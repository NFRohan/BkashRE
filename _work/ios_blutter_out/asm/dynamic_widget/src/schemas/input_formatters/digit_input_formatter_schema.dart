// lib: , url: package:dynamic_widget/src/schemas/input_formatters/digit_input_formatter_schema.dart

// class id: 1052299, size: 0x8
class :: {
}

// class id: 10222, size: 0x8, field offset: 0x8
abstract class DigitInputFormatterSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3ea0

  static Map<String, Object> schema() {
    // ** addr: 0xdd3548, size: 0x248
    // 0xdd3548: EnterFrame
    //     0xdd3548: stp             fp, lr, [SP, #-0x10]!
    //     0xdd354c: mov             fp, SP
    // 0xdd3550: AllocStack(0x30)
    //     0xdd3550: sub             SP, SP, #0x30
    // 0xdd3554: CheckStackOverflow
    //     0xdd3554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd3558: cmp             SP, x16
    //     0xdd355c: b.ls            #0xdd3788
    // 0xdd3560: r1 = Null
    //     0xdd3560: mov             x1, NULL
    // 0xdd3564: r2 = 28
    //     0xdd3564: movz            x2, #0x1c
    // 0xdd3568: r0 = AllocateArray()
    //     0xdd3568: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd356c: stur            x0, [fp, #-8]
    // 0xdd3570: r16 = "$schema"
    //     0xdd3570: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd3574: ldr             x16, [x16, #0x198]
    // 0xdd3578: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3578: stur            x16, [x0, #0x17]
    // 0xdd357c: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd357c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd3580: ldr             x16, [x16, #0x1a0]
    // 0xdd3584: StoreField: r0->field_1f = r16
    //     0xdd3584: stur            x16, [x0, #0x1f]
    // 0xdd3588: r16 = "$id"
    //     0xdd3588: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd358c: ldr             x16, [x16, #0x1a8]
    // 0xdd3590: StoreField: r0->field_27 = r16
    //     0xdd3590: stur            x16, [x0, #0x27]
    // 0xdd3594: r16 = "DigitInputFormatter"
    //     0xdd3594: add             x16, PP, #0xad, lsl #12  ; [pp+0xad050] "DigitInputFormatter"
    //     0xdd3598: ldr             x16, [x16, #0x50]
    // 0xdd359c: StoreField: r0->field_2f = r16
    //     0xdd359c: stur            x16, [x0, #0x2f]
    // 0xdd35a0: r16 = "type"
    //     0xdd35a0: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd35a4: StoreField: r0->field_37 = r16
    //     0xdd35a4: stur            x16, [x0, #0x37]
    // 0xdd35a8: r16 = "object"
    //     0xdd35a8: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd35ac: ldr             x16, [x16, #0x660]
    // 0xdd35b0: StoreField: r0->field_3f = r16
    //     0xdd35b0: stur            x16, [x0, #0x3f]
    // 0xdd35b4: r16 = "title"
    //     0xdd35b4: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd35b8: StoreField: r0->field_47 = r16
    //     0xdd35b8: stur            x16, [x0, #0x47]
    // 0xdd35bc: r16 = "DigitInputFormatter"
    //     0xdd35bc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad050] "DigitInputFormatter"
    //     0xdd35c0: ldr             x16, [x16, #0x50]
    // 0xdd35c4: StoreField: r0->field_4f = r16
    //     0xdd35c4: stur            x16, [x0, #0x4f]
    // 0xdd35c8: r16 = "additionalProperties"
    //     0xdd35c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd35cc: ldr             x16, [x16, #0x1c8]
    // 0xdd35d0: StoreField: r0->field_57 = r16
    //     0xdd35d0: stur            x16, [x0, #0x57]
    // 0xdd35d4: r16 = false
    //     0xdd35d4: add             x16, NULL, #0x30  ; false
    // 0xdd35d8: StoreField: r0->field_5f = r16
    //     0xdd35d8: stur            x16, [x0, #0x5f]
    // 0xdd35dc: r16 = "properties"
    //     0xdd35dc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd35e0: ldr             x16, [x16, #0xb10]
    // 0xdd35e4: StoreField: r0->field_67 = r16
    //     0xdd35e4: stur            x16, [x0, #0x67]
    // 0xdd35e8: r1 = Null
    //     0xdd35e8: mov             x1, NULL
    // 0xdd35ec: r2 = 8
    //     0xdd35ec: movz            x2, #0x8
    // 0xdd35f0: r0 = AllocateArray()
    //     0xdd35f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd35f4: stur            x0, [fp, #-0x10]
    // 0xdd35f8: r16 = "type"
    //     0xdd35f8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd35fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd35fc: stur            x16, [x0, #0x17]
    // 0xdd3600: r1 = Null
    //     0xdd3600: mov             x1, NULL
    // 0xdd3604: r2 = 8
    //     0xdd3604: movz            x2, #0x8
    // 0xdd3608: r0 = AllocateArray()
    //     0xdd3608: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd360c: stur            x0, [fp, #-0x18]
    // 0xdd3610: r16 = "type"
    //     0xdd3610: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3614: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3614: stur            x16, [x0, #0x17]
    // 0xdd3618: r16 = "string"
    //     0xdd3618: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd361c: StoreField: r0->field_1f = r16
    //     0xdd361c: stur            x16, [x0, #0x1f]
    // 0xdd3620: r16 = "enum"
    //     0xdd3620: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd3624: ldr             x16, [x16, #0x220]
    // 0xdd3628: StoreField: r0->field_27 = r16
    //     0xdd3628: stur            x16, [x0, #0x27]
    // 0xdd362c: r1 = Null
    //     0xdd362c: mov             x1, NULL
    // 0xdd3630: r2 = 2
    //     0xdd3630: movz            x2, #0x2
    // 0xdd3634: r0 = AllocateArray()
    //     0xdd3634: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3638: stur            x0, [fp, #-0x20]
    // 0xdd363c: r16 = "DigitInputFormatter"
    //     0xdd363c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad050] "DigitInputFormatter"
    //     0xdd3640: ldr             x16, [x16, #0x50]
    // 0xdd3644: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3644: stur            x16, [x0, #0x17]
    // 0xdd3648: r1 = <String>
    //     0xdd3648: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd364c: r0 = AllocateGrowableArray()
    //     0xdd364c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3650: mov             x1, x0
    // 0xdd3654: ldur            x0, [fp, #-0x20]
    // 0xdd3658: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3658: stur            x0, [x1, #0x17]
    // 0xdd365c: r2 = 2
    //     0xdd365c: movz            x2, #0x2
    // 0xdd3660: StoreField: r1->field_f = r2
    //     0xdd3660: stur            x2, [x1, #0xf]
    // 0xdd3664: ldur            x0, [fp, #-0x18]
    // 0xdd3668: StoreField: r0->field_2f = r1
    //     0xdd3668: stur            x1, [x0, #0x2f]
    // 0xdd366c: r16 = <String, Object>
    //     0xdd366c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd3670: ldr             x16, [x16, #0x520]
    // 0xdd3674: stp             x0, x16, [SP]
    // 0xdd3678: r0 = Map._fromLiteral()
    //     0xdd3678: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd367c: ldur            x1, [fp, #-0x10]
    // 0xdd3680: add             x25, x1, #0x1f
    // 0xdd3684: str             x0, [x25]
    // 0xdd3688: tbz             w0, #0, #0xdd36a4
    // 0xdd368c: ldurb           w16, [x1, #-1]
    // 0xdd3690: ldurb           w17, [x0, #-1]
    // 0xdd3694: and             x16, x17, x16, lsr #2
    // 0xdd3698: tst             x16, HEAP, lsr #32
    // 0xdd369c: b.eq            #0xdd36a4
    // 0xdd36a0: r0 = ArrayWriteBarrier()
    //     0xdd36a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd36a4: ldur            x0, [fp, #-0x10]
    // 0xdd36a8: r16 = "digitRange"
    //     0xdd36a8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad070] "digitRange"
    //     0xdd36ac: ldr             x16, [x16, #0x70]
    // 0xdd36b0: StoreField: r0->field_27 = r16
    //     0xdd36b0: stur            x16, [x0, #0x27]
    // 0xdd36b4: r16 = _ConstMap len:1
    //     0xdd36b4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd36b8: ldr             x16, [x16, #0x1f0]
    // 0xdd36bc: StoreField: r0->field_2f = r16
    //     0xdd36bc: stur            x16, [x0, #0x2f]
    // 0xdd36c0: r16 = <String, Map<String, Object>>
    //     0xdd36c0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd36c4: ldr             x16, [x16, #0x4f8]
    // 0xdd36c8: stp             x0, x16, [SP]
    // 0xdd36cc: r0 = Map._fromLiteral()
    //     0xdd36cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd36d0: ldur            x1, [fp, #-8]
    // 0xdd36d4: add             x25, x1, #0x6f
    // 0xdd36d8: str             x0, [x25]
    // 0xdd36dc: tbz             w0, #0, #0xdd36f8
    // 0xdd36e0: ldurb           w16, [x1, #-1]
    // 0xdd36e4: ldurb           w17, [x0, #-1]
    // 0xdd36e8: and             x16, x17, x16, lsr #2
    // 0xdd36ec: tst             x16, HEAP, lsr #32
    // 0xdd36f0: b.eq            #0xdd36f8
    // 0xdd36f4: r0 = ArrayWriteBarrier()
    //     0xdd36f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd36f8: ldur            x0, [fp, #-8]
    // 0xdd36fc: r16 = "required"
    //     0xdd36fc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd3700: ldr             x16, [x16, #0x500]
    // 0xdd3704: StoreField: r0->field_77 = r16
    //     0xdd3704: stur            x16, [x0, #0x77]
    // 0xdd3708: r1 = Null
    //     0xdd3708: mov             x1, NULL
    // 0xdd370c: r2 = 2
    //     0xdd370c: movz            x2, #0x2
    // 0xdd3710: r0 = AllocateArray()
    //     0xdd3710: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3714: stur            x0, [fp, #-0x10]
    // 0xdd3718: r16 = "type"
    //     0xdd3718: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd371c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd371c: stur            x16, [x0, #0x17]
    // 0xdd3720: r1 = <String>
    //     0xdd3720: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3724: r0 = AllocateGrowableArray()
    //     0xdd3724: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3728: mov             x1, x0
    // 0xdd372c: ldur            x0, [fp, #-0x10]
    // 0xdd3730: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd3730: stur            x0, [x1, #0x17]
    // 0xdd3734: r0 = 2
    //     0xdd3734: movz            x0, #0x2
    // 0xdd3738: StoreField: r1->field_f = r0
    //     0xdd3738: stur            x0, [x1, #0xf]
    // 0xdd373c: mov             x0, x1
    // 0xdd3740: ldur            x1, [fp, #-8]
    // 0xdd3744: add             x25, x1, #0x7f
    // 0xdd3748: str             x0, [x25]
    // 0xdd374c: tbz             w0, #0, #0xdd3768
    // 0xdd3750: ldurb           w16, [x1, #-1]
    // 0xdd3754: ldurb           w17, [x0, #-1]
    // 0xdd3758: and             x16, x17, x16, lsr #2
    // 0xdd375c: tst             x16, HEAP, lsr #32
    // 0xdd3760: b.eq            #0xdd3768
    // 0xdd3764: r0 = ArrayWriteBarrier()
    //     0xdd3764: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3768: r16 = <String, Object>
    //     0xdd3768: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd376c: ldr             x16, [x16, #0x520]
    // 0xdd3770: ldur            lr, [fp, #-8]
    // 0xdd3774: stp             lr, x16, [SP]
    // 0xdd3778: r0 = Map._fromLiteral()
    //     0xdd3778: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd377c: LeaveFrame
    //     0xdd377c: mov             SP, fp
    //     0xdd3780: ldp             fp, lr, [SP], #0x10
    // 0xdd3784: ret
    //     0xdd3784: ret             
    // 0xdd3788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd378c: b               #0xdd3560
  }
}
