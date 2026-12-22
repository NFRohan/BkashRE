// lib: , url: package:highlight/languages/lisp.dart

// class id: 1053595, size: 0x8
class :: {

  static late final Mode lisp; // offset: 0x4c60

  static Mode lisp() {
    // ** addr: 0x1298dc8, size: 0xf30
    // 0x1298dc8: EnterFrame
    //     0x1298dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1298dcc: mov             fp, SP
    // 0x1298dd0: AllocStack(0x68)
    //     0x1298dd0: sub             SP, SP, #0x68
    // 0x1298dd4: CheckStackOverflow
    //     0x1298dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1298dd8: cmp             SP, x16
    //     0x1298ddc: b.ls            #0x1299cf0
    // 0x1298de0: r1 = Null
    //     0x1298de0: mov             x1, NULL
    // 0x1298de4: r2 = 40
    //     0x1298de4: movz            x2, #0x28
    // 0x1298de8: r0 = AllocateArray()
    //     0x1298de8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298dec: stur            x0, [fp, #-8]
    // 0x1298df0: r16 = "~contains~7"
    //     0x1298df0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x1298df4: ldr             x16, [x16, #0xa00]
    // 0x1298df8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1298df8: stur            x16, [x0, #0x17]
    // 0x1298dfc: r0 = Mode()
    //     0x1298dfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298e00: mov             x1, x0
    // 0x1298e04: r0 = "[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x1298e04: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26d8] "[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x1298e08: ldr             x0, [x0, #0x6d8]
    // 0x1298e0c: stur            x1, [fp, #-0x10]
    // 0x1298e10: StoreField: r1->field_57 = r0
    //     0x1298e10: stur            x0, [x1, #0x57]
    // 0x1298e14: r0 = Mode()
    //     0x1298e14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298e18: mov             x3, x0
    // 0x1298e1c: r0 = "\\|[^]*\?\\|"
    //     0x1298e1c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26e0] "\\|[^]*\?\\|"
    //     0x1298e20: ldr             x0, [x0, #0x6e0]
    // 0x1298e24: stur            x3, [fp, #-0x18]
    // 0x1298e28: StoreField: r3->field_57 = r0
    //     0x1298e28: stur            x0, [x3, #0x57]
    // 0x1298e2c: r1 = Null
    //     0x1298e2c: mov             x1, NULL
    // 0x1298e30: r2 = 4
    //     0x1298e30: movz            x2, #0x4
    // 0x1298e34: r0 = AllocateArray()
    //     0x1298e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298e38: mov             x2, x0
    // 0x1298e3c: ldur            x0, [fp, #-0x10]
    // 0x1298e40: stur            x2, [fp, #-0x20]
    // 0x1298e44: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298e44: stur            x0, [x2, #0x17]
    // 0x1298e48: ldur            x0, [fp, #-0x18]
    // 0x1298e4c: StoreField: r2->field_1f = r0
    //     0x1298e4c: stur            x0, [x2, #0x1f]
    // 0x1298e50: r1 = <Mode?>
    //     0x1298e50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298e54: ldr             x1, [x1, #0x290]
    // 0x1298e58: r0 = AllocateGrowableArray()
    //     0x1298e58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1298e5c: mov             x1, x0
    // 0x1298e60: ldur            x0, [fp, #-0x20]
    // 0x1298e64: stur            x1, [fp, #-0x10]
    // 0x1298e68: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298e68: stur            x0, [x1, #0x17]
    // 0x1298e6c: r2 = 4
    //     0x1298e6c: movz            x2, #0x4
    // 0x1298e70: StoreField: r1->field_f = r2
    //     0x1298e70: stur            x2, [x1, #0xf]
    // 0x1298e74: r0 = Mode()
    //     0x1298e74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298e78: mov             x1, x0
    // 0x1298e7c: ldur            x0, [fp, #-0x10]
    // 0x1298e80: stur            x1, [fp, #-0x18]
    // 0x1298e84: StoreField: r1->field_3f = r0
    //     0x1298e84: stur            x0, [x1, #0x3f]
    // 0x1298e88: r0 = "name"
    //     0x1298e88: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1298e8c: StoreField: r1->field_4f = r0
    //     0x1298e8c: stur            x0, [x1, #0x4f]
    // 0x1298e90: r0 = Mode()
    //     0x1298e90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298e94: mov             x3, x0
    // 0x1298e98: r0 = "~contains~5"
    //     0x1298e98: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x1298e9c: ldr             x0, [x0, #0xd20]
    // 0x1298ea0: stur            x3, [fp, #-0x10]
    // 0x1298ea4: StoreField: r3->field_7 = r0
    //     0x1298ea4: stur            x0, [x3, #7]
    // 0x1298ea8: r1 = <Mode?>
    //     0x1298ea8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298eac: ldr             x1, [x1, #0x290]
    // 0x1298eb0: r2 = 22
    //     0x1298eb0: movz            x2, #0x16
    // 0x1298eb4: r0 = AllocateArray()
    //     0x1298eb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298eb8: mov             x1, x0
    // 0x1298ebc: ldur            x0, [fp, #-0x10]
    // 0x1298ec0: stur            x1, [fp, #-0x20]
    // 0x1298ec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298ec4: stur            x0, [x1, #0x17]
    // 0x1298ec8: r0 = Mode()
    //     0x1298ec8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298ecc: r2 = "~contains~6"
    //     0x1298ecc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x1298ed0: ldr             x2, [x2, #0x3e8]
    // 0x1298ed4: StoreField: r0->field_7 = r2
    //     0x1298ed4: stur            x2, [x0, #7]
    // 0x1298ed8: ldur            x1, [fp, #-0x20]
    // 0x1298edc: add             x25, x1, #0x1f
    // 0x1298ee0: str             x0, [x25]
    // 0x1298ee4: tbz             w0, #0, #0x1298f00
    // 0x1298ee8: ldurb           w16, [x1, #-1]
    // 0x1298eec: ldurb           w17, [x0, #-1]
    // 0x1298ef0: and             x16, x17, x16, lsr #2
    // 0x1298ef4: tst             x16, HEAP, lsr #32
    // 0x1298ef8: b.eq            #0x1298f00
    // 0x1298efc: r0 = ArrayWriteBarrier()
    //     0x1298efc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298f00: r0 = Mode()
    //     0x1298f00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298f04: r2 = "~contains~7"
    //     0x1298f04: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x1298f08: ldr             x2, [x2, #0xa00]
    // 0x1298f0c: StoreField: r0->field_7 = r2
    //     0x1298f0c: stur            x2, [x0, #7]
    // 0x1298f10: ldur            x1, [fp, #-0x20]
    // 0x1298f14: add             x25, x1, #0x27
    // 0x1298f18: str             x0, [x25]
    // 0x1298f1c: tbz             w0, #0, #0x1298f38
    // 0x1298f20: ldurb           w16, [x1, #-1]
    // 0x1298f24: ldurb           w17, [x0, #-1]
    // 0x1298f28: and             x16, x17, x16, lsr #2
    // 0x1298f2c: tst             x16, HEAP, lsr #32
    // 0x1298f30: b.eq            #0x1298f38
    // 0x1298f34: r0 = ArrayWriteBarrier()
    //     0x1298f34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298f38: r0 = Mode()
    //     0x1298f38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298f3c: r2 = "~contains~2"
    //     0x1298f3c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1298f40: ldr             x2, [x2, #0x430]
    // 0x1298f44: StoreField: r0->field_7 = r2
    //     0x1298f44: stur            x2, [x0, #7]
    // 0x1298f48: ldur            x1, [fp, #-0x20]
    // 0x1298f4c: add             x25, x1, #0x2f
    // 0x1298f50: str             x0, [x25]
    // 0x1298f54: tbz             w0, #0, #0x1298f70
    // 0x1298f58: ldurb           w16, [x1, #-1]
    // 0x1298f5c: ldurb           w17, [x0, #-1]
    // 0x1298f60: and             x16, x17, x16, lsr #2
    // 0x1298f64: tst             x16, HEAP, lsr #32
    // 0x1298f68: b.eq            #0x1298f70
    // 0x1298f6c: r0 = ArrayWriteBarrier()
    //     0x1298f6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298f70: r0 = Mode()
    //     0x1298f70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298f74: r2 = "~contains~0"
    //     0x1298f74: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1298f78: ldr             x2, [x2, #0x8b0]
    // 0x1298f7c: StoreField: r0->field_7 = r2
    //     0x1298f7c: stur            x2, [x0, #7]
    // 0x1298f80: ldur            x1, [fp, #-0x20]
    // 0x1298f84: add             x25, x1, #0x37
    // 0x1298f88: str             x0, [x25]
    // 0x1298f8c: tbz             w0, #0, #0x1298fa8
    // 0x1298f90: ldurb           w16, [x1, #-1]
    // 0x1298f94: ldurb           w17, [x0, #-1]
    // 0x1298f98: and             x16, x17, x16, lsr #2
    // 0x1298f9c: tst             x16, HEAP, lsr #32
    // 0x1298fa0: b.eq            #0x1298fa8
    // 0x1298fa4: r0 = ArrayWriteBarrier()
    //     0x1298fa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298fa8: r0 = Mode()
    //     0x1298fa8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298fac: r2 = "~contains~3"
    //     0x1298fac: add             x2, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1298fb0: ldr             x2, [x2, #0x420]
    // 0x1298fb4: StoreField: r0->field_7 = r2
    //     0x1298fb4: stur            x2, [x0, #7]
    // 0x1298fb8: ldur            x1, [fp, #-0x20]
    // 0x1298fbc: add             x25, x1, #0x3f
    // 0x1298fc0: str             x0, [x25]
    // 0x1298fc4: tbz             w0, #0, #0x1298fe0
    // 0x1298fc8: ldurb           w16, [x1, #-1]
    // 0x1298fcc: ldurb           w17, [x0, #-1]
    // 0x1298fd0: and             x16, x17, x16, lsr #2
    // 0x1298fd4: tst             x16, HEAP, lsr #32
    // 0x1298fd8: b.eq            #0x1298fe0
    // 0x1298fdc: r0 = ArrayWriteBarrier()
    //     0x1298fdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298fe0: r0 = Mode()
    //     0x1298fe0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298fe4: r2 = "~contains~4"
    //     0x1298fe4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x1298fe8: ldr             x2, [x2, #0xa48]
    // 0x1298fec: StoreField: r0->field_7 = r2
    //     0x1298fec: stur            x2, [x0, #7]
    // 0x1298ff0: ldur            x1, [fp, #-0x20]
    // 0x1298ff4: add             x25, x1, #0x47
    // 0x1298ff8: str             x0, [x25]
    // 0x1298ffc: tbz             w0, #0, #0x1299018
    // 0x1299000: ldurb           w16, [x1, #-1]
    // 0x1299004: ldurb           w17, [x0, #-1]
    // 0x1299008: and             x16, x17, x16, lsr #2
    // 0x129900c: tst             x16, HEAP, lsr #32
    // 0x1299010: b.eq            #0x1299018
    // 0x1299014: r0 = ArrayWriteBarrier()
    //     0x1299014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299018: r0 = Mode()
    //     0x1299018: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129901c: r2 = "~contains~5~contains~2"
    //     0x129901c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf26e8] "~contains~5~contains~2"
    //     0x1299020: ldr             x2, [x2, #0x6e8]
    // 0x1299024: StoreField: r0->field_7 = r2
    //     0x1299024: stur            x2, [x0, #7]
    // 0x1299028: ldur            x1, [fp, #-0x20]
    // 0x129902c: add             x25, x1, #0x4f
    // 0x1299030: str             x0, [x25]
    // 0x1299034: tbz             w0, #0, #0x1299050
    // 0x1299038: ldurb           w16, [x1, #-1]
    // 0x129903c: ldurb           w17, [x0, #-1]
    // 0x1299040: and             x16, x17, x16, lsr #2
    // 0x1299044: tst             x16, HEAP, lsr #32
    // 0x1299048: b.eq            #0x1299050
    // 0x129904c: r0 = ArrayWriteBarrier()
    //     0x129904c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299050: r0 = Mode()
    //     0x1299050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299054: r2 = "~contains~5~contains~3"
    //     0x1299054: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf26f0] "~contains~5~contains~3"
    //     0x1299058: ldr             x2, [x2, #0x6f0]
    // 0x129905c: StoreField: r0->field_7 = r2
    //     0x129905c: stur            x2, [x0, #7]
    // 0x1299060: ldur            x1, [fp, #-0x20]
    // 0x1299064: add             x25, x1, #0x57
    // 0x1299068: str             x0, [x25]
    // 0x129906c: tbz             w0, #0, #0x1299088
    // 0x1299070: ldurb           w16, [x1, #-1]
    // 0x1299074: ldurb           w17, [x0, #-1]
    // 0x1299078: and             x16, x17, x16, lsr #2
    // 0x129907c: tst             x16, HEAP, lsr #32
    // 0x1299080: b.eq            #0x1299088
    // 0x1299084: r0 = ArrayWriteBarrier()
    //     0x1299084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299088: r0 = Mode()
    //     0x1299088: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129908c: mov             x1, x0
    // 0x1299090: r0 = "\\|[^]*\?\\|"
    //     0x1299090: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26e0] "\\|[^]*\?\\|"
    //     0x1299094: ldr             x0, [x0, #0x6e0]
    // 0x1299098: StoreField: r1->field_57 = r0
    //     0x1299098: stur            x0, [x1, #0x57]
    // 0x129909c: mov             x0, x1
    // 0x12990a0: ldur            x1, [fp, #-0x20]
    // 0x12990a4: add             x25, x1, #0x5f
    // 0x12990a8: str             x0, [x25]
    // 0x12990ac: tbz             w0, #0, #0x12990c8
    // 0x12990b0: ldurb           w16, [x1, #-1]
    // 0x12990b4: ldurb           w17, [x0, #-1]
    // 0x12990b8: and             x16, x17, x16, lsr #2
    // 0x12990bc: tst             x16, HEAP, lsr #32
    // 0x12990c0: b.eq            #0x12990c8
    // 0x12990c4: r0 = ArrayWriteBarrier()
    //     0x12990c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12990c8: r0 = Mode()
    //     0x12990c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12990cc: r2 = "~contains~5~contains~4~contains~4"
    //     0x12990cc: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf26f8] "~contains~5~contains~4~contains~4"
    //     0x12990d0: ldr             x2, [x2, #0x6f8]
    // 0x12990d4: StoreField: r0->field_7 = r2
    //     0x12990d4: stur            x2, [x0, #7]
    // 0x12990d8: ldur            x1, [fp, #-0x20]
    // 0x12990dc: add             x25, x1, #0x67
    // 0x12990e0: str             x0, [x25]
    // 0x12990e4: tbz             w0, #0, #0x1299100
    // 0x12990e8: ldurb           w16, [x1, #-1]
    // 0x12990ec: ldurb           w17, [x0, #-1]
    // 0x12990f0: and             x16, x17, x16, lsr #2
    // 0x12990f4: tst             x16, HEAP, lsr #32
    // 0x12990f8: b.eq            #0x1299100
    // 0x12990fc: r0 = ArrayWriteBarrier()
    //     0x12990fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299100: r1 = <Mode?>
    //     0x1299100: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299104: ldr             x1, [x1, #0x290]
    // 0x1299108: r0 = AllocateGrowableArray()
    //     0x1299108: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129910c: mov             x1, x0
    // 0x1299110: ldur            x0, [fp, #-0x20]
    // 0x1299114: stur            x1, [fp, #-0x10]
    // 0x1299118: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299118: stur            x0, [x1, #0x17]
    // 0x129911c: r0 = 22
    //     0x129911c: movz            x0, #0x16
    // 0x1299120: StoreField: r1->field_f = r0
    //     0x1299120: stur            x0, [x1, #0xf]
    // 0x1299124: r0 = Mode()
    //     0x1299124: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299128: mov             x3, x0
    // 0x129912c: ldur            x0, [fp, #-0x10]
    // 0x1299130: stur            x3, [fp, #-0x20]
    // 0x1299134: StoreField: r3->field_37 = r0
    //     0x1299134: stur            x0, [x3, #0x37]
    // 0x1299138: r0 = true
    //     0x1299138: add             x0, NULL, #0x20  ; true
    // 0x129913c: StoreField: r3->field_87 = r0
    //     0x129913c: stur            x0, [x3, #0x87]
    // 0x1299140: StoreField: r3->field_8f = rZR
    //     0x1299140: stur            xzr, [x3, #0x8f]
    // 0x1299144: r1 = Null
    //     0x1299144: mov             x1, NULL
    // 0x1299148: r2 = 4
    //     0x1299148: movz            x2, #0x4
    // 0x129914c: r0 = AllocateArray()
    //     0x129914c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299150: mov             x2, x0
    // 0x1299154: ldur            x0, [fp, #-0x18]
    // 0x1299158: stur            x2, [fp, #-0x10]
    // 0x129915c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129915c: stur            x0, [x2, #0x17]
    // 0x1299160: ldur            x0, [fp, #-0x20]
    // 0x1299164: StoreField: r2->field_1f = r0
    //     0x1299164: stur            x0, [x2, #0x1f]
    // 0x1299168: r1 = <Mode?>
    //     0x1299168: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129916c: ldr             x1, [x1, #0x290]
    // 0x1299170: r0 = AllocateGrowableArray()
    //     0x1299170: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299174: mov             x1, x0
    // 0x1299178: ldur            x0, [fp, #-0x10]
    // 0x129917c: stur            x1, [fp, #-0x18]
    // 0x1299180: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299180: stur            x0, [x1, #0x17]
    // 0x1299184: r2 = 4
    //     0x1299184: movz            x2, #0x4
    // 0x1299188: StoreField: r1->field_f = r2
    //     0x1299188: stur            x2, [x1, #0xf]
    // 0x129918c: r0 = Mode()
    //     0x129918c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299190: mov             x1, x0
    // 0x1299194: ldur            x0, [fp, #-0x18]
    // 0x1299198: StoreField: r1->field_37 = r0
    //     0x1299198: stur            x0, [x1, #0x37]
    // 0x129919c: r0 = "\\(\\s*"
    //     0x129919c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2700] "\\(\\s*"
    //     0x12991a0: ldr             x0, [x0, #0x700]
    // 0x12991a4: StoreField: r1->field_57 = r0
    //     0x12991a4: stur            x0, [x1, #0x57]
    // 0x12991a8: r2 = "\\)"
    //     0x12991a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12991ac: ldr             x2, [x2, #0x3f8]
    // 0x12991b0: StoreField: r1->field_67 = r2
    //     0x12991b0: stur            x2, [x1, #0x67]
    // 0x12991b4: mov             x0, x1
    // 0x12991b8: ldur            x1, [fp, #-8]
    // 0x12991bc: add             x25, x1, #0x1f
    // 0x12991c0: str             x0, [x25]
    // 0x12991c4: tbz             w0, #0, #0x12991e0
    // 0x12991c8: ldurb           w16, [x1, #-1]
    // 0x12991cc: ldurb           w17, [x0, #-1]
    // 0x12991d0: and             x16, x17, x16, lsr #2
    // 0x12991d4: tst             x16, HEAP, lsr #32
    // 0x12991d8: b.eq            #0x12991e0
    // 0x12991dc: r0 = ArrayWriteBarrier()
    //     0x12991dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12991e0: ldur            x1, [fp, #-8]
    // 0x12991e4: r16 = "~contains~6"
    //     0x12991e4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x12991e8: ldr             x16, [x16, #0x3e8]
    // 0x12991ec: StoreField: r1->field_27 = r16
    //     0x12991ec: stur            x16, [x1, #0x27]
    // 0x12991f0: r0 = Mode()
    //     0x12991f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12991f4: mov             x1, x0
    // 0x12991f8: r0 = "\'[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x12991f8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2708] "\'[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x12991fc: ldr             x0, [x0, #0x708]
    // 0x1299200: stur            x1, [fp, #-0x10]
    // 0x1299204: StoreField: r1->field_57 = r0
    //     0x1299204: stur            x0, [x1, #0x57]
    // 0x1299208: r0 = Mode()
    //     0x1299208: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129920c: mov             x3, x0
    // 0x1299210: r0 = "#\'[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*(::[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*)*"
    //     0x1299210: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2710] "#\'[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*(::[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*)*"
    //     0x1299214: ldr             x0, [x0, #0x710]
    // 0x1299218: stur            x3, [fp, #-0x18]
    // 0x129921c: StoreField: r3->field_57 = r0
    //     0x129921c: stur            x0, [x3, #0x57]
    // 0x1299220: r1 = Null
    //     0x1299220: mov             x1, NULL
    // 0x1299224: r2 = 4
    //     0x1299224: movz            x2, #0x4
    // 0x1299228: r0 = AllocateArray()
    //     0x1299228: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129922c: mov             x2, x0
    // 0x1299230: ldur            x0, [fp, #-0x10]
    // 0x1299234: stur            x2, [fp, #-0x20]
    // 0x1299238: ArrayStore: r2[0] = r0  ; List_8
    //     0x1299238: stur            x0, [x2, #0x17]
    // 0x129923c: ldur            x0, [fp, #-0x18]
    // 0x1299240: StoreField: r2->field_1f = r0
    //     0x1299240: stur            x0, [x2, #0x1f]
    // 0x1299244: r1 = <Mode?>
    //     0x1299244: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299248: ldr             x1, [x1, #0x290]
    // 0x129924c: r0 = AllocateGrowableArray()
    //     0x129924c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299250: mov             x1, x0
    // 0x1299254: ldur            x0, [fp, #-0x20]
    // 0x1299258: stur            x1, [fp, #-0x10]
    // 0x129925c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129925c: stur            x0, [x1, #0x17]
    // 0x1299260: r2 = 4
    //     0x1299260: movz            x2, #0x4
    // 0x1299264: StoreField: r1->field_f = r2
    //     0x1299264: stur            x2, [x1, #0xf]
    // 0x1299268: r0 = Mode()
    //     0x1299268: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129926c: mov             x1, x0
    // 0x1299270: ldur            x0, [fp, #-0x10]
    // 0x1299274: StoreField: r1->field_3f = r0
    //     0x1299274: stur            x0, [x1, #0x3f]
    // 0x1299278: mov             x0, x1
    // 0x129927c: ldur            x1, [fp, #-8]
    // 0x1299280: add             x25, x1, #0x2f
    // 0x1299284: str             x0, [x25]
    // 0x1299288: tbz             w0, #0, #0x12992a4
    // 0x129928c: ldurb           w16, [x1, #-1]
    // 0x1299290: ldurb           w17, [x0, #-1]
    // 0x1299294: and             x16, x17, x16, lsr #2
    // 0x1299298: tst             x16, HEAP, lsr #32
    // 0x129929c: b.eq            #0x12992a4
    // 0x12992a0: r0 = ArrayWriteBarrier()
    //     0x12992a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12992a4: ldur            x1, [fp, #-8]
    // 0x12992a8: r16 = "~contains~5~contains~4~contains~4"
    //     0x12992a8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf26f8] "~contains~5~contains~4~contains~4"
    //     0x12992ac: ldr             x16, [x16, #0x6f8]
    // 0x12992b0: StoreField: r1->field_37 = r16
    //     0x12992b0: stur            x16, [x1, #0x37]
    // 0x12992b4: r0 = Mode()
    //     0x12992b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12992b8: mov             x1, x0
    // 0x12992bc: r0 = "[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x12992bc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26d8] "[a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x12992c0: ldr             x0, [x0, #0x6d8]
    // 0x12992c4: StoreField: r1->field_57 = r0
    //     0x12992c4: stur            x0, [x1, #0x57]
    // 0x12992c8: StoreField: r1->field_8f = rZR
    //     0x12992c8: stur            xzr, [x1, #0x8f]
    // 0x12992cc: mov             x0, x1
    // 0x12992d0: ldur            x1, [fp, #-8]
    // 0x12992d4: add             x25, x1, #0x3f
    // 0x12992d8: str             x0, [x25]
    // 0x12992dc: tbz             w0, #0, #0x12992f8
    // 0x12992e0: ldurb           w16, [x1, #-1]
    // 0x12992e4: ldurb           w17, [x0, #-1]
    // 0x12992e8: and             x16, x17, x16, lsr #2
    // 0x12992ec: tst             x16, HEAP, lsr #32
    // 0x12992f0: b.eq            #0x12992f8
    // 0x12992f4: r0 = ArrayWriteBarrier()
    //     0x12992f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12992f8: ldur            x1, [fp, #-8]
    // 0x12992fc: r16 = "~contains~5~contains~3"
    //     0x12992fc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf26f0] "~contains~5~contains~3"
    //     0x1299300: ldr             x16, [x16, #0x6f0]
    // 0x1299304: StoreField: r1->field_47 = r16
    //     0x1299304: stur            x16, [x1, #0x47]
    // 0x1299308: r0 = Mode()
    //     0x1299308: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129930c: mov             x1, x0
    // 0x1299310: r0 = "symbol"
    //     0x1299310: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1299314: ldr             x0, [x0, #0x4a0]
    // 0x1299318: StoreField: r1->field_4f = r0
    //     0x1299318: stur            x0, [x1, #0x4f]
    // 0x129931c: r0 = "[:&][a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x129931c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2718] "[:&][a-zA-Z_\\-\\+\\*\\/\\<\\=\\>\\&\\#][a-zA-Z0-9_\\-\\+\\*\\/\\<\\=\\>\\&\\#!]*"
    //     0x1299320: ldr             x0, [x0, #0x718]
    // 0x1299324: StoreField: r1->field_57 = r0
    //     0x1299324: stur            x0, [x1, #0x57]
    // 0x1299328: mov             x0, x1
    // 0x129932c: ldur            x1, [fp, #-8]
    // 0x1299330: add             x25, x1, #0x4f
    // 0x1299334: str             x0, [x25]
    // 0x1299338: tbz             w0, #0, #0x1299354
    // 0x129933c: ldurb           w16, [x1, #-1]
    // 0x1299340: ldurb           w17, [x0, #-1]
    // 0x1299344: and             x16, x17, x16, lsr #2
    // 0x1299348: tst             x16, HEAP, lsr #32
    // 0x129934c: b.eq            #0x1299354
    // 0x1299350: r0 = ArrayWriteBarrier()
    //     0x1299350: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299354: ldur            x1, [fp, #-8]
    // 0x1299358: r16 = "~contains~5~contains~2"
    //     0x1299358: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf26e8] "~contains~5~contains~2"
    //     0x129935c: ldr             x16, [x16, #0x6e8]
    // 0x1299360: StoreField: r1->field_57 = r16
    //     0x1299360: stur            x16, [x1, #0x57]
    // 0x1299364: r0 = Mode()
    //     0x1299364: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299368: mov             x1, x0
    // 0x129936c: r0 = "\\*"
    //     0x129936c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1000] "\\*"
    //     0x1299370: ldr             x0, [x0]
    // 0x1299374: StoreField: r1->field_57 = r0
    //     0x1299374: stur            x0, [x1, #0x57]
    // 0x1299378: StoreField: r1->field_67 = r0
    //     0x1299378: stur            x0, [x1, #0x67]
    // 0x129937c: mov             x0, x1
    // 0x1299380: ldur            x1, [fp, #-8]
    // 0x1299384: add             x25, x1, #0x5f
    // 0x1299388: str             x0, [x25]
    // 0x129938c: tbz             w0, #0, #0x12993a8
    // 0x1299390: ldurb           w16, [x1, #-1]
    // 0x1299394: ldurb           w17, [x0, #-1]
    // 0x1299398: and             x16, x17, x16, lsr #2
    // 0x129939c: tst             x16, HEAP, lsr #32
    // 0x12993a0: b.eq            #0x12993a8
    // 0x12993a4: r0 = ArrayWriteBarrier()
    //     0x12993a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12993a8: ldur            x1, [fp, #-8]
    // 0x12993ac: r16 = "~contains~5"
    //     0x12993ac: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x12993b0: ldr             x16, [x16, #0xd20]
    // 0x12993b4: StoreField: r1->field_67 = r16
    //     0x12993b4: stur            x16, [x1, #0x67]
    // 0x12993b8: r0 = Mode()
    //     0x12993b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12993bc: mov             x1, x0
    // 0x12993c0: r0 = "~contains~0"
    //     0x12993c0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12993c4: ldr             x0, [x0, #0x8b0]
    // 0x12993c8: stur            x1, [fp, #-0x10]
    // 0x12993cc: StoreField: r1->field_7 = r0
    //     0x12993cc: stur            x0, [x1, #7]
    // 0x12993d0: r0 = Mode()
    //     0x12993d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12993d4: mov             x1, x0
    // 0x12993d8: r0 = "~contains~3"
    //     0x12993d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12993dc: ldr             x0, [x0, #0x420]
    // 0x12993e0: stur            x1, [fp, #-0x18]
    // 0x12993e4: StoreField: r1->field_7 = r0
    //     0x12993e4: stur            x0, [x1, #7]
    // 0x12993e8: r0 = Mode()
    //     0x12993e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12993ec: mov             x1, x0
    // 0x12993f0: r0 = "~contains~5~contains~2"
    //     0x12993f0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26e8] "~contains~5~contains~2"
    //     0x12993f4: ldr             x0, [x0, #0x6e8]
    // 0x12993f8: stur            x1, [fp, #-0x20]
    // 0x12993fc: StoreField: r1->field_7 = r0
    //     0x12993fc: stur            x0, [x1, #7]
    // 0x1299400: r0 = Mode()
    //     0x1299400: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299404: mov             x1, x0
    // 0x1299408: r0 = "~contains~5~contains~3"
    //     0x1299408: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26f0] "~contains~5~contains~3"
    //     0x129940c: ldr             x0, [x0, #0x6f0]
    // 0x1299410: stur            x1, [fp, #-0x28]
    // 0x1299414: StoreField: r1->field_7 = r0
    //     0x1299414: stur            x0, [x1, #7]
    // 0x1299418: r0 = Mode()
    //     0x1299418: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129941c: mov             x1, x0
    // 0x1299420: r0 = true
    //     0x1299420: add             x0, NULL, #0x20  ; true
    // 0x1299424: stur            x1, [fp, #-0x30]
    // 0x1299428: r17 = 271
    //     0x1299428: movz            x17, #0x10f
    // 0x129942c: str             x0, [x1, x17]
    // 0x1299430: r0 = Mode()
    //     0x1299430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299434: mov             x1, x0
    // 0x1299438: r0 = "~contains~2"
    //     0x1299438: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129943c: ldr             x0, [x0, #0x430]
    // 0x1299440: stur            x1, [fp, #-0x38]
    // 0x1299444: StoreField: r1->field_7 = r0
    //     0x1299444: stur            x0, [x1, #7]
    // 0x1299448: r0 = Mode()
    //     0x1299448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129944c: mov             x1, x0
    // 0x1299450: r0 = "~contains~3"
    //     0x1299450: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1299454: ldr             x0, [x0, #0x420]
    // 0x1299458: stur            x1, [fp, #-0x40]
    // 0x129945c: StoreField: r1->field_7 = r0
    //     0x129945c: stur            x0, [x1, #7]
    // 0x1299460: r0 = Mode()
    //     0x1299460: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299464: mov             x1, x0
    // 0x1299468: r0 = "~contains~0"
    //     0x1299468: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x129946c: ldr             x0, [x0, #0x8b0]
    // 0x1299470: stur            x1, [fp, #-0x48]
    // 0x1299474: StoreField: r1->field_7 = r0
    //     0x1299474: stur            x0, [x1, #7]
    // 0x1299478: r0 = Mode()
    //     0x1299478: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129947c: mov             x3, x0
    // 0x1299480: r0 = "~contains~5~contains~4~contains~4"
    //     0x1299480: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26f8] "~contains~5~contains~4~contains~4"
    //     0x1299484: ldr             x0, [x0, #0x6f8]
    // 0x1299488: stur            x3, [fp, #-0x50]
    // 0x129948c: StoreField: r3->field_7 = r0
    //     0x129948c: stur            x0, [x3, #7]
    // 0x1299490: r1 = Null
    //     0x1299490: mov             x1, NULL
    // 0x1299494: r2 = 10
    //     0x1299494: movz            x2, #0xa
    // 0x1299498: r0 = AllocateArray()
    //     0x1299498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129949c: mov             x2, x0
    // 0x12994a0: ldur            x0, [fp, #-0x30]
    // 0x12994a4: stur            x2, [fp, #-0x58]
    // 0x12994a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12994a8: stur            x0, [x2, #0x17]
    // 0x12994ac: ldur            x0, [fp, #-0x38]
    // 0x12994b0: StoreField: r2->field_1f = r0
    //     0x12994b0: stur            x0, [x2, #0x1f]
    // 0x12994b4: ldur            x0, [fp, #-0x40]
    // 0x12994b8: StoreField: r2->field_27 = r0
    //     0x12994b8: stur            x0, [x2, #0x27]
    // 0x12994bc: ldur            x0, [fp, #-0x48]
    // 0x12994c0: StoreField: r2->field_2f = r0
    //     0x12994c0: stur            x0, [x2, #0x2f]
    // 0x12994c4: ldur            x0, [fp, #-0x50]
    // 0x12994c8: StoreField: r2->field_37 = r0
    //     0x12994c8: stur            x0, [x2, #0x37]
    // 0x12994cc: r1 = <Mode?>
    //     0x12994cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12994d0: ldr             x1, [x1, #0x290]
    // 0x12994d4: r0 = AllocateGrowableArray()
    //     0x12994d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12994d8: mov             x1, x0
    // 0x12994dc: ldur            x0, [fp, #-0x58]
    // 0x12994e0: stur            x1, [fp, #-0x30]
    // 0x12994e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12994e4: stur            x0, [x1, #0x17]
    // 0x12994e8: r2 = 10
    //     0x12994e8: movz            x2, #0xa
    // 0x12994ec: StoreField: r1->field_f = r2
    //     0x12994ec: stur            x2, [x1, #0xf]
    // 0x12994f0: r0 = Mode()
    //     0x12994f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12994f4: mov             x1, x0
    // 0x12994f8: ldur            x0, [fp, #-0x30]
    // 0x12994fc: stur            x1, [fp, #-0x38]
    // 0x1299500: StoreField: r1->field_37 = r0
    //     0x1299500: stur            x0, [x1, #0x37]
    // 0x1299504: r0 = "\\("
    //     0x1299504: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1299508: ldr             x0, [x0, #0x3f0]
    // 0x129950c: StoreField: r1->field_57 = r0
    //     0x129950c: stur            x0, [x1, #0x57]
    // 0x1299510: r0 = "\\)"
    //     0x1299510: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1299514: ldr             x0, [x0, #0x3f8]
    // 0x1299518: StoreField: r1->field_67 = r0
    //     0x1299518: stur            x0, [x1, #0x67]
    // 0x129951c: r0 = Mode()
    //     0x129951c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299520: mov             x3, x0
    // 0x1299524: r0 = "~contains~5~contains~4~contains~4"
    //     0x1299524: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26f8] "~contains~5~contains~4~contains~4"
    //     0x1299528: ldr             x0, [x0, #0x6f8]
    // 0x129952c: stur            x3, [fp, #-0x30]
    // 0x1299530: StoreField: r3->field_7 = r0
    //     0x1299530: stur            x0, [x3, #7]
    // 0x1299534: r1 = Null
    //     0x1299534: mov             x1, NULL
    // 0x1299538: r2 = 12
    //     0x1299538: movz            x2, #0xc
    // 0x129953c: r0 = AllocateArray()
    //     0x129953c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299540: mov             x2, x0
    // 0x1299544: ldur            x0, [fp, #-0x10]
    // 0x1299548: stur            x2, [fp, #-0x40]
    // 0x129954c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129954c: stur            x0, [x2, #0x17]
    // 0x1299550: ldur            x0, [fp, #-0x18]
    // 0x1299554: StoreField: r2->field_1f = r0
    //     0x1299554: stur            x0, [x2, #0x1f]
    // 0x1299558: ldur            x0, [fp, #-0x20]
    // 0x129955c: StoreField: r2->field_27 = r0
    //     0x129955c: stur            x0, [x2, #0x27]
    // 0x1299560: ldur            x0, [fp, #-0x28]
    // 0x1299564: StoreField: r2->field_2f = r0
    //     0x1299564: stur            x0, [x2, #0x2f]
    // 0x1299568: ldur            x0, [fp, #-0x38]
    // 0x129956c: StoreField: r2->field_37 = r0
    //     0x129956c: stur            x0, [x2, #0x37]
    // 0x1299570: ldur            x0, [fp, #-0x30]
    // 0x1299574: StoreField: r2->field_3f = r0
    //     0x1299574: stur            x0, [x2, #0x3f]
    // 0x1299578: r1 = <Mode?>
    //     0x1299578: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129957c: ldr             x1, [x1, #0x290]
    // 0x1299580: r0 = AllocateGrowableArray()
    //     0x1299580: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299584: mov             x1, x0
    // 0x1299588: ldur            x0, [fp, #-0x40]
    // 0x129958c: stur            x1, [fp, #-0x10]
    // 0x1299590: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299590: stur            x0, [x1, #0x17]
    // 0x1299594: r0 = 12
    //     0x1299594: movz            x0, #0xc
    // 0x1299598: StoreField: r1->field_f = r0
    //     0x1299598: stur            x0, [x1, #0xf]
    // 0x129959c: r0 = Mode()
    //     0x129959c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12995a0: mov             x3, x0
    // 0x12995a4: r0 = "[\'`]\\("
    //     0x12995a4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2720] "[\'`]\\("
    //     0x12995a8: ldr             x0, [x0, #0x720]
    // 0x12995ac: stur            x3, [fp, #-0x18]
    // 0x12995b0: StoreField: r3->field_57 = r0
    //     0x12995b0: stur            x0, [x3, #0x57]
    // 0x12995b4: r0 = "\\)"
    //     0x12995b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12995b8: ldr             x0, [x0, #0x3f8]
    // 0x12995bc: StoreField: r3->field_67 = r0
    //     0x12995bc: stur            x0, [x3, #0x67]
    // 0x12995c0: r1 = Null
    //     0x12995c0: mov             x1, NULL
    // 0x12995c4: r2 = 4
    //     0x12995c4: movz            x2, #0x4
    // 0x12995c8: r0 = AllocateArray()
    //     0x12995c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12995cc: r16 = "name"
    //     0x12995cc: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12995d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12995d0: stur            x16, [x0, #0x17]
    // 0x12995d4: r16 = "quote"
    //     0x12995d4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf23e0] "quote"
    //     0x12995d8: ldr             x16, [x16, #0x3e0]
    // 0x12995dc: StoreField: r0->field_1f = r16
    //     0x12995dc: stur            x16, [x0, #0x1f]
    // 0x12995e0: r16 = <String, String>
    //     0x12995e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12995e4: ldr             x16, [x16, #0xba8]
    // 0x12995e8: stp             x0, x16, [SP]
    // 0x12995ec: r0 = Map._fromLiteral()
    //     0x12995ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12995f0: stur            x0, [fp, #-0x20]
    // 0x12995f4: r0 = Mode()
    //     0x12995f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12995f8: mov             x1, x0
    // 0x12995fc: ldur            x0, [fp, #-0x20]
    // 0x1299600: stur            x1, [fp, #-0x28]
    // 0x1299604: StoreField: r1->field_1f = r0
    //     0x1299604: stur            x0, [x1, #0x1f]
    // 0x1299608: r0 = "\\(quote "
    //     0x1299608: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2728] "\\(quote "
    //     0x129960c: ldr             x0, [x0, #0x728]
    // 0x1299610: StoreField: r1->field_57 = r0
    //     0x1299610: stur            x0, [x1, #0x57]
    // 0x1299614: r0 = "\\)"
    //     0x1299614: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1299618: ldr             x0, [x0, #0x3f8]
    // 0x129961c: StoreField: r1->field_67 = r0
    //     0x129961c: stur            x0, [x1, #0x67]
    // 0x1299620: r0 = Mode()
    //     0x1299620: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299624: mov             x3, x0
    // 0x1299628: r0 = "\'\\|[^]*\?\\|"
    //     0x1299628: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2730] "\'\\|[^]*\?\\|"
    //     0x129962c: ldr             x0, [x0, #0x730]
    // 0x1299630: stur            x3, [fp, #-0x20]
    // 0x1299634: StoreField: r3->field_57 = r0
    //     0x1299634: stur            x0, [x3, #0x57]
    // 0x1299638: r1 = Null
    //     0x1299638: mov             x1, NULL
    // 0x129963c: r2 = 6
    //     0x129963c: movz            x2, #0x6
    // 0x1299640: r0 = AllocateArray()
    //     0x1299640: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299644: mov             x2, x0
    // 0x1299648: ldur            x0, [fp, #-0x18]
    // 0x129964c: stur            x2, [fp, #-0x30]
    // 0x1299650: ArrayStore: r2[0] = r0  ; List_8
    //     0x1299650: stur            x0, [x2, #0x17]
    // 0x1299654: ldur            x0, [fp, #-0x28]
    // 0x1299658: StoreField: r2->field_1f = r0
    //     0x1299658: stur            x0, [x2, #0x1f]
    // 0x129965c: ldur            x0, [fp, #-0x20]
    // 0x1299660: StoreField: r2->field_27 = r0
    //     0x1299660: stur            x0, [x2, #0x27]
    // 0x1299664: r1 = <Mode?>
    //     0x1299664: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299668: ldr             x1, [x1, #0x290]
    // 0x129966c: r0 = AllocateGrowableArray()
    //     0x129966c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299670: mov             x1, x0
    // 0x1299674: ldur            x0, [fp, #-0x30]
    // 0x1299678: stur            x1, [fp, #-0x18]
    // 0x129967c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129967c: stur            x0, [x1, #0x17]
    // 0x1299680: r0 = 6
    //     0x1299680: movz            x0, #0x6
    // 0x1299684: StoreField: r1->field_f = r0
    //     0x1299684: stur            x0, [x1, #0xf]
    // 0x1299688: r0 = Mode()
    //     0x1299688: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129968c: mov             x1, x0
    // 0x1299690: ldur            x0, [fp, #-0x10]
    // 0x1299694: StoreField: r1->field_37 = r0
    //     0x1299694: stur            x0, [x1, #0x37]
    // 0x1299698: ldur            x0, [fp, #-0x18]
    // 0x129969c: StoreField: r1->field_3f = r0
    //     0x129969c: stur            x0, [x1, #0x3f]
    // 0x12996a0: mov             x0, x1
    // 0x12996a4: ldur            x1, [fp, #-8]
    // 0x12996a8: add             x25, x1, #0x6f
    // 0x12996ac: str             x0, [x25]
    // 0x12996b0: tbz             w0, #0, #0x12996cc
    // 0x12996b4: ldurb           w16, [x1, #-1]
    // 0x12996b8: ldurb           w17, [x0, #-1]
    // 0x12996bc: and             x16, x17, x16, lsr #2
    // 0x12996c0: tst             x16, HEAP, lsr #32
    // 0x12996c4: b.eq            #0x12996cc
    // 0x12996c8: r0 = ArrayWriteBarrier()
    //     0x12996c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12996cc: ldur            x1, [fp, #-8]
    // 0x12996d0: r16 = "~contains~4"
    //     0x12996d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x12996d4: ldr             x16, [x16, #0xa48]
    // 0x12996d8: StoreField: r1->field_77 = r16
    //     0x12996d8: stur            x16, [x1, #0x77]
    // 0x12996dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12996e0: ldr             x0, [x0, #0x4920]
    // 0x12996e4: r16 = Sentinel
    //     0x12996e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12996e8: cmp             x0, x16
    // 0x12996ec: b.ne            #0x12996fc
    // 0x12996f0: r2 = PHRASAL_WORDS_MODE
    //     0x12996f0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12996f4: ldr             x2, [x2, #0x620]
    // 0x12996f8: r0 = InitLateFinalStaticField()
    //     0x12996f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12996fc: stur            x0, [fp, #-0x10]
    // 0x1299700: r0 = Mode()
    //     0x1299700: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299704: mov             x3, x0
    // 0x1299708: r0 = "doctag"
    //     0x1299708: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129970c: ldr             x0, [x0, #0x538]
    // 0x1299710: stur            x3, [fp, #-0x18]
    // 0x1299714: StoreField: r3->field_4f = r0
    //     0x1299714: stur            x0, [x3, #0x4f]
    // 0x1299718: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1299718: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129971c: ldr             x0, [x0, #0x540]
    // 0x1299720: StoreField: r3->field_57 = r0
    //     0x1299720: stur            x0, [x3, #0x57]
    // 0x1299724: StoreField: r3->field_8f = rZR
    //     0x1299724: stur            xzr, [x3, #0x8f]
    // 0x1299728: r1 = Null
    //     0x1299728: mov             x1, NULL
    // 0x129972c: r2 = 4
    //     0x129972c: movz            x2, #0x4
    // 0x1299730: r0 = AllocateArray()
    //     0x1299730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299734: mov             x2, x0
    // 0x1299738: ldur            x0, [fp, #-0x10]
    // 0x129973c: stur            x2, [fp, #-0x20]
    // 0x1299740: ArrayStore: r2[0] = r0  ; List_8
    //     0x1299740: stur            x0, [x2, #0x17]
    // 0x1299744: ldur            x0, [fp, #-0x18]
    // 0x1299748: StoreField: r2->field_1f = r0
    //     0x1299748: stur            x0, [x2, #0x1f]
    // 0x129974c: r1 = <Mode?>
    //     0x129974c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299750: ldr             x1, [x1, #0x290]
    // 0x1299754: r0 = AllocateGrowableArray()
    //     0x1299754: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299758: mov             x1, x0
    // 0x129975c: ldur            x0, [fp, #-0x20]
    // 0x1299760: stur            x1, [fp, #-0x10]
    // 0x1299764: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299764: stur            x0, [x1, #0x17]
    // 0x1299768: r0 = 4
    //     0x1299768: movz            x0, #0x4
    // 0x129976c: StoreField: r1->field_f = r0
    //     0x129976c: stur            x0, [x1, #0xf]
    // 0x1299770: r0 = Mode()
    //     0x1299770: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299774: mov             x1, x0
    // 0x1299778: ldur            x0, [fp, #-0x10]
    // 0x129977c: StoreField: r1->field_37 = r0
    //     0x129977c: stur            x0, [x1, #0x37]
    // 0x1299780: r0 = "comment"
    //     0x1299780: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1299784: ldr             x0, [x0, #0x778]
    // 0x1299788: StoreField: r1->field_4f = r0
    //     0x1299788: stur            x0, [x1, #0x4f]
    // 0x129978c: r0 = ";"
    //     0x129978c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1299790: ldr             x0, [x0, #0xfd8]
    // 0x1299794: StoreField: r1->field_57 = r0
    //     0x1299794: stur            x0, [x1, #0x57]
    // 0x1299798: r2 = "$"
    //     0x1299798: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x129979c: ldr             x2, [x2, #0x2e0]
    // 0x12997a0: StoreField: r1->field_67 = r2
    //     0x12997a0: stur            x2, [x1, #0x67]
    // 0x12997a4: StoreField: r1->field_8f = rZR
    //     0x12997a4: stur            xzr, [x1, #0x8f]
    // 0x12997a8: mov             x0, x1
    // 0x12997ac: ldur            x1, [fp, #-8]
    // 0x12997b0: add             x25, x1, #0x7f
    // 0x12997b4: str             x0, [x25]
    // 0x12997b8: tbz             w0, #0, #0x12997d4
    // 0x12997bc: ldurb           w16, [x1, #-1]
    // 0x12997c0: ldurb           w17, [x0, #-1]
    // 0x12997c4: and             x16, x17, x16, lsr #2
    // 0x12997c8: tst             x16, HEAP, lsr #32
    // 0x12997cc: b.eq            #0x12997d4
    // 0x12997d0: r0 = ArrayWriteBarrier()
    //     0x12997d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12997d4: ldur            x1, [fp, #-8]
    // 0x12997d8: r16 = "~contains~3"
    //     0x12997d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12997dc: ldr             x16, [x16, #0x420]
    // 0x12997e0: StoreField: r1->field_87 = r16
    //     0x12997e0: stur            x16, [x1, #0x87]
    // 0x12997e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12997e8: ldr             x0, [x0, #0x4908]
    // 0x12997ec: r16 = Sentinel
    //     0x12997ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12997f0: cmp             x0, x16
    // 0x12997f4: b.ne            #0x1299804
    // 0x12997f8: r2 = BACKSLASH_ESCAPE
    //     0x12997f8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12997fc: ldr             x2, [x2, #0x4f0]
    // 0x1299800: r0 = InitLateFinalStaticField()
    //     0x1299800: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1299804: r1 = Null
    //     0x1299804: mov             x1, NULL
    // 0x1299808: r2 = 2
    //     0x1299808: movz            x2, #0x2
    // 0x129980c: stur            x0, [fp, #-0x10]
    // 0x1299810: r0 = AllocateArray()
    //     0x1299810: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299814: mov             x2, x0
    // 0x1299818: ldur            x0, [fp, #-0x10]
    // 0x129981c: stur            x2, [fp, #-0x18]
    // 0x1299820: ArrayStore: r2[0] = r0  ; List_8
    //     0x1299820: stur            x0, [x2, #0x17]
    // 0x1299824: r1 = <Mode?>
    //     0x1299824: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299828: ldr             x1, [x1, #0x290]
    // 0x129982c: r0 = AllocateGrowableArray()
    //     0x129982c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299830: mov             x1, x0
    // 0x1299834: ldur            x0, [fp, #-0x18]
    // 0x1299838: stur            x1, [fp, #-0x10]
    // 0x129983c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129983c: stur            x0, [x1, #0x17]
    // 0x1299840: r0 = 2
    //     0x1299840: movz            x0, #0x2
    // 0x1299844: StoreField: r1->field_f = r0
    //     0x1299844: stur            x0, [x1, #0xf]
    // 0x1299848: r0 = Mode()
    //     0x1299848: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129984c: mov             x1, x0
    // 0x1299850: ldur            x0, [fp, #-0x10]
    // 0x1299854: StoreField: r1->field_37 = r0
    //     0x1299854: stur            x0, [x1, #0x37]
    // 0x1299858: r0 = "string"
    //     0x1299858: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129985c: StoreField: r1->field_4f = r0
    //     0x129985c: stur            x0, [x1, #0x4f]
    // 0x1299860: r0 = "\""
    //     0x1299860: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1299864: ldr             x0, [x0, #0xd78]
    // 0x1299868: StoreField: r1->field_57 = r0
    //     0x1299868: stur            x0, [x1, #0x57]
    // 0x129986c: StoreField: r1->field_67 = r0
    //     0x129986c: stur            x0, [x1, #0x67]
    // 0x1299870: mov             x0, x1
    // 0x1299874: ldur            x1, [fp, #-8]
    // 0x1299878: add             x25, x1, #0x8f
    // 0x129987c: str             x0, [x25]
    // 0x1299880: tbz             w0, #0, #0x129989c
    // 0x1299884: ldurb           w16, [x1, #-1]
    // 0x1299888: ldurb           w17, [x0, #-1]
    // 0x129988c: and             x16, x17, x16, lsr #2
    // 0x1299890: tst             x16, HEAP, lsr #32
    // 0x1299894: b.eq            #0x129989c
    // 0x1299898: r0 = ArrayWriteBarrier()
    //     0x1299898: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129989c: ldur            x1, [fp, #-8]
    // 0x12998a0: r16 = "~contains~2"
    //     0x12998a0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12998a4: ldr             x16, [x16, #0x430]
    // 0x12998a8: StoreField: r1->field_97 = r16
    //     0x12998a8: stur            x16, [x1, #0x97]
    // 0x12998ac: r0 = Mode()
    //     0x12998ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12998b0: mov             x1, x0
    // 0x12998b4: r0 = "literal"
    //     0x12998b4: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12998b8: ldr             x0, [x0, #0xd00]
    // 0x12998bc: StoreField: r1->field_4f = r0
    //     0x12998bc: stur            x0, [x1, #0x4f]
    // 0x12998c0: r0 = "\\b(t{1}|nil)\\b"
    //     0x12998c0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2738] "\\b(t{1}|nil)\\b"
    //     0x12998c4: ldr             x0, [x0, #0x738]
    // 0x12998c8: StoreField: r1->field_57 = r0
    //     0x12998c8: stur            x0, [x1, #0x57]
    // 0x12998cc: mov             x0, x1
    // 0x12998d0: ldur            x1, [fp, #-8]
    // 0x12998d4: add             x25, x1, #0x9f
    // 0x12998d8: str             x0, [x25]
    // 0x12998dc: tbz             w0, #0, #0x12998f8
    // 0x12998e0: ldurb           w16, [x1, #-1]
    // 0x12998e4: ldurb           w17, [x0, #-1]
    // 0x12998e8: and             x16, x17, x16, lsr #2
    // 0x12998ec: tst             x16, HEAP, lsr #32
    // 0x12998f0: b.eq            #0x12998f8
    // 0x12998f4: r0 = ArrayWriteBarrier()
    //     0x12998f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12998f8: ldur            x1, [fp, #-8]
    // 0x12998fc: r16 = "~contains~0"
    //     0x12998fc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1299900: ldr             x16, [x16, #0x8b0]
    // 0x1299904: StoreField: r1->field_a7 = r16
    //     0x1299904: stur            x16, [x1, #0xa7]
    // 0x1299908: r0 = Mode()
    //     0x1299908: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129990c: mov             x1, x0
    // 0x1299910: r0 = "(\\-|\\+)\?\\d+(\\.\\d+|\\/\\d+)\?((d|e|f|l|s|D|E|F|L|S)(\\+|\\-)\?\\d+)\?"
    //     0x1299910: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2740] "(\\-|\\+)\?\\d+(\\.\\d+|\\/\\d+)\?((d|e|f|l|s|D|E|F|L|S)(\\+|\\-)\?\\d+)\?"
    //     0x1299914: ldr             x0, [x0, #0x740]
    // 0x1299918: stur            x1, [fp, #-0x10]
    // 0x129991c: StoreField: r1->field_57 = r0
    //     0x129991c: stur            x0, [x1, #0x57]
    // 0x1299920: StoreField: r1->field_8f = rZR
    //     0x1299920: stur            xzr, [x1, #0x8f]
    // 0x1299924: r0 = Mode()
    //     0x1299924: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299928: mov             x1, x0
    // 0x129992c: r0 = "#(b|B)[0-1]+(/[0-1]+)\?"
    //     0x129992c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2748] "#(b|B)[0-1]+(/[0-1]+)\?"
    //     0x1299930: ldr             x0, [x0, #0x748]
    // 0x1299934: stur            x1, [fp, #-0x18]
    // 0x1299938: StoreField: r1->field_57 = r0
    //     0x1299938: stur            x0, [x1, #0x57]
    // 0x129993c: r0 = Mode()
    //     0x129993c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299940: mov             x1, x0
    // 0x1299944: r0 = "#(o|O)[0-7]+(/[0-7]+)\?"
    //     0x1299944: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2750] "#(o|O)[0-7]+(/[0-7]+)\?"
    //     0x1299948: ldr             x0, [x0, #0x750]
    // 0x129994c: stur            x1, [fp, #-0x20]
    // 0x1299950: StoreField: r1->field_57 = r0
    //     0x1299950: stur            x0, [x1, #0x57]
    // 0x1299954: r0 = Mode()
    //     0x1299954: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299958: mov             x1, x0
    // 0x129995c: r0 = "#(x|X)[0-9a-fA-F]+(/[0-9a-fA-F]+)\?"
    //     0x129995c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2758] "#(x|X)[0-9a-fA-F]+(/[0-9a-fA-F]+)\?"
    //     0x1299960: ldr             x0, [x0, #0x758]
    // 0x1299964: stur            x1, [fp, #-0x28]
    // 0x1299968: StoreField: r1->field_57 = r0
    //     0x1299968: stur            x0, [x1, #0x57]
    // 0x129996c: r0 = Mode()
    //     0x129996c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299970: mov             x3, x0
    // 0x1299974: r0 = "#(c|C)\\((\\-|\\+)\?\\d+(\\.\\d+|\\/\\d+)\?((d|e|f|l|s|D|E|F|L|S)(\\+|\\-)\?\\d+)\? +(\\-|\\+)\?\\d+(\\.\\d+|\\/\\d+)\?((d|e|f|l|s|D|E|F|L|S)(\\+|\\-)\?\\d+)\?"
    //     0x1299974: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2760] "#(c|C)\\((\\-|\\+)\?\\d+(\\.\\d+|\\/\\d+)\?((d|e|f|l|s|D|E|F|L|S)(\\+|\\-)\?\\d+)\? +(\\-|\\+)\?\\d+(\\.\\d+|\\/\\d+)\?((d|e|f|l|s|D|E|F|L|S)(\\+|\\-)\?\\d+)\?"
    //     0x1299978: ldr             x0, [x0, #0x760]
    // 0x129997c: stur            x3, [fp, #-0x30]
    // 0x1299980: StoreField: r3->field_57 = r0
    //     0x1299980: stur            x0, [x3, #0x57]
    // 0x1299984: r0 = "\\)"
    //     0x1299984: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1299988: ldr             x0, [x0, #0x3f8]
    // 0x129998c: StoreField: r3->field_67 = r0
    //     0x129998c: stur            x0, [x3, #0x67]
    // 0x1299990: r1 = Null
    //     0x1299990: mov             x1, NULL
    // 0x1299994: r2 = 10
    //     0x1299994: movz            x2, #0xa
    // 0x1299998: r0 = AllocateArray()
    //     0x1299998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129999c: mov             x2, x0
    // 0x12999a0: ldur            x0, [fp, #-0x10]
    // 0x12999a4: stur            x2, [fp, #-0x38]
    // 0x12999a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12999a8: stur            x0, [x2, #0x17]
    // 0x12999ac: ldur            x0, [fp, #-0x18]
    // 0x12999b0: StoreField: r2->field_1f = r0
    //     0x12999b0: stur            x0, [x2, #0x1f]
    // 0x12999b4: ldur            x0, [fp, #-0x20]
    // 0x12999b8: StoreField: r2->field_27 = r0
    //     0x12999b8: stur            x0, [x2, #0x27]
    // 0x12999bc: ldur            x0, [fp, #-0x28]
    // 0x12999c0: StoreField: r2->field_2f = r0
    //     0x12999c0: stur            x0, [x2, #0x2f]
    // 0x12999c4: ldur            x0, [fp, #-0x30]
    // 0x12999c8: StoreField: r2->field_37 = r0
    //     0x12999c8: stur            x0, [x2, #0x37]
    // 0x12999cc: r1 = <Mode?>
    //     0x12999cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12999d0: ldr             x1, [x1, #0x290]
    // 0x12999d4: r0 = AllocateGrowableArray()
    //     0x12999d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12999d8: mov             x1, x0
    // 0x12999dc: ldur            x0, [fp, #-0x38]
    // 0x12999e0: stur            x1, [fp, #-0x10]
    // 0x12999e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12999e4: stur            x0, [x1, #0x17]
    // 0x12999e8: r0 = 10
    //     0x12999e8: movz            x0, #0xa
    // 0x12999ec: StoreField: r1->field_f = r0
    //     0x12999ec: stur            x0, [x1, #0xf]
    // 0x12999f0: r0 = Mode()
    //     0x12999f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12999f4: mov             x1, x0
    // 0x12999f8: ldur            x0, [fp, #-0x10]
    // 0x12999fc: StoreField: r1->field_3f = r0
    //     0x12999fc: stur            x0, [x1, #0x3f]
    // 0x1299a00: r0 = "number"
    //     0x1299a00: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1299a04: ldr             x0, [x0, #0x8f0]
    // 0x1299a08: StoreField: r1->field_4f = r0
    //     0x1299a08: stur            x0, [x1, #0x4f]
    // 0x1299a0c: mov             x0, x1
    // 0x1299a10: ldur            x1, [fp, #-8]
    // 0x1299a14: add             x25, x1, #0xaf
    // 0x1299a18: str             x0, [x25]
    // 0x1299a1c: tbz             w0, #0, #0x1299a38
    // 0x1299a20: ldurb           w16, [x1, #-1]
    // 0x1299a24: ldurb           w17, [x0, #-1]
    // 0x1299a28: and             x16, x17, x16, lsr #2
    // 0x1299a2c: tst             x16, HEAP, lsr #32
    // 0x1299a30: b.eq            #0x1299a38
    // 0x1299a34: r0 = ArrayWriteBarrier()
    //     0x1299a34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299a38: r16 = <String, Mode>
    //     0x1299a38: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1299a3c: ldr             x16, [x16, #0x318]
    // 0x1299a40: ldur            lr, [fp, #-8]
    // 0x1299a44: stp             lr, x16, [SP]
    // 0x1299a48: r0 = Map._fromLiteral()
    //     0x1299a48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1299a4c: stur            x0, [fp, #-8]
    // 0x1299a50: r0 = Mode()
    //     0x1299a50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299a54: mov             x3, x0
    // 0x1299a58: r0 = "~contains~0"
    //     0x1299a58: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1299a5c: ldr             x0, [x0, #0x8b0]
    // 0x1299a60: stur            x3, [fp, #-0x10]
    // 0x1299a64: StoreField: r3->field_7 = r0
    //     0x1299a64: stur            x0, [x3, #7]
    // 0x1299a68: r1 = <Mode?>
    //     0x1299a68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299a6c: ldr             x1, [x1, #0x290]
    // 0x1299a70: r2 = 18
    //     0x1299a70: movz            x2, #0x12
    // 0x1299a74: r0 = AllocateArray()
    //     0x1299a74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299a78: mov             x1, x0
    // 0x1299a7c: ldur            x0, [fp, #-0x10]
    // 0x1299a80: stur            x1, [fp, #-0x18]
    // 0x1299a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299a84: stur            x0, [x1, #0x17]
    // 0x1299a88: r0 = Mode()
    //     0x1299a88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299a8c: mov             x1, x0
    // 0x1299a90: r0 = "meta"
    //     0x1299a90: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1299a94: ldr             x0, [x0, #0x870]
    // 0x1299a98: StoreField: r1->field_4f = r0
    //     0x1299a98: stur            x0, [x1, #0x4f]
    // 0x1299a9c: r0 = "^#!"
    //     0x1299a9c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f48] "^#!"
    //     0x1299aa0: ldr             x0, [x0, #0xf48]
    // 0x1299aa4: StoreField: r1->field_57 = r0
    //     0x1299aa4: stur            x0, [x1, #0x57]
    // 0x1299aa8: r0 = "$"
    //     0x1299aa8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1299aac: ldr             x0, [x0, #0x2e0]
    // 0x1299ab0: StoreField: r1->field_67 = r0
    //     0x1299ab0: stur            x0, [x1, #0x67]
    // 0x1299ab4: mov             x0, x1
    // 0x1299ab8: ldur            x1, [fp, #-0x18]
    // 0x1299abc: add             x25, x1, #0x1f
    // 0x1299ac0: str             x0, [x25]
    // 0x1299ac4: tbz             w0, #0, #0x1299ae0
    // 0x1299ac8: ldurb           w16, [x1, #-1]
    // 0x1299acc: ldurb           w17, [x0, #-1]
    // 0x1299ad0: and             x16, x17, x16, lsr #2
    // 0x1299ad4: tst             x16, HEAP, lsr #32
    // 0x1299ad8: b.eq            #0x1299ae0
    // 0x1299adc: r0 = ArrayWriteBarrier()
    //     0x1299adc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299ae0: r0 = Mode()
    //     0x1299ae0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299ae4: mov             x1, x0
    // 0x1299ae8: r0 = "~contains~2"
    //     0x1299ae8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1299aec: ldr             x0, [x0, #0x430]
    // 0x1299af0: StoreField: r1->field_7 = r0
    //     0x1299af0: stur            x0, [x1, #7]
    // 0x1299af4: mov             x0, x1
    // 0x1299af8: ldur            x1, [fp, #-0x18]
    // 0x1299afc: add             x25, x1, #0x27
    // 0x1299b00: str             x0, [x25]
    // 0x1299b04: tbz             w0, #0, #0x1299b20
    // 0x1299b08: ldurb           w16, [x1, #-1]
    // 0x1299b0c: ldurb           w17, [x0, #-1]
    // 0x1299b10: and             x16, x17, x16, lsr #2
    // 0x1299b14: tst             x16, HEAP, lsr #32
    // 0x1299b18: b.eq            #0x1299b20
    // 0x1299b1c: r0 = ArrayWriteBarrier()
    //     0x1299b1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299b20: r0 = Mode()
    //     0x1299b20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299b24: mov             x1, x0
    // 0x1299b28: r0 = "~contains~3"
    //     0x1299b28: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1299b2c: ldr             x0, [x0, #0x420]
    // 0x1299b30: StoreField: r1->field_7 = r0
    //     0x1299b30: stur            x0, [x1, #7]
    // 0x1299b34: mov             x0, x1
    // 0x1299b38: ldur            x1, [fp, #-0x18]
    // 0x1299b3c: add             x25, x1, #0x2f
    // 0x1299b40: str             x0, [x25]
    // 0x1299b44: tbz             w0, #0, #0x1299b60
    // 0x1299b48: ldurb           w16, [x1, #-1]
    // 0x1299b4c: ldurb           w17, [x0, #-1]
    // 0x1299b50: and             x16, x17, x16, lsr #2
    // 0x1299b54: tst             x16, HEAP, lsr #32
    // 0x1299b58: b.eq            #0x1299b60
    // 0x1299b5c: r0 = ArrayWriteBarrier()
    //     0x1299b5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299b60: r0 = Mode()
    //     0x1299b60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299b64: mov             x1, x0
    // 0x1299b68: r0 = "~contains~4"
    //     0x1299b68: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x1299b6c: ldr             x0, [x0, #0xa48]
    // 0x1299b70: StoreField: r1->field_7 = r0
    //     0x1299b70: stur            x0, [x1, #7]
    // 0x1299b74: mov             x0, x1
    // 0x1299b78: ldur            x1, [fp, #-0x18]
    // 0x1299b7c: add             x25, x1, #0x37
    // 0x1299b80: str             x0, [x25]
    // 0x1299b84: tbz             w0, #0, #0x1299ba0
    // 0x1299b88: ldurb           w16, [x1, #-1]
    // 0x1299b8c: ldurb           w17, [x0, #-1]
    // 0x1299b90: and             x16, x17, x16, lsr #2
    // 0x1299b94: tst             x16, HEAP, lsr #32
    // 0x1299b98: b.eq            #0x1299ba0
    // 0x1299b9c: r0 = ArrayWriteBarrier()
    //     0x1299b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299ba0: r0 = Mode()
    //     0x1299ba0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299ba4: mov             x1, x0
    // 0x1299ba8: r0 = "~contains~5"
    //     0x1299ba8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x1299bac: ldr             x0, [x0, #0xd20]
    // 0x1299bb0: StoreField: r1->field_7 = r0
    //     0x1299bb0: stur            x0, [x1, #7]
    // 0x1299bb4: mov             x0, x1
    // 0x1299bb8: ldur            x1, [fp, #-0x18]
    // 0x1299bbc: add             x25, x1, #0x3f
    // 0x1299bc0: str             x0, [x25]
    // 0x1299bc4: tbz             w0, #0, #0x1299be0
    // 0x1299bc8: ldurb           w16, [x1, #-1]
    // 0x1299bcc: ldurb           w17, [x0, #-1]
    // 0x1299bd0: and             x16, x17, x16, lsr #2
    // 0x1299bd4: tst             x16, HEAP, lsr #32
    // 0x1299bd8: b.eq            #0x1299be0
    // 0x1299bdc: r0 = ArrayWriteBarrier()
    //     0x1299bdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299be0: r0 = Mode()
    //     0x1299be0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299be4: mov             x1, x0
    // 0x1299be8: r0 = "~contains~6"
    //     0x1299be8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x1299bec: ldr             x0, [x0, #0x3e8]
    // 0x1299bf0: StoreField: r1->field_7 = r0
    //     0x1299bf0: stur            x0, [x1, #7]
    // 0x1299bf4: mov             x0, x1
    // 0x1299bf8: ldur            x1, [fp, #-0x18]
    // 0x1299bfc: add             x25, x1, #0x47
    // 0x1299c00: str             x0, [x25]
    // 0x1299c04: tbz             w0, #0, #0x1299c20
    // 0x1299c08: ldurb           w16, [x1, #-1]
    // 0x1299c0c: ldurb           w17, [x0, #-1]
    // 0x1299c10: and             x16, x17, x16, lsr #2
    // 0x1299c14: tst             x16, HEAP, lsr #32
    // 0x1299c18: b.eq            #0x1299c20
    // 0x1299c1c: r0 = ArrayWriteBarrier()
    //     0x1299c1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299c20: r0 = Mode()
    //     0x1299c20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299c24: mov             x1, x0
    // 0x1299c28: r0 = "~contains~7"
    //     0x1299c28: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1a00] "~contains~7"
    //     0x1299c2c: ldr             x0, [x0, #0xa00]
    // 0x1299c30: StoreField: r1->field_7 = r0
    //     0x1299c30: stur            x0, [x1, #7]
    // 0x1299c34: mov             x0, x1
    // 0x1299c38: ldur            x1, [fp, #-0x18]
    // 0x1299c3c: add             x25, x1, #0x4f
    // 0x1299c40: str             x0, [x25]
    // 0x1299c44: tbz             w0, #0, #0x1299c60
    // 0x1299c48: ldurb           w16, [x1, #-1]
    // 0x1299c4c: ldurb           w17, [x0, #-1]
    // 0x1299c50: and             x16, x17, x16, lsr #2
    // 0x1299c54: tst             x16, HEAP, lsr #32
    // 0x1299c58: b.eq            #0x1299c60
    // 0x1299c5c: r0 = ArrayWriteBarrier()
    //     0x1299c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299c60: r0 = Mode()
    //     0x1299c60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299c64: mov             x1, x0
    // 0x1299c68: r0 = "~contains~5~contains~4~contains~4"
    //     0x1299c68: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf26f8] "~contains~5~contains~4~contains~4"
    //     0x1299c6c: ldr             x0, [x0, #0x6f8]
    // 0x1299c70: StoreField: r1->field_7 = r0
    //     0x1299c70: stur            x0, [x1, #7]
    // 0x1299c74: mov             x0, x1
    // 0x1299c78: ldur            x1, [fp, #-0x18]
    // 0x1299c7c: add             x25, x1, #0x57
    // 0x1299c80: str             x0, [x25]
    // 0x1299c84: tbz             w0, #0, #0x1299ca0
    // 0x1299c88: ldurb           w16, [x1, #-1]
    // 0x1299c8c: ldurb           w17, [x0, #-1]
    // 0x1299c90: and             x16, x17, x16, lsr #2
    // 0x1299c94: tst             x16, HEAP, lsr #32
    // 0x1299c98: b.eq            #0x1299ca0
    // 0x1299c9c: r0 = ArrayWriteBarrier()
    //     0x1299c9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299ca0: r1 = <Mode?>
    //     0x1299ca0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299ca4: ldr             x1, [x1, #0x290]
    // 0x1299ca8: r0 = AllocateGrowableArray()
    //     0x1299ca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299cac: mov             x1, x0
    // 0x1299cb0: ldur            x0, [fp, #-0x18]
    // 0x1299cb4: stur            x1, [fp, #-0x10]
    // 0x1299cb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299cb8: stur            x0, [x1, #0x17]
    // 0x1299cbc: r0 = 18
    //     0x1299cbc: movz            x0, #0x12
    // 0x1299cc0: StoreField: r1->field_f = r0
    //     0x1299cc0: stur            x0, [x1, #0xf]
    // 0x1299cc4: r0 = Mode()
    //     0x1299cc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299cc8: ldur            x1, [fp, #-8]
    // 0x1299ccc: StoreField: r0->field_f = r1
    //     0x1299ccc: stur            x1, [x0, #0xf]
    // 0x1299cd0: r1 = "\\S"
    //     0x1299cd0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x1299cd4: ldr             x1, [x1, #0xd48]
    // 0x1299cd8: StoreField: r0->field_27 = r1
    //     0x1299cd8: stur            x1, [x0, #0x27]
    // 0x1299cdc: ldur            x1, [fp, #-0x10]
    // 0x1299ce0: StoreField: r0->field_37 = r1
    //     0x1299ce0: stur            x1, [x0, #0x37]
    // 0x1299ce4: LeaveFrame
    //     0x1299ce4: mov             SP, fp
    //     0x1299ce8: ldp             fp, lr, [SP], #0x10
    // 0x1299cec: ret
    //     0x1299cec: ret             
    // 0x1299cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1299cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1299cf4: b               #0x1298de0
  }
}
