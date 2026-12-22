// lib: , url: package:highlight/languages/nix.dart

// class id: 1053616, size: 0x8
class :: {

  static late final Mode nix; // offset: 0x4d08

  static Mode nix() {
    // ** addr: 0x1290cbc, size: 0x508
    // 0x1290cbc: EnterFrame
    //     0x1290cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1290cc0: mov             fp, SP
    // 0x1290cc4: AllocStack(0x58)
    //     0x1290cc4: sub             SP, SP, #0x58
    // 0x1290cc8: CheckStackOverflow
    //     0x1290cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1290ccc: cmp             SP, x16
    //     0x1290cd0: b.ls            #0x12911bc
    // 0x1290cd4: r1 = Null
    //     0x1290cd4: mov             x1, NULL
    // 0x1290cd8: r2 = 8
    //     0x1290cd8: movz            x2, #0x8
    // 0x1290cdc: r0 = AllocateArray()
    //     0x1290cdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290ce0: stur            x0, [fp, #-8]
    // 0x1290ce4: r16 = "~contains~3~contains~0~contains~4"
    //     0x1290ce4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1fd8] "~contains~3~contains~0~contains~4"
    //     0x1290ce8: ldr             x16, [x16, #0xfd8]
    // 0x1290cec: ArrayStore: r0[0] = r16  ; List_8
    //     0x1290cec: stur            x16, [x0, #0x17]
    // 0x1290cf0: r0 = Mode()
    //     0x1290cf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290cf4: mov             x3, x0
    // 0x1290cf8: r0 = "attr"
    //     0x1290cf8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x1290cfc: ldr             x0, [x0, #0x220]
    // 0x1290d00: stur            x3, [fp, #-0x10]
    // 0x1290d04: StoreField: r3->field_4f = r0
    //     0x1290d04: stur            x0, [x3, #0x4f]
    // 0x1290d08: r0 = "\\S+"
    //     0x1290d08: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0288] "\\S+"
    //     0x1290d0c: ldr             x0, [x0, #0x288]
    // 0x1290d10: StoreField: r3->field_57 = r0
    //     0x1290d10: stur            x0, [x3, #0x57]
    // 0x1290d14: r1 = Null
    //     0x1290d14: mov             x1, NULL
    // 0x1290d18: r2 = 2
    //     0x1290d18: movz            x2, #0x2
    // 0x1290d1c: r0 = AllocateArray()
    //     0x1290d1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290d20: mov             x2, x0
    // 0x1290d24: ldur            x0, [fp, #-0x10]
    // 0x1290d28: stur            x2, [fp, #-0x18]
    // 0x1290d2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1290d2c: stur            x0, [x2, #0x17]
    // 0x1290d30: r1 = <Mode?>
    //     0x1290d30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290d34: ldr             x1, [x1, #0x290]
    // 0x1290d38: r0 = AllocateGrowableArray()
    //     0x1290d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290d3c: mov             x1, x0
    // 0x1290d40: ldur            x0, [fp, #-0x18]
    // 0x1290d44: stur            x1, [fp, #-0x10]
    // 0x1290d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290d48: stur            x0, [x1, #0x17]
    // 0x1290d4c: r2 = 2
    //     0x1290d4c: movz            x2, #0x2
    // 0x1290d50: StoreField: r1->field_f = r2
    //     0x1290d50: stur            x2, [x1, #0xf]
    // 0x1290d54: r0 = Mode()
    //     0x1290d54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290d58: mov             x1, x0
    // 0x1290d5c: ldur            x0, [fp, #-0x10]
    // 0x1290d60: StoreField: r1->field_37 = r0
    //     0x1290d60: stur            x0, [x1, #0x37]
    // 0x1290d64: r0 = "[a-zA-Z0-9-_]+(\\s*=)"
    //     0x1290d64: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fe0] "[a-zA-Z0-9-_]+(\\s*=)"
    //     0x1290d68: ldr             x0, [x0, #0xfe0]
    // 0x1290d6c: StoreField: r1->field_57 = r0
    //     0x1290d6c: stur            x0, [x1, #0x57]
    // 0x1290d70: StoreField: r1->field_8f = rZR
    //     0x1290d70: stur            xzr, [x1, #0x8f]
    // 0x1290d74: r0 = true
    //     0x1290d74: add             x0, NULL, #0x20  ; true
    // 0x1290d78: StoreField: r1->field_b7 = r0
    //     0x1290d78: stur            x0, [x1, #0xb7]
    // 0x1290d7c: ldur            x0, [fp, #-8]
    // 0x1290d80: StoreField: r0->field_1f = r1
    //     0x1290d80: stur            x1, [x0, #0x1f]
    // 0x1290d84: r16 = "~contains~3"
    //     0x1290d84: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1290d88: ldr             x16, [x16, #0x420]
    // 0x1290d8c: StoreField: r0->field_27 = r16
    //     0x1290d8c: stur            x16, [x0, #0x27]
    // 0x1290d90: r1 = Null
    //     0x1290d90: mov             x1, NULL
    // 0x1290d94: r2 = 12
    //     0x1290d94: movz            x2, #0xc
    // 0x1290d98: r0 = AllocateArray()
    //     0x1290d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290d9c: r16 = "keyword"
    //     0x1290d9c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1290da0: ldr             x16, [x16, #0x968]
    // 0x1290da4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1290da4: stur            x16, [x0, #0x17]
    // 0x1290da8: r16 = "rec with let in inherit assert if else then"
    //     0x1290da8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1fe8] "rec with let in inherit assert if else then"
    //     0x1290dac: ldr             x16, [x16, #0xfe8]
    // 0x1290db0: StoreField: r0->field_1f = r16
    //     0x1290db0: stur            x16, [x0, #0x1f]
    // 0x1290db4: r16 = "literal"
    //     0x1290db4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1290db8: ldr             x16, [x16, #0xd00]
    // 0x1290dbc: StoreField: r0->field_27 = r16
    //     0x1290dbc: stur            x16, [x0, #0x27]
    // 0x1290dc0: r16 = "true false or and null"
    //     0x1290dc0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ff0] "true false or and null"
    //     0x1290dc4: ldr             x16, [x16, #0xff0]
    // 0x1290dc8: StoreField: r0->field_2f = r16
    //     0x1290dc8: stur            x16, [x0, #0x2f]
    // 0x1290dcc: r16 = "built_in"
    //     0x1290dcc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1290dd0: ldr             x16, [x16, #0x388]
    // 0x1290dd4: StoreField: r0->field_37 = r16
    //     0x1290dd4: stur            x16, [x0, #0x37]
    // 0x1290dd8: r16 = "import abort baseNameOf dirOf isNull builtins map removeAttrs throw toString derivation"
    //     0x1290dd8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ff8] "import abort baseNameOf dirOf isNull builtins map removeAttrs throw toString derivation"
    //     0x1290ddc: ldr             x16, [x16, #0xff8]
    // 0x1290de0: StoreField: r0->field_3f = r16
    //     0x1290de0: stur            x16, [x0, #0x3f]
    // 0x1290de4: r16 = <String, String>
    //     0x1290de4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1290de8: ldr             x16, [x16, #0xba8]
    // 0x1290dec: stp             x0, x16, [SP]
    // 0x1290df0: r0 = Map._fromLiteral()
    //     0x1290df0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1290df4: stur            x0, [fp, #-0x10]
    // 0x1290df8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1290dfc: ldr             x0, [x0, #0x4940]
    // 0x1290e00: r16 = Sentinel
    //     0x1290e00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290e04: cmp             x0, x16
    // 0x1290e08: b.ne            #0x1290e18
    // 0x1290e0c: r2 = NUMBER_MODE
    //     0x1290e0c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1290e10: ldr             x2, [x2, #0x5e0]
    // 0x1290e14: r0 = InitLateFinalStaticField()
    //     0x1290e14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1290e18: stur            x0, [fp, #-0x18]
    // 0x1290e1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1290e20: ldr             x0, [x0, #0x4938]
    // 0x1290e24: r16 = Sentinel
    //     0x1290e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290e28: cmp             x0, x16
    // 0x1290e2c: b.ne            #0x1290e3c
    // 0x1290e30: r2 = HASH_COMMENT_MODE
    //     0x1290e30: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1290e34: ldr             x2, [x2, #0x5c0]
    // 0x1290e38: r0 = InitLateFinalStaticField()
    //     0x1290e38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1290e3c: stur            x0, [fp, #-0x20]
    // 0x1290e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1290e44: ldr             x0, [x0, #0x4930]
    // 0x1290e48: r16 = Sentinel
    //     0x1290e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1290e4c: cmp             x0, x16
    // 0x1290e50: b.ne            #0x1290e60
    // 0x1290e54: r2 = C_BLOCK_COMMENT_MODE
    //     0x1290e54: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1290e58: ldr             x2, [x2, #0x3d0]
    // 0x1290e5c: r0 = InitLateFinalStaticField()
    //     0x1290e5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1290e60: stur            x0, [fp, #-0x28]
    // 0x1290e64: r0 = Mode()
    //     0x1290e64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290e68: mov             x1, x0
    // 0x1290e6c: r0 = "~contains~3"
    //     0x1290e6c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1290e70: ldr             x0, [x0, #0x420]
    // 0x1290e74: stur            x1, [fp, #-0x30]
    // 0x1290e78: StoreField: r1->field_7 = r0
    //     0x1290e78: stur            x0, [x1, #7]
    // 0x1290e7c: r0 = Mode()
    //     0x1290e7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290e80: mov             x3, x0
    // 0x1290e84: r0 = "~contains~3~contains~0~contains~4"
    //     0x1290e84: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fd8] "~contains~3~contains~0~contains~4"
    //     0x1290e88: ldr             x0, [x0, #0xfd8]
    // 0x1290e8c: stur            x3, [fp, #-0x38]
    // 0x1290e90: StoreField: r3->field_7 = r0
    //     0x1290e90: stur            x0, [x3, #7]
    // 0x1290e94: r1 = Null
    //     0x1290e94: mov             x1, NULL
    // 0x1290e98: r2 = 10
    //     0x1290e98: movz            x2, #0xa
    // 0x1290e9c: r0 = AllocateArray()
    //     0x1290e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290ea0: mov             x2, x0
    // 0x1290ea4: ldur            x0, [fp, #-0x18]
    // 0x1290ea8: stur            x2, [fp, #-0x40]
    // 0x1290eac: ArrayStore: r2[0] = r0  ; List_8
    //     0x1290eac: stur            x0, [x2, #0x17]
    // 0x1290eb0: ldur            x3, [fp, #-0x20]
    // 0x1290eb4: StoreField: r2->field_1f = r3
    //     0x1290eb4: stur            x3, [x2, #0x1f]
    // 0x1290eb8: ldur            x4, [fp, #-0x28]
    // 0x1290ebc: StoreField: r2->field_27 = r4
    //     0x1290ebc: stur            x4, [x2, #0x27]
    // 0x1290ec0: ldur            x1, [fp, #-0x30]
    // 0x1290ec4: StoreField: r2->field_2f = r1
    //     0x1290ec4: stur            x1, [x2, #0x2f]
    // 0x1290ec8: ldur            x1, [fp, #-0x38]
    // 0x1290ecc: StoreField: r2->field_37 = r1
    //     0x1290ecc: stur            x1, [x2, #0x37]
    // 0x1290ed0: r1 = <Mode?>
    //     0x1290ed0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290ed4: ldr             x1, [x1, #0x290]
    // 0x1290ed8: r0 = AllocateGrowableArray()
    //     0x1290ed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290edc: mov             x1, x0
    // 0x1290ee0: ldur            x0, [fp, #-0x40]
    // 0x1290ee4: stur            x1, [fp, #-0x30]
    // 0x1290ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290ee8: stur            x0, [x1, #0x17]
    // 0x1290eec: r2 = 10
    //     0x1290eec: movz            x2, #0xa
    // 0x1290ef0: StoreField: r1->field_f = r2
    //     0x1290ef0: stur            x2, [x1, #0xf]
    // 0x1290ef4: r0 = Mode()
    //     0x1290ef4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290ef8: mov             x3, x0
    // 0x1290efc: ldur            x0, [fp, #-0x10]
    // 0x1290f00: stur            x3, [fp, #-0x38]
    // 0x1290f04: StoreField: r3->field_1f = r0
    //     0x1290f04: stur            x0, [x3, #0x1f]
    // 0x1290f08: ldur            x0, [fp, #-0x30]
    // 0x1290f0c: StoreField: r3->field_37 = r0
    //     0x1290f0c: stur            x0, [x3, #0x37]
    // 0x1290f10: r0 = "subst"
    //     0x1290f10: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1290f14: ldr             x0, [x0, #0x5b0]
    // 0x1290f18: StoreField: r3->field_4f = r0
    //     0x1290f18: stur            x0, [x3, #0x4f]
    // 0x1290f1c: r0 = "\\$\\{"
    //     0x1290f1c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0708] "\\$\\{"
    //     0x1290f20: ldr             x0, [x0, #0x708]
    // 0x1290f24: StoreField: r3->field_57 = r0
    //     0x1290f24: stur            x0, [x3, #0x57]
    // 0x1290f28: r0 = "}"
    //     0x1290f28: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1290f2c: ldr             x0, [x0, #0xc58]
    // 0x1290f30: StoreField: r3->field_67 = r0
    //     0x1290f30: stur            x0, [x3, #0x67]
    // 0x1290f34: r1 = Null
    //     0x1290f34: mov             x1, NULL
    // 0x1290f38: r2 = 2
    //     0x1290f38: movz            x2, #0x2
    // 0x1290f3c: r0 = AllocateArray()
    //     0x1290f3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290f40: mov             x2, x0
    // 0x1290f44: ldur            x0, [fp, #-0x38]
    // 0x1290f48: stur            x2, [fp, #-0x10]
    // 0x1290f4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1290f4c: stur            x0, [x2, #0x17]
    // 0x1290f50: r1 = <Mode?>
    //     0x1290f50: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290f54: ldr             x1, [x1, #0x290]
    // 0x1290f58: r0 = AllocateGrowableArray()
    //     0x1290f58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290f5c: mov             x1, x0
    // 0x1290f60: ldur            x0, [fp, #-0x10]
    // 0x1290f64: stur            x1, [fp, #-0x30]
    // 0x1290f68: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290f68: stur            x0, [x1, #0x17]
    // 0x1290f6c: r2 = 2
    //     0x1290f6c: movz            x2, #0x2
    // 0x1290f70: StoreField: r1->field_f = r2
    //     0x1290f70: stur            x2, [x1, #0xf]
    // 0x1290f74: r0 = Mode()
    //     0x1290f74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290f78: mov             x1, x0
    // 0x1290f7c: r0 = "\'\'"
    //     0x1290f7c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x1290f80: ldr             x0, [x0, #0xdd8]
    // 0x1290f84: stur            x1, [fp, #-0x10]
    // 0x1290f88: StoreField: r1->field_57 = r0
    //     0x1290f88: stur            x0, [x1, #0x57]
    // 0x1290f8c: StoreField: r1->field_67 = r0
    //     0x1290f8c: stur            x0, [x1, #0x67]
    // 0x1290f90: r0 = Mode()
    //     0x1290f90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290f94: mov             x3, x0
    // 0x1290f98: r0 = "\""
    //     0x1290f98: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1290f9c: ldr             x0, [x0, #0xd78]
    // 0x1290fa0: stur            x3, [fp, #-0x38]
    // 0x1290fa4: StoreField: r3->field_57 = r0
    //     0x1290fa4: stur            x0, [x3, #0x57]
    // 0x1290fa8: StoreField: r3->field_67 = r0
    //     0x1290fa8: stur            x0, [x3, #0x67]
    // 0x1290fac: r1 = Null
    //     0x1290fac: mov             x1, NULL
    // 0x1290fb0: r2 = 4
    //     0x1290fb0: movz            x2, #0x4
    // 0x1290fb4: r0 = AllocateArray()
    //     0x1290fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1290fb8: mov             x2, x0
    // 0x1290fbc: ldur            x0, [fp, #-0x10]
    // 0x1290fc0: stur            x2, [fp, #-0x40]
    // 0x1290fc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1290fc4: stur            x0, [x2, #0x17]
    // 0x1290fc8: ldur            x0, [fp, #-0x38]
    // 0x1290fcc: StoreField: r2->field_1f = r0
    //     0x1290fcc: stur            x0, [x2, #0x1f]
    // 0x1290fd0: r1 = <Mode?>
    //     0x1290fd0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1290fd4: ldr             x1, [x1, #0x290]
    // 0x1290fd8: r0 = AllocateGrowableArray()
    //     0x1290fd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1290fdc: mov             x1, x0
    // 0x1290fe0: ldur            x0, [fp, #-0x40]
    // 0x1290fe4: stur            x1, [fp, #-0x10]
    // 0x1290fe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1290fe8: stur            x0, [x1, #0x17]
    // 0x1290fec: r0 = 4
    //     0x1290fec: movz            x0, #0x4
    // 0x1290ff0: StoreField: r1->field_f = r0
    //     0x1290ff0: stur            x0, [x1, #0xf]
    // 0x1290ff4: r0 = Mode()
    //     0x1290ff4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1290ff8: mov             x1, x0
    // 0x1290ffc: ldur            x0, [fp, #-0x30]
    // 0x1291000: StoreField: r1->field_37 = r0
    //     0x1291000: stur            x0, [x1, #0x37]
    // 0x1291004: ldur            x0, [fp, #-0x10]
    // 0x1291008: StoreField: r1->field_3f = r0
    //     0x1291008: stur            x0, [x1, #0x3f]
    // 0x129100c: r0 = "string"
    //     0x129100c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1291010: StoreField: r1->field_4f = r0
    //     0x1291010: stur            x0, [x1, #0x4f]
    // 0x1291014: mov             x0, x1
    // 0x1291018: ldur            x1, [fp, #-8]
    // 0x129101c: add             x25, x1, #0x2f
    // 0x1291020: str             x0, [x25]
    // 0x1291024: tbz             w0, #0, #0x1291040
    // 0x1291028: ldurb           w16, [x1, #-1]
    // 0x129102c: ldurb           w17, [x0, #-1]
    // 0x1291030: and             x16, x17, x16, lsr #2
    // 0x1291034: tst             x16, HEAP, lsr #32
    // 0x1291038: b.eq            #0x1291040
    // 0x129103c: r0 = ArrayWriteBarrier()
    //     0x129103c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1291040: r16 = <String, Mode>
    //     0x1291040: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1291044: ldr             x16, [x16, #0x318]
    // 0x1291048: ldur            lr, [fp, #-8]
    // 0x129104c: stp             lr, x16, [SP]
    // 0x1291050: r0 = Map._fromLiteral()
    //     0x1291050: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1291054: r1 = Null
    //     0x1291054: mov             x1, NULL
    // 0x1291058: r2 = 2
    //     0x1291058: movz            x2, #0x2
    // 0x129105c: stur            x0, [fp, #-8]
    // 0x1291060: r0 = AllocateArray()
    //     0x1291060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291064: stur            x0, [fp, #-0x10]
    // 0x1291068: r16 = "nixos"
    //     0x1291068: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2000] "nixos"
    //     0x129106c: ldr             x16, [x16]
    // 0x1291070: ArrayStore: r0[0] = r16  ; List_8
    //     0x1291070: stur            x16, [x0, #0x17]
    // 0x1291074: r1 = <String>
    //     0x1291074: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1291078: r0 = AllocateGrowableArray()
    //     0x1291078: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129107c: mov             x3, x0
    // 0x1291080: ldur            x0, [fp, #-0x10]
    // 0x1291084: stur            x3, [fp, #-0x30]
    // 0x1291088: ArrayStore: r3[0] = r0  ; List_8
    //     0x1291088: stur            x0, [x3, #0x17]
    // 0x129108c: r0 = 2
    //     0x129108c: movz            x0, #0x2
    // 0x1291090: StoreField: r3->field_f = r0
    //     0x1291090: stur            x0, [x3, #0xf]
    // 0x1291094: r1 = Null
    //     0x1291094: mov             x1, NULL
    // 0x1291098: r2 = 12
    //     0x1291098: movz            x2, #0xc
    // 0x129109c: r0 = AllocateArray()
    //     0x129109c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12910a0: r16 = "keyword"
    //     0x12910a0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12910a4: ldr             x16, [x16, #0x968]
    // 0x12910a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12910a8: stur            x16, [x0, #0x17]
    // 0x12910ac: r16 = "rec with let in inherit assert if else then"
    //     0x12910ac: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1fe8] "rec with let in inherit assert if else then"
    //     0x12910b0: ldr             x16, [x16, #0xfe8]
    // 0x12910b4: StoreField: r0->field_1f = r16
    //     0x12910b4: stur            x16, [x0, #0x1f]
    // 0x12910b8: r16 = "literal"
    //     0x12910b8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12910bc: ldr             x16, [x16, #0xd00]
    // 0x12910c0: StoreField: r0->field_27 = r16
    //     0x12910c0: stur            x16, [x0, #0x27]
    // 0x12910c4: r16 = "true false or and null"
    //     0x12910c4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ff0] "true false or and null"
    //     0x12910c8: ldr             x16, [x16, #0xff0]
    // 0x12910cc: StoreField: r0->field_2f = r16
    //     0x12910cc: stur            x16, [x0, #0x2f]
    // 0x12910d0: r16 = "built_in"
    //     0x12910d0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12910d4: ldr             x16, [x16, #0x388]
    // 0x12910d8: StoreField: r0->field_37 = r16
    //     0x12910d8: stur            x16, [x0, #0x37]
    // 0x12910dc: r16 = "import abort baseNameOf dirOf isNull builtins map removeAttrs throw toString derivation"
    //     0x12910dc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1ff8] "import abort baseNameOf dirOf isNull builtins map removeAttrs throw toString derivation"
    //     0x12910e0: ldr             x16, [x16, #0xff8]
    // 0x12910e4: StoreField: r0->field_3f = r16
    //     0x12910e4: stur            x16, [x0, #0x3f]
    // 0x12910e8: r16 = <String, String>
    //     0x12910e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12910ec: ldr             x16, [x16, #0xba8]
    // 0x12910f0: stp             x0, x16, [SP]
    // 0x12910f4: r0 = Map._fromLiteral()
    //     0x12910f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12910f8: stur            x0, [fp, #-0x10]
    // 0x12910fc: r0 = Mode()
    //     0x12910fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291100: mov             x1, x0
    // 0x1291104: r0 = "~contains~3"
    //     0x1291104: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x1291108: ldr             x0, [x0, #0x420]
    // 0x129110c: stur            x1, [fp, #-0x38]
    // 0x1291110: StoreField: r1->field_7 = r0
    //     0x1291110: stur            x0, [x1, #7]
    // 0x1291114: r0 = Mode()
    //     0x1291114: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291118: mov             x3, x0
    // 0x129111c: r0 = "~contains~3~contains~0~contains~4"
    //     0x129111c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1fd8] "~contains~3~contains~0~contains~4"
    //     0x1291120: ldr             x0, [x0, #0xfd8]
    // 0x1291124: stur            x3, [fp, #-0x40]
    // 0x1291128: StoreField: r3->field_7 = r0
    //     0x1291128: stur            x0, [x3, #7]
    // 0x129112c: r1 = Null
    //     0x129112c: mov             x1, NULL
    // 0x1291130: r2 = 10
    //     0x1291130: movz            x2, #0xa
    // 0x1291134: r0 = AllocateArray()
    //     0x1291134: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291138: mov             x2, x0
    // 0x129113c: ldur            x0, [fp, #-0x18]
    // 0x1291140: stur            x2, [fp, #-0x48]
    // 0x1291144: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291144: stur            x0, [x2, #0x17]
    // 0x1291148: ldur            x0, [fp, #-0x20]
    // 0x129114c: StoreField: r2->field_1f = r0
    //     0x129114c: stur            x0, [x2, #0x1f]
    // 0x1291150: ldur            x0, [fp, #-0x28]
    // 0x1291154: StoreField: r2->field_27 = r0
    //     0x1291154: stur            x0, [x2, #0x27]
    // 0x1291158: ldur            x0, [fp, #-0x38]
    // 0x129115c: StoreField: r2->field_2f = r0
    //     0x129115c: stur            x0, [x2, #0x2f]
    // 0x1291160: ldur            x0, [fp, #-0x40]
    // 0x1291164: StoreField: r2->field_37 = r0
    //     0x1291164: stur            x0, [x2, #0x37]
    // 0x1291168: r1 = <Mode?>
    //     0x1291168: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129116c: ldr             x1, [x1, #0x290]
    // 0x1291170: r0 = AllocateGrowableArray()
    //     0x1291170: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291174: mov             x1, x0
    // 0x1291178: ldur            x0, [fp, #-0x48]
    // 0x129117c: stur            x1, [fp, #-0x18]
    // 0x1291180: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291180: stur            x0, [x1, #0x17]
    // 0x1291184: r0 = 10
    //     0x1291184: movz            x0, #0xa
    // 0x1291188: StoreField: r1->field_f = r0
    //     0x1291188: stur            x0, [x1, #0xf]
    // 0x129118c: r0 = Mode()
    //     0x129118c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291190: ldur            x1, [fp, #-8]
    // 0x1291194: StoreField: r0->field_f = r1
    //     0x1291194: stur            x1, [x0, #0xf]
    // 0x1291198: ldur            x1, [fp, #-0x30]
    // 0x129119c: ArrayStore: r0[0] = r1  ; List_8
    //     0x129119c: stur            x1, [x0, #0x17]
    // 0x12911a0: ldur            x1, [fp, #-0x10]
    // 0x12911a4: StoreField: r0->field_1f = r1
    //     0x12911a4: stur            x1, [x0, #0x1f]
    // 0x12911a8: ldur            x1, [fp, #-0x18]
    // 0x12911ac: StoreField: r0->field_37 = r1
    //     0x12911ac: stur            x1, [x0, #0x37]
    // 0x12911b0: LeaveFrame
    //     0x12911b0: mov             SP, fp
    //     0x12911b4: ldp             fp, lr, [SP], #0x10
    // 0x12911b8: ret
    //     0x12911b8: ret             
    // 0x12911bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12911bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12911c0: b               #0x1290cd4
  }
}
