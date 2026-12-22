// lib: , url: package:highlight/languages/less.dart

// class id: 1053594, size: 0x8
class :: {

  static late final Mode less; // offset: 0x4c58

  static Mode less() {
    // ** addr: 0x1299cf8, size: 0x1ed4
    // 0x1299cf8: EnterFrame
    //     0x1299cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1299cfc: mov             fp, SP
    // 0x1299d00: AllocStack(0x58)
    //     0x1299d00: sub             SP, SP, #0x58
    // 0x1299d04: CheckStackOverflow
    //     0x1299d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1299d08: cmp             SP, x16
    //     0x1299d0c: b.ls            #0x129bbc4
    // 0x1299d10: r1 = Null
    //     0x1299d10: mov             x1, NULL
    // 0x1299d14: r2 = 60
    //     0x1299d14: movz            x2, #0x3c
    // 0x1299d18: r0 = AllocateArray()
    //     0x1299d18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299d1c: stur            x0, [fp, #-8]
    // 0x1299d20: r16 = "~contains~3~starts~contains~13~contains~5"
    //     0x1299d20: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2768] "~contains~3~starts~contains~13~contains~5"
    //     0x1299d24: ldr             x16, [x16, #0x768]
    // 0x1299d28: ArrayStore: r0[0] = r16  ; List_8
    //     0x1299d28: stur            x16, [x0, #0x17]
    // 0x1299d2c: r0 = Mode()
    //     0x1299d2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299d30: mov             x1, x0
    // 0x1299d34: r0 = "[\\.#:&\\[>]"
    //     0x1299d34: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2770] "[\\.#:&\\[>]"
    //     0x1299d38: ldr             x0, [x0, #0x770]
    // 0x1299d3c: stur            x1, [fp, #-0x10]
    // 0x1299d40: StoreField: r1->field_57 = r0
    //     0x1299d40: stur            x0, [x1, #0x57]
    // 0x1299d44: r0 = "[;{}]"
    //     0x1299d44: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2778] "[;{}]"
    //     0x1299d48: ldr             x0, [x0, #0x778]
    // 0x1299d4c: StoreField: r1->field_67 = r0
    //     0x1299d4c: stur            x0, [x1, #0x67]
    // 0x1299d50: r0 = Mode()
    //     0x1299d50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299d54: mov             x3, x0
    // 0x1299d58: r0 = "([\\w-]+|@{[\\w-]+})"
    //     0x1299d58: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2780] "([\\w-]+|@{[\\w-]+})"
    //     0x1299d5c: ldr             x0, [x0, #0x780]
    // 0x1299d60: stur            x3, [fp, #-0x18]
    // 0x1299d64: StoreField: r3->field_57 = r0
    //     0x1299d64: stur            x0, [x3, #0x57]
    // 0x1299d68: r4 = "{"
    //     0x1299d68: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1299d6c: ldr             x4, [x4, #0xc48]
    // 0x1299d70: StoreField: r3->field_67 = r4
    //     0x1299d70: stur            x4, [x3, #0x67]
    // 0x1299d74: r1 = Null
    //     0x1299d74: mov             x1, NULL
    // 0x1299d78: r2 = 4
    //     0x1299d78: movz            x2, #0x4
    // 0x1299d7c: r0 = AllocateArray()
    //     0x1299d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299d80: mov             x2, x0
    // 0x1299d84: ldur            x0, [fp, #-0x10]
    // 0x1299d88: stur            x2, [fp, #-0x20]
    // 0x1299d8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1299d8c: stur            x0, [x2, #0x17]
    // 0x1299d90: ldur            x0, [fp, #-0x18]
    // 0x1299d94: StoreField: r2->field_1f = r0
    //     0x1299d94: stur            x0, [x2, #0x1f]
    // 0x1299d98: r1 = <Mode?>
    //     0x1299d98: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299d9c: ldr             x1, [x1, #0x290]
    // 0x1299da0: r0 = AllocateGrowableArray()
    //     0x1299da0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1299da4: mov             x1, x0
    // 0x1299da8: ldur            x0, [fp, #-0x20]
    // 0x1299dac: stur            x1, [fp, #-0x10]
    // 0x1299db0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299db0: stur            x0, [x1, #0x17]
    // 0x1299db4: r2 = 4
    //     0x1299db4: movz            x2, #0x4
    // 0x1299db8: StoreField: r1->field_f = r2
    //     0x1299db8: stur            x2, [x1, #0xf]
    // 0x1299dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1299dc0: ldr             x0, [x0, #0x4928]
    // 0x1299dc4: r16 = Sentinel
    //     0x1299dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1299dc8: cmp             x0, x16
    // 0x1299dcc: b.ne            #0x1299ddc
    // 0x1299dd0: r2 = C_LINE_COMMENT_MODE
    //     0x1299dd0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1299dd4: ldr             x2, [x2, #0x3c8]
    // 0x1299dd8: r0 = InitLateFinalStaticField()
    //     0x1299dd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1299ddc: r1 = <Mode?>
    //     0x1299ddc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299de0: ldr             x1, [x1, #0x290]
    // 0x1299de4: r2 = 26
    //     0x1299de4: movz            x2, #0x1a
    // 0x1299de8: stur            x0, [fp, #-0x18]
    // 0x1299dec: r0 = AllocateArray()
    //     0x1299dec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299df0: mov             x1, x0
    // 0x1299df4: ldur            x0, [fp, #-0x18]
    // 0x1299df8: stur            x1, [fp, #-0x20]
    // 0x1299dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299dfc: stur            x0, [x1, #0x17]
    // 0x1299e00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1299e04: ldr             x0, [x0, #0x4930]
    // 0x1299e08: r16 = Sentinel
    //     0x1299e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1299e0c: cmp             x0, x16
    // 0x1299e10: b.ne            #0x1299e20
    // 0x1299e14: r2 = C_BLOCK_COMMENT_MODE
    //     0x1299e14: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1299e18: ldr             x2, [x2, #0x3d0]
    // 0x1299e1c: r0 = InitLateFinalStaticField()
    //     0x1299e1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1299e20: ldur            x1, [fp, #-0x20]
    // 0x1299e24: mov             x2, x0
    // 0x1299e28: stur            x2, [fp, #-0x28]
    // 0x1299e2c: add             x25, x1, #0x1f
    // 0x1299e30: str             x0, [x25]
    // 0x1299e34: tbz             w0, #0, #0x1299e50
    // 0x1299e38: ldurb           w16, [x1, #-1]
    // 0x1299e3c: ldurb           w17, [x0, #-1]
    // 0x1299e40: and             x16, x17, x16, lsr #2
    // 0x1299e44: tst             x16, HEAP, lsr #32
    // 0x1299e48: b.eq            #0x1299e50
    // 0x1299e4c: r0 = ArrayWriteBarrier()
    //     0x1299e4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299e50: r0 = Mode()
    //     0x1299e50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299e54: mov             x3, x0
    // 0x1299e58: r0 = "and not"
    //     0x1299e58: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2788] "and not"
    //     0x1299e5c: ldr             x0, [x0, #0x788]
    // 0x1299e60: stur            x3, [fp, #-0x30]
    // 0x1299e64: StoreField: r3->field_5f = r0
    //     0x1299e64: stur            x0, [x3, #0x5f]
    // 0x1299e68: r1 = <Mode?>
    //     0x1299e68: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1299e6c: ldr             x1, [x1, #0x290]
    // 0x1299e70: r2 = 28
    //     0x1299e70: movz            x2, #0x1c
    // 0x1299e74: r0 = AllocateArray()
    //     0x1299e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1299e78: mov             x1, x0
    // 0x1299e7c: ldur            x0, [fp, #-0x30]
    // 0x1299e80: stur            x1, [fp, #-0x38]
    // 0x1299e84: ArrayStore: r1[0] = r0  ; List_8
    //     0x1299e84: stur            x0, [x1, #0x17]
    // 0x1299e88: ldur            x0, [fp, #-0x18]
    // 0x1299e8c: StoreField: r1->field_1f = r0
    //     0x1299e8c: stur            x0, [x1, #0x1f]
    // 0x1299e90: ldur            x2, [fp, #-0x28]
    // 0x1299e94: StoreField: r1->field_27 = r2
    //     0x1299e94: stur            x2, [x1, #0x27]
    // 0x1299e98: r0 = Mode()
    //     0x1299e98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299e9c: r2 = "~contains~2~starts~contains~2"
    //     0x1299e9c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2790] "~contains~2~starts~contains~2"
    //     0x1299ea0: ldr             x2, [x2, #0x790]
    // 0x1299ea4: StoreField: r0->field_7 = r2
    //     0x1299ea4: stur            x2, [x0, #7]
    // 0x1299ea8: ldur            x1, [fp, #-0x38]
    // 0x1299eac: add             x25, x1, #0x2f
    // 0x1299eb0: str             x0, [x25]
    // 0x1299eb4: tbz             w0, #0, #0x1299ed0
    // 0x1299eb8: ldurb           w16, [x1, #-1]
    // 0x1299ebc: ldurb           w17, [x0, #-1]
    // 0x1299ec0: and             x16, x17, x16, lsr #2
    // 0x1299ec4: tst             x16, HEAP, lsr #32
    // 0x1299ec8: b.eq            #0x1299ed0
    // 0x1299ecc: r0 = ArrayWriteBarrier()
    //     0x1299ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299ed0: r0 = Mode()
    //     0x1299ed0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299ed4: r2 = "~contains~2~starts~contains~3"
    //     0x1299ed4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2798] "~contains~2~starts~contains~3"
    //     0x1299ed8: ldr             x2, [x2, #0x798]
    // 0x1299edc: StoreField: r0->field_7 = r2
    //     0x1299edc: stur            x2, [x0, #7]
    // 0x1299ee0: ldur            x1, [fp, #-0x38]
    // 0x1299ee4: add             x25, x1, #0x37
    // 0x1299ee8: str             x0, [x25]
    // 0x1299eec: tbz             w0, #0, #0x1299f08
    // 0x1299ef0: ldurb           w16, [x1, #-1]
    // 0x1299ef4: ldurb           w17, [x0, #-1]
    // 0x1299ef8: and             x16, x17, x16, lsr #2
    // 0x1299efc: tst             x16, HEAP, lsr #32
    // 0x1299f00: b.eq            #0x1299f08
    // 0x1299f04: r0 = ArrayWriteBarrier()
    //     0x1299f04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299f08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1299f0c: ldr             x0, [x0, #0x4958]
    // 0x1299f10: r16 = Sentinel
    //     0x1299f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1299f14: cmp             x0, x16
    // 0x1299f18: b.ne            #0x1299f28
    // 0x1299f1c: r2 = CSS_NUMBER_MODE
    //     0x1299f1c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ab0] Field <::.CSS_NUMBER_MODE>: static late final (offset: 0x4958)
    //     0x1299f20: ldr             x2, [x2, #0xab0]
    // 0x1299f24: r0 = InitLateFinalStaticField()
    //     0x1299f24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1299f28: ldur            x1, [fp, #-0x38]
    // 0x1299f2c: mov             x2, x0
    // 0x1299f30: stur            x2, [fp, #-0x30]
    // 0x1299f34: add             x25, x1, #0x3f
    // 0x1299f38: str             x0, [x25]
    // 0x1299f3c: tbz             w0, #0, #0x1299f58
    // 0x1299f40: ldurb           w16, [x1, #-1]
    // 0x1299f44: ldurb           w17, [x0, #-1]
    // 0x1299f48: and             x16, x17, x16, lsr #2
    // 0x1299f4c: tst             x16, HEAP, lsr #32
    // 0x1299f50: b.eq            #0x1299f58
    // 0x1299f54: r0 = ArrayWriteBarrier()
    //     0x1299f54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299f58: r0 = Mode()
    //     0x1299f58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299f5c: r2 = "~contains~2~starts~contains~5"
    //     0x1299f5c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a0] "~contains~2~starts~contains~5"
    //     0x1299f60: ldr             x2, [x2, #0x7a0]
    // 0x1299f64: StoreField: r0->field_7 = r2
    //     0x1299f64: stur            x2, [x0, #7]
    // 0x1299f68: ldur            x1, [fp, #-0x38]
    // 0x1299f6c: add             x25, x1, #0x47
    // 0x1299f70: str             x0, [x25]
    // 0x1299f74: tbz             w0, #0, #0x1299f90
    // 0x1299f78: ldurb           w16, [x1, #-1]
    // 0x1299f7c: ldurb           w17, [x0, #-1]
    // 0x1299f80: and             x16, x17, x16, lsr #2
    // 0x1299f84: tst             x16, HEAP, lsr #32
    // 0x1299f88: b.eq            #0x1299f90
    // 0x1299f8c: r0 = ArrayWriteBarrier()
    //     0x1299f8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299f90: r0 = Mode()
    //     0x1299f90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299f94: r2 = "~contains~2~starts~contains~6"
    //     0x1299f94: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a8] "~contains~2~starts~contains~6"
    //     0x1299f98: ldr             x2, [x2, #0x7a8]
    // 0x1299f9c: StoreField: r0->field_7 = r2
    //     0x1299f9c: stur            x2, [x0, #7]
    // 0x1299fa0: ldur            x1, [fp, #-0x38]
    // 0x1299fa4: add             x25, x1, #0x4f
    // 0x1299fa8: str             x0, [x25]
    // 0x1299fac: tbz             w0, #0, #0x1299fc8
    // 0x1299fb0: ldurb           w16, [x1, #-1]
    // 0x1299fb4: ldurb           w17, [x0, #-1]
    // 0x1299fb8: and             x16, x17, x16, lsr #2
    // 0x1299fbc: tst             x16, HEAP, lsr #32
    // 0x1299fc0: b.eq            #0x1299fc8
    // 0x1299fc4: r0 = ArrayWriteBarrier()
    //     0x1299fc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1299fc8: r0 = Mode()
    //     0x1299fc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1299fcc: r2 = "~contains~2~starts~contains~7"
    //     0x1299fcc: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b0] "~contains~2~starts~contains~7"
    //     0x1299fd0: ldr             x2, [x2, #0x7b0]
    // 0x1299fd4: StoreField: r0->field_7 = r2
    //     0x1299fd4: stur            x2, [x0, #7]
    // 0x1299fd8: ldur            x1, [fp, #-0x38]
    // 0x1299fdc: add             x25, x1, #0x57
    // 0x1299fe0: str             x0, [x25]
    // 0x1299fe4: tbz             w0, #0, #0x129a000
    // 0x1299fe8: ldurb           w16, [x1, #-1]
    // 0x1299fec: ldurb           w17, [x0, #-1]
    // 0x1299ff0: and             x16, x17, x16, lsr #2
    // 0x1299ff4: tst             x16, HEAP, lsr #32
    // 0x1299ff8: b.eq            #0x129a000
    // 0x1299ffc: r0 = ArrayWriteBarrier()
    //     0x1299ffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a000: r0 = Mode()
    //     0x129a000: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a004: r2 = "~contains~2~starts~contains~7~contains~8"
    //     0x129a004: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b8] "~contains~2~starts~contains~7~contains~8"
    //     0x129a008: ldr             x2, [x2, #0x7b8]
    // 0x129a00c: StoreField: r0->field_7 = r2
    //     0x129a00c: stur            x2, [x0, #7]
    // 0x129a010: ldur            x1, [fp, #-0x38]
    // 0x129a014: add             x25, x1, #0x5f
    // 0x129a018: str             x0, [x25]
    // 0x129a01c: tbz             w0, #0, #0x129a038
    // 0x129a020: ldurb           w16, [x1, #-1]
    // 0x129a024: ldurb           w17, [x0, #-1]
    // 0x129a028: and             x16, x17, x16, lsr #2
    // 0x129a02c: tst             x16, HEAP, lsr #32
    // 0x129a030: b.eq            #0x129a038
    // 0x129a034: r0 = ArrayWriteBarrier()
    //     0x129a034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a038: r0 = Mode()
    //     0x129a038: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a03c: r2 = "~contains~2~starts~contains~7~contains~9"
    //     0x129a03c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c0] "~contains~2~starts~contains~7~contains~9"
    //     0x129a040: ldr             x2, [x2, #0x7c0]
    // 0x129a044: StoreField: r0->field_7 = r2
    //     0x129a044: stur            x2, [x0, #7]
    // 0x129a048: ldur            x1, [fp, #-0x38]
    // 0x129a04c: add             x25, x1, #0x67
    // 0x129a050: str             x0, [x25]
    // 0x129a054: tbz             w0, #0, #0x129a070
    // 0x129a058: ldurb           w16, [x1, #-1]
    // 0x129a05c: ldurb           w17, [x0, #-1]
    // 0x129a060: and             x16, x17, x16, lsr #2
    // 0x129a064: tst             x16, HEAP, lsr #32
    // 0x129a068: b.eq            #0x129a070
    // 0x129a06c: r0 = ArrayWriteBarrier()
    //     0x129a06c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a070: r0 = Mode()
    //     0x129a070: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a074: r2 = "~contains~2~starts~contains~7~contains~10"
    //     0x129a074: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c8] "~contains~2~starts~contains~7~contains~10"
    //     0x129a078: ldr             x2, [x2, #0x7c8]
    // 0x129a07c: StoreField: r0->field_7 = r2
    //     0x129a07c: stur            x2, [x0, #7]
    // 0x129a080: ldur            x1, [fp, #-0x38]
    // 0x129a084: add             x25, x1, #0x6f
    // 0x129a088: str             x0, [x25]
    // 0x129a08c: tbz             w0, #0, #0x129a0a8
    // 0x129a090: ldurb           w16, [x1, #-1]
    // 0x129a094: ldurb           w17, [x0, #-1]
    // 0x129a098: and             x16, x17, x16, lsr #2
    // 0x129a09c: tst             x16, HEAP, lsr #32
    // 0x129a0a0: b.eq            #0x129a0a8
    // 0x129a0a4: r0 = ArrayWriteBarrier()
    //     0x129a0a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a0a8: r0 = Mode()
    //     0x129a0a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a0ac: r2 = "~contains~2~starts~contains~7~contains~11"
    //     0x129a0ac: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d0] "~contains~2~starts~contains~7~contains~11"
    //     0x129a0b0: ldr             x2, [x2, #0x7d0]
    // 0x129a0b4: StoreField: r0->field_7 = r2
    //     0x129a0b4: stur            x2, [x0, #7]
    // 0x129a0b8: ldur            x1, [fp, #-0x38]
    // 0x129a0bc: add             x25, x1, #0x77
    // 0x129a0c0: str             x0, [x25]
    // 0x129a0c4: tbz             w0, #0, #0x129a0e0
    // 0x129a0c8: ldurb           w16, [x1, #-1]
    // 0x129a0cc: ldurb           w17, [x0, #-1]
    // 0x129a0d0: and             x16, x17, x16, lsr #2
    // 0x129a0d4: tst             x16, HEAP, lsr #32
    // 0x129a0d8: b.eq            #0x129a0e0
    // 0x129a0dc: r0 = ArrayWriteBarrier()
    //     0x129a0dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a0e0: r0 = Mode()
    //     0x129a0e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a0e4: r2 = "~contains~2~starts~contains~7~contains~12"
    //     0x129a0e4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d8] "~contains~2~starts~contains~7~contains~12"
    //     0x129a0e8: ldr             x2, [x2, #0x7d8]
    // 0x129a0ec: StoreField: r0->field_7 = r2
    //     0x129a0ec: stur            x2, [x0, #7]
    // 0x129a0f0: ldur            x1, [fp, #-0x38]
    // 0x129a0f4: add             x25, x1, #0x7f
    // 0x129a0f8: str             x0, [x25]
    // 0x129a0fc: tbz             w0, #0, #0x129a118
    // 0x129a100: ldurb           w16, [x1, #-1]
    // 0x129a104: ldurb           w17, [x0, #-1]
    // 0x129a108: and             x16, x17, x16, lsr #2
    // 0x129a10c: tst             x16, HEAP, lsr #32
    // 0x129a110: b.eq            #0x129a118
    // 0x129a114: r0 = ArrayWriteBarrier()
    //     0x129a114: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a118: r1 = <Mode?>
    //     0x129a118: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129a11c: ldr             x1, [x1, #0x290]
    // 0x129a120: r0 = AllocateGrowableArray()
    //     0x129a120: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129a124: mov             x1, x0
    // 0x129a128: ldur            x0, [fp, #-0x38]
    // 0x129a12c: stur            x1, [fp, #-0x40]
    // 0x129a130: ArrayStore: r1[0] = r0  ; List_8
    //     0x129a130: stur            x0, [x1, #0x17]
    // 0x129a134: r2 = 28
    //     0x129a134: movz            x2, #0x1c
    // 0x129a138: StoreField: r1->field_f = r2
    //     0x129a138: stur            x2, [x1, #0xf]
    // 0x129a13c: r0 = Mode()
    //     0x129a13c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a140: mov             x1, x0
    // 0x129a144: ldur            x0, [fp, #-0x40]
    // 0x129a148: StoreField: r1->field_37 = r0
    //     0x129a148: stur            x0, [x1, #0x37]
    // 0x129a14c: r0 = "when"
    //     0x129a14c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e140] "when"
    //     0x129a150: ldr             x0, [x0, #0x140]
    // 0x129a154: StoreField: r1->field_5f = r0
    //     0x129a154: stur            x0, [x1, #0x5f]
    // 0x129a158: r2 = true
    //     0x129a158: add             x2, NULL, #0x20  ; true
    // 0x129a15c: StoreField: r1->field_87 = r2
    //     0x129a15c: stur            x2, [x1, #0x87]
    // 0x129a160: mov             x0, x1
    // 0x129a164: ldur            x1, [fp, #-0x20]
    // 0x129a168: add             x25, x1, #0x27
    // 0x129a16c: str             x0, [x25]
    // 0x129a170: tbz             w0, #0, #0x129a18c
    // 0x129a174: ldurb           w16, [x1, #-1]
    // 0x129a178: ldurb           w17, [x0, #-1]
    // 0x129a17c: and             x16, x17, x16, lsr #2
    // 0x129a180: tst             x16, HEAP, lsr #32
    // 0x129a184: b.eq            #0x129a18c
    // 0x129a188: r0 = ArrayWriteBarrier()
    //     0x129a188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a18c: r0 = Mode()
    //     0x129a18c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a190: r2 = "keyword"
    //     0x129a190: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129a194: ldr             x2, [x2, #0x968]
    // 0x129a198: StoreField: r0->field_4f = r2
    //     0x129a198: stur            x2, [x0, #0x4f]
    // 0x129a19c: r1 = "all\\b"
    //     0x129a19c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf27e0] "all\\b"
    //     0x129a1a0: ldr             x1, [x1, #0x7e0]
    // 0x129a1a4: StoreField: r0->field_57 = r1
    //     0x129a1a4: stur            x1, [x0, #0x57]
    // 0x129a1a8: ldur            x1, [fp, #-0x20]
    // 0x129a1ac: add             x25, x1, #0x2f
    // 0x129a1b0: str             x0, [x25]
    // 0x129a1b4: tbz             w0, #0, #0x129a1d0
    // 0x129a1b8: ldurb           w16, [x1, #-1]
    // 0x129a1bc: ldurb           w17, [x0, #-1]
    // 0x129a1c0: and             x16, x17, x16, lsr #2
    // 0x129a1c4: tst             x16, HEAP, lsr #32
    // 0x129a1c8: b.eq            #0x129a1d0
    // 0x129a1cc: r0 = ArrayWriteBarrier()
    //     0x129a1cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a1d0: r0 = Mode()
    //     0x129a1d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a1d4: r2 = "variable"
    //     0x129a1d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129a1d8: ldr             x2, [x2, #0x598]
    // 0x129a1dc: StoreField: r0->field_4f = r2
    //     0x129a1dc: stur            x2, [x0, #0x4f]
    // 0x129a1e0: r3 = "@{[\\w-]+}"
    //     0x129a1e0: add             x3, PP, #0xf2, lsl #12  ; [pp+0xf27e8] "@{[\\w-]+}"
    //     0x129a1e4: ldr             x3, [x3, #0x7e8]
    // 0x129a1e8: StoreField: r0->field_57 = r3
    //     0x129a1e8: stur            x3, [x0, #0x57]
    // 0x129a1ec: ldur            x1, [fp, #-0x20]
    // 0x129a1f0: add             x25, x1, #0x37
    // 0x129a1f4: str             x0, [x25]
    // 0x129a1f8: tbz             w0, #0, #0x129a214
    // 0x129a1fc: ldurb           w16, [x1, #-1]
    // 0x129a200: ldurb           w17, [x0, #-1]
    // 0x129a204: and             x16, x17, x16, lsr #2
    // 0x129a208: tst             x16, HEAP, lsr #32
    // 0x129a20c: b.eq            #0x129a214
    // 0x129a210: r0 = ArrayWriteBarrier()
    //     0x129a210: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a214: r0 = Mode()
    //     0x129a214: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a218: r2 = "selector-tag"
    //     0x129a218: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a90] "selector-tag"
    //     0x129a21c: ldr             x2, [x2, #0xa90]
    // 0x129a220: StoreField: r0->field_4f = r2
    //     0x129a220: stur            x2, [x0, #0x4f]
    // 0x129a224: r1 = "([\\w-]+|@{[\\w-]+})%\?"
    //     0x129a224: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf27f0] "([\\w-]+|@{[\\w-]+})%\?"
    //     0x129a228: ldr             x1, [x1, #0x7f0]
    // 0x129a22c: StoreField: r0->field_57 = r1
    //     0x129a22c: stur            x1, [x0, #0x57]
    // 0x129a230: StoreField: r0->field_8f = rZR
    //     0x129a230: stur            xzr, [x0, #0x8f]
    // 0x129a234: ldur            x1, [fp, #-0x20]
    // 0x129a238: add             x25, x1, #0x3f
    // 0x129a23c: str             x0, [x25]
    // 0x129a240: tbz             w0, #0, #0x129a25c
    // 0x129a244: ldurb           w16, [x1, #-1]
    // 0x129a248: ldurb           w17, [x0, #-1]
    // 0x129a24c: and             x16, x17, x16, lsr #2
    // 0x129a250: tst             x16, HEAP, lsr #32
    // 0x129a254: b.eq            #0x129a25c
    // 0x129a258: r0 = ArrayWriteBarrier()
    //     0x129a258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a25c: r0 = Mode()
    //     0x129a25c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a260: mov             x1, x0
    // 0x129a264: r0 = "selector-id"
    //     0x129a264: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a80] "selector-id"
    //     0x129a268: ldr             x0, [x0, #0xa80]
    // 0x129a26c: StoreField: r1->field_4f = r0
    //     0x129a26c: stur            x0, [x1, #0x4f]
    // 0x129a270: r0 = "#([\\w-]+|@{[\\w-]+})"
    //     0x129a270: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27f8] "#([\\w-]+|@{[\\w-]+})"
    //     0x129a274: ldr             x0, [x0, #0x7f8]
    // 0x129a278: StoreField: r1->field_57 = r0
    //     0x129a278: stur            x0, [x1, #0x57]
    // 0x129a27c: mov             x0, x1
    // 0x129a280: ldur            x1, [fp, #-0x20]
    // 0x129a284: add             x25, x1, #0x47
    // 0x129a288: str             x0, [x25]
    // 0x129a28c: tbz             w0, #0, #0x129a2a8
    // 0x129a290: ldurb           w16, [x1, #-1]
    // 0x129a294: ldurb           w17, [x0, #-1]
    // 0x129a298: and             x16, x17, x16, lsr #2
    // 0x129a29c: tst             x16, HEAP, lsr #32
    // 0x129a2a0: b.eq            #0x129a2a8
    // 0x129a2a4: r0 = ArrayWriteBarrier()
    //     0x129a2a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a2a8: r0 = Mode()
    //     0x129a2a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a2ac: mov             x1, x0
    // 0x129a2b0: r0 = "selector-class"
    //     0x129a2b0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a70] "selector-class"
    //     0x129a2b4: ldr             x0, [x0, #0xa70]
    // 0x129a2b8: StoreField: r1->field_4f = r0
    //     0x129a2b8: stur            x0, [x1, #0x4f]
    // 0x129a2bc: r0 = "\\.([\\w-]+|@{[\\w-]+})"
    //     0x129a2bc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2800] "\\.([\\w-]+|@{[\\w-]+})"
    //     0x129a2c0: ldr             x0, [x0, #0x800]
    // 0x129a2c4: StoreField: r1->field_57 = r0
    //     0x129a2c4: stur            x0, [x1, #0x57]
    // 0x129a2c8: StoreField: r1->field_8f = rZR
    //     0x129a2c8: stur            xzr, [x1, #0x8f]
    // 0x129a2cc: mov             x0, x1
    // 0x129a2d0: ldur            x1, [fp, #-0x20]
    // 0x129a2d4: add             x25, x1, #0x4f
    // 0x129a2d8: str             x0, [x25]
    // 0x129a2dc: tbz             w0, #0, #0x129a2f8
    // 0x129a2e0: ldurb           w16, [x1, #-1]
    // 0x129a2e4: ldurb           w17, [x0, #-1]
    // 0x129a2e8: and             x16, x17, x16, lsr #2
    // 0x129a2ec: tst             x16, HEAP, lsr #32
    // 0x129a2f0: b.eq            #0x129a2f8
    // 0x129a2f4: r0 = ArrayWriteBarrier()
    //     0x129a2f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a2f8: r0 = Mode()
    //     0x129a2f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a2fc: mov             x1, x0
    // 0x129a300: r0 = "selector-tag"
    //     0x129a300: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a90] "selector-tag"
    //     0x129a304: ldr             x0, [x0, #0xa90]
    // 0x129a308: StoreField: r1->field_4f = r0
    //     0x129a308: stur            x0, [x1, #0x4f]
    // 0x129a30c: r0 = "&"
    //     0x129a30c: ldr             x0, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x129a310: StoreField: r1->field_57 = r0
    //     0x129a310: stur            x0, [x1, #0x57]
    // 0x129a314: StoreField: r1->field_8f = rZR
    //     0x129a314: stur            xzr, [x1, #0x8f]
    // 0x129a318: mov             x0, x1
    // 0x129a31c: ldur            x1, [fp, #-0x20]
    // 0x129a320: add             x25, x1, #0x57
    // 0x129a324: str             x0, [x25]
    // 0x129a328: tbz             w0, #0, #0x129a344
    // 0x129a32c: ldurb           w16, [x1, #-1]
    // 0x129a330: ldurb           w17, [x0, #-1]
    // 0x129a334: and             x16, x17, x16, lsr #2
    // 0x129a338: tst             x16, HEAP, lsr #32
    // 0x129a33c: b.eq            #0x129a344
    // 0x129a340: r0 = ArrayWriteBarrier()
    //     0x129a340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a344: r0 = Mode()
    //     0x129a344: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a348: mov             x1, x0
    // 0x129a34c: r0 = "selector-attr"
    //     0x129a34c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0df8] "selector-attr"
    //     0x129a350: ldr             x0, [x0, #0xdf8]
    // 0x129a354: StoreField: r1->field_4f = r0
    //     0x129a354: stur            x0, [x1, #0x4f]
    // 0x129a358: r0 = "\\["
    //     0x129a358: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x129a35c: ldr             x0, [x0, #0xf98]
    // 0x129a360: StoreField: r1->field_57 = r0
    //     0x129a360: stur            x0, [x1, #0x57]
    // 0x129a364: r0 = "\\]"
    //     0x129a364: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x129a368: ldr             x0, [x0, #0xfa0]
    // 0x129a36c: StoreField: r1->field_67 = r0
    //     0x129a36c: stur            x0, [x1, #0x67]
    // 0x129a370: mov             x0, x1
    // 0x129a374: ldur            x1, [fp, #-0x20]
    // 0x129a378: add             x25, x1, #0x5f
    // 0x129a37c: str             x0, [x25]
    // 0x129a380: tbz             w0, #0, #0x129a39c
    // 0x129a384: ldurb           w16, [x1, #-1]
    // 0x129a388: ldurb           w17, [x0, #-1]
    // 0x129a38c: and             x16, x17, x16, lsr #2
    // 0x129a390: tst             x16, HEAP, lsr #32
    // 0x129a394: b.eq            #0x129a39c
    // 0x129a398: r0 = ArrayWriteBarrier()
    //     0x129a398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a39c: r0 = Mode()
    //     0x129a39c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a3a0: mov             x1, x0
    // 0x129a3a4: r0 = "selector-pseudo"
    //     0x129a3a4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e08] "selector-pseudo"
    //     0x129a3a8: ldr             x0, [x0, #0xe08]
    // 0x129a3ac: StoreField: r1->field_4f = r0
    //     0x129a3ac: stur            x0, [x1, #0x4f]
    // 0x129a3b0: r0 = ":(:)\?[a-zA-Z0-9\\_\\-\\+\\(\\)\"\'.]+"
    //     0x129a3b0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2808] ":(:)\?[a-zA-Z0-9\\_\\-\\+\\(\\)\"\'.]+"
    //     0x129a3b4: ldr             x0, [x0, #0x808]
    // 0x129a3b8: StoreField: r1->field_57 = r0
    //     0x129a3b8: stur            x0, [x1, #0x57]
    // 0x129a3bc: mov             x0, x1
    // 0x129a3c0: ldur            x1, [fp, #-0x20]
    // 0x129a3c4: add             x25, x1, #0x67
    // 0x129a3c8: str             x0, [x25]
    // 0x129a3cc: tbz             w0, #0, #0x129a3e8
    // 0x129a3d0: ldurb           w16, [x1, #-1]
    // 0x129a3d4: ldurb           w17, [x0, #-1]
    // 0x129a3d8: and             x16, x17, x16, lsr #2
    // 0x129a3dc: tst             x16, HEAP, lsr #32
    // 0x129a3e0: b.eq            #0x129a3e8
    // 0x129a3e4: r0 = ArrayWriteBarrier()
    //     0x129a3e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a3e8: r1 = <Mode?>
    //     0x129a3e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129a3ec: ldr             x1, [x1, #0x290]
    // 0x129a3f0: r2 = 28
    //     0x129a3f0: movz            x2, #0x1c
    // 0x129a3f4: r0 = AllocateArray()
    //     0x129a3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129a3f8: mov             x1, x0
    // 0x129a3fc: ldur            x0, [fp, #-0x18]
    // 0x129a400: stur            x1, [fp, #-0x38]
    // 0x129a404: ArrayStore: r1[0] = r0  ; List_8
    //     0x129a404: stur            x0, [x1, #0x17]
    // 0x129a408: ldur            x2, [fp, #-0x28]
    // 0x129a40c: StoreField: r1->field_1f = r2
    //     0x129a40c: stur            x2, [x1, #0x1f]
    // 0x129a410: r0 = Mode()
    //     0x129a410: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a414: r2 = "~contains~2~starts~contains~2"
    //     0x129a414: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2790] "~contains~2~starts~contains~2"
    //     0x129a418: ldr             x2, [x2, #0x790]
    // 0x129a41c: StoreField: r0->field_7 = r2
    //     0x129a41c: stur            x2, [x0, #7]
    // 0x129a420: ldur            x1, [fp, #-0x38]
    // 0x129a424: add             x25, x1, #0x27
    // 0x129a428: str             x0, [x25]
    // 0x129a42c: tbz             w0, #0, #0x129a448
    // 0x129a430: ldurb           w16, [x1, #-1]
    // 0x129a434: ldurb           w17, [x0, #-1]
    // 0x129a438: and             x16, x17, x16, lsr #2
    // 0x129a43c: tst             x16, HEAP, lsr #32
    // 0x129a440: b.eq            #0x129a448
    // 0x129a444: r0 = ArrayWriteBarrier()
    //     0x129a444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a448: r0 = Mode()
    //     0x129a448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a44c: r2 = "~contains~2~starts~contains~3"
    //     0x129a44c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2798] "~contains~2~starts~contains~3"
    //     0x129a450: ldr             x2, [x2, #0x798]
    // 0x129a454: StoreField: r0->field_7 = r2
    //     0x129a454: stur            x2, [x0, #7]
    // 0x129a458: ldur            x1, [fp, #-0x38]
    // 0x129a45c: add             x25, x1, #0x2f
    // 0x129a460: str             x0, [x25]
    // 0x129a464: tbz             w0, #0, #0x129a480
    // 0x129a468: ldurb           w16, [x1, #-1]
    // 0x129a46c: ldurb           w17, [x0, #-1]
    // 0x129a470: and             x16, x17, x16, lsr #2
    // 0x129a474: tst             x16, HEAP, lsr #32
    // 0x129a478: b.eq            #0x129a480
    // 0x129a47c: r0 = ArrayWriteBarrier()
    //     0x129a47c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a480: ldur            x1, [fp, #-0x38]
    // 0x129a484: ldur            x0, [fp, #-0x30]
    // 0x129a488: add             x25, x1, #0x37
    // 0x129a48c: str             x0, [x25]
    // 0x129a490: tbz             w0, #0, #0x129a4ac
    // 0x129a494: ldurb           w16, [x1, #-1]
    // 0x129a498: ldurb           w17, [x0, #-1]
    // 0x129a49c: and             x16, x17, x16, lsr #2
    // 0x129a4a0: tst             x16, HEAP, lsr #32
    // 0x129a4a4: b.eq            #0x129a4ac
    // 0x129a4a8: r0 = ArrayWriteBarrier()
    //     0x129a4a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a4ac: r0 = Mode()
    //     0x129a4ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a4b0: r2 = "~contains~2~starts~contains~5"
    //     0x129a4b0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a0] "~contains~2~starts~contains~5"
    //     0x129a4b4: ldr             x2, [x2, #0x7a0]
    // 0x129a4b8: StoreField: r0->field_7 = r2
    //     0x129a4b8: stur            x2, [x0, #7]
    // 0x129a4bc: ldur            x1, [fp, #-0x38]
    // 0x129a4c0: add             x25, x1, #0x3f
    // 0x129a4c4: str             x0, [x25]
    // 0x129a4c8: tbz             w0, #0, #0x129a4e4
    // 0x129a4cc: ldurb           w16, [x1, #-1]
    // 0x129a4d0: ldurb           w17, [x0, #-1]
    // 0x129a4d4: and             x16, x17, x16, lsr #2
    // 0x129a4d8: tst             x16, HEAP, lsr #32
    // 0x129a4dc: b.eq            #0x129a4e4
    // 0x129a4e0: r0 = ArrayWriteBarrier()
    //     0x129a4e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a4e4: r0 = Mode()
    //     0x129a4e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a4e8: r2 = "~contains~2~starts~contains~6"
    //     0x129a4e8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a8] "~contains~2~starts~contains~6"
    //     0x129a4ec: ldr             x2, [x2, #0x7a8]
    // 0x129a4f0: StoreField: r0->field_7 = r2
    //     0x129a4f0: stur            x2, [x0, #7]
    // 0x129a4f4: ldur            x1, [fp, #-0x38]
    // 0x129a4f8: add             x25, x1, #0x47
    // 0x129a4fc: str             x0, [x25]
    // 0x129a500: tbz             w0, #0, #0x129a51c
    // 0x129a504: ldurb           w16, [x1, #-1]
    // 0x129a508: ldurb           w17, [x0, #-1]
    // 0x129a50c: and             x16, x17, x16, lsr #2
    // 0x129a510: tst             x16, HEAP, lsr #32
    // 0x129a514: b.eq            #0x129a51c
    // 0x129a518: r0 = ArrayWriteBarrier()
    //     0x129a518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a51c: r0 = Mode()
    //     0x129a51c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a520: r2 = "~contains~2~starts~contains~7"
    //     0x129a520: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b0] "~contains~2~starts~contains~7"
    //     0x129a524: ldr             x2, [x2, #0x7b0]
    // 0x129a528: StoreField: r0->field_7 = r2
    //     0x129a528: stur            x2, [x0, #7]
    // 0x129a52c: ldur            x1, [fp, #-0x38]
    // 0x129a530: add             x25, x1, #0x4f
    // 0x129a534: str             x0, [x25]
    // 0x129a538: tbz             w0, #0, #0x129a554
    // 0x129a53c: ldurb           w16, [x1, #-1]
    // 0x129a540: ldurb           w17, [x0, #-1]
    // 0x129a544: and             x16, x17, x16, lsr #2
    // 0x129a548: tst             x16, HEAP, lsr #32
    // 0x129a54c: b.eq            #0x129a554
    // 0x129a550: r0 = ArrayWriteBarrier()
    //     0x129a550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a554: r0 = Mode()
    //     0x129a554: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a558: r2 = "~contains~2~starts~contains~7~contains~8"
    //     0x129a558: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b8] "~contains~2~starts~contains~7~contains~8"
    //     0x129a55c: ldr             x2, [x2, #0x7b8]
    // 0x129a560: StoreField: r0->field_7 = r2
    //     0x129a560: stur            x2, [x0, #7]
    // 0x129a564: ldur            x1, [fp, #-0x38]
    // 0x129a568: add             x25, x1, #0x57
    // 0x129a56c: str             x0, [x25]
    // 0x129a570: tbz             w0, #0, #0x129a58c
    // 0x129a574: ldurb           w16, [x1, #-1]
    // 0x129a578: ldurb           w17, [x0, #-1]
    // 0x129a57c: and             x16, x17, x16, lsr #2
    // 0x129a580: tst             x16, HEAP, lsr #32
    // 0x129a584: b.eq            #0x129a58c
    // 0x129a588: r0 = ArrayWriteBarrier()
    //     0x129a588: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a58c: r0 = Mode()
    //     0x129a58c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a590: r2 = "~contains~2~starts~contains~7~contains~9"
    //     0x129a590: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c0] "~contains~2~starts~contains~7~contains~9"
    //     0x129a594: ldr             x2, [x2, #0x7c0]
    // 0x129a598: StoreField: r0->field_7 = r2
    //     0x129a598: stur            x2, [x0, #7]
    // 0x129a59c: ldur            x1, [fp, #-0x38]
    // 0x129a5a0: add             x25, x1, #0x5f
    // 0x129a5a4: str             x0, [x25]
    // 0x129a5a8: tbz             w0, #0, #0x129a5c4
    // 0x129a5ac: ldurb           w16, [x1, #-1]
    // 0x129a5b0: ldurb           w17, [x0, #-1]
    // 0x129a5b4: and             x16, x17, x16, lsr #2
    // 0x129a5b8: tst             x16, HEAP, lsr #32
    // 0x129a5bc: b.eq            #0x129a5c4
    // 0x129a5c0: r0 = ArrayWriteBarrier()
    //     0x129a5c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a5c4: r0 = Mode()
    //     0x129a5c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a5c8: r2 = "~contains~2~starts~contains~7~contains~10"
    //     0x129a5c8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c8] "~contains~2~starts~contains~7~contains~10"
    //     0x129a5cc: ldr             x2, [x2, #0x7c8]
    // 0x129a5d0: StoreField: r0->field_7 = r2
    //     0x129a5d0: stur            x2, [x0, #7]
    // 0x129a5d4: ldur            x1, [fp, #-0x38]
    // 0x129a5d8: add             x25, x1, #0x67
    // 0x129a5dc: str             x0, [x25]
    // 0x129a5e0: tbz             w0, #0, #0x129a5fc
    // 0x129a5e4: ldurb           w16, [x1, #-1]
    // 0x129a5e8: ldurb           w17, [x0, #-1]
    // 0x129a5ec: and             x16, x17, x16, lsr #2
    // 0x129a5f0: tst             x16, HEAP, lsr #32
    // 0x129a5f4: b.eq            #0x129a5fc
    // 0x129a5f8: r0 = ArrayWriteBarrier()
    //     0x129a5f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a5fc: r0 = Mode()
    //     0x129a5fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a600: r2 = "~contains~2~starts~contains~7~contains~11"
    //     0x129a600: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d0] "~contains~2~starts~contains~7~contains~11"
    //     0x129a604: ldr             x2, [x2, #0x7d0]
    // 0x129a608: StoreField: r0->field_7 = r2
    //     0x129a608: stur            x2, [x0, #7]
    // 0x129a60c: ldur            x1, [fp, #-0x38]
    // 0x129a610: add             x25, x1, #0x6f
    // 0x129a614: str             x0, [x25]
    // 0x129a618: tbz             w0, #0, #0x129a634
    // 0x129a61c: ldurb           w16, [x1, #-1]
    // 0x129a620: ldurb           w17, [x0, #-1]
    // 0x129a624: and             x16, x17, x16, lsr #2
    // 0x129a628: tst             x16, HEAP, lsr #32
    // 0x129a62c: b.eq            #0x129a634
    // 0x129a630: r0 = ArrayWriteBarrier()
    //     0x129a630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a634: r0 = Mode()
    //     0x129a634: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a638: r2 = "~contains~2~starts~contains~7~contains~12"
    //     0x129a638: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d8] "~contains~2~starts~contains~7~contains~12"
    //     0x129a63c: ldr             x2, [x2, #0x7d8]
    // 0x129a640: StoreField: r0->field_7 = r2
    //     0x129a640: stur            x2, [x0, #7]
    // 0x129a644: ldur            x1, [fp, #-0x38]
    // 0x129a648: add             x25, x1, #0x77
    // 0x129a64c: str             x0, [x25]
    // 0x129a650: tbz             w0, #0, #0x129a66c
    // 0x129a654: ldurb           w16, [x1, #-1]
    // 0x129a658: ldurb           w17, [x0, #-1]
    // 0x129a65c: and             x16, x17, x16, lsr #2
    // 0x129a660: tst             x16, HEAP, lsr #32
    // 0x129a664: b.eq            #0x129a66c
    // 0x129a668: r0 = ArrayWriteBarrier()
    //     0x129a668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a66c: r0 = Mode()
    //     0x129a66c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a670: r2 = "~contains~3~starts~contains~13"
    //     0x129a670: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2810] "~contains~3~starts~contains~13"
    //     0x129a674: ldr             x2, [x2, #0x810]
    // 0x129a678: StoreField: r0->field_7 = r2
    //     0x129a678: stur            x2, [x0, #7]
    // 0x129a67c: ldur            x1, [fp, #-0x38]
    // 0x129a680: add             x25, x1, #0x7f
    // 0x129a684: str             x0, [x25]
    // 0x129a688: tbz             w0, #0, #0x129a6a4
    // 0x129a68c: ldurb           w16, [x1, #-1]
    // 0x129a690: ldurb           w17, [x0, #-1]
    // 0x129a694: and             x16, x17, x16, lsr #2
    // 0x129a698: tst             x16, HEAP, lsr #32
    // 0x129a69c: b.eq            #0x129a6a4
    // 0x129a6a0: r0 = ArrayWriteBarrier()
    //     0x129a6a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a6a4: r1 = <Mode?>
    //     0x129a6a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129a6a8: ldr             x1, [x1, #0x290]
    // 0x129a6ac: r0 = AllocateGrowableArray()
    //     0x129a6ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129a6b0: mov             x1, x0
    // 0x129a6b4: ldur            x0, [fp, #-0x38]
    // 0x129a6b8: stur            x1, [fp, #-0x40]
    // 0x129a6bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x129a6bc: stur            x0, [x1, #0x17]
    // 0x129a6c0: r2 = 28
    //     0x129a6c0: movz            x2, #0x1c
    // 0x129a6c4: StoreField: r1->field_f = r2
    //     0x129a6c4: stur            x2, [x1, #0xf]
    // 0x129a6c8: r0 = Mode()
    //     0x129a6c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a6cc: mov             x1, x0
    // 0x129a6d0: ldur            x0, [fp, #-0x40]
    // 0x129a6d4: StoreField: r1->field_37 = r0
    //     0x129a6d4: stur            x0, [x1, #0x37]
    // 0x129a6d8: r2 = "\\("
    //     0x129a6d8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x129a6dc: ldr             x2, [x2, #0x3f0]
    // 0x129a6e0: StoreField: r1->field_57 = r2
    //     0x129a6e0: stur            x2, [x1, #0x57]
    // 0x129a6e4: r3 = "\\)"
    //     0x129a6e4: add             x3, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129a6e8: ldr             x3, [x3, #0x3f8]
    // 0x129a6ec: StoreField: r1->field_67 = r3
    //     0x129a6ec: stur            x3, [x1, #0x67]
    // 0x129a6f0: mov             x0, x1
    // 0x129a6f4: ldur            x1, [fp, #-0x20]
    // 0x129a6f8: add             x25, x1, #0x6f
    // 0x129a6fc: str             x0, [x25]
    // 0x129a700: tbz             w0, #0, #0x129a71c
    // 0x129a704: ldurb           w16, [x1, #-1]
    // 0x129a708: ldurb           w17, [x0, #-1]
    // 0x129a70c: and             x16, x17, x16, lsr #2
    // 0x129a710: tst             x16, HEAP, lsr #32
    // 0x129a714: b.eq            #0x129a71c
    // 0x129a718: r0 = ArrayWriteBarrier()
    //     0x129a718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a71c: r0 = Mode()
    //     0x129a71c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a720: r2 = "!important"
    //     0x129a720: add             x2, PP, #0xd9, lsl #12  ; [pp+0xd9230] "!important"
    //     0x129a724: ldr             x2, [x2, #0x230]
    // 0x129a728: StoreField: r0->field_57 = r2
    //     0x129a728: stur            x2, [x0, #0x57]
    // 0x129a72c: ldur            x1, [fp, #-0x20]
    // 0x129a730: add             x25, x1, #0x77
    // 0x129a734: str             x0, [x25]
    // 0x129a738: tbz             w0, #0, #0x129a754
    // 0x129a73c: ldurb           w16, [x1, #-1]
    // 0x129a740: ldurb           w17, [x0, #-1]
    // 0x129a744: and             x16, x17, x16, lsr #2
    // 0x129a748: tst             x16, HEAP, lsr #32
    // 0x129a74c: b.eq            #0x129a754
    // 0x129a750: r0 = ArrayWriteBarrier()
    //     0x129a750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a754: r1 = <Mode?>
    //     0x129a754: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129a758: ldr             x1, [x1, #0x290]
    // 0x129a75c: r0 = AllocateGrowableArray()
    //     0x129a75c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129a760: mov             x1, x0
    // 0x129a764: ldur            x0, [fp, #-0x20]
    // 0x129a768: stur            x1, [fp, #-0x38]
    // 0x129a76c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129a76c: stur            x0, [x1, #0x17]
    // 0x129a770: r2 = 26
    //     0x129a770: movz            x2, #0x1a
    // 0x129a774: StoreField: r1->field_f = r2
    //     0x129a774: stur            x2, [x1, #0xf]
    // 0x129a778: r0 = Mode()
    //     0x129a778: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a77c: mov             x1, x0
    // 0x129a780: r0 = "[<=\'$\"]"
    //     0x129a780: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2818] "[<=\'$\"]"
    //     0x129a784: ldr             x0, [x0, #0x818]
    // 0x129a788: StoreField: r1->field_27 = r0
    //     0x129a788: stur            x0, [x1, #0x27]
    // 0x129a78c: ldur            x0, [fp, #-0x38]
    // 0x129a790: StoreField: r1->field_37 = r0
    //     0x129a790: stur            x0, [x1, #0x37]
    // 0x129a794: ldur            x0, [fp, #-0x10]
    // 0x129a798: StoreField: r1->field_3f = r0
    //     0x129a798: stur            x0, [x1, #0x3f]
    // 0x129a79c: StoreField: r1->field_8f = rZR
    //     0x129a79c: stur            xzr, [x1, #0x8f]
    // 0x129a7a0: r3 = true
    //     0x129a7a0: add             x3, NULL, #0x20  ; true
    // 0x129a7a4: StoreField: r1->field_b7 = r3
    //     0x129a7a4: stur            x3, [x1, #0xb7]
    // 0x129a7a8: StoreField: r1->field_bf = r3
    //     0x129a7a8: stur            x3, [x1, #0xbf]
    // 0x129a7ac: mov             x0, x1
    // 0x129a7b0: ldur            x1, [fp, #-8]
    // 0x129a7b4: add             x25, x1, #0x1f
    // 0x129a7b8: str             x0, [x25]
    // 0x129a7bc: tbz             w0, #0, #0x129a7d8
    // 0x129a7c0: ldurb           w16, [x1, #-1]
    // 0x129a7c4: ldurb           w17, [x0, #-1]
    // 0x129a7c8: and             x16, x17, x16, lsr #2
    // 0x129a7cc: tst             x16, HEAP, lsr #32
    // 0x129a7d0: b.eq            #0x129a7d8
    // 0x129a7d4: r0 = ArrayWriteBarrier()
    //     0x129a7d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a7d8: ldur            x0, [fp, #-8]
    // 0x129a7dc: r16 = "~contains~3~starts~contains~13~contains~4"
    //     0x129a7dc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2820] "~contains~3~starts~contains~13~contains~4"
    //     0x129a7e0: ldr             x16, [x16, #0x820]
    // 0x129a7e4: StoreField: r0->field_27 = r16
    //     0x129a7e4: stur            x16, [x0, #0x27]
    // 0x129a7e8: r1 = <Mode?>
    //     0x129a7e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129a7ec: ldr             x1, [x1, #0x290]
    // 0x129a7f0: r2 = 26
    //     0x129a7f0: movz            x2, #0x1a
    // 0x129a7f4: r0 = AllocateArray()
    //     0x129a7f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129a7f8: mov             x1, x0
    // 0x129a7fc: ldur            x0, [fp, #-0x18]
    // 0x129a800: stur            x1, [fp, #-0x10]
    // 0x129a804: ArrayStore: r1[0] = r0  ; List_8
    //     0x129a804: stur            x0, [x1, #0x17]
    // 0x129a808: ldur            x2, [fp, #-0x28]
    // 0x129a80c: StoreField: r1->field_1f = r2
    //     0x129a80c: stur            x2, [x1, #0x1f]
    // 0x129a810: r0 = Mode()
    //     0x129a810: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a814: r2 = "~contains~2~starts~contains~2"
    //     0x129a814: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2790] "~contains~2~starts~contains~2"
    //     0x129a818: ldr             x2, [x2, #0x790]
    // 0x129a81c: StoreField: r0->field_7 = r2
    //     0x129a81c: stur            x2, [x0, #7]
    // 0x129a820: ldur            x1, [fp, #-0x10]
    // 0x129a824: add             x25, x1, #0x27
    // 0x129a828: str             x0, [x25]
    // 0x129a82c: tbz             w0, #0, #0x129a848
    // 0x129a830: ldurb           w16, [x1, #-1]
    // 0x129a834: ldurb           w17, [x0, #-1]
    // 0x129a838: and             x16, x17, x16, lsr #2
    // 0x129a83c: tst             x16, HEAP, lsr #32
    // 0x129a840: b.eq            #0x129a848
    // 0x129a844: r0 = ArrayWriteBarrier()
    //     0x129a844: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a848: r0 = Mode()
    //     0x129a848: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a84c: r2 = "~contains~2~starts~contains~3"
    //     0x129a84c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2798] "~contains~2~starts~contains~3"
    //     0x129a850: ldr             x2, [x2, #0x798]
    // 0x129a854: StoreField: r0->field_7 = r2
    //     0x129a854: stur            x2, [x0, #7]
    // 0x129a858: ldur            x1, [fp, #-0x10]
    // 0x129a85c: add             x25, x1, #0x2f
    // 0x129a860: str             x0, [x25]
    // 0x129a864: tbz             w0, #0, #0x129a880
    // 0x129a868: ldurb           w16, [x1, #-1]
    // 0x129a86c: ldurb           w17, [x0, #-1]
    // 0x129a870: and             x16, x17, x16, lsr #2
    // 0x129a874: tst             x16, HEAP, lsr #32
    // 0x129a878: b.eq            #0x129a880
    // 0x129a87c: r0 = ArrayWriteBarrier()
    //     0x129a87c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a880: ldur            x1, [fp, #-0x10]
    // 0x129a884: ldur            x0, [fp, #-0x30]
    // 0x129a888: add             x25, x1, #0x37
    // 0x129a88c: str             x0, [x25]
    // 0x129a890: tbz             w0, #0, #0x129a8ac
    // 0x129a894: ldurb           w16, [x1, #-1]
    // 0x129a898: ldurb           w17, [x0, #-1]
    // 0x129a89c: and             x16, x17, x16, lsr #2
    // 0x129a8a0: tst             x16, HEAP, lsr #32
    // 0x129a8a4: b.eq            #0x129a8ac
    // 0x129a8a8: r0 = ArrayWriteBarrier()
    //     0x129a8a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a8ac: r0 = Mode()
    //     0x129a8ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a8b0: r2 = "~contains~2~starts~contains~5"
    //     0x129a8b0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a0] "~contains~2~starts~contains~5"
    //     0x129a8b4: ldr             x2, [x2, #0x7a0]
    // 0x129a8b8: StoreField: r0->field_7 = r2
    //     0x129a8b8: stur            x2, [x0, #7]
    // 0x129a8bc: ldur            x1, [fp, #-0x10]
    // 0x129a8c0: add             x25, x1, #0x3f
    // 0x129a8c4: str             x0, [x25]
    // 0x129a8c8: tbz             w0, #0, #0x129a8e4
    // 0x129a8cc: ldurb           w16, [x1, #-1]
    // 0x129a8d0: ldurb           w17, [x0, #-1]
    // 0x129a8d4: and             x16, x17, x16, lsr #2
    // 0x129a8d8: tst             x16, HEAP, lsr #32
    // 0x129a8dc: b.eq            #0x129a8e4
    // 0x129a8e0: r0 = ArrayWriteBarrier()
    //     0x129a8e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a8e4: r0 = Mode()
    //     0x129a8e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a8e8: r2 = "~contains~2~starts~contains~6"
    //     0x129a8e8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a8] "~contains~2~starts~contains~6"
    //     0x129a8ec: ldr             x2, [x2, #0x7a8]
    // 0x129a8f0: StoreField: r0->field_7 = r2
    //     0x129a8f0: stur            x2, [x0, #7]
    // 0x129a8f4: ldur            x1, [fp, #-0x10]
    // 0x129a8f8: add             x25, x1, #0x47
    // 0x129a8fc: str             x0, [x25]
    // 0x129a900: tbz             w0, #0, #0x129a91c
    // 0x129a904: ldurb           w16, [x1, #-1]
    // 0x129a908: ldurb           w17, [x0, #-1]
    // 0x129a90c: and             x16, x17, x16, lsr #2
    // 0x129a910: tst             x16, HEAP, lsr #32
    // 0x129a914: b.eq            #0x129a91c
    // 0x129a918: r0 = ArrayWriteBarrier()
    //     0x129a918: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a91c: r0 = Mode()
    //     0x129a91c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a920: r2 = "~contains~2~starts~contains~7"
    //     0x129a920: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b0] "~contains~2~starts~contains~7"
    //     0x129a924: ldr             x2, [x2, #0x7b0]
    // 0x129a928: StoreField: r0->field_7 = r2
    //     0x129a928: stur            x2, [x0, #7]
    // 0x129a92c: ldur            x1, [fp, #-0x10]
    // 0x129a930: add             x25, x1, #0x4f
    // 0x129a934: str             x0, [x25]
    // 0x129a938: tbz             w0, #0, #0x129a954
    // 0x129a93c: ldurb           w16, [x1, #-1]
    // 0x129a940: ldurb           w17, [x0, #-1]
    // 0x129a944: and             x16, x17, x16, lsr #2
    // 0x129a948: tst             x16, HEAP, lsr #32
    // 0x129a94c: b.eq            #0x129a954
    // 0x129a950: r0 = ArrayWriteBarrier()
    //     0x129a950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a954: r0 = Mode()
    //     0x129a954: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a958: r2 = "~contains~2~starts~contains~7~contains~8"
    //     0x129a958: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b8] "~contains~2~starts~contains~7~contains~8"
    //     0x129a95c: ldr             x2, [x2, #0x7b8]
    // 0x129a960: StoreField: r0->field_7 = r2
    //     0x129a960: stur            x2, [x0, #7]
    // 0x129a964: ldur            x1, [fp, #-0x10]
    // 0x129a968: add             x25, x1, #0x57
    // 0x129a96c: str             x0, [x25]
    // 0x129a970: tbz             w0, #0, #0x129a98c
    // 0x129a974: ldurb           w16, [x1, #-1]
    // 0x129a978: ldurb           w17, [x0, #-1]
    // 0x129a97c: and             x16, x17, x16, lsr #2
    // 0x129a980: tst             x16, HEAP, lsr #32
    // 0x129a984: b.eq            #0x129a98c
    // 0x129a988: r0 = ArrayWriteBarrier()
    //     0x129a988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a98c: r0 = Mode()
    //     0x129a98c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a990: r2 = "~contains~2~starts~contains~7~contains~9"
    //     0x129a990: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c0] "~contains~2~starts~contains~7~contains~9"
    //     0x129a994: ldr             x2, [x2, #0x7c0]
    // 0x129a998: StoreField: r0->field_7 = r2
    //     0x129a998: stur            x2, [x0, #7]
    // 0x129a99c: ldur            x1, [fp, #-0x10]
    // 0x129a9a0: add             x25, x1, #0x5f
    // 0x129a9a4: str             x0, [x25]
    // 0x129a9a8: tbz             w0, #0, #0x129a9c4
    // 0x129a9ac: ldurb           w16, [x1, #-1]
    // 0x129a9b0: ldurb           w17, [x0, #-1]
    // 0x129a9b4: and             x16, x17, x16, lsr #2
    // 0x129a9b8: tst             x16, HEAP, lsr #32
    // 0x129a9bc: b.eq            #0x129a9c4
    // 0x129a9c0: r0 = ArrayWriteBarrier()
    //     0x129a9c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a9c4: r0 = Mode()
    //     0x129a9c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129a9c8: r2 = "~contains~2~starts~contains~7~contains~10"
    //     0x129a9c8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c8] "~contains~2~starts~contains~7~contains~10"
    //     0x129a9cc: ldr             x2, [x2, #0x7c8]
    // 0x129a9d0: StoreField: r0->field_7 = r2
    //     0x129a9d0: stur            x2, [x0, #7]
    // 0x129a9d4: ldur            x1, [fp, #-0x10]
    // 0x129a9d8: add             x25, x1, #0x67
    // 0x129a9dc: str             x0, [x25]
    // 0x129a9e0: tbz             w0, #0, #0x129a9fc
    // 0x129a9e4: ldurb           w16, [x1, #-1]
    // 0x129a9e8: ldurb           w17, [x0, #-1]
    // 0x129a9ec: and             x16, x17, x16, lsr #2
    // 0x129a9f0: tst             x16, HEAP, lsr #32
    // 0x129a9f4: b.eq            #0x129a9fc
    // 0x129a9f8: r0 = ArrayWriteBarrier()
    //     0x129a9f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129a9fc: r0 = Mode()
    //     0x129a9fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129aa00: r2 = "~contains~2~starts~contains~7~contains~11"
    //     0x129aa00: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d0] "~contains~2~starts~contains~7~contains~11"
    //     0x129aa04: ldr             x2, [x2, #0x7d0]
    // 0x129aa08: StoreField: r0->field_7 = r2
    //     0x129aa08: stur            x2, [x0, #7]
    // 0x129aa0c: ldur            x1, [fp, #-0x10]
    // 0x129aa10: add             x25, x1, #0x6f
    // 0x129aa14: str             x0, [x25]
    // 0x129aa18: tbz             w0, #0, #0x129aa34
    // 0x129aa1c: ldurb           w16, [x1, #-1]
    // 0x129aa20: ldurb           w17, [x0, #-1]
    // 0x129aa24: and             x16, x17, x16, lsr #2
    // 0x129aa28: tst             x16, HEAP, lsr #32
    // 0x129aa2c: b.eq            #0x129aa34
    // 0x129aa30: r0 = ArrayWriteBarrier()
    //     0x129aa30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129aa34: r0 = Mode()
    //     0x129aa34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129aa38: r2 = "~contains~2~starts~contains~7~contains~12"
    //     0x129aa38: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d8] "~contains~2~starts~contains~7~contains~12"
    //     0x129aa3c: ldr             x2, [x2, #0x7d8]
    // 0x129aa40: StoreField: r0->field_7 = r2
    //     0x129aa40: stur            x2, [x0, #7]
    // 0x129aa44: ldur            x1, [fp, #-0x10]
    // 0x129aa48: add             x25, x1, #0x77
    // 0x129aa4c: str             x0, [x25]
    // 0x129aa50: tbz             w0, #0, #0x129aa6c
    // 0x129aa54: ldurb           w16, [x1, #-1]
    // 0x129aa58: ldurb           w17, [x0, #-1]
    // 0x129aa5c: and             x16, x17, x16, lsr #2
    // 0x129aa60: tst             x16, HEAP, lsr #32
    // 0x129aa64: b.eq            #0x129aa6c
    // 0x129aa68: r0 = ArrayWriteBarrier()
    //     0x129aa68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129aa6c: r1 = <Mode?>
    //     0x129aa6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129aa70: ldr             x1, [x1, #0x290]
    // 0x129aa74: r0 = AllocateGrowableArray()
    //     0x129aa74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129aa78: mov             x1, x0
    // 0x129aa7c: ldur            x0, [fp, #-0x10]
    // 0x129aa80: stur            x1, [fp, #-0x20]
    // 0x129aa84: ArrayStore: r1[0] = r0  ; List_8
    //     0x129aa84: stur            x0, [x1, #0x17]
    // 0x129aa88: r2 = 26
    //     0x129aa88: movz            x2, #0x1a
    // 0x129aa8c: StoreField: r1->field_f = r2
    //     0x129aa8c: stur            x2, [x1, #0xf]
    // 0x129aa90: r0 = Mode()
    //     0x129aa90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129aa94: mov             x1, x0
    // 0x129aa98: r0 = "[<=$]"
    //     0x129aa98: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2828] "[<=$]"
    //     0x129aa9c: ldr             x0, [x0, #0x828]
    // 0x129aaa0: stur            x1, [fp, #-0x10]
    // 0x129aaa4: StoreField: r1->field_27 = r0
    //     0x129aaa4: stur            x0, [x1, #0x27]
    // 0x129aaa8: ldur            x0, [fp, #-0x20]
    // 0x129aaac: StoreField: r1->field_37 = r0
    //     0x129aaac: stur            x0, [x1, #0x37]
    // 0x129aab0: r0 = true
    //     0x129aab0: add             x0, NULL, #0x20  ; true
    // 0x129aab4: StoreField: r1->field_87 = r0
    //     0x129aab4: stur            x0, [x1, #0x87]
    // 0x129aab8: StoreField: r1->field_8f = rZR
    //     0x129aab8: stur            xzr, [x1, #0x8f]
    // 0x129aabc: r0 = Mode()
    //     0x129aabc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129aac0: mov             x3, x0
    // 0x129aac4: ldur            x0, [fp, #-0x10]
    // 0x129aac8: stur            x3, [fp, #-0x20]
    // 0x129aacc: StoreField: r3->field_47 = r0
    //     0x129aacc: stur            x0, [x3, #0x47]
    // 0x129aad0: r0 = "attribute"
    //     0x129aad0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x129aad4: ldr             x0, [x0, #0xad8]
    // 0x129aad8: StoreField: r3->field_4f = r0
    //     0x129aad8: stur            x0, [x3, #0x4f]
    // 0x129aadc: r1 = "([\\w-]+|@{[\\w-]+})"
    //     0x129aadc: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2780] "([\\w-]+|@{[\\w-]+})"
    //     0x129aae0: ldr             x1, [x1, #0x780]
    // 0x129aae4: StoreField: r3->field_57 = r1
    //     0x129aae4: stur            x1, [x3, #0x57]
    // 0x129aae8: r4 = ":"
    //     0x129aae8: ldr             x4, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x129aaec: StoreField: r3->field_67 = r4
    //     0x129aaec: stur            x4, [x3, #0x67]
    // 0x129aaf0: r5 = true
    //     0x129aaf0: add             x5, NULL, #0x20  ; true
    // 0x129aaf4: StoreField: r3->field_a7 = r5
    //     0x129aaf4: stur            x5, [x3, #0xa7]
    // 0x129aaf8: r1 = Null
    //     0x129aaf8: mov             x1, NULL
    // 0x129aafc: r2 = 2
    //     0x129aafc: movz            x2, #0x2
    // 0x129ab00: r0 = AllocateArray()
    //     0x129ab00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ab04: mov             x2, x0
    // 0x129ab08: ldur            x0, [fp, #-0x20]
    // 0x129ab0c: stur            x2, [fp, #-0x10]
    // 0x129ab10: ArrayStore: r2[0] = r0  ; List_8
    //     0x129ab10: stur            x0, [x2, #0x17]
    // 0x129ab14: r1 = <Mode?>
    //     0x129ab14: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ab18: ldr             x1, [x1, #0x290]
    // 0x129ab1c: r0 = AllocateGrowableArray()
    //     0x129ab1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ab20: mov             x1, x0
    // 0x129ab24: ldur            x0, [fp, #-0x10]
    // 0x129ab28: stur            x1, [fp, #-0x20]
    // 0x129ab2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ab2c: stur            x0, [x1, #0x17]
    // 0x129ab30: r0 = 2
    //     0x129ab30: movz            x0, #0x2
    // 0x129ab34: StoreField: r1->field_f = r0
    //     0x129ab34: stur            x0, [x1, #0xf]
    // 0x129ab38: r0 = Mode()
    //     0x129ab38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ab3c: mov             x1, x0
    // 0x129ab40: ldur            x0, [fp, #-0x20]
    // 0x129ab44: StoreField: r1->field_37 = r0
    //     0x129ab44: stur            x0, [x1, #0x37]
    // 0x129ab48: r0 = "([\\w-]+|@{[\\w-]+})\\s*:"
    //     0x129ab48: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2830] "([\\w-]+|@{[\\w-]+})\\s*:"
    //     0x129ab4c: ldr             x0, [x0, #0x830]
    // 0x129ab50: StoreField: r1->field_57 = r0
    //     0x129ab50: stur            x0, [x1, #0x57]
    // 0x129ab54: r2 = "[;}]"
    //     0x129ab54: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2838] "[;}]"
    //     0x129ab58: ldr             x2, [x2, #0x838]
    // 0x129ab5c: StoreField: r1->field_67 = r2
    //     0x129ab5c: stur            x2, [x1, #0x67]
    // 0x129ab60: StoreField: r1->field_8f = rZR
    //     0x129ab60: stur            xzr, [x1, #0x8f]
    // 0x129ab64: r3 = true
    //     0x129ab64: add             x3, NULL, #0x20  ; true
    // 0x129ab68: StoreField: r1->field_b7 = r3
    //     0x129ab68: stur            x3, [x1, #0xb7]
    // 0x129ab6c: mov             x0, x1
    // 0x129ab70: ldur            x1, [fp, #-8]
    // 0x129ab74: add             x25, x1, #0x2f
    // 0x129ab78: str             x0, [x25]
    // 0x129ab7c: tbz             w0, #0, #0x129ab98
    // 0x129ab80: ldurb           w16, [x1, #-1]
    // 0x129ab84: ldurb           w17, [x0, #-1]
    // 0x129ab88: and             x16, x17, x16, lsr #2
    // 0x129ab8c: tst             x16, HEAP, lsr #32
    // 0x129ab90: b.eq            #0x129ab98
    // 0x129ab94: r0 = ArrayWriteBarrier()
    //     0x129ab94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ab98: ldur            x1, [fp, #-8]
    // 0x129ab9c: r16 = "~contains~3~starts~contains~13"
    //     0x129ab9c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2810] "~contains~3~starts~contains~13"
    //     0x129aba0: ldr             x16, [x16, #0x810]
    // 0x129aba4: StoreField: r1->field_37 = r16
    //     0x129aba4: stur            x16, [x1, #0x37]
    // 0x129aba8: r0 = Mode()
    //     0x129aba8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129abac: mov             x1, x0
    // 0x129abb0: r0 = "~contains~2"
    //     0x129abb0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129abb4: ldr             x0, [x0, #0x430]
    // 0x129abb8: stur            x1, [fp, #-0x10]
    // 0x129abbc: StoreField: r1->field_7 = r0
    //     0x129abbc: stur            x0, [x1, #7]
    // 0x129abc0: r0 = Mode()
    //     0x129abc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129abc4: mov             x1, x0
    // 0x129abc8: r0 = "~contains~3"
    //     0x129abc8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x129abcc: ldr             x0, [x0, #0x420]
    // 0x129abd0: stur            x1, [fp, #-0x20]
    // 0x129abd4: StoreField: r1->field_7 = r0
    //     0x129abd4: stur            x0, [x1, #7]
    // 0x129abd8: r0 = Mode()
    //     0x129abd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129abdc: mov             x1, x0
    // 0x129abe0: r0 = "~contains~3~starts~contains~13~contains~4"
    //     0x129abe0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2820] "~contains~3~starts~contains~13~contains~4"
    //     0x129abe4: ldr             x0, [x0, #0x820]
    // 0x129abe8: stur            x1, [fp, #-0x38]
    // 0x129abec: StoreField: r1->field_7 = r0
    //     0x129abec: stur            x0, [x1, #7]
    // 0x129abf0: r0 = Mode()
    //     0x129abf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129abf4: mov             x3, x0
    // 0x129abf8: r0 = "~contains~3~starts~contains~13~contains~5"
    //     0x129abf8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2768] "~contains~3~starts~contains~13~contains~5"
    //     0x129abfc: ldr             x0, [x0, #0x768]
    // 0x129ac00: stur            x3, [fp, #-0x40]
    // 0x129ac04: StoreField: r3->field_7 = r0
    //     0x129ac04: stur            x0, [x3, #7]
    // 0x129ac08: r1 = Null
    //     0x129ac08: mov             x1, NULL
    // 0x129ac0c: r2 = 12
    //     0x129ac0c: movz            x2, #0xc
    // 0x129ac10: r0 = AllocateArray()
    //     0x129ac10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ac14: mov             x2, x0
    // 0x129ac18: ldur            x0, [fp, #-0x18]
    // 0x129ac1c: stur            x2, [fp, #-0x48]
    // 0x129ac20: ArrayStore: r2[0] = r0  ; List_8
    //     0x129ac20: stur            x0, [x2, #0x17]
    // 0x129ac24: ldur            x3, [fp, #-0x28]
    // 0x129ac28: StoreField: r2->field_1f = r3
    //     0x129ac28: stur            x3, [x2, #0x1f]
    // 0x129ac2c: ldur            x1, [fp, #-0x10]
    // 0x129ac30: StoreField: r2->field_27 = r1
    //     0x129ac30: stur            x1, [x2, #0x27]
    // 0x129ac34: ldur            x1, [fp, #-0x20]
    // 0x129ac38: StoreField: r2->field_2f = r1
    //     0x129ac38: stur            x1, [x2, #0x2f]
    // 0x129ac3c: ldur            x1, [fp, #-0x38]
    // 0x129ac40: StoreField: r2->field_37 = r1
    //     0x129ac40: stur            x1, [x2, #0x37]
    // 0x129ac44: ldur            x1, [fp, #-0x40]
    // 0x129ac48: StoreField: r2->field_3f = r1
    //     0x129ac48: stur            x1, [x2, #0x3f]
    // 0x129ac4c: r1 = <Mode?>
    //     0x129ac4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ac50: ldr             x1, [x1, #0x290]
    // 0x129ac54: r0 = AllocateGrowableArray()
    //     0x129ac54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ac58: mov             x1, x0
    // 0x129ac5c: ldur            x0, [fp, #-0x48]
    // 0x129ac60: stur            x1, [fp, #-0x10]
    // 0x129ac64: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ac64: stur            x0, [x1, #0x17]
    // 0x129ac68: r2 = 12
    //     0x129ac68: movz            x2, #0xc
    // 0x129ac6c: StoreField: r1->field_f = r2
    //     0x129ac6c: stur            x2, [x1, #0xf]
    // 0x129ac70: r0 = Mode()
    //     0x129ac70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ac74: mov             x1, x0
    // 0x129ac78: ldur            x0, [fp, #-0x10]
    // 0x129ac7c: StoreField: r1->field_37 = r0
    //     0x129ac7c: stur            x0, [x1, #0x37]
    // 0x129ac80: r0 = "{"
    //     0x129ac80: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x129ac84: ldr             x0, [x0, #0xc48]
    // 0x129ac88: StoreField: r1->field_57 = r0
    //     0x129ac88: stur            x0, [x1, #0x57]
    // 0x129ac8c: r0 = "}"
    //     0x129ac8c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x129ac90: ldr             x0, [x0, #0xc58]
    // 0x129ac94: StoreField: r1->field_67 = r0
    //     0x129ac94: stur            x0, [x1, #0x67]
    // 0x129ac98: mov             x0, x1
    // 0x129ac9c: ldur            x1, [fp, #-8]
    // 0x129aca0: add             x25, x1, #0x3f
    // 0x129aca4: str             x0, [x25]
    // 0x129aca8: tbz             w0, #0, #0x129acc4
    // 0x129acac: ldurb           w16, [x1, #-1]
    // 0x129acb0: ldurb           w17, [x0, #-1]
    // 0x129acb4: and             x16, x17, x16, lsr #2
    // 0x129acb8: tst             x16, HEAP, lsr #32
    // 0x129acbc: b.eq            #0x129acc4
    // 0x129acc0: r0 = ArrayWriteBarrier()
    //     0x129acc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129acc4: ldur            x1, [fp, #-8]
    // 0x129acc8: r16 = "~contains~3"
    //     0x129acc8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x129accc: ldr             x16, [x16, #0x420]
    // 0x129acd0: StoreField: r1->field_47 = r16
    //     0x129acd0: stur            x16, [x1, #0x47]
    // 0x129acd4: r0 = Mode()
    //     0x129acd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129acd8: mov             x1, x0
    // 0x129acdc: r0 = "@[\\w-]+\\s*:"
    //     0x129acdc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2840] "@[\\w-]+\\s*:"
    //     0x129ace0: ldr             x0, [x0, #0x840]
    // 0x129ace4: stur            x1, [fp, #-0x10]
    // 0x129ace8: StoreField: r1->field_57 = r0
    //     0x129ace8: stur            x0, [x1, #0x57]
    // 0x129acec: r0 = 30
    //     0x129acec: movz            x0, #0x1e
    // 0x129acf0: StoreField: r1->field_8f = r0
    //     0x129acf0: stur            x0, [x1, #0x8f]
    // 0x129acf4: r0 = Mode()
    //     0x129acf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129acf8: mov             x3, x0
    // 0x129acfc: r0 = "@[\\w-]+"
    //     0x129acfc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2848] "@[\\w-]+"
    //     0x129ad00: ldr             x0, [x0, #0x848]
    // 0x129ad04: stur            x3, [fp, #-0x20]
    // 0x129ad08: StoreField: r3->field_57 = r0
    //     0x129ad08: stur            x0, [x3, #0x57]
    // 0x129ad0c: r1 = Null
    //     0x129ad0c: mov             x1, NULL
    // 0x129ad10: r2 = 4
    //     0x129ad10: movz            x2, #0x4
    // 0x129ad14: r0 = AllocateArray()
    //     0x129ad14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ad18: mov             x2, x0
    // 0x129ad1c: ldur            x0, [fp, #-0x10]
    // 0x129ad20: stur            x2, [fp, #-0x38]
    // 0x129ad24: ArrayStore: r2[0] = r0  ; List_8
    //     0x129ad24: stur            x0, [x2, #0x17]
    // 0x129ad28: ldur            x0, [fp, #-0x20]
    // 0x129ad2c: StoreField: r2->field_1f = r0
    //     0x129ad2c: stur            x0, [x2, #0x1f]
    // 0x129ad30: r1 = <Mode?>
    //     0x129ad30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ad34: ldr             x1, [x1, #0x290]
    // 0x129ad38: r0 = AllocateGrowableArray()
    //     0x129ad38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ad3c: mov             x3, x0
    // 0x129ad40: ldur            x0, [fp, #-0x38]
    // 0x129ad44: stur            x3, [fp, #-0x10]
    // 0x129ad48: ArrayStore: r3[0] = r0  ; List_8
    //     0x129ad48: stur            x0, [x3, #0x17]
    // 0x129ad4c: r0 = 4
    //     0x129ad4c: movz            x0, #0x4
    // 0x129ad50: StoreField: r3->field_f = r0
    //     0x129ad50: stur            x0, [x3, #0xf]
    // 0x129ad54: r1 = <Mode?>
    //     0x129ad54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ad58: ldr             x1, [x1, #0x290]
    // 0x129ad5c: r2 = 28
    //     0x129ad5c: movz            x2, #0x1c
    // 0x129ad60: r0 = AllocateArray()
    //     0x129ad60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129ad64: mov             x1, x0
    // 0x129ad68: ldur            x0, [fp, #-0x18]
    // 0x129ad6c: stur            x1, [fp, #-0x20]
    // 0x129ad70: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ad70: stur            x0, [x1, #0x17]
    // 0x129ad74: ldur            x2, [fp, #-0x28]
    // 0x129ad78: StoreField: r1->field_1f = r2
    //     0x129ad78: stur            x2, [x1, #0x1f]
    // 0x129ad7c: r0 = Mode()
    //     0x129ad7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ad80: r2 = "~contains~2~starts~contains~2"
    //     0x129ad80: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2790] "~contains~2~starts~contains~2"
    //     0x129ad84: ldr             x2, [x2, #0x790]
    // 0x129ad88: StoreField: r0->field_7 = r2
    //     0x129ad88: stur            x2, [x0, #7]
    // 0x129ad8c: ldur            x1, [fp, #-0x20]
    // 0x129ad90: add             x25, x1, #0x27
    // 0x129ad94: str             x0, [x25]
    // 0x129ad98: tbz             w0, #0, #0x129adb4
    // 0x129ad9c: ldurb           w16, [x1, #-1]
    // 0x129ada0: ldurb           w17, [x0, #-1]
    // 0x129ada4: and             x16, x17, x16, lsr #2
    // 0x129ada8: tst             x16, HEAP, lsr #32
    // 0x129adac: b.eq            #0x129adb4
    // 0x129adb0: r0 = ArrayWriteBarrier()
    //     0x129adb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129adb4: r0 = Mode()
    //     0x129adb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129adb8: r2 = "~contains~2~starts~contains~3"
    //     0x129adb8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2798] "~contains~2~starts~contains~3"
    //     0x129adbc: ldr             x2, [x2, #0x798]
    // 0x129adc0: StoreField: r0->field_7 = r2
    //     0x129adc0: stur            x2, [x0, #7]
    // 0x129adc4: ldur            x1, [fp, #-0x20]
    // 0x129adc8: add             x25, x1, #0x2f
    // 0x129adcc: str             x0, [x25]
    // 0x129add0: tbz             w0, #0, #0x129adec
    // 0x129add4: ldurb           w16, [x1, #-1]
    // 0x129add8: ldurb           w17, [x0, #-1]
    // 0x129addc: and             x16, x17, x16, lsr #2
    // 0x129ade0: tst             x16, HEAP, lsr #32
    // 0x129ade4: b.eq            #0x129adec
    // 0x129ade8: r0 = ArrayWriteBarrier()
    //     0x129ade8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129adec: ldur            x1, [fp, #-0x20]
    // 0x129adf0: ldur            x0, [fp, #-0x30]
    // 0x129adf4: add             x25, x1, #0x37
    // 0x129adf8: str             x0, [x25]
    // 0x129adfc: tbz             w0, #0, #0x129ae18
    // 0x129ae00: ldurb           w16, [x1, #-1]
    // 0x129ae04: ldurb           w17, [x0, #-1]
    // 0x129ae08: and             x16, x17, x16, lsr #2
    // 0x129ae0c: tst             x16, HEAP, lsr #32
    // 0x129ae10: b.eq            #0x129ae18
    // 0x129ae14: r0 = ArrayWriteBarrier()
    //     0x129ae14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ae18: r0 = Mode()
    //     0x129ae18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ae1c: r2 = "~contains~2~starts~contains~5"
    //     0x129ae1c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a0] "~contains~2~starts~contains~5"
    //     0x129ae20: ldr             x2, [x2, #0x7a0]
    // 0x129ae24: StoreField: r0->field_7 = r2
    //     0x129ae24: stur            x2, [x0, #7]
    // 0x129ae28: ldur            x1, [fp, #-0x20]
    // 0x129ae2c: add             x25, x1, #0x3f
    // 0x129ae30: str             x0, [x25]
    // 0x129ae34: tbz             w0, #0, #0x129ae50
    // 0x129ae38: ldurb           w16, [x1, #-1]
    // 0x129ae3c: ldurb           w17, [x0, #-1]
    // 0x129ae40: and             x16, x17, x16, lsr #2
    // 0x129ae44: tst             x16, HEAP, lsr #32
    // 0x129ae48: b.eq            #0x129ae50
    // 0x129ae4c: r0 = ArrayWriteBarrier()
    //     0x129ae4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ae50: r0 = Mode()
    //     0x129ae50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ae54: r2 = "~contains~2~starts~contains~6"
    //     0x129ae54: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a8] "~contains~2~starts~contains~6"
    //     0x129ae58: ldr             x2, [x2, #0x7a8]
    // 0x129ae5c: StoreField: r0->field_7 = r2
    //     0x129ae5c: stur            x2, [x0, #7]
    // 0x129ae60: ldur            x1, [fp, #-0x20]
    // 0x129ae64: add             x25, x1, #0x47
    // 0x129ae68: str             x0, [x25]
    // 0x129ae6c: tbz             w0, #0, #0x129ae88
    // 0x129ae70: ldurb           w16, [x1, #-1]
    // 0x129ae74: ldurb           w17, [x0, #-1]
    // 0x129ae78: and             x16, x17, x16, lsr #2
    // 0x129ae7c: tst             x16, HEAP, lsr #32
    // 0x129ae80: b.eq            #0x129ae88
    // 0x129ae84: r0 = ArrayWriteBarrier()
    //     0x129ae84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ae88: r0 = Mode()
    //     0x129ae88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ae8c: r2 = "~contains~2~starts~contains~7"
    //     0x129ae8c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b0] "~contains~2~starts~contains~7"
    //     0x129ae90: ldr             x2, [x2, #0x7b0]
    // 0x129ae94: StoreField: r0->field_7 = r2
    //     0x129ae94: stur            x2, [x0, #7]
    // 0x129ae98: ldur            x1, [fp, #-0x20]
    // 0x129ae9c: add             x25, x1, #0x4f
    // 0x129aea0: str             x0, [x25]
    // 0x129aea4: tbz             w0, #0, #0x129aec0
    // 0x129aea8: ldurb           w16, [x1, #-1]
    // 0x129aeac: ldurb           w17, [x0, #-1]
    // 0x129aeb0: and             x16, x17, x16, lsr #2
    // 0x129aeb4: tst             x16, HEAP, lsr #32
    // 0x129aeb8: b.eq            #0x129aec0
    // 0x129aebc: r0 = ArrayWriteBarrier()
    //     0x129aebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129aec0: r0 = Mode()
    //     0x129aec0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129aec4: r2 = "~contains~2~starts~contains~7~contains~8"
    //     0x129aec4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b8] "~contains~2~starts~contains~7~contains~8"
    //     0x129aec8: ldr             x2, [x2, #0x7b8]
    // 0x129aecc: StoreField: r0->field_7 = r2
    //     0x129aecc: stur            x2, [x0, #7]
    // 0x129aed0: ldur            x1, [fp, #-0x20]
    // 0x129aed4: add             x25, x1, #0x57
    // 0x129aed8: str             x0, [x25]
    // 0x129aedc: tbz             w0, #0, #0x129aef8
    // 0x129aee0: ldurb           w16, [x1, #-1]
    // 0x129aee4: ldurb           w17, [x0, #-1]
    // 0x129aee8: and             x16, x17, x16, lsr #2
    // 0x129aeec: tst             x16, HEAP, lsr #32
    // 0x129aef0: b.eq            #0x129aef8
    // 0x129aef4: r0 = ArrayWriteBarrier()
    //     0x129aef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129aef8: r0 = Mode()
    //     0x129aef8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129aefc: r2 = "~contains~2~starts~contains~7~contains~9"
    //     0x129aefc: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c0] "~contains~2~starts~contains~7~contains~9"
    //     0x129af00: ldr             x2, [x2, #0x7c0]
    // 0x129af04: StoreField: r0->field_7 = r2
    //     0x129af04: stur            x2, [x0, #7]
    // 0x129af08: ldur            x1, [fp, #-0x20]
    // 0x129af0c: add             x25, x1, #0x5f
    // 0x129af10: str             x0, [x25]
    // 0x129af14: tbz             w0, #0, #0x129af30
    // 0x129af18: ldurb           w16, [x1, #-1]
    // 0x129af1c: ldurb           w17, [x0, #-1]
    // 0x129af20: and             x16, x17, x16, lsr #2
    // 0x129af24: tst             x16, HEAP, lsr #32
    // 0x129af28: b.eq            #0x129af30
    // 0x129af2c: r0 = ArrayWriteBarrier()
    //     0x129af2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129af30: r0 = Mode()
    //     0x129af30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129af34: r2 = "~contains~2~starts~contains~7~contains~10"
    //     0x129af34: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c8] "~contains~2~starts~contains~7~contains~10"
    //     0x129af38: ldr             x2, [x2, #0x7c8]
    // 0x129af3c: StoreField: r0->field_7 = r2
    //     0x129af3c: stur            x2, [x0, #7]
    // 0x129af40: ldur            x1, [fp, #-0x20]
    // 0x129af44: add             x25, x1, #0x67
    // 0x129af48: str             x0, [x25]
    // 0x129af4c: tbz             w0, #0, #0x129af68
    // 0x129af50: ldurb           w16, [x1, #-1]
    // 0x129af54: ldurb           w17, [x0, #-1]
    // 0x129af58: and             x16, x17, x16, lsr #2
    // 0x129af5c: tst             x16, HEAP, lsr #32
    // 0x129af60: b.eq            #0x129af68
    // 0x129af64: r0 = ArrayWriteBarrier()
    //     0x129af64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129af68: r0 = Mode()
    //     0x129af68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129af6c: r2 = "~contains~2~starts~contains~7~contains~11"
    //     0x129af6c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d0] "~contains~2~starts~contains~7~contains~11"
    //     0x129af70: ldr             x2, [x2, #0x7d0]
    // 0x129af74: StoreField: r0->field_7 = r2
    //     0x129af74: stur            x2, [x0, #7]
    // 0x129af78: ldur            x1, [fp, #-0x20]
    // 0x129af7c: add             x25, x1, #0x6f
    // 0x129af80: str             x0, [x25]
    // 0x129af84: tbz             w0, #0, #0x129afa0
    // 0x129af88: ldurb           w16, [x1, #-1]
    // 0x129af8c: ldurb           w17, [x0, #-1]
    // 0x129af90: and             x16, x17, x16, lsr #2
    // 0x129af94: tst             x16, HEAP, lsr #32
    // 0x129af98: b.eq            #0x129afa0
    // 0x129af9c: r0 = ArrayWriteBarrier()
    //     0x129af9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129afa0: r0 = Mode()
    //     0x129afa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129afa4: r2 = "~contains~2~starts~contains~7~contains~12"
    //     0x129afa4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d8] "~contains~2~starts~contains~7~contains~12"
    //     0x129afa8: ldr             x2, [x2, #0x7d8]
    // 0x129afac: StoreField: r0->field_7 = r2
    //     0x129afac: stur            x2, [x0, #7]
    // 0x129afb0: ldur            x1, [fp, #-0x20]
    // 0x129afb4: add             x25, x1, #0x77
    // 0x129afb8: str             x0, [x25]
    // 0x129afbc: tbz             w0, #0, #0x129afd8
    // 0x129afc0: ldurb           w16, [x1, #-1]
    // 0x129afc4: ldurb           w17, [x0, #-1]
    // 0x129afc8: and             x16, x17, x16, lsr #2
    // 0x129afcc: tst             x16, HEAP, lsr #32
    // 0x129afd0: b.eq            #0x129afd8
    // 0x129afd4: r0 = ArrayWriteBarrier()
    //     0x129afd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129afd8: r0 = Mode()
    //     0x129afd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129afdc: mov             x1, x0
    // 0x129afe0: r0 = "~contains~3~starts~contains~13"
    //     0x129afe0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2810] "~contains~3~starts~contains~13"
    //     0x129afe4: ldr             x0, [x0, #0x810]
    // 0x129afe8: StoreField: r1->field_7 = r0
    //     0x129afe8: stur            x0, [x1, #7]
    // 0x129afec: mov             x0, x1
    // 0x129aff0: ldur            x1, [fp, #-0x20]
    // 0x129aff4: add             x25, x1, #0x7f
    // 0x129aff8: str             x0, [x25]
    // 0x129affc: tbz             w0, #0, #0x129b018
    // 0x129b000: ldurb           w16, [x1, #-1]
    // 0x129b004: ldurb           w17, [x0, #-1]
    // 0x129b008: and             x16, x17, x16, lsr #2
    // 0x129b00c: tst             x16, HEAP, lsr #32
    // 0x129b010: b.eq            #0x129b018
    // 0x129b014: r0 = ArrayWriteBarrier()
    //     0x129b014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b018: r1 = <Mode?>
    //     0x129b018: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129b01c: ldr             x1, [x1, #0x290]
    // 0x129b020: r0 = AllocateGrowableArray()
    //     0x129b020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129b024: mov             x1, x0
    // 0x129b028: ldur            x0, [fp, #-0x20]
    // 0x129b02c: stur            x1, [fp, #-0x38]
    // 0x129b030: ArrayStore: r1[0] = r0  ; List_8
    //     0x129b030: stur            x0, [x1, #0x17]
    // 0x129b034: r0 = 28
    //     0x129b034: movz            x0, #0x1c
    // 0x129b038: StoreField: r1->field_f = r0
    //     0x129b038: stur            x0, [x1, #0xf]
    // 0x129b03c: r0 = Mode()
    //     0x129b03c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b040: mov             x1, x0
    // 0x129b044: ldur            x0, [fp, #-0x38]
    // 0x129b048: stur            x1, [fp, #-0x20]
    // 0x129b04c: StoreField: r1->field_37 = r0
    //     0x129b04c: stur            x0, [x1, #0x37]
    // 0x129b050: r0 = "[;}]"
    //     0x129b050: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2838] "[;}]"
    //     0x129b054: ldr             x0, [x0, #0x838]
    // 0x129b058: StoreField: r1->field_67 = r0
    //     0x129b058: stur            x0, [x1, #0x67]
    // 0x129b05c: r0 = true
    //     0x129b05c: add             x0, NULL, #0x20  ; true
    // 0x129b060: StoreField: r1->field_bf = r0
    //     0x129b060: stur            x0, [x1, #0xbf]
    // 0x129b064: r0 = Mode()
    //     0x129b064: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b068: mov             x1, x0
    // 0x129b06c: ldur            x0, [fp, #-0x10]
    // 0x129b070: StoreField: r1->field_3f = r0
    //     0x129b070: stur            x0, [x1, #0x3f]
    // 0x129b074: ldur            x0, [fp, #-0x20]
    // 0x129b078: StoreField: r1->field_47 = r0
    //     0x129b078: stur            x0, [x1, #0x47]
    // 0x129b07c: r2 = "variable"
    //     0x129b07c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129b080: ldr             x2, [x2, #0x598]
    // 0x129b084: StoreField: r1->field_4f = r2
    //     0x129b084: stur            x2, [x1, #0x4f]
    // 0x129b088: mov             x0, x1
    // 0x129b08c: ldur            x1, [fp, #-8]
    // 0x129b090: add             x25, x1, #0x4f
    // 0x129b094: str             x0, [x25]
    // 0x129b098: tbz             w0, #0, #0x129b0b4
    // 0x129b09c: ldurb           w16, [x1, #-1]
    // 0x129b0a0: ldurb           w17, [x0, #-1]
    // 0x129b0a4: and             x16, x17, x16, lsr #2
    // 0x129b0a8: tst             x16, HEAP, lsr #32
    // 0x129b0ac: b.eq            #0x129b0b4
    // 0x129b0b0: r0 = ArrayWriteBarrier()
    //     0x129b0b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b0b4: ldur            x1, [fp, #-8]
    // 0x129b0b8: r16 = "~contains~2~starts~contains~7~contains~9"
    //     0x129b0b8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27c0] "~contains~2~starts~contains~7~contains~9"
    //     0x129b0bc: ldr             x16, [x16, #0x7c0]
    // 0x129b0c0: StoreField: r1->field_57 = r16
    //     0x129b0c0: stur            x16, [x1, #0x57]
    // 0x129b0c4: r0 = Mode()
    //     0x129b0c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b0c8: r2 = "variable"
    //     0x129b0c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129b0cc: ldr             x2, [x2, #0x598]
    // 0x129b0d0: StoreField: r0->field_4f = r2
    //     0x129b0d0: stur            x2, [x0, #0x4f]
    // 0x129b0d4: r1 = "@{[\\w-]+}"
    //     0x129b0d4: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf27e8] "@{[\\w-]+}"
    //     0x129b0d8: ldr             x1, [x1, #0x7e8]
    // 0x129b0dc: StoreField: r0->field_57 = r1
    //     0x129b0dc: stur            x1, [x0, #0x57]
    // 0x129b0e0: ldur            x1, [fp, #-8]
    // 0x129b0e4: add             x25, x1, #0x5f
    // 0x129b0e8: str             x0, [x25]
    // 0x129b0ec: tbz             w0, #0, #0x129b108
    // 0x129b0f0: ldurb           w16, [x1, #-1]
    // 0x129b0f4: ldurb           w17, [x0, #-1]
    // 0x129b0f8: and             x16, x17, x16, lsr #2
    // 0x129b0fc: tst             x16, HEAP, lsr #32
    // 0x129b100: b.eq            #0x129b108
    // 0x129b104: r0 = ArrayWriteBarrier()
    //     0x129b104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b108: ldur            x1, [fp, #-8]
    // 0x129b10c: r16 = "~contains~2~starts~contains~7~contains~8"
    //     0x129b10c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27b8] "~contains~2~starts~contains~7~contains~8"
    //     0x129b110: ldr             x16, [x16, #0x7b8]
    // 0x129b114: StoreField: r1->field_67 = r16
    //     0x129b114: stur            x16, [x1, #0x67]
    // 0x129b118: r0 = Mode()
    //     0x129b118: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b11c: mov             x1, x0
    // 0x129b120: r0 = "variable"
    //     0x129b120: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x129b124: ldr             x0, [x0, #0x598]
    // 0x129b128: StoreField: r1->field_4f = r0
    //     0x129b128: stur            x0, [x1, #0x4f]
    // 0x129b12c: r0 = "@@\?[\\w-]+"
    //     0x129b12c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2850] "@@\?[\\w-]+"
    //     0x129b130: ldr             x0, [x0, #0x850]
    // 0x129b134: StoreField: r1->field_57 = r0
    //     0x129b134: stur            x0, [x1, #0x57]
    // 0x129b138: r0 = 20
    //     0x129b138: movz            x0, #0x14
    // 0x129b13c: StoreField: r1->field_8f = r0
    //     0x129b13c: stur            x0, [x1, #0x8f]
    // 0x129b140: mov             x0, x1
    // 0x129b144: ldur            x1, [fp, #-8]
    // 0x129b148: add             x25, x1, #0x6f
    // 0x129b14c: str             x0, [x25]
    // 0x129b150: tbz             w0, #0, #0x129b16c
    // 0x129b154: ldurb           w16, [x1, #-1]
    // 0x129b158: ldurb           w17, [x0, #-1]
    // 0x129b15c: and             x16, x17, x16, lsr #2
    // 0x129b160: tst             x16, HEAP, lsr #32
    // 0x129b164: b.eq            #0x129b16c
    // 0x129b168: r0 = ArrayWriteBarrier()
    //     0x129b168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b16c: ldur            x1, [fp, #-8]
    // 0x129b170: r16 = "~contains~2~starts~contains~7~contains~12"
    //     0x129b170: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27d8] "~contains~2~starts~contains~7~contains~12"
    //     0x129b174: ldr             x16, [x16, #0x7d8]
    // 0x129b178: StoreField: r1->field_77 = r16
    //     0x129b178: stur            x16, [x1, #0x77]
    // 0x129b17c: r0 = Mode()
    //     0x129b17c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b180: mov             x1, x0
    // 0x129b184: r0 = "meta"
    //     0x129b184: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x129b188: ldr             x0, [x0, #0x870]
    // 0x129b18c: StoreField: r1->field_4f = r0
    //     0x129b18c: stur            x0, [x1, #0x4f]
    // 0x129b190: r0 = "!important"
    //     0x129b190: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9230] "!important"
    //     0x129b194: ldr             x0, [x0, #0x230]
    // 0x129b198: StoreField: r1->field_57 = r0
    //     0x129b198: stur            x0, [x1, #0x57]
    // 0x129b19c: mov             x0, x1
    // 0x129b1a0: ldur            x1, [fp, #-8]
    // 0x129b1a4: add             x25, x1, #0x7f
    // 0x129b1a8: str             x0, [x25]
    // 0x129b1ac: tbz             w0, #0, #0x129b1c8
    // 0x129b1b0: ldurb           w16, [x1, #-1]
    // 0x129b1b4: ldurb           w17, [x0, #-1]
    // 0x129b1b8: and             x16, x17, x16, lsr #2
    // 0x129b1bc: tst             x16, HEAP, lsr #32
    // 0x129b1c0: b.eq            #0x129b1c8
    // 0x129b1c4: r0 = ArrayWriteBarrier()
    //     0x129b1c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b1c8: ldur            x1, [fp, #-8]
    // 0x129b1cc: r16 = "~contains~2~starts~contains~7~contains~11"
    //     0x129b1cc: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27d0] "~contains~2~starts~contains~7~contains~11"
    //     0x129b1d0: ldr             x16, [x16, #0x7d0]
    // 0x129b1d4: StoreField: r1->field_87 = r16
    //     0x129b1d4: stur            x16, [x1, #0x87]
    // 0x129b1d8: r0 = Mode()
    //     0x129b1d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b1dc: mov             x1, x0
    // 0x129b1e0: r0 = "attribute"
    //     0x129b1e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x129b1e4: ldr             x0, [x0, #0xad8]
    // 0x129b1e8: StoreField: r1->field_4f = r0
    //     0x129b1e8: stur            x0, [x1, #0x4f]
    // 0x129b1ec: r0 = "[\\w-]+\\s*:"
    //     0x129b1ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2858] "[\\w-]+\\s*:"
    //     0x129b1f0: ldr             x0, [x0, #0x858]
    // 0x129b1f4: StoreField: r1->field_57 = r0
    //     0x129b1f4: stur            x0, [x1, #0x57]
    // 0x129b1f8: r0 = ":"
    //     0x129b1f8: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x129b1fc: StoreField: r1->field_67 = r0
    //     0x129b1fc: stur            x0, [x1, #0x67]
    // 0x129b200: r2 = true
    //     0x129b200: add             x2, NULL, #0x20  ; true
    // 0x129b204: StoreField: r1->field_a7 = r2
    //     0x129b204: stur            x2, [x1, #0xa7]
    // 0x129b208: StoreField: r1->field_b7 = r2
    //     0x129b208: stur            x2, [x1, #0xb7]
    // 0x129b20c: mov             x0, x1
    // 0x129b210: ldur            x1, [fp, #-8]
    // 0x129b214: add             x25, x1, #0x8f
    // 0x129b218: str             x0, [x25]
    // 0x129b21c: tbz             w0, #0, #0x129b238
    // 0x129b220: ldurb           w16, [x1, #-1]
    // 0x129b224: ldurb           w17, [x0, #-1]
    // 0x129b228: and             x16, x17, x16, lsr #2
    // 0x129b22c: tst             x16, HEAP, lsr #32
    // 0x129b230: b.eq            #0x129b238
    // 0x129b234: r0 = ArrayWriteBarrier()
    //     0x129b234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b238: ldur            x1, [fp, #-8]
    // 0x129b23c: r16 = "~contains~2~starts~contains~7~contains~10"
    //     0x129b23c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27c8] "~contains~2~starts~contains~7~contains~10"
    //     0x129b240: ldr             x16, [x16, #0x7c8]
    // 0x129b244: StoreField: r1->field_97 = r16
    //     0x129b244: stur            x16, [x1, #0x97]
    // 0x129b248: r0 = Mode()
    //     0x129b248: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b24c: mov             x1, x0
    // 0x129b250: r0 = "built_in"
    //     0x129b250: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x129b254: ldr             x0, [x0, #0x388]
    // 0x129b258: StoreField: r1->field_4f = r0
    //     0x129b258: stur            x0, [x1, #0x4f]
    // 0x129b25c: r0 = "\\x7e\?`[^`]*\?`"
    //     0x129b25c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2860] "\\x7e\?`[^`]*\?`"
    //     0x129b260: ldr             x0, [x0, #0x860]
    // 0x129b264: StoreField: r1->field_57 = r0
    //     0x129b264: stur            x0, [x1, #0x57]
    // 0x129b268: mov             x0, x1
    // 0x129b26c: ldur            x1, [fp, #-8]
    // 0x129b270: add             x25, x1, #0x9f
    // 0x129b274: str             x0, [x25]
    // 0x129b278: tbz             w0, #0, #0x129b294
    // 0x129b27c: ldurb           w16, [x1, #-1]
    // 0x129b280: ldurb           w17, [x0, #-1]
    // 0x129b284: and             x16, x17, x16, lsr #2
    // 0x129b288: tst             x16, HEAP, lsr #32
    // 0x129b28c: b.eq            #0x129b294
    // 0x129b290: r0 = ArrayWriteBarrier()
    //     0x129b290: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b294: ldur            x0, [fp, #-8]
    // 0x129b298: r16 = "~contains~2~starts~contains~7"
    //     0x129b298: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27b0] "~contains~2~starts~contains~7"
    //     0x129b29c: ldr             x16, [x16, #0x7b0]
    // 0x129b2a0: StoreField: r0->field_a7 = r16
    //     0x129b2a0: stur            x16, [x0, #0xa7]
    // 0x129b2a4: r1 = <Mode?>
    //     0x129b2a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129b2a8: ldr             x1, [x1, #0x290]
    // 0x129b2ac: r2 = 26
    //     0x129b2ac: movz            x2, #0x1a
    // 0x129b2b0: r0 = AllocateArray()
    //     0x129b2b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129b2b4: mov             x1, x0
    // 0x129b2b8: ldur            x0, [fp, #-0x18]
    // 0x129b2bc: stur            x1, [fp, #-0x10]
    // 0x129b2c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x129b2c0: stur            x0, [x1, #0x17]
    // 0x129b2c4: ldur            x2, [fp, #-0x28]
    // 0x129b2c8: StoreField: r1->field_1f = r2
    //     0x129b2c8: stur            x2, [x1, #0x1f]
    // 0x129b2cc: r0 = Mode()
    //     0x129b2cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b2d0: r2 = "~contains~2~starts~contains~2"
    //     0x129b2d0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2790] "~contains~2~starts~contains~2"
    //     0x129b2d4: ldr             x2, [x2, #0x790]
    // 0x129b2d8: StoreField: r0->field_7 = r2
    //     0x129b2d8: stur            x2, [x0, #7]
    // 0x129b2dc: ldur            x1, [fp, #-0x10]
    // 0x129b2e0: add             x25, x1, #0x27
    // 0x129b2e4: str             x0, [x25]
    // 0x129b2e8: tbz             w0, #0, #0x129b304
    // 0x129b2ec: ldurb           w16, [x1, #-1]
    // 0x129b2f0: ldurb           w17, [x0, #-1]
    // 0x129b2f4: and             x16, x17, x16, lsr #2
    // 0x129b2f8: tst             x16, HEAP, lsr #32
    // 0x129b2fc: b.eq            #0x129b304
    // 0x129b300: r0 = ArrayWriteBarrier()
    //     0x129b300: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b304: r0 = Mode()
    //     0x129b304: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b308: r2 = "~contains~2~starts~contains~3"
    //     0x129b308: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2798] "~contains~2~starts~contains~3"
    //     0x129b30c: ldr             x2, [x2, #0x798]
    // 0x129b310: StoreField: r0->field_7 = r2
    //     0x129b310: stur            x2, [x0, #7]
    // 0x129b314: ldur            x1, [fp, #-0x10]
    // 0x129b318: add             x25, x1, #0x2f
    // 0x129b31c: str             x0, [x25]
    // 0x129b320: tbz             w0, #0, #0x129b33c
    // 0x129b324: ldurb           w16, [x1, #-1]
    // 0x129b328: ldurb           w17, [x0, #-1]
    // 0x129b32c: and             x16, x17, x16, lsr #2
    // 0x129b330: tst             x16, HEAP, lsr #32
    // 0x129b334: b.eq            #0x129b33c
    // 0x129b338: r0 = ArrayWriteBarrier()
    //     0x129b338: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b33c: ldur            x1, [fp, #-0x10]
    // 0x129b340: ldur            x0, [fp, #-0x30]
    // 0x129b344: add             x25, x1, #0x37
    // 0x129b348: str             x0, [x25]
    // 0x129b34c: tbz             w0, #0, #0x129b368
    // 0x129b350: ldurb           w16, [x1, #-1]
    // 0x129b354: ldurb           w17, [x0, #-1]
    // 0x129b358: and             x16, x17, x16, lsr #2
    // 0x129b35c: tst             x16, HEAP, lsr #32
    // 0x129b360: b.eq            #0x129b368
    // 0x129b364: r0 = ArrayWriteBarrier()
    //     0x129b364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b368: r0 = Mode()
    //     0x129b368: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b36c: r2 = "~contains~2~starts~contains~5"
    //     0x129b36c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a0] "~contains~2~starts~contains~5"
    //     0x129b370: ldr             x2, [x2, #0x7a0]
    // 0x129b374: StoreField: r0->field_7 = r2
    //     0x129b374: stur            x2, [x0, #7]
    // 0x129b378: ldur            x1, [fp, #-0x10]
    // 0x129b37c: add             x25, x1, #0x3f
    // 0x129b380: str             x0, [x25]
    // 0x129b384: tbz             w0, #0, #0x129b3a0
    // 0x129b388: ldurb           w16, [x1, #-1]
    // 0x129b38c: ldurb           w17, [x0, #-1]
    // 0x129b390: and             x16, x17, x16, lsr #2
    // 0x129b394: tst             x16, HEAP, lsr #32
    // 0x129b398: b.eq            #0x129b3a0
    // 0x129b39c: r0 = ArrayWriteBarrier()
    //     0x129b39c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b3a0: r0 = Mode()
    //     0x129b3a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b3a4: r2 = "~contains~2~starts~contains~6"
    //     0x129b3a4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27a8] "~contains~2~starts~contains~6"
    //     0x129b3a8: ldr             x2, [x2, #0x7a8]
    // 0x129b3ac: StoreField: r0->field_7 = r2
    //     0x129b3ac: stur            x2, [x0, #7]
    // 0x129b3b0: ldur            x1, [fp, #-0x10]
    // 0x129b3b4: add             x25, x1, #0x47
    // 0x129b3b8: str             x0, [x25]
    // 0x129b3bc: tbz             w0, #0, #0x129b3d8
    // 0x129b3c0: ldurb           w16, [x1, #-1]
    // 0x129b3c4: ldurb           w17, [x0, #-1]
    // 0x129b3c8: and             x16, x17, x16, lsr #2
    // 0x129b3cc: tst             x16, HEAP, lsr #32
    // 0x129b3d0: b.eq            #0x129b3d8
    // 0x129b3d4: r0 = ArrayWriteBarrier()
    //     0x129b3d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b3d8: r0 = Mode()
    //     0x129b3d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b3dc: r2 = "~contains~2~starts~contains~7"
    //     0x129b3dc: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b0] "~contains~2~starts~contains~7"
    //     0x129b3e0: ldr             x2, [x2, #0x7b0]
    // 0x129b3e4: StoreField: r0->field_7 = r2
    //     0x129b3e4: stur            x2, [x0, #7]
    // 0x129b3e8: ldur            x1, [fp, #-0x10]
    // 0x129b3ec: add             x25, x1, #0x4f
    // 0x129b3f0: str             x0, [x25]
    // 0x129b3f4: tbz             w0, #0, #0x129b410
    // 0x129b3f8: ldurb           w16, [x1, #-1]
    // 0x129b3fc: ldurb           w17, [x0, #-1]
    // 0x129b400: and             x16, x17, x16, lsr #2
    // 0x129b404: tst             x16, HEAP, lsr #32
    // 0x129b408: b.eq            #0x129b410
    // 0x129b40c: r0 = ArrayWriteBarrier()
    //     0x129b40c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b410: r0 = Mode()
    //     0x129b410: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b414: r2 = "~contains~2~starts~contains~7~contains~8"
    //     0x129b414: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27b8] "~contains~2~starts~contains~7~contains~8"
    //     0x129b418: ldr             x2, [x2, #0x7b8]
    // 0x129b41c: StoreField: r0->field_7 = r2
    //     0x129b41c: stur            x2, [x0, #7]
    // 0x129b420: ldur            x1, [fp, #-0x10]
    // 0x129b424: add             x25, x1, #0x57
    // 0x129b428: str             x0, [x25]
    // 0x129b42c: tbz             w0, #0, #0x129b448
    // 0x129b430: ldurb           w16, [x1, #-1]
    // 0x129b434: ldurb           w17, [x0, #-1]
    // 0x129b438: and             x16, x17, x16, lsr #2
    // 0x129b43c: tst             x16, HEAP, lsr #32
    // 0x129b440: b.eq            #0x129b448
    // 0x129b444: r0 = ArrayWriteBarrier()
    //     0x129b444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b448: r0 = Mode()
    //     0x129b448: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b44c: r2 = "~contains~2~starts~contains~7~contains~9"
    //     0x129b44c: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c0] "~contains~2~starts~contains~7~contains~9"
    //     0x129b450: ldr             x2, [x2, #0x7c0]
    // 0x129b454: StoreField: r0->field_7 = r2
    //     0x129b454: stur            x2, [x0, #7]
    // 0x129b458: ldur            x1, [fp, #-0x10]
    // 0x129b45c: add             x25, x1, #0x5f
    // 0x129b460: str             x0, [x25]
    // 0x129b464: tbz             w0, #0, #0x129b480
    // 0x129b468: ldurb           w16, [x1, #-1]
    // 0x129b46c: ldurb           w17, [x0, #-1]
    // 0x129b470: and             x16, x17, x16, lsr #2
    // 0x129b474: tst             x16, HEAP, lsr #32
    // 0x129b478: b.eq            #0x129b480
    // 0x129b47c: r0 = ArrayWriteBarrier()
    //     0x129b47c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b480: r0 = Mode()
    //     0x129b480: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b484: r2 = "~contains~2~starts~contains~7~contains~10"
    //     0x129b484: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27c8] "~contains~2~starts~contains~7~contains~10"
    //     0x129b488: ldr             x2, [x2, #0x7c8]
    // 0x129b48c: StoreField: r0->field_7 = r2
    //     0x129b48c: stur            x2, [x0, #7]
    // 0x129b490: ldur            x1, [fp, #-0x10]
    // 0x129b494: add             x25, x1, #0x67
    // 0x129b498: str             x0, [x25]
    // 0x129b49c: tbz             w0, #0, #0x129b4b8
    // 0x129b4a0: ldurb           w16, [x1, #-1]
    // 0x129b4a4: ldurb           w17, [x0, #-1]
    // 0x129b4a8: and             x16, x17, x16, lsr #2
    // 0x129b4ac: tst             x16, HEAP, lsr #32
    // 0x129b4b0: b.eq            #0x129b4b8
    // 0x129b4b4: r0 = ArrayWriteBarrier()
    //     0x129b4b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b4b8: r0 = Mode()
    //     0x129b4b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b4bc: r2 = "~contains~2~starts~contains~7~contains~11"
    //     0x129b4bc: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d0] "~contains~2~starts~contains~7~contains~11"
    //     0x129b4c0: ldr             x2, [x2, #0x7d0]
    // 0x129b4c4: StoreField: r0->field_7 = r2
    //     0x129b4c4: stur            x2, [x0, #7]
    // 0x129b4c8: ldur            x1, [fp, #-0x10]
    // 0x129b4cc: add             x25, x1, #0x6f
    // 0x129b4d0: str             x0, [x25]
    // 0x129b4d4: tbz             w0, #0, #0x129b4f0
    // 0x129b4d8: ldurb           w16, [x1, #-1]
    // 0x129b4dc: ldurb           w17, [x0, #-1]
    // 0x129b4e0: and             x16, x17, x16, lsr #2
    // 0x129b4e4: tst             x16, HEAP, lsr #32
    // 0x129b4e8: b.eq            #0x129b4f0
    // 0x129b4ec: r0 = ArrayWriteBarrier()
    //     0x129b4ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b4f0: r0 = Mode()
    //     0x129b4f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b4f4: r2 = "~contains~2~starts~contains~7~contains~12"
    //     0x129b4f4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf27d8] "~contains~2~starts~contains~7~contains~12"
    //     0x129b4f8: ldr             x2, [x2, #0x7d8]
    // 0x129b4fc: StoreField: r0->field_7 = r2
    //     0x129b4fc: stur            x2, [x0, #7]
    // 0x129b500: ldur            x1, [fp, #-0x10]
    // 0x129b504: add             x25, x1, #0x77
    // 0x129b508: str             x0, [x25]
    // 0x129b50c: tbz             w0, #0, #0x129b528
    // 0x129b510: ldurb           w16, [x1, #-1]
    // 0x129b514: ldurb           w17, [x0, #-1]
    // 0x129b518: and             x16, x17, x16, lsr #2
    // 0x129b51c: tst             x16, HEAP, lsr #32
    // 0x129b520: b.eq            #0x129b528
    // 0x129b524: r0 = ArrayWriteBarrier()
    //     0x129b524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b528: r1 = <Mode?>
    //     0x129b528: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129b52c: ldr             x1, [x1, #0x290]
    // 0x129b530: r0 = AllocateGrowableArray()
    //     0x129b530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129b534: mov             x1, x0
    // 0x129b538: ldur            x0, [fp, #-0x10]
    // 0x129b53c: stur            x1, [fp, #-0x20]
    // 0x129b540: ArrayStore: r1[0] = r0  ; List_8
    //     0x129b540: stur            x0, [x1, #0x17]
    // 0x129b544: r2 = 26
    //     0x129b544: movz            x2, #0x1a
    // 0x129b548: StoreField: r1->field_f = r2
    //     0x129b548: stur            x2, [x1, #0xf]
    // 0x129b54c: r0 = Mode()
    //     0x129b54c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b550: mov             x1, x0
    // 0x129b554: ldur            x0, [fp, #-0x20]
    // 0x129b558: StoreField: r1->field_37 = r0
    //     0x129b558: stur            x0, [x1, #0x37]
    // 0x129b55c: r0 = "\\("
    //     0x129b55c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x129b560: ldr             x0, [x0, #0x3f0]
    // 0x129b564: StoreField: r1->field_57 = r0
    //     0x129b564: stur            x0, [x1, #0x57]
    // 0x129b568: r0 = "\\)"
    //     0x129b568: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x129b56c: ldr             x0, [x0, #0x3f8]
    // 0x129b570: StoreField: r1->field_67 = r0
    //     0x129b570: stur            x0, [x1, #0x67]
    // 0x129b574: StoreField: r1->field_8f = rZR
    //     0x129b574: stur            xzr, [x1, #0x8f]
    // 0x129b578: mov             x0, x1
    // 0x129b57c: ldur            x1, [fp, #-8]
    // 0x129b580: add             x25, x1, #0xaf
    // 0x129b584: str             x0, [x25]
    // 0x129b588: tbz             w0, #0, #0x129b5a4
    // 0x129b58c: ldurb           w16, [x1, #-1]
    // 0x129b590: ldurb           w17, [x0, #-1]
    // 0x129b594: and             x16, x17, x16, lsr #2
    // 0x129b598: tst             x16, HEAP, lsr #32
    // 0x129b59c: b.eq            #0x129b5a4
    // 0x129b5a0: r0 = ArrayWriteBarrier()
    //     0x129b5a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b5a4: ldur            x1, [fp, #-8]
    // 0x129b5a8: r16 = "~contains~2~starts~contains~6"
    //     0x129b5a8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27a8] "~contains~2~starts~contains~6"
    //     0x129b5ac: ldr             x16, [x16, #0x7a8]
    // 0x129b5b0: StoreField: r1->field_b7 = r16
    //     0x129b5b0: stur            x16, [x1, #0xb7]
    // 0x129b5b4: r0 = Mode()
    //     0x129b5b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b5b8: mov             x1, x0
    // 0x129b5bc: r0 = "number"
    //     0x129b5bc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x129b5c0: ldr             x0, [x0, #0x8f0]
    // 0x129b5c4: StoreField: r1->field_4f = r0
    //     0x129b5c4: stur            x0, [x1, #0x4f]
    // 0x129b5c8: r0 = "#[0-9A-Fa-f]+\\b"
    //     0x129b5c8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2868] "#[0-9A-Fa-f]+\\b"
    //     0x129b5cc: ldr             x0, [x0, #0x868]
    // 0x129b5d0: StoreField: r1->field_57 = r0
    //     0x129b5d0: stur            x0, [x1, #0x57]
    // 0x129b5d4: mov             x0, x1
    // 0x129b5d8: ldur            x1, [fp, #-8]
    // 0x129b5dc: add             x25, x1, #0xbf
    // 0x129b5e0: str             x0, [x25]
    // 0x129b5e4: tbz             w0, #0, #0x129b600
    // 0x129b5e8: ldurb           w16, [x1, #-1]
    // 0x129b5ec: ldurb           w17, [x0, #-1]
    // 0x129b5f0: and             x16, x17, x16, lsr #2
    // 0x129b5f4: tst             x16, HEAP, lsr #32
    // 0x129b5f8: b.eq            #0x129b600
    // 0x129b5fc: r0 = ArrayWriteBarrier()
    //     0x129b5fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b600: ldur            x1, [fp, #-8]
    // 0x129b604: r16 = "~contains~2~starts~contains~5"
    //     0x129b604: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf27a0] "~contains~2~starts~contains~5"
    //     0x129b608: ldr             x16, [x16, #0x7a0]
    // 0x129b60c: StoreField: r1->field_c7 = r16
    //     0x129b60c: stur            x16, [x1, #0xc7]
    // 0x129b610: r0 = Mode()
    //     0x129b610: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b614: mov             x1, x0
    // 0x129b618: r0 = "string"
    //     0x129b618: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129b61c: stur            x1, [fp, #-0x10]
    // 0x129b620: StoreField: r1->field_4f = r0
    //     0x129b620: stur            x0, [x1, #0x4f]
    // 0x129b624: r2 = "[\\)\\n]"
    //     0x129b624: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2870] "[\\)\\n]"
    //     0x129b628: ldr             x2, [x2, #0x870]
    // 0x129b62c: StoreField: r1->field_67 = r2
    //     0x129b62c: stur            x2, [x1, #0x67]
    // 0x129b630: r2 = true
    //     0x129b630: add             x2, NULL, #0x20  ; true
    // 0x129b634: StoreField: r1->field_a7 = r2
    //     0x129b634: stur            x2, [x1, #0xa7]
    // 0x129b638: r0 = Mode()
    //     0x129b638: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b63c: mov             x1, x0
    // 0x129b640: ldur            x0, [fp, #-0x10]
    // 0x129b644: StoreField: r1->field_47 = r0
    //     0x129b644: stur            x0, [x1, #0x47]
    // 0x129b648: r0 = "(url|data-uri)\\("
    //     0x129b648: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2878] "(url|data-uri)\\("
    //     0x129b64c: ldr             x0, [x0, #0x878]
    // 0x129b650: StoreField: r1->field_57 = r0
    //     0x129b650: stur            x0, [x1, #0x57]
    // 0x129b654: mov             x0, x1
    // 0x129b658: ldur            x1, [fp, #-8]
    // 0x129b65c: add             x25, x1, #0xcf
    // 0x129b660: str             x0, [x25]
    // 0x129b664: tbz             w0, #0, #0x129b680
    // 0x129b668: ldurb           w16, [x1, #-1]
    // 0x129b66c: ldurb           w17, [x0, #-1]
    // 0x129b670: and             x16, x17, x16, lsr #2
    // 0x129b674: tst             x16, HEAP, lsr #32
    // 0x129b678: b.eq            #0x129b680
    // 0x129b67c: r0 = ArrayWriteBarrier()
    //     0x129b67c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b680: ldur            x1, [fp, #-8]
    // 0x129b684: r16 = "~contains~2~starts~contains~3"
    //     0x129b684: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2798] "~contains~2~starts~contains~3"
    //     0x129b688: ldr             x16, [x16, #0x798]
    // 0x129b68c: StoreField: r1->field_d7 = r16
    //     0x129b68c: stur            x16, [x1, #0xd7]
    // 0x129b690: r0 = Mode()
    //     0x129b690: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b694: r2 = "string"
    //     0x129b694: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129b698: StoreField: r0->field_4f = r2
    //     0x129b698: stur            x2, [x0, #0x4f]
    // 0x129b69c: r1 = "\\x7e\?\".*\?\""
    //     0x129b69c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2880] "\\x7e\?\".*\?\""
    //     0x129b6a0: ldr             x1, [x1, #0x880]
    // 0x129b6a4: StoreField: r0->field_57 = r1
    //     0x129b6a4: stur            x1, [x0, #0x57]
    // 0x129b6a8: ldur            x1, [fp, #-8]
    // 0x129b6ac: add             x25, x1, #0xdf
    // 0x129b6b0: str             x0, [x25]
    // 0x129b6b4: tbz             w0, #0, #0x129b6d0
    // 0x129b6b8: ldurb           w16, [x1, #-1]
    // 0x129b6bc: ldurb           w17, [x0, #-1]
    // 0x129b6c0: and             x16, x17, x16, lsr #2
    // 0x129b6c4: tst             x16, HEAP, lsr #32
    // 0x129b6c8: b.eq            #0x129b6d0
    // 0x129b6cc: r0 = ArrayWriteBarrier()
    //     0x129b6cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b6d0: ldur            x1, [fp, #-8]
    // 0x129b6d4: r16 = "~contains~2~starts~contains~2"
    //     0x129b6d4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2790] "~contains~2~starts~contains~2"
    //     0x129b6d8: ldr             x16, [x16, #0x790]
    // 0x129b6dc: StoreField: r1->field_e7 = r16
    //     0x129b6dc: stur            x16, [x1, #0xe7]
    // 0x129b6e0: r0 = Mode()
    //     0x129b6e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b6e4: mov             x1, x0
    // 0x129b6e8: r0 = "string"
    //     0x129b6e8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129b6ec: StoreField: r1->field_4f = r0
    //     0x129b6ec: stur            x0, [x1, #0x4f]
    // 0x129b6f0: r0 = "\\x7e\?\'.*\?\'"
    //     0x129b6f0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2888] "\\x7e\?\'.*\?\'"
    //     0x129b6f4: ldr             x0, [x0, #0x888]
    // 0x129b6f8: StoreField: r1->field_57 = r0
    //     0x129b6f8: stur            x0, [x1, #0x57]
    // 0x129b6fc: mov             x0, x1
    // 0x129b700: ldur            x1, [fp, #-8]
    // 0x129b704: add             x25, x1, #0xef
    // 0x129b708: str             x0, [x25]
    // 0x129b70c: tbz             w0, #0, #0x129b728
    // 0x129b710: ldurb           w16, [x1, #-1]
    // 0x129b714: ldurb           w17, [x0, #-1]
    // 0x129b718: and             x16, x17, x16, lsr #2
    // 0x129b71c: tst             x16, HEAP, lsr #32
    // 0x129b720: b.eq            #0x129b728
    // 0x129b724: r0 = ArrayWriteBarrier()
    //     0x129b724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b728: ldur            x0, [fp, #-8]
    // 0x129b72c: r16 = "~contains~2"
    //     0x129b72c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129b730: ldr             x16, [x16, #0x430]
    // 0x129b734: StoreField: r0->field_f7 = r16
    //     0x129b734: stur            x16, [x0, #0xf7]
    // 0x129b738: r1 = <Mode?>
    //     0x129b738: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129b73c: ldr             x1, [x1, #0x290]
    // 0x129b740: r2 = 26
    //     0x129b740: movz            x2, #0x1a
    // 0x129b744: r0 = AllocateArray()
    //     0x129b744: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129b748: mov             x1, x0
    // 0x129b74c: ldur            x0, [fp, #-0x18]
    // 0x129b750: stur            x1, [fp, #-0x10]
    // 0x129b754: ArrayStore: r1[0] = r0  ; List_8
    //     0x129b754: stur            x0, [x1, #0x17]
    // 0x129b758: ldur            x2, [fp, #-0x28]
    // 0x129b75c: StoreField: r1->field_1f = r2
    //     0x129b75c: stur            x2, [x1, #0x1f]
    // 0x129b760: r0 = Mode()
    //     0x129b760: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b764: mov             x1, x0
    // 0x129b768: r0 = "~contains~2~starts~contains~2"
    //     0x129b768: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2790] "~contains~2~starts~contains~2"
    //     0x129b76c: ldr             x0, [x0, #0x790]
    // 0x129b770: StoreField: r1->field_7 = r0
    //     0x129b770: stur            x0, [x1, #7]
    // 0x129b774: mov             x0, x1
    // 0x129b778: ldur            x1, [fp, #-0x10]
    // 0x129b77c: add             x25, x1, #0x27
    // 0x129b780: str             x0, [x25]
    // 0x129b784: tbz             w0, #0, #0x129b7a0
    // 0x129b788: ldurb           w16, [x1, #-1]
    // 0x129b78c: ldurb           w17, [x0, #-1]
    // 0x129b790: and             x16, x17, x16, lsr #2
    // 0x129b794: tst             x16, HEAP, lsr #32
    // 0x129b798: b.eq            #0x129b7a0
    // 0x129b79c: r0 = ArrayWriteBarrier()
    //     0x129b79c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b7a0: r0 = Mode()
    //     0x129b7a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b7a4: mov             x1, x0
    // 0x129b7a8: r0 = "~contains~2~starts~contains~3"
    //     0x129b7a8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2798] "~contains~2~starts~contains~3"
    //     0x129b7ac: ldr             x0, [x0, #0x798]
    // 0x129b7b0: StoreField: r1->field_7 = r0
    //     0x129b7b0: stur            x0, [x1, #7]
    // 0x129b7b4: mov             x0, x1
    // 0x129b7b8: ldur            x1, [fp, #-0x10]
    // 0x129b7bc: add             x25, x1, #0x2f
    // 0x129b7c0: str             x0, [x25]
    // 0x129b7c4: tbz             w0, #0, #0x129b7e0
    // 0x129b7c8: ldurb           w16, [x1, #-1]
    // 0x129b7cc: ldurb           w17, [x0, #-1]
    // 0x129b7d0: and             x16, x17, x16, lsr #2
    // 0x129b7d4: tst             x16, HEAP, lsr #32
    // 0x129b7d8: b.eq            #0x129b7e0
    // 0x129b7dc: r0 = ArrayWriteBarrier()
    //     0x129b7dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b7e0: ldur            x1, [fp, #-0x10]
    // 0x129b7e4: ldur            x0, [fp, #-0x30]
    // 0x129b7e8: add             x25, x1, #0x37
    // 0x129b7ec: str             x0, [x25]
    // 0x129b7f0: tbz             w0, #0, #0x129b80c
    // 0x129b7f4: ldurb           w16, [x1, #-1]
    // 0x129b7f8: ldurb           w17, [x0, #-1]
    // 0x129b7fc: and             x16, x17, x16, lsr #2
    // 0x129b800: tst             x16, HEAP, lsr #32
    // 0x129b804: b.eq            #0x129b80c
    // 0x129b808: r0 = ArrayWriteBarrier()
    //     0x129b808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b80c: r0 = Mode()
    //     0x129b80c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b810: mov             x1, x0
    // 0x129b814: r0 = "~contains~2~starts~contains~5"
    //     0x129b814: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27a0] "~contains~2~starts~contains~5"
    //     0x129b818: ldr             x0, [x0, #0x7a0]
    // 0x129b81c: StoreField: r1->field_7 = r0
    //     0x129b81c: stur            x0, [x1, #7]
    // 0x129b820: mov             x0, x1
    // 0x129b824: ldur            x1, [fp, #-0x10]
    // 0x129b828: add             x25, x1, #0x3f
    // 0x129b82c: str             x0, [x25]
    // 0x129b830: tbz             w0, #0, #0x129b84c
    // 0x129b834: ldurb           w16, [x1, #-1]
    // 0x129b838: ldurb           w17, [x0, #-1]
    // 0x129b83c: and             x16, x17, x16, lsr #2
    // 0x129b840: tst             x16, HEAP, lsr #32
    // 0x129b844: b.eq            #0x129b84c
    // 0x129b848: r0 = ArrayWriteBarrier()
    //     0x129b848: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b84c: r0 = Mode()
    //     0x129b84c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b850: mov             x1, x0
    // 0x129b854: r0 = "~contains~2~starts~contains~6"
    //     0x129b854: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27a8] "~contains~2~starts~contains~6"
    //     0x129b858: ldr             x0, [x0, #0x7a8]
    // 0x129b85c: StoreField: r1->field_7 = r0
    //     0x129b85c: stur            x0, [x1, #7]
    // 0x129b860: mov             x0, x1
    // 0x129b864: ldur            x1, [fp, #-0x10]
    // 0x129b868: add             x25, x1, #0x47
    // 0x129b86c: str             x0, [x25]
    // 0x129b870: tbz             w0, #0, #0x129b88c
    // 0x129b874: ldurb           w16, [x1, #-1]
    // 0x129b878: ldurb           w17, [x0, #-1]
    // 0x129b87c: and             x16, x17, x16, lsr #2
    // 0x129b880: tst             x16, HEAP, lsr #32
    // 0x129b884: b.eq            #0x129b88c
    // 0x129b888: r0 = ArrayWriteBarrier()
    //     0x129b888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b88c: r0 = Mode()
    //     0x129b88c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b890: mov             x1, x0
    // 0x129b894: r0 = "~contains~2~starts~contains~7"
    //     0x129b894: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27b0] "~contains~2~starts~contains~7"
    //     0x129b898: ldr             x0, [x0, #0x7b0]
    // 0x129b89c: StoreField: r1->field_7 = r0
    //     0x129b89c: stur            x0, [x1, #7]
    // 0x129b8a0: mov             x0, x1
    // 0x129b8a4: ldur            x1, [fp, #-0x10]
    // 0x129b8a8: add             x25, x1, #0x4f
    // 0x129b8ac: str             x0, [x25]
    // 0x129b8b0: tbz             w0, #0, #0x129b8cc
    // 0x129b8b4: ldurb           w16, [x1, #-1]
    // 0x129b8b8: ldurb           w17, [x0, #-1]
    // 0x129b8bc: and             x16, x17, x16, lsr #2
    // 0x129b8c0: tst             x16, HEAP, lsr #32
    // 0x129b8c4: b.eq            #0x129b8cc
    // 0x129b8c8: r0 = ArrayWriteBarrier()
    //     0x129b8c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b8cc: r0 = Mode()
    //     0x129b8cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b8d0: mov             x1, x0
    // 0x129b8d4: r0 = "~contains~2~starts~contains~7~contains~8"
    //     0x129b8d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27b8] "~contains~2~starts~contains~7~contains~8"
    //     0x129b8d8: ldr             x0, [x0, #0x7b8]
    // 0x129b8dc: StoreField: r1->field_7 = r0
    //     0x129b8dc: stur            x0, [x1, #7]
    // 0x129b8e0: mov             x0, x1
    // 0x129b8e4: ldur            x1, [fp, #-0x10]
    // 0x129b8e8: add             x25, x1, #0x57
    // 0x129b8ec: str             x0, [x25]
    // 0x129b8f0: tbz             w0, #0, #0x129b90c
    // 0x129b8f4: ldurb           w16, [x1, #-1]
    // 0x129b8f8: ldurb           w17, [x0, #-1]
    // 0x129b8fc: and             x16, x17, x16, lsr #2
    // 0x129b900: tst             x16, HEAP, lsr #32
    // 0x129b904: b.eq            #0x129b90c
    // 0x129b908: r0 = ArrayWriteBarrier()
    //     0x129b908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b90c: r0 = Mode()
    //     0x129b90c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b910: mov             x1, x0
    // 0x129b914: r0 = "~contains~2~starts~contains~7~contains~9"
    //     0x129b914: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27c0] "~contains~2~starts~contains~7~contains~9"
    //     0x129b918: ldr             x0, [x0, #0x7c0]
    // 0x129b91c: StoreField: r1->field_7 = r0
    //     0x129b91c: stur            x0, [x1, #7]
    // 0x129b920: mov             x0, x1
    // 0x129b924: ldur            x1, [fp, #-0x10]
    // 0x129b928: add             x25, x1, #0x5f
    // 0x129b92c: str             x0, [x25]
    // 0x129b930: tbz             w0, #0, #0x129b94c
    // 0x129b934: ldurb           w16, [x1, #-1]
    // 0x129b938: ldurb           w17, [x0, #-1]
    // 0x129b93c: and             x16, x17, x16, lsr #2
    // 0x129b940: tst             x16, HEAP, lsr #32
    // 0x129b944: b.eq            #0x129b94c
    // 0x129b948: r0 = ArrayWriteBarrier()
    //     0x129b948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b94c: r0 = Mode()
    //     0x129b94c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b950: mov             x1, x0
    // 0x129b954: r0 = "~contains~2~starts~contains~7~contains~10"
    //     0x129b954: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27c8] "~contains~2~starts~contains~7~contains~10"
    //     0x129b958: ldr             x0, [x0, #0x7c8]
    // 0x129b95c: StoreField: r1->field_7 = r0
    //     0x129b95c: stur            x0, [x1, #7]
    // 0x129b960: mov             x0, x1
    // 0x129b964: ldur            x1, [fp, #-0x10]
    // 0x129b968: add             x25, x1, #0x67
    // 0x129b96c: str             x0, [x25]
    // 0x129b970: tbz             w0, #0, #0x129b98c
    // 0x129b974: ldurb           w16, [x1, #-1]
    // 0x129b978: ldurb           w17, [x0, #-1]
    // 0x129b97c: and             x16, x17, x16, lsr #2
    // 0x129b980: tst             x16, HEAP, lsr #32
    // 0x129b984: b.eq            #0x129b98c
    // 0x129b988: r0 = ArrayWriteBarrier()
    //     0x129b988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b98c: r0 = Mode()
    //     0x129b98c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b990: mov             x1, x0
    // 0x129b994: r0 = "~contains~2~starts~contains~7~contains~11"
    //     0x129b994: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27d0] "~contains~2~starts~contains~7~contains~11"
    //     0x129b998: ldr             x0, [x0, #0x7d0]
    // 0x129b99c: StoreField: r1->field_7 = r0
    //     0x129b99c: stur            x0, [x1, #7]
    // 0x129b9a0: mov             x0, x1
    // 0x129b9a4: ldur            x1, [fp, #-0x10]
    // 0x129b9a8: add             x25, x1, #0x6f
    // 0x129b9ac: str             x0, [x25]
    // 0x129b9b0: tbz             w0, #0, #0x129b9cc
    // 0x129b9b4: ldurb           w16, [x1, #-1]
    // 0x129b9b8: ldurb           w17, [x0, #-1]
    // 0x129b9bc: and             x16, x17, x16, lsr #2
    // 0x129b9c0: tst             x16, HEAP, lsr #32
    // 0x129b9c4: b.eq            #0x129b9cc
    // 0x129b9c8: r0 = ArrayWriteBarrier()
    //     0x129b9c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129b9cc: r0 = Mode()
    //     0x129b9cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129b9d0: mov             x1, x0
    // 0x129b9d4: r0 = "~contains~2~starts~contains~7~contains~12"
    //     0x129b9d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf27d8] "~contains~2~starts~contains~7~contains~12"
    //     0x129b9d8: ldr             x0, [x0, #0x7d8]
    // 0x129b9dc: StoreField: r1->field_7 = r0
    //     0x129b9dc: stur            x0, [x1, #7]
    // 0x129b9e0: mov             x0, x1
    // 0x129b9e4: ldur            x1, [fp, #-0x10]
    // 0x129b9e8: add             x25, x1, #0x77
    // 0x129b9ec: str             x0, [x25]
    // 0x129b9f0: tbz             w0, #0, #0x129ba0c
    // 0x129b9f4: ldurb           w16, [x1, #-1]
    // 0x129b9f8: ldurb           w17, [x0, #-1]
    // 0x129b9fc: and             x16, x17, x16, lsr #2
    // 0x129ba00: tst             x16, HEAP, lsr #32
    // 0x129ba04: b.eq            #0x129ba0c
    // 0x129ba08: r0 = ArrayWriteBarrier()
    //     0x129ba08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129ba0c: r1 = <Mode?>
    //     0x129ba0c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129ba10: ldr             x1, [x1, #0x290]
    // 0x129ba14: r0 = AllocateGrowableArray()
    //     0x129ba14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129ba18: mov             x1, x0
    // 0x129ba1c: ldur            x0, [fp, #-0x10]
    // 0x129ba20: stur            x1, [fp, #-0x20]
    // 0x129ba24: ArrayStore: r1[0] = r0  ; List_8
    //     0x129ba24: stur            x0, [x1, #0x17]
    // 0x129ba28: r0 = 26
    //     0x129ba28: movz            x0, #0x1a
    // 0x129ba2c: StoreField: r1->field_f = r0
    //     0x129ba2c: stur            x0, [x1, #0xf]
    // 0x129ba30: r0 = Mode()
    //     0x129ba30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ba34: mov             x1, x0
    // 0x129ba38: ldur            x0, [fp, #-0x20]
    // 0x129ba3c: stur            x1, [fp, #-0x10]
    // 0x129ba40: StoreField: r1->field_37 = r0
    //     0x129ba40: stur            x0, [x1, #0x37]
    // 0x129ba44: r0 = "[;{}]"
    //     0x129ba44: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2778] "[;{}]"
    //     0x129ba48: ldr             x0, [x0, #0x778]
    // 0x129ba4c: StoreField: r1->field_67 = r0
    //     0x129ba4c: stur            x0, [x1, #0x67]
    // 0x129ba50: StoreField: r1->field_8f = rZR
    //     0x129ba50: stur            xzr, [x1, #0x8f]
    // 0x129ba54: r0 = true
    //     0x129ba54: add             x0, NULL, #0x20  ; true
    // 0x129ba58: StoreField: r1->field_bf = r0
    //     0x129ba58: stur            x0, [x1, #0xbf]
    // 0x129ba5c: r0 = Mode()
    //     0x129ba5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129ba60: mov             x1, x0
    // 0x129ba64: ldur            x0, [fp, #-0x10]
    // 0x129ba68: StoreField: r1->field_47 = r0
    //     0x129ba68: stur            x0, [x1, #0x47]
    // 0x129ba6c: r0 = "keyword"
    //     0x129ba6c: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x129ba70: ldr             x0, [x0, #0x968]
    // 0x129ba74: StoreField: r1->field_4f = r0
    //     0x129ba74: stur            x0, [x1, #0x4f]
    // 0x129ba78: r0 = "@(import|media|charset|font-face|(-[a-z]+-)\?keyframes|supports|document|namespace|page|viewport|host)\\b"
    //     0x129ba78: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2890] "@(import|media|charset|font-face|(-[a-z]+-)\?keyframes|supports|document|namespace|page|viewport|host)\\b"
    //     0x129ba7c: ldr             x0, [x0, #0x890]
    // 0x129ba80: StoreField: r1->field_57 = r0
    //     0x129ba80: stur            x0, [x1, #0x57]
    // 0x129ba84: mov             x0, x1
    // 0x129ba88: ldur            x1, [fp, #-8]
    // 0x129ba8c: add             x25, x1, #0xff
    // 0x129ba90: str             x0, [x25]
    // 0x129ba94: tbz             w0, #0, #0x129bab0
    // 0x129ba98: ldurb           w16, [x1, #-1]
    // 0x129ba9c: ldurb           w17, [x0, #-1]
    // 0x129baa0: and             x16, x17, x16, lsr #2
    // 0x129baa4: tst             x16, HEAP, lsr #32
    // 0x129baa8: b.eq            #0x129bab0
    // 0x129baac: r0 = ArrayWriteBarrier()
    //     0x129baac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129bab0: r16 = <String, Mode>
    //     0x129bab0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129bab4: ldr             x16, [x16, #0x318]
    // 0x129bab8: ldur            lr, [fp, #-8]
    // 0x129babc: stp             lr, x16, [SP]
    // 0x129bac0: r0 = Map._fromLiteral()
    //     0x129bac0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x129bac4: stur            x0, [fp, #-8]
    // 0x129bac8: r0 = Mode()
    //     0x129bac8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bacc: mov             x1, x0
    // 0x129bad0: r0 = "~contains~2"
    //     0x129bad0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x129bad4: ldr             x0, [x0, #0x430]
    // 0x129bad8: stur            x1, [fp, #-0x10]
    // 0x129badc: StoreField: r1->field_7 = r0
    //     0x129badc: stur            x0, [x1, #7]
    // 0x129bae0: r0 = Mode()
    //     0x129bae0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bae4: mov             x1, x0
    // 0x129bae8: r0 = "~contains~3"
    //     0x129bae8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x129baec: ldr             x0, [x0, #0x420]
    // 0x129baf0: stur            x1, [fp, #-0x20]
    // 0x129baf4: StoreField: r1->field_7 = r0
    //     0x129baf4: stur            x0, [x1, #7]
    // 0x129baf8: r0 = Mode()
    //     0x129baf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bafc: mov             x1, x0
    // 0x129bb00: r0 = "~contains~3~starts~contains~13~contains~4"
    //     0x129bb00: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2820] "~contains~3~starts~contains~13~contains~4"
    //     0x129bb04: ldr             x0, [x0, #0x820]
    // 0x129bb08: stur            x1, [fp, #-0x30]
    // 0x129bb0c: StoreField: r1->field_7 = r0
    //     0x129bb0c: stur            x0, [x1, #7]
    // 0x129bb10: r0 = Mode()
    //     0x129bb10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bb14: mov             x3, x0
    // 0x129bb18: r0 = "~contains~3~starts~contains~13~contains~5"
    //     0x129bb18: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2768] "~contains~3~starts~contains~13~contains~5"
    //     0x129bb1c: ldr             x0, [x0, #0x768]
    // 0x129bb20: stur            x3, [fp, #-0x38]
    // 0x129bb24: StoreField: r3->field_7 = r0
    //     0x129bb24: stur            x0, [x3, #7]
    // 0x129bb28: r1 = Null
    //     0x129bb28: mov             x1, NULL
    // 0x129bb2c: r2 = 12
    //     0x129bb2c: movz            x2, #0xc
    // 0x129bb30: r0 = AllocateArray()
    //     0x129bb30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129bb34: mov             x2, x0
    // 0x129bb38: ldur            x0, [fp, #-0x18]
    // 0x129bb3c: stur            x2, [fp, #-0x40]
    // 0x129bb40: ArrayStore: r2[0] = r0  ; List_8
    //     0x129bb40: stur            x0, [x2, #0x17]
    // 0x129bb44: ldur            x0, [fp, #-0x28]
    // 0x129bb48: StoreField: r2->field_1f = r0
    //     0x129bb48: stur            x0, [x2, #0x1f]
    // 0x129bb4c: ldur            x0, [fp, #-0x10]
    // 0x129bb50: StoreField: r2->field_27 = r0
    //     0x129bb50: stur            x0, [x2, #0x27]
    // 0x129bb54: ldur            x0, [fp, #-0x20]
    // 0x129bb58: StoreField: r2->field_2f = r0
    //     0x129bb58: stur            x0, [x2, #0x2f]
    // 0x129bb5c: ldur            x0, [fp, #-0x30]
    // 0x129bb60: StoreField: r2->field_37 = r0
    //     0x129bb60: stur            x0, [x2, #0x37]
    // 0x129bb64: ldur            x0, [fp, #-0x38]
    // 0x129bb68: StoreField: r2->field_3f = r0
    //     0x129bb68: stur            x0, [x2, #0x3f]
    // 0x129bb6c: r1 = <Mode?>
    //     0x129bb6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129bb70: ldr             x1, [x1, #0x290]
    // 0x129bb74: r0 = AllocateGrowableArray()
    //     0x129bb74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129bb78: mov             x1, x0
    // 0x129bb7c: ldur            x0, [fp, #-0x40]
    // 0x129bb80: stur            x1, [fp, #-0x10]
    // 0x129bb84: ArrayStore: r1[0] = r0  ; List_8
    //     0x129bb84: stur            x0, [x1, #0x17]
    // 0x129bb88: r0 = 12
    //     0x129bb88: movz            x0, #0xc
    // 0x129bb8c: StoreField: r1->field_f = r0
    //     0x129bb8c: stur            x0, [x1, #0xf]
    // 0x129bb90: r0 = Mode()
    //     0x129bb90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129bb94: ldur            x1, [fp, #-8]
    // 0x129bb98: StoreField: r0->field_f = r1
    //     0x129bb98: stur            x1, [x0, #0xf]
    // 0x129bb9c: r1 = "[=>\'/<($\"]"
    //     0x129bb9c: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2898] "[=>\'/<($\"]"
    //     0x129bba0: ldr             x1, [x1, #0x898]
    // 0x129bba4: StoreField: r0->field_27 = r1
    //     0x129bba4: stur            x1, [x0, #0x27]
    // 0x129bba8: r1 = true
    //     0x129bba8: add             x1, NULL, #0x20  ; true
    // 0x129bbac: StoreField: r0->field_2f = r1
    //     0x129bbac: stur            x1, [x0, #0x2f]
    // 0x129bbb0: ldur            x1, [fp, #-0x10]
    // 0x129bbb4: StoreField: r0->field_37 = r1
    //     0x129bbb4: stur            x1, [x0, #0x37]
    // 0x129bbb8: LeaveFrame
    //     0x129bbb8: mov             SP, fp
    //     0x129bbbc: ldp             fp, lr, [SP], #0x10
    // 0x129bbc0: ret
    //     0x129bbc0: ret             
    // 0x129bbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129bbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129bbc8: b               #0x1299d10
  }
}
