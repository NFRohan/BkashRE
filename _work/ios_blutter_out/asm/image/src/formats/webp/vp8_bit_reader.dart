// lib: , url: package:image/src/formats/webp/vp8_bit_reader.dart

// class id: 1053903, size: 0x8
class :: {
}

// class id: 2450, size: 0x30, field offset: 0x8
class VP8BitReader extends Object {

  late int _range; // offset: 0x10
  late int _bits; // offset: 0x20
  late int _value; // offset: 0x18

  _ _shift(/* No info */) {
    // ** addr: 0x124ae7c, size: 0x100
    // 0x124ae7c: EnterFrame
    //     0x124ae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x124ae80: mov             fp, SP
    // 0x124ae84: r3 = const [0x7, 0x6, 0x6, 0x5, 0x5, 0x5, 0x5, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x4, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x3, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x2, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0x1, 0]
    //     0x124ae84: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5060] List<int>(128)
    //     0x124ae88: ldr             x3, [x3, #0x60]
    // 0x124ae8c: r2 = const [0x7f, 0x7f, 0xbf, 0x7f, 0x9f, 0xbf, 0xdf, 0x7f, 0x8f, 0x9f, 0xaf, 0xbf, 0xcf, 0xdf, 0xef, 0x7f, 0x87, 0x8f, 0x97, 0x9f, 0xa7, 0xaf, 0xb7, 0xbf, 0xc7, 0xcf, 0xd7, 0xdf, 0xe7, 0xef, 0xf7, 0x7f, 0x83, 0x87, 0x8b, 0x8f, 0x93, 0x97, 0x9b, 0x9f, 0xa3, 0xa7, 0xab, 0xaf, 0xb3, 0xb7, 0xbb, 0xbf, 0xc3, 0xc7, 0xcb, 0xcf, 0xd3, 0xd7, 0xdb, 0xdf, 0xe3, 0xe7, 0xeb, 0xef, 0xf3, 0xf7, 0xfb, 0x7f, 0x81, 0x83, 0x85, 0x87, 0x89, 0x8b, 0x8d, 0x8f, 0x91, 0x93, 0x95, 0x97, 0x99, 0x9b, 0x9d, 0x9f, 0xa1, 0xa3, 0xa5, 0xa7, 0xa9, 0xab, 0xad, 0xaf, 0xb1, 0xb3, 0xb5, 0xb7, 0xb9, 0xbb, 0xbd, 0xbf, 0xc1, 0xc3, 0xc5, 0xc7, 0xc9, 0xcb, 0xcd, 0xcf, 0xd1, 0xd3, 0xd5, 0xd7, 0xd9, 0xdb, 0xdd, 0xdf, 0xe1, 0xe3, 0xe5, 0xe7, 0xe9, 0xeb, 0xed, 0xef, 0xf1, 0xf3, 0xf5, 0xf7, 0xf9, 0xfb, 0xfd, 0x7f]
    //     0x124ae8c: add             x2, PP, #0xf5, lsl #12  ; [pp+0xf5068] List<int>(128)
    //     0x124ae90: ldr             x2, [x2, #0x68]
    // 0x124ae94: mov             x4, x1
    // 0x124ae98: LoadField: r5 = r4->field_f
    //     0x124ae98: ldur            x5, [x4, #0xf]
    // 0x124ae9c: r16 = Sentinel
    //     0x124ae9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124aea0: cmp             x5, x16
    // 0x124aea4: b.eq            #0x124af60
    // 0x124aea8: asr             x6, x5, #1
    // 0x124aeac: tbz             w5, #0, #0x124aeb4
    // 0x124aeb0: LoadField: r6 = r5->field_7
    //     0x124aeb0: ldur            x6, [x5, #7]
    // 0x124aeb4: mov             x1, x6
    // 0x124aeb8: r0 = 128
    //     0x124aeb8: movz            x0, #0x80
    // 0x124aebc: cmp             x1, x0
    // 0x124aec0: b.hs            #0x124af6c
    // 0x124aec4: ArrayLoad: r5 = r3[r6]  ; List_8
    //     0x124aec4: add             x16, x3, x6, lsl #3
    //     0x124aec8: ldur            x5, [x16, #0x17]
    // 0x124aecc: ArrayLoad: r0 = r2[r6]  ; List_8
    //     0x124aecc: add             x16, x2, x6, lsl #3
    //     0x124aed0: ldur            x0, [x16, #0x17]
    // 0x124aed4: stur            x0, [x4, #0xf]
    // 0x124aed8: tbz             w0, #0, #0x124aef4
    // 0x124aedc: ldurb           w16, [x4, #-1]
    // 0x124aee0: ldurb           w17, [x0, #-1]
    // 0x124aee4: and             x16, x17, x16, lsr #2
    // 0x124aee8: tst             x16, HEAP, lsr #32
    // 0x124aeec: b.eq            #0x124aef4
    // 0x124aef0: r0 = WriteBarrierWrappers()
    //     0x124aef0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x124aef4: LoadField: r2 = r4->field_1f
    //     0x124aef4: ldur            x2, [x4, #0x1f]
    // 0x124aef8: r16 = Sentinel
    //     0x124aef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124aefc: cmp             x2, x16
    // 0x124af00: b.eq            #0x124af70
    // 0x124af04: asr             x3, x5, #1
    // 0x124af08: tbz             w5, #0, #0x124af10
    // 0x124af0c: LoadField: r3 = r5->field_7
    //     0x124af0c: ldur            x3, [x5, #7]
    // 0x124af10: asr             x5, x2, #1
    // 0x124af14: tbz             w2, #0, #0x124af1c
    // 0x124af18: LoadField: r5 = r2->field_7
    //     0x124af18: ldur            x5, [x2, #7]
    // 0x124af1c: sub             x2, x5, x3
    // 0x124af20: adds            x0, x2, x2
    // 0x124af24: b.vc            #0x124af30
    // 0x124af28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124af28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124af2c: StoreField: r0->field_7 = r2
    //     0x124af2c: stur            x2, [x0, #7]
    // 0x124af30: stur            x0, [x4, #0x1f]
    // 0x124af34: tbz             w0, #0, #0x124af50
    // 0x124af38: ldurb           w16, [x4, #-1]
    // 0x124af3c: ldurb           w17, [x0, #-1]
    // 0x124af40: and             x16, x17, x16, lsr #2
    // 0x124af44: tst             x16, HEAP, lsr #32
    // 0x124af48: b.eq            #0x124af50
    // 0x124af4c: r0 = WriteBarrierWrappers()
    //     0x124af4c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x124af50: r0 = Null
    //     0x124af50: mov             x0, NULL
    // 0x124af54: LeaveFrame
    //     0x124af54: mov             SP, fp
    //     0x124af58: ldp             fp, lr, [SP], #0x10
    // 0x124af5c: ret
    //     0x124af5c: ret             
    // 0x124af60: r9 = _range
    //     0x124af60: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124af64: ldr             x9, [x9, #0x50]
    // 0x124af68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124af68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124af6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124af6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x124af70: r9 = _bits
    //     0x124af70: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5070] Field <VP8BitReader._bits@6468054096>: late (offset: 0x20)
    //     0x124af74: ldr             x9, [x9, #0x70]
    // 0x124af78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124af78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _bitUpdate(/* No info */) {
    // ** addr: 0x124af7c, size: 0x1fc
    // 0x124af7c: EnterFrame
    //     0x124af7c: stp             fp, lr, [SP, #-0x10]!
    //     0x124af80: mov             fp, SP
    // 0x124af84: AllocStack(0x10)
    //     0x124af84: sub             SP, SP, #0x10
    // 0x124af88: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x124af88: mov             x0, x1
    //     0x124af8c: stur            x1, [fp, #-8]
    //     0x124af90: stur            x2, [fp, #-0x10]
    // 0x124af94: CheckStackOverflow
    //     0x124af94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124af98: cmp             SP, x16
    //     0x124af9c: b.ls            #0x124b0f4
    // 0x124afa0: LoadField: r1 = r0->field_1f
    //     0x124afa0: ldur            x1, [x0, #0x1f]
    // 0x124afa4: r16 = Sentinel
    //     0x124afa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124afa8: cmp             x1, x16
    // 0x124afac: b.eq            #0x124b0fc
    // 0x124afb0: asr             x3, x1, #1
    // 0x124afb4: tbz             w1, #0, #0x124afbc
    // 0x124afb8: LoadField: r3 = r1->field_7
    //     0x124afb8: ldur            x3, [x1, #7]
    // 0x124afbc: tbz             x3, #0x3f, #0x124afc8
    // 0x124afc0: mov             x1, x0
    // 0x124afc4: r0 = _loadNewBytes()
    //     0x124afc4: bl              #0x124b178  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_loadNewBytes
    // 0x124afc8: ldur            x3, [fp, #-8]
    // 0x124afcc: ldur            x2, [fp, #-0x10]
    // 0x124afd0: LoadField: r4 = r3->field_1f
    //     0x124afd0: ldur            x4, [x3, #0x1f]
    // 0x124afd4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x124afd4: ldur            x5, [x3, #0x17]
    // 0x124afd8: r16 = Sentinel
    //     0x124afd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124afdc: cmp             x5, x16
    // 0x124afe0: b.eq            #0x124b108
    // 0x124afe4: asr             x6, x4, #1
    // 0x124afe8: tbz             w4, #0, #0x124aff0
    // 0x124afec: LoadField: r6 = r4->field_7
    //     0x124afec: ldur            x6, [x4, #7]
    // 0x124aff0: asr             x4, x5, #1
    // 0x124aff4: tbz             w5, #0, #0x124affc
    // 0x124aff8: LoadField: r4 = r5->field_7
    //     0x124aff8: ldur            x4, [x5, #7]
    // 0x124affc: cmp             x6, #0x3f
    // 0x124b000: b.hi            #0x124b114
    // 0x124b004: asr             x5, x4, x6
    // 0x124b008: cmp             x5, x2
    // 0x124b00c: b.le            #0x124b0b4
    // 0x124b010: LoadField: r5 = r3->field_f
    //     0x124b010: ldur            x5, [x3, #0xf]
    // 0x124b014: r16 = Sentinel
    //     0x124b014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b018: cmp             x5, x16
    // 0x124b01c: b.eq            #0x124b140
    // 0x124b020: add             x7, x2, #1
    // 0x124b024: asr             x8, x5, #1
    // 0x124b028: tbz             w5, #0, #0x124b030
    // 0x124b02c: LoadField: r8 = r5->field_7
    //     0x124b02c: ldur            x8, [x5, #7]
    // 0x124b030: sub             x5, x8, x7
    // 0x124b034: adds            x0, x5, x5
    // 0x124b038: b.vc            #0x124b044
    // 0x124b03c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b03c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b040: StoreField: r0->field_7 = r5
    //     0x124b040: stur            x5, [x0, #7]
    // 0x124b044: stur            x0, [x3, #0xf]
    // 0x124b048: tbz             w0, #0, #0x124b064
    // 0x124b04c: ldurb           w16, [x3, #-1]
    // 0x124b050: ldurb           w17, [x0, #-1]
    // 0x124b054: and             x16, x17, x16, lsr #2
    // 0x124b058: tst             x16, HEAP, lsr #32
    // 0x124b05c: b.eq            #0x124b064
    // 0x124b060: r0 = WriteBarrierWrappers()
    //     0x124b060: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124b064: cmp             x6, #0x3f
    // 0x124b068: b.hi            #0x124b14c
    // 0x124b06c: lsl             x5, x7, x6
    // 0x124b070: sub             x6, x4, x5
    // 0x124b074: adds            x0, x6, x6
    // 0x124b078: b.vc            #0x124b084
    // 0x124b07c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b07c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b080: StoreField: r0->field_7 = r6
    //     0x124b080: stur            x6, [x0, #7]
    // 0x124b084: stur            x0, [x3, #0x17]
    // 0x124b088: tbz             w0, #0, #0x124b0a4
    // 0x124b08c: ldurb           w16, [x3, #-1]
    // 0x124b090: ldurb           w17, [x0, #-1]
    // 0x124b094: and             x16, x17, x16, lsr #2
    // 0x124b098: tst             x16, HEAP, lsr #32
    // 0x124b09c: b.eq            #0x124b0a4
    // 0x124b0a0: r0 = WriteBarrierWrappers()
    //     0x124b0a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124b0a4: r0 = 1
    //     0x124b0a4: movz            x0, #0x1
    // 0x124b0a8: LeaveFrame
    //     0x124b0a8: mov             SP, fp
    //     0x124b0ac: ldp             fp, lr, [SP], #0x10
    // 0x124b0b0: ret
    //     0x124b0b0: ret             
    // 0x124b0b4: adds            x0, x2, x2
    // 0x124b0b8: b.vc            #0x124b0c4
    // 0x124b0bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b0bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b0c0: StoreField: r0->field_7 = r2
    //     0x124b0c0: stur            x2, [x0, #7]
    // 0x124b0c4: stur            x0, [x3, #0xf]
    // 0x124b0c8: tbz             w0, #0, #0x124b0e4
    // 0x124b0cc: ldurb           w16, [x3, #-1]
    // 0x124b0d0: ldurb           w17, [x0, #-1]
    // 0x124b0d4: and             x16, x17, x16, lsr #2
    // 0x124b0d8: tst             x16, HEAP, lsr #32
    // 0x124b0dc: b.eq            #0x124b0e4
    // 0x124b0e0: r0 = WriteBarrierWrappers()
    //     0x124b0e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x124b0e4: r0 = 0
    //     0x124b0e4: movz            x0, #0
    // 0x124b0e8: LeaveFrame
    //     0x124b0e8: mov             SP, fp
    //     0x124b0ec: ldp             fp, lr, [SP], #0x10
    // 0x124b0f0: ret
    //     0x124b0f0: ret             
    // 0x124b0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b0f8: b               #0x124afa0
    // 0x124b0fc: r9 = _bits
    //     0x124b0fc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5070] Field <VP8BitReader._bits@6468054096>: late (offset: 0x20)
    //     0x124b100: ldr             x9, [x9, #0x70]
    // 0x124b104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124b108: r9 = _value
    //     0x124b108: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5078] Field <VP8BitReader._value@6468054096>: late (offset: 0x18)
    //     0x124b10c: ldr             x9, [x9, #0x78]
    // 0x124b110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124b114: tbnz            x6, #0x3f, #0x124b120
    // 0x124b118: asr             x5, x4, #0x3f
    // 0x124b11c: b               #0x124b008
    // 0x124b120: str             x6, [THR, #0x890]  ; THR::
    // 0x124b124: stp             x4, x6, [SP, #-0x10]!
    // 0x124b128: stp             x2, x3, [SP, #-0x10]!
    // 0x124b12c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x124b130: r4 = 0
    //     0x124b130: movz            x4, #0
    // 0x124b134: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124b138: blr             lr
    // 0x124b13c: brk             #0
    // 0x124b140: r9 = _range
    //     0x124b140: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124b144: ldr             x9, [x9, #0x50]
    // 0x124b148: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b148: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124b14c: tbnz            x6, #0x3f, #0x124b158
    // 0x124b150: mov             x5, xzr
    // 0x124b154: b               #0x124b070
    // 0x124b158: str             x6, [THR, #0x890]  ; THR::
    // 0x124b15c: stp             x6, x7, [SP, #-0x10]!
    // 0x124b160: stp             x3, x4, [SP, #-0x10]!
    // 0x124b164: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x124b168: r4 = 0
    //     0x124b168: movz            x4, #0
    // 0x124b16c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124b170: blr             lr
    // 0x124b174: brk             #0
  }
  _ _loadNewBytes(/* No info */) {
    // ** addr: 0x124b178, size: 0x124
    // 0x124b178: EnterFrame
    //     0x124b178: stp             fp, lr, [SP, #-0x10]!
    //     0x124b17c: mov             fp, SP
    // 0x124b180: AllocStack(0x8)
    //     0x124b180: sub             SP, SP, #8
    // 0x124b184: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x124b184: mov             x0, x1
    //     0x124b188: stur            x1, [fp, #-8]
    // 0x124b18c: CheckStackOverflow
    //     0x124b18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b190: cmp             SP, x16
    //     0x124b194: b.ls            #0x124b27c
    // 0x124b198: LoadField: r1 = r0->field_7
    //     0x124b198: ldur            x1, [x0, #7]
    // 0x124b19c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x124b19c: ldur            x2, [x1, #0x17]
    // 0x124b1a0: LoadField: r3 = r1->field_1f
    //     0x124b1a0: ldur            x3, [x1, #0x1f]
    // 0x124b1a4: sub             x4, x2, x3
    // 0x124b1a8: cmp             x4, #1
    // 0x124b1ac: b.lt            #0x124b260
    // 0x124b1b0: r0 = readByte()
    //     0x124b1b0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124b1b4: ldur            x2, [fp, #-8]
    // 0x124b1b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x124b1b8: ldur            x1, [x2, #0x17]
    // 0x124b1bc: r16 = Sentinel
    //     0x124b1bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b1c0: cmp             x1, x16
    // 0x124b1c4: b.eq            #0x124b284
    // 0x124b1c8: asr             x3, x1, #1
    // 0x124b1cc: tbz             w1, #0, #0x124b1d4
    // 0x124b1d0: LoadField: r3 = r1->field_7
    //     0x124b1d0: ldur            x3, [x1, #7]
    // 0x124b1d4: lsl             x1, x3, #8
    // 0x124b1d8: orr             x3, x0, x1
    // 0x124b1dc: adds            x0, x3, x3
    // 0x124b1e0: b.vc            #0x124b1ec
    // 0x124b1e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b1e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b1e8: StoreField: r0->field_7 = r3
    //     0x124b1e8: stur            x3, [x0, #7]
    // 0x124b1ec: stur            x0, [x2, #0x17]
    // 0x124b1f0: tbz             w0, #0, #0x124b20c
    // 0x124b1f4: ldurb           w16, [x2, #-1]
    // 0x124b1f8: ldurb           w17, [x0, #-1]
    // 0x124b1fc: and             x16, x17, x16, lsr #2
    // 0x124b200: tst             x16, HEAP, lsr #32
    // 0x124b204: b.eq            #0x124b20c
    // 0x124b208: r0 = WriteBarrierWrappers()
    //     0x124b208: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124b20c: LoadField: r0 = r2->field_1f
    //     0x124b20c: ldur            x0, [x2, #0x1f]
    // 0x124b210: r16 = Sentinel
    //     0x124b210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b214: cmp             x0, x16
    // 0x124b218: b.eq            #0x124b290
    // 0x124b21c: asr             x1, x0, #1
    // 0x124b220: tbz             w0, #0, #0x124b228
    // 0x124b224: LoadField: r1 = r0->field_7
    //     0x124b224: ldur            x1, [x0, #7]
    // 0x124b228: add             x3, x1, #8
    // 0x124b22c: adds            x0, x3, x3
    // 0x124b230: b.vc            #0x124b23c
    // 0x124b234: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b234: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b238: StoreField: r0->field_7 = r3
    //     0x124b238: stur            x3, [x0, #7]
    // 0x124b23c: stur            x0, [x2, #0x1f]
    // 0x124b240: tbz             w0, #0, #0x124b25c
    // 0x124b244: ldurb           w16, [x2, #-1]
    // 0x124b248: ldurb           w17, [x0, #-1]
    // 0x124b24c: and             x16, x17, x16, lsr #2
    // 0x124b250: tst             x16, HEAP, lsr #32
    // 0x124b254: b.eq            #0x124b25c
    // 0x124b258: r0 = WriteBarrierWrappers()
    //     0x124b258: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124b25c: b               #0x124b26c
    // 0x124b260: mov             x2, x0
    // 0x124b264: mov             x1, x2
    // 0x124b268: r0 = _loadFinalBytes()
    //     0x124b268: bl              #0x124b29c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_loadFinalBytes
    // 0x124b26c: r0 = Null
    //     0x124b26c: mov             x0, NULL
    // 0x124b270: LeaveFrame
    //     0x124b270: mov             SP, fp
    //     0x124b274: ldp             fp, lr, [SP], #0x10
    // 0x124b278: ret
    //     0x124b278: ret             
    // 0x124b27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b280: b               #0x124b198
    // 0x124b284: r9 = _value
    //     0x124b284: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5078] Field <VP8BitReader._value@6468054096>: late (offset: 0x18)
    //     0x124b288: ldr             x9, [x9, #0x78]
    // 0x124b28c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b28c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124b290: r9 = _bits
    //     0x124b290: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5070] Field <VP8BitReader._bits@6468054096>: late (offset: 0x20)
    //     0x124b294: ldr             x9, [x9, #0x70]
    // 0x124b298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadFinalBytes(/* No info */) {
    // ** addr: 0x124b29c, size: 0x1e0
    // 0x124b29c: EnterFrame
    //     0x124b29c: stp             fp, lr, [SP, #-0x10]!
    //     0x124b2a0: mov             fp, SP
    // 0x124b2a4: AllocStack(0x8)
    //     0x124b2a4: sub             SP, SP, #8
    // 0x124b2a8: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x124b2a8: mov             x0, x1
    //     0x124b2ac: stur            x1, [fp, #-8]
    // 0x124b2b0: CheckStackOverflow
    //     0x124b2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124b2b4: cmp             SP, x16
    //     0x124b2b8: b.ls            #0x124b444
    // 0x124b2bc: LoadField: r1 = r0->field_7
    //     0x124b2bc: ldur            x1, [x0, #7]
    // 0x124b2c0: LoadField: r2 = r1->field_1f
    //     0x124b2c0: ldur            x2, [x1, #0x1f]
    // 0x124b2c4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x124b2c4: ldur            x3, [x1, #0x17]
    // 0x124b2c8: cmp             x2, x3
    // 0x124b2cc: b.ge            #0x124b380
    // 0x124b2d0: r0 = readByte()
    //     0x124b2d0: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x124b2d4: ldur            x2, [fp, #-8]
    // 0x124b2d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x124b2d8: ldur            x3, [x2, #0x17]
    // 0x124b2dc: r16 = Sentinel
    //     0x124b2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b2e0: cmp             x3, x16
    // 0x124b2e4: b.eq            #0x124b44c
    // 0x124b2e8: asr             x4, x3, #1
    // 0x124b2ec: tbz             w3, #0, #0x124b2f4
    // 0x124b2f0: LoadField: r4 = r3->field_7
    //     0x124b2f0: ldur            x4, [x3, #7]
    // 0x124b2f4: lsl             x3, x4, #8
    // 0x124b2f8: orr             x4, x0, x3
    // 0x124b2fc: adds            x0, x4, x4
    // 0x124b300: b.vc            #0x124b30c
    // 0x124b304: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b304: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b308: StoreField: r0->field_7 = r4
    //     0x124b308: stur            x4, [x0, #7]
    // 0x124b30c: stur            x0, [x2, #0x17]
    // 0x124b310: tbz             w0, #0, #0x124b32c
    // 0x124b314: ldurb           w16, [x2, #-1]
    // 0x124b318: ldurb           w17, [x0, #-1]
    // 0x124b31c: and             x16, x17, x16, lsr #2
    // 0x124b320: tst             x16, HEAP, lsr #32
    // 0x124b324: b.eq            #0x124b32c
    // 0x124b328: r0 = WriteBarrierWrappers()
    //     0x124b328: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124b32c: LoadField: r3 = r2->field_1f
    //     0x124b32c: ldur            x3, [x2, #0x1f]
    // 0x124b330: r16 = Sentinel
    //     0x124b330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b334: cmp             x3, x16
    // 0x124b338: b.eq            #0x124b458
    // 0x124b33c: asr             x4, x3, #1
    // 0x124b340: tbz             w3, #0, #0x124b348
    // 0x124b344: LoadField: r4 = r3->field_7
    //     0x124b344: ldur            x4, [x3, #7]
    // 0x124b348: add             x3, x4, #8
    // 0x124b34c: adds            x0, x3, x3
    // 0x124b350: b.vc            #0x124b35c
    // 0x124b354: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b354: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b358: StoreField: r0->field_7 = r3
    //     0x124b358: stur            x3, [x0, #7]
    // 0x124b35c: stur            x0, [x2, #0x1f]
    // 0x124b360: tbz             w0, #0, #0x124b37c
    // 0x124b364: ldurb           w16, [x2, #-1]
    // 0x124b368: ldurb           w17, [x0, #-1]
    // 0x124b36c: and             x16, x17, x16, lsr #2
    // 0x124b370: tst             x16, HEAP, lsr #32
    // 0x124b374: b.eq            #0x124b37c
    // 0x124b378: r0 = WriteBarrierWrappers()
    //     0x124b378: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124b37c: b               #0x124b434
    // 0x124b380: mov             x2, x0
    // 0x124b384: LoadField: r3 = r2->field_27
    //     0x124b384: ldur            x3, [x2, #0x27]
    // 0x124b388: tbz             w3, #4, #0x124b434
    // 0x124b38c: r3 = true
    //     0x124b38c: add             x3, NULL, #0x20  ; true
    // 0x124b390: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x124b390: ldur            x4, [x2, #0x17]
    // 0x124b394: r16 = Sentinel
    //     0x124b394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b398: cmp             x4, x16
    // 0x124b39c: b.eq            #0x124b464
    // 0x124b3a0: asr             x5, x4, #1
    // 0x124b3a4: tbz             w4, #0, #0x124b3ac
    // 0x124b3a8: LoadField: r5 = r4->field_7
    //     0x124b3a8: ldur            x5, [x4, #7]
    // 0x124b3ac: lsl             x4, x5, #8
    // 0x124b3b0: adds            x0, x4, x4
    // 0x124b3b4: b.vc            #0x124b3c0
    // 0x124b3b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b3b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b3bc: StoreField: r0->field_7 = r4
    //     0x124b3bc: stur            x4, [x0, #7]
    // 0x124b3c0: stur            x0, [x2, #0x17]
    // 0x124b3c4: tbz             w0, #0, #0x124b3e0
    // 0x124b3c8: ldurb           w16, [x2, #-1]
    // 0x124b3cc: ldurb           w17, [x0, #-1]
    // 0x124b3d0: and             x16, x17, x16, lsr #2
    // 0x124b3d4: tst             x16, HEAP, lsr #32
    // 0x124b3d8: b.eq            #0x124b3e0
    // 0x124b3dc: r0 = WriteBarrierWrappers()
    //     0x124b3dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124b3e0: LoadField: r4 = r2->field_1f
    //     0x124b3e0: ldur            x4, [x2, #0x1f]
    // 0x124b3e4: r16 = Sentinel
    //     0x124b3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124b3e8: cmp             x4, x16
    // 0x124b3ec: b.eq            #0x124b470
    // 0x124b3f0: asr             x5, x4, #1
    // 0x124b3f4: tbz             w4, #0, #0x124b3fc
    // 0x124b3f8: LoadField: r5 = r4->field_7
    //     0x124b3f8: ldur            x5, [x4, #7]
    // 0x124b3fc: add             x4, x5, #8
    // 0x124b400: adds            x0, x4, x4
    // 0x124b404: b.vc            #0x124b410
    // 0x124b408: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x124b408: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x124b40c: StoreField: r0->field_7 = r4
    //     0x124b40c: stur            x4, [x0, #7]
    // 0x124b410: stur            x0, [x2, #0x1f]
    // 0x124b414: tbz             w0, #0, #0x124b430
    // 0x124b418: ldurb           w16, [x2, #-1]
    // 0x124b41c: ldurb           w17, [x0, #-1]
    // 0x124b420: and             x16, x17, x16, lsr #2
    // 0x124b424: tst             x16, HEAP, lsr #32
    // 0x124b428: b.eq            #0x124b430
    // 0x124b42c: r0 = WriteBarrierWrappers()
    //     0x124b42c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x124b430: StoreField: r2->field_27 = r3
    //     0x124b430: stur            x3, [x2, #0x27]
    // 0x124b434: r0 = Null
    //     0x124b434: mov             x0, NULL
    // 0x124b438: LeaveFrame
    //     0x124b438: mov             SP, fp
    //     0x124b43c: ldp             fp, lr, [SP], #0x10
    // 0x124b440: ret
    //     0x124b440: ret             
    // 0x124b444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124b444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124b448: b               #0x124b2bc
    // 0x124b44c: r9 = _value
    //     0x124b44c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5078] Field <VP8BitReader._value@6468054096>: late (offset: 0x18)
    //     0x124b450: ldr             x9, [x9, #0x78]
    // 0x124b454: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b454: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124b458: r9 = _bits
    //     0x124b458: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5070] Field <VP8BitReader._bits@6468054096>: late (offset: 0x20)
    //     0x124b45c: ldr             x9, [x9, #0x70]
    // 0x124b460: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b460: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124b464: r9 = _value
    //     0x124b464: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5078] Field <VP8BitReader._value@6468054096>: late (offset: 0x18)
    //     0x124b468: ldr             x9, [x9, #0x78]
    // 0x124b46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b46c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124b470: r9 = _bits
    //     0x124b470: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5070] Field <VP8BitReader._bits@6468054096>: late (offset: 0x20)
    //     0x124b474: ldr             x9, [x9, #0x70]
    // 0x124b478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124b478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBit(/* No info */) {
    // ** addr: 0x124bd08, size: 0x94
    // 0x124bd08: EnterFrame
    //     0x124bd08: stp             fp, lr, [SP, #-0x10]!
    //     0x124bd0c: mov             fp, SP
    // 0x124bd10: AllocStack(0x10)
    //     0x124bd10: sub             SP, SP, #0x10
    // 0x124bd14: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x124bd14: mov             x0, x1
    //     0x124bd18: stur            x1, [fp, #-8]
    // 0x124bd1c: CheckStackOverflow
    //     0x124bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124bd20: cmp             SP, x16
    //     0x124bd24: b.ls            #0x124bd88
    // 0x124bd28: LoadField: r1 = r0->field_f
    //     0x124bd28: ldur            x1, [x0, #0xf]
    // 0x124bd2c: r16 = Sentinel
    //     0x124bd2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124bd30: cmp             x1, x16
    // 0x124bd34: b.eq            #0x124bd90
    // 0x124bd38: asr             x3, x1, #1
    // 0x124bd3c: tbz             w1, #0, #0x124bd44
    // 0x124bd40: LoadField: r3 = r1->field_7
    //     0x124bd40: ldur            x3, [x1, #7]
    // 0x124bd44: mul             x1, x3, x2
    // 0x124bd48: asr             x2, x1, #8
    // 0x124bd4c: mov             x1, x0
    // 0x124bd50: r0 = _bitUpdate()
    //     0x124bd50: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124bd54: ldur            x1, [fp, #-8]
    // 0x124bd58: stur            x0, [fp, #-0x10]
    // 0x124bd5c: LoadField: r2 = r1->field_f
    //     0x124bd5c: ldur            x2, [x1, #0xf]
    // 0x124bd60: asr             x3, x2, #1
    // 0x124bd64: tbz             w2, #0, #0x124bd6c
    // 0x124bd68: LoadField: r3 = r2->field_7
    //     0x124bd68: ldur            x3, [x2, #7]
    // 0x124bd6c: cmp             x3, #0x7e
    // 0x124bd70: b.gt            #0x124bd78
    // 0x124bd74: r0 = _shift()
    //     0x124bd74: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124bd78: ldur            x0, [fp, #-0x10]
    // 0x124bd7c: LeaveFrame
    //     0x124bd7c: mov             SP, fp
    //     0x124bd80: ldp             fp, lr, [SP], #0x10
    // 0x124bd84: ret
    //     0x124bd84: ret             
    // 0x124bd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124bd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124bd8c: b               #0x124bd28
    // 0x124bd90: r9 = _range
    //     0x124bd90: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124bd94: ldr             x9, [x9, #0x50]
    // 0x124bd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124bd98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getValue(/* No info */) {
    // ** addr: 0x124d8c4, size: 0x124
    // 0x124d8c4: EnterFrame
    //     0x124d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x124d8c8: mov             fp, SP
    // 0x124d8cc: AllocStack(0x20)
    //     0x124d8cc: sub             SP, SP, #0x20
    // 0x124d8d0: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x18 */)
    //     0x124d8d0: mov             x0, x1
    //     0x124d8d4: stur            x1, [fp, #-0x18]
    // 0x124d8d8: CheckStackOverflow
    //     0x124d8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d8dc: cmp             SP, x16
    //     0x124d8e0: b.ls            #0x124d9a0
    // 0x124d8e4: mov             x1, x2
    // 0x124d8e8: r3 = 0
    //     0x124d8e8: movz            x3, #0
    // 0x124d8ec: stur            x3, [fp, #-0x10]
    // 0x124d8f0: CheckStackOverflow
    //     0x124d8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124d8f4: cmp             SP, x16
    //     0x124d8f8: b.ls            #0x124d9a8
    // 0x124d8fc: sub             x4, x1, #1
    // 0x124d900: stur            x4, [fp, #-8]
    // 0x124d904: cmp             x1, #0
    // 0x124d908: b.le            #0x124d990
    // 0x124d90c: LoadField: r1 = r0->field_f
    //     0x124d90c: ldur            x1, [x0, #0xf]
    // 0x124d910: r16 = Sentinel
    //     0x124d910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x124d914: cmp             x1, x16
    // 0x124d918: b.eq            #0x124d9b0
    // 0x124d91c: asr             x2, x1, #1
    // 0x124d920: tbz             w1, #0, #0x124d928
    // 0x124d924: LoadField: r2 = r1->field_7
    //     0x124d924: ldur            x2, [x1, #7]
    // 0x124d928: lsl             x1, x2, #7
    // 0x124d92c: asr             x2, x1, #8
    // 0x124d930: mov             x1, x0
    // 0x124d934: r0 = _bitUpdate()
    //     0x124d934: bl              #0x124af7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_bitUpdate
    // 0x124d938: mov             x2, x0
    // 0x124d93c: ldur            x0, [fp, #-0x18]
    // 0x124d940: stur            x2, [fp, #-0x20]
    // 0x124d944: LoadField: r1 = r0->field_f
    //     0x124d944: ldur            x1, [x0, #0xf]
    // 0x124d948: asr             x3, x1, #1
    // 0x124d94c: tbz             w1, #0, #0x124d954
    // 0x124d950: LoadField: r3 = r1->field_7
    //     0x124d950: ldur            x3, [x1, #7]
    // 0x124d954: cmp             x3, #0x7e
    // 0x124d958: b.gt            #0x124d964
    // 0x124d95c: mov             x1, x0
    // 0x124d960: r0 = _shift()
    //     0x124d960: bl              #0x124ae7c  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::_shift
    // 0x124d964: ldur            x0, [fp, #-0x10]
    // 0x124d968: ldur            x2, [fp, #-8]
    // 0x124d96c: ldur            x1, [fp, #-0x20]
    // 0x124d970: cmp             x2, #0x3f
    // 0x124d974: b.hi            #0x124d9bc
    // 0x124d978: lsl             x3, x1, x2
    // 0x124d97c: orr             x4, x0, x3
    // 0x124d980: mov             x1, x2
    // 0x124d984: mov             x3, x4
    // 0x124d988: ldur            x0, [fp, #-0x18]
    // 0x124d98c: b               #0x124d8ec
    // 0x124d990: mov             x0, x3
    // 0x124d994: LeaveFrame
    //     0x124d994: mov             SP, fp
    //     0x124d998: ldp             fp, lr, [SP], #0x10
    // 0x124d99c: ret
    //     0x124d99c: ret             
    // 0x124d9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d9a4: b               #0x124d8e4
    // 0x124d9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124d9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124d9ac: b               #0x124d8fc
    // 0x124d9b0: r9 = _range
    //     0x124d9b0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5050] Field <VP8BitReader._range@6468054096>: late (offset: 0x10)
    //     0x124d9b4: ldr             x9, [x9, #0x50]
    // 0x124d9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x124d9b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x124d9bc: tbnz            x2, #0x3f, #0x124d9c8
    // 0x124d9c0: mov             x3, xzr
    // 0x124d9c4: b               #0x124d97c
    // 0x124d9c8: str             x2, [THR, #0x890]  ; THR::
    // 0x124d9cc: stp             x1, x2, [SP, #-0x10]!
    // 0x124d9d0: SaveReg r0
    //     0x124d9d0: str             x0, [SP, #-8]!
    // 0x124d9d4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x124d9d8: r4 = 0
    //     0x124d9d8: movz            x4, #0
    // 0x124d9dc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x124d9e0: blr             lr
    // 0x124d9e4: brk             #0
  }
  _ getSignedValue(/* No info */) {
    // ** addr: 0x124df34, size: 0x68
    // 0x124df34: EnterFrame
    //     0x124df34: stp             fp, lr, [SP, #-0x10]!
    //     0x124df38: mov             fp, SP
    // 0x124df3c: AllocStack(0x10)
    //     0x124df3c: sub             SP, SP, #0x10
    // 0x124df40: SetupParameters(VP8BitReader this /* r1 => r0, fp-0x8 */)
    //     0x124df40: mov             x0, x1
    //     0x124df44: stur            x1, [fp, #-8]
    // 0x124df48: CheckStackOverflow
    //     0x124df48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124df4c: cmp             SP, x16
    //     0x124df50: b.ls            #0x124df94
    // 0x124df54: mov             x1, x0
    // 0x124df58: r0 = getValue()
    //     0x124df58: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124df5c: ldur            x1, [fp, #-8]
    // 0x124df60: stur            x0, [fp, #-0x10]
    // 0x124df64: r0 = get()
    //     0x124df64: bl              #0x124eba0  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::get
    // 0x124df68: cmp             x0, #1
    // 0x124df6c: b.ne            #0x124df80
    // 0x124df70: ldur            x1, [fp, #-0x10]
    // 0x124df74: neg             x2, x1
    // 0x124df78: mov             x0, x2
    // 0x124df7c: b               #0x124df88
    // 0x124df80: ldur            x1, [fp, #-0x10]
    // 0x124df84: mov             x0, x1
    // 0x124df88: LeaveFrame
    //     0x124df88: mov             SP, fp
    //     0x124df8c: ldp             fp, lr, [SP], #0x10
    // 0x124df90: ret
    //     0x124df90: ret             
    // 0x124df94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124df94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124df98: b               #0x124df54
  }
  _ get(/* No info */) {
    // ** addr: 0x124eba0, size: 0x30
    // 0x124eba0: EnterFrame
    //     0x124eba0: stp             fp, lr, [SP, #-0x10]!
    //     0x124eba4: mov             fp, SP
    // 0x124eba8: CheckStackOverflow
    //     0x124eba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ebac: cmp             SP, x16
    //     0x124ebb0: b.ls            #0x124ebc8
    // 0x124ebb4: r2 = 1
    //     0x124ebb4: movz            x2, #0x1
    // 0x124ebb8: r0 = getValue()
    //     0x124ebb8: bl              #0x124d8c4  ; [package:image/src/formats/webp/vp8_bit_reader.dart] VP8BitReader::getValue
    // 0x124ebbc: LeaveFrame
    //     0x124ebbc: mov             SP, fp
    //     0x124ebc0: ldp             fp, lr, [SP], #0x10
    // 0x124ebc4: ret
    //     0x124ebc4: ret             
    // 0x124ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ebc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ebcc: b               #0x124ebb4
  }
}
