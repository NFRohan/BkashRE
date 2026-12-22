// lib: , url: package:dynamic_widget/src/schemas/input_formatters/filtering_text_input_formatter_schema.dart

// class id: 1052300, size: 0x8
class :: {
}

// class id: 10221, size: 0x8, field offset: 0x8
abstract class FilteringTextInputFormatterSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3ea8

  static Map<String, Object> schema() {
    // ** addr: 0xdd3790, size: 0x290
    // 0xdd3790: EnterFrame
    //     0xdd3790: stp             fp, lr, [SP, #-0x10]!
    //     0xdd3794: mov             fp, SP
    // 0xdd3798: AllocStack(0x30)
    //     0xdd3798: sub             SP, SP, #0x30
    // 0xdd379c: CheckStackOverflow
    //     0xdd379c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd37a0: cmp             SP, x16
    //     0xdd37a4: b.ls            #0xdd3a18
    // 0xdd37a8: r1 = Null
    //     0xdd37a8: mov             x1, NULL
    // 0xdd37ac: r2 = 28
    //     0xdd37ac: movz            x2, #0x1c
    // 0xdd37b0: r0 = AllocateArray()
    //     0xdd37b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd37b4: stur            x0, [fp, #-8]
    // 0xdd37b8: r16 = "$schema"
    //     0xdd37b8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd37bc: ldr             x16, [x16, #0x198]
    // 0xdd37c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd37c0: stur            x16, [x0, #0x17]
    // 0xdd37c4: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd37c4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd37c8: ldr             x16, [x16, #0x1a0]
    // 0xdd37cc: StoreField: r0->field_1f = r16
    //     0xdd37cc: stur            x16, [x0, #0x1f]
    // 0xdd37d0: r16 = "$id"
    //     0xdd37d0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd37d4: ldr             x16, [x16, #0x1a8]
    // 0xdd37d8: StoreField: r0->field_27 = r16
    //     0xdd37d8: stur            x16, [x0, #0x27]
    // 0xdd37dc: r16 = "FilteringTextInputFormatter"
    //     0xdd37dc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0c0] "FilteringTextInputFormatter"
    //     0xdd37e0: ldr             x16, [x16, #0xc0]
    // 0xdd37e4: StoreField: r0->field_2f = r16
    //     0xdd37e4: stur            x16, [x0, #0x2f]
    // 0xdd37e8: r16 = "type"
    //     0xdd37e8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd37ec: StoreField: r0->field_37 = r16
    //     0xdd37ec: stur            x16, [x0, #0x37]
    // 0xdd37f0: r16 = "object"
    //     0xdd37f0: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd37f4: ldr             x16, [x16, #0x660]
    // 0xdd37f8: StoreField: r0->field_3f = r16
    //     0xdd37f8: stur            x16, [x0, #0x3f]
    // 0xdd37fc: r16 = "title"
    //     0xdd37fc: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd3800: StoreField: r0->field_47 = r16
    //     0xdd3800: stur            x16, [x0, #0x47]
    // 0xdd3804: r16 = "FilteringTextInputFormatter"
    //     0xdd3804: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0c0] "FilteringTextInputFormatter"
    //     0xdd3808: ldr             x16, [x16, #0xc0]
    // 0xdd380c: StoreField: r0->field_4f = r16
    //     0xdd380c: stur            x16, [x0, #0x4f]
    // 0xdd3810: r16 = "additionalProperties"
    //     0xdd3810: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd3814: ldr             x16, [x16, #0x1c8]
    // 0xdd3818: StoreField: r0->field_57 = r16
    //     0xdd3818: stur            x16, [x0, #0x57]
    // 0xdd381c: r16 = false
    //     0xdd381c: add             x16, NULL, #0x30  ; false
    // 0xdd3820: StoreField: r0->field_5f = r16
    //     0xdd3820: stur            x16, [x0, #0x5f]
    // 0xdd3824: r16 = "properties"
    //     0xdd3824: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd3828: ldr             x16, [x16, #0xb10]
    // 0xdd382c: StoreField: r0->field_67 = r16
    //     0xdd382c: stur            x16, [x0, #0x67]
    // 0xdd3830: r1 = Null
    //     0xdd3830: mov             x1, NULL
    // 0xdd3834: r2 = 16
    //     0xdd3834: movz            x2, #0x10
    // 0xdd3838: r0 = AllocateArray()
    //     0xdd3838: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd383c: stur            x0, [fp, #-0x10]
    // 0xdd3840: r16 = "type"
    //     0xdd3840: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3844: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3844: stur            x16, [x0, #0x17]
    // 0xdd3848: r1 = Null
    //     0xdd3848: mov             x1, NULL
    // 0xdd384c: r2 = 8
    //     0xdd384c: movz            x2, #0x8
    // 0xdd3850: r0 = AllocateArray()
    //     0xdd3850: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3854: stur            x0, [fp, #-0x18]
    // 0xdd3858: r16 = "type"
    //     0xdd3858: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd385c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd385c: stur            x16, [x0, #0x17]
    // 0xdd3860: r16 = "string"
    //     0xdd3860: ldr             x16, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0xdd3864: StoreField: r0->field_1f = r16
    //     0xdd3864: stur            x16, [x0, #0x1f]
    // 0xdd3868: r16 = "enum"
    //     0xdd3868: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0xdd386c: ldr             x16, [x16, #0x220]
    // 0xdd3870: StoreField: r0->field_27 = r16
    //     0xdd3870: stur            x16, [x0, #0x27]
    // 0xdd3874: r1 = Null
    //     0xdd3874: mov             x1, NULL
    // 0xdd3878: r2 = 2
    //     0xdd3878: movz            x2, #0x2
    // 0xdd387c: r0 = AllocateArray()
    //     0xdd387c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd3880: stur            x0, [fp, #-0x20]
    // 0xdd3884: r16 = "FilteringTextInputFormatter"
    //     0xdd3884: add             x16, PP, #0xad, lsl #12  ; [pp+0xad0c0] "FilteringTextInputFormatter"
    //     0xdd3888: ldr             x16, [x16, #0xc0]
    // 0xdd388c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd388c: stur            x16, [x0, #0x17]
    // 0xdd3890: r1 = <String>
    //     0xdd3890: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd3894: r0 = AllocateGrowableArray()
    //     0xdd3894: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd3898: mov             x1, x0
    // 0xdd389c: ldur            x0, [fp, #-0x20]
    // 0xdd38a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd38a0: stur            x0, [x1, #0x17]
    // 0xdd38a4: r0 = 2
    //     0xdd38a4: movz            x0, #0x2
    // 0xdd38a8: StoreField: r1->field_f = r0
    //     0xdd38a8: stur            x0, [x1, #0xf]
    // 0xdd38ac: ldur            x0, [fp, #-0x18]
    // 0xdd38b0: StoreField: r0->field_2f = r1
    //     0xdd38b0: stur            x1, [x0, #0x2f]
    // 0xdd38b4: r16 = <String, Object>
    //     0xdd38b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd38b8: ldr             x16, [x16, #0x520]
    // 0xdd38bc: stp             x0, x16, [SP]
    // 0xdd38c0: r0 = Map._fromLiteral()
    //     0xdd38c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd38c4: ldur            x1, [fp, #-0x10]
    // 0xdd38c8: add             x25, x1, #0x1f
    // 0xdd38cc: str             x0, [x25]
    // 0xdd38d0: tbz             w0, #0, #0xdd38ec
    // 0xdd38d4: ldurb           w16, [x1, #-1]
    // 0xdd38d8: ldurb           w17, [x0, #-1]
    // 0xdd38dc: and             x16, x17, x16, lsr #2
    // 0xdd38e0: tst             x16, HEAP, lsr #32
    // 0xdd38e4: b.eq            #0xdd38ec
    // 0xdd38e8: r0 = ArrayWriteBarrier()
    //     0xdd38e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd38ec: ldur            x0, [fp, #-0x10]
    // 0xdd38f0: r16 = "allow"
    //     0xdd38f0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad178] "allow"
    //     0xdd38f4: ldr             x16, [x16, #0x178]
    // 0xdd38f8: StoreField: r0->field_27 = r16
    //     0xdd38f8: stur            x16, [x0, #0x27]
    // 0xdd38fc: r16 = _ConstMap len:1
    //     0xdd38fc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1d0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd3900: ldr             x16, [x16, #0x1d0]
    // 0xdd3904: StoreField: r0->field_2f = r16
    //     0xdd3904: stur            x16, [x0, #0x2f]
    // 0xdd3908: r16 = "filterPattern"
    //     0xdd3908: add             x16, PP, #0xad, lsl #12  ; [pp+0xad160] "filterPattern"
    //     0xdd390c: ldr             x16, [x16, #0x160]
    // 0xdd3910: StoreField: r0->field_37 = r16
    //     0xdd3910: stur            x16, [x0, #0x37]
    // 0xdd3914: r16 = _ConstMap len:1
    //     0xdd3914: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd3918: ldr             x16, [x16, #0x1e0]
    // 0xdd391c: StoreField: r0->field_3f = r16
    //     0xdd391c: stur            x16, [x0, #0x3f]
    // 0xdd3920: r16 = "replacementString"
    //     0xdd3920: add             x16, PP, #0xad, lsl #12  ; [pp+0xad180] "replacementString"
    //     0xdd3924: ldr             x16, [x16, #0x180]
    // 0xdd3928: StoreField: r0->field_47 = r16
    //     0xdd3928: stur            x16, [x0, #0x47]
    // 0xdd392c: r16 = _ConstMap len:1
    //     0xdd392c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd3930: ldr             x16, [x16, #0x1e0]
    // 0xdd3934: StoreField: r0->field_4f = r16
    //     0xdd3934: stur            x16, [x0, #0x4f]
    // 0xdd3938: r16 = <String, Map<String, dynamic>>
    //     0xdd3938: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc68] TypeArguments: <String, Map<String, dynamic>>
    //     0xdd393c: ldr             x16, [x16, #0xc68]
    // 0xdd3940: stp             x0, x16, [SP]
    // 0xdd3944: r0 = Map._fromLiteral()
    //     0xdd3944: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3948: ldur            x1, [fp, #-8]
    // 0xdd394c: add             x25, x1, #0x6f
    // 0xdd3950: str             x0, [x25]
    // 0xdd3954: tbz             w0, #0, #0xdd3970
    // 0xdd3958: ldurb           w16, [x1, #-1]
    // 0xdd395c: ldurb           w17, [x0, #-1]
    // 0xdd3960: and             x16, x17, x16, lsr #2
    // 0xdd3964: tst             x16, HEAP, lsr #32
    // 0xdd3968: b.eq            #0xdd3970
    // 0xdd396c: r0 = ArrayWriteBarrier()
    //     0xdd396c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd3970: ldur            x0, [fp, #-8]
    // 0xdd3974: r16 = "required"
    //     0xdd3974: add             x16, PP, #0xad, lsl #12  ; [pp+0xad500] "required"
    //     0xdd3978: ldr             x16, [x16, #0x500]
    // 0xdd397c: StoreField: r0->field_77 = r16
    //     0xdd397c: stur            x16, [x0, #0x77]
    // 0xdd3980: r1 = Null
    //     0xdd3980: mov             x1, NULL
    // 0xdd3984: r2 = 6
    //     0xdd3984: movz            x2, #0x6
    // 0xdd3988: r0 = AllocateArray()
    //     0xdd3988: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd398c: stur            x0, [fp, #-0x10]
    // 0xdd3990: r16 = "type"
    //     0xdd3990: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd3994: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd3994: stur            x16, [x0, #0x17]
    // 0xdd3998: r16 = "allow"
    //     0xdd3998: add             x16, PP, #0xad, lsl #12  ; [pp+0xad178] "allow"
    //     0xdd399c: ldr             x16, [x16, #0x178]
    // 0xdd39a0: StoreField: r0->field_1f = r16
    //     0xdd39a0: stur            x16, [x0, #0x1f]
    // 0xdd39a4: r16 = "filterPattern"
    //     0xdd39a4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad160] "filterPattern"
    //     0xdd39a8: ldr             x16, [x16, #0x160]
    // 0xdd39ac: StoreField: r0->field_27 = r16
    //     0xdd39ac: stur            x16, [x0, #0x27]
    // 0xdd39b0: r1 = <String>
    //     0xdd39b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xdd39b4: r0 = AllocateGrowableArray()
    //     0xdd39b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd39b8: mov             x1, x0
    // 0xdd39bc: ldur            x0, [fp, #-0x10]
    // 0xdd39c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd39c0: stur            x0, [x1, #0x17]
    // 0xdd39c4: r0 = 6
    //     0xdd39c4: movz            x0, #0x6
    // 0xdd39c8: StoreField: r1->field_f = r0
    //     0xdd39c8: stur            x0, [x1, #0xf]
    // 0xdd39cc: mov             x0, x1
    // 0xdd39d0: ldur            x1, [fp, #-8]
    // 0xdd39d4: add             x25, x1, #0x7f
    // 0xdd39d8: str             x0, [x25]
    // 0xdd39dc: tbz             w0, #0, #0xdd39f8
    // 0xdd39e0: ldurb           w16, [x1, #-1]
    // 0xdd39e4: ldurb           w17, [x0, #-1]
    // 0xdd39e8: and             x16, x17, x16, lsr #2
    // 0xdd39ec: tst             x16, HEAP, lsr #32
    // 0xdd39f0: b.eq            #0xdd39f8
    // 0xdd39f4: r0 = ArrayWriteBarrier()
    //     0xdd39f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd39f8: r16 = <String, Object>
    //     0xdd39f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd39fc: ldr             x16, [x16, #0x520]
    // 0xdd3a00: ldur            lr, [fp, #-8]
    // 0xdd3a04: stp             lr, x16, [SP]
    // 0xdd3a08: r0 = Map._fromLiteral()
    //     0xdd3a08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd3a0c: LeaveFrame
    //     0xdd3a0c: mov             SP, fp
    //     0xdd3a10: ldp             fp, lr, [SP], #0x10
    // 0xdd3a14: ret
    //     0xdd3a14: ret             
    // 0xdd3a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd3a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd3a1c: b               #0xdd37a8
  }
}
