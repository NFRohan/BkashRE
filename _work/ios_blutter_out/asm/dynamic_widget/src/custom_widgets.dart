// lib: , url: package:dynamic_widget/src/custom_widgets.dart

// class id: 1052283, size: 0x8
class :: {
}

// class id: 10251, size: 0x8, field offset: 0x8
abstract class CustomWidgets extends Object {

  static _ bindAllCustomWidgets(/* No info */) {
    // ** addr: 0xdcead4, size: 0x48
    // 0xdcead4: EnterFrame
    //     0xdcead4: stp             fp, lr, [SP, #-0x10]!
    //     0xdcead8: mov             fp, SP
    // 0xdceadc: AllocStack(0x8)
    //     0xdceadc: sub             SP, SP, #8
    // 0xdceae0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdceae0: mov             x0, x1
    //     0xdceae4: stur            x1, [fp, #-8]
    // 0xdceae8: CheckStackOverflow
    //     0xdceae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdceaec: cmp             SP, x16
    //     0xdceaf0: b.ls            #0xdceb14
    // 0xdceaf4: mov             x1, x0
    // 0xdceaf8: r0 = bindSvgPicture()
    //     0xdceaf8: bl              #0xdd4170  ; [package:dynamic_widget/src/custom_widgets.dart] CustomWidgets::bindSvgPicture
    // 0xdceafc: ldur            x1, [fp, #-8]
    // 0xdceb00: r0 = bindTextField()
    //     0xdceb00: bl              #0xdceb1c  ; [package:dynamic_widget/src/custom_widgets.dart] CustomWidgets::bindTextField
    // 0xdceb04: r0 = Null
    //     0xdceb04: mov             x0, NULL
    // 0xdceb08: LeaveFrame
    //     0xdceb08: mov             SP, fp
    //     0xdceb0c: ldp             fp, lr, [SP], #0x10
    // 0xdceb10: ret
    //     0xdceb10: ret             
    // 0xdceb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdceb14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdceb18: b               #0xdceaf4
  }
  static _ bindTextField(/* No info */) {
    // ** addr: 0xdceb1c, size: 0xa4
    // 0xdceb1c: EnterFrame
    //     0xdceb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdceb20: mov             fp, SP
    // 0xdceb24: AllocStack(0x10)
    //     0xdceb24: sub             SP, SP, #0x10
    // 0xdceb28: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdceb28: stur            x1, [fp, #-8]
    // 0xdceb2c: CheckStackOverflow
    //     0xdceb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdceb30: cmp             SP, x16
    //     0xdceb34: b.ls            #0xdcebb8
    // 0xdceb38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdceb3c: ldr             x0, [x0, #0x3e88]
    // 0xdceb40: r16 = Sentinel
    //     0xdceb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdceb44: cmp             x0, x16
    // 0xdceb48: b.ne            #0xdceb58
    // 0xdceb4c: r2 = _instance
    //     0xdceb4c: add             x2, PP, #0xac, lsl #12  ; [pp+0xacbb8] Field <SchemaCache._instance@5621475758>: static late final (offset: 0x3e88)
    //     0xdceb50: ldr             x2, [x2, #0xbb8]
    // 0xdceb54: r0 = InitLateFinalStaticField()
    //     0xdceb54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdceb58: stur            x0, [fp, #-0x10]
    // 0xdceb5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdceb60: ldr             x0, [x0, #0x3e80]
    // 0xdceb64: r16 = Sentinel
    //     0xdceb64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdceb68: cmp             x0, x16
    // 0xdceb6c: b.ne            #0xdceb7c
    // 0xdceb70: r2 = schema
    //     0xdceb70: add             x2, PP, #0xac, lsl #12  ; [pp+0xacbc0] Field <TextFieldSchema.schema>: static late final (offset: 0x3e80)
    //     0xdceb74: ldr             x2, [x2, #0xbc0]
    // 0xdceb78: r0 = InitLateFinalStaticField()
    //     0xdceb78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdceb7c: ldur            x1, [fp, #-0x10]
    // 0xdceb80: mov             x3, x0
    // 0xdceb84: r2 = "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdceb84: add             x2, PP, #0xac, lsl #12  ; [pp+0xacbc8] "https://dynamic-widget.com/schemas/text_form_field.json"
    //     0xdceb88: ldr             x2, [x2, #0xbc8]
    // 0xdceb8c: r0 = registerCustomBuilder()
    //     0xdceb8c: bl              #0xdcebc0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerCustomBuilder
    // 0xdceb90: ldur            x1, [fp, #-8]
    // 0xdceb94: r2 = "text_field"
    //     0xdceb94: add             x2, PP, #0xac, lsl #12  ; [pp+0xacbd0] "text_field"
    //     0xdceb98: ldr             x2, [x2, #0xbd0]
    // 0xdceb9c: r3 = Instance_JsonWidgetBuilderContainer
    //     0xdceb9c: add             x3, PP, #0xac, lsl #12  ; [pp+0xacbd8] Obj!JsonWidgetBuilderContainer@14446b21
    //     0xdceba0: ldr             x3, [x3, #0xbd8]
    // 0xdceba4: r0 = registerCustomBuilder()
    //     0xdceba4: bl              #0xdcebc0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerCustomBuilder
    // 0xdceba8: r0 = Null
    //     0xdceba8: mov             x0, NULL
    // 0xdcebac: LeaveFrame
    //     0xdcebac: mov             SP, fp
    //     0xdcebb0: ldp             fp, lr, [SP], #0x10
    // 0xdcebb4: ret
    //     0xdcebb4: ret             
    // 0xdcebb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcebb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcebbc: b               #0xdceb38
  }
  static _ bindSvgPicture(/* No info */) {
    // ** addr: 0xdd4170, size: 0xa4
    // 0xdd4170: EnterFrame
    //     0xdd4170: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4174: mov             fp, SP
    // 0xdd4178: AllocStack(0x10)
    //     0xdd4178: sub             SP, SP, #0x10
    // 0xdd417c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdd417c: stur            x1, [fp, #-8]
    // 0xdd4180: CheckStackOverflow
    //     0xdd4180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4184: cmp             SP, x16
    //     0xdd4188: b.ls            #0xdd420c
    // 0xdd418c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd4190: ldr             x0, [x0, #0x3e88]
    // 0xdd4194: r16 = Sentinel
    //     0xdd4194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd4198: cmp             x0, x16
    // 0xdd419c: b.ne            #0xdd41ac
    // 0xdd41a0: r2 = _instance
    //     0xdd41a0: add             x2, PP, #0xac, lsl #12  ; [pp+0xacbb8] Field <SchemaCache._instance@5621475758>: static late final (offset: 0x3e88)
    //     0xdd41a4: ldr             x2, [x2, #0xbb8]
    // 0xdd41a8: r0 = InitLateFinalStaticField()
    //     0xdd41a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd41ac: stur            x0, [fp, #-0x10]
    // 0xdd41b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd41b4: ldr             x0, [x0, #0x3e78]
    // 0xdd41b8: r16 = Sentinel
    //     0xdd41b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd41bc: cmp             x0, x16
    // 0xdd41c0: b.ne            #0xdd41d0
    // 0xdd41c4: r2 = schema
    //     0xdd41c4: add             x2, PP, #0xad, lsl #12  ; [pp+0xad548] Field <SvgSchema.schema>: static late final (offset: 0x3e78)
    //     0xdd41c8: ldr             x2, [x2, #0x548]
    // 0xdd41cc: r0 = InitLateFinalStaticField()
    //     0xdd41cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd41d0: ldur            x1, [fp, #-0x10]
    // 0xdd41d4: mov             x3, x0
    // 0xdd41d8: r2 = "https://dynamic-widget.com/schemas/svg"
    //     0xdd41d8: add             x2, PP, #0xad, lsl #12  ; [pp+0xad550] "https://dynamic-widget.com/schemas/svg"
    //     0xdd41dc: ldr             x2, [x2, #0x550]
    // 0xdd41e0: r0 = registerCustomBuilder()
    //     0xdd41e0: bl              #0xdcebc0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerCustomBuilder
    // 0xdd41e4: ldur            x1, [fp, #-8]
    // 0xdd41e8: r2 = "svg"
    //     0xdd41e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x503d0] "svg"
    //     0xdd41ec: ldr             x2, [x2, #0x3d0]
    // 0xdd41f0: r3 = Instance_JsonWidgetBuilderContainer
    //     0xdd41f0: add             x3, PP, #0xad, lsl #12  ; [pp+0xad558] Obj!JsonWidgetBuilderContainer@14446b41
    //     0xdd41f4: ldr             x3, [x3, #0x558]
    // 0xdd41f8: r0 = registerCustomBuilder()
    //     0xdd41f8: bl              #0xdcebc0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerCustomBuilder
    // 0xdd41fc: r0 = Null
    //     0xdd41fc: mov             x0, NULL
    // 0xdd4200: LeaveFrame
    //     0xdd4200: mov             SP, fp
    //     0xdd4204: ldp             fp, lr, [SP], #0x10
    // 0xdd4208: ret
    //     0xdd4208: ret             
    // 0xdd420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd420c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4210: b               #0xdd418c
  }
}
