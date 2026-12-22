// lib: , url: package:highlight/languages/makefile.dart

// class id: 1053601, size: 0x8
class :: {

  static late final Mode makefile; // offset: 0x4c90

  static Mode makefile() {
    // ** addr: 0x1295b84, size: 0x510
    // 0x1295b84: EnterFrame
    //     0x1295b84: stp             fp, lr, [SP, #-0x10]!
    //     0x1295b88: mov             fp, SP
    // 0x1295b8c: AllocStack(0x60)
    //     0x1295b8c: sub             SP, SP, #0x60
    // 0x1295b90: r0 = 4
    //     0x1295b90: movz            x0, #0x4
    // 0x1295b94: CheckStackOverflow
    //     0x1295b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1295b98: cmp             SP, x16
    //     0x1295b9c: b.ls            #0x129608c
    // 0x1295ba0: mov             x2, x0
    // 0x1295ba4: r1 = Null
    //     0x1295ba4: mov             x1, NULL
    // 0x1295ba8: r0 = AllocateArray()
    //     0x1295ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295bac: stur            x0, [fp, #-8]
    // 0x1295bb0: r16 = "~contains~1"
    //     0x1295bb0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1295bb4: ldr             x16, [x16, #0xf08]
    // 0x1295bb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1295bb8: stur            x16, [x0, #0x17]
    // 0x1295bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1295bc0: ldr             x0, [x0, #0x4908]
    // 0x1295bc4: r16 = Sentinel
    //     0x1295bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1295bc8: cmp             x0, x16
    // 0x1295bcc: b.ne            #0x1295bdc
    // 0x1295bd0: r2 = BACKSLASH_ESCAPE
    //     0x1295bd0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1295bd4: ldr             x2, [x2, #0x4f0]
    // 0x1295bd8: r0 = InitLateFinalStaticField()
    //     0x1295bd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1295bdc: r1 = Null
    //     0x1295bdc: mov             x1, NULL
    // 0x1295be0: r2 = 2
    //     0x1295be0: movz            x2, #0x2
    // 0x1295be4: stur            x0, [fp, #-0x10]
    // 0x1295be8: r0 = AllocateArray()
    //     0x1295be8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295bec: mov             x2, x0
    // 0x1295bf0: ldur            x0, [fp, #-0x10]
    // 0x1295bf4: stur            x2, [fp, #-0x18]
    // 0x1295bf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295bf8: stur            x0, [x2, #0x17]
    // 0x1295bfc: r1 = <Mode?>
    //     0x1295bfc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295c00: ldr             x1, [x1, #0x290]
    // 0x1295c04: r0 = AllocateGrowableArray()
    //     0x1295c04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295c08: mov             x1, x0
    // 0x1295c0c: ldur            x0, [fp, #-0x18]
    // 0x1295c10: stur            x1, [fp, #-0x20]
    // 0x1295c14: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295c14: stur            x0, [x1, #0x17]
    // 0x1295c18: r2 = 2
    //     0x1295c18: movz            x2, #0x2
    // 0x1295c1c: StoreField: r1->field_f = r2
    //     0x1295c1c: stur            x2, [x1, #0xf]
    // 0x1295c20: r0 = Mode()
    //     0x1295c20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295c24: mov             x1, x0
    // 0x1295c28: ldur            x0, [fp, #-0x20]
    // 0x1295c2c: stur            x1, [fp, #-0x18]
    // 0x1295c30: StoreField: r1->field_37 = r0
    //     0x1295c30: stur            x0, [x1, #0x37]
    // 0x1295c34: r0 = "\\$\\([a-zA-Z_]\\w*\\)"
    //     0x1295c34: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2440] "\\$\\([a-zA-Z_]\\w*\\)"
    //     0x1295c38: ldr             x0, [x0, #0x440]
    // 0x1295c3c: StoreField: r1->field_57 = r0
    //     0x1295c3c: stur            x0, [x1, #0x57]
    // 0x1295c40: r0 = Mode()
    //     0x1295c40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295c44: mov             x3, x0
    // 0x1295c48: r0 = "\\$[@%<\?\\^\\+\\*]"
    //     0x1295c48: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2448] "\\$[@%<\?\\^\\+\\*]"
    //     0x1295c4c: ldr             x0, [x0, #0x448]
    // 0x1295c50: stur            x3, [fp, #-0x20]
    // 0x1295c54: StoreField: r3->field_57 = r0
    //     0x1295c54: stur            x0, [x3, #0x57]
    // 0x1295c58: r1 = Null
    //     0x1295c58: mov             x1, NULL
    // 0x1295c5c: r2 = 4
    //     0x1295c5c: movz            x2, #0x4
    // 0x1295c60: r0 = AllocateArray()
    //     0x1295c60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295c64: mov             x2, x0
    // 0x1295c68: ldur            x0, [fp, #-0x18]
    // 0x1295c6c: stur            x2, [fp, #-0x28]
    // 0x1295c70: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295c70: stur            x0, [x2, #0x17]
    // 0x1295c74: ldur            x0, [fp, #-0x20]
    // 0x1295c78: StoreField: r2->field_1f = r0
    //     0x1295c78: stur            x0, [x2, #0x1f]
    // 0x1295c7c: r1 = <Mode?>
    //     0x1295c7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295c80: ldr             x1, [x1, #0x290]
    // 0x1295c84: r0 = AllocateGrowableArray()
    //     0x1295c84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295c88: mov             x1, x0
    // 0x1295c8c: ldur            x0, [fp, #-0x28]
    // 0x1295c90: stur            x1, [fp, #-0x18]
    // 0x1295c94: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295c94: stur            x0, [x1, #0x17]
    // 0x1295c98: r2 = 4
    //     0x1295c98: movz            x2, #0x4
    // 0x1295c9c: StoreField: r1->field_f = r2
    //     0x1295c9c: stur            x2, [x1, #0xf]
    // 0x1295ca0: r0 = Mode()
    //     0x1295ca0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295ca4: mov             x1, x0
    // 0x1295ca8: ldur            x0, [fp, #-0x18]
    // 0x1295cac: StoreField: r1->field_3f = r0
    //     0x1295cac: stur            x0, [x1, #0x3f]
    // 0x1295cb0: r0 = "variable"
    //     0x1295cb0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1295cb4: ldr             x0, [x0, #0x598]
    // 0x1295cb8: StoreField: r1->field_4f = r0
    //     0x1295cb8: stur            x0, [x1, #0x4f]
    // 0x1295cbc: ldur            x2, [fp, #-8]
    // 0x1295cc0: StoreField: r2->field_1f = r1
    //     0x1295cc0: stur            x1, [x2, #0x1f]
    // 0x1295cc4: r16 = <String, Mode>
    //     0x1295cc4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1295cc8: ldr             x16, [x16, #0x318]
    // 0x1295ccc: stp             x2, x16, [SP]
    // 0x1295cd0: r0 = Map._fromLiteral()
    //     0x1295cd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1295cd4: r1 = Null
    //     0x1295cd4: mov             x1, NULL
    // 0x1295cd8: r2 = 4
    //     0x1295cd8: movz            x2, #0x4
    // 0x1295cdc: stur            x0, [fp, #-8]
    // 0x1295ce0: r0 = AllocateArray()
    //     0x1295ce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295ce4: stur            x0, [fp, #-0x18]
    // 0x1295ce8: r16 = "mk"
    //     0x1295ce8: add             x16, PP, #0x21, lsl #12  ; [pp+0x214c0] "mk"
    //     0x1295cec: ldr             x16, [x16, #0x4c0]
    // 0x1295cf0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1295cf0: stur            x16, [x0, #0x17]
    // 0x1295cf4: r16 = "mak"
    //     0x1295cf4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2450] "mak"
    //     0x1295cf8: ldr             x16, [x16, #0x450]
    // 0x1295cfc: StoreField: r0->field_1f = r16
    //     0x1295cfc: stur            x16, [x0, #0x1f]
    // 0x1295d00: r1 = <String>
    //     0x1295d00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1295d04: r0 = AllocateGrowableArray()
    //     0x1295d04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295d08: mov             x1, x0
    // 0x1295d0c: ldur            x0, [fp, #-0x18]
    // 0x1295d10: stur            x1, [fp, #-0x20]
    // 0x1295d14: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295d14: stur            x0, [x1, #0x17]
    // 0x1295d18: r2 = 4
    //     0x1295d18: movz            x2, #0x4
    // 0x1295d1c: StoreField: r1->field_f = r2
    //     0x1295d1c: stur            x2, [x1, #0xf]
    // 0x1295d20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1295d24: ldr             x0, [x0, #0x4938]
    // 0x1295d28: r16 = Sentinel
    //     0x1295d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1295d2c: cmp             x0, x16
    // 0x1295d30: b.ne            #0x1295d40
    // 0x1295d34: r2 = HASH_COMMENT_MODE
    //     0x1295d34: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1295d38: ldr             x2, [x2, #0x5c0]
    // 0x1295d3c: r0 = InitLateFinalStaticField()
    //     0x1295d3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1295d40: stur            x0, [fp, #-0x18]
    // 0x1295d44: r0 = Mode()
    //     0x1295d44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295d48: mov             x1, x0
    // 0x1295d4c: r0 = "~contains~1"
    //     0x1295d4c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1295d50: ldr             x0, [x0, #0xf08]
    // 0x1295d54: stur            x1, [fp, #-0x28]
    // 0x1295d58: StoreField: r1->field_7 = r0
    //     0x1295d58: stur            x0, [x1, #7]
    // 0x1295d5c: r0 = Mode()
    //     0x1295d5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295d60: mov             x3, x0
    // 0x1295d64: r0 = "~contains~1"
    //     0x1295d64: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1295d68: ldr             x0, [x0, #0xf08]
    // 0x1295d6c: stur            x3, [fp, #-0x30]
    // 0x1295d70: StoreField: r3->field_7 = r0
    //     0x1295d70: stur            x0, [x3, #7]
    // 0x1295d74: r1 = Null
    //     0x1295d74: mov             x1, NULL
    // 0x1295d78: r2 = 4
    //     0x1295d78: movz            x2, #0x4
    // 0x1295d7c: r0 = AllocateArray()
    //     0x1295d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295d80: mov             x2, x0
    // 0x1295d84: ldur            x0, [fp, #-0x10]
    // 0x1295d88: stur            x2, [fp, #-0x38]
    // 0x1295d8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295d8c: stur            x0, [x2, #0x17]
    // 0x1295d90: ldur            x0, [fp, #-0x30]
    // 0x1295d94: StoreField: r2->field_1f = r0
    //     0x1295d94: stur            x0, [x2, #0x1f]
    // 0x1295d98: r1 = <Mode?>
    //     0x1295d98: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295d9c: ldr             x1, [x1, #0x290]
    // 0x1295da0: r0 = AllocateGrowableArray()
    //     0x1295da0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295da4: mov             x1, x0
    // 0x1295da8: ldur            x0, [fp, #-0x38]
    // 0x1295dac: stur            x1, [fp, #-0x10]
    // 0x1295db0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295db0: stur            x0, [x1, #0x17]
    // 0x1295db4: r2 = 4
    //     0x1295db4: movz            x2, #0x4
    // 0x1295db8: StoreField: r1->field_f = r2
    //     0x1295db8: stur            x2, [x1, #0xf]
    // 0x1295dbc: r0 = Mode()
    //     0x1295dbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295dc0: mov             x3, x0
    // 0x1295dc4: ldur            x0, [fp, #-0x10]
    // 0x1295dc8: stur            x3, [fp, #-0x30]
    // 0x1295dcc: StoreField: r3->field_37 = r0
    //     0x1295dcc: stur            x0, [x3, #0x37]
    // 0x1295dd0: r0 = "string"
    //     0x1295dd0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1295dd4: StoreField: r3->field_4f = r0
    //     0x1295dd4: stur            x0, [x3, #0x4f]
    // 0x1295dd8: r0 = "\""
    //     0x1295dd8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1295ddc: ldr             x0, [x0, #0xd78]
    // 0x1295de0: StoreField: r3->field_57 = r0
    //     0x1295de0: stur            x0, [x3, #0x57]
    // 0x1295de4: StoreField: r3->field_67 = r0
    //     0x1295de4: stur            x0, [x3, #0x67]
    // 0x1295de8: r1 = Null
    //     0x1295de8: mov             x1, NULL
    // 0x1295dec: r2 = 4
    //     0x1295dec: movz            x2, #0x4
    // 0x1295df0: r0 = AllocateArray()
    //     0x1295df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295df4: r16 = "built_in"
    //     0x1295df4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1295df8: ldr             x16, [x16, #0x388]
    // 0x1295dfc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1295dfc: stur            x16, [x0, #0x17]
    // 0x1295e00: r16 = "subst patsubst strip findstring filter filter-out sort word wordlist firstword lastword dir notdir suffix basename addsuffix addprefix join wildcard realpath abspath error warning shell origin flavor foreach if or and call eval file value"
    //     0x1295e00: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2458] "subst patsubst strip findstring filter filter-out sort word wordlist firstword lastword dir notdir suffix basename addsuffix addprefix join wildcard realpath abspath error warning shell origin flavor foreach if or and call eval file value"
    //     0x1295e04: ldr             x16, [x16, #0x458]
    // 0x1295e08: StoreField: r0->field_1f = r16
    //     0x1295e08: stur            x16, [x0, #0x1f]
    // 0x1295e0c: r16 = <String, String>
    //     0x1295e0c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1295e10: ldr             x16, [x16, #0xba8]
    // 0x1295e14: stp             x0, x16, [SP]
    // 0x1295e18: r0 = Map._fromLiteral()
    //     0x1295e18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1295e1c: stur            x0, [fp, #-0x10]
    // 0x1295e20: r0 = Mode()
    //     0x1295e20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295e24: mov             x3, x0
    // 0x1295e28: r0 = "~contains~1"
    //     0x1295e28: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1295e2c: ldr             x0, [x0, #0xf08]
    // 0x1295e30: stur            x3, [fp, #-0x38]
    // 0x1295e34: StoreField: r3->field_7 = r0
    //     0x1295e34: stur            x0, [x3, #7]
    // 0x1295e38: r1 = Null
    //     0x1295e38: mov             x1, NULL
    // 0x1295e3c: r2 = 2
    //     0x1295e3c: movz            x2, #0x2
    // 0x1295e40: r0 = AllocateArray()
    //     0x1295e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295e44: mov             x2, x0
    // 0x1295e48: ldur            x0, [fp, #-0x38]
    // 0x1295e4c: stur            x2, [fp, #-0x40]
    // 0x1295e50: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295e50: stur            x0, [x2, #0x17]
    // 0x1295e54: r1 = <Mode?>
    //     0x1295e54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295e58: ldr             x1, [x1, #0x290]
    // 0x1295e5c: r0 = AllocateGrowableArray()
    //     0x1295e5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295e60: mov             x1, x0
    // 0x1295e64: ldur            x0, [fp, #-0x40]
    // 0x1295e68: stur            x1, [fp, #-0x38]
    // 0x1295e6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295e6c: stur            x0, [x1, #0x17]
    // 0x1295e70: r2 = 2
    //     0x1295e70: movz            x2, #0x2
    // 0x1295e74: StoreField: r1->field_f = r2
    //     0x1295e74: stur            x2, [x1, #0xf]
    // 0x1295e78: r0 = Mode()
    //     0x1295e78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295e7c: mov             x1, x0
    // 0x1295e80: ldur            x0, [fp, #-0x10]
    // 0x1295e84: stur            x1, [fp, #-0x40]
    // 0x1295e88: StoreField: r1->field_1f = r0
    //     0x1295e88: stur            x0, [x1, #0x1f]
    // 0x1295e8c: ldur            x0, [fp, #-0x38]
    // 0x1295e90: StoreField: r1->field_37 = r0
    //     0x1295e90: stur            x0, [x1, #0x37]
    // 0x1295e94: r0 = "variable"
    //     0x1295e94: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1295e98: ldr             x0, [x0, #0x598]
    // 0x1295e9c: StoreField: r1->field_4f = r0
    //     0x1295e9c: stur            x0, [x1, #0x4f]
    // 0x1295ea0: r0 = "\\$\\([\\w-]+\\s"
    //     0x1295ea0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2460] "\\$\\([\\w-]+\\s"
    //     0x1295ea4: ldr             x0, [x0, #0x460]
    // 0x1295ea8: StoreField: r1->field_57 = r0
    //     0x1295ea8: stur            x0, [x1, #0x57]
    // 0x1295eac: r0 = "\\)"
    //     0x1295eac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1295eb0: ldr             x0, [x0, #0x3f8]
    // 0x1295eb4: StoreField: r1->field_67 = r0
    //     0x1295eb4: stur            x0, [x1, #0x67]
    // 0x1295eb8: r0 = Mode()
    //     0x1295eb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295ebc: mov             x3, x0
    // 0x1295ec0: r0 = "^[a-zA-Z_]\\w*\\s*(\?=[:+\?]\?=)"
    //     0x1295ec0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2468] "^[a-zA-Z_]\\w*\\s*(\?=[:+\?]\?=)"
    //     0x1295ec4: ldr             x0, [x0, #0x468]
    // 0x1295ec8: stur            x3, [fp, #-0x10]
    // 0x1295ecc: StoreField: r3->field_57 = r0
    //     0x1295ecc: stur            x0, [x3, #0x57]
    // 0x1295ed0: r1 = Null
    //     0x1295ed0: mov             x1, NULL
    // 0x1295ed4: r2 = 4
    //     0x1295ed4: movz            x2, #0x4
    // 0x1295ed8: r0 = AllocateArray()
    //     0x1295ed8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295edc: r16 = "meta-keyword"
    //     0x1295edc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x1295ee0: ldr             x16, [x16, #0x3e0]
    // 0x1295ee4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1295ee4: stur            x16, [x0, #0x17]
    // 0x1295ee8: r16 = ".PHONY"
    //     0x1295ee8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2470] ".PHONY"
    //     0x1295eec: ldr             x16, [x16, #0x470]
    // 0x1295ef0: StoreField: r0->field_1f = r16
    //     0x1295ef0: stur            x16, [x0, #0x1f]
    // 0x1295ef4: r16 = <String, String>
    //     0x1295ef4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1295ef8: ldr             x16, [x16, #0xba8]
    // 0x1295efc: stp             x0, x16, [SP]
    // 0x1295f00: r0 = Map._fromLiteral()
    //     0x1295f00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1295f04: stur            x0, [fp, #-0x38]
    // 0x1295f08: r0 = Mode()
    //     0x1295f08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295f0c: mov             x1, x0
    // 0x1295f10: ldur            x0, [fp, #-0x38]
    // 0x1295f14: stur            x1, [fp, #-0x48]
    // 0x1295f18: StoreField: r1->field_1f = r0
    //     0x1295f18: stur            x0, [x1, #0x1f]
    // 0x1295f1c: r0 = "meta"
    //     0x1295f1c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1295f20: ldr             x0, [x0, #0x870]
    // 0x1295f24: StoreField: r1->field_4f = r0
    //     0x1295f24: stur            x0, [x1, #0x4f]
    // 0x1295f28: r0 = "^\\.PHONY:"
    //     0x1295f28: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2478] "^\\.PHONY:"
    //     0x1295f2c: ldr             x0, [x0, #0x478]
    // 0x1295f30: StoreField: r1->field_57 = r0
    //     0x1295f30: stur            x0, [x1, #0x57]
    // 0x1295f34: r0 = "$"
    //     0x1295f34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1295f38: ldr             x0, [x0, #0x2e0]
    // 0x1295f3c: StoreField: r1->field_67 = r0
    //     0x1295f3c: stur            x0, [x1, #0x67]
    // 0x1295f40: r2 = "[\\.\\w]+"
    //     0x1295f40: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2480] "[\\.\\w]+"
    //     0x1295f44: ldr             x2, [x2, #0x480]
    // 0x1295f48: StoreField: r1->field_6f = r2
    //     0x1295f48: stur            x2, [x1, #0x6f]
    // 0x1295f4c: r0 = Mode()
    //     0x1295f4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295f50: mov             x3, x0
    // 0x1295f54: r0 = "~contains~1"
    //     0x1295f54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1295f58: ldr             x0, [x0, #0xf08]
    // 0x1295f5c: stur            x3, [fp, #-0x38]
    // 0x1295f60: StoreField: r3->field_7 = r0
    //     0x1295f60: stur            x0, [x3, #7]
    // 0x1295f64: r1 = Null
    //     0x1295f64: mov             x1, NULL
    // 0x1295f68: r2 = 2
    //     0x1295f68: movz            x2, #0x2
    // 0x1295f6c: r0 = AllocateArray()
    //     0x1295f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295f70: mov             x2, x0
    // 0x1295f74: ldur            x0, [fp, #-0x38]
    // 0x1295f78: stur            x2, [fp, #-0x50]
    // 0x1295f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295f7c: stur            x0, [x2, #0x17]
    // 0x1295f80: r1 = <Mode?>
    //     0x1295f80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1295f84: ldr             x1, [x1, #0x290]
    // 0x1295f88: r0 = AllocateGrowableArray()
    //     0x1295f88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1295f8c: mov             x1, x0
    // 0x1295f90: ldur            x0, [fp, #-0x50]
    // 0x1295f94: stur            x1, [fp, #-0x38]
    // 0x1295f98: ArrayStore: r1[0] = r0  ; List_8
    //     0x1295f98: stur            x0, [x1, #0x17]
    // 0x1295f9c: r0 = 2
    //     0x1295f9c: movz            x0, #0x2
    // 0x1295fa0: StoreField: r1->field_f = r0
    //     0x1295fa0: stur            x0, [x1, #0xf]
    // 0x1295fa4: r0 = Mode()
    //     0x1295fa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1295fa8: mov             x3, x0
    // 0x1295fac: ldur            x0, [fp, #-0x38]
    // 0x1295fb0: stur            x3, [fp, #-0x50]
    // 0x1295fb4: StoreField: r3->field_37 = r0
    //     0x1295fb4: stur            x0, [x3, #0x37]
    // 0x1295fb8: r0 = "section"
    //     0x1295fb8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x1295fbc: ldr             x0, [x0, #0xb78]
    // 0x1295fc0: StoreField: r3->field_4f = r0
    //     0x1295fc0: stur            x0, [x3, #0x4f]
    // 0x1295fc4: r0 = "^[^\\s]+:"
    //     0x1295fc4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2488] "^[^\\s]+:"
    //     0x1295fc8: ldr             x0, [x0, #0x488]
    // 0x1295fcc: StoreField: r3->field_57 = r0
    //     0x1295fcc: stur            x0, [x3, #0x57]
    // 0x1295fd0: r0 = "$"
    //     0x1295fd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1295fd4: ldr             x0, [x0, #0x2e0]
    // 0x1295fd8: StoreField: r3->field_67 = r0
    //     0x1295fd8: stur            x0, [x3, #0x67]
    // 0x1295fdc: r1 = Null
    //     0x1295fdc: mov             x1, NULL
    // 0x1295fe0: r2 = 14
    //     0x1295fe0: movz            x2, #0xe
    // 0x1295fe4: r0 = AllocateArray()
    //     0x1295fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1295fe8: mov             x2, x0
    // 0x1295fec: ldur            x0, [fp, #-0x18]
    // 0x1295ff0: stur            x2, [fp, #-0x38]
    // 0x1295ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1295ff4: stur            x0, [x2, #0x17]
    // 0x1295ff8: ldur            x0, [fp, #-0x28]
    // 0x1295ffc: StoreField: r2->field_1f = r0
    //     0x1295ffc: stur            x0, [x2, #0x1f]
    // 0x1296000: ldur            x0, [fp, #-0x30]
    // 0x1296004: StoreField: r2->field_27 = r0
    //     0x1296004: stur            x0, [x2, #0x27]
    // 0x1296008: ldur            x0, [fp, #-0x40]
    // 0x129600c: StoreField: r2->field_2f = r0
    //     0x129600c: stur            x0, [x2, #0x2f]
    // 0x1296010: ldur            x0, [fp, #-0x10]
    // 0x1296014: StoreField: r2->field_37 = r0
    //     0x1296014: stur            x0, [x2, #0x37]
    // 0x1296018: ldur            x0, [fp, #-0x48]
    // 0x129601c: StoreField: r2->field_3f = r0
    //     0x129601c: stur            x0, [x2, #0x3f]
    // 0x1296020: ldur            x0, [fp, #-0x50]
    // 0x1296024: StoreField: r2->field_47 = r0
    //     0x1296024: stur            x0, [x2, #0x47]
    // 0x1296028: r1 = <Mode?>
    //     0x1296028: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129602c: ldr             x1, [x1, #0x290]
    // 0x1296030: r0 = AllocateGrowableArray()
    //     0x1296030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296034: mov             x1, x0
    // 0x1296038: ldur            x0, [fp, #-0x38]
    // 0x129603c: stur            x1, [fp, #-0x10]
    // 0x1296040: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296040: stur            x0, [x1, #0x17]
    // 0x1296044: r0 = 14
    //     0x1296044: movz            x0, #0xe
    // 0x1296048: StoreField: r1->field_f = r0
    //     0x1296048: stur            x0, [x1, #0xf]
    // 0x129604c: r0 = Mode()
    //     0x129604c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296050: ldur            x1, [fp, #-8]
    // 0x1296054: StoreField: r0->field_f = r1
    //     0x1296054: stur            x1, [x0, #0xf]
    // 0x1296058: ldur            x1, [fp, #-0x20]
    // 0x129605c: ArrayStore: r0[0] = r1  ; List_8
    //     0x129605c: stur            x1, [x0, #0x17]
    // 0x1296060: r1 = "define endef undefine ifdef ifndef ifeq ifneq else endif include -include sinclude override export unexport private vpath"
    //     0x1296060: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2490] "define endef undefine ifdef ifndef ifeq ifneq else endif include -include sinclude override export unexport private vpath"
    //     0x1296064: ldr             x1, [x1, #0x490]
    // 0x1296068: StoreField: r0->field_1f = r1
    //     0x1296068: stur            x1, [x0, #0x1f]
    // 0x129606c: ldur            x1, [fp, #-0x10]
    // 0x1296070: StoreField: r0->field_37 = r1
    //     0x1296070: stur            x1, [x0, #0x37]
    // 0x1296074: r1 = "[\\w-]+"
    //     0x1296074: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2498] "[\\w-]+"
    //     0x1296078: ldr             x1, [x1, #0x498]
    // 0x129607c: StoreField: r0->field_6f = r1
    //     0x129607c: stur            x1, [x0, #0x6f]
    // 0x1296080: LeaveFrame
    //     0x1296080: mov             SP, fp
    //     0x1296084: ldp             fp, lr, [SP], #0x10
    // 0x1296088: ret
    //     0x1296088: ret             
    // 0x129608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129608c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1296090: b               #0x1295ba0
  }
}
