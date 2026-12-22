// lib: , url: package:flutter/src/rendering/table.dart

// class id: 1052935, size: 0x8
class :: {
}

// class id: 3878, size: 0x18, field offset: 0x8
class _Index extends Object {
}

// class id: 3879, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TableColumnWidth extends Object {
}

// class id: 3880, size: 0x10, field offset: 0x8
//   const constructor, 
class FlexColumnWidth extends TableColumnWidth {

  _Double field_8;

  double flex(FlexColumnWidth) {
    // ** addr: 0x12fb078, size: 0x54
    // 0x12fb078: EnterFrame
    //     0x12fb078: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb07c: mov             fp, SP
    // 0x12fb080: LoadField: d0 = r1->field_7
    //     0x12fb080: ldur            d0, [x1, #7]
    // 0x12fb084: r0 = inline_Allocate_Double()
    //     0x12fb084: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12fb088: add             x0, x0, #0x10
    //     0x12fb08c: cmp             x1, x0
    //     0x12fb090: b.ls            #0x12fb0bc
    //     0x12fb094: str             x0, [THR, #0x58]  ; THR::top
    //     0x12fb098: sub             x0, x0, #0xf
    //     0x12fb09c: movz            x1, #0xe15c
    //     0x12fb0a0: movk            x1, #0x3, lsl #16
    //     0x12fb0a4: stur            x1, [x0, #-1]
    // 0x12fb0a8: dmb             ish
    // 0x12fb0ac: StoreField: r0->field_7 = d0
    //     0x12fb0ac: stur            d0, [x0, #7]
    // 0x12fb0b0: LeaveFrame
    //     0x12fb0b0: mov             SP, fp
    //     0x12fb0b4: ldp             fp, lr, [SP], #0x10
    // 0x12fb0b8: ret
    //     0x12fb0b8: ret             
    // 0x12fb0bc: SaveReg d0
    //     0x12fb0bc: str             q0, [SP, #-0x10]!
    // 0x12fb0c0: r0 = AllocateDouble()
    //     0x12fb0c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12fb0c4: RestoreReg d0
    //     0x12fb0c4: ldr             q0, [SP], #0x10
    // 0x12fb0c8: b               #0x12fb0ac
  }
}

// class id: 3881, size: 0x10, field offset: 0x8
//   const constructor, 
class IntrinsicColumnWidth extends TableColumnWidth {

  _ minIntrinsicWidth(/* No info */) {
    // ** addr: 0x11e9a24, size: 0x12c
    // 0x11e9a24: EnterFrame
    //     0x11e9a24: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9a28: mov             fp, SP
    // 0x11e9a2c: AllocStack(0x48)
    //     0x11e9a2c: sub             SP, SP, #0x48
    // 0x11e9a30: SetupParameters(IntrinsicColumnWidth this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11e9a30: mov             x0, x1
    //     0x11e9a34: mov             x1, x2
    // 0x11e9a38: CheckStackOverflow
    //     0x11e9a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9a3c: cmp             SP, x16
    //     0x11e9a40: b.ls            #0x11e9b40
    // 0x11e9a44: r0 = iterator()
    //     0x11e9a44: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x11e9a48: stur            x0, [fp, #-0x10]
    // 0x11e9a4c: LoadField: r2 = r0->field_7
    //     0x11e9a4c: ldur            x2, [x0, #7]
    // 0x11e9a50: stur            x2, [fp, #-8]
    // 0x11e9a54: d0 = 0.000000
    //     0x11e9a54: eor             v0.16b, v0.16b, v0.16b
    // 0x11e9a58: stur            d0, [fp, #-0x20]
    // 0x11e9a5c: CheckStackOverflow
    //     0x11e9a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9a60: cmp             SP, x16
    //     0x11e9a64: b.ls            #0x11e9b48
    // 0x11e9a68: mov             x1, x0
    // 0x11e9a6c: r0 = moveNext()
    //     0x11e9a6c: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x11e9a70: tbnz            w0, #4, #0x11e9b30
    // 0x11e9a74: ldur            x3, [fp, #-0x10]
    // 0x11e9a78: LoadField: r4 = r3->field_27
    //     0x11e9a78: ldur            x4, [x3, #0x27]
    // 0x11e9a7c: stur            x4, [fp, #-0x18]
    // 0x11e9a80: cmp             x4, NULL
    // 0x11e9a84: b.ne            #0x11e9ab4
    // 0x11e9a88: mov             x0, x4
    // 0x11e9a8c: ldur            x2, [fp, #-8]
    // 0x11e9a90: r1 = Null
    //     0x11e9a90: mov             x1, NULL
    // 0x11e9a94: cmp             x2, NULL
    // 0x11e9a98: b.eq            #0x11e9ab4
    // 0x11e9a9c: LoadField: r4 = r2->field_27
    //     0x11e9a9c: ldur            x4, [x2, #0x27]
    // 0x11e9aa0: r8 = X0
    //     0x11e9aa0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11e9aa4: LoadField: r9 = r4->field_7
    //     0x11e9aa4: ldur            x9, [x4, #7]
    // 0x11e9aa8: r3 = Null
    //     0x11e9aa8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e20] Null
    //     0x11e9aac: ldr             x3, [x3, #0xe20]
    // 0x11e9ab0: blr             x9
    // 0x11e9ab4: ldur            d0, [fp, #-0x20]
    // 0x11e9ab8: ldur            x1, [fp, #-0x18]
    // 0x11e9abc: r0 = 60
    //     0x11e9abc: movz            x0, #0x3c
    // 0x11e9ac0: tbz             w1, #0, #0x11e9acc
    // 0x11e9ac4: r0 = LoadClassIdInstr(r1)
    //     0x11e9ac4: ldur            x0, [x1, #-1]
    //     0x11e9ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x11e9acc: str             x1, [SP]
    // 0x11e9ad0: r0 = GDT[cid_x0 + 0x2efdc]()
    //     0x11e9ad0: movz            x17, #0xefdc
    //     0x11e9ad4: movk            x17, #0x2, lsl #16
    //     0x11e9ad8: add             lr, x0, x17
    //     0x11e9adc: ldr             lr, [x21, lr, lsl #3]
    //     0x11e9ae0: blr             lr
    // 0x11e9ae4: r16 = <double, double>
    //     0x11e9ae4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x11e9ae8: ldr             x16, [x16, #0x940]
    // 0x11e9aec: ldur            lr, [fp, #-0x18]
    // 0x11e9af0: stp             lr, x16, [SP, #0x18]
    // 0x11e9af4: r16 = Instance__IntrinsicDimension
    //     0x11e9af4: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5528] Obj!_IntrinsicDimension@14512151
    //     0x11e9af8: ldr             x16, [x16, #0x528]
    // 0x11e9afc: r30 = inf
    //     0x11e9afc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x11e9b00: ldr             lr, [lr, #0xbb8]
    // 0x11e9b04: stp             lr, x16, [SP, #8]
    // 0x11e9b08: str             x0, [SP]
    // 0x11e9b0c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x11e9b0c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x11e9b10: r0 = _computeIntrinsics()
    //     0x11e9b10: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x11e9b14: LoadField: d1 = r0->field_7
    //     0x11e9b14: ldur            d1, [x0, #7]
    // 0x11e9b18: ldur            d0, [fp, #-0x20]
    // 0x11e9b1c: fmax            v2.2d, v0.2d, v1.2d
    // 0x11e9b20: mov             v0.16b, v2.16b
    // 0x11e9b24: ldur            x0, [fp, #-0x10]
    // 0x11e9b28: ldur            x2, [fp, #-8]
    // 0x11e9b2c: b               #0x11e9a58
    // 0x11e9b30: ldur            d0, [fp, #-0x20]
    // 0x11e9b34: LeaveFrame
    //     0x11e9b34: mov             SP, fp
    //     0x11e9b38: ldp             fp, lr, [SP], #0x10
    // 0x11e9b3c: ret
    //     0x11e9b3c: ret             
    // 0x11e9b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e9b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9b44: b               #0x11e9a44
    // 0x11e9b48: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e9b48: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e9b4c: b               #0x11e9a68
  }
  _ maxIntrinsicWidth(/* No info */) {
    // ** addr: 0x12fb0cc, size: 0x12c
    // 0x12fb0cc: EnterFrame
    //     0x12fb0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12fb0d0: mov             fp, SP
    // 0x12fb0d4: AllocStack(0x48)
    //     0x12fb0d4: sub             SP, SP, #0x48
    // 0x12fb0d8: SetupParameters(IntrinsicColumnWidth this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x12fb0d8: mov             x0, x1
    //     0x12fb0dc: mov             x1, x2
    // 0x12fb0e0: CheckStackOverflow
    //     0x12fb0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb0e4: cmp             SP, x16
    //     0x12fb0e8: b.ls            #0x12fb1e8
    // 0x12fb0ec: r0 = iterator()
    //     0x12fb0ec: bl              #0xf1d0ec  ; [dart:async] _SyncStarIterable::iterator
    // 0x12fb0f0: stur            x0, [fp, #-0x10]
    // 0x12fb0f4: LoadField: r2 = r0->field_7
    //     0x12fb0f4: ldur            x2, [x0, #7]
    // 0x12fb0f8: stur            x2, [fp, #-8]
    // 0x12fb0fc: d0 = 0.000000
    //     0x12fb0fc: eor             v0.16b, v0.16b, v0.16b
    // 0x12fb100: stur            d0, [fp, #-0x20]
    // 0x12fb104: CheckStackOverflow
    //     0x12fb104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fb108: cmp             SP, x16
    //     0x12fb10c: b.ls            #0x12fb1f0
    // 0x12fb110: mov             x1, x0
    // 0x12fb114: r0 = moveNext()
    //     0x12fb114: bl              #0x107ca8c  ; [dart:async] _SyncStarIterator::moveNext
    // 0x12fb118: tbnz            w0, #4, #0x12fb1d8
    // 0x12fb11c: ldur            x3, [fp, #-0x10]
    // 0x12fb120: LoadField: r4 = r3->field_27
    //     0x12fb120: ldur            x4, [x3, #0x27]
    // 0x12fb124: stur            x4, [fp, #-0x18]
    // 0x12fb128: cmp             x4, NULL
    // 0x12fb12c: b.ne            #0x12fb15c
    // 0x12fb130: mov             x0, x4
    // 0x12fb134: ldur            x2, [fp, #-8]
    // 0x12fb138: r1 = Null
    //     0x12fb138: mov             x1, NULL
    // 0x12fb13c: cmp             x2, NULL
    // 0x12fb140: b.eq            #0x12fb15c
    // 0x12fb144: LoadField: r4 = r2->field_27
    //     0x12fb144: ldur            x4, [x2, #0x27]
    // 0x12fb148: r8 = X0
    //     0x12fb148: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x12fb14c: LoadField: r9 = r4->field_7
    //     0x12fb14c: ldur            x9, [x4, #7]
    // 0x12fb150: r3 = Null
    //     0x12fb150: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5e10] Null
    //     0x12fb154: ldr             x3, [x3, #0xe10]
    // 0x12fb158: blr             x9
    // 0x12fb15c: ldur            d0, [fp, #-0x20]
    // 0x12fb160: ldur            x1, [fp, #-0x18]
    // 0x12fb164: r0 = 60
    //     0x12fb164: movz            x0, #0x3c
    // 0x12fb168: tbz             w1, #0, #0x12fb174
    // 0x12fb16c: r0 = LoadClassIdInstr(r1)
    //     0x12fb16c: ldur            x0, [x1, #-1]
    //     0x12fb170: ubfx            x0, x0, #0xc, #0x14
    // 0x12fb174: str             x1, [SP]
    // 0x12fb178: r0 = GDT[cid_x0 + 0x2f29a]()
    //     0x12fb178: movz            x17, #0xf29a
    //     0x12fb17c: movk            x17, #0x2, lsl #16
    //     0x12fb180: add             lr, x0, x17
    //     0x12fb184: ldr             lr, [x21, lr, lsl #3]
    //     0x12fb188: blr             lr
    // 0x12fb18c: r16 = <double, double>
    //     0x12fb18c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x12fb190: ldr             x16, [x16, #0x940]
    // 0x12fb194: ldur            lr, [fp, #-0x18]
    // 0x12fb198: stp             lr, x16, [SP, #0x18]
    // 0x12fb19c: r16 = Instance__IntrinsicDimension
    //     0x12fb19c: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb40f8] Obj!_IntrinsicDimension@14512111
    //     0x12fb1a0: ldr             x16, [x16, #0xf8]
    // 0x12fb1a4: r30 = inf
    //     0x12fb1a4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x12fb1a8: ldr             lr, [lr, #0xbb8]
    // 0x12fb1ac: stp             lr, x16, [SP, #8]
    // 0x12fb1b0: str             x0, [SP]
    // 0x12fb1b4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x12fb1b4: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x12fb1b8: r0 = _computeIntrinsics()
    //     0x12fb1b8: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x12fb1bc: LoadField: d1 = r0->field_7
    //     0x12fb1bc: ldur            d1, [x0, #7]
    // 0x12fb1c0: ldur            d0, [fp, #-0x20]
    // 0x12fb1c4: fmax            v2.2d, v0.2d, v1.2d
    // 0x12fb1c8: mov             v0.16b, v2.16b
    // 0x12fb1cc: ldur            x0, [fp, #-0x10]
    // 0x12fb1d0: ldur            x2, [fp, #-8]
    // 0x12fb1d4: b               #0x12fb100
    // 0x12fb1d8: ldur            d0, [fp, #-0x20]
    // 0x12fb1dc: LeaveFrame
    //     0x12fb1dc: mov             SP, fp
    //     0x12fb1e0: ldp             fp, lr, [SP], #0x10
    // 0x12fb1e4: ret
    //     0x12fb1e4: ret             
    // 0x12fb1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fb1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fb1ec: b               #0x12fb0ec
    // 0x12fb1f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12fb1f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12fb1f4: b               #0x12fb110
  }
}

// class id: 4034, size: 0x128, field offset: 0x90
class RenderTable extends RenderBox {

  late double _tableWidth; // offset: 0x120

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bdd64, size: 0xc
    // 0x2bdd64: r17 = 263
    //     0x2bdd64: movz            x17, #0x107
    // 0x2bdd68: ldr             x0, [x1, x17]
    // 0x2bdd6c: ret
    //     0x2bdd6c: ret             
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2ca444, size: 0x2e0
    // 0x2ca444: EnterFrame
    //     0x2ca444: stp             fp, lr, [SP, #-0x10]!
    //     0x2ca448: mov             fp, SP
    // 0x2ca44c: AllocStack(0x70)
    //     0x2ca44c: sub             SP, SP, #0x70
    // 0x2ca450: SetupParameters(RenderTable this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2ca450: mov             x5, x1
    //     0x2ca454: mov             x4, x2
    //     0x2ca458: stur            x1, [fp, #-8]
    //     0x2ca45c: stur            x2, [fp, #-0x10]
    //     0x2ca460: stur            x3, [fp, #-0x18]
    // 0x2ca464: CheckStackOverflow
    //     0x2ca464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca468: cmp             SP, x16
    //     0x2ca46c: b.ls            #0x2ca70c
    // 0x2ca470: mov             x0, x4
    // 0x2ca474: r2 = Null
    //     0x2ca474: mov             x2, NULL
    // 0x2ca478: r1 = Null
    //     0x2ca478: mov             x1, NULL
    // 0x2ca47c: r4 = 60
    //     0x2ca47c: movz            x4, #0x3c
    // 0x2ca480: tbz             w0, #0, #0x2ca48c
    // 0x2ca484: r4 = LoadClassIdInstr(r0)
    //     0x2ca484: ldur            x4, [x0, #-1]
    //     0x2ca488: ubfx            x4, x4, #0xc, #0x14
    // 0x2ca48c: r17 = -4239
    //     0x2ca48c: movn            x17, #0x108e
    // 0x2ca490: add             x4, x4, x17
    // 0x2ca494: cmp             x4, #1
    // 0x2ca498: b.ls            #0x2ca4ac
    // 0x2ca49c: r8 = BoxConstraints
    //     0x2ca49c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2ca4a0: r3 = Null
    //     0x2ca4a0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8ca0] Null
    //     0x2ca4a4: ldr             x3, [x3, #0xca0]
    // 0x2ca4a8: r0 = BoxConstraints()
    //     0x2ca4a8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2ca4ac: ldur            x0, [fp, #-8]
    // 0x2ca4b0: LoadField: r1 = r0->field_9f
    //     0x2ca4b0: ldur            x1, [x0, #0x9f]
    // 0x2ca4b4: LoadField: r2 = r0->field_97
    //     0x2ca4b4: ldur            x2, [x0, #0x97]
    // 0x2ca4b8: mul             x3, x1, x2
    // 0x2ca4bc: cbnz            x3, #0x2ca4d0
    // 0x2ca4c0: r0 = Null
    //     0x2ca4c0: mov             x0, NULL
    // 0x2ca4c4: LeaveFrame
    //     0x2ca4c4: mov             SP, fp
    //     0x2ca4c8: ldp             fp, lr, [SP], #0x10
    // 0x2ca4cc: ret
    //     0x2ca4cc: ret             
    // 0x2ca4d0: mov             x1, x0
    // 0x2ca4d4: ldur            x2, [fp, #-0x10]
    // 0x2ca4d8: r0 = _computeColumnWidths()
    //     0x2ca4d8: bl              #0x2ca724  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0x2ca4dc: mov             x1, x0
    // 0x2ca4e0: stur            x1, [fp, #-0x30]
    // 0x2ca4e4: LoadField: r0 = r1->field_f
    //     0x2ca4e4: ldur            x0, [x1, #0xf]
    // 0x2ca4e8: asr             x2, x0, #1
    // 0x2ca4ec: stur            x2, [fp, #-0x28]
    // 0x2ca4f0: r5 = Null
    //     0x2ca4f0: mov             x5, NULL
    // 0x2ca4f4: r4 = 0
    //     0x2ca4f4: movz            x4, #0
    // 0x2ca4f8: ldur            x3, [fp, #-8]
    // 0x2ca4fc: stur            x5, [fp, #-0x10]
    // 0x2ca500: stur            x4, [fp, #-0x20]
    // 0x2ca504: CheckStackOverflow
    //     0x2ca504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca508: cmp             SP, x16
    //     0x2ca50c: b.ls            #0x2ca714
    // 0x2ca510: LoadField: r0 = r3->field_97
    //     0x2ca510: ldur            x0, [x3, #0x97]
    // 0x2ca514: cmp             x4, x0
    // 0x2ca518: b.ge            #0x2ca6f8
    // 0x2ca51c: LoadField: r0 = r3->field_8f
    //     0x2ca51c: ldur            x0, [x3, #0x8f]
    // 0x2ca520: lsl             x6, x4, #1
    // 0x2ca524: r7 = LoadClassIdInstr(r0)
    //     0x2ca524: ldur            x7, [x0, #-1]
    //     0x2ca528: ubfx            x7, x7, #0xc, #0x14
    // 0x2ca52c: stp             x6, x0, [SP]
    // 0x2ca530: mov             x0, x7
    // 0x2ca534: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x2ca534: sub             lr, x0, #0xfb3
    //     0x2ca538: ldr             lr, [x21, lr, lsl #3]
    //     0x2ca53c: blr             lr
    // 0x2ca540: mov             x2, x0
    // 0x2ca544: ldur            x0, [fp, #-0x28]
    // 0x2ca548: ldur            x1, [fp, #-0x20]
    // 0x2ca54c: stur            x2, [fp, #-0x38]
    // 0x2ca550: cmp             x1, x0
    // 0x2ca554: b.hs            #0x2ca71c
    // 0x2ca558: ldur            x0, [fp, #-0x30]
    // 0x2ca55c: ldur            x1, [fp, #-0x20]
    // 0x2ca560: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x2ca560: add             x16, x0, x1, lsl #3
    //     0x2ca564: ldur            x3, [x16, #0x17]
    // 0x2ca568: LoadField: d0 = r3->field_7
    //     0x2ca568: ldur            d0, [x3, #7]
    // 0x2ca56c: stur            d0, [fp, #-0x48]
    // 0x2ca570: r0 = BoxConstraints()
    //     0x2ca570: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2ca574: mov             x3, x0
    // 0x2ca578: ldur            d0, [fp, #-0x48]
    // 0x2ca57c: stur            x3, [fp, #-0x40]
    // 0x2ca580: StoreField: r3->field_7 = d0
    //     0x2ca580: stur            d0, [x3, #7]
    // 0x2ca584: StoreField: r3->field_f = d0
    //     0x2ca584: stur            d0, [x3, #0xf]
    // 0x2ca588: ArrayStore: r3[0] = rZR  ; List_8
    //     0x2ca588: stur            xzr, [x3, #0x17]
    // 0x2ca58c: d0 = inf
    //     0x2ca58c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2ca590: StoreField: r3->field_1f = d0
    //     0x2ca590: stur            d0, [x3, #0x1f]
    // 0x2ca594: ldur            x4, [fp, #-0x38]
    // 0x2ca598: cmp             x4, NULL
    // 0x2ca59c: b.ne            #0x2ca5a8
    // 0x2ca5a0: ldur            x5, [fp, #-0x10]
    // 0x2ca5a4: b               #0x2ca6e4
    // 0x2ca5a8: ldur            x5, [fp, #-8]
    // 0x2ca5ac: LoadField: r0 = r4->field_7
    //     0x2ca5ac: ldur            x0, [x4, #7]
    // 0x2ca5b0: cmp             x0, NULL
    // 0x2ca5b4: b.eq            #0x2ca720
    // 0x2ca5b8: r2 = Null
    //     0x2ca5b8: mov             x2, NULL
    // 0x2ca5bc: r1 = Null
    //     0x2ca5bc: mov             x1, NULL
    // 0x2ca5c0: r4 = LoadClassIdInstr(r0)
    //     0x2ca5c0: ldur            x4, [x0, #-1]
    //     0x2ca5c4: ubfx            x4, x4, #0xc, #0x14
    // 0x2ca5c8: r17 = 4225
    //     0x2ca5c8: movz            x17, #0x1081
    // 0x2ca5cc: cmp             x4, x17
    // 0x2ca5d0: b.eq            #0x2ca5e8
    // 0x2ca5d4: r8 = TableCellParentData
    //     0x2ca5d4: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8c60] Type: TableCellParentData
    //     0x2ca5d8: ldr             x8, [x8, #0xc60]
    // 0x2ca5dc: r3 = Null
    //     0x2ca5dc: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8cb0] Null
    //     0x2ca5e0: ldr             x3, [x3, #0xcb0]
    // 0x2ca5e4: r0 = DefaultTypeTest()
    //     0x2ca5e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2ca5e8: ldur            x0, [fp, #-8]
    // 0x2ca5ec: LoadField: r1 = r0->field_df
    //     0x2ca5ec: ldur            x1, [x0, #0xdf]
    // 0x2ca5f0: r16 = Instance_TableCellVerticalAlignment
    //     0x2ca5f0: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cc0] Obj!TableCellVerticalAlignment@145119d1
    //     0x2ca5f4: ldr             x16, [x16, #0xcc0]
    // 0x2ca5f8: cmp             x1, x16
    // 0x2ca5fc: b.ne            #0x2ca654
    // 0x2ca600: ldur            x2, [fp, #-0x40]
    // 0x2ca604: ldur            x3, [fp, #-0x18]
    // 0x2ca608: r0 = AllocateRecord2()
    //     0x2ca608: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2ca60c: ldur            x2, [fp, #-0x38]
    // 0x2ca610: r1 = Function '_computeDryBaseline@232392247':.
    //     0x2ca610: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce88] AnonymousClosure: (0x2be42c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x2be464)
    //     0x2ca614: ldr             x1, [x1, #0xe88]
    // 0x2ca618: stur            x0, [fp, #-0x40]
    // 0x2ca61c: r0 = AllocateClosure()
    //     0x2ca61c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2ca620: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2ca620: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2ca624: ldr             x16, [x16, #0xe18]
    // 0x2ca628: ldur            lr, [fp, #-0x38]
    // 0x2ca62c: stp             lr, x16, [SP, #0x18]
    // 0x2ca630: r16 = Instance__Baseline
    //     0x2ca630: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2ca634: ldr             x16, [x16, #0xe20]
    // 0x2ca638: ldur            lr, [fp, #-0x40]
    // 0x2ca63c: stp             lr, x16, [SP, #8]
    // 0x2ca640: str             x0, [SP]
    // 0x2ca644: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2ca644: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2ca648: r0 = _computeIntrinsics()
    //     0x2ca648: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2ca64c: mov             x1, x0
    // 0x2ca650: b               #0x2ca6b0
    // 0x2ca654: r16 = Instance_TableCellVerticalAlignment
    //     0x2ca654: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ce8] Obj!TableCellVerticalAlignment@145119f1
    //     0x2ca658: ldr             x16, [x16, #0xce8]
    // 0x2ca65c: cmp             x1, x16
    // 0x2ca660: b.eq            #0x2ca6a4
    // 0x2ca664: r16 = Instance_TableCellVerticalAlignment
    //     0x2ca664: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cc8] Obj!TableCellVerticalAlignment@145119b1
    //     0x2ca668: ldr             x16, [x16, #0xcc8]
    // 0x2ca66c: cmp             x1, x16
    // 0x2ca670: b.eq            #0x2ca6a4
    // 0x2ca674: r16 = Instance_TableCellVerticalAlignment
    //     0x2ca674: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cd0] Obj!TableCellVerticalAlignment@14511991
    //     0x2ca678: ldr             x16, [x16, #0xcd0]
    // 0x2ca67c: cmp             x1, x16
    // 0x2ca680: b.eq            #0x2ca6a4
    // 0x2ca684: r16 = Instance_TableCellVerticalAlignment
    //     0x2ca684: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8cd8] Obj!TableCellVerticalAlignment@14511971
    //     0x2ca688: ldr             x16, [x16, #0xcd8]
    // 0x2ca68c: cmp             x1, x16
    // 0x2ca690: b.eq            #0x2ca6a4
    // 0x2ca694: r16 = Instance_TableCellVerticalAlignment
    //     0x2ca694: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8ce0] Obj!TableCellVerticalAlignment@14511951
    //     0x2ca698: ldr             x16, [x16, #0xce0]
    // 0x2ca69c: cmp             x1, x16
    // 0x2ca6a0: b.ne            #0x2ca6ac
    // 0x2ca6a4: r1 = Null
    //     0x2ca6a4: mov             x1, NULL
    // 0x2ca6a8: b               #0x2ca6b0
    // 0x2ca6ac: r1 = Null
    //     0x2ca6ac: mov             x1, NULL
    // 0x2ca6b0: cmp             x1, NULL
    // 0x2ca6b4: b.eq            #0x2ca6d8
    // 0x2ca6b8: ldur            x2, [fp, #-0x10]
    // 0x2ca6bc: cmp             x2, NULL
    // 0x2ca6c0: b.eq            #0x2ca6e0
    // 0x2ca6c4: LoadField: d0 = r1->field_7
    //     0x2ca6c4: ldur            d0, [x1, #7]
    // 0x2ca6c8: LoadField: d1 = r2->field_7
    //     0x2ca6c8: ldur            d1, [x2, #7]
    // 0x2ca6cc: fcmp            d0, d1
    // 0x2ca6d0: b.le            #0x2ca6dc
    // 0x2ca6d4: b               #0x2ca6e0
    // 0x2ca6d8: ldur            x2, [fp, #-0x10]
    // 0x2ca6dc: mov             x1, x2
    // 0x2ca6e0: mov             x5, x1
    // 0x2ca6e4: ldur            x1, [fp, #-0x20]
    // 0x2ca6e8: add             x4, x1, #1
    // 0x2ca6ec: ldur            x1, [fp, #-0x30]
    // 0x2ca6f0: ldur            x2, [fp, #-0x28]
    // 0x2ca6f4: b               #0x2ca4f8
    // 0x2ca6f8: mov             x2, x5
    // 0x2ca6fc: mov             x0, x2
    // 0x2ca700: LeaveFrame
    //     0x2ca700: mov             SP, fp
    //     0x2ca704: ldp             fp, lr, [SP], #0x10
    // 0x2ca708: ret
    //     0x2ca708: ret             
    // 0x2ca70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca710: b               #0x2ca470
    // 0x2ca714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ca714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ca718: b               #0x2ca510
    // 0x2ca71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2ca71c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2ca720: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2ca720: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _computeColumnWidths(/* No info */) {
    // ** addr: 0x2ca724, size: 0x9a4
    // 0x2ca724: EnterFrame
    //     0x2ca724: stp             fp, lr, [SP, #-0x10]!
    //     0x2ca728: mov             fp, SP
    // 0x2ca72c: AllocStack(0x80)
    //     0x2ca72c: sub             SP, SP, #0x80
    // 0x2ca730: SetupParameters(RenderTable this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2ca730: mov             x4, x1
    //     0x2ca734: mov             x0, x2
    //     0x2ca738: stur            x1, [fp, #-0x10]
    //     0x2ca73c: stur            x2, [fp, #-0x18]
    // 0x2ca740: CheckStackOverflow
    //     0x2ca740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca744: cmp             SP, x16
    //     0x2ca748: b.ls            #0x2caf64
    // 0x2ca74c: LoadField: r5 = r4->field_97
    //     0x2ca74c: ldur            x5, [x4, #0x97]
    // 0x2ca750: mov             x2, x5
    // 0x2ca754: stur            x5, [fp, #-8]
    // 0x2ca758: r1 = <double>
    //     0x2ca758: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2ca75c: r3 = 0.000000
    //     0x2ca75c: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2ca760: r0 = _List.filled()
    //     0x2ca760: bl              #0x40644  ; [dart:core] _List::_List.filled
    // 0x2ca764: mov             x4, x0
    // 0x2ca768: ldur            x0, [fp, #-0x10]
    // 0x2ca76c: stur            x4, [fp, #-0x28]
    // 0x2ca770: LoadField: r5 = r0->field_97
    //     0x2ca770: ldur            x5, [x0, #0x97]
    // 0x2ca774: mov             x2, x5
    // 0x2ca778: stur            x5, [fp, #-0x20]
    // 0x2ca77c: r1 = <double>
    //     0x2ca77c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2ca780: r3 = 0.000000
    //     0x2ca780: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2ca784: r0 = _List.filled()
    //     0x2ca784: bl              #0x40644  ; [dart:core] _List::_List.filled
    // 0x2ca788: mov             x4, x0
    // 0x2ca78c: ldur            x3, [fp, #-0x10]
    // 0x2ca790: stur            x4, [fp, #-0x38]
    // 0x2ca794: LoadField: r5 = r3->field_97
    //     0x2ca794: ldur            x5, [x3, #0x97]
    // 0x2ca798: stur            x5, [fp, #-0x30]
    // 0x2ca79c: adds            x0, x5, x5
    // 0x2ca7a0: b.vc            #0x2ca7ac
    // 0x2ca7a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2ca7a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2ca7a8: StoreField: r0->field_7 = r5
    //     0x2ca7a8: stur            x5, [x0, #7]
    // 0x2ca7ac: mov             x2, x0
    // 0x2ca7b0: r1 = <double?>
    //     0x2ca7b0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x2ca7b4: ldr             x1, [x1, #0x700]
    // 0x2ca7b8: r0 = AllocateArray()
    //     0x2ca7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ca7bc: mov             x3, x0
    // 0x2ca7c0: stur            x3, [fp, #-0x48]
    // 0x2ca7c4: d2 = 0.000000
    //     0x2ca7c4: eor             v2.16b, v2.16b, v2.16b
    // 0x2ca7c8: d1 = 0.000000
    //     0x2ca7c8: eor             v1.16b, v1.16b, v1.16b
    // 0x2ca7cc: d0 = 0.000000
    //     0x2ca7cc: eor             v0.16b, v0.16b, v0.16b
    // 0x2ca7d0: r5 = 0
    //     0x2ca7d0: movz            x5, #0
    // 0x2ca7d4: ldur            x4, [fp, #-0x10]
    // 0x2ca7d8: stur            x5, [fp, #-0x40]
    // 0x2ca7dc: stur            d2, [fp, #-0x60]
    // 0x2ca7e0: stur            d1, [fp, #-0x68]
    // 0x2ca7e4: stur            d0, [fp, #-0x70]
    // 0x2ca7e8: CheckStackOverflow
    //     0x2ca7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ca7ec: cmp             SP, x16
    //     0x2ca7f0: b.ls            #0x2caf6c
    // 0x2ca7f4: LoadField: r2 = r4->field_97
    //     0x2ca7f4: ldur            x2, [x4, #0x97]
    // 0x2ca7f8: cmp             x5, x2
    // 0x2ca7fc: b.ge            #0x2caa2c
    // 0x2ca800: LoadField: r1 = r4->field_a7
    //     0x2ca800: ldur            x1, [x4, #0xa7]
    // 0x2ca804: lsl             x2, x5, #1
    // 0x2ca808: r0 = LoadClassIdInstr(r1)
    //     0x2ca808: ldur            x0, [x1, #-1]
    //     0x2ca80c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca810: mov             lr, x0
    // 0x2ca814: ldr             lr, [x21, lr, lsl #3]
    // 0x2ca818: blr             lr
    // 0x2ca81c: cmp             x0, NULL
    // 0x2ca820: b.ne            #0x2ca834
    // 0x2ca824: ldur            x3, [fp, #-0x10]
    // 0x2ca828: LoadField: r0 = r3->field_af
    //     0x2ca828: ldur            x0, [x3, #0xaf]
    // 0x2ca82c: mov             x4, x0
    // 0x2ca830: b               #0x2ca83c
    // 0x2ca834: ldur            x3, [fp, #-0x10]
    // 0x2ca838: mov             x4, x0
    // 0x2ca83c: ldur            d0, [fp, #-0x60]
    // 0x2ca840: ldur            x0, [fp, #-0x40]
    // 0x2ca844: mov             x1, x3
    // 0x2ca848: mov             x2, x0
    // 0x2ca84c: stur            x4, [fp, #-0x50]
    // 0x2ca850: r0 = column()
    //     0x2ca850: bl              #0x2cb0c8  ; [package:flutter/src/rendering/table.dart] RenderTable::column
    // 0x2ca854: mov             x4, x0
    // 0x2ca858: ldur            x3, [fp, #-0x50]
    // 0x2ca85c: stur            x4, [fp, #-0x58]
    // 0x2ca860: r0 = LoadClassIdInstr(r3)
    //     0x2ca860: ldur            x0, [x3, #-1]
    //     0x2ca864: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca868: mov             x1, x3
    // 0x2ca86c: mov             x2, x4
    // 0x2ca870: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2ca870: sub             lr, x0, #1, lsl #12
    //     0x2ca874: ldr             lr, [x21, lr, lsl #3]
    //     0x2ca878: blr             lr
    // 0x2ca87c: ldur            x0, [fp, #-8]
    // 0x2ca880: ldur            x1, [fp, #-0x40]
    // 0x2ca884: stur            d0, [fp, #-0x80]
    // 0x2ca888: cmp             x1, x0
    // 0x2ca88c: b.hs            #0x2caf74
    // 0x2ca890: r0 = inline_Allocate_Double()
    //     0x2ca890: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2ca894: add             x0, x0, #0x10
    //     0x2ca898: cmp             x1, x0
    //     0x2ca89c: b.ls            #0x2caf78
    //     0x2ca8a0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2ca8a4: sub             x0, x0, #0xf
    //     0x2ca8a8: movz            x1, #0xe15c
    //     0x2ca8ac: movk            x1, #0x3, lsl #16
    //     0x2ca8b0: stur            x1, [x0, #-1]
    // 0x2ca8b4: dmb             ish
    // 0x2ca8b8: StoreField: r0->field_7 = d0
    //     0x2ca8b8: stur            d0, [x0, #7]
    // 0x2ca8bc: ldur            x1, [fp, #-0x28]
    // 0x2ca8c0: ldur            x3, [fp, #-0x40]
    // 0x2ca8c4: add             x25, x1, x3, lsl #3
    // 0x2ca8c8: add             x25, x25, #0x17
    // 0x2ca8cc: str             x0, [x25]
    // 0x2ca8d0: tbz             w0, #0, #0x2ca8ec
    // 0x2ca8d4: ldurb           w16, [x1, #-1]
    // 0x2ca8d8: ldurb           w17, [x0, #-1]
    // 0x2ca8dc: and             x16, x17, x16, lsr #2
    // 0x2ca8e0: tst             x16, HEAP, lsr #32
    // 0x2ca8e4: b.eq            #0x2ca8ec
    // 0x2ca8e8: r0 = ArrayWriteBarrier()
    //     0x2ca8e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ca8ec: ldur            d1, [fp, #-0x60]
    // 0x2ca8f0: fadd            d2, d1, d0
    // 0x2ca8f4: ldur            x4, [fp, #-0x50]
    // 0x2ca8f8: stur            d2, [fp, #-0x78]
    // 0x2ca8fc: r0 = LoadClassIdInstr(r4)
    //     0x2ca8fc: ldur            x0, [x4, #-1]
    //     0x2ca900: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca904: mov             x1, x4
    // 0x2ca908: ldur            x2, [fp, #-0x58]
    // 0x2ca90c: mov             lr, x0
    // 0x2ca910: ldr             lr, [x21, lr, lsl #3]
    // 0x2ca914: blr             lr
    // 0x2ca918: ldur            x0, [fp, #-0x20]
    // 0x2ca91c: ldur            x1, [fp, #-0x40]
    // 0x2ca920: cmp             x1, x0
    // 0x2ca924: b.hs            #0x2caf88
    // 0x2ca928: r0 = inline_Allocate_Double()
    //     0x2ca928: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2ca92c: add             x0, x0, #0x10
    //     0x2ca930: cmp             x1, x0
    //     0x2ca934: b.ls            #0x2caf8c
    //     0x2ca938: str             x0, [THR, #0x58]  ; THR::top
    //     0x2ca93c: sub             x0, x0, #0xf
    //     0x2ca940: movz            x1, #0xe15c
    //     0x2ca944: movk            x1, #0x3, lsl #16
    //     0x2ca948: stur            x1, [x0, #-1]
    // 0x2ca94c: dmb             ish
    // 0x2ca950: StoreField: r0->field_7 = d0
    //     0x2ca950: stur            d0, [x0, #7]
    // 0x2ca954: ldur            x1, [fp, #-0x38]
    // 0x2ca958: ldur            x2, [fp, #-0x40]
    // 0x2ca95c: add             x25, x1, x2, lsl #3
    // 0x2ca960: add             x25, x25, #0x17
    // 0x2ca964: str             x0, [x25]
    // 0x2ca968: tbz             w0, #0, #0x2ca984
    // 0x2ca96c: ldurb           w16, [x1, #-1]
    // 0x2ca970: ldurb           w17, [x0, #-1]
    // 0x2ca974: and             x16, x17, x16, lsr #2
    // 0x2ca978: tst             x16, HEAP, lsr #32
    // 0x2ca97c: b.eq            #0x2ca984
    // 0x2ca980: r0 = ArrayWriteBarrier()
    //     0x2ca980: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ca984: ldur            x1, [fp, #-0x50]
    // 0x2ca988: r0 = LoadClassIdInstr(r1)
    //     0x2ca988: ldur            x0, [x1, #-1]
    //     0x2ca98c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ca990: r0 = GDT[cid_x0 + -0xffe]()
    //     0x2ca990: sub             lr, x0, #0xffe
    //     0x2ca994: ldr             lr, [x21, lr, lsl #3]
    //     0x2ca998: blr             lr
    // 0x2ca99c: mov             x2, x0
    // 0x2ca9a0: cmp             x2, NULL
    // 0x2ca9a4: b.eq            #0x2caa04
    // 0x2ca9a8: ldur            d0, [fp, #-0x70]
    // 0x2ca9ac: ldur            x3, [fp, #-0x40]
    // 0x2ca9b0: ldur            x0, [fp, #-0x30]
    // 0x2ca9b4: mov             x1, x3
    // 0x2ca9b8: cmp             x1, x0
    // 0x2ca9bc: b.hs            #0x2caf9c
    // 0x2ca9c0: ldur            x1, [fp, #-0x48]
    // 0x2ca9c4: mov             x0, x2
    // 0x2ca9c8: add             x25, x1, x3, lsl #3
    // 0x2ca9cc: add             x25, x25, #0x17
    // 0x2ca9d0: str             x0, [x25]
    // 0x2ca9d4: tbz             w0, #0, #0x2ca9f0
    // 0x2ca9d8: ldurb           w16, [x1, #-1]
    // 0x2ca9dc: ldurb           w17, [x0, #-1]
    // 0x2ca9e0: and             x16, x17, x16, lsr #2
    // 0x2ca9e4: tst             x16, HEAP, lsr #32
    // 0x2ca9e8: b.eq            #0x2ca9f0
    // 0x2ca9ec: r0 = ArrayWriteBarrier()
    //     0x2ca9ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2ca9f0: LoadField: d2 = r2->field_7
    //     0x2ca9f0: ldur            d2, [x2, #7]
    // 0x2ca9f4: fadd            d3, d0, d2
    // 0x2ca9f8: ldur            d1, [fp, #-0x68]
    // 0x2ca9fc: mov             v0.16b, v3.16b
    // 0x2caa00: b               #0x2caa1c
    // 0x2caa04: ldur            d3, [fp, #-0x68]
    // 0x2caa08: ldur            d0, [fp, #-0x70]
    // 0x2caa0c: ldur            x3, [fp, #-0x40]
    // 0x2caa10: ldur            d2, [fp, #-0x80]
    // 0x2caa14: fadd            d4, d3, d2
    // 0x2caa18: mov             v1.16b, v4.16b
    // 0x2caa1c: add             x5, x3, #1
    // 0x2caa20: ldur            d2, [fp, #-0x78]
    // 0x2caa24: ldur            x3, [fp, #-0x48]
    // 0x2caa28: b               #0x2ca7d4
    // 0x2caa2c: ldur            x3, [fp, #-0x18]
    // 0x2caa30: mov             v3.16b, v1.16b
    // 0x2caa34: mov             v1.16b, v2.16b
    // 0x2caa38: d2 = 0.000000
    //     0x2caa38: eor             v2.16b, v2.16b, v2.16b
    // 0x2caa3c: LoadField: d4 = r3->field_f
    //     0x2caa3c: ldur            d4, [x3, #0xf]
    // 0x2caa40: LoadField: d5 = r3->field_7
    //     0x2caa40: ldur            d5, [x3, #7]
    // 0x2caa44: fcmp            d0, d2
    // 0x2caa48: b.le            #0x2cab84
    // 0x2caa4c: mov             x3, v4.d[0]
    // 0x2caa50: and             x3, x3, #0x7fffffffffffffff
    // 0x2caa54: r17 = 9218868437227405312
    //     0x2caa54: orr             x17, xzr, #0x7ff0000000000000
    // 0x2caa58: cmp             x3, x17
    // 0x2caa5c: b.eq            #0x2caa70
    // 0x2caa60: fcmp            d4, d4
    // 0x2caa64: b.vs            #0x2caa70
    // 0x2caa68: mov             v6.16b, v4.16b
    // 0x2caa6c: b               #0x2caa74
    // 0x2caa70: mov             v6.16b, v5.16b
    // 0x2caa74: fcmp            d6, d1
    // 0x2caa78: b.le            #0x2cab70
    // 0x2caa7c: fsub            d7, d6, d3
    // 0x2caa80: mov             v3.16b, v1.16b
    // 0x2caa84: ldur            x4, [fp, #-0x28]
    // 0x2caa88: ldur            x3, [fp, #-0x48]
    // 0x2caa8c: r5 = 0
    //     0x2caa8c: movz            x5, #0
    // 0x2caa90: CheckStackOverflow
    //     0x2caa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2caa94: cmp             SP, x16
    //     0x2caa98: b.ls            #0x2cafa0
    // 0x2caa9c: cmp             x5, x2
    // 0x2caaa0: b.ge            #0x2cab7c
    // 0x2caaa4: ldur            x0, [fp, #-0x30]
    // 0x2caaa8: mov             x1, x5
    // 0x2caaac: cmp             x1, x0
    // 0x2caab0: b.hs            #0x2cafa8
    // 0x2caab4: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0x2caab4: add             x16, x3, x5, lsl #3
    //     0x2caab8: ldur            x6, [x16, #0x17]
    // 0x2caabc: cmp             x6, NULL
    // 0x2caac0: b.eq            #0x2cab64
    // 0x2caac4: LoadField: d6 = r6->field_7
    //     0x2caac4: ldur            d6, [x6, #7]
    // 0x2caac8: fmul            d8, d7, d6
    // 0x2caacc: fdiv            d6, d8, d0
    // 0x2caad0: ldur            x0, [fp, #-8]
    // 0x2caad4: mov             x1, x5
    // 0x2caad8: cmp             x1, x0
    // 0x2caadc: b.hs            #0x2cafac
    // 0x2caae0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x2caae0: add             x16, x4, x5, lsl #3
    //     0x2caae4: ldur            x6, [x16, #0x17]
    // 0x2caae8: LoadField: d8 = r6->field_7
    //     0x2caae8: ldur            d8, [x6, #7]
    // 0x2caaec: fcmp            d6, d8
    // 0x2caaf0: b.le            #0x2cab5c
    // 0x2caaf4: fsub            d9, d6, d8
    // 0x2caaf8: fadd            d8, d3, d9
    // 0x2caafc: r0 = inline_Allocate_Double()
    //     0x2caafc: ldp             x0, x6, [THR, #0x58]  ; THR::top
    //     0x2cab00: add             x0, x0, #0x10
    //     0x2cab04: cmp             x6, x0
    //     0x2cab08: b.ls            #0x2cafb0
    //     0x2cab0c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2cab10: sub             x0, x0, #0xf
    //     0x2cab14: movz            x6, #0xe15c
    //     0x2cab18: movk            x6, #0x3, lsl #16
    //     0x2cab1c: stur            x6, [x0, #-1]
    // 0x2cab20: dmb             ish
    // 0x2cab24: StoreField: r0->field_7 = d6
    //     0x2cab24: stur            d6, [x0, #7]
    // 0x2cab28: mov             x1, x4
    // 0x2cab2c: add             x25, x1, x5, lsl #3
    // 0x2cab30: add             x25, x25, #0x17
    // 0x2cab34: str             x0, [x25]
    // 0x2cab38: tbz             w0, #0, #0x2cab54
    // 0x2cab3c: ldurb           w16, [x1, #-1]
    // 0x2cab40: ldurb           w17, [x0, #-1]
    // 0x2cab44: and             x16, x17, x16, lsr #2
    // 0x2cab48: tst             x16, HEAP, lsr #32
    // 0x2cab4c: b.eq            #0x2cab54
    // 0x2cab50: r0 = ArrayWriteBarrier()
    //     0x2cab50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2cab54: mov             v6.16b, v8.16b
    // 0x2cab58: b               #0x2cab60
    // 0x2cab5c: mov             v6.16b, v3.16b
    // 0x2cab60: mov             v3.16b, v6.16b
    // 0x2cab64: add             x0, x5, #1
    // 0x2cab68: mov             x5, x0
    // 0x2cab6c: b               #0x2caa90
    // 0x2cab70: ldur            x4, [fp, #-0x28]
    // 0x2cab74: ldur            x3, [fp, #-0x48]
    // 0x2cab78: mov             v3.16b, v1.16b
    // 0x2cab7c: mov             v1.16b, v3.16b
    // 0x2cab80: b               #0x2cac54
    // 0x2cab84: ldur            x4, [fp, #-0x28]
    // 0x2cab88: ldur            x3, [fp, #-0x48]
    // 0x2cab8c: fcmp            d5, d1
    // 0x2cab90: b.le            #0x2cac54
    // 0x2cab94: fsub            d3, d5, d1
    // 0x2cab98: adds            x0, x2, x2
    // 0x2cab9c: b.vc            #0x2caba8
    // 0x2caba0: r0 = AllocateMintSharedWithFPURegs()
    //     0x2caba0: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x2caba4: StoreField: r0->field_7 = r2
    //     0x2caba4: stur            x2, [x0, #7]
    // 0x2caba8: asr             x16, x0, #1
    // 0x2cabac: scvtf           d6, x16
    // 0x2cabb0: fdiv            d7, d3, d6
    // 0x2cabb4: r5 = 0
    //     0x2cabb4: movz            x5, #0
    // 0x2cabb8: CheckStackOverflow
    //     0x2cabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cabbc: cmp             SP, x16
    //     0x2cabc0: b.ls            #0x2cafe0
    // 0x2cabc4: cmp             x5, x2
    // 0x2cabc8: b.ge            #0x2cac50
    // 0x2cabcc: ldur            x0, [fp, #-8]
    // 0x2cabd0: mov             x1, x5
    // 0x2cabd4: cmp             x1, x0
    // 0x2cabd8: b.hs            #0x2cafe8
    // 0x2cabdc: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x2cabdc: add             x16, x4, x5, lsl #3
    //     0x2cabe0: ldur            x6, [x16, #0x17]
    // 0x2cabe4: LoadField: d3 = r6->field_7
    //     0x2cabe4: ldur            d3, [x6, #7]
    // 0x2cabe8: fadd            d6, d3, d7
    // 0x2cabec: r0 = inline_Allocate_Double()
    //     0x2cabec: ldp             x0, x6, [THR, #0x58]  ; THR::top
    //     0x2cabf0: add             x0, x0, #0x10
    //     0x2cabf4: cmp             x6, x0
    //     0x2cabf8: b.ls            #0x2cafec
    //     0x2cabfc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2cac00: sub             x0, x0, #0xf
    //     0x2cac04: movz            x6, #0xe15c
    //     0x2cac08: movk            x6, #0x3, lsl #16
    //     0x2cac0c: stur            x6, [x0, #-1]
    // 0x2cac10: dmb             ish
    // 0x2cac14: StoreField: r0->field_7 = d6
    //     0x2cac14: stur            d6, [x0, #7]
    // 0x2cac18: mov             x1, x4
    // 0x2cac1c: add             x25, x1, x5, lsl #3
    // 0x2cac20: add             x25, x25, #0x17
    // 0x2cac24: str             x0, [x25]
    // 0x2cac28: tbz             w0, #0, #0x2cac44
    // 0x2cac2c: ldurb           w16, [x1, #-1]
    // 0x2cac30: ldurb           w17, [x0, #-1]
    // 0x2cac34: and             x16, x17, x16, lsr #2
    // 0x2cac38: tst             x16, HEAP, lsr #32
    // 0x2cac3c: b.eq            #0x2cac44
    // 0x2cac40: r0 = ArrayWriteBarrier()
    //     0x2cac40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2cac44: add             x0, x5, #1
    // 0x2cac48: mov             x5, x0
    // 0x2cac4c: b               #0x2cabb8
    // 0x2cac50: mov             v1.16b, v5.16b
    // 0x2cac54: fcmp            d1, d4
    // 0x2cac58: b.le            #0x2caf54
    // 0x2cac5c: fsub            d3, d1, d4
    // 0x2cac60: mov             v1.16b, v3.16b
    // 0x2cac64: mov             v3.16b, v0.16b
    // 0x2cac68: mov             x6, x2
    // 0x2cac6c: ldur            x5, [fp, #-0x38]
    // 0x2cac70: d0 = 0.000000
    //     0x2cac70: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x2cac74: CheckStackOverflow
    //     0x2cac74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cac78: cmp             SP, x16
    //     0x2cac7c: b.ls            #0x2cb01c
    // 0x2cac80: fcmp            d1, d0
    // 0x2cac84: b.le            #0x2cae04
    // 0x2cac88: fcmp            d3, d0
    // 0x2cac8c: b.le            #0x2cae04
    // 0x2cac90: mov             v5.16b, v1.16b
    // 0x2cac94: mov             x7, x6
    // 0x2cac98: d4 = 0.000000
    //     0x2cac98: eor             v4.16b, v4.16b, v4.16b
    // 0x2cac9c: r6 = 0
    //     0x2cac9c: movz            x6, #0
    // 0x2caca0: CheckStackOverflow
    //     0x2caca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2caca4: cmp             SP, x16
    //     0x2caca8: b.ls            #0x2cb024
    // 0x2cacac: cmp             x6, x2
    // 0x2cacb0: b.ge            #0x2cadf4
    // 0x2cacb4: ldur            x0, [fp, #-0x30]
    // 0x2cacb8: mov             x1, x6
    // 0x2cacbc: cmp             x1, x0
    // 0x2cacc0: b.hs            #0x2cb02c
    // 0x2cacc4: ArrayLoad: r8 = r3[r6]  ; List_8
    //     0x2cacc4: add             x16, x3, x6, lsl #3
    //     0x2cacc8: ldur            x8, [x16, #0x17]
    // 0x2caccc: cmp             x8, NULL
    // 0x2cacd0: b.eq            #0x2cade8
    // 0x2cacd4: ldur            x0, [fp, #-8]
    // 0x2cacd8: mov             x1, x6
    // 0x2cacdc: cmp             x1, x0
    // 0x2cace0: b.hs            #0x2cb030
    // 0x2cace4: ArrayLoad: r9 = r4[r6]  ; List_8
    //     0x2cace4: add             x16, x4, x6, lsl #3
    //     0x2cace8: ldur            x9, [x16, #0x17]
    // 0x2cacec: LoadField: d6 = r8->field_7
    //     0x2cacec: ldur            d6, [x8, #7]
    // 0x2cacf0: fmul            d7, d5, d6
    // 0x2cacf4: fdiv            d8, d7, d3
    // 0x2cacf8: LoadField: d7 = r9->field_7
    //     0x2cacf8: ldur            d7, [x9, #7]
    // 0x2cacfc: fsub            d9, d7, d8
    // 0x2cad00: ldur            x0, [fp, #-0x20]
    // 0x2cad04: mov             x1, x6
    // 0x2cad08: cmp             x1, x0
    // 0x2cad0c: b.hs            #0x2cb034
    // 0x2cad10: ArrayLoad: r0 = r5[r6]  ; List_8
    //     0x2cad10: add             x16, x5, x6, lsl #3
    //     0x2cad14: ldur            x0, [x16, #0x17]
    // 0x2cad18: LoadField: d8 = r0->field_7
    //     0x2cad18: ldur            d8, [x0, #7]
    // 0x2cad1c: fcmp            d8, d9
    // 0x2cad20: b.lt            #0x2cad70
    // 0x2cad24: fsub            d10, d7, d8
    // 0x2cad28: fsub            d8, d5, d10
    // 0x2cad2c: mov             x1, x4
    // 0x2cad30: add             x25, x1, x6, lsl #3
    // 0x2cad34: add             x25, x25, #0x17
    // 0x2cad38: str             x0, [x25]
    // 0x2cad3c: tbz             w0, #0, #0x2cad58
    // 0x2cad40: ldurb           w16, [x1, #-1]
    // 0x2cad44: ldurb           w17, [x0, #-1]
    // 0x2cad48: and             x16, x17, x16, lsr #2
    // 0x2cad4c: tst             x16, HEAP, lsr #32
    // 0x2cad50: b.eq            #0x2cad58
    // 0x2cad54: r0 = ArrayWriteBarrier()
    //     0x2cad54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2cad58: ArrayStore: r3[r6] = rNULL  ; List_8
    //     0x2cad58: add             x8, x3, x6, lsl #3
    //     0x2cad5c: stur            NULL, [x8, #0x17]
    // 0x2cad60: sub             x8, x7, #1
    // 0x2cad64: mov             v7.16b, v8.16b
    // 0x2cad68: mov             v6.16b, v4.16b
    // 0x2cad6c: b               #0x2caddc
    // 0x2cad70: fsub            d8, d7, d9
    // 0x2cad74: fsub            d7, d5, d8
    // 0x2cad78: r0 = inline_Allocate_Double()
    //     0x2cad78: ldp             x0, x8, [THR, #0x58]  ; THR::top
    //     0x2cad7c: add             x0, x0, #0x10
    //     0x2cad80: cmp             x8, x0
    //     0x2cad84: b.ls            #0x2cb038
    //     0x2cad88: str             x0, [THR, #0x58]  ; THR::top
    //     0x2cad8c: sub             x0, x0, #0xf
    //     0x2cad90: movz            x8, #0xe15c
    //     0x2cad94: movk            x8, #0x3, lsl #16
    //     0x2cad98: stur            x8, [x0, #-1]
    // 0x2cad9c: dmb             ish
    // 0x2cada0: StoreField: r0->field_7 = d9
    //     0x2cada0: stur            d9, [x0, #7]
    // 0x2cada4: mov             x1, x4
    // 0x2cada8: add             x25, x1, x6, lsl #3
    // 0x2cadac: add             x25, x25, #0x17
    // 0x2cadb0: str             x0, [x25]
    // 0x2cadb4: tbz             w0, #0, #0x2cadd0
    // 0x2cadb8: ldurb           w16, [x1, #-1]
    // 0x2cadbc: ldurb           w17, [x0, #-1]
    // 0x2cadc0: and             x16, x17, x16, lsr #2
    // 0x2cadc4: tst             x16, HEAP, lsr #32
    // 0x2cadc8: b.eq            #0x2cadd0
    // 0x2cadcc: r0 = ArrayWriteBarrier()
    //     0x2cadcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2cadd0: fadd            d8, d4, d6
    // 0x2cadd4: mov             x8, x7
    // 0x2cadd8: mov             v6.16b, v8.16b
    // 0x2caddc: mov             v5.16b, v7.16b
    // 0x2cade0: mov             x7, x8
    // 0x2cade4: mov             v4.16b, v6.16b
    // 0x2cade8: add             x0, x6, #1
    // 0x2cadec: mov             x6, x0
    // 0x2cadf0: b               #0x2caca0
    // 0x2cadf4: mov             v3.16b, v4.16b
    // 0x2cadf8: mov             v1.16b, v5.16b
    // 0x2cadfc: mov             x6, x7
    // 0x2cae00: b               #0x2cac74
    // 0x2cae04: mov             x3, x6
    // 0x2cae08: CheckStackOverflow
    //     0x2cae08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cae0c: cmp             SP, x16
    //     0x2cae10: b.ls            #0x2cb078
    // 0x2cae14: fcmp            d1, d0
    // 0x2cae18: b.le            #0x2caf54
    // 0x2cae1c: cmp             x3, #0
    // 0x2cae20: b.le            #0x2caf54
    // 0x2cae24: scvtf           d3, x3
    // 0x2cae28: fdiv            d4, d1, d3
    // 0x2cae2c: r6 = 0
    //     0x2cae2c: movz            x6, #0
    // 0x2cae30: r3 = 0
    //     0x2cae30: movz            x3, #0
    // 0x2cae34: CheckStackOverflow
    //     0x2cae34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cae38: cmp             SP, x16
    //     0x2cae3c: b.ls            #0x2cb080
    // 0x2cae40: cmp             x3, x2
    // 0x2cae44: b.ge            #0x2caf4c
    // 0x2cae48: ldur            x0, [fp, #-8]
    // 0x2cae4c: mov             x1, x3
    // 0x2cae50: cmp             x1, x0
    // 0x2cae54: b.hs            #0x2cb088
    // 0x2cae58: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x2cae58: add             x16, x4, x3, lsl #3
    //     0x2cae5c: ldur            x7, [x16, #0x17]
    // 0x2cae60: ldur            x0, [fp, #-0x20]
    // 0x2cae64: mov             x1, x3
    // 0x2cae68: cmp             x1, x0
    // 0x2cae6c: b.hs            #0x2cb08c
    // 0x2cae70: ArrayLoad: r0 = r5[r3]  ; List_8
    //     0x2cae70: add             x16, x5, x3, lsl #3
    //     0x2cae74: ldur            x0, [x16, #0x17]
    // 0x2cae78: LoadField: d3 = r7->field_7
    //     0x2cae78: ldur            d3, [x7, #7]
    // 0x2cae7c: LoadField: d5 = r0->field_7
    //     0x2cae7c: ldur            d5, [x0, #7]
    // 0x2cae80: fsub            d6, d3, d5
    // 0x2cae84: fcmp            d6, d2
    // 0x2cae88: b.le            #0x2caf40
    // 0x2cae8c: fcmp            d4, d6
    // 0x2cae90: b.lt            #0x2caed0
    // 0x2cae94: fsub            d5, d1, d6
    // 0x2cae98: mov             x1, x4
    // 0x2cae9c: add             x25, x1, x3, lsl #3
    // 0x2caea0: add             x25, x25, #0x17
    // 0x2caea4: str             x0, [x25]
    // 0x2caea8: tbz             w0, #0, #0x2caec4
    // 0x2caeac: ldurb           w16, [x1, #-1]
    // 0x2caeb0: ldurb           w17, [x0, #-1]
    // 0x2caeb4: and             x16, x17, x16, lsr #2
    // 0x2caeb8: tst             x16, HEAP, lsr #32
    // 0x2caebc: b.eq            #0x2caec4
    // 0x2caec0: r0 = ArrayWriteBarrier()
    //     0x2caec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2caec4: mov             v3.16b, v5.16b
    // 0x2caec8: mov             x1, x6
    // 0x2caecc: b               #0x2caf38
    // 0x2caed0: fsub            d5, d1, d4
    // 0x2caed4: fsub            d6, d3, d4
    // 0x2caed8: r0 = inline_Allocate_Double()
    //     0x2caed8: ldp             x0, x7, [THR, #0x58]  ; THR::top
    //     0x2caedc: add             x0, x0, #0x10
    //     0x2caee0: cmp             x7, x0
    //     0x2caee4: b.ls            #0x2cb090
    //     0x2caee8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2caeec: sub             x0, x0, #0xf
    //     0x2caef0: movz            x7, #0xe15c
    //     0x2caef4: movk            x7, #0x3, lsl #16
    //     0x2caef8: stur            x7, [x0, #-1]
    // 0x2caefc: dmb             ish
    // 0x2caf00: StoreField: r0->field_7 = d6
    //     0x2caf00: stur            d6, [x0, #7]
    // 0x2caf04: mov             x1, x4
    // 0x2caf08: add             x25, x1, x3, lsl #3
    // 0x2caf0c: add             x25, x25, #0x17
    // 0x2caf10: str             x0, [x25]
    // 0x2caf14: tbz             w0, #0, #0x2caf30
    // 0x2caf18: ldurb           w16, [x1, #-1]
    // 0x2caf1c: ldurb           w17, [x0, #-1]
    // 0x2caf20: and             x16, x17, x16, lsr #2
    // 0x2caf24: tst             x16, HEAP, lsr #32
    // 0x2caf28: b.eq            #0x2caf30
    // 0x2caf2c: r0 = ArrayWriteBarrier()
    //     0x2caf2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2caf30: add             x1, x6, #1
    // 0x2caf34: mov             v3.16b, v5.16b
    // 0x2caf38: mov             v1.16b, v3.16b
    // 0x2caf3c: mov             x6, x1
    // 0x2caf40: add             x0, x3, #1
    // 0x2caf44: mov             x3, x0
    // 0x2caf48: b               #0x2cae34
    // 0x2caf4c: mov             x3, x6
    // 0x2caf50: b               #0x2cae08
    // 0x2caf54: mov             x0, x4
    // 0x2caf58: LeaveFrame
    //     0x2caf58: mov             SP, fp
    //     0x2caf5c: ldp             fp, lr, [SP], #0x10
    // 0x2caf60: ret
    //     0x2caf60: ret             
    // 0x2caf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2caf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2caf68: b               #0x2ca74c
    // 0x2caf6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2caf6c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2caf70: b               #0x2ca7f4
    // 0x2caf74: r0 = RangeErrorSharedWithFPURegs()
    //     0x2caf74: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2caf78: SaveReg d0
    //     0x2caf78: str             q0, [SP, #-0x10]!
    // 0x2caf7c: r0 = AllocateDouble()
    //     0x2caf7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2caf80: RestoreReg d0
    //     0x2caf80: ldr             q0, [SP], #0x10
    // 0x2caf84: b               #0x2ca8b8
    // 0x2caf88: r0 = RangeErrorSharedWithFPURegs()
    //     0x2caf88: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2caf8c: SaveReg d0
    //     0x2caf8c: str             q0, [SP, #-0x10]!
    // 0x2caf90: r0 = AllocateDouble()
    //     0x2caf90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2caf94: RestoreReg d0
    //     0x2caf94: ldr             q0, [SP], #0x10
    // 0x2caf98: b               #0x2ca950
    // 0x2caf9c: r0 = RangeErrorSharedWithFPURegs()
    //     0x2caf9c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cafa0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cafa0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cafa4: b               #0x2caa9c
    // 0x2cafa8: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cafa8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cafac: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cafac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cafb0: stp             q7, q8, [SP, #-0x20]!
    // 0x2cafb4: stp             q4, q6, [SP, #-0x20]!
    // 0x2cafb8: stp             q0, q2, [SP, #-0x20]!
    // 0x2cafbc: stp             x4, x5, [SP, #-0x10]!
    // 0x2cafc0: stp             x2, x3, [SP, #-0x10]!
    // 0x2cafc4: r0 = AllocateDouble()
    //     0x2cafc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cafc8: ldp             x2, x3, [SP], #0x10
    // 0x2cafcc: ldp             x4, x5, [SP], #0x10
    // 0x2cafd0: ldp             q0, q2, [SP], #0x20
    // 0x2cafd4: ldp             q4, q6, [SP], #0x20
    // 0x2cafd8: ldp             q7, q8, [SP], #0x20
    // 0x2cafdc: b               #0x2cab24
    // 0x2cafe0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cafe0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cafe4: b               #0x2cabc4
    // 0x2cafe8: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cafe8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cafec: stp             q6, q7, [SP, #-0x20]!
    // 0x2caff0: stp             q4, q5, [SP, #-0x20]!
    // 0x2caff4: stp             q0, q2, [SP, #-0x20]!
    // 0x2caff8: stp             x4, x5, [SP, #-0x10]!
    // 0x2caffc: stp             x2, x3, [SP, #-0x10]!
    // 0x2cb000: r0 = AllocateDouble()
    //     0x2cb000: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cb004: ldp             x2, x3, [SP], #0x10
    // 0x2cb008: ldp             x4, x5, [SP], #0x10
    // 0x2cb00c: ldp             q0, q2, [SP], #0x20
    // 0x2cb010: ldp             q4, q5, [SP], #0x20
    // 0x2cb014: ldp             q6, q7, [SP], #0x20
    // 0x2cb018: b               #0x2cac14
    // 0x2cb01c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cb01c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cb020: b               #0x2cac80
    // 0x2cb024: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cb024: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cb028: b               #0x2cacac
    // 0x2cb02c: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cb02c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cb030: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cb030: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cb034: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cb034: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cb038: stp             q7, q9, [SP, #-0x20]!
    // 0x2cb03c: stp             q4, q6, [SP, #-0x20]!
    // 0x2cb040: stp             q2, q3, [SP, #-0x20]!
    // 0x2cb044: SaveReg d0
    //     0x2cb044: str             q0, [SP, #-0x10]!
    // 0x2cb048: stp             x6, x7, [SP, #-0x10]!
    // 0x2cb04c: stp             x4, x5, [SP, #-0x10]!
    // 0x2cb050: stp             x2, x3, [SP, #-0x10]!
    // 0x2cb054: r0 = AllocateDouble()
    //     0x2cb054: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cb058: ldp             x2, x3, [SP], #0x10
    // 0x2cb05c: ldp             x4, x5, [SP], #0x10
    // 0x2cb060: ldp             x6, x7, [SP], #0x10
    // 0x2cb064: RestoreReg d0
    //     0x2cb064: ldr             q0, [SP], #0x10
    // 0x2cb068: ldp             q2, q3, [SP], #0x20
    // 0x2cb06c: ldp             q4, q6, [SP], #0x20
    // 0x2cb070: ldp             q7, q9, [SP], #0x20
    // 0x2cb074: b               #0x2cada0
    // 0x2cb078: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cb078: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cb07c: b               #0x2cae14
    // 0x2cb080: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cb080: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cb084: b               #0x2cae40
    // 0x2cb088: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cb088: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cb08c: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cb08c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x2cb090: stp             q5, q6, [SP, #-0x20]!
    // 0x2cb094: stp             q2, q4, [SP, #-0x20]!
    // 0x2cb098: SaveReg d0
    //     0x2cb098: str             q0, [SP, #-0x10]!
    // 0x2cb09c: stp             x5, x6, [SP, #-0x10]!
    // 0x2cb0a0: stp             x3, x4, [SP, #-0x10]!
    // 0x2cb0a4: SaveReg r2
    //     0x2cb0a4: str             x2, [SP, #-8]!
    // 0x2cb0a8: r0 = AllocateDouble()
    //     0x2cb0a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cb0ac: RestoreReg r2
    //     0x2cb0ac: ldr             x2, [SP], #8
    // 0x2cb0b0: ldp             x3, x4, [SP], #0x10
    // 0x2cb0b4: ldp             x5, x6, [SP], #0x10
    // 0x2cb0b8: RestoreReg d0
    //     0x2cb0b8: ldr             q0, [SP], #0x10
    // 0x2cb0bc: ldp             q2, q4, [SP], #0x20
    // 0x2cb0c0: ldp             q5, q6, [SP], #0x20
    // 0x2cb0c4: b               #0x2caf00
  }
  _ column(/* No info */) {
    // ** addr: 0x2cb0c8, size: 0x108
    // 0x2cb0c8: EnterFrame
    //     0x2cb0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb0cc: mov             fp, SP
    // 0x2cb0d0: AllocStack(0x30)
    //     0x2cb0d0: sub             SP, SP, #0x30
    // 0x2cb0d4: SetupParameters(RenderTable this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2cb0d4: stur            NULL, [fp, #-8]
    //     0x2cb0d8: stur            x1, [fp, #-0x10]
    //     0x2cb0dc: stur            x2, [fp, #-0x18]
    // 0x2cb0e0: CheckStackOverflow
    //     0x2cb0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb0e4: cmp             SP, x16
    //     0x2cb0e8: b.ls            #0x2cb1c0
    // 0x2cb0ec: r0 = <RenderBox>
    //     0x2cb0ec: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2cb0f0: ldr             x0, [x0, #0x900]
    // 0x2cb0f4: r0 = InitSyncStar()
    //     0x2cb0f4: bl              #0x83f4c  ; InitSyncStarStub
    // 0x2cb0f8: r0 = Null
    //     0x2cb0f8: mov             x0, NULL
    // 0x2cb0fc: r0 = SuspendSyncStarAtStart()
    //     0x2cb0fc: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x2cb100: r4 = 0
    //     0x2cb100: movz            x4, #0
    // 0x2cb104: ldur            x3, [fp, #-0x10]
    // 0x2cb108: ldur            x2, [fp, #-0x18]
    // 0x2cb10c: stur            x4, [fp, #-0x20]
    // 0x2cb110: CheckStackOverflow
    //     0x2cb110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb114: cmp             SP, x16
    //     0x2cb118: b.ls            #0x2cb1c8
    // 0x2cb11c: LoadField: r0 = r3->field_9f
    //     0x2cb11c: ldur            x0, [x3, #0x9f]
    // 0x2cb120: cmp             x4, x0
    // 0x2cb124: b.ge            #0x2cb1b0
    // 0x2cb128: LoadField: r0 = r3->field_97
    //     0x2cb128: ldur            x0, [x3, #0x97]
    // 0x2cb12c: mul             x1, x4, x0
    // 0x2cb130: add             x5, x2, x1
    // 0x2cb134: LoadField: r6 = r3->field_8f
    //     0x2cb134: ldur            x6, [x3, #0x8f]
    // 0x2cb138: adds            x0, x5, x5
    // 0x2cb13c: b.vc            #0x2cb148
    // 0x2cb140: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2cb140: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2cb144: StoreField: r0->field_7 = r5
    //     0x2cb144: stur            x5, [x0, #7]
    // 0x2cb148: r1 = LoadClassIdInstr(r6)
    //     0x2cb148: ldur            x1, [x6, #-1]
    //     0x2cb14c: ubfx            x1, x1, #0xc, #0x14
    // 0x2cb150: stp             x0, x6, [SP]
    // 0x2cb154: mov             x0, x1
    // 0x2cb158: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x2cb158: sub             lr, x0, #0xfb3
    //     0x2cb15c: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb160: blr             lr
    // 0x2cb164: cmp             x0, NULL
    // 0x2cb168: b.eq            #0x2cb1a4
    // 0x2cb16c: r1 = 0
    //     0x2cb16c: movz            x1, #0
    // 0x2cb170: add             x2, fp, x1, lsl #2
    // 0x2cb174: LoadField: r2 = r2->field_fffffff8
    //     0x2cb174: ldur            x2, [x2, #-8]
    // 0x2cb178: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2cb178: ldur            x3, [x2, #0x17]
    // 0x2cb17c: stur            x0, [x3, #0x27]
    // 0x2cb180: tbz             w0, #0, #0x2cb19c
    // 0x2cb184: ldurb           w16, [x3, #-1]
    // 0x2cb188: ldurb           w17, [x0, #-1]
    // 0x2cb18c: and             x16, x17, x16, lsr #2
    // 0x2cb190: tst             x16, HEAP, lsr #32
    // 0x2cb194: b.eq            #0x2cb19c
    // 0x2cb198: r0 = WriteBarrierWrappers()
    //     0x2cb198: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2cb19c: r0 = true
    //     0x2cb19c: add             x0, NULL, #0x20  ; true
    // 0x2cb1a0: r0 = SuspendSyncStarAtYield()
    //     0x2cb1a0: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x2cb1a4: ldur            x1, [fp, #-0x20]
    // 0x2cb1a8: add             x4, x1, #1
    // 0x2cb1ac: b               #0x2cb104
    // 0x2cb1b0: r0 = false
    //     0x2cb1b0: add             x0, NULL, #0x30  ; false
    // 0x2cb1b4: LeaveFrame
    //     0x2cb1b4: mov             SP, fp
    //     0x2cb1b8: ldp             fp, lr, [SP], #0x10
    // 0x2cb1bc: ret
    //     0x2cb1bc: ret             
    // 0x2cb1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb1c4: b               #0x2cb0ec
    // 0x2cb1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb1cc: b               #0x2cb11c
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d1594, size: 0x1a8
    // 0x2d1594: EnterFrame
    //     0x2d1594: stp             fp, lr, [SP, #-0x10]!
    //     0x2d1598: mov             fp, SP
    // 0x2d159c: AllocStack(0x48)
    //     0x2d159c: sub             SP, SP, #0x48
    // 0x2d15a0: SetupParameters(RenderTable this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x2d15a0: stur            x1, [fp, #-8]
    //     0x2d15a4: mov             x16, x3
    //     0x2d15a8: mov             x3, x1
    //     0x2d15ac: mov             x1, x16
    //     0x2d15b0: stur            x2, [fp, #-0x10]
    //     0x2d15b4: stur            x1, [fp, #-0x18]
    // 0x2d15b8: CheckStackOverflow
    //     0x2d15b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d15bc: cmp             SP, x16
    //     0x2d15c0: b.ls            #0x2d1728
    // 0x2d15c4: LoadField: r0 = r3->field_8f
    //     0x2d15c4: ldur            x0, [x3, #0x8f]
    // 0x2d15c8: r4 = LoadClassIdInstr(r0)
    //     0x2d15c8: ldur            x4, [x0, #-1]
    //     0x2d15cc: ubfx            x4, x4, #0xc, #0x14
    // 0x2d15d0: str             x0, [SP]
    // 0x2d15d4: mov             x0, x4
    // 0x2d15d8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x2d15d8: sub             lr, x0, #0x8af
    //     0x2d15dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2d15e0: blr             lr
    // 0x2d15e4: asr             x1, x0, #1
    // 0x2d15e8: sub             x0, x1, #1
    // 0x2d15ec: mov             x3, x0
    // 0x2d15f0: ldur            x2, [fp, #-8]
    // 0x2d15f4: stur            x3, [fp, #-0x20]
    // 0x2d15f8: CheckStackOverflow
    //     0x2d15f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d15fc: cmp             SP, x16
    //     0x2d1600: b.ls            #0x2d1730
    // 0x2d1604: tbnz            x3, #0x3f, #0x2d1718
    // 0x2d1608: LoadField: r4 = r2->field_8f
    //     0x2d1608: ldur            x4, [x2, #0x8f]
    // 0x2d160c: adds            x0, x3, x3
    // 0x2d1610: b.vc            #0x2d161c
    // 0x2d1614: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2d1614: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2d1618: StoreField: r0->field_7 = r3
    //     0x2d1618: stur            x3, [x0, #7]
    // 0x2d161c: r1 = LoadClassIdInstr(r4)
    //     0x2d161c: ldur            x1, [x4, #-1]
    //     0x2d1620: ubfx            x1, x1, #0xc, #0x14
    // 0x2d1624: stp             x0, x4, [SP]
    // 0x2d1628: mov             x0, x1
    // 0x2d162c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x2d162c: sub             lr, x0, #0xfb3
    //     0x2d1630: ldr             lr, [x21, lr, lsl #3]
    //     0x2d1634: blr             lr
    // 0x2d1638: mov             x3, x0
    // 0x2d163c: stur            x3, [fp, #-0x30]
    // 0x2d1640: cmp             x3, NULL
    // 0x2d1644: b.eq            #0x2d170c
    // 0x2d1648: LoadField: r4 = r3->field_7
    //     0x2d1648: ldur            x4, [x3, #7]
    // 0x2d164c: stur            x4, [fp, #-0x28]
    // 0x2d1650: cmp             x4, NULL
    // 0x2d1654: b.eq            #0x2d1738
    // 0x2d1658: mov             x0, x4
    // 0x2d165c: r2 = Null
    //     0x2d165c: mov             x2, NULL
    // 0x2d1660: r1 = Null
    //     0x2d1660: mov             x1, NULL
    // 0x2d1664: r4 = LoadClassIdInstr(r0)
    //     0x2d1664: ldur            x4, [x0, #-1]
    //     0x2d1668: ubfx            x4, x4, #0xc, #0x14
    // 0x2d166c: r17 = -4224
    //     0x2d166c: movn            x17, #0x107f
    // 0x2d1670: add             x4, x4, x17
    // 0x2d1674: cmp             x4, #0xc
    // 0x2d1678: b.ls            #0x2d1690
    // 0x2d167c: r8 = BoxParentData
    //     0x2d167c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2d1680: ldr             x8, [x8, #0x988]
    // 0x2d1684: r3 = Null
    //     0x2d1684: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8c40] Null
    //     0x2d1688: ldr             x3, [x3, #0xc40]
    // 0x2d168c: r0 = DefaultTypeTest()
    //     0x2d168c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d1690: ldur            x0, [fp, #-0x28]
    // 0x2d1694: LoadField: r3 = r0->field_7
    //     0x2d1694: ldur            x3, [x0, #7]
    // 0x2d1698: ldur            x1, [fp, #-0x18]
    // 0x2d169c: mov             x2, x3
    // 0x2d16a0: stur            x3, [fp, #-0x38]
    // 0x2d16a4: r0 = -()
    //     0x2d16a4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d16a8: ldur            x1, [fp, #-0x38]
    // 0x2d16ac: stur            x0, [fp, #-0x28]
    // 0x2d16b0: r0 = unary-()
    //     0x2d16b0: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d16b4: ldur            x1, [fp, #-0x10]
    // 0x2d16b8: mov             x2, x0
    // 0x2d16bc: r0 = pushOffset()
    //     0x2d16bc: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d16c0: ldur            x1, [fp, #-0x30]
    // 0x2d16c4: r0 = LoadClassIdInstr(r1)
    //     0x2d16c4: ldur            x0, [x1, #-1]
    //     0x2d16c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2d16cc: ldur            x2, [fp, #-0x10]
    // 0x2d16d0: ldur            x3, [fp, #-0x28]
    // 0x2d16d4: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d16d4: movz            x17, #0xef2c
    //     0x2d16d8: movk            x17, #0x2, lsl #16
    //     0x2d16dc: add             lr, x0, x17
    //     0x2d16e0: ldr             lr, [x21, lr, lsl #3]
    //     0x2d16e4: blr             lr
    // 0x2d16e8: ldur            x1, [fp, #-0x10]
    // 0x2d16ec: stur            x0, [fp, #-0x28]
    // 0x2d16f0: r0 = popTransform()
    //     0x2d16f0: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d16f4: ldur            x1, [fp, #-0x28]
    // 0x2d16f8: tbnz            w1, #4, #0x2d170c
    // 0x2d16fc: r0 = true
    //     0x2d16fc: add             x0, NULL, #0x20  ; true
    // 0x2d1700: LeaveFrame
    //     0x2d1700: mov             SP, fp
    //     0x2d1704: ldp             fp, lr, [SP], #0x10
    // 0x2d1708: ret
    //     0x2d1708: ret             
    // 0x2d170c: ldur            x1, [fp, #-0x20]
    // 0x2d1710: sub             x3, x1, #1
    // 0x2d1714: b               #0x2d15f0
    // 0x2d1718: r0 = false
    //     0x2d1718: add             x0, NULL, #0x30  ; false
    // 0x2d171c: LeaveFrame
    //     0x2d171c: mov             SP, fp
    //     0x2d1720: ldp             fp, lr, [SP], #0x10
    // 0x2d1724: ret
    //     0x2d1724: ret             
    // 0x2d1728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d172c: b               #0x2d15c4
    // 0x2d1730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d1730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d1734: b               #0x2d1604
    // 0x2d1738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d1738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d6898, size: 0x24
    // 0x2d6898: EnterFrame
    //     0x2d6898: stp             fp, lr, [SP, #-0x10]!
    //     0x2d689c: mov             fp, SP
    // 0x2d68a0: ldr             x2, [fp, #0x10]
    // 0x2d68a4: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d68a4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8bc0] AnonymousClosure: (0x2d42c0), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0x2d68a8: ldr             x1, [x1, #0xbc0]
    // 0x2d68ac: r0 = AllocateClosure()
    //     0x2d68ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d68b0: LeaveFrame
    //     0x2d68b0: mov             SP, fp
    //     0x2d68b4: ldp             fp, lr, [SP], #0x10
    // 0x2d68b8: ret
    //     0x2d68b8: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d9f9c, size: 0x24
    // 0x2d9f9c: EnterFrame
    //     0x2d9f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9fa0: mov             fp, SP
    // 0x2d9fa4: ldr             x2, [fp, #0x10]
    // 0x2d9fa8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d9fa8: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8be0] AnonymousClosure: (0x2d9fc0), in [package:flutter/src/rendering/table.dart] RenderTable::computeMaxIntrinsicWidth (0x2da034)
    //     0x2d9fac: ldr             x1, [x1, #0xbe0]
    // 0x2d9fb0: r0 = AllocateClosure()
    //     0x2d9fb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d9fb4: LeaveFrame
    //     0x2d9fb4: mov             SP, fp
    //     0x2d9fb8: ldp             fp, lr, [SP], #0x10
    // 0x2d9fbc: ret
    //     0x2d9fbc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d9fc0, size: 0x74
    // 0x2d9fc0: EnterFrame
    //     0x2d9fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9fc4: mov             fp, SP
    // 0x2d9fc8: ldr             x0, [fp, #0x18]
    // 0x2d9fcc: LoadField: r1 = r0->field_27
    //     0x2d9fcc: ldur            x1, [x0, #0x27]
    // 0x2d9fd0: CheckStackOverflow
    //     0x2d9fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9fd4: cmp             SP, x16
    //     0x2d9fd8: b.ls            #0x2da01c
    // 0x2d9fdc: ldr             x2, [fp, #0x10]
    // 0x2d9fe0: r0 = computeMaxIntrinsicWidth()
    //     0x2d9fe0: bl              #0x2da034  ; [package:flutter/src/rendering/table.dart] RenderTable::computeMaxIntrinsicWidth
    // 0x2d9fe4: r0 = inline_Allocate_Double()
    //     0x2d9fe4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d9fe8: add             x0, x0, #0x10
    //     0x2d9fec: cmp             x1, x0
    //     0x2d9ff0: b.ls            #0x2da024
    //     0x2d9ff4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d9ff8: sub             x0, x0, #0xf
    //     0x2d9ffc: movz            x1, #0xe15c
    //     0x2da000: movk            x1, #0x3, lsl #16
    //     0x2da004: stur            x1, [x0, #-1]
    // 0x2da008: dmb             ish
    // 0x2da00c: StoreField: r0->field_7 = d0
    //     0x2da00c: stur            d0, [x0, #7]
    // 0x2da010: LeaveFrame
    //     0x2da010: mov             SP, fp
    //     0x2da014: ldp             fp, lr, [SP], #0x10
    // 0x2da018: ret
    //     0x2da018: ret             
    // 0x2da01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da020: b               #0x2d9fdc
    // 0x2da024: SaveReg d0
    //     0x2da024: str             q0, [SP, #-0x10]!
    // 0x2da028: r0 = AllocateDouble()
    //     0x2da028: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2da02c: RestoreReg d0
    //     0x2da02c: ldr             q0, [SP], #0x10
    // 0x2da030: b               #0x2da00c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2da034, size: 0x120
    // 0x2da034: EnterFrame
    //     0x2da034: stp             fp, lr, [SP, #-0x10]!
    //     0x2da038: mov             fp, SP
    // 0x2da03c: AllocStack(0x20)
    //     0x2da03c: sub             SP, SP, #0x20
    // 0x2da040: SetupParameters(RenderTable this /* r1 => r3, fp-0x10 */)
    //     0x2da040: mov             x3, x1
    //     0x2da044: stur            x1, [fp, #-0x10]
    // 0x2da048: CheckStackOverflow
    //     0x2da048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da04c: cmp             SP, x16
    //     0x2da050: b.ls            #0x2da144
    // 0x2da054: d0 = 0.000000
    //     0x2da054: eor             v0.16b, v0.16b, v0.16b
    // 0x2da058: r4 = 0
    //     0x2da058: movz            x4, #0
    // 0x2da05c: stur            x4, [fp, #-8]
    // 0x2da060: stur            d0, [fp, #-0x20]
    // 0x2da064: CheckStackOverflow
    //     0x2da064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da068: cmp             SP, x16
    //     0x2da06c: b.ls            #0x2da14c
    // 0x2da070: LoadField: r0 = r3->field_97
    //     0x2da070: ldur            x0, [x3, #0x97]
    // 0x2da074: cmp             x4, x0
    // 0x2da078: b.ge            #0x2da138
    // 0x2da07c: LoadField: r2 = r3->field_a7
    //     0x2da07c: ldur            x2, [x3, #0xa7]
    // 0x2da080: adds            x0, x4, x4
    // 0x2da084: b.vc            #0x2da090
    // 0x2da088: r0 = AllocateMintSharedWithFPURegs()
    //     0x2da088: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x2da08c: StoreField: r0->field_7 = r4
    //     0x2da08c: stur            x4, [x0, #7]
    // 0x2da090: r1 = LoadClassIdInstr(r2)
    //     0x2da090: ldur            x1, [x2, #-1]
    //     0x2da094: ubfx            x1, x1, #0xc, #0x14
    // 0x2da098: mov             x16, x2
    // 0x2da09c: mov             x2, x1
    // 0x2da0a0: mov             x1, x16
    // 0x2da0a4: mov             x16, x0
    // 0x2da0a8: mov             x0, x2
    // 0x2da0ac: mov             x2, x16
    // 0x2da0b0: mov             lr, x0
    // 0x2da0b4: ldr             lr, [x21, lr, lsl #3]
    // 0x2da0b8: blr             lr
    // 0x2da0bc: cmp             x0, NULL
    // 0x2da0c0: b.ne            #0x2da0d4
    // 0x2da0c4: ldur            x3, [fp, #-0x10]
    // 0x2da0c8: LoadField: r0 = r3->field_af
    //     0x2da0c8: ldur            x0, [x3, #0xaf]
    // 0x2da0cc: mov             x4, x0
    // 0x2da0d0: b               #0x2da0dc
    // 0x2da0d4: ldur            x3, [fp, #-0x10]
    // 0x2da0d8: mov             x4, x0
    // 0x2da0dc: ldur            d0, [fp, #-0x20]
    // 0x2da0e0: ldur            x0, [fp, #-8]
    // 0x2da0e4: mov             x1, x3
    // 0x2da0e8: mov             x2, x0
    // 0x2da0ec: stur            x4, [fp, #-0x18]
    // 0x2da0f0: r0 = column()
    //     0x2da0f0: bl              #0x2cb0c8  ; [package:flutter/src/rendering/table.dart] RenderTable::column
    // 0x2da0f4: ldur            x1, [fp, #-0x18]
    // 0x2da0f8: r2 = LoadClassIdInstr(r1)
    //     0x2da0f8: ldur            x2, [x1, #-1]
    //     0x2da0fc: ubfx            x2, x2, #0xc, #0x14
    // 0x2da100: mov             x16, x0
    // 0x2da104: mov             x0, x2
    // 0x2da108: mov             x2, x16
    // 0x2da10c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x2da10c: sub             lr, x0, #1, lsl #12
    //     0x2da110: ldr             lr, [x21, lr, lsl #3]
    //     0x2da114: blr             lr
    // 0x2da118: mov             v1.16b, v0.16b
    // 0x2da11c: ldur            d0, [fp, #-0x20]
    // 0x2da120: fadd            d2, d0, d1
    // 0x2da124: ldur            x0, [fp, #-8]
    // 0x2da128: add             x4, x0, #1
    // 0x2da12c: mov             v0.16b, v2.16b
    // 0x2da130: ldur            x3, [fp, #-0x10]
    // 0x2da134: b               #0x2da05c
    // 0x2da138: LeaveFrame
    //     0x2da138: mov             SP, fp
    //     0x2da13c: ldp             fp, lr, [SP], #0x10
    // 0x2da140: ret
    //     0x2da140: ret             
    // 0x2da144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da148: b               #0x2da054
    // 0x2da14c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2da14c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2da150: b               #0x2da070
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dd1bc, size: 0x304
    // 0x2dd1bc: EnterFrame
    //     0x2dd1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2dd1c0: mov             fp, SP
    // 0x2dd1c4: AllocStack(0x88)
    //     0x2dd1c4: sub             SP, SP, #0x88
    // 0x2dd1c8: SetupParameters(RenderTable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2dd1c8: mov             x3, x1
    //     0x2dd1cc: mov             x0, x2
    //     0x2dd1d0: stur            x1, [fp, #-8]
    //     0x2dd1d4: stur            x2, [fp, #-0x10]
    // 0x2dd1d8: CheckStackOverflow
    //     0x2dd1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd1dc: cmp             SP, x16
    //     0x2dd1e0: b.ls            #0x2dd4a0
    // 0x2dd1e4: LoadField: r1 = r3->field_9f
    //     0x2dd1e4: ldur            x1, [x3, #0x9f]
    // 0x2dd1e8: LoadField: r2 = r3->field_97
    //     0x2dd1e8: ldur            x2, [x3, #0x97]
    // 0x2dd1ec: mul             x4, x1, x2
    // 0x2dd1f0: cbnz            x4, #0x2dd210
    // 0x2dd1f4: mov             x1, x0
    // 0x2dd1f8: r2 = Instance_Size
    //     0x2dd1f8: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2dd1fc: ldr             x2, [x2, #0x400]
    // 0x2dd200: r0 = constrain()
    //     0x2dd200: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dd204: LeaveFrame
    //     0x2dd204: mov             SP, fp
    //     0x2dd208: ldp             fp, lr, [SP], #0x10
    // 0x2dd20c: ret
    //     0x2dd20c: ret             
    // 0x2dd210: mov             x1, x3
    // 0x2dd214: mov             x2, x0
    // 0x2dd218: r0 = _computeColumnWidths()
    //     0x2dd218: bl              #0x2ca724  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0x2dd21c: r1 = Function '<anonymous closure>':.
    //     0x2dd21c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c88] AnonymousClosure: (0x2dd4c0), in [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::_reconfigure (0x2dd524)
    //     0x2dd220: ldr             x1, [x1, #0xc88]
    // 0x2dd224: r2 = Null
    //     0x2dd224: mov             x2, NULL
    // 0x2dd228: stur            x0, [fp, #-0x18]
    // 0x2dd22c: r0 = AllocateClosure()
    //     0x2dd22c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dd230: r16 = <double>
    //     0x2dd230: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2dd234: ldur            lr, [fp, #-0x18]
    // 0x2dd238: stp             lr, x16, [SP, #0x10]
    // 0x2dd23c: r16 = 0.000000
    //     0x2dd23c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2dd240: stp             x0, x16, [SP]
    // 0x2dd244: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x2dd244: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x2dd248: r0 = fold()
    //     0x2dd248: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x2dd24c: mov             x3, x0
    // 0x2dd250: ldur            x2, [fp, #-0x18]
    // 0x2dd254: stur            x3, [fp, #-0x38]
    // 0x2dd258: LoadField: r0 = r2->field_f
    //     0x2dd258: ldur            x0, [x2, #0xf]
    // 0x2dd25c: asr             x4, x0, #1
    // 0x2dd260: stur            x4, [fp, #-0x30]
    // 0x2dd264: d0 = 0.000000
    //     0x2dd264: eor             v0.16b, v0.16b, v0.16b
    // 0x2dd268: r6 = 0
    //     0x2dd268: movz            x6, #0
    // 0x2dd26c: ldur            x5, [fp, #-8]
    // 0x2dd270: stur            x6, [fp, #-0x28]
    // 0x2dd274: stur            d0, [fp, #-0x58]
    // 0x2dd278: CheckStackOverflow
    //     0x2dd278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd27c: cmp             SP, x16
    //     0x2dd280: b.ls            #0x2dd4a8
    // 0x2dd284: LoadField: r0 = r5->field_9f
    //     0x2dd284: ldur            x0, [x5, #0x9f]
    // 0x2dd288: cmp             x6, x0
    // 0x2dd28c: b.ge            #0x2dd468
    // 0x2dd290: d1 = 0.000000
    //     0x2dd290: eor             v1.16b, v1.16b, v1.16b
    // 0x2dd294: r7 = 0
    //     0x2dd294: movz            x7, #0
    // 0x2dd298: stur            x7, [fp, #-0x20]
    // 0x2dd29c: stur            d1, [fp, #-0x50]
    // 0x2dd2a0: CheckStackOverflow
    //     0x2dd2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dd2a4: cmp             SP, x16
    //     0x2dd2a8: b.ls            #0x2dd4b0
    // 0x2dd2ac: LoadField: r0 = r5->field_97
    //     0x2dd2ac: ldur            x0, [x5, #0x97]
    // 0x2dd2b0: cmp             x7, x0
    // 0x2dd2b4: b.ge            #0x2dd448
    // 0x2dd2b8: mul             x1, x6, x0
    // 0x2dd2bc: add             x8, x7, x1
    // 0x2dd2c0: LoadField: r9 = r5->field_8f
    //     0x2dd2c0: ldur            x9, [x5, #0x8f]
    // 0x2dd2c4: adds            x0, x8, x8
    // 0x2dd2c8: b.vc            #0x2dd2d4
    // 0x2dd2cc: r0 = AllocateMintSharedWithFPURegs()
    //     0x2dd2cc: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x2dd2d0: StoreField: r0->field_7 = r8
    //     0x2dd2d0: stur            x8, [x0, #7]
    // 0x2dd2d4: r1 = LoadClassIdInstr(r9)
    //     0x2dd2d4: ldur            x1, [x9, #-1]
    //     0x2dd2d8: ubfx            x1, x1, #0xc, #0x14
    // 0x2dd2dc: stp             x0, x9, [SP]
    // 0x2dd2e0: mov             x0, x1
    // 0x2dd2e4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x2dd2e4: sub             lr, x0, #0xfb3
    //     0x2dd2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x2dd2ec: blr             lr
    // 0x2dd2f0: mov             x3, x0
    // 0x2dd2f4: stur            x3, [fp, #-0x40]
    // 0x2dd2f8: cmp             x3, NULL
    // 0x2dd2fc: b.eq            #0x2dd420
    // 0x2dd300: ldur            x4, [fp, #-8]
    // 0x2dd304: LoadField: r0 = r3->field_7
    //     0x2dd304: ldur            x0, [x3, #7]
    // 0x2dd308: cmp             x0, NULL
    // 0x2dd30c: b.eq            #0x2dd4b8
    // 0x2dd310: r2 = Null
    //     0x2dd310: mov             x2, NULL
    // 0x2dd314: r1 = Null
    //     0x2dd314: mov             x1, NULL
    // 0x2dd318: r4 = LoadClassIdInstr(r0)
    //     0x2dd318: ldur            x4, [x0, #-1]
    //     0x2dd31c: ubfx            x4, x4, #0xc, #0x14
    // 0x2dd320: r17 = 4225
    //     0x2dd320: movz            x17, #0x1081
    // 0x2dd324: cmp             x4, x17
    // 0x2dd328: b.eq            #0x2dd340
    // 0x2dd32c: r8 = TableCellParentData
    //     0x2dd32c: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8c60] Type: TableCellParentData
    //     0x2dd330: ldr             x8, [x8, #0xc60]
    // 0x2dd334: r3 = Null
    //     0x2dd334: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8c90] Null
    //     0x2dd338: ldr             x3, [x3, #0xc90]
    // 0x2dd33c: r0 = DefaultTypeTest()
    //     0x2dd33c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2dd340: ldur            x2, [fp, #-8]
    // 0x2dd344: LoadField: r0 = r2->field_df
    //     0x2dd344: ldur            x0, [x2, #0xdf]
    // 0x2dd348: LoadField: r1 = r0->field_7
    //     0x2dd348: ldur            x1, [x0, #7]
    // 0x2dd34c: cmp             x1, #2
    // 0x2dd350: b.le            #0x2dd380
    // 0x2dd354: cmp             x1, #4
    // 0x2dd358: b.gt            #0x2dd380
    // 0x2dd35c: cmp             x1, #3
    // 0x2dd360: b.le            #0x2dd36c
    // 0x2dd364: ldur            d0, [fp, #-0x50]
    // 0x2dd368: b               #0x2dd418
    // 0x2dd36c: r0 = Instance_Size
    //     0x2dd36c: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2dd370: ldr             x0, [x0, #0x400]
    // 0x2dd374: LeaveFrame
    //     0x2dd374: mov             SP, fp
    //     0x2dd378: ldp             fp, lr, [SP], #0x10
    // 0x2dd37c: ret
    //     0x2dd37c: ret             
    // 0x2dd380: ldur            x3, [fp, #-0x18]
    // 0x2dd384: ldur            d0, [fp, #-0x50]
    // 0x2dd388: ldur            x4, [fp, #-0x20]
    // 0x2dd38c: ldur            x0, [fp, #-0x30]
    // 0x2dd390: mov             x1, x4
    // 0x2dd394: cmp             x1, x0
    // 0x2dd398: b.hs            #0x2dd4bc
    // 0x2dd39c: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x2dd39c: add             x16, x3, x4, lsl #3
    //     0x2dd3a0: ldur            x0, [x16, #0x17]
    // 0x2dd3a4: LoadField: d1 = r0->field_7
    //     0x2dd3a4: ldur            d1, [x0, #7]
    // 0x2dd3a8: stur            d1, [fp, #-0x60]
    // 0x2dd3ac: r0 = BoxConstraints()
    //     0x2dd3ac: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2dd3b0: ldur            d0, [fp, #-0x60]
    // 0x2dd3b4: stur            x0, [fp, #-0x48]
    // 0x2dd3b8: StoreField: r0->field_7 = d0
    //     0x2dd3b8: stur            d0, [x0, #7]
    // 0x2dd3bc: StoreField: r0->field_f = d0
    //     0x2dd3bc: stur            d0, [x0, #0xf]
    // 0x2dd3c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2dd3c0: stur            xzr, [x0, #0x17]
    // 0x2dd3c4: d0 = inf
    //     0x2dd3c4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2dd3c8: StoreField: r0->field_1f = d0
    //     0x2dd3c8: stur            d0, [x0, #0x1f]
    // 0x2dd3cc: ldur            x2, [fp, #-0x40]
    // 0x2dd3d0: r1 = Function '_computeDryLayout@232392247':.
    //     0x2dd3d0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2dd3d4: ldr             x1, [x1, #0x130]
    // 0x2dd3d8: r0 = AllocateClosure()
    //     0x2dd3d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dd3dc: r16 = <BoxConstraints, Size>
    //     0x2dd3dc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2dd3e0: ldr             x16, [x16, #0x138]
    // 0x2dd3e4: ldur            lr, [fp, #-0x40]
    // 0x2dd3e8: stp             lr, x16, [SP, #0x18]
    // 0x2dd3ec: r16 = Instance__DryLayout
    //     0x2dd3ec: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2dd3f0: ldr             x16, [x16, #0x140]
    // 0x2dd3f4: ldur            lr, [fp, #-0x48]
    // 0x2dd3f8: stp             lr, x16, [SP, #8]
    // 0x2dd3fc: str             x0, [SP]
    // 0x2dd400: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2dd400: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2dd404: r0 = _computeIntrinsics()
    //     0x2dd404: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2dd408: LoadField: d0 = r0->field_f
    //     0x2dd408: ldur            d0, [x0, #0xf]
    // 0x2dd40c: ldur            d1, [fp, #-0x50]
    // 0x2dd410: fmax            v2.2d, v1.2d, v0.2d
    // 0x2dd414: mov             v0.16b, v2.16b
    // 0x2dd418: mov             v1.16b, v0.16b
    // 0x2dd41c: b               #0x2dd424
    // 0x2dd420: ldur            d1, [fp, #-0x50]
    // 0x2dd424: ldur            x0, [fp, #-0x20]
    // 0x2dd428: add             x7, x0, #1
    // 0x2dd42c: ldur            x5, [fp, #-8]
    // 0x2dd430: ldur            x2, [fp, #-0x18]
    // 0x2dd434: ldur            x3, [fp, #-0x38]
    // 0x2dd438: ldur            d0, [fp, #-0x58]
    // 0x2dd43c: ldur            x6, [fp, #-0x28]
    // 0x2dd440: ldur            x4, [fp, #-0x30]
    // 0x2dd444: b               #0x2dd298
    // 0x2dd448: mov             x0, x6
    // 0x2dd44c: fadd            d2, d0, d1
    // 0x2dd450: add             x6, x0, #1
    // 0x2dd454: mov             v0.16b, v2.16b
    // 0x2dd458: ldur            x2, [fp, #-0x18]
    // 0x2dd45c: ldur            x3, [fp, #-0x38]
    // 0x2dd460: ldur            x4, [fp, #-0x30]
    // 0x2dd464: b               #0x2dd26c
    // 0x2dd468: mov             x0, x3
    // 0x2dd46c: LoadField: d1 = r0->field_7
    //     0x2dd46c: ldur            d1, [x0, #7]
    // 0x2dd470: stur            d1, [fp, #-0x50]
    // 0x2dd474: r0 = Size()
    //     0x2dd474: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dd478: ldur            d0, [fp, #-0x50]
    // 0x2dd47c: StoreField: r0->field_7 = d0
    //     0x2dd47c: stur            d0, [x0, #7]
    // 0x2dd480: ldur            d0, [fp, #-0x58]
    // 0x2dd484: StoreField: r0->field_f = d0
    //     0x2dd484: stur            d0, [x0, #0xf]
    // 0x2dd488: ldur            x1, [fp, #-0x10]
    // 0x2dd48c: mov             x2, x0
    // 0x2dd490: r0 = constrain()
    //     0x2dd490: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dd494: LeaveFrame
    //     0x2dd494: mov             SP, fp
    //     0x2dd498: ldp             fp, lr, [SP], #0x10
    // 0x2dd49c: ret
    //     0x2dd49c: ret             
    // 0x2dd4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dd4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dd4a4: b               #0x2dd1e4
    // 0x2dd4a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dd4a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dd4ac: b               #0x2dd284
    // 0x2dd4b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2dd4b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2dd4b4: b               #0x2dd2ac
    // 0x2dd4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2dd4b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2dd4bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x2dd4bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e10d0, size: 0x24
    // 0x2e10d0: EnterFrame
    //     0x2e10d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e10d4: mov             fp, SP
    // 0x2e10d8: ldr             x2, [fp, #0x10]
    // 0x2e10dc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e10dc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8bc8] AnonymousClosure: (0x2e10f4), in [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicHeight (0x2e1168)
    //     0x2e10e0: ldr             x1, [x1, #0xbc8]
    // 0x2e10e4: r0 = AllocateClosure()
    //     0x2e10e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e10e8: LeaveFrame
    //     0x2e10e8: mov             SP, fp
    //     0x2e10ec: ldp             fp, lr, [SP], #0x10
    // 0x2e10f0: ret
    //     0x2e10f0: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e10f4, size: 0x74
    // 0x2e10f4: EnterFrame
    //     0x2e10f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e10f8: mov             fp, SP
    // 0x2e10fc: ldr             x0, [fp, #0x18]
    // 0x2e1100: LoadField: r1 = r0->field_27
    //     0x2e1100: ldur            x1, [x0, #0x27]
    // 0x2e1104: CheckStackOverflow
    //     0x2e1104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1108: cmp             SP, x16
    //     0x2e110c: b.ls            #0x2e1150
    // 0x2e1110: ldr             x2, [fp, #0x10]
    // 0x2e1114: r0 = computeMinIntrinsicHeight()
    //     0x2e1114: bl              #0x2e1168  ; [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicHeight
    // 0x2e1118: r0 = inline_Allocate_Double()
    //     0x2e1118: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e111c: add             x0, x0, #0x10
    //     0x2e1120: cmp             x1, x0
    //     0x2e1124: b.ls            #0x2e1158
    //     0x2e1128: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e112c: sub             x0, x0, #0xf
    //     0x2e1130: movz            x1, #0xe15c
    //     0x2e1134: movk            x1, #0x3, lsl #16
    //     0x2e1138: stur            x1, [x0, #-1]
    // 0x2e113c: dmb             ish
    // 0x2e1140: StoreField: r0->field_7 = d0
    //     0x2e1140: stur            d0, [x0, #7]
    // 0x2e1144: LeaveFrame
    //     0x2e1144: mov             SP, fp
    //     0x2e1148: ldp             fp, lr, [SP], #0x10
    // 0x2e114c: ret
    //     0x2e114c: ret             
    // 0x2e1150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1154: b               #0x2e1110
    // 0x2e1158: SaveReg d0
    //     0x2e1158: str             q0, [SP, #-0x10]!
    // 0x2e115c: r0 = AllocateDouble()
    //     0x2e115c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1160: RestoreReg d0
    //     0x2e1160: ldr             q0, [SP], #0x10
    // 0x2e1164: b               #0x2e1140
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e1168, size: 0x23c
    // 0x2e1168: EnterFrame
    //     0x2e1168: stp             fp, lr, [SP, #-0x10]!
    //     0x2e116c: mov             fp, SP
    // 0x2e1170: AllocStack(0x70)
    //     0x2e1170: sub             SP, SP, #0x70
    // 0x2e1174: d0 = inf
    //     0x2e1174: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e1178: stur            x1, [fp, #-8]
    // 0x2e117c: CheckStackOverflow
    //     0x2e117c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1180: cmp             SP, x16
    //     0x2e1184: b.ls            #0x2e1388
    // 0x2e1188: LoadField: d1 = r2->field_7
    //     0x2e1188: ldur            d1, [x2, #7]
    // 0x2e118c: stur            d1, [fp, #-0x48]
    // 0x2e1190: fcmp            d1, d0
    // 0x2e1194: b.eq            #0x2e11a0
    // 0x2e1198: mov             v2.16b, v1.16b
    // 0x2e119c: b               #0x2e11a4
    // 0x2e11a0: d2 = 0.000000
    //     0x2e11a0: eor             v2.16b, v2.16b, v2.16b
    // 0x2e11a4: stur            d2, [fp, #-0x40]
    // 0x2e11a8: r0 = BoxConstraints()
    //     0x2e11a8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2e11ac: ldur            d0, [fp, #-0x40]
    // 0x2e11b0: StoreField: r0->field_7 = d0
    //     0x2e11b0: stur            d0, [x0, #7]
    // 0x2e11b4: ldur            d1, [fp, #-0x48]
    // 0x2e11b8: d0 = inf
    //     0x2e11b8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e11bc: fcmp            d1, d0
    // 0x2e11c0: b.ne            #0x2e11c8
    // 0x2e11c4: d1 = inf
    //     0x2e11c4: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e11c8: StoreField: r0->field_f = d1
    //     0x2e11c8: stur            d1, [x0, #0xf]
    // 0x2e11cc: fcmp            d0, d0
    // 0x2e11d0: b.eq            #0x2e11dc
    // 0x2e11d4: d1 = inf
    //     0x2e11d4: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e11d8: b               #0x2e11e0
    // 0x2e11dc: d1 = 0.000000
    //     0x2e11dc: eor             v1.16b, v1.16b, v1.16b
    // 0x2e11e0: ArrayStore: r0[0] = d1  ; List_8
    //     0x2e11e0: stur            d1, [x0, #0x17]
    // 0x2e11e4: StoreField: r0->field_1f = d0
    //     0x2e11e4: stur            d0, [x0, #0x1f]
    // 0x2e11e8: ldur            x1, [fp, #-8]
    // 0x2e11ec: mov             x2, x0
    // 0x2e11f0: r0 = _computeColumnWidths()
    //     0x2e11f0: bl              #0x2ca724  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0x2e11f4: mov             x2, x0
    // 0x2e11f8: stur            x2, [fp, #-0x28]
    // 0x2e11fc: LoadField: r0 = r2->field_f
    //     0x2e11fc: ldur            x0, [x2, #0xf]
    // 0x2e1200: asr             x3, x0, #1
    // 0x2e1204: stur            x3, [fp, #-0x20]
    // 0x2e1208: d0 = 0.000000
    //     0x2e1208: eor             v0.16b, v0.16b, v0.16b
    // 0x2e120c: r5 = 0
    //     0x2e120c: movz            x5, #0
    // 0x2e1210: ldur            x4, [fp, #-8]
    // 0x2e1214: stur            x5, [fp, #-0x18]
    // 0x2e1218: stur            d0, [fp, #-0x48]
    // 0x2e121c: CheckStackOverflow
    //     0x2e121c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1220: cmp             SP, x16
    //     0x2e1224: b.ls            #0x2e1390
    // 0x2e1228: LoadField: r0 = r4->field_9f
    //     0x2e1228: ldur            x0, [x4, #0x9f]
    // 0x2e122c: cmp             x5, x0
    // 0x2e1230: b.ge            #0x2e137c
    // 0x2e1234: d1 = 0.000000
    //     0x2e1234: eor             v1.16b, v1.16b, v1.16b
    // 0x2e1238: r6 = 0
    //     0x2e1238: movz            x6, #0
    // 0x2e123c: stur            x6, [fp, #-0x10]
    // 0x2e1240: stur            d1, [fp, #-0x40]
    // 0x2e1244: CheckStackOverflow
    //     0x2e1244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1248: cmp             SP, x16
    //     0x2e124c: b.ls            #0x2e1398
    // 0x2e1250: LoadField: r0 = r4->field_97
    //     0x2e1250: ldur            x0, [x4, #0x97]
    // 0x2e1254: cmp             x6, x0
    // 0x2e1258: b.ge            #0x2e135c
    // 0x2e125c: mul             x1, x5, x0
    // 0x2e1260: add             x7, x6, x1
    // 0x2e1264: LoadField: r8 = r4->field_8f
    //     0x2e1264: ldur            x8, [x4, #0x8f]
    // 0x2e1268: adds            x0, x7, x7
    // 0x2e126c: b.vc            #0x2e1278
    // 0x2e1270: r0 = AllocateMintSharedWithFPURegs()
    //     0x2e1270: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x2e1274: StoreField: r0->field_7 = r7
    //     0x2e1274: stur            x7, [x0, #7]
    // 0x2e1278: r1 = LoadClassIdInstr(r8)
    //     0x2e1278: ldur            x1, [x8, #-1]
    //     0x2e127c: ubfx            x1, x1, #0xc, #0x14
    // 0x2e1280: stp             x0, x8, [SP]
    // 0x2e1284: mov             x0, x1
    // 0x2e1288: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x2e1288: sub             lr, x0, #0xfb3
    //     0x2e128c: ldr             lr, [x21, lr, lsl #3]
    //     0x2e1290: blr             lr
    // 0x2e1294: mov             x2, x0
    // 0x2e1298: stur            x2, [fp, #-0x38]
    // 0x2e129c: cmp             x2, NULL
    // 0x2e12a0: b.eq            #0x2e1334
    // 0x2e12a4: ldur            x3, [fp, #-0x28]
    // 0x2e12a8: ldur            d0, [fp, #-0x40]
    // 0x2e12ac: ldur            x4, [fp, #-0x10]
    // 0x2e12b0: ldur            x0, [fp, #-0x20]
    // 0x2e12b4: mov             x1, x4
    // 0x2e12b8: cmp             x1, x0
    // 0x2e12bc: b.hs            #0x2e13a0
    // 0x2e12c0: ArrayLoad: r1 = r3[r4]  ; List_8
    //     0x2e12c0: add             x16, x3, x4, lsl #3
    //     0x2e12c4: ldur            x1, [x16, #0x17]
    // 0x2e12c8: stur            x1, [fp, #-0x30]
    // 0x2e12cc: r0 = 60
    //     0x2e12cc: movz            x0, #0x3c
    // 0x2e12d0: tbz             w2, #0, #0x2e12dc
    // 0x2e12d4: r0 = LoadClassIdInstr(r2)
    //     0x2e12d4: ldur            x0, [x2, #-1]
    //     0x2e12d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2e12dc: str             x2, [SP]
    // 0x2e12e0: r0 = GDT[cid_x0 + 0x2f346]()
    //     0x2e12e0: movz            x17, #0xf346
    //     0x2e12e4: movk            x17, #0x2, lsl #16
    //     0x2e12e8: add             lr, x0, x17
    //     0x2e12ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2e12f0: blr             lr
    // 0x2e12f4: r16 = <double, double>
    //     0x2e12f4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2e12f8: ldr             x16, [x16, #0x940]
    // 0x2e12fc: ldur            lr, [fp, #-0x38]
    // 0x2e1300: stp             lr, x16, [SP, #0x18]
    // 0x2e1304: r16 = Instance__IntrinsicDimension
    //     0x2e1304: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c948] Obj!_IntrinsicDimension@145120f1
    //     0x2e1308: ldr             x16, [x16, #0x948]
    // 0x2e130c: ldur            lr, [fp, #-0x30]
    // 0x2e1310: stp             lr, x16, [SP, #8]
    // 0x2e1314: str             x0, [SP]
    // 0x2e1318: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2e1318: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2e131c: r0 = _computeIntrinsics()
    //     0x2e131c: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2e1320: LoadField: d1 = r0->field_7
    //     0x2e1320: ldur            d1, [x0, #7]
    // 0x2e1324: ldur            d2, [fp, #-0x40]
    // 0x2e1328: fmax            v3.2d, v2.2d, v1.2d
    // 0x2e132c: mov             v1.16b, v3.16b
    // 0x2e1330: b               #0x2e133c
    // 0x2e1334: ldur            d2, [fp, #-0x40]
    // 0x2e1338: mov             v1.16b, v2.16b
    // 0x2e133c: ldur            x0, [fp, #-0x10]
    // 0x2e1340: add             x6, x0, #1
    // 0x2e1344: ldur            x4, [fp, #-8]
    // 0x2e1348: ldur            x2, [fp, #-0x28]
    // 0x2e134c: ldur            d0, [fp, #-0x48]
    // 0x2e1350: ldur            x5, [fp, #-0x18]
    // 0x2e1354: ldur            x3, [fp, #-0x20]
    // 0x2e1358: b               #0x2e123c
    // 0x2e135c: mov             x0, x5
    // 0x2e1360: mov             v2.16b, v1.16b
    // 0x2e1364: fadd            d1, d0, d2
    // 0x2e1368: add             x5, x0, #1
    // 0x2e136c: mov             v0.16b, v1.16b
    // 0x2e1370: ldur            x2, [fp, #-0x28]
    // 0x2e1374: ldur            x3, [fp, #-0x20]
    // 0x2e1378: b               #0x2e1210
    // 0x2e137c: LeaveFrame
    //     0x2e137c: mov             SP, fp
    //     0x2e1380: ldp             fp, lr, [SP], #0x10
    // 0x2e1384: ret
    //     0x2e1384: ret             
    // 0x2e1388: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e1388: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e138c: b               #0x2e1188
    // 0x2e1390: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e1390: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e1394: b               #0x2e1228
    // 0x2e1398: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e1398: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e139c: b               #0x2e1250
    // 0x2e13a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x2e13a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e4038, size: 0x24
    // 0x2e4038: EnterFrame
    //     0x2e4038: stp             fp, lr, [SP, #-0x10]!
    //     0x2e403c: mov             fp, SP
    // 0x2e4040: ldr             x2, [fp, #0x10]
    // 0x2e4044: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e4044: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8be8] AnonymousClosure: (0x2e405c), in [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicWidth (0x2e40d0)
    //     0x2e4048: ldr             x1, [x1, #0xbe8]
    // 0x2e404c: r0 = AllocateClosure()
    //     0x2e404c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e4050: LeaveFrame
    //     0x2e4050: mov             SP, fp
    //     0x2e4054: ldp             fp, lr, [SP], #0x10
    // 0x2e4058: ret
    //     0x2e4058: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e405c, size: 0x74
    // 0x2e405c: EnterFrame
    //     0x2e405c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4060: mov             fp, SP
    // 0x2e4064: ldr             x0, [fp, #0x18]
    // 0x2e4068: LoadField: r1 = r0->field_27
    //     0x2e4068: ldur            x1, [x0, #0x27]
    // 0x2e406c: CheckStackOverflow
    //     0x2e406c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4070: cmp             SP, x16
    //     0x2e4074: b.ls            #0x2e40b8
    // 0x2e4078: ldr             x2, [fp, #0x10]
    // 0x2e407c: r0 = computeMinIntrinsicWidth()
    //     0x2e407c: bl              #0x2e40d0  ; [package:flutter/src/rendering/table.dart] RenderTable::computeMinIntrinsicWidth
    // 0x2e4080: r0 = inline_Allocate_Double()
    //     0x2e4080: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e4084: add             x0, x0, #0x10
    //     0x2e4088: cmp             x1, x0
    //     0x2e408c: b.ls            #0x2e40c0
    //     0x2e4090: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e4094: sub             x0, x0, #0xf
    //     0x2e4098: movz            x1, #0xe15c
    //     0x2e409c: movk            x1, #0x3, lsl #16
    //     0x2e40a0: stur            x1, [x0, #-1]
    // 0x2e40a4: dmb             ish
    // 0x2e40a8: StoreField: r0->field_7 = d0
    //     0x2e40a8: stur            d0, [x0, #7]
    // 0x2e40ac: LeaveFrame
    //     0x2e40ac: mov             SP, fp
    //     0x2e40b0: ldp             fp, lr, [SP], #0x10
    // 0x2e40b4: ret
    //     0x2e40b4: ret             
    // 0x2e40b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e40b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e40bc: b               #0x2e4078
    // 0x2e40c0: SaveReg d0
    //     0x2e40c0: str             q0, [SP, #-0x10]!
    // 0x2e40c4: r0 = AllocateDouble()
    //     0x2e40c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e40c8: RestoreReg d0
    //     0x2e40c8: ldr             q0, [SP], #0x10
    // 0x2e40cc: b               #0x2e40a8
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e40d0, size: 0x120
    // 0x2e40d0: EnterFrame
    //     0x2e40d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e40d4: mov             fp, SP
    // 0x2e40d8: AllocStack(0x20)
    //     0x2e40d8: sub             SP, SP, #0x20
    // 0x2e40dc: SetupParameters(RenderTable this /* r1 => r3, fp-0x10 */)
    //     0x2e40dc: mov             x3, x1
    //     0x2e40e0: stur            x1, [fp, #-0x10]
    // 0x2e40e4: CheckStackOverflow
    //     0x2e40e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e40e8: cmp             SP, x16
    //     0x2e40ec: b.ls            #0x2e41e0
    // 0x2e40f0: d0 = 0.000000
    //     0x2e40f0: eor             v0.16b, v0.16b, v0.16b
    // 0x2e40f4: r4 = 0
    //     0x2e40f4: movz            x4, #0
    // 0x2e40f8: stur            x4, [fp, #-8]
    // 0x2e40fc: stur            d0, [fp, #-0x20]
    // 0x2e4100: CheckStackOverflow
    //     0x2e4100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4104: cmp             SP, x16
    //     0x2e4108: b.ls            #0x2e41e8
    // 0x2e410c: LoadField: r0 = r3->field_97
    //     0x2e410c: ldur            x0, [x3, #0x97]
    // 0x2e4110: cmp             x4, x0
    // 0x2e4114: b.ge            #0x2e41d4
    // 0x2e4118: LoadField: r2 = r3->field_a7
    //     0x2e4118: ldur            x2, [x3, #0xa7]
    // 0x2e411c: adds            x0, x4, x4
    // 0x2e4120: b.vc            #0x2e412c
    // 0x2e4124: r0 = AllocateMintSharedWithFPURegs()
    //     0x2e4124: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x2e4128: StoreField: r0->field_7 = r4
    //     0x2e4128: stur            x4, [x0, #7]
    // 0x2e412c: r1 = LoadClassIdInstr(r2)
    //     0x2e412c: ldur            x1, [x2, #-1]
    //     0x2e4130: ubfx            x1, x1, #0xc, #0x14
    // 0x2e4134: mov             x16, x2
    // 0x2e4138: mov             x2, x1
    // 0x2e413c: mov             x1, x16
    // 0x2e4140: mov             x16, x0
    // 0x2e4144: mov             x0, x2
    // 0x2e4148: mov             x2, x16
    // 0x2e414c: mov             lr, x0
    // 0x2e4150: ldr             lr, [x21, lr, lsl #3]
    // 0x2e4154: blr             lr
    // 0x2e4158: cmp             x0, NULL
    // 0x2e415c: b.ne            #0x2e4170
    // 0x2e4160: ldur            x3, [fp, #-0x10]
    // 0x2e4164: LoadField: r0 = r3->field_af
    //     0x2e4164: ldur            x0, [x3, #0xaf]
    // 0x2e4168: mov             x4, x0
    // 0x2e416c: b               #0x2e4178
    // 0x2e4170: ldur            x3, [fp, #-0x10]
    // 0x2e4174: mov             x4, x0
    // 0x2e4178: ldur            d0, [fp, #-0x20]
    // 0x2e417c: ldur            x0, [fp, #-8]
    // 0x2e4180: mov             x1, x3
    // 0x2e4184: mov             x2, x0
    // 0x2e4188: stur            x4, [fp, #-0x18]
    // 0x2e418c: r0 = column()
    //     0x2e418c: bl              #0x2cb0c8  ; [package:flutter/src/rendering/table.dart] RenderTable::column
    // 0x2e4190: ldur            x1, [fp, #-0x18]
    // 0x2e4194: r2 = LoadClassIdInstr(r1)
    //     0x2e4194: ldur            x2, [x1, #-1]
    //     0x2e4198: ubfx            x2, x2, #0xc, #0x14
    // 0x2e419c: mov             x16, x0
    // 0x2e41a0: mov             x0, x2
    // 0x2e41a4: mov             x2, x16
    // 0x2e41a8: mov             lr, x0
    // 0x2e41ac: ldr             lr, [x21, lr, lsl #3]
    // 0x2e41b0: blr             lr
    // 0x2e41b4: mov             v1.16b, v0.16b
    // 0x2e41b8: ldur            d0, [fp, #-0x20]
    // 0x2e41bc: fadd            d2, d0, d1
    // 0x2e41c0: ldur            x0, [fp, #-8]
    // 0x2e41c4: add             x4, x0, #1
    // 0x2e41c8: mov             v0.16b, v2.16b
    // 0x2e41cc: ldur            x3, [fp, #-0x10]
    // 0x2e41d0: b               #0x2e40f8
    // 0x2e41d4: LeaveFrame
    //     0x2e41d4: mov             SP, fp
    //     0x2e41d8: ldp             fp, lr, [SP], #0x10
    // 0x2e41dc: ret
    //     0x2e41dc: ret             
    // 0x2e41e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e41e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e41e4: b               #0x2e40f0
    // 0x2e41e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e41e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e41ec: b               #0x2e410c
  }
  _ attach(/* No info */) {
    // ** addr: 0x348ec0, size: 0xf8
    // 0x348ec0: EnterFrame
    //     0x348ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x348ec4: mov             fp, SP
    // 0x348ec8: AllocStack(0x10)
    //     0x348ec8: sub             SP, SP, #0x10
    // 0x348ecc: SetupParameters(RenderTable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x348ecc: mov             x3, x1
    //     0x348ed0: mov             x0, x2
    //     0x348ed4: stur            x1, [fp, #-8]
    //     0x348ed8: stur            x2, [fp, #-0x10]
    // 0x348edc: CheckStackOverflow
    //     0x348edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348ee0: cmp             SP, x16
    //     0x348ee4: b.ls            #0x348fa8
    // 0x348ee8: mov             x1, x3
    // 0x348eec: mov             x2, x0
    // 0x348ef0: r0 = attach()
    //     0x348ef0: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x348ef4: ldur            x0, [fp, #-8]
    // 0x348ef8: LoadField: r1 = r0->field_8f
    //     0x348ef8: ldur            x1, [x0, #0x8f]
    // 0x348efc: r0 = LoadClassIdInstr(r1)
    //     0x348efc: ldur            x0, [x1, #-1]
    //     0x348f00: ubfx            x0, x0, #0xc, #0x14
    // 0x348f04: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x348f04: add             lr, x0, #0xc1d
    //     0x348f08: ldr             lr, [x21, lr, lsl #3]
    //     0x348f0c: blr             lr
    // 0x348f10: mov             x2, x0
    // 0x348f14: stur            x2, [fp, #-8]
    // 0x348f18: CheckStackOverflow
    //     0x348f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x348f1c: cmp             SP, x16
    //     0x348f20: b.ls            #0x348fb0
    // 0x348f24: r0 = LoadClassIdInstr(r2)
    //     0x348f24: ldur            x0, [x2, #-1]
    //     0x348f28: ubfx            x0, x0, #0xc, #0x14
    // 0x348f2c: mov             x1, x2
    // 0x348f30: r0 = GDT[cid_x0 + -0xd83]()
    //     0x348f30: sub             lr, x0, #0xd83
    //     0x348f34: ldr             lr, [x21, lr, lsl #3]
    //     0x348f38: blr             lr
    // 0x348f3c: tbnz            w0, #4, #0x348f98
    // 0x348f40: ldur            x2, [fp, #-8]
    // 0x348f44: r0 = LoadClassIdInstr(r2)
    //     0x348f44: ldur            x0, [x2, #-1]
    //     0x348f48: ubfx            x0, x0, #0xc, #0x14
    // 0x348f4c: mov             x1, x2
    // 0x348f50: r0 = GDT[cid_x0 + -0xc19]()
    //     0x348f50: sub             lr, x0, #0xc19
    //     0x348f54: ldr             lr, [x21, lr, lsl #3]
    //     0x348f58: blr             lr
    // 0x348f5c: cmp             x0, NULL
    // 0x348f60: b.eq            #0x348f90
    // 0x348f64: r1 = LoadClassIdInstr(r0)
    //     0x348f64: ldur            x1, [x0, #-1]
    //     0x348f68: ubfx            x1, x1, #0xc, #0x14
    // 0x348f6c: mov             x16, x0
    // 0x348f70: mov             x0, x1
    // 0x348f74: mov             x1, x16
    // 0x348f78: ldur            x2, [fp, #-0x10]
    // 0x348f7c: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x348f7c: movz            x17, #0xe315
    //     0x348f80: movk            x17, #0x2, lsl #16
    //     0x348f84: add             lr, x0, x17
    //     0x348f88: ldr             lr, [x21, lr, lsl #3]
    //     0x348f8c: blr             lr
    // 0x348f90: ldur            x2, [fp, #-8]
    // 0x348f94: b               #0x348f18
    // 0x348f98: r0 = Null
    //     0x348f98: mov             x0, NULL
    // 0x348f9c: LeaveFrame
    //     0x348f9c: mov             SP, fp
    //     0x348fa0: ldp             fp, lr, [SP], #0x10
    // 0x348fa4: ret
    //     0x348fa4: ret             
    // 0x348fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348fac: b               #0x348ee8
    // 0x348fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x348fb4: b               #0x348f24
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34bcc4, size: 0x54
    // 0x34bcc4: EnterFrame
    //     0x34bcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x34bcc8: mov             fp, SP
    // 0x34bccc: AllocStack(0x8)
    //     0x34bccc: sub             SP, SP, #8
    // 0x34bcd0: SetupParameters(RenderTable this /* r1 => r0, fp-0x8 */)
    //     0x34bcd0: mov             x0, x1
    //     0x34bcd4: stur            x1, [fp, #-8]
    // 0x34bcd8: CheckStackOverflow
    //     0x34bcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34bcdc: cmp             SP, x16
    //     0x34bce0: b.ls            #0x34bd10
    // 0x34bce4: mov             x2, x0
    // 0x34bce8: r1 = Function 'redepthChild':.
    //     0x34bce8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c318] AnonymousClosure: (0x349dec), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0x349d84)
    //     0x34bcec: ldr             x1, [x1, #0x318]
    // 0x34bcf0: r0 = AllocateClosure()
    //     0x34bcf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x34bcf4: ldur            x1, [fp, #-8]
    // 0x34bcf8: mov             x2, x0
    // 0x34bcfc: r0 = visitChildren()
    //     0x34bcfc: bl              #0xc16884  ; [package:flutter/src/rendering/table.dart] RenderTable::visitChildren
    // 0x34bd00: r0 = Null
    //     0x34bd00: mov             x0, NULL
    // 0x34bd04: LeaveFrame
    //     0x34bd04: mov             SP, fp
    //     0x34bd08: ldp             fp, lr, [SP], #0x10
    // 0x34bd0c: ret
    //     0x34bd0c: ret             
    // 0x34bd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bd14: b               #0x34bce4
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x351e6c, size: 0x1184
    // 0x351e6c: EnterFrame
    //     0x351e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x351e70: mov             fp, SP
    // 0x351e74: AllocStack(0x128)
    //     0x351e74: sub             SP, SP, #0x128
    // 0x351e78: SetupParameters(RenderTable this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x351e78: mov             x0, x1
    //     0x351e7c: stur            x1, [fp, #-8]
    //     0x351e80: mov             x1, x2
    //     0x351e84: stur            x2, [fp, #-0x10]
    //     0x351e88: mov             x2, x3
    //     0x351e8c: stur            x3, [fp, #-0x18]
    //     0x351e90: stur            x5, [fp, #-0x20]
    // 0x351e94: CheckStackOverflow
    //     0x351e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x351e98: cmp             SP, x16
    //     0x351e9c: b.ls            #0x352f70
    // 0x351ea0: r1 = 1
    //     0x351ea0: movz            x1, #0x1
    // 0x351ea4: r0 = AllocateContext()
    //     0x351ea4: bl              #0x136de9c  ; AllocateContextStub
    // 0x351ea8: mov             x3, x0
    // 0x351eac: ldur            x0, [fp, #-8]
    // 0x351eb0: stur            x3, [fp, #-0x28]
    // 0x351eb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x351eb4: stur            x0, [x3, #0x17]
    // 0x351eb8: r1 = <SemanticsNode>
    //     0x351eb8: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x351ebc: r2 = 0
    //     0x351ebc: movz            x2, #0
    // 0x351ec0: r0 = _GrowableList()
    //     0x351ec0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x351ec4: mov             x3, x0
    // 0x351ec8: ldur            x0, [fp, #-8]
    // 0x351ecc: stur            x3, [fp, #-0x30]
    // 0x351ed0: LoadField: r2 = r0->field_9f
    //     0x351ed0: ldur            x2, [x0, #0x9f]
    // 0x351ed4: r1 = <List<List<SemanticsNode>>>
    //     0x351ed4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8ce8] TypeArguments: <List<List<SemanticsNode>>>
    //     0x351ed8: ldr             x1, [x1, #0xce8]
    // 0x351edc: r0 = _GrowableList()
    //     0x351edc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x351ee0: LoadField: r1 = r0->field_f
    //     0x351ee0: ldur            x1, [x0, #0xf]
    // 0x351ee4: asr             x3, x1, #1
    // 0x351ee8: stur            x3, [fp, #-0x48]
    // 0x351eec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x351eec: ldur            x4, [x0, #0x17]
    // 0x351ef0: stur            x4, [fp, #-0x40]
    // 0x351ef4: r5 = 0
    //     0x351ef4: movz            x5, #0
    // 0x351ef8: ldur            x0, [fp, #-0x28]
    // 0x351efc: stur            x5, [fp, #-0x38]
    // 0x351f00: CheckStackOverflow
    //     0x351f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x351f04: cmp             SP, x16
    //     0x351f08: b.ls            #0x352f78
    // 0x351f0c: cmp             x5, x3
    // 0x351f10: b.ge            #0x352008
    // 0x351f14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x351f14: ldur            x1, [x0, #0x17]
    // 0x351f18: LoadField: r2 = r1->field_97
    //     0x351f18: ldur            x2, [x1, #0x97]
    // 0x351f1c: r1 = <List<SemanticsNode>>
    //     0x351f1c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8cf0] TypeArguments: <List<SemanticsNode>>
    //     0x351f20: ldr             x1, [x1, #0xcf0]
    // 0x351f24: r0 = _GrowableList()
    //     0x351f24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x351f28: stur            x0, [fp, #-0x58]
    // 0x351f2c: r3 = 0
    //     0x351f2c: movz            x3, #0
    // 0x351f30: stur            x3, [fp, #-0x50]
    // 0x351f34: CheckStackOverflow
    //     0x351f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x351f38: cmp             SP, x16
    //     0x351f3c: b.ls            #0x352f80
    // 0x351f40: LoadField: r1 = r0->field_f
    //     0x351f40: ldur            x1, [x0, #0xf]
    // 0x351f44: asr             x2, x1, #1
    // 0x351f48: cmp             x3, x2
    // 0x351f4c: b.ge            #0x351fc0
    // 0x351f50: r1 = <SemanticsNode>
    //     0x351f50: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x351f54: r2 = 0
    //     0x351f54: movz            x2, #0
    // 0x351f58: r0 = _GrowableList()
    //     0x351f58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x351f5c: mov             x3, x0
    // 0x351f60: ldur            x2, [fp, #-0x58]
    // 0x351f64: LoadField: r0 = r2->field_f
    //     0x351f64: ldur            x0, [x2, #0xf]
    // 0x351f68: asr             x1, x0, #1
    // 0x351f6c: mov             x0, x1
    // 0x351f70: ldur            x1, [fp, #-0x50]
    // 0x351f74: cmp             x1, x0
    // 0x351f78: b.hs            #0x352f88
    // 0x351f7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x351f7c: ldur            x1, [x2, #0x17]
    // 0x351f80: mov             x0, x3
    // 0x351f84: ldur            x3, [fp, #-0x50]
    // 0x351f88: add             x25, x1, x3, lsl #3
    // 0x351f8c: add             x25, x25, #0x17
    // 0x351f90: str             x0, [x25]
    // 0x351f94: tbz             w0, #0, #0x351fb0
    // 0x351f98: ldurb           w16, [x1, #-1]
    // 0x351f9c: ldurb           w17, [x0, #-1]
    // 0x351fa0: and             x16, x17, x16, lsr #2
    // 0x351fa4: tst             x16, HEAP, lsr #32
    // 0x351fa8: b.eq            #0x351fb0
    // 0x351fac: r0 = ArrayWriteBarrier()
    //     0x351fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x351fb0: add             x0, x3, #1
    // 0x351fb4: mov             x3, x0
    // 0x351fb8: mov             x0, x2
    // 0x351fbc: b               #0x351f30
    // 0x351fc0: ldur            x3, [fp, #-0x38]
    // 0x351fc4: mov             x2, x0
    // 0x351fc8: ldur            x1, [fp, #-0x40]
    // 0x351fcc: mov             x0, x2
    // 0x351fd0: add             x25, x1, x3, lsl #3
    // 0x351fd4: add             x25, x25, #0x17
    // 0x351fd8: str             x0, [x25]
    // 0x351fdc: tbz             w0, #0, #0x351ff8
    // 0x351fe0: ldurb           w16, [x1, #-1]
    // 0x351fe4: ldurb           w17, [x0, #-1]
    // 0x351fe8: and             x16, x17, x16, lsr #2
    // 0x351fec: tst             x16, HEAP, lsr #32
    // 0x351ff0: b.eq            #0x351ff8
    // 0x351ff4: r0 = ArrayWriteBarrier()
    //     0x351ff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x351ff8: add             x5, x3, #1
    // 0x351ffc: ldur            x4, [fp, #-0x40]
    // 0x352000: ldur            x3, [fp, #-0x48]
    // 0x352004: b               #0x351ef8
    // 0x352008: ldur            x3, [fp, #-8]
    // 0x35200c: ldur            x4, [fp, #-0x20]
    // 0x352010: LoadField: r0 = r4->field_f
    //     0x352010: ldur            x0, [x4, #0xf]
    // 0x352014: asr             x5, x0, #1
    // 0x352018: stur            x5, [fp, #-0x50]
    // 0x35201c: LoadField: r6 = r3->field_ef
    //     0x35201c: ldur            x6, [x3, #0xef]
    // 0x352020: stur            x6, [fp, #-0x60]
    // 0x352024: r0 = 0
    //     0x352024: movz            x0, #0
    // 0x352028: ldur            x8, [fp, #-0x28]
    // 0x35202c: ldur            x7, [fp, #-0x40]
    // 0x352030: CheckStackOverflow
    //     0x352030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x352034: cmp             SP, x16
    //     0x352038: b.ls            #0x352f8c
    // 0x35203c: LoadField: r1 = r4->field_f
    //     0x35203c: ldur            x1, [x4, #0xf]
    // 0x352040: asr             x2, x1, #1
    // 0x352044: cmp             x5, x2
    // 0x352048: b.ne            #0x352f50
    // 0x35204c: cmp             x0, x2
    // 0x352050: b.ge            #0x352384
    // 0x352054: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x352054: ldur            x1, [x4, #0x17]
    // 0x352058: ArrayLoad: r9 = r1[r0]  ; List_8
    //     0x352058: add             x16, x1, x0, lsl #3
    //     0x35205c: ldur            x9, [x16, #0x17]
    // 0x352060: stur            x9, [fp, #-0x58]
    // 0x352064: add             x10, x0, #1
    // 0x352068: stur            x10, [fp, #-0x38]
    // 0x35206c: LoadField: r2 = r9->field_f
    //     0x35206c: ldur            x2, [x9, #0xf]
    // 0x352070: adds            x0, x2, x2
    // 0x352074: b.vc            #0x352080
    // 0x352078: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x352078: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x35207c: StoreField: r0->field_7 = r2
    //     0x35207c: stur            x2, [x0, #7]
    // 0x352080: mov             x1, x6
    // 0x352084: mov             x2, x0
    // 0x352088: r0 = containsKey()
    //     0x352088: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x35208c: tbnz            w0, #4, #0x352164
    // 0x352090: ldur            x3, [fp, #-0x60]
    // 0x352094: ldur            x4, [fp, #-0x58]
    // 0x352098: LoadField: r2 = r4->field_f
    //     0x352098: ldur            x2, [x4, #0xf]
    // 0x35209c: adds            x0, x2, x2
    // 0x3520a0: b.vc            #0x3520ac
    // 0x3520a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3520a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3520a8: StoreField: r0->field_7 = r2
    //     0x3520a8: stur            x2, [x0, #7]
    // 0x3520ac: mov             x1, x3
    // 0x3520b0: mov             x2, x0
    // 0x3520b4: r0 = _getValueOrData()
    //     0x3520b4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3520b8: ldur            x2, [fp, #-0x60]
    // 0x3520bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3520bc: ldur            x1, [x2, #0x17]
    // 0x3520c0: cmp             x1, x0
    // 0x3520c4: b.ne            #0x3520cc
    // 0x3520c8: r0 = Null
    //     0x3520c8: mov             x0, NULL
    // 0x3520cc: ldur            x3, [fp, #-8]
    // 0x3520d0: cmp             x0, NULL
    // 0x3520d4: b.eq            #0x352f94
    // 0x3520d8: LoadField: r4 = r0->field_7
    //     0x3520d8: ldur            x4, [x0, #7]
    // 0x3520dc: LoadField: r5 = r0->field_f
    //     0x3520dc: ldur            x5, [x0, #0xf]
    // 0x3520e0: LoadField: r0 = r3->field_9f
    //     0x3520e0: ldur            x0, [x3, #0x9f]
    // 0x3520e4: cmp             x4, x0
    // 0x3520e8: b.ge            #0x35236c
    // 0x3520ec: LoadField: r0 = r3->field_97
    //     0x3520ec: ldur            x0, [x3, #0x97]
    // 0x3520f0: cmp             x5, x0
    // 0x3520f4: b.ge            #0x35236c
    // 0x3520f8: ldur            x6, [fp, #-0x40]
    // 0x3520fc: ldur            x0, [fp, #-0x48]
    // 0x352100: mov             x1, x4
    // 0x352104: cmp             x1, x0
    // 0x352108: b.hs            #0x352f98
    // 0x35210c: ArrayLoad: r7 = r6[r4]  ; List_8
    //     0x35210c: add             x16, x6, x4, lsl #3
    //     0x352110: ldur            x7, [x16, #0x17]
    // 0x352114: adds            x0, x5, x5
    // 0x352118: b.vc            #0x352124
    // 0x35211c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x35211c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x352120: StoreField: r0->field_7 = r5
    //     0x352120: stur            x5, [x0, #7]
    // 0x352124: r1 = LoadClassIdInstr(r7)
    //     0x352124: ldur            x1, [x7, #-1]
    //     0x352128: ubfx            x1, x1, #0xc, #0x14
    // 0x35212c: stp             x0, x7, [SP]
    // 0x352130: mov             x0, x1
    // 0x352134: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x352134: sub             lr, x0, #0xfb3
    //     0x352138: ldr             lr, [x21, lr, lsl #3]
    //     0x35213c: blr             lr
    // 0x352140: r1 = LoadClassIdInstr(r0)
    //     0x352140: ldur            x1, [x0, #-1]
    //     0x352144: ubfx            x1, x1, #0xc, #0x14
    // 0x352148: ldur            x16, [fp, #-0x58]
    // 0x35214c: stp             x16, x0, [SP]
    // 0x352150: mov             x0, x1
    // 0x352154: r0 = GDT[cid_x0 + -0xeae]()
    //     0x352154: sub             lr, x0, #0xeae
    //     0x352158: ldr             lr, [x21, lr, lsl #3]
    //     0x35215c: blr             lr
    // 0x352160: b               #0x35236c
    // 0x352164: ldur            x0, [fp, #-0x58]
    // 0x352168: LoadField: r1 = r0->field_1f
    //     0x352168: ldur            x1, [x0, #0x1f]
    // 0x35216c: cmp             x1, NULL
    // 0x352170: b.eq            #0x35217c
    // 0x352174: r0 = getAsTranslation()
    //     0x352174: bl              #0x353154  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x352178: b               #0x352180
    // 0x35217c: r0 = Null
    //     0x35217c: mov             x0, NULL
    // 0x352180: cmp             x0, NULL
    // 0x352184: b.ne            #0x352190
    // 0x352188: r2 = Instance_Offset
    //     0x352188: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x35218c: b               #0x352194
    // 0x352190: mov             x2, x0
    // 0x352194: ldur            x3, [fp, #-0x28]
    // 0x352198: ldur            x0, [fp, #-0x58]
    // 0x35219c: LoadField: r1 = r0->field_27
    //     0x35219c: ldur            x1, [x0, #0x27]
    // 0x3521a0: r0 = shift()
    //     0x3521a0: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x3521a4: LoadField: d0 = r0->field_f
    //     0x3521a4: ldur            d0, [x0, #0xf]
    // 0x3521a8: ldur            x1, [fp, #-0x28]
    // 0x3521ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3521ac: ldur            x2, [x1, #0x17]
    // 0x3521b0: r17 = 271
    //     0x3521b0: movz            x17, #0x10f
    // 0x3521b4: ldr             x3, [x2, x17]
    // 0x3521b8: LoadField: r4 = r3->field_f
    //     0x3521b8: ldur            x4, [x3, #0xf]
    // 0x3521bc: asr             x5, x4, #1
    // 0x3521c0: sub             x4, x5, #1
    // 0x3521c4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x3521c4: ldur            x5, [x3, #0x17]
    // 0x3521c8: mov             x3, x4
    // 0x3521cc: CheckStackOverflow
    //     0x3521cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3521d0: cmp             SP, x16
    //     0x3521d4: b.ls            #0x352f9c
    // 0x3521d8: tbnz            x3, #0x3f, #0x3521fc
    // 0x3521dc: ArrayLoad: r4 = r5[r3]  ; List_8
    //     0x3521dc: add             x16, x5, x3, lsl #3
    //     0x3521e0: ldur            x4, [x16, #0x17]
    // 0x3521e4: LoadField: d1 = r4->field_7
    //     0x3521e4: ldur            d1, [x4, #7]
    // 0x3521e8: fcmp            d0, d1
    // 0x3521ec: b.ge            #0x352200
    // 0x3521f0: sub             x4, x3, #1
    // 0x3521f4: mov             x3, x4
    // 0x3521f8: b               #0x3521cc
    // 0x3521fc: r3 = -1
    //     0x3521fc: movn            x3, #0
    // 0x352200: stur            x3, [fp, #-0x68]
    // 0x352204: LoadField: d0 = r0->field_7
    //     0x352204: ldur            d0, [x0, #7]
    // 0x352208: stur            d0, [fp, #-0xd0]
    // 0x35220c: r17 = 279
    //     0x35220c: movz            x17, #0x117
    // 0x352210: ldr             x0, [x2, x17]
    // 0x352214: cmp             x0, NULL
    // 0x352218: b.ne            #0x352228
    // 0x35221c: mov             x2, x3
    // 0x352220: r3 = -1
    //     0x352220: movn            x3, #0
    // 0x352224: b               #0x3522e0
    // 0x352228: r2 = LoadClassIdInstr(r0)
    //     0x352228: ldur            x2, [x0, #-1]
    //     0x35222c: ubfx            x2, x2, #0xc, #0x14
    // 0x352230: str             x0, [SP]
    // 0x352234: mov             x0, x2
    // 0x352238: r0 = GDT[cid_x0 + -0x8af]()
    //     0x352238: sub             lr, x0, #0x8af
    //     0x35223c: ldr             lr, [x21, lr, lsl #3]
    //     0x352240: blr             lr
    // 0x352244: asr             x1, x0, #1
    // 0x352248: tbz             w0, #0, #0x352250
    // 0x35224c: LoadField: r1 = r0->field_7
    //     0x35224c: ldur            x1, [x0, #7]
    // 0x352250: sub             x0, x1, #1
    // 0x352254: mov             x4, x0
    // 0x352258: ldur            d0, [fp, #-0xd0]
    // 0x35225c: ldur            x3, [fp, #-0x28]
    // 0x352260: stur            x4, [fp, #-0x70]
    // 0x352264: CheckStackOverflow
    //     0x352264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x352268: cmp             SP, x16
    //     0x35226c: b.ls            #0x352fa4
    // 0x352270: tbnz            x4, #0x3f, #0x3522d8
    // 0x352274: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x352274: ldur            x0, [x3, #0x17]
    // 0x352278: r17 = 279
    //     0x352278: movz            x17, #0x117
    // 0x35227c: ldr             x1, [x0, x17]
    // 0x352280: cmp             x1, NULL
    // 0x352284: b.eq            #0x352fac
    // 0x352288: r0 = LoadClassIdInstr(r1)
    //     0x352288: ldur            x0, [x1, #-1]
    //     0x35228c: ubfx            x0, x0, #0xc, #0x14
    // 0x352290: mov             x2, x4
    // 0x352294: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x352294: movz            x17, #0x814b
    //     0x352298: movk            x17, #0x2, lsl #16
    //     0x35229c: add             lr, x0, x17
    //     0x3522a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3522a4: blr             lr
    // 0x3522a8: LoadField: d0 = r0->field_7
    //     0x3522a8: ldur            d0, [x0, #7]
    // 0x3522ac: ldur            d1, [fp, #-0xd0]
    // 0x3522b0: fcmp            d1, d0
    // 0x3522b4: b.ge            #0x3522c8
    // 0x3522b8: ldur            x0, [fp, #-0x70]
    // 0x3522bc: sub             x4, x0, #1
    // 0x3522c0: mov             v0.16b, v1.16b
    // 0x3522c4: b               #0x35225c
    // 0x3522c8: ldur            x0, [fp, #-0x70]
    // 0x3522cc: mov             x3, x0
    // 0x3522d0: ldur            x2, [fp, #-0x68]
    // 0x3522d4: b               #0x3522e0
    // 0x3522d8: ldur            x2, [fp, #-0x68]
    // 0x3522dc: r3 = -1
    //     0x3522dc: movn            x3, #0
    // 0x3522e0: cmn             x2, #1
    // 0x3522e4: b.eq            #0x35236c
    // 0x3522e8: adds            x0, x3, x3
    // 0x3522ec: b.vc            #0x3522f8
    // 0x3522f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3522f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3522f4: StoreField: r0->field_7 = r3
    //     0x3522f4: stur            x3, [x0, #7]
    // 0x3522f8: mov             x4, x0
    // 0x3522fc: adds            x0, x3, x3
    // 0x352300: b.vc            #0x35230c
    // 0x352304: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x352304: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x352308: StoreField: r0->field_7 = r3
    //     0x352308: stur            x3, [x0, #7]
    // 0x35230c: cmn             x0, #2
    // 0x352310: b.eq            #0x35236c
    // 0x352314: ldur            x3, [fp, #-0x40]
    // 0x352318: ldur            x0, [fp, #-0x48]
    // 0x35231c: mov             x1, x2
    // 0x352320: cmp             x1, x0
    // 0x352324: b.hs            #0x352fb0
    // 0x352328: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x352328: add             x16, x3, x2, lsl #3
    //     0x35232c: ldur            x0, [x16, #0x17]
    // 0x352330: r1 = LoadClassIdInstr(r0)
    //     0x352330: ldur            x1, [x0, #-1]
    //     0x352334: ubfx            x1, x1, #0xc, #0x14
    // 0x352338: stp             x4, x0, [SP]
    // 0x35233c: mov             x0, x1
    // 0x352340: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x352340: sub             lr, x0, #0xfb3
    //     0x352344: ldr             lr, [x21, lr, lsl #3]
    //     0x352348: blr             lr
    // 0x35234c: r1 = LoadClassIdInstr(r0)
    //     0x35234c: ldur            x1, [x0, #-1]
    //     0x352350: ubfx            x1, x1, #0xc, #0x14
    // 0x352354: ldur            x16, [fp, #-0x58]
    // 0x352358: stp             x16, x0, [SP]
    // 0x35235c: mov             x0, x1
    // 0x352360: r0 = GDT[cid_x0 + -0xeae]()
    //     0x352360: sub             lr, x0, #0xeae
    //     0x352364: ldr             lr, [x21, lr, lsl #3]
    //     0x352368: blr             lr
    // 0x35236c: ldur            x0, [fp, #-0x38]
    // 0x352370: ldur            x3, [fp, #-8]
    // 0x352374: ldur            x4, [fp, #-0x20]
    // 0x352378: ldur            x6, [fp, #-0x60]
    // 0x35237c: ldur            x5, [fp, #-0x50]
    // 0x352380: b               #0x352028
    // 0x352384: mov             x1, x3
    // 0x352388: LoadField: r0 = r1->field_f7
    //     0x352388: ldur            x0, [x1, #0xf7]
    // 0x35238c: stur            x0, [fp, #-0x80]
    // 0x352390: r17 = 271
    //     0x352390: movz            x17, #0x10f
    // 0x352394: ldr             x2, [x1, x17]
    // 0x352398: stur            x2, [fp, #-0x78]
    // 0x35239c: LoadField: r3 = r1->field_ff
    //     0x35239c: ldur            x3, [x1, #0xff]
    // 0x3523a0: stur            x3, [fp, #-0x58]
    // 0x3523a4: ldur            x6, [fp, #-0x30]
    // 0x3523a8: r7 = 0
    //     0x3523a8: movz            x7, #0
    // 0x3523ac: ldur            x5, [fp, #-0x28]
    // 0x3523b0: ldur            x4, [fp, #-0x40]
    // 0x3523b4: stur            x7, [fp, #-0x38]
    // 0x3523b8: CheckStackOverflow
    //     0x3523b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3523bc: cmp             SP, x16
    //     0x3523c0: b.ls            #0x352fb4
    // 0x3523c4: LoadField: r8 = r1->field_9f
    //     0x3523c4: ldur            x8, [x1, #0x9f]
    // 0x3523c8: cmp             x7, x8
    // 0x3523cc: b.ge            #0x352f28
    // 0x3523d0: r1 = 1
    //     0x3523d0: movz            x1, #0x1
    // 0x3523d4: r0 = AllocateContext()
    //     0x3523d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x3523d8: mov             x3, x0
    // 0x3523dc: ldur            x0, [fp, #-0x28]
    // 0x3523e0: stur            x3, [fp, #-0x88]
    // 0x3523e4: StoreField: r3->field_f = r0
    //     0x3523e4: stur            x0, [x3, #0xf]
    // 0x3523e8: ldur            x1, [fp, #-8]
    // 0x3523ec: ldur            x2, [fp, #-0x38]
    // 0x3523f0: r0 = getRowBox()
    //     0x3523f0: bl              #0x353078  ; [package:flutter/src/rendering/table.dart] RenderTable::getRowBox
    // 0x3523f4: mov             x4, x0
    // 0x3523f8: ldur            x3, [fp, #-0x88]
    // 0x3523fc: stur            x4, [fp, #-0x98]
    // 0x352400: stur            x0, [x3, #0x17]
    // 0x352404: ldurb           w16, [x3, #-1]
    // 0x352408: ldurb           w17, [x0, #-1]
    // 0x35240c: and             x16, x17, x16, lsr #2
    // 0x352410: tst             x16, HEAP, lsr #32
    // 0x352414: b.eq            #0x35241c
    // 0x352418: r0 = WriteBarrierWrappers()
    //     0x352418: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x35241c: LoadField: d0 = r4->field_1f
    //     0x35241c: ldur            d0, [x4, #0x1f]
    // 0x352420: LoadField: d1 = r4->field_f
    //     0x352420: ldur            d1, [x4, #0xf]
    // 0x352424: stur            d1, [fp, #-0xd8]
    // 0x352428: fsub            d2, d0, d1
    // 0x35242c: stur            d2, [fp, #-0xd0]
    // 0x352430: d0 = 0.000000
    //     0x352430: eor             v0.16b, v0.16b, v0.16b
    // 0x352434: fcmp            d2, d0
    // 0x352438: b.ne            #0x352444
    // 0x35243c: ldur            x2, [fp, #-0x30]
    // 0x352440: b               #0x352f08
    // 0x352444: ldur            x6, [fp, #-0x38]
    // 0x352448: ldur            x5, [fp, #-0x80]
    // 0x35244c: adds            x0, x6, x6
    // 0x352450: b.vc            #0x35245c
    // 0x352454: r0 = AllocateMintSharedWithFPURegs()
    //     0x352454: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x352458: StoreField: r0->field_7 = r6
    //     0x352458: stur            x6, [x0, #7]
    // 0x35245c: mov             x1, x5
    // 0x352460: mov             x2, x0
    // 0x352464: stur            x0, [fp, #-0x90]
    // 0x352468: r0 = _getValueOrData()
    //     0x352468: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x35246c: ldur            x1, [fp, #-0x80]
    // 0x352470: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x352470: ldur            x2, [x1, #0x17]
    // 0x352474: cmp             x2, x0
    // 0x352478: b.ne            #0x352480
    // 0x35247c: r0 = Null
    //     0x35247c: mov             x0, NULL
    // 0x352480: cmp             x0, NULL
    // 0x352484: b.ne            #0x3524c8
    // 0x352488: r0 = SemanticsNode()
    //     0x352488: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x35248c: ldur            x2, [fp, #-0x88]
    // 0x352490: r1 = Function '<anonymous closure>':.
    //     0x352490: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8cf8] AnonymousClosure: (0x3533a4), in [package:flutter/src/rendering/table.dart] RenderTable::assembleSemanticsNode (0x351e6c)
    //     0x352494: ldr             x1, [x1, #0xcf8]
    // 0x352498: stur            x0, [fp, #-0x88]
    // 0x35249c: r0 = AllocateClosure()
    //     0x35249c: bl              #0x136e268  ; AllocateClosureStub
    // 0x3524a0: str             x0, [SP]
    // 0x3524a4: ldur            x1, [fp, #-0x88]
    // 0x3524a8: r4 = const [0, 0x2, 0x1, 0x1, showOnScreen, 0x1, null]
    //     0x3524a8: ldr             x4, [PP, #0x2700]  ; [pp+0x2700] List(7) [0, 0x2, 0x1, 0x1, "showOnScreen", 0x1, Null]
    // 0x3524ac: r0 = SemanticsNode()
    //     0x3524ac: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x3524b0: ldur            x1, [fp, #-0x80]
    // 0x3524b4: ldur            x2, [fp, #-0x90]
    // 0x3524b8: ldur            x3, [fp, #-0x88]
    // 0x3524bc: r0 = []=()
    //     0x3524bc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3524c0: ldur            x3, [fp, #-0x88]
    // 0x3524c4: b               #0x3524cc
    // 0x3524c8: mov             x3, x0
    // 0x3524cc: ldur            x0, [fp, #-0x98]
    // 0x3524d0: ldur            d0, [fp, #-0xd0]
    // 0x3524d4: stur            x3, [fp, #-0x88]
    // 0x3524d8: r1 = <SemanticsNode>
    //     0x3524d8: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <SemanticsNode>
    // 0x3524dc: r2 = 0
    //     0x3524dc: movz            x2, #0
    // 0x3524e0: r0 = _GrowableList()
    //     0x3524e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3524e4: mov             x2, x0
    // 0x3524e8: ldur            d0, [fp, #-0xd0]
    // 0x3524ec: d1 = 0.000000
    //     0x3524ec: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x3524f0: stur            x2, [fp, #-0xa0]
    // 0x3524f4: fadd            d2, d0, d1
    // 0x3524f8: stur            d2, [fp, #-0x100]
    // 0x3524fc: d3 = 0.000000
    //     0x3524fc: eor             v3.16b, v3.16b, v3.16b
    // 0x352500: fadd            d4, d0, d3
    // 0x352504: ldur            x0, [fp, #-0x98]
    // 0x352508: stur            d4, [fp, #-0xf8]
    // 0x35250c: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x35250c: ldur            d5, [x0, #0x17]
    // 0x352510: stur            d5, [fp, #-0xf0]
    // 0x352514: LoadField: d6 = r0->field_7
    //     0x352514: ldur            d6, [x0, #7]
    // 0x352518: stur            d6, [fp, #-0xe8]
    // 0x35251c: fsub            d7, d5, d6
    // 0x352520: stur            d7, [fp, #-0xe0]
    // 0x352524: r8 = 0
    //     0x352524: movz            x8, #0
    // 0x352528: ldur            x4, [fp, #-8]
    // 0x35252c: ldur            x3, [fp, #-0x38]
    // 0x352530: ldur            x5, [fp, #-0x78]
    // 0x352534: ldur            x6, [fp, #-0x58]
    // 0x352538: ldur            x7, [fp, #-0x40]
    // 0x35253c: stur            x8, [fp, #-0x50]
    // 0x352540: CheckStackOverflow
    //     0x352540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x352544: cmp             SP, x16
    //     0x352548: b.ls            #0x352fbc
    // 0x35254c: LoadField: r0 = r4->field_97
    //     0x35254c: ldur            x0, [x4, #0x97]
    // 0x352550: cmp             x8, x0
    // 0x352554: b.ge            #0x352ddc
    // 0x352558: ldur            x0, [fp, #-0x48]
    // 0x35255c: mov             x1, x3
    // 0x352560: cmp             x1, x0
    // 0x352564: b.hs            #0x352fc4
    // 0x352568: ArrayLoad: r9 = r7[r3]  ; List_8
    //     0x352568: add             x16, x7, x3, lsl #3
    //     0x35256c: ldur            x9, [x16, #0x17]
    // 0x352570: adds            x0, x8, x8
    // 0x352574: b.vc            #0x352580
    // 0x352578: r0 = AllocateMintSharedWithFPURegs()
    //     0x352578: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x35257c: StoreField: r0->field_7 = r8
    //     0x35257c: stur            x8, [x0, #7]
    // 0x352580: mov             x1, x0
    // 0x352584: stur            x1, [fp, #-0x90]
    // 0x352588: r0 = LoadClassIdInstr(r9)
    //     0x352588: ldur            x0, [x9, #-1]
    //     0x35258c: ubfx            x0, x0, #0xc, #0x14
    // 0x352590: stp             x1, x9, [SP]
    // 0x352594: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x352594: sub             lr, x0, #0xfb3
    //     0x352598: ldr             lr, [x21, lr, lsl #3]
    //     0x35259c: blr             lr
    // 0x3525a0: mov             x2, x0
    // 0x3525a4: stur            x2, [fp, #-0x98]
    // 0x3525a8: r0 = LoadClassIdInstr(r2)
    //     0x3525a8: ldur            x0, [x2, #-1]
    //     0x3525ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3525b0: mov             x1, x2
    // 0x3525b4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x3525b4: movz            x17, #0x7515
    //     0x3525b8: movk            x17, #0x2, lsl #16
    //     0x3525bc: add             lr, x0, x17
    //     0x3525c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3525c4: blr             lr
    // 0x3525c8: tbnz            w0, #4, #0x3525d4
    // 0x3525cc: ldur            x2, [fp, #-0xa0]
    // 0x3525d0: b               #0x352db0
    // 0x3525d4: ldur            x1, [fp, #-0x98]
    // 0x3525d8: r0 = LoadClassIdInstr(r1)
    //     0x3525d8: ldur            x0, [x1, #-1]
    //     0x3525dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3525e0: str             x1, [SP]
    // 0x3525e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3525e4: sub             lr, x0, #0x8af
    //     0x3525e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3525ec: blr             lr
    // 0x3525f0: asr             x1, x0, #1
    // 0x3525f4: tbz             w0, #0, #0x3525fc
    // 0x3525f8: LoadField: r1 = r0->field_7
    //     0x3525f8: ldur            x1, [x0, #7]
    // 0x3525fc: cmp             x1, #1
    // 0x352600: b.le            #0x35260c
    // 0x352604: r0 = true
    //     0x352604: add             x0, NULL, #0x20  ; true
    // 0x352608: b               #0x352694
    // 0x35260c: ldur            x2, [fp, #-0x98]
    // 0x352610: r0 = LoadClassIdInstr(r2)
    //     0x352610: ldur            x0, [x2, #-1]
    //     0x352614: ubfx            x0, x0, #0xc, #0x14
    // 0x352618: mov             x1, x2
    // 0x35261c: r0 = GDT[cid_x0 + 0x27ee3]()
    //     0x35261c: movz            x17, #0x7ee3
    //     0x352620: movk            x17, #0x2, lsl #16
    //     0x352624: add             lr, x0, x17
    //     0x352628: ldr             lr, [x21, lr, lsl #3]
    //     0x35262c: blr             lr
    // 0x352630: r17 = 359
    //     0x352630: movz            x17, #0x167
    // 0x352634: ldr             x1, [x0, x17]
    // 0x352638: r16 = Instance_SemanticsRole
    //     0x352638: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8d00] Obj!SemanticsRole@1451e231
    //     0x35263c: ldr             x16, [x16, #0xd00]
    // 0x352640: cmp             x1, x16
    // 0x352644: b.eq            #0x352690
    // 0x352648: ldur            x2, [fp, #-0x98]
    // 0x35264c: r0 = LoadClassIdInstr(r2)
    //     0x35264c: ldur            x0, [x2, #-1]
    //     0x352650: ubfx            x0, x0, #0xc, #0x14
    // 0x352654: mov             x1, x2
    // 0x352658: r0 = GDT[cid_x0 + 0x27ee3]()
    //     0x352658: movz            x17, #0x7ee3
    //     0x35265c: movk            x17, #0x2, lsl #16
    //     0x352660: add             lr, x0, x17
    //     0x352664: ldr             lr, [x21, lr, lsl #3]
    //     0x352668: blr             lr
    // 0x35266c: r17 = 359
    //     0x35266c: movz            x17, #0x167
    // 0x352670: ldr             x1, [x0, x17]
    // 0x352674: r16 = Instance_SemanticsRole
    //     0x352674: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8d08] Obj!SemanticsRole@1451e211
    //     0x352678: ldr             x16, [x16, #0xd08]
    // 0x35267c: cmp             x1, x16
    // 0x352680: r16 = true
    //     0x352680: add             x16, NULL, #0x20  ; true
    // 0x352684: r17 = false
    //     0x352684: add             x17, NULL, #0x30  ; false
    // 0x352688: csel            x0, x16, x17, ne
    // 0x35268c: b               #0x352694
    // 0x352690: r0 = false
    //     0x352690: add             x0, NULL, #0x30  ; false
    // 0x352694: stur            x0, [fp, #-0xa8]
    // 0x352698: tbnz            w0, #4, #0x352784
    // 0x35269c: ldur            x1, [fp, #-0x38]
    // 0x3526a0: ldur            x3, [fp, #-0x50]
    // 0x3526a4: ldur            x2, [fp, #-0x58]
    // 0x3526a8: r0 = _Index()
    //     0x3526a8: bl              #0x35304c  ; Allocate_IndexStub -> _Index (size=0x18)
    // 0x3526ac: mov             x1, x0
    // 0x3526b0: ldur            x0, [fp, #-0x38]
    // 0x3526b4: StoreField: r1->field_7 = r0
    //     0x3526b4: stur            x0, [x1, #7]
    // 0x3526b8: ldur            x3, [fp, #-0x50]
    // 0x3526bc: StoreField: r1->field_f = r3
    //     0x3526bc: stur            x3, [x1, #0xf]
    // 0x3526c0: mov             x2, x1
    // 0x3526c4: ldur            x1, [fp, #-0x58]
    // 0x3526c8: r0 = _getValueOrData()
    //     0x3526c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3526cc: ldur            x1, [fp, #-0x58]
    // 0x3526d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3526d0: ldur            x2, [x1, #0x17]
    // 0x3526d4: cmp             x2, x0
    // 0x3526d8: b.ne            #0x3526e0
    // 0x3526dc: r0 = Null
    //     0x3526dc: mov             x0, NULL
    // 0x3526e0: cmp             x0, NULL
    // 0x3526e4: b.ne            #0x35277c
    // 0x3526e8: ldur            x0, [fp, #-0x38]
    // 0x3526ec: ldur            x2, [fp, #-0x50]
    // 0x3526f0: r0 = _Index()
    //     0x3526f0: bl              #0x35304c  ; Allocate_IndexStub -> _Index (size=0x18)
    // 0x3526f4: ldur            x1, [fp, #-0x38]
    // 0x3526f8: stur            x0, [fp, #-0xb0]
    // 0x3526fc: StoreField: r0->field_7 = r1
    //     0x3526fc: stur            x1, [x0, #7]
    // 0x352700: ldur            x2, [fp, #-0x50]
    // 0x352704: StoreField: r0->field_f = r2
    //     0x352704: stur            x2, [x0, #0xf]
    // 0x352708: r0 = SemanticsNode()
    //     0x352708: bl              #0x1f5d64  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0x188)
    // 0x35270c: mov             x1, x0
    // 0x352710: stur            x0, [fp, #-0xb8]
    // 0x352714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x352714: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x352718: r0 = SemanticsNode()
    //     0x352718: bl              #0x1f59ec  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x35271c: r0 = SemanticsConfiguration()
    //     0x35271c: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x352720: mov             x1, x0
    // 0x352724: stur            x0, [fp, #-0xc0]
    // 0x352728: r0 = SemanticsConfiguration()
    //     0x352728: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x35272c: ldur            x2, [fp, #-0xc0]
    // 0x352730: r0 = Instance_SemanticsRole
    //     0x352730: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8d00] Obj!SemanticsRole@1451e231
    //     0x352734: ldr             x0, [x0, #0xd00]
    // 0x352738: StoreField: r2->field_a7 = r0
    //     0x352738: stur            x0, [x2, #0xa7]
    // 0x35273c: r3 = true
    //     0x35273c: add             x3, NULL, #0x20  ; true
    // 0x352740: StoreField: r2->field_37 = r3
    //     0x352740: stur            x3, [x2, #0x37]
    // 0x352744: ldur            x16, [fp, #-0x98]
    // 0x352748: str             x16, [SP]
    // 0x35274c: ldur            x1, [fp, #-0xb8]
    // 0x352750: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x352750: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x352754: r0 = updateWith()
    //     0x352754: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x352758: ldur            x16, [fp, #-0xb0]
    // 0x35275c: str             x16, [SP]
    // 0x352760: r0 = _getHash()
    //     0x352760: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x352764: ldur            x1, [fp, #-0x58]
    // 0x352768: ldur            x2, [fp, #-0xb0]
    // 0x35276c: ldur            x3, [fp, #-0xb8]
    // 0x352770: mov             x5, x0
    // 0x352774: r0 = _set()
    //     0x352774: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x352778: ldur            x0, [fp, #-0xb8]
    // 0x35277c: mov             x5, x0
    // 0x352780: b               #0x3527ac
    // 0x352784: ldur            x2, [fp, #-0x98]
    // 0x352788: r0 = LoadClassIdInstr(r2)
    //     0x352788: ldur            x0, [x2, #-1]
    //     0x35278c: ubfx            x0, x0, #0xc, #0x14
    // 0x352790: mov             x1, x2
    // 0x352794: r0 = GDT[cid_x0 + 0x27ee3]()
    //     0x352794: movz            x17, #0x7ee3
    //     0x352798: movk            x17, #0x2, lsl #16
    //     0x35279c: add             lr, x0, x17
    //     0x3527a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3527a4: blr             lr
    // 0x3527a8: mov             x5, x0
    // 0x3527ac: ldur            x4, [fp, #-8]
    // 0x3527b0: ldur            x3, [fp, #-0x50]
    // 0x3527b4: stur            x5, [fp, #-0xb0]
    // 0x3527b8: LoadField: r0 = r4->field_97
    //     0x3527b8: ldur            x0, [x4, #0x97]
    // 0x3527bc: sub             x1, x0, #1
    // 0x3527c0: cmp             x3, x1
    // 0x3527c4: b.ne            #0x352810
    // 0x3527c8: ldur            d0, [fp, #-0xe0]
    // 0x3527cc: r17 = 279
    //     0x3527cc: movz            x17, #0x117
    // 0x3527d0: ldr             x1, [x4, x17]
    // 0x3527d4: cmp             x1, NULL
    // 0x3527d8: b.eq            #0x352fc8
    // 0x3527dc: r0 = LoadClassIdInstr(r1)
    //     0x3527dc: ldur            x0, [x1, #-1]
    //     0x3527e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3527e4: mov             x2, x3
    // 0x3527e8: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x3527e8: movz            x17, #0x814b
    //     0x3527ec: movk            x17, #0x2, lsl #16
    //     0x3527f0: add             lr, x0, x17
    //     0x3527f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3527f8: blr             lr
    // 0x3527fc: LoadField: d0 = r0->field_7
    //     0x3527fc: ldur            d0, [x0, #7]
    // 0x352800: ldur            d1, [fp, #-0xe0]
    // 0x352804: fsub            d2, d1, d0
    // 0x352808: mov             v1.16b, v2.16b
    // 0x35280c: b               #0x352898
    // 0x352810: ldur            d1, [fp, #-0xe0]
    // 0x352814: r17 = 279
    //     0x352814: movz            x17, #0x117
    // 0x352818: ldr             x1, [x4, x17]
    // 0x35281c: cmp             x1, NULL
    // 0x352820: b.eq            #0x352fcc
    // 0x352824: add             x2, x3, #1
    // 0x352828: r0 = LoadClassIdInstr(r1)
    //     0x352828: ldur            x0, [x1, #-1]
    //     0x35282c: ubfx            x0, x0, #0xc, #0x14
    // 0x352830: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x352830: movz            x17, #0x814b
    //     0x352834: movk            x17, #0x2, lsl #16
    //     0x352838: add             lr, x0, x17
    //     0x35283c: ldr             lr, [x21, lr, lsl #3]
    //     0x352840: blr             lr
    // 0x352844: mov             x4, x0
    // 0x352848: ldur            x3, [fp, #-8]
    // 0x35284c: stur            x4, [fp, #-0xb8]
    // 0x352850: r17 = 279
    //     0x352850: movz            x17, #0x117
    // 0x352854: ldr             x1, [x3, x17]
    // 0x352858: cmp             x1, NULL
    // 0x35285c: b.eq            #0x352fd0
    // 0x352860: r0 = LoadClassIdInstr(r1)
    //     0x352860: ldur            x0, [x1, #-1]
    //     0x352864: ubfx            x0, x0, #0xc, #0x14
    // 0x352868: ldur            x2, [fp, #-0x50]
    // 0x35286c: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x35286c: movz            x17, #0x814b
    //     0x352870: movk            x17, #0x2, lsl #16
    //     0x352874: add             lr, x0, x17
    //     0x352878: ldr             lr, [x21, lr, lsl #3]
    //     0x35287c: blr             lr
    // 0x352880: mov             x1, x0
    // 0x352884: ldur            x0, [fp, #-0xb8]
    // 0x352888: LoadField: d0 = r0->field_7
    //     0x352888: ldur            d0, [x0, #7]
    // 0x35288c: LoadField: d1 = r1->field_7
    //     0x35288c: ldur            d1, [x1, #7]
    // 0x352890: fsub            d2, d0, d1
    // 0x352894: mov             v1.16b, v2.16b
    // 0x352898: d0 = 0.000000
    //     0x352898: eor             v0.16b, v0.16b, v0.16b
    // 0x35289c: r17 = -264
    //     0x35289c: movn            x17, #0x107
    // 0x3528a0: str             d1, [fp, x17]
    // 0x3528a4: fcmp            d0, d1
    // 0x3528a8: b.lt            #0x3528b4
    // 0x3528ac: ldur            x2, [fp, #-0xa0]
    // 0x3528b0: b               #0x352db0
    // 0x3528b4: ldur            x3, [fp, #-0xa8]
    // 0x3528b8: tbnz            w3, #4, #0x3529d4
    // 0x3528bc: ldur            x4, [fp, #-8]
    // 0x3528c0: ldur            x5, [fp, #-0xb0]
    // 0x3528c4: r17 = 279
    //     0x3528c4: movz            x17, #0x117
    // 0x3528c8: ldr             x1, [x4, x17]
    // 0x3528cc: cmp             x1, NULL
    // 0x3528d0: b.eq            #0x352fd4
    // 0x3528d4: r0 = LoadClassIdInstr(r1)
    //     0x3528d4: ldur            x0, [x1, #-1]
    //     0x3528d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3528dc: ldur            x2, [fp, #-0x50]
    // 0x3528e0: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x3528e0: movz            x17, #0x814b
    //     0x3528e4: movk            x17, #0x2, lsl #16
    //     0x3528e8: add             lr, x0, x17
    //     0x3528ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3528f0: blr             lr
    // 0x3528f4: stur            x0, [fp, #-0xb8]
    // 0x3528f8: r0 = Matrix4()
    //     0x3528f8: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x3528fc: r4 = 32
    //     0x3528fc: movz            x4, #0x20
    // 0x352900: stur            x0, [fp, #-0xc0]
    // 0x352904: r0 = AllocateFloat64Array()
    //     0x352904: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x352908: mov             x2, x0
    // 0x35290c: ldur            x0, [fp, #-0xc0]
    // 0x352910: stur            x2, [fp, #-0xc8]
    // 0x352914: StoreField: r0->field_7 = r2
    //     0x352914: stur            x2, [x0, #7]
    // 0x352918: mov             x1, x0
    // 0x35291c: r0 = setIdentity()
    //     0x35291c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x352920: ldur            x0, [fp, #-0xc8]
    // 0x352924: StoreField: r0->field_87 = rZR
    //     0x352924: stur            xzr, [x0, #0x87]
    // 0x352928: StoreField: r0->field_7f = rZR
    //     0x352928: stur            xzr, [x0, #0x7f]
    // 0x35292c: ldur            x1, [fp, #-0xb8]
    // 0x352930: LoadField: d0 = r1->field_7
    //     0x352930: ldur            d0, [x1, #7]
    // 0x352934: StoreField: r0->field_77 = d0
    //     0x352934: stur            d0, [x0, #0x77]
    // 0x352938: ldur            x0, [fp, #-0xb0]
    // 0x35293c: LoadField: r1 = r0->field_1f
    //     0x35293c: ldur            x1, [x0, #0x1f]
    // 0x352940: ldur            x2, [fp, #-0xc0]
    // 0x352944: r0 = matrixEquals()
    //     0x352944: bl              #0x1f483c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::matrixEquals
    // 0x352948: tbz             w0, #4, #0x35298c
    // 0x35294c: ldur            x1, [fp, #-0xc0]
    // 0x352950: r0 = isIdentity()
    //     0x352950: bl              #0x1f452c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x352954: tbnz            w0, #4, #0x352960
    // 0x352958: r0 = Null
    //     0x352958: mov             x0, NULL
    // 0x35295c: b               #0x352964
    // 0x352960: ldur            x0, [fp, #-0xc0]
    // 0x352964: ldur            x2, [fp, #-0xb0]
    // 0x352968: stur            x0, [x2, #0x1f]
    // 0x35296c: ldurb           w16, [x2, #-1]
    // 0x352970: ldurb           w17, [x0, #-1]
    // 0x352974: and             x16, x17, x16, lsr #2
    // 0x352978: tst             x16, HEAP, lsr #32
    // 0x35297c: b.eq            #0x352984
    // 0x352980: r0 = WriteBarrierWrappers()
    //     0x352980: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x352984: mov             x1, x2
    // 0x352988: r0 = _markDirty()
    //     0x352988: bl              #0x1e381c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::_markDirty
    // 0x35298c: r17 = -264
    //     0x35298c: movn            x17, #0x107
    // 0x352990: ldr             d1, [fp, x17]
    // 0x352994: ldur            d2, [fp, #-0xf8]
    // 0x352998: d0 = 0.000000
    //     0x352998: eor             v0.16b, v0.16b, v0.16b
    // 0x35299c: fadd            d3, d1, d0
    // 0x3529a0: r17 = -272
    //     0x3529a0: movn            x17, #0x10f
    // 0x3529a4: str             d3, [fp, x17]
    // 0x3529a8: r0 = Rect()
    //     0x3529a8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3529ac: StoreField: r0->field_7 = rZR
    //     0x3529ac: stur            xzr, [x0, #7]
    // 0x3529b0: StoreField: r0->field_f = rZR
    //     0x3529b0: stur            xzr, [x0, #0xf]
    // 0x3529b4: r17 = -272
    //     0x3529b4: movn            x17, #0x10f
    // 0x3529b8: ldr             d0, [fp, x17]
    // 0x3529bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x3529bc: stur            d0, [x0, #0x17]
    // 0x3529c0: ldur            d0, [fp, #-0xf8]
    // 0x3529c4: StoreField: r0->field_1f = d0
    //     0x3529c4: stur            d0, [x0, #0x1f]
    // 0x3529c8: ldur            x1, [fp, #-0xb0]
    // 0x3529cc: mov             x2, x0
    // 0x3529d0: r0 = rect=()
    //     0x3529d0: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x3529d4: ldur            x1, [fp, #-0x98]
    // 0x3529d8: r0 = LoadClassIdInstr(r1)
    //     0x3529d8: ldur            x0, [x1, #-1]
    //     0x3529dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3529e0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3529e0: add             lr, x0, #0xc1d
    //     0x3529e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3529e8: blr             lr
    // 0x3529ec: mov             x2, x0
    // 0x3529f0: stur            x2, [fp, #-0x98]
    // 0x3529f4: ldur            x4, [fp, #-8]
    // 0x3529f8: ldur            x6, [fp, #-0x38]
    // 0x3529fc: ldur            x5, [fp, #-0x50]
    // 0x352a00: ldur            x3, [fp, #-0xa8]
    // 0x352a04: r17 = -264
    //     0x352a04: movn            x17, #0x107
    // 0x352a08: ldr             d0, [fp, x17]
    // 0x352a0c: ldur            d1, [fp, #-0x100]
    // 0x352a10: ldur            x7, [fp, #-0x78]
    // 0x352a14: CheckStackOverflow
    //     0x352a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x352a18: cmp             SP, x16
    //     0x352a1c: b.ls            #0x352fd8
    // 0x352a20: r0 = LoadClassIdInstr(r2)
    //     0x352a20: ldur            x0, [x2, #-1]
    //     0x352a24: ubfx            x0, x0, #0xc, #0x14
    // 0x352a28: mov             x1, x2
    // 0x352a2c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x352a2c: sub             lr, x0, #0xd83
    //     0x352a30: ldr             lr, [x21, lr, lsl #3]
    //     0x352a34: blr             lr
    // 0x352a38: tbnz            w0, #4, #0x352d18
    // 0x352a3c: ldur            x4, [fp, #-0x38]
    // 0x352a40: ldur            x3, [fp, #-0x50]
    // 0x352a44: ldur            x2, [fp, #-0x98]
    // 0x352a48: r0 = LoadClassIdInstr(r2)
    //     0x352a48: ldur            x0, [x2, #-1]
    //     0x352a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x352a50: mov             x1, x2
    // 0x352a54: r0 = GDT[cid_x0 + -0xc19]()
    //     0x352a54: sub             lr, x0, #0xc19
    //     0x352a58: ldr             lr, [x21, lr, lsl #3]
    //     0x352a5c: blr             lr
    // 0x352a60: stur            x0, [fp, #-0xb8]
    // 0x352a64: LoadField: r1 = r0->field_f
    //     0x352a64: ldur            x1, [x0, #0xf]
    // 0x352a68: stur            x1, [fp, #-0x68]
    // 0x352a6c: r0 = _Index()
    //     0x352a6c: bl              #0x35304c  ; Allocate_IndexStub -> _Index (size=0x18)
    // 0x352a70: mov             x4, x0
    // 0x352a74: ldur            x3, [fp, #-0x38]
    // 0x352a78: stur            x4, [fp, #-0xc8]
    // 0x352a7c: StoreField: r4->field_7 = r3
    //     0x352a7c: stur            x3, [x4, #7]
    // 0x352a80: ldur            x5, [fp, #-0x50]
    // 0x352a84: StoreField: r4->field_f = r5
    //     0x352a84: stur            x5, [x4, #0xf]
    // 0x352a88: ldur            x2, [fp, #-0x68]
    // 0x352a8c: adds            x0, x2, x2
    // 0x352a90: b.vc            #0x352a9c
    // 0x352a94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x352a94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x352a98: StoreField: r0->field_7 = r2
    //     0x352a98: stur            x2, [x0, #7]
    // 0x352a9c: ldur            x1, [fp, #-0x60]
    // 0x352aa0: mov             x2, x0
    // 0x352aa4: stur            x0, [fp, #-0xc0]
    // 0x352aa8: r0 = _hashCode()
    //     0x352aa8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x352aac: mov             x2, x0
    // 0x352ab0: adds            x0, x2, x2
    // 0x352ab4: b.vc            #0x352ac0
    // 0x352ab8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x352ab8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x352abc: StoreField: r0->field_7 = r2
    //     0x352abc: stur            x2, [x0, #7]
    // 0x352ac0: ldur            x1, [fp, #-0x60]
    // 0x352ac4: ldur            x2, [fp, #-0xc0]
    // 0x352ac8: ldur            x3, [fp, #-0xc8]
    // 0x352acc: mov             x5, x0
    // 0x352ad0: r0 = _set()
    //     0x352ad0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x352ad4: ldur            x0, [fp, #-0xb8]
    // 0x352ad8: LoadField: r1 = r0->field_1f
    //     0x352ad8: ldur            x1, [x0, #0x1f]
    // 0x352adc: cmp             x1, NULL
    // 0x352ae0: b.eq            #0x352aec
    // 0x352ae4: r0 = getAsTranslation()
    //     0x352ae4: bl              #0x353154  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x352ae8: b               #0x352af0
    // 0x352aec: r0 = Null
    //     0x352aec: mov             x0, NULL
    // 0x352af0: cmp             x0, NULL
    // 0x352af4: b.ne            #0x352b00
    // 0x352af8: r2 = Instance_Offset
    //     0x352af8: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x352afc: b               #0x352b04
    // 0x352b00: mov             x2, x0
    // 0x352b04: ldur            x0, [fp, #-0xb8]
    // 0x352b08: ldur            d0, [fp, #-0x100]
    // 0x352b0c: LoadField: r1 = r0->field_27
    //     0x352b0c: ldur            x1, [x0, #0x27]
    // 0x352b10: r0 = shift()
    //     0x352b10: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x352b14: mov             x2, x0
    // 0x352b18: LoadField: d0 = r2->field_1f
    //     0x352b18: ldur            d0, [x2, #0x1f]
    // 0x352b1c: ldur            d1, [fp, #-0x100]
    // 0x352b20: fcmp            d0, d1
    // 0x352b24: b.le            #0x352b64
    // 0x352b28: ldur            x3, [fp, #-0x38]
    // 0x352b2c: ldur            x4, [fp, #-0x78]
    // 0x352b30: LoadField: r0 = r4->field_f
    //     0x352b30: ldur            x0, [x4, #0xf]
    // 0x352b34: asr             x1, x0, #1
    // 0x352b38: mov             x0, x1
    // 0x352b3c: mov             x1, x3
    // 0x352b40: cmp             x1, x0
    // 0x352b44: b.hs            #0x352fe0
    // 0x352b48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x352b48: ldur            x0, [x4, #0x17]
    // 0x352b4c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x352b4c: add             x16, x0, x3, lsl #3
    //     0x352b50: ldur            x1, [x16, #0x17]
    // 0x352b54: LoadField: d0 = r1->field_7
    //     0x352b54: ldur            d0, [x1, #7]
    // 0x352b58: fneg            d2, d0
    // 0x352b5c: mov             v0.16b, v2.16b
    // 0x352b60: b               #0x352b70
    // 0x352b64: ldur            x3, [fp, #-0x38]
    // 0x352b68: ldur            x4, [fp, #-0x78]
    // 0x352b6c: d0 = 0.000000
    //     0x352b6c: eor             v0.16b, v0.16b, v0.16b
    // 0x352b70: ldur            x5, [fp, #-0xa8]
    // 0x352b74: r17 = -272
    //     0x352b74: movn            x17, #0x10f
    // 0x352b78: str             d0, [fp, x17]
    // 0x352b7c: tbnz            w5, #4, #0x352be4
    // 0x352b80: r17 = -264
    //     0x352b80: movn            x17, #0x107
    // 0x352b84: ldr             d2, [fp, x17]
    // 0x352b88: LoadField: d3 = r2->field_7
    //     0x352b88: ldur            d3, [x2, #7]
    // 0x352b8c: fcmp            d3, d2
    // 0x352b90: b.lt            #0x352bd8
    // 0x352b94: ldur            x6, [fp, #-8]
    // 0x352b98: r17 = 279
    //     0x352b98: movz            x17, #0x117
    // 0x352b9c: ldr             x1, [x6, x17]
    // 0x352ba0: cmp             x1, NULL
    // 0x352ba4: b.eq            #0x352fe4
    // 0x352ba8: r0 = LoadClassIdInstr(r1)
    //     0x352ba8: ldur            x0, [x1, #-1]
    //     0x352bac: ubfx            x0, x0, #0xc, #0x14
    // 0x352bb0: ldur            x2, [fp, #-0x50]
    // 0x352bb4: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x352bb4: movz            x17, #0x814b
    //     0x352bb8: movk            x17, #0x2, lsl #16
    //     0x352bbc: add             lr, x0, x17
    //     0x352bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x352bc4: blr             lr
    // 0x352bc8: LoadField: d0 = r0->field_7
    //     0x352bc8: ldur            d0, [x0, #7]
    // 0x352bcc: fneg            d1, d0
    // 0x352bd0: mov             v0.16b, v1.16b
    // 0x352bd4: b               #0x352bdc
    // 0x352bd8: d0 = 0.000000
    //     0x352bd8: eor             v0.16b, v0.16b, v0.16b
    // 0x352bdc: mov             v1.16b, v0.16b
    // 0x352be0: b               #0x352c7c
    // 0x352be4: ldur            x3, [fp, #-8]
    // 0x352be8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x352be8: ldur            d0, [x2, #0x17]
    // 0x352bec: r17 = -280
    //     0x352bec: movn            x17, #0x117
    // 0x352bf0: str             d0, [fp, x17]
    // 0x352bf4: r17 = 279
    //     0x352bf4: movz            x17, #0x117
    // 0x352bf8: ldr             x1, [x3, x17]
    // 0x352bfc: cmp             x1, NULL
    // 0x352c00: b.eq            #0x352fe8
    // 0x352c04: r0 = LoadClassIdInstr(r1)
    //     0x352c04: ldur            x0, [x1, #-1]
    //     0x352c08: ubfx            x0, x0, #0xc, #0x14
    // 0x352c0c: ldur            x2, [fp, #-0x50]
    // 0x352c10: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x352c10: movz            x17, #0x814b
    //     0x352c14: movk            x17, #0x2, lsl #16
    //     0x352c18: add             lr, x0, x17
    //     0x352c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x352c20: blr             lr
    // 0x352c24: LoadField: d0 = r0->field_7
    //     0x352c24: ldur            d0, [x0, #7]
    // 0x352c28: r17 = -280
    //     0x352c28: movn            x17, #0x117
    // 0x352c2c: ldr             d1, [fp, x17]
    // 0x352c30: fcmp            d0, d1
    // 0x352c34: b.lt            #0x352c74
    // 0x352c38: ldur            x3, [fp, #-8]
    // 0x352c3c: r17 = 279
    //     0x352c3c: movz            x17, #0x117
    // 0x352c40: ldr             x1, [x3, x17]
    // 0x352c44: cmp             x1, NULL
    // 0x352c48: b.eq            #0x352fec
    // 0x352c4c: r0 = LoadClassIdInstr(r1)
    //     0x352c4c: ldur            x0, [x1, #-1]
    //     0x352c50: ubfx            x0, x0, #0xc, #0x14
    // 0x352c54: ldur            x2, [fp, #-0x50]
    // 0x352c58: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x352c58: movz            x17, #0x814b
    //     0x352c5c: movk            x17, #0x2, lsl #16
    //     0x352c60: add             lr, x0, x17
    //     0x352c64: ldr             lr, [x21, lr, lsl #3]
    //     0x352c68: blr             lr
    // 0x352c6c: LoadField: d0 = r0->field_7
    //     0x352c6c: ldur            d0, [x0, #7]
    // 0x352c70: b               #0x352c78
    // 0x352c74: d0 = 0.000000
    //     0x352c74: eor             v0.16b, v0.16b, v0.16b
    // 0x352c78: mov             v1.16b, v0.16b
    // 0x352c7c: d0 = 0.000000
    //     0x352c7c: eor             v0.16b, v0.16b, v0.16b
    // 0x352c80: r17 = -280
    //     0x352c80: movn            x17, #0x117
    // 0x352c84: str             d1, [fp, x17]
    // 0x352c88: fcmp            d1, d0
    // 0x352c8c: b.eq            #0x352c9c
    // 0x352c90: r17 = -272
    //     0x352c90: movn            x17, #0x10f
    // 0x352c94: ldr             d2, [fp, x17]
    // 0x352c98: b               #0x352cac
    // 0x352c9c: r17 = -272
    //     0x352c9c: movn            x17, #0x10f
    // 0x352ca0: ldr             d2, [fp, x17]
    // 0x352ca4: fcmp            d2, d0
    // 0x352ca8: b.eq            #0x352d10
    // 0x352cac: ldur            x0, [fp, #-0xb8]
    // 0x352cb0: LoadField: r1 = r0->field_1f
    //     0x352cb0: ldur            x1, [x0, #0x1f]
    // 0x352cb4: cmp             x1, NULL
    // 0x352cb8: b.eq            #0x352cc4
    // 0x352cbc: r0 = getAsTranslation()
    //     0x352cbc: bl              #0x353154  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x352cc0: b               #0x352cc8
    // 0x352cc4: r0 = Null
    //     0x352cc4: mov             x0, NULL
    // 0x352cc8: cmp             x0, NULL
    // 0x352ccc: b.ne            #0x352cd4
    // 0x352cd0: r0 = Instance_Offset
    //     0x352cd0: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x352cd4: r17 = -272
    //     0x352cd4: movn            x17, #0x10f
    // 0x352cd8: ldr             d1, [fp, x17]
    // 0x352cdc: r17 = -280
    //     0x352cdc: movn            x17, #0x117
    // 0x352ce0: ldr             d0, [fp, x17]
    // 0x352ce4: LoadField: d2 = r0->field_7
    //     0x352ce4: ldur            d2, [x0, #7]
    // 0x352ce8: fadd            d3, d2, d0
    // 0x352cec: LoadField: d0 = r0->field_f
    //     0x352cec: ldur            d0, [x0, #0xf]
    // 0x352cf0: fadd            d2, d0, d1
    // 0x352cf4: mov             v0.16b, v3.16b
    // 0x352cf8: mov             v1.16b, v2.16b
    // 0x352cfc: r1 = Null
    //     0x352cfc: mov             x1, NULL
    // 0x352d00: r0 = Matrix4.translationValues()
    //     0x352d00: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x352d04: ldur            x1, [fp, #-0xb8]
    // 0x352d08: mov             x2, x0
    // 0x352d0c: r0 = transform=()
    //     0x352d0c: bl              #0x1f4494  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0x352d10: ldur            x2, [fp, #-0x98]
    // 0x352d14: b               #0x3529f4
    // 0x352d18: ldur            x3, [fp, #-0xa0]
    // 0x352d1c: ldur            x2, [fp, #-0xb0]
    // 0x352d20: ldur            x0, [fp, #-0x90]
    // 0x352d24: stur            x0, [x2, #0x3f]
    // 0x352d28: tbz             w0, #0, #0x352d44
    // 0x352d2c: ldurb           w16, [x2, #-1]
    // 0x352d30: ldurb           w17, [x0, #-1]
    // 0x352d34: and             x16, x17, x16, lsr #2
    // 0x352d38: tst             x16, HEAP, lsr #32
    // 0x352d3c: b.eq            #0x352d44
    // 0x352d40: r0 = WriteBarrierWrappers()
    //     0x352d40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x352d44: LoadField: r0 = r3->field_f
    //     0x352d44: ldur            x0, [x3, #0xf]
    // 0x352d48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x352d48: ldur            x1, [x3, #0x17]
    // 0x352d4c: LoadField: r4 = r1->field_f
    //     0x352d4c: ldur            x4, [x1, #0xf]
    // 0x352d50: asr             x5, x0, #1
    // 0x352d54: stur            x5, [fp, #-0x68]
    // 0x352d58: asr             x0, x4, #1
    // 0x352d5c: cmp             x5, x0
    // 0x352d60: b.ne            #0x352d6c
    // 0x352d64: mov             x1, x3
    // 0x352d68: r0 = _growToNextCapacity()
    //     0x352d68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x352d6c: ldur            x2, [fp, #-0xa0]
    // 0x352d70: ldur            x3, [fp, #-0x68]
    // 0x352d74: add             x0, x3, #1
    // 0x352d78: lsl             x1, x0, #1
    // 0x352d7c: StoreField: r2->field_f = r1
    //     0x352d7c: stur            x1, [x2, #0xf]
    // 0x352d80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x352d80: ldur            x1, [x2, #0x17]
    // 0x352d84: ldur            x0, [fp, #-0xb0]
    // 0x352d88: add             x25, x1, x3, lsl #3
    // 0x352d8c: add             x25, x25, #0x17
    // 0x352d90: str             x0, [x25]
    // 0x352d94: tbz             w0, #0, #0x352db0
    // 0x352d98: ldurb           w16, [x1, #-1]
    // 0x352d9c: ldurb           w17, [x0, #-1]
    // 0x352da0: and             x16, x17, x16, lsr #2
    // 0x352da4: tst             x16, HEAP, lsr #32
    // 0x352da8: b.eq            #0x352db0
    // 0x352dac: r0 = ArrayWriteBarrier()
    //     0x352dac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x352db0: ldur            x0, [fp, #-0x50]
    // 0x352db4: add             x8, x0, #1
    // 0x352db8: ldur            d2, [fp, #-0x100]
    // 0x352dbc: ldur            d4, [fp, #-0xf8]
    // 0x352dc0: ldur            d5, [fp, #-0xf0]
    // 0x352dc4: ldur            d6, [fp, #-0xe8]
    // 0x352dc8: ldur            d7, [fp, #-0xe0]
    // 0x352dcc: ldur            d0, [fp, #-0xd0]
    // 0x352dd0: d3 = 0.000000
    //     0x352dd0: eor             v3.16b, v3.16b, v3.16b
    // 0x352dd4: d1 = 0.000000
    //     0x352dd4: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x352dd8: b               #0x352528
    // 0x352ddc: ldur            x1, [fp, #-0x30]
    // 0x352de0: mov             v1.16b, v5.16b
    // 0x352de4: mov             v2.16b, v6.16b
    // 0x352de8: r0 = SemanticsConfiguration()
    //     0x352de8: bl              #0x6ade8  ; AllocateSemanticsConfigurationStub -> SemanticsConfiguration (size=0x148)
    // 0x352dec: mov             x1, x0
    // 0x352df0: stur            x0, [fp, #-0x90]
    // 0x352df4: r0 = SemanticsConfiguration()
    //     0x352df4: bl              #0x69a10  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::SemanticsConfiguration
    // 0x352df8: ldur            x1, [fp, #-0x90]
    // 0x352dfc: ldur            x2, [fp, #-0x38]
    // 0x352e00: r0 = indexInParent=()
    //     0x352e00: bl              #0x352ff0  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::indexInParent=
    // 0x352e04: ldur            x2, [fp, #-0x90]
    // 0x352e08: r0 = Instance_SemanticsRole
    //     0x352e08: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8d10] Obj!SemanticsRole@1451e1f1
    //     0x352e0c: ldr             x0, [x0, #0xd10]
    // 0x352e10: StoreField: r2->field_a7 = r0
    //     0x352e10: stur            x0, [x2, #0xa7]
    // 0x352e14: r3 = true
    //     0x352e14: add             x3, NULL, #0x20  ; true
    // 0x352e18: StoreField: r2->field_37 = r3
    //     0x352e18: stur            x3, [x2, #0x37]
    // 0x352e1c: ldur            x16, [fp, #-0xa0]
    // 0x352e20: str             x16, [SP]
    // 0x352e24: ldur            x1, [fp, #-0x88]
    // 0x352e28: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x352e28: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x352e2c: r0 = updateWith()
    //     0x352e2c: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x352e30: ldur            d0, [fp, #-0xe8]
    // 0x352e34: ldur            d1, [fp, #-0xd8]
    // 0x352e38: r1 = Null
    //     0x352e38: mov             x1, NULL
    // 0x352e3c: r0 = Matrix4.translationValues()
    //     0x352e3c: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x352e40: ldur            x1, [fp, #-0x88]
    // 0x352e44: mov             x2, x0
    // 0x352e48: r0 = transform=()
    //     0x352e48: bl              #0x1f4494  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::transform=
    // 0x352e4c: ldur            d0, [fp, #-0xf0]
    // 0x352e50: ldur            d1, [fp, #-0xe8]
    // 0x352e54: fsub            d2, d0, d1
    // 0x352e58: d0 = 0.000000
    //     0x352e58: eor             v0.16b, v0.16b, v0.16b
    // 0x352e5c: fadd            d1, d2, d0
    // 0x352e60: ldur            d2, [fp, #-0xd0]
    // 0x352e64: stur            d1, [fp, #-0xe0]
    // 0x352e68: fadd            d3, d2, d0
    // 0x352e6c: stur            d3, [fp, #-0xd8]
    // 0x352e70: r0 = Rect()
    //     0x352e70: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x352e74: StoreField: r0->field_7 = rZR
    //     0x352e74: stur            xzr, [x0, #7]
    // 0x352e78: StoreField: r0->field_f = rZR
    //     0x352e78: stur            xzr, [x0, #0xf]
    // 0x352e7c: ldur            d0, [fp, #-0xe0]
    // 0x352e80: ArrayStore: r0[0] = d0  ; List_8
    //     0x352e80: stur            d0, [x0, #0x17]
    // 0x352e84: ldur            d0, [fp, #-0xd8]
    // 0x352e88: StoreField: r0->field_1f = d0
    //     0x352e88: stur            d0, [x0, #0x1f]
    // 0x352e8c: ldur            x1, [fp, #-0x88]
    // 0x352e90: mov             x2, x0
    // 0x352e94: r0 = rect=()
    //     0x352e94: bl              #0x1f4768  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x352e98: ldur            x0, [fp, #-0x30]
    // 0x352e9c: LoadField: r1 = r0->field_f
    //     0x352e9c: ldur            x1, [x0, #0xf]
    // 0x352ea0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x352ea0: ldur            x2, [x0, #0x17]
    // 0x352ea4: LoadField: r3 = r2->field_f
    //     0x352ea4: ldur            x3, [x2, #0xf]
    // 0x352ea8: asr             x2, x1, #1
    // 0x352eac: stur            x2, [fp, #-0x50]
    // 0x352eb0: asr             x1, x3, #1
    // 0x352eb4: cmp             x2, x1
    // 0x352eb8: b.ne            #0x352ec4
    // 0x352ebc: mov             x1, x0
    // 0x352ec0: r0 = _growToNextCapacity()
    //     0x352ec0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x352ec4: ldur            x2, [fp, #-0x30]
    // 0x352ec8: ldur            x3, [fp, #-0x50]
    // 0x352ecc: add             x0, x3, #1
    // 0x352ed0: lsl             x1, x0, #1
    // 0x352ed4: StoreField: r2->field_f = r1
    //     0x352ed4: stur            x1, [x2, #0xf]
    // 0x352ed8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x352ed8: ldur            x1, [x2, #0x17]
    // 0x352edc: ldur            x0, [fp, #-0x88]
    // 0x352ee0: add             x25, x1, x3, lsl #3
    // 0x352ee4: add             x25, x25, #0x17
    // 0x352ee8: str             x0, [x25]
    // 0x352eec: tbz             w0, #0, #0x352f08
    // 0x352ef0: ldurb           w16, [x1, #-1]
    // 0x352ef4: ldurb           w17, [x0, #-1]
    // 0x352ef8: and             x16, x17, x16, lsr #2
    // 0x352efc: tst             x16, HEAP, lsr #32
    // 0x352f00: b.eq            #0x352f08
    // 0x352f04: r0 = ArrayWriteBarrier()
    //     0x352f04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x352f08: ldur            x0, [fp, #-0x38]
    // 0x352f0c: add             x7, x0, #1
    // 0x352f10: ldur            x1, [fp, #-8]
    // 0x352f14: mov             x6, x2
    // 0x352f18: ldur            x0, [fp, #-0x80]
    // 0x352f1c: ldur            x2, [fp, #-0x78]
    // 0x352f20: ldur            x3, [fp, #-0x58]
    // 0x352f24: b               #0x3523ac
    // 0x352f28: mov             x2, x6
    // 0x352f2c: str             x2, [SP]
    // 0x352f30: ldur            x1, [fp, #-0x10]
    // 0x352f34: ldur            x2, [fp, #-0x18]
    // 0x352f38: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x352f38: ldr             x4, [PP, #0x2610]  ; [pp+0x2610] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0x352f3c: r0 = updateWith()
    //     0x352f3c: bl              #0x1f15b0  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x352f40: r0 = Null
    //     0x352f40: mov             x0, NULL
    // 0x352f44: LeaveFrame
    //     0x352f44: mov             SP, fp
    //     0x352f48: ldp             fp, lr, [SP], #0x10
    // 0x352f4c: ret
    //     0x352f4c: ret             
    // 0x352f50: mov             x0, x4
    // 0x352f54: r0 = ConcurrentModificationError()
    //     0x352f54: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x352f58: mov             x1, x0
    // 0x352f5c: ldur            x0, [fp, #-0x20]
    // 0x352f60: StoreField: r1->field_f = r0
    //     0x352f60: stur            x0, [x1, #0xf]
    // 0x352f64: mov             x0, x1
    // 0x352f68: r0 = Throw()
    //     0x352f68: bl              #0x136d1ac  ; ThrowStub
    // 0x352f6c: brk             #0
    // 0x352f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x352f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x352f74: b               #0x351ea0
    // 0x352f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x352f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x352f7c: b               #0x351f0c
    // 0x352f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x352f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x352f84: b               #0x351f40
    // 0x352f88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x352f88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x352f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x352f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x352f90: b               #0x35203c
    // 0x352f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x352f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x352f98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x352f98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x352f9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x352f9c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x352fa0: b               #0x3521d8
    // 0x352fa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x352fa4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x352fa8: b               #0x352270
    // 0x352fac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x352fac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x352fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x352fb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x352fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x352fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x352fb8: b               #0x3523c4
    // 0x352fbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x352fbc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x352fc0: b               #0x35254c
    // 0x352fc4: r0 = RangeErrorSharedWithFPURegs()
    //     0x352fc4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x352fc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x352fc8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x352fcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x352fcc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x352fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x352fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x352fd4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x352fd4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x352fd8: r0 = StackOverflowSharedWithFPURegs()
    //     0x352fd8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x352fdc: b               #0x352a20
    // 0x352fe0: r0 = RangeErrorSharedWithFPURegs()
    //     0x352fe0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x352fe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x352fe4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x352fe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x352fe8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x352fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x352fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getRowBox(/* No info */) {
    // ** addr: 0x353078, size: 0xdc
    // 0x353078: EnterFrame
    //     0x353078: stp             fp, lr, [SP, #-0x10]!
    //     0x35307c: mov             fp, SP
    // 0x353080: AllocStack(0x20)
    //     0x353080: sub             SP, SP, #0x20
    // 0x353084: SetupParameters(RenderTable this /* r1 => r3 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x353084: mov             x3, x1
    //     0x353088: stur            x2, [fp, #-0x18]
    // 0x35308c: CheckStackOverflow
    //     0x35308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x353090: cmp             SP, x16
    //     0x353094: b.ls            #0x353144
    // 0x353098: r17 = 271
    //     0x353098: movz            x17, #0x10f
    // 0x35309c: ldr             x4, [x3, x17]
    // 0x3530a0: stur            x4, [fp, #-0x10]
    // 0x3530a4: LoadField: r0 = r4->field_f
    //     0x3530a4: ldur            x0, [x4, #0xf]
    // 0x3530a8: asr             x1, x0, #1
    // 0x3530ac: mov             x0, x1
    // 0x3530b0: mov             x1, x2
    // 0x3530b4: cmp             x1, x0
    // 0x3530b8: b.hs            #0x35314c
    // 0x3530bc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3530bc: ldur            x0, [x4, #0x17]
    // 0x3530c0: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0x3530c0: add             x16, x0, x2, lsl #3
    //     0x3530c4: ldur            x5, [x16, #0x17]
    // 0x3530c8: mov             x1, x3
    // 0x3530cc: stur            x5, [fp, #-8]
    // 0x3530d0: r0 = size()
    //     0x3530d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3530d4: LoadField: d0 = r0->field_7
    //     0x3530d4: ldur            d0, [x0, #7]
    // 0x3530d8: ldur            x0, [fp, #-0x18]
    // 0x3530dc: stur            d0, [fp, #-0x20]
    // 0x3530e0: add             x2, x0, #1
    // 0x3530e4: ldur            x3, [fp, #-0x10]
    // 0x3530e8: LoadField: r0 = r3->field_f
    //     0x3530e8: ldur            x0, [x3, #0xf]
    // 0x3530ec: asr             x1, x0, #1
    // 0x3530f0: mov             x0, x1
    // 0x3530f4: mov             x1, x2
    // 0x3530f8: cmp             x1, x0
    // 0x3530fc: b.hs            #0x353150
    // 0x353100: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x353100: ldur            x0, [x3, #0x17]
    // 0x353104: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x353104: add             x16, x0, x2, lsl #3
    //     0x353108: ldur            x1, [x16, #0x17]
    // 0x35310c: stur            x1, [fp, #-0x10]
    // 0x353110: r0 = Rect()
    //     0x353110: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x353114: StoreField: r0->field_7 = rZR
    //     0x353114: stur            xzr, [x0, #7]
    // 0x353118: ldur            x1, [fp, #-8]
    // 0x35311c: LoadField: d0 = r1->field_7
    //     0x35311c: ldur            d0, [x1, #7]
    // 0x353120: StoreField: r0->field_f = d0
    //     0x353120: stur            d0, [x0, #0xf]
    // 0x353124: ldur            d0, [fp, #-0x20]
    // 0x353128: ArrayStore: r0[0] = d0  ; List_8
    //     0x353128: stur            d0, [x0, #0x17]
    // 0x35312c: ldur            x1, [fp, #-0x10]
    // 0x353130: LoadField: d0 = r1->field_7
    //     0x353130: ldur            d0, [x1, #7]
    // 0x353134: StoreField: r0->field_1f = d0
    //     0x353134: stur            d0, [x0, #0x1f]
    // 0x353138: LeaveFrame
    //     0x353138: mov             SP, fp
    //     0x35313c: ldp             fp, lr, [SP], #0x10
    // 0x353140: ret
    //     0x353140: ret             
    // 0x353144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x353144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x353148: b               #0x353098
    // 0x35314c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35314c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x353150: r0 = RangeErrorSharedWithFPURegs()
    //     0x353150: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3533a4, size: 0x58
    // 0x3533a4: EnterFrame
    //     0x3533a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3533a8: mov             fp, SP
    // 0x3533ac: AllocStack(0x10)
    //     0x3533ac: sub             SP, SP, #0x10
    // 0x3533b0: ldr             x0, [fp, #0x10]
    // 0x3533b4: LoadField: r1 = r0->field_27
    //     0x3533b4: ldur            x1, [x0, #0x27]
    // 0x3533b8: CheckStackOverflow
    //     0x3533b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3533bc: cmp             SP, x16
    //     0x3533c0: b.ls            #0x3533f4
    // 0x3533c4: LoadField: r0 = r1->field_f
    //     0x3533c4: ldur            x0, [x1, #0xf]
    // 0x3533c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3533c8: ldur            x2, [x0, #0x17]
    // 0x3533cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3533cc: ldur            x0, [x1, #0x17]
    // 0x3533d0: stp             x0, x2, [SP]
    // 0x3533d4: mov             x1, x2
    // 0x3533d8: r4 = const [0, 0x3, 0x2, 0x1, descendant, 0x1, rect, 0x2, null]
    //     0x3533d8: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cb50] List(9) [0, 0x3, 0x2, 0x1, "descendant", 0x1, "rect", 0x2, Null]
    //     0x3533dc: ldr             x4, [x4, #0xb50]
    // 0x3533e0: r0 = showOnScreen()
    //     0x3533e0: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x3533e4: r0 = Null
    //     0x3533e4: mov             x0, NULL
    // 0x3533e8: LeaveFrame
    //     0x3533e8: mov             SP, fp
    //     0x3533ec: ldp             fp, lr, [SP], #0x10
    // 0x3533f0: ret
    //     0x3533f0: ret             
    // 0x3533f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3533f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3533f8: b               #0x3533c4
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353f80, size: 0xa8
    // 0x353f80: EnterFrame
    //     0x353f80: stp             fp, lr, [SP, #-0x10]!
    //     0x353f84: mov             fp, SP
    // 0x353f88: AllocStack(0x8)
    //     0x353f88: sub             SP, SP, #8
    // 0x353f8c: SetupParameters(RenderTable this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353f8c: mov             x0, x2
    //     0x353f90: mov             x4, x1
    //     0x353f94: mov             x3, x2
    //     0x353f98: stur            x2, [fp, #-8]
    // 0x353f9c: r2 = Null
    //     0x353f9c: mov             x2, NULL
    // 0x353fa0: r1 = Null
    //     0x353fa0: mov             x1, NULL
    // 0x353fa4: r4 = 60
    //     0x353fa4: movz            x4, #0x3c
    // 0x353fa8: tbz             w0, #0, #0x353fb4
    // 0x353fac: r4 = LoadClassIdInstr(r0)
    //     0x353fac: ldur            x4, [x0, #-1]
    //     0x353fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x353fb4: sub             x4, x4, #0xf7a
    // 0x353fb8: cmp             x4, #0xe3
    // 0x353fbc: b.ls            #0x353fd0
    // 0x353fc0: r8 = RenderObject
    //     0x353fc0: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x353fc4: r3 = Null
    //     0x353fc4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8d20] Null
    //     0x353fc8: ldr             x3, [x3, #0xd20]
    // 0x353fcc: r0 = RenderObject()
    //     0x353fcc: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x353fd0: ldur            x0, [fp, #-8]
    // 0x353fd4: LoadField: r1 = r0->field_7
    //     0x353fd4: ldur            x1, [x0, #7]
    // 0x353fd8: r2 = LoadClassIdInstr(r1)
    //     0x353fd8: ldur            x2, [x1, #-1]
    //     0x353fdc: ubfx            x2, x2, #0xc, #0x14
    // 0x353fe0: r17 = 4225
    //     0x353fe0: movz            x17, #0x1081
    // 0x353fe4: cmp             x2, x17
    // 0x353fe8: b.eq            #0x354018
    // 0x353fec: r0 = TableCellParentData()
    //     0x353fec: bl              #0x354028  ; AllocateTableCellParentDataStub -> TableCellParentData (size=0x28)
    // 0x353ff0: r1 = Instance_Offset
    //     0x353ff0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353ff4: StoreField: r0->field_7 = r1
    //     0x353ff4: stur            x1, [x0, #7]
    // 0x353ff8: ldur            x1, [fp, #-8]
    // 0x353ffc: stur            x0, [x1, #7]
    // 0x354000: ldurb           w16, [x1, #-1]
    // 0x354004: ldurb           w17, [x0, #-1]
    // 0x354008: and             x16, x17, x16, lsr #2
    // 0x35400c: tst             x16, HEAP, lsr #32
    // 0x354010: b.eq            #0x354018
    // 0x354014: r0 = WriteBarrierWrappers()
    //     0x354014: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354018: r0 = Null
    //     0x354018: mov             x0, NULL
    // 0x35401c: LeaveFrame
    //     0x35401c: mov             SP, fp
    //     0x354020: ldp             fp, lr, [SP], #0x10
    // 0x354024: ret
    //     0x354024: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x36a98c, size: 0x3a0
    // 0x36a98c: EnterFrame
    //     0x36a98c: stp             fp, lr, [SP, #-0x10]!
    //     0x36a990: mov             fp, SP
    // 0x36a994: AllocStack(0x68)
    //     0x36a994: sub             SP, SP, #0x68
    // 0x36a998: SetupParameters(RenderTable this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x36a998: stur            x1, [fp, #-0x28]
    //     0x36a99c: mov             x16, x2
    //     0x36a9a0: mov             x2, x1
    //     0x36a9a4: mov             x1, x16
    //     0x36a9a8: stur            x1, [fp, #-0x10]
    // 0x36a9ac: CheckStackOverflow
    //     0x36a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36a9b0: cmp             SP, x16
    //     0x36a9b4: b.ls            #0x36acf8
    // 0x36a9b8: LoadField: r0 = r2->field_9f
    //     0x36a9b8: ldur            x0, [x2, #0x9f]
    // 0x36a9bc: LoadField: r4 = r2->field_97
    //     0x36a9bc: ldur            x4, [x2, #0x97]
    // 0x36a9c0: mul             x5, x0, x4
    // 0x36a9c4: cbnz            x5, #0x36aa74
    // 0x36a9c8: LoadField: r0 = r2->field_bf
    //     0x36a9c8: ldur            x0, [x2, #0xbf]
    // 0x36a9cc: stur            x0, [fp, #-8]
    // 0x36a9d0: cmp             x0, NULL
    // 0x36a9d4: b.eq            #0x36aa64
    // 0x36a9d8: d0 = 0.000000
    //     0x36a9d8: eor             v0.16b, v0.16b, v0.16b
    // 0x36a9dc: LoadField: d1 = r3->field_7
    //     0x36a9dc: ldur            d1, [x3, #7]
    // 0x36a9e0: stur            d1, [fp, #-0x58]
    // 0x36a9e4: LoadField: d2 = r3->field_f
    //     0x36a9e4: ldur            d2, [x3, #0xf]
    // 0x36a9e8: stur            d2, [fp, #-0x50]
    // 0x36a9ec: r17 = 287
    //     0x36a9ec: movz            x17, #0x11f
    // 0x36a9f0: ldr             x3, [x2, x17]
    // 0x36a9f4: r16 = Sentinel
    //     0x36a9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36a9f8: cmp             x3, x16
    // 0x36a9fc: b.eq            #0x36ad00
    // 0x36aa00: LoadField: d3 = r3->field_7
    //     0x36aa00: ldur            d3, [x3, #7]
    // 0x36aa04: fadd            d4, d1, d3
    // 0x36aa08: stur            d4, [fp, #-0x48]
    // 0x36aa0c: fadd            d3, d2, d0
    // 0x36aa10: stur            d3, [fp, #-0x40]
    // 0x36aa14: r0 = Rect()
    //     0x36aa14: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x36aa18: ldur            d0, [fp, #-0x58]
    // 0x36aa1c: stur            x0, [fp, #-0x18]
    // 0x36aa20: StoreField: r0->field_7 = d0
    //     0x36aa20: stur            d0, [x0, #7]
    // 0x36aa24: ldur            d0, [fp, #-0x50]
    // 0x36aa28: StoreField: r0->field_f = d0
    //     0x36aa28: stur            d0, [x0, #0xf]
    // 0x36aa2c: ldur            d0, [fp, #-0x48]
    // 0x36aa30: ArrayStore: r0[0] = d0  ; List_8
    //     0x36aa30: stur            d0, [x0, #0x17]
    // 0x36aa34: ldur            d0, [fp, #-0x40]
    // 0x36aa38: StoreField: r0->field_1f = d0
    //     0x36aa38: stur            d0, [x0, #0x1f]
    // 0x36aa3c: ldur            x1, [fp, #-0x10]
    // 0x36aa40: r0 = canvas()
    //     0x36aa40: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x36aa44: ldur            x1, [fp, #-8]
    // 0x36aa48: mov             x2, x0
    // 0x36aa4c: ldur            x3, [fp, #-0x18]
    // 0x36aa50: r5 = const []
    //     0x36aa50: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4fd10] List<double>(0)
    //     0x36aa54: ldr             x5, [x5, #0xd10]
    // 0x36aa58: r6 = const []
    //     0x36aa58: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4fd10] List<double>(0)
    //     0x36aa5c: ldr             x6, [x6, #0xd10]
    // 0x36aa60: r0 = paint()
    //     0x36aa60: bl              #0x36ad2c  ; [package:flutter/src/rendering/table_border.dart] TableBorder::paint
    // 0x36aa64: r0 = Null
    //     0x36aa64: mov             x0, NULL
    // 0x36aa68: LeaveFrame
    //     0x36aa68: mov             SP, fp
    //     0x36aa6c: ldp             fp, lr, [SP], #0x10
    // 0x36aa70: ret
    //     0x36aa70: ret             
    // 0x36aa74: LoadField: d0 = r3->field_7
    //     0x36aa74: ldur            d0, [x3, #7]
    // 0x36aa78: stur            d0, [fp, #-0x48]
    // 0x36aa7c: LoadField: d1 = r3->field_f
    //     0x36aa7c: ldur            d1, [x3, #0xf]
    // 0x36aa80: stur            d1, [fp, #-0x40]
    // 0x36aa84: r1 = 0
    //     0x36aa84: movz            x1, #0
    // 0x36aa88: stur            x1, [fp, #-0x20]
    // 0x36aa8c: CheckStackOverflow
    //     0x36aa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36aa90: cmp             SP, x16
    //     0x36aa94: b.ls            #0x36ad0c
    // 0x36aa98: LoadField: r0 = r2->field_8f
    //     0x36aa98: ldur            x0, [x2, #0x8f]
    // 0x36aa9c: r3 = LoadClassIdInstr(r0)
    //     0x36aa9c: ldur            x3, [x0, #-1]
    //     0x36aaa0: ubfx            x3, x3, #0xc, #0x14
    // 0x36aaa4: str             x0, [SP]
    // 0x36aaa8: mov             x0, x3
    // 0x36aaac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x36aaac: sub             lr, x0, #0x8af
    //     0x36aab0: ldr             lr, [x21, lr, lsl #3]
    //     0x36aab4: blr             lr
    // 0x36aab8: asr             x1, x0, #1
    // 0x36aabc: ldur            x2, [fp, #-0x20]
    // 0x36aac0: cmp             x2, x1
    // 0x36aac4: b.ge            #0x36abc0
    // 0x36aac8: ldur            x3, [fp, #-0x28]
    // 0x36aacc: LoadField: r4 = r3->field_8f
    //     0x36aacc: ldur            x4, [x3, #0x8f]
    // 0x36aad0: adds            x0, x2, x2
    // 0x36aad4: b.vc            #0x36aae0
    // 0x36aad8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x36aad8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x36aadc: StoreField: r0->field_7 = r2
    //     0x36aadc: stur            x2, [x0, #7]
    // 0x36aae0: r1 = LoadClassIdInstr(r4)
    //     0x36aae0: ldur            x1, [x4, #-1]
    //     0x36aae4: ubfx            x1, x1, #0xc, #0x14
    // 0x36aae8: stp             x0, x4, [SP]
    // 0x36aaec: mov             x0, x1
    // 0x36aaf0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x36aaf0: sub             lr, x0, #0xfb3
    //     0x36aaf4: ldr             lr, [x21, lr, lsl #3]
    //     0x36aaf8: blr             lr
    // 0x36aafc: mov             x3, x0
    // 0x36ab00: stur            x3, [fp, #-0x18]
    // 0x36ab04: cmp             x3, NULL
    // 0x36ab08: b.eq            #0x36aba8
    // 0x36ab0c: ldur            d0, [fp, #-0x48]
    // 0x36ab10: ldur            d1, [fp, #-0x40]
    // 0x36ab14: LoadField: r4 = r3->field_7
    //     0x36ab14: ldur            x4, [x3, #7]
    // 0x36ab18: stur            x4, [fp, #-8]
    // 0x36ab1c: cmp             x4, NULL
    // 0x36ab20: b.eq            #0x36ad14
    // 0x36ab24: mov             x0, x4
    // 0x36ab28: r2 = Null
    //     0x36ab28: mov             x2, NULL
    // 0x36ab2c: r1 = Null
    //     0x36ab2c: mov             x1, NULL
    // 0x36ab30: r4 = LoadClassIdInstr(r0)
    //     0x36ab30: ldur            x4, [x0, #-1]
    //     0x36ab34: ubfx            x4, x4, #0xc, #0x14
    // 0x36ab38: r17 = -4224
    //     0x36ab38: movn            x17, #0x107f
    // 0x36ab3c: add             x4, x4, x17
    // 0x36ab40: cmp             x4, #0xc
    // 0x36ab44: b.ls            #0x36ab5c
    // 0x36ab48: r8 = BoxParentData
    //     0x36ab48: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x36ab4c: ldr             x8, [x8, #0x988]
    // 0x36ab50: r3 = Null
    //     0x36ab50: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8bf0] Null
    //     0x36ab54: ldr             x3, [x3, #0xbf0]
    // 0x36ab58: r0 = DefaultTypeTest()
    //     0x36ab58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36ab5c: ldur            x0, [fp, #-8]
    // 0x36ab60: LoadField: r1 = r0->field_7
    //     0x36ab60: ldur            x1, [x0, #7]
    // 0x36ab64: LoadField: d0 = r1->field_7
    //     0x36ab64: ldur            d0, [x1, #7]
    // 0x36ab68: ldur            d1, [fp, #-0x48]
    // 0x36ab6c: fadd            d2, d0, d1
    // 0x36ab70: stur            d2, [fp, #-0x58]
    // 0x36ab74: LoadField: d0 = r1->field_f
    //     0x36ab74: ldur            d0, [x1, #0xf]
    // 0x36ab78: ldur            d3, [fp, #-0x40]
    // 0x36ab7c: fadd            d4, d0, d3
    // 0x36ab80: stur            d4, [fp, #-0x50]
    // 0x36ab84: r0 = Offset()
    //     0x36ab84: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36ab88: ldur            d0, [fp, #-0x58]
    // 0x36ab8c: StoreField: r0->field_7 = d0
    //     0x36ab8c: stur            d0, [x0, #7]
    // 0x36ab90: ldur            d0, [fp, #-0x50]
    // 0x36ab94: StoreField: r0->field_f = d0
    //     0x36ab94: stur            d0, [x0, #0xf]
    // 0x36ab98: ldur            x1, [fp, #-0x10]
    // 0x36ab9c: ldur            x2, [fp, #-0x18]
    // 0x36aba0: mov             x3, x0
    // 0x36aba4: r0 = paintChild()
    //     0x36aba4: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36aba8: ldur            x0, [fp, #-0x20]
    // 0x36abac: add             x1, x0, #1
    // 0x36abb0: ldur            x2, [fp, #-0x28]
    // 0x36abb4: ldur            d0, [fp, #-0x48]
    // 0x36abb8: ldur            d1, [fp, #-0x40]
    // 0x36abbc: b               #0x36aa88
    // 0x36abc0: ldur            x0, [fp, #-0x28]
    // 0x36abc4: LoadField: r1 = r0->field_bf
    //     0x36abc4: ldur            x1, [x0, #0xbf]
    // 0x36abc8: cmp             x1, NULL
    // 0x36abcc: b.eq            #0x36ace8
    // 0x36abd0: ldur            d0, [fp, #-0x48]
    // 0x36abd4: ldur            d1, [fp, #-0x40]
    // 0x36abd8: r17 = 287
    //     0x36abd8: movz            x17, #0x11f
    // 0x36abdc: ldr             x2, [x0, x17]
    // 0x36abe0: r16 = Sentinel
    //     0x36abe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36abe4: cmp             x2, x16
    // 0x36abe8: b.eq            #0x36ad18
    // 0x36abec: stur            x2, [fp, #-0x18]
    // 0x36abf0: r17 = 271
    //     0x36abf0: movz            x17, #0x10f
    // 0x36abf4: ldr             x3, [x0, x17]
    // 0x36abf8: mov             x1, x3
    // 0x36abfc: stur            x3, [fp, #-8]
    // 0x36ac00: r0 = last()
    //     0x36ac00: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x36ac04: mov             x1, x0
    // 0x36ac08: ldur            x0, [fp, #-0x18]
    // 0x36ac0c: LoadField: d0 = r0->field_7
    //     0x36ac0c: ldur            d0, [x0, #7]
    // 0x36ac10: ldur            d1, [fp, #-0x48]
    // 0x36ac14: fadd            d2, d1, d0
    // 0x36ac18: stur            d2, [fp, #-0x58]
    // 0x36ac1c: LoadField: d0 = r1->field_7
    //     0x36ac1c: ldur            d0, [x1, #7]
    // 0x36ac20: ldur            d3, [fp, #-0x40]
    // 0x36ac24: fadd            d4, d3, d0
    // 0x36ac28: stur            d4, [fp, #-0x50]
    // 0x36ac2c: r0 = Rect()
    //     0x36ac2c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x36ac30: ldur            d0, [fp, #-0x48]
    // 0x36ac34: stur            x0, [fp, #-0x18]
    // 0x36ac38: StoreField: r0->field_7 = d0
    //     0x36ac38: stur            d0, [x0, #7]
    // 0x36ac3c: ldur            d0, [fp, #-0x40]
    // 0x36ac40: StoreField: r0->field_f = d0
    //     0x36ac40: stur            d0, [x0, #0xf]
    // 0x36ac44: ldur            d0, [fp, #-0x58]
    // 0x36ac48: ArrayStore: r0[0] = d0  ; List_8
    //     0x36ac48: stur            d0, [x0, #0x17]
    // 0x36ac4c: ldur            d0, [fp, #-0x50]
    // 0x36ac50: StoreField: r0->field_1f = d0
    //     0x36ac50: stur            d0, [x0, #0x1f]
    // 0x36ac54: ldur            x1, [fp, #-8]
    // 0x36ac58: LoadField: r2 = r1->field_f
    //     0x36ac58: ldur            x2, [x1, #0xf]
    // 0x36ac5c: asr             x3, x2, #1
    // 0x36ac60: sub             x2, x3, #1
    // 0x36ac64: mov             x3, x2
    // 0x36ac68: r2 = 1
    //     0x36ac68: movz            x2, #0x1
    // 0x36ac6c: r0 = getRange()
    //     0x36ac6c: bl              #0x2a2234  ; [dart:collection] ListBase::getRange
    // 0x36ac70: mov             x4, x0
    // 0x36ac74: ldur            x3, [fp, #-0x28]
    // 0x36ac78: stur            x4, [fp, #-8]
    // 0x36ac7c: r17 = 279
    //     0x36ac7c: movz            x17, #0x117
    // 0x36ac80: ldr             x1, [x3, x17]
    // 0x36ac84: cmp             x1, NULL
    // 0x36ac88: b.eq            #0x36ad24
    // 0x36ac8c: r0 = LoadClassIdInstr(r1)
    //     0x36ac8c: ldur            x0, [x1, #-1]
    //     0x36ac90: ubfx            x0, x0, #0xc, #0x14
    // 0x36ac94: r2 = 1
    //     0x36ac94: movz            x2, #0x1
    // 0x36ac98: r0 = GDT[cid_x0 + 0x28215]()
    //     0x36ac98: movz            x17, #0x8215
    //     0x36ac9c: movk            x17, #0x2, lsl #16
    //     0x36aca0: add             lr, x0, x17
    //     0x36aca4: ldr             lr, [x21, lr, lsl #3]
    //     0x36aca8: blr             lr
    // 0x36acac: mov             x2, x0
    // 0x36acb0: ldur            x0, [fp, #-0x28]
    // 0x36acb4: stur            x2, [fp, #-0x38]
    // 0x36acb8: LoadField: r3 = r0->field_bf
    //     0x36acb8: ldur            x3, [x0, #0xbf]
    // 0x36acbc: stur            x3, [fp, #-0x30]
    // 0x36acc0: cmp             x3, NULL
    // 0x36acc4: b.eq            #0x36ad28
    // 0x36acc8: ldur            x1, [fp, #-0x10]
    // 0x36accc: r0 = canvas()
    //     0x36accc: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x36acd0: ldur            x1, [fp, #-0x30]
    // 0x36acd4: mov             x2, x0
    // 0x36acd8: ldur            x3, [fp, #-0x18]
    // 0x36acdc: ldur            x5, [fp, #-0x38]
    // 0x36ace0: ldur            x6, [fp, #-8]
    // 0x36ace4: r0 = paint()
    //     0x36ace4: bl              #0x36ad2c  ; [package:flutter/src/rendering/table_border.dart] TableBorder::paint
    // 0x36ace8: r0 = Null
    //     0x36ace8: mov             x0, NULL
    // 0x36acec: LeaveFrame
    //     0x36acec: mov             SP, fp
    //     0x36acf0: ldp             fp, lr, [SP], #0x10
    // 0x36acf4: ret
    //     0x36acf4: ret             
    // 0x36acf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36acf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36acfc: b               #0x36a9b8
    // 0x36ad00: r9 = _tableWidth
    //     0x36ad00: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8c00] Field <RenderTable._tableWidth@262148626>: late (offset: 0x120)
    //     0x36ad04: ldr             x9, [x9, #0xc00]
    // 0x36ad08: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x36ad08: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x36ad0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x36ad0c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36ad10: b               #0x36aa98
    // 0x36ad14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36ad14: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x36ad18: r9 = _tableWidth
    //     0x36ad18: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8c00] Field <RenderTable._tableWidth@262148626>: late (offset: 0x120)
    //     0x36ad1c: ldr             x9, [x9, #0xc00]
    // 0x36ad20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x36ad20: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x36ad24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36ad24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36ad28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36ad28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x38ee58, size: 0x24
    // 0x38ee58: r4 = Instance_SemanticsRole
    //     0x38ee58: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8d18] Obj!SemanticsRole@1451e251
    //     0x38ee5c: ldr             x4, [x4, #0xd18]
    // 0x38ee60: r3 = true
    //     0x38ee60: add             x3, NULL, #0x20  ; true
    // 0x38ee64: StoreField: r2->field_a7 = r4
    //     0x38ee64: stur            x4, [x2, #0xa7]
    // 0x38ee68: StoreField: r2->field_37 = r3
    //     0x38ee68: stur            x3, [x2, #0x37]
    // 0x38ee6c: StoreField: r2->field_7 = r3
    //     0x38ee6c: stur            x3, [x2, #7]
    // 0x38ee70: StoreField: r2->field_27 = r3
    //     0x38ee70: stur            x3, [x2, #0x27]
    // 0x38ee74: r0 = Null
    //     0x38ee74: mov             x0, NULL
    // 0x38ee78: ret
    //     0x38ee78: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x393798, size: 0xe8
    // 0x393798: EnterFrame
    //     0x393798: stp             fp, lr, [SP, #-0x10]!
    //     0x39379c: mov             fp, SP
    // 0x3937a0: AllocStack(0x8)
    //     0x3937a0: sub             SP, SP, #8
    // 0x3937a4: SetupParameters(RenderTable this /* r1 => r0, fp-0x8 */)
    //     0x3937a4: mov             x0, x1
    //     0x3937a8: stur            x1, [fp, #-8]
    // 0x3937ac: CheckStackOverflow
    //     0x3937ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3937b0: cmp             SP, x16
    //     0x3937b4: b.ls            #0x393870
    // 0x3937b8: mov             x1, x0
    // 0x3937bc: r0 = dispose()
    //     0x3937bc: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x3937c0: ldur            x0, [fp, #-8]
    // 0x3937c4: LoadField: r1 = r0->field_8f
    //     0x3937c4: ldur            x1, [x0, #0x8f]
    // 0x3937c8: r0 = LoadClassIdInstr(r1)
    //     0x3937c8: ldur            x0, [x1, #-1]
    //     0x3937cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3937d0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3937d0: add             lr, x0, #0xc1d
    //     0x3937d4: ldr             lr, [x21, lr, lsl #3]
    //     0x3937d8: blr             lr
    // 0x3937dc: mov             x2, x0
    // 0x3937e0: stur            x2, [fp, #-8]
    // 0x3937e4: CheckStackOverflow
    //     0x3937e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3937e8: cmp             SP, x16
    //     0x3937ec: b.ls            #0x393878
    // 0x3937f0: r0 = LoadClassIdInstr(r2)
    //     0x3937f0: ldur            x0, [x2, #-1]
    //     0x3937f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3937f8: mov             x1, x2
    // 0x3937fc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3937fc: sub             lr, x0, #0xd83
    //     0x393800: ldr             lr, [x21, lr, lsl #3]
    //     0x393804: blr             lr
    // 0x393808: tbnz            w0, #4, #0x393860
    // 0x39380c: ldur            x2, [fp, #-8]
    // 0x393810: r0 = LoadClassIdInstr(r2)
    //     0x393810: ldur            x0, [x2, #-1]
    //     0x393814: ubfx            x0, x0, #0xc, #0x14
    // 0x393818: mov             x1, x2
    // 0x39381c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x39381c: sub             lr, x0, #0xc19
    //     0x393820: ldr             lr, [x21, lr, lsl #3]
    //     0x393824: blr             lr
    // 0x393828: cmp             x0, NULL
    // 0x39382c: b.eq            #0x393858
    // 0x393830: r1 = LoadClassIdInstr(r0)
    //     0x393830: ldur            x1, [x0, #-1]
    //     0x393834: ubfx            x1, x1, #0xc, #0x14
    // 0x393838: mov             x16, x0
    // 0x39383c: mov             x0, x1
    // 0x393840: mov             x1, x16
    // 0x393844: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393844: movz            x17, #0xc53a
    //     0x393848: movk            x17, #0x2, lsl #16
    //     0x39384c: add             lr, x0, x17
    //     0x393850: ldr             lr, [x21, lr, lsl #3]
    //     0x393854: blr             lr
    // 0x393858: ldur            x2, [fp, #-8]
    // 0x39385c: b               #0x3937e4
    // 0x393860: r0 = Null
    //     0x393860: mov             x0, NULL
    // 0x393864: LeaveFrame
    //     0x393864: mov             SP, fp
    //     0x393868: ldp             fp, lr, [SP], #0x10
    // 0x39386c: ret
    //     0x39386c: ret             
    // 0x393870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393874: b               #0x3937b8
    // 0x393878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39387c: b               #0x3937f0
  }
  _ setFlatChildren(/* No info */) {
    // ** addr: 0x3bfa98, size: 0x638
    // 0x3bfa98: EnterFrame
    //     0x3bfa98: stp             fp, lr, [SP, #-0x10]!
    //     0x3bfa9c: mov             fp, SP
    // 0x3bfaa0: AllocStack(0x58)
    //     0x3bfaa0: sub             SP, SP, #0x58
    // 0x3bfaa4: SetupParameters(RenderTable this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x3bfaa4: mov             x0, x2
    //     0x3bfaa8: stur            x2, [fp, #-0x18]
    //     0x3bfaac: mov             x2, x3
    //     0x3bfab0: stur            x3, [fp, #-0x20]
    //     0x3bfab4: mov             x3, x1
    //     0x3bfab8: stur            x1, [fp, #-8]
    // 0x3bfabc: CheckStackOverflow
    //     0x3bfabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfac0: cmp             SP, x16
    //     0x3bfac4: b.ls            #0x3c0068
    // 0x3bfac8: LoadField: r1 = r3->field_8f
    //     0x3bfac8: ldur            x1, [x3, #0x8f]
    // 0x3bfacc: cmp             x2, x1
    // 0x3bfad0: b.ne            #0x3bfaf0
    // 0x3bfad4: LoadField: r4 = r3->field_97
    //     0x3bfad4: ldur            x4, [x3, #0x97]
    // 0x3bfad8: cmp             x0, x4
    // 0x3bfadc: b.ne            #0x3bfaf0
    // 0x3bfae0: r0 = Null
    //     0x3bfae0: mov             x0, NULL
    // 0x3bfae4: LeaveFrame
    //     0x3bfae4: mov             SP, fp
    //     0x3bfae8: ldp             fp, lr, [SP], #0x10
    // 0x3bfaec: ret
    //     0x3bfaec: ret             
    // 0x3bfaf0: cbz             x0, #0x3bfafc
    // 0x3bfaf4: LoadField: r4 = r2->field_f
    //     0x3bfaf4: ldur            x4, [x2, #0xf]
    // 0x3bfaf8: cbnz            x4, #0x3bfbf4
    // 0x3bfafc: StoreField: r3->field_97 = r0
    //     0x3bfafc: stur            x0, [x3, #0x97]
    // 0x3bfb00: r0 = LoadClassIdInstr(r1)
    //     0x3bfb00: ldur            x0, [x1, #-1]
    //     0x3bfb04: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfb08: r0 = GDT[cid_x0 + 0x27515]()
    //     0x3bfb08: movz            x17, #0x7515
    //     0x3bfb0c: movk            x17, #0x2, lsl #16
    //     0x3bfb10: add             lr, x0, x17
    //     0x3bfb14: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfb18: blr             lr
    // 0x3bfb1c: tbnz            w0, #4, #0x3bfb30
    // 0x3bfb20: r0 = Null
    //     0x3bfb20: mov             x0, NULL
    // 0x3bfb24: LeaveFrame
    //     0x3bfb24: mov             SP, fp
    //     0x3bfb28: ldp             fp, lr, [SP], #0x10
    // 0x3bfb2c: ret
    //     0x3bfb2c: ret             
    // 0x3bfb30: ldur            x2, [fp, #-8]
    // 0x3bfb34: LoadField: r1 = r2->field_8f
    //     0x3bfb34: ldur            x1, [x2, #0x8f]
    // 0x3bfb38: r0 = LoadClassIdInstr(r1)
    //     0x3bfb38: ldur            x0, [x1, #-1]
    //     0x3bfb3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfb40: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x3bfb40: add             lr, x0, #0xc1d
    //     0x3bfb44: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfb48: blr             lr
    // 0x3bfb4c: mov             x2, x0
    // 0x3bfb50: stur            x2, [fp, #-0x10]
    // 0x3bfb54: CheckStackOverflow
    //     0x3bfb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfb58: cmp             SP, x16
    //     0x3bfb5c: b.ls            #0x3c0070
    // 0x3bfb60: r0 = LoadClassIdInstr(r2)
    //     0x3bfb60: ldur            x0, [x2, #-1]
    //     0x3bfb64: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfb68: mov             x1, x2
    // 0x3bfb6c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3bfb6c: sub             lr, x0, #0xd83
    //     0x3bfb70: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfb74: blr             lr
    // 0x3bfb78: tbnz            w0, #4, #0x3bfbb4
    // 0x3bfb7c: ldur            x2, [fp, #-0x10]
    // 0x3bfb80: r0 = LoadClassIdInstr(r2)
    //     0x3bfb80: ldur            x0, [x2, #-1]
    //     0x3bfb84: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfb88: mov             x1, x2
    // 0x3bfb8c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3bfb8c: sub             lr, x0, #0xc19
    //     0x3bfb90: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfb94: blr             lr
    // 0x3bfb98: cmp             x0, NULL
    // 0x3bfb9c: b.eq            #0x3bfbac
    // 0x3bfba0: ldur            x1, [fp, #-8]
    // 0x3bfba4: mov             x2, x0
    // 0x3bfba8: r0 = dropChild()
    //     0x3bfba8: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x3bfbac: ldur            x2, [fp, #-0x10]
    // 0x3bfbb0: b               #0x3bfb54
    // 0x3bfbb4: ldur            x2, [fp, #-8]
    // 0x3bfbb8: StoreField: r2->field_9f = rZR
    //     0x3bfbb8: stur            xzr, [x2, #0x9f]
    // 0x3bfbbc: LoadField: r1 = r2->field_8f
    //     0x3bfbbc: ldur            x1, [x2, #0x8f]
    // 0x3bfbc0: r0 = LoadClassIdInstr(r1)
    //     0x3bfbc0: ldur            x0, [x1, #-1]
    //     0x3bfbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfbc8: r0 = GDT[cid_x0 + 0x3174f]()
    //     0x3bfbc8: movz            x17, #0x174f
    //     0x3bfbcc: movk            x17, #0x3, lsl #16
    //     0x3bfbd0: add             lr, x0, x17
    //     0x3bfbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfbd8: blr             lr
    // 0x3bfbdc: ldur            x1, [fp, #-8]
    // 0x3bfbe0: r0 = markNeedsLayout()
    //     0x3bfbe0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3bfbe4: r0 = Null
    //     0x3bfbe4: mov             x0, NULL
    // 0x3bfbe8: LeaveFrame
    //     0x3bfbe8: mov             SP, fp
    //     0x3bfbec: ldp             fp, lr, [SP], #0x10
    // 0x3bfbf0: ret
    //     0x3bfbf0: ret             
    // 0x3bfbf4: r1 = <RenderBox>
    //     0x3bfbf4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x3bfbf8: ldr             x1, [x1, #0x900]
    // 0x3bfbfc: r0 = _HashSet()
    //     0x3bfbfc: bl              #0x71588  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x28)
    // 0x3bfc00: stur            x0, [fp, #-0x10]
    // 0x3bfc04: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3bfc04: stur            xzr, [x0, #0x17]
    // 0x3bfc08: StoreField: r0->field_1f = rZR
    //     0x3bfc08: stur            xzr, [x0, #0x1f]
    // 0x3bfc0c: r1 = <_HashSetEntry<RenderBox>?>
    //     0x3bfc0c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9ea8] TypeArguments: <_HashSetEntry<RenderBox>?>
    //     0x3bfc10: ldr             x1, [x1, #0xea8]
    // 0x3bfc14: r2 = 16
    //     0x3bfc14: movz            x2, #0x10
    // 0x3bfc18: r0 = AllocateArray()
    //     0x3bfc18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3bfc1c: ldur            x2, [fp, #-0x10]
    // 0x3bfc20: StoreField: r2->field_f = r0
    //     0x3bfc20: stur            x0, [x2, #0xf]
    // 0x3bfc24: r6 = 0
    //     0x3bfc24: movz            x6, #0
    // 0x3bfc28: ldur            x5, [fp, #-8]
    // 0x3bfc2c: ldur            x4, [fp, #-0x18]
    // 0x3bfc30: ldur            x3, [fp, #-0x20]
    // 0x3bfc34: stur            x6, [fp, #-0x48]
    // 0x3bfc38: CheckStackOverflow
    //     0x3bfc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfc3c: cmp             SP, x16
    //     0x3bfc40: b.ls            #0x3c0078
    // 0x3bfc44: LoadField: r0 = r5->field_9f
    //     0x3bfc44: ldur            x0, [x5, #0x9f]
    // 0x3bfc48: cmp             x6, x0
    // 0x3bfc4c: b.ge            #0x3bfde0
    // 0x3bfc50: mul             x7, x6, x4
    // 0x3bfc54: stur            x7, [fp, #-0x40]
    // 0x3bfc58: r8 = 0
    //     0x3bfc58: movz            x8, #0
    // 0x3bfc5c: stur            x8, [fp, #-0x38]
    // 0x3bfc60: CheckStackOverflow
    //     0x3bfc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfc64: cmp             SP, x16
    //     0x3bfc68: b.ls            #0x3c0080
    // 0x3bfc6c: LoadField: r0 = r5->field_97
    //     0x3bfc6c: ldur            x0, [x5, #0x97]
    // 0x3bfc70: cmp             x8, x0
    // 0x3bfc74: b.ge            #0x3bfdd0
    // 0x3bfc78: mul             x1, x6, x0
    // 0x3bfc7c: add             x9, x8, x1
    // 0x3bfc80: add             x10, x8, x7
    // 0x3bfc84: stur            x10, [fp, #-0x30]
    // 0x3bfc88: LoadField: r11 = r5->field_8f
    //     0x3bfc88: ldur            x11, [x5, #0x8f]
    // 0x3bfc8c: adds            x0, x9, x9
    // 0x3bfc90: b.vc            #0x3bfc9c
    // 0x3bfc94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3bfc94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3bfc98: StoreField: r0->field_7 = r9
    //     0x3bfc98: stur            x9, [x0, #7]
    // 0x3bfc9c: mov             x1, x0
    // 0x3bfca0: stur            x1, [fp, #-0x28]
    // 0x3bfca4: r0 = LoadClassIdInstr(r11)
    //     0x3bfca4: ldur            x0, [x11, #-1]
    //     0x3bfca8: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfcac: stp             x1, x11, [SP]
    // 0x3bfcb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3bfcb0: sub             lr, x0, #0xfb3
    //     0x3bfcb4: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfcb8: blr             lr
    // 0x3bfcbc: cmp             x0, NULL
    // 0x3bfcc0: b.eq            #0x3bfdac
    // 0x3bfcc4: ldur            x1, [fp, #-0x18]
    // 0x3bfcc8: ldur            x2, [fp, #-0x38]
    // 0x3bfccc: cmp             x2, x1
    // 0x3bfcd0: b.ge            #0x3bfd70
    // 0x3bfcd4: ldur            x3, [fp, #-0x20]
    // 0x3bfcd8: ldur            x4, [fp, #-0x30]
    // 0x3bfcdc: LoadField: r0 = r3->field_f
    //     0x3bfcdc: ldur            x0, [x3, #0xf]
    // 0x3bfce0: asr             x5, x0, #1
    // 0x3bfce4: cmp             x4, x5
    // 0x3bfce8: b.ge            #0x3bfd70
    // 0x3bfcec: ldur            x5, [fp, #-8]
    // 0x3bfcf0: LoadField: r0 = r5->field_8f
    //     0x3bfcf0: ldur            x0, [x5, #0x8f]
    // 0x3bfcf4: r6 = LoadClassIdInstr(r0)
    //     0x3bfcf4: ldur            x6, [x0, #-1]
    //     0x3bfcf8: ubfx            x6, x6, #0xc, #0x14
    // 0x3bfcfc: ldur            x16, [fp, #-0x28]
    // 0x3bfd00: stp             x16, x0, [SP]
    // 0x3bfd04: mov             x0, x6
    // 0x3bfd08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3bfd08: sub             lr, x0, #0xfb3
    //     0x3bfd0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfd10: blr             lr
    // 0x3bfd14: mov             x3, x0
    // 0x3bfd18: ldur            x2, [fp, #-0x20]
    // 0x3bfd1c: LoadField: r0 = r2->field_f
    //     0x3bfd1c: ldur            x0, [x2, #0xf]
    // 0x3bfd20: asr             x1, x0, #1
    // 0x3bfd24: mov             x0, x1
    // 0x3bfd28: ldur            x1, [fp, #-0x30]
    // 0x3bfd2c: cmp             x1, x0
    // 0x3bfd30: b.hs            #0x3c0088
    // 0x3bfd34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bfd34: ldur            x0, [x2, #0x17]
    // 0x3bfd38: ldur            x1, [fp, #-0x30]
    // 0x3bfd3c: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x3bfd3c: add             x16, x0, x1, lsl #3
    //     0x3bfd40: ldur            x4, [x16, #0x17]
    // 0x3bfd44: r0 = 60
    //     0x3bfd44: movz            x0, #0x3c
    // 0x3bfd48: tbz             w3, #0, #0x3bfd54
    // 0x3bfd4c: r0 = LoadClassIdInstr(r3)
    //     0x3bfd4c: ldur            x0, [x3, #-1]
    //     0x3bfd50: ubfx            x0, x0, #0xc, #0x14
    // 0x3bfd54: stp             x4, x3, [SP]
    // 0x3bfd58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bfd58: movz            x17, #0x4c28
    //     0x3bfd5c: movk            x17, #0x1, lsl #16
    //     0x3bfd60: add             lr, x0, x17
    //     0x3bfd64: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfd68: blr             lr
    // 0x3bfd6c: tbz             w0, #4, #0x3bfdac
    // 0x3bfd70: ldur            x1, [fp, #-8]
    // 0x3bfd74: LoadField: r0 = r1->field_8f
    //     0x3bfd74: ldur            x0, [x1, #0x8f]
    // 0x3bfd78: r2 = LoadClassIdInstr(r0)
    //     0x3bfd78: ldur            x2, [x0, #-1]
    //     0x3bfd7c: ubfx            x2, x2, #0xc, #0x14
    // 0x3bfd80: ldur            x16, [fp, #-0x28]
    // 0x3bfd84: stp             x16, x0, [SP]
    // 0x3bfd88: mov             x0, x2
    // 0x3bfd8c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3bfd8c: sub             lr, x0, #0xfb3
    //     0x3bfd90: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfd94: blr             lr
    // 0x3bfd98: cmp             x0, NULL
    // 0x3bfd9c: b.eq            #0x3c008c
    // 0x3bfda0: ldur            x1, [fp, #-0x10]
    // 0x3bfda4: mov             x2, x0
    // 0x3bfda8: r0 = add()
    //     0x3bfda8: bl              #0x108d33c  ; [dart:collection] _HashSet::add
    // 0x3bfdac: ldur            x0, [fp, #-0x38]
    // 0x3bfdb0: add             x8, x0, #1
    // 0x3bfdb4: ldur            x5, [fp, #-8]
    // 0x3bfdb8: ldur            x4, [fp, #-0x18]
    // 0x3bfdbc: ldur            x3, [fp, #-0x20]
    // 0x3bfdc0: ldur            x6, [fp, #-0x48]
    // 0x3bfdc4: ldur            x7, [fp, #-0x40]
    // 0x3bfdc8: ldur            x2, [fp, #-0x10]
    // 0x3bfdcc: b               #0x3bfc5c
    // 0x3bfdd0: mov             x0, x6
    // 0x3bfdd4: add             x6, x0, #1
    // 0x3bfdd8: ldur            x2, [fp, #-0x10]
    // 0x3bfddc: b               #0x3bfc28
    // 0x3bfde0: r5 = 0
    //     0x3bfde0: movz            x5, #0
    // 0x3bfde4: ldur            x2, [fp, #-8]
    // 0x3bfde8: ldur            x4, [fp, #-0x18]
    // 0x3bfdec: ldur            x3, [fp, #-0x20]
    // 0x3bfdf0: stur            x5, [fp, #-0x48]
    // 0x3bfdf4: CheckStackOverflow
    //     0x3bfdf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfdf8: cmp             SP, x16
    //     0x3bfdfc: b.ls            #0x3c0090
    // 0x3bfe00: mul             x6, x5, x4
    // 0x3bfe04: stur            x6, [fp, #-0x40]
    // 0x3bfe08: LoadField: r0 = r3->field_f
    //     0x3bfe08: ldur            x0, [x3, #0xf]
    // 0x3bfe0c: asr             x1, x0, #1
    // 0x3bfe10: cmp             x6, x1
    // 0x3bfe14: b.ge            #0x3bffe0
    // 0x3bfe18: r7 = 0
    //     0x3bfe18: movz            x7, #0
    // 0x3bfe1c: stur            x7, [fp, #-0x38]
    // 0x3bfe20: CheckStackOverflow
    //     0x3bfe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bfe24: cmp             SP, x16
    //     0x3bfe28: b.ls            #0x3c0098
    // 0x3bfe2c: cmp             x7, x4
    // 0x3bfe30: b.ge            #0x3bffd4
    // 0x3bfe34: add             x8, x7, x6
    // 0x3bfe38: stur            x8, [fp, #-0x30]
    // 0x3bfe3c: LoadField: r9 = r2->field_97
    //     0x3bfe3c: ldur            x9, [x2, #0x97]
    // 0x3bfe40: mul             x0, x5, x9
    // 0x3bfe44: add             x10, x7, x0
    // 0x3bfe48: LoadField: r0 = r3->field_f
    //     0x3bfe48: ldur            x0, [x3, #0xf]
    // 0x3bfe4c: asr             x1, x0, #1
    // 0x3bfe50: mov             x0, x1
    // 0x3bfe54: mov             x1, x8
    // 0x3bfe58: cmp             x1, x0
    // 0x3bfe5c: b.hs            #0x3c00a0
    // 0x3bfe60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3bfe60: ldur            x0, [x3, #0x17]
    // 0x3bfe64: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x3bfe64: add             x16, x0, x8, lsl #3
    //     0x3bfe68: ldur            x1, [x16, #0x17]
    // 0x3bfe6c: cmp             x1, NULL
    // 0x3bfe70: b.eq            #0x3bffb4
    // 0x3bfe74: cmp             x7, x9
    // 0x3bfe78: b.lt            #0x3bfe84
    // 0x3bfe7c: mov             x4, x8
    // 0x3bfe80: b               #0x3bff2c
    // 0x3bfe84: LoadField: r0 = r2->field_9f
    //     0x3bfe84: ldur            x0, [x2, #0x9f]
    // 0x3bfe88: cmp             x5, x0
    // 0x3bfe8c: b.lt            #0x3bfe98
    // 0x3bfe90: mov             x4, x8
    // 0x3bfe94: b               #0x3bff2c
    // 0x3bfe98: LoadField: r9 = r2->field_8f
    //     0x3bfe98: ldur            x9, [x2, #0x8f]
    // 0x3bfe9c: adds            x0, x10, x10
    // 0x3bfea0: b.vc            #0x3bfeac
    // 0x3bfea4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3bfea4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3bfea8: StoreField: r0->field_7 = r10
    //     0x3bfea8: stur            x10, [x0, #7]
    // 0x3bfeac: r1 = LoadClassIdInstr(r9)
    //     0x3bfeac: ldur            x1, [x9, #-1]
    //     0x3bfeb0: ubfx            x1, x1, #0xc, #0x14
    // 0x3bfeb4: stp             x0, x9, [SP]
    // 0x3bfeb8: mov             x0, x1
    // 0x3bfebc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3bfebc: sub             lr, x0, #0xfb3
    //     0x3bfec0: ldr             lr, [x21, lr, lsl #3]
    //     0x3bfec4: blr             lr
    // 0x3bfec8: mov             x3, x0
    // 0x3bfecc: ldur            x2, [fp, #-0x20]
    // 0x3bfed0: LoadField: r0 = r2->field_f
    //     0x3bfed0: ldur            x0, [x2, #0xf]
    // 0x3bfed4: asr             x1, x0, #1
    // 0x3bfed8: mov             x0, x1
    // 0x3bfedc: ldur            x1, [fp, #-0x30]
    // 0x3bfee0: cmp             x1, x0
    // 0x3bfee4: b.hs            #0x3c00a4
    // 0x3bfee8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x3bfee8: ldur            x0, [x2, #0x17]
    // 0x3bfeec: ldur            x1, [fp, #-0x30]
    // 0x3bfef0: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x3bfef0: add             x16, x0, x1, lsl #3
    //     0x3bfef4: ldur            x4, [x16, #0x17]
    // 0x3bfef8: r0 = 60
    //     0x3bfef8: movz            x0, #0x3c
    // 0x3bfefc: tbz             w3, #0, #0x3bff08
    // 0x3bff00: r0 = LoadClassIdInstr(r3)
    //     0x3bff00: ldur            x0, [x3, #-1]
    //     0x3bff04: ubfx            x0, x0, #0xc, #0x14
    // 0x3bff08: stp             x4, x3, [SP]
    // 0x3bff0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bff0c: movz            x17, #0x4c28
    //     0x3bff10: movk            x17, #0x1, lsl #16
    //     0x3bff14: add             lr, x0, x17
    //     0x3bff18: ldr             lr, [x21, lr, lsl #3]
    //     0x3bff1c: blr             lr
    // 0x3bff20: tbz             w0, #4, #0x3bffb4
    // 0x3bff24: ldur            x3, [fp, #-0x20]
    // 0x3bff28: ldur            x4, [fp, #-0x30]
    // 0x3bff2c: LoadField: r0 = r3->field_f
    //     0x3bff2c: ldur            x0, [x3, #0xf]
    // 0x3bff30: asr             x1, x0, #1
    // 0x3bff34: mov             x0, x1
    // 0x3bff38: mov             x1, x4
    // 0x3bff3c: cmp             x1, x0
    // 0x3bff40: b.hs            #0x3c00a8
    // 0x3bff44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3bff44: ldur            x0, [x3, #0x17]
    // 0x3bff48: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x3bff48: add             x16, x0, x4, lsl #3
    //     0x3bff4c: ldur            x5, [x16, #0x17]
    // 0x3bff50: ldur            x1, [fp, #-0x10]
    // 0x3bff54: mov             x2, x5
    // 0x3bff58: stur            x5, [fp, #-0x28]
    // 0x3bff5c: r0 = _hashCode()
    //     0x3bff5c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3bff60: ldur            x1, [fp, #-0x10]
    // 0x3bff64: ldur            x2, [fp, #-0x28]
    // 0x3bff68: mov             x3, x0
    // 0x3bff6c: r0 = _remove()
    //     0x3bff6c: bl              #0x3c00d0  ; [dart:collection] _HashSet::_remove
    // 0x3bff70: tbz             w0, #4, #0x3bffb4
    // 0x3bff74: ldur            x3, [fp, #-0x20]
    // 0x3bff78: ldur            x2, [fp, #-0x30]
    // 0x3bff7c: LoadField: r0 = r3->field_f
    //     0x3bff7c: ldur            x0, [x3, #0xf]
    // 0x3bff80: asr             x1, x0, #1
    // 0x3bff84: mov             x0, x1
    // 0x3bff88: mov             x1, x2
    // 0x3bff8c: cmp             x1, x0
    // 0x3bff90: b.hs            #0x3c00ac
    // 0x3bff94: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3bff94: ldur            x0, [x3, #0x17]
    // 0x3bff98: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x3bff98: add             x16, x0, x2, lsl #3
    //     0x3bff9c: ldur            x1, [x16, #0x17]
    // 0x3bffa0: cmp             x1, NULL
    // 0x3bffa4: b.eq            #0x3c00b0
    // 0x3bffa8: mov             x2, x1
    // 0x3bffac: ldur            x1, [fp, #-8]
    // 0x3bffb0: r0 = adoptChild()
    //     0x3bffb0: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x3bffb4: ldur            x0, [fp, #-0x38]
    // 0x3bffb8: add             x7, x0, #1
    // 0x3bffbc: ldur            x2, [fp, #-8]
    // 0x3bffc0: ldur            x4, [fp, #-0x18]
    // 0x3bffc4: ldur            x3, [fp, #-0x20]
    // 0x3bffc8: ldur            x5, [fp, #-0x48]
    // 0x3bffcc: ldur            x6, [fp, #-0x40]
    // 0x3bffd0: b               #0x3bfe1c
    // 0x3bffd4: mov             x0, x5
    // 0x3bffd8: add             x5, x0, #1
    // 0x3bffdc: b               #0x3bfde4
    // 0x3bffe0: mov             x0, x3
    // 0x3bffe4: mov             x3, x2
    // 0x3bffe8: mov             x2, x3
    // 0x3bffec: r1 = Function 'dropChild':.
    //     0x3bffec: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9eb0] AnonymousClosure: (0x2a4998), in [package:flutter/src/rendering/object.dart] RenderObject::dropChild (0x2a48b4)
    //     0x3bfff0: ldr             x1, [x1, #0xeb0]
    // 0x3bfff4: r0 = AllocateClosure()
    //     0x3bfff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bfff8: ldur            x1, [fp, #-0x10]
    // 0x3bfffc: mov             x2, x0
    // 0x3c0000: r0 = forEach()
    //     0x3c0000: bl              #0x2a1c8c  ; [dart:collection] SetBase::forEach
    // 0x3c0004: ldur            x0, [fp, #-8]
    // 0x3c0008: ldur            x1, [fp, #-0x18]
    // 0x3c000c: StoreField: r0->field_97 = r1
    //     0x3c000c: stur            x1, [x0, #0x97]
    // 0x3c0010: ldur            x2, [fp, #-0x20]
    // 0x3c0014: LoadField: r3 = r2->field_f
    //     0x3c0014: ldur            x3, [x2, #0xf]
    // 0x3c0018: asr             x4, x3, #1
    // 0x3c001c: cbz             x1, #0x3c00b4
    // 0x3c0020: sdiv            x3, x4, x1
    // 0x3c0024: StoreField: r0->field_9f = r3
    //     0x3c0024: stur            x3, [x0, #0x9f]
    // 0x3c0028: r1 = <RenderBox?>
    //     0x3c0028: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4bb0] TypeArguments: <RenderBox?>
    //     0x3c002c: ldr             x1, [x1, #0xbb0]
    // 0x3c0030: r0 = _GrowableList._ofGrowableList()
    //     0x3c0030: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x3c0034: ldur            x1, [fp, #-8]
    // 0x3c0038: stur            x0, [x1, #0x8f]
    // 0x3c003c: ldurb           w16, [x1, #-1]
    // 0x3c0040: ldurb           w17, [x0, #-1]
    // 0x3c0044: and             x16, x17, x16, lsr #2
    // 0x3c0048: tst             x16, HEAP, lsr #32
    // 0x3c004c: b.eq            #0x3c0054
    // 0x3c0050: r0 = WriteBarrierWrappers()
    //     0x3c0050: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3c0054: r0 = markNeedsLayout()
    //     0x3c0054: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x3c0058: r0 = Null
    //     0x3c0058: mov             x0, NULL
    // 0x3c005c: LeaveFrame
    //     0x3c005c: mov             SP, fp
    //     0x3c0060: ldp             fp, lr, [SP], #0x10
    // 0x3c0064: ret
    //     0x3c0064: ret             
    // 0x3c0068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c006c: b               #0x3bfac8
    // 0x3c0070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0074: b               #0x3bfb60
    // 0x3c0078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c007c: b               #0x3bfc44
    // 0x3c0080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0084: b               #0x3bfc6c
    // 0x3c0088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c0088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c008c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c008c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c0090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0094: b               #0x3bfe00
    // 0x3c0098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c009c: b               #0x3bfe2c
    // 0x3c00a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c00a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c00a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c00a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c00a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c00a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c00ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c00ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c00b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3c00b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3c00b4: stp             x2, x4, [SP, #-0x10]!
    // 0x3c00b8: stp             x0, x1, [SP, #-0x10]!
    // 0x3c00bc: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x3c00c0: r4 = 0
    //     0x3c00c0: movz            x4, #0
    // 0x3c00c4: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x3c00c8: blr             lr
    // 0x3c00cc: brk             #0
  }
  _ setChild(/* No info */) {
    // ** addr: 0xbd573c, size: 0x124
    // 0xbd573c: EnterFrame
    //     0xbd573c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5740: mov             fp, SP
    // 0xbd5744: AllocStack(0x38)
    //     0xbd5744: sub             SP, SP, #0x38
    // 0xbd5748: SetupParameters(RenderTable this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0xbd5748: mov             x4, x1
    //     0xbd574c: mov             x0, x2
    //     0xbd5750: mov             x2, x5
    //     0xbd5754: stur            x1, [fp, #-0x10]
    //     0xbd5758: stur            x5, [fp, #-0x18]
    // 0xbd575c: CheckStackOverflow
    //     0xbd575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5760: cmp             SP, x16
    //     0xbd5764: b.ls            #0xbd5858
    // 0xbd5768: LoadField: r1 = r4->field_97
    //     0xbd5768: ldur            x1, [x4, #0x97]
    // 0xbd576c: mul             x5, x3, x1
    // 0xbd5770: add             x3, x0, x5
    // 0xbd5774: LoadField: r5 = r4->field_8f
    //     0xbd5774: ldur            x5, [x4, #0x8f]
    // 0xbd5778: adds            x0, x3, x3
    // 0xbd577c: b.vc            #0xbd5788
    // 0xbd5780: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbd5780: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbd5784: StoreField: r0->field_7 = r3
    //     0xbd5784: stur            x3, [x0, #7]
    // 0xbd5788: mov             x1, x0
    // 0xbd578c: stur            x1, [fp, #-8]
    // 0xbd5790: r0 = LoadClassIdInstr(r5)
    //     0xbd5790: ldur            x0, [x5, #-1]
    //     0xbd5794: ubfx            x0, x0, #0xc, #0x14
    // 0xbd5798: stp             x1, x5, [SP]
    // 0xbd579c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xbd579c: sub             lr, x0, #0xfb3
    //     0xbd57a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd57a4: blr             lr
    // 0xbd57a8: mov             x1, x0
    // 0xbd57ac: stur            x1, [fp, #-0x20]
    // 0xbd57b0: r0 = 60
    //     0xbd57b0: movz            x0, #0x3c
    // 0xbd57b4: tbz             w1, #0, #0xbd57c0
    // 0xbd57b8: r0 = LoadClassIdInstr(r1)
    //     0xbd57b8: ldur            x0, [x1, #-1]
    //     0xbd57bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbd57c0: ldur            x16, [fp, #-0x18]
    // 0xbd57c4: stp             x16, x1, [SP]
    // 0xbd57c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbd57c8: movz            x17, #0x4c28
    //     0xbd57cc: movk            x17, #0x1, lsl #16
    //     0xbd57d0: add             lr, x0, x17
    //     0xbd57d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd57d8: blr             lr
    // 0xbd57dc: tbnz            w0, #4, #0xbd57f0
    // 0xbd57e0: r0 = Null
    //     0xbd57e0: mov             x0, NULL
    // 0xbd57e4: LeaveFrame
    //     0xbd57e4: mov             SP, fp
    //     0xbd57e8: ldp             fp, lr, [SP], #0x10
    // 0xbd57ec: ret
    //     0xbd57ec: ret             
    // 0xbd57f0: ldur            x2, [fp, #-0x20]
    // 0xbd57f4: cmp             x2, NULL
    // 0xbd57f8: b.eq            #0xbd5804
    // 0xbd57fc: ldur            x1, [fp, #-0x10]
    // 0xbd5800: r0 = dropChild()
    //     0xbd5800: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xbd5804: ldur            x1, [fp, #-0x10]
    // 0xbd5808: ldur            x2, [fp, #-0x18]
    // 0xbd580c: LoadField: r0 = r1->field_8f
    //     0xbd580c: ldur            x0, [x1, #0x8f]
    // 0xbd5810: r3 = LoadClassIdInstr(r0)
    //     0xbd5810: ldur            x3, [x0, #-1]
    //     0xbd5814: ubfx            x3, x3, #0xc, #0x14
    // 0xbd5818: ldur            x16, [fp, #-8]
    // 0xbd581c: stp             x16, x0, [SP, #8]
    // 0xbd5820: str             x2, [SP]
    // 0xbd5824: mov             x0, x3
    // 0xbd5828: r0 = GDT[cid_x0 + -0xe03]()
    //     0xbd5828: sub             lr, x0, #0xe03
    //     0xbd582c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd5830: blr             lr
    // 0xbd5834: ldur            x2, [fp, #-0x18]
    // 0xbd5838: cmp             x2, NULL
    // 0xbd583c: b.eq            #0xbd5848
    // 0xbd5840: ldur            x1, [fp, #-0x10]
    // 0xbd5844: r0 = adoptChild()
    //     0xbd5844: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xbd5848: r0 = Null
    //     0xbd5848: mov             x0, NULL
    // 0xbd584c: LeaveFrame
    //     0xbd584c: mov             SP, fp
    //     0xbd5850: ldp             fp, lr, [SP], #0x10
    // 0xbd5854: ret
    //     0xbd5854: ret             
    // 0xbd5858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd585c: b               #0xbd5768
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16884, size: 0xd4
    // 0xc16884: EnterFrame
    //     0xc16884: stp             fp, lr, [SP, #-0x10]!
    //     0xc16888: mov             fp, SP
    // 0xc1688c: AllocStack(0x20)
    //     0xc1688c: sub             SP, SP, #0x20
    // 0xc16890: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc16890: stur            x2, [fp, #-8]
    // 0xc16894: CheckStackOverflow
    //     0xc16894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16898: cmp             SP, x16
    //     0xc1689c: b.ls            #0xc16948
    // 0xc168a0: LoadField: r0 = r1->field_8f
    //     0xc168a0: ldur            x0, [x1, #0x8f]
    // 0xc168a4: r1 = LoadClassIdInstr(r0)
    //     0xc168a4: ldur            x1, [x0, #-1]
    //     0xc168a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc168ac: mov             x16, x0
    // 0xc168b0: mov             x0, x1
    // 0xc168b4: mov             x1, x16
    // 0xc168b8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xc168b8: add             lr, x0, #0xc1d
    //     0xc168bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc168c0: blr             lr
    // 0xc168c4: mov             x2, x0
    // 0xc168c8: stur            x2, [fp, #-0x10]
    // 0xc168cc: CheckStackOverflow
    //     0xc168cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc168d0: cmp             SP, x16
    //     0xc168d4: b.ls            #0xc16950
    // 0xc168d8: r0 = LoadClassIdInstr(r2)
    //     0xc168d8: ldur            x0, [x2, #-1]
    //     0xc168dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc168e0: mov             x1, x2
    // 0xc168e4: r0 = GDT[cid_x0 + -0xd83]()
    //     0xc168e4: sub             lr, x0, #0xd83
    //     0xc168e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc168ec: blr             lr
    // 0xc168f0: tbnz            w0, #4, #0xc16938
    // 0xc168f4: ldur            x2, [fp, #-0x10]
    // 0xc168f8: r0 = LoadClassIdInstr(r2)
    //     0xc168f8: ldur            x0, [x2, #-1]
    //     0xc168fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc16900: mov             x1, x2
    // 0xc16904: r0 = GDT[cid_x0 + -0xc19]()
    //     0xc16904: sub             lr, x0, #0xc19
    //     0xc16908: ldr             lr, [x21, lr, lsl #3]
    //     0xc1690c: blr             lr
    // 0xc16910: cmp             x0, NULL
    // 0xc16914: b.eq            #0xc16930
    // 0xc16918: ldur            x16, [fp, #-8]
    // 0xc1691c: stp             x0, x16, [SP]
    // 0xc16920: ldur            x0, [fp, #-8]
    // 0xc16924: ClosureCall
    //     0xc16924: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16928: ldur            x2, [x0, #0x37]
    //     0xc1692c: blr             x2
    // 0xc16930: ldur            x2, [fp, #-0x10]
    // 0xc16934: b               #0xc168cc
    // 0xc16938: r0 = Null
    //     0xc16938: mov             x0, NULL
    // 0xc1693c: LeaveFrame
    //     0xc1693c: mov             SP, fp
    //     0xc16940: ldp             fp, lr, [SP], #0x10
    // 0xc16944: ret
    //     0xc16944: ret             
    // 0xc16948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1694c: b               #0xc168a0
    // 0xc16950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16954: b               #0xc168d8
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc26908, size: 0x118c
    // 0xc26908: EnterFrame
    //     0xc26908: stp             fp, lr, [SP, #-0x10]!
    //     0xc2690c: mov             fp, SP
    // 0xc26910: AllocStack(0xd0)
    //     0xc26910: sub             SP, SP, #0xd0
    // 0xc26914: SetupParameters(RenderTable this /* r1 => r3, fp-0x10 */)
    //     0xc26914: mov             x3, x1
    //     0xc26918: stur            x1, [fp, #-0x10]
    // 0xc2691c: CheckStackOverflow
    //     0xc2691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26920: cmp             SP, x16
    //     0xc26924: b.ls            #0xc27948
    // 0xc26928: LoadField: r4 = r3->field_3f
    //     0xc26928: ldur            x4, [x3, #0x3f]
    // 0xc2692c: stur            x4, [fp, #-8]
    // 0xc26930: cmp             x4, NULL
    // 0xc26934: b.eq            #0xc2764c
    // 0xc26938: mov             x0, x4
    // 0xc2693c: r2 = Null
    //     0xc2693c: mov             x2, NULL
    // 0xc26940: r1 = Null
    //     0xc26940: mov             x1, NULL
    // 0xc26944: r4 = LoadClassIdInstr(r0)
    //     0xc26944: ldur            x4, [x0, #-1]
    //     0xc26948: ubfx            x4, x4, #0xc, #0x14
    // 0xc2694c: r17 = -4239
    //     0xc2694c: movn            x17, #0x108e
    // 0xc26950: add             x4, x4, x17
    // 0xc26954: cmp             x4, #1
    // 0xc26958: b.ls            #0xc2696c
    // 0xc2695c: r8 = BoxConstraints
    //     0xc2695c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc26960: r3 = Null
    //     0xc26960: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8c50] Null
    //     0xc26964: ldr             x3, [x3, #0xc50]
    // 0xc26968: r0 = BoxConstraints()
    //     0xc26968: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc2696c: ldur            x0, [fp, #-0x10]
    // 0xc26970: LoadField: r3 = r0->field_9f
    //     0xc26970: ldur            x3, [x0, #0x9f]
    // 0xc26974: stur            x3, [fp, #-0x20]
    // 0xc26978: LoadField: r4 = r0->field_97
    //     0xc26978: ldur            x4, [x0, #0x97]
    // 0xc2697c: stur            x4, [fp, #-0x18]
    // 0xc26980: mul             x1, x3, x4
    // 0xc26984: cbnz            x1, #0xc269d4
    // 0xc26988: r5 = 0.000000
    //     0xc26988: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc2698c: r17 = 287
    //     0xc2698c: movz            x17, #0x11f
    // 0xc26990: str             x5, [x0, x17]
    // 0xc26994: ldur            x1, [fp, #-8]
    // 0xc26998: r2 = Instance_Size
    //     0xc26998: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xc2699c: ldr             x2, [x2, #0x400]
    // 0xc269a0: r0 = constrain()
    //     0xc269a0: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc269a4: ldur            x6, [fp, #-0x10]
    // 0xc269a8: stur            x0, [x6, #0x87]
    // 0xc269ac: ldurb           w16, [x6, #-1]
    // 0xc269b0: ldurb           w17, [x0, #-1]
    // 0xc269b4: and             x16, x17, x16, lsr #2
    // 0xc269b8: tst             x16, HEAP, lsr #32
    // 0xc269bc: b.eq            #0xc269c4
    // 0xc269c0: r0 = WriteBarrierWrappers()
    //     0xc269c0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xc269c4: r0 = Null
    //     0xc269c4: mov             x0, NULL
    // 0xc269c8: LeaveFrame
    //     0xc269c8: mov             SP, fp
    //     0xc269cc: ldp             fp, lr, [SP], #0x10
    // 0xc269d0: ret
    //     0xc269d0: ret             
    // 0xc269d4: mov             x6, x0
    // 0xc269d8: r5 = 0.000000
    //     0xc269d8: ldr             x5, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc269dc: mov             x1, x6
    // 0xc269e0: ldur            x2, [fp, #-8]
    // 0xc269e4: r0 = _computeColumnWidths()
    //     0xc269e4: bl              #0x2ca724  ; [package:flutter/src/rendering/table.dart] RenderTable::_computeColumnWidths
    // 0xc269e8: ldur            x2, [fp, #-0x18]
    // 0xc269ec: r1 = <double>
    //     0xc269ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc269f0: r3 = 0.000000
    //     0xc269f0: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc269f4: stur            x0, [fp, #-0x28]
    // 0xc269f8: r0 = _List.filled()
    //     0xc269f8: bl              #0x40644  ; [dart:core] _List::_List.filled
    // 0xc269fc: ldur            x1, [fp, #-0x10]
    // 0xc26a00: stur            x0, [fp, #-0x30]
    // 0xc26a04: r0 = rangeTickMarkShape()
    //     0xc26a04: bl              #0x12d09b0  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::rangeTickMarkShape
    // 0xc26a08: LoadField: r1 = r0->field_7
    //     0xc26a08: ldur            x1, [x0, #7]
    // 0xc26a0c: cmp             x1, #0
    // 0xc26a10: b.gt            #0xc26c00
    // 0xc26a14: ldur            x3, [fp, #-0x28]
    // 0xc26a18: ldur            x2, [fp, #-0x30]
    // 0xc26a1c: ldur            x4, [fp, #-0x18]
    // 0xc26a20: sub             x5, x4, #1
    // 0xc26a24: mov             x0, x4
    // 0xc26a28: mov             x1, x5
    // 0xc26a2c: cmp             x1, x0
    // 0xc26a30: b.hs            #0xc27950
    // 0xc26a34: add             x0, x2, x5, lsl #3
    // 0xc26a38: r16 = 0.000000
    //     0xc26a38: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc26a3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xc26a3c: stur            x16, [x0, #0x17]
    // 0xc26a40: sub             x0, x4, #2
    // 0xc26a44: LoadField: r5 = r3->field_f
    //     0xc26a44: ldur            x5, [x3, #0xf]
    // 0xc26a48: stur            x5, [fp, #-0x38]
    // 0xc26a4c: asr             x6, x5, #1
    // 0xc26a50: mov             x7, x0
    // 0xc26a54: CheckStackOverflow
    //     0xc26a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26a58: cmp             SP, x16
    //     0xc26a5c: b.ls            #0xc27954
    // 0xc26a60: tbnz            x7, #0x3f, #0xc26b18
    // 0xc26a64: add             x8, x7, #1
    // 0xc26a68: mov             x0, x4
    // 0xc26a6c: mov             x1, x8
    // 0xc26a70: cmp             x1, x0
    // 0xc26a74: b.hs            #0xc2795c
    // 0xc26a78: ArrayLoad: r9 = r2[r8]  ; List_8
    //     0xc26a78: add             x16, x2, x8, lsl #3
    //     0xc26a7c: ldur            x9, [x16, #0x17]
    // 0xc26a80: mov             x0, x6
    // 0xc26a84: mov             x1, x8
    // 0xc26a88: cmp             x1, x0
    // 0xc26a8c: b.hs            #0xc27960
    // 0xc26a90: ArrayLoad: r0 = r3[r8]  ; List_8
    //     0xc26a90: add             x16, x3, x8, lsl #3
    //     0xc26a94: ldur            x0, [x16, #0x17]
    // 0xc26a98: LoadField: d0 = r9->field_7
    //     0xc26a98: ldur            d0, [x9, #7]
    // 0xc26a9c: LoadField: d1 = r0->field_7
    //     0xc26a9c: ldur            d1, [x0, #7]
    // 0xc26aa0: fadd            d2, d0, d1
    // 0xc26aa4: mov             x0, x4
    // 0xc26aa8: mov             x1, x7
    // 0xc26aac: cmp             x1, x0
    // 0xc26ab0: b.hs            #0xc27964
    // 0xc26ab4: r0 = inline_Allocate_Double()
    //     0xc26ab4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc26ab8: add             x0, x0, #0x10
    //     0xc26abc: cmp             x1, x0
    //     0xc26ac0: b.ls            #0xc27968
    //     0xc26ac4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc26ac8: sub             x0, x0, #0xf
    //     0xc26acc: movz            x1, #0xe15c
    //     0xc26ad0: movk            x1, #0x3, lsl #16
    //     0xc26ad4: stur            x1, [x0, #-1]
    // 0xc26ad8: dmb             ish
    // 0xc26adc: StoreField: r0->field_7 = d2
    //     0xc26adc: stur            d2, [x0, #7]
    // 0xc26ae0: mov             x1, x2
    // 0xc26ae4: add             x25, x1, x7, lsl #3
    // 0xc26ae8: add             x25, x25, #0x17
    // 0xc26aec: str             x0, [x25]
    // 0xc26af0: tbz             w0, #0, #0xc26b0c
    // 0xc26af4: ldurb           w16, [x1, #-1]
    // 0xc26af8: ldurb           w17, [x0, #-1]
    // 0xc26afc: and             x16, x17, x16, lsr #2
    // 0xc26b00: tst             x16, HEAP, lsr #32
    // 0xc26b04: b.eq            #0xc26b0c
    // 0xc26b08: r0 = ArrayWriteBarrier()
    //     0xc26b08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc26b0c: sub             x0, x7, #1
    // 0xc26b10: mov             x7, x0
    // 0xc26b14: b               #0xc26a54
    // 0xc26b18: ldur            x0, [fp, #-0x10]
    // 0xc26b1c: r1 = <double>
    //     0xc26b1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc26b20: r0 = ReversedListIterable()
    //     0xc26b20: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0xc26b24: ldur            x2, [fp, #-0x30]
    // 0xc26b28: StoreField: r0->field_f = r2
    //     0xc26b28: stur            x2, [x0, #0xf]
    // 0xc26b2c: ldur            x3, [fp, #-0x10]
    // 0xc26b30: r17 = 279
    //     0xc26b30: movz            x17, #0x117
    // 0xc26b34: str             x0, [x3, x17]
    // 0xc26b38: ldurb           w16, [x3, #-1]
    // 0xc26b3c: ldurb           w17, [x0, #-1]
    // 0xc26b40: and             x16, x17, x16, lsr #2
    // 0xc26b44: tst             x16, HEAP, lsr #32
    // 0xc26b48: b.eq            #0xc26b50
    // 0xc26b4c: r0 = WriteBarrierWrappers()
    //     0xc26b4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc26b50: ldur            x4, [fp, #-0x18]
    // 0xc26b54: cmp             x4, #0
    // 0xc26b58: b.le            #0xc27674
    // 0xc26b5c: ldur            x5, [fp, #-0x38]
    // 0xc26b60: mov             x0, x4
    // 0xc26b64: r1 = 0
    //     0xc26b64: movz            x1, #0
    // 0xc26b68: cmp             x1, x0
    // 0xc26b6c: b.hs            #0xc27990
    // 0xc26b70: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xc26b70: ldur            x6, [x2, #0x17]
    // 0xc26b74: asr             x0, x5, #1
    // 0xc26b78: cmp             x0, #0
    // 0xc26b7c: b.le            #0xc27668
    // 0xc26b80: ldur            x7, [fp, #-0x28]
    // 0xc26b84: r1 = 0
    //     0xc26b84: movz            x1, #0
    // 0xc26b88: cmp             x1, x0
    // 0xc26b8c: b.hs            #0xc27994
    // 0xc26b90: ArrayLoad: r0 = r7[0]  ; List_8
    //     0xc26b90: ldur            x0, [x7, #0x17]
    // 0xc26b94: LoadField: d0 = r6->field_7
    //     0xc26b94: ldur            d0, [x6, #7]
    // 0xc26b98: LoadField: d1 = r0->field_7
    //     0xc26b98: ldur            d1, [x0, #7]
    // 0xc26b9c: fadd            d2, d0, d1
    // 0xc26ba0: r0 = inline_Allocate_Double()
    //     0xc26ba0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc26ba4: add             x0, x0, #0x10
    //     0xc26ba8: cmp             x1, x0
    //     0xc26bac: b.ls            #0xc27998
    //     0xc26bb0: str             x0, [THR, #0x58]  ; THR::top
    //     0xc26bb4: sub             x0, x0, #0xf
    //     0xc26bb8: movz            x1, #0xe15c
    //     0xc26bbc: movk            x1, #0x3, lsl #16
    //     0xc26bc0: stur            x1, [x0, #-1]
    // 0xc26bc4: dmb             ish
    // 0xc26bc8: StoreField: r0->field_7 = d2
    //     0xc26bc8: stur            d2, [x0, #7]
    // 0xc26bcc: r17 = 287
    //     0xc26bcc: movz            x17, #0x11f
    // 0xc26bd0: str             x0, [x3, x17]
    // 0xc26bd4: ldurb           w16, [x3, #-1]
    // 0xc26bd8: ldurb           w17, [x0, #-1]
    // 0xc26bdc: and             x16, x17, x16, lsr #2
    // 0xc26be0: tst             x16, HEAP, lsr #32
    // 0xc26be4: b.eq            #0xc26bec
    // 0xc26be8: r0 = WriteBarrierWrappers()
    //     0xc26be8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc26bec: asr             x0, x5, #1
    // 0xc26bf0: mov             x2, x3
    // 0xc26bf4: mov             x3, x0
    // 0xc26bf8: mov             x0, x4
    // 0xc26bfc: b               #0xc26d8c
    // 0xc26c00: ldur            x3, [fp, #-0x10]
    // 0xc26c04: ldur            x7, [fp, #-0x28]
    // 0xc26c08: ldur            x2, [fp, #-0x30]
    // 0xc26c0c: ldur            x4, [fp, #-0x18]
    // 0xc26c10: mov             x0, x4
    // 0xc26c14: r1 = 0
    //     0xc26c14: movz            x1, #0
    // 0xc26c18: cmp             x1, x0
    // 0xc26c1c: b.hs            #0xc279c0
    // 0xc26c20: r16 = 0.000000
    //     0xc26c20: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc26c24: ArrayStore: r2[0] = r16  ; List_8
    //     0xc26c24: stur            x16, [x2, #0x17]
    // 0xc26c28: LoadField: r5 = r7->field_f
    //     0xc26c28: ldur            x5, [x7, #0xf]
    // 0xc26c2c: stur            x5, [fp, #-0x38]
    // 0xc26c30: asr             x6, x5, #1
    // 0xc26c34: r8 = 1
    //     0xc26c34: movz            x8, #0x1
    // 0xc26c38: CheckStackOverflow
    //     0xc26c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26c3c: cmp             SP, x16
    //     0xc26c40: b.ls            #0xc279c4
    // 0xc26c44: cmp             x8, x4
    // 0xc26c48: b.ge            #0xc26ce0
    // 0xc26c4c: sub             x9, x8, #1
    // 0xc26c50: ArrayLoad: r10 = r2[r9]  ; List_8
    //     0xc26c50: add             x16, x2, x9, lsl #3
    //     0xc26c54: ldur            x10, [x16, #0x17]
    // 0xc26c58: mov             x0, x6
    // 0xc26c5c: mov             x1, x9
    // 0xc26c60: cmp             x1, x0
    // 0xc26c64: b.hs            #0xc279cc
    // 0xc26c68: ArrayLoad: r0 = r7[r9]  ; List_8
    //     0xc26c68: add             x16, x7, x9, lsl #3
    //     0xc26c6c: ldur            x0, [x16, #0x17]
    // 0xc26c70: LoadField: d0 = r10->field_7
    //     0xc26c70: ldur            d0, [x10, #7]
    // 0xc26c74: LoadField: d1 = r0->field_7
    //     0xc26c74: ldur            d1, [x0, #7]
    // 0xc26c78: fadd            d2, d0, d1
    // 0xc26c7c: r0 = inline_Allocate_Double()
    //     0xc26c7c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc26c80: add             x0, x0, #0x10
    //     0xc26c84: cmp             x1, x0
    //     0xc26c88: b.ls            #0xc279d0
    //     0xc26c8c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc26c90: sub             x0, x0, #0xf
    //     0xc26c94: movz            x1, #0xe15c
    //     0xc26c98: movk            x1, #0x3, lsl #16
    //     0xc26c9c: stur            x1, [x0, #-1]
    // 0xc26ca0: dmb             ish
    // 0xc26ca4: StoreField: r0->field_7 = d2
    //     0xc26ca4: stur            d2, [x0, #7]
    // 0xc26ca8: mov             x1, x2
    // 0xc26cac: add             x25, x1, x8, lsl #3
    // 0xc26cb0: add             x25, x25, #0x17
    // 0xc26cb4: str             x0, [x25]
    // 0xc26cb8: tbz             w0, #0, #0xc26cd4
    // 0xc26cbc: ldurb           w16, [x1, #-1]
    // 0xc26cc0: ldurb           w17, [x0, #-1]
    // 0xc26cc4: and             x16, x17, x16, lsr #2
    // 0xc26cc8: tst             x16, HEAP, lsr #32
    // 0xc26ccc: b.eq            #0xc26cd4
    // 0xc26cd0: r0 = ArrayWriteBarrier()
    //     0xc26cd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc26cd4: add             x0, x8, #1
    // 0xc26cd8: mov             x8, x0
    // 0xc26cdc: b               #0xc26c38
    // 0xc26ce0: mov             x0, x2
    // 0xc26ce4: r17 = 279
    //     0xc26ce4: movz            x17, #0x117
    // 0xc26ce8: str             x0, [x3, x17]
    // 0xc26cec: ldurb           w16, [x3, #-1]
    // 0xc26cf0: ldurb           w17, [x0, #-1]
    // 0xc26cf4: and             x16, x17, x16, lsr #2
    // 0xc26cf8: tst             x16, HEAP, lsr #32
    // 0xc26cfc: b.eq            #0xc26d04
    // 0xc26d00: r0 = WriteBarrierWrappers()
    //     0xc26d00: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc26d04: mov             x1, x2
    // 0xc26d08: r0 = last()
    //     0xc26d08: bl              #0xbd6020  ; [dart:core] _Array::last
    // 0xc26d0c: ldur            x1, [fp, #-0x28]
    // 0xc26d10: stur            x0, [fp, #-0x40]
    // 0xc26d14: r0 = last()
    //     0xc26d14: bl              #0xbd6020  ; [dart:core] _Array::last
    // 0xc26d18: mov             x1, x0
    // 0xc26d1c: ldur            x0, [fp, #-0x40]
    // 0xc26d20: LoadField: d0 = r0->field_7
    //     0xc26d20: ldur            d0, [x0, #7]
    // 0xc26d24: LoadField: d1 = r1->field_7
    //     0xc26d24: ldur            d1, [x1, #7]
    // 0xc26d28: fadd            d2, d0, d1
    // 0xc26d2c: r0 = inline_Allocate_Double()
    //     0xc26d2c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc26d30: add             x0, x0, #0x10
    //     0xc26d34: cmp             x1, x0
    //     0xc26d38: b.ls            #0xc27a00
    //     0xc26d3c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc26d40: sub             x0, x0, #0xf
    //     0xc26d44: movz            x1, #0xe15c
    //     0xc26d48: movk            x1, #0x3, lsl #16
    //     0xc26d4c: stur            x1, [x0, #-1]
    // 0xc26d50: dmb             ish
    // 0xc26d54: StoreField: r0->field_7 = d2
    //     0xc26d54: stur            d2, [x0, #7]
    // 0xc26d58: ldur            x2, [fp, #-0x10]
    // 0xc26d5c: r17 = 287
    //     0xc26d5c: movz            x17, #0x11f
    // 0xc26d60: str             x0, [x2, x17]
    // 0xc26d64: ldurb           w16, [x2, #-1]
    // 0xc26d68: ldurb           w17, [x0, #-1]
    // 0xc26d6c: and             x16, x17, x16, lsr #2
    // 0xc26d70: tst             x16, HEAP, lsr #32
    // 0xc26d74: b.eq            #0xc26d7c
    // 0xc26d78: r0 = WriteBarrierWrappers()
    //     0xc26d78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc26d7c: ldur            x0, [fp, #-0x38]
    // 0xc26d80: asr             x1, x0, #1
    // 0xc26d84: mov             x3, x1
    // 0xc26d88: ldur            x0, [fp, #-0x18]
    // 0xc26d8c: stur            x3, [fp, #-0x48]
    // 0xc26d90: r17 = 271
    //     0xc26d90: movz            x17, #0x10f
    // 0xc26d94: ldr             x4, [x2, x17]
    // 0xc26d98: mov             x1, x4
    // 0xc26d9c: stur            x4, [fp, #-0x38]
    // 0xc26da0: r0 = clear()
    //     0xc26da0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xc26da4: ldur            x2, [fp, #-0x10]
    // 0xc26da8: r17 = 263
    //     0xc26da8: movz            x17, #0x107
    // 0xc26dac: str             NULL, [x2, x17]
    // 0xc26db0: ldur            x3, [fp, #-0x18]
    // 0xc26db4: adds            x0, x3, x3
    // 0xc26db8: b.vc            #0xc26dc4
    // 0xc26dbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc26dbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc26dc0: StoreField: r0->field_7 = r3
    //     0xc26dc0: stur            x3, [x0, #7]
    // 0xc26dc4: stur            x0, [fp, #-0x40]
    // 0xc26dc8: ldur            x8, [fp, #-0x48]
    // 0xc26dcc: d0 = 0.000000
    //     0xc26dcc: eor             v0.16b, v0.16b, v0.16b
    // 0xc26dd0: r9 = 0
    //     0xc26dd0: movz            x9, #0
    // 0xc26dd4: ldur            x6, [fp, #-0x28]
    // 0xc26dd8: ldur            x5, [fp, #-0x30]
    // 0xc26ddc: ldur            x4, [fp, #-0x38]
    // 0xc26de0: ldur            x7, [fp, #-0x20]
    // 0xc26de4: stur            x9, [fp, #-0x58]
    // 0xc26de8: stur            x8, [fp, #-0x60]
    // 0xc26dec: stur            d0, [fp, #-0x98]
    // 0xc26df0: CheckStackOverflow
    //     0xc26df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26df4: cmp             SP, x16
    //     0xc26df8: b.ls            #0xc27a10
    // 0xc26dfc: cmp             x9, x7
    // 0xc26e00: b.ge            #0xc27540
    // 0xc26e04: LoadField: r1 = r4->field_f
    //     0xc26e04: ldur            x1, [x4, #0xf]
    // 0xc26e08: ArrayLoad: r10 = r4[0]  ; List_8
    //     0xc26e08: ldur            x10, [x4, #0x17]
    // 0xc26e0c: LoadField: r11 = r10->field_f
    //     0xc26e0c: ldur            x11, [x10, #0xf]
    // 0xc26e10: asr             x10, x1, #1
    // 0xc26e14: stur            x10, [fp, #-0x50]
    // 0xc26e18: asr             x1, x11, #1
    // 0xc26e1c: cmp             x10, x1
    // 0xc26e20: b.ne            #0xc26e2c
    // 0xc26e24: mov             x1, x4
    // 0xc26e28: r0 = _growToNextCapacity()
    //     0xc26e28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc26e2c: ldur            x3, [fp, #-0x38]
    // 0xc26e30: ldur            d0, [fp, #-0x98]
    // 0xc26e34: ldur            x2, [fp, #-0x50]
    // 0xc26e38: add             x0, x2, #1
    // 0xc26e3c: lsl             x1, x0, #1
    // 0xc26e40: StoreField: r3->field_f = r1
    //     0xc26e40: stur            x1, [x3, #0xf]
    // 0xc26e44: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc26e44: ldur            x1, [x3, #0x17]
    // 0xc26e48: r0 = inline_Allocate_Double()
    //     0xc26e48: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0xc26e4c: add             x0, x0, #0x10
    //     0xc26e50: cmp             x4, x0
    //     0xc26e54: b.ls            #0xc27a18
    //     0xc26e58: str             x0, [THR, #0x58]  ; THR::top
    //     0xc26e5c: sub             x0, x0, #0xf
    //     0xc26e60: movz            x4, #0xe15c
    //     0xc26e64: movk            x4, #0x3, lsl #16
    //     0xc26e68: stur            x4, [x0, #-1]
    // 0xc26e6c: dmb             ish
    // 0xc26e70: StoreField: r0->field_7 = d0
    //     0xc26e70: stur            d0, [x0, #7]
    // 0xc26e74: add             x25, x1, x2, lsl #3
    // 0xc26e78: add             x25, x25, #0x17
    // 0xc26e7c: str             x0, [x25]
    // 0xc26e80: tbz             w0, #0, #0xc26e9c
    // 0xc26e84: ldurb           w16, [x1, #-1]
    // 0xc26e88: ldurb           w17, [x0, #-1]
    // 0xc26e8c: and             x16, x17, x16, lsr #2
    // 0xc26e90: tst             x16, HEAP, lsr #32
    // 0xc26e94: b.eq            #0xc26e9c
    // 0xc26e98: r0 = ArrayWriteBarrier()
    //     0xc26e98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc26e9c: ldur            x2, [fp, #-0x40]
    // 0xc26ea0: r1 = <double>
    //     0xc26ea0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xc26ea4: r0 = AllocateArray()
    //     0xc26ea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc26ea8: mov             x2, x0
    // 0xc26eac: stur            x2, [fp, #-0x78]
    // 0xc26eb0: ldur            x3, [fp, #-0x18]
    // 0xc26eb4: r0 = 0
    //     0xc26eb4: movz            x0, #0
    // 0xc26eb8: CheckStackOverflow
    //     0xc26eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26ebc: cmp             SP, x16
    //     0xc26ec0: b.ls            #0xc27a38
    // 0xc26ec4: cmp             x0, x3
    // 0xc26ec8: b.ge            #0xc26ee4
    // 0xc26ecc: add             x1, x2, x0, lsl #3
    // 0xc26ed0: r16 = 0.000000
    //     0xc26ed0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc26ed4: ArrayStore: r1[0] = r16  ; List_8
    //     0xc26ed4: stur            x16, [x1, #0x17]
    // 0xc26ed8: add             x1, x0, #1
    // 0xc26edc: mov             x0, x1
    // 0xc26ee0: b               #0xc26eb8
    // 0xc26ee4: ldur            x4, [fp, #-0x58]
    // 0xc26ee8: mul             x5, x4, x3
    // 0xc26eec: stur            x5, [fp, #-0x70]
    // 0xc26ef0: adds            x0, x4, x4
    // 0xc26ef4: b.vc            #0xc26f00
    // 0xc26ef8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc26ef8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc26efc: StoreField: r0->field_7 = r4
    //     0xc26efc: stur            x4, [x0, #7]
    // 0xc26f00: mov             x6, x0
    // 0xc26f04: stur            x6, [fp, #-0x68]
    // 0xc26f08: ldur            x9, [fp, #-0x60]
    // 0xc26f0c: d0 = 0.000000
    //     0xc26f0c: eor             v0.16b, v0.16b, v0.16b
    // 0xc26f10: r10 = 0
    //     0xc26f10: movz            x10, #0
    // 0xc26f14: ldur            x7, [fp, #-0x10]
    // 0xc26f18: ldur            x8, [fp, #-0x28]
    // 0xc26f1c: stur            x10, [fp, #-0x50]
    // 0xc26f20: stur            x9, [fp, #-0x60]
    // 0xc26f24: stur            d0, [fp, #-0xa0]
    // 0xc26f28: CheckStackOverflow
    //     0xc26f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26f2c: cmp             SP, x16
    //     0xc26f30: b.ls            #0xc27a40
    // 0xc26f34: cmp             x10, x3
    // 0xc26f38: b.ge            #0xc27120
    // 0xc26f3c: add             x11, x10, x5
    // 0xc26f40: LoadField: r12 = r7->field_8f
    //     0xc26f40: ldur            x12, [x7, #0x8f]
    // 0xc26f44: adds            x0, x11, x11
    // 0xc26f48: b.vc            #0xc26f54
    // 0xc26f4c: r0 = AllocateMintSharedWithFPURegs()
    //     0xc26f4c: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xc26f50: StoreField: r0->field_7 = r11
    //     0xc26f50: stur            x11, [x0, #7]
    // 0xc26f54: r1 = LoadClassIdInstr(r12)
    //     0xc26f54: ldur            x1, [x12, #-1]
    //     0xc26f58: ubfx            x1, x1, #0xc, #0x14
    // 0xc26f5c: stp             x0, x12, [SP]
    // 0xc26f60: mov             x0, x1
    // 0xc26f64: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xc26f64: sub             lr, x0, #0xfb3
    //     0xc26f68: ldr             lr, [x21, lr, lsl #3]
    //     0xc26f6c: blr             lr
    // 0xc26f70: mov             x3, x0
    // 0xc26f74: stur            x3, [fp, #-0x88]
    // 0xc26f78: cmp             x3, NULL
    // 0xc26f7c: b.eq            #0xc270f8
    // 0xc26f80: ldur            x4, [fp, #-0x10]
    // 0xc26f84: ldur            x5, [fp, #-0x50]
    // 0xc26f88: LoadField: r6 = r3->field_7
    //     0xc26f88: ldur            x6, [x3, #7]
    // 0xc26f8c: stur            x6, [fp, #-0x80]
    // 0xc26f90: cmp             x6, NULL
    // 0xc26f94: b.eq            #0xc27a48
    // 0xc26f98: mov             x0, x6
    // 0xc26f9c: r2 = Null
    //     0xc26f9c: mov             x2, NULL
    // 0xc26fa0: r1 = Null
    //     0xc26fa0: mov             x1, NULL
    // 0xc26fa4: r4 = LoadClassIdInstr(r0)
    //     0xc26fa4: ldur            x4, [x0, #-1]
    //     0xc26fa8: ubfx            x4, x4, #0xc, #0x14
    // 0xc26fac: r17 = 4225
    //     0xc26fac: movz            x17, #0x1081
    // 0xc26fb0: cmp             x4, x17
    // 0xc26fb4: b.eq            #0xc26fcc
    // 0xc26fb8: r8 = TableCellParentData
    //     0xc26fb8: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8c60] Type: TableCellParentData
    //     0xc26fbc: ldr             x8, [x8, #0xc60]
    // 0xc26fc0: r3 = Null
    //     0xc26fc0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8c68] Null
    //     0xc26fc4: ldr             x3, [x3, #0xc68]
    // 0xc26fc8: r0 = DefaultTypeTest()
    //     0xc26fc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc26fcc: ldur            x2, [fp, #-0x50]
    // 0xc26fd0: adds            x0, x2, x2
    // 0xc26fd4: b.vc            #0xc26fe0
    // 0xc26fd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc26fd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc26fdc: StoreField: r0->field_7 = r2
    //     0xc26fdc: stur            x2, [x0, #7]
    // 0xc26fe0: ldur            x1, [fp, #-0x80]
    // 0xc26fe4: stur            x0, [x1, #0x17]
    // 0xc26fe8: tbz             w0, #0, #0xc27004
    // 0xc26fec: ldurb           w16, [x1, #-1]
    // 0xc26ff0: ldurb           w17, [x0, #-1]
    // 0xc26ff4: and             x16, x17, x16, lsr #2
    // 0xc26ff8: tst             x16, HEAP, lsr #32
    // 0xc26ffc: b.eq            #0xc27004
    // 0xc27000: r0 = WriteBarrierWrappers()
    //     0xc27000: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc27004: ldur            x0, [fp, #-0x68]
    // 0xc27008: stur            x0, [x1, #0x1f]
    // 0xc2700c: tbz             w0, #0, #0xc27028
    // 0xc27010: ldurb           w16, [x1, #-1]
    // 0xc27014: ldurb           w17, [x0, #-1]
    // 0xc27018: and             x16, x17, x16, lsr #2
    // 0xc2701c: tst             x16, HEAP, lsr #32
    // 0xc27020: b.eq            #0xc27028
    // 0xc27024: r0 = WriteBarrierWrappers()
    //     0xc27024: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc27028: ldur            x3, [fp, #-0x10]
    // 0xc2702c: LoadField: r0 = r3->field_df
    //     0xc2702c: ldur            x0, [x3, #0xdf]
    // 0xc27030: LoadField: r1 = r0->field_7
    //     0xc27030: ldur            x1, [x0, #7]
    // 0xc27034: cmp             x1, #2
    // 0xc27038: b.le            #0xc27054
    // 0xc2703c: cmp             x1, #4
    // 0xc27040: b.gt            #0xc27054
    // 0xc27044: cmp             x1, #3
    // 0xc27048: b.le            #0xc27680
    // 0xc2704c: ldur            d0, [fp, #-0xa0]
    // 0xc27050: b               #0xc270fc
    // 0xc27054: ldur            x5, [fp, #-0x28]
    // 0xc27058: ldur            x4, [fp, #-0x88]
    // 0xc2705c: ldur            x0, [fp, #-0x48]
    // 0xc27060: mov             x1, x2
    // 0xc27064: cmp             x1, x0
    // 0xc27068: b.hs            #0xc27a4c
    // 0xc2706c: ArrayLoad: r0 = r5[r2]  ; List_8
    //     0xc2706c: add             x16, x5, x2, lsl #3
    //     0xc27070: ldur            x0, [x16, #0x17]
    // 0xc27074: LoadField: d0 = r0->field_7
    //     0xc27074: ldur            d0, [x0, #7]
    // 0xc27078: stur            d0, [fp, #-0xa8]
    // 0xc2707c: r0 = BoxConstraints()
    //     0xc2707c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc27080: ldur            d0, [fp, #-0xa8]
    // 0xc27084: StoreField: r0->field_7 = d0
    //     0xc27084: stur            d0, [x0, #7]
    // 0xc27088: StoreField: r0->field_f = d0
    //     0xc27088: stur            d0, [x0, #0xf]
    // 0xc2708c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2708c: stur            xzr, [x0, #0x17]
    // 0xc27090: d0 = inf
    //     0xc27090: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc27094: StoreField: r0->field_1f = d0
    //     0xc27094: stur            d0, [x0, #0x1f]
    // 0xc27098: ldur            x3, [fp, #-0x88]
    // 0xc2709c: r1 = LoadClassIdInstr(r3)
    //     0xc2709c: ldur            x1, [x3, #-1]
    //     0xc270a0: ubfx            x1, x1, #0xc, #0x14
    // 0xc270a4: r16 = true
    //     0xc270a4: add             x16, NULL, #0x20  ; true
    // 0xc270a8: str             x16, [SP]
    // 0xc270ac: mov             x2, x0
    // 0xc270b0: mov             x0, x1
    // 0xc270b4: mov             x1, x3
    // 0xc270b8: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc270b8: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc270bc: ldr             x4, [x4, #0x538]
    // 0xc270c0: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc270c0: movz            x17, #0x575c
    //     0xc270c4: movk            x17, #0x2, lsl #16
    //     0xc270c8: add             lr, x0, x17
    //     0xc270cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc270d0: blr             lr
    // 0xc270d4: ldur            x2, [fp, #-0x88]
    // 0xc270d8: LoadField: r0 = r2->field_87
    //     0xc270d8: ldur            x0, [x2, #0x87]
    // 0xc270dc: cmp             x0, NULL
    // 0xc270e0: b.eq            #0xc27728
    // 0xc270e4: ldur            d0, [fp, #-0xa0]
    // 0xc270e8: LoadField: d1 = r0->field_f
    //     0xc270e8: ldur            d1, [x0, #0xf]
    // 0xc270ec: fmax            v2.2d, v0.2d, v1.2d
    // 0xc270f0: mov             v0.16b, v2.16b
    // 0xc270f4: b               #0xc270fc
    // 0xc270f8: ldur            d0, [fp, #-0xa0]
    // 0xc270fc: ldur            x3, [fp, #-0x50]
    // 0xc27100: add             x10, x3, #1
    // 0xc27104: ldur            x9, [fp, #-0x60]
    // 0xc27108: ldur            x4, [fp, #-0x58]
    // 0xc2710c: ldur            x5, [fp, #-0x70]
    // 0xc27110: ldur            x3, [fp, #-0x18]
    // 0xc27114: ldur            x2, [fp, #-0x78]
    // 0xc27118: ldur            x6, [fp, #-0x68]
    // 0xc2711c: b               #0xc26f14
    // 0xc27120: ldur            d1, [fp, #-0x98]
    // 0xc27124: mov             x2, x3
    // 0xc27128: mov             x3, x4
    // 0xc2712c: d2 = 0.000000
    //     0xc2712c: eor             v2.16b, v2.16b, v2.16b
    // 0xc27130: mul             x4, x3, x2
    // 0xc27134: stur            x4, [fp, #-0x90]
    // 0xc27138: fadd            d3, d1, d2
    // 0xc2713c: stur            d3, [fp, #-0xb0]
    // 0xc27140: fadd            d4, d1, d0
    // 0xc27144: stur            d4, [fp, #-0xa8]
    // 0xc27148: r9 = 0
    //     0xc27148: movz            x9, #0
    // 0xc2714c: ldur            x5, [fp, #-0x10]
    // 0xc27150: ldur            x6, [fp, #-0x28]
    // 0xc27154: ldur            x8, [fp, #-0x30]
    // 0xc27158: ldur            x7, [fp, #-0x78]
    // 0xc2715c: stur            x9, [fp, #-0x70]
    // 0xc27160: CheckStackOverflow
    //     0xc27160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27164: cmp             SP, x16
    //     0xc27168: b.ls            #0xc27a50
    // 0xc2716c: cmp             x9, x2
    // 0xc27170: b.ge            #0xc27510
    // 0xc27174: add             x10, x9, x4
    // 0xc27178: LoadField: r11 = r5->field_8f
    //     0xc27178: ldur            x11, [x5, #0x8f]
    // 0xc2717c: adds            x0, x10, x10
    // 0xc27180: b.vc            #0xc2718c
    // 0xc27184: r0 = AllocateMintSharedWithFPURegs()
    //     0xc27184: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xc27188: StoreField: r0->field_7 = r10
    //     0xc27188: stur            x10, [x0, #7]
    // 0xc2718c: r1 = LoadClassIdInstr(r11)
    //     0xc2718c: ldur            x1, [x11, #-1]
    //     0xc27190: ubfx            x1, x1, #0xc, #0x14
    // 0xc27194: stp             x0, x11, [SP]
    // 0xc27198: mov             x0, x1
    // 0xc2719c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xc2719c: sub             lr, x0, #0xfb3
    //     0xc271a0: ldr             lr, [x21, lr, lsl #3]
    //     0xc271a4: blr             lr
    // 0xc271a8: mov             x3, x0
    // 0xc271ac: stur            x3, [fp, #-0x80]
    // 0xc271b0: cmp             x3, NULL
    // 0xc271b4: b.eq            #0xc274e0
    // 0xc271b8: ldur            x4, [fp, #-0x10]
    // 0xc271bc: LoadField: r5 = r3->field_7
    //     0xc271bc: ldur            x5, [x3, #7]
    // 0xc271c0: stur            x5, [fp, #-0x68]
    // 0xc271c4: cmp             x5, NULL
    // 0xc271c8: b.eq            #0xc27a58
    // 0xc271cc: mov             x0, x5
    // 0xc271d0: r2 = Null
    //     0xc271d0: mov             x2, NULL
    // 0xc271d4: r1 = Null
    //     0xc271d4: mov             x1, NULL
    // 0xc271d8: r4 = LoadClassIdInstr(r0)
    //     0xc271d8: ldur            x4, [x0, #-1]
    //     0xc271dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc271e0: r17 = 4225
    //     0xc271e0: movz            x17, #0x1081
    // 0xc271e4: cmp             x4, x17
    // 0xc271e8: b.eq            #0xc27200
    // 0xc271ec: r8 = TableCellParentData
    //     0xc271ec: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8c60] Type: TableCellParentData
    //     0xc271f0: ldr             x8, [x8, #0xc60]
    // 0xc271f4: r3 = Null
    //     0xc271f4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8c78] Null
    //     0xc271f8: ldr             x3, [x3, #0xc78]
    // 0xc271fc: r0 = DefaultTypeTest()
    //     0xc271fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc27200: ldur            x1, [fp, #-0x10]
    // 0xc27204: LoadField: r0 = r1->field_df
    //     0xc27204: ldur            x0, [x1, #0xdf]
    // 0xc27208: LoadField: r2 = r0->field_7
    //     0xc27208: ldur            x2, [x0, #7]
    // 0xc2720c: cmp             x2, #2
    // 0xc27210: b.gt            #0xc2737c
    // 0xc27214: cmp             x2, #1
    // 0xc27218: b.gt            #0xc27304
    // 0xc2721c: cmp             x2, #0
    // 0xc27220: b.gt            #0xc2727c
    // 0xc27224: ldur            x2, [fp, #-0x30]
    // 0xc27228: ldur            d0, [fp, #-0x98]
    // 0xc2722c: ldur            x3, [fp, #-0x70]
    // 0xc27230: ldur            x0, [fp, #-0x68]
    // 0xc27234: ArrayLoad: r4 = r2[r3]  ; List_8
    //     0xc27234: add             x16, x2, x3, lsl #3
    //     0xc27238: ldur            x4, [x16, #0x17]
    // 0xc2723c: LoadField: d1 = r4->field_7
    //     0xc2723c: ldur            d1, [x4, #7]
    // 0xc27240: stur            d1, [fp, #-0xb8]
    // 0xc27244: r0 = Offset()
    //     0xc27244: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc27248: ldur            d0, [fp, #-0xb8]
    // 0xc2724c: StoreField: r0->field_7 = d0
    //     0xc2724c: stur            d0, [x0, #7]
    // 0xc27250: ldur            d0, [fp, #-0x98]
    // 0xc27254: StoreField: r0->field_f = d0
    //     0xc27254: stur            d0, [x0, #0xf]
    // 0xc27258: ldur            x1, [fp, #-0x68]
    // 0xc2725c: stur            x0, [x1, #7]
    // 0xc27260: ldurb           w16, [x1, #-1]
    // 0xc27264: ldurb           w17, [x0, #-1]
    // 0xc27268: and             x16, x17, x16, lsr #2
    // 0xc2726c: tst             x16, HEAP, lsr #32
    // 0xc27270: b.eq            #0xc27278
    // 0xc27274: r0 = WriteBarrierWrappers()
    //     0xc27274: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc27278: b               #0xc274e4
    // 0xc2727c: ldur            x0, [fp, #-0x30]
    // 0xc27280: ldur            d0, [fp, #-0x98]
    // 0xc27284: ldur            x2, [fp, #-0x70]
    // 0xc27288: ldur            x3, [fp, #-0x80]
    // 0xc2728c: ldur            x1, [fp, #-0x68]
    // 0xc27290: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xc27290: add             x16, x0, x2, lsl #3
    //     0xc27294: ldur            x4, [x16, #0x17]
    // 0xc27298: LoadField: r5 = r3->field_87
    //     0xc27298: ldur            x5, [x3, #0x87]
    // 0xc2729c: cmp             x5, NULL
    // 0xc272a0: b.eq            #0xc277e0
    // 0xc272a4: ldur            d1, [fp, #-0xa0]
    // 0xc272a8: d2 = 2.000000
    //     0xc272a8: fmov            d2, #2.00000000
    // 0xc272ac: LoadField: d3 = r5->field_f
    //     0xc272ac: ldur            d3, [x5, #0xf]
    // 0xc272b0: fsub            d4, d1, d3
    // 0xc272b4: fdiv            d3, d4, d2
    // 0xc272b8: fadd            d4, d0, d3
    // 0xc272bc: stur            d4, [fp, #-0xc0]
    // 0xc272c0: LoadField: d3 = r4->field_7
    //     0xc272c0: ldur            d3, [x4, #7]
    // 0xc272c4: stur            d3, [fp, #-0xb8]
    // 0xc272c8: r0 = Offset()
    //     0xc272c8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc272cc: ldur            d0, [fp, #-0xb8]
    // 0xc272d0: StoreField: r0->field_7 = d0
    //     0xc272d0: stur            d0, [x0, #7]
    // 0xc272d4: ldur            d0, [fp, #-0xc0]
    // 0xc272d8: StoreField: r0->field_f = d0
    //     0xc272d8: stur            d0, [x0, #0xf]
    // 0xc272dc: ldur            x1, [fp, #-0x68]
    // 0xc272e0: stur            x0, [x1, #7]
    // 0xc272e4: ldurb           w16, [x1, #-1]
    // 0xc272e8: ldurb           w17, [x0, #-1]
    // 0xc272ec: and             x16, x17, x16, lsr #2
    // 0xc272f0: tst             x16, HEAP, lsr #32
    // 0xc272f4: b.eq            #0xc272fc
    // 0xc272f8: r0 = WriteBarrierWrappers()
    //     0xc272f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc272fc: ldur            d0, [fp, #-0x98]
    // 0xc27300: b               #0xc274e4
    // 0xc27304: ldur            x0, [fp, #-0x30]
    // 0xc27308: ldur            x2, [fp, #-0x70]
    // 0xc2730c: ldur            x3, [fp, #-0x80]
    // 0xc27310: ldur            x1, [fp, #-0x68]
    // 0xc27314: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xc27314: add             x16, x0, x2, lsl #3
    //     0xc27318: ldur            x4, [x16, #0x17]
    // 0xc2731c: LoadField: r5 = r3->field_87
    //     0xc2731c: ldur            x5, [x3, #0x87]
    // 0xc27320: cmp             x5, NULL
    // 0xc27324: b.eq            #0xc27894
    // 0xc27328: ldur            d0, [fp, #-0xa8]
    // 0xc2732c: LoadField: d1 = r5->field_f
    //     0xc2732c: ldur            d1, [x5, #0xf]
    // 0xc27330: fsub            d2, d0, d1
    // 0xc27334: stur            d2, [fp, #-0xc0]
    // 0xc27338: LoadField: d1 = r4->field_7
    //     0xc27338: ldur            d1, [x4, #7]
    // 0xc2733c: stur            d1, [fp, #-0xb8]
    // 0xc27340: r0 = Offset()
    //     0xc27340: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc27344: ldur            d0, [fp, #-0xb8]
    // 0xc27348: StoreField: r0->field_7 = d0
    //     0xc27348: stur            d0, [x0, #7]
    // 0xc2734c: ldur            d0, [fp, #-0xc0]
    // 0xc27350: StoreField: r0->field_f = d0
    //     0xc27350: stur            d0, [x0, #0xf]
    // 0xc27354: ldur            x1, [fp, #-0x68]
    // 0xc27358: stur            x0, [x1, #7]
    // 0xc2735c: ldurb           w16, [x1, #-1]
    // 0xc27360: ldurb           w17, [x0, #-1]
    // 0xc27364: and             x16, x17, x16, lsr #2
    // 0xc27368: tst             x16, HEAP, lsr #32
    // 0xc2736c: b.eq            #0xc27374
    // 0xc27370: r0 = WriteBarrierWrappers()
    //     0xc27370: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc27374: ldur            d0, [fp, #-0x98]
    // 0xc27378: b               #0xc274e4
    // 0xc2737c: ldur            x3, [fp, #-0x80]
    // 0xc27380: ldur            x1, [fp, #-0x68]
    // 0xc27384: cmp             x2, #4
    // 0xc27388: b.gt            #0xc2740c
    // 0xc2738c: cmp             x2, #3
    // 0xc27390: b.gt            #0xc27404
    // 0xc27394: ldur            x0, [fp, #-0x30]
    // 0xc27398: ldur            x2, [fp, #-0x70]
    // 0xc2739c: ldur            d0, [fp, #-0xb0]
    // 0xc273a0: ldur            x3, [fp, #-0x78]
    // 0xc273a4: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0xc273a4: add             x16, x0, x2, lsl #3
    //     0xc273a8: ldur            x4, [x16, #0x17]
    // 0xc273ac: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0xc273ac: add             x16, x3, x2, lsl #3
    //     0xc273b0: ldur            x5, [x16, #0x17]
    // 0xc273b4: LoadField: d1 = r5->field_7
    //     0xc273b4: ldur            d1, [x5, #7]
    // 0xc273b8: fsub            d2, d0, d1
    // 0xc273bc: stur            d2, [fp, #-0xc0]
    // 0xc273c0: LoadField: d1 = r4->field_7
    //     0xc273c0: ldur            d1, [x4, #7]
    // 0xc273c4: stur            d1, [fp, #-0xb8]
    // 0xc273c8: r0 = Offset()
    //     0xc273c8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc273cc: ldur            d0, [fp, #-0xb8]
    // 0xc273d0: StoreField: r0->field_7 = d0
    //     0xc273d0: stur            d0, [x0, #7]
    // 0xc273d4: ldur            d0, [fp, #-0xc0]
    // 0xc273d8: StoreField: r0->field_f = d0
    //     0xc273d8: stur            d0, [x0, #0xf]
    // 0xc273dc: ldur            x2, [fp, #-0x68]
    // 0xc273e0: stur            x0, [x2, #7]
    // 0xc273e4: ldurb           w16, [x2, #-1]
    // 0xc273e8: ldurb           w17, [x0, #-1]
    // 0xc273ec: and             x16, x17, x16, lsr #2
    // 0xc273f0: tst             x16, HEAP, lsr #32
    // 0xc273f4: b.eq            #0xc273fc
    // 0xc273f8: r0 = WriteBarrierWrappers()
    //     0xc273f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc273fc: ldur            d0, [fp, #-0x98]
    // 0xc27400: b               #0xc274e4
    // 0xc27404: mov             x2, x1
    // 0xc27408: b               #0xc27410
    // 0xc2740c: mov             x2, x1
    // 0xc27410: ldur            x6, [fp, #-0x28]
    // 0xc27414: ldur            x4, [fp, #-0x30]
    // 0xc27418: ldur            d0, [fp, #-0x98]
    // 0xc2741c: ldur            d1, [fp, #-0xa0]
    // 0xc27420: ldur            x5, [fp, #-0x70]
    // 0xc27424: ldur            x0, [fp, #-0x48]
    // 0xc27428: mov             x1, x5
    // 0xc2742c: cmp             x1, x0
    // 0xc27430: b.hs            #0xc27a5c
    // 0xc27434: ArrayLoad: r0 = r6[r5]  ; List_8
    //     0xc27434: add             x16, x6, x5, lsl #3
    //     0xc27438: ldur            x0, [x16, #0x17]
    // 0xc2743c: LoadField: d2 = r0->field_7
    //     0xc2743c: ldur            d2, [x0, #7]
    // 0xc27440: stur            d2, [fp, #-0xb8]
    // 0xc27444: r0 = BoxConstraints()
    //     0xc27444: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc27448: ldur            d0, [fp, #-0xb8]
    // 0xc2744c: StoreField: r0->field_7 = d0
    //     0xc2744c: stur            d0, [x0, #7]
    // 0xc27450: StoreField: r0->field_f = d0
    //     0xc27450: stur            d0, [x0, #0xf]
    // 0xc27454: ldur            d0, [fp, #-0xa0]
    // 0xc27458: ArrayStore: r0[0] = d0  ; List_8
    //     0xc27458: stur            d0, [x0, #0x17]
    // 0xc2745c: StoreField: r0->field_1f = d0
    //     0xc2745c: stur            d0, [x0, #0x1f]
    // 0xc27460: ldur            x3, [fp, #-0x80]
    // 0xc27464: r1 = LoadClassIdInstr(r3)
    //     0xc27464: ldur            x1, [x3, #-1]
    //     0xc27468: ubfx            x1, x1, #0xc, #0x14
    // 0xc2746c: mov             x2, x0
    // 0xc27470: mov             x0, x1
    // 0xc27474: mov             x1, x3
    // 0xc27478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc27478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2747c: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2747c: movz            x17, #0x575c
    //     0xc27480: movk            x17, #0x2, lsl #16
    //     0xc27484: add             lr, x0, x17
    //     0xc27488: ldr             lr, [x21, lr, lsl #3]
    //     0xc2748c: blr             lr
    // 0xc27490: ldur            x0, [fp, #-0x30]
    // 0xc27494: ldur            x1, [fp, #-0x70]
    // 0xc27498: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0xc27498: add             x16, x0, x1, lsl #3
    //     0xc2749c: ldur            x2, [x16, #0x17]
    // 0xc274a0: LoadField: d0 = r2->field_7
    //     0xc274a0: ldur            d0, [x2, #7]
    // 0xc274a4: stur            d0, [fp, #-0xb8]
    // 0xc274a8: r0 = Offset()
    //     0xc274a8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc274ac: ldur            d0, [fp, #-0xb8]
    // 0xc274b0: StoreField: r0->field_7 = d0
    //     0xc274b0: stur            d0, [x0, #7]
    // 0xc274b4: ldur            d0, [fp, #-0x98]
    // 0xc274b8: StoreField: r0->field_f = d0
    //     0xc274b8: stur            d0, [x0, #0xf]
    // 0xc274bc: ldur            x1, [fp, #-0x68]
    // 0xc274c0: stur            x0, [x1, #7]
    // 0xc274c4: ldurb           w16, [x1, #-1]
    // 0xc274c8: ldurb           w17, [x0, #-1]
    // 0xc274cc: and             x16, x17, x16, lsr #2
    // 0xc274d0: tst             x16, HEAP, lsr #32
    // 0xc274d4: b.eq            #0xc274dc
    // 0xc274d8: r0 = WriteBarrierWrappers()
    //     0xc274d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc274dc: b               #0xc274e4
    // 0xc274e0: ldur            d0, [fp, #-0x98]
    // 0xc274e4: ldur            x0, [fp, #-0x70]
    // 0xc274e8: add             x9, x0, #1
    // 0xc274ec: mov             v1.16b, v0.16b
    // 0xc274f0: ldur            x3, [fp, #-0x58]
    // 0xc274f4: ldur            d0, [fp, #-0xa0]
    // 0xc274f8: ldur            x4, [fp, #-0x90]
    // 0xc274fc: ldur            d3, [fp, #-0xb0]
    // 0xc27500: ldur            d4, [fp, #-0xa8]
    // 0xc27504: ldur            x2, [fp, #-0x18]
    // 0xc27508: d2 = 0.000000
    //     0xc27508: eor             v2.16b, v2.16b, v2.16b
    // 0xc2750c: b               #0xc2714c
    // 0xc27510: mov             v31.16b, v0.16b
    // 0xc27514: mov             v0.16b, v1.16b
    // 0xc27518: mov             v1.16b, v31.16b
    // 0xc2751c: mov             x0, x3
    // 0xc27520: fadd            d2, d0, d1
    // 0xc27524: add             x9, x0, #1
    // 0xc27528: mov             v0.16b, v2.16b
    // 0xc2752c: ldur            x8, [fp, #-0x60]
    // 0xc27530: ldur            x2, [fp, #-0x10]
    // 0xc27534: ldur            x3, [fp, #-0x18]
    // 0xc27538: ldur            x0, [fp, #-0x40]
    // 0xc2753c: b               #0xc26dd4
    // 0xc27540: mov             x0, x4
    // 0xc27544: LoadField: r1 = r0->field_f
    //     0xc27544: ldur            x1, [x0, #0xf]
    // 0xc27548: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc27548: ldur            x2, [x0, #0x17]
    // 0xc2754c: LoadField: r3 = r2->field_f
    //     0xc2754c: ldur            x3, [x2, #0xf]
    // 0xc27550: asr             x2, x1, #1
    // 0xc27554: stur            x2, [fp, #-0x18]
    // 0xc27558: asr             x1, x3, #1
    // 0xc2755c: cmp             x2, x1
    // 0xc27560: b.ne            #0xc2756c
    // 0xc27564: mov             x1, x0
    // 0xc27568: r0 = _growToNextCapacity()
    //     0xc27568: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2756c: ldur            x3, [fp, #-0x10]
    // 0xc27570: ldur            x0, [fp, #-0x38]
    // 0xc27574: ldur            d0, [fp, #-0x98]
    // 0xc27578: ldur            x2, [fp, #-0x18]
    // 0xc2757c: add             x1, x2, #1
    // 0xc27580: lsl             x4, x1, #1
    // 0xc27584: StoreField: r0->field_f = r4
    //     0xc27584: stur            x4, [x0, #0xf]
    // 0xc27588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc27588: ldur            x1, [x0, #0x17]
    // 0xc2758c: r0 = inline_Allocate_Double()
    //     0xc2758c: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0xc27590: add             x0, x0, #0x10
    //     0xc27594: cmp             x4, x0
    //     0xc27598: b.ls            #0xc27a60
    //     0xc2759c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc275a0: sub             x0, x0, #0xf
    //     0xc275a4: movz            x4, #0xe15c
    //     0xc275a8: movk            x4, #0x3, lsl #16
    //     0xc275ac: stur            x4, [x0, #-1]
    // 0xc275b0: dmb             ish
    // 0xc275b4: StoreField: r0->field_7 = d0
    //     0xc275b4: stur            d0, [x0, #7]
    // 0xc275b8: add             x25, x1, x2, lsl #3
    // 0xc275bc: add             x25, x25, #0x17
    // 0xc275c0: str             x0, [x25]
    // 0xc275c4: tbz             w0, #0, #0xc275e0
    // 0xc275c8: ldurb           w16, [x1, #-1]
    // 0xc275cc: ldurb           w17, [x0, #-1]
    // 0xc275d0: and             x16, x17, x16, lsr #2
    // 0xc275d4: tst             x16, HEAP, lsr #32
    // 0xc275d8: b.eq            #0xc275e0
    // 0xc275dc: r0 = ArrayWriteBarrier()
    //     0xc275dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc275e0: r17 = 287
    //     0xc275e0: movz            x17, #0x11f
    // 0xc275e4: ldr             x0, [x3, x17]
    // 0xc275e8: r16 = Sentinel
    //     0xc275e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc275ec: cmp             x0, x16
    // 0xc275f0: b.eq            #0xc27a80
    // 0xc275f4: LoadField: d1 = r0->field_7
    //     0xc275f4: ldur            d1, [x0, #7]
    // 0xc275f8: stur            d1, [fp, #-0xa0]
    // 0xc275fc: r0 = Size()
    //     0xc275fc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc27600: ldur            d0, [fp, #-0xa0]
    // 0xc27604: StoreField: r0->field_7 = d0
    //     0xc27604: stur            d0, [x0, #7]
    // 0xc27608: ldur            d0, [fp, #-0x98]
    // 0xc2760c: StoreField: r0->field_f = d0
    //     0xc2760c: stur            d0, [x0, #0xf]
    // 0xc27610: ldur            x1, [fp, #-8]
    // 0xc27614: mov             x2, x0
    // 0xc27618: r0 = constrain()
    //     0xc27618: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc2761c: ldur            x4, [fp, #-0x10]
    // 0xc27620: stur            x0, [x4, #0x87]
    // 0xc27624: ldurb           w16, [x4, #-1]
    // 0xc27628: ldurb           w17, [x0, #-1]
    // 0xc2762c: and             x16, x17, x16, lsr #2
    // 0xc27630: tst             x16, HEAP, lsr #32
    // 0xc27634: b.eq            #0xc2763c
    // 0xc27638: r0 = WriteBarrierWrappers()
    //     0xc27638: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc2763c: r0 = Null
    //     0xc2763c: mov             x0, NULL
    // 0xc27640: LeaveFrame
    //     0xc27640: mov             SP, fp
    //     0xc27644: ldp             fp, lr, [SP], #0x10
    // 0xc27648: ret
    //     0xc27648: ret             
    // 0xc2764c: r0 = StateError()
    //     0xc2764c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc27650: mov             x1, x0
    // 0xc27654: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc27654: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc27658: StoreField: r1->field_f = r0
    //     0xc27658: stur            x0, [x1, #0xf]
    // 0xc2765c: mov             x0, x1
    // 0xc27660: r0 = Throw()
    //     0xc27660: bl              #0x136d1ac  ; ThrowStub
    // 0xc27664: brk             #0
    // 0xc27668: r0 = noElement()
    //     0xc27668: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xc2766c: r0 = Throw()
    //     0xc2766c: bl              #0x136d1ac  ; ThrowStub
    // 0xc27670: brk             #0
    // 0xc27674: r0 = noElement()
    //     0xc27674: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xc27678: r0 = Throw()
    //     0xc27678: bl              #0x136d1ac  ; ThrowStub
    // 0xc2767c: brk             #0
    // 0xc27680: mov             x4, x3
    // 0xc27684: ldur            x5, [fp, #-0x28]
    // 0xc27688: mov             x3, x2
    // 0xc2768c: ldur            x2, [fp, #-0x88]
    // 0xc27690: ldur            x0, [fp, #-0x60]
    // 0xc27694: mov             x1, x3
    // 0xc27698: cmp             x1, x0
    // 0xc2769c: b.hs            #0xc27a8c
    // 0xc276a0: ArrayLoad: r0 = r5[r3]  ; List_8
    //     0xc276a0: add             x16, x5, x3, lsl #3
    //     0xc276a4: ldur            x0, [x16, #0x17]
    // 0xc276a8: LoadField: d0 = r0->field_7
    //     0xc276a8: ldur            d0, [x0, #7]
    // 0xc276ac: stur            d0, [fp, #-0x98]
    // 0xc276b0: r0 = BoxConstraints()
    //     0xc276b0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc276b4: ldur            d0, [fp, #-0x98]
    // 0xc276b8: StoreField: r0->field_7 = d0
    //     0xc276b8: stur            d0, [x0, #7]
    // 0xc276bc: StoreField: r0->field_f = d0
    //     0xc276bc: stur            d0, [x0, #0xf]
    // 0xc276c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc276c0: stur            xzr, [x0, #0x17]
    // 0xc276c4: d0 = inf
    //     0xc276c4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xc276c8: StoreField: r0->field_1f = d0
    //     0xc276c8: stur            d0, [x0, #0x1f]
    // 0xc276cc: ldur            x3, [fp, #-0x88]
    // 0xc276d0: r1 = LoadClassIdInstr(r3)
    //     0xc276d0: ldur            x1, [x3, #-1]
    //     0xc276d4: ubfx            x1, x1, #0xc, #0x14
    // 0xc276d8: r16 = true
    //     0xc276d8: add             x16, NULL, #0x20  ; true
    // 0xc276dc: str             x16, [SP]
    // 0xc276e0: mov             x2, x0
    // 0xc276e4: mov             x0, x1
    // 0xc276e8: mov             x1, x3
    // 0xc276ec: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc276ec: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc276f0: ldr             x4, [x4, #0x538]
    // 0xc276f4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc276f4: movz            x17, #0x575c
    //     0xc276f8: movk            x17, #0x2, lsl #16
    //     0xc276fc: add             lr, x0, x17
    //     0xc27700: ldr             lr, [x21, lr, lsl #3]
    //     0xc27704: blr             lr
    // 0xc27708: ldur            x1, [fp, #-0x10]
    // 0xc2770c: r0 = _NativeScene._()
    //     0xc2770c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc27710: r1 = Null
    //     0xc27710: mov             x1, NULL
    // 0xc27714: cmp             x1, NULL
    // 0xc27718: b.eq            #0xc27a90
    // 0xc2771c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc2771c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc27720: r0 = Throw()
    //     0xc27720: bl              #0x136d1ac  ; ThrowStub
    // 0xc27724: brk             #0
    // 0xc27728: mov             x3, x2
    // 0xc2772c: r1 = Null
    //     0xc2772c: mov             x1, NULL
    // 0xc27730: r2 = 8
    //     0xc27730: movz            x2, #0x8
    // 0xc27734: r0 = AllocateArray()
    //     0xc27734: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc27738: stur            x0, [fp, #-8]
    // 0xc2773c: r16 = "RenderBox was not laid out: "
    //     0xc2773c: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc27740: ArrayStore: r0[0] = r16  ; List_8
    //     0xc27740: stur            x16, [x0, #0x17]
    // 0xc27744: ldur            x16, [fp, #-0x88]
    // 0xc27748: str             x16, [SP]
    // 0xc2774c: r0 = runtimeType()
    //     0xc2774c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc27750: ldur            x1, [fp, #-8]
    // 0xc27754: add             x25, x1, #0x1f
    // 0xc27758: str             x0, [x25]
    // 0xc2775c: tbz             w0, #0, #0xc27778
    // 0xc27760: ldurb           w16, [x1, #-1]
    // 0xc27764: ldurb           w17, [x0, #-1]
    // 0xc27768: and             x16, x17, x16, lsr #2
    // 0xc2776c: tst             x16, HEAP, lsr #32
    // 0xc27770: b.eq            #0xc27778
    // 0xc27774: r0 = ArrayWriteBarrier()
    //     0xc27774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc27778: ldur            x0, [fp, #-8]
    // 0xc2777c: r16 = "#"
    //     0xc2777c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc27780: StoreField: r0->field_27 = r16
    //     0xc27780: stur            x16, [x0, #0x27]
    // 0xc27784: ldur            x1, [fp, #-0x88]
    // 0xc27788: r0 = shortHash()
    //     0xc27788: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2778c: ldur            x1, [fp, #-8]
    // 0xc27790: add             x25, x1, #0x2f
    // 0xc27794: str             x0, [x25]
    // 0xc27798: tbz             w0, #0, #0xc277b4
    // 0xc2779c: ldurb           w16, [x1, #-1]
    // 0xc277a0: ldurb           w17, [x0, #-1]
    // 0xc277a4: and             x16, x17, x16, lsr #2
    // 0xc277a8: tst             x16, HEAP, lsr #32
    // 0xc277ac: b.eq            #0xc277b4
    // 0xc277b0: r0 = ArrayWriteBarrier()
    //     0xc277b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc277b4: ldur            x16, [fp, #-8]
    // 0xc277b8: str             x16, [SP]
    // 0xc277bc: r0 = _interpolate()
    //     0xc277bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc277c0: stur            x0, [fp, #-8]
    // 0xc277c4: r0 = StateError()
    //     0xc277c4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc277c8: mov             x1, x0
    // 0xc277cc: ldur            x0, [fp, #-8]
    // 0xc277d0: StoreField: r1->field_f = r0
    //     0xc277d0: stur            x0, [x1, #0xf]
    // 0xc277d4: mov             x0, x1
    // 0xc277d8: r0 = Throw()
    //     0xc277d8: bl              #0x136d1ac  ; ThrowStub
    // 0xc277dc: brk             #0
    // 0xc277e0: r1 = Null
    //     0xc277e0: mov             x1, NULL
    // 0xc277e4: r2 = 8
    //     0xc277e4: movz            x2, #0x8
    // 0xc277e8: r0 = AllocateArray()
    //     0xc277e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc277ec: stur            x0, [fp, #-8]
    // 0xc277f0: r16 = "RenderBox was not laid out: "
    //     0xc277f0: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc277f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc277f4: stur            x16, [x0, #0x17]
    // 0xc277f8: ldur            x16, [fp, #-0x80]
    // 0xc277fc: str             x16, [SP]
    // 0xc27800: r0 = runtimeType()
    //     0xc27800: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc27804: ldur            x1, [fp, #-8]
    // 0xc27808: add             x25, x1, #0x1f
    // 0xc2780c: str             x0, [x25]
    // 0xc27810: tbz             w0, #0, #0xc2782c
    // 0xc27814: ldurb           w16, [x1, #-1]
    // 0xc27818: ldurb           w17, [x0, #-1]
    // 0xc2781c: and             x16, x17, x16, lsr #2
    // 0xc27820: tst             x16, HEAP, lsr #32
    // 0xc27824: b.eq            #0xc2782c
    // 0xc27828: r0 = ArrayWriteBarrier()
    //     0xc27828: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2782c: ldur            x0, [fp, #-8]
    // 0xc27830: r16 = "#"
    //     0xc27830: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc27834: StoreField: r0->field_27 = r16
    //     0xc27834: stur            x16, [x0, #0x27]
    // 0xc27838: ldur            x1, [fp, #-0x80]
    // 0xc2783c: r0 = shortHash()
    //     0xc2783c: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc27840: ldur            x1, [fp, #-8]
    // 0xc27844: add             x25, x1, #0x2f
    // 0xc27848: str             x0, [x25]
    // 0xc2784c: tbz             w0, #0, #0xc27868
    // 0xc27850: ldurb           w16, [x1, #-1]
    // 0xc27854: ldurb           w17, [x0, #-1]
    // 0xc27858: and             x16, x17, x16, lsr #2
    // 0xc2785c: tst             x16, HEAP, lsr #32
    // 0xc27860: b.eq            #0xc27868
    // 0xc27864: r0 = ArrayWriteBarrier()
    //     0xc27864: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc27868: ldur            x16, [fp, #-8]
    // 0xc2786c: str             x16, [SP]
    // 0xc27870: r0 = _interpolate()
    //     0xc27870: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc27874: stur            x0, [fp, #-8]
    // 0xc27878: r0 = StateError()
    //     0xc27878: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2787c: mov             x1, x0
    // 0xc27880: ldur            x0, [fp, #-8]
    // 0xc27884: StoreField: r1->field_f = r0
    //     0xc27884: stur            x0, [x1, #0xf]
    // 0xc27888: mov             x0, x1
    // 0xc2788c: r0 = Throw()
    //     0xc2788c: bl              #0x136d1ac  ; ThrowStub
    // 0xc27890: brk             #0
    // 0xc27894: r1 = Null
    //     0xc27894: mov             x1, NULL
    // 0xc27898: r2 = 8
    //     0xc27898: movz            x2, #0x8
    // 0xc2789c: r0 = AllocateArray()
    //     0xc2789c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc278a0: stur            x0, [fp, #-8]
    // 0xc278a4: r16 = "RenderBox was not laid out: "
    //     0xc278a4: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc278a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xc278a8: stur            x16, [x0, #0x17]
    // 0xc278ac: ldur            x16, [fp, #-0x80]
    // 0xc278b0: str             x16, [SP]
    // 0xc278b4: r0 = runtimeType()
    //     0xc278b4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc278b8: ldur            x1, [fp, #-8]
    // 0xc278bc: add             x25, x1, #0x1f
    // 0xc278c0: str             x0, [x25]
    // 0xc278c4: tbz             w0, #0, #0xc278e0
    // 0xc278c8: ldurb           w16, [x1, #-1]
    // 0xc278cc: ldurb           w17, [x0, #-1]
    // 0xc278d0: and             x16, x17, x16, lsr #2
    // 0xc278d4: tst             x16, HEAP, lsr #32
    // 0xc278d8: b.eq            #0xc278e0
    // 0xc278dc: r0 = ArrayWriteBarrier()
    //     0xc278dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc278e0: ldur            x0, [fp, #-8]
    // 0xc278e4: r16 = "#"
    //     0xc278e4: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc278e8: StoreField: r0->field_27 = r16
    //     0xc278e8: stur            x16, [x0, #0x27]
    // 0xc278ec: ldur            x1, [fp, #-0x80]
    // 0xc278f0: r0 = shortHash()
    //     0xc278f0: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc278f4: ldur            x1, [fp, #-8]
    // 0xc278f8: add             x25, x1, #0x2f
    // 0xc278fc: str             x0, [x25]
    // 0xc27900: tbz             w0, #0, #0xc2791c
    // 0xc27904: ldurb           w16, [x1, #-1]
    // 0xc27908: ldurb           w17, [x0, #-1]
    // 0xc2790c: and             x16, x17, x16, lsr #2
    // 0xc27910: tst             x16, HEAP, lsr #32
    // 0xc27914: b.eq            #0xc2791c
    // 0xc27918: r0 = ArrayWriteBarrier()
    //     0xc27918: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc2791c: ldur            x16, [fp, #-8]
    // 0xc27920: str             x16, [SP]
    // 0xc27924: r0 = _interpolate()
    //     0xc27924: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc27928: stur            x0, [fp, #-8]
    // 0xc2792c: r0 = StateError()
    //     0xc2792c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc27930: mov             x1, x0
    // 0xc27934: ldur            x0, [fp, #-8]
    // 0xc27938: StoreField: r1->field_f = r0
    //     0xc27938: stur            x0, [x1, #0xf]
    // 0xc2793c: mov             x0, x1
    // 0xc27940: r0 = Throw()
    //     0xc27940: bl              #0x136d1ac  ; ThrowStub
    // 0xc27944: brk             #0
    // 0xc27948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2794c: b               #0xc26928
    // 0xc27950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc27950: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc27954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27958: b               #0xc26a60
    // 0xc2795c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc2795c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc27960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc27960: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc27964: r0 = RangeErrorSharedWithFPURegs()
    //     0xc27964: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xc27968: SaveReg d2
    //     0xc27968: str             q2, [SP, #-0x10]!
    // 0xc2796c: stp             x6, x7, [SP, #-0x10]!
    // 0xc27970: stp             x4, x5, [SP, #-0x10]!
    // 0xc27974: stp             x2, x3, [SP, #-0x10]!
    // 0xc27978: r0 = AllocateDouble()
    //     0xc27978: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2797c: ldp             x2, x3, [SP], #0x10
    // 0xc27980: ldp             x4, x5, [SP], #0x10
    // 0xc27984: ldp             x6, x7, [SP], #0x10
    // 0xc27988: RestoreReg d2
    //     0xc27988: ldr             q2, [SP], #0x10
    // 0xc2798c: b               #0xc26adc
    // 0xc27990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc27990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc27994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc27994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc27998: SaveReg d2
    //     0xc27998: str             q2, [SP, #-0x10]!
    // 0xc2799c: stp             x5, x7, [SP, #-0x10]!
    // 0xc279a0: stp             x3, x4, [SP, #-0x10]!
    // 0xc279a4: SaveReg r2
    //     0xc279a4: str             x2, [SP, #-8]!
    // 0xc279a8: r0 = AllocateDouble()
    //     0xc279a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc279ac: RestoreReg r2
    //     0xc279ac: ldr             x2, [SP], #8
    // 0xc279b0: ldp             x3, x4, [SP], #0x10
    // 0xc279b4: ldp             x5, x7, [SP], #0x10
    // 0xc279b8: RestoreReg d2
    //     0xc279b8: ldr             q2, [SP], #0x10
    // 0xc279bc: b               #0xc26bc8
    // 0xc279c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc279c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc279c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc279c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc279c8: b               #0xc26c44
    // 0xc279cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc279cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc279d0: SaveReg d2
    //     0xc279d0: str             q2, [SP, #-0x10]!
    // 0xc279d4: stp             x7, x8, [SP, #-0x10]!
    // 0xc279d8: stp             x5, x6, [SP, #-0x10]!
    // 0xc279dc: stp             x3, x4, [SP, #-0x10]!
    // 0xc279e0: SaveReg r2
    //     0xc279e0: str             x2, [SP, #-8]!
    // 0xc279e4: r0 = AllocateDouble()
    //     0xc279e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc279e8: RestoreReg r2
    //     0xc279e8: ldr             x2, [SP], #8
    // 0xc279ec: ldp             x3, x4, [SP], #0x10
    // 0xc279f0: ldp             x5, x6, [SP], #0x10
    // 0xc279f4: ldp             x7, x8, [SP], #0x10
    // 0xc279f8: RestoreReg d2
    //     0xc279f8: ldr             q2, [SP], #0x10
    // 0xc279fc: b               #0xc26ca4
    // 0xc27a00: SaveReg d2
    //     0xc27a00: str             q2, [SP, #-0x10]!
    // 0xc27a04: r0 = AllocateDouble()
    //     0xc27a04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc27a08: RestoreReg d2
    //     0xc27a08: ldr             q2, [SP], #0x10
    // 0xc27a0c: b               #0xc26d54
    // 0xc27a10: r0 = StackOverflowSharedWithFPURegs()
    //     0xc27a10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc27a14: b               #0xc26dfc
    // 0xc27a18: SaveReg d0
    //     0xc27a18: str             q0, [SP, #-0x10]!
    // 0xc27a1c: stp             x2, x3, [SP, #-0x10]!
    // 0xc27a20: SaveReg r1
    //     0xc27a20: str             x1, [SP, #-8]!
    // 0xc27a24: r0 = AllocateDouble()
    //     0xc27a24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc27a28: RestoreReg r1
    //     0xc27a28: ldr             x1, [SP], #8
    // 0xc27a2c: ldp             x2, x3, [SP], #0x10
    // 0xc27a30: RestoreReg d0
    //     0xc27a30: ldr             q0, [SP], #0x10
    // 0xc27a34: b               #0xc26e70
    // 0xc27a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27a3c: b               #0xc26ec4
    // 0xc27a40: r0 = StackOverflowSharedWithFPURegs()
    //     0xc27a40: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc27a44: b               #0xc26f34
    // 0xc27a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc27a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc27a4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc27a50: r0 = StackOverflowSharedWithFPURegs()
    //     0xc27a50: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc27a54: b               #0xc2716c
    // 0xc27a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc27a5c: r0 = RangeErrorSharedWithFPURegs()
    //     0xc27a5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xc27a60: SaveReg d0
    //     0xc27a60: str             q0, [SP, #-0x10]!
    // 0xc27a64: stp             x2, x3, [SP, #-0x10]!
    // 0xc27a68: SaveReg r1
    //     0xc27a68: str             x1, [SP, #-8]!
    // 0xc27a6c: r0 = AllocateDouble()
    //     0xc27a6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc27a70: RestoreReg r1
    //     0xc27a70: ldr             x1, [SP], #8
    // 0xc27a74: ldp             x2, x3, [SP], #0x10
    // 0xc27a78: RestoreReg d0
    //     0xc27a78: ldr             q0, [SP], #0x10
    // 0xc27a7c: b               #0xc275b4
    // 0xc27a80: r9 = _tableWidth
    //     0xc27a80: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8c00] Field <RenderTable._tableWidth@262148626>: late (offset: 0x120)
    //     0xc27a84: ldr             x9, [x9, #0xc00]
    // 0xc27a88: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc27a88: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc27a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc27a8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc27a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf343e8, size: 0x6c
    // 0xf343e8: EnterFrame
    //     0xf343e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf343ec: mov             fp, SP
    // 0xf343f0: mov             x0, x2
    // 0xf343f4: CheckStackOverflow
    //     0xf343f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf343f8: cmp             SP, x16
    //     0xf343fc: b.ls            #0xf3444c
    // 0xf34400: LoadField: r2 = r1->field_b7
    //     0xf34400: ldur            x2, [x1, #0xb7]
    // 0xf34404: cmp             x2, x0
    // 0xf34408: b.ne            #0xf3441c
    // 0xf3440c: r0 = Null
    //     0xf3440c: mov             x0, NULL
    // 0xf34410: LeaveFrame
    //     0xf34410: mov             SP, fp
    //     0xf34414: ldp             fp, lr, [SP], #0x10
    // 0xf34418: ret
    //     0xf34418: ret             
    // 0xf3441c: stur            x0, [x1, #0xb7]
    // 0xf34420: ldurb           w16, [x1, #-1]
    // 0xf34424: ldurb           w17, [x0, #-1]
    // 0xf34428: and             x16, x17, x16, lsr #2
    // 0xf3442c: tst             x16, HEAP, lsr #32
    // 0xf34430: b.eq            #0xf34438
    // 0xf34434: r0 = WriteBarrierWrappers()
    //     0xf34434: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf34438: r0 = markNeedsLayout()
    //     0xf34438: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf3443c: r0 = Null
    //     0xf3443c: mov             x0, NULL
    // 0xf34440: LeaveFrame
    //     0xf34440: mov             SP, fp
    //     0xf34444: ldp             fp, lr, [SP], #0x10
    // 0xf34448: ret
    //     0xf34448: ret             
    // 0xf3444c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3444c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34450: b               #0xf34400
  }
  set _ defaultVerticalAlignment=(/* No info */) {
    // ** addr: 0xf34c3c, size: 0x6c
    // 0xf34c3c: EnterFrame
    //     0xf34c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34c40: mov             fp, SP
    // 0xf34c44: mov             x0, x2
    // 0xf34c48: CheckStackOverflow
    //     0xf34c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34c4c: cmp             SP, x16
    //     0xf34c50: b.ls            #0xf34ca0
    // 0xf34c54: LoadField: r2 = r1->field_df
    //     0xf34c54: ldur            x2, [x1, #0xdf]
    // 0xf34c58: cmp             x2, x0
    // 0xf34c5c: b.ne            #0xf34c70
    // 0xf34c60: r0 = Null
    //     0xf34c60: mov             x0, NULL
    // 0xf34c64: LeaveFrame
    //     0xf34c64: mov             SP, fp
    //     0xf34c68: ldp             fp, lr, [SP], #0x10
    // 0xf34c6c: ret
    //     0xf34c6c: ret             
    // 0xf34c70: stur            x0, [x1, #0xdf]
    // 0xf34c74: ldurb           w16, [x1, #-1]
    // 0xf34c78: ldurb           w17, [x0, #-1]
    // 0xf34c7c: and             x16, x17, x16, lsr #2
    // 0xf34c80: tst             x16, HEAP, lsr #32
    // 0xf34c84: b.eq            #0xf34c8c
    // 0xf34c88: r0 = WriteBarrierWrappers()
    //     0xf34c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf34c8c: r0 = markNeedsLayout()
    //     0xf34c8c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf34c90: r0 = Null
    //     0xf34c90: mov             x0, NULL
    // 0xf34c94: LeaveFrame
    //     0xf34c94: mov             SP, fp
    //     0xf34c98: ldp             fp, lr, [SP], #0x10
    // 0xf34c9c: ret
    //     0xf34c9c: ret             
    // 0xf34ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34ca4: b               #0xf34c54
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0xf34ca8, size: 0x84
    // 0xf34ca8: EnterFrame
    //     0xf34ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf34cac: mov             fp, SP
    // 0xf34cb0: AllocStack(0x20)
    //     0xf34cb0: sub             SP, SP, #0x20
    // 0xf34cb4: SetupParameters(RenderTable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf34cb4: mov             x0, x2
    //     0xf34cb8: stur            x1, [fp, #-8]
    //     0xf34cbc: stur            x2, [fp, #-0x10]
    // 0xf34cc0: CheckStackOverflow
    //     0xf34cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34cc4: cmp             SP, x16
    //     0xf34cc8: b.ls            #0xf34d24
    // 0xf34ccc: LoadField: r2 = r1->field_d7
    //     0xf34ccc: ldur            x2, [x1, #0xd7]
    // 0xf34cd0: stp             x2, x0, [SP]
    // 0xf34cd4: r0 = ==()
    //     0xf34cd4: bl              #0xed2934  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0xf34cd8: tbnz            w0, #4, #0xf34cec
    // 0xf34cdc: r0 = Null
    //     0xf34cdc: mov             x0, NULL
    // 0xf34ce0: LeaveFrame
    //     0xf34ce0: mov             SP, fp
    //     0xf34ce4: ldp             fp, lr, [SP], #0x10
    // 0xf34ce8: ret
    //     0xf34ce8: ret             
    // 0xf34cec: ldur            x1, [fp, #-8]
    // 0xf34cf0: ldur            x0, [fp, #-0x10]
    // 0xf34cf4: stur            x0, [x1, #0xd7]
    // 0xf34cf8: ldurb           w16, [x1, #-1]
    // 0xf34cfc: ldurb           w17, [x0, #-1]
    // 0xf34d00: and             x16, x17, x16, lsr #2
    // 0xf34d04: tst             x16, HEAP, lsr #32
    // 0xf34d08: b.eq            #0xf34d10
    // 0xf34d0c: r0 = WriteBarrierWrappers()
    //     0xf34d0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf34d10: r0 = markNeedsPaint()
    //     0xf34d10: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf34d14: r0 = Null
    //     0xf34d14: mov             x0, NULL
    // 0xf34d18: LeaveFrame
    //     0xf34d18: mov             SP, fp
    //     0xf34d1c: ldp             fp, lr, [SP], #0x10
    // 0xf34d20: ret
    //     0xf34d20: ret             
    // 0xf34d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34d28: b               #0xf34ccc
  }
  set _ border=(/* No info */) {
    // ** addr: 0xf34d2c, size: 0xa8
    // 0xf34d2c: EnterFrame
    //     0xf34d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34d30: mov             fp, SP
    // 0xf34d34: AllocStack(0x20)
    //     0xf34d34: sub             SP, SP, #0x20
    // 0xf34d38: SetupParameters(RenderTable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf34d38: stur            x1, [fp, #-8]
    //     0xf34d3c: mov             x16, x2
    //     0xf34d40: mov             x2, x1
    //     0xf34d44: mov             x1, x16
    //     0xf34d48: stur            x1, [fp, #-0x10]
    // 0xf34d4c: CheckStackOverflow
    //     0xf34d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34d50: cmp             SP, x16
    //     0xf34d54: b.ls            #0xf34dcc
    // 0xf34d58: LoadField: r0 = r2->field_bf
    //     0xf34d58: ldur            x0, [x2, #0xbf]
    // 0xf34d5c: r3 = LoadClassIdInstr(r0)
    //     0xf34d5c: ldur            x3, [x0, #-1]
    //     0xf34d60: ubfx            x3, x3, #0xc, #0x14
    // 0xf34d64: stp             x1, x0, [SP]
    // 0xf34d68: mov             x0, x3
    // 0xf34d6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf34d6c: movz            x17, #0x4c28
    //     0xf34d70: movk            x17, #0x1, lsl #16
    //     0xf34d74: add             lr, x0, x17
    //     0xf34d78: ldr             lr, [x21, lr, lsl #3]
    //     0xf34d7c: blr             lr
    // 0xf34d80: tbnz            w0, #4, #0xf34d94
    // 0xf34d84: r0 = Null
    //     0xf34d84: mov             x0, NULL
    // 0xf34d88: LeaveFrame
    //     0xf34d88: mov             SP, fp
    //     0xf34d8c: ldp             fp, lr, [SP], #0x10
    // 0xf34d90: ret
    //     0xf34d90: ret             
    // 0xf34d94: ldur            x1, [fp, #-8]
    // 0xf34d98: ldur            x0, [fp, #-0x10]
    // 0xf34d9c: stur            x0, [x1, #0xbf]
    // 0xf34da0: ldurb           w16, [x1, #-1]
    // 0xf34da4: ldurb           w17, [x0, #-1]
    // 0xf34da8: and             x16, x17, x16, lsr #2
    // 0xf34dac: tst             x16, HEAP, lsr #32
    // 0xf34db0: b.eq            #0xf34db8
    // 0xf34db4: r0 = WriteBarrierWrappers()
    //     0xf34db4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf34db8: r0 = markNeedsPaint()
    //     0xf34db8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf34dbc: r0 = Null
    //     0xf34dbc: mov             x0, NULL
    // 0xf34dc0: LeaveFrame
    //     0xf34dc0: mov             SP, fp
    //     0xf34dc4: ldp             fp, lr, [SP], #0x10
    // 0xf34dc8: ret
    //     0xf34dc8: ret             
    // 0xf34dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34dd0: b               #0xf34d58
  }
  set _ columnWidths=(/* No info */) {
    // ** addr: 0xf34dd4, size: 0x114
    // 0xf34dd4: EnterFrame
    //     0xf34dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf34dd8: mov             fp, SP
    // 0xf34ddc: AllocStack(0x28)
    //     0xf34ddc: sub             SP, SP, #0x28
    // 0xf34de0: SetupParameters(RenderTable this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf34de0: stur            x1, [fp, #-8]
    //     0xf34de4: stur            x2, [fp, #-0x10]
    // 0xf34de8: CheckStackOverflow
    //     0xf34de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34dec: cmp             SP, x16
    //     0xf34df0: b.ls            #0xf34ee0
    // 0xf34df4: LoadField: r0 = r1->field_a7
    //     0xf34df4: ldur            x0, [x1, #0xa7]
    // 0xf34df8: r3 = LoadClassIdInstr(r0)
    //     0xf34df8: ldur            x3, [x0, #-1]
    //     0xf34dfc: ubfx            x3, x3, #0xc, #0x14
    // 0xf34e00: stp             x2, x0, [SP]
    // 0xf34e04: mov             x0, x3
    // 0xf34e08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf34e08: movz            x17, #0x4c28
    //     0xf34e0c: movk            x17, #0x1, lsl #16
    //     0xf34e10: add             lr, x0, x17
    //     0xf34e14: ldr             lr, [x21, lr, lsl #3]
    //     0xf34e18: blr             lr
    // 0xf34e1c: tbnz            w0, #4, #0xf34e30
    // 0xf34e20: r0 = Null
    //     0xf34e20: mov             x0, NULL
    // 0xf34e24: LeaveFrame
    //     0xf34e24: mov             SP, fp
    //     0xf34e28: ldp             fp, lr, [SP], #0x10
    // 0xf34e2c: ret
    //     0xf34e2c: ret             
    // 0xf34e30: ldur            x2, [fp, #-8]
    // 0xf34e34: LoadField: r1 = r2->field_a7
    //     0xf34e34: ldur            x1, [x2, #0xa7]
    // 0xf34e38: r0 = LoadClassIdInstr(r1)
    //     0xf34e38: ldur            x0, [x1, #-1]
    //     0xf34e3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf34e40: r0 = GDT[cid_x0 + -0xf4f]()
    //     0xf34e40: sub             lr, x0, #0xf4f
    //     0xf34e44: ldr             lr, [x21, lr, lsl #3]
    //     0xf34e48: blr             lr
    // 0xf34e4c: tbnz            w0, #4, #0xf34e6c
    // 0xf34e50: ldur            x0, [fp, #-0x10]
    // 0xf34e54: cmp             x0, NULL
    // 0xf34e58: b.ne            #0xf34e70
    // 0xf34e5c: r0 = Null
    //     0xf34e5c: mov             x0, NULL
    // 0xf34e60: LeaveFrame
    //     0xf34e60: mov             SP, fp
    //     0xf34e64: ldp             fp, lr, [SP], #0x10
    // 0xf34e68: ret
    //     0xf34e68: ret             
    // 0xf34e6c: ldur            x0, [fp, #-0x10]
    // 0xf34e70: cmp             x0, NULL
    // 0xf34e74: b.ne            #0xf34eac
    // 0xf34e78: r1 = <int, TableColumnWidth>
    //     0xf34e78: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b90] TypeArguments: <int, TableColumnWidth>
    //     0xf34e7c: ldr             x1, [x1, #0xb90]
    // 0xf34e80: r0 = _HashMap()
    //     0xf34e80: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0xf34e84: stur            x0, [fp, #-0x18]
    // 0xf34e88: StoreField: r0->field_f = rZR
    //     0xf34e88: stur            xzr, [x0, #0xf]
    // 0xf34e8c: StoreField: r0->field_1f = rZR
    //     0xf34e8c: stur            xzr, [x0, #0x1f]
    // 0xf34e90: r1 = <_HashMapEntry?>
    //     0xf34e90: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0xf34e94: ldr             x1, [x1, #0x1b0]
    // 0xf34e98: r2 = 16
    //     0xf34e98: movz            x2, #0x10
    // 0xf34e9c: r0 = AllocateArray()
    //     0xf34e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf34ea0: mov             x1, x0
    // 0xf34ea4: ldur            x0, [fp, #-0x18]
    // 0xf34ea8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf34ea8: stur            x1, [x0, #0x17]
    // 0xf34eac: ldur            x1, [fp, #-8]
    // 0xf34eb0: stur            x0, [x1, #0xa7]
    // 0xf34eb4: ldurb           w16, [x1, #-1]
    // 0xf34eb8: ldurb           w17, [x0, #-1]
    // 0xf34ebc: and             x16, x17, x16, lsr #2
    // 0xf34ec0: tst             x16, HEAP, lsr #32
    // 0xf34ec4: b.eq            #0xf34ecc
    // 0xf34ec8: r0 = WriteBarrierWrappers()
    //     0xf34ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf34ecc: r0 = markNeedsLayout()
    //     0xf34ecc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf34ed0: r0 = Null
    //     0xf34ed0: mov             x0, NULL
    // 0xf34ed4: LeaveFrame
    //     0xf34ed4: mov             SP, fp
    //     0xf34ed8: ldp             fp, lr, [SP], #0x10
    // 0xf34edc: ret
    //     0xf34edc: ret             
    // 0xf34ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34ee4: b               #0xf34df4
  }
  _ RenderTable(/* No info */) {
    // ** addr: 0x11ac594, size: 0x2d8
    // 0x11ac594: EnterFrame
    //     0x11ac594: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac598: mov             fp, SP
    // 0x11ac59c: AllocStack(0x48)
    //     0x11ac59c: sub             SP, SP, #0x48
    // 0x11ac5a0: r4 = const []
    //     0x11ac5a0: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4b98] List<RenderBox?>(0)
    //     0x11ac5a4: ldr             x4, [x4, #0xb98]
    // 0x11ac5a8: r0 = Sentinel
    //     0x11ac5a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ac5ac: stur            x1, [fp, #-8]
    // 0x11ac5b0: mov             x16, x7
    // 0x11ac5b4: mov             x7, x1
    // 0x11ac5b8: mov             x1, x16
    // 0x11ac5bc: stur            x2, [fp, #-0x10]
    // 0x11ac5c0: mov             x16, x6
    // 0x11ac5c4: mov             x6, x2
    // 0x11ac5c8: mov             x2, x16
    // 0x11ac5cc: stur            x3, [fp, #-0x18]
    // 0x11ac5d0: stur            x5, [fp, #-0x20]
    // 0x11ac5d4: stur            x2, [fp, #-0x28]
    // 0x11ac5d8: stur            x1, [fp, #-0x30]
    // 0x11ac5dc: CheckStackOverflow
    //     0x11ac5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac5e0: cmp             SP, x16
    //     0x11ac5e4: b.ls            #0x11ac864
    // 0x11ac5e8: StoreField: r7->field_8f = r4
    //     0x11ac5e8: stur            x4, [x7, #0x8f]
    // 0x11ac5ec: r17 = 287
    //     0x11ac5ec: movz            x17, #0x11f
    // 0x11ac5f0: str             x0, [x7, x17]
    // 0x11ac5f4: r16 = <int, _Index>
    //     0x11ac5f4: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb4ba0] TypeArguments: <int, _Index>
    //     0x11ac5f8: ldr             x16, [x16, #0xba0]
    // 0x11ac5fc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11ac600: stp             lr, x16, [SP]
    // 0x11ac604: r0 = Map._fromLiteral()
    //     0x11ac604: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11ac608: ldur            x1, [fp, #-8]
    // 0x11ac60c: stur            x0, [x1, #0xef]
    // 0x11ac610: ldurb           w16, [x1, #-1]
    // 0x11ac614: ldurb           w17, [x0, #-1]
    // 0x11ac618: and             x16, x17, x16, lsr #2
    // 0x11ac61c: tst             x16, HEAP, lsr #32
    // 0x11ac620: b.eq            #0x11ac628
    // 0x11ac624: r0 = WriteBarrierWrappers()
    //     0x11ac624: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac628: r16 = <int, SemanticsNode>
    //     0x11ac628: ldr             x16, [PP, #0x2340]  ; [pp+0x2340] TypeArguments: <int, SemanticsNode>
    // 0x11ac62c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11ac630: stp             lr, x16, [SP]
    // 0x11ac634: r0 = Map._fromLiteral()
    //     0x11ac634: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11ac638: ldur            x1, [fp, #-8]
    // 0x11ac63c: stur            x0, [x1, #0xf7]
    // 0x11ac640: ldurb           w16, [x1, #-1]
    // 0x11ac644: ldurb           w17, [x0, #-1]
    // 0x11ac648: and             x16, x17, x16, lsr #2
    // 0x11ac64c: tst             x16, HEAP, lsr #32
    // 0x11ac650: b.eq            #0x11ac658
    // 0x11ac654: r0 = WriteBarrierWrappers()
    //     0x11ac654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac658: r16 = <_Index, SemanticsNode>
    //     0x11ac658: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb4ba8] TypeArguments: <_Index, SemanticsNode>
    //     0x11ac65c: ldr             x16, [x16, #0xba8]
    // 0x11ac660: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11ac664: stp             lr, x16, [SP]
    // 0x11ac668: r0 = Map._fromLiteral()
    //     0x11ac668: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11ac66c: ldur            x3, [fp, #-8]
    // 0x11ac670: stur            x0, [x3, #0xff]
    // 0x11ac674: ldurb           w16, [x3, #-1]
    // 0x11ac678: ldurb           w17, [x0, #-1]
    // 0x11ac67c: and             x16, x17, x16, lsr #2
    // 0x11ac680: tst             x16, HEAP, lsr #32
    // 0x11ac684: b.eq            #0x11ac68c
    // 0x11ac688: r0 = WriteBarrierWrappers()
    //     0x11ac688: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11ac68c: r1 = <double>
    //     0x11ac68c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11ac690: r2 = 0
    //     0x11ac690: movz            x2, #0
    // 0x11ac694: r0 = _GrowableList()
    //     0x11ac694: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ac698: ldur            x2, [fp, #-8]
    // 0x11ac69c: r17 = 271
    //     0x11ac69c: movz            x17, #0x10f
    // 0x11ac6a0: str             x0, [x2, x17]
    // 0x11ac6a4: ldurb           w16, [x2, #-1]
    // 0x11ac6a8: ldurb           w17, [x0, #-1]
    // 0x11ac6ac: and             x16, x17, x16, lsr #2
    // 0x11ac6b0: tst             x16, HEAP, lsr #32
    // 0x11ac6b4: b.eq            #0x11ac6bc
    // 0x11ac6b8: r0 = WriteBarrierWrappers()
    //     0x11ac6b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ac6bc: ldr             x0, [fp, #0x10]
    // 0x11ac6c0: stur            x0, [x2, #0xb7]
    // 0x11ac6c4: ldurb           w16, [x2, #-1]
    // 0x11ac6c8: ldurb           w17, [x0, #-1]
    // 0x11ac6cc: and             x16, x17, x16, lsr #2
    // 0x11ac6d0: tst             x16, HEAP, lsr #32
    // 0x11ac6d4: b.eq            #0x11ac6dc
    // 0x11ac6d8: r0 = WriteBarrierWrappers()
    //     0x11ac6d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ac6dc: ldur            x0, [fp, #-0x20]
    // 0x11ac6e0: StoreField: r2->field_97 = r0
    //     0x11ac6e0: stur            x0, [x2, #0x97]
    // 0x11ac6e4: ldr             x0, [fp, #0x18]
    // 0x11ac6e8: StoreField: r2->field_9f = r0
    //     0x11ac6e8: stur            x0, [x2, #0x9f]
    // 0x11ac6ec: ldur            x0, [fp, #-0x18]
    // 0x11ac6f0: cmp             x0, NULL
    // 0x11ac6f4: b.ne            #0x11ac72c
    // 0x11ac6f8: r1 = <int, TableColumnWidth>
    //     0x11ac6f8: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b90] TypeArguments: <int, TableColumnWidth>
    //     0x11ac6fc: ldr             x1, [x1, #0xb90]
    // 0x11ac700: r0 = _HashMap()
    //     0x11ac700: bl              #0x417d4  ; Allocate_HashMapStub -> _HashMap<X0, X1> (size=0x28)
    // 0x11ac704: stur            x0, [fp, #-0x38]
    // 0x11ac708: StoreField: r0->field_f = rZR
    //     0x11ac708: stur            xzr, [x0, #0xf]
    // 0x11ac70c: StoreField: r0->field_1f = rZR
    //     0x11ac70c: stur            xzr, [x0, #0x1f]
    // 0x11ac710: r1 = <_HashMapEntry?>
    //     0x11ac710: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1b0] TypeArguments: <_HashMapEntry?>
    //     0x11ac714: ldr             x1, [x1, #0x1b0]
    // 0x11ac718: r2 = 16
    //     0x11ac718: movz            x2, #0x10
    // 0x11ac71c: r0 = AllocateArray()
    //     0x11ac71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ac720: mov             x1, x0
    // 0x11ac724: ldur            x0, [fp, #-0x38]
    // 0x11ac728: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ac728: stur            x1, [x0, #0x17]
    // 0x11ac72c: ldur            x1, [fp, #-8]
    // 0x11ac730: stur            x0, [x1, #0xa7]
    // 0x11ac734: tbz             w0, #0, #0x11ac750
    // 0x11ac738: ldurb           w16, [x1, #-1]
    // 0x11ac73c: ldurb           w17, [x0, #-1]
    // 0x11ac740: and             x16, x17, x16, lsr #2
    // 0x11ac744: tst             x16, HEAP, lsr #32
    // 0x11ac748: b.eq            #0x11ac750
    // 0x11ac74c: r0 = WriteBarrierWrappers()
    //     0x11ac74c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac750: ldur            x0, [fp, #-0x30]
    // 0x11ac754: stur            x0, [x1, #0xaf]
    // 0x11ac758: ldurb           w16, [x1, #-1]
    // 0x11ac75c: ldurb           w17, [x0, #-1]
    // 0x11ac760: and             x16, x17, x16, lsr #2
    // 0x11ac764: tst             x16, HEAP, lsr #32
    // 0x11ac768: b.eq            #0x11ac770
    // 0x11ac76c: r0 = WriteBarrierWrappers()
    //     0x11ac76c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac770: ldur            x0, [fp, #-0x10]
    // 0x11ac774: stur            x0, [x1, #0xbf]
    // 0x11ac778: ldurb           w16, [x1, #-1]
    // 0x11ac77c: ldurb           w17, [x0, #-1]
    // 0x11ac780: and             x16, x17, x16, lsr #2
    // 0x11ac784: tst             x16, HEAP, lsr #32
    // 0x11ac788: b.eq            #0x11ac790
    // 0x11ac78c: r0 = WriteBarrierWrappers()
    //     0x11ac78c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac790: ldr             x0, [fp, #0x20]
    // 0x11ac794: stur            x0, [x1, #0xdf]
    // 0x11ac798: ldurb           w16, [x1, #-1]
    // 0x11ac79c: ldurb           w17, [x0, #-1]
    // 0x11ac7a0: and             x16, x17, x16, lsr #2
    // 0x11ac7a4: tst             x16, HEAP, lsr #32
    // 0x11ac7a8: b.eq            #0x11ac7b0
    // 0x11ac7ac: r0 = WriteBarrierWrappers()
    //     0x11ac7ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac7b0: ldur            x0, [fp, #-0x28]
    // 0x11ac7b4: stur            x0, [x1, #0xd7]
    // 0x11ac7b8: ldurb           w16, [x1, #-1]
    // 0x11ac7bc: ldurb           w17, [x0, #-1]
    // 0x11ac7c0: and             x16, x17, x16, lsr #2
    // 0x11ac7c4: tst             x16, HEAP, lsr #32
    // 0x11ac7c8: b.eq            #0x11ac7d0
    // 0x11ac7cc: r0 = WriteBarrierWrappers()
    //     0x11ac7cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac7d0: r0 = _LayoutCacheStorage()
    //     0x11ac7d0: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11ac7d4: ldur            x2, [fp, #-8]
    // 0x11ac7d8: stur            x0, [x2, #0x7f]
    // 0x11ac7dc: ldurb           w16, [x2, #-1]
    // 0x11ac7e0: ldurb           w17, [x0, #-1]
    // 0x11ac7e4: and             x16, x17, x16, lsr #2
    // 0x11ac7e8: tst             x16, HEAP, lsr #32
    // 0x11ac7ec: b.eq            #0x11ac7f4
    // 0x11ac7f0: r0 = WriteBarrierWrappers()
    //     0x11ac7f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ac7f4: mov             x1, x2
    // 0x11ac7f8: r0 = RenderObject()
    //     0x11ac7f8: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ac7fc: r1 = <RenderBox?>
    //     0x11ac7fc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4bb0] TypeArguments: <RenderBox?>
    //     0x11ac800: ldr             x1, [x1, #0xbb0]
    // 0x11ac804: r2 = 0
    //     0x11ac804: movz            x2, #0
    // 0x11ac808: r0 = _GrowableList()
    //     0x11ac808: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ac80c: mov             x3, x0
    // 0x11ac810: ldur            x0, [fp, #-8]
    // 0x11ac814: stur            x3, [fp, #-0x10]
    // 0x11ac818: LoadField: r1 = r0->field_97
    //     0x11ac818: ldur            x1, [x0, #0x97]
    // 0x11ac81c: LoadField: r2 = r0->field_9f
    //     0x11ac81c: ldur            x2, [x0, #0x9f]
    // 0x11ac820: mul             x4, x1, x2
    // 0x11ac824: mov             x1, x3
    // 0x11ac828: mov             x2, x4
    // 0x11ac82c: r0 = length=()
    //     0x11ac82c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x11ac830: ldur            x0, [fp, #-0x10]
    // 0x11ac834: ldur            x1, [fp, #-8]
    // 0x11ac838: stur            x0, [x1, #0x8f]
    // 0x11ac83c: ldurb           w16, [x1, #-1]
    // 0x11ac840: ldurb           w17, [x0, #-1]
    // 0x11ac844: and             x16, x17, x16, lsr #2
    // 0x11ac848: tst             x16, HEAP, lsr #32
    // 0x11ac84c: b.eq            #0x11ac854
    // 0x11ac850: r0 = WriteBarrierWrappers()
    //     0x11ac850: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ac854: r0 = Null
    //     0x11ac854: mov             x0, NULL
    // 0x11ac858: LeaveFrame
    //     0x11ac858: mov             SP, fp
    //     0x11ac85c: ldp             fp, lr, [SP], #0x10
    // 0x11ac860: ret
    //     0x11ac860: ret             
    // 0x11ac864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac868: b               #0x11ac5e8
  }
}

// class id: 4225, size: 0x28, field offset: 0x10
class TableCellParentData extends BoxParentData {
}

// class id: 20091, size: 0x18, field offset: 0x18
enum TableCellVerticalAlignment extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dde8, size: 0x60
    // 0xf8dde8: EnterFrame
    //     0xf8dde8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ddec: mov             fp, SP
    // 0xf8ddf0: AllocStack(0x10)
    //     0xf8ddf0: sub             SP, SP, #0x10
    // 0xf8ddf4: SetupParameters(TableCellVerticalAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8ddf4: mov             x0, x1
    //     0xf8ddf8: stur            x1, [fp, #-8]
    // 0xf8ddfc: CheckStackOverflow
    //     0xf8ddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8de00: cmp             SP, x16
    //     0xf8de04: b.ls            #0xf8de40
    // 0xf8de08: r1 = Null
    //     0xf8de08: mov             x1, NULL
    // 0xf8de0c: r2 = 4
    //     0xf8de0c: movz            x2, #0x4
    // 0xf8de10: r0 = AllocateArray()
    //     0xf8de10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8de14: r16 = "TableCellVerticalAlignment."
    //     0xf8de14: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3dd0] "TableCellVerticalAlignment."
    //     0xf8de18: ldr             x16, [x16, #0xdd0]
    // 0xf8de1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8de1c: stur            x16, [x0, #0x17]
    // 0xf8de20: ldur            x1, [fp, #-8]
    // 0xf8de24: LoadField: r2 = r1->field_f
    //     0xf8de24: ldur            x2, [x1, #0xf]
    // 0xf8de28: StoreField: r0->field_1f = r2
    //     0xf8de28: stur            x2, [x0, #0x1f]
    // 0xf8de2c: str             x0, [SP]
    // 0xf8de30: r0 = _interpolate()
    //     0xf8de30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8de34: LeaveFrame
    //     0xf8de34: mov             SP, fp
    //     0xf8de38: ldp             fp, lr, [SP], #0x10
    // 0xf8de3c: ret
    //     0xf8de3c: ret             
    // 0xf8de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8de40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8de44: b               #0xf8de08
  }
}
