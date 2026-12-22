// lib: , url: package:highlight/languages/ini.dart

// class id: 1053581, size: 0x8
class :: {

  static late final Mode ini; // offset: 0x4bf0

  static Mode ini() {
    // ** addr: 0x12a2c94, size: 0x8c0
    // 0x12a2c94: EnterFrame
    //     0x12a2c94: stp             fp, lr, [SP, #-0x10]!
    //     0x12a2c98: mov             fp, SP
    // 0x12a2c9c: AllocStack(0x70)
    //     0x12a2c9c: sub             SP, SP, #0x70
    // 0x12a2ca0: r0 = 20
    //     0x12a2ca0: movz            x0, #0x14
    // 0x12a2ca4: CheckStackOverflow
    //     0x12a2ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a2ca8: cmp             SP, x16
    //     0x12a2cac: b.ls            #0x12a354c
    // 0x12a2cb0: mov             x2, x0
    // 0x12a2cb4: r1 = Null
    //     0x12a2cb4: mov             x1, NULL
    // 0x12a2cb8: r0 = AllocateArray()
    //     0x12a2cb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2cbc: stur            x0, [fp, #-8]
    // 0x12a2cc0: r16 = "~contains~2~starts~contains~1~contains~4"
    //     0x12a2cc0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d68] "~contains~2~starts~contains~1~contains~4"
    //     0x12a2cc4: ldr             x16, [x16, #0xd68]
    // 0x12a2cc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a2cc8: stur            x16, [x0, #0x17]
    // 0x12a2ccc: r0 = Mode()
    //     0x12a2ccc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2cd0: mov             x1, x0
    // 0x12a2cd4: r0 = "([\\+\\-]+)\?[\\d]+_[\\d_]+"
    //     0x12a2cd4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d70] "([\\+\\-]+)\?[\\d]+_[\\d_]+"
    //     0x12a2cd8: ldr             x0, [x0, #0xd70]
    // 0x12a2cdc: stur            x1, [fp, #-0x10]
    // 0x12a2ce0: StoreField: r1->field_57 = r0
    //     0x12a2ce0: stur            x0, [x1, #0x57]
    // 0x12a2ce4: r0 = Mode()
    //     0x12a2ce4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2ce8: mov             x3, x0
    // 0x12a2cec: r0 = "\\b\\d+(\\.\\d+)\?"
    //     0x12a2cec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef588] "\\b\\d+(\\.\\d+)\?"
    //     0x12a2cf0: ldr             x0, [x0, #0x588]
    // 0x12a2cf4: stur            x3, [fp, #-0x18]
    // 0x12a2cf8: StoreField: r3->field_57 = r0
    //     0x12a2cf8: stur            x0, [x3, #0x57]
    // 0x12a2cfc: r1 = Null
    //     0x12a2cfc: mov             x1, NULL
    // 0x12a2d00: r2 = 4
    //     0x12a2d00: movz            x2, #0x4
    // 0x12a2d04: r0 = AllocateArray()
    //     0x12a2d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2d08: mov             x2, x0
    // 0x12a2d0c: ldur            x0, [fp, #-0x10]
    // 0x12a2d10: stur            x2, [fp, #-0x20]
    // 0x12a2d14: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2d14: stur            x0, [x2, #0x17]
    // 0x12a2d18: ldur            x0, [fp, #-0x18]
    // 0x12a2d1c: StoreField: r2->field_1f = r0
    //     0x12a2d1c: stur            x0, [x2, #0x1f]
    // 0x12a2d20: r1 = <Mode?>
    //     0x12a2d20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2d24: ldr             x1, [x1, #0x290]
    // 0x12a2d28: r0 = AllocateGrowableArray()
    //     0x12a2d28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2d2c: mov             x1, x0
    // 0x12a2d30: ldur            x0, [fp, #-0x20]
    // 0x12a2d34: stur            x1, [fp, #-0x10]
    // 0x12a2d38: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2d38: stur            x0, [x1, #0x17]
    // 0x12a2d3c: r2 = 4
    //     0x12a2d3c: movz            x2, #0x4
    // 0x12a2d40: StoreField: r1->field_f = r2
    //     0x12a2d40: stur            x2, [x1, #0xf]
    // 0x12a2d44: r0 = Mode()
    //     0x12a2d44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2d48: mov             x1, x0
    // 0x12a2d4c: ldur            x0, [fp, #-0x10]
    // 0x12a2d50: StoreField: r1->field_3f = r0
    //     0x12a2d50: stur            x0, [x1, #0x3f]
    // 0x12a2d54: r0 = "number"
    //     0x12a2d54: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12a2d58: ldr             x0, [x0, #0x8f0]
    // 0x12a2d5c: StoreField: r1->field_4f = r0
    //     0x12a2d5c: stur            x0, [x1, #0x4f]
    // 0x12a2d60: StoreField: r1->field_8f = rZR
    //     0x12a2d60: stur            xzr, [x1, #0x8f]
    // 0x12a2d64: mov             x0, x1
    // 0x12a2d68: ldur            x1, [fp, #-8]
    // 0x12a2d6c: add             x25, x1, #0x1f
    // 0x12a2d70: str             x0, [x25]
    // 0x12a2d74: tbz             w0, #0, #0x12a2d90
    // 0x12a2d78: ldurb           w16, [x1, #-1]
    // 0x12a2d7c: ldurb           w17, [x0, #-1]
    // 0x12a2d80: and             x16, x17, x16, lsr #2
    // 0x12a2d84: tst             x16, HEAP, lsr #32
    // 0x12a2d88: b.eq            #0x12a2d90
    // 0x12a2d8c: r0 = ArrayWriteBarrier()
    //     0x12a2d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a2d90: ldur            x1, [fp, #-8]
    // 0x12a2d94: r16 = "~contains~2~starts~contains~1~contains~3"
    //     0x12a2d94: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d78] "~contains~2~starts~contains~1~contains~3"
    //     0x12a2d98: ldr             x16, [x16, #0xd78]
    // 0x12a2d9c: StoreField: r1->field_27 = r16
    //     0x12a2d9c: stur            x16, [x1, #0x27]
    // 0x12a2da0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a2da4: ldr             x0, [x0, #0x4908]
    // 0x12a2da8: r16 = Sentinel
    //     0x12a2da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a2dac: cmp             x0, x16
    // 0x12a2db0: b.ne            #0x12a2dc0
    // 0x12a2db4: r2 = BACKSLASH_ESCAPE
    //     0x12a2db4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12a2db8: ldr             x2, [x2, #0x4f0]
    // 0x12a2dbc: r0 = InitLateFinalStaticField()
    //     0x12a2dbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a2dc0: r1 = Null
    //     0x12a2dc0: mov             x1, NULL
    // 0x12a2dc4: r2 = 2
    //     0x12a2dc4: movz            x2, #0x2
    // 0x12a2dc8: stur            x0, [fp, #-0x10]
    // 0x12a2dcc: r0 = AllocateArray()
    //     0x12a2dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2dd0: mov             x2, x0
    // 0x12a2dd4: ldur            x0, [fp, #-0x10]
    // 0x12a2dd8: stur            x2, [fp, #-0x18]
    // 0x12a2ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2ddc: stur            x0, [x2, #0x17]
    // 0x12a2de0: r1 = <Mode?>
    //     0x12a2de0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2de4: ldr             x1, [x1, #0x290]
    // 0x12a2de8: r0 = AllocateGrowableArray()
    //     0x12a2de8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2dec: mov             x1, x0
    // 0x12a2df0: ldur            x0, [fp, #-0x18]
    // 0x12a2df4: stur            x1, [fp, #-0x10]
    // 0x12a2df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2df8: stur            x0, [x1, #0x17]
    // 0x12a2dfc: r2 = 2
    //     0x12a2dfc: movz            x2, #0x2
    // 0x12a2e00: StoreField: r1->field_f = r2
    //     0x12a2e00: stur            x2, [x1, #0xf]
    // 0x12a2e04: r0 = Mode()
    //     0x12a2e04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2e08: mov             x1, x0
    // 0x12a2e0c: r0 = "\'\'\'"
    //     0x12a2e0c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12a2e10: ldr             x0, [x0, #0x618]
    // 0x12a2e14: stur            x1, [fp, #-0x18]
    // 0x12a2e18: StoreField: r1->field_57 = r0
    //     0x12a2e18: stur            x0, [x1, #0x57]
    // 0x12a2e1c: StoreField: r1->field_67 = r0
    //     0x12a2e1c: stur            x0, [x1, #0x67]
    // 0x12a2e20: r0 = 20
    //     0x12a2e20: movz            x0, #0x14
    // 0x12a2e24: StoreField: r1->field_8f = r0
    //     0x12a2e24: stur            x0, [x1, #0x8f]
    // 0x12a2e28: r0 = Mode()
    //     0x12a2e28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2e2c: mov             x1, x0
    // 0x12a2e30: r0 = "\"\"\""
    //     0x12a2e30: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12a2e34: ldr             x0, [x0, #0x680]
    // 0x12a2e38: stur            x1, [fp, #-0x20]
    // 0x12a2e3c: StoreField: r1->field_57 = r0
    //     0x12a2e3c: stur            x0, [x1, #0x57]
    // 0x12a2e40: StoreField: r1->field_67 = r0
    //     0x12a2e40: stur            x0, [x1, #0x67]
    // 0x12a2e44: r0 = 20
    //     0x12a2e44: movz            x0, #0x14
    // 0x12a2e48: StoreField: r1->field_8f = r0
    //     0x12a2e48: stur            x0, [x1, #0x8f]
    // 0x12a2e4c: r0 = Mode()
    //     0x12a2e4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2e50: mov             x1, x0
    // 0x12a2e54: r0 = "\""
    //     0x12a2e54: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12a2e58: ldr             x0, [x0, #0xd78]
    // 0x12a2e5c: stur            x1, [fp, #-0x28]
    // 0x12a2e60: StoreField: r1->field_57 = r0
    //     0x12a2e60: stur            x0, [x1, #0x57]
    // 0x12a2e64: StoreField: r1->field_67 = r0
    //     0x12a2e64: stur            x0, [x1, #0x67]
    // 0x12a2e68: r0 = Mode()
    //     0x12a2e68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2e6c: mov             x3, x0
    // 0x12a2e70: r0 = "\'"
    //     0x12a2e70: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12a2e74: stur            x3, [fp, #-0x30]
    // 0x12a2e78: StoreField: r3->field_57 = r0
    //     0x12a2e78: stur            x0, [x3, #0x57]
    // 0x12a2e7c: StoreField: r3->field_67 = r0
    //     0x12a2e7c: stur            x0, [x3, #0x67]
    // 0x12a2e80: r1 = Null
    //     0x12a2e80: mov             x1, NULL
    // 0x12a2e84: r2 = 8
    //     0x12a2e84: movz            x2, #0x8
    // 0x12a2e88: r0 = AllocateArray()
    //     0x12a2e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2e8c: mov             x2, x0
    // 0x12a2e90: ldur            x0, [fp, #-0x18]
    // 0x12a2e94: stur            x2, [fp, #-0x38]
    // 0x12a2e98: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2e98: stur            x0, [x2, #0x17]
    // 0x12a2e9c: ldur            x0, [fp, #-0x20]
    // 0x12a2ea0: StoreField: r2->field_1f = r0
    //     0x12a2ea0: stur            x0, [x2, #0x1f]
    // 0x12a2ea4: ldur            x0, [fp, #-0x28]
    // 0x12a2ea8: StoreField: r2->field_27 = r0
    //     0x12a2ea8: stur            x0, [x2, #0x27]
    // 0x12a2eac: ldur            x0, [fp, #-0x30]
    // 0x12a2eb0: StoreField: r2->field_2f = r0
    //     0x12a2eb0: stur            x0, [x2, #0x2f]
    // 0x12a2eb4: r1 = <Mode?>
    //     0x12a2eb4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2eb8: ldr             x1, [x1, #0x290]
    // 0x12a2ebc: r0 = AllocateGrowableArray()
    //     0x12a2ebc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2ec0: mov             x1, x0
    // 0x12a2ec4: ldur            x0, [fp, #-0x38]
    // 0x12a2ec8: stur            x1, [fp, #-0x18]
    // 0x12a2ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2ecc: stur            x0, [x1, #0x17]
    // 0x12a2ed0: r0 = 8
    //     0x12a2ed0: movz            x0, #0x8
    // 0x12a2ed4: StoreField: r1->field_f = r0
    //     0x12a2ed4: stur            x0, [x1, #0xf]
    // 0x12a2ed8: r0 = Mode()
    //     0x12a2ed8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2edc: mov             x1, x0
    // 0x12a2ee0: ldur            x0, [fp, #-0x10]
    // 0x12a2ee4: StoreField: r1->field_37 = r0
    //     0x12a2ee4: stur            x0, [x1, #0x37]
    // 0x12a2ee8: ldur            x0, [fp, #-0x18]
    // 0x12a2eec: StoreField: r1->field_3f = r0
    //     0x12a2eec: stur            x0, [x1, #0x3f]
    // 0x12a2ef0: r0 = "string"
    //     0x12a2ef0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12a2ef4: StoreField: r1->field_4f = r0
    //     0x12a2ef4: stur            x0, [x1, #0x4f]
    // 0x12a2ef8: mov             x0, x1
    // 0x12a2efc: ldur            x1, [fp, #-8]
    // 0x12a2f00: add             x25, x1, #0x2f
    // 0x12a2f04: str             x0, [x25]
    // 0x12a2f08: tbz             w0, #0, #0x12a2f24
    // 0x12a2f0c: ldurb           w16, [x1, #-1]
    // 0x12a2f10: ldurb           w17, [x0, #-1]
    // 0x12a2f14: and             x16, x17, x16, lsr #2
    // 0x12a2f18: tst             x16, HEAP, lsr #32
    // 0x12a2f1c: b.eq            #0x12a2f24
    // 0x12a2f20: r0 = ArrayWriteBarrier()
    //     0x12a2f20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a2f24: ldur            x1, [fp, #-8]
    // 0x12a2f28: r16 = "~contains~2~starts~contains~1~contains~2"
    //     0x12a2f28: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d80] "~contains~2~starts~contains~1~contains~2"
    //     0x12a2f2c: ldr             x16, [x16, #0xd80]
    // 0x12a2f30: StoreField: r1->field_37 = r16
    //     0x12a2f30: stur            x16, [x1, #0x37]
    // 0x12a2f34: r0 = Mode()
    //     0x12a2f34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2f38: mov             x1, x0
    // 0x12a2f3c: r0 = "\\$[\\w\\d\"][\\w\\d_]*"
    //     0x12a2f3c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d88] "\\$[\\w\\d\"][\\w\\d_]*"
    //     0x12a2f40: ldr             x0, [x0, #0xd88]
    // 0x12a2f44: stur            x1, [fp, #-0x10]
    // 0x12a2f48: StoreField: r1->field_57 = r0
    //     0x12a2f48: stur            x0, [x1, #0x57]
    // 0x12a2f4c: r0 = Mode()
    //     0x12a2f4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2f50: mov             x3, x0
    // 0x12a2f54: r0 = "\\$\\{(.*\?)}"
    //     0x12a2f54: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12b0] "\\$\\{(.*\?)}"
    //     0x12a2f58: ldr             x0, [x0, #0x2b0]
    // 0x12a2f5c: stur            x3, [fp, #-0x18]
    // 0x12a2f60: StoreField: r3->field_57 = r0
    //     0x12a2f60: stur            x0, [x3, #0x57]
    // 0x12a2f64: r1 = Null
    //     0x12a2f64: mov             x1, NULL
    // 0x12a2f68: r2 = 4
    //     0x12a2f68: movz            x2, #0x4
    // 0x12a2f6c: r0 = AllocateArray()
    //     0x12a2f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a2f70: mov             x2, x0
    // 0x12a2f74: ldur            x0, [fp, #-0x10]
    // 0x12a2f78: stur            x2, [fp, #-0x20]
    // 0x12a2f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a2f7c: stur            x0, [x2, #0x17]
    // 0x12a2f80: ldur            x0, [fp, #-0x18]
    // 0x12a2f84: StoreField: r2->field_1f = r0
    //     0x12a2f84: stur            x0, [x2, #0x1f]
    // 0x12a2f88: r1 = <Mode?>
    //     0x12a2f88: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a2f8c: ldr             x1, [x1, #0x290]
    // 0x12a2f90: r0 = AllocateGrowableArray()
    //     0x12a2f90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a2f94: mov             x1, x0
    // 0x12a2f98: ldur            x0, [fp, #-0x20]
    // 0x12a2f9c: stur            x1, [fp, #-0x10]
    // 0x12a2fa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a2fa0: stur            x0, [x1, #0x17]
    // 0x12a2fa4: r2 = 4
    //     0x12a2fa4: movz            x2, #0x4
    // 0x12a2fa8: StoreField: r1->field_f = r2
    //     0x12a2fa8: stur            x2, [x1, #0xf]
    // 0x12a2fac: r0 = Mode()
    //     0x12a2fac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a2fb0: mov             x1, x0
    // 0x12a2fb4: ldur            x0, [fp, #-0x10]
    // 0x12a2fb8: StoreField: r1->field_3f = r0
    //     0x12a2fb8: stur            x0, [x1, #0x3f]
    // 0x12a2fbc: r0 = "variable"
    //     0x12a2fbc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12a2fc0: ldr             x0, [x0, #0x598]
    // 0x12a2fc4: StoreField: r1->field_4f = r0
    //     0x12a2fc4: stur            x0, [x1, #0x4f]
    // 0x12a2fc8: mov             x0, x1
    // 0x12a2fcc: ldur            x1, [fp, #-8]
    // 0x12a2fd0: add             x25, x1, #0x3f
    // 0x12a2fd4: str             x0, [x25]
    // 0x12a2fd8: tbz             w0, #0, #0x12a2ff4
    // 0x12a2fdc: ldurb           w16, [x1, #-1]
    // 0x12a2fe0: ldurb           w17, [x0, #-1]
    // 0x12a2fe4: and             x16, x17, x16, lsr #2
    // 0x12a2fe8: tst             x16, HEAP, lsr #32
    // 0x12a2fec: b.eq            #0x12a2ff4
    // 0x12a2ff0: r0 = ArrayWriteBarrier()
    //     0x12a2ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a2ff4: ldur            x1, [fp, #-8]
    // 0x12a2ff8: r16 = "~contains~2~starts~contains~1~contains~1"
    //     0x12a2ff8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2d90] "~contains~2~starts~contains~1~contains~1"
    //     0x12a2ffc: ldr             x16, [x16, #0xd90]
    // 0x12a3000: StoreField: r1->field_47 = r16
    //     0x12a3000: stur            x16, [x1, #0x47]
    // 0x12a3004: r0 = Mode()
    //     0x12a3004: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3008: mov             x1, x0
    // 0x12a300c: r0 = "literal"
    //     0x12a300c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12a3010: ldr             x0, [x0, #0xd00]
    // 0x12a3014: StoreField: r1->field_4f = r0
    //     0x12a3014: stur            x0, [x1, #0x4f]
    // 0x12a3018: r0 = "\\bon|off|true|false|yes|no\\b"
    //     0x12a3018: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d98] "\\bon|off|true|false|yes|no\\b"
    //     0x12a301c: ldr             x0, [x0, #0xd98]
    // 0x12a3020: StoreField: r1->field_57 = r0
    //     0x12a3020: stur            x0, [x1, #0x57]
    // 0x12a3024: mov             x0, x1
    // 0x12a3028: ldur            x1, [fp, #-8]
    // 0x12a302c: add             x25, x1, #0x4f
    // 0x12a3030: str             x0, [x25]
    // 0x12a3034: tbz             w0, #0, #0x12a3050
    // 0x12a3038: ldurb           w16, [x1, #-1]
    // 0x12a303c: ldurb           w17, [x0, #-1]
    // 0x12a3040: and             x16, x17, x16, lsr #2
    // 0x12a3044: tst             x16, HEAP, lsr #32
    // 0x12a3048: b.eq            #0x12a3050
    // 0x12a304c: r0 = ArrayWriteBarrier()
    //     0x12a304c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a3050: ldur            x1, [fp, #-8]
    // 0x12a3054: r16 = "~contains~0"
    //     0x12a3054: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12a3058: ldr             x16, [x16, #0x8b0]
    // 0x12a305c: StoreField: r1->field_57 = r16
    //     0x12a305c: stur            x16, [x1, #0x57]
    // 0x12a3060: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a3064: ldr             x0, [x0, #0x4920]
    // 0x12a3068: r16 = Sentinel
    //     0x12a3068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a306c: cmp             x0, x16
    // 0x12a3070: b.ne            #0x12a3080
    // 0x12a3074: r2 = PHRASAL_WORDS_MODE
    //     0x12a3074: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a3078: ldr             x2, [x2, #0x620]
    // 0x12a307c: r0 = InitLateFinalStaticField()
    //     0x12a307c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a3080: stur            x0, [fp, #-0x10]
    // 0x12a3084: r0 = Mode()
    //     0x12a3084: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3088: mov             x3, x0
    // 0x12a308c: r0 = "doctag"
    //     0x12a308c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a3090: ldr             x0, [x0, #0x538]
    // 0x12a3094: stur            x3, [fp, #-0x18]
    // 0x12a3098: StoreField: r3->field_4f = r0
    //     0x12a3098: stur            x0, [x3, #0x4f]
    // 0x12a309c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a309c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a30a0: ldr             x0, [x0, #0x540]
    // 0x12a30a4: StoreField: r3->field_57 = r0
    //     0x12a30a4: stur            x0, [x3, #0x57]
    // 0x12a30a8: StoreField: r3->field_8f = rZR
    //     0x12a30a8: stur            xzr, [x3, #0x8f]
    // 0x12a30ac: r1 = Null
    //     0x12a30ac: mov             x1, NULL
    // 0x12a30b0: r2 = 4
    //     0x12a30b0: movz            x2, #0x4
    // 0x12a30b4: r0 = AllocateArray()
    //     0x12a30b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a30b8: mov             x2, x0
    // 0x12a30bc: ldur            x0, [fp, #-0x10]
    // 0x12a30c0: stur            x2, [fp, #-0x20]
    // 0x12a30c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a30c4: stur            x0, [x2, #0x17]
    // 0x12a30c8: ldur            x0, [fp, #-0x18]
    // 0x12a30cc: StoreField: r2->field_1f = r0
    //     0x12a30cc: stur            x0, [x2, #0x1f]
    // 0x12a30d0: r1 = <Mode?>
    //     0x12a30d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a30d4: ldr             x1, [x1, #0x290]
    // 0x12a30d8: r0 = AllocateGrowableArray()
    //     0x12a30d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a30dc: mov             x1, x0
    // 0x12a30e0: ldur            x0, [fp, #-0x20]
    // 0x12a30e4: stur            x1, [fp, #-0x10]
    // 0x12a30e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a30e8: stur            x0, [x1, #0x17]
    // 0x12a30ec: r2 = 4
    //     0x12a30ec: movz            x2, #0x4
    // 0x12a30f0: StoreField: r1->field_f = r2
    //     0x12a30f0: stur            x2, [x1, #0xf]
    // 0x12a30f4: r0 = Mode()
    //     0x12a30f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a30f8: mov             x1, x0
    // 0x12a30fc: r0 = ";"
    //     0x12a30fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12a3100: ldr             x0, [x0, #0xfd8]
    // 0x12a3104: stur            x1, [fp, #-0x18]
    // 0x12a3108: StoreField: r1->field_57 = r0
    //     0x12a3108: stur            x0, [x1, #0x57]
    // 0x12a310c: r0 = "$"
    //     0x12a310c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a3110: ldr             x0, [x0, #0x2e0]
    // 0x12a3114: StoreField: r1->field_67 = r0
    //     0x12a3114: stur            x0, [x1, #0x67]
    // 0x12a3118: r0 = Mode()
    //     0x12a3118: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a311c: mov             x3, x0
    // 0x12a3120: r0 = "#"
    //     0x12a3120: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12a3124: stur            x3, [fp, #-0x20]
    // 0x12a3128: StoreField: r3->field_57 = r0
    //     0x12a3128: stur            x0, [x3, #0x57]
    // 0x12a312c: r0 = "$"
    //     0x12a312c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a3130: ldr             x0, [x0, #0x2e0]
    // 0x12a3134: StoreField: r3->field_67 = r0
    //     0x12a3134: stur            x0, [x3, #0x67]
    // 0x12a3138: r1 = Null
    //     0x12a3138: mov             x1, NULL
    // 0x12a313c: r2 = 4
    //     0x12a313c: movz            x2, #0x4
    // 0x12a3140: r0 = AllocateArray()
    //     0x12a3140: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3144: mov             x2, x0
    // 0x12a3148: ldur            x0, [fp, #-0x18]
    // 0x12a314c: stur            x2, [fp, #-0x28]
    // 0x12a3150: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3150: stur            x0, [x2, #0x17]
    // 0x12a3154: ldur            x0, [fp, #-0x20]
    // 0x12a3158: StoreField: r2->field_1f = r0
    //     0x12a3158: stur            x0, [x2, #0x1f]
    // 0x12a315c: r1 = <Mode?>
    //     0x12a315c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3160: ldr             x1, [x1, #0x290]
    // 0x12a3164: r0 = AllocateGrowableArray()
    //     0x12a3164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3168: mov             x1, x0
    // 0x12a316c: ldur            x0, [fp, #-0x28]
    // 0x12a3170: stur            x1, [fp, #-0x18]
    // 0x12a3174: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3174: stur            x0, [x1, #0x17]
    // 0x12a3178: r0 = 4
    //     0x12a3178: movz            x0, #0x4
    // 0x12a317c: StoreField: r1->field_f = r0
    //     0x12a317c: stur            x0, [x1, #0xf]
    // 0x12a3180: r0 = Mode()
    //     0x12a3180: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3184: mov             x1, x0
    // 0x12a3188: ldur            x0, [fp, #-0x10]
    // 0x12a318c: StoreField: r1->field_37 = r0
    //     0x12a318c: stur            x0, [x1, #0x37]
    // 0x12a3190: ldur            x0, [fp, #-0x18]
    // 0x12a3194: StoreField: r1->field_3f = r0
    //     0x12a3194: stur            x0, [x1, #0x3f]
    // 0x12a3198: r0 = "comment"
    //     0x12a3198: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a319c: ldr             x0, [x0, #0x778]
    // 0x12a31a0: StoreField: r1->field_4f = r0
    //     0x12a31a0: stur            x0, [x1, #0x4f]
    // 0x12a31a4: mov             x0, x1
    // 0x12a31a8: ldur            x1, [fp, #-8]
    // 0x12a31ac: add             x25, x1, #0x5f
    // 0x12a31b0: str             x0, [x25]
    // 0x12a31b4: tbz             w0, #0, #0x12a31d0
    // 0x12a31b8: ldurb           w16, [x1, #-1]
    // 0x12a31bc: ldurb           w17, [x0, #-1]
    // 0x12a31c0: and             x16, x17, x16, lsr #2
    // 0x12a31c4: tst             x16, HEAP, lsr #32
    // 0x12a31c8: b.eq            #0x12a31d0
    // 0x12a31cc: r0 = ArrayWriteBarrier()
    //     0x12a31cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12a31d0: r16 = <String, Mode>
    //     0x12a31d0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a31d4: ldr             x16, [x16, #0x318]
    // 0x12a31d8: ldur            lr, [fp, #-8]
    // 0x12a31dc: stp             lr, x16, [SP]
    // 0x12a31e0: r0 = Map._fromLiteral()
    //     0x12a31e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a31e4: r1 = Null
    //     0x12a31e4: mov             x1, NULL
    // 0x12a31e8: r2 = 2
    //     0x12a31e8: movz            x2, #0x2
    // 0x12a31ec: stur            x0, [fp, #-8]
    // 0x12a31f0: r0 = AllocateArray()
    //     0x12a31f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a31f4: stur            x0, [fp, #-0x10]
    // 0x12a31f8: r16 = "toml"
    //     0x12a31f8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2da0] "toml"
    //     0x12a31fc: ldr             x16, [x16, #0xda0]
    // 0x12a3200: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a3200: stur            x16, [x0, #0x17]
    // 0x12a3204: r1 = <String>
    //     0x12a3204: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a3208: r0 = AllocateGrowableArray()
    //     0x12a3208: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a320c: mov             x1, x0
    // 0x12a3210: ldur            x0, [fp, #-0x10]
    // 0x12a3214: stur            x1, [fp, #-0x18]
    // 0x12a3218: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3218: stur            x0, [x1, #0x17]
    // 0x12a321c: r0 = 2
    //     0x12a321c: movz            x0, #0x2
    // 0x12a3220: StoreField: r1->field_f = r0
    //     0x12a3220: stur            x0, [x1, #0xf]
    // 0x12a3224: r0 = Mode()
    //     0x12a3224: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3228: mov             x1, x0
    // 0x12a322c: r0 = "~contains~0"
    //     0x12a322c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12a3230: ldr             x0, [x0, #0x8b0]
    // 0x12a3234: stur            x1, [fp, #-0x10]
    // 0x12a3238: StoreField: r1->field_7 = r0
    //     0x12a3238: stur            x0, [x1, #7]
    // 0x12a323c: r0 = Mode()
    //     0x12a323c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3240: mov             x1, x0
    // 0x12a3244: r0 = "section"
    //     0x12a3244: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x12a3248: ldr             x0, [x0, #0xb78]
    // 0x12a324c: stur            x1, [fp, #-0x20]
    // 0x12a3250: StoreField: r1->field_4f = r0
    //     0x12a3250: stur            x0, [x1, #0x4f]
    // 0x12a3254: r0 = "\\[+"
    //     0x12a3254: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2da8] "\\[+"
    //     0x12a3258: ldr             x0, [x0, #0xda8]
    // 0x12a325c: StoreField: r1->field_57 = r0
    //     0x12a325c: stur            x0, [x1, #0x57]
    // 0x12a3260: r0 = "\\]+"
    //     0x12a3260: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2db0] "\\]+"
    //     0x12a3264: ldr             x0, [x0, #0xdb0]
    // 0x12a3268: StoreField: r1->field_67 = r0
    //     0x12a3268: stur            x0, [x1, #0x67]
    // 0x12a326c: r0 = Mode()
    //     0x12a326c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3270: mov             x1, x0
    // 0x12a3274: r0 = "~contains~0"
    //     0x12a3274: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12a3278: ldr             x0, [x0, #0x8b0]
    // 0x12a327c: stur            x1, [fp, #-0x28]
    // 0x12a3280: StoreField: r1->field_7 = r0
    //     0x12a3280: stur            x0, [x1, #7]
    // 0x12a3284: r0 = Mode()
    //     0x12a3284: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3288: mov             x1, x0
    // 0x12a328c: r0 = "~contains~0"
    //     0x12a328c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12a3290: ldr             x0, [x0, #0x8b0]
    // 0x12a3294: stur            x1, [fp, #-0x30]
    // 0x12a3298: StoreField: r1->field_7 = r0
    //     0x12a3298: stur            x0, [x1, #7]
    // 0x12a329c: r0 = Mode()
    //     0x12a329c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a32a0: mov             x1, x0
    // 0x12a32a4: r0 = "~contains~2~starts~contains~1~contains~1"
    //     0x12a32a4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d90] "~contains~2~starts~contains~1~contains~1"
    //     0x12a32a8: ldr             x0, [x0, #0xd90]
    // 0x12a32ac: stur            x1, [fp, #-0x38]
    // 0x12a32b0: StoreField: r1->field_7 = r0
    //     0x12a32b0: stur            x0, [x1, #7]
    // 0x12a32b4: r0 = Mode()
    //     0x12a32b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a32b8: mov             x1, x0
    // 0x12a32bc: r0 = "~contains~2~starts~contains~1~contains~2"
    //     0x12a32bc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d80] "~contains~2~starts~contains~1~contains~2"
    //     0x12a32c0: ldr             x0, [x0, #0xd80]
    // 0x12a32c4: stur            x1, [fp, #-0x40]
    // 0x12a32c8: StoreField: r1->field_7 = r0
    //     0x12a32c8: stur            x0, [x1, #7]
    // 0x12a32cc: r0 = Mode()
    //     0x12a32cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a32d0: mov             x1, x0
    // 0x12a32d4: r0 = "~contains~2~starts~contains~1~contains~3"
    //     0x12a32d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d78] "~contains~2~starts~contains~1~contains~3"
    //     0x12a32d8: ldr             x0, [x0, #0xd78]
    // 0x12a32dc: stur            x1, [fp, #-0x48]
    // 0x12a32e0: StoreField: r1->field_7 = r0
    //     0x12a32e0: stur            x0, [x1, #7]
    // 0x12a32e4: r0 = Mode()
    //     0x12a32e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a32e8: mov             x1, x0
    // 0x12a32ec: r0 = "~contains~2~starts~contains~1~contains~4"
    //     0x12a32ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d68] "~contains~2~starts~contains~1~contains~4"
    //     0x12a32f0: ldr             x0, [x0, #0xd68]
    // 0x12a32f4: stur            x1, [fp, #-0x50]
    // 0x12a32f8: StoreField: r1->field_7 = r0
    //     0x12a32f8: stur            x0, [x1, #7]
    // 0x12a32fc: r0 = Mode()
    //     0x12a32fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3300: mov             x3, x0
    // 0x12a3304: r0 = true
    //     0x12a3304: add             x0, NULL, #0x20  ; true
    // 0x12a3308: stur            x3, [fp, #-0x58]
    // 0x12a330c: r17 = 271
    //     0x12a330c: movz            x17, #0x10f
    // 0x12a3310: str             x0, [x3, x17]
    // 0x12a3314: r1 = Null
    //     0x12a3314: mov             x1, NULL
    // 0x12a3318: r2 = 12
    //     0x12a3318: movz            x2, #0xc
    // 0x12a331c: r0 = AllocateArray()
    //     0x12a331c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3320: mov             x2, x0
    // 0x12a3324: ldur            x0, [fp, #-0x30]
    // 0x12a3328: stur            x2, [fp, #-0x60]
    // 0x12a332c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a332c: stur            x0, [x2, #0x17]
    // 0x12a3330: ldur            x0, [fp, #-0x38]
    // 0x12a3334: StoreField: r2->field_1f = r0
    //     0x12a3334: stur            x0, [x2, #0x1f]
    // 0x12a3338: ldur            x0, [fp, #-0x40]
    // 0x12a333c: StoreField: r2->field_27 = r0
    //     0x12a333c: stur            x0, [x2, #0x27]
    // 0x12a3340: ldur            x0, [fp, #-0x48]
    // 0x12a3344: StoreField: r2->field_2f = r0
    //     0x12a3344: stur            x0, [x2, #0x2f]
    // 0x12a3348: ldur            x0, [fp, #-0x50]
    // 0x12a334c: StoreField: r2->field_37 = r0
    //     0x12a334c: stur            x0, [x2, #0x37]
    // 0x12a3350: ldur            x0, [fp, #-0x58]
    // 0x12a3354: StoreField: r2->field_3f = r0
    //     0x12a3354: stur            x0, [x2, #0x3f]
    // 0x12a3358: r1 = <Mode?>
    //     0x12a3358: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a335c: ldr             x1, [x1, #0x290]
    // 0x12a3360: r0 = AllocateGrowableArray()
    //     0x12a3360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a3364: mov             x1, x0
    // 0x12a3368: ldur            x0, [fp, #-0x60]
    // 0x12a336c: stur            x1, [fp, #-0x30]
    // 0x12a3370: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3370: stur            x0, [x1, #0x17]
    // 0x12a3374: r2 = 12
    //     0x12a3374: movz            x2, #0xc
    // 0x12a3378: StoreField: r1->field_f = r2
    //     0x12a3378: stur            x2, [x1, #0xf]
    // 0x12a337c: r0 = Mode()
    //     0x12a337c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3380: mov             x1, x0
    // 0x12a3384: ldur            x0, [fp, #-0x30]
    // 0x12a3388: stur            x1, [fp, #-0x38]
    // 0x12a338c: StoreField: r1->field_37 = r0
    //     0x12a338c: stur            x0, [x1, #0x37]
    // 0x12a3390: r0 = "\\["
    //     0x12a3390: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x12a3394: ldr             x0, [x0, #0xf98]
    // 0x12a3398: StoreField: r1->field_57 = r0
    //     0x12a3398: stur            x0, [x1, #0x57]
    // 0x12a339c: r0 = "\\]"
    //     0x12a339c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12a33a0: ldr             x0, [x0, #0xfa0]
    // 0x12a33a4: StoreField: r1->field_67 = r0
    //     0x12a33a4: stur            x0, [x1, #0x67]
    // 0x12a33a8: StoreField: r1->field_8f = rZR
    //     0x12a33a8: stur            xzr, [x1, #0x8f]
    // 0x12a33ac: r0 = Mode()
    //     0x12a33ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a33b0: mov             x1, x0
    // 0x12a33b4: r0 = "~contains~2~starts~contains~1~contains~1"
    //     0x12a33b4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d90] "~contains~2~starts~contains~1~contains~1"
    //     0x12a33b8: ldr             x0, [x0, #0xd90]
    // 0x12a33bc: stur            x1, [fp, #-0x30]
    // 0x12a33c0: StoreField: r1->field_7 = r0
    //     0x12a33c0: stur            x0, [x1, #7]
    // 0x12a33c4: r0 = Mode()
    //     0x12a33c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a33c8: mov             x1, x0
    // 0x12a33cc: r0 = "~contains~2~starts~contains~1~contains~2"
    //     0x12a33cc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d80] "~contains~2~starts~contains~1~contains~2"
    //     0x12a33d0: ldr             x0, [x0, #0xd80]
    // 0x12a33d4: stur            x1, [fp, #-0x40]
    // 0x12a33d8: StoreField: r1->field_7 = r0
    //     0x12a33d8: stur            x0, [x1, #7]
    // 0x12a33dc: r0 = Mode()
    //     0x12a33dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a33e0: mov             x1, x0
    // 0x12a33e4: r0 = "~contains~2~starts~contains~1~contains~3"
    //     0x12a33e4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d78] "~contains~2~starts~contains~1~contains~3"
    //     0x12a33e8: ldr             x0, [x0, #0xd78]
    // 0x12a33ec: stur            x1, [fp, #-0x48]
    // 0x12a33f0: StoreField: r1->field_7 = r0
    //     0x12a33f0: stur            x0, [x1, #7]
    // 0x12a33f4: r0 = Mode()
    //     0x12a33f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a33f8: mov             x3, x0
    // 0x12a33fc: r0 = "~contains~2~starts~contains~1~contains~4"
    //     0x12a33fc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2d68] "~contains~2~starts~contains~1~contains~4"
    //     0x12a3400: ldr             x0, [x0, #0xd68]
    // 0x12a3404: stur            x3, [fp, #-0x50]
    // 0x12a3408: StoreField: r3->field_7 = r0
    //     0x12a3408: stur            x0, [x3, #7]
    // 0x12a340c: r1 = Null
    //     0x12a340c: mov             x1, NULL
    // 0x12a3410: r2 = 12
    //     0x12a3410: movz            x2, #0xc
    // 0x12a3414: r0 = AllocateArray()
    //     0x12a3414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a3418: mov             x2, x0
    // 0x12a341c: ldur            x0, [fp, #-0x28]
    // 0x12a3420: stur            x2, [fp, #-0x58]
    // 0x12a3424: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a3424: stur            x0, [x2, #0x17]
    // 0x12a3428: ldur            x0, [fp, #-0x38]
    // 0x12a342c: StoreField: r2->field_1f = r0
    //     0x12a342c: stur            x0, [x2, #0x1f]
    // 0x12a3430: ldur            x0, [fp, #-0x30]
    // 0x12a3434: StoreField: r2->field_27 = r0
    //     0x12a3434: stur            x0, [x2, #0x27]
    // 0x12a3438: ldur            x0, [fp, #-0x40]
    // 0x12a343c: StoreField: r2->field_2f = r0
    //     0x12a343c: stur            x0, [x2, #0x2f]
    // 0x12a3440: ldur            x0, [fp, #-0x48]
    // 0x12a3444: StoreField: r2->field_37 = r0
    //     0x12a3444: stur            x0, [x2, #0x37]
    // 0x12a3448: ldur            x0, [fp, #-0x50]
    // 0x12a344c: StoreField: r2->field_3f = r0
    //     0x12a344c: stur            x0, [x2, #0x3f]
    // 0x12a3450: r1 = <Mode?>
    //     0x12a3450: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a3454: ldr             x1, [x1, #0x290]
    // 0x12a3458: r0 = AllocateGrowableArray()
    //     0x12a3458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a345c: mov             x1, x0
    // 0x12a3460: ldur            x0, [fp, #-0x58]
    // 0x12a3464: stur            x1, [fp, #-0x28]
    // 0x12a3468: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3468: stur            x0, [x1, #0x17]
    // 0x12a346c: r0 = 12
    //     0x12a346c: movz            x0, #0xc
    // 0x12a3470: StoreField: r1->field_f = r0
    //     0x12a3470: stur            x0, [x1, #0xf]
    // 0x12a3474: r0 = Mode()
    //     0x12a3474: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3478: mov             x1, x0
    // 0x12a347c: ldur            x0, [fp, #-0x28]
    // 0x12a3480: stur            x1, [fp, #-0x30]
    // 0x12a3484: StoreField: r1->field_37 = r0
    //     0x12a3484: stur            x0, [x1, #0x37]
    // 0x12a3488: r0 = "$"
    //     0x12a3488: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12a348c: ldr             x0, [x0, #0x2e0]
    // 0x12a3490: StoreField: r1->field_67 = r0
    //     0x12a3490: stur            x0, [x1, #0x67]
    // 0x12a3494: r0 = Mode()
    //     0x12a3494: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3498: mov             x3, x0
    // 0x12a349c: ldur            x0, [fp, #-0x30]
    // 0x12a34a0: stur            x3, [fp, #-0x28]
    // 0x12a34a4: StoreField: r3->field_47 = r0
    //     0x12a34a4: stur            x0, [x3, #0x47]
    // 0x12a34a8: r0 = "attr"
    //     0x12a34a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12a34ac: ldr             x0, [x0, #0x220]
    // 0x12a34b0: StoreField: r3->field_4f = r0
    //     0x12a34b0: stur            x0, [x3, #0x4f]
    // 0x12a34b4: r0 = "^[a-z0-9\\[\\]_\\.-]+(\?=\\s*=\\s*)"
    //     0x12a34b4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2db8] "^[a-z0-9\\[\\]_\\.-]+(\?=\\s*=\\s*)"
    //     0x12a34b8: ldr             x0, [x0, #0xdb8]
    // 0x12a34bc: StoreField: r3->field_57 = r0
    //     0x12a34bc: stur            x0, [x3, #0x57]
    // 0x12a34c0: r1 = Null
    //     0x12a34c0: mov             x1, NULL
    // 0x12a34c4: r2 = 6
    //     0x12a34c4: movz            x2, #0x6
    // 0x12a34c8: r0 = AllocateArray()
    //     0x12a34c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a34cc: mov             x2, x0
    // 0x12a34d0: ldur            x0, [fp, #-0x10]
    // 0x12a34d4: stur            x2, [fp, #-0x30]
    // 0x12a34d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a34d8: stur            x0, [x2, #0x17]
    // 0x12a34dc: ldur            x0, [fp, #-0x20]
    // 0x12a34e0: StoreField: r2->field_1f = r0
    //     0x12a34e0: stur            x0, [x2, #0x1f]
    // 0x12a34e4: ldur            x0, [fp, #-0x28]
    // 0x12a34e8: StoreField: r2->field_27 = r0
    //     0x12a34e8: stur            x0, [x2, #0x27]
    // 0x12a34ec: r1 = <Mode?>
    //     0x12a34ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a34f0: ldr             x1, [x1, #0x290]
    // 0x12a34f4: r0 = AllocateGrowableArray()
    //     0x12a34f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a34f8: mov             x1, x0
    // 0x12a34fc: ldur            x0, [fp, #-0x30]
    // 0x12a3500: stur            x1, [fp, #-0x10]
    // 0x12a3504: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a3504: stur            x0, [x1, #0x17]
    // 0x12a3508: r0 = 6
    //     0x12a3508: movz            x0, #0x6
    // 0x12a350c: StoreField: r1->field_f = r0
    //     0x12a350c: stur            x0, [x1, #0xf]
    // 0x12a3510: r0 = Mode()
    //     0x12a3510: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a3514: ldur            x1, [fp, #-8]
    // 0x12a3518: StoreField: r0->field_f = r1
    //     0x12a3518: stur            x1, [x0, #0xf]
    // 0x12a351c: ldur            x1, [fp, #-0x18]
    // 0x12a3520: ArrayStore: r0[0] = r1  ; List_8
    //     0x12a3520: stur            x1, [x0, #0x17]
    // 0x12a3524: r1 = "\\S"
    //     0x12a3524: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x12a3528: ldr             x1, [x1, #0xd48]
    // 0x12a352c: StoreField: r0->field_27 = r1
    //     0x12a352c: stur            x1, [x0, #0x27]
    // 0x12a3530: r1 = true
    //     0x12a3530: add             x1, NULL, #0x20  ; true
    // 0x12a3534: StoreField: r0->field_2f = r1
    //     0x12a3534: stur            x1, [x0, #0x2f]
    // 0x12a3538: ldur            x1, [fp, #-0x10]
    // 0x12a353c: StoreField: r0->field_37 = r1
    //     0x12a353c: stur            x1, [x0, #0x37]
    // 0x12a3540: LeaveFrame
    //     0x12a3540: mov             SP, fp
    //     0x12a3544: ldp             fp, lr, [SP], #0x10
    // 0x12a3548: ret
    //     0x12a3548: ret             
    // 0x12a354c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a354c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a3550: b               #0x12a2cb0
  }
}
