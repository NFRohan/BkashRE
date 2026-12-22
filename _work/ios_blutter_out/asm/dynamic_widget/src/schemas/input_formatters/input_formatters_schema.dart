// lib: , url: package:dynamic_widget/src/schemas/input_formatters/input_formatters_schema.dart

// class id: 1052301, size: 0x8
class :: {
}

// class id: 10220, size: 0x8, field offset: 0x8
abstract class InputFormattersSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3eb0

  static Map<String, Object> schema() {
    // ** addr: 0xdd2e00, size: 0x2a0
    // 0xdd2e00: EnterFrame
    //     0xdd2e00: stp             fp, lr, [SP, #-0x10]!
    //     0xdd2e04: mov             fp, SP
    // 0xdd2e08: AllocStack(0x60)
    //     0xdd2e08: sub             SP, SP, #0x60
    // 0xdd2e0c: CheckStackOverflow
    //     0xdd2e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd2e10: cmp             SP, x16
    //     0xdd2e14: b.ls            #0xdd3098
    // 0xdd2e18: r1 = Null
    //     0xdd2e18: mov             x1, NULL
    // 0xdd2e1c: r2 = 24
    //     0xdd2e1c: movz            x2, #0x18
    // 0xdd2e20: r0 = AllocateArray()
    //     0xdd2e20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2e24: stur            x0, [fp, #-8]
    // 0xdd2e28: r16 = "$schema"
    //     0xdd2e28: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd2e2c: ldr             x16, [x16, #0x198]
    // 0xdd2e30: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2e30: stur            x16, [x0, #0x17]
    // 0xdd2e34: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd2e34: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd2e38: ldr             x16, [x16, #0x1a0]
    // 0xdd2e3c: StoreField: r0->field_1f = r16
    //     0xdd2e3c: stur            x16, [x0, #0x1f]
    // 0xdd2e40: r16 = "$id"
    //     0xdd2e40: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd2e44: ldr             x16, [x16, #0x1a8]
    // 0xdd2e48: StoreField: r0->field_27 = r16
    //     0xdd2e48: stur            x16, [x0, #0x27]
    // 0xdd2e4c: r16 = "InputFormattersSchema"
    //     0xdd2e4c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad508] "InputFormattersSchema"
    //     0xdd2e50: ldr             x16, [x16, #0x508]
    // 0xdd2e54: StoreField: r0->field_2f = r16
    //     0xdd2e54: stur            x16, [x0, #0x2f]
    // 0xdd2e58: r16 = "type"
    //     0xdd2e58: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd2e5c: StoreField: r0->field_37 = r16
    //     0xdd2e5c: stur            x16, [x0, #0x37]
    // 0xdd2e60: r16 = "array"
    //     0xdd2e60: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d8] "array"
    //     0xdd2e64: ldr             x16, [x16, #0x1d8]
    // 0xdd2e68: StoreField: r0->field_3f = r16
    //     0xdd2e68: stur            x16, [x0, #0x3f]
    // 0xdd2e6c: r16 = "title"
    //     0xdd2e6c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd2e70: StoreField: r0->field_47 = r16
    //     0xdd2e70: stur            x16, [x0, #0x47]
    // 0xdd2e74: r16 = "InputFormattersSchema"
    //     0xdd2e74: add             x16, PP, #0xad, lsl #12  ; [pp+0xad508] "InputFormattersSchema"
    //     0xdd2e78: ldr             x16, [x16, #0x508]
    // 0xdd2e7c: StoreField: r0->field_4f = r16
    //     0xdd2e7c: stur            x16, [x0, #0x4f]
    // 0xdd2e80: r16 = "additionalProperties"
    //     0xdd2e80: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd2e84: ldr             x16, [x16, #0x1c8]
    // 0xdd2e88: StoreField: r0->field_57 = r16
    //     0xdd2e88: stur            x16, [x0, #0x57]
    // 0xdd2e8c: r16 = false
    //     0xdd2e8c: add             x16, NULL, #0x30  ; false
    // 0xdd2e90: StoreField: r0->field_5f = r16
    //     0xdd2e90: stur            x16, [x0, #0x5f]
    // 0xdd2e94: r16 = "items"
    //     0xdd2e94: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c900] "items"
    //     0xdd2e98: ldr             x16, [x16, #0x900]
    // 0xdd2e9c: StoreField: r0->field_67 = r16
    //     0xdd2e9c: stur            x16, [x0, #0x67]
    // 0xdd2ea0: r1 = Null
    //     0xdd2ea0: mov             x1, NULL
    // 0xdd2ea4: r2 = 8
    //     0xdd2ea4: movz            x2, #0x8
    // 0xdd2ea8: r0 = AllocateArray()
    //     0xdd2ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2eac: stur            x0, [fp, #-0x10]
    // 0xdd2eb0: r16 = "type"
    //     0xdd2eb0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd2eb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd2eb4: stur            x16, [x0, #0x17]
    // 0xdd2eb8: r16 = "object"
    //     0xdd2eb8: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd2ebc: ldr             x16, [x16, #0x660]
    // 0xdd2ec0: StoreField: r0->field_1f = r16
    //     0xdd2ec0: stur            x16, [x0, #0x1f]
    // 0xdd2ec4: r16 = "oneOf"
    //     0xdd2ec4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4e0] "oneOf"
    //     0xdd2ec8: ldr             x16, [x16, #0x4e0]
    // 0xdd2ecc: StoreField: r0->field_27 = r16
    //     0xdd2ecc: stur            x16, [x0, #0x27]
    // 0xdd2ed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2ed4: ldr             x0, [x0, #0x3ec8]
    // 0xdd2ed8: r16 = Sentinel
    //     0xdd2ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2edc: cmp             x0, x16
    // 0xdd2ee0: b.ne            #0xdd2ef0
    // 0xdd2ee4: r2 = schema
    //     0xdd2ee4: add             x2, PP, #0xad, lsl #12  ; [pp+0xad510] Field <PlaceCurrencySignInputFormatterSchema.schema>: static late final (offset: 0x3ec8)
    //     0xdd2ee8: ldr             x2, [x2, #0x510]
    // 0xdd2eec: r0 = InitLateFinalStaticField()
    //     0xdd2eec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2ef0: stur            x0, [fp, #-0x18]
    // 0xdd2ef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2ef8: ldr             x0, [x0, #0x3ec0]
    // 0xdd2efc: r16 = Sentinel
    //     0xdd2efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2f00: cmp             x0, x16
    // 0xdd2f04: b.ne            #0xdd2f14
    // 0xdd2f08: r2 = schema
    //     0xdd2f08: add             x2, PP, #0xad, lsl #12  ; [pp+0xad518] Field <MobileNumberFormatterSchema.schema>: static late final (offset: 0x3ec0)
    //     0xdd2f0c: ldr             x2, [x2, #0x518]
    // 0xdd2f10: r0 = InitLateFinalStaticField()
    //     0xdd2f10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2f14: stur            x0, [fp, #-0x20]
    // 0xdd2f18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2f1c: ldr             x0, [x0, #0x3eb8]
    // 0xdd2f20: r16 = Sentinel
    //     0xdd2f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2f24: cmp             x0, x16
    // 0xdd2f28: b.ne            #0xdd2f38
    // 0xdd2f2c: r2 = schema
    //     0xdd2f2c: add             x2, PP, #0xad, lsl #12  ; [pp+0xad520] Field <LengthLimitingTextInputFormatterSchema.schema>: static late final (offset: 0x3eb8)
    //     0xdd2f30: ldr             x2, [x2, #0x520]
    // 0xdd2f34: r0 = InitLateFinalStaticField()
    //     0xdd2f34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2f38: stur            x0, [fp, #-0x28]
    // 0xdd2f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2f40: ldr             x0, [x0, #0x3ea8]
    // 0xdd2f44: r16 = Sentinel
    //     0xdd2f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2f48: cmp             x0, x16
    // 0xdd2f4c: b.ne            #0xdd2f5c
    // 0xdd2f50: r2 = schema
    //     0xdd2f50: add             x2, PP, #0xad, lsl #12  ; [pp+0xad528] Field <FilteringTextInputFormatterSchema.schema>: static late final (offset: 0x3ea8)
    //     0xdd2f54: ldr             x2, [x2, #0x528]
    // 0xdd2f58: r0 = InitLateFinalStaticField()
    //     0xdd2f58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2f5c: stur            x0, [fp, #-0x30]
    // 0xdd2f60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2f64: ldr             x0, [x0, #0x3ea0]
    // 0xdd2f68: r16 = Sentinel
    //     0xdd2f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2f6c: cmp             x0, x16
    // 0xdd2f70: b.ne            #0xdd2f80
    // 0xdd2f74: r2 = schema
    //     0xdd2f74: add             x2, PP, #0xad, lsl #12  ; [pp+0xad530] Field <DigitInputFormatterSchema.schema>: static late final (offset: 0x3ea0)
    //     0xdd2f78: ldr             x2, [x2, #0x530]
    // 0xdd2f7c: r0 = InitLateFinalStaticField()
    //     0xdd2f7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2f80: stur            x0, [fp, #-0x38]
    // 0xdd2f84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2f88: ldr             x0, [x0, #0x3e98]
    // 0xdd2f8c: r16 = Sentinel
    //     0xdd2f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2f90: cmp             x0, x16
    // 0xdd2f94: b.ne            #0xdd2fa4
    // 0xdd2f98: r2 = schema
    //     0xdd2f98: add             x2, PP, #0xad, lsl #12  ; [pp+0xad538] Field <DecimalTextInputFormatterSchema.schema>: static late final (offset: 0x3e98)
    //     0xdd2f9c: ldr             x2, [x2, #0x538]
    // 0xdd2fa0: r0 = InitLateFinalStaticField()
    //     0xdd2fa0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2fa4: stur            x0, [fp, #-0x40]
    // 0xdd2fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd2fac: ldr             x0, [x0, #0x3ed0]
    // 0xdd2fb0: r16 = Sentinel
    //     0xdd2fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd2fb4: cmp             x0, x16
    // 0xdd2fb8: b.ne            #0xdd2fc8
    // 0xdd2fbc: r2 = schema
    //     0xdd2fbc: add             x2, PP, #0xad, lsl #12  ; [pp+0xad540] Field <SpacedOutFormatterSchema.schema>: static late final (offset: 0x3ed0)
    //     0xdd2fc0: ldr             x2, [x2, #0x540]
    // 0xdd2fc4: r0 = InitLateFinalStaticField()
    //     0xdd2fc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd2fc8: r1 = Null
    //     0xdd2fc8: mov             x1, NULL
    // 0xdd2fcc: r2 = 14
    //     0xdd2fcc: movz            x2, #0xe
    // 0xdd2fd0: stur            x0, [fp, #-0x48]
    // 0xdd2fd4: r0 = AllocateArray()
    //     0xdd2fd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd2fd8: mov             x2, x0
    // 0xdd2fdc: ldur            x0, [fp, #-0x18]
    // 0xdd2fe0: stur            x2, [fp, #-0x50]
    // 0xdd2fe4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd2fe4: stur            x0, [x2, #0x17]
    // 0xdd2fe8: ldur            x0, [fp, #-0x20]
    // 0xdd2fec: StoreField: r2->field_1f = r0
    //     0xdd2fec: stur            x0, [x2, #0x1f]
    // 0xdd2ff0: ldur            x0, [fp, #-0x28]
    // 0xdd2ff4: StoreField: r2->field_27 = r0
    //     0xdd2ff4: stur            x0, [x2, #0x27]
    // 0xdd2ff8: ldur            x0, [fp, #-0x30]
    // 0xdd2ffc: StoreField: r2->field_2f = r0
    //     0xdd2ffc: stur            x0, [x2, #0x2f]
    // 0xdd3000: ldur            x0, [fp, #-0x38]
    // 0xdd3004: StoreField: r2->field_37 = r0
    //     0xdd3004: stur            x0, [x2, #0x37]
    // 0xdd3008: ldur            x0, [fp, #-0x40]
    // 0xdd300c: StoreField: r2->field_3f = r0
    //     0xdd300c: stur            x0, [x2, #0x3f]
    // 0xdd3010: ldur            x0, [fp, #-0x48]
    // 0xdd3014: StoreField: r2->field_47 = r0
    //     0xdd3014: stur            x0, [x2, #0x47]
    // 0xdd3018: r1 = <Map<String, Object>>
    //     0xdd3018: add             x1, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0xdd301c: ldr             x1, [x1, #0xfa0]
    // 0xdd3020: r0 = AllocateGrowableArray()
    //     0xdd3020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3024: mov             x1, x0
    // 0xdd3028: ldur            x0, [fp, #-0x50]
    // 0xdd302c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd302c: stur            x0, [x1, #0x17]
    // 0xdd3030: r0 = 14
    //     0xdd3030: movz            x0, #0xe
    // 0xdd3034: StoreField: r1->field_f = r0
    //     0xdd3034: stur            x0, [x1, #0xf]
    // 0xdd3038: ldur            x0, [fp, #-0x10]
    // 0xdd303c: StoreField: r0->field_2f = r1
    //     0xdd303c: stur            x1, [x0, #0x2f]
    // 0xdd3040: r16 = <String, Object>
    //     0xdd3040: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3044: ldr             x16, [x16, #0x520]
    // 0xdd3048: stp             x0, x16, [SP]
    // 0xdd304c: r0 = Map._fromLiteral()
    //     0xdd304c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3050: ldur            x1, [fp, #-8]
    // 0xdd3054: add             x25, x1, #0x6f
    // 0xdd3058: str             x0, [x25]
    // 0xdd305c: tbz             w0, #0, #0xdd3078
    // 0xdd3060: ldurb           w16, [x1, #-1]
    // 0xdd3064: ldurb           w17, [x0, #-1]
    // 0xdd3068: and             x16, x17, x16, lsr #2
    // 0xdd306c: tst             x16, HEAP, lsr #32
    // 0xdd3070: b.eq            #0xdd3078
    // 0xdd3074: r0 = ArrayWriteBarrier()
    //     0xdd3074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3078: r16 = <String, Object>
    //     0xdd3078: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd307c: ldr             x16, [x16, #0x520]
    // 0xdd3080: ldur            lr, [fp, #-8]
    // 0xdd3084: stp             lr, x16, [SP]
    // 0xdd3088: r0 = Map._fromLiteral()
    //     0xdd3088: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd308c: LeaveFrame
    //     0xdd308c: mov             SP, fp
    //     0xdd3090: ldp             fp, lr, [SP], #0x10
    // 0xdd3094: ret
    //     0xdd3094: ret             
    // 0xdd3098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd309c: b               #0xdd2e18
  }
}
