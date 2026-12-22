// lib: , url: package:crypto/src/sha256.dart

// class id: 1052223, size: 0x8
class :: {
}

// class id: 10445, size: 0x50, field offset: 0x40
abstract class _Sha32BitSink extends HashSink {

  _ updateHash(/* No info */) {
    // ** addr: 0x11b3c8c, size: 0x578
    // 0x11b3c8c: EnterFrame
    //     0x11b3c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3c90: mov             fp, SP
    // 0x11b3c94: AllocStack(0x38)
    //     0x11b3c94: sub             SP, SP, #0x38
    // 0x11b3c98: SetupParameters(_Sha32BitSink this /* r1 => r3 */)
    //     0x11b3c98: mov             x3, x1
    // 0x11b3c9c: LoadField: r4 = r3->field_47
    //     0x11b3c9c: ldur            x4, [x3, #0x47]
    // 0x11b3ca0: LoadField: r5 = r2->field_f
    //     0x11b3ca0: ldur            x5, [x2, #0xf]
    // 0x11b3ca4: asr             x6, x5, #1
    // 0x11b3ca8: LoadField: r5 = r4->field_f
    //     0x11b3ca8: ldur            x5, [x4, #0xf]
    // 0x11b3cac: asr             x7, x5, #1
    // 0x11b3cb0: r5 = 0
    //     0x11b3cb0: movz            x5, #0
    // 0x11b3cb4: CheckStackOverflow
    //     0x11b3cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3cb8: cmp             SP, x16
    //     0x11b3cbc: b.ls            #0x11b41bc
    // 0x11b3cc0: cmp             x5, #0x10
    // 0x11b3cc4: b.ge            #0x11b3d04
    // 0x11b3cc8: mov             x0, x6
    // 0x11b3ccc: mov             x1, x5
    // 0x11b3cd0: cmp             x1, x0
    // 0x11b3cd4: b.hs            #0x11b41c4
    // 0x11b3cd8: ArrayLoad: r8 = r2[r5]  ; List_4
    //     0x11b3cd8: add             x16, x2, x5, lsl #2
    //     0x11b3cdc: ldur            w8, [x16, #0x17]
    // 0x11b3ce0: mov             x0, x7
    // 0x11b3ce4: mov             x1, x5
    // 0x11b3ce8: cmp             x1, x0
    // 0x11b3cec: b.hs            #0x11b41c8
    // 0x11b3cf0: ArrayStore: r4[r5] = r8  ; List_4
    //     0x11b3cf0: add             x9, x4, x5, lsl #2
    //     0x11b3cf4: stur            w8, [x9, #0x17]
    // 0x11b3cf8: add             x0, x5, #1
    // 0x11b3cfc: mov             x5, x0
    // 0x11b3d00: b               #0x11b3cb4
    // 0x11b3d04: LoadField: r2 = r4->field_f
    //     0x11b3d04: ldur            x2, [x4, #0xf]
    // 0x11b3d08: asr             x5, x2, #1
    // 0x11b3d0c: r2 = 16
    //     0x11b3d0c: movz            x2, #0x10
    // 0x11b3d10: CheckStackOverflow
    //     0x11b3d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3d14: cmp             SP, x16
    //     0x11b3d18: b.ls            #0x11b41cc
    // 0x11b3d1c: cmp             x2, #0x40
    // 0x11b3d20: b.ge            #0x11b3df4
    // 0x11b3d24: sub             x6, x2, #2
    // 0x11b3d28: ArrayLoad: r7 = r4[r6]  ; List_4
    //     0x11b3d28: add             x16, x4, x6, lsl #2
    //     0x11b3d2c: ldur            w7, [x16, #0x17]
    // 0x11b3d30: mov             x6, x7
    // 0x11b3d34: ubfx            x6, x6, #0, #0x20
    // 0x11b3d38: asr             x8, x6, #0x11
    // 0x11b3d3c: lsl             w9, w7, #0xf
    // 0x11b3d40: ubfx            x9, x9, #0, #0x20
    // 0x11b3d44: orr             x10, x8, x9
    // 0x11b3d48: asr             x8, x6, #0x13
    // 0x11b3d4c: lsl             w9, w7, #0xd
    // 0x11b3d50: ubfx            x9, x9, #0, #0x20
    // 0x11b3d54: orr             x7, x8, x9
    // 0x11b3d58: eor             x8, x10, x7
    // 0x11b3d5c: asr             x7, x6, #0xa
    // 0x11b3d60: eor             x6, x8, x7
    // 0x11b3d64: sub             x7, x2, #7
    // 0x11b3d68: ArrayLoad: r8 = r4[r7]  ; List_4
    //     0x11b3d68: add             x16, x4, x7, lsl #2
    //     0x11b3d6c: ldur            w8, [x16, #0x17]
    // 0x11b3d70: ubfx            x6, x6, #0, #0x20
    // 0x11b3d74: add             w7, w6, w8
    // 0x11b3d78: sub             x6, x2, #0xf
    // 0x11b3d7c: ArrayLoad: r8 = r4[r6]  ; List_4
    //     0x11b3d7c: add             x16, x4, x6, lsl #2
    //     0x11b3d80: ldur            w8, [x16, #0x17]
    // 0x11b3d84: mov             x6, x8
    // 0x11b3d88: ubfx            x6, x6, #0, #0x20
    // 0x11b3d8c: asr             x9, x6, #7
    // 0x11b3d90: lsl             w10, w8, #0x19
    // 0x11b3d94: ubfx            x10, x10, #0, #0x20
    // 0x11b3d98: orr             x11, x9, x10
    // 0x11b3d9c: asr             x9, x6, #0x12
    // 0x11b3da0: lsl             w10, w8, #0xe
    // 0x11b3da4: ubfx            x10, x10, #0, #0x20
    // 0x11b3da8: orr             x8, x9, x10
    // 0x11b3dac: eor             x9, x11, x8
    // 0x11b3db0: asr             x8, x6, #3
    // 0x11b3db4: eor             x6, x9, x8
    // 0x11b3db8: sub             x8, x2, #0x10
    // 0x11b3dbc: ArrayLoad: r9 = r4[r8]  ; List_4
    //     0x11b3dbc: add             x16, x4, x8, lsl #2
    //     0x11b3dc0: ldur            w9, [x16, #0x17]
    // 0x11b3dc4: ubfx            x6, x6, #0, #0x20
    // 0x11b3dc8: add             w8, w6, w9
    // 0x11b3dcc: add             w6, w7, w8
    // 0x11b3dd0: mov             x0, x5
    // 0x11b3dd4: mov             x1, x2
    // 0x11b3dd8: cmp             x1, x0
    // 0x11b3ddc: b.hs            #0x11b41d4
    // 0x11b3de0: ArrayStore: r4[r2] = r6  ; List_4
    //     0x11b3de0: add             x7, x4, x2, lsl #2
    //     0x11b3de4: stur            w6, [x7, #0x17]
    // 0x11b3de8: add             x0, x2, #1
    // 0x11b3dec: mov             x2, x0
    // 0x11b3df0: b               #0x11b3d10
    // 0x11b3df4: LoadField: r2 = r3->field_3f
    //     0x11b3df4: ldur            x2, [x3, #0x3f]
    // 0x11b3df8: LoadField: r3 = r2->field_f
    //     0x11b3df8: ldur            x3, [x2, #0xf]
    // 0x11b3dfc: asr             x5, x3, #1
    // 0x11b3e00: mov             x0, x5
    // 0x11b3e04: r1 = 0
    //     0x11b3e04: movz            x1, #0
    // 0x11b3e08: cmp             x1, x0
    // 0x11b3e0c: b.hs            #0x11b41d8
    // 0x11b3e10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11b3e10: ldur            w3, [x2, #0x17]
    // 0x11b3e14: mov             x0, x5
    // 0x11b3e18: r1 = 1
    //     0x11b3e18: movz            x1, #0x1
    // 0x11b3e1c: cmp             x1, x0
    // 0x11b3e20: b.hs            #0x11b41dc
    // 0x11b3e24: LoadField: r6 = r2->field_1b
    //     0x11b3e24: ldur            w6, [x2, #0x1b]
    // 0x11b3e28: mov             x0, x5
    // 0x11b3e2c: r1 = 2
    //     0x11b3e2c: movz            x1, #0x2
    // 0x11b3e30: cmp             x1, x0
    // 0x11b3e34: b.hs            #0x11b41e0
    // 0x11b3e38: LoadField: r7 = r2->field_1f
    //     0x11b3e38: ldur            w7, [x2, #0x1f]
    // 0x11b3e3c: mov             x0, x5
    // 0x11b3e40: r1 = 3
    //     0x11b3e40: movz            x1, #0x3
    // 0x11b3e44: cmp             x1, x0
    // 0x11b3e48: b.hs            #0x11b41e4
    // 0x11b3e4c: LoadField: r8 = r2->field_23
    //     0x11b3e4c: ldur            w8, [x2, #0x23]
    // 0x11b3e50: mov             x0, x5
    // 0x11b3e54: r1 = 4
    //     0x11b3e54: movz            x1, #0x4
    // 0x11b3e58: cmp             x1, x0
    // 0x11b3e5c: b.hs            #0x11b41e8
    // 0x11b3e60: LoadField: r9 = r2->field_27
    //     0x11b3e60: ldur            w9, [x2, #0x27]
    // 0x11b3e64: mov             x0, x5
    // 0x11b3e68: stur            x9, [fp, #-0x38]
    // 0x11b3e6c: r1 = 5
    //     0x11b3e6c: movz            x1, #0x5
    // 0x11b3e70: cmp             x1, x0
    // 0x11b3e74: b.hs            #0x11b41ec
    // 0x11b3e78: LoadField: r10 = r2->field_2b
    //     0x11b3e78: ldur            w10, [x2, #0x2b]
    // 0x11b3e7c: mov             x0, x5
    // 0x11b3e80: stur            x10, [fp, #-0x28]
    // 0x11b3e84: r1 = 6
    //     0x11b3e84: movz            x1, #0x6
    // 0x11b3e88: cmp             x1, x0
    // 0x11b3e8c: b.hs            #0x11b41f0
    // 0x11b3e90: LoadField: r11 = r2->field_2f
    //     0x11b3e90: ldur            w11, [x2, #0x2f]
    // 0x11b3e94: mov             x0, x5
    // 0x11b3e98: stur            x11, [fp, #-0x18]
    // 0x11b3e9c: r1 = 7
    //     0x11b3e9c: movz            x1, #0x7
    // 0x11b3ea0: cmp             x1, x0
    // 0x11b3ea4: b.hs            #0x11b41f4
    // 0x11b3ea8: LoadField: r5 = r2->field_33
    //     0x11b3ea8: ldur            w5, [x2, #0x33]
    // 0x11b3eac: stur            x5, [fp, #-8]
    // 0x11b3eb0: mov             x12, x3
    // 0x11b3eb4: ubfx            x12, x12, #0, #0x20
    // 0x11b3eb8: mov             x13, x6
    // 0x11b3ebc: ubfx            x13, x13, #0, #0x20
    // 0x11b3ec0: mov             x14, x7
    // 0x11b3ec4: ubfx            x14, x14, #0, #0x20
    // 0x11b3ec8: mov             x19, x8
    // 0x11b3ecc: ubfx            x19, x19, #0, #0x20
    // 0x11b3ed0: mov             x20, x9
    // 0x11b3ed4: ubfx            x20, x20, #0, #0x20
    // 0x11b3ed8: mov             x23, x10
    // 0x11b3edc: ubfx            x23, x23, #0, #0x20
    // 0x11b3ee0: mov             x24, x11
    // 0x11b3ee4: ubfx            x24, x24, #0, #0x20
    // 0x11b3ee8: mov             x25, x5
    // 0x11b3eec: ubfx            x25, x25, #0, #0x20
    // 0x11b3ef0: LoadField: r0 = r4->field_f
    //     0x11b3ef0: ldur            x0, [x4, #0xf]
    // 0x11b3ef4: asr             x1, x0, #1
    // 0x11b3ef8: mov             x5, x12
    // 0x11b3efc: mov             x0, x13
    // 0x11b3f00: mov             x16, x25
    // 0x11b3f04: mov             x25, x14
    // 0x11b3f08: mov             x14, x16
    // 0x11b3f0c: mov             x16, x24
    // 0x11b3f10: mov             x24, x19
    // 0x11b3f14: mov             x19, x16
    // 0x11b3f18: mov             x16, x23
    // 0x11b3f1c: mov             x23, x20
    // 0x11b3f20: mov             x20, x16
    // 0x11b3f24: r13 = 0
    //     0x11b3f24: movz            x13, #0
    // 0x11b3f28: r12 = const [0x428a2f98, 0x71374491, 0xb5c0fbcf, 0xe9b5dba5, 0x3956c25b, 0x59f111f1, 0x923f82a4, 0xab1c5ed5, 0xd807aa98, 0x12835b01, 0x243185be, 0x550c7dc3, 0x72be5d74, 0x80deb1fe, 0x9bdc06a7, 0xc19bf174, 0xe49b69c1, 0xefbe4786, 0xfc19dc6, 0x240ca1cc, 0x2de92c6f, 0x4a7484aa, 0x5cb0a9dc, 0x76f988da, 0x983e5152, 0xa831c66d, 0xb00327c8, 0xbf597fc7, 0xc6e00bf3, 0xd5a79147, 0x6ca6351, 0x14292967, 0x27b70a85, 0x2e1b2138, 0x4d2c6dfc, 0x53380d13, 0x650a7354, 0x766a0abb, 0x81c2c92e, 0x92722c85, 0xa2bfe8a1, 0xa81a664b, 0xc24b8b70, 0xc76c51a3, 0xd192e819, 0xd6990624, 0xf40e3585, 0x106aa070, 0x19a4c116, 0x1e376c08, 0x2748774c, 0x34b0bcb5, 0x391c0cb3, 0x4ed8aa4a, 0x5b9cca4f, 0x682e6ff3, 0x748f82ee, 0x78a5636f, 0x84c87814, 0x8cc70208, 0x90befffa, 0xa4506ceb, 0xbef9a3f7, 0xc67178f2]
    //     0x11b3f28: add             x12, PP, #0x4b, lsl #12  ; [pp+0x4ba80] List<int>(64)
    //     0x11b3f2c: ldr             x12, [x12, #0xa80]
    // 0x11b3f30: stur            x14, [fp, #-0x10]
    // 0x11b3f34: stur            x19, [fp, #-0x20]
    // 0x11b3f38: stur            x20, [fp, #-0x30]
    // 0x11b3f3c: CheckStackOverflow
    //     0x11b3f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3f40: cmp             SP, x16
    //     0x11b3f44: b.ls            #0x11b41f8
    // 0x11b3f48: cmp             x13, #0x40
    // 0x11b3f4c: b.ge            #0x11b412c
    // 0x11b3f50: mov             x14, x23
    // 0x11b3f54: ubfx            x14, x14, #0, #0x20
    // 0x11b3f58: lsr             w11, w14, #6
    // 0x11b3f5c: mov             x14, x23
    // 0x11b3f60: ubfx            x14, x14, #0, #0x20
    // 0x11b3f64: lsl             w19, w14, #0x1a
    // 0x11b3f68: orr             x14, x11, x19
    // 0x11b3f6c: mov             x11, x23
    // 0x11b3f70: ubfx            x11, x11, #0, #0x20
    // 0x11b3f74: lsr             w19, w11, #0xb
    // 0x11b3f78: mov             x11, x23
    // 0x11b3f7c: ubfx            x11, x11, #0, #0x20
    // 0x11b3f80: lsl             w10, w11, #0x15
    // 0x11b3f84: orr             x11, x19, x10
    // 0x11b3f88: eor             x10, x14, x11
    // 0x11b3f8c: mov             x11, x23
    // 0x11b3f90: ubfx            x11, x11, #0, #0x20
    // 0x11b3f94: lsr             w14, w11, #0x19
    // 0x11b3f98: mov             x11, x23
    // 0x11b3f9c: ubfx            x11, x11, #0, #0x20
    // 0x11b3fa0: lsl             w19, w11, #7
    // 0x11b3fa4: orr             x11, x14, x19
    // 0x11b3fa8: eor             x14, x10, x11
    // 0x11b3fac: ldur            x10, [fp, #-0x10]
    // 0x11b3fb0: ubfx            x10, x10, #0, #0x20
    // 0x11b3fb4: add             w11, w10, w14
    // 0x11b3fb8: mov             x10, x23
    // 0x11b3fbc: ubfx            x10, x10, #0, #0x20
    // 0x11b3fc0: mov             x14, x20
    // 0x11b3fc4: ubfx            x14, x14, #0, #0x20
    // 0x11b3fc8: and             x19, x10, x14
    // 0x11b3fcc: mov             x10, x23
    // 0x11b3fd0: ubfx            x10, x10, #0, #0x20
    // 0x11b3fd4: mvn             w14, w10
    // 0x11b3fd8: ldur            x10, [fp, #-0x20]
    // 0x11b3fdc: ubfx            x10, x10, #0, #0x20
    // 0x11b3fe0: and             x20, x14, x10
    // 0x11b3fe4: ubfx            x19, x19, #0, #0x20
    // 0x11b3fe8: ubfx            x20, x20, #0, #0x20
    // 0x11b3fec: eor             x10, x19, x20
    // 0x11b3ff0: ArrayLoad: r14 = r12[r13]  ; List_8
    //     0x11b3ff0: add             x16, x12, x13, lsl #3
    //     0x11b3ff4: ldur            x14, [x16, #0x17]
    // 0x11b3ff8: mov             x19, x0
    // 0x11b3ffc: mov             x0, x1
    // 0x11b4000: mov             x20, x1
    // 0x11b4004: mov             x1, x13
    // 0x11b4008: cmp             x1, x0
    // 0x11b400c: b.hs            #0x11b4200
    // 0x11b4010: ArrayLoad: r1 = r4[r13]  ; List_4
    //     0x11b4010: add             x16, x4, x13, lsl #2
    //     0x11b4014: ldur            w1, [x16, #0x17]
    // 0x11b4018: asr             x0, x14, #1
    // 0x11b401c: tbz             w14, #0, #0x11b4024
    // 0x11b4020: LoadField: r0 = r14->field_7
    //     0x11b4020: ldur            x0, [x14, #7]
    // 0x11b4024: add             w14, w0, w1
    // 0x11b4028: ubfx            x10, x10, #0, #0x20
    // 0x11b402c: add             w1, w10, w14
    // 0x11b4030: add             w10, w11, w1
    // 0x11b4034: mov             x1, x5
    // 0x11b4038: ubfx            x1, x1, #0, #0x20
    // 0x11b403c: lsr             w11, w1, #2
    // 0x11b4040: mov             x1, x5
    // 0x11b4044: ubfx            x1, x1, #0, #0x20
    // 0x11b4048: lsl             w14, w1, #0x1e
    // 0x11b404c: orr             x1, x11, x14
    // 0x11b4050: mov             x11, x5
    // 0x11b4054: ubfx            x11, x11, #0, #0x20
    // 0x11b4058: lsr             w14, w11, #0xd
    // 0x11b405c: mov             x11, x5
    // 0x11b4060: ubfx            x11, x11, #0, #0x20
    // 0x11b4064: lsl             w0, w11, #0x13
    // 0x11b4068: orr             x11, x14, x0
    // 0x11b406c: eor             x14, x1, x11
    // 0x11b4070: mov             x1, x5
    // 0x11b4074: ubfx            x1, x1, #0, #0x20
    // 0x11b4078: lsr             w11, w1, #0x16
    // 0x11b407c: mov             x1, x5
    // 0x11b4080: ubfx            x1, x1, #0, #0x20
    // 0x11b4084: lsl             w0, w1, #0xa
    // 0x11b4088: orr             x1, x11, x0
    // 0x11b408c: eor             x11, x14, x1
    // 0x11b4090: mov             x1, x5
    // 0x11b4094: ubfx            x1, x1, #0, #0x20
    // 0x11b4098: mov             x14, x19
    // 0x11b409c: ubfx            x14, x14, #0, #0x20
    // 0x11b40a0: and             x0, x1, x14
    // 0x11b40a4: mov             x1, x5
    // 0x11b40a8: ubfx            x1, x1, #0, #0x20
    // 0x11b40ac: mov             x14, x25
    // 0x11b40b0: ubfx            x14, x14, #0, #0x20
    // 0x11b40b4: and             x9, x1, x14
    // 0x11b40b8: eor             x1, x0, x9
    // 0x11b40bc: mov             x9, x19
    // 0x11b40c0: ubfx            x9, x9, #0, #0x20
    // 0x11b40c4: mov             x14, x25
    // 0x11b40c8: ubfx            x14, x14, #0, #0x20
    // 0x11b40cc: and             x0, x9, x14
    // 0x11b40d0: eor             x9, x1, x0
    // 0x11b40d4: add             w1, w11, w9
    // 0x11b40d8: mov             x9, x24
    // 0x11b40dc: ubfx            x9, x9, #0, #0x20
    // 0x11b40e0: add             w11, w9, w10
    // 0x11b40e4: add             w9, w10, w1
    // 0x11b40e8: add             x1, x13, #1
    // 0x11b40ec: ubfx            x11, x11, #0, #0x20
    // 0x11b40f0: ubfx            x9, x9, #0, #0x20
    // 0x11b40f4: mov             x0, x5
    // 0x11b40f8: mov             x5, x9
    // 0x11b40fc: mov             x24, x25
    // 0x11b4100: mov             x25, x19
    // 0x11b4104: mov             x13, x1
    // 0x11b4108: mov             x1, x20
    // 0x11b410c: mov             x20, x23
    // 0x11b4110: mov             x23, x11
    // 0x11b4114: ldur            x19, [fp, #-0x30]
    // 0x11b4118: ldur            x14, [fp, #-0x20]
    // 0x11b411c: ldur            x9, [fp, #-0x38]
    // 0x11b4120: ldur            x10, [fp, #-0x28]
    // 0x11b4124: ldur            x11, [fp, #-0x18]
    // 0x11b4128: b               #0x11b3f30
    // 0x11b412c: mov             x19, x0
    // 0x11b4130: mov             x1, x9
    // 0x11b4134: mov             x4, x10
    // 0x11b4138: mov             x9, x11
    // 0x11b413c: ldur            x10, [fp, #-8]
    // 0x11b4140: ubfx            x5, x5, #0, #0x20
    // 0x11b4144: add             w11, w5, w3
    // 0x11b4148: ArrayStore: r2[0] = r11  ; List_4
    //     0x11b4148: stur            w11, [x2, #0x17]
    // 0x11b414c: ubfx            x19, x19, #0, #0x20
    // 0x11b4150: add             w3, w19, w6
    // 0x11b4154: StoreField: r2->field_1b = r3
    //     0x11b4154: stur            w3, [x2, #0x1b]
    // 0x11b4158: ubfx            x25, x25, #0, #0x20
    // 0x11b415c: add             w3, w25, w7
    // 0x11b4160: StoreField: r2->field_1f = r3
    //     0x11b4160: stur            w3, [x2, #0x1f]
    // 0x11b4164: ubfx            x24, x24, #0, #0x20
    // 0x11b4168: add             w3, w24, w8
    // 0x11b416c: StoreField: r2->field_23 = r3
    //     0x11b416c: stur            w3, [x2, #0x23]
    // 0x11b4170: ubfx            x23, x23, #0, #0x20
    // 0x11b4174: add             w3, w23, w1
    // 0x11b4178: StoreField: r2->field_27 = r3
    //     0x11b4178: stur            w3, [x2, #0x27]
    // 0x11b417c: ldur            x1, [fp, #-0x30]
    // 0x11b4180: ubfx            x1, x1, #0, #0x20
    // 0x11b4184: add             w3, w1, w4
    // 0x11b4188: StoreField: r2->field_2b = r3
    //     0x11b4188: stur            w3, [x2, #0x2b]
    // 0x11b418c: ldur            x1, [fp, #-0x20]
    // 0x11b4190: ubfx            x1, x1, #0, #0x20
    // 0x11b4194: add             w3, w1, w9
    // 0x11b4198: StoreField: r2->field_2f = r3
    //     0x11b4198: stur            w3, [x2, #0x2f]
    // 0x11b419c: ldur            x1, [fp, #-0x10]
    // 0x11b41a0: ubfx            x1, x1, #0, #0x20
    // 0x11b41a4: add             w3, w1, w10
    // 0x11b41a8: StoreField: r2->field_33 = r3
    //     0x11b41a8: stur            w3, [x2, #0x33]
    // 0x11b41ac: r0 = Null
    //     0x11b41ac: mov             x0, NULL
    // 0x11b41b0: LeaveFrame
    //     0x11b41b0: mov             SP, fp
    //     0x11b41b4: ldp             fp, lr, [SP], #0x10
    // 0x11b41b8: ret
    //     0x11b41b8: ret             
    // 0x11b41bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b41bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b41c0: b               #0x11b3cc0
    // 0x11b41c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b41cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b41d0: b               #0x11b3d1c
    // 0x11b41d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b41f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11b41f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b41f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b41fc: b               #0x11b3f48
    // 0x11b4200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b4200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 10446, size: 0x50, field offset: 0x50
class _Sha256Sink extends _Sha32BitSink {

  _ _Sha256Sink(/* No info */) {
    // ** addr: 0xfa42c4, size: 0x14c
    // 0xfa42c4: EnterFrame
    //     0xfa42c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa42c8: mov             fp, SP
    // 0xfa42cc: AllocStack(0x20)
    //     0xfa42cc: sub             SP, SP, #0x20
    // 0xfa42d0: r0 = 16
    //     0xfa42d0: movz            x0, #0x10
    // 0xfa42d4: mov             x4, x1
    // 0xfa42d8: mov             x3, x2
    // 0xfa42dc: stur            x1, [fp, #-8]
    // 0xfa42e0: stur            x2, [fp, #-0x10]
    // 0xfa42e4: CheckStackOverflow
    //     0xfa42e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa42e8: cmp             SP, x16
    //     0xfa42ec: b.ls            #0xfa4408
    // 0xfa42f0: mov             x2, x0
    // 0xfa42f4: r1 = Null
    //     0xfa42f4: mov             x1, NULL
    // 0xfa42f8: r0 = AllocateArray()
    //     0xfa42f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfa42fc: stur            x0, [fp, #-0x18]
    // 0xfa4300: r16 = 3558067406
    //     0xfa4300: movz            x16, #0xccce
    //     0xfa4304: movk            x16, #0xd413, lsl #16
    // 0xfa4308: ArrayStore: r0[0] = r16  ; List_8
    //     0xfa4308: stur            x16, [x0, #0x17]
    // 0xfa430c: r16 = 6288268554
    //     0xfa430c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19830] IMM: 0x176cf5d0a
    //     0xfa4310: ldr             x16, [x16, #0x830]
    // 0xfa4314: StoreField: r0->field_1f = r16
    //     0xfa4314: stur            x16, [x0, #0x1f]
    // 0xfa4318: r16 = 2027808484
    //     0xfa4318: movz            x16, #0xe6e4
    //     0xfa431c: movk            x16, #0x78dd, lsl #16
    // 0xfa4320: StoreField: r0->field_27 = r16
    //     0xfa4320: stur            x16, [x0, #0x27]
    // 0xfa4324: r16 = 5546961524
    //     0xfa4324: add             x16, PP, #0x19, lsl #12  ; [pp+0x19840] IMM: 0x14a9fea74
    //     0xfa4328: ldr             x16, [x16, #0x840]
    // 0xfa432c: StoreField: r0->field_2f = r16
    //     0xfa432c: stur            x16, [x0, #0x2f]
    // 0xfa4330: r16 = 2719786238
    //     0xfa4330: movz            x16, #0xa4fe
    //     0xfa4334: movk            x16, #0xa21c, lsl #16
    // 0xfa4338: StoreField: r0->field_37 = r16
    //     0xfa4338: stur            x16, [x0, #0x37]
    // 0xfa433c: r16 = 5201645848
    //     0xfa433c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19850] IMM: 0x1360ad118
    //     0xfa4340: ldr             x16, [x16, #0x850]
    // 0xfa4344: StoreField: r0->field_3f = r16
    //     0xfa4344: stur            x16, [x0, #0x3f]
    // 0xfa4348: r16 = 1057469270
    //     0xfa4348: movz            x16, #0xb356
    //     0xfa434c: movk            x16, #0x3f07, lsl #16
    // 0xfa4350: StoreField: r0->field_47 = r16
    //     0xfa4350: stur            x16, [x0, #0x47]
    // 0xfa4354: r16 = 3082918450
    //     0xfa4354: movz            x16, #0x9a32
    //     0xfa4358: movk            x16, #0xb7c1, lsl #16
    // 0xfa435c: StoreField: r0->field_4f = r16
    //     0xfa435c: stur            x16, [x0, #0x4f]
    // 0xfa4360: r1 = <int>
    //     0xfa4360: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xfa4364: r0 = AllocateGrowableArray()
    //     0xfa4364: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xfa4368: mov             x1, x0
    // 0xfa436c: ldur            x0, [fp, #-0x18]
    // 0xfa4370: stur            x1, [fp, #-0x20]
    // 0xfa4374: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa4374: stur            x0, [x1, #0x17]
    // 0xfa4378: r4 = 16
    //     0xfa4378: movz            x4, #0x10
    // 0xfa437c: StoreField: r1->field_f = r4
    //     0xfa437c: stur            x4, [x1, #0xf]
    // 0xfa4380: r0 = AllocateUint32Array()
    //     0xfa4380: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xfa4384: mov             x1, x0
    // 0xfa4388: ldur            x5, [fp, #-0x20]
    // 0xfa438c: r2 = 0
    //     0xfa438c: movz            x2, #0
    // 0xfa4390: r3 = 8
    //     0xfa4390: movz            x3, #0x8
    // 0xfa4394: r6 = 0
    //     0xfa4394: movz            x6, #0
    // 0xfa4398: stur            x0, [fp, #-0x18]
    // 0xfa439c: r0 = _slowSetRange()
    //     0xfa439c: bl              #0xf73e24  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xfa43a0: r4 = 128
    //     0xfa43a0: movz            x4, #0x80
    // 0xfa43a4: r0 = AllocateUint32Array()
    //     0xfa43a4: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0xfa43a8: ldur            x1, [fp, #-8]
    // 0xfa43ac: stur            x0, [x1, #0x47]
    // 0xfa43b0: ldurb           w16, [x1, #-1]
    // 0xfa43b4: ldurb           w17, [x0, #-1]
    // 0xfa43b8: and             x16, x17, x16, lsr #2
    // 0xfa43bc: tst             x16, HEAP, lsr #32
    // 0xfa43c0: b.eq            #0xfa43c8
    // 0xfa43c4: r0 = WriteBarrierWrappers()
    //     0xfa43c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa43c8: ldur            x0, [fp, #-0x18]
    // 0xfa43cc: stur            x0, [x1, #0x3f]
    // 0xfa43d0: ldurb           w16, [x1, #-1]
    // 0xfa43d4: ldurb           w17, [x0, #-1]
    // 0xfa43d8: and             x16, x17, x16, lsr #2
    // 0xfa43dc: tst             x16, HEAP, lsr #32
    // 0xfa43e0: b.eq            #0xfa43e8
    // 0xfa43e4: r0 = WriteBarrierWrappers()
    //     0xfa43e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfa43e8: ldur            x2, [fp, #-0x10]
    // 0xfa43ec: r3 = 16
    //     0xfa43ec: movz            x3, #0x10
    // 0xfa43f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfa43f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfa43f4: r0 = HashSink()
    //     0xfa43f4: bl              #0xfa4120  ; [package:crypto/src/hash_sink.dart] HashSink::HashSink
    // 0xfa43f8: r0 = Null
    //     0xfa43f8: mov             x0, NULL
    // 0xfa43fc: LeaveFrame
    //     0xfa43fc: mov             SP, fp
    //     0xfa4400: ldp             fp, lr, [SP], #0x10
    // 0xfa4404: ret
    //     0xfa4404: ret             
    // 0xfa4408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa4408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa440c: b               #0xfa42f0
  }
}

// class id: 19269, size: 0x18, field offset: 0x10
//   const constructor, 
class _Sha256 extends Hash {

  _Mint field_10;

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x108fc40, size: 0x50
    // 0x108fc40: EnterFrame
    //     0x108fc40: stp             fp, lr, [SP, #-0x10]!
    //     0x108fc44: mov             fp, SP
    // 0x108fc48: AllocStack(0x8)
    //     0x108fc48: sub             SP, SP, #8
    // 0x108fc4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x108fc4c: stur            x2, [fp, #-8]
    // 0x108fc50: CheckStackOverflow
    //     0x108fc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108fc54: cmp             SP, x16
    //     0x108fc58: b.ls            #0x108fc88
    // 0x108fc5c: r0 = _Sha256Sink()
    //     0x108fc5c: bl              #0xfa4410  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x50)
    // 0x108fc60: mov             x1, x0
    // 0x108fc64: ldur            x2, [fp, #-8]
    // 0x108fc68: stur            x0, [fp, #-8]
    // 0x108fc6c: r0 = _Sha256Sink()
    //     0x108fc6c: bl              #0xfa42c4  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0x108fc70: r0 = _ByteAdapterSink()
    //     0x108fc70: bl              #0xfa441c  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0x10)
    // 0x108fc74: ldur            x1, [fp, #-8]
    // 0x108fc78: StoreField: r0->field_7 = r1
    //     0x108fc78: stur            x1, [x0, #7]
    // 0x108fc7c: LeaveFrame
    //     0x108fc7c: mov             SP, fp
    //     0x108fc80: ldp             fp, lr, [SP], #0x10
    // 0x108fc84: ret
    //     0x108fc84: ret             
    // 0x108fc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108fc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108fc8c: b               #0x108fc5c
  }
}
