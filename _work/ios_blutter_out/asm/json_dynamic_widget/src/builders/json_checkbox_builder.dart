// lib: , url: package:json_dynamic_widget/src/builders/json_checkbox_builder.dart

// class id: 1054362, size: 0x8
class :: {
}

// class id: 10186, size: 0xd0, field offset: 0x18
//   const constructor, 
class JsonCheckboxBuilder extends JsonWidgetBuilder {

  const bool? dyn:get:value(JsonCheckboxBuilder) {
    // ** addr: 0x35e48c, size: 0x24
    // 0x35e48c: ldr             x1, [SP]
    // 0x35e490: LoadField: r0 = r1->field_bf
    //     0x35e490: ldur            x0, [x1, #0xbf]
    // 0x35e494: ret
    //     0x35e494: ret             
  }
  const String? dyn:get:label(JsonCheckboxBuilder) {
    // ** addr: 0x35e4b0, size: 0x24
    // 0x35e4b0: ldr             x1, [SP]
    // 0x35e4b4: LoadField: r0 = r1->field_67
    //     0x35e4b4: ldur            x0, [x1, #0x67]
    // 0x35e4b8: ret
    //     0x35e4b8: ret             
  }
  [closure] static JsonCheckboxBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85ca38, size: 0x7c
    // 0x85ca38: EnterFrame
    //     0x85ca38: stp             fp, lr, [SP, #-0x10]!
    //     0x85ca3c: mov             fp, SP
    // 0x85ca40: AllocStack(0x8)
    //     0x85ca40: sub             SP, SP, #8
    // 0x85ca44: LoadField: r0 = r4->field_1f
    //     0x85ca44: ldur            x0, [x4, #0x1f]
    // 0x85ca48: sub             x1, x0, #4
    // 0x85ca4c: add             x2, fp, x1, lsl #2
    // 0x85ca50: ldr             x2, [x2, #0x10]
    // 0x85ca54: LoadField: r1 = r4->field_37
    //     0x85ca54: ldur            x1, [x4, #0x37]
    // 0x85ca58: r16 = "registry"
    //     0x85ca58: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85ca5c: ldr             x16, [x16, #0xf0]
    // 0x85ca60: cmp             x1, x16
    // 0x85ca64: b.ne            #0x85ca7c
    // 0x85ca68: LoadField: r1 = r4->field_3f
    //     0x85ca68: ldur            x1, [x4, #0x3f]
    // 0x85ca6c: sub             x3, x0, x1
    // 0x85ca70: add             x0, fp, x3, lsl #2
    // 0x85ca74: ldr             x0, [x0, #8]
    // 0x85ca78: b               #0x85ca80
    // 0x85ca7c: r0 = Null
    //     0x85ca7c: mov             x0, NULL
    // 0x85ca80: CheckStackOverflow
    //     0x85ca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ca84: cmp             SP, x16
    //     0x85ca88: b.ls            #0x85caac
    // 0x85ca8c: str             x0, [SP]
    // 0x85ca90: mov             x1, x2
    // 0x85ca94: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85ca94: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85ca98: ldr             x4, [x4, #0x138]
    // 0x85ca9c: r0 = fromDynamic()
    //     0x85ca9c: bl              #0x85cab4  ; [package:json_dynamic_widget/src/builders/json_checkbox_builder.dart] JsonCheckboxBuilder::fromDynamic
    // 0x85caa0: LeaveFrame
    //     0x85caa0: mov             SP, fp
    //     0x85caa4: ldp             fp, lr, [SP], #0x10
    // 0x85caa8: ret
    //     0x85caa8: ret             
    // 0x85caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85caac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85cab0: b               #0x85ca8c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85cab4, size: 0x814
    // 0x85cab4: EnterFrame
    //     0x85cab4: stp             fp, lr, [SP, #-0x10]!
    //     0x85cab8: mov             fp, SP
    // 0x85cabc: AllocStack(0xc8)
    //     0x85cabc: sub             SP, SP, #0xc8
    // 0x85cac0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85cac0: stur            x1, [fp, #-8]
    // 0x85cac4: CheckStackOverflow
    //     0x85cac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85cac8: cmp             SP, x16
    //     0x85cacc: b.ls            #0x85d2c0
    // 0x85cad0: cmp             x1, NULL
    // 0x85cad4: b.eq            #0x85d2b0
    // 0x85cad8: r16 = "activeColor"
    //     0x85cad8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6fa0] "activeColor"
    //     0x85cadc: ldr             x16, [x16, #0xfa0]
    // 0x85cae0: stp             x16, x1, [SP]
    // 0x85cae4: r4 = 0
    //     0x85cae4: movz            x4, #0
    // 0x85cae8: ldr             x0, [SP, #8]
    // 0x85caec: r16 = 2461257873860
    //     0x85caec: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba18] IMM: 0x23d0e66b9c4
    //     0x85caf0: add             x16, x16, #0xa18
    // 0x85caf4: ldp             lr, x5, [x16]
    // 0x85caf8: blr             lr
    // 0x85cafc: mov             x1, x0
    // 0x85cb00: r0 = decodeColor()
    //     0x85cb00: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85cb04: stur            x0, [fp, #-0x10]
    // 0x85cb08: ldur            x16, [fp, #-8]
    // 0x85cb0c: r30 = "autofocus"
    //     0x85cb0c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x85cb10: ldr             lr, [lr, #0x388]
    // 0x85cb14: stp             lr, x16, [SP]
    // 0x85cb18: r4 = 0
    //     0x85cb18: movz            x4, #0
    // 0x85cb1c: ldr             x0, [SP, #8]
    // 0x85cb20: r16 = 2461257873860
    //     0x85cb20: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba28] IMM: 0x23d0e66b9c4
    //     0x85cb24: add             x16, x16, #0xa28
    // 0x85cb28: ldp             lr, x5, [x16]
    // 0x85cb2c: blr             lr
    // 0x85cb30: mov             x1, x0
    // 0x85cb34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85cb34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85cb38: r0 = parseBool()
    //     0x85cb38: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85cb3c: stur            x0, [fp, #-0x18]
    // 0x85cb40: ldur            x16, [fp, #-8]
    // 0x85cb44: r30 = "autovalidate"
    //     0x85cb44: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x85cb48: ldr             lr, [lr, #0x3a0]
    // 0x85cb4c: stp             lr, x16, [SP]
    // 0x85cb50: r4 = 0
    //     0x85cb50: movz            x4, #0
    // 0x85cb54: ldr             x0, [SP, #8]
    // 0x85cb58: r16 = 2461257873860
    //     0x85cb58: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba38] IMM: 0x23d0e66b9c4
    //     0x85cb5c: add             x16, x16, #0xa38
    // 0x85cb60: ldp             lr, x5, [x16]
    // 0x85cb64: blr             lr
    // 0x85cb68: cmp             x0, NULL
    // 0x85cb6c: b.ne            #0x85cba4
    // 0x85cb70: ldur            x16, [fp, #-8]
    // 0x85cb74: r30 = "autovalidateMode"
    //     0x85cb74: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x85cb78: ldr             lr, [lr, #0x3b8]
    // 0x85cb7c: stp             lr, x16, [SP]
    // 0x85cb80: r4 = 0
    //     0x85cb80: movz            x4, #0
    // 0x85cb84: ldr             x0, [SP, #8]
    // 0x85cb88: r16 = 2461257873860
    //     0x85cb88: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba48] IMM: 0x23d0e66b9c4
    //     0x85cb8c: add             x16, x16, #0xa48
    // 0x85cb90: ldp             lr, x5, [x16]
    // 0x85cb94: blr             lr
    // 0x85cb98: mov             x1, x0
    // 0x85cb9c: r0 = decodeAutovalidateMode()
    //     0x85cb9c: bl              #0x843700  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAutovalidateMode
    // 0x85cba0: b               #0x85cbf0
    // 0x85cba4: ldur            x16, [fp, #-8]
    // 0x85cba8: r30 = "autovalidate"
    //     0x85cba8: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x85cbac: ldr             lr, [lr, #0x3a0]
    // 0x85cbb0: stp             lr, x16, [SP]
    // 0x85cbb4: r4 = 0
    //     0x85cbb4: movz            x4, #0
    // 0x85cbb8: ldr             x0, [SP, #8]
    // 0x85cbbc: r16 = 2461257873860
    //     0x85cbbc: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba58] IMM: 0x23d0e66b9c4
    //     0x85cbc0: add             x16, x16, #0xa58
    // 0x85cbc4: ldp             lr, x5, [x16]
    // 0x85cbc8: blr             lr
    // 0x85cbcc: mov             x1, x0
    // 0x85cbd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85cbd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85cbd4: r0 = parseBool()
    //     0x85cbd4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85cbd8: tbnz            w0, #4, #0x85cbe8
    // 0x85cbdc: r0 = Instance_AutovalidateMode
    //     0x85cbdc: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x85cbe0: ldr             x0, [x0, #0x3e0]
    // 0x85cbe4: b               #0x85cbf0
    // 0x85cbe8: r0 = Instance_AutovalidateMode
    //     0x85cbe8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x85cbec: ldr             x0, [x0, #0x3e8]
    // 0x85cbf0: stur            x0, [fp, #-0x20]
    // 0x85cbf4: ldur            x16, [fp, #-8]
    // 0x85cbf8: r30 = "checkColor"
    //     0x85cbf8: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5758] "checkColor"
    //     0x85cbfc: ldr             lr, [lr, #0x758]
    // 0x85cc00: stp             lr, x16, [SP]
    // 0x85cc04: r4 = 0
    //     0x85cc04: movz            x4, #0
    // 0x85cc08: ldr             x0, [SP, #8]
    // 0x85cc0c: r16 = 2461257873860
    //     0x85cc0c: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba68] IMM: 0x23d0e66b9c4
    //     0x85cc10: add             x16, x16, #0xa68
    // 0x85cc14: ldp             lr, x5, [x16]
    // 0x85cc18: blr             lr
    // 0x85cc1c: mov             x1, x0
    // 0x85cc20: r0 = decodeColor()
    //     0x85cc20: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85cc24: stur            x0, [fp, #-0x28]
    // 0x85cc28: ldur            x16, [fp, #-8]
    // 0x85cc2c: r30 = "enabled"
    //     0x85cc2c: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x85cc30: stp             lr, x16, [SP]
    // 0x85cc34: r4 = 0
    //     0x85cc34: movz            x4, #0
    // 0x85cc38: ldr             x0, [SP, #8]
    // 0x85cc3c: r16 = 2461257873860
    //     0x85cc3c: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba78] IMM: 0x23d0e66b9c4
    //     0x85cc40: add             x16, x16, #0xa78
    // 0x85cc44: ldp             lr, x5, [x16]
    // 0x85cc48: blr             lr
    // 0x85cc4c: cmp             x0, NULL
    // 0x85cc50: b.ne            #0x85cc5c
    // 0x85cc54: r0 = true
    //     0x85cc54: add             x0, NULL, #0x20  ; true
    // 0x85cc58: b               #0x85cc8c
    // 0x85cc5c: ldur            x16, [fp, #-8]
    // 0x85cc60: r30 = "enabled"
    //     0x85cc60: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x85cc64: stp             lr, x16, [SP]
    // 0x85cc68: r4 = 0
    //     0x85cc68: movz            x4, #0
    // 0x85cc6c: ldr             x0, [SP, #8]
    // 0x85cc70: r16 = 2461257873860
    //     0x85cc70: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba88] IMM: 0x23d0e66b9c4
    //     0x85cc74: add             x16, x16, #0xa88
    // 0x85cc78: ldp             lr, x5, [x16]
    // 0x85cc7c: blr             lr
    // 0x85cc80: mov             x1, x0
    // 0x85cc84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85cc84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85cc88: r0 = parseBool()
    //     0x85cc88: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85cc8c: stur            x0, [fp, #-0x30]
    // 0x85cc90: ldur            x16, [fp, #-8]
    // 0x85cc94: r30 = "fillColor"
    //     0x85cc94: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a930] "fillColor"
    //     0x85cc98: ldr             lr, [lr, #0x930]
    // 0x85cc9c: stp             lr, x16, [SP]
    // 0x85cca0: r4 = 0
    //     0x85cca0: movz            x4, #0
    // 0x85cca4: ldr             x0, [SP, #8]
    // 0x85cca8: r16 = 2461257873860
    //     0x85cca8: add             x16, PP, #0xab, lsl #12  ; [pp+0xaba98] IMM: 0x23d0e66b9c4
    //     0x85ccac: add             x16, x16, #0xa98
    // 0x85ccb0: ldp             lr, x5, [x16]
    // 0x85ccb4: blr             lr
    // 0x85ccb8: mov             x1, x0
    // 0x85ccbc: r0 = decodeMaterialStatePropertyColor()
    //     0x85ccbc: bl              #0x82deb0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialStatePropertyColor
    // 0x85ccc0: stur            x0, [fp, #-0x38]
    // 0x85ccc4: ldur            x16, [fp, #-8]
    // 0x85ccc8: r30 = "focusColor"
    //     0x85ccc8: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x85cccc: stp             lr, x16, [SP]
    // 0x85ccd0: r4 = 0
    //     0x85ccd0: movz            x4, #0
    // 0x85ccd4: ldr             x0, [SP, #8]
    // 0x85ccd8: r16 = 2461257873860
    //     0x85ccd8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabaa8] IMM: 0x23d0e66b9c4
    //     0x85ccdc: add             x16, x16, #0xaa8
    // 0x85cce0: ldp             lr, x5, [x16]
    // 0x85cce4: blr             lr
    // 0x85cce8: mov             x1, x0
    // 0x85ccec: r0 = decodeColor()
    //     0x85ccec: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85ccf0: stur            x0, [fp, #-0x40]
    // 0x85ccf4: ldur            x16, [fp, #-8]
    // 0x85ccf8: r30 = "focusNode"
    //     0x85ccf8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x85ccfc: ldr             lr, [lr, #0xf10]
    // 0x85cd00: stp             lr, x16, [SP]
    // 0x85cd04: r4 = 0
    //     0x85cd04: movz            x4, #0
    // 0x85cd08: ldr             x0, [SP, #8]
    // 0x85cd0c: r16 = 2461257873860
    //     0x85cd0c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabab8] IMM: 0x23d0e66b9c4
    //     0x85cd10: add             x16, x16, #0xab8
    // 0x85cd14: ldp             lr, x5, [x16]
    // 0x85cd18: blr             lr
    // 0x85cd1c: mov             x3, x0
    // 0x85cd20: r2 = Null
    //     0x85cd20: mov             x2, NULL
    // 0x85cd24: r1 = Null
    //     0x85cd24: mov             x1, NULL
    // 0x85cd28: stur            x3, [fp, #-0x48]
    // 0x85cd2c: r4 = 60
    //     0x85cd2c: movz            x4, #0x3c
    // 0x85cd30: tbz             w0, #0, #0x85cd3c
    // 0x85cd34: r4 = LoadClassIdInstr(r0)
    //     0x85cd34: ldur            x4, [x0, #-1]
    //     0x85cd38: ubfx            x4, x4, #0xc, #0x14
    // 0x85cd3c: r17 = -4192
    //     0x85cd3c: movn            x17, #0x105f
    // 0x85cd40: add             x4, x4, x17
    // 0x85cd44: cmp             x4, #4
    // 0x85cd48: b.ls            #0x85cd60
    // 0x85cd4c: r8 = FocusNode?
    //     0x85cd4c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x85cd50: ldr             x8, [x8, #0x5a8]
    // 0x85cd54: r3 = Null
    //     0x85cd54: add             x3, PP, #0xab, lsl #12  ; [pp+0xabac8] Null
    //     0x85cd58: ldr             x3, [x3, #0xac8]
    // 0x85cd5c: r0 = FocusNode?()
    //     0x85cd5c: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x85cd60: ldur            x16, [fp, #-8]
    // 0x85cd64: r30 = "hoverColor"
    //     0x85cd64: ldr             lr, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x85cd68: stp             lr, x16, [SP]
    // 0x85cd6c: r4 = 0
    //     0x85cd6c: movz            x4, #0
    // 0x85cd70: ldr             x0, [SP, #8]
    // 0x85cd74: r16 = 2461257873860
    //     0x85cd74: add             x16, PP, #0xab, lsl #12  ; [pp+0xabad8] IMM: 0x23d0e66b9c4
    //     0x85cd78: add             x16, x16, #0xad8
    // 0x85cd7c: ldp             lr, x5, [x16]
    // 0x85cd80: blr             lr
    // 0x85cd84: mov             x1, x0
    // 0x85cd88: r0 = decodeColor()
    //     0x85cd88: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85cd8c: stur            x0, [fp, #-0x50]
    // 0x85cd90: ldur            x16, [fp, #-8]
    // 0x85cd94: r30 = "isError"
    //     0x85cd94: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f310] "isError"
    //     0x85cd98: ldr             lr, [lr, #0x310]
    // 0x85cd9c: stp             lr, x16, [SP]
    // 0x85cda0: r4 = 0
    //     0x85cda0: movz            x4, #0
    // 0x85cda4: ldr             x0, [SP, #8]
    // 0x85cda8: r16 = 2461257873860
    //     0x85cda8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabae8] IMM: 0x23d0e66b9c4
    //     0x85cdac: add             x16, x16, #0xae8
    // 0x85cdb0: ldp             lr, x5, [x16]
    // 0x85cdb4: blr             lr
    // 0x85cdb8: mov             x1, x0
    // 0x85cdbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85cdbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85cdc0: r0 = parseBool()
    //     0x85cdc0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85cdc4: stur            x0, [fp, #-0x58]
    // 0x85cdc8: ldur            x16, [fp, #-8]
    // 0x85cdcc: r30 = "label"
    //     0x85cdcc: add             lr, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x85cdd0: ldr             lr, [lr, #0x8f8]
    // 0x85cdd4: stp             lr, x16, [SP]
    // 0x85cdd8: r4 = 0
    //     0x85cdd8: movz            x4, #0
    // 0x85cddc: ldr             x0, [SP, #8]
    // 0x85cde0: r16 = 2461257873860
    //     0x85cde0: add             x16, PP, #0xab, lsl #12  ; [pp+0xabaf8] IMM: 0x23d0e66b9c4
    //     0x85cde4: add             x16, x16, #0xaf8
    // 0x85cde8: ldp             lr, x5, [x16]
    // 0x85cdec: blr             lr
    // 0x85cdf0: mov             x3, x0
    // 0x85cdf4: r2 = Null
    //     0x85cdf4: mov             x2, NULL
    // 0x85cdf8: r1 = Null
    //     0x85cdf8: mov             x1, NULL
    // 0x85cdfc: stur            x3, [fp, #-0x60]
    // 0x85ce00: r4 = 60
    //     0x85ce00: movz            x4, #0x3c
    // 0x85ce04: tbz             w0, #0, #0x85ce10
    // 0x85ce08: r4 = LoadClassIdInstr(r0)
    //     0x85ce08: ldur            x4, [x0, #-1]
    //     0x85ce0c: ubfx            x4, x4, #0xc, #0x14
    // 0x85ce10: sub             x4, x4, #0x5e
    // 0x85ce14: cmp             x4, #1
    // 0x85ce18: b.ls            #0x85ce2c
    // 0x85ce1c: r8 = String?
    //     0x85ce1c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85ce20: r3 = Null
    //     0x85ce20: add             x3, PP, #0xab, lsl #12  ; [pp+0xabb08] Null
    //     0x85ce24: ldr             x3, [x3, #0xb08]
    // 0x85ce28: r0 = String?()
    //     0x85ce28: bl              #0x116c4  ; IsType_String?_Stub
    // 0x85ce2c: ldur            x16, [fp, #-8]
    // 0x85ce30: r30 = "materialTapTargetSize"
    //     0x85ce30: ldr             lr, [PP, #0x52a8]  ; [pp+0x52a8] "materialTapTargetSize"
    // 0x85ce34: stp             lr, x16, [SP]
    // 0x85ce38: r4 = 0
    //     0x85ce38: movz            x4, #0
    // 0x85ce3c: ldr             x0, [SP, #8]
    // 0x85ce40: r16 = 2461257873860
    //     0x85ce40: add             x16, PP, #0xab, lsl #12  ; [pp+0xabb18] IMM: 0x23d0e66b9c4
    //     0x85ce44: add             x16, x16, #0xb18
    // 0x85ce48: ldp             lr, x5, [x16]
    // 0x85ce4c: blr             lr
    // 0x85ce50: mov             x1, x0
    // 0x85ce54: r0 = decodeMaterialTapTargetSize()
    //     0x85ce54: bl              #0x8353c0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialTapTargetSize
    // 0x85ce58: stur            x0, [fp, #-0x68]
    // 0x85ce5c: ldur            x16, [fp, #-8]
    // 0x85ce60: r30 = "mouseCursor"
    //     0x85ce60: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x85ce64: ldr             lr, [lr, #0xd70]
    // 0x85ce68: stp             lr, x16, [SP]
    // 0x85ce6c: r4 = 0
    //     0x85ce6c: movz            x4, #0
    // 0x85ce70: ldr             x0, [SP, #8]
    // 0x85ce74: r16 = 2461257873860
    //     0x85ce74: add             x16, PP, #0xab, lsl #12  ; [pp+0xabb28] IMM: 0x23d0e66b9c4
    //     0x85ce78: add             x16, x16, #0xb28
    // 0x85ce7c: ldp             lr, x5, [x16]
    // 0x85ce80: blr             lr
    // 0x85ce84: mov             x1, x0
    // 0x85ce88: r0 = decodeMouseCursor()
    //     0x85ce88: bl              #0x82c3ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMouseCursor
    // 0x85ce8c: stur            x0, [fp, #-0x70]
    // 0x85ce90: ldur            x16, [fp, #-8]
    // 0x85ce94: r30 = "onChanged"
    //     0x85ce94: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0x85ce98: ldr             lr, [lr, #0x6d0]
    // 0x85ce9c: stp             lr, x16, [SP]
    // 0x85cea0: r4 = 0
    //     0x85cea0: movz            x4, #0
    // 0x85cea4: ldr             x0, [SP, #8]
    // 0x85cea8: r16 = 2461257873860
    //     0x85cea8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabb38] IMM: 0x23d0e66b9c4
    //     0x85ceac: add             x16, x16, #0xb38
    // 0x85ceb0: ldp             lr, x5, [x16]
    // 0x85ceb4: blr             lr
    // 0x85ceb8: mov             x3, x0
    // 0x85cebc: r2 = Null
    //     0x85cebc: mov             x2, NULL
    // 0x85cec0: r1 = Null
    //     0x85cec0: mov             x1, NULL
    // 0x85cec4: stur            x3, [fp, #-0x78]
    // 0x85cec8: r8 = ((dynamic this, bool?) => void?)?
    //     0x85cec8: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7198] FunctionType: ((dynamic this, bool?) => void?)?
    //     0x85cecc: ldr             x8, [x8, #0x198]
    // 0x85ced0: r3 = Null
    //     0x85ced0: add             x3, PP, #0xab, lsl #12  ; [pp+0xabb48] Null
    //     0x85ced4: ldr             x3, [x3, #0xb48]
    // 0x85ced8: r0 = DefaultNullableTypeTest()
    //     0x85ced8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85cedc: ldur            x16, [fp, #-8]
    // 0x85cee0: r30 = "onSaved"
    //     0x85cee0: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6750] "onSaved"
    //     0x85cee4: ldr             lr, [lr, #0x750]
    // 0x85cee8: stp             lr, x16, [SP]
    // 0x85ceec: r4 = 0
    //     0x85ceec: movz            x4, #0
    // 0x85cef0: ldr             x0, [SP, #8]
    // 0x85cef4: r16 = 2461257873860
    //     0x85cef4: add             x16, PP, #0xab, lsl #12  ; [pp+0xabb58] IMM: 0x23d0e66b9c4
    //     0x85cef8: add             x16, x16, #0xb58
    // 0x85cefc: ldp             lr, x5, [x16]
    // 0x85cf00: blr             lr
    // 0x85cf04: mov             x3, x0
    // 0x85cf08: r2 = Null
    //     0x85cf08: mov             x2, NULL
    // 0x85cf0c: r1 = Null
    //     0x85cf0c: mov             x1, NULL
    // 0x85cf10: stur            x3, [fp, #-0x80]
    // 0x85cf14: r8 = ((dynamic this, bool?) => void?)?
    //     0x85cf14: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7198] FunctionType: ((dynamic this, bool?) => void?)?
    //     0x85cf18: ldr             x8, [x8, #0x198]
    // 0x85cf1c: r3 = Null
    //     0x85cf1c: add             x3, PP, #0xab, lsl #12  ; [pp+0xabb68] Null
    //     0x85cf20: ldr             x3, [x3, #0xb68]
    // 0x85cf24: r0 = DefaultNullableTypeTest()
    //     0x85cf24: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85cf28: ldur            x16, [fp, #-8]
    // 0x85cf2c: r30 = "overlayColor"
    //     0x85cf2c: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d78] "overlayColor"
    //     0x85cf30: ldr             lr, [lr, #0xd78]
    // 0x85cf34: stp             lr, x16, [SP]
    // 0x85cf38: r4 = 0
    //     0x85cf38: movz            x4, #0
    // 0x85cf3c: ldr             x0, [SP, #8]
    // 0x85cf40: r16 = 2461257873860
    //     0x85cf40: add             x16, PP, #0xab, lsl #12  ; [pp+0xabb78] IMM: 0x23d0e66b9c4
    //     0x85cf44: add             x16, x16, #0xb78
    // 0x85cf48: ldp             lr, x5, [x16]
    // 0x85cf4c: blr             lr
    // 0x85cf50: mov             x1, x0
    // 0x85cf54: r0 = decodeMaterialStatePropertyColor()
    //     0x85cf54: bl              #0x82deb0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialStatePropertyColor
    // 0x85cf58: stur            x0, [fp, #-0x88]
    // 0x85cf5c: ldur            x16, [fp, #-8]
    // 0x85cf60: r30 = "shape"
    //     0x85cf60: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x85cf64: ldr             lr, [lr, #0x520]
    // 0x85cf68: stp             lr, x16, [SP]
    // 0x85cf6c: r4 = 0
    //     0x85cf6c: movz            x4, #0
    // 0x85cf70: ldr             x0, [SP, #8]
    // 0x85cf74: r16 = 2461257873860
    //     0x85cf74: add             x16, PP, #0xab, lsl #12  ; [pp+0xabb88] IMM: 0x23d0e66b9c4
    //     0x85cf78: add             x16, x16, #0xb88
    // 0x85cf7c: ldp             lr, x5, [x16]
    // 0x85cf80: blr             lr
    // 0x85cf84: mov             x1, x0
    // 0x85cf88: r0 = decodeOutlinedBorder()
    //     0x85cf88: bl              #0x82b004  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeOutlinedBorder
    // 0x85cf8c: stur            x0, [fp, #-0x90]
    // 0x85cf90: ldur            x16, [fp, #-8]
    // 0x85cf94: r30 = "side"
    //     0x85cf94: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff30] "side"
    //     0x85cf98: ldr             lr, [lr, #0xf30]
    // 0x85cf9c: stp             lr, x16, [SP]
    // 0x85cfa0: r4 = 0
    //     0x85cfa0: movz            x4, #0
    // 0x85cfa4: ldr             x0, [SP, #8]
    // 0x85cfa8: r16 = 2461257873860
    //     0x85cfa8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabb98] IMM: 0x23d0e66b9c4
    //     0x85cfac: add             x16, x16, #0xb98
    // 0x85cfb0: ldp             lr, x5, [x16]
    // 0x85cfb4: blr             lr
    // 0x85cfb8: mov             x1, x0
    // 0x85cfbc: r0 = decodeBorderSide()
    //     0x85cfbc: bl              #0x829540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBorderSide
    // 0x85cfc0: stur            x0, [fp, #-0x98]
    // 0x85cfc4: ldur            x16, [fp, #-8]
    // 0x85cfc8: r30 = "splashRadius"
    //     0x85cfc8: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2648] "splashRadius"
    //     0x85cfcc: ldr             lr, [lr, #0x648]
    // 0x85cfd0: stp             lr, x16, [SP]
    // 0x85cfd4: r4 = 0
    //     0x85cfd4: movz            x4, #0
    // 0x85cfd8: ldr             x0, [SP, #8]
    // 0x85cfdc: r16 = 2461257873860
    //     0x85cfdc: add             x16, PP, #0xab, lsl #12  ; [pp+0xabba8] IMM: 0x23d0e66b9c4
    //     0x85cfe0: add             x16, x16, #0xba8
    // 0x85cfe4: ldp             lr, x5, [x16]
    // 0x85cfe8: blr             lr
    // 0x85cfec: mov             x1, x0
    // 0x85cff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85cff0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85cff4: r0 = maybeParseDouble()
    //     0x85cff4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85cff8: stur            x0, [fp, #-0xa0]
    // 0x85cffc: ldur            x16, [fp, #-8]
    // 0x85d000: r30 = "tristate"
    //     0x85d000: add             lr, PP, #0xab, lsl #12  ; [pp+0xabbb8] "tristate"
    //     0x85d004: ldr             lr, [lr, #0xbb8]
    // 0x85d008: stp             lr, x16, [SP]
    // 0x85d00c: r4 = 0
    //     0x85d00c: movz            x4, #0
    // 0x85d010: ldr             x0, [SP, #8]
    // 0x85d014: r16 = 2461257873860
    //     0x85d014: add             x16, PP, #0xab, lsl #12  ; [pp+0xabbc0] IMM: 0x23d0e66b9c4
    //     0x85d018: add             x16, x16, #0xbc0
    // 0x85d01c: ldp             lr, x5, [x16]
    // 0x85d020: blr             lr
    // 0x85d024: mov             x1, x0
    // 0x85d028: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d028: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d02c: r0 = parseBool()
    //     0x85d02c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85d030: stur            x0, [fp, #-0xa8]
    // 0x85d034: ldur            x16, [fp, #-8]
    // 0x85d038: r30 = "validators"
    //     0x85d038: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x85d03c: ldr             lr, [lr, #0x940]
    // 0x85d040: stp             lr, x16, [SP]
    // 0x85d044: r4 = 0
    //     0x85d044: movz            x4, #0
    // 0x85d048: ldr             x0, [SP, #8]
    // 0x85d04c: r16 = 2461257873860
    //     0x85d04c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabbd0] IMM: 0x23d0e66b9c4
    //     0x85d050: add             x16, x16, #0xbd0
    // 0x85d054: ldp             lr, x5, [x16]
    // 0x85d058: blr             lr
    // 0x85d05c: cmp             x0, NULL
    // 0x85d060: b.ne            #0x85d06c
    // 0x85d064: r0 = Null
    //     0x85d064: mov             x0, NULL
    // 0x85d068: b               #0x85d0f0
    // 0x85d06c: r1 = Null
    //     0x85d06c: mov             x1, NULL
    // 0x85d070: r2 = 4
    //     0x85d070: movz            x2, #0x4
    // 0x85d074: r0 = AllocateArray()
    //     0x85d074: bl              #0x136ef84  ; AllocateArrayStub
    // 0x85d078: stur            x0, [fp, #-0xb0]
    // 0x85d07c: r16 = "validators"
    //     0x85d07c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x85d080: ldr             x16, [x16, #0x940]
    // 0x85d084: ArrayStore: r0[0] = r16  ; List_8
    //     0x85d084: stur            x16, [x0, #0x17]
    // 0x85d088: ldur            x16, [fp, #-8]
    // 0x85d08c: r30 = "validators"
    //     0x85d08c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x85d090: ldr             lr, [lr, #0x940]
    // 0x85d094: stp             lr, x16, [SP]
    // 0x85d098: r4 = 0
    //     0x85d098: movz            x4, #0
    // 0x85d09c: ldr             x0, [SP, #8]
    // 0x85d0a0: r16 = 2461257873860
    //     0x85d0a0: add             x16, PP, #0xab, lsl #12  ; [pp+0xabbe0] IMM: 0x23d0e66b9c4
    //     0x85d0a4: add             x16, x16, #0xbe0
    // 0x85d0a8: ldp             lr, x5, [x16]
    // 0x85d0ac: blr             lr
    // 0x85d0b0: ldur            x1, [fp, #-0xb0]
    // 0x85d0b4: add             x25, x1, #0x1f
    // 0x85d0b8: str             x0, [x25]
    // 0x85d0bc: tbz             w0, #0, #0x85d0d8
    // 0x85d0c0: ldurb           w16, [x1, #-1]
    // 0x85d0c4: ldurb           w17, [x0, #-1]
    // 0x85d0c8: and             x16, x17, x16, lsr #2
    // 0x85d0cc: tst             x16, HEAP, lsr #32
    // 0x85d0d0: b.eq            #0x85d0d8
    // 0x85d0d4: r0 = ArrayWriteBarrier()
    //     0x85d0d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x85d0d8: r16 = <String, dynamic>
    //     0x85d0d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x85d0dc: ldur            lr, [fp, #-0xb0]
    // 0x85d0e0: stp             lr, x16, [SP]
    // 0x85d0e4: r0 = Map._fromLiteral()
    //     0x85d0e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x85d0e8: mov             x1, x0
    // 0x85d0ec: r0 = fromDynamic()
    //     0x85d0ec: bl              #0x841b90  ; [package:form_validation/src/components/validator.dart] Validator::fromDynamic
    // 0x85d0f0: stur            x0, [fp, #-0xb0]
    // 0x85d0f4: ldur            x16, [fp, #-8]
    // 0x85d0f8: r30 = "value"
    //     0x85d0f8: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x85d0fc: stp             lr, x16, [SP]
    // 0x85d100: r4 = 0
    //     0x85d100: movz            x4, #0
    // 0x85d104: ldr             x0, [SP, #8]
    // 0x85d108: r16 = 2461257873860
    //     0x85d108: add             x16, PP, #0xab, lsl #12  ; [pp+0xabbf0] IMM: 0x23d0e66b9c4
    //     0x85d10c: add             x16, x16, #0xbf0
    // 0x85d110: ldp             lr, x5, [x16]
    // 0x85d114: blr             lr
    // 0x85d118: cmp             x0, NULL
    // 0x85d11c: b.ne            #0x85d130
    // 0x85d120: SaveReg r0
    //     0x85d120: str             x0, [SP, #-8]!
    // 0x85d124: stur            NULL, [fp, #-0xb8]
    // 0x85d128: RestoreReg r0
    //     0x85d128: ldr             x0, [SP], #8
    // 0x85d12c: b               #0x85d164
    // 0x85d130: ldur            x16, [fp, #-8]
    // 0x85d134: r30 = "value"
    //     0x85d134: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x85d138: stp             lr, x16, [SP]
    // 0x85d13c: r4 = 0
    //     0x85d13c: movz            x4, #0
    // 0x85d140: ldr             x0, [SP, #8]
    // 0x85d144: r16 = 2461257873860
    //     0x85d144: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc00] IMM: 0x23d0e66b9c4
    //     0x85d148: add             x16, x16, #0xc00
    // 0x85d14c: ldp             lr, x5, [x16]
    // 0x85d150: blr             lr
    // 0x85d154: mov             x1, x0
    // 0x85d158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d158: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d15c: r0 = parseBool()
    //     0x85d15c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85d160: stur            x0, [fp, #-0xb8]
    // 0x85d164: ldur            x25, [fp, #-0x18]
    // 0x85d168: ldur            x24, [fp, #-0x20]
    // 0x85d16c: ldur            x23, [fp, #-0x28]
    // 0x85d170: ldur            x20, [fp, #-0x30]
    // 0x85d174: ldur            x19, [fp, #-0x38]
    // 0x85d178: ldur            x14, [fp, #-0x40]
    // 0x85d17c: ldur            x13, [fp, #-0x48]
    // 0x85d180: ldur            x12, [fp, #-0x50]
    // 0x85d184: ldur            x11, [fp, #-0x58]
    // 0x85d188: ldur            x10, [fp, #-0x60]
    // 0x85d18c: ldur            x9, [fp, #-0x68]
    // 0x85d190: ldur            x8, [fp, #-0x70]
    // 0x85d194: ldur            x7, [fp, #-0x78]
    // 0x85d198: ldur            x6, [fp, #-0x80]
    // 0x85d19c: ldur            x5, [fp, #-0x88]
    // 0x85d1a0: ldur            x4, [fp, #-0x90]
    // 0x85d1a4: ldur            x3, [fp, #-0x98]
    // 0x85d1a8: ldur            x2, [fp, #-0xa0]
    // 0x85d1ac: ldur            x1, [fp, #-0xa8]
    // 0x85d1b0: ldur            x0, [fp, #-0xb0]
    // 0x85d1b4: ldur            x16, [fp, #-8]
    // 0x85d1b8: r30 = "visualDensity"
    //     0x85d1b8: ldr             lr, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x85d1bc: stp             lr, x16, [SP]
    // 0x85d1c0: r4 = 0
    //     0x85d1c0: movz            x4, #0
    // 0x85d1c4: ldr             x0, [SP, #8]
    // 0x85d1c8: r16 = 2461257873860
    //     0x85d1c8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc10] IMM: 0x23d0e66b9c4
    //     0x85d1cc: add             x16, x16, #0xc10
    // 0x85d1d0: ldp             lr, x5, [x16]
    // 0x85d1d4: blr             lr
    // 0x85d1d8: mov             x1, x0
    // 0x85d1dc: r0 = decodeVisualDensity()
    //     0x85d1dc: bl              #0x82528c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVisualDensity
    // 0x85d1e0: stur            x0, [fp, #-8]
    // 0x85d1e4: r0 = JsonCheckboxBuilder()
    //     0x85d1e4: bl              #0x85d2c8  ; AllocateJsonCheckboxBuilderStub -> JsonCheckboxBuilder (size=0xd0)
    // 0x85d1e8: ldur            x1, [fp, #-0x10]
    // 0x85d1ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x85d1ec: stur            x1, [x0, #0x17]
    // 0x85d1f0: ldur            x1, [fp, #-0x18]
    // 0x85d1f4: StoreField: r0->field_1f = r1
    //     0x85d1f4: stur            x1, [x0, #0x1f]
    // 0x85d1f8: ldur            x1, [fp, #-0x20]
    // 0x85d1fc: StoreField: r0->field_27 = r1
    //     0x85d1fc: stur            x1, [x0, #0x27]
    // 0x85d200: ldur            x1, [fp, #-0x28]
    // 0x85d204: StoreField: r0->field_2f = r1
    //     0x85d204: stur            x1, [x0, #0x2f]
    // 0x85d208: ldur            x1, [fp, #-0x30]
    // 0x85d20c: StoreField: r0->field_37 = r1
    //     0x85d20c: stur            x1, [x0, #0x37]
    // 0x85d210: ldur            x1, [fp, #-0x38]
    // 0x85d214: StoreField: r0->field_3f = r1
    //     0x85d214: stur            x1, [x0, #0x3f]
    // 0x85d218: ldur            x1, [fp, #-0x40]
    // 0x85d21c: StoreField: r0->field_47 = r1
    //     0x85d21c: stur            x1, [x0, #0x47]
    // 0x85d220: ldur            x1, [fp, #-0x48]
    // 0x85d224: StoreField: r0->field_4f = r1
    //     0x85d224: stur            x1, [x0, #0x4f]
    // 0x85d228: ldur            x1, [fp, #-0x50]
    // 0x85d22c: StoreField: r0->field_57 = r1
    //     0x85d22c: stur            x1, [x0, #0x57]
    // 0x85d230: ldur            x1, [fp, #-0x58]
    // 0x85d234: StoreField: r0->field_5f = r1
    //     0x85d234: stur            x1, [x0, #0x5f]
    // 0x85d238: ldur            x1, [fp, #-0x60]
    // 0x85d23c: StoreField: r0->field_67 = r1
    //     0x85d23c: stur            x1, [x0, #0x67]
    // 0x85d240: ldur            x1, [fp, #-0x68]
    // 0x85d244: StoreField: r0->field_6f = r1
    //     0x85d244: stur            x1, [x0, #0x6f]
    // 0x85d248: ldur            x1, [fp, #-0x70]
    // 0x85d24c: StoreField: r0->field_77 = r1
    //     0x85d24c: stur            x1, [x0, #0x77]
    // 0x85d250: ldur            x1, [fp, #-0x78]
    // 0x85d254: StoreField: r0->field_7f = r1
    //     0x85d254: stur            x1, [x0, #0x7f]
    // 0x85d258: ldur            x1, [fp, #-0x80]
    // 0x85d25c: StoreField: r0->field_87 = r1
    //     0x85d25c: stur            x1, [x0, #0x87]
    // 0x85d260: ldur            x1, [fp, #-0x88]
    // 0x85d264: StoreField: r0->field_8f = r1
    //     0x85d264: stur            x1, [x0, #0x8f]
    // 0x85d268: ldur            x1, [fp, #-0x90]
    // 0x85d26c: StoreField: r0->field_97 = r1
    //     0x85d26c: stur            x1, [x0, #0x97]
    // 0x85d270: ldur            x1, [fp, #-0x98]
    // 0x85d274: StoreField: r0->field_9f = r1
    //     0x85d274: stur            x1, [x0, #0x9f]
    // 0x85d278: ldur            x1, [fp, #-0xa0]
    // 0x85d27c: StoreField: r0->field_a7 = r1
    //     0x85d27c: stur            x1, [x0, #0xa7]
    // 0x85d280: ldur            x1, [fp, #-0xa8]
    // 0x85d284: StoreField: r0->field_af = r1
    //     0x85d284: stur            x1, [x0, #0xaf]
    // 0x85d288: ldur            x1, [fp, #-0xb0]
    // 0x85d28c: StoreField: r0->field_b7 = r1
    //     0x85d28c: stur            x1, [x0, #0xb7]
    // 0x85d290: ldur            x1, [fp, #-0xb8]
    // 0x85d294: StoreField: r0->field_bf = r1
    //     0x85d294: stur            x1, [x0, #0xbf]
    // 0x85d298: ldur            x1, [fp, #-8]
    // 0x85d29c: StoreField: r0->field_c7 = r1
    //     0x85d29c: stur            x1, [x0, #0xc7]
    // 0x85d2a0: r1 = false
    //     0x85d2a0: add             x1, NULL, #0x30  ; false
    // 0x85d2a4: StoreField: r0->field_7 = r1
    //     0x85d2a4: stur            x1, [x0, #7]
    // 0x85d2a8: StoreField: r0->field_f = rZR
    //     0x85d2a8: stur            xzr, [x0, #0xf]
    // 0x85d2ac: b               #0x85d2b4
    // 0x85d2b0: r0 = Null
    //     0x85d2b0: mov             x0, NULL
    // 0x85d2b4: LeaveFrame
    //     0x85d2b4: mov             SP, fp
    //     0x85d2b8: ldp             fp, lr, [SP], #0x10
    // 0x85d2bc: ret
    //     0x85d2bc: ret             
    // 0x85d2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85d2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85d2c4: b               #0x85cad0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c968c, size: 0x13c
    // 0x10c968c: EnterFrame
    //     0x10c968c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9690: mov             fp, SP
    // 0x10c9694: AllocStack(0x30)
    //     0x10c9694: sub             SP, SP, #0x30
    // 0x10c9698: SetupParameters(JsonCheckboxBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10c9698: stur            x1, [fp, #-8]
    //     0x10c969c: stur            x5, [fp, #-0x10]
    //     0x10c96a0: stur            x6, [fp, #-0x18]
    // 0x10c96a4: r1 = 3
    //     0x10c96a4: movz            x1, #0x3
    // 0x10c96a8: r0 = AllocateContext()
    //     0x10c96a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x10c96ac: mov             x3, x0
    // 0x10c96b0: ldur            x0, [fp, #-8]
    // 0x10c96b4: stur            x3, [fp, #-0x30]
    // 0x10c96b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x10c96b8: stur            x0, [x3, #0x17]
    // 0x10c96bc: ldur            x1, [fp, #-0x10]
    // 0x10c96c0: StoreField: r3->field_1f = r1
    //     0x10c96c0: stur            x1, [x3, #0x1f]
    // 0x10c96c4: ldur            x1, [fp, #-0x18]
    // 0x10c96c8: StoreField: r3->field_27 = r1
    //     0x10c96c8: stur            x1, [x3, #0x27]
    // 0x10c96cc: LoadField: r1 = r0->field_bf
    //     0x10c96cc: ldur            x1, [x0, #0xbf]
    // 0x10c96d0: cmp             x1, NULL
    // 0x10c96d4: b.ne            #0x10c96f4
    // 0x10c96d8: LoadField: r1 = r0->field_af
    //     0x10c96d8: ldur            x1, [x0, #0xaf]
    // 0x10c96dc: tbz             w1, #4, #0x10c96e8
    // 0x10c96e0: r1 = false
    //     0x10c96e0: add             x1, NULL, #0x30  ; false
    // 0x10c96e4: b               #0x10c96ec
    // 0x10c96e8: r1 = Null
    //     0x10c96e8: mov             x1, NULL
    // 0x10c96ec: mov             x4, x1
    // 0x10c96f0: b               #0x10c96f8
    // 0x10c96f4: mov             x4, x1
    // 0x10c96f8: stur            x4, [fp, #-0x28]
    // 0x10c96fc: LoadField: r5 = r0->field_27
    //     0x10c96fc: ldur            x5, [x0, #0x27]
    // 0x10c9700: stur            x5, [fp, #-0x20]
    // 0x10c9704: LoadField: r6 = r0->field_37
    //     0x10c9704: ldur            x6, [x0, #0x37]
    // 0x10c9708: stur            x6, [fp, #-0x18]
    // 0x10c970c: LoadField: r7 = r0->field_87
    //     0x10c970c: ldur            x7, [x0, #0x87]
    // 0x10c9710: stur            x7, [fp, #-0x10]
    // 0x10c9714: LoadField: r1 = r0->field_b7
    //     0x10c9714: ldur            x1, [x0, #0xb7]
    // 0x10c9718: cmp             x1, NULL
    // 0x10c971c: b.ne            #0x10c9738
    // 0x10c9720: mov             x0, x4
    // 0x10c9724: mov             x3, x5
    // 0x10c9728: mov             x4, x6
    // 0x10c972c: mov             x5, x7
    // 0x10c9730: r6 = Null
    //     0x10c9730: mov             x6, NULL
    // 0x10c9734: b               #0x10c975c
    // 0x10c9738: mov             x2, x3
    // 0x10c973c: r1 = Function '<anonymous closure>':.
    //     0x10c973c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc1e8] AnonymousClosure: (0x10c9e98), in [package:json_dynamic_widget/src/builders/json_checkbox_builder.dart] JsonCheckboxBuilder::buildCustom (0x10c968c)
    //     0x10c9740: ldr             x1, [x1, #0x1e8]
    // 0x10c9744: r0 = AllocateClosure()
    //     0x10c9744: bl              #0x136e268  ; AllocateClosureStub
    // 0x10c9748: mov             x6, x0
    // 0x10c974c: ldur            x0, [fp, #-0x28]
    // 0x10c9750: ldur            x3, [fp, #-0x20]
    // 0x10c9754: ldur            x4, [fp, #-0x18]
    // 0x10c9758: ldur            x5, [fp, #-0x10]
    // 0x10c975c: ldur            x2, [fp, #-0x30]
    // 0x10c9760: stur            x6, [fp, #-8]
    // 0x10c9764: r1 = Function '<anonymous closure>':.
    //     0x10c9764: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc1f0] AnonymousClosure: (0x10c97c8), in [package:json_dynamic_widget/src/builders/json_checkbox_builder.dart] JsonCheckboxBuilder::buildCustom (0x10c968c)
    //     0x10c9768: ldr             x1, [x1, #0x1f0]
    // 0x10c976c: r0 = AllocateClosure()
    //     0x10c976c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10c9770: r1 = <bool>
    //     0x10c9770: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x10c9774: stur            x0, [fp, #-0x30]
    // 0x10c9778: r0 = FormField()
    //     0x10c9778: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x10c977c: ldur            x1, [fp, #-0x30]
    // 0x10c9780: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c9780: stur            x1, [x0, #0x17]
    // 0x10c9784: ldur            x1, [fp, #-0x10]
    // 0x10c9788: StoreField: r0->field_1f = r1
    //     0x10c9788: stur            x1, [x0, #0x1f]
    // 0x10c978c: ldur            x1, [fp, #-8]
    // 0x10c9790: StoreField: r0->field_37 = r1
    //     0x10c9790: stur            x1, [x0, #0x37]
    // 0x10c9794: ldur            x1, [fp, #-0x28]
    // 0x10c9798: StoreField: r0->field_3f = r1
    //     0x10c9798: stur            x1, [x0, #0x3f]
    // 0x10c979c: ldur            x1, [fp, #-0x18]
    // 0x10c97a0: StoreField: r0->field_47 = r1
    //     0x10c97a0: stur            x1, [x0, #0x47]
    // 0x10c97a4: ldur            x1, [fp, #-0x20]
    // 0x10c97a8: cmp             x1, NULL
    // 0x10c97ac: b.ne            #0x10c97b8
    // 0x10c97b0: r1 = Instance_AutovalidateMode
    //     0x10c97b0: add             x1, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x10c97b4: ldr             x1, [x1, #0x3e8]
    // 0x10c97b8: StoreField: r0->field_4f = r1
    //     0x10c97b8: stur            x1, [x0, #0x4f]
    // 0x10c97bc: LeaveFrame
    //     0x10c97bc: mov             SP, fp
    //     0x10c97c0: ldp             fp, lr, [SP], #0x10
    // 0x10c97c4: ret
    //     0x10c97c4: ret             
  }
  [closure] MergeSemantics <anonymous closure>(dynamic, FormFieldState<dynamic>) {
    // ** addr: 0x10c97c8, size: 0x2cc
    // 0x10c97c8: EnterFrame
    //     0x10c97c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c97cc: mov             fp, SP
    // 0x10c97d0: AllocStack(0xb8)
    //     0x10c97d0: sub             SP, SP, #0xb8
    // 0x10c97d4: ldr             x0, [fp, #0x18]
    // 0x10c97d8: LoadField: r1 = r0->field_27
    //     0x10c97d8: ldur            x1, [x0, #0x27]
    // 0x10c97dc: stur            x1, [fp, #-8]
    // 0x10c97e0: CheckStackOverflow
    //     0x10c97e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c97e4: cmp             SP, x16
    //     0x10c97e8: b.ls            #0x10c9a8c
    // 0x10c97ec: r1 = 1
    //     0x10c97ec: movz            x1, #0x1
    // 0x10c97f0: r0 = AllocateContext()
    //     0x10c97f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x10c97f4: mov             x1, x0
    // 0x10c97f8: ldur            x0, [fp, #-8]
    // 0x10c97fc: StoreField: r1->field_f = r0
    //     0x10c97fc: stur            x0, [x1, #0xf]
    // 0x10c9800: ldr             x3, [fp, #0x10]
    // 0x10c9804: ArrayStore: r1[0] = r3  ; List_8
    //     0x10c9804: stur            x3, [x1, #0x17]
    // 0x10c9808: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10c9808: ldur            x4, [x0, #0x17]
    // 0x10c980c: stur            x4, [fp, #-0x70]
    // 0x10c9810: LoadField: r2 = r4->field_67
    //     0x10c9810: ldur            x2, [x4, #0x67]
    // 0x10c9814: cmp             x2, NULL
    // 0x10c9818: b.ne            #0x10c9824
    // 0x10c981c: r5 = ""
    //     0x10c981c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c9820: b               #0x10c9828
    // 0x10c9824: mov             x5, x2
    // 0x10c9828: stur            x5, [fp, #-0x68]
    // 0x10c982c: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x10c982c: ldur            x6, [x4, #0x17]
    // 0x10c9830: stur            x6, [fp, #-0x60]
    // 0x10c9834: LoadField: r7 = r4->field_1f
    //     0x10c9834: ldur            x7, [x4, #0x1f]
    // 0x10c9838: stur            x7, [fp, #-0x58]
    // 0x10c983c: LoadField: r8 = r4->field_2f
    //     0x10c983c: ldur            x8, [x4, #0x2f]
    // 0x10c9840: stur            x8, [fp, #-0x50]
    // 0x10c9844: LoadField: r9 = r4->field_3f
    //     0x10c9844: ldur            x9, [x4, #0x3f]
    // 0x10c9848: stur            x9, [fp, #-0x48]
    // 0x10c984c: LoadField: r10 = r4->field_47
    //     0x10c984c: ldur            x10, [x4, #0x47]
    // 0x10c9850: stur            x10, [fp, #-0x40]
    // 0x10c9854: LoadField: r11 = r4->field_4f
    //     0x10c9854: ldur            x11, [x4, #0x4f]
    // 0x10c9858: stur            x11, [fp, #-0x38]
    // 0x10c985c: LoadField: r12 = r4->field_57
    //     0x10c985c: ldur            x12, [x4, #0x57]
    // 0x10c9860: stur            x12, [fp, #-0x30]
    // 0x10c9864: LoadField: r13 = r4->field_5f
    //     0x10c9864: ldur            x13, [x4, #0x5f]
    // 0x10c9868: stur            x13, [fp, #-0x28]
    // 0x10c986c: LoadField: r14 = r0->field_27
    //     0x10c986c: ldur            x14, [x0, #0x27]
    // 0x10c9870: stur            x14, [fp, #-0x20]
    // 0x10c9874: LoadField: r19 = r4->field_6f
    //     0x10c9874: ldur            x19, [x4, #0x6f]
    // 0x10c9878: stur            x19, [fp, #-0x18]
    // 0x10c987c: LoadField: r20 = r4->field_77
    //     0x10c987c: ldur            x20, [x4, #0x77]
    // 0x10c9880: stur            x20, [fp, #-0x10]
    // 0x10c9884: LoadField: r2 = r4->field_37
    //     0x10c9884: ldur            x2, [x4, #0x37]
    // 0x10c9888: tbz             w2, #4, #0x10c98c4
    // 0x10c988c: mov             x1, x4
    // 0x10c9890: mov             x2, x6
    // 0x10c9894: mov             x3, x7
    // 0x10c9898: mov             x4, x8
    // 0x10c989c: mov             x5, x9
    // 0x10c98a0: mov             x6, x10
    // 0x10c98a4: mov             x7, x11
    // 0x10c98a8: mov             x8, x12
    // 0x10c98ac: mov             x9, x13
    // 0x10c98b0: mov             x10, x14
    // 0x10c98b4: mov             x11, x19
    // 0x10c98b8: mov             x12, x20
    // 0x10c98bc: r13 = Null
    //     0x10c98bc: mov             x13, NULL
    // 0x10c98c0: b               #0x10c990c
    // 0x10c98c4: mov             x2, x1
    // 0x10c98c8: r1 = Function '<anonymous closure>':.
    //     0x10c98c8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc1f8] AnonymousClosure: (0x10c9a94), in [package:json_dynamic_widget/src/builders/json_checkbox_builder.dart] JsonCheckboxBuilder::buildCustom (0x10c968c)
    //     0x10c98cc: ldr             x1, [x1, #0x1f8]
    // 0x10c98d0: r0 = AllocateClosure()
    //     0x10c98d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10c98d4: mov             x13, x0
    // 0x10c98d8: ldur            x0, [fp, #-8]
    // 0x10c98dc: ldur            x1, [fp, #-0x70]
    // 0x10c98e0: ldur            x2, [fp, #-0x60]
    // 0x10c98e4: ldur            x3, [fp, #-0x58]
    // 0x10c98e8: ldur            x4, [fp, #-0x50]
    // 0x10c98ec: ldur            x5, [fp, #-0x48]
    // 0x10c98f0: ldur            x6, [fp, #-0x40]
    // 0x10c98f4: ldur            x7, [fp, #-0x38]
    // 0x10c98f8: ldur            x8, [fp, #-0x30]
    // 0x10c98fc: ldur            x9, [fp, #-0x28]
    // 0x10c9900: ldur            x10, [fp, #-0x20]
    // 0x10c9904: ldur            x11, [fp, #-0x18]
    // 0x10c9908: ldur            x12, [fp, #-0x10]
    // 0x10c990c: stur            x13, [fp, #-0xa0]
    // 0x10c9910: LoadField: r14 = r1->field_8f
    //     0x10c9910: ldur            x14, [x1, #0x8f]
    // 0x10c9914: stur            x14, [fp, #-0x98]
    // 0x10c9918: LoadField: r19 = r1->field_97
    //     0x10c9918: ldur            x19, [x1, #0x97]
    // 0x10c991c: stur            x19, [fp, #-0x90]
    // 0x10c9920: LoadField: r20 = r1->field_9f
    //     0x10c9920: ldur            x20, [x1, #0x9f]
    // 0x10c9924: stur            x20, [fp, #-0x88]
    // 0x10c9928: LoadField: r23 = r1->field_a7
    //     0x10c9928: ldur            x23, [x1, #0xa7]
    // 0x10c992c: stur            x23, [fp, #-0x80]
    // 0x10c9930: LoadField: r24 = r1->field_af
    //     0x10c9930: ldur            x24, [x1, #0xaf]
    // 0x10c9934: ldr             x1, [fp, #0x10]
    // 0x10c9938: stur            x24, [fp, #-0x78]
    // 0x10c993c: LoadField: r0 = r1->field_3f
    //     0x10c993c: ldur            x0, [x1, #0x3f]
    // 0x10c9940: r16 = Sentinel
    //     0x10c9940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c9944: cmp             x0, x16
    // 0x10c9948: b.ne            #0x10c9958
    // 0x10c994c: r2 = _value
    //     0x10c994c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x10c9950: ldr             x2, [x2, #0xe28]
    // 0x10c9954: r0 = InitLateInstanceField()
    //     0x10c9954: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x10c9958: mov             x3, x0
    // 0x10c995c: r2 = Null
    //     0x10c995c: mov             x2, NULL
    // 0x10c9960: r1 = Null
    //     0x10c9960: mov             x1, NULL
    // 0x10c9964: stur            x3, [fp, #-0x70]
    // 0x10c9968: r4 = 60
    //     0x10c9968: movz            x4, #0x3c
    // 0x10c996c: tbz             w0, #0, #0x10c9978
    // 0x10c9970: r4 = LoadClassIdInstr(r0)
    //     0x10c9970: ldur            x4, [x0, #-1]
    //     0x10c9974: ubfx            x4, x4, #0xc, #0x14
    // 0x10c9978: cmp             x4, #0x3f
    // 0x10c997c: b.eq            #0x10c9990
    // 0x10c9980: r8 = bool?
    //     0x10c9980: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x10c9984: r3 = Null
    //     0x10c9984: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc200] Null
    //     0x10c9988: ldr             x3, [x3, #0x200]
    // 0x10c998c: r0 = bool?()
    //     0x10c998c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x10c9990: ldur            x0, [fp, #-8]
    // 0x10c9994: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10c9994: ldur            x1, [x0, #0x17]
    // 0x10c9998: LoadField: r0 = r1->field_c7
    //     0x10c9998: ldur            x0, [x1, #0xc7]
    // 0x10c999c: stur            x0, [fp, #-8]
    // 0x10c99a0: r0 = Checkbox()
    //     0x10c99a0: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x10c99a4: mov             x1, x0
    // 0x10c99a8: ldur            x0, [fp, #-0x70]
    // 0x10c99ac: stur            x1, [fp, #-0xa8]
    // 0x10c99b0: StoreField: r1->field_f = r0
    //     0x10c99b0: stur            x0, [x1, #0xf]
    // 0x10c99b4: ldur            x0, [fp, #-0x78]
    // 0x10c99b8: StoreField: r1->field_3f = r0
    //     0x10c99b8: stur            x0, [x1, #0x3f]
    // 0x10c99bc: ldur            x0, [fp, #-0xa0]
    // 0x10c99c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x10c99c0: stur            x0, [x1, #0x17]
    // 0x10c99c4: ldur            x0, [fp, #-0x10]
    // 0x10c99c8: StoreField: r1->field_1f = r0
    //     0x10c99c8: stur            x0, [x1, #0x1f]
    // 0x10c99cc: ldur            x0, [fp, #-0x60]
    // 0x10c99d0: StoreField: r1->field_27 = r0
    //     0x10c99d0: stur            x0, [x1, #0x27]
    // 0x10c99d4: ldur            x0, [fp, #-0x48]
    // 0x10c99d8: StoreField: r1->field_2f = r0
    //     0x10c99d8: stur            x0, [x1, #0x2f]
    // 0x10c99dc: ldur            x0, [fp, #-0x50]
    // 0x10c99e0: StoreField: r1->field_37 = r0
    //     0x10c99e0: stur            x0, [x1, #0x37]
    // 0x10c99e4: ldur            x0, [fp, #-0x40]
    // 0x10c99e8: StoreField: r1->field_57 = r0
    //     0x10c99e8: stur            x0, [x1, #0x57]
    // 0x10c99ec: ldur            x0, [fp, #-0x30]
    // 0x10c99f0: StoreField: r1->field_5f = r0
    //     0x10c99f0: stur            x0, [x1, #0x5f]
    // 0x10c99f4: ldur            x0, [fp, #-0x98]
    // 0x10c99f8: StoreField: r1->field_67 = r0
    //     0x10c99f8: stur            x0, [x1, #0x67]
    // 0x10c99fc: ldur            x0, [fp, #-0x80]
    // 0x10c9a00: StoreField: r1->field_6f = r0
    //     0x10c9a00: stur            x0, [x1, #0x6f]
    // 0x10c9a04: ldur            x0, [fp, #-0x18]
    // 0x10c9a08: StoreField: r1->field_47 = r0
    //     0x10c9a08: stur            x0, [x1, #0x47]
    // 0x10c9a0c: ldur            x0, [fp, #-8]
    // 0x10c9a10: StoreField: r1->field_4f = r0
    //     0x10c9a10: stur            x0, [x1, #0x4f]
    // 0x10c9a14: ldur            x0, [fp, #-0x38]
    // 0x10c9a18: StoreField: r1->field_77 = r0
    //     0x10c9a18: stur            x0, [x1, #0x77]
    // 0x10c9a1c: ldur            x0, [fp, #-0x58]
    // 0x10c9a20: StoreField: r1->field_7f = r0
    //     0x10c9a20: stur            x0, [x1, #0x7f]
    // 0x10c9a24: ldur            x0, [fp, #-0x90]
    // 0x10c9a28: StoreField: r1->field_87 = r0
    //     0x10c9a28: stur            x0, [x1, #0x87]
    // 0x10c9a2c: ldur            x0, [fp, #-0x88]
    // 0x10c9a30: StoreField: r1->field_8f = r0
    //     0x10c9a30: stur            x0, [x1, #0x8f]
    // 0x10c9a34: ldur            x0, [fp, #-0x28]
    // 0x10c9a38: StoreField: r1->field_97 = r0
    //     0x10c9a38: stur            x0, [x1, #0x97]
    // 0x10c9a3c: r0 = Instance__CheckboxType
    //     0x10c9a3c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x10c9a40: ldr             x0, [x0, #0xbf0]
    // 0x10c9a44: StoreField: r1->field_a7 = r0
    //     0x10c9a44: stur            x0, [x1, #0xa7]
    // 0x10c9a48: ldur            x0, [fp, #-0x20]
    // 0x10c9a4c: StoreField: r1->field_7 = r0
    //     0x10c9a4c: stur            x0, [x1, #7]
    // 0x10c9a50: r0 = Semantics()
    //     0x10c9a50: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x10c9a54: stur            x0, [fp, #-8]
    // 0x10c9a58: ldur            x16, [fp, #-0x68]
    // 0x10c9a5c: ldur            lr, [fp, #-0xa8]
    // 0x10c9a60: stp             lr, x16, [SP]
    // 0x10c9a64: mov             x1, x0
    // 0x10c9a68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x10c9a68: add             x4, PP, #0x86, lsl #12  ; [pp+0x864b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x10c9a6c: ldr             x4, [x4, #0x4b8]
    // 0x10c9a70: r0 = Semantics()
    //     0x10c9a70: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x10c9a74: r0 = MergeSemantics()
    //     0x10c9a74: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x10c9a78: ldur            x1, [fp, #-8]
    // 0x10c9a7c: StoreField: r0->field_f = r1
    //     0x10c9a7c: stur            x1, [x0, #0xf]
    // 0x10c9a80: LeaveFrame
    //     0x10c9a80: mov             SP, fp
    //     0x10c9a84: ldp             fp, lr, [SP], #0x10
    // 0x10c9a88: ret
    //     0x10c9a88: ret             
    // 0x10c9a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9a90: b               #0x10c97ec
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x10c9a94, size: 0x404
    // 0x10c9a94: EnterFrame
    //     0x10c9a94: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9a98: mov             fp, SP
    // 0x10c9a9c: AllocStack(0x30)
    //     0x10c9a9c: sub             SP, SP, #0x30
    // 0x10c9aa0: ldr             x0, [fp, #0x18]
    // 0x10c9aa4: LoadField: r1 = r0->field_27
    //     0x10c9aa4: ldur            x1, [x0, #0x27]
    // 0x10c9aa8: stur            x1, [fp, #-0x10]
    // 0x10c9aac: CheckStackOverflow
    //     0x10c9aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9ab0: cmp             SP, x16
    //     0x10c9ab4: b.ls            #0x10c9e80
    // 0x10c9ab8: LoadField: r2 = r1->field_f
    //     0x10c9ab8: ldur            x2, [x1, #0xf]
    // 0x10c9abc: stur            x2, [fp, #-8]
    // 0x10c9ac0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10c9ac0: ldur            x0, [x2, #0x17]
    // 0x10c9ac4: LoadField: r3 = r0->field_7f
    //     0x10c9ac4: ldur            x3, [x0, #0x7f]
    // 0x10c9ac8: cmp             x3, NULL
    // 0x10c9acc: b.eq            #0x10c9ae8
    // 0x10c9ad0: ldr             x16, [fp, #0x10]
    // 0x10c9ad4: stp             x16, x3, [SP]
    // 0x10c9ad8: mov             x0, x3
    // 0x10c9adc: ClosureCall
    //     0x10c9adc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10c9ae0: ldur            x2, [x0, #0x37]
    //     0x10c9ae4: blr             x2
    // 0x10c9ae8: ldur            x0, [fp, #-0x10]
    // 0x10c9aec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10c9aec: ldur            x1, [x0, #0x17]
    // 0x10c9af0: stur            x1, [fp, #-0x18]
    // 0x10c9af4: r0 = LoadClassIdInstr(r1)
    //     0x10c9af4: ldur            x0, [x1, #-1]
    //     0x10c9af8: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9afc: r17 = 5876
    //     0x10c9afc: movz            x17, #0x16f4
    // 0x10c9b00: cmp             x0, x17
    // 0x10c9b04: b.ne            #0x10c9ba8
    // 0x10c9b08: ldr             x0, [fp, #0x10]
    // 0x10c9b0c: r1 = 2
    //     0x10c9b0c: movz            x1, #0x2
    // 0x10c9b10: r0 = AllocateContext()
    //     0x10c9b10: bl              #0x136de9c  ; AllocateContextStub
    // 0x10c9b14: mov             x4, x0
    // 0x10c9b18: ldur            x3, [fp, #-0x18]
    // 0x10c9b1c: stur            x4, [fp, #-0x10]
    // 0x10c9b20: ArrayStore: r4[0] = r3  ; List_8
    //     0x10c9b20: stur            x3, [x4, #0x17]
    // 0x10c9b24: ldr             x5, [fp, #0x10]
    // 0x10c9b28: StoreField: r4->field_1f = r5
    //     0x10c9b28: stur            x5, [x4, #0x1f]
    // 0x10c9b2c: LoadField: r2 = r3->field_7
    //     0x10c9b2c: ldur            x2, [x3, #7]
    // 0x10c9b30: mov             x0, x5
    // 0x10c9b34: r1 = Null
    //     0x10c9b34: mov             x1, NULL
    // 0x10c9b38: cmp             x0, NULL
    // 0x10c9b3c: b.eq            #0x10c9b64
    // 0x10c9b40: cmp             x2, NULL
    // 0x10c9b44: b.eq            #0x10c9b64
    // 0x10c9b48: LoadField: r4 = r2->field_2f
    //     0x10c9b48: ldur            x4, [x2, #0x2f]
    // 0x10c9b4c: r8 = C1X0?
    //     0x10c9b4c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x10c9b50: ldr             x8, [x8, #0x8c0]
    // 0x10c9b54: LoadField: r9 = r4->field_7
    //     0x10c9b54: ldur            x9, [x4, #7]
    // 0x10c9b58: r3 = Null
    //     0x10c9b58: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc210] Null
    //     0x10c9b5c: ldr             x3, [x3, #0x210]
    // 0x10c9b60: blr             x9
    // 0x10c9b64: ldur            x2, [fp, #-0x10]
    // 0x10c9b68: r1 = Function '<anonymous closure>':.
    //     0x10c9b68: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x10c9b6c: ldr             x1, [x1, #0xe50]
    // 0x10c9b70: r0 = AllocateClosure()
    //     0x10c9b70: bl              #0x136e268  ; AllocateClosureStub
    // 0x10c9b74: ldur            x1, [fp, #-0x18]
    // 0x10c9b78: mov             x2, x0
    // 0x10c9b7c: r0 = setState()
    //     0x10c9b7c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10c9b80: ldur            x3, [fp, #-0x18]
    // 0x10c9b84: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10c9b84: ldur            x1, [x3, #0x17]
    // 0x10c9b88: cmp             x1, NULL
    // 0x10c9b8c: b.eq            #0x10c9e88
    // 0x10c9b90: r0 = maybeOf()
    //     0x10c9b90: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x10c9b94: cmp             x0, NULL
    // 0x10c9b98: b.eq            #0x10c9df0
    // 0x10c9b9c: mov             x1, x0
    // 0x10c9ba0: r0 = _fieldDidChange()
    //     0x10c9ba0: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x10c9ba4: b               #0x10c9df0
    // 0x10c9ba8: mov             x3, x1
    // 0x10c9bac: r17 = 5877
    //     0x10c9bac: movz            x17, #0x16f5
    // 0x10c9bb0: cmp             x0, x17
    // 0x10c9bb4: b.ne            #0x10c9d1c
    // 0x10c9bb8: ldr             x0, [fp, #0x10]
    // 0x10c9bbc: r2 = Null
    //     0x10c9bbc: mov             x2, NULL
    // 0x10c9bc0: r1 = Null
    //     0x10c9bc0: mov             x1, NULL
    // 0x10c9bc4: r4 = LoadClassIdInstr(r0)
    //     0x10c9bc4: ldur            x4, [x0, #-1]
    //     0x10c9bc8: ubfx            x4, x4, #0xc, #0x14
    // 0x10c9bcc: sub             x4, x4, #0x5e
    // 0x10c9bd0: cmp             x4, #1
    // 0x10c9bd4: b.ls            #0x10c9be8
    // 0x10c9bd8: r8 = String?
    //     0x10c9bd8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10c9bdc: r3 = Null
    //     0x10c9bdc: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc220] Null
    //     0x10c9be0: ldr             x3, [x3, #0x220]
    // 0x10c9be4: r0 = String?()
    //     0x10c9be4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10c9be8: ldur            x1, [fp, #-0x18]
    // 0x10c9bec: ldr             x2, [fp, #0x10]
    // 0x10c9bf0: r0 = didChange()
    //     0x10c9bf0: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x10c9bf4: ldur            x3, [fp, #-0x18]
    // 0x10c9bf8: LoadField: r4 = r3->field_f
    //     0x10c9bf8: ldur            x4, [x3, #0xf]
    // 0x10c9bfc: stur            x4, [fp, #-0x10]
    // 0x10c9c00: cmp             x4, NULL
    // 0x10c9c04: b.eq            #0x10c9e8c
    // 0x10c9c08: mov             x0, x4
    // 0x10c9c0c: r2 = Null
    //     0x10c9c0c: mov             x2, NULL
    // 0x10c9c10: r1 = Null
    //     0x10c9c10: mov             x1, NULL
    // 0x10c9c14: r4 = LoadClassIdInstr(r0)
    //     0x10c9c14: ldur            x4, [x0, #-1]
    //     0x10c9c18: ubfx            x4, x4, #0xc, #0x14
    // 0x10c9c1c: r17 = 9004
    //     0x10c9c1c: movz            x17, #0x232c
    // 0x10c9c20: cmp             x4, x17
    // 0x10c9c24: b.eq            #0x10c9c3c
    // 0x10c9c28: r8 = TextFormField
    //     0x10c9c28: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x10c9c2c: ldr             x8, [x8, #0xea8]
    // 0x10c9c30: r3 = Null
    //     0x10c9c30: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc230] Null
    //     0x10c9c34: ldr             x3, [x3, #0x230]
    // 0x10c9c38: r0 = DefaultTypeTest()
    //     0x10c9c38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c9c3c: ldur            x0, [fp, #-0x10]
    // 0x10c9c40: LoadField: r1 = r0->field_5f
    //     0x10c9c40: ldur            x1, [x0, #0x5f]
    // 0x10c9c44: LoadField: r0 = r1->field_2f
    //     0x10c9c44: ldur            x0, [x1, #0x2f]
    // 0x10c9c48: LoadField: r1 = r0->field_7
    //     0x10c9c48: ldur            x1, [x0, #7]
    // 0x10c9c4c: r0 = LoadClassIdInstr(r1)
    //     0x10c9c4c: ldur            x0, [x1, #-1]
    //     0x10c9c50: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9c54: ldr             x16, [fp, #0x10]
    // 0x10c9c58: stp             x16, x1, [SP]
    // 0x10c9c5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10c9c5c: movz            x17, #0x4c28
    //     0x10c9c60: movk            x17, #0x1, lsl #16
    //     0x10c9c64: add             lr, x0, x17
    //     0x10c9c68: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9c6c: blr             lr
    // 0x10c9c70: tbz             w0, #4, #0x10c9df0
    // 0x10c9c74: ldr             x4, [fp, #0x10]
    // 0x10c9c78: ldur            x3, [fp, #-0x18]
    // 0x10c9c7c: LoadField: r5 = r3->field_f
    //     0x10c9c7c: ldur            x5, [x3, #0xf]
    // 0x10c9c80: stur            x5, [fp, #-0x10]
    // 0x10c9c84: cmp             x5, NULL
    // 0x10c9c88: b.eq            #0x10c9e90
    // 0x10c9c8c: mov             x0, x5
    // 0x10c9c90: r2 = Null
    //     0x10c9c90: mov             x2, NULL
    // 0x10c9c94: r1 = Null
    //     0x10c9c94: mov             x1, NULL
    // 0x10c9c98: r4 = LoadClassIdInstr(r0)
    //     0x10c9c98: ldur            x4, [x0, #-1]
    //     0x10c9c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c9ca0: r17 = 9004
    //     0x10c9ca0: movz            x17, #0x232c
    // 0x10c9ca4: cmp             x4, x17
    // 0x10c9ca8: b.eq            #0x10c9cc0
    // 0x10c9cac: r8 = TextFormField
    //     0x10c9cac: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbea8] Type: TextFormField
    //     0x10c9cb0: ldr             x8, [x8, #0xea8]
    // 0x10c9cb4: r3 = Null
    //     0x10c9cb4: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc240] Null
    //     0x10c9cb8: ldr             x3, [x3, #0x240]
    // 0x10c9cbc: r0 = DefaultTypeTest()
    //     0x10c9cbc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c9cc0: ldur            x0, [fp, #-0x10]
    // 0x10c9cc4: LoadField: r1 = r0->field_5f
    //     0x10c9cc4: ldur            x1, [x0, #0x5f]
    // 0x10c9cc8: ldr             x0, [fp, #0x10]
    // 0x10c9ccc: stur            x1, [fp, #-0x20]
    // 0x10c9cd0: cmp             x0, NULL
    // 0x10c9cd4: b.ne            #0x10c9ce0
    // 0x10c9cd8: r2 = ""
    //     0x10c9cd8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c9cdc: b               #0x10c9ce4
    // 0x10c9ce0: mov             x2, x0
    // 0x10c9ce4: stur            x2, [fp, #-0x10]
    // 0x10c9ce8: r0 = TextEditingValue()
    //     0x10c9ce8: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x10c9cec: mov             x1, x0
    // 0x10c9cf0: ldur            x0, [fp, #-0x10]
    // 0x10c9cf4: StoreField: r1->field_7 = r0
    //     0x10c9cf4: stur            x0, [x1, #7]
    // 0x10c9cf8: r0 = Instance_TextSelection
    //     0x10c9cf8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x10c9cfc: ldr             x0, [x0, #0xd30]
    // 0x10c9d00: StoreField: r1->field_f = r0
    //     0x10c9d00: stur            x0, [x1, #0xf]
    // 0x10c9d04: r0 = Instance_TextRange
    //     0x10c9d04: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x10c9d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x10c9d08: stur            x0, [x1, #0x17]
    // 0x10c9d0c: mov             x2, x1
    // 0x10c9d10: ldur            x1, [fp, #-0x20]
    // 0x10c9d14: r0 = value=()
    //     0x10c9d14: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x10c9d18: b               #0x10c9df0
    // 0x10c9d1c: LoadField: r4 = r3->field_7
    //     0x10c9d1c: ldur            x4, [x3, #7]
    // 0x10c9d20: ldr             x0, [fp, #0x10]
    // 0x10c9d24: mov             x2, x4
    // 0x10c9d28: stur            x4, [fp, #-0x10]
    // 0x10c9d2c: r1 = Null
    //     0x10c9d2c: mov             x1, NULL
    // 0x10c9d30: cmp             x0, NULL
    // 0x10c9d34: b.eq            #0x10c9d5c
    // 0x10c9d38: cmp             x2, NULL
    // 0x10c9d3c: b.eq            #0x10c9d5c
    // 0x10c9d40: LoadField: r4 = r2->field_2f
    //     0x10c9d40: ldur            x4, [x2, #0x2f]
    // 0x10c9d44: r8 = C1X0?
    //     0x10c9d44: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x10c9d48: ldr             x8, [x8, #0x8c0]
    // 0x10c9d4c: LoadField: r9 = r4->field_7
    //     0x10c9d4c: ldur            x9, [x4, #7]
    // 0x10c9d50: r3 = Null
    //     0x10c9d50: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc250] Null
    //     0x10c9d54: ldr             x3, [x3, #0x250]
    // 0x10c9d58: blr             x9
    // 0x10c9d5c: ldur            x1, [fp, #-0x18]
    // 0x10c9d60: ldr             x2, [fp, #0x10]
    // 0x10c9d64: r0 = didChange()
    //     0x10c9d64: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x10c9d68: ldur            x0, [fp, #-0x18]
    // 0x10c9d6c: LoadField: r3 = r0->field_f
    //     0x10c9d6c: ldur            x3, [x0, #0xf]
    // 0x10c9d70: stur            x3, [fp, #-0x20]
    // 0x10c9d74: cmp             x3, NULL
    // 0x10c9d78: b.eq            #0x10c9e94
    // 0x10c9d7c: mov             x0, x3
    // 0x10c9d80: ldur            x2, [fp, #-0x10]
    // 0x10c9d84: r1 = Null
    //     0x10c9d84: mov             x1, NULL
    // 0x10c9d88: r8 = DropdownButtonFormField<C1X0>
    //     0x10c9d88: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe90] Type: DropdownButtonFormField<C1X0>
    //     0x10c9d8c: ldr             x8, [x8, #0xe90]
    // 0x10c9d90: LoadField: r9 = r8->field_7
    //     0x10c9d90: ldur            x9, [x8, #7]
    // 0x10c9d94: r3 = Null
    //     0x10c9d94: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc260] Null
    //     0x10c9d98: ldr             x3, [x3, #0x260]
    // 0x10c9d9c: blr             x9
    // 0x10c9da0: ldur            x0, [fp, #-0x20]
    // 0x10c9da4: LoadField: r3 = r0->field_5f
    //     0x10c9da4: ldur            x3, [x0, #0x5f]
    // 0x10c9da8: mov             x0, x3
    // 0x10c9dac: ldur            x2, [fp, #-0x10]
    // 0x10c9db0: stur            x3, [fp, #-0x18]
    // 0x10c9db4: r1 = Null
    //     0x10c9db4: mov             x1, NULL
    // 0x10c9db8: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x10c9db8: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x10c9dbc: ldr             x8, [x8, #0xe78]
    // 0x10c9dc0: LoadField: r9 = r8->field_7
    //     0x10c9dc0: ldur            x9, [x8, #7]
    // 0x10c9dc4: r3 = Null
    //     0x10c9dc4: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc270] Null
    //     0x10c9dc8: ldr             x3, [x3, #0x270]
    // 0x10c9dcc: blr             x9
    // 0x10c9dd0: ldur            x0, [fp, #-0x18]
    // 0x10c9dd4: cmp             x0, NULL
    // 0x10c9dd8: b.eq            #0x10c9df0
    // 0x10c9ddc: ldr             x16, [fp, #0x10]
    // 0x10c9de0: stp             x16, x0, [SP]
    // 0x10c9de4: ClosureCall
    //     0x10c9de4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10c9de8: ldur            x2, [x0, #0x37]
    //     0x10c9dec: blr             x2
    // 0x10c9df0: ldur            x2, [fp, #-8]
    // 0x10c9df4: LoadField: r1 = r2->field_1f
    //     0x10c9df4: ldur            x1, [x2, #0x1f]
    // 0x10c9df8: r0 = LoadClassIdInstr(r1)
    //     0x10c9df8: ldur            x0, [x1, #-1]
    //     0x10c9dfc: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9e00: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10c9e00: sub             lr, x0, #0xfff
    //     0x10c9e04: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9e08: blr             lr
    // 0x10c9e0c: mov             x3, x0
    // 0x10c9e10: ldur            x2, [fp, #-8]
    // 0x10c9e14: stur            x3, [fp, #-0x10]
    // 0x10c9e18: LoadField: r1 = r2->field_1f
    //     0x10c9e18: ldur            x1, [x2, #0x1f]
    // 0x10c9e1c: r0 = LoadClassIdInstr(r1)
    //     0x10c9e1c: ldur            x0, [x1, #-1]
    //     0x10c9e20: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9e24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10c9e24: sub             lr, x0, #1, lsl #12
    //     0x10c9e28: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9e2c: blr             lr
    // 0x10c9e30: mov             x2, x0
    // 0x10c9e34: ldur            x0, [fp, #-8]
    // 0x10c9e38: stur            x2, [fp, #-0x18]
    // 0x10c9e3c: LoadField: r1 = r0->field_1f
    //     0x10c9e3c: ldur            x1, [x0, #0x1f]
    // 0x10c9e40: r0 = LoadClassIdInstr(r1)
    //     0x10c9e40: ldur            x0, [x1, #-1]
    //     0x10c9e44: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9e48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10c9e48: sub             lr, x0, #1, lsl #12
    //     0x10c9e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9e50: blr             lr
    // 0x10c9e54: str             x0, [SP]
    // 0x10c9e58: ldur            x1, [fp, #-0x10]
    // 0x10c9e5c: ldur            x2, [fp, #-0x18]
    // 0x10c9e60: ldr             x3, [fp, #0x10]
    // 0x10c9e64: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10c9e64: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10c9e68: ldr             x4, [x4, #0x550]
    // 0x10c9e6c: r0 = setValue()
    //     0x10c9e6c: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10c9e70: r0 = Null
    //     0x10c9e70: mov             x0, NULL
    // 0x10c9e74: LeaveFrame
    //     0x10c9e74: mov             SP, fp
    //     0x10c9e78: ldp             fp, lr, [SP], #0x10
    // 0x10c9e7c: ret
    //     0x10c9e7c: ret             
    // 0x10c9e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9e84: b               #0x10c9ab8
    // 0x10c9e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c9e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9e8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c9e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c9e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9e94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x10c9e98, size: 0x168
    // 0x10c9e98: EnterFrame
    //     0x10c9e98: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9e9c: mov             fp, SP
    // 0x10c9ea0: AllocStack(0x30)
    //     0x10c9ea0: sub             SP, SP, #0x30
    // 0x10c9ea4: ldr             x0, [fp, #0x18]
    // 0x10c9ea8: LoadField: r4 = r0->field_27
    //     0x10c9ea8: ldur            x4, [x0, #0x27]
    // 0x10c9eac: stur            x4, [fp, #-8]
    // 0x10c9eb0: CheckStackOverflow
    //     0x10c9eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9eb4: cmp             SP, x16
    //     0x10c9eb8: b.ls            #0x10c9ff4
    // 0x10c9ebc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10c9ebc: ldur            x0, [x4, #0x17]
    // 0x10c9ec0: LoadField: r1 = r0->field_b7
    //     0x10c9ec0: ldur            x1, [x0, #0xb7]
    // 0x10c9ec4: cmp             x1, NULL
    // 0x10c9ec8: b.eq            #0x10c9ffc
    // 0x10c9ecc: LoadField: r2 = r0->field_67
    //     0x10c9ecc: ldur            x2, [x0, #0x67]
    // 0x10c9ed0: cmp             x2, NULL
    // 0x10c9ed4: b.ne            #0x10c9edc
    // 0x10c9ed8: r2 = ""
    //     0x10c9ed8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c9edc: ldr             x0, [fp, #0x10]
    // 0x10c9ee0: cmp             x0, NULL
    // 0x10c9ee4: b.ne            #0x10c9ef0
    // 0x10c9ee8: r3 = Null
    //     0x10c9ee8: mov             x3, NULL
    // 0x10c9eec: b               #0x10c9f0c
    // 0x10c9ef0: tbnz            w0, #4, #0x10c9f00
    // 0x10c9ef4: r0 = "true"
    //     0x10c9ef4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x10c9ef8: ldr             x0, [x0, #0x558]
    // 0x10c9efc: b               #0x10c9f08
    // 0x10c9f00: r0 = "false"
    //     0x10c9f00: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x10c9f04: ldr             x0, [x0, #0x560]
    // 0x10c9f08: mov             x3, x0
    // 0x10c9f0c: r0 = validate()
    //     0x10c9f0c: bl              #0x863348  ; [package:form_validation/src/components/validator.dart] Validator::validate
    // 0x10c9f10: mov             x3, x0
    // 0x10c9f14: ldur            x2, [fp, #-8]
    // 0x10c9f18: stur            x3, [fp, #-0x10]
    // 0x10c9f1c: LoadField: r1 = r2->field_1f
    //     0x10c9f1c: ldur            x1, [x2, #0x1f]
    // 0x10c9f20: r0 = LoadClassIdInstr(r1)
    //     0x10c9f20: ldur            x0, [x1, #-1]
    //     0x10c9f24: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9f28: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10c9f28: sub             lr, x0, #0xfff
    //     0x10c9f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9f30: blr             lr
    // 0x10c9f34: mov             x3, x0
    // 0x10c9f38: ldur            x2, [fp, #-8]
    // 0x10c9f3c: stur            x3, [fp, #-0x18]
    // 0x10c9f40: LoadField: r1 = r2->field_1f
    //     0x10c9f40: ldur            x1, [x2, #0x1f]
    // 0x10c9f44: r0 = LoadClassIdInstr(r1)
    //     0x10c9f44: ldur            x0, [x1, #-1]
    //     0x10c9f48: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9f4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10c9f4c: sub             lr, x0, #1, lsl #12
    //     0x10c9f50: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9f54: blr             lr
    // 0x10c9f58: r1 = Null
    //     0x10c9f58: mov             x1, NULL
    // 0x10c9f5c: r2 = 4
    //     0x10c9f5c: movz            x2, #0x4
    // 0x10c9f60: stur            x0, [fp, #-0x20]
    // 0x10c9f64: r0 = AllocateArray()
    //     0x10c9f64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c9f68: mov             x1, x0
    // 0x10c9f6c: ldur            x0, [fp, #-0x20]
    // 0x10c9f70: ArrayStore: r1[0] = r0  ; List_8
    //     0x10c9f70: stur            x0, [x1, #0x17]
    // 0x10c9f74: r16 = ".error"
    //     0x10c9f74: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf08] ".error"
    //     0x10c9f78: ldr             x16, [x16, #0xf08]
    // 0x10c9f7c: StoreField: r1->field_1f = r16
    //     0x10c9f7c: stur            x16, [x1, #0x1f]
    // 0x10c9f80: str             x1, [SP]
    // 0x10c9f84: r0 = _interpolate()
    //     0x10c9f84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10c9f88: mov             x3, x0
    // 0x10c9f8c: ldur            x2, [fp, #-0x10]
    // 0x10c9f90: stur            x3, [fp, #-0x28]
    // 0x10c9f94: cmp             x2, NULL
    // 0x10c9f98: b.ne            #0x10c9fa4
    // 0x10c9f9c: r4 = ""
    //     0x10c9f9c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10c9fa0: b               #0x10c9fa8
    // 0x10c9fa4: mov             x4, x2
    // 0x10c9fa8: ldur            x0, [fp, #-8]
    // 0x10c9fac: stur            x4, [fp, #-0x20]
    // 0x10c9fb0: LoadField: r1 = r0->field_1f
    //     0x10c9fb0: ldur            x1, [x0, #0x1f]
    // 0x10c9fb4: r0 = LoadClassIdInstr(r1)
    //     0x10c9fb4: ldur            x0, [x1, #-1]
    //     0x10c9fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9fbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10c9fbc: sub             lr, x0, #1, lsl #12
    //     0x10c9fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9fc4: blr             lr
    // 0x10c9fc8: str             x0, [SP]
    // 0x10c9fcc: ldur            x1, [fp, #-0x18]
    // 0x10c9fd0: ldur            x2, [fp, #-0x28]
    // 0x10c9fd4: ldur            x3, [fp, #-0x20]
    // 0x10c9fd8: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10c9fd8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10c9fdc: ldr             x4, [x4, #0x550]
    // 0x10c9fe0: r0 = setValue()
    //     0x10c9fe0: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10c9fe4: ldur            x0, [fp, #-0x10]
    // 0x10c9fe8: LeaveFrame
    //     0x10c9fe8: mov             SP, fp
    //     0x10c9fec: ldp             fp, lr, [SP], #0x10
    // 0x10c9ff0: ret
    //     0x10c9ff0: ret             
    // 0x10c9ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9ff8: b               #0x10c9ebc
    // 0x10c9ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c9ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
