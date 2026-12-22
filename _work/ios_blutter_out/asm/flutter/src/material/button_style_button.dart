// lib: , url: package:flutter/src/material/button_style_button.dart

// class id: 1052734, size: 0x8
class :: {
}

// class id: 4099, size: 0xa0, field offset: 0x98
class _RenderInputPadding extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c135c, size: 0x150
    // 0x2c135c: EnterFrame
    //     0x2c135c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1360: mov             fp, SP
    // 0x2c1364: AllocStack(0x20)
    //     0x2c1364: sub             SP, SP, #0x20
    // 0x2c1368: SetupParameters(_RenderInputPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c1368: mov             x5, x1
    //     0x2c136c: mov             x4, x2
    //     0x2c1370: stur            x1, [fp, #-8]
    //     0x2c1374: stur            x2, [fp, #-0x10]
    //     0x2c1378: stur            x3, [fp, #-0x18]
    // 0x2c137c: CheckStackOverflow
    //     0x2c137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1380: cmp             SP, x16
    //     0x2c1384: b.ls            #0x2c1494
    // 0x2c1388: mov             x0, x4
    // 0x2c138c: r2 = Null
    //     0x2c138c: mov             x2, NULL
    // 0x2c1390: r1 = Null
    //     0x2c1390: mov             x1, NULL
    // 0x2c1394: r4 = 60
    //     0x2c1394: movz            x4, #0x3c
    // 0x2c1398: tbz             w0, #0, #0x2c13a4
    // 0x2c139c: r4 = LoadClassIdInstr(r0)
    //     0x2c139c: ldur            x4, [x0, #-1]
    //     0x2c13a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2c13a4: r17 = -4239
    //     0x2c13a4: movn            x17, #0x108e
    // 0x2c13a8: add             x4, x4, x17
    // 0x2c13ac: cmp             x4, #1
    // 0x2c13b0: b.ls            #0x2c13c4
    // 0x2c13b4: r8 = BoxConstraints
    //     0x2c13b4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c13b8: r3 = Null
    //     0x2c13b8: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc84a0] Null
    //     0x2c13bc: ldr             x3, [x3, #0x4a0]
    // 0x2c13c0: r0 = BoxConstraints()
    //     0x2c13c0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c13c4: ldur            x0, [fp, #-8]
    // 0x2c13c8: LoadField: r4 = r0->field_8f
    //     0x2c13c8: ldur            x4, [x0, #0x8f]
    // 0x2c13cc: stur            x4, [fp, #-0x20]
    // 0x2c13d0: cmp             x4, NULL
    // 0x2c13d4: b.ne            #0x2c13e8
    // 0x2c13d8: r0 = Null
    //     0x2c13d8: mov             x0, NULL
    // 0x2c13dc: LeaveFrame
    //     0x2c13dc: mov             SP, fp
    //     0x2c13e0: ldp             fp, lr, [SP], #0x10
    // 0x2c13e4: ret
    //     0x2c13e4: ret             
    // 0x2c13e8: mov             x1, x4
    // 0x2c13ec: ldur            x2, [fp, #-0x10]
    // 0x2c13f0: ldur            x3, [fp, #-0x18]
    // 0x2c13f4: r0 = getDryBaseline()
    //     0x2c13f4: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c13f8: stur            x0, [fp, #-0x18]
    // 0x2c13fc: cmp             x0, NULL
    // 0x2c1400: b.ne            #0x2c1414
    // 0x2c1404: r0 = Null
    //     0x2c1404: mov             x0, NULL
    // 0x2c1408: LeaveFrame
    //     0x2c1408: mov             SP, fp
    //     0x2c140c: ldp             fp, lr, [SP], #0x10
    // 0x2c1410: ret
    //     0x2c1410: ret             
    // 0x2c1414: ldur            x1, [fp, #-0x20]
    // 0x2c1418: ldur            x2, [fp, #-0x10]
    // 0x2c141c: r0 = getDryLayout()
    //     0x2c141c: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c1420: ldur            x1, [fp, #-8]
    // 0x2c1424: ldur            x2, [fp, #-0x10]
    // 0x2c1428: stur            x0, [fp, #-8]
    // 0x2c142c: r0 = getDryLayout()
    //     0x2c142c: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c1430: mov             x1, x0
    // 0x2c1434: ldur            x2, [fp, #-8]
    // 0x2c1438: r0 = -()
    //     0x2c1438: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x2c143c: mov             x2, x0
    // 0x2c1440: r1 = Instance_Alignment
    //     0x2c1440: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2c1444: ldr             x1, [x1, #0x6d8]
    // 0x2c1448: r0 = alongOffset()
    //     0x2c1448: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2c144c: LoadField: d0 = r0->field_f
    //     0x2c144c: ldur            d0, [x0, #0xf]
    // 0x2c1450: ldur            x1, [fp, #-0x18]
    // 0x2c1454: LoadField: d1 = r1->field_7
    //     0x2c1454: ldur            d1, [x1, #7]
    // 0x2c1458: fadd            d2, d1, d0
    // 0x2c145c: r0 = inline_Allocate_Double()
    //     0x2c145c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c1460: add             x0, x0, #0x10
    //     0x2c1464: cmp             x1, x0
    //     0x2c1468: b.ls            #0x2c149c
    //     0x2c146c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c1470: sub             x0, x0, #0xf
    //     0x2c1474: movz            x1, #0xe15c
    //     0x2c1478: movk            x1, #0x3, lsl #16
    //     0x2c147c: stur            x1, [x0, #-1]
    // 0x2c1480: dmb             ish
    // 0x2c1484: StoreField: r0->field_7 = d2
    //     0x2c1484: stur            d2, [x0, #7]
    // 0x2c1488: LeaveFrame
    //     0x2c1488: mov             SP, fp
    //     0x2c148c: ldp             fp, lr, [SP], #0x10
    // 0x2c1490: ret
    //     0x2c1490: ret             
    // 0x2c1494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1498: b               #0x2c1388
    // 0x2c149c: SaveReg d2
    //     0x2c149c: str             q2, [SP, #-0x10]!
    // 0x2c14a0: r0 = AllocateDouble()
    //     0x2c14a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c14a4: RestoreReg d2
    //     0x2c14a4: ldr             q2, [SP], #0x10
    // 0x2c14a8: b               #0x2c1484
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d3434, size: 0x24
    // 0x2d3434: EnterFrame
    //     0x2d3434: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3438: mov             fp, SP
    // 0x2d343c: ldr             x2, [fp, #0x10]
    // 0x2d3440: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3440: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8458] AnonymousClosure: (0x2d3458), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight (0x2d33c8)
    //     0x2d3444: ldr             x1, [x1, #0x458]
    // 0x2d3448: r0 = AllocateClosure()
    //     0x2d3448: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d344c: LeaveFrame
    //     0x2d344c: mov             SP, fp
    //     0x2d3450: ldp             fp, lr, [SP], #0x10
    // 0x2d3454: ret
    //     0x2d3454: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d3458, size: 0x74
    // 0x2d3458: EnterFrame
    //     0x2d3458: stp             fp, lr, [SP, #-0x10]!
    //     0x2d345c: mov             fp, SP
    // 0x2d3460: ldr             x0, [fp, #0x18]
    // 0x2d3464: LoadField: r1 = r0->field_27
    //     0x2d3464: ldur            x1, [x0, #0x27]
    // 0x2d3468: CheckStackOverflow
    //     0x2d3468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d346c: cmp             SP, x16
    //     0x2d3470: b.ls            #0x2d34b4
    // 0x2d3474: ldr             x2, [fp, #0x10]
    // 0x2d3478: r0 = computeMaxIntrinsicHeight()
    //     0x2d3478: bl              #0x2d33c8  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight
    // 0x2d347c: r0 = inline_Allocate_Double()
    //     0x2d347c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3480: add             x0, x0, #0x10
    //     0x2d3484: cmp             x1, x0
    //     0x2d3488: b.ls            #0x2d34bc
    //     0x2d348c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3490: sub             x0, x0, #0xf
    //     0x2d3494: movz            x1, #0xe15c
    //     0x2d3498: movk            x1, #0x3, lsl #16
    //     0x2d349c: stur            x1, [x0, #-1]
    // 0x2d34a0: dmb             ish
    // 0x2d34a4: StoreField: r0->field_7 = d0
    //     0x2d34a4: stur            d0, [x0, #7]
    // 0x2d34a8: LeaveFrame
    //     0x2d34a8: mov             SP, fp
    //     0x2d34ac: ldp             fp, lr, [SP], #0x10
    // 0x2d34b0: ret
    //     0x2d34b0: ret             
    // 0x2d34b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d34b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d34b8: b               #0x2d3474
    // 0x2d34bc: SaveReg d0
    //     0x2d34bc: str             q0, [SP, #-0x10]!
    // 0x2d34c0: r0 = AllocateDouble()
    //     0x2d34c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d34c4: RestoreReg d0
    //     0x2d34c4: ldr             q0, [SP], #0x10
    // 0x2d34c8: b               #0x2d34a4
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d81a0, size: 0x24
    // 0x2d81a0: EnterFrame
    //     0x2d81a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d81a4: mov             fp, SP
    // 0x2d81a8: ldr             x2, [fp, #0x10]
    // 0x2d81ac: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d81ac: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8460] AnonymousClosure: (0x2d81c4), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth (0x2d8134)
    //     0x2d81b0: ldr             x1, [x1, #0x460]
    // 0x2d81b4: r0 = AllocateClosure()
    //     0x2d81b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d81b8: LeaveFrame
    //     0x2d81b8: mov             SP, fp
    //     0x2d81bc: ldp             fp, lr, [SP], #0x10
    // 0x2d81c0: ret
    //     0x2d81c0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d81c4, size: 0x74
    // 0x2d81c4: EnterFrame
    //     0x2d81c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d81c8: mov             fp, SP
    // 0x2d81cc: ldr             x0, [fp, #0x18]
    // 0x2d81d0: LoadField: r1 = r0->field_27
    //     0x2d81d0: ldur            x1, [x0, #0x27]
    // 0x2d81d4: CheckStackOverflow
    //     0x2d81d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d81d8: cmp             SP, x16
    //     0x2d81dc: b.ls            #0x2d8220
    // 0x2d81e0: ldr             x2, [fp, #0x10]
    // 0x2d81e4: r0 = computeMaxIntrinsicWidth()
    //     0x2d81e4: bl              #0x2d8134  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth
    // 0x2d81e8: r0 = inline_Allocate_Double()
    //     0x2d81e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d81ec: add             x0, x0, #0x10
    //     0x2d81f0: cmp             x1, x0
    //     0x2d81f4: b.ls            #0x2d8228
    //     0x2d81f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d81fc: sub             x0, x0, #0xf
    //     0x2d8200: movz            x1, #0xe15c
    //     0x2d8204: movk            x1, #0x3, lsl #16
    //     0x2d8208: stur            x1, [x0, #-1]
    // 0x2d820c: dmb             ish
    // 0x2d8210: StoreField: r0->field_7 = d0
    //     0x2d8210: stur            d0, [x0, #7]
    // 0x2d8214: LeaveFrame
    //     0x2d8214: mov             SP, fp
    //     0x2d8218: ldp             fp, lr, [SP], #0x10
    // 0x2d821c: ret
    //     0x2d821c: ret             
    // 0x2d8220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8224: b               #0x2d81e0
    // 0x2d8228: SaveReg d0
    //     0x2d8228: str             q0, [SP, #-0x10]!
    // 0x2d822c: r0 = AllocateDouble()
    //     0x2d822c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8230: RestoreReg d0
    //     0x2d8230: ldr             q0, [SP], #0x10
    // 0x2d8234: b               #0x2d8210
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dbae8, size: 0x34
    // 0x2dbae8: EnterFrame
    //     0x2dbae8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbaec: mov             fp, SP
    // 0x2dbaf0: CheckStackOverflow
    //     0x2dbaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbaf4: cmp             SP, x16
    //     0x2dbaf8: b.ls            #0x2dbb14
    // 0x2dbafc: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dbafc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dbb00: ldr             x3, [x3, #0x188]
    // 0x2dbb04: r0 = _computeSize()
    //     0x2dbb04: bl              #0x2dba28  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0x2dbb08: LeaveFrame
    //     0x2dbb08: mov             SP, fp
    //     0x2dbb0c: ldp             fp, lr, [SP], #0x10
    // 0x2dbb10: ret
    //     0x2dbb10: ret             
    // 0x2dbb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbb14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbb18: b               #0x2dbafc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df6f4, size: 0x24
    // 0x2df6f4: EnterFrame
    //     0x2df6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2df6f8: mov             fp, SP
    // 0x2df6fc: ldr             x2, [fp, #0x10]
    // 0x2df700: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df700: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8468] AnonymousClosure: (0x2df718), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight (0x2df688)
    //     0x2df704: ldr             x1, [x1, #0x468]
    // 0x2df708: r0 = AllocateClosure()
    //     0x2df708: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df70c: LeaveFrame
    //     0x2df70c: mov             SP, fp
    //     0x2df710: ldp             fp, lr, [SP], #0x10
    // 0x2df714: ret
    //     0x2df714: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2df718, size: 0x74
    // 0x2df718: EnterFrame
    //     0x2df718: stp             fp, lr, [SP, #-0x10]!
    //     0x2df71c: mov             fp, SP
    // 0x2df720: ldr             x0, [fp, #0x18]
    // 0x2df724: LoadField: r1 = r0->field_27
    //     0x2df724: ldur            x1, [x0, #0x27]
    // 0x2df728: CheckStackOverflow
    //     0x2df728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df72c: cmp             SP, x16
    //     0x2df730: b.ls            #0x2df774
    // 0x2df734: ldr             x2, [fp, #0x10]
    // 0x2df738: r0 = computeMinIntrinsicHeight()
    //     0x2df738: bl              #0x2df688  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight
    // 0x2df73c: r0 = inline_Allocate_Double()
    //     0x2df73c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2df740: add             x0, x0, #0x10
    //     0x2df744: cmp             x1, x0
    //     0x2df748: b.ls            #0x2df77c
    //     0x2df74c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2df750: sub             x0, x0, #0xf
    //     0x2df754: movz            x1, #0xe15c
    //     0x2df758: movk            x1, #0x3, lsl #16
    //     0x2df75c: stur            x1, [x0, #-1]
    // 0x2df760: dmb             ish
    // 0x2df764: StoreField: r0->field_7 = d0
    //     0x2df764: stur            d0, [x0, #7]
    // 0x2df768: LeaveFrame
    //     0x2df768: mov             SP, fp
    //     0x2df76c: ldp             fp, lr, [SP], #0x10
    // 0x2df770: ret
    //     0x2df770: ret             
    // 0x2df774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df778: b               #0x2df734
    // 0x2df77c: SaveReg d0
    //     0x2df77c: str             q0, [SP, #-0x10]!
    // 0x2df780: r0 = AllocateDouble()
    //     0x2df780: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2df784: RestoreReg d0
    //     0x2df784: ldr             q0, [SP], #0x10
    // 0x2df788: b               #0x2df764
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2754, size: 0x24
    // 0x2e2754: EnterFrame
    //     0x2e2754: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2758: mov             fp, SP
    // 0x2e275c: ldr             x2, [fp, #0x10]
    // 0x2e2760: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2760: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8470] AnonymousClosure: (0x2e2778), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth (0x2e26e8)
    //     0x2e2764: ldr             x1, [x1, #0x470]
    // 0x2e2768: r0 = AllocateClosure()
    //     0x2e2768: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e276c: LeaveFrame
    //     0x2e276c: mov             SP, fp
    //     0x2e2770: ldp             fp, lr, [SP], #0x10
    // 0x2e2774: ret
    //     0x2e2774: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2778, size: 0x74
    // 0x2e2778: EnterFrame
    //     0x2e2778: stp             fp, lr, [SP, #-0x10]!
    //     0x2e277c: mov             fp, SP
    // 0x2e2780: ldr             x0, [fp, #0x18]
    // 0x2e2784: LoadField: r1 = r0->field_27
    //     0x2e2784: ldur            x1, [x0, #0x27]
    // 0x2e2788: CheckStackOverflow
    //     0x2e2788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e278c: cmp             SP, x16
    //     0x2e2790: b.ls            #0x2e27d4
    // 0x2e2794: ldr             x2, [fp, #0x10]
    // 0x2e2798: r0 = computeMinIntrinsicWidth()
    //     0x2e2798: bl              #0x2e26e8  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth
    // 0x2e279c: r0 = inline_Allocate_Double()
    //     0x2e279c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e27a0: add             x0, x0, #0x10
    //     0x2e27a4: cmp             x1, x0
    //     0x2e27a8: b.ls            #0x2e27dc
    //     0x2e27ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e27b0: sub             x0, x0, #0xf
    //     0x2e27b4: movz            x1, #0xe15c
    //     0x2e27b8: movk            x1, #0x3, lsl #16
    //     0x2e27bc: stur            x1, [x0, #-1]
    // 0x2e27c0: dmb             ish
    // 0x2e27c4: StoreField: r0->field_7 = d0
    //     0x2e27c4: stur            d0, [x0, #7]
    // 0x2e27c8: LeaveFrame
    //     0x2e27c8: mov             SP, fp
    //     0x2e27cc: ldp             fp, lr, [SP], #0x10
    // 0x2e27d0: ret
    //     0x2e27d0: ret             
    // 0x2e27d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e27d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e27d8: b               #0x2e2794
    // 0x2e27dc: SaveReg d0
    //     0x2e27dc: str             q0, [SP, #-0x10]!
    // 0x2e27e0: r0 = AllocateDouble()
    //     0x2e27e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e27e4: RestoreReg d0
    //     0x2e27e4: ldr             q0, [SP], #0x10
    // 0x2e27e8: b               #0x2e27c4
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x2e4898, size: 0x6c
    // 0x2e4898: EnterFrame
    //     0x2e4898: stp             fp, lr, [SP, #-0x10]!
    //     0x2e489c: mov             fp, SP
    // 0x2e48a0: ldr             x0, [fp, #0x20]
    // 0x2e48a4: LoadField: r1 = r0->field_27
    //     0x2e48a4: ldur            x1, [x0, #0x27]
    // 0x2e48a8: CheckStackOverflow
    //     0x2e48a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e48ac: cmp             SP, x16
    //     0x2e48b0: b.ls            #0x2e48f8
    // 0x2e48b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e48b4: ldur            x0, [x1, #0x17]
    // 0x2e48b8: LoadField: r2 = r0->field_8f
    //     0x2e48b8: ldur            x2, [x0, #0x8f]
    // 0x2e48bc: cmp             x2, NULL
    // 0x2e48c0: b.eq            #0x2e4900
    // 0x2e48c4: LoadField: r3 = r1->field_1f
    //     0x2e48c4: ldur            x3, [x1, #0x1f]
    // 0x2e48c8: r0 = LoadClassIdInstr(r2)
    //     0x2e48c8: ldur            x0, [x2, #-1]
    //     0x2e48cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2e48d0: mov             x1, x2
    // 0x2e48d4: ldr             x2, [fp, #0x18]
    // 0x2e48d8: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2e48d8: movz            x17, #0xef2c
    //     0x2e48dc: movk            x17, #0x2, lsl #16
    //     0x2e48e0: add             lr, x0, x17
    //     0x2e48e4: ldr             lr, [x21, lr, lsl #3]
    //     0x2e48e8: blr             lr
    // 0x2e48ec: LeaveFrame
    //     0x2e48ec: mov             SP, fp
    //     0x2e48f0: ldp             fp, lr, [SP], #0x10
    // 0x2e48f4: ret
    //     0x2e48f4: ret             
    // 0x2e48f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e48f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e48fc: b               #0x2e48b4
    // 0x2e4900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e4900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x2e55b4, size: 0xf0
    // 0x2e55b4: EnterFrame
    //     0x2e55b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e55b8: mov             fp, SP
    // 0x2e55bc: AllocStack(0x20)
    //     0x2e55bc: sub             SP, SP, #0x20
    // 0x2e55c0: SetupParameters(_RenderInputPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2e55c0: stur            x1, [fp, #-8]
    //     0x2e55c4: stur            x2, [fp, #-0x10]
    //     0x2e55c8: stur            x3, [fp, #-0x18]
    // 0x2e55cc: CheckStackOverflow
    //     0x2e55cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e55d0: cmp             SP, x16
    //     0x2e55d4: b.ls            #0x2e5698
    // 0x2e55d8: r1 = 2
    //     0x2e55d8: movz            x1, #0x2
    // 0x2e55dc: r0 = AllocateContext()
    //     0x2e55dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e55e0: mov             x4, x0
    // 0x2e55e4: ldur            x0, [fp, #-8]
    // 0x2e55e8: stur            x4, [fp, #-0x20]
    // 0x2e55ec: ArrayStore: r4[0] = r0  ; List_8
    //     0x2e55ec: stur            x0, [x4, #0x17]
    // 0x2e55f0: mov             x1, x0
    // 0x2e55f4: ldur            x2, [fp, #-0x10]
    // 0x2e55f8: ldur            x3, [fp, #-0x18]
    // 0x2e55fc: r0 = hitTest()
    //     0x2e55fc: bl              #0x2e5ae4  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x2e5600: tbnz            w0, #4, #0x2e5614
    // 0x2e5604: r0 = true
    //     0x2e5604: add             x0, NULL, #0x20  ; true
    // 0x2e5608: LeaveFrame
    //     0x2e5608: mov             SP, fp
    //     0x2e560c: ldp             fp, lr, [SP], #0x10
    // 0x2e5610: ret
    //     0x2e5610: ret             
    // 0x2e5614: ldur            x0, [fp, #-8]
    // 0x2e5618: ldur            x2, [fp, #-0x20]
    // 0x2e561c: LoadField: r1 = r0->field_8f
    //     0x2e561c: ldur            x1, [x0, #0x8f]
    // 0x2e5620: cmp             x1, NULL
    // 0x2e5624: b.eq            #0x2e56a0
    // 0x2e5628: r0 = size()
    //     0x2e5628: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e562c: mov             x1, x0
    // 0x2e5630: r0 = center()
    //     0x2e5630: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x2e5634: mov             x3, x0
    // 0x2e5638: ldur            x2, [fp, #-0x20]
    // 0x2e563c: stur            x3, [fp, #-8]
    // 0x2e5640: stur            x0, [x2, #0x1f]
    // 0x2e5644: ldurb           w16, [x2, #-1]
    // 0x2e5648: ldurb           w17, [x0, #-1]
    // 0x2e564c: and             x16, x17, x16, lsr #2
    // 0x2e5650: tst             x16, HEAP, lsr #32
    // 0x2e5654: b.eq            #0x2e565c
    // 0x2e5658: r0 = WriteBarrierWrappers()
    //     0x2e5658: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e565c: mov             x1, x3
    // 0x2e5660: r0 = forceToPoint()
    //     0x2e5660: bl              #0x2e476c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x2e5664: ldur            x2, [fp, #-0x20]
    // 0x2e5668: r1 = Function '<anonymous closure>':.
    //     0x2e5668: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8478] AnonymousClosure: (0x2e4898), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0x2e55b4)
    //     0x2e566c: ldr             x1, [x1, #0x478]
    // 0x2e5670: stur            x0, [fp, #-0x18]
    // 0x2e5674: r0 = AllocateClosure()
    //     0x2e5674: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e5678: ldur            x1, [fp, #-0x10]
    // 0x2e567c: mov             x2, x0
    // 0x2e5680: ldur            x3, [fp, #-8]
    // 0x2e5684: ldur            x5, [fp, #-0x18]
    // 0x2e5688: r0 = addWithRawTransform()
    //     0x2e5688: bl              #0x2cd8dc  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x2e568c: LeaveFrame
    //     0x2e568c: mov             SP, fp
    //     0x2e5690: ldp             fp, lr, [SP], #0x10
    // 0x2e5694: ret
    //     0x2e5694: ret             
    // 0x2e5698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e569c: b               #0x2e55d8
    // 0x2e56a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e56a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1b5f4, size: 0x188
    // 0xc1b5f4: EnterFrame
    //     0xc1b5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b5f8: mov             fp, SP
    // 0xc1b5fc: AllocStack(0x18)
    //     0xc1b5fc: sub             SP, SP, #0x18
    // 0xc1b600: SetupParameters(_RenderInputPadding this /* r1 => r3, fp-0x10 */)
    //     0xc1b600: mov             x3, x1
    //     0xc1b604: stur            x1, [fp, #-0x10]
    // 0xc1b608: CheckStackOverflow
    //     0xc1b608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b60c: cmp             SP, x16
    //     0xc1b610: b.ls            #0xc1b76c
    // 0xc1b614: LoadField: r4 = r3->field_3f
    //     0xc1b614: ldur            x4, [x3, #0x3f]
    // 0xc1b618: stur            x4, [fp, #-8]
    // 0xc1b61c: cmp             x4, NULL
    // 0xc1b620: b.eq            #0xc1b750
    // 0xc1b624: mov             x0, x4
    // 0xc1b628: r2 = Null
    //     0xc1b628: mov             x2, NULL
    // 0xc1b62c: r1 = Null
    //     0xc1b62c: mov             x1, NULL
    // 0xc1b630: r4 = LoadClassIdInstr(r0)
    //     0xc1b630: ldur            x4, [x0, #-1]
    //     0xc1b634: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b638: r17 = -4239
    //     0xc1b638: movn            x17, #0x108e
    // 0xc1b63c: add             x4, x4, x17
    // 0xc1b640: cmp             x4, #1
    // 0xc1b644: b.ls            #0xc1b658
    // 0xc1b648: r8 = BoxConstraints
    //     0xc1b648: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1b64c: r3 = Null
    //     0xc1b64c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8480] Null
    //     0xc1b650: ldr             x3, [x3, #0x480]
    // 0xc1b654: r0 = BoxConstraints()
    //     0xc1b654: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1b658: ldur            x1, [fp, #-0x10]
    // 0xc1b65c: ldur            x2, [fp, #-8]
    // 0xc1b660: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc1b660: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc1b664: ldr             x3, [x3, #0xfb8]
    // 0xc1b668: r0 = _computeSize()
    //     0xc1b668: bl              #0x2dba28  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0xc1b66c: ldur            x3, [fp, #-0x10]
    // 0xc1b670: stur            x0, [x3, #0x87]
    // 0xc1b674: ldurb           w16, [x3, #-1]
    // 0xc1b678: ldurb           w17, [x0, #-1]
    // 0xc1b67c: and             x16, x17, x16, lsr #2
    // 0xc1b680: tst             x16, HEAP, lsr #32
    // 0xc1b684: b.eq            #0xc1b68c
    // 0xc1b688: r0 = WriteBarrierWrappers()
    //     0xc1b688: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1b68c: LoadField: r0 = r3->field_8f
    //     0xc1b68c: ldur            x0, [x3, #0x8f]
    // 0xc1b690: cmp             x0, NULL
    // 0xc1b694: b.eq            #0xc1b740
    // 0xc1b698: LoadField: r4 = r0->field_7
    //     0xc1b698: ldur            x4, [x0, #7]
    // 0xc1b69c: stur            x4, [fp, #-8]
    // 0xc1b6a0: cmp             x4, NULL
    // 0xc1b6a4: b.eq            #0xc1b774
    // 0xc1b6a8: mov             x0, x4
    // 0xc1b6ac: r2 = Null
    //     0xc1b6ac: mov             x2, NULL
    // 0xc1b6b0: r1 = Null
    //     0xc1b6b0: mov             x1, NULL
    // 0xc1b6b4: r4 = LoadClassIdInstr(r0)
    //     0xc1b6b4: ldur            x4, [x0, #-1]
    //     0xc1b6b8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b6bc: r17 = -4224
    //     0xc1b6bc: movn            x17, #0x107f
    // 0xc1b6c0: add             x4, x4, x17
    // 0xc1b6c4: cmp             x4, #0xc
    // 0xc1b6c8: b.ls            #0xc1b6e0
    // 0xc1b6cc: r8 = BoxParentData
    //     0xc1b6cc: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc1b6d0: ldr             x8, [x8, #0x988]
    // 0xc1b6d4: r3 = Null
    //     0xc1b6d4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8490] Null
    //     0xc1b6d8: ldr             x3, [x3, #0x490]
    // 0xc1b6dc: r0 = DefaultTypeTest()
    //     0xc1b6dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1b6e0: ldur            x1, [fp, #-0x10]
    // 0xc1b6e4: r0 = size()
    //     0xc1b6e4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b6e8: mov             x2, x0
    // 0xc1b6ec: ldur            x0, [fp, #-0x10]
    // 0xc1b6f0: stur            x2, [fp, #-0x18]
    // 0xc1b6f4: LoadField: r1 = r0->field_8f
    //     0xc1b6f4: ldur            x1, [x0, #0x8f]
    // 0xc1b6f8: cmp             x1, NULL
    // 0xc1b6fc: b.eq            #0xc1b778
    // 0xc1b700: r0 = size()
    //     0xc1b700: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b704: ldur            x1, [fp, #-0x18]
    // 0xc1b708: mov             x2, x0
    // 0xc1b70c: r0 = -()
    //     0xc1b70c: bl              #0x2e058  ; [dart:ui] Size::-
    // 0xc1b710: mov             x2, x0
    // 0xc1b714: r1 = Instance_Alignment
    //     0xc1b714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xc1b718: ldr             x1, [x1, #0x6d8]
    // 0xc1b71c: r0 = alongOffset()
    //     0xc1b71c: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc1b720: ldur            x1, [fp, #-8]
    // 0xc1b724: stur            x0, [x1, #7]
    // 0xc1b728: ldurb           w16, [x1, #-1]
    // 0xc1b72c: ldurb           w17, [x0, #-1]
    // 0xc1b730: and             x16, x17, x16, lsr #2
    // 0xc1b734: tst             x16, HEAP, lsr #32
    // 0xc1b738: b.eq            #0xc1b740
    // 0xc1b73c: r0 = WriteBarrierWrappers()
    //     0xc1b73c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1b740: r0 = Null
    //     0xc1b740: mov             x0, NULL
    // 0xc1b744: LeaveFrame
    //     0xc1b744: mov             SP, fp
    //     0xc1b748: ldp             fp, lr, [SP], #0x10
    // 0xc1b74c: ret
    //     0xc1b74c: ret             
    // 0xc1b750: r0 = StateError()
    //     0xc1b750: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b754: mov             x1, x0
    // 0xc1b758: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b758: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b75c: StoreField: r1->field_f = r0
    //     0xc1b75c: stur            x0, [x1, #0xf]
    // 0xc1b760: mov             x0, x1
    // 0xc1b764: r0 = Throw()
    //     0xc1b764: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b768: brk             #0
    // 0xc1b76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b770: b               #0xc1b614
    // 0xc1b774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1b778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5058, size: 0x10, field offset: 0x8
//   const constructor, 
class _MouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0x12d812c, size: 0x4c
    // 0x12d812c: EnterFrame
    //     0x12d812c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8130: mov             fp, SP
    // 0x12d8134: AllocStack(0x10)
    //     0x12d8134: sub             SP, SP, #0x10
    // 0x12d8138: CheckStackOverflow
    //     0x12d8138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d813c: cmp             SP, x16
    //     0x12d8140: b.ls            #0x12d816c
    // 0x12d8144: LoadField: r0 = r1->field_7
    //     0x12d8144: ldur            x0, [x1, #7]
    // 0x12d8148: stp             x2, x0, [SP]
    // 0x12d814c: ClosureCall
    //     0x12d814c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12d8150: ldur            x2, [x0, #0x37]
    //     0x12d8154: blr             x2
    // 0x12d8158: cmp             x0, NULL
    // 0x12d815c: b.eq            #0x12d8174
    // 0x12d8160: LeaveFrame
    //     0x12d8160: mov             SP, fp
    //     0x12d8164: ldp             fp, lr, [SP], #0x10
    // 0x12d8168: ret
    //     0x12d8168: ret             
    // 0x12d816c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d816c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8170: b               #0x12d8144
    // 0x12d8174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d8174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5901, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ButtonStyleState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26784c, size: 0x12c
    // 0x26784c: EnterFrame
    //     0x26784c: stp             fp, lr, [SP, #-0x10]!
    //     0x267850: mov             fp, SP
    // 0x267854: AllocStack(0x18)
    //     0x267854: sub             SP, SP, #0x18
    // 0x267858: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x267858: mov             x0, x1
    //     0x26785c: stur            x1, [fp, #-8]
    //     0x267860: stur            x2, [fp, #-0x10]
    // 0x267864: CheckStackOverflow
    //     0x267864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267868: cmp             SP, x16
    //     0x26786c: b.ls            #0x267968
    // 0x267870: LoadField: r1 = r0->field_27
    //     0x267870: ldur            x1, [x0, #0x27]
    // 0x267874: cmp             x1, NULL
    // 0x267878: b.ne            #0x267884
    // 0x26787c: mov             x1, x0
    // 0x267880: r0 = _updateTickerModeNotifier()
    //     0x267880: bl              #0x267978  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x267884: ldur            x0, [fp, #-8]
    // 0x267888: LoadField: r1 = r0->field_1f
    //     0x267888: ldur            x1, [x0, #0x1f]
    // 0x26788c: cmp             x1, NULL
    // 0x267890: b.ne            #0x2678e8
    // 0x267894: r1 = <_WidgetTicker>
    //     0x267894: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x267898: ldr             x1, [x1, #0x4a8]
    // 0x26789c: r0 = _Set()
    //     0x26789c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x2678a0: mov             x1, x0
    // 0x2678a4: r0 = _Uint32List
    //     0x2678a4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x2678a8: StoreField: r1->field_2f = r0
    //     0x2678a8: stur            x0, [x1, #0x2f]
    // 0x2678ac: StoreField: r1->field_f = rZR
    //     0x2678ac: stur            xzr, [x1, #0xf]
    // 0x2678b0: r0 = const []
    //     0x2678b0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x2678b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2678b4: stur            x0, [x1, #0x17]
    // 0x2678b8: StoreField: r1->field_1f = rZR
    //     0x2678b8: stur            xzr, [x1, #0x1f]
    // 0x2678bc: StoreField: r1->field_27 = rZR
    //     0x2678bc: stur            xzr, [x1, #0x27]
    // 0x2678c0: mov             x0, x1
    // 0x2678c4: ldur            x1, [fp, #-8]
    // 0x2678c8: stur            x0, [x1, #0x1f]
    // 0x2678cc: ldurb           w16, [x1, #-1]
    // 0x2678d0: ldurb           w17, [x0, #-1]
    // 0x2678d4: and             x16, x17, x16, lsr #2
    // 0x2678d8: tst             x16, HEAP, lsr #32
    // 0x2678dc: b.eq            #0x2678e4
    // 0x2678e0: r0 = WriteBarrierWrappers()
    //     0x2678e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2678e4: b               #0x2678ec
    // 0x2678e8: mov             x1, x0
    // 0x2678ec: ldur            x0, [fp, #-0x10]
    // 0x2678f0: r0 = _WidgetTicker()
    //     0x2678f0: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x2678f4: mov             x3, x0
    // 0x2678f8: ldur            x2, [fp, #-8]
    // 0x2678fc: stur            x3, [fp, #-0x18]
    // 0x267900: StoreField: r3->field_2f = r2
    //     0x267900: stur            x2, [x3, #0x2f]
    // 0x267904: r0 = false
    //     0x267904: add             x0, NULL, #0x30  ; false
    // 0x267908: StoreField: r3->field_f = r0
    //     0x267908: stur            x0, [x3, #0xf]
    // 0x26790c: ldur            x0, [fp, #-0x10]
    // 0x267910: StoreField: r3->field_1f = r0
    //     0x267910: stur            x0, [x3, #0x1f]
    // 0x267914: LoadField: r1 = r2->field_27
    //     0x267914: ldur            x1, [x2, #0x27]
    // 0x267918: cmp             x1, NULL
    // 0x26791c: b.eq            #0x267970
    // 0x267920: r0 = LoadClassIdInstr(r1)
    //     0x267920: ldur            x0, [x1, #-1]
    //     0x267924: ubfx            x0, x0, #0xc, #0x14
    // 0x267928: mov             lr, x0
    // 0x26792c: ldr             lr, [x21, lr, lsl #3]
    // 0x267930: blr             lr
    // 0x267934: eor             x2, x0, #0x10
    // 0x267938: ldur            x1, [fp, #-0x18]
    // 0x26793c: r0 = muted=()
    //     0x26793c: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x267940: ldur            x0, [fp, #-8]
    // 0x267944: LoadField: r1 = r0->field_1f
    //     0x267944: ldur            x1, [x0, #0x1f]
    // 0x267948: cmp             x1, NULL
    // 0x26794c: b.eq            #0x267974
    // 0x267950: ldur            x2, [fp, #-0x18]
    // 0x267954: r0 = add()
    //     0x267954: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x267958: ldur            x0, [fp, #-0x18]
    // 0x26795c: LeaveFrame
    //     0x26795c: mov             SP, fp
    //     0x267960: ldp             fp, lr, [SP], #0x10
    // 0x267964: ret
    //     0x267964: ret             
    // 0x267968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26796c: b               #0x267870
    // 0x267970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x267978, size: 0x124
    // 0x267978: EnterFrame
    //     0x267978: stp             fp, lr, [SP, #-0x10]!
    //     0x26797c: mov             fp, SP
    // 0x267980: AllocStack(0x18)
    //     0x267980: sub             SP, SP, #0x18
    // 0x267984: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x267984: mov             x2, x1
    //     0x267988: stur            x1, [fp, #-8]
    // 0x26798c: CheckStackOverflow
    //     0x26798c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267990: cmp             SP, x16
    //     0x267994: b.ls            #0x267a90
    // 0x267998: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x267998: ldur            x1, [x2, #0x17]
    // 0x26799c: cmp             x1, NULL
    // 0x2679a0: b.eq            #0x267a98
    // 0x2679a4: r0 = getNotifier()
    //     0x2679a4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x2679a8: mov             x3, x0
    // 0x2679ac: ldur            x0, [fp, #-8]
    // 0x2679b0: stur            x3, [fp, #-0x18]
    // 0x2679b4: LoadField: r4 = r0->field_27
    //     0x2679b4: ldur            x4, [x0, #0x27]
    // 0x2679b8: stur            x4, [fp, #-0x10]
    // 0x2679bc: cmp             x3, x4
    // 0x2679c0: b.ne            #0x2679d4
    // 0x2679c4: r0 = Null
    //     0x2679c4: mov             x0, NULL
    // 0x2679c8: LeaveFrame
    //     0x2679c8: mov             SP, fp
    //     0x2679cc: ldp             fp, lr, [SP], #0x10
    // 0x2679d0: ret
    //     0x2679d0: ret             
    // 0x2679d4: cmp             x4, NULL
    // 0x2679d8: b.eq            #0x267a20
    // 0x2679dc: mov             x2, x0
    // 0x2679e0: r1 = Function '_updateTickers@214311458':.
    //     0x2679e0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b880] AnonymousClosure: (0x267a9c), in [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers (0x267ad0)
    //     0x2679e4: ldr             x1, [x1, #0x880]
    // 0x2679e8: r0 = AllocateClosure()
    //     0x2679e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2679ec: ldur            x1, [fp, #-0x10]
    // 0x2679f0: r2 = LoadClassIdInstr(r1)
    //     0x2679f0: ldur            x2, [x1, #-1]
    //     0x2679f4: ubfx            x2, x2, #0xc, #0x14
    // 0x2679f8: mov             x16, x0
    // 0x2679fc: mov             x0, x2
    // 0x267a00: mov             x2, x16
    // 0x267a04: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x267a04: movz            x17, #0xb4d8
    //     0x267a08: movk            x17, #0x2, lsl #16
    //     0x267a0c: add             lr, x0, x17
    //     0x267a10: ldr             lr, [x21, lr, lsl #3]
    //     0x267a14: blr             lr
    // 0x267a18: ldur            x0, [fp, #-8]
    // 0x267a1c: ldur            x3, [fp, #-0x18]
    // 0x267a20: mov             x2, x0
    // 0x267a24: r1 = Function '_updateTickers@214311458':.
    //     0x267a24: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b880] AnonymousClosure: (0x267a9c), in [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers (0x267ad0)
    //     0x267a28: ldr             x1, [x1, #0x880]
    // 0x267a2c: r0 = AllocateClosure()
    //     0x267a2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x267a30: ldur            x3, [fp, #-0x18]
    // 0x267a34: r1 = LoadClassIdInstr(r3)
    //     0x267a34: ldur            x1, [x3, #-1]
    //     0x267a38: ubfx            x1, x1, #0xc, #0x14
    // 0x267a3c: mov             x2, x0
    // 0x267a40: mov             x0, x1
    // 0x267a44: mov             x1, x3
    // 0x267a48: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x267a48: movz            x17, #0xb2dd
    //     0x267a4c: movk            x17, #0x2, lsl #16
    //     0x267a50: add             lr, x0, x17
    //     0x267a54: ldr             lr, [x21, lr, lsl #3]
    //     0x267a58: blr             lr
    // 0x267a5c: ldur            x0, [fp, #-0x18]
    // 0x267a60: ldur            x1, [fp, #-8]
    // 0x267a64: stur            x0, [x1, #0x27]
    // 0x267a68: ldurb           w16, [x1, #-1]
    // 0x267a6c: ldurb           w17, [x0, #-1]
    // 0x267a70: and             x16, x17, x16, lsr #2
    // 0x267a74: tst             x16, HEAP, lsr #32
    // 0x267a78: b.eq            #0x267a80
    // 0x267a7c: r0 = WriteBarrierWrappers()
    //     0x267a7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x267a80: r0 = Null
    //     0x267a80: mov             x0, NULL
    // 0x267a84: LeaveFrame
    //     0x267a84: mov             SP, fp
    //     0x267a88: ldp             fp, lr, [SP], #0x10
    // 0x267a8c: ret
    //     0x267a8c: ret             
    // 0x267a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267a94: b               #0x267998
    // 0x267a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x267a9c, size: 0x34
    // 0x267a9c: EnterFrame
    //     0x267a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x267aa0: mov             fp, SP
    // 0x267aa4: ldr             x0, [fp, #0x10]
    // 0x267aa8: LoadField: r1 = r0->field_27
    //     0x267aa8: ldur            x1, [x0, #0x27]
    // 0x267aac: CheckStackOverflow
    //     0x267aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267ab0: cmp             SP, x16
    //     0x267ab4: b.ls            #0x267ac8
    // 0x267ab8: r0 = _updateTickers()
    //     0x267ab8: bl              #0x267ad0  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers
    // 0x267abc: LeaveFrame
    //     0x267abc: mov             SP, fp
    //     0x267ac0: ldp             fp, lr, [SP], #0x10
    // 0x267ac4: ret
    //     0x267ac4: ret             
    // 0x267ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267acc: b               #0x267ab8
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x267ad0, size: 0x140
    // 0x267ad0: EnterFrame
    //     0x267ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x267ad4: mov             fp, SP
    // 0x267ad8: AllocStack(0x20)
    //     0x267ad8: sub             SP, SP, #0x20
    // 0x267adc: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x267adc: mov             x2, x1
    //     0x267ae0: stur            x1, [fp, #-8]
    // 0x267ae4: CheckStackOverflow
    //     0x267ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267ae8: cmp             SP, x16
    //     0x267aec: b.ls            #0x267bf8
    // 0x267af0: LoadField: r0 = r2->field_1f
    //     0x267af0: ldur            x0, [x2, #0x1f]
    // 0x267af4: cmp             x0, NULL
    // 0x267af8: b.eq            #0x267be8
    // 0x267afc: LoadField: r1 = r2->field_27
    //     0x267afc: ldur            x1, [x2, #0x27]
    // 0x267b00: cmp             x1, NULL
    // 0x267b04: b.eq            #0x267c00
    // 0x267b08: r0 = LoadClassIdInstr(r1)
    //     0x267b08: ldur            x0, [x1, #-1]
    //     0x267b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x267b10: mov             lr, x0
    // 0x267b14: ldr             lr, [x21, lr, lsl #3]
    // 0x267b18: blr             lr
    // 0x267b1c: eor             x2, x0, #0x10
    // 0x267b20: ldur            x0, [fp, #-8]
    // 0x267b24: stur            x2, [fp, #-0x10]
    // 0x267b28: LoadField: r1 = r0->field_1f
    //     0x267b28: ldur            x1, [x0, #0x1f]
    // 0x267b2c: cmp             x1, NULL
    // 0x267b30: b.eq            #0x267c04
    // 0x267b34: r0 = iterator()
    //     0x267b34: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x267b38: stur            x0, [fp, #-0x18]
    // 0x267b3c: LoadField: r2 = r0->field_7
    //     0x267b3c: ldur            x2, [x0, #7]
    // 0x267b40: stur            x2, [fp, #-8]
    // 0x267b44: ldur            x3, [fp, #-0x10]
    // 0x267b48: CheckStackOverflow
    //     0x267b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x267b4c: cmp             SP, x16
    //     0x267b50: b.ls            #0x267c08
    // 0x267b54: mov             x1, x0
    // 0x267b58: r0 = moveNext()
    //     0x267b58: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x267b5c: tbnz            w0, #4, #0x267be8
    // 0x267b60: ldur            x3, [fp, #-0x18]
    // 0x267b64: LoadField: r4 = r3->field_3f
    //     0x267b64: ldur            x4, [x3, #0x3f]
    // 0x267b68: stur            x4, [fp, #-0x20]
    // 0x267b6c: cmp             x4, NULL
    // 0x267b70: b.ne            #0x267ba0
    // 0x267b74: mov             x0, x4
    // 0x267b78: ldur            x2, [fp, #-8]
    // 0x267b7c: r1 = Null
    //     0x267b7c: mov             x1, NULL
    // 0x267b80: cmp             x2, NULL
    // 0x267b84: b.eq            #0x267ba0
    // 0x267b88: LoadField: r4 = r2->field_27
    //     0x267b88: ldur            x4, [x2, #0x27]
    // 0x267b8c: r8 = X0
    //     0x267b8c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x267b90: LoadField: r9 = r4->field_7
    //     0x267b90: ldur            x9, [x4, #7]
    // 0x267b94: r3 = Null
    //     0x267b94: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b870] Null
    //     0x267b98: ldr             x3, [x3, #0x870]
    // 0x267b9c: blr             x9
    // 0x267ba0: ldur            x2, [fp, #-0x10]
    // 0x267ba4: ldur            x0, [fp, #-0x20]
    // 0x267ba8: LoadField: r1 = r0->field_f
    //     0x267ba8: ldur            x1, [x0, #0xf]
    // 0x267bac: cmp             x2, x1
    // 0x267bb0: b.eq            #0x267bdc
    // 0x267bb4: StoreField: r0->field_f = r2
    //     0x267bb4: stur            x2, [x0, #0xf]
    // 0x267bb8: tbnz            w2, #4, #0x267bc8
    // 0x267bbc: mov             x1, x0
    // 0x267bc0: r0 = unscheduleTick()
    //     0x267bc0: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x267bc4: b               #0x267bdc
    // 0x267bc8: mov             x1, x0
    // 0x267bcc: r0 = shouldScheduleTick()
    //     0x267bcc: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x267bd0: tbnz            w0, #4, #0x267bdc
    // 0x267bd4: ldur            x1, [fp, #-0x20]
    // 0x267bd8: r0 = scheduleTick()
    //     0x267bd8: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x267bdc: ldur            x0, [fp, #-0x18]
    // 0x267be0: ldur            x2, [fp, #-8]
    // 0x267be4: b               #0x267b44
    // 0x267be8: r0 = Null
    //     0x267be8: mov             x0, NULL
    // 0x267bec: LeaveFrame
    //     0x267bec: mov             SP, fp
    //     0x267bf0: ldp             fp, lr, [SP], #0x10
    // 0x267bf4: ret
    //     0x267bf4: ret             
    // 0x267bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267bfc: b               #0x267af0
    // 0x267c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267c0c: b               #0x267b54
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa24c, size: 0x48
    // 0x3fa24c: EnterFrame
    //     0x3fa24c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa250: mov             fp, SP
    // 0x3fa254: AllocStack(0x8)
    //     0x3fa254: sub             SP, SP, #8
    // 0x3fa258: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa258: mov             x0, x1
    //     0x3fa25c: stur            x1, [fp, #-8]
    // 0x3fa260: CheckStackOverflow
    //     0x3fa260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa264: cmp             SP, x16
    //     0x3fa268: b.ls            #0x3fa28c
    // 0x3fa26c: mov             x1, x0
    // 0x3fa270: r0 = _updateTickerModeNotifier()
    //     0x3fa270: bl              #0x267978  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa274: ldur            x1, [fp, #-8]
    // 0x3fa278: r0 = _updateTickers()
    //     0x3fa278: bl              #0x267ad0  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa27c: r0 = Null
    //     0x3fa27c: mov             x0, NULL
    // 0x3fa280: LeaveFrame
    //     0x3fa280: mov             SP, fp
    //     0x3fa284: ldp             fp, lr, [SP], #0x10
    // 0x3fa288: ret
    //     0x3fa288: ret             
    // 0x3fa28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa290: b               #0x3fa26c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b758, size: 0x94
    // 0xc9b758: EnterFrame
    //     0xc9b758: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b75c: mov             fp, SP
    // 0xc9b760: AllocStack(0x10)
    //     0xc9b760: sub             SP, SP, #0x10
    // 0xc9b764: SetupParameters(__ButtonStyleState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9b764: mov             x0, x1
    //     0xc9b768: stur            x1, [fp, #-0x10]
    // 0xc9b76c: CheckStackOverflow
    //     0xc9b76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b770: cmp             SP, x16
    //     0xc9b774: b.ls            #0xc9b7e4
    // 0xc9b778: LoadField: r3 = r0->field_27
    //     0xc9b778: ldur            x3, [x0, #0x27]
    // 0xc9b77c: stur            x3, [fp, #-8]
    // 0xc9b780: cmp             x3, NULL
    // 0xc9b784: b.ne            #0xc9b790
    // 0xc9b788: mov             x1, x0
    // 0xc9b78c: b               #0xc9b7d0
    // 0xc9b790: mov             x2, x0
    // 0xc9b794: r1 = Function '_updateTickers@214311458':.
    //     0xc9b794: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b880] AnonymousClosure: (0x267a9c), in [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::_updateTickers (0x267ad0)
    //     0xc9b798: ldr             x1, [x1, #0x880]
    // 0xc9b79c: r0 = AllocateClosure()
    //     0xc9b79c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9b7a0: ldur            x1, [fp, #-8]
    // 0xc9b7a4: r2 = LoadClassIdInstr(r1)
    //     0xc9b7a4: ldur            x2, [x1, #-1]
    //     0xc9b7a8: ubfx            x2, x2, #0xc, #0x14
    // 0xc9b7ac: mov             x16, x0
    // 0xc9b7b0: mov             x0, x2
    // 0xc9b7b4: mov             x2, x16
    // 0xc9b7b8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9b7b8: movz            x17, #0xb4d8
    //     0xc9b7bc: movk            x17, #0x2, lsl #16
    //     0xc9b7c0: add             lr, x0, x17
    //     0xc9b7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b7c8: blr             lr
    // 0xc9b7cc: ldur            x1, [fp, #-0x10]
    // 0xc9b7d0: StoreField: r1->field_27 = rNULL
    //     0xc9b7d0: stur            NULL, [x1, #0x27]
    // 0xc9b7d4: r0 = Null
    //     0xc9b7d4: mov             x0, NULL
    // 0xc9b7d8: LeaveFrame
    //     0xc9b7d8: mov             SP, fp
    //     0xc9b7dc: ldp             fp, lr, [SP], #0x10
    // 0xc9b7e0: ret
    //     0xc9b7e0: ret             
    // 0xc9b7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b7e8: b               #0xc9b778
  }
}

// class id: 5902, size: 0x50, field offset: 0x30
class _ButtonStyleState extends __ButtonStyleState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x74dbcc, size: 0x10d0
    // 0x74dbcc: EnterFrame
    //     0x74dbcc: stp             fp, lr, [SP, #-0x10]!
    //     0x74dbd0: mov             fp, SP
    // 0x74dbd4: AllocStack(0x130)
    //     0x74dbd4: sub             SP, SP, #0x130
    // 0x74dbd8: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x74dbd8: stur            x1, [fp, #-8]
    //     0x74dbdc: mov             x16, x2
    //     0x74dbe0: mov             x2, x1
    //     0x74dbe4: mov             x1, x16
    //     0x74dbe8: stur            x1, [fp, #-0x10]
    // 0x74dbec: CheckStackOverflow
    //     0x74dbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dbf0: cmp             SP, x16
    //     0x74dbf4: b.ls            #0x74ec10
    // 0x74dbf8: r1 = 5
    //     0x74dbf8: movz            x1, #0x5
    // 0x74dbfc: r0 = AllocateContext()
    //     0x74dbfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x74dc00: ldur            x2, [fp, #-8]
    // 0x74dc04: stur            x0, [fp, #-0x18]
    // 0x74dc08: ArrayStore: r0[0] = r2  ; List_8
    //     0x74dc08: stur            x2, [x0, #0x17]
    // 0x74dc0c: ldur            x1, [fp, #-0x10]
    // 0x74dc10: r0 = of()
    //     0x74dc10: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74dc14: ldur            x1, [fp, #-0x10]
    // 0x74dc18: stur            x0, [fp, #-0x20]
    // 0x74dc1c: r0 = of()
    //     0x74dc1c: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x74dc20: mov             x4, x0
    // 0x74dc24: ldur            x3, [fp, #-8]
    // 0x74dc28: stur            x4, [fp, #-0x28]
    // 0x74dc2c: LoadField: r1 = r3->field_f
    //     0x74dc2c: ldur            x1, [x3, #0xf]
    // 0x74dc30: cmp             x1, NULL
    // 0x74dc34: b.eq            #0x74ec18
    // 0x74dc38: LoadField: r0 = r1->field_2f
    //     0x74dc38: ldur            x0, [x1, #0x2f]
    // 0x74dc3c: ldur            x5, [fp, #-0x18]
    // 0x74dc40: stur            x0, [x5, #0x1f]
    // 0x74dc44: ldurb           w16, [x5, #-1]
    // 0x74dc48: ldurb           w17, [x0, #-1]
    // 0x74dc4c: and             x16, x17, x16, lsr #2
    // 0x74dc50: tst             x16, HEAP, lsr #32
    // 0x74dc54: b.eq            #0x74dc5c
    // 0x74dc58: r0 = WriteBarrierWrappers()
    //     0x74dc58: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x74dc5c: r0 = LoadClassIdInstr(r1)
    //     0x74dc5c: ldur            x0, [x1, #-1]
    //     0x74dc60: ubfx            x0, x0, #0xc, #0x14
    // 0x74dc64: ldur            x2, [fp, #-0x10]
    // 0x74dc68: r0 = GDT[cid_x0 + 0x74]()
    //     0x74dc68: add             lr, x0, #0x74
    //     0x74dc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x74dc70: blr             lr
    // 0x74dc74: ldur            x3, [fp, #-0x18]
    // 0x74dc78: stur            x0, [x3, #0x27]
    // 0x74dc7c: ldurb           w16, [x3, #-1]
    // 0x74dc80: ldurb           w17, [x0, #-1]
    // 0x74dc84: and             x16, x17, x16, lsr #2
    // 0x74dc88: tst             x16, HEAP, lsr #32
    // 0x74dc8c: b.eq            #0x74dc94
    // 0x74dc90: r0 = WriteBarrierWrappers()
    //     0x74dc90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x74dc94: ldur            x4, [fp, #-8]
    // 0x74dc98: LoadField: r1 = r4->field_f
    //     0x74dc98: ldur            x1, [x4, #0xf]
    // 0x74dc9c: cmp             x1, NULL
    // 0x74dca0: b.eq            #0x74ec1c
    // 0x74dca4: r0 = LoadClassIdInstr(r1)
    //     0x74dca4: ldur            x0, [x1, #-1]
    //     0x74dca8: ubfx            x0, x0, #0xc, #0x14
    // 0x74dcac: ldur            x2, [fp, #-0x10]
    // 0x74dcb0: mov             lr, x0
    // 0x74dcb4: ldr             lr, [x21, lr, lsl #3]
    // 0x74dcb8: blr             lr
    // 0x74dcbc: ldur            x3, [fp, #-0x18]
    // 0x74dcc0: stur            x0, [x3, #0x2f]
    // 0x74dcc4: ldurb           w16, [x3, #-1]
    // 0x74dcc8: ldurb           w17, [x0, #-1]
    // 0x74dccc: and             x16, x17, x16, lsr #2
    // 0x74dcd0: tst             x16, HEAP, lsr #32
    // 0x74dcd4: b.eq            #0x74dcdc
    // 0x74dcd8: r0 = WriteBarrierWrappers()
    //     0x74dcd8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x74dcdc: mov             x2, x3
    // 0x74dce0: r1 = Function 'effectiveValue':.
    //     0x74dce0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6e0] AnonymousClosure: (0x74fa78), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dce4: ldr             x1, [x1, #0x6e0]
    // 0x74dce8: r0 = AllocateClosureGeneric()
    //     0x74dce8: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x74dcec: mov             x4, x0
    // 0x74dcf0: ldur            x3, [fp, #-0x18]
    // 0x74dcf4: stur            x4, [fp, #-0x10]
    // 0x74dcf8: stur            x0, [x3, #0x37]
    // 0x74dcfc: ldurb           w16, [x3, #-1]
    // 0x74dd00: ldurb           w17, [x0, #-1]
    // 0x74dd04: and             x16, x17, x16, lsr #2
    // 0x74dd08: tst             x16, HEAP, lsr #32
    // 0x74dd0c: b.eq            #0x74dd14
    // 0x74dd10: r0 = WriteBarrierWrappers()
    //     0x74dd10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x74dd14: mov             x2, x3
    // 0x74dd18: r1 = Function 'resolve':.
    //     0x74dd18: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6e8] AnonymousClosure: (0x74f8e0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dd1c: ldr             x1, [x1, #0x6e8]
    // 0x74dd20: r0 = AllocateClosureGeneric()
    //     0x74dd20: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x74dd24: ldur            x2, [fp, #-0x18]
    // 0x74dd28: r1 = Function 'effectiveIconColor':.
    //     0x74dd28: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6f0] AnonymousClosure: (0x74f4dc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dd2c: ldr             x1, [x1, #0x6f0]
    // 0x74dd30: stur            x0, [fp, #-0x30]
    // 0x74dd34: r0 = AllocateClosure()
    //     0x74dd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x74dd38: r1 = Function '<anonymous closure>':.
    //     0x74dd38: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b6f8] AnonymousClosure: (0x74f48c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dd3c: ldr             x1, [x1, #0x6f8]
    // 0x74dd40: r2 = Null
    //     0x74dd40: mov             x2, NULL
    // 0x74dd44: stur            x0, [fp, #-0x38]
    // 0x74dd48: r0 = AllocateClosure()
    //     0x74dd48: bl              #0x136e268  ; AllocateClosureStub
    // 0x74dd4c: r16 = <double?>
    //     0x74dd4c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x74dd50: ldr             x16, [x16, #0x700]
    // 0x74dd54: ldur            lr, [fp, #-0x30]
    // 0x74dd58: stp             lr, x16, [SP, #8]
    // 0x74dd5c: str             x0, [SP]
    // 0x74dd60: ldur            x0, [fp, #-0x30]
    // 0x74dd64: ClosureCall
    //     0x74dd64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74dd68: ldur            x2, [x0, #0x37]
    //     0x74dd6c: blr             x2
    // 0x74dd70: r1 = Function '<anonymous closure>':.
    //     0x74dd70: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b708] AnonymousClosure: (0x74f43c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dd74: ldr             x1, [x1, #0x708]
    // 0x74dd78: r2 = Null
    //     0x74dd78: mov             x2, NULL
    // 0x74dd7c: stur            x0, [fp, #-0x40]
    // 0x74dd80: r0 = AllocateClosure()
    //     0x74dd80: bl              #0x136e268  ; AllocateClosureStub
    // 0x74dd84: r16 = <TextStyle?>
    //     0x74dd84: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbb0] TypeArguments: <TextStyle?>
    //     0x74dd88: ldr             x16, [x16, #0xbb0]
    // 0x74dd8c: ldur            lr, [fp, #-0x30]
    // 0x74dd90: stp             lr, x16, [SP, #8]
    // 0x74dd94: str             x0, [SP]
    // 0x74dd98: ldur            x0, [fp, #-0x30]
    // 0x74dd9c: ClosureCall
    //     0x74dd9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74dda0: ldur            x2, [x0, #0x37]
    //     0x74dda4: blr             x2
    // 0x74dda8: r1 = Function '<anonymous closure>':.
    //     0x74dda8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b710] AnonymousClosure: (0x74f3ec), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74ddac: ldr             x1, [x1, #0x710]
    // 0x74ddb0: r2 = Null
    //     0x74ddb0: mov             x2, NULL
    // 0x74ddb4: stur            x0, [fp, #-0x48]
    // 0x74ddb8: r0 = AllocateClosure()
    //     0x74ddb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x74ddbc: r16 = <Color?>
    //     0x74ddbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74ddc0: ldr             x16, [x16, #0x918]
    // 0x74ddc4: ldur            lr, [fp, #-0x30]
    // 0x74ddc8: stp             lr, x16, [SP, #8]
    // 0x74ddcc: str             x0, [SP]
    // 0x74ddd0: ldur            x0, [fp, #-0x30]
    // 0x74ddd4: ClosureCall
    //     0x74ddd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74ddd8: ldur            x2, [x0, #0x37]
    //     0x74dddc: blr             x2
    // 0x74dde0: r1 = Function '<anonymous closure>':.
    //     0x74dde0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b718] Function: [dart:ui] ::_wrapUnmodifiableByteData (0x2c408)
    //     0x74dde4: ldr             x1, [x1, #0x718]
    // 0x74dde8: r2 = Null
    //     0x74dde8: mov             x2, NULL
    // 0x74ddec: stur            x0, [fp, #-0x50]
    // 0x74ddf0: r0 = AllocateClosure()
    //     0x74ddf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x74ddf4: r16 = <Color?>
    //     0x74ddf4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74ddf8: ldr             x16, [x16, #0x918]
    // 0x74ddfc: ldur            lr, [fp, #-0x30]
    // 0x74de00: stp             lr, x16, [SP, #8]
    // 0x74de04: str             x0, [SP]
    // 0x74de08: ldur            x0, [fp, #-0x30]
    // 0x74de0c: ClosureCall
    //     0x74de0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74de10: ldur            x2, [x0, #0x37]
    //     0x74de14: blr             x2
    // 0x74de18: r1 = Function '<anonymous closure>':.
    //     0x74de18: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b720] AnonymousClosure: (0x74f39c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74de1c: ldr             x1, [x1, #0x720]
    // 0x74de20: r2 = Null
    //     0x74de20: mov             x2, NULL
    // 0x74de24: stur            x0, [fp, #-0x58]
    // 0x74de28: r0 = AllocateClosure()
    //     0x74de28: bl              #0x136e268  ; AllocateClosureStub
    // 0x74de2c: r16 = <Color?>
    //     0x74de2c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74de30: ldr             x16, [x16, #0x918]
    // 0x74de34: ldur            lr, [fp, #-0x30]
    // 0x74de38: stp             lr, x16, [SP, #8]
    // 0x74de3c: str             x0, [SP]
    // 0x74de40: ldur            x0, [fp, #-0x30]
    // 0x74de44: ClosureCall
    //     0x74de44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74de48: ldur            x2, [x0, #0x37]
    //     0x74de4c: blr             x2
    // 0x74de50: r1 = Function '<anonymous closure>':.
    //     0x74de50: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b728] AnonymousClosure: (0x74f34c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74de54: ldr             x1, [x1, #0x728]
    // 0x74de58: r2 = Null
    //     0x74de58: mov             x2, NULL
    // 0x74de5c: stur            x0, [fp, #-0x60]
    // 0x74de60: r0 = AllocateClosure()
    //     0x74de60: bl              #0x136e268  ; AllocateClosureStub
    // 0x74de64: r16 = <Color?>
    //     0x74de64: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74de68: ldr             x16, [x16, #0x918]
    // 0x74de6c: ldur            lr, [fp, #-0x30]
    // 0x74de70: stp             lr, x16, [SP, #8]
    // 0x74de74: str             x0, [SP]
    // 0x74de78: ldur            x0, [fp, #-0x30]
    // 0x74de7c: ClosureCall
    //     0x74de7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74de80: ldur            x2, [x0, #0x37]
    //     0x74de84: blr             x2
    // 0x74de88: r1 = Function '<anonymous closure>':.
    //     0x74de88: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b730] AnonymousClosure: (0x74f2fc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74de8c: ldr             x1, [x1, #0x730]
    // 0x74de90: r2 = Null
    //     0x74de90: mov             x2, NULL
    // 0x74de94: stur            x0, [fp, #-0x68]
    // 0x74de98: r0 = AllocateClosure()
    //     0x74de98: bl              #0x136e268  ; AllocateClosureStub
    // 0x74de9c: r16 = <EdgeInsetsGeometry?>
    //     0x74de9c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b738] TypeArguments: <EdgeInsetsGeometry?>
    //     0x74dea0: ldr             x16, [x16, #0x738]
    // 0x74dea4: ldur            lr, [fp, #-0x30]
    // 0x74dea8: stp             lr, x16, [SP, #8]
    // 0x74deac: str             x0, [SP]
    // 0x74deb0: ldur            x0, [fp, #-0x30]
    // 0x74deb4: ClosureCall
    //     0x74deb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74deb8: ldur            x2, [x0, #0x37]
    //     0x74debc: blr             x2
    // 0x74dec0: r1 = Function '<anonymous closure>':.
    //     0x74dec0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b740] AnonymousClosure: (0x74f2ac), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dec4: ldr             x1, [x1, #0x740]
    // 0x74dec8: r2 = Null
    //     0x74dec8: mov             x2, NULL
    // 0x74decc: stur            x0, [fp, #-0x70]
    // 0x74ded0: r0 = AllocateClosure()
    //     0x74ded0: bl              #0x136e268  ; AllocateClosureStub
    // 0x74ded4: r16 = <Size?>
    //     0x74ded4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x74ded8: ldr             x16, [x16, #0x748]
    // 0x74dedc: ldur            lr, [fp, #-0x30]
    // 0x74dee0: stp             lr, x16, [SP, #8]
    // 0x74dee4: str             x0, [SP]
    // 0x74dee8: ldur            x0, [fp, #-0x30]
    // 0x74deec: ClosureCall
    //     0x74deec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74def0: ldur            x2, [x0, #0x37]
    //     0x74def4: blr             x2
    // 0x74def8: r1 = Function '<anonymous closure>':.
    //     0x74def8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b750] AnonymousClosure: (0x74f28c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74defc: ldr             x1, [x1, #0x750]
    // 0x74df00: r2 = Null
    //     0x74df00: mov             x2, NULL
    // 0x74df04: stur            x0, [fp, #-0x78]
    // 0x74df08: r0 = AllocateClosure()
    //     0x74df08: bl              #0x136e268  ; AllocateClosureStub
    // 0x74df0c: r16 = <Size?>
    //     0x74df0c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x74df10: ldr             x16, [x16, #0x748]
    // 0x74df14: ldur            lr, [fp, #-0x30]
    // 0x74df18: stp             lr, x16, [SP, #8]
    // 0x74df1c: str             x0, [SP]
    // 0x74df20: ldur            x0, [fp, #-0x30]
    // 0x74df24: ClosureCall
    //     0x74df24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74df28: ldur            x2, [x0, #0x37]
    //     0x74df2c: blr             x2
    // 0x74df30: r1 = Function '<anonymous closure>':.
    //     0x74df30: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b758] AnonymousClosure: (0x74f23c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74df34: ldr             x1, [x1, #0x758]
    // 0x74df38: r2 = Null
    //     0x74df38: mov             x2, NULL
    // 0x74df3c: stur            x0, [fp, #-0x80]
    // 0x74df40: r0 = AllocateClosure()
    //     0x74df40: bl              #0x136e268  ; AllocateClosureStub
    // 0x74df44: r16 = <Size?>
    //     0x74df44: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x74df48: ldr             x16, [x16, #0x748]
    // 0x74df4c: ldur            lr, [fp, #-0x30]
    // 0x74df50: stp             lr, x16, [SP, #8]
    // 0x74df54: str             x0, [SP]
    // 0x74df58: ldur            x0, [fp, #-0x30]
    // 0x74df5c: ClosureCall
    //     0x74df5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74df60: ldur            x2, [x0, #0x37]
    //     0x74df64: blr             x2
    // 0x74df68: mov             x1, x0
    // 0x74df6c: stur            x1, [fp, #-0x88]
    // 0x74df70: ldur            x16, [fp, #-0x38]
    // 0x74df74: str             x16, [SP]
    // 0x74df78: ldur            x0, [fp, #-0x38]
    // 0x74df7c: ClosureCall
    //     0x74df7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74df80: ldur            x2, [x0, #0x37]
    //     0x74df84: blr             x2
    // 0x74df88: r1 = Function '<anonymous closure>':.
    //     0x74df88: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b760] AnonymousClosure: (0x74f1ec), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74df8c: ldr             x1, [x1, #0x760]
    // 0x74df90: r2 = Null
    //     0x74df90: mov             x2, NULL
    // 0x74df94: stur            x0, [fp, #-0x38]
    // 0x74df98: r0 = AllocateClosure()
    //     0x74df98: bl              #0x136e268  ; AllocateClosureStub
    // 0x74df9c: r16 = <double?>
    //     0x74df9c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x74dfa0: ldr             x16, [x16, #0x700]
    // 0x74dfa4: ldur            lr, [fp, #-0x30]
    // 0x74dfa8: stp             lr, x16, [SP, #8]
    // 0x74dfac: str             x0, [SP]
    // 0x74dfb0: ldur            x0, [fp, #-0x30]
    // 0x74dfb4: ClosureCall
    //     0x74dfb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74dfb8: ldur            x2, [x0, #0x37]
    //     0x74dfbc: blr             x2
    // 0x74dfc0: r1 = Function '<anonymous closure>':.
    //     0x74dfc0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b768] AnonymousClosure: (0x74f19c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dfc4: ldr             x1, [x1, #0x768]
    // 0x74dfc8: r2 = Null
    //     0x74dfc8: mov             x2, NULL
    // 0x74dfcc: stur            x0, [fp, #-0x90]
    // 0x74dfd0: r0 = AllocateClosure()
    //     0x74dfd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x74dfd4: r16 = <BorderSide?>
    //     0x74dfd4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0x74dfd8: ldr             x16, [x16, #0x5a0]
    // 0x74dfdc: ldur            lr, [fp, #-0x30]
    // 0x74dfe0: stp             lr, x16, [SP, #8]
    // 0x74dfe4: str             x0, [SP]
    // 0x74dfe8: ldur            x0, [fp, #-0x30]
    // 0x74dfec: ClosureCall
    //     0x74dfec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74dff0: ldur            x2, [x0, #0x37]
    //     0x74dff4: blr             x2
    // 0x74dff8: r1 = Function '<anonymous closure>':.
    //     0x74dff8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b770] AnonymousClosure: (0x74f14c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74dffc: ldr             x1, [x1, #0x770]
    // 0x74e000: r2 = Null
    //     0x74e000: mov             x2, NULL
    // 0x74e004: stur            x0, [fp, #-0x98]
    // 0x74e008: r0 = AllocateClosure()
    //     0x74e008: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e00c: r16 = <OutlinedBorder?>
    //     0x74e00c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b778] TypeArguments: <OutlinedBorder?>
    //     0x74e010: ldr             x16, [x16, #0x778]
    // 0x74e014: ldur            lr, [fp, #-0x30]
    // 0x74e018: stp             lr, x16, [SP, #8]
    // 0x74e01c: str             x0, [SP]
    // 0x74e020: ldur            x0, [fp, #-0x30]
    // 0x74e024: ClosureCall
    //     0x74e024: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e028: ldur            x2, [x0, #0x37]
    //     0x74e02c: blr             x2
    // 0x74e030: stur            x0, [fp, #-0x30]
    // 0x74e034: r0 = _MouseCursor()
    //     0x74e034: bl              #0x74ecf4  ; Allocate_MouseCursorStub -> _MouseCursor (size=0x10)
    // 0x74e038: ldur            x2, [fp, #-0x18]
    // 0x74e03c: r1 = Function '<anonymous closure>':.
    //     0x74e03c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b780] AnonymousClosure: (0x74f020), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e040: ldr             x1, [x1, #0x780]
    // 0x74e044: stur            x0, [fp, #-0xa0]
    // 0x74e048: r0 = AllocateClosure()
    //     0x74e048: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e04c: mov             x1, x0
    // 0x74e050: ldur            x0, [fp, #-0xa0]
    // 0x74e054: StoreField: r0->field_7 = r1
    //     0x74e054: stur            x1, [x0, #7]
    // 0x74e058: ldur            x2, [fp, #-0x18]
    // 0x74e05c: r1 = Function '<anonymous closure>':.
    //     0x74e05c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b788] AnonymousClosure: (0x74eef0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e060: ldr             x1, [x1, #0x788]
    // 0x74e064: r0 = AllocateClosure()
    //     0x74e064: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e068: r16 = <Color?>
    //     0x74e068: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74e06c: ldr             x16, [x16, #0x918]
    // 0x74e070: stp             x0, x16, [SP]
    // 0x74e074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74e074: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74e078: r0 = resolveWith()
    //     0x74e078: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x74e07c: r1 = Function '<anonymous closure>':.
    //     0x74e07c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b790] AnonymousClosure: (0x74eea0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e080: ldr             x1, [x1, #0x790]
    // 0x74e084: r2 = Null
    //     0x74e084: mov             x2, NULL
    // 0x74e088: stur            x0, [fp, #-0xa8]
    // 0x74e08c: r0 = AllocateClosure()
    //     0x74e08c: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e090: r16 = <VisualDensity>
    //     0x74e090: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b798] TypeArguments: <VisualDensity>
    //     0x74e094: ldr             x16, [x16, #0x798]
    // 0x74e098: ldur            lr, [fp, #-0x10]
    // 0x74e09c: stp             lr, x16, [SP, #8]
    // 0x74e0a0: str             x0, [SP]
    // 0x74e0a4: ldur            x0, [fp, #-0x10]
    // 0x74e0a8: ClosureCall
    //     0x74e0a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e0ac: ldur            x2, [x0, #0x37]
    //     0x74e0b0: blr             x2
    // 0x74e0b4: r1 = Function '<anonymous closure>':.
    //     0x74e0b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7a0] AnonymousClosure: (0x74ee50), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e0b8: ldr             x1, [x1, #0x7a0]
    // 0x74e0bc: r2 = Null
    //     0x74e0bc: mov             x2, NULL
    // 0x74e0c0: stur            x0, [fp, #-0xb0]
    // 0x74e0c4: r0 = AllocateClosure()
    //     0x74e0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e0c8: r16 = <MaterialTapTargetSize>
    //     0x74e0c8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b7a8] TypeArguments: <MaterialTapTargetSize>
    //     0x74e0cc: ldr             x16, [x16, #0x7a8]
    // 0x74e0d0: ldur            lr, [fp, #-0x10]
    // 0x74e0d4: stp             lr, x16, [SP, #8]
    // 0x74e0d8: str             x0, [SP]
    // 0x74e0dc: ldur            x0, [fp, #-0x10]
    // 0x74e0e0: ClosureCall
    //     0x74e0e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e0e4: ldur            x2, [x0, #0x37]
    //     0x74e0e8: blr             x2
    // 0x74e0ec: r1 = Function '<anonymous closure>':.
    //     0x74e0ec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7b0] AnonymousClosure: (0x74ee30), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e0f0: ldr             x1, [x1, #0x7b0]
    // 0x74e0f4: r2 = Null
    //     0x74e0f4: mov             x2, NULL
    // 0x74e0f8: stur            x0, [fp, #-0xb8]
    // 0x74e0fc: r0 = AllocateClosure()
    //     0x74e0fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e100: r16 = <Duration>
    //     0x74e100: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <Duration>
    //     0x74e104: ldr             x16, [x16, #0x48]
    // 0x74e108: ldur            lr, [fp, #-0x10]
    // 0x74e10c: stp             lr, x16, [SP, #8]
    // 0x74e110: str             x0, [SP]
    // 0x74e114: ldur            x0, [fp, #-0x10]
    // 0x74e118: ClosureCall
    //     0x74e118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e11c: ldur            x2, [x0, #0x37]
    //     0x74e120: blr             x2
    // 0x74e124: r1 = Function '<anonymous closure>':.
    //     0x74e124: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7b8] AnonymousClosure: (0x74ee10), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e128: ldr             x1, [x1, #0x7b8]
    // 0x74e12c: r2 = Null
    //     0x74e12c: mov             x2, NULL
    // 0x74e130: stur            x0, [fp, #-0xc0]
    // 0x74e134: r0 = AllocateClosure()
    //     0x74e134: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e138: r16 = <bool>
    //     0x74e138: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x74e13c: ldur            lr, [fp, #-0x10]
    // 0x74e140: stp             lr, x16, [SP, #8]
    // 0x74e144: str             x0, [SP]
    // 0x74e148: ldur            x0, [fp, #-0x10]
    // 0x74e14c: ClosureCall
    //     0x74e14c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e150: ldur            x2, [x0, #0x37]
    //     0x74e154: blr             x2
    // 0x74e158: cmp             x0, NULL
    // 0x74e15c: b.ne            #0x74e168
    // 0x74e160: r4 = true
    //     0x74e160: add             x4, NULL, #0x20  ; true
    // 0x74e164: b               #0x74e16c
    // 0x74e168: mov             x4, x0
    // 0x74e16c: ldur            x3, [fp, #-8]
    // 0x74e170: ldur            x0, [fp, #-0xb0]
    // 0x74e174: stur            x4, [fp, #-0xc8]
    // 0x74e178: r1 = Function '<anonymous closure>':.
    //     0x74e178: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7c0] AnonymousClosure: (0x74edbc), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e17c: ldr             x1, [x1, #0x7c0]
    // 0x74e180: r2 = Null
    //     0x74e180: mov             x2, NULL
    // 0x74e184: r0 = AllocateClosure()
    //     0x74e184: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e188: r16 = <AlignmentGeometry>
    //     0x74e188: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b7c8] TypeArguments: <AlignmentGeometry>
    //     0x74e18c: ldr             x16, [x16, #0x7c8]
    // 0x74e190: ldur            lr, [fp, #-0x10]
    // 0x74e194: stp             lr, x16, [SP, #8]
    // 0x74e198: str             x0, [SP]
    // 0x74e19c: ldur            x0, [fp, #-0x10]
    // 0x74e1a0: ClosureCall
    //     0x74e1a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e1a4: ldur            x2, [x0, #0x37]
    //     0x74e1a8: blr             x2
    // 0x74e1ac: mov             x2, x0
    // 0x74e1b0: ldur            x0, [fp, #-0xb0]
    // 0x74e1b4: stur            x2, [fp, #-0xd0]
    // 0x74e1b8: cmp             x0, NULL
    // 0x74e1bc: b.eq            #0x74ec20
    // 0x74e1c0: mov             x1, x0
    // 0x74e1c4: r0 = baseSizeAdjustment()
    //     0x74e1c4: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x74e1c8: r1 = Function '<anonymous closure>':.
    //     0x74e1c8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7d0] AnonymousClosure: (0x74ed6c), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e1cc: ldr             x1, [x1, #0x7d0]
    // 0x74e1d0: r2 = Null
    //     0x74e1d0: mov             x2, NULL
    // 0x74e1d4: stur            x0, [fp, #-0xd8]
    // 0x74e1d8: r0 = AllocateClosure()
    //     0x74e1d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e1dc: r16 = <InteractiveInkFeatureFactory>
    //     0x74e1dc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b7d8] TypeArguments: <InteractiveInkFeatureFactory>
    //     0x74e1e0: ldr             x16, [x16, #0x7d8]
    // 0x74e1e4: ldur            lr, [fp, #-0x10]
    // 0x74e1e8: stp             lr, x16, [SP, #8]
    // 0x74e1ec: str             x0, [SP]
    // 0x74e1f0: ldur            x0, [fp, #-0x10]
    // 0x74e1f4: ClosureCall
    //     0x74e1f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e1f8: ldur            x2, [x0, #0x37]
    //     0x74e1fc: blr             x2
    // 0x74e200: r1 = Function '<anonymous closure>':.
    //     0x74e200: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x74e204: ldr             x1, [x1, #0x7e0]
    // 0x74e208: r2 = Null
    //     0x74e208: mov             x2, NULL
    // 0x74e20c: stur            x0, [fp, #-0xe0]
    // 0x74e210: r0 = AllocateClosure()
    //     0x74e210: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e214: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x74e214: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b7e8] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x74e218: ldr             x16, [x16, #0x7e8]
    // 0x74e21c: ldur            lr, [fp, #-0x10]
    // 0x74e220: stp             lr, x16, [SP, #8]
    // 0x74e224: str             x0, [SP]
    // 0x74e228: ldur            x0, [fp, #-0x10]
    // 0x74e22c: ClosureCall
    //     0x74e22c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e230: ldur            x2, [x0, #0x37]
    //     0x74e234: blr             x2
    // 0x74e238: r1 = Function '<anonymous closure>':.
    //     0x74e238: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b7f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x74e23c: ldr             x1, [x1, #0x7f0]
    // 0x74e240: r2 = Null
    //     0x74e240: mov             x2, NULL
    // 0x74e244: r0 = AllocateClosure()
    //     0x74e244: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e248: r16 = <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x74e248: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b7e8] TypeArguments: <(dynamic this, BuildContext, Set<WidgetState>, Widget?) => Widget>
    //     0x74e24c: ldr             x16, [x16, #0x7e8]
    // 0x74e250: ldur            lr, [fp, #-0x10]
    // 0x74e254: stp             lr, x16, [SP, #8]
    // 0x74e258: str             x0, [SP]
    // 0x74e25c: ldur            x0, [fp, #-0x10]
    // 0x74e260: ClosureCall
    //     0x74e260: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74e264: ldur            x2, [x0, #0x37]
    //     0x74e268: blr             x2
    // 0x74e26c: ldur            x2, [fp, #-8]
    // 0x74e270: LoadField: r0 = r2->field_f
    //     0x74e270: ldur            x0, [x2, #0xf]
    // 0x74e274: cmp             x0, NULL
    // 0x74e278: b.eq            #0x74ec24
    // 0x74e27c: LoadField: r1 = r0->field_37
    //     0x74e27c: ldur            x1, [x0, #0x37]
    // 0x74e280: cmp             x1, NULL
    // 0x74e284: b.ne            #0x74e294
    // 0x74e288: r4 = Instance_Clip
    //     0x74e288: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x74e28c: ldr             x4, [x4, #0x480]
    // 0x74e290: b               #0x74e298
    // 0x74e294: mov             x4, x1
    // 0x74e298: ldur            x3, [fp, #-0x78]
    // 0x74e29c: ldur            x1, [fp, #-0x80]
    // 0x74e2a0: ldur            x0, [fp, #-0x88]
    // 0x74e2a4: stur            x4, [fp, #-0x10]
    // 0x74e2a8: cmp             x3, NULL
    // 0x74e2ac: b.eq            #0x74ec28
    // 0x74e2b0: LoadField: d0 = r3->field_7
    //     0x74e2b0: ldur            d0, [x3, #7]
    // 0x74e2b4: r17 = -272
    //     0x74e2b4: movn            x17, #0x10f
    // 0x74e2b8: str             d0, [fp, x17]
    // 0x74e2bc: LoadField: d1 = r3->field_f
    //     0x74e2bc: ldur            d1, [x3, #0xf]
    // 0x74e2c0: r17 = -264
    //     0x74e2c0: movn            x17, #0x107
    // 0x74e2c4: str             d1, [fp, x17]
    // 0x74e2c8: cmp             x0, NULL
    // 0x74e2cc: b.eq            #0x74ec2c
    // 0x74e2d0: LoadField: d2 = r0->field_7
    //     0x74e2d0: ldur            d2, [x0, #7]
    // 0x74e2d4: stur            d2, [fp, #-0x100]
    // 0x74e2d8: LoadField: d3 = r0->field_f
    //     0x74e2d8: ldur            d3, [x0, #0xf]
    // 0x74e2dc: stur            d3, [fp, #-0xf8]
    // 0x74e2e0: r0 = BoxConstraints()
    //     0x74e2e0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x74e2e4: r17 = -272
    //     0x74e2e4: movn            x17, #0x10f
    // 0x74e2e8: ldr             d0, [fp, x17]
    // 0x74e2ec: StoreField: r0->field_7 = d0
    //     0x74e2ec: stur            d0, [x0, #7]
    // 0x74e2f0: ldur            d0, [fp, #-0x100]
    // 0x74e2f4: StoreField: r0->field_f = d0
    //     0x74e2f4: stur            d0, [x0, #0xf]
    // 0x74e2f8: r17 = -264
    //     0x74e2f8: movn            x17, #0x107
    // 0x74e2fc: ldr             d0, [fp, x17]
    // 0x74e300: ArrayStore: r0[0] = d0  ; List_8
    //     0x74e300: stur            d0, [x0, #0x17]
    // 0x74e304: ldur            d0, [fp, #-0xf8]
    // 0x74e308: StoreField: r0->field_1f = d0
    //     0x74e308: stur            d0, [x0, #0x1f]
    // 0x74e30c: ldur            x1, [fp, #-0xb0]
    // 0x74e310: mov             x2, x0
    // 0x74e314: r0 = effectiveConstraints()
    //     0x74e314: bl              #0x74d8d0  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x74e318: ldur            x2, [fp, #-0x80]
    // 0x74e31c: stur            x0, [fp, #-0x78]
    // 0x74e320: cmp             x2, NULL
    // 0x74e324: b.eq            #0x74e40c
    // 0x74e328: mov             x1, x0
    // 0x74e32c: r0 = constrain()
    //     0x74e32c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x74e330: stur            x0, [fp, #-0x80]
    // 0x74e334: LoadField: d0 = r0->field_7
    //     0x74e334: ldur            d0, [x0, #7]
    // 0x74e338: mov             x1, v0.d[0]
    // 0x74e33c: and             x1, x1, #0x7fffffffffffffff
    // 0x74e340: r17 = 9218868437227405312
    //     0x74e340: orr             x17, xzr, #0x7ff0000000000000
    // 0x74e344: cmp             x1, x17
    // 0x74e348: b.eq            #0x74e398
    // 0x74e34c: fcmp            d0, d0
    // 0x74e350: b.vs            #0x74e398
    // 0x74e354: r1 = inline_Allocate_Double()
    //     0x74e354: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x74e358: add             x1, x1, #0x10
    //     0x74e35c: cmp             x2, x1
    //     0x74e360: b.ls            #0x74ec30
    //     0x74e364: str             x1, [THR, #0x58]  ; THR::top
    //     0x74e368: sub             x1, x1, #0xf
    //     0x74e36c: movz            x2, #0xe15c
    //     0x74e370: movk            x2, #0x3, lsl #16
    //     0x74e374: stur            x2, [x1, #-1]
    // 0x74e378: dmb             ish
    // 0x74e37c: StoreField: r1->field_7 = d0
    //     0x74e37c: stur            d0, [x1, #7]
    // 0x74e380: stp             x1, x1, [SP]
    // 0x74e384: ldur            x1, [fp, #-0x78]
    // 0x74e388: r4 = const [0, 0x3, 0x2, 0x1, maxWidth, 0x2, minWidth, 0x1, null]
    //     0x74e388: ldr             x4, [PP, #0x4870]  ; [pp+0x4870] List(9) [0, 0x3, 0x2, 0x1, "maxWidth", 0x2, "minWidth", 0x1, Null]
    // 0x74e38c: r0 = copyWith()
    //     0x74e38c: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x74e390: mov             x1, x0
    // 0x74e394: b               #0x74e39c
    // 0x74e398: ldur            x1, [fp, #-0x78]
    // 0x74e39c: ldur            x0, [fp, #-0x80]
    // 0x74e3a0: LoadField: d0 = r0->field_f
    //     0x74e3a0: ldur            d0, [x0, #0xf]
    // 0x74e3a4: mov             x0, v0.d[0]
    // 0x74e3a8: and             x0, x0, #0x7fffffffffffffff
    // 0x74e3ac: r17 = 9218868437227405312
    //     0x74e3ac: orr             x17, xzr, #0x7ff0000000000000
    // 0x74e3b0: cmp             x0, x17
    // 0x74e3b4: b.eq            #0x74e400
    // 0x74e3b8: fcmp            d0, d0
    // 0x74e3bc: b.vs            #0x74e400
    // 0x74e3c0: r0 = inline_Allocate_Double()
    //     0x74e3c0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x74e3c4: add             x0, x0, #0x10
    //     0x74e3c8: cmp             x2, x0
    //     0x74e3cc: b.ls            #0x74ec4c
    //     0x74e3d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x74e3d4: sub             x0, x0, #0xf
    //     0x74e3d8: movz            x2, #0xe15c
    //     0x74e3dc: movk            x2, #0x3, lsl #16
    //     0x74e3e0: stur            x2, [x0, #-1]
    // 0x74e3e4: dmb             ish
    // 0x74e3e8: StoreField: r0->field_7 = d0
    //     0x74e3e8: stur            d0, [x0, #7]
    // 0x74e3ec: stp             x0, x0, [SP]
    // 0x74e3f0: r4 = const [0, 0x3, 0x2, 0x1, maxHeight, 0x2, minHeight, 0x1, null]
    //     0x74e3f0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b7f8] List(9) [0, 0x3, 0x2, 0x1, "maxHeight", 0x2, "minHeight", 0x1, Null]
    //     0x74e3f4: ldr             x4, [x4, #0x7f8]
    // 0x74e3f8: r0 = copyWith()
    //     0x74e3f8: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x74e3fc: b               #0x74e404
    // 0x74e400: mov             x0, x1
    // 0x74e404: mov             x3, x0
    // 0x74e408: b               #0x74e410
    // 0x74e40c: ldur            x3, [fp, #-0x78]
    // 0x74e410: ldur            x2, [fp, #-0x70]
    // 0x74e414: ldur            x1, [fp, #-0xc0]
    // 0x74e418: ldur            x0, [fp, #-0xd8]
    // 0x74e41c: d0 = 0.000000
    //     0x74e41c: eor             v0.16b, v0.16b, v0.16b
    // 0x74e420: stur            x3, [fp, #-0x78]
    // 0x74e424: LoadField: d1 = r0->field_f
    //     0x74e424: ldur            d1, [x0, #0xf]
    // 0x74e428: r17 = -264
    //     0x74e428: movn            x17, #0x107
    // 0x74e42c: str             d1, [fp, x17]
    // 0x74e430: LoadField: d2 = r0->field_7
    //     0x74e430: ldur            d2, [x0, #7]
    // 0x74e434: stur            d2, [fp, #-0x100]
    // 0x74e438: fmax            v3.2d, v0.2d, v2.2d
    // 0x74e43c: stur            d3, [fp, #-0xf8]
    // 0x74e440: cmp             x2, NULL
    // 0x74e444: b.eq            #0x74ec64
    // 0x74e448: r0 = EdgeInsets()
    //     0x74e448: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x74e44c: ldur            d0, [fp, #-0xf8]
    // 0x74e450: StoreField: r0->field_7 = d0
    //     0x74e450: stur            d0, [x0, #7]
    // 0x74e454: r17 = -264
    //     0x74e454: movn            x17, #0x107
    // 0x74e458: ldr             d1, [fp, x17]
    // 0x74e45c: StoreField: r0->field_f = d1
    //     0x74e45c: stur            d1, [x0, #0xf]
    // 0x74e460: ArrayStore: r0[0] = d0  ; List_8
    //     0x74e460: stur            d0, [x0, #0x17]
    // 0x74e464: StoreField: r0->field_1f = d1
    //     0x74e464: stur            d1, [x0, #0x1f]
    // 0x74e468: ldur            x1, [fp, #-0x70]
    // 0x74e46c: r2 = LoadClassIdInstr(r1)
    //     0x74e46c: ldur            x2, [x1, #-1]
    //     0x74e470: ubfx            x2, x2, #0xc, #0x14
    // 0x74e474: mov             x16, x0
    // 0x74e478: mov             x0, x2
    // 0x74e47c: mov             x2, x16
    // 0x74e480: r0 = GDT[cid_x0 + -0xf67]()
    //     0x74e480: sub             lr, x0, #0xf67
    //     0x74e484: ldr             lr, [x21, lr, lsl #3]
    //     0x74e488: blr             lr
    // 0x74e48c: r1 = LoadClassIdInstr(r0)
    //     0x74e48c: ldur            x1, [x0, #-1]
    //     0x74e490: ubfx            x1, x1, #0xc, #0x14
    // 0x74e494: mov             x16, x0
    // 0x74e498: mov             x0, x1
    // 0x74e49c: mov             x1, x16
    // 0x74e4a0: r0 = GDT[cid_x0 + -0xf4e]()
    //     0x74e4a0: sub             lr, x0, #0xf4e
    //     0x74e4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x74e4a8: blr             lr
    // 0x74e4ac: mov             x1, x0
    // 0x74e4b0: ldur            x0, [fp, #-0xc0]
    // 0x74e4b4: stur            x1, [fp, #-0x70]
    // 0x74e4b8: cmp             x0, NULL
    // 0x74e4bc: b.eq            #0x74ec68
    // 0x74e4c0: LoadField: r2 = r0->field_7
    //     0x74e4c0: ldur            x2, [x0, #7]
    // 0x74e4c4: cmp             x2, #0
    // 0x74e4c8: b.le            #0x74e6fc
    // 0x74e4cc: ldur            x2, [fp, #-8]
    // 0x74e4d0: LoadField: r3 = r2->field_37
    //     0x74e4d0: ldur            x3, [x2, #0x37]
    // 0x74e4d4: cmp             x3, NULL
    // 0x74e4d8: b.eq            #0x74e6fc
    // 0x74e4dc: LoadField: r4 = r2->field_3f
    //     0x74e4dc: ldur            x4, [x2, #0x3f]
    // 0x74e4e0: cmp             x4, NULL
    // 0x74e4e4: b.eq            #0x74e6fc
    // 0x74e4e8: ldur            x16, [fp, #-0x40]
    // 0x74e4ec: stp             x16, x3, [SP]
    // 0x74e4f0: r0 = ==()
    //     0x74e4f0: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x74e4f4: tbz             w0, #4, #0x74e6fc
    // 0x74e4f8: ldur            x2, [fp, #-8]
    // 0x74e4fc: ldur            x3, [fp, #-0x50]
    // 0x74e500: LoadField: r1 = r2->field_3f
    //     0x74e500: ldur            x1, [x2, #0x3f]
    // 0x74e504: cmp             x1, NULL
    // 0x74e508: b.eq            #0x74ec6c
    // 0x74e50c: r0 = LoadClassIdInstr(r1)
    //     0x74e50c: ldur            x0, [x1, #-1]
    //     0x74e510: ubfx            x0, x0, #0xc, #0x14
    // 0x74e514: r0 = GDT[cid_x0 + -0xff1]()
    //     0x74e514: sub             lr, x0, #0xff1
    //     0x74e518: ldr             lr, [x21, lr, lsl #3]
    //     0x74e51c: blr             lr
    // 0x74e520: mov             x3, x0
    // 0x74e524: ldur            x2, [fp, #-0x50]
    // 0x74e528: stur            x3, [fp, #-0xe8]
    // 0x74e52c: cmp             x2, NULL
    // 0x74e530: b.eq            #0x74ec70
    // 0x74e534: r0 = LoadClassIdInstr(r2)
    //     0x74e534: ldur            x0, [x2, #-1]
    //     0x74e538: ubfx            x0, x0, #0xc, #0x14
    // 0x74e53c: mov             x1, x2
    // 0x74e540: r0 = GDT[cid_x0 + -0xff1]()
    //     0x74e540: sub             lr, x0, #0xff1
    //     0x74e544: ldr             lr, [x21, lr, lsl #3]
    //     0x74e548: blr             lr
    // 0x74e54c: mov             x1, x0
    // 0x74e550: ldur            x0, [fp, #-0xe8]
    // 0x74e554: cmp             x0, x1
    // 0x74e558: b.eq            #0x74e6fc
    // 0x74e55c: ldur            x2, [fp, #-8]
    // 0x74e560: LoadField: r1 = r2->field_3f
    //     0x74e560: ldur            x1, [x2, #0x3f]
    // 0x74e564: cmp             x1, NULL
    // 0x74e568: b.eq            #0x74ec74
    // 0x74e56c: r0 = LoadClassIdInstr(r1)
    //     0x74e56c: ldur            x0, [x1, #-1]
    //     0x74e570: ubfx            x0, x0, #0xc, #0x14
    // 0x74e574: r0 = GDT[cid_x0 + -0xfae]()
    //     0x74e574: sub             lr, x0, #0xfae
    //     0x74e578: ldr             lr, [x21, lr, lsl #3]
    //     0x74e57c: blr             lr
    // 0x74e580: mov             v1.16b, v0.16b
    // 0x74e584: d0 = 1.000000
    //     0x74e584: fmov            d0, #1.00000000
    // 0x74e588: fcmp            d1, d0
    // 0x74e58c: b.ne            #0x74e6fc
    // 0x74e590: ldur            x2, [fp, #-0x50]
    // 0x74e594: r0 = LoadClassIdInstr(r2)
    //     0x74e594: ldur            x0, [x2, #-1]
    //     0x74e598: ubfx            x0, x0, #0xc, #0x14
    // 0x74e59c: mov             x1, x2
    // 0x74e5a0: r0 = GDT[cid_x0 + -0xfae]()
    //     0x74e5a0: sub             lr, x0, #0xfae
    //     0x74e5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x74e5a8: blr             lr
    // 0x74e5ac: mov             v1.16b, v0.16b
    // 0x74e5b0: d0 = 1.000000
    //     0x74e5b0: fmov            d0, #1.00000000
    // 0x74e5b4: fcmp            d0, d1
    // 0x74e5b8: b.le            #0x74e6fc
    // 0x74e5bc: ldur            x1, [fp, #-0x40]
    // 0x74e5c0: r0 = 60
    //     0x74e5c0: movz            x0, #0x3c
    // 0x74e5c4: tbz             w1, #0, #0x74e5d0
    // 0x74e5c8: r0 = LoadClassIdInstr(r1)
    //     0x74e5c8: ldur            x0, [x1, #-1]
    //     0x74e5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x74e5d0: stp             xzr, x1, [SP]
    // 0x74e5d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x74e5d4: movz            x17, #0x4c28
    //     0x74e5d8: movk            x17, #0x1, lsl #16
    //     0x74e5dc: add             lr, x0, x17
    //     0x74e5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x74e5e4: blr             lr
    // 0x74e5e8: tbnz            w0, #4, #0x74e6fc
    // 0x74e5ec: ldur            x2, [fp, #-8]
    // 0x74e5f0: LoadField: r0 = r2->field_2f
    //     0x74e5f0: ldur            x0, [x2, #0x2f]
    // 0x74e5f4: cmp             x0, NULL
    // 0x74e5f8: b.ne            #0x74e604
    // 0x74e5fc: r0 = Null
    //     0x74e5fc: mov             x0, NULL
    // 0x74e600: b               #0x74e60c
    // 0x74e604: LoadField: r1 = r0->field_37
    //     0x74e604: ldur            x1, [x0, #0x37]
    // 0x74e608: mov             x0, x1
    // 0x74e60c: r1 = LoadClassIdInstr(r0)
    //     0x74e60c: ldur            x1, [x0, #-1]
    //     0x74e610: ubfx            x1, x1, #0xc, #0x14
    // 0x74e614: ldur            x16, [fp, #-0xc0]
    // 0x74e618: stp             x16, x0, [SP]
    // 0x74e61c: mov             x0, x1
    // 0x74e620: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x74e620: movz            x17, #0x4c28
    //     0x74e624: movk            x17, #0x1, lsl #16
    //     0x74e628: add             lr, x0, x17
    //     0x74e62c: ldr             lr, [x21, lr, lsl #3]
    //     0x74e630: blr             lr
    // 0x74e634: tbz             w0, #4, #0x74e6bc
    // 0x74e638: ldur            x2, [fp, #-8]
    // 0x74e63c: LoadField: r1 = r2->field_2f
    //     0x74e63c: ldur            x1, [x2, #0x2f]
    // 0x74e640: cmp             x1, NULL
    // 0x74e644: b.eq            #0x74e650
    // 0x74e648: r0 = dispose()
    //     0x74e648: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x74e64c: ldur            x2, [fp, #-8]
    // 0x74e650: r1 = <double>
    //     0x74e650: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x74e654: r0 = AnimationController()
    //     0x74e654: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x74e658: stur            x0, [fp, #-0x80]
    // 0x74e65c: ldur            x16, [fp, #-0xc0]
    // 0x74e660: str             x16, [SP]
    // 0x74e664: mov             x1, x0
    // 0x74e668: ldur            x2, [fp, #-8]
    // 0x74e66c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x74e66c: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x74e670: ldr             x4, [x4, #0xa28]
    // 0x74e674: r0 = AnimationController()
    //     0x74e674: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x74e678: ldur            x2, [fp, #-0x18]
    // 0x74e67c: r1 = Function '<anonymous closure>':.
    //     0x74e67c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b800] AnonymousClosure: (0x74ed00), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74e680: ldr             x1, [x1, #0x800]
    // 0x74e684: r0 = AllocateClosure()
    //     0x74e684: bl              #0x136e268  ; AllocateClosureStub
    // 0x74e688: ldur            x1, [fp, #-0x80]
    // 0x74e68c: mov             x2, x0
    // 0x74e690: r0 = addStatusListener()
    //     0x74e690: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x74e694: ldur            x0, [fp, #-0x80]
    // 0x74e698: ldur            x2, [fp, #-8]
    // 0x74e69c: stur            x0, [x2, #0x2f]
    // 0x74e6a0: ldurb           w16, [x2, #-1]
    // 0x74e6a4: ldurb           w17, [x0, #-1]
    // 0x74e6a8: and             x16, x17, x16, lsr #2
    // 0x74e6ac: tst             x16, HEAP, lsr #32
    // 0x74e6b0: b.eq            #0x74e6b8
    // 0x74e6b4: r0 = WriteBarrierWrappers()
    //     0x74e6b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x74e6b8: b               #0x74e6c0
    // 0x74e6bc: ldur            x2, [fp, #-8]
    // 0x74e6c0: LoadField: r0 = r2->field_3f
    //     0x74e6c0: ldur            x0, [x2, #0x3f]
    // 0x74e6c4: stur            x0, [fp, #-0x18]
    // 0x74e6c8: LoadField: r1 = r2->field_2f
    //     0x74e6c8: ldur            x1, [x2, #0x2f]
    // 0x74e6cc: cmp             x1, NULL
    // 0x74e6d0: b.eq            #0x74ec78
    // 0x74e6d4: d0 = 0.000000
    //     0x74e6d4: eor             v0.16b, v0.16b, v0.16b
    // 0x74e6d8: r0 = value=()
    //     0x74e6d8: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x74e6dc: ldur            x0, [fp, #-8]
    // 0x74e6e0: LoadField: r1 = r0->field_2f
    //     0x74e6e0: ldur            x1, [x0, #0x2f]
    // 0x74e6e4: cmp             x1, NULL
    // 0x74e6e8: b.eq            #0x74ec7c
    // 0x74e6ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74e6ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74e6f0: r0 = forward()
    //     0x74e6f0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x74e6f4: ldur            x6, [fp, #-0x18]
    // 0x74e6f8: b               #0x74e700
    // 0x74e6fc: ldur            x6, [fp, #-0x50]
    // 0x74e700: ldur            x1, [fp, #-8]
    // 0x74e704: ldur            x5, [fp, #-0x38]
    // 0x74e708: ldur            x4, [fp, #-0x90]
    // 0x74e70c: ldur            x3, [fp, #-0xd0]
    // 0x74e710: ldur            x2, [fp, #-0x70]
    // 0x74e714: ldur            x0, [fp, #-0x40]
    // 0x74e718: stur            x6, [fp, #-0x50]
    // 0x74e71c: stur            x0, [x1, #0x37]
    // 0x74e720: ldurb           w16, [x1, #-1]
    // 0x74e724: ldurb           w17, [x0, #-1]
    // 0x74e728: and             x16, x17, x16, lsr #2
    // 0x74e72c: tst             x16, HEAP, lsr #32
    // 0x74e730: b.eq            #0x74e738
    // 0x74e734: r0 = WriteBarrierWrappers()
    //     0x74e734: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x74e738: mov             x0, x6
    // 0x74e73c: stur            x0, [x1, #0x3f]
    // 0x74e740: ldurb           w16, [x1, #-1]
    // 0x74e744: ldurb           w17, [x0, #-1]
    // 0x74e748: and             x16, x17, x16, lsr #2
    // 0x74e74c: tst             x16, HEAP, lsr #32
    // 0x74e750: b.eq            #0x74e758
    // 0x74e754: r0 = WriteBarrierWrappers()
    //     0x74e754: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x74e758: cmp             x3, NULL
    // 0x74e75c: b.eq            #0x74ec80
    // 0x74e760: LoadField: r0 = r1->field_f
    //     0x74e760: ldur            x0, [x1, #0xf]
    // 0x74e764: cmp             x0, NULL
    // 0x74e768: b.eq            #0x74ec84
    // 0x74e76c: LoadField: r7 = r0->field_67
    //     0x74e76c: ldur            x7, [x0, #0x67]
    // 0x74e770: stur            x7, [fp, #-0x18]
    // 0x74e774: r0 = Align()
    //     0x74e774: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x74e778: mov             x1, x0
    // 0x74e77c: ldur            x0, [fp, #-0xd0]
    // 0x74e780: stur            x1, [fp, #-0x80]
    // 0x74e784: ArrayStore: r1[0] = r0  ; List_8
    //     0x74e784: stur            x0, [x1, #0x17]
    // 0x74e788: r0 = 1.000000
    //     0x74e788: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x74e78c: StoreField: r1->field_1f = r0
    //     0x74e78c: stur            x0, [x1, #0x1f]
    // 0x74e790: StoreField: r1->field_27 = r0
    //     0x74e790: stur            x0, [x1, #0x27]
    // 0x74e794: ldur            x0, [fp, #-0x18]
    // 0x74e798: StoreField: r1->field_f = r0
    //     0x74e798: stur            x0, [x1, #0xf]
    // 0x74e79c: r0 = Padding()
    //     0x74e79c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x74e7a0: mov             x1, x0
    // 0x74e7a4: ldur            x0, [fp, #-0x70]
    // 0x74e7a8: stur            x1, [fp, #-0x18]
    // 0x74e7ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x74e7ac: stur            x0, [x1, #0x17]
    // 0x74e7b0: ldur            x0, [fp, #-0x80]
    // 0x74e7b4: StoreField: r1->field_f = r0
    //     0x74e7b4: stur            x0, [x1, #0xf]
    // 0x74e7b8: r0 = IconThemeData()
    //     0x74e7b8: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x74e7bc: mov             x1, x0
    // 0x74e7c0: ldur            x0, [fp, #-0x90]
    // 0x74e7c4: StoreField: r1->field_7 = r0
    //     0x74e7c4: stur            x0, [x1, #7]
    // 0x74e7c8: ldur            x0, [fp, #-0x38]
    // 0x74e7cc: StoreField: r1->field_2f = r0
    //     0x74e7cc: stur            x0, [x1, #0x2f]
    // 0x74e7d0: mov             x2, x1
    // 0x74e7d4: ldur            x1, [fp, #-0x28]
    // 0x74e7d8: r0 = merge()
    //     0x74e7d8: bl              #0x749210  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::merge
    // 0x74e7dc: str             x0, [SP]
    // 0x74e7e0: ldur            x1, [fp, #-0x20]
    // 0x74e7e4: r4 = const [0, 0x2, 0x1, 0x1, iconTheme, 0x1, null]
    //     0x74e7e4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b808] List(7) [0, 0x2, 0x1, 0x1, "iconTheme", 0x1, Null]
    //     0x74e7e8: ldr             x4, [x4, #0x808]
    // 0x74e7ec: r0 = copyWith()
    //     0x74e7ec: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x74e7f0: mov             x4, x0
    // 0x74e7f4: ldur            x3, [fp, #-8]
    // 0x74e7f8: stur            x4, [fp, #-0xb0]
    // 0x74e7fc: LoadField: r0 = r3->field_f
    //     0x74e7fc: ldur            x0, [x3, #0xf]
    // 0x74e800: cmp             x0, NULL
    // 0x74e804: b.eq            #0x74ec88
    // 0x74e808: LoadField: r5 = r0->field_f
    //     0x74e808: ldur            x5, [x0, #0xf]
    // 0x74e80c: stur            x5, [fp, #-0x90]
    // 0x74e810: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x74e810: ldur            x6, [x0, #0x17]
    // 0x74e814: stur            x6, [fp, #-0x88]
    // 0x74e818: LoadField: r7 = r0->field_1f
    //     0x74e818: ldur            x7, [x0, #0x1f]
    // 0x74e81c: stur            x7, [fp, #-0x80]
    // 0x74e820: LoadField: r8 = r0->field_3f
    //     0x74e820: ldur            x8, [x0, #0x3f]
    // 0x74e824: stur            x8, [fp, #-0x70]
    // 0x74e828: cmp             x5, NULL
    // 0x74e82c: b.eq            #0x74e838
    // 0x74e830: r20 = true
    //     0x74e830: add             x20, NULL, #0x20  ; true
    // 0x74e834: b               #0x74e84c
    // 0x74e838: cmp             x6, NULL
    // 0x74e83c: r16 = true
    //     0x74e83c: add             x16, NULL, #0x20  ; true
    // 0x74e840: r17 = false
    //     0x74e840: add             x17, NULL, #0x30  ; false
    // 0x74e844: csel            x1, x16, x17, ne
    // 0x74e848: mov             x20, x1
    // 0x74e84c: ldur            x19, [fp, #-0x30]
    // 0x74e850: ldur            x14, [fp, #-0xa0]
    // 0x74e854: ldur            x13, [fp, #-0xa8]
    // 0x74e858: ldur            x10, [fp, #-0xc0]
    // 0x74e85c: ldur            x12, [fp, #-0xc8]
    // 0x74e860: ldur            x11, [fp, #-0xe0]
    // 0x74e864: ldur            x9, [fp, #-0x18]
    // 0x74e868: stur            x20, [fp, #-0x38]
    // 0x74e86c: LoadField: r23 = r0->field_27
    //     0x74e86c: ldur            x23, [x0, #0x27]
    // 0x74e870: stur            x23, [fp, #-0x28]
    // 0x74e874: LoadField: r24 = r0->field_47
    //     0x74e874: ldur            x24, [x0, #0x47]
    // 0x74e878: stur            x24, [fp, #-0x20]
    // 0x74e87c: cmp             x19, NULL
    // 0x74e880: b.eq            #0x74ec8c
    // 0x74e884: r0 = LoadClassIdInstr(r19)
    //     0x74e884: ldur            x0, [x19, #-1]
    //     0x74e888: ubfx            x0, x0, #0xc, #0x14
    // 0x74e88c: mov             x1, x19
    // 0x74e890: ldur            x2, [fp, #-0x98]
    // 0x74e894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74e894: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74e898: mov             lr, x0
    // 0x74e89c: ldr             lr, [x21, lr, lsl #3]
    // 0x74e8a0: blr             lr
    // 0x74e8a4: ldur            x1, [fp, #-8]
    // 0x74e8a8: stur            x0, [fp, #-0xd0]
    // 0x74e8ac: r0 = statesController()
    //     0x74e8ac: bl              #0x74eca8  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::statesController
    // 0x74e8b0: stur            x0, [fp, #-0xd8]
    // 0x74e8b4: r0 = InkWell()
    //     0x74e8b4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x74e8b8: mov             x1, x0
    // 0x74e8bc: ldur            x0, [fp, #-0x18]
    // 0x74e8c0: stur            x1, [fp, #-0xf0]
    // 0x74e8c4: StoreField: r1->field_f = r0
    //     0x74e8c4: stur            x0, [x1, #0xf]
    // 0x74e8c8: ldur            x0, [fp, #-0x90]
    // 0x74e8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x74e8cc: stur            x0, [x1, #0x17]
    // 0x74e8d0: ldur            x0, [fp, #-0x88]
    // 0x74e8d4: StoreField: r1->field_3f = r0
    //     0x74e8d4: stur            x0, [x1, #0x3f]
    // 0x74e8d8: ldur            x0, [fp, #-0x80]
    // 0x74e8dc: StoreField: r1->field_77 = r0
    //     0x74e8dc: stur            x0, [x1, #0x77]
    // 0x74e8e0: ldur            x0, [fp, #-0xa0]
    // 0x74e8e4: StoreField: r1->field_7f = r0
    //     0x74e8e4: stur            x0, [x1, #0x7f]
    // 0x74e8e8: r0 = true
    //     0x74e8e8: add             x0, NULL, #0x20  ; true
    // 0x74e8ec: StoreField: r1->field_87 = r0
    //     0x74e8ec: stur            x0, [x1, #0x87]
    // 0x74e8f0: r2 = Instance_BoxShape
    //     0x74e8f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x74e8f4: ldr             x2, [x2, #0xe08]
    // 0x74e8f8: StoreField: r1->field_8f = r2
    //     0x74e8f8: stur            x2, [x1, #0x8f]
    // 0x74e8fc: ldur            x2, [fp, #-0xd0]
    // 0x74e900: StoreField: r1->field_a7 = r2
    //     0x74e900: stur            x2, [x1, #0xa7]
    // 0x74e904: r2 = Instance_Color
    //     0x74e904: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74e908: ldr             x2, [x2, #0x8b8]
    // 0x74e90c: StoreField: r1->field_bf = r2
    //     0x74e90c: stur            x2, [x1, #0xbf]
    // 0x74e910: ldur            x2, [fp, #-0xa8]
    // 0x74e914: StoreField: r1->field_c7 = r2
    //     0x74e914: stur            x2, [x1, #0xc7]
    // 0x74e918: ldur            x2, [fp, #-0xe0]
    // 0x74e91c: StoreField: r1->field_d7 = r2
    //     0x74e91c: stur            x2, [x1, #0xd7]
    // 0x74e920: ldur            x2, [fp, #-0xc8]
    // 0x74e924: StoreField: r1->field_df = r2
    //     0x74e924: stur            x2, [x1, #0xdf]
    // 0x74e928: r2 = false
    //     0x74e928: add             x2, NULL, #0x30  ; false
    // 0x74e92c: StoreField: r1->field_e7 = r2
    //     0x74e92c: stur            x2, [x1, #0xe7]
    // 0x74e930: ldur            x3, [fp, #-0x70]
    // 0x74e934: StoreField: r1->field_ff = r3
    //     0x74e934: stur            x3, [x1, #0xff]
    // 0x74e938: ldur            x3, [fp, #-0x38]
    // 0x74e93c: r17 = 263
    //     0x74e93c: movz            x17, #0x107
    // 0x74e940: str             x3, [x1, x17]
    // 0x74e944: ldur            x3, [fp, #-0x28]
    // 0x74e948: StoreField: r1->field_ef = r3
    //     0x74e948: stur            x3, [x1, #0xef]
    // 0x74e94c: ldur            x3, [fp, #-0x20]
    // 0x74e950: StoreField: r1->field_f7 = r3
    //     0x74e950: stur            x3, [x1, #0xf7]
    // 0x74e954: ldur            x3, [fp, #-0xd8]
    // 0x74e958: r17 = 271
    //     0x74e958: movz            x17, #0x10f
    // 0x74e95c: str             x3, [x1, x17]
    // 0x74e960: r0 = AnimatedTheme()
    //     0x74e960: bl              #0x7468dc  ; AllocateAnimatedThemeStub -> AnimatedTheme (size=0x38)
    // 0x74e964: mov             x1, x0
    // 0x74e968: ldur            x0, [fp, #-0xb0]
    // 0x74e96c: stur            x1, [fp, #-0x20]
    // 0x74e970: StoreField: r1->field_27 = r0
    //     0x74e970: stur            x0, [x1, #0x27]
    // 0x74e974: ldur            x0, [fp, #-0xf0]
    // 0x74e978: StoreField: r1->field_2f = r0
    //     0x74e978: stur            x0, [x1, #0x2f]
    // 0x74e97c: r0 = Instance__Linear
    //     0x74e97c: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x74e980: StoreField: r1->field_f = r0
    //     0x74e980: stur            x0, [x1, #0xf]
    // 0x74e984: ldur            x0, [fp, #-0xc0]
    // 0x74e988: ArrayStore: r1[0] = r0  ; List_8
    //     0x74e988: stur            x0, [x1, #0x17]
    // 0x74e98c: ldur            x2, [fp, #-8]
    // 0x74e990: LoadField: r3 = r2->field_f
    //     0x74e990: ldur            x3, [x2, #0xf]
    // 0x74e994: stur            x3, [fp, #-0x18]
    // 0x74e998: cmp             x3, NULL
    // 0x74e99c: b.eq            #0x74ec90
    // 0x74e9a0: LoadField: r2 = r3->field_5f
    //     0x74e9a0: ldur            x2, [x3, #0x5f]
    // 0x74e9a4: stur            x2, [fp, #-8]
    // 0x74e9a8: cmp             x2, NULL
    // 0x74e9ac: b.eq            #0x74e9d4
    // 0x74e9b0: r0 = Tooltip()
    //     0x74e9b0: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0x74e9b4: mov             x1, x0
    // 0x74e9b8: ldur            x0, [fp, #-8]
    // 0x74e9bc: StoreField: r1->field_f = r0
    //     0x74e9bc: stur            x0, [x1, #0xf]
    // 0x74e9c0: r0 = true
    //     0x74e9c0: add             x0, NULL, #0x20  ; true
    // 0x74e9c4: StoreField: r1->field_8f = r0
    //     0x74e9c4: stur            x0, [x1, #0x8f]
    // 0x74e9c8: ldur            x0, [fp, #-0x20]
    // 0x74e9cc: StoreField: r1->field_57 = r0
    //     0x74e9cc: stur            x0, [x1, #0x57]
    // 0x74e9d0: b               #0x74e9dc
    // 0x74e9d4: mov             x0, x1
    // 0x74e9d8: mov             x1, x0
    // 0x74e9dc: ldur            x0, [fp, #-0xb8]
    // 0x74e9e0: stur            x1, [fp, #-8]
    // 0x74e9e4: cmp             x0, NULL
    // 0x74e9e8: b.eq            #0x74ec94
    // 0x74e9ec: LoadField: r2 = r0->field_7
    //     0x74e9ec: ldur            x2, [x0, #7]
    // 0x74e9f0: cmp             x2, #0
    // 0x74e9f4: b.gt            #0x74ea3c
    // 0x74e9f8: r17 = -264
    //     0x74e9f8: movn            x17, #0x107
    // 0x74e9fc: ldr             d0, [fp, x17]
    // 0x74ea00: ldur            d1, [fp, #-0x100]
    // 0x74ea04: d2 = 48.000000
    //     0x74ea04: ldr             d2, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x74ea08: fadd            d3, d1, d2
    // 0x74ea0c: r17 = -272
    //     0x74ea0c: movn            x17, #0x10f
    // 0x74ea10: str             d3, [fp, x17]
    // 0x74ea14: fadd            d1, d0, d2
    // 0x74ea18: stur            d1, [fp, #-0xf8]
    // 0x74ea1c: r0 = Size()
    //     0x74ea1c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x74ea20: r17 = -272
    //     0x74ea20: movn            x17, #0x10f
    // 0x74ea24: ldr             d0, [fp, x17]
    // 0x74ea28: StoreField: r0->field_7 = d0
    //     0x74ea28: stur            d0, [x0, #7]
    // 0x74ea2c: ldur            d0, [fp, #-0xf8]
    // 0x74ea30: StoreField: r0->field_f = d0
    //     0x74ea30: stur            d0, [x0, #0xf]
    // 0x74ea34: mov             x2, x0
    // 0x74ea38: b               #0x74ea44
    // 0x74ea3c: r2 = Instance_Size
    //     0x74ea3c: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x74ea40: ldr             x2, [x2, #0x400]
    // 0x74ea44: ldur            x0, [fp, #-0x18]
    // 0x74ea48: stur            x2, [fp, #-0x20]
    // 0x74ea4c: LoadField: r1 = r0->field_f
    //     0x74ea4c: ldur            x1, [x0, #0xf]
    // 0x74ea50: cmp             x1, NULL
    // 0x74ea54: b.eq            #0x74ea60
    // 0x74ea58: r3 = true
    //     0x74ea58: add             x3, NULL, #0x20  ; true
    // 0x74ea5c: b               #0x74ea78
    // 0x74ea60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x74ea60: ldur            x1, [x0, #0x17]
    // 0x74ea64: cmp             x1, NULL
    // 0x74ea68: r16 = true
    //     0x74ea68: add             x16, NULL, #0x20  ; true
    // 0x74ea6c: r17 = false
    //     0x74ea6c: add             x17, NULL, #0x30  ; false
    // 0x74ea70: csel            x0, x16, x17, ne
    // 0x74ea74: mov             x3, x0
    // 0x74ea78: ldur            x0, [fp, #-0x40]
    // 0x74ea7c: ldur            x1, [fp, #-0x48]
    // 0x74ea80: stur            x3, [fp, #-0x18]
    // 0x74ea84: cmp             x0, NULL
    // 0x74ea88: b.eq            #0x74ec98
    // 0x74ea8c: cmp             x1, NULL
    // 0x74ea90: b.ne            #0x74ea9c
    // 0x74ea94: r4 = Null
    //     0x74ea94: mov             x4, NULL
    // 0x74ea98: b               #0x74eab4
    // 0x74ea9c: ldur            x16, [fp, #-0x58]
    // 0x74eaa0: str             x16, [SP]
    // 0x74eaa4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x74eaa4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x74eaa8: ldr             x4, [x4, #0xac8]
    // 0x74eaac: r0 = copyWith()
    //     0x74eaac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x74eab0: mov             x4, x0
    // 0x74eab4: ldur            x1, [fp, #-0x30]
    // 0x74eab8: ldur            x3, [fp, #-0x50]
    // 0x74eabc: stur            x4, [fp, #-0x28]
    // 0x74eac0: r0 = LoadClassIdInstr(r1)
    //     0x74eac0: ldur            x0, [x1, #-1]
    //     0x74eac4: ubfx            x0, x0, #0xc, #0x14
    // 0x74eac8: ldur            x2, [fp, #-0x98]
    // 0x74eacc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74eacc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74ead0: mov             lr, x0
    // 0x74ead4: ldr             lr, [x21, lr, lsl #3]
    // 0x74ead8: blr             lr
    // 0x74eadc: mov             x1, x0
    // 0x74eae0: ldur            x0, [fp, #-0x50]
    // 0x74eae4: stur            x1, [fp, #-0x38]
    // 0x74eae8: cmp             x0, NULL
    // 0x74eaec: b.ne            #0x74eafc
    // 0x74eaf0: r11 = Instance_MaterialType
    //     0x74eaf0: add             x11, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x74eaf4: ldr             x11, [x11, #0xb0]
    // 0x74eaf8: b               #0x74eb04
    // 0x74eafc: r11 = Instance_MaterialType
    //     0x74eafc: add             x11, PP, #0x9b, lsl #12  ; [pp+0x9b480] Obj!MaterialType@14513031
    //     0x74eb00: ldr             x11, [x11, #0x480]
    // 0x74eb04: ldur            x4, [fp, #-0x40]
    // 0x74eb08: ldur            x10, [fp, #-0x60]
    // 0x74eb0c: ldur            x9, [fp, #-0x68]
    // 0x74eb10: ldur            x6, [fp, #-0xc0]
    // 0x74eb14: ldur            x8, [fp, #-0x10]
    // 0x74eb18: ldur            x7, [fp, #-0x78]
    // 0x74eb1c: ldur            x5, [fp, #-8]
    // 0x74eb20: ldur            x3, [fp, #-0x20]
    // 0x74eb24: ldur            x2, [fp, #-0x28]
    // 0x74eb28: stur            x11, [fp, #-0x30]
    // 0x74eb2c: r0 = Material()
    //     0x74eb2c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x74eb30: mov             x1, x0
    // 0x74eb34: ldur            x0, [fp, #-0x30]
    // 0x74eb38: stur            x1, [fp, #-0x48]
    // 0x74eb3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74eb3c: stur            x0, [x1, #0x17]
    // 0x74eb40: ldur            x0, [fp, #-0x40]
    // 0x74eb44: LoadField: d0 = r0->field_7
    //     0x74eb44: ldur            d0, [x0, #7]
    // 0x74eb48: StoreField: r1->field_27 = d0
    //     0x74eb48: stur            d0, [x1, #0x27]
    // 0x74eb4c: ldur            x0, [fp, #-0x50]
    // 0x74eb50: StoreField: r1->field_2f = r0
    //     0x74eb50: stur            x0, [x1, #0x2f]
    // 0x74eb54: ldur            x0, [fp, #-0x60]
    // 0x74eb58: StoreField: r1->field_37 = r0
    //     0x74eb58: stur            x0, [x1, #0x37]
    // 0x74eb5c: ldur            x0, [fp, #-0x68]
    // 0x74eb60: StoreField: r1->field_3f = r0
    //     0x74eb60: stur            x0, [x1, #0x3f]
    // 0x74eb64: ldur            x0, [fp, #-0x28]
    // 0x74eb68: StoreField: r1->field_47 = r0
    //     0x74eb68: stur            x0, [x1, #0x47]
    // 0x74eb6c: ldur            x0, [fp, #-0x38]
    // 0x74eb70: StoreField: r1->field_4f = r0
    //     0x74eb70: stur            x0, [x1, #0x4f]
    // 0x74eb74: r0 = false
    //     0x74eb74: add             x0, NULL, #0x30  ; false
    // 0x74eb78: StoreField: r1->field_57 = r0
    //     0x74eb78: stur            x0, [x1, #0x57]
    // 0x74eb7c: ldur            x2, [fp, #-0x10]
    // 0x74eb80: StoreField: r1->field_5f = r2
    //     0x74eb80: stur            x2, [x1, #0x5f]
    // 0x74eb84: ldur            x2, [fp, #-0xc0]
    // 0x74eb88: StoreField: r1->field_67 = r2
    //     0x74eb88: stur            x2, [x1, #0x67]
    // 0x74eb8c: ldur            x2, [fp, #-8]
    // 0x74eb90: StoreField: r1->field_f = r2
    //     0x74eb90: stur            x2, [x1, #0xf]
    // 0x74eb94: StoreField: r1->field_1f = r0
    //     0x74eb94: stur            x0, [x1, #0x1f]
    // 0x74eb98: r0 = ConstrainedBox()
    //     0x74eb98: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x74eb9c: mov             x1, x0
    // 0x74eba0: ldur            x0, [fp, #-0x78]
    // 0x74eba4: stur            x1, [fp, #-8]
    // 0x74eba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x74eba8: stur            x0, [x1, #0x17]
    // 0x74ebac: ldur            x0, [fp, #-0x48]
    // 0x74ebb0: StoreField: r1->field_f = r0
    //     0x74ebb0: stur            x0, [x1, #0xf]
    // 0x74ebb4: r0 = _InputPadding()
    //     0x74ebb4: bl              #0x74ec9c  ; Allocate_InputPaddingStub -> _InputPadding (size=0x20)
    // 0x74ebb8: mov             x1, x0
    // 0x74ebbc: ldur            x0, [fp, #-0x20]
    // 0x74ebc0: stur            x1, [fp, #-0x10]
    // 0x74ebc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x74ebc4: stur            x0, [x1, #0x17]
    // 0x74ebc8: ldur            x0, [fp, #-8]
    // 0x74ebcc: StoreField: r1->field_f = r0
    //     0x74ebcc: stur            x0, [x1, #0xf]
    // 0x74ebd0: r0 = Semantics()
    //     0x74ebd0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x74ebd4: stur            x0, [fp, #-8]
    // 0x74ebd8: r16 = true
    //     0x74ebd8: add             x16, NULL, #0x20  ; true
    // 0x74ebdc: r30 = true
    //     0x74ebdc: add             lr, NULL, #0x20  ; true
    // 0x74ebe0: stp             lr, x16, [SP, #0x10]
    // 0x74ebe4: ldur            x16, [fp, #-0x18]
    // 0x74ebe8: ldur            lr, [fp, #-0x10]
    // 0x74ebec: stp             lr, x16, [SP]
    // 0x74ebf0: mov             x1, x0
    // 0x74ebf4: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x1, enabled, 0x3, null]
    //     0x74ebf4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b810] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x1, "enabled", 0x3, Null]
    //     0x74ebf8: ldr             x4, [x4, #0x810]
    // 0x74ebfc: r0 = Semantics()
    //     0x74ebfc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x74ec00: ldur            x0, [fp, #-8]
    // 0x74ec04: LeaveFrame
    //     0x74ec04: mov             SP, fp
    //     0x74ec08: ldp             fp, lr, [SP], #0x10
    // 0x74ec0c: ret
    //     0x74ec0c: ret             
    // 0x74ec10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ec10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ec14: b               #0x74dbf8
    // 0x74ec18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74ec2c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74ec30: SaveReg d0
    //     0x74ec30: str             q0, [SP, #-0x10]!
    // 0x74ec34: SaveReg r0
    //     0x74ec34: str             x0, [SP, #-8]!
    // 0x74ec38: r0 = AllocateDouble()
    //     0x74ec38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x74ec3c: mov             x1, x0
    // 0x74ec40: RestoreReg r0
    //     0x74ec40: ldr             x0, [SP], #8
    // 0x74ec44: RestoreReg d0
    //     0x74ec44: ldr             q0, [SP], #0x10
    // 0x74ec48: b               #0x74e37c
    // 0x74ec4c: SaveReg d0
    //     0x74ec4c: str             q0, [SP, #-0x10]!
    // 0x74ec50: SaveReg r1
    //     0x74ec50: str             x1, [SP, #-8]!
    // 0x74ec54: r0 = AllocateDouble()
    //     0x74ec54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x74ec58: RestoreReg r1
    //     0x74ec58: ldr             x1, [SP], #8
    // 0x74ec5c: RestoreReg d0
    //     0x74ec5c: ldr             q0, [SP], #0x10
    // 0x74ec60: b               #0x74e3e8
    // 0x74ec64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74ec64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74ec68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ec98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ec98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x74eca8, size: 0x4c
    // 0x74eca8: EnterFrame
    //     0x74eca8: stp             fp, lr, [SP, #-0x10]!
    //     0x74ecac: mov             fp, SP
    // 0x74ecb0: LoadField: r2 = r1->field_f
    //     0x74ecb0: ldur            x2, [x1, #0xf]
    // 0x74ecb4: cmp             x2, NULL
    // 0x74ecb8: b.eq            #0x74ecec
    // 0x74ecbc: LoadField: r3 = r2->field_4f
    //     0x74ecbc: ldur            x3, [x2, #0x4f]
    // 0x74ecc0: cmp             x3, NULL
    // 0x74ecc4: b.ne            #0x74ecdc
    // 0x74ecc8: LoadField: r2 = r1->field_47
    //     0x74ecc8: ldur            x2, [x1, #0x47]
    // 0x74eccc: cmp             x2, NULL
    // 0x74ecd0: b.eq            #0x74ecf0
    // 0x74ecd4: mov             x0, x2
    // 0x74ecd8: b               #0x74ece0
    // 0x74ecdc: mov             x0, x3
    // 0x74ece0: LeaveFrame
    //     0x74ece0: mov             SP, fp
    //     0x74ece4: ldp             fp, lr, [SP], #0x10
    // 0x74ece8: ret
    //     0x74ece8: ret             
    // 0x74ecec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ecec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74ecf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74ecf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x74ed00, size: 0x6c
    // 0x74ed00: EnterFrame
    //     0x74ed00: stp             fp, lr, [SP, #-0x10]!
    //     0x74ed04: mov             fp, SP
    // 0x74ed08: AllocStack(0x8)
    //     0x74ed08: sub             SP, SP, #8
    // 0x74ed0c: ldr             x0, [fp, #0x18]
    // 0x74ed10: LoadField: r1 = r0->field_27
    //     0x74ed10: ldur            x1, [x0, #0x27]
    // 0x74ed14: CheckStackOverflow
    //     0x74ed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ed18: cmp             SP, x16
    //     0x74ed1c: b.ls            #0x74ed64
    // 0x74ed20: ldr             x0, [fp, #0x10]
    // 0x74ed24: r16 = Instance_AnimationStatus
    //     0x74ed24: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x74ed28: cmp             x0, x16
    // 0x74ed2c: b.ne            #0x74ed54
    // 0x74ed30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74ed30: ldur            x0, [x1, #0x17]
    // 0x74ed34: stur            x0, [fp, #-8]
    // 0x74ed38: r1 = Function '<anonymous closure>':.
    //     0x74ed38: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b818] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x74ed3c: ldr             x1, [x1, #0x818]
    // 0x74ed40: r2 = Null
    //     0x74ed40: mov             x2, NULL
    // 0x74ed44: r0 = AllocateClosure()
    //     0x74ed44: bl              #0x136e268  ; AllocateClosureStub
    // 0x74ed48: ldur            x1, [fp, #-8]
    // 0x74ed4c: mov             x2, x0
    // 0x74ed50: r0 = setState()
    //     0x74ed50: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74ed54: r0 = Null
    //     0x74ed54: mov             x0, NULL
    // 0x74ed58: LeaveFrame
    //     0x74ed58: mov             SP, fp
    //     0x74ed5c: ldp             fp, lr, [SP], #0x10
    // 0x74ed60: ret
    //     0x74ed60: ret             
    // 0x74ed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ed64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ed68: b               #0x74ed20
  }
  [closure] InteractiveInkFeatureFactory? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74ed6c, size: 0x50
    // 0x74ed6c: EnterFrame
    //     0x74ed6c: stp             fp, lr, [SP, #-0x10]!
    //     0x74ed70: mov             fp, SP
    // 0x74ed74: CheckStackOverflow
    //     0x74ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ed78: cmp             SP, x16
    //     0x74ed7c: b.ls            #0x74edb4
    // 0x74ed80: ldr             x1, [fp, #0x10]
    // 0x74ed84: cmp             x1, NULL
    // 0x74ed88: b.ne            #0x74ed94
    // 0x74ed8c: r0 = Null
    //     0x74ed8c: mov             x0, NULL
    // 0x74ed90: b               #0x74eda8
    // 0x74ed94: r0 = LoadClassIdInstr(r1)
    //     0x74ed94: ldur            x0, [x1, #-1]
    //     0x74ed98: ubfx            x0, x0, #0xc, #0x14
    // 0x74ed9c: r0 = GDT[cid_x0 + -0x61e]()
    //     0x74ed9c: sub             lr, x0, #0x61e
    //     0x74eda0: ldr             lr, [x21, lr, lsl #3]
    //     0x74eda4: blr             lr
    // 0x74eda8: LeaveFrame
    //     0x74eda8: mov             SP, fp
    //     0x74edac: ldp             fp, lr, [SP], #0x10
    // 0x74edb0: ret
    //     0x74edb0: ret             
    // 0x74edb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74edb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74edb8: b               #0x74ed80
  }
  [closure] AlignmentGeometry? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74edbc, size: 0x20
    // 0x74edbc: ldr             x1, [SP]
    // 0x74edc0: cmp             x1, NULL
    // 0x74edc4: b.ne            #0x74edd0
    // 0x74edc8: r0 = Null
    //     0x74edc8: mov             x0, NULL
    // 0x74edcc: b               #0x74edd8
    // 0x74edd0: LoadField: r2 = r1->field_af
    //     0x74edd0: ldur            x2, [x1, #0xaf]
    // 0x74edd4: mov             x0, x2
    // 0x74edd8: ret
    //     0x74edd8: ret             
  }
  [closure] bool? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74ee10, size: 0x20
    // 0x74ee10: ldr             x1, [SP]
    // 0x74ee14: cmp             x1, NULL
    // 0x74ee18: b.ne            #0x74ee24
    // 0x74ee1c: r0 = Null
    //     0x74ee1c: mov             x0, NULL
    // 0x74ee20: b               #0x74ee2c
    // 0x74ee24: LoadField: r2 = r1->field_a7
    //     0x74ee24: ldur            x2, [x1, #0xa7]
    // 0x74ee28: mov             x0, x2
    // 0x74ee2c: ret
    //     0x74ee2c: ret             
  }
  [closure] Duration? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74ee30, size: 0x20
    // 0x74ee30: ldr             x1, [SP]
    // 0x74ee34: cmp             x1, NULL
    // 0x74ee38: b.ne            #0x74ee44
    // 0x74ee3c: r0 = Null
    //     0x74ee3c: mov             x0, NULL
    // 0x74ee40: b               #0x74ee4c
    // 0x74ee44: LoadField: r2 = r1->field_9f
    //     0x74ee44: ldur            x2, [x1, #0x9f]
    // 0x74ee48: mov             x0, x2
    // 0x74ee4c: ret
    //     0x74ee4c: ret             
  }
  [closure] MaterialTapTargetSize? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74ee50, size: 0x50
    // 0x74ee50: EnterFrame
    //     0x74ee50: stp             fp, lr, [SP, #-0x10]!
    //     0x74ee54: mov             fp, SP
    // 0x74ee58: CheckStackOverflow
    //     0x74ee58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ee5c: cmp             SP, x16
    //     0x74ee60: b.ls            #0x74ee98
    // 0x74ee64: ldr             x1, [fp, #0x10]
    // 0x74ee68: cmp             x1, NULL
    // 0x74ee6c: b.ne            #0x74ee78
    // 0x74ee70: r0 = Null
    //     0x74ee70: mov             x0, NULL
    // 0x74ee74: b               #0x74ee8c
    // 0x74ee78: r0 = LoadClassIdInstr(r1)
    //     0x74ee78: ldur            x0, [x1, #-1]
    //     0x74ee7c: ubfx            x0, x0, #0xc, #0x14
    // 0x74ee80: r0 = GDT[cid_x0 + -0x62c]()
    //     0x74ee80: sub             lr, x0, #0x62c
    //     0x74ee84: ldr             lr, [x21, lr, lsl #3]
    //     0x74ee88: blr             lr
    // 0x74ee8c: LeaveFrame
    //     0x74ee8c: mov             SP, fp
    //     0x74ee90: ldp             fp, lr, [SP], #0x10
    // 0x74ee94: ret
    //     0x74ee94: ret             
    // 0x74ee98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ee98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ee9c: b               #0x74ee64
  }
  [closure] VisualDensity? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74eea0, size: 0x50
    // 0x74eea0: EnterFrame
    //     0x74eea0: stp             fp, lr, [SP, #-0x10]!
    //     0x74eea4: mov             fp, SP
    // 0x74eea8: CheckStackOverflow
    //     0x74eea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74eeac: cmp             SP, x16
    //     0x74eeb0: b.ls            #0x74eee8
    // 0x74eeb4: ldr             x1, [fp, #0x10]
    // 0x74eeb8: cmp             x1, NULL
    // 0x74eebc: b.ne            #0x74eec8
    // 0x74eec0: r0 = Null
    //     0x74eec0: mov             x0, NULL
    // 0x74eec4: b               #0x74eedc
    // 0x74eec8: r0 = LoadClassIdInstr(r1)
    //     0x74eec8: ldur            x0, [x1, #-1]
    //     0x74eecc: ubfx            x0, x0, #0xc, #0x14
    // 0x74eed0: r0 = GDT[cid_x0 + -0x527]()
    //     0x74eed0: sub             lr, x0, #0x527
    //     0x74eed4: ldr             lr, [x21, lr, lsl #3]
    //     0x74eed8: blr             lr
    // 0x74eedc: LeaveFrame
    //     0x74eedc: mov             SP, fp
    //     0x74eee0: ldp             fp, lr, [SP], #0x10
    // 0x74eee4: ret
    //     0x74eee4: ret             
    // 0x74eee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74eee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74eeec: b               #0x74eeb4
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x74eef0, size: 0x90
    // 0x74eef0: EnterFrame
    //     0x74eef0: stp             fp, lr, [SP, #-0x10]!
    //     0x74eef4: mov             fp, SP
    // 0x74eef8: AllocStack(0x28)
    //     0x74eef8: sub             SP, SP, #0x28
    // 0x74eefc: ldr             x0, [fp, #0x18]
    // 0x74ef00: LoadField: r1 = r0->field_27
    //     0x74ef00: ldur            x1, [x0, #0x27]
    // 0x74ef04: stur            x1, [fp, #-8]
    // 0x74ef08: CheckStackOverflow
    //     0x74ef08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ef0c: cmp             SP, x16
    //     0x74ef10: b.ls            #0x74ef78
    // 0x74ef14: r1 = 1
    //     0x74ef14: movz            x1, #0x1
    // 0x74ef18: r0 = AllocateContext()
    //     0x74ef18: bl              #0x136de9c  ; AllocateContextStub
    // 0x74ef1c: mov             x1, x0
    // 0x74ef20: ldur            x0, [fp, #-8]
    // 0x74ef24: StoreField: r1->field_f = r0
    //     0x74ef24: stur            x0, [x1, #0xf]
    // 0x74ef28: ldr             x2, [fp, #0x10]
    // 0x74ef2c: ArrayStore: r1[0] = r2  ; List_8
    //     0x74ef2c: stur            x2, [x1, #0x17]
    // 0x74ef30: LoadField: r3 = r0->field_37
    //     0x74ef30: ldur            x3, [x0, #0x37]
    // 0x74ef34: mov             x2, x1
    // 0x74ef38: stur            x3, [fp, #-0x10]
    // 0x74ef3c: r1 = Function '<anonymous closure>':.
    //     0x74ef3c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b820] AnonymousClosure: (0x74ef80), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74ef40: ldr             x1, [x1, #0x820]
    // 0x74ef44: r0 = AllocateClosure()
    //     0x74ef44: bl              #0x136e268  ; AllocateClosureStub
    // 0x74ef48: r16 = <Color>
    //     0x74ef48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x74ef4c: ldr             x16, [x16, #0x990]
    // 0x74ef50: ldur            lr, [fp, #-0x10]
    // 0x74ef54: stp             lr, x16, [SP, #8]
    // 0x74ef58: str             x0, [SP]
    // 0x74ef5c: ldur            x0, [fp, #-0x10]
    // 0x74ef60: ClosureCall
    //     0x74ef60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74ef64: ldur            x2, [x0, #0x37]
    //     0x74ef68: blr             x2
    // 0x74ef6c: LeaveFrame
    //     0x74ef6c: mov             SP, fp
    //     0x74ef70: ldp             fp, lr, [SP], #0x10
    // 0x74ef74: ret
    //     0x74ef74: ret             
    // 0x74ef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ef78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ef7c: b               #0x74ef14
  }
  [closure] Color? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74ef80, size: 0xa0
    // 0x74ef80: EnterFrame
    //     0x74ef80: stp             fp, lr, [SP, #-0x10]!
    //     0x74ef84: mov             fp, SP
    // 0x74ef88: AllocStack(0x8)
    //     0x74ef88: sub             SP, SP, #8
    // 0x74ef8c: ldr             x0, [fp, #0x18]
    // 0x74ef90: LoadField: r2 = r0->field_27
    //     0x74ef90: ldur            x2, [x0, #0x27]
    // 0x74ef94: stur            x2, [fp, #-8]
    // 0x74ef98: CheckStackOverflow
    //     0x74ef98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ef9c: cmp             SP, x16
    //     0x74efa0: b.ls            #0x74f018
    // 0x74efa4: ldr             x1, [fp, #0x10]
    // 0x74efa8: cmp             x1, NULL
    // 0x74efac: b.ne            #0x74efb8
    // 0x74efb0: r0 = Null
    //     0x74efb0: mov             x0, NULL
    // 0x74efb4: b               #0x74f00c
    // 0x74efb8: r0 = LoadClassIdInstr(r1)
    //     0x74efb8: ldur            x0, [x1, #-1]
    //     0x74efbc: ubfx            x0, x0, #0xc, #0x14
    // 0x74efc0: r0 = GDT[cid_x0 + -0x4f5]()
    //     0x74efc0: sub             lr, x0, #0x4f5
    //     0x74efc4: ldr             lr, [x21, lr, lsl #3]
    //     0x74efc8: blr             lr
    // 0x74efcc: cmp             x0, NULL
    // 0x74efd0: b.ne            #0x74efdc
    // 0x74efd4: r1 = Null
    //     0x74efd4: mov             x1, NULL
    // 0x74efd8: b               #0x74f008
    // 0x74efdc: ldur            x1, [fp, #-8]
    // 0x74efe0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74efe0: ldur            x2, [x1, #0x17]
    // 0x74efe4: r1 = LoadClassIdInstr(r0)
    //     0x74efe4: ldur            x1, [x0, #-1]
    //     0x74efe8: ubfx            x1, x1, #0xc, #0x14
    // 0x74efec: mov             x16, x0
    // 0x74eff0: mov             x0, x1
    // 0x74eff4: mov             x1, x16
    // 0x74eff8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74eff8: sub             lr, x0, #1, lsl #12
    //     0x74effc: ldr             lr, [x21, lr, lsl #3]
    //     0x74f000: blr             lr
    // 0x74f004: mov             x1, x0
    // 0x74f008: mov             x0, x1
    // 0x74f00c: LeaveFrame
    //     0x74f00c: mov             SP, fp
    //     0x74f010: ldp             fp, lr, [SP], #0x10
    // 0x74f014: ret
    //     0x74f014: ret             
    // 0x74f018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f01c: b               #0x74efa4
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x74f020, size: 0x8c
    // 0x74f020: EnterFrame
    //     0x74f020: stp             fp, lr, [SP, #-0x10]!
    //     0x74f024: mov             fp, SP
    // 0x74f028: AllocStack(0x28)
    //     0x74f028: sub             SP, SP, #0x28
    // 0x74f02c: ldr             x0, [fp, #0x18]
    // 0x74f030: LoadField: r1 = r0->field_27
    //     0x74f030: ldur            x1, [x0, #0x27]
    // 0x74f034: stur            x1, [fp, #-8]
    // 0x74f038: CheckStackOverflow
    //     0x74f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f03c: cmp             SP, x16
    //     0x74f040: b.ls            #0x74f0a4
    // 0x74f044: r1 = 1
    //     0x74f044: movz            x1, #0x1
    // 0x74f048: r0 = AllocateContext()
    //     0x74f048: bl              #0x136de9c  ; AllocateContextStub
    // 0x74f04c: mov             x1, x0
    // 0x74f050: ldur            x0, [fp, #-8]
    // 0x74f054: StoreField: r1->field_f = r0
    //     0x74f054: stur            x0, [x1, #0xf]
    // 0x74f058: ldr             x2, [fp, #0x10]
    // 0x74f05c: ArrayStore: r1[0] = r2  ; List_8
    //     0x74f05c: stur            x2, [x1, #0x17]
    // 0x74f060: LoadField: r3 = r0->field_37
    //     0x74f060: ldur            x3, [x0, #0x37]
    // 0x74f064: mov             x2, x1
    // 0x74f068: stur            x3, [fp, #-0x10]
    // 0x74f06c: r1 = Function '<anonymous closure>':.
    //     0x74f06c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b828] AnonymousClosure: (0x74f0ac), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74f070: ldr             x1, [x1, #0x828]
    // 0x74f074: r0 = AllocateClosure()
    //     0x74f074: bl              #0x136e268  ; AllocateClosureStub
    // 0x74f078: r16 = <MouseCursor>
    //     0x74f078: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x74f07c: ldur            lr, [fp, #-0x10]
    // 0x74f080: stp             lr, x16, [SP, #8]
    // 0x74f084: str             x0, [SP]
    // 0x74f088: ldur            x0, [fp, #-0x10]
    // 0x74f08c: ClosureCall
    //     0x74f08c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74f090: ldur            x2, [x0, #0x37]
    //     0x74f094: blr             x2
    // 0x74f098: LeaveFrame
    //     0x74f098: mov             SP, fp
    //     0x74f09c: ldp             fp, lr, [SP], #0x10
    // 0x74f0a0: ret
    //     0x74f0a0: ret             
    // 0x74f0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f0a8: b               #0x74f044
  }
  [closure] MouseCursor? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f0ac, size: 0xa0
    // 0x74f0ac: EnterFrame
    //     0x74f0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x74f0b0: mov             fp, SP
    // 0x74f0b4: AllocStack(0x8)
    //     0x74f0b4: sub             SP, SP, #8
    // 0x74f0b8: ldr             x0, [fp, #0x18]
    // 0x74f0bc: LoadField: r2 = r0->field_27
    //     0x74f0bc: ldur            x2, [x0, #0x27]
    // 0x74f0c0: stur            x2, [fp, #-8]
    // 0x74f0c4: CheckStackOverflow
    //     0x74f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f0c8: cmp             SP, x16
    //     0x74f0cc: b.ls            #0x74f144
    // 0x74f0d0: ldr             x1, [fp, #0x10]
    // 0x74f0d4: cmp             x1, NULL
    // 0x74f0d8: b.ne            #0x74f0e4
    // 0x74f0dc: r0 = Null
    //     0x74f0dc: mov             x0, NULL
    // 0x74f0e0: b               #0x74f138
    // 0x74f0e4: r0 = LoadClassIdInstr(r1)
    //     0x74f0e4: ldur            x0, [x1, #-1]
    //     0x74f0e8: ubfx            x0, x0, #0xc, #0x14
    // 0x74f0ec: r0 = GDT[cid_x0 + -0x50c]()
    //     0x74f0ec: sub             lr, x0, #0x50c
    //     0x74f0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x74f0f4: blr             lr
    // 0x74f0f8: cmp             x0, NULL
    // 0x74f0fc: b.ne            #0x74f108
    // 0x74f100: r1 = Null
    //     0x74f100: mov             x1, NULL
    // 0x74f104: b               #0x74f134
    // 0x74f108: ldur            x1, [fp, #-8]
    // 0x74f10c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74f10c: ldur            x2, [x1, #0x17]
    // 0x74f110: r1 = LoadClassIdInstr(r0)
    //     0x74f110: ldur            x1, [x0, #-1]
    //     0x74f114: ubfx            x1, x1, #0xc, #0x14
    // 0x74f118: mov             x16, x0
    // 0x74f11c: mov             x0, x1
    // 0x74f120: mov             x1, x16
    // 0x74f124: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74f124: sub             lr, x0, #1, lsl #12
    //     0x74f128: ldr             lr, [x21, lr, lsl #3]
    //     0x74f12c: blr             lr
    // 0x74f130: mov             x1, x0
    // 0x74f134: mov             x0, x1
    // 0x74f138: LeaveFrame
    //     0x74f138: mov             SP, fp
    //     0x74f13c: ldp             fp, lr, [SP], #0x10
    // 0x74f140: ret
    //     0x74f140: ret             
    // 0x74f144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f148: b               #0x74f0d0
  }
  [closure] WidgetStateProperty<OutlinedBorder?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f14c, size: 0x50
    // 0x74f14c: EnterFrame
    //     0x74f14c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f150: mov             fp, SP
    // 0x74f154: CheckStackOverflow
    //     0x74f154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f158: cmp             SP, x16
    //     0x74f15c: b.ls            #0x74f194
    // 0x74f160: ldr             x1, [fp, #0x10]
    // 0x74f164: cmp             x1, NULL
    // 0x74f168: b.ne            #0x74f174
    // 0x74f16c: r0 = Null
    //     0x74f16c: mov             x0, NULL
    // 0x74f170: b               #0x74f188
    // 0x74f174: r0 = LoadClassIdInstr(r1)
    //     0x74f174: ldur            x0, [x1, #-1]
    //     0x74f178: ubfx            x0, x0, #0xc, #0x14
    // 0x74f17c: r0 = GDT[cid_x0 + -0x66d]()
    //     0x74f17c: sub             lr, x0, #0x66d
    //     0x74f180: ldr             lr, [x21, lr, lsl #3]
    //     0x74f184: blr             lr
    // 0x74f188: LeaveFrame
    //     0x74f188: mov             SP, fp
    //     0x74f18c: ldp             fp, lr, [SP], #0x10
    // 0x74f190: ret
    //     0x74f190: ret             
    // 0x74f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f198: b               #0x74f160
  }
  [closure] WidgetStateProperty<BorderSide?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f19c, size: 0x50
    // 0x74f19c: EnterFrame
    //     0x74f19c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f1a0: mov             fp, SP
    // 0x74f1a4: CheckStackOverflow
    //     0x74f1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f1a8: cmp             SP, x16
    //     0x74f1ac: b.ls            #0x74f1e4
    // 0x74f1b0: ldr             x1, [fp, #0x10]
    // 0x74f1b4: cmp             x1, NULL
    // 0x74f1b8: b.ne            #0x74f1c4
    // 0x74f1bc: r0 = Null
    //     0x74f1bc: mov             x0, NULL
    // 0x74f1c0: b               #0x74f1d8
    // 0x74f1c4: r0 = LoadClassIdInstr(r1)
    //     0x74f1c4: ldur            x0, [x1, #-1]
    //     0x74f1c8: ubfx            x0, x0, #0xc, #0x14
    // 0x74f1cc: r0 = GDT[cid_x0 + -0x60d]()
    //     0x74f1cc: sub             lr, x0, #0x60d
    //     0x74f1d0: ldr             lr, [x21, lr, lsl #3]
    //     0x74f1d4: blr             lr
    // 0x74f1d8: LeaveFrame
    //     0x74f1d8: mov             SP, fp
    //     0x74f1dc: ldp             fp, lr, [SP], #0x10
    // 0x74f1e0: ret
    //     0x74f1e0: ret             
    // 0x74f1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f1e8: b               #0x74f1b0
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f1ec, size: 0x50
    // 0x74f1ec: EnterFrame
    //     0x74f1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x74f1f0: mov             fp, SP
    // 0x74f1f4: CheckStackOverflow
    //     0x74f1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f1f8: cmp             SP, x16
    //     0x74f1fc: b.ls            #0x74f234
    // 0x74f200: ldr             x1, [fp, #0x10]
    // 0x74f204: cmp             x1, NULL
    // 0x74f208: b.ne            #0x74f214
    // 0x74f20c: r0 = Null
    //     0x74f20c: mov             x0, NULL
    // 0x74f210: b               #0x74f228
    // 0x74f214: r0 = LoadClassIdInstr(r1)
    //     0x74f214: ldur            x0, [x1, #-1]
    //     0x74f218: ubfx            x0, x0, #0xc, #0x14
    // 0x74f21c: r0 = GDT[cid_x0 + -0x310]()
    //     0x74f21c: sub             lr, x0, #0x310
    //     0x74f220: ldr             lr, [x21, lr, lsl #3]
    //     0x74f224: blr             lr
    // 0x74f228: LeaveFrame
    //     0x74f228: mov             SP, fp
    //     0x74f22c: ldp             fp, lr, [SP], #0x10
    // 0x74f230: ret
    //     0x74f230: ret             
    // 0x74f234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f238: b               #0x74f200
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f23c, size: 0x50
    // 0x74f23c: EnterFrame
    //     0x74f23c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f240: mov             fp, SP
    // 0x74f244: CheckStackOverflow
    //     0x74f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f248: cmp             SP, x16
    //     0x74f24c: b.ls            #0x74f284
    // 0x74f250: ldr             x1, [fp, #0x10]
    // 0x74f254: cmp             x1, NULL
    // 0x74f258: b.ne            #0x74f264
    // 0x74f25c: r0 = Null
    //     0x74f25c: mov             x0, NULL
    // 0x74f260: b               #0x74f278
    // 0x74f264: r0 = LoadClassIdInstr(r1)
    //     0x74f264: ldur            x0, [x1, #-1]
    //     0x74f268: ubfx            x0, x0, #0xc, #0x14
    // 0x74f26c: r0 = GDT[cid_x0 + -0x35e]()
    //     0x74f26c: sub             lr, x0, #0x35e
    //     0x74f270: ldr             lr, [x21, lr, lsl #3]
    //     0x74f274: blr             lr
    // 0x74f278: LeaveFrame
    //     0x74f278: mov             SP, fp
    //     0x74f27c: ldp             fp, lr, [SP], #0x10
    // 0x74f280: ret
    //     0x74f280: ret             
    // 0x74f284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f288: b               #0x74f250
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f28c, size: 0x20
    // 0x74f28c: ldr             x1, [SP]
    // 0x74f290: cmp             x1, NULL
    // 0x74f294: b.ne            #0x74f2a0
    // 0x74f298: r0 = Null
    //     0x74f298: mov             x0, NULL
    // 0x74f29c: b               #0x74f2a8
    // 0x74f2a0: LoadField: r2 = r1->field_4f
    //     0x74f2a0: ldur            x2, [x1, #0x4f]
    // 0x74f2a4: mov             x0, x2
    // 0x74f2a8: ret
    //     0x74f2a8: ret             
  }
  [closure] WidgetStateProperty<Size?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f2ac, size: 0x50
    // 0x74f2ac: EnterFrame
    //     0x74f2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x74f2b0: mov             fp, SP
    // 0x74f2b4: CheckStackOverflow
    //     0x74f2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f2b8: cmp             SP, x16
    //     0x74f2bc: b.ls            #0x74f2f4
    // 0x74f2c0: ldr             x1, [fp, #0x10]
    // 0x74f2c4: cmp             x1, NULL
    // 0x74f2c8: b.ne            #0x74f2d4
    // 0x74f2cc: r0 = Null
    //     0x74f2cc: mov             x0, NULL
    // 0x74f2d0: b               #0x74f2e8
    // 0x74f2d4: r0 = LoadClassIdInstr(r1)
    //     0x74f2d4: ldur            x0, [x1, #-1]
    //     0x74f2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x74f2dc: r0 = GDT[cid_x0 + -0x485]()
    //     0x74f2dc: sub             lr, x0, #0x485
    //     0x74f2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x74f2e4: blr             lr
    // 0x74f2e8: LeaveFrame
    //     0x74f2e8: mov             SP, fp
    //     0x74f2ec: ldp             fp, lr, [SP], #0x10
    // 0x74f2f0: ret
    //     0x74f2f0: ret             
    // 0x74f2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f2f8: b               #0x74f2c0
  }
  [closure] WidgetStateProperty<EdgeInsetsGeometry?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f2fc, size: 0x50
    // 0x74f2fc: EnterFrame
    //     0x74f2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x74f300: mov             fp, SP
    // 0x74f304: CheckStackOverflow
    //     0x74f304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f308: cmp             SP, x16
    //     0x74f30c: b.ls            #0x74f344
    // 0x74f310: ldr             x1, [fp, #0x10]
    // 0x74f314: cmp             x1, NULL
    // 0x74f318: b.ne            #0x74f324
    // 0x74f31c: r0 = Null
    //     0x74f31c: mov             x0, NULL
    // 0x74f320: b               #0x74f338
    // 0x74f324: r0 = LoadClassIdInstr(r1)
    //     0x74f324: ldur            x0, [x1, #-1]
    //     0x74f328: ubfx            x0, x0, #0xc, #0x14
    // 0x74f32c: r0 = GDT[cid_x0 + -0x48f]()
    //     0x74f32c: sub             lr, x0, #0x48f
    //     0x74f330: ldr             lr, [x21, lr, lsl #3]
    //     0x74f334: blr             lr
    // 0x74f338: LeaveFrame
    //     0x74f338: mov             SP, fp
    //     0x74f33c: ldp             fp, lr, [SP], #0x10
    // 0x74f340: ret
    //     0x74f340: ret             
    // 0x74f344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f348: b               #0x74f310
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f34c, size: 0x50
    // 0x74f34c: EnterFrame
    //     0x74f34c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f350: mov             fp, SP
    // 0x74f354: CheckStackOverflow
    //     0x74f354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f358: cmp             SP, x16
    //     0x74f35c: b.ls            #0x74f394
    // 0x74f360: ldr             x1, [fp, #0x10]
    // 0x74f364: cmp             x1, NULL
    // 0x74f368: b.ne            #0x74f374
    // 0x74f36c: r0 = Null
    //     0x74f36c: mov             x0, NULL
    // 0x74f370: b               #0x74f388
    // 0x74f374: r0 = LoadClassIdInstr(r1)
    //     0x74f374: ldur            x0, [x1, #-1]
    //     0x74f378: ubfx            x0, x0, #0xc, #0x14
    // 0x74f37c: r0 = GDT[cid_x0 + -0x4a6]()
    //     0x74f37c: sub             lr, x0, #0x4a6
    //     0x74f380: ldr             lr, [x21, lr, lsl #3]
    //     0x74f384: blr             lr
    // 0x74f388: LeaveFrame
    //     0x74f388: mov             SP, fp
    //     0x74f38c: ldp             fp, lr, [SP], #0x10
    // 0x74f390: ret
    //     0x74f390: ret             
    // 0x74f394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f398: b               #0x74f360
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f39c, size: 0x50
    // 0x74f39c: EnterFrame
    //     0x74f39c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f3a0: mov             fp, SP
    // 0x74f3a4: CheckStackOverflow
    //     0x74f3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f3a8: cmp             SP, x16
    //     0x74f3ac: b.ls            #0x74f3e4
    // 0x74f3b0: ldr             x1, [fp, #0x10]
    // 0x74f3b4: cmp             x1, NULL
    // 0x74f3b8: b.ne            #0x74f3c4
    // 0x74f3bc: r0 = Null
    //     0x74f3bc: mov             x0, NULL
    // 0x74f3c0: b               #0x74f3d8
    // 0x74f3c4: r0 = LoadClassIdInstr(r1)
    //     0x74f3c4: ldur            x0, [x1, #-1]
    //     0x74f3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x74f3cc: r0 = GDT[cid_x0 + -0x502]()
    //     0x74f3cc: sub             lr, x0, #0x502
    //     0x74f3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x74f3d4: blr             lr
    // 0x74f3d8: LeaveFrame
    //     0x74f3d8: mov             SP, fp
    //     0x74f3dc: ldp             fp, lr, [SP], #0x10
    // 0x74f3e0: ret
    //     0x74f3e0: ret             
    // 0x74f3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f3e8: b               #0x74f3b0
  }
  [closure] WidgetStateProperty<Color?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f3ec, size: 0x50
    // 0x74f3ec: EnterFrame
    //     0x74f3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x74f3f0: mov             fp, SP
    // 0x74f3f4: CheckStackOverflow
    //     0x74f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f3f8: cmp             SP, x16
    //     0x74f3fc: b.ls            #0x74f434
    // 0x74f400: ldr             x1, [fp, #0x10]
    // 0x74f404: cmp             x1, NULL
    // 0x74f408: b.ne            #0x74f414
    // 0x74f40c: r0 = Null
    //     0x74f40c: mov             x0, NULL
    // 0x74f410: b               #0x74f428
    // 0x74f414: r0 = LoadClassIdInstr(r1)
    //     0x74f414: ldur            x0, [x1, #-1]
    //     0x74f418: ubfx            x0, x0, #0xc, #0x14
    // 0x74f41c: r0 = GDT[cid_x0 + -0x6b9]()
    //     0x74f41c: sub             lr, x0, #0x6b9
    //     0x74f420: ldr             lr, [x21, lr, lsl #3]
    //     0x74f424: blr             lr
    // 0x74f428: LeaveFrame
    //     0x74f428: mov             SP, fp
    //     0x74f42c: ldp             fp, lr, [SP], #0x10
    // 0x74f430: ret
    //     0x74f430: ret             
    // 0x74f434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f438: b               #0x74f400
  }
  [closure] WidgetStateProperty<TextStyle?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f43c, size: 0x50
    // 0x74f43c: EnterFrame
    //     0x74f43c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f440: mov             fp, SP
    // 0x74f444: CheckStackOverflow
    //     0x74f444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f448: cmp             SP, x16
    //     0x74f44c: b.ls            #0x74f484
    // 0x74f450: ldr             x1, [fp, #0x10]
    // 0x74f454: cmp             x1, NULL
    // 0x74f458: b.ne            #0x74f464
    // 0x74f45c: r0 = Null
    //     0x74f45c: mov             x0, NULL
    // 0x74f460: b               #0x74f478
    // 0x74f464: r0 = LoadClassIdInstr(r1)
    //     0x74f464: ldur            x0, [x1, #-1]
    //     0x74f468: ubfx            x0, x0, #0xc, #0x14
    // 0x74f46c: r0 = GDT[cid_x0 + -0xc7c]()
    //     0x74f46c: sub             lr, x0, #0xc7c
    //     0x74f470: ldr             lr, [x21, lr, lsl #3]
    //     0x74f474: blr             lr
    // 0x74f478: LeaveFrame
    //     0x74f478: mov             SP, fp
    //     0x74f47c: ldp             fp, lr, [SP], #0x10
    // 0x74f480: ret
    //     0x74f480: ret             
    // 0x74f484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f488: b               #0x74f450
  }
  [closure] WidgetStateProperty<double?>? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f48c, size: 0x50
    // 0x74f48c: EnterFrame
    //     0x74f48c: stp             fp, lr, [SP, #-0x10]!
    //     0x74f490: mov             fp, SP
    // 0x74f494: CheckStackOverflow
    //     0x74f494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f498: cmp             SP, x16
    //     0x74f49c: b.ls            #0x74f4d4
    // 0x74f4a0: ldr             x1, [fp, #0x10]
    // 0x74f4a4: cmp             x1, NULL
    // 0x74f4a8: b.ne            #0x74f4b4
    // 0x74f4ac: r0 = Null
    //     0x74f4ac: mov             x0, NULL
    // 0x74f4b0: b               #0x74f4c8
    // 0x74f4b4: r0 = LoadClassIdInstr(r1)
    //     0x74f4b4: ldur            x0, [x1, #-1]
    //     0x74f4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x74f4bc: r0 = GDT[cid_x0 + -0x499]()
    //     0x74f4bc: sub             lr, x0, #0x499
    //     0x74f4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x74f4c4: blr             lr
    // 0x74f4c8: LeaveFrame
    //     0x74f4c8: mov             SP, fp
    //     0x74f4cc: ldp             fp, lr, [SP], #0x10
    // 0x74f4d0: ret
    //     0x74f4d0: ret             
    // 0x74f4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f4d8: b               #0x74f4a0
  }
  [closure] Color? effectiveIconColor(dynamic) {
    // ** addr: 0x74f4dc, size: 0x404
    // 0x74f4dc: EnterFrame
    //     0x74f4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x74f4e0: mov             fp, SP
    // 0x74f4e4: AllocStack(0x10)
    //     0x74f4e4: sub             SP, SP, #0x10
    // 0x74f4e8: ldr             x0, [fp, #0x10]
    // 0x74f4ec: LoadField: r2 = r0->field_27
    //     0x74f4ec: ldur            x2, [x0, #0x27]
    // 0x74f4f0: stur            x2, [fp, #-0x10]
    // 0x74f4f4: CheckStackOverflow
    //     0x74f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f4f8: cmp             SP, x16
    //     0x74f4fc: b.ls            #0x74f8a8
    // 0x74f500: LoadField: r3 = r2->field_1f
    //     0x74f500: ldur            x3, [x2, #0x1f]
    // 0x74f504: stur            x3, [fp, #-8]
    // 0x74f508: cmp             x3, NULL
    // 0x74f50c: b.ne            #0x74f518
    // 0x74f510: r0 = Null
    //     0x74f510: mov             x0, NULL
    // 0x74f514: b               #0x74f59c
    // 0x74f518: r0 = LoadClassIdInstr(r3)
    //     0x74f518: ldur            x0, [x3, #-1]
    //     0x74f51c: ubfx            x0, x0, #0xc, #0x14
    // 0x74f520: mov             x1, x3
    // 0x74f524: r0 = GDT[cid_x0 + -0xc20]()
    //     0x74f524: sub             lr, x0, #0xc20
    //     0x74f528: ldr             lr, [x21, lr, lsl #3]
    //     0x74f52c: blr             lr
    // 0x74f530: cmp             x0, NULL
    // 0x74f534: b.ne            #0x74f540
    // 0x74f538: r0 = Null
    //     0x74f538: mov             x0, NULL
    // 0x74f53c: b               #0x74f59c
    // 0x74f540: ldur            x3, [fp, #-0x10]
    // 0x74f544: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x74f544: ldur            x1, [x3, #0x17]
    // 0x74f548: LoadField: r2 = r1->field_f
    //     0x74f548: ldur            x2, [x1, #0xf]
    // 0x74f54c: cmp             x2, NULL
    // 0x74f550: b.eq            #0x74f8b0
    // 0x74f554: LoadField: r4 = r2->field_4f
    //     0x74f554: ldur            x4, [x2, #0x4f]
    // 0x74f558: cmp             x4, NULL
    // 0x74f55c: b.ne            #0x74f574
    // 0x74f560: LoadField: r2 = r1->field_47
    //     0x74f560: ldur            x2, [x1, #0x47]
    // 0x74f564: cmp             x2, NULL
    // 0x74f568: b.eq            #0x74f8b4
    // 0x74f56c: mov             x1, x2
    // 0x74f570: b               #0x74f578
    // 0x74f574: mov             x1, x4
    // 0x74f578: LoadField: r2 = r1->field_2f
    //     0x74f578: ldur            x2, [x1, #0x2f]
    // 0x74f57c: r1 = LoadClassIdInstr(r0)
    //     0x74f57c: ldur            x1, [x0, #-1]
    //     0x74f580: ubfx            x1, x1, #0xc, #0x14
    // 0x74f584: mov             x16, x0
    // 0x74f588: mov             x0, x1
    // 0x74f58c: mov             x1, x16
    // 0x74f590: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74f590: sub             lr, x0, #1, lsl #12
    //     0x74f594: ldr             lr, [x21, lr, lsl #3]
    //     0x74f598: blr             lr
    // 0x74f59c: cmp             x0, NULL
    // 0x74f5a0: b.ne            #0x74f63c
    // 0x74f5a4: ldur            x2, [fp, #-0x10]
    // 0x74f5a8: LoadField: r1 = r2->field_27
    //     0x74f5a8: ldur            x1, [x2, #0x27]
    // 0x74f5ac: cmp             x1, NULL
    // 0x74f5b0: b.ne            #0x74f5bc
    // 0x74f5b4: r0 = Null
    //     0x74f5b4: mov             x0, NULL
    // 0x74f5b8: b               #0x74f63c
    // 0x74f5bc: r0 = LoadClassIdInstr(r1)
    //     0x74f5bc: ldur            x0, [x1, #-1]
    //     0x74f5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x74f5c4: r0 = GDT[cid_x0 + -0xc20]()
    //     0x74f5c4: sub             lr, x0, #0xc20
    //     0x74f5c8: ldr             lr, [x21, lr, lsl #3]
    //     0x74f5cc: blr             lr
    // 0x74f5d0: cmp             x0, NULL
    // 0x74f5d4: b.ne            #0x74f5e0
    // 0x74f5d8: r0 = Null
    //     0x74f5d8: mov             x0, NULL
    // 0x74f5dc: b               #0x74f63c
    // 0x74f5e0: ldur            x3, [fp, #-0x10]
    // 0x74f5e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x74f5e4: ldur            x1, [x3, #0x17]
    // 0x74f5e8: LoadField: r2 = r1->field_f
    //     0x74f5e8: ldur            x2, [x1, #0xf]
    // 0x74f5ec: cmp             x2, NULL
    // 0x74f5f0: b.eq            #0x74f8b8
    // 0x74f5f4: LoadField: r4 = r2->field_4f
    //     0x74f5f4: ldur            x4, [x2, #0x4f]
    // 0x74f5f8: cmp             x4, NULL
    // 0x74f5fc: b.ne            #0x74f614
    // 0x74f600: LoadField: r2 = r1->field_47
    //     0x74f600: ldur            x2, [x1, #0x47]
    // 0x74f604: cmp             x2, NULL
    // 0x74f608: b.eq            #0x74f8bc
    // 0x74f60c: mov             x1, x2
    // 0x74f610: b               #0x74f618
    // 0x74f614: mov             x1, x4
    // 0x74f618: LoadField: r2 = r1->field_2f
    //     0x74f618: ldur            x2, [x1, #0x2f]
    // 0x74f61c: r1 = LoadClassIdInstr(r0)
    //     0x74f61c: ldur            x1, [x0, #-1]
    //     0x74f620: ubfx            x1, x1, #0xc, #0x14
    // 0x74f624: mov             x16, x0
    // 0x74f628: mov             x0, x1
    // 0x74f62c: mov             x1, x16
    // 0x74f630: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74f630: sub             lr, x0, #1, lsl #12
    //     0x74f634: ldr             lr, [x21, lr, lsl #3]
    //     0x74f638: blr             lr
    // 0x74f63c: cmp             x0, NULL
    // 0x74f640: b.ne            #0x74f6d8
    // 0x74f644: ldur            x1, [fp, #-8]
    // 0x74f648: cmp             x1, NULL
    // 0x74f64c: b.ne            #0x74f658
    // 0x74f650: r0 = Null
    //     0x74f650: mov             x0, NULL
    // 0x74f654: b               #0x74f6d8
    // 0x74f658: r0 = LoadClassIdInstr(r1)
    //     0x74f658: ldur            x0, [x1, #-1]
    //     0x74f65c: ubfx            x0, x0, #0xc, #0x14
    // 0x74f660: mov             lr, x0
    // 0x74f664: ldr             lr, [x21, lr, lsl #3]
    // 0x74f668: blr             lr
    // 0x74f66c: cmp             x0, NULL
    // 0x74f670: b.ne            #0x74f67c
    // 0x74f674: r0 = Null
    //     0x74f674: mov             x0, NULL
    // 0x74f678: b               #0x74f6d8
    // 0x74f67c: ldur            x3, [fp, #-0x10]
    // 0x74f680: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x74f680: ldur            x1, [x3, #0x17]
    // 0x74f684: LoadField: r2 = r1->field_f
    //     0x74f684: ldur            x2, [x1, #0xf]
    // 0x74f688: cmp             x2, NULL
    // 0x74f68c: b.eq            #0x74f8c0
    // 0x74f690: LoadField: r4 = r2->field_4f
    //     0x74f690: ldur            x4, [x2, #0x4f]
    // 0x74f694: cmp             x4, NULL
    // 0x74f698: b.ne            #0x74f6b0
    // 0x74f69c: LoadField: r2 = r1->field_47
    //     0x74f69c: ldur            x2, [x1, #0x47]
    // 0x74f6a0: cmp             x2, NULL
    // 0x74f6a4: b.eq            #0x74f8c4
    // 0x74f6a8: mov             x1, x2
    // 0x74f6ac: b               #0x74f6b4
    // 0x74f6b0: mov             x1, x4
    // 0x74f6b4: LoadField: r2 = r1->field_2f
    //     0x74f6b4: ldur            x2, [x1, #0x2f]
    // 0x74f6b8: r1 = LoadClassIdInstr(r0)
    //     0x74f6b8: ldur            x1, [x0, #-1]
    //     0x74f6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x74f6c0: mov             x16, x0
    // 0x74f6c4: mov             x0, x1
    // 0x74f6c8: mov             x1, x16
    // 0x74f6cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74f6cc: sub             lr, x0, #1, lsl #12
    //     0x74f6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x74f6d4: blr             lr
    // 0x74f6d8: cmp             x0, NULL
    // 0x74f6dc: b.ne            #0x74f778
    // 0x74f6e0: ldur            x2, [fp, #-0x10]
    // 0x74f6e4: LoadField: r1 = r2->field_27
    //     0x74f6e4: ldur            x1, [x2, #0x27]
    // 0x74f6e8: cmp             x1, NULL
    // 0x74f6ec: b.ne            #0x74f6f8
    // 0x74f6f0: r0 = Null
    //     0x74f6f0: mov             x0, NULL
    // 0x74f6f4: b               #0x74f778
    // 0x74f6f8: r0 = LoadClassIdInstr(r1)
    //     0x74f6f8: ldur            x0, [x1, #-1]
    //     0x74f6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x74f700: mov             lr, x0
    // 0x74f704: ldr             lr, [x21, lr, lsl #3]
    // 0x74f708: blr             lr
    // 0x74f70c: cmp             x0, NULL
    // 0x74f710: b.ne            #0x74f71c
    // 0x74f714: r0 = Null
    //     0x74f714: mov             x0, NULL
    // 0x74f718: b               #0x74f778
    // 0x74f71c: ldur            x3, [fp, #-0x10]
    // 0x74f720: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x74f720: ldur            x1, [x3, #0x17]
    // 0x74f724: LoadField: r2 = r1->field_f
    //     0x74f724: ldur            x2, [x1, #0xf]
    // 0x74f728: cmp             x2, NULL
    // 0x74f72c: b.eq            #0x74f8c8
    // 0x74f730: LoadField: r4 = r2->field_4f
    //     0x74f730: ldur            x4, [x2, #0x4f]
    // 0x74f734: cmp             x4, NULL
    // 0x74f738: b.ne            #0x74f750
    // 0x74f73c: LoadField: r2 = r1->field_47
    //     0x74f73c: ldur            x2, [x1, #0x47]
    // 0x74f740: cmp             x2, NULL
    // 0x74f744: b.eq            #0x74f8cc
    // 0x74f748: mov             x1, x2
    // 0x74f74c: b               #0x74f754
    // 0x74f750: mov             x1, x4
    // 0x74f754: LoadField: r2 = r1->field_2f
    //     0x74f754: ldur            x2, [x1, #0x2f]
    // 0x74f758: r1 = LoadClassIdInstr(r0)
    //     0x74f758: ldur            x1, [x0, #-1]
    //     0x74f75c: ubfx            x1, x1, #0xc, #0x14
    // 0x74f760: mov             x16, x0
    // 0x74f764: mov             x0, x1
    // 0x74f768: mov             x1, x16
    // 0x74f76c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74f76c: sub             lr, x0, #1, lsl #12
    //     0x74f770: ldr             lr, [x21, lr, lsl #3]
    //     0x74f774: blr             lr
    // 0x74f778: cmp             x0, NULL
    // 0x74f77c: b.ne            #0x74f808
    // 0x74f780: ldur            x2, [fp, #-0x10]
    // 0x74f784: LoadField: r1 = r2->field_2f
    //     0x74f784: ldur            x1, [x2, #0x2f]
    // 0x74f788: r0 = LoadClassIdInstr(r1)
    //     0x74f788: ldur            x0, [x1, #-1]
    //     0x74f78c: ubfx            x0, x0, #0xc, #0x14
    // 0x74f790: r0 = GDT[cid_x0 + -0xc20]()
    //     0x74f790: sub             lr, x0, #0xc20
    //     0x74f794: ldr             lr, [x21, lr, lsl #3]
    //     0x74f798: blr             lr
    // 0x74f79c: cmp             x0, NULL
    // 0x74f7a0: b.ne            #0x74f7ac
    // 0x74f7a4: r0 = Null
    //     0x74f7a4: mov             x0, NULL
    // 0x74f7a8: b               #0x74f808
    // 0x74f7ac: ldur            x3, [fp, #-0x10]
    // 0x74f7b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x74f7b0: ldur            x1, [x3, #0x17]
    // 0x74f7b4: LoadField: r2 = r1->field_f
    //     0x74f7b4: ldur            x2, [x1, #0xf]
    // 0x74f7b8: cmp             x2, NULL
    // 0x74f7bc: b.eq            #0x74f8d0
    // 0x74f7c0: LoadField: r4 = r2->field_4f
    //     0x74f7c0: ldur            x4, [x2, #0x4f]
    // 0x74f7c4: cmp             x4, NULL
    // 0x74f7c8: b.ne            #0x74f7e0
    // 0x74f7cc: LoadField: r2 = r1->field_47
    //     0x74f7cc: ldur            x2, [x1, #0x47]
    // 0x74f7d0: cmp             x2, NULL
    // 0x74f7d4: b.eq            #0x74f8d4
    // 0x74f7d8: mov             x1, x2
    // 0x74f7dc: b               #0x74f7e4
    // 0x74f7e0: mov             x1, x4
    // 0x74f7e4: LoadField: r2 = r1->field_2f
    //     0x74f7e4: ldur            x2, [x1, #0x2f]
    // 0x74f7e8: r1 = LoadClassIdInstr(r0)
    //     0x74f7e8: ldur            x1, [x0, #-1]
    //     0x74f7ec: ubfx            x1, x1, #0xc, #0x14
    // 0x74f7f0: mov             x16, x0
    // 0x74f7f4: mov             x0, x1
    // 0x74f7f8: mov             x1, x16
    // 0x74f7fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74f7fc: sub             lr, x0, #1, lsl #12
    //     0x74f800: ldr             lr, [x21, lr, lsl #3]
    //     0x74f804: blr             lr
    // 0x74f808: cmp             x0, NULL
    // 0x74f80c: b.ne            #0x74f89c
    // 0x74f810: ldur            x2, [fp, #-0x10]
    // 0x74f814: LoadField: r1 = r2->field_2f
    //     0x74f814: ldur            x1, [x2, #0x2f]
    // 0x74f818: r0 = LoadClassIdInstr(r1)
    //     0x74f818: ldur            x0, [x1, #-1]
    //     0x74f81c: ubfx            x0, x0, #0xc, #0x14
    // 0x74f820: mov             lr, x0
    // 0x74f824: ldr             lr, [x21, lr, lsl #3]
    // 0x74f828: blr             lr
    // 0x74f82c: cmp             x0, NULL
    // 0x74f830: b.ne            #0x74f83c
    // 0x74f834: r1 = Null
    //     0x74f834: mov             x1, NULL
    // 0x74f838: b               #0x74f898
    // 0x74f83c: ldur            x1, [fp, #-0x10]
    // 0x74f840: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74f840: ldur            x2, [x1, #0x17]
    // 0x74f844: LoadField: r1 = r2->field_f
    //     0x74f844: ldur            x1, [x2, #0xf]
    // 0x74f848: cmp             x1, NULL
    // 0x74f84c: b.eq            #0x74f8d8
    // 0x74f850: LoadField: r3 = r1->field_4f
    //     0x74f850: ldur            x3, [x1, #0x4f]
    // 0x74f854: cmp             x3, NULL
    // 0x74f858: b.ne            #0x74f86c
    // 0x74f85c: LoadField: r1 = r2->field_47
    //     0x74f85c: ldur            x1, [x2, #0x47]
    // 0x74f860: cmp             x1, NULL
    // 0x74f864: b.eq            #0x74f8dc
    // 0x74f868: b               #0x74f870
    // 0x74f86c: mov             x1, x3
    // 0x74f870: LoadField: r2 = r1->field_2f
    //     0x74f870: ldur            x2, [x1, #0x2f]
    // 0x74f874: r1 = LoadClassIdInstr(r0)
    //     0x74f874: ldur            x1, [x0, #-1]
    //     0x74f878: ubfx            x1, x1, #0xc, #0x14
    // 0x74f87c: mov             x16, x0
    // 0x74f880: mov             x0, x1
    // 0x74f884: mov             x1, x16
    // 0x74f888: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74f888: sub             lr, x0, #1, lsl #12
    //     0x74f88c: ldr             lr, [x21, lr, lsl #3]
    //     0x74f890: blr             lr
    // 0x74f894: mov             x1, x0
    // 0x74f898: mov             x0, x1
    // 0x74f89c: LeaveFrame
    //     0x74f89c: mov             SP, fp
    //     0x74f8a0: ldp             fp, lr, [SP], #0x10
    // 0x74f8a4: ret
    //     0x74f8a4: ret             
    // 0x74f8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f8ac: b               #0x74f500
    // 0x74f8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74f8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? resolve<Y0>(dynamic, (dynamic, ButtonStyle?) => WidgetStateProperty<Y0>?) {
    // ** addr: 0x74f8e0, size: 0xd0
    // 0x74f8e0: EnterFrame
    //     0x74f8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74f8e4: mov             fp, SP
    // 0x74f8e8: AllocStack(0x30)
    //     0x74f8e8: sub             SP, SP, #0x30
    // 0x74f8ec: ldr             x0, [fp, #0x18]
    // 0x74f8f0: LoadField: r1 = r0->field_27
    //     0x74f8f0: ldur            x1, [x0, #0x27]
    // 0x74f8f4: stur            x1, [fp, #-0x10]
    // 0x74f8f8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x74f8f8: ldur            x2, [x4, #0x17]
    // 0x74f8fc: cbnz            x2, #0x74f908
    // 0x74f900: r2 = Null
    //     0x74f900: mov             x2, NULL
    // 0x74f904: b               #0x74f918
    // 0x74f908: LoadField: r2 = r4->field_27
    //     0x74f908: ldur            x2, [x4, #0x27]
    // 0x74f90c: add             x3, fp, x2, lsl #2
    // 0x74f910: ldr             x3, [x3, #0x10]
    // 0x74f914: mov             x2, x3
    // 0x74f918: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x74f918: ldur            x3, [x0, #0x17]
    // 0x74f91c: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x74f920: cmp             x3, x16
    // 0x74f924: b.eq            #0x74f92c
    // 0x74f928: mov             x2, x3
    // 0x74f92c: ldr             x0, [fp, #0x10]
    // 0x74f930: stur            x2, [fp, #-8]
    // 0x74f934: CheckStackOverflow
    //     0x74f934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f938: cmp             SP, x16
    //     0x74f93c: b.ls            #0x74f9a8
    // 0x74f940: r1 = 1
    //     0x74f940: movz            x1, #0x1
    // 0x74f944: r0 = AllocateContext()
    //     0x74f944: bl              #0x136de9c  ; AllocateContextStub
    // 0x74f948: mov             x1, x0
    // 0x74f94c: ldur            x0, [fp, #-0x10]
    // 0x74f950: StoreField: r1->field_f = r0
    //     0x74f950: stur            x0, [x1, #0xf]
    // 0x74f954: ldr             x2, [fp, #0x10]
    // 0x74f958: ArrayStore: r1[0] = r2  ; List_8
    //     0x74f958: stur            x2, [x1, #0x17]
    // 0x74f95c: LoadField: r3 = r0->field_37
    //     0x74f95c: ldur            x3, [x0, #0x37]
    // 0x74f960: mov             x2, x1
    // 0x74f964: stur            x3, [fp, #-0x18]
    // 0x74f968: r1 = Function '<anonymous closure>':.
    //     0x74f968: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b830] AnonymousClosure: (0x74f9b0), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::build (0x74dbcc)
    //     0x74f96c: ldr             x1, [x1, #0x830]
    // 0x74f970: r0 = AllocateClosure()
    //     0x74f970: bl              #0x136e268  ; AllocateClosureStub
    // 0x74f974: mov             x1, x0
    // 0x74f978: ldur            x0, [fp, #-8]
    // 0x74f97c: StoreField: r1->field_f = r0
    //     0x74f97c: stur            x0, [x1, #0xf]
    // 0x74f980: ldur            x16, [fp, #-0x18]
    // 0x74f984: stp             x16, x0, [SP, #8]
    // 0x74f988: str             x1, [SP]
    // 0x74f98c: ldur            x0, [fp, #-0x18]
    // 0x74f990: ClosureCall
    //     0x74f990: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    //     0x74f994: ldur            x2, [x0, #0x37]
    //     0x74f998: blr             x2
    // 0x74f99c: LeaveFrame
    //     0x74f99c: mov             SP, fp
    //     0x74f9a0: ldp             fp, lr, [SP], #0x10
    // 0x74f9a4: ret
    //     0x74f9a4: ret             
    // 0x74f9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f9ac: b               #0x74f940
  }
  [closure] Y0? <anonymous closure>(dynamic, ButtonStyle?) {
    // ** addr: 0x74f9b0, size: 0xc8
    // 0x74f9b0: EnterFrame
    //     0x74f9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x74f9b4: mov             fp, SP
    // 0x74f9b8: AllocStack(0x18)
    //     0x74f9b8: sub             SP, SP, #0x18
    // 0x74f9bc: ldr             x0, [fp, #0x18]
    // 0x74f9c0: LoadField: r1 = r0->field_27
    //     0x74f9c0: ldur            x1, [x0, #0x27]
    // 0x74f9c4: stur            x1, [fp, #-8]
    // 0x74f9c8: CheckStackOverflow
    //     0x74f9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f9cc: cmp             SP, x16
    //     0x74f9d0: b.ls            #0x74fa68
    // 0x74f9d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x74f9d4: ldur            x0, [x1, #0x17]
    // 0x74f9d8: ldr             x16, [fp, #0x10]
    // 0x74f9dc: stp             x16, x0, [SP]
    // 0x74f9e0: ClosureCall
    //     0x74f9e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74f9e4: ldur            x2, [x0, #0x37]
    //     0x74f9e8: blr             x2
    // 0x74f9ec: cmp             x0, NULL
    // 0x74f9f0: b.ne            #0x74f9fc
    // 0x74f9f4: r0 = Null
    //     0x74f9f4: mov             x0, NULL
    // 0x74f9f8: b               #0x74fa5c
    // 0x74f9fc: ldur            x1, [fp, #-8]
    // 0x74fa00: LoadField: r2 = r1->field_f
    //     0x74fa00: ldur            x2, [x1, #0xf]
    // 0x74fa04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x74fa04: ldur            x1, [x2, #0x17]
    // 0x74fa08: LoadField: r2 = r1->field_f
    //     0x74fa08: ldur            x2, [x1, #0xf]
    // 0x74fa0c: cmp             x2, NULL
    // 0x74fa10: b.eq            #0x74fa70
    // 0x74fa14: LoadField: r3 = r2->field_4f
    //     0x74fa14: ldur            x3, [x2, #0x4f]
    // 0x74fa18: cmp             x3, NULL
    // 0x74fa1c: b.ne            #0x74fa34
    // 0x74fa20: LoadField: r2 = r1->field_47
    //     0x74fa20: ldur            x2, [x1, #0x47]
    // 0x74fa24: cmp             x2, NULL
    // 0x74fa28: b.eq            #0x74fa74
    // 0x74fa2c: mov             x1, x2
    // 0x74fa30: b               #0x74fa38
    // 0x74fa34: mov             x1, x3
    // 0x74fa38: LoadField: r2 = r1->field_2f
    //     0x74fa38: ldur            x2, [x1, #0x2f]
    // 0x74fa3c: r1 = LoadClassIdInstr(r0)
    //     0x74fa3c: ldur            x1, [x0, #-1]
    //     0x74fa40: ubfx            x1, x1, #0xc, #0x14
    // 0x74fa44: mov             x16, x0
    // 0x74fa48: mov             x0, x1
    // 0x74fa4c: mov             x1, x16
    // 0x74fa50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74fa50: sub             lr, x0, #1, lsl #12
    //     0x74fa54: ldr             lr, [x21, lr, lsl #3]
    //     0x74fa58: blr             lr
    // 0x74fa5c: LeaveFrame
    //     0x74fa5c: mov             SP, fp
    //     0x74fa60: ldp             fp, lr, [SP], #0x10
    // 0x74fa64: ret
    //     0x74fa64: ret             
    // 0x74fa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74fa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fa6c: b               #0x74f9d4
    // 0x74fa70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74fa70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74fa74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74fa74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Y0? effectiveValue<Y0>(dynamic, (dynamic, ButtonStyle?) => Y0?) {
    // ** addr: 0x74fa78, size: 0xc0
    // 0x74fa78: EnterFrame
    //     0x74fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x74fa7c: mov             fp, SP
    // 0x74fa80: AllocStack(0x28)
    //     0x74fa80: sub             SP, SP, #0x28
    // 0x74fa84: ldr             x0, [fp, #0x18]
    // 0x74fa88: LoadField: r1 = r0->field_27
    //     0x74fa88: ldur            x1, [x0, #0x27]
    // 0x74fa8c: stur            x1, [fp, #-8]
    // 0x74fa90: CheckStackOverflow
    //     0x74fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74fa94: cmp             SP, x16
    //     0x74fa98: b.ls            #0x74fb30
    // 0x74fa9c: LoadField: r0 = r1->field_1f
    //     0x74fa9c: ldur            x0, [x1, #0x1f]
    // 0x74faa0: ldr             x16, [fp, #0x10]
    // 0x74faa4: stp             x0, x16, [SP]
    // 0x74faa8: ldr             x0, [fp, #0x10]
    // 0x74faac: ClosureCall
    //     0x74faac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74fab0: ldur            x2, [x0, #0x37]
    //     0x74fab4: blr             x2
    // 0x74fab8: mov             x2, x0
    // 0x74fabc: ldur            x1, [fp, #-8]
    // 0x74fac0: stur            x2, [fp, #-0x10]
    // 0x74fac4: LoadField: r0 = r1->field_27
    //     0x74fac4: ldur            x0, [x1, #0x27]
    // 0x74fac8: ldr             x16, [fp, #0x10]
    // 0x74facc: stp             x0, x16, [SP]
    // 0x74fad0: ldr             x0, [fp, #0x10]
    // 0x74fad4: ClosureCall
    //     0x74fad4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74fad8: ldur            x2, [x0, #0x37]
    //     0x74fadc: blr             x2
    // 0x74fae0: mov             x1, x0
    // 0x74fae4: ldur            x0, [fp, #-8]
    // 0x74fae8: stur            x1, [fp, #-0x18]
    // 0x74faec: LoadField: r2 = r0->field_2f
    //     0x74faec: ldur            x2, [x0, #0x2f]
    // 0x74faf0: ldr             x16, [fp, #0x10]
    // 0x74faf4: stp             x2, x16, [SP]
    // 0x74faf8: ldr             x0, [fp, #0x10]
    // 0x74fafc: ClosureCall
    //     0x74fafc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74fb00: ldur            x2, [x0, #0x37]
    //     0x74fb04: blr             x2
    // 0x74fb08: ldur            x1, [fp, #-0x10]
    // 0x74fb0c: cmp             x1, NULL
    // 0x74fb10: b.ne            #0x74fb18
    // 0x74fb14: ldur            x1, [fp, #-0x18]
    // 0x74fb18: cmp             x1, NULL
    // 0x74fb1c: b.eq            #0x74fb24
    // 0x74fb20: mov             x0, x1
    // 0x74fb24: LeaveFrame
    //     0x74fb24: mov             SP, fp
    //     0x74fb28: ldp             fp, lr, [SP], #0x10
    // 0x74fb2c: ret
    //     0x74fb2c: ret             
    // 0x74fb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74fb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74fb34: b               #0x74fa9c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93e340, size: 0x26c
    // 0x93e340: EnterFrame
    //     0x93e340: stp             fp, lr, [SP, #-0x10]!
    //     0x93e344: mov             fp, SP
    // 0x93e348: AllocStack(0x18)
    //     0x93e348: sub             SP, SP, #0x18
    // 0x93e34c: SetupParameters(_ButtonStyleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93e34c: mov             x4, x1
    //     0x93e350: mov             x3, x2
    //     0x93e354: stur            x1, [fp, #-8]
    //     0x93e358: stur            x2, [fp, #-0x10]
    // 0x93e35c: CheckStackOverflow
    //     0x93e35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e360: cmp             SP, x16
    //     0x93e364: b.ls            #0x93e58c
    // 0x93e368: mov             x0, x3
    // 0x93e36c: r2 = Null
    //     0x93e36c: mov             x2, NULL
    // 0x93e370: r1 = Null
    //     0x93e370: mov             x1, NULL
    // 0x93e374: r4 = 60
    //     0x93e374: movz            x4, #0x3c
    // 0x93e378: tbz             w0, #0, #0x93e384
    // 0x93e37c: r4 = LoadClassIdInstr(r0)
    //     0x93e37c: ldur            x4, [x0, #-1]
    //     0x93e380: ubfx            x4, x4, #0xc, #0x14
    // 0x93e384: r17 = -9021
    //     0x93e384: movn            x17, #0x233c
    // 0x93e388: add             x4, x4, x17
    // 0x93e38c: cmp             x4, #6
    // 0x93e390: b.ls            #0x93e3a8
    // 0x93e394: r8 = ButtonStyleButton
    //     0x93e394: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b848] Type: ButtonStyleButton
    //     0x93e398: ldr             x8, [x8, #0x848]
    // 0x93e39c: r3 = Null
    //     0x93e39c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b850] Null
    //     0x93e3a0: ldr             x3, [x3, #0x850]
    // 0x93e3a4: r0 = ButtonStyleButton()
    //     0x93e3a4: bl              #0x2c5ac  ; IsType_ButtonStyleButton_Stub
    // 0x93e3a8: ldur            x3, [fp, #-8]
    // 0x93e3ac: LoadField: r2 = r3->field_7
    //     0x93e3ac: ldur            x2, [x3, #7]
    // 0x93e3b0: ldur            x0, [fp, #-0x10]
    // 0x93e3b4: r1 = Null
    //     0x93e3b4: mov             x1, NULL
    // 0x93e3b8: cmp             x2, NULL
    // 0x93e3bc: b.eq            #0x93e3dc
    // 0x93e3c0: LoadField: r4 = r2->field_27
    //     0x93e3c0: ldur            x4, [x2, #0x27]
    // 0x93e3c4: r8 = X0 bound StatefulWidget
    //     0x93e3c4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93e3c8: ldr             x8, [x8, #0x100]
    // 0x93e3cc: LoadField: r9 = r4->field_7
    //     0x93e3cc: ldur            x9, [x4, #7]
    // 0x93e3d0: r3 = Null
    //     0x93e3d0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b860] Null
    //     0x93e3d4: ldr             x3, [x3, #0x860]
    // 0x93e3d8: blr             x9
    // 0x93e3dc: ldur            x0, [fp, #-8]
    // 0x93e3e0: LoadField: r1 = r0->field_f
    //     0x93e3e0: ldur            x1, [x0, #0xf]
    // 0x93e3e4: cmp             x1, NULL
    // 0x93e3e8: b.eq            #0x93e594
    // 0x93e3ec: LoadField: r2 = r1->field_4f
    //     0x93e3ec: ldur            x2, [x1, #0x4f]
    // 0x93e3f0: ldur            x3, [fp, #-0x10]
    // 0x93e3f4: LoadField: r4 = r3->field_4f
    //     0x93e3f4: ldur            x4, [x3, #0x4f]
    // 0x93e3f8: stur            x4, [fp, #-0x18]
    // 0x93e3fc: cmp             x2, x4
    // 0x93e400: b.eq            #0x93e464
    // 0x93e404: cmp             x4, NULL
    // 0x93e408: b.eq            #0x93e42c
    // 0x93e40c: mov             x2, x0
    // 0x93e410: r1 = Function 'handleStatesControllerChange':.
    //     0x93e410: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b838] AnonymousClosure: (0x93e7d8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x93e80c)
    //     0x93e414: ldr             x1, [x1, #0x838]
    // 0x93e418: r0 = AllocateClosure()
    //     0x93e418: bl              #0x136e268  ; AllocateClosureStub
    // 0x93e41c: ldur            x1, [fp, #-0x18]
    // 0x93e420: mov             x2, x0
    // 0x93e424: r0 = removeListener()
    //     0x93e424: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x93e428: ldur            x0, [fp, #-8]
    // 0x93e42c: LoadField: r1 = r0->field_f
    //     0x93e42c: ldur            x1, [x0, #0xf]
    // 0x93e430: cmp             x1, NULL
    // 0x93e434: b.eq            #0x93e598
    // 0x93e438: LoadField: r2 = r1->field_4f
    //     0x93e438: ldur            x2, [x1, #0x4f]
    // 0x93e43c: cmp             x2, NULL
    // 0x93e440: b.eq            #0x93e45c
    // 0x93e444: LoadField: r1 = r0->field_47
    //     0x93e444: ldur            x1, [x0, #0x47]
    // 0x93e448: cmp             x1, NULL
    // 0x93e44c: b.eq            #0x93e458
    // 0x93e450: r0 = dispose()
    //     0x93e450: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x93e454: ldur            x0, [fp, #-8]
    // 0x93e458: StoreField: r0->field_47 = rNULL
    //     0x93e458: stur            NULL, [x0, #0x47]
    // 0x93e45c: mov             x1, x0
    // 0x93e460: r0 = initStatesController()
    //     0x93e460: bl              #0x93e5ac  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0x93e464: ldur            x0, [fp, #-8]
    // 0x93e468: LoadField: r1 = r0->field_f
    //     0x93e468: ldur            x1, [x0, #0xf]
    // 0x93e46c: cmp             x1, NULL
    // 0x93e470: b.eq            #0x93e59c
    // 0x93e474: LoadField: r2 = r1->field_f
    //     0x93e474: ldur            x2, [x1, #0xf]
    // 0x93e478: cmp             x2, NULL
    // 0x93e47c: b.eq            #0x93e488
    // 0x93e480: r4 = true
    //     0x93e480: add             x4, NULL, #0x20  ; true
    // 0x93e484: b               #0x93e49c
    // 0x93e488: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x93e488: ldur            x3, [x1, #0x17]
    // 0x93e48c: cmp             x3, NULL
    // 0x93e490: r16 = true
    //     0x93e490: add             x16, NULL, #0x20  ; true
    // 0x93e494: r17 = false
    //     0x93e494: add             x17, NULL, #0x30  ; false
    // 0x93e498: csel            x4, x16, x17, ne
    // 0x93e49c: ldur            x3, [fp, #-0x10]
    // 0x93e4a0: LoadField: r5 = r3->field_f
    //     0x93e4a0: ldur            x5, [x3, #0xf]
    // 0x93e4a4: cmp             x5, NULL
    // 0x93e4a8: b.eq            #0x93e4b4
    // 0x93e4ac: r3 = true
    //     0x93e4ac: add             x3, NULL, #0x20  ; true
    // 0x93e4b0: b               #0x93e4c8
    // 0x93e4b4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x93e4b4: ldur            x5, [x3, #0x17]
    // 0x93e4b8: cmp             x5, NULL
    // 0x93e4bc: r16 = true
    //     0x93e4bc: add             x16, NULL, #0x20  ; true
    // 0x93e4c0: r17 = false
    //     0x93e4c0: add             x17, NULL, #0x30  ; false
    // 0x93e4c4: csel            x3, x16, x17, ne
    // 0x93e4c8: cmp             x4, x3
    // 0x93e4cc: b.eq            #0x93e57c
    // 0x93e4d0: LoadField: r3 = r1->field_4f
    //     0x93e4d0: ldur            x3, [x1, #0x4f]
    // 0x93e4d4: cmp             x3, NULL
    // 0x93e4d8: b.ne            #0x93e4e8
    // 0x93e4dc: LoadField: r3 = r0->field_47
    //     0x93e4dc: ldur            x3, [x0, #0x47]
    // 0x93e4e0: cmp             x3, NULL
    // 0x93e4e4: b.eq            #0x93e5a0
    // 0x93e4e8: cmp             x2, NULL
    // 0x93e4ec: b.eq            #0x93e4f8
    // 0x93e4f0: r1 = true
    //     0x93e4f0: add             x1, NULL, #0x20  ; true
    // 0x93e4f4: b               #0x93e50c
    // 0x93e4f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93e4f8: ldur            x2, [x1, #0x17]
    // 0x93e4fc: cmp             x2, NULL
    // 0x93e500: r16 = true
    //     0x93e500: add             x16, NULL, #0x20  ; true
    // 0x93e504: r17 = false
    //     0x93e504: add             x17, NULL, #0x30  ; false
    // 0x93e508: csel            x1, x16, x17, ne
    // 0x93e50c: eor             x2, x1, #0x10
    // 0x93e510: mov             x1, x3
    // 0x93e514: mov             x3, x2
    // 0x93e518: r2 = Instance_WidgetState
    //     0x93e518: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x93e51c: ldr             x2, [x2, #0xa60]
    // 0x93e520: r0 = update()
    //     0x93e520: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x93e524: ldur            x0, [fp, #-8]
    // 0x93e528: LoadField: r1 = r0->field_f
    //     0x93e528: ldur            x1, [x0, #0xf]
    // 0x93e52c: cmp             x1, NULL
    // 0x93e530: b.eq            #0x93e5a4
    // 0x93e534: LoadField: r2 = r1->field_f
    //     0x93e534: ldur            x2, [x1, #0xf]
    // 0x93e538: cmp             x2, NULL
    // 0x93e53c: b.ne            #0x93e57c
    // 0x93e540: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x93e540: ldur            x2, [x1, #0x17]
    // 0x93e544: cmp             x2, NULL
    // 0x93e548: b.ne            #0x93e57c
    // 0x93e54c: LoadField: r2 = r1->field_4f
    //     0x93e54c: ldur            x2, [x1, #0x4f]
    // 0x93e550: cmp             x2, NULL
    // 0x93e554: b.ne            #0x93e568
    // 0x93e558: LoadField: r1 = r0->field_47
    //     0x93e558: ldur            x1, [x0, #0x47]
    // 0x93e55c: cmp             x1, NULL
    // 0x93e560: b.eq            #0x93e5a8
    // 0x93e564: b               #0x93e56c
    // 0x93e568: mov             x1, x2
    // 0x93e56c: r2 = Instance_WidgetState
    //     0x93e56c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x93e570: ldr             x2, [x2, #0x950]
    // 0x93e574: r3 = false
    //     0x93e574: add             x3, NULL, #0x30  ; false
    // 0x93e578: r0 = update()
    //     0x93e578: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x93e57c: r0 = Null
    //     0x93e57c: mov             x0, NULL
    // 0x93e580: LeaveFrame
    //     0x93e580: mov             SP, fp
    //     0x93e584: ldp             fp, lr, [SP], #0x10
    // 0x93e588: ret
    //     0x93e588: ret             
    // 0x93e58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e590: b               #0x93e368
    // 0x93e594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e5a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e5a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e5a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e5a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initStatesController(/* No info */) {
    // ** addr: 0x93e5ac, size: 0x150
    // 0x93e5ac: EnterFrame
    //     0x93e5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x93e5b0: mov             fp, SP
    // 0x93e5b4: AllocStack(0x10)
    //     0x93e5b4: sub             SP, SP, #0x10
    // 0x93e5b8: SetupParameters(_ButtonStyleState this /* r1 => r2, fp-0x8 */)
    //     0x93e5b8: mov             x2, x1
    //     0x93e5bc: stur            x1, [fp, #-8]
    // 0x93e5c0: CheckStackOverflow
    //     0x93e5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e5c4: cmp             SP, x16
    //     0x93e5c8: b.ls            #0x93e6e0
    // 0x93e5cc: LoadField: r0 = r2->field_f
    //     0x93e5cc: ldur            x0, [x2, #0xf]
    // 0x93e5d0: cmp             x0, NULL
    // 0x93e5d4: b.eq            #0x93e6e8
    // 0x93e5d8: LoadField: r1 = r0->field_4f
    //     0x93e5d8: ldur            x1, [x0, #0x4f]
    // 0x93e5dc: cmp             x1, NULL
    // 0x93e5e0: b.ne            #0x93e624
    // 0x93e5e4: r1 = <Set<WidgetState>>
    //     0x93e5e4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab88] TypeArguments: <Set<WidgetState>>
    //     0x93e5e8: ldr             x1, [x1, #0xb88]
    // 0x93e5ec: r0 = WidgetStatesController()
    //     0x93e5ec: bl              #0x93e7cc  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x38)
    // 0x93e5f0: mov             x1, x0
    // 0x93e5f4: stur            x0, [fp, #-0x10]
    // 0x93e5f8: r0 = WidgetStatesController()
    //     0x93e5f8: bl              #0x93e6fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x93e5fc: ldur            x0, [fp, #-0x10]
    // 0x93e600: ldur            x4, [fp, #-8]
    // 0x93e604: stur            x0, [x4, #0x47]
    // 0x93e608: ldurb           w16, [x4, #-1]
    // 0x93e60c: ldurb           w17, [x0, #-1]
    // 0x93e610: and             x16, x17, x16, lsr #2
    // 0x93e614: tst             x16, HEAP, lsr #32
    // 0x93e618: b.eq            #0x93e620
    // 0x93e61c: r0 = WriteBarrierWrappers()
    //     0x93e61c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x93e620: b               #0x93e628
    // 0x93e624: mov             x4, x2
    // 0x93e628: LoadField: r0 = r4->field_f
    //     0x93e628: ldur            x0, [x4, #0xf]
    // 0x93e62c: cmp             x0, NULL
    // 0x93e630: b.eq            #0x93e6ec
    // 0x93e634: LoadField: r1 = r0->field_4f
    //     0x93e634: ldur            x1, [x0, #0x4f]
    // 0x93e638: cmp             x1, NULL
    // 0x93e63c: b.ne            #0x93e64c
    // 0x93e640: LoadField: r1 = r4->field_47
    //     0x93e640: ldur            x1, [x4, #0x47]
    // 0x93e644: cmp             x1, NULL
    // 0x93e648: b.eq            #0x93e6f0
    // 0x93e64c: LoadField: r2 = r0->field_f
    //     0x93e64c: ldur            x2, [x0, #0xf]
    // 0x93e650: cmp             x2, NULL
    // 0x93e654: b.eq            #0x93e660
    // 0x93e658: r0 = true
    //     0x93e658: add             x0, NULL, #0x20  ; true
    // 0x93e65c: b               #0x93e674
    // 0x93e660: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x93e660: ldur            x2, [x0, #0x17]
    // 0x93e664: cmp             x2, NULL
    // 0x93e668: r16 = true
    //     0x93e668: add             x16, NULL, #0x20  ; true
    // 0x93e66c: r17 = false
    //     0x93e66c: add             x17, NULL, #0x30  ; false
    // 0x93e670: csel            x0, x16, x17, ne
    // 0x93e674: eor             x3, x0, #0x10
    // 0x93e678: r2 = Instance_WidgetState
    //     0x93e678: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x93e67c: ldr             x2, [x2, #0xa60]
    // 0x93e680: r0 = update()
    //     0x93e680: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x93e684: ldur            x2, [fp, #-8]
    // 0x93e688: LoadField: r0 = r2->field_f
    //     0x93e688: ldur            x0, [x2, #0xf]
    // 0x93e68c: cmp             x0, NULL
    // 0x93e690: b.eq            #0x93e6f4
    // 0x93e694: LoadField: r1 = r0->field_4f
    //     0x93e694: ldur            x1, [x0, #0x4f]
    // 0x93e698: cmp             x1, NULL
    // 0x93e69c: b.ne            #0x93e6b0
    // 0x93e6a0: LoadField: r0 = r2->field_47
    //     0x93e6a0: ldur            x0, [x2, #0x47]
    // 0x93e6a4: cmp             x0, NULL
    // 0x93e6a8: b.eq            #0x93e6f8
    // 0x93e6ac: b               #0x93e6b4
    // 0x93e6b0: mov             x0, x1
    // 0x93e6b4: stur            x0, [fp, #-0x10]
    // 0x93e6b8: r1 = Function 'handleStatesControllerChange':.
    //     0x93e6b8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b838] AnonymousClosure: (0x93e7d8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x93e80c)
    //     0x93e6bc: ldr             x1, [x1, #0x838]
    // 0x93e6c0: r0 = AllocateClosure()
    //     0x93e6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93e6c4: ldur            x1, [fp, #-0x10]
    // 0x93e6c8: mov             x2, x0
    // 0x93e6cc: r0 = addListener()
    //     0x93e6cc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x93e6d0: r0 = Null
    //     0x93e6d0: mov             x0, NULL
    // 0x93e6d4: LeaveFrame
    //     0x93e6d4: mov             SP, fp
    //     0x93e6d8: ldp             fp, lr, [SP], #0x10
    // 0x93e6dc: ret
    //     0x93e6dc: ret             
    // 0x93e6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e6e4: b               #0x93e5cc
    // 0x93e6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93e6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleStatesControllerChange(dynamic) {
    // ** addr: 0x93e7d8, size: 0x34
    // 0x93e7d8: EnterFrame
    //     0x93e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x93e7dc: mov             fp, SP
    // 0x93e7e0: ldr             x0, [fp, #0x10]
    // 0x93e7e4: LoadField: r1 = r0->field_27
    //     0x93e7e4: ldur            x1, [x0, #0x27]
    // 0x93e7e8: CheckStackOverflow
    //     0x93e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e7ec: cmp             SP, x16
    //     0x93e7f0: b.ls            #0x93e804
    // 0x93e7f4: r0 = handleStatesControllerChange()
    //     0x93e7f4: bl              #0x93e80c  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange
    // 0x93e7f8: LeaveFrame
    //     0x93e7f8: mov             SP, fp
    //     0x93e7fc: ldp             fp, lr, [SP], #0x10
    // 0x93e800: ret
    //     0x93e800: ret             
    // 0x93e804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e808: b               #0x93e7f4
  }
  _ handleStatesControllerChange(/* No info */) {
    // ** addr: 0x93e80c, size: 0x54
    // 0x93e80c: EnterFrame
    //     0x93e80c: stp             fp, lr, [SP, #-0x10]!
    //     0x93e810: mov             fp, SP
    // 0x93e814: AllocStack(0x8)
    //     0x93e814: sub             SP, SP, #8
    // 0x93e818: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x8 */)
    //     0x93e818: mov             x0, x1
    //     0x93e81c: stur            x1, [fp, #-8]
    // 0x93e820: CheckStackOverflow
    //     0x93e820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e824: cmp             SP, x16
    //     0x93e828: b.ls            #0x93e858
    // 0x93e82c: r1 = Function '<anonymous closure>':.
    //     0x93e82c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b840] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x93e830: ldr             x1, [x1, #0x840]
    // 0x93e834: r2 = Null
    //     0x93e834: mov             x2, NULL
    // 0x93e838: r0 = AllocateClosure()
    //     0x93e838: bl              #0x136e268  ; AllocateClosureStub
    // 0x93e83c: ldur            x1, [fp, #-8]
    // 0x93e840: mov             x2, x0
    // 0x93e844: r0 = setState()
    //     0x93e844: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93e848: r0 = Null
    //     0x93e848: mov             x0, NULL
    // 0x93e84c: LeaveFrame
    //     0x93e84c: mov             SP, fp
    //     0x93e850: ldp             fp, lr, [SP], #0x10
    // 0x93e854: ret
    //     0x93e854: ret             
    // 0x93e858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e85c: b               #0x93e82c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3039c, size: 0x30
    // 0xb3039c: EnterFrame
    //     0xb3039c: stp             fp, lr, [SP, #-0x10]!
    //     0xb303a0: mov             fp, SP
    // 0xb303a4: CheckStackOverflow
    //     0xb303a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb303a8: cmp             SP, x16
    //     0xb303ac: b.ls            #0xb303c4
    // 0xb303b0: r0 = initStatesController()
    //     0xb303b0: bl              #0x93e5ac  ; [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::initStatesController
    // 0xb303b4: r0 = Null
    //     0xb303b4: mov             x0, NULL
    // 0xb303b8: LeaveFrame
    //     0xb303b8: mov             SP, fp
    //     0xb303bc: ldp             fp, lr, [SP], #0x10
    // 0xb303c0: ret
    //     0xb303c0: ret             
    // 0xb303c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb303c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb303c8: b               #0xb303b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b698, size: 0xc0
    // 0xc9b698: EnterFrame
    //     0xc9b698: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b69c: mov             fp, SP
    // 0xc9b6a0: AllocStack(0x10)
    //     0xc9b6a0: sub             SP, SP, #0x10
    // 0xc9b6a4: SetupParameters(_ButtonStyleState this /* r1 => r0, fp-0x10 */)
    //     0xc9b6a4: mov             x0, x1
    //     0xc9b6a8: stur            x1, [fp, #-0x10]
    // 0xc9b6ac: CheckStackOverflow
    //     0xc9b6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b6b0: cmp             SP, x16
    //     0xc9b6b4: b.ls            #0xc9b748
    // 0xc9b6b8: LoadField: r1 = r0->field_f
    //     0xc9b6b8: ldur            x1, [x0, #0xf]
    // 0xc9b6bc: cmp             x1, NULL
    // 0xc9b6c0: b.eq            #0xc9b750
    // 0xc9b6c4: LoadField: r2 = r1->field_4f
    //     0xc9b6c4: ldur            x2, [x1, #0x4f]
    // 0xc9b6c8: cmp             x2, NULL
    // 0xc9b6cc: b.ne            #0xc9b6e4
    // 0xc9b6d0: LoadField: r1 = r0->field_47
    //     0xc9b6d0: ldur            x1, [x0, #0x47]
    // 0xc9b6d4: cmp             x1, NULL
    // 0xc9b6d8: b.eq            #0xc9b754
    // 0xc9b6dc: mov             x3, x1
    // 0xc9b6e0: b               #0xc9b6e8
    // 0xc9b6e4: mov             x3, x2
    // 0xc9b6e8: mov             x2, x0
    // 0xc9b6ec: stur            x3, [fp, #-8]
    // 0xc9b6f0: r1 = Function 'handleStatesControllerChange':.
    //     0xc9b6f0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b838] AnonymousClosure: (0x93e7d8), in [package:flutter/src/material/button_style_button.dart] _ButtonStyleState::handleStatesControllerChange (0x93e80c)
    //     0xc9b6f4: ldr             x1, [x1, #0x838]
    // 0xc9b6f8: r0 = AllocateClosure()
    //     0xc9b6f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9b6fc: ldur            x1, [fp, #-8]
    // 0xc9b700: mov             x2, x0
    // 0xc9b704: r0 = removeListener()
    //     0xc9b704: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9b708: ldur            x0, [fp, #-0x10]
    // 0xc9b70c: LoadField: r1 = r0->field_47
    //     0xc9b70c: ldur            x1, [x0, #0x47]
    // 0xc9b710: cmp             x1, NULL
    // 0xc9b714: b.eq            #0xc9b720
    // 0xc9b718: r0 = dispose()
    //     0xc9b718: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9b71c: ldur            x0, [fp, #-0x10]
    // 0xc9b720: LoadField: r1 = r0->field_2f
    //     0xc9b720: ldur            x1, [x0, #0x2f]
    // 0xc9b724: cmp             x1, NULL
    // 0xc9b728: b.eq            #0xc9b730
    // 0xc9b72c: r0 = dispose()
    //     0xc9b72c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9b730: ldur            x1, [fp, #-0x10]
    // 0xc9b734: r0 = dispose()
    //     0xc9b734: bl              #0xc9b758  ; [package:flutter/src/material/button_style_button.dart] __ButtonStyleState&State&TickerProviderStateMixin::dispose
    // 0xc9b738: r0 = Null
    //     0xc9b738: mov             x0, NULL
    // 0xc9b73c: LeaveFrame
    //     0xc9b73c: mov             SP, fp
    //     0xc9b740: ldp             fp, lr, [SP], #0x10
    // 0xc9b744: ret
    //     0xc9b744: ret             
    // 0xc9b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b74c: b               #0xc9b6b8
    // 0xc9b750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9b754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6961, size: 0x20, field offset: 0x18
//   const constructor, 
class _InputPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf29318, size: 0x88
    // 0xf29318: EnterFrame
    //     0xf29318: stp             fp, lr, [SP, #-0x10]!
    //     0xf2931c: mov             fp, SP
    // 0xf29320: AllocStack(0x10)
    //     0xf29320: sub             SP, SP, #0x10
    // 0xf29324: SetupParameters(_InputPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf29324: mov             x4, x1
    //     0xf29328: stur            x1, [fp, #-8]
    //     0xf2932c: stur            x3, [fp, #-0x10]
    // 0xf29330: CheckStackOverflow
    //     0xf29330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29334: cmp             SP, x16
    //     0xf29338: b.ls            #0xf29398
    // 0xf2933c: mov             x0, x3
    // 0xf29340: r2 = Null
    //     0xf29340: mov             x2, NULL
    // 0xf29344: r1 = Null
    //     0xf29344: mov             x1, NULL
    // 0xf29348: r4 = 60
    //     0xf29348: movz            x4, #0x3c
    // 0xf2934c: tbz             w0, #0, #0xf29358
    // 0xf29350: r4 = LoadClassIdInstr(r0)
    //     0xf29350: ldur            x4, [x0, #-1]
    //     0xf29354: ubfx            x4, x4, #0xc, #0x14
    // 0xf29358: r17 = 4099
    //     0xf29358: movz            x17, #0x1003
    // 0xf2935c: cmp             x4, x17
    // 0xf29360: b.eq            #0xf29378
    // 0xf29364: r8 = _RenderInputPadding
    //     0xf29364: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3248] Type: _RenderInputPadding
    //     0xf29368: ldr             x8, [x8, #0x248]
    // 0xf2936c: r3 = Null
    //     0xf2936c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3250] Null
    //     0xf29370: ldr             x3, [x3, #0x250]
    // 0xf29374: r0 = DefaultTypeTest()
    //     0xf29374: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf29378: ldur            x0, [fp, #-8]
    // 0xf2937c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2937c: ldur            x2, [x0, #0x17]
    // 0xf29380: ldur            x1, [fp, #-0x10]
    // 0xf29384: r0 = minSize=()
    //     0xf29384: bl              #0xf29294  ; [package:flutter/src/material/button.dart] _RenderInputPadding::minSize=
    // 0xf29388: r0 = Null
    //     0xf29388: mov             x0, NULL
    // 0xf2938c: LeaveFrame
    //     0xf2938c: mov             SP, fp
    //     0xf29390: ldp             fp, lr, [SP], #0x10
    // 0xf29394: ret
    //     0xf29394: ret             
    // 0xf29398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2939c: b               #0xf2933c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2aec, size: 0x70
    // 0x11a2aec: EnterFrame
    //     0x11a2aec: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2af0: mov             fp, SP
    // 0x11a2af4: AllocStack(0x10)
    //     0x11a2af4: sub             SP, SP, #0x10
    // 0x11a2af8: CheckStackOverflow
    //     0x11a2af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2afc: cmp             SP, x16
    //     0x11a2b00: b.ls            #0x11a2b54
    // 0x11a2b04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a2b04: ldur            x0, [x1, #0x17]
    // 0x11a2b08: stur            x0, [fp, #-8]
    // 0x11a2b0c: r0 = _RenderInputPadding()
    //     0x11a2b0c: bl              #0x11a2b5c  ; Allocate_RenderInputPaddingStub -> _RenderInputPadding (size=0xa0)
    // 0x11a2b10: mov             x1, x0
    // 0x11a2b14: ldur            x0, [fp, #-8]
    // 0x11a2b18: stur            x1, [fp, #-0x10]
    // 0x11a2b1c: StoreField: r1->field_97 = r0
    //     0x11a2b1c: stur            x0, [x1, #0x97]
    // 0x11a2b20: r0 = _LayoutCacheStorage()
    //     0x11a2b20: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2b24: mov             x1, x0
    // 0x11a2b28: ldur            x0, [fp, #-0x10]
    // 0x11a2b2c: StoreField: r0->field_7f = r1
    //     0x11a2b2c: stur            x1, [x0, #0x7f]
    // 0x11a2b30: mov             x1, x0
    // 0x11a2b34: r0 = RenderObject()
    //     0x11a2b34: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2b38: ldur            x1, [fp, #-0x10]
    // 0x11a2b3c: r2 = Null
    //     0x11a2b3c: mov             x2, NULL
    // 0x11a2b40: r0 = child=()
    //     0x11a2b40: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2b44: ldur            x0, [fp, #-0x10]
    // 0x11a2b48: LeaveFrame
    //     0x11a2b48: mov             SP, fp
    //     0x11a2b4c: ldp             fp, lr, [SP], #0x10
    // 0x11a2b50: ret
    //     0x11a2b50: ret             
    // 0x11a2b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2b58: b               #0x11a2b04
  }
}

// class id: 9020, size: 0x70, field offset: 0x10
//   const constructor, 
abstract class ButtonStyleButton extends StatefulWidget {

  static _ allOrNull(/* No info */) {
    // ** addr: 0x2f9238, size: 0x50
    // 0x2f9238: EnterFrame
    //     0x2f9238: stp             fp, lr, [SP, #-0x10]!
    //     0x2f923c: mov             fp, SP
    // 0x2f9240: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2f9240: ldur            x0, [x4, #0x17]
    // 0x2f9244: cbnz            x0, #0x2f9250
    // 0x2f9248: r1 = Null
    //     0x2f9248: mov             x1, NULL
    // 0x2f924c: b               #0x2f925c
    // 0x2f9250: LoadField: r0 = r4->field_27
    //     0x2f9250: ldur            x0, [x4, #0x27]
    // 0x2f9254: add             x1, fp, x0, lsl #2
    // 0x2f9258: ldr             x1, [x1, #0x10]
    // 0x2f925c: ldr             x0, [fp, #0x10]
    // 0x2f9260: cmp             x0, NULL
    // 0x2f9264: b.ne            #0x2f9270
    // 0x2f9268: r0 = Null
    //     0x2f9268: mov             x0, NULL
    // 0x2f926c: b               #0x2f927c
    // 0x2f9270: r0 = WidgetStatePropertyAll()
    //     0x2f9270: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0x2f9274: ldr             x1, [fp, #0x10]
    // 0x2f9278: StoreField: r0->field_f = r1
    //     0x2f9278: stur            x1, [x0, #0xf]
    // 0x2f927c: LeaveFrame
    //     0x2f927c: mov             SP, fp
    //     0x2f9280: ldp             fp, lr, [SP], #0x10
    // 0x2f9284: ret
    //     0x2f9284: ret             
  }
  static _ defaultColor(/* No info */) {
    // ** addr: 0x2f9288, size: 0xb8
    // 0x2f9288: EnterFrame
    //     0x2f9288: stp             fp, lr, [SP, #-0x10]!
    //     0x2f928c: mov             fp, SP
    // 0x2f9290: AllocStack(0x20)
    //     0x2f9290: sub             SP, SP, #0x20
    // 0x2f9294: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2f9294: mov             x3, x1
    //     0x2f9298: mov             x0, x2
    //     0x2f929c: stur            x1, [fp, #-8]
    //     0x2f92a0: stur            x2, [fp, #-0x10]
    // 0x2f92a4: CheckStackOverflow
    //     0x2f92a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f92a8: cmp             SP, x16
    //     0x2f92ac: b.ls            #0x2f9338
    // 0x2f92b0: cmp             x3, NULL
    // 0x2f92b4: b.ne            #0x2f92d0
    // 0x2f92b8: cmp             x0, NULL
    // 0x2f92bc: b.ne            #0x2f92d0
    // 0x2f92c0: r0 = Null
    //     0x2f92c0: mov             x0, NULL
    // 0x2f92c4: LeaveFrame
    //     0x2f92c4: mov             SP, fp
    //     0x2f92c8: ldp             fp, lr, [SP], #0x10
    // 0x2f92cc: ret
    //     0x2f92cc: ret             
    // 0x2f92d0: r1 = Null
    //     0x2f92d0: mov             x1, NULL
    // 0x2f92d4: r2 = 8
    //     0x2f92d4: movz            x2, #0x8
    // 0x2f92d8: r0 = AllocateArray()
    //     0x2f92d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2f92dc: r16 = Instance_WidgetState
    //     0x2f92dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x2f92e0: ldr             x16, [x16, #0xa60]
    // 0x2f92e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x2f92e4: stur            x16, [x0, #0x17]
    // 0x2f92e8: ldur            x1, [fp, #-0x10]
    // 0x2f92ec: StoreField: r0->field_1f = r1
    //     0x2f92ec: stur            x1, [x0, #0x1f]
    // 0x2f92f0: r16 = Instance__AnyWidgetStates
    //     0x2f92f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff78] Obj!_AnyWidgetStates@1444c3e1
    //     0x2f92f4: ldr             x16, [x16, #0xf78]
    // 0x2f92f8: StoreField: r0->field_27 = r16
    //     0x2f92f8: stur            x16, [x0, #0x27]
    // 0x2f92fc: ldur            x1, [fp, #-8]
    // 0x2f9300: StoreField: r0->field_2f = r1
    //     0x2f9300: stur            x1, [x0, #0x2f]
    // 0x2f9304: r16 = <WidgetStatesConstraint, Color?>
    //     0x2f9304: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff88] TypeArguments: <WidgetStatesConstraint, Color?>
    //     0x2f9308: ldr             x16, [x16, #0xf88]
    // 0x2f930c: stp             x0, x16, [SP]
    // 0x2f9310: r0 = Map._fromLiteral()
    //     0x2f9310: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2f9314: r1 = <Color?>
    //     0x2f9314: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x2f9318: ldr             x1, [x1, #0x918]
    // 0x2f931c: stur            x0, [fp, #-8]
    // 0x2f9320: r0 = WidgetStateMapper()
    //     0x2f9320: bl              #0x2f936c  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x18)
    // 0x2f9324: ldur            x1, [fp, #-8]
    // 0x2f9328: StoreField: r0->field_f = r1
    //     0x2f9328: stur            x1, [x0, #0xf]
    // 0x2f932c: LeaveFrame
    //     0x2f932c: mov             SP, fp
    //     0x2f9330: ldp             fp, lr, [SP], #0x10
    // 0x2f9334: ret
    //     0x2f9334: ret             
    // 0x2f9338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f933c: b               #0x2f92b0
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0641c, size: 0x24
    // 0xc0641c: EnterFrame
    //     0xc0641c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06420: mov             fp, SP
    // 0xc06424: mov             x0, x1
    // 0xc06428: r1 = <ButtonStyleButton>
    //     0xc06428: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ec0] TypeArguments: <ButtonStyleButton>
    //     0xc0642c: ldr             x1, [x1, #0xec0]
    // 0xc06430: r0 = _ButtonStyleState()
    //     0xc06430: bl              #0xc06440  ; Allocate_ButtonStyleStateStub -> _ButtonStyleState (size=0x50)
    // 0xc06434: LeaveFrame
    //     0xc06434: mov             SP, fp
    //     0xc06438: ldp             fp, lr, [SP], #0x10
    // 0xc0643c: ret
    //     0xc0643c: ret             
  }
  static _ scaledPadding(/* No info */) {
    // ** addr: 0x116c4a8, size: 0x110
    // 0x116c4a8: EnterFrame
    //     0x116c4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x116c4ac: mov             fp, SP
    // 0x116c4b0: d1 = 1.000000
    //     0x116c4b0: fmov            d1, #1.00000000
    // 0x116c4b4: mov             x0, x2
    // 0x116c4b8: mov             x2, x3
    // 0x116c4bc: CheckStackOverflow
    //     0x116c4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c4c0: cmp             SP, x16
    //     0x116c4c4: b.ls            #0x116c578
    // 0x116c4c8: fcmp            d1, d0
    // 0x116c4cc: b.lt            #0x116c4d8
    // 0x116c4d0: mov             x0, x1
    // 0x116c4d4: b               #0x116c56c
    // 0x116c4d8: d2 = 2.000000
    //     0x116c4d8: fmov            d2, #2.00000000
    // 0x116c4dc: fcmp            d2, d0
    // 0x116c4e0: b.le            #0x116c520
    // 0x116c4e4: fsub            d2, d0, d1
    // 0x116c4e8: r3 = inline_Allocate_Double()
    //     0x116c4e8: ldp             x3, x2, [THR, #0x58]  ; THR::top
    //     0x116c4ec: add             x3, x3, #0x10
    //     0x116c4f0: cmp             x2, x3
    //     0x116c4f4: b.ls            #0x116c580
    //     0x116c4f8: str             x3, [THR, #0x58]  ; THR::top
    //     0x116c4fc: sub             x3, x3, #0xf
    //     0x116c500: movz            x2, #0xe15c
    //     0x116c504: movk            x2, #0x3, lsl #16
    //     0x116c508: stur            x2, [x3, #-1]
    // 0x116c50c: dmb             ish
    // 0x116c510: StoreField: r3->field_7 = d2
    //     0x116c510: stur            d2, [x3, #7]
    // 0x116c514: mov             x2, x0
    // 0x116c518: r0 = lerp()
    //     0x116c518: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x116c51c: b               #0x116c56c
    // 0x116c520: d1 = 3.000000
    //     0x116c520: fmov            d1, #3.00000000
    // 0x116c524: fcmp            d1, d0
    // 0x116c528: b.le            #0x116c568
    // 0x116c52c: fsub            d1, d0, d2
    // 0x116c530: r3 = inline_Allocate_Double()
    //     0x116c530: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x116c534: add             x3, x3, #0x10
    //     0x116c538: cmp             x1, x3
    //     0x116c53c: b.ls            #0x116c59c
    //     0x116c540: str             x3, [THR, #0x58]  ; THR::top
    //     0x116c544: sub             x3, x3, #0xf
    //     0x116c548: movz            x1, #0xe15c
    //     0x116c54c: movk            x1, #0x3, lsl #16
    //     0x116c550: stur            x1, [x3, #-1]
    // 0x116c554: dmb             ish
    // 0x116c558: StoreField: r3->field_7 = d1
    //     0x116c558: stur            d1, [x3, #7]
    // 0x116c55c: mov             x1, x0
    // 0x116c560: r0 = lerp()
    //     0x116c560: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x116c564: b               #0x116c56c
    // 0x116c568: mov             x0, x2
    // 0x116c56c: LeaveFrame
    //     0x116c56c: mov             SP, fp
    //     0x116c570: ldp             fp, lr, [SP], #0x10
    // 0x116c574: ret
    //     0x116c574: ret             
    // 0x116c578: r0 = StackOverflowSharedWithFPURegs()
    //     0x116c578: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x116c57c: b               #0x116c4c8
    // 0x116c580: SaveReg d2
    //     0x116c580: str             q2, [SP, #-0x10]!
    // 0x116c584: stp             x0, x1, [SP, #-0x10]!
    // 0x116c588: r0 = AllocateDouble()
    //     0x116c588: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x116c58c: mov             x3, x0
    // 0x116c590: ldp             x0, x1, [SP], #0x10
    // 0x116c594: RestoreReg d2
    //     0x116c594: ldr             q2, [SP], #0x10
    // 0x116c598: b               #0x116c510
    // 0x116c59c: SaveReg d1
    //     0x116c59c: str             q1, [SP, #-0x10]!
    // 0x116c5a0: stp             x0, x2, [SP, #-0x10]!
    // 0x116c5a4: r0 = AllocateDouble()
    //     0x116c5a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x116c5a8: mov             x3, x0
    // 0x116c5ac: ldp             x0, x2, [SP], #0x10
    // 0x116c5b0: RestoreReg d1
    //     0x116c5b0: ldr             q1, [SP], #0x10
    // 0x116c5b4: b               #0x116c558
  }
}
