// lib: , url: package:image/src/image/palette_uint32.dart

// class id: 1053939, size: 0x8
class :: {
}

// class id: 2414, size: 0x20, field offset: 0x18
class PaletteUint32 extends Palette {

  PaletteUint32 clone(PaletteUint32) {
    // ** addr: 0xbf2530, size: 0x48
    // 0xbf2530: EnterFrame
    //     0xbf2530: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2534: mov             fp, SP
    // 0xbf2538: CheckStackOverflow
    //     0xbf2538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf253c: cmp             SP, x16
    //     0xbf2540: b.ls            #0xbf2558
    // 0xbf2544: ldr             x1, [fp, #0x10]
    // 0xbf2548: r0 = clone()
    //     0xbf2548: bl              #0x1320b74  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::clone
    // 0xbf254c: LeaveFrame
    //     0xbf254c: mov             SP, fp
    //     0xbf2550: ldp             fp, lr, [SP], #0x10
    // 0xbf2554: ret
    //     0xbf2554: ret             
    // 0xbf2558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf255c: b               #0xbf2544
  }
  _ get(/* No info */) {
    // ** addr: 0x1255e88, size: 0x54
    // 0x1255e88: LoadField: r4 = r1->field_f
    //     0x1255e88: ldur            x4, [x1, #0xf]
    // 0x1255e8c: cmp             x3, x4
    // 0x1255e90: b.ge            #0x1255ec4
    // 0x1255e94: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255e94: ldur            x5, [x1, #0x17]
    // 0x1255e98: mul             x6, x2, x4
    // 0x1255e9c: add             x2, x6, x3
    // 0x1255ea0: LoadField: r3 = r5->field_f
    //     0x1255ea0: ldur            x3, [x5, #0xf]
    // 0x1255ea4: asr             x0, x3, #1
    // 0x1255ea8: mov             x1, x2
    // 0x1255eac: cmp             x1, x0
    // 0x1255eb0: b.hs            #0x1255ed0
    // 0x1255eb4: ArrayLoad: r1 = r5[r2]  ; List_4
    //     0x1255eb4: add             x16, x5, x2, lsl #2
    //     0x1255eb8: ldur            w1, [x16, #0x17]
    // 0x1255ebc: ubfx            x1, x1, #0, #0x20
    // 0x1255ec0: b               #0x1255ec8
    // 0x1255ec4: r1 = 0
    //     0x1255ec4: movz            x1, #0
    // 0x1255ec8: lsl             x0, x1, #1
    // 0x1255ecc: ret
    //     0x1255ecc: ret             
    // 0x1255ed0: EnterFrame
    //     0x1255ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1255ed4: mov             fp, SP
    // 0x1255ed8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255ed8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131def4, size: 0x38
    // 0x131def4: EnterFrame
    //     0x131def4: stp             fp, lr, [SP, #-0x10]!
    //     0x131def8: mov             fp, SP
    // 0x131defc: mov             x5, x3
    // 0x131df00: CheckStackOverflow
    //     0x131df00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131df04: cmp             SP, x16
    //     0x131df08: b.ls            #0x131df24
    // 0x131df0c: r3 = 1
    //     0x131df0c: movz            x3, #0x1
    // 0x131df10: r0 = set()
    //     0x131df10: bl              #0x131df2c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x131df14: r0 = Null
    //     0x131df14: mov             x0, NULL
    // 0x131df18: LeaveFrame
    //     0x131df18: mov             SP, fp
    //     0x131df1c: ldp             fp, lr, [SP], #0x10
    // 0x131df20: ret
    //     0x131df20: ret             
    // 0x131df24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131df24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131df28: b               #0x131df0c
  }
  _ set(/* No info */) {
    // ** addr: 0x131df2c, size: 0x4c
    // 0x131df2c: LoadField: r4 = r1->field_f
    //     0x131df2c: ldur            x4, [x1, #0xf]
    // 0x131df30: cmp             x3, x4
    // 0x131df34: b.ge            #0x131df64
    // 0x131df38: mul             x6, x2, x4
    // 0x131df3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131df3c: ldur            x2, [x1, #0x17]
    // 0x131df40: add             x4, x6, x3
    // 0x131df44: LoadField: r3 = r2->field_f
    //     0x131df44: ldur            x3, [x2, #0xf]
    // 0x131df48: asr             x0, x3, #1
    // 0x131df4c: mov             x1, x4
    // 0x131df50: cmp             x1, x0
    // 0x131df54: b.hs            #0x131df6c
    // 0x131df58: ubfx            x5, x5, #0, #0x20
    // 0x131df5c: ArrayStore: r2[r4] = r5  ; List_4
    //     0x131df5c: add             x1, x2, x4, lsl #2
    //     0x131df60: stur            w5, [x1, #0x17]
    // 0x131df64: r0 = Null
    //     0x131df64: mov             x0, NULL
    // 0x131df68: ret
    //     0x131df68: ret             
    // 0x131df6c: EnterFrame
    //     0x131df6c: stp             fp, lr, [SP, #-0x10]!
    //     0x131df70: mov             fp, SP
    // 0x131df74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131df74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131e1f4, size: 0x38
    // 0x131e1f4: EnterFrame
    //     0x131e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x131e1f8: mov             fp, SP
    // 0x131e1fc: mov             x5, x3
    // 0x131e200: CheckStackOverflow
    //     0x131e200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e204: cmp             SP, x16
    //     0x131e208: b.ls            #0x131e224
    // 0x131e20c: r3 = 0
    //     0x131e20c: movz            x3, #0
    // 0x131e210: r0 = set()
    //     0x131e210: bl              #0x131df2c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x131e214: r0 = Null
    //     0x131e214: mov             x0, NULL
    // 0x131e218: LeaveFrame
    //     0x131e218: mov             SP, fp
    //     0x131e21c: ldp             fp, lr, [SP], #0x10
    // 0x131e220: ret
    //     0x131e220: ret             
    // 0x131e224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e228: b               #0x131e20c
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x131e874, size: 0x190
    // 0x131e874: EnterFrame
    //     0x131e874: stp             fp, lr, [SP, #-0x10]!
    //     0x131e878: mov             fp, SP
    // 0x131e87c: AllocStack(0x40)
    //     0x131e87c: sub             SP, SP, #0x40
    // 0x131e880: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x131e880: stur            x5, [fp, #-0x20]
    //     0x131e884: stur            x6, [fp, #-0x28]
    // 0x131e888: CheckStackOverflow
    //     0x131e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e88c: cmp             SP, x16
    //     0x131e890: b.ls            #0x131e9f0
    // 0x131e894: LoadField: r4 = r1->field_f
    //     0x131e894: ldur            x4, [x1, #0xf]
    // 0x131e898: stur            x4, [fp, #-0x18]
    // 0x131e89c: mul             x7, x2, x4
    // 0x131e8a0: stur            x7, [fp, #-0x10]
    // 0x131e8a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131e8a4: ldur            x2, [x1, #0x17]
    // 0x131e8a8: stur            x2, [fp, #-8]
    // 0x131e8ac: r0 = 60
    //     0x131e8ac: movz            x0, #0x3c
    // 0x131e8b0: tbz             w3, #0, #0x131e8bc
    // 0x131e8b4: r0 = LoadClassIdInstr(r3)
    //     0x131e8b4: ldur            x0, [x3, #-1]
    //     0x131e8b8: ubfx            x0, x0, #0xc, #0x14
    // 0x131e8bc: str             x3, [SP]
    // 0x131e8c0: mov             lr, x0
    // 0x131e8c4: ldr             lr, [x21, lr, lsl #3]
    // 0x131e8c8: blr             lr
    // 0x131e8cc: mov             x3, x0
    // 0x131e8d0: ldur            x2, [fp, #-8]
    // 0x131e8d4: LoadField: r0 = r2->field_f
    //     0x131e8d4: ldur            x0, [x2, #0xf]
    // 0x131e8d8: asr             x4, x0, #1
    // 0x131e8dc: mov             x0, x4
    // 0x131e8e0: ldur            x1, [fp, #-0x10]
    // 0x131e8e4: stur            x4, [fp, #-0x38]
    // 0x131e8e8: cmp             x1, x0
    // 0x131e8ec: b.hs            #0x131e9f8
    // 0x131e8f0: asr             x0, x3, #1
    // 0x131e8f4: tbz             w3, #0, #0x131e8fc
    // 0x131e8f8: LoadField: r0 = r3->field_7
    //     0x131e8f8: ldur            x0, [x3, #7]
    // 0x131e8fc: ldur            x1, [fp, #-0x10]
    // 0x131e900: ArrayStore: r2[r1] = r0  ; List_4
    //     0x131e900: add             x3, x2, x1, lsl #2
    //     0x131e904: stur            w0, [x3, #0x17]
    // 0x131e908: ldur            x3, [fp, #-0x18]
    // 0x131e90c: cmp             x3, #1
    // 0x131e910: b.le            #0x131e9e0
    // 0x131e914: ldur            x0, [fp, #-0x20]
    // 0x131e918: add             x5, x1, #1
    // 0x131e91c: stur            x5, [fp, #-0x30]
    // 0x131e920: r6 = 60
    //     0x131e920: movz            x6, #0x3c
    // 0x131e924: tbz             w0, #0, #0x131e930
    // 0x131e928: r6 = LoadClassIdInstr(r0)
    //     0x131e928: ldur            x6, [x0, #-1]
    //     0x131e92c: ubfx            x6, x6, #0xc, #0x14
    // 0x131e930: str             x0, [SP]
    // 0x131e934: mov             x0, x6
    // 0x131e938: mov             lr, x0
    // 0x131e93c: ldr             lr, [x21, lr, lsl #3]
    // 0x131e940: blr             lr
    // 0x131e944: mov             x2, x0
    // 0x131e948: ldur            x0, [fp, #-0x38]
    // 0x131e94c: ldur            x1, [fp, #-0x30]
    // 0x131e950: cmp             x1, x0
    // 0x131e954: b.hs            #0x131e9fc
    // 0x131e958: asr             x0, x2, #1
    // 0x131e95c: tbz             w2, #0, #0x131e964
    // 0x131e960: LoadField: r0 = r2->field_7
    //     0x131e960: ldur            x0, [x2, #7]
    // 0x131e964: ldur            x1, [fp, #-8]
    // 0x131e968: ldur            x2, [fp, #-0x30]
    // 0x131e96c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x131e96c: add             x3, x1, x2, lsl #2
    //     0x131e970: stur            w0, [x3, #0x17]
    // 0x131e974: ldur            x0, [fp, #-0x18]
    // 0x131e978: cmp             x0, #2
    // 0x131e97c: b.le            #0x131e9e0
    // 0x131e980: ldur            x2, [fp, #-0x28]
    // 0x131e984: ldur            x0, [fp, #-0x10]
    // 0x131e988: add             x3, x0, #2
    // 0x131e98c: stur            x3, [fp, #-0x18]
    // 0x131e990: r0 = 60
    //     0x131e990: movz            x0, #0x3c
    // 0x131e994: tbz             w2, #0, #0x131e9a0
    // 0x131e998: r0 = LoadClassIdInstr(r2)
    //     0x131e998: ldur            x0, [x2, #-1]
    //     0x131e99c: ubfx            x0, x0, #0xc, #0x14
    // 0x131e9a0: str             x2, [SP]
    // 0x131e9a4: mov             lr, x0
    // 0x131e9a8: ldr             lr, [x21, lr, lsl #3]
    // 0x131e9ac: blr             lr
    // 0x131e9b0: mov             x2, x0
    // 0x131e9b4: ldur            x0, [fp, #-0x38]
    // 0x131e9b8: ldur            x1, [fp, #-0x18]
    // 0x131e9bc: cmp             x1, x0
    // 0x131e9c0: b.hs            #0x131ea00
    // 0x131e9c4: asr             x1, x2, #1
    // 0x131e9c8: tbz             w2, #0, #0x131e9d0
    // 0x131e9cc: LoadField: r1 = r2->field_7
    //     0x131e9cc: ldur            x1, [x2, #7]
    // 0x131e9d0: ldur            x2, [fp, #-8]
    // 0x131e9d4: ldur            x3, [fp, #-0x18]
    // 0x131e9d8: ArrayStore: r2[r3] = r1  ; List_4
    //     0x131e9d8: add             x4, x2, x3, lsl #2
    //     0x131e9dc: stur            w1, [x4, #0x17]
    // 0x131e9e0: r0 = Null
    //     0x131e9e0: mov             x0, NULL
    // 0x131e9e4: LeaveFrame
    //     0x131e9e4: mov             SP, fp
    //     0x131e9e8: ldp             fp, lr, [SP], #0x10
    // 0x131e9ec: ret
    //     0x131e9ec: ret             
    // 0x131e9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e9f4: b               #0x131e894
    // 0x131e9f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e9f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131e9fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131e9fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131ea00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ea00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131ede0, size: 0x38
    // 0x131ede0: EnterFrame
    //     0x131ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x131ede4: mov             fp, SP
    // 0x131ede8: mov             x5, x3
    // 0x131edec: CheckStackOverflow
    //     0x131edec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131edf0: cmp             SP, x16
    //     0x131edf4: b.ls            #0x131ee10
    // 0x131edf8: r3 = 3
    //     0x131edf8: movz            x3, #0x3
    // 0x131edfc: r0 = set()
    //     0x131edfc: bl              #0x131df2c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x131ee00: r0 = Null
    //     0x131ee00: mov             x0, NULL
    // 0x131ee04: LeaveFrame
    //     0x131ee04: mov             SP, fp
    //     0x131ee08: ldp             fp, lr, [SP], #0x10
    // 0x131ee0c: ret
    //     0x131ee0c: ret             
    // 0x131ee10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ee10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ee14: b               #0x131edf8
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131f09c, size: 0x38
    // 0x131f09c: EnterFrame
    //     0x131f09c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f0a0: mov             fp, SP
    // 0x131f0a4: mov             x5, x3
    // 0x131f0a8: CheckStackOverflow
    //     0x131f0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f0ac: cmp             SP, x16
    //     0x131f0b0: b.ls            #0x131f0cc
    // 0x131f0b4: r3 = 2
    //     0x131f0b4: movz            x3, #0x2
    // 0x131f0b8: r0 = set()
    //     0x131f0b8: bl              #0x131df2c  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::set
    // 0x131f0bc: r0 = Null
    //     0x131f0bc: mov             x0, NULL
    // 0x131f0c0: LeaveFrame
    //     0x131f0c0: mov             SP, fp
    //     0x131f0c4: ldp             fp, lr, [SP], #0x10
    // 0x131f0c8: ret
    //     0x131f0c8: ret             
    // 0x131f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f0d0: b               #0x131f0b4
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f488, size: 0x50
    // 0x131f488: LoadField: r3 = r1->field_f
    //     0x131f488: ldur            x3, [x1, #0xf]
    // 0x131f48c: cmp             x3, #4
    // 0x131f490: b.ge            #0x131f49c
    // 0x131f494: r0 = 0
    //     0x131f494: movz            x0, #0
    // 0x131f498: ret
    //     0x131f498: ret             
    // 0x131f49c: mul             x4, x2, x3
    // 0x131f4a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f4a0: ldur            x2, [x1, #0x17]
    // 0x131f4a4: add             x3, x4, #3
    // 0x131f4a8: LoadField: r4 = r2->field_f
    //     0x131f4a8: ldur            x4, [x2, #0xf]
    // 0x131f4ac: asr             x0, x4, #1
    // 0x131f4b0: mov             x1, x3
    // 0x131f4b4: cmp             x1, x0
    // 0x131f4b8: b.hs            #0x131f4cc
    // 0x131f4bc: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x131f4bc: add             x16, x2, x3, lsl #2
    //     0x131f4c0: ldur            w1, [x16, #0x17]
    // 0x131f4c4: ubfiz           x0, x1, #1, #0x20
    // 0x131f4c8: ret
    //     0x131f4c8: ret             
    // 0x131f4cc: EnterFrame
    //     0x131f4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x131f4d0: mov             fp, SP
    // 0x131f4d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f4d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f8b4, size: 0x50
    // 0x131f8b4: LoadField: r3 = r1->field_f
    //     0x131f8b4: ldur            x3, [x1, #0xf]
    // 0x131f8b8: cmp             x3, #3
    // 0x131f8bc: b.ge            #0x131f8c8
    // 0x131f8c0: r0 = 0
    //     0x131f8c0: movz            x0, #0
    // 0x131f8c4: ret
    //     0x131f8c4: ret             
    // 0x131f8c8: mul             x4, x2, x3
    // 0x131f8cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f8cc: ldur            x2, [x1, #0x17]
    // 0x131f8d0: add             x3, x4, #2
    // 0x131f8d4: LoadField: r4 = r2->field_f
    //     0x131f8d4: ldur            x4, [x2, #0xf]
    // 0x131f8d8: asr             x0, x4, #1
    // 0x131f8dc: mov             x1, x3
    // 0x131f8e0: cmp             x1, x0
    // 0x131f8e4: b.hs            #0x131f8f8
    // 0x131f8e8: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x131f8e8: add             x16, x2, x3, lsl #2
    //     0x131f8ec: ldur            w1, [x16, #0x17]
    // 0x131f8f0: ubfiz           x0, x1, #1, #0x20
    // 0x131f8f4: ret
    //     0x131f8f4: ret             
    // 0x131f8f8: EnterFrame
    //     0x131f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x131f8fc: mov             fp, SP
    // 0x131f900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f900: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fce0, size: 0x50
    // 0x131fce0: LoadField: r3 = r1->field_f
    //     0x131fce0: ldur            x3, [x1, #0xf]
    // 0x131fce4: cmp             x3, #2
    // 0x131fce8: b.ge            #0x131fcf4
    // 0x131fcec: r0 = 0
    //     0x131fcec: movz            x0, #0
    // 0x131fcf0: ret
    //     0x131fcf0: ret             
    // 0x131fcf4: mul             x4, x2, x3
    // 0x131fcf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fcf8: ldur            x2, [x1, #0x17]
    // 0x131fcfc: add             x3, x4, #1
    // 0x131fd00: LoadField: r4 = r2->field_f
    //     0x131fd00: ldur            x4, [x2, #0xf]
    // 0x131fd04: asr             x0, x4, #1
    // 0x131fd08: mov             x1, x3
    // 0x131fd0c: cmp             x1, x0
    // 0x131fd10: b.hs            #0x131fd24
    // 0x131fd14: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x131fd14: add             x16, x2, x3, lsl #2
    //     0x131fd18: ldur            w1, [x16, #0x17]
    // 0x131fd1c: ubfiz           x0, x1, #1, #0x20
    // 0x131fd20: ret
    //     0x131fd20: ret             
    // 0x131fd24: EnterFrame
    //     0x131fd24: stp             fp, lr, [SP, #-0x10]!
    //     0x131fd28: mov             fp, SP
    // 0x131fd2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fd2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x1320068, size: 0x3c
    // 0x1320068: LoadField: r3 = r1->field_f
    //     0x1320068: ldur            x3, [x1, #0xf]
    // 0x132006c: mul             x4, x2, x3
    // 0x1320070: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1320070: ldur            x2, [x1, #0x17]
    // 0x1320074: LoadField: r3 = r2->field_f
    //     0x1320074: ldur            x3, [x2, #0xf]
    // 0x1320078: asr             x0, x3, #1
    // 0x132007c: mov             x1, x4
    // 0x1320080: cmp             x1, x0
    // 0x1320084: b.hs            #0x1320098
    // 0x1320088: ArrayLoad: r1 = r2[r4]  ; List_4
    //     0x1320088: add             x16, x2, x4, lsl #2
    //     0x132008c: ldur            w1, [x16, #0x17]
    // 0x1320090: ubfiz           x0, x1, #1, #0x20
    // 0x1320094: ret
    //     0x1320094: ret             
    // 0x1320098: EnterFrame
    //     0x1320098: stp             fp, lr, [SP, #-0x10]!
    //     0x132009c: mov             fp, SP
    // 0x13200a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13200a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1320144, size: 0xc
    // 0x1320144: r0 = Instance_Format
    //     0x1320144: add             x0, PP, #0xec, lsl #12  ; [pp+0xec8e0] Obj!Format@1450e531
    //     0x1320148: ldr             x0, [x0, #0x8e0]
    // 0x132014c: ret
    //     0x132014c: ret             
  }
  PaletteUint32 clone(PaletteUint32) {
    // ** addr: 0x1320b74, size: 0x4c
    // 0x1320b74: EnterFrame
    //     0x1320b74: stp             fp, lr, [SP, #-0x10]!
    //     0x1320b78: mov             fp, SP
    // 0x1320b7c: AllocStack(0x8)
    //     0x1320b7c: sub             SP, SP, #8
    // 0x1320b80: SetupParameters(PaletteUint32 this /* r1 => r2, fp-0x8 */)
    //     0x1320b80: mov             x2, x1
    //     0x1320b84: stur            x1, [fp, #-8]
    // 0x1320b88: CheckStackOverflow
    //     0x1320b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320b8c: cmp             SP, x16
    //     0x1320b90: b.ls            #0x1320bb8
    // 0x1320b94: r0 = PaletteUint32()
    //     0x1320b94: bl              #0xbf2638  ; AllocatePaletteUint32Stub -> PaletteUint32 (size=0x20)
    // 0x1320b98: mov             x1, x0
    // 0x1320b9c: ldur            x2, [fp, #-8]
    // 0x1320ba0: stur            x0, [fp, #-8]
    // 0x1320ba4: r0 = PaletteUint32.from()
    //     0x1320ba4: bl              #0x1320bc0  ; [package:image/src/image/palette_uint32.dart] PaletteUint32::PaletteUint32.from
    // 0x1320ba8: ldur            x0, [fp, #-8]
    // 0x1320bac: LeaveFrame
    //     0x1320bac: mov             SP, fp
    //     0x1320bb0: ldp             fp, lr, [SP], #0x10
    // 0x1320bb4: ret
    //     0x1320bb4: ret             
    // 0x1320bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320bbc: b               #0x1320b94
  }
  _ PaletteUint32.from(/* No info */) {
    // ** addr: 0x1320bc0, size: 0x1bc
    // 0x1320bc0: EnterFrame
    //     0x1320bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1320bc4: mov             fp, SP
    // 0x1320bc8: AllocStack(0x30)
    //     0x1320bc8: sub             SP, SP, #0x30
    // 0x1320bcc: SetupParameters(PaletteUint32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1320bcc: stur            x1, [fp, #-0x18]
    //     0x1320bd0: stur            x2, [fp, #-0x20]
    // 0x1320bd4: CheckStackOverflow
    //     0x1320bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320bd8: cmp             SP, x16
    //     0x1320bdc: b.ls            #0x1320d74
    // 0x1320be0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1320be0: ldur            x0, [x2, #0x17]
    // 0x1320be4: stur            x0, [fp, #-0x10]
    // 0x1320be8: LoadField: r3 = r0->field_f
    //     0x1320be8: ldur            x3, [x0, #0xf]
    // 0x1320bec: mov             x4, x3
    // 0x1320bf0: stur            x3, [fp, #-8]
    // 0x1320bf4: r0 = AllocateUint32Array()
    //     0x1320bf4: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1320bf8: mov             x4, x0
    // 0x1320bfc: ldur            x0, [fp, #-8]
    // 0x1320c00: stur            x4, [fp, #-0x30]
    // 0x1320c04: asr             x5, x0, #1
    // 0x1320c08: stur            x5, [fp, #-0x28]
    // 0x1320c0c: tbz             x5, #0x3f, #0x1320c24
    // 0x1320c10: mov             x2, x0
    // 0x1320c14: mov             x3, x5
    // 0x1320c18: r1 = 0
    //     0x1320c18: movz            x1, #0
    // 0x1320c1c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1320c1c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1320c20: r0 = checkValidRange()
    //     0x1320c20: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1320c24: ldur            x20, [fp, #-0x28]
    // 0x1320c28: cbnz            x20, #0x1320c34
    // 0x1320c2c: ldur            x24, [fp, #-0x30]
    // 0x1320c30: b               #0x1320d2c
    // 0x1320c34: ldur            x23, [fp, #-8]
    // 0x1320c38: cmp             x23, #0x800
    // 0x1320c3c: b.ge            #0x1320cdc
    // 0x1320c40: ldur            x25, [fp, #-0x10]
    // 0x1320c44: ldur            x24, [fp, #-0x30]
    // 0x1320c48: mov             x1, x23
    // 0x1320c4c: add             x0, x25, #0x17
    // 0x1320c50: add             x23, x24, #0x17
    // 0x1320c54: cbz             x1, #0x1320cd8
    // 0x1320c58: cmp             x23, x0
    // 0x1320c5c: b.ls            #0x1320ca8
    // 0x1320c60: add             x16, x0, x1, lsl #1
    // 0x1320c64: cmp             x23, x16
    // 0x1320c68: b.hs            #0x1320ca8
    // 0x1320c6c: mov             x0, x16
    // 0x1320c70: add             x23, x23, x1, lsl #1
    // 0x1320c74: tbz             w1, #2, #0x1320c80
    // 0x1320c78: ldr             x16, [x0, #-8]!
    // 0x1320c7c: str             x16, [x23, #-8]!
    // 0x1320c80: tbz             w1, #1, #0x1320c8c
    // 0x1320c84: ldr             w16, [x0, #-4]!
    // 0x1320c88: str             w16, [x23, #-4]!
    // 0x1320c8c: ands            x1, x1, #0xfffffffffffffff9
    // 0x1320c90: b.eq            #0x1320cd8
    // 0x1320c94: ldp             x16, x17, [x0, #-0x10]!
    // 0x1320c98: stp             x16, x17, [x23, #-0x10]!
    // 0x1320c9c: subs            x1, x1, #8
    // 0x1320ca0: b.ne            #0x1320c94
    // 0x1320ca4: b               #0x1320cd8
    // 0x1320ca8: tbz             w1, #2, #0x1320cb4
    // 0x1320cac: ldr             x16, [x0], #8
    // 0x1320cb0: str             x16, [x23], #8
    // 0x1320cb4: tbz             w1, #1, #0x1320cc0
    // 0x1320cb8: ldr             w16, [x0], #4
    // 0x1320cbc: str             w16, [x23], #4
    // 0x1320cc0: ands            x1, x1, #0xfffffffffffffff9
    // 0x1320cc4: b.eq            #0x1320cd8
    // 0x1320cc8: ldp             x16, x17, [x0], #0x10
    // 0x1320ccc: stp             x16, x17, [x23], #0x10
    // 0x1320cd0: subs            x1, x1, #8
    // 0x1320cd4: b.ne            #0x1320cc8
    // 0x1320cd8: b               #0x1320d2c
    // 0x1320cdc: ldur            x25, [fp, #-0x10]
    // 0x1320ce0: ldur            x24, [fp, #-0x30]
    // 0x1320ce4: lsl             x2, x20, #2
    // 0x1320ce8: LoadField: r0 = r24->field_7
    //     0x1320ce8: ldur            x0, [x24, #7]
    // 0x1320cec: LoadField: r1 = r25->field_7
    //     0x1320cec: ldur            x1, [x25, #7]
    // 0x1320cf0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1320cf0: mov             x20, THR
    //     0x1320cf4: ldr             x9, [x20, #0x878]
    //     0x1320cf8: mov             x17, fp
    //     0x1320cfc: str             fp, [SP, #-8]!
    //     0x1320d00: mov             fp, SP
    //     0x1320d04: and             SP, SP, #0xfffffffffffffff0
    //     0x1320d08: mov             x19, sp
    //     0x1320d0c: mov             sp, SP
    //     0x1320d10: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1320d14: blr             x9
    //     0x1320d18: movz            x16, #0x8
    //     0x1320d1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1320d20: mov             sp, x19
    //     0x1320d24: mov             SP, fp
    //     0x1320d28: ldr             fp, [SP], #8
    // 0x1320d2c: ldur            x2, [fp, #-0x18]
    // 0x1320d30: ldur            x1, [fp, #-0x20]
    // 0x1320d34: mov             x0, x24
    // 0x1320d38: stur            x0, [x2, #0x17]
    // 0x1320d3c: ldurb           w16, [x2, #-1]
    // 0x1320d40: ldurb           w17, [x0, #-1]
    // 0x1320d44: and             x16, x17, x16, lsr #2
    // 0x1320d48: tst             x16, HEAP, lsr #32
    // 0x1320d4c: b.eq            #0x1320d54
    // 0x1320d50: r0 = WriteBarrierWrappers()
    //     0x1320d50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1320d54: LoadField: r3 = r1->field_7
    //     0x1320d54: ldur            x3, [x1, #7]
    // 0x1320d58: LoadField: r4 = r1->field_f
    //     0x1320d58: ldur            x4, [x1, #0xf]
    // 0x1320d5c: StoreField: r2->field_7 = r3
    //     0x1320d5c: stur            x3, [x2, #7]
    // 0x1320d60: StoreField: r2->field_f = r4
    //     0x1320d60: stur            x4, [x2, #0xf]
    // 0x1320d64: r0 = Null
    //     0x1320d64: mov             x0, NULL
    // 0x1320d68: LeaveFrame
    //     0x1320d68: mov             SP, fp
    //     0x1320d6c: ldp             fp, lr, [SP], #0x10
    // 0x1320d70: ret
    //     0x1320d70: ret             
    // 0x1320d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320d78: b               #0x1320be0
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1320df0, size: 0x8
    // 0x1320df0: r0 = 8589934590
    //     0x1320df0: orr             x0, xzr, #0x1fffffffe
    // 0x1320df4: ret
    //     0x1320df4: ret             
  }
}
