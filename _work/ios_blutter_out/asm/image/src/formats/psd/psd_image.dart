// lib: , url: package:image/src/formats/psd/psd_image.dart

// class id: 1053883, size: 0x8
class :: {
}

// class id: 2469, size: 0x80, field offset: 0x8
class PsdImage extends Object
    implements DecodeInfo {

  late InputBuffer? _input; // offset: 0x60
  late List<PsdLayer> layers; // offset: 0x40
  late int channels; // offset: 0x28

  _ PsdImage(/* No info */) {
    // ** addr: 0xe2df18, size: 0x23c
    // 0xe2df18: EnterFrame
    //     0xe2df18: stp             fp, lr, [SP, #-0x10]!
    //     0xe2df1c: mov             fp, SP
    // 0xe2df20: AllocStack(0x28)
    //     0xe2df20: sub             SP, SP, #0x28
    // 0xe2df24: r0 = Sentinel
    //     0xe2df24: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2df28: stur            x1, [fp, #-8]
    // 0xe2df2c: stur            x2, [fp, #-0x10]
    // 0xe2df30: CheckStackOverflow
    //     0xe2df30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2df34: cmp             SP, x16
    //     0xe2df38: b.ls            #0xe2e130
    // 0xe2df3c: StoreField: r1->field_7 = rZR
    //     0xe2df3c: stur            xzr, [x1, #7]
    // 0xe2df40: StoreField: r1->field_f = rZR
    //     0xe2df40: stur            xzr, [x1, #0xf]
    // 0xe2df44: StoreField: r1->field_27 = r0
    //     0xe2df44: stur            x0, [x1, #0x27]
    // 0xe2df48: StoreField: r1->field_3f = r0
    //     0xe2df48: stur            x0, [x1, #0x3f]
    // 0xe2df4c: StoreField: r1->field_47 = r0
    //     0xe2df4c: stur            x0, [x1, #0x47]
    // 0xe2df50: StoreField: r1->field_5f = r0
    //     0xe2df50: stur            x0, [x1, #0x5f]
    // 0xe2df54: r16 = <int, PsdImageResource>
    //     0xe2df54: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeca0] TypeArguments: <int, PsdImageResource>
    //     0xe2df58: ldr             x16, [x16, #0xca0]
    // 0xe2df5c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe2df60: stp             lr, x16, [SP]
    // 0xe2df64: r0 = Map._fromLiteral()
    //     0xe2df64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe2df68: ldur            x1, [fp, #-8]
    // 0xe2df6c: stur            x0, [x1, #0x57]
    // 0xe2df70: ldurb           w16, [x1, #-1]
    // 0xe2df74: ldurb           w17, [x0, #-1]
    // 0xe2df78: and             x16, x17, x16, lsr #2
    // 0xe2df7c: tst             x16, HEAP, lsr #32
    // 0xe2df80: b.eq            #0xe2df88
    // 0xe2df84: r0 = WriteBarrierWrappers()
    //     0xe2df84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2df88: r0 = InputBuffer()
    //     0xe2df88: bl              #0xe2c614  ; AllocateInputBufferStub -> InputBuffer (size=0x30)
    // 0xe2df8c: stur            x0, [fp, #-0x18]
    // 0xe2df90: r16 = true
    //     0xe2df90: add             x16, NULL, #0x20  ; true
    // 0xe2df94: str             x16, [SP]
    // 0xe2df98: mov             x1, x0
    // 0xe2df9c: ldur            x2, [fp, #-0x10]
    // 0xe2dfa0: r4 = const [0, 0x3, 0x1, 0x2, bigEndian, 0x2, null]
    //     0xe2dfa0: add             x4, PP, #0xee, lsl #12  ; [pp+0xeeca8] List(7) [0, 0x3, 0x1, 0x2, "bigEndian", 0x2, Null]
    //     0xe2dfa4: ldr             x4, [x4, #0xca8]
    // 0xe2dfa8: r0 = InputBuffer()
    //     0xe2dfa8: bl              #0xe2c428  ; [package:image/src/util/input_buffer.dart] InputBuffer::InputBuffer
    // 0xe2dfac: ldur            x0, [fp, #-0x18]
    // 0xe2dfb0: ldur            x2, [fp, #-8]
    // 0xe2dfb4: stur            x0, [x2, #0x5f]
    // 0xe2dfb8: ldurb           w16, [x2, #-1]
    // 0xe2dfbc: ldurb           w17, [x0, #-1]
    // 0xe2dfc0: and             x16, x17, x16, lsr #2
    // 0xe2dfc4: tst             x16, HEAP, lsr #32
    // 0xe2dfc8: b.eq            #0xe2dfd0
    // 0xe2dfcc: r0 = WriteBarrierWrappers()
    //     0xe2dfcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2dfd0: mov             x1, x2
    // 0xe2dfd4: r0 = _readHeader()
    //     0xe2dfd4: bl              #0xe2e2fc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readHeader
    // 0xe2dfd8: ldur            x0, [fp, #-8]
    // 0xe2dfdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe2dfdc: ldur            x1, [x0, #0x17]
    // 0xe2dfe0: r17 = 1887740070
    //     0xe2dfe0: movz            x17, #0xa0a6
    //     0xe2dfe4: movk            x17, #0x7084, lsl #16
    // 0xe2dfe8: cmp             x1, x17
    // 0xe2dfec: b.eq            #0xe2e000
    // 0xe2dff0: r0 = Null
    //     0xe2dff0: mov             x0, NULL
    // 0xe2dff4: LeaveFrame
    //     0xe2dff4: mov             SP, fp
    //     0xe2dff8: ldp             fp, lr, [SP], #0x10
    // 0xe2dffc: ret
    //     0xe2dffc: ret             
    // 0xe2e000: LoadField: r1 = r0->field_5f
    //     0xe2e000: ldur            x1, [x0, #0x5f]
    // 0xe2e004: cmp             x1, NULL
    // 0xe2e008: b.eq            #0xe2e138
    // 0xe2e00c: r0 = readUint32()
    //     0xe2e00c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e010: mov             x1, x0
    // 0xe2e014: ldur            x0, [fp, #-8]
    // 0xe2e018: LoadField: r2 = r0->field_5f
    //     0xe2e018: ldur            x2, [x0, #0x5f]
    // 0xe2e01c: cmp             x2, NULL
    // 0xe2e020: b.eq            #0xe2e13c
    // 0xe2e024: mov             x16, x1
    // 0xe2e028: mov             x1, x2
    // 0xe2e02c: mov             x2, x16
    // 0xe2e030: r0 = readBytes()
    //     0xe2e030: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe2e034: ldur            x0, [fp, #-8]
    // 0xe2e038: LoadField: r1 = r0->field_5f
    //     0xe2e038: ldur            x1, [x0, #0x5f]
    // 0xe2e03c: cmp             x1, NULL
    // 0xe2e040: b.eq            #0xe2e140
    // 0xe2e044: r0 = readUint32()
    //     0xe2e044: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e048: mov             x1, x0
    // 0xe2e04c: ldur            x0, [fp, #-8]
    // 0xe2e050: LoadField: r2 = r0->field_5f
    //     0xe2e050: ldur            x2, [x0, #0x5f]
    // 0xe2e054: cmp             x2, NULL
    // 0xe2e058: b.eq            #0xe2e144
    // 0xe2e05c: mov             x16, x1
    // 0xe2e060: mov             x1, x2
    // 0xe2e064: mov             x2, x16
    // 0xe2e068: r0 = readBytes()
    //     0xe2e068: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe2e06c: ldur            x2, [fp, #-8]
    // 0xe2e070: stur            x0, [x2, #0x67]
    // 0xe2e074: ldurb           w16, [x2, #-1]
    // 0xe2e078: ldurb           w17, [x0, #-1]
    // 0xe2e07c: and             x16, x17, x16, lsr #2
    // 0xe2e080: tst             x16, HEAP, lsr #32
    // 0xe2e084: b.eq            #0xe2e08c
    // 0xe2e088: r0 = WriteBarrierWrappers()
    //     0xe2e088: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2e08c: LoadField: r1 = r2->field_5f
    //     0xe2e08c: ldur            x1, [x2, #0x5f]
    // 0xe2e090: cmp             x1, NULL
    // 0xe2e094: b.eq            #0xe2e148
    // 0xe2e098: r0 = readUint32()
    //     0xe2e098: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e09c: mov             x1, x0
    // 0xe2e0a0: ldur            x0, [fp, #-8]
    // 0xe2e0a4: LoadField: r2 = r0->field_5f
    //     0xe2e0a4: ldur            x2, [x0, #0x5f]
    // 0xe2e0a8: cmp             x2, NULL
    // 0xe2e0ac: b.eq            #0xe2e14c
    // 0xe2e0b0: mov             x16, x1
    // 0xe2e0b4: mov             x1, x2
    // 0xe2e0b8: mov             x2, x16
    // 0xe2e0bc: r0 = readBytes()
    //     0xe2e0bc: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe2e0c0: ldur            x3, [fp, #-8]
    // 0xe2e0c4: stur            x0, [x3, #0x6f]
    // 0xe2e0c8: ldurb           w16, [x3, #-1]
    // 0xe2e0cc: ldurb           w17, [x0, #-1]
    // 0xe2e0d0: and             x16, x17, x16, lsr #2
    // 0xe2e0d4: tst             x16, HEAP, lsr #32
    // 0xe2e0d8: b.eq            #0xe2e0e0
    // 0xe2e0dc: r0 = WriteBarrierWrappers()
    //     0xe2e0dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2e0e0: LoadField: r1 = r3->field_5f
    //     0xe2e0e0: ldur            x1, [x3, #0x5f]
    // 0xe2e0e4: cmp             x1, NULL
    // 0xe2e0e8: b.eq            #0xe2e150
    // 0xe2e0ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe2e0ec: ldur            x0, [x1, #0x17]
    // 0xe2e0f0: LoadField: r2 = r1->field_1f
    //     0xe2e0f0: ldur            x2, [x1, #0x1f]
    // 0xe2e0f4: sub             x4, x0, x2
    // 0xe2e0f8: mov             x2, x4
    // 0xe2e0fc: r0 = readBytes()
    //     0xe2e0fc: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe2e100: ldur            x1, [fp, #-8]
    // 0xe2e104: stur            x0, [x1, #0x77]
    // 0xe2e108: ldurb           w16, [x1, #-1]
    // 0xe2e10c: ldurb           w17, [x0, #-1]
    // 0xe2e110: and             x16, x17, x16, lsr #2
    // 0xe2e114: tst             x16, HEAP, lsr #32
    // 0xe2e118: b.eq            #0xe2e120
    // 0xe2e11c: r0 = WriteBarrierWrappers()
    //     0xe2e11c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2e120: r0 = Null
    //     0xe2e120: mov             x0, NULL
    // 0xe2e124: LeaveFrame
    //     0xe2e124: mov             SP, fp
    //     0xe2e128: ldp             fp, lr, [SP], #0x10
    // 0xe2e12c: ret
    //     0xe2e12c: ret             
    // 0xe2e130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e134: b               #0xe2df3c
    // 0xe2e138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e13c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e140: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e140: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e14c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readHeader(/* No info */) {
    // ** addr: 0xe2e2fc, size: 0x300
    // 0xe2e2fc: EnterFrame
    //     0xe2e2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e300: mov             fp, SP
    // 0xe2e304: AllocStack(0x28)
    //     0xe2e304: sub             SP, SP, #0x28
    // 0xe2e308: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0xe2e308: mov             x0, x1
    //     0xe2e30c: stur            x1, [fp, #-8]
    // 0xe2e310: CheckStackOverflow
    //     0xe2e310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e314: cmp             SP, x16
    //     0xe2e318: b.ls            #0xe2e5b0
    // 0xe2e31c: LoadField: r1 = r0->field_5f
    //     0xe2e31c: ldur            x1, [x0, #0x5f]
    // 0xe2e320: r16 = Sentinel
    //     0xe2e320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2e324: cmp             x1, x16
    // 0xe2e328: b.eq            #0xe2e5b8
    // 0xe2e32c: cmp             x1, NULL
    // 0xe2e330: b.eq            #0xe2e5c4
    // 0xe2e334: r0 = readUint32()
    //     0xe2e334: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e338: mov             x2, x0
    // 0xe2e33c: adds            x0, x2, x2
    // 0xe2e340: b.vc            #0xe2e34c
    // 0xe2e344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e348: StoreField: r0->field_7 = r2
    //     0xe2e348: stur            x2, [x0, #7]
    // 0xe2e34c: ldur            x2, [fp, #-8]
    // 0xe2e350: stur            x0, [x2, #0x17]
    // 0xe2e354: tbz             w0, #0, #0xe2e370
    // 0xe2e358: ldurb           w16, [x2, #-1]
    // 0xe2e35c: ldurb           w17, [x0, #-1]
    // 0xe2e360: and             x16, x17, x16, lsr #2
    // 0xe2e364: tst             x16, HEAP, lsr #32
    // 0xe2e368: b.eq            #0xe2e370
    // 0xe2e36c: r0 = WriteBarrierWrappers()
    //     0xe2e36c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2e370: LoadField: r1 = r2->field_5f
    //     0xe2e370: ldur            x1, [x2, #0x5f]
    // 0xe2e374: cmp             x1, NULL
    // 0xe2e378: b.eq            #0xe2e5c8
    // 0xe2e37c: r0 = readUint16()
    //     0xe2e37c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2e380: mov             x2, x0
    // 0xe2e384: adds            x0, x2, x2
    // 0xe2e388: b.vc            #0xe2e394
    // 0xe2e38c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e38c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e390: StoreField: r0->field_7 = r2
    //     0xe2e390: stur            x2, [x0, #7]
    // 0xe2e394: mov             x1, x0
    // 0xe2e398: ldur            x3, [fp, #-8]
    // 0xe2e39c: stur            x0, [x3, #0x1f]
    // 0xe2e3a0: tbz             w0, #0, #0xe2e3bc
    // 0xe2e3a4: ldurb           w16, [x3, #-1]
    // 0xe2e3a8: ldurb           w17, [x0, #-1]
    // 0xe2e3ac: and             x16, x17, x16, lsr #2
    // 0xe2e3b0: tst             x16, HEAP, lsr #32
    // 0xe2e3b4: b.eq            #0xe2e3bc
    // 0xe2e3b8: r0 = WriteBarrierWrappers()
    //     0xe2e3b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe2e3bc: cmp             x1, #2
    // 0xe2e3c0: b.eq            #0xe2e3d8
    // 0xe2e3c4: ArrayStore: r3[0] = rZR  ; List_8
    //     0xe2e3c4: stur            xzr, [x3, #0x17]
    // 0xe2e3c8: r0 = Null
    //     0xe2e3c8: mov             x0, NULL
    // 0xe2e3cc: LeaveFrame
    //     0xe2e3cc: mov             SP, fp
    //     0xe2e3d0: ldp             fp, lr, [SP], #0x10
    // 0xe2e3d4: ret
    //     0xe2e3d4: ret             
    // 0xe2e3d8: LoadField: r1 = r3->field_5f
    //     0xe2e3d8: ldur            x1, [x3, #0x5f]
    // 0xe2e3dc: cmp             x1, NULL
    // 0xe2e3e0: b.eq            #0xe2e5cc
    // 0xe2e3e4: r2 = 6
    //     0xe2e3e4: movz            x2, #0x6
    // 0xe2e3e8: r0 = readBytes()
    //     0xe2e3e8: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0xe2e3ec: mov             x2, x0
    // 0xe2e3f0: stur            x2, [fp, #-0x18]
    // 0xe2e3f4: r3 = 0
    //     0xe2e3f4: movz            x3, #0
    // 0xe2e3f8: stur            x3, [fp, #-0x10]
    // 0xe2e3fc: CheckStackOverflow
    //     0xe2e3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e400: cmp             SP, x16
    //     0xe2e404: b.ls            #0xe2e5d0
    // 0xe2e408: cmp             x3, #6
    // 0xe2e40c: b.ge            #0xe2e474
    // 0xe2e410: LoadField: r4 = r2->field_7
    //     0xe2e410: ldur            x4, [x2, #7]
    // 0xe2e414: LoadField: r0 = r2->field_1f
    //     0xe2e414: ldur            x0, [x2, #0x1f]
    // 0xe2e418: add             x5, x0, x3
    // 0xe2e41c: adds            x0, x5, x5
    // 0xe2e420: b.vc            #0xe2e42c
    // 0xe2e424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e428: StoreField: r0->field_7 = r5
    //     0xe2e428: stur            x5, [x0, #7]
    // 0xe2e42c: r1 = LoadClassIdInstr(r4)
    //     0xe2e42c: ldur            x1, [x4, #-1]
    //     0xe2e430: ubfx            x1, x1, #0xc, #0x14
    // 0xe2e434: stp             x0, x4, [SP]
    // 0xe2e438: mov             x0, x1
    // 0xe2e43c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe2e43c: sub             lr, x0, #0xfb3
    //     0xe2e440: ldr             lr, [x21, lr, lsl #3]
    //     0xe2e444: blr             lr
    // 0xe2e448: cbnz            x0, #0xe2e45c
    // 0xe2e44c: ldur            x0, [fp, #-0x10]
    // 0xe2e450: add             x3, x0, #1
    // 0xe2e454: ldur            x2, [fp, #-0x18]
    // 0xe2e458: b               #0xe2e3f8
    // 0xe2e45c: ldur            x0, [fp, #-8]
    // 0xe2e460: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe2e460: stur            xzr, [x0, #0x17]
    // 0xe2e464: r0 = Null
    //     0xe2e464: mov             x0, NULL
    // 0xe2e468: LeaveFrame
    //     0xe2e468: mov             SP, fp
    //     0xe2e46c: ldp             fp, lr, [SP], #0x10
    // 0xe2e470: ret
    //     0xe2e470: ret             
    // 0xe2e474: ldur            x0, [fp, #-8]
    // 0xe2e478: LoadField: r1 = r0->field_5f
    //     0xe2e478: ldur            x1, [x0, #0x5f]
    // 0xe2e47c: r16 = Sentinel
    //     0xe2e47c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2e480: cmp             x1, x16
    // 0xe2e484: b.eq            #0xe2e5d8
    // 0xe2e488: cmp             x1, NULL
    // 0xe2e48c: b.eq            #0xe2e5e4
    // 0xe2e490: r0 = readUint16()
    //     0xe2e490: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2e494: mov             x2, x0
    // 0xe2e498: adds            x0, x2, x2
    // 0xe2e49c: b.vc            #0xe2e4a8
    // 0xe2e4a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e4a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e4a4: StoreField: r0->field_7 = r2
    //     0xe2e4a4: stur            x2, [x0, #7]
    // 0xe2e4a8: ldur            x2, [fp, #-8]
    // 0xe2e4ac: stur            x0, [x2, #0x27]
    // 0xe2e4b0: tbz             w0, #0, #0xe2e4cc
    // 0xe2e4b4: ldurb           w16, [x2, #-1]
    // 0xe2e4b8: ldurb           w17, [x0, #-1]
    // 0xe2e4bc: and             x16, x17, x16, lsr #2
    // 0xe2e4c0: tst             x16, HEAP, lsr #32
    // 0xe2e4c4: b.eq            #0xe2e4cc
    // 0xe2e4c8: r0 = WriteBarrierWrappers()
    //     0xe2e4c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2e4cc: LoadField: r1 = r2->field_5f
    //     0xe2e4cc: ldur            x1, [x2, #0x5f]
    // 0xe2e4d0: cmp             x1, NULL
    // 0xe2e4d4: b.eq            #0xe2e5e8
    // 0xe2e4d8: r0 = readUint32()
    //     0xe2e4d8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e4dc: mov             x1, x0
    // 0xe2e4e0: ldur            x0, [fp, #-8]
    // 0xe2e4e4: StoreField: r0->field_f = r1
    //     0xe2e4e4: stur            x1, [x0, #0xf]
    // 0xe2e4e8: LoadField: r1 = r0->field_5f
    //     0xe2e4e8: ldur            x1, [x0, #0x5f]
    // 0xe2e4ec: cmp             x1, NULL
    // 0xe2e4f0: b.eq            #0xe2e5ec
    // 0xe2e4f4: r0 = readUint32()
    //     0xe2e4f4: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0xe2e4f8: mov             x1, x0
    // 0xe2e4fc: ldur            x0, [fp, #-8]
    // 0xe2e500: StoreField: r0->field_7 = r1
    //     0xe2e500: stur            x1, [x0, #7]
    // 0xe2e504: LoadField: r1 = r0->field_5f
    //     0xe2e504: ldur            x1, [x0, #0x5f]
    // 0xe2e508: cmp             x1, NULL
    // 0xe2e50c: b.eq            #0xe2e5f0
    // 0xe2e510: r0 = readUint16()
    //     0xe2e510: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2e514: mov             x2, x0
    // 0xe2e518: adds            x0, x2, x2
    // 0xe2e51c: b.vc            #0xe2e528
    // 0xe2e520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe2e520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe2e524: StoreField: r0->field_7 = r2
    //     0xe2e524: stur            x2, [x0, #7]
    // 0xe2e528: ldur            x2, [fp, #-8]
    // 0xe2e52c: stur            x0, [x2, #0x2f]
    // 0xe2e530: tbz             w0, #0, #0xe2e54c
    // 0xe2e534: ldurb           w16, [x2, #-1]
    // 0xe2e538: ldurb           w17, [x0, #-1]
    // 0xe2e53c: and             x16, x17, x16, lsr #2
    // 0xe2e540: tst             x16, HEAP, lsr #32
    // 0xe2e544: b.eq            #0xe2e54c
    // 0xe2e548: r0 = WriteBarrierWrappers()
    //     0xe2e548: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe2e54c: LoadField: r1 = r2->field_5f
    //     0xe2e54c: ldur            x1, [x2, #0x5f]
    // 0xe2e550: cmp             x1, NULL
    // 0xe2e554: b.eq            #0xe2e5f4
    // 0xe2e558: r0 = readUint16()
    //     0xe2e558: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0xe2e55c: mov             x1, x0
    // 0xe2e560: mov             x2, x0
    // 0xe2e564: r0 = 8
    //     0xe2e564: movz            x0, #0x8
    // 0xe2e568: cmp             x1, x0
    // 0xe2e56c: b.hs            #0xe2e5f8
    // 0xe2e570: r1 = const [Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode', Instance of 'PsdColorMode']
    //     0xe2e570: add             x1, PP, #0xee, lsl #12  ; [pp+0xeecb8] List<PsdColorMode>(8)
    //     0xe2e574: ldr             x1, [x1, #0xcb8]
    // 0xe2e578: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0xe2e578: add             x16, x1, x2, lsl #3
    //     0xe2e57c: ldur            x0, [x16, #0x17]
    // 0xe2e580: ldur            x1, [fp, #-8]
    // 0xe2e584: stur            x0, [x1, #0x37]
    // 0xe2e588: ldurb           w16, [x1, #-1]
    // 0xe2e58c: ldurb           w17, [x0, #-1]
    // 0xe2e590: and             x16, x17, x16, lsr #2
    // 0xe2e594: tst             x16, HEAP, lsr #32
    // 0xe2e598: b.eq            #0xe2e5a0
    // 0xe2e59c: r0 = WriteBarrierWrappers()
    //     0xe2e59c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe2e5a0: r0 = Null
    //     0xe2e5a0: mov             x0, NULL
    // 0xe2e5a4: LeaveFrame
    //     0xe2e5a4: mov             SP, fp
    //     0xe2e5a8: ldp             fp, lr, [SP], #0x10
    // 0xe2e5ac: ret
    //     0xe2e5ac: ret             
    // 0xe2e5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e5b4: b               #0xe2e31c
    // 0xe2e5b8: r9 = _input
    //     0xe2e5b8: add             x9, PP, #0xee, lsl #12  ; [pp+0xeecc0] Field <PsdImage._input@1509161258>: late (offset: 0x60)
    //     0xe2e5bc: ldr             x9, [x9, #0xcc0]
    // 0xe2e5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe2e5c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe2e5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e5d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e5d4: b               #0xe2e408
    // 0xe2e5d8: r9 = _input
    //     0xe2e5d8: add             x9, PP, #0xee, lsl #12  ; [pp+0xeecc0] Field <PsdImage._input@1509161258>: late (offset: 0x60)
    //     0xe2e5dc: ldr             x9, [x9, #0xcc0]
    // 0xe2e5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe2e5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe2e5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e5f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e5f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe2e5f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ decodeImage(/* No info */) {
    // ** addr: 0x121cc88, size: 0x58
    // 0x121cc88: EnterFrame
    //     0x121cc88: stp             fp, lr, [SP, #-0x10]!
    //     0x121cc8c: mov             fp, SP
    // 0x121cc90: AllocStack(0x8)
    //     0x121cc90: sub             SP, SP, #8
    // 0x121cc94: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x121cc94: mov             x0, x1
    //     0x121cc98: stur            x1, [fp, #-8]
    // 0x121cc9c: CheckStackOverflow
    //     0x121cc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cca0: cmp             SP, x16
    //     0x121cca4: b.ls            #0x121ccd8
    // 0x121cca8: mov             x1, x0
    // 0x121ccac: r0 = decode()
    //     0x121ccac: bl              #0x121e7a0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::decode
    // 0x121ccb0: tbz             w0, #4, #0x121ccc4
    // 0x121ccb4: r0 = Null
    //     0x121ccb4: mov             x0, NULL
    // 0x121ccb8: LeaveFrame
    //     0x121ccb8: mov             SP, fp
    //     0x121ccbc: ldp             fp, lr, [SP], #0x10
    // 0x121ccc0: ret
    //     0x121ccc0: ret             
    // 0x121ccc4: ldur            x1, [fp, #-8]
    // 0x121ccc8: r0 = renderImage()
    //     0x121ccc8: bl              #0x121cce0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::renderImage
    // 0x121cccc: LeaveFrame
    //     0x121cccc: mov             SP, fp
    //     0x121ccd0: ldp             fp, lr, [SP], #0x10
    // 0x121ccd4: ret
    //     0x121ccd4: ret             
    // 0x121ccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121ccd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121ccdc: b               #0x121cca8
  }
  _ renderImage(/* No info */) {
    // ** addr: 0x121cce0, size: 0x718
    // 0x121cce0: EnterFrame
    //     0x121cce0: stp             fp, lr, [SP, #-0x10]!
    //     0x121cce4: mov             fp, SP
    // 0x121cce8: AllocStack(0xc0)
    //     0x121cce8: sub             SP, SP, #0xc0
    // 0x121ccec: SetupParameters(PsdImage this /* r1 => r0, fp-0x18 */)
    //     0x121ccec: mov             x0, x1
    //     0x121ccf0: stur            x1, [fp, #-0x18]
    // 0x121ccf4: CheckStackOverflow
    //     0x121ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ccf8: cmp             SP, x16
    //     0x121ccfc: b.ls            #0x121d38c
    // 0x121cd00: LoadField: r1 = r0->field_4f
    //     0x121cd00: ldur            x1, [x0, #0x4f]
    // 0x121cd04: cmp             x1, NULL
    // 0x121cd08: b.eq            #0x121cd1c
    // 0x121cd0c: mov             x0, x1
    // 0x121cd10: LeaveFrame
    //     0x121cd10: mov             SP, fp
    //     0x121cd14: ldp             fp, lr, [SP], #0x10
    // 0x121cd18: ret
    //     0x121cd18: ret             
    // 0x121cd1c: LoadField: r3 = r0->field_7
    //     0x121cd1c: ldur            x3, [x0, #7]
    // 0x121cd20: stur            x3, [fp, #-0x10]
    // 0x121cd24: LoadField: r2 = r0->field_f
    //     0x121cd24: ldur            x2, [x0, #0xf]
    // 0x121cd28: stur            x2, [fp, #-8]
    // 0x121cd2c: r1 = <Pixel>
    //     0x121cd2c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x121cd30: ldr             x1, [x1, #0xfb8]
    // 0x121cd34: r0 = Image()
    //     0x121cd34: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x121cd38: stur            x0, [fp, #-0x20]
    // 0x121cd3c: r16 = 8
    //     0x121cd3c: movz            x16, #0x8
    // 0x121cd40: str             x16, [SP]
    // 0x121cd44: mov             x1, x0
    // 0x121cd48: ldur            x2, [fp, #-8]
    // 0x121cd4c: ldur            x3, [fp, #-0x10]
    // 0x121cd50: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x121cd50: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x121cd54: ldr             x4, [x4, #0xd30]
    // 0x121cd58: r0 = Image()
    //     0x121cd58: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x121cd5c: ldur            x0, [fp, #-0x20]
    // 0x121cd60: ldur            x2, [fp, #-0x18]
    // 0x121cd64: stur            x0, [x2, #0x4f]
    // 0x121cd68: ldurb           w16, [x2, #-1]
    // 0x121cd6c: ldurb           w17, [x0, #-1]
    // 0x121cd70: and             x16, x17, x16, lsr #2
    // 0x121cd74: tst             x16, HEAP, lsr #32
    // 0x121cd78: b.eq            #0x121cd80
    // 0x121cd7c: r0 = WriteBarrierWrappers()
    //     0x121cd7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121cd80: ldur            x1, [fp, #-0x20]
    // 0x121cd84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x121cd84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x121cd88: r0 = clear()
    //     0x121cd88: bl              #0x1204070  ; [package:image/src/image/image.dart] Image::clear
    // 0x121cd8c: r2 = 0
    //     0x121cd8c: movz            x2, #0
    // 0x121cd90: ldur            x0, [fp, #-0x18]
    // 0x121cd94: stur            x2, [fp, #-8]
    // 0x121cd98: CheckStackOverflow
    //     0x121cd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121cd9c: cmp             SP, x16
    //     0x121cda0: b.ls            #0x121d394
    // 0x121cda4: LoadField: r1 = r0->field_3f
    //     0x121cda4: ldur            x1, [x0, #0x3f]
    // 0x121cda8: r16 = Sentinel
    //     0x121cda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121cdac: cmp             x1, x16
    // 0x121cdb0: b.eq            #0x121d39c
    // 0x121cdb4: LoadField: r3 = r1->field_f
    //     0x121cdb4: ldur            x3, [x1, #0xf]
    // 0x121cdb8: asr             x4, x3, #1
    // 0x121cdbc: cmp             x2, x4
    // 0x121cdc0: b.ge            #0x121d370
    // 0x121cdc4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121cdc4: ldur            x3, [x1, #0x17]
    // 0x121cdc8: ArrayLoad: r4 = r3[r2]  ; List_8
    //     0x121cdc8: add             x16, x3, x2, lsl #3
    //     0x121cdcc: ldur            x4, [x16, #0x17]
    // 0x121cdd0: mov             x1, x4
    // 0x121cdd4: stur            x4, [fp, #-0x20]
    // 0x121cdd8: r0 = isVisible()
    //     0x121cdd8: bl              #0x121e738  ; [package:image/src/formats/psd/psd_layer.dart] PsdLayer::isVisible
    // 0x121cddc: tbnz            w0, #4, #0x121d364
    // 0x121cde0: ldur            x4, [fp, #-0x20]
    // 0x121cde4: d0 = 255.000000
    //     0x121cde4: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121cde8: LoadField: r0 = r4->field_3f
    //     0x121cde8: ldur            x0, [x4, #0x3f]
    // 0x121cdec: r16 = Sentinel
    //     0x121cdec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121cdf0: cmp             x0, x16
    // 0x121cdf4: b.eq            #0x121d3a8
    // 0x121cdf8: asr             x1, x0, #1
    // 0x121cdfc: tbz             w0, #0, #0x121ce04
    // 0x121ce00: LoadField: r1 = r0->field_7
    //     0x121ce00: ldur            x1, [x0, #7]
    // 0x121ce04: scvtf           d1, x1
    // 0x121ce08: fdiv            d2, d1, d0
    // 0x121ce0c: stur            d2, [fp, #-0x98]
    // 0x121ce10: LoadField: r6 = r4->field_37
    //     0x121ce10: ldur            x6, [x4, #0x37]
    // 0x121ce14: stur            x6, [fp, #-0x50]
    // 0x121ce18: LoadField: r7 = r4->field_5f
    //     0x121ce18: ldur            x7, [x4, #0x5f]
    // 0x121ce1c: stur            x7, [fp, #-0x48]
    // 0x121ce20: LoadField: r0 = r4->field_7
    //     0x121ce20: ldur            x0, [x4, #7]
    // 0x121ce24: cmp             x0, NULL
    // 0x121ce28: b.eq            #0x121d3b4
    // 0x121ce2c: asr             x1, x0, #1
    // 0x121ce30: tbz             w0, #0, #0x121ce38
    // 0x121ce34: LoadField: r1 = r0->field_7
    //     0x121ce34: ldur            x1, [x0, #7]
    // 0x121ce38: mov             x10, x1
    // 0x121ce3c: r11 = 0
    //     0x121ce3c: movz            x11, #0
    // 0x121ce40: ldur            x8, [fp, #-0x18]
    // 0x121ce44: stur            x11, [fp, #-0x38]
    // 0x121ce48: stur            x10, [fp, #-0x40]
    // 0x121ce4c: CheckStackOverflow
    //     0x121ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ce50: cmp             SP, x16
    //     0x121ce54: b.ls            #0x121d3b8
    // 0x121ce58: LoadField: r0 = r4->field_2f
    //     0x121ce58: ldur            x0, [x4, #0x2f]
    // 0x121ce5c: r16 = Sentinel
    //     0x121ce5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121ce60: cmp             x0, x16
    // 0x121ce64: b.eq            #0x121d3c0
    // 0x121ce68: asr             x1, x0, #1
    // 0x121ce6c: tbz             w0, #0, #0x121ce74
    // 0x121ce70: LoadField: r1 = r0->field_7
    //     0x121ce70: ldur            x1, [x0, #7]
    // 0x121ce74: cmp             x11, x1
    // 0x121ce78: b.ge            #0x121d364
    // 0x121ce7c: LoadField: r0 = r4->field_7
    //     0x121ce7c: ldur            x0, [x4, #7]
    // 0x121ce80: cmp             x0, NULL
    // 0x121ce84: b.eq            #0x121d3cc
    // 0x121ce88: asr             x1, x0, #1
    // 0x121ce8c: tbz             w0, #0, #0x121ce94
    // 0x121ce90: LoadField: r1 = r0->field_7
    //     0x121ce90: ldur            x1, [x0, #7]
    // 0x121ce94: add             x12, x1, x11
    // 0x121ce98: stur            x12, [fp, #-0x30]
    // 0x121ce9c: LoadField: r0 = r4->field_f
    //     0x121ce9c: ldur            x0, [x4, #0xf]
    // 0x121cea0: mov             x13, x0
    // 0x121cea4: r14 = 0
    //     0x121cea4: movz            x14, #0
    // 0x121cea8: stur            x14, [fp, #-0x10]
    // 0x121ceac: stur            x13, [fp, #-0x28]
    // 0x121ceb0: CheckStackOverflow
    //     0x121ceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ceb4: cmp             SP, x16
    //     0x121ceb8: b.ls            #0x121d3d0
    // 0x121cebc: LoadField: r0 = r4->field_27
    //     0x121cebc: ldur            x0, [x4, #0x27]
    // 0x121cec0: r16 = Sentinel
    //     0x121cec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121cec4: cmp             x0, x16
    // 0x121cec8: b.eq            #0x121d3d8
    // 0x121cecc: asr             x1, x0, #1
    // 0x121ced0: tbz             w0, #0, #0x121ced8
    // 0x121ced4: LoadField: r1 = r0->field_7
    //     0x121ced4: ldur            x1, [x0, #7]
    // 0x121ced8: cmp             x14, x1
    // 0x121cedc: b.ge            #0x121d33c
    // 0x121cee0: cmp             x7, NULL
    // 0x121cee4: b.eq            #0x121d3e4
    // 0x121cee8: LoadField: r1 = r7->field_f
    //     0x121cee8: ldur            x1, [x7, #0xf]
    // 0x121ceec: cmp             x1, NULL
    // 0x121cef0: b.ne            #0x121cefc
    // 0x121cef4: r0 = Null
    //     0x121cef4: mov             x0, NULL
    // 0x121cef8: b               #0x121cf1c
    // 0x121cefc: r0 = LoadClassIdInstr(r1)
    //     0x121cefc: ldur            x0, [x1, #-1]
    //     0x121cf00: ubfx            x0, x0, #0xc, #0x14
    // 0x121cf04: mov             x2, x14
    // 0x121cf08: mov             x3, x11
    // 0x121cf0c: r5 = Null
    //     0x121cf0c: mov             x5, NULL
    // 0x121cf10: r0 = GDT[cid_x0 + -0x207]()
    //     0x121cf10: sub             lr, x0, #0x207
    //     0x121cf14: ldr             lr, [x21, lr, lsl #3]
    //     0x121cf18: blr             lr
    // 0x121cf1c: cmp             x0, NULL
    // 0x121cf20: b.ne            #0x121cf34
    // 0x121cf24: r1 = <num>
    //     0x121cf24: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x121cf28: r0 = PixelUndefined()
    //     0x121cf28: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x121cf2c: mov             x3, x0
    // 0x121cf30: b               #0x121cf38
    // 0x121cf34: mov             x3, x0
    // 0x121cf38: ldur            x2, [fp, #-0x28]
    // 0x121cf3c: stur            x3, [fp, #-0x58]
    // 0x121cf40: r0 = LoadClassIdInstr(r3)
    //     0x121cf40: ldur            x0, [x3, #-1]
    //     0x121cf44: ubfx            x0, x0, #0xc, #0x14
    // 0x121cf48: mov             x1, x3
    // 0x121cf4c: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x121cf4c: sub             lr, x0, #0xd2e
    //     0x121cf50: ldr             lr, [x21, lr, lsl #3]
    //     0x121cf54: blr             lr
    // 0x121cf58: r1 = 60
    //     0x121cf58: movz            x1, #0x3c
    // 0x121cf5c: tbz             w0, #0, #0x121cf68
    // 0x121cf60: r1 = LoadClassIdInstr(r0)
    //     0x121cf60: ldur            x1, [x0, #-1]
    //     0x121cf64: ubfx            x1, x1, #0xc, #0x14
    // 0x121cf68: str             x0, [SP]
    // 0x121cf6c: mov             x0, x1
    // 0x121cf70: mov             lr, x0
    // 0x121cf74: ldr             lr, [x21, lr, lsl #3]
    // 0x121cf78: blr             lr
    // 0x121cf7c: mov             x3, x0
    // 0x121cf80: ldur            x2, [fp, #-0x58]
    // 0x121cf84: stur            x3, [fp, #-0x60]
    // 0x121cf88: r0 = LoadClassIdInstr(r2)
    //     0x121cf88: ldur            x0, [x2, #-1]
    //     0x121cf8c: ubfx            x0, x0, #0xc, #0x14
    // 0x121cf90: mov             x1, x2
    // 0x121cf94: r0 = GDT[cid_x0 + -0xc26]()
    //     0x121cf94: sub             lr, x0, #0xc26
    //     0x121cf98: ldr             lr, [x21, lr, lsl #3]
    //     0x121cf9c: blr             lr
    // 0x121cfa0: r1 = 60
    //     0x121cfa0: movz            x1, #0x3c
    // 0x121cfa4: tbz             w0, #0, #0x121cfb0
    // 0x121cfa8: r1 = LoadClassIdInstr(r0)
    //     0x121cfa8: ldur            x1, [x0, #-1]
    //     0x121cfac: ubfx            x1, x1, #0xc, #0x14
    // 0x121cfb0: str             x0, [SP]
    // 0x121cfb4: mov             x0, x1
    // 0x121cfb8: mov             lr, x0
    // 0x121cfbc: ldr             lr, [x21, lr, lsl #3]
    // 0x121cfc0: blr             lr
    // 0x121cfc4: mov             x3, x0
    // 0x121cfc8: ldur            x2, [fp, #-0x58]
    // 0x121cfcc: stur            x3, [fp, #-0x68]
    // 0x121cfd0: r0 = LoadClassIdInstr(r2)
    //     0x121cfd0: ldur            x0, [x2, #-1]
    //     0x121cfd4: ubfx            x0, x0, #0xc, #0x14
    // 0x121cfd8: mov             x1, x2
    // 0x121cfdc: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x121cfdc: sub             lr, x0, #0xbfb
    //     0x121cfe0: ldr             lr, [x21, lr, lsl #3]
    //     0x121cfe4: blr             lr
    // 0x121cfe8: r1 = 60
    //     0x121cfe8: movz            x1, #0x3c
    // 0x121cfec: tbz             w0, #0, #0x121cff8
    // 0x121cff0: r1 = LoadClassIdInstr(r0)
    //     0x121cff0: ldur            x1, [x0, #-1]
    //     0x121cff4: ubfx            x1, x1, #0xc, #0x14
    // 0x121cff8: str             x0, [SP]
    // 0x121cffc: mov             x0, x1
    // 0x121d000: mov             lr, x0
    // 0x121d004: ldr             lr, [x21, lr, lsl #3]
    // 0x121d008: blr             lr
    // 0x121d00c: mov             x2, x0
    // 0x121d010: ldur            x1, [fp, #-0x58]
    // 0x121d014: stur            x2, [fp, #-0x70]
    // 0x121d018: r0 = LoadClassIdInstr(r1)
    //     0x121d018: ldur            x0, [x1, #-1]
    //     0x121d01c: ubfx            x0, x0, #0xc, #0x14
    // 0x121d020: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121d020: sub             lr, x0, #0xdb5
    //     0x121d024: ldr             lr, [x21, lr, lsl #3]
    //     0x121d028: blr             lr
    // 0x121d02c: r1 = 60
    //     0x121d02c: movz            x1, #0x3c
    // 0x121d030: tbz             w0, #0, #0x121d03c
    // 0x121d034: r1 = LoadClassIdInstr(r0)
    //     0x121d034: ldur            x1, [x0, #-1]
    //     0x121d038: ubfx            x1, x1, #0xc, #0x14
    // 0x121d03c: str             x0, [SP]
    // 0x121d040: mov             x0, x1
    // 0x121d044: mov             lr, x0
    // 0x121d048: ldr             lr, [x21, lr, lsl #3]
    // 0x121d04c: blr             lr
    // 0x121d050: mov             x4, x0
    // 0x121d054: ldur            x0, [fp, #-0x28]
    // 0x121d058: stur            x4, [fp, #-0x58]
    // 0x121d05c: cmp             x0, NULL
    // 0x121d060: b.eq            #0x121d3e8
    // 0x121d064: asr             x6, x0, #1
    // 0x121d068: tbz             w0, #0, #0x121d070
    // 0x121d06c: LoadField: r6 = r0->field_7
    //     0x121d06c: ldur            x6, [x0, #7]
    // 0x121d070: stur            x6, [fp, #-0x78]
    // 0x121d074: tbnz            x6, #0x3f, #0x121d2f0
    // 0x121d078: ldur            x7, [fp, #-0x18]
    // 0x121d07c: LoadField: r0 = r7->field_7
    //     0x121d07c: ldur            x0, [x7, #7]
    // 0x121d080: cmp             x6, x0
    // 0x121d084: b.ge            #0x121d2f0
    // 0x121d088: ldur            x8, [fp, #-0x40]
    // 0x121d08c: tbnz            x8, #0x3f, #0x121d2f0
    // 0x121d090: LoadField: r0 = r7->field_f
    //     0x121d090: ldur            x0, [x7, #0xf]
    // 0x121d094: cmp             x8, x0
    // 0x121d098: b.ge            #0x121d2f0
    // 0x121d09c: ldur            x10, [fp, #-0x10]
    // 0x121d0a0: ldur            x9, [fp, #-0x20]
    // 0x121d0a4: LoadField: r0 = r9->field_f
    //     0x121d0a4: ldur            x0, [x9, #0xf]
    // 0x121d0a8: cmp             x0, NULL
    // 0x121d0ac: b.eq            #0x121d3ec
    // 0x121d0b0: asr             x1, x0, #1
    // 0x121d0b4: tbz             w0, #0, #0x121d0bc
    // 0x121d0b8: LoadField: r1 = r0->field_7
    //     0x121d0b8: ldur            x1, [x0, #7]
    // 0x121d0bc: add             x2, x1, x10
    // 0x121d0c0: LoadField: r0 = r7->field_4f
    //     0x121d0c0: ldur            x0, [x7, #0x4f]
    // 0x121d0c4: cmp             x0, NULL
    // 0x121d0c8: b.eq            #0x121d3f0
    // 0x121d0cc: LoadField: r1 = r0->field_f
    //     0x121d0cc: ldur            x1, [x0, #0xf]
    // 0x121d0d0: cmp             x1, NULL
    // 0x121d0d4: b.ne            #0x121d0e0
    // 0x121d0d8: r0 = Null
    //     0x121d0d8: mov             x0, NULL
    // 0x121d0dc: b               #0x121d0fc
    // 0x121d0e0: r0 = LoadClassIdInstr(r1)
    //     0x121d0e0: ldur            x0, [x1, #-1]
    //     0x121d0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x121d0e8: ldur            x3, [fp, #-0x30]
    // 0x121d0ec: r5 = Null
    //     0x121d0ec: mov             x5, NULL
    // 0x121d0f0: r0 = GDT[cid_x0 + -0x207]()
    //     0x121d0f0: sub             lr, x0, #0x207
    //     0x121d0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x121d0f8: blr             lr
    // 0x121d0fc: cmp             x0, NULL
    // 0x121d100: b.ne            #0x121d114
    // 0x121d104: r1 = <num>
    //     0x121d104: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0x121d108: r0 = PixelUndefined()
    //     0x121d108: bl              #0x9892e8  ; AllocatePixelUndefinedStub -> PixelUndefined (size=0x10)
    // 0x121d10c: mov             x6, x0
    // 0x121d110: b               #0x121d118
    // 0x121d114: mov             x6, x0
    // 0x121d118: ldur            x5, [fp, #-0x60]
    // 0x121d11c: ldur            x4, [fp, #-0x68]
    // 0x121d120: ldur            x3, [fp, #-0x70]
    // 0x121d124: ldur            x2, [fp, #-0x58]
    // 0x121d128: stur            x6, [fp, #-0x28]
    // 0x121d12c: r0 = LoadClassIdInstr(r6)
    //     0x121d12c: ldur            x0, [x6, #-1]
    //     0x121d130: ubfx            x0, x0, #0xc, #0x14
    // 0x121d134: mov             x1, x6
    // 0x121d138: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x121d138: sub             lr, x0, #0xd2e
    //     0x121d13c: ldr             lr, [x21, lr, lsl #3]
    //     0x121d140: blr             lr
    // 0x121d144: r1 = 60
    //     0x121d144: movz            x1, #0x3c
    // 0x121d148: tbz             w0, #0, #0x121d154
    // 0x121d14c: r1 = LoadClassIdInstr(r0)
    //     0x121d14c: ldur            x1, [x0, #-1]
    //     0x121d150: ubfx            x1, x1, #0xc, #0x14
    // 0x121d154: str             x0, [SP]
    // 0x121d158: mov             x0, x1
    // 0x121d15c: mov             lr, x0
    // 0x121d160: ldr             lr, [x21, lr, lsl #3]
    // 0x121d164: blr             lr
    // 0x121d168: mov             x3, x0
    // 0x121d16c: ldur            x2, [fp, #-0x28]
    // 0x121d170: stur            x3, [fp, #-0x80]
    // 0x121d174: r0 = LoadClassIdInstr(r2)
    //     0x121d174: ldur            x0, [x2, #-1]
    //     0x121d178: ubfx            x0, x0, #0xc, #0x14
    // 0x121d17c: mov             x1, x2
    // 0x121d180: r0 = GDT[cid_x0 + -0xc26]()
    //     0x121d180: sub             lr, x0, #0xc26
    //     0x121d184: ldr             lr, [x21, lr, lsl #3]
    //     0x121d188: blr             lr
    // 0x121d18c: r1 = 60
    //     0x121d18c: movz            x1, #0x3c
    // 0x121d190: tbz             w0, #0, #0x121d19c
    // 0x121d194: r1 = LoadClassIdInstr(r0)
    //     0x121d194: ldur            x1, [x0, #-1]
    //     0x121d198: ubfx            x1, x1, #0xc, #0x14
    // 0x121d19c: str             x0, [SP]
    // 0x121d1a0: mov             x0, x1
    // 0x121d1a4: mov             lr, x0
    // 0x121d1a8: ldr             lr, [x21, lr, lsl #3]
    // 0x121d1ac: blr             lr
    // 0x121d1b0: mov             x3, x0
    // 0x121d1b4: ldur            x2, [fp, #-0x28]
    // 0x121d1b8: stur            x3, [fp, #-0x88]
    // 0x121d1bc: r0 = LoadClassIdInstr(r2)
    //     0x121d1bc: ldur            x0, [x2, #-1]
    //     0x121d1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x121d1c4: mov             x1, x2
    // 0x121d1c8: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x121d1c8: sub             lr, x0, #0xbfb
    //     0x121d1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x121d1d0: blr             lr
    // 0x121d1d4: r1 = 60
    //     0x121d1d4: movz            x1, #0x3c
    // 0x121d1d8: tbz             w0, #0, #0x121d1e4
    // 0x121d1dc: r1 = LoadClassIdInstr(r0)
    //     0x121d1dc: ldur            x1, [x0, #-1]
    //     0x121d1e0: ubfx            x1, x1, #0xc, #0x14
    // 0x121d1e4: str             x0, [SP]
    // 0x121d1e8: mov             x0, x1
    // 0x121d1ec: mov             lr, x0
    // 0x121d1f0: ldr             lr, [x21, lr, lsl #3]
    // 0x121d1f4: blr             lr
    // 0x121d1f8: mov             x3, x0
    // 0x121d1fc: ldur            x2, [fp, #-0x28]
    // 0x121d200: stur            x3, [fp, #-0x90]
    // 0x121d204: r0 = LoadClassIdInstr(r2)
    //     0x121d204: ldur            x0, [x2, #-1]
    //     0x121d208: ubfx            x0, x0, #0xc, #0x14
    // 0x121d20c: mov             x1, x2
    // 0x121d210: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121d210: sub             lr, x0, #0xdb5
    //     0x121d214: ldr             lr, [x21, lr, lsl #3]
    //     0x121d218: blr             lr
    // 0x121d21c: r1 = 60
    //     0x121d21c: movz            x1, #0x3c
    // 0x121d220: tbz             w0, #0, #0x121d22c
    // 0x121d224: r1 = LoadClassIdInstr(r0)
    //     0x121d224: ldur            x1, [x0, #-1]
    //     0x121d228: ubfx            x1, x1, #0xc, #0x14
    // 0x121d22c: str             x0, [SP]
    // 0x121d230: mov             x0, x1
    // 0x121d234: mov             lr, x0
    // 0x121d238: ldr             lr, [x21, lr, lsl #3]
    // 0x121d23c: blr             lr
    // 0x121d240: mov             x1, x0
    // 0x121d244: ldur            x0, [fp, #-0x60]
    // 0x121d248: asr             x7, x0, #1
    // 0x121d24c: tbz             w0, #0, #0x121d254
    // 0x121d250: LoadField: r7 = r0->field_7
    //     0x121d250: ldur            x7, [x0, #7]
    // 0x121d254: ldur            x0, [fp, #-0x68]
    // 0x121d258: asr             x2, x0, #1
    // 0x121d25c: tbz             w0, #0, #0x121d264
    // 0x121d260: LoadField: r2 = r0->field_7
    //     0x121d260: ldur            x2, [x0, #7]
    // 0x121d264: ldur            x0, [fp, #-0x70]
    // 0x121d268: asr             x3, x0, #1
    // 0x121d26c: tbz             w0, #0, #0x121d274
    // 0x121d270: LoadField: r3 = r0->field_7
    //     0x121d270: ldur            x3, [x0, #7]
    // 0x121d274: ldur            x0, [fp, #-0x58]
    // 0x121d278: asr             x4, x0, #1
    // 0x121d27c: tbz             w0, #0, #0x121d284
    // 0x121d280: LoadField: r4 = r0->field_7
    //     0x121d280: ldur            x4, [x0, #7]
    // 0x121d284: ldur            x0, [fp, #-0x80]
    // 0x121d288: asr             x5, x0, #1
    // 0x121d28c: tbz             w0, #0, #0x121d294
    // 0x121d290: LoadField: r5 = r0->field_7
    //     0x121d290: ldur            x5, [x0, #7]
    // 0x121d294: ldur            x0, [fp, #-0x88]
    // 0x121d298: asr             x6, x0, #1
    // 0x121d29c: tbz             w0, #0, #0x121d2a4
    // 0x121d2a0: LoadField: r6 = r0->field_7
    //     0x121d2a0: ldur            x6, [x0, #7]
    // 0x121d2a4: ldur            x0, [fp, #-0x90]
    // 0x121d2a8: asr             x8, x0, #1
    // 0x121d2ac: tbz             w0, #0, #0x121d2b4
    // 0x121d2b0: LoadField: r8 = r0->field_7
    //     0x121d2b0: ldur            x8, [x0, #7]
    // 0x121d2b4: asr             x0, x1, #1
    // 0x121d2b8: tbz             w1, #0, #0x121d2c0
    // 0x121d2bc: LoadField: r0 = r1->field_7
    //     0x121d2bc: ldur            x0, [x1, #7]
    // 0x121d2c0: stp             x3, x2, [SP, #0x18]
    // 0x121d2c4: ldur            x16, [fp, #-0x50]
    // 0x121d2c8: stp             x16, x4, [SP, #8]
    // 0x121d2cc: ldur            x16, [fp, #-0x28]
    // 0x121d2d0: str             x16, [SP]
    // 0x121d2d4: ldur            x1, [fp, #-0x18]
    // 0x121d2d8: mov             x2, x5
    // 0x121d2dc: mov             x3, x6
    // 0x121d2e0: mov             x5, x8
    // 0x121d2e4: mov             x6, x0
    // 0x121d2e8: ldur            d0, [fp, #-0x98]
    // 0x121d2ec: r0 = _blend()
    //     0x121d2ec: bl              #0x121d3f8  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blend
    // 0x121d2f0: ldur            x3, [fp, #-0x10]
    // 0x121d2f4: ldur            x2, [fp, #-0x78]
    // 0x121d2f8: add             x14, x3, #1
    // 0x121d2fc: add             x3, x2, #1
    // 0x121d300: adds            x0, x3, x3
    // 0x121d304: b.vc            #0x121d310
    // 0x121d308: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121d308: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121d30c: StoreField: r0->field_7 = r3
    //     0x121d30c: stur            x3, [x0, #7]
    // 0x121d310: mov             x13, x0
    // 0x121d314: ldur            x8, [fp, #-0x18]
    // 0x121d318: ldur            d2, [fp, #-0x98]
    // 0x121d31c: ldur            x6, [fp, #-0x50]
    // 0x121d320: ldur            x7, [fp, #-0x48]
    // 0x121d324: ldur            x11, [fp, #-0x38]
    // 0x121d328: ldur            x10, [fp, #-0x40]
    // 0x121d32c: ldur            x12, [fp, #-0x30]
    // 0x121d330: ldur            x4, [fp, #-0x20]
    // 0x121d334: d0 = 255.000000
    //     0x121d334: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121d338: b               #0x121cea8
    // 0x121d33c: mov             x2, x11
    // 0x121d340: mov             x1, x10
    // 0x121d344: add             x11, x2, #1
    // 0x121d348: add             x10, x1, #1
    // 0x121d34c: ldur            d2, [fp, #-0x98]
    // 0x121d350: ldur            x6, [fp, #-0x50]
    // 0x121d354: ldur            x7, [fp, #-0x48]
    // 0x121d358: ldur            x4, [fp, #-0x20]
    // 0x121d35c: d0 = 255.000000
    //     0x121d35c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121d360: b               #0x121ce40
    // 0x121d364: ldur            x1, [fp, #-8]
    // 0x121d368: add             x2, x1, #1
    // 0x121d36c: b               #0x121cd90
    // 0x121d370: mov             x1, x0
    // 0x121d374: LoadField: r0 = r1->field_4f
    //     0x121d374: ldur            x0, [x1, #0x4f]
    // 0x121d378: cmp             x0, NULL
    // 0x121d37c: b.eq            #0x121d3f4
    // 0x121d380: LeaveFrame
    //     0x121d380: mov             SP, fp
    //     0x121d384: ldp             fp, lr, [SP], #0x10
    // 0x121d388: ret
    //     0x121d388: ret             
    // 0x121d38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121d38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121d390: b               #0x121cd00
    // 0x121d394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121d394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121d398: b               #0x121cda4
    // 0x121d39c: r9 = layers
    //     0x121d39c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5400] Field <PsdImage.layers>: late (offset: 0x40)
    //     0x121d3a0: ldr             x9, [x9, #0x400]
    // 0x121d3a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121d3a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x121d3a8: r9 = opacity
    //     0x121d3a8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5408] Field <PsdLayer.opacity>: late (offset: 0x40)
    //     0x121d3ac: ldr             x9, [x9, #0x408]
    // 0x121d3b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x121d3b0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x121d3b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x121d3b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x121d3b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x121d3b8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x121d3bc: b               #0x121ce58
    // 0x121d3c0: r9 = height
    //     0x121d3c0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5410] Field <PsdLayer.height>: late (offset: 0x30)
    //     0x121d3c4: ldr             x9, [x9, #0x410]
    // 0x121d3c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x121d3c8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x121d3cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x121d3cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x121d3d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x121d3d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x121d3d4: b               #0x121cebc
    // 0x121d3d8: r9 = width
    //     0x121d3d8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5418] Field <PsdLayer.width>: late (offset: 0x28)
    //     0x121d3dc: ldr             x9, [x9, #0x418]
    // 0x121d3e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x121d3e0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x121d3e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x121d3e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x121d3e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121d3e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121d3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121d3ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121d3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121d3f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121d3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121d3f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _blend(/* No info */) {
    // ** addr: 0x121d3f8, size: 0xc0c
    // 0x121d3f8: EnterFrame
    //     0x121d3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x121d3fc: mov             fp, SP
    // 0x121d400: AllocStack(0x48)
    //     0x121d400: sub             SP, SP, #0x48
    // 0x121d404: d1 = 255.000000
    //     0x121d404: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121d408: mov             x0, x2
    // 0x121d40c: stur            x2, [fp, #-8]
    // 0x121d410: stur            x3, [fp, #-0x10]
    // 0x121d414: stur            x5, [fp, #-0x18]
    // 0x121d418: stur            x6, [fp, #-0x20]
    // 0x121d41c: CheckStackOverflow
    //     0x121d41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121d420: cmp             SP, x16
    //     0x121d424: b.ls            #0x121df40
    // 0x121d428: ldr             x4, [fp, #0x20]
    // 0x121d42c: scvtf           d2, x4
    // 0x121d430: fdiv            d3, d2, d1
    // 0x121d434: fmul            d1, d3, d0
    // 0x121d438: ldr             x1, [fp, #0x18]
    // 0x121d43c: stur            d1, [fp, #-0x40]
    // 0x121d440: r17 = 3770869478
    //     0x121d440: movz            x17, #0xe6e6
    //     0x121d444: movk            x17, #0xe0c2, lsl #16
    // 0x121d448: cmp             x1, x17
    // 0x121d44c: b.ne            #0x121d470
    // 0x121d450: mov             x1, x0
    // 0x121d454: mov             x9, x3
    // 0x121d458: mov             x8, x5
    // 0x121d45c: mov             x7, x6
    // 0x121d460: mov             x4, x5
    // 0x121d464: mov             x5, x6
    // 0x121d468: mov             v0.16b, v1.16b
    // 0x121d46c: b               #0x121ddbc
    // 0x121d470: r17 = 3705595098
    //     0x121d470: movz            x17, #0xe4da
    //     0x121d474: movk            x17, #0xdcde, lsl #16
    // 0x121d478: cmp             x1, x17
    // 0x121d47c: b.ne            #0x121d4a0
    // 0x121d480: ldr             x9, [fp, #0x30]
    // 0x121d484: ldr             x8, [fp, #0x28]
    // 0x121d488: mov             x1, x7
    // 0x121d48c: mov             x7, x4
    // 0x121d490: mov             x4, x5
    // 0x121d494: mov             x5, x6
    // 0x121d498: mov             v0.16b, v1.16b
    // 0x121d49c: b               #0x121ddbc
    // 0x121d4a0: ldr             x9, [fp, #0x30]
    // 0x121d4a4: ldr             x8, [fp, #0x28]
    // 0x121d4a8: r17 = 3369264870
    //     0x121d4a8: movz            x17, #0xe6e6
    //     0x121d4ac: movk            x17, #0xc8d2, lsl #16
    // 0x121d4b0: cmp             x1, x17
    // 0x121d4b4: b.ne            #0x121d4d0
    // 0x121d4b8: mov             x1, x7
    // 0x121d4bc: mov             x7, x4
    // 0x121d4c0: mov             x4, x5
    // 0x121d4c4: mov             x5, x6
    // 0x121d4c8: mov             v0.16b, v1.16b
    // 0x121d4cc: b               #0x121ddbc
    // 0x121d4d0: r17 = 3368215766
    //     0x121d4d0: movz            x17, #0xe4d6
    //     0x121d4d4: movk            x17, #0xc8c2, lsl #16
    // 0x121d4d8: cmp             x1, x17
    // 0x121d4dc: b.ne            #0x121d514
    // 0x121d4e0: cmp             x0, x7
    // 0x121d4e4: csel            x1, x7, x0, gt
    // 0x121d4e8: cmp             x3, x9
    // 0x121d4ec: csel            x2, x9, x3, gt
    // 0x121d4f0: cmp             x5, x8
    // 0x121d4f4: csel            x7, x8, x5, gt
    // 0x121d4f8: mov             x9, x2
    // 0x121d4fc: mov             x8, x7
    // 0x121d500: mov             x7, x4
    // 0x121d504: mov             x4, x5
    // 0x121d508: mov             x5, x6
    // 0x121d50c: mov             v0.16b, v1.16b
    // 0x121d510: b               #0x121ddbc
    // 0x121d514: r17 = 3672823872
    //     0x121d514: movz            x17, #0xd840
    //     0x121d518: movk            x17, #0xdaea, lsl #16
    // 0x121d51c: cmp             x1, x17
    // 0x121d520: b.ne            #0x121d558
    // 0x121d524: mul             x1, x0, x7
    // 0x121d528: asr             x2, x1, #8
    // 0x121d52c: mul             x1, x3, x9
    // 0x121d530: asr             x7, x1, #8
    // 0x121d534: mul             x1, x5, x8
    // 0x121d538: asr             x8, x1, #8
    // 0x121d53c: mov             x1, x2
    // 0x121d540: mov             x9, x7
    // 0x121d544: mov             x7, x4
    // 0x121d548: mov             x4, x5
    // 0x121d54c: mov             x5, x6
    // 0x121d550: mov             v0.16b, v1.16b
    // 0x121d554: b               #0x121ddbc
    // 0x121d558: r17 = 3536376556
    //     0x121d558: movz            x17, #0xd2ec
    //     0x121d55c: movk            x17, #0xd2c8, lsl #16
    // 0x121d560: cmp             x1, x17
    // 0x121d564: b.ne            #0x121d5bc
    // 0x121d568: mov             x1, x0
    // 0x121d56c: mov             x2, x7
    // 0x121d570: r0 = _blendColorBurn()
    //     0x121d570: bl              #0x121e680  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x121d574: ldur            x1, [fp, #-0x10]
    // 0x121d578: ldr             x2, [fp, #0x30]
    // 0x121d57c: stur            x0, [fp, #-0x28]
    // 0x121d580: r0 = _blendColorBurn()
    //     0x121d580: bl              #0x121e680  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x121d584: ldur            x1, [fp, #-0x18]
    // 0x121d588: ldr             x2, [fp, #0x28]
    // 0x121d58c: stur            x0, [fp, #-0x30]
    // 0x121d590: r0 = _blendColorBurn()
    //     0x121d590: bl              #0x121e680  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x121d594: ldur            x1, [fp, #-0x28]
    // 0x121d598: ldur            x9, [fp, #-0x30]
    // 0x121d59c: mov             x8, x0
    // 0x121d5a0: ldr             x7, [fp, #0x20]
    // 0x121d5a4: ldur            x0, [fp, #-8]
    // 0x121d5a8: ldur            x3, [fp, #-0x10]
    // 0x121d5ac: ldur            x4, [fp, #-0x18]
    // 0x121d5b0: ldur            x5, [fp, #-0x20]
    // 0x121d5b4: ldur            d0, [fp, #-0x40]
    // 0x121d5b8: b               #0x121ddbc
    // 0x121d5bc: r17 = 3636782300
    //     0x121d5bc: movz            x17, #0xe4dc
    //     0x121d5c0: movk            x17, #0xd8c4, lsl #16
    // 0x121d5c4: cmp             x1, x17
    // 0x121d5c8: b.ne            #0x121d620
    // 0x121d5cc: ldur            x1, [fp, #-8]
    // 0x121d5d0: mov             x2, x7
    // 0x121d5d4: r0 = _blendLinearBurn()
    //     0x121d5d4: bl              #0x121e654  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x121d5d8: ldur            x1, [fp, #-0x10]
    // 0x121d5dc: ldr             x2, [fp, #0x30]
    // 0x121d5e0: stur            x0, [fp, #-0x28]
    // 0x121d5e4: r0 = _blendLinearBurn()
    //     0x121d5e4: bl              #0x121e654  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x121d5e8: ldur            x1, [fp, #-0x18]
    // 0x121d5ec: ldr             x2, [fp, #0x28]
    // 0x121d5f0: stur            x0, [fp, #-0x30]
    // 0x121d5f4: r0 = _blendLinearBurn()
    //     0x121d5f4: bl              #0x121e654  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x121d5f8: ldur            x1, [fp, #-0x28]
    // 0x121d5fc: ldur            x9, [fp, #-0x30]
    // 0x121d600: mov             x8, x0
    // 0x121d604: ldr             x7, [fp, #0x20]
    // 0x121d608: ldur            x0, [fp, #-8]
    // 0x121d60c: ldur            x3, [fp, #-0x10]
    // 0x121d610: ldur            x4, [fp, #-0x18]
    // 0x121d614: ldur            x5, [fp, #-0x20]
    // 0x121d618: ldur            d0, [fp, #-0x40]
    // 0x121d61c: b               #0x121ddbc
    // 0x121d620: r17 = 3369502424
    //     0x121d620: movz            x17, #0x86d8
    //     0x121d624: movk            x17, #0xc8d6, lsl #16
    // 0x121d628: cmp             x1, x17
    // 0x121d62c: b.ne            #0x121d658
    // 0x121d630: mov             x1, x7
    // 0x121d634: ldr             x9, [fp, #0x30]
    // 0x121d638: ldr             x8, [fp, #0x28]
    // 0x121d63c: ldr             x7, [fp, #0x20]
    // 0x121d640: ldur            x0, [fp, #-8]
    // 0x121d644: ldur            x3, [fp, #-0x10]
    // 0x121d648: ldur            x4, [fp, #-0x18]
    // 0x121d64c: ldur            x5, [fp, #-0x20]
    // 0x121d650: ldur            d0, [fp, #-0x40]
    // 0x121d654: b               #0x121ddbc
    // 0x121d658: r17 = 3637700810
    //     0x121d658: movz            x17, #0xe8ca
    //     0x121d65c: movk            x17, #0xd8d2, lsl #16
    // 0x121d660: cmp             x1, x17
    // 0x121d664: b.ne            #0x121d6b8
    // 0x121d668: ldur            x4, [fp, #-8]
    // 0x121d66c: ldur            x3, [fp, #-0x10]
    // 0x121d670: ldur            x0, [fp, #-0x18]
    // 0x121d674: ldr             x6, [fp, #0x30]
    // 0x121d678: ldr             x5, [fp, #0x28]
    // 0x121d67c: cmp             x4, x7
    // 0x121d680: csel            x1, x7, x4, lt
    // 0x121d684: cmp             x3, x6
    // 0x121d688: csel            x2, x6, x3, lt
    // 0x121d68c: cmp             x0, x5
    // 0x121d690: csel            x6, x5, x0, lt
    // 0x121d694: mov             x9, x2
    // 0x121d698: mov             x8, x6
    // 0x121d69c: ldr             x7, [fp, #0x20]
    // 0x121d6a0: mov             x16, x0
    // 0x121d6a4: mov             x0, x4
    // 0x121d6a8: mov             x4, x16
    // 0x121d6ac: ldur            x5, [fp, #-0x20]
    // 0x121d6b0: ldur            d0, [fp, #-0x40]
    // 0x121d6b4: b               #0x121ddbc
    // 0x121d6b8: ldur            x4, [fp, #-8]
    // 0x121d6bc: ldur            x3, [fp, #-0x10]
    // 0x121d6c0: ldur            x0, [fp, #-0x18]
    // 0x121d6c4: ldr             x6, [fp, #0x30]
    // 0x121d6c8: ldr             x5, [fp, #0x28]
    // 0x121d6cc: r17 = 3871794396
    //     0x121d6cc: movz            x17, #0xe4dc
    //     0x121d6d0: movk            x17, #0xe6c6, lsl #16
    // 0x121d6d4: cmp             x1, x17
    // 0x121d6d8: b.ne            #0x121d730
    // 0x121d6dc: mov             x1, x4
    // 0x121d6e0: mov             x2, x7
    // 0x121d6e4: r0 = _blendScreen()
    //     0x121d6e4: bl              #0x121e61c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendScreen
    // 0x121d6e8: ldur            x1, [fp, #-0x10]
    // 0x121d6ec: ldr             x2, [fp, #0x30]
    // 0x121d6f0: stur            x0, [fp, #-0x28]
    // 0x121d6f4: r0 = _blendScreen()
    //     0x121d6f4: bl              #0x121e61c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendScreen
    // 0x121d6f8: ldur            x1, [fp, #-0x18]
    // 0x121d6fc: ldr             x2, [fp, #0x28]
    // 0x121d700: stur            x0, [fp, #-0x30]
    // 0x121d704: r0 = _blendScreen()
    //     0x121d704: bl              #0x121e61c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendScreen
    // 0x121d708: ldur            x1, [fp, #-0x28]
    // 0x121d70c: ldur            x9, [fp, #-0x30]
    // 0x121d710: mov             x8, x0
    // 0x121d714: ldr             x7, [fp, #0x20]
    // 0x121d718: ldur            x0, [fp, #-8]
    // 0x121d71c: ldur            x3, [fp, #-0x10]
    // 0x121d720: ldur            x4, [fp, #-0x18]
    // 0x121d724: ldur            x5, [fp, #-0x20]
    // 0x121d728: ldur            d0, [fp, #-0x40]
    // 0x121d72c: b               #0x121ddbc
    // 0x121d730: r17 = 3369266240
    //     0x121d730: movz            x17, #0xec40
    //     0x121d734: movk            x17, #0xc8d2, lsl #16
    // 0x121d738: cmp             x1, x17
    // 0x121d73c: b.ne            #0x121d794
    // 0x121d740: ldur            x1, [fp, #-8]
    // 0x121d744: mov             x2, x7
    // 0x121d748: r0 = _blendColorDodge()
    //     0x121d748: bl              #0x121e534  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x121d74c: ldur            x1, [fp, #-0x10]
    // 0x121d750: ldr             x2, [fp, #0x30]
    // 0x121d754: stur            x0, [fp, #-0x28]
    // 0x121d758: r0 = _blendColorDodge()
    //     0x121d758: bl              #0x121e534  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x121d75c: ldur            x1, [fp, #-0x18]
    // 0x121d760: ldr             x2, [fp, #0x28]
    // 0x121d764: stur            x0, [fp, #-0x30]
    // 0x121d768: r0 = _blendColorDodge()
    //     0x121d768: bl              #0x121e534  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x121d76c: ldur            x1, [fp, #-0x28]
    // 0x121d770: ldur            x9, [fp, #-0x30]
    // 0x121d774: mov             x8, x0
    // 0x121d778: ldr             x7, [fp, #0x20]
    // 0x121d77c: ldur            x0, [fp, #-8]
    // 0x121d780: ldur            x3, [fp, #-0x10]
    // 0x121d784: ldur            x4, [fp, #-0x18]
    // 0x121d788: ldur            x5, [fp, #-0x20]
    // 0x121d78c: ldur            d0, [fp, #-0x40]
    // 0x121d790: b               #0x121ddbc
    // 0x121d794: r17 = 3637037262
    //     0x121d794: movz            x17, #0xc8ce
    //     0x121d798: movk            x17, #0xd8c8, lsl #16
    // 0x121d79c: cmp             x1, x17
    // 0x121d7a0: b.ne            #0x121d82c
    // 0x121d7a4: ldur            x0, [fp, #-8]
    // 0x121d7a8: add             x1, x7, x0
    // 0x121d7ac: cmp             x1, #0xff
    // 0x121d7b0: b.le            #0x121d7bc
    // 0x121d7b4: r1 = 255
    //     0x121d7b4: movz            x1, #0xff
    // 0x121d7b8: b               #0x121d7c0
    // 0x121d7bc: add             x1, x0, x7
    // 0x121d7c0: ldur            x4, [fp, #-0x10]
    // 0x121d7c4: ldr             x6, [fp, #0x30]
    // 0x121d7c8: add             x2, x6, x4
    // 0x121d7cc: cmp             x2, #0xff
    // 0x121d7d0: b.le            #0x121d7dc
    // 0x121d7d4: r2 = 255
    //     0x121d7d4: movz            x2, #0xff
    // 0x121d7d8: b               #0x121d7e0
    // 0x121d7dc: add             x2, x4, x6
    // 0x121d7e0: ldur            x8, [fp, #-0x18]
    // 0x121d7e4: ldr             x9, [fp, #0x28]
    // 0x121d7e8: add             x3, x9, x8
    // 0x121d7ec: cmp             x3, #0xff
    // 0x121d7f0: b.le            #0x121d7fc
    // 0x121d7f4: r3 = 255
    //     0x121d7f4: movz            x3, #0xff
    // 0x121d7f8: b               #0x121d800
    // 0x121d7fc: add             x3, x8, x9
    // 0x121d800: mov             x9, x2
    // 0x121d804: mov             x16, x4
    // 0x121d808: mov             x4, x3
    // 0x121d80c: mov             x3, x16
    // 0x121d810: mov             x16, x8
    // 0x121d814: mov             x8, x4
    // 0x121d818: mov             x4, x16
    // 0x121d81c: ldr             x7, [fp, #0x20]
    // 0x121d820: ldur            x5, [fp, #-0x20]
    // 0x121d824: ldur            d0, [fp, #-0x40]
    // 0x121d828: b               #0x121ddbc
    // 0x121d82c: ldur            x0, [fp, #-8]
    // 0x121d830: ldur            x4, [fp, #-0x10]
    // 0x121d834: ldur            x8, [fp, #-0x18]
    // 0x121d838: ldr             x6, [fp, #0x30]
    // 0x121d83c: ldr             x9, [fp, #0x28]
    // 0x121d840: r17 = 3637413592
    //     0x121d840: movz            x17, #0x86d8
    //     0x121d844: movk            x17, #0xd8ce, lsl #16
    // 0x121d848: cmp             x1, x17
    // 0x121d84c: b.ne            #0x121d874
    // 0x121d850: mov             x1, x7
    // 0x121d854: mov             x3, x4
    // 0x121d858: mov             x4, x8
    // 0x121d85c: mov             x8, x9
    // 0x121d860: mov             x9, x6
    // 0x121d864: ldr             x7, [fp, #0x20]
    // 0x121d868: ldur            x5, [fp, #-0x20]
    // 0x121d86c: ldur            d0, [fp, #-0x40]
    // 0x121d870: b               #0x121ddbc
    // 0x121d874: r17 = 3740060388
    //     0x121d874: movz            x17, #0xcae4
    //     0x121d878: movk            x17, #0xdeec, lsl #16
    // 0x121d87c: cmp             x1, x17
    // 0x121d880: b.ne            #0x121d8f0
    // 0x121d884: mov             x1, x0
    // 0x121d888: mov             x2, x7
    // 0x121d88c: ldur            x3, [fp, #-0x20]
    // 0x121d890: ldr             x5, [fp, #0x20]
    // 0x121d894: r0 = _blendOverlay()
    //     0x121d894: bl              #0x121e3f4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendOverlay
    // 0x121d898: ldur            x1, [fp, #-0x10]
    // 0x121d89c: ldr             x2, [fp, #0x30]
    // 0x121d8a0: ldur            x3, [fp, #-0x20]
    // 0x121d8a4: ldr             x5, [fp, #0x20]
    // 0x121d8a8: stur            x0, [fp, #-0x28]
    // 0x121d8ac: r0 = _blendOverlay()
    //     0x121d8ac: bl              #0x121e3f4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendOverlay
    // 0x121d8b0: ldur            x1, [fp, #-0x18]
    // 0x121d8b4: ldr             x2, [fp, #0x28]
    // 0x121d8b8: ldur            x3, [fp, #-0x20]
    // 0x121d8bc: ldr             x5, [fp, #0x20]
    // 0x121d8c0: stur            x0, [fp, #-0x30]
    // 0x121d8c4: r0 = _blendOverlay()
    //     0x121d8c4: bl              #0x121e3f4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendOverlay
    // 0x121d8c8: ldur            x1, [fp, #-0x28]
    // 0x121d8cc: ldur            x9, [fp, #-0x30]
    // 0x121d8d0: mov             x8, x0
    // 0x121d8d4: ldr             x7, [fp, #0x20]
    // 0x121d8d8: ldur            x0, [fp, #-8]
    // 0x121d8dc: ldur            x3, [fp, #-0x10]
    // 0x121d8e0: ldur            x4, [fp, #-0x18]
    // 0x121d8e4: ldur            x5, [fp, #-0x20]
    // 0x121d8e8: ldur            d0, [fp, #-0x40]
    // 0x121d8ec: b               #0x121ddbc
    // 0x121d8f0: r17 = 3868775144
    //     0x121d8f0: movz            x17, #0xd2e8
    //     0x121d8f4: movk            x17, #0xe698, lsl #16
    // 0x121d8f8: cmp             x1, x17
    // 0x121d8fc: b.ne            #0x121d954
    // 0x121d900: ldur            x1, [fp, #-8]
    // 0x121d904: mov             x2, x7
    // 0x121d908: r0 = _blendSoftLight()
    //     0x121d908: bl              #0x121e328  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendSoftLight
    // 0x121d90c: ldur            x1, [fp, #-0x10]
    // 0x121d910: ldr             x2, [fp, #0x30]
    // 0x121d914: stur            x0, [fp, #-0x28]
    // 0x121d918: r0 = _blendSoftLight()
    //     0x121d918: bl              #0x121e328  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendSoftLight
    // 0x121d91c: ldur            x1, [fp, #-0x18]
    // 0x121d920: ldr             x2, [fp, #0x28]
    // 0x121d924: stur            x0, [fp, #-0x30]
    // 0x121d928: r0 = _blendSoftLight()
    //     0x121d928: bl              #0x121e328  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendSoftLight
    // 0x121d92c: ldur            x1, [fp, #-0x28]
    // 0x121d930: ldur            x9, [fp, #-0x30]
    // 0x121d934: mov             x8, x0
    // 0x121d938: ldr             x7, [fp, #0x20]
    // 0x121d93c: ldur            x0, [fp, #-8]
    // 0x121d940: ldur            x3, [fp, #-0x10]
    // 0x121d944: ldur            x4, [fp, #-0x18]
    // 0x121d948: ldur            x5, [fp, #-0x20]
    // 0x121d94c: ldur            d0, [fp, #-0x40]
    // 0x121d950: b               #0x121ddbc
    // 0x121d954: r17 = 3499676392
    //     0x121d954: movz            x17, #0xd2e8
    //     0x121d958: movk            x17, #0xd098, lsl #16
    // 0x121d95c: cmp             x1, x17
    // 0x121d960: b.ne            #0x121d9b8
    // 0x121d964: ldur            x1, [fp, #-8]
    // 0x121d968: mov             x2, x7
    // 0x121d96c: r0 = _blendHardLight()
    //     0x121d96c: bl              #0x121e1bc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendHardLight
    // 0x121d970: ldur            x1, [fp, #-0x10]
    // 0x121d974: ldr             x2, [fp, #0x30]
    // 0x121d978: stur            x0, [fp, #-0x28]
    // 0x121d97c: r0 = _blendHardLight()
    //     0x121d97c: bl              #0x121e1bc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendHardLight
    // 0x121d980: ldur            x1, [fp, #-0x18]
    // 0x121d984: ldr             x2, [fp, #0x28]
    // 0x121d988: stur            x0, [fp, #-0x30]
    // 0x121d98c: r0 = _blendHardLight()
    //     0x121d98c: bl              #0x121e1bc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendHardLight
    // 0x121d990: ldur            x1, [fp, #-0x28]
    // 0x121d994: ldur            x9, [fp, #-0x30]
    // 0x121d998: mov             x8, x0
    // 0x121d99c: ldr             x7, [fp, #0x20]
    // 0x121d9a0: ldur            x0, [fp, #-8]
    // 0x121d9a4: ldur            x3, [fp, #-0x10]
    // 0x121d9a8: ldur            x4, [fp, #-0x18]
    // 0x121d9ac: ldur            x5, [fp, #-0x20]
    // 0x121d9b0: ldur            d0, [fp, #-0x40]
    // 0x121d9b4: b               #0x121ddbc
    // 0x121d9b8: r17 = 3969438440
    //     0x121d9b8: movz            x17, #0xd2e8
    //     0x121d9bc: movk            x17, #0xec98, lsl #16
    // 0x121d9c0: cmp             x1, x17
    // 0x121d9c4: b.ne            #0x121da1c
    // 0x121d9c8: ldur            x1, [fp, #-8]
    // 0x121d9cc: mov             x2, x7
    // 0x121d9d0: r0 = _blendVividLight()
    //     0x121d9d0: bl              #0x121e168  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendVividLight
    // 0x121d9d4: ldur            x1, [fp, #-0x10]
    // 0x121d9d8: ldr             x2, [fp, #0x30]
    // 0x121d9dc: stur            x0, [fp, #-0x28]
    // 0x121d9e0: r0 = _blendVividLight()
    //     0x121d9e0: bl              #0x121e168  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendVividLight
    // 0x121d9e4: ldur            x1, [fp, #-0x18]
    // 0x121d9e8: ldr             x2, [fp, #0x28]
    // 0x121d9ec: stur            x0, [fp, #-0x30]
    // 0x121d9f0: r0 = _blendVividLight()
    //     0x121d9f0: bl              #0x121e168  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendVividLight
    // 0x121d9f4: ldur            x1, [fp, #-0x28]
    // 0x121d9f8: ldur            x9, [fp, #-0x30]
    // 0x121d9fc: mov             x8, x0
    // 0x121da00: ldr             x7, [fp, #0x20]
    // 0x121da04: ldur            x0, [fp, #-8]
    // 0x121da08: ldur            x3, [fp, #-0x10]
    // 0x121da0c: ldur            x4, [fp, #-0x18]
    // 0x121da10: ldur            x5, [fp, #-0x20]
    // 0x121da14: ldur            d0, [fp, #-0x40]
    // 0x121da18: b               #0x121ddbc
    // 0x121da1c: r17 = 3633894120
    //     0x121da1c: movz            x17, #0xd2e8
    //     0x121da20: movk            x17, #0xd898, lsl #16
    // 0x121da24: cmp             x1, x17
    // 0x121da28: b.ne            #0x121da80
    // 0x121da2c: ldur            x1, [fp, #-8]
    // 0x121da30: mov             x2, x7
    // 0x121da34: r0 = _blendLinearLight()
    //     0x121da34: bl              #0x121e0fc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearLight
    // 0x121da38: ldur            x1, [fp, #-0x10]
    // 0x121da3c: ldr             x2, [fp, #0x30]
    // 0x121da40: stur            x0, [fp, #-0x28]
    // 0x121da44: r0 = _blendLinearLight()
    //     0x121da44: bl              #0x121e0fc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearLight
    // 0x121da48: ldur            x1, [fp, #-0x18]
    // 0x121da4c: ldr             x2, [fp, #0x28]
    // 0x121da50: stur            x0, [fp, #-0x30]
    // 0x121da54: r0 = _blendLinearLight()
    //     0x121da54: bl              #0x121e0fc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearLight
    // 0x121da58: ldur            x1, [fp, #-0x28]
    // 0x121da5c: ldur            x9, [fp, #-0x30]
    // 0x121da60: mov             x8, x0
    // 0x121da64: ldr             x7, [fp, #0x20]
    // 0x121da68: ldur            x0, [fp, #-8]
    // 0x121da6c: ldur            x3, [fp, #-0x10]
    // 0x121da70: ldur            x4, [fp, #-0x18]
    // 0x121da74: ldur            x5, [fp, #-0x20]
    // 0x121da78: ldur            d0, [fp, #-0x40]
    // 0x121da7c: b               #0x121ddbc
    // 0x121da80: r17 = 3768111848
    //     0x121da80: movz            x17, #0xd2e8
    //     0x121da84: movk            x17, #0xe098, lsl #16
    // 0x121da88: cmp             x1, x17
    // 0x121da8c: b.ne            #0x121dae4
    // 0x121da90: ldur            x1, [fp, #-8]
    // 0x121da94: mov             x2, x7
    // 0x121da98: r0 = _blendPinLight()
    //     0x121da98: bl              #0x121e0b8  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendPinLight
    // 0x121da9c: ldur            x1, [fp, #-0x10]
    // 0x121daa0: ldr             x2, [fp, #0x30]
    // 0x121daa4: stur            x0, [fp, #-0x28]
    // 0x121daa8: r0 = _blendPinLight()
    //     0x121daa8: bl              #0x121e0b8  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendPinLight
    // 0x121daac: ldur            x1, [fp, #-0x18]
    // 0x121dab0: ldr             x2, [fp, #0x28]
    // 0x121dab4: stur            x0, [fp, #-0x30]
    // 0x121dab8: r0 = _blendPinLight()
    //     0x121dab8: bl              #0x121e0b8  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendPinLight
    // 0x121dabc: ldur            x1, [fp, #-0x28]
    // 0x121dac0: ldur            x9, [fp, #-0x30]
    // 0x121dac4: mov             x8, x0
    // 0x121dac8: ldr             x7, [fp, #0x20]
    // 0x121dacc: ldur            x0, [fp, #-8]
    // 0x121dad0: ldur            x3, [fp, #-0x10]
    // 0x121dad4: ldur            x4, [fp, #-0x18]
    // 0x121dad8: ldur            x5, [fp, #-0x20]
    // 0x121dadc: ldur            d0, [fp, #-0x40]
    // 0x121dae0: b               #0x121ddbc
    // 0x121dae4: r17 = 3499807472
    //     0x121dae4: movz            x17, #0xd2f0
    //     0x121dae8: movk            x17, #0xd09a, lsl #16
    // 0x121daec: cmp             x1, x17
    // 0x121daf0: b.ne            #0x121db74
    // 0x121daf4: ldur            x0, [fp, #-8]
    // 0x121daf8: r1 = 255
    //     0x121daf8: movz            x1, #0xff
    // 0x121dafc: sub             x2, x1, x0
    // 0x121db00: cmp             x7, x2
    // 0x121db04: b.ge            #0x121db10
    // 0x121db08: r2 = 0
    //     0x121db08: movz            x2, #0
    // 0x121db0c: b               #0x121db14
    // 0x121db10: r2 = 255
    //     0x121db10: movz            x2, #0xff
    // 0x121db14: ldur            x3, [fp, #-0x10]
    // 0x121db18: ldr             x4, [fp, #0x30]
    // 0x121db1c: sub             x5, x1, x3
    // 0x121db20: cmp             x4, x5
    // 0x121db24: b.ge            #0x121db30
    // 0x121db28: r4 = 0
    //     0x121db28: movz            x4, #0
    // 0x121db2c: b               #0x121db34
    // 0x121db30: r4 = 255
    //     0x121db30: movz            x4, #0xff
    // 0x121db34: ldur            x5, [fp, #-0x18]
    // 0x121db38: ldr             x6, [fp, #0x28]
    // 0x121db3c: sub             x7, x1, x5
    // 0x121db40: cmp             x6, x7
    // 0x121db44: b.ge            #0x121db50
    // 0x121db48: r1 = 0
    //     0x121db48: movz            x1, #0
    // 0x121db4c: b               #0x121db54
    // 0x121db50: r1 = 255
    //     0x121db50: movz            x1, #0xff
    // 0x121db54: mov             x8, x1
    // 0x121db58: mov             x1, x2
    // 0x121db5c: mov             x9, x4
    // 0x121db60: ldr             x7, [fp, #0x20]
    // 0x121db64: mov             x4, x5
    // 0x121db68: ldur            x5, [fp, #-0x20]
    // 0x121db6c: ldur            d0, [fp, #-0x40]
    // 0x121db70: b               #0x121ddbc
    // 0x121db74: ldur            x0, [fp, #-8]
    // 0x121db78: ldur            x3, [fp, #-0x10]
    // 0x121db7c: ldur            x5, [fp, #-0x18]
    // 0x121db80: ldr             x4, [fp, #0x30]
    // 0x121db84: ldr             x6, [fp, #0x28]
    // 0x121db88: r17 = 3369258188
    //     0x121db88: movz            x17, #0xcccc
    //     0x121db8c: movk            x17, #0xc8d2, lsl #16
    // 0x121db90: cmp             x1, x17
    // 0x121db94: b.ne            #0x121dbe4
    // 0x121db98: sub             x1, x7, x0
    // 0x121db9c: tbz             x1, #0x3f, #0x121dba8
    // 0x121dba0: neg             x2, x1
    // 0x121dba4: mov             x1, x2
    // 0x121dba8: sub             x2, x4, x3
    // 0x121dbac: tbz             x2, #0x3f, #0x121dbb8
    // 0x121dbb0: neg             x4, x2
    // 0x121dbb4: mov             x2, x4
    // 0x121dbb8: sub             x4, x6, x5
    // 0x121dbbc: tbz             x4, #0x3f, #0x121dbc8
    // 0x121dbc0: neg             x6, x4
    // 0x121dbc4: mov             x4, x6
    // 0x121dbc8: mov             x9, x2
    // 0x121dbcc: mov             x8, x4
    // 0x121dbd0: ldr             x7, [fp, #0x20]
    // 0x121dbd4: mov             x4, x5
    // 0x121dbd8: ldur            x5, [fp, #-0x20]
    // 0x121dbdc: ldur            d0, [fp, #-0x40]
    // 0x121dbe0: b               #0x121ddbc
    // 0x121dbe4: r17 = 3873106632
    //     0x121dbe4: movz            x17, #0xeac8
    //     0x121dbe8: movk            x17, #0xe6da, lsl #16
    // 0x121dbec: cmp             x1, x17
    // 0x121dbf0: b.ne            #0x121dc48
    // 0x121dbf4: mov             x1, x0
    // 0x121dbf8: mov             x2, x7
    // 0x121dbfc: r0 = _blendExclusion()
    //     0x121dbfc: bl              #0x121e004  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendExclusion
    // 0x121dc00: ldur            x1, [fp, #-0x10]
    // 0x121dc04: ldr             x2, [fp, #0x30]
    // 0x121dc08: stur            x0, [fp, #-0x28]
    // 0x121dc0c: r0 = _blendExclusion()
    //     0x121dc0c: bl              #0x121e004  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendExclusion
    // 0x121dc10: ldur            x1, [fp, #-0x18]
    // 0x121dc14: ldr             x2, [fp, #0x28]
    // 0x121dc18: stur            x0, [fp, #-0x30]
    // 0x121dc1c: r0 = _blendExclusion()
    //     0x121dc1c: bl              #0x121e004  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendExclusion
    // 0x121dc20: ldur            x1, [fp, #-0x28]
    // 0x121dc24: ldur            x9, [fp, #-0x30]
    // 0x121dc28: mov             x8, x0
    // 0x121dc2c: ldr             x7, [fp, #0x20]
    // 0x121dc30: ldur            x0, [fp, #-8]
    // 0x121dc34: ldur            x3, [fp, #-0x10]
    // 0x121dc38: ldur            x4, [fp, #-0x18]
    // 0x121dc3c: ldur            x5, [fp, #-0x20]
    // 0x121dc40: ldur            d0, [fp, #-0x40]
    // 0x121dc44: b               #0x121ddbc
    // 0x121dc48: r17 = 3437685444
    //     0x121dc48: movz            x17, #0xeac4
    //     0x121dc4c: movk            x17, #0xcce6, lsl #16
    // 0x121dc50: cmp             x1, x17
    // 0x121dc54: b.ne            #0x121dc80
    // 0x121dc58: mov             x1, x7
    // 0x121dc5c: ldr             x9, [fp, #0x30]
    // 0x121dc60: ldr             x8, [fp, #0x28]
    // 0x121dc64: ldr             x7, [fp, #0x20]
    // 0x121dc68: ldur            x0, [fp, #-8]
    // 0x121dc6c: ldur            x3, [fp, #-0x10]
    // 0x121dc70: ldur            x4, [fp, #-0x18]
    // 0x121dc74: ldur            x5, [fp, #-0x20]
    // 0x121dc78: ldur            d0, [fp, #-0x40]
    // 0x121dc7c: b               #0x121ddbc
    // 0x121dc80: r17 = 3435713260
    //     0x121dc80: movz            x17, #0xd2ec
    //     0x121dc84: movk            x17, #0xccc8, lsl #16
    // 0x121dc88: cmp             x1, x17
    // 0x121dc8c: b.ne            #0x121dcb8
    // 0x121dc90: mov             x1, x7
    // 0x121dc94: ldr             x9, [fp, #0x30]
    // 0x121dc98: ldr             x8, [fp, #0x28]
    // 0x121dc9c: ldr             x7, [fp, #0x20]
    // 0x121dca0: ldur            x0, [fp, #-8]
    // 0x121dca4: ldur            x3, [fp, #-0x10]
    // 0x121dca8: ldur            x4, [fp, #-0x18]
    // 0x121dcac: ldur            x5, [fp, #-0x20]
    // 0x121dcb0: ldur            d0, [fp, #-0x40]
    // 0x121dcb4: b               #0x121ddbc
    // 0x121dcb8: r17 = 3505048128
    //     0x121dcb8: movz            x17, #0xca40
    //     0x121dcbc: movk            x17, #0xd0ea, lsl #16
    // 0x121dcc0: cmp             x1, x17
    // 0x121dcc4: b.ne            #0x121dcf0
    // 0x121dcc8: mov             x1, x7
    // 0x121dccc: ldr             x9, [fp, #0x30]
    // 0x121dcd0: ldr             x8, [fp, #0x28]
    // 0x121dcd4: ldr             x7, [fp, #0x20]
    // 0x121dcd8: ldur            x0, [fp, #-8]
    // 0x121dcdc: ldur            x3, [fp, #-0x10]
    // 0x121dce0: ldur            x4, [fp, #-0x18]
    // 0x121dce4: ldur            x5, [fp, #-0x20]
    // 0x121dce8: ldur            d0, [fp, #-0x40]
    // 0x121dcec: b               #0x121ddbc
    // 0x121dcf0: r17 = 3871533120
    //     0x121dcf0: movz            x17, #0xe840
    //     0x121dcf4: movk            x17, #0xe6c2, lsl #16
    // 0x121dcf8: cmp             x1, x17
    // 0x121dcfc: b.ne            #0x121dd28
    // 0x121dd00: mov             x1, x7
    // 0x121dd04: ldr             x9, [fp, #0x30]
    // 0x121dd08: ldr             x8, [fp, #0x28]
    // 0x121dd0c: ldr             x7, [fp, #0x20]
    // 0x121dd10: ldur            x0, [fp, #-8]
    // 0x121dd14: ldur            x3, [fp, #-0x10]
    // 0x121dd18: ldur            x4, [fp, #-0x18]
    // 0x121dd1c: ldur            x5, [fp, #-0x20]
    // 0x121dd20: ldur            d0, [fp, #-0x40]
    // 0x121dd24: b               #0x121ddbc
    // 0x121dd28: r17 = 3336493284
    //     0x121dd28: movz            x17, #0xd8e4
    //     0x121dd2c: movk            x17, #0xc6de, lsl #16
    // 0x121dd30: cmp             x1, x17
    // 0x121dd34: b.ne            #0x121dd60
    // 0x121dd38: mov             x1, x7
    // 0x121dd3c: ldr             x9, [fp, #0x30]
    // 0x121dd40: ldr             x8, [fp, #0x28]
    // 0x121dd44: ldr             x7, [fp, #0x20]
    // 0x121dd48: ldur            x0, [fp, #-8]
    // 0x121dd4c: ldur            x3, [fp, #-0x10]
    // 0x121dd50: ldur            x4, [fp, #-0x18]
    // 0x121dd54: ldur            x5, [fp, #-0x20]
    // 0x121dd58: ldur            d0, [fp, #-0x40]
    // 0x121dd5c: b               #0x121ddbc
    // 0x121dd60: r17 = 3639269952
    //     0x121dd60: movz            x17, #0xda40
    //     0x121dd64: movk            x17, #0xd8ea, lsl #16
    // 0x121dd68: cmp             x1, x17
    // 0x121dd6c: b.ne            #0x121dd98
    // 0x121dd70: mov             x1, x7
    // 0x121dd74: ldr             x9, [fp, #0x30]
    // 0x121dd78: ldr             x8, [fp, #0x28]
    // 0x121dd7c: ldr             x7, [fp, #0x20]
    // 0x121dd80: ldur            x0, [fp, #-8]
    // 0x121dd84: ldur            x3, [fp, #-0x10]
    // 0x121dd88: ldur            x4, [fp, #-0x18]
    // 0x121dd8c: ldur            x5, [fp, #-0x20]
    // 0x121dd90: ldur            d0, [fp, #-0x40]
    // 0x121dd94: b               #0x121ddbc
    // 0x121dd98: mov             x1, x7
    // 0x121dd9c: ldr             x9, [fp, #0x30]
    // 0x121dda0: ldr             x8, [fp, #0x28]
    // 0x121dda4: ldr             x7, [fp, #0x20]
    // 0x121dda8: ldur            x0, [fp, #-8]
    // 0x121ddac: ldur            x3, [fp, #-0x10]
    // 0x121ddb0: ldur            x4, [fp, #-0x18]
    // 0x121ddb4: ldur            x5, [fp, #-0x20]
    // 0x121ddb8: ldur            d0, [fp, #-0x40]
    // 0x121ddbc: ldr             x6, [fp, #0x10]
    // 0x121ddc0: d1 = 1.000000
    //     0x121ddc0: fmov            d1, #1.00000000
    // 0x121ddc4: stur            x9, [fp, #-0x28]
    // 0x121ddc8: stur            x8, [fp, #-0x30]
    // 0x121ddcc: stur            x7, [fp, #-0x38]
    // 0x121ddd0: fsub            d2, d1, d0
    // 0x121ddd4: stur            d2, [fp, #-0x48]
    // 0x121ddd8: scvtf           d1, x0
    // 0x121dddc: fmul            d3, d1, d2
    // 0x121dde0: scvtf           d1, x1
    // 0x121dde4: fmul            d4, d1, d0
    // 0x121dde8: fadd            d1, d3, d4
    // 0x121ddec: fcmp            d1, d1
    // 0x121ddf0: b.vs            #0x121df48
    // 0x121ddf4: fcvtzs          x2, d1
    // 0x121ddf8: r17 = -4611686018427387904
    //     0x121ddf8: orr             x17, xzr, #0xc000000000000000
    // 0x121ddfc: cmp             x2, x17
    // 0x121de00: b.mi            #0x121df48
    // 0x121de04: lsl             x2, x2, #1
    // 0x121de08: r0 = LoadClassIdInstr(r6)
    //     0x121de08: ldur            x0, [x6, #-1]
    //     0x121de0c: ubfx            x0, x0, #0xc, #0x14
    // 0x121de10: mov             x1, x6
    // 0x121de14: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x121de14: sub             lr, x0, #0x9a6
    //     0x121de18: ldr             lr, [x21, lr, lsl #3]
    //     0x121de1c: blr             lr
    // 0x121de20: ldur            x0, [fp, #-0x10]
    // 0x121de24: scvtf           d0, x0
    // 0x121de28: ldur            d1, [fp, #-0x48]
    // 0x121de2c: fmul            d2, d0, d1
    // 0x121de30: ldur            x0, [fp, #-0x28]
    // 0x121de34: scvtf           d0, x0
    // 0x121de38: ldur            d3, [fp, #-0x40]
    // 0x121de3c: fmul            d4, d0, d3
    // 0x121de40: fadd            d0, d2, d4
    // 0x121de44: fcmp            d0, d0
    // 0x121de48: b.vs            #0x121df94
    // 0x121de4c: fcvtzs          x2, d0
    // 0x121de50: r17 = -4611686018427387904
    //     0x121de50: orr             x17, xzr, #0xc000000000000000
    // 0x121de54: cmp             x2, x17
    // 0x121de58: b.mi            #0x121df94
    // 0x121de5c: lsl             x2, x2, #1
    // 0x121de60: ldr             x3, [fp, #0x10]
    // 0x121de64: r0 = LoadClassIdInstr(r3)
    //     0x121de64: ldur            x0, [x3, #-1]
    //     0x121de68: ubfx            x0, x0, #0xc, #0x14
    // 0x121de6c: mov             x1, x3
    // 0x121de70: r0 = GDT[cid_x0 + -0x96f]()
    //     0x121de70: sub             lr, x0, #0x96f
    //     0x121de74: ldr             lr, [x21, lr, lsl #3]
    //     0x121de78: blr             lr
    // 0x121de7c: ldur            x0, [fp, #-0x18]
    // 0x121de80: scvtf           d0, x0
    // 0x121de84: ldur            d1, [fp, #-0x48]
    // 0x121de88: fmul            d2, d0, d1
    // 0x121de8c: ldur            x0, [fp, #-0x30]
    // 0x121de90: scvtf           d0, x0
    // 0x121de94: ldur            d3, [fp, #-0x40]
    // 0x121de98: fmul            d4, d0, d3
    // 0x121de9c: fadd            d0, d2, d4
    // 0x121dea0: fcmp            d0, d0
    // 0x121dea4: b.vs            #0x121dfbc
    // 0x121dea8: fcvtzs          x2, d0
    // 0x121deac: r17 = -4611686018427387904
    //     0x121deac: orr             x17, xzr, #0xc000000000000000
    // 0x121deb0: cmp             x2, x17
    // 0x121deb4: b.mi            #0x121dfbc
    // 0x121deb8: lsl             x2, x2, #1
    // 0x121debc: ldr             x3, [fp, #0x10]
    // 0x121dec0: r0 = LoadClassIdInstr(r3)
    //     0x121dec0: ldur            x0, [x3, #-1]
    //     0x121dec4: ubfx            x0, x0, #0xc, #0x14
    // 0x121dec8: mov             x1, x3
    // 0x121decc: r0 = GDT[cid_x0 + -0x944]()
    //     0x121decc: sub             lr, x0, #0x944
    //     0x121ded0: ldr             lr, [x21, lr, lsl #3]
    //     0x121ded4: blr             lr
    // 0x121ded8: ldur            x0, [fp, #-0x20]
    // 0x121dedc: scvtf           d0, x0
    // 0x121dee0: ldur            d1, [fp, #-0x48]
    // 0x121dee4: fmul            d2, d0, d1
    // 0x121dee8: ldur            x0, [fp, #-0x38]
    // 0x121deec: scvtf           d0, x0
    // 0x121def0: ldur            d1, [fp, #-0x40]
    // 0x121def4: fmul            d3, d0, d1
    // 0x121def8: fadd            d0, d2, d3
    // 0x121defc: fcmp            d0, d0
    // 0x121df00: b.vs            #0x121dfe4
    // 0x121df04: fcvtzs          x2, d0
    // 0x121df08: r17 = -4611686018427387904
    //     0x121df08: orr             x17, xzr, #0xc000000000000000
    // 0x121df0c: cmp             x2, x17
    // 0x121df10: b.mi            #0x121dfe4
    // 0x121df14: lsl             x2, x2, #1
    // 0x121df18: ldr             x1, [fp, #0x10]
    // 0x121df1c: r0 = LoadClassIdInstr(r1)
    //     0x121df1c: ldur            x0, [x1, #-1]
    //     0x121df20: ubfx            x0, x0, #0xc, #0x14
    // 0x121df24: r0 = GDT[cid_x0 + -0x846]()
    //     0x121df24: sub             lr, x0, #0x846
    //     0x121df28: ldr             lr, [x21, lr, lsl #3]
    //     0x121df2c: blr             lr
    // 0x121df30: r0 = Null
    //     0x121df30: mov             x0, NULL
    // 0x121df34: LeaveFrame
    //     0x121df34: mov             SP, fp
    //     0x121df38: ldp             fp, lr, [SP], #0x10
    // 0x121df3c: ret
    //     0x121df3c: ret             
    // 0x121df40: r0 = StackOverflowSharedWithFPURegs()
    //     0x121df40: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x121df44: b               #0x121d428
    // 0x121df48: stp             q1, q2, [SP, #-0x20]!
    // 0x121df4c: SaveReg d0
    //     0x121df4c: str             q0, [SP, #-0x10]!
    // 0x121df50: stp             x8, x9, [SP, #-0x10]!
    // 0x121df54: stp             x6, x7, [SP, #-0x10]!
    // 0x121df58: stp             x4, x5, [SP, #-0x10]!
    // 0x121df5c: SaveReg r3
    //     0x121df5c: str             x3, [SP, #-8]!
    // 0x121df60: d0 = 0.000000
    //     0x121df60: fmov            d0, d1
    // 0x121df64: r0 = 76
    //     0x121df64: movz            x0, #0x4c
    // 0x121df68: r30 = DoubleToIntegerStub
    //     0x121df68: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121df6c: LoadField: r30 = r30->field_7
    //     0x121df6c: ldur            lr, [lr, #7]
    // 0x121df70: blr             lr
    // 0x121df74: mov             x2, x0
    // 0x121df78: RestoreReg r3
    //     0x121df78: ldr             x3, [SP], #8
    // 0x121df7c: ldp             x4, x5, [SP], #0x10
    // 0x121df80: ldp             x6, x7, [SP], #0x10
    // 0x121df84: ldp             x8, x9, [SP], #0x10
    // 0x121df88: RestoreReg d0
    //     0x121df88: ldr             q0, [SP], #0x10
    // 0x121df8c: ldp             q1, q2, [SP], #0x20
    // 0x121df90: b               #0x121de08
    // 0x121df94: stp             q1, q3, [SP, #-0x20]!
    // 0x121df98: SaveReg d0
    //     0x121df98: str             q0, [SP, #-0x10]!
    // 0x121df9c: r0 = 76
    //     0x121df9c: movz            x0, #0x4c
    // 0x121dfa0: r30 = DoubleToIntegerStub
    //     0x121dfa0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121dfa4: LoadField: r30 = r30->field_7
    //     0x121dfa4: ldur            lr, [lr, #7]
    // 0x121dfa8: blr             lr
    // 0x121dfac: mov             x2, x0
    // 0x121dfb0: RestoreReg d0
    //     0x121dfb0: ldr             q0, [SP], #0x10
    // 0x121dfb4: ldp             q1, q3, [SP], #0x20
    // 0x121dfb8: b               #0x121de60
    // 0x121dfbc: stp             q1, q3, [SP, #-0x20]!
    // 0x121dfc0: SaveReg d0
    //     0x121dfc0: str             q0, [SP, #-0x10]!
    // 0x121dfc4: r0 = 76
    //     0x121dfc4: movz            x0, #0x4c
    // 0x121dfc8: r30 = DoubleToIntegerStub
    //     0x121dfc8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121dfcc: LoadField: r30 = r30->field_7
    //     0x121dfcc: ldur            lr, [lr, #7]
    // 0x121dfd0: blr             lr
    // 0x121dfd4: mov             x2, x0
    // 0x121dfd8: RestoreReg d0
    //     0x121dfd8: ldr             q0, [SP], #0x10
    // 0x121dfdc: ldp             q1, q3, [SP], #0x20
    // 0x121dfe0: b               #0x121debc
    // 0x121dfe4: SaveReg d0
    //     0x121dfe4: str             q0, [SP, #-0x10]!
    // 0x121dfe8: r0 = 76
    //     0x121dfe8: movz            x0, #0x4c
    // 0x121dfec: r30 = DoubleToIntegerStub
    //     0x121dfec: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121dff0: LoadField: r30 = r30->field_7
    //     0x121dff0: ldur            lr, [lr, #7]
    // 0x121dff4: blr             lr
    // 0x121dff8: mov             x2, x0
    // 0x121dffc: RestoreReg d0
    //     0x121dffc: ldr             q0, [SP], #0x10
    // 0x121e000: b               #0x121df18
  }
  static _ _blendExclusion(/* No info */) {
    // ** addr: 0x121e004, size: 0xb4
    // 0x121e004: EnterFrame
    //     0x121e004: stp             fp, lr, [SP, #-0x10]!
    //     0x121e008: mov             fp, SP
    // 0x121e00c: d0 = 255.000000
    //     0x121e00c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121e010: add             x19, x2, x1
    // 0x121e014: lsl             x20, x2, #1
    // 0x121e018: mul             x23, x20, x1
    // 0x121e01c: scvtf           d1, x23
    // 0x121e020: fdiv            d2, d1, d0
    // 0x121e024: scvtf           d0, x19
    // 0x121e028: fsub            d1, d0, d2
    // 0x121e02c: mov             v0.16b, v1.16b
    // 0x121e030: stp             fp, lr, [SP, #-0x10]!
    // 0x121e034: mov             fp, SP
    // 0x121e038: CallRuntime_LibcRound(double) -> double
    //     0x121e038: and             SP, SP, #0xfffffffffffffff0
    //     0x121e03c: mov             sp, SP
    //     0x121e040: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x121e044: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e048: blr             x16
    //     0x121e04c: movz            x16, #0x8
    //     0x121e050: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e054: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x121e058: sub             sp, x16, #1, lsl #12
    //     0x121e05c: mov             SP, fp
    //     0x121e060: ldp             fp, lr, [SP], #0x10
    // 0x121e064: fcmp            d0, d0
    // 0x121e068: b.vs            #0x121e098
    // 0x121e06c: fcvtzs          x1, d0
    // 0x121e070: r17 = -4611686018427387904
    //     0x121e070: orr             x17, xzr, #0xc000000000000000
    // 0x121e074: cmp             x1, x17
    // 0x121e078: b.mi            #0x121e098
    // 0x121e07c: lsl             x1, x1, #1
    // 0x121e080: asr             x0, x1, #1
    // 0x121e084: tbz             w1, #0, #0x121e08c
    // 0x121e088: LoadField: r0 = r1->field_7
    //     0x121e088: ldur            x0, [x1, #7]
    // 0x121e08c: LeaveFrame
    //     0x121e08c: mov             SP, fp
    //     0x121e090: ldp             fp, lr, [SP], #0x10
    // 0x121e094: ret
    //     0x121e094: ret             
    // 0x121e098: SaveReg d0
    //     0x121e098: str             q0, [SP, #-0x10]!
    // 0x121e09c: r0 = 76
    //     0x121e09c: movz            x0, #0x4c
    // 0x121e0a0: r30 = DoubleToIntegerStub
    //     0x121e0a0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121e0a4: LoadField: r30 = r30->field_7
    //     0x121e0a4: ldur            lr, [lr, #7]
    // 0x121e0a8: blr             lr
    // 0x121e0ac: mov             x1, x0
    // 0x121e0b0: RestoreReg d0
    //     0x121e0b0: ldr             q0, [SP], #0x10
    // 0x121e0b4: b               #0x121e080
  }
  static _ _blendPinLight(/* No info */) {
    // ** addr: 0x121e0b8, size: 0x44
    // 0x121e0b8: EnterFrame
    //     0x121e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x121e0bc: mov             fp, SP
    // 0x121e0c0: cmp             x2, #0x80
    // 0x121e0c4: b.ge            #0x121e0dc
    // 0x121e0c8: lsl             x3, x2, #1
    // 0x121e0cc: cmp             x1, x3
    // 0x121e0d0: csel            x4, x3, x1, gt
    // 0x121e0d4: mov             x0, x4
    // 0x121e0d8: b               #0x121e0f0
    // 0x121e0dc: sub             x3, x2, #0x80
    // 0x121e0e0: lsl             x2, x3, #1
    // 0x121e0e4: cmp             x1, x2
    // 0x121e0e8: csel            x3, x2, x1, lt
    // 0x121e0ec: mov             x0, x3
    // 0x121e0f0: LeaveFrame
    //     0x121e0f0: mov             SP, fp
    //     0x121e0f4: ldp             fp, lr, [SP], #0x10
    // 0x121e0f8: ret
    //     0x121e0f8: ret             
  }
  static _ _blendLinearLight(/* No info */) {
    // ** addr: 0x121e0fc, size: 0x6c
    // 0x121e0fc: EnterFrame
    //     0x121e0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x121e100: mov             fp, SP
    // 0x121e104: CheckStackOverflow
    //     0x121e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e108: cmp             SP, x16
    //     0x121e10c: b.ls            #0x121e160
    // 0x121e110: cmp             x2, #0x80
    // 0x121e114: b.ge            #0x121e130
    // 0x121e118: lsl             x0, x2, #1
    // 0x121e11c: mov             x2, x0
    // 0x121e120: r0 = _blendLinearBurn()
    //     0x121e120: bl              #0x121e654  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendLinearBurn
    // 0x121e124: LeaveFrame
    //     0x121e124: mov             SP, fp
    //     0x121e128: ldp             fp, lr, [SP], #0x10
    // 0x121e12c: ret
    //     0x121e12c: ret             
    // 0x121e130: sub             x3, x2, #0x80
    // 0x121e134: lsl             x2, x3, #1
    // 0x121e138: add             x3, x2, x1
    // 0x121e13c: cmp             x3, #0xff
    // 0x121e140: b.le            #0x121e14c
    // 0x121e144: r0 = 255
    //     0x121e144: movz            x0, #0xff
    // 0x121e148: b               #0x121e154
    // 0x121e14c: add             x3, x1, x2
    // 0x121e150: mov             x0, x3
    // 0x121e154: LeaveFrame
    //     0x121e154: mov             SP, fp
    //     0x121e158: ldp             fp, lr, [SP], #0x10
    // 0x121e15c: ret
    //     0x121e15c: ret             
    // 0x121e160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e164: b               #0x121e110
  }
  static _ _blendVividLight(/* No info */) {
    // ** addr: 0x121e168, size: 0x54
    // 0x121e168: EnterFrame
    //     0x121e168: stp             fp, lr, [SP, #-0x10]!
    //     0x121e16c: mov             fp, SP
    // 0x121e170: CheckStackOverflow
    //     0x121e170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e174: cmp             SP, x16
    //     0x121e178: b.ls            #0x121e1b4
    // 0x121e17c: cmp             x2, #0x80
    // 0x121e180: b.ge            #0x121e19c
    // 0x121e184: lsl             x0, x2, #1
    // 0x121e188: mov             x2, x0
    // 0x121e18c: r0 = _blendColorBurn()
    //     0x121e18c: bl              #0x121e680  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorBurn
    // 0x121e190: LeaveFrame
    //     0x121e190: mov             SP, fp
    //     0x121e194: ldp             fp, lr, [SP], #0x10
    // 0x121e198: ret
    //     0x121e198: ret             
    // 0x121e19c: sub             x0, x2, #0x80
    // 0x121e1a0: lsl             x2, x0, #1
    // 0x121e1a4: r0 = _blendColorDodge()
    //     0x121e1a4: bl              #0x121e534  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_blendColorDodge
    // 0x121e1a8: LeaveFrame
    //     0x121e1a8: mov             SP, fp
    //     0x121e1ac: ldp             fp, lr, [SP], #0x10
    // 0x121e1b0: ret
    //     0x121e1b0: ret             
    // 0x121e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e1b8: b               #0x121e17c
  }
  static _ _blendHardLight(/* No info */) {
    // ** addr: 0x121e1bc, size: 0x16c
    // 0x121e1bc: EnterFrame
    //     0x121e1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x121e1c0: mov             fp, SP
    // 0x121e1c4: d1 = 255.000000
    //     0x121e1c4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121e1c8: d0 = 0.500000
    //     0x121e1c8: fmov            d0, #0.50000000
    // 0x121e1cc: scvtf           d2, x2
    // 0x121e1d0: fdiv            d3, d2, d1
    // 0x121e1d4: scvtf           d2, x1
    // 0x121e1d8: fdiv            d4, d2, d1
    // 0x121e1dc: fcmp            d0, d4
    // 0x121e1e0: b.le            #0x121e25c
    // 0x121e1e4: d0 = 510.000000
    //     0x121e1e4: add             x17, PP, #0xf5, lsl #12  ; [pp+0xf5420] IMM: double(510) from 0x407fe00000000000
    //     0x121e1e8: ldr             d0, [x17, #0x420]
    // 0x121e1ec: fmul            d1, d3, d0
    // 0x121e1f0: fmul            d0, d1, d4
    // 0x121e1f4: stp             fp, lr, [SP, #-0x10]!
    // 0x121e1f8: mov             fp, SP
    // 0x121e1fc: CallRuntime_LibcRound(double) -> double
    //     0x121e1fc: and             SP, SP, #0xfffffffffffffff0
    //     0x121e200: mov             sp, SP
    //     0x121e204: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x121e208: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e20c: blr             x16
    //     0x121e210: movz            x16, #0x8
    //     0x121e214: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e218: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x121e21c: sub             sp, x16, #1, lsl #12
    //     0x121e220: mov             SP, fp
    //     0x121e224: ldp             fp, lr, [SP], #0x10
    // 0x121e228: fcmp            d0, d0
    // 0x121e22c: b.vs            #0x121e2e8
    // 0x121e230: fcvtzs          x19, d0
    // 0x121e234: r17 = -4611686018427387904
    //     0x121e234: orr             x17, xzr, #0xc000000000000000
    // 0x121e238: cmp             x19, x17
    // 0x121e23c: b.mi            #0x121e2e8
    // 0x121e240: lsl             x19, x19, #1
    // 0x121e244: asr             x0, x19, #1
    // 0x121e248: tbz             w19, #0, #0x121e250
    // 0x121e24c: LoadField: r0 = r19->field_7
    //     0x121e24c: ldur            x0, [x19, #7]
    // 0x121e250: LeaveFrame
    //     0x121e250: mov             SP, fp
    //     0x121e254: ldp             fp, lr, [SP], #0x10
    // 0x121e258: ret
    //     0x121e258: ret             
    // 0x121e25c: d2 = 1.000000
    //     0x121e25c: fmov            d2, #1.00000000
    // 0x121e260: d0 = 2.000000
    //     0x121e260: fmov            d0, #2.00000000
    // 0x121e264: fsub            d5, d2, d3
    // 0x121e268: fmul            d3, d5, d0
    // 0x121e26c: fsub            d0, d2, d4
    // 0x121e270: fmul            d4, d3, d0
    // 0x121e274: fsub            d0, d2, d4
    // 0x121e278: fmul            d2, d0, d1
    // 0x121e27c: mov             v0.16b, v2.16b
    // 0x121e280: stp             fp, lr, [SP, #-0x10]!
    // 0x121e284: mov             fp, SP
    // 0x121e288: CallRuntime_LibcRound(double) -> double
    //     0x121e288: and             SP, SP, #0xfffffffffffffff0
    //     0x121e28c: mov             sp, SP
    //     0x121e290: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x121e294: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e298: blr             x16
    //     0x121e29c: movz            x16, #0x8
    //     0x121e2a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e2a4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x121e2a8: sub             sp, x16, #1, lsl #12
    //     0x121e2ac: mov             SP, fp
    //     0x121e2b0: ldp             fp, lr, [SP], #0x10
    // 0x121e2b4: fcmp            d0, d0
    // 0x121e2b8: b.vs            #0x121e308
    // 0x121e2bc: fcvtzs          x1, d0
    // 0x121e2c0: r17 = -4611686018427387904
    //     0x121e2c0: orr             x17, xzr, #0xc000000000000000
    // 0x121e2c4: cmp             x1, x17
    // 0x121e2c8: b.mi            #0x121e308
    // 0x121e2cc: lsl             x1, x1, #1
    // 0x121e2d0: asr             x0, x1, #1
    // 0x121e2d4: tbz             w1, #0, #0x121e2dc
    // 0x121e2d8: LoadField: r0 = r1->field_7
    //     0x121e2d8: ldur            x0, [x1, #7]
    // 0x121e2dc: LeaveFrame
    //     0x121e2dc: mov             SP, fp
    //     0x121e2e0: ldp             fp, lr, [SP], #0x10
    // 0x121e2e4: ret
    //     0x121e2e4: ret             
    // 0x121e2e8: SaveReg d0
    //     0x121e2e8: str             q0, [SP, #-0x10]!
    // 0x121e2ec: r0 = 76
    //     0x121e2ec: movz            x0, #0x4c
    // 0x121e2f0: r30 = DoubleToIntegerStub
    //     0x121e2f0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121e2f4: LoadField: r30 = r30->field_7
    //     0x121e2f4: ldur            lr, [lr, #7]
    // 0x121e2f8: blr             lr
    // 0x121e2fc: mov             x19, x0
    // 0x121e300: RestoreReg d0
    //     0x121e300: ldr             q0, [SP], #0x10
    // 0x121e304: b               #0x121e244
    // 0x121e308: SaveReg d0
    //     0x121e308: str             q0, [SP, #-0x10]!
    // 0x121e30c: r0 = 76
    //     0x121e30c: movz            x0, #0x4c
    // 0x121e310: r30 = DoubleToIntegerStub
    //     0x121e310: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121e314: LoadField: r30 = r30->field_7
    //     0x121e314: ldur            lr, [lr, #7]
    // 0x121e318: blr             lr
    // 0x121e31c: mov             x1, x0
    // 0x121e320: RestoreReg d0
    //     0x121e320: ldr             q0, [SP], #0x10
    // 0x121e324: b               #0x121e2d0
  }
  static _ _blendSoftLight(/* No info */) {
    // ** addr: 0x121e328, size: 0xcc
    // 0x121e328: EnterFrame
    //     0x121e328: stp             fp, lr, [SP, #-0x10]!
    //     0x121e32c: mov             fp, SP
    // 0x121e330: d1 = 255.000000
    //     0x121e330: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121e334: d0 = 1.000000
    //     0x121e334: fmov            d0, #1.00000000
    // 0x121e338: scvtf           d2, x1
    // 0x121e33c: fdiv            d3, d2, d1
    // 0x121e340: scvtf           d2, x2
    // 0x121e344: fdiv            d4, d2, d1
    // 0x121e348: fsub            d2, d0, d4
    // 0x121e34c: fmul            d5, d2, d4
    // 0x121e350: fmul            d6, d5, d3
    // 0x121e354: fsub            d5, d0, d3
    // 0x121e358: fmul            d3, d2, d5
    // 0x121e35c: fsub            d2, d0, d3
    // 0x121e360: fmul            d0, d4, d2
    // 0x121e364: fadd            d2, d6, d0
    // 0x121e368: fmul            d0, d2, d1
    // 0x121e36c: stp             fp, lr, [SP, #-0x10]!
    // 0x121e370: mov             fp, SP
    // 0x121e374: CallRuntime_LibcRound(double) -> double
    //     0x121e374: and             SP, SP, #0xfffffffffffffff0
    //     0x121e378: mov             sp, SP
    //     0x121e37c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x121e380: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e384: blr             x16
    //     0x121e388: movz            x16, #0x8
    //     0x121e38c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x121e390: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x121e394: sub             sp, x16, #1, lsl #12
    //     0x121e398: mov             SP, fp
    //     0x121e39c: ldp             fp, lr, [SP], #0x10
    // 0x121e3a0: fcmp            d0, d0
    // 0x121e3a4: b.vs            #0x121e3d4
    // 0x121e3a8: fcvtzs          x1, d0
    // 0x121e3ac: r17 = -4611686018427387904
    //     0x121e3ac: orr             x17, xzr, #0xc000000000000000
    // 0x121e3b0: cmp             x1, x17
    // 0x121e3b4: b.mi            #0x121e3d4
    // 0x121e3b8: lsl             x1, x1, #1
    // 0x121e3bc: asr             x0, x1, #1
    // 0x121e3c0: tbz             w1, #0, #0x121e3c8
    // 0x121e3c4: LoadField: r0 = r1->field_7
    //     0x121e3c4: ldur            x0, [x1, #7]
    // 0x121e3c8: LeaveFrame
    //     0x121e3c8: mov             SP, fp
    //     0x121e3cc: ldp             fp, lr, [SP], #0x10
    // 0x121e3d0: ret
    //     0x121e3d0: ret             
    // 0x121e3d4: SaveReg d0
    //     0x121e3d4: str             q0, [SP, #-0x10]!
    // 0x121e3d8: r0 = 76
    //     0x121e3d8: movz            x0, #0x4c
    // 0x121e3dc: r30 = DoubleToIntegerStub
    //     0x121e3dc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121e3e0: LoadField: r30 = r30->field_7
    //     0x121e3e0: ldur            lr, [lr, #7]
    // 0x121e3e4: blr             lr
    // 0x121e3e8: mov             x1, x0
    // 0x121e3ec: RestoreReg d0
    //     0x121e3ec: ldr             q0, [SP], #0x10
    // 0x121e3f0: b               #0x121e3bc
  }
  static _ _blendOverlay(/* No info */) {
    // ** addr: 0x121e3f4, size: 0x140
    // 0x121e3f4: EnterFrame
    //     0x121e3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x121e3f8: mov             fp, SP
    // 0x121e3fc: AllocStack(0x8)
    //     0x121e3fc: sub             SP, SP, #8
    // 0x121e400: d1 = 255.000000
    //     0x121e400: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121e404: d0 = 2.000000
    //     0x121e404: fmov            d0, #2.00000000
    // 0x121e408: CheckStackOverflow
    //     0x121e408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e40c: cmp             SP, x16
    //     0x121e410: b.ls            #0x121e518
    // 0x121e414: scvtf           d2, x1
    // 0x121e418: fdiv            d3, d2, d1
    // 0x121e41c: scvtf           d2, x2
    // 0x121e420: fdiv            d4, d2, d1
    // 0x121e424: scvtf           d2, x3
    // 0x121e428: fdiv            d5, d2, d1
    // 0x121e42c: scvtf           d2, x5
    // 0x121e430: fdiv            d6, d2, d1
    // 0x121e434: fmul            d2, d3, d0
    // 0x121e438: fcmp            d5, d2
    // 0x121e43c: b.le            #0x121e468
    // 0x121e440: d2 = 1.000000
    //     0x121e440: fmov            d2, #1.00000000
    // 0x121e444: fmul            d7, d4, d0
    // 0x121e448: fmul            d0, d7, d3
    // 0x121e44c: fsub            d7, d2, d5
    // 0x121e450: fmul            d5, d4, d7
    // 0x121e454: fadd            d4, d0, d5
    // 0x121e458: fsub            d0, d2, d6
    // 0x121e45c: fmul            d2, d3, d0
    // 0x121e460: fadd            d0, d4, d2
    // 0x121e464: b               #0x121e49c
    // 0x121e468: d2 = 1.000000
    //     0x121e468: fmov            d2, #1.00000000
    // 0x121e46c: fmul            d7, d6, d5
    // 0x121e470: fsub            d8, d5, d3
    // 0x121e474: fmul            d9, d8, d0
    // 0x121e478: fsub            d0, d6, d4
    // 0x121e47c: fmul            d8, d9, d0
    // 0x121e480: fsub            d0, d7, d8
    // 0x121e484: fsub            d7, d2, d5
    // 0x121e488: fmul            d5, d4, d7
    // 0x121e48c: fadd            d4, d0, d5
    // 0x121e490: fsub            d0, d2, d6
    // 0x121e494: fmul            d2, d3, d0
    // 0x121e498: fadd            d0, d4, d2
    // 0x121e49c: fmul            d2, d0, d1
    // 0x121e4a0: r1 = inline_Allocate_Double()
    //     0x121e4a0: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x121e4a4: add             x1, x1, #0x10
    //     0x121e4a8: cmp             x0, x1
    //     0x121e4ac: b.ls            #0x121e520
    //     0x121e4b0: str             x1, [THR, #0x58]  ; THR::top
    //     0x121e4b4: sub             x1, x1, #0xf
    //     0x121e4b8: movz            x0, #0xe15c
    //     0x121e4bc: movk            x0, #0x3, lsl #16
    //     0x121e4c0: stur            x0, [x1, #-1]
    // 0x121e4c4: dmb             ish
    // 0x121e4c8: StoreField: r1->field_7 = d2
    //     0x121e4c8: stur            d2, [x1, #7]
    // 0x121e4cc: r2 = 0
    //     0x121e4cc: movz            x2, #0
    // 0x121e4d0: r3 = 510
    //     0x121e4d0: movz            x3, #0x1fe
    // 0x121e4d4: r0 = clamp()
    //     0x121e4d4: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x121e4d8: r1 = 60
    //     0x121e4d8: movz            x1, #0x3c
    // 0x121e4dc: tbz             w0, #0, #0x121e4e8
    // 0x121e4e0: r1 = LoadClassIdInstr(r0)
    //     0x121e4e0: ldur            x1, [x0, #-1]
    //     0x121e4e4: ubfx            x1, x1, #0xc, #0x14
    // 0x121e4e8: str             x0, [SP]
    // 0x121e4ec: mov             x0, x1
    // 0x121e4f0: mov             lr, x0
    // 0x121e4f4: ldr             lr, [x21, lr, lsl #3]
    // 0x121e4f8: blr             lr
    // 0x121e4fc: asr             x1, x0, #1
    // 0x121e500: tbz             w0, #0, #0x121e508
    // 0x121e504: LoadField: r1 = r0->field_7
    //     0x121e504: ldur            x1, [x0, #7]
    // 0x121e508: mov             x0, x1
    // 0x121e50c: LeaveFrame
    //     0x121e50c: mov             SP, fp
    //     0x121e510: ldp             fp, lr, [SP], #0x10
    // 0x121e514: ret
    //     0x121e514: ret             
    // 0x121e518: r0 = StackOverflowSharedWithFPURegs()
    //     0x121e518: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x121e51c: b               #0x121e414
    // 0x121e520: SaveReg d2
    //     0x121e520: str             q2, [SP, #-0x10]!
    // 0x121e524: r0 = AllocateDouble()
    //     0x121e524: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121e528: mov             x1, x0
    // 0x121e52c: RestoreReg d2
    //     0x121e52c: ldr             q2, [SP], #0x10
    // 0x121e530: b               #0x121e4c8
  }
  static _ _blendColorDodge(/* No info */) {
    // ** addr: 0x121e534, size: 0xe8
    // 0x121e534: EnterFrame
    //     0x121e534: stp             fp, lr, [SP, #-0x10]!
    //     0x121e538: mov             fp, SP
    // 0x121e53c: AllocStack(0x8)
    //     0x121e53c: sub             SP, SP, #8
    // 0x121e540: CheckStackOverflow
    //     0x121e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e544: cmp             SP, x16
    //     0x121e548: b.ls            #0x121e600
    // 0x121e54c: cmp             x2, #0xff
    // 0x121e550: b.ne            #0x121e564
    // 0x121e554: r0 = 255
    //     0x121e554: movz            x0, #0xff
    // 0x121e558: LeaveFrame
    //     0x121e558: mov             SP, fp
    //     0x121e55c: ldp             fp, lr, [SP], #0x10
    // 0x121e560: ret
    //     0x121e560: ret             
    // 0x121e564: d1 = 255.000000
    //     0x121e564: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121e568: d0 = 1.000000
    //     0x121e568: fmov            d0, #1.00000000
    // 0x121e56c: scvtf           d2, x1
    // 0x121e570: fdiv            d3, d2, d1
    // 0x121e574: scvtf           d2, x2
    // 0x121e578: fdiv            d4, d2, d1
    // 0x121e57c: fsub            d2, d0, d4
    // 0x121e580: fdiv            d0, d3, d2
    // 0x121e584: fmul            d2, d0, d1
    // 0x121e588: r1 = inline_Allocate_Double()
    //     0x121e588: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x121e58c: add             x1, x1, #0x10
    //     0x121e590: cmp             x0, x1
    //     0x121e594: b.ls            #0x121e608
    //     0x121e598: str             x1, [THR, #0x58]  ; THR::top
    //     0x121e59c: sub             x1, x1, #0xf
    //     0x121e5a0: movz            x0, #0xe15c
    //     0x121e5a4: movk            x0, #0x3, lsl #16
    //     0x121e5a8: stur            x0, [x1, #-1]
    // 0x121e5ac: dmb             ish
    // 0x121e5b0: StoreField: r1->field_7 = d2
    //     0x121e5b0: stur            d2, [x1, #7]
    // 0x121e5b4: r2 = 0
    //     0x121e5b4: movz            x2, #0
    // 0x121e5b8: r3 = 510
    //     0x121e5b8: movz            x3, #0x1fe
    // 0x121e5bc: r0 = clamp()
    //     0x121e5bc: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x121e5c0: r1 = 60
    //     0x121e5c0: movz            x1, #0x3c
    // 0x121e5c4: tbz             w0, #0, #0x121e5d0
    // 0x121e5c8: r1 = LoadClassIdInstr(r0)
    //     0x121e5c8: ldur            x1, [x0, #-1]
    //     0x121e5cc: ubfx            x1, x1, #0xc, #0x14
    // 0x121e5d0: str             x0, [SP]
    // 0x121e5d4: mov             x0, x1
    // 0x121e5d8: mov             lr, x0
    // 0x121e5dc: ldr             lr, [x21, lr, lsl #3]
    // 0x121e5e0: blr             lr
    // 0x121e5e4: asr             x1, x0, #1
    // 0x121e5e8: tbz             w0, #0, #0x121e5f0
    // 0x121e5ec: LoadField: r1 = r0->field_7
    //     0x121e5ec: ldur            x1, [x0, #7]
    // 0x121e5f0: mov             x0, x1
    // 0x121e5f4: LeaveFrame
    //     0x121e5f4: mov             SP, fp
    //     0x121e5f8: ldp             fp, lr, [SP], #0x10
    // 0x121e5fc: ret
    //     0x121e5fc: ret             
    // 0x121e600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e604: b               #0x121e54c
    // 0x121e608: SaveReg d2
    //     0x121e608: str             q2, [SP, #-0x10]!
    // 0x121e60c: r0 = AllocateDouble()
    //     0x121e60c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121e610: mov             x1, x0
    // 0x121e614: RestoreReg d2
    //     0x121e614: ldr             q2, [SP], #0x10
    // 0x121e618: b               #0x121e5b0
  }
  static _ _blendScreen(/* No info */) {
    // ** addr: 0x121e61c, size: 0x38
    // 0x121e61c: r3 = 255
    //     0x121e61c: movz            x3, #0xff
    // 0x121e620: sub             x4, x3, x2
    // 0x121e624: sub             x2, x3, x1
    // 0x121e628: mul             x1, x4, x2
    // 0x121e62c: sub             x2, x3, x1
    // 0x121e630: tbz             x2, #0x3f, #0x121e63c
    // 0x121e634: r0 = 0
    //     0x121e634: movz            x0, #0
    // 0x121e638: b               #0x121e650
    // 0x121e63c: cmp             x2, #0xff
    // 0x121e640: b.le            #0x121e64c
    // 0x121e644: r0 = 255
    //     0x121e644: movz            x0, #0xff
    // 0x121e648: b               #0x121e650
    // 0x121e64c: mov             x0, x2
    // 0x121e650: ret
    //     0x121e650: ret             
  }
  static _ _blendLinearBurn(/* No info */) {
    // ** addr: 0x121e654, size: 0x2c
    // 0x121e654: add             x3, x1, x2
    // 0x121e658: sub             x1, x3, #0xff
    // 0x121e65c: tbz             x1, #0x3f, #0x121e668
    // 0x121e660: r0 = 0
    //     0x121e660: movz            x0, #0
    // 0x121e664: b               #0x121e67c
    // 0x121e668: cmp             x1, #0xff
    // 0x121e66c: b.le            #0x121e678
    // 0x121e670: r0 = 255
    //     0x121e670: movz            x0, #0xff
    // 0x121e674: b               #0x121e67c
    // 0x121e678: mov             x0, x1
    // 0x121e67c: ret
    //     0x121e67c: ret             
  }
  static _ _blendColorBurn(/* No info */) {
    // ** addr: 0x121e680, size: 0xb8
    // 0x121e680: EnterFrame
    //     0x121e680: stp             fp, lr, [SP, #-0x10]!
    //     0x121e684: mov             fp, SP
    // 0x121e688: cbnz            x2, #0x121e69c
    // 0x121e68c: r0 = 0
    //     0x121e68c: movz            x0, #0
    // 0x121e690: LeaveFrame
    //     0x121e690: mov             SP, fp
    //     0x121e694: ldp             fp, lr, [SP], #0x10
    // 0x121e698: ret
    //     0x121e698: ret             
    // 0x121e69c: d1 = 255.000000
    //     0x121e69c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x121e6a0: d0 = 1.000000
    //     0x121e6a0: fmov            d0, #1.00000000
    // 0x121e6a4: scvtf           d2, x1
    // 0x121e6a8: fdiv            d3, d2, d1
    // 0x121e6ac: fsub            d2, d0, d3
    // 0x121e6b0: scvtf           d3, x2
    // 0x121e6b4: fdiv            d4, d3, d1
    // 0x121e6b8: fdiv            d3, d2, d4
    // 0x121e6bc: fsub            d2, d0, d3
    // 0x121e6c0: fmul            d0, d2, d1
    // 0x121e6c4: fcmp            d0, d0
    // 0x121e6c8: b.vs            #0x121e718
    // 0x121e6cc: fcvtzs          x1, d0
    // 0x121e6d0: r17 = -4611686018427387904
    //     0x121e6d0: orr             x17, xzr, #0xc000000000000000
    // 0x121e6d4: cmp             x1, x17
    // 0x121e6d8: b.mi            #0x121e718
    // 0x121e6dc: lsl             x1, x1, #1
    // 0x121e6e0: asr             x2, x1, #1
    // 0x121e6e4: tbz             w1, #0, #0x121e6ec
    // 0x121e6e8: LoadField: r2 = r1->field_7
    //     0x121e6e8: ldur            x2, [x1, #7]
    // 0x121e6ec: tbz             x2, #0x3f, #0x121e6f8
    // 0x121e6f0: r0 = 0
    //     0x121e6f0: movz            x0, #0
    // 0x121e6f4: b               #0x121e70c
    // 0x121e6f8: cmp             x2, #0xff
    // 0x121e6fc: b.le            #0x121e708
    // 0x121e700: r0 = 255
    //     0x121e700: movz            x0, #0xff
    // 0x121e704: b               #0x121e70c
    // 0x121e708: mov             x0, x2
    // 0x121e70c: LeaveFrame
    //     0x121e70c: mov             SP, fp
    //     0x121e710: ldp             fp, lr, [SP], #0x10
    // 0x121e714: ret
    //     0x121e714: ret             
    // 0x121e718: SaveReg d0
    //     0x121e718: str             q0, [SP, #-0x10]!
    // 0x121e71c: r0 = 76
    //     0x121e71c: movz            x0, #0x4c
    // 0x121e720: r30 = DoubleToIntegerStub
    //     0x121e720: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x121e724: LoadField: r30 = r30->field_7
    //     0x121e724: ldur            lr, [lr, #7]
    // 0x121e728: blr             lr
    // 0x121e72c: mov             x1, x0
    // 0x121e730: RestoreReg d0
    //     0x121e730: ldr             q0, [SP], #0x10
    // 0x121e734: b               #0x121e6e0
  }
  _ decode(/* No info */) {
    // ** addr: 0x121e7a0, size: 0xac
    // 0x121e7a0: EnterFrame
    //     0x121e7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x121e7a4: mov             fp, SP
    // 0x121e7a8: AllocStack(0x8)
    //     0x121e7a8: sub             SP, SP, #8
    // 0x121e7ac: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x121e7ac: mov             x0, x1
    //     0x121e7b0: stur            x1, [fp, #-8]
    // 0x121e7b4: CheckStackOverflow
    //     0x121e7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e7b8: cmp             SP, x16
    //     0x121e7bc: b.ls            #0x121e838
    // 0x121e7c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x121e7c0: ldur            x1, [x0, #0x17]
    // 0x121e7c4: r17 = 1887740070
    //     0x121e7c4: movz            x17, #0xa0a6
    //     0x121e7c8: movk            x17, #0x7084, lsl #16
    // 0x121e7cc: cmp             x1, x17
    // 0x121e7d0: b.ne            #0x121e7ec
    // 0x121e7d4: LoadField: r1 = r0->field_5f
    //     0x121e7d4: ldur            x1, [x0, #0x5f]
    // 0x121e7d8: r16 = Sentinel
    //     0x121e7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121e7dc: cmp             x1, x16
    // 0x121e7e0: b.eq            #0x121e840
    // 0x121e7e4: cmp             x1, NULL
    // 0x121e7e8: b.ne            #0x121e7fc
    // 0x121e7ec: r0 = false
    //     0x121e7ec: add             x0, NULL, #0x30  ; false
    // 0x121e7f0: LeaveFrame
    //     0x121e7f0: mov             SP, fp
    //     0x121e7f4: ldp             fp, lr, [SP], #0x10
    // 0x121e7f8: ret
    //     0x121e7f8: ret             
    // 0x121e7fc: mov             x1, x0
    // 0x121e800: r0 = _readImageResources()
    //     0x121e800: bl              #0x1223fe4  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readImageResources
    // 0x121e804: ldur            x1, [fp, #-8]
    // 0x121e808: r0 = _readLayerAndMaskData()
    //     0x121e808: bl              #0x1221ddc  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readLayerAndMaskData
    // 0x121e80c: ldur            x1, [fp, #-8]
    // 0x121e810: r0 = _readMergeImageData()
    //     0x121e810: bl              #0x121e84c  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::_readMergeImageData
    // 0x121e814: ldur            x1, [fp, #-8]
    // 0x121e818: StoreField: r1->field_5f = rNULL
    //     0x121e818: stur            NULL, [x1, #0x5f]
    // 0x121e81c: StoreField: r1->field_67 = rNULL
    //     0x121e81c: stur            NULL, [x1, #0x67]
    // 0x121e820: StoreField: r1->field_6f = rNULL
    //     0x121e820: stur            NULL, [x1, #0x6f]
    // 0x121e824: StoreField: r1->field_77 = rNULL
    //     0x121e824: stur            NULL, [x1, #0x77]
    // 0x121e828: r0 = true
    //     0x121e828: add             x0, NULL, #0x20  ; true
    // 0x121e82c: LeaveFrame
    //     0x121e82c: mov             SP, fp
    //     0x121e830: ldp             fp, lr, [SP], #0x10
    // 0x121e834: ret
    //     0x121e834: ret             
    // 0x121e838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e83c: b               #0x121e7c0
    // 0x121e840: r9 = _input
    //     0x121e840: add             x9, PP, #0xee, lsl #12  ; [pp+0xeecc0] Field <PsdImage._input@1509161258>: late (offset: 0x60)
    //     0x121e844: ldr             x9, [x9, #0xcc0]
    // 0x121e848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121e848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _readMergeImageData(/* No info */) {
    // ** addr: 0x121e84c, size: 0x334
    // 0x121e84c: EnterFrame
    //     0x121e84c: stp             fp, lr, [SP, #-0x10]!
    //     0x121e850: mov             fp, SP
    // 0x121e854: AllocStack(0x70)
    //     0x121e854: sub             SP, SP, #0x70
    // 0x121e858: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x121e858: mov             x0, x1
    //     0x121e85c: stur            x1, [fp, #-8]
    // 0x121e860: CheckStackOverflow
    //     0x121e860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e864: cmp             SP, x16
    //     0x121e868: b.ls            #0x121eb40
    // 0x121e86c: LoadField: r1 = r0->field_77
    //     0x121e86c: ldur            x1, [x0, #0x77]
    // 0x121e870: cmp             x1, NULL
    // 0x121e874: b.eq            #0x121eb48
    // 0x121e878: r0 = rewind()
    //     0x121e878: bl              #0x1221dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::rewind
    // 0x121e87c: ldur            x0, [fp, #-8]
    // 0x121e880: LoadField: r1 = r0->field_77
    //     0x121e880: ldur            x1, [x0, #0x77]
    // 0x121e884: cmp             x1, NULL
    // 0x121e888: b.eq            #0x121eb4c
    // 0x121e88c: r0 = readUint16()
    //     0x121e88c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121e890: mov             x2, x0
    // 0x121e894: stur            x2, [fp, #-0x18]
    // 0x121e898: cmp             x2, #1
    // 0x121e89c: b.ne            #0x121e940
    // 0x121e8a0: ldur            x3, [fp, #-8]
    // 0x121e8a4: LoadField: r0 = r3->field_f
    //     0x121e8a4: ldur            x0, [x3, #0xf]
    // 0x121e8a8: LoadField: r1 = r3->field_27
    //     0x121e8a8: ldur            x1, [x3, #0x27]
    // 0x121e8ac: r16 = Sentinel
    //     0x121e8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121e8b0: cmp             x1, x16
    // 0x121e8b4: b.eq            #0x121eb50
    // 0x121e8b8: asr             x4, x1, #1
    // 0x121e8bc: tbz             w1, #0, #0x121e8c4
    // 0x121e8c0: LoadField: r4 = r1->field_7
    //     0x121e8c0: ldur            x4, [x1, #7]
    // 0x121e8c4: mul             x5, x0, x4
    // 0x121e8c8: stur            x5, [fp, #-0x10]
    // 0x121e8cc: adds            x0, x5, x5
    // 0x121e8d0: b.vc            #0x121e8dc
    // 0x121e8d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121e8d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121e8d8: StoreField: r0->field_7 = r5
    //     0x121e8d8: stur            x5, [x0, #7]
    // 0x121e8dc: mov             x4, x0
    // 0x121e8e0: r0 = AllocateUint16Array()
    //     0x121e8e0: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x121e8e4: stur            x0, [fp, #-0x28]
    // 0x121e8e8: r4 = 0
    //     0x121e8e8: movz            x4, #0
    // 0x121e8ec: ldur            x2, [fp, #-8]
    // 0x121e8f0: ldur            x3, [fp, #-0x10]
    // 0x121e8f4: stur            x4, [fp, #-0x20]
    // 0x121e8f8: CheckStackOverflow
    //     0x121e8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e8fc: cmp             SP, x16
    //     0x121e900: b.ls            #0x121eb5c
    // 0x121e904: cmp             x4, x3
    // 0x121e908: b.ge            #0x121e938
    // 0x121e90c: LoadField: r1 = r2->field_77
    //     0x121e90c: ldur            x1, [x2, #0x77]
    // 0x121e910: cmp             x1, NULL
    // 0x121e914: b.eq            #0x121eb64
    // 0x121e918: r0 = readUint16()
    //     0x121e918: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x121e91c: mov             x2, x0
    // 0x121e920: ldur            x1, [fp, #-0x20]
    // 0x121e924: ldur            x0, [fp, #-0x28]
    // 0x121e928: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x121e928: add             x3, x0, x1, lsl #1
    //     0x121e92c: sturh           w2, [x3, #0x17]
    // 0x121e930: add             x4, x1, #1
    // 0x121e934: b               #0x121e8ec
    // 0x121e938: mov             x4, x0
    // 0x121e93c: b               #0x121e944
    // 0x121e940: r4 = Null
    //     0x121e940: mov             x4, NULL
    // 0x121e944: ldur            x0, [fp, #-8]
    // 0x121e948: ldur            x3, [fp, #-0x18]
    // 0x121e94c: stur            x4, [fp, #-0x28]
    // 0x121e950: r1 = <PsdChannel>
    //     0x121e950: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5430] TypeArguments: <PsdChannel>
    //     0x121e954: ldr             x1, [x1, #0x430]
    // 0x121e958: r2 = 0
    //     0x121e958: movz            x2, #0
    // 0x121e95c: r0 = _GrowableList()
    //     0x121e95c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x121e960: ldur            x2, [fp, #-8]
    // 0x121e964: stur            x0, [x2, #0x47]
    // 0x121e968: ldurb           w16, [x2, #-1]
    // 0x121e96c: ldurb           w17, [x0, #-1]
    // 0x121e970: and             x16, x17, x16, lsr #2
    // 0x121e974: tst             x16, HEAP, lsr #32
    // 0x121e978: b.eq            #0x121e980
    // 0x121e97c: r0 = WriteBarrierWrappers()
    //     0x121e97c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121e980: ldur            x3, [fp, #-0x18]
    // 0x121e984: adds            x0, x3, x3
    // 0x121e988: b.vc            #0x121e994
    // 0x121e98c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121e98c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121e990: StoreField: r0->field_7 = r3
    //     0x121e990: stur            x3, [x0, #7]
    // 0x121e994: stur            x0, [fp, #-0x50]
    // 0x121e998: r1 = 0
    //     0x121e998: movz            x1, #0
    // 0x121e99c: stur            x1, [fp, #-0x48]
    // 0x121e9a0: CheckStackOverflow
    //     0x121e9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e9a4: cmp             SP, x16
    //     0x121e9a8: b.ls            #0x121eb68
    // 0x121e9ac: LoadField: r3 = r2->field_27
    //     0x121e9ac: ldur            x3, [x2, #0x27]
    // 0x121e9b0: r16 = Sentinel
    //     0x121e9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121e9b4: cmp             x3, x16
    // 0x121e9b8: b.eq            #0x121eb70
    // 0x121e9bc: asr             x4, x3, #1
    // 0x121e9c0: tbz             w3, #0, #0x121e9c8
    // 0x121e9c4: LoadField: r4 = r3->field_7
    //     0x121e9c4: ldur            x4, [x3, #7]
    // 0x121e9c8: cmp             x1, x4
    // 0x121e9cc: b.ge            #0x121eaf4
    // 0x121e9d0: LoadField: r3 = r2->field_47
    //     0x121e9d0: ldur            x3, [x2, #0x47]
    // 0x121e9d4: stur            x3, [fp, #-0x40]
    // 0x121e9d8: LoadField: r4 = r2->field_77
    //     0x121e9d8: ldur            x4, [x2, #0x77]
    // 0x121e9dc: stur            x4, [fp, #-0x38]
    // 0x121e9e0: cmp             x4, NULL
    // 0x121e9e4: b.eq            #0x121eb7c
    // 0x121e9e8: cmp             x1, #3
    // 0x121e9ec: b.ne            #0x121e9f8
    // 0x121e9f0: r5 = -1
    //     0x121e9f0: movn            x5, #0
    // 0x121e9f4: b               #0x121e9fc
    // 0x121e9f8: mov             x5, x1
    // 0x121e9fc: stur            x5, [fp, #-0x20]
    // 0x121ea00: LoadField: r6 = r2->field_7
    //     0x121ea00: ldur            x6, [x2, #7]
    // 0x121ea04: stur            x6, [fp, #-0x18]
    // 0x121ea08: LoadField: r7 = r2->field_f
    //     0x121ea08: ldur            x7, [x2, #0xf]
    // 0x121ea0c: stur            x7, [fp, #-0x10]
    // 0x121ea10: LoadField: r8 = r2->field_2f
    //     0x121ea10: ldur            x8, [x2, #0x2f]
    // 0x121ea14: stur            x8, [fp, #-0x30]
    // 0x121ea18: r0 = PsdChannel()
    //     0x121ea18: bl              #0x1221dc0  ; AllocatePsdChannelStub -> PsdChannel (size=0x18)
    // 0x121ea1c: mov             x4, x0
    // 0x121ea20: ldur            x0, [fp, #-0x20]
    // 0x121ea24: stur            x4, [fp, #-0x58]
    // 0x121ea28: StoreField: r4->field_7 = r0
    //     0x121ea28: stur            x0, [x4, #7]
    // 0x121ea2c: ldur            x7, [fp, #-0x48]
    // 0x121ea30: adds            x0, x7, x7
    // 0x121ea34: b.vc            #0x121ea40
    // 0x121ea38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ea38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ea3c: StoreField: r0->field_7 = r7
    //     0x121ea3c: stur            x7, [x0, #7]
    // 0x121ea40: ldur            x16, [fp, #-0x50]
    // 0x121ea44: ldur            lr, [fp, #-0x28]
    // 0x121ea48: stp             lr, x16, [SP, #8]
    // 0x121ea4c: str             x0, [SP]
    // 0x121ea50: mov             x1, x4
    // 0x121ea54: ldur            x2, [fp, #-0x38]
    // 0x121ea58: ldur            x3, [fp, #-0x18]
    // 0x121ea5c: ldur            x5, [fp, #-0x10]
    // 0x121ea60: ldur            x6, [fp, #-0x30]
    // 0x121ea64: r4 = const [0, 0x8, 0x3, 0x8, null]
    //     0x121ea64: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf5438] List(5) [0, 0x8, 0x3, 0x8, Null]
    //     0x121ea68: ldr             x4, [x4, #0x438]
    // 0x121ea6c: r0 = readPlane()
    //     0x121ea6c: bl              #0x12213c0  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::readPlane
    // 0x121ea70: ldur            x0, [fp, #-0x40]
    // 0x121ea74: LoadField: r1 = r0->field_f
    //     0x121ea74: ldur            x1, [x0, #0xf]
    // 0x121ea78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x121ea78: ldur            x2, [x0, #0x17]
    // 0x121ea7c: LoadField: r3 = r2->field_f
    //     0x121ea7c: ldur            x3, [x2, #0xf]
    // 0x121ea80: asr             x2, x1, #1
    // 0x121ea84: stur            x2, [fp, #-0x10]
    // 0x121ea88: asr             x1, x3, #1
    // 0x121ea8c: cmp             x2, x1
    // 0x121ea90: b.ne            #0x121ea9c
    // 0x121ea94: mov             x1, x0
    // 0x121ea98: r0 = _growToNextCapacity()
    //     0x121ea98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x121ea9c: ldur            x3, [fp, #-0x48]
    // 0x121eaa0: ldur            x0, [fp, #-0x40]
    // 0x121eaa4: ldur            x2, [fp, #-0x10]
    // 0x121eaa8: add             x1, x2, #1
    // 0x121eaac: lsl             x4, x1, #1
    // 0x121eab0: StoreField: r0->field_f = r4
    //     0x121eab0: stur            x4, [x0, #0xf]
    // 0x121eab4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x121eab4: ldur            x1, [x0, #0x17]
    // 0x121eab8: ldur            x0, [fp, #-0x58]
    // 0x121eabc: add             x25, x1, x2, lsl #3
    // 0x121eac0: add             x25, x25, #0x17
    // 0x121eac4: str             x0, [x25]
    // 0x121eac8: tbz             w0, #0, #0x121eae4
    // 0x121eacc: ldurb           w16, [x1, #-1]
    // 0x121ead0: ldurb           w17, [x0, #-1]
    // 0x121ead4: and             x16, x17, x16, lsr #2
    // 0x121ead8: tst             x16, HEAP, lsr #32
    // 0x121eadc: b.eq            #0x121eae4
    // 0x121eae0: r0 = ArrayWriteBarrier()
    //     0x121eae0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x121eae4: add             x1, x3, #1
    // 0x121eae8: ldur            x2, [fp, #-8]
    // 0x121eaec: ldur            x0, [fp, #-0x50]
    // 0x121eaf0: b               #0x121e99c
    // 0x121eaf4: mov             x0, x2
    // 0x121eaf8: LoadField: r1 = r0->field_37
    //     0x121eaf8: ldur            x1, [x0, #0x37]
    // 0x121eafc: LoadField: r2 = r0->field_2f
    //     0x121eafc: ldur            x2, [x0, #0x2f]
    // 0x121eb00: LoadField: r3 = r0->field_7
    //     0x121eb00: ldur            x3, [x0, #7]
    // 0x121eb04: LoadField: r5 = r0->field_f
    //     0x121eb04: ldur            x5, [x0, #0xf]
    // 0x121eb08: LoadField: r6 = r0->field_47
    //     0x121eb08: ldur            x6, [x0, #0x47]
    // 0x121eb0c: r0 = createImageFromChannels()
    //     0x121eb0c: bl              #0x121eba0  ; [package:image/src/formats/psd/psd_image.dart] PsdImage::createImageFromChannels
    // 0x121eb10: ldur            x1, [fp, #-8]
    // 0x121eb14: stur            x0, [x1, #0x4f]
    // 0x121eb18: ldurb           w16, [x1, #-1]
    // 0x121eb1c: ldurb           w17, [x0, #-1]
    // 0x121eb20: and             x16, x17, x16, lsr #2
    // 0x121eb24: tst             x16, HEAP, lsr #32
    // 0x121eb28: b.eq            #0x121eb30
    // 0x121eb2c: r0 = WriteBarrierWrappers()
    //     0x121eb2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x121eb30: r0 = Null
    //     0x121eb30: mov             x0, NULL
    // 0x121eb34: LeaveFrame
    //     0x121eb34: mov             SP, fp
    //     0x121eb38: ldp             fp, lr, [SP], #0x10
    // 0x121eb3c: ret
    //     0x121eb3c: ret             
    // 0x121eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121eb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121eb44: b               #0x121e86c
    // 0x121eb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121eb48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121eb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121eb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121eb50: r9 = channels
    //     0x121eb50: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5440] Field <PsdImage.channels>: late (offset: 0x28)
    //     0x121eb54: ldr             x9, [x9, #0x440]
    // 0x121eb58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121eb58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x121eb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121eb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121eb60: b               #0x121e904
    // 0x121eb64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121eb64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121eb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121eb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121eb6c: b               #0x121e9ac
    // 0x121eb70: r9 = channels
    //     0x121eb70: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5440] Field <PsdImage.channels>: late (offset: 0x28)
    //     0x121eb74: ldr             x9, [x9, #0x440]
    // 0x121eb78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121eb78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x121eb7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121eb7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ createImageFromChannels(/* No info */) {
    // ** addr: 0x121eba0, size: 0x1af8
    // 0x121eba0: EnterFrame
    //     0x121eba0: stp             fp, lr, [SP, #-0x10]!
    //     0x121eba4: mov             fp, SP
    // 0x121eba8: AllocStack(0xb8)
    //     0x121eba8: sub             SP, SP, #0xb8
    // 0x121ebac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x121ebac: mov             x0, x2
    //     0x121ebb0: stur            x2, [fp, #-0x10]
    //     0x121ebb4: mov             x2, x5
    //     0x121ebb8: stur            x1, [fp, #-8]
    //     0x121ebbc: stur            x3, [fp, #-0x18]
    //     0x121ebc0: stur            x5, [fp, #-0x20]
    //     0x121ebc4: stur            x6, [fp, #-0x28]
    // 0x121ebc8: CheckStackOverflow
    //     0x121ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ebcc: cmp             SP, x16
    //     0x121ebd0: b.ls            #0x1220628
    // 0x121ebd4: r16 = <int, PsdChannel>
    //     0x121ebd4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5448] TypeArguments: <int, PsdChannel>
    //     0x121ebd8: ldr             x16, [x16, #0x448]
    // 0x121ebdc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x121ebe0: stp             lr, x16, [SP]
    // 0x121ebe4: r0 = Map._fromLiteral()
    //     0x121ebe4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x121ebe8: mov             x5, x0
    // 0x121ebec: ldur            x4, [fp, #-0x28]
    // 0x121ebf0: stur            x5, [fp, #-0x40]
    // 0x121ebf4: LoadField: r0 = r4->field_f
    //     0x121ebf4: ldur            x0, [x4, #0xf]
    // 0x121ebf8: asr             x6, x0, #1
    // 0x121ebfc: stur            x6, [fp, #-0x38]
    // 0x121ec00: r0 = 0
    //     0x121ec00: movz            x0, #0
    // 0x121ec04: CheckStackOverflow
    //     0x121ec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ec08: cmp             SP, x16
    //     0x121ec0c: b.ls            #0x1220630
    // 0x121ec10: LoadField: r2 = r4->field_f
    //     0x121ec10: ldur            x2, [x4, #0xf]
    // 0x121ec14: stur            x2, [fp, #-0x50]
    // 0x121ec18: asr             x3, x2, #1
    // 0x121ec1c: stur            x3, [fp, #-0x48]
    // 0x121ec20: cmp             x6, x3
    // 0x121ec24: b.ne            #0x1220608
    // 0x121ec28: cmp             x0, x3
    // 0x121ec2c: b.ge            #0x121ec8c
    // 0x121ec30: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x121ec30: ldur            x1, [x4, #0x17]
    // 0x121ec34: ArrayLoad: r3 = r1[r0]  ; List_8
    //     0x121ec34: add             x16, x1, x0, lsl #3
    //     0x121ec38: ldur            x3, [x16, #0x17]
    // 0x121ec3c: add             x7, x0, #1
    // 0x121ec40: stur            x7, [fp, #-0x30]
    // 0x121ec44: LoadField: r2 = r3->field_7
    //     0x121ec44: ldur            x2, [x3, #7]
    // 0x121ec48: adds            x0, x2, x2
    // 0x121ec4c: b.vc            #0x121ec58
    // 0x121ec50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ec50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ec54: StoreField: r0->field_7 = r2
    //     0x121ec54: stur            x2, [x0, #7]
    // 0x121ec58: r1 = LoadClassIdInstr(r5)
    //     0x121ec58: ldur            x1, [x5, #-1]
    //     0x121ec5c: ubfx            x1, x1, #0xc, #0x14
    // 0x121ec60: mov             x2, x0
    // 0x121ec64: mov             x0, x1
    // 0x121ec68: mov             x1, x5
    // 0x121ec6c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x121ec6c: sub             lr, x0, #0xfff
    //     0x121ec70: ldr             lr, [x21, lr, lsl #3]
    //     0x121ec74: blr             lr
    // 0x121ec78: ldur            x0, [fp, #-0x30]
    // 0x121ec7c: ldur            x4, [fp, #-0x28]
    // 0x121ec80: ldur            x5, [fp, #-0x40]
    // 0x121ec84: ldur            x6, [fp, #-0x38]
    // 0x121ec88: b               #0x121ec04
    // 0x121ec8c: ldur            x0, [fp, #-0x10]
    // 0x121ec90: cmp             x0, #0x10
    // 0x121ec94: b.ne            #0x121eca0
    // 0x121ec98: r4 = 1
    //     0x121ec98: movz            x4, #0x1
    // 0x121ec9c: b               #0x121ecb8
    // 0x121eca0: cmp             x0, #0x20
    // 0x121eca4: b.ne            #0x121ecb0
    // 0x121eca8: r1 = 2
    //     0x121eca8: movz            x1, #0x2
    // 0x121ecac: b               #0x121ecb4
    // 0x121ecb0: r1 = -1
    //     0x121ecb0: movn            x1, #0
    // 0x121ecb4: mov             x4, x1
    // 0x121ecb8: stur            x4, [fp, #-0x30]
    // 0x121ecbc: r1 = <Pixel>
    //     0x121ecbc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x121ecc0: ldr             x1, [x1, #0xfb8]
    // 0x121ecc4: r0 = Image()
    //     0x121ecc4: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x121ecc8: stur            x0, [fp, #-0x58]
    // 0x121eccc: ldur            x16, [fp, #-0x50]
    // 0x121ecd0: str             x16, [SP]
    // 0x121ecd4: mov             x1, x0
    // 0x121ecd8: ldur            x2, [fp, #-0x20]
    // 0x121ecdc: ldur            x3, [fp, #-0x18]
    // 0x121ece0: r4 = const [0, 0x4, 0x1, 0x3, numChannels, 0x3, null]
    //     0x121ece0: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4d30] List(7) [0, 0x4, 0x1, 0x3, "numChannels", 0x3, Null]
    //     0x121ece4: ldr             x4, [x4, #0xd30]
    // 0x121ece8: r0 = Image()
    //     0x121ece8: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x121ecec: ldur            x3, [fp, #-0x30]
    // 0x121ecf0: cmn             x3, #1
    // 0x121ecf4: b.eq            #0x1220570
    // 0x121ecf8: ldur            x5, [fp, #-0x40]
    // 0x121ecfc: ldur            x4, [fp, #-0x58]
    // 0x121ed00: r0 = LoadClassIdInstr(r5)
    //     0x121ed00: ldur            x0, [x5, #-1]
    //     0x121ed04: ubfx            x0, x0, #0xc, #0x14
    // 0x121ed08: mov             x1, x5
    // 0x121ed0c: r2 = 0
    //     0x121ed0c: movz            x2, #0
    // 0x121ed10: mov             lr, x0
    // 0x121ed14: ldr             lr, [x21, lr, lsl #3]
    // 0x121ed18: blr             lr
    // 0x121ed1c: mov             x4, x0
    // 0x121ed20: ldur            x3, [fp, #-0x40]
    // 0x121ed24: stur            x4, [fp, #-0x50]
    // 0x121ed28: r0 = LoadClassIdInstr(r3)
    //     0x121ed28: ldur            x0, [x3, #-1]
    //     0x121ed2c: ubfx            x0, x0, #0xc, #0x14
    // 0x121ed30: mov             x1, x3
    // 0x121ed34: r2 = 2
    //     0x121ed34: movz            x2, #0x2
    // 0x121ed38: mov             lr, x0
    // 0x121ed3c: ldr             lr, [x21, lr, lsl #3]
    // 0x121ed40: blr             lr
    // 0x121ed44: mov             x4, x0
    // 0x121ed48: ldur            x3, [fp, #-0x40]
    // 0x121ed4c: stur            x4, [fp, #-0x60]
    // 0x121ed50: r0 = LoadClassIdInstr(r3)
    //     0x121ed50: ldur            x0, [x3, #-1]
    //     0x121ed54: ubfx            x0, x0, #0xc, #0x14
    // 0x121ed58: mov             x1, x3
    // 0x121ed5c: r2 = 4
    //     0x121ed5c: movz            x2, #0x4
    // 0x121ed60: mov             lr, x0
    // 0x121ed64: ldr             lr, [x21, lr, lsl #3]
    // 0x121ed68: blr             lr
    // 0x121ed6c: mov             x4, x0
    // 0x121ed70: ldur            x3, [fp, #-0x40]
    // 0x121ed74: stur            x4, [fp, #-0x68]
    // 0x121ed78: r0 = LoadClassIdInstr(r3)
    //     0x121ed78: ldur            x0, [x3, #-1]
    //     0x121ed7c: ubfx            x0, x0, #0xc, #0x14
    // 0x121ed80: mov             x1, x3
    // 0x121ed84: r2 = -2
    //     0x121ed84: orr             x2, xzr, #0xfffffffffffffffe
    // 0x121ed88: mov             lr, x0
    // 0x121ed8c: ldr             lr, [x21, lr, lsl #3]
    // 0x121ed90: blr             lr
    // 0x121ed94: r1 = Null
    //     0x121ed94: mov             x1, NULL
    // 0x121ed98: r2 = 6
    //     0x121ed98: movz            x2, #0x6
    // 0x121ed9c: stur            x0, [fp, #-0x70]
    // 0x121eda0: r0 = AllocateArray()
    //     0x121eda0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x121eda4: stur            x0, [fp, #-0x78]
    // 0x121eda8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x121eda8: stur            xzr, [x0, #0x17]
    // 0x121edac: StoreField: r0->field_1f = rZR
    //     0x121edac: stur            xzr, [x0, #0x1f]
    // 0x121edb0: StoreField: r0->field_27 = rZR
    //     0x121edb0: stur            xzr, [x0, #0x27]
    // 0x121edb4: r1 = <int>
    //     0x121edb4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x121edb8: r0 = AllocateGrowableArray()
    //     0x121edb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x121edbc: mov             x2, x0
    // 0x121edc0: ldur            x0, [fp, #-0x78]
    // 0x121edc4: stur            x2, [fp, #-0x80]
    // 0x121edc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x121edc8: stur            x0, [x2, #0x17]
    // 0x121edcc: r0 = 6
    //     0x121edcc: movz            x0, #0x6
    // 0x121edd0: StoreField: r2->field_f = r0
    //     0x121edd0: stur            x0, [x2, #0xf]
    // 0x121edd4: ldur            x3, [fp, #-0x30]
    // 0x121edd8: neg             x4, x3
    // 0x121eddc: ldur            x5, [fp, #-0x58]
    // 0x121ede0: stur            x4, [fp, #-0x18]
    // 0x121ede4: LoadField: r1 = r5->field_f
    //     0x121ede4: ldur            x1, [x5, #0xf]
    // 0x121ede8: cmp             x1, NULL
    // 0x121edec: b.eq            #0x1220638
    // 0x121edf0: r0 = LoadClassIdInstr(r1)
    //     0x121edf0: ldur            x0, [x1, #-1]
    //     0x121edf4: ubfx            x0, x0, #0xc, #0x14
    // 0x121edf8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x121edf8: add             lr, x0, #0xc1d
    //     0x121edfc: ldr             lr, [x21, lr, lsl #3]
    //     0x121ee00: blr             lr
    // 0x121ee04: mov             x2, x0
    // 0x121ee08: stur            x2, [fp, #-0x78]
    // 0x121ee0c: ldur            x12, [fp, #-0x18]
    // 0x121ee10: ldur            x11, [fp, #-8]
    // 0x121ee14: ldur            x5, [fp, #-0x40]
    // 0x121ee18: ldur            x3, [fp, #-0x30]
    // 0x121ee1c: ldur            x9, [fp, #-0x50]
    // 0x121ee20: ldur            x8, [fp, #-0x60]
    // 0x121ee24: ldur            x7, [fp, #-0x68]
    // 0x121ee28: ldur            x4, [fp, #-0x70]
    // 0x121ee2c: ldur            x6, [fp, #-0x80]
    // 0x121ee30: ldur            x10, [fp, #-0x48]
    // 0x121ee34: stur            x12, [fp, #-0x18]
    // 0x121ee38: CheckStackOverflow
    //     0x121ee38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ee3c: cmp             SP, x16
    //     0x121ee40: b.ls            #0x122063c
    // 0x121ee44: r0 = LoadClassIdInstr(r2)
    //     0x121ee44: ldur            x0, [x2, #-1]
    //     0x121ee48: ubfx            x0, x0, #0xc, #0x14
    // 0x121ee4c: mov             x1, x2
    // 0x121ee50: r0 = GDT[cid_x0 + -0xd83]()
    //     0x121ee50: sub             lr, x0, #0xd83
    //     0x121ee54: ldr             lr, [x21, lr, lsl #3]
    //     0x121ee58: blr             lr
    // 0x121ee5c: tbnz            w0, #4, #0x1220560
    // 0x121ee60: ldur            x4, [fp, #-8]
    // 0x121ee64: ldur            x3, [fp, #-0x30]
    // 0x121ee68: ldur            x5, [fp, #-0x18]
    // 0x121ee6c: ldur            x2, [fp, #-0x78]
    // 0x121ee70: r0 = LoadClassIdInstr(r2)
    //     0x121ee70: ldur            x0, [x2, #-1]
    //     0x121ee74: ubfx            x0, x0, #0xc, #0x14
    // 0x121ee78: mov             x1, x2
    // 0x121ee7c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x121ee7c: sub             lr, x0, #0xc19
    //     0x121ee80: ldr             lr, [x21, lr, lsl #3]
    //     0x121ee84: blr             lr
    // 0x121ee88: mov             x3, x0
    // 0x121ee8c: ldur            x2, [fp, #-0x30]
    // 0x121ee90: ldur            x0, [fp, #-0x18]
    // 0x121ee94: stur            x3, [fp, #-0x88]
    // 0x121ee98: add             x12, x0, x2
    // 0x121ee9c: ldur            x4, [fp, #-8]
    // 0x121eea0: stur            x12, [fp, #-0x20]
    // 0x121eea4: r16 = Instance_PsdColorMode
    //     0x121eea4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5450] Obj!PsdColorMode@1450db71
    //     0x121eea8: ldr             x16, [x16, #0x450]
    // 0x121eeac: cmp             x4, x16
    // 0x121eeb0: b.ne            #0x121f704
    // 0x121eeb4: ldur            x5, [fp, #-0x50]
    // 0x121eeb8: cmp             x5, NULL
    // 0x121eebc: b.eq            #0x1220644
    // 0x121eec0: LoadField: r6 = r5->field_f
    //     0x121eec0: ldur            x6, [x5, #0xf]
    // 0x121eec4: stur            x6, [fp, #-0x90]
    // 0x121eec8: cmp             x6, NULL
    // 0x121eecc: b.ne            #0x121eed8
    // 0x121eed0: r0 = 0
    //     0x121eed0: movz            x0, #0
    // 0x121eed4: b               #0x121efa0
    // 0x121eed8: cmp             x2, #1
    // 0x121eedc: b.ne            #0x121ef18
    // 0x121eee0: adds            x0, x12, x12
    // 0x121eee4: b.vc            #0x121eef0
    // 0x121eee8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121eee8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121eeec: StoreField: r0->field_7 = r12
    //     0x121eeec: stur            x12, [x0, #7]
    // 0x121eef0: r1 = LoadClassIdInstr(r6)
    //     0x121eef0: ldur            x1, [x6, #-1]
    //     0x121eef4: ubfx            x1, x1, #0xc, #0x14
    // 0x121eef8: stp             x0, x6, [SP]
    // 0x121eefc: mov             x0, x1
    // 0x121ef00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ef00: sub             lr, x0, #0xfb3
    //     0x121ef04: ldr             lr, [x21, lr, lsl #3]
    //     0x121ef08: blr             lr
    // 0x121ef0c: asr             x1, x0, #1
    // 0x121ef10: mov             x0, x1
    // 0x121ef14: b               #0x121ef9c
    // 0x121ef18: adds            x0, x12, x12
    // 0x121ef1c: b.vc            #0x121ef28
    // 0x121ef20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ef20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ef24: StoreField: r0->field_7 = r12
    //     0x121ef24: stur            x12, [x0, #7]
    // 0x121ef28: r1 = LoadClassIdInstr(r6)
    //     0x121ef28: ldur            x1, [x6, #-1]
    //     0x121ef2c: ubfx            x1, x1, #0xc, #0x14
    // 0x121ef30: stp             x0, x6, [SP]
    // 0x121ef34: mov             x0, x1
    // 0x121ef38: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ef38: sub             lr, x0, #0xfb3
    //     0x121ef3c: ldr             lr, [x21, lr, lsl #3]
    //     0x121ef40: blr             lr
    // 0x121ef44: asr             x1, x0, #1
    // 0x121ef48: lsl             x2, x1, #8
    // 0x121ef4c: ldur            x12, [fp, #-0x20]
    // 0x121ef50: stur            x2, [fp, #-0x18]
    // 0x121ef54: add             x3, x12, #1
    // 0x121ef58: adds            x0, x3, x3
    // 0x121ef5c: b.vc            #0x121ef68
    // 0x121ef60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ef60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ef64: StoreField: r0->field_7 = r3
    //     0x121ef64: stur            x3, [x0, #7]
    // 0x121ef68: mov             x1, x0
    // 0x121ef6c: ldur            x0, [fp, #-0x90]
    // 0x121ef70: r3 = LoadClassIdInstr(r0)
    //     0x121ef70: ldur            x3, [x0, #-1]
    //     0x121ef74: ubfx            x3, x3, #0xc, #0x14
    // 0x121ef78: stp             x1, x0, [SP]
    // 0x121ef7c: mov             x0, x3
    // 0x121ef80: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ef80: sub             lr, x0, #0xfb3
    //     0x121ef84: ldr             lr, [x21, lr, lsl #3]
    //     0x121ef88: blr             lr
    // 0x121ef8c: asr             x1, x0, #1
    // 0x121ef90: ldur            x0, [fp, #-0x18]
    // 0x121ef94: orr             x2, x0, x1
    // 0x121ef98: asr             x0, x2, #8
    // 0x121ef9c: ldur            x3, [fp, #-0x88]
    // 0x121efa0: ldur            x4, [fp, #-0x60]
    // 0x121efa4: lsl             x2, x0, #1
    // 0x121efa8: r0 = LoadClassIdInstr(r3)
    //     0x121efa8: ldur            x0, [x3, #-1]
    //     0x121efac: ubfx            x0, x0, #0xc, #0x14
    // 0x121efb0: mov             x1, x3
    // 0x121efb4: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x121efb4: sub             lr, x0, #0x9a6
    //     0x121efb8: ldr             lr, [x21, lr, lsl #3]
    //     0x121efbc: blr             lr
    // 0x121efc0: ldur            x2, [fp, #-0x60]
    // 0x121efc4: cmp             x2, NULL
    // 0x121efc8: b.eq            #0x1220648
    // 0x121efcc: LoadField: r3 = r2->field_f
    //     0x121efcc: ldur            x3, [x2, #0xf]
    // 0x121efd0: stur            x3, [fp, #-0x90]
    // 0x121efd4: cmp             x3, NULL
    // 0x121efd8: b.ne            #0x121efe4
    // 0x121efdc: r0 = 0
    //     0x121efdc: movz            x0, #0
    // 0x121efe0: b               #0x121f0b4
    // 0x121efe4: ldur            x4, [fp, #-0x30]
    // 0x121efe8: cmp             x4, #1
    // 0x121efec: b.ne            #0x121f02c
    // 0x121eff0: ldur            x12, [fp, #-0x20]
    // 0x121eff4: adds            x0, x12, x12
    // 0x121eff8: b.vc            #0x121f004
    // 0x121effc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121effc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f000: StoreField: r0->field_7 = r12
    //     0x121f000: stur            x12, [x0, #7]
    // 0x121f004: r1 = LoadClassIdInstr(r3)
    //     0x121f004: ldur            x1, [x3, #-1]
    //     0x121f008: ubfx            x1, x1, #0xc, #0x14
    // 0x121f00c: stp             x0, x3, [SP]
    // 0x121f010: mov             x0, x1
    // 0x121f014: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f014: sub             lr, x0, #0xfb3
    //     0x121f018: ldr             lr, [x21, lr, lsl #3]
    //     0x121f01c: blr             lr
    // 0x121f020: asr             x1, x0, #1
    // 0x121f024: mov             x0, x1
    // 0x121f028: b               #0x121f0b4
    // 0x121f02c: ldur            x12, [fp, #-0x20]
    // 0x121f030: adds            x0, x12, x12
    // 0x121f034: b.vc            #0x121f040
    // 0x121f038: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f038: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f03c: StoreField: r0->field_7 = r12
    //     0x121f03c: stur            x12, [x0, #7]
    // 0x121f040: r1 = LoadClassIdInstr(r3)
    //     0x121f040: ldur            x1, [x3, #-1]
    //     0x121f044: ubfx            x1, x1, #0xc, #0x14
    // 0x121f048: stp             x0, x3, [SP]
    // 0x121f04c: mov             x0, x1
    // 0x121f050: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f050: sub             lr, x0, #0xfb3
    //     0x121f054: ldr             lr, [x21, lr, lsl #3]
    //     0x121f058: blr             lr
    // 0x121f05c: asr             x1, x0, #1
    // 0x121f060: lsl             x2, x1, #8
    // 0x121f064: ldur            x12, [fp, #-0x20]
    // 0x121f068: stur            x2, [fp, #-0x18]
    // 0x121f06c: add             x3, x12, #1
    // 0x121f070: adds            x0, x3, x3
    // 0x121f074: b.vc            #0x121f080
    // 0x121f078: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f078: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f07c: StoreField: r0->field_7 = r3
    //     0x121f07c: stur            x3, [x0, #7]
    // 0x121f080: mov             x1, x0
    // 0x121f084: ldur            x0, [fp, #-0x90]
    // 0x121f088: r3 = LoadClassIdInstr(r0)
    //     0x121f088: ldur            x3, [x0, #-1]
    //     0x121f08c: ubfx            x3, x3, #0xc, #0x14
    // 0x121f090: stp             x1, x0, [SP]
    // 0x121f094: mov             x0, x3
    // 0x121f098: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f098: sub             lr, x0, #0xfb3
    //     0x121f09c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f0a0: blr             lr
    // 0x121f0a4: asr             x1, x0, #1
    // 0x121f0a8: ldur            x0, [fp, #-0x18]
    // 0x121f0ac: orr             x2, x0, x1
    // 0x121f0b0: asr             x0, x2, #8
    // 0x121f0b4: ldur            x4, [fp, #-0x68]
    // 0x121f0b8: ldur            x3, [fp, #-0x88]
    // 0x121f0bc: lsl             x2, x0, #1
    // 0x121f0c0: r0 = LoadClassIdInstr(r3)
    //     0x121f0c0: ldur            x0, [x3, #-1]
    //     0x121f0c4: ubfx            x0, x0, #0xc, #0x14
    // 0x121f0c8: mov             x1, x3
    // 0x121f0cc: r0 = GDT[cid_x0 + -0x96f]()
    //     0x121f0cc: sub             lr, x0, #0x96f
    //     0x121f0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x121f0d4: blr             lr
    // 0x121f0d8: ldur            x2, [fp, #-0x68]
    // 0x121f0dc: cmp             x2, NULL
    // 0x121f0e0: b.eq            #0x122064c
    // 0x121f0e4: LoadField: r3 = r2->field_f
    //     0x121f0e4: ldur            x3, [x2, #0xf]
    // 0x121f0e8: stur            x3, [fp, #-0x90]
    // 0x121f0ec: cmp             x3, NULL
    // 0x121f0f0: b.ne            #0x121f0fc
    // 0x121f0f4: r0 = 0
    //     0x121f0f4: movz            x0, #0
    // 0x121f0f8: b               #0x121f1cc
    // 0x121f0fc: ldur            x4, [fp, #-0x30]
    // 0x121f100: cmp             x4, #1
    // 0x121f104: b.ne            #0x121f144
    // 0x121f108: ldur            x12, [fp, #-0x20]
    // 0x121f10c: adds            x0, x12, x12
    // 0x121f110: b.vc            #0x121f11c
    // 0x121f114: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f114: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f118: StoreField: r0->field_7 = r12
    //     0x121f118: stur            x12, [x0, #7]
    // 0x121f11c: r1 = LoadClassIdInstr(r3)
    //     0x121f11c: ldur            x1, [x3, #-1]
    //     0x121f120: ubfx            x1, x1, #0xc, #0x14
    // 0x121f124: stp             x0, x3, [SP]
    // 0x121f128: mov             x0, x1
    // 0x121f12c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f12c: sub             lr, x0, #0xfb3
    //     0x121f130: ldr             lr, [x21, lr, lsl #3]
    //     0x121f134: blr             lr
    // 0x121f138: asr             x1, x0, #1
    // 0x121f13c: mov             x0, x1
    // 0x121f140: b               #0x121f1cc
    // 0x121f144: ldur            x12, [fp, #-0x20]
    // 0x121f148: adds            x0, x12, x12
    // 0x121f14c: b.vc            #0x121f158
    // 0x121f150: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f150: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f154: StoreField: r0->field_7 = r12
    //     0x121f154: stur            x12, [x0, #7]
    // 0x121f158: r1 = LoadClassIdInstr(r3)
    //     0x121f158: ldur            x1, [x3, #-1]
    //     0x121f15c: ubfx            x1, x1, #0xc, #0x14
    // 0x121f160: stp             x0, x3, [SP]
    // 0x121f164: mov             x0, x1
    // 0x121f168: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f168: sub             lr, x0, #0xfb3
    //     0x121f16c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f170: blr             lr
    // 0x121f174: asr             x1, x0, #1
    // 0x121f178: lsl             x2, x1, #8
    // 0x121f17c: ldur            x12, [fp, #-0x20]
    // 0x121f180: stur            x2, [fp, #-0x18]
    // 0x121f184: add             x3, x12, #1
    // 0x121f188: adds            x0, x3, x3
    // 0x121f18c: b.vc            #0x121f198
    // 0x121f190: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f190: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f194: StoreField: r0->field_7 = r3
    //     0x121f194: stur            x3, [x0, #7]
    // 0x121f198: mov             x1, x0
    // 0x121f19c: ldur            x0, [fp, #-0x90]
    // 0x121f1a0: r3 = LoadClassIdInstr(r0)
    //     0x121f1a0: ldur            x3, [x0, #-1]
    //     0x121f1a4: ubfx            x3, x3, #0xc, #0x14
    // 0x121f1a8: stp             x1, x0, [SP]
    // 0x121f1ac: mov             x0, x3
    // 0x121f1b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f1b0: sub             lr, x0, #0xfb3
    //     0x121f1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x121f1b8: blr             lr
    // 0x121f1bc: asr             x1, x0, #1
    // 0x121f1c0: ldur            x0, [fp, #-0x18]
    // 0x121f1c4: orr             x2, x0, x1
    // 0x121f1c8: asr             x0, x2, #8
    // 0x121f1cc: ldur            x3, [fp, #-0x88]
    // 0x121f1d0: ldur            x4, [fp, #-0x48]
    // 0x121f1d4: lsl             x2, x0, #1
    // 0x121f1d8: r0 = LoadClassIdInstr(r3)
    //     0x121f1d8: ldur            x0, [x3, #-1]
    //     0x121f1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x121f1e0: mov             x1, x3
    // 0x121f1e4: r0 = GDT[cid_x0 + -0x944]()
    //     0x121f1e4: sub             lr, x0, #0x944
    //     0x121f1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f1ec: blr             lr
    // 0x121f1f0: ldur            x2, [fp, #-0x48]
    // 0x121f1f4: cmp             x2, #4
    // 0x121f1f8: b.lt            #0x121f2f4
    // 0x121f1fc: ldur            x3, [fp, #-0x70]
    // 0x121f200: cmp             x3, NULL
    // 0x121f204: b.eq            #0x1220650
    // 0x121f208: LoadField: r4 = r3->field_f
    //     0x121f208: ldur            x4, [x3, #0xf]
    // 0x121f20c: stur            x4, [fp, #-0x90]
    // 0x121f210: cmp             x4, NULL
    // 0x121f214: b.ne            #0x121f220
    // 0x121f218: r0 = 0
    //     0x121f218: movz            x0, #0
    // 0x121f21c: b               #0x121f2f8
    // 0x121f220: ldur            x5, [fp, #-0x30]
    // 0x121f224: cmp             x5, #1
    // 0x121f228: b.ne            #0x121f268
    // 0x121f22c: ldur            x12, [fp, #-0x20]
    // 0x121f230: adds            x0, x12, x12
    // 0x121f234: b.vc            #0x121f240
    // 0x121f238: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f238: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f23c: StoreField: r0->field_7 = r12
    //     0x121f23c: stur            x12, [x0, #7]
    // 0x121f240: r1 = LoadClassIdInstr(r4)
    //     0x121f240: ldur            x1, [x4, #-1]
    //     0x121f244: ubfx            x1, x1, #0xc, #0x14
    // 0x121f248: stp             x0, x4, [SP]
    // 0x121f24c: mov             x0, x1
    // 0x121f250: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f250: sub             lr, x0, #0xfb3
    //     0x121f254: ldr             lr, [x21, lr, lsl #3]
    //     0x121f258: blr             lr
    // 0x121f25c: asr             x1, x0, #1
    // 0x121f260: mov             x0, x1
    // 0x121f264: b               #0x121f2f8
    // 0x121f268: ldur            x12, [fp, #-0x20]
    // 0x121f26c: adds            x0, x12, x12
    // 0x121f270: b.vc            #0x121f27c
    // 0x121f274: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f274: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f278: StoreField: r0->field_7 = r12
    //     0x121f278: stur            x12, [x0, #7]
    // 0x121f27c: r1 = LoadClassIdInstr(r4)
    //     0x121f27c: ldur            x1, [x4, #-1]
    //     0x121f280: ubfx            x1, x1, #0xc, #0x14
    // 0x121f284: stp             x0, x4, [SP]
    // 0x121f288: mov             x0, x1
    // 0x121f28c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f28c: sub             lr, x0, #0xfb3
    //     0x121f290: ldr             lr, [x21, lr, lsl #3]
    //     0x121f294: blr             lr
    // 0x121f298: asr             x1, x0, #1
    // 0x121f29c: lsl             x2, x1, #8
    // 0x121f2a0: ldur            x12, [fp, #-0x20]
    // 0x121f2a4: stur            x2, [fp, #-0x18]
    // 0x121f2a8: add             x3, x12, #1
    // 0x121f2ac: adds            x0, x3, x3
    // 0x121f2b0: b.vc            #0x121f2bc
    // 0x121f2b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f2b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f2b8: StoreField: r0->field_7 = r3
    //     0x121f2b8: stur            x3, [x0, #7]
    // 0x121f2bc: mov             x1, x0
    // 0x121f2c0: ldur            x0, [fp, #-0x90]
    // 0x121f2c4: r3 = LoadClassIdInstr(r0)
    //     0x121f2c4: ldur            x3, [x0, #-1]
    //     0x121f2c8: ubfx            x3, x3, #0xc, #0x14
    // 0x121f2cc: stp             x1, x0, [SP]
    // 0x121f2d0: mov             x0, x3
    // 0x121f2d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f2d4: sub             lr, x0, #0xfb3
    //     0x121f2d8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f2dc: blr             lr
    // 0x121f2e0: asr             x1, x0, #1
    // 0x121f2e4: ldur            x0, [fp, #-0x18]
    // 0x121f2e8: orr             x2, x0, x1
    // 0x121f2ec: asr             x0, x2, #8
    // 0x121f2f0: b               #0x121f2f8
    // 0x121f2f4: r0 = 255
    //     0x121f2f4: movz            x0, #0xff
    // 0x121f2f8: ldur            x3, [fp, #-0x88]
    // 0x121f2fc: lsl             x2, x0, #1
    // 0x121f300: r0 = LoadClassIdInstr(r3)
    //     0x121f300: ldur            x0, [x3, #-1]
    //     0x121f304: ubfx            x0, x0, #0xc, #0x14
    // 0x121f308: mov             x1, x3
    // 0x121f30c: r0 = GDT[cid_x0 + -0x846]()
    //     0x121f30c: sub             lr, x0, #0x846
    //     0x121f310: ldr             lr, [x21, lr, lsl #3]
    //     0x121f314: blr             lr
    // 0x121f318: ldur            x2, [fp, #-0x88]
    // 0x121f31c: r0 = LoadClassIdInstr(r2)
    //     0x121f31c: ldur            x0, [x2, #-1]
    //     0x121f320: ubfx            x0, x0, #0xc, #0x14
    // 0x121f324: mov             x1, x2
    // 0x121f328: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121f328: sub             lr, x0, #0xdb5
    //     0x121f32c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f330: blr             lr
    // 0x121f334: r1 = 60
    //     0x121f334: movz            x1, #0x3c
    // 0x121f338: tbz             w0, #0, #0x121f344
    // 0x121f33c: r1 = LoadClassIdInstr(r0)
    //     0x121f33c: ldur            x1, [x0, #-1]
    //     0x121f340: ubfx            x1, x1, #0xc, #0x14
    // 0x121f344: stp             xzr, x0, [SP]
    // 0x121f348: mov             x0, x1
    // 0x121f34c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121f34c: movz            x17, #0x4c28
    //     0x121f350: movk            x17, #0x1, lsl #16
    //     0x121f354: add             lr, x0, x17
    //     0x121f358: ldr             lr, [x21, lr, lsl #3]
    //     0x121f35c: blr             lr
    // 0x121f360: tbz             w0, #4, #0x1220554
    // 0x121f364: ldur            x2, [fp, #-0x88]
    // 0x121f368: r0 = LoadClassIdInstr(r2)
    //     0x121f368: ldur            x0, [x2, #-1]
    //     0x121f36c: ubfx            x0, x0, #0xc, #0x14
    // 0x121f370: mov             x1, x2
    // 0x121f374: r0 = GDT[cid_x0 + -0xd2e]()
    //     0x121f374: sub             lr, x0, #0xd2e
    //     0x121f378: ldr             lr, [x21, lr, lsl #3]
    //     0x121f37c: blr             lr
    // 0x121f380: mov             x3, x0
    // 0x121f384: ldur            x2, [fp, #-0x88]
    // 0x121f388: stur            x3, [fp, #-0x90]
    // 0x121f38c: r0 = LoadClassIdInstr(r2)
    //     0x121f38c: ldur            x0, [x2, #-1]
    //     0x121f390: ubfx            x0, x0, #0xc, #0x14
    // 0x121f394: mov             x1, x2
    // 0x121f398: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121f398: sub             lr, x0, #0xdb5
    //     0x121f39c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f3a0: blr             lr
    // 0x121f3a4: mov             x1, x0
    // 0x121f3a8: ldur            x0, [fp, #-0x90]
    // 0x121f3ac: r2 = 60
    //     0x121f3ac: movz            x2, #0x3c
    // 0x121f3b0: tbz             w0, #0, #0x121f3bc
    // 0x121f3b4: r2 = LoadClassIdInstr(r0)
    //     0x121f3b4: ldur            x2, [x0, #-1]
    //     0x121f3b8: ubfx            x2, x2, #0xc, #0x14
    // 0x121f3bc: stp             x1, x0, [SP]
    // 0x121f3c0: mov             x0, x2
    // 0x121f3c4: r0 = GDT[cid_x0 + -0xff2]()
    //     0x121f3c4: sub             lr, x0, #0xff2
    //     0x121f3c8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f3cc: blr             lr
    // 0x121f3d0: r1 = 60
    //     0x121f3d0: movz            x1, #0x3c
    // 0x121f3d4: tbz             w0, #0, #0x121f3e0
    // 0x121f3d8: r1 = LoadClassIdInstr(r0)
    //     0x121f3d8: ldur            x1, [x0, #-1]
    //     0x121f3dc: ubfx            x1, x1, #0xc, #0x14
    // 0x121f3e0: r16 = 510
    //     0x121f3e0: movz            x16, #0x1fe
    // 0x121f3e4: stp             x16, x0, [SP]
    // 0x121f3e8: mov             x0, x1
    // 0x121f3ec: r0 = GDT[cid_x0 + -0xfef]()
    //     0x121f3ec: sub             lr, x0, #0xfef
    //     0x121f3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x121f3f4: blr             lr
    // 0x121f3f8: r1 = 60
    //     0x121f3f8: movz            x1, #0x3c
    // 0x121f3fc: tbz             w0, #0, #0x121f408
    // 0x121f400: r1 = LoadClassIdInstr(r0)
    //     0x121f400: ldur            x1, [x0, #-1]
    //     0x121f404: ubfx            x1, x1, #0xc, #0x14
    // 0x121f408: r16 = 510
    //     0x121f408: movz            x16, #0x1fe
    // 0x121f40c: stp             x16, x0, [SP]
    // 0x121f410: mov             x0, x1
    // 0x121f414: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121f414: sub             lr, x0, #0xffb
    //     0x121f418: ldr             lr, [x21, lr, lsl #3]
    //     0x121f41c: blr             lr
    // 0x121f420: mov             x3, x0
    // 0x121f424: ldur            x2, [fp, #-0x88]
    // 0x121f428: stur            x3, [fp, #-0x90]
    // 0x121f42c: r0 = LoadClassIdInstr(r2)
    //     0x121f42c: ldur            x0, [x2, #-1]
    //     0x121f430: ubfx            x0, x0, #0xc, #0x14
    // 0x121f434: mov             x1, x2
    // 0x121f438: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121f438: sub             lr, x0, #0xdb5
    //     0x121f43c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f440: blr             lr
    // 0x121f444: mov             x1, x0
    // 0x121f448: ldur            x0, [fp, #-0x90]
    // 0x121f44c: r2 = 60
    //     0x121f44c: movz            x2, #0x3c
    // 0x121f450: tbz             w0, #0, #0x121f45c
    // 0x121f454: r2 = LoadClassIdInstr(r0)
    //     0x121f454: ldur            x2, [x0, #-1]
    //     0x121f458: ubfx            x2, x2, #0xc, #0x14
    // 0x121f45c: stp             x1, x0, [SP]
    // 0x121f460: mov             x0, x2
    // 0x121f464: r0 = GDT[cid_x0 + -0xff8]()
    //     0x121f464: sub             lr, x0, #0xff8
    //     0x121f468: ldr             lr, [x21, lr, lsl #3]
    //     0x121f46c: blr             lr
    // 0x121f470: ldur            x3, [fp, #-0x88]
    // 0x121f474: r1 = LoadClassIdInstr(r3)
    //     0x121f474: ldur            x1, [x3, #-1]
    //     0x121f478: ubfx            x1, x1, #0xc, #0x14
    // 0x121f47c: mov             x2, x0
    // 0x121f480: mov             x0, x1
    // 0x121f484: mov             x1, x3
    // 0x121f488: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x121f488: sub             lr, x0, #0x9a6
    //     0x121f48c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f490: blr             lr
    // 0x121f494: ldur            x2, [fp, #-0x88]
    // 0x121f498: r0 = LoadClassIdInstr(r2)
    //     0x121f498: ldur            x0, [x2, #-1]
    //     0x121f49c: ubfx            x0, x0, #0xc, #0x14
    // 0x121f4a0: mov             x1, x2
    // 0x121f4a4: r0 = GDT[cid_x0 + -0xc26]()
    //     0x121f4a4: sub             lr, x0, #0xc26
    //     0x121f4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f4ac: blr             lr
    // 0x121f4b0: mov             x3, x0
    // 0x121f4b4: ldur            x2, [fp, #-0x88]
    // 0x121f4b8: stur            x3, [fp, #-0x90]
    // 0x121f4bc: r0 = LoadClassIdInstr(r2)
    //     0x121f4bc: ldur            x0, [x2, #-1]
    //     0x121f4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x121f4c4: mov             x1, x2
    // 0x121f4c8: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121f4c8: sub             lr, x0, #0xdb5
    //     0x121f4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x121f4d0: blr             lr
    // 0x121f4d4: mov             x1, x0
    // 0x121f4d8: ldur            x0, [fp, #-0x90]
    // 0x121f4dc: r2 = 60
    //     0x121f4dc: movz            x2, #0x3c
    // 0x121f4e0: tbz             w0, #0, #0x121f4ec
    // 0x121f4e4: r2 = LoadClassIdInstr(r0)
    //     0x121f4e4: ldur            x2, [x0, #-1]
    //     0x121f4e8: ubfx            x2, x2, #0xc, #0x14
    // 0x121f4ec: stp             x1, x0, [SP]
    // 0x121f4f0: mov             x0, x2
    // 0x121f4f4: r0 = GDT[cid_x0 + -0xff2]()
    //     0x121f4f4: sub             lr, x0, #0xff2
    //     0x121f4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f4fc: blr             lr
    // 0x121f500: r1 = 60
    //     0x121f500: movz            x1, #0x3c
    // 0x121f504: tbz             w0, #0, #0x121f510
    // 0x121f508: r1 = LoadClassIdInstr(r0)
    //     0x121f508: ldur            x1, [x0, #-1]
    //     0x121f50c: ubfx            x1, x1, #0xc, #0x14
    // 0x121f510: r16 = 510
    //     0x121f510: movz            x16, #0x1fe
    // 0x121f514: stp             x16, x0, [SP]
    // 0x121f518: mov             x0, x1
    // 0x121f51c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x121f51c: sub             lr, x0, #0xfef
    //     0x121f520: ldr             lr, [x21, lr, lsl #3]
    //     0x121f524: blr             lr
    // 0x121f528: r1 = 60
    //     0x121f528: movz            x1, #0x3c
    // 0x121f52c: tbz             w0, #0, #0x121f538
    // 0x121f530: r1 = LoadClassIdInstr(r0)
    //     0x121f530: ldur            x1, [x0, #-1]
    //     0x121f534: ubfx            x1, x1, #0xc, #0x14
    // 0x121f538: r16 = 510
    //     0x121f538: movz            x16, #0x1fe
    // 0x121f53c: stp             x16, x0, [SP]
    // 0x121f540: mov             x0, x1
    // 0x121f544: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121f544: sub             lr, x0, #0xffb
    //     0x121f548: ldr             lr, [x21, lr, lsl #3]
    //     0x121f54c: blr             lr
    // 0x121f550: mov             x3, x0
    // 0x121f554: ldur            x2, [fp, #-0x88]
    // 0x121f558: stur            x3, [fp, #-0x90]
    // 0x121f55c: r0 = LoadClassIdInstr(r2)
    //     0x121f55c: ldur            x0, [x2, #-1]
    //     0x121f560: ubfx            x0, x0, #0xc, #0x14
    // 0x121f564: mov             x1, x2
    // 0x121f568: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121f568: sub             lr, x0, #0xdb5
    //     0x121f56c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f570: blr             lr
    // 0x121f574: mov             x1, x0
    // 0x121f578: ldur            x0, [fp, #-0x90]
    // 0x121f57c: r2 = 60
    //     0x121f57c: movz            x2, #0x3c
    // 0x121f580: tbz             w0, #0, #0x121f58c
    // 0x121f584: r2 = LoadClassIdInstr(r0)
    //     0x121f584: ldur            x2, [x0, #-1]
    //     0x121f588: ubfx            x2, x2, #0xc, #0x14
    // 0x121f58c: stp             x1, x0, [SP]
    // 0x121f590: mov             x0, x2
    // 0x121f594: r0 = GDT[cid_x0 + -0xff8]()
    //     0x121f594: sub             lr, x0, #0xff8
    //     0x121f598: ldr             lr, [x21, lr, lsl #3]
    //     0x121f59c: blr             lr
    // 0x121f5a0: ldur            x3, [fp, #-0x88]
    // 0x121f5a4: r1 = LoadClassIdInstr(r3)
    //     0x121f5a4: ldur            x1, [x3, #-1]
    //     0x121f5a8: ubfx            x1, x1, #0xc, #0x14
    // 0x121f5ac: mov             x2, x0
    // 0x121f5b0: mov             x0, x1
    // 0x121f5b4: mov             x1, x3
    // 0x121f5b8: r0 = GDT[cid_x0 + -0x96f]()
    //     0x121f5b8: sub             lr, x0, #0x96f
    //     0x121f5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x121f5c0: blr             lr
    // 0x121f5c4: ldur            x2, [fp, #-0x88]
    // 0x121f5c8: r0 = LoadClassIdInstr(r2)
    //     0x121f5c8: ldur            x0, [x2, #-1]
    //     0x121f5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x121f5d0: mov             x1, x2
    // 0x121f5d4: r0 = GDT[cid_x0 + -0xbfb]()
    //     0x121f5d4: sub             lr, x0, #0xbfb
    //     0x121f5d8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f5dc: blr             lr
    // 0x121f5e0: mov             x3, x0
    // 0x121f5e4: ldur            x2, [fp, #-0x88]
    // 0x121f5e8: stur            x3, [fp, #-0x90]
    // 0x121f5ec: r0 = LoadClassIdInstr(r2)
    //     0x121f5ec: ldur            x0, [x2, #-1]
    //     0x121f5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x121f5f4: mov             x1, x2
    // 0x121f5f8: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121f5f8: sub             lr, x0, #0xdb5
    //     0x121f5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x121f600: blr             lr
    // 0x121f604: mov             x1, x0
    // 0x121f608: ldur            x0, [fp, #-0x90]
    // 0x121f60c: r2 = 60
    //     0x121f60c: movz            x2, #0x3c
    // 0x121f610: tbz             w0, #0, #0x121f61c
    // 0x121f614: r2 = LoadClassIdInstr(r0)
    //     0x121f614: ldur            x2, [x0, #-1]
    //     0x121f618: ubfx            x2, x2, #0xc, #0x14
    // 0x121f61c: stp             x1, x0, [SP]
    // 0x121f620: mov             x0, x2
    // 0x121f624: r0 = GDT[cid_x0 + -0xff2]()
    //     0x121f624: sub             lr, x0, #0xff2
    //     0x121f628: ldr             lr, [x21, lr, lsl #3]
    //     0x121f62c: blr             lr
    // 0x121f630: r1 = 60
    //     0x121f630: movz            x1, #0x3c
    // 0x121f634: tbz             w0, #0, #0x121f640
    // 0x121f638: r1 = LoadClassIdInstr(r0)
    //     0x121f638: ldur            x1, [x0, #-1]
    //     0x121f63c: ubfx            x1, x1, #0xc, #0x14
    // 0x121f640: r16 = 510
    //     0x121f640: movz            x16, #0x1fe
    // 0x121f644: stp             x16, x0, [SP]
    // 0x121f648: mov             x0, x1
    // 0x121f64c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x121f64c: sub             lr, x0, #0xfef
    //     0x121f650: ldr             lr, [x21, lr, lsl #3]
    //     0x121f654: blr             lr
    // 0x121f658: r1 = 60
    //     0x121f658: movz            x1, #0x3c
    // 0x121f65c: tbz             w0, #0, #0x121f668
    // 0x121f660: r1 = LoadClassIdInstr(r0)
    //     0x121f660: ldur            x1, [x0, #-1]
    //     0x121f664: ubfx            x1, x1, #0xc, #0x14
    // 0x121f668: r16 = 510
    //     0x121f668: movz            x16, #0x1fe
    // 0x121f66c: stp             x16, x0, [SP]
    // 0x121f670: mov             x0, x1
    // 0x121f674: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121f674: sub             lr, x0, #0xffb
    //     0x121f678: ldr             lr, [x21, lr, lsl #3]
    //     0x121f67c: blr             lr
    // 0x121f680: mov             x3, x0
    // 0x121f684: ldur            x2, [fp, #-0x88]
    // 0x121f688: stur            x3, [fp, #-0x90]
    // 0x121f68c: r0 = LoadClassIdInstr(r2)
    //     0x121f68c: ldur            x0, [x2, #-1]
    //     0x121f690: ubfx            x0, x0, #0xc, #0x14
    // 0x121f694: mov             x1, x2
    // 0x121f698: r0 = GDT[cid_x0 + -0xdb5]()
    //     0x121f698: sub             lr, x0, #0xdb5
    //     0x121f69c: ldr             lr, [x21, lr, lsl #3]
    //     0x121f6a0: blr             lr
    // 0x121f6a4: mov             x1, x0
    // 0x121f6a8: ldur            x0, [fp, #-0x90]
    // 0x121f6ac: r2 = 60
    //     0x121f6ac: movz            x2, #0x3c
    // 0x121f6b0: tbz             w0, #0, #0x121f6bc
    // 0x121f6b4: r2 = LoadClassIdInstr(r0)
    //     0x121f6b4: ldur            x2, [x0, #-1]
    //     0x121f6b8: ubfx            x2, x2, #0xc, #0x14
    // 0x121f6bc: stp             x1, x0, [SP]
    // 0x121f6c0: mov             x0, x2
    // 0x121f6c4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x121f6c4: sub             lr, x0, #0xff8
    //     0x121f6c8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f6cc: blr             lr
    // 0x121f6d0: ldur            x2, [fp, #-0x88]
    // 0x121f6d4: r1 = LoadClassIdInstr(r2)
    //     0x121f6d4: ldur            x1, [x2, #-1]
    //     0x121f6d8: ubfx            x1, x1, #0xc, #0x14
    // 0x121f6dc: mov             x16, x2
    // 0x121f6e0: mov             x2, x1
    // 0x121f6e4: mov             x1, x16
    // 0x121f6e8: mov             x16, x0
    // 0x121f6ec: mov             x0, x2
    // 0x121f6f0: mov             x2, x16
    // 0x121f6f4: r0 = GDT[cid_x0 + -0x944]()
    //     0x121f6f4: sub             lr, x0, #0x944
    //     0x121f6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f6fc: blr             lr
    // 0x121f700: b               #0x1220554
    // 0x121f704: mov             x2, x3
    // 0x121f708: mov             x3, x4
    // 0x121f70c: r16 = Instance_PsdColorMode
    //     0x121f70c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5458] Obj!PsdColorMode@1450daf1
    //     0x121f710: ldr             x16, [x16, #0x458]
    // 0x121f714: cmp             x3, x16
    // 0x121f718: b.ne            #0x121fc28
    // 0x121f71c: ldur            x4, [fp, #-0x50]
    // 0x121f720: cmp             x4, NULL
    // 0x121f724: b.eq            #0x1220654
    // 0x121f728: LoadField: r5 = r4->field_f
    //     0x121f728: ldur            x5, [x4, #0xf]
    // 0x121f72c: stur            x5, [fp, #-0x90]
    // 0x121f730: cmp             x5, NULL
    // 0x121f734: b.ne            #0x121f740
    // 0x121f738: r0 = 0
    //     0x121f738: movz            x0, #0
    // 0x121f73c: b               #0x121f810
    // 0x121f740: ldur            x6, [fp, #-0x30]
    // 0x121f744: cmp             x6, #1
    // 0x121f748: b.ne            #0x121f788
    // 0x121f74c: ldur            x12, [fp, #-0x20]
    // 0x121f750: adds            x0, x12, x12
    // 0x121f754: b.vc            #0x121f760
    // 0x121f758: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f758: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f75c: StoreField: r0->field_7 = r12
    //     0x121f75c: stur            x12, [x0, #7]
    // 0x121f760: r1 = LoadClassIdInstr(r5)
    //     0x121f760: ldur            x1, [x5, #-1]
    //     0x121f764: ubfx            x1, x1, #0xc, #0x14
    // 0x121f768: stp             x0, x5, [SP]
    // 0x121f76c: mov             x0, x1
    // 0x121f770: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f770: sub             lr, x0, #0xfb3
    //     0x121f774: ldr             lr, [x21, lr, lsl #3]
    //     0x121f778: blr             lr
    // 0x121f77c: asr             x1, x0, #1
    // 0x121f780: mov             x0, x1
    // 0x121f784: b               #0x121f810
    // 0x121f788: ldur            x12, [fp, #-0x20]
    // 0x121f78c: adds            x0, x12, x12
    // 0x121f790: b.vc            #0x121f79c
    // 0x121f794: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f794: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f798: StoreField: r0->field_7 = r12
    //     0x121f798: stur            x12, [x0, #7]
    // 0x121f79c: r1 = LoadClassIdInstr(r5)
    //     0x121f79c: ldur            x1, [x5, #-1]
    //     0x121f7a0: ubfx            x1, x1, #0xc, #0x14
    // 0x121f7a4: stp             x0, x5, [SP]
    // 0x121f7a8: mov             x0, x1
    // 0x121f7ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f7ac: sub             lr, x0, #0xfb3
    //     0x121f7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x121f7b4: blr             lr
    // 0x121f7b8: asr             x1, x0, #1
    // 0x121f7bc: lsl             x2, x1, #8
    // 0x121f7c0: ldur            x12, [fp, #-0x20]
    // 0x121f7c4: stur            x2, [fp, #-0x18]
    // 0x121f7c8: add             x3, x12, #1
    // 0x121f7cc: adds            x0, x3, x3
    // 0x121f7d0: b.vc            #0x121f7dc
    // 0x121f7d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f7d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f7d8: StoreField: r0->field_7 = r3
    //     0x121f7d8: stur            x3, [x0, #7]
    // 0x121f7dc: mov             x1, x0
    // 0x121f7e0: ldur            x0, [fp, #-0x90]
    // 0x121f7e4: r3 = LoadClassIdInstr(r0)
    //     0x121f7e4: ldur            x3, [x0, #-1]
    //     0x121f7e8: ubfx            x3, x3, #0xc, #0x14
    // 0x121f7ec: stp             x1, x0, [SP]
    // 0x121f7f0: mov             x0, x3
    // 0x121f7f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f7f4: sub             lr, x0, #0xfb3
    //     0x121f7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f7fc: blr             lr
    // 0x121f800: asr             x1, x0, #1
    // 0x121f804: ldur            x0, [fp, #-0x18]
    // 0x121f808: orr             x2, x0, x1
    // 0x121f80c: asr             x0, x2, #8
    // 0x121f810: ldur            x2, [fp, #-0x60]
    // 0x121f814: r16 = 100
    //     0x121f814: movz            x16, #0x64
    // 0x121f818: mul             x1, x0, x16
    // 0x121f81c: asr             x3, x1, #8
    // 0x121f820: stur            x3, [fp, #-0x18]
    // 0x121f824: cmp             x2, NULL
    // 0x121f828: b.eq            #0x1220658
    // 0x121f82c: LoadField: r4 = r2->field_f
    //     0x121f82c: ldur            x4, [x2, #0xf]
    // 0x121f830: stur            x4, [fp, #-0x90]
    // 0x121f834: cmp             x4, NULL
    // 0x121f838: b.ne            #0x121f844
    // 0x121f83c: r0 = 0
    //     0x121f83c: movz            x0, #0
    // 0x121f840: b               #0x121f914
    // 0x121f844: ldur            x5, [fp, #-0x30]
    // 0x121f848: cmp             x5, #1
    // 0x121f84c: b.ne            #0x121f88c
    // 0x121f850: ldur            x12, [fp, #-0x20]
    // 0x121f854: adds            x0, x12, x12
    // 0x121f858: b.vc            #0x121f864
    // 0x121f85c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f85c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f860: StoreField: r0->field_7 = r12
    //     0x121f860: stur            x12, [x0, #7]
    // 0x121f864: r1 = LoadClassIdInstr(r4)
    //     0x121f864: ldur            x1, [x4, #-1]
    //     0x121f868: ubfx            x1, x1, #0xc, #0x14
    // 0x121f86c: stp             x0, x4, [SP]
    // 0x121f870: mov             x0, x1
    // 0x121f874: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f874: sub             lr, x0, #0xfb3
    //     0x121f878: ldr             lr, [x21, lr, lsl #3]
    //     0x121f87c: blr             lr
    // 0x121f880: asr             x1, x0, #1
    // 0x121f884: mov             x0, x1
    // 0x121f888: b               #0x121f914
    // 0x121f88c: ldur            x12, [fp, #-0x20]
    // 0x121f890: adds            x0, x12, x12
    // 0x121f894: b.vc            #0x121f8a0
    // 0x121f898: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f898: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f89c: StoreField: r0->field_7 = r12
    //     0x121f89c: stur            x12, [x0, #7]
    // 0x121f8a0: r1 = LoadClassIdInstr(r4)
    //     0x121f8a0: ldur            x1, [x4, #-1]
    //     0x121f8a4: ubfx            x1, x1, #0xc, #0x14
    // 0x121f8a8: stp             x0, x4, [SP]
    // 0x121f8ac: mov             x0, x1
    // 0x121f8b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f8b0: sub             lr, x0, #0xfb3
    //     0x121f8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x121f8b8: blr             lr
    // 0x121f8bc: asr             x1, x0, #1
    // 0x121f8c0: lsl             x2, x1, #8
    // 0x121f8c4: ldur            x12, [fp, #-0x20]
    // 0x121f8c8: stur            x2, [fp, #-0x38]
    // 0x121f8cc: add             x3, x12, #1
    // 0x121f8d0: adds            x0, x3, x3
    // 0x121f8d4: b.vc            #0x121f8e0
    // 0x121f8d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f8d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f8dc: StoreField: r0->field_7 = r3
    //     0x121f8dc: stur            x3, [x0, #7]
    // 0x121f8e0: mov             x1, x0
    // 0x121f8e4: ldur            x0, [fp, #-0x90]
    // 0x121f8e8: r3 = LoadClassIdInstr(r0)
    //     0x121f8e8: ldur            x3, [x0, #-1]
    //     0x121f8ec: ubfx            x3, x3, #0xc, #0x14
    // 0x121f8f0: stp             x1, x0, [SP]
    // 0x121f8f4: mov             x0, x3
    // 0x121f8f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f8f8: sub             lr, x0, #0xfb3
    //     0x121f8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x121f900: blr             lr
    // 0x121f904: asr             x1, x0, #1
    // 0x121f908: ldur            x0, [fp, #-0x38]
    // 0x121f90c: orr             x2, x0, x1
    // 0x121f910: asr             x0, x2, #8
    // 0x121f914: ldur            x2, [fp, #-0x68]
    // 0x121f918: sub             x3, x0, #0x80
    // 0x121f91c: stur            x3, [fp, #-0x38]
    // 0x121f920: cmp             x2, NULL
    // 0x121f924: b.eq            #0x122065c
    // 0x121f928: LoadField: r4 = r2->field_f
    //     0x121f928: ldur            x4, [x2, #0xf]
    // 0x121f92c: stur            x4, [fp, #-0x90]
    // 0x121f930: cmp             x4, NULL
    // 0x121f934: b.ne            #0x121f940
    // 0x121f938: r0 = 0
    //     0x121f938: movz            x0, #0
    // 0x121f93c: b               #0x121fa10
    // 0x121f940: ldur            x5, [fp, #-0x30]
    // 0x121f944: cmp             x5, #1
    // 0x121f948: b.ne            #0x121f988
    // 0x121f94c: ldur            x12, [fp, #-0x20]
    // 0x121f950: adds            x0, x12, x12
    // 0x121f954: b.vc            #0x121f960
    // 0x121f958: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f958: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f95c: StoreField: r0->field_7 = r12
    //     0x121f95c: stur            x12, [x0, #7]
    // 0x121f960: r1 = LoadClassIdInstr(r4)
    //     0x121f960: ldur            x1, [x4, #-1]
    //     0x121f964: ubfx            x1, x1, #0xc, #0x14
    // 0x121f968: stp             x0, x4, [SP]
    // 0x121f96c: mov             x0, x1
    // 0x121f970: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f970: sub             lr, x0, #0xfb3
    //     0x121f974: ldr             lr, [x21, lr, lsl #3]
    //     0x121f978: blr             lr
    // 0x121f97c: asr             x1, x0, #1
    // 0x121f980: mov             x0, x1
    // 0x121f984: b               #0x121fa10
    // 0x121f988: ldur            x12, [fp, #-0x20]
    // 0x121f98c: adds            x0, x12, x12
    // 0x121f990: b.vc            #0x121f99c
    // 0x121f994: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f994: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f998: StoreField: r0->field_7 = r12
    //     0x121f998: stur            x12, [x0, #7]
    // 0x121f99c: r1 = LoadClassIdInstr(r4)
    //     0x121f99c: ldur            x1, [x4, #-1]
    //     0x121f9a0: ubfx            x1, x1, #0xc, #0x14
    // 0x121f9a4: stp             x0, x4, [SP]
    // 0x121f9a8: mov             x0, x1
    // 0x121f9ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f9ac: sub             lr, x0, #0xfb3
    //     0x121f9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x121f9b4: blr             lr
    // 0x121f9b8: asr             x1, x0, #1
    // 0x121f9bc: lsl             x2, x1, #8
    // 0x121f9c0: ldur            x12, [fp, #-0x20]
    // 0x121f9c4: stur            x2, [fp, #-0x98]
    // 0x121f9c8: add             x3, x12, #1
    // 0x121f9cc: adds            x0, x3, x3
    // 0x121f9d0: b.vc            #0x121f9dc
    // 0x121f9d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121f9d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121f9d8: StoreField: r0->field_7 = r3
    //     0x121f9d8: stur            x3, [x0, #7]
    // 0x121f9dc: mov             x1, x0
    // 0x121f9e0: ldur            x0, [fp, #-0x90]
    // 0x121f9e4: r3 = LoadClassIdInstr(r0)
    //     0x121f9e4: ldur            x3, [x0, #-1]
    //     0x121f9e8: ubfx            x3, x3, #0xc, #0x14
    // 0x121f9ec: stp             x1, x0, [SP]
    // 0x121f9f0: mov             x0, x3
    // 0x121f9f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121f9f4: sub             lr, x0, #0xfb3
    //     0x121f9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x121f9fc: blr             lr
    // 0x121fa00: asr             x1, x0, #1
    // 0x121fa04: ldur            x0, [fp, #-0x98]
    // 0x121fa08: orr             x2, x0, x1
    // 0x121fa0c: asr             x0, x2, #8
    // 0x121fa10: ldur            x2, [fp, #-0x48]
    // 0x121fa14: sub             x3, x0, #0x80
    // 0x121fa18: stur            x3, [fp, #-0x98]
    // 0x121fa1c: cmp             x2, #4
    // 0x121fa20: b.lt            #0x121fb20
    // 0x121fa24: ldur            x4, [fp, #-0x70]
    // 0x121fa28: cmp             x4, NULL
    // 0x121fa2c: b.eq            #0x1220660
    // 0x121fa30: LoadField: r5 = r4->field_f
    //     0x121fa30: ldur            x5, [x4, #0xf]
    // 0x121fa34: stur            x5, [fp, #-0x90]
    // 0x121fa38: cmp             x5, NULL
    // 0x121fa3c: b.ne            #0x121fa48
    // 0x121fa40: r0 = 0
    //     0x121fa40: movz            x0, #0
    // 0x121fa44: b               #0x121fb18
    // 0x121fa48: ldur            x6, [fp, #-0x30]
    // 0x121fa4c: cmp             x6, #1
    // 0x121fa50: b.ne            #0x121fa90
    // 0x121fa54: ldur            x12, [fp, #-0x20]
    // 0x121fa58: adds            x0, x12, x12
    // 0x121fa5c: b.vc            #0x121fa68
    // 0x121fa60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fa60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fa64: StoreField: r0->field_7 = r12
    //     0x121fa64: stur            x12, [x0, #7]
    // 0x121fa68: r1 = LoadClassIdInstr(r5)
    //     0x121fa68: ldur            x1, [x5, #-1]
    //     0x121fa6c: ubfx            x1, x1, #0xc, #0x14
    // 0x121fa70: stp             x0, x5, [SP]
    // 0x121fa74: mov             x0, x1
    // 0x121fa78: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fa78: sub             lr, x0, #0xfb3
    //     0x121fa7c: ldr             lr, [x21, lr, lsl #3]
    //     0x121fa80: blr             lr
    // 0x121fa84: asr             x1, x0, #1
    // 0x121fa88: mov             x0, x1
    // 0x121fa8c: b               #0x121fb18
    // 0x121fa90: ldur            x12, [fp, #-0x20]
    // 0x121fa94: adds            x0, x12, x12
    // 0x121fa98: b.vc            #0x121faa4
    // 0x121fa9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fa9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121faa0: StoreField: r0->field_7 = r12
    //     0x121faa0: stur            x12, [x0, #7]
    // 0x121faa4: r1 = LoadClassIdInstr(r5)
    //     0x121faa4: ldur            x1, [x5, #-1]
    //     0x121faa8: ubfx            x1, x1, #0xc, #0x14
    // 0x121faac: stp             x0, x5, [SP]
    // 0x121fab0: mov             x0, x1
    // 0x121fab4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fab4: sub             lr, x0, #0xfb3
    //     0x121fab8: ldr             lr, [x21, lr, lsl #3]
    //     0x121fabc: blr             lr
    // 0x121fac0: asr             x1, x0, #1
    // 0x121fac4: lsl             x2, x1, #8
    // 0x121fac8: ldur            x12, [fp, #-0x20]
    // 0x121facc: stur            x2, [fp, #-0xa0]
    // 0x121fad0: add             x3, x12, #1
    // 0x121fad4: adds            x0, x3, x3
    // 0x121fad8: b.vc            #0x121fae4
    // 0x121fadc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fadc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fae0: StoreField: r0->field_7 = r3
    //     0x121fae0: stur            x3, [x0, #7]
    // 0x121fae4: mov             x1, x0
    // 0x121fae8: ldur            x0, [fp, #-0x90]
    // 0x121faec: r3 = LoadClassIdInstr(r0)
    //     0x121faec: ldur            x3, [x0, #-1]
    //     0x121faf0: ubfx            x3, x3, #0xc, #0x14
    // 0x121faf4: stp             x1, x0, [SP]
    // 0x121faf8: mov             x0, x3
    // 0x121fafc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fafc: sub             lr, x0, #0xfb3
    //     0x121fb00: ldr             lr, [x21, lr, lsl #3]
    //     0x121fb04: blr             lr
    // 0x121fb08: asr             x1, x0, #1
    // 0x121fb0c: ldur            x0, [fp, #-0xa0]
    // 0x121fb10: orr             x2, x0, x1
    // 0x121fb14: asr             x0, x2, #8
    // 0x121fb18: mov             x4, x0
    // 0x121fb1c: b               #0x121fb24
    // 0x121fb20: r4 = 255
    //     0x121fb20: movz            x4, #0xff
    // 0x121fb24: ldur            x0, [fp, #-0x88]
    // 0x121fb28: ldur            x1, [fp, #-0x18]
    // 0x121fb2c: ldur            x2, [fp, #-0x38]
    // 0x121fb30: ldur            x3, [fp, #-0x98]
    // 0x121fb34: stur            x4, [fp, #-0xa0]
    // 0x121fb38: r0 = labToRgb()
    //     0x121fb38: bl              #0x12209e0  ; [package:image/src/util/color_util.dart] ::labToRgb
    // 0x121fb3c: mov             x3, x0
    // 0x121fb40: stur            x3, [fp, #-0x90]
    // 0x121fb44: LoadField: r0 = r3->field_f
    //     0x121fb44: ldur            x0, [x3, #0xf]
    // 0x121fb48: asr             x1, x0, #1
    // 0x121fb4c: mov             x0, x1
    // 0x121fb50: r1 = 0
    //     0x121fb50: movz            x1, #0
    // 0x121fb54: cmp             x1, x0
    // 0x121fb58: b.hs            #0x1220664
    // 0x121fb5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x121fb5c: ldur            x0, [x3, #0x17]
    // 0x121fb60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x121fb60: ldur            x2, [x0, #0x17]
    // 0x121fb64: ldur            x4, [fp, #-0x88]
    // 0x121fb68: r0 = LoadClassIdInstr(r4)
    //     0x121fb68: ldur            x0, [x4, #-1]
    //     0x121fb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x121fb70: mov             x1, x4
    // 0x121fb74: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x121fb74: sub             lr, x0, #0x9a6
    //     0x121fb78: ldr             lr, [x21, lr, lsl #3]
    //     0x121fb7c: blr             lr
    // 0x121fb80: ldur            x3, [fp, #-0x90]
    // 0x121fb84: LoadField: r0 = r3->field_f
    //     0x121fb84: ldur            x0, [x3, #0xf]
    // 0x121fb88: asr             x1, x0, #1
    // 0x121fb8c: mov             x0, x1
    // 0x121fb90: r1 = 1
    //     0x121fb90: movz            x1, #0x1
    // 0x121fb94: cmp             x1, x0
    // 0x121fb98: b.hs            #0x1220668
    // 0x121fb9c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x121fb9c: ldur            x0, [x3, #0x17]
    // 0x121fba0: LoadField: r2 = r0->field_1f
    //     0x121fba0: ldur            x2, [x0, #0x1f]
    // 0x121fba4: ldur            x4, [fp, #-0x88]
    // 0x121fba8: r0 = LoadClassIdInstr(r4)
    //     0x121fba8: ldur            x0, [x4, #-1]
    //     0x121fbac: ubfx            x0, x0, #0xc, #0x14
    // 0x121fbb0: mov             x1, x4
    // 0x121fbb4: r0 = GDT[cid_x0 + -0x96f]()
    //     0x121fbb4: sub             lr, x0, #0x96f
    //     0x121fbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x121fbbc: blr             lr
    // 0x121fbc0: ldur            x2, [fp, #-0x90]
    // 0x121fbc4: LoadField: r0 = r2->field_f
    //     0x121fbc4: ldur            x0, [x2, #0xf]
    // 0x121fbc8: asr             x1, x0, #1
    // 0x121fbcc: mov             x0, x1
    // 0x121fbd0: r1 = 2
    //     0x121fbd0: movz            x1, #0x2
    // 0x121fbd4: cmp             x1, x0
    // 0x121fbd8: b.hs            #0x122066c
    // 0x121fbdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x121fbdc: ldur            x0, [x2, #0x17]
    // 0x121fbe0: LoadField: r2 = r0->field_27
    //     0x121fbe0: ldur            x2, [x0, #0x27]
    // 0x121fbe4: ldur            x3, [fp, #-0x88]
    // 0x121fbe8: r0 = LoadClassIdInstr(r3)
    //     0x121fbe8: ldur            x0, [x3, #-1]
    //     0x121fbec: ubfx            x0, x0, #0xc, #0x14
    // 0x121fbf0: mov             x1, x3
    // 0x121fbf4: r0 = GDT[cid_x0 + -0x944]()
    //     0x121fbf4: sub             lr, x0, #0x944
    //     0x121fbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x121fbfc: blr             lr
    // 0x121fc00: ldur            x0, [fp, #-0xa0]
    // 0x121fc04: lsl             x2, x0, #1
    // 0x121fc08: ldur            x3, [fp, #-0x88]
    // 0x121fc0c: r0 = LoadClassIdInstr(r3)
    //     0x121fc0c: ldur            x0, [x3, #-1]
    //     0x121fc10: ubfx            x0, x0, #0xc, #0x14
    // 0x121fc14: mov             x1, x3
    // 0x121fc18: r0 = GDT[cid_x0 + -0x846]()
    //     0x121fc18: sub             lr, x0, #0x846
    //     0x121fc1c: ldr             lr, [x21, lr, lsl #3]
    //     0x121fc20: blr             lr
    // 0x121fc24: b               #0x1220554
    // 0x121fc28: mov             x16, x2
    // 0x121fc2c: mov             x2, x3
    // 0x121fc30: mov             x3, x16
    // 0x121fc34: r16 = Instance_PsdColorMode
    //     0x121fc34: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5460] Obj!PsdColorMode@1450dbb1
    //     0x121fc38: ldr             x16, [x16, #0x460]
    // 0x121fc3c: cmp             x2, x16
    // 0x121fc40: b.ne            #0x121fee4
    // 0x121fc44: ldur            x4, [fp, #-0x50]
    // 0x121fc48: cmp             x4, NULL
    // 0x121fc4c: b.eq            #0x1220670
    // 0x121fc50: LoadField: r5 = r4->field_f
    //     0x121fc50: ldur            x5, [x4, #0xf]
    // 0x121fc54: stur            x5, [fp, #-0x90]
    // 0x121fc58: cmp             x5, NULL
    // 0x121fc5c: b.ne            #0x121fc68
    // 0x121fc60: r3 = 0
    //     0x121fc60: movz            x3, #0
    // 0x121fc64: b               #0x121fd3c
    // 0x121fc68: ldur            x6, [fp, #-0x30]
    // 0x121fc6c: cmp             x6, #1
    // 0x121fc70: b.ne            #0x121fcb0
    // 0x121fc74: ldur            x12, [fp, #-0x20]
    // 0x121fc78: adds            x0, x12, x12
    // 0x121fc7c: b.vc            #0x121fc88
    // 0x121fc80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fc80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fc84: StoreField: r0->field_7 = r12
    //     0x121fc84: stur            x12, [x0, #7]
    // 0x121fc88: r1 = LoadClassIdInstr(r5)
    //     0x121fc88: ldur            x1, [x5, #-1]
    //     0x121fc8c: ubfx            x1, x1, #0xc, #0x14
    // 0x121fc90: stp             x0, x5, [SP]
    // 0x121fc94: mov             x0, x1
    // 0x121fc98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fc98: sub             lr, x0, #0xfb3
    //     0x121fc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x121fca0: blr             lr
    // 0x121fca4: asr             x1, x0, #1
    // 0x121fca8: mov             x0, x1
    // 0x121fcac: b               #0x121fd38
    // 0x121fcb0: ldur            x12, [fp, #-0x20]
    // 0x121fcb4: adds            x0, x12, x12
    // 0x121fcb8: b.vc            #0x121fcc4
    // 0x121fcbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fcbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fcc0: StoreField: r0->field_7 = r12
    //     0x121fcc0: stur            x12, [x0, #7]
    // 0x121fcc4: r1 = LoadClassIdInstr(r5)
    //     0x121fcc4: ldur            x1, [x5, #-1]
    //     0x121fcc8: ubfx            x1, x1, #0xc, #0x14
    // 0x121fccc: stp             x0, x5, [SP]
    // 0x121fcd0: mov             x0, x1
    // 0x121fcd4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fcd4: sub             lr, x0, #0xfb3
    //     0x121fcd8: ldr             lr, [x21, lr, lsl #3]
    //     0x121fcdc: blr             lr
    // 0x121fce0: asr             x1, x0, #1
    // 0x121fce4: lsl             x2, x1, #8
    // 0x121fce8: ldur            x12, [fp, #-0x20]
    // 0x121fcec: stur            x2, [fp, #-0x18]
    // 0x121fcf0: add             x3, x12, #1
    // 0x121fcf4: adds            x0, x3, x3
    // 0x121fcf8: b.vc            #0x121fd04
    // 0x121fcfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fcfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fd00: StoreField: r0->field_7 = r3
    //     0x121fd00: stur            x3, [x0, #7]
    // 0x121fd04: mov             x1, x0
    // 0x121fd08: ldur            x0, [fp, #-0x90]
    // 0x121fd0c: r3 = LoadClassIdInstr(r0)
    //     0x121fd0c: ldur            x3, [x0, #-1]
    //     0x121fd10: ubfx            x3, x3, #0xc, #0x14
    // 0x121fd14: stp             x1, x0, [SP]
    // 0x121fd18: mov             x0, x3
    // 0x121fd1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fd1c: sub             lr, x0, #0xfb3
    //     0x121fd20: ldr             lr, [x21, lr, lsl #3]
    //     0x121fd24: blr             lr
    // 0x121fd28: asr             x1, x0, #1
    // 0x121fd2c: ldur            x0, [fp, #-0x18]
    // 0x121fd30: orr             x2, x0, x1
    // 0x121fd34: asr             x0, x2, #8
    // 0x121fd38: mov             x3, x0
    // 0x121fd3c: ldur            x2, [fp, #-0x48]
    // 0x121fd40: stur            x3, [fp, #-0x18]
    // 0x121fd44: cmp             x2, #2
    // 0x121fd48: b.lt            #0x121fe48
    // 0x121fd4c: ldur            x4, [fp, #-0x70]
    // 0x121fd50: cmp             x4, NULL
    // 0x121fd54: b.eq            #0x1220674
    // 0x121fd58: LoadField: r5 = r4->field_f
    //     0x121fd58: ldur            x5, [x4, #0xf]
    // 0x121fd5c: stur            x5, [fp, #-0x90]
    // 0x121fd60: cmp             x5, NULL
    // 0x121fd64: b.ne            #0x121fd70
    // 0x121fd68: r0 = 0
    //     0x121fd68: movz            x0, #0
    // 0x121fd6c: b               #0x121fe40
    // 0x121fd70: ldur            x6, [fp, #-0x30]
    // 0x121fd74: cmp             x6, #1
    // 0x121fd78: b.ne            #0x121fdb8
    // 0x121fd7c: ldur            x12, [fp, #-0x20]
    // 0x121fd80: adds            x0, x12, x12
    // 0x121fd84: b.vc            #0x121fd90
    // 0x121fd88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fd88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fd8c: StoreField: r0->field_7 = r12
    //     0x121fd8c: stur            x12, [x0, #7]
    // 0x121fd90: r1 = LoadClassIdInstr(r5)
    //     0x121fd90: ldur            x1, [x5, #-1]
    //     0x121fd94: ubfx            x1, x1, #0xc, #0x14
    // 0x121fd98: stp             x0, x5, [SP]
    // 0x121fd9c: mov             x0, x1
    // 0x121fda0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fda0: sub             lr, x0, #0xfb3
    //     0x121fda4: ldr             lr, [x21, lr, lsl #3]
    //     0x121fda8: blr             lr
    // 0x121fdac: asr             x1, x0, #1
    // 0x121fdb0: mov             x0, x1
    // 0x121fdb4: b               #0x121fe40
    // 0x121fdb8: ldur            x12, [fp, #-0x20]
    // 0x121fdbc: adds            x0, x12, x12
    // 0x121fdc0: b.vc            #0x121fdcc
    // 0x121fdc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fdc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fdc8: StoreField: r0->field_7 = r12
    //     0x121fdc8: stur            x12, [x0, #7]
    // 0x121fdcc: r1 = LoadClassIdInstr(r5)
    //     0x121fdcc: ldur            x1, [x5, #-1]
    //     0x121fdd0: ubfx            x1, x1, #0xc, #0x14
    // 0x121fdd4: stp             x0, x5, [SP]
    // 0x121fdd8: mov             x0, x1
    // 0x121fddc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fddc: sub             lr, x0, #0xfb3
    //     0x121fde0: ldr             lr, [x21, lr, lsl #3]
    //     0x121fde4: blr             lr
    // 0x121fde8: asr             x1, x0, #1
    // 0x121fdec: lsl             x2, x1, #8
    // 0x121fdf0: ldur            x12, [fp, #-0x20]
    // 0x121fdf4: stur            x2, [fp, #-0x38]
    // 0x121fdf8: add             x3, x12, #1
    // 0x121fdfc: adds            x0, x3, x3
    // 0x121fe00: b.vc            #0x121fe0c
    // 0x121fe04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121fe04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121fe08: StoreField: r0->field_7 = r3
    //     0x121fe08: stur            x3, [x0, #7]
    // 0x121fe0c: mov             x1, x0
    // 0x121fe10: ldur            x0, [fp, #-0x90]
    // 0x121fe14: r3 = LoadClassIdInstr(r0)
    //     0x121fe14: ldur            x3, [x0, #-1]
    //     0x121fe18: ubfx            x3, x3, #0xc, #0x14
    // 0x121fe1c: stp             x1, x0, [SP]
    // 0x121fe20: mov             x0, x3
    // 0x121fe24: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121fe24: sub             lr, x0, #0xfb3
    //     0x121fe28: ldr             lr, [x21, lr, lsl #3]
    //     0x121fe2c: blr             lr
    // 0x121fe30: asr             x1, x0, #1
    // 0x121fe34: ldur            x0, [fp, #-0x38]
    // 0x121fe38: orr             x2, x0, x1
    // 0x121fe3c: asr             x0, x2, #8
    // 0x121fe40: mov             x4, x0
    // 0x121fe44: b               #0x121fe4c
    // 0x121fe48: r4 = 255
    //     0x121fe48: movz            x4, #0xff
    // 0x121fe4c: ldur            x3, [fp, #-0x88]
    // 0x121fe50: ldur            x0, [fp, #-0x18]
    // 0x121fe54: stur            x4, [fp, #-0x38]
    // 0x121fe58: lsl             x5, x0, #1
    // 0x121fe5c: stur            x5, [fp, #-0x90]
    // 0x121fe60: r0 = LoadClassIdInstr(r3)
    //     0x121fe60: ldur            x0, [x3, #-1]
    //     0x121fe64: ubfx            x0, x0, #0xc, #0x14
    // 0x121fe68: mov             x1, x3
    // 0x121fe6c: mov             x2, x5
    // 0x121fe70: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x121fe70: sub             lr, x0, #0x9a6
    //     0x121fe74: ldr             lr, [x21, lr, lsl #3]
    //     0x121fe78: blr             lr
    // 0x121fe7c: ldur            x3, [fp, #-0x88]
    // 0x121fe80: r0 = LoadClassIdInstr(r3)
    //     0x121fe80: ldur            x0, [x3, #-1]
    //     0x121fe84: ubfx            x0, x0, #0xc, #0x14
    // 0x121fe88: mov             x1, x3
    // 0x121fe8c: ldur            x2, [fp, #-0x90]
    // 0x121fe90: r0 = GDT[cid_x0 + -0x96f]()
    //     0x121fe90: sub             lr, x0, #0x96f
    //     0x121fe94: ldr             lr, [x21, lr, lsl #3]
    //     0x121fe98: blr             lr
    // 0x121fe9c: ldur            x3, [fp, #-0x88]
    // 0x121fea0: r0 = LoadClassIdInstr(r3)
    //     0x121fea0: ldur            x0, [x3, #-1]
    //     0x121fea4: ubfx            x0, x0, #0xc, #0x14
    // 0x121fea8: mov             x1, x3
    // 0x121feac: ldur            x2, [fp, #-0x90]
    // 0x121feb0: r0 = GDT[cid_x0 + -0x944]()
    //     0x121feb0: sub             lr, x0, #0x944
    //     0x121feb4: ldr             lr, [x21, lr, lsl #3]
    //     0x121feb8: blr             lr
    // 0x121febc: ldur            x0, [fp, #-0x38]
    // 0x121fec0: lsl             x2, x0, #1
    // 0x121fec4: ldur            x3, [fp, #-0x88]
    // 0x121fec8: r0 = LoadClassIdInstr(r3)
    //     0x121fec8: ldur            x0, [x3, #-1]
    //     0x121fecc: ubfx            x0, x0, #0xc, #0x14
    // 0x121fed0: mov             x1, x3
    // 0x121fed4: r0 = GDT[cid_x0 + -0x846]()
    //     0x121fed4: sub             lr, x0, #0x846
    //     0x121fed8: ldr             lr, [x21, lr, lsl #3]
    //     0x121fedc: blr             lr
    // 0x121fee0: b               #0x1220554
    // 0x121fee4: r16 = Instance_PsdColorMode
    //     0x121fee4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5468] Obj!PsdColorMode@1450db51
    //     0x121fee8: ldr             x16, [x16, #0x468]
    // 0x121feec: cmp             x2, x16
    // 0x121fef0: b.ne            #0x12205bc
    // 0x121fef4: ldur            x4, [fp, #-0x50]
    // 0x121fef8: cmp             x4, NULL
    // 0x121fefc: b.eq            #0x1220678
    // 0x121ff00: LoadField: r5 = r4->field_f
    //     0x121ff00: ldur            x5, [x4, #0xf]
    // 0x121ff04: stur            x5, [fp, #-0x90]
    // 0x121ff08: cmp             x5, NULL
    // 0x121ff0c: b.ne            #0x121ff18
    // 0x121ff10: r3 = 0
    //     0x121ff10: movz            x3, #0
    // 0x121ff14: b               #0x121ffec
    // 0x121ff18: ldur            x6, [fp, #-0x30]
    // 0x121ff1c: cmp             x6, #1
    // 0x121ff20: b.ne            #0x121ff60
    // 0x121ff24: ldur            x12, [fp, #-0x20]
    // 0x121ff28: adds            x0, x12, x12
    // 0x121ff2c: b.vc            #0x121ff38
    // 0x121ff30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ff30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ff34: StoreField: r0->field_7 = r12
    //     0x121ff34: stur            x12, [x0, #7]
    // 0x121ff38: r1 = LoadClassIdInstr(r5)
    //     0x121ff38: ldur            x1, [x5, #-1]
    //     0x121ff3c: ubfx            x1, x1, #0xc, #0x14
    // 0x121ff40: stp             x0, x5, [SP]
    // 0x121ff44: mov             x0, x1
    // 0x121ff48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ff48: sub             lr, x0, #0xfb3
    //     0x121ff4c: ldr             lr, [x21, lr, lsl #3]
    //     0x121ff50: blr             lr
    // 0x121ff54: asr             x1, x0, #1
    // 0x121ff58: mov             x0, x1
    // 0x121ff5c: b               #0x121ffe8
    // 0x121ff60: ldur            x12, [fp, #-0x20]
    // 0x121ff64: adds            x0, x12, x12
    // 0x121ff68: b.vc            #0x121ff74
    // 0x121ff6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ff6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ff70: StoreField: r0->field_7 = r12
    //     0x121ff70: stur            x12, [x0, #7]
    // 0x121ff74: r1 = LoadClassIdInstr(r5)
    //     0x121ff74: ldur            x1, [x5, #-1]
    //     0x121ff78: ubfx            x1, x1, #0xc, #0x14
    // 0x121ff7c: stp             x0, x5, [SP]
    // 0x121ff80: mov             x0, x1
    // 0x121ff84: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ff84: sub             lr, x0, #0xfb3
    //     0x121ff88: ldr             lr, [x21, lr, lsl #3]
    //     0x121ff8c: blr             lr
    // 0x121ff90: asr             x1, x0, #1
    // 0x121ff94: lsl             x2, x1, #8
    // 0x121ff98: ldur            x12, [fp, #-0x20]
    // 0x121ff9c: stur            x2, [fp, #-0x18]
    // 0x121ffa0: add             x3, x12, #1
    // 0x121ffa4: adds            x0, x3, x3
    // 0x121ffa8: b.vc            #0x121ffb4
    // 0x121ffac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121ffac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121ffb0: StoreField: r0->field_7 = r3
    //     0x121ffb0: stur            x3, [x0, #7]
    // 0x121ffb4: mov             x1, x0
    // 0x121ffb8: ldur            x0, [fp, #-0x90]
    // 0x121ffbc: r3 = LoadClassIdInstr(r0)
    //     0x121ffbc: ldur            x3, [x0, #-1]
    //     0x121ffc0: ubfx            x3, x3, #0xc, #0x14
    // 0x121ffc4: stp             x1, x0, [SP]
    // 0x121ffc8: mov             x0, x3
    // 0x121ffcc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x121ffcc: sub             lr, x0, #0xfb3
    //     0x121ffd0: ldr             lr, [x21, lr, lsl #3]
    //     0x121ffd4: blr             lr
    // 0x121ffd8: asr             x1, x0, #1
    // 0x121ffdc: ldur            x0, [fp, #-0x18]
    // 0x121ffe0: orr             x2, x0, x1
    // 0x121ffe4: asr             x0, x2, #8
    // 0x121ffe8: mov             x3, x0
    // 0x121ffec: ldur            x2, [fp, #-0x60]
    // 0x121fff0: stur            x3, [fp, #-0x18]
    // 0x121fff4: cmp             x2, NULL
    // 0x121fff8: b.eq            #0x122067c
    // 0x121fffc: LoadField: r4 = r2->field_f
    //     0x121fffc: ldur            x4, [x2, #0xf]
    // 0x1220000: stur            x4, [fp, #-0x90]
    // 0x1220004: cmp             x4, NULL
    // 0x1220008: b.ne            #0x1220014
    // 0x122000c: r3 = 0
    //     0x122000c: movz            x3, #0
    // 0x1220010: b               #0x12200e8
    // 0x1220014: ldur            x5, [fp, #-0x30]
    // 0x1220018: cmp             x5, #1
    // 0x122001c: b.ne            #0x122005c
    // 0x1220020: ldur            x12, [fp, #-0x20]
    // 0x1220024: adds            x0, x12, x12
    // 0x1220028: b.vc            #0x1220034
    // 0x122002c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122002c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1220030: StoreField: r0->field_7 = r12
    //     0x1220030: stur            x12, [x0, #7]
    // 0x1220034: r1 = LoadClassIdInstr(r4)
    //     0x1220034: ldur            x1, [x4, #-1]
    //     0x1220038: ubfx            x1, x1, #0xc, #0x14
    // 0x122003c: stp             x0, x4, [SP]
    // 0x1220040: mov             x0, x1
    // 0x1220044: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1220044: sub             lr, x0, #0xfb3
    //     0x1220048: ldr             lr, [x21, lr, lsl #3]
    //     0x122004c: blr             lr
    // 0x1220050: asr             x1, x0, #1
    // 0x1220054: mov             x0, x1
    // 0x1220058: b               #0x12200e4
    // 0x122005c: ldur            x12, [fp, #-0x20]
    // 0x1220060: adds            x0, x12, x12
    // 0x1220064: b.vc            #0x1220070
    // 0x1220068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1220068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122006c: StoreField: r0->field_7 = r12
    //     0x122006c: stur            x12, [x0, #7]
    // 0x1220070: r1 = LoadClassIdInstr(r4)
    //     0x1220070: ldur            x1, [x4, #-1]
    //     0x1220074: ubfx            x1, x1, #0xc, #0x14
    // 0x1220078: stp             x0, x4, [SP]
    // 0x122007c: mov             x0, x1
    // 0x1220080: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1220080: sub             lr, x0, #0xfb3
    //     0x1220084: ldr             lr, [x21, lr, lsl #3]
    //     0x1220088: blr             lr
    // 0x122008c: asr             x1, x0, #1
    // 0x1220090: lsl             x2, x1, #8
    // 0x1220094: ldur            x12, [fp, #-0x20]
    // 0x1220098: stur            x2, [fp, #-0x38]
    // 0x122009c: add             x3, x12, #1
    // 0x12200a0: adds            x0, x3, x3
    // 0x12200a4: b.vc            #0x12200b0
    // 0x12200a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12200a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12200ac: StoreField: r0->field_7 = r3
    //     0x12200ac: stur            x3, [x0, #7]
    // 0x12200b0: mov             x1, x0
    // 0x12200b4: ldur            x0, [fp, #-0x90]
    // 0x12200b8: r3 = LoadClassIdInstr(r0)
    //     0x12200b8: ldur            x3, [x0, #-1]
    //     0x12200bc: ubfx            x3, x3, #0xc, #0x14
    // 0x12200c0: stp             x1, x0, [SP]
    // 0x12200c4: mov             x0, x3
    // 0x12200c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12200c8: sub             lr, x0, #0xfb3
    //     0x12200cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12200d0: blr             lr
    // 0x12200d4: asr             x1, x0, #1
    // 0x12200d8: ldur            x0, [fp, #-0x38]
    // 0x12200dc: orr             x2, x0, x1
    // 0x12200e0: asr             x0, x2, #8
    // 0x12200e4: mov             x3, x0
    // 0x12200e8: ldur            x2, [fp, #-0x68]
    // 0x12200ec: stur            x3, [fp, #-0x38]
    // 0x12200f0: cmp             x2, NULL
    // 0x12200f4: b.eq            #0x1220680
    // 0x12200f8: LoadField: r4 = r2->field_f
    //     0x12200f8: ldur            x4, [x2, #0xf]
    // 0x12200fc: stur            x4, [fp, #-0x90]
    // 0x1220100: cmp             x4, NULL
    // 0x1220104: b.ne            #0x1220110
    // 0x1220108: r4 = 0
    //     0x1220108: movz            x4, #0
    // 0x122010c: b               #0x12201e4
    // 0x1220110: ldur            x5, [fp, #-0x30]
    // 0x1220114: cmp             x5, #1
    // 0x1220118: b.ne            #0x1220158
    // 0x122011c: ldur            x12, [fp, #-0x20]
    // 0x1220120: adds            x0, x12, x12
    // 0x1220124: b.vc            #0x1220130
    // 0x1220128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1220128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122012c: StoreField: r0->field_7 = r12
    //     0x122012c: stur            x12, [x0, #7]
    // 0x1220130: r1 = LoadClassIdInstr(r4)
    //     0x1220130: ldur            x1, [x4, #-1]
    //     0x1220134: ubfx            x1, x1, #0xc, #0x14
    // 0x1220138: stp             x0, x4, [SP]
    // 0x122013c: mov             x0, x1
    // 0x1220140: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1220140: sub             lr, x0, #0xfb3
    //     0x1220144: ldr             lr, [x21, lr, lsl #3]
    //     0x1220148: blr             lr
    // 0x122014c: asr             x1, x0, #1
    // 0x1220150: mov             x0, x1
    // 0x1220154: b               #0x12201e0
    // 0x1220158: ldur            x12, [fp, #-0x20]
    // 0x122015c: adds            x0, x12, x12
    // 0x1220160: b.vc            #0x122016c
    // 0x1220164: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1220164: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1220168: StoreField: r0->field_7 = r12
    //     0x1220168: stur            x12, [x0, #7]
    // 0x122016c: r1 = LoadClassIdInstr(r4)
    //     0x122016c: ldur            x1, [x4, #-1]
    //     0x1220170: ubfx            x1, x1, #0xc, #0x14
    // 0x1220174: stp             x0, x4, [SP]
    // 0x1220178: mov             x0, x1
    // 0x122017c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x122017c: sub             lr, x0, #0xfb3
    //     0x1220180: ldr             lr, [x21, lr, lsl #3]
    //     0x1220184: blr             lr
    // 0x1220188: asr             x1, x0, #1
    // 0x122018c: lsl             x2, x1, #8
    // 0x1220190: ldur            x12, [fp, #-0x20]
    // 0x1220194: stur            x2, [fp, #-0x98]
    // 0x1220198: add             x3, x12, #1
    // 0x122019c: adds            x0, x3, x3
    // 0x12201a0: b.vc            #0x12201ac
    // 0x12201a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12201a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12201a8: StoreField: r0->field_7 = r3
    //     0x12201a8: stur            x3, [x0, #7]
    // 0x12201ac: mov             x1, x0
    // 0x12201b0: ldur            x0, [fp, #-0x90]
    // 0x12201b4: r3 = LoadClassIdInstr(r0)
    //     0x12201b4: ldur            x3, [x0, #-1]
    //     0x12201b8: ubfx            x3, x3, #0xc, #0x14
    // 0x12201bc: stp             x1, x0, [SP]
    // 0x12201c0: mov             x0, x3
    // 0x12201c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12201c4: sub             lr, x0, #0xfb3
    //     0x12201c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12201cc: blr             lr
    // 0x12201d0: asr             x1, x0, #1
    // 0x12201d4: ldur            x0, [fp, #-0x98]
    // 0x12201d8: orr             x2, x0, x1
    // 0x12201dc: asr             x0, x2, #8
    // 0x12201e0: mov             x4, x0
    // 0x12201e4: ldur            x3, [fp, #-0x48]
    // 0x12201e8: stur            x4, [fp, #-0x98]
    // 0x12201ec: cmp             x3, #4
    // 0x12201f0: b.ne            #0x12201fc
    // 0x12201f4: r0 = -1
    //     0x12201f4: movn            x0, #0
    // 0x12201f8: b               #0x1220200
    // 0x12201fc: r0 = 3
    //     0x12201fc: movz            x0, #0x3
    // 0x1220200: ldur            x5, [fp, #-0x40]
    // 0x1220204: lsl             x2, x0, #1
    // 0x1220208: r0 = LoadClassIdInstr(r5)
    //     0x1220208: ldur            x0, [x5, #-1]
    //     0x122020c: ubfx            x0, x0, #0xc, #0x14
    // 0x1220210: mov             x1, x5
    // 0x1220214: mov             lr, x0
    // 0x1220218: ldr             lr, [x21, lr, lsl #3]
    // 0x122021c: blr             lr
    // 0x1220220: cmp             x0, NULL
    // 0x1220224: b.eq            #0x1220684
    // 0x1220228: LoadField: r2 = r0->field_f
    //     0x1220228: ldur            x2, [x0, #0xf]
    // 0x122022c: stur            x2, [fp, #-0x90]
    // 0x1220230: cmp             x2, NULL
    // 0x1220234: b.ne            #0x1220240
    // 0x1220238: r3 = 0
    //     0x1220238: movz            x3, #0
    // 0x122023c: b               #0x1220314
    // 0x1220240: ldur            x3, [fp, #-0x30]
    // 0x1220244: cmp             x3, #1
    // 0x1220248: b.ne            #0x1220288
    // 0x122024c: ldur            x12, [fp, #-0x20]
    // 0x1220250: adds            x0, x12, x12
    // 0x1220254: b.vc            #0x1220260
    // 0x1220258: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1220258: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122025c: StoreField: r0->field_7 = r12
    //     0x122025c: stur            x12, [x0, #7]
    // 0x1220260: r1 = LoadClassIdInstr(r2)
    //     0x1220260: ldur            x1, [x2, #-1]
    //     0x1220264: ubfx            x1, x1, #0xc, #0x14
    // 0x1220268: stp             x0, x2, [SP]
    // 0x122026c: mov             x0, x1
    // 0x1220270: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1220270: sub             lr, x0, #0xfb3
    //     0x1220274: ldr             lr, [x21, lr, lsl #3]
    //     0x1220278: blr             lr
    // 0x122027c: asr             x1, x0, #1
    // 0x1220280: mov             x0, x1
    // 0x1220284: b               #0x1220310
    // 0x1220288: ldur            x12, [fp, #-0x20]
    // 0x122028c: adds            x0, x12, x12
    // 0x1220290: b.vc            #0x122029c
    // 0x1220294: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1220294: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1220298: StoreField: r0->field_7 = r12
    //     0x1220298: stur            x12, [x0, #7]
    // 0x122029c: r1 = LoadClassIdInstr(r2)
    //     0x122029c: ldur            x1, [x2, #-1]
    //     0x12202a0: ubfx            x1, x1, #0xc, #0x14
    // 0x12202a4: stp             x0, x2, [SP]
    // 0x12202a8: mov             x0, x1
    // 0x12202ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12202ac: sub             lr, x0, #0xfb3
    //     0x12202b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12202b4: blr             lr
    // 0x12202b8: asr             x1, x0, #1
    // 0x12202bc: lsl             x2, x1, #8
    // 0x12202c0: ldur            x12, [fp, #-0x20]
    // 0x12202c4: stur            x2, [fp, #-0xa0]
    // 0x12202c8: add             x3, x12, #1
    // 0x12202cc: adds            x0, x3, x3
    // 0x12202d0: b.vc            #0x12202dc
    // 0x12202d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12202d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12202d8: StoreField: r0->field_7 = r3
    //     0x12202d8: stur            x3, [x0, #7]
    // 0x12202dc: mov             x1, x0
    // 0x12202e0: ldur            x0, [fp, #-0x90]
    // 0x12202e4: r3 = LoadClassIdInstr(r0)
    //     0x12202e4: ldur            x3, [x0, #-1]
    //     0x12202e8: ubfx            x3, x3, #0xc, #0x14
    // 0x12202ec: stp             x1, x0, [SP]
    // 0x12202f0: mov             x0, x3
    // 0x12202f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12202f4: sub             lr, x0, #0xfb3
    //     0x12202f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12202fc: blr             lr
    // 0x1220300: asr             x1, x0, #1
    // 0x1220304: ldur            x0, [fp, #-0xa0]
    // 0x1220308: orr             x2, x0, x1
    // 0x122030c: asr             x0, x2, #8
    // 0x1220310: mov             x3, x0
    // 0x1220314: ldur            x2, [fp, #-0x48]
    // 0x1220318: stur            x3, [fp, #-0xa0]
    // 0x122031c: cmp             x2, #5
    // 0x1220320: b.lt            #0x1220420
    // 0x1220324: ldur            x4, [fp, #-0x70]
    // 0x1220328: cmp             x4, NULL
    // 0x122032c: b.eq            #0x1220688
    // 0x1220330: LoadField: r5 = r4->field_f
    //     0x1220330: ldur            x5, [x4, #0xf]
    // 0x1220334: stur            x5, [fp, #-0x90]
    // 0x1220338: cmp             x5, NULL
    // 0x122033c: b.ne            #0x1220348
    // 0x1220340: r0 = 0
    //     0x1220340: movz            x0, #0
    // 0x1220344: b               #0x1220418
    // 0x1220348: ldur            x6, [fp, #-0x30]
    // 0x122034c: cmp             x6, #1
    // 0x1220350: b.ne            #0x1220390
    // 0x1220354: ldur            x12, [fp, #-0x20]
    // 0x1220358: adds            x0, x12, x12
    // 0x122035c: b.vc            #0x1220368
    // 0x1220360: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1220360: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1220364: StoreField: r0->field_7 = r12
    //     0x1220364: stur            x12, [x0, #7]
    // 0x1220368: r1 = LoadClassIdInstr(r5)
    //     0x1220368: ldur            x1, [x5, #-1]
    //     0x122036c: ubfx            x1, x1, #0xc, #0x14
    // 0x1220370: stp             x0, x5, [SP]
    // 0x1220374: mov             x0, x1
    // 0x1220378: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1220378: sub             lr, x0, #0xfb3
    //     0x122037c: ldr             lr, [x21, lr, lsl #3]
    //     0x1220380: blr             lr
    // 0x1220384: asr             x1, x0, #1
    // 0x1220388: mov             x0, x1
    // 0x122038c: b               #0x1220418
    // 0x1220390: ldur            x12, [fp, #-0x20]
    // 0x1220394: adds            x0, x12, x12
    // 0x1220398: b.vc            #0x12203a4
    // 0x122039c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x122039c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12203a0: StoreField: r0->field_7 = r12
    //     0x12203a0: stur            x12, [x0, #7]
    // 0x12203a4: r1 = LoadClassIdInstr(r5)
    //     0x12203a4: ldur            x1, [x5, #-1]
    //     0x12203a8: ubfx            x1, x1, #0xc, #0x14
    // 0x12203ac: stp             x0, x5, [SP]
    // 0x12203b0: mov             x0, x1
    // 0x12203b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12203b4: sub             lr, x0, #0xfb3
    //     0x12203b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12203bc: blr             lr
    // 0x12203c0: asr             x1, x0, #1
    // 0x12203c4: lsl             x2, x1, #8
    // 0x12203c8: ldur            x12, [fp, #-0x20]
    // 0x12203cc: stur            x2, [fp, #-0xa8]
    // 0x12203d0: add             x3, x12, #1
    // 0x12203d4: adds            x0, x3, x3
    // 0x12203d8: b.vc            #0x12203e4
    // 0x12203dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12203dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12203e0: StoreField: r0->field_7 = r3
    //     0x12203e0: stur            x3, [x0, #7]
    // 0x12203e4: mov             x1, x0
    // 0x12203e8: ldur            x0, [fp, #-0x90]
    // 0x12203ec: r3 = LoadClassIdInstr(r0)
    //     0x12203ec: ldur            x3, [x0, #-1]
    //     0x12203f0: ubfx            x3, x3, #0xc, #0x14
    // 0x12203f4: stp             x1, x0, [SP]
    // 0x12203f8: mov             x0, x3
    // 0x12203fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12203fc: sub             lr, x0, #0xfb3
    //     0x1220400: ldr             lr, [x21, lr, lsl #3]
    //     0x1220404: blr             lr
    // 0x1220408: asr             x1, x0, #1
    // 0x122040c: ldur            x0, [fp, #-0xa8]
    // 0x1220410: orr             x2, x0, x1
    // 0x1220414: asr             x0, x2, #8
    // 0x1220418: mov             x9, x0
    // 0x122041c: b               #0x1220424
    // 0x1220420: r9 = 255
    //     0x1220420: movz            x9, #0xff
    // 0x1220424: ldur            x4, [fp, #-0x88]
    // 0x1220428: ldur            x0, [fp, #-0xa0]
    // 0x122042c: ldur            x3, [fp, #-0x18]
    // 0x1220430: ldur            x2, [fp, #-0x38]
    // 0x1220434: ldur            x1, [fp, #-0x98]
    // 0x1220438: ldur            x7, [fp, #-0x80]
    // 0x122043c: r8 = 255
    //     0x122043c: movz            x8, #0xff
    // 0x1220440: stur            x9, [fp, #-0xa8]
    // 0x1220444: sub             x5, x8, x3
    // 0x1220448: sub             x3, x8, x2
    // 0x122044c: sub             x2, x8, x1
    // 0x1220450: sub             x1, x8, x0
    // 0x1220454: mov             x16, x1
    // 0x1220458: mov             x1, x5
    // 0x122045c: mov             x5, x16
    // 0x1220460: mov             x16, x2
    // 0x1220464: mov             x2, x3
    // 0x1220468: mov             x3, x16
    // 0x122046c: mov             x6, x7
    // 0x1220470: r0 = cmykToRgb()
    //     0x1220470: bl              #0x1220698  ; [package:image/src/util/color_util.dart] ::cmykToRgb
    // 0x1220474: ldur            x3, [fp, #-0x80]
    // 0x1220478: LoadField: r0 = r3->field_f
    //     0x1220478: ldur            x0, [x3, #0xf]
    // 0x122047c: asr             x1, x0, #1
    // 0x1220480: mov             x0, x1
    // 0x1220484: r1 = 0
    //     0x1220484: movz            x1, #0
    // 0x1220488: cmp             x1, x0
    // 0x122048c: b.hs            #0x122068c
    // 0x1220490: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1220490: ldur            x0, [x3, #0x17]
    // 0x1220494: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1220494: ldur            x2, [x0, #0x17]
    // 0x1220498: ldur            x4, [fp, #-0x88]
    // 0x122049c: r0 = LoadClassIdInstr(r4)
    //     0x122049c: ldur            x0, [x4, #-1]
    //     0x12204a0: ubfx            x0, x0, #0xc, #0x14
    // 0x12204a4: mov             x1, x4
    // 0x12204a8: r0 = GDT[cid_x0 + -0x9a6]()
    //     0x12204a8: sub             lr, x0, #0x9a6
    //     0x12204ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12204b0: blr             lr
    // 0x12204b4: ldur            x3, [fp, #-0x80]
    // 0x12204b8: LoadField: r0 = r3->field_f
    //     0x12204b8: ldur            x0, [x3, #0xf]
    // 0x12204bc: asr             x1, x0, #1
    // 0x12204c0: mov             x0, x1
    // 0x12204c4: r1 = 1
    //     0x12204c4: movz            x1, #0x1
    // 0x12204c8: cmp             x1, x0
    // 0x12204cc: b.hs            #0x1220690
    // 0x12204d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x12204d0: ldur            x0, [x3, #0x17]
    // 0x12204d4: LoadField: r2 = r0->field_1f
    //     0x12204d4: ldur            x2, [x0, #0x1f]
    // 0x12204d8: ldur            x4, [fp, #-0x88]
    // 0x12204dc: r0 = LoadClassIdInstr(r4)
    //     0x12204dc: ldur            x0, [x4, #-1]
    //     0x12204e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12204e4: mov             x1, x4
    // 0x12204e8: r0 = GDT[cid_x0 + -0x96f]()
    //     0x12204e8: sub             lr, x0, #0x96f
    //     0x12204ec: ldr             lr, [x21, lr, lsl #3]
    //     0x12204f0: blr             lr
    // 0x12204f4: ldur            x3, [fp, #-0x80]
    // 0x12204f8: LoadField: r0 = r3->field_f
    //     0x12204f8: ldur            x0, [x3, #0xf]
    // 0x12204fc: asr             x1, x0, #1
    // 0x1220500: mov             x0, x1
    // 0x1220504: r1 = 2
    //     0x1220504: movz            x1, #0x2
    // 0x1220508: cmp             x1, x0
    // 0x122050c: b.hs            #0x1220694
    // 0x1220510: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1220510: ldur            x0, [x3, #0x17]
    // 0x1220514: LoadField: r2 = r0->field_27
    //     0x1220514: ldur            x2, [x0, #0x27]
    // 0x1220518: ldur            x4, [fp, #-0x88]
    // 0x122051c: r0 = LoadClassIdInstr(r4)
    //     0x122051c: ldur            x0, [x4, #-1]
    //     0x1220520: ubfx            x0, x0, #0xc, #0x14
    // 0x1220524: mov             x1, x4
    // 0x1220528: r0 = GDT[cid_x0 + -0x944]()
    //     0x1220528: sub             lr, x0, #0x944
    //     0x122052c: ldr             lr, [x21, lr, lsl #3]
    //     0x1220530: blr             lr
    // 0x1220534: ldur            x0, [fp, #-0xa8]
    // 0x1220538: lsl             x2, x0, #1
    // 0x122053c: ldur            x1, [fp, #-0x88]
    // 0x1220540: r0 = LoadClassIdInstr(r1)
    //     0x1220540: ldur            x0, [x1, #-1]
    //     0x1220544: ubfx            x0, x0, #0xc, #0x14
    // 0x1220548: r0 = GDT[cid_x0 + -0x846]()
    //     0x1220548: sub             lr, x0, #0x846
    //     0x122054c: ldr             lr, [x21, lr, lsl #3]
    //     0x1220550: blr             lr
    // 0x1220554: ldur            x12, [fp, #-0x20]
    // 0x1220558: ldur            x2, [fp, #-0x78]
    // 0x122055c: b               #0x121ee10
    // 0x1220560: ldur            x0, [fp, #-0x58]
    // 0x1220564: LeaveFrame
    //     0x1220564: mov             SP, fp
    //     0x1220568: ldp             fp, lr, [SP], #0x10
    // 0x122056c: ret
    //     0x122056c: ret             
    // 0x1220570: ldur            x0, [fp, #-0x10]
    // 0x1220574: r1 = Null
    //     0x1220574: mov             x1, NULL
    // 0x1220578: r2 = 4
    //     0x1220578: movz            x2, #0x4
    // 0x122057c: r0 = AllocateArray()
    //     0x122057c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1220580: r16 = "PSD: unsupported bit depth: "
    //     0x1220580: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5470] "PSD: unsupported bit depth: "
    //     0x1220584: ldr             x16, [x16, #0x470]
    // 0x1220588: ArrayStore: r0[0] = r16  ; List_8
    //     0x1220588: stur            x16, [x0, #0x17]
    // 0x122058c: ldur            x1, [fp, #-0x10]
    // 0x1220590: StoreField: r0->field_1f = r1
    //     0x1220590: stur            x1, [x0, #0x1f]
    // 0x1220594: str             x0, [SP]
    // 0x1220598: r0 = _interpolate()
    //     0x1220598: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x122059c: stur            x0, [fp, #-0x10]
    // 0x12205a0: r0 = ImageException()
    //     0x12205a0: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12205a4: mov             x1, x0
    // 0x12205a8: ldur            x0, [fp, #-0x10]
    // 0x12205ac: StoreField: r1->field_7 = r0
    //     0x12205ac: stur            x0, [x1, #7]
    // 0x12205b0: mov             x0, x1
    // 0x12205b4: r0 = Throw()
    //     0x12205b4: bl              #0x136d1ac  ; ThrowStub
    // 0x12205b8: brk             #0
    // 0x12205bc: mov             x0, x2
    // 0x12205c0: r1 = Null
    //     0x12205c0: mov             x1, NULL
    // 0x12205c4: r2 = 4
    //     0x12205c4: movz            x2, #0x4
    // 0x12205c8: r0 = AllocateArray()
    //     0x12205c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12205cc: r16 = "Unhandled color mode: "
    //     0x12205cc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5478] "Unhandled color mode: "
    //     0x12205d0: ldr             x16, [x16, #0x478]
    // 0x12205d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12205d4: stur            x16, [x0, #0x17]
    // 0x12205d8: ldur            x1, [fp, #-8]
    // 0x12205dc: StoreField: r0->field_1f = r1
    //     0x12205dc: stur            x1, [x0, #0x1f]
    // 0x12205e0: str             x0, [SP]
    // 0x12205e4: r0 = _interpolate()
    //     0x12205e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12205e8: stur            x0, [fp, #-8]
    // 0x12205ec: r0 = ImageException()
    //     0x12205ec: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x12205f0: mov             x1, x0
    // 0x12205f4: ldur            x0, [fp, #-8]
    // 0x12205f8: StoreField: r1->field_7 = r0
    //     0x12205f8: stur            x0, [x1, #7]
    // 0x12205fc: mov             x0, x1
    // 0x1220600: r0 = Throw()
    //     0x1220600: bl              #0x136d1ac  ; ThrowStub
    // 0x1220604: brk             #0
    // 0x1220608: mov             x0, x4
    // 0x122060c: r0 = ConcurrentModificationError()
    //     0x122060c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1220610: mov             x1, x0
    // 0x1220614: ldur            x0, [fp, #-0x28]
    // 0x1220618: StoreField: r1->field_f = r0
    //     0x1220618: stur            x0, [x1, #0xf]
    // 0x122061c: mov             x0, x1
    // 0x1220620: r0 = Throw()
    //     0x1220620: bl              #0x136d1ac  ; ThrowStub
    // 0x1220624: brk             #0
    // 0x1220628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1220628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122062c: b               #0x121ebd4
    // 0x1220630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1220630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1220634: b               #0x121ec10
    // 0x1220638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122063c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122063c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1220640: b               #0x121ee44
    // 0x1220644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122064c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122064c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122065c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122065c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1220664: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1220668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1220668: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x122066c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122066c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1220670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122067c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122067c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1220688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1220688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122068c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x122068c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1220690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1220690: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1220694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1220694: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readLayerAndMaskData(/* No info */) {
    // ** addr: 0x1221ddc, size: 0x288
    // 0x1221ddc: EnterFrame
    //     0x1221ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1221de0: mov             fp, SP
    // 0x1221de4: AllocStack(0x38)
    //     0x1221de4: sub             SP, SP, #0x38
    // 0x1221de8: SetupParameters(PsdImage this /* r1 => r3, fp-0x8 */)
    //     0x1221de8: mov             x3, x1
    //     0x1221dec: stur            x1, [fp, #-8]
    // 0x1221df0: CheckStackOverflow
    //     0x1221df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221df4: cmp             SP, x16
    //     0x1221df8: b.ls            #0x1222038
    // 0x1221dfc: LoadField: r1 = r3->field_6f
    //     0x1221dfc: ldur            x1, [x3, #0x6f]
    // 0x1221e00: cmp             x1, NULL
    // 0x1221e04: b.eq            #0x1222040
    // 0x1221e08: r0 = rewind()
    //     0x1221e08: bl              #0x1221dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::rewind
    // 0x1221e0c: ldur            x3, [fp, #-8]
    // 0x1221e10: LoadField: r1 = r3->field_6f
    //     0x1221e10: ldur            x1, [x3, #0x6f]
    // 0x1221e14: cmp             x1, NULL
    // 0x1221e18: b.eq            #0x1222044
    // 0x1221e1c: r0 = readUint32()
    //     0x1221e1c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1221e20: tbz             w0, #0, #0x1221e2c
    // 0x1221e24: add             x1, x0, #1
    // 0x1221e28: mov             x0, x1
    // 0x1221e2c: ldur            x3, [fp, #-8]
    // 0x1221e30: stur            x0, [fp, #-0x10]
    // 0x1221e34: LoadField: r1 = r3->field_6f
    //     0x1221e34: ldur            x1, [x3, #0x6f]
    // 0x1221e38: cmp             x1, NULL
    // 0x1221e3c: b.eq            #0x1222048
    // 0x1221e40: mov             x2, x0
    // 0x1221e44: r0 = readBytes()
    //     0x1221e44: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1221e48: r1 = <PsdLayer>
    //     0x1221e48: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf54f8] TypeArguments: <PsdLayer>
    //     0x1221e4c: ldr             x1, [x1, #0x4f8]
    // 0x1221e50: r2 = 0
    //     0x1221e50: movz            x2, #0
    // 0x1221e54: stur            x0, [fp, #-0x18]
    // 0x1221e58: r0 = _GrowableList()
    //     0x1221e58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1221e5c: ldur            x3, [fp, #-8]
    // 0x1221e60: stur            x0, [x3, #0x3f]
    // 0x1221e64: ldurb           w16, [x3, #-1]
    // 0x1221e68: ldurb           w17, [x0, #-1]
    // 0x1221e6c: and             x16, x17, x16, lsr #2
    // 0x1221e70: tst             x16, HEAP, lsr #32
    // 0x1221e74: b.eq            #0x1221e7c
    // 0x1221e78: r0 = WriteBarrierWrappers()
    //     0x1221e78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1221e7c: ldur            x0, [fp, #-0x10]
    // 0x1221e80: cmp             x0, #0
    // 0x1221e84: b.le            #0x1221f5c
    // 0x1221e88: ldur            x1, [fp, #-0x18]
    // 0x1221e8c: r0 = readInt16()
    //     0x1221e8c: bl              #0xe317f8  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt16
    // 0x1221e90: tbz             x0, #0x3f, #0x1221e9c
    // 0x1221e94: neg             x1, x0
    // 0x1221e98: mov             x0, x1
    // 0x1221e9c: stur            x0, [fp, #-0x20]
    // 0x1221ea0: r1 = 0
    //     0x1221ea0: movz            x1, #0
    // 0x1221ea4: ldur            x3, [fp, #-8]
    // 0x1221ea8: stur            x1, [fp, #-0x10]
    // 0x1221eac: CheckStackOverflow
    //     0x1221eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221eb0: cmp             SP, x16
    //     0x1221eb4: b.ls            #0x122204c
    // 0x1221eb8: cmp             x1, x0
    // 0x1221ebc: b.ge            #0x1221f5c
    // 0x1221ec0: r0 = PsdLayer()
    //     0x1221ec0: bl              #0x1223fd8  ; AllocatePsdLayerStub -> PsdLayer (size=0x70)
    // 0x1221ec4: mov             x1, x0
    // 0x1221ec8: ldur            x2, [fp, #-0x18]
    // 0x1221ecc: stur            x0, [fp, #-0x28]
    // 0x1221ed0: r0 = PsdLayer()
    //     0x1221ed0: bl              #0x122220c  ; [package:image/src/formats/psd/psd_layer.dart] PsdLayer::PsdLayer
    // 0x1221ed4: ldur            x3, [fp, #-8]
    // 0x1221ed8: LoadField: r0 = r3->field_3f
    //     0x1221ed8: ldur            x0, [x3, #0x3f]
    // 0x1221edc: stur            x0, [fp, #-0x38]
    // 0x1221ee0: LoadField: r1 = r0->field_f
    //     0x1221ee0: ldur            x1, [x0, #0xf]
    // 0x1221ee4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1221ee4: ldur            x2, [x0, #0x17]
    // 0x1221ee8: LoadField: r4 = r2->field_f
    //     0x1221ee8: ldur            x4, [x2, #0xf]
    // 0x1221eec: asr             x2, x1, #1
    // 0x1221ef0: stur            x2, [fp, #-0x30]
    // 0x1221ef4: asr             x1, x4, #1
    // 0x1221ef8: cmp             x2, x1
    // 0x1221efc: b.ne            #0x1221f08
    // 0x1221f00: mov             x1, x0
    // 0x1221f04: r0 = _growToNextCapacity()
    //     0x1221f04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1221f08: ldur            x3, [fp, #-0x10]
    // 0x1221f0c: ldur            x0, [fp, #-0x38]
    // 0x1221f10: ldur            x2, [fp, #-0x30]
    // 0x1221f14: add             x1, x2, #1
    // 0x1221f18: lsl             x4, x1, #1
    // 0x1221f1c: StoreField: r0->field_f = r4
    //     0x1221f1c: stur            x4, [x0, #0xf]
    // 0x1221f20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1221f20: ldur            x1, [x0, #0x17]
    // 0x1221f24: ldur            x0, [fp, #-0x28]
    // 0x1221f28: add             x25, x1, x2, lsl #3
    // 0x1221f2c: add             x25, x25, #0x17
    // 0x1221f30: str             x0, [x25]
    // 0x1221f34: tbz             w0, #0, #0x1221f50
    // 0x1221f38: ldurb           w16, [x1, #-1]
    // 0x1221f3c: ldurb           w17, [x0, #-1]
    // 0x1221f40: and             x16, x17, x16, lsr #2
    // 0x1221f44: tst             x16, HEAP, lsr #32
    // 0x1221f48: b.eq            #0x1221f50
    // 0x1221f4c: r0 = ArrayWriteBarrier()
    //     0x1221f4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1221f50: add             x1, x3, #1
    // 0x1221f54: ldur            x0, [fp, #-0x20]
    // 0x1221f58: b               #0x1221ea4
    // 0x1221f5c: r4 = 0
    //     0x1221f5c: movz            x4, #0
    // 0x1221f60: ldur            x0, [fp, #-8]
    // 0x1221f64: stur            x4, [fp, #-0x10]
    // 0x1221f68: CheckStackOverflow
    //     0x1221f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1221f6c: cmp             SP, x16
    //     0x1221f70: b.ls            #0x1222054
    // 0x1221f74: LoadField: r1 = r0->field_3f
    //     0x1221f74: ldur            x1, [x0, #0x3f]
    // 0x1221f78: LoadField: r2 = r1->field_f
    //     0x1221f78: ldur            x2, [x1, #0xf]
    // 0x1221f7c: asr             x3, x2, #1
    // 0x1221f80: cmp             x4, x3
    // 0x1221f84: b.ge            #0x1221fac
    // 0x1221f88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1221f88: ldur            x2, [x1, #0x17]
    // 0x1221f8c: ArrayLoad: r1 = r2[r4]  ; List_8
    //     0x1221f8c: add             x16, x2, x4, lsl #3
    //     0x1221f90: ldur            x1, [x16, #0x17]
    // 0x1221f94: ldur            x2, [fp, #-0x18]
    // 0x1221f98: mov             x3, x0
    // 0x1221f9c: r0 = readImageData()
    //     0x1221f9c: bl              #0x1222064  ; [package:image/src/formats/psd/psd_layer.dart] PsdLayer::readImageData
    // 0x1221fa0: ldur            x0, [fp, #-0x10]
    // 0x1221fa4: add             x4, x0, #1
    // 0x1221fa8: b               #0x1221f60
    // 0x1221fac: LoadField: r1 = r0->field_6f
    //     0x1221fac: ldur            x1, [x0, #0x6f]
    // 0x1221fb0: cmp             x1, NULL
    // 0x1221fb4: b.eq            #0x122205c
    // 0x1221fb8: r0 = readUint32()
    //     0x1221fb8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1221fbc: mov             x3, x0
    // 0x1221fc0: ldur            x0, [fp, #-8]
    // 0x1221fc4: stur            x3, [fp, #-0x10]
    // 0x1221fc8: LoadField: r1 = r0->field_6f
    //     0x1221fc8: ldur            x1, [x0, #0x6f]
    // 0x1221fcc: cmp             x1, NULL
    // 0x1221fd0: b.eq            #0x1222060
    // 0x1221fd4: mov             x2, x3
    // 0x1221fd8: r0 = readBytes()
    //     0x1221fd8: bl              #0xe2e154  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x1221fdc: mov             x2, x0
    // 0x1221fe0: ldur            x0, [fp, #-0x10]
    // 0x1221fe4: stur            x2, [fp, #-8]
    // 0x1221fe8: cmp             x0, #0
    // 0x1221fec: b.le            #0x1222028
    // 0x1221ff0: mov             x1, x2
    // 0x1221ff4: r0 = readUint16()
    //     0x1221ff4: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1221ff8: ldur            x1, [fp, #-8]
    // 0x1221ffc: r0 = readUint16()
    //     0x1221ffc: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222000: ldur            x1, [fp, #-8]
    // 0x1222004: r0 = readUint16()
    //     0x1222004: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222008: ldur            x1, [fp, #-8]
    // 0x122200c: r0 = readUint16()
    //     0x122200c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222010: ldur            x1, [fp, #-8]
    // 0x1222014: r0 = readUint16()
    //     0x1222014: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222018: ldur            x1, [fp, #-8]
    // 0x122201c: r0 = readUint16()
    //     0x122201c: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1222020: ldur            x1, [fp, #-8]
    // 0x1222024: r0 = readByte()
    //     0x1222024: bl              #0xe2c110  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1222028: r0 = Null
    //     0x1222028: mov             x0, NULL
    // 0x122202c: LeaveFrame
    //     0x122202c: mov             SP, fp
    //     0x1222030: ldp             fp, lr, [SP], #0x10
    // 0x1222034: ret
    //     0x1222034: ret             
    // 0x1222038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122203c: b               #0x1221dfc
    // 0x1222040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1222040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1222044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1222044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1222048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1222048: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122204c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122204c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222050: b               #0x1221eb8
    // 0x1222054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222058: b               #0x1221f74
    // 0x122205c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122205c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1222060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1222060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readImageResources(/* No info */) {
    // ** addr: 0x1223fe4, size: 0x274
    // 0x1223fe4: EnterFrame
    //     0x1223fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1223fe8: mov             fp, SP
    // 0x1223fec: AllocStack(0x48)
    //     0x1223fec: sub             SP, SP, #0x48
    // 0x1223ff0: SetupParameters(PsdImage this /* r1 => r0, fp-0x8 */)
    //     0x1223ff0: mov             x0, x1
    //     0x1223ff4: stur            x1, [fp, #-8]
    // 0x1223ff8: CheckStackOverflow
    //     0x1223ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1223ffc: cmp             SP, x16
    //     0x1224000: b.ls            #0x1224224
    // 0x1224004: LoadField: r1 = r0->field_67
    //     0x1224004: ldur            x1, [x0, #0x67]
    // 0x1224008: cmp             x1, NULL
    // 0x122400c: b.eq            #0x122422c
    // 0x1224010: r0 = rewind()
    //     0x1224010: bl              #0x1221dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::rewind
    // 0x1224014: ldur            x0, [fp, #-8]
    // 0x1224018: LoadField: r2 = r0->field_57
    //     0x1224018: ldur            x2, [x0, #0x57]
    // 0x122401c: stur            x2, [fp, #-0x10]
    // 0x1224020: CheckStackOverflow
    //     0x1224020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1224024: cmp             SP, x16
    //     0x1224028: b.ls            #0x1224230
    // 0x122402c: LoadField: r1 = r0->field_67
    //     0x122402c: ldur            x1, [x0, #0x67]
    // 0x1224030: cmp             x1, NULL
    // 0x1224034: b.eq            #0x1224238
    // 0x1224038: LoadField: r3 = r1->field_1f
    //     0x1224038: ldur            x3, [x1, #0x1f]
    // 0x122403c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x122403c: ldur            x4, [x1, #0x17]
    // 0x1224040: cmp             x3, x4
    // 0x1224044: b.ge            #0x1224214
    // 0x1224048: r0 = readUint32()
    //     0x1224048: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x122404c: mov             x2, x0
    // 0x1224050: ldur            x0, [fp, #-8]
    // 0x1224054: stur            x2, [fp, #-0x18]
    // 0x1224058: LoadField: r1 = r0->field_67
    //     0x1224058: ldur            x1, [x0, #0x67]
    // 0x122405c: cmp             x1, NULL
    // 0x1224060: b.eq            #0x122423c
    // 0x1224064: r0 = readUint16()
    //     0x1224064: bl              #0xe2d4e0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1224068: mov             x3, x0
    // 0x122406c: ldur            x2, [fp, #-8]
    // 0x1224070: stur            x3, [fp, #-0x20]
    // 0x1224074: LoadField: r0 = r2->field_67
    //     0x1224074: ldur            x0, [x2, #0x67]
    // 0x1224078: cmp             x0, NULL
    // 0x122407c: b.eq            #0x1224240
    // 0x1224080: LoadField: r4 = r0->field_7
    //     0x1224080: ldur            x4, [x0, #7]
    // 0x1224084: LoadField: r5 = r0->field_1f
    //     0x1224084: ldur            x5, [x0, #0x1f]
    // 0x1224088: add             x1, x5, #1
    // 0x122408c: StoreField: r0->field_1f = r1
    //     0x122408c: stur            x1, [x0, #0x1f]
    // 0x1224090: adds            x0, x5, x5
    // 0x1224094: b.vc            #0x12240a0
    // 0x1224098: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1224098: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x122409c: StoreField: r0->field_7 = r5
    //     0x122409c: stur            x5, [x0, #7]
    // 0x12240a0: r1 = LoadClassIdInstr(r4)
    //     0x12240a0: ldur            x1, [x4, #-1]
    //     0x12240a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12240a8: stp             x0, x4, [SP]
    // 0x12240ac: mov             x0, x1
    // 0x12240b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12240b0: sub             lr, x0, #0xfb3
    //     0x12240b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12240b8: blr             lr
    // 0x12240bc: mov             x2, x0
    // 0x12240c0: ldur            x0, [fp, #-8]
    // 0x12240c4: stur            x2, [fp, #-0x28]
    // 0x12240c8: LoadField: r1 = r0->field_67
    //     0x12240c8: ldur            x1, [x0, #0x67]
    // 0x12240cc: cmp             x1, NULL
    // 0x12240d0: b.eq            #0x1224244
    // 0x12240d4: str             x2, [SP]
    // 0x12240d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x12240d8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x12240dc: r0 = readString()
    //     0x12240dc: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x12240e0: ldur            x0, [fp, #-0x28]
    // 0x12240e4: asr             x1, x0, #1
    // 0x12240e8: tbz             w0, #0, #0x12240f0
    // 0x12240ec: LoadField: r1 = r0->field_7
    //     0x12240ec: ldur            x1, [x0, #7]
    // 0x12240f0: tbnz            w1, #0, #0x1224114
    // 0x12240f4: ldur            x0, [fp, #-8]
    // 0x12240f8: LoadField: r1 = r0->field_67
    //     0x12240f8: ldur            x1, [x0, #0x67]
    // 0x12240fc: cmp             x1, NULL
    // 0x1224100: b.eq            #0x1224248
    // 0x1224104: LoadField: r2 = r1->field_1f
    //     0x1224104: ldur            x2, [x1, #0x1f]
    // 0x1224108: add             x3, x2, #1
    // 0x122410c: StoreField: r1->field_1f = r3
    //     0x122410c: stur            x3, [x1, #0x1f]
    // 0x1224110: b               #0x1224118
    // 0x1224114: ldur            x0, [fp, #-8]
    // 0x1224118: LoadField: r1 = r0->field_67
    //     0x1224118: ldur            x1, [x0, #0x67]
    // 0x122411c: cmp             x1, NULL
    // 0x1224120: b.eq            #0x122424c
    // 0x1224124: r0 = readUint32()
    //     0x1224124: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1224128: mov             x3, x0
    // 0x122412c: ldur            x0, [fp, #-8]
    // 0x1224130: stur            x3, [fp, #-0x30]
    // 0x1224134: LoadField: r4 = r0->field_67
    //     0x1224134: ldur            x4, [x0, #0x67]
    // 0x1224138: stur            x4, [fp, #-0x28]
    // 0x122413c: cmp             x4, NULL
    // 0x1224140: b.eq            #0x1224250
    // 0x1224144: mov             x1, x4
    // 0x1224148: mov             x2, x3
    // 0x122414c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x122414c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1224150: r0 = subset()
    //     0x1224150: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1224154: mov             x1, x0
    // 0x1224158: ldur            x0, [fp, #-0x28]
    // 0x122415c: LoadField: r2 = r0->field_1f
    //     0x122415c: ldur            x2, [x0, #0x1f]
    // 0x1224160: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1224160: ldur            x3, [x1, #0x17]
    // 0x1224164: LoadField: r4 = r1->field_1f
    //     0x1224164: ldur            x4, [x1, #0x1f]
    // 0x1224168: sub             x1, x3, x4
    // 0x122416c: add             x3, x2, x1
    // 0x1224170: StoreField: r0->field_1f = r3
    //     0x1224170: stur            x3, [x0, #0x1f]
    // 0x1224174: ldur            x0, [fp, #-0x30]
    // 0x1224178: tbz             w0, #0, #0x122419c
    // 0x122417c: ldur            x3, [fp, #-8]
    // 0x1224180: LoadField: r0 = r3->field_67
    //     0x1224180: ldur            x0, [x3, #0x67]
    // 0x1224184: cmp             x0, NULL
    // 0x1224188: b.eq            #0x1224254
    // 0x122418c: LoadField: r1 = r0->field_1f
    //     0x122418c: ldur            x1, [x0, #0x1f]
    // 0x1224190: add             x2, x1, #1
    // 0x1224194: StoreField: r0->field_1f = r2
    //     0x1224194: stur            x2, [x0, #0x1f]
    // 0x1224198: b               #0x12241a0
    // 0x122419c: ldur            x3, [fp, #-8]
    // 0x12241a0: ldur            x0, [fp, #-0x18]
    // 0x12241a4: r17 = 943868237
    //     0x12241a4: movz            x17, #0x494d
    //     0x12241a8: movk            x17, #0x3842, lsl #16
    // 0x12241ac: cmp             x0, x17
    // 0x12241b0: b.ne            #0x1224208
    // 0x12241b4: ldur            x2, [fp, #-0x20]
    // 0x12241b8: adds            x0, x2, x2
    // 0x12241bc: b.vc            #0x12241c8
    // 0x12241c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12241c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12241c4: StoreField: r0->field_7 = r2
    //     0x12241c4: stur            x2, [x0, #7]
    // 0x12241c8: ldur            x1, [fp, #-0x10]
    // 0x12241cc: mov             x2, x0
    // 0x12241d0: stur            x0, [fp, #-0x28]
    // 0x12241d4: r0 = _hashCode()
    //     0x12241d4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x12241d8: mov             x2, x0
    // 0x12241dc: adds            x0, x2, x2
    // 0x12241e0: b.vc            #0x12241ec
    // 0x12241e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12241e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12241e8: StoreField: r0->field_7 = r2
    //     0x12241e8: stur            x2, [x0, #7]
    // 0x12241ec: stur            x0, [fp, #-0x38]
    // 0x12241f0: r0 = PsdImageResource()
    //     0x12241f0: bl              #0x1224258  ; AllocatePsdImageResourceStub -> PsdImageResource (size=0x8)
    // 0x12241f4: ldur            x1, [fp, #-0x10]
    // 0x12241f8: ldur            x2, [fp, #-0x28]
    // 0x12241fc: mov             x3, x0
    // 0x1224200: ldur            x5, [fp, #-0x38]
    // 0x1224204: r0 = _set()
    //     0x1224204: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1224208: ldur            x0, [fp, #-8]
    // 0x122420c: ldur            x2, [fp, #-0x10]
    // 0x1224210: b               #0x1224020
    // 0x1224214: r0 = Null
    //     0x1224214: mov             x0, NULL
    // 0x1224218: LeaveFrame
    //     0x1224218: mov             SP, fp
    //     0x122421c: ldp             fp, lr, [SP], #0x10
    // 0x1224220: ret
    //     0x1224220: ret             
    // 0x1224224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224228: b               #0x1224004
    // 0x122422c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122422c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1224230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1224234: b               #0x122402c
    // 0x1224238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122423c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122423c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x122424c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122424c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1224254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1224254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 19955, size: 0x18, field offset: 0x18
enum PsdColorMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf907e0, size: 0x60
    // 0xf907e0: EnterFrame
    //     0xf907e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf907e4: mov             fp, SP
    // 0xf907e8: AllocStack(0x10)
    //     0xf907e8: sub             SP, SP, #0x10
    // 0xf907ec: SetupParameters(PsdColorMode this /* r1 => r0, fp-0x8 */)
    //     0xf907ec: mov             x0, x1
    //     0xf907f0: stur            x1, [fp, #-8]
    // 0xf907f4: CheckStackOverflow
    //     0xf907f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf907f8: cmp             SP, x16
    //     0xf907fc: b.ls            #0xf90838
    // 0xf90800: r1 = Null
    //     0xf90800: mov             x1, NULL
    // 0xf90804: r2 = 4
    //     0xf90804: movz            x2, #0x4
    // 0xf90808: r0 = AllocateArray()
    //     0xf90808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9080c: r16 = "PsdColorMode."
    //     0xf9080c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5598] "PsdColorMode."
    //     0xf90810: ldr             x16, [x16, #0x598]
    // 0xf90814: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90814: stur            x16, [x0, #0x17]
    // 0xf90818: ldur            x1, [fp, #-8]
    // 0xf9081c: LoadField: r2 = r1->field_f
    //     0xf9081c: ldur            x2, [x1, #0xf]
    // 0xf90820: StoreField: r0->field_1f = r2
    //     0xf90820: stur            x2, [x0, #0x1f]
    // 0xf90824: str             x0, [SP]
    // 0xf90828: r0 = _interpolate()
    //     0xf90828: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9082c: LeaveFrame
    //     0xf9082c: mov             SP, fp
    //     0xf90830: ldp             fp, lr, [SP], #0x10
    // 0xf90834: ret
    //     0xf90834: ret             
    // 0xf90838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9083c: b               #0xf90800
  }
}
