// lib: , url: package:dynamic_widget/src/schemas/input_formatters/place_currency_sign_input_formatter_schema.dart

// class id: 1052304, size: 0x8
class :: {
}

// class id: 10217, size: 0x8, field offset: 0x8
abstract class PlaceCurrencySignInputFormatterSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3ec8

  static Map<String, Object> schema() {
    // ** addr: 0xdd3ee4, size: 0x230
    // 0xdd3ee4: EnterFrame
    //     0xdd3ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3ee8: mov             fp, SP
    // 0xdd3eec: AllocStack(0x30)
    //     0xdd3eec: sub             SP, SP, #0x30
    // 0xdd3ef0: CheckStackOverflow
    //     0xdd3ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3ef4: cmp             SP, x16
    //     0xdd3ef8: b.ls            #0xdd410c
    // 0xdd3efc: r1 = Null
    //     0xdd3efc: mov             x1, NULL
    // 0xdd3f00: r2 = 28
    //     0xdd3f00: movz            x2, #0x1c
    // 0xdd3f04: r0 = AllocateArray()
    //     0xdd3f04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3f08: stur            x0, [fp, #-8]
    // 0xdd3f0c: r16 = "$schema"
    //     0xdd3f0c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd3f10: ldr             x16, [x16, #0x198]
    // 0xdd3f14: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3f14: stur            x16, [x0, #0x17]
    // 0xdd3f18: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd3f18: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd3f1c: ldr             x16, [x16, #0x1a0]
    // 0xdd3f20: StoreField: r0->field_1f = r16
    //     0xdd3f20: stur            x16, [x0, #0x1f]
    // 0xdd3f24: r16 = "$id"
    //     0xdd3f24: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd3f28: ldr             x16, [x16, #0x1a8]
    // 0xdd3f2c: StoreField: r0->field_27 = r16
    //     0xdd3f2c: stur            x16, [x0, #0x27]
    // 0xdd3f30: r16 = "PlaceCurrencySignInputFormatter"
    //     0xdd3f30: add             x16, PP, #0xad, lsl #12  ; [pp+0xad030] "PlaceCurrencySignInputFormatter"
    //     0xdd3f34: ldr             x16, [x16, #0x30]
    // 0xdd3f38: StoreField: r0->field_2f = r16
    //     0xdd3f38: stur            x16, [x0, #0x2f]
    // 0xdd3f3c: r16 = "type"
    //     0xdd3f3c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3f40: StoreField: r0->field_37 = r16
    //     0xdd3f40: stur            x16, [x0, #0x37]
    // 0xdd3f44: r16 = "object"
    //     0xdd3f44: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd3f48: ldr             x16, [x16, #0x660]
    // 0xdd3f4c: StoreField: r0->field_3f = r16
    //     0xdd3f4c: stur            x16, [x0, #0x3f]
    // 0xdd3f50: r16 = "title"
    //     0xdd3f50: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd3f54: StoreField: r0->field_47 = r16
    //     0xdd3f54: stur            x16, [x0, #0x47]
    // 0xdd3f58: r16 = "PlaceCurrencySignInputFormatter"
    //     0xdd3f58: add             x16, PP, #0xad, lsl #12  ; [pp+0xad030] "PlaceCurrencySignInputFormatter"
    //     0xdd3f5c: ldr             x16, [x16, #0x30]
    // 0xdd3f60: StoreField: r0->field_4f = r16
    //     0xdd3f60: stur            x16, [x0, #0x4f]
    // 0xdd3f64: r16 = "additionalProperties"
    //     0xdd3f64: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd3f68: ldr             x16, [x16, #0x1c8]
    // 0xdd3f6c: StoreField: r0->field_57 = r16
    //     0xdd3f6c: stur            x16, [x0, #0x57]
    // 0xdd3f70: r16 = false
    //     0xdd3f70: add             x16, NULL, #0x30  ; false
    // 0xdd3f74: StoreField: r0->field_5f = r16
    //     0xdd3f74: stur            x16, [x0, #0x5f]
    // 0xdd3f78: r16 = "properties"
    //     0xdd3f78: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd3f7c: ldr             x16, [x16, #0xb10]
    // 0xdd3f80: StoreField: r0->field_67 = r16
    //     0xdd3f80: stur            x16, [x0, #0x67]
    // 0xdd3f84: r1 = Null
    //     0xdd3f84: mov             x1, NULL
    // 0xdd3f88: r2 = 4
    //     0xdd3f88: movz            x2, #0x4
    // 0xdd3f8c: r0 = AllocateArray()
    //     0xdd3f8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3f90: stur            x0, [fp, #-0x10]
    // 0xdd3f94: r16 = "type"
    //     0xdd3f94: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3f98: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3f98: stur            x16, [x0, #0x17]
    // 0xdd3f9c: r1 = Null
    //     0xdd3f9c: mov             x1, NULL
    // 0xdd3fa0: r2 = 8
    //     0xdd3fa0: movz            x2, #0x8
    // 0xdd3fa4: r0 = AllocateArray()
    //     0xdd3fa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3fa8: stur            x0, [fp, #-0x18]
    // 0xdd3fac: r16 = "type"
    //     0xdd3fac: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3fb0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3fb0: stur            x16, [x0, #0x17]
    // 0xdd3fb4: r16 = "string"
    //     0xdd3fb4: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd3fb8: StoreField: r0->field_1f = r16
    //     0xdd3fb8: stur            x16, [x0, #0x1f]
    // 0xdd3fbc: r16 = "enum"
    //     0xdd3fbc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd3fc0: ldr             x16, [x16, #0x220]
    // 0xdd3fc4: StoreField: r0->field_27 = r16
    //     0xdd3fc4: stur            x16, [x0, #0x27]
    // 0xdd3fc8: r1 = Null
    //     0xdd3fc8: mov             x1, NULL
    // 0xdd3fcc: r2 = 2
    //     0xdd3fcc: movz            x2, #0x2
    // 0xdd3fd0: r0 = AllocateArray()
    //     0xdd3fd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3fd4: stur            x0, [fp, #-0x20]
    // 0xdd3fd8: r16 = "PlaceCurrencySignInputFormatter"
    //     0xdd3fd8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad030] "PlaceCurrencySignInputFormatter"
    //     0xdd3fdc: ldr             x16, [x16, #0x30]
    // 0xdd3fe0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3fe0: stur            x16, [x0, #0x17]
    // 0xdd3fe4: r1 = <String>
    //     0xdd3fe4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3fe8: r0 = AllocateGrowableArray()
    //     0xdd3fe8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3fec: mov             x1, x0
    // 0xdd3ff0: ldur            x0, [fp, #-0x20]
    // 0xdd3ff4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3ff4: stur            x0, [x1, #0x17]
    // 0xdd3ff8: r2 = 2
    //     0xdd3ff8: movz            x2, #0x2
    // 0xdd3ffc: StoreField: r1->field_f = r2
    //     0xdd3ffc: stur            x2, [x1, #0xf]
    // 0xdd4000: ldur            x0, [fp, #-0x18]
    // 0xdd4004: StoreField: r0->field_2f = r1
    //     0xdd4004: stur            x1, [x0, #0x2f]
    // 0xdd4008: r16 = <String, Object>
    //     0xdd4008: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd400c: ldr             x16, [x16, #0x520]
    // 0xdd4010: stp             x0, x16, [SP]
    // 0xdd4014: r0 = Map._fromLiteral()
    //     0xdd4014: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd4018: ldur            x1, [fp, #-0x10]
    // 0xdd401c: add             x25, x1, #0x1f
    // 0xdd4020: str             x0, [x25]
    // 0xdd4024: tbz             w0, #0, #0xdd4040
    // 0xdd4028: ldurb           w16, [x1, #-1]
    // 0xdd402c: ldurb           w17, [x0, #-1]
    // 0xdd4030: and             x16, x17, x16, lsr #2
    // 0xdd4034: tst             x16, HEAP, lsr #32
    // 0xdd4038: b.eq            #0xdd4040
    // 0xdd403c: r0 = ArrayWriteBarrier()
    //     0xdd403c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd4040: r16 = <String, Map<String, Object>>
    //     0xdd4040: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd4044: ldr             x16, [x16, #0x4f8]
    // 0xdd4048: ldur            lr, [fp, #-0x10]
    // 0xdd404c: stp             lr, x16, [SP]
    // 0xdd4050: r0 = Map._fromLiteral()
    //     0xdd4050: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd4054: ldur            x1, [fp, #-8]
    // 0xdd4058: add             x25, x1, #0x6f
    // 0xdd405c: str             x0, [x25]
    // 0xdd4060: tbz             w0, #0, #0xdd407c
    // 0xdd4064: ldurb           w16, [x1, #-1]
    // 0xdd4068: ldurb           w17, [x0, #-1]
    // 0xdd406c: and             x16, x17, x16, lsr #2
    // 0xdd4070: tst             x16, HEAP, lsr #32
    // 0xdd4074: b.eq            #0xdd407c
    // 0xdd4078: r0 = ArrayWriteBarrier()
    //     0xdd4078: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd407c: ldur            x0, [fp, #-8]
    // 0xdd4080: r16 = "required"
    //     0xdd4080: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd4084: ldr             x16, [x16, #0x500]
    // 0xdd4088: StoreField: r0->field_77 = r16
    //     0xdd4088: stur            x16, [x0, #0x77]
    // 0xdd408c: r1 = Null
    //     0xdd408c: mov             x1, NULL
    // 0xdd4090: r2 = 2
    //     0xdd4090: movz            x2, #0x2
    // 0xdd4094: r0 = AllocateArray()
    //     0xdd4094: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd4098: stur            x0, [fp, #-0x10]
    // 0xdd409c: r16 = "type"
    //     0xdd409c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd40a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd40a0: stur            x16, [x0, #0x17]
    // 0xdd40a4: r1 = <String>
    //     0xdd40a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd40a8: r0 = AllocateGrowableArray()
    //     0xdd40a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd40ac: mov             x1, x0
    // 0xdd40b0: ldur            x0, [fp, #-0x10]
    // 0xdd40b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd40b4: stur            x0, [x1, #0x17]
    // 0xdd40b8: r0 = 2
    //     0xdd40b8: movz            x0, #0x2
    // 0xdd40bc: StoreField: r1->field_f = r0
    //     0xdd40bc: stur            x0, [x1, #0xf]
    // 0xdd40c0: mov             x0, x1
    // 0xdd40c4: ldur            x1, [fp, #-8]
    // 0xdd40c8: add             x25, x1, #0x7f
    // 0xdd40cc: str             x0, [x25]
    // 0xdd40d0: tbz             w0, #0, #0xdd40ec
    // 0xdd40d4: ldurb           w16, [x1, #-1]
    // 0xdd40d8: ldurb           w17, [x0, #-1]
    // 0xdd40dc: and             x16, x17, x16, lsr #2
    // 0xdd40e0: tst             x16, HEAP, lsr #32
    // 0xdd40e4: b.eq            #0xdd40ec
    // 0xdd40e8: r0 = ArrayWriteBarrier()
    //     0xdd40e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd40ec: r16 = <String, Object>
    //     0xdd40ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd40f0: ldr             x16, [x16, #0x520]
    // 0xdd40f4: ldur            lr, [fp, #-8]
    // 0xdd40f8: stp             lr, x16, [SP]
    // 0xdd40fc: r0 = Map._fromLiteral()
    //     0xdd40fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd4100: LeaveFrame
    //     0xdd4100: mov             SP, fp
    //     0xdd4104: ldp             fp, lr, [SP], #0x10
    // 0xdd4108: ret
    //     0xdd4108: ret             
    // 0xdd410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4110: b               #0xdd3efc
  }
}
