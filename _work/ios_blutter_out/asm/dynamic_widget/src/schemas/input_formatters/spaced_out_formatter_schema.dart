// lib: , url: package:dynamic_widget/src/schemas/input_formatters/spaced_out_formatter_schema.dart

// class id: 1052305, size: 0x8
class :: {
}

// class id: 10216, size: 0x8, field offset: 0x8
abstract class SpacedOutFormatterSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3ed0

  static Map<String, Object> schema() {
    // ** addr: 0xdd30a0, size: 0x260
    // 0xdd30a0: EnterFrame
    //     0xdd30a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd30a4: mov             fp, SP
    // 0xdd30a8: AllocStack(0x30)
    //     0xdd30a8: sub             SP, SP, #0x30
    // 0xdd30ac: CheckStackOverflow
    //     0xdd30ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd30b0: cmp             SP, x16
    //     0xdd30b4: b.ls            #0xdd32f8
    // 0xdd30b8: r1 = Null
    //     0xdd30b8: mov             x1, NULL
    // 0xdd30bc: r2 = 28
    //     0xdd30bc: movz            x2, #0x1c
    // 0xdd30c0: r0 = AllocateArray()
    //     0xdd30c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd30c4: stur            x0, [fp, #-8]
    // 0xdd30c8: r16 = "$schema"
    //     0xdd30c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd30cc: ldr             x16, [x16, #0x198]
    // 0xdd30d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd30d0: stur            x16, [x0, #0x17]
    // 0xdd30d4: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd30d4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd30d8: ldr             x16, [x16, #0x1a0]
    // 0xdd30dc: StoreField: r0->field_1f = r16
    //     0xdd30dc: stur            x16, [x0, #0x1f]
    // 0xdd30e0: r16 = "$id"
    //     0xdd30e0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd30e4: ldr             x16, [x16, #0x1a8]
    // 0xdd30e8: StoreField: r0->field_27 = r16
    //     0xdd30e8: stur            x16, [x0, #0x27]
    // 0xdd30ec: r16 = "SpacedOutFormatter"
    //     0xdd30ec: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0f0] "SpacedOutFormatter"
    //     0xdd30f0: ldr             x16, [x16, #0xf0]
    // 0xdd30f4: StoreField: r0->field_2f = r16
    //     0xdd30f4: stur            x16, [x0, #0x2f]
    // 0xdd30f8: r16 = "type"
    //     0xdd30f8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd30fc: StoreField: r0->field_37 = r16
    //     0xdd30fc: stur            x16, [x0, #0x37]
    // 0xdd3100: r16 = "object"
    //     0xdd3100: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd3104: ldr             x16, [x16, #0x660]
    // 0xdd3108: StoreField: r0->field_3f = r16
    //     0xdd3108: stur            x16, [x0, #0x3f]
    // 0xdd310c: r16 = "title"
    //     0xdd310c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd3110: StoreField: r0->field_47 = r16
    //     0xdd3110: stur            x16, [x0, #0x47]
    // 0xdd3114: r16 = "SpacedOutFormatter"
    //     0xdd3114: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0f0] "SpacedOutFormatter"
    //     0xdd3118: ldr             x16, [x16, #0xf0]
    // 0xdd311c: StoreField: r0->field_4f = r16
    //     0xdd311c: stur            x16, [x0, #0x4f]
    // 0xdd3120: r16 = "additionalProperties"
    //     0xdd3120: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd3124: ldr             x16, [x16, #0x1c8]
    // 0xdd3128: StoreField: r0->field_57 = r16
    //     0xdd3128: stur            x16, [x0, #0x57]
    // 0xdd312c: r16 = false
    //     0xdd312c: add             x16, NULL, #0x30  ; false
    // 0xdd3130: StoreField: r0->field_5f = r16
    //     0xdd3130: stur            x16, [x0, #0x5f]
    // 0xdd3134: r16 = "properties"
    //     0xdd3134: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd3138: ldr             x16, [x16, #0xb10]
    // 0xdd313c: StoreField: r0->field_67 = r16
    //     0xdd313c: stur            x16, [x0, #0x67]
    // 0xdd3140: r1 = Null
    //     0xdd3140: mov             x1, NULL
    // 0xdd3144: r2 = 12
    //     0xdd3144: movz            x2, #0xc
    // 0xdd3148: r0 = AllocateArray()
    //     0xdd3148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd314c: stur            x0, [fp, #-0x10]
    // 0xdd3150: r16 = "type"
    //     0xdd3150: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3154: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3154: stur            x16, [x0, #0x17]
    // 0xdd3158: r1 = Null
    //     0xdd3158: mov             x1, NULL
    // 0xdd315c: r2 = 8
    //     0xdd315c: movz            x2, #0x8
    // 0xdd3160: r0 = AllocateArray()
    //     0xdd3160: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3164: stur            x0, [fp, #-0x18]
    // 0xdd3168: r16 = "type"
    //     0xdd3168: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd316c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd316c: stur            x16, [x0, #0x17]
    // 0xdd3170: r16 = "string"
    //     0xdd3170: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd3174: StoreField: r0->field_1f = r16
    //     0xdd3174: stur            x16, [x0, #0x1f]
    // 0xdd3178: r16 = "enum"
    //     0xdd3178: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd317c: ldr             x16, [x16, #0x220]
    // 0xdd3180: StoreField: r0->field_27 = r16
    //     0xdd3180: stur            x16, [x0, #0x27]
    // 0xdd3184: r1 = Null
    //     0xdd3184: mov             x1, NULL
    // 0xdd3188: r2 = 2
    //     0xdd3188: movz            x2, #0x2
    // 0xdd318c: r0 = AllocateArray()
    //     0xdd318c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3190: stur            x0, [fp, #-0x20]
    // 0xdd3194: r16 = "SpacedOutFormatter"
    //     0xdd3194: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0f0] "SpacedOutFormatter"
    //     0xdd3198: ldr             x16, [x16, #0xf0]
    // 0xdd319c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd319c: stur            x16, [x0, #0x17]
    // 0xdd31a0: r1 = <String>
    //     0xdd31a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd31a4: r0 = AllocateGrowableArray()
    //     0xdd31a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd31a8: mov             x1, x0
    // 0xdd31ac: ldur            x0, [fp, #-0x20]
    // 0xdd31b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd31b0: stur            x0, [x1, #0x17]
    // 0xdd31b4: r2 = 2
    //     0xdd31b4: movz            x2, #0x2
    // 0xdd31b8: StoreField: r1->field_f = r2
    //     0xdd31b8: stur            x2, [x1, #0xf]
    // 0xdd31bc: ldur            x0, [fp, #-0x18]
    // 0xdd31c0: StoreField: r0->field_2f = r1
    //     0xdd31c0: stur            x1, [x0, #0x2f]
    // 0xdd31c4: r16 = <String, Object>
    //     0xdd31c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd31c8: ldr             x16, [x16, #0x520]
    // 0xdd31cc: stp             x0, x16, [SP]
    // 0xdd31d0: r0 = Map._fromLiteral()
    //     0xdd31d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd31d4: ldur            x1, [fp, #-0x10]
    // 0xdd31d8: add             x25, x1, #0x1f
    // 0xdd31dc: str             x0, [x25]
    // 0xdd31e0: tbz             w0, #0, #0xdd31fc
    // 0xdd31e4: ldurb           w16, [x1, #-1]
    // 0xdd31e8: ldurb           w17, [x0, #-1]
    // 0xdd31ec: and             x16, x17, x16, lsr #2
    // 0xdd31f0: tst             x16, HEAP, lsr #32
    // 0xdd31f4: b.eq            #0xdd31fc
    // 0xdd31f8: r0 = ArrayWriteBarrier()
    //     0xdd31f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd31fc: ldur            x0, [fp, #-0x10]
    // 0xdd3200: r16 = "characterGroupSize"
    //     0xdd3200: add             x16, PP, #0xad, lsl #12  ; [pp+0xad110] "characterGroupSize"
    //     0xdd3204: ldr             x16, [x16, #0x110]
    // 0xdd3208: StoreField: r0->field_27 = r16
    //     0xdd3208: stur            x16, [x0, #0x27]
    // 0xdd320c: r16 = _ConstMap len:1
    //     0xdd320c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd3210: ldr             x16, [x16, #0x1f0]
    // 0xdd3214: StoreField: r0->field_2f = r16
    //     0xdd3214: stur            x16, [x0, #0x2f]
    // 0xdd3218: r16 = "maxCharacter"
    //     0xdd3218: add             x16, PP, #0xad, lsl #12  ; [pp+0xad118] "maxCharacter"
    //     0xdd321c: ldr             x16, [x16, #0x118]
    // 0xdd3220: StoreField: r0->field_37 = r16
    //     0xdd3220: stur            x16, [x0, #0x37]
    // 0xdd3224: r16 = _ConstMap len:1
    //     0xdd3224: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd3228: ldr             x16, [x16, #0x1f0]
    // 0xdd322c: StoreField: r0->field_3f = r16
    //     0xdd322c: stur            x16, [x0, #0x3f]
    // 0xdd3230: r16 = <String, Map<String, Object>>
    //     0xdd3230: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd3234: ldr             x16, [x16, #0x4f8]
    // 0xdd3238: stp             x0, x16, [SP]
    // 0xdd323c: r0 = Map._fromLiteral()
    //     0xdd323c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3240: ldur            x1, [fp, #-8]
    // 0xdd3244: add             x25, x1, #0x6f
    // 0xdd3248: str             x0, [x25]
    // 0xdd324c: tbz             w0, #0, #0xdd3268
    // 0xdd3250: ldurb           w16, [x1, #-1]
    // 0xdd3254: ldurb           w17, [x0, #-1]
    // 0xdd3258: and             x16, x17, x16, lsr #2
    // 0xdd325c: tst             x16, HEAP, lsr #32
    // 0xdd3260: b.eq            #0xdd3268
    // 0xdd3264: r0 = ArrayWriteBarrier()
    //     0xdd3264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3268: ldur            x0, [fp, #-8]
    // 0xdd326c: r16 = "required"
    //     0xdd326c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd3270: ldr             x16, [x16, #0x500]
    // 0xdd3274: StoreField: r0->field_77 = r16
    //     0xdd3274: stur            x16, [x0, #0x77]
    // 0xdd3278: r1 = Null
    //     0xdd3278: mov             x1, NULL
    // 0xdd327c: r2 = 2
    //     0xdd327c: movz            x2, #0x2
    // 0xdd3280: r0 = AllocateArray()
    //     0xdd3280: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3284: stur            x0, [fp, #-0x10]
    // 0xdd3288: r16 = "type"
    //     0xdd3288: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd328c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd328c: stur            x16, [x0, #0x17]
    // 0xdd3290: r1 = <String>
    //     0xdd3290: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3294: r0 = AllocateGrowableArray()
    //     0xdd3294: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3298: mov             x1, x0
    // 0xdd329c: ldur            x0, [fp, #-0x10]
    // 0xdd32a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd32a0: stur            x0, [x1, #0x17]
    // 0xdd32a4: r0 = 2
    //     0xdd32a4: movz            x0, #0x2
    // 0xdd32a8: StoreField: r1->field_f = r0
    //     0xdd32a8: stur            x0, [x1, #0xf]
    // 0xdd32ac: mov             x0, x1
    // 0xdd32b0: ldur            x1, [fp, #-8]
    // 0xdd32b4: add             x25, x1, #0x7f
    // 0xdd32b8: str             x0, [x25]
    // 0xdd32bc: tbz             w0, #0, #0xdd32d8
    // 0xdd32c0: ldurb           w16, [x1, #-1]
    // 0xdd32c4: ldurb           w17, [x0, #-1]
    // 0xdd32c8: and             x16, x17, x16, lsr #2
    // 0xdd32cc: tst             x16, HEAP, lsr #32
    // 0xdd32d0: b.eq            #0xdd32d8
    // 0xdd32d4: r0 = ArrayWriteBarrier()
    //     0xdd32d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd32d8: r16 = <String, Object>
    //     0xdd32d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd32dc: ldr             x16, [x16, #0x520]
    // 0xdd32e0: ldur            lr, [fp, #-8]
    // 0xdd32e4: stp             lr, x16, [SP]
    // 0xdd32e8: r0 = Map._fromLiteral()
    //     0xdd32e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd32ec: LeaveFrame
    //     0xdd32ec: mov             SP, fp
    //     0xdd32f0: ldp             fp, lr, [SP], #0x10
    // 0xdd32f4: ret
    //     0xdd32f4: ret             
    // 0xdd32f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd32f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd32fc: b               #0xdd30b8
  }
}
