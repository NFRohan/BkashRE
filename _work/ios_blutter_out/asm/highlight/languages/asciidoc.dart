// lib: , url: package:highlight/languages/asciidoc.dart

// class id: 1053511, size: 0x8
class :: {

  static late final Mode asciidoc; // offset: 0x49d0

  static Mode asciidoc() {
    // ** addr: 0x12c2bc8, size: 0xb98
    // 0x12c2bc8: EnterFrame
    //     0x12c2bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c2bcc: mov             fp, SP
    // 0x12c2bd0: AllocStack(0x48)
    //     0x12c2bd0: sub             SP, SP, #0x48
    // 0x12c2bd4: CheckStackOverflow
    //     0x12c2bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c2bd8: cmp             SP, x16
    //     0x12c2bdc: b.ls            #0x12c3758
    // 0x12c2be0: r16 = <String, Mode>
    //     0x12c2be0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c2be4: ldr             x16, [x16, #0x318]
    // 0x12c2be8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12c2bec: stp             lr, x16, [SP]
    // 0x12c2bf0: r0 = Map._fromLiteral()
    //     0x12c2bf0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c2bf4: r1 = Null
    //     0x12c2bf4: mov             x1, NULL
    // 0x12c2bf8: r2 = 2
    //     0x12c2bf8: movz            x2, #0x2
    // 0x12c2bfc: stur            x0, [fp, #-8]
    // 0x12c2c00: r0 = AllocateArray()
    //     0x12c2c00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2c04: stur            x0, [fp, #-0x10]
    // 0x12c2c08: r16 = "adoc"
    //     0x12c2c08: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf42c0] "adoc"
    //     0x12c2c0c: ldr             x16, [x16, #0x2c0]
    // 0x12c2c10: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c2c10: stur            x16, [x0, #0x17]
    // 0x12c2c14: r1 = <String>
    //     0x12c2c14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c2c18: r0 = AllocateGrowableArray()
    //     0x12c2c18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2c1c: mov             x1, x0
    // 0x12c2c20: ldur            x0, [fp, #-0x10]
    // 0x12c2c24: stur            x1, [fp, #-0x18]
    // 0x12c2c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2c28: stur            x0, [x1, #0x17]
    // 0x12c2c2c: r2 = 2
    //     0x12c2c2c: movz            x2, #0x2
    // 0x12c2c30: StoreField: r1->field_f = r2
    //     0x12c2c30: stur            x2, [x1, #0xf]
    // 0x12c2c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c2c38: ldr             x0, [x0, #0x4920]
    // 0x12c2c3c: r16 = Sentinel
    //     0x12c2c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c2c40: cmp             x0, x16
    // 0x12c2c44: b.ne            #0x12c2c54
    // 0x12c2c48: r2 = PHRASAL_WORDS_MODE
    //     0x12c2c48: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c2c4c: ldr             x2, [x2, #0x620]
    // 0x12c2c50: r0 = InitLateFinalStaticField()
    //     0x12c2c50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c2c54: stur            x0, [fp, #-0x10]
    // 0x12c2c58: r0 = Mode()
    //     0x12c2c58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2c5c: mov             x3, x0
    // 0x12c2c60: r0 = "doctag"
    //     0x12c2c60: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c2c64: ldr             x0, [x0, #0x538]
    // 0x12c2c68: stur            x3, [fp, #-0x20]
    // 0x12c2c6c: StoreField: r3->field_4f = r0
    //     0x12c2c6c: stur            x0, [x3, #0x4f]
    // 0x12c2c70: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c2c70: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c2c74: ldr             x4, [x4, #0x540]
    // 0x12c2c78: StoreField: r3->field_57 = r4
    //     0x12c2c78: stur            x4, [x3, #0x57]
    // 0x12c2c7c: StoreField: r3->field_8f = rZR
    //     0x12c2c7c: stur            xzr, [x3, #0x8f]
    // 0x12c2c80: r1 = Null
    //     0x12c2c80: mov             x1, NULL
    // 0x12c2c84: r2 = 4
    //     0x12c2c84: movz            x2, #0x4
    // 0x12c2c88: r0 = AllocateArray()
    //     0x12c2c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2c8c: mov             x2, x0
    // 0x12c2c90: ldur            x0, [fp, #-0x10]
    // 0x12c2c94: stur            x2, [fp, #-0x28]
    // 0x12c2c98: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2c98: stur            x0, [x2, #0x17]
    // 0x12c2c9c: ldur            x1, [fp, #-0x20]
    // 0x12c2ca0: StoreField: r2->field_1f = r1
    //     0x12c2ca0: stur            x1, [x2, #0x1f]
    // 0x12c2ca4: r1 = <Mode?>
    //     0x12c2ca4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2ca8: ldr             x1, [x1, #0x290]
    // 0x12c2cac: r0 = AllocateGrowableArray()
    //     0x12c2cac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2cb0: mov             x1, x0
    // 0x12c2cb4: ldur            x0, [fp, #-0x28]
    // 0x12c2cb8: stur            x1, [fp, #-0x20]
    // 0x12c2cbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2cbc: stur            x0, [x1, #0x17]
    // 0x12c2cc0: r2 = 4
    //     0x12c2cc0: movz            x2, #0x4
    // 0x12c2cc4: StoreField: r1->field_f = r2
    //     0x12c2cc4: stur            x2, [x1, #0xf]
    // 0x12c2cc8: r0 = Mode()
    //     0x12c2cc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2ccc: mov             x3, x0
    // 0x12c2cd0: ldur            x0, [fp, #-0x20]
    // 0x12c2cd4: stur            x3, [fp, #-0x28]
    // 0x12c2cd8: StoreField: r3->field_37 = r0
    //     0x12c2cd8: stur            x0, [x3, #0x37]
    // 0x12c2cdc: r0 = "comment"
    //     0x12c2cdc: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c2ce0: ldr             x0, [x0, #0x778]
    // 0x12c2ce4: StoreField: r3->field_4f = r0
    //     0x12c2ce4: stur            x0, [x3, #0x4f]
    // 0x12c2ce8: r1 = "^/{4,}\\n"
    //     0x12c2ce8: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf42c8] "^/{4,}\\n"
    //     0x12c2cec: ldr             x1, [x1, #0x2c8]
    // 0x12c2cf0: StoreField: r3->field_57 = r1
    //     0x12c2cf0: stur            x1, [x3, #0x57]
    // 0x12c2cf4: r1 = "\\n/{4,}$"
    //     0x12c2cf4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf42d0] "\\n/{4,}$"
    //     0x12c2cf8: ldr             x1, [x1, #0x2d0]
    // 0x12c2cfc: StoreField: r3->field_67 = r1
    //     0x12c2cfc: stur            x1, [x3, #0x67]
    // 0x12c2d00: r4 = 20
    //     0x12c2d00: movz            x4, #0x14
    // 0x12c2d04: StoreField: r3->field_8f = r4
    //     0x12c2d04: stur            x4, [x3, #0x8f]
    // 0x12c2d08: r1 = <Mode?>
    //     0x12c2d08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2d0c: ldr             x1, [x1, #0x290]
    // 0x12c2d10: r2 = 40
    //     0x12c2d10: movz            x2, #0x28
    // 0x12c2d14: r0 = AllocateArray()
    //     0x12c2d14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2d18: mov             x1, x0
    // 0x12c2d1c: ldur            x0, [fp, #-0x28]
    // 0x12c2d20: stur            x1, [fp, #-0x20]
    // 0x12c2d24: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2d24: stur            x0, [x1, #0x17]
    // 0x12c2d28: r0 = Mode()
    //     0x12c2d28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2d2c: mov             x3, x0
    // 0x12c2d30: r0 = "doctag"
    //     0x12c2d30: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c2d34: ldr             x0, [x0, #0x538]
    // 0x12c2d38: stur            x3, [fp, #-0x28]
    // 0x12c2d3c: StoreField: r3->field_4f = r0
    //     0x12c2d3c: stur            x0, [x3, #0x4f]
    // 0x12c2d40: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c2d40: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c2d44: ldr             x0, [x0, #0x540]
    // 0x12c2d48: StoreField: r3->field_57 = r0
    //     0x12c2d48: stur            x0, [x3, #0x57]
    // 0x12c2d4c: StoreField: r3->field_8f = rZR
    //     0x12c2d4c: stur            xzr, [x3, #0x8f]
    // 0x12c2d50: r1 = Null
    //     0x12c2d50: mov             x1, NULL
    // 0x12c2d54: r2 = 4
    //     0x12c2d54: movz            x2, #0x4
    // 0x12c2d58: r0 = AllocateArray()
    //     0x12c2d58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2d5c: mov             x2, x0
    // 0x12c2d60: ldur            x0, [fp, #-0x10]
    // 0x12c2d64: stur            x2, [fp, #-0x30]
    // 0x12c2d68: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2d68: stur            x0, [x2, #0x17]
    // 0x12c2d6c: ldur            x0, [fp, #-0x28]
    // 0x12c2d70: StoreField: r2->field_1f = r0
    //     0x12c2d70: stur            x0, [x2, #0x1f]
    // 0x12c2d74: r1 = <Mode?>
    //     0x12c2d74: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2d78: ldr             x1, [x1, #0x290]
    // 0x12c2d7c: r0 = AllocateGrowableArray()
    //     0x12c2d7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2d80: mov             x1, x0
    // 0x12c2d84: ldur            x0, [fp, #-0x30]
    // 0x12c2d88: stur            x1, [fp, #-0x10]
    // 0x12c2d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2d8c: stur            x0, [x1, #0x17]
    // 0x12c2d90: r2 = 4
    //     0x12c2d90: movz            x2, #0x4
    // 0x12c2d94: StoreField: r1->field_f = r2
    //     0x12c2d94: stur            x2, [x1, #0xf]
    // 0x12c2d98: r0 = Mode()
    //     0x12c2d98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2d9c: mov             x1, x0
    // 0x12c2da0: ldur            x0, [fp, #-0x10]
    // 0x12c2da4: StoreField: r1->field_37 = r0
    //     0x12c2da4: stur            x0, [x1, #0x37]
    // 0x12c2da8: r0 = "comment"
    //     0x12c2da8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c2dac: ldr             x0, [x0, #0x778]
    // 0x12c2db0: StoreField: r1->field_4f = r0
    //     0x12c2db0: stur            x0, [x1, #0x4f]
    // 0x12c2db4: r0 = "^//"
    //     0x12c2db4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf42d8] "^//"
    //     0x12c2db8: ldr             x0, [x0, #0x2d8]
    // 0x12c2dbc: StoreField: r1->field_57 = r0
    //     0x12c2dbc: stur            x0, [x1, #0x57]
    // 0x12c2dc0: r2 = "$"
    //     0x12c2dc0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c2dc4: ldr             x2, [x2, #0x2e0]
    // 0x12c2dc8: StoreField: r1->field_67 = r2
    //     0x12c2dc8: stur            x2, [x1, #0x67]
    // 0x12c2dcc: StoreField: r1->field_8f = rZR
    //     0x12c2dcc: stur            xzr, [x1, #0x8f]
    // 0x12c2dd0: mov             x0, x1
    // 0x12c2dd4: ldur            x1, [fp, #-0x20]
    // 0x12c2dd8: add             x25, x1, #0x1f
    // 0x12c2ddc: str             x0, [x25]
    // 0x12c2de0: tbz             w0, #0, #0x12c2dfc
    // 0x12c2de4: ldurb           w16, [x1, #-1]
    // 0x12c2de8: ldurb           w17, [x0, #-1]
    // 0x12c2dec: and             x16, x17, x16, lsr #2
    // 0x12c2df0: tst             x16, HEAP, lsr #32
    // 0x12c2df4: b.eq            #0x12c2dfc
    // 0x12c2df8: r0 = ArrayWriteBarrier()
    //     0x12c2df8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2dfc: r0 = Mode()
    //     0x12c2dfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2e00: mov             x1, x0
    // 0x12c2e04: r0 = "title"
    //     0x12c2e04: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c2e08: StoreField: r1->field_4f = r0
    //     0x12c2e08: stur            x0, [x1, #0x4f]
    // 0x12c2e0c: r0 = "^\\.\\w.*$"
    //     0x12c2e0c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf42e0] "^\\.\\w.*$"
    //     0x12c2e10: ldr             x0, [x0, #0x2e0]
    // 0x12c2e14: StoreField: r1->field_57 = r0
    //     0x12c2e14: stur            x0, [x1, #0x57]
    // 0x12c2e18: mov             x0, x1
    // 0x12c2e1c: ldur            x1, [fp, #-0x20]
    // 0x12c2e20: add             x25, x1, #0x27
    // 0x12c2e24: str             x0, [x25]
    // 0x12c2e28: tbz             w0, #0, #0x12c2e44
    // 0x12c2e2c: ldurb           w16, [x1, #-1]
    // 0x12c2e30: ldurb           w17, [x0, #-1]
    // 0x12c2e34: and             x16, x17, x16, lsr #2
    // 0x12c2e38: tst             x16, HEAP, lsr #32
    // 0x12c2e3c: b.eq            #0x12c2e44
    // 0x12c2e40: r0 = ArrayWriteBarrier()
    //     0x12c2e40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2e44: r0 = Mode()
    //     0x12c2e44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2e48: mov             x1, x0
    // 0x12c2e4c: r0 = "^[=\\*]{4,}\\n"
    //     0x12c2e4c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf42e8] "^[=\\*]{4,}\\n"
    //     0x12c2e50: ldr             x0, [x0, #0x2e8]
    // 0x12c2e54: StoreField: r1->field_57 = r0
    //     0x12c2e54: stur            x0, [x1, #0x57]
    // 0x12c2e58: r0 = "\\n^[=\\*]{4,}$"
    //     0x12c2e58: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf42f0] "\\n^[=\\*]{4,}$"
    //     0x12c2e5c: ldr             x0, [x0, #0x2f0]
    // 0x12c2e60: StoreField: r1->field_67 = r0
    //     0x12c2e60: stur            x0, [x1, #0x67]
    // 0x12c2e64: r2 = 20
    //     0x12c2e64: movz            x2, #0x14
    // 0x12c2e68: StoreField: r1->field_8f = r2
    //     0x12c2e68: stur            x2, [x1, #0x8f]
    // 0x12c2e6c: mov             x0, x1
    // 0x12c2e70: ldur            x1, [fp, #-0x20]
    // 0x12c2e74: add             x25, x1, #0x2f
    // 0x12c2e78: str             x0, [x25]
    // 0x12c2e7c: tbz             w0, #0, #0x12c2e98
    // 0x12c2e80: ldurb           w16, [x1, #-1]
    // 0x12c2e84: ldurb           w17, [x0, #-1]
    // 0x12c2e88: and             x16, x17, x16, lsr #2
    // 0x12c2e8c: tst             x16, HEAP, lsr #32
    // 0x12c2e90: b.eq            #0x12c2e98
    // 0x12c2e94: r0 = ArrayWriteBarrier()
    //     0x12c2e94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2e98: r0 = Mode()
    //     0x12c2e98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2e9c: mov             x1, x0
    // 0x12c2ea0: r0 = "^(={1,5}) .+\?( \\1)\?$"
    //     0x12c2ea0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf42f8] "^(={1,5}) .+\?( \\1)\?$"
    //     0x12c2ea4: ldr             x0, [x0, #0x2f8]
    // 0x12c2ea8: stur            x1, [fp, #-0x10]
    // 0x12c2eac: StoreField: r1->field_57 = r0
    //     0x12c2eac: stur            x0, [x1, #0x57]
    // 0x12c2eb0: r0 = Mode()
    //     0x12c2eb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2eb4: mov             x3, x0
    // 0x12c2eb8: r0 = "^[^\\[\\]\\n]+\?\\n[=\\-\\x7e\\^\\+]{2,}$"
    //     0x12c2eb8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4300] "^[^\\[\\]\\n]+\?\\n[=\\-\\x7e\\^\\+]{2,}$"
    //     0x12c2ebc: ldr             x0, [x0, #0x300]
    // 0x12c2ec0: stur            x3, [fp, #-0x28]
    // 0x12c2ec4: StoreField: r3->field_57 = r0
    //     0x12c2ec4: stur            x0, [x3, #0x57]
    // 0x12c2ec8: r1 = Null
    //     0x12c2ec8: mov             x1, NULL
    // 0x12c2ecc: r2 = 4
    //     0x12c2ecc: movz            x2, #0x4
    // 0x12c2ed0: r0 = AllocateArray()
    //     0x12c2ed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2ed4: mov             x2, x0
    // 0x12c2ed8: ldur            x0, [fp, #-0x10]
    // 0x12c2edc: stur            x2, [fp, #-0x30]
    // 0x12c2ee0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2ee0: stur            x0, [x2, #0x17]
    // 0x12c2ee4: ldur            x0, [fp, #-0x28]
    // 0x12c2ee8: StoreField: r2->field_1f = r0
    //     0x12c2ee8: stur            x0, [x2, #0x1f]
    // 0x12c2eec: r1 = <Mode?>
    //     0x12c2eec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2ef0: ldr             x1, [x1, #0x290]
    // 0x12c2ef4: r0 = AllocateGrowableArray()
    //     0x12c2ef4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2ef8: mov             x1, x0
    // 0x12c2efc: ldur            x0, [fp, #-0x30]
    // 0x12c2f00: stur            x1, [fp, #-0x10]
    // 0x12c2f04: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2f04: stur            x0, [x1, #0x17]
    // 0x12c2f08: r2 = 4
    //     0x12c2f08: movz            x2, #0x4
    // 0x12c2f0c: StoreField: r1->field_f = r2
    //     0x12c2f0c: stur            x2, [x1, #0xf]
    // 0x12c2f10: r0 = Mode()
    //     0x12c2f10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2f14: mov             x1, x0
    // 0x12c2f18: ldur            x0, [fp, #-0x10]
    // 0x12c2f1c: StoreField: r1->field_3f = r0
    //     0x12c2f1c: stur            x0, [x1, #0x3f]
    // 0x12c2f20: r0 = "section"
    //     0x12c2f20: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x12c2f24: ldr             x0, [x0, #0xb78]
    // 0x12c2f28: StoreField: r1->field_4f = r0
    //     0x12c2f28: stur            x0, [x1, #0x4f]
    // 0x12c2f2c: r2 = 20
    //     0x12c2f2c: movz            x2, #0x14
    // 0x12c2f30: StoreField: r1->field_8f = r2
    //     0x12c2f30: stur            x2, [x1, #0x8f]
    // 0x12c2f34: mov             x0, x1
    // 0x12c2f38: ldur            x1, [fp, #-0x20]
    // 0x12c2f3c: add             x25, x1, #0x37
    // 0x12c2f40: str             x0, [x25]
    // 0x12c2f44: tbz             w0, #0, #0x12c2f60
    // 0x12c2f48: ldurb           w16, [x1, #-1]
    // 0x12c2f4c: ldurb           w17, [x0, #-1]
    // 0x12c2f50: and             x16, x17, x16, lsr #2
    // 0x12c2f54: tst             x16, HEAP, lsr #32
    // 0x12c2f58: b.eq            #0x12c2f60
    // 0x12c2f5c: r0 = ArrayWriteBarrier()
    //     0x12c2f5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2f60: r0 = Mode()
    //     0x12c2f60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2f64: r2 = "meta"
    //     0x12c2f64: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c2f68: ldr             x2, [x2, #0x870]
    // 0x12c2f6c: StoreField: r0->field_4f = r2
    //     0x12c2f6c: stur            x2, [x0, #0x4f]
    // 0x12c2f70: r1 = "^:.+\?:"
    //     0x12c2f70: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4308] "^:.+\?:"
    //     0x12c2f74: ldr             x1, [x1, #0x308]
    // 0x12c2f78: StoreField: r0->field_57 = r1
    //     0x12c2f78: stur            x1, [x0, #0x57]
    // 0x12c2f7c: r1 = "\\s"
    //     0x12c2f7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x12c2f80: ldr             x1, [x1, #0xfc0]
    // 0x12c2f84: StoreField: r0->field_67 = r1
    //     0x12c2f84: stur            x1, [x0, #0x67]
    // 0x12c2f88: r3 = 20
    //     0x12c2f88: movz            x3, #0x14
    // 0x12c2f8c: StoreField: r0->field_8f = r3
    //     0x12c2f8c: stur            x3, [x0, #0x8f]
    // 0x12c2f90: r4 = true
    //     0x12c2f90: add             x4, NULL, #0x20  ; true
    // 0x12c2f94: StoreField: r0->field_a7 = r4
    //     0x12c2f94: stur            x4, [x0, #0xa7]
    // 0x12c2f98: ldur            x1, [fp, #-0x20]
    // 0x12c2f9c: add             x25, x1, #0x3f
    // 0x12c2fa0: str             x0, [x25]
    // 0x12c2fa4: tbz             w0, #0, #0x12c2fc0
    // 0x12c2fa8: ldurb           w16, [x1, #-1]
    // 0x12c2fac: ldurb           w17, [x0, #-1]
    // 0x12c2fb0: and             x16, x17, x16, lsr #2
    // 0x12c2fb4: tst             x16, HEAP, lsr #32
    // 0x12c2fb8: b.eq            #0x12c2fc0
    // 0x12c2fbc: r0 = ArrayWriteBarrier()
    //     0x12c2fbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2fc0: r0 = Mode()
    //     0x12c2fc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2fc4: mov             x1, x0
    // 0x12c2fc8: r0 = "meta"
    //     0x12c2fc8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c2fcc: ldr             x0, [x0, #0x870]
    // 0x12c2fd0: StoreField: r1->field_4f = r0
    //     0x12c2fd0: stur            x0, [x1, #0x4f]
    // 0x12c2fd4: r0 = "^\\[.+\?\\]$"
    //     0x12c2fd4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4310] "^\\[.+\?\\]$"
    //     0x12c2fd8: ldr             x0, [x0, #0x310]
    // 0x12c2fdc: StoreField: r1->field_57 = r0
    //     0x12c2fdc: stur            x0, [x1, #0x57]
    // 0x12c2fe0: StoreField: r1->field_8f = rZR
    //     0x12c2fe0: stur            xzr, [x1, #0x8f]
    // 0x12c2fe4: mov             x0, x1
    // 0x12c2fe8: ldur            x1, [fp, #-0x20]
    // 0x12c2fec: add             x25, x1, #0x47
    // 0x12c2ff0: str             x0, [x25]
    // 0x12c2ff4: tbz             w0, #0, #0x12c3010
    // 0x12c2ff8: ldurb           w16, [x1, #-1]
    // 0x12c2ffc: ldurb           w17, [x0, #-1]
    // 0x12c3000: and             x16, x17, x16, lsr #2
    // 0x12c3004: tst             x16, HEAP, lsr #32
    // 0x12c3008: b.eq            #0x12c3010
    // 0x12c300c: r0 = ArrayWriteBarrier()
    //     0x12c300c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3010: r0 = Mode()
    //     0x12c3010: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3014: mov             x1, x0
    // 0x12c3018: r0 = "quote"
    //     0x12c3018: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf23e0] "quote"
    //     0x12c301c: ldr             x0, [x0, #0x3e0]
    // 0x12c3020: StoreField: r1->field_4f = r0
    //     0x12c3020: stur            x0, [x1, #0x4f]
    // 0x12c3024: r0 = "^_{4,}\\n"
    //     0x12c3024: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4318] "^_{4,}\\n"
    //     0x12c3028: ldr             x0, [x0, #0x318]
    // 0x12c302c: StoreField: r1->field_57 = r0
    //     0x12c302c: stur            x0, [x1, #0x57]
    // 0x12c3030: r0 = "\\n_{4,}$"
    //     0x12c3030: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4320] "\\n_{4,}$"
    //     0x12c3034: ldr             x0, [x0, #0x320]
    // 0x12c3038: StoreField: r1->field_67 = r0
    //     0x12c3038: stur            x0, [x1, #0x67]
    // 0x12c303c: r2 = 20
    //     0x12c303c: movz            x2, #0x14
    // 0x12c3040: StoreField: r1->field_8f = r2
    //     0x12c3040: stur            x2, [x1, #0x8f]
    // 0x12c3044: mov             x0, x1
    // 0x12c3048: ldur            x1, [fp, #-0x20]
    // 0x12c304c: add             x25, x1, #0x4f
    // 0x12c3050: str             x0, [x25]
    // 0x12c3054: tbz             w0, #0, #0x12c3070
    // 0x12c3058: ldurb           w16, [x1, #-1]
    // 0x12c305c: ldurb           w17, [x0, #-1]
    // 0x12c3060: and             x16, x17, x16, lsr #2
    // 0x12c3064: tst             x16, HEAP, lsr #32
    // 0x12c3068: b.eq            #0x12c3070
    // 0x12c306c: r0 = ArrayWriteBarrier()
    //     0x12c306c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3070: r0 = Mode()
    //     0x12c3070: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3074: r3 = "code"
    //     0x12c3074: ldr             x3, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x12c3078: StoreField: r0->field_4f = r3
    //     0x12c3078: stur            x3, [x0, #0x4f]
    // 0x12c307c: r1 = "^[\\-\\.]{4,}\\n"
    //     0x12c307c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4328] "^[\\-\\.]{4,}\\n"
    //     0x12c3080: ldr             x1, [x1, #0x328]
    // 0x12c3084: StoreField: r0->field_57 = r1
    //     0x12c3084: stur            x1, [x0, #0x57]
    // 0x12c3088: r1 = "\\n[\\-\\.]{4,}$"
    //     0x12c3088: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4330] "\\n[\\-\\.]{4,}$"
    //     0x12c308c: ldr             x1, [x1, #0x330]
    // 0x12c3090: StoreField: r0->field_67 = r1
    //     0x12c3090: stur            x1, [x0, #0x67]
    // 0x12c3094: r4 = 20
    //     0x12c3094: movz            x4, #0x14
    // 0x12c3098: StoreField: r0->field_8f = r4
    //     0x12c3098: stur            x4, [x0, #0x8f]
    // 0x12c309c: ldur            x1, [fp, #-0x20]
    // 0x12c30a0: add             x25, x1, #0x57
    // 0x12c30a4: str             x0, [x25]
    // 0x12c30a8: tbz             w0, #0, #0x12c30c4
    // 0x12c30ac: ldurb           w16, [x1, #-1]
    // 0x12c30b0: ldurb           w17, [x0, #-1]
    // 0x12c30b4: and             x16, x17, x16, lsr #2
    // 0x12c30b8: tst             x16, HEAP, lsr #32
    // 0x12c30bc: b.eq            #0x12c30c4
    // 0x12c30c0: r0 = ArrayWriteBarrier()
    //     0x12c30c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c30c4: r1 = Null
    //     0x12c30c4: mov             x1, NULL
    // 0x12c30c8: r2 = 2
    //     0x12c30c8: movz            x2, #0x2
    // 0x12c30cc: r0 = AllocateArray()
    //     0x12c30cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c30d0: stur            x0, [fp, #-0x10]
    // 0x12c30d4: r16 = "xml"
    //     0x12c30d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12c30d8: ldr             x16, [x16, #0x570]
    // 0x12c30dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c30dc: stur            x16, [x0, #0x17]
    // 0x12c30e0: r1 = <String>
    //     0x12c30e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c30e4: r0 = AllocateGrowableArray()
    //     0x12c30e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c30e8: mov             x1, x0
    // 0x12c30ec: ldur            x0, [fp, #-0x10]
    // 0x12c30f0: stur            x1, [fp, #-0x28]
    // 0x12c30f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c30f4: stur            x0, [x1, #0x17]
    // 0x12c30f8: r2 = 2
    //     0x12c30f8: movz            x2, #0x2
    // 0x12c30fc: StoreField: r1->field_f = r2
    //     0x12c30fc: stur            x2, [x1, #0xf]
    // 0x12c3100: r0 = Mode()
    //     0x12c3100: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3104: mov             x3, x0
    // 0x12c3108: r0 = "<"
    //     0x12c3108: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12c310c: stur            x3, [fp, #-0x10]
    // 0x12c3110: StoreField: r3->field_57 = r0
    //     0x12c3110: stur            x0, [x3, #0x57]
    // 0x12c3114: r0 = ">"
    //     0x12c3114: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12c3118: StoreField: r3->field_67 = r0
    //     0x12c3118: stur            x0, [x3, #0x67]
    // 0x12c311c: StoreField: r3->field_8f = rZR
    //     0x12c311c: stur            xzr, [x3, #0x8f]
    // 0x12c3120: ldur            x0, [fp, #-0x28]
    // 0x12c3124: StoreField: r3->field_97 = r0
    //     0x12c3124: stur            x0, [x3, #0x97]
    // 0x12c3128: r1 = Null
    //     0x12c3128: mov             x1, NULL
    // 0x12c312c: r2 = 2
    //     0x12c312c: movz            x2, #0x2
    // 0x12c3130: r0 = AllocateArray()
    //     0x12c3130: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3134: mov             x2, x0
    // 0x12c3138: ldur            x0, [fp, #-0x10]
    // 0x12c313c: stur            x2, [fp, #-0x28]
    // 0x12c3140: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3140: stur            x0, [x2, #0x17]
    // 0x12c3144: r1 = <Mode?>
    //     0x12c3144: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3148: ldr             x1, [x1, #0x290]
    // 0x12c314c: r0 = AllocateGrowableArray()
    //     0x12c314c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3150: mov             x1, x0
    // 0x12c3154: ldur            x0, [fp, #-0x28]
    // 0x12c3158: stur            x1, [fp, #-0x10]
    // 0x12c315c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c315c: stur            x0, [x1, #0x17]
    // 0x12c3160: r2 = 2
    //     0x12c3160: movz            x2, #0x2
    // 0x12c3164: StoreField: r1->field_f = r2
    //     0x12c3164: stur            x2, [x1, #0xf]
    // 0x12c3168: r0 = Mode()
    //     0x12c3168: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c316c: mov             x1, x0
    // 0x12c3170: ldur            x0, [fp, #-0x10]
    // 0x12c3174: StoreField: r1->field_37 = r0
    //     0x12c3174: stur            x0, [x1, #0x37]
    // 0x12c3178: r0 = "^\\+{4,}\\n"
    //     0x12c3178: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4338] "^\\+{4,}\\n"
    //     0x12c317c: ldr             x0, [x0, #0x338]
    // 0x12c3180: StoreField: r1->field_57 = r0
    //     0x12c3180: stur            x0, [x1, #0x57]
    // 0x12c3184: r0 = "\\n\\+{4,}$"
    //     0x12c3184: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4340] "\\n\\+{4,}$"
    //     0x12c3188: ldr             x0, [x0, #0x340]
    // 0x12c318c: StoreField: r1->field_67 = r0
    //     0x12c318c: stur            x0, [x1, #0x67]
    // 0x12c3190: r2 = 20
    //     0x12c3190: movz            x2, #0x14
    // 0x12c3194: StoreField: r1->field_8f = r2
    //     0x12c3194: stur            x2, [x1, #0x8f]
    // 0x12c3198: mov             x0, x1
    // 0x12c319c: ldur            x1, [fp, #-0x20]
    // 0x12c31a0: add             x25, x1, #0x5f
    // 0x12c31a4: str             x0, [x25]
    // 0x12c31a8: tbz             w0, #0, #0x12c31c4
    // 0x12c31ac: ldurb           w16, [x1, #-1]
    // 0x12c31b0: ldurb           w17, [x0, #-1]
    // 0x12c31b4: and             x16, x17, x16, lsr #2
    // 0x12c31b8: tst             x16, HEAP, lsr #32
    // 0x12c31bc: b.eq            #0x12c31c4
    // 0x12c31c0: r0 = ArrayWriteBarrier()
    //     0x12c31c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c31c4: r0 = Mode()
    //     0x12c31c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c31c8: mov             x1, x0
    // 0x12c31cc: r0 = "bullet"
    //     0x12c31cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0268] "bullet"
    //     0x12c31d0: ldr             x0, [x0, #0x268]
    // 0x12c31d4: StoreField: r1->field_4f = r0
    //     0x12c31d4: stur            x0, [x1, #0x4f]
    // 0x12c31d8: r0 = "^(\\*+|\\-+|\\.+|[^\\n]+\?::)\\s+"
    //     0x12c31d8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4348] "^(\\*+|\\-+|\\.+|[^\\n]+\?::)\\s+"
    //     0x12c31dc: ldr             x0, [x0, #0x348]
    // 0x12c31e0: StoreField: r1->field_57 = r0
    //     0x12c31e0: stur            x0, [x1, #0x57]
    // 0x12c31e4: mov             x0, x1
    // 0x12c31e8: ldur            x1, [fp, #-0x20]
    // 0x12c31ec: add             x25, x1, #0x67
    // 0x12c31f0: str             x0, [x25]
    // 0x12c31f4: tbz             w0, #0, #0x12c3210
    // 0x12c31f8: ldurb           w16, [x1, #-1]
    // 0x12c31fc: ldurb           w17, [x0, #-1]
    // 0x12c3200: and             x16, x17, x16, lsr #2
    // 0x12c3204: tst             x16, HEAP, lsr #32
    // 0x12c3208: b.eq            #0x12c3210
    // 0x12c320c: r0 = ArrayWriteBarrier()
    //     0x12c320c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3210: r0 = Mode()
    //     0x12c3210: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3214: mov             x1, x0
    // 0x12c3218: r0 = "symbol"
    //     0x12c3218: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c321c: ldr             x0, [x0, #0x4a0]
    // 0x12c3220: StoreField: r1->field_4f = r0
    //     0x12c3220: stur            x0, [x1, #0x4f]
    // 0x12c3224: r0 = "^(NOTE|TIP|IMPORTANT|WARNING|CAUTION):\\s+"
    //     0x12c3224: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4350] "^(NOTE|TIP|IMPORTANT|WARNING|CAUTION):\\s+"
    //     0x12c3228: ldr             x0, [x0, #0x350]
    // 0x12c322c: StoreField: r1->field_57 = r0
    //     0x12c322c: stur            x0, [x1, #0x57]
    // 0x12c3230: r2 = 20
    //     0x12c3230: movz            x2, #0x14
    // 0x12c3234: StoreField: r1->field_8f = r2
    //     0x12c3234: stur            x2, [x1, #0x8f]
    // 0x12c3238: mov             x0, x1
    // 0x12c323c: ldur            x1, [fp, #-0x20]
    // 0x12c3240: add             x25, x1, #0x6f
    // 0x12c3244: str             x0, [x25]
    // 0x12c3248: tbz             w0, #0, #0x12c3264
    // 0x12c324c: ldurb           w16, [x1, #-1]
    // 0x12c3250: ldurb           w17, [x0, #-1]
    // 0x12c3254: and             x16, x17, x16, lsr #2
    // 0x12c3258: tst             x16, HEAP, lsr #32
    // 0x12c325c: b.eq            #0x12c3264
    // 0x12c3260: r0 = ArrayWriteBarrier()
    //     0x12c3260: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3264: r0 = Mode()
    //     0x12c3264: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3268: mov             x3, x0
    // 0x12c326c: r0 = "\\\\*\\w"
    //     0x12c326c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4358] "\\\\*\\w"
    //     0x12c3270: ldr             x0, [x0, #0x358]
    // 0x12c3274: stur            x3, [fp, #-0x10]
    // 0x12c3278: StoreField: r3->field_57 = r0
    //     0x12c3278: stur            x0, [x3, #0x57]
    // 0x12c327c: StoreField: r3->field_8f = rZR
    //     0x12c327c: stur            xzr, [x3, #0x8f]
    // 0x12c3280: r1 = Null
    //     0x12c3280: mov             x1, NULL
    // 0x12c3284: r2 = 2
    //     0x12c3284: movz            x2, #0x2
    // 0x12c3288: r0 = AllocateArray()
    //     0x12c3288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c328c: mov             x2, x0
    // 0x12c3290: ldur            x0, [fp, #-0x10]
    // 0x12c3294: stur            x2, [fp, #-0x28]
    // 0x12c3298: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3298: stur            x0, [x2, #0x17]
    // 0x12c329c: r1 = <Mode?>
    //     0x12c329c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c32a0: ldr             x1, [x1, #0x290]
    // 0x12c32a4: r0 = AllocateGrowableArray()
    //     0x12c32a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c32a8: mov             x1, x0
    // 0x12c32ac: ldur            x0, [fp, #-0x28]
    // 0x12c32b0: stur            x1, [fp, #-0x10]
    // 0x12c32b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c32b4: stur            x0, [x1, #0x17]
    // 0x12c32b8: r2 = 2
    //     0x12c32b8: movz            x2, #0x2
    // 0x12c32bc: StoreField: r1->field_f = r2
    //     0x12c32bc: stur            x2, [x1, #0xf]
    // 0x12c32c0: r0 = Mode()
    //     0x12c32c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c32c4: mov             x1, x0
    // 0x12c32c8: ldur            x0, [fp, #-0x10]
    // 0x12c32cc: StoreField: r1->field_37 = r0
    //     0x12c32cc: stur            x0, [x1, #0x37]
    // 0x12c32d0: r0 = "strong"
    //     0x12c32d0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ebd0] "strong"
    //     0x12c32d4: ldr             x0, [x0, #0xbd0]
    // 0x12c32d8: StoreField: r1->field_4f = r0
    //     0x12c32d8: stur            x0, [x1, #0x4f]
    // 0x12c32dc: r0 = "\\B\\*(\?![\\*\\s])"
    //     0x12c32dc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4360] "\\B\\*(\?![\\*\\s])"
    //     0x12c32e0: ldr             x0, [x0, #0x360]
    // 0x12c32e4: StoreField: r1->field_57 = r0
    //     0x12c32e4: stur            x0, [x1, #0x57]
    // 0x12c32e8: r0 = "(\\n{2}|\\*)"
    //     0x12c32e8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4368] "(\\n{2}|\\*)"
    //     0x12c32ec: ldr             x0, [x0, #0x368]
    // 0x12c32f0: StoreField: r1->field_67 = r0
    //     0x12c32f0: stur            x0, [x1, #0x67]
    // 0x12c32f4: mov             x0, x1
    // 0x12c32f8: ldur            x1, [fp, #-0x20]
    // 0x12c32fc: add             x25, x1, #0x77
    // 0x12c3300: str             x0, [x25]
    // 0x12c3304: tbz             w0, #0, #0x12c3320
    // 0x12c3308: ldurb           w16, [x1, #-1]
    // 0x12c330c: ldurb           w17, [x0, #-1]
    // 0x12c3310: and             x16, x17, x16, lsr #2
    // 0x12c3314: tst             x16, HEAP, lsr #32
    // 0x12c3318: b.eq            #0x12c3320
    // 0x12c331c: r0 = ArrayWriteBarrier()
    //     0x12c331c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3320: r0 = Mode()
    //     0x12c3320: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3324: mov             x3, x0
    // 0x12c3328: r0 = "\\\\\'\\w"
    //     0x12c3328: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4370] "\\\\\'\\w"
    //     0x12c332c: ldr             x0, [x0, #0x370]
    // 0x12c3330: stur            x3, [fp, #-0x10]
    // 0x12c3334: StoreField: r3->field_57 = r0
    //     0x12c3334: stur            x0, [x3, #0x57]
    // 0x12c3338: StoreField: r3->field_8f = rZR
    //     0x12c3338: stur            xzr, [x3, #0x8f]
    // 0x12c333c: r1 = Null
    //     0x12c333c: mov             x1, NULL
    // 0x12c3340: r2 = 2
    //     0x12c3340: movz            x2, #0x2
    // 0x12c3344: r0 = AllocateArray()
    //     0x12c3344: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3348: mov             x2, x0
    // 0x12c334c: ldur            x0, [fp, #-0x10]
    // 0x12c3350: stur            x2, [fp, #-0x28]
    // 0x12c3354: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3354: stur            x0, [x2, #0x17]
    // 0x12c3358: r1 = <Mode?>
    //     0x12c3358: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c335c: ldr             x1, [x1, #0x290]
    // 0x12c3360: r0 = AllocateGrowableArray()
    //     0x12c3360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3364: mov             x1, x0
    // 0x12c3368: ldur            x0, [fp, #-0x28]
    // 0x12c336c: stur            x1, [fp, #-0x10]
    // 0x12c3370: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3370: stur            x0, [x1, #0x17]
    // 0x12c3374: r0 = 2
    //     0x12c3374: movz            x0, #0x2
    // 0x12c3378: StoreField: r1->field_f = r0
    //     0x12c3378: stur            x0, [x1, #0xf]
    // 0x12c337c: r0 = Mode()
    //     0x12c337c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3380: mov             x1, x0
    // 0x12c3384: ldur            x0, [fp, #-0x10]
    // 0x12c3388: StoreField: r1->field_37 = r0
    //     0x12c3388: stur            x0, [x1, #0x37]
    // 0x12c338c: r2 = "emphasis"
    //     0x12c338c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0fd0] "emphasis"
    //     0x12c3390: ldr             x2, [x2, #0xfd0]
    // 0x12c3394: StoreField: r1->field_4f = r2
    //     0x12c3394: stur            x2, [x1, #0x4f]
    // 0x12c3398: r0 = "\\B\'(\?![\'\\s])"
    //     0x12c3398: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4378] "\\B\'(\?![\'\\s])"
    //     0x12c339c: ldr             x0, [x0, #0x378]
    // 0x12c33a0: StoreField: r1->field_57 = r0
    //     0x12c33a0: stur            x0, [x1, #0x57]
    // 0x12c33a4: r0 = "(\\n{2}|\')"
    //     0x12c33a4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4380] "(\\n{2}|\')"
    //     0x12c33a8: ldr             x0, [x0, #0x380]
    // 0x12c33ac: StoreField: r1->field_67 = r0
    //     0x12c33ac: stur            x0, [x1, #0x67]
    // 0x12c33b0: StoreField: r1->field_8f = rZR
    //     0x12c33b0: stur            xzr, [x1, #0x8f]
    // 0x12c33b4: mov             x0, x1
    // 0x12c33b8: ldur            x1, [fp, #-0x20]
    // 0x12c33bc: add             x25, x1, #0x7f
    // 0x12c33c0: str             x0, [x25]
    // 0x12c33c4: tbz             w0, #0, #0x12c33e0
    // 0x12c33c8: ldurb           w16, [x1, #-1]
    // 0x12c33cc: ldurb           w17, [x0, #-1]
    // 0x12c33d0: and             x16, x17, x16, lsr #2
    // 0x12c33d4: tst             x16, HEAP, lsr #32
    // 0x12c33d8: b.eq            #0x12c33e0
    // 0x12c33dc: r0 = ArrayWriteBarrier()
    //     0x12c33dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c33e0: r0 = Mode()
    //     0x12c33e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c33e4: mov             x1, x0
    // 0x12c33e8: r0 = "emphasis"
    //     0x12c33e8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fd0] "emphasis"
    //     0x12c33ec: ldr             x0, [x0, #0xfd0]
    // 0x12c33f0: StoreField: r1->field_4f = r0
    //     0x12c33f0: stur            x0, [x1, #0x4f]
    // 0x12c33f4: r0 = "_(\?![_\\s])"
    //     0x12c33f4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4388] "_(\?![_\\s])"
    //     0x12c33f8: ldr             x0, [x0, #0x388]
    // 0x12c33fc: StoreField: r1->field_57 = r0
    //     0x12c33fc: stur            x0, [x1, #0x57]
    // 0x12c3400: r0 = "(\\n{2}|_)"
    //     0x12c3400: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4390] "(\\n{2}|_)"
    //     0x12c3404: ldr             x0, [x0, #0x390]
    // 0x12c3408: StoreField: r1->field_67 = r0
    //     0x12c3408: stur            x0, [x1, #0x67]
    // 0x12c340c: StoreField: r1->field_8f = rZR
    //     0x12c340c: stur            xzr, [x1, #0x8f]
    // 0x12c3410: mov             x0, x1
    // 0x12c3414: ldur            x1, [fp, #-0x20]
    // 0x12c3418: add             x25, x1, #0x87
    // 0x12c341c: str             x0, [x25]
    // 0x12c3420: tbz             w0, #0, #0x12c343c
    // 0x12c3424: ldurb           w16, [x1, #-1]
    // 0x12c3428: ldurb           w17, [x0, #-1]
    // 0x12c342c: and             x16, x17, x16, lsr #2
    // 0x12c3430: tst             x16, HEAP, lsr #32
    // 0x12c3434: b.eq            #0x12c343c
    // 0x12c3438: r0 = ArrayWriteBarrier()
    //     0x12c3438: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c343c: r0 = Mode()
    //     0x12c343c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3440: mov             x1, x0
    // 0x12c3444: r0 = "``.+\?\'\'"
    //     0x12c3444: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4398] "``.+\?\'\'"
    //     0x12c3448: ldr             x0, [x0, #0x398]
    // 0x12c344c: stur            x1, [fp, #-0x10]
    // 0x12c3450: StoreField: r1->field_57 = r0
    //     0x12c3450: stur            x0, [x1, #0x57]
    // 0x12c3454: r0 = Mode()
    //     0x12c3454: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3458: mov             x3, x0
    // 0x12c345c: r0 = "`.+\?\'"
    //     0x12c345c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43a0] "`.+\?\'"
    //     0x12c3460: ldr             x0, [x0, #0x3a0]
    // 0x12c3464: stur            x3, [fp, #-0x28]
    // 0x12c3468: StoreField: r3->field_57 = r0
    //     0x12c3468: stur            x0, [x3, #0x57]
    // 0x12c346c: r1 = Null
    //     0x12c346c: mov             x1, NULL
    // 0x12c3470: r2 = 4
    //     0x12c3470: movz            x2, #0x4
    // 0x12c3474: r0 = AllocateArray()
    //     0x12c3474: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3478: mov             x2, x0
    // 0x12c347c: ldur            x0, [fp, #-0x10]
    // 0x12c3480: stur            x2, [fp, #-0x30]
    // 0x12c3484: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c3484: stur            x0, [x2, #0x17]
    // 0x12c3488: ldur            x0, [fp, #-0x28]
    // 0x12c348c: StoreField: r2->field_1f = r0
    //     0x12c348c: stur            x0, [x2, #0x1f]
    // 0x12c3490: r1 = <Mode?>
    //     0x12c3490: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3494: ldr             x1, [x1, #0x290]
    // 0x12c3498: r0 = AllocateGrowableArray()
    //     0x12c3498: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c349c: mov             x1, x0
    // 0x12c34a0: ldur            x0, [fp, #-0x30]
    // 0x12c34a4: stur            x1, [fp, #-0x10]
    // 0x12c34a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c34a8: stur            x0, [x1, #0x17]
    // 0x12c34ac: r0 = 4
    //     0x12c34ac: movz            x0, #0x4
    // 0x12c34b0: StoreField: r1->field_f = r0
    //     0x12c34b0: stur            x0, [x1, #0xf]
    // 0x12c34b4: r0 = Mode()
    //     0x12c34b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c34b8: mov             x1, x0
    // 0x12c34bc: ldur            x0, [fp, #-0x10]
    // 0x12c34c0: StoreField: r1->field_3f = r0
    //     0x12c34c0: stur            x0, [x1, #0x3f]
    // 0x12c34c4: r2 = "string"
    //     0x12c34c4: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c34c8: StoreField: r1->field_4f = r2
    //     0x12c34c8: stur            x2, [x1, #0x4f]
    // 0x12c34cc: mov             x0, x1
    // 0x12c34d0: ldur            x1, [fp, #-0x20]
    // 0x12c34d4: add             x25, x1, #0x8f
    // 0x12c34d8: str             x0, [x25]
    // 0x12c34dc: tbz             w0, #0, #0x12c34f8
    // 0x12c34e0: ldurb           w16, [x1, #-1]
    // 0x12c34e4: ldurb           w17, [x0, #-1]
    // 0x12c34e8: and             x16, x17, x16, lsr #2
    // 0x12c34ec: tst             x16, HEAP, lsr #32
    // 0x12c34f0: b.eq            #0x12c34f8
    // 0x12c34f4: r0 = ArrayWriteBarrier()
    //     0x12c34f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c34f8: r0 = Mode()
    //     0x12c34f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c34fc: r2 = "code"
    //     0x12c34fc: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x12c3500: StoreField: r0->field_4f = r2
    //     0x12c3500: stur            x2, [x0, #0x4f]
    // 0x12c3504: r1 = "(`.+\?`|\\+.+\?\\+)"
    //     0x12c3504: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf43a8] "(`.+\?`|\\+.+\?\\+)"
    //     0x12c3508: ldr             x1, [x1, #0x3a8]
    // 0x12c350c: StoreField: r0->field_57 = r1
    //     0x12c350c: stur            x1, [x0, #0x57]
    // 0x12c3510: StoreField: r0->field_8f = rZR
    //     0x12c3510: stur            xzr, [x0, #0x8f]
    // 0x12c3514: ldur            x1, [fp, #-0x20]
    // 0x12c3518: add             x25, x1, #0x97
    // 0x12c351c: str             x0, [x25]
    // 0x12c3520: tbz             w0, #0, #0x12c353c
    // 0x12c3524: ldurb           w16, [x1, #-1]
    // 0x12c3528: ldurb           w17, [x0, #-1]
    // 0x12c352c: and             x16, x17, x16, lsr #2
    // 0x12c3530: tst             x16, HEAP, lsr #32
    // 0x12c3534: b.eq            #0x12c353c
    // 0x12c3538: r0 = ArrayWriteBarrier()
    //     0x12c3538: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c353c: r0 = Mode()
    //     0x12c353c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3540: mov             x1, x0
    // 0x12c3544: r0 = "code"
    //     0x12c3544: ldr             x0, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x12c3548: StoreField: r1->field_4f = r0
    //     0x12c3548: stur            x0, [x1, #0x4f]
    // 0x12c354c: r0 = "^[ \\t]"
    //     0x12c354c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43b0] "^[ \\t]"
    //     0x12c3550: ldr             x0, [x0, #0x3b0]
    // 0x12c3554: StoreField: r1->field_57 = r0
    //     0x12c3554: stur            x0, [x1, #0x57]
    // 0x12c3558: r0 = "$"
    //     0x12c3558: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c355c: ldr             x0, [x0, #0x2e0]
    // 0x12c3560: StoreField: r1->field_67 = r0
    //     0x12c3560: stur            x0, [x1, #0x67]
    // 0x12c3564: StoreField: r1->field_8f = rZR
    //     0x12c3564: stur            xzr, [x1, #0x8f]
    // 0x12c3568: mov             x0, x1
    // 0x12c356c: ldur            x1, [fp, #-0x20]
    // 0x12c3570: add             x25, x1, #0x9f
    // 0x12c3574: str             x0, [x25]
    // 0x12c3578: tbz             w0, #0, #0x12c3594
    // 0x12c357c: ldurb           w16, [x1, #-1]
    // 0x12c3580: ldurb           w17, [x0, #-1]
    // 0x12c3584: and             x16, x17, x16, lsr #2
    // 0x12c3588: tst             x16, HEAP, lsr #32
    // 0x12c358c: b.eq            #0x12c3594
    // 0x12c3590: r0 = ArrayWriteBarrier()
    //     0x12c3590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c3594: r0 = Mode()
    //     0x12c3594: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3598: mov             x1, x0
    // 0x12c359c: r0 = "^\'{3,}[ \\t]*$"
    //     0x12c359c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43b8] "^\'{3,}[ \\t]*$"
    //     0x12c35a0: ldr             x0, [x0, #0x3b8]
    // 0x12c35a4: StoreField: r1->field_57 = r0
    //     0x12c35a4: stur            x0, [x1, #0x57]
    // 0x12c35a8: r2 = 20
    //     0x12c35a8: movz            x2, #0x14
    // 0x12c35ac: StoreField: r1->field_8f = r2
    //     0x12c35ac: stur            x2, [x1, #0x8f]
    // 0x12c35b0: mov             x0, x1
    // 0x12c35b4: ldur            x1, [fp, #-0x20]
    // 0x12c35b8: add             x25, x1, #0xa7
    // 0x12c35bc: str             x0, [x25]
    // 0x12c35c0: tbz             w0, #0, #0x12c35dc
    // 0x12c35c4: ldurb           w16, [x1, #-1]
    // 0x12c35c8: ldurb           w17, [x0, #-1]
    // 0x12c35cc: and             x16, x17, x16, lsr #2
    // 0x12c35d0: tst             x16, HEAP, lsr #32
    // 0x12c35d4: b.eq            #0x12c35dc
    // 0x12c35d8: r0 = ArrayWriteBarrier()
    //     0x12c35d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c35dc: r0 = Mode()
    //     0x12c35dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c35e0: mov             x1, x0
    // 0x12c35e4: r0 = "(link|image:\?):"
    //     0x12c35e4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43c0] "(link|image:\?):"
    //     0x12c35e8: ldr             x0, [x0, #0x3c0]
    // 0x12c35ec: stur            x1, [fp, #-0x10]
    // 0x12c35f0: StoreField: r1->field_57 = r0
    //     0x12c35f0: stur            x0, [x1, #0x57]
    // 0x12c35f4: StoreField: r1->field_8f = rZR
    //     0x12c35f4: stur            xzr, [x1, #0x8f]
    // 0x12c35f8: r0 = Mode()
    //     0x12c35f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c35fc: mov             x1, x0
    // 0x12c3600: r0 = "link"
    //     0x12c3600: ldr             x0, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x12c3604: stur            x1, [fp, #-0x28]
    // 0x12c3608: StoreField: r1->field_4f = r0
    //     0x12c3608: stur            x0, [x1, #0x4f]
    // 0x12c360c: r0 = "\\w"
    //     0x12c360c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43c8] "\\w"
    //     0x12c3610: ldr             x0, [x0, #0x3c8]
    // 0x12c3614: StoreField: r1->field_57 = r0
    //     0x12c3614: stur            x0, [x1, #0x57]
    // 0x12c3618: r0 = "[^\\[]+"
    //     0x12c3618: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43d0] "[^\\[]+"
    //     0x12c361c: ldr             x0, [x0, #0x3d0]
    // 0x12c3620: StoreField: r1->field_67 = r0
    //     0x12c3620: stur            x0, [x1, #0x67]
    // 0x12c3624: StoreField: r1->field_8f = rZR
    //     0x12c3624: stur            xzr, [x1, #0x8f]
    // 0x12c3628: r0 = Mode()
    //     0x12c3628: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c362c: mov             x3, x0
    // 0x12c3630: r0 = "string"
    //     0x12c3630: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c3634: stur            x3, [fp, #-0x30]
    // 0x12c3638: StoreField: r3->field_4f = r0
    //     0x12c3638: stur            x0, [x3, #0x4f]
    // 0x12c363c: r0 = "\\["
    //     0x12c363c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12c3640: ldr             x0, [x0, #0xf98]
    // 0x12c3644: StoreField: r3->field_57 = r0
    //     0x12c3644: stur            x0, [x3, #0x57]
    // 0x12c3648: r0 = "\\]"
    //     0x12c3648: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12c364c: ldr             x0, [x0, #0xfa0]
    // 0x12c3650: StoreField: r3->field_67 = r0
    //     0x12c3650: stur            x0, [x3, #0x67]
    // 0x12c3654: StoreField: r3->field_8f = rZR
    //     0x12c3654: stur            xzr, [x3, #0x8f]
    // 0x12c3658: r0 = true
    //     0x12c3658: add             x0, NULL, #0x20  ; true
    // 0x12c365c: StoreField: r3->field_9f = r0
    //     0x12c365c: stur            x0, [x3, #0x9f]
    // 0x12c3660: StoreField: r3->field_a7 = r0
    //     0x12c3660: stur            x0, [x3, #0xa7]
    // 0x12c3664: r1 = Null
    //     0x12c3664: mov             x1, NULL
    // 0x12c3668: r2 = 6
    //     0x12c3668: movz            x2, #0x6
    // 0x12c366c: r0 = AllocateArray()
    //     0x12c366c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c3670: mov             x2, x0
    // 0x12c3674: ldur            x0, [fp, #-0x10]
    // 0x12c3678: stur            x2, [fp, #-0x38]
    // 0x12c367c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c367c: stur            x0, [x2, #0x17]
    // 0x12c3680: ldur            x0, [fp, #-0x28]
    // 0x12c3684: StoreField: r2->field_1f = r0
    //     0x12c3684: stur            x0, [x2, #0x1f]
    // 0x12c3688: ldur            x0, [fp, #-0x30]
    // 0x12c368c: StoreField: r2->field_27 = r0
    //     0x12c368c: stur            x0, [x2, #0x27]
    // 0x12c3690: r1 = <Mode?>
    //     0x12c3690: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3694: ldr             x1, [x1, #0x290]
    // 0x12c3698: r0 = AllocateGrowableArray()
    //     0x12c3698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c369c: mov             x1, x0
    // 0x12c36a0: ldur            x0, [fp, #-0x38]
    // 0x12c36a4: stur            x1, [fp, #-0x10]
    // 0x12c36a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c36a8: stur            x0, [x1, #0x17]
    // 0x12c36ac: r0 = 6
    //     0x12c36ac: movz            x0, #0x6
    // 0x12c36b0: StoreField: r1->field_f = r0
    //     0x12c36b0: stur            x0, [x1, #0xf]
    // 0x12c36b4: r0 = Mode()
    //     0x12c36b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c36b8: mov             x1, x0
    // 0x12c36bc: ldur            x0, [fp, #-0x10]
    // 0x12c36c0: StoreField: r1->field_37 = r0
    //     0x12c36c0: stur            x0, [x1, #0x37]
    // 0x12c36c4: r0 = "(link:)\?(http|https|ftp|file|irc|image:\?):\\S+\\[.*\?\\]"
    //     0x12c36c4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf43d8] "(link:)\?(http|https|ftp|file|irc|image:\?):\\S+\\[.*\?\\]"
    //     0x12c36c8: ldr             x0, [x0, #0x3d8]
    // 0x12c36cc: StoreField: r1->field_57 = r0
    //     0x12c36cc: stur            x0, [x1, #0x57]
    // 0x12c36d0: r0 = 20
    //     0x12c36d0: movz            x0, #0x14
    // 0x12c36d4: StoreField: r1->field_8f = r0
    //     0x12c36d4: stur            x0, [x1, #0x8f]
    // 0x12c36d8: r0 = true
    //     0x12c36d8: add             x0, NULL, #0x20  ; true
    // 0x12c36dc: StoreField: r1->field_b7 = r0
    //     0x12c36dc: stur            x0, [x1, #0xb7]
    // 0x12c36e0: mov             x0, x1
    // 0x12c36e4: ldur            x1, [fp, #-0x20]
    // 0x12c36e8: add             x25, x1, #0xaf
    // 0x12c36ec: str             x0, [x25]
    // 0x12c36f0: tbz             w0, #0, #0x12c370c
    // 0x12c36f4: ldurb           w16, [x1, #-1]
    // 0x12c36f8: ldurb           w17, [x0, #-1]
    // 0x12c36fc: and             x16, x17, x16, lsr #2
    // 0x12c3700: tst             x16, HEAP, lsr #32
    // 0x12c3704: b.eq            #0x12c370c
    // 0x12c3708: r0 = ArrayWriteBarrier()
    //     0x12c3708: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c370c: r1 = <Mode?>
    //     0x12c370c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c3710: ldr             x1, [x1, #0x290]
    // 0x12c3714: r0 = AllocateGrowableArray()
    //     0x12c3714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c3718: mov             x1, x0
    // 0x12c371c: ldur            x0, [fp, #-0x20]
    // 0x12c3720: stur            x1, [fp, #-0x10]
    // 0x12c3724: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c3724: stur            x0, [x1, #0x17]
    // 0x12c3728: r0 = 40
    //     0x12c3728: movz            x0, #0x28
    // 0x12c372c: StoreField: r1->field_f = r0
    //     0x12c372c: stur            x0, [x1, #0xf]
    // 0x12c3730: r0 = Mode()
    //     0x12c3730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c3734: ldur            x1, [fp, #-8]
    // 0x12c3738: StoreField: r0->field_f = r1
    //     0x12c3738: stur            x1, [x0, #0xf]
    // 0x12c373c: ldur            x1, [fp, #-0x18]
    // 0x12c3740: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c3740: stur            x1, [x0, #0x17]
    // 0x12c3744: ldur            x1, [fp, #-0x10]
    // 0x12c3748: StoreField: r0->field_37 = r1
    //     0x12c3748: stur            x1, [x0, #0x37]
    // 0x12c374c: LeaveFrame
    //     0x12c374c: mov             SP, fp
    //     0x12c3750: ldp             fp, lr, [SP], #0x10
    // 0x12c3754: ret
    //     0x12c3754: ret             
    // 0x12c3758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c3758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c375c: b               #0x12c2be0
  }
}
