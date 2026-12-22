// lib: , url: package:highlight/languages/tex.dart

// class id: 1053670, size: 0x8
class :: {

  static late final Mode tex; // offset: 0x4eb0

  static Mode tex() {
    // ** addr: 0x1277c54, size: 0x560
    // 0x1277c54: EnterFrame
    //     0x1277c54: stp             fp, lr, [SP, #-0x10]!
    //     0x1277c58: mov             fp, SP
    // 0x1277c5c: AllocStack(0x40)
    //     0x1277c5c: sub             SP, SP, #0x40
    // 0x1277c60: r0 = 4
    //     0x1277c60: movz            x0, #0x4
    // 0x1277c64: CheckStackOverflow
    //     0x1277c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1277c68: cmp             SP, x16
    //     0x1277c6c: b.ls            #0x12781ac
    // 0x1277c70: mov             x2, x0
    // 0x1277c74: r1 = Null
    //     0x1277c74: mov             x1, NULL
    // 0x1277c78: r0 = AllocateArray()
    //     0x1277c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277c7c: stur            x0, [fp, #-8]
    // 0x1277c80: r16 = "~contains~0"
    //     0x1277c80: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1277c84: ldr             x16, [x16, #0x8b0]
    // 0x1277c88: ArrayStore: r0[0] = r16  ; List_8
    //     0x1277c88: stur            x16, [x0, #0x17]
    // 0x1277c8c: r0 = Mode()
    //     0x1277c8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277c90: mov             x1, x0
    // 0x1277c94: r0 = "[a-zA-Z\\u0430-\\u044f\\u0410-\\u042f]+[*]\?"
    //     0x1277c94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b8] "[a-zA-Z\\u0430-\\u044f\\u0410-\\u042f]+[*]\?"
    //     0x1277c98: ldr             x0, [x0, #0x8b8]
    // 0x1277c9c: stur            x1, [fp, #-0x10]
    // 0x1277ca0: StoreField: r1->field_57 = r0
    //     0x1277ca0: stur            x0, [x1, #0x57]
    // 0x1277ca4: r0 = Mode()
    //     0x1277ca4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277ca8: mov             x3, x0
    // 0x1277cac: r0 = "[^a-zA-Z\\u0430-\\u044f\\u0410-\\u042f0-9]"
    //     0x1277cac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08c0] "[^a-zA-Z\\u0430-\\u044f\\u0410-\\u042f0-9]"
    //     0x1277cb0: ldr             x0, [x0, #0x8c0]
    // 0x1277cb4: stur            x3, [fp, #-0x18]
    // 0x1277cb8: StoreField: r3->field_57 = r0
    //     0x1277cb8: stur            x0, [x3, #0x57]
    // 0x1277cbc: r1 = Null
    //     0x1277cbc: mov             x1, NULL
    // 0x1277cc0: r2 = 4
    //     0x1277cc0: movz            x2, #0x4
    // 0x1277cc4: r0 = AllocateArray()
    //     0x1277cc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277cc8: mov             x2, x0
    // 0x1277ccc: ldur            x0, [fp, #-0x10]
    // 0x1277cd0: stur            x2, [fp, #-0x20]
    // 0x1277cd4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277cd4: stur            x0, [x2, #0x17]
    // 0x1277cd8: ldur            x0, [fp, #-0x18]
    // 0x1277cdc: StoreField: r2->field_1f = r0
    //     0x1277cdc: stur            x0, [x2, #0x1f]
    // 0x1277ce0: r1 = <Mode?>
    //     0x1277ce0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277ce4: ldr             x1, [x1, #0x290]
    // 0x1277ce8: r0 = AllocateGrowableArray()
    //     0x1277ce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277cec: mov             x1, x0
    // 0x1277cf0: ldur            x0, [fp, #-0x20]
    // 0x1277cf4: stur            x1, [fp, #-0x10]
    // 0x1277cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277cf8: stur            x0, [x1, #0x17]
    // 0x1277cfc: r2 = 4
    //     0x1277cfc: movz            x2, #0x4
    // 0x1277d00: StoreField: r1->field_f = r2
    //     0x1277d00: stur            x2, [x1, #0xf]
    // 0x1277d04: r0 = Mode()
    //     0x1277d04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277d08: mov             x1, x0
    // 0x1277d0c: r0 = "\\["
    //     0x1277d0c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x1277d10: ldr             x0, [x0, #0xf98]
    // 0x1277d14: stur            x1, [fp, #-0x18]
    // 0x1277d18: StoreField: r1->field_57 = r0
    //     0x1277d18: stur            x0, [x1, #0x57]
    // 0x1277d1c: r0 = "\\]"
    //     0x1277d1c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1277d20: ldr             x0, [x0, #0xfa0]
    // 0x1277d24: StoreField: r1->field_67 = r0
    //     0x1277d24: stur            x0, [x1, #0x67]
    // 0x1277d28: r0 = Mode()
    //     0x1277d28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277d2c: mov             x3, x0
    // 0x1277d30: r0 = "\\{"
    //     0x1277d30: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x1277d34: ldr             x0, [x0, #0x798]
    // 0x1277d38: stur            x3, [fp, #-0x20]
    // 0x1277d3c: StoreField: r3->field_57 = r0
    //     0x1277d3c: stur            x0, [x3, #0x57]
    // 0x1277d40: r0 = "\\}"
    //     0x1277d40: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x1277d44: ldr             x0, [x0, #0x710]
    // 0x1277d48: StoreField: r3->field_67 = r0
    //     0x1277d48: stur            x0, [x3, #0x67]
    // 0x1277d4c: r1 = Null
    //     0x1277d4c: mov             x1, NULL
    // 0x1277d50: r2 = 4
    //     0x1277d50: movz            x2, #0x4
    // 0x1277d54: r0 = AllocateArray()
    //     0x1277d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277d58: mov             x2, x0
    // 0x1277d5c: ldur            x0, [fp, #-0x18]
    // 0x1277d60: stur            x2, [fp, #-0x28]
    // 0x1277d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277d64: stur            x0, [x2, #0x17]
    // 0x1277d68: ldur            x0, [fp, #-0x20]
    // 0x1277d6c: StoreField: r2->field_1f = r0
    //     0x1277d6c: stur            x0, [x2, #0x1f]
    // 0x1277d70: r1 = <Mode?>
    //     0x1277d70: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277d74: ldr             x1, [x1, #0x290]
    // 0x1277d78: r0 = AllocateGrowableArray()
    //     0x1277d78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277d7c: mov             x1, x0
    // 0x1277d80: ldur            x0, [fp, #-0x28]
    // 0x1277d84: stur            x1, [fp, #-0x18]
    // 0x1277d88: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277d88: stur            x0, [x1, #0x17]
    // 0x1277d8c: r2 = 4
    //     0x1277d8c: movz            x2, #0x4
    // 0x1277d90: StoreField: r1->field_f = r2
    //     0x1277d90: stur            x2, [x1, #0xf]
    // 0x1277d94: r0 = Mode()
    //     0x1277d94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277d98: mov             x1, x0
    // 0x1277d9c: ldur            x0, [fp, #-0x18]
    // 0x1277da0: stur            x1, [fp, #-0x20]
    // 0x1277da4: StoreField: r1->field_3f = r0
    //     0x1277da4: stur            x0, [x1, #0x3f]
    // 0x1277da8: r0 = "string"
    //     0x1277da8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1277dac: StoreField: r1->field_4f = r0
    //     0x1277dac: stur            x0, [x1, #0x4f]
    // 0x1277db0: r0 = Mode()
    //     0x1277db0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277db4: mov             x3, x0
    // 0x1277db8: r0 = "number"
    //     0x1277db8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1277dbc: ldr             x0, [x0, #0x8f0]
    // 0x1277dc0: stur            x3, [fp, #-0x18]
    // 0x1277dc4: StoreField: r3->field_4f = r0
    //     0x1277dc4: stur            x0, [x3, #0x4f]
    // 0x1277dc8: r0 = "-\?\\d*\\.\?\\d+(pt|pc|mm|cm|in|dd|cc|ex|em)\?"
    //     0x1277dc8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08c8] "-\?\\d*\\.\?\\d+(pt|pc|mm|cm|in|dd|cc|ex|em)\?"
    //     0x1277dcc: ldr             x0, [x0, #0x8c8]
    // 0x1277dd0: StoreField: r3->field_57 = r0
    //     0x1277dd0: stur            x0, [x3, #0x57]
    // 0x1277dd4: r1 = Null
    //     0x1277dd4: mov             x1, NULL
    // 0x1277dd8: r2 = 2
    //     0x1277dd8: movz            x2, #0x2
    // 0x1277ddc: r0 = AllocateArray()
    //     0x1277ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277de0: mov             x2, x0
    // 0x1277de4: ldur            x0, [fp, #-0x18]
    // 0x1277de8: stur            x2, [fp, #-0x28]
    // 0x1277dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277dec: stur            x0, [x2, #0x17]
    // 0x1277df0: r1 = <Mode?>
    //     0x1277df0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277df4: ldr             x1, [x1, #0x290]
    // 0x1277df8: r0 = AllocateGrowableArray()
    //     0x1277df8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277dfc: mov             x1, x0
    // 0x1277e00: ldur            x0, [fp, #-0x28]
    // 0x1277e04: stur            x1, [fp, #-0x18]
    // 0x1277e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277e08: stur            x0, [x1, #0x17]
    // 0x1277e0c: r2 = 2
    //     0x1277e0c: movz            x2, #0x2
    // 0x1277e10: StoreField: r1->field_f = r2
    //     0x1277e10: stur            x2, [x1, #0xf]
    // 0x1277e14: r0 = Mode()
    //     0x1277e14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277e18: mov             x3, x0
    // 0x1277e1c: ldur            x0, [fp, #-0x18]
    // 0x1277e20: stur            x3, [fp, #-0x28]
    // 0x1277e24: StoreField: r3->field_37 = r0
    //     0x1277e24: stur            x0, [x3, #0x37]
    // 0x1277e28: r0 = "\\s*=\\s*"
    //     0x1277e28: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08d0] "\\s*=\\s*"
    //     0x1277e2c: ldr             x0, [x0, #0x8d0]
    // 0x1277e30: StoreField: r3->field_57 = r0
    //     0x1277e30: stur            x0, [x3, #0x57]
    // 0x1277e34: r0 = true
    //     0x1277e34: add             x0, NULL, #0x20  ; true
    // 0x1277e38: StoreField: r3->field_87 = r0
    //     0x1277e38: stur            x0, [x3, #0x87]
    // 0x1277e3c: StoreField: r3->field_8f = rZR
    //     0x1277e3c: stur            xzr, [x3, #0x8f]
    // 0x1277e40: r1 = Null
    //     0x1277e40: mov             x1, NULL
    // 0x1277e44: r2 = 4
    //     0x1277e44: movz            x2, #0x4
    // 0x1277e48: r0 = AllocateArray()
    //     0x1277e48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277e4c: mov             x2, x0
    // 0x1277e50: ldur            x0, [fp, #-0x20]
    // 0x1277e54: stur            x2, [fp, #-0x18]
    // 0x1277e58: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277e58: stur            x0, [x2, #0x17]
    // 0x1277e5c: ldur            x0, [fp, #-0x28]
    // 0x1277e60: StoreField: r2->field_1f = r0
    //     0x1277e60: stur            x0, [x2, #0x1f]
    // 0x1277e64: r1 = <Mode?>
    //     0x1277e64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277e68: ldr             x1, [x1, #0x290]
    // 0x1277e6c: r0 = AllocateGrowableArray()
    //     0x1277e6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277e70: mov             x1, x0
    // 0x1277e74: ldur            x0, [fp, #-0x18]
    // 0x1277e78: stur            x1, [fp, #-0x20]
    // 0x1277e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277e7c: stur            x0, [x1, #0x17]
    // 0x1277e80: r2 = 4
    //     0x1277e80: movz            x2, #0x4
    // 0x1277e84: StoreField: r1->field_f = r2
    //     0x1277e84: stur            x2, [x1, #0xf]
    // 0x1277e88: r0 = Mode()
    //     0x1277e88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277e8c: mov             x1, x0
    // 0x1277e90: ldur            x0, [fp, #-0x20]
    // 0x1277e94: stur            x1, [fp, #-0x18]
    // 0x1277e98: StoreField: r1->field_37 = r0
    //     0x1277e98: stur            x0, [x1, #0x37]
    // 0x1277e9c: r0 = true
    //     0x1277e9c: add             x0, NULL, #0x20  ; true
    // 0x1277ea0: StoreField: r1->field_87 = r0
    //     0x1277ea0: stur            x0, [x1, #0x87]
    // 0x1277ea4: StoreField: r1->field_8f = rZR
    //     0x1277ea4: stur            xzr, [x1, #0x8f]
    // 0x1277ea8: r0 = Mode()
    //     0x1277ea8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277eac: mov             x3, x0
    // 0x1277eb0: ldur            x0, [fp, #-0x10]
    // 0x1277eb4: stur            x3, [fp, #-0x20]
    // 0x1277eb8: StoreField: r3->field_3f = r0
    //     0x1277eb8: stur            x0, [x3, #0x3f]
    // 0x1277ebc: ldur            x0, [fp, #-0x18]
    // 0x1277ec0: StoreField: r3->field_47 = r0
    //     0x1277ec0: stur            x0, [x3, #0x47]
    // 0x1277ec4: r0 = "name"
    //     0x1277ec4: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1277ec8: StoreField: r3->field_4f = r0
    //     0x1277ec8: stur            x0, [x3, #0x4f]
    // 0x1277ecc: r1 = Null
    //     0x1277ecc: mov             x1, NULL
    // 0x1277ed0: r2 = 2
    //     0x1277ed0: movz            x2, #0x2
    // 0x1277ed4: r0 = AllocateArray()
    //     0x1277ed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277ed8: mov             x2, x0
    // 0x1277edc: ldur            x0, [fp, #-0x20]
    // 0x1277ee0: stur            x2, [fp, #-0x10]
    // 0x1277ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277ee4: stur            x0, [x2, #0x17]
    // 0x1277ee8: r1 = <Mode?>
    //     0x1277ee8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277eec: ldr             x1, [x1, #0x290]
    // 0x1277ef0: r0 = AllocateGrowableArray()
    //     0x1277ef0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277ef4: mov             x1, x0
    // 0x1277ef8: ldur            x0, [fp, #-0x10]
    // 0x1277efc: stur            x1, [fp, #-0x18]
    // 0x1277f00: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277f00: stur            x0, [x1, #0x17]
    // 0x1277f04: r2 = 2
    //     0x1277f04: movz            x2, #0x2
    // 0x1277f08: StoreField: r1->field_f = r2
    //     0x1277f08: stur            x2, [x1, #0xf]
    // 0x1277f0c: r0 = Mode()
    //     0x1277f0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277f10: mov             x1, x0
    // 0x1277f14: ldur            x0, [fp, #-0x18]
    // 0x1277f18: StoreField: r1->field_37 = r0
    //     0x1277f18: stur            x0, [x1, #0x37]
    // 0x1277f1c: r0 = "tag"
    //     0x1277f1c: add             x0, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x1277f20: ldr             x0, [x0, #0x150]
    // 0x1277f24: StoreField: r1->field_4f = r0
    //     0x1277f24: stur            x0, [x1, #0x4f]
    // 0x1277f28: r0 = "\\\\"
    //     0x1277f28: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x1277f2c: ldr             x0, [x0, #0xfe8]
    // 0x1277f30: StoreField: r1->field_57 = r0
    //     0x1277f30: stur            x0, [x1, #0x57]
    // 0x1277f34: StoreField: r1->field_8f = rZR
    //     0x1277f34: stur            xzr, [x1, #0x8f]
    // 0x1277f38: ldur            x0, [fp, #-8]
    // 0x1277f3c: StoreField: r0->field_1f = r1
    //     0x1277f3c: stur            x1, [x0, #0x1f]
    // 0x1277f40: r16 = <String, Mode>
    //     0x1277f40: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1277f44: ldr             x16, [x16, #0x318]
    // 0x1277f48: stp             x0, x16, [SP]
    // 0x1277f4c: r0 = Map._fromLiteral()
    //     0x1277f4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1277f50: stur            x0, [fp, #-8]
    // 0x1277f54: r0 = Mode()
    //     0x1277f54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277f58: mov             x1, x0
    // 0x1277f5c: r0 = "~contains~0"
    //     0x1277f5c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1277f60: ldr             x0, [x0, #0x8b0]
    // 0x1277f64: stur            x1, [fp, #-0x10]
    // 0x1277f68: StoreField: r1->field_7 = r0
    //     0x1277f68: stur            x0, [x1, #7]
    // 0x1277f6c: r0 = Mode()
    //     0x1277f6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277f70: mov             x3, x0
    // 0x1277f74: r0 = "~contains~0"
    //     0x1277f74: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1277f78: ldr             x0, [x0, #0x8b0]
    // 0x1277f7c: stur            x3, [fp, #-0x18]
    // 0x1277f80: StoreField: r3->field_7 = r0
    //     0x1277f80: stur            x0, [x3, #7]
    // 0x1277f84: r1 = Null
    //     0x1277f84: mov             x1, NULL
    // 0x1277f88: r2 = 2
    //     0x1277f88: movz            x2, #0x2
    // 0x1277f8c: r0 = AllocateArray()
    //     0x1277f8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277f90: mov             x2, x0
    // 0x1277f94: ldur            x0, [fp, #-0x18]
    // 0x1277f98: stur            x2, [fp, #-0x20]
    // 0x1277f9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277f9c: stur            x0, [x2, #0x17]
    // 0x1277fa0: r1 = <Mode?>
    //     0x1277fa0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277fa4: ldr             x1, [x1, #0x290]
    // 0x1277fa8: r0 = AllocateGrowableArray()
    //     0x1277fa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277fac: mov             x1, x0
    // 0x1277fb0: ldur            x0, [fp, #-0x20]
    // 0x1277fb4: stur            x1, [fp, #-0x18]
    // 0x1277fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277fb8: stur            x0, [x1, #0x17]
    // 0x1277fbc: r0 = 2
    //     0x1277fbc: movz            x0, #0x2
    // 0x1277fc0: StoreField: r1->field_f = r0
    //     0x1277fc0: stur            x0, [x1, #0xf]
    // 0x1277fc4: r0 = Mode()
    //     0x1277fc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277fc8: mov             x1, x0
    // 0x1277fcc: r0 = "\\$\\$"
    //     0x1277fcc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08d8] "\\$\\$"
    //     0x1277fd0: ldr             x0, [x0, #0x8d8]
    // 0x1277fd4: stur            x1, [fp, #-0x20]
    // 0x1277fd8: StoreField: r1->field_57 = r0
    //     0x1277fd8: stur            x0, [x1, #0x57]
    // 0x1277fdc: StoreField: r1->field_67 = r0
    //     0x1277fdc: stur            x0, [x1, #0x67]
    // 0x1277fe0: r0 = Mode()
    //     0x1277fe0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277fe4: mov             x3, x0
    // 0x1277fe8: r0 = "\\$"
    //     0x1277fe8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef600] "\\$"
    //     0x1277fec: ldr             x0, [x0, #0x600]
    // 0x1277ff0: stur            x3, [fp, #-0x28]
    // 0x1277ff4: StoreField: r3->field_57 = r0
    //     0x1277ff4: stur            x0, [x3, #0x57]
    // 0x1277ff8: StoreField: r3->field_67 = r0
    //     0x1277ff8: stur            x0, [x3, #0x67]
    // 0x1277ffc: r1 = Null
    //     0x1277ffc: mov             x1, NULL
    // 0x1278000: r2 = 4
    //     0x1278000: movz            x2, #0x4
    // 0x1278004: r0 = AllocateArray()
    //     0x1278004: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278008: mov             x2, x0
    // 0x127800c: ldur            x0, [fp, #-0x20]
    // 0x1278010: stur            x2, [fp, #-0x30]
    // 0x1278014: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278014: stur            x0, [x2, #0x17]
    // 0x1278018: ldur            x0, [fp, #-0x28]
    // 0x127801c: StoreField: r2->field_1f = r0
    //     0x127801c: stur            x0, [x2, #0x1f]
    // 0x1278020: r1 = <Mode?>
    //     0x1278020: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278024: ldr             x1, [x1, #0x290]
    // 0x1278028: r0 = AllocateGrowableArray()
    //     0x1278028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127802c: mov             x1, x0
    // 0x1278030: ldur            x0, [fp, #-0x30]
    // 0x1278034: stur            x1, [fp, #-0x20]
    // 0x1278038: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278038: stur            x0, [x1, #0x17]
    // 0x127803c: r2 = 4
    //     0x127803c: movz            x2, #0x4
    // 0x1278040: StoreField: r1->field_f = r2
    //     0x1278040: stur            x2, [x1, #0xf]
    // 0x1278044: r0 = Mode()
    //     0x1278044: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278048: mov             x1, x0
    // 0x127804c: ldur            x0, [fp, #-0x18]
    // 0x1278050: stur            x1, [fp, #-0x28]
    // 0x1278054: StoreField: r1->field_37 = r0
    //     0x1278054: stur            x0, [x1, #0x37]
    // 0x1278058: ldur            x0, [fp, #-0x20]
    // 0x127805c: StoreField: r1->field_3f = r0
    //     0x127805c: stur            x0, [x1, #0x3f]
    // 0x1278060: r0 = "formula"
    //     0x1278060: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08e0] "formula"
    //     0x1278064: ldr             x0, [x0, #0x8e0]
    // 0x1278068: StoreField: r1->field_4f = r0
    //     0x1278068: stur            x0, [x1, #0x4f]
    // 0x127806c: StoreField: r1->field_8f = rZR
    //     0x127806c: stur            xzr, [x1, #0x8f]
    // 0x1278070: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1278074: ldr             x0, [x0, #0x4920]
    // 0x1278078: r16 = Sentinel
    //     0x1278078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127807c: cmp             x0, x16
    // 0x1278080: b.ne            #0x1278090
    // 0x1278084: r2 = PHRASAL_WORDS_MODE
    //     0x1278084: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1278088: ldr             x2, [x2, #0x620]
    // 0x127808c: r0 = InitLateFinalStaticField()
    //     0x127808c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1278090: stur            x0, [fp, #-0x18]
    // 0x1278094: r0 = Mode()
    //     0x1278094: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278098: mov             x3, x0
    // 0x127809c: r0 = "doctag"
    //     0x127809c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12780a0: ldr             x0, [x0, #0x538]
    // 0x12780a4: stur            x3, [fp, #-0x20]
    // 0x12780a8: StoreField: r3->field_4f = r0
    //     0x12780a8: stur            x0, [x3, #0x4f]
    // 0x12780ac: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12780ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12780b0: ldr             x0, [x0, #0x540]
    // 0x12780b4: StoreField: r3->field_57 = r0
    //     0x12780b4: stur            x0, [x3, #0x57]
    // 0x12780b8: StoreField: r3->field_8f = rZR
    //     0x12780b8: stur            xzr, [x3, #0x8f]
    // 0x12780bc: r1 = Null
    //     0x12780bc: mov             x1, NULL
    // 0x12780c0: r2 = 4
    //     0x12780c0: movz            x2, #0x4
    // 0x12780c4: r0 = AllocateArray()
    //     0x12780c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12780c8: mov             x2, x0
    // 0x12780cc: ldur            x0, [fp, #-0x18]
    // 0x12780d0: stur            x2, [fp, #-0x30]
    // 0x12780d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12780d4: stur            x0, [x2, #0x17]
    // 0x12780d8: ldur            x0, [fp, #-0x20]
    // 0x12780dc: StoreField: r2->field_1f = r0
    //     0x12780dc: stur            x0, [x2, #0x1f]
    // 0x12780e0: r1 = <Mode?>
    //     0x12780e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12780e4: ldr             x1, [x1, #0x290]
    // 0x12780e8: r0 = AllocateGrowableArray()
    //     0x12780e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12780ec: mov             x1, x0
    // 0x12780f0: ldur            x0, [fp, #-0x30]
    // 0x12780f4: stur            x1, [fp, #-0x18]
    // 0x12780f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12780f8: stur            x0, [x1, #0x17]
    // 0x12780fc: r0 = 4
    //     0x12780fc: movz            x0, #0x4
    // 0x1278100: StoreField: r1->field_f = r0
    //     0x1278100: stur            x0, [x1, #0xf]
    // 0x1278104: r0 = Mode()
    //     0x1278104: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278108: mov             x3, x0
    // 0x127810c: ldur            x0, [fp, #-0x18]
    // 0x1278110: stur            x3, [fp, #-0x20]
    // 0x1278114: StoreField: r3->field_37 = r0
    //     0x1278114: stur            x0, [x3, #0x37]
    // 0x1278118: r0 = "comment"
    //     0x1278118: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127811c: ldr             x0, [x0, #0x778]
    // 0x1278120: StoreField: r3->field_4f = r0
    //     0x1278120: stur            x0, [x3, #0x4f]
    // 0x1278124: r0 = "%"
    //     0x1278124: ldr             x0, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x1278128: StoreField: r3->field_57 = r0
    //     0x1278128: stur            x0, [x3, #0x57]
    // 0x127812c: r0 = "$"
    //     0x127812c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1278130: ldr             x0, [x0, #0x2e0]
    // 0x1278134: StoreField: r3->field_67 = r0
    //     0x1278134: stur            x0, [x3, #0x67]
    // 0x1278138: StoreField: r3->field_8f = rZR
    //     0x1278138: stur            xzr, [x3, #0x8f]
    // 0x127813c: r1 = Null
    //     0x127813c: mov             x1, NULL
    // 0x1278140: r2 = 6
    //     0x1278140: movz            x2, #0x6
    // 0x1278144: r0 = AllocateArray()
    //     0x1278144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278148: mov             x2, x0
    // 0x127814c: ldur            x0, [fp, #-0x10]
    // 0x1278150: stur            x2, [fp, #-0x18]
    // 0x1278154: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278154: stur            x0, [x2, #0x17]
    // 0x1278158: ldur            x0, [fp, #-0x28]
    // 0x127815c: StoreField: r2->field_1f = r0
    //     0x127815c: stur            x0, [x2, #0x1f]
    // 0x1278160: ldur            x0, [fp, #-0x20]
    // 0x1278164: StoreField: r2->field_27 = r0
    //     0x1278164: stur            x0, [x2, #0x27]
    // 0x1278168: r1 = <Mode?>
    //     0x1278168: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127816c: ldr             x1, [x1, #0x290]
    // 0x1278170: r0 = AllocateGrowableArray()
    //     0x1278170: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278174: mov             x1, x0
    // 0x1278178: ldur            x0, [fp, #-0x18]
    // 0x127817c: stur            x1, [fp, #-0x10]
    // 0x1278180: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278180: stur            x0, [x1, #0x17]
    // 0x1278184: r0 = 6
    //     0x1278184: movz            x0, #0x6
    // 0x1278188: StoreField: r1->field_f = r0
    //     0x1278188: stur            x0, [x1, #0xf]
    // 0x127818c: r0 = Mode()
    //     0x127818c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278190: ldur            x1, [fp, #-8]
    // 0x1278194: StoreField: r0->field_f = r1
    //     0x1278194: stur            x1, [x0, #0xf]
    // 0x1278198: ldur            x1, [fp, #-0x10]
    // 0x127819c: StoreField: r0->field_37 = r1
    //     0x127819c: stur            x1, [x0, #0x37]
    // 0x12781a0: LeaveFrame
    //     0x12781a0: mov             SP, fp
    //     0x12781a4: ldp             fp, lr, [SP], #0x10
    // 0x12781a8: ret
    //     0x12781a8: ret             
    // 0x12781ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12781ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12781b0: b               #0x1277c70
  }
}
