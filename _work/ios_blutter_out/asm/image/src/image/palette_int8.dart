// lib: , url: package:image/src/image/palette_int8.dart

// class id: 1053937, size: 0x8
class :: {
}

// class id: 2416, size: 0x20, field offset: 0x18
class PaletteInt8 extends Palette {

  PaletteInt8 clone(PaletteInt8) {
    // ** addr: 0xbf24e8, size: 0x48
    // 0xbf24e8: EnterFrame
    //     0xbf24e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf24ec: mov             fp, SP
    // 0xbf24f0: CheckStackOverflow
    //     0xbf24f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf24f4: cmp             SP, x16
    //     0xbf24f8: b.ls            #0xbf2510
    // 0xbf24fc: ldr             x1, [fp, #0x10]
    // 0xbf2500: r0 = clone()
    //     0xbf2500: bl              #0x13208f4  ; [package:image/src/image/palette_int8.dart] PaletteInt8::clone
    // 0xbf2504: LeaveFrame
    //     0xbf2504: mov             SP, fp
    //     0xbf2508: ldp             fp, lr, [SP], #0x10
    // 0xbf250c: ret
    //     0xbf250c: ret             
    // 0xbf2510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2514: b               #0xbf24fc
  }
  _ get(/* No info */) {
    // ** addr: 0x1255de8, size: 0x50
    // 0x1255de8: LoadField: r4 = r1->field_f
    //     0x1255de8: ldur            x4, [x1, #0xf]
    // 0x1255dec: cmp             x3, x4
    // 0x1255df0: b.ge            #0x1255e20
    // 0x1255df4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255df4: ldur            x5, [x1, #0x17]
    // 0x1255df8: mul             x6, x2, x4
    // 0x1255dfc: add             x2, x6, x3
    // 0x1255e00: LoadField: r3 = r5->field_f
    //     0x1255e00: ldur            x3, [x5, #0xf]
    // 0x1255e04: asr             x0, x3, #1
    // 0x1255e08: mov             x1, x2
    // 0x1255e0c: cmp             x1, x0
    // 0x1255e10: b.hs            #0x1255e2c
    // 0x1255e14: ArrayLoad: r1 = r5[r2]  ; TypedSigned_1
    //     0x1255e14: add             x16, x5, x2
    //     0x1255e18: ldrsb           x1, [x16, #0x17]
    // 0x1255e1c: b               #0x1255e24
    // 0x1255e20: r1 = 0
    //     0x1255e20: movz            x1, #0
    // 0x1255e24: lsl             x0, x1, #1
    // 0x1255e28: ret
    //     0x1255e28: ret             
    // 0x1255e2c: EnterFrame
    //     0x1255e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1255e30: mov             fp, SP
    // 0x1255e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255e34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131de3c, size: 0x38
    // 0x131de3c: EnterFrame
    //     0x131de3c: stp             fp, lr, [SP, #-0x10]!
    //     0x131de40: mov             fp, SP
    // 0x131de44: mov             x5, x3
    // 0x131de48: CheckStackOverflow
    //     0x131de48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131de4c: cmp             SP, x16
    //     0x131de50: b.ls            #0x131de6c
    // 0x131de54: r3 = 1
    //     0x131de54: movz            x3, #0x1
    // 0x131de58: r0 = set()
    //     0x131de58: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131de5c: r0 = Null
    //     0x131de5c: mov             x0, NULL
    // 0x131de60: LeaveFrame
    //     0x131de60: mov             SP, fp
    //     0x131de64: ldp             fp, lr, [SP], #0x10
    // 0x131de68: ret
    //     0x131de68: ret             
    // 0x131de6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131de6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131de70: b               #0x131de54
  }
  _ set(/* No info */) {
    // ** addr: 0x131de74, size: 0x48
    // 0x131de74: LoadField: r4 = r1->field_f
    //     0x131de74: ldur            x4, [x1, #0xf]
    // 0x131de78: cmp             x3, x4
    // 0x131de7c: b.ge            #0x131dea8
    // 0x131de80: mul             x6, x2, x4
    // 0x131de84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131de84: ldur            x2, [x1, #0x17]
    // 0x131de88: add             x4, x6, x3
    // 0x131de8c: LoadField: r3 = r2->field_f
    //     0x131de8c: ldur            x3, [x2, #0xf]
    // 0x131de90: asr             x0, x3, #1
    // 0x131de94: mov             x1, x4
    // 0x131de98: cmp             x1, x0
    // 0x131de9c: b.hs            #0x131deb0
    // 0x131dea0: ArrayStore: r2[r4] = r5  ; TypeUnknown_1
    //     0x131dea0: add             x1, x2, x4
    //     0x131dea4: strb            w5, [x1, #0x17]
    // 0x131dea8: r0 = Null
    //     0x131dea8: mov             x0, NULL
    // 0x131deac: ret
    //     0x131deac: ret             
    // 0x131deb0: EnterFrame
    //     0x131deb0: stp             fp, lr, [SP, #-0x10]!
    //     0x131deb4: mov             fp, SP
    // 0x131deb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131deb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131e184, size: 0x38
    // 0x131e184: EnterFrame
    //     0x131e184: stp             fp, lr, [SP, #-0x10]!
    //     0x131e188: mov             fp, SP
    // 0x131e18c: mov             x5, x3
    // 0x131e190: CheckStackOverflow
    //     0x131e190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e194: cmp             SP, x16
    //     0x131e198: b.ls            #0x131e1b4
    // 0x131e19c: r3 = 0
    //     0x131e19c: movz            x3, #0
    // 0x131e1a0: r0 = set()
    //     0x131e1a0: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131e1a4: r0 = Null
    //     0x131e1a4: mov             x0, NULL
    // 0x131e1a8: LeaveFrame
    //     0x131e1a8: mov             SP, fp
    //     0x131e1ac: ldp             fp, lr, [SP], #0x10
    // 0x131e1b0: ret
    //     0x131e1b0: ret             
    // 0x131e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e1b8: b               #0x131e19c
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131ed70, size: 0x38
    // 0x131ed70: EnterFrame
    //     0x131ed70: stp             fp, lr, [SP, #-0x10]!
    //     0x131ed74: mov             fp, SP
    // 0x131ed78: mov             x5, x3
    // 0x131ed7c: CheckStackOverflow
    //     0x131ed7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ed80: cmp             SP, x16
    //     0x131ed84: b.ls            #0x131eda0
    // 0x131ed88: r3 = 3
    //     0x131ed88: movz            x3, #0x3
    // 0x131ed8c: r0 = set()
    //     0x131ed8c: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131ed90: r0 = Null
    //     0x131ed90: mov             x0, NULL
    // 0x131ed94: LeaveFrame
    //     0x131ed94: mov             SP, fp
    //     0x131ed98: ldp             fp, lr, [SP], #0x10
    // 0x131ed9c: ret
    //     0x131ed9c: ret             
    // 0x131eda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131eda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131eda4: b               #0x131ed88
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131f02c, size: 0x38
    // 0x131f02c: EnterFrame
    //     0x131f02c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f030: mov             fp, SP
    // 0x131f034: mov             x5, x3
    // 0x131f038: CheckStackOverflow
    //     0x131f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f03c: cmp             SP, x16
    //     0x131f040: b.ls            #0x131f05c
    // 0x131f044: r3 = 2
    //     0x131f044: movz            x3, #0x2
    // 0x131f048: r0 = set()
    //     0x131f048: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131f04c: r0 = Null
    //     0x131f04c: mov             x0, NULL
    // 0x131f050: LeaveFrame
    //     0x131f050: mov             SP, fp
    //     0x131f054: ldp             fp, lr, [SP], #0x10
    // 0x131f058: ret
    //     0x131f058: ret             
    // 0x131f05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f05c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f060: b               #0x131f044
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f3e8, size: 0x50
    // 0x131f3e8: LoadField: r3 = r1->field_f
    //     0x131f3e8: ldur            x3, [x1, #0xf]
    // 0x131f3ec: cmp             x3, #4
    // 0x131f3f0: b.ge            #0x131f3fc
    // 0x131f3f4: r0 = 0
    //     0x131f3f4: movz            x0, #0
    // 0x131f3f8: ret
    //     0x131f3f8: ret             
    // 0x131f3fc: mul             x4, x2, x3
    // 0x131f400: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f400: ldur            x2, [x1, #0x17]
    // 0x131f404: add             x3, x4, #3
    // 0x131f408: LoadField: r4 = r2->field_f
    //     0x131f408: ldur            x4, [x2, #0xf]
    // 0x131f40c: asr             x0, x4, #1
    // 0x131f410: mov             x1, x3
    // 0x131f414: cmp             x1, x0
    // 0x131f418: b.hs            #0x131f42c
    // 0x131f41c: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x131f41c: add             x16, x2, x3
    //     0x131f420: ldrsb           x1, [x16, #0x17]
    // 0x131f424: lsl             x0, x1, #1
    // 0x131f428: ret
    //     0x131f428: ret             
    // 0x131f42c: EnterFrame
    //     0x131f42c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f430: mov             fp, SP
    // 0x131f434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f814, size: 0x50
    // 0x131f814: LoadField: r3 = r1->field_f
    //     0x131f814: ldur            x3, [x1, #0xf]
    // 0x131f818: cmp             x3, #3
    // 0x131f81c: b.ge            #0x131f828
    // 0x131f820: r0 = 0
    //     0x131f820: movz            x0, #0
    // 0x131f824: ret
    //     0x131f824: ret             
    // 0x131f828: mul             x4, x2, x3
    // 0x131f82c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f82c: ldur            x2, [x1, #0x17]
    // 0x131f830: add             x3, x4, #2
    // 0x131f834: LoadField: r4 = r2->field_f
    //     0x131f834: ldur            x4, [x2, #0xf]
    // 0x131f838: asr             x0, x4, #1
    // 0x131f83c: mov             x1, x3
    // 0x131f840: cmp             x1, x0
    // 0x131f844: b.hs            #0x131f858
    // 0x131f848: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x131f848: add             x16, x2, x3
    //     0x131f84c: ldrsb           x1, [x16, #0x17]
    // 0x131f850: lsl             x0, x1, #1
    // 0x131f854: ret
    //     0x131f854: ret             
    // 0x131f858: EnterFrame
    //     0x131f858: stp             fp, lr, [SP, #-0x10]!
    //     0x131f85c: mov             fp, SP
    // 0x131f860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f860: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fc40, size: 0x50
    // 0x131fc40: LoadField: r3 = r1->field_f
    //     0x131fc40: ldur            x3, [x1, #0xf]
    // 0x131fc44: cmp             x3, #2
    // 0x131fc48: b.ge            #0x131fc54
    // 0x131fc4c: r0 = 0
    //     0x131fc4c: movz            x0, #0
    // 0x131fc50: ret
    //     0x131fc50: ret             
    // 0x131fc54: mul             x4, x2, x3
    // 0x131fc58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fc58: ldur            x2, [x1, #0x17]
    // 0x131fc5c: add             x3, x4, #1
    // 0x131fc60: LoadField: r4 = r2->field_f
    //     0x131fc60: ldur            x4, [x2, #0xf]
    // 0x131fc64: asr             x0, x4, #1
    // 0x131fc68: mov             x1, x3
    // 0x131fc6c: cmp             x1, x0
    // 0x131fc70: b.hs            #0x131fc84
    // 0x131fc74: ArrayLoad: r1 = r2[r3]  ; TypedSigned_1
    //     0x131fc74: add             x16, x2, x3
    //     0x131fc78: ldrsb           x1, [x16, #0x17]
    // 0x131fc7c: lsl             x0, x1, #1
    // 0x131fc80: ret
    //     0x131fc80: ret             
    // 0x131fc84: EnterFrame
    //     0x131fc84: stp             fp, lr, [SP, #-0x10]!
    //     0x131fc88: mov             fp, SP
    // 0x131fc8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fc8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x131fff0, size: 0x3c
    // 0x131fff0: LoadField: r3 = r1->field_f
    //     0x131fff0: ldur            x3, [x1, #0xf]
    // 0x131fff4: mul             x4, x2, x3
    // 0x131fff8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fff8: ldur            x2, [x1, #0x17]
    // 0x131fffc: LoadField: r3 = r2->field_f
    //     0x131fffc: ldur            x3, [x2, #0xf]
    // 0x1320000: asr             x0, x3, #1
    // 0x1320004: mov             x1, x4
    // 0x1320008: cmp             x1, x0
    // 0x132000c: b.hs            #0x1320020
    // 0x1320010: ArrayLoad: r1 = r2[r4]  ; TypedSigned_1
    //     0x1320010: add             x16, x2, x4
    //     0x1320014: ldrsb           x1, [x16, #0x17]
    // 0x1320018: lsl             x0, x1, #1
    // 0x132001c: ret
    //     0x132001c: ret             
    // 0x1320020: EnterFrame
    //     0x1320020: stp             fp, lr, [SP, #-0x10]!
    //     0x1320024: mov             fp, SP
    // 0x1320028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1320028: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x132012c, size: 0xc
    // 0x132012c: r0 = Instance_Format
    //     0x132012c: add             x0, PP, #0xec, lsl #12  ; [pp+0xec958] Obj!Format@1450e511
    //     0x1320130: ldr             x0, [x0, #0x958]
    // 0x1320134: ret
    //     0x1320134: ret             
  }
  PaletteInt8 clone(PaletteInt8) {
    // ** addr: 0x13208f4, size: 0x4c
    // 0x13208f4: EnterFrame
    //     0x13208f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13208f8: mov             fp, SP
    // 0x13208fc: AllocStack(0x8)
    //     0x13208fc: sub             SP, SP, #8
    // 0x1320900: SetupParameters(PaletteInt8 this /* r1 => r2, fp-0x8 */)
    //     0x1320900: mov             x2, x1
    //     0x1320904: stur            x1, [fp, #-8]
    // 0x1320908: CheckStackOverflow
    //     0x1320908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132090c: cmp             SP, x16
    //     0x1320910: b.ls            #0x1320938
    // 0x1320914: r0 = PaletteInt8()
    //     0x1320914: bl              #0xbf262c  ; AllocatePaletteInt8Stub -> PaletteInt8 (size=0x20)
    // 0x1320918: mov             x1, x0
    // 0x132091c: ldur            x2, [fp, #-8]
    // 0x1320920: stur            x0, [fp, #-8]
    // 0x1320924: r0 = PaletteInt8.from()
    //     0x1320924: bl              #0x1320940  ; [package:image/src/image/palette_int8.dart] PaletteInt8::PaletteInt8.from
    // 0x1320928: ldur            x0, [fp, #-8]
    // 0x132092c: LeaveFrame
    //     0x132092c: mov             SP, fp
    //     0x1320930: ldp             fp, lr, [SP], #0x10
    // 0x1320934: ret
    //     0x1320934: ret             
    // 0x1320938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132093c: b               #0x1320914
  }
  _ PaletteInt8.from(/* No info */) {
    // ** addr: 0x1320940, size: 0x1e8
    // 0x1320940: EnterFrame
    //     0x1320940: stp             fp, lr, [SP, #-0x10]!
    //     0x1320944: mov             fp, SP
    // 0x1320948: AllocStack(0x30)
    //     0x1320948: sub             SP, SP, #0x30
    // 0x132094c: SetupParameters(PaletteInt8 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x132094c: stur            x1, [fp, #-0x18]
    //     0x1320950: stur            x2, [fp, #-0x20]
    // 0x1320954: CheckStackOverflow
    //     0x1320954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320958: cmp             SP, x16
    //     0x132095c: b.ls            #0x1320b20
    // 0x1320960: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1320960: ldur            x0, [x2, #0x17]
    // 0x1320964: stur            x0, [fp, #-0x10]
    // 0x1320968: LoadField: r3 = r0->field_f
    //     0x1320968: ldur            x3, [x0, #0xf]
    // 0x132096c: mov             x4, x3
    // 0x1320970: stur            x3, [fp, #-8]
    // 0x1320974: r0 = AllocateInt8Array()
    //     0x1320974: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0x1320978: mov             x4, x0
    // 0x132097c: ldur            x0, [fp, #-8]
    // 0x1320980: stur            x4, [fp, #-0x30]
    // 0x1320984: asr             x5, x0, #1
    // 0x1320988: stur            x5, [fp, #-0x28]
    // 0x132098c: tbz             x5, #0x3f, #0x13209a4
    // 0x1320990: mov             x2, x0
    // 0x1320994: mov             x3, x5
    // 0x1320998: r1 = 0
    //     0x1320998: movz            x1, #0
    // 0x132099c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x132099c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13209a0: r0 = checkValidRange()
    //     0x13209a0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x13209a4: ldur            x2, [fp, #-0x28]
    // 0x13209a8: cbnz            x2, #0x13209b4
    // 0x13209ac: ldur            x23, [fp, #-0x30]
    // 0x13209b0: b               #0x1320ad8
    // 0x13209b4: ldur            x20, [fp, #-8]
    // 0x13209b8: cmp             x20, #0x800
    // 0x13209bc: b.ge            #0x1320a8c
    // 0x13209c0: ldur            x24, [fp, #-0x10]
    // 0x13209c4: ldur            x23, [fp, #-0x30]
    // 0x13209c8: mov             x0, x20
    // 0x13209cc: add             x25, x24, #0x17
    // 0x13209d0: add             x20, x23, #0x17
    // 0x13209d4: cbz             x0, #0x1320a88
    // 0x13209d8: cmp             x20, x25
    // 0x13209dc: b.ls            #0x1320a40
    // 0x13209e0: add             x16, x25, x0, asr #1
    // 0x13209e4: cmp             x20, x16
    // 0x13209e8: b.hs            #0x1320a40
    // 0x13209ec: mov             x25, x16
    // 0x13209f0: add             x20, x20, x0, asr #1
    // 0x13209f4: tbz             w0, #4, #0x1320a00
    // 0x13209f8: ldr             x16, [x25, #-8]!
    // 0x13209fc: str             x16, [x20, #-8]!
    // 0x1320a00: tbz             w0, #3, #0x1320a0c
    // 0x1320a04: ldr             w16, [x25, #-4]!
    // 0x1320a08: str             w16, [x20, #-4]!
    // 0x1320a0c: tbz             w0, #2, #0x1320a18
    // 0x1320a10: ldrh            w16, [x25, #-2]!
    // 0x1320a14: strh            w16, [x20, #-2]!
    // 0x1320a18: tbz             w0, #1, #0x1320a24
    // 0x1320a1c: ldrb            w16, [x25, #-1]!
    // 0x1320a20: strb            w16, [x20, #-1]!
    // 0x1320a24: ands            x0, x0, #0xffffffffffffffe1
    // 0x1320a28: b.eq            #0x1320a88
    // 0x1320a2c: ldp             x16, x17, [x25, #-0x10]!
    // 0x1320a30: stp             x16, x17, [x20, #-0x10]!
    // 0x1320a34: subs            x0, x0, #0x20
    // 0x1320a38: b.ne            #0x1320a2c
    // 0x1320a3c: b               #0x1320a88
    // 0x1320a40: tbz             w0, #4, #0x1320a4c
    // 0x1320a44: ldr             x16, [x25], #8
    // 0x1320a48: str             x16, [x20], #8
    // 0x1320a4c: tbz             w0, #3, #0x1320a58
    // 0x1320a50: ldr             w16, [x25], #4
    // 0x1320a54: str             w16, [x20], #4
    // 0x1320a58: tbz             w0, #2, #0x1320a64
    // 0x1320a5c: ldrh            w16, [x25], #2
    // 0x1320a60: strh            w16, [x20], #2
    // 0x1320a64: tbz             w0, #1, #0x1320a70
    // 0x1320a68: ldrb            w16, [x25], #1
    // 0x1320a6c: strb            w16, [x20], #1
    // 0x1320a70: ands            x0, x0, #0xffffffffffffffe1
    // 0x1320a74: b.eq            #0x1320a88
    // 0x1320a78: ldp             x16, x17, [x25], #0x10
    // 0x1320a7c: stp             x16, x17, [x20], #0x10
    // 0x1320a80: subs            x0, x0, #0x20
    // 0x1320a84: b.ne            #0x1320a78
    // 0x1320a88: b               #0x1320ad8
    // 0x1320a8c: ldur            x24, [fp, #-0x10]
    // 0x1320a90: ldur            x23, [fp, #-0x30]
    // 0x1320a94: LoadField: r0 = r23->field_7
    //     0x1320a94: ldur            x0, [x23, #7]
    // 0x1320a98: LoadField: r1 = r24->field_7
    //     0x1320a98: ldur            x1, [x24, #7]
    // 0x1320a9c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1320a9c: mov             x20, THR
    //     0x1320aa0: ldr             x9, [x20, #0x878]
    //     0x1320aa4: mov             x17, fp
    //     0x1320aa8: str             fp, [SP, #-8]!
    //     0x1320aac: mov             fp, SP
    //     0x1320ab0: and             SP, SP, #0xfffffffffffffff0
    //     0x1320ab4: mov             x19, sp
    //     0x1320ab8: mov             sp, SP
    //     0x1320abc: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1320ac0: blr             x9
    //     0x1320ac4: movz            x16, #0x8
    //     0x1320ac8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1320acc: mov             sp, x19
    //     0x1320ad0: mov             SP, fp
    //     0x1320ad4: ldr             fp, [SP], #8
    // 0x1320ad8: ldur            x2, [fp, #-0x18]
    // 0x1320adc: ldur            x1, [fp, #-0x20]
    // 0x1320ae0: mov             x0, x23
    // 0x1320ae4: stur            x0, [x2, #0x17]
    // 0x1320ae8: ldurb           w16, [x2, #-1]
    // 0x1320aec: ldurb           w17, [x0, #-1]
    // 0x1320af0: and             x16, x17, x16, lsr #2
    // 0x1320af4: tst             x16, HEAP, lsr #32
    // 0x1320af8: b.eq            #0x1320b00
    // 0x1320afc: r0 = WriteBarrierWrappers()
    //     0x1320afc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1320b00: LoadField: r3 = r1->field_7
    //     0x1320b00: ldur            x3, [x1, #7]
    // 0x1320b04: LoadField: r4 = r1->field_f
    //     0x1320b04: ldur            x4, [x1, #0xf]
    // 0x1320b08: StoreField: r2->field_7 = r3
    //     0x1320b08: stur            x3, [x2, #7]
    // 0x1320b0c: StoreField: r2->field_f = r4
    //     0x1320b0c: stur            x4, [x2, #0xf]
    // 0x1320b10: r0 = Null
    //     0x1320b10: mov             x0, NULL
    // 0x1320b14: LeaveFrame
    //     0x1320b14: mov             SP, fp
    //     0x1320b18: ldp             fp, lr, [SP], #0x10
    // 0x1320b1c: ret
    //     0x1320b1c: ret             
    // 0x1320b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320b24: b               #0x1320960
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1320de0, size: 0x8
    // 0x1320de0: r0 = 254
    //     0x1320de0: movz            x0, #0xfe
    // 0x1320de4: ret
    //     0x1320de4: ret             
  }
}
