// lib: , url: package:flutter/src/painting/beveled_rectangle_border.dart

// class id: 1052863, size: 0x8
class :: {
}

// class id: 4418, size: 0x18, field offset: 0x10
//   const constructor, 
class BeveledRectangleBorder extends OutlinedBorder {

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39d508, size: 0xd8
    // 0x39d508: EnterFrame
    //     0x39d508: stp             fp, lr, [SP, #-0x10]!
    //     0x39d50c: mov             fp, SP
    // 0x39d510: AllocStack(0x28)
    //     0x39d510: sub             SP, SP, #0x28
    // 0x39d514: SetupParameters(BeveledRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x39d514: mov             x3, x1
    //     0x39d518: mov             x0, x2
    //     0x39d51c: mov             v1.16b, v0.16b
    //     0x39d520: stur            x1, [fp, #-8]
    //     0x39d524: stur            x2, [fp, #-0x10]
    //     0x39d528: stur            d0, [fp, #-0x28]
    // 0x39d52c: CheckStackOverflow
    //     0x39d52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d530: cmp             SP, x16
    //     0x39d534: b.ls            #0x39d5d8
    // 0x39d538: r1 = LoadClassIdInstr(r0)
    //     0x39d538: ldur            x1, [x0, #-1]
    //     0x39d53c: ubfx            x1, x1, #0xc, #0x14
    // 0x39d540: r17 = 4418
    //     0x39d540: movz            x17, #0x1142
    // 0x39d544: cmp             x1, x17
    // 0x39d548: b.ne            #0x39d5ac
    // 0x39d54c: LoadField: r1 = r0->field_7
    //     0x39d54c: ldur            x1, [x0, #7]
    // 0x39d550: LoadField: r2 = r3->field_7
    //     0x39d550: ldur            x2, [x3, #7]
    // 0x39d554: mov             v0.16b, v1.16b
    // 0x39d558: r0 = lerp()
    //     0x39d558: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39d55c: mov             x3, x0
    // 0x39d560: ldur            x0, [fp, #-0x10]
    // 0x39d564: stur            x3, [fp, #-0x18]
    // 0x39d568: LoadField: r1 = r0->field_f
    //     0x39d568: ldur            x1, [x0, #0xf]
    // 0x39d56c: ldur            x2, [fp, #-8]
    // 0x39d570: LoadField: r0 = r2->field_f
    //     0x39d570: ldur            x0, [x2, #0xf]
    // 0x39d574: mov             x2, x0
    // 0x39d578: ldur            d0, [fp, #-0x28]
    // 0x39d57c: r0 = lerp()
    //     0x39d57c: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39d580: stur            x0, [fp, #-0x20]
    // 0x39d584: r0 = BeveledRectangleBorder()
    //     0x39d584: bl              #0x39d5e0  ; AllocateBeveledRectangleBorderStub -> BeveledRectangleBorder (size=0x18)
    // 0x39d588: mov             x1, x0
    // 0x39d58c: ldur            x0, [fp, #-0x20]
    // 0x39d590: StoreField: r1->field_f = r0
    //     0x39d590: stur            x0, [x1, #0xf]
    // 0x39d594: ldur            x0, [fp, #-0x18]
    // 0x39d598: StoreField: r1->field_7 = r0
    //     0x39d598: stur            x0, [x1, #7]
    // 0x39d59c: mov             x0, x1
    // 0x39d5a0: LeaveFrame
    //     0x39d5a0: mov             SP, fp
    //     0x39d5a4: ldp             fp, lr, [SP], #0x10
    // 0x39d5a8: ret
    //     0x39d5a8: ret             
    // 0x39d5ac: mov             x2, x3
    // 0x39d5b0: cmp             x0, NULL
    // 0x39d5b4: b.ne            #0x39d5c8
    // 0x39d5b8: mov             x1, x2
    // 0x39d5bc: ldur            d0, [fp, #-0x28]
    // 0x39d5c0: r0 = scale()
    //     0x39d5c0: bl              #0x12dc720  ; [package:flutter/src/painting/beveled_rectangle_border.dart] BeveledRectangleBorder::scale
    // 0x39d5c4: b               #0x39d5cc
    // 0x39d5c8: r0 = Null
    //     0x39d5c8: mov             x0, NULL
    // 0x39d5cc: LeaveFrame
    //     0x39d5cc: mov             SP, fp
    //     0x39d5d0: ldp             fp, lr, [SP], #0x10
    // 0x39d5d4: ret
    //     0x39d5d4: ret             
    // 0x39d5d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d5d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39d5dc: b               #0x39d538
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b150c, size: 0xd0
    // 0x3b150c: EnterFrame
    //     0x3b150c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1510: mov             fp, SP
    // 0x3b1514: AllocStack(0x28)
    //     0x3b1514: sub             SP, SP, #0x28
    // 0x3b1518: SetupParameters(BeveledRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3b1518: mov             x3, x1
    //     0x3b151c: mov             x0, x2
    //     0x3b1520: mov             v1.16b, v0.16b
    //     0x3b1524: stur            x1, [fp, #-8]
    //     0x3b1528: stur            x2, [fp, #-0x10]
    //     0x3b152c: stur            d0, [fp, #-0x28]
    // 0x3b1530: CheckStackOverflow
    //     0x3b1530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1534: cmp             SP, x16
    //     0x3b1538: b.ls            #0x3b15d4
    // 0x3b153c: r1 = LoadClassIdInstr(r0)
    //     0x3b153c: ldur            x1, [x0, #-1]
    //     0x3b1540: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1544: r17 = 4418
    //     0x3b1544: movz            x17, #0x1142
    // 0x3b1548: cmp             x1, x17
    // 0x3b154c: b.ne            #0x3b15b4
    // 0x3b1550: LoadField: r1 = r3->field_7
    //     0x3b1550: ldur            x1, [x3, #7]
    // 0x3b1554: LoadField: r2 = r0->field_7
    //     0x3b1554: ldur            x2, [x0, #7]
    // 0x3b1558: mov             v0.16b, v1.16b
    // 0x3b155c: r0 = lerp()
    //     0x3b155c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1560: ldur            x1, [fp, #-8]
    // 0x3b1564: stur            x0, [fp, #-0x18]
    // 0x3b1568: LoadField: r2 = r1->field_f
    //     0x3b1568: ldur            x2, [x1, #0xf]
    // 0x3b156c: ldur            x3, [fp, #-0x10]
    // 0x3b1570: LoadField: r1 = r3->field_f
    //     0x3b1570: ldur            x1, [x3, #0xf]
    // 0x3b1574: mov             x16, x1
    // 0x3b1578: mov             x1, x2
    // 0x3b157c: mov             x2, x16
    // 0x3b1580: ldur            d0, [fp, #-0x28]
    // 0x3b1584: r0 = lerp()
    //     0x3b1584: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b1588: stur            x0, [fp, #-0x20]
    // 0x3b158c: r0 = BeveledRectangleBorder()
    //     0x3b158c: bl              #0x39d5e0  ; AllocateBeveledRectangleBorderStub -> BeveledRectangleBorder (size=0x18)
    // 0x3b1590: mov             x1, x0
    // 0x3b1594: ldur            x0, [fp, #-0x20]
    // 0x3b1598: StoreField: r1->field_f = r0
    //     0x3b1598: stur            x0, [x1, #0xf]
    // 0x3b159c: ldur            x0, [fp, #-0x18]
    // 0x3b15a0: StoreField: r1->field_7 = r0
    //     0x3b15a0: stur            x0, [x1, #7]
    // 0x3b15a4: mov             x0, x1
    // 0x3b15a8: LeaveFrame
    //     0x3b15a8: mov             SP, fp
    //     0x3b15ac: ldp             fp, lr, [SP], #0x10
    // 0x3b15b0: ret
    //     0x3b15b0: ret             
    // 0x3b15b4: mov             x1, x3
    // 0x3b15b8: mov             x3, x0
    // 0x3b15bc: mov             x2, x3
    // 0x3b15c0: ldur            d0, [fp, #-0x28]
    // 0x3b15c4: r0 = lerpTo()
    //     0x3b15c4: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b15c8: LeaveFrame
    //     0x3b15c8: mov             SP, fp
    //     0x3b15cc: ldp             fp, lr, [SP], #0x10
    // 0x3b15d0: ret
    //     0x3b15d0: ret             
    // 0x3b15d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b15d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b15d8: b               #0x3b153c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b4d30, size: 0x1a0
    // 0x3b4d30: EnterFrame
    //     0x3b4d30: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4d34: mov             fp, SP
    // 0x3b4d38: AllocStack(0x30)
    //     0x3b4d38: sub             SP, SP, #0x30
    // 0x3b4d3c: stur            x1, [fp, #-0x28]
    // 0x3b4d40: stur            x2, [fp, #-0x30]
    // 0x3b4d44: LoadField: r0 = r4->field_1f
    //     0x3b4d44: ldur            x0, [x4, #0x1f]
    // 0x3b4d48: LoadField: r3 = r4->field_37
    //     0x3b4d48: ldur            x3, [x4, #0x37]
    // 0x3b4d4c: r16 = "textDirection"
    //     0x3b4d4c: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x3b4d50: cmp             x3, x16
    // 0x3b4d54: b.ne            #0x3b4d6c
    // 0x3b4d58: LoadField: r3 = r4->field_3f
    //     0x3b4d58: ldur            x3, [x4, #0x3f]
    // 0x3b4d5c: sub             x4, x0, x3
    // 0x3b4d60: add             x0, fp, x4, lsl #2
    // 0x3b4d64: ldr             x0, [x0, #8]
    // 0x3b4d68: b               #0x3b4d70
    // 0x3b4d6c: r0 = Null
    //     0x3b4d6c: mov             x0, NULL
    // 0x3b4d70: CheckStackOverflow
    //     0x3b4d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4d74: cmp             SP, x16
    //     0x3b4d78: b.ls            #0x3b4ec8
    // 0x3b4d7c: LoadField: r3 = r1->field_f
    //     0x3b4d7c: ldur            x3, [x1, #0xf]
    // 0x3b4d80: r4 = LoadClassIdInstr(r3)
    //     0x3b4d80: ldur            x4, [x3, #-1]
    //     0x3b4d84: ubfx            x4, x4, #0xc, #0x14
    // 0x3b4d88: r17 = 4311
    //     0x3b4d88: movz            x17, #0x10d7
    // 0x3b4d8c: cmp             x4, x17
    // 0x3b4d90: b.ne            #0x3b4e38
    // 0x3b4d94: LoadField: r4 = r0->field_7
    //     0x3b4d94: ldur            x4, [x0, #7]
    // 0x3b4d98: cmp             x4, #0
    // 0x3b4d9c: b.gt            #0x3b4dec
    // 0x3b4da0: LoadField: r0 = r3->field_f
    //     0x3b4da0: ldur            x0, [x3, #0xf]
    // 0x3b4da4: stur            x0, [fp, #-0x20]
    // 0x3b4da8: LoadField: r4 = r3->field_7
    //     0x3b4da8: ldur            x4, [x3, #7]
    // 0x3b4dac: stur            x4, [fp, #-0x18]
    // 0x3b4db0: LoadField: r5 = r3->field_1f
    //     0x3b4db0: ldur            x5, [x3, #0x1f]
    // 0x3b4db4: stur            x5, [fp, #-0x10]
    // 0x3b4db8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x3b4db8: ldur            x6, [x3, #0x17]
    // 0x3b4dbc: stur            x6, [fp, #-8]
    // 0x3b4dc0: r0 = BorderRadius()
    //     0x3b4dc0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b4dc4: mov             x1, x0
    // 0x3b4dc8: ldur            x0, [fp, #-0x20]
    // 0x3b4dcc: StoreField: r1->field_7 = r0
    //     0x3b4dcc: stur            x0, [x1, #7]
    // 0x3b4dd0: ldur            x0, [fp, #-0x18]
    // 0x3b4dd4: StoreField: r1->field_f = r0
    //     0x3b4dd4: stur            x0, [x1, #0xf]
    // 0x3b4dd8: ldur            x0, [fp, #-0x10]
    // 0x3b4ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b4ddc: stur            x0, [x1, #0x17]
    // 0x3b4de0: ldur            x0, [fp, #-8]
    // 0x3b4de4: StoreField: r1->field_1f = r0
    //     0x3b4de4: stur            x0, [x1, #0x1f]
    // 0x3b4de8: b               #0x3b4e70
    // 0x3b4dec: LoadField: r0 = r3->field_7
    //     0x3b4dec: ldur            x0, [x3, #7]
    // 0x3b4df0: stur            x0, [fp, #-0x20]
    // 0x3b4df4: LoadField: r1 = r3->field_f
    //     0x3b4df4: ldur            x1, [x3, #0xf]
    // 0x3b4df8: stur            x1, [fp, #-0x18]
    // 0x3b4dfc: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3b4dfc: ldur            x2, [x3, #0x17]
    // 0x3b4e00: stur            x2, [fp, #-0x10]
    // 0x3b4e04: LoadField: r4 = r3->field_1f
    //     0x3b4e04: ldur            x4, [x3, #0x1f]
    // 0x3b4e08: stur            x4, [fp, #-8]
    // 0x3b4e0c: r0 = BorderRadius()
    //     0x3b4e0c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b4e10: mov             x1, x0
    // 0x3b4e14: ldur            x0, [fp, #-0x20]
    // 0x3b4e18: StoreField: r1->field_7 = r0
    //     0x3b4e18: stur            x0, [x1, #7]
    // 0x3b4e1c: ldur            x0, [fp, #-0x18]
    // 0x3b4e20: StoreField: r1->field_f = r0
    //     0x3b4e20: stur            x0, [x1, #0xf]
    // 0x3b4e24: ldur            x0, [fp, #-0x10]
    // 0x3b4e28: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b4e28: stur            x0, [x1, #0x17]
    // 0x3b4e2c: ldur            x0, [fp, #-8]
    // 0x3b4e30: StoreField: r1->field_1f = r0
    //     0x3b4e30: stur            x0, [x1, #0x1f]
    // 0x3b4e34: b               #0x3b4e70
    // 0x3b4e38: r17 = 4312
    //     0x3b4e38: movz            x17, #0x10d8
    // 0x3b4e3c: cmp             x4, x17
    // 0x3b4e40: b.ne            #0x3b4e4c
    // 0x3b4e44: mov             x1, x3
    // 0x3b4e48: b               #0x3b4e70
    // 0x3b4e4c: r1 = LoadClassIdInstr(r3)
    //     0x3b4e4c: ldur            x1, [x3, #-1]
    //     0x3b4e50: ubfx            x1, x1, #0xc, #0x14
    // 0x3b4e54: mov             x2, x0
    // 0x3b4e58: mov             x0, x1
    // 0x3b4e5c: mov             x1, x3
    // 0x3b4e60: mov             lr, x0
    // 0x3b4e64: ldr             lr, [x21, lr, lsl #3]
    // 0x3b4e68: blr             lr
    // 0x3b4e6c: mov             x1, x0
    // 0x3b4e70: ldur            x0, [fp, #-0x28]
    // 0x3b4e74: ldur            x2, [fp, #-0x30]
    // 0x3b4e78: r0 = toRRect()
    //     0x3b4e78: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b4e7c: mov             x1, x0
    // 0x3b4e80: ldur            x0, [fp, #-0x28]
    // 0x3b4e84: LoadField: r2 = r0->field_7
    //     0x3b4e84: ldur            x2, [x0, #7]
    // 0x3b4e88: LoadField: d0 = r2->field_f
    //     0x3b4e88: ldur            d0, [x2, #0xf]
    // 0x3b4e8c: LoadField: d1 = r2->field_1f
    //     0x3b4e8c: ldur            d1, [x2, #0x1f]
    // 0x3b4e90: d2 = 1.000000
    //     0x3b4e90: fmov            d2, #1.00000000
    // 0x3b4e94: fadd            d3, d1, d2
    // 0x3b4e98: d1 = 2.000000
    //     0x3b4e98: fmov            d1, #2.00000000
    // 0x3b4e9c: fdiv            d4, d3, d1
    // 0x3b4ea0: fsub            d1, d2, d4
    // 0x3b4ea4: fmul            d2, d0, d1
    // 0x3b4ea8: mov             v0.16b, v2.16b
    // 0x3b4eac: r0 = deflate()
    //     0x3b4eac: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b4eb0: ldur            x1, [fp, #-0x28]
    // 0x3b4eb4: mov             x2, x0
    // 0x3b4eb8: r0 = _getPath()
    //     0x3b4eb8: bl              #0x3b4ed0  ; [package:flutter/src/painting/beveled_rectangle_border.dart] BeveledRectangleBorder::_getPath
    // 0x3b4ebc: LeaveFrame
    //     0x3b4ebc: mov             SP, fp
    //     0x3b4ec0: ldp             fp, lr, [SP], #0x10
    // 0x3b4ec4: ret
    //     0x3b4ec4: ret             
    // 0x3b4ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4ecc: b               #0x3b4d7c
  }
  _ _getPath(/* No info */) {
    // ** addr: 0x3b4ed0, size: 0x360
    // 0x3b4ed0: EnterFrame
    //     0x3b4ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4ed4: mov             fp, SP
    // 0x3b4ed8: AllocStack(0xd8)
    //     0x3b4ed8: sub             SP, SP, #0xd8
    // 0x3b4edc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3b4edc: mov             x0, x2
    //     0x3b4ee0: stur            x2, [fp, #-8]
    // 0x3b4ee4: CheckStackOverflow
    //     0x3b4ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4ee8: cmp             SP, x16
    //     0x3b4eec: b.ls            #0x3b5224
    // 0x3b4ef0: LoadField: d0 = r0->field_f
    //     0x3b4ef0: ldur            d0, [x0, #0xf]
    // 0x3b4ef4: mov             x1, x0
    // 0x3b4ef8: stur            d0, [fp, #-0x58]
    // 0x3b4efc: r0 = center()
    //     0x3b4efc: bl              #0x3b5230  ; [dart:ui] _RRectLike::center
    // 0x3b4f00: LoadField: d0 = r0->field_f
    //     0x3b4f00: ldur            d0, [x0, #0xf]
    // 0x3b4f04: ldur            x0, [fp, #-8]
    // 0x3b4f08: stur            d0, [fp, #-0x68]
    // 0x3b4f0c: LoadField: d1 = r0->field_1f
    //     0x3b4f0c: ldur            d1, [x0, #0x1f]
    // 0x3b4f10: mov             x1, x0
    // 0x3b4f14: stur            d1, [fp, #-0x60]
    // 0x3b4f18: r0 = center()
    //     0x3b4f18: bl              #0x3b5230  ; [dart:ui] _RRectLike::center
    // 0x3b4f1c: LoadField: d0 = r0->field_f
    //     0x3b4f1c: ldur            d0, [x0, #0xf]
    // 0x3b4f20: ldur            x1, [fp, #-8]
    // 0x3b4f24: stur            d0, [fp, #-0x70]
    // 0x3b4f28: r0 = center()
    //     0x3b4f28: bl              #0x3b5230  ; [dart:ui] _RRectLike::center
    // 0x3b4f2c: LoadField: d0 = r0->field_7
    //     0x3b4f2c: ldur            d0, [x0, #7]
    // 0x3b4f30: ldur            x0, [fp, #-8]
    // 0x3b4f34: stur            d0, [fp, #-0x80]
    // 0x3b4f38: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x3b4f38: ldur            d1, [x0, #0x17]
    // 0x3b4f3c: mov             x1, x0
    // 0x3b4f40: stur            d1, [fp, #-0x78]
    // 0x3b4f44: r0 = center()
    //     0x3b4f44: bl              #0x3b5230  ; [dart:ui] _RRectLike::center
    // 0x3b4f48: LoadField: d0 = r0->field_7
    //     0x3b4f48: ldur            d0, [x0, #7]
    // 0x3b4f4c: ldur            x0, [fp, #-8]
    // 0x3b4f50: stur            d0, [fp, #-0xd0]
    // 0x3b4f54: LoadField: d1 = r0->field_27
    //     0x3b4f54: ldur            d1, [x0, #0x27]
    // 0x3b4f58: stur            d1, [fp, #-0xc8]
    // 0x3b4f5c: LoadField: d2 = r0->field_2f
    //     0x3b4f5c: ldur            d2, [x0, #0x2f]
    // 0x3b4f60: d3 = 0.000000
    //     0x3b4f60: eor             v3.16b, v3.16b, v3.16b
    // 0x3b4f64: fmax            v4.2d, v3.2d, v2.2d
    // 0x3b4f68: stur            d4, [fp, #-0xc0]
    // 0x3b4f6c: LoadField: d2 = r0->field_37
    //     0x3b4f6c: ldur            d2, [x0, #0x37]
    // 0x3b4f70: fmax            v5.2d, v3.2d, v2.2d
    // 0x3b4f74: LoadField: d2 = r0->field_3f
    //     0x3b4f74: ldur            d2, [x0, #0x3f]
    // 0x3b4f78: fmax            v6.2d, v3.2d, v2.2d
    // 0x3b4f7c: stur            d6, [fp, #-0xb8]
    // 0x3b4f80: LoadField: d2 = r0->field_47
    //     0x3b4f80: ldur            d2, [x0, #0x47]
    // 0x3b4f84: fmax            v7.2d, v3.2d, v2.2d
    // 0x3b4f88: stur            d7, [fp, #-0xb0]
    // 0x3b4f8c: LoadField: d2 = r0->field_5f
    //     0x3b4f8c: ldur            d2, [x0, #0x5f]
    // 0x3b4f90: fmax            v8.2d, v3.2d, v2.2d
    // 0x3b4f94: stur            d8, [fp, #-0xa8]
    // 0x3b4f98: LoadField: d2 = r0->field_67
    //     0x3b4f98: ldur            d2, [x0, #0x67]
    // 0x3b4f9c: fmax            v9.2d, v3.2d, v2.2d
    // 0x3b4fa0: stur            d9, [fp, #-0xa0]
    // 0x3b4fa4: LoadField: d2 = r0->field_4f
    //     0x3b4fa4: ldur            d2, [x0, #0x4f]
    // 0x3b4fa8: fmax            v10.2d, v3.2d, v2.2d
    // 0x3b4fac: stur            d10, [fp, #-0x98]
    // 0x3b4fb0: LoadField: d2 = r0->field_57
    //     0x3b4fb0: ldur            d2, [x0, #0x57]
    // 0x3b4fb4: fmax            v11.2d, v3.2d, v2.2d
    // 0x3b4fb8: ldur            d2, [fp, #-0x78]
    // 0x3b4fbc: stur            d11, [fp, #-0x90]
    // 0x3b4fc0: fadd            d3, d2, d5
    // 0x3b4fc4: ldur            d5, [fp, #-0x68]
    // 0x3b4fc8: fmin            v12.2d, v5.2d, v3.2d
    // 0x3b4fcc: stur            d12, [fp, #-0x88]
    // 0x3b4fd0: r0 = Offset()
    //     0x3b4fd0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b4fd4: ldur            d0, [fp, #-0x58]
    // 0x3b4fd8: stur            x0, [fp, #-8]
    // 0x3b4fdc: StoreField: r0->field_7 = d0
    //     0x3b4fdc: stur            d0, [x0, #7]
    // 0x3b4fe0: ldur            d1, [fp, #-0x88]
    // 0x3b4fe4: StoreField: r0->field_f = d1
    //     0x3b4fe4: stur            d1, [x0, #0xf]
    // 0x3b4fe8: ldur            d1, [fp, #-0xc0]
    // 0x3b4fec: fadd            d2, d0, d1
    // 0x3b4ff0: ldur            d1, [fp, #-0x80]
    // 0x3b4ff4: fmin            v3.2d, v1.2d, v2.2d
    // 0x3b4ff8: stur            d3, [fp, #-0x88]
    // 0x3b4ffc: r0 = Offset()
    //     0x3b4ffc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b5000: ldur            d0, [fp, #-0x88]
    // 0x3b5004: stur            x0, [fp, #-0x10]
    // 0x3b5008: StoreField: r0->field_7 = d0
    //     0x3b5008: stur            d0, [x0, #7]
    // 0x3b500c: ldur            d0, [fp, #-0x78]
    // 0x3b5010: StoreField: r0->field_f = d0
    //     0x3b5010: stur            d0, [x0, #0xf]
    // 0x3b5014: ldur            d2, [fp, #-0x60]
    // 0x3b5018: ldur            d1, [fp, #-0xb8]
    // 0x3b501c: fsub            d3, d2, d1
    // 0x3b5020: ldur            d1, [fp, #-0x80]
    // 0x3b5024: fmax            v4.2d, v1.2d, v3.2d
    // 0x3b5028: stur            d4, [fp, #-0x88]
    // 0x3b502c: r0 = Offset()
    //     0x3b502c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b5030: ldur            d0, [fp, #-0x88]
    // 0x3b5034: stur            x0, [fp, #-0x18]
    // 0x3b5038: StoreField: r0->field_7 = d0
    //     0x3b5038: stur            d0, [x0, #7]
    // 0x3b503c: ldur            d0, [fp, #-0x78]
    // 0x3b5040: StoreField: r0->field_f = d0
    //     0x3b5040: stur            d0, [x0, #0xf]
    // 0x3b5044: ldur            d1, [fp, #-0xb0]
    // 0x3b5048: fadd            d2, d0, d1
    // 0x3b504c: ldur            d0, [fp, #-0x70]
    // 0x3b5050: fmin            v1.2d, v0.2d, v2.2d
    // 0x3b5054: stur            d1, [fp, #-0x78]
    // 0x3b5058: r0 = Offset()
    //     0x3b5058: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b505c: ldur            d0, [fp, #-0x60]
    // 0x3b5060: stur            x0, [fp, #-0x20]
    // 0x3b5064: StoreField: r0->field_7 = d0
    //     0x3b5064: stur            d0, [x0, #7]
    // 0x3b5068: ldur            d1, [fp, #-0x78]
    // 0x3b506c: StoreField: r0->field_f = d1
    //     0x3b506c: stur            d1, [x0, #0xf]
    // 0x3b5070: ldur            d1, [fp, #-0xc8]
    // 0x3b5074: ldur            d2, [fp, #-0x90]
    // 0x3b5078: fsub            d3, d1, d2
    // 0x3b507c: ldur            d2, [fp, #-0x70]
    // 0x3b5080: fmax            v4.2d, v2.2d, v3.2d
    // 0x3b5084: stur            d4, [fp, #-0x78]
    // 0x3b5088: r0 = Offset()
    //     0x3b5088: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b508c: ldur            d0, [fp, #-0x60]
    // 0x3b5090: stur            x0, [fp, #-0x28]
    // 0x3b5094: StoreField: r0->field_7 = d0
    //     0x3b5094: stur            d0, [x0, #7]
    // 0x3b5098: ldur            d1, [fp, #-0x78]
    // 0x3b509c: StoreField: r0->field_f = d1
    //     0x3b509c: stur            d1, [x0, #0xf]
    // 0x3b50a0: ldur            d1, [fp, #-0x98]
    // 0x3b50a4: fsub            d2, d0, d1
    // 0x3b50a8: ldur            d0, [fp, #-0xd0]
    // 0x3b50ac: fmax            v1.2d, v0.2d, v2.2d
    // 0x3b50b0: stur            d1, [fp, #-0x60]
    // 0x3b50b4: r0 = Offset()
    //     0x3b50b4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b50b8: ldur            d0, [fp, #-0x60]
    // 0x3b50bc: stur            x0, [fp, #-0x30]
    // 0x3b50c0: StoreField: r0->field_7 = d0
    //     0x3b50c0: stur            d0, [x0, #7]
    // 0x3b50c4: ldur            d0, [fp, #-0xc8]
    // 0x3b50c8: StoreField: r0->field_f = d0
    //     0x3b50c8: stur            d0, [x0, #0xf]
    // 0x3b50cc: ldur            d1, [fp, #-0x58]
    // 0x3b50d0: ldur            d2, [fp, #-0xa8]
    // 0x3b50d4: fadd            d3, d1, d2
    // 0x3b50d8: ldur            d2, [fp, #-0xd0]
    // 0x3b50dc: fmin            v4.2d, v2.2d, v3.2d
    // 0x3b50e0: stur            d4, [fp, #-0x60]
    // 0x3b50e4: r0 = Offset()
    //     0x3b50e4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b50e8: ldur            d0, [fp, #-0x60]
    // 0x3b50ec: stur            x0, [fp, #-0x38]
    // 0x3b50f0: StoreField: r0->field_7 = d0
    //     0x3b50f0: stur            d0, [x0, #7]
    // 0x3b50f4: ldur            d0, [fp, #-0xc8]
    // 0x3b50f8: StoreField: r0->field_f = d0
    //     0x3b50f8: stur            d0, [x0, #0xf]
    // 0x3b50fc: ldur            d1, [fp, #-0xa0]
    // 0x3b5100: fsub            d2, d0, d1
    // 0x3b5104: ldur            d0, [fp, #-0x68]
    // 0x3b5108: fmax            v1.2d, v0.2d, v2.2d
    // 0x3b510c: stur            d1, [fp, #-0x60]
    // 0x3b5110: r0 = Offset()
    //     0x3b5110: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b5114: ldur            d0, [fp, #-0x58]
    // 0x3b5118: stur            x0, [fp, #-0x40]
    // 0x3b511c: StoreField: r0->field_7 = d0
    //     0x3b511c: stur            d0, [x0, #7]
    // 0x3b5120: ldur            d0, [fp, #-0x60]
    // 0x3b5124: StoreField: r0->field_f = d0
    //     0x3b5124: stur            d0, [x0, #0xf]
    // 0x3b5128: r1 = Null
    //     0x3b5128: mov             x1, NULL
    // 0x3b512c: r2 = 16
    //     0x3b512c: movz            x2, #0x10
    // 0x3b5130: r0 = AllocateArray()
    //     0x3b5130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3b5134: mov             x2, x0
    // 0x3b5138: ldur            x0, [fp, #-8]
    // 0x3b513c: stur            x2, [fp, #-0x48]
    // 0x3b5140: ArrayStore: r2[0] = r0  ; List_8
    //     0x3b5140: stur            x0, [x2, #0x17]
    // 0x3b5144: ldur            x0, [fp, #-0x10]
    // 0x3b5148: StoreField: r2->field_1f = r0
    //     0x3b5148: stur            x0, [x2, #0x1f]
    // 0x3b514c: ldur            x0, [fp, #-0x18]
    // 0x3b5150: StoreField: r2->field_27 = r0
    //     0x3b5150: stur            x0, [x2, #0x27]
    // 0x3b5154: ldur            x0, [fp, #-0x20]
    // 0x3b5158: StoreField: r2->field_2f = r0
    //     0x3b5158: stur            x0, [x2, #0x2f]
    // 0x3b515c: ldur            x0, [fp, #-0x28]
    // 0x3b5160: StoreField: r2->field_37 = r0
    //     0x3b5160: stur            x0, [x2, #0x37]
    // 0x3b5164: ldur            x0, [fp, #-0x30]
    // 0x3b5168: StoreField: r2->field_3f = r0
    //     0x3b5168: stur            x0, [x2, #0x3f]
    // 0x3b516c: ldur            x0, [fp, #-0x38]
    // 0x3b5170: StoreField: r2->field_47 = r0
    //     0x3b5170: stur            x0, [x2, #0x47]
    // 0x3b5174: ldur            x0, [fp, #-0x40]
    // 0x3b5178: StoreField: r2->field_4f = r0
    //     0x3b5178: stur            x0, [x2, #0x4f]
    // 0x3b517c: r1 = <Offset>
    //     0x3b517c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x3b5180: ldr             x1, [x1, #0x290]
    // 0x3b5184: r0 = AllocateGrowableArray()
    //     0x3b5184: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x3b5188: mov             x1, x0
    // 0x3b518c: ldur            x0, [fp, #-0x48]
    // 0x3b5190: stur            x1, [fp, #-8]
    // 0x3b5194: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b5194: stur            x0, [x1, #0x17]
    // 0x3b5198: r0 = 16
    //     0x3b5198: movz            x0, #0x10
    // 0x3b519c: StoreField: r1->field_f = r0
    //     0x3b519c: stur            x0, [x1, #0xf]
    // 0x3b51a0: r0 = _NativePath()
    //     0x3b51a0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b51a4: mov             x1, x0
    // 0x3b51a8: stur            x0, [fp, #-0x10]
    // 0x3b51ac: r0 = __constructor$Method$FfiNative()
    //     0x3b51ac: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b51b0: ldur            x1, [fp, #-8]
    // 0x3b51b4: r0 = _encodePointList()
    //     0x3b51b4: bl              #0x28b750  ; [dart:ui] ::_encodePointList
    // 0x3b51b8: mov             x2, x0
    // 0x3b51bc: ldur            x0, [fp, #-0x10]
    // 0x3b51c0: stur            x2, [fp, #-8]
    // 0x3b51c4: LoadField: r1 = r0->field_7
    //     0x3b51c4: ldur            x1, [x0, #7]
    // 0x3b51c8: cmp             x1, NULL
    // 0x3b51cc: b.eq            #0x3b522c
    // 0x3b51d0: LoadField: r3 = r1->field_7
    //     0x3b51d0: ldur            x3, [x1, #7]
    // 0x3b51d4: ldr             x1, [x3]
    // 0x3b51d8: cbz             x1, #0x3b5214
    // 0x3b51dc: mov             x3, x1
    // 0x3b51e0: stur            x3, [fp, #-0x50]
    // 0x3b51e4: r1 = <Never>
    //     0x3b51e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b51e8: r0 = Pointer()
    //     0x3b51e8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b51ec: mov             x1, x0
    // 0x3b51f0: ldur            x0, [fp, #-0x50]
    // 0x3b51f4: StoreField: r1->field_7 = r0
    //     0x3b51f4: stur            x0, [x1, #7]
    // 0x3b51f8: ldur            x2, [fp, #-8]
    // 0x3b51fc: r3 = true
    //     0x3b51fc: add             x3, NULL, #0x20  ; true
    // 0x3b5200: r0 = __addPolygon$Method$FfiNative()
    //     0x3b5200: bl              #0x28b57c  ; [dart:ui] _NativePath::__addPolygon$Method$FfiNative
    // 0x3b5204: ldur            x0, [fp, #-0x10]
    // 0x3b5208: LeaveFrame
    //     0x3b5208: mov             SP, fp
    //     0x3b520c: ldp             fp, lr, [SP], #0x10
    // 0x3b5210: ret
    //     0x3b5210: ret             
    // 0x3b5214: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5214: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5218: str             x16, [SP]
    // 0x3b521c: r0 = _throwNew()
    //     0x3b521c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5220: brk             #0
    // 0x3b5224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5228: b               #0x3b4ef0
    // 0x3b522c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b522c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf39c, size: 0xe8
    // 0xecf39c: EnterFrame
    //     0xecf39c: stp             fp, lr, [SP, #-0x10]!
    //     0xecf3a0: mov             fp, SP
    // 0xecf3a4: AllocStack(0x10)
    //     0xecf3a4: sub             SP, SP, #0x10
    // 0xecf3a8: CheckStackOverflow
    //     0xecf3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf3ac: cmp             SP, x16
    //     0xecf3b0: b.ls            #0xecf47c
    // 0xecf3b4: ldr             x0, [fp, #0x10]
    // 0xecf3b8: cmp             x0, NULL
    // 0xecf3bc: b.ne            #0xecf3d0
    // 0xecf3c0: r0 = false
    //     0xecf3c0: add             x0, NULL, #0x30  ; false
    // 0xecf3c4: LeaveFrame
    //     0xecf3c4: mov             SP, fp
    //     0xecf3c8: ldp             fp, lr, [SP], #0x10
    // 0xecf3cc: ret
    //     0xecf3cc: ret             
    // 0xecf3d0: str             x0, [SP]
    // 0xecf3d4: r0 = runtimeType()
    //     0xecf3d4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf3d8: r1 = LoadClassIdInstr(r0)
    //     0xecf3d8: ldur            x1, [x0, #-1]
    //     0xecf3dc: ubfx            x1, x1, #0xc, #0x14
    // 0xecf3e0: r16 = BeveledRectangleBorder
    //     0xecf3e0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc79a8] Type: BeveledRectangleBorder
    //     0xecf3e4: ldr             x16, [x16, #0x9a8]
    // 0xecf3e8: stp             x16, x0, [SP]
    // 0xecf3ec: mov             x0, x1
    // 0xecf3f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf3f0: movz            x17, #0x4c28
    //     0xecf3f4: movk            x17, #0x1, lsl #16
    //     0xecf3f8: add             lr, x0, x17
    //     0xecf3fc: ldr             lr, [x21, lr, lsl #3]
    //     0xecf400: blr             lr
    // 0xecf404: tbz             w0, #4, #0xecf418
    // 0xecf408: r0 = false
    //     0xecf408: add             x0, NULL, #0x30  ; false
    // 0xecf40c: LeaveFrame
    //     0xecf40c: mov             SP, fp
    //     0xecf410: ldp             fp, lr, [SP], #0x10
    // 0xecf414: ret
    //     0xecf414: ret             
    // 0xecf418: ldr             x0, [fp, #0x10]
    // 0xecf41c: r1 = 60
    //     0xecf41c: movz            x1, #0x3c
    // 0xecf420: tbz             w0, #0, #0xecf42c
    // 0xecf424: r1 = LoadClassIdInstr(r0)
    //     0xecf424: ldur            x1, [x0, #-1]
    //     0xecf428: ubfx            x1, x1, #0xc, #0x14
    // 0xecf42c: r17 = 4418
    //     0xecf42c: movz            x17, #0x1142
    // 0xecf430: cmp             x1, x17
    // 0xecf434: b.ne            #0xecf46c
    // 0xecf438: ldr             x1, [fp, #0x18]
    // 0xecf43c: LoadField: r2 = r0->field_7
    //     0xecf43c: ldur            x2, [x0, #7]
    // 0xecf440: LoadField: r3 = r1->field_7
    //     0xecf440: ldur            x3, [x1, #7]
    // 0xecf444: stp             x3, x2, [SP]
    // 0xecf448: r0 = ==()
    //     0xecf448: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf44c: tbnz            w0, #4, #0xecf46c
    // 0xecf450: ldr             x1, [fp, #0x18]
    // 0xecf454: ldr             x0, [fp, #0x10]
    // 0xecf458: LoadField: r2 = r0->field_f
    //     0xecf458: ldur            x2, [x0, #0xf]
    // 0xecf45c: LoadField: r0 = r1->field_f
    //     0xecf45c: ldur            x0, [x1, #0xf]
    // 0xecf460: stp             x0, x2, [SP]
    // 0xecf464: r0 = ==()
    //     0xecf464: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecf468: b               #0xecf470
    // 0xecf46c: r0 = false
    //     0xecf46c: add             x0, NULL, #0x30  ; false
    // 0xecf470: LeaveFrame
    //     0xecf470: mov             SP, fp
    //     0xecf474: ldp             fp, lr, [SP], #0x10
    // 0xecf478: ret
    //     0xecf478: ret             
    // 0xecf47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf480: b               #0xecf3b4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e0240, size: 0x4c
    // 0x11e0240: EnterFrame
    //     0x11e0240: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0244: mov             fp, SP
    // 0x11e0248: AllocStack(0x10)
    //     0x11e0248: sub             SP, SP, #0x10
    // 0x11e024c: cmp             x2, NULL
    // 0x11e0250: b.ne            #0x11e025c
    // 0x11e0254: LoadField: r0 = r1->field_7
    //     0x11e0254: ldur            x0, [x1, #7]
    // 0x11e0258: b               #0x11e0260
    // 0x11e025c: mov             x0, x2
    // 0x11e0260: stur            x0, [fp, #-0x10]
    // 0x11e0264: LoadField: r2 = r1->field_f
    //     0x11e0264: ldur            x2, [x1, #0xf]
    // 0x11e0268: stur            x2, [fp, #-8]
    // 0x11e026c: r0 = BeveledRectangleBorder()
    //     0x11e026c: bl              #0x39d5e0  ; AllocateBeveledRectangleBorderStub -> BeveledRectangleBorder (size=0x18)
    // 0x11e0270: ldur            x1, [fp, #-8]
    // 0x11e0274: StoreField: r0->field_f = r1
    //     0x11e0274: stur            x1, [x0, #0xf]
    // 0x11e0278: ldur            x1, [fp, #-0x10]
    // 0x11e027c: StoreField: r0->field_7 = r1
    //     0x11e027c: stur            x1, [x0, #7]
    // 0x11e0280: LeaveFrame
    //     0x11e0280: mov             SP, fp
    //     0x11e0284: ldp             fp, lr, [SP], #0x10
    // 0x11e0288: ret
    //     0x11e0288: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12db214, size: 0x2e0
    // 0x12db214: EnterFrame
    //     0x12db214: stp             fp, lr, [SP, #-0x10]!
    //     0x12db218: mov             fp, SP
    // 0x12db21c: AllocStack(0x58)
    //     0x12db21c: sub             SP, SP, #0x58
    // 0x12db220: mov             x0, x2
    // 0x12db224: stur            x2, [fp, #-0x40]
    // 0x12db228: mov             x2, x3
    // 0x12db22c: stur            x1, [fp, #-0x38]
    // 0x12db230: stur            x3, [fp, #-0x48]
    // 0x12db234: LoadField: r3 = r4->field_1f
    //     0x12db234: ldur            x3, [x4, #0x1f]
    // 0x12db238: LoadField: r5 = r4->field_37
    //     0x12db238: ldur            x5, [x4, #0x37]
    // 0x12db23c: r16 = "textDirection"
    //     0x12db23c: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12db240: cmp             x5, x16
    // 0x12db244: b.ne            #0x12db25c
    // 0x12db248: LoadField: r5 = r4->field_3f
    //     0x12db248: ldur            x5, [x4, #0x3f]
    // 0x12db24c: sub             x4, x3, x5
    // 0x12db250: add             x3, fp, x4, lsl #2
    // 0x12db254: ldr             x3, [x3, #8]
    // 0x12db258: b               #0x12db260
    // 0x12db25c: r3 = Null
    //     0x12db25c: mov             x3, NULL
    // 0x12db260: stur            x3, [fp, #-0x30]
    // 0x12db264: CheckStackOverflow
    //     0x12db264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db268: cmp             SP, x16
    //     0x12db26c: b.ls            #0x12db4e4
    // 0x12db270: LoadField: d0 = r2->field_7
    //     0x12db270: ldur            d0, [x2, #7]
    // 0x12db274: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x12db274: ldur            d1, [x2, #0x17]
    // 0x12db278: fcmp            d0, d1
    // 0x12db27c: b.ge            #0x12db290
    // 0x12db280: LoadField: d0 = r2->field_f
    //     0x12db280: ldur            d0, [x2, #0xf]
    // 0x12db284: LoadField: d1 = r2->field_1f
    //     0x12db284: ldur            d1, [x2, #0x1f]
    // 0x12db288: fcmp            d0, d1
    // 0x12db28c: b.lt            #0x12db2a0
    // 0x12db290: r0 = Null
    //     0x12db290: mov             x0, NULL
    // 0x12db294: LeaveFrame
    //     0x12db294: mov             SP, fp
    //     0x12db298: ldp             fp, lr, [SP], #0x10
    // 0x12db29c: ret
    //     0x12db29c: ret             
    // 0x12db2a0: LoadField: r4 = r1->field_7
    //     0x12db2a0: ldur            x4, [x1, #7]
    // 0x12db2a4: stur            x4, [fp, #-0x28]
    // 0x12db2a8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12db2a8: ldur            x5, [x4, #0x17]
    // 0x12db2ac: LoadField: r6 = r5->field_7
    //     0x12db2ac: ldur            x6, [x5, #7]
    // 0x12db2b0: cmp             x6, #0
    // 0x12db2b4: b.le            #0x12db4c4
    // 0x12db2b8: LoadField: r5 = r1->field_f
    //     0x12db2b8: ldur            x5, [x1, #0xf]
    // 0x12db2bc: r6 = LoadClassIdInstr(r5)
    //     0x12db2bc: ldur            x6, [x5, #-1]
    //     0x12db2c0: ubfx            x6, x6, #0xc, #0x14
    // 0x12db2c4: r17 = 4311
    //     0x12db2c4: movz            x17, #0x10d7
    // 0x12db2c8: cmp             x6, x17
    // 0x12db2cc: b.ne            #0x12db374
    // 0x12db2d0: LoadField: r6 = r3->field_7
    //     0x12db2d0: ldur            x6, [x3, #7]
    // 0x12db2d4: cmp             x6, #0
    // 0x12db2d8: b.gt            #0x12db328
    // 0x12db2dc: LoadField: r6 = r5->field_f
    //     0x12db2dc: ldur            x6, [x5, #0xf]
    // 0x12db2e0: stur            x6, [fp, #-0x20]
    // 0x12db2e4: LoadField: r7 = r5->field_7
    //     0x12db2e4: ldur            x7, [x5, #7]
    // 0x12db2e8: stur            x7, [fp, #-0x18]
    // 0x12db2ec: LoadField: r8 = r5->field_1f
    //     0x12db2ec: ldur            x8, [x5, #0x1f]
    // 0x12db2f0: stur            x8, [fp, #-0x10]
    // 0x12db2f4: ArrayLoad: r9 = r5[0]  ; List_8
    //     0x12db2f4: ldur            x9, [x5, #0x17]
    // 0x12db2f8: stur            x9, [fp, #-8]
    // 0x12db2fc: r0 = BorderRadius()
    //     0x12db2fc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12db300: mov             x1, x0
    // 0x12db304: ldur            x0, [fp, #-0x20]
    // 0x12db308: StoreField: r1->field_7 = r0
    //     0x12db308: stur            x0, [x1, #7]
    // 0x12db30c: ldur            x0, [fp, #-0x18]
    // 0x12db310: StoreField: r1->field_f = r0
    //     0x12db310: stur            x0, [x1, #0xf]
    // 0x12db314: ldur            x0, [fp, #-0x10]
    // 0x12db318: ArrayStore: r1[0] = r0  ; List_8
    //     0x12db318: stur            x0, [x1, #0x17]
    // 0x12db31c: ldur            x0, [fp, #-8]
    // 0x12db320: StoreField: r1->field_1f = r0
    //     0x12db320: stur            x0, [x1, #0x1f]
    // 0x12db324: b               #0x12db3a8
    // 0x12db328: LoadField: r0 = r5->field_7
    //     0x12db328: ldur            x0, [x5, #7]
    // 0x12db32c: stur            x0, [fp, #-0x20]
    // 0x12db330: LoadField: r1 = r5->field_f
    //     0x12db330: ldur            x1, [x5, #0xf]
    // 0x12db334: stur            x1, [fp, #-0x18]
    // 0x12db338: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x12db338: ldur            x2, [x5, #0x17]
    // 0x12db33c: stur            x2, [fp, #-0x10]
    // 0x12db340: LoadField: r3 = r5->field_1f
    //     0x12db340: ldur            x3, [x5, #0x1f]
    // 0x12db344: stur            x3, [fp, #-8]
    // 0x12db348: r0 = BorderRadius()
    //     0x12db348: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12db34c: mov             x1, x0
    // 0x12db350: ldur            x0, [fp, #-0x20]
    // 0x12db354: StoreField: r1->field_7 = r0
    //     0x12db354: stur            x0, [x1, #7]
    // 0x12db358: ldur            x0, [fp, #-0x18]
    // 0x12db35c: StoreField: r1->field_f = r0
    //     0x12db35c: stur            x0, [x1, #0xf]
    // 0x12db360: ldur            x0, [fp, #-0x10]
    // 0x12db364: ArrayStore: r1[0] = r0  ; List_8
    //     0x12db364: stur            x0, [x1, #0x17]
    // 0x12db368: ldur            x0, [fp, #-8]
    // 0x12db36c: StoreField: r1->field_1f = r0
    //     0x12db36c: stur            x0, [x1, #0x1f]
    // 0x12db370: b               #0x12db3a8
    // 0x12db374: r17 = 4312
    //     0x12db374: movz            x17, #0x10d8
    // 0x12db378: cmp             x6, x17
    // 0x12db37c: b.ne            #0x12db388
    // 0x12db380: mov             x1, x5
    // 0x12db384: b               #0x12db3a8
    // 0x12db388: r0 = LoadClassIdInstr(r5)
    //     0x12db388: ldur            x0, [x5, #-1]
    //     0x12db38c: ubfx            x0, x0, #0xc, #0x14
    // 0x12db390: mov             x1, x5
    // 0x12db394: ldur            x2, [fp, #-0x30]
    // 0x12db398: mov             lr, x0
    // 0x12db39c: ldr             lr, [x21, lr, lsl #3]
    // 0x12db3a0: blr             lr
    // 0x12db3a4: mov             x1, x0
    // 0x12db3a8: ldur            x0, [fp, #-0x40]
    // 0x12db3ac: ldur            x3, [fp, #-0x28]
    // 0x12db3b0: ldur            x2, [fp, #-0x48]
    // 0x12db3b4: r0 = toRRect()
    //     0x12db3b4: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12db3b8: mov             x1, x0
    // 0x12db3bc: ldur            x0, [fp, #-0x28]
    // 0x12db3c0: LoadField: d0 = r0->field_f
    //     0x12db3c0: ldur            d0, [x0, #0xf]
    // 0x12db3c4: LoadField: d1 = r0->field_1f
    //     0x12db3c4: ldur            d1, [x0, #0x1f]
    // 0x12db3c8: d2 = 1.000000
    //     0x12db3c8: fmov            d2, #1.00000000
    // 0x12db3cc: fadd            d3, d1, d2
    // 0x12db3d0: fmul            d1, d0, d3
    // 0x12db3d4: d0 = 2.000000
    //     0x12db3d4: fmov            d0, #2.00000000
    // 0x12db3d8: fdiv            d2, d1, d0
    // 0x12db3dc: mov             v0.16b, v2.16b
    // 0x12db3e0: r0 = inflate()
    //     0x12db3e0: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x12db3e4: ldur            x1, [fp, #-0x38]
    // 0x12db3e8: mov             x2, x0
    // 0x12db3ec: r0 = _getPath()
    //     0x12db3ec: bl              #0x3b4ed0  ; [package:flutter/src/painting/beveled_rectangle_border.dart] BeveledRectangleBorder::_getPath
    // 0x12db3f0: stur            x0, [fp, #-8]
    // 0x12db3f4: ldur            x16, [fp, #-0x30]
    // 0x12db3f8: str             x16, [SP]
    // 0x12db3fc: ldur            x1, [fp, #-0x38]
    // 0x12db400: ldur            x2, [fp, #-0x48]
    // 0x12db404: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12db404: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12db408: ldr             x4, [x4, #0x138]
    // 0x12db40c: r0 = getInnerPath()
    //     0x12db40c: bl              #0x3b4d30  ; [package:flutter/src/painting/beveled_rectangle_border.dart] BeveledRectangleBorder::getInnerPath
    // 0x12db410: ldur            x1, [fp, #-8]
    // 0x12db414: mov             x2, x0
    // 0x12db418: r3 = Instance_Offset
    //     0x12db418: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x12db41c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12db41c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12db420: r0 = addPath()
    //     0x12db420: bl              #0x2936a8  ; [dart:ui] _NativePath::addPath
    // 0x12db424: ldur            x1, [fp, #-0x28]
    // 0x12db428: r0 = toPaint()
    //     0x12db428: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12db42c: LoadField: r3 = r0->field_f
    //     0x12db42c: ldur            x3, [x0, #0xf]
    // 0x12db430: stur            x3, [fp, #-0x18]
    // 0x12db434: LoadField: r5 = r0->field_7
    //     0x12db434: ldur            x5, [x0, #7]
    // 0x12db438: ldur            x0, [fp, #-0x40]
    // 0x12db43c: stur            x5, [fp, #-0x10]
    // 0x12db440: LoadField: r1 = r0->field_7
    //     0x12db440: ldur            x1, [x0, #7]
    // 0x12db444: cmp             x1, NULL
    // 0x12db448: b.eq            #0x12db4ec
    // 0x12db44c: LoadField: r2 = r1->field_7
    //     0x12db44c: ldur            x2, [x1, #7]
    // 0x12db450: ldr             x1, [x2]
    // 0x12db454: cbz             x1, #0x12db4d4
    // 0x12db458: ldur            x2, [fp, #-8]
    // 0x12db45c: mov             x4, x1
    // 0x12db460: stur            x4, [fp, #-0x50]
    // 0x12db464: r1 = <Never>
    //     0x12db464: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12db468: r0 = Pointer()
    //     0x12db468: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12db46c: mov             x2, x0
    // 0x12db470: ldur            x0, [fp, #-0x50]
    // 0x12db474: stur            x2, [fp, #-0x20]
    // 0x12db478: StoreField: r2->field_7 = r0
    //     0x12db478: stur            x0, [x2, #7]
    // 0x12db47c: ldur            x0, [fp, #-8]
    // 0x12db480: LoadField: r1 = r0->field_7
    //     0x12db480: ldur            x1, [x0, #7]
    // 0x12db484: cmp             x1, NULL
    // 0x12db488: b.eq            #0x12db4f0
    // 0x12db48c: LoadField: r3 = r1->field_7
    //     0x12db48c: ldur            x3, [x1, #7]
    // 0x12db490: ldr             x1, [x3]
    // 0x12db494: mov             x3, x1
    // 0x12db498: stur            x3, [fp, #-0x50]
    // 0x12db49c: r1 = <Never>
    //     0x12db49c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12db4a0: r0 = Pointer()
    //     0x12db4a0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12db4a4: mov             x1, x0
    // 0x12db4a8: ldur            x0, [fp, #-0x50]
    // 0x12db4ac: StoreField: r1->field_7 = r0
    //     0x12db4ac: stur            x0, [x1, #7]
    // 0x12db4b0: mov             x2, x1
    // 0x12db4b4: ldur            x1, [fp, #-0x20]
    // 0x12db4b8: ldur            x3, [fp, #-0x18]
    // 0x12db4bc: ldur            x5, [fp, #-0x10]
    // 0x12db4c0: r0 = __drawPath$Method$FfiNative()
    //     0x12db4c0: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12db4c4: r0 = Null
    //     0x12db4c4: mov             x0, NULL
    // 0x12db4c8: LeaveFrame
    //     0x12db4c8: mov             SP, fp
    //     0x12db4cc: ldp             fp, lr, [SP], #0x10
    // 0x12db4d0: ret
    //     0x12db4d0: ret             
    // 0x12db4d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db4d4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db4d8: str             x16, [SP]
    // 0x12db4dc: r0 = _throwNew()
    //     0x12db4dc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db4e0: brk             #0
    // 0x12db4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12db4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12db4e8: b               #0x12db270
    // 0x12db4ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12db4ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12db4f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12db4f0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dc720, size: 0x2a4
    // 0x12dc720: EnterFrame
    //     0x12dc720: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc724: mov             fp, SP
    // 0x12dc728: AllocStack(0x38)
    //     0x12dc728: sub             SP, SP, #0x38
    // 0x12dc72c: SetupParameters(BeveledRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x12dc72c: mov             x0, x1
    //     0x12dc730: mov             v1.16b, v0.16b
    //     0x12dc734: stur            x1, [fp, #-8]
    //     0x12dc738: stur            d0, [fp, #-0x38]
    // 0x12dc73c: CheckStackOverflow
    //     0x12dc73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc740: cmp             SP, x16
    //     0x12dc744: b.ls            #0x12dc968
    // 0x12dc748: LoadField: r1 = r0->field_7
    //     0x12dc748: ldur            x1, [x0, #7]
    // 0x12dc74c: mov             v0.16b, v1.16b
    // 0x12dc750: r0 = scale()
    //     0x12dc750: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc754: mov             x3, x0
    // 0x12dc758: ldur            x0, [fp, #-8]
    // 0x12dc75c: stur            x3, [fp, #-0x18]
    // 0x12dc760: LoadField: r4 = r0->field_f
    //     0x12dc760: ldur            x4, [x0, #0xf]
    // 0x12dc764: stur            x4, [fp, #-0x10]
    // 0x12dc768: r0 = LoadClassIdInstr(r4)
    //     0x12dc768: ldur            x0, [x4, #-1]
    //     0x12dc76c: ubfx            x0, x0, #0xc, #0x14
    // 0x12dc770: r17 = 4311
    //     0x12dc770: movz            x17, #0x10d7
    // 0x12dc774: cmp             x0, x17
    // 0x12dc778: b.ne            #0x12dc830
    // 0x12dc77c: ldur            d0, [fp, #-0x38]
    // 0x12dc780: LoadField: r1 = r4->field_7
    //     0x12dc780: ldur            x1, [x4, #7]
    // 0x12dc784: r0 = inline_Allocate_Double()
    //     0x12dc784: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dc788: add             x0, x0, #0x10
    //     0x12dc78c: cmp             x2, x0
    //     0x12dc790: b.ls            #0x12dc970
    //     0x12dc794: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dc798: sub             x0, x0, #0xf
    //     0x12dc79c: movz            x2, #0xe15c
    //     0x12dc7a0: movk            x2, #0x3, lsl #16
    //     0x12dc7a4: stur            x2, [x0, #-1]
    // 0x12dc7a8: dmb             ish
    // 0x12dc7ac: StoreField: r0->field_7 = d0
    //     0x12dc7ac: stur            d0, [x0, #7]
    // 0x12dc7b0: mov             x2, x0
    // 0x12dc7b4: stur            x0, [fp, #-8]
    // 0x12dc7b8: r0 = *()
    //     0x12dc7b8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc7bc: mov             x3, x0
    // 0x12dc7c0: ldur            x0, [fp, #-0x10]
    // 0x12dc7c4: stur            x3, [fp, #-0x20]
    // 0x12dc7c8: LoadField: r1 = r0->field_f
    //     0x12dc7c8: ldur            x1, [x0, #0xf]
    // 0x12dc7cc: ldur            x2, [fp, #-8]
    // 0x12dc7d0: r0 = *()
    //     0x12dc7d0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc7d4: mov             x3, x0
    // 0x12dc7d8: ldur            x0, [fp, #-0x10]
    // 0x12dc7dc: stur            x3, [fp, #-0x28]
    // 0x12dc7e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dc7e0: ldur            x1, [x0, #0x17]
    // 0x12dc7e4: ldur            x2, [fp, #-8]
    // 0x12dc7e8: r0 = *()
    //     0x12dc7e8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc7ec: ldur            x3, [fp, #-0x10]
    // 0x12dc7f0: stur            x0, [fp, #-0x30]
    // 0x12dc7f4: LoadField: r1 = r3->field_1f
    //     0x12dc7f4: ldur            x1, [x3, #0x1f]
    // 0x12dc7f8: ldur            x2, [fp, #-8]
    // 0x12dc7fc: r0 = *()
    //     0x12dc7fc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc800: stur            x0, [fp, #-8]
    // 0x12dc804: r0 = BorderRadiusDirectional()
    //     0x12dc804: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x12dc808: mov             x1, x0
    // 0x12dc80c: ldur            x0, [fp, #-0x20]
    // 0x12dc810: StoreField: r1->field_7 = r0
    //     0x12dc810: stur            x0, [x1, #7]
    // 0x12dc814: ldur            x0, [fp, #-0x28]
    // 0x12dc818: StoreField: r1->field_f = r0
    //     0x12dc818: stur            x0, [x1, #0xf]
    // 0x12dc81c: ldur            x0, [fp, #-0x30]
    // 0x12dc820: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dc820: stur            x0, [x1, #0x17]
    // 0x12dc824: ldur            x0, [fp, #-8]
    // 0x12dc828: StoreField: r1->field_1f = r0
    //     0x12dc828: stur            x0, [x1, #0x1f]
    // 0x12dc82c: b               #0x12dc940
    // 0x12dc830: ldur            d0, [fp, #-0x38]
    // 0x12dc834: mov             x3, x4
    // 0x12dc838: r17 = 4312
    //     0x12dc838: movz            x17, #0x10d8
    // 0x12dc83c: cmp             x0, x17
    // 0x12dc840: b.ne            #0x12dc8f8
    // 0x12dc844: LoadField: r1 = r3->field_7
    //     0x12dc844: ldur            x1, [x3, #7]
    // 0x12dc848: r0 = inline_Allocate_Double()
    //     0x12dc848: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dc84c: add             x0, x0, #0x10
    //     0x12dc850: cmp             x2, x0
    //     0x12dc854: b.ls            #0x12dc990
    //     0x12dc858: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dc85c: sub             x0, x0, #0xf
    //     0x12dc860: movz            x2, #0xe15c
    //     0x12dc864: movk            x2, #0x3, lsl #16
    //     0x12dc868: stur            x2, [x0, #-1]
    // 0x12dc86c: dmb             ish
    // 0x12dc870: StoreField: r0->field_7 = d0
    //     0x12dc870: stur            d0, [x0, #7]
    // 0x12dc874: mov             x2, x0
    // 0x12dc878: stur            x0, [fp, #-8]
    // 0x12dc87c: r0 = *()
    //     0x12dc87c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc880: mov             x3, x0
    // 0x12dc884: ldur            x0, [fp, #-0x10]
    // 0x12dc888: stur            x3, [fp, #-0x20]
    // 0x12dc88c: LoadField: r1 = r0->field_f
    //     0x12dc88c: ldur            x1, [x0, #0xf]
    // 0x12dc890: ldur            x2, [fp, #-8]
    // 0x12dc894: r0 = *()
    //     0x12dc894: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc898: mov             x3, x0
    // 0x12dc89c: ldur            x0, [fp, #-0x10]
    // 0x12dc8a0: stur            x3, [fp, #-0x28]
    // 0x12dc8a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dc8a4: ldur            x1, [x0, #0x17]
    // 0x12dc8a8: ldur            x2, [fp, #-8]
    // 0x12dc8ac: r0 = *()
    //     0x12dc8ac: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc8b0: ldur            x1, [fp, #-0x10]
    // 0x12dc8b4: stur            x0, [fp, #-0x30]
    // 0x12dc8b8: LoadField: r2 = r1->field_1f
    //     0x12dc8b8: ldur            x2, [x1, #0x1f]
    // 0x12dc8bc: mov             x1, x2
    // 0x12dc8c0: ldur            x2, [fp, #-8]
    // 0x12dc8c4: r0 = *()
    //     0x12dc8c4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dc8c8: stur            x0, [fp, #-8]
    // 0x12dc8cc: r0 = BorderRadius()
    //     0x12dc8cc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dc8d0: mov             x1, x0
    // 0x12dc8d4: ldur            x0, [fp, #-0x20]
    // 0x12dc8d8: StoreField: r1->field_7 = r0
    //     0x12dc8d8: stur            x0, [x1, #7]
    // 0x12dc8dc: ldur            x0, [fp, #-0x28]
    // 0x12dc8e0: StoreField: r1->field_f = r0
    //     0x12dc8e0: stur            x0, [x1, #0xf]
    // 0x12dc8e4: ldur            x0, [fp, #-0x30]
    // 0x12dc8e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dc8e8: stur            x0, [x1, #0x17]
    // 0x12dc8ec: ldur            x0, [fp, #-8]
    // 0x12dc8f0: StoreField: r1->field_1f = r0
    //     0x12dc8f0: stur            x0, [x1, #0x1f]
    // 0x12dc8f4: b               #0x12dc940
    // 0x12dc8f8: mov             x1, x3
    // 0x12dc8fc: r2 = inline_Allocate_Double()
    //     0x12dc8fc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12dc900: add             x2, x2, #0x10
    //     0x12dc904: cmp             x0, x2
    //     0x12dc908: b.ls            #0x12dc9a8
    //     0x12dc90c: str             x2, [THR, #0x58]  ; THR::top
    //     0x12dc910: sub             x2, x2, #0xf
    //     0x12dc914: movz            x0, #0xe15c
    //     0x12dc918: movk            x0, #0x3, lsl #16
    //     0x12dc91c: stur            x0, [x2, #-1]
    // 0x12dc920: dmb             ish
    // 0x12dc924: StoreField: r2->field_7 = d0
    //     0x12dc924: stur            d0, [x2, #7]
    // 0x12dc928: r0 = LoadClassIdInstr(r1)
    //     0x12dc928: ldur            x0, [x1, #-1]
    //     0x12dc92c: ubfx            x0, x0, #0xc, #0x14
    // 0x12dc930: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x12dc930: sub             lr, x0, #0xfd8
    //     0x12dc934: ldr             lr, [x21, lr, lsl #3]
    //     0x12dc938: blr             lr
    // 0x12dc93c: mov             x1, x0
    // 0x12dc940: ldur            x0, [fp, #-0x18]
    // 0x12dc944: stur            x1, [fp, #-8]
    // 0x12dc948: r0 = BeveledRectangleBorder()
    //     0x12dc948: bl              #0x39d5e0  ; AllocateBeveledRectangleBorderStub -> BeveledRectangleBorder (size=0x18)
    // 0x12dc94c: ldur            x1, [fp, #-8]
    // 0x12dc950: StoreField: r0->field_f = r1
    //     0x12dc950: stur            x1, [x0, #0xf]
    // 0x12dc954: ldur            x1, [fp, #-0x18]
    // 0x12dc958: StoreField: r0->field_7 = r1
    //     0x12dc958: stur            x1, [x0, #7]
    // 0x12dc95c: LeaveFrame
    //     0x12dc95c: mov             SP, fp
    //     0x12dc960: ldp             fp, lr, [SP], #0x10
    // 0x12dc964: ret
    //     0x12dc964: ret             
    // 0x12dc968: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dc968: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dc96c: b               #0x12dc748
    // 0x12dc970: SaveReg d0
    //     0x12dc970: str             q0, [SP, #-0x10]!
    // 0x12dc974: stp             x3, x4, [SP, #-0x10]!
    // 0x12dc978: SaveReg r1
    //     0x12dc978: str             x1, [SP, #-8]!
    // 0x12dc97c: r0 = AllocateDouble()
    //     0x12dc97c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dc980: RestoreReg r1
    //     0x12dc980: ldr             x1, [SP], #8
    // 0x12dc984: ldp             x3, x4, [SP], #0x10
    // 0x12dc988: RestoreReg d0
    //     0x12dc988: ldr             q0, [SP], #0x10
    // 0x12dc98c: b               #0x12dc7ac
    // 0x12dc990: SaveReg d0
    //     0x12dc990: str             q0, [SP, #-0x10]!
    // 0x12dc994: stp             x1, x3, [SP, #-0x10]!
    // 0x12dc998: r0 = AllocateDouble()
    //     0x12dc998: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dc99c: ldp             x1, x3, [SP], #0x10
    // 0x12dc9a0: RestoreReg d0
    //     0x12dc9a0: ldr             q0, [SP], #0x10
    // 0x12dc9a4: b               #0x12dc870
    // 0x12dc9a8: SaveReg d0
    //     0x12dc9a8: str             q0, [SP, #-0x10]!
    // 0x12dc9ac: SaveReg r1
    //     0x12dc9ac: str             x1, [SP, #-8]!
    // 0x12dc9b0: r0 = AllocateDouble()
    //     0x12dc9b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dc9b4: mov             x2, x0
    // 0x12dc9b8: RestoreReg r1
    //     0x12dc9b8: ldr             x1, [SP], #8
    // 0x12dc9bc: RestoreReg d0
    //     0x12dc9bc: ldr             q0, [SP], #0x10
    // 0x12dc9c0: b               #0x12dc924
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e4b28, size: 0x168
    // 0x12e4b28: EnterFrame
    //     0x12e4b28: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4b2c: mov             fp, SP
    // 0x12e4b30: AllocStack(0x30)
    //     0x12e4b30: sub             SP, SP, #0x30
    // 0x12e4b34: stur            x1, [fp, #-0x28]
    // 0x12e4b38: stur            x2, [fp, #-0x30]
    // 0x12e4b3c: LoadField: r0 = r4->field_1f
    //     0x12e4b3c: ldur            x0, [x4, #0x1f]
    // 0x12e4b40: LoadField: r3 = r4->field_37
    //     0x12e4b40: ldur            x3, [x4, #0x37]
    // 0x12e4b44: r16 = "textDirection"
    //     0x12e4b44: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12e4b48: cmp             x3, x16
    // 0x12e4b4c: b.ne            #0x12e4b64
    // 0x12e4b50: LoadField: r3 = r4->field_3f
    //     0x12e4b50: ldur            x3, [x4, #0x3f]
    // 0x12e4b54: sub             x4, x0, x3
    // 0x12e4b58: add             x0, fp, x4, lsl #2
    // 0x12e4b5c: ldr             x0, [x0, #8]
    // 0x12e4b60: b               #0x12e4b68
    // 0x12e4b64: r0 = Null
    //     0x12e4b64: mov             x0, NULL
    // 0x12e4b68: CheckStackOverflow
    //     0x12e4b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4b6c: cmp             SP, x16
    //     0x12e4b70: b.ls            #0x12e4c88
    // 0x12e4b74: LoadField: r3 = r1->field_f
    //     0x12e4b74: ldur            x3, [x1, #0xf]
    // 0x12e4b78: r4 = LoadClassIdInstr(r3)
    //     0x12e4b78: ldur            x4, [x3, #-1]
    //     0x12e4b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x12e4b80: r17 = 4311
    //     0x12e4b80: movz            x17, #0x10d7
    // 0x12e4b84: cmp             x4, x17
    // 0x12e4b88: b.ne            #0x12e4c30
    // 0x12e4b8c: LoadField: r4 = r0->field_7
    //     0x12e4b8c: ldur            x4, [x0, #7]
    // 0x12e4b90: cmp             x4, #0
    // 0x12e4b94: b.gt            #0x12e4be4
    // 0x12e4b98: LoadField: r0 = r3->field_f
    //     0x12e4b98: ldur            x0, [x3, #0xf]
    // 0x12e4b9c: stur            x0, [fp, #-0x20]
    // 0x12e4ba0: LoadField: r4 = r3->field_7
    //     0x12e4ba0: ldur            x4, [x3, #7]
    // 0x12e4ba4: stur            x4, [fp, #-0x18]
    // 0x12e4ba8: LoadField: r5 = r3->field_1f
    //     0x12e4ba8: ldur            x5, [x3, #0x1f]
    // 0x12e4bac: stur            x5, [fp, #-0x10]
    // 0x12e4bb0: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x12e4bb0: ldur            x6, [x3, #0x17]
    // 0x12e4bb4: stur            x6, [fp, #-8]
    // 0x12e4bb8: r0 = BorderRadius()
    //     0x12e4bb8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e4bbc: mov             x1, x0
    // 0x12e4bc0: ldur            x0, [fp, #-0x20]
    // 0x12e4bc4: StoreField: r1->field_7 = r0
    //     0x12e4bc4: stur            x0, [x1, #7]
    // 0x12e4bc8: ldur            x0, [fp, #-0x18]
    // 0x12e4bcc: StoreField: r1->field_f = r0
    //     0x12e4bcc: stur            x0, [x1, #0xf]
    // 0x12e4bd0: ldur            x0, [fp, #-0x10]
    // 0x12e4bd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e4bd4: stur            x0, [x1, #0x17]
    // 0x12e4bd8: ldur            x0, [fp, #-8]
    // 0x12e4bdc: StoreField: r1->field_1f = r0
    //     0x12e4bdc: stur            x0, [x1, #0x1f]
    // 0x12e4be0: b               #0x12e4c68
    // 0x12e4be4: LoadField: r0 = r3->field_7
    //     0x12e4be4: ldur            x0, [x3, #7]
    // 0x12e4be8: stur            x0, [fp, #-0x20]
    // 0x12e4bec: LoadField: r1 = r3->field_f
    //     0x12e4bec: ldur            x1, [x3, #0xf]
    // 0x12e4bf0: stur            x1, [fp, #-0x18]
    // 0x12e4bf4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x12e4bf4: ldur            x2, [x3, #0x17]
    // 0x12e4bf8: stur            x2, [fp, #-0x10]
    // 0x12e4bfc: LoadField: r4 = r3->field_1f
    //     0x12e4bfc: ldur            x4, [x3, #0x1f]
    // 0x12e4c00: stur            x4, [fp, #-8]
    // 0x12e4c04: r0 = BorderRadius()
    //     0x12e4c04: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e4c08: mov             x1, x0
    // 0x12e4c0c: ldur            x0, [fp, #-0x20]
    // 0x12e4c10: StoreField: r1->field_7 = r0
    //     0x12e4c10: stur            x0, [x1, #7]
    // 0x12e4c14: ldur            x0, [fp, #-0x18]
    // 0x12e4c18: StoreField: r1->field_f = r0
    //     0x12e4c18: stur            x0, [x1, #0xf]
    // 0x12e4c1c: ldur            x0, [fp, #-0x10]
    // 0x12e4c20: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e4c20: stur            x0, [x1, #0x17]
    // 0x12e4c24: ldur            x0, [fp, #-8]
    // 0x12e4c28: StoreField: r1->field_1f = r0
    //     0x12e4c28: stur            x0, [x1, #0x1f]
    // 0x12e4c2c: b               #0x12e4c68
    // 0x12e4c30: r17 = 4312
    //     0x12e4c30: movz            x17, #0x10d8
    // 0x12e4c34: cmp             x4, x17
    // 0x12e4c38: b.ne            #0x12e4c44
    // 0x12e4c3c: mov             x1, x3
    // 0x12e4c40: b               #0x12e4c68
    // 0x12e4c44: r1 = LoadClassIdInstr(r3)
    //     0x12e4c44: ldur            x1, [x3, #-1]
    //     0x12e4c48: ubfx            x1, x1, #0xc, #0x14
    // 0x12e4c4c: mov             x2, x0
    // 0x12e4c50: mov             x0, x1
    // 0x12e4c54: mov             x1, x3
    // 0x12e4c58: mov             lr, x0
    // 0x12e4c5c: ldr             lr, [x21, lr, lsl #3]
    // 0x12e4c60: blr             lr
    // 0x12e4c64: mov             x1, x0
    // 0x12e4c68: ldur            x2, [fp, #-0x30]
    // 0x12e4c6c: r0 = toRRect()
    //     0x12e4c6c: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e4c70: ldur            x1, [fp, #-0x28]
    // 0x12e4c74: mov             x2, x0
    // 0x12e4c78: r0 = _getPath()
    //     0x12e4c78: bl              #0x3b4ed0  ; [package:flutter/src/painting/beveled_rectangle_border.dart] BeveledRectangleBorder::_getPath
    // 0x12e4c7c: LeaveFrame
    //     0x12e4c7c: mov             SP, fp
    //     0x12e4c80: ldp             fp, lr, [SP], #0x10
    // 0x12e4c84: ret
    //     0x12e4c84: ret             
    // 0x12e4c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4c8c: b               #0x12e4b74
  }
}
