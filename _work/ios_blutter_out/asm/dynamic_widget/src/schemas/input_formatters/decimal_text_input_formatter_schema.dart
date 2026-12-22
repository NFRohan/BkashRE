// lib: , url: package:dynamic_widget/src/schemas/input_formatters/decimal_text_input_formatter_schema.dart

// class id: 1052298, size: 0x8
class :: {
}

// class id: 10223, size: 0x8, field offset: 0x8
abstract class DecimalTextInputFormatterSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3e98

  static Map<String, Object> schema() {
    // ** addr: 0xdd3300, size: 0x248
    // 0xdd3300: EnterFrame
    //     0xdd3300: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3304: mov             fp, SP
    // 0xdd3308: AllocStack(0x30)
    //     0xdd3308: sub             SP, SP, #0x30
    // 0xdd330c: CheckStackOverflow
    //     0xdd330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3310: cmp             SP, x16
    //     0xdd3314: b.ls            #0xdd3540
    // 0xdd3318: r1 = Null
    //     0xdd3318: mov             x1, NULL
    // 0xdd331c: r2 = 28
    //     0xdd331c: movz            x2, #0x1c
    // 0xdd3320: r0 = AllocateArray()
    //     0xdd3320: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3324: stur            x0, [fp, #-8]
    // 0xdd3328: r16 = "$schema"
    //     0xdd3328: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd332c: ldr             x16, [x16, #0x198]
    // 0xdd3330: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3330: stur            x16, [x0, #0x17]
    // 0xdd3334: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd3334: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd3338: ldr             x16, [x16, #0x1a0]
    // 0xdd333c: StoreField: r0->field_1f = r16
    //     0xdd333c: stur            x16, [x0, #0x1f]
    // 0xdd3340: r16 = "$id"
    //     0xdd3340: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd3344: ldr             x16, [x16, #0x1a8]
    // 0xdd3348: StoreField: r0->field_27 = r16
    //     0xdd3348: stur            x16, [x0, #0x27]
    // 0xdd334c: r16 = "DecimalTextInputFormatter"
    //     0xdd334c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad078] "DecimalTextInputFormatter"
    //     0xdd3350: ldr             x16, [x16, #0x78]
    // 0xdd3354: StoreField: r0->field_2f = r16
    //     0xdd3354: stur            x16, [x0, #0x2f]
    // 0xdd3358: r16 = "type"
    //     0xdd3358: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd335c: StoreField: r0->field_37 = r16
    //     0xdd335c: stur            x16, [x0, #0x37]
    // 0xdd3360: r16 = "object"
    //     0xdd3360: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd3364: ldr             x16, [x16, #0x660]
    // 0xdd3368: StoreField: r0->field_3f = r16
    //     0xdd3368: stur            x16, [x0, #0x3f]
    // 0xdd336c: r16 = "title"
    //     0xdd336c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd3370: StoreField: r0->field_47 = r16
    //     0xdd3370: stur            x16, [x0, #0x47]
    // 0xdd3374: r16 = "DecimalTextInputFormatter"
    //     0xdd3374: add             x16, PP, #0xad, lsl #12  ; [pp+0xad078] "DecimalTextInputFormatter"
    //     0xdd3378: ldr             x16, [x16, #0x78]
    // 0xdd337c: StoreField: r0->field_4f = r16
    //     0xdd337c: stur            x16, [x0, #0x4f]
    // 0xdd3380: r16 = "additionalProperties"
    //     0xdd3380: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd3384: ldr             x16, [x16, #0x1c8]
    // 0xdd3388: StoreField: r0->field_57 = r16
    //     0xdd3388: stur            x16, [x0, #0x57]
    // 0xdd338c: r16 = false
    //     0xdd338c: add             x16, NULL, #0x30  ; false
    // 0xdd3390: StoreField: r0->field_5f = r16
    //     0xdd3390: stur            x16, [x0, #0x5f]
    // 0xdd3394: r16 = "properties"
    //     0xdd3394: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd3398: ldr             x16, [x16, #0xb10]
    // 0xdd339c: StoreField: r0->field_67 = r16
    //     0xdd339c: stur            x16, [x0, #0x67]
    // 0xdd33a0: r1 = Null
    //     0xdd33a0: mov             x1, NULL
    // 0xdd33a4: r2 = 8
    //     0xdd33a4: movz            x2, #0x8
    // 0xdd33a8: r0 = AllocateArray()
    //     0xdd33a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd33ac: stur            x0, [fp, #-0x10]
    // 0xdd33b0: r16 = "type"
    //     0xdd33b0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd33b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd33b4: stur            x16, [x0, #0x17]
    // 0xdd33b8: r1 = Null
    //     0xdd33b8: mov             x1, NULL
    // 0xdd33bc: r2 = 8
    //     0xdd33bc: movz            x2, #0x8
    // 0xdd33c0: r0 = AllocateArray()
    //     0xdd33c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd33c4: stur            x0, [fp, #-0x18]
    // 0xdd33c8: r16 = "type"
    //     0xdd33c8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd33cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd33cc: stur            x16, [x0, #0x17]
    // 0xdd33d0: r16 = "string"
    //     0xdd33d0: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd33d4: StoreField: r0->field_1f = r16
    //     0xdd33d4: stur            x16, [x0, #0x1f]
    // 0xdd33d8: r16 = "enum"
    //     0xdd33d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd33dc: ldr             x16, [x16, #0x220]
    // 0xdd33e0: StoreField: r0->field_27 = r16
    //     0xdd33e0: stur            x16, [x0, #0x27]
    // 0xdd33e4: r1 = Null
    //     0xdd33e4: mov             x1, NULL
    // 0xdd33e8: r2 = 2
    //     0xdd33e8: movz            x2, #0x2
    // 0xdd33ec: r0 = AllocateArray()
    //     0xdd33ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd33f0: stur            x0, [fp, #-0x20]
    // 0xdd33f4: r16 = "DecimalTextInputFormatter"
    //     0xdd33f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad078] "DecimalTextInputFormatter"
    //     0xdd33f8: ldr             x16, [x16, #0x78]
    // 0xdd33fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd33fc: stur            x16, [x0, #0x17]
    // 0xdd3400: r1 = <String>
    //     0xdd3400: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3404: r0 = AllocateGrowableArray()
    //     0xdd3404: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3408: mov             x1, x0
    // 0xdd340c: ldur            x0, [fp, #-0x20]
    // 0xdd3410: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3410: stur            x0, [x1, #0x17]
    // 0xdd3414: r2 = 2
    //     0xdd3414: movz            x2, #0x2
    // 0xdd3418: StoreField: r1->field_f = r2
    //     0xdd3418: stur            x2, [x1, #0xf]
    // 0xdd341c: ldur            x0, [fp, #-0x18]
    // 0xdd3420: StoreField: r0->field_2f = r1
    //     0xdd3420: stur            x1, [x0, #0x2f]
    // 0xdd3424: r16 = <String, Object>
    //     0xdd3424: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3428: ldr             x16, [x16, #0x520]
    // 0xdd342c: stp             x0, x16, [SP]
    // 0xdd3430: r0 = Map._fromLiteral()
    //     0xdd3430: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3434: ldur            x1, [fp, #-0x10]
    // 0xdd3438: add             x25, x1, #0x1f
    // 0xdd343c: str             x0, [x25]
    // 0xdd3440: tbz             w0, #0, #0xdd345c
    // 0xdd3444: ldurb           w16, [x1, #-1]
    // 0xdd3448: ldurb           w17, [x0, #-1]
    // 0xdd344c: and             x16, x17, x16, lsr #2
    // 0xdd3450: tst             x16, HEAP, lsr #32
    // 0xdd3454: b.eq            #0xdd345c
    // 0xdd3458: r0 = ArrayWriteBarrier()
    //     0xdd3458: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd345c: ldur            x0, [fp, #-0x10]
    // 0xdd3460: r16 = "decimalRange"
    //     0xdd3460: add             x16, PP, #0xad, lsl #12  ; [pp+0xad098] "decimalRange"
    //     0xdd3464: ldr             x16, [x16, #0x98]
    // 0xdd3468: StoreField: r0->field_27 = r16
    //     0xdd3468: stur            x16, [x0, #0x27]
    // 0xdd346c: r16 = _ConstMap len:1
    //     0xdd346c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd3470: ldr             x16, [x16, #0x1f0]
    // 0xdd3474: StoreField: r0->field_2f = r16
    //     0xdd3474: stur            x16, [x0, #0x2f]
    // 0xdd3478: r16 = <String, Map<String, Object>>
    //     0xdd3478: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd347c: ldr             x16, [x16, #0x4f8]
    // 0xdd3480: stp             x0, x16, [SP]
    // 0xdd3484: r0 = Map._fromLiteral()
    //     0xdd3484: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3488: ldur            x1, [fp, #-8]
    // 0xdd348c: add             x25, x1, #0x6f
    // 0xdd3490: str             x0, [x25]
    // 0xdd3494: tbz             w0, #0, #0xdd34b0
    // 0xdd3498: ldurb           w16, [x1, #-1]
    // 0xdd349c: ldurb           w17, [x0, #-1]
    // 0xdd34a0: and             x16, x17, x16, lsr #2
    // 0xdd34a4: tst             x16, HEAP, lsr #32
    // 0xdd34a8: b.eq            #0xdd34b0
    // 0xdd34ac: r0 = ArrayWriteBarrier()
    //     0xdd34ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd34b0: ldur            x0, [fp, #-8]
    // 0xdd34b4: r16 = "required"
    //     0xdd34b4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd34b8: ldr             x16, [x16, #0x500]
    // 0xdd34bc: StoreField: r0->field_77 = r16
    //     0xdd34bc: stur            x16, [x0, #0x77]
    // 0xdd34c0: r1 = Null
    //     0xdd34c0: mov             x1, NULL
    // 0xdd34c4: r2 = 2
    //     0xdd34c4: movz            x2, #0x2
    // 0xdd34c8: r0 = AllocateArray()
    //     0xdd34c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd34cc: stur            x0, [fp, #-0x10]
    // 0xdd34d0: r16 = "type"
    //     0xdd34d0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd34d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd34d4: stur            x16, [x0, #0x17]
    // 0xdd34d8: r1 = <String>
    //     0xdd34d8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd34dc: r0 = AllocateGrowableArray()
    //     0xdd34dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd34e0: mov             x1, x0
    // 0xdd34e4: ldur            x0, [fp, #-0x10]
    // 0xdd34e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd34e8: stur            x0, [x1, #0x17]
    // 0xdd34ec: r0 = 2
    //     0xdd34ec: movz            x0, #0x2
    // 0xdd34f0: StoreField: r1->field_f = r0
    //     0xdd34f0: stur            x0, [x1, #0xf]
    // 0xdd34f4: mov             x0, x1
    // 0xdd34f8: ldur            x1, [fp, #-8]
    // 0xdd34fc: add             x25, x1, #0x7f
    // 0xdd3500: str             x0, [x25]
    // 0xdd3504: tbz             w0, #0, #0xdd3520
    // 0xdd3508: ldurb           w16, [x1, #-1]
    // 0xdd350c: ldurb           w17, [x0, #-1]
    // 0xdd3510: and             x16, x17, x16, lsr #2
    // 0xdd3514: tst             x16, HEAP, lsr #32
    // 0xdd3518: b.eq            #0xdd3520
    // 0xdd351c: r0 = ArrayWriteBarrier()
    //     0xdd351c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3520: r16 = <String, Object>
    //     0xdd3520: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3524: ldr             x16, [x16, #0x520]
    // 0xdd3528: ldur            lr, [fp, #-8]
    // 0xdd352c: stp             lr, x16, [SP]
    // 0xdd3530: r0 = Map._fromLiteral()
    //     0xdd3530: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3534: LeaveFrame
    //     0xdd3534: mov             SP, fp
    //     0xdd3538: ldp             fp, lr, [SP], #0x10
    // 0xdd353c: ret
    //     0xdd353c: ret             
    // 0xdd3540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3544: b               #0xdd3318
  }
}
