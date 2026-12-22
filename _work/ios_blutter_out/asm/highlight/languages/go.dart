// lib: , url: package:highlight/languages/go.dart

// class id: 1053567, size: 0x8
class :: {

  static late final Mode go; // offset: 0x4b88

  static Mode go() {
    // ** addr: 0x12a8ba4, size: 0x4b4
    // 0x12a8ba4: EnterFrame
    //     0x12a8ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8ba8: mov             fp, SP
    // 0x12a8bac: AllocStack(0x68)
    //     0x12a8bac: sub             SP, SP, #0x68
    // 0x12a8bb0: CheckStackOverflow
    //     0x12a8bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8bb4: cmp             SP, x16
    //     0x12a8bb8: b.ls            #0x12a9050
    // 0x12a8bbc: r16 = <String, Mode>
    //     0x12a8bbc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a8bc0: ldr             x16, [x16, #0x318]
    // 0x12a8bc4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a8bc8: stp             lr, x16, [SP]
    // 0x12a8bcc: r0 = Map._fromLiteral()
    //     0x12a8bcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8bd0: r1 = Null
    //     0x12a8bd0: mov             x1, NULL
    // 0x12a8bd4: r2 = 2
    //     0x12a8bd4: movz            x2, #0x2
    // 0x12a8bd8: stur            x0, [fp, #-8]
    // 0x12a8bdc: r0 = AllocateArray()
    //     0x12a8bdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8be0: stur            x0, [fp, #-0x10]
    // 0x12a8be4: r16 = "golang"
    //     0x12a8be4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31d0] "golang"
    //     0x12a8be8: ldr             x16, [x16, #0x1d0]
    // 0x12a8bec: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a8bec: stur            x16, [x0, #0x17]
    // 0x12a8bf0: r1 = <String>
    //     0x12a8bf0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a8bf4: r0 = AllocateGrowableArray()
    //     0x12a8bf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8bf8: mov             x3, x0
    // 0x12a8bfc: ldur            x0, [fp, #-0x10]
    // 0x12a8c00: stur            x3, [fp, #-0x18]
    // 0x12a8c04: ArrayStore: r3[0] = r0  ; List_8
    //     0x12a8c04: stur            x0, [x3, #0x17]
    // 0x12a8c08: r0 = 2
    //     0x12a8c08: movz            x0, #0x2
    // 0x12a8c0c: StoreField: r3->field_f = r0
    //     0x12a8c0c: stur            x0, [x3, #0xf]
    // 0x12a8c10: r1 = Null
    //     0x12a8c10: mov             x1, NULL
    // 0x12a8c14: r2 = 12
    //     0x12a8c14: movz            x2, #0xc
    // 0x12a8c18: r0 = AllocateArray()
    //     0x12a8c18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8c1c: r16 = "keyword"
    //     0x12a8c1c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a8c20: ldr             x16, [x16, #0x968]
    // 0x12a8c24: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a8c24: stur            x16, [x0, #0x17]
    // 0x12a8c28: r16 = "break default func interface select case map struct chan else goto package switch const fallthrough if range type continue for import return var go defer bool byte complex64 complex128 float32 float64 int8 int16 int32 int64 string uint8 uint16 uint32 uint64 int uint uintptr rune"
    //     0x12a8c28: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31d8] "break default func interface select case map struct chan else goto package switch const fallthrough if range type continue for import return var go defer bool byte complex64 complex128 float32 float64 int8 int16 int32 int64 string uint8 uint16 uint32 uint64 int uint uintptr rune"
    //     0x12a8c2c: ldr             x16, [x16, #0x1d8]
    // 0x12a8c30: StoreField: r0->field_1f = r16
    //     0x12a8c30: stur            x16, [x0, #0x1f]
    // 0x12a8c34: r16 = "literal"
    //     0x12a8c34: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a8c38: ldr             x16, [x16, #0xd00]
    // 0x12a8c3c: StoreField: r0->field_27 = r16
    //     0x12a8c3c: stur            x16, [x0, #0x27]
    // 0x12a8c40: r16 = "true false iota nil"
    //     0x12a8c40: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31e0] "true false iota nil"
    //     0x12a8c44: ldr             x16, [x16, #0x1e0]
    // 0x12a8c48: StoreField: r0->field_2f = r16
    //     0x12a8c48: stur            x16, [x0, #0x2f]
    // 0x12a8c4c: r16 = "built_in"
    //     0x12a8c4c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a8c50: ldr             x16, [x16, #0x388]
    // 0x12a8c54: StoreField: r0->field_37 = r16
    //     0x12a8c54: stur            x16, [x0, #0x37]
    // 0x12a8c58: r16 = "append cap close complex copy imag len make new panic print println real recover delete"
    //     0x12a8c58: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31e8] "append cap close complex copy imag len make new panic print println real recover delete"
    //     0x12a8c5c: ldr             x16, [x16, #0x1e8]
    // 0x12a8c60: StoreField: r0->field_3f = r16
    //     0x12a8c60: stur            x16, [x0, #0x3f]
    // 0x12a8c64: r16 = <String, String>
    //     0x12a8c64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a8c68: ldr             x16, [x16, #0xba8]
    // 0x12a8c6c: stp             x0, x16, [SP]
    // 0x12a8c70: r0 = Map._fromLiteral()
    //     0x12a8c70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8c74: stur            x0, [fp, #-0x10]
    // 0x12a8c78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8c7c: ldr             x0, [x0, #0x4928]
    // 0x12a8c80: r16 = Sentinel
    //     0x12a8c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8c84: cmp             x0, x16
    // 0x12a8c88: b.ne            #0x12a8c98
    // 0x12a8c8c: r2 = C_LINE_COMMENT_MODE
    //     0x12a8c8c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12a8c90: ldr             x2, [x2, #0x3c8]
    // 0x12a8c94: r0 = InitLateFinalStaticField()
    //     0x12a8c94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8c98: stur            x0, [fp, #-0x20]
    // 0x12a8c9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8ca0: ldr             x0, [x0, #0x4930]
    // 0x12a8ca4: r16 = Sentinel
    //     0x12a8ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8ca8: cmp             x0, x16
    // 0x12a8cac: b.ne            #0x12a8cbc
    // 0x12a8cb0: r2 = C_BLOCK_COMMENT_MODE
    //     0x12a8cb0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12a8cb4: ldr             x2, [x2, #0x3d0]
    // 0x12a8cb8: r0 = InitLateFinalStaticField()
    //     0x12a8cb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8cbc: stur            x0, [fp, #-0x28]
    // 0x12a8cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8cc4: ldr             x0, [x0, #0x4918]
    // 0x12a8cc8: r16 = Sentinel
    //     0x12a8cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8ccc: cmp             x0, x16
    // 0x12a8cd0: b.ne            #0x12a8ce0
    // 0x12a8cd4: r2 = QUOTE_STRING_MODE
    //     0x12a8cd4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a8cd8: ldr             x2, [x2, #0x3e0]
    // 0x12a8cdc: r0 = InitLateFinalStaticField()
    //     0x12a8cdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8ce0: stur            x0, [fp, #-0x30]
    // 0x12a8ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8ce8: ldr             x0, [x0, #0x4910]
    // 0x12a8cec: r16 = Sentinel
    //     0x12a8cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8cf0: cmp             x0, x16
    // 0x12a8cf4: b.ne            #0x12a8d04
    // 0x12a8cf8: r2 = APOS_STRING_MODE
    //     0x12a8cf8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12a8cfc: ldr             x2, [x2, #0x3d8]
    // 0x12a8d00: r0 = InitLateFinalStaticField()
    //     0x12a8d00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8d04: stur            x0, [fp, #-0x38]
    // 0x12a8d08: r0 = Mode()
    //     0x12a8d08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8d0c: mov             x3, x0
    // 0x12a8d10: r0 = "`"
    //     0x12a8d10: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12a8d14: ldr             x0, [x0, #0xc98]
    // 0x12a8d18: stur            x3, [fp, #-0x40]
    // 0x12a8d1c: StoreField: r3->field_57 = r0
    //     0x12a8d1c: stur            x0, [x3, #0x57]
    // 0x12a8d20: StoreField: r3->field_67 = r0
    //     0x12a8d20: stur            x0, [x3, #0x67]
    // 0x12a8d24: r1 = Null
    //     0x12a8d24: mov             x1, NULL
    // 0x12a8d28: r2 = 6
    //     0x12a8d28: movz            x2, #0x6
    // 0x12a8d2c: r0 = AllocateArray()
    //     0x12a8d2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8d30: mov             x2, x0
    // 0x12a8d34: ldur            x0, [fp, #-0x30]
    // 0x12a8d38: stur            x2, [fp, #-0x48]
    // 0x12a8d3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a8d3c: stur            x0, [x2, #0x17]
    // 0x12a8d40: ldur            x0, [fp, #-0x38]
    // 0x12a8d44: StoreField: r2->field_1f = r0
    //     0x12a8d44: stur            x0, [x2, #0x1f]
    // 0x12a8d48: ldur            x0, [fp, #-0x40]
    // 0x12a8d4c: StoreField: r2->field_27 = r0
    //     0x12a8d4c: stur            x0, [x2, #0x27]
    // 0x12a8d50: r1 = <Mode?>
    //     0x12a8d50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a8d54: ldr             x1, [x1, #0x290]
    // 0x12a8d58: r0 = AllocateGrowableArray()
    //     0x12a8d58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8d5c: mov             x1, x0
    // 0x12a8d60: ldur            x0, [fp, #-0x48]
    // 0x12a8d64: stur            x1, [fp, #-0x30]
    // 0x12a8d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a8d68: stur            x0, [x1, #0x17]
    // 0x12a8d6c: r0 = 6
    //     0x12a8d6c: movz            x0, #0x6
    // 0x12a8d70: StoreField: r1->field_f = r0
    //     0x12a8d70: stur            x0, [x1, #0xf]
    // 0x12a8d74: r0 = Mode()
    //     0x12a8d74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8d78: mov             x1, x0
    // 0x12a8d7c: ldur            x0, [fp, #-0x30]
    // 0x12a8d80: stur            x1, [fp, #-0x38]
    // 0x12a8d84: StoreField: r1->field_3f = r0
    //     0x12a8d84: stur            x0, [x1, #0x3f]
    // 0x12a8d88: r0 = "string"
    //     0x12a8d88: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a8d8c: StoreField: r1->field_4f = r0
    //     0x12a8d8c: stur            x0, [x1, #0x4f]
    // 0x12a8d90: r0 = Mode()
    //     0x12a8d90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8d94: mov             x1, x0
    // 0x12a8d98: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)[i]"
    //     0x12a8d98: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf31f0] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)[i]"
    //     0x12a8d9c: ldr             x0, [x0, #0x1f0]
    // 0x12a8da0: stur            x1, [fp, #-0x30]
    // 0x12a8da4: StoreField: r1->field_57 = r0
    //     0x12a8da4: stur            x0, [x1, #0x57]
    // 0x12a8da8: r0 = 2
    //     0x12a8da8: movz            x0, #0x2
    // 0x12a8dac: StoreField: r1->field_8f = r0
    //     0x12a8dac: stur            x0, [x1, #0x8f]
    // 0x12a8db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8db4: ldr             x0, [x0, #0x4948]
    // 0x12a8db8: r16 = Sentinel
    //     0x12a8db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8dbc: cmp             x0, x16
    // 0x12a8dc0: b.ne            #0x12a8dd0
    // 0x12a8dc4: r2 = C_NUMBER_MODE
    //     0x12a8dc4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12a8dc8: ldr             x2, [x2, #0x148]
    // 0x12a8dcc: r0 = InitLateFinalStaticField()
    //     0x12a8dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8dd0: r1 = Null
    //     0x12a8dd0: mov             x1, NULL
    // 0x12a8dd4: r2 = 4
    //     0x12a8dd4: movz            x2, #0x4
    // 0x12a8dd8: stur            x0, [fp, #-0x40]
    // 0x12a8ddc: r0 = AllocateArray()
    //     0x12a8ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8de0: mov             x2, x0
    // 0x12a8de4: ldur            x0, [fp, #-0x30]
    // 0x12a8de8: stur            x2, [fp, #-0x48]
    // 0x12a8dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a8dec: stur            x0, [x2, #0x17]
    // 0x12a8df0: ldur            x0, [fp, #-0x40]
    // 0x12a8df4: StoreField: r2->field_1f = r0
    //     0x12a8df4: stur            x0, [x2, #0x1f]
    // 0x12a8df8: r1 = <Mode?>
    //     0x12a8df8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a8dfc: ldr             x1, [x1, #0x290]
    // 0x12a8e00: r0 = AllocateGrowableArray()
    //     0x12a8e00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8e04: mov             x1, x0
    // 0x12a8e08: ldur            x0, [fp, #-0x48]
    // 0x12a8e0c: stur            x1, [fp, #-0x30]
    // 0x12a8e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a8e10: stur            x0, [x1, #0x17]
    // 0x12a8e14: r2 = 4
    //     0x12a8e14: movz            x2, #0x4
    // 0x12a8e18: StoreField: r1->field_f = r2
    //     0x12a8e18: stur            x2, [x1, #0xf]
    // 0x12a8e1c: r0 = Mode()
    //     0x12a8e1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8e20: mov             x1, x0
    // 0x12a8e24: ldur            x0, [fp, #-0x30]
    // 0x12a8e28: stur            x1, [fp, #-0x40]
    // 0x12a8e2c: StoreField: r1->field_3f = r0
    //     0x12a8e2c: stur            x0, [x1, #0x3f]
    // 0x12a8e30: r0 = "number"
    //     0x12a8e30: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12a8e34: ldr             x0, [x0, #0x8f0]
    // 0x12a8e38: StoreField: r1->field_4f = r0
    //     0x12a8e38: stur            x0, [x1, #0x4f]
    // 0x12a8e3c: r0 = Mode()
    //     0x12a8e3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8e40: mov             x1, x0
    // 0x12a8e44: r0 = ":="
    //     0x12a8e44: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf31f8] ":="
    //     0x12a8e48: ldr             x0, [x0, #0x1f8]
    // 0x12a8e4c: stur            x1, [fp, #-0x30]
    // 0x12a8e50: StoreField: r1->field_57 = r0
    //     0x12a8e50: stur            x0, [x1, #0x57]
    // 0x12a8e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a8e58: ldr             x0, [x0, #0x4968]
    // 0x12a8e5c: r16 = Sentinel
    //     0x12a8e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a8e60: cmp             x0, x16
    // 0x12a8e64: b.ne            #0x12a8e74
    // 0x12a8e68: r2 = TITLE_MODE
    //     0x12a8e68: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x12a8e6c: ldr             x2, [x2, #0x570]
    // 0x12a8e70: r0 = InitLateFinalStaticField()
    //     0x12a8e70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a8e74: r1 = Null
    //     0x12a8e74: mov             x1, NULL
    // 0x12a8e78: r2 = 12
    //     0x12a8e78: movz            x2, #0xc
    // 0x12a8e7c: stur            x0, [fp, #-0x48]
    // 0x12a8e80: r0 = AllocateArray()
    //     0x12a8e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8e84: r16 = "keyword"
    //     0x12a8e84: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a8e88: ldr             x16, [x16, #0x968]
    // 0x12a8e8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a8e8c: stur            x16, [x0, #0x17]
    // 0x12a8e90: r16 = "break default func interface select case map struct chan else goto package switch const fallthrough if range type continue for import return var go defer bool byte complex64 complex128 float32 float64 int8 int16 int32 int64 string uint8 uint16 uint32 uint64 int uint uintptr rune"
    //     0x12a8e90: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31d8] "break default func interface select case map struct chan else goto package switch const fallthrough if range type continue for import return var go defer bool byte complex64 complex128 float32 float64 int8 int16 int32 int64 string uint8 uint16 uint32 uint64 int uint uintptr rune"
    //     0x12a8e94: ldr             x16, [x16, #0x1d8]
    // 0x12a8e98: StoreField: r0->field_1f = r16
    //     0x12a8e98: stur            x16, [x0, #0x1f]
    // 0x12a8e9c: r16 = "literal"
    //     0x12a8e9c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a8ea0: ldr             x16, [x16, #0xd00]
    // 0x12a8ea4: StoreField: r0->field_27 = r16
    //     0x12a8ea4: stur            x16, [x0, #0x27]
    // 0x12a8ea8: r16 = "true false iota nil"
    //     0x12a8ea8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31e0] "true false iota nil"
    //     0x12a8eac: ldr             x16, [x16, #0x1e0]
    // 0x12a8eb0: StoreField: r0->field_2f = r16
    //     0x12a8eb0: stur            x16, [x0, #0x2f]
    // 0x12a8eb4: r16 = "built_in"
    //     0x12a8eb4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a8eb8: ldr             x16, [x16, #0x388]
    // 0x12a8ebc: StoreField: r0->field_37 = r16
    //     0x12a8ebc: stur            x16, [x0, #0x37]
    // 0x12a8ec0: r16 = "append cap close complex copy imag len make new panic print println real recover delete"
    //     0x12a8ec0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf31e8] "append cap close complex copy imag len make new panic print println real recover delete"
    //     0x12a8ec4: ldr             x16, [x16, #0x1e8]
    // 0x12a8ec8: StoreField: r0->field_3f = r16
    //     0x12a8ec8: stur            x16, [x0, #0x3f]
    // 0x12a8ecc: r16 = <String, String>
    //     0x12a8ecc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a8ed0: ldr             x16, [x16, #0xba8]
    // 0x12a8ed4: stp             x0, x16, [SP]
    // 0x12a8ed8: r0 = Map._fromLiteral()
    //     0x12a8ed8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a8edc: stur            x0, [fp, #-0x50]
    // 0x12a8ee0: r0 = Mode()
    //     0x12a8ee0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8ee4: mov             x3, x0
    // 0x12a8ee8: ldur            x0, [fp, #-0x50]
    // 0x12a8eec: stur            x3, [fp, #-0x58]
    // 0x12a8ef0: StoreField: r3->field_1f = r0
    //     0x12a8ef0: stur            x0, [x3, #0x1f]
    // 0x12a8ef4: r0 = "[\"\']"
    //     0x12a8ef4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09d8] "[\"\']"
    //     0x12a8ef8: ldr             x0, [x0, #0x9d8]
    // 0x12a8efc: StoreField: r3->field_27 = r0
    //     0x12a8efc: stur            x0, [x3, #0x27]
    // 0x12a8f00: r0 = "params"
    //     0x12a8f00: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12a8f04: ldr             x0, [x0, #0xea8]
    // 0x12a8f08: StoreField: r3->field_4f = r0
    //     0x12a8f08: stur            x0, [x3, #0x4f]
    // 0x12a8f0c: r0 = "\\("
    //     0x12a8f0c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12a8f10: ldr             x0, [x0, #0x3f0]
    // 0x12a8f14: StoreField: r3->field_57 = r0
    //     0x12a8f14: stur            x0, [x3, #0x57]
    // 0x12a8f18: r0 = "\\)"
    //     0x12a8f18: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12a8f1c: ldr             x0, [x0, #0x3f8]
    // 0x12a8f20: StoreField: r3->field_67 = r0
    //     0x12a8f20: stur            x0, [x3, #0x67]
    // 0x12a8f24: r1 = Null
    //     0x12a8f24: mov             x1, NULL
    // 0x12a8f28: r2 = 4
    //     0x12a8f28: movz            x2, #0x4
    // 0x12a8f2c: r0 = AllocateArray()
    //     0x12a8f2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8f30: mov             x2, x0
    // 0x12a8f34: ldur            x0, [fp, #-0x48]
    // 0x12a8f38: stur            x2, [fp, #-0x50]
    // 0x12a8f3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a8f3c: stur            x0, [x2, #0x17]
    // 0x12a8f40: ldur            x0, [fp, #-0x58]
    // 0x12a8f44: StoreField: r2->field_1f = r0
    //     0x12a8f44: stur            x0, [x2, #0x1f]
    // 0x12a8f48: r1 = <Mode?>
    //     0x12a8f48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a8f4c: ldr             x1, [x1, #0x290]
    // 0x12a8f50: r0 = AllocateGrowableArray()
    //     0x12a8f50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8f54: mov             x1, x0
    // 0x12a8f58: ldur            x0, [fp, #-0x50]
    // 0x12a8f5c: stur            x1, [fp, #-0x48]
    // 0x12a8f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a8f60: stur            x0, [x1, #0x17]
    // 0x12a8f64: r0 = 4
    //     0x12a8f64: movz            x0, #0x4
    // 0x12a8f68: StoreField: r1->field_f = r0
    //     0x12a8f68: stur            x0, [x1, #0xf]
    // 0x12a8f6c: r0 = Mode()
    //     0x12a8f6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8f70: mov             x3, x0
    // 0x12a8f74: ldur            x0, [fp, #-0x48]
    // 0x12a8f78: stur            x3, [fp, #-0x50]
    // 0x12a8f7c: StoreField: r3->field_37 = r0
    //     0x12a8f7c: stur            x0, [x3, #0x37]
    // 0x12a8f80: r0 = "function"
    //     0x12a8f80: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12a8f84: ldr             x0, [x0, #0x5b0]
    // 0x12a8f88: StoreField: r3->field_4f = r0
    //     0x12a8f88: stur            x0, [x3, #0x4f]
    // 0x12a8f8c: r0 = "func"
    //     0x12a8f8c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09e8] "func"
    //     0x12a8f90: ldr             x0, [x0, #0x9e8]
    // 0x12a8f94: StoreField: r3->field_5f = r0
    //     0x12a8f94: stur            x0, [x3, #0x5f]
    // 0x12a8f98: r0 = "\\s*(\\{|$)"
    //     0x12a8f98: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3200] "\\s*(\\{|$)"
    //     0x12a8f9c: ldr             x0, [x0, #0x200]
    // 0x12a8fa0: StoreField: r3->field_67 = r0
    //     0x12a8fa0: stur            x0, [x3, #0x67]
    // 0x12a8fa4: r0 = true
    //     0x12a8fa4: add             x0, NULL, #0x20  ; true
    // 0x12a8fa8: StoreField: r3->field_a7 = r0
    //     0x12a8fa8: stur            x0, [x3, #0xa7]
    // 0x12a8fac: r1 = Null
    //     0x12a8fac: mov             x1, NULL
    // 0x12a8fb0: r2 = 12
    //     0x12a8fb0: movz            x2, #0xc
    // 0x12a8fb4: r0 = AllocateArray()
    //     0x12a8fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a8fb8: mov             x2, x0
    // 0x12a8fbc: ldur            x0, [fp, #-0x20]
    // 0x12a8fc0: stur            x2, [fp, #-0x48]
    // 0x12a8fc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a8fc4: stur            x0, [x2, #0x17]
    // 0x12a8fc8: ldur            x0, [fp, #-0x28]
    // 0x12a8fcc: StoreField: r2->field_1f = r0
    //     0x12a8fcc: stur            x0, [x2, #0x1f]
    // 0x12a8fd0: ldur            x0, [fp, #-0x38]
    // 0x12a8fd4: StoreField: r2->field_27 = r0
    //     0x12a8fd4: stur            x0, [x2, #0x27]
    // 0x12a8fd8: ldur            x0, [fp, #-0x40]
    // 0x12a8fdc: StoreField: r2->field_2f = r0
    //     0x12a8fdc: stur            x0, [x2, #0x2f]
    // 0x12a8fe0: ldur            x0, [fp, #-0x30]
    // 0x12a8fe4: StoreField: r2->field_37 = r0
    //     0x12a8fe4: stur            x0, [x2, #0x37]
    // 0x12a8fe8: ldur            x0, [fp, #-0x50]
    // 0x12a8fec: StoreField: r2->field_3f = r0
    //     0x12a8fec: stur            x0, [x2, #0x3f]
    // 0x12a8ff0: r1 = <Mode?>
    //     0x12a8ff0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a8ff4: ldr             x1, [x1, #0x290]
    // 0x12a8ff8: r0 = AllocateGrowableArray()
    //     0x12a8ff8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8ffc: mov             x1, x0
    // 0x12a9000: ldur            x0, [fp, #-0x48]
    // 0x12a9004: stur            x1, [fp, #-0x20]
    // 0x12a9008: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a9008: stur            x0, [x1, #0x17]
    // 0x12a900c: r0 = 12
    //     0x12a900c: movz            x0, #0xc
    // 0x12a9010: StoreField: r1->field_f = r0
    //     0x12a9010: stur            x0, [x1, #0xf]
    // 0x12a9014: r0 = Mode()
    //     0x12a9014: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a9018: ldur            x1, [fp, #-8]
    // 0x12a901c: StoreField: r0->field_f = r1
    //     0x12a901c: stur            x1, [x0, #0xf]
    // 0x12a9020: ldur            x1, [fp, #-0x18]
    // 0x12a9024: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a9024: stur            x1, [x0, #0x17]
    // 0x12a9028: ldur            x1, [fp, #-0x10]
    // 0x12a902c: StoreField: r0->field_1f = r1
    //     0x12a902c: stur            x1, [x0, #0x1f]
    // 0x12a9030: r1 = "</"
    //     0x12a9030: add             x1, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x12a9034: ldr             x1, [x1, #0x8c0]
    // 0x12a9038: StoreField: r0->field_27 = r1
    //     0x12a9038: stur            x1, [x0, #0x27]
    // 0x12a903c: ldur            x1, [fp, #-0x20]
    // 0x12a9040: StoreField: r0->field_37 = r1
    //     0x12a9040: stur            x1, [x0, #0x37]
    // 0x12a9044: LeaveFrame
    //     0x12a9044: mov             SP, fp
    //     0x12a9048: ldp             fp, lr, [SP], #0x10
    // 0x12a904c: ret
    //     0x12a904c: ret             
    // 0x12a9050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a9050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a9054: b               #0x12a8bbc
  }
}
