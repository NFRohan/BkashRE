// lib: , url: package:image/src/image/palette_float32.dart

// class id: 1053933, size: 0x8
class :: {
}

// class id: 2420, size: 0x20, field offset: 0x18
class PaletteFloat32 extends Palette {

  PaletteFloat32 clone(PaletteFloat32) {
    // ** addr: 0xbf23c8, size: 0x48
    // 0xbf23c8: EnterFrame
    //     0xbf23c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf23cc: mov             fp, SP
    // 0xbf23d0: CheckStackOverflow
    //     0xbf23d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf23d4: cmp             SP, x16
    //     0xbf23d8: b.ls            #0xbf23f0
    // 0xbf23dc: ldr             x1, [fp, #0x10]
    // 0xbf23e0: r0 = clone()
    //     0xbf23e0: bl              #0x1320228  ; [package:image/src/image/palette_float32.dart] PaletteFloat32::clone
    // 0xbf23e4: LeaveFrame
    //     0xbf23e4: mov             SP, fp
    //     0xbf23e8: ldp             fp, lr, [SP], #0x10
    // 0xbf23ec: ret
    //     0xbf23ec: ret             
    // 0xbf23f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf23f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf23f4: b               #0xbf23dc
  }
  _ get(/* No info */) {
    // ** addr: 0x1255c10, size: 0x9c
    // 0x1255c10: EnterFrame
    //     0x1255c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1255c14: mov             fp, SP
    // 0x1255c18: LoadField: r4 = r1->field_f
    //     0x1255c18: ldur            x4, [x1, #0xf]
    // 0x1255c1c: cmp             x3, x4
    // 0x1255c20: b.ge            #0x1255c84
    // 0x1255c24: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255c24: ldur            x5, [x1, #0x17]
    // 0x1255c28: mul             x6, x2, x4
    // 0x1255c2c: add             x2, x6, x3
    // 0x1255c30: LoadField: r3 = r5->field_f
    //     0x1255c30: ldur            x3, [x5, #0xf]
    // 0x1255c34: asr             x0, x3, #1
    // 0x1255c38: mov             x1, x2
    // 0x1255c3c: cmp             x1, x0
    // 0x1255c40: b.hs            #0x1255c94
    // 0x1255c44: ArrayLoad: d0 = r5[r2]  ; List_8
    //     0x1255c44: add             x16, x5, x2, lsl #2
    //     0x1255c48: ldur            s0, [x16, #0x17]
    // 0x1255c4c: fcvt            d1, s0
    // 0x1255c50: r1 = inline_Allocate_Double()
    //     0x1255c50: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1255c54: add             x1, x1, #0x10
    //     0x1255c58: cmp             x2, x1
    //     0x1255c5c: b.ls            #0x1255c98
    //     0x1255c60: str             x1, [THR, #0x58]  ; THR::top
    //     0x1255c64: sub             x1, x1, #0xf
    //     0x1255c68: movz            x2, #0xe15c
    //     0x1255c6c: movk            x2, #0x3, lsl #16
    //     0x1255c70: stur            x2, [x1, #-1]
    // 0x1255c74: dmb             ish
    // 0x1255c78: StoreField: r1->field_7 = d1
    //     0x1255c78: stur            d1, [x1, #7]
    // 0x1255c7c: mov             x0, x1
    // 0x1255c80: b               #0x1255c88
    // 0x1255c84: r0 = 0
    //     0x1255c84: movz            x0, #0
    // 0x1255c88: LeaveFrame
    //     0x1255c88: mov             SP, fp
    //     0x1255c8c: ldp             fp, lr, [SP], #0x10
    // 0x1255c90: ret
    //     0x1255c90: ret             
    // 0x1255c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255c98: SaveReg d1
    //     0x1255c98: str             q1, [SP, #-0x10]!
    // 0x1255c9c: r0 = AllocateDouble()
    //     0x1255c9c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1255ca0: mov             x1, x0
    // 0x1255ca4: RestoreReg d1
    //     0x1255ca4: ldr             q1, [SP], #0x10
    // 0x1255ca8: b               #0x1255c78
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131dc04, size: 0x9c
    // 0x131dc04: EnterFrame
    //     0x131dc04: stp             fp, lr, [SP, #-0x10]!
    //     0x131dc08: mov             fp, SP
    // 0x131dc0c: AllocStack(0x20)
    //     0x131dc0c: sub             SP, SP, #0x20
    // 0x131dc10: CheckStackOverflow
    //     0x131dc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131dc14: cmp             SP, x16
    //     0x131dc18: b.ls            #0x131dc94
    // 0x131dc1c: LoadField: r0 = r1->field_f
    //     0x131dc1c: ldur            x0, [x1, #0xf]
    // 0x131dc20: cmp             x0, #1
    // 0x131dc24: b.le            #0x131dc84
    // 0x131dc28: mul             x4, x2, x0
    // 0x131dc2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131dc2c: ldur            x2, [x1, #0x17]
    // 0x131dc30: stur            x2, [fp, #-0x10]
    // 0x131dc34: add             x5, x4, #1
    // 0x131dc38: stur            x5, [fp, #-8]
    // 0x131dc3c: adds            x0, x3, x3
    // 0x131dc40: b.vc            #0x131dc4c
    // 0x131dc44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131dc44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131dc48: StoreField: r0->field_7 = r3
    //     0x131dc48: stur            x3, [x0, #7]
    // 0x131dc4c: stp             x0, NULL, [SP]
    // 0x131dc50: r0 = _Double.fromInteger()
    //     0x131dc50: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131dc54: mov             x3, x0
    // 0x131dc58: ldur            x2, [fp, #-0x10]
    // 0x131dc5c: LoadField: r4 = r2->field_f
    //     0x131dc5c: ldur            x4, [x2, #0xf]
    // 0x131dc60: asr             x0, x4, #1
    // 0x131dc64: ldur            x1, [fp, #-8]
    // 0x131dc68: cmp             x1, x0
    // 0x131dc6c: b.hs            #0x131dc9c
    // 0x131dc70: LoadField: d0 = r3->field_7
    //     0x131dc70: ldur            d0, [x3, #7]
    // 0x131dc74: fcvt            s1, d0
    // 0x131dc78: ldur            x1, [fp, #-8]
    // 0x131dc7c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x131dc7c: add             x3, x2, x1, lsl #2
    //     0x131dc80: stur            s1, [x3, #0x17]
    // 0x131dc84: r0 = Null
    //     0x131dc84: mov             x0, NULL
    // 0x131dc88: LeaveFrame
    //     0x131dc88: mov             SP, fp
    //     0x131dc8c: ldp             fp, lr, [SP], #0x10
    // 0x131dc90: ret
    //     0x131dc90: ret             
    // 0x131dc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131dc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131dc98: b               #0x131dc1c
    // 0x131dc9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131dc9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131dfe8, size: 0x98
    // 0x131dfe8: EnterFrame
    //     0x131dfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x131dfec: mov             fp, SP
    // 0x131dff0: AllocStack(0x20)
    //     0x131dff0: sub             SP, SP, #0x20
    // 0x131dff4: CheckStackOverflow
    //     0x131dff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131dff8: cmp             SP, x16
    //     0x131dffc: b.ls            #0x131e074
    // 0x131e000: LoadField: r0 = r1->field_f
    //     0x131e000: ldur            x0, [x1, #0xf]
    // 0x131e004: cmp             x0, #0
    // 0x131e008: b.le            #0x131e064
    // 0x131e00c: mul             x4, x2, x0
    // 0x131e010: stur            x4, [fp, #-0x10]
    // 0x131e014: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131e014: ldur            x2, [x1, #0x17]
    // 0x131e018: stur            x2, [fp, #-8]
    // 0x131e01c: adds            x0, x3, x3
    // 0x131e020: b.vc            #0x131e02c
    // 0x131e024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131e024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131e028: StoreField: r0->field_7 = r3
    //     0x131e028: stur            x3, [x0, #7]
    // 0x131e02c: stp             x0, NULL, [SP]
    // 0x131e030: r0 = _Double.fromInteger()
    //     0x131e030: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131e034: mov             x3, x0
    // 0x131e038: ldur            x2, [fp, #-8]
    // 0x131e03c: LoadField: r4 = r2->field_f
    //     0x131e03c: ldur            x4, [x2, #0xf]
    // 0x131e040: asr             x0, x4, #1
    // 0x131e044: ldur            x1, [fp, #-0x10]
    // 0x131e048: cmp             x1, x0
    // 0x131e04c: b.hs            #0x131e07c
    // 0x131e050: LoadField: d0 = r3->field_7
    //     0x131e050: ldur            d0, [x3, #7]
    // 0x131e054: fcvt            s1, d0
    // 0x131e058: ldur            x1, [fp, #-0x10]
    // 0x131e05c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x131e05c: add             x3, x2, x1, lsl #2
    //     0x131e060: stur            s1, [x3, #0x17]
    // 0x131e064: r0 = Null
    //     0x131e064: mov             x0, NULL
    // 0x131e068: LeaveFrame
    //     0x131e068: mov             SP, fp
    //     0x131e06c: ldp             fp, lr, [SP], #0x10
    // 0x131e070: ret
    //     0x131e070: ret             
    // 0x131e074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e078: b               #0x131e000
    // 0x131e07c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e07c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x131e3e8, size: 0x184
    // 0x131e3e8: EnterFrame
    //     0x131e3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x131e3ec: mov             fp, SP
    // 0x131e3f0: AllocStack(0x40)
    //     0x131e3f0: sub             SP, SP, #0x40
    // 0x131e3f4: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x131e3f4: stur            x5, [fp, #-0x20]
    //     0x131e3f8: stur            x6, [fp, #-0x28]
    // 0x131e3fc: CheckStackOverflow
    //     0x131e3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e400: cmp             SP, x16
    //     0x131e404: b.ls            #0x131e558
    // 0x131e408: LoadField: r4 = r1->field_f
    //     0x131e408: ldur            x4, [x1, #0xf]
    // 0x131e40c: stur            x4, [fp, #-0x18]
    // 0x131e410: mul             x7, x2, x4
    // 0x131e414: stur            x7, [fp, #-0x10]
    // 0x131e418: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131e418: ldur            x2, [x1, #0x17]
    // 0x131e41c: stur            x2, [fp, #-8]
    // 0x131e420: r0 = 60
    //     0x131e420: movz            x0, #0x3c
    // 0x131e424: tbz             w3, #0, #0x131e430
    // 0x131e428: r0 = LoadClassIdInstr(r3)
    //     0x131e428: ldur            x0, [x3, #-1]
    //     0x131e42c: ubfx            x0, x0, #0xc, #0x14
    // 0x131e430: str             x3, [SP]
    // 0x131e434: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e434: sub             lr, x0, #0xffe
    //     0x131e438: ldr             lr, [x21, lr, lsl #3]
    //     0x131e43c: blr             lr
    // 0x131e440: mov             x3, x0
    // 0x131e444: ldur            x2, [fp, #-8]
    // 0x131e448: LoadField: r0 = r2->field_f
    //     0x131e448: ldur            x0, [x2, #0xf]
    // 0x131e44c: asr             x4, x0, #1
    // 0x131e450: mov             x0, x4
    // 0x131e454: ldur            x1, [fp, #-0x10]
    // 0x131e458: stur            x4, [fp, #-0x38]
    // 0x131e45c: cmp             x1, x0
    // 0x131e460: b.hs            #0x131e560
    // 0x131e464: LoadField: d0 = r3->field_7
    //     0x131e464: ldur            d0, [x3, #7]
    // 0x131e468: fcvt            s1, d0
    // 0x131e46c: ldur            x1, [fp, #-0x10]
    // 0x131e470: ArrayStore: r2[r1] = d1  ; List_8
    //     0x131e470: add             x0, x2, x1, lsl #2
    //     0x131e474: stur            s1, [x0, #0x17]
    // 0x131e478: ldur            x3, [fp, #-0x18]
    // 0x131e47c: cmp             x3, #1
    // 0x131e480: b.le            #0x131e548
    // 0x131e484: ldur            x0, [fp, #-0x20]
    // 0x131e488: add             x5, x1, #1
    // 0x131e48c: stur            x5, [fp, #-0x30]
    // 0x131e490: r6 = 60
    //     0x131e490: movz            x6, #0x3c
    // 0x131e494: tbz             w0, #0, #0x131e4a0
    // 0x131e498: r6 = LoadClassIdInstr(r0)
    //     0x131e498: ldur            x6, [x0, #-1]
    //     0x131e49c: ubfx            x6, x6, #0xc, #0x14
    // 0x131e4a0: str             x0, [SP]
    // 0x131e4a4: mov             x0, x6
    // 0x131e4a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e4a8: sub             lr, x0, #0xffe
    //     0x131e4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x131e4b0: blr             lr
    // 0x131e4b4: mov             x2, x0
    // 0x131e4b8: ldur            x0, [fp, #-0x38]
    // 0x131e4bc: ldur            x1, [fp, #-0x30]
    // 0x131e4c0: cmp             x1, x0
    // 0x131e4c4: b.hs            #0x131e564
    // 0x131e4c8: LoadField: d0 = r2->field_7
    //     0x131e4c8: ldur            d0, [x2, #7]
    // 0x131e4cc: fcvt            s1, d0
    // 0x131e4d0: ldur            x1, [fp, #-8]
    // 0x131e4d4: ldur            x0, [fp, #-0x30]
    // 0x131e4d8: ArrayStore: r1[r0] = d1  ; List_8
    //     0x131e4d8: add             x2, x1, x0, lsl #2
    //     0x131e4dc: stur            s1, [x2, #0x17]
    // 0x131e4e0: ldur            x0, [fp, #-0x18]
    // 0x131e4e4: cmp             x0, #2
    // 0x131e4e8: b.le            #0x131e548
    // 0x131e4ec: ldur            x2, [fp, #-0x28]
    // 0x131e4f0: ldur            x0, [fp, #-0x10]
    // 0x131e4f4: add             x3, x0, #2
    // 0x131e4f8: stur            x3, [fp, #-0x18]
    // 0x131e4fc: r0 = 60
    //     0x131e4fc: movz            x0, #0x3c
    // 0x131e500: tbz             w2, #0, #0x131e50c
    // 0x131e504: r0 = LoadClassIdInstr(r2)
    //     0x131e504: ldur            x0, [x2, #-1]
    //     0x131e508: ubfx            x0, x0, #0xc, #0x14
    // 0x131e50c: str             x2, [SP]
    // 0x131e510: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e510: sub             lr, x0, #0xffe
    //     0x131e514: ldr             lr, [x21, lr, lsl #3]
    //     0x131e518: blr             lr
    // 0x131e51c: mov             x2, x0
    // 0x131e520: ldur            x0, [fp, #-0x38]
    // 0x131e524: ldur            x1, [fp, #-0x18]
    // 0x131e528: cmp             x1, x0
    // 0x131e52c: b.hs            #0x131e568
    // 0x131e530: LoadField: d0 = r2->field_7
    //     0x131e530: ldur            d0, [x2, #7]
    // 0x131e534: fcvt            s1, d0
    // 0x131e538: ldur            x1, [fp, #-8]
    // 0x131e53c: ldur            x2, [fp, #-0x18]
    // 0x131e540: ArrayStore: r1[r2] = d1  ; List_8
    //     0x131e540: add             x3, x1, x2, lsl #2
    //     0x131e544: stur            s1, [x3, #0x17]
    // 0x131e548: r0 = Null
    //     0x131e548: mov             x0, NULL
    // 0x131e54c: LeaveFrame
    //     0x131e54c: mov             SP, fp
    //     0x131e550: ldp             fp, lr, [SP], #0x10
    // 0x131e554: ret
    //     0x131e554: ret             
    // 0x131e558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e55c: b               #0x131e408
    // 0x131e560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e560: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e568: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131ebcc, size: 0x9c
    // 0x131ebcc: EnterFrame
    //     0x131ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0x131ebd0: mov             fp, SP
    // 0x131ebd4: AllocStack(0x20)
    //     0x131ebd4: sub             SP, SP, #0x20
    // 0x131ebd8: CheckStackOverflow
    //     0x131ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ebdc: cmp             SP, x16
    //     0x131ebe0: b.ls            #0x131ec5c
    // 0x131ebe4: LoadField: r0 = r1->field_f
    //     0x131ebe4: ldur            x0, [x1, #0xf]
    // 0x131ebe8: cmp             x0, #3
    // 0x131ebec: b.le            #0x131ec4c
    // 0x131ebf0: mul             x4, x2, x0
    // 0x131ebf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131ebf4: ldur            x2, [x1, #0x17]
    // 0x131ebf8: stur            x2, [fp, #-0x10]
    // 0x131ebfc: add             x5, x4, #3
    // 0x131ec00: stur            x5, [fp, #-8]
    // 0x131ec04: adds            x0, x3, x3
    // 0x131ec08: b.vc            #0x131ec14
    // 0x131ec0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131ec0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131ec10: StoreField: r0->field_7 = r3
    //     0x131ec10: stur            x3, [x0, #7]
    // 0x131ec14: stp             x0, NULL, [SP]
    // 0x131ec18: r0 = _Double.fromInteger()
    //     0x131ec18: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131ec1c: mov             x3, x0
    // 0x131ec20: ldur            x2, [fp, #-0x10]
    // 0x131ec24: LoadField: r4 = r2->field_f
    //     0x131ec24: ldur            x4, [x2, #0xf]
    // 0x131ec28: asr             x0, x4, #1
    // 0x131ec2c: ldur            x1, [fp, #-8]
    // 0x131ec30: cmp             x1, x0
    // 0x131ec34: b.hs            #0x131ec64
    // 0x131ec38: LoadField: d0 = r3->field_7
    //     0x131ec38: ldur            d0, [x3, #7]
    // 0x131ec3c: fcvt            s1, d0
    // 0x131ec40: ldur            x1, [fp, #-8]
    // 0x131ec44: ArrayStore: r2[r1] = d1  ; List_8
    //     0x131ec44: add             x3, x2, x1, lsl #2
    //     0x131ec48: stur            s1, [x3, #0x17]
    // 0x131ec4c: r0 = Null
    //     0x131ec4c: mov             x0, NULL
    // 0x131ec50: LeaveFrame
    //     0x131ec50: mov             SP, fp
    //     0x131ec54: ldp             fp, lr, [SP], #0x10
    // 0x131ec58: ret
    //     0x131ec58: ret             
    // 0x131ec5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ec5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ec60: b               #0x131ebe4
    // 0x131ec64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ec64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131ee88, size: 0x9c
    // 0x131ee88: EnterFrame
    //     0x131ee88: stp             fp, lr, [SP, #-0x10]!
    //     0x131ee8c: mov             fp, SP
    // 0x131ee90: AllocStack(0x20)
    //     0x131ee90: sub             SP, SP, #0x20
    // 0x131ee94: CheckStackOverflow
    //     0x131ee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ee98: cmp             SP, x16
    //     0x131ee9c: b.ls            #0x131ef18
    // 0x131eea0: LoadField: r0 = r1->field_f
    //     0x131eea0: ldur            x0, [x1, #0xf]
    // 0x131eea4: cmp             x0, #2
    // 0x131eea8: b.le            #0x131ef08
    // 0x131eeac: mul             x4, x2, x0
    // 0x131eeb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131eeb0: ldur            x2, [x1, #0x17]
    // 0x131eeb4: stur            x2, [fp, #-0x10]
    // 0x131eeb8: add             x5, x4, #2
    // 0x131eebc: stur            x5, [fp, #-8]
    // 0x131eec0: adds            x0, x3, x3
    // 0x131eec4: b.vc            #0x131eed0
    // 0x131eec8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131eec8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131eecc: StoreField: r0->field_7 = r3
    //     0x131eecc: stur            x3, [x0, #7]
    // 0x131eed0: stp             x0, NULL, [SP]
    // 0x131eed4: r0 = _Double.fromInteger()
    //     0x131eed4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131eed8: mov             x3, x0
    // 0x131eedc: ldur            x2, [fp, #-0x10]
    // 0x131eee0: LoadField: r4 = r2->field_f
    //     0x131eee0: ldur            x4, [x2, #0xf]
    // 0x131eee4: asr             x0, x4, #1
    // 0x131eee8: ldur            x1, [fp, #-8]
    // 0x131eeec: cmp             x1, x0
    // 0x131eef0: b.hs            #0x131ef20
    // 0x131eef4: LoadField: d0 = r3->field_7
    //     0x131eef4: ldur            d0, [x3, #7]
    // 0x131eef8: fcvt            s1, d0
    // 0x131eefc: ldur            x1, [fp, #-8]
    // 0x131ef00: ArrayStore: r2[r1] = d1  ; List_8
    //     0x131ef00: add             x3, x2, x1, lsl #2
    //     0x131ef04: stur            s1, [x3, #0x17]
    // 0x131ef08: r0 = Null
    //     0x131ef08: mov             x0, NULL
    // 0x131ef0c: LeaveFrame
    //     0x131ef0c: mov             SP, fp
    //     0x131ef10: ldp             fp, lr, [SP], #0x10
    // 0x131ef14: ret
    //     0x131ef14: ret             
    // 0x131ef18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ef18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ef1c: b               #0x131eea0
    // 0x131ef20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ef20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f214, size: 0x9c
    // 0x131f214: EnterFrame
    //     0x131f214: stp             fp, lr, [SP, #-0x10]!
    //     0x131f218: mov             fp, SP
    // 0x131f21c: LoadField: r3 = r1->field_f
    //     0x131f21c: ldur            x3, [x1, #0xf]
    // 0x131f220: cmp             x3, #4
    // 0x131f224: b.ge            #0x131f238
    // 0x131f228: r0 = 0.000000
    //     0x131f228: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131f22c: LeaveFrame
    //     0x131f22c: mov             SP, fp
    //     0x131f230: ldp             fp, lr, [SP], #0x10
    // 0x131f234: ret
    //     0x131f234: ret             
    // 0x131f238: mul             x4, x2, x3
    // 0x131f23c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f23c: ldur            x2, [x1, #0x17]
    // 0x131f240: add             x3, x4, #3
    // 0x131f244: LoadField: r4 = r2->field_f
    //     0x131f244: ldur            x4, [x2, #0xf]
    // 0x131f248: asr             x0, x4, #1
    // 0x131f24c: mov             x1, x3
    // 0x131f250: cmp             x1, x0
    // 0x131f254: b.hs            #0x131f29c
    // 0x131f258: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x131f258: add             x16, x2, x3, lsl #2
    //     0x131f25c: ldur            s0, [x16, #0x17]
    // 0x131f260: fcvt            d1, s0
    // 0x131f264: r0 = inline_Allocate_Double()
    //     0x131f264: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131f268: add             x0, x0, #0x10
    //     0x131f26c: cmp             x1, x0
    //     0x131f270: b.ls            #0x131f2a0
    //     0x131f274: str             x0, [THR, #0x58]  ; THR::top
    //     0x131f278: sub             x0, x0, #0xf
    //     0x131f27c: movz            x1, #0xe15c
    //     0x131f280: movk            x1, #0x3, lsl #16
    //     0x131f284: stur            x1, [x0, #-1]
    // 0x131f288: dmb             ish
    // 0x131f28c: StoreField: r0->field_7 = d1
    //     0x131f28c: stur            d1, [x0, #7]
    // 0x131f290: LeaveFrame
    //     0x131f290: mov             SP, fp
    //     0x131f294: ldp             fp, lr, [SP], #0x10
    // 0x131f298: ret
    //     0x131f298: ret             
    // 0x131f29c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f29c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f2a0: SaveReg d1
    //     0x131f2a0: str             q1, [SP, #-0x10]!
    // 0x131f2a4: r0 = AllocateDouble()
    //     0x131f2a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131f2a8: RestoreReg d1
    //     0x131f2a8: ldr             q1, [SP], #0x10
    // 0x131f2ac: b               #0x131f28c
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f640, size: 0x9c
    // 0x131f640: EnterFrame
    //     0x131f640: stp             fp, lr, [SP, #-0x10]!
    //     0x131f644: mov             fp, SP
    // 0x131f648: LoadField: r3 = r1->field_f
    //     0x131f648: ldur            x3, [x1, #0xf]
    // 0x131f64c: cmp             x3, #3
    // 0x131f650: b.ge            #0x131f664
    // 0x131f654: r0 = 0.000000
    //     0x131f654: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131f658: LeaveFrame
    //     0x131f658: mov             SP, fp
    //     0x131f65c: ldp             fp, lr, [SP], #0x10
    // 0x131f660: ret
    //     0x131f660: ret             
    // 0x131f664: mul             x4, x2, x3
    // 0x131f668: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f668: ldur            x2, [x1, #0x17]
    // 0x131f66c: add             x3, x4, #2
    // 0x131f670: LoadField: r4 = r2->field_f
    //     0x131f670: ldur            x4, [x2, #0xf]
    // 0x131f674: asr             x0, x4, #1
    // 0x131f678: mov             x1, x3
    // 0x131f67c: cmp             x1, x0
    // 0x131f680: b.hs            #0x131f6c8
    // 0x131f684: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x131f684: add             x16, x2, x3, lsl #2
    //     0x131f688: ldur            s0, [x16, #0x17]
    // 0x131f68c: fcvt            d1, s0
    // 0x131f690: r0 = inline_Allocate_Double()
    //     0x131f690: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131f694: add             x0, x0, #0x10
    //     0x131f698: cmp             x1, x0
    //     0x131f69c: b.ls            #0x131f6cc
    //     0x131f6a0: str             x0, [THR, #0x58]  ; THR::top
    //     0x131f6a4: sub             x0, x0, #0xf
    //     0x131f6a8: movz            x1, #0xe15c
    //     0x131f6ac: movk            x1, #0x3, lsl #16
    //     0x131f6b0: stur            x1, [x0, #-1]
    // 0x131f6b4: dmb             ish
    // 0x131f6b8: StoreField: r0->field_7 = d1
    //     0x131f6b8: stur            d1, [x0, #7]
    // 0x131f6bc: LeaveFrame
    //     0x131f6bc: mov             SP, fp
    //     0x131f6c0: ldp             fp, lr, [SP], #0x10
    // 0x131f6c4: ret
    //     0x131f6c4: ret             
    // 0x131f6c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f6c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f6cc: SaveReg d1
    //     0x131f6cc: str             q1, [SP, #-0x10]!
    // 0x131f6d0: r0 = AllocateDouble()
    //     0x131f6d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131f6d4: RestoreReg d1
    //     0x131f6d4: ldr             q1, [SP], #0x10
    // 0x131f6d8: b               #0x131f6b8
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fa6c, size: 0x9c
    // 0x131fa6c: EnterFrame
    //     0x131fa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x131fa70: mov             fp, SP
    // 0x131fa74: LoadField: r3 = r1->field_f
    //     0x131fa74: ldur            x3, [x1, #0xf]
    // 0x131fa78: cmp             x3, #2
    // 0x131fa7c: b.ge            #0x131fa90
    // 0x131fa80: r0 = 0.000000
    //     0x131fa80: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131fa84: LeaveFrame
    //     0x131fa84: mov             SP, fp
    //     0x131fa88: ldp             fp, lr, [SP], #0x10
    // 0x131fa8c: ret
    //     0x131fa8c: ret             
    // 0x131fa90: mul             x4, x2, x3
    // 0x131fa94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fa94: ldur            x2, [x1, #0x17]
    // 0x131fa98: add             x3, x4, #1
    // 0x131fa9c: LoadField: r4 = r2->field_f
    //     0x131fa9c: ldur            x4, [x2, #0xf]
    // 0x131faa0: asr             x0, x4, #1
    // 0x131faa4: mov             x1, x3
    // 0x131faa8: cmp             x1, x0
    // 0x131faac: b.hs            #0x131faf4
    // 0x131fab0: ArrayLoad: d0 = r2[r3]  ; List_8
    //     0x131fab0: add             x16, x2, x3, lsl #2
    //     0x131fab4: ldur            s0, [x16, #0x17]
    // 0x131fab8: fcvt            d1, s0
    // 0x131fabc: r0 = inline_Allocate_Double()
    //     0x131fabc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131fac0: add             x0, x0, #0x10
    //     0x131fac4: cmp             x1, x0
    //     0x131fac8: b.ls            #0x131faf8
    //     0x131facc: str             x0, [THR, #0x58]  ; THR::top
    //     0x131fad0: sub             x0, x0, #0xf
    //     0x131fad4: movz            x1, #0xe15c
    //     0x131fad8: movk            x1, #0x3, lsl #16
    //     0x131fadc: stur            x1, [x0, #-1]
    // 0x131fae0: dmb             ish
    // 0x131fae4: StoreField: r0->field_7 = d1
    //     0x131fae4: stur            d1, [x0, #7]
    // 0x131fae8: LeaveFrame
    //     0x131fae8: mov             SP, fp
    //     0x131faec: ldp             fp, lr, [SP], #0x10
    // 0x131faf0: ret
    //     0x131faf0: ret             
    // 0x131faf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131faf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131faf8: SaveReg d1
    //     0x131faf8: str             q1, [SP, #-0x10]!
    // 0x131fafc: r0 = AllocateDouble()
    //     0x131fafc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131fb00: RestoreReg d1
    //     0x131fb00: ldr             q1, [SP], #0x10
    // 0x131fb04: b               #0x131fae4
  }
  _ getRed(/* No info */) {
    // ** addr: 0x131fe7c, size: 0x80
    // 0x131fe7c: EnterFrame
    //     0x131fe7c: stp             fp, lr, [SP, #-0x10]!
    //     0x131fe80: mov             fp, SP
    // 0x131fe84: LoadField: r3 = r1->field_f
    //     0x131fe84: ldur            x3, [x1, #0xf]
    // 0x131fe88: mul             x4, x2, x3
    // 0x131fe8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fe8c: ldur            x2, [x1, #0x17]
    // 0x131fe90: LoadField: r3 = r2->field_f
    //     0x131fe90: ldur            x3, [x2, #0xf]
    // 0x131fe94: asr             x0, x3, #1
    // 0x131fe98: mov             x1, x4
    // 0x131fe9c: cmp             x1, x0
    // 0x131fea0: b.hs            #0x131fee8
    // 0x131fea4: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x131fea4: add             x16, x2, x4, lsl #2
    //     0x131fea8: ldur            s0, [x16, #0x17]
    // 0x131feac: fcvt            d1, s0
    // 0x131feb0: r0 = inline_Allocate_Double()
    //     0x131feb0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131feb4: add             x0, x0, #0x10
    //     0x131feb8: cmp             x1, x0
    //     0x131febc: b.ls            #0x131feec
    //     0x131fec0: str             x0, [THR, #0x58]  ; THR::top
    //     0x131fec4: sub             x0, x0, #0xf
    //     0x131fec8: movz            x1, #0xe15c
    //     0x131fecc: movk            x1, #0x3, lsl #16
    //     0x131fed0: stur            x1, [x0, #-1]
    // 0x131fed4: dmb             ish
    // 0x131fed8: StoreField: r0->field_7 = d1
    //     0x131fed8: stur            d1, [x0, #7]
    // 0x131fedc: LeaveFrame
    //     0x131fedc: mov             SP, fp
    //     0x131fee0: ldp             fp, lr, [SP], #0x10
    // 0x131fee4: ret
    //     0x131fee4: ret             
    // 0x131fee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fee8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131feec: SaveReg d1
    //     0x131feec: str             q1, [SP, #-0x10]!
    // 0x131fef0: r0 = AllocateDouble()
    //     0x131fef0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131fef4: RestoreReg d1
    //     0x131fef4: ldr             q1, [SP], #0x10
    // 0x131fef8: b               #0x131fed8
  }
  get _ format(/* No info */) {
    // ** addr: 0x13200fc, size: 0xc
    // 0x13200fc: r0 = Instance_Format
    //     0x13200fc: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9d8] Obj!Format@1450e491
    //     0x1320100: ldr             x0, [x0, #0x9d8]
    // 0x1320104: ret
    //     0x1320104: ret             
  }
  PaletteFloat32 clone(PaletteFloat32) {
    // ** addr: 0x1320228, size: 0x4c
    // 0x1320228: EnterFrame
    //     0x1320228: stp             fp, lr, [SP, #-0x10]!
    //     0x132022c: mov             fp, SP
    // 0x1320230: AllocStack(0x8)
    //     0x1320230: sub             SP, SP, #8
    // 0x1320234: SetupParameters(PaletteFloat32 this /* r1 => r2, fp-0x8 */)
    //     0x1320234: mov             x2, x1
    //     0x1320238: stur            x1, [fp, #-8]
    // 0x132023c: CheckStackOverflow
    //     0x132023c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320240: cmp             SP, x16
    //     0x1320244: b.ls            #0x132026c
    // 0x1320248: r0 = PaletteFloat32()
    //     0x1320248: bl              #0xbf25fc  ; AllocatePaletteFloat32Stub -> PaletteFloat32 (size=0x20)
    // 0x132024c: mov             x1, x0
    // 0x1320250: ldur            x2, [fp, #-8]
    // 0x1320254: stur            x0, [fp, #-8]
    // 0x1320258: r0 = PaletteFloat32.from()
    //     0x1320258: bl              #0x1320274  ; [package:image/src/image/palette_float32.dart] PaletteFloat32::PaletteFloat32.from
    // 0x132025c: ldur            x0, [fp, #-8]
    // 0x1320260: LeaveFrame
    //     0x1320260: mov             SP, fp
    //     0x1320264: ldp             fp, lr, [SP], #0x10
    // 0x1320268: ret
    //     0x1320268: ret             
    // 0x132026c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132026c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320270: b               #0x1320248
  }
  _ PaletteFloat32.from(/* No info */) {
    // ** addr: 0x1320274, size: 0x1bc
    // 0x1320274: EnterFrame
    //     0x1320274: stp             fp, lr, [SP, #-0x10]!
    //     0x1320278: mov             fp, SP
    // 0x132027c: AllocStack(0x30)
    //     0x132027c: sub             SP, SP, #0x30
    // 0x1320280: SetupParameters(PaletteFloat32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1320280: stur            x1, [fp, #-0x18]
    //     0x1320284: stur            x2, [fp, #-0x20]
    // 0x1320288: CheckStackOverflow
    //     0x1320288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132028c: cmp             SP, x16
    //     0x1320290: b.ls            #0x1320428
    // 0x1320294: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1320294: ldur            x0, [x2, #0x17]
    // 0x1320298: stur            x0, [fp, #-0x10]
    // 0x132029c: LoadField: r3 = r0->field_f
    //     0x132029c: ldur            x3, [x0, #0xf]
    // 0x13202a0: mov             x4, x3
    // 0x13202a4: stur            x3, [fp, #-8]
    // 0x13202a8: r0 = AllocateFloat32Array()
    //     0x13202a8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x13202ac: mov             x4, x0
    // 0x13202b0: ldur            x0, [fp, #-8]
    // 0x13202b4: stur            x4, [fp, #-0x30]
    // 0x13202b8: asr             x5, x0, #1
    // 0x13202bc: stur            x5, [fp, #-0x28]
    // 0x13202c0: tbz             x5, #0x3f, #0x13202d8
    // 0x13202c4: mov             x2, x0
    // 0x13202c8: mov             x3, x5
    // 0x13202cc: r1 = 0
    //     0x13202cc: movz            x1, #0
    // 0x13202d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13202d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13202d4: r0 = checkValidRange()
    //     0x13202d4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x13202d8: ldur            x20, [fp, #-0x28]
    // 0x13202dc: cbnz            x20, #0x13202e8
    // 0x13202e0: ldur            x24, [fp, #-0x30]
    // 0x13202e4: b               #0x13203e0
    // 0x13202e8: ldur            x23, [fp, #-8]
    // 0x13202ec: cmp             x23, #0x800
    // 0x13202f0: b.ge            #0x1320390
    // 0x13202f4: ldur            x25, [fp, #-0x10]
    // 0x13202f8: ldur            x24, [fp, #-0x30]
    // 0x13202fc: mov             x1, x23
    // 0x1320300: add             x0, x25, #0x17
    // 0x1320304: add             x23, x24, #0x17
    // 0x1320308: cbz             x1, #0x132038c
    // 0x132030c: cmp             x23, x0
    // 0x1320310: b.ls            #0x132035c
    // 0x1320314: add             x16, x0, x1, lsl #1
    // 0x1320318: cmp             x23, x16
    // 0x132031c: b.hs            #0x132035c
    // 0x1320320: mov             x0, x16
    // 0x1320324: add             x23, x23, x1, lsl #1
    // 0x1320328: tbz             w1, #2, #0x1320334
    // 0x132032c: ldr             x16, [x0, #-8]!
    // 0x1320330: str             x16, [x23, #-8]!
    // 0x1320334: tbz             w1, #1, #0x1320340
    // 0x1320338: ldr             w16, [x0, #-4]!
    // 0x132033c: str             w16, [x23, #-4]!
    // 0x1320340: ands            x1, x1, #0xfffffffffffffff9
    // 0x1320344: b.eq            #0x132038c
    // 0x1320348: ldp             x16, x17, [x0, #-0x10]!
    // 0x132034c: stp             x16, x17, [x23, #-0x10]!
    // 0x1320350: subs            x1, x1, #8
    // 0x1320354: b.ne            #0x1320348
    // 0x1320358: b               #0x132038c
    // 0x132035c: tbz             w1, #2, #0x1320368
    // 0x1320360: ldr             x16, [x0], #8
    // 0x1320364: str             x16, [x23], #8
    // 0x1320368: tbz             w1, #1, #0x1320374
    // 0x132036c: ldr             w16, [x0], #4
    // 0x1320370: str             w16, [x23], #4
    // 0x1320374: ands            x1, x1, #0xfffffffffffffff9
    // 0x1320378: b.eq            #0x132038c
    // 0x132037c: ldp             x16, x17, [x0], #0x10
    // 0x1320380: stp             x16, x17, [x23], #0x10
    // 0x1320384: subs            x1, x1, #8
    // 0x1320388: b.ne            #0x132037c
    // 0x132038c: b               #0x13203e0
    // 0x1320390: ldur            x25, [fp, #-0x10]
    // 0x1320394: ldur            x24, [fp, #-0x30]
    // 0x1320398: lsl             x2, x20, #2
    // 0x132039c: LoadField: r0 = r24->field_7
    //     0x132039c: ldur            x0, [x24, #7]
    // 0x13203a0: LoadField: r1 = r25->field_7
    //     0x13203a0: ldur            x1, [x25, #7]
    // 0x13203a4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x13203a4: mov             x20, THR
    //     0x13203a8: ldr             x9, [x20, #0x878]
    //     0x13203ac: mov             x17, fp
    //     0x13203b0: str             fp, [SP, #-8]!
    //     0x13203b4: mov             fp, SP
    //     0x13203b8: and             SP, SP, #0xfffffffffffffff0
    //     0x13203bc: mov             x19, sp
    //     0x13203c0: mov             sp, SP
    //     0x13203c4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13203c8: blr             x9
    //     0x13203cc: movz            x16, #0x8
    //     0x13203d0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13203d4: mov             sp, x19
    //     0x13203d8: mov             SP, fp
    //     0x13203dc: ldr             fp, [SP], #8
    // 0x13203e0: ldur            x2, [fp, #-0x18]
    // 0x13203e4: ldur            x1, [fp, #-0x20]
    // 0x13203e8: mov             x0, x24
    // 0x13203ec: stur            x0, [x2, #0x17]
    // 0x13203f0: ldurb           w16, [x2, #-1]
    // 0x13203f4: ldurb           w17, [x0, #-1]
    // 0x13203f8: and             x16, x17, x16, lsr #2
    // 0x13203fc: tst             x16, HEAP, lsr #32
    // 0x1320400: b.eq            #0x1320408
    // 0x1320404: r0 = WriteBarrierWrappers()
    //     0x1320404: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1320408: LoadField: r3 = r1->field_7
    //     0x1320408: ldur            x3, [x1, #7]
    // 0x132040c: LoadField: r4 = r1->field_f
    //     0x132040c: ldur            x4, [x1, #0xf]
    // 0x1320410: StoreField: r2->field_7 = r3
    //     0x1320410: stur            x3, [x2, #7]
    // 0x1320414: StoreField: r2->field_f = r4
    //     0x1320414: stur            x4, [x2, #0xf]
    // 0x1320418: r0 = Null
    //     0x1320418: mov             x0, NULL
    // 0x132041c: LeaveFrame
    //     0x132041c: mov             SP, fp
    //     0x1320420: ldp             fp, lr, [SP], #0x10
    // 0x1320424: ret
    //     0x1320424: ret             
    // 0x1320428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132042c: b               #0x1320294
  }
}
