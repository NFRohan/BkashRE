// lib: , url: package:dynamic_widget/src/schemas/svg_schema.dart

// class id: 1052306, size: 0x8
class :: {
}

// class id: 10215, size: 0x8, field offset: 0x8
abstract class SvgSchema extends Object {

  static late final Map<String, Object> schema; // offset: 0x3e78

  static Map<String, Object> schema() {
    // ** addr: 0xdd4488, size: 0x1a4
    // 0xdd4488: EnterFrame
    //     0xdd4488: stp             fp, lr, [SP, #-0x10]!
    //     0xdd448c: mov             fp, SP
    // 0xdd4490: AllocStack(0x20)
    //     0xdd4490: sub             SP, SP, #0x20
    // 0xdd4494: CheckStackOverflow
    //     0xdd4494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4498: cmp             SP, x16
    //     0xdd449c: b.ls            #0xdd4624
    // 0xdd44a0: r1 = Null
    //     0xdd44a0: mov             x1, NULL
    // 0xdd44a4: r2 = 24
    //     0xdd44a4: movz            x2, #0x18
    // 0xdd44a8: r0 = AllocateArray()
    //     0xdd44a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd44ac: stur            x0, [fp, #-8]
    // 0xdd44b0: r16 = "$schema"
    //     0xdd44b0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad198] "$schema"
    //     0xdd44b4: ldr             x16, [x16, #0x198]
    // 0xdd44b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd44b8: stur            x16, [x0, #0x17]
    // 0xdd44bc: r16 = "http://json-schema.org/draft-06/schema#"
    //     0xdd44bc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a0] "http://json-schema.org/draft-06/schema#"
    //     0xdd44c0: ldr             x16, [x16, #0x1a0]
    // 0xdd44c4: StoreField: r0->field_1f = r16
    //     0xdd44c4: stur            x16, [x0, #0x1f]
    // 0xdd44c8: r16 = "$id"
    //     0xdd44c8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1a8] "$id"
    //     0xdd44cc: ldr             x16, [x16, #0x1a8]
    // 0xdd44d0: StoreField: r0->field_27 = r16
    //     0xdd44d0: stur            x16, [x0, #0x27]
    // 0xdd44d4: r16 = "https://dynamic-widget.com/schemas/svg"
    //     0xdd44d4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad550] "https://dynamic-widget.com/schemas/svg"
    //     0xdd44d8: ldr             x16, [x16, #0x550]
    // 0xdd44dc: StoreField: r0->field_2f = r16
    //     0xdd44dc: stur            x16, [x0, #0x2f]
    // 0xdd44e0: r16 = "title"
    //     0xdd44e0: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0xdd44e4: StoreField: r0->field_37 = r16
    //     0xdd44e4: stur            x16, [x0, #0x37]
    // 0xdd44e8: r16 = "Svg"
    //     0xdd44e8: add             x16, PP, #0xad, lsl #12  ; [pp+0xad5d8] "Svg"
    //     0xdd44ec: ldr             x16, [x16, #0x5d8]
    // 0xdd44f0: StoreField: r0->field_3f = r16
    //     0xdd44f0: stur            x16, [x0, #0x3f]
    // 0xdd44f4: r16 = "type"
    //     0xdd44f4: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0xdd44f8: StoreField: r0->field_47 = r16
    //     0xdd44f8: stur            x16, [x0, #0x47]
    // 0xdd44fc: r16 = "object"
    //     0xdd44fc: add             x16, PP, #8, lsl #12  ; [pp+0x8660] "object"
    //     0xdd4500: ldr             x16, [x16, #0x660]
    // 0xdd4504: StoreField: r0->field_4f = r16
    //     0xdd4504: stur            x16, [x0, #0x4f]
    // 0xdd4508: r16 = "additionalProperties"
    //     0xdd4508: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1c8] "additionalProperties"
    //     0xdd450c: ldr             x16, [x16, #0x1c8]
    // 0xdd4510: StoreField: r0->field_57 = r16
    //     0xdd4510: stur            x16, [x0, #0x57]
    // 0xdd4514: r16 = false
    //     0xdd4514: add             x16, NULL, #0x30  ; false
    // 0xdd4518: StoreField: r0->field_5f = r16
    //     0xdd4518: stur            x16, [x0, #0x5f]
    // 0xdd451c: r16 = "properties"
    //     0xdd451c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0xdd4520: ldr             x16, [x16, #0xb10]
    // 0xdd4524: StoreField: r0->field_67 = r16
    //     0xdd4524: stur            x16, [x0, #0x67]
    // 0xdd4528: r1 = Null
    //     0xdd4528: mov             x1, NULL
    // 0xdd452c: r2 = 20
    //     0xdd452c: movz            x2, #0x14
    // 0xdd4530: r0 = AllocateArray()
    //     0xdd4530: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd4534: stur            x0, [fp, #-0x10]
    // 0xdd4538: r16 = "asset"
    //     0xdd4538: add             x16, PP, #0x85, lsl #12  ; [pp+0x857b0] "asset"
    //     0xdd453c: ldr             x16, [x16, #0x7b0]
    // 0xdd4540: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd4540: stur            x16, [x0, #0x17]
    // 0xdd4544: r16 = _ConstMap len:1
    //     0xdd4544: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd4548: ldr             x16, [x16, #0x1e0]
    // 0xdd454c: StoreField: r0->field_1f = r16
    //     0xdd454c: stur            x16, [x0, #0x1f]
    // 0xdd4550: r16 = "color"
    //     0xdd4550: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0xdd4554: StoreField: r0->field_27 = r16
    //     0xdd4554: stur            x16, [x0, #0x27]
    // 0xdd4558: r1 = "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/color.json"
    //     0xdd4558: add             x1, PP, #0xad, lsl #12  ; [pp+0xad1e8] "https://peiffer-innovations.github.io/flutter_json_schemas/schemas/json_theme/color.json"
    //     0xdd455c: ldr             x1, [x1, #0x1e8]
    // 0xdd4560: r0 = objectSchema()
    //     0xdd4560: bl              #0xdd2218  ; [package:json_theme/src/schema/schema_helper.dart] SchemaHelper::objectSchema
    // 0xdd4564: ldur            x1, [fp, #-0x10]
    // 0xdd4568: add             x25, x1, #0x2f
    // 0xdd456c: str             x0, [x25]
    // 0xdd4570: tbz             w0, #0, #0xdd458c
    // 0xdd4574: ldurb           w16, [x1, #-1]
    // 0xdd4578: ldurb           w17, [x0, #-1]
    // 0xdd457c: and             x16, x17, x16, lsr #2
    // 0xdd4580: tst             x16, HEAP, lsr #32
    // 0xdd4584: b.eq            #0xdd458c
    // 0xdd4588: r0 = ArrayWriteBarrier()
    //     0xdd4588: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd458c: ldur            x0, [fp, #-0x10]
    // 0xdd4590: r16 = "height"
    //     0xdd4590: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0xdd4594: StoreField: r0->field_37 = r16
    //     0xdd4594: stur            x16, [x0, #0x37]
    // 0xdd4598: r16 = _ConstMap len:1
    //     0xdd4598: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd459c: ldr             x16, [x16, #0x1f0]
    // 0xdd45a0: StoreField: r0->field_3f = r16
    //     0xdd45a0: stur            x16, [x0, #0x3f]
    // 0xdd45a4: r16 = "url"
    //     0xdd45a4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xdd45a8: ldr             x16, [x16, #0x528]
    // 0xdd45ac: StoreField: r0->field_47 = r16
    //     0xdd45ac: stur            x16, [x0, #0x47]
    // 0xdd45b0: r16 = _ConstMap len:1
    //     0xdd45b0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1e0] Map<String, dynamic>(1)
    //     0xdd45b4: ldr             x16, [x16, #0x1e0]
    // 0xdd45b8: StoreField: r0->field_4f = r16
    //     0xdd45b8: stur            x16, [x0, #0x4f]
    // 0xdd45bc: r16 = "width"
    //     0xdd45bc: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0xdd45c0: StoreField: r0->field_57 = r16
    //     0xdd45c0: stur            x16, [x0, #0x57]
    // 0xdd45c4: r16 = _ConstMap len:1
    //     0xdd45c4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad1f0] Map<String, List<Map<String, dynamic>>>(1)
    //     0xdd45c8: ldr             x16, [x16, #0x1f0]
    // 0xdd45cc: StoreField: r0->field_5f = r16
    //     0xdd45cc: stur            x16, [x0, #0x5f]
    // 0xdd45d0: r16 = <String, dynamic>
    //     0xdd45d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd45d4: stp             x0, x16, [SP]
    // 0xdd45d8: r0 = Map._fromLiteral()
    //     0xdd45d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd45dc: ldur            x1, [fp, #-8]
    // 0xdd45e0: add             x25, x1, #0x6f
    // 0xdd45e4: str             x0, [x25]
    // 0xdd45e8: tbz             w0, #0, #0xdd4604
    // 0xdd45ec: ldurb           w16, [x1, #-1]
    // 0xdd45f0: ldurb           w17, [x0, #-1]
    // 0xdd45f4: and             x16, x17, x16, lsr #2
    // 0xdd45f8: tst             x16, HEAP, lsr #32
    // 0xdd45fc: b.eq            #0xdd4604
    // 0xdd4600: r0 = ArrayWriteBarrier()
    //     0xdd4600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd4604: r16 = <String, Object>
    //     0xdd4604: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xdd4608: ldr             x16, [x16, #0x520]
    // 0xdd460c: ldur            lr, [fp, #-8]
    // 0xdd4610: stp             lr, x16, [SP]
    // 0xdd4614: r0 = Map._fromLiteral()
    //     0xdd4614: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd4618: LeaveFrame
    //     0xdd4618: mov             SP, fp
    //     0xdd461c: ldp             fp, lr, [SP], #0x10
    // 0xdd4620: ret
    //     0xdd4620: ret             
    // 0xdd4624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4628: b               #0xdd44a0
  }
}
