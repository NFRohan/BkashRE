// lib: , url: package:image/src/image/palette_float64.dart

// class id: 1053934, size: 0x8
class :: {
}

// class id: 2419, size: 0x20, field offset: 0x18
class PaletteFloat64 extends Palette {

  PaletteFloat64 clone(PaletteFloat64) {
    // ** addr: 0xbf2380, size: 0x48
    // 0xbf2380: EnterFrame
    //     0xbf2380: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2384: mov             fp, SP
    // 0xbf2388: CheckStackOverflow
    //     0xbf2388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf238c: cmp             SP, x16
    //     0xbf2390: b.ls            #0xbf23a8
    // 0xbf2394: ldr             x1, [fp, #0x10]
    // 0xbf2398: r0 = clone()
    //     0xbf2398: bl              #0x1320430  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::clone
    // 0xbf239c: LeaveFrame
    //     0xbf239c: mov             SP, fp
    //     0xbf23a0: ldp             fp, lr, [SP], #0x10
    // 0xbf23a4: ret
    //     0xbf23a4: ret             
    // 0xbf23a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf23a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf23ac: b               #0xbf2394
  }
  _ get(/* No info */) {
    // ** addr: 0x1255cac, size: 0x98
    // 0x1255cac: EnterFrame
    //     0x1255cac: stp             fp, lr, [SP, #-0x10]!
    //     0x1255cb0: mov             fp, SP
    // 0x1255cb4: LoadField: r4 = r1->field_f
    //     0x1255cb4: ldur            x4, [x1, #0xf]
    // 0x1255cb8: cmp             x3, x4
    // 0x1255cbc: b.ge            #0x1255d1c
    // 0x1255cc0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255cc0: ldur            x5, [x1, #0x17]
    // 0x1255cc4: mul             x6, x2, x4
    // 0x1255cc8: add             x2, x6, x3
    // 0x1255ccc: LoadField: r3 = r5->field_f
    //     0x1255ccc: ldur            x3, [x5, #0xf]
    // 0x1255cd0: asr             x0, x3, #1
    // 0x1255cd4: mov             x1, x2
    // 0x1255cd8: cmp             x1, x0
    // 0x1255cdc: b.hs            #0x1255d2c
    // 0x1255ce0: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0x1255ce0: add             x16, x5, x2, lsl #3
    //     0x1255ce4: ldur            d0, [x16, #0x17]
    // 0x1255ce8: r1 = inline_Allocate_Double()
    //     0x1255ce8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1255cec: add             x1, x1, #0x10
    //     0x1255cf0: cmp             x2, x1
    //     0x1255cf4: b.ls            #0x1255d30
    //     0x1255cf8: str             x1, [THR, #0x58]  ; THR::top
    //     0x1255cfc: sub             x1, x1, #0xf
    //     0x1255d00: movz            x2, #0xe15c
    //     0x1255d04: movk            x2, #0x3, lsl #16
    //     0x1255d08: stur            x2, [x1, #-1]
    // 0x1255d0c: dmb             ish
    // 0x1255d10: StoreField: r1->field_7 = d0
    //     0x1255d10: stur            d0, [x1, #7]
    // 0x1255d14: mov             x0, x1
    // 0x1255d18: b               #0x1255d20
    // 0x1255d1c: r0 = 0
    //     0x1255d1c: movz            x0, #0
    // 0x1255d20: LeaveFrame
    //     0x1255d20: mov             SP, fp
    //     0x1255d24: ldp             fp, lr, [SP], #0x10
    // 0x1255d28: ret
    //     0x1255d28: ret             
    // 0x1255d2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255d2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255d30: SaveReg d0
    //     0x1255d30: str             q0, [SP, #-0x10]!
    // 0x1255d34: r0 = AllocateDouble()
    //     0x1255d34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1255d38: mov             x1, x0
    // 0x1255d3c: RestoreReg d0
    //     0x1255d3c: ldr             q0, [SP], #0x10
    // 0x1255d40: b               #0x1255d10
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131dca0, size: 0x98
    // 0x131dca0: EnterFrame
    //     0x131dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x131dca4: mov             fp, SP
    // 0x131dca8: AllocStack(0x20)
    //     0x131dca8: sub             SP, SP, #0x20
    // 0x131dcac: CheckStackOverflow
    //     0x131dcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131dcb0: cmp             SP, x16
    //     0x131dcb4: b.ls            #0x131dd2c
    // 0x131dcb8: LoadField: r0 = r1->field_f
    //     0x131dcb8: ldur            x0, [x1, #0xf]
    // 0x131dcbc: cmp             x0, #1
    // 0x131dcc0: b.le            #0x131dd1c
    // 0x131dcc4: mul             x4, x2, x0
    // 0x131dcc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131dcc8: ldur            x2, [x1, #0x17]
    // 0x131dccc: stur            x2, [fp, #-0x10]
    // 0x131dcd0: add             x5, x4, #1
    // 0x131dcd4: stur            x5, [fp, #-8]
    // 0x131dcd8: adds            x0, x3, x3
    // 0x131dcdc: b.vc            #0x131dce8
    // 0x131dce0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131dce0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131dce4: StoreField: r0->field_7 = r3
    //     0x131dce4: stur            x3, [x0, #7]
    // 0x131dce8: stp             x0, NULL, [SP]
    // 0x131dcec: r0 = _Double.fromInteger()
    //     0x131dcec: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131dcf0: mov             x3, x0
    // 0x131dcf4: ldur            x2, [fp, #-0x10]
    // 0x131dcf8: LoadField: r4 = r2->field_f
    //     0x131dcf8: ldur            x4, [x2, #0xf]
    // 0x131dcfc: asr             x0, x4, #1
    // 0x131dd00: ldur            x1, [fp, #-8]
    // 0x131dd04: cmp             x1, x0
    // 0x131dd08: b.hs            #0x131dd34
    // 0x131dd0c: LoadField: d0 = r3->field_7
    //     0x131dd0c: ldur            d0, [x3, #7]
    // 0x131dd10: ldur            x1, [fp, #-8]
    // 0x131dd14: ArrayStore: r2[r1] = d0  ; List_8
    //     0x131dd14: add             x3, x2, x1, lsl #3
    //     0x131dd18: stur            d0, [x3, #0x17]
    // 0x131dd1c: r0 = Null
    //     0x131dd1c: mov             x0, NULL
    // 0x131dd20: LeaveFrame
    //     0x131dd20: mov             SP, fp
    //     0x131dd24: ldp             fp, lr, [SP], #0x10
    // 0x131dd28: ret
    //     0x131dd28: ret             
    // 0x131dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131dd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131dd30: b               #0x131dcb8
    // 0x131dd34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131dd34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131e080, size: 0x94
    // 0x131e080: EnterFrame
    //     0x131e080: stp             fp, lr, [SP, #-0x10]!
    //     0x131e084: mov             fp, SP
    // 0x131e088: AllocStack(0x20)
    //     0x131e088: sub             SP, SP, #0x20
    // 0x131e08c: CheckStackOverflow
    //     0x131e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e090: cmp             SP, x16
    //     0x131e094: b.ls            #0x131e108
    // 0x131e098: LoadField: r0 = r1->field_f
    //     0x131e098: ldur            x0, [x1, #0xf]
    // 0x131e09c: cmp             x0, #0
    // 0x131e0a0: b.le            #0x131e0f8
    // 0x131e0a4: mul             x4, x2, x0
    // 0x131e0a8: stur            x4, [fp, #-0x10]
    // 0x131e0ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131e0ac: ldur            x2, [x1, #0x17]
    // 0x131e0b0: stur            x2, [fp, #-8]
    // 0x131e0b4: adds            x0, x3, x3
    // 0x131e0b8: b.vc            #0x131e0c4
    // 0x131e0bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131e0bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131e0c0: StoreField: r0->field_7 = r3
    //     0x131e0c0: stur            x3, [x0, #7]
    // 0x131e0c4: stp             x0, NULL, [SP]
    // 0x131e0c8: r0 = _Double.fromInteger()
    //     0x131e0c8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131e0cc: mov             x3, x0
    // 0x131e0d0: ldur            x2, [fp, #-8]
    // 0x131e0d4: LoadField: r4 = r2->field_f
    //     0x131e0d4: ldur            x4, [x2, #0xf]
    // 0x131e0d8: asr             x0, x4, #1
    // 0x131e0dc: ldur            x1, [fp, #-0x10]
    // 0x131e0e0: cmp             x1, x0
    // 0x131e0e4: b.hs            #0x131e110
    // 0x131e0e8: LoadField: d0 = r3->field_7
    //     0x131e0e8: ldur            d0, [x3, #7]
    // 0x131e0ec: ldur            x1, [fp, #-0x10]
    // 0x131e0f0: ArrayStore: r2[r1] = d0  ; List_8
    //     0x131e0f0: add             x3, x2, x1, lsl #3
    //     0x131e0f4: stur            d0, [x3, #0x17]
    // 0x131e0f8: r0 = Null
    //     0x131e0f8: mov             x0, NULL
    // 0x131e0fc: LeaveFrame
    //     0x131e0fc: mov             SP, fp
    //     0x131e100: ldp             fp, lr, [SP], #0x10
    // 0x131e104: ret
    //     0x131e104: ret             
    // 0x131e108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e10c: b               #0x131e098
    // 0x131e110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e110: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x131e56c, size: 0x178
    // 0x131e56c: EnterFrame
    //     0x131e56c: stp             fp, lr, [SP, #-0x10]!
    //     0x131e570: mov             fp, SP
    // 0x131e574: AllocStack(0x40)
    //     0x131e574: sub             SP, SP, #0x40
    // 0x131e578: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x131e578: stur            x5, [fp, #-0x20]
    //     0x131e57c: stur            x6, [fp, #-0x28]
    // 0x131e580: CheckStackOverflow
    //     0x131e580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e584: cmp             SP, x16
    //     0x131e588: b.ls            #0x131e6d0
    // 0x131e58c: LoadField: r4 = r1->field_f
    //     0x131e58c: ldur            x4, [x1, #0xf]
    // 0x131e590: stur            x4, [fp, #-0x18]
    // 0x131e594: mul             x7, x2, x4
    // 0x131e598: stur            x7, [fp, #-0x10]
    // 0x131e59c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131e59c: ldur            x2, [x1, #0x17]
    // 0x131e5a0: stur            x2, [fp, #-8]
    // 0x131e5a4: r0 = 60
    //     0x131e5a4: movz            x0, #0x3c
    // 0x131e5a8: tbz             w3, #0, #0x131e5b4
    // 0x131e5ac: r0 = LoadClassIdInstr(r3)
    //     0x131e5ac: ldur            x0, [x3, #-1]
    //     0x131e5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x131e5b4: str             x3, [SP]
    // 0x131e5b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e5b8: sub             lr, x0, #0xffe
    //     0x131e5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x131e5c0: blr             lr
    // 0x131e5c4: mov             x3, x0
    // 0x131e5c8: ldur            x2, [fp, #-8]
    // 0x131e5cc: LoadField: r0 = r2->field_f
    //     0x131e5cc: ldur            x0, [x2, #0xf]
    // 0x131e5d0: asr             x4, x0, #1
    // 0x131e5d4: mov             x0, x4
    // 0x131e5d8: ldur            x1, [fp, #-0x10]
    // 0x131e5dc: stur            x4, [fp, #-0x38]
    // 0x131e5e0: cmp             x1, x0
    // 0x131e5e4: b.hs            #0x131e6d8
    // 0x131e5e8: LoadField: d0 = r3->field_7
    //     0x131e5e8: ldur            d0, [x3, #7]
    // 0x131e5ec: ldur            x1, [fp, #-0x10]
    // 0x131e5f0: ArrayStore: r2[r1] = d0  ; List_8
    //     0x131e5f0: add             x0, x2, x1, lsl #3
    //     0x131e5f4: stur            d0, [x0, #0x17]
    // 0x131e5f8: ldur            x3, [fp, #-0x18]
    // 0x131e5fc: cmp             x3, #1
    // 0x131e600: b.le            #0x131e6c0
    // 0x131e604: ldur            x0, [fp, #-0x20]
    // 0x131e608: add             x5, x1, #1
    // 0x131e60c: stur            x5, [fp, #-0x30]
    // 0x131e610: r6 = 60
    //     0x131e610: movz            x6, #0x3c
    // 0x131e614: tbz             w0, #0, #0x131e620
    // 0x131e618: r6 = LoadClassIdInstr(r0)
    //     0x131e618: ldur            x6, [x0, #-1]
    //     0x131e61c: ubfx            x6, x6, #0xc, #0x14
    // 0x131e620: str             x0, [SP]
    // 0x131e624: mov             x0, x6
    // 0x131e628: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e628: sub             lr, x0, #0xffe
    //     0x131e62c: ldr             lr, [x21, lr, lsl #3]
    //     0x131e630: blr             lr
    // 0x131e634: mov             x2, x0
    // 0x131e638: ldur            x0, [fp, #-0x38]
    // 0x131e63c: ldur            x1, [fp, #-0x30]
    // 0x131e640: cmp             x1, x0
    // 0x131e644: b.hs            #0x131e6dc
    // 0x131e648: LoadField: d0 = r2->field_7
    //     0x131e648: ldur            d0, [x2, #7]
    // 0x131e64c: ldur            x1, [fp, #-8]
    // 0x131e650: ldur            x0, [fp, #-0x30]
    // 0x131e654: ArrayStore: r1[r0] = d0  ; List_8
    //     0x131e654: add             x2, x1, x0, lsl #3
    //     0x131e658: stur            d0, [x2, #0x17]
    // 0x131e65c: ldur            x0, [fp, #-0x18]
    // 0x131e660: cmp             x0, #2
    // 0x131e664: b.le            #0x131e6c0
    // 0x131e668: ldur            x2, [fp, #-0x28]
    // 0x131e66c: ldur            x0, [fp, #-0x10]
    // 0x131e670: add             x3, x0, #2
    // 0x131e674: stur            x3, [fp, #-0x18]
    // 0x131e678: r0 = 60
    //     0x131e678: movz            x0, #0x3c
    // 0x131e67c: tbz             w2, #0, #0x131e688
    // 0x131e680: r0 = LoadClassIdInstr(r2)
    //     0x131e680: ldur            x0, [x2, #-1]
    //     0x131e684: ubfx            x0, x0, #0xc, #0x14
    // 0x131e688: str             x2, [SP]
    // 0x131e68c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e68c: sub             lr, x0, #0xffe
    //     0x131e690: ldr             lr, [x21, lr, lsl #3]
    //     0x131e694: blr             lr
    // 0x131e698: mov             x2, x0
    // 0x131e69c: ldur            x0, [fp, #-0x38]
    // 0x131e6a0: ldur            x1, [fp, #-0x18]
    // 0x131e6a4: cmp             x1, x0
    // 0x131e6a8: b.hs            #0x131e6e0
    // 0x131e6ac: LoadField: d0 = r2->field_7
    //     0x131e6ac: ldur            d0, [x2, #7]
    // 0x131e6b0: ldur            x1, [fp, #-8]
    // 0x131e6b4: ldur            x2, [fp, #-0x18]
    // 0x131e6b8: ArrayStore: r1[r2] = d0  ; List_8
    //     0x131e6b8: add             x3, x1, x2, lsl #3
    //     0x131e6bc: stur            d0, [x3, #0x17]
    // 0x131e6c0: r0 = Null
    //     0x131e6c0: mov             x0, NULL
    // 0x131e6c4: LeaveFrame
    //     0x131e6c4: mov             SP, fp
    //     0x131e6c8: ldp             fp, lr, [SP], #0x10
    // 0x131e6cc: ret
    //     0x131e6cc: ret             
    // 0x131e6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e6d4: b               #0x131e58c
    // 0x131e6d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e6d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e6dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e6e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131ec68, size: 0x98
    // 0x131ec68: EnterFrame
    //     0x131ec68: stp             fp, lr, [SP, #-0x10]!
    //     0x131ec6c: mov             fp, SP
    // 0x131ec70: AllocStack(0x20)
    //     0x131ec70: sub             SP, SP, #0x20
    // 0x131ec74: CheckStackOverflow
    //     0x131ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ec78: cmp             SP, x16
    //     0x131ec7c: b.ls            #0x131ecf4
    // 0x131ec80: LoadField: r0 = r1->field_f
    //     0x131ec80: ldur            x0, [x1, #0xf]
    // 0x131ec84: cmp             x0, #3
    // 0x131ec88: b.le            #0x131ece4
    // 0x131ec8c: mul             x4, x2, x0
    // 0x131ec90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131ec90: ldur            x2, [x1, #0x17]
    // 0x131ec94: stur            x2, [fp, #-0x10]
    // 0x131ec98: add             x5, x4, #3
    // 0x131ec9c: stur            x5, [fp, #-8]
    // 0x131eca0: adds            x0, x3, x3
    // 0x131eca4: b.vc            #0x131ecb0
    // 0x131eca8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131eca8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131ecac: StoreField: r0->field_7 = r3
    //     0x131ecac: stur            x3, [x0, #7]
    // 0x131ecb0: stp             x0, NULL, [SP]
    // 0x131ecb4: r0 = _Double.fromInteger()
    //     0x131ecb4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131ecb8: mov             x3, x0
    // 0x131ecbc: ldur            x2, [fp, #-0x10]
    // 0x131ecc0: LoadField: r4 = r2->field_f
    //     0x131ecc0: ldur            x4, [x2, #0xf]
    // 0x131ecc4: asr             x0, x4, #1
    // 0x131ecc8: ldur            x1, [fp, #-8]
    // 0x131eccc: cmp             x1, x0
    // 0x131ecd0: b.hs            #0x131ecfc
    // 0x131ecd4: LoadField: d0 = r3->field_7
    //     0x131ecd4: ldur            d0, [x3, #7]
    // 0x131ecd8: ldur            x1, [fp, #-8]
    // 0x131ecdc: ArrayStore: r2[r1] = d0  ; List_8
    //     0x131ecdc: add             x3, x2, x1, lsl #3
    //     0x131ece0: stur            d0, [x3, #0x17]
    // 0x131ece4: r0 = Null
    //     0x131ece4: mov             x0, NULL
    // 0x131ece8: LeaveFrame
    //     0x131ece8: mov             SP, fp
    //     0x131ecec: ldp             fp, lr, [SP], #0x10
    // 0x131ecf0: ret
    //     0x131ecf0: ret             
    // 0x131ecf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ecf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ecf8: b               #0x131ec80
    // 0x131ecfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ecfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131ef24, size: 0x98
    // 0x131ef24: EnterFrame
    //     0x131ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x131ef28: mov             fp, SP
    // 0x131ef2c: AllocStack(0x20)
    //     0x131ef2c: sub             SP, SP, #0x20
    // 0x131ef30: CheckStackOverflow
    //     0x131ef30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ef34: cmp             SP, x16
    //     0x131ef38: b.ls            #0x131efb0
    // 0x131ef3c: LoadField: r0 = r1->field_f
    //     0x131ef3c: ldur            x0, [x1, #0xf]
    // 0x131ef40: cmp             x0, #2
    // 0x131ef44: b.le            #0x131efa0
    // 0x131ef48: mul             x4, x2, x0
    // 0x131ef4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131ef4c: ldur            x2, [x1, #0x17]
    // 0x131ef50: stur            x2, [fp, #-0x10]
    // 0x131ef54: add             x5, x4, #2
    // 0x131ef58: stur            x5, [fp, #-8]
    // 0x131ef5c: adds            x0, x3, x3
    // 0x131ef60: b.vc            #0x131ef6c
    // 0x131ef64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131ef64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131ef68: StoreField: r0->field_7 = r3
    //     0x131ef68: stur            x3, [x0, #7]
    // 0x131ef6c: stp             x0, NULL, [SP]
    // 0x131ef70: r0 = _Double.fromInteger()
    //     0x131ef70: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131ef74: mov             x3, x0
    // 0x131ef78: ldur            x2, [fp, #-0x10]
    // 0x131ef7c: LoadField: r4 = r2->field_f
    //     0x131ef7c: ldur            x4, [x2, #0xf]
    // 0x131ef80: asr             x0, x4, #1
    // 0x131ef84: ldur            x1, [fp, #-8]
    // 0x131ef88: cmp             x1, x0
    // 0x131ef8c: b.hs            #0x131efb8
    // 0x131ef90: LoadField: d0 = r3->field_7
    //     0x131ef90: ldur            d0, [x3, #7]
    // 0x131ef94: ldur            x1, [fp, #-8]
    // 0x131ef98: ArrayStore: r2[r1] = d0  ; List_8
    //     0x131ef98: add             x3, x2, x1, lsl #3
    //     0x131ef9c: stur            d0, [x3, #0x17]
    // 0x131efa0: r0 = Null
    //     0x131efa0: mov             x0, NULL
    // 0x131efa4: LeaveFrame
    //     0x131efa4: mov             SP, fp
    //     0x131efa8: ldp             fp, lr, [SP], #0x10
    // 0x131efac: ret
    //     0x131efac: ret             
    // 0x131efb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131efb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131efb4: b               #0x131ef3c
    // 0x131efb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131efb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f2b0, size: 0x98
    // 0x131f2b0: EnterFrame
    //     0x131f2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x131f2b4: mov             fp, SP
    // 0x131f2b8: LoadField: r3 = r1->field_f
    //     0x131f2b8: ldur            x3, [x1, #0xf]
    // 0x131f2bc: cmp             x3, #4
    // 0x131f2c0: b.ge            #0x131f2d4
    // 0x131f2c4: r0 = 0.000000
    //     0x131f2c4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131f2c8: LeaveFrame
    //     0x131f2c8: mov             SP, fp
    //     0x131f2cc: ldp             fp, lr, [SP], #0x10
    // 0x131f2d0: ret
    //     0x131f2d0: ret             
    // 0x131f2d4: mul             x4, x2, x3
    // 0x131f2d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f2d8: ldur            x2, [x1, #0x17]
    // 0x131f2dc: add             x3, x4, #3
    // 0x131f2e0: LoadField: r4 = r2->field_f
    //     0x131f2e0: ldur            x4, [x2, #0xf]
    // 0x131f2e4: asr             x0, x4, #1
    // 0x131f2e8: mov             x1, x3
    // 0x131f2ec: cmp             x1, x0
    // 0x131f2f0: b.hs            #0x131f334
    // 0x131f2f4: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x131f2f4: add             x16, x2, x3, lsl #3
    //     0x131f2f8: ldur            d0, [x16, #0x17]
    // 0x131f2fc: r0 = inline_Allocate_Double()
    //     0x131f2fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131f300: add             x0, x0, #0x10
    //     0x131f304: cmp             x1, x0
    //     0x131f308: b.ls            #0x131f338
    //     0x131f30c: str             x0, [THR, #0x58]  ; THR::top
    //     0x131f310: sub             x0, x0, #0xf
    //     0x131f314: movz            x1, #0xe15c
    //     0x131f318: movk            x1, #0x3, lsl #16
    //     0x131f31c: stur            x1, [x0, #-1]
    // 0x131f320: dmb             ish
    // 0x131f324: StoreField: r0->field_7 = d0
    //     0x131f324: stur            d0, [x0, #7]
    // 0x131f328: LeaveFrame
    //     0x131f328: mov             SP, fp
    //     0x131f32c: ldp             fp, lr, [SP], #0x10
    // 0x131f330: ret
    //     0x131f330: ret             
    // 0x131f334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f334: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f338: SaveReg d0
    //     0x131f338: str             q0, [SP, #-0x10]!
    // 0x131f33c: r0 = AllocateDouble()
    //     0x131f33c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131f340: RestoreReg d0
    //     0x131f340: ldr             q0, [SP], #0x10
    // 0x131f344: b               #0x131f324
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f6dc, size: 0x98
    // 0x131f6dc: EnterFrame
    //     0x131f6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x131f6e0: mov             fp, SP
    // 0x131f6e4: LoadField: r3 = r1->field_f
    //     0x131f6e4: ldur            x3, [x1, #0xf]
    // 0x131f6e8: cmp             x3, #3
    // 0x131f6ec: b.ge            #0x131f700
    // 0x131f6f0: r0 = 0.000000
    //     0x131f6f0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131f6f4: LeaveFrame
    //     0x131f6f4: mov             SP, fp
    //     0x131f6f8: ldp             fp, lr, [SP], #0x10
    // 0x131f6fc: ret
    //     0x131f6fc: ret             
    // 0x131f700: mul             x4, x2, x3
    // 0x131f704: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f704: ldur            x2, [x1, #0x17]
    // 0x131f708: add             x3, x4, #2
    // 0x131f70c: LoadField: r4 = r2->field_f
    //     0x131f70c: ldur            x4, [x2, #0xf]
    // 0x131f710: asr             x0, x4, #1
    // 0x131f714: mov             x1, x3
    // 0x131f718: cmp             x1, x0
    // 0x131f71c: b.hs            #0x131f760
    // 0x131f720: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x131f720: add             x16, x2, x3, lsl #3
    //     0x131f724: ldur            d0, [x16, #0x17]
    // 0x131f728: r0 = inline_Allocate_Double()
    //     0x131f728: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131f72c: add             x0, x0, #0x10
    //     0x131f730: cmp             x1, x0
    //     0x131f734: b.ls            #0x131f764
    //     0x131f738: str             x0, [THR, #0x58]  ; THR::top
    //     0x131f73c: sub             x0, x0, #0xf
    //     0x131f740: movz            x1, #0xe15c
    //     0x131f744: movk            x1, #0x3, lsl #16
    //     0x131f748: stur            x1, [x0, #-1]
    // 0x131f74c: dmb             ish
    // 0x131f750: StoreField: r0->field_7 = d0
    //     0x131f750: stur            d0, [x0, #7]
    // 0x131f754: LeaveFrame
    //     0x131f754: mov             SP, fp
    //     0x131f758: ldp             fp, lr, [SP], #0x10
    // 0x131f75c: ret
    //     0x131f75c: ret             
    // 0x131f760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f760: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f764: SaveReg d0
    //     0x131f764: str             q0, [SP, #-0x10]!
    // 0x131f768: r0 = AllocateDouble()
    //     0x131f768: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131f76c: RestoreReg d0
    //     0x131f76c: ldr             q0, [SP], #0x10
    // 0x131f770: b               #0x131f750
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fb08, size: 0x98
    // 0x131fb08: EnterFrame
    //     0x131fb08: stp             fp, lr, [SP, #-0x10]!
    //     0x131fb0c: mov             fp, SP
    // 0x131fb10: LoadField: r3 = r1->field_f
    //     0x131fb10: ldur            x3, [x1, #0xf]
    // 0x131fb14: cmp             x3, #2
    // 0x131fb18: b.ge            #0x131fb2c
    // 0x131fb1c: r0 = 0.000000
    //     0x131fb1c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131fb20: LeaveFrame
    //     0x131fb20: mov             SP, fp
    //     0x131fb24: ldp             fp, lr, [SP], #0x10
    // 0x131fb28: ret
    //     0x131fb28: ret             
    // 0x131fb2c: mul             x4, x2, x3
    // 0x131fb30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fb30: ldur            x2, [x1, #0x17]
    // 0x131fb34: add             x3, x4, #1
    // 0x131fb38: LoadField: r4 = r2->field_f
    //     0x131fb38: ldur            x4, [x2, #0xf]
    // 0x131fb3c: asr             x0, x4, #1
    // 0x131fb40: mov             x1, x3
    // 0x131fb44: cmp             x1, x0
    // 0x131fb48: b.hs            #0x131fb8c
    // 0x131fb4c: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x131fb4c: add             x16, x2, x3, lsl #3
    //     0x131fb50: ldur            d0, [x16, #0x17]
    // 0x131fb54: r0 = inline_Allocate_Double()
    //     0x131fb54: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131fb58: add             x0, x0, #0x10
    //     0x131fb5c: cmp             x1, x0
    //     0x131fb60: b.ls            #0x131fb90
    //     0x131fb64: str             x0, [THR, #0x58]  ; THR::top
    //     0x131fb68: sub             x0, x0, #0xf
    //     0x131fb6c: movz            x1, #0xe15c
    //     0x131fb70: movk            x1, #0x3, lsl #16
    //     0x131fb74: stur            x1, [x0, #-1]
    // 0x131fb78: dmb             ish
    // 0x131fb7c: StoreField: r0->field_7 = d0
    //     0x131fb7c: stur            d0, [x0, #7]
    // 0x131fb80: LeaveFrame
    //     0x131fb80: mov             SP, fp
    //     0x131fb84: ldp             fp, lr, [SP], #0x10
    // 0x131fb88: ret
    //     0x131fb88: ret             
    // 0x131fb8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fb8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131fb90: SaveReg d0
    //     0x131fb90: str             q0, [SP, #-0x10]!
    // 0x131fb94: r0 = AllocateDouble()
    //     0x131fb94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131fb98: RestoreReg d0
    //     0x131fb98: ldr             q0, [SP], #0x10
    // 0x131fb9c: b               #0x131fb7c
  }
  _ getRed(/* No info */) {
    // ** addr: 0x131fefc, size: 0x7c
    // 0x131fefc: EnterFrame
    //     0x131fefc: stp             fp, lr, [SP, #-0x10]!
    //     0x131ff00: mov             fp, SP
    // 0x131ff04: LoadField: r3 = r1->field_f
    //     0x131ff04: ldur            x3, [x1, #0xf]
    // 0x131ff08: mul             x4, x2, x3
    // 0x131ff0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131ff0c: ldur            x2, [x1, #0x17]
    // 0x131ff10: LoadField: r3 = r2->field_f
    //     0x131ff10: ldur            x3, [x2, #0xf]
    // 0x131ff14: asr             x0, x3, #1
    // 0x131ff18: mov             x1, x4
    // 0x131ff1c: cmp             x1, x0
    // 0x131ff20: b.hs            #0x131ff64
    // 0x131ff24: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x131ff24: add             x16, x2, x4, lsl #3
    //     0x131ff28: ldur            d0, [x16, #0x17]
    // 0x131ff2c: r0 = inline_Allocate_Double()
    //     0x131ff2c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131ff30: add             x0, x0, #0x10
    //     0x131ff34: cmp             x1, x0
    //     0x131ff38: b.ls            #0x131ff68
    //     0x131ff3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x131ff40: sub             x0, x0, #0xf
    //     0x131ff44: movz            x1, #0xe15c
    //     0x131ff48: movk            x1, #0x3, lsl #16
    //     0x131ff4c: stur            x1, [x0, #-1]
    // 0x131ff50: dmb             ish
    // 0x131ff54: StoreField: r0->field_7 = d0
    //     0x131ff54: stur            d0, [x0, #7]
    // 0x131ff58: LeaveFrame
    //     0x131ff58: mov             SP, fp
    //     0x131ff5c: ldp             fp, lr, [SP], #0x10
    // 0x131ff60: ret
    //     0x131ff60: ret             
    // 0x131ff64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ff64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131ff68: SaveReg d0
    //     0x131ff68: str             q0, [SP, #-0x10]!
    // 0x131ff6c: r0 = AllocateDouble()
    //     0x131ff6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131ff70: RestoreReg d0
    //     0x131ff70: ldr             q0, [SP], #0x10
    // 0x131ff74: b               #0x131ff54
  }
  get _ format(/* No info */) {
    // ** addr: 0x1320108, size: 0xc
    // 0x1320108: r0 = Instance_Format
    //     0x1320108: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9b8] Obj!Format@1450e471
    //     0x132010c: ldr             x0, [x0, #0x9b8]
    // 0x1320110: ret
    //     0x1320110: ret             
  }
  PaletteFloat64 clone(PaletteFloat64) {
    // ** addr: 0x1320430, size: 0x4c
    // 0x1320430: EnterFrame
    //     0x1320430: stp             fp, lr, [SP, #-0x10]!
    //     0x1320434: mov             fp, SP
    // 0x1320438: AllocStack(0x8)
    //     0x1320438: sub             SP, SP, #8
    // 0x132043c: SetupParameters(PaletteFloat64 this /* r1 => r2, fp-0x8 */)
    //     0x132043c: mov             x2, x1
    //     0x1320440: stur            x1, [fp, #-8]
    // 0x1320444: CheckStackOverflow
    //     0x1320444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320448: cmp             SP, x16
    //     0x132044c: b.ls            #0x1320474
    // 0x1320450: r0 = PaletteFloat64()
    //     0x1320450: bl              #0xbf25f0  ; AllocatePaletteFloat64Stub -> PaletteFloat64 (size=0x20)
    // 0x1320454: mov             x1, x0
    // 0x1320458: ldur            x2, [fp, #-8]
    // 0x132045c: stur            x0, [fp, #-8]
    // 0x1320460: r0 = PaletteFloat64.from()
    //     0x1320460: bl              #0x132047c  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::PaletteFloat64.from
    // 0x1320464: ldur            x0, [fp, #-8]
    // 0x1320468: LeaveFrame
    //     0x1320468: mov             SP, fp
    //     0x132046c: ldp             fp, lr, [SP], #0x10
    // 0x1320470: ret
    //     0x1320470: ret             
    // 0x1320474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320478: b               #0x1320450
  }
  _ PaletteFloat64.from(/* No info */) {
    // ** addr: 0x132047c, size: 0x1a4
    // 0x132047c: EnterFrame
    //     0x132047c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320480: mov             fp, SP
    // 0x1320484: AllocStack(0x30)
    //     0x1320484: sub             SP, SP, #0x30
    // 0x1320488: SetupParameters(PaletteFloat64 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1320488: stur            x1, [fp, #-0x18]
    //     0x132048c: stur            x2, [fp, #-0x20]
    // 0x1320490: CheckStackOverflow
    //     0x1320490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320494: cmp             SP, x16
    //     0x1320498: b.ls            #0x1320618
    // 0x132049c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x132049c: ldur            x0, [x2, #0x17]
    // 0x13204a0: stur            x0, [fp, #-0x10]
    // 0x13204a4: LoadField: r3 = r0->field_f
    //     0x13204a4: ldur            x3, [x0, #0xf]
    // 0x13204a8: mov             x4, x3
    // 0x13204ac: stur            x3, [fp, #-8]
    // 0x13204b0: r0 = AllocateFloat64Array()
    //     0x13204b0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x13204b4: mov             x4, x0
    // 0x13204b8: ldur            x0, [fp, #-8]
    // 0x13204bc: stur            x4, [fp, #-0x30]
    // 0x13204c0: asr             x5, x0, #1
    // 0x13204c4: stur            x5, [fp, #-0x28]
    // 0x13204c8: tbz             x5, #0x3f, #0x13204e0
    // 0x13204cc: mov             x2, x0
    // 0x13204d0: mov             x3, x5
    // 0x13204d4: r1 = 0
    //     0x13204d4: movz            x1, #0
    // 0x13204d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13204d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13204dc: r0 = checkValidRange()
    //     0x13204dc: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x13204e0: ldur            x20, [fp, #-0x28]
    // 0x13204e4: cbnz            x20, #0x13204f0
    // 0x13204e8: ldur            x24, [fp, #-0x30]
    // 0x13204ec: b               #0x13205d0
    // 0x13204f0: ldur            x23, [fp, #-8]
    // 0x13204f4: cmp             x23, #0x800
    // 0x13204f8: b.ge            #0x1320580
    // 0x13204fc: ldur            x25, [fp, #-0x10]
    // 0x1320500: ldur            x24, [fp, #-0x30]
    // 0x1320504: mov             x1, x23
    // 0x1320508: add             x0, x25, #0x17
    // 0x132050c: add             x23, x24, #0x17
    // 0x1320510: cbz             x1, #0x132057c
    // 0x1320514: cmp             x23, x0
    // 0x1320518: b.ls            #0x1320558
    // 0x132051c: add             x16, x0, x1, lsl #2
    // 0x1320520: cmp             x23, x16
    // 0x1320524: b.hs            #0x1320558
    // 0x1320528: mov             x0, x16
    // 0x132052c: add             x23, x23, x1, lsl #2
    // 0x1320530: tbz             w1, #1, #0x132053c
    // 0x1320534: ldr             x16, [x0, #-8]!
    // 0x1320538: str             x16, [x23, #-8]!
    // 0x132053c: ands            x1, x1, #0xfffffffffffffffd
    // 0x1320540: b.eq            #0x132057c
    // 0x1320544: ldp             x16, x17, [x0, #-0x10]!
    // 0x1320548: stp             x16, x17, [x23, #-0x10]!
    // 0x132054c: subs            x1, x1, #4
    // 0x1320550: b.ne            #0x1320544
    // 0x1320554: b               #0x132057c
    // 0x1320558: tbz             w1, #1, #0x1320564
    // 0x132055c: ldr             x16, [x0], #8
    // 0x1320560: str             x16, [x23], #8
    // 0x1320564: ands            x1, x1, #0xfffffffffffffffd
    // 0x1320568: b.eq            #0x132057c
    // 0x132056c: ldp             x16, x17, [x0], #0x10
    // 0x1320570: stp             x16, x17, [x23], #0x10
    // 0x1320574: subs            x1, x1, #4
    // 0x1320578: b.ne            #0x132056c
    // 0x132057c: b               #0x13205d0
    // 0x1320580: ldur            x25, [fp, #-0x10]
    // 0x1320584: ldur            x24, [fp, #-0x30]
    // 0x1320588: lsl             x2, x20, #3
    // 0x132058c: LoadField: r0 = r24->field_7
    //     0x132058c: ldur            x0, [x24, #7]
    // 0x1320590: LoadField: r1 = r25->field_7
    //     0x1320590: ldur            x1, [x25, #7]
    // 0x1320594: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1320594: mov             x20, THR
    //     0x1320598: ldr             x9, [x20, #0x878]
    //     0x132059c: mov             x17, fp
    //     0x13205a0: str             fp, [SP, #-8]!
    //     0x13205a4: mov             fp, SP
    //     0x13205a8: and             SP, SP, #0xfffffffffffffff0
    //     0x13205ac: mov             x19, sp
    //     0x13205b0: mov             sp, SP
    //     0x13205b4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13205b8: blr             x9
    //     0x13205bc: movz            x16, #0x8
    //     0x13205c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13205c4: mov             sp, x19
    //     0x13205c8: mov             SP, fp
    //     0x13205cc: ldr             fp, [SP], #8
    // 0x13205d0: ldur            x2, [fp, #-0x18]
    // 0x13205d4: ldur            x1, [fp, #-0x20]
    // 0x13205d8: mov             x0, x24
    // 0x13205dc: stur            x0, [x2, #0x17]
    // 0x13205e0: ldurb           w16, [x2, #-1]
    // 0x13205e4: ldurb           w17, [x0, #-1]
    // 0x13205e8: and             x16, x17, x16, lsr #2
    // 0x13205ec: tst             x16, HEAP, lsr #32
    // 0x13205f0: b.eq            #0x13205f8
    // 0x13205f4: r0 = WriteBarrierWrappers()
    //     0x13205f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13205f8: LoadField: r3 = r1->field_7
    //     0x13205f8: ldur            x3, [x1, #7]
    // 0x13205fc: LoadField: r4 = r1->field_f
    //     0x13205fc: ldur            x4, [x1, #0xf]
    // 0x1320600: StoreField: r2->field_7 = r3
    //     0x1320600: stur            x3, [x2, #7]
    // 0x1320604: StoreField: r2->field_f = r4
    //     0x1320604: stur            x4, [x2, #0xf]
    // 0x1320608: r0 = Null
    //     0x1320608: mov             x0, NULL
    // 0x132060c: LeaveFrame
    //     0x132060c: mov             SP, fp
    //     0x1320610: ldp             fp, lr, [SP], #0x10
    // 0x1320614: ret
    //     0x1320614: ret             
    // 0x1320618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132061c: b               #0x132049c
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1320dc8, size: 0x8
    // 0x1320dc8: r0 = 1.000000
    //     0x1320dc8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1320dcc: ret
    //     0x1320dcc: ret             
  }
}
