// lib: , url: package:highlight/languages/llvm.dart

// class id: 1053598, size: 0x8
class :: {

  static late final Mode llvm; // offset: 0x4c78

  static Mode llvm() {
    // ** addr: 0x1296c40, size: 0x498
    // 0x1296c40: EnterFrame
    //     0x1296c40: stp             fp, lr, [SP, #-0x10]!
    //     0x1296c44: mov             fp, SP
    // 0x1296c48: AllocStack(0x60)
    //     0x1296c48: sub             SP, SP, #0x60
    // 0x1296c4c: CheckStackOverflow
    //     0x1296c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1296c50: cmp             SP, x16
    //     0x1296c54: b.ls            #0x12970d0
    // 0x1296c58: r16 = <String, Mode>
    //     0x1296c58: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1296c5c: ldr             x16, [x16, #0x318]
    // 0x1296c60: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1296c64: stp             lr, x16, [SP]
    // 0x1296c68: r0 = Map._fromLiteral()
    //     0x1296c68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1296c6c: stur            x0, [fp, #-8]
    // 0x1296c70: r0 = Mode()
    //     0x1296c70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296c74: mov             x1, x0
    // 0x1296c78: r0 = "keyword"
    //     0x1296c78: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1296c7c: ldr             x0, [x0, #0x968]
    // 0x1296c80: stur            x1, [fp, #-0x10]
    // 0x1296c84: StoreField: r1->field_4f = r0
    //     0x1296c84: stur            x0, [x1, #0x4f]
    // 0x1296c88: r0 = "i\\d+"
    //     0x1296c88: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2530] "i\\d+"
    //     0x1296c8c: ldr             x0, [x0, #0x530]
    // 0x1296c90: StoreField: r1->field_57 = r0
    //     0x1296c90: stur            x0, [x1, #0x57]
    // 0x1296c94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1296c98: ldr             x0, [x0, #0x4920]
    // 0x1296c9c: r16 = Sentinel
    //     0x1296c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1296ca0: cmp             x0, x16
    // 0x1296ca4: b.ne            #0x1296cb4
    // 0x1296ca8: r2 = PHRASAL_WORDS_MODE
    //     0x1296ca8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1296cac: ldr             x2, [x2, #0x620]
    // 0x1296cb0: r0 = InitLateFinalStaticField()
    //     0x1296cb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1296cb4: stur            x0, [fp, #-0x18]
    // 0x1296cb8: r0 = Mode()
    //     0x1296cb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296cbc: mov             x3, x0
    // 0x1296cc0: r0 = "doctag"
    //     0x1296cc0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1296cc4: ldr             x0, [x0, #0x538]
    // 0x1296cc8: stur            x3, [fp, #-0x20]
    // 0x1296ccc: StoreField: r3->field_4f = r0
    //     0x1296ccc: stur            x0, [x3, #0x4f]
    // 0x1296cd0: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1296cd0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1296cd4: ldr             x0, [x0, #0x540]
    // 0x1296cd8: StoreField: r3->field_57 = r0
    //     0x1296cd8: stur            x0, [x3, #0x57]
    // 0x1296cdc: StoreField: r3->field_8f = rZR
    //     0x1296cdc: stur            xzr, [x3, #0x8f]
    // 0x1296ce0: r1 = Null
    //     0x1296ce0: mov             x1, NULL
    // 0x1296ce4: r2 = 4
    //     0x1296ce4: movz            x2, #0x4
    // 0x1296ce8: r0 = AllocateArray()
    //     0x1296ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296cec: mov             x2, x0
    // 0x1296cf0: ldur            x0, [fp, #-0x18]
    // 0x1296cf4: stur            x2, [fp, #-0x28]
    // 0x1296cf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296cf8: stur            x0, [x2, #0x17]
    // 0x1296cfc: ldur            x0, [fp, #-0x20]
    // 0x1296d00: StoreField: r2->field_1f = r0
    //     0x1296d00: stur            x0, [x2, #0x1f]
    // 0x1296d04: r1 = <Mode?>
    //     0x1296d04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296d08: ldr             x1, [x1, #0x290]
    // 0x1296d0c: r0 = AllocateGrowableArray()
    //     0x1296d0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296d10: mov             x1, x0
    // 0x1296d14: ldur            x0, [fp, #-0x28]
    // 0x1296d18: stur            x1, [fp, #-0x18]
    // 0x1296d1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296d1c: stur            x0, [x1, #0x17]
    // 0x1296d20: r2 = 4
    //     0x1296d20: movz            x2, #0x4
    // 0x1296d24: StoreField: r1->field_f = r2
    //     0x1296d24: stur            x2, [x1, #0xf]
    // 0x1296d28: r0 = Mode()
    //     0x1296d28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296d2c: mov             x1, x0
    // 0x1296d30: ldur            x0, [fp, #-0x18]
    // 0x1296d34: stur            x1, [fp, #-0x20]
    // 0x1296d38: StoreField: r1->field_37 = r0
    //     0x1296d38: stur            x0, [x1, #0x37]
    // 0x1296d3c: r0 = "comment"
    //     0x1296d3c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1296d40: ldr             x0, [x0, #0x778]
    // 0x1296d44: StoreField: r1->field_4f = r0
    //     0x1296d44: stur            x0, [x1, #0x4f]
    // 0x1296d48: r0 = ";"
    //     0x1296d48: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1296d4c: ldr             x0, [x0, #0xfd8]
    // 0x1296d50: StoreField: r1->field_57 = r0
    //     0x1296d50: stur            x0, [x1, #0x57]
    // 0x1296d54: r0 = "\\n"
    //     0x1296d54: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1296d58: ldr             x0, [x0, #0x2b8]
    // 0x1296d5c: StoreField: r1->field_67 = r0
    //     0x1296d5c: stur            x0, [x1, #0x67]
    // 0x1296d60: StoreField: r1->field_8f = rZR
    //     0x1296d60: stur            xzr, [x1, #0x8f]
    // 0x1296d64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1296d68: ldr             x0, [x0, #0x4918]
    // 0x1296d6c: r16 = Sentinel
    //     0x1296d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1296d70: cmp             x0, x16
    // 0x1296d74: b.ne            #0x1296d84
    // 0x1296d78: r2 = QUOTE_STRING_MODE
    //     0x1296d78: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1296d7c: ldr             x2, [x2, #0x3e0]
    // 0x1296d80: r0 = InitLateFinalStaticField()
    //     0x1296d80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1296d84: stur            x0, [fp, #-0x18]
    // 0x1296d88: r0 = Mode()
    //     0x1296d88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296d8c: mov             x3, x0
    // 0x1296d90: r0 = "\""
    //     0x1296d90: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1296d94: ldr             x0, [x0, #0xd78]
    // 0x1296d98: stur            x3, [fp, #-0x28]
    // 0x1296d9c: StoreField: r3->field_57 = r0
    //     0x1296d9c: stur            x0, [x3, #0x57]
    // 0x1296da0: r0 = "[^\\\\]\""
    //     0x1296da0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2538] "[^\\\\]\""
    //     0x1296da4: ldr             x0, [x0, #0x538]
    // 0x1296da8: StoreField: r3->field_67 = r0
    //     0x1296da8: stur            x0, [x3, #0x67]
    // 0x1296dac: r1 = Null
    //     0x1296dac: mov             x1, NULL
    // 0x1296db0: r2 = 2
    //     0x1296db0: movz            x2, #0x2
    // 0x1296db4: r0 = AllocateArray()
    //     0x1296db4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296db8: mov             x2, x0
    // 0x1296dbc: ldur            x0, [fp, #-0x28]
    // 0x1296dc0: stur            x2, [fp, #-0x30]
    // 0x1296dc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296dc4: stur            x0, [x2, #0x17]
    // 0x1296dc8: r1 = <Mode?>
    //     0x1296dc8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296dcc: ldr             x1, [x1, #0x290]
    // 0x1296dd0: r0 = AllocateGrowableArray()
    //     0x1296dd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296dd4: mov             x1, x0
    // 0x1296dd8: ldur            x0, [fp, #-0x30]
    // 0x1296ddc: stur            x1, [fp, #-0x28]
    // 0x1296de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296de0: stur            x0, [x1, #0x17]
    // 0x1296de4: r0 = 2
    //     0x1296de4: movz            x0, #0x2
    // 0x1296de8: StoreField: r1->field_f = r0
    //     0x1296de8: stur            x0, [x1, #0xf]
    // 0x1296dec: r0 = Mode()
    //     0x1296dec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296df0: mov             x1, x0
    // 0x1296df4: ldur            x0, [fp, #-0x28]
    // 0x1296df8: stur            x1, [fp, #-0x30]
    // 0x1296dfc: StoreField: r1->field_3f = r0
    //     0x1296dfc: stur            x0, [x1, #0x3f]
    // 0x1296e00: r0 = "string"
    //     0x1296e00: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1296e04: StoreField: r1->field_4f = r0
    //     0x1296e04: stur            x0, [x1, #0x4f]
    // 0x1296e08: StoreField: r1->field_8f = rZR
    //     0x1296e08: stur            xzr, [x1, #0x8f]
    // 0x1296e0c: r0 = Mode()
    //     0x1296e0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296e10: mov             x1, x0
    // 0x1296e14: r0 = "@([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296e14: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2540] "@([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296e18: ldr             x0, [x0, #0x540]
    // 0x1296e1c: stur            x1, [fp, #-0x28]
    // 0x1296e20: StoreField: r1->field_57 = r0
    //     0x1296e20: stur            x0, [x1, #0x57]
    // 0x1296e24: r0 = Mode()
    //     0x1296e24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296e28: mov             x1, x0
    // 0x1296e2c: r0 = "@\\d+"
    //     0x1296e2c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2548] "@\\d+"
    //     0x1296e30: ldr             x0, [x0, #0x548]
    // 0x1296e34: stur            x1, [fp, #-0x38]
    // 0x1296e38: StoreField: r1->field_57 = r0
    //     0x1296e38: stur            x0, [x1, #0x57]
    // 0x1296e3c: r0 = Mode()
    //     0x1296e3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296e40: mov             x1, x0
    // 0x1296e44: r0 = "!([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296e44: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2550] "!([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296e48: ldr             x0, [x0, #0x550]
    // 0x1296e4c: stur            x1, [fp, #-0x40]
    // 0x1296e50: StoreField: r1->field_57 = r0
    //     0x1296e50: stur            x0, [x1, #0x57]
    // 0x1296e54: r0 = Mode()
    //     0x1296e54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296e58: mov             x3, x0
    // 0x1296e5c: r0 = "!\\d+([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296e5c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2558] "!\\d+([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296e60: ldr             x0, [x0, #0x558]
    // 0x1296e64: stur            x3, [fp, #-0x48]
    // 0x1296e68: StoreField: r3->field_57 = r0
    //     0x1296e68: stur            x0, [x3, #0x57]
    // 0x1296e6c: r1 = Null
    //     0x1296e6c: mov             x1, NULL
    // 0x1296e70: r2 = 8
    //     0x1296e70: movz            x2, #0x8
    // 0x1296e74: r0 = AllocateArray()
    //     0x1296e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296e78: mov             x2, x0
    // 0x1296e7c: ldur            x0, [fp, #-0x28]
    // 0x1296e80: stur            x2, [fp, #-0x50]
    // 0x1296e84: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296e84: stur            x0, [x2, #0x17]
    // 0x1296e88: ldur            x0, [fp, #-0x38]
    // 0x1296e8c: StoreField: r2->field_1f = r0
    //     0x1296e8c: stur            x0, [x2, #0x1f]
    // 0x1296e90: ldur            x0, [fp, #-0x40]
    // 0x1296e94: StoreField: r2->field_27 = r0
    //     0x1296e94: stur            x0, [x2, #0x27]
    // 0x1296e98: ldur            x0, [fp, #-0x48]
    // 0x1296e9c: StoreField: r2->field_2f = r0
    //     0x1296e9c: stur            x0, [x2, #0x2f]
    // 0x1296ea0: r1 = <Mode?>
    //     0x1296ea0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296ea4: ldr             x1, [x1, #0x290]
    // 0x1296ea8: r0 = AllocateGrowableArray()
    //     0x1296ea8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296eac: mov             x1, x0
    // 0x1296eb0: ldur            x0, [fp, #-0x50]
    // 0x1296eb4: stur            x1, [fp, #-0x28]
    // 0x1296eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296eb8: stur            x0, [x1, #0x17]
    // 0x1296ebc: r0 = 8
    //     0x1296ebc: movz            x0, #0x8
    // 0x1296ec0: StoreField: r1->field_f = r0
    //     0x1296ec0: stur            x0, [x1, #0xf]
    // 0x1296ec4: r0 = Mode()
    //     0x1296ec4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296ec8: mov             x1, x0
    // 0x1296ecc: ldur            x0, [fp, #-0x28]
    // 0x1296ed0: stur            x1, [fp, #-0x38]
    // 0x1296ed4: StoreField: r1->field_3f = r0
    //     0x1296ed4: stur            x0, [x1, #0x3f]
    // 0x1296ed8: r0 = "title"
    //     0x1296ed8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1296edc: StoreField: r1->field_4f = r0
    //     0x1296edc: stur            x0, [x1, #0x4f]
    // 0x1296ee0: r0 = Mode()
    //     0x1296ee0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296ee4: mov             x1, x0
    // 0x1296ee8: r0 = "%([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296ee8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2560] "%([-a-zA-Z$._][\\w\\-$.]*)"
    //     0x1296eec: ldr             x0, [x0, #0x560]
    // 0x1296ef0: stur            x1, [fp, #-0x28]
    // 0x1296ef4: StoreField: r1->field_57 = r0
    //     0x1296ef4: stur            x0, [x1, #0x57]
    // 0x1296ef8: r0 = Mode()
    //     0x1296ef8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296efc: mov             x1, x0
    // 0x1296f00: r0 = "%\\d+"
    //     0x1296f00: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2568] "%\\d+"
    //     0x1296f04: ldr             x0, [x0, #0x568]
    // 0x1296f08: stur            x1, [fp, #-0x40]
    // 0x1296f0c: StoreField: r1->field_57 = r0
    //     0x1296f0c: stur            x0, [x1, #0x57]
    // 0x1296f10: r0 = Mode()
    //     0x1296f10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296f14: mov             x3, x0
    // 0x1296f18: r0 = "#\\d+"
    //     0x1296f18: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2570] "#\\d+"
    //     0x1296f1c: ldr             x0, [x0, #0x570]
    // 0x1296f20: stur            x3, [fp, #-0x48]
    // 0x1296f24: StoreField: r3->field_57 = r0
    //     0x1296f24: stur            x0, [x3, #0x57]
    // 0x1296f28: r1 = Null
    //     0x1296f28: mov             x1, NULL
    // 0x1296f2c: r2 = 6
    //     0x1296f2c: movz            x2, #0x6
    // 0x1296f30: r0 = AllocateArray()
    //     0x1296f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296f34: mov             x2, x0
    // 0x1296f38: ldur            x0, [fp, #-0x28]
    // 0x1296f3c: stur            x2, [fp, #-0x50]
    // 0x1296f40: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296f40: stur            x0, [x2, #0x17]
    // 0x1296f44: ldur            x0, [fp, #-0x40]
    // 0x1296f48: StoreField: r2->field_1f = r0
    //     0x1296f48: stur            x0, [x2, #0x1f]
    // 0x1296f4c: ldur            x0, [fp, #-0x48]
    // 0x1296f50: StoreField: r2->field_27 = r0
    //     0x1296f50: stur            x0, [x2, #0x27]
    // 0x1296f54: r1 = <Mode?>
    //     0x1296f54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296f58: ldr             x1, [x1, #0x290]
    // 0x1296f5c: r0 = AllocateGrowableArray()
    //     0x1296f5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296f60: mov             x1, x0
    // 0x1296f64: ldur            x0, [fp, #-0x50]
    // 0x1296f68: stur            x1, [fp, #-0x28]
    // 0x1296f6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1296f6c: stur            x0, [x1, #0x17]
    // 0x1296f70: r0 = 6
    //     0x1296f70: movz            x0, #0x6
    // 0x1296f74: StoreField: r1->field_f = r0
    //     0x1296f74: stur            x0, [x1, #0xf]
    // 0x1296f78: r0 = Mode()
    //     0x1296f78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296f7c: mov             x1, x0
    // 0x1296f80: ldur            x0, [fp, #-0x28]
    // 0x1296f84: stur            x1, [fp, #-0x40]
    // 0x1296f88: StoreField: r1->field_3f = r0
    //     0x1296f88: stur            x0, [x1, #0x3f]
    // 0x1296f8c: r0 = "symbol"
    //     0x1296f8c: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1296f90: ldr             x0, [x0, #0x4a0]
    // 0x1296f94: StoreField: r1->field_4f = r0
    //     0x1296f94: stur            x0, [x1, #0x4f]
    // 0x1296f98: r0 = Mode()
    //     0x1296f98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296f9c: mov             x1, x0
    // 0x1296fa0: r0 = "0[xX][a-fA-F0-9]+"
    //     0x1296fa0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2578] "0[xX][a-fA-F0-9]+"
    //     0x1296fa4: ldr             x0, [x0, #0x578]
    // 0x1296fa8: stur            x1, [fp, #-0x28]
    // 0x1296fac: StoreField: r1->field_57 = r0
    //     0x1296fac: stur            x0, [x1, #0x57]
    // 0x1296fb0: r0 = Mode()
    //     0x1296fb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1296fb4: mov             x3, x0
    // 0x1296fb8: r0 = "-\?\\d+(\?:[.]\\d+)\?(\?:[eE][-+]\?\\d+(\?:[.]\\d+)\?)\?"
    //     0x1296fb8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2580] "-\?\\d+(\?:[.]\\d+)\?(\?:[eE][-+]\?\\d+(\?:[.]\\d+)\?)\?"
    //     0x1296fbc: ldr             x0, [x0, #0x580]
    // 0x1296fc0: stur            x3, [fp, #-0x48]
    // 0x1296fc4: StoreField: r3->field_57 = r0
    //     0x1296fc4: stur            x0, [x3, #0x57]
    // 0x1296fc8: r1 = Null
    //     0x1296fc8: mov             x1, NULL
    // 0x1296fcc: r2 = 4
    //     0x1296fcc: movz            x2, #0x4
    // 0x1296fd0: r0 = AllocateArray()
    //     0x1296fd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1296fd4: mov             x2, x0
    // 0x1296fd8: ldur            x0, [fp, #-0x28]
    // 0x1296fdc: stur            x2, [fp, #-0x50]
    // 0x1296fe0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1296fe0: stur            x0, [x2, #0x17]
    // 0x1296fe4: ldur            x0, [fp, #-0x48]
    // 0x1296fe8: StoreField: r2->field_1f = r0
    //     0x1296fe8: stur            x0, [x2, #0x1f]
    // 0x1296fec: r1 = <Mode?>
    //     0x1296fec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1296ff0: ldr             x1, [x1, #0x290]
    // 0x1296ff4: r0 = AllocateGrowableArray()
    //     0x1296ff4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1296ff8: mov             x1, x0
    // 0x1296ffc: ldur            x0, [fp, #-0x50]
    // 0x1297000: stur            x1, [fp, #-0x28]
    // 0x1297004: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297004: stur            x0, [x1, #0x17]
    // 0x1297008: r0 = 4
    //     0x1297008: movz            x0, #0x4
    // 0x129700c: StoreField: r1->field_f = r0
    //     0x129700c: stur            x0, [x1, #0xf]
    // 0x1297010: r0 = Mode()
    //     0x1297010: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297014: mov             x3, x0
    // 0x1297018: ldur            x0, [fp, #-0x28]
    // 0x129701c: stur            x3, [fp, #-0x48]
    // 0x1297020: StoreField: r3->field_3f = r0
    //     0x1297020: stur            x0, [x3, #0x3f]
    // 0x1297024: r0 = "number"
    //     0x1297024: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1297028: ldr             x0, [x0, #0x8f0]
    // 0x129702c: StoreField: r3->field_4f = r0
    //     0x129702c: stur            x0, [x3, #0x4f]
    // 0x1297030: StoreField: r3->field_8f = rZR
    //     0x1297030: stur            xzr, [x3, #0x8f]
    // 0x1297034: r1 = Null
    //     0x1297034: mov             x1, NULL
    // 0x1297038: r2 = 14
    //     0x1297038: movz            x2, #0xe
    // 0x129703c: r0 = AllocateArray()
    //     0x129703c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297040: mov             x2, x0
    // 0x1297044: ldur            x0, [fp, #-0x10]
    // 0x1297048: stur            x2, [fp, #-0x28]
    // 0x129704c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129704c: stur            x0, [x2, #0x17]
    // 0x1297050: ldur            x0, [fp, #-0x20]
    // 0x1297054: StoreField: r2->field_1f = r0
    //     0x1297054: stur            x0, [x2, #0x1f]
    // 0x1297058: ldur            x0, [fp, #-0x18]
    // 0x129705c: StoreField: r2->field_27 = r0
    //     0x129705c: stur            x0, [x2, #0x27]
    // 0x1297060: ldur            x0, [fp, #-0x30]
    // 0x1297064: StoreField: r2->field_2f = r0
    //     0x1297064: stur            x0, [x2, #0x2f]
    // 0x1297068: ldur            x0, [fp, #-0x38]
    // 0x129706c: StoreField: r2->field_37 = r0
    //     0x129706c: stur            x0, [x2, #0x37]
    // 0x1297070: ldur            x0, [fp, #-0x40]
    // 0x1297074: StoreField: r2->field_3f = r0
    //     0x1297074: stur            x0, [x2, #0x3f]
    // 0x1297078: ldur            x0, [fp, #-0x48]
    // 0x129707c: StoreField: r2->field_47 = r0
    //     0x129707c: stur            x0, [x2, #0x47]
    // 0x1297080: r1 = <Mode?>
    //     0x1297080: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297084: ldr             x1, [x1, #0x290]
    // 0x1297088: r0 = AllocateGrowableArray()
    //     0x1297088: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129708c: mov             x1, x0
    // 0x1297090: ldur            x0, [fp, #-0x28]
    // 0x1297094: stur            x1, [fp, #-0x10]
    // 0x1297098: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297098: stur            x0, [x1, #0x17]
    // 0x129709c: r0 = 14
    //     0x129709c: movz            x0, #0xe
    // 0x12970a0: StoreField: r1->field_f = r0
    //     0x12970a0: stur            x0, [x1, #0xf]
    // 0x12970a4: r0 = Mode()
    //     0x12970a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12970a8: ldur            x1, [fp, #-8]
    // 0x12970ac: StoreField: r0->field_f = r1
    //     0x12970ac: stur            x1, [x0, #0xf]
    // 0x12970b0: r1 = "begin end true false declare define global constant private linker_private internal available_externally linkonce linkonce_odr weak weak_odr appending dllimport dllexport common default hidden protected extern_weak external thread_local zeroinitializer undef null to tail target triple datalayout volatile nuw nsw nnan ninf nsz arcp fast exact inbounds align addrspace section alias module asm sideeffect gc dbg linker_private_weak attributes blockaddress initialexec localdynamic localexec prefix unnamed_addr ccc fastcc coldcc x86_stdcallcc x86_fastcallcc arm_apcscc arm_aapcscc arm_aapcs_vfpcc ptx_device ptx_kernel intel_ocl_bicc msp430_intrcc spir_func spir_kernel x86_64_sysvcc x86_64_win64cc x86_thiscallcc cc c signext zeroext inreg sret nounwind noreturn noalias nocapture byval nest readnone readonly inlinehint noinline alwaysinline optsize ssp sspreq noredzone noimplicitfloat naked builtin cold nobuiltin noduplicate nonlazybind optnone returns_twice sanitize_address sanitize_memory sanitize_thread sspstrong uwtable returned type opaque eq ne slt sgt sle sge ult ugt ule uge oeq one olt ogt ole oge ord uno ueq une x acq_rel acquire alignstack atomic catch cleanup filter inteldialect max min monotonic nand personality release seq_cst singlethread umax umin unordered xchg add fadd sub fsub mul fmul udiv sdiv fdiv urem srem frem shl lshr ashr and or xor icmp fcmp phi call trunc zext sext fptrunc fpext uitofp sitofp fptoui fptosi inttoptr ptrtoint bitcast addrspacecast select va_arg ret br switch invoke unwind unreachable indirectbr landingpad resume malloc alloca free load store getelementptr extractelement insertelement shufflevector getresult extractvalue insertvalue atomicrmw cmpxchg fence argmemonly double"
    //     0x12970b0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2588] "begin end true false declare define global constant private linker_private internal available_externally linkonce linkonce_odr weak weak_odr appending dllimport dllexport common default hidden protected extern_weak external thread_local zeroinitializer undef null to tail target triple datalayout volatile nuw nsw nnan ninf nsz arcp fast exact inbounds align addrspace section alias module asm sideeffect gc dbg linker_private_weak attributes blockaddress initialexec localdynamic localexec prefix unnamed_addr ccc fastcc coldcc x86_stdcallcc x86_fastcallcc arm_apcscc arm_aapcscc arm_aapcs_vfpcc ptx_device ptx_kernel intel_ocl_bicc msp430_intrcc spir_func spir_kernel x86_64_sysvcc x86_64_win64cc x86_thiscallcc cc c signext zeroext inreg sret nounwind noreturn noalias nocapture byval nest readnone readonly inlinehint noinline alwaysinline optsize ssp sspreq noredzone noimplicitfloat naked builtin cold nobuiltin noduplicate nonlazybind optnone returns_twice sanitize_address sanitize_memory sanitize_thread sspstrong uwtable returned type opaque eq ne slt sgt sle sge ult ugt ule uge oeq one olt ogt ole oge ord uno ueq une x acq_rel acquire alignstack atomic catch cleanup filter inteldialect max min monotonic nand personality release seq_cst singlethread umax umin unordered xchg add fadd sub fsub mul fmul udiv sdiv fdiv urem srem frem shl lshr ashr and or xor icmp fcmp phi call trunc zext sext fptrunc fpext uitofp sitofp fptoui fptosi inttoptr ptrtoint bitcast addrspacecast select va_arg ret br switch invoke unwind unreachable indirectbr landingpad resume malloc alloca free load store getelementptr extractelement insertelement shufflevector getresult extractvalue insertvalue atomicrmw cmpxchg fence argmemonly double"
    //     0x12970b4: ldr             x1, [x1, #0x588]
    // 0x12970b8: StoreField: r0->field_1f = r1
    //     0x12970b8: stur            x1, [x0, #0x1f]
    // 0x12970bc: ldur            x1, [fp, #-0x10]
    // 0x12970c0: StoreField: r0->field_37 = r1
    //     0x12970c0: stur            x1, [x0, #0x37]
    // 0x12970c4: LeaveFrame
    //     0x12970c4: mov             SP, fp
    //     0x12970c8: ldp             fp, lr, [SP], #0x10
    // 0x12970cc: ret
    //     0x12970cc: ret             
    // 0x12970d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12970d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12970d4: b               #0x1296c58
  }
}
