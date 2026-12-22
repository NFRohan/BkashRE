// lib: , url: package:flutter/src/rendering/sliver_persistent_header.dart

// class id: 1052933, size: 0x8
class :: {

  static _ _trim(/* No info */) {
    // ** addr: 0x383b50, size: 0x19c
    // 0x383b50: EnterFrame
    //     0x383b50: stp             fp, lr, [SP, #-0x10]!
    //     0x383b54: mov             fp, SP
    // 0x383b58: AllocStack(0x28)
    //     0x383b58: sub             SP, SP, #0x28
    // 0x383b5c: stur            x1, [fp, #-8]
    // 0x383b60: LoadField: r0 = r4->field_1f
    //     0x383b60: ldur            x0, [x4, #0x1f]
    // 0x383b64: LoadField: r2 = r4->field_37
    //     0x383b64: ldur            x2, [x4, #0x37]
    // 0x383b68: r16 = "bottom"
    //     0x383b68: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x383b6c: cmp             x2, x16
    // 0x383b70: b.ne            #0x383b90
    // 0x383b74: LoadField: r2 = r4->field_3f
    //     0x383b74: ldur            x2, [x4, #0x3f]
    // 0x383b78: sub             x3, x0, x2
    // 0x383b7c: add             x2, fp, x3, lsl #2
    // 0x383b80: ldr             x2, [x2, #8]
    // 0x383b84: LoadField: d0 = r2->field_7
    //     0x383b84: ldur            d0, [x2, #7]
    // 0x383b88: r2 = 1
    //     0x383b88: movz            x2, #0x1
    // 0x383b8c: b               #0x383b98
    // 0x383b90: d0 = inf
    //     0x383b90: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x383b94: r2 = 0
    //     0x383b94: movz            x2, #0
    // 0x383b98: stur            d0, [fp, #-0x28]
    // 0x383b9c: lsl             x3, x2, #1
    // 0x383ba0: lsl             x5, x3, #1
    // 0x383ba4: add             x6, x5, #8
    // 0x383ba8: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x383ba8: add             x16, x4, x6, lsl #2
    //     0x383bac: ldur            x7, [x16, #0x17]
    // 0x383bb0: r16 = "left"
    //     0x383bb0: ldr             x16, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x383bb4: cmp             x7, x16
    // 0x383bb8: b.ne            #0x383be8
    // 0x383bbc: add             x2, x5, #0xa
    // 0x383bc0: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x383bc0: add             x16, x4, x2, lsl #2
    //     0x383bc4: ldur            x5, [x16, #0x17]
    // 0x383bc8: sub             x2, x0, x5
    // 0x383bcc: add             x5, fp, x2, lsl #2
    // 0x383bd0: ldr             x5, [x5, #8]
    // 0x383bd4: add             x2, x3, #2
    // 0x383bd8: LoadField: d1 = r5->field_7
    //     0x383bd8: ldur            d1, [x5, #7]
    // 0x383bdc: asr             x3, x2, #1
    // 0x383be0: mov             x2, x3
    // 0x383be4: b               #0x383bec
    // 0x383be8: d1 = -inf
    //     0x383be8: ldr             d1, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x383bec: stur            d1, [fp, #-0x20]
    // 0x383bf0: lsl             x3, x2, #1
    // 0x383bf4: lsl             x5, x3, #1
    // 0x383bf8: add             x6, x5, #8
    // 0x383bfc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x383bfc: add             x16, x4, x6, lsl #2
    //     0x383c00: ldur            x7, [x16, #0x17]
    // 0x383c04: r16 = "right"
    //     0x383c04: ldr             x16, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x383c08: cmp             x7, x16
    // 0x383c0c: b.ne            #0x383c3c
    // 0x383c10: add             x2, x5, #0xa
    // 0x383c14: ArrayLoad: r5 = r4[r2]  ; List_8
    //     0x383c14: add             x16, x4, x2, lsl #2
    //     0x383c18: ldur            x5, [x16, #0x17]
    // 0x383c1c: sub             x2, x0, x5
    // 0x383c20: add             x5, fp, x2, lsl #2
    // 0x383c24: ldr             x5, [x5, #8]
    // 0x383c28: add             x2, x3, #2
    // 0x383c2c: LoadField: d2 = r5->field_7
    //     0x383c2c: ldur            d2, [x5, #7]
    // 0x383c30: asr             x3, x2, #1
    // 0x383c34: mov             x2, x3
    // 0x383c38: b               #0x383c40
    // 0x383c3c: d2 = inf
    //     0x383c3c: ldr             d2, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x383c40: stur            d2, [fp, #-0x18]
    // 0x383c44: lsl             x3, x2, #1
    // 0x383c48: lsl             x2, x3, #1
    // 0x383c4c: add             x3, x2, #8
    // 0x383c50: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x383c50: add             x16, x4, x3, lsl #2
    //     0x383c54: ldur            x5, [x16, #0x17]
    // 0x383c58: r16 = "top"
    //     0x383c58: ldr             x16, [PP, #0x7100]  ; [pp+0x7100] "top"
    // 0x383c5c: cmp             x5, x16
    // 0x383c60: b.ne            #0x383c84
    // 0x383c64: add             x3, x2, #0xa
    // 0x383c68: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x383c68: add             x16, x4, x3, lsl #2
    //     0x383c6c: ldur            x2, [x16, #0x17]
    // 0x383c70: sub             x3, x0, x2
    // 0x383c74: add             x0, fp, x3, lsl #2
    // 0x383c78: ldr             x0, [x0, #8]
    // 0x383c7c: LoadField: d3 = r0->field_7
    //     0x383c7c: ldur            d3, [x0, #7]
    // 0x383c80: b               #0x383c88
    // 0x383c84: d3 = -inf
    //     0x383c84: ldr             d3, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x383c88: stur            d3, [fp, #-0x10]
    // 0x383c8c: CheckStackOverflow
    //     0x383c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383c90: cmp             SP, x16
    //     0x383c94: b.ls            #0x383ce4
    // 0x383c98: cmp             x1, NULL
    // 0x383c9c: b.ne            #0x383ca8
    // 0x383ca0: r0 = Null
    //     0x383ca0: mov             x0, NULL
    // 0x383ca4: b               #0x383cd8
    // 0x383ca8: r0 = Rect()
    //     0x383ca8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x383cac: ldur            d0, [fp, #-0x20]
    // 0x383cb0: StoreField: r0->field_7 = d0
    //     0x383cb0: stur            d0, [x0, #7]
    // 0x383cb4: ldur            d0, [fp, #-0x10]
    // 0x383cb8: StoreField: r0->field_f = d0
    //     0x383cb8: stur            d0, [x0, #0xf]
    // 0x383cbc: ldur            d0, [fp, #-0x18]
    // 0x383cc0: ArrayStore: r0[0] = d0  ; List_8
    //     0x383cc0: stur            d0, [x0, #0x17]
    // 0x383cc4: ldur            d0, [fp, #-0x28]
    // 0x383cc8: StoreField: r0->field_1f = d0
    //     0x383cc8: stur            d0, [x0, #0x1f]
    // 0x383ccc: ldur            x1, [fp, #-8]
    // 0x383cd0: mov             x2, x0
    // 0x383cd4: r0 = intersect()
    //     0x383cd4: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x383cd8: LeaveFrame
    //     0x383cd8: mov             SP, fp
    //     0x383cdc: ldp             fp, lr, [SP], #0x10
    // 0x383ce0: ret
    //     0x383ce0: ret             
    // 0x383ce4: r0 = StackOverflowSharedWithFPURegs()
    //     0x383ce4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x383ce8: b               #0x383c98
  }
}

// class id: 3976, size: 0xb0, field offset: 0x90
abstract class RenderSliverPersistentHeader extends _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers {

  _ paint(/* No info */) {
    // ** addr: 0x381ef4, size: 0x3a0
    // 0x381ef4: EnterFrame
    //     0x381ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x381ef8: mov             fp, SP
    // 0x381efc: AllocStack(0x30)
    //     0x381efc: sub             SP, SP, #0x30
    // 0x381f00: SetupParameters(RenderSliverPersistentHeader this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x381f00: mov             x5, x1
    //     0x381f04: mov             x4, x2
    //     0x381f08: stur            x1, [fp, #-0x10]
    //     0x381f0c: stur            x2, [fp, #-0x18]
    //     0x381f10: stur            x3, [fp, #-0x20]
    // 0x381f14: CheckStackOverflow
    //     0x381f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x381f18: cmp             SP, x16
    //     0x381f1c: b.ls            #0x38225c
    // 0x381f20: LoadField: r0 = r5->field_87
    //     0x381f20: ldur            x0, [x5, #0x87]
    // 0x381f24: cmp             x0, NULL
    // 0x381f28: b.eq            #0x382230
    // 0x381f2c: LoadField: r0 = r5->field_7f
    //     0x381f2c: ldur            x0, [x5, #0x7f]
    // 0x381f30: cmp             x0, NULL
    // 0x381f34: b.eq            #0x382264
    // 0x381f38: LoadField: r1 = r0->field_3f
    //     0x381f38: ldur            x1, [x0, #0x3f]
    // 0x381f3c: tbnz            w1, #4, #0x382230
    // 0x381f40: LoadField: r6 = r5->field_3f
    //     0x381f40: ldur            x6, [x5, #0x3f]
    // 0x381f44: stur            x6, [fp, #-8]
    // 0x381f48: cmp             x6, NULL
    // 0x381f4c: b.eq            #0x382240
    // 0x381f50: mov             x0, x6
    // 0x381f54: r2 = Null
    //     0x381f54: mov             x2, NULL
    // 0x381f58: r1 = Null
    //     0x381f58: mov             x1, NULL
    // 0x381f5c: r4 = LoadClassIdInstr(r0)
    //     0x381f5c: ldur            x4, [x0, #-1]
    //     0x381f60: ubfx            x4, x4, #0xc, #0x14
    // 0x381f64: r17 = 4238
    //     0x381f64: movz            x17, #0x108e
    // 0x381f68: cmp             x4, x17
    // 0x381f6c: b.eq            #0x381f84
    // 0x381f70: r8 = SliverConstraints
    //     0x381f70: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x381f74: ldr             x8, [x8, #0x1d8]
    // 0x381f78: r3 = Null
    //     0x381f78: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ee0] Null
    //     0x381f7c: ldr             x3, [x3, #0xee0]
    // 0x381f80: r0 = DefaultTypeTest()
    //     0x381f80: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x381f84: ldur            x0, [fp, #-8]
    // 0x381f88: LoadField: r1 = r0->field_7
    //     0x381f88: ldur            x1, [x0, #7]
    // 0x381f8c: LoadField: r2 = r0->field_f
    //     0x381f8c: ldur            x2, [x0, #0xf]
    // 0x381f90: r0 = applyGrowthDirectionToAxisDirection()
    //     0x381f90: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x381f94: LoadField: r1 = r0->field_7
    //     0x381f94: ldur            x1, [x0, #7]
    // 0x381f98: cmp             x1, #1
    // 0x381f9c: b.gt            #0x3820d4
    // 0x381fa0: cmp             x1, #0
    // 0x381fa4: b.gt            #0x382054
    // 0x381fa8: ldur            x0, [fp, #-0x10]
    // 0x381fac: LoadField: r1 = r0->field_7f
    //     0x381fac: ldur            x1, [x0, #0x7f]
    // 0x381fb0: cmp             x1, NULL
    // 0x381fb4: b.eq            #0x382268
    // 0x381fb8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x381fb8: ldur            d0, [x1, #0x17]
    // 0x381fbc: LoadField: r1 = r0->field_87
    //     0x381fbc: ldur            x1, [x0, #0x87]
    // 0x381fc0: cmp             x1, NULL
    // 0x381fc4: b.eq            #0x38226c
    // 0x381fc8: r1 = LoadClassIdInstr(r0)
    //     0x381fc8: ldur            x1, [x0, #-1]
    //     0x381fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x381fd0: cmp             x1, #0xf8c
    // 0x381fd4: b.eq            #0x381fe0
    // 0x381fd8: cmp             x1, #0xf8f
    // 0x381fdc: b.ne            #0x381ffc
    // 0x381fe0: LoadField: r1 = r0->field_cf
    //     0x381fe0: ldur            x1, [x0, #0xcf]
    // 0x381fe4: cmp             x1, NULL
    // 0x381fe8: b.ne            #0x381ff4
    // 0x381fec: d1 = 0.000000
    //     0x381fec: eor             v1.16b, v1.16b, v1.16b
    // 0x381ff0: b               #0x38201c
    // 0x381ff4: LoadField: d1 = r1->field_7
    //     0x381ff4: ldur            d1, [x1, #7]
    // 0x381ff8: b               #0x38201c
    // 0x381ffc: cmp             x1, #0xf92
    // 0x382000: b.ne            #0x38200c
    // 0x382004: d1 = 0.000000
    //     0x382004: eor             v1.16b, v1.16b, v1.16b
    // 0x382008: b               #0x38201c
    // 0x38200c: LoadField: r1 = r0->field_af
    //     0x38200c: ldur            x1, [x0, #0xaf]
    // 0x382010: cmp             x1, NULL
    // 0x382014: b.eq            #0x382270
    // 0x382018: LoadField: d1 = r1->field_7
    //     0x382018: ldur            d1, [x1, #7]
    // 0x38201c: fsub            d2, d0, d1
    // 0x382020: mov             x1, x0
    // 0x382024: stur            d2, [fp, #-0x28]
    // 0x382028: r0 = childExtent()
    //     0x382028: bl              #0x382294  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x38202c: mov             v1.16b, v0.16b
    // 0x382030: ldur            d0, [fp, #-0x28]
    // 0x382034: fsub            d2, d0, d1
    // 0x382038: stur            d2, [fp, #-0x30]
    // 0x38203c: r0 = Offset()
    //     0x38203c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x382040: StoreField: r0->field_7 = rZR
    //     0x382040: stur            xzr, [x0, #7]
    // 0x382044: ldur            d0, [fp, #-0x30]
    // 0x382048: StoreField: r0->field_f = d0
    //     0x382048: stur            d0, [x0, #0xf]
    // 0x38204c: mov             x2, x0
    // 0x382050: b               #0x382204
    // 0x382054: ldur            x1, [fp, #-0x10]
    // 0x382058: LoadField: r0 = r1->field_87
    //     0x382058: ldur            x0, [x1, #0x87]
    // 0x38205c: cmp             x0, NULL
    // 0x382060: b.eq            #0x382274
    // 0x382064: r0 = LoadClassIdInstr(r1)
    //     0x382064: ldur            x0, [x1, #-1]
    //     0x382068: ubfx            x0, x0, #0xc, #0x14
    // 0x38206c: cmp             x0, #0xf8c
    // 0x382070: b.eq            #0x38207c
    // 0x382074: cmp             x0, #0xf8f
    // 0x382078: b.ne            #0x382098
    // 0x38207c: LoadField: r0 = r1->field_cf
    //     0x38207c: ldur            x0, [x1, #0xcf]
    // 0x382080: cmp             x0, NULL
    // 0x382084: b.ne            #0x382090
    // 0x382088: d0 = 0.000000
    //     0x382088: eor             v0.16b, v0.16b, v0.16b
    // 0x38208c: b               #0x3820b8
    // 0x382090: LoadField: d0 = r0->field_7
    //     0x382090: ldur            d0, [x0, #7]
    // 0x382094: b               #0x3820b8
    // 0x382098: cmp             x0, #0xf92
    // 0x38209c: b.ne            #0x3820a8
    // 0x3820a0: d0 = 0.000000
    //     0x3820a0: eor             v0.16b, v0.16b, v0.16b
    // 0x3820a4: b               #0x3820b8
    // 0x3820a8: LoadField: r0 = r1->field_af
    //     0x3820a8: ldur            x0, [x1, #0xaf]
    // 0x3820ac: cmp             x0, NULL
    // 0x3820b0: b.eq            #0x382278
    // 0x3820b4: LoadField: d0 = r0->field_7
    //     0x3820b4: ldur            d0, [x0, #7]
    // 0x3820b8: stur            d0, [fp, #-0x28]
    // 0x3820bc: r0 = Offset()
    //     0x3820bc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3820c0: ldur            d0, [fp, #-0x28]
    // 0x3820c4: StoreField: r0->field_7 = d0
    //     0x3820c4: stur            d0, [x0, #7]
    // 0x3820c8: StoreField: r0->field_f = rZR
    //     0x3820c8: stur            xzr, [x0, #0xf]
    // 0x3820cc: mov             x2, x0
    // 0x3820d0: b               #0x382204
    // 0x3820d4: cmp             x1, #2
    // 0x3820d8: b.gt            #0x38215c
    // 0x3820dc: ldur            x1, [fp, #-0x10]
    // 0x3820e0: LoadField: r0 = r1->field_87
    //     0x3820e0: ldur            x0, [x1, #0x87]
    // 0x3820e4: cmp             x0, NULL
    // 0x3820e8: b.eq            #0x38227c
    // 0x3820ec: r0 = LoadClassIdInstr(r1)
    //     0x3820ec: ldur            x0, [x1, #-1]
    //     0x3820f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3820f4: cmp             x0, #0xf8c
    // 0x3820f8: b.eq            #0x382104
    // 0x3820fc: cmp             x0, #0xf8f
    // 0x382100: b.ne            #0x382120
    // 0x382104: LoadField: r0 = r1->field_cf
    //     0x382104: ldur            x0, [x1, #0xcf]
    // 0x382108: cmp             x0, NULL
    // 0x38210c: b.ne            #0x382118
    // 0x382110: d0 = 0.000000
    //     0x382110: eor             v0.16b, v0.16b, v0.16b
    // 0x382114: b               #0x382140
    // 0x382118: LoadField: d0 = r0->field_7
    //     0x382118: ldur            d0, [x0, #7]
    // 0x38211c: b               #0x382140
    // 0x382120: cmp             x0, #0xf92
    // 0x382124: b.ne            #0x382130
    // 0x382128: d0 = 0.000000
    //     0x382128: eor             v0.16b, v0.16b, v0.16b
    // 0x38212c: b               #0x382140
    // 0x382130: LoadField: r0 = r1->field_af
    //     0x382130: ldur            x0, [x1, #0xaf]
    // 0x382134: cmp             x0, NULL
    // 0x382138: b.eq            #0x382280
    // 0x38213c: LoadField: d0 = r0->field_7
    //     0x38213c: ldur            d0, [x0, #7]
    // 0x382140: stur            d0, [fp, #-0x28]
    // 0x382144: r0 = Offset()
    //     0x382144: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x382148: StoreField: r0->field_7 = rZR
    //     0x382148: stur            xzr, [x0, #7]
    // 0x38214c: ldur            d0, [fp, #-0x28]
    // 0x382150: StoreField: r0->field_f = d0
    //     0x382150: stur            d0, [x0, #0xf]
    // 0x382154: mov             x2, x0
    // 0x382158: b               #0x382204
    // 0x38215c: ldur            x0, [fp, #-0x10]
    // 0x382160: LoadField: r1 = r0->field_7f
    //     0x382160: ldur            x1, [x0, #0x7f]
    // 0x382164: cmp             x1, NULL
    // 0x382168: b.eq            #0x382284
    // 0x38216c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x38216c: ldur            d0, [x1, #0x17]
    // 0x382170: LoadField: r1 = r0->field_87
    //     0x382170: ldur            x1, [x0, #0x87]
    // 0x382174: cmp             x1, NULL
    // 0x382178: b.eq            #0x382288
    // 0x38217c: r1 = LoadClassIdInstr(r0)
    //     0x38217c: ldur            x1, [x0, #-1]
    //     0x382180: ubfx            x1, x1, #0xc, #0x14
    // 0x382184: cmp             x1, #0xf8c
    // 0x382188: b.eq            #0x382194
    // 0x38218c: cmp             x1, #0xf8f
    // 0x382190: b.ne            #0x3821b0
    // 0x382194: LoadField: r1 = r0->field_cf
    //     0x382194: ldur            x1, [x0, #0xcf]
    // 0x382198: cmp             x1, NULL
    // 0x38219c: b.ne            #0x3821a8
    // 0x3821a0: d1 = 0.000000
    //     0x3821a0: eor             v1.16b, v1.16b, v1.16b
    // 0x3821a4: b               #0x3821d0
    // 0x3821a8: LoadField: d1 = r1->field_7
    //     0x3821a8: ldur            d1, [x1, #7]
    // 0x3821ac: b               #0x3821d0
    // 0x3821b0: cmp             x1, #0xf92
    // 0x3821b4: b.ne            #0x3821c0
    // 0x3821b8: d1 = 0.000000
    //     0x3821b8: eor             v1.16b, v1.16b, v1.16b
    // 0x3821bc: b               #0x3821d0
    // 0x3821c0: LoadField: r1 = r0->field_af
    //     0x3821c0: ldur            x1, [x0, #0xaf]
    // 0x3821c4: cmp             x1, NULL
    // 0x3821c8: b.eq            #0x38228c
    // 0x3821cc: LoadField: d1 = r1->field_7
    //     0x3821cc: ldur            d1, [x1, #7]
    // 0x3821d0: fsub            d2, d0, d1
    // 0x3821d4: mov             x1, x0
    // 0x3821d8: stur            d2, [fp, #-0x28]
    // 0x3821dc: r0 = childExtent()
    //     0x3821dc: bl              #0x382294  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x3821e0: mov             v1.16b, v0.16b
    // 0x3821e4: ldur            d0, [fp, #-0x28]
    // 0x3821e8: fsub            d2, d0, d1
    // 0x3821ec: stur            d2, [fp, #-0x30]
    // 0x3821f0: r0 = Offset()
    //     0x3821f0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3821f4: ldur            d0, [fp, #-0x30]
    // 0x3821f8: StoreField: r0->field_7 = d0
    //     0x3821f8: stur            d0, [x0, #7]
    // 0x3821fc: StoreField: r0->field_f = rZR
    //     0x3821fc: stur            xzr, [x0, #0xf]
    // 0x382200: mov             x2, x0
    // 0x382204: ldur            x0, [fp, #-0x10]
    // 0x382208: ldur            x1, [fp, #-0x20]
    // 0x38220c: r0 = +()
    //     0x38220c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x382210: mov             x1, x0
    // 0x382214: ldur            x0, [fp, #-0x10]
    // 0x382218: LoadField: r2 = r0->field_87
    //     0x382218: ldur            x2, [x0, #0x87]
    // 0x38221c: cmp             x2, NULL
    // 0x382220: b.eq            #0x382290
    // 0x382224: mov             x3, x1
    // 0x382228: ldur            x1, [fp, #-0x18]
    // 0x38222c: r0 = paintChild()
    //     0x38222c: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x382230: r0 = Null
    //     0x382230: mov             x0, NULL
    // 0x382234: LeaveFrame
    //     0x382234: mov             SP, fp
    //     0x382238: ldp             fp, lr, [SP], #0x10
    // 0x38223c: ret
    //     0x38223c: ret             
    // 0x382240: r0 = StateError()
    //     0x382240: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x382244: mov             x1, x0
    // 0x382248: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382248: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x38224c: StoreField: r1->field_f = r0
    //     0x38224c: stur            x0, [x1, #0xf]
    // 0x382250: mov             x0, x1
    // 0x382254: r0 = Throw()
    //     0x382254: bl              #0x136d1ac  ; ThrowStub
    // 0x382258: brk             #0
    // 0x38225c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38225c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382260: b               #0x381f20
    // 0x382264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38226c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38226c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x382270: r0 = NullCastErrorSharedWithFPURegs()
    //     0x382270: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x382274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38227c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38227c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382288: r0 = NullCastErrorSharedWithFPURegs()
    //     0x382288: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x38228c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38228c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x382290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ childExtent(/* No info */) {
    // ** addr: 0x382294, size: 0x100
    // 0x382294: EnterFrame
    //     0x382294: stp             fp, lr, [SP, #-0x10]!
    //     0x382298: mov             fp, SP
    // 0x38229c: AllocStack(0x10)
    //     0x38229c: sub             SP, SP, #0x10
    // 0x3822a0: SetupParameters(RenderSliverPersistentHeader this /* r1 => r3, fp-0x10 */)
    //     0x3822a0: mov             x3, x1
    //     0x3822a4: stur            x1, [fp, #-0x10]
    // 0x3822a8: CheckStackOverflow
    //     0x3822a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3822ac: cmp             SP, x16
    //     0x3822b0: b.ls            #0x382384
    // 0x3822b4: LoadField: r0 = r3->field_87
    //     0x3822b4: ldur            x0, [x3, #0x87]
    // 0x3822b8: cmp             x0, NULL
    // 0x3822bc: b.ne            #0x3822d0
    // 0x3822c0: d0 = 0.000000
    //     0x3822c0: eor             v0.16b, v0.16b, v0.16b
    // 0x3822c4: LeaveFrame
    //     0x3822c4: mov             SP, fp
    //     0x3822c8: ldp             fp, lr, [SP], #0x10
    // 0x3822cc: ret
    //     0x3822cc: ret             
    // 0x3822d0: LoadField: r4 = r3->field_3f
    //     0x3822d0: ldur            x4, [x3, #0x3f]
    // 0x3822d4: stur            x4, [fp, #-8]
    // 0x3822d8: cmp             x4, NULL
    // 0x3822dc: b.eq            #0x382368
    // 0x3822e0: mov             x0, x4
    // 0x3822e4: r2 = Null
    //     0x3822e4: mov             x2, NULL
    // 0x3822e8: r1 = Null
    //     0x3822e8: mov             x1, NULL
    // 0x3822ec: r4 = LoadClassIdInstr(r0)
    //     0x3822ec: ldur            x4, [x0, #-1]
    //     0x3822f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3822f4: r17 = 4238
    //     0x3822f4: movz            x17, #0x108e
    // 0x3822f8: cmp             x4, x17
    // 0x3822fc: b.eq            #0x382314
    // 0x382300: r8 = SliverConstraints
    //     0x382300: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x382304: ldr             x8, [x8, #0x1d8]
    // 0x382308: r3 = Null
    //     0x382308: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3e60] Null
    //     0x38230c: ldr             x3, [x3, #0xe60]
    // 0x382310: r0 = DefaultTypeTest()
    //     0x382310: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x382314: ldur            x1, [fp, #-8]
    // 0x382318: r0 = axis()
    //     0x382318: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0x38231c: LoadField: r1 = r0->field_7
    //     0x38231c: ldur            x1, [x0, #7]
    // 0x382320: cmp             x1, #0
    // 0x382324: b.gt            #0x382344
    // 0x382328: ldur            x0, [fp, #-0x10]
    // 0x38232c: LoadField: r1 = r0->field_87
    //     0x38232c: ldur            x1, [x0, #0x87]
    // 0x382330: cmp             x1, NULL
    // 0x382334: b.eq            #0x38238c
    // 0x382338: r0 = size()
    //     0x382338: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38233c: LoadField: d0 = r0->field_7
    //     0x38233c: ldur            d0, [x0, #7]
    // 0x382340: b               #0x38235c
    // 0x382344: ldur            x0, [fp, #-0x10]
    // 0x382348: LoadField: r1 = r0->field_87
    //     0x382348: ldur            x1, [x0, #0x87]
    // 0x38234c: cmp             x1, NULL
    // 0x382350: b.eq            #0x382390
    // 0x382354: r0 = size()
    //     0x382354: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x382358: LoadField: d0 = r0->field_f
    //     0x382358: ldur            d0, [x0, #0xf]
    // 0x38235c: LeaveFrame
    //     0x38235c: mov             SP, fp
    //     0x382360: ldp             fp, lr, [SP], #0x10
    // 0x382364: ret
    //     0x382364: ret             
    // 0x382368: r0 = StateError()
    //     0x382368: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x38236c: mov             x1, x0
    // 0x382370: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x382370: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x382374: StoreField: r1->field_f = r0
    //     0x382374: stur            x0, [x1, #0xf]
    // 0x382378: mov             x0, x1
    // 0x38237c: r0 = Throw()
    //     0x38237c: bl              #0x136d1ac  ; ThrowStub
    // 0x382380: brk             #0
    // 0x382384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382388: b               #0x3822b4
    // 0x38238c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38238c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x382390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x382390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x38eebc, size: 0x40
    // 0x38eebc: EnterFrame
    //     0x38eebc: stp             fp, lr, [SP, #-0x10]!
    //     0x38eec0: mov             fp, SP
    // 0x38eec4: mov             x0, x1
    // 0x38eec8: mov             x1, x2
    // 0x38eecc: CheckStackOverflow
    //     0x38eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38eed0: cmp             SP, x16
    //     0x38eed4: b.ls            #0x38eef4
    // 0x38eed8: r2 = Instance_SemanticsTag
    //     0x38eed8: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3ed8] Obj!SemanticsTag@1444e3a1
    //     0x38eedc: ldr             x2, [x2, #0xed8]
    // 0x38eee0: r0 = addTagForChildren()
    //     0x38eee0: bl              #0x1f9e84  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::addTagForChildren
    // 0x38eee4: r0 = Null
    //     0x38eee4: mov             x0, NULL
    // 0x38eee8: LeaveFrame
    //     0x38eee8: mov             SP, fp
    //     0x38eeec: ldp             fp, lr, [SP], #0x10
    // 0x38eef0: ret
    //     0x38eef0: ret             
    // 0x38eef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38eef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38eef8: b               #0x38eed8
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x391630, size: 0x84
    // 0x391630: EnterFrame
    //     0x391630: stp             fp, lr, [SP, #-0x10]!
    //     0x391634: mov             fp, SP
    // 0x391638: AllocStack(0x18)
    //     0x391638: sub             SP, SP, #0x18
    // 0x39163c: SetupParameters(RenderSliverPersistentHeader this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x39163c: mov             x5, x1
    //     0x391640: mov             x4, x2
    //     0x391644: stur            x1, [fp, #-8]
    //     0x391648: stur            x2, [fp, #-0x10]
    //     0x39164c: stur            x3, [fp, #-0x18]
    // 0x391650: CheckStackOverflow
    //     0x391650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391654: cmp             SP, x16
    //     0x391658: b.ls            #0x3916ac
    // 0x39165c: mov             x0, x4
    // 0x391660: r2 = Null
    //     0x391660: mov             x2, NULL
    // 0x391664: r1 = Null
    //     0x391664: mov             x1, NULL
    // 0x391668: r4 = LoadClassIdInstr(r0)
    //     0x391668: ldur            x4, [x0, #-1]
    //     0x39166c: ubfx            x4, x4, #0xc, #0x14
    // 0x391670: sub             x4, x4, #0xfaf
    // 0x391674: cmp             x4, #0xae
    // 0x391678: b.ls            #0x39168c
    // 0x39167c: r8 = RenderBox
    //     0x39167c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x391680: r3 = Null
    //     0x391680: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3ef0] Null
    //     0x391684: ldr             x3, [x3, #0xef0]
    // 0x391688: r0 = RenderBox()
    //     0x391688: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x39168c: ldur            x1, [fp, #-8]
    // 0x391690: ldur            x2, [fp, #-0x10]
    // 0x391694: ldur            x3, [fp, #-0x18]
    // 0x391698: r0 = applyPaintTransformForBoxChild()
    //     0x391698: bl              #0x3916b4  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0x39169c: r0 = Null
    //     0x39169c: mov             x0, NULL
    // 0x3916a0: LeaveFrame
    //     0x3916a0: mov             SP, fp
    //     0x3916a4: ldp             fp, lr, [SP], #0x10
    // 0x3916a8: ret
    //     0x3916a8: ret             
    // 0x3916ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3916ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3916b0: b               #0x39165c
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x394214, size: 0x38
    // 0x394214: EnterFrame
    //     0x394214: stp             fp, lr, [SP, #-0x10]!
    //     0x394218: mov             fp, SP
    // 0x39421c: r0 = true
    //     0x39421c: add             x0, NULL, #0x20  ; true
    // 0x394220: CheckStackOverflow
    //     0x394220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394224: cmp             SP, x16
    //     0x394228: b.ls            #0x394244
    // 0x39422c: StoreField: r1->field_8f = r0
    //     0x39422c: stur            x0, [x1, #0x8f]
    // 0x394230: r0 = markNeedsLayout()
    //     0x394230: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x394234: r0 = Null
    //     0x394234: mov             x0, NULL
    // 0x394238: LeaveFrame
    //     0x394238: mov             SP, fp
    //     0x39423c: ldp             fp, lr, [SP], #0x10
    // 0x394240: ret
    //     0x394240: ret             
    // 0x394244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394248: b               #0x39422c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x3bbb00, size: 0xa0
    // 0x3bbb00: EnterFrame
    //     0x3bbb00: stp             fp, lr, [SP, #-0x10]!
    //     0x3bbb04: mov             fp, SP
    // 0x3bbb08: AllocStack(0x30)
    //     0x3bbb08: sub             SP, SP, #0x30
    // 0x3bbb0c: SetupParameters(RenderSliverPersistentHeader this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x3bbb0c: stur            x1, [fp, #-0x18]
    //     0x3bbb10: stur            x2, [fp, #-0x20]
    //     0x3bbb14: stur            d0, [fp, #-0x28]
    //     0x3bbb18: stur            d1, [fp, #-0x30]
    // 0x3bbb1c: CheckStackOverflow
    //     0x3bbb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bbb20: cmp             SP, x16
    //     0x3bbb24: b.ls            #0x3bbb98
    // 0x3bbb28: LoadField: r3 = r1->field_87
    //     0x3bbb28: ldur            x3, [x1, #0x87]
    // 0x3bbb2c: stur            x3, [fp, #-0x10]
    // 0x3bbb30: cmp             x3, NULL
    // 0x3bbb34: b.eq            #0x3bbb88
    // 0x3bbb38: LoadField: r0 = r2->field_7
    //     0x3bbb38: ldur            x0, [x2, #7]
    // 0x3bbb3c: stur            x0, [fp, #-8]
    // 0x3bbb40: r0 = BoxHitTestResult()
    //     0x3bbb40: bl              #0x68c54  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x20)
    // 0x3bbb44: mov             x1, x0
    // 0x3bbb48: ldur            x0, [fp, #-8]
    // 0x3bbb4c: StoreField: r1->field_7 = r0
    //     0x3bbb4c: stur            x0, [x1, #7]
    // 0x3bbb50: ldur            x0, [fp, #-0x20]
    // 0x3bbb54: LoadField: r2 = r0->field_f
    //     0x3bbb54: ldur            x2, [x0, #0xf]
    // 0x3bbb58: StoreField: r1->field_f = r2
    //     0x3bbb58: stur            x2, [x1, #0xf]
    // 0x3bbb5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3bbb5c: ldur            x2, [x0, #0x17]
    // 0x3bbb60: ArrayStore: r1[0] = r2  ; List_8
    //     0x3bbb60: stur            x2, [x1, #0x17]
    // 0x3bbb64: mov             x2, x1
    // 0x3bbb68: ldur            x1, [fp, #-0x18]
    // 0x3bbb6c: ldur            x3, [fp, #-0x10]
    // 0x3bbb70: ldur            d0, [fp, #-0x28]
    // 0x3bbb74: ldur            d1, [fp, #-0x30]
    // 0x3bbb78: r0 = hitTestBoxChild()
    //     0x3bbb78: bl              #0x3bbba0  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x3bbb7c: LeaveFrame
    //     0x3bbb7c: mov             SP, fp
    //     0x3bbb80: ldp             fp, lr, [SP], #0x10
    // 0x3bbb84: ret
    //     0x3bbb84: ret             
    // 0x3bbb88: r0 = false
    //     0x3bbb88: add             x0, NULL, #0x30  ; false
    // 0x3bbb8c: LeaveFrame
    //     0x3bbb8c: mov             SP, fp
    //     0x3bbb90: ldp             fp, lr, [SP], #0x10
    // 0x3bbb94: ret
    //     0x3bbb94: ret             
    // 0x3bbb98: r0 = StackOverflowSharedWithFPURegs()
    //     0x3bbb98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3bbb9c: b               #0x3bbb28
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0xc2d2b0, size: 0x2a0
    // 0xc2d2b0: EnterFrame
    //     0xc2d2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d2b4: mov             fp, SP
    // 0xc2d2b8: AllocStack(0x48)
    //     0xc2d2b8: sub             SP, SP, #0x48
    // 0xc2d2bc: stur            x1, [fp, #-0x10]
    // 0xc2d2c0: stur            d0, [fp, #-0x20]
    // 0xc2d2c4: stur            d1, [fp, #-0x28]
    // 0xc2d2c8: LoadField: r0 = r4->field_1f
    //     0xc2d2c8: ldur            x0, [x4, #0x1f]
    // 0xc2d2cc: LoadField: r2 = r4->field_37
    //     0xc2d2cc: ldur            x2, [x4, #0x37]
    // 0xc2d2d0: r16 = "overlapsContent"
    //     0xc2d2d0: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3ea0] "overlapsContent"
    //     0xc2d2d4: ldr             x16, [x16, #0xea0]
    // 0xc2d2d8: cmp             x2, x16
    // 0xc2d2dc: b.ne            #0xc2d2f4
    // 0xc2d2e0: LoadField: r2 = r4->field_3f
    //     0xc2d2e0: ldur            x2, [x4, #0x3f]
    // 0xc2d2e4: sub             x3, x0, x2
    // 0xc2d2e8: add             x0, fp, x3, lsl #2
    // 0xc2d2ec: ldr             x0, [x0, #8]
    // 0xc2d2f0: b               #0xc2d2f8
    // 0xc2d2f4: r0 = false
    //     0xc2d2f4: add             x0, NULL, #0x30  ; false
    // 0xc2d2f8: stur            x0, [fp, #-8]
    // 0xc2d2fc: CheckStackOverflow
    //     0xc2d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d300: cmp             SP, x16
    //     0xc2d304: b.ls            #0xc2d514
    // 0xc2d308: r1 = 3
    //     0xc2d308: movz            x1, #0x3
    // 0xc2d30c: r0 = AllocateContext()
    //     0xc2d30c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc2d310: mov             x3, x0
    // 0xc2d314: ldur            x0, [fp, #-0x10]
    // 0xc2d318: stur            x3, [fp, #-0x18]
    // 0xc2d31c: ArrayStore: r3[0] = r0  ; List_8
    //     0xc2d31c: stur            x0, [x3, #0x17]
    // 0xc2d320: ldur            x1, [fp, #-8]
    // 0xc2d324: StoreField: r3->field_1f = r1
    //     0xc2d324: stur            x1, [x3, #0x1f]
    // 0xc2d328: ldur            d1, [fp, #-0x20]
    // 0xc2d32c: ldur            d0, [fp, #-0x28]
    // 0xc2d330: fmin            v2.2d, v1.2d, v0.2d
    // 0xc2d334: stur            d2, [fp, #-0x30]
    // 0xc2d338: r2 = inline_Allocate_Double()
    //     0xc2d338: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xc2d33c: add             x2, x2, #0x10
    //     0xc2d340: cmp             x4, x2
    //     0xc2d344: b.ls            #0xc2d51c
    //     0xc2d348: str             x2, [THR, #0x58]  ; THR::top
    //     0xc2d34c: sub             x2, x2, #0xf
    //     0xc2d350: movz            x4, #0xe15c
    //     0xc2d354: movk            x4, #0x3, lsl #16
    //     0xc2d358: stur            x4, [x2, #-1]
    // 0xc2d35c: dmb             ish
    // 0xc2d360: StoreField: r2->field_7 = d2
    //     0xc2d360: stur            d2, [x2, #7]
    // 0xc2d364: StoreField: r3->field_27 = r2
    //     0xc2d364: stur            x2, [x3, #0x27]
    // 0xc2d368: LoadField: r2 = r0->field_8f
    //     0xc2d368: ldur            x2, [x0, #0x8f]
    // 0xc2d36c: tbz             w2, #4, #0xc2d388
    // 0xc2d370: LoadField: d1 = r0->field_97
    //     0xc2d370: ldur            d1, [x0, #0x97]
    // 0xc2d374: fcmp            d1, d2
    // 0xc2d378: b.ne            #0xc2d388
    // 0xc2d37c: LoadField: r2 = r0->field_9f
    //     0xc2d37c: ldur            x2, [x0, #0x9f]
    // 0xc2d380: cmp             x2, x1
    // 0xc2d384: b.eq            #0xc2d3d8
    // 0xc2d388: mov             x2, x3
    // 0xc2d38c: r1 = Function '<anonymous closure>':.
    //     0xc2d38c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3ea8] AnonymousClosure: (0xc2d550), in [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::layoutChild (0xc2d2b0)
    //     0xc2d390: ldr             x1, [x1, #0xea8]
    // 0xc2d394: r0 = AllocateClosure()
    //     0xc2d394: bl              #0x136e268  ; AllocateClosureStub
    // 0xc2d398: r16 = <SliverConstraints>
    //     0xc2d398: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c498] TypeArguments: <SliverConstraints>
    //     0xc2d39c: ldr             x16, [x16, #0x498]
    // 0xc2d3a0: ldur            lr, [fp, #-0x10]
    // 0xc2d3a4: stp             lr, x16, [SP, #8]
    // 0xc2d3a8: str             x0, [SP]
    // 0xc2d3ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc2d3ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc2d3b0: r0 = invokeLayoutCallback()
    //     0xc2d3b0: bl              #0xc18d2c  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc2d3b4: ldur            x3, [fp, #-0x10]
    // 0xc2d3b8: ldur            d0, [fp, #-0x30]
    // 0xc2d3bc: StoreField: r3->field_97 = d0
    //     0xc2d3bc: stur            d0, [x3, #0x97]
    // 0xc2d3c0: ldur            x0, [fp, #-0x18]
    // 0xc2d3c4: LoadField: r1 = r0->field_1f
    //     0xc2d3c4: ldur            x1, [x0, #0x1f]
    // 0xc2d3c8: StoreField: r3->field_9f = r1
    //     0xc2d3c8: stur            x1, [x3, #0x9f]
    // 0xc2d3cc: r0 = false
    //     0xc2d3cc: add             x0, NULL, #0x30  ; false
    // 0xc2d3d0: StoreField: r3->field_8f = r0
    //     0xc2d3d0: stur            x0, [x3, #0x8f]
    // 0xc2d3d4: b               #0xc2d3e0
    // 0xc2d3d8: mov             x3, x0
    // 0xc2d3dc: mov             v0.16b, v2.16b
    // 0xc2d3e0: LoadField: r4 = r3->field_87
    //     0xc2d3e0: ldur            x4, [x3, #0x87]
    // 0xc2d3e4: stur            x4, [fp, #-0x18]
    // 0xc2d3e8: cmp             x4, NULL
    // 0xc2d3ec: b.eq            #0xc2d4e8
    // 0xc2d3f0: LoadField: r5 = r3->field_3f
    //     0xc2d3f0: ldur            x5, [x3, #0x3f]
    // 0xc2d3f4: stur            x5, [fp, #-8]
    // 0xc2d3f8: cmp             x5, NULL
    // 0xc2d3fc: b.eq            #0xc2d4f8
    // 0xc2d400: ldur            d1, [fp, #-0x28]
    // 0xc2d404: mov             x0, x5
    // 0xc2d408: r2 = Null
    //     0xc2d408: mov             x2, NULL
    // 0xc2d40c: r1 = Null
    //     0xc2d40c: mov             x1, NULL
    // 0xc2d410: r4 = LoadClassIdInstr(r0)
    //     0xc2d410: ldur            x4, [x0, #-1]
    //     0xc2d414: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d418: r17 = 4238
    //     0xc2d418: movz            x17, #0x108e
    // 0xc2d41c: cmp             x4, x17
    // 0xc2d420: b.eq            #0xc2d438
    // 0xc2d424: r8 = SliverConstraints
    //     0xc2d424: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2d428: ldr             x8, [x8, #0x1d8]
    // 0xc2d42c: r3 = Null
    //     0xc2d42c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3eb0] Null
    //     0xc2d430: ldr             x3, [x3, #0xeb0]
    // 0xc2d434: r0 = DefaultTypeTest()
    //     0xc2d434: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2d438: ldur            x1, [fp, #-0x10]
    // 0xc2d43c: r0 = LoadClassIdInstr(r1)
    //     0xc2d43c: ldur            x0, [x1, #-1]
    //     0xc2d440: ubfx            x0, x0, #0xc, #0x14
    // 0xc2d444: r0 = GDT[cid_x0 + -0xff3]()
    //     0xc2d444: sub             lr, x0, #0xff3
    //     0xc2d448: ldr             lr, [x21, lr, lsl #3]
    //     0xc2d44c: blr             lr
    // 0xc2d450: mov             v2.16b, v0.16b
    // 0xc2d454: ldur            d1, [fp, #-0x28]
    // 0xc2d458: ldur            d0, [fp, #-0x30]
    // 0xc2d45c: fsub            d3, d1, d0
    // 0xc2d460: fmax            v0.2d, v2.2d, v3.2d
    // 0xc2d464: d1 = 0.000000
    //     0xc2d464: eor             v1.16b, v1.16b, v1.16b
    // 0xc2d468: fadd            d2, d0, d1
    // 0xc2d46c: r0 = inline_Allocate_Double()
    //     0xc2d46c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc2d470: add             x0, x0, #0x10
    //     0xc2d474: cmp             x1, x0
    //     0xc2d478: b.ls            #0xc2d540
    //     0xc2d47c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc2d480: sub             x0, x0, #0xf
    //     0xc2d484: movz            x1, #0xe15c
    //     0xc2d488: movk            x1, #0x3, lsl #16
    //     0xc2d48c: stur            x1, [x0, #-1]
    // 0xc2d490: dmb             ish
    // 0xc2d494: StoreField: r0->field_7 = d2
    //     0xc2d494: stur            d2, [x0, #7]
    // 0xc2d498: str             x0, [SP]
    // 0xc2d49c: ldur            x1, [fp, #-8]
    // 0xc2d4a0: r4 = const [0, 0x2, 0x1, 0x1, maxExtent, 0x1, null]
    //     0xc2d4a0: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3ec0] List(7) [0, 0x2, 0x1, 0x1, "maxExtent", 0x1, Null]
    //     0xc2d4a4: ldr             x4, [x4, #0xec0]
    // 0xc2d4a8: r0 = asBoxConstraints()
    //     0xc2d4a8: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2d4ac: ldur            x1, [fp, #-0x18]
    // 0xc2d4b0: r2 = LoadClassIdInstr(r1)
    //     0xc2d4b0: ldur            x2, [x1, #-1]
    //     0xc2d4b4: ubfx            x2, x2, #0xc, #0x14
    // 0xc2d4b8: r16 = true
    //     0xc2d4b8: add             x16, NULL, #0x20  ; true
    // 0xc2d4bc: str             x16, [SP]
    // 0xc2d4c0: mov             x16, x0
    // 0xc2d4c4: mov             x0, x2
    // 0xc2d4c8: mov             x2, x16
    // 0xc2d4cc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc2d4cc: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc2d4d0: ldr             x4, [x4, #0x538]
    // 0xc2d4d4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2d4d4: movz            x17, #0x575c
    //     0xc2d4d8: movk            x17, #0x2, lsl #16
    //     0xc2d4dc: add             lr, x0, x17
    //     0xc2d4e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2d4e4: blr             lr
    // 0xc2d4e8: r0 = Null
    //     0xc2d4e8: mov             x0, NULL
    // 0xc2d4ec: LeaveFrame
    //     0xc2d4ec: mov             SP, fp
    //     0xc2d4f0: ldp             fp, lr, [SP], #0x10
    // 0xc2d4f4: ret
    //     0xc2d4f4: ret             
    // 0xc2d4f8: r0 = StateError()
    //     0xc2d4f8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2d4fc: mov             x1, x0
    // 0xc2d500: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2d500: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2d504: StoreField: r1->field_f = r0
    //     0xc2d504: stur            x0, [x1, #0xf]
    // 0xc2d508: mov             x0, x1
    // 0xc2d50c: r0 = Throw()
    //     0xc2d50c: bl              #0x136d1ac  ; ThrowStub
    // 0xc2d510: brk             #0
    // 0xc2d514: r0 = StackOverflowSharedWithFPURegs()
    //     0xc2d514: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc2d518: b               #0xc2d308
    // 0xc2d51c: stp             q0, q2, [SP, #-0x20]!
    // 0xc2d520: stp             x1, x3, [SP, #-0x10]!
    // 0xc2d524: SaveReg r0
    //     0xc2d524: str             x0, [SP, #-8]!
    // 0xc2d528: r0 = AllocateDouble()
    //     0xc2d528: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2d52c: mov             x2, x0
    // 0xc2d530: RestoreReg r0
    //     0xc2d530: ldr             x0, [SP], #8
    // 0xc2d534: ldp             x1, x3, [SP], #0x10
    // 0xc2d538: ldp             q0, q2, [SP], #0x20
    // 0xc2d53c: b               #0xc2d360
    // 0xc2d540: SaveReg d2
    //     0xc2d540: str             q2, [SP, #-0x10]!
    // 0xc2d544: r0 = AllocateDouble()
    //     0xc2d544: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2d548: RestoreReg d2
    //     0xc2d548: ldr             q2, [SP], #0x10
    // 0xc2d54c: b               #0xc2d494
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0xc2d550, size: 0x68
    // 0xc2d550: EnterFrame
    //     0xc2d550: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d554: mov             fp, SP
    // 0xc2d558: ldr             x0, [fp, #0x18]
    // 0xc2d55c: LoadField: r1 = r0->field_27
    //     0xc2d55c: ldur            x1, [x0, #0x27]
    // 0xc2d560: CheckStackOverflow
    //     0xc2d560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d564: cmp             SP, x16
    //     0xc2d568: b.ls            #0xc2d5b0
    // 0xc2d56c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc2d56c: ldur            x0, [x1, #0x17]
    // 0xc2d570: LoadField: r2 = r1->field_27
    //     0xc2d570: ldur            x2, [x1, #0x27]
    // 0xc2d574: LoadField: r3 = r1->field_1f
    //     0xc2d574: ldur            x3, [x1, #0x1f]
    // 0xc2d578: LoadField: d0 = r2->field_7
    //     0xc2d578: ldur            d0, [x2, #7]
    // 0xc2d57c: r1 = LoadClassIdInstr(r0)
    //     0xc2d57c: ldur            x1, [x0, #-1]
    //     0xc2d580: ubfx            x1, x1, #0xc, #0x14
    // 0xc2d584: mov             x16, x0
    // 0xc2d588: mov             x0, x1
    // 0xc2d58c: mov             x1, x16
    // 0xc2d590: mov             x2, x3
    // 0xc2d594: r0 = GDT[cid_x0 + -0xfec]()
    //     0xc2d594: sub             lr, x0, #0xfec
    //     0xc2d598: ldr             lr, [x21, lr, lsl #3]
    //     0xc2d59c: blr             lr
    // 0xc2d5a0: r0 = Null
    //     0xc2d5a0: mov             x0, NULL
    // 0xc2d5a4: LeaveFrame
    //     0xc2d5a4: mov             SP, fp
    //     0xc2d5a8: ldp             fp, lr, [SP], #0x10
    // 0xc2d5ac: ret
    //     0xc2d5ac: ret             
    // 0xc2d5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d5b4: b               #0xc2d56c
  }
  _ RenderSliverPersistentHeader(/* No info */) {
    // ** addr: 0x11ac3b4, size: 0x60
    // 0x11ac3b4: EnterFrame
    //     0x11ac3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac3b8: mov             fp, SP
    // 0x11ac3bc: AllocStack(0x8)
    //     0x11ac3bc: sub             SP, SP, #8
    // 0x11ac3c0: r2 = true
    //     0x11ac3c0: add             x2, NULL, #0x20  ; true
    // 0x11ac3c4: r0 = false
    //     0x11ac3c4: add             x0, NULL, #0x30  ; false
    // 0x11ac3c8: mov             x3, x1
    // 0x11ac3cc: stur            x1, [fp, #-8]
    // 0x11ac3d0: CheckStackOverflow
    //     0x11ac3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac3d4: cmp             SP, x16
    //     0x11ac3d8: b.ls            #0x11ac40c
    // 0x11ac3dc: StoreField: r3->field_8f = r2
    //     0x11ac3dc: stur            x2, [x3, #0x8f]
    // 0x11ac3e0: StoreField: r3->field_97 = rZR
    //     0x11ac3e0: stur            xzr, [x3, #0x97]
    // 0x11ac3e4: StoreField: r3->field_9f = r0
    //     0x11ac3e4: stur            x0, [x3, #0x9f]
    // 0x11ac3e8: mov             x1, x3
    // 0x11ac3ec: r0 = RenderObject()
    //     0x11ac3ec: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ac3f0: ldur            x1, [fp, #-8]
    // 0x11ac3f4: r2 = Null
    //     0x11ac3f4: mov             x2, NULL
    // 0x11ac3f8: r0 = child=()
    //     0x11ac3f8: bl              #0x10c4cc8  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x11ac3fc: r0 = Null
    //     0x11ac3fc: mov             x0, NULL
    // 0x11ac400: LeaveFrame
    //     0x11ac400: mov             SP, fp
    //     0x11ac404: ldp             fp, lr, [SP], #0x10
    // 0x11ac408: ret
    //     0x11ac408: ret             
    // 0x11ac40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac410: b               #0x11ac3dc
  }
}

// class id: 3984, size: 0xb0, field offset: 0xb0
abstract class RenderSliverPinnedPersistentHeader extends RenderSliverPersistentHeader {

  _ showOnScreen(/* No info */) {
    // ** addr: 0x383680, size: 0x36c
    // 0x383680: EnterFrame
    //     0x383680: stp             fp, lr, [SP, #-0x10]!
    //     0x383684: mov             fp, SP
    // 0x383688: AllocStack(0x50)
    //     0x383688: sub             SP, SP, #0x50
    // 0x38368c: mov             x0, x1
    // 0x383690: stur            x1, [fp, #-0x28]
    // 0x383694: LoadField: r1 = r4->field_1f
    //     0x383694: ldur            x1, [x4, #0x1f]
    // 0x383698: LoadField: r2 = r4->field_37
    //     0x383698: ldur            x2, [x4, #0x37]
    // 0x38369c: r16 = "curve"
    //     0x38369c: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x3836a0: cmp             x2, x16
    // 0x3836a4: b.ne            #0x3836c4
    // 0x3836a8: LoadField: r2 = r4->field_3f
    //     0x3836a8: ldur            x2, [x4, #0x3f]
    // 0x3836ac: sub             x3, x1, x2
    // 0x3836b0: add             x2, fp, x3, lsl #2
    // 0x3836b4: ldr             x2, [x2, #8]
    // 0x3836b8: mov             x3, x2
    // 0x3836bc: r2 = 1
    //     0x3836bc: movz            x2, #0x1
    // 0x3836c0: b               #0x3836cc
    // 0x3836c4: r3 = Instance_Cubic
    //     0x3836c4: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x3836c8: r2 = 0
    //     0x3836c8: movz            x2, #0
    // 0x3836cc: stur            x3, [fp, #-0x20]
    // 0x3836d0: lsl             x5, x2, #1
    // 0x3836d4: lsl             x6, x5, #1
    // 0x3836d8: add             x7, x6, #8
    // 0x3836dc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3836dc: add             x16, x4, x7, lsl #2
    //     0x3836e0: ldur            x8, [x16, #0x17]
    // 0x3836e4: r16 = "descendant"
    //     0x3836e4: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x3836e8: cmp             x8, x16
    // 0x3836ec: b.ne            #0x38371c
    // 0x3836f0: add             x2, x6, #0xa
    // 0x3836f4: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x3836f4: add             x16, x4, x2, lsl #2
    //     0x3836f8: ldur            x6, [x16, #0x17]
    // 0x3836fc: sub             x2, x1, x6
    // 0x383700: add             x6, fp, x2, lsl #2
    // 0x383704: ldr             x6, [x6, #8]
    // 0x383708: add             x2, x5, #2
    // 0x38370c: asr             x5, x2, #1
    // 0x383710: mov             x2, x5
    // 0x383714: mov             x5, x6
    // 0x383718: b               #0x383720
    // 0x38371c: r5 = Null
    //     0x38371c: mov             x5, NULL
    // 0x383720: stur            x5, [fp, #-0x18]
    // 0x383724: lsl             x6, x2, #1
    // 0x383728: lsl             x7, x6, #1
    // 0x38372c: add             x8, x7, #8
    // 0x383730: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x383730: add             x16, x4, x8, lsl #2
    //     0x383734: ldur            x9, [x16, #0x17]
    // 0x383738: r16 = "duration"
    //     0x383738: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x38373c: cmp             x9, x16
    // 0x383740: b.ne            #0x383770
    // 0x383744: add             x2, x7, #0xa
    // 0x383748: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x383748: add             x16, x4, x2, lsl #2
    //     0x38374c: ldur            x7, [x16, #0x17]
    // 0x383750: sub             x2, x1, x7
    // 0x383754: add             x7, fp, x2, lsl #2
    // 0x383758: ldr             x7, [x7, #8]
    // 0x38375c: add             x2, x6, #2
    // 0x383760: asr             x6, x2, #1
    // 0x383764: mov             x2, x6
    // 0x383768: mov             x6, x7
    // 0x38376c: b               #0x383774
    // 0x383770: r6 = Instance_Duration
    //     0x383770: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x383774: stur            x6, [fp, #-0x10]
    // 0x383778: lsl             x7, x2, #1
    // 0x38377c: lsl             x2, x7, #1
    // 0x383780: add             x7, x2, #8
    // 0x383784: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x383784: add             x16, x4, x7, lsl #2
    //     0x383788: ldur            x8, [x16, #0x17]
    // 0x38378c: r16 = "rect"
    //     0x38378c: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x383790: cmp             x8, x16
    // 0x383794: b.ne            #0x3837b8
    // 0x383798: add             x7, x2, #0xa
    // 0x38379c: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x38379c: add             x16, x4, x7, lsl #2
    //     0x3837a0: ldur            x2, [x16, #0x17]
    // 0x3837a4: sub             x4, x1, x2
    // 0x3837a8: add             x1, fp, x4, lsl #2
    // 0x3837ac: ldr             x1, [x1, #8]
    // 0x3837b0: mov             x4, x1
    // 0x3837b4: b               #0x3837bc
    // 0x3837b8: r4 = Null
    //     0x3837b8: mov             x4, NULL
    // 0x3837bc: stur            x4, [fp, #-8]
    // 0x3837c0: CheckStackOverflow
    //     0x3837c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3837c4: cmp             SP, x16
    //     0x3837c8: b.ls            #0x3839c4
    // 0x3837cc: cmp             x5, NULL
    // 0x3837d0: b.eq            #0x383830
    // 0x3837d4: mov             x1, x5
    // 0x3837d8: mov             x2, x0
    // 0x3837dc: r0 = getTransformTo()
    //     0x3837dc: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x3837e0: mov             x2, x0
    // 0x3837e4: ldur            x0, [fp, #-8]
    // 0x3837e8: stur            x2, [fp, #-0x30]
    // 0x3837ec: cmp             x0, NULL
    // 0x3837f0: b.ne            #0x38381c
    // 0x3837f4: ldur            x1, [fp, #-0x18]
    // 0x3837f8: r0 = LoadClassIdInstr(r1)
    //     0x3837f8: ldur            x0, [x1, #-1]
    //     0x3837fc: ubfx            x0, x0, #0xc, #0x14
    // 0x383800: r0 = GDT[cid_x0 + 0x2d6a7]()
    //     0x383800: movz            x17, #0xd6a7
    //     0x383804: movk            x17, #0x2, lsl #16
    //     0x383808: add             lr, x0, x17
    //     0x38380c: ldr             lr, [x21, lr, lsl #3]
    //     0x383810: blr             lr
    // 0x383814: mov             x2, x0
    // 0x383818: b               #0x383820
    // 0x38381c: mov             x2, x0
    // 0x383820: ldur            x1, [fp, #-0x30]
    // 0x383824: r0 = transformRect()
    //     0x383824: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x383828: mov             x4, x0
    // 0x38382c: b               #0x383838
    // 0x383830: mov             x0, x4
    // 0x383834: mov             x4, x0
    // 0x383838: ldur            x3, [fp, #-0x28]
    // 0x38383c: stur            x4, [fp, #-0x18]
    // 0x383840: LoadField: r5 = r3->field_3f
    //     0x383840: ldur            x5, [x3, #0x3f]
    // 0x383844: stur            x5, [fp, #-8]
    // 0x383848: cmp             x5, NULL
    // 0x38384c: b.eq            #0x3839a8
    // 0x383850: mov             x0, x5
    // 0x383854: r2 = Null
    //     0x383854: mov             x2, NULL
    // 0x383858: r1 = Null
    //     0x383858: mov             x1, NULL
    // 0x38385c: r4 = LoadClassIdInstr(r0)
    //     0x38385c: ldur            x4, [x0, #-1]
    //     0x383860: ubfx            x4, x4, #0xc, #0x14
    // 0x383864: r17 = 4238
    //     0x383864: movz            x17, #0x108e
    // 0x383868: cmp             x4, x17
    // 0x38386c: b.eq            #0x383884
    // 0x383870: r8 = SliverConstraints
    //     0x383870: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0x383874: ldr             x8, [x8, #0x1d8]
    // 0x383878: r3 = Null
    //     0x383878: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3e40] Null
    //     0x38387c: ldr             x3, [x3, #0xe40]
    // 0x383880: r0 = DefaultTypeTest()
    //     0x383880: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x383884: ldur            x0, [fp, #-8]
    // 0x383888: LoadField: r1 = r0->field_7
    //     0x383888: ldur            x1, [x0, #7]
    // 0x38388c: LoadField: r2 = r0->field_f
    //     0x38388c: ldur            x2, [x0, #0xf]
    // 0x383890: r0 = applyGrowthDirectionToAxisDirection()
    //     0x383890: bl              #0x29bbc4  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0x383894: LoadField: r1 = r0->field_7
    //     0x383894: ldur            x1, [x0, #7]
    // 0x383898: cmp             x1, #1
    // 0x38389c: b.gt            #0x38390c
    // 0x3838a0: cmp             x1, #0
    // 0x3838a4: b.gt            #0x3838f0
    // 0x3838a8: ldur            x1, [fp, #-0x28]
    // 0x3838ac: r0 = childExtent()
    //     0x3838ac: bl              #0x382294  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x3838b0: r0 = inline_Allocate_Double()
    //     0x3838b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3838b4: add             x0, x0, #0x10
    //     0x3838b8: cmp             x1, x0
    //     0x3838bc: b.ls            #0x3839cc
    //     0x3838c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x3838c4: sub             x0, x0, #0xf
    //     0x3838c8: movz            x1, #0xe15c
    //     0x3838cc: movk            x1, #0x3, lsl #16
    //     0x3838d0: stur            x1, [x0, #-1]
    // 0x3838d4: dmb             ish
    // 0x3838d8: StoreField: r0->field_7 = d0
    //     0x3838d8: stur            d0, [x0, #7]
    // 0x3838dc: str             x0, [SP]
    // 0x3838e0: ldur            x1, [fp, #-0x18]
    // 0x3838e4: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0x3838e4: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0x3838e8: r0 = _trim()
    //     0x3838e8: bl              #0x383b50  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x3838ec: b               #0x383978
    // 0x3838f0: r16 = 0.000000
    //     0x3838f0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x3838f4: str             x16, [SP]
    // 0x3838f8: ldur            x1, [fp, #-0x18]
    // 0x3838fc: r4 = const [0, 0x2, 0x1, 0x1, left, 0x1, null]
    //     0x3838fc: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3e50] List(7) [0, 0x2, 0x1, 0x1, "left", 0x1, Null]
    //     0x383900: ldr             x4, [x4, #0xe50]
    // 0x383904: r0 = _trim()
    //     0x383904: bl              #0x383b50  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x383908: b               #0x383978
    // 0x38390c: cmp             x1, #2
    // 0x383910: b.gt            #0x383930
    // 0x383914: r16 = 0.000000
    //     0x383914: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x383918: str             x16, [SP]
    // 0x38391c: ldur            x1, [fp, #-0x18]
    // 0x383920: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0x383920: add             x4, PP, #0x84, lsl #12  ; [pp+0x84960] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0x383924: ldr             x4, [x4, #0x960]
    // 0x383928: r0 = _trim()
    //     0x383928: bl              #0x383b50  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x38392c: b               #0x383978
    // 0x383930: ldur            x1, [fp, #-0x28]
    // 0x383934: r0 = childExtent()
    //     0x383934: bl              #0x382294  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0x383938: r0 = inline_Allocate_Double()
    //     0x383938: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x38393c: add             x0, x0, #0x10
    //     0x383940: cmp             x1, x0
    //     0x383944: b.ls            #0x3839dc
    //     0x383948: str             x0, [THR, #0x58]  ; THR::top
    //     0x38394c: sub             x0, x0, #0xf
    //     0x383950: movz            x1, #0xe15c
    //     0x383954: movk            x1, #0x3, lsl #16
    //     0x383958: stur            x1, [x0, #-1]
    // 0x38395c: dmb             ish
    // 0x383960: StoreField: r0->field_7 = d0
    //     0x383960: stur            d0, [x0, #7]
    // 0x383964: str             x0, [SP]
    // 0x383968: ldur            x1, [fp, #-0x18]
    // 0x38396c: r4 = const [0, 0x2, 0x1, 0x1, right, 0x1, null]
    //     0x38396c: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3e58] List(7) [0, 0x2, 0x1, 0x1, "right", 0x1, Null]
    //     0x383970: ldr             x4, [x4, #0xe58]
    // 0x383974: r0 = _trim()
    //     0x383974: bl              #0x383b50  ; [package:flutter/src/rendering/sliver_persistent_header.dart] ::_trim
    // 0x383978: ldur            x16, [fp, #-0x28]
    // 0x38397c: stp             x0, x16, [SP, #0x10]
    // 0x383980: ldur            x16, [fp, #-0x10]
    // 0x383984: ldur            lr, [fp, #-0x20]
    // 0x383988: stp             lr, x16, [SP]
    // 0x38398c: ldur            x1, [fp, #-0x28]
    // 0x383990: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x383990: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x383994: r0 = showOnScreen()
    //     0x383994: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x383998: r0 = Null
    //     0x383998: mov             x0, NULL
    // 0x38399c: LeaveFrame
    //     0x38399c: mov             SP, fp
    //     0x3839a0: ldp             fp, lr, [SP], #0x10
    // 0x3839a4: ret
    //     0x3839a4: ret             
    // 0x3839a8: r0 = StateError()
    //     0x3839a8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x3839ac: mov             x1, x0
    // 0x3839b0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x3839b0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x3839b4: StoreField: r1->field_f = r0
    //     0x3839b4: stur            x0, [x1, #0xf]
    // 0x3839b8: mov             x0, x1
    // 0x3839bc: r0 = Throw()
    //     0x3839bc: bl              #0x136d1ac  ; ThrowStub
    // 0x3839c0: brk             #0
    // 0x3839c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3839c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3839c8: b               #0x3837cc
    // 0x3839cc: SaveReg d0
    //     0x3839cc: str             q0, [SP, #-0x10]!
    // 0x3839d0: r0 = AllocateDouble()
    //     0x3839d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3839d4: RestoreReg d0
    //     0x3839d4: ldr             q0, [SP], #0x10
    // 0x3839d8: b               #0x3838d8
    // 0x3839dc: SaveReg d0
    //     0x3839dc: str             q0, [SP, #-0x10]!
    // 0x3839e0: r0 = AllocateDouble()
    //     0x3839e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3839e4: RestoreReg d0
    //     0x3839e4: ldr             q0, [SP], #0x10
    // 0x3839e8: b               #0x383960
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x3839ec, size: 0x164
    // 0x3839ec: EnterFrame
    //     0x3839ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3839f0: mov             fp, SP
    // 0x3839f4: AllocStack(0x20)
    //     0x3839f4: sub             SP, SP, #0x20
    // 0x3839f8: LoadField: r0 = r4->field_1f
    //     0x3839f8: ldur            x0, [x4, #0x1f]
    // 0x3839fc: sub             x1, x0, #2
    // 0x383a00: add             x2, fp, x1, lsl #2
    // 0x383a04: ldr             x2, [x2, #0x10]
    // 0x383a08: LoadField: r1 = r4->field_37
    //     0x383a08: ldur            x1, [x4, #0x37]
    // 0x383a0c: r16 = "curve"
    //     0x383a0c: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x383a10: cmp             x1, x16
    // 0x383a14: b.ne            #0x383a34
    // 0x383a18: LoadField: r1 = r4->field_3f
    //     0x383a18: ldur            x1, [x4, #0x3f]
    // 0x383a1c: sub             x3, x0, x1
    // 0x383a20: add             x1, fp, x3, lsl #2
    // 0x383a24: ldr             x1, [x1, #8]
    // 0x383a28: mov             x3, x1
    // 0x383a2c: r1 = 1
    //     0x383a2c: movz            x1, #0x1
    // 0x383a30: b               #0x383a3c
    // 0x383a34: r3 = Instance_Cubic
    //     0x383a34: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x383a38: r1 = 0
    //     0x383a38: movz            x1, #0
    // 0x383a3c: lsl             x5, x1, #1
    // 0x383a40: lsl             x6, x5, #1
    // 0x383a44: add             x7, x6, #8
    // 0x383a48: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x383a48: add             x16, x4, x7, lsl #2
    //     0x383a4c: ldur            x8, [x16, #0x17]
    // 0x383a50: r16 = "descendant"
    //     0x383a50: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x383a54: cmp             x8, x16
    // 0x383a58: b.ne            #0x383a88
    // 0x383a5c: add             x1, x6, #0xa
    // 0x383a60: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x383a60: add             x16, x4, x1, lsl #2
    //     0x383a64: ldur            x6, [x16, #0x17]
    // 0x383a68: sub             x1, x0, x6
    // 0x383a6c: add             x6, fp, x1, lsl #2
    // 0x383a70: ldr             x6, [x6, #8]
    // 0x383a74: add             x1, x5, #2
    // 0x383a78: asr             x5, x1, #1
    // 0x383a7c: mov             x1, x5
    // 0x383a80: mov             x5, x6
    // 0x383a84: b               #0x383a8c
    // 0x383a88: r5 = Null
    //     0x383a88: mov             x5, NULL
    // 0x383a8c: lsl             x6, x1, #1
    // 0x383a90: lsl             x7, x6, #1
    // 0x383a94: add             x8, x7, #8
    // 0x383a98: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x383a98: add             x16, x4, x8, lsl #2
    //     0x383a9c: ldur            x9, [x16, #0x17]
    // 0x383aa0: r16 = "duration"
    //     0x383aa0: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x383aa4: cmp             x9, x16
    // 0x383aa8: b.ne            #0x383ad8
    // 0x383aac: add             x1, x7, #0xa
    // 0x383ab0: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x383ab0: add             x16, x4, x1, lsl #2
    //     0x383ab4: ldur            x7, [x16, #0x17]
    // 0x383ab8: sub             x1, x0, x7
    // 0x383abc: add             x7, fp, x1, lsl #2
    // 0x383ac0: ldr             x7, [x7, #8]
    // 0x383ac4: add             x1, x6, #2
    // 0x383ac8: asr             x6, x1, #1
    // 0x383acc: mov             x1, x6
    // 0x383ad0: mov             x6, x7
    // 0x383ad4: b               #0x383adc
    // 0x383ad8: r6 = Instance_Duration
    //     0x383ad8: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x383adc: lsl             x7, x1, #1
    // 0x383ae0: lsl             x1, x7, #1
    // 0x383ae4: add             x7, x1, #8
    // 0x383ae8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x383ae8: add             x16, x4, x7, lsl #2
    //     0x383aec: ldur            x8, [x16, #0x17]
    // 0x383af0: r16 = "rect"
    //     0x383af0: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x383af4: cmp             x8, x16
    // 0x383af8: b.ne            #0x383b18
    // 0x383afc: add             x7, x1, #0xa
    // 0x383b00: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x383b00: add             x16, x4, x7, lsl #2
    //     0x383b04: ldur            x1, [x16, #0x17]
    // 0x383b08: sub             x4, x0, x1
    // 0x383b0c: add             x0, fp, x4, lsl #2
    // 0x383b10: ldr             x0, [x0, #8]
    // 0x383b14: b               #0x383b1c
    // 0x383b18: r0 = Null
    //     0x383b18: mov             x0, NULL
    // 0x383b1c: LoadField: r1 = r2->field_27
    //     0x383b1c: ldur            x1, [x2, #0x27]
    // 0x383b20: CheckStackOverflow
    //     0x383b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383b24: cmp             SP, x16
    //     0x383b28: b.ls            #0x383b48
    // 0x383b2c: stp             x0, x5, [SP, #0x10]
    // 0x383b30: stp             x3, x6, [SP]
    // 0x383b34: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x383b34: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x383b38: r0 = showOnScreen()
    //     0x383b38: bl              #0x383680  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPinnedPersistentHeader::showOnScreen
    // 0x383b3c: LeaveFrame
    //     0x383b3c: mov             SP, fp
    //     0x383b40: ldp             fp, lr, [SP], #0x10
    // 0x383b44: ret
    //     0x383b44: ret             
    // 0x383b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383b4c: b               #0x383b2c
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x391c44, size: 0x24
    // 0x391c44: EnterFrame
    //     0x391c44: stp             fp, lr, [SP, #-0x10]!
    //     0x391c48: mov             fp, SP
    // 0x391c4c: ldr             x2, [fp, #0x10]
    // 0x391c50: r1 = Function 'showOnScreen':.
    //     0x391c50: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3e38] AnonymousClosure: (0x3839ec), in [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPinnedPersistentHeader::showOnScreen (0x383680)
    //     0x391c54: ldr             x1, [x1, #0xe38]
    // 0x391c58: r0 = AllocateClosure()
    //     0x391c58: bl              #0x136e268  ; AllocateClosureStub
    // 0x391c5c: LeaveFrame
    //     0x391c5c: mov             SP, fp
    //     0x391c60: ldp             fp, lr, [SP], #0x10
    // 0x391c64: ret
    //     0x391c64: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2d068, size: 0x248
    // 0xc2d068: EnterFrame
    //     0xc2d068: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d06c: mov             fp, SP
    // 0xc2d070: AllocStack(0x50)
    //     0xc2d070: sub             SP, SP, #0x50
    // 0xc2d074: SetupParameters(RenderSliverPinnedPersistentHeader this /* r1 => r3, fp-0x10 */)
    //     0xc2d074: mov             x3, x1
    //     0xc2d078: stur            x1, [fp, #-0x10]
    // 0xc2d07c: CheckStackOverflow
    //     0xc2d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d080: cmp             SP, x16
    //     0xc2d084: b.ls            #0xc2d2a8
    // 0xc2d088: LoadField: r4 = r3->field_3f
    //     0xc2d088: ldur            x4, [x3, #0x3f]
    // 0xc2d08c: stur            x4, [fp, #-8]
    // 0xc2d090: cmp             x4, NULL
    // 0xc2d094: b.eq            #0xc2d28c
    // 0xc2d098: mov             x0, x4
    // 0xc2d09c: r2 = Null
    //     0xc2d09c: mov             x2, NULL
    // 0xc2d0a0: r1 = Null
    //     0xc2d0a0: mov             x1, NULL
    // 0xc2d0a4: r4 = LoadClassIdInstr(r0)
    //     0xc2d0a4: ldur            x4, [x0, #-1]
    //     0xc2d0a8: ubfx            x4, x4, #0xc, #0x14
    // 0xc2d0ac: r17 = 4238
    //     0xc2d0ac: movz            x17, #0x108e
    // 0xc2d0b0: cmp             x4, x17
    // 0xc2d0b4: b.eq            #0xc2d0cc
    // 0xc2d0b8: r8 = SliverConstraints
    //     0xc2d0b8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2d0bc: ldr             x8, [x8, #0x1d8]
    // 0xc2d0c0: r3 = Null
    //     0xc2d0c0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3e70] Null
    //     0xc2d0c4: ldr             x3, [x3, #0xe70]
    // 0xc2d0c8: r0 = DefaultTypeTest()
    //     0xc2d0c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2d0cc: ldur            x1, [fp, #-0x10]
    // 0xc2d0d0: r0 = maxExtent()
    //     0xc2d0d0: bl              #0x12f3c3c  ; [package:flutter/src/widgets/sliver_persistent_header.dart] __RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::maxExtent
    // 0xc2d0d4: mov             v2.16b, v0.16b
    // 0xc2d0d8: ldur            x0, [fp, #-8]
    // 0xc2d0dc: stur            d2, [fp, #-0x28]
    // 0xc2d0e0: LoadField: d3 = r0->field_2f
    //     0xc2d0e0: ldur            d3, [x0, #0x2f]
    // 0xc2d0e4: stur            d3, [fp, #-0x20]
    // 0xc2d0e8: d4 = 0.000000
    //     0xc2d0e8: eor             v4.16b, v4.16b, v4.16b
    // 0xc2d0ec: fcmp            d3, d4
    // 0xc2d0f0: r16 = true
    //     0xc2d0f0: add             x16, NULL, #0x20  ; true
    // 0xc2d0f4: r17 = false
    //     0xc2d0f4: add             x17, NULL, #0x30  ; false
    // 0xc2d0f8: csel            x1, x16, x17, gt
    // 0xc2d0fc: LoadField: d5 = r0->field_1f
    //     0xc2d0fc: ldur            d5, [x0, #0x1f]
    // 0xc2d100: stur            d5, [fp, #-0x18]
    // 0xc2d104: str             x1, [SP]
    // 0xc2d108: ldur            x1, [fp, #-0x10]
    // 0xc2d10c: mov             v0.16b, v5.16b
    // 0xc2d110: mov             v1.16b, v2.16b
    // 0xc2d114: r4 = const [0, 0x4, 0x1, 0x3, overlapsContent, 0x3, null]
    //     0xc2d114: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3e80] List(7) [0, 0x4, 0x1, 0x3, "overlapsContent", 0x3, Null]
    //     0xc2d118: ldr             x4, [x4, #0xe80]
    // 0xc2d11c: r0 = layoutChild()
    //     0xc2d11c: bl              #0xc2d2b0  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::layoutChild
    // 0xc2d120: ldur            x0, [fp, #-8]
    // 0xc2d124: LoadField: d0 = r0->field_37
    //     0xc2d124: ldur            d0, [x0, #0x37]
    // 0xc2d128: ldur            d1, [fp, #-0x20]
    // 0xc2d12c: fsub            d2, d0, d1
    // 0xc2d130: d0 = 0.000000
    //     0xc2d130: eor             v0.16b, v0.16b, v0.16b
    // 0xc2d134: fmax            v3.2d, v0.2d, v2.2d
    // 0xc2d138: ldur            d2, [fp, #-0x28]
    // 0xc2d13c: ldur            d4, [fp, #-0x18]
    // 0xc2d140: stur            d3, [fp, #-0x30]
    // 0xc2d144: fsub            d5, d2, d4
    // 0xc2d148: fcmp            d0, d5
    // 0xc2d14c: b.le            #0xc2d158
    // 0xc2d150: d4 = 0.000000
    //     0xc2d150: eor             v4.16b, v4.16b, v4.16b
    // 0xc2d154: b               #0xc2d17c
    // 0xc2d158: fcmp            d5, d3
    // 0xc2d15c: b.le            #0xc2d168
    // 0xc2d160: mov             v4.16b, v3.16b
    // 0xc2d164: b               #0xc2d17c
    // 0xc2d168: fcmp            d5, d5
    // 0xc2d16c: b.vc            #0xc2d178
    // 0xc2d170: mov             v4.16b, v3.16b
    // 0xc2d174: b               #0xc2d17c
    // 0xc2d178: mov             v4.16b, v5.16b
    // 0xc2d17c: ldur            x1, [fp, #-0x10]
    // 0xc2d180: stur            d4, [fp, #-0x18]
    // 0xc2d184: r0 = childExtent()
    //     0xc2d184: bl              #0x382294  ; [package:flutter/src/rendering/sliver_persistent_header.dart] RenderSliverPersistentHeader::childExtent
    // 0xc2d188: mov             v1.16b, v0.16b
    // 0xc2d18c: ldur            d0, [fp, #-0x30]
    // 0xc2d190: fmin            v2.2d, v1.2d, v0.2d
    // 0xc2d194: ldur            d1, [fp, #-0x28]
    // 0xc2d198: stur            d2, [fp, #-0x38]
    // 0xc2d19c: d0 = 0.000000
    //     0xc2d19c: eor             v0.16b, v0.16b, v0.16b
    // 0xc2d1a0: fadd            d3, d1, d0
    // 0xc2d1a4: ldur            x1, [fp, #-0x10]
    // 0xc2d1a8: stur            d3, [fp, #-0x30]
    // 0xc2d1ac: r0 = minExtent()
    //     0xc2d1ac: bl              #0x12f3eb8  ; [package:flutter/src/widgets/sliver_persistent_header.dart] __RenderSliverPinnedPersistentHeaderForWidgets&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::minExtent
    // 0xc2d1b0: mov             v2.16b, v0.16b
    // 0xc2d1b4: ldur            d1, [fp, #-0x18]
    // 0xc2d1b8: d0 = 0.000000
    //     0xc2d1b8: eor             v0.16b, v0.16b, v0.16b
    // 0xc2d1bc: stur            d2, [fp, #-0x48]
    // 0xc2d1c0: fcmp            d1, d0
    // 0xc2d1c4: b.le            #0xc2d1e0
    // 0xc2d1c8: ldur            x0, [fp, #-8]
    // 0xc2d1cc: LoadField: d3 = r0->field_57
    //     0xc2d1cc: ldur            d3, [x0, #0x57]
    // 0xc2d1d0: fneg            d4, d3
    // 0xc2d1d4: fadd            d3, d4, d1
    // 0xc2d1d8: mov             v7.16b, v3.16b
    // 0xc2d1dc: b               #0xc2d1e4
    // 0xc2d1e0: mov             v7.16b, v1.16b
    // 0xc2d1e4: ldur            x0, [fp, #-0x10]
    // 0xc2d1e8: ldur            d4, [fp, #-0x28]
    // 0xc2d1ec: ldur            d6, [fp, #-0x20]
    // 0xc2d1f0: ldur            d5, [fp, #-0x30]
    // 0xc2d1f4: ldur            d3, [fp, #-0x38]
    // 0xc2d1f8: stur            d7, [fp, #-0x40]
    // 0xc2d1fc: r0 = SliverGeometry()
    //     0xc2d1fc: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2d200: ldur            d0, [fp, #-0x28]
    // 0xc2d204: StoreField: r0->field_7 = d0
    //     0xc2d204: stur            d0, [x0, #7]
    // 0xc2d208: ldur            d0, [fp, #-0x38]
    // 0xc2d20c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc2d20c: stur            d0, [x0, #0x17]
    // 0xc2d210: ldur            d1, [fp, #-0x20]
    // 0xc2d214: StoreField: r0->field_f = d1
    //     0xc2d214: stur            d1, [x0, #0xf]
    // 0xc2d218: ldur            d1, [fp, #-0x30]
    // 0xc2d21c: StoreField: r0->field_27 = d1
    //     0xc2d21c: stur            d1, [x0, #0x27]
    // 0xc2d220: ldur            d1, [fp, #-0x48]
    // 0xc2d224: StoreField: r0->field_2f = d1
    //     0xc2d224: stur            d1, [x0, #0x2f]
    // 0xc2d228: r1 = true
    //     0xc2d228: add             x1, NULL, #0x20  ; true
    // 0xc2d22c: StoreField: r0->field_47 = r1
    //     0xc2d22c: stur            x1, [x0, #0x47]
    // 0xc2d230: ldur            d1, [fp, #-0x18]
    // 0xc2d234: StoreField: r0->field_1f = d1
    //     0xc2d234: stur            d1, [x0, #0x1f]
    // 0xc2d238: StoreField: r0->field_37 = d0
    //     0xc2d238: stur            d0, [x0, #0x37]
    // 0xc2d23c: ldur            d1, [fp, #-0x40]
    // 0xc2d240: StoreField: r0->field_57 = d1
    //     0xc2d240: stur            d1, [x0, #0x57]
    // 0xc2d244: d1 = 0.000000
    //     0xc2d244: eor             v1.16b, v1.16b, v1.16b
    // 0xc2d248: fcmp            d0, d1
    // 0xc2d24c: r16 = true
    //     0xc2d24c: add             x16, NULL, #0x20  ; true
    // 0xc2d250: r17 = false
    //     0xc2d250: add             x17, NULL, #0x30  ; false
    // 0xc2d254: csel            x1, x16, x17, gt
    // 0xc2d258: StoreField: r0->field_3f = r1
    //     0xc2d258: stur            x1, [x0, #0x3f]
    // 0xc2d25c: ldur            x1, [fp, #-0x10]
    // 0xc2d260: stur            x0, [x1, #0x7f]
    // 0xc2d264: ldurb           w16, [x1, #-1]
    // 0xc2d268: ldurb           w17, [x0, #-1]
    // 0xc2d26c: and             x16, x17, x16, lsr #2
    // 0xc2d270: tst             x16, HEAP, lsr #32
    // 0xc2d274: b.eq            #0xc2d27c
    // 0xc2d278: r0 = WriteBarrierWrappers()
    //     0xc2d278: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc2d27c: r0 = Null
    //     0xc2d27c: mov             x0, NULL
    // 0xc2d280: LeaveFrame
    //     0xc2d280: mov             SP, fp
    //     0xc2d284: ldp             fp, lr, [SP], #0x10
    // 0xc2d288: ret
    //     0xc2d288: ret             
    // 0xc2d28c: r0 = StateError()
    //     0xc2d28c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2d290: mov             x1, x0
    // 0xc2d294: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2d294: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2d298: StoreField: r1->field_f = r0
    //     0xc2d298: stur            x0, [x1, #0xf]
    // 0xc2d29c: mov             x0, x1
    // 0xc2d2a0: r0 = Throw()
    //     0xc2d2a0: bl              #0x136d1ac  ; ThrowStub
    // 0xc2d2a4: brk             #0
    // 0xc2d2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d2ac: b               #0xc2d088
  }
}

// class id: 3987, size: 0xb8, field offset: 0xb0
abstract class RenderSliverScrollingPersistentHeader extends RenderSliverPersistentHeader {
}
