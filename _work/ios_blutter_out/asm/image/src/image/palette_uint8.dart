// lib: , url: package:image/src/image/palette_uint8.dart

// class id: 1053940, size: 0x8
class :: {
}

// class id: 2413, size: 0x20, field offset: 0x18
class PaletteUint8 extends Palette {

  PaletteUint8 clone(PaletteUint8) {
    // ** addr: 0xbf25c0, size: 0x48
    // 0xbf25c0: EnterFrame
    //     0xbf25c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf25c4: mov             fp, SP
    // 0xbf25c8: CheckStackOverflow
    //     0xbf25c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf25cc: cmp             SP, x16
    //     0xbf25d0: b.ls            #0xbf25e8
    // 0xbf25d4: ldr             x1, [fp, #0x10]
    // 0xbf25d8: r0 = clone()
    //     0xbf25d8: bl              #0x1320d7c  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::clone
    // 0xbf25dc: LeaveFrame
    //     0xbf25dc: mov             SP, fp
    //     0xbf25e0: ldp             fp, lr, [SP], #0x10
    // 0xbf25e4: ret
    //     0xbf25e4: ret             
    // 0xbf25e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf25e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf25ec: b               #0xbf25d4
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x11fefcc, size: 0xc0
    // 0x11fefcc: EnterFrame
    //     0x11fefcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fefd0: mov             fp, SP
    // 0x11fefd4: LoadField: r4 = r1->field_f
    //     0x11fefd4: ldur            x4, [x1, #0xf]
    // 0x11fefd8: mul             x8, x2, x4
    // 0x11fefdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11fefdc: ldur            x2, [x1, #0x17]
    // 0x11fefe0: LoadField: r9 = r2->field_f
    //     0x11fefe0: ldur            x9, [x2, #0xf]
    // 0x11fefe4: asr             x10, x9, #1
    // 0x11fefe8: mov             x0, x10
    // 0x11fefec: mov             x1, x8
    // 0x11feff0: cmp             x1, x0
    // 0x11feff4: b.hs            #0x11ff07c
    // 0x11feff8: ArrayStore: r2[r8] = r3  ; TypeUnknown_1
    //     0x11feff8: add             x9, x2, x8
    //     0x11feffc: strb            w3, [x9, #0x17]
    // 0x11ff000: cmp             x4, #1
    // 0x11ff004: b.le            #0x11ff06c
    // 0x11ff008: add             x3, x8, #1
    // 0x11ff00c: mov             x0, x10
    // 0x11ff010: mov             x1, x3
    // 0x11ff014: cmp             x1, x0
    // 0x11ff018: b.hs            #0x11ff080
    // 0x11ff01c: ArrayStore: r2[r3] = r5  ; TypeUnknown_1
    //     0x11ff01c: add             x9, x2, x3
    //     0x11ff020: strb            w5, [x9, #0x17]
    // 0x11ff024: cmp             x4, #2
    // 0x11ff028: b.le            #0x11ff06c
    // 0x11ff02c: add             x3, x8, #2
    // 0x11ff030: mov             x0, x10
    // 0x11ff034: mov             x1, x3
    // 0x11ff038: cmp             x1, x0
    // 0x11ff03c: b.hs            #0x11ff084
    // 0x11ff040: ArrayStore: r2[r3] = r6  ; TypeUnknown_1
    //     0x11ff040: add             x5, x2, x3
    //     0x11ff044: strb            w6, [x5, #0x17]
    // 0x11ff048: cmp             x4, #3
    // 0x11ff04c: b.le            #0x11ff06c
    // 0x11ff050: add             x3, x8, #3
    // 0x11ff054: mov             x0, x10
    // 0x11ff058: mov             x1, x3
    // 0x11ff05c: cmp             x1, x0
    // 0x11ff060: b.hs            #0x11ff088
    // 0x11ff064: ArrayStore: r2[r3] = r7  ; TypeUnknown_1
    //     0x11ff064: add             x1, x2, x3
    //     0x11ff068: strb            w7, [x1, #0x17]
    // 0x11ff06c: r0 = Null
    //     0x11ff06c: mov             x0, NULL
    // 0x11ff070: LeaveFrame
    //     0x11ff070: mov             SP, fp
    //     0x11ff074: ldp             fp, lr, [SP], #0x10
    // 0x11ff078: ret
    //     0x11ff078: ret             
    // 0x11ff07c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ff07c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ff080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ff080: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ff084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ff084: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11ff088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ff088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ PaletteUint8.from(/* No info */) {
    // ** addr: 0x120683c, size: 0x1e8
    // 0x120683c: EnterFrame
    //     0x120683c: stp             fp, lr, [SP, #-0x10]!
    //     0x1206840: mov             fp, SP
    // 0x1206844: AllocStack(0x30)
    //     0x1206844: sub             SP, SP, #0x30
    // 0x1206848: SetupParameters(PaletteUint8 this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1206848: stur            x1, [fp, #-0x18]
    //     0x120684c: stur            x2, [fp, #-0x20]
    // 0x1206850: CheckStackOverflow
    //     0x1206850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1206854: cmp             SP, x16
    //     0x1206858: b.ls            #0x1206a1c
    // 0x120685c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x120685c: ldur            x0, [x2, #0x17]
    // 0x1206860: stur            x0, [fp, #-0x10]
    // 0x1206864: LoadField: r3 = r0->field_f
    //     0x1206864: ldur            x3, [x0, #0xf]
    // 0x1206868: mov             x4, x3
    // 0x120686c: stur            x3, [fp, #-8]
    // 0x1206870: r0 = AllocateUint8Array()
    //     0x1206870: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1206874: mov             x4, x0
    // 0x1206878: ldur            x0, [fp, #-8]
    // 0x120687c: stur            x4, [fp, #-0x30]
    // 0x1206880: asr             x5, x0, #1
    // 0x1206884: stur            x5, [fp, #-0x28]
    // 0x1206888: tbz             x5, #0x3f, #0x12068a0
    // 0x120688c: mov             x2, x0
    // 0x1206890: mov             x3, x5
    // 0x1206894: r1 = 0
    //     0x1206894: movz            x1, #0
    // 0x1206898: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1206898: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x120689c: r0 = checkValidRange()
    //     0x120689c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x12068a0: ldur            x2, [fp, #-0x28]
    // 0x12068a4: cbnz            x2, #0x12068b0
    // 0x12068a8: ldur            x23, [fp, #-0x30]
    // 0x12068ac: b               #0x12069d4
    // 0x12068b0: ldur            x20, [fp, #-8]
    // 0x12068b4: cmp             x20, #0x800
    // 0x12068b8: b.ge            #0x1206988
    // 0x12068bc: ldur            x24, [fp, #-0x10]
    // 0x12068c0: ldur            x23, [fp, #-0x30]
    // 0x12068c4: mov             x0, x20
    // 0x12068c8: add             x25, x24, #0x17
    // 0x12068cc: add             x20, x23, #0x17
    // 0x12068d0: cbz             x0, #0x1206984
    // 0x12068d4: cmp             x20, x25
    // 0x12068d8: b.ls            #0x120693c
    // 0x12068dc: add             x16, x25, x0, asr #1
    // 0x12068e0: cmp             x20, x16
    // 0x12068e4: b.hs            #0x120693c
    // 0x12068e8: mov             x25, x16
    // 0x12068ec: add             x20, x20, x0, asr #1
    // 0x12068f0: tbz             w0, #4, #0x12068fc
    // 0x12068f4: ldr             x16, [x25, #-8]!
    // 0x12068f8: str             x16, [x20, #-8]!
    // 0x12068fc: tbz             w0, #3, #0x1206908
    // 0x1206900: ldr             w16, [x25, #-4]!
    // 0x1206904: str             w16, [x20, #-4]!
    // 0x1206908: tbz             w0, #2, #0x1206914
    // 0x120690c: ldrh            w16, [x25, #-2]!
    // 0x1206910: strh            w16, [x20, #-2]!
    // 0x1206914: tbz             w0, #1, #0x1206920
    // 0x1206918: ldrb            w16, [x25, #-1]!
    // 0x120691c: strb            w16, [x20, #-1]!
    // 0x1206920: ands            x0, x0, #0xffffffffffffffe1
    // 0x1206924: b.eq            #0x1206984
    // 0x1206928: ldp             x16, x17, [x25, #-0x10]!
    // 0x120692c: stp             x16, x17, [x20, #-0x10]!
    // 0x1206930: subs            x0, x0, #0x20
    // 0x1206934: b.ne            #0x1206928
    // 0x1206938: b               #0x1206984
    // 0x120693c: tbz             w0, #4, #0x1206948
    // 0x1206940: ldr             x16, [x25], #8
    // 0x1206944: str             x16, [x20], #8
    // 0x1206948: tbz             w0, #3, #0x1206954
    // 0x120694c: ldr             w16, [x25], #4
    // 0x1206950: str             w16, [x20], #4
    // 0x1206954: tbz             w0, #2, #0x1206960
    // 0x1206958: ldrh            w16, [x25], #2
    // 0x120695c: strh            w16, [x20], #2
    // 0x1206960: tbz             w0, #1, #0x120696c
    // 0x1206964: ldrb            w16, [x25], #1
    // 0x1206968: strb            w16, [x20], #1
    // 0x120696c: ands            x0, x0, #0xffffffffffffffe1
    // 0x1206970: b.eq            #0x1206984
    // 0x1206974: ldp             x16, x17, [x25], #0x10
    // 0x1206978: stp             x16, x17, [x20], #0x10
    // 0x120697c: subs            x0, x0, #0x20
    // 0x1206980: b.ne            #0x1206974
    // 0x1206984: b               #0x12069d4
    // 0x1206988: ldur            x24, [fp, #-0x10]
    // 0x120698c: ldur            x23, [fp, #-0x30]
    // 0x1206990: LoadField: r0 = r23->field_7
    //     0x1206990: ldur            x0, [x23, #7]
    // 0x1206994: LoadField: r1 = r24->field_7
    //     0x1206994: ldur            x1, [x24, #7]
    // 0x1206998: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1206998: mov             x20, THR
    //     0x120699c: ldr             x9, [x20, #0x878]
    //     0x12069a0: mov             x17, fp
    //     0x12069a4: str             fp, [SP, #-8]!
    //     0x12069a8: mov             fp, SP
    //     0x12069ac: and             SP, SP, #0xfffffffffffffff0
    //     0x12069b0: mov             x19, sp
    //     0x12069b4: mov             sp, SP
    //     0x12069b8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12069bc: blr             x9
    //     0x12069c0: movz            x16, #0x8
    //     0x12069c4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12069c8: mov             sp, x19
    //     0x12069cc: mov             SP, fp
    //     0x12069d0: ldr             fp, [SP], #8
    // 0x12069d4: ldur            x2, [fp, #-0x18]
    // 0x12069d8: ldur            x1, [fp, #-0x20]
    // 0x12069dc: mov             x0, x23
    // 0x12069e0: stur            x0, [x2, #0x17]
    // 0x12069e4: ldurb           w16, [x2, #-1]
    // 0x12069e8: ldurb           w17, [x0, #-1]
    // 0x12069ec: and             x16, x17, x16, lsr #2
    // 0x12069f0: tst             x16, HEAP, lsr #32
    // 0x12069f4: b.eq            #0x12069fc
    // 0x12069f8: r0 = WriteBarrierWrappers()
    //     0x12069f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12069fc: LoadField: r3 = r1->field_7
    //     0x12069fc: ldur            x3, [x1, #7]
    // 0x1206a00: LoadField: r4 = r1->field_f
    //     0x1206a00: ldur            x4, [x1, #0xf]
    // 0x1206a04: StoreField: r2->field_7 = r3
    //     0x1206a04: stur            x3, [x2, #7]
    // 0x1206a08: StoreField: r2->field_f = r4
    //     0x1206a08: stur            x4, [x2, #0xf]
    // 0x1206a0c: r0 = Null
    //     0x1206a0c: mov             x0, NULL
    // 0x1206a10: LeaveFrame
    //     0x1206a10: mov             SP, fp
    //     0x1206a14: ldp             fp, lr, [SP], #0x10
    // 0x1206a18: ret
    //     0x1206a18: ret             
    // 0x1206a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1206a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1206a20: b               #0x120685c
  }
  _ get(/* No info */) {
    // ** addr: 0x1255edc, size: 0x50
    // 0x1255edc: LoadField: r4 = r1->field_f
    //     0x1255edc: ldur            x4, [x1, #0xf]
    // 0x1255ee0: cmp             x3, x4
    // 0x1255ee4: b.ge            #0x1255f14
    // 0x1255ee8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x1255ee8: ldur            x5, [x1, #0x17]
    // 0x1255eec: mul             x6, x2, x4
    // 0x1255ef0: add             x2, x6, x3
    // 0x1255ef4: LoadField: r3 = r5->field_f
    //     0x1255ef4: ldur            x3, [x5, #0xf]
    // 0x1255ef8: asr             x0, x3, #1
    // 0x1255efc: mov             x1, x2
    // 0x1255f00: cmp             x1, x0
    // 0x1255f04: b.hs            #0x1255f20
    // 0x1255f08: ArrayLoad: r1 = r5[r2]  ; List_1
    //     0x1255f08: add             x16, x5, x2
    //     0x1255f0c: ldrb            w1, [x16, #0x17]
    // 0x1255f10: b               #0x1255f18
    // 0x1255f14: r1 = 0
    //     0x1255f14: movz            x1, #0
    // 0x1255f18: lsl             x0, x1, #1
    // 0x1255f1c: ret
    //     0x1255f1c: ret             
    // 0x1255f20: EnterFrame
    //     0x1255f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1255f24: mov             fp, SP
    // 0x1255f28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1255f28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setGreen(/* No info */) {
    // ** addr: 0x131df78, size: 0x38
    // 0x131df78: EnterFrame
    //     0x131df78: stp             fp, lr, [SP, #-0x10]!
    //     0x131df7c: mov             fp, SP
    // 0x131df80: mov             x5, x3
    // 0x131df84: CheckStackOverflow
    //     0x131df84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131df88: cmp             SP, x16
    //     0x131df8c: b.ls            #0x131dfa8
    // 0x131df90: r3 = 1
    //     0x131df90: movz            x3, #0x1
    // 0x131df94: r0 = set()
    //     0x131df94: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131df98: r0 = Null
    //     0x131df98: mov             x0, NULL
    // 0x131df9c: LeaveFrame
    //     0x131df9c: mov             SP, fp
    //     0x131dfa0: ldp             fp, lr, [SP], #0x10
    // 0x131dfa4: ret
    //     0x131dfa4: ret             
    // 0x131dfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131dfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131dfac: b               #0x131df90
  }
  _ setRed(/* No info */) {
    // ** addr: 0x131e22c, size: 0x38
    // 0x131e22c: EnterFrame
    //     0x131e22c: stp             fp, lr, [SP, #-0x10]!
    //     0x131e230: mov             fp, SP
    // 0x131e234: mov             x5, x3
    // 0x131e238: CheckStackOverflow
    //     0x131e238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e23c: cmp             SP, x16
    //     0x131e240: b.ls            #0x131e25c
    // 0x131e244: r3 = 0
    //     0x131e244: movz            x3, #0
    // 0x131e248: r0 = set()
    //     0x131e248: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131e24c: r0 = Null
    //     0x131e24c: mov             x0, NULL
    // 0x131e250: LeaveFrame
    //     0x131e250: mov             SP, fp
    //     0x131e254: ldp             fp, lr, [SP], #0x10
    // 0x131e258: ret
    //     0x131e258: ret             
    // 0x131e25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e260: b               #0x131e244
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x131ea04, size: 0x190
    // 0x131ea04: EnterFrame
    //     0x131ea04: stp             fp, lr, [SP, #-0x10]!
    //     0x131ea08: mov             fp, SP
    // 0x131ea0c: AllocStack(0x40)
    //     0x131ea0c: sub             SP, SP, #0x40
    // 0x131ea10: SetupParameters(dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x131ea10: stur            x5, [fp, #-0x20]
    //     0x131ea14: stur            x6, [fp, #-0x28]
    // 0x131ea18: CheckStackOverflow
    //     0x131ea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ea1c: cmp             SP, x16
    //     0x131ea20: b.ls            #0x131eb80
    // 0x131ea24: LoadField: r4 = r1->field_f
    //     0x131ea24: ldur            x4, [x1, #0xf]
    // 0x131ea28: stur            x4, [fp, #-0x18]
    // 0x131ea2c: mul             x7, x2, x4
    // 0x131ea30: stur            x7, [fp, #-0x10]
    // 0x131ea34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131ea34: ldur            x2, [x1, #0x17]
    // 0x131ea38: stur            x2, [fp, #-8]
    // 0x131ea3c: r0 = 60
    //     0x131ea3c: movz            x0, #0x3c
    // 0x131ea40: tbz             w3, #0, #0x131ea4c
    // 0x131ea44: r0 = LoadClassIdInstr(r3)
    //     0x131ea44: ldur            x0, [x3, #-1]
    //     0x131ea48: ubfx            x0, x0, #0xc, #0x14
    // 0x131ea4c: str             x3, [SP]
    // 0x131ea50: mov             lr, x0
    // 0x131ea54: ldr             lr, [x21, lr, lsl #3]
    // 0x131ea58: blr             lr
    // 0x131ea5c: mov             x3, x0
    // 0x131ea60: ldur            x2, [fp, #-8]
    // 0x131ea64: LoadField: r0 = r2->field_f
    //     0x131ea64: ldur            x0, [x2, #0xf]
    // 0x131ea68: asr             x4, x0, #1
    // 0x131ea6c: mov             x0, x4
    // 0x131ea70: ldur            x1, [fp, #-0x10]
    // 0x131ea74: stur            x4, [fp, #-0x38]
    // 0x131ea78: cmp             x1, x0
    // 0x131ea7c: b.hs            #0x131eb88
    // 0x131ea80: asr             x0, x3, #1
    // 0x131ea84: tbz             w3, #0, #0x131ea8c
    // 0x131ea88: LoadField: r0 = r3->field_7
    //     0x131ea88: ldur            x0, [x3, #7]
    // 0x131ea8c: ldur            x1, [fp, #-0x10]
    // 0x131ea90: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x131ea90: add             x3, x2, x1
    //     0x131ea94: strb            w0, [x3, #0x17]
    // 0x131ea98: ldur            x3, [fp, #-0x18]
    // 0x131ea9c: cmp             x3, #1
    // 0x131eaa0: b.le            #0x131eb70
    // 0x131eaa4: ldur            x0, [fp, #-0x20]
    // 0x131eaa8: add             x5, x1, #1
    // 0x131eaac: stur            x5, [fp, #-0x30]
    // 0x131eab0: r6 = 60
    //     0x131eab0: movz            x6, #0x3c
    // 0x131eab4: tbz             w0, #0, #0x131eac0
    // 0x131eab8: r6 = LoadClassIdInstr(r0)
    //     0x131eab8: ldur            x6, [x0, #-1]
    //     0x131eabc: ubfx            x6, x6, #0xc, #0x14
    // 0x131eac0: str             x0, [SP]
    // 0x131eac4: mov             x0, x6
    // 0x131eac8: mov             lr, x0
    // 0x131eacc: ldr             lr, [x21, lr, lsl #3]
    // 0x131ead0: blr             lr
    // 0x131ead4: mov             x2, x0
    // 0x131ead8: ldur            x0, [fp, #-0x38]
    // 0x131eadc: ldur            x1, [fp, #-0x30]
    // 0x131eae0: cmp             x1, x0
    // 0x131eae4: b.hs            #0x131eb8c
    // 0x131eae8: asr             x0, x2, #1
    // 0x131eaec: tbz             w2, #0, #0x131eaf4
    // 0x131eaf0: LoadField: r0 = r2->field_7
    //     0x131eaf0: ldur            x0, [x2, #7]
    // 0x131eaf4: ldur            x1, [fp, #-8]
    // 0x131eaf8: ldur            x2, [fp, #-0x30]
    // 0x131eafc: ArrayStore: r1[r2] = r0  ; TypeUnknown_1
    //     0x131eafc: add             x3, x1, x2
    //     0x131eb00: strb            w0, [x3, #0x17]
    // 0x131eb04: ldur            x0, [fp, #-0x18]
    // 0x131eb08: cmp             x0, #2
    // 0x131eb0c: b.le            #0x131eb70
    // 0x131eb10: ldur            x2, [fp, #-0x28]
    // 0x131eb14: ldur            x0, [fp, #-0x10]
    // 0x131eb18: add             x3, x0, #2
    // 0x131eb1c: stur            x3, [fp, #-0x18]
    // 0x131eb20: r0 = 60
    //     0x131eb20: movz            x0, #0x3c
    // 0x131eb24: tbz             w2, #0, #0x131eb30
    // 0x131eb28: r0 = LoadClassIdInstr(r2)
    //     0x131eb28: ldur            x0, [x2, #-1]
    //     0x131eb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x131eb30: str             x2, [SP]
    // 0x131eb34: mov             lr, x0
    // 0x131eb38: ldr             lr, [x21, lr, lsl #3]
    // 0x131eb3c: blr             lr
    // 0x131eb40: mov             x2, x0
    // 0x131eb44: ldur            x0, [fp, #-0x38]
    // 0x131eb48: ldur            x1, [fp, #-0x18]
    // 0x131eb4c: cmp             x1, x0
    // 0x131eb50: b.hs            #0x131eb90
    // 0x131eb54: asr             x1, x2, #1
    // 0x131eb58: tbz             w2, #0, #0x131eb60
    // 0x131eb5c: LoadField: r1 = r2->field_7
    //     0x131eb5c: ldur            x1, [x2, #7]
    // 0x131eb60: ldur            x2, [fp, #-8]
    // 0x131eb64: ldur            x3, [fp, #-0x18]
    // 0x131eb68: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x131eb68: add             x4, x2, x3
    //     0x131eb6c: strb            w1, [x4, #0x17]
    // 0x131eb70: r0 = Null
    //     0x131eb70: mov             x0, NULL
    // 0x131eb74: LeaveFrame
    //     0x131eb74: mov             SP, fp
    //     0x131eb78: ldp             fp, lr, [SP], #0x10
    // 0x131eb7c: ret
    //     0x131eb7c: ret             
    // 0x131eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131eb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131eb84: b               #0x131ea24
    // 0x131eb88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131eb88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131eb8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131eb8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x131eb90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131eb90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAlpha(/* No info */) {
    // ** addr: 0x131ee18, size: 0x38
    // 0x131ee18: EnterFrame
    //     0x131ee18: stp             fp, lr, [SP, #-0x10]!
    //     0x131ee1c: mov             fp, SP
    // 0x131ee20: mov             x5, x3
    // 0x131ee24: CheckStackOverflow
    //     0x131ee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ee28: cmp             SP, x16
    //     0x131ee2c: b.ls            #0x131ee48
    // 0x131ee30: r3 = 3
    //     0x131ee30: movz            x3, #0x3
    // 0x131ee34: r0 = set()
    //     0x131ee34: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131ee38: r0 = Null
    //     0x131ee38: mov             x0, NULL
    // 0x131ee3c: LeaveFrame
    //     0x131ee3c: mov             SP, fp
    //     0x131ee40: ldp             fp, lr, [SP], #0x10
    // 0x131ee44: ret
    //     0x131ee44: ret             
    // 0x131ee48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ee48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ee4c: b               #0x131ee30
  }
  _ setBlue(/* No info */) {
    // ** addr: 0x131f0d4, size: 0x38
    // 0x131f0d4: EnterFrame
    //     0x131f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x131f0d8: mov             fp, SP
    // 0x131f0dc: mov             x5, x3
    // 0x131f0e0: CheckStackOverflow
    //     0x131f0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f0e4: cmp             SP, x16
    //     0x131f0e8: b.ls            #0x131f104
    // 0x131f0ec: r3 = 2
    //     0x131f0ec: movz            x3, #0x2
    // 0x131f0f0: r0 = set()
    //     0x131f0f0: bl              #0x131de74  ; [package:image/src/image/palette_int8.dart] PaletteInt8::set
    // 0x131f0f4: r0 = Null
    //     0x131f0f4: mov             x0, NULL
    // 0x131f0f8: LeaveFrame
    //     0x131f0f8: mov             SP, fp
    //     0x131f0fc: ldp             fp, lr, [SP], #0x10
    // 0x131f100: ret
    //     0x131f100: ret             
    // 0x131f104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f108: b               #0x131f0ec
  }
  _ getAlpha(/* No info */) {
    // ** addr: 0x131f4d8, size: 0x60
    // 0x131f4d8: LoadField: r3 = r1->field_f
    //     0x131f4d8: ldur            x3, [x1, #0xf]
    // 0x131f4dc: cmp             x3, #4
    // 0x131f4e0: b.ge            #0x131f4ec
    // 0x131f4e4: r0 = 510
    //     0x131f4e4: movz            x0, #0x1fe
    // 0x131f4e8: ret
    //     0x131f4e8: ret             
    // 0x131f4ec: mul             x4, x2, x3
    // 0x131f4f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f4f0: ldur            x2, [x1, #0x17]
    // 0x131f4f4: LoadField: r3 = r2->field_f
    //     0x131f4f4: ldur            x3, [x2, #0xf]
    // 0x131f4f8: asr             x0, x3, #1
    // 0x131f4fc: cmp             x4, x0
    // 0x131f500: b.lt            #0x131f50c
    // 0x131f504: r0 = 0
    //     0x131f504: movz            x0, #0
    // 0x131f508: ret
    //     0x131f508: ret             
    // 0x131f50c: add             x3, x4, #3
    // 0x131f510: mov             x1, x3
    // 0x131f514: cmp             x1, x0
    // 0x131f518: b.hs            #0x131f52c
    // 0x131f51c: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x131f51c: add             x16, x2, x3
    //     0x131f520: ldrb            w1, [x16, #0x17]
    // 0x131f524: lsl             x0, x1, #1
    // 0x131f528: ret
    //     0x131f528: ret             
    // 0x131f52c: EnterFrame
    //     0x131f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f530: mov             fp, SP
    // 0x131f534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f534: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getBlue(/* No info */) {
    // ** addr: 0x131f904, size: 0x60
    // 0x131f904: LoadField: r3 = r1->field_f
    //     0x131f904: ldur            x3, [x1, #0xf]
    // 0x131f908: cmp             x3, #3
    // 0x131f90c: b.ge            #0x131f918
    // 0x131f910: r0 = 0
    //     0x131f910: movz            x0, #0
    // 0x131f914: ret
    //     0x131f914: ret             
    // 0x131f918: mul             x4, x2, x3
    // 0x131f91c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131f91c: ldur            x2, [x1, #0x17]
    // 0x131f920: LoadField: r3 = r2->field_f
    //     0x131f920: ldur            x3, [x2, #0xf]
    // 0x131f924: asr             x0, x3, #1
    // 0x131f928: cmp             x4, x0
    // 0x131f92c: b.lt            #0x131f938
    // 0x131f930: r0 = 0
    //     0x131f930: movz            x0, #0
    // 0x131f934: ret
    //     0x131f934: ret             
    // 0x131f938: add             x3, x4, #2
    // 0x131f93c: mov             x1, x3
    // 0x131f940: cmp             x1, x0
    // 0x131f944: b.hs            #0x131f958
    // 0x131f948: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x131f948: add             x16, x2, x3
    //     0x131f94c: ldrb            w1, [x16, #0x17]
    // 0x131f950: lsl             x0, x1, #1
    // 0x131f954: ret
    //     0x131f954: ret             
    // 0x131f958: EnterFrame
    //     0x131f958: stp             fp, lr, [SP, #-0x10]!
    //     0x131f95c: mov             fp, SP
    // 0x131f960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131f960: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getGreen(/* No info */) {
    // ** addr: 0x131fd30, size: 0x60
    // 0x131fd30: LoadField: r3 = r1->field_f
    //     0x131fd30: ldur            x3, [x1, #0xf]
    // 0x131fd34: cmp             x3, #2
    // 0x131fd38: b.ge            #0x131fd44
    // 0x131fd3c: r0 = 0
    //     0x131fd3c: movz            x0, #0
    // 0x131fd40: ret
    //     0x131fd40: ret             
    // 0x131fd44: mul             x4, x2, x3
    // 0x131fd48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x131fd48: ldur            x2, [x1, #0x17]
    // 0x131fd4c: LoadField: r3 = r2->field_f
    //     0x131fd4c: ldur            x3, [x2, #0xf]
    // 0x131fd50: asr             x0, x3, #1
    // 0x131fd54: cmp             x4, x0
    // 0x131fd58: b.lt            #0x131fd64
    // 0x131fd5c: r0 = 0
    //     0x131fd5c: movz            x0, #0
    // 0x131fd60: ret
    //     0x131fd60: ret             
    // 0x131fd64: add             x3, x4, #1
    // 0x131fd68: mov             x1, x3
    // 0x131fd6c: cmp             x1, x0
    // 0x131fd70: b.hs            #0x131fd84
    // 0x131fd74: ArrayLoad: r1 = r2[r3]  ; List_1
    //     0x131fd74: add             x16, x2, x3
    //     0x131fd78: ldrb            w1, [x16, #0x17]
    // 0x131fd7c: lsl             x0, x1, #1
    // 0x131fd80: ret
    //     0x131fd80: ret             
    // 0x131fd84: EnterFrame
    //     0x131fd84: stp             fp, lr, [SP, #-0x10]!
    //     0x131fd88: mov             fp, SP
    // 0x131fd8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x131fd8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getRed(/* No info */) {
    // ** addr: 0x13200a4, size: 0x4c
    // 0x13200a4: LoadField: r3 = r1->field_f
    //     0x13200a4: ldur            x3, [x1, #0xf]
    // 0x13200a8: mul             x4, x2, x3
    // 0x13200ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13200ac: ldur            x2, [x1, #0x17]
    // 0x13200b0: LoadField: r3 = r2->field_f
    //     0x13200b0: ldur            x3, [x2, #0xf]
    // 0x13200b4: asr             x0, x3, #1
    // 0x13200b8: cmp             x4, x0
    // 0x13200bc: b.lt            #0x13200c8
    // 0x13200c0: r0 = 0
    //     0x13200c0: movz            x0, #0
    // 0x13200c4: ret
    //     0x13200c4: ret             
    // 0x13200c8: mov             x1, x4
    // 0x13200cc: cmp             x1, x0
    // 0x13200d0: b.hs            #0x13200e4
    // 0x13200d4: ArrayLoad: r1 = r2[r4]  ; List_1
    //     0x13200d4: add             x16, x2, x4
    //     0x13200d8: ldrb            w1, [x16, #0x17]
    // 0x13200dc: lsl             x0, x1, #1
    // 0x13200e0: ret
    //     0x13200e0: ret             
    // 0x13200e4: EnterFrame
    //     0x13200e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13200e8: mov             fp, SP
    // 0x13200ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13200ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ format(/* No info */) {
    // ** addr: 0x1320150, size: 0xc
    // 0x1320150: r0 = Instance_Format
    //     0x1320150: add             x0, PP, #0xea, lsl #12  ; [pp+0xeafd8] Obj!Format@1450e3d1
    //     0x1320154: ldr             x0, [x0, #0xfd8]
    // 0x1320158: ret
    //     0x1320158: ret             
  }
  PaletteUint8 clone(PaletteUint8) {
    // ** addr: 0x1320d7c, size: 0x4c
    // 0x1320d7c: EnterFrame
    //     0x1320d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1320d80: mov             fp, SP
    // 0x1320d84: AllocStack(0x8)
    //     0x1320d84: sub             SP, SP, #8
    // 0x1320d88: SetupParameters(PaletteUint8 this /* r1 => r2, fp-0x8 */)
    //     0x1320d88: mov             x2, x1
    //     0x1320d8c: stur            x1, [fp, #-8]
    // 0x1320d90: CheckStackOverflow
    //     0x1320d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320d94: cmp             SP, x16
    //     0x1320d98: b.ls            #0x1320dc0
    // 0x1320d9c: r0 = PaletteUint8()
    //     0x1320d9c: bl              #0xbf2650  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x20)
    // 0x1320da0: mov             x1, x0
    // 0x1320da4: ldur            x2, [fp, #-8]
    // 0x1320da8: stur            x0, [fp, #-8]
    // 0x1320dac: r0 = PaletteUint8.from()
    //     0x1320dac: bl              #0x120683c  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::PaletteUint8.from
    // 0x1320db0: ldur            x0, [fp, #-8]
    // 0x1320db4: LeaveFrame
    //     0x1320db4: mov             SP, fp
    //     0x1320db8: ldp             fp, lr, [SP], #0x10
    // 0x1320dbc: ret
    //     0x1320dbc: ret             
    // 0x1320dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320dc4: b               #0x1320d9c
  }
  get _ maxChannelValue(/* No info */) {
    // ** addr: 0x1320df8, size: 0x8
    // 0x1320df8: r0 = 510
    //     0x1320df8: movz            x0, #0x1fe
    // 0x1320dfc: ret
    //     0x1320dfc: ret             
  }
}
