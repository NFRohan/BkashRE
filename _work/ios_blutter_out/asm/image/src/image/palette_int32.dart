// lib: , url: package:image/src/image/palette_int32.dart

// class id: 1053936, size: 0x8
class :: {
}

// class id: 2417, size: 0x20, field offset: 0x18
class PaletteInt32 extends Palette {

  PaletteInt32 clone(PaletteInt32) {
    // ** addr: 0xbf2458, size: 0x48
    // 0xbf2458: EnterFrame
    //     0xbf2458: stp             fp, lr, [SP, #-0x10]!
    //     0xbf245c: mov             fp, SP
    // 0xbf2460: CheckStackOverflow
    //     0xbf2460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2464: cmp             SP, x16
    //     0xbf2468: b.ls            #0xbf2480
    // 0xbf246c: ldr             x1, [fp, #0x10]
    // 0xbf2470: r0 = clone()
    //     0xbf2470: bl              #0x13206ec  ; [package:image/src/image/palette_int32.dart] PaletteInt32::clone
    // 0xbf2474: LeaveFrame
    //     0xbf2474: mov             SP, fp
    //     0xbf2478: ldp             fp, lr, [SP], #0x10
    // 0xbf247c: ret
    //     0xbf247c: ret             
    // 0xbf2480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2484: b               #0xbf246c
  }
  _ get(/* No info */) {
    // ** addr: 0x1255d94, size: 0x54
    // 0x1255d94: LoadField: r4 = r1->field_f
    //     0x1255d94: ldur            x4, [x1, #0xf]
    // 0x1255d98: cmp             x3, x4
    // 0x1255d9c: b.ge            #0x1255dd0
    // 0x1255da0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255da0: ldur            x5, [x1, #0x17]
    // 0x1255da4: mul             x6, x2, x4
    // 0x1255da8: add             x2, x6, x3
    // 0x1255dac: LoadField: r3 = r5->field_f
    //     0x1255dac: ldur            x3, [x5, #0xf]
    // 0x1255db0: asr             x0, x3, #1
    // 0x1255db4: mov             x1, x2
    // 0x1255db8: cmp             x1, x0
    // 0x1255dbc: b.hs            #0x1255ddc
    // 0x1255dc0: ArrayLoad: r1 = r5[r2]  ; TypedSigned_4
    //     0x1255dc0: add             x16, x5, x2, lsl #2
    //     0x1255dc4: ldursw          x1, [x16, #0x17]
    // 0x1255dc8: sxtw            x1, w1
    // 0x1255dcc: b               #0x1255dd4
    // 0x1255dd0: r1 = 0
    //     0x1255dd0: movz            x1, #0
    // 0x1255dd4: lsl             x0, x1, #1
    // 0x1255dd8: ret
    //     0x1255dd8: ret             
    // 0x1255ddc: EnterFrame
    //     0x1255ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1255de0: mov             fp, SP
    // 0x1255de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255de4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131ddb8, size: 0x38
    // 0x131ddb8: EnterFrame
    //     0x131ddb8: stp             fp, lr, [SP, #-0x10]!
    //     0x131ddbc: mov             fp, SP
    // 0x131ddc0: mov             x5, x3
    // 0x131ddc4: CheckStackOverflow
    //     0x131ddc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ddc8: cmp             SP, x16
    //     0x131ddcc: b.ls            #0x131dde8
    // 0x131ddd0: r3 = 1
    //     0x131ddd0: movz            x3, #0x1
    // 0x131ddd4: r0 = set()
    //     0x131ddd4: bl              #0x131ddf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x131ddd8: r0 = Null
    //     0x131ddd8: mov             x0, NULL
    // 0x131dddc: LeaveFrame
    //     0x131dddc: mov             SP, fp
    //     0x131dde0: ldp             fp, lr, [SP], #0x10
    // 0x131dde4: ret
    //     0x131dde4: ret             
    // 0x131dde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131dde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ddec: b               #0x131ddd0
  }
  _ set(/* No info */) {
    // ** addr: 0x131ddf0, size: 0x4c
    // 0x131ddf0: LoadField: r4 = r1->field_f
    //     0x131ddf0: ldur            x4, [x1, #0xf]
    // 0x131ddf4: cmp             x3, x4
    // 0x131ddf8: b.ge            #0x131de28
    // 0x131ddfc: mul             x6, x2, x4
    // 0x131de00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131de00: ldur            x2, [x1, #0x17]
    // 0x131de04: add             x4, x6, x3
    // 0x131de08: LoadField: r3 = r2->field_f
    //     0x131de08: ldur            x3, [x2, #0xf]
    // 0x131de0c: asr             x0, x3, #1
    // 0x131de10: mov             x1, x4
    // 0x131de14: cmp             x1, x0
    // 0x131de18: b.hs            #0x131de30
    // 0x131de1c: sxtw            x5, w5
    // 0x131de20: ArrayStore: r2[r4] = r5  ; List_4
    //     0x131de20: add             x1, x2, x4, lsl #2
    //     0x131de24: stur            w5, [x1, #0x17]
    // 0x131de28: r0 = Null
    //     0x131de28: mov             x0, NULL
    // 0x131de2c: ret
    //     0x131de2c: ret             
    // 0x131de30: EnterFrame
    //     0x131de30: stp             fp, lr, [SP, #-0x10]!
    //     0x131de34: mov             fp, SP
    // 0x131de38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131de38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131e14c, size: 0x38
    // 0x131e14c: EnterFrame
    //     0x131e14c: stp             fp, lr, [SP, #-0x10]!
    //     0x131e150: mov             fp, SP
    // 0x131e154: mov             x5, x3
    // 0x131e158: CheckStackOverflow
    //     0x131e158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e15c: cmp             SP, x16
    //     0x131e160: b.ls            #0x131e17c
    // 0x131e164: r3 = 0
    //     0x131e164: movz            x3, #0
    // 0x131e168: r0 = set()
    //     0x131e168: bl              #0x131ddf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x131e16c: r0 = Null
    //     0x131e16c: mov             x0, NULL
    // 0x131e170: LeaveFrame
    //     0x131e170: mov             SP, fp
    //     0x131e174: ldp             fp, lr, [SP], #0x10
    // 0x131e178: ret
    //     0x131e178: ret             
    // 0x131e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e180: b               #0x131e164
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131ed38, size: 0x38
    // 0x131ed38: EnterFrame
    //     0x131ed38: stp             fp, lr, [SP, #-0x10]!
    //     0x131ed3c: mov             fp, SP
    // 0x131ed40: mov             x5, x3
    // 0x131ed44: CheckStackOverflow
    //     0x131ed44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ed48: cmp             SP, x16
    //     0x131ed4c: b.ls            #0x131ed68
    // 0x131ed50: r3 = 3
    //     0x131ed50: movz            x3, #0x3
    // 0x131ed54: r0 = set()
    //     0x131ed54: bl              #0x131ddf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x131ed58: r0 = Null
    //     0x131ed58: mov             x0, NULL
    // 0x131ed5c: LeaveFrame
    //     0x131ed5c: mov             SP, fp
    //     0x131ed60: ldp             fp, lr, [SP], #0x10
    // 0x131ed64: ret
    //     0x131ed64: ret             
    // 0x131ed68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ed68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ed6c: b               #0x131ed50
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131eff4, size: 0x38
    // 0x131eff4: EnterFrame
    //     0x131eff4: stp             fp, lr, [SP, #-0x10]!
    //     0x131eff8: mov             fp, SP
    // 0x131effc: mov             x5, x3
    // 0x131f000: CheckStackOverflow
    //     0x131f000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f004: cmp             SP, x16
    //     0x131f008: b.ls            #0x131f024
    // 0x131f00c: r3 = 2
    //     0x131f00c: movz            x3, #0x2
    // 0x131f010: r0 = set()
    //     0x131f010: bl              #0x131ddf0  ; [package:image/src/image/palette_int32.dart] PaletteInt32::set
    // 0x131f014: r0 = Null
    //     0x131f014: mov             x0, NULL
    // 0x131f018: LeaveFrame
    //     0x131f018: mov             SP, fp
    //     0x131f01c: ldp             fp, lr, [SP], #0x10
    // 0x131f020: ret
    //     0x131f020: ret             
    // 0x131f024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f028: b               #0x131f00c
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f398, size: 0x50
    // 0x131f398: LoadField: r3 = r1->field_f
    //     0x131f398: ldur            x3, [x1, #0xf]
    // 0x131f39c: cmp             x3, #4
    // 0x131f3a0: b.ge            #0x131f3ac
    // 0x131f3a4: r0 = 0
    //     0x131f3a4: movz            x0, #0
    // 0x131f3a8: ret
    //     0x131f3a8: ret             
    // 0x131f3ac: mul             x4, x2, x3
    // 0x131f3b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f3b0: ldur            x2, [x1, #0x17]
    // 0x131f3b4: add             x3, x4, #3
    // 0x131f3b8: LoadField: r4 = r2->field_f
    //     0x131f3b8: ldur            x4, [x2, #0xf]
    // 0x131f3bc: asr             x0, x4, #1
    // 0x131f3c0: mov             x1, x3
    // 0x131f3c4: cmp             x1, x0
    // 0x131f3c8: b.hs            #0x131f3dc
    // 0x131f3cc: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x131f3cc: add             x16, x2, x3, lsl #2
    //     0x131f3d0: ldursw          x1, [x16, #0x17]
    // 0x131f3d4: sbfiz           x0, x1, #1, #0x20
    // 0x131f3d8: ret
    //     0x131f3d8: ret             
    // 0x131f3dc: EnterFrame
    //     0x131f3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x131f3e0: mov             fp, SP
    // 0x131f3e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f3e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f7c4, size: 0x50
    // 0x131f7c4: LoadField: r3 = r1->field_f
    //     0x131f7c4: ldur            x3, [x1, #0xf]
    // 0x131f7c8: cmp             x3, #3
    // 0x131f7cc: b.ge            #0x131f7d8
    // 0x131f7d0: r0 = 0
    //     0x131f7d0: movz            x0, #0
    // 0x131f7d4: ret
    //     0x131f7d4: ret             
    // 0x131f7d8: mul             x4, x2, x3
    // 0x131f7dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f7dc: ldur            x2, [x1, #0x17]
    // 0x131f7e0: add             x3, x4, #2
    // 0x131f7e4: LoadField: r4 = r2->field_f
    //     0x131f7e4: ldur            x4, [x2, #0xf]
    // 0x131f7e8: asr             x0, x4, #1
    // 0x131f7ec: mov             x1, x3
    // 0x131f7f0: cmp             x1, x0
    // 0x131f7f4: b.hs            #0x131f808
    // 0x131f7f8: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x131f7f8: add             x16, x2, x3, lsl #2
    //     0x131f7fc: ldursw          x1, [x16, #0x17]
    // 0x131f800: sbfiz           x0, x1, #1, #0x20
    // 0x131f804: ret
    //     0x131f804: ret             
    // 0x131f808: EnterFrame
    //     0x131f808: stp             fp, lr, [SP, #-0x10]!
    //     0x131f80c: mov             fp, SP
    // 0x131f810: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f810: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fbf0, size: 0x50
    // 0x131fbf0: LoadField: r3 = r1->field_f
    //     0x131fbf0: ldur            x3, [x1, #0xf]
    // 0x131fbf4: cmp             x3, #2
    // 0x131fbf8: b.ge            #0x131fc04
    // 0x131fbfc: r0 = 0
    //     0x131fbfc: movz            x0, #0
    // 0x131fc00: ret
    //     0x131fc00: ret             
    // 0x131fc04: mul             x4, x2, x3
    // 0x131fc08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fc08: ldur            x2, [x1, #0x17]
    // 0x131fc0c: add             x3, x4, #1
    // 0x131fc10: LoadField: r4 = r2->field_f
    //     0x131fc10: ldur            x4, [x2, #0xf]
    // 0x131fc14: asr             x0, x4, #1
    // 0x131fc18: mov             x1, x3
    // 0x131fc1c: cmp             x1, x0
    // 0x131fc20: b.hs            #0x131fc34
    // 0x131fc24: ArrayLoad: r1 = r2[r3]  ; TypedSigned_4
    //     0x131fc24: add             x16, x2, x3, lsl #2
    //     0x131fc28: ldursw          x1, [x16, #0x17]
    // 0x131fc2c: sbfiz           x0, x1, #1, #0x20
    // 0x131fc30: ret
    //     0x131fc30: ret             
    // 0x131fc34: EnterFrame
    //     0x131fc34: stp             fp, lr, [SP, #-0x10]!
    //     0x131fc38: mov             fp, SP
    // 0x131fc3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fc3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x131ffb4, size: 0x3c
    // 0x131ffb4: LoadField: r3 = r1->field_f
    //     0x131ffb4: ldur            x3, [x1, #0xf]
    // 0x131ffb8: mul             x4, x2, x3
    // 0x131ffbc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131ffbc: ldur            x2, [x1, #0x17]
    // 0x131ffc0: LoadField: r3 = r2->field_f
    //     0x131ffc0: ldur            x3, [x2, #0xf]
    // 0x131ffc4: asr             x0, x3, #1
    // 0x131ffc8: mov             x1, x4
    // 0x131ffcc: cmp             x1, x0
    // 0x131ffd0: b.hs            #0x131ffe4
    // 0x131ffd4: ArrayLoad: r1 = r2[r4]  ; TypedSigned_4
    //     0x131ffd4: add             x16, x2, x4, lsl #2
    //     0x131ffd8: ldursw          x1, [x16, #0x17]
    // 0x131ffdc: sbfiz           x0, x1, #1, #0x20
    // 0x131ffe0: ret
    //     0x131ffe0: ret             
    // 0x131ffe4: EnterFrame
    //     0x131ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0x131ffe8: mov             fp, SP
    // 0x131ffec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ffec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1320120, size: 0xc
    // 0x1320120: r0 = Instance_Format
    //     0x1320120: add             x0, PP, #0xec, lsl #12  ; [pp+0xec978] Obj!Format@1450e4d1
    //     0x1320124: ldr             x0, [x0, #0x978]
    // 0x1320128: ret
    //     0x1320128: ret             
  }
  PaletteInt32 clone(PaletteInt32) {
    // ** addr: 0x13206ec, size: 0x4c
    // 0x13206ec: EnterFrame
    //     0x13206ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13206f0: mov             fp, SP
    // 0x13206f4: AllocStack(0x8)
    //     0x13206f4: sub             SP, SP, #8
    // 0x13206f8: SetupParameters(PaletteInt32 this /* r1 => r2, fp-0x8 */)
    //     0x13206f8: mov             x2, x1
    //     0x13206fc: stur            x1, [fp, #-8]
    // 0x1320700: CheckStackOverflow
    //     0x1320700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320704: cmp             SP, x16
    //     0x1320708: b.ls            #0x1320730
    // 0x132070c: r0 = PaletteInt32()
    //     0x132070c: bl              #0xbf2614  ; AllocatePaletteInt32Stub -> PaletteInt32 (size=0x20)
    // 0x1320710: mov             x1, x0
    // 0x1320714: ldur            x2, [fp, #-8]
    // 0x1320718: stur            x0, [fp, #-8]
    // 0x132071c: r0 = PaletteInt32.from()
    //     0x132071c: bl              #0x1320738  ; [package:image/src/image/palette_int32.dart] PaletteInt32::PaletteInt32.from
    // 0x1320720: ldur            x0, [fp, #-8]
    // 0x1320724: LeaveFrame
    //     0x1320724: mov             SP, fp
    //     0x1320728: ldp             fp, lr, [SP], #0x10
    // 0x132072c: ret
    //     0x132072c: ret             
    // 0x1320730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320734: b               #0x132070c
  }
  _ PaletteInt32.from(/* No info */) {
    // ** addr: 0x1320738, size: 0x1bc
    // 0x1320738: EnterFrame
    //     0x1320738: stp             fp, lr, [SP, #-0x10]!
    //     0x132073c: mov             fp, SP
    // 0x1320740: AllocStack(0x30)
    //     0x1320740: sub             SP, SP, #0x30
    // 0x1320744: SetupParameters(PaletteInt32 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1320744: stur            x1, [fp, #-0x18]
    //     0x1320748: stur            x2, [fp, #-0x20]
    // 0x132074c: CheckStackOverflow
    //     0x132074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320750: cmp             SP, x16
    //     0x1320754: b.ls            #0x13208ec
    // 0x1320758: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1320758: ldur            x0, [x2, #0x17]
    // 0x132075c: stur            x0, [fp, #-0x10]
    // 0x1320760: LoadField: r3 = r0->field_f
    //     0x1320760: ldur            x3, [x0, #0xf]
    // 0x1320764: mov             x4, x3
    // 0x1320768: stur            x3, [fp, #-8]
    // 0x132076c: r0 = AllocateInt32Array()
    //     0x132076c: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x1320770: mov             x4, x0
    // 0x1320774: ldur            x0, [fp, #-8]
    // 0x1320778: stur            x4, [fp, #-0x30]
    // 0x132077c: asr             x5, x0, #1
    // 0x1320780: stur            x5, [fp, #-0x28]
    // 0x1320784: tbz             x5, #0x3f, #0x132079c
    // 0x1320788: mov             x2, x0
    // 0x132078c: mov             x3, x5
    // 0x1320790: r1 = 0
    //     0x1320790: movz            x1, #0
    // 0x1320794: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1320794: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1320798: r0 = checkValidRange()
    //     0x1320798: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x132079c: ldur            x20, [fp, #-0x28]
    // 0x13207a0: cbnz            x20, #0x13207ac
    // 0x13207a4: ldur            x24, [fp, #-0x30]
    // 0x13207a8: b               #0x13208a4
    // 0x13207ac: ldur            x23, [fp, #-8]
    // 0x13207b0: cmp             x23, #0x800
    // 0x13207b4: b.ge            #0x1320854
    // 0x13207b8: ldur            x25, [fp, #-0x10]
    // 0x13207bc: ldur            x24, [fp, #-0x30]
    // 0x13207c0: mov             x1, x23
    // 0x13207c4: add             x0, x25, #0x17
    // 0x13207c8: add             x23, x24, #0x17
    // 0x13207cc: cbz             x1, #0x1320850
    // 0x13207d0: cmp             x23, x0
    // 0x13207d4: b.ls            #0x1320820
    // 0x13207d8: add             x16, x0, x1, lsl #1
    // 0x13207dc: cmp             x23, x16
    // 0x13207e0: b.hs            #0x1320820
    // 0x13207e4: mov             x0, x16
    // 0x13207e8: add             x23, x23, x1, lsl #1
    // 0x13207ec: tbz             w1, #2, #0x13207f8
    // 0x13207f0: ldr             x16, [x0, #-8]!
    // 0x13207f4: str             x16, [x23, #-8]!
    // 0x13207f8: tbz             w1, #1, #0x1320804
    // 0x13207fc: ldr             w16, [x0, #-4]!
    // 0x1320800: str             w16, [x23, #-4]!
    // 0x1320804: ands            x1, x1, #0xfffffffffffffff9
    // 0x1320808: b.eq            #0x1320850
    // 0x132080c: ldp             x16, x17, [x0, #-0x10]!
    // 0x1320810: stp             x16, x17, [x23, #-0x10]!
    // 0x1320814: subs            x1, x1, #8
    // 0x1320818: b.ne            #0x132080c
    // 0x132081c: b               #0x1320850
    // 0x1320820: tbz             w1, #2, #0x132082c
    // 0x1320824: ldr             x16, [x0], #8
    // 0x1320828: str             x16, [x23], #8
    // 0x132082c: tbz             w1, #1, #0x1320838
    // 0x1320830: ldr             w16, [x0], #4
    // 0x1320834: str             w16, [x23], #4
    // 0x1320838: ands            x1, x1, #0xfffffffffffffff9
    // 0x132083c: b.eq            #0x1320850
    // 0x1320840: ldp             x16, x17, [x0], #0x10
    // 0x1320844: stp             x16, x17, [x23], #0x10
    // 0x1320848: subs            x1, x1, #8
    // 0x132084c: b.ne            #0x1320840
    // 0x1320850: b               #0x13208a4
    // 0x1320854: ldur            x25, [fp, #-0x10]
    // 0x1320858: ldur            x24, [fp, #-0x30]
    // 0x132085c: lsl             x2, x20, #2
    // 0x1320860: LoadField: r0 = r24->field_7
    //     0x1320860: ldur            x0, [x24, #7]
    // 0x1320864: LoadField: r1 = r25->field_7
    //     0x1320864: ldur            x1, [x25, #7]
    // 0x1320868: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1320868: mov             x20, THR
    //     0x132086c: ldr             x9, [x20, #0x878]
    //     0x1320870: mov             x17, fp
    //     0x1320874: str             fp, [SP, #-8]!
    //     0x1320878: mov             fp, SP
    //     0x132087c: and             SP, SP, #0xfffffffffffffff0
    //     0x1320880: mov             x19, sp
    //     0x1320884: mov             sp, SP
    //     0x1320888: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x132088c: blr             x9
    //     0x1320890: movz            x16, #0x8
    //     0x1320894: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1320898: mov             sp, x19
    //     0x132089c: mov             SP, fp
    //     0x13208a0: ldr             fp, [SP], #8
    // 0x13208a4: ldur            x2, [fp, #-0x18]
    // 0x13208a8: ldur            x1, [fp, #-0x20]
    // 0x13208ac: mov             x0, x24
    // 0x13208b0: stur            x0, [x2, #0x17]
    // 0x13208b4: ldurb           w16, [x2, #-1]
    // 0x13208b8: ldurb           w17, [x0, #-1]
    // 0x13208bc: and             x16, x17, x16, lsr #2
    // 0x13208c0: tst             x16, HEAP, lsr #32
    // 0x13208c4: b.eq            #0x13208cc
    // 0x13208c8: r0 = WriteBarrierWrappers()
    //     0x13208c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13208cc: LoadField: r3 = r1->field_7
    //     0x13208cc: ldur            x3, [x1, #7]
    // 0x13208d0: LoadField: r4 = r1->field_f
    //     0x13208d0: ldur            x4, [x1, #0xf]
    // 0x13208d4: StoreField: r2->field_7 = r3
    //     0x13208d4: stur            x3, [x2, #7]
    // 0x13208d8: StoreField: r2->field_f = r4
    //     0x13208d8: stur            x4, [x2, #0xf]
    // 0x13208dc: r0 = Null
    //     0x13208dc: mov             x0, NULL
    // 0x13208e0: LeaveFrame
    //     0x13208e0: mov             SP, fp
    //     0x13208e4: ldp             fp, lr, [SP], #0x10
    // 0x13208e8: ret
    //     0x13208e8: ret             
    // 0x13208ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13208ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13208f0: b               #0x1320758
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1320dd8, size: 0x8
    // 0x1320dd8: r0 = 4294967294
    //     0x1320dd8: orr             x0, xzr, #0xfffffffe
    // 0x1320ddc: ret
    //     0x1320ddc: ret             
  }
}
