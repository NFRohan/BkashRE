// lib: , url: package:flutter/src/painting/stadium_border.dart

// class id: 1052892, size: 0x8
class :: {
}

// class id: 4406, size: 0x20, field offset: 0x10
//   const constructor, 
class _StadiumToRoundedRectangleBorder extends OutlinedBorder {

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39e9f4, size: 0x2d4
    // 0x39e9f4: EnterFrame
    //     0x39e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x39e9f8: mov             fp, SP
    // 0x39e9fc: AllocStack(0x38)
    //     0x39e9fc: sub             SP, SP, #0x38
    // 0x39ea00: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x39ea00: mov             x3, x1
    //     0x39ea04: mov             x0, x2
    //     0x39ea08: mov             v1.16b, v0.16b
    //     0x39ea0c: stur            x1, [fp, #-8]
    //     0x39ea10: stur            x2, [fp, #-0x20]
    //     0x39ea14: stur            d0, [fp, #-0x30]
    // 0x39ea18: CheckStackOverflow
    //     0x39ea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ea1c: cmp             SP, x16
    //     0x39ea20: b.ls            #0x39ec5c
    // 0x39ea24: r1 = LoadClassIdInstr(r0)
    //     0x39ea24: ldur            x1, [x0, #-1]
    //     0x39ea28: ubfx            x1, x1, #0xc, #0x14
    // 0x39ea2c: r17 = 4408
    //     0x39ea2c: movz            x17, #0x1138
    // 0x39ea30: cmp             x1, x17
    // 0x39ea34: b.ne            #0x39ea98
    // 0x39ea38: LoadField: r1 = r0->field_7
    //     0x39ea38: ldur            x1, [x0, #7]
    // 0x39ea3c: LoadField: r2 = r3->field_7
    //     0x39ea3c: ldur            x2, [x3, #7]
    // 0x39ea40: mov             v0.16b, v1.16b
    // 0x39ea44: r0 = lerp()
    //     0x39ea44: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39ea48: ldur            x3, [fp, #-8]
    // 0x39ea4c: stur            x0, [fp, #-0x18]
    // 0x39ea50: LoadField: r1 = r3->field_f
    //     0x39ea50: ldur            x1, [x3, #0xf]
    // 0x39ea54: stur            x1, [fp, #-0x10]
    // 0x39ea58: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x39ea58: ldur            d0, [x3, #0x17]
    // 0x39ea5c: ldur            d1, [fp, #-0x30]
    // 0x39ea60: fmul            d2, d0, d1
    // 0x39ea64: stur            d2, [fp, #-0x38]
    // 0x39ea68: r0 = _StadiumToRoundedRectangleBorder()
    //     0x39ea68: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x39ea6c: mov             x1, x0
    // 0x39ea70: ldur            x0, [fp, #-0x10]
    // 0x39ea74: StoreField: r1->field_f = r0
    //     0x39ea74: stur            x0, [x1, #0xf]
    // 0x39ea78: ldur            d0, [fp, #-0x38]
    // 0x39ea7c: ArrayStore: r1[0] = d0  ; List_8
    //     0x39ea7c: stur            d0, [x1, #0x17]
    // 0x39ea80: ldur            x0, [fp, #-0x18]
    // 0x39ea84: StoreField: r1->field_7 = r0
    //     0x39ea84: stur            x0, [x1, #7]
    // 0x39ea88: mov             x0, x1
    // 0x39ea8c: LeaveFrame
    //     0x39ea8c: mov             SP, fp
    //     0x39ea90: ldp             fp, lr, [SP], #0x10
    // 0x39ea94: ret
    //     0x39ea94: ret             
    // 0x39ea98: r17 = 4414
    //     0x39ea98: movz            x17, #0x113e
    // 0x39ea9c: cmp             x1, x17
    // 0x39eaa0: b.ne            #0x39eb14
    // 0x39eaa4: LoadField: r1 = r0->field_7
    //     0x39eaa4: ldur            x1, [x0, #7]
    // 0x39eaa8: LoadField: r2 = r3->field_7
    //     0x39eaa8: ldur            x2, [x3, #7]
    // 0x39eaac: mov             v0.16b, v1.16b
    // 0x39eab0: r0 = lerp()
    //     0x39eab0: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39eab4: ldur            x3, [fp, #-8]
    // 0x39eab8: stur            x0, [fp, #-0x18]
    // 0x39eabc: LoadField: r1 = r3->field_f
    //     0x39eabc: ldur            x1, [x3, #0xf]
    // 0x39eac0: stur            x1, [fp, #-0x10]
    // 0x39eac4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x39eac4: ldur            d0, [x3, #0x17]
    // 0x39eac8: d1 = 1.000000
    //     0x39eac8: fmov            d1, #1.00000000
    // 0x39eacc: fsub            d2, d1, d0
    // 0x39ead0: ldur            d3, [fp, #-0x30]
    // 0x39ead4: fsub            d4, d1, d3
    // 0x39ead8: fmul            d1, d2, d4
    // 0x39eadc: fadd            d2, d0, d1
    // 0x39eae0: stur            d2, [fp, #-0x38]
    // 0x39eae4: r0 = _StadiumToRoundedRectangleBorder()
    //     0x39eae4: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x39eae8: mov             x1, x0
    // 0x39eaec: ldur            x0, [fp, #-0x10]
    // 0x39eaf0: StoreField: r1->field_f = r0
    //     0x39eaf0: stur            x0, [x1, #0xf]
    // 0x39eaf4: ldur            d0, [fp, #-0x38]
    // 0x39eaf8: ArrayStore: r1[0] = d0  ; List_8
    //     0x39eaf8: stur            d0, [x1, #0x17]
    // 0x39eafc: ldur            x0, [fp, #-0x18]
    // 0x39eb00: StoreField: r1->field_7 = r0
    //     0x39eb00: stur            x0, [x1, #7]
    // 0x39eb04: mov             x0, x1
    // 0x39eb08: LeaveFrame
    //     0x39eb08: mov             SP, fp
    //     0x39eb0c: ldp             fp, lr, [SP], #0x10
    // 0x39eb10: ret
    //     0x39eb10: ret             
    // 0x39eb14: mov             v3.16b, v1.16b
    // 0x39eb18: r17 = 4406
    //     0x39eb18: movz            x17, #0x1136
    // 0x39eb1c: cmp             x1, x17
    // 0x39eb20: b.ne            #0x39ec30
    // 0x39eb24: LoadField: r1 = r0->field_7
    //     0x39eb24: ldur            x1, [x0, #7]
    // 0x39eb28: LoadField: r2 = r3->field_7
    //     0x39eb28: ldur            x2, [x3, #7]
    // 0x39eb2c: mov             v0.16b, v3.16b
    // 0x39eb30: r0 = lerp()
    //     0x39eb30: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39eb34: mov             x3, x0
    // 0x39eb38: ldur            x0, [fp, #-0x20]
    // 0x39eb3c: stur            x3, [fp, #-0x10]
    // 0x39eb40: LoadField: r1 = r0->field_f
    //     0x39eb40: ldur            x1, [x0, #0xf]
    // 0x39eb44: ldur            x4, [fp, #-8]
    // 0x39eb48: LoadField: r2 = r4->field_f
    //     0x39eb48: ldur            x2, [x4, #0xf]
    // 0x39eb4c: ldur            d0, [fp, #-0x30]
    // 0x39eb50: r0 = lerp()
    //     0x39eb50: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39eb54: mov             x4, x0
    // 0x39eb58: ldur            x0, [fp, #-0x20]
    // 0x39eb5c: stur            x4, [fp, #-0x18]
    // 0x39eb60: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x39eb60: ldur            d0, [x0, #0x17]
    // 0x39eb64: ldur            x1, [fp, #-8]
    // 0x39eb68: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x39eb68: ldur            d1, [x1, #0x17]
    // 0x39eb6c: ldur            d2, [fp, #-0x30]
    // 0x39eb70: r3 = inline_Allocate_Double()
    //     0x39eb70: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x39eb74: add             x3, x3, #0x10
    //     0x39eb78: cmp             x0, x3
    //     0x39eb7c: b.ls            #0x39ec64
    //     0x39eb80: str             x3, [THR, #0x58]  ; THR::top
    //     0x39eb84: sub             x3, x3, #0xf
    //     0x39eb88: movz            x0, #0xe15c
    //     0x39eb8c: movk            x0, #0x3, lsl #16
    //     0x39eb90: stur            x0, [x3, #-1]
    // 0x39eb94: dmb             ish
    // 0x39eb98: StoreField: r3->field_7 = d2
    //     0x39eb98: stur            d2, [x3, #7]
    // 0x39eb9c: r1 = inline_Allocate_Double()
    //     0x39eb9c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x39eba0: add             x1, x1, #0x10
    //     0x39eba4: cmp             x0, x1
    //     0x39eba8: b.ls            #0x39ec88
    //     0x39ebac: str             x1, [THR, #0x58]  ; THR::top
    //     0x39ebb0: sub             x1, x1, #0xf
    //     0x39ebb4: movz            x0, #0xe15c
    //     0x39ebb8: movk            x0, #0x3, lsl #16
    //     0x39ebbc: stur            x0, [x1, #-1]
    // 0x39ebc0: dmb             ish
    // 0x39ebc4: StoreField: r1->field_7 = d0
    //     0x39ebc4: stur            d0, [x1, #7]
    // 0x39ebc8: r2 = inline_Allocate_Double()
    //     0x39ebc8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x39ebcc: add             x2, x2, #0x10
    //     0x39ebd0: cmp             x0, x2
    //     0x39ebd4: b.ls            #0x39eca4
    //     0x39ebd8: str             x2, [THR, #0x58]  ; THR::top
    //     0x39ebdc: sub             x2, x2, #0xf
    //     0x39ebe0: movz            x0, #0xe15c
    //     0x39ebe4: movk            x0, #0x3, lsl #16
    //     0x39ebe8: stur            x0, [x2, #-1]
    // 0x39ebec: dmb             ish
    // 0x39ebf0: StoreField: r2->field_7 = d1
    //     0x39ebf0: stur            d1, [x2, #7]
    // 0x39ebf4: r0 = lerpDouble()
    //     0x39ebf4: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x39ebf8: stur            x0, [fp, #-0x28]
    // 0x39ebfc: r0 = _StadiumToRoundedRectangleBorder()
    //     0x39ebfc: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x39ec00: mov             x1, x0
    // 0x39ec04: ldur            x0, [fp, #-0x18]
    // 0x39ec08: StoreField: r1->field_f = r0
    //     0x39ec08: stur            x0, [x1, #0xf]
    // 0x39ec0c: ldur            x0, [fp, #-0x28]
    // 0x39ec10: LoadField: d0 = r0->field_7
    //     0x39ec10: ldur            d0, [x0, #7]
    // 0x39ec14: ArrayStore: r1[0] = d0  ; List_8
    //     0x39ec14: stur            d0, [x1, #0x17]
    // 0x39ec18: ldur            x0, [fp, #-0x10]
    // 0x39ec1c: StoreField: r1->field_7 = r0
    //     0x39ec1c: stur            x0, [x1, #7]
    // 0x39ec20: mov             x0, x1
    // 0x39ec24: LeaveFrame
    //     0x39ec24: mov             SP, fp
    //     0x39ec28: ldp             fp, lr, [SP], #0x10
    // 0x39ec2c: ret
    //     0x39ec2c: ret             
    // 0x39ec30: mov             x1, x3
    // 0x39ec34: mov             v2.16b, v3.16b
    // 0x39ec38: cmp             x0, NULL
    // 0x39ec3c: b.ne            #0x39ec4c
    // 0x39ec40: mov             v0.16b, v2.16b
    // 0x39ec44: r0 = scale()
    //     0x39ec44: bl              #0x12dd614  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::scale
    // 0x39ec48: b               #0x39ec50
    // 0x39ec4c: r0 = Null
    //     0x39ec4c: mov             x0, NULL
    // 0x39ec50: LeaveFrame
    //     0x39ec50: mov             SP, fp
    //     0x39ec54: ldp             fp, lr, [SP], #0x10
    // 0x39ec58: ret
    //     0x39ec58: ret             
    // 0x39ec5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39ec5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39ec60: b               #0x39ea24
    // 0x39ec64: stp             q1, q2, [SP, #-0x20]!
    // 0x39ec68: SaveReg d0
    //     0x39ec68: str             q0, [SP, #-0x10]!
    // 0x39ec6c: SaveReg r4
    //     0x39ec6c: str             x4, [SP, #-8]!
    // 0x39ec70: r0 = AllocateDouble()
    //     0x39ec70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39ec74: mov             x3, x0
    // 0x39ec78: RestoreReg r4
    //     0x39ec78: ldr             x4, [SP], #8
    // 0x39ec7c: RestoreReg d0
    //     0x39ec7c: ldr             q0, [SP], #0x10
    // 0x39ec80: ldp             q1, q2, [SP], #0x20
    // 0x39ec84: b               #0x39eb98
    // 0x39ec88: stp             q0, q1, [SP, #-0x20]!
    // 0x39ec8c: stp             x3, x4, [SP, #-0x10]!
    // 0x39ec90: r0 = AllocateDouble()
    //     0x39ec90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39ec94: mov             x1, x0
    // 0x39ec98: ldp             x3, x4, [SP], #0x10
    // 0x39ec9c: ldp             q0, q1, [SP], #0x20
    // 0x39eca0: b               #0x39ebc4
    // 0x39eca4: SaveReg d1
    //     0x39eca4: str             q1, [SP, #-0x10]!
    // 0x39eca8: stp             x3, x4, [SP, #-0x10]!
    // 0x39ecac: SaveReg r1
    //     0x39ecac: str             x1, [SP, #-8]!
    // 0x39ecb0: r0 = AllocateDouble()
    //     0x39ecb0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39ecb4: mov             x2, x0
    // 0x39ecb8: RestoreReg r1
    //     0x39ecb8: ldr             x1, [SP], #8
    // 0x39ecbc: ldp             x3, x4, [SP], #0x10
    // 0x39ecc0: RestoreReg d1
    //     0x39ecc0: ldr             q1, [SP], #0x10
    // 0x39ecc4: b               #0x39ebf0
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b25c8, size: 0x2c8
    // 0x3b25c8: EnterFrame
    //     0x3b25c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b25cc: mov             fp, SP
    // 0x3b25d0: AllocStack(0x38)
    //     0x3b25d0: sub             SP, SP, #0x38
    // 0x3b25d4: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3b25d4: mov             x3, x1
    //     0x3b25d8: mov             x0, x2
    //     0x3b25dc: mov             v1.16b, v0.16b
    //     0x3b25e0: stur            x1, [fp, #-8]
    //     0x3b25e4: stur            x2, [fp, #-0x20]
    //     0x3b25e8: stur            d0, [fp, #-0x30]
    // 0x3b25ec: CheckStackOverflow
    //     0x3b25ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b25f0: cmp             SP, x16
    //     0x3b25f4: b.ls            #0x3b2824
    // 0x3b25f8: r1 = LoadClassIdInstr(r0)
    //     0x3b25f8: ldur            x1, [x0, #-1]
    //     0x3b25fc: ubfx            x1, x1, #0xc, #0x14
    // 0x3b2600: r17 = 4408
    //     0x3b2600: movz            x17, #0x1138
    // 0x3b2604: cmp             x1, x17
    // 0x3b2608: b.ne            #0x3b2674
    // 0x3b260c: LoadField: r1 = r3->field_7
    //     0x3b260c: ldur            x1, [x3, #7]
    // 0x3b2610: LoadField: r2 = r0->field_7
    //     0x3b2610: ldur            x2, [x0, #7]
    // 0x3b2614: mov             v0.16b, v1.16b
    // 0x3b2618: r0 = lerp()
    //     0x3b2618: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b261c: ldur            x3, [fp, #-8]
    // 0x3b2620: stur            x0, [fp, #-0x18]
    // 0x3b2624: LoadField: r1 = r3->field_f
    //     0x3b2624: ldur            x1, [x3, #0xf]
    // 0x3b2628: stur            x1, [fp, #-0x10]
    // 0x3b262c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3b262c: ldur            d0, [x3, #0x17]
    // 0x3b2630: ldur            d1, [fp, #-0x30]
    // 0x3b2634: d2 = 1.000000
    //     0x3b2634: fmov            d2, #1.00000000
    // 0x3b2638: fsub            d3, d2, d1
    // 0x3b263c: fmul            d1, d0, d3
    // 0x3b2640: stur            d1, [fp, #-0x38]
    // 0x3b2644: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3b2644: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x3b2648: mov             x1, x0
    // 0x3b264c: ldur            x0, [fp, #-0x10]
    // 0x3b2650: StoreField: r1->field_f = r0
    //     0x3b2650: stur            x0, [x1, #0xf]
    // 0x3b2654: ldur            d0, [fp, #-0x38]
    // 0x3b2658: ArrayStore: r1[0] = d0  ; List_8
    //     0x3b2658: stur            d0, [x1, #0x17]
    // 0x3b265c: ldur            x0, [fp, #-0x18]
    // 0x3b2660: StoreField: r1->field_7 = r0
    //     0x3b2660: stur            x0, [x1, #7]
    // 0x3b2664: mov             x0, x1
    // 0x3b2668: LeaveFrame
    //     0x3b2668: mov             SP, fp
    //     0x3b266c: ldp             fp, lr, [SP], #0x10
    // 0x3b2670: ret
    //     0x3b2670: ret             
    // 0x3b2674: d2 = 1.000000
    //     0x3b2674: fmov            d2, #1.00000000
    // 0x3b2678: r17 = 4414
    //     0x3b2678: movz            x17, #0x113e
    // 0x3b267c: cmp             x1, x17
    // 0x3b2680: b.ne            #0x3b26f0
    // 0x3b2684: LoadField: r1 = r3->field_7
    //     0x3b2684: ldur            x1, [x3, #7]
    // 0x3b2688: LoadField: r2 = r0->field_7
    //     0x3b2688: ldur            x2, [x0, #7]
    // 0x3b268c: mov             v0.16b, v1.16b
    // 0x3b2690: r0 = lerp()
    //     0x3b2690: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b2694: ldur            x3, [fp, #-8]
    // 0x3b2698: stur            x0, [fp, #-0x18]
    // 0x3b269c: LoadField: r1 = r3->field_f
    //     0x3b269c: ldur            x1, [x3, #0xf]
    // 0x3b26a0: stur            x1, [fp, #-0x10]
    // 0x3b26a4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3b26a4: ldur            d0, [x3, #0x17]
    // 0x3b26a8: d1 = 1.000000
    //     0x3b26a8: fmov            d1, #1.00000000
    // 0x3b26ac: fsub            d2, d1, d0
    // 0x3b26b0: ldur            d1, [fp, #-0x30]
    // 0x3b26b4: fmul            d3, d2, d1
    // 0x3b26b8: fadd            d1, d0, d3
    // 0x3b26bc: stur            d1, [fp, #-0x38]
    // 0x3b26c0: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3b26c0: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x3b26c4: mov             x1, x0
    // 0x3b26c8: ldur            x0, [fp, #-0x10]
    // 0x3b26cc: StoreField: r1->field_f = r0
    //     0x3b26cc: stur            x0, [x1, #0xf]
    // 0x3b26d0: ldur            d0, [fp, #-0x38]
    // 0x3b26d4: ArrayStore: r1[0] = d0  ; List_8
    //     0x3b26d4: stur            d0, [x1, #0x17]
    // 0x3b26d8: ldur            x0, [fp, #-0x18]
    // 0x3b26dc: StoreField: r1->field_7 = r0
    //     0x3b26dc: stur            x0, [x1, #7]
    // 0x3b26e0: mov             x0, x1
    // 0x3b26e4: LeaveFrame
    //     0x3b26e4: mov             SP, fp
    //     0x3b26e8: ldp             fp, lr, [SP], #0x10
    // 0x3b26ec: ret
    //     0x3b26ec: ret             
    // 0x3b26f0: r17 = 4406
    //     0x3b26f0: movz            x17, #0x1136
    // 0x3b26f4: cmp             x1, x17
    // 0x3b26f8: b.ne            #0x3b2804
    // 0x3b26fc: LoadField: r1 = r3->field_7
    //     0x3b26fc: ldur            x1, [x3, #7]
    // 0x3b2700: LoadField: r2 = r0->field_7
    //     0x3b2700: ldur            x2, [x0, #7]
    // 0x3b2704: mov             v0.16b, v1.16b
    // 0x3b2708: r0 = lerp()
    //     0x3b2708: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b270c: mov             x3, x0
    // 0x3b2710: ldur            x0, [fp, #-8]
    // 0x3b2714: stur            x3, [fp, #-0x10]
    // 0x3b2718: LoadField: r1 = r0->field_f
    //     0x3b2718: ldur            x1, [x0, #0xf]
    // 0x3b271c: ldur            x4, [fp, #-0x20]
    // 0x3b2720: LoadField: r2 = r4->field_f
    //     0x3b2720: ldur            x2, [x4, #0xf]
    // 0x3b2724: ldur            d0, [fp, #-0x30]
    // 0x3b2728: r0 = lerp()
    //     0x3b2728: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b272c: ldur            x1, [fp, #-8]
    // 0x3b2730: stur            x0, [fp, #-0x18]
    // 0x3b2734: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b2734: ldur            d0, [x1, #0x17]
    // 0x3b2738: ldur            x2, [fp, #-0x20]
    // 0x3b273c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3b273c: ldur            d1, [x2, #0x17]
    // 0x3b2740: ldur            d2, [fp, #-0x30]
    // 0x3b2744: r3 = inline_Allocate_Double()
    //     0x3b2744: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x3b2748: add             x3, x3, #0x10
    //     0x3b274c: cmp             x1, x3
    //     0x3b2750: b.ls            #0x3b282c
    //     0x3b2754: str             x3, [THR, #0x58]  ; THR::top
    //     0x3b2758: sub             x3, x3, #0xf
    //     0x3b275c: movz            x1, #0xe15c
    //     0x3b2760: movk            x1, #0x3, lsl #16
    //     0x3b2764: stur            x1, [x3, #-1]
    // 0x3b2768: dmb             ish
    // 0x3b276c: StoreField: r3->field_7 = d2
    //     0x3b276c: stur            d2, [x3, #7]
    // 0x3b2770: r1 = inline_Allocate_Double()
    //     0x3b2770: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3b2774: add             x1, x1, #0x10
    //     0x3b2778: cmp             x2, x1
    //     0x3b277c: b.ls            #0x3b2850
    //     0x3b2780: str             x1, [THR, #0x58]  ; THR::top
    //     0x3b2784: sub             x1, x1, #0xf
    //     0x3b2788: movz            x2, #0xe15c
    //     0x3b278c: movk            x2, #0x3, lsl #16
    //     0x3b2790: stur            x2, [x1, #-1]
    // 0x3b2794: dmb             ish
    // 0x3b2798: StoreField: r1->field_7 = d0
    //     0x3b2798: stur            d0, [x1, #7]
    // 0x3b279c: r2 = inline_Allocate_Double()
    //     0x3b279c: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x3b27a0: add             x2, x2, #0x10
    //     0x3b27a4: cmp             x4, x2
    //     0x3b27a8: b.ls            #0x3b286c
    //     0x3b27ac: str             x2, [THR, #0x58]  ; THR::top
    //     0x3b27b0: sub             x2, x2, #0xf
    //     0x3b27b4: movz            x4, #0xe15c
    //     0x3b27b8: movk            x4, #0x3, lsl #16
    //     0x3b27bc: stur            x4, [x2, #-1]
    // 0x3b27c0: dmb             ish
    // 0x3b27c4: StoreField: r2->field_7 = d1
    //     0x3b27c4: stur            d1, [x2, #7]
    // 0x3b27c8: r0 = lerpDouble()
    //     0x3b27c8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x3b27cc: stur            x0, [fp, #-0x28]
    // 0x3b27d0: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3b27d0: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x3b27d4: mov             x1, x0
    // 0x3b27d8: ldur            x0, [fp, #-0x18]
    // 0x3b27dc: StoreField: r1->field_f = r0
    //     0x3b27dc: stur            x0, [x1, #0xf]
    // 0x3b27e0: ldur            x0, [fp, #-0x28]
    // 0x3b27e4: LoadField: d0 = r0->field_7
    //     0x3b27e4: ldur            d0, [x0, #7]
    // 0x3b27e8: ArrayStore: r1[0] = d0  ; List_8
    //     0x3b27e8: stur            d0, [x1, #0x17]
    // 0x3b27ec: ldur            x0, [fp, #-0x10]
    // 0x3b27f0: StoreField: r1->field_7 = r0
    //     0x3b27f0: stur            x0, [x1, #7]
    // 0x3b27f4: mov             x0, x1
    // 0x3b27f8: LeaveFrame
    //     0x3b27f8: mov             SP, fp
    //     0x3b27fc: ldp             fp, lr, [SP], #0x10
    // 0x3b2800: ret
    //     0x3b2800: ret             
    // 0x3b2804: mov             x1, x3
    // 0x3b2808: mov             x2, x0
    // 0x3b280c: mov             v2.16b, v1.16b
    // 0x3b2810: mov             v0.16b, v2.16b
    // 0x3b2814: r0 = lerpTo()
    //     0x3b2814: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b2818: LeaveFrame
    //     0x3b2818: mov             SP, fp
    //     0x3b281c: ldp             fp, lr, [SP], #0x10
    // 0x3b2820: ret
    //     0x3b2820: ret             
    // 0x3b2824: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b2824: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b2828: b               #0x3b25f8
    // 0x3b282c: stp             q1, q2, [SP, #-0x20]!
    // 0x3b2830: SaveReg d0
    //     0x3b2830: str             q0, [SP, #-0x10]!
    // 0x3b2834: SaveReg r0
    //     0x3b2834: str             x0, [SP, #-8]!
    // 0x3b2838: r0 = AllocateDouble()
    //     0x3b2838: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b283c: mov             x3, x0
    // 0x3b2840: RestoreReg r0
    //     0x3b2840: ldr             x0, [SP], #8
    // 0x3b2844: RestoreReg d0
    //     0x3b2844: ldr             q0, [SP], #0x10
    // 0x3b2848: ldp             q1, q2, [SP], #0x20
    // 0x3b284c: b               #0x3b276c
    // 0x3b2850: stp             q0, q1, [SP, #-0x20]!
    // 0x3b2854: stp             x0, x3, [SP, #-0x10]!
    // 0x3b2858: r0 = AllocateDouble()
    //     0x3b2858: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b285c: mov             x1, x0
    // 0x3b2860: ldp             x0, x3, [SP], #0x10
    // 0x3b2864: ldp             q0, q1, [SP], #0x20
    // 0x3b2868: b               #0x3b2798
    // 0x3b286c: SaveReg d1
    //     0x3b286c: str             q1, [SP, #-0x10]!
    // 0x3b2870: stp             x1, x3, [SP, #-0x10]!
    // 0x3b2874: SaveReg r0
    //     0x3b2874: str             x0, [SP, #-8]!
    // 0x3b2878: r0 = AllocateDouble()
    //     0x3b2878: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b287c: mov             x2, x0
    // 0x3b2880: RestoreReg r0
    //     0x3b2880: ldr             x0, [SP], #8
    // 0x3b2884: ldp             x1, x3, [SP], #0x10
    // 0x3b2888: RestoreReg d1
    //     0x3b2888: ldr             q1, [SP], #0x10
    // 0x3b288c: b               #0x3b27c4
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b41f8, size: 0x198
    // 0x3b41f8: EnterFrame
    //     0x3b41f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b41fc: mov             fp, SP
    // 0x3b4200: AllocStack(0x58)
    //     0x3b4200: sub             SP, SP, #0x58
    // 0x3b4204: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x3b4204: mov             x4, x3
    //     0x3b4208: stur            x3, [fp, #-0x10]
    //     0x3b420c: mov             x3, x5
    //     0x3b4210: stur            x5, [fp, #-0x18]
    //     0x3b4214: mov             x5, x2
    //     0x3b4218: mov             x0, x6
    //     0x3b421c: stur            x2, [fp, #-8]
    //     0x3b4220: stur            x6, [fp, #-0x20]
    // 0x3b4224: CheckStackOverflow
    //     0x3b4224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4228: cmp             SP, x16
    //     0x3b422c: b.ls            #0x3b4388
    // 0x3b4230: mov             x2, x4
    // 0x3b4234: r0 = _adjustBorderRadius()
    //     0x3b4234: bl              #0x3b4390  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x3b4238: stur            x0, [fp, #-0x28]
    // 0x3b423c: r16 = Instance_BorderRadius
    //     0x3b423c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x3b4240: ldr             x16, [x16, #0x78]
    // 0x3b4244: stp             x16, x0, [SP]
    // 0x3b4248: r0 = ==()
    //     0x3b4248: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x3b424c: tbnz            w0, #4, #0x3b4264
    // 0x3b4250: ldur            x1, [fp, #-8]
    // 0x3b4254: ldur            x2, [fp, #-0x10]
    // 0x3b4258: ldur            x3, [fp, #-0x18]
    // 0x3b425c: r0 = drawRect()
    //     0x3b425c: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3b4260: b               #0x3b4378
    // 0x3b4264: ldur            x0, [fp, #-0x28]
    // 0x3b4268: r1 = LoadClassIdInstr(r0)
    //     0x3b4268: ldur            x1, [x0, #-1]
    //     0x3b426c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b4270: r17 = 4311
    //     0x3b4270: movz            x17, #0x10d7
    // 0x3b4274: cmp             x1, x17
    // 0x3b4278: b.ne            #0x3b4324
    // 0x3b427c: ldur            x2, [fp, #-0x20]
    // 0x3b4280: LoadField: r1 = r2->field_7
    //     0x3b4280: ldur            x1, [x2, #7]
    // 0x3b4284: cmp             x1, #0
    // 0x3b4288: b.gt            #0x3b42d8
    // 0x3b428c: LoadField: r1 = r0->field_f
    //     0x3b428c: ldur            x1, [x0, #0xf]
    // 0x3b4290: stur            x1, [fp, #-0x48]
    // 0x3b4294: LoadField: r2 = r0->field_7
    //     0x3b4294: ldur            x2, [x0, #7]
    // 0x3b4298: stur            x2, [fp, #-0x40]
    // 0x3b429c: LoadField: r3 = r0->field_1f
    //     0x3b429c: ldur            x3, [x0, #0x1f]
    // 0x3b42a0: stur            x3, [fp, #-0x38]
    // 0x3b42a4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3b42a4: ldur            x4, [x0, #0x17]
    // 0x3b42a8: stur            x4, [fp, #-0x30]
    // 0x3b42ac: r0 = BorderRadius()
    //     0x3b42ac: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b42b0: mov             x1, x0
    // 0x3b42b4: ldur            x0, [fp, #-0x48]
    // 0x3b42b8: StoreField: r1->field_7 = r0
    //     0x3b42b8: stur            x0, [x1, #7]
    // 0x3b42bc: ldur            x0, [fp, #-0x40]
    // 0x3b42c0: StoreField: r1->field_f = r0
    //     0x3b42c0: stur            x0, [x1, #0xf]
    // 0x3b42c4: ldur            x0, [fp, #-0x38]
    // 0x3b42c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b42c8: stur            x0, [x1, #0x17]
    // 0x3b42cc: ldur            x0, [fp, #-0x30]
    // 0x3b42d0: StoreField: r1->field_1f = r0
    //     0x3b42d0: stur            x0, [x1, #0x1f]
    // 0x3b42d4: b               #0x3b4360
    // 0x3b42d8: LoadField: r1 = r0->field_7
    //     0x3b42d8: ldur            x1, [x0, #7]
    // 0x3b42dc: stur            x1, [fp, #-0x48]
    // 0x3b42e0: LoadField: r2 = r0->field_f
    //     0x3b42e0: ldur            x2, [x0, #0xf]
    // 0x3b42e4: stur            x2, [fp, #-0x40]
    // 0x3b42e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b42e8: ldur            x3, [x0, #0x17]
    // 0x3b42ec: stur            x3, [fp, #-0x38]
    // 0x3b42f0: LoadField: r4 = r0->field_1f
    //     0x3b42f0: ldur            x4, [x0, #0x1f]
    // 0x3b42f4: stur            x4, [fp, #-0x30]
    // 0x3b42f8: r0 = BorderRadius()
    //     0x3b42f8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b42fc: mov             x1, x0
    // 0x3b4300: ldur            x0, [fp, #-0x48]
    // 0x3b4304: StoreField: r1->field_7 = r0
    //     0x3b4304: stur            x0, [x1, #7]
    // 0x3b4308: ldur            x0, [fp, #-0x40]
    // 0x3b430c: StoreField: r1->field_f = r0
    //     0x3b430c: stur            x0, [x1, #0xf]
    // 0x3b4310: ldur            x0, [fp, #-0x38]
    // 0x3b4314: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b4314: stur            x0, [x1, #0x17]
    // 0x3b4318: ldur            x0, [fp, #-0x30]
    // 0x3b431c: StoreField: r1->field_1f = r0
    //     0x3b431c: stur            x0, [x1, #0x1f]
    // 0x3b4320: b               #0x3b4360
    // 0x3b4324: ldur            x2, [fp, #-0x20]
    // 0x3b4328: r17 = 4312
    //     0x3b4328: movz            x17, #0x10d8
    // 0x3b432c: cmp             x1, x17
    // 0x3b4330: b.ne            #0x3b433c
    // 0x3b4334: mov             x1, x0
    // 0x3b4338: b               #0x3b4360
    // 0x3b433c: r1 = LoadClassIdInstr(r0)
    //     0x3b433c: ldur            x1, [x0, #-1]
    //     0x3b4340: ubfx            x1, x1, #0xc, #0x14
    // 0x3b4344: mov             x16, x0
    // 0x3b4348: mov             x0, x1
    // 0x3b434c: mov             x1, x16
    // 0x3b4350: mov             lr, x0
    // 0x3b4354: ldr             lr, [x21, lr, lsl #3]
    // 0x3b4358: blr             lr
    // 0x3b435c: mov             x1, x0
    // 0x3b4360: ldur            x2, [fp, #-0x10]
    // 0x3b4364: r0 = toRRect()
    //     0x3b4364: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b4368: ldur            x1, [fp, #-8]
    // 0x3b436c: mov             x2, x0
    // 0x3b4370: ldur            x3, [fp, #-0x18]
    // 0x3b4374: r0 = drawRRect()
    //     0x3b4374: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3b4378: r0 = Null
    //     0x3b4378: mov             x0, NULL
    // 0x3b437c: LeaveFrame
    //     0x3b437c: mov             SP, fp
    //     0x3b4380: ldp             fp, lr, [SP], #0x10
    // 0x3b4384: ret
    //     0x3b4384: ret             
    // 0x3b4388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b438c: b               #0x3b4230
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x3b4390, size: 0xa4
    // 0x3b4390: EnterFrame
    //     0x3b4390: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4394: mov             fp, SP
    // 0x3b4398: AllocStack(0x20)
    //     0x3b4398: sub             SP, SP, #0x20
    // 0x3b439c: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x3b439c: mov             x0, x1
    //     0x3b43a0: stur            x1, [fp, #-0x10]
    //     0x3b43a4: mov             x1, x2
    // 0x3b43a8: CheckStackOverflow
    //     0x3b43a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b43ac: cmp             SP, x16
    //     0x3b43b0: b.ls            #0x3b442c
    // 0x3b43b4: LoadField: r2 = r0->field_f
    //     0x3b43b4: ldur            x2, [x0, #0xf]
    // 0x3b43b8: stur            x2, [fp, #-8]
    // 0x3b43bc: r0 = shortestSide()
    //     0x3b43bc: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x3b43c0: mov             v1.16b, v0.16b
    // 0x3b43c4: d0 = 2.000000
    //     0x3b43c4: fmov            d0, #2.00000000
    // 0x3b43c8: fdiv            d2, d1, d0
    // 0x3b43cc: stur            d2, [fp, #-0x20]
    // 0x3b43d0: r0 = Radius()
    //     0x3b43d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b43d4: ldur            d0, [fp, #-0x20]
    // 0x3b43d8: stur            x0, [fp, #-0x18]
    // 0x3b43dc: StoreField: r0->field_7 = d0
    //     0x3b43dc: stur            d0, [x0, #7]
    // 0x3b43e0: StoreField: r0->field_f = d0
    //     0x3b43e0: stur            d0, [x0, #0xf]
    // 0x3b43e4: r0 = BorderRadius()
    //     0x3b43e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b43e8: mov             x1, x0
    // 0x3b43ec: ldur            x0, [fp, #-0x18]
    // 0x3b43f0: StoreField: r1->field_7 = r0
    //     0x3b43f0: stur            x0, [x1, #7]
    // 0x3b43f4: StoreField: r1->field_f = r0
    //     0x3b43f4: stur            x0, [x1, #0xf]
    // 0x3b43f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b43f8: stur            x0, [x1, #0x17]
    // 0x3b43fc: StoreField: r1->field_1f = r0
    //     0x3b43fc: stur            x0, [x1, #0x1f]
    // 0x3b4400: ldur            x0, [fp, #-0x10]
    // 0x3b4404: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b4404: ldur            d0, [x0, #0x17]
    // 0x3b4408: d1 = 1.000000
    //     0x3b4408: fmov            d1, #1.00000000
    // 0x3b440c: fsub            d2, d1, d0
    // 0x3b4410: mov             x2, x1
    // 0x3b4414: ldur            x1, [fp, #-8]
    // 0x3b4418: mov             v0.16b, v2.16b
    // 0x3b441c: r0 = lerp()
    //     0x3b441c: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b4420: LeaveFrame
    //     0x3b4420: mov             SP, fp
    //     0x3b4424: ldp             fp, lr, [SP], #0x10
    // 0x3b4428: ret
    //     0x3b4428: ret             
    // 0x3b442c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b442c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4430: b               #0x3b43b4
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b690c, size: 0x354
    // 0x3b690c: EnterFrame
    //     0x3b690c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6910: mov             fp, SP
    // 0x3b6914: AllocStack(0x50)
    //     0x3b6914: sub             SP, SP, #0x50
    // 0x3b6918: mov             x3, x1
    // 0x3b691c: mov             x0, x2
    // 0x3b6920: stur            x1, [fp, #-0x10]
    // 0x3b6924: stur            x2, [fp, #-0x18]
    // 0x3b6928: LoadField: r1 = r4->field_1f
    //     0x3b6928: ldur            x1, [x4, #0x1f]
    // 0x3b692c: LoadField: r2 = r4->field_37
    //     0x3b692c: ldur            x2, [x4, #0x37]
    // 0x3b6930: r16 = "textDirection"
    //     0x3b6930: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x3b6934: cmp             x2, x16
    // 0x3b6938: b.ne            #0x3b6954
    // 0x3b693c: LoadField: r2 = r4->field_3f
    //     0x3b693c: ldur            x2, [x4, #0x3f]
    // 0x3b6940: sub             x4, x1, x2
    // 0x3b6944: add             x1, fp, x4, lsl #2
    // 0x3b6948: ldr             x1, [x1, #8]
    // 0x3b694c: mov             x4, x1
    // 0x3b6950: b               #0x3b6958
    // 0x3b6954: r4 = Null
    //     0x3b6954: mov             x4, NULL
    // 0x3b6958: stur            x4, [fp, #-8]
    // 0x3b695c: CheckStackOverflow
    //     0x3b695c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6960: cmp             SP, x16
    //     0x3b6964: b.ls            #0x3b6c1c
    // 0x3b6968: mov             x1, x3
    // 0x3b696c: mov             x2, x0
    // 0x3b6970: r0 = _adjustBorderRadius()
    //     0x3b6970: bl              #0x3b4390  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x3b6974: r1 = LoadClassIdInstr(r0)
    //     0x3b6974: ldur            x1, [x0, #-1]
    //     0x3b6978: ubfx            x1, x1, #0xc, #0x14
    // 0x3b697c: r17 = 4311
    //     0x3b697c: movz            x17, #0x10d7
    // 0x3b6980: cmp             x1, x17
    // 0x3b6984: b.ne            #0x3b6a30
    // 0x3b6988: ldur            x2, [fp, #-8]
    // 0x3b698c: LoadField: r1 = r2->field_7
    //     0x3b698c: ldur            x1, [x2, #7]
    // 0x3b6990: cmp             x1, #0
    // 0x3b6994: b.gt            #0x3b69e4
    // 0x3b6998: LoadField: r1 = r0->field_f
    //     0x3b6998: ldur            x1, [x0, #0xf]
    // 0x3b699c: stur            x1, [fp, #-0x38]
    // 0x3b69a0: LoadField: r2 = r0->field_7
    //     0x3b69a0: ldur            x2, [x0, #7]
    // 0x3b69a4: stur            x2, [fp, #-0x30]
    // 0x3b69a8: LoadField: r3 = r0->field_1f
    //     0x3b69a8: ldur            x3, [x0, #0x1f]
    // 0x3b69ac: stur            x3, [fp, #-0x28]
    // 0x3b69b0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3b69b0: ldur            x4, [x0, #0x17]
    // 0x3b69b4: stur            x4, [fp, #-0x20]
    // 0x3b69b8: r0 = BorderRadius()
    //     0x3b69b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b69bc: mov             x1, x0
    // 0x3b69c0: ldur            x0, [fp, #-0x38]
    // 0x3b69c4: StoreField: r1->field_7 = r0
    //     0x3b69c4: stur            x0, [x1, #7]
    // 0x3b69c8: ldur            x0, [fp, #-0x30]
    // 0x3b69cc: StoreField: r1->field_f = r0
    //     0x3b69cc: stur            x0, [x1, #0xf]
    // 0x3b69d0: ldur            x0, [fp, #-0x28]
    // 0x3b69d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b69d4: stur            x0, [x1, #0x17]
    // 0x3b69d8: ldur            x0, [fp, #-0x20]
    // 0x3b69dc: StoreField: r1->field_1f = r0
    //     0x3b69dc: stur            x0, [x1, #0x1f]
    // 0x3b69e0: b               #0x3b6a6c
    // 0x3b69e4: LoadField: r1 = r0->field_7
    //     0x3b69e4: ldur            x1, [x0, #7]
    // 0x3b69e8: stur            x1, [fp, #-0x38]
    // 0x3b69ec: LoadField: r2 = r0->field_f
    //     0x3b69ec: ldur            x2, [x0, #0xf]
    // 0x3b69f0: stur            x2, [fp, #-0x30]
    // 0x3b69f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3b69f4: ldur            x3, [x0, #0x17]
    // 0x3b69f8: stur            x3, [fp, #-0x28]
    // 0x3b69fc: LoadField: r4 = r0->field_1f
    //     0x3b69fc: ldur            x4, [x0, #0x1f]
    // 0x3b6a00: stur            x4, [fp, #-0x20]
    // 0x3b6a04: r0 = BorderRadius()
    //     0x3b6a04: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b6a08: mov             x1, x0
    // 0x3b6a0c: ldur            x0, [fp, #-0x38]
    // 0x3b6a10: StoreField: r1->field_7 = r0
    //     0x3b6a10: stur            x0, [x1, #7]
    // 0x3b6a14: ldur            x0, [fp, #-0x30]
    // 0x3b6a18: StoreField: r1->field_f = r0
    //     0x3b6a18: stur            x0, [x1, #0xf]
    // 0x3b6a1c: ldur            x0, [fp, #-0x28]
    // 0x3b6a20: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b6a20: stur            x0, [x1, #0x17]
    // 0x3b6a24: ldur            x0, [fp, #-0x20]
    // 0x3b6a28: StoreField: r1->field_1f = r0
    //     0x3b6a28: stur            x0, [x1, #0x1f]
    // 0x3b6a2c: b               #0x3b6a6c
    // 0x3b6a30: ldur            x2, [fp, #-8]
    // 0x3b6a34: r17 = 4312
    //     0x3b6a34: movz            x17, #0x10d8
    // 0x3b6a38: cmp             x1, x17
    // 0x3b6a3c: b.ne            #0x3b6a48
    // 0x3b6a40: mov             x1, x0
    // 0x3b6a44: b               #0x3b6a6c
    // 0x3b6a48: r1 = LoadClassIdInstr(r0)
    //     0x3b6a48: ldur            x1, [x0, #-1]
    //     0x3b6a4c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b6a50: mov             x16, x0
    // 0x3b6a54: mov             x0, x1
    // 0x3b6a58: mov             x1, x16
    // 0x3b6a5c: mov             lr, x0
    // 0x3b6a60: ldr             lr, [x21, lr, lsl #3]
    // 0x3b6a64: blr             lr
    // 0x3b6a68: mov             x1, x0
    // 0x3b6a6c: ldur            x0, [fp, #-0x10]
    // 0x3b6a70: ldur            x2, [fp, #-0x18]
    // 0x3b6a74: r0 = toRRect()
    //     0x3b6a74: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b6a78: mov             x4, x0
    // 0x3b6a7c: ldur            x0, [fp, #-0x10]
    // 0x3b6a80: stur            x4, [fp, #-8]
    // 0x3b6a84: LoadField: r1 = r0->field_7
    //     0x3b6a84: ldur            x1, [x0, #7]
    // 0x3b6a88: LoadField: d0 = r1->field_f
    //     0x3b6a88: ldur            d0, [x1, #0xf]
    // 0x3b6a8c: LoadField: d1 = r1->field_1f
    //     0x3b6a8c: ldur            d1, [x1, #0x1f]
    // 0x3b6a90: r1 = inline_Allocate_Double()
    //     0x3b6a90: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x3b6a94: add             x1, x1, #0x10
    //     0x3b6a98: cmp             x0, x1
    //     0x3b6a9c: b.ls            #0x3b6c24
    //     0x3b6aa0: str             x1, [THR, #0x58]  ; THR::top
    //     0x3b6aa4: sub             x1, x1, #0xf
    //     0x3b6aa8: movz            x0, #0xe15c
    //     0x3b6aac: movk            x0, #0x3, lsl #16
    //     0x3b6ab0: stur            x0, [x1, #-1]
    // 0x3b6ab4: dmb             ish
    // 0x3b6ab8: StoreField: r1->field_7 = d0
    //     0x3b6ab8: stur            d0, [x1, #7]
    // 0x3b6abc: r3 = inline_Allocate_Double()
    //     0x3b6abc: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x3b6ac0: add             x3, x3, #0x10
    //     0x3b6ac4: cmp             x0, x3
    //     0x3b6ac8: b.ls            #0x3b6c40
    //     0x3b6acc: str             x3, [THR, #0x58]  ; THR::top
    //     0x3b6ad0: sub             x3, x3, #0xf
    //     0x3b6ad4: movz            x0, #0xe15c
    //     0x3b6ad8: movk            x0, #0x3, lsl #16
    //     0x3b6adc: stur            x0, [x3, #-1]
    // 0x3b6ae0: dmb             ish
    // 0x3b6ae4: StoreField: r3->field_7 = d1
    //     0x3b6ae4: stur            d1, [x3, #7]
    // 0x3b6ae8: r2 = 0
    //     0x3b6ae8: movz            x2, #0
    // 0x3b6aec: r0 = lerpDouble()
    //     0x3b6aec: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x3b6af0: LoadField: d0 = r0->field_7
    //     0x3b6af0: ldur            d0, [x0, #7]
    // 0x3b6af4: ldur            x1, [fp, #-8]
    // 0x3b6af8: r0 = deflate()
    //     0x3b6af8: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b6afc: stur            x0, [fp, #-8]
    // 0x3b6b00: r0 = _NativePath()
    //     0x3b6b00: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b6b04: mov             x1, x0
    // 0x3b6b08: stur            x0, [fp, #-0x10]
    // 0x3b6b0c: r0 = __constructor$Method$FfiNative()
    //     0x3b6b0c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b6b10: ldur            x0, [fp, #-8]
    // 0x3b6b14: LoadField: d0 = r0->field_f
    //     0x3b6b14: ldur            d0, [x0, #0xf]
    // 0x3b6b18: fcvt            s1, d0
    // 0x3b6b1c: stur            d1, [fp, #-0x48]
    // 0x3b6b20: r4 = 24
    //     0x3b6b20: movz            x4, #0x18
    // 0x3b6b24: r0 = AllocateFloat32Array()
    //     0x3b6b24: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3b6b28: ldur            d0, [fp, #-0x48]
    // 0x3b6b2c: stur            x0, [fp, #-0x18]
    // 0x3b6b30: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b6b30: stur            s0, [x0, #0x17]
    // 0x3b6b34: ldur            x1, [fp, #-8]
    // 0x3b6b38: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b6b38: ldur            d0, [x1, #0x17]
    // 0x3b6b3c: fcvt            s1, d0
    // 0x3b6b40: StoreField: r0->field_1b = d1
    //     0x3b6b40: stur            s1, [x0, #0x1b]
    // 0x3b6b44: LoadField: d0 = r1->field_1f
    //     0x3b6b44: ldur            d0, [x1, #0x1f]
    // 0x3b6b48: fcvt            s1, d0
    // 0x3b6b4c: StoreField: r0->field_1f = d1
    //     0x3b6b4c: stur            s1, [x0, #0x1f]
    // 0x3b6b50: LoadField: d0 = r1->field_27
    //     0x3b6b50: ldur            d0, [x1, #0x27]
    // 0x3b6b54: fcvt            s1, d0
    // 0x3b6b58: StoreField: r0->field_23 = d1
    //     0x3b6b58: stur            s1, [x0, #0x23]
    // 0x3b6b5c: LoadField: d0 = r1->field_2f
    //     0x3b6b5c: ldur            d0, [x1, #0x2f]
    // 0x3b6b60: fcvt            s1, d0
    // 0x3b6b64: StoreField: r0->field_27 = d1
    //     0x3b6b64: stur            s1, [x0, #0x27]
    // 0x3b6b68: LoadField: d0 = r1->field_37
    //     0x3b6b68: ldur            d0, [x1, #0x37]
    // 0x3b6b6c: fcvt            s1, d0
    // 0x3b6b70: StoreField: r0->field_2b = d1
    //     0x3b6b70: stur            s1, [x0, #0x2b]
    // 0x3b6b74: LoadField: d0 = r1->field_3f
    //     0x3b6b74: ldur            d0, [x1, #0x3f]
    // 0x3b6b78: fcvt            s1, d0
    // 0x3b6b7c: StoreField: r0->field_2f = d1
    //     0x3b6b7c: stur            s1, [x0, #0x2f]
    // 0x3b6b80: LoadField: d0 = r1->field_47
    //     0x3b6b80: ldur            d0, [x1, #0x47]
    // 0x3b6b84: fcvt            s1, d0
    // 0x3b6b88: StoreField: r0->field_33 = d1
    //     0x3b6b88: stur            s1, [x0, #0x33]
    // 0x3b6b8c: LoadField: d0 = r1->field_4f
    //     0x3b6b8c: ldur            d0, [x1, #0x4f]
    // 0x3b6b90: fcvt            s1, d0
    // 0x3b6b94: StoreField: r0->field_37 = d1
    //     0x3b6b94: stur            s1, [x0, #0x37]
    // 0x3b6b98: LoadField: d0 = r1->field_57
    //     0x3b6b98: ldur            d0, [x1, #0x57]
    // 0x3b6b9c: fcvt            s1, d0
    // 0x3b6ba0: StoreField: r0->field_3b = d1
    //     0x3b6ba0: stur            s1, [x0, #0x3b]
    // 0x3b6ba4: LoadField: d0 = r1->field_5f
    //     0x3b6ba4: ldur            d0, [x1, #0x5f]
    // 0x3b6ba8: fcvt            s1, d0
    // 0x3b6bac: StoreField: r0->field_3f = d1
    //     0x3b6bac: stur            s1, [x0, #0x3f]
    // 0x3b6bb0: LoadField: d0 = r1->field_67
    //     0x3b6bb0: ldur            d0, [x1, #0x67]
    // 0x3b6bb4: fcvt            s1, d0
    // 0x3b6bb8: StoreField: r0->field_43 = d1
    //     0x3b6bb8: stur            s1, [x0, #0x43]
    // 0x3b6bbc: ldur            x2, [fp, #-0x10]
    // 0x3b6bc0: LoadField: r1 = r2->field_7
    //     0x3b6bc0: ldur            x1, [x2, #7]
    // 0x3b6bc4: cmp             x1, NULL
    // 0x3b6bc8: b.eq            #0x3b6c5c
    // 0x3b6bcc: LoadField: r3 = r1->field_7
    //     0x3b6bcc: ldur            x3, [x1, #7]
    // 0x3b6bd0: ldr             x1, [x3]
    // 0x3b6bd4: cbz             x1, #0x3b6c0c
    // 0x3b6bd8: mov             x3, x1
    // 0x3b6bdc: stur            x3, [fp, #-0x40]
    // 0x3b6be0: r1 = <Never>
    //     0x3b6be0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b6be4: r0 = Pointer()
    //     0x3b6be4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b6be8: mov             x1, x0
    // 0x3b6bec: ldur            x0, [fp, #-0x40]
    // 0x3b6bf0: StoreField: r1->field_7 = r0
    //     0x3b6bf0: stur            x0, [x1, #7]
    // 0x3b6bf4: ldur            x2, [fp, #-0x18]
    // 0x3b6bf8: r0 = __addRRect$Method$FfiNative()
    //     0x3b6bf8: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3b6bfc: ldur            x0, [fp, #-0x10]
    // 0x3b6c00: LeaveFrame
    //     0x3b6c00: mov             SP, fp
    //     0x3b6c04: ldp             fp, lr, [SP], #0x10
    // 0x3b6c08: ret
    //     0x3b6c08: ret             
    // 0x3b6c0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b6c0c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b6c10: str             x16, [SP]
    // 0x3b6c14: r0 = _throwNew()
    //     0x3b6c14: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b6c18: brk             #0
    // 0x3b6c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6c20: b               #0x3b6968
    // 0x3b6c24: stp             q0, q1, [SP, #-0x20]!
    // 0x3b6c28: SaveReg r4
    //     0x3b6c28: str             x4, [SP, #-8]!
    // 0x3b6c2c: r0 = AllocateDouble()
    //     0x3b6c2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b6c30: mov             x1, x0
    // 0x3b6c34: RestoreReg r4
    //     0x3b6c34: ldr             x4, [SP], #8
    // 0x3b6c38: ldp             q0, q1, [SP], #0x20
    // 0x3b6c3c: b               #0x3b6ab8
    // 0x3b6c40: SaveReg d1
    //     0x3b6c40: str             q1, [SP, #-0x10]!
    // 0x3b6c44: stp             x1, x4, [SP, #-0x10]!
    // 0x3b6c48: r0 = AllocateDouble()
    //     0x3b6c48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b6c4c: mov             x3, x0
    // 0x3b6c50: ldp             x1, x4, [SP], #0x10
    // 0x3b6c54: RestoreReg d1
    //     0x3b6c54: ldr             q1, [SP], #0x10
    // 0x3b6c58: b               #0x3b6ae4
    // 0x3b6c5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b6c5c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xecfb2c, size: 0x110
    // 0xecfb2c: EnterFrame
    //     0xecfb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xecfb30: mov             fp, SP
    // 0xecfb34: AllocStack(0x10)
    //     0xecfb34: sub             SP, SP, #0x10
    // 0xecfb38: CheckStackOverflow
    //     0xecfb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfb3c: cmp             SP, x16
    //     0xecfb40: b.ls            #0xecfc34
    // 0xecfb44: ldr             x0, [fp, #0x10]
    // 0xecfb48: cmp             x0, NULL
    // 0xecfb4c: b.ne            #0xecfb60
    // 0xecfb50: r0 = false
    //     0xecfb50: add             x0, NULL, #0x30  ; false
    // 0xecfb54: LeaveFrame
    //     0xecfb54: mov             SP, fp
    //     0xecfb58: ldp             fp, lr, [SP], #0x10
    // 0xecfb5c: ret
    //     0xecfb5c: ret             
    // 0xecfb60: str             x0, [SP]
    // 0xecfb64: r0 = runtimeType()
    //     0xecfb64: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecfb68: r1 = LoadClassIdInstr(r0)
    //     0xecfb68: ldur            x1, [x0, #-1]
    //     0xecfb6c: ubfx            x1, x1, #0xc, #0x14
    // 0xecfb70: r16 = _StadiumToRoundedRectangleBorder
    //     0xecfb70: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2090] Type: _StadiumToRoundedRectangleBorder
    //     0xecfb74: ldr             x16, [x16, #0x90]
    // 0xecfb78: stp             x16, x0, [SP]
    // 0xecfb7c: mov             x0, x1
    // 0xecfb80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecfb80: movz            x17, #0x4c28
    //     0xecfb84: movk            x17, #0x1, lsl #16
    //     0xecfb88: add             lr, x0, x17
    //     0xecfb8c: ldr             lr, [x21, lr, lsl #3]
    //     0xecfb90: blr             lr
    // 0xecfb94: tbz             w0, #4, #0xecfba8
    // 0xecfb98: r0 = false
    //     0xecfb98: add             x0, NULL, #0x30  ; false
    // 0xecfb9c: LeaveFrame
    //     0xecfb9c: mov             SP, fp
    //     0xecfba0: ldp             fp, lr, [SP], #0x10
    // 0xecfba4: ret
    //     0xecfba4: ret             
    // 0xecfba8: ldr             x0, [fp, #0x10]
    // 0xecfbac: r1 = 60
    //     0xecfbac: movz            x1, #0x3c
    // 0xecfbb0: tbz             w0, #0, #0xecfbbc
    // 0xecfbb4: r1 = LoadClassIdInstr(r0)
    //     0xecfbb4: ldur            x1, [x0, #-1]
    //     0xecfbb8: ubfx            x1, x1, #0xc, #0x14
    // 0xecfbbc: r17 = 4406
    //     0xecfbbc: movz            x17, #0x1136
    // 0xecfbc0: cmp             x1, x17
    // 0xecfbc4: b.ne            #0xecfc24
    // 0xecfbc8: ldr             x1, [fp, #0x18]
    // 0xecfbcc: LoadField: r2 = r0->field_7
    //     0xecfbcc: ldur            x2, [x0, #7]
    // 0xecfbd0: LoadField: r3 = r1->field_7
    //     0xecfbd0: ldur            x3, [x1, #7]
    // 0xecfbd4: stp             x3, x2, [SP]
    // 0xecfbd8: r0 = ==()
    //     0xecfbd8: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecfbdc: tbnz            w0, #4, #0xecfc24
    // 0xecfbe0: ldr             x1, [fp, #0x18]
    // 0xecfbe4: ldr             x0, [fp, #0x10]
    // 0xecfbe8: LoadField: r2 = r0->field_f
    //     0xecfbe8: ldur            x2, [x0, #0xf]
    // 0xecfbec: LoadField: r3 = r1->field_f
    //     0xecfbec: ldur            x3, [x1, #0xf]
    // 0xecfbf0: stp             x3, x2, [SP]
    // 0xecfbf4: r0 = ==()
    //     0xecfbf4: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecfbf8: tbnz            w0, #4, #0xecfc24
    // 0xecfbfc: ldr             x2, [fp, #0x18]
    // 0xecfc00: ldr             x1, [fp, #0x10]
    // 0xecfc04: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xecfc04: ldur            d0, [x1, #0x17]
    // 0xecfc08: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xecfc08: ldur            d1, [x2, #0x17]
    // 0xecfc0c: fcmp            d0, d1
    // 0xecfc10: r16 = true
    //     0xecfc10: add             x16, NULL, #0x20  ; true
    // 0xecfc14: r17 = false
    //     0xecfc14: add             x17, NULL, #0x30  ; false
    // 0xecfc18: csel            x1, x16, x17, eq
    // 0xecfc1c: mov             x0, x1
    // 0xecfc20: b               #0xecfc28
    // 0xecfc24: r0 = false
    //     0xecfc24: add             x0, NULL, #0x30  ; false
    // 0xecfc28: LeaveFrame
    //     0xecfc28: mov             SP, fp
    //     0xecfc2c: ldp             fp, lr, [SP], #0x10
    // 0xecfc30: ret
    //     0xecfc30: ret             
    // 0xecfc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfc38: b               #0xecfb44
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e0748, size: 0x5c
    // 0x11e0748: EnterFrame
    //     0x11e0748: stp             fp, lr, [SP, #-0x10]!
    //     0x11e074c: mov             fp, SP
    // 0x11e0750: AllocStack(0x18)
    //     0x11e0750: sub             SP, SP, #0x18
    // 0x11e0754: cmp             x2, NULL
    // 0x11e0758: b.ne            #0x11e0764
    // 0x11e075c: LoadField: r0 = r1->field_7
    //     0x11e075c: ldur            x0, [x1, #7]
    // 0x11e0760: b               #0x11e0768
    // 0x11e0764: mov             x0, x2
    // 0x11e0768: stur            x0, [fp, #-0x10]
    // 0x11e076c: LoadField: r2 = r1->field_f
    //     0x11e076c: ldur            x2, [x1, #0xf]
    // 0x11e0770: stur            x2, [fp, #-8]
    // 0x11e0774: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11e0774: ldur            d0, [x1, #0x17]
    // 0x11e0778: stur            d0, [fp, #-0x18]
    // 0x11e077c: r0 = _StadiumToRoundedRectangleBorder()
    //     0x11e077c: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x11e0780: ldur            x1, [fp, #-8]
    // 0x11e0784: StoreField: r0->field_f = r1
    //     0x11e0784: stur            x1, [x0, #0xf]
    // 0x11e0788: ldur            d0, [fp, #-0x18]
    // 0x11e078c: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e078c: stur            d0, [x0, #0x17]
    // 0x11e0790: ldur            x1, [fp, #-0x10]
    // 0x11e0794: StoreField: r0->field_7 = r1
    //     0x11e0794: stur            x1, [x0, #7]
    // 0x11e0798: LeaveFrame
    //     0x11e0798: mov             SP, fp
    //     0x11e079c: ldp             fp, lr, [SP], #0x10
    // 0x11e07a0: ret
    //     0x11e07a0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12dc004, size: 0x1d8
    // 0x12dc004: EnterFrame
    //     0x12dc004: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc008: mov             fp, SP
    // 0x12dc00c: AllocStack(0x40)
    //     0x12dc00c: sub             SP, SP, #0x40
    // 0x12dc010: mov             x0, x3
    // 0x12dc014: stur            x3, [fp, #-0x20]
    // 0x12dc018: mov             x3, x2
    // 0x12dc01c: stur            x2, [fp, #-0x18]
    // 0x12dc020: LoadField: r2 = r4->field_1f
    //     0x12dc020: ldur            x2, [x4, #0x1f]
    // 0x12dc024: LoadField: r5 = r4->field_37
    //     0x12dc024: ldur            x5, [x4, #0x37]
    // 0x12dc028: r16 = "textDirection"
    //     0x12dc028: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12dc02c: cmp             x5, x16
    // 0x12dc030: b.ne            #0x12dc04c
    // 0x12dc034: LoadField: r5 = r4->field_3f
    //     0x12dc034: ldur            x5, [x4, #0x3f]
    // 0x12dc038: sub             x4, x2, x5
    // 0x12dc03c: add             x2, fp, x4, lsl #2
    // 0x12dc040: ldr             x2, [x2, #8]
    // 0x12dc044: mov             x4, x2
    // 0x12dc048: b               #0x12dc050
    // 0x12dc04c: r4 = Null
    //     0x12dc04c: mov             x4, NULL
    // 0x12dc050: stur            x4, [fp, #-0x10]
    // 0x12dc054: CheckStackOverflow
    //     0x12dc054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc058: cmp             SP, x16
    //     0x12dc05c: b.ls            #0x12dc1d4
    // 0x12dc060: LoadField: r5 = r1->field_7
    //     0x12dc060: ldur            x5, [x1, #7]
    // 0x12dc064: stur            x5, [fp, #-8]
    // 0x12dc068: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x12dc068: ldur            x2, [x5, #0x17]
    // 0x12dc06c: LoadField: r6 = r2->field_7
    //     0x12dc06c: ldur            x6, [x2, #7]
    // 0x12dc070: cmp             x6, #0
    // 0x12dc074: b.le            #0x12dc1c4
    // 0x12dc078: mov             x2, x0
    // 0x12dc07c: r0 = _adjustBorderRadius()
    //     0x12dc07c: bl              #0x3b4390  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x12dc080: r1 = LoadClassIdInstr(r0)
    //     0x12dc080: ldur            x1, [x0, #-1]
    //     0x12dc084: ubfx            x1, x1, #0xc, #0x14
    // 0x12dc088: r17 = 4311
    //     0x12dc088: movz            x17, #0x10d7
    // 0x12dc08c: cmp             x1, x17
    // 0x12dc090: b.ne            #0x12dc13c
    // 0x12dc094: ldur            x2, [fp, #-0x10]
    // 0x12dc098: LoadField: r1 = r2->field_7
    //     0x12dc098: ldur            x1, [x2, #7]
    // 0x12dc09c: cmp             x1, #0
    // 0x12dc0a0: b.gt            #0x12dc0f0
    // 0x12dc0a4: LoadField: r1 = r0->field_f
    //     0x12dc0a4: ldur            x1, [x0, #0xf]
    // 0x12dc0a8: stur            x1, [fp, #-0x40]
    // 0x12dc0ac: LoadField: r2 = r0->field_7
    //     0x12dc0ac: ldur            x2, [x0, #7]
    // 0x12dc0b0: stur            x2, [fp, #-0x38]
    // 0x12dc0b4: LoadField: r3 = r0->field_1f
    //     0x12dc0b4: ldur            x3, [x0, #0x1f]
    // 0x12dc0b8: stur            x3, [fp, #-0x30]
    // 0x12dc0bc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12dc0bc: ldur            x4, [x0, #0x17]
    // 0x12dc0c0: stur            x4, [fp, #-0x28]
    // 0x12dc0c4: r0 = BorderRadius()
    //     0x12dc0c4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dc0c8: mov             x1, x0
    // 0x12dc0cc: ldur            x0, [fp, #-0x40]
    // 0x12dc0d0: StoreField: r1->field_7 = r0
    //     0x12dc0d0: stur            x0, [x1, #7]
    // 0x12dc0d4: ldur            x0, [fp, #-0x38]
    // 0x12dc0d8: StoreField: r1->field_f = r0
    //     0x12dc0d8: stur            x0, [x1, #0xf]
    // 0x12dc0dc: ldur            x0, [fp, #-0x30]
    // 0x12dc0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dc0e0: stur            x0, [x1, #0x17]
    // 0x12dc0e4: ldur            x0, [fp, #-0x28]
    // 0x12dc0e8: StoreField: r1->field_1f = r0
    //     0x12dc0e8: stur            x0, [x1, #0x1f]
    // 0x12dc0ec: b               #0x12dc178
    // 0x12dc0f0: LoadField: r1 = r0->field_7
    //     0x12dc0f0: ldur            x1, [x0, #7]
    // 0x12dc0f4: stur            x1, [fp, #-0x40]
    // 0x12dc0f8: LoadField: r2 = r0->field_f
    //     0x12dc0f8: ldur            x2, [x0, #0xf]
    // 0x12dc0fc: stur            x2, [fp, #-0x38]
    // 0x12dc100: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12dc100: ldur            x3, [x0, #0x17]
    // 0x12dc104: stur            x3, [fp, #-0x30]
    // 0x12dc108: LoadField: r4 = r0->field_1f
    //     0x12dc108: ldur            x4, [x0, #0x1f]
    // 0x12dc10c: stur            x4, [fp, #-0x28]
    // 0x12dc110: r0 = BorderRadius()
    //     0x12dc110: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dc114: mov             x1, x0
    // 0x12dc118: ldur            x0, [fp, #-0x40]
    // 0x12dc11c: StoreField: r1->field_7 = r0
    //     0x12dc11c: stur            x0, [x1, #7]
    // 0x12dc120: ldur            x0, [fp, #-0x38]
    // 0x12dc124: StoreField: r1->field_f = r0
    //     0x12dc124: stur            x0, [x1, #0xf]
    // 0x12dc128: ldur            x0, [fp, #-0x30]
    // 0x12dc12c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dc12c: stur            x0, [x1, #0x17]
    // 0x12dc130: ldur            x0, [fp, #-0x28]
    // 0x12dc134: StoreField: r1->field_1f = r0
    //     0x12dc134: stur            x0, [x1, #0x1f]
    // 0x12dc138: b               #0x12dc178
    // 0x12dc13c: ldur            x2, [fp, #-0x10]
    // 0x12dc140: r17 = 4312
    //     0x12dc140: movz            x17, #0x10d8
    // 0x12dc144: cmp             x1, x17
    // 0x12dc148: b.ne            #0x12dc154
    // 0x12dc14c: mov             x1, x0
    // 0x12dc150: b               #0x12dc178
    // 0x12dc154: r1 = LoadClassIdInstr(r0)
    //     0x12dc154: ldur            x1, [x0, #-1]
    //     0x12dc158: ubfx            x1, x1, #0xc, #0x14
    // 0x12dc15c: mov             x16, x0
    // 0x12dc160: mov             x0, x1
    // 0x12dc164: mov             x1, x16
    // 0x12dc168: mov             lr, x0
    // 0x12dc16c: ldr             lr, [x21, lr, lsl #3]
    // 0x12dc170: blr             lr
    // 0x12dc174: mov             x1, x0
    // 0x12dc178: ldur            x0, [fp, #-8]
    // 0x12dc17c: ldur            x2, [fp, #-0x20]
    // 0x12dc180: r0 = toRRect()
    //     0x12dc180: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12dc184: mov             x1, x0
    // 0x12dc188: ldur            x0, [fp, #-8]
    // 0x12dc18c: LoadField: d0 = r0->field_f
    //     0x12dc18c: ldur            d0, [x0, #0xf]
    // 0x12dc190: LoadField: d1 = r0->field_1f
    //     0x12dc190: ldur            d1, [x0, #0x1f]
    // 0x12dc194: fmul            d2, d0, d1
    // 0x12dc198: d0 = 2.000000
    //     0x12dc198: fmov            d0, #2.00000000
    // 0x12dc19c: fdiv            d1, d2, d0
    // 0x12dc1a0: mov             v0.16b, v1.16b
    // 0x12dc1a4: r0 = inflate()
    //     0x12dc1a4: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12dc1a8: ldur            x1, [fp, #-8]
    // 0x12dc1ac: stur            x0, [fp, #-8]
    // 0x12dc1b0: r0 = toPaint()
    //     0x12dc1b0: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12dc1b4: ldur            x1, [fp, #-0x18]
    // 0x12dc1b8: ldur            x2, [fp, #-8]
    // 0x12dc1bc: mov             x3, x0
    // 0x12dc1c0: r0 = drawRRect()
    //     0x12dc1c0: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12dc1c4: r0 = Null
    //     0x12dc1c4: mov             x0, NULL
    // 0x12dc1c8: LeaveFrame
    //     0x12dc1c8: mov             SP, fp
    //     0x12dc1cc: ldp             fp, lr, [SP], #0x10
    // 0x12dc1d0: ret
    //     0x12dc1d0: ret             
    // 0x12dc1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dc1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dc1d8: b               #0x12dc060
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dd614, size: 0x2b4
    // 0x12dd614: EnterFrame
    //     0x12dd614: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd618: mov             fp, SP
    // 0x12dd61c: AllocStack(0x38)
    //     0x12dd61c: sub             SP, SP, #0x38
    // 0x12dd620: SetupParameters(_StadiumToRoundedRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x12dd620: mov             x0, x1
    //     0x12dd624: mov             v1.16b, v0.16b
    //     0x12dd628: stur            x1, [fp, #-8]
    //     0x12dd62c: stur            d0, [fp, #-0x38]
    // 0x12dd630: CheckStackOverflow
    //     0x12dd630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd634: cmp             SP, x16
    //     0x12dd638: b.ls            #0x12dd86c
    // 0x12dd63c: LoadField: r1 = r0->field_7
    //     0x12dd63c: ldur            x1, [x0, #7]
    // 0x12dd640: mov             v0.16b, v1.16b
    // 0x12dd644: r0 = scale()
    //     0x12dd644: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dd648: mov             x3, x0
    // 0x12dd64c: ldur            x0, [fp, #-8]
    // 0x12dd650: stur            x3, [fp, #-0x18]
    // 0x12dd654: LoadField: r4 = r0->field_f
    //     0x12dd654: ldur            x4, [x0, #0xf]
    // 0x12dd658: stur            x4, [fp, #-0x10]
    // 0x12dd65c: r0 = LoadClassIdInstr(r4)
    //     0x12dd65c: ldur            x0, [x4, #-1]
    //     0x12dd660: ubfx            x0, x0, #0xc, #0x14
    // 0x12dd664: r17 = 4311
    //     0x12dd664: movz            x17, #0x10d7
    // 0x12dd668: cmp             x0, x17
    // 0x12dd66c: b.ne            #0x12dd724
    // 0x12dd670: ldur            d0, [fp, #-0x38]
    // 0x12dd674: LoadField: r1 = r4->field_7
    //     0x12dd674: ldur            x1, [x4, #7]
    // 0x12dd678: r0 = inline_Allocate_Double()
    //     0x12dd678: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dd67c: add             x0, x0, #0x10
    //     0x12dd680: cmp             x2, x0
    //     0x12dd684: b.ls            #0x12dd874
    //     0x12dd688: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dd68c: sub             x0, x0, #0xf
    //     0x12dd690: movz            x2, #0xe15c
    //     0x12dd694: movk            x2, #0x3, lsl #16
    //     0x12dd698: stur            x2, [x0, #-1]
    // 0x12dd69c: dmb             ish
    // 0x12dd6a0: StoreField: r0->field_7 = d0
    //     0x12dd6a0: stur            d0, [x0, #7]
    // 0x12dd6a4: mov             x2, x0
    // 0x12dd6a8: stur            x0, [fp, #-8]
    // 0x12dd6ac: r0 = *()
    //     0x12dd6ac: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd6b0: mov             x3, x0
    // 0x12dd6b4: ldur            x0, [fp, #-0x10]
    // 0x12dd6b8: stur            x3, [fp, #-0x20]
    // 0x12dd6bc: LoadField: r1 = r0->field_f
    //     0x12dd6bc: ldur            x1, [x0, #0xf]
    // 0x12dd6c0: ldur            x2, [fp, #-8]
    // 0x12dd6c4: r0 = *()
    //     0x12dd6c4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd6c8: mov             x3, x0
    // 0x12dd6cc: ldur            x0, [fp, #-0x10]
    // 0x12dd6d0: stur            x3, [fp, #-0x28]
    // 0x12dd6d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dd6d4: ldur            x1, [x0, #0x17]
    // 0x12dd6d8: ldur            x2, [fp, #-8]
    // 0x12dd6dc: r0 = *()
    //     0x12dd6dc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd6e0: ldur            x3, [fp, #-0x10]
    // 0x12dd6e4: stur            x0, [fp, #-0x30]
    // 0x12dd6e8: LoadField: r1 = r3->field_1f
    //     0x12dd6e8: ldur            x1, [x3, #0x1f]
    // 0x12dd6ec: ldur            x2, [fp, #-8]
    // 0x12dd6f0: r0 = *()
    //     0x12dd6f0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd6f4: stur            x0, [fp, #-8]
    // 0x12dd6f8: r0 = BorderRadiusDirectional()
    //     0x12dd6f8: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x12dd6fc: mov             x1, x0
    // 0x12dd700: ldur            x0, [fp, #-0x20]
    // 0x12dd704: StoreField: r1->field_7 = r0
    //     0x12dd704: stur            x0, [x1, #7]
    // 0x12dd708: ldur            x0, [fp, #-0x28]
    // 0x12dd70c: StoreField: r1->field_f = r0
    //     0x12dd70c: stur            x0, [x1, #0xf]
    // 0x12dd710: ldur            x0, [fp, #-0x30]
    // 0x12dd714: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd714: stur            x0, [x1, #0x17]
    // 0x12dd718: ldur            x0, [fp, #-8]
    // 0x12dd71c: StoreField: r1->field_1f = r0
    //     0x12dd71c: stur            x0, [x1, #0x1f]
    // 0x12dd720: b               #0x12dd838
    // 0x12dd724: mov             x3, x4
    // 0x12dd728: r17 = 4312
    //     0x12dd728: movz            x17, #0x10d8
    // 0x12dd72c: cmp             x0, x17
    // 0x12dd730: b.ne            #0x12dd7ec
    // 0x12dd734: ldur            d0, [fp, #-0x38]
    // 0x12dd738: LoadField: r1 = r3->field_7
    //     0x12dd738: ldur            x1, [x3, #7]
    // 0x12dd73c: r0 = inline_Allocate_Double()
    //     0x12dd73c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dd740: add             x0, x0, #0x10
    //     0x12dd744: cmp             x2, x0
    //     0x12dd748: b.ls            #0x12dd894
    //     0x12dd74c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dd750: sub             x0, x0, #0xf
    //     0x12dd754: movz            x2, #0xe15c
    //     0x12dd758: movk            x2, #0x3, lsl #16
    //     0x12dd75c: stur            x2, [x0, #-1]
    // 0x12dd760: dmb             ish
    // 0x12dd764: StoreField: r0->field_7 = d0
    //     0x12dd764: stur            d0, [x0, #7]
    // 0x12dd768: mov             x2, x0
    // 0x12dd76c: stur            x0, [fp, #-8]
    // 0x12dd770: r0 = *()
    //     0x12dd770: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd774: mov             x3, x0
    // 0x12dd778: ldur            x0, [fp, #-0x10]
    // 0x12dd77c: stur            x3, [fp, #-0x20]
    // 0x12dd780: LoadField: r1 = r0->field_f
    //     0x12dd780: ldur            x1, [x0, #0xf]
    // 0x12dd784: ldur            x2, [fp, #-8]
    // 0x12dd788: r0 = *()
    //     0x12dd788: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd78c: mov             x3, x0
    // 0x12dd790: ldur            x0, [fp, #-0x10]
    // 0x12dd794: stur            x3, [fp, #-0x28]
    // 0x12dd798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dd798: ldur            x1, [x0, #0x17]
    // 0x12dd79c: ldur            x2, [fp, #-8]
    // 0x12dd7a0: r0 = *()
    //     0x12dd7a0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd7a4: ldur            x1, [fp, #-0x10]
    // 0x12dd7a8: stur            x0, [fp, #-0x30]
    // 0x12dd7ac: LoadField: r2 = r1->field_1f
    //     0x12dd7ac: ldur            x2, [x1, #0x1f]
    // 0x12dd7b0: mov             x1, x2
    // 0x12dd7b4: ldur            x2, [fp, #-8]
    // 0x12dd7b8: r0 = *()
    //     0x12dd7b8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dd7bc: stur            x0, [fp, #-8]
    // 0x12dd7c0: r0 = BorderRadius()
    //     0x12dd7c0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dd7c4: mov             x1, x0
    // 0x12dd7c8: ldur            x0, [fp, #-0x20]
    // 0x12dd7cc: StoreField: r1->field_7 = r0
    //     0x12dd7cc: stur            x0, [x1, #7]
    // 0x12dd7d0: ldur            x0, [fp, #-0x28]
    // 0x12dd7d4: StoreField: r1->field_f = r0
    //     0x12dd7d4: stur            x0, [x1, #0xf]
    // 0x12dd7d8: ldur            x0, [fp, #-0x30]
    // 0x12dd7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd7dc: stur            x0, [x1, #0x17]
    // 0x12dd7e0: ldur            x0, [fp, #-8]
    // 0x12dd7e4: StoreField: r1->field_1f = r0
    //     0x12dd7e4: stur            x0, [x1, #0x1f]
    // 0x12dd7e8: b               #0x12dd838
    // 0x12dd7ec: ldur            d0, [fp, #-0x38]
    // 0x12dd7f0: mov             x1, x3
    // 0x12dd7f4: r2 = inline_Allocate_Double()
    //     0x12dd7f4: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12dd7f8: add             x2, x2, #0x10
    //     0x12dd7fc: cmp             x0, x2
    //     0x12dd800: b.ls            #0x12dd8ac
    //     0x12dd804: str             x2, [THR, #0x58]  ; THR::top
    //     0x12dd808: sub             x2, x2, #0xf
    //     0x12dd80c: movz            x0, #0xe15c
    //     0x12dd810: movk            x0, #0x3, lsl #16
    //     0x12dd814: stur            x0, [x2, #-1]
    // 0x12dd818: dmb             ish
    // 0x12dd81c: StoreField: r2->field_7 = d0
    //     0x12dd81c: stur            d0, [x2, #7]
    // 0x12dd820: r0 = LoadClassIdInstr(r1)
    //     0x12dd820: ldur            x0, [x1, #-1]
    //     0x12dd824: ubfx            x0, x0, #0xc, #0x14
    // 0x12dd828: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x12dd828: sub             lr, x0, #0xfd8
    //     0x12dd82c: ldr             lr, [x21, lr, lsl #3]
    //     0x12dd830: blr             lr
    // 0x12dd834: mov             x1, x0
    // 0x12dd838: ldur            d0, [fp, #-0x38]
    // 0x12dd83c: ldur            x0, [fp, #-0x18]
    // 0x12dd840: stur            x1, [fp, #-8]
    // 0x12dd844: r0 = _StadiumToRoundedRectangleBorder()
    //     0x12dd844: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x12dd848: ldur            x1, [fp, #-8]
    // 0x12dd84c: StoreField: r0->field_f = r1
    //     0x12dd84c: stur            x1, [x0, #0xf]
    // 0x12dd850: ldur            d0, [fp, #-0x38]
    // 0x12dd854: ArrayStore: r0[0] = d0  ; List_8
    //     0x12dd854: stur            d0, [x0, #0x17]
    // 0x12dd858: ldur            x1, [fp, #-0x18]
    // 0x12dd85c: StoreField: r0->field_7 = r1
    //     0x12dd85c: stur            x1, [x0, #7]
    // 0x12dd860: LeaveFrame
    //     0x12dd860: mov             SP, fp
    //     0x12dd864: ldp             fp, lr, [SP], #0x10
    // 0x12dd868: ret
    //     0x12dd868: ret             
    // 0x12dd86c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dd86c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dd870: b               #0x12dd63c
    // 0x12dd874: SaveReg d0
    //     0x12dd874: str             q0, [SP, #-0x10]!
    // 0x12dd878: stp             x3, x4, [SP, #-0x10]!
    // 0x12dd87c: SaveReg r1
    //     0x12dd87c: str             x1, [SP, #-8]!
    // 0x12dd880: r0 = AllocateDouble()
    //     0x12dd880: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd884: RestoreReg r1
    //     0x12dd884: ldr             x1, [SP], #8
    // 0x12dd888: ldp             x3, x4, [SP], #0x10
    // 0x12dd88c: RestoreReg d0
    //     0x12dd88c: ldr             q0, [SP], #0x10
    // 0x12dd890: b               #0x12dd6a0
    // 0x12dd894: SaveReg d0
    //     0x12dd894: str             q0, [SP, #-0x10]!
    // 0x12dd898: stp             x1, x3, [SP, #-0x10]!
    // 0x12dd89c: r0 = AllocateDouble()
    //     0x12dd89c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd8a0: ldp             x1, x3, [SP], #0x10
    // 0x12dd8a4: RestoreReg d0
    //     0x12dd8a4: ldr             q0, [SP], #0x10
    // 0x12dd8a8: b               #0x12dd764
    // 0x12dd8ac: SaveReg d0
    //     0x12dd8ac: str             q0, [SP, #-0x10]!
    // 0x12dd8b0: SaveReg r1
    //     0x12dd8b0: str             x1, [SP, #-8]!
    // 0x12dd8b4: r0 = AllocateDouble()
    //     0x12dd8b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd8b8: mov             x2, x0
    // 0x12dd8bc: RestoreReg r1
    //     0x12dd8bc: ldr             x1, [SP], #8
    // 0x12dd8c0: RestoreReg d0
    //     0x12dd8c0: ldr             q0, [SP], #0x10
    // 0x12dd8c4: b               #0x12dd81c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e6488, size: 0x288
    // 0x12e6488: EnterFrame
    //     0x12e6488: stp             fp, lr, [SP, #-0x10]!
    //     0x12e648c: mov             fp, SP
    // 0x12e6490: AllocStack(0x50)
    //     0x12e6490: sub             SP, SP, #0x50
    // 0x12e6494: stur            x1, [fp, #-0x10]
    // 0x12e6498: stur            x2, [fp, #-0x18]
    // 0x12e649c: LoadField: r0 = r4->field_1f
    //     0x12e649c: ldur            x0, [x4, #0x1f]
    // 0x12e64a0: LoadField: r3 = r4->field_37
    //     0x12e64a0: ldur            x3, [x4, #0x37]
    // 0x12e64a4: r16 = "textDirection"
    //     0x12e64a4: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12e64a8: cmp             x3, x16
    // 0x12e64ac: b.ne            #0x12e64c4
    // 0x12e64b0: LoadField: r3 = r4->field_3f
    //     0x12e64b0: ldur            x3, [x4, #0x3f]
    // 0x12e64b4: sub             x4, x0, x3
    // 0x12e64b8: add             x0, fp, x4, lsl #2
    // 0x12e64bc: ldr             x0, [x0, #8]
    // 0x12e64c0: b               #0x12e64c8
    // 0x12e64c4: r0 = Null
    //     0x12e64c4: mov             x0, NULL
    // 0x12e64c8: stur            x0, [fp, #-8]
    // 0x12e64cc: CheckStackOverflow
    //     0x12e64cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e64d0: cmp             SP, x16
    //     0x12e64d4: b.ls            #0x12e6704
    // 0x12e64d8: r0 = _NativePath()
    //     0x12e64d8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e64dc: mov             x1, x0
    // 0x12e64e0: stur            x0, [fp, #-0x20]
    // 0x12e64e4: r0 = __constructor$Method$FfiNative()
    //     0x12e64e4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e64e8: ldur            x1, [fp, #-0x10]
    // 0x12e64ec: ldur            x2, [fp, #-0x18]
    // 0x12e64f0: r0 = _adjustBorderRadius()
    //     0x12e64f0: bl              #0x3b4390  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToRoundedRectangleBorder::_adjustBorderRadius
    // 0x12e64f4: r1 = LoadClassIdInstr(r0)
    //     0x12e64f4: ldur            x1, [x0, #-1]
    //     0x12e64f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12e64fc: r17 = 4311
    //     0x12e64fc: movz            x17, #0x10d7
    // 0x12e6500: cmp             x1, x17
    // 0x12e6504: b.ne            #0x12e65b0
    // 0x12e6508: ldur            x2, [fp, #-8]
    // 0x12e650c: LoadField: r1 = r2->field_7
    //     0x12e650c: ldur            x1, [x2, #7]
    // 0x12e6510: cmp             x1, #0
    // 0x12e6514: b.gt            #0x12e6564
    // 0x12e6518: LoadField: r1 = r0->field_f
    //     0x12e6518: ldur            x1, [x0, #0xf]
    // 0x12e651c: stur            x1, [fp, #-0x38]
    // 0x12e6520: LoadField: r2 = r0->field_7
    //     0x12e6520: ldur            x2, [x0, #7]
    // 0x12e6524: stur            x2, [fp, #-0x30]
    // 0x12e6528: LoadField: r3 = r0->field_1f
    //     0x12e6528: ldur            x3, [x0, #0x1f]
    // 0x12e652c: stur            x3, [fp, #-0x28]
    // 0x12e6530: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12e6530: ldur            x4, [x0, #0x17]
    // 0x12e6534: stur            x4, [fp, #-0x10]
    // 0x12e6538: r0 = BorderRadius()
    //     0x12e6538: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e653c: mov             x1, x0
    // 0x12e6540: ldur            x0, [fp, #-0x38]
    // 0x12e6544: StoreField: r1->field_7 = r0
    //     0x12e6544: stur            x0, [x1, #7]
    // 0x12e6548: ldur            x0, [fp, #-0x30]
    // 0x12e654c: StoreField: r1->field_f = r0
    //     0x12e654c: stur            x0, [x1, #0xf]
    // 0x12e6550: ldur            x0, [fp, #-0x28]
    // 0x12e6554: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e6554: stur            x0, [x1, #0x17]
    // 0x12e6558: ldur            x0, [fp, #-0x10]
    // 0x12e655c: StoreField: r1->field_1f = r0
    //     0x12e655c: stur            x0, [x1, #0x1f]
    // 0x12e6560: b               #0x12e65ec
    // 0x12e6564: LoadField: r1 = r0->field_7
    //     0x12e6564: ldur            x1, [x0, #7]
    // 0x12e6568: stur            x1, [fp, #-0x38]
    // 0x12e656c: LoadField: r2 = r0->field_f
    //     0x12e656c: ldur            x2, [x0, #0xf]
    // 0x12e6570: stur            x2, [fp, #-0x30]
    // 0x12e6574: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e6574: ldur            x3, [x0, #0x17]
    // 0x12e6578: stur            x3, [fp, #-0x28]
    // 0x12e657c: LoadField: r4 = r0->field_1f
    //     0x12e657c: ldur            x4, [x0, #0x1f]
    // 0x12e6580: stur            x4, [fp, #-0x10]
    // 0x12e6584: r0 = BorderRadius()
    //     0x12e6584: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e6588: mov             x1, x0
    // 0x12e658c: ldur            x0, [fp, #-0x38]
    // 0x12e6590: StoreField: r1->field_7 = r0
    //     0x12e6590: stur            x0, [x1, #7]
    // 0x12e6594: ldur            x0, [fp, #-0x30]
    // 0x12e6598: StoreField: r1->field_f = r0
    //     0x12e6598: stur            x0, [x1, #0xf]
    // 0x12e659c: ldur            x0, [fp, #-0x28]
    // 0x12e65a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e65a0: stur            x0, [x1, #0x17]
    // 0x12e65a4: ldur            x0, [fp, #-0x10]
    // 0x12e65a8: StoreField: r1->field_1f = r0
    //     0x12e65a8: stur            x0, [x1, #0x1f]
    // 0x12e65ac: b               #0x12e65ec
    // 0x12e65b0: ldur            x2, [fp, #-8]
    // 0x12e65b4: r17 = 4312
    //     0x12e65b4: movz            x17, #0x10d8
    // 0x12e65b8: cmp             x1, x17
    // 0x12e65bc: b.ne            #0x12e65c8
    // 0x12e65c0: mov             x1, x0
    // 0x12e65c4: b               #0x12e65ec
    // 0x12e65c8: r1 = LoadClassIdInstr(r0)
    //     0x12e65c8: ldur            x1, [x0, #-1]
    //     0x12e65cc: ubfx            x1, x1, #0xc, #0x14
    // 0x12e65d0: mov             x16, x0
    // 0x12e65d4: mov             x0, x1
    // 0x12e65d8: mov             x1, x16
    // 0x12e65dc: mov             lr, x0
    // 0x12e65e0: ldr             lr, [x21, lr, lsl #3]
    // 0x12e65e4: blr             lr
    // 0x12e65e8: mov             x1, x0
    // 0x12e65ec: ldur            x0, [fp, #-0x20]
    // 0x12e65f0: ldur            x2, [fp, #-0x18]
    // 0x12e65f4: r0 = toRRect()
    //     0x12e65f4: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e65f8: stur            x0, [fp, #-8]
    // 0x12e65fc: LoadField: d0 = r0->field_f
    //     0x12e65fc: ldur            d0, [x0, #0xf]
    // 0x12e6600: fcvt            s1, d0
    // 0x12e6604: stur            d1, [fp, #-0x48]
    // 0x12e6608: r4 = 24
    //     0x12e6608: movz            x4, #0x18
    // 0x12e660c: r0 = AllocateFloat32Array()
    //     0x12e660c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e6610: ldur            d0, [fp, #-0x48]
    // 0x12e6614: stur            x0, [fp, #-0x10]
    // 0x12e6618: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e6618: stur            s0, [x0, #0x17]
    // 0x12e661c: ldur            x1, [fp, #-8]
    // 0x12e6620: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e6620: ldur            d0, [x1, #0x17]
    // 0x12e6624: fcvt            s1, d0
    // 0x12e6628: StoreField: r0->field_1b = d1
    //     0x12e6628: stur            s1, [x0, #0x1b]
    // 0x12e662c: LoadField: d0 = r1->field_1f
    //     0x12e662c: ldur            d0, [x1, #0x1f]
    // 0x12e6630: fcvt            s1, d0
    // 0x12e6634: StoreField: r0->field_1f = d1
    //     0x12e6634: stur            s1, [x0, #0x1f]
    // 0x12e6638: LoadField: d0 = r1->field_27
    //     0x12e6638: ldur            d0, [x1, #0x27]
    // 0x12e663c: fcvt            s1, d0
    // 0x12e6640: StoreField: r0->field_23 = d1
    //     0x12e6640: stur            s1, [x0, #0x23]
    // 0x12e6644: LoadField: d0 = r1->field_2f
    //     0x12e6644: ldur            d0, [x1, #0x2f]
    // 0x12e6648: fcvt            s1, d0
    // 0x12e664c: StoreField: r0->field_27 = d1
    //     0x12e664c: stur            s1, [x0, #0x27]
    // 0x12e6650: LoadField: d0 = r1->field_37
    //     0x12e6650: ldur            d0, [x1, #0x37]
    // 0x12e6654: fcvt            s1, d0
    // 0x12e6658: StoreField: r0->field_2b = d1
    //     0x12e6658: stur            s1, [x0, #0x2b]
    // 0x12e665c: LoadField: d0 = r1->field_3f
    //     0x12e665c: ldur            d0, [x1, #0x3f]
    // 0x12e6660: fcvt            s1, d0
    // 0x12e6664: StoreField: r0->field_2f = d1
    //     0x12e6664: stur            s1, [x0, #0x2f]
    // 0x12e6668: LoadField: d0 = r1->field_47
    //     0x12e6668: ldur            d0, [x1, #0x47]
    // 0x12e666c: fcvt            s1, d0
    // 0x12e6670: StoreField: r0->field_33 = d1
    //     0x12e6670: stur            s1, [x0, #0x33]
    // 0x12e6674: LoadField: d0 = r1->field_4f
    //     0x12e6674: ldur            d0, [x1, #0x4f]
    // 0x12e6678: fcvt            s1, d0
    // 0x12e667c: StoreField: r0->field_37 = d1
    //     0x12e667c: stur            s1, [x0, #0x37]
    // 0x12e6680: LoadField: d0 = r1->field_57
    //     0x12e6680: ldur            d0, [x1, #0x57]
    // 0x12e6684: fcvt            s1, d0
    // 0x12e6688: StoreField: r0->field_3b = d1
    //     0x12e6688: stur            s1, [x0, #0x3b]
    // 0x12e668c: LoadField: d0 = r1->field_5f
    //     0x12e668c: ldur            d0, [x1, #0x5f]
    // 0x12e6690: fcvt            s1, d0
    // 0x12e6694: StoreField: r0->field_3f = d1
    //     0x12e6694: stur            s1, [x0, #0x3f]
    // 0x12e6698: LoadField: d0 = r1->field_67
    //     0x12e6698: ldur            d0, [x1, #0x67]
    // 0x12e669c: fcvt            s1, d0
    // 0x12e66a0: StoreField: r0->field_43 = d1
    //     0x12e66a0: stur            s1, [x0, #0x43]
    // 0x12e66a4: ldur            x2, [fp, #-0x20]
    // 0x12e66a8: LoadField: r1 = r2->field_7
    //     0x12e66a8: ldur            x1, [x2, #7]
    // 0x12e66ac: cmp             x1, NULL
    // 0x12e66b0: b.eq            #0x12e670c
    // 0x12e66b4: LoadField: r3 = r1->field_7
    //     0x12e66b4: ldur            x3, [x1, #7]
    // 0x12e66b8: ldr             x1, [x3]
    // 0x12e66bc: cbz             x1, #0x12e66f4
    // 0x12e66c0: mov             x3, x1
    // 0x12e66c4: stur            x3, [fp, #-0x40]
    // 0x12e66c8: r1 = <Never>
    //     0x12e66c8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e66cc: r0 = Pointer()
    //     0x12e66cc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e66d0: mov             x1, x0
    // 0x12e66d4: ldur            x0, [fp, #-0x40]
    // 0x12e66d8: StoreField: r1->field_7 = r0
    //     0x12e66d8: stur            x0, [x1, #7]
    // 0x12e66dc: ldur            x2, [fp, #-0x10]
    // 0x12e66e0: r0 = __addRRect$Method$FfiNative()
    //     0x12e66e0: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e66e4: ldur            x0, [fp, #-0x20]
    // 0x12e66e8: LeaveFrame
    //     0x12e66e8: mov             SP, fp
    //     0x12e66ec: ldp             fp, lr, [SP], #0x10
    // 0x12e66f0: ret
    //     0x12e66f0: ret             
    // 0x12e66f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e66f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e66f8: str             x16, [SP]
    // 0x12e66fc: r0 = _throwNew()
    //     0x12e66fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e6700: brk             #0
    // 0x12e6704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6708: b               #0x12e64d8
    // 0x12e670c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e670c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4407, size: 0x20, field offset: 0x10
//   const constructor, 
class _StadiumToCircleBorder extends OutlinedBorder {

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39e660, size: 0x394
    // 0x39e660: EnterFrame
    //     0x39e660: stp             fp, lr, [SP, #-0x10]!
    //     0x39e664: mov             fp, SP
    // 0x39e668: AllocStack(0x40)
    //     0x39e668: sub             SP, SP, #0x40
    // 0x39e66c: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x39e66c: mov             x3, x1
    //     0x39e670: mov             x0, x2
    //     0x39e674: mov             v1.16b, v0.16b
    //     0x39e678: stur            x1, [fp, #-8]
    //     0x39e67c: stur            x2, [fp, #-0x18]
    //     0x39e680: stur            d0, [fp, #-0x30]
    // 0x39e684: CheckStackOverflow
    //     0x39e684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e688: cmp             SP, x16
    //     0x39e68c: b.ls            #0x39e938
    // 0x39e690: r1 = LoadClassIdInstr(r0)
    //     0x39e690: ldur            x1, [x0, #-1]
    //     0x39e694: ubfx            x1, x1, #0xc, #0x14
    // 0x39e698: r17 = 4408
    //     0x39e698: movz            x17, #0x1138
    // 0x39e69c: cmp             x1, x17
    // 0x39e6a0: b.ne            #0x39e6fc
    // 0x39e6a4: LoadField: r1 = r0->field_7
    //     0x39e6a4: ldur            x1, [x0, #7]
    // 0x39e6a8: LoadField: r2 = r3->field_7
    //     0x39e6a8: ldur            x2, [x3, #7]
    // 0x39e6ac: mov             v0.16b, v1.16b
    // 0x39e6b0: r0 = lerp()
    //     0x39e6b0: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e6b4: ldur            x3, [fp, #-8]
    // 0x39e6b8: stur            x0, [fp, #-0x10]
    // 0x39e6bc: LoadField: d0 = r3->field_f
    //     0x39e6bc: ldur            d0, [x3, #0xf]
    // 0x39e6c0: ldur            d1, [fp, #-0x30]
    // 0x39e6c4: fmul            d2, d0, d1
    // 0x39e6c8: stur            d2, [fp, #-0x40]
    // 0x39e6cc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x39e6cc: ldur            d0, [x3, #0x17]
    // 0x39e6d0: stur            d0, [fp, #-0x38]
    // 0x39e6d4: r0 = _StadiumToCircleBorder()
    //     0x39e6d4: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x39e6d8: ldur            d0, [fp, #-0x40]
    // 0x39e6dc: StoreField: r0->field_f = d0
    //     0x39e6dc: stur            d0, [x0, #0xf]
    // 0x39e6e0: ldur            d0, [fp, #-0x38]
    // 0x39e6e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x39e6e4: stur            d0, [x0, #0x17]
    // 0x39e6e8: ldur            x1, [fp, #-0x10]
    // 0x39e6ec: StoreField: r0->field_7 = r1
    //     0x39e6ec: stur            x1, [x0, #7]
    // 0x39e6f0: LeaveFrame
    //     0x39e6f0: mov             SP, fp
    //     0x39e6f4: ldp             fp, lr, [SP], #0x10
    // 0x39e6f8: ret
    //     0x39e6f8: ret             
    // 0x39e6fc: r17 = 4417
    //     0x39e6fc: movz            x17, #0x1141
    // 0x39e700: cmp             x1, x17
    // 0x39e704: b.ne            #0x39e778
    // 0x39e708: LoadField: r1 = r0->field_7
    //     0x39e708: ldur            x1, [x0, #7]
    // 0x39e70c: LoadField: r2 = r3->field_7
    //     0x39e70c: ldur            x2, [x3, #7]
    // 0x39e710: mov             v0.16b, v1.16b
    // 0x39e714: r0 = lerp()
    //     0x39e714: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e718: mov             x1, x0
    // 0x39e71c: ldur            x0, [fp, #-8]
    // 0x39e720: stur            x1, [fp, #-0x10]
    // 0x39e724: LoadField: d0 = r0->field_f
    //     0x39e724: ldur            d0, [x0, #0xf]
    // 0x39e728: d1 = 1.000000
    //     0x39e728: fmov            d1, #1.00000000
    // 0x39e72c: fsub            d2, d1, d0
    // 0x39e730: ldur            d3, [fp, #-0x30]
    // 0x39e734: fsub            d4, d1, d3
    // 0x39e738: fmul            d1, d2, d4
    // 0x39e73c: fadd            d2, d0, d1
    // 0x39e740: ldur            x3, [fp, #-0x18]
    // 0x39e744: stur            d2, [fp, #-0x40]
    // 0x39e748: LoadField: d0 = r3->field_f
    //     0x39e748: ldur            d0, [x3, #0xf]
    // 0x39e74c: stur            d0, [fp, #-0x38]
    // 0x39e750: r0 = _StadiumToCircleBorder()
    //     0x39e750: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x39e754: ldur            d0, [fp, #-0x40]
    // 0x39e758: StoreField: r0->field_f = d0
    //     0x39e758: stur            d0, [x0, #0xf]
    // 0x39e75c: ldur            d0, [fp, #-0x38]
    // 0x39e760: ArrayStore: r0[0] = d0  ; List_8
    //     0x39e760: stur            d0, [x0, #0x17]
    // 0x39e764: ldur            x1, [fp, #-0x10]
    // 0x39e768: StoreField: r0->field_7 = r1
    //     0x39e768: stur            x1, [x0, #7]
    // 0x39e76c: LeaveFrame
    //     0x39e76c: mov             SP, fp
    //     0x39e770: ldp             fp, lr, [SP], #0x10
    // 0x39e774: ret
    //     0x39e774: ret             
    // 0x39e778: mov             x16, x0
    // 0x39e77c: mov             x0, x3
    // 0x39e780: mov             x3, x16
    // 0x39e784: mov             v3.16b, v1.16b
    // 0x39e788: r17 = 4407
    //     0x39e788: movz            x17, #0x1137
    // 0x39e78c: cmp             x1, x17
    // 0x39e790: b.ne            #0x39e908
    // 0x39e794: LoadField: r1 = r3->field_7
    //     0x39e794: ldur            x1, [x3, #7]
    // 0x39e798: LoadField: r2 = r0->field_7
    //     0x39e798: ldur            x2, [x0, #7]
    // 0x39e79c: mov             v0.16b, v3.16b
    // 0x39e7a0: r0 = lerp()
    //     0x39e7a0: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e7a4: mov             x4, x0
    // 0x39e7a8: ldur            x0, [fp, #-0x18]
    // 0x39e7ac: stur            x4, [fp, #-0x20]
    // 0x39e7b0: LoadField: d0 = r0->field_f
    //     0x39e7b0: ldur            d0, [x0, #0xf]
    // 0x39e7b4: ldur            x5, [fp, #-8]
    // 0x39e7b8: LoadField: d1 = r5->field_f
    //     0x39e7b8: ldur            d1, [x5, #0xf]
    // 0x39e7bc: ldur            d2, [fp, #-0x30]
    // 0x39e7c0: r6 = inline_Allocate_Double()
    //     0x39e7c0: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0x39e7c4: add             x6, x6, #0x10
    //     0x39e7c8: cmp             x1, x6
    //     0x39e7cc: b.ls            #0x39e940
    //     0x39e7d0: str             x6, [THR, #0x58]  ; THR::top
    //     0x39e7d4: sub             x6, x6, #0xf
    //     0x39e7d8: movz            x1, #0xe15c
    //     0x39e7dc: movk            x1, #0x3, lsl #16
    //     0x39e7e0: stur            x1, [x6, #-1]
    // 0x39e7e4: dmb             ish
    // 0x39e7e8: StoreField: r6->field_7 = d2
    //     0x39e7e8: stur            d2, [x6, #7]
    // 0x39e7ec: stur            x6, [fp, #-0x10]
    // 0x39e7f0: r1 = inline_Allocate_Double()
    //     0x39e7f0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x39e7f4: add             x1, x1, #0x10
    //     0x39e7f8: cmp             x2, x1
    //     0x39e7fc: b.ls            #0x39e96c
    //     0x39e800: str             x1, [THR, #0x58]  ; THR::top
    //     0x39e804: sub             x1, x1, #0xf
    //     0x39e808: movz            x2, #0xe15c
    //     0x39e80c: movk            x2, #0x3, lsl #16
    //     0x39e810: stur            x2, [x1, #-1]
    // 0x39e814: dmb             ish
    // 0x39e818: StoreField: r1->field_7 = d0
    //     0x39e818: stur            d0, [x1, #7]
    // 0x39e81c: r2 = inline_Allocate_Double()
    //     0x39e81c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x39e820: add             x2, x2, #0x10
    //     0x39e824: cmp             x3, x2
    //     0x39e828: b.ls            #0x39e990
    //     0x39e82c: str             x2, [THR, #0x58]  ; THR::top
    //     0x39e830: sub             x2, x2, #0xf
    //     0x39e834: movz            x3, #0xe15c
    //     0x39e838: movk            x3, #0x3, lsl #16
    //     0x39e83c: stur            x3, [x2, #-1]
    // 0x39e840: dmb             ish
    // 0x39e844: StoreField: r2->field_7 = d1
    //     0x39e844: stur            d1, [x2, #7]
    // 0x39e848: mov             x3, x6
    // 0x39e84c: r0 = lerpDouble()
    //     0x39e84c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x39e850: mov             x4, x0
    // 0x39e854: ldur            x0, [fp, #-0x18]
    // 0x39e858: stur            x4, [fp, #-0x28]
    // 0x39e85c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x39e85c: ldur            d0, [x0, #0x17]
    // 0x39e860: ldur            x1, [fp, #-8]
    // 0x39e864: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x39e864: ldur            d1, [x1, #0x17]
    // 0x39e868: r1 = inline_Allocate_Double()
    //     0x39e868: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x39e86c: add             x1, x1, #0x10
    //     0x39e870: cmp             x0, x1
    //     0x39e874: b.ls            #0x39e9bc
    //     0x39e878: str             x1, [THR, #0x58]  ; THR::top
    //     0x39e87c: sub             x1, x1, #0xf
    //     0x39e880: movz            x0, #0xe15c
    //     0x39e884: movk            x0, #0x3, lsl #16
    //     0x39e888: stur            x0, [x1, #-1]
    // 0x39e88c: dmb             ish
    // 0x39e890: StoreField: r1->field_7 = d0
    //     0x39e890: stur            d0, [x1, #7]
    // 0x39e894: r2 = inline_Allocate_Double()
    //     0x39e894: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x39e898: add             x2, x2, #0x10
    //     0x39e89c: cmp             x0, x2
    //     0x39e8a0: b.ls            #0x39e9d8
    //     0x39e8a4: str             x2, [THR, #0x58]  ; THR::top
    //     0x39e8a8: sub             x2, x2, #0xf
    //     0x39e8ac: movz            x0, #0xe15c
    //     0x39e8b0: movk            x0, #0x3, lsl #16
    //     0x39e8b4: stur            x0, [x2, #-1]
    // 0x39e8b8: dmb             ish
    // 0x39e8bc: StoreField: r2->field_7 = d1
    //     0x39e8bc: stur            d1, [x2, #7]
    // 0x39e8c0: ldur            x3, [fp, #-0x10]
    // 0x39e8c4: r0 = lerpDouble()
    //     0x39e8c4: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x39e8c8: mov             x1, x0
    // 0x39e8cc: ldur            x0, [fp, #-0x28]
    // 0x39e8d0: stur            x1, [fp, #-0x10]
    // 0x39e8d4: LoadField: d0 = r0->field_7
    //     0x39e8d4: ldur            d0, [x0, #7]
    // 0x39e8d8: stur            d0, [fp, #-0x38]
    // 0x39e8dc: r0 = _StadiumToCircleBorder()
    //     0x39e8dc: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x39e8e0: ldur            d0, [fp, #-0x38]
    // 0x39e8e4: StoreField: r0->field_f = d0
    //     0x39e8e4: stur            d0, [x0, #0xf]
    // 0x39e8e8: ldur            x1, [fp, #-0x10]
    // 0x39e8ec: LoadField: d0 = r1->field_7
    //     0x39e8ec: ldur            d0, [x1, #7]
    // 0x39e8f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x39e8f0: stur            d0, [x0, #0x17]
    // 0x39e8f4: ldur            x1, [fp, #-0x20]
    // 0x39e8f8: StoreField: r0->field_7 = r1
    //     0x39e8f8: stur            x1, [x0, #7]
    // 0x39e8fc: LeaveFrame
    //     0x39e8fc: mov             SP, fp
    //     0x39e900: ldp             fp, lr, [SP], #0x10
    // 0x39e904: ret
    //     0x39e904: ret             
    // 0x39e908: mov             x1, x0
    // 0x39e90c: mov             x0, x3
    // 0x39e910: mov             v2.16b, v3.16b
    // 0x39e914: cmp             x0, NULL
    // 0x39e918: b.ne            #0x39e928
    // 0x39e91c: mov             v0.16b, v2.16b
    // 0x39e920: r0 = scale()
    //     0x39e920: bl              #0x12dd59c  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::scale
    // 0x39e924: b               #0x39e92c
    // 0x39e928: r0 = Null
    //     0x39e928: mov             x0, NULL
    // 0x39e92c: LeaveFrame
    //     0x39e92c: mov             SP, fp
    //     0x39e930: ldp             fp, lr, [SP], #0x10
    // 0x39e934: ret
    //     0x39e934: ret             
    // 0x39e938: r0 = StackOverflowSharedWithFPURegs()
    //     0x39e938: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39e93c: b               #0x39e690
    // 0x39e940: stp             q1, q2, [SP, #-0x20]!
    // 0x39e944: SaveReg d0
    //     0x39e944: str             q0, [SP, #-0x10]!
    // 0x39e948: stp             x4, x5, [SP, #-0x10]!
    // 0x39e94c: SaveReg r0
    //     0x39e94c: str             x0, [SP, #-8]!
    // 0x39e950: r0 = AllocateDouble()
    //     0x39e950: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e954: mov             x6, x0
    // 0x39e958: RestoreReg r0
    //     0x39e958: ldr             x0, [SP], #8
    // 0x39e95c: ldp             x4, x5, [SP], #0x10
    // 0x39e960: RestoreReg d0
    //     0x39e960: ldr             q0, [SP], #0x10
    // 0x39e964: ldp             q1, q2, [SP], #0x20
    // 0x39e968: b               #0x39e7e8
    // 0x39e96c: stp             q0, q1, [SP, #-0x20]!
    // 0x39e970: stp             x5, x6, [SP, #-0x10]!
    // 0x39e974: stp             x0, x4, [SP, #-0x10]!
    // 0x39e978: r0 = AllocateDouble()
    //     0x39e978: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e97c: mov             x1, x0
    // 0x39e980: ldp             x0, x4, [SP], #0x10
    // 0x39e984: ldp             x5, x6, [SP], #0x10
    // 0x39e988: ldp             q0, q1, [SP], #0x20
    // 0x39e98c: b               #0x39e818
    // 0x39e990: SaveReg d1
    //     0x39e990: str             q1, [SP, #-0x10]!
    // 0x39e994: stp             x5, x6, [SP, #-0x10]!
    // 0x39e998: stp             x1, x4, [SP, #-0x10]!
    // 0x39e99c: SaveReg r0
    //     0x39e99c: str             x0, [SP, #-8]!
    // 0x39e9a0: r0 = AllocateDouble()
    //     0x39e9a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e9a4: mov             x2, x0
    // 0x39e9a8: RestoreReg r0
    //     0x39e9a8: ldr             x0, [SP], #8
    // 0x39e9ac: ldp             x1, x4, [SP], #0x10
    // 0x39e9b0: ldp             x5, x6, [SP], #0x10
    // 0x39e9b4: RestoreReg d1
    //     0x39e9b4: ldr             q1, [SP], #0x10
    // 0x39e9b8: b               #0x39e844
    // 0x39e9bc: stp             q0, q1, [SP, #-0x20]!
    // 0x39e9c0: SaveReg r4
    //     0x39e9c0: str             x4, [SP, #-8]!
    // 0x39e9c4: r0 = AllocateDouble()
    //     0x39e9c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e9c8: mov             x1, x0
    // 0x39e9cc: RestoreReg r4
    //     0x39e9cc: ldr             x4, [SP], #8
    // 0x39e9d0: ldp             q0, q1, [SP], #0x20
    // 0x39e9d4: b               #0x39e890
    // 0x39e9d8: SaveReg d1
    //     0x39e9d8: str             q1, [SP, #-0x10]!
    // 0x39e9dc: stp             x1, x4, [SP, #-0x10]!
    // 0x39e9e0: r0 = AllocateDouble()
    //     0x39e9e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x39e9e4: mov             x2, x0
    // 0x39e9e8: ldp             x1, x4, [SP], #0x10
    // 0x39e9ec: RestoreReg d1
    //     0x39e9ec: ldr             q1, [SP], #0x10
    // 0x39e9f0: b               #0x39e8bc
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b2244, size: 0x384
    // 0x3b2244: EnterFrame
    //     0x3b2244: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2248: mov             fp, SP
    // 0x3b224c: AllocStack(0x40)
    //     0x3b224c: sub             SP, SP, #0x40
    // 0x3b2250: SetupParameters(_StadiumToCircleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x30 */)
    //     0x3b2250: mov             x3, x1
    //     0x3b2254: mov             x0, x2
    //     0x3b2258: mov             v1.16b, v0.16b
    //     0x3b225c: stur            x1, [fp, #-8]
    //     0x3b2260: stur            x2, [fp, #-0x18]
    //     0x3b2264: stur            d0, [fp, #-0x30]
    // 0x3b2268: CheckStackOverflow
    //     0x3b2268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b226c: cmp             SP, x16
    //     0x3b2270: b.ls            #0x3b250c
    // 0x3b2274: r1 = LoadClassIdInstr(r0)
    //     0x3b2274: ldur            x1, [x0, #-1]
    //     0x3b2278: ubfx            x1, x1, #0xc, #0x14
    // 0x3b227c: r17 = 4408
    //     0x3b227c: movz            x17, #0x1138
    // 0x3b2280: cmp             x1, x17
    // 0x3b2284: b.ne            #0x3b22e8
    // 0x3b2288: LoadField: r1 = r3->field_7
    //     0x3b2288: ldur            x1, [x3, #7]
    // 0x3b228c: LoadField: r2 = r0->field_7
    //     0x3b228c: ldur            x2, [x0, #7]
    // 0x3b2290: mov             v0.16b, v1.16b
    // 0x3b2294: r0 = lerp()
    //     0x3b2294: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b2298: ldur            x3, [fp, #-8]
    // 0x3b229c: stur            x0, [fp, #-0x10]
    // 0x3b22a0: LoadField: d0 = r3->field_f
    //     0x3b22a0: ldur            d0, [x3, #0xf]
    // 0x3b22a4: ldur            d1, [fp, #-0x30]
    // 0x3b22a8: d2 = 1.000000
    //     0x3b22a8: fmov            d2, #1.00000000
    // 0x3b22ac: fsub            d3, d2, d1
    // 0x3b22b0: fmul            d1, d0, d3
    // 0x3b22b4: stur            d1, [fp, #-0x40]
    // 0x3b22b8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3b22b8: ldur            d0, [x3, #0x17]
    // 0x3b22bc: stur            d0, [fp, #-0x38]
    // 0x3b22c0: r0 = _StadiumToCircleBorder()
    //     0x3b22c0: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x3b22c4: ldur            d0, [fp, #-0x40]
    // 0x3b22c8: StoreField: r0->field_f = d0
    //     0x3b22c8: stur            d0, [x0, #0xf]
    // 0x3b22cc: ldur            d0, [fp, #-0x38]
    // 0x3b22d0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b22d0: stur            d0, [x0, #0x17]
    // 0x3b22d4: ldur            x1, [fp, #-0x10]
    // 0x3b22d8: StoreField: r0->field_7 = r1
    //     0x3b22d8: stur            x1, [x0, #7]
    // 0x3b22dc: LeaveFrame
    //     0x3b22dc: mov             SP, fp
    //     0x3b22e0: ldp             fp, lr, [SP], #0x10
    // 0x3b22e4: ret
    //     0x3b22e4: ret             
    // 0x3b22e8: d2 = 1.000000
    //     0x3b22e8: fmov            d2, #1.00000000
    // 0x3b22ec: r17 = 4417
    //     0x3b22ec: movz            x17, #0x1141
    // 0x3b22f0: cmp             x1, x17
    // 0x3b22f4: b.ne            #0x3b2364
    // 0x3b22f8: LoadField: r1 = r3->field_7
    //     0x3b22f8: ldur            x1, [x3, #7]
    // 0x3b22fc: LoadField: r2 = r0->field_7
    //     0x3b22fc: ldur            x2, [x0, #7]
    // 0x3b2300: mov             v0.16b, v1.16b
    // 0x3b2304: r0 = lerp()
    //     0x3b2304: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b2308: mov             x1, x0
    // 0x3b230c: ldur            x0, [fp, #-8]
    // 0x3b2310: stur            x1, [fp, #-0x10]
    // 0x3b2314: LoadField: d0 = r0->field_f
    //     0x3b2314: ldur            d0, [x0, #0xf]
    // 0x3b2318: d1 = 1.000000
    //     0x3b2318: fmov            d1, #1.00000000
    // 0x3b231c: fsub            d2, d1, d0
    // 0x3b2320: ldur            d1, [fp, #-0x30]
    // 0x3b2324: fmul            d3, d2, d1
    // 0x3b2328: fadd            d1, d0, d3
    // 0x3b232c: ldur            x3, [fp, #-0x18]
    // 0x3b2330: stur            d1, [fp, #-0x40]
    // 0x3b2334: LoadField: d0 = r3->field_f
    //     0x3b2334: ldur            d0, [x3, #0xf]
    // 0x3b2338: stur            d0, [fp, #-0x38]
    // 0x3b233c: r0 = _StadiumToCircleBorder()
    //     0x3b233c: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x3b2340: ldur            d0, [fp, #-0x40]
    // 0x3b2344: StoreField: r0->field_f = d0
    //     0x3b2344: stur            d0, [x0, #0xf]
    // 0x3b2348: ldur            d0, [fp, #-0x38]
    // 0x3b234c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b234c: stur            d0, [x0, #0x17]
    // 0x3b2350: ldur            x1, [fp, #-0x10]
    // 0x3b2354: StoreField: r0->field_7 = r1
    //     0x3b2354: stur            x1, [x0, #7]
    // 0x3b2358: LeaveFrame
    //     0x3b2358: mov             SP, fp
    //     0x3b235c: ldp             fp, lr, [SP], #0x10
    // 0x3b2360: ret
    //     0x3b2360: ret             
    // 0x3b2364: mov             x16, x0
    // 0x3b2368: mov             x0, x3
    // 0x3b236c: mov             x3, x16
    // 0x3b2370: r17 = 4407
    //     0x3b2370: movz            x17, #0x1137
    // 0x3b2374: cmp             x1, x17
    // 0x3b2378: b.ne            #0x3b24ec
    // 0x3b237c: LoadField: r1 = r0->field_7
    //     0x3b237c: ldur            x1, [x0, #7]
    // 0x3b2380: LoadField: r2 = r3->field_7
    //     0x3b2380: ldur            x2, [x3, #7]
    // 0x3b2384: mov             v0.16b, v1.16b
    // 0x3b2388: r0 = lerp()
    //     0x3b2388: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b238c: mov             x4, x0
    // 0x3b2390: ldur            x0, [fp, #-8]
    // 0x3b2394: stur            x4, [fp, #-0x20]
    // 0x3b2398: LoadField: d0 = r0->field_f
    //     0x3b2398: ldur            d0, [x0, #0xf]
    // 0x3b239c: ldur            x5, [fp, #-0x18]
    // 0x3b23a0: LoadField: d1 = r5->field_f
    //     0x3b23a0: ldur            d1, [x5, #0xf]
    // 0x3b23a4: ldur            d2, [fp, #-0x30]
    // 0x3b23a8: r6 = inline_Allocate_Double()
    //     0x3b23a8: ldp             x6, x1, [THR, #0x58]  ; THR::top
    //     0x3b23ac: add             x6, x6, #0x10
    //     0x3b23b0: cmp             x1, x6
    //     0x3b23b4: b.ls            #0x3b2514
    //     0x3b23b8: str             x6, [THR, #0x58]  ; THR::top
    //     0x3b23bc: sub             x6, x6, #0xf
    //     0x3b23c0: movz            x1, #0xe15c
    //     0x3b23c4: movk            x1, #0x3, lsl #16
    //     0x3b23c8: stur            x1, [x6, #-1]
    // 0x3b23cc: dmb             ish
    // 0x3b23d0: StoreField: r6->field_7 = d2
    //     0x3b23d0: stur            d2, [x6, #7]
    // 0x3b23d4: stur            x6, [fp, #-0x10]
    // 0x3b23d8: r1 = inline_Allocate_Double()
    //     0x3b23d8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3b23dc: add             x1, x1, #0x10
    //     0x3b23e0: cmp             x2, x1
    //     0x3b23e4: b.ls            #0x3b2540
    //     0x3b23e8: str             x1, [THR, #0x58]  ; THR::top
    //     0x3b23ec: sub             x1, x1, #0xf
    //     0x3b23f0: movz            x2, #0xe15c
    //     0x3b23f4: movk            x2, #0x3, lsl #16
    //     0x3b23f8: stur            x2, [x1, #-1]
    // 0x3b23fc: dmb             ish
    // 0x3b2400: StoreField: r1->field_7 = d0
    //     0x3b2400: stur            d0, [x1, #7]
    // 0x3b2404: r2 = inline_Allocate_Double()
    //     0x3b2404: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x3b2408: add             x2, x2, #0x10
    //     0x3b240c: cmp             x3, x2
    //     0x3b2410: b.ls            #0x3b2564
    //     0x3b2414: str             x2, [THR, #0x58]  ; THR::top
    //     0x3b2418: sub             x2, x2, #0xf
    //     0x3b241c: movz            x3, #0xe15c
    //     0x3b2420: movk            x3, #0x3, lsl #16
    //     0x3b2424: stur            x3, [x2, #-1]
    // 0x3b2428: dmb             ish
    // 0x3b242c: StoreField: r2->field_7 = d1
    //     0x3b242c: stur            d1, [x2, #7]
    // 0x3b2430: mov             x3, x6
    // 0x3b2434: r0 = lerpDouble()
    //     0x3b2434: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x3b2438: ldur            x1, [fp, #-8]
    // 0x3b243c: stur            x0, [fp, #-0x28]
    // 0x3b2440: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b2440: ldur            d0, [x1, #0x17]
    // 0x3b2444: ldur            x2, [fp, #-0x18]
    // 0x3b2448: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3b2448: ldur            d1, [x2, #0x17]
    // 0x3b244c: r1 = inline_Allocate_Double()
    //     0x3b244c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3b2450: add             x1, x1, #0x10
    //     0x3b2454: cmp             x2, x1
    //     0x3b2458: b.ls            #0x3b2590
    //     0x3b245c: str             x1, [THR, #0x58]  ; THR::top
    //     0x3b2460: sub             x1, x1, #0xf
    //     0x3b2464: movz            x2, #0xe15c
    //     0x3b2468: movk            x2, #0x3, lsl #16
    //     0x3b246c: stur            x2, [x1, #-1]
    // 0x3b2470: dmb             ish
    // 0x3b2474: StoreField: r1->field_7 = d0
    //     0x3b2474: stur            d0, [x1, #7]
    // 0x3b2478: r2 = inline_Allocate_Double()
    //     0x3b2478: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x3b247c: add             x2, x2, #0x10
    //     0x3b2480: cmp             x3, x2
    //     0x3b2484: b.ls            #0x3b25ac
    //     0x3b2488: str             x2, [THR, #0x58]  ; THR::top
    //     0x3b248c: sub             x2, x2, #0xf
    //     0x3b2490: movz            x3, #0xe15c
    //     0x3b2494: movk            x3, #0x3, lsl #16
    //     0x3b2498: stur            x3, [x2, #-1]
    // 0x3b249c: dmb             ish
    // 0x3b24a0: StoreField: r2->field_7 = d1
    //     0x3b24a0: stur            d1, [x2, #7]
    // 0x3b24a4: ldur            x3, [fp, #-0x10]
    // 0x3b24a8: r0 = lerpDouble()
    //     0x3b24a8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x3b24ac: mov             x1, x0
    // 0x3b24b0: ldur            x0, [fp, #-0x28]
    // 0x3b24b4: stur            x1, [fp, #-0x10]
    // 0x3b24b8: LoadField: d0 = r0->field_7
    //     0x3b24b8: ldur            d0, [x0, #7]
    // 0x3b24bc: stur            d0, [fp, #-0x38]
    // 0x3b24c0: r0 = _StadiumToCircleBorder()
    //     0x3b24c0: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x3b24c4: ldur            d0, [fp, #-0x38]
    // 0x3b24c8: StoreField: r0->field_f = d0
    //     0x3b24c8: stur            d0, [x0, #0xf]
    // 0x3b24cc: ldur            x1, [fp, #-0x10]
    // 0x3b24d0: LoadField: d0 = r1->field_7
    //     0x3b24d0: ldur            d0, [x1, #7]
    // 0x3b24d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b24d4: stur            d0, [x0, #0x17]
    // 0x3b24d8: ldur            x1, [fp, #-0x20]
    // 0x3b24dc: StoreField: r0->field_7 = r1
    //     0x3b24dc: stur            x1, [x0, #7]
    // 0x3b24e0: LeaveFrame
    //     0x3b24e0: mov             SP, fp
    //     0x3b24e4: ldp             fp, lr, [SP], #0x10
    // 0x3b24e8: ret
    //     0x3b24e8: ret             
    // 0x3b24ec: mov             x1, x0
    // 0x3b24f0: mov             x2, x3
    // 0x3b24f4: mov             v2.16b, v1.16b
    // 0x3b24f8: mov             v0.16b, v2.16b
    // 0x3b24fc: r0 = lerpTo()
    //     0x3b24fc: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b2500: LeaveFrame
    //     0x3b2500: mov             SP, fp
    //     0x3b2504: ldp             fp, lr, [SP], #0x10
    // 0x3b2508: ret
    //     0x3b2508: ret             
    // 0x3b250c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b250c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b2510: b               #0x3b2274
    // 0x3b2514: stp             q1, q2, [SP, #-0x20]!
    // 0x3b2518: SaveReg d0
    //     0x3b2518: str             q0, [SP, #-0x10]!
    // 0x3b251c: stp             x4, x5, [SP, #-0x10]!
    // 0x3b2520: SaveReg r0
    //     0x3b2520: str             x0, [SP, #-8]!
    // 0x3b2524: r0 = AllocateDouble()
    //     0x3b2524: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b2528: mov             x6, x0
    // 0x3b252c: RestoreReg r0
    //     0x3b252c: ldr             x0, [SP], #8
    // 0x3b2530: ldp             x4, x5, [SP], #0x10
    // 0x3b2534: RestoreReg d0
    //     0x3b2534: ldr             q0, [SP], #0x10
    // 0x3b2538: ldp             q1, q2, [SP], #0x20
    // 0x3b253c: b               #0x3b23d0
    // 0x3b2540: stp             q0, q1, [SP, #-0x20]!
    // 0x3b2544: stp             x5, x6, [SP, #-0x10]!
    // 0x3b2548: stp             x0, x4, [SP, #-0x10]!
    // 0x3b254c: r0 = AllocateDouble()
    //     0x3b254c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b2550: mov             x1, x0
    // 0x3b2554: ldp             x0, x4, [SP], #0x10
    // 0x3b2558: ldp             x5, x6, [SP], #0x10
    // 0x3b255c: ldp             q0, q1, [SP], #0x20
    // 0x3b2560: b               #0x3b2400
    // 0x3b2564: SaveReg d1
    //     0x3b2564: str             q1, [SP, #-0x10]!
    // 0x3b2568: stp             x5, x6, [SP, #-0x10]!
    // 0x3b256c: stp             x1, x4, [SP, #-0x10]!
    // 0x3b2570: SaveReg r0
    //     0x3b2570: str             x0, [SP, #-8]!
    // 0x3b2574: r0 = AllocateDouble()
    //     0x3b2574: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b2578: mov             x2, x0
    // 0x3b257c: RestoreReg r0
    //     0x3b257c: ldr             x0, [SP], #8
    // 0x3b2580: ldp             x1, x4, [SP], #0x10
    // 0x3b2584: ldp             x5, x6, [SP], #0x10
    // 0x3b2588: RestoreReg d1
    //     0x3b2588: ldr             q1, [SP], #0x10
    // 0x3b258c: b               #0x3b242c
    // 0x3b2590: stp             q0, q1, [SP, #-0x20]!
    // 0x3b2594: SaveReg r0
    //     0x3b2594: str             x0, [SP, #-8]!
    // 0x3b2598: r0 = AllocateDouble()
    //     0x3b2598: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b259c: mov             x1, x0
    // 0x3b25a0: RestoreReg r0
    //     0x3b25a0: ldr             x0, [SP], #8
    // 0x3b25a4: ldp             q0, q1, [SP], #0x20
    // 0x3b25a8: b               #0x3b2474
    // 0x3b25ac: SaveReg d1
    //     0x3b25ac: str             q1, [SP, #-0x10]!
    // 0x3b25b0: stp             x0, x1, [SP, #-0x10]!
    // 0x3b25b4: r0 = AllocateDouble()
    //     0x3b25b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3b25b8: mov             x2, x0
    // 0x3b25bc: ldp             x0, x1, [SP], #0x10
    // 0x3b25c0: RestoreReg d1
    //     0x3b25c0: ldr             q1, [SP], #0x10
    // 0x3b25c4: b               #0x3b24a0
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b3e8c, size: 0x88
    // 0x3b3e8c: EnterFrame
    //     0x3b3e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3e90: mov             fp, SP
    // 0x3b3e94: AllocStack(0x20)
    //     0x3b3e94: sub             SP, SP, #0x20
    // 0x3b3e98: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x3b3e98: mov             x0, x3
    //     0x3b3e9c: stur            x3, [fp, #-0x18]
    //     0x3b3ea0: mov             x3, x5
    //     0x3b3ea4: stur            x5, [fp, #-0x20]
    //     0x3b3ea8: mov             x5, x1
    //     0x3b3eac: mov             x4, x2
    //     0x3b3eb0: stur            x1, [fp, #-8]
    //     0x3b3eb4: stur            x2, [fp, #-0x10]
    // 0x3b3eb8: CheckStackOverflow
    //     0x3b3eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3ebc: cmp             SP, x16
    //     0x3b3ec0: b.ls            #0x3b3f0c
    // 0x3b3ec4: mov             x1, x5
    // 0x3b3ec8: mov             x2, x0
    // 0x3b3ecc: r0 = _adjustBorderRadius()
    //     0x3b3ecc: bl              #0x3b4044  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x3b3ed0: ldur            x1, [fp, #-8]
    // 0x3b3ed4: ldur            x2, [fp, #-0x18]
    // 0x3b3ed8: stur            x0, [fp, #-8]
    // 0x3b3edc: r0 = _adjustRect()
    //     0x3b3edc: bl              #0x3b3f14  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x3b3ee0: ldur            x1, [fp, #-8]
    // 0x3b3ee4: mov             x2, x0
    // 0x3b3ee8: r0 = toRRect()
    //     0x3b3ee8: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b3eec: ldur            x1, [fp, #-0x10]
    // 0x3b3ef0: mov             x2, x0
    // 0x3b3ef4: ldur            x3, [fp, #-0x20]
    // 0x3b3ef8: r0 = drawRRect()
    //     0x3b3ef8: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3b3efc: r0 = Null
    //     0x3b3efc: mov             x0, NULL
    // 0x3b3f00: LeaveFrame
    //     0x3b3f00: mov             SP, fp
    //     0x3b3f04: ldp             fp, lr, [SP], #0x10
    // 0x3b3f08: ret
    //     0x3b3f08: ret             
    // 0x3b3f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3f10: b               #0x3b3ec4
  }
  _ _adjustRect(/* No info */) {
    // ** addr: 0x3b3f14, size: 0x130
    // 0x3b3f14: EnterFrame
    //     0x3b3f14: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3f18: mov             fp, SP
    // 0x3b3f1c: AllocStack(0x30)
    //     0x3b3f1c: sub             SP, SP, #0x30
    // 0x3b3f20: d0 = 0.000000
    //     0x3b3f20: eor             v0.16b, v0.16b, v0.16b
    // 0x3b3f24: mov             x0, x2
    // 0x3b3f28: LoadField: d1 = r1->field_f
    //     0x3b3f28: ldur            d1, [x1, #0xf]
    // 0x3b3f2c: fcmp            d1, d0
    // 0x3b3f30: b.eq            #0x3b3f64
    // 0x3b3f34: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b3f34: ldur            d0, [x0, #0x17]
    // 0x3b3f38: stur            d0, [fp, #-0x20]
    // 0x3b3f3c: LoadField: d2 = r0->field_7
    //     0x3b3f3c: ldur            d2, [x0, #7]
    // 0x3b3f40: stur            d2, [fp, #-0x18]
    // 0x3b3f44: fsub            d3, d0, d2
    // 0x3b3f48: LoadField: d4 = r0->field_1f
    //     0x3b3f48: ldur            d4, [x0, #0x1f]
    // 0x3b3f4c: stur            d4, [fp, #-0x30]
    // 0x3b3f50: LoadField: d5 = r0->field_f
    //     0x3b3f50: ldur            d5, [x0, #0xf]
    // 0x3b3f54: stur            d5, [fp, #-0x28]
    // 0x3b3f58: fsub            d6, d4, d5
    // 0x3b3f5c: fcmp            d3, d6
    // 0x3b3f60: b.ne            #0x3b3f70
    // 0x3b3f64: LeaveFrame
    //     0x3b3f64: mov             SP, fp
    //     0x3b3f68: ldp             fp, lr, [SP], #0x10
    // 0x3b3f6c: ret
    //     0x3b3f6c: ret             
    // 0x3b3f70: fcmp            d6, d3
    // 0x3b3f74: b.le            #0x3b3fd8
    // 0x3b3f78: d8 = 2.000000
    //     0x3b3f78: fmov            d8, #2.00000000
    // 0x3b3f7c: d7 = 1.000000
    //     0x3b3f7c: fmov            d7, #1.00000000
    // 0x3b3f80: fsub            d9, d6, d3
    // 0x3b3f84: fdiv            d3, d9, d8
    // 0x3b3f88: fmul            d6, d1, d3
    // 0x3b3f8c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3b3f8c: ldur            d1, [x1, #0x17]
    // 0x3b3f90: fsub            d3, d7, d1
    // 0x3b3f94: fmul            d1, d6, d3
    // 0x3b3f98: fadd            d3, d5, d1
    // 0x3b3f9c: stur            d3, [fp, #-0x10]
    // 0x3b3fa0: fsub            d5, d4, d1
    // 0x3b3fa4: stur            d5, [fp, #-8]
    // 0x3b3fa8: r0 = Rect()
    //     0x3b3fa8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b3fac: ldur            d0, [fp, #-0x18]
    // 0x3b3fb0: StoreField: r0->field_7 = d0
    //     0x3b3fb0: stur            d0, [x0, #7]
    // 0x3b3fb4: ldur            d0, [fp, #-0x10]
    // 0x3b3fb8: StoreField: r0->field_f = d0
    //     0x3b3fb8: stur            d0, [x0, #0xf]
    // 0x3b3fbc: ldur            d2, [fp, #-0x20]
    // 0x3b3fc0: ArrayStore: r0[0] = d2  ; List_8
    //     0x3b3fc0: stur            d2, [x0, #0x17]
    // 0x3b3fc4: ldur            d0, [fp, #-8]
    // 0x3b3fc8: StoreField: r0->field_1f = d0
    //     0x3b3fc8: stur            d0, [x0, #0x1f]
    // 0x3b3fcc: LeaveFrame
    //     0x3b3fcc: mov             SP, fp
    //     0x3b3fd0: ldp             fp, lr, [SP], #0x10
    // 0x3b3fd4: ret
    //     0x3b3fd4: ret             
    // 0x3b3fd8: mov             v31.16b, v2.16b
    // 0x3b3fdc: mov             v2.16b, v0.16b
    // 0x3b3fe0: mov             v0.16b, v31.16b
    // 0x3b3fe4: d8 = 2.000000
    //     0x3b3fe4: fmov            d8, #2.00000000
    // 0x3b3fe8: d7 = 1.000000
    //     0x3b3fe8: fmov            d7, #1.00000000
    // 0x3b3fec: fsub            d9, d3, d6
    // 0x3b3ff0: fdiv            d3, d9, d8
    // 0x3b3ff4: fmul            d6, d1, d3
    // 0x3b3ff8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3b3ff8: ldur            d1, [x1, #0x17]
    // 0x3b3ffc: fsub            d3, d7, d1
    // 0x3b4000: fmul            d1, d6, d3
    // 0x3b4004: fadd            d3, d0, d1
    // 0x3b4008: stur            d3, [fp, #-0x10]
    // 0x3b400c: fsub            d0, d2, d1
    // 0x3b4010: stur            d0, [fp, #-8]
    // 0x3b4014: r0 = Rect()
    //     0x3b4014: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b4018: ldur            d0, [fp, #-0x10]
    // 0x3b401c: StoreField: r0->field_7 = d0
    //     0x3b401c: stur            d0, [x0, #7]
    // 0x3b4020: ldur            d0, [fp, #-0x28]
    // 0x3b4024: StoreField: r0->field_f = d0
    //     0x3b4024: stur            d0, [x0, #0xf]
    // 0x3b4028: ldur            d0, [fp, #-8]
    // 0x3b402c: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b402c: stur            d0, [x0, #0x17]
    // 0x3b4030: ldur            d0, [fp, #-0x30]
    // 0x3b4034: StoreField: r0->field_1f = d0
    //     0x3b4034: stur            d0, [x0, #0x1f]
    // 0x3b4038: LeaveFrame
    //     0x3b4038: mov             SP, fp
    //     0x3b403c: ldp             fp, lr, [SP], #0x10
    // 0x3b4040: ret
    //     0x3b4040: ret             
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x3b4044, size: 0x1b4
    // 0x3b4044: EnterFrame
    //     0x3b4044: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4048: mov             fp, SP
    // 0x3b404c: AllocStack(0x30)
    //     0x3b404c: sub             SP, SP, #0x30
    // 0x3b4050: SetupParameters(_StadiumToCircleBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b4050: mov             x0, x2
    //     0x3b4054: stur            x2, [fp, #-0x10]
    //     0x3b4058: mov             x2, x1
    //     0x3b405c: stur            x1, [fp, #-8]
    // 0x3b4060: CheckStackOverflow
    //     0x3b4060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4064: cmp             SP, x16
    //     0x3b4068: b.ls            #0x3b41f0
    // 0x3b406c: mov             x1, x0
    // 0x3b4070: r0 = shortestSide()
    //     0x3b4070: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x3b4074: mov             v1.16b, v0.16b
    // 0x3b4078: d0 = 2.000000
    //     0x3b4078: fmov            d0, #2.00000000
    // 0x3b407c: fdiv            d2, d1, d0
    // 0x3b4080: stur            d2, [fp, #-0x28]
    // 0x3b4084: r0 = Radius()
    //     0x3b4084: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b4088: ldur            d0, [fp, #-0x28]
    // 0x3b408c: stur            x0, [fp, #-0x18]
    // 0x3b4090: StoreField: r0->field_7 = d0
    //     0x3b4090: stur            d0, [x0, #7]
    // 0x3b4094: StoreField: r0->field_f = d0
    //     0x3b4094: stur            d0, [x0, #0xf]
    // 0x3b4098: r0 = BorderRadius()
    //     0x3b4098: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b409c: mov             x1, x0
    // 0x3b40a0: ldur            x0, [fp, #-0x18]
    // 0x3b40a4: stur            x1, [fp, #-0x20]
    // 0x3b40a8: StoreField: r1->field_7 = r0
    //     0x3b40a8: stur            x0, [x1, #7]
    // 0x3b40ac: StoreField: r1->field_f = r0
    //     0x3b40ac: stur            x0, [x1, #0xf]
    // 0x3b40b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b40b0: stur            x0, [x1, #0x17]
    // 0x3b40b4: StoreField: r1->field_1f = r0
    //     0x3b40b4: stur            x0, [x1, #0x1f]
    // 0x3b40b8: ldur            x0, [fp, #-8]
    // 0x3b40bc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b40bc: ldur            d0, [x0, #0x17]
    // 0x3b40c0: d1 = 0.000000
    //     0x3b40c0: eor             v1.16b, v1.16b, v1.16b
    // 0x3b40c4: fcmp            d0, d1
    // 0x3b40c8: b.eq            #0x3b41e0
    // 0x3b40cc: ldur            x2, [fp, #-0x10]
    // 0x3b40d0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3b40d0: ldur            d1, [x2, #0x17]
    // 0x3b40d4: LoadField: d2 = r2->field_7
    //     0x3b40d4: ldur            d2, [x2, #7]
    // 0x3b40d8: fsub            d3, d1, d2
    // 0x3b40dc: LoadField: d1 = r2->field_1f
    //     0x3b40dc: ldur            d1, [x2, #0x1f]
    // 0x3b40e0: LoadField: d2 = r2->field_f
    //     0x3b40e0: ldur            d2, [x2, #0xf]
    // 0x3b40e4: fsub            d4, d1, d2
    // 0x3b40e8: fcmp            d4, d3
    // 0x3b40ec: b.le            #0x3b4168
    // 0x3b40f0: d1 = 2.000000
    //     0x3b40f0: fmov            d1, #2.00000000
    // 0x3b40f4: d2 = 0.500000
    //     0x3b40f4: fmov            d2, #0.50000000
    // 0x3b40f8: fdiv            d5, d3, d1
    // 0x3b40fc: stur            d5, [fp, #-0x30]
    // 0x3b4100: fdiv            d3, d0, d1
    // 0x3b4104: fadd            d0, d3, d2
    // 0x3b4108: fmul            d2, d0, d4
    // 0x3b410c: fdiv            d0, d2, d1
    // 0x3b4110: stur            d0, [fp, #-0x28]
    // 0x3b4114: r0 = Radius()
    //     0x3b4114: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b4118: ldur            d0, [fp, #-0x30]
    // 0x3b411c: stur            x0, [fp, #-0x10]
    // 0x3b4120: StoreField: r0->field_7 = d0
    //     0x3b4120: stur            d0, [x0, #7]
    // 0x3b4124: ldur            d0, [fp, #-0x28]
    // 0x3b4128: StoreField: r0->field_f = d0
    //     0x3b4128: stur            d0, [x0, #0xf]
    // 0x3b412c: r0 = BorderRadius()
    //     0x3b412c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b4130: mov             x1, x0
    // 0x3b4134: ldur            x0, [fp, #-0x10]
    // 0x3b4138: StoreField: r1->field_7 = r0
    //     0x3b4138: stur            x0, [x1, #7]
    // 0x3b413c: StoreField: r1->field_f = r0
    //     0x3b413c: stur            x0, [x1, #0xf]
    // 0x3b4140: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b4140: stur            x0, [x1, #0x17]
    // 0x3b4144: StoreField: r1->field_1f = r0
    //     0x3b4144: stur            x0, [x1, #0x1f]
    // 0x3b4148: ldur            x0, [fp, #-8]
    // 0x3b414c: LoadField: d0 = r0->field_f
    //     0x3b414c: ldur            d0, [x0, #0xf]
    // 0x3b4150: mov             x2, x1
    // 0x3b4154: ldur            x1, [fp, #-0x20]
    // 0x3b4158: r0 = lerp()
    //     0x3b4158: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3b415c: LeaveFrame
    //     0x3b415c: mov             SP, fp
    //     0x3b4160: ldp             fp, lr, [SP], #0x10
    // 0x3b4164: ret
    //     0x3b4164: ret             
    // 0x3b4168: d1 = 2.000000
    //     0x3b4168: fmov            d1, #2.00000000
    // 0x3b416c: d2 = 0.500000
    //     0x3b416c: fmov            d2, #0.50000000
    // 0x3b4170: fdiv            d5, d0, d1
    // 0x3b4174: fadd            d0, d5, d2
    // 0x3b4178: fmul            d2, d0, d3
    // 0x3b417c: fdiv            d0, d2, d1
    // 0x3b4180: stur            d0, [fp, #-0x30]
    // 0x3b4184: fdiv            d2, d4, d1
    // 0x3b4188: stur            d2, [fp, #-0x28]
    // 0x3b418c: r0 = Radius()
    //     0x3b418c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b4190: ldur            d0, [fp, #-0x30]
    // 0x3b4194: stur            x0, [fp, #-0x10]
    // 0x3b4198: StoreField: r0->field_7 = d0
    //     0x3b4198: stur            d0, [x0, #7]
    // 0x3b419c: ldur            d0, [fp, #-0x28]
    // 0x3b41a0: StoreField: r0->field_f = d0
    //     0x3b41a0: stur            d0, [x0, #0xf]
    // 0x3b41a4: r0 = BorderRadius()
    //     0x3b41a4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b41a8: mov             x1, x0
    // 0x3b41ac: ldur            x0, [fp, #-0x10]
    // 0x3b41b0: StoreField: r1->field_7 = r0
    //     0x3b41b0: stur            x0, [x1, #7]
    // 0x3b41b4: StoreField: r1->field_f = r0
    //     0x3b41b4: stur            x0, [x1, #0xf]
    // 0x3b41b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b41b8: stur            x0, [x1, #0x17]
    // 0x3b41bc: StoreField: r1->field_1f = r0
    //     0x3b41bc: stur            x0, [x1, #0x1f]
    // 0x3b41c0: ldur            x0, [fp, #-8]
    // 0x3b41c4: LoadField: d0 = r0->field_f
    //     0x3b41c4: ldur            d0, [x0, #0xf]
    // 0x3b41c8: mov             x2, x1
    // 0x3b41cc: ldur            x1, [fp, #-0x20]
    // 0x3b41d0: r0 = lerp()
    //     0x3b41d0: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3b41d4: LeaveFrame
    //     0x3b41d4: mov             SP, fp
    //     0x3b41d8: ldp             fp, lr, [SP], #0x10
    // 0x3b41dc: ret
    //     0x3b41dc: ret             
    // 0x3b41e0: ldur            x0, [fp, #-0x20]
    // 0x3b41e4: LeaveFrame
    //     0x3b41e4: mov             SP, fp
    //     0x3b41e8: ldp             fp, lr, [SP], #0x10
    // 0x3b41ec: ret
    //     0x3b41ec: ret             
    // 0x3b41f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b41f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b41f4: b               #0x3b406c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b6768, size: 0x1a4
    // 0x3b6768: EnterFrame
    //     0x3b6768: stp             fp, lr, [SP, #-0x10]!
    //     0x3b676c: mov             fp, SP
    // 0x3b6770: AllocStack(0x30)
    //     0x3b6770: sub             SP, SP, #0x30
    // 0x3b6774: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b6774: stur            x1, [fp, #-8]
    //     0x3b6778: stur            x2, [fp, #-0x10]
    // 0x3b677c: CheckStackOverflow
    //     0x3b677c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6780: cmp             SP, x16
    //     0x3b6784: b.ls            #0x3b6900
    // 0x3b6788: r0 = _NativePath()
    //     0x3b6788: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b678c: mov             x1, x0
    // 0x3b6790: stur            x0, [fp, #-0x18]
    // 0x3b6794: r0 = __constructor$Method$FfiNative()
    //     0x3b6794: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b6798: ldur            x1, [fp, #-8]
    // 0x3b679c: ldur            x2, [fp, #-0x10]
    // 0x3b67a0: r0 = _adjustBorderRadius()
    //     0x3b67a0: bl              #0x3b4044  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x3b67a4: ldur            x1, [fp, #-8]
    // 0x3b67a8: ldur            x2, [fp, #-0x10]
    // 0x3b67ac: stur            x0, [fp, #-0x10]
    // 0x3b67b0: r0 = _adjustRect()
    //     0x3b67b0: bl              #0x3b3f14  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x3b67b4: ldur            x1, [fp, #-0x10]
    // 0x3b67b8: mov             x2, x0
    // 0x3b67bc: r0 = toRRect()
    //     0x3b67bc: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b67c0: mov             x1, x0
    // 0x3b67c4: ldur            x0, [fp, #-8]
    // 0x3b67c8: LoadField: r2 = r0->field_7
    //     0x3b67c8: ldur            x2, [x0, #7]
    // 0x3b67cc: LoadField: d0 = r2->field_f
    //     0x3b67cc: ldur            d0, [x2, #0xf]
    // 0x3b67d0: LoadField: d1 = r2->field_1f
    //     0x3b67d0: ldur            d1, [x2, #0x1f]
    // 0x3b67d4: d2 = 1.000000
    //     0x3b67d4: fmov            d2, #1.00000000
    // 0x3b67d8: fadd            d3, d1, d2
    // 0x3b67dc: d1 = 2.000000
    //     0x3b67dc: fmov            d1, #2.00000000
    // 0x3b67e0: fdiv            d4, d3, d1
    // 0x3b67e4: fsub            d1, d2, d4
    // 0x3b67e8: fmul            d2, d0, d1
    // 0x3b67ec: mov             v0.16b, v2.16b
    // 0x3b67f0: r0 = deflate()
    //     0x3b67f0: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b67f4: stur            x0, [fp, #-8]
    // 0x3b67f8: LoadField: d0 = r0->field_f
    //     0x3b67f8: ldur            d0, [x0, #0xf]
    // 0x3b67fc: fcvt            s1, d0
    // 0x3b6800: stur            d1, [fp, #-0x28]
    // 0x3b6804: r4 = 24
    //     0x3b6804: movz            x4, #0x18
    // 0x3b6808: r0 = AllocateFloat32Array()
    //     0x3b6808: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3b680c: ldur            d0, [fp, #-0x28]
    // 0x3b6810: stur            x0, [fp, #-0x10]
    // 0x3b6814: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b6814: stur            s0, [x0, #0x17]
    // 0x3b6818: ldur            x1, [fp, #-8]
    // 0x3b681c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b681c: ldur            d0, [x1, #0x17]
    // 0x3b6820: fcvt            s1, d0
    // 0x3b6824: StoreField: r0->field_1b = d1
    //     0x3b6824: stur            s1, [x0, #0x1b]
    // 0x3b6828: LoadField: d0 = r1->field_1f
    //     0x3b6828: ldur            d0, [x1, #0x1f]
    // 0x3b682c: fcvt            s1, d0
    // 0x3b6830: StoreField: r0->field_1f = d1
    //     0x3b6830: stur            s1, [x0, #0x1f]
    // 0x3b6834: LoadField: d0 = r1->field_27
    //     0x3b6834: ldur            d0, [x1, #0x27]
    // 0x3b6838: fcvt            s1, d0
    // 0x3b683c: StoreField: r0->field_23 = d1
    //     0x3b683c: stur            s1, [x0, #0x23]
    // 0x3b6840: LoadField: d0 = r1->field_2f
    //     0x3b6840: ldur            d0, [x1, #0x2f]
    // 0x3b6844: fcvt            s1, d0
    // 0x3b6848: StoreField: r0->field_27 = d1
    //     0x3b6848: stur            s1, [x0, #0x27]
    // 0x3b684c: LoadField: d0 = r1->field_37
    //     0x3b684c: ldur            d0, [x1, #0x37]
    // 0x3b6850: fcvt            s1, d0
    // 0x3b6854: StoreField: r0->field_2b = d1
    //     0x3b6854: stur            s1, [x0, #0x2b]
    // 0x3b6858: LoadField: d0 = r1->field_3f
    //     0x3b6858: ldur            d0, [x1, #0x3f]
    // 0x3b685c: fcvt            s1, d0
    // 0x3b6860: StoreField: r0->field_2f = d1
    //     0x3b6860: stur            s1, [x0, #0x2f]
    // 0x3b6864: LoadField: d0 = r1->field_47
    //     0x3b6864: ldur            d0, [x1, #0x47]
    // 0x3b6868: fcvt            s1, d0
    // 0x3b686c: StoreField: r0->field_33 = d1
    //     0x3b686c: stur            s1, [x0, #0x33]
    // 0x3b6870: LoadField: d0 = r1->field_4f
    //     0x3b6870: ldur            d0, [x1, #0x4f]
    // 0x3b6874: fcvt            s1, d0
    // 0x3b6878: StoreField: r0->field_37 = d1
    //     0x3b6878: stur            s1, [x0, #0x37]
    // 0x3b687c: LoadField: d0 = r1->field_57
    //     0x3b687c: ldur            d0, [x1, #0x57]
    // 0x3b6880: fcvt            s1, d0
    // 0x3b6884: StoreField: r0->field_3b = d1
    //     0x3b6884: stur            s1, [x0, #0x3b]
    // 0x3b6888: LoadField: d0 = r1->field_5f
    //     0x3b6888: ldur            d0, [x1, #0x5f]
    // 0x3b688c: fcvt            s1, d0
    // 0x3b6890: StoreField: r0->field_3f = d1
    //     0x3b6890: stur            s1, [x0, #0x3f]
    // 0x3b6894: LoadField: d0 = r1->field_67
    //     0x3b6894: ldur            d0, [x1, #0x67]
    // 0x3b6898: fcvt            s1, d0
    // 0x3b689c: StoreField: r0->field_43 = d1
    //     0x3b689c: stur            s1, [x0, #0x43]
    // 0x3b68a0: ldur            x2, [fp, #-0x18]
    // 0x3b68a4: LoadField: r1 = r2->field_7
    //     0x3b68a4: ldur            x1, [x2, #7]
    // 0x3b68a8: cmp             x1, NULL
    // 0x3b68ac: b.eq            #0x3b6908
    // 0x3b68b0: LoadField: r3 = r1->field_7
    //     0x3b68b0: ldur            x3, [x1, #7]
    // 0x3b68b4: ldr             x1, [x3]
    // 0x3b68b8: cbz             x1, #0x3b68f0
    // 0x3b68bc: mov             x3, x1
    // 0x3b68c0: stur            x3, [fp, #-0x20]
    // 0x3b68c4: r1 = <Never>
    //     0x3b68c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b68c8: r0 = Pointer()
    //     0x3b68c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b68cc: mov             x1, x0
    // 0x3b68d0: ldur            x0, [fp, #-0x20]
    // 0x3b68d4: StoreField: r1->field_7 = r0
    //     0x3b68d4: stur            x0, [x1, #7]
    // 0x3b68d8: ldur            x2, [fp, #-0x10]
    // 0x3b68dc: r0 = __addRRect$Method$FfiNative()
    //     0x3b68dc: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3b68e0: ldur            x0, [fp, #-0x18]
    // 0x3b68e4: LeaveFrame
    //     0x3b68e4: mov             SP, fp
    //     0x3b68e8: ldp             fp, lr, [SP], #0x10
    // 0x3b68ec: ret
    //     0x3b68ec: ret             
    // 0x3b68f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b68f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b68f4: str             x16, [SP]
    // 0x3b68f8: r0 = _throwNew()
    //     0x3b68f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b68fc: brk             #0
    // 0x3b6900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6904: b               #0x3b6788
    // 0x3b6908: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b6908: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe81648, size: 0x98
    // 0xe81648: EnterFrame
    //     0xe81648: stp             fp, lr, [SP, #-0x10]!
    //     0xe8164c: mov             fp, SP
    // 0xe81650: CheckStackOverflow
    //     0xe81650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81654: cmp             SP, x16
    //     0xe81658: b.ls            #0xe816bc
    // 0xe8165c: ldr             x0, [fp, #0x10]
    // 0xe81660: LoadField: r1 = r0->field_7
    //     0xe81660: ldur            x1, [x0, #7]
    // 0xe81664: LoadField: d0 = r0->field_f
    //     0xe81664: ldur            d0, [x0, #0xf]
    // 0xe81668: r2 = inline_Allocate_Double()
    //     0xe81668: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe8166c: add             x2, x2, #0x10
    //     0xe81670: cmp             x0, x2
    //     0xe81674: b.ls            #0xe816c4
    //     0xe81678: str             x2, [THR, #0x58]  ; THR::top
    //     0xe8167c: sub             x2, x2, #0xf
    //     0xe81680: movz            x0, #0xe15c
    //     0xe81684: movk            x0, #0x3, lsl #16
    //     0xe81688: stur            x0, [x2, #-1]
    // 0xe8168c: dmb             ish
    // 0xe81690: StoreField: r2->field_7 = d0
    //     0xe81690: stur            d0, [x2, #7]
    // 0xe81694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe81694: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe81698: r0 = hash()
    //     0xe81698: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe8169c: mov             x2, x0
    // 0xe816a0: adds            x0, x2, x2
    // 0xe816a4: b.vc            #0xe816b0
    // 0xe816a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe816a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe816ac: StoreField: r0->field_7 = r2
    //     0xe816ac: stur            x2, [x0, #7]
    // 0xe816b0: LeaveFrame
    //     0xe816b0: mov             SP, fp
    //     0xe816b4: ldp             fp, lr, [SP], #0x10
    // 0xe816b8: ret
    //     0xe816b8: ret             
    // 0xe816bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe816bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe816c0: b               #0xe8165c
    // 0xe816c4: SaveReg d0
    //     0xe816c4: str             q0, [SP, #-0x10]!
    // 0xe816c8: SaveReg r1
    //     0xe816c8: str             x1, [SP, #-8]!
    // 0xe816cc: r0 = AllocateDouble()
    //     0xe816cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe816d0: mov             x2, x0
    // 0xe816d4: RestoreReg r1
    //     0xe816d4: ldr             x1, [SP], #8
    // 0xe816d8: RestoreReg d0
    //     0xe816d8: ldr             q0, [SP], #0x10
    // 0xe816dc: b               #0xe81690
  }
  _ ==(/* No info */) {
    // ** addr: 0xecfa38, size: 0xf4
    // 0xecfa38: EnterFrame
    //     0xecfa38: stp             fp, lr, [SP, #-0x10]!
    //     0xecfa3c: mov             fp, SP
    // 0xecfa40: AllocStack(0x10)
    //     0xecfa40: sub             SP, SP, #0x10
    // 0xecfa44: CheckStackOverflow
    //     0xecfa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfa48: cmp             SP, x16
    //     0xecfa4c: b.ls            #0xecfb24
    // 0xecfa50: ldr             x0, [fp, #0x10]
    // 0xecfa54: cmp             x0, NULL
    // 0xecfa58: b.ne            #0xecfa6c
    // 0xecfa5c: r0 = false
    //     0xecfa5c: add             x0, NULL, #0x30  ; false
    // 0xecfa60: LeaveFrame
    //     0xecfa60: mov             SP, fp
    //     0xecfa64: ldp             fp, lr, [SP], #0x10
    // 0xecfa68: ret
    //     0xecfa68: ret             
    // 0xecfa6c: str             x0, [SP]
    // 0xecfa70: r0 = runtimeType()
    //     0xecfa70: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecfa74: r1 = LoadClassIdInstr(r0)
    //     0xecfa74: ldur            x1, [x0, #-1]
    //     0xecfa78: ubfx            x1, x1, #0xc, #0x14
    // 0xecfa7c: r16 = _StadiumToCircleBorder
    //     0xecfa7c: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2080] Type: _StadiumToCircleBorder
    //     0xecfa80: ldr             x16, [x16, #0x80]
    // 0xecfa84: stp             x16, x0, [SP]
    // 0xecfa88: mov             x0, x1
    // 0xecfa8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecfa8c: movz            x17, #0x4c28
    //     0xecfa90: movk            x17, #0x1, lsl #16
    //     0xecfa94: add             lr, x0, x17
    //     0xecfa98: ldr             lr, [x21, lr, lsl #3]
    //     0xecfa9c: blr             lr
    // 0xecfaa0: tbz             w0, #4, #0xecfab4
    // 0xecfaa4: r0 = false
    //     0xecfaa4: add             x0, NULL, #0x30  ; false
    // 0xecfaa8: LeaveFrame
    //     0xecfaa8: mov             SP, fp
    //     0xecfaac: ldp             fp, lr, [SP], #0x10
    // 0xecfab0: ret
    //     0xecfab0: ret             
    // 0xecfab4: ldr             x0, [fp, #0x10]
    // 0xecfab8: r1 = 60
    //     0xecfab8: movz            x1, #0x3c
    // 0xecfabc: tbz             w0, #0, #0xecfac8
    // 0xecfac0: r1 = LoadClassIdInstr(r0)
    //     0xecfac0: ldur            x1, [x0, #-1]
    //     0xecfac4: ubfx            x1, x1, #0xc, #0x14
    // 0xecfac8: r17 = 4407
    //     0xecfac8: movz            x17, #0x1137
    // 0xecfacc: cmp             x1, x17
    // 0xecfad0: b.ne            #0xecfb14
    // 0xecfad4: ldr             x1, [fp, #0x18]
    // 0xecfad8: LoadField: r2 = r0->field_7
    //     0xecfad8: ldur            x2, [x0, #7]
    // 0xecfadc: LoadField: r3 = r1->field_7
    //     0xecfadc: ldur            x3, [x1, #7]
    // 0xecfae0: stp             x3, x2, [SP]
    // 0xecfae4: r0 = ==()
    //     0xecfae4: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecfae8: tbnz            w0, #4, #0xecfb14
    // 0xecfaec: ldr             x2, [fp, #0x18]
    // 0xecfaf0: ldr             x1, [fp, #0x10]
    // 0xecfaf4: LoadField: d0 = r1->field_f
    //     0xecfaf4: ldur            d0, [x1, #0xf]
    // 0xecfaf8: LoadField: d1 = r2->field_f
    //     0xecfaf8: ldur            d1, [x2, #0xf]
    // 0xecfafc: fcmp            d0, d1
    // 0xecfb00: r16 = true
    //     0xecfb00: add             x16, NULL, #0x20  ; true
    // 0xecfb04: r17 = false
    //     0xecfb04: add             x17, NULL, #0x30  ; false
    // 0xecfb08: csel            x1, x16, x17, eq
    // 0xecfb0c: mov             x0, x1
    // 0xecfb10: b               #0xecfb18
    // 0xecfb14: r0 = false
    //     0xecfb14: add             x0, NULL, #0x30  ; false
    // 0xecfb18: LeaveFrame
    //     0xecfb18: mov             SP, fp
    //     0xecfb1c: ldp             fp, lr, [SP], #0x10
    // 0xecfb20: ret
    //     0xecfb20: ret             
    // 0xecfb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfb28: b               #0xecfa50
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e06d8, size: 0x70
    // 0x11e06d8: EnterFrame
    //     0x11e06d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e06dc: mov             fp, SP
    // 0x11e06e0: AllocStack(0x18)
    //     0x11e06e0: sub             SP, SP, #0x18
    // 0x11e06e4: LoadField: r0 = r4->field_37
    //     0x11e06e4: ldur            x0, [x4, #0x37]
    // 0x11e06e8: r16 = "circularity"
    //     0x11e06e8: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2088] "circularity"
    //     0x11e06ec: ldr             x16, [x16, #0x88]
    // 0x11e06f0: cmp             x0, x16
    // 0x11e06f4: b.eq            #0x11e06f8
    // 0x11e06f8: cmp             x2, NULL
    // 0x11e06fc: b.ne            #0x11e0708
    // 0x11e0700: LoadField: r0 = r1->field_7
    //     0x11e0700: ldur            x0, [x1, #7]
    // 0x11e0704: b               #0x11e070c
    // 0x11e0708: mov             x0, x2
    // 0x11e070c: stur            x0, [fp, #-8]
    // 0x11e0710: LoadField: d0 = r1->field_f
    //     0x11e0710: ldur            d0, [x1, #0xf]
    // 0x11e0714: stur            d0, [fp, #-0x18]
    // 0x11e0718: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x11e0718: ldur            d1, [x1, #0x17]
    // 0x11e071c: stur            d1, [fp, #-0x10]
    // 0x11e0720: r0 = _StadiumToCircleBorder()
    //     0x11e0720: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x11e0724: ldur            d0, [fp, #-0x18]
    // 0x11e0728: StoreField: r0->field_f = d0
    //     0x11e0728: stur            d0, [x0, #0xf]
    // 0x11e072c: ldur            d0, [fp, #-0x10]
    // 0x11e0730: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e0730: stur            d0, [x0, #0x17]
    // 0x11e0734: ldur            x1, [fp, #-8]
    // 0x11e0738: StoreField: r0->field_7 = r1
    //     0x11e0738: stur            x1, [x0, #7]
    // 0x11e073c: LeaveFrame
    //     0x11e073c: mov             SP, fp
    //     0x11e0740: ldp             fp, lr, [SP], #0x10
    // 0x11e0744: ret
    //     0x11e0744: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12dbf3c, size: 0xc8
    // 0x12dbf3c: EnterFrame
    //     0x12dbf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dbf40: mov             fp, SP
    // 0x12dbf44: AllocStack(0x20)
    //     0x12dbf44: sub             SP, SP, #0x20
    // 0x12dbf48: SetupParameters(_StadiumToCircleBorder this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x12dbf48: mov             x5, x1
    //     0x12dbf4c: mov             x0, x3
    //     0x12dbf50: stur            x3, [fp, #-0x20]
    //     0x12dbf54: mov             x3, x2
    //     0x12dbf58: stur            x1, [fp, #-0x10]
    //     0x12dbf5c: stur            x2, [fp, #-0x18]
    // 0x12dbf60: CheckStackOverflow
    //     0x12dbf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dbf64: cmp             SP, x16
    //     0x12dbf68: b.ls            #0x12dbffc
    // 0x12dbf6c: LoadField: r4 = r5->field_7
    //     0x12dbf6c: ldur            x4, [x5, #7]
    // 0x12dbf70: stur            x4, [fp, #-8]
    // 0x12dbf74: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12dbf74: ldur            x1, [x4, #0x17]
    // 0x12dbf78: LoadField: r2 = r1->field_7
    //     0x12dbf78: ldur            x2, [x1, #7]
    // 0x12dbf7c: cmp             x2, #0
    // 0x12dbf80: b.le            #0x12dbfec
    // 0x12dbf84: mov             x1, x5
    // 0x12dbf88: mov             x2, x0
    // 0x12dbf8c: r0 = _adjustBorderRadius()
    //     0x12dbf8c: bl              #0x3b4044  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x12dbf90: ldur            x1, [fp, #-0x10]
    // 0x12dbf94: ldur            x2, [fp, #-0x20]
    // 0x12dbf98: stur            x0, [fp, #-0x10]
    // 0x12dbf9c: r0 = _adjustRect()
    //     0x12dbf9c: bl              #0x3b3f14  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x12dbfa0: ldur            x1, [fp, #-0x10]
    // 0x12dbfa4: mov             x2, x0
    // 0x12dbfa8: r0 = toRRect()
    //     0x12dbfa8: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12dbfac: mov             x1, x0
    // 0x12dbfb0: ldur            x0, [fp, #-8]
    // 0x12dbfb4: LoadField: d0 = r0->field_f
    //     0x12dbfb4: ldur            d0, [x0, #0xf]
    // 0x12dbfb8: LoadField: d1 = r0->field_1f
    //     0x12dbfb8: ldur            d1, [x0, #0x1f]
    // 0x12dbfbc: fmul            d2, d0, d1
    // 0x12dbfc0: d0 = 2.000000
    //     0x12dbfc0: fmov            d0, #2.00000000
    // 0x12dbfc4: fdiv            d1, d2, d0
    // 0x12dbfc8: mov             v0.16b, v1.16b
    // 0x12dbfcc: r0 = inflate()
    //     0x12dbfcc: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12dbfd0: ldur            x1, [fp, #-8]
    // 0x12dbfd4: stur            x0, [fp, #-8]
    // 0x12dbfd8: r0 = toPaint()
    //     0x12dbfd8: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12dbfdc: ldur            x1, [fp, #-0x18]
    // 0x12dbfe0: ldur            x2, [fp, #-8]
    // 0x12dbfe4: mov             x3, x0
    // 0x12dbfe8: r0 = drawRRect()
    //     0x12dbfe8: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12dbfec: r0 = Null
    //     0x12dbfec: mov             x0, NULL
    // 0x12dbff0: LeaveFrame
    //     0x12dbff0: mov             SP, fp
    //     0x12dbff4: ldp             fp, lr, [SP], #0x10
    // 0x12dbff8: ret
    //     0x12dbff8: ret             
    // 0x12dbffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dc000: b               #0x12dbf6c
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dd59c, size: 0x78
    // 0x12dd59c: EnterFrame
    //     0x12dd59c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd5a0: mov             fp, SP
    // 0x12dd5a4: AllocStack(0x20)
    //     0x12dd5a4: sub             SP, SP, #0x20
    // 0x12dd5a8: SetupParameters(_StadiumToCircleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x12dd5a8: mov             x0, x1
    //     0x12dd5ac: mov             v1.16b, v0.16b
    //     0x12dd5b0: stur            x1, [fp, #-8]
    //     0x12dd5b4: stur            d0, [fp, #-0x18]
    // 0x12dd5b8: CheckStackOverflow
    //     0x12dd5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd5bc: cmp             SP, x16
    //     0x12dd5c0: b.ls            #0x12dd60c
    // 0x12dd5c4: LoadField: r1 = r0->field_7
    //     0x12dd5c4: ldur            x1, [x0, #7]
    // 0x12dd5c8: mov             v0.16b, v1.16b
    // 0x12dd5cc: r0 = scale()
    //     0x12dd5cc: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dd5d0: mov             x1, x0
    // 0x12dd5d4: ldur            x0, [fp, #-8]
    // 0x12dd5d8: stur            x1, [fp, #-0x10]
    // 0x12dd5dc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x12dd5dc: ldur            d0, [x0, #0x17]
    // 0x12dd5e0: stur            d0, [fp, #-0x20]
    // 0x12dd5e4: r0 = _StadiumToCircleBorder()
    //     0x12dd5e4: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x12dd5e8: ldur            d0, [fp, #-0x18]
    // 0x12dd5ec: StoreField: r0->field_f = d0
    //     0x12dd5ec: stur            d0, [x0, #0xf]
    // 0x12dd5f0: ldur            d0, [fp, #-0x20]
    // 0x12dd5f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x12dd5f4: stur            d0, [x0, #0x17]
    // 0x12dd5f8: ldur            x1, [fp, #-0x10]
    // 0x12dd5fc: StoreField: r0->field_7 = r1
    //     0x12dd5fc: stur            x1, [x0, #7]
    // 0x12dd600: LeaveFrame
    //     0x12dd600: mov             SP, fp
    //     0x12dd604: ldp             fp, lr, [SP], #0x10
    // 0x12dd608: ret
    //     0x12dd608: ret             
    // 0x12dd60c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dd60c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dd610: b               #0x12dd5c4
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e6318, size: 0x170
    // 0x12e6318: EnterFrame
    //     0x12e6318: stp             fp, lr, [SP, #-0x10]!
    //     0x12e631c: mov             fp, SP
    // 0x12e6320: AllocStack(0x30)
    //     0x12e6320: sub             SP, SP, #0x30
    // 0x12e6324: SetupParameters(_StadiumToCircleBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e6324: stur            x1, [fp, #-8]
    //     0x12e6328: stur            x2, [fp, #-0x10]
    // 0x12e632c: CheckStackOverflow
    //     0x12e632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6330: cmp             SP, x16
    //     0x12e6334: b.ls            #0x12e647c
    // 0x12e6338: r0 = _NativePath()
    //     0x12e6338: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e633c: mov             x1, x0
    // 0x12e6340: stur            x0, [fp, #-0x18]
    // 0x12e6344: r0 = __constructor$Method$FfiNative()
    //     0x12e6344: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e6348: ldur            x1, [fp, #-8]
    // 0x12e634c: ldur            x2, [fp, #-0x10]
    // 0x12e6350: r0 = _adjustBorderRadius()
    //     0x12e6350: bl              #0x3b4044  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustBorderRadius
    // 0x12e6354: ldur            x1, [fp, #-8]
    // 0x12e6358: ldur            x2, [fp, #-0x10]
    // 0x12e635c: stur            x0, [fp, #-8]
    // 0x12e6360: r0 = _adjustRect()
    //     0x12e6360: bl              #0x3b3f14  ; [package:flutter/src/painting/stadium_border.dart] _StadiumToCircleBorder::_adjustRect
    // 0x12e6364: ldur            x1, [fp, #-8]
    // 0x12e6368: mov             x2, x0
    // 0x12e636c: r0 = toRRect()
    //     0x12e636c: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e6370: stur            x0, [fp, #-8]
    // 0x12e6374: LoadField: d0 = r0->field_f
    //     0x12e6374: ldur            d0, [x0, #0xf]
    // 0x12e6378: fcvt            s1, d0
    // 0x12e637c: stur            d1, [fp, #-0x28]
    // 0x12e6380: r4 = 24
    //     0x12e6380: movz            x4, #0x18
    // 0x12e6384: r0 = AllocateFloat32Array()
    //     0x12e6384: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e6388: ldur            d0, [fp, #-0x28]
    // 0x12e638c: stur            x0, [fp, #-0x10]
    // 0x12e6390: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e6390: stur            s0, [x0, #0x17]
    // 0x12e6394: ldur            x1, [fp, #-8]
    // 0x12e6398: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e6398: ldur            d0, [x1, #0x17]
    // 0x12e639c: fcvt            s1, d0
    // 0x12e63a0: StoreField: r0->field_1b = d1
    //     0x12e63a0: stur            s1, [x0, #0x1b]
    // 0x12e63a4: LoadField: d0 = r1->field_1f
    //     0x12e63a4: ldur            d0, [x1, #0x1f]
    // 0x12e63a8: fcvt            s1, d0
    // 0x12e63ac: StoreField: r0->field_1f = d1
    //     0x12e63ac: stur            s1, [x0, #0x1f]
    // 0x12e63b0: LoadField: d0 = r1->field_27
    //     0x12e63b0: ldur            d0, [x1, #0x27]
    // 0x12e63b4: fcvt            s1, d0
    // 0x12e63b8: StoreField: r0->field_23 = d1
    //     0x12e63b8: stur            s1, [x0, #0x23]
    // 0x12e63bc: LoadField: d0 = r1->field_2f
    //     0x12e63bc: ldur            d0, [x1, #0x2f]
    // 0x12e63c0: fcvt            s1, d0
    // 0x12e63c4: StoreField: r0->field_27 = d1
    //     0x12e63c4: stur            s1, [x0, #0x27]
    // 0x12e63c8: LoadField: d0 = r1->field_37
    //     0x12e63c8: ldur            d0, [x1, #0x37]
    // 0x12e63cc: fcvt            s1, d0
    // 0x12e63d0: StoreField: r0->field_2b = d1
    //     0x12e63d0: stur            s1, [x0, #0x2b]
    // 0x12e63d4: LoadField: d0 = r1->field_3f
    //     0x12e63d4: ldur            d0, [x1, #0x3f]
    // 0x12e63d8: fcvt            s1, d0
    // 0x12e63dc: StoreField: r0->field_2f = d1
    //     0x12e63dc: stur            s1, [x0, #0x2f]
    // 0x12e63e0: LoadField: d0 = r1->field_47
    //     0x12e63e0: ldur            d0, [x1, #0x47]
    // 0x12e63e4: fcvt            s1, d0
    // 0x12e63e8: StoreField: r0->field_33 = d1
    //     0x12e63e8: stur            s1, [x0, #0x33]
    // 0x12e63ec: LoadField: d0 = r1->field_4f
    //     0x12e63ec: ldur            d0, [x1, #0x4f]
    // 0x12e63f0: fcvt            s1, d0
    // 0x12e63f4: StoreField: r0->field_37 = d1
    //     0x12e63f4: stur            s1, [x0, #0x37]
    // 0x12e63f8: LoadField: d0 = r1->field_57
    //     0x12e63f8: ldur            d0, [x1, #0x57]
    // 0x12e63fc: fcvt            s1, d0
    // 0x12e6400: StoreField: r0->field_3b = d1
    //     0x12e6400: stur            s1, [x0, #0x3b]
    // 0x12e6404: LoadField: d0 = r1->field_5f
    //     0x12e6404: ldur            d0, [x1, #0x5f]
    // 0x12e6408: fcvt            s1, d0
    // 0x12e640c: StoreField: r0->field_3f = d1
    //     0x12e640c: stur            s1, [x0, #0x3f]
    // 0x12e6410: LoadField: d0 = r1->field_67
    //     0x12e6410: ldur            d0, [x1, #0x67]
    // 0x12e6414: fcvt            s1, d0
    // 0x12e6418: StoreField: r0->field_43 = d1
    //     0x12e6418: stur            s1, [x0, #0x43]
    // 0x12e641c: ldur            x2, [fp, #-0x18]
    // 0x12e6420: LoadField: r1 = r2->field_7
    //     0x12e6420: ldur            x1, [x2, #7]
    // 0x12e6424: cmp             x1, NULL
    // 0x12e6428: b.eq            #0x12e6484
    // 0x12e642c: LoadField: r3 = r1->field_7
    //     0x12e642c: ldur            x3, [x1, #7]
    // 0x12e6430: ldr             x1, [x3]
    // 0x12e6434: cbz             x1, #0x12e646c
    // 0x12e6438: mov             x3, x1
    // 0x12e643c: stur            x3, [fp, #-0x20]
    // 0x12e6440: r1 = <Never>
    //     0x12e6440: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e6444: r0 = Pointer()
    //     0x12e6444: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e6448: mov             x1, x0
    // 0x12e644c: ldur            x0, [fp, #-0x20]
    // 0x12e6450: StoreField: r1->field_7 = r0
    //     0x12e6450: stur            x0, [x1, #7]
    // 0x12e6454: ldur            x2, [fp, #-0x10]
    // 0x12e6458: r0 = __addRRect$Method$FfiNative()
    //     0x12e6458: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e645c: ldur            x0, [fp, #-0x18]
    // 0x12e6460: LeaveFrame
    //     0x12e6460: mov             SP, fp
    //     0x12e6464: ldp             fp, lr, [SP], #0x10
    // 0x12e6468: ret
    //     0x12e6468: ret             
    // 0x12e646c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e646c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e6470: str             x16, [SP]
    // 0x12e6474: r0 = _throwNew()
    //     0x12e6474: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e6478: brk             #0
    // 0x12e647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e647c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6480: b               #0x12e6338
    // 0x12e6484: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e6484: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4408, size: 0x10, field offset: 0x10
//   const constructor, 
class StadiumBorder extends OutlinedBorder {

  BorderSide field_8;

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39e4ac, size: 0x190
    // 0x39e4ac: EnterFrame
    //     0x39e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x39e4b0: mov             fp, SP
    // 0x39e4b4: AllocStack(0x30)
    //     0x39e4b4: sub             SP, SP, #0x30
    // 0x39e4b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x39e4b8: mov             x0, x2
    //     0x39e4bc: mov             v1.16b, v0.16b
    //     0x39e4c0: stur            x2, [fp, #-0x10]
    //     0x39e4c4: stur            d0, [fp, #-0x20]
    // 0x39e4c8: CheckStackOverflow
    //     0x39e4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39e4cc: cmp             SP, x16
    //     0x39e4d0: b.ls            #0x39e634
    // 0x39e4d4: r2 = LoadClassIdInstr(r0)
    //     0x39e4d4: ldur            x2, [x0, #-1]
    //     0x39e4d8: ubfx            x2, x2, #0xc, #0x14
    // 0x39e4dc: r17 = 4408
    //     0x39e4dc: movz            x17, #0x1138
    // 0x39e4e0: cmp             x2, x17
    // 0x39e4e4: b.ne            #0x39e524
    // 0x39e4e8: LoadField: r2 = r0->field_7
    //     0x39e4e8: ldur            x2, [x0, #7]
    // 0x39e4ec: LoadField: r0 = r1->field_7
    //     0x39e4ec: ldur            x0, [x1, #7]
    // 0x39e4f0: mov             x1, x2
    // 0x39e4f4: mov             x2, x0
    // 0x39e4f8: mov             v0.16b, v1.16b
    // 0x39e4fc: r0 = lerp()
    //     0x39e4fc: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e500: stur            x0, [fp, #-8]
    // 0x39e504: r0 = StadiumBorder()
    //     0x39e504: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x39e508: mov             x1, x0
    // 0x39e50c: ldur            x0, [fp, #-8]
    // 0x39e510: StoreField: r1->field_7 = r0
    //     0x39e510: stur            x0, [x1, #7]
    // 0x39e514: mov             x0, x1
    // 0x39e518: LeaveFrame
    //     0x39e518: mov             SP, fp
    //     0x39e51c: ldp             fp, lr, [SP], #0x10
    // 0x39e520: ret
    //     0x39e520: ret             
    // 0x39e524: r17 = 4417
    //     0x39e524: movz            x17, #0x1141
    // 0x39e528: cmp             x2, x17
    // 0x39e52c: b.ne            #0x39e590
    // 0x39e530: LoadField: r2 = r0->field_7
    //     0x39e530: ldur            x2, [x0, #7]
    // 0x39e534: LoadField: r3 = r1->field_7
    //     0x39e534: ldur            x3, [x1, #7]
    // 0x39e538: mov             x1, x2
    // 0x39e53c: mov             x2, x3
    // 0x39e540: mov             v0.16b, v1.16b
    // 0x39e544: r0 = lerp()
    //     0x39e544: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e548: ldur            d1, [fp, #-0x20]
    // 0x39e54c: d2 = 1.000000
    //     0x39e54c: fmov            d2, #1.00000000
    // 0x39e550: stur            x0, [fp, #-8]
    // 0x39e554: fsub            d0, d2, d1
    // 0x39e558: ldur            x3, [fp, #-0x10]
    // 0x39e55c: stur            d0, [fp, #-0x30]
    // 0x39e560: LoadField: d1 = r3->field_f
    //     0x39e560: ldur            d1, [x3, #0xf]
    // 0x39e564: stur            d1, [fp, #-0x28]
    // 0x39e568: r0 = _StadiumToCircleBorder()
    //     0x39e568: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x39e56c: ldur            d0, [fp, #-0x30]
    // 0x39e570: StoreField: r0->field_f = d0
    //     0x39e570: stur            d0, [x0, #0xf]
    // 0x39e574: ldur            d0, [fp, #-0x28]
    // 0x39e578: ArrayStore: r0[0] = d0  ; List_8
    //     0x39e578: stur            d0, [x0, #0x17]
    // 0x39e57c: ldur            x1, [fp, #-8]
    // 0x39e580: StoreField: r0->field_7 = r1
    //     0x39e580: stur            x1, [x0, #7]
    // 0x39e584: LeaveFrame
    //     0x39e584: mov             SP, fp
    //     0x39e588: ldp             fp, lr, [SP], #0x10
    // 0x39e58c: ret
    //     0x39e58c: ret             
    // 0x39e590: mov             x3, x0
    // 0x39e594: d2 = 1.000000
    //     0x39e594: fmov            d2, #1.00000000
    // 0x39e598: r17 = 4414
    //     0x39e598: movz            x17, #0x113e
    // 0x39e59c: cmp             x2, x17
    // 0x39e5a0: b.ne            #0x39e60c
    // 0x39e5a4: LoadField: r0 = r3->field_7
    //     0x39e5a4: ldur            x0, [x3, #7]
    // 0x39e5a8: LoadField: r2 = r1->field_7
    //     0x39e5a8: ldur            x2, [x1, #7]
    // 0x39e5ac: mov             x1, x0
    // 0x39e5b0: mov             v0.16b, v1.16b
    // 0x39e5b4: r0 = lerp()
    //     0x39e5b4: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39e5b8: mov             x1, x0
    // 0x39e5bc: ldur            x0, [fp, #-0x10]
    // 0x39e5c0: stur            x1, [fp, #-0x18]
    // 0x39e5c4: LoadField: r2 = r0->field_f
    //     0x39e5c4: ldur            x2, [x0, #0xf]
    // 0x39e5c8: ldur            d0, [fp, #-0x20]
    // 0x39e5cc: stur            x2, [fp, #-8]
    // 0x39e5d0: d1 = 1.000000
    //     0x39e5d0: fmov            d1, #1.00000000
    // 0x39e5d4: fsub            d2, d1, d0
    // 0x39e5d8: stur            d2, [fp, #-0x28]
    // 0x39e5dc: r0 = _StadiumToRoundedRectangleBorder()
    //     0x39e5dc: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x39e5e0: mov             x1, x0
    // 0x39e5e4: ldur            x0, [fp, #-8]
    // 0x39e5e8: StoreField: r1->field_f = r0
    //     0x39e5e8: stur            x0, [x1, #0xf]
    // 0x39e5ec: ldur            d0, [fp, #-0x28]
    // 0x39e5f0: ArrayStore: r1[0] = d0  ; List_8
    //     0x39e5f0: stur            d0, [x1, #0x17]
    // 0x39e5f4: ldur            x0, [fp, #-0x18]
    // 0x39e5f8: StoreField: r1->field_7 = r0
    //     0x39e5f8: stur            x0, [x1, #7]
    // 0x39e5fc: mov             x0, x1
    // 0x39e600: LeaveFrame
    //     0x39e600: mov             SP, fp
    //     0x39e604: ldp             fp, lr, [SP], #0x10
    // 0x39e608: ret
    //     0x39e608: ret             
    // 0x39e60c: mov             x0, x3
    // 0x39e610: mov             v0.16b, v1.16b
    // 0x39e614: cmp             x0, NULL
    // 0x39e618: b.ne            #0x39e624
    // 0x39e61c: r0 = scale()
    //     0x39e61c: bl              #0x12dd554  ; [package:flutter/src/painting/stadium_border.dart] StadiumBorder::scale
    // 0x39e620: b               #0x39e628
    // 0x39e624: r0 = Null
    //     0x39e624: mov             x0, NULL
    // 0x39e628: LeaveFrame
    //     0x39e628: mov             SP, fp
    //     0x39e62c: ldp             fp, lr, [SP], #0x10
    // 0x39e630: ret
    //     0x39e630: ret             
    // 0x39e634: r0 = StackOverflowSharedWithFPURegs()
    //     0x39e634: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39e638: b               #0x39e4d4
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b20dc, size: 0x168
    // 0x3b20dc: EnterFrame
    //     0x3b20dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b20e0: mov             fp, SP
    // 0x3b20e4: AllocStack(0x28)
    //     0x3b20e4: sub             SP, SP, #0x28
    // 0x3b20e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x3b20e8: mov             x0, x2
    //     0x3b20ec: mov             v1.16b, v0.16b
    //     0x3b20f0: stur            x2, [fp, #-0x10]
    //     0x3b20f4: stur            d0, [fp, #-0x20]
    // 0x3b20f8: CheckStackOverflow
    //     0x3b20f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b20fc: cmp             SP, x16
    //     0x3b2100: b.ls            #0x3b223c
    // 0x3b2104: r2 = LoadClassIdInstr(r0)
    //     0x3b2104: ldur            x2, [x0, #-1]
    //     0x3b2108: ubfx            x2, x2, #0xc, #0x14
    // 0x3b210c: r17 = 4408
    //     0x3b210c: movz            x17, #0x1138
    // 0x3b2110: cmp             x2, x17
    // 0x3b2114: b.ne            #0x3b2158
    // 0x3b2118: LoadField: r2 = r1->field_7
    //     0x3b2118: ldur            x2, [x1, #7]
    // 0x3b211c: LoadField: r1 = r0->field_7
    //     0x3b211c: ldur            x1, [x0, #7]
    // 0x3b2120: mov             x16, x1
    // 0x3b2124: mov             x1, x2
    // 0x3b2128: mov             x2, x16
    // 0x3b212c: mov             v0.16b, v1.16b
    // 0x3b2130: r0 = lerp()
    //     0x3b2130: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b2134: stur            x0, [fp, #-8]
    // 0x3b2138: r0 = StadiumBorder()
    //     0x3b2138: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x3b213c: mov             x1, x0
    // 0x3b2140: ldur            x0, [fp, #-8]
    // 0x3b2144: StoreField: r1->field_7 = r0
    //     0x3b2144: stur            x0, [x1, #7]
    // 0x3b2148: mov             x0, x1
    // 0x3b214c: LeaveFrame
    //     0x3b214c: mov             SP, fp
    //     0x3b2150: ldp             fp, lr, [SP], #0x10
    // 0x3b2154: ret
    //     0x3b2154: ret             
    // 0x3b2158: r17 = 4417
    //     0x3b2158: movz            x17, #0x1141
    // 0x3b215c: cmp             x2, x17
    // 0x3b2160: b.ne            #0x3b21bc
    // 0x3b2164: LoadField: r2 = r1->field_7
    //     0x3b2164: ldur            x2, [x1, #7]
    // 0x3b2168: LoadField: r1 = r0->field_7
    //     0x3b2168: ldur            x1, [x0, #7]
    // 0x3b216c: mov             x16, x1
    // 0x3b2170: mov             x1, x2
    // 0x3b2174: mov             x2, x16
    // 0x3b2178: mov             v0.16b, v1.16b
    // 0x3b217c: r0 = lerp()
    //     0x3b217c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b2180: mov             x1, x0
    // 0x3b2184: ldur            x0, [fp, #-0x10]
    // 0x3b2188: stur            x1, [fp, #-8]
    // 0x3b218c: LoadField: d0 = r0->field_f
    //     0x3b218c: ldur            d0, [x0, #0xf]
    // 0x3b2190: stur            d0, [fp, #-0x28]
    // 0x3b2194: r0 = _StadiumToCircleBorder()
    //     0x3b2194: bl              #0x39e648  ; Allocate_StadiumToCircleBorderStub -> _StadiumToCircleBorder (size=0x20)
    // 0x3b2198: ldur            d1, [fp, #-0x20]
    // 0x3b219c: StoreField: r0->field_f = d1
    //     0x3b219c: stur            d1, [x0, #0xf]
    // 0x3b21a0: ldur            d0, [fp, #-0x28]
    // 0x3b21a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b21a4: stur            d0, [x0, #0x17]
    // 0x3b21a8: ldur            x1, [fp, #-8]
    // 0x3b21ac: StoreField: r0->field_7 = r1
    //     0x3b21ac: stur            x1, [x0, #7]
    // 0x3b21b0: LeaveFrame
    //     0x3b21b0: mov             SP, fp
    //     0x3b21b4: ldp             fp, lr, [SP], #0x10
    // 0x3b21b8: ret
    //     0x3b21b8: ret             
    // 0x3b21bc: r17 = 4414
    //     0x3b21bc: movz            x17, #0x113e
    // 0x3b21c0: cmp             x2, x17
    // 0x3b21c4: b.ne            #0x3b2224
    // 0x3b21c8: LoadField: r2 = r1->field_7
    //     0x3b21c8: ldur            x2, [x1, #7]
    // 0x3b21cc: LoadField: r1 = r0->field_7
    //     0x3b21cc: ldur            x1, [x0, #7]
    // 0x3b21d0: mov             x16, x1
    // 0x3b21d4: mov             x1, x2
    // 0x3b21d8: mov             x2, x16
    // 0x3b21dc: mov             v0.16b, v1.16b
    // 0x3b21e0: r0 = lerp()
    //     0x3b21e0: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b21e4: ldur            x2, [fp, #-0x10]
    // 0x3b21e8: stur            x0, [fp, #-0x18]
    // 0x3b21ec: LoadField: r1 = r2->field_f
    //     0x3b21ec: ldur            x1, [x2, #0xf]
    // 0x3b21f0: stur            x1, [fp, #-8]
    // 0x3b21f4: r0 = _StadiumToRoundedRectangleBorder()
    //     0x3b21f4: bl              #0x39e63c  ; Allocate_StadiumToRoundedRectangleBorderStub -> _StadiumToRoundedRectangleBorder (size=0x20)
    // 0x3b21f8: mov             x1, x0
    // 0x3b21fc: ldur            x0, [fp, #-8]
    // 0x3b2200: StoreField: r1->field_f = r0
    //     0x3b2200: stur            x0, [x1, #0xf]
    // 0x3b2204: ldur            d0, [fp, #-0x20]
    // 0x3b2208: ArrayStore: r1[0] = d0  ; List_8
    //     0x3b2208: stur            d0, [x1, #0x17]
    // 0x3b220c: ldur            x0, [fp, #-0x18]
    // 0x3b2210: StoreField: r1->field_7 = r0
    //     0x3b2210: stur            x0, [x1, #7]
    // 0x3b2214: mov             x0, x1
    // 0x3b2218: LeaveFrame
    //     0x3b2218: mov             SP, fp
    //     0x3b221c: ldp             fp, lr, [SP], #0x10
    // 0x3b2220: ret
    //     0x3b2220: ret             
    // 0x3b2224: mov             x2, x0
    // 0x3b2228: mov             v0.16b, v1.16b
    // 0x3b222c: r0 = lerpTo()
    //     0x3b222c: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b2230: LeaveFrame
    //     0x3b2230: mov             SP, fp
    //     0x3b2234: ldp             fp, lr, [SP], #0x10
    // 0x3b2238: ret
    //     0x3b2238: ret             
    // 0x3b223c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b223c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b2240: b               #0x3b2104
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b3dec, size: 0xa0
    // 0x3b3dec: EnterFrame
    //     0x3b3dec: stp             fp, lr, [SP, #-0x10]!
    //     0x3b3df0: mov             fp, SP
    // 0x3b3df4: AllocStack(0x28)
    //     0x3b3df4: sub             SP, SP, #0x28
    // 0x3b3df8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x3b3df8: mov             x0, x3
    //     0x3b3dfc: stur            x3, [fp, #-0x10]
    //     0x3b3e00: mov             x3, x5
    //     0x3b3e04: stur            x2, [fp, #-8]
    //     0x3b3e08: stur            x5, [fp, #-0x18]
    // 0x3b3e0c: CheckStackOverflow
    //     0x3b3e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3e10: cmp             SP, x16
    //     0x3b3e14: b.ls            #0x3b3e84
    // 0x3b3e18: mov             x1, x0
    // 0x3b3e1c: r0 = shortestSide()
    //     0x3b3e1c: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x3b3e20: mov             v1.16b, v0.16b
    // 0x3b3e24: d0 = 2.000000
    //     0x3b3e24: fmov            d0, #2.00000000
    // 0x3b3e28: fdiv            d2, d1, d0
    // 0x3b3e2c: stur            d2, [fp, #-0x28]
    // 0x3b3e30: r0 = Radius()
    //     0x3b3e30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b3e34: ldur            d0, [fp, #-0x28]
    // 0x3b3e38: stur            x0, [fp, #-0x20]
    // 0x3b3e3c: StoreField: r0->field_7 = d0
    //     0x3b3e3c: stur            d0, [x0, #7]
    // 0x3b3e40: StoreField: r0->field_f = d0
    //     0x3b3e40: stur            d0, [x0, #0xf]
    // 0x3b3e44: r1 = <RRect>
    //     0x3b3e44: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x3b3e48: ldr             x1, [x1, #0x238]
    // 0x3b3e4c: r0 = RRect()
    //     0x3b3e4c: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x3b3e50: mov             x1, x0
    // 0x3b3e54: ldur            x2, [fp, #-0x10]
    // 0x3b3e58: ldur            x3, [fp, #-0x20]
    // 0x3b3e5c: stur            x0, [fp, #-0x10]
    // 0x3b3e60: r0 = RRect.fromRectAndRadius()
    //     0x3b3e60: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3b3e64: ldur            x1, [fp, #-8]
    // 0x3b3e68: ldur            x2, [fp, #-0x10]
    // 0x3b3e6c: ldur            x3, [fp, #-0x18]
    // 0x3b3e70: r0 = drawRRect()
    //     0x3b3e70: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3b3e74: r0 = Null
    //     0x3b3e74: mov             x0, NULL
    // 0x3b3e78: LeaveFrame
    //     0x3b3e78: mov             SP, fp
    //     0x3b3e7c: ldp             fp, lr, [SP], #0x10
    // 0x3b3e80: ret
    //     0x3b3e80: ret             
    // 0x3b3e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b3e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b3e88: b               #0x3b3e18
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b6594, size: 0x1d4
    // 0x3b6594: EnterFrame
    //     0x3b6594: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6598: mov             fp, SP
    // 0x3b659c: AllocStack(0x30)
    //     0x3b659c: sub             SP, SP, #0x30
    // 0x3b65a0: SetupParameters(StadiumBorder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b65a0: mov             x0, x2
    //     0x3b65a4: stur            x2, [fp, #-0x10]
    //     0x3b65a8: mov             x2, x1
    //     0x3b65ac: stur            x1, [fp, #-8]
    // 0x3b65b0: CheckStackOverflow
    //     0x3b65b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b65b4: cmp             SP, x16
    //     0x3b65b8: b.ls            #0x3b675c
    // 0x3b65bc: mov             x1, x0
    // 0x3b65c0: r0 = shortestSide()
    //     0x3b65c0: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x3b65c4: mov             v1.16b, v0.16b
    // 0x3b65c8: d0 = 2.000000
    //     0x3b65c8: fmov            d0, #2.00000000
    // 0x3b65cc: fdiv            d2, d1, d0
    // 0x3b65d0: stur            d2, [fp, #-0x28]
    // 0x3b65d4: r0 = Radius()
    //     0x3b65d4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x3b65d8: ldur            d0, [fp, #-0x28]
    // 0x3b65dc: stur            x0, [fp, #-0x18]
    // 0x3b65e0: StoreField: r0->field_7 = d0
    //     0x3b65e0: stur            d0, [x0, #7]
    // 0x3b65e4: StoreField: r0->field_f = d0
    //     0x3b65e4: stur            d0, [x0, #0xf]
    // 0x3b65e8: r1 = <RRect>
    //     0x3b65e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x3b65ec: ldr             x1, [x1, #0x238]
    // 0x3b65f0: r0 = RRect()
    //     0x3b65f0: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x3b65f4: mov             x1, x0
    // 0x3b65f8: ldur            x2, [fp, #-0x10]
    // 0x3b65fc: ldur            x3, [fp, #-0x18]
    // 0x3b6600: stur            x0, [fp, #-0x10]
    // 0x3b6604: r0 = RRect.fromRectAndRadius()
    //     0x3b6604: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3b6608: ldur            x0, [fp, #-8]
    // 0x3b660c: LoadField: r1 = r0->field_7
    //     0x3b660c: ldur            x1, [x0, #7]
    // 0x3b6610: LoadField: d0 = r1->field_f
    //     0x3b6610: ldur            d0, [x1, #0xf]
    // 0x3b6614: LoadField: d1 = r1->field_1f
    //     0x3b6614: ldur            d1, [x1, #0x1f]
    // 0x3b6618: d2 = 1.000000
    //     0x3b6618: fmov            d2, #1.00000000
    // 0x3b661c: fadd            d3, d1, d2
    // 0x3b6620: d1 = 2.000000
    //     0x3b6620: fmov            d1, #2.00000000
    // 0x3b6624: fdiv            d4, d3, d1
    // 0x3b6628: fsub            d1, d2, d4
    // 0x3b662c: fmul            d2, d0, d1
    // 0x3b6630: ldur            x1, [fp, #-0x10]
    // 0x3b6634: mov             v0.16b, v2.16b
    // 0x3b6638: r0 = deflate()
    //     0x3b6638: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b663c: stur            x0, [fp, #-8]
    // 0x3b6640: r0 = _NativePath()
    //     0x3b6640: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b6644: mov             x1, x0
    // 0x3b6648: stur            x0, [fp, #-0x10]
    // 0x3b664c: r0 = __constructor$Method$FfiNative()
    //     0x3b664c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b6650: ldur            x0, [fp, #-8]
    // 0x3b6654: LoadField: d0 = r0->field_f
    //     0x3b6654: ldur            d0, [x0, #0xf]
    // 0x3b6658: fcvt            s1, d0
    // 0x3b665c: stur            d1, [fp, #-0x28]
    // 0x3b6660: r4 = 24
    //     0x3b6660: movz            x4, #0x18
    // 0x3b6664: r0 = AllocateFloat32Array()
    //     0x3b6664: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3b6668: ldur            d0, [fp, #-0x28]
    // 0x3b666c: stur            x0, [fp, #-0x18]
    // 0x3b6670: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b6670: stur            s0, [x0, #0x17]
    // 0x3b6674: ldur            x1, [fp, #-8]
    // 0x3b6678: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b6678: ldur            d0, [x1, #0x17]
    // 0x3b667c: fcvt            s1, d0
    // 0x3b6680: StoreField: r0->field_1b = d1
    //     0x3b6680: stur            s1, [x0, #0x1b]
    // 0x3b6684: LoadField: d0 = r1->field_1f
    //     0x3b6684: ldur            d0, [x1, #0x1f]
    // 0x3b6688: fcvt            s1, d0
    // 0x3b668c: StoreField: r0->field_1f = d1
    //     0x3b668c: stur            s1, [x0, #0x1f]
    // 0x3b6690: LoadField: d0 = r1->field_27
    //     0x3b6690: ldur            d0, [x1, #0x27]
    // 0x3b6694: fcvt            s1, d0
    // 0x3b6698: StoreField: r0->field_23 = d1
    //     0x3b6698: stur            s1, [x0, #0x23]
    // 0x3b669c: LoadField: d0 = r1->field_2f
    //     0x3b669c: ldur            d0, [x1, #0x2f]
    // 0x3b66a0: fcvt            s1, d0
    // 0x3b66a4: StoreField: r0->field_27 = d1
    //     0x3b66a4: stur            s1, [x0, #0x27]
    // 0x3b66a8: LoadField: d0 = r1->field_37
    //     0x3b66a8: ldur            d0, [x1, #0x37]
    // 0x3b66ac: fcvt            s1, d0
    // 0x3b66b0: StoreField: r0->field_2b = d1
    //     0x3b66b0: stur            s1, [x0, #0x2b]
    // 0x3b66b4: LoadField: d0 = r1->field_3f
    //     0x3b66b4: ldur            d0, [x1, #0x3f]
    // 0x3b66b8: fcvt            s1, d0
    // 0x3b66bc: StoreField: r0->field_2f = d1
    //     0x3b66bc: stur            s1, [x0, #0x2f]
    // 0x3b66c0: LoadField: d0 = r1->field_47
    //     0x3b66c0: ldur            d0, [x1, #0x47]
    // 0x3b66c4: fcvt            s1, d0
    // 0x3b66c8: StoreField: r0->field_33 = d1
    //     0x3b66c8: stur            s1, [x0, #0x33]
    // 0x3b66cc: LoadField: d0 = r1->field_4f
    //     0x3b66cc: ldur            d0, [x1, #0x4f]
    // 0x3b66d0: fcvt            s1, d0
    // 0x3b66d4: StoreField: r0->field_37 = d1
    //     0x3b66d4: stur            s1, [x0, #0x37]
    // 0x3b66d8: LoadField: d0 = r1->field_57
    //     0x3b66d8: ldur            d0, [x1, #0x57]
    // 0x3b66dc: fcvt            s1, d0
    // 0x3b66e0: StoreField: r0->field_3b = d1
    //     0x3b66e0: stur            s1, [x0, #0x3b]
    // 0x3b66e4: LoadField: d0 = r1->field_5f
    //     0x3b66e4: ldur            d0, [x1, #0x5f]
    // 0x3b66e8: fcvt            s1, d0
    // 0x3b66ec: StoreField: r0->field_3f = d1
    //     0x3b66ec: stur            s1, [x0, #0x3f]
    // 0x3b66f0: LoadField: d0 = r1->field_67
    //     0x3b66f0: ldur            d0, [x1, #0x67]
    // 0x3b66f4: fcvt            s1, d0
    // 0x3b66f8: StoreField: r0->field_43 = d1
    //     0x3b66f8: stur            s1, [x0, #0x43]
    // 0x3b66fc: ldur            x2, [fp, #-0x10]
    // 0x3b6700: LoadField: r1 = r2->field_7
    //     0x3b6700: ldur            x1, [x2, #7]
    // 0x3b6704: cmp             x1, NULL
    // 0x3b6708: b.eq            #0x3b6764
    // 0x3b670c: LoadField: r3 = r1->field_7
    //     0x3b670c: ldur            x3, [x1, #7]
    // 0x3b6710: ldr             x1, [x3]
    // 0x3b6714: cbz             x1, #0x3b674c
    // 0x3b6718: mov             x3, x1
    // 0x3b671c: stur            x3, [fp, #-0x20]
    // 0x3b6720: r1 = <Never>
    //     0x3b6720: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b6724: r0 = Pointer()
    //     0x3b6724: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b6728: mov             x1, x0
    // 0x3b672c: ldur            x0, [fp, #-0x20]
    // 0x3b6730: StoreField: r1->field_7 = r0
    //     0x3b6730: stur            x0, [x1, #7]
    // 0x3b6734: ldur            x2, [fp, #-0x18]
    // 0x3b6738: r0 = __addRRect$Method$FfiNative()
    //     0x3b6738: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3b673c: ldur            x0, [fp, #-0x10]
    // 0x3b6740: LeaveFrame
    //     0x3b6740: mov             SP, fp
    //     0x3b6744: ldp             fp, lr, [SP], #0x10
    // 0x3b6748: ret
    //     0x3b6748: ret             
    // 0x3b674c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b674c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b6750: str             x16, [SP]
    // 0x3b6754: r0 = _throwNew()
    //     0x3b6754: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b6758: brk             #0
    // 0x3b675c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b675c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6760: b               #0x3b65bc
    // 0x3b6764: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b6764: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe8160c, size: 0x3c
    // 0xe8160c: EnterFrame
    //     0xe8160c: stp             fp, lr, [SP, #-0x10]!
    //     0xe81610: mov             fp, SP
    // 0xe81614: AllocStack(0x8)
    //     0xe81614: sub             SP, SP, #8
    // 0xe81618: CheckStackOverflow
    //     0xe81618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8161c: cmp             SP, x16
    //     0xe81620: b.ls            #0xe81640
    // 0xe81624: ldr             x0, [fp, #0x10]
    // 0xe81628: LoadField: r1 = r0->field_7
    //     0xe81628: ldur            x1, [x0, #7]
    // 0xe8162c: str             x1, [SP]
    // 0xe81630: r0 = hashCode()
    //     0xe81630: bl              #0xe7fdd4  ; [package:flutter/src/painting/borders.dart] BorderSide::hashCode
    // 0xe81634: LeaveFrame
    //     0xe81634: mov             SP, fp
    //     0xe81638: ldp             fp, lr, [SP], #0x10
    // 0xe8163c: ret
    //     0xe8163c: ret             
    // 0xe81640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe81640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81644: b               #0xe81624
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf96c, size: 0xcc
    // 0xecf96c: EnterFrame
    //     0xecf96c: stp             fp, lr, [SP, #-0x10]!
    //     0xecf970: mov             fp, SP
    // 0xecf974: AllocStack(0x10)
    //     0xecf974: sub             SP, SP, #0x10
    // 0xecf978: CheckStackOverflow
    //     0xecf978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf97c: cmp             SP, x16
    //     0xecf980: b.ls            #0xecfa30
    // 0xecf984: ldr             x0, [fp, #0x10]
    // 0xecf988: cmp             x0, NULL
    // 0xecf98c: b.ne            #0xecf9a0
    // 0xecf990: r0 = false
    //     0xecf990: add             x0, NULL, #0x30  ; false
    // 0xecf994: LeaveFrame
    //     0xecf994: mov             SP, fp
    //     0xecf998: ldp             fp, lr, [SP], #0x10
    // 0xecf99c: ret
    //     0xecf99c: ret             
    // 0xecf9a0: str             x0, [SP]
    // 0xecf9a4: r0 = runtimeType()
    //     0xecf9a4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf9a8: r1 = LoadClassIdInstr(r0)
    //     0xecf9a8: ldur            x1, [x0, #-1]
    //     0xecf9ac: ubfx            x1, x1, #0xc, #0x14
    // 0xecf9b0: r16 = StadiumBorder
    //     0xecf9b0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc68] Type: StadiumBorder
    //     0xecf9b4: ldr             x16, [x16, #0xc68]
    // 0xecf9b8: stp             x16, x0, [SP]
    // 0xecf9bc: mov             x0, x1
    // 0xecf9c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf9c0: movz            x17, #0x4c28
    //     0xecf9c4: movk            x17, #0x1, lsl #16
    //     0xecf9c8: add             lr, x0, x17
    //     0xecf9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xecf9d0: blr             lr
    // 0xecf9d4: tbz             w0, #4, #0xecf9e8
    // 0xecf9d8: r0 = false
    //     0xecf9d8: add             x0, NULL, #0x30  ; false
    // 0xecf9dc: LeaveFrame
    //     0xecf9dc: mov             SP, fp
    //     0xecf9e0: ldp             fp, lr, [SP], #0x10
    // 0xecf9e4: ret
    //     0xecf9e4: ret             
    // 0xecf9e8: ldr             x0, [fp, #0x10]
    // 0xecf9ec: r1 = 60
    //     0xecf9ec: movz            x1, #0x3c
    // 0xecf9f0: tbz             w0, #0, #0xecf9fc
    // 0xecf9f4: r1 = LoadClassIdInstr(r0)
    //     0xecf9f4: ldur            x1, [x0, #-1]
    //     0xecf9f8: ubfx            x1, x1, #0xc, #0x14
    // 0xecf9fc: r17 = 4408
    //     0xecf9fc: movz            x17, #0x1138
    // 0xecfa00: cmp             x1, x17
    // 0xecfa04: b.ne            #0xecfa20
    // 0xecfa08: ldr             x1, [fp, #0x18]
    // 0xecfa0c: LoadField: r2 = r0->field_7
    //     0xecfa0c: ldur            x2, [x0, #7]
    // 0xecfa10: LoadField: r0 = r1->field_7
    //     0xecfa10: ldur            x0, [x1, #7]
    // 0xecfa14: stp             x0, x2, [SP]
    // 0xecfa18: r0 = ==()
    //     0xecfa18: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecfa1c: b               #0xecfa24
    // 0xecfa20: r0 = false
    //     0xecfa20: add             x0, NULL, #0x30  ; false
    // 0xecfa24: LeaveFrame
    //     0xecfa24: mov             SP, fp
    //     0xecfa28: ldp             fp, lr, [SP], #0x10
    // 0xecfa2c: ret
    //     0xecfa2c: ret             
    // 0xecfa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfa34: b               #0xecf984
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e069c, size: 0x3c
    // 0x11e069c: EnterFrame
    //     0x11e069c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e06a0: mov             fp, SP
    // 0x11e06a4: AllocStack(0x8)
    //     0x11e06a4: sub             SP, SP, #8
    // 0x11e06a8: cmp             x2, NULL
    // 0x11e06ac: b.ne            #0x11e06b8
    // 0x11e06b0: LoadField: r0 = r1->field_7
    //     0x11e06b0: ldur            x0, [x1, #7]
    // 0x11e06b4: b               #0x11e06bc
    // 0x11e06b8: mov             x0, x2
    // 0x11e06bc: stur            x0, [fp, #-8]
    // 0x11e06c0: r0 = StadiumBorder()
    //     0x11e06c0: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x11e06c4: ldur            x1, [fp, #-8]
    // 0x11e06c8: StoreField: r0->field_7 = r1
    //     0x11e06c8: stur            x1, [x0, #7]
    // 0x11e06cc: LeaveFrame
    //     0x11e06cc: mov             SP, fp
    //     0x11e06d0: ldp             fp, lr, [SP], #0x10
    // 0x11e06d4: ret
    //     0x11e06d4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12dbe5c, size: 0xe0
    // 0x12dbe5c: EnterFrame
    //     0x12dbe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dbe60: mov             fp, SP
    // 0x12dbe64: AllocStack(0x28)
    //     0x12dbe64: sub             SP, SP, #0x28
    // 0x12dbe68: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x12dbe68: mov             x0, x3
    //     0x12dbe6c: stur            x2, [fp, #-0x10]
    //     0x12dbe70: stur            x3, [fp, #-0x18]
    // 0x12dbe74: CheckStackOverflow
    //     0x12dbe74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dbe78: cmp             SP, x16
    //     0x12dbe7c: b.ls            #0x12dbf34
    // 0x12dbe80: LoadField: r3 = r1->field_7
    //     0x12dbe80: ldur            x3, [x1, #7]
    // 0x12dbe84: stur            x3, [fp, #-8]
    // 0x12dbe88: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x12dbe88: ldur            x1, [x3, #0x17]
    // 0x12dbe8c: LoadField: r4 = r1->field_7
    //     0x12dbe8c: ldur            x4, [x1, #7]
    // 0x12dbe90: cmp             x4, #0
    // 0x12dbe94: b.le            #0x12dbf24
    // 0x12dbe98: mov             x1, x0
    // 0x12dbe9c: r0 = shortestSide()
    //     0x12dbe9c: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12dbea0: mov             v1.16b, v0.16b
    // 0x12dbea4: d0 = 2.000000
    //     0x12dbea4: fmov            d0, #2.00000000
    // 0x12dbea8: fdiv            d2, d1, d0
    // 0x12dbeac: stur            d2, [fp, #-0x28]
    // 0x12dbeb0: r0 = Radius()
    //     0x12dbeb0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12dbeb4: ldur            d0, [fp, #-0x28]
    // 0x12dbeb8: stur            x0, [fp, #-0x20]
    // 0x12dbebc: StoreField: r0->field_7 = d0
    //     0x12dbebc: stur            d0, [x0, #7]
    // 0x12dbec0: StoreField: r0->field_f = d0
    //     0x12dbec0: stur            d0, [x0, #0xf]
    // 0x12dbec4: r1 = <RRect>
    //     0x12dbec4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x12dbec8: ldr             x1, [x1, #0x238]
    // 0x12dbecc: r0 = RRect()
    //     0x12dbecc: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x12dbed0: mov             x1, x0
    // 0x12dbed4: ldur            x2, [fp, #-0x18]
    // 0x12dbed8: ldur            x3, [fp, #-0x20]
    // 0x12dbedc: stur            x0, [fp, #-0x18]
    // 0x12dbee0: r0 = RRect.fromRectAndRadius()
    //     0x12dbee0: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x12dbee4: ldur            x0, [fp, #-8]
    // 0x12dbee8: LoadField: d0 = r0->field_f
    //     0x12dbee8: ldur            d0, [x0, #0xf]
    // 0x12dbeec: LoadField: d1 = r0->field_1f
    //     0x12dbeec: ldur            d1, [x0, #0x1f]
    // 0x12dbef0: fmul            d2, d0, d1
    // 0x12dbef4: d0 = 2.000000
    //     0x12dbef4: fmov            d0, #2.00000000
    // 0x12dbef8: fdiv            d1, d2, d0
    // 0x12dbefc: ldur            x1, [fp, #-0x18]
    // 0x12dbf00: mov             v0.16b, v1.16b
    // 0x12dbf04: r0 = inflate()
    //     0x12dbf04: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12dbf08: ldur            x1, [fp, #-8]
    // 0x12dbf0c: stur            x0, [fp, #-8]
    // 0x12dbf10: r0 = toPaint()
    //     0x12dbf10: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12dbf14: ldur            x1, [fp, #-0x10]
    // 0x12dbf18: ldur            x2, [fp, #-8]
    // 0x12dbf1c: mov             x3, x0
    // 0x12dbf20: r0 = drawRRect()
    //     0x12dbf20: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12dbf24: r0 = Null
    //     0x12dbf24: mov             x0, NULL
    // 0x12dbf28: LeaveFrame
    //     0x12dbf28: mov             SP, fp
    //     0x12dbf2c: ldp             fp, lr, [SP], #0x10
    // 0x12dbf30: ret
    //     0x12dbf30: ret             
    // 0x12dbf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbf34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dbf38: b               #0x12dbe80
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dd554, size: 0x48
    // 0x12dd554: EnterFrame
    //     0x12dd554: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd558: mov             fp, SP
    // 0x12dd55c: AllocStack(0x8)
    //     0x12dd55c: sub             SP, SP, #8
    // 0x12dd560: CheckStackOverflow
    //     0x12dd560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd564: cmp             SP, x16
    //     0x12dd568: b.ls            #0x12dd594
    // 0x12dd56c: LoadField: r0 = r1->field_7
    //     0x12dd56c: ldur            x0, [x1, #7]
    // 0x12dd570: mov             x1, x0
    // 0x12dd574: r0 = scale()
    //     0x12dd574: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dd578: stur            x0, [fp, #-8]
    // 0x12dd57c: r0 = StadiumBorder()
    //     0x12dd57c: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x12dd580: ldur            x1, [fp, #-8]
    // 0x12dd584: StoreField: r0->field_7 = r1
    //     0x12dd584: stur            x1, [x0, #7]
    // 0x12dd588: LeaveFrame
    //     0x12dd588: mov             SP, fp
    //     0x12dd58c: ldp             fp, lr, [SP], #0x10
    // 0x12dd590: ret
    //     0x12dd590: ret             
    // 0x12dd594: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dd594: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dd598: b               #0x12dd56c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e6184, size: 0x194
    // 0x12e6184: EnterFrame
    //     0x12e6184: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6188: mov             fp, SP
    // 0x12e618c: AllocStack(0x30)
    //     0x12e618c: sub             SP, SP, #0x30
    // 0x12e6190: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12e6190: mov             x0, x2
    //     0x12e6194: stur            x2, [fp, #-8]
    // 0x12e6198: CheckStackOverflow
    //     0x12e6198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e619c: cmp             SP, x16
    //     0x12e61a0: b.ls            #0x12e630c
    // 0x12e61a4: mov             x1, x0
    // 0x12e61a8: r0 = shortestSide()
    //     0x12e61a8: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12e61ac: mov             v1.16b, v0.16b
    // 0x12e61b0: d0 = 2.000000
    //     0x12e61b0: fmov            d0, #2.00000000
    // 0x12e61b4: fdiv            d2, d1, d0
    // 0x12e61b8: stur            d2, [fp, #-0x28]
    // 0x12e61bc: r0 = Radius()
    //     0x12e61bc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12e61c0: ldur            d0, [fp, #-0x28]
    // 0x12e61c4: stur            x0, [fp, #-0x10]
    // 0x12e61c8: StoreField: r0->field_7 = d0
    //     0x12e61c8: stur            d0, [x0, #7]
    // 0x12e61cc: StoreField: r0->field_f = d0
    //     0x12e61cc: stur            d0, [x0, #0xf]
    // 0x12e61d0: r0 = _NativePath()
    //     0x12e61d0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e61d4: mov             x1, x0
    // 0x12e61d8: stur            x0, [fp, #-0x18]
    // 0x12e61dc: r0 = __constructor$Method$FfiNative()
    //     0x12e61dc: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e61e0: r1 = <RRect>
    //     0x12e61e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x12e61e4: ldr             x1, [x1, #0x238]
    // 0x12e61e8: r0 = RRect()
    //     0x12e61e8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x12e61ec: mov             x1, x0
    // 0x12e61f0: ldur            x2, [fp, #-8]
    // 0x12e61f4: ldur            x3, [fp, #-0x10]
    // 0x12e61f8: stur            x0, [fp, #-8]
    // 0x12e61fc: r0 = RRect.fromRectAndRadius()
    //     0x12e61fc: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x12e6200: ldur            x0, [fp, #-8]
    // 0x12e6204: LoadField: d0 = r0->field_f
    //     0x12e6204: ldur            d0, [x0, #0xf]
    // 0x12e6208: fcvt            s1, d0
    // 0x12e620c: stur            d1, [fp, #-0x28]
    // 0x12e6210: r4 = 24
    //     0x12e6210: movz            x4, #0x18
    // 0x12e6214: r0 = AllocateFloat32Array()
    //     0x12e6214: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e6218: ldur            d0, [fp, #-0x28]
    // 0x12e621c: stur            x0, [fp, #-0x10]
    // 0x12e6220: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e6220: stur            s0, [x0, #0x17]
    // 0x12e6224: ldur            x1, [fp, #-8]
    // 0x12e6228: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e6228: ldur            d0, [x1, #0x17]
    // 0x12e622c: fcvt            s1, d0
    // 0x12e6230: StoreField: r0->field_1b = d1
    //     0x12e6230: stur            s1, [x0, #0x1b]
    // 0x12e6234: LoadField: d0 = r1->field_1f
    //     0x12e6234: ldur            d0, [x1, #0x1f]
    // 0x12e6238: fcvt            s1, d0
    // 0x12e623c: StoreField: r0->field_1f = d1
    //     0x12e623c: stur            s1, [x0, #0x1f]
    // 0x12e6240: LoadField: d0 = r1->field_27
    //     0x12e6240: ldur            d0, [x1, #0x27]
    // 0x12e6244: fcvt            s1, d0
    // 0x12e6248: StoreField: r0->field_23 = d1
    //     0x12e6248: stur            s1, [x0, #0x23]
    // 0x12e624c: LoadField: d0 = r1->field_2f
    //     0x12e624c: ldur            d0, [x1, #0x2f]
    // 0x12e6250: fcvt            s1, d0
    // 0x12e6254: StoreField: r0->field_27 = d1
    //     0x12e6254: stur            s1, [x0, #0x27]
    // 0x12e6258: LoadField: d0 = r1->field_37
    //     0x12e6258: ldur            d0, [x1, #0x37]
    // 0x12e625c: fcvt            s1, d0
    // 0x12e6260: StoreField: r0->field_2b = d1
    //     0x12e6260: stur            s1, [x0, #0x2b]
    // 0x12e6264: LoadField: d0 = r1->field_3f
    //     0x12e6264: ldur            d0, [x1, #0x3f]
    // 0x12e6268: fcvt            s1, d0
    // 0x12e626c: StoreField: r0->field_2f = d1
    //     0x12e626c: stur            s1, [x0, #0x2f]
    // 0x12e6270: LoadField: d0 = r1->field_47
    //     0x12e6270: ldur            d0, [x1, #0x47]
    // 0x12e6274: fcvt            s1, d0
    // 0x12e6278: StoreField: r0->field_33 = d1
    //     0x12e6278: stur            s1, [x0, #0x33]
    // 0x12e627c: LoadField: d0 = r1->field_4f
    //     0x12e627c: ldur            d0, [x1, #0x4f]
    // 0x12e6280: fcvt            s1, d0
    // 0x12e6284: StoreField: r0->field_37 = d1
    //     0x12e6284: stur            s1, [x0, #0x37]
    // 0x12e6288: LoadField: d0 = r1->field_57
    //     0x12e6288: ldur            d0, [x1, #0x57]
    // 0x12e628c: fcvt            s1, d0
    // 0x12e6290: StoreField: r0->field_3b = d1
    //     0x12e6290: stur            s1, [x0, #0x3b]
    // 0x12e6294: LoadField: d0 = r1->field_5f
    //     0x12e6294: ldur            d0, [x1, #0x5f]
    // 0x12e6298: fcvt            s1, d0
    // 0x12e629c: StoreField: r0->field_3f = d1
    //     0x12e629c: stur            s1, [x0, #0x3f]
    // 0x12e62a0: LoadField: d0 = r1->field_67
    //     0x12e62a0: ldur            d0, [x1, #0x67]
    // 0x12e62a4: fcvt            s1, d0
    // 0x12e62a8: StoreField: r0->field_43 = d1
    //     0x12e62a8: stur            s1, [x0, #0x43]
    // 0x12e62ac: ldur            x2, [fp, #-0x18]
    // 0x12e62b0: LoadField: r1 = r2->field_7
    //     0x12e62b0: ldur            x1, [x2, #7]
    // 0x12e62b4: cmp             x1, NULL
    // 0x12e62b8: b.eq            #0x12e6314
    // 0x12e62bc: LoadField: r3 = r1->field_7
    //     0x12e62bc: ldur            x3, [x1, #7]
    // 0x12e62c0: ldr             x1, [x3]
    // 0x12e62c4: cbz             x1, #0x12e62fc
    // 0x12e62c8: mov             x3, x1
    // 0x12e62cc: stur            x3, [fp, #-0x20]
    // 0x12e62d0: r1 = <Never>
    //     0x12e62d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e62d4: r0 = Pointer()
    //     0x12e62d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e62d8: mov             x1, x0
    // 0x12e62dc: ldur            x0, [fp, #-0x20]
    // 0x12e62e0: StoreField: r1->field_7 = r0
    //     0x12e62e0: stur            x0, [x1, #7]
    // 0x12e62e4: ldur            x2, [fp, #-0x10]
    // 0x12e62e8: r0 = __addRRect$Method$FfiNative()
    //     0x12e62e8: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e62ec: ldur            x0, [fp, #-0x18]
    // 0x12e62f0: LeaveFrame
    //     0x12e62f0: mov             SP, fp
    //     0x12e62f4: ldp             fp, lr, [SP], #0x10
    // 0x12e62f8: ret
    //     0x12e62f8: ret             
    // 0x12e62fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e62fc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e6300: str             x16, [SP]
    // 0x12e6304: r0 = _throwNew()
    //     0x12e6304: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e6308: brk             #0
    // 0x12e630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e630c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6310: b               #0x12e61a4
    // 0x12e6314: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e6314: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
