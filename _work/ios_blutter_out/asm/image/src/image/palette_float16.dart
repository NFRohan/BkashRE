// lib: , url: package:image/src/image/palette_float16.dart

// class id: 1053932, size: 0x8
class :: {
}

// class id: 2421, size: 0x20, field offset: 0x18
class PaletteFloat16 extends Palette {

  PaletteFloat16 clone(PaletteFloat16) {
    // ** addr: 0xbf2410, size: 0x48
    // 0xbf2410: EnterFrame
    //     0xbf2410: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2414: mov             fp, SP
    // 0xbf2418: CheckStackOverflow
    //     0xbf2418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf241c: cmp             SP, x16
    //     0xbf2420: b.ls            #0xbf2438
    // 0xbf2424: ldr             x1, [fp, #0x10]
    // 0xbf2428: r0 = clone()
    //     0xbf2428: bl              #0x132015c  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::clone
    // 0xbf242c: LeaveFrame
    //     0xbf242c: mov             SP, fp
    //     0xbf2430: ldp             fp, lr, [SP], #0x10
    // 0xbf2434: ret
    //     0xbf2434: ret             
    // 0xbf2438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf243c: b               #0xbf2424
  }
  _ get(/* No info */) {
    // ** addr: 0x1255b0c, size: 0x104
    // 0x1255b0c: EnterFrame
    //     0x1255b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1255b10: mov             fp, SP
    // 0x1255b14: AllocStack(0x8)
    //     0x1255b14: sub             SP, SP, #8
    // 0x1255b18: CheckStackOverflow
    //     0x1255b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255b1c: cmp             SP, x16
    //     0x1255b20: b.ls            #0x1255bf0
    // 0x1255b24: LoadField: r0 = r1->field_f
    //     0x1255b24: ldur            x0, [x1, #0xf]
    // 0x1255b28: cmp             x3, x0
    // 0x1255b2c: b.ge            #0x1255bb4
    // 0x1255b30: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1255b30: ldur            x4, [x1, #0x17]
    // 0x1255b34: mul             x1, x2, x0
    // 0x1255b38: add             x2, x1, x3
    // 0x1255b3c: LoadField: r0 = r4->field_f
    //     0x1255b3c: ldur            x0, [x4, #0xf]
    // 0x1255b40: asr             x1, x0, #1
    // 0x1255b44: mov             x0, x1
    // 0x1255b48: mov             x1, x2
    // 0x1255b4c: cmp             x1, x0
    // 0x1255b50: b.hs            #0x1255bf8
    // 0x1255b54: add             x16, x4, x2, lsl #1
    // 0x1255b58: ldurh           w1, [x16, #0x17]
    // 0x1255b5c: stur            x1, [fp, #-8]
    // 0x1255b60: r0 = LoadStaticField(0x14f0)
    //     0x1255b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1255b64: ldr             x0, [x0, #0x29e0]
    // 0x1255b68: cmp             x0, NULL
    // 0x1255b6c: b.eq            #0x1255b7c
    // 0x1255b70: mov             x3, x0
    // 0x1255b74: mov             x2, x1
    // 0x1255b78: b               #0x1255b88
    // 0x1255b7c: r0 = _initialize()
    //     0x1255b7c: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x1255b80: mov             x3, x0
    // 0x1255b84: ldur            x2, [fp, #-8]
    // 0x1255b88: LoadField: r4 = r3->field_f
    //     0x1255b88: ldur            x4, [x3, #0xf]
    // 0x1255b8c: asr             x0, x4, #1
    // 0x1255b90: mov             x1, x2
    // 0x1255b94: cmp             x1, x0
    // 0x1255b98: b.hs            #0x1255bfc
    // 0x1255b9c: LoadField: r1 = r3->field_7
    //     0x1255b9c: ldur            x1, [x3, #7]
    // 0x1255ba0: add             x16, x1, x2, lsl #2
    // 0x1255ba4: ldr             s0, [x16]
    // 0x1255ba8: fcvt            d1, s0
    // 0x1255bac: mov             v0.16b, v1.16b
    // 0x1255bb0: b               #0x1255bb8
    // 0x1255bb4: d0 = 0.000000
    //     0x1255bb4: eor             v0.16b, v0.16b, v0.16b
    // 0x1255bb8: r0 = inline_Allocate_Double()
    //     0x1255bb8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1255bbc: add             x0, x0, #0x10
    //     0x1255bc0: cmp             x1, x0
    //     0x1255bc4: b.ls            #0x1255c00
    //     0x1255bc8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1255bcc: sub             x0, x0, #0xf
    //     0x1255bd0: movz            x1, #0xe15c
    //     0x1255bd4: movk            x1, #0x3, lsl #16
    //     0x1255bd8: stur            x1, [x0, #-1]
    // 0x1255bdc: dmb             ish
    // 0x1255be0: StoreField: r0->field_7 = d0
    //     0x1255be0: stur            d0, [x0, #7]
    // 0x1255be4: LeaveFrame
    //     0x1255be4: mov             SP, fp
    //     0x1255be8: ldp             fp, lr, [SP], #0x10
    // 0x1255bec: ret
    //     0x1255bec: ret             
    // 0x1255bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255bf4: b               #0x1255b24
    // 0x1255bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255bf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255bfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255bfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1255c00: SaveReg d0
    //     0x1255c00: str             q0, [SP, #-0x10]!
    // 0x1255c04: r0 = AllocateDouble()
    //     0x1255c04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1255c08: RestoreReg d0
    //     0x1255c08: ldr             q0, [SP], #0x10
    // 0x1255c0c: b               #0x1255be0
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131db30, size: 0x38
    // 0x131db30: EnterFrame
    //     0x131db30: stp             fp, lr, [SP, #-0x10]!
    //     0x131db34: mov             fp, SP
    // 0x131db38: mov             x5, x3
    // 0x131db3c: CheckStackOverflow
    //     0x131db3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131db40: cmp             SP, x16
    //     0x131db44: b.ls            #0x131db60
    // 0x131db48: r3 = 1
    //     0x131db48: movz            x3, #0x1
    // 0x131db4c: r0 = set()
    //     0x131db4c: bl              #0x131db68  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x131db50: r0 = Null
    //     0x131db50: mov             x0, NULL
    // 0x131db54: LeaveFrame
    //     0x131db54: mov             SP, fp
    //     0x131db58: ldp             fp, lr, [SP], #0x10
    // 0x131db5c: ret
    //     0x131db5c: ret             
    // 0x131db60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131db60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131db64: b               #0x131db48
  }
  _ set(/* No info */) {
    // ** addr: 0x131db68, size: 0x9c
    // 0x131db68: EnterFrame
    //     0x131db68: stp             fp, lr, [SP, #-0x10]!
    //     0x131db6c: mov             fp, SP
    // 0x131db70: AllocStack(0x20)
    //     0x131db70: sub             SP, SP, #0x20
    // 0x131db74: CheckStackOverflow
    //     0x131db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131db78: cmp             SP, x16
    //     0x131db7c: b.ls            #0x131dbf8
    // 0x131db80: LoadField: r0 = r1->field_f
    //     0x131db80: ldur            x0, [x1, #0xf]
    // 0x131db84: cmp             x3, x0
    // 0x131db88: b.ge            #0x131dbe8
    // 0x131db8c: mul             x4, x2, x0
    // 0x131db90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131db90: ldur            x2, [x1, #0x17]
    // 0x131db94: stur            x2, [fp, #-0x10]
    // 0x131db98: add             x6, x4, x3
    // 0x131db9c: stur            x6, [fp, #-8]
    // 0x131dba0: adds            x0, x5, x5
    // 0x131dba4: b.vc            #0x131dbb0
    // 0x131dba8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131dba8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131dbac: StoreField: r0->field_7 = r5
    //     0x131dbac: stur            x5, [x0, #7]
    // 0x131dbb0: stp             x0, NULL, [SP]
    // 0x131dbb4: r0 = _Double.fromInteger()
    //     0x131dbb4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x131dbb8: mov             x1, x0
    // 0x131dbbc: r0 = doubleToFloat16()
    //     0x131dbbc: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x131dbc0: mov             x3, x0
    // 0x131dbc4: ldur            x2, [fp, #-0x10]
    // 0x131dbc8: LoadField: r4 = r2->field_f
    //     0x131dbc8: ldur            x4, [x2, #0xf]
    // 0x131dbcc: asr             x0, x4, #1
    // 0x131dbd0: ldur            x1, [fp, #-8]
    // 0x131dbd4: cmp             x1, x0
    // 0x131dbd8: b.hs            #0x131dc00
    // 0x131dbdc: ldur            x1, [fp, #-8]
    // 0x131dbe0: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x131dbe0: add             x4, x2, x1, lsl #1
    //     0x131dbe4: sturh           w3, [x4, #0x17]
    // 0x131dbe8: r0 = Null
    //     0x131dbe8: mov             x0, NULL
    // 0x131dbec: LeaveFrame
    //     0x131dbec: mov             SP, fp
    //     0x131dbf0: ldp             fp, lr, [SP], #0x10
    // 0x131dbf4: ret
    //     0x131dbf4: ret             
    // 0x131dbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131dbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131dbfc: b               #0x131db80
    // 0x131dc00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131dc00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131dfb0, size: 0x38
    // 0x131dfb0: EnterFrame
    //     0x131dfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x131dfb4: mov             fp, SP
    // 0x131dfb8: mov             x5, x3
    // 0x131dfbc: CheckStackOverflow
    //     0x131dfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131dfc0: cmp             SP, x16
    //     0x131dfc4: b.ls            #0x131dfe0
    // 0x131dfc8: r3 = 0
    //     0x131dfc8: movz            x3, #0
    // 0x131dfcc: r0 = set()
    //     0x131dfcc: bl              #0x131db68  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x131dfd0: r0 = Null
    //     0x131dfd0: mov             x0, NULL
    // 0x131dfd4: LeaveFrame
    //     0x131dfd4: mov             SP, fp
    //     0x131dfd8: ldp             fp, lr, [SP], #0x10
    // 0x131dfdc: ret
    //     0x131dfdc: ret             
    // 0x131dfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131dfe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131dfe4: b               #0x131dfc8
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x131e264, size: 0x184
    // 0x131e264: EnterFrame
    //     0x131e264: stp             fp, lr, [SP, #-0x10]!
    //     0x131e268: mov             fp, SP
    // 0x131e26c: AllocStack(0x40)
    //     0x131e26c: sub             SP, SP, #0x40
    // 0x131e270: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x131e270: stur            x5, [fp, #-0x20]
    //     0x131e274: stur            x6, [fp, #-0x28]
    // 0x131e278: CheckStackOverflow
    //     0x131e278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e27c: cmp             SP, x16
    //     0x131e280: b.ls            #0x131e3d4
    // 0x131e284: LoadField: r4 = r1->field_f
    //     0x131e284: ldur            x4, [x1, #0xf]
    // 0x131e288: stur            x4, [fp, #-0x18]
    // 0x131e28c: mul             x7, x2, x4
    // 0x131e290: stur            x7, [fp, #-0x10]
    // 0x131e294: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131e294: ldur            x2, [x1, #0x17]
    // 0x131e298: stur            x2, [fp, #-8]
    // 0x131e29c: r0 = 60
    //     0x131e29c: movz            x0, #0x3c
    // 0x131e2a0: tbz             w3, #0, #0x131e2ac
    // 0x131e2a4: r0 = LoadClassIdInstr(r3)
    //     0x131e2a4: ldur            x0, [x3, #-1]
    //     0x131e2a8: ubfx            x0, x0, #0xc, #0x14
    // 0x131e2ac: str             x3, [SP]
    // 0x131e2b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e2b0: sub             lr, x0, #0xffe
    //     0x131e2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x131e2b8: blr             lr
    // 0x131e2bc: mov             x1, x0
    // 0x131e2c0: r0 = doubleToFloat16()
    //     0x131e2c0: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x131e2c4: mov             x3, x0
    // 0x131e2c8: ldur            x2, [fp, #-8]
    // 0x131e2cc: LoadField: r0 = r2->field_f
    //     0x131e2cc: ldur            x0, [x2, #0xf]
    // 0x131e2d0: asr             x4, x0, #1
    // 0x131e2d4: mov             x0, x4
    // 0x131e2d8: ldur            x1, [fp, #-0x10]
    // 0x131e2dc: stur            x4, [fp, #-0x38]
    // 0x131e2e0: cmp             x1, x0
    // 0x131e2e4: b.hs            #0x131e3dc
    // 0x131e2e8: ldur            x1, [fp, #-0x10]
    // 0x131e2ec: ArrayStore: r2[r1] = r3  ; TypeUnknown_2
    //     0x131e2ec: add             x0, x2, x1, lsl #1
    //     0x131e2f0: sturh           w3, [x0, #0x17]
    // 0x131e2f4: ldur            x3, [fp, #-0x18]
    // 0x131e2f8: cmp             x3, #1
    // 0x131e2fc: b.le            #0x131e3c4
    // 0x131e300: ldur            x0, [fp, #-0x20]
    // 0x131e304: add             x5, x1, #1
    // 0x131e308: stur            x5, [fp, #-0x30]
    // 0x131e30c: r6 = 60
    //     0x131e30c: movz            x6, #0x3c
    // 0x131e310: tbz             w0, #0, #0x131e31c
    // 0x131e314: r6 = LoadClassIdInstr(r0)
    //     0x131e314: ldur            x6, [x0, #-1]
    //     0x131e318: ubfx            x6, x6, #0xc, #0x14
    // 0x131e31c: str             x0, [SP]
    // 0x131e320: mov             x0, x6
    // 0x131e324: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e324: sub             lr, x0, #0xffe
    //     0x131e328: ldr             lr, [x21, lr, lsl #3]
    //     0x131e32c: blr             lr
    // 0x131e330: mov             x1, x0
    // 0x131e334: r0 = doubleToFloat16()
    //     0x131e334: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x131e338: mov             x2, x0
    // 0x131e33c: ldur            x0, [fp, #-0x38]
    // 0x131e340: ldur            x1, [fp, #-0x30]
    // 0x131e344: cmp             x1, x0
    // 0x131e348: b.hs            #0x131e3e0
    // 0x131e34c: ldur            x1, [fp, #-8]
    // 0x131e350: ldur            x0, [fp, #-0x30]
    // 0x131e354: ArrayStore: r1[r0] = r2  ; TypeUnknown_2
    //     0x131e354: add             x3, x1, x0, lsl #1
    //     0x131e358: sturh           w2, [x3, #0x17]
    // 0x131e35c: ldur            x0, [fp, #-0x18]
    // 0x131e360: cmp             x0, #2
    // 0x131e364: b.le            #0x131e3c4
    // 0x131e368: ldur            x2, [fp, #-0x28]
    // 0x131e36c: ldur            x0, [fp, #-0x10]
    // 0x131e370: add             x3, x0, #2
    // 0x131e374: stur            x3, [fp, #-0x18]
    // 0x131e378: r0 = 60
    //     0x131e378: movz            x0, #0x3c
    // 0x131e37c: tbz             w2, #0, #0x131e388
    // 0x131e380: r0 = LoadClassIdInstr(r2)
    //     0x131e380: ldur            x0, [x2, #-1]
    //     0x131e384: ubfx            x0, x0, #0xc, #0x14
    // 0x131e388: str             x2, [SP]
    // 0x131e38c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x131e38c: sub             lr, x0, #0xffe
    //     0x131e390: ldr             lr, [x21, lr, lsl #3]
    //     0x131e394: blr             lr
    // 0x131e398: mov             x1, x0
    // 0x131e39c: r0 = doubleToFloat16()
    //     0x131e39c: bl              #0x105adb4  ; [package:image/src/util/float16.dart] Float16::doubleToFloat16
    // 0x131e3a0: mov             x2, x0
    // 0x131e3a4: ldur            x0, [fp, #-0x38]
    // 0x131e3a8: ldur            x1, [fp, #-0x18]
    // 0x131e3ac: cmp             x1, x0
    // 0x131e3b0: b.hs            #0x131e3e4
    // 0x131e3b4: ldur            x1, [fp, #-8]
    // 0x131e3b8: ldur            x3, [fp, #-0x18]
    // 0x131e3bc: ArrayStore: r1[r3] = r2  ; TypeUnknown_2
    //     0x131e3bc: add             x4, x1, x3, lsl #1
    //     0x131e3c0: sturh           w2, [x4, #0x17]
    // 0x131e3c4: r0 = Null
    //     0x131e3c4: mov             x0, NULL
    // 0x131e3c8: LeaveFrame
    //     0x131e3c8: mov             SP, fp
    //     0x131e3cc: ldp             fp, lr, [SP], #0x10
    // 0x131e3d0: ret
    //     0x131e3d0: ret             
    // 0x131e3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e3d8: b               #0x131e284
    // 0x131e3dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e3dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e3e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e3e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e3e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e3e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131eb94, size: 0x38
    // 0x131eb94: EnterFrame
    //     0x131eb94: stp             fp, lr, [SP, #-0x10]!
    //     0x131eb98: mov             fp, SP
    // 0x131eb9c: mov             x5, x3
    // 0x131eba0: CheckStackOverflow
    //     0x131eba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131eba4: cmp             SP, x16
    //     0x131eba8: b.ls            #0x131ebc4
    // 0x131ebac: r3 = 3
    //     0x131ebac: movz            x3, #0x3
    // 0x131ebb0: r0 = set()
    //     0x131ebb0: bl              #0x131db68  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x131ebb4: r0 = Null
    //     0x131ebb4: mov             x0, NULL
    // 0x131ebb8: LeaveFrame
    //     0x131ebb8: mov             SP, fp
    //     0x131ebbc: ldp             fp, lr, [SP], #0x10
    // 0x131ebc0: ret
    //     0x131ebc0: ret             
    // 0x131ebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ebc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ebc8: b               #0x131ebac
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131ee50, size: 0x38
    // 0x131ee50: EnterFrame
    //     0x131ee50: stp             fp, lr, [SP, #-0x10]!
    //     0x131ee54: mov             fp, SP
    // 0x131ee58: mov             x5, x3
    // 0x131ee5c: CheckStackOverflow
    //     0x131ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ee60: cmp             SP, x16
    //     0x131ee64: b.ls            #0x131ee80
    // 0x131ee68: r3 = 2
    //     0x131ee68: movz            x3, #0x2
    // 0x131ee6c: r0 = set()
    //     0x131ee6c: bl              #0x131db68  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::set
    // 0x131ee70: r0 = Null
    //     0x131ee70: mov             x0, NULL
    // 0x131ee74: LeaveFrame
    //     0x131ee74: mov             SP, fp
    //     0x131ee78: ldp             fp, lr, [SP], #0x10
    // 0x131ee7c: ret
    //     0x131ee7c: ret             
    // 0x131ee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ee80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ee84: b               #0x131ee68
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f10c, size: 0x108
    // 0x131f10c: EnterFrame
    //     0x131f10c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f110: mov             fp, SP
    // 0x131f114: AllocStack(0x8)
    //     0x131f114: sub             SP, SP, #8
    // 0x131f118: CheckStackOverflow
    //     0x131f118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f11c: cmp             SP, x16
    //     0x131f120: b.ls            #0x131f1f4
    // 0x131f124: LoadField: r0 = r1->field_f
    //     0x131f124: ldur            x0, [x1, #0xf]
    // 0x131f128: cmp             x0, #4
    // 0x131f12c: b.ge            #0x131f140
    // 0x131f130: r0 = 0.000000
    //     0x131f130: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131f134: LeaveFrame
    //     0x131f134: mov             SP, fp
    //     0x131f138: ldp             fp, lr, [SP], #0x10
    // 0x131f13c: ret
    //     0x131f13c: ret             
    // 0x131f140: mul             x3, x2, x0
    // 0x131f144: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f144: ldur            x2, [x1, #0x17]
    // 0x131f148: add             x4, x3, #3
    // 0x131f14c: LoadField: r0 = r2->field_f
    //     0x131f14c: ldur            x0, [x2, #0xf]
    // 0x131f150: asr             x1, x0, #1
    // 0x131f154: mov             x0, x1
    // 0x131f158: mov             x1, x4
    // 0x131f15c: cmp             x1, x0
    // 0x131f160: b.hs            #0x131f1fc
    // 0x131f164: add             x16, x2, x4, lsl #1
    // 0x131f168: ldurh           w1, [x16, #0x17]
    // 0x131f16c: stur            x1, [fp, #-8]
    // 0x131f170: r0 = LoadStaticField(0x14f0)
    //     0x131f170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x131f174: ldr             x0, [x0, #0x29e0]
    // 0x131f178: cmp             x0, NULL
    // 0x131f17c: b.eq            #0x131f18c
    // 0x131f180: mov             x3, x0
    // 0x131f184: mov             x2, x1
    // 0x131f188: b               #0x131f198
    // 0x131f18c: r0 = _initialize()
    //     0x131f18c: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x131f190: mov             x3, x0
    // 0x131f194: ldur            x2, [fp, #-8]
    // 0x131f198: LoadField: r4 = r3->field_f
    //     0x131f198: ldur            x4, [x3, #0xf]
    // 0x131f19c: asr             x0, x4, #1
    // 0x131f1a0: mov             x1, x2
    // 0x131f1a4: cmp             x1, x0
    // 0x131f1a8: b.hs            #0x131f200
    // 0x131f1ac: LoadField: r1 = r3->field_7
    //     0x131f1ac: ldur            x1, [x3, #7]
    // 0x131f1b0: add             x16, x1, x2, lsl #2
    // 0x131f1b4: ldr             s0, [x16]
    // 0x131f1b8: fcvt            d1, s0
    // 0x131f1bc: r0 = inline_Allocate_Double()
    //     0x131f1bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131f1c0: add             x0, x0, #0x10
    //     0x131f1c4: cmp             x1, x0
    //     0x131f1c8: b.ls            #0x131f204
    //     0x131f1cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x131f1d0: sub             x0, x0, #0xf
    //     0x131f1d4: movz            x1, #0xe15c
    //     0x131f1d8: movk            x1, #0x3, lsl #16
    //     0x131f1dc: stur            x1, [x0, #-1]
    // 0x131f1e0: dmb             ish
    // 0x131f1e4: StoreField: r0->field_7 = d1
    //     0x131f1e4: stur            d1, [x0, #7]
    // 0x131f1e8: LeaveFrame
    //     0x131f1e8: mov             SP, fp
    //     0x131f1ec: ldp             fp, lr, [SP], #0x10
    // 0x131f1f0: ret
    //     0x131f1f0: ret             
    // 0x131f1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f1f8: b               #0x131f124
    // 0x131f1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f1fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f204: SaveReg d1
    //     0x131f204: str             q1, [SP, #-0x10]!
    // 0x131f208: r0 = AllocateDouble()
    //     0x131f208: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131f20c: RestoreReg d1
    //     0x131f20c: ldr             q1, [SP], #0x10
    // 0x131f210: b               #0x131f1e4
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f538, size: 0x108
    // 0x131f538: EnterFrame
    //     0x131f538: stp             fp, lr, [SP, #-0x10]!
    //     0x131f53c: mov             fp, SP
    // 0x131f540: AllocStack(0x8)
    //     0x131f540: sub             SP, SP, #8
    // 0x131f544: CheckStackOverflow
    //     0x131f544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f548: cmp             SP, x16
    //     0x131f54c: b.ls            #0x131f620
    // 0x131f550: LoadField: r0 = r1->field_f
    //     0x131f550: ldur            x0, [x1, #0xf]
    // 0x131f554: cmp             x0, #3
    // 0x131f558: b.ge            #0x131f56c
    // 0x131f55c: r0 = 0.000000
    //     0x131f55c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131f560: LeaveFrame
    //     0x131f560: mov             SP, fp
    //     0x131f564: ldp             fp, lr, [SP], #0x10
    // 0x131f568: ret
    //     0x131f568: ret             
    // 0x131f56c: mul             x3, x2, x0
    // 0x131f570: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f570: ldur            x2, [x1, #0x17]
    // 0x131f574: add             x4, x3, #2
    // 0x131f578: LoadField: r0 = r2->field_f
    //     0x131f578: ldur            x0, [x2, #0xf]
    // 0x131f57c: asr             x1, x0, #1
    // 0x131f580: mov             x0, x1
    // 0x131f584: mov             x1, x4
    // 0x131f588: cmp             x1, x0
    // 0x131f58c: b.hs            #0x131f628
    // 0x131f590: add             x16, x2, x4, lsl #1
    // 0x131f594: ldurh           w1, [x16, #0x17]
    // 0x131f598: stur            x1, [fp, #-8]
    // 0x131f59c: r0 = LoadStaticField(0x14f0)
    //     0x131f59c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x131f5a0: ldr             x0, [x0, #0x29e0]
    // 0x131f5a4: cmp             x0, NULL
    // 0x131f5a8: b.eq            #0x131f5b8
    // 0x131f5ac: mov             x3, x0
    // 0x131f5b0: mov             x2, x1
    // 0x131f5b4: b               #0x131f5c4
    // 0x131f5b8: r0 = _initialize()
    //     0x131f5b8: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x131f5bc: mov             x3, x0
    // 0x131f5c0: ldur            x2, [fp, #-8]
    // 0x131f5c4: LoadField: r4 = r3->field_f
    //     0x131f5c4: ldur            x4, [x3, #0xf]
    // 0x131f5c8: asr             x0, x4, #1
    // 0x131f5cc: mov             x1, x2
    // 0x131f5d0: cmp             x1, x0
    // 0x131f5d4: b.hs            #0x131f62c
    // 0x131f5d8: LoadField: r1 = r3->field_7
    //     0x131f5d8: ldur            x1, [x3, #7]
    // 0x131f5dc: add             x16, x1, x2, lsl #2
    // 0x131f5e0: ldr             s0, [x16]
    // 0x131f5e4: fcvt            d1, s0
    // 0x131f5e8: r0 = inline_Allocate_Double()
    //     0x131f5e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131f5ec: add             x0, x0, #0x10
    //     0x131f5f0: cmp             x1, x0
    //     0x131f5f4: b.ls            #0x131f630
    //     0x131f5f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x131f5fc: sub             x0, x0, #0xf
    //     0x131f600: movz            x1, #0xe15c
    //     0x131f604: movk            x1, #0x3, lsl #16
    //     0x131f608: stur            x1, [x0, #-1]
    // 0x131f60c: dmb             ish
    // 0x131f610: StoreField: r0->field_7 = d1
    //     0x131f610: stur            d1, [x0, #7]
    // 0x131f614: LeaveFrame
    //     0x131f614: mov             SP, fp
    //     0x131f618: ldp             fp, lr, [SP], #0x10
    // 0x131f61c: ret
    //     0x131f61c: ret             
    // 0x131f620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f624: b               #0x131f550
    // 0x131f628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f628: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f62c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f62c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131f630: SaveReg d1
    //     0x131f630: str             q1, [SP, #-0x10]!
    // 0x131f634: r0 = AllocateDouble()
    //     0x131f634: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131f638: RestoreReg d1
    //     0x131f638: ldr             q1, [SP], #0x10
    // 0x131f63c: b               #0x131f610
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131f964, size: 0x108
    // 0x131f964: EnterFrame
    //     0x131f964: stp             fp, lr, [SP, #-0x10]!
    //     0x131f968: mov             fp, SP
    // 0x131f96c: AllocStack(0x8)
    //     0x131f96c: sub             SP, SP, #8
    // 0x131f970: CheckStackOverflow
    //     0x131f970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f974: cmp             SP, x16
    //     0x131f978: b.ls            #0x131fa4c
    // 0x131f97c: LoadField: r0 = r1->field_f
    //     0x131f97c: ldur            x0, [x1, #0xf]
    // 0x131f980: cmp             x0, #2
    // 0x131f984: b.ge            #0x131f998
    // 0x131f988: r0 = 0.000000
    //     0x131f988: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x131f98c: LeaveFrame
    //     0x131f98c: mov             SP, fp
    //     0x131f990: ldp             fp, lr, [SP], #0x10
    // 0x131f994: ret
    //     0x131f994: ret             
    // 0x131f998: mul             x3, x2, x0
    // 0x131f99c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f99c: ldur            x2, [x1, #0x17]
    // 0x131f9a0: add             x4, x3, #1
    // 0x131f9a4: LoadField: r0 = r2->field_f
    //     0x131f9a4: ldur            x0, [x2, #0xf]
    // 0x131f9a8: asr             x1, x0, #1
    // 0x131f9ac: mov             x0, x1
    // 0x131f9b0: mov             x1, x4
    // 0x131f9b4: cmp             x1, x0
    // 0x131f9b8: b.hs            #0x131fa54
    // 0x131f9bc: add             x16, x2, x4, lsl #1
    // 0x131f9c0: ldurh           w1, [x16, #0x17]
    // 0x131f9c4: stur            x1, [fp, #-8]
    // 0x131f9c8: r0 = LoadStaticField(0x14f0)
    //     0x131f9c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x131f9cc: ldr             x0, [x0, #0x29e0]
    // 0x131f9d0: cmp             x0, NULL
    // 0x131f9d4: b.eq            #0x131f9e4
    // 0x131f9d8: mov             x3, x0
    // 0x131f9dc: mov             x2, x1
    // 0x131f9e0: b               #0x131f9f0
    // 0x131f9e4: r0 = _initialize()
    //     0x131f9e4: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x131f9e8: mov             x3, x0
    // 0x131f9ec: ldur            x2, [fp, #-8]
    // 0x131f9f0: LoadField: r4 = r3->field_f
    //     0x131f9f0: ldur            x4, [x3, #0xf]
    // 0x131f9f4: asr             x0, x4, #1
    // 0x131f9f8: mov             x1, x2
    // 0x131f9fc: cmp             x1, x0
    // 0x131fa00: b.hs            #0x131fa58
    // 0x131fa04: LoadField: r1 = r3->field_7
    //     0x131fa04: ldur            x1, [x3, #7]
    // 0x131fa08: add             x16, x1, x2, lsl #2
    // 0x131fa0c: ldr             s0, [x16]
    // 0x131fa10: fcvt            d1, s0
    // 0x131fa14: r0 = inline_Allocate_Double()
    //     0x131fa14: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131fa18: add             x0, x0, #0x10
    //     0x131fa1c: cmp             x1, x0
    //     0x131fa20: b.ls            #0x131fa5c
    //     0x131fa24: str             x0, [THR, #0x58]  ; THR::top
    //     0x131fa28: sub             x0, x0, #0xf
    //     0x131fa2c: movz            x1, #0xe15c
    //     0x131fa30: movk            x1, #0x3, lsl #16
    //     0x131fa34: stur            x1, [x0, #-1]
    // 0x131fa38: dmb             ish
    // 0x131fa3c: StoreField: r0->field_7 = d1
    //     0x131fa3c: stur            d1, [x0, #7]
    // 0x131fa40: LeaveFrame
    //     0x131fa40: mov             SP, fp
    //     0x131fa44: ldp             fp, lr, [SP], #0x10
    // 0x131fa48: ret
    //     0x131fa48: ret             
    // 0x131fa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131fa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131fa50: b               #0x131f97c
    // 0x131fa54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fa54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131fa58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fa58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131fa5c: SaveReg d1
    //     0x131fa5c: str             q1, [SP, #-0x10]!
    // 0x131fa60: r0 = AllocateDouble()
    //     0x131fa60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131fa64: RestoreReg d1
    //     0x131fa64: ldr             q1, [SP], #0x10
    // 0x131fa68: b               #0x131fa3c
  }
  _ getRed(/* No info */) {
    // ** addr: 0x131fd90, size: 0xec
    // 0x131fd90: EnterFrame
    //     0x131fd90: stp             fp, lr, [SP, #-0x10]!
    //     0x131fd94: mov             fp, SP
    // 0x131fd98: AllocStack(0x8)
    //     0x131fd98: sub             SP, SP, #8
    // 0x131fd9c: CheckStackOverflow
    //     0x131fd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131fda0: cmp             SP, x16
    //     0x131fda4: b.ls            #0x131fe5c
    // 0x131fda8: LoadField: r0 = r1->field_f
    //     0x131fda8: ldur            x0, [x1, #0xf]
    // 0x131fdac: mul             x3, x2, x0
    // 0x131fdb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fdb0: ldur            x2, [x1, #0x17]
    // 0x131fdb4: LoadField: r0 = r2->field_f
    //     0x131fdb4: ldur            x0, [x2, #0xf]
    // 0x131fdb8: asr             x1, x0, #1
    // 0x131fdbc: mov             x0, x1
    // 0x131fdc0: mov             x1, x3
    // 0x131fdc4: cmp             x1, x0
    // 0x131fdc8: b.hs            #0x131fe64
    // 0x131fdcc: add             x16, x2, x3, lsl #1
    // 0x131fdd0: ldurh           w1, [x16, #0x17]
    // 0x131fdd4: stur            x1, [fp, #-8]
    // 0x131fdd8: r0 = LoadStaticField(0x14f0)
    //     0x131fdd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x131fddc: ldr             x0, [x0, #0x29e0]
    // 0x131fde0: cmp             x0, NULL
    // 0x131fde4: b.eq            #0x131fdf4
    // 0x131fde8: mov             x3, x0
    // 0x131fdec: mov             x2, x1
    // 0x131fdf0: b               #0x131fe00
    // 0x131fdf4: r0 = _initialize()
    //     0x131fdf4: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x131fdf8: mov             x3, x0
    // 0x131fdfc: ldur            x2, [fp, #-8]
    // 0x131fe00: LoadField: r4 = r3->field_f
    //     0x131fe00: ldur            x4, [x3, #0xf]
    // 0x131fe04: asr             x0, x4, #1
    // 0x131fe08: mov             x1, x2
    // 0x131fe0c: cmp             x1, x0
    // 0x131fe10: b.hs            #0x131fe68
    // 0x131fe14: LoadField: r1 = r3->field_7
    //     0x131fe14: ldur            x1, [x3, #7]
    // 0x131fe18: add             x16, x1, x2, lsl #2
    // 0x131fe1c: ldr             s0, [x16]
    // 0x131fe20: fcvt            d1, s0
    // 0x131fe24: r0 = inline_Allocate_Double()
    //     0x131fe24: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x131fe28: add             x0, x0, #0x10
    //     0x131fe2c: cmp             x1, x0
    //     0x131fe30: b.ls            #0x131fe6c
    //     0x131fe34: str             x0, [THR, #0x58]  ; THR::top
    //     0x131fe38: sub             x0, x0, #0xf
    //     0x131fe3c: movz            x1, #0xe15c
    //     0x131fe40: movk            x1, #0x3, lsl #16
    //     0x131fe44: stur            x1, [x0, #-1]
    // 0x131fe48: dmb             ish
    // 0x131fe4c: StoreField: r0->field_7 = d1
    //     0x131fe4c: stur            d1, [x0, #7]
    // 0x131fe50: LeaveFrame
    //     0x131fe50: mov             SP, fp
    //     0x131fe54: ldp             fp, lr, [SP], #0x10
    // 0x131fe58: ret
    //     0x131fe58: ret             
    // 0x131fe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131fe5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131fe60: b               #0x131fda8
    // 0x131fe64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fe64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131fe68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fe68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131fe6c: SaveReg d1
    //     0x131fe6c: str             q1, [SP, #-0x10]!
    // 0x131fe70: r0 = AllocateDouble()
    //     0x131fe70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x131fe74: RestoreReg d1
    //     0x131fe74: ldr             q1, [SP], #0x10
    // 0x131fe78: b               #0x131fe4c
  }
  get _ format(/* No info */) {
    // ** addr: 0x13200f0, size: 0xc
    // 0x13200f0: r0 = Instance_Format
    //     0x13200f0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9f8] Obj!Format@1450e4b1
    //     0x13200f4: ldr             x0, [x0, #0x9f8]
    // 0x13200f8: ret
    //     0x13200f8: ret             
  }
  PaletteFloat16 clone(PaletteFloat16) {
    // ** addr: 0x132015c, size: 0x4c
    // 0x132015c: EnterFrame
    //     0x132015c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320160: mov             fp, SP
    // 0x1320164: AllocStack(0x8)
    //     0x1320164: sub             SP, SP, #8
    // 0x1320168: SetupParameters(PaletteFloat16 this /* r1 => r2, fp-0x8 */)
    //     0x1320168: mov             x2, x1
    //     0x132016c: stur            x1, [fp, #-8]
    // 0x1320170: CheckStackOverflow
    //     0x1320170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320174: cmp             SP, x16
    //     0x1320178: b.ls            #0x13201a0
    // 0x132017c: r0 = PaletteFloat16()
    //     0x132017c: bl              #0xbf2608  ; AllocatePaletteFloat16Stub -> PaletteFloat16 (size=0x20)
    // 0x1320180: mov             x1, x0
    // 0x1320184: ldur            x2, [fp, #-8]
    // 0x1320188: stur            x0, [fp, #-8]
    // 0x132018c: r0 = PaletteFloat16.from()
    //     0x132018c: bl              #0x13201a8  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::PaletteFloat16.from
    // 0x1320190: ldur            x0, [fp, #-8]
    // 0x1320194: LeaveFrame
    //     0x1320194: mov             SP, fp
    //     0x1320198: ldp             fp, lr, [SP], #0x10
    // 0x132019c: ret
    //     0x132019c: ret             
    // 0x13201a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13201a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13201a4: b               #0x132017c
  }
  _ PaletteFloat16.from(/* No info */) {
    // ** addr: 0x13201a8, size: 0x80
    // 0x13201a8: EnterFrame
    //     0x13201a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13201ac: mov             fp, SP
    // 0x13201b0: AllocStack(0x10)
    //     0x13201b0: sub             SP, SP, #0x10
    // 0x13201b4: SetupParameters(PaletteFloat16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13201b4: mov             x3, x1
    //     0x13201b8: mov             x0, x2
    //     0x13201bc: stur            x1, [fp, #-8]
    //     0x13201c0: stur            x2, [fp, #-0x10]
    // 0x13201c4: CheckStackOverflow
    //     0x13201c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13201c8: cmp             SP, x16
    //     0x13201cc: b.ls            #0x1320220
    // 0x13201d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13201d0: ldur            x2, [x0, #0x17]
    // 0x13201d4: r1 = Null
    //     0x13201d4: mov             x1, NULL
    // 0x13201d8: r0 = Uint16List.fromList()
    //     0x13201d8: bl              #0x37f424  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0x13201dc: ldur            x1, [fp, #-8]
    // 0x13201e0: stur            x0, [x1, #0x17]
    // 0x13201e4: ldurb           w16, [x1, #-1]
    // 0x13201e8: ldurb           w17, [x0, #-1]
    // 0x13201ec: and             x16, x17, x16, lsr #2
    // 0x13201f0: tst             x16, HEAP, lsr #32
    // 0x13201f4: b.eq            #0x13201fc
    // 0x13201f8: r0 = WriteBarrierWrappers()
    //     0x13201f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13201fc: ldur            x2, [fp, #-0x10]
    // 0x1320200: LoadField: r3 = r2->field_7
    //     0x1320200: ldur            x3, [x2, #7]
    // 0x1320204: LoadField: r4 = r2->field_f
    //     0x1320204: ldur            x4, [x2, #0xf]
    // 0x1320208: StoreField: r1->field_7 = r3
    //     0x1320208: stur            x3, [x1, #7]
    // 0x132020c: StoreField: r1->field_f = r4
    //     0x132020c: stur            x4, [x1, #0xf]
    // 0x1320210: r0 = Null
    //     0x1320210: mov             x0, NULL
    // 0x1320214: LeaveFrame
    //     0x1320214: mov             SP, fp
    //     0x1320218: ldp             fp, lr, [SP], #0x10
    // 0x132021c: ret
    //     0x132021c: ret             
    // 0x1320220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320224: b               #0x13201d0
  }
}
