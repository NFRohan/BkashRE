// lib: , url: package:image/src/image/palette_uint16.dart

// class id: 1053938, size: 0x8
class :: {
}

// class id: 2415, size: 0x20, field offset: 0x18
class PaletteUint16 extends Palette {

  PaletteUint16 clone(PaletteUint16) {
    // ** addr: 0xbf2578, size: 0x48
    // 0xbf2578: EnterFrame
    //     0xbf2578: stp             fp, lr, [SP, #-0x10]!
    //     0xbf257c: mov             fp, SP
    // 0xbf2580: CheckStackOverflow
    //     0xbf2580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2584: cmp             SP, x16
    //     0xbf2588: b.ls            #0xbf25a0
    // 0xbf258c: ldr             x1, [fp, #0x10]
    // 0xbf2590: r0 = clone()
    //     0xbf2590: bl              #0x1320b28  ; [package:image/src/image/palette_uint16.dart] PaletteUint16::clone
    // 0xbf2594: LeaveFrame
    //     0xbf2594: mov             SP, fp
    //     0xbf2598: ldp             fp, lr, [SP], #0x10
    // 0xbf259c: ret
    //     0xbf259c: ret             
    // 0xbf25a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf25a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf25a4: b               #0xbf258c
  }
  _ get(/* No info */) {
    // ** addr: 0x1255e38, size: 0x50
    // 0x1255e38: LoadField: r4 = r1->field_f
    //     0x1255e38: ldur            x4, [x1, #0xf]
    // 0x1255e3c: cmp             x3, x4
    // 0x1255e40: b.ge            #0x1255e70
    // 0x1255e44: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255e44: ldur            x5, [x1, #0x17]
    // 0x1255e48: mul             x6, x2, x4
    // 0x1255e4c: add             x2, x6, x3
    // 0x1255e50: LoadField: r3 = r5->field_f
    //     0x1255e50: ldur            x3, [x5, #0xf]
    // 0x1255e54: asr             x0, x3, #1
    // 0x1255e58: mov             x1, x2
    // 0x1255e5c: cmp             x1, x0
    // 0x1255e60: b.hs            #0x1255e7c
    // 0x1255e64: add             x16, x5, x2, lsl #1
    // 0x1255e68: ldurh           w1, [x16, #0x17]
    // 0x1255e6c: b               #0x1255e74
    // 0x1255e70: r1 = 0
    //     0x1255e70: movz            x1, #0
    // 0x1255e74: lsl             x0, x1, #1
    // 0x1255e78: ret
    //     0x1255e78: ret             
    // 0x1255e7c: EnterFrame
    //     0x1255e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1255e80: mov             fp, SP
    // 0x1255e84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255e84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131debc, size: 0x38
    // 0x131debc: EnterFrame
    //     0x131debc: stp             fp, lr, [SP, #-0x10]!
    //     0x131dec0: mov             fp, SP
    // 0x131dec4: mov             x5, x3
    // 0x131dec8: CheckStackOverflow
    //     0x131dec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131decc: cmp             SP, x16
    //     0x131ded0: b.ls            #0x131deec
    // 0x131ded4: r3 = 1
    //     0x131ded4: movz            x3, #0x1
    // 0x131ded8: r0 = set()
    //     0x131ded8: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131dedc: r0 = Null
    //     0x131dedc: mov             x0, NULL
    // 0x131dee0: LeaveFrame
    //     0x131dee0: mov             SP, fp
    //     0x131dee4: ldp             fp, lr, [SP], #0x10
    // 0x131dee8: ret
    //     0x131dee8: ret             
    // 0x131deec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131deec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131def0: b               #0x131ded4
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131e1bc, size: 0x38
    // 0x131e1bc: EnterFrame
    //     0x131e1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x131e1c0: mov             fp, SP
    // 0x131e1c4: mov             x5, x3
    // 0x131e1c8: CheckStackOverflow
    //     0x131e1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e1cc: cmp             SP, x16
    //     0x131e1d0: b.ls            #0x131e1ec
    // 0x131e1d4: r3 = 0
    //     0x131e1d4: movz            x3, #0
    // 0x131e1d8: r0 = set()
    //     0x131e1d8: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131e1dc: r0 = Null
    //     0x131e1dc: mov             x0, NULL
    // 0x131e1e0: LeaveFrame
    //     0x131e1e0: mov             SP, fp
    //     0x131e1e4: ldp             fp, lr, [SP], #0x10
    // 0x131e1e8: ret
    //     0x131e1e8: ret             
    // 0x131e1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e1f0: b               #0x131e1d4
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x131e6e4, size: 0x190
    // 0x131e6e4: EnterFrame
    //     0x131e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x131e6e8: mov             fp, SP
    // 0x131e6ec: AllocStack(0x40)
    //     0x131e6ec: sub             SP, SP, #0x40
    // 0x131e6f0: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x131e6f0: stur            x5, [fp, #-0x20]
    //     0x131e6f4: stur            x6, [fp, #-0x28]
    // 0x131e6f8: CheckStackOverflow
    //     0x131e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e6fc: cmp             SP, x16
    //     0x131e700: b.ls            #0x131e860
    // 0x131e704: LoadField: r4 = r1->field_f
    //     0x131e704: ldur            x4, [x1, #0xf]
    // 0x131e708: stur            x4, [fp, #-0x18]
    // 0x131e70c: mul             x7, x2, x4
    // 0x131e710: stur            x7, [fp, #-0x10]
    // 0x131e714: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131e714: ldur            x2, [x1, #0x17]
    // 0x131e718: stur            x2, [fp, #-8]
    // 0x131e71c: r0 = 60
    //     0x131e71c: movz            x0, #0x3c
    // 0x131e720: tbz             w3, #0, #0x131e72c
    // 0x131e724: r0 = LoadClassIdInstr(r3)
    //     0x131e724: ldur            x0, [x3, #-1]
    //     0x131e728: ubfx            x0, x0, #0xc, #0x14
    // 0x131e72c: str             x3, [SP]
    // 0x131e730: mov             lr, x0
    // 0x131e734: ldr             lr, [x21, lr, lsl #3]
    // 0x131e738: blr             lr
    // 0x131e73c: mov             x3, x0
    // 0x131e740: ldur            x2, [fp, #-8]
    // 0x131e744: LoadField: r0 = r2->field_f
    //     0x131e744: ldur            x0, [x2, #0xf]
    // 0x131e748: asr             x4, x0, #1
    // 0x131e74c: mov             x0, x4
    // 0x131e750: ldur            x1, [fp, #-0x10]
    // 0x131e754: stur            x4, [fp, #-0x38]
    // 0x131e758: cmp             x1, x0
    // 0x131e75c: b.hs            #0x131e868
    // 0x131e760: asr             x0, x3, #1
    // 0x131e764: tbz             w3, #0, #0x131e76c
    // 0x131e768: LoadField: r0 = r3->field_7
    //     0x131e768: ldur            x0, [x3, #7]
    // 0x131e76c: ldur            x1, [fp, #-0x10]
    // 0x131e770: ArrayStore: r2[r1] = r0  ; TypeUnknown_2
    //     0x131e770: add             x3, x2, x1, lsl #1
    //     0x131e774: sturh           w0, [x3, #0x17]
    // 0x131e778: ldur            x3, [fp, #-0x18]
    // 0x131e77c: cmp             x3, #1
    // 0x131e780: b.le            #0x131e850
    // 0x131e784: ldur            x0, [fp, #-0x20]
    // 0x131e788: add             x5, x1, #1
    // 0x131e78c: stur            x5, [fp, #-0x30]
    // 0x131e790: r6 = 60
    //     0x131e790: movz            x6, #0x3c
    // 0x131e794: tbz             w0, #0, #0x131e7a0
    // 0x131e798: r6 = LoadClassIdInstr(r0)
    //     0x131e798: ldur            x6, [x0, #-1]
    //     0x131e79c: ubfx            x6, x6, #0xc, #0x14
    // 0x131e7a0: str             x0, [SP]
    // 0x131e7a4: mov             x0, x6
    // 0x131e7a8: mov             lr, x0
    // 0x131e7ac: ldr             lr, [x21, lr, lsl #3]
    // 0x131e7b0: blr             lr
    // 0x131e7b4: mov             x2, x0
    // 0x131e7b8: ldur            x0, [fp, #-0x38]
    // 0x131e7bc: ldur            x1, [fp, #-0x30]
    // 0x131e7c0: cmp             x1, x0
    // 0x131e7c4: b.hs            #0x131e86c
    // 0x131e7c8: asr             x0, x2, #1
    // 0x131e7cc: tbz             w2, #0, #0x131e7d4
    // 0x131e7d0: LoadField: r0 = r2->field_7
    //     0x131e7d0: ldur            x0, [x2, #7]
    // 0x131e7d4: ldur            x1, [fp, #-8]
    // 0x131e7d8: ldur            x2, [fp, #-0x30]
    // 0x131e7dc: ArrayStore: r1[r2] = r0  ; TypeUnknown_2
    //     0x131e7dc: add             x3, x1, x2, lsl #1
    //     0x131e7e0: sturh           w0, [x3, #0x17]
    // 0x131e7e4: ldur            x0, [fp, #-0x18]
    // 0x131e7e8: cmp             x0, #2
    // 0x131e7ec: b.le            #0x131e850
    // 0x131e7f0: ldur            x2, [fp, #-0x28]
    // 0x131e7f4: ldur            x0, [fp, #-0x10]
    // 0x131e7f8: add             x3, x0, #2
    // 0x131e7fc: stur            x3, [fp, #-0x18]
    // 0x131e800: r0 = 60
    //     0x131e800: movz            x0, #0x3c
    // 0x131e804: tbz             w2, #0, #0x131e810
    // 0x131e808: r0 = LoadClassIdInstr(r2)
    //     0x131e808: ldur            x0, [x2, #-1]
    //     0x131e80c: ubfx            x0, x0, #0xc, #0x14
    // 0x131e810: str             x2, [SP]
    // 0x131e814: mov             lr, x0
    // 0x131e818: ldr             lr, [x21, lr, lsl #3]
    // 0x131e81c: blr             lr
    // 0x131e820: mov             x2, x0
    // 0x131e824: ldur            x0, [fp, #-0x38]
    // 0x131e828: ldur            x1, [fp, #-0x18]
    // 0x131e82c: cmp             x1, x0
    // 0x131e830: b.hs            #0x131e870
    // 0x131e834: asr             x1, x2, #1
    // 0x131e838: tbz             w2, #0, #0x131e840
    // 0x131e83c: LoadField: r1 = r2->field_7
    //     0x131e83c: ldur            x1, [x2, #7]
    // 0x131e840: ldur            x2, [fp, #-8]
    // 0x131e844: ldur            x3, [fp, #-0x18]
    // 0x131e848: ArrayStore: r2[r3] = r1  ; TypeUnknown_2
    //     0x131e848: add             x4, x2, x3, lsl #1
    //     0x131e84c: sturh           w1, [x4, #0x17]
    // 0x131e850: r0 = Null
    //     0x131e850: mov             x0, NULL
    // 0x131e854: LeaveFrame
    //     0x131e854: mov             SP, fp
    //     0x131e858: ldp             fp, lr, [SP], #0x10
    // 0x131e85c: ret
    //     0x131e85c: ret             
    // 0x131e860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e864: b               #0x131e704
    // 0x131e868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e868: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e86c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e86c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e870: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131eda8, size: 0x38
    // 0x131eda8: EnterFrame
    //     0x131eda8: stp             fp, lr, [SP, #-0x10]!
    //     0x131edac: mov             fp, SP
    // 0x131edb0: mov             x5, x3
    // 0x131edb4: CheckStackOverflow
    //     0x131edb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131edb8: cmp             SP, x16
    //     0x131edbc: b.ls            #0x131edd8
    // 0x131edc0: r3 = 3
    //     0x131edc0: movz            x3, #0x3
    // 0x131edc4: r0 = set()
    //     0x131edc4: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131edc8: r0 = Null
    //     0x131edc8: mov             x0, NULL
    // 0x131edcc: LeaveFrame
    //     0x131edcc: mov             SP, fp
    //     0x131edd0: ldp             fp, lr, [SP], #0x10
    // 0x131edd4: ret
    //     0x131edd4: ret             
    // 0x131edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131edd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131eddc: b               #0x131edc0
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131f064, size: 0x38
    // 0x131f064: EnterFrame
    //     0x131f064: stp             fp, lr, [SP, #-0x10]!
    //     0x131f068: mov             fp, SP
    // 0x131f06c: mov             x5, x3
    // 0x131f070: CheckStackOverflow
    //     0x131f070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f074: cmp             SP, x16
    //     0x131f078: b.ls            #0x131f094
    // 0x131f07c: r3 = 2
    //     0x131f07c: movz            x3, #0x2
    // 0x131f080: r0 = set()
    //     0x131f080: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131f084: r0 = Null
    //     0x131f084: mov             x0, NULL
    // 0x131f088: LeaveFrame
    //     0x131f088: mov             SP, fp
    //     0x131f08c: ldp             fp, lr, [SP], #0x10
    // 0x131f090: ret
    //     0x131f090: ret             
    // 0x131f094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f098: b               #0x131f07c
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f438, size: 0x50
    // 0x131f438: LoadField: r3 = r1->field_f
    //     0x131f438: ldur            x3, [x1, #0xf]
    // 0x131f43c: cmp             x3, #4
    // 0x131f440: b.ge            #0x131f44c
    // 0x131f444: r0 = 0
    //     0x131f444: movz            x0, #0
    // 0x131f448: ret
    //     0x131f448: ret             
    // 0x131f44c: mul             x4, x2, x3
    // 0x131f450: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f450: ldur            x2, [x1, #0x17]
    // 0x131f454: add             x3, x4, #3
    // 0x131f458: LoadField: r4 = r2->field_f
    //     0x131f458: ldur            x4, [x2, #0xf]
    // 0x131f45c: asr             x0, x4, #1
    // 0x131f460: mov             x1, x3
    // 0x131f464: cmp             x1, x0
    // 0x131f468: b.hs            #0x131f47c
    // 0x131f46c: add             x16, x2, x3, lsl #1
    // 0x131f470: ldurh           w1, [x16, #0x17]
    // 0x131f474: lsl             x0, x1, #1
    // 0x131f478: ret
    //     0x131f478: ret             
    // 0x131f47c: EnterFrame
    //     0x131f47c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f480: mov             fp, SP
    // 0x131f484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f484: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f864, size: 0x50
    // 0x131f864: LoadField: r3 = r1->field_f
    //     0x131f864: ldur            x3, [x1, #0xf]
    // 0x131f868: cmp             x3, #3
    // 0x131f86c: b.ge            #0x131f878
    // 0x131f870: r0 = 0
    //     0x131f870: movz            x0, #0
    // 0x131f874: ret
    //     0x131f874: ret             
    // 0x131f878: mul             x4, x2, x3
    // 0x131f87c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f87c: ldur            x2, [x1, #0x17]
    // 0x131f880: add             x3, x4, #2
    // 0x131f884: LoadField: r4 = r2->field_f
    //     0x131f884: ldur            x4, [x2, #0xf]
    // 0x131f888: asr             x0, x4, #1
    // 0x131f88c: mov             x1, x3
    // 0x131f890: cmp             x1, x0
    // 0x131f894: b.hs            #0x131f8a8
    // 0x131f898: add             x16, x2, x3, lsl #1
    // 0x131f89c: ldurh           w1, [x16, #0x17]
    // 0x131f8a0: lsl             x0, x1, #1
    // 0x131f8a4: ret
    //     0x131f8a4: ret             
    // 0x131f8a8: EnterFrame
    //     0x131f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x131f8ac: mov             fp, SP
    // 0x131f8b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f8b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fc90, size: 0x50
    // 0x131fc90: LoadField: r3 = r1->field_f
    //     0x131fc90: ldur            x3, [x1, #0xf]
    // 0x131fc94: cmp             x3, #2
    // 0x131fc98: b.ge            #0x131fca4
    // 0x131fc9c: r0 = 0
    //     0x131fc9c: movz            x0, #0
    // 0x131fca0: ret
    //     0x131fca0: ret             
    // 0x131fca4: mul             x4, x2, x3
    // 0x131fca8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fca8: ldur            x2, [x1, #0x17]
    // 0x131fcac: add             x3, x4, #1
    // 0x131fcb0: LoadField: r4 = r2->field_f
    //     0x131fcb0: ldur            x4, [x2, #0xf]
    // 0x131fcb4: asr             x0, x4, #1
    // 0x131fcb8: mov             x1, x3
    // 0x131fcbc: cmp             x1, x0
    // 0x131fcc0: b.hs            #0x131fcd4
    // 0x131fcc4: add             x16, x2, x3, lsl #1
    // 0x131fcc8: ldurh           w1, [x16, #0x17]
    // 0x131fccc: lsl             x0, x1, #1
    // 0x131fcd0: ret
    //     0x131fcd0: ret             
    // 0x131fcd4: EnterFrame
    //     0x131fcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x131fcd8: mov             fp, SP
    // 0x131fcdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fcdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x132002c, size: 0x3c
    // 0x132002c: LoadField: r3 = r1->field_f
    //     0x132002c: ldur            x3, [x1, #0xf]
    // 0x1320030: mul             x4, x2, x3
    // 0x1320034: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1320034: ldur            x2, [x1, #0x17]
    // 0x1320038: LoadField: r3 = r2->field_f
    //     0x1320038: ldur            x3, [x2, #0xf]
    // 0x132003c: asr             x0, x3, #1
    // 0x1320040: mov             x1, x4
    // 0x1320044: cmp             x1, x0
    // 0x1320048: b.hs            #0x132005c
    // 0x132004c: add             x16, x2, x4, lsl #1
    // 0x1320050: ldurh           w1, [x16, #0x17]
    // 0x1320054: lsl             x0, x1, #1
    // 0x1320058: ret
    //     0x1320058: ret             
    // 0x132005c: EnterFrame
    //     0x132005c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320060: mov             fp, SP
    // 0x1320064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1320064: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1320138, size: 0xc
    // 0x1320138: r0 = Instance_Format
    //     0x1320138: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb030] Obj!Format@1450e3f1
    //     0x132013c: ldr             x0, [x0, #0x30]
    // 0x1320140: ret
    //     0x1320140: ret             
  }
  PaletteUint16 clone(PaletteUint16) {
    // ** addr: 0x1320b28, size: 0x4c
    // 0x1320b28: EnterFrame
    //     0x1320b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1320b2c: mov             fp, SP
    // 0x1320b30: AllocStack(0x8)
    //     0x1320b30: sub             SP, SP, #8
    // 0x1320b34: SetupParameters(PaletteUint16 this /* r1 => r2, fp-0x8 */)
    //     0x1320b34: mov             x2, x1
    //     0x1320b38: stur            x1, [fp, #-8]
    // 0x1320b3c: CheckStackOverflow
    //     0x1320b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320b40: cmp             SP, x16
    //     0x1320b44: b.ls            #0x1320b6c
    // 0x1320b48: r0 = PaletteUint16()
    //     0x1320b48: bl              #0xbf2644  ; AllocatePaletteUint16Stub -> PaletteUint16 (size=0x20)
    // 0x1320b4c: mov             x1, x0
    // 0x1320b50: ldur            x2, [fp, #-8]
    // 0x1320b54: stur            x0, [fp, #-8]
    // 0x1320b58: r0 = PaletteFloat16.from()
    //     0x1320b58: bl              #0x13201a8  ; [package:image/src/image/palette_float16.dart] PaletteFloat16::PaletteFloat16.from
    // 0x1320b5c: ldur            x0, [fp, #-8]
    // 0x1320b60: LeaveFrame
    //     0x1320b60: mov             SP, fp
    //     0x1320b64: ldp             fp, lr, [SP], #0x10
    // 0x1320b68: ret
    //     0x1320b68: ret             
    // 0x1320b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320b70: b               #0x1320b48
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1320de8, size: 0x8
    // 0x1320de8: r0 = 131070
    //     0x1320de8: orr             x0, xzr, #0x1fffe
    // 0x1320dec: ret
    //     0x1320dec: ret             
  }
}
