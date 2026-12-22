// lib: , url: package:flutter/src/painting/continuous_rectangle_border.dart

// class id: 1052874, size: 0x8
class :: {
}

// class id: 4416, size: 0x18, field offset: 0x10
//   const constructor, 
class ContinuousRectangleBorder extends OutlinedBorder {

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39db30, size: 0xd8
    // 0x39db30: EnterFrame
    //     0x39db30: stp             fp, lr, [SP, #-0x10]!
    //     0x39db34: mov             fp, SP
    // 0x39db38: AllocStack(0x28)
    //     0x39db38: sub             SP, SP, #0x28
    // 0x39db3c: SetupParameters(ContinuousRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x39db3c: mov             x3, x1
    //     0x39db40: mov             x0, x2
    //     0x39db44: mov             v1.16b, v0.16b
    //     0x39db48: stur            x1, [fp, #-8]
    //     0x39db4c: stur            x2, [fp, #-0x10]
    //     0x39db50: stur            d0, [fp, #-0x28]
    // 0x39db54: CheckStackOverflow
    //     0x39db54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39db58: cmp             SP, x16
    //     0x39db5c: b.ls            #0x39dc00
    // 0x39db60: r1 = LoadClassIdInstr(r0)
    //     0x39db60: ldur            x1, [x0, #-1]
    //     0x39db64: ubfx            x1, x1, #0xc, #0x14
    // 0x39db68: r17 = 4416
    //     0x39db68: movz            x17, #0x1140
    // 0x39db6c: cmp             x1, x17
    // 0x39db70: b.ne            #0x39dbd4
    // 0x39db74: LoadField: r1 = r0->field_7
    //     0x39db74: ldur            x1, [x0, #7]
    // 0x39db78: LoadField: r2 = r3->field_7
    //     0x39db78: ldur            x2, [x3, #7]
    // 0x39db7c: mov             v0.16b, v1.16b
    // 0x39db80: r0 = lerp()
    //     0x39db80: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39db84: mov             x3, x0
    // 0x39db88: ldur            x0, [fp, #-0x10]
    // 0x39db8c: stur            x3, [fp, #-0x18]
    // 0x39db90: LoadField: r1 = r0->field_f
    //     0x39db90: ldur            x1, [x0, #0xf]
    // 0x39db94: ldur            x2, [fp, #-8]
    // 0x39db98: LoadField: r0 = r2->field_f
    //     0x39db98: ldur            x0, [x2, #0xf]
    // 0x39db9c: mov             x2, x0
    // 0x39dba0: ldur            d0, [fp, #-0x28]
    // 0x39dba4: r0 = lerp()
    //     0x39dba4: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x39dba8: stur            x0, [fp, #-0x20]
    // 0x39dbac: r0 = ContinuousRectangleBorder()
    //     0x39dbac: bl              #0x39dc08  ; AllocateContinuousRectangleBorderStub -> ContinuousRectangleBorder (size=0x18)
    // 0x39dbb0: mov             x1, x0
    // 0x39dbb4: ldur            x0, [fp, #-0x20]
    // 0x39dbb8: StoreField: r1->field_f = r0
    //     0x39dbb8: stur            x0, [x1, #0xf]
    // 0x39dbbc: ldur            x0, [fp, #-0x18]
    // 0x39dbc0: StoreField: r1->field_7 = r0
    //     0x39dbc0: stur            x0, [x1, #7]
    // 0x39dbc4: mov             x0, x1
    // 0x39dbc8: LeaveFrame
    //     0x39dbc8: mov             SP, fp
    //     0x39dbcc: ldp             fp, lr, [SP], #0x10
    // 0x39dbd0: ret
    //     0x39dbd0: ret             
    // 0x39dbd4: mov             x2, x3
    // 0x39dbd8: cmp             x0, NULL
    // 0x39dbdc: b.ne            #0x39dbf0
    // 0x39dbe0: mov             x1, x2
    // 0x39dbe4: ldur            d0, [fp, #-0x28]
    // 0x39dbe8: r0 = scale()
    //     0x39dbe8: bl              #0x12dca28  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::scale
    // 0x39dbec: b               #0x39dbf4
    // 0x39dbf0: r0 = Null
    //     0x39dbf0: mov             x0, NULL
    // 0x39dbf4: LeaveFrame
    //     0x39dbf4: mov             SP, fp
    //     0x39dbf8: ldp             fp, lr, [SP], #0x10
    // 0x39dbfc: ret
    //     0x39dbfc: ret             
    // 0x39dc00: r0 = StackOverflowSharedWithFPURegs()
    //     0x39dc00: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39dc04: b               #0x39db60
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b17bc, size: 0xd0
    // 0x3b17bc: EnterFrame
    //     0x3b17bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b17c0: mov             fp, SP
    // 0x3b17c4: AllocStack(0x28)
    //     0x3b17c4: sub             SP, SP, #0x28
    // 0x3b17c8: SetupParameters(ContinuousRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3b17c8: mov             x3, x1
    //     0x3b17cc: mov             x0, x2
    //     0x3b17d0: mov             v1.16b, v0.16b
    //     0x3b17d4: stur            x1, [fp, #-8]
    //     0x3b17d8: stur            x2, [fp, #-0x10]
    //     0x3b17dc: stur            d0, [fp, #-0x28]
    // 0x3b17e0: CheckStackOverflow
    //     0x3b17e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b17e4: cmp             SP, x16
    //     0x3b17e8: b.ls            #0x3b1884
    // 0x3b17ec: r1 = LoadClassIdInstr(r0)
    //     0x3b17ec: ldur            x1, [x0, #-1]
    //     0x3b17f0: ubfx            x1, x1, #0xc, #0x14
    // 0x3b17f4: r17 = 4416
    //     0x3b17f4: movz            x17, #0x1140
    // 0x3b17f8: cmp             x1, x17
    // 0x3b17fc: b.ne            #0x3b1864
    // 0x3b1800: LoadField: r1 = r3->field_7
    //     0x3b1800: ldur            x1, [x3, #7]
    // 0x3b1804: LoadField: r2 = r0->field_7
    //     0x3b1804: ldur            x2, [x0, #7]
    // 0x3b1808: mov             v0.16b, v1.16b
    // 0x3b180c: r0 = lerp()
    //     0x3b180c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b1810: ldur            x1, [fp, #-8]
    // 0x3b1814: stur            x0, [fp, #-0x18]
    // 0x3b1818: LoadField: r2 = r1->field_f
    //     0x3b1818: ldur            x2, [x1, #0xf]
    // 0x3b181c: ldur            x3, [fp, #-0x10]
    // 0x3b1820: LoadField: r1 = r3->field_f
    //     0x3b1820: ldur            x1, [x3, #0xf]
    // 0x3b1824: mov             x16, x1
    // 0x3b1828: mov             x1, x2
    // 0x3b182c: mov             x2, x16
    // 0x3b1830: ldur            d0, [fp, #-0x28]
    // 0x3b1834: r0 = lerp()
    //     0x3b1834: bl              #0x39d5ec  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::lerp
    // 0x3b1838: stur            x0, [fp, #-0x20]
    // 0x3b183c: r0 = ContinuousRectangleBorder()
    //     0x3b183c: bl              #0x39dc08  ; AllocateContinuousRectangleBorderStub -> ContinuousRectangleBorder (size=0x18)
    // 0x3b1840: mov             x1, x0
    // 0x3b1844: ldur            x0, [fp, #-0x20]
    // 0x3b1848: StoreField: r1->field_f = r0
    //     0x3b1848: stur            x0, [x1, #0xf]
    // 0x3b184c: ldur            x0, [fp, #-0x18]
    // 0x3b1850: StoreField: r1->field_7 = r0
    //     0x3b1850: stur            x0, [x1, #7]
    // 0x3b1854: mov             x0, x1
    // 0x3b1858: LeaveFrame
    //     0x3b1858: mov             SP, fp
    //     0x3b185c: ldp             fp, lr, [SP], #0x10
    // 0x3b1860: ret
    //     0x3b1860: ret             
    // 0x3b1864: mov             x1, x3
    // 0x3b1868: mov             x3, x0
    // 0x3b186c: mov             x2, x3
    // 0x3b1870: ldur            d0, [fp, #-0x28]
    // 0x3b1874: r0 = lerpTo()
    //     0x3b1874: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b1878: LeaveFrame
    //     0x3b1878: mov             SP, fp
    //     0x3b187c: ldp             fp, lr, [SP], #0x10
    // 0x3b1880: ret
    //     0x3b1880: ret             
    // 0x3b1884: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1884: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1888: b               #0x3b17ec
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b5398, size: 0x180
    // 0x3b5398: EnterFrame
    //     0x3b5398: stp             fp, lr, [SP, #-0x10]!
    //     0x3b539c: mov             fp, SP
    // 0x3b53a0: AllocStack(0x30)
    //     0x3b53a0: sub             SP, SP, #0x30
    // 0x3b53a4: stur            x1, [fp, #-0x28]
    // 0x3b53a8: stur            x2, [fp, #-0x30]
    // 0x3b53ac: LoadField: r0 = r4->field_1f
    //     0x3b53ac: ldur            x0, [x4, #0x1f]
    // 0x3b53b0: LoadField: r3 = r4->field_37
    //     0x3b53b0: ldur            x3, [x4, #0x37]
    // 0x3b53b4: r16 = "textDirection"
    //     0x3b53b4: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x3b53b8: cmp             x3, x16
    // 0x3b53bc: b.ne            #0x3b53d4
    // 0x3b53c0: LoadField: r3 = r4->field_3f
    //     0x3b53c0: ldur            x3, [x4, #0x3f]
    // 0x3b53c4: sub             x4, x0, x3
    // 0x3b53c8: add             x0, fp, x4, lsl #2
    // 0x3b53cc: ldr             x0, [x0, #8]
    // 0x3b53d0: b               #0x3b53d8
    // 0x3b53d4: r0 = Null
    //     0x3b53d4: mov             x0, NULL
    // 0x3b53d8: CheckStackOverflow
    //     0x3b53d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b53dc: cmp             SP, x16
    //     0x3b53e0: b.ls            #0x3b5510
    // 0x3b53e4: LoadField: r3 = r1->field_f
    //     0x3b53e4: ldur            x3, [x1, #0xf]
    // 0x3b53e8: r4 = LoadClassIdInstr(r3)
    //     0x3b53e8: ldur            x4, [x3, #-1]
    //     0x3b53ec: ubfx            x4, x4, #0xc, #0x14
    // 0x3b53f0: r17 = 4311
    //     0x3b53f0: movz            x17, #0x10d7
    // 0x3b53f4: cmp             x4, x17
    // 0x3b53f8: b.ne            #0x3b54a0
    // 0x3b53fc: LoadField: r4 = r0->field_7
    //     0x3b53fc: ldur            x4, [x0, #7]
    // 0x3b5400: cmp             x4, #0
    // 0x3b5404: b.gt            #0x3b5454
    // 0x3b5408: LoadField: r0 = r3->field_f
    //     0x3b5408: ldur            x0, [x3, #0xf]
    // 0x3b540c: stur            x0, [fp, #-0x20]
    // 0x3b5410: LoadField: r4 = r3->field_7
    //     0x3b5410: ldur            x4, [x3, #7]
    // 0x3b5414: stur            x4, [fp, #-0x18]
    // 0x3b5418: LoadField: r5 = r3->field_1f
    //     0x3b5418: ldur            x5, [x3, #0x1f]
    // 0x3b541c: stur            x5, [fp, #-0x10]
    // 0x3b5420: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x3b5420: ldur            x6, [x3, #0x17]
    // 0x3b5424: stur            x6, [fp, #-8]
    // 0x3b5428: r0 = BorderRadius()
    //     0x3b5428: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b542c: mov             x1, x0
    // 0x3b5430: ldur            x0, [fp, #-0x20]
    // 0x3b5434: StoreField: r1->field_7 = r0
    //     0x3b5434: stur            x0, [x1, #7]
    // 0x3b5438: ldur            x0, [fp, #-0x18]
    // 0x3b543c: StoreField: r1->field_f = r0
    //     0x3b543c: stur            x0, [x1, #0xf]
    // 0x3b5440: ldur            x0, [fp, #-0x10]
    // 0x3b5444: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b5444: stur            x0, [x1, #0x17]
    // 0x3b5448: ldur            x0, [fp, #-8]
    // 0x3b544c: StoreField: r1->field_1f = r0
    //     0x3b544c: stur            x0, [x1, #0x1f]
    // 0x3b5450: b               #0x3b54d8
    // 0x3b5454: LoadField: r0 = r3->field_7
    //     0x3b5454: ldur            x0, [x3, #7]
    // 0x3b5458: stur            x0, [fp, #-0x20]
    // 0x3b545c: LoadField: r1 = r3->field_f
    //     0x3b545c: ldur            x1, [x3, #0xf]
    // 0x3b5460: stur            x1, [fp, #-0x18]
    // 0x3b5464: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x3b5464: ldur            x2, [x3, #0x17]
    // 0x3b5468: stur            x2, [fp, #-0x10]
    // 0x3b546c: LoadField: r4 = r3->field_1f
    //     0x3b546c: ldur            x4, [x3, #0x1f]
    // 0x3b5470: stur            x4, [fp, #-8]
    // 0x3b5474: r0 = BorderRadius()
    //     0x3b5474: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x3b5478: mov             x1, x0
    // 0x3b547c: ldur            x0, [fp, #-0x20]
    // 0x3b5480: StoreField: r1->field_7 = r0
    //     0x3b5480: stur            x0, [x1, #7]
    // 0x3b5484: ldur            x0, [fp, #-0x18]
    // 0x3b5488: StoreField: r1->field_f = r0
    //     0x3b5488: stur            x0, [x1, #0xf]
    // 0x3b548c: ldur            x0, [fp, #-0x10]
    // 0x3b5490: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b5490: stur            x0, [x1, #0x17]
    // 0x3b5494: ldur            x0, [fp, #-8]
    // 0x3b5498: StoreField: r1->field_1f = r0
    //     0x3b5498: stur            x0, [x1, #0x1f]
    // 0x3b549c: b               #0x3b54d8
    // 0x3b54a0: r17 = 4312
    //     0x3b54a0: movz            x17, #0x10d8
    // 0x3b54a4: cmp             x4, x17
    // 0x3b54a8: b.ne            #0x3b54b4
    // 0x3b54ac: mov             x1, x3
    // 0x3b54b0: b               #0x3b54d8
    // 0x3b54b4: r1 = LoadClassIdInstr(r3)
    //     0x3b54b4: ldur            x1, [x3, #-1]
    //     0x3b54b8: ubfx            x1, x1, #0xc, #0x14
    // 0x3b54bc: mov             x2, x0
    // 0x3b54c0: mov             x0, x1
    // 0x3b54c4: mov             x1, x3
    // 0x3b54c8: mov             lr, x0
    // 0x3b54cc: ldr             lr, [x21, lr, lsl #3]
    // 0x3b54d0: blr             lr
    // 0x3b54d4: mov             x1, x0
    // 0x3b54d8: ldur            x0, [fp, #-0x28]
    // 0x3b54dc: ldur            x2, [fp, #-0x30]
    // 0x3b54e0: r0 = toRRect()
    //     0x3b54e0: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b54e4: mov             x1, x0
    // 0x3b54e8: ldur            x0, [fp, #-0x28]
    // 0x3b54ec: LoadField: r2 = r0->field_7
    //     0x3b54ec: ldur            x2, [x0, #7]
    // 0x3b54f0: LoadField: d0 = r2->field_f
    //     0x3b54f0: ldur            d0, [x2, #0xf]
    // 0x3b54f4: r0 = deflate()
    //     0x3b54f4: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b54f8: ldur            x1, [fp, #-0x28]
    // 0x3b54fc: mov             x2, x0
    // 0x3b5500: r0 = _getPath()
    //     0x3b5500: bl              #0x3b5518  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_getPath
    // 0x3b5504: LeaveFrame
    //     0x3b5504: mov             SP, fp
    //     0x3b5508: ldp             fp, lr, [SP], #0x10
    // 0x3b550c: ret
    //     0x3b550c: ret             
    // 0x3b5510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5514: b               #0x3b53e4
  }
  _ _getPath(/* No info */) {
    // ** addr: 0x3b5518, size: 0x574
    // 0x3b5518: EnterFrame
    //     0x3b5518: stp             fp, lr, [SP, #-0x10]!
    //     0x3b551c: mov             fp, SP
    // 0x3b5520: AllocStack(0x88)
    //     0x3b5520: sub             SP, SP, #0x88
    // 0x3b5524: SetupParameters(ContinuousRectangleBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3b5524: mov             x3, x1
    //     0x3b5528: mov             x0, x2
    //     0x3b552c: stur            x1, [fp, #-8]
    //     0x3b5530: stur            x2, [fp, #-0x10]
    // 0x3b5534: CheckStackOverflow
    //     0x3b5534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5538: cmp             SP, x16
    //     0x3b553c: b.ls            #0x3b5a60
    // 0x3b5540: LoadField: d1 = r0->field_f
    //     0x3b5540: ldur            d1, [x0, #0xf]
    // 0x3b5544: stur            d1, [fp, #-0x38]
    // 0x3b5548: LoadField: d4 = r0->field_1f
    //     0x3b5548: ldur            d4, [x0, #0x1f]
    // 0x3b554c: stur            d4, [fp, #-0x30]
    // 0x3b5550: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x3b5550: ldur            d5, [x0, #0x17]
    // 0x3b5554: stur            d5, [fp, #-0x28]
    // 0x3b5558: LoadField: d2 = r0->field_27
    //     0x3b5558: ldur            d2, [x0, #0x27]
    // 0x3b555c: stur            d2, [fp, #-0x20]
    // 0x3b5560: LoadField: d0 = r0->field_2f
    //     0x3b5560: ldur            d0, [x0, #0x2f]
    // 0x3b5564: mov             x1, x3
    // 0x3b5568: mov             x2, x0
    // 0x3b556c: r0 = _clampToShortest()
    //     0x3b556c: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b5570: d1 = 0.000000
    //     0x3b5570: eor             v1.16b, v1.16b, v1.16b
    // 0x3b5574: fmax            v2.2d, v1.2d, v0.2d
    // 0x3b5578: ldur            x0, [fp, #-0x10]
    // 0x3b557c: stur            d2, [fp, #-0x40]
    // 0x3b5580: LoadField: d0 = r0->field_37
    //     0x3b5580: ldur            d0, [x0, #0x37]
    // 0x3b5584: ldur            x1, [fp, #-8]
    // 0x3b5588: mov             x2, x0
    // 0x3b558c: r0 = _clampToShortest()
    //     0x3b558c: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b5590: d1 = 0.000000
    //     0x3b5590: eor             v1.16b, v1.16b, v1.16b
    // 0x3b5594: fmax            v2.2d, v1.2d, v0.2d
    // 0x3b5598: ldur            x0, [fp, #-0x10]
    // 0x3b559c: stur            d2, [fp, #-0x48]
    // 0x3b55a0: LoadField: d0 = r0->field_3f
    //     0x3b55a0: ldur            d0, [x0, #0x3f]
    // 0x3b55a4: ldur            x1, [fp, #-8]
    // 0x3b55a8: mov             x2, x0
    // 0x3b55ac: r0 = _clampToShortest()
    //     0x3b55ac: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b55b0: d1 = 0.000000
    //     0x3b55b0: eor             v1.16b, v1.16b, v1.16b
    // 0x3b55b4: fmax            v2.2d, v1.2d, v0.2d
    // 0x3b55b8: ldur            x0, [fp, #-0x10]
    // 0x3b55bc: stur            d2, [fp, #-0x50]
    // 0x3b55c0: LoadField: d0 = r0->field_47
    //     0x3b55c0: ldur            d0, [x0, #0x47]
    // 0x3b55c4: ldur            x1, [fp, #-8]
    // 0x3b55c8: mov             x2, x0
    // 0x3b55cc: r0 = _clampToShortest()
    //     0x3b55cc: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b55d0: d1 = 0.000000
    //     0x3b55d0: eor             v1.16b, v1.16b, v1.16b
    // 0x3b55d4: fmax            v2.2d, v1.2d, v0.2d
    // 0x3b55d8: ldur            x0, [fp, #-0x10]
    // 0x3b55dc: stur            d2, [fp, #-0x58]
    // 0x3b55e0: LoadField: d0 = r0->field_5f
    //     0x3b55e0: ldur            d0, [x0, #0x5f]
    // 0x3b55e4: ldur            x1, [fp, #-8]
    // 0x3b55e8: mov             x2, x0
    // 0x3b55ec: r0 = _clampToShortest()
    //     0x3b55ec: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b55f0: d1 = 0.000000
    //     0x3b55f0: eor             v1.16b, v1.16b, v1.16b
    // 0x3b55f4: fmax            v2.2d, v1.2d, v0.2d
    // 0x3b55f8: ldur            x0, [fp, #-0x10]
    // 0x3b55fc: stur            d2, [fp, #-0x60]
    // 0x3b5600: LoadField: d0 = r0->field_67
    //     0x3b5600: ldur            d0, [x0, #0x67]
    // 0x3b5604: ldur            x1, [fp, #-8]
    // 0x3b5608: mov             x2, x0
    // 0x3b560c: r0 = _clampToShortest()
    //     0x3b560c: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b5610: d1 = 0.000000
    //     0x3b5610: eor             v1.16b, v1.16b, v1.16b
    // 0x3b5614: fmax            v2.2d, v1.2d, v0.2d
    // 0x3b5618: ldur            x0, [fp, #-0x10]
    // 0x3b561c: stur            d2, [fp, #-0x68]
    // 0x3b5620: LoadField: d0 = r0->field_4f
    //     0x3b5620: ldur            d0, [x0, #0x4f]
    // 0x3b5624: ldur            x1, [fp, #-8]
    // 0x3b5628: mov             x2, x0
    // 0x3b562c: r0 = _clampToShortest()
    //     0x3b562c: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b5630: d1 = 0.000000
    //     0x3b5630: eor             v1.16b, v1.16b, v1.16b
    // 0x3b5634: fmax            v2.2d, v1.2d, v0.2d
    // 0x3b5638: ldur            x2, [fp, #-0x10]
    // 0x3b563c: stur            d2, [fp, #-0x70]
    // 0x3b5640: LoadField: d0 = r2->field_57
    //     0x3b5640: ldur            d0, [x2, #0x57]
    // 0x3b5644: ldur            x1, [fp, #-8]
    // 0x3b5648: r0 = _clampToShortest()
    //     0x3b5648: bl              #0x3b5a8c  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_clampToShortest
    // 0x3b564c: mov             v1.16b, v0.16b
    // 0x3b5650: d0 = 0.000000
    //     0x3b5650: eor             v0.16b, v0.16b, v0.16b
    // 0x3b5654: fmax            v2.2d, v0.2d, v1.2d
    // 0x3b5658: stur            d2, [fp, #-0x78]
    // 0x3b565c: r0 = _NativePath()
    //     0x3b565c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b5660: mov             x1, x0
    // 0x3b5664: stur            x0, [fp, #-8]
    // 0x3b5668: r0 = __constructor$Method$FfiNative()
    //     0x3b5668: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b566c: ldur            d5, [fp, #-0x28]
    // 0x3b5670: ldur            d0, [fp, #-0x40]
    // 0x3b5674: fadd            d1, d5, d0
    // 0x3b5678: ldur            x0, [fp, #-8]
    // 0x3b567c: stur            d1, [fp, #-0x80]
    // 0x3b5680: LoadField: r1 = r0->field_7
    //     0x3b5680: ldur            x1, [x0, #7]
    // 0x3b5684: cmp             x1, NULL
    // 0x3b5688: b.eq            #0x3b5a68
    // 0x3b568c: LoadField: r2 = r1->field_7
    //     0x3b568c: ldur            x2, [x1, #7]
    // 0x3b5690: ldr             x1, [x2]
    // 0x3b5694: cbz             x1, #0x3b59d0
    // 0x3b5698: ldur            d2, [fp, #-0x38]
    // 0x3b569c: ldur            d0, [fp, #-0x48]
    // 0x3b56a0: mov             x2, x1
    // 0x3b56a4: stur            x2, [fp, #-0x18]
    // 0x3b56a8: r1 = <Never>
    //     0x3b56a8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b56ac: r0 = Pointer()
    //     0x3b56ac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b56b0: mov             x1, x0
    // 0x3b56b4: ldur            x0, [fp, #-0x18]
    // 0x3b56b8: StoreField: r1->field_7 = r0
    //     0x3b56b8: stur            x0, [x1, #7]
    // 0x3b56bc: ldur            d0, [fp, #-0x38]
    // 0x3b56c0: ldur            d1, [fp, #-0x80]
    // 0x3b56c4: r0 = _moveTo$Method$FfiNative()
    //     0x3b56c4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x3b56c8: ldur            d2, [fp, #-0x38]
    // 0x3b56cc: ldur            d0, [fp, #-0x48]
    // 0x3b56d0: fadd            d4, d2, d0
    // 0x3b56d4: ldur            x0, [fp, #-8]
    // 0x3b56d8: stur            d4, [fp, #-0x40]
    // 0x3b56dc: LoadField: r1 = r0->field_7
    //     0x3b56dc: ldur            x1, [x0, #7]
    // 0x3b56e0: cmp             x1, NULL
    // 0x3b56e4: b.eq            #0x3b5a6c
    // 0x3b56e8: LoadField: r2 = r1->field_7
    //     0x3b56e8: ldur            x2, [x1, #7]
    // 0x3b56ec: ldr             x1, [x2]
    // 0x3b56f0: cbz             x1, #0x3b59e0
    // 0x3b56f4: ldur            d1, [fp, #-0x30]
    // 0x3b56f8: ldur            d0, [fp, #-0x50]
    // 0x3b56fc: mov             x2, x1
    // 0x3b5700: stur            x2, [fp, #-0x18]
    // 0x3b5704: r1 = <Never>
    //     0x3b5704: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5708: r0 = Pointer()
    //     0x3b5708: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b570c: mov             x1, x0
    // 0x3b5710: ldur            x0, [fp, #-0x18]
    // 0x3b5714: StoreField: r1->field_7 = r0
    //     0x3b5714: stur            x0, [x1, #7]
    // 0x3b5718: ldur            d0, [fp, #-0x38]
    // 0x3b571c: ldur            d1, [fp, #-0x28]
    // 0x3b5720: ldur            d2, [fp, #-0x38]
    // 0x3b5724: ldur            d3, [fp, #-0x28]
    // 0x3b5728: ldur            d4, [fp, #-0x40]
    // 0x3b572c: ldur            d5, [fp, #-0x28]
    // 0x3b5730: r0 = _cubicTo$Method$FfiNative()
    //     0x3b5730: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x3b5734: ldur            d4, [fp, #-0x30]
    // 0x3b5738: ldur            d0, [fp, #-0x50]
    // 0x3b573c: fsub            d1, d4, d0
    // 0x3b5740: ldur            x0, [fp, #-8]
    // 0x3b5744: stur            d1, [fp, #-0x40]
    // 0x3b5748: LoadField: r1 = r0->field_7
    //     0x3b5748: ldur            x1, [x0, #7]
    // 0x3b574c: cmp             x1, NULL
    // 0x3b5750: b.eq            #0x3b5a70
    // 0x3b5754: LoadField: r2 = r1->field_7
    //     0x3b5754: ldur            x2, [x1, #7]
    // 0x3b5758: ldr             x1, [x2]
    // 0x3b575c: cbz             x1, #0x3b59f0
    // 0x3b5760: ldur            d0, [fp, #-0x28]
    // 0x3b5764: ldur            d2, [fp, #-0x58]
    // 0x3b5768: mov             x2, x1
    // 0x3b576c: stur            x2, [fp, #-0x18]
    // 0x3b5770: r1 = <Never>
    //     0x3b5770: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5774: r0 = Pointer()
    //     0x3b5774: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b5778: mov             x1, x0
    // 0x3b577c: ldur            x0, [fp, #-0x18]
    // 0x3b5780: StoreField: r1->field_7 = r0
    //     0x3b5780: stur            x0, [x1, #7]
    // 0x3b5784: ldur            d0, [fp, #-0x40]
    // 0x3b5788: ldur            d1, [fp, #-0x28]
    // 0x3b578c: r0 = _lineTo$Method$FfiNative()
    //     0x3b578c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3b5790: ldur            d3, [fp, #-0x28]
    // 0x3b5794: ldur            d0, [fp, #-0x58]
    // 0x3b5798: fadd            d5, d3, d0
    // 0x3b579c: ldur            x0, [fp, #-8]
    // 0x3b57a0: stur            d5, [fp, #-0x40]
    // 0x3b57a4: LoadField: r1 = r0->field_7
    //     0x3b57a4: ldur            x1, [x0, #7]
    // 0x3b57a8: cmp             x1, NULL
    // 0x3b57ac: b.eq            #0x3b5a74
    // 0x3b57b0: LoadField: r2 = r1->field_7
    //     0x3b57b0: ldur            x2, [x1, #7]
    // 0x3b57b4: ldr             x1, [x2]
    // 0x3b57b8: cbz             x1, #0x3b5a00
    // 0x3b57bc: ldur            d1, [fp, #-0x20]
    // 0x3b57c0: ldur            d0, [fp, #-0x70]
    // 0x3b57c4: mov             x2, x1
    // 0x3b57c8: stur            x2, [fp, #-0x18]
    // 0x3b57cc: r1 = <Never>
    //     0x3b57cc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b57d0: r0 = Pointer()
    //     0x3b57d0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b57d4: mov             x1, x0
    // 0x3b57d8: ldur            x0, [fp, #-0x18]
    // 0x3b57dc: StoreField: r1->field_7 = r0
    //     0x3b57dc: stur            x0, [x1, #7]
    // 0x3b57e0: ldur            d0, [fp, #-0x30]
    // 0x3b57e4: ldur            d1, [fp, #-0x28]
    // 0x3b57e8: ldur            d2, [fp, #-0x30]
    // 0x3b57ec: ldur            d3, [fp, #-0x28]
    // 0x3b57f0: ldur            d4, [fp, #-0x30]
    // 0x3b57f4: ldur            d5, [fp, #-0x40]
    // 0x3b57f8: r0 = _cubicTo$Method$FfiNative()
    //     0x3b57f8: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x3b57fc: ldur            d5, [fp, #-0x20]
    // 0x3b5800: ldur            d0, [fp, #-0x70]
    // 0x3b5804: fsub            d1, d5, d0
    // 0x3b5808: ldur            x0, [fp, #-8]
    // 0x3b580c: stur            d1, [fp, #-0x28]
    // 0x3b5810: LoadField: r1 = r0->field_7
    //     0x3b5810: ldur            x1, [x0, #7]
    // 0x3b5814: cmp             x1, NULL
    // 0x3b5818: b.eq            #0x3b5a78
    // 0x3b581c: LoadField: r2 = r1->field_7
    //     0x3b581c: ldur            x2, [x1, #7]
    // 0x3b5820: ldr             x1, [x2]
    // 0x3b5824: cbz             x1, #0x3b5a10
    // 0x3b5828: ldur            d0, [fp, #-0x30]
    // 0x3b582c: ldur            d2, [fp, #-0x78]
    // 0x3b5830: mov             x2, x1
    // 0x3b5834: stur            x2, [fp, #-0x18]
    // 0x3b5838: r1 = <Never>
    //     0x3b5838: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b583c: r0 = Pointer()
    //     0x3b583c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b5840: mov             x1, x0
    // 0x3b5844: ldur            x0, [fp, #-0x18]
    // 0x3b5848: StoreField: r1->field_7 = r0
    //     0x3b5848: stur            x0, [x1, #7]
    // 0x3b584c: ldur            d0, [fp, #-0x30]
    // 0x3b5850: ldur            d1, [fp, #-0x28]
    // 0x3b5854: r0 = _lineTo$Method$FfiNative()
    //     0x3b5854: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3b5858: ldur            d2, [fp, #-0x30]
    // 0x3b585c: ldur            d0, [fp, #-0x78]
    // 0x3b5860: fsub            d4, d2, d0
    // 0x3b5864: ldur            x0, [fp, #-8]
    // 0x3b5868: stur            d4, [fp, #-0x28]
    // 0x3b586c: LoadField: r1 = r0->field_7
    //     0x3b586c: ldur            x1, [x0, #7]
    // 0x3b5870: cmp             x1, NULL
    // 0x3b5874: b.eq            #0x3b5a7c
    // 0x3b5878: LoadField: r2 = r1->field_7
    //     0x3b5878: ldur            x2, [x1, #7]
    // 0x3b587c: ldr             x1, [x2]
    // 0x3b5880: cbz             x1, #0x3b5a20
    // 0x3b5884: ldur            d0, [fp, #-0x38]
    // 0x3b5888: ldur            d1, [fp, #-0x60]
    // 0x3b588c: mov             x2, x1
    // 0x3b5890: stur            x2, [fp, #-0x18]
    // 0x3b5894: r1 = <Never>
    //     0x3b5894: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5898: r0 = Pointer()
    //     0x3b5898: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b589c: mov             x1, x0
    // 0x3b58a0: ldur            x0, [fp, #-0x18]
    // 0x3b58a4: StoreField: r1->field_7 = r0
    //     0x3b58a4: stur            x0, [x1, #7]
    // 0x3b58a8: ldur            d0, [fp, #-0x30]
    // 0x3b58ac: ldur            d1, [fp, #-0x20]
    // 0x3b58b0: ldur            d2, [fp, #-0x30]
    // 0x3b58b4: ldur            d3, [fp, #-0x20]
    // 0x3b58b8: ldur            d4, [fp, #-0x28]
    // 0x3b58bc: ldur            d5, [fp, #-0x20]
    // 0x3b58c0: r0 = _cubicTo$Method$FfiNative()
    //     0x3b58c0: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x3b58c4: ldur            d4, [fp, #-0x38]
    // 0x3b58c8: ldur            d0, [fp, #-0x60]
    // 0x3b58cc: fadd            d1, d4, d0
    // 0x3b58d0: ldur            x0, [fp, #-8]
    // 0x3b58d4: stur            d1, [fp, #-0x28]
    // 0x3b58d8: LoadField: r1 = r0->field_7
    //     0x3b58d8: ldur            x1, [x0, #7]
    // 0x3b58dc: cmp             x1, NULL
    // 0x3b58e0: b.eq            #0x3b5a80
    // 0x3b58e4: LoadField: r2 = r1->field_7
    //     0x3b58e4: ldur            x2, [x1, #7]
    // 0x3b58e8: ldr             x1, [x2]
    // 0x3b58ec: cbz             x1, #0x3b5a30
    // 0x3b58f0: ldur            d0, [fp, #-0x20]
    // 0x3b58f4: ldur            d2, [fp, #-0x68]
    // 0x3b58f8: mov             x2, x1
    // 0x3b58fc: stur            x2, [fp, #-0x18]
    // 0x3b5900: r1 = <Never>
    //     0x3b5900: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5904: r0 = Pointer()
    //     0x3b5904: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b5908: mov             x1, x0
    // 0x3b590c: ldur            x0, [fp, #-0x18]
    // 0x3b5910: StoreField: r1->field_7 = r0
    //     0x3b5910: stur            x0, [x1, #7]
    // 0x3b5914: ldur            d0, [fp, #-0x28]
    // 0x3b5918: ldur            d1, [fp, #-0x20]
    // 0x3b591c: r0 = _lineTo$Method$FfiNative()
    //     0x3b591c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3b5920: ldur            d3, [fp, #-0x20]
    // 0x3b5924: ldur            d0, [fp, #-0x68]
    // 0x3b5928: fsub            d5, d3, d0
    // 0x3b592c: ldur            x0, [fp, #-8]
    // 0x3b5930: stur            d5, [fp, #-0x28]
    // 0x3b5934: LoadField: r1 = r0->field_7
    //     0x3b5934: ldur            x1, [x0, #7]
    // 0x3b5938: cmp             x1, NULL
    // 0x3b593c: b.eq            #0x3b5a84
    // 0x3b5940: LoadField: r2 = r1->field_7
    //     0x3b5940: ldur            x2, [x1, #7]
    // 0x3b5944: ldr             x1, [x2]
    // 0x3b5948: cbz             x1, #0x3b5a40
    // 0x3b594c: mov             x2, x1
    // 0x3b5950: stur            x2, [fp, #-0x18]
    // 0x3b5954: r1 = <Never>
    //     0x3b5954: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b5958: r0 = Pointer()
    //     0x3b5958: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b595c: mov             x1, x0
    // 0x3b5960: ldur            x0, [fp, #-0x18]
    // 0x3b5964: StoreField: r1->field_7 = r0
    //     0x3b5964: stur            x0, [x1, #7]
    // 0x3b5968: ldur            d0, [fp, #-0x38]
    // 0x3b596c: ldur            d1, [fp, #-0x20]
    // 0x3b5970: ldur            d2, [fp, #-0x38]
    // 0x3b5974: ldur            d3, [fp, #-0x20]
    // 0x3b5978: ldur            d4, [fp, #-0x38]
    // 0x3b597c: ldur            d5, [fp, #-0x28]
    // 0x3b5980: r0 = _cubicTo$Method$FfiNative()
    //     0x3b5980: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x3b5984: ldur            x0, [fp, #-8]
    // 0x3b5988: LoadField: r1 = r0->field_7
    //     0x3b5988: ldur            x1, [x0, #7]
    // 0x3b598c: cmp             x1, NULL
    // 0x3b5990: b.eq            #0x3b5a88
    // 0x3b5994: LoadField: r2 = r1->field_7
    //     0x3b5994: ldur            x2, [x1, #7]
    // 0x3b5998: ldr             x1, [x2]
    // 0x3b599c: cbz             x1, #0x3b5a50
    // 0x3b59a0: mov             x2, x1
    // 0x3b59a4: stur            x2, [fp, #-0x18]
    // 0x3b59a8: r1 = <Never>
    //     0x3b59a8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b59ac: r0 = Pointer()
    //     0x3b59ac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b59b0: mov             x1, x0
    // 0x3b59b4: ldur            x0, [fp, #-0x18]
    // 0x3b59b8: StoreField: r1->field_7 = r0
    //     0x3b59b8: stur            x0, [x1, #7]
    // 0x3b59bc: r0 = _close$Method$FfiNative()
    //     0x3b59bc: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x3b59c0: ldur            x0, [fp, #-8]
    // 0x3b59c4: LeaveFrame
    //     0x3b59c4: mov             SP, fp
    //     0x3b59c8: ldp             fp, lr, [SP], #0x10
    // 0x3b59cc: ret
    //     0x3b59cc: ret             
    // 0x3b59d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b59d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b59d4: str             x16, [SP]
    // 0x3b59d8: r0 = _throwNew()
    //     0x3b59d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b59dc: brk             #0
    // 0x3b59e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b59e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b59e4: str             x16, [SP]
    // 0x3b59e8: r0 = _throwNew()
    //     0x3b59e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b59ec: brk             #0
    // 0x3b59f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b59f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b59f4: str             x16, [SP]
    // 0x3b59f8: r0 = _throwNew()
    //     0x3b59f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b59fc: brk             #0
    // 0x3b5a00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5a00: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5a04: str             x16, [SP]
    // 0x3b5a08: r0 = _throwNew()
    //     0x3b5a08: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5a0c: brk             #0
    // 0x3b5a10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5a10: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5a14: str             x16, [SP]
    // 0x3b5a18: r0 = _throwNew()
    //     0x3b5a18: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5a1c: brk             #0
    // 0x3b5a20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5a20: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5a24: str             x16, [SP]
    // 0x3b5a28: r0 = _throwNew()
    //     0x3b5a28: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5a2c: brk             #0
    // 0x3b5a30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5a30: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5a34: str             x16, [SP]
    // 0x3b5a38: r0 = _throwNew()
    //     0x3b5a38: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5a3c: brk             #0
    // 0x3b5a40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5a40: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5a44: str             x16, [SP]
    // 0x3b5a48: r0 = _throwNew()
    //     0x3b5a48: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5a4c: brk             #0
    // 0x3b5a50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b5a50: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b5a54: str             x16, [SP]
    // 0x3b5a58: r0 = _throwNew()
    //     0x3b5a58: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b5a5c: brk             #0
    // 0x3b5a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b5a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b5a64: b               #0x3b5540
    // 0x3b5a68: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a68: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a6c: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a6c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a70: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a70: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a74: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a74: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a78: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a78: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a7c: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a7c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a80: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a80: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a84: r0 = NullErrorSharedWithFPURegs()
    //     0x3b5a84: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3b5a88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b5a88: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _clampToShortest(/* No info */) {
    // ** addr: 0x3b5a8c, size: 0x58
    // 0x3b5a8c: EnterFrame
    //     0x3b5a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b5a90: mov             fp, SP
    // 0x3b5a94: AllocStack(0x10)
    //     0x3b5a94: sub             SP, SP, #0x10
    // 0x3b5a98: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x3b5a98: mov             x0, x2
    //     0x3b5a9c: stur            x2, [fp, #-8]
    //     0x3b5aa0: stur            d0, [fp, #-0x10]
    // 0x3b5aa4: CheckStackOverflow
    //     0x3b5aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b5aa8: cmp             SP, x16
    //     0x3b5aac: b.ls            #0x3b5adc
    // 0x3b5ab0: mov             x1, x0
    // 0x3b5ab4: r0 = shortestSide()
    //     0x3b5ab4: bl              #0x3b5ae4  ; [dart:ui] _RRectLike::shortestSide
    // 0x3b5ab8: mov             v1.16b, v0.16b
    // 0x3b5abc: ldur            d0, [fp, #-0x10]
    // 0x3b5ac0: fcmp            d0, d1
    // 0x3b5ac4: b.le            #0x3b5ad0
    // 0x3b5ac8: ldur            x1, [fp, #-8]
    // 0x3b5acc: r0 = shortestSide()
    //     0x3b5acc: bl              #0x3b5ae4  ; [dart:ui] _RRectLike::shortestSide
    // 0x3b5ad0: LeaveFrame
    //     0x3b5ad0: mov             SP, fp
    //     0x3b5ad4: ldp             fp, lr, [SP], #0x10
    // 0x3b5ad8: ret
    //     0x3b5ad8: ret             
    // 0x3b5adc: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b5adc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b5ae0: b               #0x3b5ab0
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf578, size: 0xe8
    // 0xecf578: EnterFrame
    //     0xecf578: stp             fp, lr, [SP, #-0x10]!
    //     0xecf57c: mov             fp, SP
    // 0xecf580: AllocStack(0x10)
    //     0xecf580: sub             SP, SP, #0x10
    // 0xecf584: CheckStackOverflow
    //     0xecf584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf588: cmp             SP, x16
    //     0xecf58c: b.ls            #0xecf658
    // 0xecf590: ldr             x0, [fp, #0x10]
    // 0xecf594: cmp             x0, NULL
    // 0xecf598: b.ne            #0xecf5ac
    // 0xecf59c: r0 = false
    //     0xecf59c: add             x0, NULL, #0x30  ; false
    // 0xecf5a0: LeaveFrame
    //     0xecf5a0: mov             SP, fp
    //     0xecf5a4: ldp             fp, lr, [SP], #0x10
    // 0xecf5a8: ret
    //     0xecf5a8: ret             
    // 0xecf5ac: str             x0, [SP]
    // 0xecf5b0: r0 = runtimeType()
    //     0xecf5b0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf5b4: r1 = LoadClassIdInstr(r0)
    //     0xecf5b4: ldur            x1, [x0, #-1]
    //     0xecf5b8: ubfx            x1, x1, #0xc, #0x14
    // 0xecf5bc: r16 = ContinuousRectangleBorder
    //     0xecf5bc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7930] Type: ContinuousRectangleBorder
    //     0xecf5c0: ldr             x16, [x16, #0x930]
    // 0xecf5c4: stp             x16, x0, [SP]
    // 0xecf5c8: mov             x0, x1
    // 0xecf5cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf5cc: movz            x17, #0x4c28
    //     0xecf5d0: movk            x17, #0x1, lsl #16
    //     0xecf5d4: add             lr, x0, x17
    //     0xecf5d8: ldr             lr, [x21, lr, lsl #3]
    //     0xecf5dc: blr             lr
    // 0xecf5e0: tbz             w0, #4, #0xecf5f4
    // 0xecf5e4: r0 = false
    //     0xecf5e4: add             x0, NULL, #0x30  ; false
    // 0xecf5e8: LeaveFrame
    //     0xecf5e8: mov             SP, fp
    //     0xecf5ec: ldp             fp, lr, [SP], #0x10
    // 0xecf5f0: ret
    //     0xecf5f0: ret             
    // 0xecf5f4: ldr             x0, [fp, #0x10]
    // 0xecf5f8: r1 = 60
    //     0xecf5f8: movz            x1, #0x3c
    // 0xecf5fc: tbz             w0, #0, #0xecf608
    // 0xecf600: r1 = LoadClassIdInstr(r0)
    //     0xecf600: ldur            x1, [x0, #-1]
    //     0xecf604: ubfx            x1, x1, #0xc, #0x14
    // 0xecf608: r17 = 4416
    //     0xecf608: movz            x17, #0x1140
    // 0xecf60c: cmp             x1, x17
    // 0xecf610: b.ne            #0xecf648
    // 0xecf614: ldr             x1, [fp, #0x18]
    // 0xecf618: LoadField: r2 = r0->field_7
    //     0xecf618: ldur            x2, [x0, #7]
    // 0xecf61c: LoadField: r3 = r1->field_7
    //     0xecf61c: ldur            x3, [x1, #7]
    // 0xecf620: stp             x3, x2, [SP]
    // 0xecf624: r0 = ==()
    //     0xecf624: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf628: tbnz            w0, #4, #0xecf648
    // 0xecf62c: ldr             x1, [fp, #0x18]
    // 0xecf630: ldr             x0, [fp, #0x10]
    // 0xecf634: LoadField: r2 = r0->field_f
    //     0xecf634: ldur            x2, [x0, #0xf]
    // 0xecf638: LoadField: r0 = r1->field_f
    //     0xecf638: ldur            x0, [x1, #0xf]
    // 0xecf63c: stp             x0, x2, [SP]
    // 0xecf640: r0 = ==()
    //     0xecf640: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecf644: b               #0xecf64c
    // 0xecf648: r0 = false
    //     0xecf648: add             x0, NULL, #0x30  ; false
    // 0xecf64c: LeaveFrame
    //     0xecf64c: mov             SP, fp
    //     0xecf650: ldp             fp, lr, [SP], #0x10
    // 0xecf654: ret
    //     0xecf654: ret             
    // 0xecf658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf65c: b               #0xecf590
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x11d6d28, size: 0x3c
    // 0x11d6d28: EnterFrame
    //     0x11d6d28: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6d2c: mov             fp, SP
    // 0x11d6d30: AllocStack(0x8)
    //     0x11d6d30: sub             SP, SP, #8
    // 0x11d6d34: LoadField: r0 = r1->field_7
    //     0x11d6d34: ldur            x0, [x1, #7]
    // 0x11d6d38: LoadField: d0 = r0->field_f
    //     0x11d6d38: ldur            d0, [x0, #0xf]
    // 0x11d6d3c: stur            d0, [fp, #-8]
    // 0x11d6d40: r0 = EdgeInsets()
    //     0x11d6d40: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11d6d44: ldur            d0, [fp, #-8]
    // 0x11d6d48: StoreField: r0->field_7 = d0
    //     0x11d6d48: stur            d0, [x0, #7]
    // 0x11d6d4c: StoreField: r0->field_f = d0
    //     0x11d6d4c: stur            d0, [x0, #0xf]
    // 0x11d6d50: ArrayStore: r0[0] = d0  ; List_8
    //     0x11d6d50: stur            d0, [x0, #0x17]
    // 0x11d6d54: StoreField: r0->field_1f = d0
    //     0x11d6d54: stur            d0, [x0, #0x1f]
    // 0x11d6d58: LeaveFrame
    //     0x11d6d58: mov             SP, fp
    //     0x11d6d5c: ldp             fp, lr, [SP], #0x10
    // 0x11d6d60: ret
    //     0x11d6d60: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x11e02d8, size: 0x4c
    // 0x11e02d8: EnterFrame
    //     0x11e02d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e02dc: mov             fp, SP
    // 0x11e02e0: AllocStack(0x10)
    //     0x11e02e0: sub             SP, SP, #0x10
    // 0x11e02e4: cmp             x2, NULL
    // 0x11e02e8: b.ne            #0x11e02f4
    // 0x11e02ec: LoadField: r0 = r1->field_7
    //     0x11e02ec: ldur            x0, [x1, #7]
    // 0x11e02f0: b               #0x11e02f8
    // 0x11e02f4: mov             x0, x2
    // 0x11e02f8: stur            x0, [fp, #-0x10]
    // 0x11e02fc: LoadField: r2 = r1->field_f
    //     0x11e02fc: ldur            x2, [x1, #0xf]
    // 0x11e0300: stur            x2, [fp, #-8]
    // 0x11e0304: r0 = ContinuousRectangleBorder()
    //     0x11e0304: bl              #0x39dc08  ; AllocateContinuousRectangleBorderStub -> ContinuousRectangleBorder (size=0x18)
    // 0x11e0308: ldur            x1, [fp, #-8]
    // 0x11e030c: StoreField: r0->field_f = r1
    //     0x11e030c: stur            x1, [x0, #0xf]
    // 0x11e0310: ldur            x1, [fp, #-0x10]
    // 0x11e0314: StoreField: r0->field_7 = r1
    //     0x11e0314: stur            x1, [x0, #7]
    // 0x11e0318: LeaveFrame
    //     0x11e0318: mov             SP, fp
    //     0x11e031c: ldp             fp, lr, [SP], #0x10
    // 0x11e0320: ret
    //     0x11e0320: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12db5fc, size: 0x17c
    // 0x12db5fc: EnterFrame
    //     0x12db5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x12db600: mov             fp, SP
    // 0x12db604: AllocStack(0x38)
    //     0x12db604: sub             SP, SP, #0x38
    // 0x12db608: mov             x0, x2
    // 0x12db60c: stur            x2, [fp, #-0x10]
    // 0x12db610: mov             x2, x3
    // 0x12db614: LoadField: r3 = r4->field_1f
    //     0x12db614: ldur            x3, [x4, #0x1f]
    // 0x12db618: LoadField: r5 = r4->field_37
    //     0x12db618: ldur            x5, [x4, #0x37]
    // 0x12db61c: r16 = "textDirection"
    //     0x12db61c: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12db620: cmp             x5, x16
    // 0x12db624: b.ne            #0x12db63c
    // 0x12db628: LoadField: r5 = r4->field_3f
    //     0x12db628: ldur            x5, [x4, #0x3f]
    // 0x12db62c: sub             x4, x3, x5
    // 0x12db630: add             x3, fp, x4, lsl #2
    // 0x12db634: ldr             x3, [x3, #8]
    // 0x12db638: b               #0x12db640
    // 0x12db63c: r3 = Null
    //     0x12db63c: mov             x3, NULL
    // 0x12db640: CheckStackOverflow
    //     0x12db640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db644: cmp             SP, x16
    //     0x12db648: b.ls            #0x12db768
    // 0x12db64c: LoadField: d0 = r2->field_7
    //     0x12db64c: ldur            d0, [x2, #7]
    // 0x12db650: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x12db650: ldur            d1, [x2, #0x17]
    // 0x12db654: fcmp            d0, d1
    // 0x12db658: b.ge            #0x12db66c
    // 0x12db65c: LoadField: d0 = r2->field_f
    //     0x12db65c: ldur            d0, [x2, #0xf]
    // 0x12db660: LoadField: d1 = r2->field_1f
    //     0x12db660: ldur            d1, [x2, #0x1f]
    // 0x12db664: fcmp            d0, d1
    // 0x12db668: b.lt            #0x12db67c
    // 0x12db66c: r0 = Null
    //     0x12db66c: mov             x0, NULL
    // 0x12db670: LeaveFrame
    //     0x12db670: mov             SP, fp
    //     0x12db674: ldp             fp, lr, [SP], #0x10
    // 0x12db678: ret
    //     0x12db678: ret             
    // 0x12db67c: LoadField: r4 = r1->field_7
    //     0x12db67c: ldur            x4, [x1, #7]
    // 0x12db680: stur            x4, [fp, #-8]
    // 0x12db684: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x12db684: ldur            x5, [x4, #0x17]
    // 0x12db688: LoadField: r6 = r5->field_7
    //     0x12db688: ldur            x6, [x5, #7]
    // 0x12db68c: cmp             x6, #0
    // 0x12db690: b.le            #0x12db748
    // 0x12db694: str             x3, [SP]
    // 0x12db698: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12db698: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12db69c: ldr             x4, [x4, #0x138]
    // 0x12db6a0: r0 = getOuterPath()
    //     0x12db6a0: bl              #0x12e4d64  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::getOuterPath
    // 0x12db6a4: ldur            x1, [fp, #-8]
    // 0x12db6a8: stur            x0, [fp, #-8]
    // 0x12db6ac: r0 = toPaint()
    //     0x12db6ac: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12db6b0: LoadField: r3 = r0->field_f
    //     0x12db6b0: ldur            x3, [x0, #0xf]
    // 0x12db6b4: stur            x3, [fp, #-0x28]
    // 0x12db6b8: LoadField: r5 = r0->field_7
    //     0x12db6b8: ldur            x5, [x0, #7]
    // 0x12db6bc: ldur            x0, [fp, #-0x10]
    // 0x12db6c0: stur            x5, [fp, #-0x20]
    // 0x12db6c4: LoadField: r1 = r0->field_7
    //     0x12db6c4: ldur            x1, [x0, #7]
    // 0x12db6c8: cmp             x1, NULL
    // 0x12db6cc: b.eq            #0x12db770
    // 0x12db6d0: LoadField: r2 = r1->field_7
    //     0x12db6d0: ldur            x2, [x1, #7]
    // 0x12db6d4: ldr             x1, [x2]
    // 0x12db6d8: cbz             x1, #0x12db758
    // 0x12db6dc: ldur            x2, [fp, #-8]
    // 0x12db6e0: mov             x4, x1
    // 0x12db6e4: stur            x4, [fp, #-0x18]
    // 0x12db6e8: r1 = <Never>
    //     0x12db6e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12db6ec: r0 = Pointer()
    //     0x12db6ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12db6f0: mov             x2, x0
    // 0x12db6f4: ldur            x0, [fp, #-0x18]
    // 0x12db6f8: stur            x2, [fp, #-0x30]
    // 0x12db6fc: StoreField: r2->field_7 = r0
    //     0x12db6fc: stur            x0, [x2, #7]
    // 0x12db700: ldur            x0, [fp, #-8]
    // 0x12db704: LoadField: r1 = r0->field_7
    //     0x12db704: ldur            x1, [x0, #7]
    // 0x12db708: cmp             x1, NULL
    // 0x12db70c: b.eq            #0x12db774
    // 0x12db710: LoadField: r3 = r1->field_7
    //     0x12db710: ldur            x3, [x1, #7]
    // 0x12db714: ldr             x1, [x3]
    // 0x12db718: mov             x3, x1
    // 0x12db71c: stur            x3, [fp, #-0x18]
    // 0x12db720: r1 = <Never>
    //     0x12db720: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12db724: r0 = Pointer()
    //     0x12db724: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12db728: mov             x1, x0
    // 0x12db72c: ldur            x0, [fp, #-0x18]
    // 0x12db730: StoreField: r1->field_7 = r0
    //     0x12db730: stur            x0, [x1, #7]
    // 0x12db734: mov             x2, x1
    // 0x12db738: ldur            x1, [fp, #-0x30]
    // 0x12db73c: ldur            x3, [fp, #-0x28]
    // 0x12db740: ldur            x5, [fp, #-0x20]
    // 0x12db744: r0 = __drawPath$Method$FfiNative()
    //     0x12db744: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12db748: r0 = Null
    //     0x12db748: mov             x0, NULL
    // 0x12db74c: LeaveFrame
    //     0x12db74c: mov             SP, fp
    //     0x12db750: ldp             fp, lr, [SP], #0x10
    // 0x12db754: ret
    //     0x12db754: ret             
    // 0x12db758: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db758: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db75c: str             x16, [SP]
    // 0x12db760: r0 = _throwNew()
    //     0x12db760: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db764: brk             #0
    // 0x12db768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12db768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12db76c: b               #0x12db64c
    // 0x12db770: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12db770: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12db774: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12db774: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dca28, size: 0x2a4
    // 0x12dca28: EnterFrame
    //     0x12dca28: stp             fp, lr, [SP, #-0x10]!
    //     0x12dca2c: mov             fp, SP
    // 0x12dca30: AllocStack(0x38)
    //     0x12dca30: sub             SP, SP, #0x38
    // 0x12dca34: SetupParameters(ContinuousRectangleBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x38 */)
    //     0x12dca34: mov             x0, x1
    //     0x12dca38: mov             v1.16b, v0.16b
    //     0x12dca3c: stur            x1, [fp, #-8]
    //     0x12dca40: stur            d0, [fp, #-0x38]
    // 0x12dca44: CheckStackOverflow
    //     0x12dca44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dca48: cmp             SP, x16
    //     0x12dca4c: b.ls            #0x12dcc70
    // 0x12dca50: LoadField: r1 = r0->field_7
    //     0x12dca50: ldur            x1, [x0, #7]
    // 0x12dca54: mov             v0.16b, v1.16b
    // 0x12dca58: r0 = scale()
    //     0x12dca58: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dca5c: mov             x3, x0
    // 0x12dca60: ldur            x0, [fp, #-8]
    // 0x12dca64: stur            x3, [fp, #-0x18]
    // 0x12dca68: LoadField: r4 = r0->field_f
    //     0x12dca68: ldur            x4, [x0, #0xf]
    // 0x12dca6c: stur            x4, [fp, #-0x10]
    // 0x12dca70: r0 = LoadClassIdInstr(r4)
    //     0x12dca70: ldur            x0, [x4, #-1]
    //     0x12dca74: ubfx            x0, x0, #0xc, #0x14
    // 0x12dca78: r17 = 4311
    //     0x12dca78: movz            x17, #0x10d7
    // 0x12dca7c: cmp             x0, x17
    // 0x12dca80: b.ne            #0x12dcb38
    // 0x12dca84: ldur            d0, [fp, #-0x38]
    // 0x12dca88: LoadField: r1 = r4->field_7
    //     0x12dca88: ldur            x1, [x4, #7]
    // 0x12dca8c: r0 = inline_Allocate_Double()
    //     0x12dca8c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dca90: add             x0, x0, #0x10
    //     0x12dca94: cmp             x2, x0
    //     0x12dca98: b.ls            #0x12dcc78
    //     0x12dca9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dcaa0: sub             x0, x0, #0xf
    //     0x12dcaa4: movz            x2, #0xe15c
    //     0x12dcaa8: movk            x2, #0x3, lsl #16
    //     0x12dcaac: stur            x2, [x0, #-1]
    // 0x12dcab0: dmb             ish
    // 0x12dcab4: StoreField: r0->field_7 = d0
    //     0x12dcab4: stur            d0, [x0, #7]
    // 0x12dcab8: mov             x2, x0
    // 0x12dcabc: stur            x0, [fp, #-8]
    // 0x12dcac0: r0 = *()
    //     0x12dcac0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcac4: mov             x3, x0
    // 0x12dcac8: ldur            x0, [fp, #-0x10]
    // 0x12dcacc: stur            x3, [fp, #-0x20]
    // 0x12dcad0: LoadField: r1 = r0->field_f
    //     0x12dcad0: ldur            x1, [x0, #0xf]
    // 0x12dcad4: ldur            x2, [fp, #-8]
    // 0x12dcad8: r0 = *()
    //     0x12dcad8: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcadc: mov             x3, x0
    // 0x12dcae0: ldur            x0, [fp, #-0x10]
    // 0x12dcae4: stur            x3, [fp, #-0x28]
    // 0x12dcae8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dcae8: ldur            x1, [x0, #0x17]
    // 0x12dcaec: ldur            x2, [fp, #-8]
    // 0x12dcaf0: r0 = *()
    //     0x12dcaf0: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcaf4: ldur            x3, [fp, #-0x10]
    // 0x12dcaf8: stur            x0, [fp, #-0x30]
    // 0x12dcafc: LoadField: r1 = r3->field_1f
    //     0x12dcafc: ldur            x1, [x3, #0x1f]
    // 0x12dcb00: ldur            x2, [fp, #-8]
    // 0x12dcb04: r0 = *()
    //     0x12dcb04: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcb08: stur            x0, [fp, #-8]
    // 0x12dcb0c: r0 = BorderRadiusDirectional()
    //     0x12dcb0c: bl              #0x29769c  ; AllocateBorderRadiusDirectionalStub -> BorderRadiusDirectional (size=0x28)
    // 0x12dcb10: mov             x1, x0
    // 0x12dcb14: ldur            x0, [fp, #-0x20]
    // 0x12dcb18: StoreField: r1->field_7 = r0
    //     0x12dcb18: stur            x0, [x1, #7]
    // 0x12dcb1c: ldur            x0, [fp, #-0x28]
    // 0x12dcb20: StoreField: r1->field_f = r0
    //     0x12dcb20: stur            x0, [x1, #0xf]
    // 0x12dcb24: ldur            x0, [fp, #-0x30]
    // 0x12dcb28: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dcb28: stur            x0, [x1, #0x17]
    // 0x12dcb2c: ldur            x0, [fp, #-8]
    // 0x12dcb30: StoreField: r1->field_1f = r0
    //     0x12dcb30: stur            x0, [x1, #0x1f]
    // 0x12dcb34: b               #0x12dcc48
    // 0x12dcb38: ldur            d0, [fp, #-0x38]
    // 0x12dcb3c: mov             x3, x4
    // 0x12dcb40: r17 = 4312
    //     0x12dcb40: movz            x17, #0x10d8
    // 0x12dcb44: cmp             x0, x17
    // 0x12dcb48: b.ne            #0x12dcc00
    // 0x12dcb4c: LoadField: r1 = r3->field_7
    //     0x12dcb4c: ldur            x1, [x3, #7]
    // 0x12dcb50: r0 = inline_Allocate_Double()
    //     0x12dcb50: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dcb54: add             x0, x0, #0x10
    //     0x12dcb58: cmp             x2, x0
    //     0x12dcb5c: b.ls            #0x12dcc98
    //     0x12dcb60: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dcb64: sub             x0, x0, #0xf
    //     0x12dcb68: movz            x2, #0xe15c
    //     0x12dcb6c: movk            x2, #0x3, lsl #16
    //     0x12dcb70: stur            x2, [x0, #-1]
    // 0x12dcb74: dmb             ish
    // 0x12dcb78: StoreField: r0->field_7 = d0
    //     0x12dcb78: stur            d0, [x0, #7]
    // 0x12dcb7c: mov             x2, x0
    // 0x12dcb80: stur            x0, [fp, #-8]
    // 0x12dcb84: r0 = *()
    //     0x12dcb84: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcb88: mov             x3, x0
    // 0x12dcb8c: ldur            x0, [fp, #-0x10]
    // 0x12dcb90: stur            x3, [fp, #-0x20]
    // 0x12dcb94: LoadField: r1 = r0->field_f
    //     0x12dcb94: ldur            x1, [x0, #0xf]
    // 0x12dcb98: ldur            x2, [fp, #-8]
    // 0x12dcb9c: r0 = *()
    //     0x12dcb9c: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcba0: mov             x3, x0
    // 0x12dcba4: ldur            x0, [fp, #-0x10]
    // 0x12dcba8: stur            x3, [fp, #-0x28]
    // 0x12dcbac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dcbac: ldur            x1, [x0, #0x17]
    // 0x12dcbb0: ldur            x2, [fp, #-8]
    // 0x12dcbb4: r0 = *()
    //     0x12dcbb4: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcbb8: ldur            x1, [fp, #-0x10]
    // 0x12dcbbc: stur            x0, [fp, #-0x30]
    // 0x12dcbc0: LoadField: r2 = r1->field_1f
    //     0x12dcbc0: ldur            x2, [x1, #0x1f]
    // 0x12dcbc4: mov             x1, x2
    // 0x12dcbc8: ldur            x2, [fp, #-8]
    // 0x12dcbcc: r0 = *()
    //     0x12dcbcc: bl              #0x7e9b4  ; [dart:ui] Radius::*
    // 0x12dcbd0: stur            x0, [fp, #-8]
    // 0x12dcbd4: r0 = BorderRadius()
    //     0x12dcbd4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12dcbd8: mov             x1, x0
    // 0x12dcbdc: ldur            x0, [fp, #-0x20]
    // 0x12dcbe0: StoreField: r1->field_7 = r0
    //     0x12dcbe0: stur            x0, [x1, #7]
    // 0x12dcbe4: ldur            x0, [fp, #-0x28]
    // 0x12dcbe8: StoreField: r1->field_f = r0
    //     0x12dcbe8: stur            x0, [x1, #0xf]
    // 0x12dcbec: ldur            x0, [fp, #-0x30]
    // 0x12dcbf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dcbf0: stur            x0, [x1, #0x17]
    // 0x12dcbf4: ldur            x0, [fp, #-8]
    // 0x12dcbf8: StoreField: r1->field_1f = r0
    //     0x12dcbf8: stur            x0, [x1, #0x1f]
    // 0x12dcbfc: b               #0x12dcc48
    // 0x12dcc00: mov             x1, x3
    // 0x12dcc04: r2 = inline_Allocate_Double()
    //     0x12dcc04: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12dcc08: add             x2, x2, #0x10
    //     0x12dcc0c: cmp             x0, x2
    //     0x12dcc10: b.ls            #0x12dccb0
    //     0x12dcc14: str             x2, [THR, #0x58]  ; THR::top
    //     0x12dcc18: sub             x2, x2, #0xf
    //     0x12dcc1c: movz            x0, #0xe15c
    //     0x12dcc20: movk            x0, #0x3, lsl #16
    //     0x12dcc24: stur            x0, [x2, #-1]
    // 0x12dcc28: dmb             ish
    // 0x12dcc2c: StoreField: r2->field_7 = d0
    //     0x12dcc2c: stur            d0, [x2, #7]
    // 0x12dcc30: r0 = LoadClassIdInstr(r1)
    //     0x12dcc30: ldur            x0, [x1, #-1]
    //     0x12dcc34: ubfx            x0, x0, #0xc, #0x14
    // 0x12dcc38: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x12dcc38: sub             lr, x0, #0xfd8
    //     0x12dcc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x12dcc40: blr             lr
    // 0x12dcc44: mov             x1, x0
    // 0x12dcc48: ldur            x0, [fp, #-0x18]
    // 0x12dcc4c: stur            x1, [fp, #-8]
    // 0x12dcc50: r0 = ContinuousRectangleBorder()
    //     0x12dcc50: bl              #0x39dc08  ; AllocateContinuousRectangleBorderStub -> ContinuousRectangleBorder (size=0x18)
    // 0x12dcc54: ldur            x1, [fp, #-8]
    // 0x12dcc58: StoreField: r0->field_f = r1
    //     0x12dcc58: stur            x1, [x0, #0xf]
    // 0x12dcc5c: ldur            x1, [fp, #-0x18]
    // 0x12dcc60: StoreField: r0->field_7 = r1
    //     0x12dcc60: stur            x1, [x0, #7]
    // 0x12dcc64: LeaveFrame
    //     0x12dcc64: mov             SP, fp
    //     0x12dcc68: ldp             fp, lr, [SP], #0x10
    // 0x12dcc6c: ret
    //     0x12dcc6c: ret             
    // 0x12dcc70: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dcc70: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dcc74: b               #0x12dca50
    // 0x12dcc78: SaveReg d0
    //     0x12dcc78: str             q0, [SP, #-0x10]!
    // 0x12dcc7c: stp             x3, x4, [SP, #-0x10]!
    // 0x12dcc80: SaveReg r1
    //     0x12dcc80: str             x1, [SP, #-8]!
    // 0x12dcc84: r0 = AllocateDouble()
    //     0x12dcc84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dcc88: RestoreReg r1
    //     0x12dcc88: ldr             x1, [SP], #8
    // 0x12dcc8c: ldp             x3, x4, [SP], #0x10
    // 0x12dcc90: RestoreReg d0
    //     0x12dcc90: ldr             q0, [SP], #0x10
    // 0x12dcc94: b               #0x12dcab4
    // 0x12dcc98: SaveReg d0
    //     0x12dcc98: str             q0, [SP, #-0x10]!
    // 0x12dcc9c: stp             x1, x3, [SP, #-0x10]!
    // 0x12dcca0: r0 = AllocateDouble()
    //     0x12dcca0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dcca4: ldp             x1, x3, [SP], #0x10
    // 0x12dcca8: RestoreReg d0
    //     0x12dcca8: ldr             q0, [SP], #0x10
    // 0x12dccac: b               #0x12dcb78
    // 0x12dccb0: SaveReg d0
    //     0x12dccb0: str             q0, [SP, #-0x10]!
    // 0x12dccb4: SaveReg r1
    //     0x12dccb4: str             x1, [SP, #-8]!
    // 0x12dccb8: r0 = AllocateDouble()
    //     0x12dccb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dccbc: mov             x2, x0
    // 0x12dccc0: RestoreReg r1
    //     0x12dccc0: ldr             x1, [SP], #8
    // 0x12dccc4: RestoreReg d0
    //     0x12dccc4: ldr             q0, [SP], #0x10
    // 0x12dccc8: b               #0x12dcc2c
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e4d64, size: 0x168
    // 0x12e4d64: EnterFrame
    //     0x12e4d64: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4d68: mov             fp, SP
    // 0x12e4d6c: AllocStack(0x30)
    //     0x12e4d6c: sub             SP, SP, #0x30
    // 0x12e4d70: stur            x1, [fp, #-0x28]
    // 0x12e4d74: stur            x2, [fp, #-0x30]
    // 0x12e4d78: LoadField: r0 = r4->field_1f
    //     0x12e4d78: ldur            x0, [x4, #0x1f]
    // 0x12e4d7c: LoadField: r3 = r4->field_37
    //     0x12e4d7c: ldur            x3, [x4, #0x37]
    // 0x12e4d80: r16 = "textDirection"
    //     0x12e4d80: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12e4d84: cmp             x3, x16
    // 0x12e4d88: b.ne            #0x12e4da0
    // 0x12e4d8c: LoadField: r3 = r4->field_3f
    //     0x12e4d8c: ldur            x3, [x4, #0x3f]
    // 0x12e4d90: sub             x4, x0, x3
    // 0x12e4d94: add             x0, fp, x4, lsl #2
    // 0x12e4d98: ldr             x0, [x0, #8]
    // 0x12e4d9c: b               #0x12e4da4
    // 0x12e4da0: r0 = Null
    //     0x12e4da0: mov             x0, NULL
    // 0x12e4da4: CheckStackOverflow
    //     0x12e4da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4da8: cmp             SP, x16
    //     0x12e4dac: b.ls            #0x12e4ec4
    // 0x12e4db0: LoadField: r3 = r1->field_f
    //     0x12e4db0: ldur            x3, [x1, #0xf]
    // 0x12e4db4: r4 = LoadClassIdInstr(r3)
    //     0x12e4db4: ldur            x4, [x3, #-1]
    //     0x12e4db8: ubfx            x4, x4, #0xc, #0x14
    // 0x12e4dbc: r17 = 4311
    //     0x12e4dbc: movz            x17, #0x10d7
    // 0x12e4dc0: cmp             x4, x17
    // 0x12e4dc4: b.ne            #0x12e4e6c
    // 0x12e4dc8: LoadField: r4 = r0->field_7
    //     0x12e4dc8: ldur            x4, [x0, #7]
    // 0x12e4dcc: cmp             x4, #0
    // 0x12e4dd0: b.gt            #0x12e4e20
    // 0x12e4dd4: LoadField: r0 = r3->field_f
    //     0x12e4dd4: ldur            x0, [x3, #0xf]
    // 0x12e4dd8: stur            x0, [fp, #-0x20]
    // 0x12e4ddc: LoadField: r4 = r3->field_7
    //     0x12e4ddc: ldur            x4, [x3, #7]
    // 0x12e4de0: stur            x4, [fp, #-0x18]
    // 0x12e4de4: LoadField: r5 = r3->field_1f
    //     0x12e4de4: ldur            x5, [x3, #0x1f]
    // 0x12e4de8: stur            x5, [fp, #-0x10]
    // 0x12e4dec: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x12e4dec: ldur            x6, [x3, #0x17]
    // 0x12e4df0: stur            x6, [fp, #-8]
    // 0x12e4df4: r0 = BorderRadius()
    //     0x12e4df4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e4df8: mov             x1, x0
    // 0x12e4dfc: ldur            x0, [fp, #-0x20]
    // 0x12e4e00: StoreField: r1->field_7 = r0
    //     0x12e4e00: stur            x0, [x1, #7]
    // 0x12e4e04: ldur            x0, [fp, #-0x18]
    // 0x12e4e08: StoreField: r1->field_f = r0
    //     0x12e4e08: stur            x0, [x1, #0xf]
    // 0x12e4e0c: ldur            x0, [fp, #-0x10]
    // 0x12e4e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e4e10: stur            x0, [x1, #0x17]
    // 0x12e4e14: ldur            x0, [fp, #-8]
    // 0x12e4e18: StoreField: r1->field_1f = r0
    //     0x12e4e18: stur            x0, [x1, #0x1f]
    // 0x12e4e1c: b               #0x12e4ea4
    // 0x12e4e20: LoadField: r0 = r3->field_7
    //     0x12e4e20: ldur            x0, [x3, #7]
    // 0x12e4e24: stur            x0, [fp, #-0x20]
    // 0x12e4e28: LoadField: r1 = r3->field_f
    //     0x12e4e28: ldur            x1, [x3, #0xf]
    // 0x12e4e2c: stur            x1, [fp, #-0x18]
    // 0x12e4e30: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x12e4e30: ldur            x2, [x3, #0x17]
    // 0x12e4e34: stur            x2, [fp, #-0x10]
    // 0x12e4e38: LoadField: r4 = r3->field_1f
    //     0x12e4e38: ldur            x4, [x3, #0x1f]
    // 0x12e4e3c: stur            x4, [fp, #-8]
    // 0x12e4e40: r0 = BorderRadius()
    //     0x12e4e40: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12e4e44: mov             x1, x0
    // 0x12e4e48: ldur            x0, [fp, #-0x20]
    // 0x12e4e4c: StoreField: r1->field_7 = r0
    //     0x12e4e4c: stur            x0, [x1, #7]
    // 0x12e4e50: ldur            x0, [fp, #-0x18]
    // 0x12e4e54: StoreField: r1->field_f = r0
    //     0x12e4e54: stur            x0, [x1, #0xf]
    // 0x12e4e58: ldur            x0, [fp, #-0x10]
    // 0x12e4e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e4e5c: stur            x0, [x1, #0x17]
    // 0x12e4e60: ldur            x0, [fp, #-8]
    // 0x12e4e64: StoreField: r1->field_1f = r0
    //     0x12e4e64: stur            x0, [x1, #0x1f]
    // 0x12e4e68: b               #0x12e4ea4
    // 0x12e4e6c: r17 = 4312
    //     0x12e4e6c: movz            x17, #0x10d8
    // 0x12e4e70: cmp             x4, x17
    // 0x12e4e74: b.ne            #0x12e4e80
    // 0x12e4e78: mov             x1, x3
    // 0x12e4e7c: b               #0x12e4ea4
    // 0x12e4e80: r1 = LoadClassIdInstr(r3)
    //     0x12e4e80: ldur            x1, [x3, #-1]
    //     0x12e4e84: ubfx            x1, x1, #0xc, #0x14
    // 0x12e4e88: mov             x2, x0
    // 0x12e4e8c: mov             x0, x1
    // 0x12e4e90: mov             x1, x3
    // 0x12e4e94: mov             lr, x0
    // 0x12e4e98: ldr             lr, [x21, lr, lsl #3]
    // 0x12e4e9c: blr             lr
    // 0x12e4ea0: mov             x1, x0
    // 0x12e4ea4: ldur            x2, [fp, #-0x30]
    // 0x12e4ea8: r0 = toRRect()
    //     0x12e4ea8: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e4eac: ldur            x1, [fp, #-0x28]
    // 0x12e4eb0: mov             x2, x0
    // 0x12e4eb4: r0 = _getPath()
    //     0x12e4eb4: bl              #0x3b5518  ; [package:flutter/src/painting/continuous_rectangle_border.dart] ContinuousRectangleBorder::_getPath
    // 0x12e4eb8: LeaveFrame
    //     0x12e4eb8: mov             SP, fp
    //     0x12e4ebc: ldp             fp, lr, [SP], #0x10
    // 0x12e4ec0: ret
    //     0x12e4ec0: ret             
    // 0x12e4ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4ec8: b               #0x12e4db0
  }
}
