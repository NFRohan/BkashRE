// lib: , url: package:flutter/src/painting/circle_border.dart

// class id: 1052871, size: 0x8
class :: {
}

// class id: 4417, size: 0x18, field offset: 0x10
//   const constructor, 
class CircleBorder extends OutlinedBorder {

  BorderSide field_8;
  _Mint field_10;

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39d940, size: 0x1f0
    // 0x39d940: EnterFrame
    //     0x39d940: stp             fp, lr, [SP, #-0x10]!
    //     0x39d944: mov             fp, SP
    // 0x39d948: AllocStack(0x28)
    //     0x39d948: sub             SP, SP, #0x28
    // 0x39d94c: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x39d94c: mov             x3, x1
    //     0x39d950: mov             x0, x2
    //     0x39d954: mov             v1.16b, v0.16b
    //     0x39d958: stur            x1, [fp, #-8]
    //     0x39d95c: stur            x2, [fp, #-0x10]
    //     0x39d960: stur            d0, [fp, #-0x20]
    // 0x39d964: CheckStackOverflow
    //     0x39d964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d968: cmp             SP, x16
    //     0x39d96c: b.ls            #0x39dac4
    // 0x39d970: r1 = LoadClassIdInstr(r0)
    //     0x39d970: ldur            x1, [x0, #-1]
    //     0x39d974: ubfx            x1, x1, #0xc, #0x14
    // 0x39d978: r17 = 4417
    //     0x39d978: movz            x17, #0x1141
    // 0x39d97c: cmp             x1, x17
    // 0x39d980: b.ne            #0x39da98
    // 0x39d984: LoadField: r1 = r0->field_7
    //     0x39d984: ldur            x1, [x0, #7]
    // 0x39d988: LoadField: r2 = r3->field_7
    //     0x39d988: ldur            x2, [x3, #7]
    // 0x39d98c: mov             v0.16b, v1.16b
    // 0x39d990: r0 = lerp()
    //     0x39d990: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39d994: mov             x4, x0
    // 0x39d998: ldur            x0, [fp, #-0x10]
    // 0x39d99c: stur            x4, [fp, #-0x18]
    // 0x39d9a0: LoadField: d0 = r0->field_f
    //     0x39d9a0: ldur            d0, [x0, #0xf]
    // 0x39d9a4: ldur            x1, [fp, #-8]
    // 0x39d9a8: LoadField: d1 = r1->field_f
    //     0x39d9a8: ldur            d1, [x1, #0xf]
    // 0x39d9ac: ldur            d2, [fp, #-0x20]
    // 0x39d9b0: r3 = inline_Allocate_Double()
    //     0x39d9b0: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x39d9b4: add             x3, x3, #0x10
    //     0x39d9b8: cmp             x0, x3
    //     0x39d9bc: b.ls            #0x39dacc
    //     0x39d9c0: str             x3, [THR, #0x58]  ; THR::top
    //     0x39d9c4: sub             x3, x3, #0xf
    //     0x39d9c8: movz            x0, #0xe15c
    //     0x39d9cc: movk            x0, #0x3, lsl #16
    //     0x39d9d0: stur            x0, [x3, #-1]
    // 0x39d9d4: dmb             ish
    // 0x39d9d8: StoreField: r3->field_7 = d2
    //     0x39d9d8: stur            d2, [x3, #7]
    // 0x39d9dc: r1 = inline_Allocate_Double()
    //     0x39d9dc: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x39d9e0: add             x1, x1, #0x10
    //     0x39d9e4: cmp             x0, x1
    //     0x39d9e8: b.ls            #0x39daf0
    //     0x39d9ec: str             x1, [THR, #0x58]  ; THR::top
    //     0x39d9f0: sub             x1, x1, #0xf
    //     0x39d9f4: movz            x0, #0xe15c
    //     0x39d9f8: movk            x0, #0x3, lsl #16
    //     0x39d9fc: stur            x0, [x1, #-1]
    // 0x39da00: dmb             ish
    // 0x39da04: StoreField: r1->field_7 = d0
    //     0x39da04: stur            d0, [x1, #7]
    // 0x39da08: r2 = inline_Allocate_Double()
    //     0x39da08: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x39da0c: add             x2, x2, #0x10
    //     0x39da10: cmp             x0, x2
    //     0x39da14: b.ls            #0x39db0c
    //     0x39da18: str             x2, [THR, #0x58]  ; THR::top
    //     0x39da1c: sub             x2, x2, #0xf
    //     0x39da20: movz            x0, #0xe15c
    //     0x39da24: movk            x0, #0x3, lsl #16
    //     0x39da28: stur            x0, [x2, #-1]
    // 0x39da2c: dmb             ish
    // 0x39da30: StoreField: r2->field_7 = d1
    //     0x39da30: stur            d1, [x2, #7]
    // 0x39da34: r0 = lerpDouble()
    //     0x39da34: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x39da38: LoadField: d0 = r0->field_7
    //     0x39da38: ldur            d0, [x0, #7]
    // 0x39da3c: d1 = 0.000000
    //     0x39da3c: eor             v1.16b, v1.16b, v1.16b
    // 0x39da40: fcmp            d1, d0
    // 0x39da44: b.le            #0x39da50
    // 0x39da48: d0 = 0.000000
    //     0x39da48: eor             v0.16b, v0.16b, v0.16b
    // 0x39da4c: b               #0x39da70
    // 0x39da50: d1 = 1.000000
    //     0x39da50: fmov            d1, #1.00000000
    // 0x39da54: fcmp            d0, d1
    // 0x39da58: b.le            #0x39da64
    // 0x39da5c: d0 = 1.000000
    //     0x39da5c: fmov            d0, #1.00000000
    // 0x39da60: b               #0x39da70
    // 0x39da64: fcmp            d0, d0
    // 0x39da68: b.vc            #0x39da70
    // 0x39da6c: d0 = 1.000000
    //     0x39da6c: fmov            d0, #1.00000000
    // 0x39da70: ldur            x0, [fp, #-0x18]
    // 0x39da74: stur            d0, [fp, #-0x28]
    // 0x39da78: r0 = CircleBorder()
    //     0x39da78: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x39da7c: ldur            d0, [fp, #-0x28]
    // 0x39da80: StoreField: r0->field_f = d0
    //     0x39da80: stur            d0, [x0, #0xf]
    // 0x39da84: ldur            x1, [fp, #-0x18]
    // 0x39da88: StoreField: r0->field_7 = r1
    //     0x39da88: stur            x1, [x0, #7]
    // 0x39da8c: LeaveFrame
    //     0x39da8c: mov             SP, fp
    //     0x39da90: ldp             fp, lr, [SP], #0x10
    // 0x39da94: ret
    //     0x39da94: ret             
    // 0x39da98: mov             x1, x3
    // 0x39da9c: mov             v2.16b, v1.16b
    // 0x39daa0: cmp             x0, NULL
    // 0x39daa4: b.ne            #0x39dab4
    // 0x39daa8: mov             v0.16b, v2.16b
    // 0x39daac: r0 = scale()
    //     0x39daac: bl              #0x12dc9c4  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::scale
    // 0x39dab0: b               #0x39dab8
    // 0x39dab4: r0 = Null
    //     0x39dab4: mov             x0, NULL
    // 0x39dab8: LeaveFrame
    //     0x39dab8: mov             SP, fp
    //     0x39dabc: ldp             fp, lr, [SP], #0x10
    // 0x39dac0: ret
    //     0x39dac0: ret             
    // 0x39dac4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39dac4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39dac8: b               #0x39d970
    // 0x39dacc: stp             q1, q2, [SP, #-0x20]!
    // 0x39dad0: SaveReg d0
    //     0x39dad0: str             q0, [SP, #-0x10]!
    // 0x39dad4: SaveReg r4
    //     0x39dad4: str             x4, [SP, #-8]!
    // 0x39dad8: r0 = AllocateDouble()
    //     0x39dad8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39dadc: mov             x3, x0
    // 0x39dae0: RestoreReg r4
    //     0x39dae0: ldr             x4, [SP], #8
    // 0x39dae4: RestoreReg d0
    //     0x39dae4: ldr             q0, [SP], #0x10
    // 0x39dae8: ldp             q1, q2, [SP], #0x20
    // 0x39daec: b               #0x39d9d8
    // 0x39daf0: stp             q0, q1, [SP, #-0x20]!
    // 0x39daf4: stp             x3, x4, [SP, #-0x10]!
    // 0x39daf8: r0 = AllocateDouble()
    //     0x39daf8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39dafc: mov             x1, x0
    // 0x39db00: ldp             x3, x4, [SP], #0x10
    // 0x39db04: ldp             q0, q1, [SP], #0x20
    // 0x39db08: b               #0x39da04
    // 0x39db0c: SaveReg d1
    //     0x39db0c: str             q1, [SP, #-0x10]!
    // 0x39db10: stp             x3, x4, [SP, #-0x10]!
    // 0x39db14: SaveReg r1
    //     0x39db14: str             x1, [SP, #-8]!
    // 0x39db18: r0 = AllocateDouble()
    //     0x39db18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39db1c: mov             x2, x0
    // 0x39db20: RestoreReg r1
    //     0x39db20: ldr             x1, [SP], #8
    // 0x39db24: ldp             x3, x4, [SP], #0x10
    // 0x39db28: RestoreReg d1
    //     0x39db28: ldr             q1, [SP], #0x10
    // 0x39db2c: b               #0x39da30
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b15dc, size: 0x1e0
    // 0x3b15dc: EnterFrame
    //     0x3b15dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b15e0: mov             fp, SP
    // 0x3b15e4: AllocStack(0x28)
    //     0x3b15e4: sub             SP, SP, #0x28
    // 0x3b15e8: SetupParameters(CircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x3b15e8: mov             x3, x1
    //     0x3b15ec: mov             x0, x2
    //     0x3b15f0: mov             v1.16b, v0.16b
    //     0x3b15f4: stur            x1, [fp, #-8]
    //     0x3b15f8: stur            x2, [fp, #-0x10]
    //     0x3b15fc: stur            d0, [fp, #-0x20]
    // 0x3b1600: CheckStackOverflow
    //     0x3b1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1604: cmp             SP, x16
    //     0x3b1608: b.ls            #0x3b1750
    // 0x3b160c: r1 = LoadClassIdInstr(r0)
    //     0x3b160c: ldur            x1, [x0, #-1]
    //     0x3b1610: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1614: r17 = 4417
    //     0x3b1614: movz            x17, #0x1141
    // 0x3b1618: cmp             x1, x17
    // 0x3b161c: b.ne            #0x3b1730
    // 0x3b1620: LoadField: r1 = r3->field_7
    //     0x3b1620: ldur            x1, [x3, #7]
    // 0x3b1624: LoadField: r2 = r0->field_7
    //     0x3b1624: ldur            x2, [x0, #7]
    // 0x3b1628: mov             v0.16b, v1.16b
    // 0x3b162c: r0 = lerp()
    //     0x3b162c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1630: ldur            x1, [fp, #-8]
    // 0x3b1634: stur            x0, [fp, #-0x18]
    // 0x3b1638: LoadField: d0 = r1->field_f
    //     0x3b1638: ldur            d0, [x1, #0xf]
    // 0x3b163c: ldur            x2, [fp, #-0x10]
    // 0x3b1640: LoadField: d1 = r2->field_f
    //     0x3b1640: ldur            d1, [x2, #0xf]
    // 0x3b1644: ldur            d2, [fp, #-0x20]
    // 0x3b1648: r3 = inline_Allocate_Double()
    //     0x3b1648: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x3b164c: add             x3, x3, #0x10
    //     0x3b1650: cmp             x1, x3
    //     0x3b1654: b.ls            #0x3b1758
    //     0x3b1658: str             x3, [THR, #0x58]  ; THR::top
    //     0x3b165c: sub             x3, x3, #0xf
    //     0x3b1660: movz            x1, #0xe15c
    //     0x3b1664: movk            x1, #0x3, lsl #16
    //     0x3b1668: stur            x1, [x3, #-1]
    // 0x3b166c: dmb             ish
    // 0x3b1670: StoreField: r3->field_7 = d2
    //     0x3b1670: stur            d2, [x3, #7]
    // 0x3b1674: r1 = inline_Allocate_Double()
    //     0x3b1674: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3b1678: add             x1, x1, #0x10
    //     0x3b167c: cmp             x2, x1
    //     0x3b1680: b.ls            #0x3b177c
    //     0x3b1684: str             x1, [THR, #0x58]  ; THR::top
    //     0x3b1688: sub             x1, x1, #0xf
    //     0x3b168c: movz            x2, #0xe15c
    //     0x3b1690: movk            x2, #0x3, lsl #16
    //     0x3b1694: stur            x2, [x1, #-1]
    // 0x3b1698: dmb             ish
    // 0x3b169c: StoreField: r1->field_7 = d0
    //     0x3b169c: stur            d0, [x1, #7]
    // 0x3b16a0: r2 = inline_Allocate_Double()
    //     0x3b16a0: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x3b16a4: add             x2, x2, #0x10
    //     0x3b16a8: cmp             x4, x2
    //     0x3b16ac: b.ls            #0x3b1798
    //     0x3b16b0: str             x2, [THR, #0x58]  ; THR::top
    //     0x3b16b4: sub             x2, x2, #0xf
    //     0x3b16b8: movz            x4, #0xe15c
    //     0x3b16bc: movk            x4, #0x3, lsl #16
    //     0x3b16c0: stur            x4, [x2, #-1]
    // 0x3b16c4: dmb             ish
    // 0x3b16c8: StoreField: r2->field_7 = d1
    //     0x3b16c8: stur            d1, [x2, #7]
    // 0x3b16cc: r0 = lerpDouble()
    //     0x3b16cc: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x3b16d0: LoadField: d0 = r0->field_7
    //     0x3b16d0: ldur            d0, [x0, #7]
    // 0x3b16d4: d1 = 0.000000
    //     0x3b16d4: eor             v1.16b, v1.16b, v1.16b
    // 0x3b16d8: fcmp            d1, d0
    // 0x3b16dc: b.le            #0x3b16e8
    // 0x3b16e0: d0 = 0.000000
    //     0x3b16e0: eor             v0.16b, v0.16b, v0.16b
    // 0x3b16e4: b               #0x3b1708
    // 0x3b16e8: d1 = 1.000000
    //     0x3b16e8: fmov            d1, #1.00000000
    // 0x3b16ec: fcmp            d0, d1
    // 0x3b16f0: b.le            #0x3b16fc
    // 0x3b16f4: d0 = 1.000000
    //     0x3b16f4: fmov            d0, #1.00000000
    // 0x3b16f8: b               #0x3b1708
    // 0x3b16fc: fcmp            d0, d0
    // 0x3b1700: b.vc            #0x3b1708
    // 0x3b1704: d0 = 1.000000
    //     0x3b1704: fmov            d0, #1.00000000
    // 0x3b1708: ldur            x0, [fp, #-0x18]
    // 0x3b170c: stur            d0, [fp, #-0x28]
    // 0x3b1710: r0 = CircleBorder()
    //     0x3b1710: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x3b1714: ldur            d0, [fp, #-0x28]
    // 0x3b1718: StoreField: r0->field_f = d0
    //     0x3b1718: stur            d0, [x0, #0xf]
    // 0x3b171c: ldur            x1, [fp, #-0x18]
    // 0x3b1720: StoreField: r0->field_7 = r1
    //     0x3b1720: stur            x1, [x0, #7]
    // 0x3b1724: LeaveFrame
    //     0x3b1724: mov             SP, fp
    //     0x3b1728: ldp             fp, lr, [SP], #0x10
    // 0x3b172c: ret
    //     0x3b172c: ret             
    // 0x3b1730: mov             x1, x3
    // 0x3b1734: mov             x2, x0
    // 0x3b1738: mov             v2.16b, v1.16b
    // 0x3b173c: mov             v0.16b, v2.16b
    // 0x3b1740: r0 = lerpTo()
    //     0x3b1740: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b1744: LeaveFrame
    //     0x3b1744: mov             SP, fp
    //     0x3b1748: ldp             fp, lr, [SP], #0x10
    // 0x3b174c: ret
    //     0x3b174c: ret             
    // 0x3b1750: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1750: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1754: b               #0x3b160c
    // 0x3b1758: stp             q1, q2, [SP, #-0x20]!
    // 0x3b175c: SaveReg d0
    //     0x3b175c: str             q0, [SP, #-0x10]!
    // 0x3b1760: SaveReg r0
    //     0x3b1760: str             x0, [SP, #-8]!
    // 0x3b1764: r0 = AllocateDouble()
    //     0x3b1764: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b1768: mov             x3, x0
    // 0x3b176c: RestoreReg r0
    //     0x3b176c: ldr             x0, [SP], #8
    // 0x3b1770: RestoreReg d0
    //     0x3b1770: ldr             q0, [SP], #0x10
    // 0x3b1774: ldp             q1, q2, [SP], #0x20
    // 0x3b1778: b               #0x3b1670
    // 0x3b177c: stp             q0, q1, [SP, #-0x20]!
    // 0x3b1780: stp             x0, x3, [SP, #-0x10]!
    // 0x3b1784: r0 = AllocateDouble()
    //     0x3b1784: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b1788: mov             x1, x0
    // 0x3b178c: ldp             x0, x3, [SP], #0x10
    // 0x3b1790: ldp             q0, q1, [SP], #0x20
    // 0x3b1794: b               #0x3b169c
    // 0x3b1798: SaveReg d1
    //     0x3b1798: str             q1, [SP, #-0x10]!
    // 0x3b179c: stp             x1, x3, [SP, #-0x10]!
    // 0x3b17a0: SaveReg r0
    //     0x3b17a0: str             x0, [SP, #-8]!
    // 0x3b17a4: r0 = AllocateDouble()
    //     0x3b17a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b17a8: mov             x2, x0
    // 0x3b17ac: RestoreReg r0
    //     0x3b17ac: ldr             x0, [SP], #8
    // 0x3b17b0: ldp             x1, x3, [SP], #0x10
    // 0x3b17b4: RestoreReg d1
    //     0x3b17b4: ldr             q1, [SP], #0x10
    // 0x3b17b8: b               #0x3b16c8
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b29bc, size: 0xa4
    // 0x3b29bc: EnterFrame
    //     0x3b29bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b29c0: mov             fp, SP
    // 0x3b29c4: AllocStack(0x20)
    //     0x3b29c4: sub             SP, SP, #0x20
    // 0x3b29c8: d0 = 0.000000
    //     0x3b29c8: eor             v0.16b, v0.16b, v0.16b
    // 0x3b29cc: mov             x0, x3
    // 0x3b29d0: stur            x3, [fp, #-0x10]
    // 0x3b29d4: mov             x3, x5
    // 0x3b29d8: stur            x2, [fp, #-8]
    // 0x3b29dc: stur            x5, [fp, #-0x18]
    // 0x3b29e0: CheckStackOverflow
    //     0x3b29e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b29e4: cmp             SP, x16
    //     0x3b29e8: b.ls            #0x3b2a58
    // 0x3b29ec: LoadField: d1 = r1->field_f
    //     0x3b29ec: ldur            d1, [x1, #0xf]
    // 0x3b29f0: fcmp            d1, d0
    // 0x3b29f4: b.ne            #0x3b2a30
    // 0x3b29f8: mov             x1, x0
    // 0x3b29fc: r0 = center()
    //     0x3b29fc: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x3b2a00: ldur            x1, [fp, #-0x10]
    // 0x3b2a04: stur            x0, [fp, #-0x20]
    // 0x3b2a08: r0 = shortestSide()
    //     0x3b2a08: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x3b2a0c: mov             v1.16b, v0.16b
    // 0x3b2a10: d0 = 2.000000
    //     0x3b2a10: fmov            d0, #2.00000000
    // 0x3b2a14: fdiv            d2, d1, d0
    // 0x3b2a18: ldur            x1, [fp, #-8]
    // 0x3b2a1c: ldur            x2, [fp, #-0x20]
    // 0x3b2a20: mov             v0.16b, v2.16b
    // 0x3b2a24: ldur            x3, [fp, #-0x18]
    // 0x3b2a28: r0 = drawCircle()
    //     0x3b2a28: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x3b2a2c: b               #0x3b2a48
    // 0x3b2a30: ldur            x2, [fp, #-0x10]
    // 0x3b2a34: r0 = _adjustRect()
    //     0x3b2a34: bl              #0x3b2db8  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x3b2a38: ldur            x1, [fp, #-8]
    // 0x3b2a3c: mov             x2, x0
    // 0x3b2a40: ldur            x3, [fp, #-0x18]
    // 0x3b2a44: r0 = drawOval()
    //     0x3b2a44: bl              #0x3b2a60  ; [dart:ui] _NativeCanvas::drawOval
    // 0x3b2a48: r0 = Null
    //     0x3b2a48: mov             x0, NULL
    // 0x3b2a4c: LeaveFrame
    //     0x3b2a4c: mov             SP, fp
    //     0x3b2a50: ldp             fp, lr, [SP], #0x10
    // 0x3b2a54: ret
    //     0x3b2a54: ret             
    // 0x3b2a58: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b2a58: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b2a5c: b               #0x3b29ec
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x3b2db8, size: 0x178
    // 0x3b2db8: EnterFrame
    //     0x3b2db8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2dbc: mov             fp, SP
    // 0x3b2dc0: AllocStack(0x38)
    //     0x3b2dc0: sub             SP, SP, #0x38
    // 0x3b2dc4: d0 = 0.000000
    //     0x3b2dc4: eor             v0.16b, v0.16b, v0.16b
    // 0x3b2dc8: mov             x0, x2
    // 0x3b2dcc: stur            x2, [fp, #-8]
    // 0x3b2dd0: CheckStackOverflow
    //     0x3b2dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2dd4: cmp             SP, x16
    //     0x3b2dd8: b.ls            #0x3b2f28
    // 0x3b2ddc: LoadField: d1 = r1->field_f
    //     0x3b2ddc: ldur            d1, [x1, #0xf]
    // 0x3b2de0: fcmp            d1, d0
    // 0x3b2de4: b.eq            #0x3b2e18
    // 0x3b2de8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b2de8: ldur            d0, [x0, #0x17]
    // 0x3b2dec: stur            d0, [fp, #-0x28]
    // 0x3b2df0: LoadField: d2 = r0->field_7
    //     0x3b2df0: ldur            d2, [x0, #7]
    // 0x3b2df4: stur            d2, [fp, #-0x20]
    // 0x3b2df8: fsub            d3, d0, d2
    // 0x3b2dfc: LoadField: d4 = r0->field_1f
    //     0x3b2dfc: ldur            d4, [x0, #0x1f]
    // 0x3b2e00: stur            d4, [fp, #-0x38]
    // 0x3b2e04: LoadField: d5 = r0->field_f
    //     0x3b2e04: ldur            d5, [x0, #0xf]
    // 0x3b2e08: stur            d5, [fp, #-0x30]
    // 0x3b2e0c: fsub            d6, d4, d5
    // 0x3b2e10: fcmp            d3, d6
    // 0x3b2e14: b.ne            #0x3b2e68
    // 0x3b2e18: mov             x1, x0
    // 0x3b2e1c: r0 = center()
    //     0x3b2e1c: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x3b2e20: ldur            x1, [fp, #-8]
    // 0x3b2e24: stur            x0, [fp, #-8]
    // 0x3b2e28: r0 = shortestSide()
    //     0x3b2e28: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x3b2e2c: d7 = 2.000000
    //     0x3b2e2c: fmov            d7, #2.00000000
    // 0x3b2e30: fdiv            d1, d0, d7
    // 0x3b2e34: fmul            d0, d1, d7
    // 0x3b2e38: stur            d0, [fp, #-0x10]
    // 0x3b2e3c: r0 = Rect()
    //     0x3b2e3c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b2e40: mov             x1, x0
    // 0x3b2e44: ldur            x2, [fp, #-8]
    // 0x3b2e48: ldur            d0, [fp, #-0x10]
    // 0x3b2e4c: ldur            d1, [fp, #-0x10]
    // 0x3b2e50: stur            x0, [fp, #-8]
    // 0x3b2e54: r0 = Rect.fromCenter()
    //     0x3b2e54: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x3b2e58: ldur            x0, [fp, #-8]
    // 0x3b2e5c: LeaveFrame
    //     0x3b2e5c: mov             SP, fp
    //     0x3b2e60: ldp             fp, lr, [SP], #0x10
    // 0x3b2e64: ret
    //     0x3b2e64: ret             
    // 0x3b2e68: d7 = 2.000000
    //     0x3b2e68: fmov            d7, #2.00000000
    // 0x3b2e6c: fcmp            d6, d3
    // 0x3b2e70: b.le            #0x3b2ec8
    // 0x3b2e74: d8 = 1.000000
    //     0x3b2e74: fmov            d8, #1.00000000
    // 0x3b2e78: fsub            d9, d8, d1
    // 0x3b2e7c: fsub            d1, d6, d3
    // 0x3b2e80: fmul            d3, d9, d1
    // 0x3b2e84: fdiv            d1, d3, d7
    // 0x3b2e88: fadd            d3, d5, d1
    // 0x3b2e8c: stur            d3, [fp, #-0x18]
    // 0x3b2e90: fsub            d5, d4, d1
    // 0x3b2e94: stur            d5, [fp, #-0x10]
    // 0x3b2e98: r0 = Rect()
    //     0x3b2e98: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b2e9c: ldur            d0, [fp, #-0x20]
    // 0x3b2ea0: StoreField: r0->field_7 = d0
    //     0x3b2ea0: stur            d0, [x0, #7]
    // 0x3b2ea4: ldur            d0, [fp, #-0x18]
    // 0x3b2ea8: StoreField: r0->field_f = d0
    //     0x3b2ea8: stur            d0, [x0, #0xf]
    // 0x3b2eac: ldur            d2, [fp, #-0x28]
    // 0x3b2eb0: ArrayStore: r0[0] = d2  ; List_8
    //     0x3b2eb0: stur            d2, [x0, #0x17]
    // 0x3b2eb4: ldur            d0, [fp, #-0x10]
    // 0x3b2eb8: StoreField: r0->field_1f = d0
    //     0x3b2eb8: stur            d0, [x0, #0x1f]
    // 0x3b2ebc: LeaveFrame
    //     0x3b2ebc: mov             SP, fp
    //     0x3b2ec0: ldp             fp, lr, [SP], #0x10
    // 0x3b2ec4: ret
    //     0x3b2ec4: ret             
    // 0x3b2ec8: mov             v31.16b, v2.16b
    // 0x3b2ecc: mov             v2.16b, v0.16b
    // 0x3b2ed0: mov             v0.16b, v31.16b
    // 0x3b2ed4: d8 = 1.000000
    //     0x3b2ed4: fmov            d8, #1.00000000
    // 0x3b2ed8: fsub            d9, d8, d1
    // 0x3b2edc: fsub            d1, d3, d6
    // 0x3b2ee0: fmul            d3, d9, d1
    // 0x3b2ee4: fdiv            d1, d3, d7
    // 0x3b2ee8: fadd            d3, d0, d1
    // 0x3b2eec: stur            d3, [fp, #-0x18]
    // 0x3b2ef0: fsub            d0, d2, d1
    // 0x3b2ef4: stur            d0, [fp, #-0x10]
    // 0x3b2ef8: r0 = Rect()
    //     0x3b2ef8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b2efc: ldur            d0, [fp, #-0x18]
    // 0x3b2f00: StoreField: r0->field_7 = d0
    //     0x3b2f00: stur            d0, [x0, #7]
    // 0x3b2f04: ldur            d0, [fp, #-0x30]
    // 0x3b2f08: StoreField: r0->field_f = d0
    //     0x3b2f08: stur            d0, [x0, #0xf]
    // 0x3b2f0c: ldur            d0, [fp, #-0x10]
    // 0x3b2f10: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b2f10: stur            d0, [x0, #0x17]
    // 0x3b2f14: ldur            d0, [fp, #-0x38]
    // 0x3b2f18: StoreField: r0->field_1f = d0
    //     0x3b2f18: stur            d0, [x0, #0x1f]
    // 0x3b2f1c: LeaveFrame
    //     0x3b2f1c: mov             SP, fp
    //     0x3b2f20: ldp             fp, lr, [SP], #0x10
    // 0x3b2f24: ret
    //     0x3b2f24: ret             
    // 0x3b2f28: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b2f28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b2f2c: b               #0x3b2ddc
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b5290, size: 0x108
    // 0x3b5290: EnterFrame
    //     0x3b5290: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5294: mov             fp, SP
    // 0x3b5298: AllocStack(0x48)
    //     0x3b5298: sub             SP, SP, #0x48
    // 0x3b529c: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b529c: stur            x1, [fp, #-8]
    //     0x3b52a0: stur            x2, [fp, #-0x10]
    // 0x3b52a4: CheckStackOverflow
    //     0x3b52a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b52a8: cmp             SP, x16
    //     0x3b52ac: b.ls            #0x3b538c
    // 0x3b52b0: r0 = _NativePath()
    //     0x3b52b0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b52b4: mov             x1, x0
    // 0x3b52b8: stur            x0, [fp, #-0x18]
    // 0x3b52bc: r0 = __constructor$Method$FfiNative()
    //     0x3b52bc: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b52c0: ldur            x1, [fp, #-8]
    // 0x3b52c4: ldur            x2, [fp, #-0x10]
    // 0x3b52c8: r0 = _adjustRect()
    //     0x3b52c8: bl              #0x3b2db8  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x3b52cc: mov             x1, x0
    // 0x3b52d0: ldur            x0, [fp, #-8]
    // 0x3b52d4: LoadField: r2 = r0->field_7
    //     0x3b52d4: ldur            x2, [x0, #7]
    // 0x3b52d8: LoadField: d0 = r2->field_f
    //     0x3b52d8: ldur            d0, [x2, #0xf]
    // 0x3b52dc: LoadField: d1 = r2->field_1f
    //     0x3b52dc: ldur            d1, [x2, #0x1f]
    // 0x3b52e0: d2 = 1.000000
    //     0x3b52e0: fmov            d2, #1.00000000
    // 0x3b52e4: fadd            d3, d1, d2
    // 0x3b52e8: d1 = 2.000000
    //     0x3b52e8: fmov            d1, #2.00000000
    // 0x3b52ec: fdiv            d4, d3, d1
    // 0x3b52f0: fsub            d1, d2, d4
    // 0x3b52f4: fmul            d2, d0, d1
    // 0x3b52f8: mov             v0.16b, v2.16b
    // 0x3b52fc: r0 = deflate()
    //     0x3b52fc: bl              #0x1e5270  ; [dart:ui] Rect::deflate
    // 0x3b5300: LoadField: d0 = r0->field_7
    //     0x3b5300: ldur            d0, [x0, #7]
    // 0x3b5304: stur            d0, [fp, #-0x40]
    // 0x3b5308: LoadField: d1 = r0->field_f
    //     0x3b5308: ldur            d1, [x0, #0xf]
    // 0x3b530c: stur            d1, [fp, #-0x38]
    // 0x3b5310: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3b5310: ldur            d2, [x0, #0x17]
    // 0x3b5314: stur            d2, [fp, #-0x30]
    // 0x3b5318: LoadField: d3 = r0->field_1f
    //     0x3b5318: ldur            d3, [x0, #0x1f]
    // 0x3b531c: ldur            x0, [fp, #-0x18]
    // 0x3b5320: stur            d3, [fp, #-0x28]
    // 0x3b5324: LoadField: r1 = r0->field_7
    //     0x3b5324: ldur            x1, [x0, #7]
    // 0x3b5328: cmp             x1, NULL
    // 0x3b532c: b.eq            #0x3b5394
    // 0x3b5330: LoadField: r2 = r1->field_7
    //     0x3b5330: ldur            x2, [x1, #7]
    // 0x3b5334: ldr             x1, [x2]
    // 0x3b5338: cbz             x1, #0x3b537c
    // 0x3b533c: mov             x2, x1
    // 0x3b5340: stur            x2, [fp, #-0x20]
    // 0x3b5344: r1 = <Never>
    //     0x3b5344: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5348: r0 = Pointer()
    //     0x3b5348: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b534c: mov             x1, x0
    // 0x3b5350: ldur            x0, [fp, #-0x20]
    // 0x3b5354: StoreField: r1->field_7 = r0
    //     0x3b5354: stur            x0, [x1, #7]
    // 0x3b5358: ldur            d0, [fp, #-0x40]
    // 0x3b535c: ldur            d1, [fp, #-0x38]
    // 0x3b5360: ldur            d2, [fp, #-0x30]
    // 0x3b5364: ldur            d3, [fp, #-0x28]
    // 0x3b5368: r0 = __addOval$Method$FfiNative()
    //     0x3b5368: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x3b536c: ldur            x0, [fp, #-0x18]
    // 0x3b5370: LeaveFrame
    //     0x3b5370: mov             SP, fp
    //     0x3b5374: ldp             fp, lr, [SP], #0x10
    // 0x3b5378: ret
    //     0x3b5378: ret             
    // 0x3b537c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b537c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5380: str             x16, [SP]
    // 0x3b5384: r0 = _throwNew()
    //     0x3b5384: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5388: brk             #0
    // 0x3b538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b538c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5390: b               #0x3b52b0
    // 0x3b5394: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5394: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf484, size: 0xf4
    // 0xecf484: EnterFrame
    //     0xecf484: stp             fp, lr, [SP, #-0x10]!
    //     0xecf488: mov             fp, SP
    // 0xecf48c: AllocStack(0x10)
    //     0xecf48c: sub             SP, SP, #0x10
    // 0xecf490: CheckStackOverflow
    //     0xecf490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf494: cmp             SP, x16
    //     0xecf498: b.ls            #0xecf570
    // 0xecf49c: ldr             x0, [fp, #0x10]
    // 0xecf4a0: cmp             x0, NULL
    // 0xecf4a4: b.ne            #0xecf4b8
    // 0xecf4a8: r0 = false
    //     0xecf4a8: add             x0, NULL, #0x30  ; false
    // 0xecf4ac: LeaveFrame
    //     0xecf4ac: mov             SP, fp
    //     0xecf4b0: ldp             fp, lr, [SP], #0x10
    // 0xecf4b4: ret
    //     0xecf4b4: ret             
    // 0xecf4b8: str             x0, [SP]
    // 0xecf4bc: r0 = runtimeType()
    //     0xecf4bc: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf4c0: r1 = LoadClassIdInstr(r0)
    //     0xecf4c0: ldur            x1, [x0, #-1]
    //     0xecf4c4: ubfx            x1, x1, #0xc, #0x14
    // 0xecf4c8: r16 = CircleBorder
    //     0xecf4c8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bca8] Type: CircleBorder
    //     0xecf4cc: ldr             x16, [x16, #0xca8]
    // 0xecf4d0: stp             x16, x0, [SP]
    // 0xecf4d4: mov             x0, x1
    // 0xecf4d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf4d8: movz            x17, #0x4c28
    //     0xecf4dc: movk            x17, #0x1, lsl #16
    //     0xecf4e0: add             lr, x0, x17
    //     0xecf4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xecf4e8: blr             lr
    // 0xecf4ec: tbz             w0, #4, #0xecf500
    // 0xecf4f0: r0 = false
    //     0xecf4f0: add             x0, NULL, #0x30  ; false
    // 0xecf4f4: LeaveFrame
    //     0xecf4f4: mov             SP, fp
    //     0xecf4f8: ldp             fp, lr, [SP], #0x10
    // 0xecf4fc: ret
    //     0xecf4fc: ret             
    // 0xecf500: ldr             x0, [fp, #0x10]
    // 0xecf504: r1 = 60
    //     0xecf504: movz            x1, #0x3c
    // 0xecf508: tbz             w0, #0, #0xecf514
    // 0xecf50c: r1 = LoadClassIdInstr(r0)
    //     0xecf50c: ldur            x1, [x0, #-1]
    //     0xecf510: ubfx            x1, x1, #0xc, #0x14
    // 0xecf514: r17 = 4417
    //     0xecf514: movz            x17, #0x1141
    // 0xecf518: cmp             x1, x17
    // 0xecf51c: b.ne            #0xecf560
    // 0xecf520: ldr             x1, [fp, #0x18]
    // 0xecf524: LoadField: r2 = r0->field_7
    //     0xecf524: ldur            x2, [x0, #7]
    // 0xecf528: LoadField: r3 = r1->field_7
    //     0xecf528: ldur            x3, [x1, #7]
    // 0xecf52c: stp             x3, x2, [SP]
    // 0xecf530: r0 = ==()
    //     0xecf530: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf534: tbnz            w0, #4, #0xecf560
    // 0xecf538: ldr             x2, [fp, #0x18]
    // 0xecf53c: ldr             x1, [fp, #0x10]
    // 0xecf540: LoadField: d0 = r1->field_f
    //     0xecf540: ldur            d0, [x1, #0xf]
    // 0xecf544: LoadField: d1 = r2->field_f
    //     0xecf544: ldur            d1, [x2, #0xf]
    // 0xecf548: fcmp            d0, d1
    // 0xecf54c: r16 = true
    //     0xecf54c: add             x16, NULL, #0x20  ; true
    // 0xecf550: r17 = false
    //     0xecf550: add             x17, NULL, #0x30  ; false
    // 0xecf554: csel            x1, x16, x17, eq
    // 0xecf558: mov             x0, x1
    // 0xecf55c: b               #0xecf564
    // 0xecf560: r0 = false
    //     0xecf560: add             x0, NULL, #0x30  ; false
    // 0xecf564: LeaveFrame
    //     0xecf564: mov             SP, fp
    //     0xecf568: ldp             fp, lr, [SP], #0x10
    // 0xecf56c: ret
    //     0xecf56c: ret             
    // 0xecf570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf574: b               #0xecf49c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e028c, size: 0x4c
    // 0x11e028c: EnterFrame
    //     0x11e028c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0290: mov             fp, SP
    // 0x11e0294: AllocStack(0x10)
    //     0x11e0294: sub             SP, SP, #0x10
    // 0x11e0298: cmp             x2, NULL
    // 0x11e029c: b.ne            #0x11e02a8
    // 0x11e02a0: LoadField: r0 = r1->field_7
    //     0x11e02a0: ldur            x0, [x1, #7]
    // 0x11e02a4: b               #0x11e02ac
    // 0x11e02a8: mov             x0, x2
    // 0x11e02ac: stur            x0, [fp, #-8]
    // 0x11e02b0: LoadField: d0 = r1->field_f
    //     0x11e02b0: ldur            d0, [x1, #0xf]
    // 0x11e02b4: stur            d0, [fp, #-0x10]
    // 0x11e02b8: r0 = CircleBorder()
    //     0x11e02b8: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x11e02bc: ldur            d0, [fp, #-0x10]
    // 0x11e02c0: StoreField: r0->field_f = d0
    //     0x11e02c0: stur            d0, [x0, #0xf]
    // 0x11e02c4: ldur            x1, [fp, #-8]
    // 0x11e02c8: StoreField: r0->field_7 = r1
    //     0x11e02c8: stur            x1, [x0, #7]
    // 0x11e02cc: LeaveFrame
    //     0x11e02cc: mov             SP, fp
    //     0x11e02d0: ldp             fp, lr, [SP], #0x10
    // 0x11e02d4: ret
    //     0x11e02d4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12db4f4, size: 0x108
    // 0x12db4f4: EnterFrame
    //     0x12db4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12db4f8: mov             fp, SP
    // 0x12db4fc: AllocStack(0x28)
    //     0x12db4fc: sub             SP, SP, #0x28
    // 0x12db500: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x12db500: mov             x0, x3
    //     0x12db504: stur            x2, [fp, #-0x10]
    //     0x12db508: stur            x3, [fp, #-0x18]
    // 0x12db50c: CheckStackOverflow
    //     0x12db50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db510: cmp             SP, x16
    //     0x12db514: b.ls            #0x12db5f4
    // 0x12db518: LoadField: r3 = r1->field_7
    //     0x12db518: ldur            x3, [x1, #7]
    // 0x12db51c: stur            x3, [fp, #-8]
    // 0x12db520: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12db520: ldur            x4, [x3, #0x17]
    // 0x12db524: LoadField: r5 = r4->field_7
    //     0x12db524: ldur            x5, [x4, #7]
    // 0x12db528: cmp             x5, #0
    // 0x12db52c: b.le            #0x12db5e4
    // 0x12db530: d0 = 0.000000
    //     0x12db530: eor             v0.16b, v0.16b, v0.16b
    // 0x12db534: LoadField: d1 = r1->field_f
    //     0x12db534: ldur            d1, [x1, #0xf]
    // 0x12db538: fcmp            d1, d0
    // 0x12db53c: b.ne            #0x12db594
    // 0x12db540: mov             x1, x0
    // 0x12db544: r0 = center()
    //     0x12db544: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x12db548: ldur            x1, [fp, #-0x18]
    // 0x12db54c: stur            x0, [fp, #-0x20]
    // 0x12db550: r0 = shortestSide()
    //     0x12db550: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12db554: ldur            x0, [fp, #-8]
    // 0x12db558: LoadField: d1 = r0->field_f
    //     0x12db558: ldur            d1, [x0, #0xf]
    // 0x12db55c: LoadField: d2 = r0->field_1f
    //     0x12db55c: ldur            d2, [x0, #0x1f]
    // 0x12db560: fmul            d3, d1, d2
    // 0x12db564: fadd            d1, d0, d3
    // 0x12db568: d0 = 2.000000
    //     0x12db568: fmov            d0, #2.00000000
    // 0x12db56c: fdiv            d2, d1, d0
    // 0x12db570: mov             x1, x0
    // 0x12db574: stur            d2, [fp, #-0x28]
    // 0x12db578: r0 = toPaint()
    //     0x12db578: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12db57c: ldur            x1, [fp, #-0x10]
    // 0x12db580: ldur            x2, [fp, #-0x20]
    // 0x12db584: ldur            d0, [fp, #-0x28]
    // 0x12db588: mov             x3, x0
    // 0x12db58c: r0 = drawCircle()
    //     0x12db58c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12db590: b               #0x12db5e4
    // 0x12db594: mov             x0, x3
    // 0x12db598: d0 = 2.000000
    //     0x12db598: fmov            d0, #2.00000000
    // 0x12db59c: ldur            x2, [fp, #-0x18]
    // 0x12db5a0: r0 = _adjustRect()
    //     0x12db5a0: bl              #0x3b2db8  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x12db5a4: mov             x1, x0
    // 0x12db5a8: ldur            x0, [fp, #-8]
    // 0x12db5ac: LoadField: d0 = r0->field_f
    //     0x12db5ac: ldur            d0, [x0, #0xf]
    // 0x12db5b0: LoadField: d1 = r0->field_1f
    //     0x12db5b0: ldur            d1, [x0, #0x1f]
    // 0x12db5b4: fmul            d2, d0, d1
    // 0x12db5b8: d0 = 2.000000
    //     0x12db5b8: fmov            d0, #2.00000000
    // 0x12db5bc: fdiv            d1, d2, d0
    // 0x12db5c0: mov             v0.16b, v1.16b
    // 0x12db5c4: r0 = inflate()
    //     0x12db5c4: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x12db5c8: ldur            x1, [fp, #-8]
    // 0x12db5cc: stur            x0, [fp, #-8]
    // 0x12db5d0: r0 = toPaint()
    //     0x12db5d0: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12db5d4: ldur            x1, [fp, #-0x10]
    // 0x12db5d8: ldur            x2, [fp, #-8]
    // 0x12db5dc: mov             x3, x0
    // 0x12db5e0: r0 = drawOval()
    //     0x12db5e0: bl              #0x3b2a60  ; [dart:ui] _NativeCanvas::drawOval
    // 0x12db5e4: r0 = Null
    //     0x12db5e4: mov             x0, NULL
    // 0x12db5e8: LeaveFrame
    //     0x12db5e8: mov             SP, fp
    //     0x12db5ec: ldp             fp, lr, [SP], #0x10
    // 0x12db5f0: ret
    //     0x12db5f0: ret             
    // 0x12db5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12db5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12db5f8: b               #0x12db518
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dc9c4, size: 0x64
    // 0x12dc9c4: EnterFrame
    //     0x12dc9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc9c8: mov             fp, SP
    // 0x12dc9cc: AllocStack(0x18)
    //     0x12dc9cc: sub             SP, SP, #0x18
    // 0x12dc9d0: SetupParameters(CircleBorder this /* r1 => r0, fp-0x8 */)
    //     0x12dc9d0: mov             x0, x1
    //     0x12dc9d4: stur            x1, [fp, #-8]
    // 0x12dc9d8: CheckStackOverflow
    //     0x12dc9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc9dc: cmp             SP, x16
    //     0x12dc9e0: b.ls            #0x12dca20
    // 0x12dc9e4: LoadField: r1 = r0->field_7
    //     0x12dc9e4: ldur            x1, [x0, #7]
    // 0x12dc9e8: r0 = scale()
    //     0x12dc9e8: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc9ec: mov             x1, x0
    // 0x12dc9f0: ldur            x0, [fp, #-8]
    // 0x12dc9f4: stur            x1, [fp, #-0x10]
    // 0x12dc9f8: LoadField: d0 = r0->field_f
    //     0x12dc9f8: ldur            d0, [x0, #0xf]
    // 0x12dc9fc: stur            d0, [fp, #-0x18]
    // 0x12dca00: r0 = CircleBorder()
    //     0x12dca00: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x12dca04: ldur            d0, [fp, #-0x18]
    // 0x12dca08: StoreField: r0->field_f = d0
    //     0x12dca08: stur            d0, [x0, #0xf]
    // 0x12dca0c: ldur            x1, [fp, #-0x10]
    // 0x12dca10: StoreField: r0->field_7 = r1
    //     0x12dca10: stur            x1, [x0, #7]
    // 0x12dca14: LeaveFrame
    //     0x12dca14: mov             SP, fp
    //     0x12dca18: ldp             fp, lr, [SP], #0x10
    // 0x12dca1c: ret
    //     0x12dca1c: ret             
    // 0x12dca20: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dca20: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dca24: b               #0x12dc9e4
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e4c90, size: 0xd4
    // 0x12e4c90: EnterFrame
    //     0x12e4c90: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4c94: mov             fp, SP
    // 0x12e4c98: AllocStack(0x48)
    //     0x12e4c98: sub             SP, SP, #0x48
    // 0x12e4c9c: SetupParameters(CircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e4c9c: stur            x1, [fp, #-8]
    //     0x12e4ca0: stur            x2, [fp, #-0x10]
    // 0x12e4ca4: CheckStackOverflow
    //     0x12e4ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4ca8: cmp             SP, x16
    //     0x12e4cac: b.ls            #0x12e4d58
    // 0x12e4cb0: r0 = _NativePath()
    //     0x12e4cb0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e4cb4: mov             x1, x0
    // 0x12e4cb8: stur            x0, [fp, #-0x18]
    // 0x12e4cbc: r0 = __constructor$Method$FfiNative()
    //     0x12e4cbc: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e4cc0: ldur            x1, [fp, #-8]
    // 0x12e4cc4: ldur            x2, [fp, #-0x10]
    // 0x12e4cc8: r0 = _adjustRect()
    //     0x12e4cc8: bl              #0x3b2db8  ; [package:flutter/src/painting/circle_border.dart] CircleBorder::_adjustRect
    // 0x12e4ccc: LoadField: d0 = r0->field_7
    //     0x12e4ccc: ldur            d0, [x0, #7]
    // 0x12e4cd0: stur            d0, [fp, #-0x40]
    // 0x12e4cd4: LoadField: d1 = r0->field_f
    //     0x12e4cd4: ldur            d1, [x0, #0xf]
    // 0x12e4cd8: stur            d1, [fp, #-0x38]
    // 0x12e4cdc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12e4cdc: ldur            d2, [x0, #0x17]
    // 0x12e4ce0: stur            d2, [fp, #-0x30]
    // 0x12e4ce4: LoadField: d3 = r0->field_1f
    //     0x12e4ce4: ldur            d3, [x0, #0x1f]
    // 0x12e4ce8: ldur            x0, [fp, #-0x18]
    // 0x12e4cec: stur            d3, [fp, #-0x28]
    // 0x12e4cf0: LoadField: r1 = r0->field_7
    //     0x12e4cf0: ldur            x1, [x0, #7]
    // 0x12e4cf4: cmp             x1, NULL
    // 0x12e4cf8: b.eq            #0x12e4d60
    // 0x12e4cfc: LoadField: r2 = r1->field_7
    //     0x12e4cfc: ldur            x2, [x1, #7]
    // 0x12e4d00: ldr             x1, [x2]
    // 0x12e4d04: cbz             x1, #0x12e4d48
    // 0x12e4d08: mov             x2, x1
    // 0x12e4d0c: stur            x2, [fp, #-0x20]
    // 0x12e4d10: r1 = <Never>
    //     0x12e4d10: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e4d14: r0 = Pointer()
    //     0x12e4d14: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e4d18: mov             x1, x0
    // 0x12e4d1c: ldur            x0, [fp, #-0x20]
    // 0x12e4d20: StoreField: r1->field_7 = r0
    //     0x12e4d20: stur            x0, [x1, #7]
    // 0x12e4d24: ldur            d0, [fp, #-0x40]
    // 0x12e4d28: ldur            d1, [fp, #-0x38]
    // 0x12e4d2c: ldur            d2, [fp, #-0x30]
    // 0x12e4d30: ldur            d3, [fp, #-0x28]
    // 0x12e4d34: r0 = __addOval$Method$FfiNative()
    //     0x12e4d34: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x12e4d38: ldur            x0, [fp, #-0x18]
    // 0x12e4d3c: LeaveFrame
    //     0x12e4d3c: mov             SP, fp
    //     0x12e4d40: ldp             fp, lr, [SP], #0x10
    // 0x12e4d44: ret
    //     0x12e4d44: ret             
    // 0x12e4d48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e4d48: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e4d4c: str             x16, [SP]
    // 0x12e4d50: r0 = _throwNew()
    //     0x12e4d50: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e4d54: brk             #0
    // 0x12e4d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4d5c: b               #0x12e4cb0
    // 0x12e4d60: r0 = NullErrorSharedWithFPURegs()
    //     0x12e4d60: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}
