// lib: , url: package:material_color_utilities/palettes/tonal_palette.dart

// class id: 1054952, size: 0x8
class :: {
}

// class id: 1779, size: 0x28, field offset: 0x8
class TonalPalette extends Object {

  _ getHct(/* No info */) {
    // ** addr: 0x1c5298, size: 0x10c
    // 0x1c5298: EnterFrame
    //     0x1c5298: stp             fp, lr, [SP, #-0x10]!
    //     0x1c529c: mov             fp, SP
    // 0x1c52a0: AllocStack(0x20)
    //     0x1c52a0: sub             SP, SP, #0x20
    // 0x1c52a4: SetupParameters(TonalPalette this /* r1 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x20 */)
    //     0x1c52a4: mov             x0, x1
    //     0x1c52a8: mov             v2.16b, v0.16b
    //     0x1c52ac: stur            x1, [fp, #-0x18]
    //     0x1c52b0: stur            d0, [fp, #-0x20]
    // 0x1c52b4: CheckStackOverflow
    //     0x1c52b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c52b8: cmp             SP, x16
    //     0x1c52bc: b.ls            #0x1c537c
    // 0x1c52c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1c52c0: ldur            x3, [x0, #0x17]
    // 0x1c52c4: stur            x3, [fp, #-0x10]
    // 0x1c52c8: r4 = inline_Allocate_Double()
    //     0x1c52c8: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x1c52cc: add             x4, x4, #0x10
    //     0x1c52d0: cmp             x1, x4
    //     0x1c52d4: b.ls            #0x1c5384
    //     0x1c52d8: str             x4, [THR, #0x58]  ; THR::top
    //     0x1c52dc: sub             x4, x4, #0xf
    //     0x1c52e0: movz            x1, #0xe15c
    //     0x1c52e4: movk            x1, #0x3, lsl #16
    //     0x1c52e8: stur            x1, [x4, #-1]
    // 0x1c52ec: dmb             ish
    // 0x1c52f0: StoreField: r4->field_7 = d2
    //     0x1c52f0: stur            d2, [x4, #7]
    // 0x1c52f4: mov             x1, x3
    // 0x1c52f8: mov             x2, x4
    // 0x1c52fc: stur            x4, [fp, #-8]
    // 0x1c5300: r0 = containsKey()
    //     0x1c5300: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1c5304: tbnz            w0, #4, #0x1c535c
    // 0x1c5308: ldur            x0, [fp, #-0x10]
    // 0x1c530c: mov             x1, x0
    // 0x1c5310: ldur            x2, [fp, #-8]
    // 0x1c5314: r0 = _getValueOrData()
    //     0x1c5314: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1c5318: mov             x1, x0
    // 0x1c531c: ldur            x0, [fp, #-0x10]
    // 0x1c5320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1c5320: ldur            x2, [x0, #0x17]
    // 0x1c5324: cmp             x2, x1
    // 0x1c5328: b.ne            #0x1c5334
    // 0x1c532c: r0 = Null
    //     0x1c532c: mov             x0, NULL
    // 0x1c5330: b               #0x1c5338
    // 0x1c5334: mov             x0, x1
    // 0x1c5338: cmp             x0, NULL
    // 0x1c533c: b.eq            #0x1c53a0
    // 0x1c5340: asr             x1, x0, #1
    // 0x1c5344: tbz             w0, #0, #0x1c534c
    // 0x1c5348: LoadField: r1 = r0->field_7
    //     0x1c5348: ldur            x1, [x0, #7]
    // 0x1c534c: r0 = fromInt()
    //     0x1c534c: bl              #0x1cd920  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0x1c5350: LeaveFrame
    //     0x1c5350: mov             SP, fp
    //     0x1c5354: ldp             fp, lr, [SP], #0x10
    // 0x1c5358: ret
    //     0x1c5358: ret             
    // 0x1c535c: ldur            x0, [fp, #-0x18]
    // 0x1c5360: LoadField: d0 = r0->field_7
    //     0x1c5360: ldur            d0, [x0, #7]
    // 0x1c5364: LoadField: d1 = r0->field_f
    //     0x1c5364: ldur            d1, [x0, #0xf]
    // 0x1c5368: ldur            d2, [fp, #-0x20]
    // 0x1c536c: r0 = from()
    //     0x1c536c: bl              #0x1c53a4  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x1c5370: LeaveFrame
    //     0x1c5370: mov             SP, fp
    //     0x1c5374: ldp             fp, lr, [SP], #0x10
    // 0x1c5378: ret
    //     0x1c5378: ret             
    // 0x1c537c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1c537c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1c5380: b               #0x1c52c0
    // 0x1c5384: SaveReg d2
    //     0x1c5384: str             q2, [SP, #-0x10]!
    // 0x1c5388: stp             x0, x3, [SP, #-0x10]!
    // 0x1c538c: r0 = AllocateDouble()
    //     0x1c538c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c5390: mov             x4, x0
    // 0x1c5394: ldp             x0, x3, [SP], #0x10
    // 0x1c5398: RestoreReg d2
    //     0x1c5398: ldr             q2, [SP], #0x10
    // 0x1c539c: b               #0x1c52f0
    // 0x1c53a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1c53a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ of(/* No info */) {
    // ** addr: 0x1cefc4, size: 0x50
    // 0x1cefc4: EnterFrame
    //     0x1cefc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1cefc8: mov             fp, SP
    // 0x1cefcc: AllocStack(0x18)
    //     0x1cefcc: sub             SP, SP, #0x18
    // 0x1cefd0: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x1cefd0: stur            d0, [fp, #-0x10]
    //     0x1cefd4: stur            d1, [fp, #-0x18]
    // 0x1cefd8: CheckStackOverflow
    //     0x1cefd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cefdc: cmp             SP, x16
    //     0x1cefe0: b.ls            #0x1cf00c
    // 0x1cefe4: r0 = TonalPalette()
    //     0x1cefe4: bl              #0x1cf43c  ; AllocateTonalPaletteStub -> TonalPalette (size=0x28)
    // 0x1cefe8: mov             x1, x0
    // 0x1cefec: ldur            d0, [fp, #-0x10]
    // 0x1ceff0: ldur            d1, [fp, #-0x18]
    // 0x1ceff4: stur            x0, [fp, #-8]
    // 0x1ceff8: r0 = TonalPalette._fromHueAndChroma()
    //     0x1ceff8: bl              #0x1cf014  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::TonalPalette._fromHueAndChroma
    // 0x1ceffc: ldur            x0, [fp, #-8]
    // 0x1cf000: LeaveFrame
    //     0x1cf000: mov             SP, fp
    //     0x1cf004: ldp             fp, lr, [SP], #0x10
    // 0x1cf008: ret
    //     0x1cf008: ret             
    // 0x1cf00c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cf00c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cf010: b               #0x1cefe4
  }
  _ TonalPalette._fromHueAndChroma(/* No info */) {
    // ** addr: 0x1cf014, size: 0x8c
    // 0x1cf014: EnterFrame
    //     0x1cf014: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf018: mov             fp, SP
    // 0x1cf01c: AllocStack(0x28)
    //     0x1cf01c: sub             SP, SP, #0x28
    // 0x1cf020: SetupParameters(TonalPalette this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x1cf020: stur            x1, [fp, #-8]
    //     0x1cf024: stur            d0, [fp, #-0x10]
    //     0x1cf028: stur            d1, [fp, #-0x18]
    // 0x1cf02c: CheckStackOverflow
    //     0x1cf02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf030: cmp             SP, x16
    //     0x1cf034: b.ls            #0x1cf098
    // 0x1cf038: StoreField: r1->field_7 = d0
    //     0x1cf038: stur            d0, [x1, #7]
    // 0x1cf03c: StoreField: r1->field_f = d1
    //     0x1cf03c: stur            d1, [x1, #0xf]
    // 0x1cf040: r16 = <int, int>
    //     0x1cf040: ldr             x16, [PP, #0x2348]  ; [pp+0x2348] TypeArguments: <int, int>
    // 0x1cf044: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1cf048: stp             lr, x16, [SP]
    // 0x1cf04c: r0 = Map._fromLiteral()
    //     0x1cf04c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1cf050: ldur            x1, [fp, #-8]
    // 0x1cf054: stur            x0, [x1, #0x17]
    // 0x1cf058: ldurb           w16, [x1, #-1]
    // 0x1cf05c: ldurb           w17, [x0, #-1]
    // 0x1cf060: and             x16, x17, x16, lsr #2
    // 0x1cf064: tst             x16, HEAP, lsr #32
    // 0x1cf068: b.eq            #0x1cf070
    // 0x1cf06c: r0 = WriteBarrierWrappers()
    //     0x1cf06c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1cf070: ldur            d0, [fp, #-0x10]
    // 0x1cf074: ldur            d1, [fp, #-0x18]
    // 0x1cf078: r0 = createKeyColor()
    //     0x1cf078: bl              #0x1cf0a0  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::createKeyColor
    // 0x1cf07c: ldur            x1, [fp, #-8]
    // 0x1cf080: r2 = false
    //     0x1cf080: add             x2, NULL, #0x30  ; false
    // 0x1cf084: StoreField: r1->field_1f = r2
    //     0x1cf084: stur            x2, [x1, #0x1f]
    // 0x1cf088: r0 = Null
    //     0x1cf088: mov             x0, NULL
    // 0x1cf08c: LeaveFrame
    //     0x1cf08c: mov             SP, fp
    //     0x1cf090: ldp             fp, lr, [SP], #0x10
    // 0x1cf094: ret
    //     0x1cf094: ret             
    // 0x1cf098: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cf098: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cf09c: b               #0x1cf038
  }
  static _ createKeyColor(/* No info */) {
    // ** addr: 0x1cf0a0, size: 0x39c
    // 0x1cf0a0: EnterFrame
    //     0x1cf0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cf0a4: mov             fp, SP
    // 0x1cf0a8: AllocStack(0x48)
    //     0x1cf0a8: sub             SP, SP, #0x48
    // 0x1cf0ac: SetupParameters(dynamic _ /* d0 => d4, fp-0x28 */, dynamic _ /* d1 => d3, fp-0x30 */)
    //     0x1cf0ac: mov             v4.16b, v0.16b
    //     0x1cf0b0: mov             v3.16b, v1.16b
    //     0x1cf0b4: stur            d0, [fp, #-0x28]
    //     0x1cf0b8: stur            d1, [fp, #-0x30]
    // 0x1cf0bc: CheckStackOverflow
    //     0x1cf0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf0c0: cmp             SP, x16
    //     0x1cf0c4: b.ls            #0x1cf3ac
    // 0x1cf0c8: mov             v0.16b, v4.16b
    // 0x1cf0cc: mov             v1.16b, v3.16b
    // 0x1cf0d0: d2 = 50.000000
    //     0x1cf0d0: ldr             d2, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1cf0d4: r0 = from()
    //     0x1cf0d4: bl              #0x1c53a4  ; [package:material_color_utilities/hct/hct.dart] Hct::from
    // 0x1cf0d8: mov             x19, x0
    // 0x1cf0dc: LoadField: r0 = r19->field_f
    //     0x1cf0dc: ldur            x0, [x19, #0xf]
    // 0x1cf0e0: r16 = Sentinel
    //     0x1cf0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf0e4: cmp             x0, x16
    // 0x1cf0e8: b.eq            #0x1cf3b4
    // 0x1cf0ec: LoadField: d0 = r0->field_7
    //     0x1cf0ec: ldur            d0, [x0, #7]
    // 0x1cf0f0: ldur            d1, [fp, #-0x30]
    // 0x1cf0f4: fsub            d2, d0, d1
    // 0x1cf0f8: d3 = 0.000000
    //     0x1cf0f8: eor             v3.16b, v3.16b, v3.16b
    // 0x1cf0fc: fcmp            d2, d3
    // 0x1cf100: b.ne            #0x1cf10c
    // 0x1cf104: d2 = 0.000000
    //     0x1cf104: eor             v2.16b, v2.16b, v2.16b
    // 0x1cf108: b               #0x1cf124
    // 0x1cf10c: fcmp            d3, d2
    // 0x1cf110: b.le            #0x1cf11c
    // 0x1cf114: fneg            d0, d2
    // 0x1cf118: b               #0x1cf120
    // 0x1cf11c: mov             v0.16b, v2.16b
    // 0x1cf120: mov             v2.16b, v0.16b
    // 0x1cf124: mov             v0.16b, v1.16b
    // 0x1cf128: stur            d2, [fp, #-0x38]
    // 0x1cf12c: stp             fp, lr, [SP, #-0x10]!
    // 0x1cf130: mov             fp, SP
    // 0x1cf134: CallRuntime_LibcRound(double) -> double
    //     0x1cf134: and             SP, SP, #0xfffffffffffffff0
    //     0x1cf138: mov             sp, SP
    //     0x1cf13c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1cf140: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cf144: blr             x16
    //     0x1cf148: movz            x16, #0x8
    //     0x1cf14c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cf150: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cf154: sub             sp, x16, #1, lsl #12
    //     0x1cf158: mov             SP, fp
    //     0x1cf15c: ldp             fp, lr, [SP], #0x10
    // 0x1cf160: mov             v1.16b, v0.16b
    // 0x1cf164: stur            d1, [fp, #-0x48]
    // 0x1cf168: ldur            d5, [fp, #-0x38]
    // 0x1cf16c: ldur            d2, [fp, #-0x30]
    // 0x1cf170: d4 = 1.000000
    //     0x1cf170: fmov            d4, #1.00000000
    // 0x1cf174: d3 = 50.000000
    //     0x1cf174: ldr             d3, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1cf178: stur            x19, [fp, #-8]
    // 0x1cf17c: stur            d5, [fp, #-0x38]
    // 0x1cf180: stur            d4, [fp, #-0x40]
    // 0x1cf184: CheckStackOverflow
    //     0x1cf184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cf188: cmp             SP, x16
    //     0x1cf18c: b.ls            #0x1cf3bc
    // 0x1cf190: fcmp            d3, d4
    // 0x1cf194: b.le            #0x1cf39c
    // 0x1cf198: fcmp            d1, d1
    // 0x1cf19c: b.vs            #0x1cf3c4
    // 0x1cf1a0: fcvtzs          x20, d1
    // 0x1cf1a4: r17 = -4611686018427387904
    //     0x1cf1a4: orr             x17, xzr, #0xc000000000000000
    // 0x1cf1a8: cmp             x20, x17
    // 0x1cf1ac: b.mi            #0x1cf3c4
    // 0x1cf1b0: lsl             x20, x20, #1
    // 0x1cf1b4: LoadField: r0 = r19->field_f
    //     0x1cf1b4: ldur            x0, [x19, #0xf]
    // 0x1cf1b8: r16 = Sentinel
    //     0x1cf1b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf1bc: cmp             x0, x16
    // 0x1cf1c0: b.eq            #0x1cf400
    // 0x1cf1c4: LoadField: d0 = r0->field_7
    //     0x1cf1c4: ldur            d0, [x0, #7]
    // 0x1cf1c8: stp             fp, lr, [SP, #-0x10]!
    // 0x1cf1cc: mov             fp, SP
    // 0x1cf1d0: CallRuntime_LibcRound(double) -> double
    //     0x1cf1d0: and             SP, SP, #0xfffffffffffffff0
    //     0x1cf1d4: mov             sp, SP
    //     0x1cf1d8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1cf1dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cf1e0: blr             x16
    //     0x1cf1e4: movz            x16, #0x8
    //     0x1cf1e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cf1ec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cf1f0: sub             sp, x16, #1, lsl #12
    //     0x1cf1f4: mov             SP, fp
    //     0x1cf1f8: ldp             fp, lr, [SP], #0x10
    // 0x1cf1fc: fcmp            d0, d0
    // 0x1cf200: b.vs            #0x1cf408
    // 0x1cf204: fcvtzs          x0, d0
    // 0x1cf208: r17 = -4611686018427387904
    //     0x1cf208: orr             x17, xzr, #0xc000000000000000
    // 0x1cf20c: cmp             x0, x17
    // 0x1cf210: b.mi            #0x1cf408
    // 0x1cf214: lsl             x0, x0, #1
    // 0x1cf218: asr             x1, x20, #1
    // 0x1cf21c: tbz             w20, #0, #0x1cf224
    // 0x1cf220: LoadField: r1 = r20->field_7
    //     0x1cf220: ldur            x1, [x20, #7]
    // 0x1cf224: asr             x2, x0, #1
    // 0x1cf228: tbz             w0, #0, #0x1cf230
    // 0x1cf22c: LoadField: r2 = r0->field_7
    //     0x1cf22c: ldur            x2, [x0, #7]
    // 0x1cf230: cmp             x1, x2
    // 0x1cf234: b.eq            #0x1cf38c
    // 0x1cf238: ldur            d3, [fp, #-0x30]
    // 0x1cf23c: ldur            d5, [fp, #-0x40]
    // 0x1cf240: d4 = 50.000000
    //     0x1cf240: ldr             d4, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1cf244: fadd            d2, d5, d4
    // 0x1cf248: ldur            d0, [fp, #-0x28]
    // 0x1cf24c: mov             v1.16b, v3.16b
    // 0x1cf250: r0 = solveToInt()
    //     0x1cf250: bl              #0x1c9514  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x1cf254: stur            x0, [fp, #-0x10]
    // 0x1cf258: r0 = Hct()
    //     0x1cf258: bl              #0x1c9508  ; AllocateHctStub -> Hct (size=0x28)
    // 0x1cf25c: mov             x1, x0
    // 0x1cf260: ldur            x2, [fp, #-0x10]
    // 0x1cf264: stur            x0, [fp, #-0x18]
    // 0x1cf268: r0 = Hct._()
    //     0x1cf268: bl              #0x1c53f0  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x1cf26c: ldur            x0, [fp, #-0x18]
    // 0x1cf270: LoadField: r1 = r0->field_f
    //     0x1cf270: ldur            x1, [x0, #0xf]
    // 0x1cf274: r16 = Sentinel
    //     0x1cf274: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf278: cmp             x1, x16
    // 0x1cf27c: b.eq            #0x1cf42c
    // 0x1cf280: LoadField: d0 = r1->field_7
    //     0x1cf280: ldur            d0, [x1, #7]
    // 0x1cf284: ldur            d3, [fp, #-0x30]
    // 0x1cf288: fsub            d1, d0, d3
    // 0x1cf28c: d4 = 0.000000
    //     0x1cf28c: eor             v4.16b, v4.16b, v4.16b
    // 0x1cf290: fcmp            d1, d4
    // 0x1cf294: b.ne            #0x1cf2a0
    // 0x1cf298: d1 = 0.000000
    //     0x1cf298: eor             v1.16b, v1.16b, v1.16b
    // 0x1cf29c: b               #0x1cf2b8
    // 0x1cf2a0: fcmp            d4, d1
    // 0x1cf2a4: b.le            #0x1cf2b0
    // 0x1cf2a8: fneg            d0, d1
    // 0x1cf2ac: b               #0x1cf2b4
    // 0x1cf2b0: mov             v0.16b, v1.16b
    // 0x1cf2b4: mov             v1.16b, v0.16b
    // 0x1cf2b8: ldur            d0, [fp, #-0x38]
    // 0x1cf2bc: fcmp            d0, d1
    // 0x1cf2c0: b.le            #0x1cf2cc
    // 0x1cf2c4: mov             v7.16b, v1.16b
    // 0x1cf2c8: b               #0x1cf2d4
    // 0x1cf2cc: ldur            x0, [fp, #-8]
    // 0x1cf2d0: mov             v7.16b, v0.16b
    // 0x1cf2d4: ldur            d6, [fp, #-0x40]
    // 0x1cf2d8: d5 = 50.000000
    //     0x1cf2d8: ldr             d5, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1cf2dc: stur            x0, [fp, #-0x18]
    // 0x1cf2e0: stur            d7, [fp, #-0x38]
    // 0x1cf2e4: fsub            d2, d5, d6
    // 0x1cf2e8: ldur            d0, [fp, #-0x28]
    // 0x1cf2ec: mov             v1.16b, v3.16b
    // 0x1cf2f0: r0 = solveToInt()
    //     0x1cf2f0: bl              #0x1c9514  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x1cf2f4: stur            x0, [fp, #-0x10]
    // 0x1cf2f8: r0 = Hct()
    //     0x1cf2f8: bl              #0x1c9508  ; AllocateHctStub -> Hct (size=0x28)
    // 0x1cf2fc: mov             x1, x0
    // 0x1cf300: ldur            x2, [fp, #-0x10]
    // 0x1cf304: stur            x0, [fp, #-0x20]
    // 0x1cf308: r0 = Hct._()
    //     0x1cf308: bl              #0x1c53f0  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x1cf30c: ldur            x1, [fp, #-0x20]
    // 0x1cf310: LoadField: r2 = r1->field_f
    //     0x1cf310: ldur            x2, [x1, #0xf]
    // 0x1cf314: r16 = Sentinel
    //     0x1cf314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cf318: cmp             x2, x16
    // 0x1cf31c: b.eq            #0x1cf434
    // 0x1cf320: LoadField: d0 = r2->field_7
    //     0x1cf320: ldur            d0, [x2, #7]
    // 0x1cf324: ldur            d1, [fp, #-0x30]
    // 0x1cf328: fsub            d2, d0, d1
    // 0x1cf32c: d0 = 0.000000
    //     0x1cf32c: eor             v0.16b, v0.16b, v0.16b
    // 0x1cf330: fcmp            d2, d0
    // 0x1cf334: b.ne            #0x1cf340
    // 0x1cf338: d3 = 0.000000
    //     0x1cf338: eor             v3.16b, v3.16b, v3.16b
    // 0x1cf33c: b               #0x1cf354
    // 0x1cf340: fcmp            d0, d2
    // 0x1cf344: b.le            #0x1cf350
    // 0x1cf348: fneg            d3, d2
    // 0x1cf34c: mov             v2.16b, v3.16b
    // 0x1cf350: mov             v3.16b, v2.16b
    // 0x1cf354: ldur            d2, [fp, #-0x38]
    // 0x1cf358: fcmp            d2, d3
    // 0x1cf35c: b.le            #0x1cf36c
    // 0x1cf360: mov             x19, x1
    // 0x1cf364: mov             v5.16b, v3.16b
    // 0x1cf368: b               #0x1cf374
    // 0x1cf36c: ldur            x19, [fp, #-0x18]
    // 0x1cf370: mov             v5.16b, v2.16b
    // 0x1cf374: ldur            d2, [fp, #-0x40]
    // 0x1cf378: d3 = 1.000000
    //     0x1cf378: fmov            d3, #1.00000000
    // 0x1cf37c: fadd            d4, d2, d3
    // 0x1cf380: mov             v2.16b, v1.16b
    // 0x1cf384: ldur            d1, [fp, #-0x48]
    // 0x1cf388: b               #0x1cf174
    // 0x1cf38c: ldur            x0, [fp, #-8]
    // 0x1cf390: LeaveFrame
    //     0x1cf390: mov             SP, fp
    //     0x1cf394: ldp             fp, lr, [SP], #0x10
    // 0x1cf398: ret
    //     0x1cf398: ret             
    // 0x1cf39c: ldur            x0, [fp, #-8]
    // 0x1cf3a0: LeaveFrame
    //     0x1cf3a0: mov             SP, fp
    //     0x1cf3a4: ldp             fp, lr, [SP], #0x10
    // 0x1cf3a8: ret
    //     0x1cf3a8: ret             
    // 0x1cf3ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cf3ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cf3b0: b               #0x1cf0c8
    // 0x1cf3b4: r9 = _chroma
    //     0x1cf3b4: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1cf3b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cf3b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1cf3bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cf3bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cf3c0: b               #0x1cf190
    // 0x1cf3c4: stp             q4, q5, [SP, #-0x20]!
    // 0x1cf3c8: stp             q2, q3, [SP, #-0x20]!
    // 0x1cf3cc: SaveReg d1
    //     0x1cf3cc: str             q1, [SP, #-0x10]!
    // 0x1cf3d0: SaveReg r19
    //     0x1cf3d0: str             x19, [SP, #-8]!
    // 0x1cf3d4: d0 = 0.000000
    //     0x1cf3d4: fmov            d0, d1
    // 0x1cf3d8: r0 = 76
    //     0x1cf3d8: movz            x0, #0x4c
    // 0x1cf3dc: r30 = DoubleToIntegerStub
    //     0x1cf3dc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1cf3e0: LoadField: r30 = r30->field_7
    //     0x1cf3e0: ldur            lr, [lr, #7]
    // 0x1cf3e4: blr             lr
    // 0x1cf3e8: mov             x20, x0
    // 0x1cf3ec: RestoreReg r19
    //     0x1cf3ec: ldr             x19, [SP], #8
    // 0x1cf3f0: RestoreReg d1
    //     0x1cf3f0: ldr             q1, [SP], #0x10
    // 0x1cf3f4: ldp             q2, q3, [SP], #0x20
    // 0x1cf3f8: ldp             q4, q5, [SP], #0x20
    // 0x1cf3fc: b               #0x1cf1b4
    // 0x1cf400: r9 = _chroma
    //     0x1cf400: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1cf404: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1cf404: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1cf408: SaveReg d0
    //     0x1cf408: str             q0, [SP, #-0x10]!
    // 0x1cf40c: stp             x19, x20, [SP, #-0x10]!
    // 0x1cf410: r0 = 76
    //     0x1cf410: movz            x0, #0x4c
    // 0x1cf414: r30 = DoubleToIntegerStub
    //     0x1cf414: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1cf418: LoadField: r30 = r30->field_7
    //     0x1cf418: ldur            lr, [lr, #7]
    // 0x1cf41c: blr             lr
    // 0x1cf420: ldp             x19, x20, [SP], #0x10
    // 0x1cf424: RestoreReg d0
    //     0x1cf424: ldr             q0, [SP], #0x10
    // 0x1cf428: b               #0x1cf218
    // 0x1cf42c: r9 = _chroma
    //     0x1cf42c: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1cf430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cf430: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1cf434: r9 = _chroma
    //     0x1cf434: ldr             x9, [PP, #0x65b8]  ; [pp+0x65b8] Field <Hct._chroma@6001004467>: late (offset: 0x10)
    // 0x1cf438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1cf438: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85c30, size: 0xd8
    // 0xe85c30: EnterFrame
    //     0xe85c30: stp             fp, lr, [SP, #-0x10]!
    //     0xe85c34: mov             fp, SP
    // 0xe85c38: CheckStackOverflow
    //     0xe85c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85c3c: cmp             SP, x16
    //     0xe85c40: b.ls            #0xe85cd0
    // 0xe85c44: ldr             x0, [fp, #0x10]
    // 0xe85c48: LoadField: d0 = r0->field_7
    //     0xe85c48: ldur            d0, [x0, #7]
    // 0xe85c4c: LoadField: d1 = r0->field_f
    //     0xe85c4c: ldur            d1, [x0, #0xf]
    // 0xe85c50: r1 = inline_Allocate_Double()
    //     0xe85c50: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe85c54: add             x1, x1, #0x10
    //     0xe85c58: cmp             x0, x1
    //     0xe85c5c: b.ls            #0xe85cd8
    //     0xe85c60: str             x1, [THR, #0x58]  ; THR::top
    //     0xe85c64: sub             x1, x1, #0xf
    //     0xe85c68: movz            x0, #0xe15c
    //     0xe85c6c: movk            x0, #0x3, lsl #16
    //     0xe85c70: stur            x0, [x1, #-1]
    // 0xe85c74: dmb             ish
    // 0xe85c78: StoreField: r1->field_7 = d0
    //     0xe85c78: stur            d0, [x1, #7]
    // 0xe85c7c: r2 = inline_Allocate_Double()
    //     0xe85c7c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0xe85c80: add             x2, x2, #0x10
    //     0xe85c84: cmp             x0, x2
    //     0xe85c88: b.ls            #0xe85cec
    //     0xe85c8c: str             x2, [THR, #0x58]  ; THR::top
    //     0xe85c90: sub             x2, x2, #0xf
    //     0xe85c94: movz            x0, #0xe15c
    //     0xe85c98: movk            x0, #0x3, lsl #16
    //     0xe85c9c: stur            x0, [x2, #-1]
    // 0xe85ca0: dmb             ish
    // 0xe85ca4: StoreField: r2->field_7 = d1
    //     0xe85ca4: stur            d1, [x2, #7]
    // 0xe85ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe85ca8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe85cac: r0 = hash()
    //     0xe85cac: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe85cb0: mov             x2, x0
    // 0xe85cb4: adds            x0, x2, x2
    // 0xe85cb8: b.vc            #0xe85cc4
    // 0xe85cbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85cbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85cc0: StoreField: r0->field_7 = r2
    //     0xe85cc0: stur            x2, [x0, #7]
    // 0xe85cc4: LeaveFrame
    //     0xe85cc4: mov             SP, fp
    //     0xe85cc8: ldp             fp, lr, [SP], #0x10
    // 0xe85ccc: ret
    //     0xe85ccc: ret             
    // 0xe85cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85cd4: b               #0xe85c44
    // 0xe85cd8: stp             q0, q1, [SP, #-0x20]!
    // 0xe85cdc: r0 = AllocateDouble()
    //     0xe85cdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe85ce0: mov             x1, x0
    // 0xe85ce4: ldp             q0, q1, [SP], #0x20
    // 0xe85ce8: b               #0xe85c78
    // 0xe85cec: SaveReg d1
    //     0xe85cec: str             q1, [SP, #-0x10]!
    // 0xe85cf0: SaveReg r1
    //     0xe85cf0: str             x1, [SP, #-8]!
    // 0xe85cf4: r0 = AllocateDouble()
    //     0xe85cf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe85cf8: mov             x2, x0
    // 0xe85cfc: RestoreReg r1
    //     0xe85cfc: ldr             x1, [SP], #8
    // 0xe85d00: RestoreReg d1
    //     0xe85d00: ldr             q1, [SP], #0x10
    // 0xe85d04: b               #0xe85ca4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed8f30, size: 0x70
    // 0xed8f30: ldr             x1, [SP]
    // 0xed8f34: cmp             x1, NULL
    // 0xed8f38: b.ne            #0xed8f44
    // 0xed8f3c: r0 = false
    //     0xed8f3c: add             x0, NULL, #0x30  ; false
    // 0xed8f40: ret
    //     0xed8f40: ret             
    // 0xed8f44: r2 = 60
    //     0xed8f44: movz            x2, #0x3c
    // 0xed8f48: tbz             w1, #0, #0xed8f54
    // 0xed8f4c: r2 = LoadClassIdInstr(r1)
    //     0xed8f4c: ldur            x2, [x1, #-1]
    //     0xed8f50: ubfx            x2, x2, #0xc, #0x14
    // 0xed8f54: cmp             x2, #0x6f3
    // 0xed8f58: b.ne            #0xed8f98
    // 0xed8f5c: ldr             x2, [SP, #8]
    // 0xed8f60: LoadField: d0 = r2->field_7
    //     0xed8f60: ldur            d0, [x2, #7]
    // 0xed8f64: LoadField: d1 = r1->field_7
    //     0xed8f64: ldur            d1, [x1, #7]
    // 0xed8f68: fcmp            d0, d1
    // 0xed8f6c: b.ne            #0xed8f90
    // 0xed8f70: LoadField: d0 = r2->field_f
    //     0xed8f70: ldur            d0, [x2, #0xf]
    // 0xed8f74: LoadField: d1 = r1->field_f
    //     0xed8f74: ldur            d1, [x1, #0xf]
    // 0xed8f78: fcmp            d0, d1
    // 0xed8f7c: r16 = true
    //     0xed8f7c: add             x16, NULL, #0x20  ; true
    // 0xed8f80: r17 = false
    //     0xed8f80: add             x17, NULL, #0x30  ; false
    // 0xed8f84: csel            x1, x16, x17, eq
    // 0xed8f88: mov             x0, x1
    // 0xed8f8c: b               #0xed8f94
    // 0xed8f90: r0 = false
    //     0xed8f90: add             x0, NULL, #0x30  ; false
    // 0xed8f94: ret
    //     0xed8f94: ret             
    // 0xed8f98: r0 = false
    //     0xed8f98: add             x0, NULL, #0x30  ; false
    // 0xed8f9c: ret
    //     0xed8f9c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0e51c, size: 0x100
    // 0xf0e51c: EnterFrame
    //     0xf0e51c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0e520: mov             fp, SP
    // 0xf0e524: AllocStack(0x8)
    //     0xf0e524: sub             SP, SP, #8
    // 0xf0e528: CheckStackOverflow
    //     0xf0e528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0e52c: cmp             SP, x16
    //     0xf0e530: b.ls            #0xf0e5dc
    // 0xf0e534: r1 = Null
    //     0xf0e534: mov             x1, NULL
    // 0xf0e538: r2 = 10
    //     0xf0e538: movz            x2, #0xa
    // 0xf0e53c: r0 = AllocateArray()
    //     0xf0e53c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0e540: r16 = "TonalPalette.of("
    //     0xf0e540: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2d0] "TonalPalette.of("
    //     0xf0e544: ldr             x16, [x16, #0x2d0]
    // 0xf0e548: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0e548: stur            x16, [x0, #0x17]
    // 0xf0e54c: ldr             x1, [fp, #0x10]
    // 0xf0e550: LoadField: d0 = r1->field_7
    //     0xf0e550: ldur            d0, [x1, #7]
    // 0xf0e554: r2 = inline_Allocate_Double()
    //     0xf0e554: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xf0e558: add             x2, x2, #0x10
    //     0xf0e55c: cmp             x3, x2
    //     0xf0e560: b.ls            #0xf0e5e4
    //     0xf0e564: str             x2, [THR, #0x58]  ; THR::top
    //     0xf0e568: sub             x2, x2, #0xf
    //     0xf0e56c: movz            x3, #0xe15c
    //     0xf0e570: movk            x3, #0x3, lsl #16
    //     0xf0e574: stur            x3, [x2, #-1]
    // 0xf0e578: dmb             ish
    // 0xf0e57c: StoreField: r2->field_7 = d0
    //     0xf0e57c: stur            d0, [x2, #7]
    // 0xf0e580: StoreField: r0->field_1f = r2
    //     0xf0e580: stur            x2, [x0, #0x1f]
    // 0xf0e584: r16 = ", "
    //     0xf0e584: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf0e588: StoreField: r0->field_27 = r16
    //     0xf0e588: stur            x16, [x0, #0x27]
    // 0xf0e58c: LoadField: d0 = r1->field_f
    //     0xf0e58c: ldur            d0, [x1, #0xf]
    // 0xf0e590: r1 = inline_Allocate_Double()
    //     0xf0e590: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xf0e594: add             x1, x1, #0x10
    //     0xf0e598: cmp             x2, x1
    //     0xf0e59c: b.ls            #0xf0e600
    //     0xf0e5a0: str             x1, [THR, #0x58]  ; THR::top
    //     0xf0e5a4: sub             x1, x1, #0xf
    //     0xf0e5a8: movz            x2, #0xe15c
    //     0xf0e5ac: movk            x2, #0x3, lsl #16
    //     0xf0e5b0: stur            x2, [x1, #-1]
    // 0xf0e5b4: dmb             ish
    // 0xf0e5b8: StoreField: r1->field_7 = d0
    //     0xf0e5b8: stur            d0, [x1, #7]
    // 0xf0e5bc: StoreField: r0->field_2f = r1
    //     0xf0e5bc: stur            x1, [x0, #0x2f]
    // 0xf0e5c0: r16 = ")"
    //     0xf0e5c0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0e5c4: StoreField: r0->field_37 = r16
    //     0xf0e5c4: stur            x16, [x0, #0x37]
    // 0xf0e5c8: str             x0, [SP]
    // 0xf0e5cc: r0 = _interpolate()
    //     0xf0e5cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0e5d0: LeaveFrame
    //     0xf0e5d0: mov             SP, fp
    //     0xf0e5d4: ldp             fp, lr, [SP], #0x10
    // 0xf0e5d8: ret
    //     0xf0e5d8: ret             
    // 0xf0e5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0e5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0e5e0: b               #0xf0e534
    // 0xf0e5e4: SaveReg d0
    //     0xf0e5e4: str             q0, [SP, #-0x10]!
    // 0xf0e5e8: stp             x0, x1, [SP, #-0x10]!
    // 0xf0e5ec: r0 = AllocateDouble()
    //     0xf0e5ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0e5f0: mov             x2, x0
    // 0xf0e5f4: ldp             x0, x1, [SP], #0x10
    // 0xf0e5f8: RestoreReg d0
    //     0xf0e5f8: ldr             q0, [SP], #0x10
    // 0xf0e5fc: b               #0xf0e57c
    // 0xf0e600: SaveReg d0
    //     0xf0e600: str             q0, [SP, #-0x10]!
    // 0xf0e604: SaveReg r0
    //     0xf0e604: str             x0, [SP, #-8]!
    // 0xf0e608: r0 = AllocateDouble()
    //     0xf0e608: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf0e60c: mov             x1, x0
    // 0xf0e610: RestoreReg r0
    //     0xf0e610: ldr             x0, [SP], #8
    // 0xf0e614: RestoreReg d0
    //     0xf0e614: ldr             q0, [SP], #0x10
    // 0xf0e618: b               #0xf0e5b8
  }
}
