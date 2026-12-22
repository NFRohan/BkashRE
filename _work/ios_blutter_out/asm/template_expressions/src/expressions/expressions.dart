// lib: , url: package:template_expressions/src/expressions/expressions.dart

// class id: 1056537, size: 0x8
class :: {
}

// class id: 437, size: 0x8, field offset: 0x8
abstract class CompoundExpression extends Object
    implements Expression {

  _ toTokenString(/* No info */) {
    // ** addr: 0x12e8b70, size: 0x64
    // 0x12e8b70: EnterFrame
    //     0x12e8b70: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8b74: mov             fp, SP
    // 0x12e8b78: AllocStack(0x10)
    //     0x12e8b78: sub             SP, SP, #0x10
    // 0x12e8b7c: SetupParameters(CompoundExpression this /* r1 => r0, fp-0x8 */)
    //     0x12e8b7c: mov             x0, x1
    //     0x12e8b80: stur            x1, [fp, #-8]
    // 0x12e8b84: CheckStackOverflow
    //     0x12e8b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8b88: cmp             SP, x16
    //     0x12e8b8c: b.ls            #0x12e8bcc
    // 0x12e8b90: r1 = Null
    //     0x12e8b90: mov             x1, NULL
    // 0x12e8b94: r2 = 6
    //     0x12e8b94: movz            x2, #0x6
    // 0x12e8b98: r0 = AllocateArray()
    //     0x12e8b98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12e8b9c: r16 = "("
    //     0x12e8b9c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x12e8ba0: ldr             x16, [x16, #0x5e0]
    // 0x12e8ba4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12e8ba4: stur            x16, [x0, #0x17]
    // 0x12e8ba8: ldur            x1, [fp, #-8]
    // 0x12e8bac: StoreField: r0->field_1f = r1
    //     0x12e8bac: stur            x1, [x0, #0x1f]
    // 0x12e8bb0: r16 = ")"
    //     0x12e8bb0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x12e8bb4: StoreField: r0->field_27 = r16
    //     0x12e8bb4: stur            x16, [x0, #0x27]
    // 0x12e8bb8: str             x0, [SP]
    // 0x12e8bbc: r0 = _interpolate()
    //     0x12e8bbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12e8bc0: LeaveFrame
    //     0x12e8bc0: mov             SP, fp
    //     0x12e8bc4: ldp             fp, lr, [SP], #0x10
    // 0x12e8bc8: ret
    //     0x12e8bc8: ret             
    // 0x12e8bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8bd0: b               #0x12e8b90
  }
}

// class id: 438, size: 0x20, field offset: 0x8
class ConditionalExpression extends CompoundExpression {

  _ toString(/* No info */) {
    // ** addr: 0xf16adc, size: 0x84
    // 0xf16adc: EnterFrame
    //     0xf16adc: stp             fp, lr, [SP, #-0x10]!
    //     0xf16ae0: mov             fp, SP
    // 0xf16ae4: AllocStack(0x10)
    //     0xf16ae4: sub             SP, SP, #0x10
    // 0xf16ae8: CheckStackOverflow
    //     0xf16ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16aec: cmp             SP, x16
    //     0xf16af0: b.ls            #0xf16b58
    // 0xf16af4: ldr             x0, [fp, #0x10]
    // 0xf16af8: LoadField: r3 = r0->field_7
    //     0xf16af8: ldur            x3, [x0, #7]
    // 0xf16afc: stur            x3, [fp, #-8]
    // 0xf16b00: r1 = Null
    //     0xf16b00: mov             x1, NULL
    // 0xf16b04: r2 = 10
    //     0xf16b04: movz            x2, #0xa
    // 0xf16b08: r0 = AllocateArray()
    //     0xf16b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16b0c: mov             x1, x0
    // 0xf16b10: ldur            x0, [fp, #-8]
    // 0xf16b14: ArrayStore: r1[0] = r0  ; List_8
    //     0xf16b14: stur            x0, [x1, #0x17]
    // 0xf16b18: r16 = " \? "
    //     0xf16b18: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdab0] " \? "
    //     0xf16b1c: ldr             x16, [x16, #0xab0]
    // 0xf16b20: StoreField: r1->field_1f = r16
    //     0xf16b20: stur            x16, [x1, #0x1f]
    // 0xf16b24: ldr             x0, [fp, #0x10]
    // 0xf16b28: LoadField: r2 = r0->field_f
    //     0xf16b28: ldur            x2, [x0, #0xf]
    // 0xf16b2c: StoreField: r1->field_27 = r2
    //     0xf16b2c: stur            x2, [x1, #0x27]
    // 0xf16b30: r16 = " : "
    //     0xf16b30: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e038] " : "
    //     0xf16b34: ldr             x16, [x16, #0x38]
    // 0xf16b38: StoreField: r1->field_2f = r16
    //     0xf16b38: stur            x16, [x1, #0x2f]
    // 0xf16b3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf16b3c: ldur            x2, [x0, #0x17]
    // 0xf16b40: StoreField: r1->field_37 = r2
    //     0xf16b40: stur            x2, [x1, #0x37]
    // 0xf16b44: str             x1, [SP]
    // 0xf16b48: r0 = _interpolate()
    //     0xf16b48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16b4c: LeaveFrame
    //     0xf16b4c: mov             SP, fp
    //     0xf16b50: ldp             fp, lr, [SP], #0x10
    // 0xf16b54: ret
    //     0xf16b54: ret             
    // 0xf16b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16b5c: b               #0xf16af4
  }
}

// class id: 439, size: 0x20, field offset: 0x8
class BinaryExpression extends CompoundExpression {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe88270, size: 0x50
    // 0xe88270: EnterFrame
    //     0xe88270: stp             fp, lr, [SP, #-0x10]!
    //     0xe88274: mov             fp, SP
    // 0xe88278: CheckStackOverflow
    //     0xe88278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8827c: cmp             SP, x16
    //     0xe88280: b.ls            #0xe882b8
    // 0xe88284: ldr             x0, [fp, #0x10]
    // 0xe88288: LoadField: r1 = r0->field_f
    //     0xe88288: ldur            x1, [x0, #0xf]
    // 0xe8828c: LoadField: r2 = r0->field_7
    //     0xe8828c: ldur            x2, [x0, #7]
    // 0xe88290: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe88290: ldur            x3, [x0, #0x17]
    // 0xe88294: r0 = hash3()
    //     0xe88294: bl              #0xe882c0  ; [package:quiver/src/core/hash.dart] ::hash3
    // 0xe88298: mov             x2, x0
    // 0xe8829c: adds            x0, x2, x2
    // 0xe882a0: b.vc            #0xe882ac
    // 0xe882a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe882a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe882a8: StoreField: r0->field_7 = r2
    //     0xe882a8: stur            x2, [x0, #7]
    // 0xe882ac: LeaveFrame
    //     0xe882ac: mov             SP, fp
    //     0xe882b0: ldp             fp, lr, [SP], #0x10
    // 0xe882b4: ret
    //     0xe882b4: ret             
    // 0xe882b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe882b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe882bc: b               #0xe88284
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc680, size: 0x108
    // 0xedc680: EnterFrame
    //     0xedc680: stp             fp, lr, [SP, #-0x10]!
    //     0xedc684: mov             fp, SP
    // 0xedc688: AllocStack(0x10)
    //     0xedc688: sub             SP, SP, #0x10
    // 0xedc68c: CheckStackOverflow
    //     0xedc68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc690: cmp             SP, x16
    //     0xedc694: b.ls            #0xedc780
    // 0xedc698: ldr             x1, [fp, #0x10]
    // 0xedc69c: cmp             x1, NULL
    // 0xedc6a0: b.ne            #0xedc6b4
    // 0xedc6a4: r0 = false
    //     0xedc6a4: add             x0, NULL, #0x30  ; false
    // 0xedc6a8: LeaveFrame
    //     0xedc6a8: mov             SP, fp
    //     0xedc6ac: ldp             fp, lr, [SP], #0x10
    // 0xedc6b0: ret
    //     0xedc6b0: ret             
    // 0xedc6b4: r0 = 60
    //     0xedc6b4: movz            x0, #0x3c
    // 0xedc6b8: tbz             w1, #0, #0xedc6c4
    // 0xedc6bc: r0 = LoadClassIdInstr(r1)
    //     0xedc6bc: ldur            x0, [x1, #-1]
    //     0xedc6c0: ubfx            x0, x0, #0xc, #0x14
    // 0xedc6c4: cmp             x0, #0x1b7
    // 0xedc6c8: b.ne            #0xedc770
    // 0xedc6cc: ldr             x2, [fp, #0x18]
    // 0xedc6d0: LoadField: r0 = r1->field_f
    //     0xedc6d0: ldur            x0, [x1, #0xf]
    // 0xedc6d4: LoadField: r3 = r2->field_f
    //     0xedc6d4: ldur            x3, [x2, #0xf]
    // 0xedc6d8: r4 = LoadClassIdInstr(r0)
    //     0xedc6d8: ldur            x4, [x0, #-1]
    //     0xedc6dc: ubfx            x4, x4, #0xc, #0x14
    // 0xedc6e0: stp             x3, x0, [SP]
    // 0xedc6e4: mov             x0, x4
    // 0xedc6e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc6e8: movz            x17, #0x4c28
    //     0xedc6ec: movk            x17, #0x1, lsl #16
    //     0xedc6f0: add             lr, x0, x17
    //     0xedc6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xedc6f8: blr             lr
    // 0xedc6fc: tbnz            w0, #4, #0xedc770
    // 0xedc700: ldr             x2, [fp, #0x18]
    // 0xedc704: ldr             x1, [fp, #0x10]
    // 0xedc708: LoadField: r0 = r1->field_7
    //     0xedc708: ldur            x0, [x1, #7]
    // 0xedc70c: LoadField: r3 = r2->field_7
    //     0xedc70c: ldur            x3, [x2, #7]
    // 0xedc710: r4 = LoadClassIdInstr(r0)
    //     0xedc710: ldur            x4, [x0, #-1]
    //     0xedc714: ubfx            x4, x4, #0xc, #0x14
    // 0xedc718: stp             x3, x0, [SP]
    // 0xedc71c: mov             x0, x4
    // 0xedc720: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc720: movz            x17, #0x4c28
    //     0xedc724: movk            x17, #0x1, lsl #16
    //     0xedc728: add             lr, x0, x17
    //     0xedc72c: ldr             lr, [x21, lr, lsl #3]
    //     0xedc730: blr             lr
    // 0xedc734: tbnz            w0, #4, #0xedc770
    // 0xedc738: ldr             x1, [fp, #0x18]
    // 0xedc73c: ldr             x0, [fp, #0x10]
    // 0xedc740: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xedc740: ldur            x2, [x0, #0x17]
    // 0xedc744: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xedc744: ldur            x0, [x1, #0x17]
    // 0xedc748: r1 = LoadClassIdInstr(r2)
    //     0xedc748: ldur            x1, [x2, #-1]
    //     0xedc74c: ubfx            x1, x1, #0xc, #0x14
    // 0xedc750: stp             x0, x2, [SP]
    // 0xedc754: mov             x0, x1
    // 0xedc758: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc758: movz            x17, #0x4c28
    //     0xedc75c: movk            x17, #0x1, lsl #16
    //     0xedc760: add             lr, x0, x17
    //     0xedc764: ldr             lr, [x21, lr, lsl #3]
    //     0xedc768: blr             lr
    // 0xedc76c: b               #0xedc774
    // 0xedc770: r0 = false
    //     0xedc770: add             x0, NULL, #0x30  ; false
    // 0xedc774: LeaveFrame
    //     0xedc774: mov             SP, fp
    //     0xedc778: ldp             fp, lr, [SP], #0x10
    // 0xedc77c: ret
    //     0xedc77c: ret             
    // 0xedc780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc784: b               #0xedc698
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16848, size: 0x20c
    // 0xf16848: EnterFrame
    //     0xf16848: stp             fp, lr, [SP, #-0x10]!
    //     0xf1684c: mov             fp, SP
    // 0xf16850: AllocStack(0x20)
    //     0xf16850: sub             SP, SP, #0x20
    // 0xf16854: CheckStackOverflow
    //     0xf16854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16858: cmp             SP, x16
    //     0xf1685c: b.ls            #0xf16a4c
    // 0xf16860: ldr             x3, [fp, #0x10]
    // 0xf16864: LoadField: r4 = r3->field_f
    //     0xf16864: ldur            x4, [x3, #0xf]
    // 0xf16868: stur            x4, [fp, #-8]
    // 0xf1686c: r0 = LoadClassIdInstr(r4)
    //     0xf1686c: ldur            x0, [x4, #-1]
    //     0xf16870: ubfx            x0, x0, #0xc, #0x14
    // 0xf16874: cmp             x0, #0x1b7
    // 0xf16878: b.ne            #0xf16920
    // 0xf1687c: mov             x0, x4
    // 0xf16880: r2 = Null
    //     0xf16880: mov             x2, NULL
    // 0xf16884: r1 = Null
    //     0xf16884: mov             x1, NULL
    // 0xf16888: r4 = LoadClassIdInstr(r0)
    //     0xf16888: ldur            x4, [x0, #-1]
    //     0xf1688c: ubfx            x4, x4, #0xc, #0x14
    // 0xf16890: cmp             x4, #0x1b7
    // 0xf16894: b.eq            #0xf168ac
    // 0xf16898: r8 = BinaryExpression
    //     0xf16898: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcdab8] Type: BinaryExpression
    //     0xf1689c: ldr             x8, [x8, #0xab8]
    // 0xf168a0: r3 = Null
    //     0xf168a0: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdac0] Null
    //     0xf168a4: ldr             x3, [x3, #0xac0]
    // 0xf168a8: r0 = DefaultTypeTest()
    //     0xf168a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf168ac: ldur            x0, [fp, #-8]
    // 0xf168b0: LoadField: r1 = r0->field_7
    //     0xf168b0: ldur            x1, [x0, #7]
    // 0xf168b4: r0 = precedenceForOperator()
    //     0xf168b4: bl              #0xf16a88  ; [package:template_expressions/src/expressions/expressions.dart] BinaryExpression::precedenceForOperator
    // 0xf168b8: mov             x2, x0
    // 0xf168bc: ldr             x0, [fp, #0x10]
    // 0xf168c0: stur            x2, [fp, #-0x10]
    // 0xf168c4: LoadField: r1 = r0->field_7
    //     0xf168c4: ldur            x1, [x0, #7]
    // 0xf168c8: r0 = precedenceForOperator()
    //     0xf168c8: bl              #0xf16a88  ; [package:template_expressions/src/expressions/expressions.dart] BinaryExpression::precedenceForOperator
    // 0xf168cc: mov             x1, x0
    // 0xf168d0: ldur            x0, [fp, #-0x10]
    // 0xf168d4: cmp             x0, x1
    // 0xf168d8: b.ge            #0xf16918
    // 0xf168dc: ldur            x0, [fp, #-8]
    // 0xf168e0: r1 = Null
    //     0xf168e0: mov             x1, NULL
    // 0xf168e4: r2 = 6
    //     0xf168e4: movz            x2, #0x6
    // 0xf168e8: r0 = AllocateArray()
    //     0xf168e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf168ec: r16 = "("
    //     0xf168ec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf168f0: ldr             x16, [x16, #0x5e0]
    // 0xf168f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf168f4: stur            x16, [x0, #0x17]
    // 0xf168f8: ldur            x1, [fp, #-8]
    // 0xf168fc: StoreField: r0->field_1f = r1
    //     0xf168fc: stur            x1, [x0, #0x1f]
    // 0xf16900: r16 = ")"
    //     0xf16900: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf16904: StoreField: r0->field_27 = r16
    //     0xf16904: stur            x16, [x0, #0x27]
    // 0xf16908: str             x0, [SP]
    // 0xf1690c: r0 = _interpolate()
    //     0xf1690c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16910: mov             x4, x0
    // 0xf16914: b               #0xf16930
    // 0xf16918: ldur            x1, [fp, #-8]
    // 0xf1691c: b               #0xf16924
    // 0xf16920: mov             x1, x4
    // 0xf16924: str             x1, [SP]
    // 0xf16928: r0 = _interpolateSingle()
    //     0xf16928: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf1692c: mov             x4, x0
    // 0xf16930: ldr             x3, [fp, #0x10]
    // 0xf16934: stur            x4, [fp, #-0x18]
    // 0xf16938: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xf16938: ldur            x5, [x3, #0x17]
    // 0xf1693c: stur            x5, [fp, #-8]
    // 0xf16940: r0 = LoadClassIdInstr(r5)
    //     0xf16940: ldur            x0, [x5, #-1]
    //     0xf16944: ubfx            x0, x0, #0xc, #0x14
    // 0xf16948: cmp             x0, #0x1b7
    // 0xf1694c: b.ne            #0xf169f0
    // 0xf16950: mov             x0, x5
    // 0xf16954: r2 = Null
    //     0xf16954: mov             x2, NULL
    // 0xf16958: r1 = Null
    //     0xf16958: mov             x1, NULL
    // 0xf1695c: r4 = LoadClassIdInstr(r0)
    //     0xf1695c: ldur            x4, [x0, #-1]
    //     0xf16960: ubfx            x4, x4, #0xc, #0x14
    // 0xf16964: cmp             x4, #0x1b7
    // 0xf16968: b.eq            #0xf16980
    // 0xf1696c: r8 = BinaryExpression
    //     0xf1696c: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcdab8] Type: BinaryExpression
    //     0xf16970: ldr             x8, [x8, #0xab8]
    // 0xf16974: r3 = Null
    //     0xf16974: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdad0] Null
    //     0xf16978: ldr             x3, [x3, #0xad0]
    // 0xf1697c: r0 = DefaultTypeTest()
    //     0xf1697c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf16980: ldur            x1, [fp, #-8]
    // 0xf16984: r0 = precedence()
    //     0xf16984: bl              #0xf16a54  ; [package:template_expressions/src/expressions/expressions.dart] BinaryExpression::precedence
    // 0xf16988: mov             x2, x0
    // 0xf1698c: ldr             x0, [fp, #0x10]
    // 0xf16990: stur            x2, [fp, #-0x10]
    // 0xf16994: LoadField: r1 = r0->field_7
    //     0xf16994: ldur            x1, [x0, #7]
    // 0xf16998: r0 = precedenceForOperator()
    //     0xf16998: bl              #0xf16a88  ; [package:template_expressions/src/expressions/expressions.dart] BinaryExpression::precedenceForOperator
    // 0xf1699c: mov             x1, x0
    // 0xf169a0: ldur            x0, [fp, #-0x10]
    // 0xf169a4: cmp             x0, x1
    // 0xf169a8: b.ge            #0xf169e8
    // 0xf169ac: ldur            x0, [fp, #-8]
    // 0xf169b0: r1 = Null
    //     0xf169b0: mov             x1, NULL
    // 0xf169b4: r2 = 6
    //     0xf169b4: movz            x2, #0x6
    // 0xf169b8: r0 = AllocateArray()
    //     0xf169b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf169bc: r16 = "("
    //     0xf169bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf169c0: ldr             x16, [x16, #0x5e0]
    // 0xf169c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf169c4: stur            x16, [x0, #0x17]
    // 0xf169c8: ldur            x1, [fp, #-8]
    // 0xf169cc: StoreField: r0->field_1f = r1
    //     0xf169cc: stur            x1, [x0, #0x1f]
    // 0xf169d0: r16 = ")"
    //     0xf169d0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf169d4: StoreField: r0->field_27 = r16
    //     0xf169d4: stur            x16, [x0, #0x27]
    // 0xf169d8: str             x0, [SP]
    // 0xf169dc: r0 = _interpolate()
    //     0xf169dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf169e0: mov             x4, x0
    // 0xf169e4: b               #0xf16a00
    // 0xf169e8: ldur            x1, [fp, #-8]
    // 0xf169ec: b               #0xf169f4
    // 0xf169f0: mov             x1, x5
    // 0xf169f4: str             x1, [SP]
    // 0xf169f8: r0 = _interpolateSingle()
    //     0xf169f8: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf169fc: mov             x4, x0
    // 0xf16a00: ldr             x0, [fp, #0x10]
    // 0xf16a04: ldur            x3, [fp, #-0x18]
    // 0xf16a08: stur            x4, [fp, #-8]
    // 0xf16a0c: r1 = Null
    //     0xf16a0c: mov             x1, NULL
    // 0xf16a10: r2 = 6
    //     0xf16a10: movz            x2, #0x6
    // 0xf16a14: r0 = AllocateArray()
    //     0xf16a14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16a18: mov             x1, x0
    // 0xf16a1c: ldur            x0, [fp, #-0x18]
    // 0xf16a20: ArrayStore: r1[0] = r0  ; List_8
    //     0xf16a20: stur            x0, [x1, #0x17]
    // 0xf16a24: ldr             x0, [fp, #0x10]
    // 0xf16a28: LoadField: r2 = r0->field_7
    //     0xf16a28: ldur            x2, [x0, #7]
    // 0xf16a2c: StoreField: r1->field_1f = r2
    //     0xf16a2c: stur            x2, [x1, #0x1f]
    // 0xf16a30: ldur            x0, [fp, #-8]
    // 0xf16a34: StoreField: r1->field_27 = r0
    //     0xf16a34: stur            x0, [x1, #0x27]
    // 0xf16a38: str             x1, [SP]
    // 0xf16a3c: r0 = _interpolate()
    //     0xf16a3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16a40: LeaveFrame
    //     0xf16a40: mov             SP, fp
    //     0xf16a44: ldp             fp, lr, [SP], #0x10
    // 0xf16a48: ret
    //     0xf16a48: ret             
    // 0xf16a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16a50: b               #0xf16860
  }
  get _ precedence(/* No info */) {
    // ** addr: 0xf16a54, size: 0x34
    // 0xf16a54: EnterFrame
    //     0xf16a54: stp             fp, lr, [SP, #-0x10]!
    //     0xf16a58: mov             fp, SP
    // 0xf16a5c: CheckStackOverflow
    //     0xf16a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16a60: cmp             SP, x16
    //     0xf16a64: b.ls            #0xf16a80
    // 0xf16a68: LoadField: r0 = r1->field_7
    //     0xf16a68: ldur            x0, [x1, #7]
    // 0xf16a6c: mov             x1, x0
    // 0xf16a70: r0 = precedenceForOperator()
    //     0xf16a70: bl              #0xf16a88  ; [package:template_expressions/src/expressions/expressions.dart] BinaryExpression::precedenceForOperator
    // 0xf16a74: LeaveFrame
    //     0xf16a74: mov             SP, fp
    //     0xf16a78: ldp             fp, lr, [SP], #0x10
    // 0xf16a7c: ret
    //     0xf16a7c: ret             
    // 0xf16a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16a84: b               #0xf16a68
  }
  static _ precedenceForOperator(/* No info */) {
    // ** addr: 0xf16a88, size: 0x54
    // 0xf16a88: EnterFrame
    //     0xf16a88: stp             fp, lr, [SP, #-0x10]!
    //     0xf16a8c: mov             fp, SP
    // 0xf16a90: mov             x2, x1
    // 0xf16a94: CheckStackOverflow
    //     0xf16a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16a98: cmp             SP, x16
    //     0xf16a9c: b.ls            #0xf16ad0
    // 0xf16aa0: r1 = _ConstMap len:21
    //     0xf16aa0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbef20] Map<String, int>(21)
    //     0xf16aa4: ldr             x1, [x1, #0xf20]
    // 0xf16aa8: r0 = []()
    //     0xf16aa8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xf16aac: cmp             x0, NULL
    // 0xf16ab0: b.eq            #0xf16ad8
    // 0xf16ab4: asr             x1, x0, #1
    // 0xf16ab8: tbz             w0, #0, #0xf16ac0
    // 0xf16abc: LoadField: r1 = r0->field_7
    //     0xf16abc: ldur            x1, [x0, #7]
    // 0xf16ac0: mov             x0, x1
    // 0xf16ac4: LeaveFrame
    //     0xf16ac4: mov             SP, fp
    //     0xf16ac8: ldp             fp, lr, [SP], #0x10
    // 0xf16acc: ret
    //     0xf16acc: ret             
    // 0xf16ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16ad4: b               #0xf16aa0
    // 0xf16ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf16ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 440, size: 0x8, field offset: 0x8
abstract class SimpleExpression extends Object
    implements Expression {

  _ toTokenString(/* No info */) {
    // ** addr: 0x12e8b24, size: 0x4c
    // 0x12e8b24: EnterFrame
    //     0x12e8b24: stp             fp, lr, [SP, #-0x10]!
    //     0x12e8b28: mov             fp, SP
    // 0x12e8b2c: AllocStack(0x8)
    //     0x12e8b2c: sub             SP, SP, #8
    // 0x12e8b30: CheckStackOverflow
    //     0x12e8b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e8b34: cmp             SP, x16
    //     0x12e8b38: b.ls            #0x12e8b68
    // 0x12e8b3c: r0 = LoadClassIdInstr(r1)
    //     0x12e8b3c: ldur            x0, [x1, #-1]
    //     0x12e8b40: ubfx            x0, x0, #0xc, #0x14
    // 0x12e8b44: str             x1, [SP]
    // 0x12e8b48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x12e8b48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x12e8b4c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x12e8b4c: movz            x17, #0xfbc9
    //     0x12e8b50: add             lr, x0, x17
    //     0x12e8b54: ldr             lr, [x21, lr, lsl #3]
    //     0x12e8b58: blr             lr
    // 0x12e8b5c: LeaveFrame
    //     0x12e8b5c: mov             SP, fp
    //     0x12e8b60: ldp             fp, lr, [SP], #0x10
    // 0x12e8b64: ret
    //     0x12e8b64: ret             
    // 0x12e8b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e8b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e8b6c: b               #0x12e8b3c
  }
}

// class id: 441, size: 0x18, field offset: 0x8
class UnaryExpression extends SimpleExpression {

  _ toString(/* No info */) {
    // ** addr: 0xf167e4, size: 0x64
    // 0xf167e4: EnterFrame
    //     0xf167e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf167e8: mov             fp, SP
    // 0xf167ec: AllocStack(0x10)
    //     0xf167ec: sub             SP, SP, #0x10
    // 0xf167f0: CheckStackOverflow
    //     0xf167f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf167f4: cmp             SP, x16
    //     0xf167f8: b.ls            #0xf16840
    // 0xf167fc: ldr             x0, [fp, #0x10]
    // 0xf16800: LoadField: r3 = r0->field_7
    //     0xf16800: ldur            x3, [x0, #7]
    // 0xf16804: stur            x3, [fp, #-8]
    // 0xf16808: r1 = Null
    //     0xf16808: mov             x1, NULL
    // 0xf1680c: r2 = 4
    //     0xf1680c: movz            x2, #0x4
    // 0xf16810: r0 = AllocateArray()
    //     0xf16810: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16814: mov             x1, x0
    // 0xf16818: ldur            x0, [fp, #-8]
    // 0xf1681c: ArrayStore: r1[0] = r0  ; List_8
    //     0xf1681c: stur            x0, [x1, #0x17]
    // 0xf16820: ldr             x0, [fp, #0x10]
    // 0xf16824: LoadField: r2 = r0->field_f
    //     0xf16824: ldur            x2, [x0, #0xf]
    // 0xf16828: StoreField: r1->field_1f = r2
    //     0xf16828: stur            x2, [x1, #0x1f]
    // 0xf1682c: str             x1, [SP]
    // 0xf16830: r0 = _interpolate()
    //     0xf16830: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16834: LeaveFrame
    //     0xf16834: mov             SP, fp
    //     0xf16838: ldp             fp, lr, [SP], #0x10
    // 0xf1683c: ret
    //     0xf1683c: ret             
    // 0xf16840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16844: b               #0xf167fc
  }
}

// class id: 442, size: 0x18, field offset: 0x8
class CallExpression extends SimpleExpression {

  _ toString(/* No info */) {
    // ** addr: 0xf16704, size: 0xe0
    // 0xf16704: EnterFrame
    //     0xf16704: stp             fp, lr, [SP, #-0x10]!
    //     0xf16708: mov             fp, SP
    // 0xf1670c: AllocStack(0x18)
    //     0xf1670c: sub             SP, SP, #0x18
    // 0xf16710: CheckStackOverflow
    //     0xf16710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16714: cmp             SP, x16
    //     0xf16718: b.ls            #0xf167dc
    // 0xf1671c: ldr             x2, [fp, #0x10]
    // 0xf16720: LoadField: r1 = r2->field_f
    //     0xf16720: ldur            x1, [x2, #0xf]
    // 0xf16724: r0 = LoadClassIdInstr(r1)
    //     0xf16724: ldur            x0, [x1, #-1]
    //     0xf16728: ubfx            x0, x0, #0xc, #0x14
    // 0xf1672c: mov             lr, x0
    // 0xf16730: ldr             lr, [x21, lr, lsl #3]
    // 0xf16734: blr             lr
    // 0xf16738: r1 = Null
    //     0xf16738: mov             x1, NULL
    // 0xf1673c: r2 = 8
    //     0xf1673c: movz            x2, #0x8
    // 0xf16740: stur            x0, [fp, #-8]
    // 0xf16744: r0 = AllocateArray()
    //     0xf16744: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16748: mov             x2, x0
    // 0xf1674c: ldur            x0, [fp, #-8]
    // 0xf16750: stur            x2, [fp, #-0x10]
    // 0xf16754: ArrayStore: r2[0] = r0  ; List_8
    //     0xf16754: stur            x0, [x2, #0x17]
    // 0xf16758: r16 = "("
    //     0xf16758: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf1675c: ldr             x16, [x16, #0x5e0]
    // 0xf16760: StoreField: r2->field_1f = r16
    //     0xf16760: stur            x16, [x2, #0x1f]
    // 0xf16764: ldr             x0, [fp, #0x10]
    // 0xf16768: LoadField: r1 = r0->field_7
    //     0xf16768: ldur            x1, [x0, #7]
    // 0xf1676c: r0 = LoadClassIdInstr(r1)
    //     0xf1676c: ldur            x0, [x1, #-1]
    //     0xf16770: ubfx            x0, x0, #0xc, #0x14
    // 0xf16774: r16 = ", "
    //     0xf16774: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf16778: str             x16, [SP]
    // 0xf1677c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf1677c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf16780: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xf16780: movz            x17, #0xbead
    //     0xf16784: movk            x17, #0x2, lsl #16
    //     0xf16788: add             lr, x0, x17
    //     0xf1678c: ldr             lr, [x21, lr, lsl #3]
    //     0xf16790: blr             lr
    // 0xf16794: ldur            x1, [fp, #-0x10]
    // 0xf16798: add             x25, x1, #0x27
    // 0xf1679c: str             x0, [x25]
    // 0xf167a0: tbz             w0, #0, #0xf167bc
    // 0xf167a4: ldurb           w16, [x1, #-1]
    // 0xf167a8: ldurb           w17, [x0, #-1]
    // 0xf167ac: and             x16, x17, x16, lsr #2
    // 0xf167b0: tst             x16, HEAP, lsr #32
    // 0xf167b4: b.eq            #0xf167bc
    // 0xf167b8: r0 = ArrayWriteBarrier()
    //     0xf167b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf167bc: ldur            x0, [fp, #-0x10]
    // 0xf167c0: r16 = ")"
    //     0xf167c0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf167c4: StoreField: r0->field_2f = r16
    //     0xf167c4: stur            x16, [x0, #0x2f]
    // 0xf167c8: str             x0, [SP]
    // 0xf167cc: r0 = _interpolate()
    //     0xf167cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf167d0: LeaveFrame
    //     0xf167d0: mov             SP, fp
    //     0xf167d4: ldp             fp, lr, [SP], #0x10
    // 0xf167d8: ret
    //     0xf167d8: ret             
    // 0xf167dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf167dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf167e0: b               #0xf1671c
  }
}

// class id: 443, size: 0x20, field offset: 0x8
class IndexExpression extends SimpleExpression {

  _ toString(/* No info */) {
    // ** addr: 0xf1667c, size: 0x88
    // 0xf1667c: EnterFrame
    //     0xf1667c: stp             fp, lr, [SP, #-0x10]!
    //     0xf16680: mov             fp, SP
    // 0xf16684: AllocStack(0x10)
    //     0xf16684: sub             SP, SP, #0x10
    // 0xf16688: CheckStackOverflow
    //     0xf16688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1668c: cmp             SP, x16
    //     0xf16690: b.ls            #0xf166fc
    // 0xf16694: ldr             x2, [fp, #0x10]
    // 0xf16698: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf16698: ldur            x1, [x2, #0x17]
    // 0xf1669c: r0 = LoadClassIdInstr(r1)
    //     0xf1669c: ldur            x0, [x1, #-1]
    //     0xf166a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf166a4: mov             lr, x0
    // 0xf166a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf166ac: blr             lr
    // 0xf166b0: r1 = Null
    //     0xf166b0: mov             x1, NULL
    // 0xf166b4: r2 = 8
    //     0xf166b4: movz            x2, #0x8
    // 0xf166b8: stur            x0, [fp, #-8]
    // 0xf166bc: r0 = AllocateArray()
    //     0xf166bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf166c0: mov             x1, x0
    // 0xf166c4: ldur            x0, [fp, #-8]
    // 0xf166c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf166c8: stur            x0, [x1, #0x17]
    // 0xf166cc: r16 = "["
    //     0xf166cc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf166d0: StoreField: r1->field_1f = r16
    //     0xf166d0: stur            x16, [x1, #0x1f]
    // 0xf166d4: ldr             x0, [fp, #0x10]
    // 0xf166d8: LoadField: r2 = r0->field_f
    //     0xf166d8: ldur            x2, [x0, #0xf]
    // 0xf166dc: StoreField: r1->field_27 = r2
    //     0xf166dc: stur            x2, [x1, #0x27]
    // 0xf166e0: r16 = "]"
    //     0xf166e0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf166e4: StoreField: r1->field_2f = r16
    //     0xf166e4: stur            x16, [x1, #0x2f]
    // 0xf166e8: str             x1, [SP]
    // 0xf166ec: r0 = _interpolate()
    //     0xf166ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf166f0: LeaveFrame
    //     0xf166f0: mov             SP, fp
    //     0xf166f4: ldp             fp, lr, [SP], #0x10
    // 0xf166f8: ret
    //     0xf166f8: ret             
    // 0xf166fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf166fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16700: b               #0xf16694
  }
}

// class id: 444, size: 0x20, field offset: 0x8
class MemberExpression extends SimpleExpression {

  _ toString(/* No info */) {
    // ** addr: 0xf165fc, size: 0x80
    // 0xf165fc: EnterFrame
    //     0xf165fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf16600: mov             fp, SP
    // 0xf16604: AllocStack(0x10)
    //     0xf16604: sub             SP, SP, #0x10
    // 0xf16608: CheckStackOverflow
    //     0xf16608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1660c: cmp             SP, x16
    //     0xf16610: b.ls            #0xf16674
    // 0xf16614: ldr             x2, [fp, #0x10]
    // 0xf16618: LoadField: r1 = r2->field_f
    //     0xf16618: ldur            x1, [x2, #0xf]
    // 0xf1661c: r0 = LoadClassIdInstr(r1)
    //     0xf1661c: ldur            x0, [x1, #-1]
    //     0xf16620: ubfx            x0, x0, #0xc, #0x14
    // 0xf16624: mov             lr, x0
    // 0xf16628: ldr             lr, [x21, lr, lsl #3]
    // 0xf1662c: blr             lr
    // 0xf16630: r1 = Null
    //     0xf16630: mov             x1, NULL
    // 0xf16634: r2 = 6
    //     0xf16634: movz            x2, #0x6
    // 0xf16638: stur            x0, [fp, #-8]
    // 0xf1663c: r0 = AllocateArray()
    //     0xf1663c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16640: mov             x1, x0
    // 0xf16644: ldur            x0, [fp, #-8]
    // 0xf16648: ArrayStore: r1[0] = r0  ; List_8
    //     0xf16648: stur            x0, [x1, #0x17]
    // 0xf1664c: r16 = "."
    //     0xf1664c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf16650: StoreField: r1->field_1f = r16
    //     0xf16650: stur            x16, [x1, #0x1f]
    // 0xf16654: ldr             x0, [fp, #0x10]
    // 0xf16658: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf16658: ldur            x2, [x0, #0x17]
    // 0xf1665c: StoreField: r1->field_27 = r2
    //     0xf1665c: stur            x2, [x1, #0x27]
    // 0xf16660: str             x1, [SP]
    // 0xf16664: r0 = _interpolate()
    //     0xf16664: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16668: LeaveFrame
    //     0xf16668: mov             SP, fp
    //     0xf1666c: ldp             fp, lr, [SP], #0x10
    // 0xf16670: ret
    //     0xf16670: ret             
    // 0xf16674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16678: b               #0xf16614
  }
}

// class id: 445, size: 0x8, field offset: 0x8
class ThisExpression extends SimpleExpression {
}

// class id: 446, size: 0x10, field offset: 0x8
class Variable extends SimpleExpression {

  _ toString(/* No info */) {
    // ** addr: 0xf165ec, size: 0x10
    // 0xf165ec: ldr             x1, [SP]
    // 0xf165f0: LoadField: r2 = r1->field_7
    //     0xf165f0: ldur            x2, [x1, #7]
    // 0xf165f4: LoadField: r0 = r2->field_7
    //     0xf165f4: ldur            x0, [x2, #7]
    // 0xf165f8: ret
    //     0xf165f8: ret             
  }
}

// class id: 447, size: 0x18, field offset: 0x8
class Literal extends SimpleExpression {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe881f0, size: 0x5c
    // 0xe881f0: EnterFrame
    //     0xe881f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe881f4: mov             fp, SP
    // 0xe881f8: AllocStack(0x8)
    //     0xe881f8: sub             SP, SP, #8
    // 0xe881fc: CheckStackOverflow
    //     0xe881fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88200: cmp             SP, x16
    //     0xe88204: b.ls            #0xe88244
    // 0xe88208: ldr             x0, [fp, #0x10]
    // 0xe8820c: LoadField: r1 = r0->field_7
    //     0xe8820c: ldur            x1, [x0, #7]
    // 0xe88210: r0 = 60
    //     0xe88210: movz            x0, #0x3c
    // 0xe88214: tbz             w1, #0, #0xe88220
    // 0xe88218: r0 = LoadClassIdInstr(r1)
    //     0xe88218: ldur            x0, [x1, #-1]
    //     0xe8821c: ubfx            x0, x0, #0xc, #0x14
    // 0xe88220: str             x1, [SP]
    // 0xe88224: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe88224: movz            x17, #0x9c87
    //     0xe88228: movk            x17, #0x1, lsl #16
    //     0xe8822c: add             lr, x0, x17
    //     0xe88230: ldr             lr, [x21, lr, lsl #3]
    //     0xe88234: blr             lr
    // 0xe88238: LeaveFrame
    //     0xe88238: mov             SP, fp
    //     0xe8823c: ldp             fp, lr, [SP], #0x10
    // 0xe88240: ret
    //     0xe88240: ret             
    // 0xe88244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe88244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88248: b               #0xe88208
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc5e0, size: 0xa0
    // 0xedc5e0: EnterFrame
    //     0xedc5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xedc5e4: mov             fp, SP
    // 0xedc5e8: AllocStack(0x10)
    //     0xedc5e8: sub             SP, SP, #0x10
    // 0xedc5ec: CheckStackOverflow
    //     0xedc5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc5f0: cmp             SP, x16
    //     0xedc5f4: b.ls            #0xedc678
    // 0xedc5f8: ldr             x0, [fp, #0x10]
    // 0xedc5fc: cmp             x0, NULL
    // 0xedc600: b.ne            #0xedc614
    // 0xedc604: r0 = false
    //     0xedc604: add             x0, NULL, #0x30  ; false
    // 0xedc608: LeaveFrame
    //     0xedc608: mov             SP, fp
    //     0xedc60c: ldp             fp, lr, [SP], #0x10
    // 0xedc610: ret
    //     0xedc610: ret             
    // 0xedc614: r1 = 60
    //     0xedc614: movz            x1, #0x3c
    // 0xedc618: tbz             w0, #0, #0xedc624
    // 0xedc61c: r1 = LoadClassIdInstr(r0)
    //     0xedc61c: ldur            x1, [x0, #-1]
    //     0xedc620: ubfx            x1, x1, #0xc, #0x14
    // 0xedc624: cmp             x1, #0x1bf
    // 0xedc628: b.ne            #0xedc668
    // 0xedc62c: ldr             x1, [fp, #0x18]
    // 0xedc630: LoadField: r2 = r0->field_7
    //     0xedc630: ldur            x2, [x0, #7]
    // 0xedc634: LoadField: r0 = r1->field_7
    //     0xedc634: ldur            x0, [x1, #7]
    // 0xedc638: r1 = 60
    //     0xedc638: movz            x1, #0x3c
    // 0xedc63c: tbz             w2, #0, #0xedc648
    // 0xedc640: r1 = LoadClassIdInstr(r2)
    //     0xedc640: ldur            x1, [x2, #-1]
    //     0xedc644: ubfx            x1, x1, #0xc, #0x14
    // 0xedc648: stp             x0, x2, [SP]
    // 0xedc64c: mov             x0, x1
    // 0xedc650: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedc650: movz            x17, #0x4c28
    //     0xedc654: movk            x17, #0x1, lsl #16
    //     0xedc658: add             lr, x0, x17
    //     0xedc65c: ldr             lr, [x21, lr, lsl #3]
    //     0xedc660: blr             lr
    // 0xedc664: b               #0xedc66c
    // 0xedc668: r0 = false
    //     0xedc668: add             x0, NULL, #0x30  ; false
    // 0xedc66c: LeaveFrame
    //     0xedc66c: mov             SP, fp
    //     0xedc670: ldp             fp, lr, [SP], #0x10
    // 0xedc674: ret
    //     0xedc674: ret             
    // 0xedc678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc67c: b               #0xedc5f8
  }
}

// class id: 448, size: 0x8, field offset: 0x8
abstract class Expression extends Object {

  static late final ExpressionParser _parser; // offset: 0x51a0

  static _ tryParse(/* No info */) {
    // ** addr: 0x132b778, size: 0x98
    // 0x132b778: EnterFrame
    //     0x132b778: stp             fp, lr, [SP, #-0x10]!
    //     0x132b77c: mov             fp, SP
    // 0x132b780: AllocStack(0x18)
    //     0x132b780: sub             SP, SP, #0x18
    // 0x132b784: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x132b784: mov             x2, x1
    //     0x132b788: stur            x1, [fp, #-8]
    // 0x132b78c: CheckStackOverflow
    //     0x132b78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b790: cmp             SP, x16
    //     0x132b794: b.ls            #0x132b808
    // 0x132b798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132b79c: ldr             x0, [x0, #0x51a0]
    // 0x132b7a0: r16 = Sentinel
    //     0x132b7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132b7a4: cmp             x0, x16
    // 0x132b7a8: b.ne            #0x132b7b8
    // 0x132b7ac: r2 = _parser
    //     0x132b7ac: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbec20] Field <Expression._parser@6887068763>: static late final (offset: 0x51a0)
    //     0x132b7b0: ldr             x2, [x2, #0xc20]
    // 0x132b7b4: r0 = InitLateFinalStaticField()
    //     0x132b7b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132b7b8: LoadField: r1 = r0->field_f
    //     0x132b7b8: ldur            x1, [x0, #0xf]
    // 0x132b7bc: r16 = <Expression>
    //     0x132b7bc: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec28] TypeArguments: <Expression>
    //     0x132b7c0: ldr             x16, [x16, #0xc28]
    // 0x132b7c4: stp             x1, x16, [SP]
    // 0x132b7c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132b7c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132b7cc: r0 = EndOfInputParserExtension.end()
    //     0x132b7cc: bl              #0x1a51bc  ; [package:petitparser/src/parser/misc/eof.dart] ::EndOfInputParserExtension.end
    // 0x132b7d0: mov             x1, x0
    // 0x132b7d4: ldur            x2, [fp, #-8]
    // 0x132b7d8: r0 = parse()
    //     0x132b7d8: bl              #0x1a1bb8  ; [package:petitparser/src/core/parser.dart] Parser::parse
    // 0x132b7dc: r1 = LoadClassIdInstr(r0)
    //     0x132b7dc: ldur            x1, [x0, #-1]
    //     0x132b7e0: ubfx            x1, x1, #0xc, #0x14
    // 0x132b7e4: cmp             x1, #0x573
    // 0x132b7e8: b.ne            #0x132b7f8
    // 0x132b7ec: LoadField: r1 = r0->field_1f
    //     0x132b7ec: ldur            x1, [x0, #0x1f]
    // 0x132b7f0: mov             x0, x1
    // 0x132b7f4: b               #0x132b7fc
    // 0x132b7f8: r0 = Null
    //     0x132b7f8: mov             x0, NULL
    // 0x132b7fc: LeaveFrame
    //     0x132b7fc: mov             SP, fp
    //     0x132b800: ldp             fp, lr, [SP], #0x10
    // 0x132b804: ret
    //     0x132b804: ret             
    // 0x132b808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b80c: b               #0x132b798
  }
  static ExpressionParser _parser() {
    // ** addr: 0x132b810, size: 0x40
    // 0x132b810: EnterFrame
    //     0x132b810: stp             fp, lr, [SP, #-0x10]!
    //     0x132b814: mov             fp, SP
    // 0x132b818: AllocStack(0x8)
    //     0x132b818: sub             SP, SP, #8
    // 0x132b81c: CheckStackOverflow
    //     0x132b81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b820: cmp             SP, x16
    //     0x132b824: b.ls            #0x132b848
    // 0x132b828: r0 = ExpressionParser()
    //     0x132b828: bl              #0x132e590  ; AllocateExpressionParserStub -> ExpressionParser (size=0x18)
    // 0x132b82c: mov             x1, x0
    // 0x132b830: stur            x0, [fp, #-8]
    // 0x132b834: r0 = ExpressionParser()
    //     0x132b834: bl              #0x132b850  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::ExpressionParser
    // 0x132b838: ldur            x0, [fp, #-8]
    // 0x132b83c: LeaveFrame
    //     0x132b83c: mov             SP, fp
    //     0x132b840: ldp             fp, lr, [SP], #0x10
    // 0x132b844: ret
    //     0x132b844: ret             
    // 0x132b848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b84c: b               #0x132b828
  }
}

// class id: 449, size: 0x10, field offset: 0x8
class Identifier extends Object {
}
