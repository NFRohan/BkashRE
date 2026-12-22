// lib: http2.src.frames, url: package:http2/src/frames/frames.dart

// class id: 1053765, size: 0x8
class :: {
}

// class id: 2636, size: 0x28, field offset: 0x8
class FrameWriter extends Object {

  _ writeRstStreamFrame(/* No info */) {
    // ** addr: 0xa299d0, size: 0xc8
    // 0xa299d0: EnterFrame
    //     0xa299d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa299d4: mov             fp, SP
    // 0xa299d8: AllocStack(0x20)
    //     0xa299d8: sub             SP, SP, #0x20
    // 0xa299dc: SetupParameters(FrameWriter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa299dc: mov             x6, x2
    //     0xa299e0: stur            x1, [fp, #-8]
    //     0xa299e4: stur            x2, [fp, #-0x10]
    //     0xa299e8: stur            x3, [fp, #-0x18]
    // 0xa299ec: CheckStackOverflow
    //     0xa299ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa299f0: cmp             SP, x16
    //     0xa299f4: b.ls            #0xa29a90
    // 0xa299f8: r4 = 26
    //     0xa299f8: movz            x4, #0x1a
    // 0xa299fc: r0 = AllocateUint8Array()
    //     0xa299fc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa29a00: ldur            x1, [fp, #-8]
    // 0xa29a04: mov             x2, x0
    // 0xa29a08: ldur            x6, [fp, #-0x10]
    // 0xa29a0c: r3 = 3
    //     0xa29a0c: movz            x3, #0x3
    // 0xa29a10: r5 = 0
    //     0xa29a10: movz            x5, #0
    // 0xa29a14: r7 = 4
    //     0xa29a14: movz            x7, #0x4
    // 0xa29a18: stur            x0, [fp, #-0x20]
    // 0xa29a1c: r0 = _setFrameHeader()
    //     0xa29a1c: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa29a20: ldur            x0, [fp, #-0x18]
    // 0xa29a24: asr             x1, x0, #0x18
    // 0xa29a28: ubfx            x1, x1, #0, #0x20
    // 0xa29a2c: and             w2, w1, #0xff
    // 0xa29a30: ubfx            x2, x2, #0, #0x20
    // 0xa29a34: ldur            x1, [fp, #-0x20]
    // 0xa29a38: ArrayStore: r1[9] = r2  ; TypeUnknown_1
    //     0xa29a38: strb            w2, [x1, #0x20]
    // 0xa29a3c: asr             x2, x0, #0x10
    // 0xa29a40: ubfx            x2, x2, #0, #0x20
    // 0xa29a44: and             w3, w2, #0xff
    // 0xa29a48: ubfx            x3, x3, #0, #0x20
    // 0xa29a4c: ArrayStore: r1[10] = r3  ; TypeUnknown_1
    //     0xa29a4c: strb            w3, [x1, #0x21]
    // 0xa29a50: asr             x2, x0, #8
    // 0xa29a54: ubfx            x2, x2, #0, #0x20
    // 0xa29a58: and             w3, w2, #0xff
    // 0xa29a5c: ubfx            x3, x3, #0, #0x20
    // 0xa29a60: ArrayStore: r1[11] = r3  ; TypeUnknown_1
    //     0xa29a60: strb            w3, [x1, #0x22]
    // 0xa29a64: ubfx            x0, x0, #0, #0x20
    // 0xa29a68: and             w2, w0, #0xff
    // 0xa29a6c: ubfx            x2, x2, #0, #0x20
    // 0xa29a70: ArrayStore: r1[12] = r2  ; TypeUnknown_1
    //     0xa29a70: strb            w2, [x1, #0x23]
    // 0xa29a74: mov             x2, x1
    // 0xa29a78: ldur            x1, [fp, #-8]
    // 0xa29a7c: r0 = _writeData()
    //     0xa29a7c: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa29a80: r0 = Null
    //     0xa29a80: mov             x0, NULL
    // 0xa29a84: LeaveFrame
    //     0xa29a84: mov             SP, fp
    //     0xa29a88: ldp             fp, lr, [SP], #0x10
    // 0xa29a8c: ret
    //     0xa29a8c: ret             
    // 0xa29a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29a94: b               #0xa299f8
  }
  _ _writeData(/* No info */) {
    // ** addr: 0xa29a98, size: 0x38
    // 0xa29a98: EnterFrame
    //     0xa29a98: stp             fp, lr, [SP, #-0x10]!
    //     0xa29a9c: mov             fp, SP
    // 0xa29aa0: CheckStackOverflow
    //     0xa29aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29aa4: cmp             SP, x16
    //     0xa29aa8: b.ls            #0xa29ac8
    // 0xa29aac: LoadField: r0 = r1->field_f
    //     0xa29aac: ldur            x0, [x1, #0xf]
    // 0xa29ab0: mov             x1, x0
    // 0xa29ab4: r0 = add()
    //     0xa29ab4: bl              #0xa29ad0  ; [package:http2/src/async_utils/async_utils.dart] BufferedBytesWriter::add
    // 0xa29ab8: r0 = Null
    //     0xa29ab8: mov             x0, NULL
    // 0xa29abc: LeaveFrame
    //     0xa29abc: mov             SP, fp
    //     0xa29ac0: ldp             fp, lr, [SP], #0x10
    // 0xa29ac4: ret
    //     0xa29ac4: ret             
    // 0xa29ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29acc: b               #0xa29aac
  }
  _ _setFrameHeader(/* No info */) {
    // ** addr: 0xa29b38, size: 0x178
    // 0xa29b38: EnterFrame
    //     0xa29b38: stp             fp, lr, [SP, #-0x10]!
    //     0xa29b3c: mov             fp, SP
    // 0xa29b40: mov             x4, x1
    // 0xa29b44: asr             x8, x7, #0x10
    // 0xa29b48: ubfx            x8, x8, #0, #0x20
    // 0xa29b4c: and             w9, w8, #0xff
    // 0xa29b50: LoadField: r8 = r2->field_f
    //     0xa29b50: ldur            x8, [x2, #0xf]
    // 0xa29b54: asr             x10, x8, #1
    // 0xa29b58: mov             x0, x10
    // 0xa29b5c: r1 = 0
    //     0xa29b5c: movz            x1, #0
    // 0xa29b60: cmp             x1, x0
    // 0xa29b64: b.hs            #0xa29c8c
    // 0xa29b68: ubfx            x9, x9, #0, #0x20
    // 0xa29b6c: ArrayStore: r2[0] = r9  ; TypeUnknown_1
    //     0xa29b6c: strb            w9, [x2, #0x17]
    // 0xa29b70: asr             x8, x7, #8
    // 0xa29b74: ubfx            x8, x8, #0, #0x20
    // 0xa29b78: and             w9, w8, #0xff
    // 0xa29b7c: mov             x0, x10
    // 0xa29b80: r1 = 1
    //     0xa29b80: movz            x1, #0x1
    // 0xa29b84: cmp             x1, x0
    // 0xa29b88: b.hs            #0xa29c90
    // 0xa29b8c: ubfx            x9, x9, #0, #0x20
    // 0xa29b90: ArrayStore: r2[1] = r9  ; TypeUnknown_1
    //     0xa29b90: strb            w9, [x2, #0x18]
    // 0xa29b94: ubfx            x7, x7, #0, #0x20
    // 0xa29b98: and             w8, w7, #0xff
    // 0xa29b9c: mov             x0, x10
    // 0xa29ba0: r1 = 2
    //     0xa29ba0: movz            x1, #0x2
    // 0xa29ba4: cmp             x1, x0
    // 0xa29ba8: b.hs            #0xa29c94
    // 0xa29bac: ubfx            x8, x8, #0, #0x20
    // 0xa29bb0: ArrayStore: r2[2] = r8  ; TypeUnknown_1
    //     0xa29bb0: strb            w8, [x2, #0x19]
    // 0xa29bb4: mov             x0, x10
    // 0xa29bb8: r1 = 3
    //     0xa29bb8: movz            x1, #0x3
    // 0xa29bbc: cmp             x1, x0
    // 0xa29bc0: b.hs            #0xa29c98
    // 0xa29bc4: ArrayStore: r2[3] = r3  ; TypeUnknown_1
    //     0xa29bc4: strb            w3, [x2, #0x1a]
    // 0xa29bc8: mov             x0, x10
    // 0xa29bcc: r1 = 4
    //     0xa29bcc: movz            x1, #0x4
    // 0xa29bd0: cmp             x1, x0
    // 0xa29bd4: b.hs            #0xa29c9c
    // 0xa29bd8: ArrayStore: r2[4] = r5  ; TypeUnknown_1
    //     0xa29bd8: strb            w5, [x2, #0x1b]
    // 0xa29bdc: asr             x3, x6, #0x18
    // 0xa29be0: ubfx            x3, x3, #0, #0x20
    // 0xa29be4: and             w5, w3, #0xff
    // 0xa29be8: mov             x0, x10
    // 0xa29bec: r1 = 5
    //     0xa29bec: movz            x1, #0x5
    // 0xa29bf0: cmp             x1, x0
    // 0xa29bf4: b.hs            #0xa29ca0
    // 0xa29bf8: ubfx            x5, x5, #0, #0x20
    // 0xa29bfc: ArrayStore: r2[5] = r5  ; TypeUnknown_1
    //     0xa29bfc: strb            w5, [x2, #0x1c]
    // 0xa29c00: asr             x3, x6, #0x10
    // 0xa29c04: ubfx            x3, x3, #0, #0x20
    // 0xa29c08: and             w5, w3, #0xff
    // 0xa29c0c: mov             x0, x10
    // 0xa29c10: r1 = 6
    //     0xa29c10: movz            x1, #0x6
    // 0xa29c14: cmp             x1, x0
    // 0xa29c18: b.hs            #0xa29ca4
    // 0xa29c1c: ubfx            x5, x5, #0, #0x20
    // 0xa29c20: ArrayStore: r2[6] = r5  ; TypeUnknown_1
    //     0xa29c20: strb            w5, [x2, #0x1d]
    // 0xa29c24: asr             x3, x6, #8
    // 0xa29c28: ubfx            x3, x3, #0, #0x20
    // 0xa29c2c: and             w5, w3, #0xff
    // 0xa29c30: mov             x0, x10
    // 0xa29c34: r1 = 7
    //     0xa29c34: movz            x1, #0x7
    // 0xa29c38: cmp             x1, x0
    // 0xa29c3c: b.hs            #0xa29ca8
    // 0xa29c40: ubfx            x5, x5, #0, #0x20
    // 0xa29c44: ArrayStore: r2[7] = r5  ; TypeUnknown_1
    //     0xa29c44: strb            w5, [x2, #0x1e]
    // 0xa29c48: mov             x3, x6
    // 0xa29c4c: ubfx            x3, x3, #0, #0x20
    // 0xa29c50: and             w5, w3, #0xff
    // 0xa29c54: mov             x0, x10
    // 0xa29c58: r1 = 8
    //     0xa29c58: movz            x1, #0x8
    // 0xa29c5c: cmp             x1, x0
    // 0xa29c60: b.hs            #0xa29cac
    // 0xa29c64: ubfx            x5, x5, #0, #0x20
    // 0xa29c68: ArrayStore: r2[8] = r5  ; TypeUnknown_1
    //     0xa29c68: strb            w5, [x2, #0x1f]
    // 0xa29c6c: LoadField: r1 = r4->field_1f
    //     0xa29c6c: ldur            x1, [x4, #0x1f]
    // 0xa29c70: cmp             x1, x6
    // 0xa29c74: csel            x2, x6, x1, lt
    // 0xa29c78: StoreField: r4->field_1f = r2
    //     0xa29c78: stur            x2, [x4, #0x1f]
    // 0xa29c7c: r0 = Null
    //     0xa29c7c: mov             x0, NULL
    // 0xa29c80: LeaveFrame
    //     0xa29c80: mov             SP, fp
    //     0xa29c84: ldp             fp, lr, [SP], #0x10
    // 0xa29c88: ret
    //     0xa29c88: ret             
    // 0xa29c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29c8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29c90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29c98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29c98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29ca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29ca8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa29cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa29cac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeGoawayFrame(/* No info */) {
    // ** addr: 0xa2c084, size: 0x43c
    // 0xa2c084: EnterFrame
    //     0xa2c084: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c088: mov             fp, SP
    // 0xa2c08c: AllocStack(0x48)
    //     0xa2c08c: sub             SP, SP, #0x48
    // 0xa2c090: SetupParameters(FrameWriter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0xa2c090: mov             x4, x1
    //     0xa2c094: stur            x1, [fp, #-8]
    //     0xa2c098: mov             x1, x5
    //     0xa2c09c: stur            x2, [fp, #-0x10]
    //     0xa2c0a0: stur            x3, [fp, #-0x18]
    //     0xa2c0a4: stur            x5, [fp, #-0x20]
    // 0xa2c0a8: CheckStackOverflow
    //     0xa2c0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c0ac: cmp             SP, x16
    //     0xa2c0b0: b.ls            #0xa2c498
    // 0xa2c0b4: r0 = LoadClassIdInstr(r1)
    //     0xa2c0b4: ldur            x0, [x1, #-1]
    //     0xa2c0b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c0bc: str             x1, [SP]
    // 0xa2c0c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c0c0: sub             lr, x0, #0x8af
    //     0xa2c0c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c0c8: blr             lr
    // 0xa2c0cc: asr             x1, x0, #1
    // 0xa2c0d0: add             x2, x1, #0x11
    // 0xa2c0d4: stur            x2, [fp, #-0x30]
    // 0xa2c0d8: adds            x0, x2, x2
    // 0xa2c0dc: b.vc            #0xa2c0e8
    // 0xa2c0e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c0e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c0e4: StoreField: r0->field_7 = r2
    //     0xa2c0e4: stur            x2, [x0, #7]
    // 0xa2c0e8: mov             x3, x0
    // 0xa2c0ec: ldur            x1, [fp, #-0x20]
    // 0xa2c0f0: stur            x3, [fp, #-0x28]
    // 0xa2c0f4: r0 = LoadClassIdInstr(r1)
    //     0xa2c0f4: ldur            x0, [x1, #-1]
    //     0xa2c0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c0fc: str             x1, [SP]
    // 0xa2c100: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c100: sub             lr, x0, #0x8af
    //     0xa2c104: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c108: blr             lr
    // 0xa2c10c: asr             x1, x0, #1
    // 0xa2c110: add             x7, x1, #8
    // 0xa2c114: ldur            x4, [fp, #-0x28]
    // 0xa2c118: stur            x7, [fp, #-0x38]
    // 0xa2c11c: r0 = AllocateUint8Array()
    //     0xa2c11c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa2c120: ldur            x1, [fp, #-8]
    // 0xa2c124: mov             x2, x0
    // 0xa2c128: ldur            x7, [fp, #-0x38]
    // 0xa2c12c: r3 = 7
    //     0xa2c12c: movz            x3, #0x7
    // 0xa2c130: r5 = 0
    //     0xa2c130: movz            x5, #0
    // 0xa2c134: r6 = 0
    //     0xa2c134: movz            x6, #0
    // 0xa2c138: stur            x0, [fp, #-0x40]
    // 0xa2c13c: r0 = _setFrameHeader()
    //     0xa2c13c: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa2c140: ldur            x2, [fp, #-0x10]
    // 0xa2c144: asr             x0, x2, #0x18
    // 0xa2c148: ubfx            x0, x0, #0, #0x20
    // 0xa2c14c: and             w3, w0, #0xff
    // 0xa2c150: ldur            x0, [fp, #-0x30]
    // 0xa2c154: r1 = 9
    //     0xa2c154: movz            x1, #0x9
    // 0xa2c158: cmp             x1, x0
    // 0xa2c15c: b.hs            #0xa2c4a0
    // 0xa2c160: ubfx            x3, x3, #0, #0x20
    // 0xa2c164: ldur            x4, [fp, #-0x40]
    // 0xa2c168: ArrayStore: r4[9] = r3  ; TypeUnknown_1
    //     0xa2c168: strb            w3, [x4, #0x20]
    // 0xa2c16c: asr             x0, x2, #0x10
    // 0xa2c170: ubfx            x0, x0, #0, #0x20
    // 0xa2c174: and             w3, w0, #0xff
    // 0xa2c178: ldur            x0, [fp, #-0x30]
    // 0xa2c17c: r1 = 10
    //     0xa2c17c: movz            x1, #0xa
    // 0xa2c180: cmp             x1, x0
    // 0xa2c184: b.hs            #0xa2c4a4
    // 0xa2c188: ubfx            x3, x3, #0, #0x20
    // 0xa2c18c: ArrayStore: r4[10] = r3  ; TypeUnknown_1
    //     0xa2c18c: strb            w3, [x4, #0x21]
    // 0xa2c190: asr             x0, x2, #8
    // 0xa2c194: ubfx            x0, x0, #0, #0x20
    // 0xa2c198: and             w3, w0, #0xff
    // 0xa2c19c: ldur            x0, [fp, #-0x30]
    // 0xa2c1a0: r1 = 11
    //     0xa2c1a0: movz            x1, #0xb
    // 0xa2c1a4: cmp             x1, x0
    // 0xa2c1a8: b.hs            #0xa2c4a8
    // 0xa2c1ac: ubfx            x3, x3, #0, #0x20
    // 0xa2c1b0: ArrayStore: r4[11] = r3  ; TypeUnknown_1
    //     0xa2c1b0: strb            w3, [x4, #0x22]
    // 0xa2c1b4: ubfx            x2, x2, #0, #0x20
    // 0xa2c1b8: and             w3, w2, #0xff
    // 0xa2c1bc: ldur            x0, [fp, #-0x30]
    // 0xa2c1c0: r1 = 12
    //     0xa2c1c0: movz            x1, #0xc
    // 0xa2c1c4: cmp             x1, x0
    // 0xa2c1c8: b.hs            #0xa2c4ac
    // 0xa2c1cc: ubfx            x3, x3, #0, #0x20
    // 0xa2c1d0: ArrayStore: r4[12] = r3  ; TypeUnknown_1
    //     0xa2c1d0: strb            w3, [x4, #0x23]
    // 0xa2c1d4: ldur            x2, [fp, #-0x18]
    // 0xa2c1d8: asr             x0, x2, #0x18
    // 0xa2c1dc: ubfx            x0, x0, #0, #0x20
    // 0xa2c1e0: and             w3, w0, #0xff
    // 0xa2c1e4: ldur            x0, [fp, #-0x30]
    // 0xa2c1e8: r1 = 13
    //     0xa2c1e8: movz            x1, #0xd
    // 0xa2c1ec: cmp             x1, x0
    // 0xa2c1f0: b.hs            #0xa2c4b0
    // 0xa2c1f4: ubfx            x3, x3, #0, #0x20
    // 0xa2c1f8: ArrayStore: r4[13] = r3  ; TypeUnknown_1
    //     0xa2c1f8: strb            w3, [x4, #0x24]
    // 0xa2c1fc: asr             x0, x2, #0x10
    // 0xa2c200: ubfx            x0, x0, #0, #0x20
    // 0xa2c204: and             w3, w0, #0xff
    // 0xa2c208: ldur            x0, [fp, #-0x30]
    // 0xa2c20c: r1 = 14
    //     0xa2c20c: movz            x1, #0xe
    // 0xa2c210: cmp             x1, x0
    // 0xa2c214: b.hs            #0xa2c4b4
    // 0xa2c218: ubfx            x3, x3, #0, #0x20
    // 0xa2c21c: ArrayStore: r4[14] = r3  ; TypeUnknown_1
    //     0xa2c21c: strb            w3, [x4, #0x25]
    // 0xa2c220: asr             x0, x2, #8
    // 0xa2c224: ubfx            x0, x0, #0, #0x20
    // 0xa2c228: and             w3, w0, #0xff
    // 0xa2c22c: ldur            x0, [fp, #-0x30]
    // 0xa2c230: r1 = 15
    //     0xa2c230: movz            x1, #0xf
    // 0xa2c234: cmp             x1, x0
    // 0xa2c238: b.hs            #0xa2c4b8
    // 0xa2c23c: ubfx            x3, x3, #0, #0x20
    // 0xa2c240: ArrayStore: r4[15] = r3  ; TypeUnknown_1
    //     0xa2c240: strb            w3, [x4, #0x26]
    // 0xa2c244: ubfx            x2, x2, #0, #0x20
    // 0xa2c248: and             w3, w2, #0xff
    // 0xa2c24c: ldur            x0, [fp, #-0x30]
    // 0xa2c250: r1 = 16
    //     0xa2c250: movz            x1, #0x10
    // 0xa2c254: cmp             x1, x0
    // 0xa2c258: b.hs            #0xa2c4bc
    // 0xa2c25c: ubfx            x3, x3, #0, #0x20
    // 0xa2c260: ArrayStore: r4[16] = r3  ; TypeUnknown_1
    //     0xa2c260: strb            w3, [x4, #0x27]
    // 0xa2c264: ldur            x0, [fp, #-0x30]
    // 0xa2c268: cmp             x0, #0x11
    // 0xa2c26c: b.lt            #0xa2c278
    // 0xa2c270: cmp             x0, x0
    // 0xa2c274: b.le            #0xa2c28c
    // 0xa2c278: ldur            x2, [fp, #-0x28]
    // 0xa2c27c: mov             x3, x0
    // 0xa2c280: r1 = 17
    //     0xa2c280: movz            x1, #0x11
    // 0xa2c284: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2c284: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2c288: r0 = checkValidRange()
    //     0xa2c288: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa2c28c: ldur            x2, [fp, #-0x20]
    // 0xa2c290: r0 = LoadClassIdInstr(r2)
    //     0xa2c290: ldur            x0, [x2, #-1]
    //     0xa2c294: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c298: sub             x16, x0, #0x70
    // 0xa2c29c: cmp             x16, #0x37
    // 0xa2c2a0: b.hi            #0xa2c454
    // 0xa2c2a4: r0 = LoadClassIdInstr(r2)
    //     0xa2c2a4: ldur            x0, [x2, #-1]
    //     0xa2c2a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c2ac: mov             x1, x2
    // 0xa2c2b0: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa2c2b0: sub             lr, x0, #0x7b9
    //     0xa2c2b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c2b8: blr             lr
    // 0xa2c2bc: cmp             x0, #1
    // 0xa2c2c0: b.ne            #0xa2c444
    // 0xa2c2c4: ldur            x5, [fp, #-0x20]
    // 0xa2c2c8: ldur            x3, [fp, #-0x30]
    // 0xa2c2cc: sub             x2, x3, #0x11
    // 0xa2c2d0: stur            x2, [fp, #-0x10]
    // 0xa2c2d4: r0 = LoadClassIdInstr(r5)
    //     0xa2c2d4: ldur            x0, [x5, #-1]
    //     0xa2c2d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c2dc: str             x5, [SP]
    // 0xa2c2e0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c2e0: sub             lr, x0, #0x8af
    //     0xa2c2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c2e8: blr             lr
    // 0xa2c2ec: asr             x1, x0, #1
    // 0xa2c2f0: tbz             w0, #0, #0xa2c2f8
    // 0xa2c2f4: LoadField: r1 = r0->field_7
    //     0xa2c2f4: ldur            x1, [x0, #7]
    // 0xa2c2f8: ldur            x2, [fp, #-0x10]
    // 0xa2c2fc: cmp             x1, x2
    // 0xa2c300: b.lt            #0xa2c48c
    // 0xa2c304: cbz             x2, #0xa2c470
    // 0xa2c308: lsl             x0, x2, #1
    // 0xa2c30c: cmp             x0, #0x800
    // 0xa2c310: b.ge            #0xa2c3e4
    // 0xa2c314: ldur            x5, [fp, #-0x20]
    // 0xa2c318: ldur            x20, [fp, #-0x40]
    // 0xa2c31c: LoadField: r1 = r5->field_7
    //     0xa2c31c: ldur            x1, [x5, #7]
    // 0xa2c320: mov             x3, x0
    // 0xa2c324: mov             x2, x1
    // 0xa2c328: add             x0, x20, #0x28
    // 0xa2c32c: cbz             x3, #0xa2c3e0
    // 0xa2c330: cmp             x0, x2
    // 0xa2c334: b.ls            #0xa2c398
    // 0xa2c338: add             x16, x2, x3, asr #1
    // 0xa2c33c: cmp             x0, x16
    // 0xa2c340: b.hs            #0xa2c398
    // 0xa2c344: mov             x2, x16
    // 0xa2c348: add             x0, x0, x3, asr #1
    // 0xa2c34c: tbz             w3, #4, #0xa2c358
    // 0xa2c350: ldr             x16, [x2, #-8]!
    // 0xa2c354: str             x16, [x0, #-8]!
    // 0xa2c358: tbz             w3, #3, #0xa2c364
    // 0xa2c35c: ldr             w16, [x2, #-4]!
    // 0xa2c360: str             w16, [x0, #-4]!
    // 0xa2c364: tbz             w3, #2, #0xa2c370
    // 0xa2c368: ldrh            w16, [x2, #-2]!
    // 0xa2c36c: strh            w16, [x0, #-2]!
    // 0xa2c370: tbz             w3, #1, #0xa2c37c
    // 0xa2c374: ldrb            w16, [x2, #-1]!
    // 0xa2c378: strb            w16, [x0, #-1]!
    // 0xa2c37c: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2c380: b.eq            #0xa2c3e0
    // 0xa2c384: ldp             x16, x17, [x2, #-0x10]!
    // 0xa2c388: stp             x16, x17, [x0, #-0x10]!
    // 0xa2c38c: subs            x3, x3, #0x20
    // 0xa2c390: b.ne            #0xa2c384
    // 0xa2c394: b               #0xa2c3e0
    // 0xa2c398: tbz             w3, #4, #0xa2c3a4
    // 0xa2c39c: ldr             x16, [x2], #8
    // 0xa2c3a0: str             x16, [x0], #8
    // 0xa2c3a4: tbz             w3, #3, #0xa2c3b0
    // 0xa2c3a8: ldr             w16, [x2], #4
    // 0xa2c3ac: str             w16, [x0], #4
    // 0xa2c3b0: tbz             w3, #2, #0xa2c3bc
    // 0xa2c3b4: ldrh            w16, [x2], #2
    // 0xa2c3b8: strh            w16, [x0], #2
    // 0xa2c3bc: tbz             w3, #1, #0xa2c3c8
    // 0xa2c3c0: ldrb            w16, [x2], #1
    // 0xa2c3c4: strb            w16, [x0], #1
    // 0xa2c3c8: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2c3cc: b.eq            #0xa2c3e0
    // 0xa2c3d0: ldp             x16, x17, [x2], #0x10
    // 0xa2c3d4: stp             x16, x17, [x0], #0x10
    // 0xa2c3d8: subs            x3, x3, #0x20
    // 0xa2c3dc: b.ne            #0xa2c3d0
    // 0xa2c3e0: b               #0xa2c470
    // 0xa2c3e4: ldur            x5, [fp, #-0x20]
    // 0xa2c3e8: ldur            x20, [fp, #-0x40]
    // 0xa2c3ec: LoadField: r0 = r20->field_7
    //     0xa2c3ec: ldur            x0, [x20, #7]
    // 0xa2c3f0: add             x1, x0, #0x11
    // 0xa2c3f4: LoadField: r0 = r5->field_7
    //     0xa2c3f4: ldur            x0, [x5, #7]
    // 0xa2c3f8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa2c3f8: mov             x3, THR
    //     0xa2c3fc: ldr             x9, [x3, #0x878]
    //     0xa2c400: mov             x16, x0
    //     0xa2c404: mov             x0, x1
    //     0xa2c408: mov             x1, x16
    //     0xa2c40c: mov             x17, fp
    //     0xa2c410: str             fp, [SP, #-8]!
    //     0xa2c414: mov             fp, SP
    //     0xa2c418: and             SP, SP, #0xfffffffffffffff0
    //     0xa2c41c: mov             x19, sp
    //     0xa2c420: mov             sp, SP
    //     0xa2c424: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2c428: blr             x9
    //     0xa2c42c: movz            x16, #0x8
    //     0xa2c430: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2c434: mov             sp, x19
    //     0xa2c438: mov             SP, fp
    //     0xa2c43c: ldr             fp, [SP], #8
    // 0xa2c440: b               #0xa2c470
    // 0xa2c444: ldur            x5, [fp, #-0x20]
    // 0xa2c448: ldur            x3, [fp, #-0x30]
    // 0xa2c44c: ldur            x20, [fp, #-0x40]
    // 0xa2c450: b               #0xa2c460
    // 0xa2c454: mov             x5, x2
    // 0xa2c458: ldur            x3, [fp, #-0x30]
    // 0xa2c45c: ldur            x20, [fp, #-0x40]
    // 0xa2c460: mov             x1, x20
    // 0xa2c464: r2 = 17
    //     0xa2c464: movz            x2, #0x11
    // 0xa2c468: r6 = 0
    //     0xa2c468: movz            x6, #0
    // 0xa2c46c: r0 = _slowSetRange()
    //     0xa2c46c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa2c470: ldur            x1, [fp, #-8]
    // 0xa2c474: ldur            x2, [fp, #-0x40]
    // 0xa2c478: r0 = _writeData()
    //     0xa2c478: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa2c47c: r0 = Null
    //     0xa2c47c: mov             x0, NULL
    // 0xa2c480: LeaveFrame
    //     0xa2c480: mov             SP, fp
    //     0xa2c484: ldp             fp, lr, [SP], #0x10
    // 0xa2c488: ret
    //     0xa2c488: ret             
    // 0xa2c48c: r0 = tooFew()
    //     0xa2c48c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa2c490: r0 = Throw()
    //     0xa2c490: bl              #0x136d1ac  ; ThrowStub
    // 0xa2c494: brk             #0
    // 0xa2c498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c49c: b               #0xa2c0b4
    // 0xa2c4a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2c4a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2c4a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2c4ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2c4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2c4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2c4b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2c4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2c4bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ writeDataFrame(/* No info */) {
    // ** addr: 0xa2c618, size: 0x2b0
    // 0xa2c618: EnterFrame
    //     0xa2c618: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c61c: mov             fp, SP
    // 0xa2c620: AllocStack(0x50)
    //     0xa2c620: sub             SP, SP, #0x50
    // 0xa2c624: SetupParameters(FrameWriter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa2c624: stur            x1, [fp, #-0x10]
    //     0xa2c628: stur            x2, [fp, #-0x18]
    //     0xa2c62c: stur            x5, [fp, #-0x20]
    // 0xa2c630: CheckStackOverflow
    //     0xa2c630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c634: cmp             SP, x16
    //     0xa2c638: b.ls            #0xa2c8b8
    // 0xa2c63c: stur            x3, [fp, #-8]
    // 0xa2c640: CheckStackOverflow
    //     0xa2c640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c644: cmp             SP, x16
    //     0xa2c648: b.ls            #0xa2c8c0
    // 0xa2c64c: r0 = LoadClassIdInstr(r3)
    //     0xa2c64c: ldur            x0, [x3, #-1]
    //     0xa2c650: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c654: str             x3, [SP]
    // 0xa2c658: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c658: sub             lr, x0, #0x8af
    //     0xa2c65c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c660: blr             lr
    // 0xa2c664: asr             x1, x0, #1
    // 0xa2c668: tbz             w0, #0, #0xa2c670
    // 0xa2c66c: LoadField: r1 = r0->field_7
    //     0xa2c66c: ldur            x1, [x0, #7]
    // 0xa2c670: cmp             x1, #4, lsl #12
    // 0xa2c674: b.le            #0xa2c890
    // 0xa2c678: ldur            x2, [fp, #-8]
    // 0xa2c67c: r3 = LoadClassIdInstr(r2)
    //     0xa2c67c: ldur            x3, [x2, #-1]
    //     0xa2c680: ubfx            x3, x3, #0xc, #0x14
    // 0xa2c684: stur            x3, [fp, #-0x28]
    // 0xa2c688: sub             x16, x3, #0x74
    // 0xa2c68c: cmp             x16, #3
    // 0xa2c690: b.hi            #0xa2c700
    // 0xa2c694: r0 = LoadClassIdInstr(r2)
    //     0xa2c694: ldur            x0, [x2, #-1]
    //     0xa2c698: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c69c: mov             x1, x2
    // 0xa2c6a0: r0 = GDT[cid_x0 + -0xf21]()
    //     0xa2c6a0: sub             lr, x0, #0xf21
    //     0xa2c6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c6a8: blr             lr
    // 0xa2c6ac: mov             x2, x0
    // 0xa2c6b0: ldur            x1, [fp, #-8]
    // 0xa2c6b4: stur            x2, [fp, #-0x30]
    // 0xa2c6b8: r0 = LoadClassIdInstr(r1)
    //     0xa2c6b8: ldur            x0, [x1, #-1]
    //     0xa2c6bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c6c0: str             x1, [SP]
    // 0xa2c6c4: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xa2c6c4: sub             lr, x0, #0xd0c
    //     0xa2c6c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c6cc: blr             lr
    // 0xa2c6d0: ldur            x1, [fp, #-0x30]
    // 0xa2c6d4: r2 = LoadClassIdInstr(r1)
    //     0xa2c6d4: ldur            x2, [x1, #-1]
    //     0xa2c6d8: ubfx            x2, x2, #0xc, #0x14
    // 0xa2c6dc: r16 = 32768
    //     0xa2c6dc: movz            x16, #0x8000
    // 0xa2c6e0: stp             x16, x0, [SP]
    // 0xa2c6e4: mov             x0, x2
    // 0xa2c6e8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xa2c6e8: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xa2c6ec: mov             lr, x0
    // 0xa2c6f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa2c6f4: blr             lr
    // 0xa2c6f8: mov             x3, x0
    // 0xa2c6fc: b               #0xa2c738
    // 0xa2c700: mov             x3, x2
    // 0xa2c704: r0 = LoadClassIdInstr(r3)
    //     0xa2c704: ldur            x0, [x3, #-1]
    //     0xa2c708: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c70c: r16 = 32768
    //     0xa2c70c: movz            x16, #0x8000
    // 0xa2c710: str             x16, [SP]
    // 0xa2c714: mov             x1, x3
    // 0xa2c718: r2 = 0
    //     0xa2c718: movz            x2, #0
    // 0xa2c71c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2c71c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2c720: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2c720: movz            x17, #0x1e5a
    //     0xa2c724: movk            x17, #0x3, lsl #16
    //     0xa2c728: add             lr, x0, x17
    //     0xa2c72c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c730: blr             lr
    // 0xa2c734: mov             x3, x0
    // 0xa2c738: ldur            x1, [fp, #-8]
    // 0xa2c73c: ldur            x2, [fp, #-0x28]
    // 0xa2c740: stur            x3, [fp, #-0x30]
    // 0xa2c744: r0 = LoadClassIdInstr(r1)
    //     0xa2c744: ldur            x0, [x1, #-1]
    //     0xa2c748: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c74c: str             x1, [SP]
    // 0xa2c750: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c750: sub             lr, x0, #0x8af
    //     0xa2c754: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c758: blr             lr
    // 0xa2c75c: asr             x1, x0, #1
    // 0xa2c760: tbz             w0, #0, #0xa2c768
    // 0xa2c764: LoadField: r1 = r0->field_7
    //     0xa2c764: ldur            x1, [x0, #7]
    // 0xa2c768: sub             x2, x1, #4, lsl #12
    // 0xa2c76c: ldur            x0, [fp, #-0x28]
    // 0xa2c770: stur            x2, [fp, #-0x38]
    // 0xa2c774: sub             x16, x0, #0x74
    // 0xa2c778: cmp             x16, #3
    // 0xa2c77c: b.hi            #0xa2c818
    // 0xa2c780: ldur            x3, [fp, #-8]
    // 0xa2c784: r0 = LoadClassIdInstr(r3)
    //     0xa2c784: ldur            x0, [x3, #-1]
    //     0xa2c788: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c78c: mov             x1, x3
    // 0xa2c790: r0 = GDT[cid_x0 + -0xf21]()
    //     0xa2c790: sub             lr, x0, #0xf21
    //     0xa2c794: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c798: blr             lr
    // 0xa2c79c: mov             x1, x0
    // 0xa2c7a0: ldur            x2, [fp, #-8]
    // 0xa2c7a4: stur            x1, [fp, #-0x40]
    // 0xa2c7a8: r0 = LoadClassIdInstr(r2)
    //     0xa2c7a8: ldur            x0, [x2, #-1]
    //     0xa2c7ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c7b0: str             x2, [SP]
    // 0xa2c7b4: r0 = GDT[cid_x0 + -0xd0c]()
    //     0xa2c7b4: sub             lr, x0, #0xd0c
    //     0xa2c7b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c7bc: blr             lr
    // 0xa2c7c0: asr             x1, x0, #1
    // 0xa2c7c4: add             x2, x1, #4, lsl #12
    // 0xa2c7c8: ldur            x3, [fp, #-0x38]
    // 0xa2c7cc: adds            x0, x3, x3
    // 0xa2c7d0: b.vc            #0xa2c7dc
    // 0xa2c7d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c7d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c7d8: StoreField: r0->field_7 = r3
    //     0xa2c7d8: stur            x3, [x0, #7]
    // 0xa2c7dc: mov             x3, x0
    // 0xa2c7e0: adds            x0, x2, x2
    // 0xa2c7e4: b.vc            #0xa2c7f0
    // 0xa2c7e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c7e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c7ec: StoreField: r0->field_7 = r2
    //     0xa2c7ec: stur            x2, [x0, #7]
    // 0xa2c7f0: ldur            x1, [fp, #-0x40]
    // 0xa2c7f4: r2 = LoadClassIdInstr(r1)
    //     0xa2c7f4: ldur            x2, [x1, #-1]
    //     0xa2c7f8: ubfx            x2, x2, #0xc, #0x14
    // 0xa2c7fc: stp             x3, x0, [SP]
    // 0xa2c800: mov             x0, x2
    // 0xa2c804: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xa2c804: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xa2c808: mov             lr, x0
    // 0xa2c80c: ldr             lr, [x21, lr, lsl #3]
    // 0xa2c810: blr             lr
    // 0xa2c814: b               #0xa2c864
    // 0xa2c818: mov             x3, x2
    // 0xa2c81c: ldur            x2, [fp, #-8]
    // 0xa2c820: add             x4, x3, #4, lsl #12
    // 0xa2c824: adds            x0, x4, x4
    // 0xa2c828: b.vc            #0xa2c834
    // 0xa2c82c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c82c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c830: StoreField: r0->field_7 = r4
    //     0xa2c830: stur            x4, [x0, #7]
    // 0xa2c834: r1 = LoadClassIdInstr(r2)
    //     0xa2c834: ldur            x1, [x2, #-1]
    //     0xa2c838: ubfx            x1, x1, #0xc, #0x14
    // 0xa2c83c: str             x0, [SP]
    // 0xa2c840: mov             x0, x1
    // 0xa2c844: mov             x1, x2
    // 0xa2c848: r2 = 16384
    //     0xa2c848: movz            x2, #0x4000
    // 0xa2c84c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2c84c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2c850: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2c850: movz            x17, #0x1e5a
    //     0xa2c854: movk            x17, #0x3, lsl #16
    //     0xa2c858: add             lr, x0, x17
    //     0xa2c85c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c860: blr             lr
    // 0xa2c864: ldur            x1, [fp, #-0x10]
    // 0xa2c868: ldur            x2, [fp, #-0x18]
    // 0xa2c86c: ldur            x3, [fp, #-0x30]
    // 0xa2c870: stur            x0, [fp, #-0x40]
    // 0xa2c874: r5 = false
    //     0xa2c874: add             x5, NULL, #0x30  ; false
    // 0xa2c878: r0 = _writeDataFrameNoFragment()
    //     0xa2c878: bl              #0xa2c8c8  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeDataFrameNoFragment
    // 0xa2c87c: ldur            x3, [fp, #-0x40]
    // 0xa2c880: ldur            x1, [fp, #-0x10]
    // 0xa2c884: ldur            x2, [fp, #-0x18]
    // 0xa2c888: ldur            x5, [fp, #-0x20]
    // 0xa2c88c: b               #0xa2c63c
    // 0xa2c890: ldur            x2, [fp, #-8]
    // 0xa2c894: ldur            x1, [fp, #-0x10]
    // 0xa2c898: mov             x3, x2
    // 0xa2c89c: ldur            x2, [fp, #-0x18]
    // 0xa2c8a0: ldur            x5, [fp, #-0x20]
    // 0xa2c8a4: r0 = _writeDataFrameNoFragment()
    //     0xa2c8a4: bl              #0xa2c8c8  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeDataFrameNoFragment
    // 0xa2c8a8: r0 = Null
    //     0xa2c8a8: mov             x0, NULL
    // 0xa2c8ac: LeaveFrame
    //     0xa2c8ac: mov             SP, fp
    //     0xa2c8b0: ldp             fp, lr, [SP], #0x10
    // 0xa2c8b4: ret
    //     0xa2c8b4: ret             
    // 0xa2c8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c8bc: b               #0xa2c63c
    // 0xa2c8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2c8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2c8c4: b               #0xa2c64c
  }
  _ _writeDataFrameNoFragment(/* No info */) {
    // ** addr: 0xa2c8c8, size: 0x374
    // 0xa2c8c8: EnterFrame
    //     0xa2c8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c8cc: mov             fp, SP
    // 0xa2c8d0: AllocStack(0x48)
    //     0xa2c8d0: sub             SP, SP, #0x48
    // 0xa2c8d4: SetupParameters(FrameWriter this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa2c8d4: mov             x6, x2
    //     0xa2c8d8: stur            x2, [fp, #-0x18]
    //     0xa2c8dc: mov             x2, x1
    //     0xa2c8e0: stur            x1, [fp, #-0x10]
    //     0xa2c8e4: mov             x1, x3
    //     0xa2c8e8: stur            x3, [fp, #-0x20]
    // 0xa2c8ec: CheckStackOverflow
    //     0xa2c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c8f0: cmp             SP, x16
    //     0xa2c8f4: b.ls            #0xa2cc34
    // 0xa2c8f8: tst             x5, #0x10
    // 0xa2c8fc: cset            x3, eq
    // 0xa2c900: lsl             x3, x3, #1
    // 0xa2c904: stur            x3, [fp, #-8]
    // 0xa2c908: r0 = LoadClassIdInstr(r1)
    //     0xa2c908: ldur            x0, [x1, #-1]
    //     0xa2c90c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c910: str             x1, [SP]
    // 0xa2c914: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c914: sub             lr, x0, #0x8af
    //     0xa2c918: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c91c: blr             lr
    // 0xa2c920: asr             x1, x0, #1
    // 0xa2c924: tbz             w0, #0, #0xa2c92c
    // 0xa2c928: LoadField: r1 = r0->field_7
    //     0xa2c928: ldur            x1, [x0, #7]
    // 0xa2c92c: add             x3, x1, #9
    // 0xa2c930: stur            x3, [fp, #-0x30]
    // 0xa2c934: adds            x0, x3, x3
    // 0xa2c938: b.vc            #0xa2c944
    // 0xa2c93c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2c93c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2c940: StoreField: r0->field_7 = r3
    //     0xa2c940: stur            x3, [x0, #7]
    // 0xa2c944: mov             x2, x0
    // 0xa2c948: ldur            x1, [fp, #-0x20]
    // 0xa2c94c: stur            x2, [fp, #-0x28]
    // 0xa2c950: r0 = LoadClassIdInstr(r1)
    //     0xa2c950: ldur            x0, [x1, #-1]
    //     0xa2c954: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c958: str             x1, [SP]
    // 0xa2c95c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c95c: sub             lr, x0, #0x8af
    //     0xa2c960: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c964: blr             lr
    // 0xa2c968: mov             x1, x0
    // 0xa2c96c: ldur            x0, [fp, #-8]
    // 0xa2c970: asr             x5, x0, #1
    // 0xa2c974: stur            x5, [fp, #-0x40]
    // 0xa2c978: asr             x7, x1, #1
    // 0xa2c97c: tbz             w1, #0, #0xa2c984
    // 0xa2c980: LoadField: r7 = r1->field_7
    //     0xa2c980: ldur            x7, [x1, #7]
    // 0xa2c984: ldur            x4, [fp, #-0x28]
    // 0xa2c988: stur            x7, [fp, #-0x38]
    // 0xa2c98c: r0 = AllocateUint8Array()
    //     0xa2c98c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa2c990: ldur            x1, [fp, #-0x10]
    // 0xa2c994: mov             x2, x0
    // 0xa2c998: ldur            x5, [fp, #-0x40]
    // 0xa2c99c: ldur            x6, [fp, #-0x18]
    // 0xa2c9a0: ldur            x7, [fp, #-0x38]
    // 0xa2c9a4: r3 = 0
    //     0xa2c9a4: movz            x3, #0
    // 0xa2c9a8: stur            x0, [fp, #-8]
    // 0xa2c9ac: r0 = _setFrameHeader()
    //     0xa2c9ac: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa2c9b0: ldur            x1, [fp, #-0x20]
    // 0xa2c9b4: r0 = LoadClassIdInstr(r1)
    //     0xa2c9b4: ldur            x0, [x1, #-1]
    //     0xa2c9b8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c9bc: str             x1, [SP]
    // 0xa2c9c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2c9c0: sub             lr, x0, #0x8af
    //     0xa2c9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c9c8: blr             lr
    // 0xa2c9cc: asr             x1, x0, #1
    // 0xa2c9d0: tbz             w0, #0, #0xa2c9d8
    // 0xa2c9d4: LoadField: r1 = r0->field_7
    //     0xa2c9d4: ldur            x1, [x0, #7]
    // 0xa2c9d8: add             x4, x1, #9
    // 0xa2c9dc: stur            x4, [fp, #-0x18]
    // 0xa2c9e0: cmp             x4, #9
    // 0xa2c9e4: b.ge            #0xa2c9f0
    // 0xa2c9e8: ldur            x3, [fp, #-0x30]
    // 0xa2c9ec: b               #0xa2c9fc
    // 0xa2c9f0: ldur            x3, [fp, #-0x30]
    // 0xa2c9f4: cmp             x4, x3
    // 0xa2c9f8: b.le            #0xa2ca1c
    // 0xa2c9fc: adds            x0, x4, x4
    // 0xa2ca00: b.vc            #0xa2ca0c
    // 0xa2ca04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2ca04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2ca08: StoreField: r0->field_7 = r4
    //     0xa2ca08: stur            x4, [x0, #7]
    // 0xa2ca0c: mov             x2, x0
    // 0xa2ca10: r1 = 9
    //     0xa2ca10: movz            x1, #0x9
    // 0xa2ca14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2ca14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2ca18: r0 = checkValidRange()
    //     0xa2ca18: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa2ca1c: ldur            x2, [fp, #-0x20]
    // 0xa2ca20: r0 = LoadClassIdInstr(r2)
    //     0xa2ca20: ldur            x0, [x2, #-1]
    //     0xa2ca24: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ca28: sub             x16, x0, #0x70
    // 0xa2ca2c: cmp             x16, #0x37
    // 0xa2ca30: b.hi            #0xa2cbf0
    // 0xa2ca34: r0 = LoadClassIdInstr(r2)
    //     0xa2ca34: ldur            x0, [x2, #-1]
    //     0xa2ca38: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ca3c: mov             x1, x2
    // 0xa2ca40: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa2ca40: sub             lr, x0, #0x7b9
    //     0xa2ca44: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ca48: blr             lr
    // 0xa2ca4c: cmp             x0, #1
    // 0xa2ca50: b.ne            #0xa2cbe0
    // 0xa2ca54: ldur            x5, [fp, #-0x20]
    // 0xa2ca58: ldur            x3, [fp, #-0x18]
    // 0xa2ca5c: sub             x2, x3, #9
    // 0xa2ca60: stur            x2, [fp, #-0x30]
    // 0xa2ca64: r0 = LoadClassIdInstr(r5)
    //     0xa2ca64: ldur            x0, [x5, #-1]
    //     0xa2ca68: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ca6c: str             x5, [SP]
    // 0xa2ca70: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2ca70: sub             lr, x0, #0x8af
    //     0xa2ca74: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ca78: blr             lr
    // 0xa2ca7c: asr             x1, x0, #1
    // 0xa2ca80: tbz             w0, #0, #0xa2ca88
    // 0xa2ca84: LoadField: r1 = r0->field_7
    //     0xa2ca84: ldur            x1, [x0, #7]
    // 0xa2ca88: ldur            x2, [fp, #-0x30]
    // 0xa2ca8c: cmp             x1, x2
    // 0xa2ca90: b.lt            #0xa2cc28
    // 0xa2ca94: cbz             x2, #0xa2cc0c
    // 0xa2ca98: adds            x0, x2, x2
    // 0xa2ca9c: b.vc            #0xa2caa8
    // 0xa2caa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2caa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2caa4: StoreField: r0->field_7 = r2
    //     0xa2caa4: stur            x2, [x0, #7]
    // 0xa2caa8: cmp             x0, #0x800
    // 0xa2caac: b.ge            #0xa2cb80
    // 0xa2cab0: ldur            x5, [fp, #-0x20]
    // 0xa2cab4: ldur            x20, [fp, #-8]
    // 0xa2cab8: LoadField: r1 = r5->field_7
    //     0xa2cab8: ldur            x1, [x5, #7]
    // 0xa2cabc: mov             x3, x0
    // 0xa2cac0: mov             x2, x1
    // 0xa2cac4: add             x0, x20, #0x20
    // 0xa2cac8: cbz             x3, #0xa2cb7c
    // 0xa2cacc: cmp             x0, x2
    // 0xa2cad0: b.ls            #0xa2cb34
    // 0xa2cad4: add             x16, x2, x3, asr #1
    // 0xa2cad8: cmp             x0, x16
    // 0xa2cadc: b.hs            #0xa2cb34
    // 0xa2cae0: mov             x2, x16
    // 0xa2cae4: add             x0, x0, x3, asr #1
    // 0xa2cae8: tbz             w3, #4, #0xa2caf4
    // 0xa2caec: ldr             x16, [x2, #-8]!
    // 0xa2caf0: str             x16, [x0, #-8]!
    // 0xa2caf4: tbz             w3, #3, #0xa2cb00
    // 0xa2caf8: ldr             w16, [x2, #-4]!
    // 0xa2cafc: str             w16, [x0, #-4]!
    // 0xa2cb00: tbz             w3, #2, #0xa2cb0c
    // 0xa2cb04: ldrh            w16, [x2, #-2]!
    // 0xa2cb08: strh            w16, [x0, #-2]!
    // 0xa2cb0c: tbz             w3, #1, #0xa2cb18
    // 0xa2cb10: ldrb            w16, [x2, #-1]!
    // 0xa2cb14: strb            w16, [x0, #-1]!
    // 0xa2cb18: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2cb1c: b.eq            #0xa2cb7c
    // 0xa2cb20: ldp             x16, x17, [x2, #-0x10]!
    // 0xa2cb24: stp             x16, x17, [x0, #-0x10]!
    // 0xa2cb28: subs            x3, x3, #0x20
    // 0xa2cb2c: b.ne            #0xa2cb20
    // 0xa2cb30: b               #0xa2cb7c
    // 0xa2cb34: tbz             w3, #4, #0xa2cb40
    // 0xa2cb38: ldr             x16, [x2], #8
    // 0xa2cb3c: str             x16, [x0], #8
    // 0xa2cb40: tbz             w3, #3, #0xa2cb4c
    // 0xa2cb44: ldr             w16, [x2], #4
    // 0xa2cb48: str             w16, [x0], #4
    // 0xa2cb4c: tbz             w3, #2, #0xa2cb58
    // 0xa2cb50: ldrh            w16, [x2], #2
    // 0xa2cb54: strh            w16, [x0], #2
    // 0xa2cb58: tbz             w3, #1, #0xa2cb64
    // 0xa2cb5c: ldrb            w16, [x2], #1
    // 0xa2cb60: strb            w16, [x0], #1
    // 0xa2cb64: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2cb68: b.eq            #0xa2cb7c
    // 0xa2cb6c: ldp             x16, x17, [x2], #0x10
    // 0xa2cb70: stp             x16, x17, [x0], #0x10
    // 0xa2cb74: subs            x3, x3, #0x20
    // 0xa2cb78: b.ne            #0xa2cb6c
    // 0xa2cb7c: b               #0xa2cc0c
    // 0xa2cb80: ldur            x5, [fp, #-0x20]
    // 0xa2cb84: ldur            x20, [fp, #-8]
    // 0xa2cb88: LoadField: r0 = r20->field_7
    //     0xa2cb88: ldur            x0, [x20, #7]
    // 0xa2cb8c: add             x1, x0, #9
    // 0xa2cb90: LoadField: r0 = r5->field_7
    //     0xa2cb90: ldur            x0, [x5, #7]
    // 0xa2cb94: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa2cb94: mov             x3, THR
    //     0xa2cb98: ldr             x9, [x3, #0x878]
    //     0xa2cb9c: mov             x16, x0
    //     0xa2cba0: mov             x0, x1
    //     0xa2cba4: mov             x1, x16
    //     0xa2cba8: mov             x17, fp
    //     0xa2cbac: str             fp, [SP, #-8]!
    //     0xa2cbb0: mov             fp, SP
    //     0xa2cbb4: and             SP, SP, #0xfffffffffffffff0
    //     0xa2cbb8: mov             x19, sp
    //     0xa2cbbc: mov             sp, SP
    //     0xa2cbc0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2cbc4: blr             x9
    //     0xa2cbc8: movz            x16, #0x8
    //     0xa2cbcc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2cbd0: mov             sp, x19
    //     0xa2cbd4: mov             SP, fp
    //     0xa2cbd8: ldr             fp, [SP], #8
    // 0xa2cbdc: b               #0xa2cc0c
    // 0xa2cbe0: ldur            x5, [fp, #-0x20]
    // 0xa2cbe4: ldur            x3, [fp, #-0x18]
    // 0xa2cbe8: ldur            x20, [fp, #-8]
    // 0xa2cbec: b               #0xa2cbfc
    // 0xa2cbf0: mov             x5, x2
    // 0xa2cbf4: ldur            x3, [fp, #-0x18]
    // 0xa2cbf8: ldur            x20, [fp, #-8]
    // 0xa2cbfc: mov             x1, x20
    // 0xa2cc00: r2 = 9
    //     0xa2cc00: movz            x2, #0x9
    // 0xa2cc04: r6 = 0
    //     0xa2cc04: movz            x6, #0
    // 0xa2cc08: r0 = _slowSetRange()
    //     0xa2cc08: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa2cc0c: ldur            x1, [fp, #-0x10]
    // 0xa2cc10: ldur            x2, [fp, #-8]
    // 0xa2cc14: r0 = _writeData()
    //     0xa2cc14: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa2cc18: r0 = Null
    //     0xa2cc18: mov             x0, NULL
    // 0xa2cc1c: LeaveFrame
    //     0xa2cc1c: mov             SP, fp
    //     0xa2cc20: ldp             fp, lr, [SP], #0x10
    // 0xa2cc24: ret
    //     0xa2cc24: ret             
    // 0xa2cc28: r0 = tooFew()
    //     0xa2cc28: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa2cc2c: r0 = Throw()
    //     0xa2cc2c: bl              #0x136d1ac  ; ThrowStub
    // 0xa2cc30: brk             #0
    // 0xa2cc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2cc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cc38: b               #0xa2c8f8
  }
  _ writePushPromiseFrame(/* No info */) {
    // ** addr: 0xa2ccbc, size: 0x1dc
    // 0xa2ccbc: EnterFrame
    //     0xa2ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ccc0: mov             fp, SP
    // 0xa2ccc4: AllocStack(0x38)
    //     0xa2ccc4: sub             SP, SP, #0x38
    // 0xa2ccc8: SetupParameters(FrameWriter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */)
    //     0xa2ccc8: mov             x4, x1
    //     0xa2cccc: mov             x0, x2
    //     0xa2ccd0: stur            x2, [fp, #-0x10]
    //     0xa2ccd4: mov             x2, x5
    //     0xa2ccd8: stur            x1, [fp, #-8]
    //     0xa2ccdc: stur            x3, [fp, #-0x18]
    // 0xa2cce0: CheckStackOverflow
    //     0xa2cce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cce4: cmp             SP, x16
    //     0xa2cce8: b.ls            #0xa2ce88
    // 0xa2ccec: LoadField: r1 = r4->field_7
    //     0xa2ccec: ldur            x1, [x4, #7]
    // 0xa2ccf0: r0 = encode()
    //     0xa2ccf0: bl              #0xa2d4f8  ; [package:http2/src/hpack/hpack.dart] HPackEncoder::encode
    // 0xa2ccf4: mov             x3, x0
    // 0xa2ccf8: stur            x3, [fp, #-0x20]
    // 0xa2ccfc: LoadField: r0 = r3->field_f
    //     0xa2ccfc: ldur            x0, [x3, #0xf]
    // 0xa2cd00: asr             x1, x0, #1
    // 0xa2cd04: r17 = 16379
    //     0xa2cd04: movz            x17, #0x3ffb
    // 0xa2cd08: cmp             x1, x17
    // 0xa2cd0c: b.ge            #0xa2cd2c
    // 0xa2cd10: ldur            x1, [fp, #-8]
    // 0xa2cd14: ldur            x2, [fp, #-0x10]
    // 0xa2cd18: mov             x5, x3
    // 0xa2cd1c: ldur            x3, [fp, #-0x18]
    // 0xa2cd20: r6 = true
    //     0xa2cd20: add             x6, NULL, #0x20  ; true
    // 0xa2cd24: r0 = _writePushPromiseFrameNoFragmentation()
    //     0xa2cd24: bl              #0xa2d1c8  ; [package:http2/src/frames/frames.dart] FrameWriter::_writePushPromiseFrameNoFragmentation
    // 0xa2cd28: b               #0xa2ce78
    // 0xa2cd2c: r0 = LoadClassIdInstr(r3)
    //     0xa2cd2c: ldur            x0, [x3, #-1]
    //     0xa2cd30: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cd34: r16 = 32758
    //     0xa2cd34: movz            x16, #0x7ff6
    // 0xa2cd38: str             x16, [SP]
    // 0xa2cd3c: mov             x1, x3
    // 0xa2cd40: r2 = 0
    //     0xa2cd40: movz            x2, #0
    // 0xa2cd44: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2cd44: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2cd48: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2cd48: movz            x17, #0x1e5a
    //     0xa2cd4c: movk            x17, #0x3, lsl #16
    //     0xa2cd50: add             lr, x0, x17
    //     0xa2cd54: ldr             lr, [x21, lr, lsl #3]
    //     0xa2cd58: blr             lr
    // 0xa2cd5c: mov             x3, x0
    // 0xa2cd60: ldur            x1, [fp, #-0x20]
    // 0xa2cd64: stur            x3, [fp, #-0x28]
    // 0xa2cd68: r0 = LoadClassIdInstr(r1)
    //     0xa2cd68: ldur            x0, [x1, #-1]
    //     0xa2cd6c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cd70: r2 = 16379
    //     0xa2cd70: movz            x2, #0x3ffb
    // 0xa2cd74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2cd74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2cd78: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2cd78: movz            x17, #0x1e5a
    //     0xa2cd7c: movk            x17, #0x3, lsl #16
    //     0xa2cd80: add             lr, x0, x17
    //     0xa2cd84: ldr             lr, [x21, lr, lsl #3]
    //     0xa2cd88: blr             lr
    // 0xa2cd8c: ldur            x1, [fp, #-8]
    // 0xa2cd90: ldur            x2, [fp, #-0x10]
    // 0xa2cd94: ldur            x3, [fp, #-0x18]
    // 0xa2cd98: ldur            x5, [fp, #-0x28]
    // 0xa2cd9c: r6 = false
    //     0xa2cd9c: add             x6, NULL, #0x30  ; false
    // 0xa2cda0: stur            x0, [fp, #-0x20]
    // 0xa2cda4: r0 = _writePushPromiseFrameNoFragmentation()
    //     0xa2cda4: bl              #0xa2d1c8  ; [package:http2/src/frames/frames.dart] FrameWriter::_writePushPromiseFrameNoFragmentation
    // 0xa2cda8: ldur            x1, [fp, #-0x20]
    // 0xa2cdac: stur            x1, [fp, #-0x20]
    // 0xa2cdb0: CheckStackOverflow
    //     0xa2cdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cdb4: cmp             SP, x16
    //     0xa2cdb8: b.ls            #0xa2ce90
    // 0xa2cdbc: r0 = LoadClassIdInstr(r1)
    //     0xa2cdbc: ldur            x0, [x1, #-1]
    //     0xa2cdc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cdc4: str             x1, [SP]
    // 0xa2cdc8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2cdc8: sub             lr, x0, #0x8af
    //     0xa2cdcc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2cdd0: blr             lr
    // 0xa2cdd4: asr             x1, x0, #1
    // 0xa2cdd8: cmp             x1, #4, lsl #12
    // 0xa2cddc: b.le            #0xa2ce64
    // 0xa2cde0: ldur            x3, [fp, #-0x20]
    // 0xa2cde4: r0 = LoadClassIdInstr(r3)
    //     0xa2cde4: ldur            x0, [x3, #-1]
    //     0xa2cde8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cdec: r16 = 32768
    //     0xa2cdec: movz            x16, #0x8000
    // 0xa2cdf0: str             x16, [SP]
    // 0xa2cdf4: mov             x1, x3
    // 0xa2cdf8: r2 = 0
    //     0xa2cdf8: movz            x2, #0
    // 0xa2cdfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2cdfc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2ce00: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2ce00: movz            x17, #0x1e5a
    //     0xa2ce04: movk            x17, #0x3, lsl #16
    //     0xa2ce08: add             lr, x0, x17
    //     0xa2ce0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ce10: blr             lr
    // 0xa2ce14: mov             x3, x0
    // 0xa2ce18: ldur            x1, [fp, #-0x20]
    // 0xa2ce1c: stur            x3, [fp, #-0x30]
    // 0xa2ce20: r0 = LoadClassIdInstr(r1)
    //     0xa2ce20: ldur            x0, [x1, #-1]
    //     0xa2ce24: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ce28: r2 = 16384
    //     0xa2ce28: movz            x2, #0x4000
    // 0xa2ce2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2ce2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2ce30: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2ce30: movz            x17, #0x1e5a
    //     0xa2ce34: movk            x17, #0x3, lsl #16
    //     0xa2ce38: add             lr, x0, x17
    //     0xa2ce3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ce40: blr             lr
    // 0xa2ce44: ldur            x1, [fp, #-8]
    // 0xa2ce48: ldur            x2, [fp, #-0x10]
    // 0xa2ce4c: ldur            x3, [fp, #-0x30]
    // 0xa2ce50: r5 = false
    //     0xa2ce50: add             x5, NULL, #0x30  ; false
    // 0xa2ce54: stur            x0, [fp, #-0x20]
    // 0xa2ce58: r0 = _writeContinuationFrame()
    //     0xa2ce58: bl              #0xa2ce98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeContinuationFrame
    // 0xa2ce5c: ldur            x1, [fp, #-0x20]
    // 0xa2ce60: b               #0xa2cdac
    // 0xa2ce64: ldur            x1, [fp, #-8]
    // 0xa2ce68: ldur            x2, [fp, #-0x10]
    // 0xa2ce6c: ldur            x3, [fp, #-0x28]
    // 0xa2ce70: r5 = true
    //     0xa2ce70: add             x5, NULL, #0x20  ; true
    // 0xa2ce74: r0 = _writeContinuationFrame()
    //     0xa2ce74: bl              #0xa2ce98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeContinuationFrame
    // 0xa2ce78: r0 = Null
    //     0xa2ce78: mov             x0, NULL
    // 0xa2ce7c: LeaveFrame
    //     0xa2ce7c: mov             SP, fp
    //     0xa2ce80: ldp             fp, lr, [SP], #0x10
    // 0xa2ce84: ret
    //     0xa2ce84: ret             
    // 0xa2ce88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ce88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ce8c: b               #0xa2ccec
    // 0xa2ce90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ce90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ce94: b               #0xa2cdbc
  }
  _ _writeContinuationFrame(/* No info */) {
    // ** addr: 0xa2ce98, size: 0x330
    // 0xa2ce98: EnterFrame
    //     0xa2ce98: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ce9c: mov             fp, SP
    // 0xa2cea0: AllocStack(0x48)
    //     0xa2cea0: sub             SP, SP, #0x48
    // 0xa2cea4: SetupParameters(FrameWriter this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa2cea4: mov             x6, x2
    //     0xa2cea8: stur            x2, [fp, #-0x18]
    //     0xa2ceac: mov             x2, x1
    //     0xa2ceb0: stur            x1, [fp, #-0x10]
    //     0xa2ceb4: mov             x1, x3
    //     0xa2ceb8: stur            x3, [fp, #-0x20]
    // 0xa2cebc: CheckStackOverflow
    //     0xa2cebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2cec0: cmp             SP, x16
    //     0xa2cec4: b.ls            #0xa2d1c0
    // 0xa2cec8: tst             x5, #0x10
    // 0xa2cecc: cset            x3, eq
    // 0xa2ced0: lsl             x3, x3, #3
    // 0xa2ced4: stur            x3, [fp, #-8]
    // 0xa2ced8: r0 = LoadClassIdInstr(r1)
    //     0xa2ced8: ldur            x0, [x1, #-1]
    //     0xa2cedc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cee0: str             x1, [SP]
    // 0xa2cee4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2cee4: sub             lr, x0, #0x8af
    //     0xa2cee8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ceec: blr             lr
    // 0xa2cef0: asr             x1, x0, #1
    // 0xa2cef4: tbz             w0, #0, #0xa2cefc
    // 0xa2cef8: LoadField: r1 = r0->field_7
    //     0xa2cef8: ldur            x1, [x0, #7]
    // 0xa2cefc: add             x3, x1, #9
    // 0xa2cf00: stur            x3, [fp, #-0x30]
    // 0xa2cf04: adds            x0, x3, x3
    // 0xa2cf08: b.vc            #0xa2cf14
    // 0xa2cf0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2cf0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2cf10: StoreField: r0->field_7 = r3
    //     0xa2cf10: stur            x3, [x0, #7]
    // 0xa2cf14: mov             x2, x0
    // 0xa2cf18: ldur            x1, [fp, #-0x20]
    // 0xa2cf1c: stur            x2, [fp, #-0x28]
    // 0xa2cf20: r0 = LoadClassIdInstr(r1)
    //     0xa2cf20: ldur            x0, [x1, #-1]
    //     0xa2cf24: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cf28: str             x1, [SP]
    // 0xa2cf2c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2cf2c: sub             lr, x0, #0x8af
    //     0xa2cf30: ldr             lr, [x21, lr, lsl #3]
    //     0xa2cf34: blr             lr
    // 0xa2cf38: mov             x1, x0
    // 0xa2cf3c: ldur            x0, [fp, #-8]
    // 0xa2cf40: asr             x5, x0, #1
    // 0xa2cf44: stur            x5, [fp, #-0x40]
    // 0xa2cf48: asr             x7, x1, #1
    // 0xa2cf4c: tbz             w1, #0, #0xa2cf54
    // 0xa2cf50: LoadField: r7 = r1->field_7
    //     0xa2cf50: ldur            x7, [x1, #7]
    // 0xa2cf54: ldur            x4, [fp, #-0x28]
    // 0xa2cf58: stur            x7, [fp, #-0x38]
    // 0xa2cf5c: r0 = AllocateUint8Array()
    //     0xa2cf5c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa2cf60: ldur            x1, [fp, #-0x10]
    // 0xa2cf64: mov             x2, x0
    // 0xa2cf68: ldur            x5, [fp, #-0x40]
    // 0xa2cf6c: ldur            x6, [fp, #-0x18]
    // 0xa2cf70: ldur            x7, [fp, #-0x38]
    // 0xa2cf74: r3 = 9
    //     0xa2cf74: movz            x3, #0x9
    // 0xa2cf78: stur            x0, [fp, #-8]
    // 0xa2cf7c: r0 = _setFrameHeader()
    //     0xa2cf7c: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa2cf80: ldur            x0, [fp, #-0x30]
    // 0xa2cf84: cmp             x0, #9
    // 0xa2cf88: b.lt            #0xa2cf94
    // 0xa2cf8c: cmp             x0, x0
    // 0xa2cf90: b.le            #0xa2cfa8
    // 0xa2cf94: ldur            x2, [fp, #-0x28]
    // 0xa2cf98: mov             x3, x0
    // 0xa2cf9c: r1 = 9
    //     0xa2cf9c: movz            x1, #0x9
    // 0xa2cfa0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2cfa0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2cfa4: r0 = checkValidRange()
    //     0xa2cfa4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa2cfa8: ldur            x2, [fp, #-0x20]
    // 0xa2cfac: r0 = LoadClassIdInstr(r2)
    //     0xa2cfac: ldur            x0, [x2, #-1]
    //     0xa2cfb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cfb4: sub             x16, x0, #0x70
    // 0xa2cfb8: cmp             x16, #0x37
    // 0xa2cfbc: b.hi            #0xa2d17c
    // 0xa2cfc0: r0 = LoadClassIdInstr(r2)
    //     0xa2cfc0: ldur            x0, [x2, #-1]
    //     0xa2cfc4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cfc8: mov             x1, x2
    // 0xa2cfcc: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa2cfcc: sub             lr, x0, #0x7b9
    //     0xa2cfd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2cfd4: blr             lr
    // 0xa2cfd8: cmp             x0, #1
    // 0xa2cfdc: b.ne            #0xa2d16c
    // 0xa2cfe0: ldur            x5, [fp, #-0x20]
    // 0xa2cfe4: ldur            x3, [fp, #-0x30]
    // 0xa2cfe8: sub             x2, x3, #9
    // 0xa2cfec: stur            x2, [fp, #-0x18]
    // 0xa2cff0: r0 = LoadClassIdInstr(r5)
    //     0xa2cff0: ldur            x0, [x5, #-1]
    //     0xa2cff4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2cff8: str             x5, [SP]
    // 0xa2cffc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2cffc: sub             lr, x0, #0x8af
    //     0xa2d000: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d004: blr             lr
    // 0xa2d008: asr             x1, x0, #1
    // 0xa2d00c: tbz             w0, #0, #0xa2d014
    // 0xa2d010: LoadField: r1 = r0->field_7
    //     0xa2d010: ldur            x1, [x0, #7]
    // 0xa2d014: ldur            x2, [fp, #-0x18]
    // 0xa2d018: cmp             x1, x2
    // 0xa2d01c: b.lt            #0xa2d1b4
    // 0xa2d020: cbz             x2, #0xa2d198
    // 0xa2d024: adds            x0, x2, x2
    // 0xa2d028: b.vc            #0xa2d034
    // 0xa2d02c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2d02c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2d030: StoreField: r0->field_7 = r2
    //     0xa2d030: stur            x2, [x0, #7]
    // 0xa2d034: cmp             x0, #0x800
    // 0xa2d038: b.ge            #0xa2d10c
    // 0xa2d03c: ldur            x5, [fp, #-0x20]
    // 0xa2d040: ldur            x20, [fp, #-8]
    // 0xa2d044: LoadField: r1 = r5->field_7
    //     0xa2d044: ldur            x1, [x5, #7]
    // 0xa2d048: mov             x3, x0
    // 0xa2d04c: mov             x2, x1
    // 0xa2d050: add             x0, x20, #0x20
    // 0xa2d054: cbz             x3, #0xa2d108
    // 0xa2d058: cmp             x0, x2
    // 0xa2d05c: b.ls            #0xa2d0c0
    // 0xa2d060: add             x16, x2, x3, asr #1
    // 0xa2d064: cmp             x0, x16
    // 0xa2d068: b.hs            #0xa2d0c0
    // 0xa2d06c: mov             x2, x16
    // 0xa2d070: add             x0, x0, x3, asr #1
    // 0xa2d074: tbz             w3, #4, #0xa2d080
    // 0xa2d078: ldr             x16, [x2, #-8]!
    // 0xa2d07c: str             x16, [x0, #-8]!
    // 0xa2d080: tbz             w3, #3, #0xa2d08c
    // 0xa2d084: ldr             w16, [x2, #-4]!
    // 0xa2d088: str             w16, [x0, #-4]!
    // 0xa2d08c: tbz             w3, #2, #0xa2d098
    // 0xa2d090: ldrh            w16, [x2, #-2]!
    // 0xa2d094: strh            w16, [x0, #-2]!
    // 0xa2d098: tbz             w3, #1, #0xa2d0a4
    // 0xa2d09c: ldrb            w16, [x2, #-1]!
    // 0xa2d0a0: strb            w16, [x0, #-1]!
    // 0xa2d0a4: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2d0a8: b.eq            #0xa2d108
    // 0xa2d0ac: ldp             x16, x17, [x2, #-0x10]!
    // 0xa2d0b0: stp             x16, x17, [x0, #-0x10]!
    // 0xa2d0b4: subs            x3, x3, #0x20
    // 0xa2d0b8: b.ne            #0xa2d0ac
    // 0xa2d0bc: b               #0xa2d108
    // 0xa2d0c0: tbz             w3, #4, #0xa2d0cc
    // 0xa2d0c4: ldr             x16, [x2], #8
    // 0xa2d0c8: str             x16, [x0], #8
    // 0xa2d0cc: tbz             w3, #3, #0xa2d0d8
    // 0xa2d0d0: ldr             w16, [x2], #4
    // 0xa2d0d4: str             w16, [x0], #4
    // 0xa2d0d8: tbz             w3, #2, #0xa2d0e4
    // 0xa2d0dc: ldrh            w16, [x2], #2
    // 0xa2d0e0: strh            w16, [x0], #2
    // 0xa2d0e4: tbz             w3, #1, #0xa2d0f0
    // 0xa2d0e8: ldrb            w16, [x2], #1
    // 0xa2d0ec: strb            w16, [x0], #1
    // 0xa2d0f0: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2d0f4: b.eq            #0xa2d108
    // 0xa2d0f8: ldp             x16, x17, [x2], #0x10
    // 0xa2d0fc: stp             x16, x17, [x0], #0x10
    // 0xa2d100: subs            x3, x3, #0x20
    // 0xa2d104: b.ne            #0xa2d0f8
    // 0xa2d108: b               #0xa2d198
    // 0xa2d10c: ldur            x5, [fp, #-0x20]
    // 0xa2d110: ldur            x20, [fp, #-8]
    // 0xa2d114: LoadField: r0 = r20->field_7
    //     0xa2d114: ldur            x0, [x20, #7]
    // 0xa2d118: add             x1, x0, #9
    // 0xa2d11c: LoadField: r0 = r5->field_7
    //     0xa2d11c: ldur            x0, [x5, #7]
    // 0xa2d120: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa2d120: mov             x3, THR
    //     0xa2d124: ldr             x9, [x3, #0x878]
    //     0xa2d128: mov             x16, x0
    //     0xa2d12c: mov             x0, x1
    //     0xa2d130: mov             x1, x16
    //     0xa2d134: mov             x17, fp
    //     0xa2d138: str             fp, [SP, #-8]!
    //     0xa2d13c: mov             fp, SP
    //     0xa2d140: and             SP, SP, #0xfffffffffffffff0
    //     0xa2d144: mov             x19, sp
    //     0xa2d148: mov             sp, SP
    //     0xa2d14c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2d150: blr             x9
    //     0xa2d154: movz            x16, #0x8
    //     0xa2d158: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2d15c: mov             sp, x19
    //     0xa2d160: mov             SP, fp
    //     0xa2d164: ldr             fp, [SP], #8
    // 0xa2d168: b               #0xa2d198
    // 0xa2d16c: ldur            x5, [fp, #-0x20]
    // 0xa2d170: ldur            x3, [fp, #-0x30]
    // 0xa2d174: ldur            x20, [fp, #-8]
    // 0xa2d178: b               #0xa2d188
    // 0xa2d17c: mov             x5, x2
    // 0xa2d180: ldur            x3, [fp, #-0x30]
    // 0xa2d184: ldur            x20, [fp, #-8]
    // 0xa2d188: mov             x1, x20
    // 0xa2d18c: r2 = 9
    //     0xa2d18c: movz            x2, #0x9
    // 0xa2d190: r6 = 0
    //     0xa2d190: movz            x6, #0
    // 0xa2d194: r0 = _slowSetRange()
    //     0xa2d194: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa2d198: ldur            x1, [fp, #-0x10]
    // 0xa2d19c: ldur            x2, [fp, #-8]
    // 0xa2d1a0: r0 = _writeData()
    //     0xa2d1a0: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa2d1a4: r0 = Null
    //     0xa2d1a4: mov             x0, NULL
    // 0xa2d1a8: LeaveFrame
    //     0xa2d1a8: mov             SP, fp
    //     0xa2d1ac: ldp             fp, lr, [SP], #0x10
    // 0xa2d1b0: ret
    //     0xa2d1b0: ret             
    // 0xa2d1b4: r0 = tooFew()
    //     0xa2d1b4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa2d1b8: r0 = Throw()
    //     0xa2d1b8: bl              #0x136d1ac  ; ThrowStub
    // 0xa2d1bc: brk             #0
    // 0xa2d1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d1c4: b               #0xa2cec8
  }
  _ _writePushPromiseFrameNoFragmentation(/* No info */) {
    // ** addr: 0xa2d1c8, size: 0x330
    // 0xa2d1c8: EnterFrame
    //     0xa2d1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d1cc: mov             fp, SP
    // 0xa2d1d0: AllocStack(0x50)
    //     0xa2d1d0: sub             SP, SP, #0x50
    // 0xa2d1d4: SetupParameters(FrameWriter this /* r1 => r7, fp-0x28 */, dynamic _ /* r2 => r5, fp-0x38 */, dynamic _ /* r5 => r2, fp-0x40 */)
    //     0xa2d1d4: mov             x7, x1
    //     0xa2d1d8: stur            x2, [fp, #-0x30]
    //     0xa2d1dc: mov             x16, x5
    //     0xa2d1e0: mov             x5, x2
    //     0xa2d1e4: mov             x2, x16
    //     0xa2d1e8: stur            x1, [fp, #-0x28]
    //     0xa2d1ec: stur            x3, [fp, #-0x38]
    //     0xa2d1f0: stur            x2, [fp, #-0x40]
    // 0xa2d1f4: CheckStackOverflow
    //     0xa2d1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d1f8: cmp             SP, x16
    //     0xa2d1fc: b.ls            #0xa2d4f0
    // 0xa2d200: tst             x6, #0x10
    // 0xa2d204: cset            x4, eq
    // 0xa2d208: lsl             x4, x4, #3
    // 0xa2d20c: LoadField: r0 = r2->field_f
    //     0xa2d20c: ldur            x0, [x2, #0xf]
    // 0xa2d210: asr             x6, x0, #1
    // 0xa2d214: add             x8, x6, #0xd
    // 0xa2d218: stur            x8, [fp, #-0x20]
    // 0xa2d21c: adds            x0, x8, x8
    // 0xa2d220: b.vc            #0xa2d22c
    // 0xa2d224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2d224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2d228: StoreField: r0->field_7 = r8
    //     0xa2d228: stur            x8, [x0, #7]
    // 0xa2d22c: stur            x0, [fp, #-0x18]
    // 0xa2d230: add             x1, x6, #4
    // 0xa2d234: stur            x1, [fp, #-0x10]
    // 0xa2d238: asr             x6, x4, #1
    // 0xa2d23c: mov             x4, x0
    // 0xa2d240: stur            x6, [fp, #-8]
    // 0xa2d244: r0 = AllocateUint8Array()
    //     0xa2d244: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa2d248: ldur            x1, [fp, #-0x28]
    // 0xa2d24c: mov             x2, x0
    // 0xa2d250: ldur            x5, [fp, #-8]
    // 0xa2d254: ldur            x6, [fp, #-0x30]
    // 0xa2d258: ldur            x7, [fp, #-0x10]
    // 0xa2d25c: r3 = 5
    //     0xa2d25c: movz            x3, #0x5
    // 0xa2d260: stur            x0, [fp, #-0x48]
    // 0xa2d264: r0 = _setFrameHeader()
    //     0xa2d264: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa2d268: ldur            x0, [fp, #-0x38]
    // 0xa2d26c: asr             x1, x0, #0x18
    // 0xa2d270: ubfx            x1, x1, #0, #0x20
    // 0xa2d274: and             w2, w1, #0xff
    // 0xa2d278: ubfx            x2, x2, #0, #0x20
    // 0xa2d27c: ldur            x4, [fp, #-0x48]
    // 0xa2d280: ArrayStore: r4[9] = r2  ; TypeUnknown_1
    //     0xa2d280: strb            w2, [x4, #0x20]
    // 0xa2d284: asr             x1, x0, #0x10
    // 0xa2d288: ubfx            x1, x1, #0, #0x20
    // 0xa2d28c: and             w2, w1, #0xff
    // 0xa2d290: ubfx            x2, x2, #0, #0x20
    // 0xa2d294: ArrayStore: r4[10] = r2  ; TypeUnknown_1
    //     0xa2d294: strb            w2, [x4, #0x21]
    // 0xa2d298: asr             x1, x0, #8
    // 0xa2d29c: ubfx            x1, x1, #0, #0x20
    // 0xa2d2a0: and             w2, w1, #0xff
    // 0xa2d2a4: ubfx            x2, x2, #0, #0x20
    // 0xa2d2a8: ArrayStore: r4[11] = r2  ; TypeUnknown_1
    //     0xa2d2a8: strb            w2, [x4, #0x22]
    // 0xa2d2ac: ubfx            x0, x0, #0, #0x20
    // 0xa2d2b0: and             w1, w0, #0xff
    // 0xa2d2b4: ubfx            x1, x1, #0, #0x20
    // 0xa2d2b8: ArrayStore: r4[12] = r1  ; TypeUnknown_1
    //     0xa2d2b8: strb            w1, [x4, #0x23]
    // 0xa2d2bc: ldur            x0, [fp, #-0x20]
    // 0xa2d2c0: cmp             x0, #0xd
    // 0xa2d2c4: b.lt            #0xa2d2d0
    // 0xa2d2c8: cmp             x0, x0
    // 0xa2d2cc: b.le            #0xa2d2e4
    // 0xa2d2d0: ldur            x2, [fp, #-0x18]
    // 0xa2d2d4: mov             x3, x0
    // 0xa2d2d8: r1 = 13
    //     0xa2d2d8: movz            x1, #0xd
    // 0xa2d2dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2d2dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2d2e0: r0 = checkValidRange()
    //     0xa2d2e0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa2d2e4: ldur            x2, [fp, #-0x40]
    // 0xa2d2e8: r0 = LoadClassIdInstr(r2)
    //     0xa2d2e8: ldur            x0, [x2, #-1]
    //     0xa2d2ec: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d2f0: sub             x16, x0, #0x70
    // 0xa2d2f4: cmp             x16, #0x37
    // 0xa2d2f8: b.hi            #0xa2d4ac
    // 0xa2d2fc: r0 = LoadClassIdInstr(r2)
    //     0xa2d2fc: ldur            x0, [x2, #-1]
    //     0xa2d300: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d304: mov             x1, x2
    // 0xa2d308: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa2d308: sub             lr, x0, #0x7b9
    //     0xa2d30c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d310: blr             lr
    // 0xa2d314: cmp             x0, #1
    // 0xa2d318: b.ne            #0xa2d49c
    // 0xa2d31c: ldur            x5, [fp, #-0x40]
    // 0xa2d320: ldur            x3, [fp, #-0x20]
    // 0xa2d324: sub             x2, x3, #0xd
    // 0xa2d328: stur            x2, [fp, #-8]
    // 0xa2d32c: r0 = LoadClassIdInstr(r5)
    //     0xa2d32c: ldur            x0, [x5, #-1]
    //     0xa2d330: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d334: str             x5, [SP]
    // 0xa2d338: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2d338: sub             lr, x0, #0x8af
    //     0xa2d33c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d340: blr             lr
    // 0xa2d344: asr             x1, x0, #1
    // 0xa2d348: tbz             w0, #0, #0xa2d350
    // 0xa2d34c: LoadField: r1 = r0->field_7
    //     0xa2d34c: ldur            x1, [x0, #7]
    // 0xa2d350: ldur            x2, [fp, #-8]
    // 0xa2d354: cmp             x1, x2
    // 0xa2d358: b.lt            #0xa2d4e4
    // 0xa2d35c: cbz             x2, #0xa2d4c8
    // 0xa2d360: lsl             x0, x2, #1
    // 0xa2d364: cmp             x0, #0x800
    // 0xa2d368: b.ge            #0xa2d43c
    // 0xa2d36c: ldur            x5, [fp, #-0x40]
    // 0xa2d370: ldur            x20, [fp, #-0x48]
    // 0xa2d374: LoadField: r1 = r5->field_7
    //     0xa2d374: ldur            x1, [x5, #7]
    // 0xa2d378: mov             x3, x0
    // 0xa2d37c: mov             x2, x1
    // 0xa2d380: add             x0, x20, #0x24
    // 0xa2d384: cbz             x3, #0xa2d438
    // 0xa2d388: cmp             x0, x2
    // 0xa2d38c: b.ls            #0xa2d3f0
    // 0xa2d390: add             x16, x2, x3, asr #1
    // 0xa2d394: cmp             x0, x16
    // 0xa2d398: b.hs            #0xa2d3f0
    // 0xa2d39c: mov             x2, x16
    // 0xa2d3a0: add             x0, x0, x3, asr #1
    // 0xa2d3a4: tbz             w3, #4, #0xa2d3b0
    // 0xa2d3a8: ldr             x16, [x2, #-8]!
    // 0xa2d3ac: str             x16, [x0, #-8]!
    // 0xa2d3b0: tbz             w3, #3, #0xa2d3bc
    // 0xa2d3b4: ldr             w16, [x2, #-4]!
    // 0xa2d3b8: str             w16, [x0, #-4]!
    // 0xa2d3bc: tbz             w3, #2, #0xa2d3c8
    // 0xa2d3c0: ldrh            w16, [x2, #-2]!
    // 0xa2d3c4: strh            w16, [x0, #-2]!
    // 0xa2d3c8: tbz             w3, #1, #0xa2d3d4
    // 0xa2d3cc: ldrb            w16, [x2, #-1]!
    // 0xa2d3d0: strb            w16, [x0, #-1]!
    // 0xa2d3d4: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2d3d8: b.eq            #0xa2d438
    // 0xa2d3dc: ldp             x16, x17, [x2, #-0x10]!
    // 0xa2d3e0: stp             x16, x17, [x0, #-0x10]!
    // 0xa2d3e4: subs            x3, x3, #0x20
    // 0xa2d3e8: b.ne            #0xa2d3dc
    // 0xa2d3ec: b               #0xa2d438
    // 0xa2d3f0: tbz             w3, #4, #0xa2d3fc
    // 0xa2d3f4: ldr             x16, [x2], #8
    // 0xa2d3f8: str             x16, [x0], #8
    // 0xa2d3fc: tbz             w3, #3, #0xa2d408
    // 0xa2d400: ldr             w16, [x2], #4
    // 0xa2d404: str             w16, [x0], #4
    // 0xa2d408: tbz             w3, #2, #0xa2d414
    // 0xa2d40c: ldrh            w16, [x2], #2
    // 0xa2d410: strh            w16, [x0], #2
    // 0xa2d414: tbz             w3, #1, #0xa2d420
    // 0xa2d418: ldrb            w16, [x2], #1
    // 0xa2d41c: strb            w16, [x0], #1
    // 0xa2d420: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2d424: b.eq            #0xa2d438
    // 0xa2d428: ldp             x16, x17, [x2], #0x10
    // 0xa2d42c: stp             x16, x17, [x0], #0x10
    // 0xa2d430: subs            x3, x3, #0x20
    // 0xa2d434: b.ne            #0xa2d428
    // 0xa2d438: b               #0xa2d4c8
    // 0xa2d43c: ldur            x5, [fp, #-0x40]
    // 0xa2d440: ldur            x20, [fp, #-0x48]
    // 0xa2d444: LoadField: r0 = r20->field_7
    //     0xa2d444: ldur            x0, [x20, #7]
    // 0xa2d448: add             x1, x0, #0xd
    // 0xa2d44c: LoadField: r0 = r5->field_7
    //     0xa2d44c: ldur            x0, [x5, #7]
    // 0xa2d450: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa2d450: mov             x3, THR
    //     0xa2d454: ldr             x9, [x3, #0x878]
    //     0xa2d458: mov             x16, x0
    //     0xa2d45c: mov             x0, x1
    //     0xa2d460: mov             x1, x16
    //     0xa2d464: mov             x17, fp
    //     0xa2d468: str             fp, [SP, #-8]!
    //     0xa2d46c: mov             fp, SP
    //     0xa2d470: and             SP, SP, #0xfffffffffffffff0
    //     0xa2d474: mov             x19, sp
    //     0xa2d478: mov             sp, SP
    //     0xa2d47c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2d480: blr             x9
    //     0xa2d484: movz            x16, #0x8
    //     0xa2d488: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2d48c: mov             sp, x19
    //     0xa2d490: mov             SP, fp
    //     0xa2d494: ldr             fp, [SP], #8
    // 0xa2d498: b               #0xa2d4c8
    // 0xa2d49c: ldur            x5, [fp, #-0x40]
    // 0xa2d4a0: ldur            x3, [fp, #-0x20]
    // 0xa2d4a4: ldur            x20, [fp, #-0x48]
    // 0xa2d4a8: b               #0xa2d4b8
    // 0xa2d4ac: mov             x5, x2
    // 0xa2d4b0: ldur            x3, [fp, #-0x20]
    // 0xa2d4b4: ldur            x20, [fp, #-0x48]
    // 0xa2d4b8: mov             x1, x20
    // 0xa2d4bc: r2 = 13
    //     0xa2d4bc: movz            x2, #0xd
    // 0xa2d4c0: r6 = 0
    //     0xa2d4c0: movz            x6, #0
    // 0xa2d4c4: r0 = _slowSetRange()
    //     0xa2d4c4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa2d4c8: ldur            x1, [fp, #-0x28]
    // 0xa2d4cc: ldur            x2, [fp, #-0x48]
    // 0xa2d4d0: r0 = _writeData()
    //     0xa2d4d0: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa2d4d4: r0 = Null
    //     0xa2d4d4: mov             x0, NULL
    // 0xa2d4d8: LeaveFrame
    //     0xa2d4d8: mov             SP, fp
    //     0xa2d4dc: ldp             fp, lr, [SP], #0x10
    // 0xa2d4e0: ret
    //     0xa2d4e0: ret             
    // 0xa2d4e4: r0 = tooFew()
    //     0xa2d4e4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa2d4e8: r0 = Throw()
    //     0xa2d4e8: bl              #0x136d1ac  ; ThrowStub
    // 0xa2d4ec: brk             #0
    // 0xa2d4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d4f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d4f4: b               #0xa2d200
  }
  _ writeHeadersFrame(/* No info */) {
    // ** addr: 0xa2da74, size: 0x1e0
    // 0xa2da74: EnterFrame
    //     0xa2da74: stp             fp, lr, [SP, #-0x10]!
    //     0xa2da78: mov             fp, SP
    // 0xa2da7c: AllocStack(0x30)
    //     0xa2da7c: sub             SP, SP, #0x30
    // 0xa2da80: SetupParameters(FrameWriter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r6, fp-0x18 */)
    //     0xa2da80: mov             x0, x2
    //     0xa2da84: stur            x2, [fp, #-0x10]
    //     0xa2da88: mov             x2, x3
    //     0xa2da8c: mov             x3, x1
    //     0xa2da90: mov             x6, x5
    //     0xa2da94: stur            x1, [fp, #-8]
    //     0xa2da98: stur            x5, [fp, #-0x18]
    // 0xa2da9c: CheckStackOverflow
    //     0xa2da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2daa0: cmp             SP, x16
    //     0xa2daa4: b.ls            #0xa2dc44
    // 0xa2daa8: LoadField: r1 = r3->field_7
    //     0xa2daa8: ldur            x1, [x3, #7]
    // 0xa2daac: r0 = encode()
    //     0xa2daac: bl              #0xa2d4f8  ; [package:http2/src/hpack/hpack.dart] HPackEncoder::encode
    // 0xa2dab0: mov             x3, x0
    // 0xa2dab4: stur            x3, [fp, #-0x20]
    // 0xa2dab8: LoadField: r0 = r3->field_f
    //     0xa2dab8: ldur            x0, [x3, #0xf]
    // 0xa2dabc: asr             x1, x0, #1
    // 0xa2dac0: r17 = 16378
    //     0xa2dac0: movz            x17, #0x3ffa
    // 0xa2dac4: cmp             x1, x17
    // 0xa2dac8: b.ge            #0xa2dae4
    // 0xa2dacc: ldur            x1, [fp, #-8]
    // 0xa2dad0: ldur            x2, [fp, #-0x10]
    // 0xa2dad4: ldur            x6, [fp, #-0x18]
    // 0xa2dad8: r5 = true
    //     0xa2dad8: add             x5, NULL, #0x20  ; true
    // 0xa2dadc: r0 = _writeHeadersFrameNoFragment()
    //     0xa2dadc: bl              #0xa2dc54  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeHeadersFrameNoFragment
    // 0xa2dae0: b               #0xa2dc34
    // 0xa2dae4: r0 = LoadClassIdInstr(r3)
    //     0xa2dae4: ldur            x0, [x3, #-1]
    //     0xa2dae8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2daec: r16 = 32756
    //     0xa2daec: movz            x16, #0x7ff4
    // 0xa2daf0: str             x16, [SP]
    // 0xa2daf4: mov             x1, x3
    // 0xa2daf8: r2 = 0
    //     0xa2daf8: movz            x2, #0
    // 0xa2dafc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2dafc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2db00: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2db00: movz            x17, #0x1e5a
    //     0xa2db04: movk            x17, #0x3, lsl #16
    //     0xa2db08: add             lr, x0, x17
    //     0xa2db0c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2db10: blr             lr
    // 0xa2db14: mov             x3, x0
    // 0xa2db18: ldur            x1, [fp, #-0x20]
    // 0xa2db1c: stur            x3, [fp, #-0x28]
    // 0xa2db20: r0 = LoadClassIdInstr(r1)
    //     0xa2db20: ldur            x0, [x1, #-1]
    //     0xa2db24: ubfx            x0, x0, #0xc, #0x14
    // 0xa2db28: r2 = 16378
    //     0xa2db28: movz            x2, #0x3ffa
    // 0xa2db2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2db2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2db30: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2db30: movz            x17, #0x1e5a
    //     0xa2db34: movk            x17, #0x3, lsl #16
    //     0xa2db38: add             lr, x0, x17
    //     0xa2db3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2db40: blr             lr
    // 0xa2db44: ldur            x1, [fp, #-8]
    // 0xa2db48: ldur            x2, [fp, #-0x10]
    // 0xa2db4c: ldur            x3, [fp, #-0x28]
    // 0xa2db50: ldur            x6, [fp, #-0x18]
    // 0xa2db54: r5 = false
    //     0xa2db54: add             x5, NULL, #0x30  ; false
    // 0xa2db58: stur            x0, [fp, #-0x18]
    // 0xa2db5c: r0 = _writeHeadersFrameNoFragment()
    //     0xa2db5c: bl              #0xa2dc54  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeHeadersFrameNoFragment
    // 0xa2db60: ldur            x1, [fp, #-0x18]
    // 0xa2db64: stur            x1, [fp, #-0x18]
    // 0xa2db68: CheckStackOverflow
    //     0xa2db68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2db6c: cmp             SP, x16
    //     0xa2db70: b.ls            #0xa2dc4c
    // 0xa2db74: r0 = LoadClassIdInstr(r1)
    //     0xa2db74: ldur            x0, [x1, #-1]
    //     0xa2db78: ubfx            x0, x0, #0xc, #0x14
    // 0xa2db7c: str             x1, [SP]
    // 0xa2db80: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2db80: sub             lr, x0, #0x8af
    //     0xa2db84: ldr             lr, [x21, lr, lsl #3]
    //     0xa2db88: blr             lr
    // 0xa2db8c: asr             x1, x0, #1
    // 0xa2db90: cmp             x1, #4, lsl #12
    // 0xa2db94: b.le            #0xa2dc1c
    // 0xa2db98: ldur            x3, [fp, #-0x18]
    // 0xa2db9c: r0 = LoadClassIdInstr(r3)
    //     0xa2db9c: ldur            x0, [x3, #-1]
    //     0xa2dba0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2dba4: r16 = 32768
    //     0xa2dba4: movz            x16, #0x8000
    // 0xa2dba8: str             x16, [SP]
    // 0xa2dbac: mov             x1, x3
    // 0xa2dbb0: r2 = 0
    //     0xa2dbb0: movz            x2, #0
    // 0xa2dbb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2dbb4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2dbb8: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2dbb8: movz            x17, #0x1e5a
    //     0xa2dbbc: movk            x17, #0x3, lsl #16
    //     0xa2dbc0: add             lr, x0, x17
    //     0xa2dbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2dbc8: blr             lr
    // 0xa2dbcc: mov             x3, x0
    // 0xa2dbd0: ldur            x1, [fp, #-0x18]
    // 0xa2dbd4: stur            x3, [fp, #-0x20]
    // 0xa2dbd8: r0 = LoadClassIdInstr(r1)
    //     0xa2dbd8: ldur            x0, [x1, #-1]
    //     0xa2dbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2dbe0: r2 = 16384
    //     0xa2dbe0: movz            x2, #0x4000
    // 0xa2dbe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2dbe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2dbe8: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa2dbe8: movz            x17, #0x1e5a
    //     0xa2dbec: movk            x17, #0x3, lsl #16
    //     0xa2dbf0: add             lr, x0, x17
    //     0xa2dbf4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2dbf8: blr             lr
    // 0xa2dbfc: ldur            x1, [fp, #-8]
    // 0xa2dc00: ldur            x2, [fp, #-0x10]
    // 0xa2dc04: ldur            x3, [fp, #-0x20]
    // 0xa2dc08: r5 = false
    //     0xa2dc08: add             x5, NULL, #0x30  ; false
    // 0xa2dc0c: stur            x0, [fp, #-0x20]
    // 0xa2dc10: r0 = _writeContinuationFrame()
    //     0xa2dc10: bl              #0xa2ce98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeContinuationFrame
    // 0xa2dc14: ldur            x1, [fp, #-0x20]
    // 0xa2dc18: b               #0xa2db64
    // 0xa2dc1c: ldur            x1, [fp, #-0x18]
    // 0xa2dc20: mov             x3, x1
    // 0xa2dc24: ldur            x1, [fp, #-8]
    // 0xa2dc28: ldur            x2, [fp, #-0x10]
    // 0xa2dc2c: r5 = true
    //     0xa2dc2c: add             x5, NULL, #0x20  ; true
    // 0xa2dc30: r0 = _writeContinuationFrame()
    //     0xa2dc30: bl              #0xa2ce98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeContinuationFrame
    // 0xa2dc34: r0 = Null
    //     0xa2dc34: mov             x0, NULL
    // 0xa2dc38: LeaveFrame
    //     0xa2dc38: mov             SP, fp
    //     0xa2dc3c: ldp             fp, lr, [SP], #0x10
    // 0xa2dc40: ret
    //     0xa2dc40: ret             
    // 0xa2dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dc48: b               #0xa2daa8
    // 0xa2dc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2dc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2dc50: b               #0xa2db74
  }
  _ _writeHeadersFrameNoFragment(/* No info */) {
    // ** addr: 0xa2dc54, size: 0x2ec
    // 0xa2dc54: EnterFrame
    //     0xa2dc54: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dc58: mov             fp, SP
    // 0xa2dc5c: AllocStack(0x48)
    //     0xa2dc5c: sub             SP, SP, #0x48
    // 0xa2dc60: SetupParameters(FrameWriter this /* r1 => r7, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x38 */)
    //     0xa2dc60: mov             x7, x1
    //     0xa2dc64: stur            x2, [fp, #-0x30]
    //     0xa2dc68: mov             x16, x3
    //     0xa2dc6c: mov             x3, x2
    //     0xa2dc70: mov             x2, x16
    //     0xa2dc74: stur            x1, [fp, #-0x28]
    //     0xa2dc78: stur            x2, [fp, #-0x38]
    // 0xa2dc7c: CheckStackOverflow
    //     0xa2dc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dc80: cmp             SP, x16
    //     0xa2dc84: b.ls            #0xa2df38
    // 0xa2dc88: tst             x5, #0x10
    // 0xa2dc8c: cset            x0, eq
    // 0xa2dc90: lsl             x0, x0, #3
    // 0xa2dc94: tbnz            w6, #4, #0xa2dca8
    // 0xa2dc98: asr             x1, x0, #1
    // 0xa2dc9c: orr             x0, x1, #1
    // 0xa2dca0: mov             x5, x0
    // 0xa2dca4: b               #0xa2dcb0
    // 0xa2dca8: asr             x1, x0, #1
    // 0xa2dcac: mov             x5, x1
    // 0xa2dcb0: stur            x5, [fp, #-0x20]
    // 0xa2dcb4: LoadField: r0 = r2->field_f
    //     0xa2dcb4: ldur            x0, [x2, #0xf]
    // 0xa2dcb8: asr             x6, x0, #1
    // 0xa2dcbc: stur            x6, [fp, #-0x18]
    // 0xa2dcc0: add             x8, x6, #9
    // 0xa2dcc4: stur            x8, [fp, #-0x10]
    // 0xa2dcc8: adds            x0, x8, x8
    // 0xa2dccc: b.vc            #0xa2dcd8
    // 0xa2dcd0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2dcd0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2dcd4: StoreField: r0->field_7 = r8
    //     0xa2dcd4: stur            x8, [x0, #7]
    // 0xa2dcd8: mov             x4, x0
    // 0xa2dcdc: stur            x0, [fp, #-8]
    // 0xa2dce0: r0 = AllocateUint8Array()
    //     0xa2dce0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa2dce4: ldur            x1, [fp, #-0x28]
    // 0xa2dce8: mov             x2, x0
    // 0xa2dcec: ldur            x5, [fp, #-0x20]
    // 0xa2dcf0: ldur            x6, [fp, #-0x30]
    // 0xa2dcf4: ldur            x7, [fp, #-0x18]
    // 0xa2dcf8: r3 = 1
    //     0xa2dcf8: movz            x3, #0x1
    // 0xa2dcfc: stur            x0, [fp, #-0x40]
    // 0xa2dd00: r0 = _setFrameHeader()
    //     0xa2dd00: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa2dd04: ldur            x0, [fp, #-0x10]
    // 0xa2dd08: cmp             x0, #9
    // 0xa2dd0c: b.lt            #0xa2dd18
    // 0xa2dd10: cmp             x0, x0
    // 0xa2dd14: b.le            #0xa2dd2c
    // 0xa2dd18: ldur            x2, [fp, #-8]
    // 0xa2dd1c: mov             x3, x0
    // 0xa2dd20: r1 = 9
    //     0xa2dd20: movz            x1, #0x9
    // 0xa2dd24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2dd24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2dd28: r0 = checkValidRange()
    //     0xa2dd28: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa2dd2c: ldur            x2, [fp, #-0x38]
    // 0xa2dd30: r0 = LoadClassIdInstr(r2)
    //     0xa2dd30: ldur            x0, [x2, #-1]
    //     0xa2dd34: ubfx            x0, x0, #0xc, #0x14
    // 0xa2dd38: sub             x16, x0, #0x70
    // 0xa2dd3c: cmp             x16, #0x37
    // 0xa2dd40: b.hi            #0xa2def4
    // 0xa2dd44: r0 = LoadClassIdInstr(r2)
    //     0xa2dd44: ldur            x0, [x2, #-1]
    //     0xa2dd48: ubfx            x0, x0, #0xc, #0x14
    // 0xa2dd4c: mov             x1, x2
    // 0xa2dd50: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa2dd50: sub             lr, x0, #0x7b9
    //     0xa2dd54: ldr             lr, [x21, lr, lsl #3]
    //     0xa2dd58: blr             lr
    // 0xa2dd5c: cmp             x0, #1
    // 0xa2dd60: b.ne            #0xa2dee4
    // 0xa2dd64: ldur            x5, [fp, #-0x38]
    // 0xa2dd68: ldur            x3, [fp, #-0x10]
    // 0xa2dd6c: sub             x2, x3, #9
    // 0xa2dd70: stur            x2, [fp, #-0x18]
    // 0xa2dd74: r0 = LoadClassIdInstr(r5)
    //     0xa2dd74: ldur            x0, [x5, #-1]
    //     0xa2dd78: ubfx            x0, x0, #0xc, #0x14
    // 0xa2dd7c: str             x5, [SP]
    // 0xa2dd80: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2dd80: sub             lr, x0, #0x8af
    //     0xa2dd84: ldr             lr, [x21, lr, lsl #3]
    //     0xa2dd88: blr             lr
    // 0xa2dd8c: asr             x1, x0, #1
    // 0xa2dd90: tbz             w0, #0, #0xa2dd98
    // 0xa2dd94: LoadField: r1 = r0->field_7
    //     0xa2dd94: ldur            x1, [x0, #7]
    // 0xa2dd98: ldur            x2, [fp, #-0x18]
    // 0xa2dd9c: cmp             x1, x2
    // 0xa2dda0: b.lt            #0xa2df2c
    // 0xa2dda4: cbz             x2, #0xa2df10
    // 0xa2dda8: lsl             x0, x2, #1
    // 0xa2ddac: cmp             x0, #0x800
    // 0xa2ddb0: b.ge            #0xa2de84
    // 0xa2ddb4: ldur            x5, [fp, #-0x38]
    // 0xa2ddb8: ldur            x20, [fp, #-0x40]
    // 0xa2ddbc: LoadField: r1 = r5->field_7
    //     0xa2ddbc: ldur            x1, [x5, #7]
    // 0xa2ddc0: mov             x3, x0
    // 0xa2ddc4: mov             x2, x1
    // 0xa2ddc8: add             x0, x20, #0x20
    // 0xa2ddcc: cbz             x3, #0xa2de80
    // 0xa2ddd0: cmp             x0, x2
    // 0xa2ddd4: b.ls            #0xa2de38
    // 0xa2ddd8: add             x16, x2, x3, asr #1
    // 0xa2dddc: cmp             x0, x16
    // 0xa2dde0: b.hs            #0xa2de38
    // 0xa2dde4: mov             x2, x16
    // 0xa2dde8: add             x0, x0, x3, asr #1
    // 0xa2ddec: tbz             w3, #4, #0xa2ddf8
    // 0xa2ddf0: ldr             x16, [x2, #-8]!
    // 0xa2ddf4: str             x16, [x0, #-8]!
    // 0xa2ddf8: tbz             w3, #3, #0xa2de04
    // 0xa2ddfc: ldr             w16, [x2, #-4]!
    // 0xa2de00: str             w16, [x0, #-4]!
    // 0xa2de04: tbz             w3, #2, #0xa2de10
    // 0xa2de08: ldrh            w16, [x2, #-2]!
    // 0xa2de0c: strh            w16, [x0, #-2]!
    // 0xa2de10: tbz             w3, #1, #0xa2de1c
    // 0xa2de14: ldrb            w16, [x2, #-1]!
    // 0xa2de18: strb            w16, [x0, #-1]!
    // 0xa2de1c: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2de20: b.eq            #0xa2de80
    // 0xa2de24: ldp             x16, x17, [x2, #-0x10]!
    // 0xa2de28: stp             x16, x17, [x0, #-0x10]!
    // 0xa2de2c: subs            x3, x3, #0x20
    // 0xa2de30: b.ne            #0xa2de24
    // 0xa2de34: b               #0xa2de80
    // 0xa2de38: tbz             w3, #4, #0xa2de44
    // 0xa2de3c: ldr             x16, [x2], #8
    // 0xa2de40: str             x16, [x0], #8
    // 0xa2de44: tbz             w3, #3, #0xa2de50
    // 0xa2de48: ldr             w16, [x2], #4
    // 0xa2de4c: str             w16, [x0], #4
    // 0xa2de50: tbz             w3, #2, #0xa2de5c
    // 0xa2de54: ldrh            w16, [x2], #2
    // 0xa2de58: strh            w16, [x0], #2
    // 0xa2de5c: tbz             w3, #1, #0xa2de68
    // 0xa2de60: ldrb            w16, [x2], #1
    // 0xa2de64: strb            w16, [x0], #1
    // 0xa2de68: ands            x3, x3, #0xffffffffffffffe1
    // 0xa2de6c: b.eq            #0xa2de80
    // 0xa2de70: ldp             x16, x17, [x2], #0x10
    // 0xa2de74: stp             x16, x17, [x0], #0x10
    // 0xa2de78: subs            x3, x3, #0x20
    // 0xa2de7c: b.ne            #0xa2de70
    // 0xa2de80: b               #0xa2df10
    // 0xa2de84: ldur            x5, [fp, #-0x38]
    // 0xa2de88: ldur            x20, [fp, #-0x40]
    // 0xa2de8c: LoadField: r0 = r20->field_7
    //     0xa2de8c: ldur            x0, [x20, #7]
    // 0xa2de90: add             x1, x0, #9
    // 0xa2de94: LoadField: r0 = r5->field_7
    //     0xa2de94: ldur            x0, [x5, #7]
    // 0xa2de98: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa2de98: mov             x3, THR
    //     0xa2de9c: ldr             x9, [x3, #0x878]
    //     0xa2dea0: mov             x16, x0
    //     0xa2dea4: mov             x0, x1
    //     0xa2dea8: mov             x1, x16
    //     0xa2deac: mov             x17, fp
    //     0xa2deb0: str             fp, [SP, #-8]!
    //     0xa2deb4: mov             fp, SP
    //     0xa2deb8: and             SP, SP, #0xfffffffffffffff0
    //     0xa2debc: mov             x19, sp
    //     0xa2dec0: mov             sp, SP
    //     0xa2dec4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2dec8: blr             x9
    //     0xa2decc: movz            x16, #0x8
    //     0xa2ded0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa2ded4: mov             sp, x19
    //     0xa2ded8: mov             SP, fp
    //     0xa2dedc: ldr             fp, [SP], #8
    // 0xa2dee0: b               #0xa2df10
    // 0xa2dee4: ldur            x5, [fp, #-0x38]
    // 0xa2dee8: ldur            x3, [fp, #-0x10]
    // 0xa2deec: ldur            x20, [fp, #-0x40]
    // 0xa2def0: b               #0xa2df00
    // 0xa2def4: mov             x5, x2
    // 0xa2def8: ldur            x3, [fp, #-0x10]
    // 0xa2defc: ldur            x20, [fp, #-0x40]
    // 0xa2df00: mov             x1, x20
    // 0xa2df04: r2 = 9
    //     0xa2df04: movz            x2, #0x9
    // 0xa2df08: r6 = 0
    //     0xa2df08: movz            x6, #0
    // 0xa2df0c: r0 = _slowSetRange()
    //     0xa2df0c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa2df10: ldur            x1, [fp, #-0x28]
    // 0xa2df14: ldur            x2, [fp, #-0x40]
    // 0xa2df18: r0 = _writeData()
    //     0xa2df18: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa2df1c: r0 = Null
    //     0xa2df1c: mov             x0, NULL
    // 0xa2df20: LeaveFrame
    //     0xa2df20: mov             SP, fp
    //     0xa2df24: ldp             fp, lr, [SP], #0x10
    // 0xa2df28: ret
    //     0xa2df28: ret             
    // 0xa2df2c: r0 = tooFew()
    //     0xa2df2c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa2df30: r0 = Throw()
    //     0xa2df30: bl              #0x136d1ac  ; ThrowStub
    // 0xa2df34: brk             #0
    // 0xa2df38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2df38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2df3c: b               #0xa2dc88
  }
  _ writeSettingsFrame(/* No info */) {
    // ** addr: 0xa2e3b8, size: 0x1f8
    // 0xa2e3b8: EnterFrame
    //     0xa2e3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e3bc: mov             fp, SP
    // 0xa2e3c0: AllocStack(0x28)
    //     0xa2e3c0: sub             SP, SP, #0x28
    // 0xa2e3c4: SetupParameters(FrameWriter this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xa2e3c4: stur            x1, [fp, #-0x18]
    //     0xa2e3c8: stur            x2, [fp, #-0x20]
    // 0xa2e3cc: CheckStackOverflow
    //     0xa2e3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e3d0: cmp             SP, x16
    //     0xa2e3d4: b.ls            #0xa2e588
    // 0xa2e3d8: LoadField: r0 = r2->field_f
    //     0xa2e3d8: ldur            x0, [x2, #0xf]
    // 0xa2e3dc: asr             x3, x0, #1
    // 0xa2e3e0: r16 = 6
    //     0xa2e3e0: movz            x16, #0x6
    // 0xa2e3e4: mul             x7, x3, x16
    // 0xa2e3e8: stur            x7, [fp, #-0x10]
    // 0xa2e3ec: add             x0, x7, #9
    // 0xa2e3f0: stur            x0, [fp, #-8]
    // 0xa2e3f4: lsl             x4, x0, #1
    // 0xa2e3f8: r0 = AllocateUint8Array()
    //     0xa2e3f8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa2e3fc: ldur            x1, [fp, #-0x18]
    // 0xa2e400: mov             x2, x0
    // 0xa2e404: ldur            x7, [fp, #-0x10]
    // 0xa2e408: r3 = 4
    //     0xa2e408: movz            x3, #0x4
    // 0xa2e40c: r5 = 0
    //     0xa2e40c: movz            x5, #0
    // 0xa2e410: r6 = 0
    //     0xa2e410: movz            x6, #0
    // 0xa2e414: stur            x0, [fp, #-0x28]
    // 0xa2e418: r0 = _setFrameHeader()
    //     0xa2e418: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa2e41c: ldur            x0, [fp, #-0x20]
    // 0xa2e420: LoadField: r1 = r0->field_f
    //     0xa2e420: ldur            x1, [x0, #0xf]
    // 0xa2e424: asr             x2, x1, #1
    // 0xa2e428: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2e428: ldur            x3, [x0, #0x17]
    // 0xa2e42c: ldur            x4, [fp, #-0x28]
    // 0xa2e430: r5 = 0
    //     0xa2e430: movz            x5, #0
    // 0xa2e434: CheckStackOverflow
    //     0xa2e434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e438: cmp             SP, x16
    //     0xa2e43c: b.ls            #0xa2e590
    // 0xa2e440: cmp             x5, x2
    // 0xa2e444: b.ge            #0xa2e56c
    // 0xa2e448: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0xa2e448: add             x16, x3, x5, lsl #3
    //     0xa2e44c: ldur            x6, [x16, #0x17]
    // 0xa2e450: r16 = 6
    //     0xa2e450: movz            x16, #0x6
    // 0xa2e454: mul             x0, x5, x16
    // 0xa2e458: add             x7, x0, #9
    // 0xa2e45c: LoadField: r8 = r6->field_7
    //     0xa2e45c: ldur            x8, [x6, #7]
    // 0xa2e460: asr             x0, x8, #8
    // 0xa2e464: ubfx            x0, x0, #0, #0x20
    // 0xa2e468: and             w9, w0, #0xff
    // 0xa2e46c: ldur            x0, [fp, #-8]
    // 0xa2e470: mov             x1, x7
    // 0xa2e474: cmp             x1, x0
    // 0xa2e478: b.hs            #0xa2e598
    // 0xa2e47c: ubfx            x9, x9, #0, #0x20
    // 0xa2e480: ArrayStore: r4[r7] = r9  ; TypeUnknown_1
    //     0xa2e480: add             x0, x4, x7
    //     0xa2e484: strb            w9, [x0, #0x17]
    // 0xa2e488: add             x9, x7, #1
    // 0xa2e48c: ubfx            x8, x8, #0, #0x20
    // 0xa2e490: and             w10, w8, #0xff
    // 0xa2e494: ldur            x0, [fp, #-8]
    // 0xa2e498: mov             x1, x9
    // 0xa2e49c: cmp             x1, x0
    // 0xa2e4a0: b.hs            #0xa2e59c
    // 0xa2e4a4: ubfx            x10, x10, #0, #0x20
    // 0xa2e4a8: ArrayStore: r4[r9] = r10  ; TypeUnknown_1
    //     0xa2e4a8: add             x0, x4, x9
    //     0xa2e4ac: strb            w10, [x0, #0x17]
    // 0xa2e4b0: add             x8, x7, #2
    // 0xa2e4b4: LoadField: r7 = r6->field_f
    //     0xa2e4b4: ldur            x7, [x6, #0xf]
    // 0xa2e4b8: asr             x0, x7, #0x18
    // 0xa2e4bc: ubfx            x0, x0, #0, #0x20
    // 0xa2e4c0: and             w6, w0, #0xff
    // 0xa2e4c4: ldur            x0, [fp, #-8]
    // 0xa2e4c8: mov             x1, x8
    // 0xa2e4cc: cmp             x1, x0
    // 0xa2e4d0: b.hs            #0xa2e5a0
    // 0xa2e4d4: ubfx            x6, x6, #0, #0x20
    // 0xa2e4d8: ArrayStore: r4[r8] = r6  ; TypeUnknown_1
    //     0xa2e4d8: add             x0, x4, x8
    //     0xa2e4dc: strb            w6, [x0, #0x17]
    // 0xa2e4e0: add             x6, x8, #1
    // 0xa2e4e4: asr             x0, x7, #0x10
    // 0xa2e4e8: ubfx            x0, x0, #0, #0x20
    // 0xa2e4ec: and             w9, w0, #0xff
    // 0xa2e4f0: ldur            x0, [fp, #-8]
    // 0xa2e4f4: mov             x1, x6
    // 0xa2e4f8: cmp             x1, x0
    // 0xa2e4fc: b.hs            #0xa2e5a4
    // 0xa2e500: ubfx            x9, x9, #0, #0x20
    // 0xa2e504: ArrayStore: r4[r6] = r9  ; TypeUnknown_1
    //     0xa2e504: add             x0, x4, x6
    //     0xa2e508: strb            w9, [x0, #0x17]
    // 0xa2e50c: add             x6, x8, #2
    // 0xa2e510: asr             x0, x7, #8
    // 0xa2e514: ubfx            x0, x0, #0, #0x20
    // 0xa2e518: and             w9, w0, #0xff
    // 0xa2e51c: ldur            x0, [fp, #-8]
    // 0xa2e520: mov             x1, x6
    // 0xa2e524: cmp             x1, x0
    // 0xa2e528: b.hs            #0xa2e5a8
    // 0xa2e52c: ubfx            x9, x9, #0, #0x20
    // 0xa2e530: ArrayStore: r4[r6] = r9  ; TypeUnknown_1
    //     0xa2e530: add             x0, x4, x6
    //     0xa2e534: strb            w9, [x0, #0x17]
    // 0xa2e538: add             x6, x8, #3
    // 0xa2e53c: ubfx            x7, x7, #0, #0x20
    // 0xa2e540: and             w8, w7, #0xff
    // 0xa2e544: ldur            x0, [fp, #-8]
    // 0xa2e548: mov             x1, x6
    // 0xa2e54c: cmp             x1, x0
    // 0xa2e550: b.hs            #0xa2e5ac
    // 0xa2e554: ubfx            x8, x8, #0, #0x20
    // 0xa2e558: ArrayStore: r4[r6] = r8  ; TypeUnknown_1
    //     0xa2e558: add             x0, x4, x6
    //     0xa2e55c: strb            w8, [x0, #0x17]
    // 0xa2e560: add             x0, x5, #1
    // 0xa2e564: mov             x5, x0
    // 0xa2e568: b               #0xa2e434
    // 0xa2e56c: ldur            x1, [fp, #-0x18]
    // 0xa2e570: mov             x2, x4
    // 0xa2e574: r0 = _writeData()
    //     0xa2e574: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa2e578: r0 = Null
    //     0xa2e578: mov             x0, NULL
    // 0xa2e57c: LeaveFrame
    //     0xa2e57c: mov             SP, fp
    //     0xa2e580: ldp             fp, lr, [SP], #0x10
    // 0xa2e584: ret
    //     0xa2e584: ret             
    // 0xa2e588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e58c: b               #0xa2e3d8
    // 0xa2e590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e594: b               #0xa2e440
    // 0xa2e598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2e598: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2e59c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2e59c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2e5a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2e5a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2e5a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2e5a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2e5a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2e5a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa2e5ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2e5ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ FrameWriter(/* No info */) {
    // ** addr: 0xa2eb10, size: 0xc0
    // 0xa2eb10: EnterFrame
    //     0xa2eb10: stp             fp, lr, [SP, #-0x10]!
    //     0xa2eb14: mov             fp, SP
    // 0xa2eb18: AllocStack(0x10)
    //     0xa2eb18: sub             SP, SP, #0x10
    // 0xa2eb1c: SetupParameters(FrameWriter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r1 */)
    //     0xa2eb1c: mov             x0, x2
    //     0xa2eb20: mov             x2, x3
    //     0xa2eb24: stur            x3, [fp, #-0x10]
    //     0xa2eb28: mov             x3, x1
    //     0xa2eb2c: stur            x1, [fp, #-8]
    //     0xa2eb30: mov             x1, x5
    // 0xa2eb34: CheckStackOverflow
    //     0xa2eb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2eb38: cmp             SP, x16
    //     0xa2eb3c: b.ls            #0xa2ebc8
    // 0xa2eb40: StoreField: r3->field_1f = rZR
    //     0xa2eb40: stur            xzr, [x3, #0x1f]
    // 0xa2eb44: stur            x0, [x3, #7]
    // 0xa2eb48: ldurb           w16, [x3, #-1]
    // 0xa2eb4c: ldurb           w17, [x0, #-1]
    // 0xa2eb50: and             x16, x17, x16, lsr #2
    // 0xa2eb54: tst             x16, HEAP, lsr #32
    // 0xa2eb58: b.eq            #0xa2eb60
    // 0xa2eb5c: r0 = WriteBarrierWrappers()
    //     0xa2eb5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2eb60: mov             x0, x1
    // 0xa2eb64: stur            x0, [x3, #0x17]
    // 0xa2eb68: ldurb           w16, [x3, #-1]
    // 0xa2eb6c: ldurb           w17, [x0, #-1]
    // 0xa2eb70: and             x16, x17, x16, lsr #2
    // 0xa2eb74: tst             x16, HEAP, lsr #32
    // 0xa2eb78: b.eq            #0xa2eb80
    // 0xa2eb7c: r0 = WriteBarrierWrappers()
    //     0xa2eb7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2eb80: r0 = BufferedBytesWriter()
    //     0xa2eb80: bl              #0xa2ef7c  ; AllocateBufferedBytesWriterStub -> BufferedBytesWriter (size=0x18)
    // 0xa2eb84: mov             x1, x0
    // 0xa2eb88: ldur            x2, [fp, #-0x10]
    // 0xa2eb8c: stur            x0, [fp, #-0x10]
    // 0xa2eb90: r0 = BufferedBytesWriter()
    //     0xa2eb90: bl              #0xa2ebd0  ; [package:http2/src/async_utils/async_utils.dart] BufferedBytesWriter::BufferedBytesWriter
    // 0xa2eb94: ldur            x0, [fp, #-0x10]
    // 0xa2eb98: ldur            x1, [fp, #-8]
    // 0xa2eb9c: stur            x0, [x1, #0xf]
    // 0xa2eba0: ldurb           w16, [x1, #-1]
    // 0xa2eba4: ldurb           w17, [x0, #-1]
    // 0xa2eba8: and             x16, x17, x16, lsr #2
    // 0xa2ebac: tst             x16, HEAP, lsr #32
    // 0xa2ebb0: b.eq            #0xa2ebb8
    // 0xa2ebb4: r0 = WriteBarrierWrappers()
    //     0xa2ebb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ebb8: r0 = Null
    //     0xa2ebb8: mov             x0, NULL
    // 0xa2ebbc: LeaveFrame
    //     0xa2ebbc: mov             SP, fp
    //     0xa2ebc0: ldp             fp, lr, [SP], #0x10
    // 0xa2ebc4: ret
    //     0xa2ebc4: ret             
    // 0xa2ebc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ebc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ebcc: b               #0xa2eb40
  }
  _ close(/* No info */) {
    // ** addr: 0xa32838, size: 0x70
    // 0xa32838: EnterFrame
    //     0xa32838: stp             fp, lr, [SP, #-0x10]!
    //     0xa3283c: mov             fp, SP
    // 0xa32840: AllocStack(0x10)
    //     0xa32840: sub             SP, SP, #0x10
    // 0xa32844: SetupParameters(FrameWriter this /* r1 => r1, fp-0x8 */)
    //     0xa32844: stur            x1, [fp, #-8]
    // 0xa32848: CheckStackOverflow
    //     0xa32848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3284c: cmp             SP, x16
    //     0xa32850: b.ls            #0xa328a0
    // 0xa32854: r1 = 1
    //     0xa32854: movz            x1, #0x1
    // 0xa32858: r0 = AllocateContext()
    //     0xa32858: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3285c: mov             x2, x0
    // 0xa32860: ldur            x0, [fp, #-8]
    // 0xa32864: stur            x2, [fp, #-0x10]
    // 0xa32868: ArrayStore: r2[0] = r0  ; List_8
    //     0xa32868: stur            x0, [x2, #0x17]
    // 0xa3286c: LoadField: r1 = r0->field_f
    //     0xa3286c: ldur            x1, [x0, #0xf]
    // 0xa32870: r0 = close()
    //     0xa32870: bl              #0xa328a8  ; [package:http2/src/async_utils/async_utils.dart] BufferedBytesWriter::close
    // 0xa32874: ldur            x2, [fp, #-0x10]
    // 0xa32878: r1 = Function '<anonymous closure>':.
    //     0xa32878: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a28] AnonymousClosure: (0xa329c4), in [package:http2/src/frames/frames.dart] FrameWriter::close (0xa32838)
    //     0xa3287c: ldr             x1, [x1, #0xa28]
    // 0xa32880: stur            x0, [fp, #-8]
    // 0xa32884: r0 = AllocateClosure()
    //     0xa32884: bl              #0x136e268  ; AllocateClosureStub
    // 0xa32888: ldur            x1, [fp, #-8]
    // 0xa3288c: mov             x2, x0
    // 0xa32890: r0 = whenComplete()
    //     0xa32890: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0xa32894: LeaveFrame
    //     0xa32894: mov             SP, fp
    //     0xa32898: ldp             fp, lr, [SP], #0x10
    // 0xa3289c: ret
    //     0xa3289c: ret             
    // 0xa328a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa328a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa328a4: b               #0xa32854
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0xa329c4, size: 0x3c
    // 0xa329c4: EnterFrame
    //     0xa329c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa329c8: mov             fp, SP
    // 0xa329cc: ldr             x0, [fp, #0x10]
    // 0xa329d0: LoadField: r1 = r0->field_27
    //     0xa329d0: ldur            x1, [x0, #0x27]
    // 0xa329d4: CheckStackOverflow
    //     0xa329d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa329d8: cmp             SP, x16
    //     0xa329dc: b.ls            #0xa329f8
    // 0xa329e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa329e0: ldur            x0, [x1, #0x17]
    // 0xa329e4: mov             x1, x0
    // 0xa329e8: r0 = doneFuture()
    //     0xa329e8: bl              #0xa32a00  ; [package:http2/src/frames/frames.dart] FrameWriter::doneFuture
    // 0xa329ec: LeaveFrame
    //     0xa329ec: mov             SP, fp
    //     0xa329f0: ldp             fp, lr, [SP], #0x10
    // 0xa329f4: ret
    //     0xa329f4: ret             
    // 0xa329f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa329f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa329fc: b               #0xa329e0
  }
  get _ doneFuture(/* No info */) {
    // ** addr: 0xa32a00, size: 0x34
    // 0xa32a00: EnterFrame
    //     0xa32a00: stp             fp, lr, [SP, #-0x10]!
    //     0xa32a04: mov             fp, SP
    // 0xa32a08: CheckStackOverflow
    //     0xa32a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32a0c: cmp             SP, x16
    //     0xa32a10: b.ls            #0xa32a2c
    // 0xa32a14: LoadField: r0 = r1->field_f
    //     0xa32a14: ldur            x0, [x1, #0xf]
    // 0xa32a18: mov             x1, x0
    // 0xa32a1c: r0 = doneFuture()
    //     0xa32a1c: bl              #0xa32a34  ; [package:http2/src/async_utils/async_utils.dart] BufferedBytesWriter::doneFuture
    // 0xa32a20: LeaveFrame
    //     0xa32a20: mov             SP, fp
    //     0xa32a24: ldp             fp, lr, [SP], #0x10
    // 0xa32a28: ret
    //     0xa32a28: ret             
    // 0xa32a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32a30: b               #0xa32a14
  }
  _ writeWindowUpdate(/* No info */) {
    // ** addr: 0xa340b0, size: 0xc8
    // 0xa340b0: EnterFrame
    //     0xa340b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa340b4: mov             fp, SP
    // 0xa340b8: AllocStack(0x20)
    //     0xa340b8: sub             SP, SP, #0x20
    // 0xa340bc: SetupParameters(FrameWriter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xa340bc: mov             x6, x3
    //     0xa340c0: stur            x1, [fp, #-8]
    //     0xa340c4: stur            x2, [fp, #-0x10]
    //     0xa340c8: stur            x3, [fp, #-0x18]
    // 0xa340cc: CheckStackOverflow
    //     0xa340cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa340d0: cmp             SP, x16
    //     0xa340d4: b.ls            #0xa34170
    // 0xa340d8: r4 = 26
    //     0xa340d8: movz            x4, #0x1a
    // 0xa340dc: r0 = AllocateUint8Array()
    //     0xa340dc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa340e0: ldur            x1, [fp, #-8]
    // 0xa340e4: mov             x2, x0
    // 0xa340e8: ldur            x6, [fp, #-0x18]
    // 0xa340ec: r3 = 8
    //     0xa340ec: movz            x3, #0x8
    // 0xa340f0: r5 = 0
    //     0xa340f0: movz            x5, #0
    // 0xa340f4: r7 = 4
    //     0xa340f4: movz            x7, #0x4
    // 0xa340f8: stur            x0, [fp, #-0x20]
    // 0xa340fc: r0 = _setFrameHeader()
    //     0xa340fc: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa34100: ldur            x0, [fp, #-0x10]
    // 0xa34104: asr             x1, x0, #0x18
    // 0xa34108: ubfx            x1, x1, #0, #0x20
    // 0xa3410c: and             w2, w1, #0xff
    // 0xa34110: ubfx            x2, x2, #0, #0x20
    // 0xa34114: ldur            x1, [fp, #-0x20]
    // 0xa34118: ArrayStore: r1[9] = r2  ; TypeUnknown_1
    //     0xa34118: strb            w2, [x1, #0x20]
    // 0xa3411c: asr             x2, x0, #0x10
    // 0xa34120: ubfx            x2, x2, #0, #0x20
    // 0xa34124: and             w3, w2, #0xff
    // 0xa34128: ubfx            x3, x3, #0, #0x20
    // 0xa3412c: ArrayStore: r1[10] = r3  ; TypeUnknown_1
    //     0xa3412c: strb            w3, [x1, #0x21]
    // 0xa34130: asr             x2, x0, #8
    // 0xa34134: ubfx            x2, x2, #0, #0x20
    // 0xa34138: and             w3, w2, #0xff
    // 0xa3413c: ubfx            x3, x3, #0, #0x20
    // 0xa34140: ArrayStore: r1[11] = r3  ; TypeUnknown_1
    //     0xa34140: strb            w3, [x1, #0x22]
    // 0xa34144: ubfx            x0, x0, #0, #0x20
    // 0xa34148: and             w2, w0, #0xff
    // 0xa3414c: ubfx            x2, x2, #0, #0x20
    // 0xa34150: ArrayStore: r1[12] = r2  ; TypeUnknown_1
    //     0xa34150: strb            w2, [x1, #0x23]
    // 0xa34154: mov             x2, x1
    // 0xa34158: ldur            x1, [fp, #-8]
    // 0xa3415c: r0 = _writeData()
    //     0xa3415c: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa34160: r0 = Null
    //     0xa34160: mov             x0, NULL
    // 0xa34164: LeaveFrame
    //     0xa34164: mov             SP, fp
    //     0xa34168: ldp             fp, lr, [SP], #0x10
    // 0xa3416c: ret
    //     0xa3416c: ret             
    // 0xa34170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa34170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa34174: b               #0xa340d8
  }
  _ writePingFrame(/* No info */) {
    // ** addr: 0xa37c08, size: 0xc4
    // 0xa37c08: EnterFrame
    //     0xa37c08: stp             fp, lr, [SP, #-0x10]!
    //     0xa37c0c: mov             fp, SP
    // 0xa37c10: AllocStack(0x20)
    //     0xa37c10: sub             SP, SP, #0x20
    // 0xa37c14: mov             x3, x2
    // 0xa37c18: stur            x1, [fp, #-0x10]
    // 0xa37c1c: stur            x2, [fp, #-0x18]
    // 0xa37c20: LoadField: r0 = r4->field_1f
    //     0xa37c20: ldur            x0, [x4, #0x1f]
    // 0xa37c24: LoadField: r2 = r4->field_37
    //     0xa37c24: ldur            x2, [x4, #0x37]
    // 0xa37c28: r16 = "ack"
    //     0xa37c28: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1dc8] "ack"
    //     0xa37c2c: ldr             x16, [x16, #0xdc8]
    // 0xa37c30: cmp             x2, x16
    // 0xa37c34: b.ne            #0xa37c4c
    // 0xa37c38: LoadField: r2 = r4->field_3f
    //     0xa37c38: ldur            x2, [x4, #0x3f]
    // 0xa37c3c: sub             x4, x0, x2
    // 0xa37c40: add             x0, fp, x4, lsl #2
    // 0xa37c44: ldr             x0, [x0, #8]
    // 0xa37c48: b               #0xa37c50
    // 0xa37c4c: r0 = false
    //     0xa37c4c: add             x0, NULL, #0x30  ; false
    // 0xa37c50: CheckStackOverflow
    //     0xa37c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37c54: cmp             SP, x16
    //     0xa37c58: b.ls            #0xa37cc4
    // 0xa37c5c: tst             x0, #0x10
    // 0xa37c60: cset            x2, eq
    // 0xa37c64: lsl             x2, x2, #1
    // 0xa37c68: asr             x5, x2, #1
    // 0xa37c6c: stur            x5, [fp, #-8]
    // 0xa37c70: r4 = 34
    //     0xa37c70: movz            x4, #0x22
    // 0xa37c74: r0 = AllocateUint8Array()
    //     0xa37c74: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa37c78: ldur            x1, [fp, #-0x10]
    // 0xa37c7c: mov             x2, x0
    // 0xa37c80: ldur            x5, [fp, #-8]
    // 0xa37c84: r3 = 6
    //     0xa37c84: movz            x3, #0x6
    // 0xa37c88: r6 = 0
    //     0xa37c88: movz            x6, #0
    // 0xa37c8c: r7 = 8
    //     0xa37c8c: movz            x7, #0x8
    // 0xa37c90: stur            x0, [fp, #-0x20]
    // 0xa37c94: r0 = _setFrameHeader()
    //     0xa37c94: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa37c98: ldur            x1, [fp, #-0x20]
    // 0xa37c9c: ldur            x3, [fp, #-0x18]
    // 0xa37ca0: r2 = 9
    //     0xa37ca0: movz            x2, #0x9
    // 0xa37ca4: r0 = setInt64()
    //     0xa37ca4: bl              #0xa37ccc  ; [package:http2/src/byte_utils.dart] ::setInt64
    // 0xa37ca8: ldur            x1, [fp, #-0x10]
    // 0xa37cac: ldur            x2, [fp, #-0x20]
    // 0xa37cb0: r0 = _writeData()
    //     0xa37cb0: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa37cb4: r0 = Null
    //     0xa37cb4: mov             x0, NULL
    // 0xa37cb8: LeaveFrame
    //     0xa37cb8: mov             SP, fp
    //     0xa37cbc: ldp             fp, lr, [SP], #0x10
    // 0xa37cc0: ret
    //     0xa37cc0: ret             
    // 0xa37cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa37cc8: b               #0xa37c5c
  }
  _ writeSettingsAckFrame(/* No info */) {
    // ** addr: 0xa37ff4, size: 0x68
    // 0xa37ff4: EnterFrame
    //     0xa37ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xa37ff8: mov             fp, SP
    // 0xa37ffc: AllocStack(0x10)
    //     0xa37ffc: sub             SP, SP, #0x10
    // 0xa38000: SetupParameters(FrameWriter this /* r1 => r1, fp-0x8 */)
    //     0xa38000: stur            x1, [fp, #-8]
    // 0xa38004: CheckStackOverflow
    //     0xa38004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa38008: cmp             SP, x16
    //     0xa3800c: b.ls            #0xa38054
    // 0xa38010: r4 = 18
    //     0xa38010: movz            x4, #0x12
    // 0xa38014: r0 = AllocateUint8Array()
    //     0xa38014: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa38018: ldur            x1, [fp, #-8]
    // 0xa3801c: mov             x2, x0
    // 0xa38020: r3 = 4
    //     0xa38020: movz            x3, #0x4
    // 0xa38024: r5 = 1
    //     0xa38024: movz            x5, #0x1
    // 0xa38028: r6 = 0
    //     0xa38028: movz            x6, #0
    // 0xa3802c: r7 = 0
    //     0xa3802c: movz            x7, #0
    // 0xa38030: stur            x0, [fp, #-0x10]
    // 0xa38034: r0 = _setFrameHeader()
    //     0xa38034: bl              #0xa29b38  ; [package:http2/src/frames/frames.dart] FrameWriter::_setFrameHeader
    // 0xa38038: ldur            x1, [fp, #-8]
    // 0xa3803c: ldur            x2, [fp, #-0x10]
    // 0xa38040: r0 = _writeData()
    //     0xa38040: bl              #0xa29a98  ; [package:http2/src/frames/frames.dart] FrameWriter::_writeData
    // 0xa38044: r0 = Null
    //     0xa38044: mov             x0, NULL
    // 0xa38048: LeaveFrame
    //     0xa38048: mov             SP, fp
    //     0xa3804c: ldp             fp, lr, [SP], #0x10
    // 0xa38050: ret
    //     0xa38050: ret             
    // 0xa38054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa38054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa38058: b               #0xa38010
  }
}

// class id: 2637, size: 0x20, field offset: 0x8
class FrameReader extends Object {

  _ startDecoding(/* No info */) {
    // ** addr: 0xa2ef94, size: 0x128
    // 0xa2ef94: EnterFrame
    //     0xa2ef94: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ef98: mov             fp, SP
    // 0xa2ef9c: AllocStack(0x18)
    //     0xa2ef9c: sub             SP, SP, #0x18
    // 0xa2efa0: SetupParameters(FrameReader this /* r1 => r1, fp-0x8 */)
    //     0xa2efa0: stur            x1, [fp, #-8]
    // 0xa2efa4: CheckStackOverflow
    //     0xa2efa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2efa8: cmp             SP, x16
    //     0xa2efac: b.ls            #0xa2f0b4
    // 0xa2efb0: r1 = 5
    //     0xa2efb0: movz            x1, #0x5
    // 0xa2efb4: r0 = AllocateContext()
    //     0xa2efb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2efb8: mov             x3, x0
    // 0xa2efbc: ldur            x0, [fp, #-8]
    // 0xa2efc0: stur            x3, [fp, #-0x10]
    // 0xa2efc4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa2efc4: stur            x0, [x3, #0x17]
    // 0xa2efc8: r1 = <List<int>>
    //     0xa2efc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa2efcc: ldr             x1, [x1, #0x498]
    // 0xa2efd0: r2 = 0
    //     0xa2efd0: movz            x2, #0
    // 0xa2efd4: r0 = _GrowableList()
    //     0xa2efd4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa2efd8: ldur            x3, [fp, #-0x10]
    // 0xa2efdc: stur            x0, [x3, #0x1f]
    // 0xa2efe0: ldurb           w16, [x3, #-1]
    // 0xa2efe4: ldurb           w17, [x0, #-1]
    // 0xa2efe8: and             x16, x17, x16, lsr #2
    // 0xa2efec: tst             x16, HEAP, lsr #32
    // 0xa2eff0: b.eq            #0xa2eff8
    // 0xa2eff4: r0 = WriteBarrierWrappers()
    //     0xa2eff4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2eff8: StoreField: r3->field_27 = rZR
    //     0xa2eff8: stur            xzr, [x3, #0x27]
    // 0xa2effc: mov             x2, x3
    // 0xa2f000: r1 = Function 'tryReadHeader':.
    //     0xa2f000: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2028] AnonymousClosure: (0xa31fa0), in [package:http2/src/frames/frames.dart] FrameReader::startDecoding (0xa2ef94)
    //     0xa2f004: ldr             x1, [x1, #0x28]
    // 0xa2f008: r0 = AllocateClosure()
    //     0xa2f008: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2f00c: ldur            x3, [fp, #-0x10]
    // 0xa2f010: stur            x0, [x3, #0x2f]
    // 0xa2f014: ldurb           w16, [x3, #-1]
    // 0xa2f018: ldurb           w17, [x0, #-1]
    // 0xa2f01c: and             x16, x17, x16, lsr #2
    // 0xa2f020: tst             x16, HEAP, lsr #32
    // 0xa2f024: b.eq            #0xa2f02c
    // 0xa2f028: r0 = WriteBarrierWrappers()
    //     0xa2f028: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2f02c: mov             x2, x3
    // 0xa2f030: r1 = Function 'tryReadFrame':.
    //     0xa2f030: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2030] AnonymousClosure: (0xa3030c), in [package:http2/src/frames/frames.dart] FrameReader::startDecoding (0xa2ef94)
    //     0xa2f034: ldr             x1, [x1, #0x30]
    // 0xa2f038: r0 = AllocateClosure()
    //     0xa2f038: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2f03c: ldur            x2, [fp, #-0x10]
    // 0xa2f040: stur            x0, [x2, #0x37]
    // 0xa2f044: ldurb           w16, [x2, #-1]
    // 0xa2f048: ldurb           w17, [x0, #-1]
    // 0xa2f04c: and             x16, x17, x16, lsr #2
    // 0xa2f050: tst             x16, HEAP, lsr #32
    // 0xa2f054: b.eq            #0xa2f05c
    // 0xa2f058: r0 = WriteBarrierWrappers()
    //     0xa2f058: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2f05c: ldur            x0, [fp, #-8]
    // 0xa2f060: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2f060: ldur            x3, [x0, #0x17]
    // 0xa2f064: stur            x3, [fp, #-0x18]
    // 0xa2f068: r1 = Function '<anonymous closure>':.
    //     0xa2f068: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2038] AnonymousClosure: (0xa2f0bc), in [package:http2/src/frames/frames.dart] FrameReader::startDecoding (0xa2ef94)
    //     0xa2f06c: ldr             x1, [x1, #0x38]
    // 0xa2f070: r0 = AllocateClosure()
    //     0xa2f070: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2f074: ldur            x2, [fp, #-0x18]
    // 0xa2f078: stur            x0, [x2, #0x27]
    // 0xa2f07c: ldurb           w16, [x2, #-1]
    // 0xa2f080: ldurb           w17, [x0, #-1]
    // 0xa2f084: and             x16, x17, x16, lsr #2
    // 0xa2f088: tst             x16, HEAP, lsr #32
    // 0xa2f08c: b.eq            #0xa2f094
    // 0xa2f090: r0 = WriteBarrierWrappers()
    //     0xa2f090: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2f094: r1 = <Frame>
    //     0xa2f094: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ac0] TypeArguments: <Frame>
    //     0xa2f098: ldr             x1, [x1, #0xac0]
    // 0xa2f09c: r0 = _ControllerStream()
    //     0xa2f09c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa2f0a0: ldur            x1, [fp, #-0x18]
    // 0xa2f0a4: StoreField: r0->field_f = r1
    //     0xa2f0a4: stur            x1, [x0, #0xf]
    // 0xa2f0a8: LeaveFrame
    //     0xa2f0a8: mov             SP, fp
    //     0xa2f0ac: ldp             fp, lr, [SP], #0x10
    // 0xa2f0b0: ret
    //     0xa2f0b0: ret             
    // 0xa2f0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f0b8: b               #0xa2efb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2f0bc, size: 0x1b8
    // 0xa2f0bc: EnterFrame
    //     0xa2f0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f0c0: mov             fp, SP
    // 0xa2f0c4: AllocStack(0x38)
    //     0xa2f0c4: sub             SP, SP, #0x38
    // 0xa2f0c8: ldr             x0, [fp, #0x10]
    // 0xa2f0cc: LoadField: r1 = r0->field_27
    //     0xa2f0cc: ldur            x1, [x0, #0x27]
    // 0xa2f0d0: stur            x1, [fp, #-8]
    // 0xa2f0d4: CheckStackOverflow
    //     0xa2f0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f0d8: cmp             SP, x16
    //     0xa2f0dc: b.ls            #0xa2f26c
    // 0xa2f0e0: r1 = 3
    //     0xa2f0e0: movz            x1, #0x3
    // 0xa2f0e4: r0 = AllocateContext()
    //     0xa2f0e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2f0e8: mov             x3, x0
    // 0xa2f0ec: ldur            x0, [fp, #-8]
    // 0xa2f0f0: stur            x3, [fp, #-0x10]
    // 0xa2f0f4: StoreField: r3->field_f = r0
    //     0xa2f0f4: stur            x0, [x3, #0xf]
    // 0xa2f0f8: r1 = Sentinel
    //     0xa2f0f8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2f0fc: StoreField: r3->field_1f = r1
    //     0xa2f0fc: stur            x1, [x3, #0x1f]
    // 0xa2f100: mov             x2, x3
    // 0xa2f104: r1 = Function 'terminateWithError':.
    //     0xa2f104: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2040] AnonymousClosure: (0xa30228), in [package:http2/src/frames/frames.dart] FrameReader::startDecoding (0xa2ef94)
    //     0xa2f108: ldr             x1, [x1, #0x40]
    // 0xa2f10c: r0 = AllocateClosure()
    //     0xa2f10c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2f110: mov             x1, x0
    // 0xa2f114: ldur            x0, [fp, #-0x10]
    // 0xa2f118: StoreField: r0->field_27 = r1
    //     0xa2f118: stur            x1, [x0, #0x27]
    // 0xa2f11c: ldur            x3, [fp, #-8]
    // 0xa2f120: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa2f120: ldur            x1, [x3, #0x17]
    // 0xa2f124: LoadField: r4 = r1->field_7
    //     0xa2f124: ldur            x4, [x1, #7]
    // 0xa2f128: mov             x2, x0
    // 0xa2f12c: stur            x4, [fp, #-0x18]
    // 0xa2f130: r1 = Function '<anonymous closure>':.
    //     0xa2f130: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2048] AnonymousClosure: (0xa2f440), in [package:http2/src/frames/frames.dart] FrameReader::startDecoding (0xa2ef94)
    //     0xa2f134: ldr             x1, [x1, #0x48]
    // 0xa2f138: r0 = AllocateClosure()
    //     0xa2f138: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2f13c: ldur            x2, [fp, #-0x10]
    // 0xa2f140: r1 = Function '<anonymous closure>':.
    //     0xa2f140: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2050] AnonymousClosure: (0xa2f37c), in [package:http2/src/frames/frames.dart] FrameReader::startDecoding (0xa2ef94)
    //     0xa2f144: ldr             x1, [x1, #0x50]
    // 0xa2f148: stur            x0, [fp, #-0x20]
    // 0xa2f14c: r0 = AllocateClosure()
    //     0xa2f14c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2f150: ldur            x2, [fp, #-0x10]
    // 0xa2f154: r1 = Function '<anonymous closure>':.
    //     0xa2f154: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2058] AnonymousClosure: (0xa2f274), in [package:http2/src/frames/frames.dart] FrameReader::startDecoding (0xa2ef94)
    //     0xa2f158: ldr             x1, [x1, #0x58]
    // 0xa2f15c: stur            x0, [fp, #-0x28]
    // 0xa2f160: r0 = AllocateClosure()
    //     0xa2f160: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2f164: ldur            x1, [fp, #-0x18]
    // 0xa2f168: r2 = LoadClassIdInstr(r1)
    //     0xa2f168: ldur            x2, [x1, #-1]
    //     0xa2f16c: ubfx            x2, x2, #0xc, #0x14
    // 0xa2f170: ldur            x16, [fp, #-0x28]
    // 0xa2f174: stp             x0, x16, [SP]
    // 0xa2f178: mov             x0, x2
    // 0xa2f17c: ldur            x2, [fp, #-0x20]
    // 0xa2f180: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xa2f180: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xa2f184: mov             lr, x0
    // 0xa2f188: ldr             lr, [x21, lr, lsl #3]
    // 0xa2f18c: blr             lr
    // 0xa2f190: mov             x2, x0
    // 0xa2f194: ldur            x1, [fp, #-0x10]
    // 0xa2f198: stur            x0, [x1, #0x1f]
    // 0xa2f19c: ldurb           w16, [x1, #-1]
    // 0xa2f1a0: ldurb           w17, [x0, #-1]
    // 0xa2f1a4: and             x16, x17, x16, lsr #2
    // 0xa2f1a8: tst             x16, HEAP, lsr #32
    // 0xa2f1ac: b.eq            #0xa2f1b4
    // 0xa2f1b0: r0 = WriteBarrierWrappers()
    //     0xa2f1b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2f1b4: ldur            x0, [fp, #-8]
    // 0xa2f1b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2f1b8: ldur            x3, [x0, #0x17]
    // 0xa2f1bc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa2f1bc: ldur            x4, [x3, #0x17]
    // 0xa2f1c0: stur            x4, [fp, #-8]
    // 0xa2f1c4: r0 = LoadClassIdInstr(r2)
    //     0xa2f1c4: ldur            x0, [x2, #-1]
    //     0xa2f1c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f1cc: str             x2, [SP]
    // 0xa2f1d0: r0 = GDT[cid_x0 + -0xcb0]()
    //     0xa2f1d0: sub             lr, x0, #0xcb0
    //     0xa2f1d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f1d8: blr             lr
    // 0xa2f1dc: ldur            x1, [fp, #-8]
    // 0xa2f1e0: stur            x0, [x1, #0x2f]
    // 0xa2f1e4: ldurb           w16, [x1, #-1]
    // 0xa2f1e8: ldurb           w17, [x0, #-1]
    // 0xa2f1ec: and             x16, x17, x16, lsr #2
    // 0xa2f1f0: tst             x16, HEAP, lsr #32
    // 0xa2f1f4: b.eq            #0xa2f1fc
    // 0xa2f1f8: r0 = WriteBarrierWrappers()
    //     0xa2f1f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2f1fc: ldur            x0, [fp, #-0x10]
    // 0xa2f200: LoadField: r2 = r0->field_1f
    //     0xa2f200: ldur            x2, [x0, #0x1f]
    // 0xa2f204: r16 = Sentinel
    //     0xa2f204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2f208: cmp             x2, x16
    // 0xa2f20c: b.eq            #0xa2f258
    // 0xa2f210: r0 = LoadClassIdInstr(r2)
    //     0xa2f210: ldur            x0, [x2, #-1]
    //     0xa2f214: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f218: str             x2, [SP]
    // 0xa2f21c: r0 = GDT[cid_x0 + -0xf86]()
    //     0xa2f21c: sub             lr, x0, #0xf86
    //     0xa2f220: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f224: blr             lr
    // 0xa2f228: ldur            x1, [fp, #-8]
    // 0xa2f22c: stur            x0, [x1, #0x37]
    // 0xa2f230: ldurb           w16, [x1, #-1]
    // 0xa2f234: ldurb           w17, [x0, #-1]
    // 0xa2f238: and             x16, x17, x16, lsr #2
    // 0xa2f23c: tst             x16, HEAP, lsr #32
    // 0xa2f240: b.eq            #0xa2f248
    // 0xa2f244: r0 = WriteBarrierWrappers()
    //     0xa2f244: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2f248: r0 = Null
    //     0xa2f248: mov             x0, NULL
    // 0xa2f24c: LeaveFrame
    //     0xa2f24c: mov             SP, fp
    //     0xa2f250: ldp             fp, lr, [SP], #0x10
    // 0xa2f254: ret
    //     0xa2f254: ret             
    // 0xa2f258: r16 = "subscription"
    //     0xa2f258: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0xa2f25c: ldr             x16, [x16, #0xf78]
    // 0xa2f260: str             x16, [SP]
    // 0xa2f264: r0 = _throwLocalNotInitialized()
    //     0xa2f264: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa2f268: brk             #0
    // 0xa2f26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f270: b               #0xa2f0e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2f274, size: 0xfc
    // 0xa2f274: EnterFrame
    //     0xa2f274: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f278: mov             fp, SP
    // 0xa2f27c: AllocStack(0x18)
    //     0xa2f27c: sub             SP, SP, #0x18
    // 0xa2f280: ldr             x0, [fp, #0x10]
    // 0xa2f284: LoadField: r1 = r0->field_27
    //     0xa2f284: ldur            x1, [x0, #0x27]
    // 0xa2f288: CheckStackOverflow
    //     0xa2f288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f28c: cmp             SP, x16
    //     0xa2f290: b.ls            #0xa2f368
    // 0xa2f294: LoadField: r0 = r1->field_f
    //     0xa2f294: ldur            x0, [x1, #0xf]
    // 0xa2f298: LoadField: r2 = r0->field_27
    //     0xa2f298: ldur            x2, [x0, #0x27]
    // 0xa2f29c: cbnz            x2, #0xa2f2b4
    // 0xa2f2a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f2a0: ldur            x1, [x0, #0x17]
    // 0xa2f2a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2f2a4: ldur            x0, [x1, #0x17]
    // 0xa2f2a8: mov             x1, x0
    // 0xa2f2ac: r0 = close()
    //     0xa2f2ac: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa2f2b0: b               #0xa2f344
    // 0xa2f2b4: LoadField: r0 = r1->field_27
    //     0xa2f2b4: ldur            x0, [x1, #0x27]
    // 0xa2f2b8: stur            x0, [fp, #-8]
    // 0xa2f2bc: r0 = FrameSizeException()
    //     0xa2f2bc: bl              #0xa2f370  ; AllocateFrameSizeExceptionStub -> FrameSizeException (size=0x10)
    // 0xa2f2c0: mov             x1, x0
    // 0xa2f2c4: r0 = "Incoming byte stream ended with incomplete frame"
    //     0xa2f2c4: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2060] "Incoming byte stream ended with incomplete frame"
    //     0xa2f2c8: ldr             x0, [x0, #0x60]
    // 0xa2f2cc: StoreField: r1->field_7 = r0
    //     0xa2f2cc: stur            x0, [x1, #7]
    // 0xa2f2d0: ldur            x0, [fp, #-8]
    // 0xa2f2d4: LoadField: r3 = r0->field_27
    //     0xa2f2d4: ldur            x3, [x0, #0x27]
    // 0xa2f2d8: stur            x3, [fp, #-0x10]
    // 0xa2f2dc: ArrayStore: r3[0] = rNULL  ; List_8
    //     0xa2f2dc: stur            NULL, [x3, #0x17]
    // 0xa2f2e0: LoadField: r0 = r3->field_f
    //     0xa2f2e0: ldur            x0, [x3, #0xf]
    // 0xa2f2e4: stur            x0, [fp, #-8]
    // 0xa2f2e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa2f2e8: ldur            x2, [x0, #0x17]
    // 0xa2f2ec: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa2f2ec: ldur            x4, [x2, #0x17]
    // 0xa2f2f0: str             NULL, [SP]
    // 0xa2f2f4: mov             x2, x1
    // 0xa2f2f8: mov             x1, x4
    // 0xa2f2fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2f2fc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2f300: r0 = addError()
    //     0xa2f300: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xa2f304: ldur            x0, [fp, #-0x10]
    // 0xa2f308: LoadField: r1 = r0->field_1f
    //     0xa2f308: ldur            x1, [x0, #0x1f]
    // 0xa2f30c: r16 = Sentinel
    //     0xa2f30c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2f310: cmp             x1, x16
    // 0xa2f314: b.eq            #0xa2f354
    // 0xa2f318: ldur            x2, [fp, #-8]
    // 0xa2f31c: r0 = LoadClassIdInstr(r1)
    //     0xa2f31c: ldur            x0, [x1, #-1]
    //     0xa2f320: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f324: mov             lr, x0
    // 0xa2f328: ldr             lr, [x21, lr, lsl #3]
    // 0xa2f32c: blr             lr
    // 0xa2f330: ldur            x0, [fp, #-8]
    // 0xa2f334: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f334: ldur            x1, [x0, #0x17]
    // 0xa2f338: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2f338: ldur            x0, [x1, #0x17]
    // 0xa2f33c: mov             x1, x0
    // 0xa2f340: r0 = close()
    //     0xa2f340: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa2f344: r0 = Null
    //     0xa2f344: mov             x0, NULL
    // 0xa2f348: LeaveFrame
    //     0xa2f348: mov             SP, fp
    //     0xa2f34c: ldp             fp, lr, [SP], #0x10
    // 0xa2f350: ret
    //     0xa2f350: ret             
    // 0xa2f354: r16 = "subscription"
    //     0xa2f354: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0xa2f358: ldr             x16, [x16, #0xf78]
    // 0xa2f35c: str             x16, [SP]
    // 0xa2f360: r0 = _throwLocalNotInitialized()
    //     0xa2f360: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa2f364: brk             #0
    // 0xa2f368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f36c: b               #0xa2f294
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xa2f37c, size: 0xc4
    // 0xa2f37c: EnterFrame
    //     0xa2f37c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f380: mov             fp, SP
    // 0xa2f384: AllocStack(0x18)
    //     0xa2f384: sub             SP, SP, #0x18
    // 0xa2f388: ldr             x0, [fp, #0x20]
    // 0xa2f38c: LoadField: r1 = r0->field_27
    //     0xa2f38c: ldur            x1, [x0, #0x27]
    // 0xa2f390: CheckStackOverflow
    //     0xa2f390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f394: cmp             SP, x16
    //     0xa2f398: b.ls            #0xa2f438
    // 0xa2f39c: LoadField: r0 = r1->field_27
    //     0xa2f39c: ldur            x0, [x1, #0x27]
    // 0xa2f3a0: LoadField: r3 = r0->field_27
    //     0xa2f3a0: ldur            x3, [x0, #0x27]
    // 0xa2f3a4: stur            x3, [fp, #-0x10]
    // 0xa2f3a8: ArrayStore: r3[0] = rNULL  ; List_8
    //     0xa2f3a8: stur            NULL, [x3, #0x17]
    // 0xa2f3ac: LoadField: r0 = r3->field_f
    //     0xa2f3ac: ldur            x0, [x3, #0xf]
    // 0xa2f3b0: stur            x0, [fp, #-8]
    // 0xa2f3b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f3b4: ldur            x1, [x0, #0x17]
    // 0xa2f3b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2f3b8: ldur            x2, [x1, #0x17]
    // 0xa2f3bc: ldr             x16, [fp, #0x10]
    // 0xa2f3c0: str             x16, [SP]
    // 0xa2f3c4: mov             x1, x2
    // 0xa2f3c8: ldr             x2, [fp, #0x18]
    // 0xa2f3cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2f3cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2f3d0: r0 = addError()
    //     0xa2f3d0: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xa2f3d4: ldur            x0, [fp, #-0x10]
    // 0xa2f3d8: LoadField: r1 = r0->field_1f
    //     0xa2f3d8: ldur            x1, [x0, #0x1f]
    // 0xa2f3dc: r16 = Sentinel
    //     0xa2f3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2f3e0: cmp             x1, x16
    // 0xa2f3e4: b.eq            #0xa2f424
    // 0xa2f3e8: ldur            x2, [fp, #-8]
    // 0xa2f3ec: r0 = LoadClassIdInstr(r1)
    //     0xa2f3ec: ldur            x0, [x1, #-1]
    //     0xa2f3f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f3f4: mov             lr, x0
    // 0xa2f3f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa2f3fc: blr             lr
    // 0xa2f400: ldur            x0, [fp, #-8]
    // 0xa2f404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f404: ldur            x1, [x0, #0x17]
    // 0xa2f408: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2f408: ldur            x0, [x1, #0x17]
    // 0xa2f40c: mov             x1, x0
    // 0xa2f410: r0 = close()
    //     0xa2f410: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa2f414: r0 = Null
    //     0xa2f414: mov             x0, NULL
    // 0xa2f418: LeaveFrame
    //     0xa2f418: mov             SP, fp
    //     0xa2f41c: ldp             fp, lr, [SP], #0x10
    // 0xa2f420: ret
    //     0xa2f420: ret             
    // 0xa2f424: r16 = "subscription"
    //     0xa2f424: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0xa2f428: ldr             x16, [x16, #0xf78]
    // 0xa2f42c: str             x16, [SP]
    // 0xa2f430: r0 = _throwLocalNotInitialized()
    //     0xa2f430: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa2f434: brk             #0
    // 0xa2f438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f43c: b               #0xa2f39c
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xa2f440, size: 0x42c
    // 0xa2f440: EnterFrame
    //     0xa2f440: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f444: mov             fp, SP
    // 0xa2f448: AllocStack(0xa0)
    //     0xa2f448: sub             SP, SP, #0xa0
    // 0xa2f44c: ldr             x0, [fp, #0x18]
    // 0xa2f450: LoadField: r3 = r0->field_27
    //     0xa2f450: ldur            x3, [x0, #0x27]
    // 0xa2f454: stur            x3, [fp, #-0x68]
    // 0xa2f458: CheckStackOverflow
    //     0xa2f458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f45c: cmp             SP, x16
    //     0xa2f460: b.ls            #0xa2f858
    // 0xa2f464: LoadField: r4 = r3->field_f
    //     0xa2f464: ldur            x4, [x3, #0xf]
    // 0xa2f468: stur            x4, [fp, #-0x60]
    // 0xa2f46c: LoadField: r5 = r4->field_1f
    //     0xa2f46c: ldur            x5, [x4, #0x1f]
    // 0xa2f470: stur            x5, [fp, #-0x58]
    // 0xa2f474: LoadField: r2 = r5->field_7
    //     0xa2f474: ldur            x2, [x5, #7]
    // 0xa2f478: ldr             x0, [fp, #0x10]
    // 0xa2f47c: r1 = Null
    //     0xa2f47c: mov             x1, NULL
    // 0xa2f480: cmp             x2, NULL
    // 0xa2f484: b.eq            #0xa2f4a0
    // 0xa2f488: LoadField: r4 = r2->field_27
    //     0xa2f488: ldur            x4, [x2, #0x27]
    // 0xa2f48c: r8 = X0
    //     0xa2f48c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa2f490: LoadField: r9 = r4->field_7
    //     0xa2f490: ldur            x9, [x4, #7]
    // 0xa2f494: r3 = Null
    //     0xa2f494: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2068] Null
    //     0xa2f498: ldr             x3, [x3, #0x68]
    // 0xa2f49c: blr             x9
    // 0xa2f4a0: ldur            x0, [fp, #-0x58]
    // 0xa2f4a4: LoadField: r1 = r0->field_f
    //     0xa2f4a4: ldur            x1, [x0, #0xf]
    // 0xa2f4a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa2f4a8: ldur            x2, [x0, #0x17]
    // 0xa2f4ac: LoadField: r3 = r2->field_f
    //     0xa2f4ac: ldur            x3, [x2, #0xf]
    // 0xa2f4b0: asr             x2, x1, #1
    // 0xa2f4b4: stur            x2, [fp, #-0x70]
    // 0xa2f4b8: asr             x1, x3, #1
    // 0xa2f4bc: cmp             x2, x1
    // 0xa2f4c0: b.ne            #0xa2f4cc
    // 0xa2f4c4: mov             x1, x0
    // 0xa2f4c8: r0 = _growToNextCapacity()
    //     0xa2f4c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2f4cc: ldr             x4, [fp, #0x10]
    // 0xa2f4d0: ldur            x3, [fp, #-0x60]
    // 0xa2f4d4: ldur            x0, [fp, #-0x58]
    // 0xa2f4d8: ldur            x2, [fp, #-0x70]
    // 0xa2f4dc: add             x1, x2, #1
    // 0xa2f4e0: lsl             x5, x1, #1
    // 0xa2f4e4: StoreField: r0->field_f = r5
    //     0xa2f4e4: stur            x5, [x0, #0xf]
    // 0xa2f4e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f4e8: ldur            x1, [x0, #0x17]
    // 0xa2f4ec: mov             x0, x4
    // 0xa2f4f0: add             x25, x1, x2, lsl #3
    // 0xa2f4f4: add             x25, x25, #0x17
    // 0xa2f4f8: str             x0, [x25]
    // 0xa2f4fc: tbz             w0, #0, #0xa2f518
    // 0xa2f500: ldurb           w16, [x1, #-1]
    // 0xa2f504: ldurb           w17, [x0, #-1]
    // 0xa2f508: and             x16, x17, x16, lsr #2
    // 0xa2f50c: tst             x16, HEAP, lsr #32
    // 0xa2f510: b.eq            #0xa2f518
    // 0xa2f514: r0 = ArrayWriteBarrier()
    //     0xa2f514: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa2f518: LoadField: r1 = r3->field_27
    //     0xa2f518: ldur            x1, [x3, #0x27]
    // 0xa2f51c: stur            x1, [fp, #-0x58]
    // 0xa2f520: r0 = LoadClassIdInstr(r4)
    //     0xa2f520: ldur            x0, [x4, #-1]
    //     0xa2f524: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f528: str             x4, [SP]
    // 0xa2f52c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2f52c: sub             lr, x0, #0x8af
    //     0xa2f530: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f534: blr             lr
    // 0xa2f538: mov             x1, x0
    // 0xa2f53c: ldur            x0, [fp, #-0x58]
    // 0xa2f540: asr             x2, x0, #1
    // 0xa2f544: tbz             w0, #0, #0xa2f54c
    // 0xa2f548: LoadField: r2 = r0->field_7
    //     0xa2f548: ldur            x2, [x0, #7]
    // 0xa2f54c: asr             x0, x1, #1
    // 0xa2f550: tbz             w1, #0, #0xa2f558
    // 0xa2f554: LoadField: r0 = r1->field_7
    //     0xa2f554: ldur            x0, [x1, #7]
    // 0xa2f558: add             x3, x2, x0
    // 0xa2f55c: adds            x0, x3, x3
    // 0xa2f560: b.vc            #0xa2f56c
    // 0xa2f564: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2f564: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2f568: StoreField: r0->field_7 = r3
    //     0xa2f568: stur            x3, [x0, #7]
    // 0xa2f56c: ldur            x4, [fp, #-0x60]
    // 0xa2f570: stur            x0, [x4, #0x27]
    // 0xa2f574: tbz             w0, #0, #0xa2f590
    // 0xa2f578: ldurb           w16, [x4, #-1]
    // 0xa2f57c: ldurb           w17, [x0, #-1]
    // 0xa2f580: and             x16, x17, x16, lsr #2
    // 0xa2f584: tst             x16, HEAP, lsr #32
    // 0xa2f588: b.eq            #0xa2f590
    // 0xa2f58c: r0 = WriteBarrierWrappers()
    //     0xa2f58c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa2f590: LoadField: r0 = r4->field_37
    //     0xa2f590: ldur            x0, [x4, #0x37]
    // 0xa2f594: stur            x0, [fp, #-0x78]
    // 0xa2f598: LoadField: r1 = r4->field_2f
    //     0xa2f598: ldur            x1, [x4, #0x2f]
    // 0xa2f59c: LoadField: r5 = r1->field_27
    //     0xa2f59c: ldur            x5, [x1, #0x27]
    // 0xa2f5a0: stur            x5, [fp, #-0x58]
    // 0xa2f5a4: ldur            x6, [fp, #-0x68]
    // 0xa2f5a8: CheckStackOverflow
    //     0xa2f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f5ac: cmp             SP, x16
    //     0xa2f5b0: b.ls            #0xa2f860
    // 0xa2f5b4: ArrayLoad: r1 = r6[0]  ; List_8
    //     0xa2f5b4: ldur            x1, [x6, #0x17]
    // 0xa2f5b8: cmp             x1, NULL
    // 0xa2f5bc: b.ne            #0xa2f65c
    // 0xa2f5c0: LoadField: r1 = r5->field_27
    //     0xa2f5c0: ldur            x1, [x5, #0x27]
    // 0xa2f5c4: asr             x2, x1, #1
    // 0xa2f5c8: tbz             w1, #0, #0xa2f5d0
    // 0xa2f5cc: LoadField: r2 = r1->field_7
    //     0xa2f5cc: ldur            x2, [x1, #7]
    // 0xa2f5d0: cmp             x2, #9
    // 0xa2f5d4: b.lt            #0xa2f62c
    // 0xa2f5d8: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xa2f5d8: ldur            x1, [x5, #0x17]
    // 0xa2f5dc: LoadField: r2 = r5->field_1f
    //     0xa2f5dc: ldur            x2, [x5, #0x1f]
    // 0xa2f5e0: r3 = 9
    //     0xa2f5e0: movz            x3, #0x9
    // 0xa2f5e4: r0 = _mergeLists()
    //     0xa2f5e4: bl              #0xa2fcc0  ; [package:http2/src/frames/frames.dart] FrameReader::_mergeLists
    // 0xa2f5e8: ldur            x3, [fp, #-0x58]
    // 0xa2f5ec: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa2f5ec: ldur            x2, [x3, #0x17]
    // 0xa2f5f0: LoadField: r4 = r3->field_1f
    //     0xa2f5f0: ldur            x4, [x3, #0x1f]
    // 0xa2f5f4: LoadField: r0 = r4->field_f
    //     0xa2f5f4: ldur            x0, [x4, #0xf]
    // 0xa2f5f8: asr             x1, x0, #1
    // 0xa2f5fc: mov             x0, x1
    // 0xa2f600: r1 = 0
    //     0xa2f600: movz            x1, #0
    // 0xa2f604: cmp             x1, x0
    // 0xa2f608: b.hs            #0xa2f868
    // 0xa2f60c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa2f60c: ldur            x0, [x4, #0x17]
    // 0xa2f610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f610: ldur            x1, [x0, #0x17]
    // 0xa2f614: mov             x16, x1
    // 0xa2f618: mov             x1, x2
    // 0xa2f61c: mov             x2, x16
    // 0xa2f620: r0 = _readFrameHeader()
    //     0xa2f620: bl              #0xa2f86c  ; [package:http2/src/frames/frames.dart] FrameReader::_readFrameHeader
    // 0xa2f624: mov             x1, x0
    // 0xa2f628: b               #0xa2f630
    // 0xa2f62c: r1 = Null
    //     0xa2f62c: mov             x1, NULL
    // 0xa2f630: ldur            x2, [fp, #-0x68]
    // 0xa2f634: mov             x0, x1
    // 0xa2f638: stur            x0, [x2, #0x17]
    // 0xa2f63c: ldurb           w16, [x2, #-1]
    // 0xa2f640: ldurb           w17, [x0, #-1]
    // 0xa2f644: and             x16, x17, x16, lsr #2
    // 0xa2f648: tst             x16, HEAP, lsr #32
    // 0xa2f64c: b.eq            #0xa2f654
    // 0xa2f650: r0 = WriteBarrierWrappers()
    //     0xa2f650: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2f654: mov             x0, x1
    // 0xa2f658: b               #0xa2f664
    // 0xa2f65c: mov             x2, x6
    // 0xa2f660: mov             x0, x1
    // 0xa2f664: cmp             x0, NULL
    // 0xa2f668: b.eq            #0xa2f804
    // 0xa2f66c: LoadField: r1 = r0->field_7
    //     0xa2f66c: ldur            x1, [x0, #7]
    // 0xa2f670: cmp             x1, #4, lsl #12
    // 0xa2f674: b.gt            #0xa2f6e0
    // 0xa2f678: ldur            x16, [fp, #-0x78]
    // 0xa2f67c: stp             x0, x16, [SP]
    // 0xa2f680: ldur            x0, [fp, #-0x78]
    // 0xa2f684: ClosureCall
    //     0xa2f684: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa2f688: ldur            x2, [x0, #0x37]
    //     0xa2f68c: blr             x2
    // 0xa2f690: stur            x0, [fp, #-0x80]
    // 0xa2f694: cmp             x0, NULL
    // 0xa2f698: b.eq            #0xa2f804
    // 0xa2f69c: ldur            x3, [fp, #-0x60]
    // 0xa2f6a0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa2f6a0: ldur            x1, [x3, #0x17]
    // 0xa2f6a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2f6a4: ldur            x2, [x1, #0x17]
    // 0xa2f6a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa2f6a8: ldur            x1, [x2, #0x17]
    // 0xa2f6ac: cmp             x1, #4
    // 0xa2f6b0: b.ge            #0xa2f814
    // 0xa2f6b4: ldur            x4, [fp, #-0x68]
    // 0xa2f6b8: mov             x1, x2
    // 0xa2f6bc: mov             x2, x0
    // 0xa2f6c0: r0 = _add()
    //     0xa2f6c0: bl              #0xfa7088  ; [dart:async] _StreamController::_add
    // 0xa2f6c4: ldur            x0, [fp, #-0x68]
    // 0xa2f6c8: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xa2f6c8: stur            NULL, [x0, #0x17]
    // 0xa2f6cc: mov             x6, x0
    // 0xa2f6d0: ldur            x4, [fp, #-0x60]
    // 0xa2f6d4: ldur            x0, [fp, #-0x78]
    // 0xa2f6d8: ldur            x5, [fp, #-0x58]
    // 0xa2f6dc: b               #0xa2f5a8
    // 0xa2f6e0: mov             x0, x2
    // 0xa2f6e4: LoadField: r1 = r0->field_27
    //     0xa2f6e4: ldur            x1, [x0, #0x27]
    // 0xa2f6e8: stur            x1, [fp, #-0x58]
    // 0xa2f6ec: r0 = FrameSizeException()
    //     0xa2f6ec: bl              #0xa2f370  ; AllocateFrameSizeExceptionStub -> FrameSizeException (size=0x10)
    // 0xa2f6f0: mov             x3, x0
    // 0xa2f6f4: r0 = "Incoming frame is too big."
    //     0xa2f6f4: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2078] "Incoming frame is too big."
    //     0xa2f6f8: ldr             x0, [x0, #0x78]
    // 0xa2f6fc: stur            x3, [fp, #-0x88]
    // 0xa2f700: StoreField: r3->field_7 = r0
    //     0xa2f700: stur            x0, [x3, #7]
    // 0xa2f704: ldur            x0, [fp, #-0x58]
    // 0xa2f708: LoadField: r4 = r0->field_27
    //     0xa2f708: ldur            x4, [x0, #0x27]
    // 0xa2f70c: stur            x4, [fp, #-0x78]
    // 0xa2f710: ArrayStore: r4[0] = rNULL  ; List_8
    //     0xa2f710: stur            NULL, [x4, #0x17]
    // 0xa2f714: LoadField: r5 = r4->field_f
    //     0xa2f714: ldur            x5, [x4, #0xf]
    // 0xa2f718: stur            x5, [fp, #-0x60]
    // 0xa2f71c: ArrayLoad: r1 = r5[0]  ; List_8
    //     0xa2f71c: ldur            x1, [x5, #0x17]
    // 0xa2f720: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2f720: ldur            x2, [x1, #0x17]
    // 0xa2f724: str             NULL, [SP]
    // 0xa2f728: mov             x1, x2
    // 0xa2f72c: mov             x2, x3
    // 0xa2f730: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2f730: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2f734: r0 = addError()
    //     0xa2f734: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xa2f738: ldur            x2, [fp, #-0x78]
    // 0xa2f73c: LoadField: r1 = r2->field_1f
    //     0xa2f73c: ldur            x1, [x2, #0x1f]
    // 0xa2f740: r16 = Sentinel
    //     0xa2f740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2f744: cmp             x1, x16
    // 0xa2f748: b.eq            #0xa2f830
    // 0xa2f74c: ldur            x3, [fp, #-0x60]
    // 0xa2f750: r0 = LoadClassIdInstr(r1)
    //     0xa2f750: ldur            x0, [x1, #-1]
    //     0xa2f754: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f758: mov             lr, x0
    // 0xa2f75c: ldr             lr, [x21, lr, lsl #3]
    // 0xa2f760: blr             lr
    // 0xa2f764: ldur            x0, [fp, #-0x60]
    // 0xa2f768: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f768: ldur            x1, [x0, #0x17]
    // 0xa2f76c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2f76c: ldur            x0, [x1, #0x17]
    // 0xa2f770: mov             x1, x0
    // 0xa2f774: r0 = close()
    //     0xa2f774: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa2f778: r0 = Null
    //     0xa2f778: mov             x0, NULL
    // 0xa2f77c: LeaveFrame
    //     0xa2f77c: mov             SP, fp
    //     0xa2f780: ldp             fp, lr, [SP], #0x10
    // 0xa2f784: ret
    //     0xa2f784: ret             
    // 0xa2f788: sub             SP, fp, #0xa0
    // 0xa2f78c: ldur            x3, [fp, #-0x68]
    // 0xa2f790: mov             x2, x0
    // 0xa2f794: LoadField: r0 = r3->field_27
    //     0xa2f794: ldur            x0, [x3, #0x27]
    // 0xa2f798: LoadField: r3 = r0->field_27
    //     0xa2f798: ldur            x3, [x0, #0x27]
    // 0xa2f79c: stur            x3, [fp, #-0x90]
    // 0xa2f7a0: ArrayStore: r3[0] = rNULL  ; List_8
    //     0xa2f7a0: stur            NULL, [x3, #0x17]
    // 0xa2f7a4: LoadField: r0 = r3->field_f
    //     0xa2f7a4: ldur            x0, [x3, #0xf]
    // 0xa2f7a8: stur            x0, [fp, #-0x60]
    // 0xa2f7ac: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa2f7ac: ldur            x4, [x0, #0x17]
    // 0xa2f7b0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xa2f7b0: ldur            x5, [x4, #0x17]
    // 0xa2f7b4: str             x1, [SP]
    // 0xa2f7b8: mov             x1, x5
    // 0xa2f7bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2f7bc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa2f7c0: r0 = addError()
    //     0xa2f7c0: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xa2f7c4: ldur            x0, [fp, #-0x90]
    // 0xa2f7c8: LoadField: r1 = r0->field_1f
    //     0xa2f7c8: ldur            x1, [x0, #0x1f]
    // 0xa2f7cc: r16 = Sentinel
    //     0xa2f7cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2f7d0: cmp             x1, x16
    // 0xa2f7d4: b.eq            #0xa2f844
    // 0xa2f7d8: ldur            x2, [fp, #-0x60]
    // 0xa2f7dc: r0 = LoadClassIdInstr(r1)
    //     0xa2f7dc: ldur            x0, [x1, #-1]
    //     0xa2f7e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f7e4: mov             lr, x0
    // 0xa2f7e8: ldr             lr, [x21, lr, lsl #3]
    // 0xa2f7ec: blr             lr
    // 0xa2f7f0: ldur            x0, [fp, #-0x60]
    // 0xa2f7f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2f7f4: ldur            x1, [x0, #0x17]
    // 0xa2f7f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa2f7f8: ldur            x0, [x1, #0x17]
    // 0xa2f7fc: mov             x1, x0
    // 0xa2f800: r0 = close()
    //     0xa2f800: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa2f804: r0 = Null
    //     0xa2f804: mov             x0, NULL
    // 0xa2f808: LeaveFrame
    //     0xa2f808: mov             SP, fp
    //     0xa2f80c: ldp             fp, lr, [SP], #0x10
    // 0xa2f810: ret
    //     0xa2f810: ret             
    // 0xa2f814: ldur            x3, [fp, #-0x68]
    // 0xa2f818: mov             x1, x2
    // 0xa2f81c: r0 = _badEventState()
    //     0xa2f81c: bl              #0x84720  ; [dart:async] _StreamController::_badEventState
    // 0xa2f820: mov             x1, x0
    // 0xa2f824: stur            x1, [fp, #-0x60]
    // 0xa2f828: r0 = Throw()
    //     0xa2f828: bl              #0x136d1ac  ; ThrowStub
    // 0xa2f82c: brk             #0
    // 0xa2f830: r16 = "subscription"
    //     0xa2f830: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0xa2f834: ldr             x16, [x16, #0xf78]
    // 0xa2f838: str             x16, [SP]
    // 0xa2f83c: r0 = _throwLocalNotInitialized()
    //     0xa2f83c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa2f840: brk             #0
    // 0xa2f844: r16 = "subscription"
    //     0xa2f844: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0xa2f848: ldr             x16, [x16, #0xf78]
    // 0xa2f84c: str             x16, [SP]
    // 0xa2f850: r0 = _throwLocalNotInitialized()
    //     0xa2f850: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa2f854: brk             #0
    // 0xa2f858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f85c: b               #0xa2f464
    // 0xa2f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f864: b               #0xa2f5b4
    // 0xa2f868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa2f868: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readFrameHeader(/* No info */) {
    // ** addr: 0xa2f86c, size: 0xe8
    // 0xa2f86c: EnterFrame
    //     0xa2f86c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f870: mov             fp, SP
    // 0xa2f874: AllocStack(0x30)
    //     0xa2f874: sub             SP, SP, #0x30
    // 0xa2f878: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa2f878: mov             x0, x2
    //     0xa2f87c: stur            x2, [fp, #-8]
    // 0xa2f880: CheckStackOverflow
    //     0xa2f880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f884: cmp             SP, x16
    //     0xa2f888: b.ls            #0xa2f94c
    // 0xa2f88c: mov             x1, x0
    // 0xa2f890: r0 = readInt24()
    //     0xa2f890: bl              #0xa2fbf0  ; [package:http2/src/byte_utils.dart] ::readInt24
    // 0xa2f894: mov             x2, x0
    // 0xa2f898: ldur            x1, [fp, #-8]
    // 0xa2f89c: stur            x2, [fp, #-0x10]
    // 0xa2f8a0: r0 = LoadClassIdInstr(r1)
    //     0xa2f8a0: ldur            x0, [x1, #-1]
    //     0xa2f8a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f8a8: r16 = 6
    //     0xa2f8a8: movz            x16, #0x6
    // 0xa2f8ac: stp             x16, x1, [SP]
    // 0xa2f8b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2f8b0: sub             lr, x0, #0xfb3
    //     0xa2f8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f8b8: blr             lr
    // 0xa2f8bc: mov             x2, x0
    // 0xa2f8c0: ldur            x1, [fp, #-8]
    // 0xa2f8c4: stur            x2, [fp, #-0x18]
    // 0xa2f8c8: r0 = LoadClassIdInstr(r1)
    //     0xa2f8c8: ldur            x0, [x1, #-1]
    //     0xa2f8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2f8d0: r16 = 8
    //     0xa2f8d0: movz            x16, #0x8
    // 0xa2f8d4: stp             x16, x1, [SP]
    // 0xa2f8d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa2f8d8: sub             lr, x0, #0xfb3
    //     0xa2f8dc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2f8e0: blr             lr
    // 0xa2f8e4: ldur            x1, [fp, #-8]
    // 0xa2f8e8: r2 = 5
    //     0xa2f8e8: movz            x2, #0x5
    // 0xa2f8ec: stur            x0, [fp, #-8]
    // 0xa2f8f0: r0 = readInt32()
    //     0xa2f8f0: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa2f8f4: ubfx            x0, x0, #0, #0x20
    // 0xa2f8f8: and             w1, w0, #0x7fffffff
    // 0xa2f8fc: stur            x1, [fp, #-0x20]
    // 0xa2f900: r0 = FrameHeader()
    //     0xa2f900: bl              #0xa2f954  ; AllocateFrameHeaderStub -> FrameHeader (size=0x28)
    // 0xa2f904: ldur            x1, [fp, #-0x10]
    // 0xa2f908: StoreField: r0->field_7 = r1
    //     0xa2f908: stur            x1, [x0, #7]
    // 0xa2f90c: ldur            x1, [fp, #-0x18]
    // 0xa2f910: asr             x2, x1, #1
    // 0xa2f914: tbz             w1, #0, #0xa2f91c
    // 0xa2f918: LoadField: r2 = r1->field_7
    //     0xa2f918: ldur            x2, [x1, #7]
    // 0xa2f91c: StoreField: r0->field_f = r2
    //     0xa2f91c: stur            x2, [x0, #0xf]
    // 0xa2f920: ldur            x1, [fp, #-8]
    // 0xa2f924: asr             x2, x1, #1
    // 0xa2f928: tbz             w1, #0, #0xa2f930
    // 0xa2f92c: LoadField: r2 = r1->field_7
    //     0xa2f92c: ldur            x2, [x1, #7]
    // 0xa2f930: ArrayStore: r0[0] = r2  ; List_8
    //     0xa2f930: stur            x2, [x0, #0x17]
    // 0xa2f934: ldur            x1, [fp, #-0x20]
    // 0xa2f938: ubfx            x1, x1, #0, #0x20
    // 0xa2f93c: StoreField: r0->field_1f = r1
    //     0xa2f93c: stur            x1, [x0, #0x1f]
    // 0xa2f940: LeaveFrame
    //     0xa2f940: mov             SP, fp
    //     0xa2f944: ldp             fp, lr, [SP], #0x10
    // 0xa2f948: ret
    //     0xa2f948: ret             
    // 0xa2f94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f94c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f950: b               #0xa2f88c
  }
  _ _mergeLists(/* No info */) {
    // ** addr: 0xa2fcc0, size: 0x568
    // 0xa2fcc0: EnterFrame
    //     0xa2fcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2fcc4: mov             fp, SP
    // 0xa2fcc8: AllocStack(0x58)
    //     0xa2fcc8: sub             SP, SP, #0x58
    // 0xa2fccc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa2fccc: stur            x2, [fp, #-8]
    //     0xa2fcd0: stur            x3, [fp, #-0x10]
    // 0xa2fcd4: CheckStackOverflow
    //     0xa2fcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fcd8: cmp             SP, x16
    //     0xa2fcdc: b.ls            #0xa30200
    // 0xa2fce0: LoadField: r0 = r2->field_f
    //     0xa2fce0: ldur            x0, [x2, #0xf]
    // 0xa2fce4: asr             x1, x0, #1
    // 0xa2fce8: mov             x0, x1
    // 0xa2fcec: r1 = 0
    //     0xa2fcec: movz            x1, #0
    // 0xa2fcf0: cmp             x1, x0
    // 0xa2fcf4: b.hs            #0xa30208
    // 0xa2fcf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa2fcf8: ldur            x0, [x2, #0x17]
    // 0xa2fcfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2fcfc: ldur            x1, [x0, #0x17]
    // 0xa2fd00: r0 = LoadClassIdInstr(r1)
    //     0xa2fd00: ldur            x0, [x1, #-1]
    //     0xa2fd04: ubfx            x0, x0, #0xc, #0x14
    // 0xa2fd08: str             x1, [SP]
    // 0xa2fd0c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2fd0c: sub             lr, x0, #0x8af
    //     0xa2fd10: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fd14: blr             lr
    // 0xa2fd18: asr             x1, x0, #1
    // 0xa2fd1c: tbz             w0, #0, #0xa2fd24
    // 0xa2fd20: LoadField: r1 = r0->field_7
    //     0xa2fd20: ldur            x1, [x0, #7]
    // 0xa2fd24: ldur            x2, [fp, #-0x10]
    // 0xa2fd28: cmp             x1, x2
    // 0xa2fd2c: b.ge            #0xa301e4
    // 0xa2fd30: r5 = 0
    //     0xa2fd30: movz            x5, #0
    // 0xa2fd34: r4 = 0
    //     0xa2fd34: movz            x4, #0
    // 0xa2fd38: ldur            x3, [fp, #-8]
    // 0xa2fd3c: stur            x4, [fp, #-0x20]
    // 0xa2fd40: stur            x5, [fp, #-0x28]
    // 0xa2fd44: CheckStackOverflow
    //     0xa2fd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fd48: cmp             SP, x16
    //     0xa2fd4c: b.ls            #0xa3020c
    // 0xa2fd50: cmp             x4, x2
    // 0xa2fd54: b.ge            #0xa2fdcc
    // 0xa2fd58: LoadField: r0 = r3->field_f
    //     0xa2fd58: ldur            x0, [x3, #0xf]
    // 0xa2fd5c: asr             x1, x0, #1
    // 0xa2fd60: cmp             x5, x1
    // 0xa2fd64: b.gt            #0xa2fdc4
    // 0xa2fd68: add             x6, x5, #1
    // 0xa2fd6c: mov             x0, x1
    // 0xa2fd70: mov             x1, x5
    // 0xa2fd74: stur            x6, [fp, #-0x18]
    // 0xa2fd78: cmp             x1, x0
    // 0xa2fd7c: b.hs            #0xa30214
    // 0xa2fd80: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa2fd80: ldur            x0, [x3, #0x17]
    // 0xa2fd84: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xa2fd84: add             x16, x0, x5, lsl #3
    //     0xa2fd88: ldur            x1, [x16, #0x17]
    // 0xa2fd8c: r0 = LoadClassIdInstr(r1)
    //     0xa2fd8c: ldur            x0, [x1, #-1]
    //     0xa2fd90: ubfx            x0, x0, #0xc, #0x14
    // 0xa2fd94: str             x1, [SP]
    // 0xa2fd98: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2fd98: sub             lr, x0, #0x8af
    //     0xa2fd9c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fda0: blr             lr
    // 0xa2fda4: asr             x1, x0, #1
    // 0xa2fda8: tbz             w0, #0, #0xa2fdb0
    // 0xa2fdac: LoadField: r1 = r0->field_7
    //     0xa2fdac: ldur            x1, [x0, #7]
    // 0xa2fdb0: ldur            x3, [fp, #-0x20]
    // 0xa2fdb4: add             x4, x3, x1
    // 0xa2fdb8: ldur            x5, [fp, #-0x18]
    // 0xa2fdbc: ldur            x2, [fp, #-0x10]
    // 0xa2fdc0: b               #0xa2fd38
    // 0xa2fdc4: mov             x3, x4
    // 0xa2fdc8: b               #0xa2fdd0
    // 0xa2fdcc: mov             x3, x4
    // 0xa2fdd0: adds            x0, x3, x3
    // 0xa2fdd4: b.vc            #0xa2fde0
    // 0xa2fdd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2fdd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2fddc: StoreField: r0->field_7 = r3
    //     0xa2fddc: stur            x3, [x0, #7]
    // 0xa2fde0: mov             x4, x0
    // 0xa2fde4: r0 = AllocateUint8Array()
    //     0xa2fde4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa2fde8: mov             x2, x0
    // 0xa2fdec: stur            x2, [fp, #-0x40]
    // 0xa2fdf0: mov             x3, THR
    // 0xa2fdf4: stur            x3, [fp, #-0x38]
    // 0xa2fdf8: r8 = 0
    //     0xa2fdf8: movz            x8, #0
    // 0xa2fdfc: r7 = 0
    //     0xa2fdfc: movz            x7, #0
    // 0xa2fe00: ldur            x6, [fp, #-8]
    // 0xa2fe04: ldur            x4, [fp, #-0x28]
    // 0xa2fe08: ldur            x5, [fp, #-0x20]
    // 0xa2fe0c: stur            x8, [fp, #-0x10]
    // 0xa2fe10: stur            x7, [fp, #-0x18]
    // 0xa2fe14: CheckStackOverflow
    //     0xa2fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2fe18: cmp             SP, x16
    //     0xa2fe1c: b.ls            #0xa30218
    // 0xa2fe20: cmp             x7, x4
    // 0xa2fe24: b.ge            #0xa3015c
    // 0xa2fe28: LoadField: r0 = r6->field_f
    //     0xa2fe28: ldur            x0, [x6, #0xf]
    // 0xa2fe2c: asr             x1, x0, #1
    // 0xa2fe30: mov             x0, x1
    // 0xa2fe34: mov             x1, x7
    // 0xa2fe38: cmp             x1, x0
    // 0xa2fe3c: b.hs            #0xa30220
    // 0xa2fe40: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xa2fe40: ldur            x0, [x6, #0x17]
    // 0xa2fe44: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0xa2fe44: add             x16, x0, x7, lsl #3
    //     0xa2fe48: ldur            x1, [x16, #0x17]
    // 0xa2fe4c: stur            x1, [fp, #-0x30]
    // 0xa2fe50: r0 = LoadClassIdInstr(r1)
    //     0xa2fe50: ldur            x0, [x1, #-1]
    //     0xa2fe54: ubfx            x0, x0, #0xc, #0x14
    // 0xa2fe58: str             x1, [SP]
    // 0xa2fe5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2fe5c: sub             lr, x0, #0x8af
    //     0xa2fe60: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fe64: blr             lr
    // 0xa2fe68: asr             x1, x0, #1
    // 0xa2fe6c: tbz             w0, #0, #0xa2fe74
    // 0xa2fe70: LoadField: r1 = r0->field_7
    //     0xa2fe70: ldur            x1, [x0, #7]
    // 0xa2fe74: ldur            x4, [fp, #-0x10]
    // 0xa2fe78: add             x5, x4, x1
    // 0xa2fe7c: stur            x5, [fp, #-0x48]
    // 0xa2fe80: tbz             x4, #0x3f, #0xa2fe8c
    // 0xa2fe84: ldur            x6, [fp, #-0x20]
    // 0xa2fe88: b               #0xa2fea8
    // 0xa2fe8c: cmp             x4, x5
    // 0xa2fe90: b.le            #0xa2fe9c
    // 0xa2fe94: ldur            x6, [fp, #-0x20]
    // 0xa2fe98: b               #0xa2fea8
    // 0xa2fe9c: ldur            x6, [fp, #-0x20]
    // 0xa2fea0: cmp             x5, x6
    // 0xa2fea4: b.le            #0xa2fecc
    // 0xa2fea8: adds            x0, x5, x5
    // 0xa2feac: b.vc            #0xa2feb8
    // 0xa2feb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2feb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2feb4: StoreField: r0->field_7 = r5
    //     0xa2feb4: stur            x5, [x0, #7]
    // 0xa2feb8: mov             x1, x4
    // 0xa2febc: mov             x2, x0
    // 0xa2fec0: mov             x3, x6
    // 0xa2fec4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2fec4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2fec8: r0 = checkValidRange()
    //     0xa2fec8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa2fecc: ldur            x2, [fp, #-0x30]
    // 0xa2fed0: r0 = LoadClassIdInstr(r2)
    //     0xa2fed0: ldur            x0, [x2, #-1]
    //     0xa2fed4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2fed8: sub             x16, x0, #0x70
    // 0xa2fedc: cmp             x16, #0x37
    // 0xa2fee0: b.hi            #0xa300e4
    // 0xa2fee4: r0 = LoadClassIdInstr(r2)
    //     0xa2fee4: ldur            x0, [x2, #-1]
    //     0xa2fee8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2feec: mov             x1, x2
    // 0xa2fef0: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa2fef0: sub             lr, x0, #0x7b9
    //     0xa2fef4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2fef8: blr             lr
    // 0xa2fefc: cmp             x0, #1
    // 0xa2ff00: b.ne            #0xa300cc
    // 0xa2ff04: ldur            x2, [fp, #-0x10]
    // 0xa2ff08: ldur            x3, [fp, #-0x48]
    // 0xa2ff0c: ldur            x5, [fp, #-0x30]
    // 0xa2ff10: sub             x1, x3, x2
    // 0xa2ff14: stur            x1, [fp, #-0x50]
    // 0xa2ff18: r0 = LoadClassIdInstr(r5)
    //     0xa2ff18: ldur            x0, [x5, #-1]
    //     0xa2ff1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ff20: str             x5, [SP]
    // 0xa2ff24: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa2ff24: sub             lr, x0, #0x8af
    //     0xa2ff28: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ff2c: blr             lr
    // 0xa2ff30: asr             x1, x0, #1
    // 0xa2ff34: tbz             w0, #0, #0xa2ff3c
    // 0xa2ff38: LoadField: r1 = r0->field_7
    //     0xa2ff38: ldur            x1, [x0, #7]
    // 0xa2ff3c: ldur            x2, [fp, #-0x50]
    // 0xa2ff40: cmp             x1, x2
    // 0xa2ff44: b.lt            #0xa301f4
    // 0xa2ff48: cbnz            x2, #0xa2ff58
    // 0xa2ff4c: ldur            x1, [fp, #-0x10]
    // 0xa2ff50: ldur            x0, [fp, #-0x30]
    // 0xa2ff54: b               #0xa30114
    // 0xa2ff58: adds            x0, x2, x2
    // 0xa2ff5c: b.vc            #0xa2ff68
    // 0xa2ff60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2ff60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2ff64: StoreField: r0->field_7 = r2
    //     0xa2ff64: stur            x2, [x0, #7]
    // 0xa2ff68: mov             x3, x0
    // 0xa2ff6c: cmp             x3, #0x800
    // 0xa2ff70: b.ge            #0xa30060
    // 0xa2ff74: ldur            x23, [fp, #-0x10]
    // 0xa2ff78: ldur            x24, [fp, #-0x40]
    // 0xa2ff7c: ldur            x20, [fp, #-0x30]
    // 0xa2ff80: adds            x0, x23, x23
    // 0xa2ff84: b.vc            #0xa2ff90
    // 0xa2ff88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2ff88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2ff8c: StoreField: r0->field_7 = r23
    //     0xa2ff8c: stur            x23, [x0, #7]
    // 0xa2ff90: LoadField: r1 = r20->field_7
    //     0xa2ff90: ldur            x1, [x20, #7]
    // 0xa2ff94: mov             x4, x3
    // 0xa2ff98: mov             x3, x1
    // 0xa2ff9c: add             x2, x24, x0, asr #1
    // 0xa2ffa0: add             x2, x2, #0x17
    // 0xa2ffa4: cbz             x4, #0xa30058
    // 0xa2ffa8: cmp             x2, x3
    // 0xa2ffac: b.ls            #0xa30010
    // 0xa2ffb0: add             x16, x3, x4, asr #1
    // 0xa2ffb4: cmp             x2, x16
    // 0xa2ffb8: b.hs            #0xa30010
    // 0xa2ffbc: mov             x3, x16
    // 0xa2ffc0: add             x2, x2, x4, asr #1
    // 0xa2ffc4: tbz             w4, #4, #0xa2ffd0
    // 0xa2ffc8: ldr             x16, [x3, #-8]!
    // 0xa2ffcc: str             x16, [x2, #-8]!
    // 0xa2ffd0: tbz             w4, #3, #0xa2ffdc
    // 0xa2ffd4: ldr             w16, [x3, #-4]!
    // 0xa2ffd8: str             w16, [x2, #-4]!
    // 0xa2ffdc: tbz             w4, #2, #0xa2ffe8
    // 0xa2ffe0: ldrh            w16, [x3, #-2]!
    // 0xa2ffe4: strh            w16, [x2, #-2]!
    // 0xa2ffe8: tbz             w4, #1, #0xa2fff4
    // 0xa2ffec: ldrb            w16, [x3, #-1]!
    // 0xa2fff0: strb            w16, [x2, #-1]!
    // 0xa2fff4: ands            x4, x4, #0xffffffffffffffe1
    // 0xa2fff8: b.eq            #0xa30058
    // 0xa2fffc: ldp             x16, x17, [x3, #-0x10]!
    // 0xa30000: stp             x16, x17, [x2, #-0x10]!
    // 0xa30004: subs            x4, x4, #0x20
    // 0xa30008: b.ne            #0xa2fffc
    // 0xa3000c: b               #0xa30058
    // 0xa30010: tbz             w4, #4, #0xa3001c
    // 0xa30014: ldr             x16, [x3], #8
    // 0xa30018: str             x16, [x2], #8
    // 0xa3001c: tbz             w4, #3, #0xa30028
    // 0xa30020: ldr             w16, [x3], #4
    // 0xa30024: str             w16, [x2], #4
    // 0xa30028: tbz             w4, #2, #0xa30034
    // 0xa3002c: ldrh            w16, [x3], #2
    // 0xa30030: strh            w16, [x2], #2
    // 0xa30034: tbz             w4, #1, #0xa30040
    // 0xa30038: ldrb            w16, [x3], #1
    // 0xa3003c: strb            w16, [x2], #1
    // 0xa30040: ands            x4, x4, #0xffffffffffffffe1
    // 0xa30044: b.eq            #0xa30058
    // 0xa30048: ldp             x16, x17, [x3], #0x10
    // 0xa3004c: stp             x16, x17, [x2], #0x10
    // 0xa30050: subs            x4, x4, #0x20
    // 0xa30054: b.ne            #0xa30048
    // 0xa30058: ldur            x25, [fp, #-0x38]
    // 0xa3005c: b               #0xa300c0
    // 0xa30060: ldur            x23, [fp, #-0x10]
    // 0xa30064: ldur            x24, [fp, #-0x40]
    // 0xa30068: ldur            x25, [fp, #-0x38]
    // 0xa3006c: ldur            x20, [fp, #-0x30]
    // 0xa30070: LoadField: r0 = r24->field_7
    //     0xa30070: ldur            x0, [x24, #7]
    // 0xa30074: add             x1, x0, x23
    // 0xa30078: LoadField: r0 = r20->field_7
    //     0xa30078: ldur            x0, [x20, #7]
    // 0xa3007c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa3007c: ldr             x9, [x25, #0x878]
    //     0xa30080: mov             x16, x0
    //     0xa30084: mov             x0, x1
    //     0xa30088: mov             x1, x16
    //     0xa3008c: mov             x17, fp
    //     0xa30090: str             fp, [SP, #-8]!
    //     0xa30094: mov             fp, SP
    //     0xa30098: and             SP, SP, #0xfffffffffffffff0
    //     0xa3009c: mov             x19, sp
    //     0xa300a0: mov             sp, SP
    //     0xa300a4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa300a8: blr             x9
    //     0xa300ac: movz            x16, #0x8
    //     0xa300b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa300b4: mov             sp, x19
    //     0xa300b8: mov             SP, fp
    //     0xa300bc: ldr             fp, [SP], #8
    // 0xa300c0: mov             x1, x23
    // 0xa300c4: mov             x0, x20
    // 0xa300c8: b               #0xa30114
    // 0xa300cc: ldur            x23, [fp, #-0x10]
    // 0xa300d0: ldur            x3, [fp, #-0x48]
    // 0xa300d4: ldur            x24, [fp, #-0x40]
    // 0xa300d8: ldur            x25, [fp, #-0x38]
    // 0xa300dc: ldur            x20, [fp, #-0x30]
    // 0xa300e0: b               #0xa300f8
    // 0xa300e4: ldur            x23, [fp, #-0x10]
    // 0xa300e8: ldur            x3, [fp, #-0x48]
    // 0xa300ec: ldur            x24, [fp, #-0x40]
    // 0xa300f0: ldur            x25, [fp, #-0x38]
    // 0xa300f4: mov             x20, x2
    // 0xa300f8: mov             x1, x24
    // 0xa300fc: mov             x2, x23
    // 0xa30100: mov             x5, x20
    // 0xa30104: r6 = 0
    //     0xa30104: movz            x6, #0
    // 0xa30108: r0 = _slowSetRange()
    //     0xa30108: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa3010c: ldur            x1, [fp, #-0x10]
    // 0xa30110: ldur            x0, [fp, #-0x30]
    // 0xa30114: ldur            x2, [fp, #-0x18]
    // 0xa30118: r3 = LoadClassIdInstr(r0)
    //     0xa30118: ldur            x3, [x0, #-1]
    //     0xa3011c: ubfx            x3, x3, #0xc, #0x14
    // 0xa30120: str             x0, [SP]
    // 0xa30124: mov             x0, x3
    // 0xa30128: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa30128: sub             lr, x0, #0x8af
    //     0xa3012c: ldr             lr, [x21, lr, lsl #3]
    //     0xa30130: blr             lr
    // 0xa30134: asr             x1, x0, #1
    // 0xa30138: tbz             w0, #0, #0xa30140
    // 0xa3013c: LoadField: r1 = r0->field_7
    //     0xa3013c: ldur            x1, [x0, #7]
    // 0xa30140: ldur            x0, [fp, #-0x10]
    // 0xa30144: add             x8, x0, x1
    // 0xa30148: ldur            x0, [fp, #-0x18]
    // 0xa3014c: add             x7, x0, #1
    // 0xa30150: ldur            x2, [fp, #-0x40]
    // 0xa30154: ldur            x3, [fp, #-0x38]
    // 0xa30158: b               #0xa2fe00
    // 0xa3015c: mov             x3, x6
    // 0xa30160: LoadField: r2 = r3->field_7
    //     0xa30160: ldur            x2, [x3, #7]
    // 0xa30164: ldur            x0, [fp, #-0x40]
    // 0xa30168: r1 = Null
    //     0xa30168: mov             x1, NULL
    // 0xa3016c: cmp             x2, NULL
    // 0xa30170: b.eq            #0xa3018c
    // 0xa30174: LoadField: r4 = r2->field_27
    //     0xa30174: ldur            x4, [x2, #0x27]
    // 0xa30178: r8 = X0
    //     0xa30178: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa3017c: LoadField: r9 = r4->field_7
    //     0xa3017c: ldur            x9, [x4, #7]
    // 0xa30180: r3 = Null
    //     0xa30180: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2080] Null
    //     0xa30184: ldr             x3, [x3, #0x80]
    // 0xa30188: blr             x9
    // 0xa3018c: ldur            x2, [fp, #-8]
    // 0xa30190: LoadField: r0 = r2->field_f
    //     0xa30190: ldur            x0, [x2, #0xf]
    // 0xa30194: asr             x1, x0, #1
    // 0xa30198: mov             x0, x1
    // 0xa3019c: r1 = 0
    //     0xa3019c: movz            x1, #0
    // 0xa301a0: cmp             x1, x0
    // 0xa301a4: b.hs            #0xa30224
    // 0xa301a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa301a8: ldur            x1, [x2, #0x17]
    // 0xa301ac: ldur            x0, [fp, #-0x40]
    // 0xa301b0: add             x25, x1, #0x17
    // 0xa301b4: str             x0, [x25]
    // 0xa301b8: tbz             w0, #0, #0xa301d4
    // 0xa301bc: ldurb           w16, [x1, #-1]
    // 0xa301c0: ldurb           w17, [x0, #-1]
    // 0xa301c4: and             x16, x17, x16, lsr #2
    // 0xa301c8: tst             x16, HEAP, lsr #32
    // 0xa301cc: b.eq            #0xa301d4
    // 0xa301d0: r0 = ArrayWriteBarrier()
    //     0xa301d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa301d4: mov             x1, x2
    // 0xa301d8: ldur            x3, [fp, #-0x28]
    // 0xa301dc: r2 = 1
    //     0xa301dc: movz            x2, #0x1
    // 0xa301e0: r0 = removeRange()
    //     0xa301e0: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0xa301e4: r0 = Null
    //     0xa301e4: mov             x0, NULL
    // 0xa301e8: LeaveFrame
    //     0xa301e8: mov             SP, fp
    //     0xa301ec: ldp             fp, lr, [SP], #0x10
    // 0xa301f0: ret
    //     0xa301f0: ret             
    // 0xa301f4: r0 = tooFew()
    //     0xa301f4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa301f8: r0 = Throw()
    //     0xa301f8: bl              #0x136d1ac  ; ThrowStub
    // 0xa301fc: brk             #0
    // 0xa30200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30204: b               #0xa2fce0
    // 0xa30208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa30208: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa3020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3020c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30210: b               #0xa2fd50
    // 0xa30214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa30214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa30218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3021c: b               #0xa2fe20
    // 0xa30220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa30220: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa30224: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa30224: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void terminateWithError(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xa30228, size: 0xe4
    // 0xa30228: EnterFrame
    //     0xa30228: stp             fp, lr, [SP, #-0x10]!
    //     0xa3022c: mov             fp, SP
    // 0xa30230: AllocStack(0x18)
    //     0xa30230: sub             SP, SP, #0x18
    // 0xa30234: LoadField: r0 = r4->field_1f
    //     0xa30234: ldur            x0, [x4, #0x1f]
    // 0xa30238: sub             x1, x0, #4
    // 0xa3023c: add             x0, fp, x1, lsl #2
    // 0xa30240: ldr             x0, [x0, #0x18]
    // 0xa30244: add             x2, fp, x1, lsl #2
    // 0xa30248: ldr             x2, [x2, #0x10]
    // 0xa3024c: cmp             x1, #2
    // 0xa30250: b.lt            #0xa30264
    // 0xa30254: add             x3, fp, x1, lsl #2
    // 0xa30258: ldr             x3, [x3, #8]
    // 0xa3025c: mov             x1, x3
    // 0xa30260: b               #0xa30268
    // 0xa30264: r1 = Null
    //     0xa30264: mov             x1, NULL
    // 0xa30268: LoadField: r3 = r0->field_27
    //     0xa30268: ldur            x3, [x0, #0x27]
    // 0xa3026c: stur            x3, [fp, #-0x10]
    // 0xa30270: CheckStackOverflow
    //     0xa30270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30274: cmp             SP, x16
    //     0xa30278: b.ls            #0xa30304
    // 0xa3027c: ArrayStore: r3[0] = rNULL  ; List_8
    //     0xa3027c: stur            NULL, [x3, #0x17]
    // 0xa30280: LoadField: r0 = r3->field_f
    //     0xa30280: ldur            x0, [x3, #0xf]
    // 0xa30284: stur            x0, [fp, #-8]
    // 0xa30288: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa30288: ldur            x4, [x0, #0x17]
    // 0xa3028c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xa3028c: ldur            x5, [x4, #0x17]
    // 0xa30290: str             x1, [SP]
    // 0xa30294: mov             x1, x5
    // 0xa30298: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa30298: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa3029c: r0 = addError()
    //     0xa3029c: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0xa302a0: ldur            x0, [fp, #-0x10]
    // 0xa302a4: LoadField: r1 = r0->field_1f
    //     0xa302a4: ldur            x1, [x0, #0x1f]
    // 0xa302a8: r16 = Sentinel
    //     0xa302a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa302ac: cmp             x1, x16
    // 0xa302b0: b.eq            #0xa302f0
    // 0xa302b4: ldur            x2, [fp, #-8]
    // 0xa302b8: r0 = LoadClassIdInstr(r1)
    //     0xa302b8: ldur            x0, [x1, #-1]
    //     0xa302bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa302c0: mov             lr, x0
    // 0xa302c4: ldr             lr, [x21, lr, lsl #3]
    // 0xa302c8: blr             lr
    // 0xa302cc: ldur            x0, [fp, #-8]
    // 0xa302d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa302d0: ldur            x1, [x0, #0x17]
    // 0xa302d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa302d4: ldur            x0, [x1, #0x17]
    // 0xa302d8: mov             x1, x0
    // 0xa302dc: r0 = close()
    //     0xa302dc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa302e0: r0 = Null
    //     0xa302e0: mov             x0, NULL
    // 0xa302e4: LeaveFrame
    //     0xa302e4: mov             SP, fp
    //     0xa302e8: ldp             fp, lr, [SP], #0x10
    // 0xa302ec: ret
    //     0xa302ec: ret             
    // 0xa302f0: r16 = "subscription"
    //     0xa302f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0xa302f4: ldr             x16, [x16, #0xf78]
    // 0xa302f8: str             x16, [SP]
    // 0xa302fc: r0 = _throwLocalNotInitialized()
    //     0xa302fc: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa30300: brk             #0
    // 0xa30304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa30308: b               #0xa3027c
  }
  [closure] Frame? tryReadFrame(dynamic, FrameHeader) {
    // ** addr: 0xa3030c, size: 0x244
    // 0xa3030c: EnterFrame
    //     0xa3030c: stp             fp, lr, [SP, #-0x10]!
    //     0xa30310: mov             fp, SP
    // 0xa30314: AllocStack(0x30)
    //     0xa30314: sub             SP, SP, #0x30
    // 0xa30318: ldr             x0, [fp, #0x18]
    // 0xa3031c: LoadField: r4 = r0->field_27
    //     0xa3031c: ldur            x4, [x0, #0x27]
    // 0xa30320: stur            x4, [fp, #-0x10]
    // 0xa30324: CheckStackOverflow
    //     0xa30324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30328: cmp             SP, x16
    //     0xa3032c: b.ls            #0xa30538
    // 0xa30330: ldr             x0, [fp, #0x10]
    // 0xa30334: LoadField: r1 = r0->field_7
    //     0xa30334: ldur            x1, [x0, #7]
    // 0xa30338: add             x5, x1, #9
    // 0xa3033c: stur            x5, [fp, #-8]
    // 0xa30340: LoadField: r1 = r4->field_27
    //     0xa30340: ldur            x1, [x4, #0x27]
    // 0xa30344: asr             x2, x1, #1
    // 0xa30348: tbz             w1, #0, #0xa30350
    // 0xa3034c: LoadField: r2 = r1->field_7
    //     0xa3034c: ldur            x2, [x1, #7]
    // 0xa30350: cmp             x2, x5
    // 0xa30354: b.lt            #0xa30528
    // 0xa30358: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa30358: ldur            x1, [x4, #0x17]
    // 0xa3035c: LoadField: r2 = r4->field_1f
    //     0xa3035c: ldur            x2, [x4, #0x1f]
    // 0xa30360: mov             x3, x5
    // 0xa30364: r0 = _mergeLists()
    //     0xa30364: bl              #0xa2fcc0  ; [package:http2/src/frames/frames.dart] FrameReader::_mergeLists
    // 0xa30368: ldur            x4, [fp, #-0x10]
    // 0xa3036c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa3036c: ldur            x2, [x4, #0x17]
    // 0xa30370: LoadField: r3 = r4->field_1f
    //     0xa30370: ldur            x3, [x4, #0x1f]
    // 0xa30374: LoadField: r0 = r3->field_f
    //     0xa30374: ldur            x0, [x3, #0xf]
    // 0xa30378: asr             x1, x0, #1
    // 0xa3037c: mov             x0, x1
    // 0xa30380: r1 = 0
    //     0xa30380: movz            x1, #0
    // 0xa30384: cmp             x1, x0
    // 0xa30388: b.hs            #0xa30540
    // 0xa3038c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa3038c: ldur            x0, [x3, #0x17]
    // 0xa30390: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa30390: ldur            x3, [x0, #0x17]
    // 0xa30394: mov             x1, x2
    // 0xa30398: ldr             x2, [fp, #0x10]
    // 0xa3039c: r0 = _readFrame()
    //     0xa3039c: bl              #0xa30550  ; [package:http2/src/frames/frames.dart] FrameReader::_readFrame
    // 0xa303a0: mov             x3, x0
    // 0xa303a4: ldur            x2, [fp, #-0x10]
    // 0xa303a8: stur            x3, [fp, #-0x18]
    // 0xa303ac: LoadField: r4 = r2->field_1f
    //     0xa303ac: ldur            x4, [x2, #0x1f]
    // 0xa303b0: LoadField: r0 = r4->field_f
    //     0xa303b0: ldur            x0, [x4, #0xf]
    // 0xa303b4: asr             x1, x0, #1
    // 0xa303b8: mov             x0, x1
    // 0xa303bc: r1 = 0
    //     0xa303bc: movz            x1, #0
    // 0xa303c0: cmp             x1, x0
    // 0xa303c4: b.hs            #0xa30544
    // 0xa303c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa303c8: ldur            x0, [x4, #0x17]
    // 0xa303cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa303cc: ldur            x1, [x0, #0x17]
    // 0xa303d0: r0 = LoadClassIdInstr(r1)
    //     0xa303d0: ldur            x0, [x1, #-1]
    //     0xa303d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa303d8: str             x1, [SP]
    // 0xa303dc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa303dc: sub             lr, x0, #0x8af
    //     0xa303e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa303e4: blr             lr
    // 0xa303e8: asr             x2, x0, #1
    // 0xa303ec: tbz             w0, #0, #0xa303f4
    // 0xa303f0: LoadField: r2 = r0->field_7
    //     0xa303f0: ldur            x2, [x0, #7]
    // 0xa303f4: ldur            x0, [fp, #-8]
    // 0xa303f8: cmp             x2, x0
    // 0xa303fc: b.ne            #0xa30414
    // 0xa30400: ldur            x3, [fp, #-0x10]
    // 0xa30404: LoadField: r1 = r3->field_1f
    //     0xa30404: ldur            x1, [x3, #0x1f]
    // 0xa30408: r2 = 0
    //     0xa30408: movz            x2, #0
    // 0xa3040c: r0 = removeAt()
    //     0xa3040c: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0xa30410: b               #0xa304cc
    // 0xa30414: ldur            x5, [fp, #-0x10]
    // 0xa30418: mov             x4, x0
    // 0xa3041c: LoadField: r6 = r5->field_1f
    //     0xa3041c: ldur            x6, [x5, #0x1f]
    // 0xa30420: stur            x6, [fp, #-0x20]
    // 0xa30424: LoadField: r0 = r6->field_f
    //     0xa30424: ldur            x0, [x6, #0xf]
    // 0xa30428: asr             x1, x0, #1
    // 0xa3042c: mov             x0, x1
    // 0xa30430: r1 = 0
    //     0xa30430: movz            x1, #0
    // 0xa30434: cmp             x1, x0
    // 0xa30438: b.hs            #0xa30548
    // 0xa3043c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xa3043c: ldur            x0, [x6, #0x17]
    // 0xa30440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa30440: ldur            x1, [x0, #0x17]
    // 0xa30444: sub             x3, x2, x4
    // 0xa30448: mov             x2, x4
    // 0xa3044c: r0 = viewOrSublist()
    //     0xa3044c: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa30450: mov             x4, x0
    // 0xa30454: ldur            x3, [fp, #-0x20]
    // 0xa30458: stur            x4, [fp, #-0x28]
    // 0xa3045c: LoadField: r2 = r3->field_7
    //     0xa3045c: ldur            x2, [x3, #7]
    // 0xa30460: mov             x0, x4
    // 0xa30464: r1 = Null
    //     0xa30464: mov             x1, NULL
    // 0xa30468: cmp             x2, NULL
    // 0xa3046c: b.eq            #0xa30488
    // 0xa30470: LoadField: r4 = r2->field_27
    //     0xa30470: ldur            x4, [x2, #0x27]
    // 0xa30474: r8 = X0
    //     0xa30474: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa30478: LoadField: r9 = r4->field_7
    //     0xa30478: ldur            x9, [x4, #7]
    // 0xa3047c: r3 = Null
    //     0xa3047c: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2090] Null
    //     0xa30480: ldr             x3, [x3, #0x90]
    // 0xa30484: blr             x9
    // 0xa30488: ldur            x2, [fp, #-0x20]
    // 0xa3048c: LoadField: r3 = r2->field_f
    //     0xa3048c: ldur            x3, [x2, #0xf]
    // 0xa30490: asr             x0, x3, #1
    // 0xa30494: r1 = 0
    //     0xa30494: movz            x1, #0
    // 0xa30498: cmp             x1, x0
    // 0xa3049c: b.hs            #0xa3054c
    // 0xa304a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa304a0: ldur            x1, [x2, #0x17]
    // 0xa304a4: ldur            x0, [fp, #-0x28]
    // 0xa304a8: add             x25, x1, #0x17
    // 0xa304ac: str             x0, [x25]
    // 0xa304b0: tbz             w0, #0, #0xa304cc
    // 0xa304b4: ldurb           w16, [x1, #-1]
    // 0xa304b8: ldurb           w17, [x0, #-1]
    // 0xa304bc: and             x16, x17, x16, lsr #2
    // 0xa304c0: tst             x16, HEAP, lsr #32
    // 0xa304c4: b.eq            #0xa304cc
    // 0xa304c8: r0 = ArrayWriteBarrier()
    //     0xa304c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa304cc: ldur            x3, [fp, #-0x10]
    // 0xa304d0: ldur            x2, [fp, #-8]
    // 0xa304d4: LoadField: r4 = r3->field_27
    //     0xa304d4: ldur            x4, [x3, #0x27]
    // 0xa304d8: asr             x5, x4, #1
    // 0xa304dc: tbz             w4, #0, #0xa304e4
    // 0xa304e0: LoadField: r5 = r4->field_7
    //     0xa304e0: ldur            x5, [x4, #7]
    // 0xa304e4: sub             x4, x5, x2
    // 0xa304e8: adds            x0, x4, x4
    // 0xa304ec: b.vc            #0xa304f8
    // 0xa304f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa304f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa304f4: StoreField: r0->field_7 = r4
    //     0xa304f4: stur            x4, [x0, #7]
    // 0xa304f8: stur            x0, [x3, #0x27]
    // 0xa304fc: tbz             w0, #0, #0xa30518
    // 0xa30500: ldurb           w16, [x3, #-1]
    // 0xa30504: ldurb           w17, [x0, #-1]
    // 0xa30508: and             x16, x17, x16, lsr #2
    // 0xa3050c: tst             x16, HEAP, lsr #32
    // 0xa30510: b.eq            #0xa30518
    // 0xa30514: r0 = WriteBarrierWrappers()
    //     0xa30514: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa30518: ldur            x0, [fp, #-0x18]
    // 0xa3051c: LeaveFrame
    //     0xa3051c: mov             SP, fp
    //     0xa30520: ldp             fp, lr, [SP], #0x10
    // 0xa30524: ret
    //     0xa30524: ret             
    // 0xa30528: r0 = Null
    //     0xa30528: mov             x0, NULL
    // 0xa3052c: LeaveFrame
    //     0xa3052c: mov             SP, fp
    //     0xa30530: ldp             fp, lr, [SP], #0x10
    // 0xa30534: ret
    //     0xa30534: ret             
    // 0xa30538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa30538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3053c: b               #0xa30330
    // 0xa30540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa30540: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa30544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa30544: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa30548: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa30548: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa3054c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3054c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readFrame(/* No info */) {
    // ** addr: 0xa30550, size: 0xac8
    // 0xa30550: EnterFrame
    //     0xa30550: stp             fp, lr, [SP, #-0x10]!
    //     0xa30554: mov             fp, SP
    // 0xa30558: AllocStack(0x80)
    //     0xa30558: sub             SP, SP, #0x80
    // 0xa3055c: SetupParameters(FrameReader this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa3055c: mov             x5, x1
    //     0xa30560: mov             x4, x2
    //     0xa30564: stur            x1, [fp, #-0x10]
    //     0xa30568: stur            x2, [fp, #-0x18]
    //     0xa3056c: stur            x3, [fp, #-0x20]
    // 0xa30570: CheckStackOverflow
    //     0xa30570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30574: cmp             SP, x16
    //     0xa30578: b.ls            #0xa31000
    // 0xa3057c: LoadField: r0 = r4->field_7
    //     0xa3057c: ldur            x0, [x4, #7]
    // 0xa30580: stur            x0, [fp, #-0x68]
    // 0xa30584: add             x6, x0, #9
    // 0xa30588: stur            x6, [fp, #-8]
    // 0xa3058c: LoadField: r2 = r4->field_f
    //     0xa3058c: ldur            x2, [x4, #0xf]
    // 0xa30590: cmp             x2, #4
    // 0xa30594: b.gt            #0xa30ca0
    // 0xa30598: cmp             x2, #2
    // 0xa3059c: b.gt            #0xa309e0
    // 0xa305a0: cmp             x2, #1
    // 0xa305a4: b.gt            #0xa308dc
    // 0xa305a8: cmp             x2, #0
    // 0xa305ac: b.gt            #0xa306b8
    // 0xa305b0: adds            x0, x2, x2
    // 0xa305b4: b.vc            #0xa305c0
    // 0xa305b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa305b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa305bc: StoreField: r0->field_7 = r2
    //     0xa305bc: stur            x2, [x0, #7]
    // 0xa305c0: cbnz            x0, #0xa306a8
    // 0xa305c4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa305c4: ldur            x0, [x4, #0x17]
    // 0xa305c8: tbz             w0, #3, #0xa30624
    // 0xa305cc: sub             x0, x6, #9
    // 0xa305d0: cmp             x0, #1
    // 0xa305d4: r16 = true
    //     0xa305d4: add             x16, NULL, #0x20  ; true
    // 0xa305d8: r17 = false
    //     0xa305d8: add             x17, NULL, #0x30  ; false
    // 0xa305dc: csel            x2, x16, x17, ge
    // 0xa305e0: mov             x1, x5
    // 0xa305e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa305e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa305e8: r0 = _checkFrameLengthCondition()
    //     0xa305e8: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa305ec: ldur            x1, [fp, #-0x20]
    // 0xa305f0: r0 = LoadClassIdInstr(r1)
    //     0xa305f0: ldur            x0, [x1, #-1]
    //     0xa305f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa305f8: r16 = 18
    //     0xa305f8: movz            x16, #0x12
    // 0xa305fc: stp             x16, x1, [SP]
    // 0xa30600: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa30600: sub             lr, x0, #0xfb3
    //     0xa30604: ldr             lr, [x21, lr, lsl #3]
    //     0xa30608: blr             lr
    // 0xa3060c: asr             x1, x0, #1
    // 0xa30610: tbz             w0, #0, #0xa30618
    // 0xa30614: LoadField: r1 = r0->field_7
    //     0xa30614: ldur            x1, [x0, #7]
    // 0xa30618: mov             x4, x1
    // 0xa3061c: r5 = 10
    //     0xa3061c: movz            x5, #0xa
    // 0xa30620: b               #0xa3062c
    // 0xa30624: r5 = 9
    //     0xa30624: movz            x5, #0x9
    // 0xa30628: r4 = 0
    //     0xa30628: movz            x4, #0
    // 0xa3062c: ldur            x0, [fp, #-0x18]
    // 0xa30630: ldur            x3, [fp, #-8]
    // 0xa30634: stur            x5, [fp, #-0x30]
    // 0xa30638: stur            x4, [fp, #-0x38]
    // 0xa3063c: sub             x1, x3, x5
    // 0xa30640: sub             x3, x1, x4
    // 0xa30644: stur            x3, [fp, #-0x28]
    // 0xa30648: tbz             x3, #0x3f, #0xa30654
    // 0xa3064c: r2 = false
    //     0xa3064c: add             x2, NULL, #0x30  ; false
    // 0xa30650: b               #0xa30658
    // 0xa30654: r2 = true
    //     0xa30654: add             x2, NULL, #0x20  ; true
    // 0xa30658: ldur            x1, [fp, #-0x10]
    // 0xa3065c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3065c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30660: r0 = _checkFrameLengthCondition()
    //     0xa30660: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30664: ldur            x1, [fp, #-0x20]
    // 0xa30668: ldur            x2, [fp, #-0x30]
    // 0xa3066c: ldur            x3, [fp, #-0x28]
    // 0xa30670: r0 = viewOrSublist()
    //     0xa30670: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa30674: stur            x0, [fp, #-0x40]
    // 0xa30678: r0 = DataFrame()
    //     0xa30678: bl              #0xa31d54  ; AllocateDataFrameStub -> DataFrame (size=0x20)
    // 0xa3067c: mov             x1, x0
    // 0xa30680: ldur            x0, [fp, #-0x38]
    // 0xa30684: StoreField: r1->field_f = r0
    //     0xa30684: stur            x0, [x1, #0xf]
    // 0xa30688: ldur            x0, [fp, #-0x40]
    // 0xa3068c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3068c: stur            x0, [x1, #0x17]
    // 0xa30690: ldur            x0, [fp, #-0x18]
    // 0xa30694: StoreField: r1->field_7 = r0
    //     0xa30694: stur            x0, [x1, #7]
    // 0xa30698: mov             x0, x1
    // 0xa3069c: LeaveFrame
    //     0xa3069c: mov             SP, fp
    //     0xa306a0: ldp             fp, lr, [SP], #0x10
    // 0xa306a4: ret
    //     0xa306a4: ret             
    // 0xa306a8: mov             x0, x4
    // 0xa306ac: mov             x3, x6
    // 0xa306b0: mov             x6, x3
    // 0xa306b4: b               #0xa30fcc
    // 0xa306b8: mov             x0, x4
    // 0xa306bc: mov             x3, x6
    // 0xa306c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa306c0: ldur            x4, [x0, #0x17]
    // 0xa306c4: stur            x4, [fp, #-0x28]
    // 0xa306c8: tbz             w4, #3, #0xa30728
    // 0xa306cc: ldur            x5, [fp, #-0x20]
    // 0xa306d0: sub             x1, x3, #9
    // 0xa306d4: cmp             x1, #1
    // 0xa306d8: r16 = true
    //     0xa306d8: add             x16, NULL, #0x20  ; true
    // 0xa306dc: r17 = false
    //     0xa306dc: add             x17, NULL, #0x30  ; false
    // 0xa306e0: csel            x2, x16, x17, ge
    // 0xa306e4: ldur            x1, [fp, #-0x10]
    // 0xa306e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa306e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa306ec: r0 = _checkFrameLengthCondition()
    //     0xa306ec: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa306f0: ldur            x1, [fp, #-0x20]
    // 0xa306f4: r0 = LoadClassIdInstr(r1)
    //     0xa306f4: ldur            x0, [x1, #-1]
    //     0xa306f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa306fc: r16 = 18
    //     0xa306fc: movz            x16, #0x12
    // 0xa30700: stp             x16, x1, [SP]
    // 0xa30704: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa30704: sub             lr, x0, #0xfb3
    //     0xa30708: ldr             lr, [x21, lr, lsl #3]
    //     0xa3070c: blr             lr
    // 0xa30710: asr             x1, x0, #1
    // 0xa30714: tbz             w0, #0, #0xa3071c
    // 0xa30718: LoadField: r1 = r0->field_7
    //     0xa30718: ldur            x1, [x0, #7]
    // 0xa3071c: mov             x3, x1
    // 0xa30720: r4 = 10
    //     0xa30720: movz            x4, #0xa
    // 0xa30724: b               #0xa30730
    // 0xa30728: r4 = 9
    //     0xa30728: movz            x4, #0x9
    // 0xa3072c: r3 = 0
    //     0xa3072c: movz            x3, #0
    // 0xa30730: ldur            x0, [fp, #-0x28]
    // 0xa30734: stur            x4, [fp, #-0x30]
    // 0xa30738: stur            x3, [fp, #-0x38]
    // 0xa3073c: tbz             w0, #5, #0xa30820
    // 0xa30740: ldur            x0, [fp, #-0x20]
    // 0xa30744: ldur            x5, [fp, #-8]
    // 0xa30748: sub             x1, x5, x4
    // 0xa3074c: cmp             x1, #5
    // 0xa30750: r16 = true
    //     0xa30750: add             x16, NULL, #0x20  ; true
    // 0xa30754: r17 = false
    //     0xa30754: add             x17, NULL, #0x30  ; false
    // 0xa30758: csel            x2, x16, x17, ge
    // 0xa3075c: ldur            x1, [fp, #-0x10]
    // 0xa30760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa30760: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30764: r0 = _checkFrameLengthCondition()
    //     0xa30764: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30768: ldur            x2, [fp, #-0x30]
    // 0xa3076c: lsl             x0, x2, #1
    // 0xa30770: ldur            x1, [fp, #-0x20]
    // 0xa30774: r3 = LoadClassIdInstr(r1)
    //     0xa30774: ldur            x3, [x1, #-1]
    //     0xa30778: ubfx            x3, x3, #0xc, #0x14
    // 0xa3077c: stp             x0, x1, [SP]
    // 0xa30780: mov             x0, x3
    // 0xa30784: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa30784: sub             lr, x0, #0xfb3
    //     0xa30788: ldr             lr, [x21, lr, lsl #3]
    //     0xa3078c: blr             lr
    // 0xa30790: asr             x1, x0, #1
    // 0xa30794: tbz             w0, #0, #0xa3079c
    // 0xa30798: LoadField: r1 = r0->field_7
    //     0xa30798: ldur            x1, [x0, #7]
    // 0xa3079c: and             w0, w1, #0x80
    // 0xa307a0: cmp             w0, #0x80
    // 0xa307a4: r16 = true
    //     0xa307a4: add             x16, NULL, #0x20  ; true
    // 0xa307a8: r17 = false
    //     0xa307a8: add             x17, NULL, #0x30  ; false
    // 0xa307ac: csel            x3, x16, x17, eq
    // 0xa307b0: ldur            x1, [fp, #-0x20]
    // 0xa307b4: ldur            x2, [fp, #-0x30]
    // 0xa307b8: stur            x3, [fp, #-0x40]
    // 0xa307bc: r0 = readInt32()
    //     0xa307bc: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa307c0: ubfx            x0, x0, #0, #0x20
    // 0xa307c4: and             w1, w0, #0x7fffffff
    // 0xa307c8: ldur            x0, [fp, #-0x30]
    // 0xa307cc: stur            x1, [fp, #-0x48]
    // 0xa307d0: add             x2, x0, #4
    // 0xa307d4: add             x3, x2, #1
    // 0xa307d8: stur            x3, [fp, #-0x28]
    // 0xa307dc: lsl             x0, x2, #1
    // 0xa307e0: ldur            x2, [fp, #-0x20]
    // 0xa307e4: r4 = LoadClassIdInstr(r2)
    //     0xa307e4: ldur            x4, [x2, #-1]
    //     0xa307e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa307ec: stp             x0, x2, [SP]
    // 0xa307f0: mov             x0, x4
    // 0xa307f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa307f4: sub             lr, x0, #0xfb3
    //     0xa307f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa307fc: blr             lr
    // 0xa30800: mov             x1, x0
    // 0xa30804: ldur            x0, [fp, #-0x48]
    // 0xa30808: ubfiz           x2, x0, #1, #0x20
    // 0xa3080c: ldur            x8, [fp, #-0x28]
    // 0xa30810: mov             x7, x2
    // 0xa30814: ldur            x6, [fp, #-0x40]
    // 0xa30818: mov             x5, x1
    // 0xa3081c: b               #0xa30834
    // 0xa30820: mov             x0, x4
    // 0xa30824: mov             x8, x0
    // 0xa30828: r7 = Null
    //     0xa30828: mov             x7, NULL
    // 0xa3082c: r6 = false
    //     0xa3082c: add             x6, NULL, #0x30  ; false
    // 0xa30830: r5 = Null
    //     0xa30830: mov             x5, NULL
    // 0xa30834: ldur            x4, [fp, #-0x18]
    // 0xa30838: ldur            x3, [fp, #-8]
    // 0xa3083c: ldur            x0, [fp, #-0x38]
    // 0xa30840: stur            x8, [fp, #-0x30]
    // 0xa30844: stur            x7, [fp, #-0x40]
    // 0xa30848: stur            x6, [fp, #-0x50]
    // 0xa3084c: stur            x5, [fp, #-0x58]
    // 0xa30850: sub             x1, x3, x8
    // 0xa30854: sub             x3, x1, x0
    // 0xa30858: stur            x3, [fp, #-0x28]
    // 0xa3085c: tbz             x3, #0x3f, #0xa30868
    // 0xa30860: r2 = false
    //     0xa30860: add             x2, NULL, #0x30  ; false
    // 0xa30864: b               #0xa3086c
    // 0xa30868: r2 = true
    //     0xa30868: add             x2, NULL, #0x20  ; true
    // 0xa3086c: ldur            x1, [fp, #-0x10]
    // 0xa30870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa30870: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30874: r0 = _checkFrameLengthCondition()
    //     0xa30874: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30878: ldur            x1, [fp, #-0x20]
    // 0xa3087c: ldur            x2, [fp, #-0x30]
    // 0xa30880: ldur            x3, [fp, #-0x28]
    // 0xa30884: r0 = viewOrSublist()
    //     0xa30884: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa30888: stur            x0, [fp, #-0x60]
    // 0xa3088c: r0 = HeadersFrame()
    //     0xa3088c: bl              #0xa31b6c  ; AllocateHeadersFrameStub -> HeadersFrame (size=0x40)
    // 0xa30890: mov             x1, x0
    // 0xa30894: r0 = Sentinel
    //     0xa30894: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa30898: StoreField: r1->field_37 = r0
    //     0xa30898: stur            x0, [x1, #0x37]
    // 0xa3089c: ldur            x0, [fp, #-0x38]
    // 0xa308a0: StoreField: r1->field_f = r0
    //     0xa308a0: stur            x0, [x1, #0xf]
    // 0xa308a4: ldur            x0, [fp, #-0x50]
    // 0xa308a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa308a8: stur            x0, [x1, #0x17]
    // 0xa308ac: ldur            x0, [fp, #-0x40]
    // 0xa308b0: StoreField: r1->field_1f = r0
    //     0xa308b0: stur            x0, [x1, #0x1f]
    // 0xa308b4: ldur            x0, [fp, #-0x58]
    // 0xa308b8: StoreField: r1->field_27 = r0
    //     0xa308b8: stur            x0, [x1, #0x27]
    // 0xa308bc: ldur            x0, [fp, #-0x60]
    // 0xa308c0: StoreField: r1->field_2f = r0
    //     0xa308c0: stur            x0, [x1, #0x2f]
    // 0xa308c4: ldur            x0, [fp, #-0x18]
    // 0xa308c8: StoreField: r1->field_7 = r0
    //     0xa308c8: stur            x0, [x1, #7]
    // 0xa308cc: mov             x0, x1
    // 0xa308d0: LeaveFrame
    //     0xa308d0: mov             SP, fp
    //     0xa308d4: ldp             fp, lr, [SP], #0x10
    // 0xa308d8: ret
    //     0xa308d8: ret             
    // 0xa308dc: mov             x0, x4
    // 0xa308e0: mov             x4, x3
    // 0xa308e4: mov             x3, x6
    // 0xa308e8: sub             x1, x3, #9
    // 0xa308ec: cmp             x1, #5
    // 0xa308f0: r16 = true
    //     0xa308f0: add             x16, NULL, #0x20  ; true
    // 0xa308f4: r17 = false
    //     0xa308f4: add             x17, NULL, #0x30  ; false
    // 0xa308f8: csel            x2, x16, x17, eq
    // 0xa308fc: r16 = "Priority frame length must be exactly 5 bytes."
    //     0xa308fc: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc20a0] "Priority frame length must be exactly 5 bytes."
    //     0xa30900: ldr             x16, [x16, #0xa0]
    // 0xa30904: str             x16, [SP]
    // 0xa30908: ldur            x1, [fp, #-0x10]
    // 0xa3090c: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa3090c: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa30910: ldr             x4, [x4, #0xb08]
    // 0xa30914: r0 = _checkFrameLengthCondition()
    //     0xa30914: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30918: ldur            x1, [fp, #-0x20]
    // 0xa3091c: r0 = LoadClassIdInstr(r1)
    //     0xa3091c: ldur            x0, [x1, #-1]
    //     0xa30920: ubfx            x0, x0, #0xc, #0x14
    // 0xa30924: r16 = 18
    //     0xa30924: movz            x16, #0x12
    // 0xa30928: stp             x16, x1, [SP]
    // 0xa3092c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa3092c: sub             lr, x0, #0xfb3
    //     0xa30930: ldr             lr, [x21, lr, lsl #3]
    //     0xa30934: blr             lr
    // 0xa30938: asr             x1, x0, #1
    // 0xa3093c: tbz             w0, #0, #0xa30944
    // 0xa30940: LoadField: r1 = r0->field_7
    //     0xa30940: ldur            x1, [x0, #7]
    // 0xa30944: and             w0, w1, #0x80
    // 0xa30948: cmp             w0, #0x80
    // 0xa3094c: r16 = true
    //     0xa3094c: add             x16, NULL, #0x20  ; true
    // 0xa30950: r17 = false
    //     0xa30950: add             x17, NULL, #0x30  ; false
    // 0xa30954: csel            x3, x16, x17, eq
    // 0xa30958: ldur            x1, [fp, #-0x20]
    // 0xa3095c: stur            x3, [fp, #-0x40]
    // 0xa30960: r2 = 9
    //     0xa30960: movz            x2, #0x9
    // 0xa30964: r0 = readInt32()
    //     0xa30964: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa30968: ubfx            x0, x0, #0, #0x20
    // 0xa3096c: and             w1, w0, #0x7fffffff
    // 0xa30970: ldur            x4, [fp, #-0x20]
    // 0xa30974: stur            x1, [fp, #-0x28]
    // 0xa30978: r0 = LoadClassIdInstr(r4)
    //     0xa30978: ldur            x0, [x4, #-1]
    //     0xa3097c: ubfx            x0, x0, #0xc, #0x14
    // 0xa30980: r16 = 26
    //     0xa30980: movz            x16, #0x1a
    // 0xa30984: stp             x16, x4, [SP]
    // 0xa30988: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa30988: sub             lr, x0, #0xfb3
    //     0xa3098c: ldr             lr, [x21, lr, lsl #3]
    //     0xa30990: blr             lr
    // 0xa30994: stur            x0, [fp, #-0x50]
    // 0xa30998: r0 = PriorityFrame()
    //     0xa30998: bl              #0xa31a50  ; AllocatePriorityFrameStub -> PriorityFrame (size=0x28)
    // 0xa3099c: mov             x1, x0
    // 0xa309a0: ldur            x0, [fp, #-0x40]
    // 0xa309a4: StoreField: r1->field_f = r0
    //     0xa309a4: stur            x0, [x1, #0xf]
    // 0xa309a8: ldur            x0, [fp, #-0x28]
    // 0xa309ac: ubfx            x0, x0, #0, #0x20
    // 0xa309b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa309b0: stur            x0, [x1, #0x17]
    // 0xa309b4: ldur            x0, [fp, #-0x50]
    // 0xa309b8: asr             x2, x0, #1
    // 0xa309bc: tbz             w0, #0, #0xa309c4
    // 0xa309c0: LoadField: r2 = r0->field_7
    //     0xa309c0: ldur            x2, [x0, #7]
    // 0xa309c4: StoreField: r1->field_1f = r2
    //     0xa309c4: stur            x2, [x1, #0x1f]
    // 0xa309c8: ldur            x5, [fp, #-0x18]
    // 0xa309cc: StoreField: r1->field_7 = r5
    //     0xa309cc: stur            x5, [x1, #7]
    // 0xa309d0: mov             x0, x1
    // 0xa309d4: LeaveFrame
    //     0xa309d4: mov             SP, fp
    //     0xa309d8: ldp             fp, lr, [SP], #0x10
    // 0xa309dc: ret
    //     0xa309dc: ret             
    // 0xa309e0: mov             x5, x4
    // 0xa309e4: mov             x4, x3
    // 0xa309e8: mov             x3, x6
    // 0xa309ec: cmp             x2, #3
    // 0xa309f0: b.gt            #0xa30a5c
    // 0xa309f4: sub             x0, x3, #9
    // 0xa309f8: cmp             x0, #4
    // 0xa309fc: r16 = true
    //     0xa309fc: add             x16, NULL, #0x20  ; true
    // 0xa30a00: r17 = false
    //     0xa30a00: add             x17, NULL, #0x30  ; false
    // 0xa30a04: csel            x2, x16, x17, eq
    // 0xa30a08: r16 = "Rst frames must have a length of 4."
    //     0xa30a08: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc20a8] "Rst frames must have a length of 4."
    //     0xa30a0c: ldr             x16, [x16, #0xa8]
    // 0xa30a10: str             x16, [SP]
    // 0xa30a14: ldur            x1, [fp, #-0x10]
    // 0xa30a18: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa30a18: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa30a1c: ldr             x4, [x4, #0xb08]
    // 0xa30a20: r0 = _checkFrameLengthCondition()
    //     0xa30a20: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30a24: ldur            x1, [fp, #-0x20]
    // 0xa30a28: r2 = 9
    //     0xa30a28: movz            x2, #0x9
    // 0xa30a2c: r0 = readInt32()
    //     0xa30a2c: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa30a30: stur            x0, [fp, #-0x28]
    // 0xa30a34: r0 = RstStreamFrame()
    //     0xa30a34: bl              #0xa3196c  ; AllocateRstStreamFrameStub -> RstStreamFrame (size=0x18)
    // 0xa30a38: mov             x1, x0
    // 0xa30a3c: ldur            x0, [fp, #-0x28]
    // 0xa30a40: StoreField: r1->field_f = r0
    //     0xa30a40: stur            x0, [x1, #0xf]
    // 0xa30a44: ldur            x3, [fp, #-0x18]
    // 0xa30a48: StoreField: r1->field_7 = r3
    //     0xa30a48: stur            x3, [x1, #7]
    // 0xa30a4c: mov             x0, x1
    // 0xa30a50: LeaveFrame
    //     0xa30a50: mov             SP, fp
    //     0xa30a54: ldp             fp, lr, [SP], #0x10
    // 0xa30a58: ret
    //     0xa30a58: ret             
    // 0xa30a5c: mov             x3, x5
    // 0xa30a60: r4 = 6
    //     0xa30a60: movz            x4, #0x6
    // 0xa30a64: sdiv            x2, x0, x4
    // 0xa30a68: msub            x1, x2, x4, x0
    // 0xa30a6c: cmp             x1, xzr
    // 0xa30a70: b.lt            #0xa31008
    // 0xa30a74: cbz             x1, #0xa30a80
    // 0xa30a78: r2 = false
    //     0xa30a78: add             x2, NULL, #0x30  ; false
    // 0xa30a7c: b               #0xa30a84
    // 0xa30a80: r2 = true
    //     0xa30a80: add             x2, NULL, #0x20  ; true
    // 0xa30a84: r16 = "Settings frame length must be a multiple of 6 bytes."
    //     0xa30a84: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc20b0] "Settings frame length must be a multiple of 6 bytes."
    //     0xa30a88: ldr             x16, [x16, #0xb0]
    // 0xa30a8c: str             x16, [SP]
    // 0xa30a90: ldur            x1, [fp, #-0x10]
    // 0xa30a94: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa30a94: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa30a98: ldr             x4, [x4, #0xb08]
    // 0xa30a9c: r0 = _checkFrameLengthCondition()
    //     0xa30a9c: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30aa0: ldur            x0, [fp, #-0x68]
    // 0xa30aa4: r1 = 6
    //     0xa30aa4: movz            x1, #0x6
    // 0xa30aa8: sdiv            x3, x0, x1
    // 0xa30aac: stur            x3, [fp, #-0x28]
    // 0xa30ab0: r1 = <Setting>
    //     0xa30ab0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ff0] TypeArguments: <Setting>
    //     0xa30ab4: ldr             x1, [x1, #0xff0]
    // 0xa30ab8: r2 = 0
    //     0xa30ab8: movz            x2, #0
    // 0xa30abc: r0 = _GrowableList()
    //     0xa30abc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa30ac0: mov             x2, x0
    // 0xa30ac4: stur            x2, [fp, #-0x40]
    // 0xa30ac8: r5 = 0
    //     0xa30ac8: movz            x5, #0
    // 0xa30acc: ldur            x4, [fp, #-0x20]
    // 0xa30ad0: ldur            x3, [fp, #-0x28]
    // 0xa30ad4: stur            x5, [fp, #-0x38]
    // 0xa30ad8: CheckStackOverflow
    //     0xa30ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa30adc: cmp             SP, x16
    //     0xa30ae0: b.ls            #0xa31010
    // 0xa30ae4: cmp             x5, x3
    // 0xa30ae8: b.ge            #0xa30c38
    // 0xa30aec: r16 = 6
    //     0xa30aec: movz            x16, #0x6
    // 0xa30af0: mul             x0, x5, x16
    // 0xa30af4: add             x6, x0, #9
    // 0xa30af8: stur            x6, [fp, #-0x30]
    // 0xa30afc: adds            x0, x6, x6
    // 0xa30b00: b.vc            #0xa30b0c
    // 0xa30b04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa30b04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa30b08: StoreField: r0->field_7 = r6
    //     0xa30b08: stur            x6, [x0, #7]
    // 0xa30b0c: r1 = LoadClassIdInstr(r4)
    //     0xa30b0c: ldur            x1, [x4, #-1]
    //     0xa30b10: ubfx            x1, x1, #0xc, #0x14
    // 0xa30b14: stp             x0, x4, [SP]
    // 0xa30b18: mov             x0, x1
    // 0xa30b1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa30b1c: sub             lr, x0, #0xfb3
    //     0xa30b20: ldr             lr, [x21, lr, lsl #3]
    //     0xa30b24: blr             lr
    // 0xa30b28: asr             x1, x0, #1
    // 0xa30b2c: tbz             w0, #0, #0xa30b34
    // 0xa30b30: LoadField: r1 = r0->field_7
    //     0xa30b30: ldur            x1, [x0, #7]
    // 0xa30b34: lsl             x2, x1, #8
    // 0xa30b38: ldur            x3, [fp, #-0x30]
    // 0xa30b3c: stur            x2, [fp, #-0x48]
    // 0xa30b40: add             x4, x3, #1
    // 0xa30b44: adds            x0, x4, x4
    // 0xa30b48: b.vc            #0xa30b54
    // 0xa30b4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa30b4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa30b50: StoreField: r0->field_7 = r4
    //     0xa30b50: stur            x4, [x0, #7]
    // 0xa30b54: ldur            x1, [fp, #-0x20]
    // 0xa30b58: r4 = LoadClassIdInstr(r1)
    //     0xa30b58: ldur            x4, [x1, #-1]
    //     0xa30b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xa30b60: stp             x0, x1, [SP]
    // 0xa30b64: mov             x0, x4
    // 0xa30b68: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa30b68: sub             lr, x0, #0xfb3
    //     0xa30b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa30b70: blr             lr
    // 0xa30b74: asr             x1, x0, #1
    // 0xa30b78: tbz             w0, #0, #0xa30b80
    // 0xa30b7c: LoadField: r1 = r0->field_7
    //     0xa30b7c: ldur            x1, [x0, #7]
    // 0xa30b80: ldur            x0, [fp, #-0x48]
    // 0xa30b84: orr             x3, x0, x1
    // 0xa30b88: ldur            x0, [fp, #-0x30]
    // 0xa30b8c: stur            x3, [fp, #-0x70]
    // 0xa30b90: add             x2, x0, #2
    // 0xa30b94: ldur            x1, [fp, #-0x20]
    // 0xa30b98: r0 = readInt32()
    //     0xa30b98: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa30b9c: stur            x0, [fp, #-0x30]
    // 0xa30ba0: r0 = Setting()
    //     0xa30ba0: bl              #0xa2e67c  ; AllocateSettingStub -> Setting (size=0x18)
    // 0xa30ba4: mov             x2, x0
    // 0xa30ba8: ldur            x0, [fp, #-0x70]
    // 0xa30bac: stur            x2, [fp, #-0x50]
    // 0xa30bb0: StoreField: r2->field_7 = r0
    //     0xa30bb0: stur            x0, [x2, #7]
    // 0xa30bb4: ldur            x0, [fp, #-0x30]
    // 0xa30bb8: StoreField: r2->field_f = r0
    //     0xa30bb8: stur            x0, [x2, #0xf]
    // 0xa30bbc: ldur            x0, [fp, #-0x40]
    // 0xa30bc0: LoadField: r1 = r0->field_f
    //     0xa30bc0: ldur            x1, [x0, #0xf]
    // 0xa30bc4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa30bc4: ldur            x3, [x0, #0x17]
    // 0xa30bc8: LoadField: r4 = r3->field_f
    //     0xa30bc8: ldur            x4, [x3, #0xf]
    // 0xa30bcc: asr             x3, x1, #1
    // 0xa30bd0: stur            x3, [fp, #-0x30]
    // 0xa30bd4: asr             x1, x4, #1
    // 0xa30bd8: cmp             x3, x1
    // 0xa30bdc: b.ne            #0xa30be8
    // 0xa30be0: mov             x1, x0
    // 0xa30be4: r0 = _growToNextCapacity()
    //     0xa30be4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa30be8: ldur            x2, [fp, #-0x40]
    // 0xa30bec: ldur            x4, [fp, #-0x38]
    // 0xa30bf0: ldur            x3, [fp, #-0x30]
    // 0xa30bf4: add             x0, x3, #1
    // 0xa30bf8: lsl             x1, x0, #1
    // 0xa30bfc: StoreField: r2->field_f = r1
    //     0xa30bfc: stur            x1, [x2, #0xf]
    // 0xa30c00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa30c00: ldur            x1, [x2, #0x17]
    // 0xa30c04: ldur            x0, [fp, #-0x50]
    // 0xa30c08: add             x25, x1, x3, lsl #3
    // 0xa30c0c: add             x25, x25, #0x17
    // 0xa30c10: str             x0, [x25]
    // 0xa30c14: tbz             w0, #0, #0xa30c30
    // 0xa30c18: ldurb           w16, [x1, #-1]
    // 0xa30c1c: ldurb           w17, [x0, #-1]
    // 0xa30c20: and             x16, x17, x16, lsr #2
    // 0xa30c24: tst             x16, HEAP, lsr #32
    // 0xa30c28: b.eq            #0xa30c30
    // 0xa30c2c: r0 = ArrayWriteBarrier()
    //     0xa30c2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa30c30: add             x5, x4, #1
    // 0xa30c34: b               #0xa30acc
    // 0xa30c38: ldur            x0, [fp, #-0x18]
    // 0xa30c3c: r0 = SettingsFrame()
    //     0xa30c3c: bl              #0xa317f0  ; AllocateSettingsFrameStub -> SettingsFrame (size=0x18)
    // 0xa30c40: mov             x3, x0
    // 0xa30c44: ldur            x0, [fp, #-0x40]
    // 0xa30c48: stur            x3, [fp, #-0x50]
    // 0xa30c4c: StoreField: r3->field_f = r0
    //     0xa30c4c: stur            x0, [x3, #0xf]
    // 0xa30c50: ldur            x4, [fp, #-0x18]
    // 0xa30c54: StoreField: r3->field_7 = r4
    //     0xa30c54: stur            x4, [x3, #7]
    // 0xa30c58: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa30c58: ldur            x0, [x4, #0x17]
    // 0xa30c5c: tbz             w0, #0, #0xa30c90
    // 0xa30c60: ldur            x5, [fp, #-0x68]
    // 0xa30c64: cbz             x5, #0xa30c70
    // 0xa30c68: r2 = false
    //     0xa30c68: add             x2, NULL, #0x30  ; false
    // 0xa30c6c: b               #0xa30c74
    // 0xa30c70: r2 = true
    //     0xa30c70: add             x2, NULL, #0x20  ; true
    // 0xa30c74: r16 = "Settings frame length must 0 for ACKs."
    //     0xa30c74: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc20b8] "Settings frame length must 0 for ACKs."
    //     0xa30c78: ldr             x16, [x16, #0xb8]
    // 0xa30c7c: str             x16, [SP]
    // 0xa30c80: ldur            x1, [fp, #-0x10]
    // 0xa30c84: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa30c84: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa30c88: ldr             x4, [x4, #0xb08]
    // 0xa30c8c: r0 = _checkFrameLengthCondition()
    //     0xa30c8c: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30c90: ldur            x0, [fp, #-0x50]
    // 0xa30c94: LeaveFrame
    //     0xa30c94: mov             SP, fp
    //     0xa30c98: ldp             fp, lr, [SP], #0x10
    // 0xa30c9c: ret
    //     0xa30c9c: ret             
    // 0xa30ca0: mov             x5, x0
    // 0xa30ca4: mov             x3, x6
    // 0xa30ca8: r0 = Sentinel
    //     0xa30ca8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa30cac: cmp             x2, #7
    // 0xa30cb0: b.gt            #0xa30ef4
    // 0xa30cb4: cmp             x2, #6
    // 0xa30cb8: b.gt            #0xa30e58
    // 0xa30cbc: cmp             x2, #5
    // 0xa30cc0: b.gt            #0xa30dec
    // 0xa30cc4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa30cc4: ldur            x1, [x4, #0x17]
    // 0xa30cc8: tbz             w1, #3, #0xa30d28
    // 0xa30ccc: ldur            x5, [fp, #-0x20]
    // 0xa30cd0: sub             x1, x3, #9
    // 0xa30cd4: cmp             x1, #1
    // 0xa30cd8: r16 = true
    //     0xa30cd8: add             x16, NULL, #0x20  ; true
    // 0xa30cdc: r17 = false
    //     0xa30cdc: add             x17, NULL, #0x30  ; false
    // 0xa30ce0: csel            x2, x16, x17, ge
    // 0xa30ce4: ldur            x1, [fp, #-0x10]
    // 0xa30ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa30ce8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30cec: r0 = _checkFrameLengthCondition()
    //     0xa30cec: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30cf0: ldur            x1, [fp, #-0x20]
    // 0xa30cf4: r0 = LoadClassIdInstr(r1)
    //     0xa30cf4: ldur            x0, [x1, #-1]
    //     0xa30cf8: ubfx            x0, x0, #0xc, #0x14
    // 0xa30cfc: r16 = 18
    //     0xa30cfc: movz            x16, #0x12
    // 0xa30d00: stp             x16, x1, [SP]
    // 0xa30d04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa30d04: sub             lr, x0, #0xfb3
    //     0xa30d08: ldr             lr, [x21, lr, lsl #3]
    //     0xa30d0c: blr             lr
    // 0xa30d10: asr             x1, x0, #1
    // 0xa30d14: tbz             w0, #0, #0xa30d1c
    // 0xa30d18: LoadField: r1 = r0->field_7
    //     0xa30d18: ldur            x1, [x0, #7]
    // 0xa30d1c: mov             x4, x1
    // 0xa30d20: r5 = 10
    //     0xa30d20: movz            x5, #0xa
    // 0xa30d24: b               #0xa30d30
    // 0xa30d28: r5 = 9
    //     0xa30d28: movz            x5, #0x9
    // 0xa30d2c: r4 = 0
    //     0xa30d2c: movz            x4, #0
    // 0xa30d30: ldur            x3, [fp, #-0x18]
    // 0xa30d34: ldur            x0, [fp, #-8]
    // 0xa30d38: ldur            x1, [fp, #-0x20]
    // 0xa30d3c: mov             x2, x5
    // 0xa30d40: stur            x5, [fp, #-0x28]
    // 0xa30d44: stur            x4, [fp, #-0x30]
    // 0xa30d48: r0 = readInt32()
    //     0xa30d48: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa30d4c: ubfx            x0, x0, #0, #0x20
    // 0xa30d50: and             w3, w0, #0x7fffffff
    // 0xa30d54: ldur            x0, [fp, #-0x28]
    // 0xa30d58: stur            x3, [fp, #-0x48]
    // 0xa30d5c: add             x4, x0, #4
    // 0xa30d60: ldur            x6, [fp, #-8]
    // 0xa30d64: stur            x4, [fp, #-0x38]
    // 0xa30d68: sub             x0, x6, x4
    // 0xa30d6c: ldur            x5, [fp, #-0x30]
    // 0xa30d70: sub             x6, x0, x5
    // 0xa30d74: stur            x6, [fp, #-0x28]
    // 0xa30d78: tbz             x6, #0x3f, #0xa30d84
    // 0xa30d7c: r2 = false
    //     0xa30d7c: add             x2, NULL, #0x30  ; false
    // 0xa30d80: b               #0xa30d88
    // 0xa30d84: r2 = true
    //     0xa30d84: add             x2, NULL, #0x20  ; true
    // 0xa30d88: ldur            x1, [fp, #-0x10]
    // 0xa30d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa30d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30d90: r0 = _checkFrameLengthCondition()
    //     0xa30d90: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30d94: ldur            x1, [fp, #-0x20]
    // 0xa30d98: ldur            x2, [fp, #-0x38]
    // 0xa30d9c: ldur            x3, [fp, #-0x28]
    // 0xa30da0: r0 = viewOrSublist()
    //     0xa30da0: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa30da4: stur            x0, [fp, #-0x40]
    // 0xa30da8: r0 = PushPromiseFrame()
    //     0xa30da8: bl              #0xa3168c  ; AllocatePushPromiseFrameStub -> PushPromiseFrame (size=0x30)
    // 0xa30dac: mov             x1, x0
    // 0xa30db0: r0 = Sentinel
    //     0xa30db0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa30db4: StoreField: r1->field_27 = r0
    //     0xa30db4: stur            x0, [x1, #0x27]
    // 0xa30db8: ldur            x0, [fp, #-0x30]
    // 0xa30dbc: StoreField: r1->field_f = r0
    //     0xa30dbc: stur            x0, [x1, #0xf]
    // 0xa30dc0: ldur            x0, [fp, #-0x48]
    // 0xa30dc4: ubfx            x0, x0, #0, #0x20
    // 0xa30dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa30dc8: stur            x0, [x1, #0x17]
    // 0xa30dcc: ldur            x0, [fp, #-0x40]
    // 0xa30dd0: StoreField: r1->field_1f = r0
    //     0xa30dd0: stur            x0, [x1, #0x1f]
    // 0xa30dd4: ldur            x0, [fp, #-0x18]
    // 0xa30dd8: StoreField: r1->field_7 = r0
    //     0xa30dd8: stur            x0, [x1, #7]
    // 0xa30ddc: mov             x0, x1
    // 0xa30de0: LeaveFrame
    //     0xa30de0: mov             SP, fp
    //     0xa30de4: ldp             fp, lr, [SP], #0x10
    // 0xa30de8: ret
    //     0xa30de8: ret             
    // 0xa30dec: mov             x0, x4
    // 0xa30df0: mov             x6, x3
    // 0xa30df4: sub             x1, x6, #9
    // 0xa30df8: cmp             x1, #8
    // 0xa30dfc: r16 = true
    //     0xa30dfc: add             x16, NULL, #0x20  ; true
    // 0xa30e00: r17 = false
    //     0xa30e00: add             x17, NULL, #0x30  ; false
    // 0xa30e04: csel            x2, x16, x17, eq
    // 0xa30e08: r16 = "Ping frames must have a length of 8."
    //     0xa30e08: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc20c0] "Ping frames must have a length of 8."
    //     0xa30e0c: ldr             x16, [x16, #0xc0]
    // 0xa30e10: str             x16, [SP]
    // 0xa30e14: ldur            x1, [fp, #-0x10]
    // 0xa30e18: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa30e18: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa30e1c: ldr             x4, [x4, #0xb08]
    // 0xa30e20: r0 = _checkFrameLengthCondition()
    //     0xa30e20: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30e24: ldur            x1, [fp, #-0x20]
    // 0xa30e28: r0 = readInt64()
    //     0xa30e28: bl              #0xa3162c  ; [package:http2/src/byte_utils.dart] ::readInt64
    // 0xa30e2c: stur            x0, [fp, #-0x28]
    // 0xa30e30: r0 = PingFrame()
    //     0xa30e30: bl              #0xa31548  ; AllocatePingFrameStub -> PingFrame (size=0x18)
    // 0xa30e34: mov             x1, x0
    // 0xa30e38: ldur            x0, [fp, #-0x28]
    // 0xa30e3c: StoreField: r1->field_f = r0
    //     0xa30e3c: stur            x0, [x1, #0xf]
    // 0xa30e40: ldur            x0, [fp, #-0x18]
    // 0xa30e44: StoreField: r1->field_7 = r0
    //     0xa30e44: stur            x0, [x1, #7]
    // 0xa30e48: mov             x0, x1
    // 0xa30e4c: LeaveFrame
    //     0xa30e4c: mov             SP, fp
    //     0xa30e50: ldp             fp, lr, [SP], #0x10
    // 0xa30e54: ret
    //     0xa30e54: ret             
    // 0xa30e58: mov             x0, x4
    // 0xa30e5c: mov             x6, x3
    // 0xa30e60: sub             x1, x6, #9
    // 0xa30e64: cmp             x1, #8
    // 0xa30e68: r16 = true
    //     0xa30e68: add             x16, NULL, #0x20  ; true
    // 0xa30e6c: r17 = false
    //     0xa30e6c: add             x17, NULL, #0x30  ; false
    // 0xa30e70: csel            x2, x16, x17, ge
    // 0xa30e74: ldur            x1, [fp, #-0x10]
    // 0xa30e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa30e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa30e7c: r0 = _checkFrameLengthCondition()
    //     0xa30e7c: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30e80: ldur            x1, [fp, #-0x20]
    // 0xa30e84: r2 = 9
    //     0xa30e84: movz            x2, #0x9
    // 0xa30e88: r0 = readInt32()
    //     0xa30e88: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa30e8c: ldur            x1, [fp, #-0x20]
    // 0xa30e90: r2 = 13
    //     0xa30e90: movz            x2, #0xd
    // 0xa30e94: stur            x0, [fp, #-0x28]
    // 0xa30e98: r0 = readInt32()
    //     0xa30e98: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa30e9c: mov             x4, x0
    // 0xa30ea0: ldur            x0, [fp, #-0x68]
    // 0xa30ea4: stur            x4, [fp, #-0x30]
    // 0xa30ea8: sub             x3, x0, #8
    // 0xa30eac: ldur            x1, [fp, #-0x20]
    // 0xa30eb0: r2 = 17
    //     0xa30eb0: movz            x2, #0x11
    // 0xa30eb4: r0 = viewOrSublist()
    //     0xa30eb4: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa30eb8: stur            x0, [fp, #-0x40]
    // 0xa30ebc: r0 = GoawayFrame()
    //     0xa30ebc: bl              #0xa313e4  ; AllocateGoawayFrameStub -> GoawayFrame (size=0x28)
    // 0xa30ec0: mov             x1, x0
    // 0xa30ec4: ldur            x0, [fp, #-0x28]
    // 0xa30ec8: StoreField: r1->field_f = r0
    //     0xa30ec8: stur            x0, [x1, #0xf]
    // 0xa30ecc: ldur            x0, [fp, #-0x30]
    // 0xa30ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa30ed0: stur            x0, [x1, #0x17]
    // 0xa30ed4: ldur            x0, [fp, #-0x40]
    // 0xa30ed8: StoreField: r1->field_1f = r0
    //     0xa30ed8: stur            x0, [x1, #0x1f]
    // 0xa30edc: ldur            x0, [fp, #-0x18]
    // 0xa30ee0: StoreField: r1->field_7 = r0
    //     0xa30ee0: stur            x0, [x1, #7]
    // 0xa30ee4: mov             x0, x1
    // 0xa30ee8: LeaveFrame
    //     0xa30ee8: mov             SP, fp
    //     0xa30eec: ldp             fp, lr, [SP], #0x10
    // 0xa30ef0: ret
    //     0xa30ef0: ret             
    // 0xa30ef4: mov             x0, x4
    // 0xa30ef8: mov             x6, x3
    // 0xa30efc: cmp             x2, #8
    // 0xa30f00: b.gt            #0xa30f70
    // 0xa30f04: sub             x1, x6, #9
    // 0xa30f08: cmp             x1, #4
    // 0xa30f0c: r16 = true
    //     0xa30f0c: add             x16, NULL, #0x20  ; true
    // 0xa30f10: r17 = false
    //     0xa30f10: add             x17, NULL, #0x30  ; false
    // 0xa30f14: csel            x2, x16, x17, eq
    // 0xa30f18: r16 = "Window update frames must have a length of 4."
    //     0xa30f18: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc20c8] "Window update frames must have a length of 4."
    //     0xa30f1c: ldr             x16, [x16, #0xc8]
    // 0xa30f20: str             x16, [SP]
    // 0xa30f24: ldur            x1, [fp, #-0x10]
    // 0xa30f28: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xa30f28: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1b08] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xa30f2c: ldr             x4, [x4, #0xb08]
    // 0xa30f30: r0 = _checkFrameLengthCondition()
    //     0xa30f30: bl              #0xa31f30  ; [package:http2/src/frames/frames.dart] FrameReader::_checkFrameLengthCondition
    // 0xa30f34: ldur            x1, [fp, #-0x20]
    // 0xa30f38: r2 = 9
    //     0xa30f38: movz            x2, #0x9
    // 0xa30f3c: r0 = readInt32()
    //     0xa30f3c: bl              #0xa2fa80  ; [package:http2/src/byte_utils.dart] ::readInt32
    // 0xa30f40: ubfx            x0, x0, #0, #0x20
    // 0xa30f44: and             w1, w0, #0x7fffffff
    // 0xa30f48: stur            x1, [fp, #-0x28]
    // 0xa30f4c: r0 = WindowUpdateFrame()
    //     0xa30f4c: bl              #0xa31300  ; AllocateWindowUpdateFrameStub -> WindowUpdateFrame (size=0x18)
    // 0xa30f50: ldur            x1, [fp, #-0x28]
    // 0xa30f54: ubfx            x1, x1, #0, #0x20
    // 0xa30f58: StoreField: r0->field_f = r1
    //     0xa30f58: stur            x1, [x0, #0xf]
    // 0xa30f5c: ldur            x4, [fp, #-0x18]
    // 0xa30f60: StoreField: r0->field_7 = r4
    //     0xa30f60: stur            x4, [x0, #7]
    // 0xa30f64: LeaveFrame
    //     0xa30f64: mov             SP, fp
    //     0xa30f68: ldp             fp, lr, [SP], #0x10
    // 0xa30f6c: ret
    //     0xa30f6c: ret             
    // 0xa30f70: mov             x4, x0
    // 0xa30f74: adds            x0, x2, x2
    // 0xa30f78: b.vc            #0xa30f84
    // 0xa30f7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa30f7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa30f80: StoreField: r0->field_7 = r2
    //     0xa30f80: stur            x2, [x0, #7]
    // 0xa30f84: cmp             x0, #0x12
    // 0xa30f88: b.ne            #0xa30fc8
    // 0xa30f8c: sub             x3, x6, #9
    // 0xa30f90: ldur            x1, [fp, #-0x20]
    // 0xa30f94: r2 = 9
    //     0xa30f94: movz            x2, #0x9
    // 0xa30f98: r0 = viewOrSublist()
    //     0xa30f98: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa30f9c: stur            x0, [fp, #-0x10]
    // 0xa30fa0: r0 = ContinuationFrame()
    //     0xa30fa0: bl              #0xa311e8  ; AllocateContinuationFrameStub -> ContinuationFrame (size=0x18)
    // 0xa30fa4: mov             x1, x0
    // 0xa30fa8: ldur            x0, [fp, #-0x10]
    // 0xa30fac: StoreField: r1->field_f = r0
    //     0xa30fac: stur            x0, [x1, #0xf]
    // 0xa30fb0: ldur            x0, [fp, #-0x18]
    // 0xa30fb4: StoreField: r1->field_7 = r0
    //     0xa30fb4: stur            x0, [x1, #7]
    // 0xa30fb8: mov             x0, x1
    // 0xa30fbc: LeaveFrame
    //     0xa30fbc: mov             SP, fp
    //     0xa30fc0: ldp             fp, lr, [SP], #0x10
    // 0xa30fc4: ret
    //     0xa30fc4: ret             
    // 0xa30fc8: mov             x0, x4
    // 0xa30fcc: sub             x3, x6, #9
    // 0xa30fd0: ldur            x1, [fp, #-0x20]
    // 0xa30fd4: r2 = 9
    //     0xa30fd4: movz            x2, #0x9
    // 0xa30fd8: r0 = viewOrSublist()
    //     0xa30fd8: bl              #0xa2c4cc  ; [package:http2/src/byte_utils.dart] ::viewOrSublist
    // 0xa30fdc: stur            x0, [fp, #-0x10]
    // 0xa30fe0: r0 = UnknownFrame()
    //     0xa30fe0: bl              #0xa31018  ; AllocateUnknownFrameStub -> UnknownFrame (size=0x18)
    // 0xa30fe4: ldur            x1, [fp, #-0x10]
    // 0xa30fe8: StoreField: r0->field_f = r1
    //     0xa30fe8: stur            x1, [x0, #0xf]
    // 0xa30fec: ldur            x1, [fp, #-0x18]
    // 0xa30ff0: StoreField: r0->field_7 = r1
    //     0xa30ff0: stur            x1, [x0, #7]
    // 0xa30ff4: LeaveFrame
    //     0xa30ff4: mov             SP, fp
    //     0xa30ff8: ldp             fp, lr, [SP], #0x10
    // 0xa30ffc: ret
    //     0xa30ffc: ret             
    // 0xa31000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31004: b               #0xa3057c
    // 0xa31008: add             x1, x1, x4
    // 0xa3100c: b               #0xa30a74
    // 0xa31010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31014: b               #0xa30ae4
  }
  _ _checkFrameLengthCondition(/* No info */) {
    // ** addr: 0xa31f30, size: 0x70
    // 0xa31f30: EnterFrame
    //     0xa31f30: stp             fp, lr, [SP, #-0x10]!
    //     0xa31f34: mov             fp, SP
    // 0xa31f38: AllocStack(0x8)
    //     0xa31f38: sub             SP, SP, #8
    // 0xa31f3c: LoadField: r0 = r4->field_1f
    //     0xa31f3c: ldur            x0, [x4, #0x1f]
    // 0xa31f40: LoadField: r1 = r4->field_37
    //     0xa31f40: ldur            x1, [x4, #0x37]
    // 0xa31f44: r16 = "message"
    //     0xa31f44: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0xa31f48: cmp             x1, x16
    // 0xa31f4c: b.ne            #0xa31f64
    // 0xa31f50: LoadField: r1 = r4->field_3f
    //     0xa31f50: ldur            x1, [x4, #0x3f]
    // 0xa31f54: sub             x3, x0, x1
    // 0xa31f58: add             x0, fp, x3, lsl #2
    // 0xa31f5c: ldr             x0, [x0, #8]
    // 0xa31f60: b               #0xa31f6c
    // 0xa31f64: r0 = "Frame not long enough."
    //     0xa31f64: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc20d0] "Frame not long enough."
    //     0xa31f68: ldr             x0, [x0, #0xd0]
    // 0xa31f6c: stur            x0, [fp, #-8]
    // 0xa31f70: tbnz            w2, #4, #0xa31f84
    // 0xa31f74: r0 = Null
    //     0xa31f74: mov             x0, NULL
    // 0xa31f78: LeaveFrame
    //     0xa31f78: mov             SP, fp
    //     0xa31f7c: ldp             fp, lr, [SP], #0x10
    // 0xa31f80: ret
    //     0xa31f80: ret             
    // 0xa31f84: r0 = FrameSizeException()
    //     0xa31f84: bl              #0xa2f370  ; AllocateFrameSizeExceptionStub -> FrameSizeException (size=0x10)
    // 0xa31f88: mov             x1, x0
    // 0xa31f8c: ldur            x0, [fp, #-8]
    // 0xa31f90: StoreField: r1->field_7 = r0
    //     0xa31f90: stur            x0, [x1, #7]
    // 0xa31f94: mov             x0, x1
    // 0xa31f98: r0 = Throw()
    //     0xa31f98: bl              #0x136d1ac  ; ThrowStub
    // 0xa31f9c: brk             #0
  }
  [closure] FrameHeader? tryReadHeader(dynamic) {
    // ** addr: 0xa31fa0, size: 0xb0
    // 0xa31fa0: EnterFrame
    //     0xa31fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa31fa4: mov             fp, SP
    // 0xa31fa8: AllocStack(0x8)
    //     0xa31fa8: sub             SP, SP, #8
    // 0xa31fac: ldr             x0, [fp, #0x10]
    // 0xa31fb0: LoadField: r4 = r0->field_27
    //     0xa31fb0: ldur            x4, [x0, #0x27]
    // 0xa31fb4: stur            x4, [fp, #-8]
    // 0xa31fb8: CheckStackOverflow
    //     0xa31fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31fbc: cmp             SP, x16
    //     0xa31fc0: b.ls            #0xa32044
    // 0xa31fc4: LoadField: r0 = r4->field_27
    //     0xa31fc4: ldur            x0, [x4, #0x27]
    // 0xa31fc8: asr             x1, x0, #1
    // 0xa31fcc: tbz             w0, #0, #0xa31fd4
    // 0xa31fd0: LoadField: r1 = r0->field_7
    //     0xa31fd0: ldur            x1, [x0, #7]
    // 0xa31fd4: cmp             x1, #9
    // 0xa31fd8: b.lt            #0xa32034
    // 0xa31fdc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa31fdc: ldur            x1, [x4, #0x17]
    // 0xa31fe0: LoadField: r2 = r4->field_1f
    //     0xa31fe0: ldur            x2, [x4, #0x1f]
    // 0xa31fe4: r3 = 9
    //     0xa31fe4: movz            x3, #0x9
    // 0xa31fe8: r0 = _mergeLists()
    //     0xa31fe8: bl              #0xa2fcc0  ; [package:http2/src/frames/frames.dart] FrameReader::_mergeLists
    // 0xa31fec: ldur            x0, [fp, #-8]
    // 0xa31ff0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa31ff0: ldur            x2, [x0, #0x17]
    // 0xa31ff4: LoadField: r3 = r0->field_1f
    //     0xa31ff4: ldur            x3, [x0, #0x1f]
    // 0xa31ff8: LoadField: r0 = r3->field_f
    //     0xa31ff8: ldur            x0, [x3, #0xf]
    // 0xa31ffc: asr             x1, x0, #1
    // 0xa32000: mov             x0, x1
    // 0xa32004: r1 = 0
    //     0xa32004: movz            x1, #0
    // 0xa32008: cmp             x1, x0
    // 0xa3200c: b.hs            #0xa3204c
    // 0xa32010: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa32010: ldur            x0, [x3, #0x17]
    // 0xa32014: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa32014: ldur            x1, [x0, #0x17]
    // 0xa32018: mov             x16, x1
    // 0xa3201c: mov             x1, x2
    // 0xa32020: mov             x2, x16
    // 0xa32024: r0 = _readFrameHeader()
    //     0xa32024: bl              #0xa2f86c  ; [package:http2/src/frames/frames.dart] FrameReader::_readFrameHeader
    // 0xa32028: LeaveFrame
    //     0xa32028: mov             SP, fp
    //     0xa3202c: ldp             fp, lr, [SP], #0x10
    // 0xa32030: ret
    //     0xa32030: ret             
    // 0xa32034: r0 = Null
    //     0xa32034: mov             x0, NULL
    // 0xa32038: LeaveFrame
    //     0xa32038: mov             SP, fp
    //     0xa3203c: ldp             fp, lr, [SP], #0x10
    // 0xa32040: ret
    //     0xa32040: ret             
    // 0xa32044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32048: b               #0xa31fc4
    // 0xa3204c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3204c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2638, size: 0x18, field offset: 0x8
class Setting extends Object {

  Map<dynamic, dynamic> toJson(Setting) {
    // ** addr: 0xa2e6a0, size: 0x48
    // 0xa2e6a0: EnterFrame
    //     0xa2e6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e6a4: mov             fp, SP
    // 0xa2e6a8: CheckStackOverflow
    //     0xa2e6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e6ac: cmp             SP, x16
    //     0xa2e6b0: b.ls            #0xa2e6c8
    // 0xa2e6b4: ldr             x1, [fp, #0x10]
    // 0xa2e6b8: r0 = toJson()
    //     0xa2e6b8: bl              #0xa2e6d0  ; [package:http2/src/frames/frames.dart] Setting::toJson
    // 0xa2e6bc: LeaveFrame
    //     0xa2e6bc: mov             SP, fp
    //     0xa2e6c0: ldp             fp, lr, [SP], #0x10
    // 0xa2e6c4: ret
    //     0xa2e6c4: ret             
    // 0xa2e6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e6cc: b               #0xa2e6b4
  }
  Map<dynamic, dynamic> toJson(Setting) {
    // ** addr: 0xa2e6d0, size: 0x94
    // 0xa2e6d0: EnterFrame
    //     0xa2e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e6d4: mov             fp, SP
    // 0xa2e6d8: AllocStack(0x18)
    //     0xa2e6d8: sub             SP, SP, #0x18
    // 0xa2e6dc: SetupParameters(Setting this /* r1 => r0, fp-0x8 */)
    //     0xa2e6dc: mov             x0, x1
    //     0xa2e6e0: stur            x1, [fp, #-8]
    // 0xa2e6e4: CheckStackOverflow
    //     0xa2e6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e6e8: cmp             SP, x16
    //     0xa2e6ec: b.ls            #0xa2e75c
    // 0xa2e6f0: r1 = Null
    //     0xa2e6f0: mov             x1, NULL
    // 0xa2e6f4: r2 = 8
    //     0xa2e6f4: movz            x2, #0x8
    // 0xa2e6f8: r0 = AllocateArray()
    //     0xa2e6f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2e6fc: mov             x2, x0
    // 0xa2e700: r16 = "identifier"
    //     0xa2e700: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cf0] "identifier"
    //     0xa2e704: ldr             x16, [x16, #0xcf0]
    // 0xa2e708: ArrayStore: r2[0] = r16  ; List_8
    //     0xa2e708: stur            x16, [x2, #0x17]
    // 0xa2e70c: ldur            x3, [fp, #-8]
    // 0xa2e710: LoadField: r4 = r3->field_7
    //     0xa2e710: ldur            x4, [x3, #7]
    // 0xa2e714: adds            x0, x4, x4
    // 0xa2e718: b.vc            #0xa2e724
    // 0xa2e71c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2e71c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2e720: StoreField: r0->field_7 = r4
    //     0xa2e720: stur            x4, [x0, #7]
    // 0xa2e724: StoreField: r2->field_1f = r0
    //     0xa2e724: stur            x0, [x2, #0x1f]
    // 0xa2e728: r16 = "value"
    //     0xa2e728: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xa2e72c: StoreField: r2->field_27 = r16
    //     0xa2e72c: stur            x16, [x2, #0x27]
    // 0xa2e730: LoadField: r4 = r3->field_f
    //     0xa2e730: ldur            x4, [x3, #0xf]
    // 0xa2e734: adds            x0, x4, x4
    // 0xa2e738: b.vc            #0xa2e744
    // 0xa2e73c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2e73c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2e740: StoreField: r0->field_7 = r4
    //     0xa2e740: stur            x4, [x0, #7]
    // 0xa2e744: StoreField: r2->field_2f = r0
    //     0xa2e744: stur            x0, [x2, #0x2f]
    // 0xa2e748: stp             x2, NULL, [SP]
    // 0xa2e74c: r0 = Map._fromLiteral()
    //     0xa2e74c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa2e750: LeaveFrame
    //     0xa2e750: mov             SP, fp
    //     0xa2e754: ldp             fp, lr, [SP], #0x10
    // 0xa2e758: ret
    //     0xa2e758: ret             
    // 0xa2e75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e760: b               #0xa2e6f0
  }
}

// class id: 2639, size: 0x10, field offset: 0x8
abstract class Frame extends Object {

  _ toJson(/* No info */) {
    // ** addr: 0xa31130, size: 0x94
    // 0xa31130: EnterFrame
    //     0xa31130: stp             fp, lr, [SP, #-0x10]!
    //     0xa31134: mov             fp, SP
    // 0xa31138: AllocStack(0x20)
    //     0xa31138: sub             SP, SP, #0x20
    // 0xa3113c: SetupParameters(Frame this /* r1 => r0, fp-0x8 */)
    //     0xa3113c: mov             x0, x1
    //     0xa31140: stur            x1, [fp, #-8]
    // 0xa31144: CheckStackOverflow
    //     0xa31144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31148: cmp             SP, x16
    //     0xa3114c: b.ls            #0xa311bc
    // 0xa31150: r1 = Null
    //     0xa31150: mov             x1, NULL
    // 0xa31154: r2 = 4
    //     0xa31154: movz            x2, #0x4
    // 0xa31158: r0 = AllocateArray()
    //     0xa31158: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa3115c: stur            x0, [fp, #-0x10]
    // 0xa31160: r16 = "header"
    //     0xa31160: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0xa31164: ldr             x16, [x16, #0x728]
    // 0xa31168: ArrayStore: r0[0] = r16  ; List_8
    //     0xa31168: stur            x16, [x0, #0x17]
    // 0xa3116c: ldur            x1, [fp, #-8]
    // 0xa31170: LoadField: r2 = r1->field_7
    //     0xa31170: ldur            x2, [x1, #7]
    // 0xa31174: mov             x1, x2
    // 0xa31178: r0 = toJson()
    //     0xa31178: bl              #0xa2f9a8  ; [package:http2/src/frames/frames.dart] FrameHeader::toJson
    // 0xa3117c: ldur            x1, [fp, #-0x10]
    // 0xa31180: add             x25, x1, #0x1f
    // 0xa31184: str             x0, [x25]
    // 0xa31188: tbz             w0, #0, #0xa311a4
    // 0xa3118c: ldurb           w16, [x1, #-1]
    // 0xa31190: ldurb           w17, [x0, #-1]
    // 0xa31194: and             x16, x17, x16, lsr #2
    // 0xa31198: tst             x16, HEAP, lsr #32
    // 0xa3119c: b.eq            #0xa311a4
    // 0xa311a0: r0 = ArrayWriteBarrier()
    //     0xa311a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa311a4: ldur            x16, [fp, #-0x10]
    // 0xa311a8: stp             x16, NULL, [SP]
    // 0xa311ac: r0 = Map._fromLiteral()
    //     0xa311ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa311b0: LeaveFrame
    //     0xa311b0: mov             SP, fp
    //     0xa311b4: ldp             fp, lr, [SP], #0x10
    // 0xa311b8: ret
    //     0xa311b8: ret             
    // 0xa311bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa311bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa311c0: b               #0xa31150
  }
}

// class id: 2640, size: 0x18, field offset: 0x10
class UnknownFrame extends Frame {

  Map<dynamic, dynamic> toJson(UnknownFrame) {
    // ** addr: 0xa3103c, size: 0x48
    // 0xa3103c: EnterFrame
    //     0xa3103c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31040: mov             fp, SP
    // 0xa31044: CheckStackOverflow
    //     0xa31044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31048: cmp             SP, x16
    //     0xa3104c: b.ls            #0xa31064
    // 0xa31050: ldr             x1, [fp, #0x10]
    // 0xa31054: r0 = toJson()
    //     0xa31054: bl              #0xa3106c  ; [package:http2/src/frames/frames.dart] UnknownFrame::toJson
    // 0xa31058: LeaveFrame
    //     0xa31058: mov             SP, fp
    //     0xa3105c: ldp             fp, lr, [SP], #0x10
    // 0xa31060: ret
    //     0xa31060: ret             
    // 0xa31064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31068: b               #0xa31050
  }
  Map<dynamic, dynamic> toJson(UnknownFrame) {
    // ** addr: 0xa3106c, size: 0xc4
    // 0xa3106c: EnterFrame
    //     0xa3106c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31070: mov             fp, SP
    // 0xa31074: AllocStack(0x28)
    //     0xa31074: sub             SP, SP, #0x28
    // 0xa31078: SetupParameters(UnknownFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31078: mov             x0, x1
    //     0xa3107c: stur            x1, [fp, #-8]
    // 0xa31080: CheckStackOverflow
    //     0xa31080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31084: cmp             SP, x16
    //     0xa31088: b.ls            #0xa31128
    // 0xa3108c: mov             x1, x0
    // 0xa31090: r0 = toJson()
    //     0xa31090: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa31094: r1 = Null
    //     0xa31094: mov             x1, NULL
    // 0xa31098: r2 = 4
    //     0xa31098: movz            x2, #0x4
    // 0xa3109c: stur            x0, [fp, #-0x10]
    // 0xa310a0: r0 = AllocateArray()
    //     0xa310a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa310a4: mov             x1, x0
    // 0xa310a8: stur            x1, [fp, #-0x18]
    // 0xa310ac: r16 = "data (length)"
    //     0xa310ac: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4c8] "data (length)"
    //     0xa310b0: ldr             x16, [x16, #0x4c8]
    // 0xa310b4: ArrayStore: r1[0] = r16  ; List_8
    //     0xa310b4: stur            x16, [x1, #0x17]
    // 0xa310b8: ldur            x0, [fp, #-8]
    // 0xa310bc: LoadField: r2 = r0->field_f
    //     0xa310bc: ldur            x2, [x0, #0xf]
    // 0xa310c0: r0 = LoadClassIdInstr(r2)
    //     0xa310c0: ldur            x0, [x2, #-1]
    //     0xa310c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa310c8: str             x2, [SP]
    // 0xa310cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa310cc: sub             lr, x0, #0x8af
    //     0xa310d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa310d4: blr             lr
    // 0xa310d8: ldur            x1, [fp, #-0x18]
    // 0xa310dc: add             x25, x1, #0x1f
    // 0xa310e0: str             x0, [x25]
    // 0xa310e4: tbz             w0, #0, #0xa31100
    // 0xa310e8: ldurb           w16, [x1, #-1]
    // 0xa310ec: ldurb           w17, [x0, #-1]
    // 0xa310f0: and             x16, x17, x16, lsr #2
    // 0xa310f4: tst             x16, HEAP, lsr #32
    // 0xa310f8: b.eq            #0xa31100
    // 0xa310fc: r0 = ArrayWriteBarrier()
    //     0xa310fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31100: ldur            x16, [fp, #-0x18]
    // 0xa31104: stp             x16, NULL, [SP]
    // 0xa31108: r0 = Map._fromLiteral()
    //     0xa31108: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa3110c: ldur            x1, [fp, #-0x10]
    // 0xa31110: mov             x2, x0
    // 0xa31114: r0 = addAll()
    //     0xa31114: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31118: ldur            x0, [fp, #-0x10]
    // 0xa3111c: LeaveFrame
    //     0xa3111c: mov             SP, fp
    //     0xa31120: ldp             fp, lr, [SP], #0x10
    // 0xa31124: ret
    //     0xa31124: ret             
    // 0xa31128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3112c: b               #0xa3108c
  }
}

// class id: 2641, size: 0x18, field offset: 0x10
class ContinuationFrame extends Frame {

  Map<dynamic, dynamic> toJson(ContinuationFrame) {
    // ** addr: 0xa3120c, size: 0x48
    // 0xa3120c: EnterFrame
    //     0xa3120c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31210: mov             fp, SP
    // 0xa31214: CheckStackOverflow
    //     0xa31214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31218: cmp             SP, x16
    //     0xa3121c: b.ls            #0xa31234
    // 0xa31220: ldr             x1, [fp, #0x10]
    // 0xa31224: r0 = toJson()
    //     0xa31224: bl              #0xa3123c  ; [package:http2/src/frames/frames.dart] ContinuationFrame::toJson
    // 0xa31228: LeaveFrame
    //     0xa31228: mov             SP, fp
    //     0xa3122c: ldp             fp, lr, [SP], #0x10
    // 0xa31230: ret
    //     0xa31230: ret             
    // 0xa31234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31238: b               #0xa31220
  }
  Map<dynamic, dynamic> toJson(ContinuationFrame) {
    // ** addr: 0xa3123c, size: 0xc4
    // 0xa3123c: EnterFrame
    //     0xa3123c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31240: mov             fp, SP
    // 0xa31244: AllocStack(0x28)
    //     0xa31244: sub             SP, SP, #0x28
    // 0xa31248: SetupParameters(ContinuationFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31248: mov             x0, x1
    //     0xa3124c: stur            x1, [fp, #-8]
    // 0xa31250: CheckStackOverflow
    //     0xa31250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31254: cmp             SP, x16
    //     0xa31258: b.ls            #0xa312f8
    // 0xa3125c: mov             x1, x0
    // 0xa31260: r0 = toJson()
    //     0xa31260: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa31264: r1 = Null
    //     0xa31264: mov             x1, NULL
    // 0xa31268: r2 = 4
    //     0xa31268: movz            x2, #0x4
    // 0xa3126c: stur            x0, [fp, #-0x10]
    // 0xa31270: r0 = AllocateArray()
    //     0xa31270: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa31274: mov             x1, x0
    // 0xa31278: stur            x1, [fp, #-0x18]
    // 0xa3127c: r16 = "headerBlockFragment (length)"
    //     0xa3127c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4a0] "headerBlockFragment (length)"
    //     0xa31280: ldr             x16, [x16, #0x4a0]
    // 0xa31284: ArrayStore: r1[0] = r16  ; List_8
    //     0xa31284: stur            x16, [x1, #0x17]
    // 0xa31288: ldur            x0, [fp, #-8]
    // 0xa3128c: LoadField: r2 = r0->field_f
    //     0xa3128c: ldur            x2, [x0, #0xf]
    // 0xa31290: r0 = LoadClassIdInstr(r2)
    //     0xa31290: ldur            x0, [x2, #-1]
    //     0xa31294: ubfx            x0, x0, #0xc, #0x14
    // 0xa31298: str             x2, [SP]
    // 0xa3129c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3129c: sub             lr, x0, #0x8af
    //     0xa312a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa312a4: blr             lr
    // 0xa312a8: ldur            x1, [fp, #-0x18]
    // 0xa312ac: add             x25, x1, #0x1f
    // 0xa312b0: str             x0, [x25]
    // 0xa312b4: tbz             w0, #0, #0xa312d0
    // 0xa312b8: ldurb           w16, [x1, #-1]
    // 0xa312bc: ldurb           w17, [x0, #-1]
    // 0xa312c0: and             x16, x17, x16, lsr #2
    // 0xa312c4: tst             x16, HEAP, lsr #32
    // 0xa312c8: b.eq            #0xa312d0
    // 0xa312cc: r0 = ArrayWriteBarrier()
    //     0xa312cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa312d0: ldur            x16, [fp, #-0x18]
    // 0xa312d4: stp             x16, NULL, [SP]
    // 0xa312d8: r0 = Map._fromLiteral()
    //     0xa312d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa312dc: ldur            x1, [fp, #-0x10]
    // 0xa312e0: mov             x2, x0
    // 0xa312e4: r0 = addAll()
    //     0xa312e4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa312e8: ldur            x0, [fp, #-0x10]
    // 0xa312ec: LeaveFrame
    //     0xa312ec: mov             SP, fp
    //     0xa312f0: ldp             fp, lr, [SP], #0x10
    // 0xa312f4: ret
    //     0xa312f4: ret             
    // 0xa312f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa312f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa312fc: b               #0xa3125c
  }
}

// class id: 2642, size: 0x18, field offset: 0x10
class WindowUpdateFrame extends Frame {

  Map<dynamic, dynamic> toJson(WindowUpdateFrame) {
    // ** addr: 0xa31324, size: 0x48
    // 0xa31324: EnterFrame
    //     0xa31324: stp             fp, lr, [SP, #-0x10]!
    //     0xa31328: mov             fp, SP
    // 0xa3132c: CheckStackOverflow
    //     0xa3132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31330: cmp             SP, x16
    //     0xa31334: b.ls            #0xa3134c
    // 0xa31338: ldr             x1, [fp, #0x10]
    // 0xa3133c: r0 = toJson()
    //     0xa3133c: bl              #0xa31354  ; [package:http2/src/frames/frames.dart] WindowUpdateFrame::toJson
    // 0xa31340: LeaveFrame
    //     0xa31340: mov             SP, fp
    //     0xa31344: ldp             fp, lr, [SP], #0x10
    // 0xa31348: ret
    //     0xa31348: ret             
    // 0xa3134c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3134c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31350: b               #0xa31338
  }
  Map<dynamic, dynamic> toJson(WindowUpdateFrame) {
    // ** addr: 0xa31354, size: 0x90
    // 0xa31354: EnterFrame
    //     0xa31354: stp             fp, lr, [SP, #-0x10]!
    //     0xa31358: mov             fp, SP
    // 0xa3135c: AllocStack(0x20)
    //     0xa3135c: sub             SP, SP, #0x20
    // 0xa31360: SetupParameters(WindowUpdateFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31360: mov             x0, x1
    //     0xa31364: stur            x1, [fp, #-8]
    // 0xa31368: CheckStackOverflow
    //     0xa31368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3136c: cmp             SP, x16
    //     0xa31370: b.ls            #0xa313dc
    // 0xa31374: mov             x1, x0
    // 0xa31378: r0 = toJson()
    //     0xa31378: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa3137c: r1 = Null
    //     0xa3137c: mov             x1, NULL
    // 0xa31380: r2 = 4
    //     0xa31380: movz            x2, #0x4
    // 0xa31384: stur            x0, [fp, #-0x10]
    // 0xa31388: r0 = AllocateArray()
    //     0xa31388: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa3138c: mov             x2, x0
    // 0xa31390: r16 = "windowSizeIncrement"
    //     0xa31390: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4c0] "windowSizeIncrement"
    //     0xa31394: ldr             x16, [x16, #0x4c0]
    // 0xa31398: ArrayStore: r2[0] = r16  ; List_8
    //     0xa31398: stur            x16, [x2, #0x17]
    // 0xa3139c: ldur            x0, [fp, #-8]
    // 0xa313a0: LoadField: r3 = r0->field_f
    //     0xa313a0: ldur            x3, [x0, #0xf]
    // 0xa313a4: adds            x0, x3, x3
    // 0xa313a8: b.vc            #0xa313b4
    // 0xa313ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa313ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa313b0: StoreField: r0->field_7 = r3
    //     0xa313b0: stur            x3, [x0, #7]
    // 0xa313b4: StoreField: r2->field_1f = r0
    //     0xa313b4: stur            x0, [x2, #0x1f]
    // 0xa313b8: stp             x2, NULL, [SP]
    // 0xa313bc: r0 = Map._fromLiteral()
    //     0xa313bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa313c0: ldur            x1, [fp, #-0x10]
    // 0xa313c4: mov             x2, x0
    // 0xa313c8: r0 = addAll()
    //     0xa313c8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa313cc: ldur            x0, [fp, #-0x10]
    // 0xa313d0: LeaveFrame
    //     0xa313d0: mov             SP, fp
    //     0xa313d4: ldp             fp, lr, [SP], #0x10
    // 0xa313d8: ret
    //     0xa313d8: ret             
    // 0xa313dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa313dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa313e0: b               #0xa31374
  }
}

// class id: 2643, size: 0x28, field offset: 0x10
class GoawayFrame extends Frame {

  Map<dynamic, dynamic> toJson(GoawayFrame) {
    // ** addr: 0xa31408, size: 0x48
    // 0xa31408: EnterFrame
    //     0xa31408: stp             fp, lr, [SP, #-0x10]!
    //     0xa3140c: mov             fp, SP
    // 0xa31410: CheckStackOverflow
    //     0xa31410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31414: cmp             SP, x16
    //     0xa31418: b.ls            #0xa31430
    // 0xa3141c: ldr             x1, [fp, #0x10]
    // 0xa31420: r0 = toJson()
    //     0xa31420: bl              #0xa31438  ; [package:http2/src/frames/frames.dart] GoawayFrame::toJson
    // 0xa31424: LeaveFrame
    //     0xa31424: mov             SP, fp
    //     0xa31428: ldp             fp, lr, [SP], #0x10
    // 0xa3142c: ret
    //     0xa3142c: ret             
    // 0xa31430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31434: b               #0xa3141c
  }
  Map<dynamic, dynamic> toJson(GoawayFrame) {
    // ** addr: 0xa31438, size: 0x110
    // 0xa31438: EnterFrame
    //     0xa31438: stp             fp, lr, [SP, #-0x10]!
    //     0xa3143c: mov             fp, SP
    // 0xa31440: AllocStack(0x28)
    //     0xa31440: sub             SP, SP, #0x28
    // 0xa31444: SetupParameters(GoawayFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31444: mov             x0, x1
    //     0xa31448: stur            x1, [fp, #-8]
    // 0xa3144c: CheckStackOverflow
    //     0xa3144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31450: cmp             SP, x16
    //     0xa31454: b.ls            #0xa31540
    // 0xa31458: mov             x1, x0
    // 0xa3145c: r0 = toJson()
    //     0xa3145c: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa31460: r1 = Null
    //     0xa31460: mov             x1, NULL
    // 0xa31464: r2 = 12
    //     0xa31464: movz            x2, #0xc
    // 0xa31468: stur            x0, [fp, #-0x10]
    // 0xa3146c: r0 = AllocateArray()
    //     0xa3146c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa31470: mov             x2, x0
    // 0xa31474: stur            x2, [fp, #-0x18]
    // 0xa31478: r16 = "lastStreamId"
    //     0xa31478: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4d0] "lastStreamId"
    //     0xa3147c: ldr             x16, [x16, #0x4d0]
    // 0xa31480: ArrayStore: r2[0] = r16  ; List_8
    //     0xa31480: stur            x16, [x2, #0x17]
    // 0xa31484: ldur            x3, [fp, #-8]
    // 0xa31488: LoadField: r4 = r3->field_f
    //     0xa31488: ldur            x4, [x3, #0xf]
    // 0xa3148c: adds            x0, x4, x4
    // 0xa31490: b.vc            #0xa3149c
    // 0xa31494: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa31494: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31498: StoreField: r0->field_7 = r4
    //     0xa31498: stur            x4, [x0, #7]
    // 0xa3149c: StoreField: r2->field_1f = r0
    //     0xa3149c: stur            x0, [x2, #0x1f]
    // 0xa314a0: r16 = "errorCode"
    //     0xa314a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xa314a4: ldr             x16, [x16, #0x650]
    // 0xa314a8: StoreField: r2->field_27 = r16
    //     0xa314a8: stur            x16, [x2, #0x27]
    // 0xa314ac: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa314ac: ldur            x4, [x3, #0x17]
    // 0xa314b0: adds            x0, x4, x4
    // 0xa314b4: b.vc            #0xa314c0
    // 0xa314b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa314b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa314bc: StoreField: r0->field_7 = r4
    //     0xa314bc: stur            x4, [x0, #7]
    // 0xa314c0: StoreField: r2->field_2f = r0
    //     0xa314c0: stur            x0, [x2, #0x2f]
    // 0xa314c4: r16 = "debugData (length)"
    //     0xa314c4: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4d8] "debugData (length)"
    //     0xa314c8: ldr             x16, [x16, #0x4d8]
    // 0xa314cc: StoreField: r2->field_37 = r16
    //     0xa314cc: stur            x16, [x2, #0x37]
    // 0xa314d0: LoadField: r0 = r3->field_1f
    //     0xa314d0: ldur            x0, [x3, #0x1f]
    // 0xa314d4: r1 = LoadClassIdInstr(r0)
    //     0xa314d4: ldur            x1, [x0, #-1]
    //     0xa314d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa314dc: str             x0, [SP]
    // 0xa314e0: mov             x0, x1
    // 0xa314e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa314e4: sub             lr, x0, #0x8af
    //     0xa314e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa314ec: blr             lr
    // 0xa314f0: ldur            x1, [fp, #-0x18]
    // 0xa314f4: add             x25, x1, #0x3f
    // 0xa314f8: str             x0, [x25]
    // 0xa314fc: tbz             w0, #0, #0xa31518
    // 0xa31500: ldurb           w16, [x1, #-1]
    // 0xa31504: ldurb           w17, [x0, #-1]
    // 0xa31508: and             x16, x17, x16, lsr #2
    // 0xa3150c: tst             x16, HEAP, lsr #32
    // 0xa31510: b.eq            #0xa31518
    // 0xa31514: r0 = ArrayWriteBarrier()
    //     0xa31514: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31518: ldur            x16, [fp, #-0x18]
    // 0xa3151c: stp             x16, NULL, [SP]
    // 0xa31520: r0 = Map._fromLiteral()
    //     0xa31520: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa31524: ldur            x1, [fp, #-0x10]
    // 0xa31528: mov             x2, x0
    // 0xa3152c: r0 = addAll()
    //     0xa3152c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31530: ldur            x0, [fp, #-0x10]
    // 0xa31534: LeaveFrame
    //     0xa31534: mov             SP, fp
    //     0xa31538: ldp             fp, lr, [SP], #0x10
    // 0xa3153c: ret
    //     0xa3153c: ret             
    // 0xa31540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31544: b               #0xa31458
  }
}

// class id: 2644, size: 0x18, field offset: 0x10
class PingFrame extends Frame {

  Map<dynamic, dynamic> toJson(PingFrame) {
    // ** addr: 0xa3156c, size: 0x48
    // 0xa3156c: EnterFrame
    //     0xa3156c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31570: mov             fp, SP
    // 0xa31574: CheckStackOverflow
    //     0xa31574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31578: cmp             SP, x16
    //     0xa3157c: b.ls            #0xa31594
    // 0xa31580: ldr             x1, [fp, #0x10]
    // 0xa31584: r0 = toJson()
    //     0xa31584: bl              #0xa3159c  ; [package:http2/src/frames/frames.dart] PingFrame::toJson
    // 0xa31588: LeaveFrame
    //     0xa31588: mov             SP, fp
    //     0xa3158c: ldp             fp, lr, [SP], #0x10
    // 0xa31590: ret
    //     0xa31590: ret             
    // 0xa31594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31598: b               #0xa31580
  }
  Map<dynamic, dynamic> toJson(PingFrame) {
    // ** addr: 0xa3159c, size: 0x90
    // 0xa3159c: EnterFrame
    //     0xa3159c: stp             fp, lr, [SP, #-0x10]!
    //     0xa315a0: mov             fp, SP
    // 0xa315a4: AllocStack(0x20)
    //     0xa315a4: sub             SP, SP, #0x20
    // 0xa315a8: SetupParameters(PingFrame this /* r1 => r0, fp-0x8 */)
    //     0xa315a8: mov             x0, x1
    //     0xa315ac: stur            x1, [fp, #-8]
    // 0xa315b0: CheckStackOverflow
    //     0xa315b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa315b4: cmp             SP, x16
    //     0xa315b8: b.ls            #0xa31624
    // 0xa315bc: mov             x1, x0
    // 0xa315c0: r0 = toJson()
    //     0xa315c0: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa315c4: r1 = Null
    //     0xa315c4: mov             x1, NULL
    // 0xa315c8: r2 = 4
    //     0xa315c8: movz            x2, #0x4
    // 0xa315cc: stur            x0, [fp, #-0x10]
    // 0xa315d0: r0 = AllocateArray()
    //     0xa315d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa315d4: mov             x2, x0
    // 0xa315d8: r16 = "opaqueData"
    //     0xa315d8: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4a8] "opaqueData"
    //     0xa315dc: ldr             x16, [x16, #0x4a8]
    // 0xa315e0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa315e0: stur            x16, [x2, #0x17]
    // 0xa315e4: ldur            x0, [fp, #-8]
    // 0xa315e8: LoadField: r3 = r0->field_f
    //     0xa315e8: ldur            x3, [x0, #0xf]
    // 0xa315ec: adds            x0, x3, x3
    // 0xa315f0: b.vc            #0xa315fc
    // 0xa315f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa315f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa315f8: StoreField: r0->field_7 = r3
    //     0xa315f8: stur            x3, [x0, #7]
    // 0xa315fc: StoreField: r2->field_1f = r0
    //     0xa315fc: stur            x0, [x2, #0x1f]
    // 0xa31600: stp             x2, NULL, [SP]
    // 0xa31604: r0 = Map._fromLiteral()
    //     0xa31604: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa31608: ldur            x1, [fp, #-0x10]
    // 0xa3160c: mov             x2, x0
    // 0xa31610: r0 = addAll()
    //     0xa31610: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31614: ldur            x0, [fp, #-0x10]
    // 0xa31618: LeaveFrame
    //     0xa31618: mov             SP, fp
    //     0xa3161c: ldp             fp, lr, [SP], #0x10
    // 0xa31620: ret
    //     0xa31620: ret             
    // 0xa31624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31628: b               #0xa315bc
  }
  get _ hasAckFlag(/* No info */) {
    // ** addr: 0xa35460, size: 0x24
    // 0xa35460: LoadField: r2 = r1->field_7
    //     0xa35460: ldur            x2, [x1, #7]
    // 0xa35464: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa35464: ldur            x1, [x2, #0x17]
    // 0xa35468: ubfx            x1, x1, #0, #0x20
    // 0xa3546c: and             w2, w1, #1
    // 0xa35470: cmp             w2, #1
    // 0xa35474: r16 = true
    //     0xa35474: add             x16, NULL, #0x20  ; true
    // 0xa35478: r17 = false
    //     0xa35478: add             x17, NULL, #0x30  ; false
    // 0xa3547c: csel            x0, x16, x17, eq
    // 0xa35480: ret
    //     0xa35480: ret             
  }
}

// class id: 2645, size: 0x30, field offset: 0x10
class PushPromiseFrame extends Frame {

  late List<Header> decodedHeaders; // offset: 0x28

  Map<dynamic, dynamic> toJson(PushPromiseFrame) {
    // ** addr: 0xa316b0, size: 0x48
    // 0xa316b0: EnterFrame
    //     0xa316b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa316b4: mov             fp, SP
    // 0xa316b8: CheckStackOverflow
    //     0xa316b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa316bc: cmp             SP, x16
    //     0xa316c0: b.ls            #0xa316d8
    // 0xa316c4: ldr             x1, [fp, #0x10]
    // 0xa316c8: r0 = toJson()
    //     0xa316c8: bl              #0xa316e0  ; [package:http2/src/frames/frames.dart] PushPromiseFrame::toJson
    // 0xa316cc: LeaveFrame
    //     0xa316cc: mov             SP, fp
    //     0xa316d0: ldp             fp, lr, [SP], #0x10
    // 0xa316d4: ret
    //     0xa316d4: ret             
    // 0xa316d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa316d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa316dc: b               #0xa316c4
  }
  Map<dynamic, dynamic> toJson(PushPromiseFrame) {
    // ** addr: 0xa316e0, size: 0x110
    // 0xa316e0: EnterFrame
    //     0xa316e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa316e4: mov             fp, SP
    // 0xa316e8: AllocStack(0x28)
    //     0xa316e8: sub             SP, SP, #0x28
    // 0xa316ec: SetupParameters(PushPromiseFrame this /* r1 => r0, fp-0x8 */)
    //     0xa316ec: mov             x0, x1
    //     0xa316f0: stur            x1, [fp, #-8]
    // 0xa316f4: CheckStackOverflow
    //     0xa316f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa316f8: cmp             SP, x16
    //     0xa316fc: b.ls            #0xa317e8
    // 0xa31700: mov             x1, x0
    // 0xa31704: r0 = toJson()
    //     0xa31704: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa31708: r1 = Null
    //     0xa31708: mov             x1, NULL
    // 0xa3170c: r2 = 12
    //     0xa3170c: movz            x2, #0xc
    // 0xa31710: stur            x0, [fp, #-0x10]
    // 0xa31714: r0 = AllocateArray()
    //     0xa31714: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa31718: mov             x2, x0
    // 0xa3171c: stur            x2, [fp, #-0x18]
    // 0xa31720: r16 = "padLength"
    //     0xa31720: add             x16, PP, #0xce, lsl #12  ; [pp+0xce478] "padLength"
    //     0xa31724: ldr             x16, [x16, #0x478]
    // 0xa31728: ArrayStore: r2[0] = r16  ; List_8
    //     0xa31728: stur            x16, [x2, #0x17]
    // 0xa3172c: ldur            x3, [fp, #-8]
    // 0xa31730: LoadField: r4 = r3->field_f
    //     0xa31730: ldur            x4, [x3, #0xf]
    // 0xa31734: adds            x0, x4, x4
    // 0xa31738: b.vc            #0xa31744
    // 0xa3173c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3173c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31740: StoreField: r0->field_7 = r4
    //     0xa31740: stur            x4, [x0, #7]
    // 0xa31744: StoreField: r2->field_1f = r0
    //     0xa31744: stur            x0, [x2, #0x1f]
    // 0xa31748: r16 = "promisedStreamId"
    //     0xa31748: add             x16, PP, #0xce, lsl #12  ; [pp+0xce480] "promisedStreamId"
    //     0xa3174c: ldr             x16, [x16, #0x480]
    // 0xa31750: StoreField: r2->field_27 = r16
    //     0xa31750: stur            x16, [x2, #0x27]
    // 0xa31754: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa31754: ldur            x4, [x3, #0x17]
    // 0xa31758: adds            x0, x4, x4
    // 0xa3175c: b.vc            #0xa31768
    // 0xa31760: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa31760: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31764: StoreField: r0->field_7 = r4
    //     0xa31764: stur            x4, [x0, #7]
    // 0xa31768: StoreField: r2->field_2f = r0
    //     0xa31768: stur            x0, [x2, #0x2f]
    // 0xa3176c: r16 = "headerBlockFragment (len)"
    //     0xa3176c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce488] "headerBlockFragment (len)"
    //     0xa31770: ldr             x16, [x16, #0x488]
    // 0xa31774: StoreField: r2->field_37 = r16
    //     0xa31774: stur            x16, [x2, #0x37]
    // 0xa31778: LoadField: r0 = r3->field_1f
    //     0xa31778: ldur            x0, [x3, #0x1f]
    // 0xa3177c: r1 = LoadClassIdInstr(r0)
    //     0xa3177c: ldur            x1, [x0, #-1]
    //     0xa31780: ubfx            x1, x1, #0xc, #0x14
    // 0xa31784: str             x0, [SP]
    // 0xa31788: mov             x0, x1
    // 0xa3178c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3178c: sub             lr, x0, #0x8af
    //     0xa31790: ldr             lr, [x21, lr, lsl #3]
    //     0xa31794: blr             lr
    // 0xa31798: ldur            x1, [fp, #-0x18]
    // 0xa3179c: add             x25, x1, #0x3f
    // 0xa317a0: str             x0, [x25]
    // 0xa317a4: tbz             w0, #0, #0xa317c0
    // 0xa317a8: ldurb           w16, [x1, #-1]
    // 0xa317ac: ldurb           w17, [x0, #-1]
    // 0xa317b0: and             x16, x17, x16, lsr #2
    // 0xa317b4: tst             x16, HEAP, lsr #32
    // 0xa317b8: b.eq            #0xa317c0
    // 0xa317bc: r0 = ArrayWriteBarrier()
    //     0xa317bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa317c0: ldur            x16, [fp, #-0x18]
    // 0xa317c4: stp             x16, NULL, [SP]
    // 0xa317c8: r0 = Map._fromLiteral()
    //     0xa317c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa317cc: ldur            x1, [fp, #-0x10]
    // 0xa317d0: mov             x2, x0
    // 0xa317d4: r0 = addAll()
    //     0xa317d4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa317d8: ldur            x0, [fp, #-0x10]
    // 0xa317dc: LeaveFrame
    //     0xa317dc: mov             SP, fp
    //     0xa317e0: ldp             fp, lr, [SP], #0x10
    // 0xa317e4: ret
    //     0xa317e4: ret             
    // 0xa317e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa317e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa317ec: b               #0xa31700
  }
  _ addBlockContinuation(/* No info */) {
    // ** addr: 0xa3b2ac, size: 0x650
    // 0xa3b2ac: EnterFrame
    //     0xa3b2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b2b0: mov             fp, SP
    // 0xa3b2b4: AllocStack(0x60)
    //     0xa3b2b4: sub             SP, SP, #0x60
    // 0xa3b2b8: SetupParameters(PushPromiseFrame this /* r1 => r1, fp-0x28 */)
    //     0xa3b2b8: stur            x1, [fp, #-0x28]
    // 0xa3b2bc: CheckStackOverflow
    //     0xa3b2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b2c0: cmp             SP, x16
    //     0xa3b2c4: b.ls            #0xa3b8f4
    // 0xa3b2c8: LoadField: r3 = r2->field_f
    //     0xa3b2c8: ldur            x3, [x2, #0xf]
    // 0xa3b2cc: stur            x3, [fp, #-0x20]
    // 0xa3b2d0: LoadField: r4 = r1->field_7
    //     0xa3b2d0: ldur            x4, [x1, #7]
    // 0xa3b2d4: stur            x4, [fp, #-0x18]
    // 0xa3b2d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa3b2d8: ldur            x0, [x4, #0x17]
    // 0xa3b2dc: LoadField: r5 = r2->field_7
    //     0xa3b2dc: ldur            x5, [x2, #7]
    // 0xa3b2e0: ArrayLoad: r2 = r5[0]  ; List_8
    //     0xa3b2e0: ldur            x2, [x5, #0x17]
    // 0xa3b2e4: orr             x5, x0, x2
    // 0xa3b2e8: stur            x5, [fp, #-0x10]
    // 0xa3b2ec: LoadField: r2 = r4->field_7
    //     0xa3b2ec: ldur            x2, [x4, #7]
    // 0xa3b2f0: stur            x2, [fp, #-8]
    // 0xa3b2f4: r0 = LoadClassIdInstr(r3)
    //     0xa3b2f4: ldur            x0, [x3, #-1]
    //     0xa3b2f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b2fc: str             x3, [SP]
    // 0xa3b300: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b300: sub             lr, x0, #0x8af
    //     0xa3b304: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b308: blr             lr
    // 0xa3b30c: asr             x1, x0, #1
    // 0xa3b310: ldur            x0, [fp, #-8]
    // 0xa3b314: add             x2, x0, x1
    // 0xa3b318: ldur            x0, [fp, #-0x18]
    // 0xa3b31c: stur            x2, [fp, #-0x38]
    // 0xa3b320: LoadField: r1 = r0->field_f
    //     0xa3b320: ldur            x1, [x0, #0xf]
    // 0xa3b324: stur            x1, [fp, #-0x30]
    // 0xa3b328: LoadField: r3 = r0->field_1f
    //     0xa3b328: ldur            x3, [x0, #0x1f]
    // 0xa3b32c: stur            x3, [fp, #-8]
    // 0xa3b330: r0 = FrameHeader()
    //     0xa3b330: bl              #0xa2f954  ; AllocateFrameHeaderStub -> FrameHeader (size=0x28)
    // 0xa3b334: mov             x1, x0
    // 0xa3b338: ldur            x0, [fp, #-0x38]
    // 0xa3b33c: stur            x1, [fp, #-0x40]
    // 0xa3b340: StoreField: r1->field_7 = r0
    //     0xa3b340: stur            x0, [x1, #7]
    // 0xa3b344: ldur            x0, [fp, #-0x30]
    // 0xa3b348: StoreField: r1->field_f = r0
    //     0xa3b348: stur            x0, [x1, #0xf]
    // 0xa3b34c: ldur            x0, [fp, #-0x10]
    // 0xa3b350: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3b350: stur            x0, [x1, #0x17]
    // 0xa3b354: ldur            x0, [fp, #-8]
    // 0xa3b358: StoreField: r1->field_1f = r0
    //     0xa3b358: stur            x0, [x1, #0x1f]
    // 0xa3b35c: ldur            x2, [fp, #-0x28]
    // 0xa3b360: LoadField: r3 = r2->field_1f
    //     0xa3b360: ldur            x3, [x2, #0x1f]
    // 0xa3b364: stur            x3, [fp, #-0x18]
    // 0xa3b368: r0 = LoadClassIdInstr(r3)
    //     0xa3b368: ldur            x0, [x3, #-1]
    //     0xa3b36c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b370: str             x3, [SP]
    // 0xa3b374: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b374: sub             lr, x0, #0x8af
    //     0xa3b378: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b37c: blr             lr
    // 0xa3b380: mov             x2, x0
    // 0xa3b384: ldur            x1, [fp, #-0x20]
    // 0xa3b388: stur            x2, [fp, #-0x48]
    // 0xa3b38c: r0 = LoadClassIdInstr(r1)
    //     0xa3b38c: ldur            x0, [x1, #-1]
    //     0xa3b390: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b394: str             x1, [SP]
    // 0xa3b398: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b398: sub             lr, x0, #0x8af
    //     0xa3b39c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b3a0: blr             lr
    // 0xa3b3a4: mov             x1, x0
    // 0xa3b3a8: ldur            x0, [fp, #-0x48]
    // 0xa3b3ac: asr             x2, x0, #1
    // 0xa3b3b0: asr             x0, x1, #1
    // 0xa3b3b4: add             x3, x2, x0
    // 0xa3b3b8: stur            x3, [fp, #-8]
    // 0xa3b3bc: adds            x0, x3, x3
    // 0xa3b3c0: b.vc            #0xa3b3cc
    // 0xa3b3c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3b3c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3b3c8: StoreField: r0->field_7 = r3
    //     0xa3b3c8: stur            x3, [x0, #7]
    // 0xa3b3cc: mov             x4, x0
    // 0xa3b3d0: stur            x0, [fp, #-0x48]
    // 0xa3b3d4: r0 = AllocateUint8Array()
    //     0xa3b3d4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa3b3d8: mov             x2, x0
    // 0xa3b3dc: ldur            x1, [fp, #-0x18]
    // 0xa3b3e0: stur            x2, [fp, #-0x50]
    // 0xa3b3e4: r0 = LoadClassIdInstr(r1)
    //     0xa3b3e4: ldur            x0, [x1, #-1]
    //     0xa3b3e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b3ec: str             x1, [SP]
    // 0xa3b3f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b3f0: sub             lr, x0, #0x8af
    //     0xa3b3f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b3f8: blr             lr
    // 0xa3b3fc: stur            x0, [fp, #-0x58]
    // 0xa3b400: asr             x4, x0, #1
    // 0xa3b404: stur            x4, [fp, #-0x10]
    // 0xa3b408: tbz             x4, #0x3f, #0xa3b414
    // 0xa3b40c: ldur            x5, [fp, #-8]
    // 0xa3b410: b               #0xa3b420
    // 0xa3b414: ldur            x5, [fp, #-8]
    // 0xa3b418: cmp             x4, x5
    // 0xa3b41c: b.le            #0xa3b434
    // 0xa3b420: mov             x2, x0
    // 0xa3b424: mov             x3, x5
    // 0xa3b428: r1 = 0
    //     0xa3b428: movz            x1, #0
    // 0xa3b42c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa3b42c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa3b430: r0 = checkValidRange()
    //     0xa3b430: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa3b434: ldur            x2, [fp, #-0x18]
    // 0xa3b438: r0 = LoadClassIdInstr(r2)
    //     0xa3b438: ldur            x0, [x2, #-1]
    //     0xa3b43c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b440: sub             x16, x0, #0x70
    // 0xa3b444: cmp             x16, #0x37
    // 0xa3b448: b.hi            #0xa3b5f0
    // 0xa3b44c: r0 = LoadClassIdInstr(r2)
    //     0xa3b44c: ldur            x0, [x2, #-1]
    //     0xa3b450: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b454: mov             x1, x2
    // 0xa3b458: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa3b458: sub             lr, x0, #0x7b9
    //     0xa3b45c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b460: blr             lr
    // 0xa3b464: cmp             x0, #1
    // 0xa3b468: b.ne            #0xa3b5e0
    // 0xa3b46c: ldur            x5, [fp, #-0x18]
    // 0xa3b470: ldur            x2, [fp, #-0x10]
    // 0xa3b474: r0 = LoadClassIdInstr(r5)
    //     0xa3b474: ldur            x0, [x5, #-1]
    //     0xa3b478: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b47c: str             x5, [SP]
    // 0xa3b480: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b480: sub             lr, x0, #0x8af
    //     0xa3b484: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b488: blr             lr
    // 0xa3b48c: asr             x1, x0, #1
    // 0xa3b490: tbz             w0, #0, #0xa3b498
    // 0xa3b494: LoadField: r1 = r0->field_7
    //     0xa3b494: ldur            x1, [x0, #7]
    // 0xa3b498: ldur            x2, [fp, #-0x10]
    // 0xa3b49c: cmp             x1, x2
    // 0xa3b4a0: b.lt            #0xa3b8dc
    // 0xa3b4a4: cbnz            x2, #0xa3b4b0
    // 0xa3b4a8: ldur            x0, [fp, #-0x18]
    // 0xa3b4ac: b               #0xa3b618
    // 0xa3b4b0: ldur            x0, [fp, #-0x58]
    // 0xa3b4b4: cmp             x0, #0x800
    // 0xa3b4b8: b.ge            #0xa3b58c
    // 0xa3b4bc: ldur            x20, [fp, #-0x18]
    // 0xa3b4c0: ldur            x23, [fp, #-0x50]
    // 0xa3b4c4: LoadField: r1 = r20->field_7
    //     0xa3b4c4: ldur            x1, [x20, #7]
    // 0xa3b4c8: mov             x3, x0
    // 0xa3b4cc: mov             x2, x1
    // 0xa3b4d0: add             x0, x23, #0x17
    // 0xa3b4d4: cbz             x3, #0xa3b588
    // 0xa3b4d8: cmp             x0, x2
    // 0xa3b4dc: b.ls            #0xa3b540
    // 0xa3b4e0: add             x16, x2, x3, asr #1
    // 0xa3b4e4: cmp             x0, x16
    // 0xa3b4e8: b.hs            #0xa3b540
    // 0xa3b4ec: mov             x2, x16
    // 0xa3b4f0: add             x0, x0, x3, asr #1
    // 0xa3b4f4: tbz             w3, #4, #0xa3b500
    // 0xa3b4f8: ldr             x16, [x2, #-8]!
    // 0xa3b4fc: str             x16, [x0, #-8]!
    // 0xa3b500: tbz             w3, #3, #0xa3b50c
    // 0xa3b504: ldr             w16, [x2, #-4]!
    // 0xa3b508: str             w16, [x0, #-4]!
    // 0xa3b50c: tbz             w3, #2, #0xa3b518
    // 0xa3b510: ldrh            w16, [x2, #-2]!
    // 0xa3b514: strh            w16, [x0, #-2]!
    // 0xa3b518: tbz             w3, #1, #0xa3b524
    // 0xa3b51c: ldrb            w16, [x2, #-1]!
    // 0xa3b520: strb            w16, [x0, #-1]!
    // 0xa3b524: ands            x3, x3, #0xffffffffffffffe1
    // 0xa3b528: b.eq            #0xa3b588
    // 0xa3b52c: ldp             x16, x17, [x2, #-0x10]!
    // 0xa3b530: stp             x16, x17, [x0, #-0x10]!
    // 0xa3b534: subs            x3, x3, #0x20
    // 0xa3b538: b.ne            #0xa3b52c
    // 0xa3b53c: b               #0xa3b588
    // 0xa3b540: tbz             w3, #4, #0xa3b54c
    // 0xa3b544: ldr             x16, [x2], #8
    // 0xa3b548: str             x16, [x0], #8
    // 0xa3b54c: tbz             w3, #3, #0xa3b558
    // 0xa3b550: ldr             w16, [x2], #4
    // 0xa3b554: str             w16, [x0], #4
    // 0xa3b558: tbz             w3, #2, #0xa3b564
    // 0xa3b55c: ldrh            w16, [x2], #2
    // 0xa3b560: strh            w16, [x0], #2
    // 0xa3b564: tbz             w3, #1, #0xa3b570
    // 0xa3b568: ldrb            w16, [x2], #1
    // 0xa3b56c: strb            w16, [x0], #1
    // 0xa3b570: ands            x3, x3, #0xffffffffffffffe1
    // 0xa3b574: b.eq            #0xa3b588
    // 0xa3b578: ldp             x16, x17, [x2], #0x10
    // 0xa3b57c: stp             x16, x17, [x0], #0x10
    // 0xa3b580: subs            x3, x3, #0x20
    // 0xa3b584: b.ne            #0xa3b578
    // 0xa3b588: b               #0xa3b5d8
    // 0xa3b58c: ldur            x20, [fp, #-0x18]
    // 0xa3b590: ldur            x23, [fp, #-0x50]
    // 0xa3b594: LoadField: r0 = r23->field_7
    //     0xa3b594: ldur            x0, [x23, #7]
    // 0xa3b598: LoadField: r1 = r20->field_7
    //     0xa3b598: ldur            x1, [x20, #7]
    // 0xa3b59c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa3b59c: mov             x3, THR
    //     0xa3b5a0: ldr             x9, [x3, #0x878]
    //     0xa3b5a4: mov             x17, fp
    //     0xa3b5a8: str             fp, [SP, #-8]!
    //     0xa3b5ac: mov             fp, SP
    //     0xa3b5b0: and             SP, SP, #0xfffffffffffffff0
    //     0xa3b5b4: mov             x19, sp
    //     0xa3b5b8: mov             sp, SP
    //     0xa3b5bc: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3b5c0: blr             x9
    //     0xa3b5c4: movz            x16, #0x8
    //     0xa3b5c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3b5cc: mov             sp, x19
    //     0xa3b5d0: mov             SP, fp
    //     0xa3b5d4: ldr             fp, [SP], #8
    // 0xa3b5d8: mov             x0, x20
    // 0xa3b5dc: b               #0xa3b618
    // 0xa3b5e0: ldur            x20, [fp, #-0x18]
    // 0xa3b5e4: ldur            x23, [fp, #-0x50]
    // 0xa3b5e8: ldur            x2, [fp, #-0x10]
    // 0xa3b5ec: b               #0xa3b5fc
    // 0xa3b5f0: mov             x20, x2
    // 0xa3b5f4: ldur            x23, [fp, #-0x50]
    // 0xa3b5f8: ldur            x2, [fp, #-0x10]
    // 0xa3b5fc: mov             x1, x23
    // 0xa3b600: mov             x3, x2
    // 0xa3b604: mov             x5, x20
    // 0xa3b608: r2 = 0
    //     0xa3b608: movz            x2, #0
    // 0xa3b60c: r6 = 0
    //     0xa3b60c: movz            x6, #0
    // 0xa3b610: r0 = _slowSetRange()
    //     0xa3b610: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa3b614: ldur            x0, [fp, #-0x18]
    // 0xa3b618: r1 = LoadClassIdInstr(r0)
    //     0xa3b618: ldur            x1, [x0, #-1]
    //     0xa3b61c: ubfx            x1, x1, #0xc, #0x14
    // 0xa3b620: str             x0, [SP]
    // 0xa3b624: mov             x0, x1
    // 0xa3b628: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b628: sub             lr, x0, #0x8af
    //     0xa3b62c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b630: blr             lr
    // 0xa3b634: stur            x0, [fp, #-0x18]
    // 0xa3b638: asr             x4, x0, #1
    // 0xa3b63c: stur            x4, [fp, #-0x10]
    // 0xa3b640: tbz             x4, #0x3f, #0xa3b64c
    // 0xa3b644: ldur            x5, [fp, #-8]
    // 0xa3b648: b               #0xa3b660
    // 0xa3b64c: ldur            x5, [fp, #-8]
    // 0xa3b650: cmp             x4, x5
    // 0xa3b654: b.gt            #0xa3b660
    // 0xa3b658: cmp             x5, x5
    // 0xa3b65c: b.le            #0xa3b674
    // 0xa3b660: mov             x1, x4
    // 0xa3b664: ldur            x2, [fp, #-0x48]
    // 0xa3b668: mov             x3, x5
    // 0xa3b66c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa3b66c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa3b670: r0 = checkValidRange()
    //     0xa3b670: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa3b674: ldur            x2, [fp, #-0x20]
    // 0xa3b678: r0 = LoadClassIdInstr(r2)
    //     0xa3b678: ldur            x0, [x2, #-1]
    //     0xa3b67c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b680: sub             x16, x0, #0x70
    // 0xa3b684: cmp             x16, #0x37
    // 0xa3b688: b.hi            #0xa3b860
    // 0xa3b68c: r0 = LoadClassIdInstr(r2)
    //     0xa3b68c: ldur            x0, [x2, #-1]
    //     0xa3b690: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b694: mov             x1, x2
    // 0xa3b698: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa3b698: sub             lr, x0, #0x7b9
    //     0xa3b69c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b6a0: blr             lr
    // 0xa3b6a4: cmp             x0, #1
    // 0xa3b6a8: b.ne            #0xa3b84c
    // 0xa3b6ac: ldur            x5, [fp, #-0x20]
    // 0xa3b6b0: ldur            x3, [fp, #-8]
    // 0xa3b6b4: ldur            x2, [fp, #-0x10]
    // 0xa3b6b8: sub             x1, x3, x2
    // 0xa3b6bc: stur            x1, [fp, #-0x30]
    // 0xa3b6c0: r0 = LoadClassIdInstr(r5)
    //     0xa3b6c0: ldur            x0, [x5, #-1]
    //     0xa3b6c4: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b6c8: str             x5, [SP]
    // 0xa3b6cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b6cc: sub             lr, x0, #0x8af
    //     0xa3b6d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b6d4: blr             lr
    // 0xa3b6d8: asr             x1, x0, #1
    // 0xa3b6dc: tbz             w0, #0, #0xa3b6e4
    // 0xa3b6e0: LoadField: r1 = r0->field_7
    //     0xa3b6e0: ldur            x1, [x0, #7]
    // 0xa3b6e4: ldur            x2, [fp, #-0x30]
    // 0xa3b6e8: cmp             x1, x2
    // 0xa3b6ec: b.lt            #0xa3b8e8
    // 0xa3b6f0: cbnz            x2, #0xa3b6fc
    // 0xa3b6f4: ldur            x0, [fp, #-0x50]
    // 0xa3b6f8: b               #0xa3b884
    // 0xa3b6fc: adds            x0, x2, x2
    // 0xa3b700: b.vc            #0xa3b70c
    // 0xa3b704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3b704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3b708: StoreField: r0->field_7 = r2
    //     0xa3b708: stur            x2, [x0, #7]
    // 0xa3b70c: cmp             x0, #0x800
    // 0xa3b710: b.ge            #0xa3b7ec
    // 0xa3b714: ldur            x5, [fp, #-0x20]
    // 0xa3b718: ldur            x1, [fp, #-0x18]
    // 0xa3b71c: ldur            x20, [fp, #-0x50]
    // 0xa3b720: LoadField: r2 = r5->field_7
    //     0xa3b720: ldur            x2, [x5, #7]
    // 0xa3b724: mov             x4, x0
    // 0xa3b728: mov             x3, x2
    // 0xa3b72c: add             x0, x20, x1, asr #1
    // 0xa3b730: add             x0, x0, #0x17
    // 0xa3b734: cbz             x4, #0xa3b7e8
    // 0xa3b738: cmp             x0, x3
    // 0xa3b73c: b.ls            #0xa3b7a0
    // 0xa3b740: add             x16, x3, x4, asr #1
    // 0xa3b744: cmp             x0, x16
    // 0xa3b748: b.hs            #0xa3b7a0
    // 0xa3b74c: mov             x3, x16
    // 0xa3b750: add             x0, x0, x4, asr #1
    // 0xa3b754: tbz             w4, #4, #0xa3b760
    // 0xa3b758: ldr             x16, [x3, #-8]!
    // 0xa3b75c: str             x16, [x0, #-8]!
    // 0xa3b760: tbz             w4, #3, #0xa3b76c
    // 0xa3b764: ldr             w16, [x3, #-4]!
    // 0xa3b768: str             w16, [x0, #-4]!
    // 0xa3b76c: tbz             w4, #2, #0xa3b778
    // 0xa3b770: ldrh            w16, [x3, #-2]!
    // 0xa3b774: strh            w16, [x0, #-2]!
    // 0xa3b778: tbz             w4, #1, #0xa3b784
    // 0xa3b77c: ldrb            w16, [x3, #-1]!
    // 0xa3b780: strb            w16, [x0, #-1]!
    // 0xa3b784: ands            x4, x4, #0xffffffffffffffe1
    // 0xa3b788: b.eq            #0xa3b7e8
    // 0xa3b78c: ldp             x16, x17, [x3, #-0x10]!
    // 0xa3b790: stp             x16, x17, [x0, #-0x10]!
    // 0xa3b794: subs            x4, x4, #0x20
    // 0xa3b798: b.ne            #0xa3b78c
    // 0xa3b79c: b               #0xa3b7e8
    // 0xa3b7a0: tbz             w4, #4, #0xa3b7ac
    // 0xa3b7a4: ldr             x16, [x3], #8
    // 0xa3b7a8: str             x16, [x0], #8
    // 0xa3b7ac: tbz             w4, #3, #0xa3b7b8
    // 0xa3b7b0: ldr             w16, [x3], #4
    // 0xa3b7b4: str             w16, [x0], #4
    // 0xa3b7b8: tbz             w4, #2, #0xa3b7c4
    // 0xa3b7bc: ldrh            w16, [x3], #2
    // 0xa3b7c0: strh            w16, [x0], #2
    // 0xa3b7c4: tbz             w4, #1, #0xa3b7d0
    // 0xa3b7c8: ldrb            w16, [x3], #1
    // 0xa3b7cc: strb            w16, [x0], #1
    // 0xa3b7d0: ands            x4, x4, #0xffffffffffffffe1
    // 0xa3b7d4: b.eq            #0xa3b7e8
    // 0xa3b7d8: ldp             x16, x17, [x3], #0x10
    // 0xa3b7dc: stp             x16, x17, [x0], #0x10
    // 0xa3b7e0: subs            x4, x4, #0x20
    // 0xa3b7e4: b.ne            #0xa3b7d8
    // 0xa3b7e8: b               #0xa3b844
    // 0xa3b7ec: ldur            x5, [fp, #-0x20]
    // 0xa3b7f0: ldur            x20, [fp, #-0x50]
    // 0xa3b7f4: ldur            x0, [fp, #-0x10]
    // 0xa3b7f8: LoadField: r1 = r20->field_7
    //     0xa3b7f8: ldur            x1, [x20, #7]
    // 0xa3b7fc: add             x3, x1, x0
    // 0xa3b800: LoadField: r1 = r5->field_7
    //     0xa3b800: ldur            x1, [x5, #7]
    // 0xa3b804: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa3b804: mov             x0, THR
    //     0xa3b808: ldr             x9, [x0, #0x878]
    //     0xa3b80c: mov             x0, x3
    //     0xa3b810: mov             x17, fp
    //     0xa3b814: str             fp, [SP, #-8]!
    //     0xa3b818: mov             fp, SP
    //     0xa3b81c: and             SP, SP, #0xfffffffffffffff0
    //     0xa3b820: mov             x19, sp
    //     0xa3b824: mov             sp, SP
    //     0xa3b828: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3b82c: blr             x9
    //     0xa3b830: movz            x16, #0x8
    //     0xa3b834: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3b838: mov             sp, x19
    //     0xa3b83c: mov             SP, fp
    //     0xa3b840: ldr             fp, [SP], #8
    // 0xa3b844: mov             x0, x20
    // 0xa3b848: b               #0xa3b884
    // 0xa3b84c: ldur            x5, [fp, #-0x20]
    // 0xa3b850: ldur            x3, [fp, #-8]
    // 0xa3b854: ldur            x20, [fp, #-0x50]
    // 0xa3b858: ldur            x0, [fp, #-0x10]
    // 0xa3b85c: b               #0xa3b870
    // 0xa3b860: mov             x5, x2
    // 0xa3b864: ldur            x3, [fp, #-8]
    // 0xa3b868: ldur            x20, [fp, #-0x50]
    // 0xa3b86c: ldur            x0, [fp, #-0x10]
    // 0xa3b870: mov             x1, x20
    // 0xa3b874: mov             x2, x0
    // 0xa3b878: r6 = 0
    //     0xa3b878: movz            x6, #0
    // 0xa3b87c: r0 = _slowSetRange()
    //     0xa3b87c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa3b880: ldur            x0, [fp, #-0x50]
    // 0xa3b884: ldur            x2, [fp, #-0x28]
    // 0xa3b888: ldur            x1, [fp, #-0x40]
    // 0xa3b88c: LoadField: r3 = r2->field_f
    //     0xa3b88c: ldur            x3, [x2, #0xf]
    // 0xa3b890: stur            x3, [fp, #-0x10]
    // 0xa3b894: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa3b894: ldur            x4, [x2, #0x17]
    // 0xa3b898: stur            x4, [fp, #-8]
    // 0xa3b89c: r0 = PushPromiseFrame()
    //     0xa3b89c: bl              #0xa3168c  ; AllocatePushPromiseFrameStub -> PushPromiseFrame (size=0x30)
    // 0xa3b8a0: mov             x1, x0
    // 0xa3b8a4: r0 = Sentinel
    //     0xa3b8a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3b8a8: StoreField: r1->field_27 = r0
    //     0xa3b8a8: stur            x0, [x1, #0x27]
    // 0xa3b8ac: ldur            x0, [fp, #-0x10]
    // 0xa3b8b0: StoreField: r1->field_f = r0
    //     0xa3b8b0: stur            x0, [x1, #0xf]
    // 0xa3b8b4: ldur            x0, [fp, #-8]
    // 0xa3b8b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3b8b8: stur            x0, [x1, #0x17]
    // 0xa3b8bc: ldur            x0, [fp, #-0x50]
    // 0xa3b8c0: StoreField: r1->field_1f = r0
    //     0xa3b8c0: stur            x0, [x1, #0x1f]
    // 0xa3b8c4: ldur            x0, [fp, #-0x40]
    // 0xa3b8c8: StoreField: r1->field_7 = r0
    //     0xa3b8c8: stur            x0, [x1, #7]
    // 0xa3b8cc: mov             x0, x1
    // 0xa3b8d0: LeaveFrame
    //     0xa3b8d0: mov             SP, fp
    //     0xa3b8d4: ldp             fp, lr, [SP], #0x10
    // 0xa3b8d8: ret
    //     0xa3b8d8: ret             
    // 0xa3b8dc: r0 = tooFew()
    //     0xa3b8dc: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa3b8e0: r0 = Throw()
    //     0xa3b8e0: bl              #0x136d1ac  ; ThrowStub
    // 0xa3b8e4: brk             #0
    // 0xa3b8e8: r0 = tooFew()
    //     0xa3b8e8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa3b8ec: r0 = Throw()
    //     0xa3b8ec: bl              #0x136d1ac  ; ThrowStub
    // 0xa3b8f0: brk             #0
    // 0xa3b8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3b8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3b8f8: b               #0xa3b2c8
  }
}

// class id: 2646, size: 0x18, field offset: 0x10
class SettingsFrame extends Frame {

  Map<dynamic, dynamic> toJson(SettingsFrame) {
    // ** addr: 0xa31814, size: 0x48
    // 0xa31814: EnterFrame
    //     0xa31814: stp             fp, lr, [SP, #-0x10]!
    //     0xa31818: mov             fp, SP
    // 0xa3181c: CheckStackOverflow
    //     0xa3181c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31820: cmp             SP, x16
    //     0xa31824: b.ls            #0xa3183c
    // 0xa31828: ldr             x1, [fp, #0x10]
    // 0xa3182c: r0 = toJson()
    //     0xa3182c: bl              #0xa31844  ; [package:http2/src/frames/frames.dart] SettingsFrame::toJson
    // 0xa31830: LeaveFrame
    //     0xa31830: mov             SP, fp
    //     0xa31834: ldp             fp, lr, [SP], #0x10
    // 0xa31838: ret
    //     0xa31838: ret             
    // 0xa3183c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3183c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31840: b               #0xa31828
  }
  Map<dynamic, dynamic> toJson(SettingsFrame) {
    // ** addr: 0xa31844, size: 0xf8
    // 0xa31844: EnterFrame
    //     0xa31844: stp             fp, lr, [SP, #-0x10]!
    //     0xa31848: mov             fp, SP
    // 0xa3184c: AllocStack(0x38)
    //     0xa3184c: sub             SP, SP, #0x38
    // 0xa31850: SetupParameters(SettingsFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31850: mov             x0, x1
    //     0xa31854: stur            x1, [fp, #-8]
    // 0xa31858: CheckStackOverflow
    //     0xa31858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3185c: cmp             SP, x16
    //     0xa31860: b.ls            #0xa31934
    // 0xa31864: mov             x1, x0
    // 0xa31868: r0 = toJson()
    //     0xa31868: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa3186c: r1 = Null
    //     0xa3186c: mov             x1, NULL
    // 0xa31870: r2 = 4
    //     0xa31870: movz            x2, #0x4
    // 0xa31874: stur            x0, [fp, #-0x10]
    // 0xa31878: r0 = AllocateArray()
    //     0xa31878: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa3187c: stur            x0, [fp, #-0x20]
    // 0xa31880: r16 = "settings"
    //     0xa31880: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0xa31884: ldr             x16, [x16, #0x8b8]
    // 0xa31888: ArrayStore: r0[0] = r16  ; List_8
    //     0xa31888: stur            x16, [x0, #0x17]
    // 0xa3188c: ldur            x1, [fp, #-8]
    // 0xa31890: LoadField: r3 = r1->field_f
    //     0xa31890: ldur            x3, [x1, #0xf]
    // 0xa31894: stur            x3, [fp, #-0x18]
    // 0xa31898: r1 = Function '<anonymous closure>':.
    //     0xa31898: add             x1, PP, #0xce, lsl #12  ; [pp+0xce468] AnonymousClosure: (0xa3193c), in [package:http2/src/frames/frames.dart] SettingsFrame::toJson (0xa31844)
    //     0xa3189c: ldr             x1, [x1, #0x468]
    // 0xa318a0: r2 = Null
    //     0xa318a0: mov             x2, NULL
    // 0xa318a4: r0 = AllocateClosure()
    //     0xa318a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa318a8: r16 = <Map>
    //     0xa318a8: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0xa318ac: ldur            lr, [fp, #-0x18]
    // 0xa318b0: stp             lr, x16, [SP, #8]
    // 0xa318b4: str             x0, [SP]
    // 0xa318b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa318b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa318bc: r0 = map()
    //     0xa318bc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa318c0: r1 = LoadClassIdInstr(r0)
    //     0xa318c0: ldur            x1, [x0, #-1]
    //     0xa318c4: ubfx            x1, x1, #0xc, #0x14
    // 0xa318c8: mov             x16, x0
    // 0xa318cc: mov             x0, x1
    // 0xa318d0: mov             x1, x16
    // 0xa318d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa318d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa318d8: mov             lr, x0
    // 0xa318dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa318e0: blr             lr
    // 0xa318e4: ldur            x1, [fp, #-0x20]
    // 0xa318e8: add             x25, x1, #0x1f
    // 0xa318ec: str             x0, [x25]
    // 0xa318f0: tbz             w0, #0, #0xa3190c
    // 0xa318f4: ldurb           w16, [x1, #-1]
    // 0xa318f8: ldurb           w17, [x0, #-1]
    // 0xa318fc: and             x16, x17, x16, lsr #2
    // 0xa31900: tst             x16, HEAP, lsr #32
    // 0xa31904: b.eq            #0xa3190c
    // 0xa31908: r0 = ArrayWriteBarrier()
    //     0xa31908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3190c: ldur            x16, [fp, #-0x20]
    // 0xa31910: stp             x16, NULL, [SP]
    // 0xa31914: r0 = Map._fromLiteral()
    //     0xa31914: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa31918: ldur            x1, [fp, #-0x10]
    // 0xa3191c: mov             x2, x0
    // 0xa31920: r0 = addAll()
    //     0xa31920: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31924: ldur            x0, [fp, #-0x10]
    // 0xa31928: LeaveFrame
    //     0xa31928: mov             SP, fp
    //     0xa3192c: ldp             fp, lr, [SP], #0x10
    // 0xa31930: ret
    //     0xa31930: ret             
    // 0xa31934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31938: b               #0xa31864
  }
  [closure] Map<dynamic, dynamic> <anonymous closure>(dynamic, Setting) {
    // ** addr: 0xa3193c, size: 0x30
    // 0xa3193c: EnterFrame
    //     0xa3193c: stp             fp, lr, [SP, #-0x10]!
    //     0xa31940: mov             fp, SP
    // 0xa31944: CheckStackOverflow
    //     0xa31944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31948: cmp             SP, x16
    //     0xa3194c: b.ls            #0xa31964
    // 0xa31950: ldr             x1, [fp, #0x10]
    // 0xa31954: r0 = toJson()
    //     0xa31954: bl              #0xa2e6d0  ; [package:http2/src/frames/frames.dart] Setting::toJson
    // 0xa31958: LeaveFrame
    //     0xa31958: mov             SP, fp
    //     0xa3195c: ldp             fp, lr, [SP], #0x10
    // 0xa31960: ret
    //     0xa31960: ret             
    // 0xa31964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31968: b               #0xa31950
  }
}

// class id: 2647, size: 0x18, field offset: 0x10
class RstStreamFrame extends Frame {

  Map<dynamic, dynamic> toJson(RstStreamFrame) {
    // ** addr: 0xa31990, size: 0x48
    // 0xa31990: EnterFrame
    //     0xa31990: stp             fp, lr, [SP, #-0x10]!
    //     0xa31994: mov             fp, SP
    // 0xa31998: CheckStackOverflow
    //     0xa31998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3199c: cmp             SP, x16
    //     0xa319a0: b.ls            #0xa319b8
    // 0xa319a4: ldr             x1, [fp, #0x10]
    // 0xa319a8: r0 = toJson()
    //     0xa319a8: bl              #0xa319c0  ; [package:http2/src/frames/frames.dart] RstStreamFrame::toJson
    // 0xa319ac: LeaveFrame
    //     0xa319ac: mov             SP, fp
    //     0xa319b0: ldp             fp, lr, [SP], #0x10
    // 0xa319b4: ret
    //     0xa319b4: ret             
    // 0xa319b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa319b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa319bc: b               #0xa319a4
  }
  Map<dynamic, dynamic> toJson(RstStreamFrame) {
    // ** addr: 0xa319c0, size: 0x90
    // 0xa319c0: EnterFrame
    //     0xa319c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa319c4: mov             fp, SP
    // 0xa319c8: AllocStack(0x20)
    //     0xa319c8: sub             SP, SP, #0x20
    // 0xa319cc: SetupParameters(RstStreamFrame this /* r1 => r0, fp-0x8 */)
    //     0xa319cc: mov             x0, x1
    //     0xa319d0: stur            x1, [fp, #-8]
    // 0xa319d4: CheckStackOverflow
    //     0xa319d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa319d8: cmp             SP, x16
    //     0xa319dc: b.ls            #0xa31a48
    // 0xa319e0: mov             x1, x0
    // 0xa319e4: r0 = toJson()
    //     0xa319e4: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa319e8: r1 = Null
    //     0xa319e8: mov             x1, NULL
    // 0xa319ec: r2 = 4
    //     0xa319ec: movz            x2, #0x4
    // 0xa319f0: stur            x0, [fp, #-0x10]
    // 0xa319f4: r0 = AllocateArray()
    //     0xa319f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa319f8: mov             x2, x0
    // 0xa319fc: r16 = "errorCode"
    //     0xa319fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xa31a00: ldr             x16, [x16, #0x650]
    // 0xa31a04: ArrayStore: r2[0] = r16  ; List_8
    //     0xa31a04: stur            x16, [x2, #0x17]
    // 0xa31a08: ldur            x0, [fp, #-8]
    // 0xa31a0c: LoadField: r3 = r0->field_f
    //     0xa31a0c: ldur            x3, [x0, #0xf]
    // 0xa31a10: adds            x0, x3, x3
    // 0xa31a14: b.vc            #0xa31a20
    // 0xa31a18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa31a18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31a1c: StoreField: r0->field_7 = r3
    //     0xa31a1c: stur            x3, [x0, #7]
    // 0xa31a20: StoreField: r2->field_1f = r0
    //     0xa31a20: stur            x0, [x2, #0x1f]
    // 0xa31a24: stp             x2, NULL, [SP]
    // 0xa31a28: r0 = Map._fromLiteral()
    //     0xa31a28: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa31a2c: ldur            x1, [fp, #-0x10]
    // 0xa31a30: mov             x2, x0
    // 0xa31a34: r0 = addAll()
    //     0xa31a34: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31a38: ldur            x0, [fp, #-0x10]
    // 0xa31a3c: LeaveFrame
    //     0xa31a3c: mov             SP, fp
    //     0xa31a40: ldp             fp, lr, [SP], #0x10
    // 0xa31a44: ret
    //     0xa31a44: ret             
    // 0xa31a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31a4c: b               #0xa319e0
  }
}

// class id: 2648, size: 0x28, field offset: 0x10
class PriorityFrame extends Frame {

  Map<dynamic, dynamic> toJson(PriorityFrame) {
    // ** addr: 0xa31a74, size: 0x48
    // 0xa31a74: EnterFrame
    //     0xa31a74: stp             fp, lr, [SP, #-0x10]!
    //     0xa31a78: mov             fp, SP
    // 0xa31a7c: CheckStackOverflow
    //     0xa31a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31a80: cmp             SP, x16
    //     0xa31a84: b.ls            #0xa31a9c
    // 0xa31a88: ldr             x1, [fp, #0x10]
    // 0xa31a8c: r0 = toJson()
    //     0xa31a8c: bl              #0xa31aa4  ; [package:http2/src/frames/frames.dart] PriorityFrame::toJson
    // 0xa31a90: LeaveFrame
    //     0xa31a90: mov             SP, fp
    //     0xa31a94: ldp             fp, lr, [SP], #0x10
    // 0xa31a98: ret
    //     0xa31a98: ret             
    // 0xa31a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31aa0: b               #0xa31a88
  }
  Map<dynamic, dynamic> toJson(PriorityFrame) {
    // ** addr: 0xa31aa4, size: 0xc8
    // 0xa31aa4: EnterFrame
    //     0xa31aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa31aa8: mov             fp, SP
    // 0xa31aac: AllocStack(0x20)
    //     0xa31aac: sub             SP, SP, #0x20
    // 0xa31ab0: SetupParameters(PriorityFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31ab0: mov             x0, x1
    //     0xa31ab4: stur            x1, [fp, #-8]
    // 0xa31ab8: CheckStackOverflow
    //     0xa31ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31abc: cmp             SP, x16
    //     0xa31ac0: b.ls            #0xa31b64
    // 0xa31ac4: mov             x1, x0
    // 0xa31ac8: r0 = toJson()
    //     0xa31ac8: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa31acc: r1 = Null
    //     0xa31acc: mov             x1, NULL
    // 0xa31ad0: r2 = 12
    //     0xa31ad0: movz            x2, #0xc
    // 0xa31ad4: stur            x0, [fp, #-0x10]
    // 0xa31ad8: r0 = AllocateArray()
    //     0xa31ad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa31adc: mov             x2, x0
    // 0xa31ae0: r16 = "exclusiveDependency"
    //     0xa31ae0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce490] "exclusiveDependency"
    //     0xa31ae4: ldr             x16, [x16, #0x490]
    // 0xa31ae8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa31ae8: stur            x16, [x2, #0x17]
    // 0xa31aec: ldur            x3, [fp, #-8]
    // 0xa31af0: LoadField: r0 = r3->field_f
    //     0xa31af0: ldur            x0, [x3, #0xf]
    // 0xa31af4: StoreField: r2->field_1f = r0
    //     0xa31af4: stur            x0, [x2, #0x1f]
    // 0xa31af8: r16 = "streamDependency"
    //     0xa31af8: add             x16, PP, #0xce, lsl #12  ; [pp+0xce498] "streamDependency"
    //     0xa31afc: ldr             x16, [x16, #0x498]
    // 0xa31b00: StoreField: r2->field_27 = r16
    //     0xa31b00: stur            x16, [x2, #0x27]
    // 0xa31b04: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa31b04: ldur            x4, [x3, #0x17]
    // 0xa31b08: adds            x0, x4, x4
    // 0xa31b0c: b.vc            #0xa31b18
    // 0xa31b10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa31b10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31b14: StoreField: r0->field_7 = r4
    //     0xa31b14: stur            x4, [x0, #7]
    // 0xa31b18: StoreField: r2->field_2f = r0
    //     0xa31b18: stur            x0, [x2, #0x2f]
    // 0xa31b1c: r16 = "weight"
    //     0xa31b1c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83840] "weight"
    //     0xa31b20: ldr             x16, [x16, #0x840]
    // 0xa31b24: StoreField: r2->field_37 = r16
    //     0xa31b24: stur            x16, [x2, #0x37]
    // 0xa31b28: LoadField: r4 = r3->field_1f
    //     0xa31b28: ldur            x4, [x3, #0x1f]
    // 0xa31b2c: adds            x0, x4, x4
    // 0xa31b30: b.vc            #0xa31b3c
    // 0xa31b34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa31b34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31b38: StoreField: r0->field_7 = r4
    //     0xa31b38: stur            x4, [x0, #7]
    // 0xa31b3c: StoreField: r2->field_3f = r0
    //     0xa31b3c: stur            x0, [x2, #0x3f]
    // 0xa31b40: stp             x2, NULL, [SP]
    // 0xa31b44: r0 = Map._fromLiteral()
    //     0xa31b44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa31b48: ldur            x1, [fp, #-0x10]
    // 0xa31b4c: mov             x2, x0
    // 0xa31b50: r0 = addAll()
    //     0xa31b50: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31b54: ldur            x0, [fp, #-0x10]
    // 0xa31b58: LeaveFrame
    //     0xa31b58: mov             SP, fp
    //     0xa31b5c: ldp             fp, lr, [SP], #0x10
    // 0xa31b60: ret
    //     0xa31b60: ret             
    // 0xa31b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31b68: b               #0xa31ac4
  }
}

// class id: 2649, size: 0x40, field offset: 0x10
class HeadersFrame extends Frame {

  late List<Header> decodedHeaders; // offset: 0x38

  Map<dynamic, dynamic> toJson(HeadersFrame) {
    // ** addr: 0xa31b90, size: 0x48
    // 0xa31b90: EnterFrame
    //     0xa31b90: stp             fp, lr, [SP, #-0x10]!
    //     0xa31b94: mov             fp, SP
    // 0xa31b98: CheckStackOverflow
    //     0xa31b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31b9c: cmp             SP, x16
    //     0xa31ba0: b.ls            #0xa31bb8
    // 0xa31ba4: ldr             x1, [fp, #0x10]
    // 0xa31ba8: r0 = toJson()
    //     0xa31ba8: bl              #0xa31bc0  ; [package:http2/src/frames/frames.dart] HeadersFrame::toJson
    // 0xa31bac: LeaveFrame
    //     0xa31bac: mov             SP, fp
    //     0xa31bb0: ldp             fp, lr, [SP], #0x10
    // 0xa31bb4: ret
    //     0xa31bb4: ret             
    // 0xa31bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31bbc: b               #0xa31ba4
  }
  Map<dynamic, dynamic> toJson(HeadersFrame) {
    // ** addr: 0xa31bc0, size: 0x194
    // 0xa31bc0: EnterFrame
    //     0xa31bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa31bc4: mov             fp, SP
    // 0xa31bc8: AllocStack(0x28)
    //     0xa31bc8: sub             SP, SP, #0x28
    // 0xa31bcc: SetupParameters(HeadersFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31bcc: mov             x0, x1
    //     0xa31bd0: stur            x1, [fp, #-8]
    // 0xa31bd4: CheckStackOverflow
    //     0xa31bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31bd8: cmp             SP, x16
    //     0xa31bdc: b.ls            #0xa31d4c
    // 0xa31be0: mov             x1, x0
    // 0xa31be4: r0 = toJson()
    //     0xa31be4: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa31be8: r1 = Null
    //     0xa31be8: mov             x1, NULL
    // 0xa31bec: r2 = 20
    //     0xa31bec: movz            x2, #0x14
    // 0xa31bf0: stur            x0, [fp, #-0x10]
    // 0xa31bf4: r0 = AllocateArray()
    //     0xa31bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa31bf8: mov             x2, x0
    // 0xa31bfc: stur            x2, [fp, #-0x18]
    // 0xa31c00: r16 = "padLength"
    //     0xa31c00: add             x16, PP, #0xce, lsl #12  ; [pp+0xce478] "padLength"
    //     0xa31c04: ldr             x16, [x16, #0x478]
    // 0xa31c08: ArrayStore: r2[0] = r16  ; List_8
    //     0xa31c08: stur            x16, [x2, #0x17]
    // 0xa31c0c: ldur            x3, [fp, #-8]
    // 0xa31c10: LoadField: r4 = r3->field_f
    //     0xa31c10: ldur            x4, [x3, #0xf]
    // 0xa31c14: adds            x0, x4, x4
    // 0xa31c18: b.vc            #0xa31c24
    // 0xa31c1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa31c1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31c20: StoreField: r0->field_7 = r4
    //     0xa31c20: stur            x4, [x0, #7]
    // 0xa31c24: mov             x1, x2
    // 0xa31c28: add             x25, x1, #0x1f
    // 0xa31c2c: str             x0, [x25]
    // 0xa31c30: tbz             w0, #0, #0xa31c4c
    // 0xa31c34: ldurb           w16, [x1, #-1]
    // 0xa31c38: ldurb           w17, [x0, #-1]
    // 0xa31c3c: and             x16, x17, x16, lsr #2
    // 0xa31c40: tst             x16, HEAP, lsr #32
    // 0xa31c44: b.eq            #0xa31c4c
    // 0xa31c48: r0 = ArrayWriteBarrier()
    //     0xa31c48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31c4c: r16 = "exclusiveDependency"
    //     0xa31c4c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce490] "exclusiveDependency"
    //     0xa31c50: ldr             x16, [x16, #0x490]
    // 0xa31c54: StoreField: r2->field_27 = r16
    //     0xa31c54: stur            x16, [x2, #0x27]
    // 0xa31c58: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa31c58: ldur            x0, [x3, #0x17]
    // 0xa31c5c: StoreField: r2->field_2f = r0
    //     0xa31c5c: stur            x0, [x2, #0x2f]
    // 0xa31c60: r16 = "streamDependency"
    //     0xa31c60: add             x16, PP, #0xce, lsl #12  ; [pp+0xce498] "streamDependency"
    //     0xa31c64: ldr             x16, [x16, #0x498]
    // 0xa31c68: StoreField: r2->field_37 = r16
    //     0xa31c68: stur            x16, [x2, #0x37]
    // 0xa31c6c: LoadField: r0 = r3->field_1f
    //     0xa31c6c: ldur            x0, [x3, #0x1f]
    // 0xa31c70: mov             x1, x2
    // 0xa31c74: add             x25, x1, #0x3f
    // 0xa31c78: str             x0, [x25]
    // 0xa31c7c: tbz             w0, #0, #0xa31c98
    // 0xa31c80: ldurb           w16, [x1, #-1]
    // 0xa31c84: ldurb           w17, [x0, #-1]
    // 0xa31c88: and             x16, x17, x16, lsr #2
    // 0xa31c8c: tst             x16, HEAP, lsr #32
    // 0xa31c90: b.eq            #0xa31c98
    // 0xa31c94: r0 = ArrayWriteBarrier()
    //     0xa31c94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31c98: r16 = "weight"
    //     0xa31c98: add             x16, PP, #0x83, lsl #12  ; [pp+0x83840] "weight"
    //     0xa31c9c: ldr             x16, [x16, #0x840]
    // 0xa31ca0: StoreField: r2->field_47 = r16
    //     0xa31ca0: stur            x16, [x2, #0x47]
    // 0xa31ca4: LoadField: r0 = r3->field_27
    //     0xa31ca4: ldur            x0, [x3, #0x27]
    // 0xa31ca8: mov             x1, x2
    // 0xa31cac: add             x25, x1, #0x4f
    // 0xa31cb0: str             x0, [x25]
    // 0xa31cb4: tbz             w0, #0, #0xa31cd0
    // 0xa31cb8: ldurb           w16, [x1, #-1]
    // 0xa31cbc: ldurb           w17, [x0, #-1]
    // 0xa31cc0: and             x16, x17, x16, lsr #2
    // 0xa31cc4: tst             x16, HEAP, lsr #32
    // 0xa31cc8: b.eq            #0xa31cd0
    // 0xa31ccc: r0 = ArrayWriteBarrier()
    //     0xa31ccc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31cd0: r16 = "headerBlockFragment (length)"
    //     0xa31cd0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4a0] "headerBlockFragment (length)"
    //     0xa31cd4: ldr             x16, [x16, #0x4a0]
    // 0xa31cd8: StoreField: r2->field_57 = r16
    //     0xa31cd8: stur            x16, [x2, #0x57]
    // 0xa31cdc: LoadField: r0 = r3->field_2f
    //     0xa31cdc: ldur            x0, [x3, #0x2f]
    // 0xa31ce0: r1 = LoadClassIdInstr(r0)
    //     0xa31ce0: ldur            x1, [x0, #-1]
    //     0xa31ce4: ubfx            x1, x1, #0xc, #0x14
    // 0xa31ce8: str             x0, [SP]
    // 0xa31cec: mov             x0, x1
    // 0xa31cf0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa31cf0: sub             lr, x0, #0x8af
    //     0xa31cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xa31cf8: blr             lr
    // 0xa31cfc: ldur            x1, [fp, #-0x18]
    // 0xa31d00: add             x25, x1, #0x5f
    // 0xa31d04: str             x0, [x25]
    // 0xa31d08: tbz             w0, #0, #0xa31d24
    // 0xa31d0c: ldurb           w16, [x1, #-1]
    // 0xa31d10: ldurb           w17, [x0, #-1]
    // 0xa31d14: and             x16, x17, x16, lsr #2
    // 0xa31d18: tst             x16, HEAP, lsr #32
    // 0xa31d1c: b.eq            #0xa31d24
    // 0xa31d20: r0 = ArrayWriteBarrier()
    //     0xa31d20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31d24: ldur            x16, [fp, #-0x18]
    // 0xa31d28: stp             x16, NULL, [SP]
    // 0xa31d2c: r0 = Map._fromLiteral()
    //     0xa31d2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa31d30: ldur            x1, [fp, #-0x10]
    // 0xa31d34: mov             x2, x0
    // 0xa31d38: r0 = addAll()
    //     0xa31d38: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31d3c: ldur            x0, [fp, #-0x10]
    // 0xa31d40: LeaveFrame
    //     0xa31d40: mov             SP, fp
    //     0xa31d44: ldp             fp, lr, [SP], #0x10
    // 0xa31d48: ret
    //     0xa31d48: ret             
    // 0xa31d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31d50: b               #0xa31be0
  }
  get _ hasEndHeadersFlag(/* No info */) {
    // ** addr: 0xa3b288, size: 0x24
    // 0xa3b288: LoadField: r2 = r1->field_7
    //     0xa3b288: ldur            x2, [x1, #7]
    // 0xa3b28c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3b28c: ldur            x1, [x2, #0x17]
    // 0xa3b290: ubfx            x1, x1, #0, #0x20
    // 0xa3b294: and             w2, w1, #4
    // 0xa3b298: cmp             w2, #4
    // 0xa3b29c: r16 = true
    //     0xa3b29c: add             x16, NULL, #0x20  ; true
    // 0xa3b2a0: r17 = false
    //     0xa3b2a0: add             x17, NULL, #0x30  ; false
    // 0xa3b2a4: csel            x0, x16, x17, eq
    // 0xa3b2a8: ret
    //     0xa3b2a8: ret             
  }
  _ addBlockContinuation(/* No info */) {
    // ** addr: 0xa3b8fc, size: 0x670
    // 0xa3b8fc: EnterFrame
    //     0xa3b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa3b900: mov             fp, SP
    // 0xa3b904: AllocStack(0x60)
    //     0xa3b904: sub             SP, SP, #0x60
    // 0xa3b908: SetupParameters(HeadersFrame this /* r1 => r1, fp-0x28 */)
    //     0xa3b908: stur            x1, [fp, #-0x28]
    // 0xa3b90c: CheckStackOverflow
    //     0xa3b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3b910: cmp             SP, x16
    //     0xa3b914: b.ls            #0xa3bf64
    // 0xa3b918: LoadField: r3 = r2->field_f
    //     0xa3b918: ldur            x3, [x2, #0xf]
    // 0xa3b91c: stur            x3, [fp, #-0x20]
    // 0xa3b920: LoadField: r4 = r1->field_7
    //     0xa3b920: ldur            x4, [x1, #7]
    // 0xa3b924: stur            x4, [fp, #-0x18]
    // 0xa3b928: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa3b928: ldur            x0, [x4, #0x17]
    // 0xa3b92c: LoadField: r5 = r2->field_7
    //     0xa3b92c: ldur            x5, [x2, #7]
    // 0xa3b930: ArrayLoad: r2 = r5[0]  ; List_8
    //     0xa3b930: ldur            x2, [x5, #0x17]
    // 0xa3b934: orr             x5, x0, x2
    // 0xa3b938: stur            x5, [fp, #-0x10]
    // 0xa3b93c: LoadField: r2 = r4->field_7
    //     0xa3b93c: ldur            x2, [x4, #7]
    // 0xa3b940: stur            x2, [fp, #-8]
    // 0xa3b944: r0 = LoadClassIdInstr(r3)
    //     0xa3b944: ldur            x0, [x3, #-1]
    //     0xa3b948: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b94c: str             x3, [SP]
    // 0xa3b950: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b950: sub             lr, x0, #0x8af
    //     0xa3b954: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b958: blr             lr
    // 0xa3b95c: asr             x1, x0, #1
    // 0xa3b960: ldur            x0, [fp, #-8]
    // 0xa3b964: add             x2, x0, x1
    // 0xa3b968: ldur            x0, [fp, #-0x18]
    // 0xa3b96c: stur            x2, [fp, #-0x38]
    // 0xa3b970: LoadField: r1 = r0->field_f
    //     0xa3b970: ldur            x1, [x0, #0xf]
    // 0xa3b974: stur            x1, [fp, #-0x30]
    // 0xa3b978: LoadField: r3 = r0->field_1f
    //     0xa3b978: ldur            x3, [x0, #0x1f]
    // 0xa3b97c: stur            x3, [fp, #-8]
    // 0xa3b980: r0 = FrameHeader()
    //     0xa3b980: bl              #0xa2f954  ; AllocateFrameHeaderStub -> FrameHeader (size=0x28)
    // 0xa3b984: mov             x1, x0
    // 0xa3b988: ldur            x0, [fp, #-0x38]
    // 0xa3b98c: stur            x1, [fp, #-0x40]
    // 0xa3b990: StoreField: r1->field_7 = r0
    //     0xa3b990: stur            x0, [x1, #7]
    // 0xa3b994: ldur            x0, [fp, #-0x30]
    // 0xa3b998: StoreField: r1->field_f = r0
    //     0xa3b998: stur            x0, [x1, #0xf]
    // 0xa3b99c: ldur            x0, [fp, #-0x10]
    // 0xa3b9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3b9a0: stur            x0, [x1, #0x17]
    // 0xa3b9a4: ldur            x0, [fp, #-8]
    // 0xa3b9a8: StoreField: r1->field_1f = r0
    //     0xa3b9a8: stur            x0, [x1, #0x1f]
    // 0xa3b9ac: ldur            x2, [fp, #-0x28]
    // 0xa3b9b0: LoadField: r3 = r2->field_2f
    //     0xa3b9b0: ldur            x3, [x2, #0x2f]
    // 0xa3b9b4: stur            x3, [fp, #-0x18]
    // 0xa3b9b8: r0 = LoadClassIdInstr(r3)
    //     0xa3b9b8: ldur            x0, [x3, #-1]
    //     0xa3b9bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b9c0: str             x3, [SP]
    // 0xa3b9c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b9c4: sub             lr, x0, #0x8af
    //     0xa3b9c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b9cc: blr             lr
    // 0xa3b9d0: mov             x2, x0
    // 0xa3b9d4: ldur            x1, [fp, #-0x20]
    // 0xa3b9d8: stur            x2, [fp, #-0x48]
    // 0xa3b9dc: r0 = LoadClassIdInstr(r1)
    //     0xa3b9dc: ldur            x0, [x1, #-1]
    //     0xa3b9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3b9e4: str             x1, [SP]
    // 0xa3b9e8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3b9e8: sub             lr, x0, #0x8af
    //     0xa3b9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa3b9f0: blr             lr
    // 0xa3b9f4: mov             x1, x0
    // 0xa3b9f8: ldur            x0, [fp, #-0x48]
    // 0xa3b9fc: asr             x2, x0, #1
    // 0xa3ba00: asr             x0, x1, #1
    // 0xa3ba04: add             x3, x2, x0
    // 0xa3ba08: stur            x3, [fp, #-8]
    // 0xa3ba0c: adds            x0, x3, x3
    // 0xa3ba10: b.vc            #0xa3ba1c
    // 0xa3ba14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3ba14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3ba18: StoreField: r0->field_7 = r3
    //     0xa3ba18: stur            x3, [x0, #7]
    // 0xa3ba1c: mov             x4, x0
    // 0xa3ba20: stur            x0, [fp, #-0x48]
    // 0xa3ba24: r0 = AllocateUint8Array()
    //     0xa3ba24: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa3ba28: mov             x2, x0
    // 0xa3ba2c: ldur            x1, [fp, #-0x18]
    // 0xa3ba30: stur            x2, [fp, #-0x50]
    // 0xa3ba34: r0 = LoadClassIdInstr(r1)
    //     0xa3ba34: ldur            x0, [x1, #-1]
    //     0xa3ba38: ubfx            x0, x0, #0xc, #0x14
    // 0xa3ba3c: str             x1, [SP]
    // 0xa3ba40: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3ba40: sub             lr, x0, #0x8af
    //     0xa3ba44: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ba48: blr             lr
    // 0xa3ba4c: stur            x0, [fp, #-0x58]
    // 0xa3ba50: asr             x4, x0, #1
    // 0xa3ba54: stur            x4, [fp, #-0x10]
    // 0xa3ba58: tbz             x4, #0x3f, #0xa3ba64
    // 0xa3ba5c: ldur            x5, [fp, #-8]
    // 0xa3ba60: b               #0xa3ba70
    // 0xa3ba64: ldur            x5, [fp, #-8]
    // 0xa3ba68: cmp             x4, x5
    // 0xa3ba6c: b.le            #0xa3ba84
    // 0xa3ba70: mov             x2, x0
    // 0xa3ba74: mov             x3, x5
    // 0xa3ba78: r1 = 0
    //     0xa3ba78: movz            x1, #0
    // 0xa3ba7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa3ba7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa3ba80: r0 = checkValidRange()
    //     0xa3ba80: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa3ba84: ldur            x2, [fp, #-0x18]
    // 0xa3ba88: r0 = LoadClassIdInstr(r2)
    //     0xa3ba88: ldur            x0, [x2, #-1]
    //     0xa3ba8c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3ba90: sub             x16, x0, #0x70
    // 0xa3ba94: cmp             x16, #0x37
    // 0xa3ba98: b.hi            #0xa3bc40
    // 0xa3ba9c: r0 = LoadClassIdInstr(r2)
    //     0xa3ba9c: ldur            x0, [x2, #-1]
    //     0xa3baa0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3baa4: mov             x1, x2
    // 0xa3baa8: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa3baa8: sub             lr, x0, #0x7b9
    //     0xa3baac: ldr             lr, [x21, lr, lsl #3]
    //     0xa3bab0: blr             lr
    // 0xa3bab4: cmp             x0, #1
    // 0xa3bab8: b.ne            #0xa3bc30
    // 0xa3babc: ldur            x5, [fp, #-0x18]
    // 0xa3bac0: ldur            x2, [fp, #-0x10]
    // 0xa3bac4: r0 = LoadClassIdInstr(r5)
    //     0xa3bac4: ldur            x0, [x5, #-1]
    //     0xa3bac8: ubfx            x0, x0, #0xc, #0x14
    // 0xa3bacc: str             x5, [SP]
    // 0xa3bad0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3bad0: sub             lr, x0, #0x8af
    //     0xa3bad4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3bad8: blr             lr
    // 0xa3badc: asr             x1, x0, #1
    // 0xa3bae0: tbz             w0, #0, #0xa3bae8
    // 0xa3bae4: LoadField: r1 = r0->field_7
    //     0xa3bae4: ldur            x1, [x0, #7]
    // 0xa3bae8: ldur            x2, [fp, #-0x10]
    // 0xa3baec: cmp             x1, x2
    // 0xa3baf0: b.lt            #0xa3bf4c
    // 0xa3baf4: cbnz            x2, #0xa3bb00
    // 0xa3baf8: ldur            x0, [fp, #-0x18]
    // 0xa3bafc: b               #0xa3bc68
    // 0xa3bb00: ldur            x0, [fp, #-0x58]
    // 0xa3bb04: cmp             x0, #0x800
    // 0xa3bb08: b.ge            #0xa3bbdc
    // 0xa3bb0c: ldur            x20, [fp, #-0x18]
    // 0xa3bb10: ldur            x23, [fp, #-0x50]
    // 0xa3bb14: LoadField: r1 = r20->field_7
    //     0xa3bb14: ldur            x1, [x20, #7]
    // 0xa3bb18: mov             x3, x0
    // 0xa3bb1c: mov             x2, x1
    // 0xa3bb20: add             x0, x23, #0x17
    // 0xa3bb24: cbz             x3, #0xa3bbd8
    // 0xa3bb28: cmp             x0, x2
    // 0xa3bb2c: b.ls            #0xa3bb90
    // 0xa3bb30: add             x16, x2, x3, asr #1
    // 0xa3bb34: cmp             x0, x16
    // 0xa3bb38: b.hs            #0xa3bb90
    // 0xa3bb3c: mov             x2, x16
    // 0xa3bb40: add             x0, x0, x3, asr #1
    // 0xa3bb44: tbz             w3, #4, #0xa3bb50
    // 0xa3bb48: ldr             x16, [x2, #-8]!
    // 0xa3bb4c: str             x16, [x0, #-8]!
    // 0xa3bb50: tbz             w3, #3, #0xa3bb5c
    // 0xa3bb54: ldr             w16, [x2, #-4]!
    // 0xa3bb58: str             w16, [x0, #-4]!
    // 0xa3bb5c: tbz             w3, #2, #0xa3bb68
    // 0xa3bb60: ldrh            w16, [x2, #-2]!
    // 0xa3bb64: strh            w16, [x0, #-2]!
    // 0xa3bb68: tbz             w3, #1, #0xa3bb74
    // 0xa3bb6c: ldrb            w16, [x2, #-1]!
    // 0xa3bb70: strb            w16, [x0, #-1]!
    // 0xa3bb74: ands            x3, x3, #0xffffffffffffffe1
    // 0xa3bb78: b.eq            #0xa3bbd8
    // 0xa3bb7c: ldp             x16, x17, [x2, #-0x10]!
    // 0xa3bb80: stp             x16, x17, [x0, #-0x10]!
    // 0xa3bb84: subs            x3, x3, #0x20
    // 0xa3bb88: b.ne            #0xa3bb7c
    // 0xa3bb8c: b               #0xa3bbd8
    // 0xa3bb90: tbz             w3, #4, #0xa3bb9c
    // 0xa3bb94: ldr             x16, [x2], #8
    // 0xa3bb98: str             x16, [x0], #8
    // 0xa3bb9c: tbz             w3, #3, #0xa3bba8
    // 0xa3bba0: ldr             w16, [x2], #4
    // 0xa3bba4: str             w16, [x0], #4
    // 0xa3bba8: tbz             w3, #2, #0xa3bbb4
    // 0xa3bbac: ldrh            w16, [x2], #2
    // 0xa3bbb0: strh            w16, [x0], #2
    // 0xa3bbb4: tbz             w3, #1, #0xa3bbc0
    // 0xa3bbb8: ldrb            w16, [x2], #1
    // 0xa3bbbc: strb            w16, [x0], #1
    // 0xa3bbc0: ands            x3, x3, #0xffffffffffffffe1
    // 0xa3bbc4: b.eq            #0xa3bbd8
    // 0xa3bbc8: ldp             x16, x17, [x2], #0x10
    // 0xa3bbcc: stp             x16, x17, [x0], #0x10
    // 0xa3bbd0: subs            x3, x3, #0x20
    // 0xa3bbd4: b.ne            #0xa3bbc8
    // 0xa3bbd8: b               #0xa3bc28
    // 0xa3bbdc: ldur            x20, [fp, #-0x18]
    // 0xa3bbe0: ldur            x23, [fp, #-0x50]
    // 0xa3bbe4: LoadField: r0 = r23->field_7
    //     0xa3bbe4: ldur            x0, [x23, #7]
    // 0xa3bbe8: LoadField: r1 = r20->field_7
    //     0xa3bbe8: ldur            x1, [x20, #7]
    // 0xa3bbec: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa3bbec: mov             x3, THR
    //     0xa3bbf0: ldr             x9, [x3, #0x878]
    //     0xa3bbf4: mov             x17, fp
    //     0xa3bbf8: str             fp, [SP, #-8]!
    //     0xa3bbfc: mov             fp, SP
    //     0xa3bc00: and             SP, SP, #0xfffffffffffffff0
    //     0xa3bc04: mov             x19, sp
    //     0xa3bc08: mov             sp, SP
    //     0xa3bc0c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3bc10: blr             x9
    //     0xa3bc14: movz            x16, #0x8
    //     0xa3bc18: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3bc1c: mov             sp, x19
    //     0xa3bc20: mov             SP, fp
    //     0xa3bc24: ldr             fp, [SP], #8
    // 0xa3bc28: mov             x0, x20
    // 0xa3bc2c: b               #0xa3bc68
    // 0xa3bc30: ldur            x20, [fp, #-0x18]
    // 0xa3bc34: ldur            x23, [fp, #-0x50]
    // 0xa3bc38: ldur            x2, [fp, #-0x10]
    // 0xa3bc3c: b               #0xa3bc4c
    // 0xa3bc40: mov             x20, x2
    // 0xa3bc44: ldur            x23, [fp, #-0x50]
    // 0xa3bc48: ldur            x2, [fp, #-0x10]
    // 0xa3bc4c: mov             x1, x23
    // 0xa3bc50: mov             x3, x2
    // 0xa3bc54: mov             x5, x20
    // 0xa3bc58: r2 = 0
    //     0xa3bc58: movz            x2, #0
    // 0xa3bc5c: r6 = 0
    //     0xa3bc5c: movz            x6, #0
    // 0xa3bc60: r0 = _slowSetRange()
    //     0xa3bc60: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa3bc64: ldur            x0, [fp, #-0x18]
    // 0xa3bc68: r1 = LoadClassIdInstr(r0)
    //     0xa3bc68: ldur            x1, [x0, #-1]
    //     0xa3bc6c: ubfx            x1, x1, #0xc, #0x14
    // 0xa3bc70: str             x0, [SP]
    // 0xa3bc74: mov             x0, x1
    // 0xa3bc78: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3bc78: sub             lr, x0, #0x8af
    //     0xa3bc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3bc80: blr             lr
    // 0xa3bc84: stur            x0, [fp, #-0x18]
    // 0xa3bc88: asr             x4, x0, #1
    // 0xa3bc8c: stur            x4, [fp, #-0x10]
    // 0xa3bc90: tbz             x4, #0x3f, #0xa3bc9c
    // 0xa3bc94: ldur            x5, [fp, #-8]
    // 0xa3bc98: b               #0xa3bcb0
    // 0xa3bc9c: ldur            x5, [fp, #-8]
    // 0xa3bca0: cmp             x4, x5
    // 0xa3bca4: b.gt            #0xa3bcb0
    // 0xa3bca8: cmp             x5, x5
    // 0xa3bcac: b.le            #0xa3bcc4
    // 0xa3bcb0: mov             x1, x4
    // 0xa3bcb4: ldur            x2, [fp, #-0x48]
    // 0xa3bcb8: mov             x3, x5
    // 0xa3bcbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa3bcbc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa3bcc0: r0 = checkValidRange()
    //     0xa3bcc0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa3bcc4: ldur            x2, [fp, #-0x20]
    // 0xa3bcc8: r0 = LoadClassIdInstr(r2)
    //     0xa3bcc8: ldur            x0, [x2, #-1]
    //     0xa3bccc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3bcd0: sub             x16, x0, #0x70
    // 0xa3bcd4: cmp             x16, #0x37
    // 0xa3bcd8: b.hi            #0xa3beb0
    // 0xa3bcdc: r0 = LoadClassIdInstr(r2)
    //     0xa3bcdc: ldur            x0, [x2, #-1]
    //     0xa3bce0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3bce4: mov             x1, x2
    // 0xa3bce8: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa3bce8: sub             lr, x0, #0x7b9
    //     0xa3bcec: ldr             lr, [x21, lr, lsl #3]
    //     0xa3bcf0: blr             lr
    // 0xa3bcf4: cmp             x0, #1
    // 0xa3bcf8: b.ne            #0xa3be9c
    // 0xa3bcfc: ldur            x5, [fp, #-0x20]
    // 0xa3bd00: ldur            x3, [fp, #-8]
    // 0xa3bd04: ldur            x2, [fp, #-0x10]
    // 0xa3bd08: sub             x1, x3, x2
    // 0xa3bd0c: stur            x1, [fp, #-0x30]
    // 0xa3bd10: r0 = LoadClassIdInstr(r5)
    //     0xa3bd10: ldur            x0, [x5, #-1]
    //     0xa3bd14: ubfx            x0, x0, #0xc, #0x14
    // 0xa3bd18: str             x5, [SP]
    // 0xa3bd1c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3bd1c: sub             lr, x0, #0x8af
    //     0xa3bd20: ldr             lr, [x21, lr, lsl #3]
    //     0xa3bd24: blr             lr
    // 0xa3bd28: asr             x1, x0, #1
    // 0xa3bd2c: tbz             w0, #0, #0xa3bd34
    // 0xa3bd30: LoadField: r1 = r0->field_7
    //     0xa3bd30: ldur            x1, [x0, #7]
    // 0xa3bd34: ldur            x2, [fp, #-0x30]
    // 0xa3bd38: cmp             x1, x2
    // 0xa3bd3c: b.lt            #0xa3bf58
    // 0xa3bd40: cbnz            x2, #0xa3bd4c
    // 0xa3bd44: ldur            x0, [fp, #-0x50]
    // 0xa3bd48: b               #0xa3bed4
    // 0xa3bd4c: adds            x0, x2, x2
    // 0xa3bd50: b.vc            #0xa3bd5c
    // 0xa3bd54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3bd54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3bd58: StoreField: r0->field_7 = r2
    //     0xa3bd58: stur            x2, [x0, #7]
    // 0xa3bd5c: cmp             x0, #0x800
    // 0xa3bd60: b.ge            #0xa3be3c
    // 0xa3bd64: ldur            x5, [fp, #-0x20]
    // 0xa3bd68: ldur            x1, [fp, #-0x18]
    // 0xa3bd6c: ldur            x20, [fp, #-0x50]
    // 0xa3bd70: LoadField: r2 = r5->field_7
    //     0xa3bd70: ldur            x2, [x5, #7]
    // 0xa3bd74: mov             x4, x0
    // 0xa3bd78: mov             x3, x2
    // 0xa3bd7c: add             x0, x20, x1, asr #1
    // 0xa3bd80: add             x0, x0, #0x17
    // 0xa3bd84: cbz             x4, #0xa3be38
    // 0xa3bd88: cmp             x0, x3
    // 0xa3bd8c: b.ls            #0xa3bdf0
    // 0xa3bd90: add             x16, x3, x4, asr #1
    // 0xa3bd94: cmp             x0, x16
    // 0xa3bd98: b.hs            #0xa3bdf0
    // 0xa3bd9c: mov             x3, x16
    // 0xa3bda0: add             x0, x0, x4, asr #1
    // 0xa3bda4: tbz             w4, #4, #0xa3bdb0
    // 0xa3bda8: ldr             x16, [x3, #-8]!
    // 0xa3bdac: str             x16, [x0, #-8]!
    // 0xa3bdb0: tbz             w4, #3, #0xa3bdbc
    // 0xa3bdb4: ldr             w16, [x3, #-4]!
    // 0xa3bdb8: str             w16, [x0, #-4]!
    // 0xa3bdbc: tbz             w4, #2, #0xa3bdc8
    // 0xa3bdc0: ldrh            w16, [x3, #-2]!
    // 0xa3bdc4: strh            w16, [x0, #-2]!
    // 0xa3bdc8: tbz             w4, #1, #0xa3bdd4
    // 0xa3bdcc: ldrb            w16, [x3, #-1]!
    // 0xa3bdd0: strb            w16, [x0, #-1]!
    // 0xa3bdd4: ands            x4, x4, #0xffffffffffffffe1
    // 0xa3bdd8: b.eq            #0xa3be38
    // 0xa3bddc: ldp             x16, x17, [x3, #-0x10]!
    // 0xa3bde0: stp             x16, x17, [x0, #-0x10]!
    // 0xa3bde4: subs            x4, x4, #0x20
    // 0xa3bde8: b.ne            #0xa3bddc
    // 0xa3bdec: b               #0xa3be38
    // 0xa3bdf0: tbz             w4, #4, #0xa3bdfc
    // 0xa3bdf4: ldr             x16, [x3], #8
    // 0xa3bdf8: str             x16, [x0], #8
    // 0xa3bdfc: tbz             w4, #3, #0xa3be08
    // 0xa3be00: ldr             w16, [x3], #4
    // 0xa3be04: str             w16, [x0], #4
    // 0xa3be08: tbz             w4, #2, #0xa3be14
    // 0xa3be0c: ldrh            w16, [x3], #2
    // 0xa3be10: strh            w16, [x0], #2
    // 0xa3be14: tbz             w4, #1, #0xa3be20
    // 0xa3be18: ldrb            w16, [x3], #1
    // 0xa3be1c: strb            w16, [x0], #1
    // 0xa3be20: ands            x4, x4, #0xffffffffffffffe1
    // 0xa3be24: b.eq            #0xa3be38
    // 0xa3be28: ldp             x16, x17, [x3], #0x10
    // 0xa3be2c: stp             x16, x17, [x0], #0x10
    // 0xa3be30: subs            x4, x4, #0x20
    // 0xa3be34: b.ne            #0xa3be28
    // 0xa3be38: b               #0xa3be94
    // 0xa3be3c: ldur            x5, [fp, #-0x20]
    // 0xa3be40: ldur            x20, [fp, #-0x50]
    // 0xa3be44: ldur            x0, [fp, #-0x10]
    // 0xa3be48: LoadField: r1 = r20->field_7
    //     0xa3be48: ldur            x1, [x20, #7]
    // 0xa3be4c: add             x3, x1, x0
    // 0xa3be50: LoadField: r1 = r5->field_7
    //     0xa3be50: ldur            x1, [x5, #7]
    // 0xa3be54: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa3be54: mov             x0, THR
    //     0xa3be58: ldr             x9, [x0, #0x878]
    //     0xa3be5c: mov             x0, x3
    //     0xa3be60: mov             x17, fp
    //     0xa3be64: str             fp, [SP, #-8]!
    //     0xa3be68: mov             fp, SP
    //     0xa3be6c: and             SP, SP, #0xfffffffffffffff0
    //     0xa3be70: mov             x19, sp
    //     0xa3be74: mov             sp, SP
    //     0xa3be78: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3be7c: blr             x9
    //     0xa3be80: movz            x16, #0x8
    //     0xa3be84: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3be88: mov             sp, x19
    //     0xa3be8c: mov             SP, fp
    //     0xa3be90: ldr             fp, [SP], #8
    // 0xa3be94: mov             x0, x20
    // 0xa3be98: b               #0xa3bed4
    // 0xa3be9c: ldur            x5, [fp, #-0x20]
    // 0xa3bea0: ldur            x3, [fp, #-8]
    // 0xa3bea4: ldur            x20, [fp, #-0x50]
    // 0xa3bea8: ldur            x0, [fp, #-0x10]
    // 0xa3beac: b               #0xa3bec0
    // 0xa3beb0: mov             x5, x2
    // 0xa3beb4: ldur            x3, [fp, #-8]
    // 0xa3beb8: ldur            x20, [fp, #-0x50]
    // 0xa3bebc: ldur            x0, [fp, #-0x10]
    // 0xa3bec0: mov             x1, x20
    // 0xa3bec4: mov             x2, x0
    // 0xa3bec8: r6 = 0
    //     0xa3bec8: movz            x6, #0
    // 0xa3becc: r0 = _slowSetRange()
    //     0xa3becc: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa3bed0: ldur            x0, [fp, #-0x50]
    // 0xa3bed4: ldur            x2, [fp, #-0x28]
    // 0xa3bed8: ldur            x1, [fp, #-0x40]
    // 0xa3bedc: LoadField: r3 = r2->field_f
    //     0xa3bedc: ldur            x3, [x2, #0xf]
    // 0xa3bee0: stur            x3, [fp, #-8]
    // 0xa3bee4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa3bee4: ldur            x4, [x2, #0x17]
    // 0xa3bee8: stur            x4, [fp, #-0x48]
    // 0xa3beec: LoadField: r5 = r2->field_1f
    //     0xa3beec: ldur            x5, [x2, #0x1f]
    // 0xa3bef0: stur            x5, [fp, #-0x20]
    // 0xa3bef4: LoadField: r6 = r2->field_27
    //     0xa3bef4: ldur            x6, [x2, #0x27]
    // 0xa3bef8: stur            x6, [fp, #-0x18]
    // 0xa3befc: r0 = HeadersFrame()
    //     0xa3befc: bl              #0xa31b6c  ; AllocateHeadersFrameStub -> HeadersFrame (size=0x40)
    // 0xa3bf00: mov             x1, x0
    // 0xa3bf04: r0 = Sentinel
    //     0xa3bf04: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3bf08: StoreField: r1->field_37 = r0
    //     0xa3bf08: stur            x0, [x1, #0x37]
    // 0xa3bf0c: ldur            x0, [fp, #-8]
    // 0xa3bf10: StoreField: r1->field_f = r0
    //     0xa3bf10: stur            x0, [x1, #0xf]
    // 0xa3bf14: ldur            x0, [fp, #-0x48]
    // 0xa3bf18: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3bf18: stur            x0, [x1, #0x17]
    // 0xa3bf1c: ldur            x0, [fp, #-0x20]
    // 0xa3bf20: StoreField: r1->field_1f = r0
    //     0xa3bf20: stur            x0, [x1, #0x1f]
    // 0xa3bf24: ldur            x0, [fp, #-0x18]
    // 0xa3bf28: StoreField: r1->field_27 = r0
    //     0xa3bf28: stur            x0, [x1, #0x27]
    // 0xa3bf2c: ldur            x0, [fp, #-0x50]
    // 0xa3bf30: StoreField: r1->field_2f = r0
    //     0xa3bf30: stur            x0, [x1, #0x2f]
    // 0xa3bf34: ldur            x0, [fp, #-0x40]
    // 0xa3bf38: StoreField: r1->field_7 = r0
    //     0xa3bf38: stur            x0, [x1, #7]
    // 0xa3bf3c: mov             x0, x1
    // 0xa3bf40: LeaveFrame
    //     0xa3bf40: mov             SP, fp
    //     0xa3bf44: ldp             fp, lr, [SP], #0x10
    // 0xa3bf48: ret
    //     0xa3bf48: ret             
    // 0xa3bf4c: r0 = tooFew()
    //     0xa3bf4c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa3bf50: r0 = Throw()
    //     0xa3bf50: bl              #0x136d1ac  ; ThrowStub
    // 0xa3bf54: brk             #0
    // 0xa3bf58: r0 = tooFew()
    //     0xa3bf58: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa3bf5c: r0 = Throw()
    //     0xa3bf5c: bl              #0x136d1ac  ; ThrowStub
    // 0xa3bf60: brk             #0
    // 0xa3bf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3bf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3bf68: b               #0xa3b918
  }
}

// class id: 2650, size: 0x20, field offset: 0x10
class DataFrame extends Frame {

  Map<dynamic, dynamic> toJson(DataFrame) {
    // ** addr: 0xa31d78, size: 0x48
    // 0xa31d78: EnterFrame
    //     0xa31d78: stp             fp, lr, [SP, #-0x10]!
    //     0xa31d7c: mov             fp, SP
    // 0xa31d80: CheckStackOverflow
    //     0xa31d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31d84: cmp             SP, x16
    //     0xa31d88: b.ls            #0xa31da0
    // 0xa31d8c: ldr             x1, [fp, #0x10]
    // 0xa31d90: r0 = toJson()
    //     0xa31d90: bl              #0xa31da8  ; [package:http2/src/frames/frames.dart] DataFrame::toJson
    // 0xa31d94: LeaveFrame
    //     0xa31d94: mov             SP, fp
    //     0xa31d98: ldp             fp, lr, [SP], #0x10
    // 0xa31d9c: ret
    //     0xa31d9c: ret             
    // 0xa31da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31da4: b               #0xa31d8c
  }
  Map<dynamic, dynamic> toJson(DataFrame) {
    // ** addr: 0xa31da8, size: 0x188
    // 0xa31da8: EnterFrame
    //     0xa31da8: stp             fp, lr, [SP, #-0x10]!
    //     0xa31dac: mov             fp, SP
    // 0xa31db0: AllocStack(0x30)
    //     0xa31db0: sub             SP, SP, #0x30
    // 0xa31db4: SetupParameters(DataFrame this /* r1 => r0, fp-0x8 */)
    //     0xa31db4: mov             x0, x1
    //     0xa31db8: stur            x1, [fp, #-8]
    // 0xa31dbc: CheckStackOverflow
    //     0xa31dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31dc0: cmp             SP, x16
    //     0xa31dc4: b.ls            #0xa31f28
    // 0xa31dc8: mov             x1, x0
    // 0xa31dcc: r0 = toJson()
    //     0xa31dcc: bl              #0xa31130  ; [package:http2/src/frames/frames.dart] Frame::toJson
    // 0xa31dd0: r1 = Null
    //     0xa31dd0: mov             x1, NULL
    // 0xa31dd4: r2 = 12
    //     0xa31dd4: movz            x2, #0xc
    // 0xa31dd8: stur            x0, [fp, #-0x10]
    // 0xa31ddc: r0 = AllocateArray()
    //     0xa31ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa31de0: mov             x2, x0
    // 0xa31de4: stur            x2, [fp, #-0x20]
    // 0xa31de8: r16 = "padLength"
    //     0xa31de8: add             x16, PP, #0xce, lsl #12  ; [pp+0xce478] "padLength"
    //     0xa31dec: ldr             x16, [x16, #0x478]
    // 0xa31df0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa31df0: stur            x16, [x2, #0x17]
    // 0xa31df4: ldur            x3, [fp, #-8]
    // 0xa31df8: LoadField: r4 = r3->field_f
    //     0xa31df8: ldur            x4, [x3, #0xf]
    // 0xa31dfc: adds            x0, x4, x4
    // 0xa31e00: b.vc            #0xa31e0c
    // 0xa31e04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa31e04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa31e08: StoreField: r0->field_7 = r4
    //     0xa31e08: stur            x4, [x0, #7]
    // 0xa31e0c: StoreField: r2->field_1f = r0
    //     0xa31e0c: stur            x0, [x2, #0x1f]
    // 0xa31e10: r16 = "bytes (length)"
    //     0xa31e10: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4b0] "bytes (length)"
    //     0xa31e14: ldr             x16, [x16, #0x4b0]
    // 0xa31e18: StoreField: r2->field_27 = r16
    //     0xa31e18: stur            x16, [x2, #0x27]
    // 0xa31e1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa31e1c: ldur            x1, [x3, #0x17]
    // 0xa31e20: stur            x1, [fp, #-0x18]
    // 0xa31e24: r0 = LoadClassIdInstr(r1)
    //     0xa31e24: ldur            x0, [x1, #-1]
    //     0xa31e28: ubfx            x0, x0, #0xc, #0x14
    // 0xa31e2c: str             x1, [SP]
    // 0xa31e30: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa31e30: sub             lr, x0, #0x8af
    //     0xa31e34: ldr             lr, [x21, lr, lsl #3]
    //     0xa31e38: blr             lr
    // 0xa31e3c: ldur            x1, [fp, #-0x20]
    // 0xa31e40: add             x25, x1, #0x2f
    // 0xa31e44: str             x0, [x25]
    // 0xa31e48: tbz             w0, #0, #0xa31e64
    // 0xa31e4c: ldurb           w16, [x1, #-1]
    // 0xa31e50: ldurb           w17, [x0, #-1]
    // 0xa31e54: and             x16, x17, x16, lsr #2
    // 0xa31e58: tst             x16, HEAP, lsr #32
    // 0xa31e5c: b.eq            #0xa31e64
    // 0xa31e60: r0 = ArrayWriteBarrier()
    //     0xa31e60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31e64: ldur            x1, [fp, #-0x20]
    // 0xa31e68: r16 = "bytes (up to 4 bytes)"
    //     0xa31e68: add             x16, PP, #0xce, lsl #12  ; [pp+0xce4b8] "bytes (up to 4 bytes)"
    //     0xa31e6c: ldr             x16, [x16, #0x4b8]
    // 0xa31e70: StoreField: r1->field_37 = r16
    //     0xa31e70: stur            x16, [x1, #0x37]
    // 0xa31e74: ldur            x2, [fp, #-0x18]
    // 0xa31e78: r0 = LoadClassIdInstr(r2)
    //     0xa31e78: ldur            x0, [x2, #-1]
    //     0xa31e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa31e80: str             x2, [SP]
    // 0xa31e84: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa31e84: sub             lr, x0, #0x8af
    //     0xa31e88: ldr             lr, [x21, lr, lsl #3]
    //     0xa31e8c: blr             lr
    // 0xa31e90: asr             x1, x0, #1
    // 0xa31e94: cmp             x1, #4
    // 0xa31e98: b.le            #0xa31ed0
    // 0xa31e9c: ldur            x1, [fp, #-0x18]
    // 0xa31ea0: r0 = LoadClassIdInstr(r1)
    //     0xa31ea0: ldur            x0, [x1, #-1]
    //     0xa31ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xa31ea8: r16 = 8
    //     0xa31ea8: movz            x16, #0x8
    // 0xa31eac: str             x16, [SP]
    // 0xa31eb0: r2 = 0
    //     0xa31eb0: movz            x2, #0
    // 0xa31eb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa31eb4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa31eb8: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0xa31eb8: movz            x17, #0x1e5a
    //     0xa31ebc: movk            x17, #0x3, lsl #16
    //     0xa31ec0: add             lr, x0, x17
    //     0xa31ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xa31ec8: blr             lr
    // 0xa31ecc: b               #0xa31ed8
    // 0xa31ed0: ldur            x1, [fp, #-0x18]
    // 0xa31ed4: mov             x0, x1
    // 0xa31ed8: ldur            x1, [fp, #-0x20]
    // 0xa31edc: add             x25, x1, #0x3f
    // 0xa31ee0: str             x0, [x25]
    // 0xa31ee4: tbz             w0, #0, #0xa31f00
    // 0xa31ee8: ldurb           w16, [x1, #-1]
    // 0xa31eec: ldurb           w17, [x0, #-1]
    // 0xa31ef0: and             x16, x17, x16, lsr #2
    // 0xa31ef4: tst             x16, HEAP, lsr #32
    // 0xa31ef8: b.eq            #0xa31f00
    // 0xa31efc: r0 = ArrayWriteBarrier()
    //     0xa31efc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa31f00: ldur            x16, [fp, #-0x20]
    // 0xa31f04: stp             x16, NULL, [SP]
    // 0xa31f08: r0 = Map._fromLiteral()
    //     0xa31f08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa31f0c: ldur            x1, [fp, #-0x10]
    // 0xa31f10: mov             x2, x0
    // 0xa31f14: r0 = addAll()
    //     0xa31f14: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xa31f18: ldur            x0, [fp, #-0x10]
    // 0xa31f1c: LeaveFrame
    //     0xa31f1c: mov             SP, fp
    //     0xa31f20: ldp             fp, lr, [SP], #0x10
    // 0xa31f24: ret
    //     0xa31f24: ret             
    // 0xa31f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31f2c: b               #0xa31dc8
  }
}

// class id: 2651, size: 0x28, field offset: 0x8
class FrameHeader extends Object {

  Map<dynamic, dynamic> toJson(FrameHeader) {
    // ** addr: 0xa2f978, size: 0x48
    // 0xa2f978: EnterFrame
    //     0xa2f978: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f97c: mov             fp, SP
    // 0xa2f980: CheckStackOverflow
    //     0xa2f980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f984: cmp             SP, x16
    //     0xa2f988: b.ls            #0xa2f9a0
    // 0xa2f98c: ldr             x1, [fp, #0x10]
    // 0xa2f990: r0 = toJson()
    //     0xa2f990: bl              #0xa2f9a8  ; [package:http2/src/frames/frames.dart] FrameHeader::toJson
    // 0xa2f994: LeaveFrame
    //     0xa2f994: mov             SP, fp
    //     0xa2f998: ldp             fp, lr, [SP], #0x10
    // 0xa2f99c: ret
    //     0xa2f99c: ret             
    // 0xa2f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f9a4: b               #0xa2f98c
  }
  Map<dynamic, dynamic> toJson(FrameHeader) {
    // ** addr: 0xa2f9a8, size: 0xd8
    // 0xa2f9a8: EnterFrame
    //     0xa2f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f9ac: mov             fp, SP
    // 0xa2f9b0: AllocStack(0x18)
    //     0xa2f9b0: sub             SP, SP, #0x18
    // 0xa2f9b4: SetupParameters(FrameHeader this /* r1 => r0, fp-0x8 */)
    //     0xa2f9b4: mov             x0, x1
    //     0xa2f9b8: stur            x1, [fp, #-8]
    // 0xa2f9bc: CheckStackOverflow
    //     0xa2f9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f9c0: cmp             SP, x16
    //     0xa2f9c4: b.ls            #0xa2fa78
    // 0xa2f9c8: r1 = Null
    //     0xa2f9c8: mov             x1, NULL
    // 0xa2f9cc: r2 = 16
    //     0xa2f9cc: movz            x2, #0x10
    // 0xa2f9d0: r0 = AllocateArray()
    //     0xa2f9d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa2f9d4: mov             x2, x0
    // 0xa2f9d8: r16 = "length"
    //     0xa2f9d8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28460] "length"
    //     0xa2f9dc: ldr             x16, [x16, #0x460]
    // 0xa2f9e0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa2f9e0: stur            x16, [x2, #0x17]
    // 0xa2f9e4: ldur            x3, [fp, #-8]
    // 0xa2f9e8: LoadField: r4 = r3->field_7
    //     0xa2f9e8: ldur            x4, [x3, #7]
    // 0xa2f9ec: adds            x0, x4, x4
    // 0xa2f9f0: b.vc            #0xa2f9fc
    // 0xa2f9f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2f9f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2f9f8: StoreField: r0->field_7 = r4
    //     0xa2f9f8: stur            x4, [x0, #7]
    // 0xa2f9fc: StoreField: r2->field_1f = r0
    //     0xa2f9fc: stur            x0, [x2, #0x1f]
    // 0xa2fa00: r16 = "type"
    //     0xa2fa00: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xa2fa04: StoreField: r2->field_27 = r16
    //     0xa2fa04: stur            x16, [x2, #0x27]
    // 0xa2fa08: LoadField: r4 = r3->field_f
    //     0xa2fa08: ldur            x4, [x3, #0xf]
    // 0xa2fa0c: adds            x0, x4, x4
    // 0xa2fa10: b.vc            #0xa2fa1c
    // 0xa2fa14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2fa14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2fa18: StoreField: r0->field_7 = r4
    //     0xa2fa18: stur            x4, [x0, #7]
    // 0xa2fa1c: StoreField: r2->field_2f = r0
    //     0xa2fa1c: stur            x0, [x2, #0x2f]
    // 0xa2fa20: r16 = "flags"
    //     0xa2fa20: ldr             x16, [PP, #0x38e8]  ; [pp+0x38e8] "flags"
    // 0xa2fa24: StoreField: r2->field_37 = r16
    //     0xa2fa24: stur            x16, [x2, #0x37]
    // 0xa2fa28: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa2fa28: ldur            x4, [x3, #0x17]
    // 0xa2fa2c: adds            x0, x4, x4
    // 0xa2fa30: b.vc            #0xa2fa3c
    // 0xa2fa34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2fa34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2fa38: StoreField: r0->field_7 = r4
    //     0xa2fa38: stur            x4, [x0, #7]
    // 0xa2fa3c: StoreField: r2->field_3f = r0
    //     0xa2fa3c: stur            x0, [x2, #0x3f]
    // 0xa2fa40: r16 = "streamId"
    //     0xa2fa40: add             x16, PP, #0xce, lsl #12  ; [pp+0xce470] "streamId"
    //     0xa2fa44: ldr             x16, [x16, #0x470]
    // 0xa2fa48: StoreField: r2->field_47 = r16
    //     0xa2fa48: stur            x16, [x2, #0x47]
    // 0xa2fa4c: LoadField: r4 = r3->field_1f
    //     0xa2fa4c: ldur            x4, [x3, #0x1f]
    // 0xa2fa50: adds            x0, x4, x4
    // 0xa2fa54: b.vc            #0xa2fa60
    // 0xa2fa58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2fa58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2fa5c: StoreField: r0->field_7 = r4
    //     0xa2fa5c: stur            x4, [x0, #7]
    // 0xa2fa60: StoreField: r2->field_4f = r0
    //     0xa2fa60: stur            x0, [x2, #0x4f]
    // 0xa2fa64: stp             x2, NULL, [SP]
    // 0xa2fa68: r0 = Map._fromLiteral()
    //     0xa2fa68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa2fa6c: LeaveFrame
    //     0xa2fa6c: mov             SP, fp
    //     0xa2fa70: ldp             fp, lr, [SP], #0x10
    // 0xa2fa74: ret
    //     0xa2fa74: ret             
    // 0xa2fa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2fa78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2fa7c: b               #0xa2f9c8
  }
}
