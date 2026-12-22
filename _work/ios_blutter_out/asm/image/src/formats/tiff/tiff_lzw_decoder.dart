// lib: , url: package:image/src/formats/tiff/tiff_lzw_decoder.dart

// class id: 1053900, size: 0x8
class :: {
}

// class id: 2452, size: 0x70, field offset: 0x8
class LzwDecoder extends Object {

  late List<int> _out; // offset: 0x38
  late int _bufferLength; // offset: 0x68
  late Uint8List _table; // offset: 0x50
  late Uint32List _prefix; // offset: 0x58
  late int _dataLength; // offset: 0x30
  late Uint8List _data; // offset: 0x28

  _ decode(/* No info */) {
    // ** addr: 0x122cf1c, size: 0x6c4
    // 0x122cf1c: EnterFrame
    //     0x122cf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x122cf20: mov             fp, SP
    // 0x122cf24: AllocStack(0x78)
    //     0x122cf24: sub             SP, SP, #0x78
    // 0x122cf28: SetupParameters(LzwDecoder this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x122cf28: stur            x1, [fp, #-8]
    //     0x122cf2c: mov             x16, x3
    //     0x122cf30: mov             x3, x1
    //     0x122cf34: mov             x1, x16
    //     0x122cf38: stur            x2, [fp, #-0x10]
    // 0x122cf3c: CheckStackOverflow
    //     0x122cf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122cf40: cmp             SP, x16
    //     0x122cf44: b.ls            #0x122d540
    // 0x122cf48: mov             x0, x1
    // 0x122cf4c: stur            x0, [x3, #0x37]
    // 0x122cf50: ldurb           w16, [x3, #-1]
    // 0x122cf54: ldurb           w17, [x0, #-1]
    // 0x122cf58: and             x16, x17, x16, lsr #2
    // 0x122cf5c: tst             x16, HEAP, lsr #32
    // 0x122cf60: b.eq            #0x122cf68
    // 0x122cf64: r0 = WriteBarrierWrappers()
    //     0x122cf64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x122cf68: r0 = LoadClassIdInstr(r1)
    //     0x122cf68: ldur            x0, [x1, #-1]
    //     0x122cf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x122cf70: str             x1, [SP]
    // 0x122cf74: r0 = GDT[cid_x0 + -0x8af]()
    //     0x122cf74: sub             lr, x0, #0x8af
    //     0x122cf78: ldr             lr, [x21, lr, lsl #3]
    //     0x122cf7c: blr             lr
    // 0x122cf80: mov             x4, x0
    // 0x122cf84: ldur            x3, [fp, #-8]
    // 0x122cf88: stur            x4, [fp, #-0x20]
    // 0x122cf8c: StoreField: r3->field_3f = rZR
    //     0x122cf8c: stur            xzr, [x3, #0x3f]
    // 0x122cf90: ldur            x5, [fp, #-0x10]
    // 0x122cf94: LoadField: r6 = r5->field_7
    //     0x122cf94: ldur            x6, [x5, #7]
    // 0x122cf98: mov             x0, x6
    // 0x122cf9c: stur            x6, [fp, #-0x18]
    // 0x122cfa0: r2 = Null
    //     0x122cfa0: mov             x2, NULL
    // 0x122cfa4: r1 = Null
    //     0x122cfa4: mov             x1, NULL
    // 0x122cfa8: r4 = LoadClassIdInstr(r0)
    //     0x122cfa8: ldur            x4, [x0, #-1]
    //     0x122cfac: ubfx            x4, x4, #0xc, #0x14
    // 0x122cfb0: sub             x4, x4, #0x74
    // 0x122cfb4: cmp             x4, #3
    // 0x122cfb8: b.ls            #0x122cfd0
    // 0x122cfbc: r8 = Uint8List
    //     0x122cfbc: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x122cfc0: ldr             x8, [x8, #0x200]
    // 0x122cfc4: r3 = Null
    //     0x122cfc4: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5258] Null
    //     0x122cfc8: ldr             x3, [x3, #0x258]
    // 0x122cfcc: r0 = Uint8List()
    //     0x122cfcc: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x122cfd0: ldur            x0, [fp, #-0x18]
    // 0x122cfd4: ldur            x2, [fp, #-8]
    // 0x122cfd8: stur            x0, [x2, #0x27]
    // 0x122cfdc: ldurb           w16, [x2, #-1]
    // 0x122cfe0: ldurb           w17, [x0, #-1]
    // 0x122cfe4: and             x16, x17, x16, lsr #2
    // 0x122cfe8: tst             x16, HEAP, lsr #32
    // 0x122cfec: b.eq            #0x122cff4
    // 0x122cff0: r0 = WriteBarrierWrappers()
    //     0x122cff0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122cff4: ldur            x3, [fp, #-0x18]
    // 0x122cff8: LoadField: r0 = r3->field_f
    //     0x122cff8: ldur            x0, [x3, #0xf]
    // 0x122cffc: StoreField: r2->field_2f = r0
    //     0x122cffc: stur            x0, [x2, #0x2f]
    // 0x122d000: ldur            x1, [fp, #-0x10]
    // 0x122d004: LoadField: r4 = r1->field_1f
    //     0x122d004: ldur            x4, [x1, #0x1f]
    // 0x122d008: StoreField: r2->field_f = r4
    //     0x122d008: stur            x4, [x2, #0xf]
    // 0x122d00c: asr             x4, x0, #1
    // 0x122d010: mov             x0, x4
    // 0x122d014: r1 = 0
    //     0x122d014: movz            x1, #0
    // 0x122d018: cmp             x1, x0
    // 0x122d01c: b.hs            #0x122d548
    // 0x122d020: LoadField: r0 = r3->field_7
    //     0x122d020: ldur            x0, [x3, #7]
    // 0x122d024: ldrb            w1, [x0]
    // 0x122d028: cbnz            x1, #0x122d04c
    // 0x122d02c: mov             x0, x4
    // 0x122d030: r1 = 1
    //     0x122d030: movz            x1, #0x1
    // 0x122d034: cmp             x1, x0
    // 0x122d038: b.hs            #0x122d54c
    // 0x122d03c: LoadField: r0 = r3->field_7
    //     0x122d03c: ldur            x0, [x3, #7]
    // 0x122d040: ArrayLoad: r1 = r0[-22]  ; TypedUnsigned_1
    //     0x122d040: ldrb            w1, [x0, #1]
    // 0x122d044: cmp             x1, #1
    // 0x122d048: b.eq            #0x122d520
    // 0x122d04c: ldur            x0, [fp, #-0x20]
    // 0x122d050: mov             x1, x2
    // 0x122d054: r0 = _initializeStringTable()
    //     0x122d054: bl              #0x122d9d8  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_initializeStringTable
    // 0x122d058: ldur            x0, [fp, #-8]
    // 0x122d05c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x122d05c: stur            xzr, [x0, #0x17]
    // 0x122d060: StoreField: r0->field_1f = rZR
    //     0x122d060: stur            xzr, [x0, #0x1f]
    // 0x122d064: mov             x1, x0
    // 0x122d068: r0 = _getNextCode()
    //     0x122d068: bl              #0x122d85c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x122d06c: mov             x1, x0
    // 0x122d070: ldur            x0, [fp, #-0x20]
    // 0x122d074: asr             x2, x0, #1
    // 0x122d078: tbz             w0, #0, #0x122d080
    // 0x122d07c: LoadField: r2 = r0->field_7
    //     0x122d07c: ldur            x2, [x0, #7]
    // 0x122d080: ldur            x0, [fp, #-8]
    // 0x122d084: stur            x2, [fp, #-0x48]
    // 0x122d088: LoadField: r3 = r0->field_47
    //     0x122d088: ldur            x3, [x0, #0x47]
    // 0x122d08c: stur            x3, [fp, #-0x10]
    // 0x122d090: LoadField: r4 = r3->field_f
    //     0x122d090: ldur            x4, [x3, #0xf]
    // 0x122d094: asr             x5, x4, #1
    // 0x122d098: stur            x5, [fp, #-0x40]
    // 0x122d09c: asr             x6, x4, #1
    // 0x122d0a0: stur            x6, [fp, #-0x38]
    // 0x122d0a4: asr             x7, x4, #1
    // 0x122d0a8: stur            x7, [fp, #-0x30]
    // 0x122d0ac: asr             x8, x4, #1
    // 0x122d0b0: stur            x8, [fp, #-0x28]
    // 0x122d0b4: mov             x4, x1
    // 0x122d0b8: r9 = 0
    //     0x122d0b8: movz            x9, #0
    // 0x122d0bc: stur            x9, [fp, #-0x58]
    // 0x122d0c0: stur            x4, [fp, #-0x60]
    // 0x122d0c4: CheckStackOverflow
    //     0x122d0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122d0c8: cmp             SP, x16
    //     0x122d0cc: b.ls            #0x122d550
    // 0x122d0d0: cmp             x4, #0x101
    // 0x122d0d4: b.eq            #0x122d510
    // 0x122d0d8: LoadField: r1 = r0->field_3f
    //     0x122d0d8: ldur            x1, [x0, #0x3f]
    // 0x122d0dc: asr             x10, x1, #1
    // 0x122d0e0: tbz             w1, #0, #0x122d0e8
    // 0x122d0e4: LoadField: r10 = r1->field_7
    //     0x122d0e4: ldur            x10, [x1, #7]
    // 0x122d0e8: cmp             x10, x2
    // 0x122d0ec: b.ge            #0x122d510
    // 0x122d0f0: cmp             x4, #0x100
    // 0x122d0f4: b.ne            #0x122d1ac
    // 0x122d0f8: mov             x1, x0
    // 0x122d0fc: r0 = _initializeStringTable()
    //     0x122d0fc: bl              #0x122d9d8  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_initializeStringTable
    // 0x122d100: ldur            x1, [fp, #-8]
    // 0x122d104: r0 = _getNextCode()
    //     0x122d104: bl              #0x122d85c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x122d108: mov             x3, x0
    // 0x122d10c: ldur            x2, [fp, #-8]
    // 0x122d110: stur            x3, [fp, #-0x50]
    // 0x122d114: StoreField: r2->field_67 = rZR
    //     0x122d114: stur            xzr, [x2, #0x67]
    // 0x122d118: cmp             x3, #0x101
    // 0x122d11c: b.eq            #0x122d510
    // 0x122d120: LoadField: r4 = r2->field_37
    //     0x122d120: ldur            x4, [x2, #0x37]
    // 0x122d124: r16 = Sentinel
    //     0x122d124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d128: cmp             x4, x16
    // 0x122d12c: b.eq            #0x122d558
    // 0x122d130: LoadField: r5 = r2->field_3f
    //     0x122d130: ldur            x5, [x2, #0x3f]
    // 0x122d134: asr             x0, x5, #1
    // 0x122d138: tbz             w5, #0, #0x122d140
    // 0x122d13c: LoadField: r0 = r5->field_7
    //     0x122d13c: ldur            x0, [x5, #7]
    // 0x122d140: add             x6, x0, #1
    // 0x122d144: adds            x0, x6, x6
    // 0x122d148: b.vc            #0x122d154
    // 0x122d14c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122d14c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122d150: StoreField: r0->field_7 = r6
    //     0x122d150: stur            x6, [x0, #7]
    // 0x122d154: stur            x0, [x2, #0x3f]
    // 0x122d158: tbz             w0, #0, #0x122d174
    // 0x122d15c: ldurb           w16, [x2, #-1]
    // 0x122d160: ldurb           w17, [x0, #-1]
    // 0x122d164: and             x16, x17, x16, lsr #2
    // 0x122d168: tst             x16, HEAP, lsr #32
    // 0x122d16c: b.eq            #0x122d174
    // 0x122d170: r0 = WriteBarrierWrappers()
    //     0x122d170: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122d174: adds            x0, x3, x3
    // 0x122d178: b.vc            #0x122d184
    // 0x122d17c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122d17c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122d180: StoreField: r0->field_7 = r3
    //     0x122d180: stur            x3, [x0, #7]
    // 0x122d184: r1 = LoadClassIdInstr(r4)
    //     0x122d184: ldur            x1, [x4, #-1]
    //     0x122d188: ubfx            x1, x1, #0xc, #0x14
    // 0x122d18c: stp             x5, x4, [SP, #8]
    // 0x122d190: str             x0, [SP]
    // 0x122d194: mov             x0, x1
    // 0x122d198: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122d198: sub             lr, x0, #0xe03
    //     0x122d19c: ldr             lr, [x21, lr, lsl #3]
    //     0x122d1a0: blr             lr
    // 0x122d1a4: ldur            x9, [fp, #-0x50]
    // 0x122d1a8: b               #0x122d4dc
    // 0x122d1ac: LoadField: r1 = r0->field_5f
    //     0x122d1ac: ldur            x1, [x0, #0x5f]
    // 0x122d1b0: cmp             x1, NULL
    // 0x122d1b4: b.eq            #0x122d564
    // 0x122d1b8: asr             x2, x1, #1
    // 0x122d1bc: tbz             w1, #0, #0x122d1c4
    // 0x122d1c0: LoadField: r2 = r1->field_7
    //     0x122d1c0: ldur            x2, [x1, #7]
    // 0x122d1c4: cmp             x4, x2
    // 0x122d1c8: b.ge            #0x122d304
    // 0x122d1cc: mov             x1, x0
    // 0x122d1d0: mov             x2, x4
    // 0x122d1d4: r0 = _getString()
    //     0x122d1d4: bl              #0x122d6d8  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getString
    // 0x122d1d8: ldur            x2, [fp, #-8]
    // 0x122d1dc: LoadField: r0 = r2->field_67
    //     0x122d1dc: ldur            x0, [x2, #0x67]
    // 0x122d1e0: r16 = Sentinel
    //     0x122d1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d1e4: cmp             x0, x16
    // 0x122d1e8: b.eq            #0x122d568
    // 0x122d1ec: asr             x1, x0, #1
    // 0x122d1f0: tbz             w0, #0, #0x122d1f8
    // 0x122d1f4: LoadField: r1 = r0->field_7
    //     0x122d1f4: ldur            x1, [x0, #7]
    // 0x122d1f8: sub             x0, x1, #1
    // 0x122d1fc: mov             x4, x0
    // 0x122d200: ldur            x3, [fp, #-0x10]
    // 0x122d204: stur            x4, [fp, #-0x50]
    // 0x122d208: CheckStackOverflow
    //     0x122d208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122d20c: cmp             SP, x16
    //     0x122d210: b.ls            #0x122d574
    // 0x122d214: tbnz            x4, #0x3f, #0x122d2b4
    // 0x122d218: LoadField: r5 = r2->field_37
    //     0x122d218: ldur            x5, [x2, #0x37]
    // 0x122d21c: r16 = Sentinel
    //     0x122d21c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d220: cmp             x5, x16
    // 0x122d224: b.eq            #0x122d57c
    // 0x122d228: LoadField: r6 = r2->field_3f
    //     0x122d228: ldur            x6, [x2, #0x3f]
    // 0x122d22c: asr             x0, x6, #1
    // 0x122d230: tbz             w6, #0, #0x122d238
    // 0x122d234: LoadField: r0 = r6->field_7
    //     0x122d234: ldur            x0, [x6, #7]
    // 0x122d238: add             x7, x0, #1
    // 0x122d23c: adds            x0, x7, x7
    // 0x122d240: b.vc            #0x122d24c
    // 0x122d244: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122d244: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122d248: StoreField: r0->field_7 = r7
    //     0x122d248: stur            x7, [x0, #7]
    // 0x122d24c: stur            x0, [x2, #0x3f]
    // 0x122d250: tbz             w0, #0, #0x122d26c
    // 0x122d254: ldurb           w16, [x2, #-1]
    // 0x122d258: ldurb           w17, [x0, #-1]
    // 0x122d25c: and             x16, x17, x16, lsr #2
    // 0x122d260: tst             x16, HEAP, lsr #32
    // 0x122d264: b.eq            #0x122d26c
    // 0x122d268: r0 = WriteBarrierWrappers()
    //     0x122d268: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122d26c: ldur            x0, [fp, #-0x30]
    // 0x122d270: mov             x1, x4
    // 0x122d274: cmp             x1, x0
    // 0x122d278: b.hs            #0x122d588
    // 0x122d27c: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x122d27c: add             x16, x3, x4
    //     0x122d280: ldrb            w0, [x16, #0x17]
    // 0x122d284: lsl             x1, x0, #1
    // 0x122d288: r0 = LoadClassIdInstr(r5)
    //     0x122d288: ldur            x0, [x5, #-1]
    //     0x122d28c: ubfx            x0, x0, #0xc, #0x14
    // 0x122d290: stp             x6, x5, [SP, #8]
    // 0x122d294: str             x1, [SP]
    // 0x122d298: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122d298: sub             lr, x0, #0xe03
    //     0x122d29c: ldr             lr, [x21, lr, lsl #3]
    //     0x122d2a0: blr             lr
    // 0x122d2a4: ldur            x0, [fp, #-0x50]
    // 0x122d2a8: sub             x4, x0, #1
    // 0x122d2ac: ldur            x2, [fp, #-8]
    // 0x122d2b0: b               #0x122d200
    // 0x122d2b4: mov             x4, x2
    // 0x122d2b8: mov             x5, x3
    // 0x122d2bc: LoadField: r0 = r4->field_67
    //     0x122d2bc: ldur            x0, [x4, #0x67]
    // 0x122d2c0: r16 = Sentinel
    //     0x122d2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d2c4: cmp             x0, x16
    // 0x122d2c8: b.eq            #0x122d58c
    // 0x122d2cc: asr             x1, x0, #1
    // 0x122d2d0: tbz             w0, #0, #0x122d2d8
    // 0x122d2d4: LoadField: r1 = r0->field_7
    //     0x122d2d4: ldur            x1, [x0, #7]
    // 0x122d2d8: sub             x2, x1, #1
    // 0x122d2dc: ldur            x0, [fp, #-0x28]
    // 0x122d2e0: mov             x1, x2
    // 0x122d2e4: cmp             x1, x0
    // 0x122d2e8: b.hs            #0x122d598
    // 0x122d2ec: ArrayLoad: r3 = r5[r2]  ; List_1
    //     0x122d2ec: add             x16, x5, x2
    //     0x122d2f0: ldrb            w3, [x16, #0x17]
    // 0x122d2f4: mov             x1, x4
    // 0x122d2f8: ldur            x2, [fp, #-0x58]
    // 0x122d2fc: r0 = _addString()
    //     0x122d2fc: bl              #0x122d5e0  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_addString
    // 0x122d300: b               #0x122d4d8
    // 0x122d304: mov             x1, x0
    // 0x122d308: ldur            x2, [fp, #-0x58]
    // 0x122d30c: r0 = _getString()
    //     0x122d30c: bl              #0x122d6d8  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getString
    // 0x122d310: ldur            x2, [fp, #-8]
    // 0x122d314: LoadField: r0 = r2->field_67
    //     0x122d314: ldur            x0, [x2, #0x67]
    // 0x122d318: r16 = Sentinel
    //     0x122d318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d31c: cmp             x0, x16
    // 0x122d320: b.eq            #0x122d59c
    // 0x122d324: asr             x1, x0, #1
    // 0x122d328: tbz             w0, #0, #0x122d330
    // 0x122d32c: LoadField: r1 = r0->field_7
    //     0x122d32c: ldur            x1, [x0, #7]
    // 0x122d330: sub             x0, x1, #1
    // 0x122d334: mov             x4, x0
    // 0x122d338: ldur            x3, [fp, #-0x10]
    // 0x122d33c: stur            x4, [fp, #-0x50]
    // 0x122d340: CheckStackOverflow
    //     0x122d340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122d344: cmp             SP, x16
    //     0x122d348: b.ls            #0x122d5a8
    // 0x122d34c: tbnz            x4, #0x3f, #0x122d3ec
    // 0x122d350: LoadField: r5 = r2->field_37
    //     0x122d350: ldur            x5, [x2, #0x37]
    // 0x122d354: r16 = Sentinel
    //     0x122d354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d358: cmp             x5, x16
    // 0x122d35c: b.eq            #0x122d5b0
    // 0x122d360: LoadField: r6 = r2->field_3f
    //     0x122d360: ldur            x6, [x2, #0x3f]
    // 0x122d364: asr             x0, x6, #1
    // 0x122d368: tbz             w6, #0, #0x122d370
    // 0x122d36c: LoadField: r0 = r6->field_7
    //     0x122d36c: ldur            x0, [x6, #7]
    // 0x122d370: add             x7, x0, #1
    // 0x122d374: adds            x0, x7, x7
    // 0x122d378: b.vc            #0x122d384
    // 0x122d37c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122d37c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122d380: StoreField: r0->field_7 = r7
    //     0x122d380: stur            x7, [x0, #7]
    // 0x122d384: stur            x0, [x2, #0x3f]
    // 0x122d388: tbz             w0, #0, #0x122d3a4
    // 0x122d38c: ldurb           w16, [x2, #-1]
    // 0x122d390: ldurb           w17, [x0, #-1]
    // 0x122d394: and             x16, x17, x16, lsr #2
    // 0x122d398: tst             x16, HEAP, lsr #32
    // 0x122d39c: b.eq            #0x122d3a4
    // 0x122d3a0: r0 = WriteBarrierWrappers()
    //     0x122d3a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122d3a4: ldur            x0, [fp, #-0x40]
    // 0x122d3a8: mov             x1, x4
    // 0x122d3ac: cmp             x1, x0
    // 0x122d3b0: b.hs            #0x122d5bc
    // 0x122d3b4: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x122d3b4: add             x16, x3, x4
    //     0x122d3b8: ldrb            w0, [x16, #0x17]
    // 0x122d3bc: lsl             x1, x0, #1
    // 0x122d3c0: r0 = LoadClassIdInstr(r5)
    //     0x122d3c0: ldur            x0, [x5, #-1]
    //     0x122d3c4: ubfx            x0, x0, #0xc, #0x14
    // 0x122d3c8: stp             x6, x5, [SP, #8]
    // 0x122d3cc: str             x1, [SP]
    // 0x122d3d0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122d3d0: sub             lr, x0, #0xe03
    //     0x122d3d4: ldr             lr, [x21, lr, lsl #3]
    //     0x122d3d8: blr             lr
    // 0x122d3dc: ldur            x0, [fp, #-0x50]
    // 0x122d3e0: sub             x4, x0, #1
    // 0x122d3e4: ldur            x2, [fp, #-8]
    // 0x122d3e8: b               #0x122d338
    // 0x122d3ec: LoadField: r4 = r2->field_37
    //     0x122d3ec: ldur            x4, [x2, #0x37]
    // 0x122d3f0: r16 = Sentinel
    //     0x122d3f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d3f4: cmp             x4, x16
    // 0x122d3f8: b.eq            #0x122d5c0
    // 0x122d3fc: LoadField: r5 = r2->field_3f
    //     0x122d3fc: ldur            x5, [x2, #0x3f]
    // 0x122d400: asr             x0, x5, #1
    // 0x122d404: tbz             w5, #0, #0x122d40c
    // 0x122d408: LoadField: r0 = r5->field_7
    //     0x122d408: ldur            x0, [x5, #7]
    // 0x122d40c: add             x6, x0, #1
    // 0x122d410: adds            x0, x6, x6
    // 0x122d414: b.vc            #0x122d420
    // 0x122d418: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122d418: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122d41c: StoreField: r0->field_7 = r6
    //     0x122d41c: stur            x6, [x0, #7]
    // 0x122d420: stur            x0, [x2, #0x3f]
    // 0x122d424: tbz             w0, #0, #0x122d440
    // 0x122d428: ldurb           w16, [x2, #-1]
    // 0x122d42c: ldurb           w17, [x0, #-1]
    // 0x122d430: and             x16, x17, x16, lsr #2
    // 0x122d434: tst             x16, HEAP, lsr #32
    // 0x122d438: b.eq            #0x122d440
    // 0x122d43c: r0 = WriteBarrierWrappers()
    //     0x122d43c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122d440: LoadField: r0 = r2->field_67
    //     0x122d440: ldur            x0, [x2, #0x67]
    // 0x122d444: r16 = Sentinel
    //     0x122d444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d448: cmp             x0, x16
    // 0x122d44c: b.eq            #0x122d5cc
    // 0x122d450: asr             x1, x0, #1
    // 0x122d454: tbz             w0, #0, #0x122d45c
    // 0x122d458: LoadField: r1 = r0->field_7
    //     0x122d458: ldur            x1, [x0, #7]
    // 0x122d45c: sub             x6, x1, #1
    // 0x122d460: ldur            x0, [fp, #-0x38]
    // 0x122d464: mov             x1, x6
    // 0x122d468: cmp             x1, x0
    // 0x122d46c: b.hs            #0x122d5d8
    // 0x122d470: ArrayLoad: r0 = r3[r6]  ; List_1
    //     0x122d470: add             x16, x3, x6
    //     0x122d474: ldrb            w0, [x16, #0x17]
    // 0x122d478: lsl             x1, x0, #1
    // 0x122d47c: r0 = LoadClassIdInstr(r4)
    //     0x122d47c: ldur            x0, [x4, #-1]
    //     0x122d480: ubfx            x0, x0, #0xc, #0x14
    // 0x122d484: stp             x5, x4, [SP, #8]
    // 0x122d488: str             x1, [SP]
    // 0x122d48c: r0 = GDT[cid_x0 + -0xe03]()
    //     0x122d48c: sub             lr, x0, #0xe03
    //     0x122d490: ldr             lr, [x21, lr, lsl #3]
    //     0x122d494: blr             lr
    // 0x122d498: ldur            x4, [fp, #-8]
    // 0x122d49c: LoadField: r0 = r4->field_67
    //     0x122d49c: ldur            x0, [x4, #0x67]
    // 0x122d4a0: asr             x1, x0, #1
    // 0x122d4a4: tbz             w0, #0, #0x122d4ac
    // 0x122d4a8: LoadField: r1 = r0->field_7
    //     0x122d4a8: ldur            x1, [x0, #7]
    // 0x122d4ac: sub             x2, x1, #1
    // 0x122d4b0: ldur            x0, [fp, #-0x38]
    // 0x122d4b4: mov             x1, x2
    // 0x122d4b8: cmp             x1, x0
    // 0x122d4bc: b.hs            #0x122d5dc
    // 0x122d4c0: ldur            x0, [fp, #-0x10]
    // 0x122d4c4: ArrayLoad: r3 = r0[r2]  ; List_1
    //     0x122d4c4: add             x16, x0, x2
    //     0x122d4c8: ldrb            w3, [x16, #0x17]
    // 0x122d4cc: mov             x1, x4
    // 0x122d4d0: ldur            x2, [fp, #-0x58]
    // 0x122d4d4: r0 = _addString()
    //     0x122d4d4: bl              #0x122d5e0  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_addString
    // 0x122d4d8: ldur            x9, [fp, #-0x60]
    // 0x122d4dc: ldur            x1, [fp, #-8]
    // 0x122d4e0: stur            x9, [fp, #-0x50]
    // 0x122d4e4: r0 = _getNextCode()
    //     0x122d4e4: bl              #0x122d85c  ; [package:image/src/formats/tiff/tiff_lzw_decoder.dart] LzwDecoder::_getNextCode
    // 0x122d4e8: ldur            x9, [fp, #-0x50]
    // 0x122d4ec: mov             x4, x0
    // 0x122d4f0: ldur            x0, [fp, #-8]
    // 0x122d4f4: ldur            x3, [fp, #-0x10]
    // 0x122d4f8: ldur            x2, [fp, #-0x48]
    // 0x122d4fc: ldur            x7, [fp, #-0x30]
    // 0x122d500: ldur            x8, [fp, #-0x28]
    // 0x122d504: ldur            x5, [fp, #-0x40]
    // 0x122d508: ldur            x6, [fp, #-0x38]
    // 0x122d50c: b               #0x122d0bc
    // 0x122d510: r0 = Null
    //     0x122d510: mov             x0, NULL
    // 0x122d514: LeaveFrame
    //     0x122d514: mov             SP, fp
    //     0x122d518: ldp             fp, lr, [SP], #0x10
    // 0x122d51c: ret
    //     0x122d51c: ret             
    // 0x122d520: r0 = ImageException()
    //     0x122d520: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x122d524: mov             x1, x0
    // 0x122d528: r0 = "Invalid LZW Data"
    //     0x122d528: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5268] "Invalid LZW Data"
    //     0x122d52c: ldr             x0, [x0, #0x268]
    // 0x122d530: StoreField: r1->field_7 = r0
    //     0x122d530: stur            x0, [x1, #7]
    // 0x122d534: mov             x0, x1
    // 0x122d538: r0 = Throw()
    //     0x122d538: bl              #0x136d1ac  ; ThrowStub
    // 0x122d53c: brk             #0
    // 0x122d540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122d540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122d544: b               #0x122cf48
    // 0x122d548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d54c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d54c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122d550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122d554: b               #0x122d0d0
    // 0x122d558: r9 = _out
    //     0x122d558: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5270] Field <LzwDecoder._out@6466277918>: late (offset: 0x38)
    //     0x122d55c: ldr             x9, [x9, #0x270]
    // 0x122d560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122d564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122d568: r9 = _bufferLength
    //     0x122d568: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5278] Field <LzwDecoder._bufferLength@6466277918>: late (offset: 0x68)
    //     0x122d56c: ldr             x9, [x9, #0x278]
    // 0x122d570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122d574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122d578: b               #0x122d214
    // 0x122d57c: r9 = _out
    //     0x122d57c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5270] Field <LzwDecoder._out@6466277918>: late (offset: 0x38)
    //     0x122d580: ldr             x9, [x9, #0x270]
    // 0x122d584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d588: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d588: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d58c: r9 = _bufferLength
    //     0x122d58c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5278] Field <LzwDecoder._bufferLength@6466277918>: late (offset: 0x68)
    //     0x122d590: ldr             x9, [x9, #0x278]
    // 0x122d594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d598: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d59c: r9 = _bufferLength
    //     0x122d59c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5278] Field <LzwDecoder._bufferLength@6466277918>: late (offset: 0x68)
    //     0x122d5a0: ldr             x9, [x9, #0x278]
    // 0x122d5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122d5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122d5ac: b               #0x122d34c
    // 0x122d5b0: r9 = _out
    //     0x122d5b0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5270] Field <LzwDecoder._out@6466277918>: late (offset: 0x38)
    //     0x122d5b4: ldr             x9, [x9, #0x270]
    // 0x122d5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d5b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d5bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d5bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d5c0: r9 = _out
    //     0x122d5c0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5270] Field <LzwDecoder._out@6466277918>: late (offset: 0x38)
    //     0x122d5c4: ldr             x9, [x9, #0x270]
    // 0x122d5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d5c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d5cc: r9 = _bufferLength
    //     0x122d5cc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5278] Field <LzwDecoder._bufferLength@6466277918>: late (offset: 0x68)
    //     0x122d5d0: ldr             x9, [x9, #0x278]
    // 0x122d5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d5d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d5d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d5d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d5dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d5dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _addString(/* No info */) {
    // ** addr: 0x122d5e0, size: 0xf8
    // 0x122d5e0: EnterFrame
    //     0x122d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x122d5e4: mov             fp, SP
    // 0x122d5e8: mov             x4, x1
    // 0x122d5ec: LoadField: r5 = r4->field_4f
    //     0x122d5ec: ldur            x5, [x4, #0x4f]
    // 0x122d5f0: r16 = Sentinel
    //     0x122d5f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d5f4: cmp             x5, x16
    // 0x122d5f8: b.eq            #0x122d6b4
    // 0x122d5fc: LoadField: r6 = r4->field_5f
    //     0x122d5fc: ldur            x6, [x4, #0x5f]
    // 0x122d600: cmp             x6, NULL
    // 0x122d604: b.eq            #0x122d6c0
    // 0x122d608: LoadField: r7 = r5->field_f
    //     0x122d608: ldur            x7, [x5, #0xf]
    // 0x122d60c: asr             x8, x6, #1
    // 0x122d610: tbz             w6, #0, #0x122d618
    // 0x122d614: LoadField: r8 = r6->field_7
    //     0x122d614: ldur            x8, [x6, #7]
    // 0x122d618: asr             x0, x7, #1
    // 0x122d61c: mov             x1, x8
    // 0x122d620: cmp             x1, x0
    // 0x122d624: b.hs            #0x122d6c4
    // 0x122d628: ArrayStore: r5[r8] = r3  ; TypeUnknown_1
    //     0x122d628: add             x6, x5, x8
    //     0x122d62c: strb            w3, [x6, #0x17]
    // 0x122d630: LoadField: r3 = r4->field_57
    //     0x122d630: ldur            x3, [x4, #0x57]
    // 0x122d634: r16 = Sentinel
    //     0x122d634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d638: cmp             x3, x16
    // 0x122d63c: b.eq            #0x122d6c8
    // 0x122d640: LoadField: r5 = r3->field_f
    //     0x122d640: ldur            x5, [x3, #0xf]
    // 0x122d644: asr             x0, x5, #1
    // 0x122d648: mov             x1, x8
    // 0x122d64c: cmp             x1, x0
    // 0x122d650: b.hs            #0x122d6d4
    // 0x122d654: ubfx            x2, x2, #0, #0x20
    // 0x122d658: ArrayStore: r3[r8] = r2  ; List_4
    //     0x122d658: add             x1, x3, x8, lsl #2
    //     0x122d65c: stur            w2, [x1, #0x17]
    // 0x122d660: add             x1, x8, #1
    // 0x122d664: lsl             x2, x1, #1
    // 0x122d668: StoreField: r4->field_5f = r2
    //     0x122d668: stur            x2, [x4, #0x5f]
    // 0x122d66c: cmp             x2, #0x3fe
    // 0x122d670: b.ne            #0x122d680
    // 0x122d674: r1 = 10
    //     0x122d674: movz            x1, #0xa
    // 0x122d678: StoreField: r4->field_7 = r1
    //     0x122d678: stur            x1, [x4, #7]
    // 0x122d67c: b               #0x122d6a4
    // 0x122d680: cmp             x2, #0x7fe
    // 0x122d684: b.ne            #0x122d694
    // 0x122d688: r1 = 11
    //     0x122d688: movz            x1, #0xb
    // 0x122d68c: StoreField: r4->field_7 = r1
    //     0x122d68c: stur            x1, [x4, #7]
    // 0x122d690: b               #0x122d6a4
    // 0x122d694: cmp             x2, #0xffe
    // 0x122d698: b.ne            #0x122d6a4
    // 0x122d69c: r1 = 12
    //     0x122d69c: movz            x1, #0xc
    // 0x122d6a0: StoreField: r4->field_7 = r1
    //     0x122d6a0: stur            x1, [x4, #7]
    // 0x122d6a4: r0 = Null
    //     0x122d6a4: mov             x0, NULL
    // 0x122d6a8: LeaveFrame
    //     0x122d6a8: mov             SP, fp
    //     0x122d6ac: ldp             fp, lr, [SP], #0x10
    // 0x122d6b0: ret
    //     0x122d6b0: ret             
    // 0x122d6b4: r9 = _table
    //     0x122d6b4: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5280] Field <LzwDecoder._table@6466277918>: late (offset: 0x50)
    //     0x122d6b8: ldr             x9, [x9, #0x280]
    // 0x122d6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d6bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122d6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122d6c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d6c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d6c8: r9 = _prefix
    //     0x122d6c8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5288] Field <LzwDecoder._prefix@6466277918>: late (offset: 0x58)
    //     0x122d6cc: ldr             x9, [x9, #0x288]
    // 0x122d6d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d6d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d6d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d6d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getString(/* No info */) {
    // ** addr: 0x122d6d8, size: 0x184
    // 0x122d6d8: EnterFrame
    //     0x122d6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x122d6dc: mov             fp, SP
    // 0x122d6e0: r3 = 2
    //     0x122d6e0: movz            x3, #0x2
    // 0x122d6e4: mov             x4, x1
    // 0x122d6e8: LoadField: r5 = r4->field_47
    //     0x122d6e8: ldur            x5, [x4, #0x47]
    // 0x122d6ec: StoreField: r4->field_67 = r3
    //     0x122d6ec: stur            x3, [x4, #0x67]
    // 0x122d6f0: LoadField: r3 = r4->field_4f
    //     0x122d6f0: ldur            x3, [x4, #0x4f]
    // 0x122d6f4: r16 = Sentinel
    //     0x122d6f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d6f8: cmp             x3, x16
    // 0x122d6fc: b.eq            #0x122d824
    // 0x122d700: LoadField: r6 = r3->field_f
    //     0x122d700: ldur            x6, [x3, #0xf]
    // 0x122d704: asr             x7, x6, #1
    // 0x122d708: mov             x0, x7
    // 0x122d70c: mov             x1, x2
    // 0x122d710: cmp             x1, x0
    // 0x122d714: b.hs            #0x122d830
    // 0x122d718: ArrayLoad: r6 = r3[r2]  ; List_1
    //     0x122d718: add             x16, x3, x2
    //     0x122d71c: ldrb            w6, [x16, #0x17]
    // 0x122d720: LoadField: r8 = r5->field_f
    //     0x122d720: ldur            x8, [x5, #0xf]
    // 0x122d724: asr             x10, x8, #1
    // 0x122d728: mov             x0, x10
    // 0x122d72c: r1 = 0
    //     0x122d72c: movz            x1, #0
    // 0x122d730: cmp             x1, x0
    // 0x122d734: b.hs            #0x122d834
    // 0x122d738: ArrayStore: r5[0] = r6  ; TypeUnknown_1
    //     0x122d738: strb            w6, [x5, #0x17]
    // 0x122d73c: LoadField: r6 = r4->field_57
    //     0x122d73c: ldur            x6, [x4, #0x57]
    // 0x122d740: r16 = Sentinel
    //     0x122d740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d744: cmp             x6, x16
    // 0x122d748: b.eq            #0x122d838
    // 0x122d74c: LoadField: r8 = r6->field_f
    //     0x122d74c: ldur            x8, [x6, #0xf]
    // 0x122d750: asr             x9, x8, #1
    // 0x122d754: mov             x0, x9
    // 0x122d758: mov             x1, x2
    // 0x122d75c: cmp             x1, x0
    // 0x122d760: b.hs            #0x122d844
    // 0x122d764: ArrayLoad: r8 = r6[r2]  ; List_4
    //     0x122d764: add             x16, x6, x2, lsl #2
    //     0x122d768: ldur            w8, [x16, #0x17]
    // 0x122d76c: r2 = 1
    //     0x122d76c: movz            x2, #0x1
    // 0x122d770: CheckStackOverflow
    //     0x122d770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122d774: cmp             SP, x16
    //     0x122d778: b.ls            #0x122d848
    // 0x122d77c: ubfx            x8, x8, #0, #0x20
    // 0x122d780: r17 = 4098
    //     0x122d780: movz            x17, #0x1002
    // 0x122d784: cmp             x8, x17
    // 0x122d788: b.eq            #0x122d814
    // 0x122d78c: add             x11, x2, #1
    // 0x122d790: adds            x0, x11, x11
    // 0x122d794: b.vc            #0x122d7a0
    // 0x122d798: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122d798: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122d79c: StoreField: r0->field_7 = r11
    //     0x122d79c: stur            x11, [x0, #7]
    // 0x122d7a0: stur            x0, [x4, #0x67]
    // 0x122d7a4: tbz             w0, #0, #0x122d7c0
    // 0x122d7a8: ldurb           w16, [x4, #-1]
    // 0x122d7ac: ldurb           w17, [x0, #-1]
    // 0x122d7b0: and             x16, x17, x16, lsr #2
    // 0x122d7b4: tst             x16, HEAP, lsr #32
    // 0x122d7b8: b.eq            #0x122d7c0
    // 0x122d7bc: r0 = WriteBarrierWrappers()
    //     0x122d7bc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x122d7c0: mov             x0, x7
    // 0x122d7c4: mov             x1, x8
    // 0x122d7c8: cmp             x1, x0
    // 0x122d7cc: b.hs            #0x122d850
    // 0x122d7d0: ArrayLoad: r12 = r3[r8]  ; List_1
    //     0x122d7d0: add             x16, x3, x8
    //     0x122d7d4: ldrb            w12, [x16, #0x17]
    // 0x122d7d8: mov             x0, x10
    // 0x122d7dc: mov             x1, x2
    // 0x122d7e0: cmp             x1, x0
    // 0x122d7e4: b.hs            #0x122d854
    // 0x122d7e8: ArrayStore: r5[r2] = r12  ; TypeUnknown_1
    //     0x122d7e8: add             x13, x5, x2
    //     0x122d7ec: strb            w12, [x13, #0x17]
    // 0x122d7f0: mov             x0, x9
    // 0x122d7f4: mov             x1, x8
    // 0x122d7f8: cmp             x1, x0
    // 0x122d7fc: b.hs            #0x122d858
    // 0x122d800: ArrayLoad: r0 = r6[r8]  ; List_4
    //     0x122d800: add             x16, x6, x8, lsl #2
    //     0x122d804: ldur            w0, [x16, #0x17]
    // 0x122d808: mov             x8, x0
    // 0x122d80c: mov             x2, x11
    // 0x122d810: b               #0x122d770
    // 0x122d814: r0 = Null
    //     0x122d814: mov             x0, NULL
    // 0x122d818: LeaveFrame
    //     0x122d818: mov             SP, fp
    //     0x122d81c: ldp             fp, lr, [SP], #0x10
    // 0x122d820: ret
    //     0x122d820: ret             
    // 0x122d824: r9 = _table
    //     0x122d824: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5280] Field <LzwDecoder._table@6466277918>: late (offset: 0x50)
    //     0x122d828: ldr             x9, [x9, #0x280]
    // 0x122d82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d82c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d830: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d834: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d834: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d838: r9 = _prefix
    //     0x122d838: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5288] Field <LzwDecoder._prefix@6466277918>: late (offset: 0x58)
    //     0x122d83c: ldr             x9, [x9, #0x288]
    // 0x122d840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d844: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d844: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122d848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122d84c: b               #0x122d77c
    // 0x122d850: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d850: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d854: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d854: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d858: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getNextCode(/* No info */) {
    // ** addr: 0x122d85c, size: 0x17c
    // 0x122d85c: EnterFrame
    //     0x122d85c: stp             fp, lr, [SP, #-0x10]!
    //     0x122d860: mov             fp, SP
    // 0x122d864: mov             x2, x1
    // 0x122d868: LoadField: r3 = r2->field_f
    //     0x122d868: ldur            x3, [x2, #0xf]
    // 0x122d86c: LoadField: r4 = r2->field_2f
    //     0x122d86c: ldur            x4, [x2, #0x2f]
    // 0x122d870: r16 = Sentinel
    //     0x122d870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d874: cmp             x4, x16
    // 0x122d878: b.eq            #0x122d984
    // 0x122d87c: asr             x5, x4, #1
    // 0x122d880: cmp             x3, x5
    // 0x122d884: b.lt            #0x122d898
    // 0x122d888: r0 = 257
    //     0x122d888: movz            x0, #0x101
    // 0x122d88c: LeaveFrame
    //     0x122d88c: mov             SP, fp
    //     0x122d890: ldp             fp, lr, [SP], #0x10
    // 0x122d894: ret
    //     0x122d894: ret             
    // 0x122d898: LoadField: r4 = r2->field_7
    //     0x122d898: ldur            x4, [x2, #7]
    // 0x122d89c: CheckStackOverflow
    //     0x122d89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122d8a0: cmp             SP, x16
    //     0x122d8a4: b.ls            #0x122d990
    // 0x122d8a8: LoadField: r6 = r2->field_1f
    //     0x122d8a8: ldur            x6, [x2, #0x1f]
    // 0x122d8ac: cmp             x6, x4
    // 0x122d8b0: b.ge            #0x122d92c
    // 0x122d8b4: cmp             x3, x5
    // 0x122d8b8: b.ge            #0x122d91c
    // 0x122d8bc: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x122d8bc: ldur            x7, [x2, #0x17]
    // 0x122d8c0: lsl             x8, x7, #8
    // 0x122d8c4: LoadField: r7 = r2->field_27
    //     0x122d8c4: ldur            x7, [x2, #0x27]
    // 0x122d8c8: r16 = Sentinel
    //     0x122d8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122d8cc: cmp             x7, x16
    // 0x122d8d0: b.eq            #0x122d998
    // 0x122d8d4: add             x9, x3, #1
    // 0x122d8d8: StoreField: r2->field_f = r9
    //     0x122d8d8: stur            x9, [x2, #0xf]
    // 0x122d8dc: LoadField: r10 = r7->field_f
    //     0x122d8dc: ldur            x10, [x7, #0xf]
    // 0x122d8e0: asr             x0, x10, #1
    // 0x122d8e4: mov             x1, x3
    // 0x122d8e8: cmp             x1, x0
    // 0x122d8ec: b.hs            #0x122d9a4
    // 0x122d8f0: LoadField: r10 = r7->field_7
    //     0x122d8f0: ldur            x10, [x7, #7]
    // 0x122d8f4: ldrb            w7, [x10, x3]
    // 0x122d8f8: ubfx            x8, x8, #0, #0x20
    // 0x122d8fc: ubfx            x7, x7, #0, #0x20
    // 0x122d900: add             w3, w8, w7
    // 0x122d904: ubfx            x3, x3, #0, #0x20
    // 0x122d908: ArrayStore: r2[0] = r3  ; List_8
    //     0x122d908: stur            x3, [x2, #0x17]
    // 0x122d90c: add             x3, x6, #8
    // 0x122d910: StoreField: r2->field_1f = r3
    //     0x122d910: stur            x3, [x2, #0x1f]
    // 0x122d914: mov             x3, x9
    // 0x122d918: b               #0x122d89c
    // 0x122d91c: r0 = 257
    //     0x122d91c: movz            x0, #0x101
    // 0x122d920: LeaveFrame
    //     0x122d920: mov             SP, fp
    //     0x122d924: ldp             fp, lr, [SP], #0x10
    // 0x122d928: ret
    //     0x122d928: ret             
    // 0x122d92c: r3 = const [0x1ff, 0x3ff, 0x7ff, 0xfff]
    //     0x122d92c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5290] List<int>(4)
    //     0x122d930: ldr             x3, [x3, #0x290]
    // 0x122d934: sub             x5, x6, x4
    // 0x122d938: StoreField: r2->field_1f = r5
    //     0x122d938: stur            x5, [x2, #0x1f]
    // 0x122d93c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x122d93c: ldur            x6, [x2, #0x17]
    // 0x122d940: cmp             x5, #0x3f
    // 0x122d944: b.hi            #0x122d9a8
    // 0x122d948: asr             x2, x6, x5
    // 0x122d94c: sub             x5, x4, #9
    // 0x122d950: mov             x1, x5
    // 0x122d954: r0 = 4
    //     0x122d954: movz            x0, #0x4
    // 0x122d958: cmp             x1, x0
    // 0x122d95c: b.hs            #0x122d9d4
    // 0x122d960: ArrayLoad: r1 = r3[r5]  ; List_8
    //     0x122d960: add             x16, x3, x5, lsl #3
    //     0x122d964: ldur            x1, [x16, #0x17]
    // 0x122d968: asr             x3, x1, #1
    // 0x122d96c: tbz             w1, #0, #0x122d974
    // 0x122d970: LoadField: r3 = r1->field_7
    //     0x122d970: ldur            x3, [x1, #7]
    // 0x122d974: and             x0, x2, x3
    // 0x122d978: LeaveFrame
    //     0x122d978: mov             SP, fp
    //     0x122d97c: ldp             fp, lr, [SP], #0x10
    // 0x122d980: ret
    //     0x122d980: ret             
    // 0x122d984: r9 = _dataLength
    //     0x122d984: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5298] Field <LzwDecoder._dataLength@6466277918>: late (offset: 0x30)
    //     0x122d988: ldr             x9, [x9, #0x298]
    // 0x122d98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122d990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122d994: b               #0x122d8a8
    // 0x122d998: r9 = _data
    //     0x122d998: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf52a0] Field <LzwDecoder._data@6466277918>: late (offset: 0x28)
    //     0x122d99c: ldr             x9, [x9, #0x2a0]
    // 0x122d9a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x122d9a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x122d9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d9a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122d9a8: tbnz            x5, #0x3f, #0x122d9b4
    // 0x122d9ac: asr             x2, x6, #0x3f
    // 0x122d9b0: b               #0x122d94c
    // 0x122d9b4: str             x5, [THR, #0x890]  ; THR::
    // 0x122d9b8: stp             x5, x6, [SP, #-0x10]!
    // 0x122d9bc: stp             x3, x4, [SP, #-0x10]!
    // 0x122d9c0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x122d9c4: r4 = 0
    //     0x122d9c4: movz            x4, #0
    // 0x122d9c8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x122d9cc: blr             lr
    // 0x122d9d0: brk             #0
    // 0x122d9d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122d9d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _initializeStringTable(/* No info */) {
    // ** addr: 0x122d9d8, size: 0x100
    // 0x122d9d8: EnterFrame
    //     0x122d9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x122d9dc: mov             fp, SP
    // 0x122d9e0: AllocStack(0x8)
    //     0x122d9e0: sub             SP, SP, #8
    // 0x122d9e4: SetupParameters(LzwDecoder this /* r1 => r1, fp-0x8 */)
    //     0x122d9e4: stur            x1, [fp, #-8]
    // 0x122d9e8: CheckStackOverflow
    //     0x122d9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122d9ec: cmp             SP, x16
    //     0x122d9f0: b.ls            #0x122dac4
    // 0x122d9f4: r4 = 8192
    //     0x122d9f4: movz            x4, #0x2000
    // 0x122d9f8: r0 = AllocateUint8Array()
    //     0x122d9f8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122d9fc: ldur            x1, [fp, #-8]
    // 0x122da00: stur            x0, [x1, #0x4f]
    // 0x122da04: ldurb           w16, [x1, #-1]
    // 0x122da08: ldurb           w17, [x0, #-1]
    // 0x122da0c: and             x16, x17, x16, lsr #2
    // 0x122da10: tst             x16, HEAP, lsr #32
    // 0x122da14: b.eq            #0x122da1c
    // 0x122da18: r0 = WriteBarrierWrappers()
    //     0x122da18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x122da1c: r4 = 8192
    //     0x122da1c: movz            x4, #0x2000
    // 0x122da20: r0 = AllocateUint32Array()
    //     0x122da20: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x122da24: mov             x1, x0
    // 0x122da28: ldur            x4, [fp, #-8]
    // 0x122da2c: stur            x0, [x4, #0x57]
    // 0x122da30: ldurb           w16, [x4, #-1]
    // 0x122da34: ldurb           w17, [x0, #-1]
    // 0x122da38: and             x16, x17, x16, lsr #2
    // 0x122da3c: tst             x16, HEAP, lsr #32
    // 0x122da40: b.eq            #0x122da48
    // 0x122da44: r0 = WriteBarrierWrappers()
    //     0x122da44: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x122da48: r2 = 0
    //     0x122da48: movz            x2, #0
    // 0x122da4c: r3 = 4096
    //     0x122da4c: movz            x3, #0x1000
    // 0x122da50: r5 = 4098
    //     0x122da50: movz            x5, #0x1002
    // 0x122da54: r0 = fillRange()
    //     0x122da54: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x122da58: ldur            x2, [fp, #-8]
    // 0x122da5c: LoadField: r3 = r2->field_4f
    //     0x122da5c: ldur            x3, [x2, #0x4f]
    // 0x122da60: LoadField: r4 = r3->field_f
    //     0x122da60: ldur            x4, [x3, #0xf]
    // 0x122da64: asr             x5, x4, #1
    // 0x122da68: r4 = 0
    //     0x122da68: movz            x4, #0
    // 0x122da6c: CheckStackOverflow
    //     0x122da6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122da70: cmp             SP, x16
    //     0x122da74: b.ls            #0x122dacc
    // 0x122da78: cmp             x4, #0x100
    // 0x122da7c: b.ge            #0x122daa4
    // 0x122da80: mov             x0, x5
    // 0x122da84: mov             x1, x4
    // 0x122da88: cmp             x1, x0
    // 0x122da8c: b.hs            #0x122dad4
    // 0x122da90: ArrayStore: r3[r4] = r4  ; TypeUnknown_1
    //     0x122da90: add             x1, x3, x4
    //     0x122da94: strb            w4, [x1, #0x17]
    // 0x122da98: add             x0, x4, #1
    // 0x122da9c: mov             x4, x0
    // 0x122daa0: b               #0x122da6c
    // 0x122daa4: r3 = 516
    //     0x122daa4: movz            x3, #0x204
    // 0x122daa8: r1 = 9
    //     0x122daa8: movz            x1, #0x9
    // 0x122daac: StoreField: r2->field_7 = r1
    //     0x122daac: stur            x1, [x2, #7]
    // 0x122dab0: StoreField: r2->field_5f = r3
    //     0x122dab0: stur            x3, [x2, #0x5f]
    // 0x122dab4: r0 = Null
    //     0x122dab4: mov             x0, NULL
    // 0x122dab8: LeaveFrame
    //     0x122dab8: mov             SP, fp
    //     0x122dabc: ldp             fp, lr, [SP], #0x10
    // 0x122dac0: ret
    //     0x122dac0: ret             
    // 0x122dac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122dac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122dac8: b               #0x122d9f4
    // 0x122dacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122dacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122dad0: b               #0x122da78
    // 0x122dad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122dad4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ LzwDecoder(/* No info */) {
    // ** addr: 0x122dad8, size: 0x7c
    // 0x122dad8: EnterFrame
    //     0x122dad8: stp             fp, lr, [SP, #-0x10]!
    //     0x122dadc: mov             fp, SP
    // 0x122dae0: AllocStack(0x8)
    //     0x122dae0: sub             SP, SP, #8
    // 0x122dae4: r2 = Sentinel
    //     0x122dae4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122dae8: r0 = 9
    //     0x122dae8: movz            x0, #0x9
    // 0x122daec: stur            x1, [fp, #-8]
    // 0x122daf0: StoreField: r1->field_7 = r0
    //     0x122daf0: stur            x0, [x1, #7]
    // 0x122daf4: StoreField: r1->field_f = rZR
    //     0x122daf4: stur            xzr, [x1, #0xf]
    // 0x122daf8: ArrayStore: r1[0] = rZR  ; List_8
    //     0x122daf8: stur            xzr, [x1, #0x17]
    // 0x122dafc: StoreField: r1->field_1f = rZR
    //     0x122dafc: stur            xzr, [x1, #0x1f]
    // 0x122db00: StoreField: r1->field_27 = r2
    //     0x122db00: stur            x2, [x1, #0x27]
    // 0x122db04: StoreField: r1->field_2f = r2
    //     0x122db04: stur            x2, [x1, #0x2f]
    // 0x122db08: StoreField: r1->field_37 = r2
    //     0x122db08: stur            x2, [x1, #0x37]
    // 0x122db0c: StoreField: r1->field_3f = r2
    //     0x122db0c: stur            x2, [x1, #0x3f]
    // 0x122db10: StoreField: r1->field_4f = r2
    //     0x122db10: stur            x2, [x1, #0x4f]
    // 0x122db14: StoreField: r1->field_57 = r2
    //     0x122db14: stur            x2, [x1, #0x57]
    // 0x122db18: StoreField: r1->field_67 = r2
    //     0x122db18: stur            x2, [x1, #0x67]
    // 0x122db1c: r4 = 8192
    //     0x122db1c: movz            x4, #0x2000
    // 0x122db20: r0 = AllocateUint8Array()
    //     0x122db20: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x122db24: ldur            x1, [fp, #-8]
    // 0x122db28: stur            x0, [x1, #0x47]
    // 0x122db2c: ldurb           w16, [x1, #-1]
    // 0x122db30: ldurb           w17, [x0, #-1]
    // 0x122db34: and             x16, x17, x16, lsr #2
    // 0x122db38: tst             x16, HEAP, lsr #32
    // 0x122db3c: b.eq            #0x122db44
    // 0x122db40: r0 = WriteBarrierWrappers()
    //     0x122db40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x122db44: r0 = Null
    //     0x122db44: mov             x0, NULL
    // 0x122db48: LeaveFrame
    //     0x122db48: mov             SP, fp
    //     0x122db4c: ldp             fp, lr, [SP], #0x10
    // 0x122db50: ret
    //     0x122db50: ret             
  }
}
