// lib: , url: package:dynamic_widget/src/schemas/text_input_type/text_input_type_schemas.dart

// class id: 1052309, size: 0x8
class :: {
}

// class id: 10212, size: 0x8, field offset: 0x8
abstract class TextInputTypeSchemas extends Object {

  static late final Map<String, Object> schema; // offset: 0x3ed8

  static Map<String, Object> schema() {
    // ** addr: 0xdd2980, size: 0x218
    // 0xdd2980: EnterFrame
    //     0xdd2980: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2984: mov             fp, SP
    // 0xdd2988: AllocStack(0x30)
    //     0xdd2988: sub             SP, SP, #0x30
    // 0xdd298c: CheckStackOverflow
    //     0xdd298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2990: cmp             SP, x16
    //     0xdd2994: b.ls            #0xdd2b90
    // 0xdd2998: r1 = Null
    //     0xdd2998: mov             x1, NULL
    // 0xdd299c: r2 = 16
    //     0xdd299c: movz            x2, #0x10
    // 0xdd29a0: r0 = AllocateArray()
    //     0xdd29a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd29a4: stur            x0, [fp, #-8]
    // 0xdd29a8: r16 = "$schema"
    //     0xdd29a8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd29ac: ldr             x16, [x16, #0x198]
    // 0xdd29b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd29b0: stur            x16, [x0, #0x17]
    // 0xdd29b4: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd29b4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd29b8: ldr             x16, [x16, #0x1a0]
    // 0xdd29bc: StoreField: r0->field_1f = r16
    //     0xdd29bc: stur            x16, [x0, #0x1f]
    // 0xdd29c0: r16 = "$id"
    //     0xdd29c0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd29c4: ldr             x16, [x16, #0x1a8]
    // 0xdd29c8: StoreField: r0->field_27 = r16
    //     0xdd29c8: stur            x16, [x0, #0x27]
    // 0xdd29cc: r16 = "TextInputTypeSchema"
    //     0xdd29cc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4d0] "TextInputTypeSchema"
    //     0xdd29d0: ldr             x16, [x16, #0x4d0]
    // 0xdd29d4: StoreField: r0->field_2f = r16
    //     0xdd29d4: stur            x16, [x0, #0x2f]
    // 0xdd29d8: r16 = "title"
    //     0xdd29d8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd29dc: StoreField: r0->field_37 = r16
    //     0xdd29dc: stur            x16, [x0, #0x37]
    // 0xdd29e0: r16 = "TextInputType"
    //     0xdd29e0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4d8] "TextInputType"
    //     0xdd29e4: ldr             x16, [x16, #0x4d8]
    // 0xdd29e8: StoreField: r0->field_3f = r16
    //     0xdd29e8: stur            x16, [x0, #0x3f]
    // 0xdd29ec: r16 = "oneOf"
    //     0xdd29ec: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4e0] "oneOf"
    //     0xdd29f0: ldr             x16, [x16, #0x4e0]
    // 0xdd29f4: StoreField: r0->field_47 = r16
    //     0xdd29f4: stur            x16, [x0, #0x47]
    // 0xdd29f8: r1 = Null
    //     0xdd29f8: mov             x1, NULL
    // 0xdd29fc: r2 = 8
    //     0xdd29fc: movz            x2, #0x8
    // 0xdd2a00: r0 = AllocateArray()
    //     0xdd2a00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2a04: stur            x0, [fp, #-0x10]
    // 0xdd2a08: r16 = "type"
    //     0xdd2a08: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd2a0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2a0c: stur            x16, [x0, #0x17]
    // 0xdd2a10: r16 = "string"
    //     0xdd2a10: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd2a14: StoreField: r0->field_1f = r16
    //     0xdd2a14: stur            x16, [x0, #0x1f]
    // 0xdd2a18: r16 = "enum"
    //     0xdd2a18: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd2a1c: ldr             x16, [x16, #0x220]
    // 0xdd2a20: StoreField: r0->field_27 = r16
    //     0xdd2a20: stur            x16, [x0, #0x27]
    // 0xdd2a24: r1 = <String>
    //     0xdd2a24: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd2a28: r2 = 20
    //     0xdd2a28: movz            x2, #0x14
    // 0xdd2a2c: r0 = AllocateArray()
    //     0xdd2a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2a30: stur            x0, [fp, #-0x18]
    // 0xdd2a34: r16 = "datetime"
    //     0xdd2a34: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6c98] "datetime"
    //     0xdd2a38: ldr             x16, [x16, #0xc98]
    // 0xdd2a3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2a3c: stur            x16, [x0, #0x17]
    // 0xdd2a40: r16 = "emailAddress"
    //     0xdd2a40: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ede0] "emailAddress"
    //     0xdd2a44: ldr             x16, [x16, #0xde0]
    // 0xdd2a48: StoreField: r0->field_1f = r16
    //     0xdd2a48: stur            x16, [x0, #0x1f]
    // 0xdd2a4c: r16 = "multiline"
    //     0xdd2a4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa48] "multiline"
    //     0xdd2a50: ldr             x16, [x16, #0xa48]
    // 0xdd2a54: StoreField: r0->field_27 = r16
    //     0xdd2a54: stur            x16, [x0, #0x27]
    // 0xdd2a58: r16 = "name"
    //     0xdd2a58: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xdd2a5c: StoreField: r0->field_2f = r16
    //     0xdd2a5c: stur            x16, [x0, #0x2f]
    // 0xdd2a60: r16 = "number"
    //     0xdd2a60: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0xdd2a64: ldr             x16, [x16, #0x8f0]
    // 0xdd2a68: StoreField: r0->field_37 = r16
    //     0xdd2a68: stur            x16, [x0, #0x37]
    // 0xdd2a6c: r16 = "phone"
    //     0xdd2a6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d8] "phone"
    //     0xdd2a70: ldr             x16, [x16, #0x5d8]
    // 0xdd2a74: StoreField: r0->field_3f = r16
    //     0xdd2a74: stur            x16, [x0, #0x3f]
    // 0xdd2a78: r16 = "streetAddress"
    //     0xdd2a78: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6cc8] "streetAddress"
    //     0xdd2a7c: ldr             x16, [x16, #0xcc8]
    // 0xdd2a80: StoreField: r0->field_47 = r16
    //     0xdd2a80: stur            x16, [x0, #0x47]
    // 0xdd2a84: r16 = "text"
    //     0xdd2a84: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0xdd2a88: StoreField: r0->field_4f = r16
    //     0xdd2a88: stur            x16, [x0, #0x4f]
    // 0xdd2a8c: r16 = "url"
    //     0xdd2a8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdd2a90: ldr             x16, [x16, #0x528]
    // 0xdd2a94: StoreField: r0->field_57 = r16
    //     0xdd2a94: stur            x16, [x0, #0x57]
    // 0xdd2a98: r16 = "visiblePassword"
    //     0xdd2a98: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ce0] "visiblePassword"
    //     0xdd2a9c: ldr             x16, [x16, #0xce0]
    // 0xdd2aa0: StoreField: r0->field_5f = r16
    //     0xdd2aa0: stur            x16, [x0, #0x5f]
    // 0xdd2aa4: r1 = <String>
    //     0xdd2aa4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd2aa8: r0 = AllocateGrowableArray()
    //     0xdd2aa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd2aac: mov             x1, x0
    // 0xdd2ab0: ldur            x0, [fp, #-0x18]
    // 0xdd2ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd2ab4: stur            x0, [x1, #0x17]
    // 0xdd2ab8: r0 = 20
    //     0xdd2ab8: movz            x0, #0x14
    // 0xdd2abc: StoreField: r1->field_f = r0
    //     0xdd2abc: stur            x0, [x1, #0xf]
    // 0xdd2ac0: ldur            x0, [fp, #-0x10]
    // 0xdd2ac4: StoreField: r0->field_2f = r1
    //     0xdd2ac4: stur            x1, [x0, #0x2f]
    // 0xdd2ac8: r16 = <String, Object>
    //     0xdd2ac8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd2acc: ldr             x16, [x16, #0x520]
    // 0xdd2ad0: stp             x0, x16, [SP]
    // 0xdd2ad4: r0 = Map._fromLiteral()
    //     0xdd2ad4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd2ad8: stur            x0, [fp, #-0x10]
    // 0xdd2adc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2ae0: ldr             x0, [x0, #0x3ee0]
    // 0xdd2ae4: r16 = Sentinel
    //     0xdd2ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2ae8: cmp             x0, x16
    // 0xdd2aec: b.ne            #0xdd2afc
    // 0xdd2af0: r2 = schema
    //     0xdd2af0: add             x2, PP, #0xad, lsl #12  ; [pp+0xad4e8] Field <NumberTextInputType.schema>: static late final (offset: 0x3ee0)
    //     0xdd2af4: ldr             x2, [x2, #0x4e8]
    // 0xdd2af8: r0 = InitLateFinalStaticField()
    //     0xdd2af8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2afc: r1 = Null
    //     0xdd2afc: mov             x1, NULL
    // 0xdd2b00: r2 = 4
    //     0xdd2b00: movz            x2, #0x4
    // 0xdd2b04: stur            x0, [fp, #-0x18]
    // 0xdd2b08: r0 = AllocateArray()
    //     0xdd2b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2b0c: mov             x2, x0
    // 0xdd2b10: ldur            x0, [fp, #-0x10]
    // 0xdd2b14: stur            x2, [fp, #-0x20]
    // 0xdd2b18: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd2b18: stur            x0, [x2, #0x17]
    // 0xdd2b1c: ldur            x0, [fp, #-0x18]
    // 0xdd2b20: StoreField: r2->field_1f = r0
    //     0xdd2b20: stur            x0, [x2, #0x1f]
    // 0xdd2b24: r1 = <Map<String, Object>>
    //     0xdd2b24: add             x1, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0xdd2b28: ldr             x1, [x1, #0xfa0]
    // 0xdd2b2c: r0 = AllocateGrowableArray()
    //     0xdd2b2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd2b30: mov             x1, x0
    // 0xdd2b34: ldur            x0, [fp, #-0x20]
    // 0xdd2b38: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd2b38: stur            x0, [x1, #0x17]
    // 0xdd2b3c: r0 = 4
    //     0xdd2b3c: movz            x0, #0x4
    // 0xdd2b40: StoreField: r1->field_f = r0
    //     0xdd2b40: stur            x0, [x1, #0xf]
    // 0xdd2b44: mov             x0, x1
    // 0xdd2b48: ldur            x1, [fp, #-8]
    // 0xdd2b4c: add             x25, x1, #0x4f
    // 0xdd2b50: str             x0, [x25]
    // 0xdd2b54: tbz             w0, #0, #0xdd2b70
    // 0xdd2b58: ldurb           w16, [x1, #-1]
    // 0xdd2b5c: ldurb           w17, [x0, #-1]
    // 0xdd2b60: and             x16, x17, x16, lsr #2
    // 0xdd2b64: tst             x16, HEAP, lsr #32
    // 0xdd2b68: b.eq            #0xdd2b70
    // 0xdd2b6c: r0 = ArrayWriteBarrier()
    //     0xdd2b6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd2b70: r16 = <String, Object>
    //     0xdd2b70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd2b74: ldr             x16, [x16, #0x520]
    // 0xdd2b78: ldur            lr, [fp, #-8]
    // 0xdd2b7c: stp             lr, x16, [SP]
    // 0xdd2b80: r0 = Map._fromLiteral()
    //     0xdd2b80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd2b84: LeaveFrame
    //     0xdd2b84: mov             SP, fp
    //     0xdd2b88: ldp             fp, lr, [SP], #0x10
    // 0xdd2b8c: ret
    //     0xdd2b8c: ret             
    // 0xdd2b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd2b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd2b94: b               #0xdd2998
  }
}
