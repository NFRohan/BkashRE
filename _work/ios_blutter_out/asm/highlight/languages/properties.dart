// lib: , url: package:highlight/languages/properties.dart

// class id: 1053633, size: 0x8
class :: {

  static late final Mode properties; // offset: 0x4d90

  static Mode properties() {
    // ** addr: 0x1287d18, size: 0x3f4
    // 0x1287d18: EnterFrame
    //     0x1287d18: stp             fp, lr, [SP, #-0x10]!
    //     0x1287d1c: mov             fp, SP
    // 0x1287d20: AllocStack(0x40)
    //     0x1287d20: sub             SP, SP, #0x40
    // 0x1287d24: r0 = 4
    //     0x1287d24: movz            x0, #0x4
    // 0x1287d28: CheckStackOverflow
    //     0x1287d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1287d2c: cmp             SP, x16
    //     0x1287d30: b.ls            #0x1288104
    // 0x1287d34: mov             x2, x0
    // 0x1287d38: r1 = Null
    //     0x1287d38: mov             x1, NULL
    // 0x1287d3c: r0 = AllocateArray()
    //     0x1287d3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287d40: stur            x0, [fp, #-8]
    // 0x1287d44: r16 = "~contains~1~starts"
    //     0x1287d44: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1287d48: ldr             x16, [x16, #0x780]
    // 0x1287d4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1287d4c: stur            x16, [x0, #0x17]
    // 0x1287d50: r0 = Mode()
    //     0x1287d50: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287d54: mov             x3, x0
    // 0x1287d58: r0 = "\\\\\\n"
    //     0x1287d58: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x1287d5c: ldr             x0, [x0, #0xc88]
    // 0x1287d60: stur            x3, [fp, #-0x10]
    // 0x1287d64: StoreField: r3->field_57 = r0
    //     0x1287d64: stur            x0, [x3, #0x57]
    // 0x1287d68: r1 = Null
    //     0x1287d68: mov             x1, NULL
    // 0x1287d6c: r2 = 2
    //     0x1287d6c: movz            x2, #0x2
    // 0x1287d70: r0 = AllocateArray()
    //     0x1287d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287d74: mov             x2, x0
    // 0x1287d78: ldur            x0, [fp, #-0x10]
    // 0x1287d7c: stur            x2, [fp, #-0x18]
    // 0x1287d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287d80: stur            x0, [x2, #0x17]
    // 0x1287d84: r1 = <Mode?>
    //     0x1287d84: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287d88: ldr             x1, [x1, #0x290]
    // 0x1287d8c: r0 = AllocateGrowableArray()
    //     0x1287d8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287d90: mov             x1, x0
    // 0x1287d94: ldur            x0, [fp, #-0x18]
    // 0x1287d98: stur            x1, [fp, #-0x10]
    // 0x1287d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287d9c: stur            x0, [x1, #0x17]
    // 0x1287da0: r2 = 2
    //     0x1287da0: movz            x2, #0x2
    // 0x1287da4: StoreField: r1->field_f = r2
    //     0x1287da4: stur            x2, [x1, #0xf]
    // 0x1287da8: r0 = Mode()
    //     0x1287da8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287dac: mov             x1, x0
    // 0x1287db0: ldur            x0, [fp, #-0x10]
    // 0x1287db4: stur            x1, [fp, #-0x18]
    // 0x1287db8: StoreField: r1->field_37 = r0
    //     0x1287db8: stur            x0, [x1, #0x37]
    // 0x1287dbc: r0 = "string"
    //     0x1287dbc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1287dc0: StoreField: r1->field_4f = r0
    //     0x1287dc0: stur            x0, [x1, #0x4f]
    // 0x1287dc4: r0 = "$"
    //     0x1287dc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1287dc8: ldr             x0, [x0, #0x2e0]
    // 0x1287dcc: StoreField: r1->field_67 = r0
    //     0x1287dcc: stur            x0, [x1, #0x67]
    // 0x1287dd0: StoreField: r1->field_8f = rZR
    //     0x1287dd0: stur            xzr, [x1, #0x8f]
    // 0x1287dd4: r0 = Mode()
    //     0x1287dd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287dd8: mov             x1, x0
    // 0x1287ddc: ldur            x0, [fp, #-0x18]
    // 0x1287de0: StoreField: r1->field_47 = r0
    //     0x1287de0: stur            x0, [x1, #0x47]
    // 0x1287de4: r0 = "([ \\t\\f]*[:=][ \\t\\f]*|[ \\t\\f]+)"
    //     0x1287de4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1788] "([ \\t\\f]*[:=][ \\t\\f]*|[ \\t\\f]+)"
    //     0x1287de8: ldr             x0, [x0, #0x788]
    // 0x1287dec: StoreField: r1->field_67 = r0
    //     0x1287dec: stur            x0, [x1, #0x67]
    // 0x1287df0: StoreField: r1->field_8f = rZR
    //     0x1287df0: stur            xzr, [x1, #0x8f]
    // 0x1287df4: ldur            x0, [fp, #-8]
    // 0x1287df8: StoreField: r0->field_1f = r1
    //     0x1287df8: stur            x1, [x0, #0x1f]
    // 0x1287dfc: r16 = <String, Mode>
    //     0x1287dfc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1287e00: ldr             x16, [x16, #0x318]
    // 0x1287e04: stp             x0, x16, [SP]
    // 0x1287e08: r0 = Map._fromLiteral()
    //     0x1287e08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1287e0c: stur            x0, [fp, #-8]
    // 0x1287e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1287e14: ldr             x0, [x0, #0x4920]
    // 0x1287e18: r16 = Sentinel
    //     0x1287e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1287e1c: cmp             x0, x16
    // 0x1287e20: b.ne            #0x1287e30
    // 0x1287e24: r2 = PHRASAL_WORDS_MODE
    //     0x1287e24: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1287e28: ldr             x2, [x2, #0x620]
    // 0x1287e2c: r0 = InitLateFinalStaticField()
    //     0x1287e2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1287e30: stur            x0, [fp, #-0x10]
    // 0x1287e34: r0 = Mode()
    //     0x1287e34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287e38: mov             x3, x0
    // 0x1287e3c: r0 = "doctag"
    //     0x1287e3c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1287e40: ldr             x0, [x0, #0x538]
    // 0x1287e44: stur            x3, [fp, #-0x18]
    // 0x1287e48: StoreField: r3->field_4f = r0
    //     0x1287e48: stur            x0, [x3, #0x4f]
    // 0x1287e4c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1287e4c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1287e50: ldr             x0, [x0, #0x540]
    // 0x1287e54: StoreField: r3->field_57 = r0
    //     0x1287e54: stur            x0, [x3, #0x57]
    // 0x1287e58: StoreField: r3->field_8f = rZR
    //     0x1287e58: stur            xzr, [x3, #0x8f]
    // 0x1287e5c: r1 = Null
    //     0x1287e5c: mov             x1, NULL
    // 0x1287e60: r2 = 4
    //     0x1287e60: movz            x2, #0x4
    // 0x1287e64: r0 = AllocateArray()
    //     0x1287e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287e68: mov             x2, x0
    // 0x1287e6c: ldur            x0, [fp, #-0x10]
    // 0x1287e70: stur            x2, [fp, #-0x20]
    // 0x1287e74: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287e74: stur            x0, [x2, #0x17]
    // 0x1287e78: ldur            x0, [fp, #-0x18]
    // 0x1287e7c: StoreField: r2->field_1f = r0
    //     0x1287e7c: stur            x0, [x2, #0x1f]
    // 0x1287e80: r1 = <Mode?>
    //     0x1287e80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287e84: ldr             x1, [x1, #0x290]
    // 0x1287e88: r0 = AllocateGrowableArray()
    //     0x1287e88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287e8c: mov             x1, x0
    // 0x1287e90: ldur            x0, [fp, #-0x20]
    // 0x1287e94: stur            x1, [fp, #-0x10]
    // 0x1287e98: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287e98: stur            x0, [x1, #0x17]
    // 0x1287e9c: r0 = 4
    //     0x1287e9c: movz            x0, #0x4
    // 0x1287ea0: StoreField: r1->field_f = r0
    //     0x1287ea0: stur            x0, [x1, #0xf]
    // 0x1287ea4: r0 = Mode()
    //     0x1287ea4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287ea8: mov             x1, x0
    // 0x1287eac: ldur            x0, [fp, #-0x10]
    // 0x1287eb0: stur            x1, [fp, #-0x18]
    // 0x1287eb4: StoreField: r1->field_37 = r0
    //     0x1287eb4: stur            x0, [x1, #0x37]
    // 0x1287eb8: r0 = "comment"
    //     0x1287eb8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1287ebc: ldr             x0, [x0, #0x778]
    // 0x1287ec0: StoreField: r1->field_4f = r0
    //     0x1287ec0: stur            x0, [x1, #0x4f]
    // 0x1287ec4: r0 = "^\\s*[!#]"
    //     0x1287ec4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1790] "^\\s*[!#]"
    //     0x1287ec8: ldr             x0, [x0, #0x790]
    // 0x1287ecc: StoreField: r1->field_57 = r0
    //     0x1287ecc: stur            x0, [x1, #0x57]
    // 0x1287ed0: r0 = "$"
    //     0x1287ed0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1287ed4: ldr             x0, [x0, #0x2e0]
    // 0x1287ed8: StoreField: r1->field_67 = r0
    //     0x1287ed8: stur            x0, [x1, #0x67]
    // 0x1287edc: r0 = Mode()
    //     0x1287edc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287ee0: mov             x3, x0
    // 0x1287ee4: r0 = "attr"
    //     0x1287ee4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x1287ee8: ldr             x0, [x0, #0x220]
    // 0x1287eec: stur            x3, [fp, #-0x10]
    // 0x1287ef0: StoreField: r3->field_4f = r0
    //     0x1287ef0: stur            x0, [x3, #0x4f]
    // 0x1287ef4: r1 = "([^\\\\\\W:= \\t\\f\\n]|\\\\.)+"
    //     0x1287ef4: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1798] "([^\\\\\\W:= \\t\\f\\n]|\\\\.)+"
    //     0x1287ef8: ldr             x1, [x1, #0x798]
    // 0x1287efc: StoreField: r3->field_57 = r1
    //     0x1287efc: stur            x1, [x3, #0x57]
    // 0x1287f00: r4 = true
    //     0x1287f00: add             x4, NULL, #0x20  ; true
    // 0x1287f04: StoreField: r3->field_7f = r4
    //     0x1287f04: stur            x4, [x3, #0x7f]
    // 0x1287f08: StoreField: r3->field_8f = rZR
    //     0x1287f08: stur            xzr, [x3, #0x8f]
    // 0x1287f0c: r1 = Null
    //     0x1287f0c: mov             x1, NULL
    // 0x1287f10: r2 = 2
    //     0x1287f10: movz            x2, #0x2
    // 0x1287f14: r0 = AllocateArray()
    //     0x1287f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287f18: mov             x2, x0
    // 0x1287f1c: ldur            x0, [fp, #-0x10]
    // 0x1287f20: stur            x2, [fp, #-0x20]
    // 0x1287f24: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287f24: stur            x0, [x2, #0x17]
    // 0x1287f28: r1 = <Mode?>
    //     0x1287f28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287f2c: ldr             x1, [x1, #0x290]
    // 0x1287f30: r0 = AllocateGrowableArray()
    //     0x1287f30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287f34: mov             x1, x0
    // 0x1287f38: ldur            x0, [fp, #-0x20]
    // 0x1287f3c: stur            x1, [fp, #-0x10]
    // 0x1287f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287f40: stur            x0, [x1, #0x17]
    // 0x1287f44: r2 = 2
    //     0x1287f44: movz            x2, #0x2
    // 0x1287f48: StoreField: r1->field_f = r2
    //     0x1287f48: stur            x2, [x1, #0xf]
    // 0x1287f4c: r0 = Mode()
    //     0x1287f4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287f50: mov             x1, x0
    // 0x1287f54: r0 = "~contains~1~starts"
    //     0x1287f54: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1287f58: ldr             x0, [x0, #0x780]
    // 0x1287f5c: stur            x1, [fp, #-0x20]
    // 0x1287f60: StoreField: r1->field_7 = r0
    //     0x1287f60: stur            x0, [x1, #7]
    // 0x1287f64: r0 = Mode()
    //     0x1287f64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287f68: mov             x1, x0
    // 0x1287f6c: ldur            x0, [fp, #-0x10]
    // 0x1287f70: stur            x1, [fp, #-0x28]
    // 0x1287f74: StoreField: r1->field_37 = r0
    //     0x1287f74: stur            x0, [x1, #0x37]
    // 0x1287f78: ldur            x0, [fp, #-0x20]
    // 0x1287f7c: StoreField: r1->field_47 = r0
    //     0x1287f7c: stur            x0, [x1, #0x47]
    // 0x1287f80: r0 = "([^\\\\\\W:= \\t\\f\\n]|\\\\.)+([ \\t\\f]*[:=][ \\t\\f]*|[ \\t\\f]+)"
    //     0x1287f80: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17a0] "([^\\\\\\W:= \\t\\f\\n]|\\\\.)+([ \\t\\f]*[:=][ \\t\\f]*|[ \\t\\f]+)"
    //     0x1287f84: ldr             x0, [x0, #0x7a0]
    // 0x1287f88: StoreField: r1->field_57 = r0
    //     0x1287f88: stur            x0, [x1, #0x57]
    // 0x1287f8c: r0 = true
    //     0x1287f8c: add             x0, NULL, #0x20  ; true
    // 0x1287f90: StoreField: r1->field_b7 = r0
    //     0x1287f90: stur            x0, [x1, #0xb7]
    // 0x1287f94: r0 = Mode()
    //     0x1287f94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1287f98: mov             x3, x0
    // 0x1287f9c: r0 = "meta"
    //     0x1287f9c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1287fa0: ldr             x0, [x0, #0x870]
    // 0x1287fa4: stur            x3, [fp, #-0x10]
    // 0x1287fa8: StoreField: r3->field_4f = r0
    //     0x1287fa8: stur            x0, [x3, #0x4f]
    // 0x1287fac: r0 = "([^\\\\:= \\t\\f\\n]|\\\\.)+"
    //     0x1287fac: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17a8] "([^\\\\:= \\t\\f\\n]|\\\\.)+"
    //     0x1287fb0: ldr             x0, [x0, #0x7a8]
    // 0x1287fb4: StoreField: r3->field_57 = r0
    //     0x1287fb4: stur            x0, [x3, #0x57]
    // 0x1287fb8: r0 = true
    //     0x1287fb8: add             x0, NULL, #0x20  ; true
    // 0x1287fbc: StoreField: r3->field_7f = r0
    //     0x1287fbc: stur            x0, [x3, #0x7f]
    // 0x1287fc0: StoreField: r3->field_8f = rZR
    //     0x1287fc0: stur            xzr, [x3, #0x8f]
    // 0x1287fc4: r1 = Null
    //     0x1287fc4: mov             x1, NULL
    // 0x1287fc8: r2 = 2
    //     0x1287fc8: movz            x2, #0x2
    // 0x1287fcc: r0 = AllocateArray()
    //     0x1287fcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1287fd0: mov             x2, x0
    // 0x1287fd4: ldur            x0, [fp, #-0x10]
    // 0x1287fd8: stur            x2, [fp, #-0x20]
    // 0x1287fdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1287fdc: stur            x0, [x2, #0x17]
    // 0x1287fe0: r1 = <Mode?>
    //     0x1287fe0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1287fe4: ldr             x1, [x1, #0x290]
    // 0x1287fe8: r0 = AllocateGrowableArray()
    //     0x1287fe8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1287fec: mov             x1, x0
    // 0x1287ff0: ldur            x0, [fp, #-0x20]
    // 0x1287ff4: stur            x1, [fp, #-0x10]
    // 0x1287ff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1287ff8: stur            x0, [x1, #0x17]
    // 0x1287ffc: r0 = 2
    //     0x1287ffc: movz            x0, #0x2
    // 0x1288000: StoreField: r1->field_f = r0
    //     0x1288000: stur            x0, [x1, #0xf]
    // 0x1288004: r0 = Mode()
    //     0x1288004: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288008: mov             x1, x0
    // 0x128800c: r0 = "~contains~1~starts"
    //     0x128800c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1780] "~contains~1~starts"
    //     0x1288010: ldr             x0, [x0, #0x780]
    // 0x1288014: stur            x1, [fp, #-0x20]
    // 0x1288018: StoreField: r1->field_7 = r0
    //     0x1288018: stur            x0, [x1, #7]
    // 0x128801c: r0 = Mode()
    //     0x128801c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288020: mov             x1, x0
    // 0x1288024: ldur            x0, [fp, #-0x10]
    // 0x1288028: stur            x1, [fp, #-0x30]
    // 0x128802c: StoreField: r1->field_37 = r0
    //     0x128802c: stur            x0, [x1, #0x37]
    // 0x1288030: ldur            x0, [fp, #-0x20]
    // 0x1288034: StoreField: r1->field_47 = r0
    //     0x1288034: stur            x0, [x1, #0x47]
    // 0x1288038: r0 = "([^\\\\:= \\t\\f\\n]|\\\\.)+([ \\t\\f]*[:=][ \\t\\f]*|[ \\t\\f]+)"
    //     0x1288038: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17b0] "([^\\\\:= \\t\\f\\n]|\\\\.)+([ \\t\\f]*[:=][ \\t\\f]*|[ \\t\\f]+)"
    //     0x128803c: ldr             x0, [x0, #0x7b0]
    // 0x1288040: StoreField: r1->field_57 = r0
    //     0x1288040: stur            x0, [x1, #0x57]
    // 0x1288044: StoreField: r1->field_8f = rZR
    //     0x1288044: stur            xzr, [x1, #0x8f]
    // 0x1288048: r0 = true
    //     0x1288048: add             x0, NULL, #0x20  ; true
    // 0x128804c: StoreField: r1->field_b7 = r0
    //     0x128804c: stur            x0, [x1, #0xb7]
    // 0x1288050: r0 = Mode()
    //     0x1288050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1288054: mov             x3, x0
    // 0x1288058: r0 = "attr"
    //     0x1288058: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x128805c: ldr             x0, [x0, #0x220]
    // 0x1288060: stur            x3, [fp, #-0x10]
    // 0x1288064: StoreField: r3->field_4f = r0
    //     0x1288064: stur            x0, [x3, #0x4f]
    // 0x1288068: r0 = "([^\\\\:= \\t\\f\\n]|\\\\.)+[ \\t\\f]*$"
    //     0x1288068: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf17b8] "([^\\\\:= \\t\\f\\n]|\\\\.)+[ \\t\\f]*$"
    //     0x128806c: ldr             x0, [x0, #0x7b8]
    // 0x1288070: StoreField: r3->field_57 = r0
    //     0x1288070: stur            x0, [x3, #0x57]
    // 0x1288074: StoreField: r3->field_8f = rZR
    //     0x1288074: stur            xzr, [x3, #0x8f]
    // 0x1288078: r1 = Null
    //     0x1288078: mov             x1, NULL
    // 0x128807c: r2 = 8
    //     0x128807c: movz            x2, #0x8
    // 0x1288080: r0 = AllocateArray()
    //     0x1288080: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1288084: mov             x2, x0
    // 0x1288088: ldur            x0, [fp, #-0x18]
    // 0x128808c: stur            x2, [fp, #-0x20]
    // 0x1288090: ArrayStore: r2[0] = r0  ; List_8
    //     0x1288090: stur            x0, [x2, #0x17]
    // 0x1288094: ldur            x0, [fp, #-0x28]
    // 0x1288098: StoreField: r2->field_1f = r0
    //     0x1288098: stur            x0, [x2, #0x1f]
    // 0x128809c: ldur            x0, [fp, #-0x30]
    // 0x12880a0: StoreField: r2->field_27 = r0
    //     0x12880a0: stur            x0, [x2, #0x27]
    // 0x12880a4: ldur            x0, [fp, #-0x10]
    // 0x12880a8: StoreField: r2->field_2f = r0
    //     0x12880a8: stur            x0, [x2, #0x2f]
    // 0x12880ac: r1 = <Mode?>
    //     0x12880ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12880b0: ldr             x1, [x1, #0x290]
    // 0x12880b4: r0 = AllocateGrowableArray()
    //     0x12880b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12880b8: mov             x1, x0
    // 0x12880bc: ldur            x0, [fp, #-0x20]
    // 0x12880c0: stur            x1, [fp, #-0x10]
    // 0x12880c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12880c4: stur            x0, [x1, #0x17]
    // 0x12880c8: r0 = 8
    //     0x12880c8: movz            x0, #0x8
    // 0x12880cc: StoreField: r1->field_f = r0
    //     0x12880cc: stur            x0, [x1, #0xf]
    // 0x12880d0: r0 = Mode()
    //     0x12880d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12880d4: ldur            x1, [fp, #-8]
    // 0x12880d8: StoreField: r0->field_f = r1
    //     0x12880d8: stur            x1, [x0, #0xf]
    // 0x12880dc: r1 = "\\S"
    //     0x12880dc: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12880e0: ldr             x1, [x1, #0xd48]
    // 0x12880e4: StoreField: r0->field_27 = r1
    //     0x12880e4: stur            x1, [x0, #0x27]
    // 0x12880e8: r1 = true
    //     0x12880e8: add             x1, NULL, #0x20  ; true
    // 0x12880ec: StoreField: r0->field_2f = r1
    //     0x12880ec: stur            x1, [x0, #0x2f]
    // 0x12880f0: ldur            x1, [fp, #-0x10]
    // 0x12880f4: StoreField: r0->field_37 = r1
    //     0x12880f4: stur            x1, [x0, #0x37]
    // 0x12880f8: LeaveFrame
    //     0x12880f8: mov             SP, fp
    //     0x12880fc: ldp             fp, lr, [SP], #0x10
    // 0x1288100: ret
    //     0x1288100: ret             
    // 0x1288104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1288104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1288108: b               #0x1287d34
  }
}
