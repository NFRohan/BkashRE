// lib: , url: package:dynamic_widget/src/schemas/text_input_type/number_text_input_type_schema.dart

// class id: 1052308, size: 0x8
class :: {
}

// class id: 10213, size: 0x8, field offset: 0x8
abstract class NumberTextInputType extends Object {

  static late final Map<String, Object> schema; // offset: 0x3ee0

  static Map<String, Object> schema() {
    // ** addr: 0xdd2b98, size: 0x268
    // 0xdd2b98: EnterFrame
    //     0xdd2b98: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2b9c: mov             fp, SP
    // 0xdd2ba0: AllocStack(0x30)
    //     0xdd2ba0: sub             SP, SP, #0x30
    // 0xdd2ba4: CheckStackOverflow
    //     0xdd2ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2ba8: cmp             SP, x16
    //     0xdd2bac: b.ls            #0xdd2df8
    // 0xdd2bb0: r1 = Null
    //     0xdd2bb0: mov             x1, NULL
    // 0xdd2bb4: r2 = 28
    //     0xdd2bb4: movz            x2, #0x1c
    // 0xdd2bb8: r0 = AllocateArray()
    //     0xdd2bb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2bbc: stur            x0, [fp, #-8]
    // 0xdd2bc0: r16 = "$schema"
    //     0xdd2bc0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd2bc4: ldr             x16, [x16, #0x198]
    // 0xdd2bc8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2bc8: stur            x16, [x0, #0x17]
    // 0xdd2bcc: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd2bcc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd2bd0: ldr             x16, [x16, #0x1a0]
    // 0xdd2bd4: StoreField: r0->field_1f = r16
    //     0xdd2bd4: stur            x16, [x0, #0x1f]
    // 0xdd2bd8: r16 = "$id"
    //     0xdd2bd8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd2bdc: ldr             x16, [x16, #0x1a8]
    // 0xdd2be0: StoreField: r0->field_27 = r16
    //     0xdd2be0: stur            x16, [x0, #0x27]
    // 0xdd2be4: r16 = "NumberTextInputType"
    //     0xdd2be4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f0] "NumberTextInputType"
    //     0xdd2be8: ldr             x16, [x16, #0x4f0]
    // 0xdd2bec: StoreField: r0->field_2f = r16
    //     0xdd2bec: stur            x16, [x0, #0x2f]
    // 0xdd2bf0: r16 = "type"
    //     0xdd2bf0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd2bf4: StoreField: r0->field_37 = r16
    //     0xdd2bf4: stur            x16, [x0, #0x37]
    // 0xdd2bf8: r16 = "object"
    //     0xdd2bf8: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd2bfc: ldr             x16, [x16, #0x660]
    // 0xdd2c00: StoreField: r0->field_3f = r16
    //     0xdd2c00: stur            x16, [x0, #0x3f]
    // 0xdd2c04: r16 = "title"
    //     0xdd2c04: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd2c08: StoreField: r0->field_47 = r16
    //     0xdd2c08: stur            x16, [x0, #0x47]
    // 0xdd2c0c: r16 = "NumberTextInputType"
    //     0xdd2c0c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f0] "NumberTextInputType"
    //     0xdd2c10: ldr             x16, [x16, #0x4f0]
    // 0xdd2c14: StoreField: r0->field_4f = r16
    //     0xdd2c14: stur            x16, [x0, #0x4f]
    // 0xdd2c18: r16 = "additionalProperties"
    //     0xdd2c18: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd2c1c: ldr             x16, [x16, #0x1c8]
    // 0xdd2c20: StoreField: r0->field_57 = r16
    //     0xdd2c20: stur            x16, [x0, #0x57]
    // 0xdd2c24: r16 = false
    //     0xdd2c24: add             x16, NULL, #0x30  ; false
    // 0xdd2c28: StoreField: r0->field_5f = r16
    //     0xdd2c28: stur            x16, [x0, #0x5f]
    // 0xdd2c2c: r16 = "properties"
    //     0xdd2c2c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd2c30: ldr             x16, [x16, #0xb10]
    // 0xdd2c34: StoreField: r0->field_67 = r16
    //     0xdd2c34: stur            x16, [x0, #0x67]
    // 0xdd2c38: r1 = Null
    //     0xdd2c38: mov             x1, NULL
    // 0xdd2c3c: r2 = 12
    //     0xdd2c3c: movz            x2, #0xc
    // 0xdd2c40: r0 = AllocateArray()
    //     0xdd2c40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2c44: stur            x0, [fp, #-0x10]
    // 0xdd2c48: r16 = "type"
    //     0xdd2c48: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd2c4c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2c4c: stur            x16, [x0, #0x17]
    // 0xdd2c50: r1 = Null
    //     0xdd2c50: mov             x1, NULL
    // 0xdd2c54: r2 = 8
    //     0xdd2c54: movz            x2, #0x8
    // 0xdd2c58: r0 = AllocateArray()
    //     0xdd2c58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2c5c: stur            x0, [fp, #-0x18]
    // 0xdd2c60: r16 = "type"
    //     0xdd2c60: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd2c64: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2c64: stur            x16, [x0, #0x17]
    // 0xdd2c68: r16 = "string"
    //     0xdd2c68: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd2c6c: StoreField: r0->field_1f = r16
    //     0xdd2c6c: stur            x16, [x0, #0x1f]
    // 0xdd2c70: r16 = "enum"
    //     0xdd2c70: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd2c74: ldr             x16, [x16, #0x220]
    // 0xdd2c78: StoreField: r0->field_27 = r16
    //     0xdd2c78: stur            x16, [x0, #0x27]
    // 0xdd2c7c: r1 = Null
    //     0xdd2c7c: mov             x1, NULL
    // 0xdd2c80: r2 = 2
    //     0xdd2c80: movz            x2, #0x2
    // 0xdd2c84: r0 = AllocateArray()
    //     0xdd2c84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2c88: stur            x0, [fp, #-0x20]
    // 0xdd2c8c: r16 = "NumberTextInputType"
    //     0xdd2c8c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f0] "NumberTextInputType"
    //     0xdd2c90: ldr             x16, [x16, #0x4f0]
    // 0xdd2c94: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2c94: stur            x16, [x0, #0x17]
    // 0xdd2c98: r1 = <String>
    //     0xdd2c98: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd2c9c: r0 = AllocateGrowableArray()
    //     0xdd2c9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd2ca0: mov             x1, x0
    // 0xdd2ca4: ldur            x0, [fp, #-0x20]
    // 0xdd2ca8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd2ca8: stur            x0, [x1, #0x17]
    // 0xdd2cac: r0 = 2
    //     0xdd2cac: movz            x0, #0x2
    // 0xdd2cb0: StoreField: r1->field_f = r0
    //     0xdd2cb0: stur            x0, [x1, #0xf]
    // 0xdd2cb4: ldur            x0, [fp, #-0x18]
    // 0xdd2cb8: StoreField: r0->field_2f = r1
    //     0xdd2cb8: stur            x1, [x0, #0x2f]
    // 0xdd2cbc: r16 = <String, Object>
    //     0xdd2cbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd2cc0: ldr             x16, [x16, #0x520]
    // 0xdd2cc4: stp             x0, x16, [SP]
    // 0xdd2cc8: r0 = Map._fromLiteral()
    //     0xdd2cc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd2ccc: ldur            x1, [fp, #-0x10]
    // 0xdd2cd0: add             x25, x1, #0x1f
    // 0xdd2cd4: str             x0, [x25]
    // 0xdd2cd8: tbz             w0, #0, #0xdd2cf4
    // 0xdd2cdc: ldurb           w16, [x1, #-1]
    // 0xdd2ce0: ldurb           w17, [x0, #-1]
    // 0xdd2ce4: and             x16, x17, x16, lsr #2
    // 0xdd2ce8: tst             x16, HEAP, lsr #32
    // 0xdd2cec: b.eq            #0xdd2cf4
    // 0xdd2cf0: r0 = ArrayWriteBarrier()
    //     0xdd2cf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2cf4: ldur            x0, [fp, #-0x10]
    // 0xdd2cf8: r16 = "decimal"
    //     0xdd2cf8: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] "decimal"
    // 0xdd2cfc: StoreField: r0->field_27 = r16
    //     0xdd2cfc: stur            x16, [x0, #0x27]
    // 0xdd2d00: r16 = _ConstMap len:1
    //     0xdd2d00: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd2d04: ldr             x16, [x16, #0x1d0]
    // 0xdd2d08: StoreField: r0->field_2f = r16
    //     0xdd2d08: stur            x16, [x0, #0x2f]
    // 0xdd2d0c: r16 = "signed"
    //     0xdd2d0c: ldr             x16, [PP, #0x7bd0]  ; [pp+0x7bd0] "signed"
    // 0xdd2d10: StoreField: r0->field_37 = r16
    //     0xdd2d10: stur            x16, [x0, #0x37]
    // 0xdd2d14: r16 = _ConstMap len:1
    //     0xdd2d14: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd2d18: ldr             x16, [x16, #0x1d0]
    // 0xdd2d1c: StoreField: r0->field_3f = r16
    //     0xdd2d1c: stur            x16, [x0, #0x3f]
    // 0xdd2d20: r16 = <String, Map<String, Object>>
    //     0xdd2d20: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd2d24: ldr             x16, [x16, #0x4f8]
    // 0xdd2d28: stp             x0, x16, [SP]
    // 0xdd2d2c: r0 = Map._fromLiteral()
    //     0xdd2d2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd2d30: ldur            x1, [fp, #-8]
    // 0xdd2d34: add             x25, x1, #0x6f
    // 0xdd2d38: str             x0, [x25]
    // 0xdd2d3c: tbz             w0, #0, #0xdd2d58
    // 0xdd2d40: ldurb           w16, [x1, #-1]
    // 0xdd2d44: ldurb           w17, [x0, #-1]
    // 0xdd2d48: and             x16, x17, x16, lsr #2
    // 0xdd2d4c: tst             x16, HEAP, lsr #32
    // 0xdd2d50: b.eq            #0xdd2d58
    // 0xdd2d54: r0 = ArrayWriteBarrier()
    //     0xdd2d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2d58: ldur            x0, [fp, #-8]
    // 0xdd2d5c: r16 = "required"
    //     0xdd2d5c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd2d60: ldr             x16, [x16, #0x500]
    // 0xdd2d64: StoreField: r0->field_77 = r16
    //     0xdd2d64: stur            x16, [x0, #0x77]
    // 0xdd2d68: r1 = Null
    //     0xdd2d68: mov             x1, NULL
    // 0xdd2d6c: r2 = 6
    //     0xdd2d6c: movz            x2, #0x6
    // 0xdd2d70: r0 = AllocateArray()
    //     0xdd2d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2d74: stur            x0, [fp, #-0x10]
    // 0xdd2d78: r16 = "type"
    //     0xdd2d78: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd2d7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2d7c: stur            x16, [x0, #0x17]
    // 0xdd2d80: r16 = "decimal"
    //     0xdd2d80: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] "decimal"
    // 0xdd2d84: StoreField: r0->field_1f = r16
    //     0xdd2d84: stur            x16, [x0, #0x1f]
    // 0xdd2d88: r16 = "signed"
    //     0xdd2d88: ldr             x16, [PP, #0x7bd0]  ; [pp+0x7bd0] "signed"
    // 0xdd2d8c: StoreField: r0->field_27 = r16
    //     0xdd2d8c: stur            x16, [x0, #0x27]
    // 0xdd2d90: r1 = <String>
    //     0xdd2d90: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd2d94: r0 = AllocateGrowableArray()
    //     0xdd2d94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd2d98: mov             x1, x0
    // 0xdd2d9c: ldur            x0, [fp, #-0x10]
    // 0xdd2da0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd2da0: stur            x0, [x1, #0x17]
    // 0xdd2da4: r0 = 6
    //     0xdd2da4: movz            x0, #0x6
    // 0xdd2da8: StoreField: r1->field_f = r0
    //     0xdd2da8: stur            x0, [x1, #0xf]
    // 0xdd2dac: mov             x0, x1
    // 0xdd2db0: ldur            x1, [fp, #-8]
    // 0xdd2db4: add             x25, x1, #0x7f
    // 0xdd2db8: str             x0, [x25]
    // 0xdd2dbc: tbz             w0, #0, #0xdd2dd8
    // 0xdd2dc0: ldurb           w16, [x1, #-1]
    // 0xdd2dc4: ldurb           w17, [x0, #-1]
    // 0xdd2dc8: and             x16, x17, x16, lsr #2
    // 0xdd2dcc: tst             x16, HEAP, lsr #32
    // 0xdd2dd0: b.eq            #0xdd2dd8
    // 0xdd2dd4: r0 = ArrayWriteBarrier()
    //     0xdd2dd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2dd8: r16 = <String, Object>
    //     0xdd2dd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd2ddc: ldr             x16, [x16, #0x520]
    // 0xdd2de0: ldur            lr, [fp, #-8]
    // 0xdd2de4: stp             lr, x16, [SP]
    // 0xdd2de8: r0 = Map._fromLiteral()
    //     0xdd2de8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd2dec: LeaveFrame
    //     0xdd2dec: mov             SP, fp
    //     0xdd2df0: ldp             fp, lr, [SP], #0x10
    // 0xdd2df4: ret
    //     0xdd2df4: ret             
    // 0xdd2df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2dfc: b               #0xdd2bb0
  }
}
