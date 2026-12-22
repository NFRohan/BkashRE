// lib: , url: package:dynamic_widget/src/schemas/input_formatters/mobile_number_formatter_schema.dart

// class id: 1052303, size: 0x8
class :: {
}

// class id: 10218, size: 0x8, field offset: 0x8
abstract class MobileNumberFormatterSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3ec0

  static Map<String, Object> schema() {
    // ** addr: 0xdd3cb4, size: 0x230
    // 0xdd3cb4: EnterFrame
    //     0xdd3cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3cb8: mov             fp, SP
    // 0xdd3cbc: AllocStack(0x30)
    //     0xdd3cbc: sub             SP, SP, #0x30
    // 0xdd3cc0: CheckStackOverflow
    //     0xdd3cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3cc4: cmp             SP, x16
    //     0xdd3cc8: b.ls            #0xdd3edc
    // 0xdd3ccc: r1 = Null
    //     0xdd3ccc: mov             x1, NULL
    // 0xdd3cd0: r2 = 28
    //     0xdd3cd0: movz            x2, #0x1c
    // 0xdd3cd4: r0 = AllocateArray()
    //     0xdd3cd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3cd8: stur            x0, [fp, #-8]
    // 0xdd3cdc: r16 = "$schema"
    //     0xdd3cdc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd3ce0: ldr             x16, [x16, #0x198]
    // 0xdd3ce4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3ce4: stur            x16, [x0, #0x17]
    // 0xdd3ce8: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd3ce8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd3cec: ldr             x16, [x16, #0x1a0]
    // 0xdd3cf0: StoreField: r0->field_1f = r16
    //     0xdd3cf0: stur            x16, [x0, #0x1f]
    // 0xdd3cf4: r16 = "$id"
    //     0xdd3cf4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd3cf8: ldr             x16, [x16, #0x1a8]
    // 0xdd3cfc: StoreField: r0->field_27 = r16
    //     0xdd3cfc: stur            x16, [x0, #0x27]
    // 0xdd3d00: r16 = "MobileNumberFormatter"
    //     0xdd3d00: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0a0] "MobileNumberFormatter"
    //     0xdd3d04: ldr             x16, [x16, #0xa0]
    // 0xdd3d08: StoreField: r0->field_2f = r16
    //     0xdd3d08: stur            x16, [x0, #0x2f]
    // 0xdd3d0c: r16 = "type"
    //     0xdd3d0c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3d10: StoreField: r0->field_37 = r16
    //     0xdd3d10: stur            x16, [x0, #0x37]
    // 0xdd3d14: r16 = "object"
    //     0xdd3d14: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd3d18: ldr             x16, [x16, #0x660]
    // 0xdd3d1c: StoreField: r0->field_3f = r16
    //     0xdd3d1c: stur            x16, [x0, #0x3f]
    // 0xdd3d20: r16 = "title"
    //     0xdd3d20: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd3d24: StoreField: r0->field_47 = r16
    //     0xdd3d24: stur            x16, [x0, #0x47]
    // 0xdd3d28: r16 = "MobileNumberFormatter"
    //     0xdd3d28: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0a0] "MobileNumberFormatter"
    //     0xdd3d2c: ldr             x16, [x16, #0xa0]
    // 0xdd3d30: StoreField: r0->field_4f = r16
    //     0xdd3d30: stur            x16, [x0, #0x4f]
    // 0xdd3d34: r16 = "additionalProperties"
    //     0xdd3d34: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd3d38: ldr             x16, [x16, #0x1c8]
    // 0xdd3d3c: StoreField: r0->field_57 = r16
    //     0xdd3d3c: stur            x16, [x0, #0x57]
    // 0xdd3d40: r16 = false
    //     0xdd3d40: add             x16, NULL, #0x30  ; false
    // 0xdd3d44: StoreField: r0->field_5f = r16
    //     0xdd3d44: stur            x16, [x0, #0x5f]
    // 0xdd3d48: r16 = "properties"
    //     0xdd3d48: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd3d4c: ldr             x16, [x16, #0xb10]
    // 0xdd3d50: StoreField: r0->field_67 = r16
    //     0xdd3d50: stur            x16, [x0, #0x67]
    // 0xdd3d54: r1 = Null
    //     0xdd3d54: mov             x1, NULL
    // 0xdd3d58: r2 = 4
    //     0xdd3d58: movz            x2, #0x4
    // 0xdd3d5c: r0 = AllocateArray()
    //     0xdd3d5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3d60: stur            x0, [fp, #-0x10]
    // 0xdd3d64: r16 = "type"
    //     0xdd3d64: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3d68: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3d68: stur            x16, [x0, #0x17]
    // 0xdd3d6c: r1 = Null
    //     0xdd3d6c: mov             x1, NULL
    // 0xdd3d70: r2 = 8
    //     0xdd3d70: movz            x2, #0x8
    // 0xdd3d74: r0 = AllocateArray()
    //     0xdd3d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3d78: stur            x0, [fp, #-0x18]
    // 0xdd3d7c: r16 = "type"
    //     0xdd3d7c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3d80: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3d80: stur            x16, [x0, #0x17]
    // 0xdd3d84: r16 = "string"
    //     0xdd3d84: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd3d88: StoreField: r0->field_1f = r16
    //     0xdd3d88: stur            x16, [x0, #0x1f]
    // 0xdd3d8c: r16 = "enum"
    //     0xdd3d8c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd3d90: ldr             x16, [x16, #0x220]
    // 0xdd3d94: StoreField: r0->field_27 = r16
    //     0xdd3d94: stur            x16, [x0, #0x27]
    // 0xdd3d98: r1 = Null
    //     0xdd3d98: mov             x1, NULL
    // 0xdd3d9c: r2 = 2
    //     0xdd3d9c: movz            x2, #0x2
    // 0xdd3da0: r0 = AllocateArray()
    //     0xdd3da0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3da4: stur            x0, [fp, #-0x20]
    // 0xdd3da8: r16 = "MobileNumberFormatter"
    //     0xdd3da8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0a0] "MobileNumberFormatter"
    //     0xdd3dac: ldr             x16, [x16, #0xa0]
    // 0xdd3db0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3db0: stur            x16, [x0, #0x17]
    // 0xdd3db4: r1 = <String>
    //     0xdd3db4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3db8: r0 = AllocateGrowableArray()
    //     0xdd3db8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3dbc: mov             x1, x0
    // 0xdd3dc0: ldur            x0, [fp, #-0x20]
    // 0xdd3dc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3dc4: stur            x0, [x1, #0x17]
    // 0xdd3dc8: r2 = 2
    //     0xdd3dc8: movz            x2, #0x2
    // 0xdd3dcc: StoreField: r1->field_f = r2
    //     0xdd3dcc: stur            x2, [x1, #0xf]
    // 0xdd3dd0: ldur            x0, [fp, #-0x18]
    // 0xdd3dd4: StoreField: r0->field_2f = r1
    //     0xdd3dd4: stur            x1, [x0, #0x2f]
    // 0xdd3dd8: r16 = <String, Object>
    //     0xdd3dd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3ddc: ldr             x16, [x16, #0x520]
    // 0xdd3de0: stp             x0, x16, [SP]
    // 0xdd3de4: r0 = Map._fromLiteral()
    //     0xdd3de4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3de8: ldur            x1, [fp, #-0x10]
    // 0xdd3dec: add             x25, x1, #0x1f
    // 0xdd3df0: str             x0, [x25]
    // 0xdd3df4: tbz             w0, #0, #0xdd3e10
    // 0xdd3df8: ldurb           w16, [x1, #-1]
    // 0xdd3dfc: ldurb           w17, [x0, #-1]
    // 0xdd3e00: and             x16, x17, x16, lsr #2
    // 0xdd3e04: tst             x16, HEAP, lsr #32
    // 0xdd3e08: b.eq            #0xdd3e10
    // 0xdd3e0c: r0 = ArrayWriteBarrier()
    //     0xdd3e0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3e10: r16 = <String, Map<String, Object>>
    //     0xdd3e10: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd3e14: ldr             x16, [x16, #0x4f8]
    // 0xdd3e18: ldur            lr, [fp, #-0x10]
    // 0xdd3e1c: stp             lr, x16, [SP]
    // 0xdd3e20: r0 = Map._fromLiteral()
    //     0xdd3e20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3e24: ldur            x1, [fp, #-8]
    // 0xdd3e28: add             x25, x1, #0x6f
    // 0xdd3e2c: str             x0, [x25]
    // 0xdd3e30: tbz             w0, #0, #0xdd3e4c
    // 0xdd3e34: ldurb           w16, [x1, #-1]
    // 0xdd3e38: ldurb           w17, [x0, #-1]
    // 0xdd3e3c: and             x16, x17, x16, lsr #2
    // 0xdd3e40: tst             x16, HEAP, lsr #32
    // 0xdd3e44: b.eq            #0xdd3e4c
    // 0xdd3e48: r0 = ArrayWriteBarrier()
    //     0xdd3e48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3e4c: ldur            x0, [fp, #-8]
    // 0xdd3e50: r16 = "required"
    //     0xdd3e50: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd3e54: ldr             x16, [x16, #0x500]
    // 0xdd3e58: StoreField: r0->field_77 = r16
    //     0xdd3e58: stur            x16, [x0, #0x77]
    // 0xdd3e5c: r1 = Null
    //     0xdd3e5c: mov             x1, NULL
    // 0xdd3e60: r2 = 2
    //     0xdd3e60: movz            x2, #0x2
    // 0xdd3e64: r0 = AllocateArray()
    //     0xdd3e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3e68: stur            x0, [fp, #-0x10]
    // 0xdd3e6c: r16 = "type"
    //     0xdd3e6c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3e70: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3e70: stur            x16, [x0, #0x17]
    // 0xdd3e74: r1 = <String>
    //     0xdd3e74: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3e78: r0 = AllocateGrowableArray()
    //     0xdd3e78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3e7c: mov             x1, x0
    // 0xdd3e80: ldur            x0, [fp, #-0x10]
    // 0xdd3e84: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3e84: stur            x0, [x1, #0x17]
    // 0xdd3e88: r0 = 2
    //     0xdd3e88: movz            x0, #0x2
    // 0xdd3e8c: StoreField: r1->field_f = r0
    //     0xdd3e8c: stur            x0, [x1, #0xf]
    // 0xdd3e90: mov             x0, x1
    // 0xdd3e94: ldur            x1, [fp, #-8]
    // 0xdd3e98: add             x25, x1, #0x7f
    // 0xdd3e9c: str             x0, [x25]
    // 0xdd3ea0: tbz             w0, #0, #0xdd3ebc
    // 0xdd3ea4: ldurb           w16, [x1, #-1]
    // 0xdd3ea8: ldurb           w17, [x0, #-1]
    // 0xdd3eac: and             x16, x17, x16, lsr #2
    // 0xdd3eb0: tst             x16, HEAP, lsr #32
    // 0xdd3eb4: b.eq            #0xdd3ebc
    // 0xdd3eb8: r0 = ArrayWriteBarrier()
    //     0xdd3eb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3ebc: r16 = <String, Object>
    //     0xdd3ebc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3ec0: ldr             x16, [x16, #0x520]
    // 0xdd3ec4: ldur            lr, [fp, #-8]
    // 0xdd3ec8: stp             lr, x16, [SP]
    // 0xdd3ecc: r0 = Map._fromLiteral()
    //     0xdd3ecc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3ed0: LeaveFrame
    //     0xdd3ed0: mov             SP, fp
    //     0xdd3ed4: ldp             fp, lr, [SP], #0x10
    // 0xdd3ed8: ret
    //     0xdd3ed8: ret             
    // 0xdd3edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3ee0: b               #0xdd3ccc
  }
}
