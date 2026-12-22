// lib: , url: package:image/src/image/palette_int16.dart

// class id: 1053935, size: 0x8
class :: {
}

// class id: 2418, size: 0x20, field offset: 0x18
class PaletteInt16 extends Palette {

  PaletteInt16 clone(PaletteInt16) {
    // ** addr: 0xbf24a0, size: 0x48
    // 0xbf24a0: EnterFrame
    //     0xbf24a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf24a4: mov             fp, SP
    // 0xbf24a8: CheckStackOverflow
    //     0xbf24a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf24ac: cmp             SP, x16
    //     0xbf24b0: b.ls            #0xbf24c8
    // 0xbf24b4: ldr             x1, [fp, #0x10]
    // 0xbf24b8: r0 = clone()
    //     0xbf24b8: bl              #0x1320620  ; [package:image/src/image/palette_int16.dart] PaletteInt16::clone
    // 0xbf24bc: LeaveFrame
    //     0xbf24bc: mov             SP, fp
    //     0xbf24c0: ldp             fp, lr, [SP], #0x10
    // 0xbf24c4: ret
    //     0xbf24c4: ret             
    // 0xbf24c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf24c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf24cc: b               #0xbf24b4
  }
  _ get(/* No info */) {
    // ** addr: 0x1255d44, size: 0x50
    // 0x1255d44: LoadField: r4 = r1->field_f
    //     0x1255d44: ldur            x4, [x1, #0xf]
    // 0x1255d48: cmp             x3, x4
    // 0x1255d4c: b.ge            #0x1255d7c
    // 0x1255d50: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255d50: ldur            x5, [x1, #0x17]
    // 0x1255d54: mul             x6, x2, x4
    // 0x1255d58: add             x2, x6, x3
    // 0x1255d5c: LoadField: r3 = r5->field_f
    //     0x1255d5c: ldur            x3, [x5, #0xf]
    // 0x1255d60: asr             x0, x3, #1
    // 0x1255d64: mov             x1, x2
    // 0x1255d68: cmp             x1, x0
    // 0x1255d6c: b.hs            #0x1255d88
    // 0x1255d70: ArrayLoad: r1 = r5[r2]  ; TypedSigned_2
    //     0x1255d70: add             x16, x5, x2, lsl #1
    //     0x1255d74: ldursh          x1, [x16, #0x17]
    // 0x1255d78: b               #0x1255d80
    // 0x1255d7c: r1 = 0
    //     0x1255d7c: movz            x1, #0
    // 0x1255d80: lsl             x0, x1, #1
    // 0x1255d84: ret
    //     0x1255d84: ret             
    // 0x1255d88: EnterFrame
    //     0x1255d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1255d8c: mov             fp, SP
    // 0x1255d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255d90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131dd38, size: 0x38
    // 0x131dd38: EnterFrame
    //     0x131dd38: stp             fp, lr, [SP, #-0x10]!
    //     0x131dd3c: mov             fp, SP
    // 0x131dd40: mov             x5, x3
    // 0x131dd44: CheckStackOverflow
    //     0x131dd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131dd48: cmp             SP, x16
    //     0x131dd4c: b.ls            #0x131dd68
    // 0x131dd50: r3 = 1
    //     0x131dd50: movz            x3, #0x1
    // 0x131dd54: r0 = set()
    //     0x131dd54: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131dd58: r0 = Null
    //     0x131dd58: mov             x0, NULL
    // 0x131dd5c: LeaveFrame
    //     0x131dd5c: mov             SP, fp
    //     0x131dd60: ldp             fp, lr, [SP], #0x10
    // 0x131dd64: ret
    //     0x131dd64: ret             
    // 0x131dd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131dd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131dd6c: b               #0x131dd50
  }
  _ set(/* No info */) {
    // ** addr: 0x131dd70, size: 0x48
    // 0x131dd70: LoadField: r4 = r1->field_f
    //     0x131dd70: ldur            x4, [x1, #0xf]
    // 0x131dd74: cmp             x3, x4
    // 0x131dd78: b.ge            #0x131dda4
    // 0x131dd7c: mul             x6, x2, x4
    // 0x131dd80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131dd80: ldur            x2, [x1, #0x17]
    // 0x131dd84: add             x4, x6, x3
    // 0x131dd88: LoadField: r3 = r2->field_f
    //     0x131dd88: ldur            x3, [x2, #0xf]
    // 0x131dd8c: asr             x0, x3, #1
    // 0x131dd90: mov             x1, x4
    // 0x131dd94: cmp             x1, x0
    // 0x131dd98: b.hs            #0x131ddac
    // 0x131dd9c: ArrayStore: r2[r4] = r5  ; TypeUnknown_2
    //     0x131dd9c: add             x1, x2, x4, lsl #1
    //     0x131dda0: sturh           w5, [x1, #0x17]
    // 0x131dda4: r0 = Null
    //     0x131dda4: mov             x0, NULL
    // 0x131dda8: ret
    //     0x131dda8: ret             
    // 0x131ddac: EnterFrame
    //     0x131ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x131ddb0: mov             fp, SP
    // 0x131ddb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ddb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131e114, size: 0x38
    // 0x131e114: EnterFrame
    //     0x131e114: stp             fp, lr, [SP, #-0x10]!
    //     0x131e118: mov             fp, SP
    // 0x131e11c: mov             x5, x3
    // 0x131e120: CheckStackOverflow
    //     0x131e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e124: cmp             SP, x16
    //     0x131e128: b.ls            #0x131e144
    // 0x131e12c: r3 = 0
    //     0x131e12c: movz            x3, #0
    // 0x131e130: r0 = set()
    //     0x131e130: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131e134: r0 = Null
    //     0x131e134: mov             x0, NULL
    // 0x131e138: LeaveFrame
    //     0x131e138: mov             SP, fp
    //     0x131e13c: ldp             fp, lr, [SP], #0x10
    // 0x131e140: ret
    //     0x131e140: ret             
    // 0x131e144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e148: b               #0x131e12c
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131ed00, size: 0x38
    // 0x131ed00: EnterFrame
    //     0x131ed00: stp             fp, lr, [SP, #-0x10]!
    //     0x131ed04: mov             fp, SP
    // 0x131ed08: mov             x5, x3
    // 0x131ed0c: CheckStackOverflow
    //     0x131ed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ed10: cmp             SP, x16
    //     0x131ed14: b.ls            #0x131ed30
    // 0x131ed18: r3 = 3
    //     0x131ed18: movz            x3, #0x3
    // 0x131ed1c: r0 = set()
    //     0x131ed1c: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131ed20: r0 = Null
    //     0x131ed20: mov             x0, NULL
    // 0x131ed24: LeaveFrame
    //     0x131ed24: mov             SP, fp
    //     0x131ed28: ldp             fp, lr, [SP], #0x10
    // 0x131ed2c: ret
    //     0x131ed2c: ret             
    // 0x131ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ed30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ed34: b               #0x131ed18
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131efbc, size: 0x38
    // 0x131efbc: EnterFrame
    //     0x131efbc: stp             fp, lr, [SP, #-0x10]!
    //     0x131efc0: mov             fp, SP
    // 0x131efc4: mov             x5, x3
    // 0x131efc8: CheckStackOverflow
    //     0x131efc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131efcc: cmp             SP, x16
    //     0x131efd0: b.ls            #0x131efec
    // 0x131efd4: r3 = 2
    //     0x131efd4: movz            x3, #0x2
    // 0x131efd8: r0 = set()
    //     0x131efd8: bl              #0x131dd70  ; [package:image/src/image/palette_int16.dart] PaletteInt16::set
    // 0x131efdc: r0 = Null
    //     0x131efdc: mov             x0, NULL
    // 0x131efe0: LeaveFrame
    //     0x131efe0: mov             SP, fp
    //     0x131efe4: ldp             fp, lr, [SP], #0x10
    // 0x131efe8: ret
    //     0x131efe8: ret             
    // 0x131efec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131efec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131eff0: b               #0x131efd4
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f348, size: 0x50
    // 0x131f348: LoadField: r3 = r1->field_f
    //     0x131f348: ldur            x3, [x1, #0xf]
    // 0x131f34c: cmp             x3, #4
    // 0x131f350: b.ge            #0x131f35c
    // 0x131f354: r0 = 0
    //     0x131f354: movz            x0, #0
    // 0x131f358: ret
    //     0x131f358: ret             
    // 0x131f35c: mul             x4, x2, x3
    // 0x131f360: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f360: ldur            x2, [x1, #0x17]
    // 0x131f364: add             x3, x4, #3
    // 0x131f368: LoadField: r4 = r2->field_f
    //     0x131f368: ldur            x4, [x2, #0xf]
    // 0x131f36c: asr             x0, x4, #1
    // 0x131f370: mov             x1, x3
    // 0x131f374: cmp             x1, x0
    // 0x131f378: b.hs            #0x131f38c
    // 0x131f37c: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x131f37c: add             x16, x2, x3, lsl #1
    //     0x131f380: ldursh          x1, [x16, #0x17]
    // 0x131f384: lsl             x0, x1, #1
    // 0x131f388: ret
    //     0x131f388: ret             
    // 0x131f38c: EnterFrame
    //     0x131f38c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f390: mov             fp, SP
    // 0x131f394: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f394: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f774, size: 0x50
    // 0x131f774: LoadField: r3 = r1->field_f
    //     0x131f774: ldur            x3, [x1, #0xf]
    // 0x131f778: cmp             x3, #3
    // 0x131f77c: b.ge            #0x131f788
    // 0x131f780: r0 = 0
    //     0x131f780: movz            x0, #0
    // 0x131f784: ret
    //     0x131f784: ret             
    // 0x131f788: mul             x4, x2, x3
    // 0x131f78c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f78c: ldur            x2, [x1, #0x17]
    // 0x131f790: add             x3, x4, #2
    // 0x131f794: LoadField: r4 = r2->field_f
    //     0x131f794: ldur            x4, [x2, #0xf]
    // 0x131f798: asr             x0, x4, #1
    // 0x131f79c: mov             x1, x3
    // 0x131f7a0: cmp             x1, x0
    // 0x131f7a4: b.hs            #0x131f7b8
    // 0x131f7a8: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x131f7a8: add             x16, x2, x3, lsl #1
    //     0x131f7ac: ldursh          x1, [x16, #0x17]
    // 0x131f7b0: lsl             x0, x1, #1
    // 0x131f7b4: ret
    //     0x131f7b4: ret             
    // 0x131f7b8: EnterFrame
    //     0x131f7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x131f7bc: mov             fp, SP
    // 0x131f7c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f7c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fba0, size: 0x50
    // 0x131fba0: LoadField: r3 = r1->field_f
    //     0x131fba0: ldur            x3, [x1, #0xf]
    // 0x131fba4: cmp             x3, #2
    // 0x131fba8: b.ge            #0x131fbb4
    // 0x131fbac: r0 = 0
    //     0x131fbac: movz            x0, #0
    // 0x131fbb0: ret
    //     0x131fbb0: ret             
    // 0x131fbb4: mul             x4, x2, x3
    // 0x131fbb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fbb8: ldur            x2, [x1, #0x17]
    // 0x131fbbc: add             x3, x4, #1
    // 0x131fbc0: LoadField: r4 = r2->field_f
    //     0x131fbc0: ldur            x4, [x2, #0xf]
    // 0x131fbc4: asr             x0, x4, #1
    // 0x131fbc8: mov             x1, x3
    // 0x131fbcc: cmp             x1, x0
    // 0x131fbd0: b.hs            #0x131fbe4
    // 0x131fbd4: ArrayLoad: r1 = r2[r3]  ; TypedSigned_2
    //     0x131fbd4: add             x16, x2, x3, lsl #1
    //     0x131fbd8: ldursh          x1, [x16, #0x17]
    // 0x131fbdc: lsl             x0, x1, #1
    // 0x131fbe0: ret
    //     0x131fbe0: ret             
    // 0x131fbe4: EnterFrame
    //     0x131fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x131fbe8: mov             fp, SP
    // 0x131fbec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fbec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x131ff78, size: 0x3c
    // 0x131ff78: LoadField: r3 = r1->field_f
    //     0x131ff78: ldur            x3, [x1, #0xf]
    // 0x131ff7c: mul             x4, x2, x3
    // 0x131ff80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131ff80: ldur            x2, [x1, #0x17]
    // 0x131ff84: LoadField: r3 = r2->field_f
    //     0x131ff84: ldur            x3, [x2, #0xf]
    // 0x131ff88: asr             x0, x3, #1
    // 0x131ff8c: mov             x1, x4
    // 0x131ff90: cmp             x1, x0
    // 0x131ff94: b.hs            #0x131ffa8
    // 0x131ff98: ArrayLoad: r1 = r2[r4]  ; TypedSigned_2
    //     0x131ff98: add             x16, x2, x4, lsl #1
    //     0x131ff9c: ldursh          x1, [x16, #0x17]
    // 0x131ffa0: lsl             x0, x1, #1
    // 0x131ffa4: ret
    //     0x131ffa4: ret             
    // 0x131ffa8: EnterFrame
    //     0x131ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0x131ffac: mov             fp, SP
    // 0x131ffb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131ffb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1320114, size: 0xc
    // 0x1320114: r0 = Instance_Format
    //     0x1320114: add             x0, PP, #0xec, lsl #12  ; [pp+0xec998] Obj!Format@1450e4f1
    //     0x1320118: ldr             x0, [x0, #0x998]
    // 0x132011c: ret
    //     0x132011c: ret             
  }
  PaletteInt16 clone(PaletteInt16) {
    // ** addr: 0x1320620, size: 0x4c
    // 0x1320620: EnterFrame
    //     0x1320620: stp             fp, lr, [SP, #-0x10]!
    //     0x1320624: mov             fp, SP
    // 0x1320628: AllocStack(0x8)
    //     0x1320628: sub             SP, SP, #8
    // 0x132062c: SetupParameters(PaletteInt16 this /* r1 => r2, fp-0x8 */)
    //     0x132062c: mov             x2, x1
    //     0x1320630: stur            x1, [fp, #-8]
    // 0x1320634: CheckStackOverflow
    //     0x1320634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320638: cmp             SP, x16
    //     0x132063c: b.ls            #0x1320664
    // 0x1320640: r0 = PaletteInt16()
    //     0x1320640: bl              #0xbf2620  ; AllocatePaletteInt16Stub -> PaletteInt16 (size=0x20)
    // 0x1320644: mov             x1, x0
    // 0x1320648: ldur            x2, [fp, #-8]
    // 0x132064c: stur            x0, [fp, #-8]
    // 0x1320650: r0 = PaletteInt16.from()
    //     0x1320650: bl              #0x132066c  ; [package:image/src/image/palette_int16.dart] PaletteInt16::PaletteInt16.from
    // 0x1320654: ldur            x0, [fp, #-8]
    // 0x1320658: LeaveFrame
    //     0x1320658: mov             SP, fp
    //     0x132065c: ldp             fp, lr, [SP], #0x10
    // 0x1320660: ret
    //     0x1320660: ret             
    // 0x1320664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320668: b               #0x1320640
  }
  _ PaletteInt16.from(/* No info */) {
    // ** addr: 0x132066c, size: 0x80
    // 0x132066c: EnterFrame
    //     0x132066c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320670: mov             fp, SP
    // 0x1320674: AllocStack(0x10)
    //     0x1320674: sub             SP, SP, #0x10
    // 0x1320678: SetupParameters(PaletteInt16 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1320678: mov             x3, x1
    //     0x132067c: mov             x0, x2
    //     0x1320680: stur            x1, [fp, #-8]
    //     0x1320684: stur            x2, [fp, #-0x10]
    // 0x1320688: CheckStackOverflow
    //     0x1320688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132068c: cmp             SP, x16
    //     0x1320690: b.ls            #0x13206e4
    // 0x1320694: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1320694: ldur            x2, [x0, #0x17]
    // 0x1320698: r1 = Null
    //     0x1320698: mov             x1, NULL
    // 0x132069c: r0 = Int16List.fromList()
    //     0x132069c: bl              #0x9810e8  ; [dart:typed_data] Int16List::Int16List.fromList
    // 0x13206a0: ldur            x1, [fp, #-8]
    // 0x13206a4: stur            x0, [x1, #0x17]
    // 0x13206a8: ldurb           w16, [x1, #-1]
    // 0x13206ac: ldurb           w17, [x0, #-1]
    // 0x13206b0: and             x16, x17, x16, lsr #2
    // 0x13206b4: tst             x16, HEAP, lsr #32
    // 0x13206b8: b.eq            #0x13206c0
    // 0x13206bc: r0 = WriteBarrierWrappers()
    //     0x13206bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13206c0: ldur            x2, [fp, #-0x10]
    // 0x13206c4: LoadField: r3 = r2->field_7
    //     0x13206c4: ldur            x3, [x2, #7]
    // 0x13206c8: LoadField: r4 = r2->field_f
    //     0x13206c8: ldur            x4, [x2, #0xf]
    // 0x13206cc: StoreField: r1->field_7 = r3
    //     0x13206cc: stur            x3, [x1, #7]
    // 0x13206d0: StoreField: r1->field_f = r4
    //     0x13206d0: stur            x4, [x1, #0xf]
    // 0x13206d4: r0 = Null
    //     0x13206d4: mov             x0, NULL
    // 0x13206d8: LeaveFrame
    //     0x13206d8: mov             SP, fp
    //     0x13206dc: ldp             fp, lr, [SP], #0x10
    // 0x13206e0: ret
    //     0x13206e0: ret             
    // 0x13206e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13206e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13206e8: b               #0x1320694
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1320dd0, size: 0x8
    // 0x1320dd0: r0 = 65534
    //     0x1320dd0: orr             x0, xzr, #0xfffe
    // 0x1320dd4: ret
    //     0x1320dd4: ret             
  }
}
