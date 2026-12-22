// lib: , url: package:dynamic_widget/src/schemas/input_formatters/length_limiting_text_input_formatter_schema.dart

// class id: 1052302, size: 0x8
class :: {
}

// class id: 10219, size: 0x8, field offset: 0x8
abstract class LengthLimitingTextInputFormatterSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3eb8

  static Map<String, Object> schema() {
    // ** addr: 0xdd3a20, size: 0x294
    // 0xdd3a20: EnterFrame
    //     0xdd3a20: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3a24: mov             fp, SP
    // 0xdd3a28: AllocStack(0x30)
    //     0xdd3a28: sub             SP, SP, #0x30
    // 0xdd3a2c: CheckStackOverflow
    //     0xdd3a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3a30: cmp             SP, x16
    //     0xdd3a34: b.ls            #0xdd3cac
    // 0xdd3a38: r1 = Null
    //     0xdd3a38: mov             x1, NULL
    // 0xdd3a3c: r2 = 28
    //     0xdd3a3c: movz            x2, #0x1c
    // 0xdd3a40: r0 = AllocateArray()
    //     0xdd3a40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3a44: stur            x0, [fp, #-8]
    // 0xdd3a48: r16 = "$schema"
    //     0xdd3a48: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd3a4c: ldr             x16, [x16, #0x198]
    // 0xdd3a50: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3a50: stur            x16, [x0, #0x17]
    // 0xdd3a54: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd3a54: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd3a58: ldr             x16, [x16, #0x1a0]
    // 0xdd3a5c: StoreField: r0->field_1f = r16
    //     0xdd3a5c: stur            x16, [x0, #0x1f]
    // 0xdd3a60: r16 = "$id"
    //     0xdd3a60: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd3a64: ldr             x16, [x16, #0x1a8]
    // 0xdd3a68: StoreField: r0->field_27 = r16
    //     0xdd3a68: stur            x16, [x0, #0x27]
    // 0xdd3a6c: r16 = "LengthLimitingTextInputFormatter"
    //     0xdd3a6c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0d8] "LengthLimitingTextInputFormatter"
    //     0xdd3a70: ldr             x16, [x16, #0xd8]
    // 0xdd3a74: StoreField: r0->field_2f = r16
    //     0xdd3a74: stur            x16, [x0, #0x2f]
    // 0xdd3a78: r16 = "type"
    //     0xdd3a78: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3a7c: StoreField: r0->field_37 = r16
    //     0xdd3a7c: stur            x16, [x0, #0x37]
    // 0xdd3a80: r16 = "object"
    //     0xdd3a80: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd3a84: ldr             x16, [x16, #0x660]
    // 0xdd3a88: StoreField: r0->field_3f = r16
    //     0xdd3a88: stur            x16, [x0, #0x3f]
    // 0xdd3a8c: r16 = "title"
    //     0xdd3a8c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd3a90: StoreField: r0->field_47 = r16
    //     0xdd3a90: stur            x16, [x0, #0x47]
    // 0xdd3a94: r16 = "LengthLimitingTextInputFormatter"
    //     0xdd3a94: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0d8] "LengthLimitingTextInputFormatter"
    //     0xdd3a98: ldr             x16, [x16, #0xd8]
    // 0xdd3a9c: StoreField: r0->field_4f = r16
    //     0xdd3a9c: stur            x16, [x0, #0x4f]
    // 0xdd3aa0: r16 = "additionalProperties"
    //     0xdd3aa0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd3aa4: ldr             x16, [x16, #0x1c8]
    // 0xdd3aa8: StoreField: r0->field_57 = r16
    //     0xdd3aa8: stur            x16, [x0, #0x57]
    // 0xdd3aac: r16 = false
    //     0xdd3aac: add             x16, NULL, #0x30  ; false
    // 0xdd3ab0: StoreField: r0->field_5f = r16
    //     0xdd3ab0: stur            x16, [x0, #0x5f]
    // 0xdd3ab4: r16 = "properties"
    //     0xdd3ab4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd3ab8: ldr             x16, [x16, #0xb10]
    // 0xdd3abc: StoreField: r0->field_67 = r16
    //     0xdd3abc: stur            x16, [x0, #0x67]
    // 0xdd3ac0: r1 = Null
    //     0xdd3ac0: mov             x1, NULL
    // 0xdd3ac4: r2 = 12
    //     0xdd3ac4: movz            x2, #0xc
    // 0xdd3ac8: r0 = AllocateArray()
    //     0xdd3ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3acc: stur            x0, [fp, #-0x10]
    // 0xdd3ad0: r16 = "type"
    //     0xdd3ad0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3ad4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3ad4: stur            x16, [x0, #0x17]
    // 0xdd3ad8: r1 = Null
    //     0xdd3ad8: mov             x1, NULL
    // 0xdd3adc: r2 = 8
    //     0xdd3adc: movz            x2, #0x8
    // 0xdd3ae0: r0 = AllocateArray()
    //     0xdd3ae0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3ae4: stur            x0, [fp, #-0x18]
    // 0xdd3ae8: r16 = "type"
    //     0xdd3ae8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3aec: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3aec: stur            x16, [x0, #0x17]
    // 0xdd3af0: r16 = "string"
    //     0xdd3af0: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd3af4: StoreField: r0->field_1f = r16
    //     0xdd3af4: stur            x16, [x0, #0x1f]
    // 0xdd3af8: r16 = "enum"
    //     0xdd3af8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd3afc: ldr             x16, [x16, #0x220]
    // 0xdd3b00: StoreField: r0->field_27 = r16
    //     0xdd3b00: stur            x16, [x0, #0x27]
    // 0xdd3b04: r1 = Null
    //     0xdd3b04: mov             x1, NULL
    // 0xdd3b08: r2 = 2
    //     0xdd3b08: movz            x2, #0x2
    // 0xdd3b0c: r0 = AllocateArray()
    //     0xdd3b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3b10: stur            x0, [fp, #-0x20]
    // 0xdd3b14: r16 = "LengthLimitingTextInputFormatter"
    //     0xdd3b14: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0d8] "LengthLimitingTextInputFormatter"
    //     0xdd3b18: ldr             x16, [x16, #0xd8]
    // 0xdd3b1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3b1c: stur            x16, [x0, #0x17]
    // 0xdd3b20: r1 = <String>
    //     0xdd3b20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3b24: r0 = AllocateGrowableArray()
    //     0xdd3b24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3b28: mov             x1, x0
    // 0xdd3b2c: ldur            x0, [fp, #-0x20]
    // 0xdd3b30: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3b30: stur            x0, [x1, #0x17]
    // 0xdd3b34: r0 = 2
    //     0xdd3b34: movz            x0, #0x2
    // 0xdd3b38: StoreField: r1->field_f = r0
    //     0xdd3b38: stur            x0, [x1, #0xf]
    // 0xdd3b3c: ldur            x0, [fp, #-0x18]
    // 0xdd3b40: StoreField: r0->field_2f = r1
    //     0xdd3b40: stur            x1, [x0, #0x2f]
    // 0xdd3b44: r16 = <String, Object>
    //     0xdd3b44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3b48: ldr             x16, [x16, #0x520]
    // 0xdd3b4c: stp             x0, x16, [SP]
    // 0xdd3b50: r0 = Map._fromLiteral()
    //     0xdd3b50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3b54: ldur            x1, [fp, #-0x10]
    // 0xdd3b58: add             x25, x1, #0x1f
    // 0xdd3b5c: str             x0, [x25]
    // 0xdd3b60: tbz             w0, #0, #0xdd3b7c
    // 0xdd3b64: ldurb           w16, [x1, #-1]
    // 0xdd3b68: ldurb           w17, [x0, #-1]
    // 0xdd3b6c: and             x16, x17, x16, lsr #2
    // 0xdd3b70: tst             x16, HEAP, lsr #32
    // 0xdd3b74: b.eq            #0xdd3b7c
    // 0xdd3b78: r0 = ArrayWriteBarrier()
    //     0xdd3b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3b7c: ldur            x0, [fp, #-0x10]
    // 0xdd3b80: r16 = "maxLength"
    //     0xdd3b80: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6620] "maxLength"
    //     0xdd3b84: ldr             x16, [x16, #0x620]
    // 0xdd3b88: StoreField: r0->field_27 = r16
    //     0xdd3b88: stur            x16, [x0, #0x27]
    // 0xdd3b8c: r16 = _ConstMap len:1
    //     0xdd3b8c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd3b90: ldr             x16, [x16, #0x1f0]
    // 0xdd3b94: StoreField: r0->field_2f = r16
    //     0xdd3b94: stur            x16, [x0, #0x2f]
    // 0xdd3b98: r16 = "maxLengthEnforcement"
    //     0xdd3b98: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6638] "maxLengthEnforcement"
    //     0xdd3b9c: ldr             x16, [x16, #0x638]
    // 0xdd3ba0: StoreField: r0->field_37 = r16
    //     0xdd3ba0: stur            x16, [x0, #0x37]
    // 0xdd3ba4: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/max_length_enforcement.json"
    //     0xdd3ba4: add             x1, PP, #0xad, lsl #12  ; [pp+0xad220] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/max_length_enforcement.json"
    //     0xdd3ba8: ldr             x1, [x1, #0x220]
    // 0xdd3bac: r0 = objectSchema()
    //     0xdd3bac: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd3bb0: ldur            x1, [fp, #-0x10]
    // 0xdd3bb4: add             x25, x1, #0x3f
    // 0xdd3bb8: str             x0, [x25]
    // 0xdd3bbc: tbz             w0, #0, #0xdd3bd8
    // 0xdd3bc0: ldurb           w16, [x1, #-1]
    // 0xdd3bc4: ldurb           w17, [x0, #-1]
    // 0xdd3bc8: and             x16, x17, x16, lsr #2
    // 0xdd3bcc: tst             x16, HEAP, lsr #32
    // 0xdd3bd0: b.eq            #0xdd3bd8
    // 0xdd3bd4: r0 = ArrayWriteBarrier()
    //     0xdd3bd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3bd8: r16 = <String, dynamic>
    //     0xdd3bd8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd3bdc: ldur            lr, [fp, #-0x10]
    // 0xdd3be0: stp             lr, x16, [SP]
    // 0xdd3be4: r0 = Map._fromLiteral()
    //     0xdd3be4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3be8: ldur            x1, [fp, #-8]
    // 0xdd3bec: add             x25, x1, #0x6f
    // 0xdd3bf0: str             x0, [x25]
    // 0xdd3bf4: tbz             w0, #0, #0xdd3c10
    // 0xdd3bf8: ldurb           w16, [x1, #-1]
    // 0xdd3bfc: ldurb           w17, [x0, #-1]
    // 0xdd3c00: and             x16, x17, x16, lsr #2
    // 0xdd3c04: tst             x16, HEAP, lsr #32
    // 0xdd3c08: b.eq            #0xdd3c10
    // 0xdd3c0c: r0 = ArrayWriteBarrier()
    //     0xdd3c0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3c10: ldur            x0, [fp, #-8]
    // 0xdd3c14: r16 = "required"
    //     0xdd3c14: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd3c18: ldr             x16, [x16, #0x500]
    // 0xdd3c1c: StoreField: r0->field_77 = r16
    //     0xdd3c1c: stur            x16, [x0, #0x77]
    // 0xdd3c20: r1 = Null
    //     0xdd3c20: mov             x1, NULL
    // 0xdd3c24: r2 = 4
    //     0xdd3c24: movz            x2, #0x4
    // 0xdd3c28: r0 = AllocateArray()
    //     0xdd3c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3c2c: stur            x0, [fp, #-0x10]
    // 0xdd3c30: r16 = "type"
    //     0xdd3c30: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3c34: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3c34: stur            x16, [x0, #0x17]
    // 0xdd3c38: r16 = "maxLength"
    //     0xdd3c38: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6620] "maxLength"
    //     0xdd3c3c: ldr             x16, [x16, #0x620]
    // 0xdd3c40: StoreField: r0->field_1f = r16
    //     0xdd3c40: stur            x16, [x0, #0x1f]
    // 0xdd3c44: r1 = <String>
    //     0xdd3c44: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3c48: r0 = AllocateGrowableArray()
    //     0xdd3c48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3c4c: mov             x1, x0
    // 0xdd3c50: ldur            x0, [fp, #-0x10]
    // 0xdd3c54: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3c54: stur            x0, [x1, #0x17]
    // 0xdd3c58: r0 = 4
    //     0xdd3c58: movz            x0, #0x4
    // 0xdd3c5c: StoreField: r1->field_f = r0
    //     0xdd3c5c: stur            x0, [x1, #0xf]
    // 0xdd3c60: mov             x0, x1
    // 0xdd3c64: ldur            x1, [fp, #-8]
    // 0xdd3c68: add             x25, x1, #0x7f
    // 0xdd3c6c: str             x0, [x25]
    // 0xdd3c70: tbz             w0, #0, #0xdd3c8c
    // 0xdd3c74: ldurb           w16, [x1, #-1]
    // 0xdd3c78: ldurb           w17, [x0, #-1]
    // 0xdd3c7c: and             x16, x17, x16, lsr #2
    // 0xdd3c80: tst             x16, HEAP, lsr #32
    // 0xdd3c84: b.eq            #0xdd3c8c
    // 0xdd3c88: r0 = ArrayWriteBarrier()
    //     0xdd3c88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3c8c: r16 = <String, Object>
    //     0xdd3c8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3c90: ldr             x16, [x16, #0x520]
    // 0xdd3c94: ldur            lr, [fp, #-8]
    // 0xdd3c98: stp             lr, x16, [SP]
    // 0xdd3c9c: r0 = Map._fromLiteral()
    //     0xdd3c9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3ca0: LeaveFrame
    //     0xdd3ca0: mov             SP, fp
    //     0xdd3ca4: ldp             fp, lr, [SP], #0x10
    // 0xdd3ca8: ret
    //     0xdd3ca8: ret             
    // 0xdd3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3cb0: b               #0xdd3a38
  }
}
