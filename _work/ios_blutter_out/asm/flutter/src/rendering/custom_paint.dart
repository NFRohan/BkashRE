// lib: , url: package:flutter/src/rendering/custom_paint.dart

// class id: 1052907, size: 0x8
class :: {
}

// class id: 4168, size: 0xe0, field offset: 0x98
class RenderCustomPaint extends RenderProxyBox {

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x2cce38, size: 0x74
    // 0x2cce38: EnterFrame
    //     0x2cce38: stp             fp, lr, [SP, #-0x10]!
    //     0x2cce3c: mov             fp, SP
    // 0x2cce40: CheckStackOverflow
    //     0x2cce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cce44: cmp             SP, x16
    //     0x2cce48: b.ls            #0x2ccea4
    // 0x2cce4c: LoadField: r0 = r1->field_97
    //     0x2cce4c: ldur            x0, [x1, #0x97]
    // 0x2cce50: cmp             x0, NULL
    // 0x2cce54: b.eq            #0x2cce94
    // 0x2cce58: r1 = LoadClassIdInstr(r0)
    //     0x2cce58: ldur            x1, [x0, #-1]
    //     0x2cce5c: ubfx            x1, x1, #0xc, #0x14
    // 0x2cce60: mov             x16, x0
    // 0x2cce64: mov             x0, x1
    // 0x2cce68: mov             x1, x16
    // 0x2cce6c: r0 = GDT[cid_x0 + 0xae6]()
    //     0x2cce6c: add             lr, x0, #0xae6
    //     0x2cce70: ldr             lr, [x21, lr, lsl #3]
    //     0x2cce74: blr             lr
    // 0x2cce78: cmp             x0, NULL
    // 0x2cce7c: b.ne            #0x2cce88
    // 0x2cce80: r1 = true
    //     0x2cce80: add             x1, NULL, #0x20  ; true
    // 0x2cce84: b               #0x2cce8c
    // 0x2cce88: mov             x1, x0
    // 0x2cce8c: mov             x0, x1
    // 0x2cce90: b               #0x2cce98
    // 0x2cce94: r0 = false
    //     0x2cce94: add             x0, NULL, #0x30  ; false
    // 0x2cce98: LeaveFrame
    //     0x2cce98: mov             SP, fp
    //     0x2cce9c: ldp             fp, lr, [SP], #0x10
    // 0x2ccea0: ret
    //     0x2ccea0: ret             
    // 0x2ccea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ccea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ccea8: b               #0x2cce4c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cd730, size: 0x90
    // 0x2cd730: EnterFrame
    //     0x2cd730: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd734: mov             fp, SP
    // 0x2cd738: AllocStack(0x18)
    //     0x2cd738: sub             SP, SP, #0x18
    // 0x2cd73c: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2cd73c: mov             x5, x1
    //     0x2cd740: mov             x4, x2
    //     0x2cd744: stur            x1, [fp, #-8]
    //     0x2cd748: stur            x2, [fp, #-0x10]
    //     0x2cd74c: stur            x3, [fp, #-0x18]
    // 0x2cd750: CheckStackOverflow
    //     0x2cd750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd754: cmp             SP, x16
    //     0x2cd758: b.ls            #0x2cd7b8
    // 0x2cd75c: LoadField: r1 = r5->field_9f
    //     0x2cd75c: ldur            x1, [x5, #0x9f]
    // 0x2cd760: cmp             x1, NULL
    // 0x2cd764: b.eq            #0x2cd79c
    // 0x2cd768: r0 = LoadClassIdInstr(r1)
    //     0x2cd768: ldur            x0, [x1, #-1]
    //     0x2cd76c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd770: mov             x2, x3
    // 0x2cd774: r0 = GDT[cid_x0 + 0xae6]()
    //     0x2cd774: add             lr, x0, #0xae6
    //     0x2cd778: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd77c: blr             lr
    // 0x2cd780: cmp             x0, NULL
    // 0x2cd784: b.eq            #0x2cd79c
    // 0x2cd788: tbnz            w0, #4, #0x2cd79c
    // 0x2cd78c: r0 = true
    //     0x2cd78c: add             x0, NULL, #0x20  ; true
    // 0x2cd790: LeaveFrame
    //     0x2cd790: mov             SP, fp
    //     0x2cd794: ldp             fp, lr, [SP], #0x10
    // 0x2cd798: ret
    //     0x2cd798: ret             
    // 0x2cd79c: ldur            x1, [fp, #-8]
    // 0x2cd7a0: ldur            x2, [fp, #-0x10]
    // 0x2cd7a4: ldur            x3, [fp, #-0x18]
    // 0x2cd7a8: r0 = hitTestChildren()
    //     0x2cd7a8: bl              #0x2ced40  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x2cd7ac: LeaveFrame
    //     0x2cd7ac: mov             SP, fp
    //     0x2cd7b0: ldp             fp, lr, [SP], #0x10
    // 0x2cd7b4: ret
    //     0x2cd7b4: ret             
    // 0x2cd7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd7bc: b               #0x2cd75c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d2af8, size: 0x24
    // 0x2d2af8: EnterFrame
    //     0x2d2af8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2afc: mov             fp, SP
    // 0x2d2b00: ldr             x2, [fp, #0x10]
    // 0x2d2b04: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d2b04: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4660] AnonymousClosure: (0x2d2b1c), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight (0x2d2b90)
    //     0x2d2b08: ldr             x1, [x1, #0x660]
    // 0x2d2b0c: r0 = AllocateClosure()
    //     0x2d2b0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d2b10: LeaveFrame
    //     0x2d2b10: mov             SP, fp
    //     0x2d2b14: ldp             fp, lr, [SP], #0x10
    // 0x2d2b18: ret
    //     0x2d2b18: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d2b1c, size: 0x74
    // 0x2d2b1c: EnterFrame
    //     0x2d2b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2b20: mov             fp, SP
    // 0x2d2b24: ldr             x0, [fp, #0x18]
    // 0x2d2b28: LoadField: r1 = r0->field_27
    //     0x2d2b28: ldur            x1, [x0, #0x27]
    // 0x2d2b2c: CheckStackOverflow
    //     0x2d2b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2b30: cmp             SP, x16
    //     0x2d2b34: b.ls            #0x2d2b78
    // 0x2d2b38: ldr             x2, [fp, #0x10]
    // 0x2d2b3c: r0 = computeMaxIntrinsicHeight()
    //     0x2d2b3c: bl              #0x2d2b90  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight
    // 0x2d2b40: r0 = inline_Allocate_Double()
    //     0x2d2b40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d2b44: add             x0, x0, #0x10
    //     0x2d2b48: cmp             x1, x0
    //     0x2d2b4c: b.ls            #0x2d2b80
    //     0x2d2b50: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d2b54: sub             x0, x0, #0xf
    //     0x2d2b58: movz            x1, #0xe15c
    //     0x2d2b5c: movk            x1, #0x3, lsl #16
    //     0x2d2b60: stur            x1, [x0, #-1]
    // 0x2d2b64: dmb             ish
    // 0x2d2b68: StoreField: r0->field_7 = d0
    //     0x2d2b68: stur            d0, [x0, #7]
    // 0x2d2b6c: LeaveFrame
    //     0x2d2b6c: mov             SP, fp
    //     0x2d2b70: ldp             fp, lr, [SP], #0x10
    // 0x2d2b74: ret
    //     0x2d2b74: ret             
    // 0x2d2b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2b7c: b               #0x2d2b38
    // 0x2d2b80: SaveReg d0
    //     0x2d2b80: str             q0, [SP, #-0x10]!
    // 0x2d2b84: r0 = AllocateDouble()
    //     0x2d2b84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d2b88: RestoreReg d0
    //     0x2d2b88: ldr             q0, [SP], #0x10
    // 0x2d2b8c: b               #0x2d2b68
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d2b90, size: 0x6c
    // 0x2d2b90: EnterFrame
    //     0x2d2b90: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2b94: mov             fp, SP
    // 0x2d2b98: CheckStackOverflow
    //     0x2d2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2b9c: cmp             SP, x16
    //     0x2d2ba0: b.ls            #0x2d2bf4
    // 0x2d2ba4: LoadField: r0 = r1->field_8f
    //     0x2d2ba4: ldur            x0, [x1, #0x8f]
    // 0x2d2ba8: cmp             x0, NULL
    // 0x2d2bac: b.ne            #0x2d2be4
    // 0x2d2bb0: LoadField: r0 = r1->field_a7
    //     0x2d2bb0: ldur            x0, [x1, #0xa7]
    // 0x2d2bb4: LoadField: d0 = r0->field_f
    //     0x2d2bb4: ldur            d0, [x0, #0xf]
    // 0x2d2bb8: mov             x0, v0.d[0]
    // 0x2d2bbc: and             x0, x0, #0x7fffffffffffffff
    // 0x2d2bc0: r17 = 9218868437227405312
    //     0x2d2bc0: orr             x17, xzr, #0x7ff0000000000000
    // 0x2d2bc4: cmp             x0, x17
    // 0x2d2bc8: b.eq            #0x2d2bd4
    // 0x2d2bcc: fcmp            d0, d0
    // 0x2d2bd0: b.vc            #0x2d2bd8
    // 0x2d2bd4: d0 = 0.000000
    //     0x2d2bd4: eor             v0.16b, v0.16b, v0.16b
    // 0x2d2bd8: LeaveFrame
    //     0x2d2bd8: mov             SP, fp
    //     0x2d2bdc: ldp             fp, lr, [SP], #0x10
    // 0x2d2be0: ret
    //     0x2d2be0: ret             
    // 0x2d2be4: r0 = computeMaxIntrinsicHeight()
    //     0x2d2be4: bl              #0x2d29e8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x2d2be8: LeaveFrame
    //     0x2d2be8: mov             SP, fp
    //     0x2d2bec: ldp             fp, lr, [SP], #0x10
    // 0x2d2bf0: ret
    //     0x2d2bf0: ret             
    // 0x2d2bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2bf8: b               #0x2d2ba4
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d7744, size: 0x24
    // 0x2d7744: EnterFrame
    //     0x2d7744: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7748: mov             fp, SP
    // 0x2d774c: ldr             x2, [fp, #0x10]
    // 0x2d7750: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d7750: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99e8] AnonymousClosure: (0x2d7768), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth (0x2d77dc)
    //     0x2d7754: ldr             x1, [x1, #0x9e8]
    // 0x2d7758: r0 = AllocateClosure()
    //     0x2d7758: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d775c: LeaveFrame
    //     0x2d775c: mov             SP, fp
    //     0x2d7760: ldp             fp, lr, [SP], #0x10
    // 0x2d7764: ret
    //     0x2d7764: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d7768, size: 0x74
    // 0x2d7768: EnterFrame
    //     0x2d7768: stp             fp, lr, [SP, #-0x10]!
    //     0x2d776c: mov             fp, SP
    // 0x2d7770: ldr             x0, [fp, #0x18]
    // 0x2d7774: LoadField: r1 = r0->field_27
    //     0x2d7774: ldur            x1, [x0, #0x27]
    // 0x2d7778: CheckStackOverflow
    //     0x2d7778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d777c: cmp             SP, x16
    //     0x2d7780: b.ls            #0x2d77c4
    // 0x2d7784: ldr             x2, [fp, #0x10]
    // 0x2d7788: r0 = computeMaxIntrinsicWidth()
    //     0x2d7788: bl              #0x2d77dc  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth
    // 0x2d778c: r0 = inline_Allocate_Double()
    //     0x2d778c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d7790: add             x0, x0, #0x10
    //     0x2d7794: cmp             x1, x0
    //     0x2d7798: b.ls            #0x2d77cc
    //     0x2d779c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d77a0: sub             x0, x0, #0xf
    //     0x2d77a4: movz            x1, #0xe15c
    //     0x2d77a8: movk            x1, #0x3, lsl #16
    //     0x2d77ac: stur            x1, [x0, #-1]
    // 0x2d77b0: dmb             ish
    // 0x2d77b4: StoreField: r0->field_7 = d0
    //     0x2d77b4: stur            d0, [x0, #7]
    // 0x2d77b8: LeaveFrame
    //     0x2d77b8: mov             SP, fp
    //     0x2d77bc: ldp             fp, lr, [SP], #0x10
    // 0x2d77c0: ret
    //     0x2d77c0: ret             
    // 0x2d77c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d77c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d77c8: b               #0x2d7784
    // 0x2d77cc: SaveReg d0
    //     0x2d77cc: str             q0, [SP, #-0x10]!
    // 0x2d77d0: r0 = AllocateDouble()
    //     0x2d77d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d77d4: RestoreReg d0
    //     0x2d77d4: ldr             q0, [SP], #0x10
    // 0x2d77d8: b               #0x2d77b4
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d77dc, size: 0x6c
    // 0x2d77dc: EnterFrame
    //     0x2d77dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d77e0: mov             fp, SP
    // 0x2d77e4: CheckStackOverflow
    //     0x2d77e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d77e8: cmp             SP, x16
    //     0x2d77ec: b.ls            #0x2d7840
    // 0x2d77f0: LoadField: r0 = r1->field_8f
    //     0x2d77f0: ldur            x0, [x1, #0x8f]
    // 0x2d77f4: cmp             x0, NULL
    // 0x2d77f8: b.ne            #0x2d7830
    // 0x2d77fc: LoadField: r0 = r1->field_a7
    //     0x2d77fc: ldur            x0, [x1, #0xa7]
    // 0x2d7800: LoadField: d0 = r0->field_7
    //     0x2d7800: ldur            d0, [x0, #7]
    // 0x2d7804: mov             x0, v0.d[0]
    // 0x2d7808: and             x0, x0, #0x7fffffffffffffff
    // 0x2d780c: r17 = 9218868437227405312
    //     0x2d780c: orr             x17, xzr, #0x7ff0000000000000
    // 0x2d7810: cmp             x0, x17
    // 0x2d7814: b.eq            #0x2d7820
    // 0x2d7818: fcmp            d0, d0
    // 0x2d781c: b.vc            #0x2d7824
    // 0x2d7820: d0 = 0.000000
    //     0x2d7820: eor             v0.16b, v0.16b, v0.16b
    // 0x2d7824: LeaveFrame
    //     0x2d7824: mov             SP, fp
    //     0x2d7828: ldp             fp, lr, [SP], #0x10
    // 0x2d782c: ret
    //     0x2d782c: ret             
    // 0x2d7830: r0 = computeMaxIntrinsicWidth()
    //     0x2d7830: bl              #0x2d7634  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x2d7834: LeaveFrame
    //     0x2d7834: mov             SP, fp
    //     0x2d7838: ldp             fp, lr, [SP], #0x10
    // 0x2d783c: ret
    //     0x2d783c: ret             
    // 0x2d7840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7844: b               #0x2d77f0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2decf8, size: 0x24
    // 0x2decf8: EnterFrame
    //     0x2decf8: stp             fp, lr, [SP, #-0x10]!
    //     0x2decfc: mov             fp, SP
    // 0x2ded00: ldr             x2, [fp, #0x10]
    // 0x2ded04: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2ded04: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99e0] AnonymousClosure: (0x2ded1c), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight (0x2ded90)
    //     0x2ded08: ldr             x1, [x1, #0x9e0]
    // 0x2ded0c: r0 = AllocateClosure()
    //     0x2ded0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2ded10: LeaveFrame
    //     0x2ded10: mov             SP, fp
    //     0x2ded14: ldp             fp, lr, [SP], #0x10
    // 0x2ded18: ret
    //     0x2ded18: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2ded1c, size: 0x74
    // 0x2ded1c: EnterFrame
    //     0x2ded1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ded20: mov             fp, SP
    // 0x2ded24: ldr             x0, [fp, #0x18]
    // 0x2ded28: LoadField: r1 = r0->field_27
    //     0x2ded28: ldur            x1, [x0, #0x27]
    // 0x2ded2c: CheckStackOverflow
    //     0x2ded2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ded30: cmp             SP, x16
    //     0x2ded34: b.ls            #0x2ded78
    // 0x2ded38: ldr             x2, [fp, #0x10]
    // 0x2ded3c: r0 = computeMinIntrinsicHeight()
    //     0x2ded3c: bl              #0x2ded90  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight
    // 0x2ded40: r0 = inline_Allocate_Double()
    //     0x2ded40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2ded44: add             x0, x0, #0x10
    //     0x2ded48: cmp             x1, x0
    //     0x2ded4c: b.ls            #0x2ded80
    //     0x2ded50: str             x0, [THR, #0x58]  ; THR::top
    //     0x2ded54: sub             x0, x0, #0xf
    //     0x2ded58: movz            x1, #0xe15c
    //     0x2ded5c: movk            x1, #0x3, lsl #16
    //     0x2ded60: stur            x1, [x0, #-1]
    // 0x2ded64: dmb             ish
    // 0x2ded68: StoreField: r0->field_7 = d0
    //     0x2ded68: stur            d0, [x0, #7]
    // 0x2ded6c: LeaveFrame
    //     0x2ded6c: mov             SP, fp
    //     0x2ded70: ldp             fp, lr, [SP], #0x10
    // 0x2ded74: ret
    //     0x2ded74: ret             
    // 0x2ded78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ded78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ded7c: b               #0x2ded38
    // 0x2ded80: SaveReg d0
    //     0x2ded80: str             q0, [SP, #-0x10]!
    // 0x2ded84: r0 = AllocateDouble()
    //     0x2ded84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ded88: RestoreReg d0
    //     0x2ded88: ldr             q0, [SP], #0x10
    // 0x2ded8c: b               #0x2ded68
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2ded90, size: 0x6c
    // 0x2ded90: EnterFrame
    //     0x2ded90: stp             fp, lr, [SP, #-0x10]!
    //     0x2ded94: mov             fp, SP
    // 0x2ded98: CheckStackOverflow
    //     0x2ded98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ded9c: cmp             SP, x16
    //     0x2deda0: b.ls            #0x2dedf4
    // 0x2deda4: LoadField: r0 = r1->field_8f
    //     0x2deda4: ldur            x0, [x1, #0x8f]
    // 0x2deda8: cmp             x0, NULL
    // 0x2dedac: b.ne            #0x2dede4
    // 0x2dedb0: LoadField: r0 = r1->field_a7
    //     0x2dedb0: ldur            x0, [x1, #0xa7]
    // 0x2dedb4: LoadField: d0 = r0->field_f
    //     0x2dedb4: ldur            d0, [x0, #0xf]
    // 0x2dedb8: mov             x0, v0.d[0]
    // 0x2dedbc: and             x0, x0, #0x7fffffffffffffff
    // 0x2dedc0: r17 = 9218868437227405312
    //     0x2dedc0: orr             x17, xzr, #0x7ff0000000000000
    // 0x2dedc4: cmp             x0, x17
    // 0x2dedc8: b.eq            #0x2dedd4
    // 0x2dedcc: fcmp            d0, d0
    // 0x2dedd0: b.vc            #0x2dedd8
    // 0x2dedd4: d0 = 0.000000
    //     0x2dedd4: eor             v0.16b, v0.16b, v0.16b
    // 0x2dedd8: LeaveFrame
    //     0x2dedd8: mov             SP, fp
    //     0x2deddc: ldp             fp, lr, [SP], #0x10
    // 0x2dede0: ret
    //     0x2dede0: ret             
    // 0x2dede4: r0 = computeMinIntrinsicHeight()
    //     0x2dede4: bl              #0x2debe8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2dede8: LeaveFrame
    //     0x2dede8: mov             SP, fp
    //     0x2dedec: ldp             fp, lr, [SP], #0x10
    // 0x2dedf0: ret
    //     0x2dedf0: ret             
    // 0x2dedf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dedf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dedf8: b               #0x2deda4
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e1dc8, size: 0x24
    // 0x2e1dc8: EnterFrame
    //     0x2e1dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1dcc: mov             fp, SP
    // 0x2e1dd0: ldr             x2, [fp, #0x10]
    // 0x2e1dd4: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e1dd4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99f0] AnonymousClosure: (0x2e1dec), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth (0x2e1e60)
    //     0x2e1dd8: ldr             x1, [x1, #0x9f0]
    // 0x2e1ddc: r0 = AllocateClosure()
    //     0x2e1ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e1de0: LeaveFrame
    //     0x2e1de0: mov             SP, fp
    //     0x2e1de4: ldp             fp, lr, [SP], #0x10
    // 0x2e1de8: ret
    //     0x2e1de8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e1dec, size: 0x74
    // 0x2e1dec: EnterFrame
    //     0x2e1dec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1df0: mov             fp, SP
    // 0x2e1df4: ldr             x0, [fp, #0x18]
    // 0x2e1df8: LoadField: r1 = r0->field_27
    //     0x2e1df8: ldur            x1, [x0, #0x27]
    // 0x2e1dfc: CheckStackOverflow
    //     0x2e1dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1e00: cmp             SP, x16
    //     0x2e1e04: b.ls            #0x2e1e48
    // 0x2e1e08: ldr             x2, [fp, #0x10]
    // 0x2e1e0c: r0 = computeMinIntrinsicWidth()
    //     0x2e1e0c: bl              #0x2e1e60  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth
    // 0x2e1e10: r0 = inline_Allocate_Double()
    //     0x2e1e10: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e1e14: add             x0, x0, #0x10
    //     0x2e1e18: cmp             x1, x0
    //     0x2e1e1c: b.ls            #0x2e1e50
    //     0x2e1e20: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e1e24: sub             x0, x0, #0xf
    //     0x2e1e28: movz            x1, #0xe15c
    //     0x2e1e2c: movk            x1, #0x3, lsl #16
    //     0x2e1e30: stur            x1, [x0, #-1]
    // 0x2e1e34: dmb             ish
    // 0x2e1e38: StoreField: r0->field_7 = d0
    //     0x2e1e38: stur            d0, [x0, #7]
    // 0x2e1e3c: LeaveFrame
    //     0x2e1e3c: mov             SP, fp
    //     0x2e1e40: ldp             fp, lr, [SP], #0x10
    // 0x2e1e44: ret
    //     0x2e1e44: ret             
    // 0x2e1e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1e4c: b               #0x2e1e08
    // 0x2e1e50: SaveReg d0
    //     0x2e1e50: str             q0, [SP, #-0x10]!
    // 0x2e1e54: r0 = AllocateDouble()
    //     0x2e1e54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1e58: RestoreReg d0
    //     0x2e1e58: ldr             q0, [SP], #0x10
    // 0x2e1e5c: b               #0x2e1e38
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e1e60, size: 0x6c
    // 0x2e1e60: EnterFrame
    //     0x2e1e60: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1e64: mov             fp, SP
    // 0x2e1e68: CheckStackOverflow
    //     0x2e1e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1e6c: cmp             SP, x16
    //     0x2e1e70: b.ls            #0x2e1ec4
    // 0x2e1e74: LoadField: r0 = r1->field_8f
    //     0x2e1e74: ldur            x0, [x1, #0x8f]
    // 0x2e1e78: cmp             x0, NULL
    // 0x2e1e7c: b.ne            #0x2e1eb4
    // 0x2e1e80: LoadField: r0 = r1->field_a7
    //     0x2e1e80: ldur            x0, [x1, #0xa7]
    // 0x2e1e84: LoadField: d0 = r0->field_7
    //     0x2e1e84: ldur            d0, [x0, #7]
    // 0x2e1e88: mov             x0, v0.d[0]
    // 0x2e1e8c: and             x0, x0, #0x7fffffffffffffff
    // 0x2e1e90: r17 = 9218868437227405312
    //     0x2e1e90: orr             x17, xzr, #0x7ff0000000000000
    // 0x2e1e94: cmp             x0, x17
    // 0x2e1e98: b.eq            #0x2e1ea4
    // 0x2e1e9c: fcmp            d0, d0
    // 0x2e1ea0: b.vc            #0x2e1ea8
    // 0x2e1ea4: d0 = 0.000000
    //     0x2e1ea4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e1ea8: LeaveFrame
    //     0x2e1ea8: mov             SP, fp
    //     0x2e1eac: ldp             fp, lr, [SP], #0x10
    // 0x2e1eb0: ret
    //     0x2e1eb0: ret             
    // 0x2e1eb4: r0 = computeMinIntrinsicWidth()
    //     0x2e1eb4: bl              #0x2e1cb8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x2e1eb8: LeaveFrame
    //     0x2e1eb8: mov             SP, fp
    //     0x2e1ebc: ldp             fp, lr, [SP], #0x10
    // 0x2e1ec0: ret
    //     0x2e1ec0: ret             
    // 0x2e1ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1ec8: b               #0x2e1e74
  }
  _ attach(/* No info */) {
    // ** addr: 0x3319f4, size: 0xe4
    // 0x3319f4: EnterFrame
    //     0x3319f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3319f8: mov             fp, SP
    // 0x3319fc: AllocStack(0x10)
    //     0x3319fc: sub             SP, SP, #0x10
    // 0x331a00: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x331a00: mov             x0, x1
    //     0x331a04: stur            x1, [fp, #-8]
    // 0x331a08: CheckStackOverflow
    //     0x331a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331a0c: cmp             SP, x16
    //     0x331a10: b.ls            #0x331ad0
    // 0x331a14: mov             x1, x0
    // 0x331a18: r0 = attach()
    //     0x331a18: bl              #0x3325e0  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x331a1c: ldur            x0, [fp, #-8]
    // 0x331a20: LoadField: r3 = r0->field_97
    //     0x331a20: ldur            x3, [x0, #0x97]
    // 0x331a24: stur            x3, [fp, #-0x10]
    // 0x331a28: cmp             x3, NULL
    // 0x331a2c: b.ne            #0x331a38
    // 0x331a30: mov             x2, x0
    // 0x331a34: b               #0x331a78
    // 0x331a38: mov             x2, x0
    // 0x331a3c: r1 = Function 'markNeedsPaint':.
    //     0x331a3c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x331a40: ldr             x1, [x1, #0x140]
    // 0x331a44: r0 = AllocateClosure()
    //     0x331a44: bl              #0x136e268  ; AllocateClosureStub
    // 0x331a48: ldur            x1, [fp, #-0x10]
    // 0x331a4c: r2 = LoadClassIdInstr(r1)
    //     0x331a4c: ldur            x2, [x1, #-1]
    //     0x331a50: ubfx            x2, x2, #0xc, #0x14
    // 0x331a54: mov             x16, x0
    // 0x331a58: mov             x0, x2
    // 0x331a5c: mov             x2, x16
    // 0x331a60: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x331a60: movz            x17, #0xb2dd
    //     0x331a64: movk            x17, #0x2, lsl #16
    //     0x331a68: add             lr, x0, x17
    //     0x331a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x331a70: blr             lr
    // 0x331a74: ldur            x2, [fp, #-8]
    // 0x331a78: LoadField: r0 = r2->field_9f
    //     0x331a78: ldur            x0, [x2, #0x9f]
    // 0x331a7c: stur            x0, [fp, #-0x10]
    // 0x331a80: cmp             x0, NULL
    // 0x331a84: b.eq            #0x331ac0
    // 0x331a88: r1 = Function 'markNeedsPaint':.
    //     0x331a88: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x331a8c: ldr             x1, [x1, #0x140]
    // 0x331a90: r0 = AllocateClosure()
    //     0x331a90: bl              #0x136e268  ; AllocateClosureStub
    // 0x331a94: ldur            x1, [fp, #-0x10]
    // 0x331a98: r2 = LoadClassIdInstr(r1)
    //     0x331a98: ldur            x2, [x1, #-1]
    //     0x331a9c: ubfx            x2, x2, #0xc, #0x14
    // 0x331aa0: mov             x16, x0
    // 0x331aa4: mov             x0, x2
    // 0x331aa8: mov             x2, x16
    // 0x331aac: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x331aac: movz            x17, #0xb2dd
    //     0x331ab0: movk            x17, #0x2, lsl #16
    //     0x331ab4: add             lr, x0, x17
    //     0x331ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x331abc: blr             lr
    // 0x331ac0: r0 = Null
    //     0x331ac0: mov             x0, NULL
    // 0x331ac4: LeaveFrame
    //     0x331ac4: mov             SP, fp
    //     0x331ac8: ldp             fp, lr, [SP], #0x10
    // 0x331acc: ret
    //     0x331acc: ret             
    // 0x331ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x331ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x331ad4: b               #0x331a14
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x34ca0c, size: 0x4c
    // 0x34ca0c: EnterFrame
    //     0x34ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x34ca10: mov             fp, SP
    // 0x34ca14: AllocStack(0x8)
    //     0x34ca14: sub             SP, SP, #8
    // 0x34ca18: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0x34ca18: mov             x0, x1
    //     0x34ca1c: stur            x1, [fp, #-8]
    // 0x34ca20: CheckStackOverflow
    //     0x34ca20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ca24: cmp             SP, x16
    //     0x34ca28: b.ls            #0x34ca50
    // 0x34ca2c: mov             x1, x0
    // 0x34ca30: r0 = clearSemantics()
    //     0x34ca30: bl              #0x34cc60  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x34ca34: ldur            x1, [fp, #-8]
    // 0x34ca38: StoreField: r1->field_cf = rNULL
    //     0x34ca38: stur            NULL, [x1, #0xcf]
    // 0x34ca3c: StoreField: r1->field_d7 = rNULL
    //     0x34ca3c: stur            NULL, [x1, #0xd7]
    // 0x34ca40: r0 = Null
    //     0x34ca40: mov             x0, NULL
    // 0x34ca44: LeaveFrame
    //     0x34ca44: mov             SP, fp
    //     0x34ca48: ldp             fp, lr, [SP], #0x10
    // 0x34ca4c: ret
    //     0x34ca4c: ret             
    // 0x34ca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ca50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ca54: b               #0x34ca2c
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x34d50c, size: 0x19c
    // 0x34d50c: EnterFrame
    //     0x34d50c: stp             fp, lr, [SP, #-0x10]!
    //     0x34d510: mov             fp, SP
    // 0x34d514: AllocStack(0x40)
    //     0x34d514: sub             SP, SP, #0x40
    // 0x34d518: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x34d518: mov             x0, x5
    //     0x34d51c: stur            x5, [fp, #-0x20]
    //     0x34d520: mov             x5, x1
    //     0x34d524: mov             x4, x2
    //     0x34d528: stur            x1, [fp, #-8]
    //     0x34d52c: stur            x2, [fp, #-0x10]
    //     0x34d530: stur            x3, [fp, #-0x18]
    // 0x34d534: CheckStackOverflow
    //     0x34d534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d538: cmp             SP, x16
    //     0x34d53c: b.ls            #0x34d698
    // 0x34d540: LoadField: r1 = r5->field_cf
    //     0x34d540: ldur            x1, [x5, #0xcf]
    // 0x34d544: r2 = const []
    //     0x34d544: add             x2, PP, #0xb4, lsl #12  ; [pp+0xb4668] List<CustomPainterSemantics>(0)
    //     0x34d548: ldr             x2, [x2, #0x668]
    // 0x34d54c: r0 = _updateSemanticsChildren()
    //     0x34d54c: bl              #0x34d6a8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x34d550: ldur            x3, [fp, #-8]
    // 0x34d554: stur            x0, [x3, #0xcf]
    // 0x34d558: ldurb           w16, [x3, #-1]
    // 0x34d55c: ldurb           w17, [x0, #-1]
    // 0x34d560: and             x16, x17, x16, lsr #2
    // 0x34d564: tst             x16, HEAP, lsr #32
    // 0x34d568: b.eq            #0x34d570
    // 0x34d56c: r0 = WriteBarrierWrappers()
    //     0x34d56c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x34d570: LoadField: r1 = r3->field_d7
    //     0x34d570: ldur            x1, [x3, #0xd7]
    // 0x34d574: r2 = const []
    //     0x34d574: add             x2, PP, #0xb4, lsl #12  ; [pp+0xb4668] List<CustomPainterSemantics>(0)
    //     0x34d578: ldr             x2, [x2, #0x668]
    // 0x34d57c: r0 = _updateSemanticsChildren()
    //     0x34d57c: bl              #0x34d6a8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0x34d580: ldur            x1, [fp, #-8]
    // 0x34d584: stur            x0, [x1, #0xd7]
    // 0x34d588: ldurb           w16, [x1, #-1]
    // 0x34d58c: ldurb           w17, [x0, #-1]
    // 0x34d590: and             x16, x17, x16, lsr #2
    // 0x34d594: tst             x16, HEAP, lsr #32
    // 0x34d598: b.eq            #0x34d5a0
    // 0x34d59c: r0 = WriteBarrierWrappers()
    //     0x34d59c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34d5a0: LoadField: r0 = r1->field_cf
    //     0x34d5a0: ldur            x0, [x1, #0xcf]
    // 0x34d5a4: cmp             x0, NULL
    // 0x34d5a8: b.eq            #0x34d5c8
    // 0x34d5ac: str             x0, [SP]
    // 0x34d5b0: r0 = length()
    //     0x34d5b0: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x34d5b4: cbnz            x0, #0x34d5c0
    // 0x34d5b8: r1 = false
    //     0x34d5b8: add             x1, NULL, #0x30  ; false
    // 0x34d5bc: b               #0x34d5c4
    // 0x34d5c0: r1 = true
    //     0x34d5c0: add             x1, NULL, #0x20  ; true
    // 0x34d5c4: b               #0x34d5cc
    // 0x34d5c8: r1 = false
    //     0x34d5c8: add             x1, NULL, #0x30  ; false
    // 0x34d5cc: ldur            x0, [fp, #-8]
    // 0x34d5d0: stur            x1, [fp, #-0x28]
    // 0x34d5d4: LoadField: r2 = r0->field_d7
    //     0x34d5d4: ldur            x2, [x0, #0xd7]
    // 0x34d5d8: cmp             x2, NULL
    // 0x34d5dc: b.eq            #0x34d600
    // 0x34d5e0: str             x2, [SP]
    // 0x34d5e4: r0 = length()
    //     0x34d5e4: bl              #0x1063474  ; [dart:_internal] _CastIterableBase::length
    // 0x34d5e8: cbnz            x0, #0x34d5f4
    // 0x34d5ec: r1 = false
    //     0x34d5ec: add             x1, NULL, #0x30  ; false
    // 0x34d5f0: b               #0x34d5f8
    // 0x34d5f4: r1 = true
    //     0x34d5f4: add             x1, NULL, #0x20  ; true
    // 0x34d5f8: mov             x3, x1
    // 0x34d5fc: b               #0x34d604
    // 0x34d600: r3 = false
    //     0x34d600: add             x3, NULL, #0x30  ; false
    // 0x34d604: ldur            x0, [fp, #-0x28]
    // 0x34d608: stur            x3, [fp, #-0x30]
    // 0x34d60c: r1 = <SemanticsNode>
    //     0x34d60c: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x34d610: r2 = 0
    //     0x34d610: movz            x2, #0
    // 0x34d614: r0 = _GrowableList()
    //     0x34d614: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x34d618: mov             x3, x0
    // 0x34d61c: ldur            x0, [fp, #-0x28]
    // 0x34d620: stur            x3, [fp, #-0x38]
    // 0x34d624: tbnz            w0, #4, #0x34d640
    // 0x34d628: ldur            x0, [fp, #-8]
    // 0x34d62c: LoadField: r2 = r0->field_cf
    //     0x34d62c: ldur            x2, [x0, #0xcf]
    // 0x34d630: cmp             x2, NULL
    // 0x34d634: b.eq            #0x34d6a0
    // 0x34d638: mov             x1, x3
    // 0x34d63c: r0 = addAll()
    //     0x34d63c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x34d640: ldur            x0, [fp, #-0x30]
    // 0x34d644: ldur            x1, [fp, #-0x38]
    // 0x34d648: ldur            x2, [fp, #-0x20]
    // 0x34d64c: r0 = addAll()
    //     0x34d64c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x34d650: ldur            x0, [fp, #-0x30]
    // 0x34d654: tbnz            w0, #4, #0x34d670
    // 0x34d658: ldur            x0, [fp, #-8]
    // 0x34d65c: LoadField: r2 = r0->field_d7
    //     0x34d65c: ldur            x2, [x0, #0xd7]
    // 0x34d660: cmp             x2, NULL
    // 0x34d664: b.eq            #0x34d6a4
    // 0x34d668: ldur            x1, [fp, #-0x38]
    // 0x34d66c: r0 = addAll()
    //     0x34d66c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x34d670: ldur            x16, [fp, #-0x38]
    // 0x34d674: str             x16, [SP]
    // 0x34d678: ldur            x1, [fp, #-0x10]
    // 0x34d67c: ldur            x2, [fp, #-0x18]
    // 0x34d680: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x34d680: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x34d684: r0 = updateWith()
    //     0x34d684: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x34d688: r0 = Null
    //     0x34d688: mov             x0, NULL
    // 0x34d68c: LeaveFrame
    //     0x34d68c: mov             SP, fp
    //     0x34d690: ldp             fp, lr, [SP], #0x10
    // 0x34d694: ret
    //     0x34d694: ret             
    // 0x34d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d69c: b               #0x34d540
    // 0x34d6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34d6a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x34d6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34d6a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _updateSemanticsChildren(/* No info */) {
    // ** addr: 0x34d6a8, size: 0x174
    // 0x34d6a8: EnterFrame
    //     0x34d6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x34d6ac: mov             fp, SP
    // 0x34d6b0: AllocStack(0x30)
    //     0x34d6b0: sub             SP, SP, #0x30
    // 0x34d6b4: CheckStackOverflow
    //     0x34d6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d6b8: cmp             SP, x16
    //     0x34d6bc: b.ls            #0x34d804
    // 0x34d6c0: cmp             x1, NULL
    // 0x34d6c4: b.ne            #0x34d6cc
    // 0x34d6c8: r1 = const []
    //     0x34d6c8: ldr             x1, [PP, #0x2638]  ; [pp+0x2638] List<SemanticsNode>(0)
    // 0x34d6cc: stur            x1, [fp, #-8]
    // 0x34d6d0: r0 = LoadClassIdInstr(r1)
    //     0x34d6d0: ldur            x0, [x1, #-1]
    //     0x34d6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x34d6d8: str             x1, [SP]
    // 0x34d6dc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x34d6dc: sub             lr, x0, #0x8af
    //     0x34d6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x34d6e4: blr             lr
    // 0x34d6e8: asr             x1, x0, #1
    // 0x34d6ec: tbz             w0, #0, #0x34d6f4
    // 0x34d6f0: LoadField: r1 = r0->field_7
    //     0x34d6f0: ldur            x1, [x0, #7]
    // 0x34d6f4: sub             x0, x1, #1
    // 0x34d6f8: stur            x0, [fp, #-0x10]
    // 0x34d6fc: CheckStackOverflow
    //     0x34d6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d700: cmp             SP, x16
    //     0x34d704: b.ls            #0x34d80c
    // 0x34d708: tbnz            x0, #0x3f, #0x34d7b8
    // 0x34d70c: r16 = <Key, SemanticsNode>
    //     0x34d70c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cae8] TypeArguments: <Key, SemanticsNode>
    //     0x34d710: ldr             x16, [x16, #0xae8]
    // 0x34d714: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x34d718: stp             lr, x16, [SP]
    // 0x34d71c: r0 = Map._fromLiteral()
    //     0x34d71c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x34d720: mov             x2, x0
    // 0x34d724: stur            x2, [fp, #-0x20]
    // 0x34d728: r5 = 0
    //     0x34d728: movz            x5, #0
    // 0x34d72c: ldur            x4, [fp, #-8]
    // 0x34d730: ldur            x3, [fp, #-0x10]
    // 0x34d734: stur            x5, [fp, #-0x18]
    // 0x34d738: CheckStackOverflow
    //     0x34d738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34d73c: cmp             SP, x16
    //     0x34d740: b.ls            #0x34d814
    // 0x34d744: cmp             x5, x3
    // 0x34d748: b.gt            #0x34d7b8
    // 0x34d74c: adds            x0, x5, x5
    // 0x34d750: b.vc            #0x34d75c
    // 0x34d754: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x34d754: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x34d758: StoreField: r0->field_7 = r5
    //     0x34d758: stur            x5, [x0, #7]
    // 0x34d75c: r1 = LoadClassIdInstr(r4)
    //     0x34d75c: ldur            x1, [x4, #-1]
    //     0x34d760: ubfx            x1, x1, #0xc, #0x14
    // 0x34d764: stp             x0, x4, [SP]
    // 0x34d768: mov             x0, x1
    // 0x34d76c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x34d76c: sub             lr, x0, #0xfb3
    //     0x34d770: ldr             lr, [x21, lr, lsl #3]
    //     0x34d774: blr             lr
    // 0x34d778: LoadField: r2 = r0->field_7
    //     0x34d778: ldur            x2, [x0, #7]
    // 0x34d77c: cmp             x2, NULL
    // 0x34d780: b.eq            #0x34d7a8
    // 0x34d784: ldur            x4, [fp, #-0x20]
    // 0x34d788: r1 = LoadClassIdInstr(r4)
    //     0x34d788: ldur            x1, [x4, #-1]
    //     0x34d78c: ubfx            x1, x1, #0xc, #0x14
    // 0x34d790: mov             x3, x0
    // 0x34d794: mov             x0, x1
    // 0x34d798: mov             x1, x4
    // 0x34d79c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x34d79c: sub             lr, x0, #0xfff
    //     0x34d7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x34d7a4: blr             lr
    // 0x34d7a8: ldur            x0, [fp, #-0x18]
    // 0x34d7ac: add             x5, x0, #1
    // 0x34d7b0: ldur            x2, [fp, #-0x20]
    // 0x34d7b4: b               #0x34d72c
    // 0x34d7b8: ldur            x0, [fp, #-8]
    // 0x34d7bc: r1 = LoadClassIdInstr(r0)
    //     0x34d7bc: ldur            x1, [x0, #-1]
    //     0x34d7c0: ubfx            x1, x1, #0xc, #0x14
    // 0x34d7c4: str             x0, [SP]
    // 0x34d7c8: mov             x0, x1
    // 0x34d7cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x34d7cc: sub             lr, x0, #0x8af
    //     0x34d7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x34d7d4: blr             lr
    // 0x34d7d8: r1 = <SemanticsNode?>
    //     0x34d7d8: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4670] TypeArguments: <SemanticsNode?>
    //     0x34d7dc: ldr             x1, [x1, #0x670]
    // 0x34d7e0: r2 = 0
    //     0x34d7e0: movz            x2, #0
    // 0x34d7e4: r0 = AllocateArray()
    //     0x34d7e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x34d7e8: r16 = <SemanticsNode>
    //     0x34d7e8: ldr             x16, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x34d7ec: stp             x0, x16, [SP]
    // 0x34d7f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x34d7f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x34d7f4: r0 = cast()
    //     0x34d7f4: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x34d7f8: LeaveFrame
    //     0x34d7f8: mov             SP, fp
    //     0x34d7fc: ldp             fp, lr, [SP], #0x10
    // 0x34d800: ret
    //     0x34d800: ret             
    // 0x34d804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d808: b               #0x34d6c0
    // 0x34d80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d810: b               #0x34d708
    // 0x34d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d818: b               #0x34d744
  }
  _ paint(/* No info */) {
    // ** addr: 0x3564c4, size: 0xcc
    // 0x3564c4: EnterFrame
    //     0x3564c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3564c8: mov             fp, SP
    // 0x3564cc: AllocStack(0x18)
    //     0x3564cc: sub             SP, SP, #0x18
    // 0x3564d0: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x3564d0: mov             x0, x2
    //     0x3564d4: stur            x2, [fp, #-0x10]
    //     0x3564d8: mov             x2, x1
    //     0x3564dc: stur            x1, [fp, #-8]
    //     0x3564e0: stur            x3, [fp, #-0x18]
    // 0x3564e4: CheckStackOverflow
    //     0x3564e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3564e8: cmp             SP, x16
    //     0x3564ec: b.ls            #0x356580
    // 0x3564f0: LoadField: r1 = r2->field_97
    //     0x3564f0: ldur            x1, [x2, #0x97]
    // 0x3564f4: cmp             x1, NULL
    // 0x3564f8: b.eq            #0x356528
    // 0x3564fc: mov             x1, x0
    // 0x356500: r0 = canvas()
    //     0x356500: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x356504: mov             x1, x0
    // 0x356508: ldur            x0, [fp, #-8]
    // 0x35650c: LoadField: r5 = r0->field_97
    //     0x35650c: ldur            x5, [x0, #0x97]
    // 0x356510: cmp             x5, NULL
    // 0x356514: b.eq            #0x356588
    // 0x356518: mov             x2, x1
    // 0x35651c: mov             x1, x0
    // 0x356520: ldur            x3, [fp, #-0x18]
    // 0x356524: r0 = _paintWithPainter()
    //     0x356524: bl              #0x356590  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x356528: ldur            x0, [fp, #-8]
    // 0x35652c: mov             x1, x0
    // 0x356530: ldur            x2, [fp, #-0x10]
    // 0x356534: ldur            x3, [fp, #-0x18]
    // 0x356538: r0 = paint()
    //     0x356538: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x35653c: ldur            x0, [fp, #-8]
    // 0x356540: LoadField: r1 = r0->field_9f
    //     0x356540: ldur            x1, [x0, #0x9f]
    // 0x356544: cmp             x1, NULL
    // 0x356548: b.eq            #0x356570
    // 0x35654c: ldur            x1, [fp, #-0x10]
    // 0x356550: r0 = canvas()
    //     0x356550: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x356554: ldur            x1, [fp, #-8]
    // 0x356558: LoadField: r5 = r1->field_9f
    //     0x356558: ldur            x5, [x1, #0x9f]
    // 0x35655c: cmp             x5, NULL
    // 0x356560: b.eq            #0x35658c
    // 0x356564: mov             x2, x0
    // 0x356568: ldur            x3, [fp, #-0x18]
    // 0x35656c: r0 = _paintWithPainter()
    //     0x35656c: bl              #0x356590  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0x356570: r0 = Null
    //     0x356570: mov             x0, NULL
    // 0x356574: LeaveFrame
    //     0x356574: mov             SP, fp
    //     0x356578: ldp             fp, lr, [SP], #0x10
    // 0x35657c: ret
    //     0x35657c: ret             
    // 0x356580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x356584: b               #0x3564f0
    // 0x356588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x356588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x35658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35658c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintWithPainter(/* No info */) {
    // ** addr: 0x356590, size: 0x19c
    // 0x356590: EnterFrame
    //     0x356590: stp             fp, lr, [SP, #-0x10]!
    //     0x356594: mov             fp, SP
    // 0x356598: AllocStack(0x48)
    //     0x356598: sub             SP, SP, #0x48
    // 0x35659c: SetupParameters(RenderCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x35659c: mov             x4, x1
    //     0x3565a0: mov             x0, x5
    //     0x3565a4: stur            x1, [fp, #-0x10]
    //     0x3565a8: stur            x2, [fp, #-0x18]
    //     0x3565ac: stur            x3, [fp, #-0x20]
    //     0x3565b0: stur            x5, [fp, #-0x28]
    // 0x3565b4: CheckStackOverflow
    //     0x3565b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3565b8: cmp             SP, x16
    //     0x3565bc: b.ls            #0x356718
    // 0x3565c0: LoadField: r1 = r2->field_7
    //     0x3565c0: ldur            x1, [x2, #7]
    // 0x3565c4: cmp             x1, NULL
    // 0x3565c8: b.eq            #0x356720
    // 0x3565cc: LoadField: r5 = r1->field_7
    //     0x3565cc: ldur            x5, [x1, #7]
    // 0x3565d0: ldr             x1, [x5]
    // 0x3565d4: cbz             x1, #0x3566e8
    // 0x3565d8: mov             x5, x1
    // 0x3565dc: stur            x5, [fp, #-8]
    // 0x3565e0: r1 = <Never>
    //     0x3565e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3565e4: r0 = Pointer()
    //     0x3565e4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3565e8: mov             x1, x0
    // 0x3565ec: ldur            x0, [fp, #-8]
    // 0x3565f0: StoreField: r1->field_7 = r0
    //     0x3565f0: stur            x0, [x1, #7]
    // 0x3565f4: r0 = _save$Method$FfiNative()
    //     0x3565f4: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x3565f8: ldur            x16, [fp, #-0x20]
    // 0x3565fc: r30 = Instance_Offset
    //     0x3565fc: ldr             lr, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x356600: stp             lr, x16, [SP]
    // 0x356604: r0 = ==()
    //     0x356604: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x356608: tbz             w0, #4, #0x356660
    // 0x35660c: ldur            x2, [fp, #-0x18]
    // 0x356610: ldur            x0, [fp, #-0x20]
    // 0x356614: LoadField: d0 = r0->field_7
    //     0x356614: ldur            d0, [x0, #7]
    // 0x356618: stur            d0, [fp, #-0x38]
    // 0x35661c: LoadField: d1 = r0->field_f
    //     0x35661c: ldur            d1, [x0, #0xf]
    // 0x356620: stur            d1, [fp, #-0x30]
    // 0x356624: LoadField: r0 = r2->field_7
    //     0x356624: ldur            x0, [x2, #7]
    // 0x356628: cmp             x0, NULL
    // 0x35662c: b.eq            #0x356724
    // 0x356630: LoadField: r1 = r0->field_7
    //     0x356630: ldur            x1, [x0, #7]
    // 0x356634: ldr             x0, [x1]
    // 0x356638: cbz             x0, #0x3566f8
    // 0x35663c: stur            x0, [fp, #-8]
    // 0x356640: r1 = <Never>
    //     0x356640: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x356644: r0 = Pointer()
    //     0x356644: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x356648: mov             x1, x0
    // 0x35664c: ldur            x0, [fp, #-8]
    // 0x356650: StoreField: r1->field_7 = r0
    //     0x356650: stur            x0, [x1, #7]
    // 0x356654: ldur            d0, [fp, #-0x38]
    // 0x356658: ldur            d1, [fp, #-0x30]
    // 0x35665c: r0 = _translate$Method$FfiNative()
    //     0x35665c: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x356660: ldur            x2, [fp, #-0x18]
    // 0x356664: ldur            x0, [fp, #-0x28]
    // 0x356668: ldur            x1, [fp, #-0x10]
    // 0x35666c: r0 = size()
    //     0x35666c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x356670: ldur            x1, [fp, #-0x28]
    // 0x356674: r2 = LoadClassIdInstr(r1)
    //     0x356674: ldur            x2, [x1, #-1]
    //     0x356678: ubfx            x2, x2, #0xc, #0x14
    // 0x35667c: mov             x3, x0
    // 0x356680: mov             x0, x2
    // 0x356684: ldur            x2, [fp, #-0x18]
    // 0x356688: r0 = GDT[cid_x0 + 0x2ecda]()
    //     0x356688: movz            x17, #0xecda
    //     0x35668c: movk            x17, #0x2, lsl #16
    //     0x356690: add             lr, x0, x17
    //     0x356694: ldr             lr, [x21, lr, lsl #3]
    //     0x356698: blr             lr
    // 0x35669c: ldur            x0, [fp, #-0x18]
    // 0x3566a0: LoadField: r1 = r0->field_7
    //     0x3566a0: ldur            x1, [x0, #7]
    // 0x3566a4: cmp             x1, NULL
    // 0x3566a8: b.eq            #0x356728
    // 0x3566ac: LoadField: r2 = r1->field_7
    //     0x3566ac: ldur            x2, [x1, #7]
    // 0x3566b0: ldr             x1, [x2]
    // 0x3566b4: cbz             x1, #0x356708
    // 0x3566b8: mov             x2, x1
    // 0x3566bc: stur            x2, [fp, #-8]
    // 0x3566c0: r1 = <Never>
    //     0x3566c0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3566c4: r0 = Pointer()
    //     0x3566c4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3566c8: mov             x1, x0
    // 0x3566cc: ldur            x0, [fp, #-8]
    // 0x3566d0: StoreField: r1->field_7 = r0
    //     0x3566d0: stur            x0, [x1, #7]
    // 0x3566d4: r0 = _restore$Method$FfiNative()
    //     0x3566d4: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3566d8: r0 = Null
    //     0x3566d8: mov             x0, NULL
    // 0x3566dc: LeaveFrame
    //     0x3566dc: mov             SP, fp
    //     0x3566e0: ldp             fp, lr, [SP], #0x10
    // 0x3566e4: ret
    //     0x3566e4: ret             
    // 0x3566e8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3566e8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3566ec: str             x16, [SP]
    // 0x3566f0: r0 = _throwNew()
    //     0x3566f0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3566f4: brk             #0
    // 0x3566f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3566f8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3566fc: str             x16, [SP]
    // 0x356700: r0 = _throwNew()
    //     0x356700: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x356704: brk             #0
    // 0x356708: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x356708: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x35670c: str             x16, [SP]
    // 0x356710: r0 = _throwNew()
    //     0x356710: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x356714: brk             #0
    // 0x356718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x356718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35671c: b               #0x3565c0
    // 0x356720: r0 = NullErrorSharedWithoutFPURegs()
    //     0x356720: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x356724: r0 = NullErrorSharedWithFPURegs()
    //     0x356724: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x356728: r0 = NullErrorSharedWithoutFPURegs()
    //     0x356728: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x3873c0, size: 0xa8
    // 0x3873c0: EnterFrame
    //     0x3873c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3873c4: mov             fp, SP
    // 0x3873c8: AllocStack(0x10)
    //     0x3873c8: sub             SP, SP, #0x10
    // 0x3873cc: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3873cc: mov             x3, x1
    //     0x3873d0: stur            x1, [fp, #-8]
    //     0x3873d4: stur            x2, [fp, #-0x10]
    // 0x3873d8: CheckStackOverflow
    //     0x3873d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3873dc: cmp             SP, x16
    //     0x3873e0: b.ls            #0x387460
    // 0x3873e4: LoadField: r1 = r3->field_97
    //     0x3873e4: ldur            x1, [x3, #0x97]
    // 0x3873e8: cmp             x1, NULL
    // 0x3873ec: b.ne            #0x3873f8
    // 0x3873f0: mov             x2, x3
    // 0x3873f4: b               #0x387410
    // 0x3873f8: r0 = LoadClassIdInstr(r1)
    //     0x3873f8: ldur            x0, [x1, #-1]
    //     0x3873fc: ubfx            x0, x0, #0xc, #0x14
    // 0x387400: r0 = GDT[cid_x0 + 0xb78]()
    //     0x387400: add             lr, x0, #0xb78
    //     0x387404: ldr             lr, [x21, lr, lsl #3]
    //     0x387408: blr             lr
    // 0x38740c: ldur            x2, [fp, #-8]
    // 0x387410: StoreField: r2->field_bf = rNULL
    //     0x387410: stur            NULL, [x2, #0xbf]
    // 0x387414: LoadField: r1 = r2->field_9f
    //     0x387414: ldur            x1, [x2, #0x9f]
    // 0x387418: cmp             x1, NULL
    // 0x38741c: b.ne            #0x387428
    // 0x387420: mov             x1, x2
    // 0x387424: b               #0x387440
    // 0x387428: r0 = LoadClassIdInstr(r1)
    //     0x387428: ldur            x0, [x1, #-1]
    //     0x38742c: ubfx            x0, x0, #0xc, #0x14
    // 0x387430: r0 = GDT[cid_x0 + 0xb78]()
    //     0x387430: add             lr, x0, #0xb78
    //     0x387434: ldr             lr, [x21, lr, lsl #3]
    //     0x387438: blr             lr
    // 0x38743c: ldur            x1, [fp, #-8]
    // 0x387440: ldur            x2, [fp, #-0x10]
    // 0x387444: r3 = false
    //     0x387444: add             x3, NULL, #0x30  ; false
    // 0x387448: StoreField: r1->field_c7 = rNULL
    //     0x387448: stur            NULL, [x1, #0xc7]
    // 0x38744c: StoreField: r2->field_7 = r3
    //     0x38744c: stur            x3, [x2, #7]
    // 0x387450: r0 = Null
    //     0x387450: mov             x0, NULL
    // 0x387454: LeaveFrame
    //     0x387454: mov             SP, fp
    //     0x387458: ldp             fp, lr, [SP], #0x10
    // 0x38745c: ret
    //     0x38745c: ret             
    // 0x387460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387464: b               #0x3873e4
  }
  _ detach(/* No info */) {
    // ** addr: 0x391e3c, size: 0xdc
    // 0x391e3c: EnterFrame
    //     0x391e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x391e40: mov             fp, SP
    // 0x391e44: AllocStack(0x10)
    //     0x391e44: sub             SP, SP, #0x10
    // 0x391e48: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0x391e48: mov             x0, x1
    //     0x391e4c: stur            x1, [fp, #-0x10]
    // 0x391e50: CheckStackOverflow
    //     0x391e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391e54: cmp             SP, x16
    //     0x391e58: b.ls            #0x391f10
    // 0x391e5c: LoadField: r3 = r0->field_97
    //     0x391e5c: ldur            x3, [x0, #0x97]
    // 0x391e60: stur            x3, [fp, #-8]
    // 0x391e64: cmp             x3, NULL
    // 0x391e68: b.eq            #0x391eac
    // 0x391e6c: mov             x2, x0
    // 0x391e70: r1 = Function 'markNeedsPaint':.
    //     0x391e70: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x391e74: ldr             x1, [x1, #0x140]
    // 0x391e78: r0 = AllocateClosure()
    //     0x391e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x391e7c: ldur            x1, [fp, #-8]
    // 0x391e80: r2 = LoadClassIdInstr(r1)
    //     0x391e80: ldur            x2, [x1, #-1]
    //     0x391e84: ubfx            x2, x2, #0xc, #0x14
    // 0x391e88: mov             x16, x0
    // 0x391e8c: mov             x0, x2
    // 0x391e90: mov             x2, x16
    // 0x391e94: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x391e94: movz            x17, #0xb4d8
    //     0x391e98: movk            x17, #0x2, lsl #16
    //     0x391e9c: add             lr, x0, x17
    //     0x391ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x391ea4: blr             lr
    // 0x391ea8: ldur            x0, [fp, #-0x10]
    // 0x391eac: LoadField: r3 = r0->field_9f
    //     0x391eac: ldur            x3, [x0, #0x9f]
    // 0x391eb0: stur            x3, [fp, #-8]
    // 0x391eb4: cmp             x3, NULL
    // 0x391eb8: b.eq            #0x391ef8
    // 0x391ebc: mov             x2, x0
    // 0x391ec0: r1 = Function 'markNeedsPaint':.
    //     0x391ec0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x391ec4: ldr             x1, [x1, #0x140]
    // 0x391ec8: r0 = AllocateClosure()
    //     0x391ec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x391ecc: ldur            x1, [fp, #-8]
    // 0x391ed0: r2 = LoadClassIdInstr(r1)
    //     0x391ed0: ldur            x2, [x1, #-1]
    //     0x391ed4: ubfx            x2, x2, #0xc, #0x14
    // 0x391ed8: mov             x16, x0
    // 0x391edc: mov             x0, x2
    // 0x391ee0: mov             x2, x16
    // 0x391ee4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x391ee4: movz            x17, #0xb4d8
    //     0x391ee8: movk            x17, #0x2, lsl #16
    //     0x391eec: add             lr, x0, x17
    //     0x391ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x391ef4: blr             lr
    // 0x391ef8: ldur            x1, [fp, #-0x10]
    // 0x391efc: r0 = detach()
    //     0x391efc: bl              #0x392368  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x391f00: r0 = Null
    //     0x391f00: mov             x0, NULL
    // 0x391f04: LeaveFrame
    //     0x391f04: mov             SP, fp
    //     0x391f08: ldp             fp, lr, [SP], #0x10
    // 0x391f0c: ret
    //     0x391f0c: ret             
    // 0x391f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391f14: b               #0x391e5c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc17c08, size: 0x48
    // 0xc17c08: EnterFrame
    //     0xc17c08: stp             fp, lr, [SP, #-0x10]!
    //     0xc17c0c: mov             fp, SP
    // 0xc17c10: AllocStack(0x8)
    //     0xc17c10: sub             SP, SP, #8
    // 0xc17c14: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0xc17c14: mov             x0, x1
    //     0xc17c18: stur            x1, [fp, #-8]
    // 0xc17c1c: CheckStackOverflow
    //     0xc17c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc17c20: cmp             SP, x16
    //     0xc17c24: b.ls            #0xc17c48
    // 0xc17c28: mov             x1, x0
    // 0xc17c2c: r0 = performLayout()
    //     0xc17c2c: bl              #0xc197e0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc17c30: ldur            x1, [fp, #-8]
    // 0xc17c34: r0 = markNeedsSemanticsUpdate()
    //     0xc17c34: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xc17c38: r0 = Null
    //     0xc17c38: mov             x0, NULL
    // 0xc17c3c: LeaveFrame
    //     0xc17c3c: mov             SP, fp
    //     0xc17c40: ldp             fp, lr, [SP], #0x10
    // 0xc17c44: ret
    //     0xc17c44: ret             
    // 0xc17c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc17c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc17c4c: b               #0xc17c28
  }
  set _ preferredSize=(/* No info */) {
    // ** addr: 0xf2a944, size: 0x84
    // 0xf2a944: EnterFrame
    //     0xf2a944: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a948: mov             fp, SP
    // 0xf2a94c: mov             x0, x2
    // 0xf2a950: CheckStackOverflow
    //     0xf2a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a954: cmp             SP, x16
    //     0xf2a958: b.ls            #0xf2a9c0
    // 0xf2a95c: LoadField: r2 = r1->field_a7
    //     0xf2a95c: ldur            x2, [x1, #0xa7]
    // 0xf2a960: LoadField: d0 = r0->field_7
    //     0xf2a960: ldur            d0, [x0, #7]
    // 0xf2a964: LoadField: d1 = r2->field_7
    //     0xf2a964: ldur            d1, [x2, #7]
    // 0xf2a968: fcmp            d0, d1
    // 0xf2a96c: b.ne            #0xf2a990
    // 0xf2a970: LoadField: d0 = r0->field_f
    //     0xf2a970: ldur            d0, [x0, #0xf]
    // 0xf2a974: LoadField: d1 = r2->field_f
    //     0xf2a974: ldur            d1, [x2, #0xf]
    // 0xf2a978: fcmp            d0, d1
    // 0xf2a97c: b.ne            #0xf2a990
    // 0xf2a980: r0 = Null
    //     0xf2a980: mov             x0, NULL
    // 0xf2a984: LeaveFrame
    //     0xf2a984: mov             SP, fp
    //     0xf2a988: ldp             fp, lr, [SP], #0x10
    // 0xf2a98c: ret
    //     0xf2a98c: ret             
    // 0xf2a990: stur            x0, [x1, #0xa7]
    // 0xf2a994: ldurb           w16, [x1, #-1]
    // 0xf2a998: ldurb           w17, [x0, #-1]
    // 0xf2a99c: and             x16, x17, x16, lsr #2
    // 0xf2a9a0: tst             x16, HEAP, lsr #32
    // 0xf2a9a4: b.eq            #0xf2a9ac
    // 0xf2a9a8: r0 = WriteBarrierWrappers()
    //     0xf2a9a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2a9ac: r0 = markNeedsLayout()
    //     0xf2a9ac: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2a9b0: r0 = Null
    //     0xf2a9b0: mov             x0, NULL
    // 0xf2a9b4: LeaveFrame
    //     0xf2a9b4: mov             SP, fp
    //     0xf2a9b8: ldp             fp, lr, [SP], #0x10
    // 0xf2a9bc: ret
    //     0xf2a9bc: ret             
    // 0xf2a9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a9c4: b               #0xf2a95c
  }
  set _ foregroundPainter=(/* No info */) {
    // ** addr: 0xf2a9c8, size: 0xb0
    // 0xf2a9c8: EnterFrame
    //     0xf2a9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a9cc: mov             fp, SP
    // 0xf2a9d0: AllocStack(0x20)
    //     0xf2a9d0: sub             SP, SP, #0x20
    // 0xf2a9d4: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2a9d4: stur            x1, [fp, #-8]
    //     0xf2a9d8: mov             x16, x2
    //     0xf2a9dc: mov             x2, x1
    //     0xf2a9e0: mov             x1, x16
    //     0xf2a9e4: stur            x1, [fp, #-0x10]
    // 0xf2a9e8: CheckStackOverflow
    //     0xf2a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a9ec: cmp             SP, x16
    //     0xf2a9f0: b.ls            #0xf2aa70
    // 0xf2a9f4: LoadField: r0 = r2->field_9f
    //     0xf2a9f4: ldur            x0, [x2, #0x9f]
    // 0xf2a9f8: r3 = LoadClassIdInstr(r0)
    //     0xf2a9f8: ldur            x3, [x0, #-1]
    //     0xf2a9fc: ubfx            x3, x3, #0xc, #0x14
    // 0xf2aa00: stp             x1, x0, [SP]
    // 0xf2aa04: mov             x0, x3
    // 0xf2aa08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2aa08: movz            x17, #0x4c28
    //     0xf2aa0c: movk            x17, #0x1, lsl #16
    //     0xf2aa10: add             lr, x0, x17
    //     0xf2aa14: ldr             lr, [x21, lr, lsl #3]
    //     0xf2aa18: blr             lr
    // 0xf2aa1c: tbnz            w0, #4, #0xf2aa30
    // 0xf2aa20: r0 = Null
    //     0xf2aa20: mov             x0, NULL
    // 0xf2aa24: LeaveFrame
    //     0xf2aa24: mov             SP, fp
    //     0xf2aa28: ldp             fp, lr, [SP], #0x10
    // 0xf2aa2c: ret
    //     0xf2aa2c: ret             
    // 0xf2aa30: ldur            x1, [fp, #-8]
    // 0xf2aa34: LoadField: r3 = r1->field_9f
    //     0xf2aa34: ldur            x3, [x1, #0x9f]
    // 0xf2aa38: ldur            x0, [fp, #-0x10]
    // 0xf2aa3c: stur            x0, [x1, #0x9f]
    // 0xf2aa40: ldurb           w16, [x1, #-1]
    // 0xf2aa44: ldurb           w17, [x0, #-1]
    // 0xf2aa48: and             x16, x17, x16, lsr #2
    // 0xf2aa4c: tst             x16, HEAP, lsr #32
    // 0xf2aa50: b.eq            #0xf2aa58
    // 0xf2aa54: r0 = WriteBarrierWrappers()
    //     0xf2aa54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2aa58: ldur            x2, [fp, #-0x10]
    // 0xf2aa5c: r0 = _didUpdatePainter()
    //     0xf2aa5c: bl              #0xf2aa78  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0xf2aa60: r0 = Null
    //     0xf2aa60: mov             x0, NULL
    // 0xf2aa64: LeaveFrame
    //     0xf2aa64: mov             SP, fp
    //     0xf2aa68: ldp             fp, lr, [SP], #0x10
    // 0xf2aa6c: ret
    //     0xf2aa6c: ret             
    // 0xf2aa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2aa70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2aa74: b               #0xf2a9f4
  }
  _ _didUpdatePainter(/* No info */) {
    // ** addr: 0xf2aa78, size: 0x1b4
    // 0xf2aa78: EnterFrame
    //     0xf2aa78: stp             fp, lr, [SP, #-0x10]!
    //     0xf2aa7c: mov             fp, SP
    // 0xf2aa80: AllocStack(0x28)
    //     0xf2aa80: sub             SP, SP, #0x28
    // 0xf2aa84: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xf2aa84: mov             x0, x2
    //     0xf2aa88: stur            x2, [fp, #-0x10]
    //     0xf2aa8c: mov             x2, x3
    //     0xf2aa90: stur            x3, [fp, #-0x18]
    //     0xf2aa94: mov             x3, x1
    //     0xf2aa98: stur            x1, [fp, #-8]
    // 0xf2aa9c: CheckStackOverflow
    //     0xf2aa9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2aaa0: cmp             SP, x16
    //     0xf2aaa4: b.ls            #0xf2ac24
    // 0xf2aaa8: cmp             x0, NULL
    // 0xf2aaac: b.ne            #0xf2aabc
    // 0xf2aab0: mov             x1, x3
    // 0xf2aab4: r0 = markNeedsPaint()
    //     0xf2aab4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2aab8: b               #0xf2ab00
    // 0xf2aabc: cmp             x2, NULL
    // 0xf2aac0: b.eq            #0xf2aaf8
    // 0xf2aac4: ldur            x16, [fp, #-0x10]
    // 0xf2aac8: stp             x2, x16, [SP]
    // 0xf2aacc: r0 = _haveSameRuntimeType()
    //     0xf2aacc: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2aad0: tbnz            w0, #4, #0xf2aaf8
    // 0xf2aad4: ldur            x3, [fp, #-0x10]
    // 0xf2aad8: r0 = LoadClassIdInstr(r3)
    //     0xf2aad8: ldur            x0, [x3, #-1]
    //     0xf2aadc: ubfx            x0, x0, #0xc, #0x14
    // 0xf2aae0: mov             x1, x3
    // 0xf2aae4: ldur            x2, [fp, #-0x18]
    // 0xf2aae8: mov             lr, x0
    // 0xf2aaec: ldr             lr, [x21, lr, lsl #3]
    // 0xf2aaf0: blr             lr
    // 0xf2aaf4: tbnz            w0, #4, #0xf2ab00
    // 0xf2aaf8: ldur            x1, [fp, #-8]
    // 0xf2aafc: r0 = markNeedsPaint()
    //     0xf2aafc: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2ab00: ldur            x0, [fp, #-8]
    // 0xf2ab04: LoadField: r1 = r0->field_1f
    //     0xf2ab04: ldur            x1, [x0, #0x1f]
    // 0xf2ab08: cmp             x1, NULL
    // 0xf2ab0c: b.eq            #0xf2aba0
    // 0xf2ab10: ldur            x3, [fp, #-0x18]
    // 0xf2ab14: cmp             x3, NULL
    // 0xf2ab18: b.eq            #0xf2ab58
    // 0xf2ab1c: mov             x2, x0
    // 0xf2ab20: r1 = Function 'markNeedsPaint':.
    //     0xf2ab20: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0xf2ab24: ldr             x1, [x1, #0x140]
    // 0xf2ab28: r0 = AllocateClosure()
    //     0xf2ab28: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2ab2c: ldur            x3, [fp, #-0x18]
    // 0xf2ab30: r1 = LoadClassIdInstr(r3)
    //     0xf2ab30: ldur            x1, [x3, #-1]
    //     0xf2ab34: ubfx            x1, x1, #0xc, #0x14
    // 0xf2ab38: mov             x2, x0
    // 0xf2ab3c: mov             x0, x1
    // 0xf2ab40: mov             x1, x3
    // 0xf2ab44: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xf2ab44: movz            x17, #0xb4d8
    //     0xf2ab48: movk            x17, #0x2, lsl #16
    //     0xf2ab4c: add             lr, x0, x17
    //     0xf2ab50: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ab54: blr             lr
    // 0xf2ab58: ldur            x0, [fp, #-0x10]
    // 0xf2ab5c: cmp             x0, NULL
    // 0xf2ab60: b.eq            #0xf2aba0
    // 0xf2ab64: ldur            x2, [fp, #-8]
    // 0xf2ab68: r1 = Function 'markNeedsPaint':.
    //     0xf2ab68: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0xf2ab6c: ldr             x1, [x1, #0x140]
    // 0xf2ab70: r0 = AllocateClosure()
    //     0xf2ab70: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2ab74: ldur            x3, [fp, #-0x10]
    // 0xf2ab78: r1 = LoadClassIdInstr(r3)
    //     0xf2ab78: ldur            x1, [x3, #-1]
    //     0xf2ab7c: ubfx            x1, x1, #0xc, #0x14
    // 0xf2ab80: mov             x2, x0
    // 0xf2ab84: mov             x0, x1
    // 0xf2ab88: mov             x1, x3
    // 0xf2ab8c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0xf2ab8c: movz            x17, #0xb2dd
    //     0xf2ab90: movk            x17, #0x2, lsl #16
    //     0xf2ab94: add             lr, x0, x17
    //     0xf2ab98: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ab9c: blr             lr
    // 0xf2aba0: ldur            x1, [fp, #-0x10]
    // 0xf2aba4: cmp             x1, NULL
    // 0xf2aba8: b.ne            #0xf2abc8
    // 0xf2abac: ldur            x0, [fp, #-8]
    // 0xf2abb0: LoadField: r1 = r0->field_1f
    //     0xf2abb0: ldur            x1, [x0, #0x1f]
    // 0xf2abb4: cmp             x1, NULL
    // 0xf2abb8: b.eq            #0xf2ac14
    // 0xf2abbc: mov             x1, x0
    // 0xf2abc0: r0 = markNeedsSemanticsUpdate()
    //     0xf2abc0: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2abc4: b               #0xf2ac14
    // 0xf2abc8: ldur            x0, [fp, #-8]
    // 0xf2abcc: ldur            x2, [fp, #-0x18]
    // 0xf2abd0: cmp             x2, NULL
    // 0xf2abd4: b.eq            #0xf2ac0c
    // 0xf2abd8: stp             x2, x1, [SP]
    // 0xf2abdc: r0 = _haveSameRuntimeType()
    //     0xf2abdc: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf2abe0: tbnz            w0, #4, #0xf2ac0c
    // 0xf2abe4: ldur            x1, [fp, #-0x10]
    // 0xf2abe8: r0 = LoadClassIdInstr(r1)
    //     0xf2abe8: ldur            x0, [x1, #-1]
    //     0xf2abec: ubfx            x0, x0, #0xc, #0x14
    // 0xf2abf0: ldur            x2, [fp, #-0x18]
    // 0xf2abf4: r0 = GDT[cid_x0 + 0x2e06b]()
    //     0xf2abf4: movz            x17, #0xe06b
    //     0xf2abf8: movk            x17, #0x2, lsl #16
    //     0xf2abfc: add             lr, x0, x17
    //     0xf2ac00: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ac04: blr             lr
    // 0xf2ac08: tbnz            w0, #4, #0xf2ac14
    // 0xf2ac0c: ldur            x1, [fp, #-8]
    // 0xf2ac10: r0 = markNeedsSemanticsUpdate()
    //     0xf2ac10: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2ac14: r0 = Null
    //     0xf2ac14: mov             x0, NULL
    // 0xf2ac18: LeaveFrame
    //     0xf2ac18: mov             SP, fp
    //     0xf2ac1c: ldp             fp, lr, [SP], #0x10
    // 0xf2ac20: ret
    //     0xf2ac20: ret             
    // 0xf2ac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ac24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ac28: b               #0xf2aaa8
  }
  set _ painter=(/* No info */) {
    // ** addr: 0xf2ac2c, size: 0xb0
    // 0xf2ac2c: EnterFrame
    //     0xf2ac2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ac30: mov             fp, SP
    // 0xf2ac34: AllocStack(0x20)
    //     0xf2ac34: sub             SP, SP, #0x20
    // 0xf2ac38: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2ac38: stur            x1, [fp, #-8]
    //     0xf2ac3c: mov             x16, x2
    //     0xf2ac40: mov             x2, x1
    //     0xf2ac44: mov             x1, x16
    //     0xf2ac48: stur            x1, [fp, #-0x10]
    // 0xf2ac4c: CheckStackOverflow
    //     0xf2ac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ac50: cmp             SP, x16
    //     0xf2ac54: b.ls            #0xf2acd4
    // 0xf2ac58: LoadField: r0 = r2->field_97
    //     0xf2ac58: ldur            x0, [x2, #0x97]
    // 0xf2ac5c: r3 = LoadClassIdInstr(r0)
    //     0xf2ac5c: ldur            x3, [x0, #-1]
    //     0xf2ac60: ubfx            x3, x3, #0xc, #0x14
    // 0xf2ac64: stp             x1, x0, [SP]
    // 0xf2ac68: mov             x0, x3
    // 0xf2ac6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2ac6c: movz            x17, #0x4c28
    //     0xf2ac70: movk            x17, #0x1, lsl #16
    //     0xf2ac74: add             lr, x0, x17
    //     0xf2ac78: ldr             lr, [x21, lr, lsl #3]
    //     0xf2ac7c: blr             lr
    // 0xf2ac80: tbnz            w0, #4, #0xf2ac94
    // 0xf2ac84: r0 = Null
    //     0xf2ac84: mov             x0, NULL
    // 0xf2ac88: LeaveFrame
    //     0xf2ac88: mov             SP, fp
    //     0xf2ac8c: ldp             fp, lr, [SP], #0x10
    // 0xf2ac90: ret
    //     0xf2ac90: ret             
    // 0xf2ac94: ldur            x1, [fp, #-8]
    // 0xf2ac98: LoadField: r3 = r1->field_97
    //     0xf2ac98: ldur            x3, [x1, #0x97]
    // 0xf2ac9c: ldur            x0, [fp, #-0x10]
    // 0xf2aca0: stur            x0, [x1, #0x97]
    // 0xf2aca4: ldurb           w16, [x1, #-1]
    // 0xf2aca8: ldurb           w17, [x0, #-1]
    // 0xf2acac: and             x16, x17, x16, lsr #2
    // 0xf2acb0: tst             x16, HEAP, lsr #32
    // 0xf2acb4: b.eq            #0xf2acbc
    // 0xf2acb8: r0 = WriteBarrierWrappers()
    //     0xf2acb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2acbc: ldur            x2, [fp, #-0x10]
    // 0xf2acc0: r0 = _didUpdatePainter()
    //     0xf2acc0: bl              #0xf2aa78  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0xf2acc4: r0 = Null
    //     0xf2acc4: mov             x0, NULL
    // 0xf2acc8: LeaveFrame
    //     0xf2acc8: mov             SP, fp
    //     0xf2accc: ldp             fp, lr, [SP], #0x10
    // 0xf2acd0: ret
    //     0xf2acd0: ret             
    // 0xf2acd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2acd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2acd8: b               #0xf2ac58
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0x10c44b0, size: 0x38
    // 0x10c44b0: EnterFrame
    //     0x10c44b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c44b4: mov             fp, SP
    // 0x10c44b8: mov             x0, x1
    // 0x10c44bc: mov             x1, x2
    // 0x10c44c0: CheckStackOverflow
    //     0x10c44c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c44c4: cmp             SP, x16
    //     0x10c44c8: b.ls            #0x10c44e0
    // 0x10c44cc: LoadField: r2 = r0->field_a7
    //     0x10c44cc: ldur            x2, [x0, #0xa7]
    // 0x10c44d0: r0 = constrain()
    //     0x10c44d0: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x10c44d4: LeaveFrame
    //     0x10c44d4: mov             SP, fp
    //     0x10c44d8: ldp             fp, lr, [SP], #0x10
    // 0x10c44dc: ret
    //     0x10c44dc: ret             
    // 0x10c44e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c44e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c44e4: b               #0x10c44cc
  }
  _ RenderCustomPaint(/* No info */) {
    // ** addr: 0x11a3ad0, size: 0xec
    // 0x11a3ad0: EnterFrame
    //     0x11a3ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3ad4: mov             fp, SP
    // 0x11a3ad8: AllocStack(0x8)
    //     0x11a3ad8: sub             SP, SP, #8
    // 0x11a3adc: r0 = false
    //     0x11a3adc: add             x0, NULL, #0x30  ; false
    // 0x11a3ae0: mov             x4, x1
    // 0x11a3ae4: mov             x16, x3
    // 0x11a3ae8: mov             x3, x2
    // 0x11a3aec: mov             x2, x16
    // 0x11a3af0: stur            x1, [fp, #-8]
    // 0x11a3af4: mov             x1, x5
    // 0x11a3af8: CheckStackOverflow
    //     0x11a3af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3afc: cmp             SP, x16
    //     0x11a3b00: b.ls            #0x11a3bb4
    // 0x11a3b04: StoreField: r4->field_af = r0
    //     0x11a3b04: stur            x0, [x4, #0xaf]
    // 0x11a3b08: StoreField: r4->field_b7 = r0
    //     0x11a3b08: stur            x0, [x4, #0xb7]
    // 0x11a3b0c: mov             x0, x2
    // 0x11a3b10: stur            x0, [x4, #0x97]
    // 0x11a3b14: ldurb           w16, [x4, #-1]
    // 0x11a3b18: ldurb           w17, [x0, #-1]
    // 0x11a3b1c: and             x16, x17, x16, lsr #2
    // 0x11a3b20: tst             x16, HEAP, lsr #32
    // 0x11a3b24: b.eq            #0x11a3b2c
    // 0x11a3b28: r0 = WriteBarrierWrappers()
    //     0x11a3b28: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a3b2c: mov             x0, x3
    // 0x11a3b30: stur            x0, [x4, #0x9f]
    // 0x11a3b34: ldurb           w16, [x4, #-1]
    // 0x11a3b38: ldurb           w17, [x0, #-1]
    // 0x11a3b3c: and             x16, x17, x16, lsr #2
    // 0x11a3b40: tst             x16, HEAP, lsr #32
    // 0x11a3b44: b.eq            #0x11a3b4c
    // 0x11a3b48: r0 = WriteBarrierWrappers()
    //     0x11a3b48: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a3b4c: mov             x0, x1
    // 0x11a3b50: stur            x0, [x4, #0xa7]
    // 0x11a3b54: ldurb           w16, [x4, #-1]
    // 0x11a3b58: ldurb           w17, [x0, #-1]
    // 0x11a3b5c: and             x16, x17, x16, lsr #2
    // 0x11a3b60: tst             x16, HEAP, lsr #32
    // 0x11a3b64: b.eq            #0x11a3b6c
    // 0x11a3b68: r0 = WriteBarrierWrappers()
    //     0x11a3b68: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11a3b6c: r0 = _LayoutCacheStorage()
    //     0x11a3b6c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a3b70: ldur            x2, [fp, #-8]
    // 0x11a3b74: stur            x0, [x2, #0x7f]
    // 0x11a3b78: ldurb           w16, [x2, #-1]
    // 0x11a3b7c: ldurb           w17, [x0, #-1]
    // 0x11a3b80: and             x16, x17, x16, lsr #2
    // 0x11a3b84: tst             x16, HEAP, lsr #32
    // 0x11a3b88: b.eq            #0x11a3b90
    // 0x11a3b8c: r0 = WriteBarrierWrappers()
    //     0x11a3b8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a3b90: mov             x1, x2
    // 0x11a3b94: r0 = RenderObject()
    //     0x11a3b94: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a3b98: ldur            x1, [fp, #-8]
    // 0x11a3b9c: r2 = Null
    //     0x11a3b9c: mov             x2, NULL
    // 0x11a3ba0: r0 = child=()
    //     0x11a3ba0: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a3ba4: r0 = Null
    //     0x11a3ba4: mov             x0, NULL
    // 0x11a3ba8: LeaveFrame
    //     0x11a3ba8: mov             SP, fp
    //     0x11a3bac: ldp             fp, lr, [SP], #0x10
    // 0x11a3bb0: ret
    //     0x11a3bb0: ret             
    // 0x11a3bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3bb8: b               #0x11a3b04
  }
}

// class id: 4203, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CustomPainterSemantics extends Object {
}

// class id: 9710, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CustomPainter extends Listenable {

  _ shouldRebuildSemantics(/* No info */) {
    // ** addr: 0x2bb9ac, size: 0x3c
    // 0x2bb9ac: EnterFrame
    //     0x2bb9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2bb9b0: mov             fp, SP
    // 0x2bb9b4: CheckStackOverflow
    //     0x2bb9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bb9b8: cmp             SP, x16
    //     0x2bb9bc: b.ls            #0x2bb9e0
    // 0x2bb9c0: r0 = LoadClassIdInstr(r1)
    //     0x2bb9c0: ldur            x0, [x1, #-1]
    //     0x2bb9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x2bb9c8: mov             lr, x0
    // 0x2bb9cc: ldr             lr, [x21, lr, lsl #3]
    // 0x2bb9d0: blr             lr
    // 0x2bb9d4: LeaveFrame
    //     0x2bb9d4: mov             SP, fp
    //     0x2bb9d8: ldp             fp, lr, [SP], #0x10
    // 0x2bb9dc: ret
    //     0x2bb9dc: ret             
    // 0x2bb9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bb9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bb9e4: b               #0x2bb9c0
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x38eefc, size: 0x64
    // 0x38eefc: EnterFrame
    //     0x38eefc: stp             fp, lr, [SP, #-0x10]!
    //     0x38ef00: mov             fp, SP
    // 0x38ef04: CheckStackOverflow
    //     0x38ef04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ef08: cmp             SP, x16
    //     0x38ef0c: b.ls            #0x38ef58
    // 0x38ef10: LoadField: r0 = r1->field_7
    //     0x38ef10: ldur            x0, [x1, #7]
    // 0x38ef14: cmp             x0, NULL
    // 0x38ef18: b.ne            #0x38ef24
    // 0x38ef1c: r0 = Null
    //     0x38ef1c: mov             x0, NULL
    // 0x38ef20: b               #0x38ef4c
    // 0x38ef24: r1 = LoadClassIdInstr(r0)
    //     0x38ef24: ldur            x1, [x0, #-1]
    //     0x38ef28: ubfx            x1, x1, #0xc, #0x14
    // 0x38ef2c: mov             x16, x0
    // 0x38ef30: mov             x0, x1
    // 0x38ef34: mov             x1, x16
    // 0x38ef38: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x38ef38: movz            x17, #0xb4d8
    //     0x38ef3c: movk            x17, #0x2, lsl #16
    //     0x38ef40: add             lr, x0, x17
    //     0x38ef44: ldr             lr, [x21, lr, lsl #3]
    //     0x38ef48: blr             lr
    // 0x38ef4c: LeaveFrame
    //     0x38ef4c: mov             SP, fp
    //     0x38ef50: ldp             fp, lr, [SP], #0x10
    // 0x38ef54: ret
    //     0x38ef54: ret             
    // 0x38ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38ef58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38ef5c: b               #0x38ef10
  }
  _ addListener(/* No info */) {
    // ** addr: 0x39007c, size: 0x64
    // 0x39007c: EnterFrame
    //     0x39007c: stp             fp, lr, [SP, #-0x10]!
    //     0x390080: mov             fp, SP
    // 0x390084: CheckStackOverflow
    //     0x390084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390088: cmp             SP, x16
    //     0x39008c: b.ls            #0x3900d8
    // 0x390090: LoadField: r0 = r1->field_7
    //     0x390090: ldur            x0, [x1, #7]
    // 0x390094: cmp             x0, NULL
    // 0x390098: b.ne            #0x3900a4
    // 0x39009c: r0 = Null
    //     0x39009c: mov             x0, NULL
    // 0x3900a0: b               #0x3900cc
    // 0x3900a4: r1 = LoadClassIdInstr(r0)
    //     0x3900a4: ldur            x1, [x0, #-1]
    //     0x3900a8: ubfx            x1, x1, #0xc, #0x14
    // 0x3900ac: mov             x16, x0
    // 0x3900b0: mov             x0, x1
    // 0x3900b4: mov             x1, x16
    // 0x3900b8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3900b8: movz            x17, #0xb2dd
    //     0x3900bc: movk            x17, #0x2, lsl #16
    //     0x3900c0: add             lr, x0, x17
    //     0x3900c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3900c8: blr             lr
    // 0x3900cc: LeaveFrame
    //     0x3900cc: mov             SP, fp
    //     0x3900d0: ldp             fp, lr, [SP], #0x10
    // 0x3900d4: ret
    //     0x3900d4: ret             
    // 0x3900d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3900d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3900dc: b               #0x390090
  }
}
