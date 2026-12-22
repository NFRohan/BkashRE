// lib: , url: package:highlight/languages/autohotkey.dart

// class id: 1053513, size: 0x8
class :: {

  static late final Mode autohotkey; // offset: 0x49e0

  static Mode autohotkey() {
    // ** addr: 0x12c1bd8, size: 0x628
    // 0x12c1bd8: EnterFrame
    //     0x12c1bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x12c1bdc: mov             fp, SP
    // 0x12c1be0: AllocStack(0x48)
    //     0x12c1be0: sub             SP, SP, #0x48
    // 0x12c1be4: r0 = 4
    //     0x12c1be4: movz            x0, #0x4
    // 0x12c1be8: CheckStackOverflow
    //     0x12c1be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c1bec: cmp             SP, x16
    //     0x12c1bf0: b.ls            #0x12c21f8
    // 0x12c1bf4: mov             x2, x0
    // 0x12c1bf8: r1 = Null
    //     0x12c1bf8: mov             x1, NULL
    // 0x12c1bfc: r0 = AllocateArray()
    //     0x12c1bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1c00: stur            x0, [fp, #-8]
    // 0x12c1c04: r16 = "~contains~0"
    //     0x12c1c04: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c1c08: ldr             x16, [x16, #0x8b0]
    // 0x12c1c0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c1c0c: stur            x16, [x0, #0x17]
    // 0x12c1c10: r0 = Mode()
    //     0x12c1c10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1c14: mov             x1, x0
    // 0x12c1c18: r0 = "`[\\s\\S]"
    //     0x12c1c18: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18f8] "`[\\s\\S]"
    //     0x12c1c1c: ldr             x0, [x0, #0x8f8]
    // 0x12c1c20: StoreField: r1->field_57 = r0
    //     0x12c1c20: stur            x0, [x1, #0x57]
    // 0x12c1c24: ldur            x0, [fp, #-8]
    // 0x12c1c28: StoreField: r0->field_1f = r1
    //     0x12c1c28: stur            x1, [x0, #0x1f]
    // 0x12c1c2c: r16 = <String, Mode>
    //     0x12c1c2c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c1c30: ldr             x16, [x16, #0x318]
    // 0x12c1c34: stp             x0, x16, [SP]
    // 0x12c1c38: r0 = Map._fromLiteral()
    //     0x12c1c38: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c1c3c: r1 = Null
    //     0x12c1c3c: mov             x1, NULL
    // 0x12c1c40: r2 = 2
    //     0x12c1c40: movz            x2, #0x2
    // 0x12c1c44: stur            x0, [fp, #-8]
    // 0x12c1c48: r0 = AllocateArray()
    //     0x12c1c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1c4c: stur            x0, [fp, #-0x10]
    // 0x12c1c50: r16 = "ahk"
    //     0x12c1c50: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4208] "ahk"
    //     0x12c1c54: ldr             x16, [x16, #0x208]
    // 0x12c1c58: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c1c58: stur            x16, [x0, #0x17]
    // 0x12c1c5c: r1 = <String>
    //     0x12c1c5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c1c60: r0 = AllocateGrowableArray()
    //     0x12c1c60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1c64: mov             x3, x0
    // 0x12c1c68: ldur            x0, [fp, #-0x10]
    // 0x12c1c6c: stur            x3, [fp, #-0x18]
    // 0x12c1c70: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c1c70: stur            x0, [x3, #0x17]
    // 0x12c1c74: r0 = 2
    //     0x12c1c74: movz            x0, #0x2
    // 0x12c1c78: StoreField: r3->field_f = r0
    //     0x12c1c78: stur            x0, [x3, #0xf]
    // 0x12c1c7c: r1 = Null
    //     0x12c1c7c: mov             x1, NULL
    // 0x12c1c80: r2 = 12
    //     0x12c1c80: movz            x2, #0xc
    // 0x12c1c84: r0 = AllocateArray()
    //     0x12c1c84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1c88: r16 = "keyword"
    //     0x12c1c88: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c1c8c: ldr             x16, [x16, #0x968]
    // 0x12c1c90: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c1c90: stur            x16, [x0, #0x17]
    // 0x12c1c94: r16 = "Break Continue Critical Exit ExitApp Gosub Goto New OnExit Pause return SetBatchLines SetTimer Suspend Thread Throw Until ahk_id ahk_class ahk_pid ahk_exe ahk_group"
    //     0x12c1c94: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4210] "Break Continue Critical Exit ExitApp Gosub Goto New OnExit Pause return SetBatchLines SetTimer Suspend Thread Throw Until ahk_id ahk_class ahk_pid ahk_exe ahk_group"
    //     0x12c1c98: ldr             x16, [x16, #0x210]
    // 0x12c1c9c: StoreField: r0->field_1f = r16
    //     0x12c1c9c: stur            x16, [x0, #0x1f]
    // 0x12c1ca0: r16 = "literal"
    //     0x12c1ca0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c1ca4: ldr             x16, [x16, #0xd00]
    // 0x12c1ca8: StoreField: r0->field_27 = r16
    //     0x12c1ca8: stur            x16, [x0, #0x27]
    // 0x12c1cac: r16 = "true false NOT AND OR"
    //     0x12c1cac: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4218] "true false NOT AND OR"
    //     0x12c1cb0: ldr             x16, [x16, #0x218]
    // 0x12c1cb4: StoreField: r0->field_2f = r16
    //     0x12c1cb4: stur            x16, [x0, #0x2f]
    // 0x12c1cb8: r16 = "built_in"
    //     0x12c1cb8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c1cbc: ldr             x16, [x16, #0x388]
    // 0x12c1cc0: StoreField: r0->field_37 = r16
    //     0x12c1cc0: stur            x16, [x0, #0x37]
    // 0x12c1cc4: r16 = "ComSpec Clipboard ClipboardAll ErrorLevel"
    //     0x12c1cc4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4220] "ComSpec Clipboard ClipboardAll ErrorLevel"
    //     0x12c1cc8: ldr             x16, [x16, #0x220]
    // 0x12c1ccc: StoreField: r0->field_3f = r16
    //     0x12c1ccc: stur            x16, [x0, #0x3f]
    // 0x12c1cd0: r16 = <String, String>
    //     0x12c1cd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c1cd4: ldr             x16, [x16, #0xba8]
    // 0x12c1cd8: stp             x0, x16, [SP]
    // 0x12c1cdc: r0 = Map._fromLiteral()
    //     0x12c1cdc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c1ce0: stur            x0, [fp, #-0x10]
    // 0x12c1ce4: r0 = Mode()
    //     0x12c1ce4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1ce8: mov             x3, x0
    // 0x12c1cec: r0 = "~contains~0"
    //     0x12c1cec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c1cf0: ldr             x0, [x0, #0x8b0]
    // 0x12c1cf4: stur            x3, [fp, #-0x20]
    // 0x12c1cf8: StoreField: r3->field_7 = r0
    //     0x12c1cf8: stur            x0, [x3, #7]
    // 0x12c1cfc: r1 = <Mode?>
    //     0x12c1cfc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1d00: ldr             x1, [x1, #0x290]
    // 0x12c1d04: r2 = 22
    //     0x12c1d04: movz            x2, #0x16
    // 0x12c1d08: r0 = AllocateArray()
    //     0x12c1d08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1d0c: mov             x1, x0
    // 0x12c1d10: ldur            x0, [fp, #-0x20]
    // 0x12c1d14: stur            x1, [fp, #-0x28]
    // 0x12c1d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1d18: stur            x0, [x1, #0x17]
    // 0x12c1d1c: r0 = Mode()
    //     0x12c1d1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1d20: mov             x3, x0
    // 0x12c1d24: r0 = "~contains~0"
    //     0x12c1d24: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c1d28: ldr             x0, [x0, #0x8b0]
    // 0x12c1d2c: stur            x3, [fp, #-0x20]
    // 0x12c1d30: StoreField: r3->field_7 = r0
    //     0x12c1d30: stur            x0, [x3, #7]
    // 0x12c1d34: r1 = Null
    //     0x12c1d34: mov             x1, NULL
    // 0x12c1d38: r2 = 2
    //     0x12c1d38: movz            x2, #0x2
    // 0x12c1d3c: r0 = AllocateArray()
    //     0x12c1d3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1d40: mov             x2, x0
    // 0x12c1d44: ldur            x0, [fp, #-0x20]
    // 0x12c1d48: stur            x2, [fp, #-0x30]
    // 0x12c1d4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1d4c: stur            x0, [x2, #0x17]
    // 0x12c1d50: r1 = <Mode?>
    //     0x12c1d50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1d54: ldr             x1, [x1, #0x290]
    // 0x12c1d58: r0 = AllocateGrowableArray()
    //     0x12c1d58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1d5c: mov             x1, x0
    // 0x12c1d60: ldur            x0, [fp, #-0x30]
    // 0x12c1d64: stur            x1, [fp, #-0x20]
    // 0x12c1d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1d68: stur            x0, [x1, #0x17]
    // 0x12c1d6c: r0 = 2
    //     0x12c1d6c: movz            x0, #0x2
    // 0x12c1d70: StoreField: r1->field_f = r0
    //     0x12c1d70: stur            x0, [x1, #0xf]
    // 0x12c1d74: r0 = Mode()
    //     0x12c1d74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1d78: mov             x1, x0
    // 0x12c1d7c: r0 = "\\n"
    //     0x12c1d7c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12c1d80: ldr             x0, [x0, #0x2b8]
    // 0x12c1d84: StoreField: r1->field_27 = r0
    //     0x12c1d84: stur            x0, [x1, #0x27]
    // 0x12c1d88: ldur            x0, [fp, #-0x20]
    // 0x12c1d8c: StoreField: r1->field_37 = r0
    //     0x12c1d8c: stur            x0, [x1, #0x37]
    // 0x12c1d90: r0 = "string"
    //     0x12c1d90: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c1d94: StoreField: r1->field_4f = r0
    //     0x12c1d94: stur            x0, [x1, #0x4f]
    // 0x12c1d98: r0 = "\""
    //     0x12c1d98: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c1d9c: ldr             x0, [x0, #0xd78]
    // 0x12c1da0: StoreField: r1->field_57 = r0
    //     0x12c1da0: stur            x0, [x1, #0x57]
    // 0x12c1da4: StoreField: r1->field_67 = r0
    //     0x12c1da4: stur            x0, [x1, #0x67]
    // 0x12c1da8: mov             x0, x1
    // 0x12c1dac: ldur            x1, [fp, #-0x28]
    // 0x12c1db0: add             x25, x1, #0x1f
    // 0x12c1db4: str             x0, [x25]
    // 0x12c1db8: tbz             w0, #0, #0x12c1dd4
    // 0x12c1dbc: ldurb           w16, [x1, #-1]
    // 0x12c1dc0: ldurb           w17, [x0, #-1]
    // 0x12c1dc4: and             x16, x17, x16, lsr #2
    // 0x12c1dc8: tst             x16, HEAP, lsr #32
    // 0x12c1dcc: b.eq            #0x12c1dd4
    // 0x12c1dd0: r0 = ArrayWriteBarrier()
    //     0x12c1dd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c1dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c1dd8: ldr             x0, [x0, #0x4920]
    // 0x12c1ddc: r16 = Sentinel
    //     0x12c1ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c1de0: cmp             x0, x16
    // 0x12c1de4: b.ne            #0x12c1df4
    // 0x12c1de8: r2 = PHRASAL_WORDS_MODE
    //     0x12c1de8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c1dec: ldr             x2, [x2, #0x620]
    // 0x12c1df0: r0 = InitLateFinalStaticField()
    //     0x12c1df0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c1df4: stur            x0, [fp, #-0x20]
    // 0x12c1df8: r0 = Mode()
    //     0x12c1df8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1dfc: mov             x3, x0
    // 0x12c1e00: r0 = "doctag"
    //     0x12c1e00: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c1e04: ldr             x0, [x0, #0x538]
    // 0x12c1e08: stur            x3, [fp, #-0x30]
    // 0x12c1e0c: StoreField: r3->field_4f = r0
    //     0x12c1e0c: stur            x0, [x3, #0x4f]
    // 0x12c1e10: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c1e10: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c1e14: ldr             x0, [x0, #0x540]
    // 0x12c1e18: StoreField: r3->field_57 = r0
    //     0x12c1e18: stur            x0, [x3, #0x57]
    // 0x12c1e1c: StoreField: r3->field_8f = rZR
    //     0x12c1e1c: stur            xzr, [x3, #0x8f]
    // 0x12c1e20: r1 = Null
    //     0x12c1e20: mov             x1, NULL
    // 0x12c1e24: r2 = 4
    //     0x12c1e24: movz            x2, #0x4
    // 0x12c1e28: r0 = AllocateArray()
    //     0x12c1e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1e2c: mov             x2, x0
    // 0x12c1e30: ldur            x0, [fp, #-0x20]
    // 0x12c1e34: stur            x2, [fp, #-0x38]
    // 0x12c1e38: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1e38: stur            x0, [x2, #0x17]
    // 0x12c1e3c: ldur            x0, [fp, #-0x30]
    // 0x12c1e40: StoreField: r2->field_1f = r0
    //     0x12c1e40: stur            x0, [x2, #0x1f]
    // 0x12c1e44: r1 = <Mode?>
    //     0x12c1e44: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1e48: ldr             x1, [x1, #0x290]
    // 0x12c1e4c: r0 = AllocateGrowableArray()
    //     0x12c1e4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1e50: mov             x1, x0
    // 0x12c1e54: ldur            x0, [fp, #-0x38]
    // 0x12c1e58: stur            x1, [fp, #-0x20]
    // 0x12c1e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1e5c: stur            x0, [x1, #0x17]
    // 0x12c1e60: r2 = 4
    //     0x12c1e60: movz            x2, #0x4
    // 0x12c1e64: StoreField: r1->field_f = r2
    //     0x12c1e64: stur            x2, [x1, #0xf]
    // 0x12c1e68: r0 = Mode()
    //     0x12c1e68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1e6c: mov             x1, x0
    // 0x12c1e70: ldur            x0, [fp, #-0x20]
    // 0x12c1e74: StoreField: r1->field_37 = r0
    //     0x12c1e74: stur            x0, [x1, #0x37]
    // 0x12c1e78: r0 = "comment"
    //     0x12c1e78: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c1e7c: ldr             x0, [x0, #0x778]
    // 0x12c1e80: StoreField: r1->field_4f = r0
    //     0x12c1e80: stur            x0, [x1, #0x4f]
    // 0x12c1e84: r0 = ";"
    //     0x12c1e84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12c1e88: ldr             x0, [x0, #0xfd8]
    // 0x12c1e8c: StoreField: r1->field_57 = r0
    //     0x12c1e8c: stur            x0, [x1, #0x57]
    // 0x12c1e90: r2 = "$"
    //     0x12c1e90: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c1e94: ldr             x2, [x2, #0x2e0]
    // 0x12c1e98: StoreField: r1->field_67 = r2
    //     0x12c1e98: stur            x2, [x1, #0x67]
    // 0x12c1e9c: StoreField: r1->field_8f = rZR
    //     0x12c1e9c: stur            xzr, [x1, #0x8f]
    // 0x12c1ea0: mov             x0, x1
    // 0x12c1ea4: ldur            x1, [fp, #-0x28]
    // 0x12c1ea8: add             x25, x1, #0x27
    // 0x12c1eac: str             x0, [x25]
    // 0x12c1eb0: tbz             w0, #0, #0x12c1ecc
    // 0x12c1eb4: ldurb           w16, [x1, #-1]
    // 0x12c1eb8: ldurb           w17, [x0, #-1]
    // 0x12c1ebc: and             x16, x17, x16, lsr #2
    // 0x12c1ec0: tst             x16, HEAP, lsr #32
    // 0x12c1ec4: b.eq            #0x12c1ecc
    // 0x12c1ec8: r0 = ArrayWriteBarrier()
    //     0x12c1ec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c1ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c1ed0: ldr             x0, [x0, #0x4930]
    // 0x12c1ed4: r16 = Sentinel
    //     0x12c1ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c1ed8: cmp             x0, x16
    // 0x12c1edc: b.ne            #0x12c1eec
    // 0x12c1ee0: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c1ee0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c1ee4: ldr             x2, [x2, #0x3d0]
    // 0x12c1ee8: r0 = InitLateFinalStaticField()
    //     0x12c1ee8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c1eec: ldur            x1, [fp, #-0x28]
    // 0x12c1ef0: add             x25, x1, #0x2f
    // 0x12c1ef4: str             x0, [x25]
    // 0x12c1ef8: tbz             w0, #0, #0x12c1f14
    // 0x12c1efc: ldurb           w16, [x1, #-1]
    // 0x12c1f00: ldurb           w17, [x0, #-1]
    // 0x12c1f04: and             x16, x17, x16, lsr #2
    // 0x12c1f08: tst             x16, HEAP, lsr #32
    // 0x12c1f0c: b.eq            #0x12c1f14
    // 0x12c1f10: r0 = ArrayWriteBarrier()
    //     0x12c1f10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c1f14: r0 = Mode()
    //     0x12c1f14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1f18: mov             x1, x0
    // 0x12c1f1c: r0 = "number"
    //     0x12c1f1c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c1f20: ldr             x0, [x0, #0x8f0]
    // 0x12c1f24: StoreField: r1->field_4f = r0
    //     0x12c1f24: stur            x0, [x1, #0x4f]
    // 0x12c1f28: r0 = "\\b\\d+(\\.\\d+)\?"
    //     0x12c1f28: add             x0, PP, #0xef, lsl #12  ; [pp+0xef588] "\\b\\d+(\\.\\d+)\?"
    //     0x12c1f2c: ldr             x0, [x0, #0x588]
    // 0x12c1f30: StoreField: r1->field_57 = r0
    //     0x12c1f30: stur            x0, [x1, #0x57]
    // 0x12c1f34: StoreField: r1->field_8f = rZR
    //     0x12c1f34: stur            xzr, [x1, #0x8f]
    // 0x12c1f38: mov             x0, x1
    // 0x12c1f3c: ldur            x1, [fp, #-0x28]
    // 0x12c1f40: add             x25, x1, #0x37
    // 0x12c1f44: str             x0, [x25]
    // 0x12c1f48: tbz             w0, #0, #0x12c1f64
    // 0x12c1f4c: ldurb           w16, [x1, #-1]
    // 0x12c1f50: ldurb           w17, [x0, #-1]
    // 0x12c1f54: and             x16, x17, x16, lsr #2
    // 0x12c1f58: tst             x16, HEAP, lsr #32
    // 0x12c1f5c: b.eq            #0x12c1f64
    // 0x12c1f60: r0 = ArrayWriteBarrier()
    //     0x12c1f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c1f64: r0 = Mode()
    //     0x12c1f64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1f68: mov             x1, x0
    // 0x12c1f6c: r0 = "variable"
    //     0x12c1f6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12c1f70: ldr             x0, [x0, #0x598]
    // 0x12c1f74: StoreField: r1->field_4f = r0
    //     0x12c1f74: stur            x0, [x1, #0x4f]
    // 0x12c1f78: r0 = "%[a-zA-Z0-9#_$@]+%"
    //     0x12c1f78: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4228] "%[a-zA-Z0-9#_$@]+%"
    //     0x12c1f7c: ldr             x0, [x0, #0x228]
    // 0x12c1f80: StoreField: r1->field_57 = r0
    //     0x12c1f80: stur            x0, [x1, #0x57]
    // 0x12c1f84: mov             x0, x1
    // 0x12c1f88: ldur            x1, [fp, #-0x28]
    // 0x12c1f8c: add             x25, x1, #0x3f
    // 0x12c1f90: str             x0, [x25]
    // 0x12c1f94: tbz             w0, #0, #0x12c1fb0
    // 0x12c1f98: ldurb           w16, [x1, #-1]
    // 0x12c1f9c: ldurb           w17, [x0, #-1]
    // 0x12c1fa0: and             x16, x17, x16, lsr #2
    // 0x12c1fa4: tst             x16, HEAP, lsr #32
    // 0x12c1fa8: b.eq            #0x12c1fb0
    // 0x12c1fac: r0 = ArrayWriteBarrier()
    //     0x12c1fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c1fb0: r0 = Mode()
    //     0x12c1fb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1fb4: r2 = "built_in"
    //     0x12c1fb4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c1fb8: ldr             x2, [x2, #0x388]
    // 0x12c1fbc: StoreField: r0->field_4f = r2
    //     0x12c1fbc: stur            x2, [x0, #0x4f]
    // 0x12c1fc0: r1 = "^\\s*\\w+\\s*(,|%)"
    //     0x12c1fc0: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4230] "^\\s*\\w+\\s*(,|%)"
    //     0x12c1fc4: ldr             x1, [x1, #0x230]
    // 0x12c1fc8: StoreField: r0->field_57 = r1
    //     0x12c1fc8: stur            x1, [x0, #0x57]
    // 0x12c1fcc: ldur            x1, [fp, #-0x28]
    // 0x12c1fd0: add             x25, x1, #0x47
    // 0x12c1fd4: str             x0, [x25]
    // 0x12c1fd8: tbz             w0, #0, #0x12c1ff4
    // 0x12c1fdc: ldurb           w16, [x1, #-1]
    // 0x12c1fe0: ldurb           w17, [x0, #-1]
    // 0x12c1fe4: and             x16, x17, x16, lsr #2
    // 0x12c1fe8: tst             x16, HEAP, lsr #32
    // 0x12c1fec: b.eq            #0x12c1ff4
    // 0x12c1ff0: r0 = ArrayWriteBarrier()
    //     0x12c1ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c1ff4: r0 = Mode()
    //     0x12c1ff4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1ff8: mov             x1, x0
    // 0x12c1ffc: r0 = "^[^\\n\";]+::(\?!=)"
    //     0x12c1ffc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4238] "^[^\\n\";]+::(\?!=)"
    //     0x12c2000: ldr             x0, [x0, #0x238]
    // 0x12c2004: stur            x1, [fp, #-0x20]
    // 0x12c2008: StoreField: r1->field_57 = r0
    //     0x12c2008: stur            x0, [x1, #0x57]
    // 0x12c200c: r0 = Mode()
    //     0x12c200c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2010: mov             x3, x0
    // 0x12c2014: r0 = "^[^\\n\";]+:(\?!=)"
    //     0x12c2014: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4240] "^[^\\n\";]+:(\?!=)"
    //     0x12c2018: ldr             x0, [x0, #0x240]
    // 0x12c201c: stur            x3, [fp, #-0x30]
    // 0x12c2020: StoreField: r3->field_57 = r0
    //     0x12c2020: stur            x0, [x3, #0x57]
    // 0x12c2024: StoreField: r3->field_8f = rZR
    //     0x12c2024: stur            xzr, [x3, #0x8f]
    // 0x12c2028: r1 = Null
    //     0x12c2028: mov             x1, NULL
    // 0x12c202c: r2 = 4
    //     0x12c202c: movz            x2, #0x4
    // 0x12c2030: r0 = AllocateArray()
    //     0x12c2030: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c2034: mov             x2, x0
    // 0x12c2038: ldur            x0, [fp, #-0x20]
    // 0x12c203c: stur            x2, [fp, #-0x38]
    // 0x12c2040: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c2040: stur            x0, [x2, #0x17]
    // 0x12c2044: ldur            x0, [fp, #-0x30]
    // 0x12c2048: StoreField: r2->field_1f = r0
    //     0x12c2048: stur            x0, [x2, #0x1f]
    // 0x12c204c: r1 = <Mode?>
    //     0x12c204c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c2050: ldr             x1, [x1, #0x290]
    // 0x12c2054: r0 = AllocateGrowableArray()
    //     0x12c2054: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c2058: mov             x1, x0
    // 0x12c205c: ldur            x0, [fp, #-0x38]
    // 0x12c2060: stur            x1, [fp, #-0x20]
    // 0x12c2064: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c2064: stur            x0, [x1, #0x17]
    // 0x12c2068: r0 = 4
    //     0x12c2068: movz            x0, #0x4
    // 0x12c206c: StoreField: r1->field_f = r0
    //     0x12c206c: stur            x0, [x1, #0xf]
    // 0x12c2070: r0 = Mode()
    //     0x12c2070: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2074: mov             x1, x0
    // 0x12c2078: ldur            x0, [fp, #-0x20]
    // 0x12c207c: StoreField: r1->field_3f = r0
    //     0x12c207c: stur            x0, [x1, #0x3f]
    // 0x12c2080: r0 = "title"
    //     0x12c2080: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c2084: StoreField: r1->field_4f = r0
    //     0x12c2084: stur            x0, [x1, #0x4f]
    // 0x12c2088: mov             x0, x1
    // 0x12c208c: ldur            x1, [fp, #-0x28]
    // 0x12c2090: add             x25, x1, #0x4f
    // 0x12c2094: str             x0, [x25]
    // 0x12c2098: tbz             w0, #0, #0x12c20b4
    // 0x12c209c: ldurb           w16, [x1, #-1]
    // 0x12c20a0: ldurb           w17, [x0, #-1]
    // 0x12c20a4: and             x16, x17, x16, lsr #2
    // 0x12c20a8: tst             x16, HEAP, lsr #32
    // 0x12c20ac: b.eq            #0x12c20b4
    // 0x12c20b0: r0 = ArrayWriteBarrier()
    //     0x12c20b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c20b4: r0 = Mode()
    //     0x12c20b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c20b8: mov             x1, x0
    // 0x12c20bc: r0 = "meta"
    //     0x12c20bc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c20c0: ldr             x0, [x0, #0x870]
    // 0x12c20c4: StoreField: r1->field_4f = r0
    //     0x12c20c4: stur            x0, [x1, #0x4f]
    // 0x12c20c8: r0 = "^\\s*#\\w+"
    //     0x12c20c8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4248] "^\\s*#\\w+"
    //     0x12c20cc: ldr             x0, [x0, #0x248]
    // 0x12c20d0: StoreField: r1->field_57 = r0
    //     0x12c20d0: stur            x0, [x1, #0x57]
    // 0x12c20d4: r0 = "$"
    //     0x12c20d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c20d8: ldr             x0, [x0, #0x2e0]
    // 0x12c20dc: StoreField: r1->field_67 = r0
    //     0x12c20dc: stur            x0, [x1, #0x67]
    // 0x12c20e0: StoreField: r1->field_8f = rZR
    //     0x12c20e0: stur            xzr, [x1, #0x8f]
    // 0x12c20e4: mov             x0, x1
    // 0x12c20e8: ldur            x1, [fp, #-0x28]
    // 0x12c20ec: add             x25, x1, #0x57
    // 0x12c20f0: str             x0, [x25]
    // 0x12c20f4: tbz             w0, #0, #0x12c2110
    // 0x12c20f8: ldurb           w16, [x1, #-1]
    // 0x12c20fc: ldurb           w17, [x0, #-1]
    // 0x12c2100: and             x16, x17, x16, lsr #2
    // 0x12c2104: tst             x16, HEAP, lsr #32
    // 0x12c2108: b.eq            #0x12c2110
    // 0x12c210c: r0 = ArrayWriteBarrier()
    //     0x12c210c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c2110: r0 = Mode()
    //     0x12c2110: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2114: mov             x1, x0
    // 0x12c2118: r0 = "built_in"
    //     0x12c2118: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c211c: ldr             x0, [x0, #0x388]
    // 0x12c2120: StoreField: r1->field_4f = r0
    //     0x12c2120: stur            x0, [x1, #0x4f]
    // 0x12c2124: r0 = "A_[a-zA-Z0-9]+"
    //     0x12c2124: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4250] "A_[a-zA-Z0-9]+"
    //     0x12c2128: ldr             x0, [x0, #0x250]
    // 0x12c212c: StoreField: r1->field_57 = r0
    //     0x12c212c: stur            x0, [x1, #0x57]
    // 0x12c2130: mov             x0, x1
    // 0x12c2134: ldur            x1, [fp, #-0x28]
    // 0x12c2138: add             x25, x1, #0x5f
    // 0x12c213c: str             x0, [x25]
    // 0x12c2140: tbz             w0, #0, #0x12c215c
    // 0x12c2144: ldurb           w16, [x1, #-1]
    // 0x12c2148: ldurb           w17, [x0, #-1]
    // 0x12c214c: and             x16, x17, x16, lsr #2
    // 0x12c2150: tst             x16, HEAP, lsr #32
    // 0x12c2154: b.eq            #0x12c215c
    // 0x12c2158: r0 = ArrayWriteBarrier()
    //     0x12c2158: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c215c: r0 = Mode()
    //     0x12c215c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c2160: mov             x1, x0
    // 0x12c2164: r0 = ",\\s*,"
    //     0x12c2164: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4258] ",\\s*,"
    //     0x12c2168: ldr             x0, [x0, #0x258]
    // 0x12c216c: StoreField: r1->field_57 = r0
    //     0x12c216c: stur            x0, [x1, #0x57]
    // 0x12c2170: mov             x0, x1
    // 0x12c2174: ldur            x1, [fp, #-0x28]
    // 0x12c2178: add             x25, x1, #0x67
    // 0x12c217c: str             x0, [x25]
    // 0x12c2180: tbz             w0, #0, #0x12c219c
    // 0x12c2184: ldurb           w16, [x1, #-1]
    // 0x12c2188: ldurb           w17, [x0, #-1]
    // 0x12c218c: and             x16, x17, x16, lsr #2
    // 0x12c2190: tst             x16, HEAP, lsr #32
    // 0x12c2194: b.eq            #0x12c219c
    // 0x12c2198: r0 = ArrayWriteBarrier()
    //     0x12c2198: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c219c: r1 = <Mode?>
    //     0x12c219c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c21a0: ldr             x1, [x1, #0x290]
    // 0x12c21a4: r0 = AllocateGrowableArray()
    //     0x12c21a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c21a8: mov             x1, x0
    // 0x12c21ac: ldur            x0, [fp, #-0x28]
    // 0x12c21b0: stur            x1, [fp, #-0x20]
    // 0x12c21b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c21b4: stur            x0, [x1, #0x17]
    // 0x12c21b8: r0 = 22
    //     0x12c21b8: movz            x0, #0x16
    // 0x12c21bc: StoreField: r1->field_f = r0
    //     0x12c21bc: stur            x0, [x1, #0xf]
    // 0x12c21c0: r0 = Mode()
    //     0x12c21c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c21c4: ldur            x1, [fp, #-8]
    // 0x12c21c8: StoreField: r0->field_f = r1
    //     0x12c21c8: stur            x1, [x0, #0xf]
    // 0x12c21cc: ldur            x1, [fp, #-0x18]
    // 0x12c21d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c21d0: stur            x1, [x0, #0x17]
    // 0x12c21d4: ldur            x1, [fp, #-0x10]
    // 0x12c21d8: StoreField: r0->field_1f = r1
    //     0x12c21d8: stur            x1, [x0, #0x1f]
    // 0x12c21dc: r1 = true
    //     0x12c21dc: add             x1, NULL, #0x20  ; true
    // 0x12c21e0: StoreField: r0->field_2f = r1
    //     0x12c21e0: stur            x1, [x0, #0x2f]
    // 0x12c21e4: ldur            x1, [fp, #-0x20]
    // 0x12c21e8: StoreField: r0->field_37 = r1
    //     0x12c21e8: stur            x1, [x0, #0x37]
    // 0x12c21ec: LeaveFrame
    //     0x12c21ec: mov             SP, fp
    //     0x12c21f0: ldp             fp, lr, [SP], #0x10
    // 0x12c21f4: ret
    //     0x12c21f4: ret             
    // 0x12c21f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c21f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c21fc: b               #0x12c1bf4
  }
}
