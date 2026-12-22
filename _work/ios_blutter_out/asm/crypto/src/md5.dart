// lib: , url: package:crypto/src/md5.dart

// class id: 1052222, size: 0x8
class :: {
}

// class id: 10447, size: 0x48, field offset: 0x40
class _MD5Sink extends HashSink {

  _ _MD5Sink(/* No info */) {
    // ** addr: 0xfa4064, size: 0xbc
    // 0xfa4064: EnterFrame
    //     0xfa4064: stp             fp, lr, [SP, #-0x10]!
    //     0xfa4068: mov             fp, SP
    // 0xfa406c: AllocStack(0x20)
    //     0xfa406c: sub             SP, SP, #0x20
    // 0xfa4070: SetupParameters(_MD5Sink this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa4070: stur            x1, [fp, #-8]
    //     0xfa4074: stur            x2, [fp, #-0x10]
    // 0xfa4078: CheckStackOverflow
    //     0xfa4078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa407c: cmp             SP, x16
    //     0xfa4080: b.ls            #0xfa4118
    // 0xfa4084: r4 = 8
    //     0xfa4084: movz            x4, #0x8
    // 0xfa4088: r0 = AllocateUint32Array()
    //     0xfa4088: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xfa408c: mov             x4, x0
    // 0xfa4090: ldur            x1, [fp, #-8]
    // 0xfa4094: stur            x4, [fp, #-0x18]
    // 0xfa4098: stur            x0, [x1, #0x3f]
    // 0xfa409c: ldurb           w16, [x1, #-1]
    // 0xfa40a0: ldurb           w17, [x0, #-1]
    // 0xfa40a4: and             x16, x17, x16, lsr #2
    // 0xfa40a8: tst             x16, HEAP, lsr #32
    // 0xfa40ac: b.eq            #0xfa40b4
    // 0xfa40b0: r0 = WriteBarrierWrappers()
    //     0xfa40b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa40b4: r16 = Instance_Endian
    //     0xfa40b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0xfa40b8: ldr             x16, [x16, #0xb28]
    // 0xfa40bc: str             x16, [SP]
    // 0xfa40c0: ldur            x2, [fp, #-0x10]
    // 0xfa40c4: r3 = 16
    //     0xfa40c4: movz            x3, #0x10
    // 0xfa40c8: r4 = const [0, 0x4, 0x1, 0x3, endian, 0x3, null]
    //     0xfa40c8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19ec0] List(7) [0, 0x4, 0x1, 0x3, "endian", 0x3, Null]
    //     0xfa40cc: ldr             x4, [x4, #0xec0]
    // 0xfa40d0: r0 = HashSink()
    //     0xfa40d0: bl              #0xfa4120  ; [package:crypto/src/hash_sink.dart] HashSink::HashSink
    // 0xfa40d4: ldur            x1, [fp, #-0x18]
    // 0xfa40d8: r2 = 1732584193
    //     0xfa40d8: movz            x2, #0x2301
    //     0xfa40dc: movk            x2, #0x6745, lsl #16
    // 0xfa40e0: ArrayStore: r1[0] = r2  ; List_4
    //     0xfa40e0: stur            w2, [x1, #0x17]
    // 0xfa40e4: r2 = 4023233417
    //     0xfa40e4: movz            x2, #0xab89
    //     0xfa40e8: movk            x2, #0xefcd, lsl #16
    // 0xfa40ec: StoreField: r1->field_1b = r2
    //     0xfa40ec: stur            w2, [x1, #0x1b]
    // 0xfa40f0: r2 = 2562383102
    //     0xfa40f0: movz            x2, #0xdcfe
    //     0xfa40f4: movk            x2, #0x98ba, lsl #16
    // 0xfa40f8: StoreField: r1->field_1f = r2
    //     0xfa40f8: stur            w2, [x1, #0x1f]
    // 0xfa40fc: r2 = 271733878
    //     0xfa40fc: movz            x2, #0x5476
    //     0xfa4100: movk            x2, #0x1032, lsl #16
    // 0xfa4104: StoreField: r1->field_23 = r2
    //     0xfa4104: stur            w2, [x1, #0x23]
    // 0xfa4108: r0 = Null
    //     0xfa4108: mov             x0, NULL
    // 0xfa410c: LeaveFrame
    //     0xfa410c: mov             SP, fp
    //     0xfa4110: ldp             fp, lr, [SP], #0x10
    // 0xfa4114: ret
    //     0xfa4114: ret             
    // 0xfa4118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa411c: b               #0xfa4084
  }
  _ updateHash(/* No info */) {
    // ** addr: 0x11b39a8, size: 0x2e4
    // 0x11b39a8: EnterFrame
    //     0x11b39a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b39ac: mov             fp, SP
    // 0x11b39b0: LoadField: r3 = r1->field_3f
    //     0x11b39b0: ldur            x3, [x1, #0x3f]
    // 0x11b39b4: LoadField: r4 = r3->field_f
    //     0x11b39b4: ldur            x4, [x3, #0xf]
    // 0x11b39b8: asr             x5, x4, #1
    // 0x11b39bc: mov             x0, x5
    // 0x11b39c0: r1 = 0
    //     0x11b39c0: movz            x1, #0
    // 0x11b39c4: cmp             x1, x0
    // 0x11b39c8: b.hs            #0x11b3c70
    // 0x11b39cc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11b39cc: ldur            w4, [x3, #0x17]
    // 0x11b39d0: mov             x0, x5
    // 0x11b39d4: r1 = 1
    //     0x11b39d4: movz            x1, #0x1
    // 0x11b39d8: cmp             x1, x0
    // 0x11b39dc: b.hs            #0x11b3c74
    // 0x11b39e0: LoadField: r6 = r3->field_1b
    //     0x11b39e0: ldur            w6, [x3, #0x1b]
    // 0x11b39e4: mov             x0, x5
    // 0x11b39e8: r1 = 2
    //     0x11b39e8: movz            x1, #0x2
    // 0x11b39ec: cmp             x1, x0
    // 0x11b39f0: b.hs            #0x11b3c78
    // 0x11b39f4: LoadField: r7 = r3->field_1f
    //     0x11b39f4: ldur            w7, [x3, #0x1f]
    // 0x11b39f8: mov             x0, x5
    // 0x11b39fc: r1 = 3
    //     0x11b39fc: movz            x1, #0x3
    // 0x11b3a00: cmp             x1, x0
    // 0x11b3a04: b.hs            #0x11b3c7c
    // 0x11b3a08: LoadField: r5 = r3->field_23
    //     0x11b3a08: ldur            w5, [x3, #0x23]
    // 0x11b3a0c: mov             x8, x4
    // 0x11b3a10: ubfx            x8, x8, #0, #0x20
    // 0x11b3a14: mov             x9, x6
    // 0x11b3a18: ubfx            x9, x9, #0, #0x20
    // 0x11b3a1c: mov             x10, x7
    // 0x11b3a20: ubfx            x10, x10, #0, #0x20
    // 0x11b3a24: mov             x11, x5
    // 0x11b3a28: ubfx            x11, x11, #0, #0x20
    // 0x11b3a2c: LoadField: r12 = r2->field_f
    //     0x11b3a2c: ldur            x12, [x2, #0xf]
    // 0x11b3a30: asr             x13, x12, #1
    // 0x11b3a34: mov             x20, x8
    // 0x11b3a38: mov             x19, x9
    // 0x11b3a3c: mov             x14, x10
    // 0x11b3a40: mov             x12, x11
    // 0x11b3a44: r11 = 0
    //     0x11b3a44: movz            x11, #0
    // 0x11b3a48: r10 = const [0xd76aa478, 0xe8c7b756, 0x242070db, 0xc1bdceee, 0xf57c0faf, 0x4787c62a, 0xa8304613, 0xfd469501, 0x698098d8, 0x8b44f7af, 0xffff5bb1, 0x895cd7be, 0x6b901122, 0xfd987193, 0xa679438e, 0x49b40821, 0xf61e2562, 0xc040b340, 0x265e5a51, 0xe9b6c7aa, 0xd62f105d, 0x2441453, 0xd8a1e681, 0xe7d3fbc8, 0x21e1cde6, 0xc33707d6, 0xf4d50d87, 0x455a14ed, 0xa9e3e905, 0xfcefa3f8, 0x676f02d9, 0x8d2a4c8a, 0xfffa3942, 0x8771f681, 0x6d9d6122, 0xfde5380c, 0xa4beea44, 0x4bdecfa9, 0xf6bb4b60, 0xbebfbc70, 0x289b7ec6, 0xeaa127fa, 0xd4ef3085, 0x4881d05, 0xd9d4d039, 0xe6db99e5, 0x1fa27cf8, 0xc4ac5665, 0xf4292244, 0x432aff97, 0xab9423a7, 0xfc93a039, 0x655b59c3, 0x8f0ccc92, 0xffeff47d, 0x85845dd1, 0x6fa87e4f, 0xfe2ce6e0, 0xa3014314, 0x4e0811a1, 0xf7537e82, 0xbd3af235, 0x2ad7d2bb, 0xeb86d391]
    //     0x11b3a48: add             x10, PP, #0x4b, lsl #12  ; [pp+0x4ba88] List<int>(64)
    //     0x11b3a4c: ldr             x10, [x10, #0xa88]
    // 0x11b3a50: r9 = const [0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x7, 0xc, 0x11, 0x16, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x5, 0x9, 0xe, 0x14, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x4, 0xb, 0x10, 0x17, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15, 0x6, 0xa, 0xf, 0x15]
    //     0x11b3a50: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4ba90] List<int>(64)
    //     0x11b3a54: ldr             x9, [x9, #0xa90]
    // 0x11b3a58: r8 = 32
    //     0x11b3a58: movz            x8, #0x20
    // 0x11b3a5c: CheckStackOverflow
    //     0x11b3a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3a60: cmp             SP, x16
    //     0x11b3a64: b.ls            #0x11b3c80
    // 0x11b3a68: cmp             x11, #0x40
    // 0x11b3a6c: b.ge            #0x11b3c30
    // 0x11b3a70: cmp             x11, #0x10
    // 0x11b3a74: b.ge            #0x11b3abc
    // 0x11b3a78: mov             x23, x19
    // 0x11b3a7c: ubfx            x23, x23, #0, #0x20
    // 0x11b3a80: mov             x24, x14
    // 0x11b3a84: ubfx            x24, x24, #0, #0x20
    // 0x11b3a88: and             x25, x23, x24
    // 0x11b3a8c: mov             x23, x19
    // 0x11b3a90: ubfx            x23, x23, #0, #0x20
    // 0x11b3a94: mvn             w24, w23
    // 0x11b3a98: mov             x23, x12
    // 0x11b3a9c: ubfx            x23, x23, #0, #0x20
    // 0x11b3aa0: and             x0, x24, x23
    // 0x11b3aa4: ubfx            x25, x25, #0, #0x20
    // 0x11b3aa8: ubfx            x0, x0, #0, #0x20
    // 0x11b3aac: orr             x23, x25, x0
    // 0x11b3ab0: mov             x24, x23
    // 0x11b3ab4: mov             x23, x11
    // 0x11b3ab8: b               #0x11b3b88
    // 0x11b3abc: cmp             x11, #0x20
    // 0x11b3ac0: b.ge            #0x11b3b24
    // 0x11b3ac4: mov             x23, x19
    // 0x11b3ac8: ubfx            x23, x23, #0, #0x20
    // 0x11b3acc: mov             x24, x12
    // 0x11b3ad0: ubfx            x24, x24, #0, #0x20
    // 0x11b3ad4: and             x25, x24, x23
    // 0x11b3ad8: mov             x23, x12
    // 0x11b3adc: ubfx            x23, x23, #0, #0x20
    // 0x11b3ae0: mvn             w24, w23
    // 0x11b3ae4: mov             x23, x14
    // 0x11b3ae8: ubfx            x23, x23, #0, #0x20
    // 0x11b3aec: and             x0, x24, x23
    // 0x11b3af0: ubfx            x25, x25, #0, #0x20
    // 0x11b3af4: ubfx            x0, x0, #0, #0x20
    // 0x11b3af8: orr             x23, x25, x0
    // 0x11b3afc: mov             x24, x11
    // 0x11b3b00: ubfx            x24, x24, #0, #0x20
    // 0x11b3b04: r16 = 5
    //     0x11b3b04: movz            x16, #0x5
    // 0x11b3b08: mul             x25, x24, x16
    // 0x11b3b0c: add             w24, w25, #1
    // 0x11b3b10: and             w25, w24, #0xf
    // 0x11b3b14: ubfx            x25, x25, #0, #0x20
    // 0x11b3b18: mov             x24, x23
    // 0x11b3b1c: mov             x23, x25
    // 0x11b3b20: b               #0x11b3b88
    // 0x11b3b24: cmp             x11, #0x30
    // 0x11b3b28: b.ge            #0x11b3b58
    // 0x11b3b2c: eor             x23, x19, x14
    // 0x11b3b30: eor             x24, x23, x12
    // 0x11b3b34: mov             x23, x11
    // 0x11b3b38: ubfx            x23, x23, #0, #0x20
    // 0x11b3b3c: r16 = 3
    //     0x11b3b3c: movz            x16, #0x3
    // 0x11b3b40: mul             x25, x23, x16
    // 0x11b3b44: add             w23, w25, #5
    // 0x11b3b48: and             w25, w23, #0xf
    // 0x11b3b4c: ubfx            x25, x25, #0, #0x20
    // 0x11b3b50: mov             x23, x25
    // 0x11b3b54: b               #0x11b3b88
    // 0x11b3b58: mov             x23, x12
    // 0x11b3b5c: ubfx            x23, x23, #0, #0x20
    // 0x11b3b60: mvn             w24, w23
    // 0x11b3b64: ubfx            x24, x24, #0, #0x20
    // 0x11b3b68: orr             x23, x19, x24
    // 0x11b3b6c: eor             x24, x14, x23
    // 0x11b3b70: mov             x23, x11
    // 0x11b3b74: ubfx            x23, x23, #0, #0x20
    // 0x11b3b78: r16 = 7
    //     0x11b3b78: movz            x16, #0x7
    // 0x11b3b7c: mul             x25, x23, x16
    // 0x11b3b80: and             w23, w25, #0xf
    // 0x11b3b84: ubfx            x23, x23, #0, #0x20
    // 0x11b3b88: mov             x25, x20
    // 0x11b3b8c: ubfx            x25, x25, #0, #0x20
    // 0x11b3b90: ubfx            x24, x24, #0, #0x20
    // 0x11b3b94: add             w20, w25, w24
    // 0x11b3b98: ArrayLoad: r24 = r10[r11]  ; List_8
    //     0x11b3b98: add             x16, x10, x11, lsl #3
    //     0x11b3b9c: ldur            x24, [x16, #0x17]
    // 0x11b3ba0: mov             x0, x13
    // 0x11b3ba4: mov             x1, x23
    // 0x11b3ba8: cmp             x1, x0
    // 0x11b3bac: b.hs            #0x11b3c88
    // 0x11b3bb0: ArrayLoad: r1 = r2[r23]  ; List_4
    //     0x11b3bb0: add             x16, x2, x23, lsl #2
    //     0x11b3bb4: ldur            w1, [x16, #0x17]
    // 0x11b3bb8: asr             x23, x24, #1
    // 0x11b3bbc: tbz             w24, #0, #0x11b3bc4
    // 0x11b3bc0: LoadField: r23 = r24->field_7
    //     0x11b3bc0: ldur            x23, [x24, #7]
    // 0x11b3bc4: add             w24, w23, w1
    // 0x11b3bc8: add             w1, w20, w24
    // 0x11b3bcc: ArrayLoad: r23 = r9[r11]  ; List_8
    //     0x11b3bcc: add             x16, x9, x11, lsl #3
    //     0x11b3bd0: ldur            x23, [x16, #0x17]
    // 0x11b3bd4: asr             x24, x23, #1
    // 0x11b3bd8: and             w23, w24, #0x1f
    // 0x11b3bdc: lsl             w24, w1, w23
    // 0x11b3be0: cmp             w23, #0x1f
    // 0x11b3be4: csel            x24, x24, xzr, ls
    // 0x11b3be8: ubfx            x23, x23, #0, #0x20
    // 0x11b3bec: sub             x25, x8, x23
    // 0x11b3bf0: ubfx            x25, x25, #0, #0x20
    // 0x11b3bf4: lsr             w23, w1, w25
    // 0x11b3bf8: cmp             w25, #0x1f
    // 0x11b3bfc: csel            x23, x23, xzr, ls
    // 0x11b3c00: orr             x1, x24, x23
    // 0x11b3c04: mov             x23, x19
    // 0x11b3c08: ubfx            x23, x23, #0, #0x20
    // 0x11b3c0c: add             w24, w23, w1
    // 0x11b3c10: add             x0, x11, #1
    // 0x11b3c14: ubfx            x24, x24, #0, #0x20
    // 0x11b3c18: mov             x20, x12
    // 0x11b3c1c: mov             x12, x14
    // 0x11b3c20: mov             x14, x19
    // 0x11b3c24: mov             x19, x24
    // 0x11b3c28: mov             x11, x0
    // 0x11b3c2c: b               #0x11b3a5c
    // 0x11b3c30: ubfx            x20, x20, #0, #0x20
    // 0x11b3c34: add             w1, w20, w4
    // 0x11b3c38: ArrayStore: r3[0] = r1  ; List_4
    //     0x11b3c38: stur            w1, [x3, #0x17]
    // 0x11b3c3c: ubfx            x19, x19, #0, #0x20
    // 0x11b3c40: add             w1, w19, w6
    // 0x11b3c44: StoreField: r3->field_1b = r1
    //     0x11b3c44: stur            w1, [x3, #0x1b]
    // 0x11b3c48: ubfx            x14, x14, #0, #0x20
    // 0x11b3c4c: add             w1, w14, w7
    // 0x11b3c50: StoreField: r3->field_1f = r1
    //     0x11b3c50: stur            w1, [x3, #0x1f]
    // 0x11b3c54: ubfx            x12, x12, #0, #0x20
    // 0x11b3c58: add             w1, w12, w5
    // 0x11b3c5c: StoreField: r3->field_23 = r1
    //     0x11b3c5c: stur            w1, [x3, #0x23]
    // 0x11b3c60: r0 = Null
    //     0x11b3c60: mov             x0, NULL
    // 0x11b3c64: LeaveFrame
    //     0x11b3c64: mov             SP, fp
    //     0x11b3c68: ldp             fp, lr, [SP], #0x10
    // 0x11b3c6c: ret
    //     0x11b3c6c: ret             
    // 0x11b3c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b3c70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b3c74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b3c74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b3c78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b3c78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b3c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b3c7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b3c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3c84: b               #0x11b3a68
    // 0x11b3c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b3c88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19270, size: 0x18, field offset: 0x10
//   const constructor, 
class _MD5 extends Hash {

  _Mint field_10;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x108fbf0, size: 0x50
    // 0x108fbf0: EnterFrame
    //     0x108fbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x108fbf4: mov             fp, SP
    // 0x108fbf8: AllocStack(0x8)
    //     0x108fbf8: sub             SP, SP, #8
    // 0x108fbfc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x108fbfc: stur            x2, [fp, #-8]
    // 0x108fc00: CheckStackOverflow
    //     0x108fc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fc04: cmp             SP, x16
    //     0x108fc08: b.ls            #0x108fc38
    // 0x108fc0c: r0 = _MD5Sink()
    //     0x108fc0c: bl              #0xfa42b8  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x48)
    // 0x108fc10: mov             x1, x0
    // 0x108fc14: ldur            x2, [fp, #-8]
    // 0x108fc18: stur            x0, [fp, #-8]
    // 0x108fc1c: r0 = _MD5Sink()
    //     0x108fc1c: bl              #0xfa4064  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0x108fc20: r0 = _ByteAdapterSink()
    //     0x108fc20: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fc24: ldur            x1, [fp, #-8]
    // 0x108fc28: StoreField: r0->field_7 = r1
    //     0x108fc28: stur            x1, [x0, #7]
    // 0x108fc2c: LeaveFrame
    //     0x108fc2c: mov             SP, fp
    //     0x108fc30: ldp             fp, lr, [SP], #0x10
    // 0x108fc34: ret
    //     0x108fc34: ret             
    // 0x108fc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108fc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108fc3c: b               #0x108fc0c
  }
}
