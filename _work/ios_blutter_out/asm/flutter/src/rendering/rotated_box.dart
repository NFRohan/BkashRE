// lib: , url: package:flutter/src/rendering/rotated_box.dart

// class id: 1052923, size: 0x8
class :: {
}

// class id: 4093, size: 0xb0, field offset: 0x98
class RenderRotatedBox extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cec9c, size: 0xa4
    // 0x2cec9c: EnterFrame
    //     0x2cec9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ceca0: mov             fp, SP
    // 0x2ceca4: AllocStack(0x20)
    //     0x2ceca4: sub             SP, SP, #0x20
    // 0x2ceca8: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2ceca8: mov             x0, x1
    //     0x2cecac: stur            x1, [fp, #-8]
    //     0x2cecb0: mov             x1, x2
    //     0x2cecb4: stur            x2, [fp, #-0x10]
    //     0x2cecb8: stur            x3, [fp, #-0x18]
    // 0x2cecbc: CheckStackOverflow
    //     0x2cecbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cecc0: cmp             SP, x16
    //     0x2cecc4: b.ls            #0x2ced38
    // 0x2cecc8: r1 = 1
    //     0x2cecc8: movz            x1, #0x1
    // 0x2ceccc: r0 = AllocateContext()
    //     0x2ceccc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2cecd0: mov             x1, x0
    // 0x2cecd4: ldur            x0, [fp, #-8]
    // 0x2cecd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2cecd8: stur            x0, [x1, #0x17]
    // 0x2cecdc: LoadField: r2 = r0->field_8f
    //     0x2cecdc: ldur            x2, [x0, #0x8f]
    // 0x2cece0: cmp             x2, NULL
    // 0x2cece4: b.eq            #0x2cecf8
    // 0x2cece8: LoadField: r5 = r0->field_9f
    //     0x2cece8: ldur            x5, [x0, #0x9f]
    // 0x2cecec: stur            x5, [fp, #-0x20]
    // 0x2cecf0: cmp             x5, NULL
    // 0x2cecf4: b.ne            #0x2ced08
    // 0x2cecf8: r0 = false
    //     0x2cecf8: add             x0, NULL, #0x30  ; false
    // 0x2cecfc: LeaveFrame
    //     0x2cecfc: mov             SP, fp
    //     0x2ced00: ldp             fp, lr, [SP], #0x10
    // 0x2ced04: ret
    //     0x2ced04: ret             
    // 0x2ced08: mov             x2, x1
    // 0x2ced0c: r1 = Function '<anonymous closure>':.
    //     0x2ced0c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9418] AnonymousClosure: (0x2cd6c8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::hitTestChildren (0x2cedbc)
    //     0x2ced10: ldr             x1, [x1, #0x418]
    // 0x2ced14: r0 = AllocateClosure()
    //     0x2ced14: bl              #0x136e268  ; AllocateClosureStub
    // 0x2ced18: ldur            x1, [fp, #-0x10]
    // 0x2ced1c: mov             x2, x0
    // 0x2ced20: ldur            x3, [fp, #-0x18]
    // 0x2ced24: ldur            x5, [fp, #-0x20]
    // 0x2ced28: r0 = addWithPaintTransform()
    //     0x2ced28: bl              #0x2cd854  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintTransform
    // 0x2ced2c: LeaveFrame
    //     0x2ced2c: mov             SP, fp
    //     0x2ced30: ldp             fp, lr, [SP], #0x10
    // 0x2ced34: ret
    //     0x2ced34: ret             
    // 0x2ced38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ced38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ced3c: b               #0x2cecc8
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d3890, size: 0x24
    // 0x2d3890: EnterFrame
    //     0x2d3890: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3894: mov             fp, SP
    // 0x2d3898: ldr             x2, [fp, #0x10]
    // 0x2d389c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d389c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93e0] AnonymousClosure: (0x2d38b4), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicHeight (0x2d3928)
    //     0x2d38a0: ldr             x1, [x1, #0x3e0]
    // 0x2d38a4: r0 = AllocateClosure()
    //     0x2d38a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d38a8: LeaveFrame
    //     0x2d38a8: mov             SP, fp
    //     0x2d38ac: ldp             fp, lr, [SP], #0x10
    // 0x2d38b0: ret
    //     0x2d38b0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d38b4, size: 0x74
    // 0x2d38b4: EnterFrame
    //     0x2d38b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d38b8: mov             fp, SP
    // 0x2d38bc: ldr             x0, [fp, #0x18]
    // 0x2d38c0: LoadField: r1 = r0->field_27
    //     0x2d38c0: ldur            x1, [x0, #0x27]
    // 0x2d38c4: CheckStackOverflow
    //     0x2d38c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d38c8: cmp             SP, x16
    //     0x2d38cc: b.ls            #0x2d3910
    // 0x2d38d0: ldr             x2, [fp, #0x10]
    // 0x2d38d4: r0 = computeMaxIntrinsicHeight()
    //     0x2d38d4: bl              #0x2d3928  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicHeight
    // 0x2d38d8: r0 = inline_Allocate_Double()
    //     0x2d38d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d38dc: add             x0, x0, #0x10
    //     0x2d38e0: cmp             x1, x0
    //     0x2d38e4: b.ls            #0x2d3918
    //     0x2d38e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d38ec: sub             x0, x0, #0xf
    //     0x2d38f0: movz            x1, #0xe15c
    //     0x2d38f4: movk            x1, #0x3, lsl #16
    //     0x2d38f8: stur            x1, [x0, #-1]
    // 0x2d38fc: dmb             ish
    // 0x2d3900: StoreField: r0->field_7 = d0
    //     0x2d3900: stur            d0, [x0, #7]
    // 0x2d3904: LeaveFrame
    //     0x2d3904: mov             SP, fp
    //     0x2d3908: ldp             fp, lr, [SP], #0x10
    // 0x2d390c: ret
    //     0x2d390c: ret             
    // 0x2d3910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3914: b               #0x2d38d0
    // 0x2d3918: SaveReg d0
    //     0x2d3918: str             q0, [SP, #-0x10]!
    // 0x2d391c: r0 = AllocateDouble()
    //     0x2d391c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d3920: RestoreReg d0
    //     0x2d3920: ldr             q0, [SP], #0x10
    // 0x2d3924: b               #0x2d3900
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d3928, size: 0xac
    // 0x2d3928: EnterFrame
    //     0x2d3928: stp             fp, lr, [SP, #-0x10]!
    //     0x2d392c: mov             fp, SP
    // 0x2d3930: AllocStack(0x10)
    //     0x2d3930: sub             SP, SP, #0x10
    // 0x2d3934: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d3934: mov             x0, x1
    //     0x2d3938: stur            x1, [fp, #-8]
    //     0x2d393c: stur            x2, [fp, #-0x10]
    // 0x2d3940: CheckStackOverflow
    //     0x2d3940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3944: cmp             SP, x16
    //     0x2d3948: b.ls            #0x2d39c4
    // 0x2d394c: LoadField: r1 = r0->field_8f
    //     0x2d394c: ldur            x1, [x0, #0x8f]
    // 0x2d3950: cmp             x1, NULL
    // 0x2d3954: b.ne            #0x2d3968
    // 0x2d3958: d0 = 0.000000
    //     0x2d3958: eor             v0.16b, v0.16b, v0.16b
    // 0x2d395c: LeaveFrame
    //     0x2d395c: mov             SP, fp
    //     0x2d3960: ldp             fp, lr, [SP], #0x10
    // 0x2d3964: ret
    //     0x2d3964: ret             
    // 0x2d3968: mov             x1, x0
    // 0x2d396c: r0 = _isVertical()
    //     0x2d396c: bl              #0x2d39d4  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_isVertical
    // 0x2d3970: tbnz            w0, #4, #0x2d3998
    // 0x2d3974: ldur            x1, [fp, #-8]
    // 0x2d3978: ldur            x0, [fp, #-0x10]
    // 0x2d397c: LoadField: r2 = r1->field_8f
    //     0x2d397c: ldur            x2, [x1, #0x8f]
    // 0x2d3980: cmp             x2, NULL
    // 0x2d3984: b.eq            #0x2d39cc
    // 0x2d3988: LoadField: d0 = r0->field_7
    //     0x2d3988: ldur            d0, [x0, #7]
    // 0x2d398c: mov             x1, x2
    // 0x2d3990: r0 = getMaxIntrinsicWidth()
    //     0x2d3990: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d3994: b               #0x2d39b8
    // 0x2d3998: ldur            x1, [fp, #-8]
    // 0x2d399c: ldur            x0, [fp, #-0x10]
    // 0x2d39a0: LoadField: r2 = r1->field_8f
    //     0x2d39a0: ldur            x2, [x1, #0x8f]
    // 0x2d39a4: cmp             x2, NULL
    // 0x2d39a8: b.eq            #0x2d39d0
    // 0x2d39ac: LoadField: d0 = r0->field_7
    //     0x2d39ac: ldur            d0, [x0, #7]
    // 0x2d39b0: mov             x1, x2
    // 0x2d39b4: r0 = getMaxIntrinsicHeight()
    //     0x2d39b4: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d39b8: LeaveFrame
    //     0x2d39b8: mov             SP, fp
    //     0x2d39bc: ldp             fp, lr, [SP], #0x10
    // 0x2d39c0: ret
    //     0x2d39c0: ret             
    // 0x2d39c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d39c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d39c8: b               #0x2d394c
    // 0x2d39cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d39cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d39d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d39d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isVertical(/* No info */) {
    // ** addr: 0x2d39d4, size: 0x20
    // 0x2d39d4: LoadField: r2 = r1->field_97
    //     0x2d39d4: ldur            x2, [x1, #0x97]
    // 0x2d39d8: ubfx            x2, x2, #0, #0x20
    // 0x2d39dc: and             w1, w2, #1
    // 0x2d39e0: cbnz            w1, #0x2d39ec
    // 0x2d39e4: r0 = false
    //     0x2d39e4: add             x0, NULL, #0x30  ; false
    // 0x2d39e8: b               #0x2d39f0
    // 0x2d39ec: r0 = true
    //     0x2d39ec: add             x0, NULL, #0x20  ; true
    // 0x2d39f0: ret
    //     0x2d39f0: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8604, size: 0x24
    // 0x2d8604: EnterFrame
    //     0x2d8604: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8608: mov             fp, SP
    // 0x2d860c: ldr             x2, [fp, #0x10]
    // 0x2d8610: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8610: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93f0] AnonymousClosure: (0x2d8628), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicWidth (0x2d869c)
    //     0x2d8614: ldr             x1, [x1, #0x3f0]
    // 0x2d8618: r0 = AllocateClosure()
    //     0x2d8618: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d861c: LeaveFrame
    //     0x2d861c: mov             SP, fp
    //     0x2d8620: ldp             fp, lr, [SP], #0x10
    // 0x2d8624: ret
    //     0x2d8624: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d8628, size: 0x74
    // 0x2d8628: EnterFrame
    //     0x2d8628: stp             fp, lr, [SP, #-0x10]!
    //     0x2d862c: mov             fp, SP
    // 0x2d8630: ldr             x0, [fp, #0x18]
    // 0x2d8634: LoadField: r1 = r0->field_27
    //     0x2d8634: ldur            x1, [x0, #0x27]
    // 0x2d8638: CheckStackOverflow
    //     0x2d8638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d863c: cmp             SP, x16
    //     0x2d8640: b.ls            #0x2d8684
    // 0x2d8644: ldr             x2, [fp, #0x10]
    // 0x2d8648: r0 = computeMaxIntrinsicWidth()
    //     0x2d8648: bl              #0x2d869c  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMaxIntrinsicWidth
    // 0x2d864c: r0 = inline_Allocate_Double()
    //     0x2d864c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d8650: add             x0, x0, #0x10
    //     0x2d8654: cmp             x1, x0
    //     0x2d8658: b.ls            #0x2d868c
    //     0x2d865c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d8660: sub             x0, x0, #0xf
    //     0x2d8664: movz            x1, #0xe15c
    //     0x2d8668: movk            x1, #0x3, lsl #16
    //     0x2d866c: stur            x1, [x0, #-1]
    // 0x2d8670: dmb             ish
    // 0x2d8674: StoreField: r0->field_7 = d0
    //     0x2d8674: stur            d0, [x0, #7]
    // 0x2d8678: LeaveFrame
    //     0x2d8678: mov             SP, fp
    //     0x2d867c: ldp             fp, lr, [SP], #0x10
    // 0x2d8680: ret
    //     0x2d8680: ret             
    // 0x2d8684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8688: b               #0x2d8644
    // 0x2d868c: SaveReg d0
    //     0x2d868c: str             q0, [SP, #-0x10]!
    // 0x2d8690: r0 = AllocateDouble()
    //     0x2d8690: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8694: RestoreReg d0
    //     0x2d8694: ldr             q0, [SP], #0x10
    // 0x2d8698: b               #0x2d8674
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d869c, size: 0x68
    // 0x2d869c: EnterFrame
    //     0x2d869c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d86a0: mov             fp, SP
    // 0x2d86a4: CheckStackOverflow
    //     0x2d86a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d86a8: cmp             SP, x16
    //     0x2d86ac: b.ls            #0x2d86fc
    // 0x2d86b0: LoadField: r0 = r1->field_8f
    //     0x2d86b0: ldur            x0, [x1, #0x8f]
    // 0x2d86b4: cmp             x0, NULL
    // 0x2d86b8: b.ne            #0x2d86cc
    // 0x2d86bc: d0 = 0.000000
    //     0x2d86bc: eor             v0.16b, v0.16b, v0.16b
    // 0x2d86c0: LeaveFrame
    //     0x2d86c0: mov             SP, fp
    //     0x2d86c4: ldp             fp, lr, [SP], #0x10
    // 0x2d86c8: ret
    //     0x2d86c8: ret             
    // 0x2d86cc: LoadField: r3 = r1->field_97
    //     0x2d86cc: ldur            x3, [x1, #0x97]
    // 0x2d86d0: tbz             w3, #0, #0x2d86e4
    // 0x2d86d4: LoadField: d0 = r2->field_7
    //     0x2d86d4: ldur            d0, [x2, #7]
    // 0x2d86d8: mov             x1, x0
    // 0x2d86dc: r0 = getMaxIntrinsicHeight()
    //     0x2d86dc: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d86e0: b               #0x2d86f0
    // 0x2d86e4: LoadField: d0 = r2->field_7
    //     0x2d86e4: ldur            d0, [x2, #7]
    // 0x2d86e8: mov             x1, x0
    // 0x2d86ec: r0 = getMaxIntrinsicWidth()
    //     0x2d86ec: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d86f0: LeaveFrame
    //     0x2d86f0: mov             SP, fp
    //     0x2d86f4: ldp             fp, lr, [SP], #0x10
    // 0x2d86f8: ret
    //     0x2d86f8: ret             
    // 0x2d86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d86fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8700: b               #0x2d86b0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dbef0, size: 0xb8
    // 0x2dbef0: EnterFrame
    //     0x2dbef0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbef4: mov             fp, SP
    // 0x2dbef8: AllocStack(0x20)
    //     0x2dbef8: sub             SP, SP, #0x20
    // 0x2dbefc: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x2dbefc: mov             x0, x1
    //     0x2dbf00: stur            x1, [fp, #-0x10]
    //     0x2dbf04: mov             x1, x2
    // 0x2dbf08: CheckStackOverflow
    //     0x2dbf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbf0c: cmp             SP, x16
    //     0x2dbf10: b.ls            #0x2dbfa0
    // 0x2dbf14: LoadField: r2 = r0->field_8f
    //     0x2dbf14: ldur            x2, [x0, #0x8f]
    // 0x2dbf18: stur            x2, [fp, #-8]
    // 0x2dbf1c: cmp             x2, NULL
    // 0x2dbf20: b.ne            #0x2dbf34
    // 0x2dbf24: r0 = smallest()
    //     0x2dbf24: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2dbf28: LeaveFrame
    //     0x2dbf28: mov             SP, fp
    //     0x2dbf2c: ldp             fp, lr, [SP], #0x10
    // 0x2dbf30: ret
    //     0x2dbf30: ret             
    // 0x2dbf34: LoadField: r3 = r0->field_97
    //     0x2dbf34: ldur            x3, [x0, #0x97]
    // 0x2dbf38: tbz             w3, #0, #0x2dbf48
    // 0x2dbf3c: r0 = flipped()
    //     0x2dbf3c: bl              #0x2c3a44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0x2dbf40: mov             x2, x0
    // 0x2dbf44: b               #0x2dbf4c
    // 0x2dbf48: mov             x2, x1
    // 0x2dbf4c: ldur            x0, [fp, #-0x10]
    // 0x2dbf50: ldur            x1, [fp, #-8]
    // 0x2dbf54: r0 = getDryLayout()
    //     0x2dbf54: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2dbf58: mov             x1, x0
    // 0x2dbf5c: ldur            x0, [fp, #-0x10]
    // 0x2dbf60: LoadField: r2 = r0->field_97
    //     0x2dbf60: ldur            x2, [x0, #0x97]
    // 0x2dbf64: tbz             w2, #0, #0x2dbf90
    // 0x2dbf68: LoadField: d0 = r1->field_f
    //     0x2dbf68: ldur            d0, [x1, #0xf]
    // 0x2dbf6c: stur            d0, [fp, #-0x20]
    // 0x2dbf70: LoadField: d1 = r1->field_7
    //     0x2dbf70: ldur            d1, [x1, #7]
    // 0x2dbf74: stur            d1, [fp, #-0x18]
    // 0x2dbf78: r0 = Size()
    //     0x2dbf78: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dbf7c: ldur            d0, [fp, #-0x20]
    // 0x2dbf80: StoreField: r0->field_7 = d0
    //     0x2dbf80: stur            d0, [x0, #7]
    // 0x2dbf84: ldur            d0, [fp, #-0x18]
    // 0x2dbf88: StoreField: r0->field_f = d0
    //     0x2dbf88: stur            d0, [x0, #0xf]
    // 0x2dbf8c: b               #0x2dbf94
    // 0x2dbf90: mov             x0, x1
    // 0x2dbf94: LeaveFrame
    //     0x2dbf94: mov             SP, fp
    //     0x2dbf98: ldp             fp, lr, [SP], #0x10
    // 0x2dbf9c: ret
    //     0x2dbf9c: ret             
    // 0x2dbfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbfa4: b               #0x2dbf14
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df998, size: 0x24
    // 0x2df998: EnterFrame
    //     0x2df998: stp             fp, lr, [SP, #-0x10]!
    //     0x2df99c: mov             fp, SP
    // 0x2df9a0: ldr             x2, [fp, #0x10]
    // 0x2df9a4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df9a4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93e8] AnonymousClosure: (0x2df9bc), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicHeight (0x2dfa30)
    //     0x2df9a8: ldr             x1, [x1, #0x3e8]
    // 0x2df9ac: r0 = AllocateClosure()
    //     0x2df9ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df9b0: LeaveFrame
    //     0x2df9b0: mov             SP, fp
    //     0x2df9b4: ldp             fp, lr, [SP], #0x10
    // 0x2df9b8: ret
    //     0x2df9b8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2df9bc, size: 0x74
    // 0x2df9bc: EnterFrame
    //     0x2df9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2df9c0: mov             fp, SP
    // 0x2df9c4: ldr             x0, [fp, #0x18]
    // 0x2df9c8: LoadField: r1 = r0->field_27
    //     0x2df9c8: ldur            x1, [x0, #0x27]
    // 0x2df9cc: CheckStackOverflow
    //     0x2df9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df9d0: cmp             SP, x16
    //     0x2df9d4: b.ls            #0x2dfa18
    // 0x2df9d8: ldr             x2, [fp, #0x10]
    // 0x2df9dc: r0 = computeMinIntrinsicHeight()
    //     0x2df9dc: bl              #0x2dfa30  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicHeight
    // 0x2df9e0: r0 = inline_Allocate_Double()
    //     0x2df9e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2df9e4: add             x0, x0, #0x10
    //     0x2df9e8: cmp             x1, x0
    //     0x2df9ec: b.ls            #0x2dfa20
    //     0x2df9f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2df9f4: sub             x0, x0, #0xf
    //     0x2df9f8: movz            x1, #0xe15c
    //     0x2df9fc: movk            x1, #0x3, lsl #16
    //     0x2dfa00: stur            x1, [x0, #-1]
    // 0x2dfa04: dmb             ish
    // 0x2dfa08: StoreField: r0->field_7 = d0
    //     0x2dfa08: stur            d0, [x0, #7]
    // 0x2dfa0c: LeaveFrame
    //     0x2dfa0c: mov             SP, fp
    //     0x2dfa10: ldp             fp, lr, [SP], #0x10
    // 0x2dfa14: ret
    //     0x2dfa14: ret             
    // 0x2dfa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfa18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfa1c: b               #0x2df9d8
    // 0x2dfa20: SaveReg d0
    //     0x2dfa20: str             q0, [SP, #-0x10]!
    // 0x2dfa24: r0 = AllocateDouble()
    //     0x2dfa24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dfa28: RestoreReg d0
    //     0x2dfa28: ldr             q0, [SP], #0x10
    // 0x2dfa2c: b               #0x2dfa08
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2dfa30, size: 0x68
    // 0x2dfa30: EnterFrame
    //     0x2dfa30: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfa34: mov             fp, SP
    // 0x2dfa38: CheckStackOverflow
    //     0x2dfa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfa3c: cmp             SP, x16
    //     0x2dfa40: b.ls            #0x2dfa90
    // 0x2dfa44: LoadField: r0 = r1->field_8f
    //     0x2dfa44: ldur            x0, [x1, #0x8f]
    // 0x2dfa48: cmp             x0, NULL
    // 0x2dfa4c: b.ne            #0x2dfa60
    // 0x2dfa50: d0 = 0.000000
    //     0x2dfa50: eor             v0.16b, v0.16b, v0.16b
    // 0x2dfa54: LeaveFrame
    //     0x2dfa54: mov             SP, fp
    //     0x2dfa58: ldp             fp, lr, [SP], #0x10
    // 0x2dfa5c: ret
    //     0x2dfa5c: ret             
    // 0x2dfa60: LoadField: r3 = r1->field_97
    //     0x2dfa60: ldur            x3, [x1, #0x97]
    // 0x2dfa64: tbz             w3, #0, #0x2dfa78
    // 0x2dfa68: LoadField: d0 = r2->field_7
    //     0x2dfa68: ldur            d0, [x2, #7]
    // 0x2dfa6c: mov             x1, x0
    // 0x2dfa70: r0 = getMinIntrinsicWidth()
    //     0x2dfa70: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2dfa74: b               #0x2dfa84
    // 0x2dfa78: LoadField: d0 = r2->field_7
    //     0x2dfa78: ldur            d0, [x2, #7]
    // 0x2dfa7c: mov             x1, x0
    // 0x2dfa80: r0 = getMinIntrinsicHeight()
    //     0x2dfa80: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2dfa84: LeaveFrame
    //     0x2dfa84: mov             SP, fp
    //     0x2dfa88: ldp             fp, lr, [SP], #0x10
    // 0x2dfa8c: ret
    //     0x2dfa8c: ret             
    // 0x2dfa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfa90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfa94: b               #0x2dfa44
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e29f8, size: 0x24
    // 0x2e29f8: EnterFrame
    //     0x2e29f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e29fc: mov             fp, SP
    // 0x2e2a00: ldr             x2, [fp, #0x10]
    // 0x2e2a04: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2a04: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc93f8] AnonymousClosure: (0x2e2a1c), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicWidth (0x2e2a90)
    //     0x2e2a08: ldr             x1, [x1, #0x3f8]
    // 0x2e2a0c: r0 = AllocateClosure()
    //     0x2e2a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2a10: LeaveFrame
    //     0x2e2a10: mov             SP, fp
    //     0x2e2a14: ldp             fp, lr, [SP], #0x10
    // 0x2e2a18: ret
    //     0x2e2a18: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2a1c, size: 0x74
    // 0x2e2a1c: EnterFrame
    //     0x2e2a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2a20: mov             fp, SP
    // 0x2e2a24: ldr             x0, [fp, #0x18]
    // 0x2e2a28: LoadField: r1 = r0->field_27
    //     0x2e2a28: ldur            x1, [x0, #0x27]
    // 0x2e2a2c: CheckStackOverflow
    //     0x2e2a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2a30: cmp             SP, x16
    //     0x2e2a34: b.ls            #0x2e2a78
    // 0x2e2a38: ldr             x2, [fp, #0x10]
    // 0x2e2a3c: r0 = computeMinIntrinsicWidth()
    //     0x2e2a3c: bl              #0x2e2a90  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::computeMinIntrinsicWidth
    // 0x2e2a40: r0 = inline_Allocate_Double()
    //     0x2e2a40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2a44: add             x0, x0, #0x10
    //     0x2e2a48: cmp             x1, x0
    //     0x2e2a4c: b.ls            #0x2e2a80
    //     0x2e2a50: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2a54: sub             x0, x0, #0xf
    //     0x2e2a58: movz            x1, #0xe15c
    //     0x2e2a5c: movk            x1, #0x3, lsl #16
    //     0x2e2a60: stur            x1, [x0, #-1]
    // 0x2e2a64: dmb             ish
    // 0x2e2a68: StoreField: r0->field_7 = d0
    //     0x2e2a68: stur            d0, [x0, #7]
    // 0x2e2a6c: LeaveFrame
    //     0x2e2a6c: mov             SP, fp
    //     0x2e2a70: ldp             fp, lr, [SP], #0x10
    // 0x2e2a74: ret
    //     0x2e2a74: ret             
    // 0x2e2a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2a7c: b               #0x2e2a38
    // 0x2e2a80: SaveReg d0
    //     0x2e2a80: str             q0, [SP, #-0x10]!
    // 0x2e2a84: r0 = AllocateDouble()
    //     0x2e2a84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2a88: RestoreReg d0
    //     0x2e2a88: ldr             q0, [SP], #0x10
    // 0x2e2a8c: b               #0x2e2a68
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e2a90, size: 0x68
    // 0x2e2a90: EnterFrame
    //     0x2e2a90: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2a94: mov             fp, SP
    // 0x2e2a98: CheckStackOverflow
    //     0x2e2a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2a9c: cmp             SP, x16
    //     0x2e2aa0: b.ls            #0x2e2af0
    // 0x2e2aa4: LoadField: r0 = r1->field_8f
    //     0x2e2aa4: ldur            x0, [x1, #0x8f]
    // 0x2e2aa8: cmp             x0, NULL
    // 0x2e2aac: b.ne            #0x2e2ac0
    // 0x2e2ab0: d0 = 0.000000
    //     0x2e2ab0: eor             v0.16b, v0.16b, v0.16b
    // 0x2e2ab4: LeaveFrame
    //     0x2e2ab4: mov             SP, fp
    //     0x2e2ab8: ldp             fp, lr, [SP], #0x10
    // 0x2e2abc: ret
    //     0x2e2abc: ret             
    // 0x2e2ac0: LoadField: r3 = r1->field_97
    //     0x2e2ac0: ldur            x3, [x1, #0x97]
    // 0x2e2ac4: tbz             w3, #0, #0x2e2ad8
    // 0x2e2ac8: LoadField: d0 = r2->field_7
    //     0x2e2ac8: ldur            d0, [x2, #7]
    // 0x2e2acc: mov             x1, x0
    // 0x2e2ad0: r0 = getMinIntrinsicHeight()
    //     0x2e2ad0: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2e2ad4: b               #0x2e2ae4
    // 0x2e2ad8: LoadField: d0 = r2->field_7
    //     0x2e2ad8: ldur            d0, [x2, #7]
    // 0x2e2adc: mov             x1, x0
    // 0x2e2ae0: r0 = getMinIntrinsicWidth()
    //     0x2e2ae0: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e2ae4: LeaveFrame
    //     0x2e2ae4: mov             SP, fp
    //     0x2e2ae8: ldp             fp, lr, [SP], #0x10
    // 0x2e2aec: ret
    //     0x2e2aec: ret             
    // 0x2e2af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2af4: b               #0x2e2aa4
  }
  _ paint(/* No info */) {
    // ** addr: 0x35fe6c, size: 0xd0
    // 0x35fe6c: EnterFrame
    //     0x35fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x35fe70: mov             fp, SP
    // 0x35fe74: AllocStack(0x30)
    //     0x35fe74: sub             SP, SP, #0x30
    // 0x35fe78: SetupParameters(RenderRotatedBox this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x35fe78: mov             x0, x2
    //     0x35fe7c: stur            x2, [fp, #-0x28]
    //     0x35fe80: mov             x2, x1
    //     0x35fe84: stur            x3, [fp, #-0x30]
    // 0x35fe88: CheckStackOverflow
    //     0x35fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fe8c: cmp             SP, x16
    //     0x35fe90: b.ls            #0x35ff28
    // 0x35fe94: LoadField: r1 = r2->field_8f
    //     0x35fe94: ldur            x1, [x2, #0x8f]
    // 0x35fe98: cmp             x1, NULL
    // 0x35fe9c: b.eq            #0x35ff0c
    // 0x35fea0: LoadField: r4 = r2->field_a7
    //     0x35fea0: ldur            x4, [x2, #0xa7]
    // 0x35fea4: stur            x4, [fp, #-0x20]
    // 0x35fea8: LoadField: r5 = r2->field_5f
    //     0x35fea8: ldur            x5, [x2, #0x5f]
    // 0x35feac: r16 = Sentinel
    //     0x35feac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x35feb0: cmp             x5, x16
    // 0x35feb4: b.eq            #0x35ff30
    // 0x35feb8: stur            x5, [fp, #-0x18]
    // 0x35febc: LoadField: r6 = r2->field_9f
    //     0x35febc: ldur            x6, [x2, #0x9f]
    // 0x35fec0: stur            x6, [fp, #-0x10]
    // 0x35fec4: cmp             x6, NULL
    // 0x35fec8: b.eq            #0x35ff38
    // 0x35fecc: LoadField: r7 = r4->field_f
    //     0x35fecc: ldur            x7, [x4, #0xf]
    // 0x35fed0: stur            x7, [fp, #-8]
    // 0x35fed4: r1 = Function '_paintChild@250134774':.
    //     0x35fed4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9410] AnonymousClosure: (0x35ff3c), in [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_paintChild (0x35ff78)
    //     0x35fed8: ldr             x1, [x1, #0x410]
    // 0x35fedc: r0 = AllocateClosure()
    //     0x35fedc: bl              #0x136e268  ; AllocateClosureStub
    // 0x35fee0: ldur            x1, [fp, #-0x28]
    // 0x35fee4: ldur            x2, [fp, #-0x18]
    // 0x35fee8: ldur            x3, [fp, #-0x30]
    // 0x35feec: ldur            x5, [fp, #-0x10]
    // 0x35fef0: mov             x6, x0
    // 0x35fef4: ldur            x7, [fp, #-8]
    // 0x35fef8: r0 = pushTransform()
    //     0x35fef8: bl              #0x359e0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x35fefc: ldur            x1, [fp, #-0x20]
    // 0x35ff00: mov             x2, x0
    // 0x35ff04: r0 = layer=()
    //     0x35ff04: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35ff08: b               #0x35ff18
    // 0x35ff0c: LoadField: r1 = r2->field_a7
    //     0x35ff0c: ldur            x1, [x2, #0xa7]
    // 0x35ff10: r2 = Null
    //     0x35ff10: mov             x2, NULL
    // 0x35ff14: r0 = layer=()
    //     0x35ff14: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x35ff18: r0 = Null
    //     0x35ff18: mov             x0, NULL
    // 0x35ff1c: LeaveFrame
    //     0x35ff1c: mov             SP, fp
    //     0x35ff20: ldp             fp, lr, [SP], #0x10
    // 0x35ff24: ret
    //     0x35ff24: ret             
    // 0x35ff28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ff28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ff2c: b               #0x35fe94
    // 0x35ff30: r9 = _needsCompositing
    //     0x35ff30: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x35ff34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35ff34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x35ff38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35ff38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintChild(dynamic, PaintingContext, Offset) {
    // ** addr: 0x35ff3c, size: 0x3c
    // 0x35ff3c: EnterFrame
    //     0x35ff3c: stp             fp, lr, [SP, #-0x10]!
    //     0x35ff40: mov             fp, SP
    // 0x35ff44: ldr             x0, [fp, #0x20]
    // 0x35ff48: LoadField: r1 = r0->field_27
    //     0x35ff48: ldur            x1, [x0, #0x27]
    // 0x35ff4c: CheckStackOverflow
    //     0x35ff4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ff50: cmp             SP, x16
    //     0x35ff54: b.ls            #0x35ff70
    // 0x35ff58: ldr             x2, [fp, #0x18]
    // 0x35ff5c: ldr             x3, [fp, #0x10]
    // 0x35ff60: r0 = _paintChild()
    //     0x35ff60: bl              #0x35ff78  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::_paintChild
    // 0x35ff64: LeaveFrame
    //     0x35ff64: mov             SP, fp
    //     0x35ff68: ldp             fp, lr, [SP], #0x10
    // 0x35ff6c: ret
    //     0x35ff6c: ret             
    // 0x35ff70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ff70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ff74: b               #0x35ff58
  }
  _ _paintChild(/* No info */) {
    // ** addr: 0x35ff78, size: 0x48
    // 0x35ff78: EnterFrame
    //     0x35ff78: stp             fp, lr, [SP, #-0x10]!
    //     0x35ff7c: mov             fp, SP
    // 0x35ff80: mov             x0, x1
    // 0x35ff84: mov             x1, x2
    // 0x35ff88: CheckStackOverflow
    //     0x35ff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ff8c: cmp             SP, x16
    //     0x35ff90: b.ls            #0x35ffb4
    // 0x35ff94: LoadField: r2 = r0->field_8f
    //     0x35ff94: ldur            x2, [x0, #0x8f]
    // 0x35ff98: cmp             x2, NULL
    // 0x35ff9c: b.eq            #0x35ffbc
    // 0x35ffa0: r0 = paintChild()
    //     0x35ffa0: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x35ffa4: r0 = Null
    //     0x35ffa4: mov             x0, NULL
    // 0x35ffa8: LeaveFrame
    //     0x35ffa8: mov             SP, fp
    //     0x35ffac: ldp             fp, lr, [SP], #0x10
    // 0x35ffb0: ret
    //     0x35ffb0: ret             
    // 0x35ffb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ffb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ffb8: b               #0x35ff94
    // 0x35ffbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35ffbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x390d2c, size: 0xa4
    // 0x390d2c: EnterFrame
    //     0x390d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x390d30: mov             fp, SP
    // 0x390d34: AllocStack(0x18)
    //     0x390d34: sub             SP, SP, #0x18
    // 0x390d38: SetupParameters(RenderRotatedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x390d38: mov             x5, x1
    //     0x390d3c: mov             x4, x2
    //     0x390d40: stur            x1, [fp, #-8]
    //     0x390d44: stur            x2, [fp, #-0x10]
    //     0x390d48: stur            x3, [fp, #-0x18]
    // 0x390d4c: CheckStackOverflow
    //     0x390d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390d50: cmp             SP, x16
    //     0x390d54: b.ls            #0x390dc8
    // 0x390d58: mov             x0, x4
    // 0x390d5c: r2 = Null
    //     0x390d5c: mov             x2, NULL
    // 0x390d60: r1 = Null
    //     0x390d60: mov             x1, NULL
    // 0x390d64: r4 = 60
    //     0x390d64: movz            x4, #0x3c
    // 0x390d68: tbz             w0, #0, #0x390d74
    // 0x390d6c: r4 = LoadClassIdInstr(r0)
    //     0x390d6c: ldur            x4, [x0, #-1]
    //     0x390d70: ubfx            x4, x4, #0xc, #0x14
    // 0x390d74: sub             x4, x4, #0xfaf
    // 0x390d78: cmp             x4, #0xae
    // 0x390d7c: b.ls            #0x390d90
    // 0x390d80: r8 = RenderBox
    //     0x390d80: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x390d84: r3 = Null
    //     0x390d84: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9400] Null
    //     0x390d88: ldr             x3, [x3, #0x400]
    // 0x390d8c: r0 = RenderBox()
    //     0x390d8c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x390d90: ldur            x0, [fp, #-8]
    // 0x390d94: LoadField: r2 = r0->field_9f
    //     0x390d94: ldur            x2, [x0, #0x9f]
    // 0x390d98: cmp             x2, NULL
    // 0x390d9c: b.eq            #0x390da8
    // 0x390da0: ldur            x1, [fp, #-0x18]
    // 0x390da4: r0 = multiply()
    //     0x390da4: bl              #0x56494  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x390da8: ldur            x1, [fp, #-8]
    // 0x390dac: ldur            x2, [fp, #-0x10]
    // 0x390db0: ldur            x3, [fp, #-0x18]
    // 0x390db4: r0 = applyPaintTransform()
    //     0x390db4: bl              #0x3913f0  ; [package:flutter/src/rendering/box.dart] RenderBox::applyPaintTransform
    // 0x390db8: r0 = Null
    //     0x390db8: mov             x0, NULL
    // 0x390dbc: LeaveFrame
    //     0x390dbc: mov             SP, fp
    //     0x390dc0: ldp             fp, lr, [SP], #0x10
    // 0x390dc4: ret
    //     0x390dc4: ret             
    // 0x390dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390dcc: b               #0x390d58
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394924, size: 0x4c
    // 0x394924: EnterFrame
    //     0x394924: stp             fp, lr, [SP, #-0x10]!
    //     0x394928: mov             fp, SP
    // 0x39492c: AllocStack(0x8)
    //     0x39492c: sub             SP, SP, #8
    // 0x394930: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */)
    //     0x394930: mov             x0, x1
    //     0x394934: stur            x1, [fp, #-8]
    // 0x394938: CheckStackOverflow
    //     0x394938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39493c: cmp             SP, x16
    //     0x394940: b.ls            #0x394968
    // 0x394944: LoadField: r1 = r0->field_a7
    //     0x394944: ldur            x1, [x0, #0xa7]
    // 0x394948: r2 = Null
    //     0x394948: mov             x2, NULL
    // 0x39494c: r0 = layer=()
    //     0x39494c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x394950: ldur            x1, [fp, #-8]
    // 0x394954: r0 = dispose()
    //     0x394954: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394958: r0 = Null
    //     0x394958: mov             x0, NULL
    // 0x39495c: LeaveFrame
    //     0x39495c: mov             SP, fp
    //     0x394960: ldp             fp, lr, [SP], #0x10
    // 0x394964: ret
    //     0x394964: ret             
    // 0x394968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39496c: b               #0x394944
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1c1fc, size: 0x398
    // 0xc1c1fc: EnterFrame
    //     0xc1c1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c200: mov             fp, SP
    // 0xc1c204: AllocStack(0x30)
    //     0xc1c204: sub             SP, SP, #0x30
    // 0xc1c208: SetupParameters(RenderRotatedBox this /* r1 => r3, fp-0x18 */)
    //     0xc1c208: mov             x3, x1
    //     0xc1c20c: stur            x1, [fp, #-0x18]
    // 0xc1c210: CheckStackOverflow
    //     0xc1c210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c214: cmp             SP, x16
    //     0xc1c218: b.ls            #0xc1c578
    // 0xc1c21c: StoreField: r3->field_9f = rNULL
    //     0xc1c21c: stur            NULL, [x3, #0x9f]
    // 0xc1c220: LoadField: r4 = r3->field_8f
    //     0xc1c220: ldur            x4, [x3, #0x8f]
    // 0xc1c224: stur            x4, [fp, #-0x10]
    // 0xc1c228: cmp             x4, NULL
    // 0xc1c22c: b.eq            #0xc1c4a0
    // 0xc1c230: LoadField: r0 = r3->field_97
    //     0xc1c230: ldur            x0, [x3, #0x97]
    // 0xc1c234: tbz             w0, #0, #0xc1c28c
    // 0xc1c238: LoadField: r5 = r3->field_3f
    //     0xc1c238: ldur            x5, [x3, #0x3f]
    // 0xc1c23c: stur            x5, [fp, #-8]
    // 0xc1c240: cmp             x5, NULL
    // 0xc1c244: b.eq            #0xc1c51c
    // 0xc1c248: mov             x0, x5
    // 0xc1c24c: r2 = Null
    //     0xc1c24c: mov             x2, NULL
    // 0xc1c250: r1 = Null
    //     0xc1c250: mov             x1, NULL
    // 0xc1c254: r4 = LoadClassIdInstr(r0)
    //     0xc1c254: ldur            x4, [x0, #-1]
    //     0xc1c258: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c25c: r17 = -4239
    //     0xc1c25c: movn            x17, #0x108e
    // 0xc1c260: add             x4, x4, x17
    // 0xc1c264: cmp             x4, #1
    // 0xc1c268: b.ls            #0xc1c27c
    // 0xc1c26c: r8 = BoxConstraints
    //     0xc1c26c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1c270: r3 = Null
    //     0xc1c270: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9420] Null
    //     0xc1c274: ldr             x3, [x3, #0x420]
    // 0xc1c278: r0 = BoxConstraints()
    //     0xc1c278: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1c27c: ldur            x1, [fp, #-8]
    // 0xc1c280: r0 = flipped()
    //     0xc1c280: bl              #0x2c3a44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0xc1c284: mov             x2, x0
    // 0xc1c288: b               #0xc1c2d4
    // 0xc1c28c: LoadField: r4 = r3->field_3f
    //     0xc1c28c: ldur            x4, [x3, #0x3f]
    // 0xc1c290: stur            x4, [fp, #-8]
    // 0xc1c294: cmp             x4, NULL
    // 0xc1c298: b.eq            #0xc1c538
    // 0xc1c29c: mov             x0, x4
    // 0xc1c2a0: r2 = Null
    //     0xc1c2a0: mov             x2, NULL
    // 0xc1c2a4: r1 = Null
    //     0xc1c2a4: mov             x1, NULL
    // 0xc1c2a8: r4 = LoadClassIdInstr(r0)
    //     0xc1c2a8: ldur            x4, [x0, #-1]
    //     0xc1c2ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c2b0: r17 = -4239
    //     0xc1c2b0: movn            x17, #0x108e
    // 0xc1c2b4: add             x4, x4, x17
    // 0xc1c2b8: cmp             x4, #1
    // 0xc1c2bc: b.ls            #0xc1c2d0
    // 0xc1c2c0: r8 = BoxConstraints
    //     0xc1c2c0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1c2c4: r3 = Null
    //     0xc1c2c4: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9430] Null
    //     0xc1c2c8: ldr             x3, [x3, #0x430]
    // 0xc1c2cc: r0 = BoxConstraints()
    //     0xc1c2cc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1c2d0: ldur            x2, [fp, #-8]
    // 0xc1c2d4: ldur            x3, [fp, #-0x18]
    // 0xc1c2d8: ldur            x1, [fp, #-0x10]
    // 0xc1c2dc: r0 = LoadClassIdInstr(r1)
    //     0xc1c2dc: ldur            x0, [x1, #-1]
    //     0xc1c2e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c2e4: r16 = true
    //     0xc1c2e4: add             x16, NULL, #0x20  ; true
    // 0xc1c2e8: str             x16, [SP]
    // 0xc1c2ec: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1c2ec: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1c2f0: ldr             x4, [x4, #0x538]
    // 0xc1c2f4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1c2f4: movz            x17, #0x575c
    //     0xc1c2f8: movk            x17, #0x2, lsl #16
    //     0xc1c2fc: add             lr, x0, x17
    //     0xc1c300: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c304: blr             lr
    // 0xc1c308: ldur            x0, [fp, #-0x18]
    // 0xc1c30c: LoadField: r1 = r0->field_97
    //     0xc1c30c: ldur            x1, [x0, #0x97]
    // 0xc1c310: tbz             w1, #0, #0xc1c360
    // 0xc1c314: LoadField: r1 = r0->field_8f
    //     0xc1c314: ldur            x1, [x0, #0x8f]
    // 0xc1c318: cmp             x1, NULL
    // 0xc1c31c: b.eq            #0xc1c580
    // 0xc1c320: r0 = size()
    //     0xc1c320: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c324: LoadField: d0 = r0->field_f
    //     0xc1c324: ldur            d0, [x0, #0xf]
    // 0xc1c328: ldur            x0, [fp, #-0x18]
    // 0xc1c32c: stur            d0, [fp, #-0x20]
    // 0xc1c330: LoadField: r1 = r0->field_8f
    //     0xc1c330: ldur            x1, [x0, #0x8f]
    // 0xc1c334: cmp             x1, NULL
    // 0xc1c338: b.eq            #0xc1c584
    // 0xc1c33c: r0 = size()
    //     0xc1c33c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c340: LoadField: d0 = r0->field_7
    //     0xc1c340: ldur            d0, [x0, #7]
    // 0xc1c344: stur            d0, [fp, #-0x28]
    // 0xc1c348: r0 = Size()
    //     0xc1c348: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc1c34c: ldur            d0, [fp, #-0x20]
    // 0xc1c350: StoreField: r0->field_7 = d0
    //     0xc1c350: stur            d0, [x0, #7]
    // 0xc1c354: ldur            d0, [fp, #-0x28]
    // 0xc1c358: StoreField: r0->field_f = d0
    //     0xc1c358: stur            d0, [x0, #0xf]
    // 0xc1c35c: b               #0xc1c370
    // 0xc1c360: LoadField: r1 = r0->field_8f
    //     0xc1c360: ldur            x1, [x0, #0x8f]
    // 0xc1c364: cmp             x1, NULL
    // 0xc1c368: b.eq            #0xc1c588
    // 0xc1c36c: r0 = size()
    //     0xc1c36c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c370: ldur            x1, [fp, #-0x18]
    // 0xc1c374: stur            x0, [x1, #0x87]
    // 0xc1c378: ldurb           w16, [x1, #-1]
    // 0xc1c37c: ldurb           w17, [x0, #-1]
    // 0xc1c380: and             x16, x17, x16, lsr #2
    // 0xc1c384: tst             x16, HEAP, lsr #32
    // 0xc1c388: b.eq            #0xc1c390
    // 0xc1c38c: r0 = WriteBarrierWrappers()
    //     0xc1c38c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1c390: r0 = Matrix4()
    //     0xc1c390: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xc1c394: r4 = 32
    //     0xc1c394: movz            x4, #0x20
    // 0xc1c398: stur            x0, [fp, #-8]
    // 0xc1c39c: r0 = AllocateFloat64Array()
    //     0xc1c39c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xc1c3a0: mov             x1, x0
    // 0xc1c3a4: ldur            x0, [fp, #-8]
    // 0xc1c3a8: StoreField: r0->field_7 = r1
    //     0xc1c3a8: stur            x1, [x0, #7]
    // 0xc1c3ac: mov             x1, x0
    // 0xc1c3b0: r0 = setIdentity()
    //     0xc1c3b0: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xc1c3b4: ldur            x1, [fp, #-0x18]
    // 0xc1c3b8: r0 = size()
    //     0xc1c3b8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c3bc: LoadField: d0 = r0->field_7
    //     0xc1c3bc: ldur            d0, [x0, #7]
    // 0xc1c3c0: d1 = 2.000000
    //     0xc1c3c0: fmov            d1, #2.00000000
    // 0xc1c3c4: fdiv            d2, d0, d1
    // 0xc1c3c8: ldur            x1, [fp, #-0x18]
    // 0xc1c3cc: stur            d2, [fp, #-0x20]
    // 0xc1c3d0: r0 = size()
    //     0xc1c3d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c3d4: LoadField: d0 = r0->field_f
    //     0xc1c3d4: ldur            d0, [x0, #0xf]
    // 0xc1c3d8: d2 = 2.000000
    //     0xc1c3d8: fmov            d2, #2.00000000
    // 0xc1c3dc: fdiv            d1, d0, d2
    // 0xc1c3e0: ldur            x1, [fp, #-8]
    // 0xc1c3e4: ldur            d0, [fp, #-0x20]
    // 0xc1c3e8: r0 = translateByDouble()
    //     0xc1c3e8: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc1c3ec: ldur            x0, [fp, #-0x18]
    // 0xc1c3f0: LoadField: r1 = r0->field_97
    //     0xc1c3f0: ldur            x1, [x0, #0x97]
    // 0xc1c3f4: ubfx            x1, x1, #0, #0x20
    // 0xc1c3f8: and             w2, w1, #3
    // 0xc1c3fc: ubfx            x2, x2, #0, #0x20
    // 0xc1c400: scvtf           d0, x2
    // 0xc1c404: d1 = 1.570796
    //     0xc1c404: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xc1c408: ldr             d1, [x17, #0x108]
    // 0xc1c40c: fmul            d2, d0, d1
    // 0xc1c410: ldur            x1, [fp, #-8]
    // 0xc1c414: mov             v0.16b, v2.16b
    // 0xc1c418: r0 = rotateZ()
    //     0xc1c418: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0xc1c41c: ldur            x0, [fp, #-0x18]
    // 0xc1c420: LoadField: r1 = r0->field_8f
    //     0xc1c420: ldur            x1, [x0, #0x8f]
    // 0xc1c424: cmp             x1, NULL
    // 0xc1c428: b.eq            #0xc1c58c
    // 0xc1c42c: r0 = size()
    //     0xc1c42c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c430: LoadField: d0 = r0->field_7
    //     0xc1c430: ldur            d0, [x0, #7]
    // 0xc1c434: fneg            d1, d0
    // 0xc1c438: d0 = 2.000000
    //     0xc1c438: fmov            d0, #2.00000000
    // 0xc1c43c: fdiv            d2, d1, d0
    // 0xc1c440: ldur            x0, [fp, #-0x18]
    // 0xc1c444: stur            d2, [fp, #-0x20]
    // 0xc1c448: LoadField: r1 = r0->field_8f
    //     0xc1c448: ldur            x1, [x0, #0x8f]
    // 0xc1c44c: cmp             x1, NULL
    // 0xc1c450: b.eq            #0xc1c590
    // 0xc1c454: r0 = size()
    //     0xc1c454: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c458: LoadField: d0 = r0->field_f
    //     0xc1c458: ldur            d0, [x0, #0xf]
    // 0xc1c45c: fneg            d1, d0
    // 0xc1c460: d0 = 2.000000
    //     0xc1c460: fmov            d0, #2.00000000
    // 0xc1c464: fdiv            d2, d1, d0
    // 0xc1c468: ldur            x1, [fp, #-8]
    // 0xc1c46c: ldur            d0, [fp, #-0x20]
    // 0xc1c470: mov             v1.16b, v2.16b
    // 0xc1c474: r0 = translateByDouble()
    //     0xc1c474: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xc1c478: ldur            x0, [fp, #-8]
    // 0xc1c47c: ldur            x3, [fp, #-0x18]
    // 0xc1c480: stur            x0, [x3, #0x9f]
    // 0xc1c484: ldurb           w16, [x3, #-1]
    // 0xc1c488: ldurb           w17, [x0, #-1]
    // 0xc1c48c: and             x16, x17, x16, lsr #2
    // 0xc1c490: tst             x16, HEAP, lsr #32
    // 0xc1c494: b.eq            #0xc1c49c
    // 0xc1c498: r0 = WriteBarrierWrappers()
    //     0xc1c498: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1c49c: b               #0xc1c50c
    // 0xc1c4a0: LoadField: r4 = r3->field_3f
    //     0xc1c4a0: ldur            x4, [x3, #0x3f]
    // 0xc1c4a4: stur            x4, [fp, #-8]
    // 0xc1c4a8: cmp             x4, NULL
    // 0xc1c4ac: b.eq            #0xc1c558
    // 0xc1c4b0: mov             x0, x4
    // 0xc1c4b4: r2 = Null
    //     0xc1c4b4: mov             x2, NULL
    // 0xc1c4b8: r1 = Null
    //     0xc1c4b8: mov             x1, NULL
    // 0xc1c4bc: r4 = LoadClassIdInstr(r0)
    //     0xc1c4bc: ldur            x4, [x0, #-1]
    //     0xc1c4c0: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c4c4: r17 = -4239
    //     0xc1c4c4: movn            x17, #0x108e
    // 0xc1c4c8: add             x4, x4, x17
    // 0xc1c4cc: cmp             x4, #1
    // 0xc1c4d0: b.ls            #0xc1c4e4
    // 0xc1c4d4: r8 = BoxConstraints
    //     0xc1c4d4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1c4d8: r3 = Null
    //     0xc1c4d8: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9440] Null
    //     0xc1c4dc: ldr             x3, [x3, #0x440]
    // 0xc1c4e0: r0 = BoxConstraints()
    //     0xc1c4e0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1c4e4: ldur            x1, [fp, #-8]
    // 0xc1c4e8: r0 = smallest()
    //     0xc1c4e8: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc1c4ec: ldur            x1, [fp, #-0x18]
    // 0xc1c4f0: stur            x0, [x1, #0x87]
    // 0xc1c4f4: ldurb           w16, [x1, #-1]
    // 0xc1c4f8: ldurb           w17, [x0, #-1]
    // 0xc1c4fc: and             x16, x17, x16, lsr #2
    // 0xc1c500: tst             x16, HEAP, lsr #32
    // 0xc1c504: b.eq            #0xc1c50c
    // 0xc1c508: r0 = WriteBarrierWrappers()
    //     0xc1c508: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1c50c: r0 = Null
    //     0xc1c50c: mov             x0, NULL
    // 0xc1c510: LeaveFrame
    //     0xc1c510: mov             SP, fp
    //     0xc1c514: ldp             fp, lr, [SP], #0x10
    // 0xc1c518: ret
    //     0xc1c518: ret             
    // 0xc1c51c: r0 = StateError()
    //     0xc1c51c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1c520: mov             x1, x0
    // 0xc1c524: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c524: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c528: StoreField: r1->field_f = r0
    //     0xc1c528: stur            x0, [x1, #0xf]
    // 0xc1c52c: mov             x0, x1
    // 0xc1c530: r0 = Throw()
    //     0xc1c530: bl              #0x136d1ac  ; ThrowStub
    // 0xc1c534: brk             #0
    // 0xc1c538: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c538: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c53c: r0 = StateError()
    //     0xc1c53c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1c540: mov             x1, x0
    // 0xc1c544: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c544: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c548: StoreField: r1->field_f = r0
    //     0xc1c548: stur            x0, [x1, #0xf]
    // 0xc1c54c: mov             x0, x1
    // 0xc1c550: r0 = Throw()
    //     0xc1c550: bl              #0x136d1ac  ; ThrowStub
    // 0xc1c554: brk             #0
    // 0xc1c558: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c558: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c55c: r0 = StateError()
    //     0xc1c55c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1c560: mov             x1, x0
    // 0xc1c564: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1c564: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1c568: StoreField: r1->field_f = r0
    //     0xc1c568: stur            x0, [x1, #0xf]
    // 0xc1c56c: mov             x0, x1
    // 0xc1c570: r0 = Throw()
    //     0xc1c570: bl              #0x136d1ac  ; ThrowStub
    // 0xc1c574: brk             #0
    // 0xc1c578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1c578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1c57c: b               #0xc1c21c
    // 0xc1c580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c580: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1c584: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1c584: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1c588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1c58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1c58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1c590: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1c590: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ quarterTurns=(/* No info */) {
    // ** addr: 0xf2c558, size: 0x50
    // 0xf2c558: EnterFrame
    //     0xf2c558: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c55c: mov             fp, SP
    // 0xf2c560: CheckStackOverflow
    //     0xf2c560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c564: cmp             SP, x16
    //     0xf2c568: b.ls            #0xf2c5a0
    // 0xf2c56c: LoadField: r0 = r1->field_97
    //     0xf2c56c: ldur            x0, [x1, #0x97]
    // 0xf2c570: cmp             x0, x2
    // 0xf2c574: b.ne            #0xf2c588
    // 0xf2c578: r0 = Null
    //     0xf2c578: mov             x0, NULL
    // 0xf2c57c: LeaveFrame
    //     0xf2c57c: mov             SP, fp
    //     0xf2c580: ldp             fp, lr, [SP], #0x10
    // 0xf2c584: ret
    //     0xf2c584: ret             
    // 0xf2c588: StoreField: r1->field_97 = r2
    //     0xf2c588: stur            x2, [x1, #0x97]
    // 0xf2c58c: r0 = markNeedsLayout()
    //     0xf2c58c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2c590: r0 = Null
    //     0xf2c590: mov             x0, NULL
    // 0xf2c594: LeaveFrame
    //     0xf2c594: mov             SP, fp
    //     0xf2c598: ldp             fp, lr, [SP], #0x10
    // 0xf2c59c: ret
    //     0xf2c59c: ret             
    // 0xf2c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c5a4: b               #0xf2c56c
  }
  _ RenderRotatedBox(/* No info */) {
    // ** addr: 0x11a4794, size: 0xa8
    // 0x11a4794: EnterFrame
    //     0x11a4794: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4798: mov             fp, SP
    // 0x11a479c: AllocStack(0x10)
    //     0x11a479c: sub             SP, SP, #0x10
    // 0x11a47a0: SetupParameters(RenderRotatedBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11a47a0: mov             x0, x1
    //     0x11a47a4: stur            x1, [fp, #-8]
    //     0x11a47a8: stur            x2, [fp, #-0x10]
    // 0x11a47ac: CheckStackOverflow
    //     0x11a47ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a47b0: cmp             SP, x16
    //     0x11a47b4: b.ls            #0x11a4834
    // 0x11a47b8: r1 = <TransformLayer>
    //     0x11a47b8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bb0] TypeArguments: <TransformLayer>
    //     0x11a47bc: ldr             x1, [x1, #0xbb0]
    // 0x11a47c0: r0 = LayerHandle()
    //     0x11a47c0: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a47c4: ldur            x1, [fp, #-8]
    // 0x11a47c8: stur            x0, [x1, #0xa7]
    // 0x11a47cc: ldurb           w16, [x1, #-1]
    // 0x11a47d0: ldurb           w17, [x0, #-1]
    // 0x11a47d4: and             x16, x17, x16, lsr #2
    // 0x11a47d8: tst             x16, HEAP, lsr #32
    // 0x11a47dc: b.eq            #0x11a47e4
    // 0x11a47e0: r0 = WriteBarrierWrappers()
    //     0x11a47e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a47e4: ldur            x0, [fp, #-0x10]
    // 0x11a47e8: StoreField: r1->field_97 = r0
    //     0x11a47e8: stur            x0, [x1, #0x97]
    // 0x11a47ec: r0 = _LayoutCacheStorage()
    //     0x11a47ec: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a47f0: ldur            x2, [fp, #-8]
    // 0x11a47f4: stur            x0, [x2, #0x7f]
    // 0x11a47f8: ldurb           w16, [x2, #-1]
    // 0x11a47fc: ldurb           w17, [x0, #-1]
    // 0x11a4800: and             x16, x17, x16, lsr #2
    // 0x11a4804: tst             x16, HEAP, lsr #32
    // 0x11a4808: b.eq            #0x11a4810
    // 0x11a480c: r0 = WriteBarrierWrappers()
    //     0x11a480c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a4810: mov             x1, x2
    // 0x11a4814: r0 = RenderObject()
    //     0x11a4814: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a4818: ldur            x1, [fp, #-8]
    // 0x11a481c: r2 = Null
    //     0x11a481c: mov             x2, NULL
    // 0x11a4820: r0 = child=()
    //     0x11a4820: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a4824: r0 = Null
    //     0x11a4824: mov             x0, NULL
    // 0x11a4828: LeaveFrame
    //     0x11a4828: mov             SP, fp
    //     0x11a482c: ldp             fp, lr, [SP], #0x10
    // 0x11a4830: ret
    //     0x11a4830: ret             
    // 0x11a4834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4838: b               #0x11a47b8
  }
}
