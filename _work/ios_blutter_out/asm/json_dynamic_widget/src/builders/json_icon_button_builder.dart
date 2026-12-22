// lib: , url: package:json_dynamic_widget/src/builders/json_icon_button_builder.dart

// class id: 1054391, size: 0x8
class :: {
}

// class id: 10157, size: 0xc8, field offset: 0x18
//   const constructor, 
class JsonIconButtonBuilder extends JsonWidgetBuilder {

  [closure] static JsonIconButtonBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x853edc, size: 0x7c
    // 0x853edc: EnterFrame
    //     0x853edc: stp             fp, lr, [SP, #-0x10]!
    //     0x853ee0: mov             fp, SP
    // 0x853ee4: AllocStack(0x8)
    //     0x853ee4: sub             SP, SP, #8
    // 0x853ee8: LoadField: r0 = r4->field_1f
    //     0x853ee8: ldur            x0, [x4, #0x1f]
    // 0x853eec: sub             x1, x0, #4
    // 0x853ef0: add             x2, fp, x1, lsl #2
    // 0x853ef4: ldr             x2, [x2, #0x10]
    // 0x853ef8: LoadField: r1 = r4->field_37
    //     0x853ef8: ldur            x1, [x4, #0x37]
    // 0x853efc: r16 = "registry"
    //     0x853efc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x853f00: ldr             x16, [x16, #0xf0]
    // 0x853f04: cmp             x1, x16
    // 0x853f08: b.ne            #0x853f20
    // 0x853f0c: LoadField: r1 = r4->field_3f
    //     0x853f0c: ldur            x1, [x4, #0x3f]
    // 0x853f10: sub             x3, x0, x1
    // 0x853f14: add             x0, fp, x3, lsl #2
    // 0x853f18: ldr             x0, [x0, #8]
    // 0x853f1c: b               #0x853f24
    // 0x853f20: r0 = Null
    //     0x853f20: mov             x0, NULL
    // 0x853f24: CheckStackOverflow
    //     0x853f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853f28: cmp             SP, x16
    //     0x853f2c: b.ls            #0x853f50
    // 0x853f30: str             x0, [SP]
    // 0x853f34: mov             x1, x2
    // 0x853f38: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x853f38: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x853f3c: ldr             x4, [x4, #0x138]
    // 0x853f40: r0 = fromDynamic()
    //     0x853f40: bl              #0x853f58  ; [package:json_dynamic_widget/src/builders/json_icon_button_builder.dart] JsonIconButtonBuilder::fromDynamic
    // 0x853f44: LeaveFrame
    //     0x853f44: mov             SP, fp
    //     0x853f48: ldp             fp, lr, [SP], #0x10
    // 0x853f4c: ret
    //     0x853f4c: ret             
    // 0x853f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853f54: b               #0x853f30
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x853f58, size: 0x73c
    // 0x853f58: EnterFrame
    //     0x853f58: stp             fp, lr, [SP, #-0x10]!
    //     0x853f5c: mov             fp, SP
    // 0x853f60: AllocStack(0xc0)
    //     0x853f60: sub             SP, SP, #0xc0
    // 0x853f64: stur            x1, [fp, #-0x10]
    // 0x853f68: LoadField: r0 = r4->field_1f
    //     0x853f68: ldur            x0, [x4, #0x1f]
    // 0x853f6c: LoadField: r2 = r4->field_37
    //     0x853f6c: ldur            x2, [x4, #0x37]
    // 0x853f70: r16 = "registry"
    //     0x853f70: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x853f74: ldr             x16, [x16, #0xf0]
    // 0x853f78: cmp             x2, x16
    // 0x853f7c: b.ne            #0x853f94
    // 0x853f80: LoadField: r2 = r4->field_3f
    //     0x853f80: ldur            x2, [x4, #0x3f]
    // 0x853f84: sub             x3, x0, x2
    // 0x853f88: add             x0, fp, x3, lsl #2
    // 0x853f8c: ldr             x0, [x0, #8]
    // 0x853f90: b               #0x853f98
    // 0x853f94: r0 = Null
    //     0x853f94: mov             x0, NULL
    // 0x853f98: stur            x0, [fp, #-8]
    // 0x853f9c: CheckStackOverflow
    //     0x853f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853fa0: cmp             SP, x16
    //     0x853fa4: b.ls            #0x85468c
    // 0x853fa8: cmp             x1, NULL
    // 0x853fac: b.eq            #0x85467c
    // 0x853fb0: r16 = "alignment"
    //     0x853fb0: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x853fb4: stp             x16, x1, [SP]
    // 0x853fb8: r4 = 0
    //     0x853fb8: movz            x4, #0
    // 0x853fbc: ldr             x0, [SP, #8]
    // 0x853fc0: r16 = 2461257873860
    //     0x853fc0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9da0] IMM: 0x23d0e66b9c4
    //     0x853fc4: add             x16, x16, #0xda0
    // 0x853fc8: ldp             lr, x5, [x16]
    // 0x853fcc: blr             lr
    // 0x853fd0: mov             x1, x0
    // 0x853fd4: r0 = decodeAlignment()
    //     0x853fd4: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x853fd8: cmp             x0, NULL
    // 0x853fdc: b.ne            #0x853fe8
    // 0x853fe0: r0 = Instance_Alignment
    //     0x853fe0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x853fe4: ldr             x0, [x0, #0x6d8]
    // 0x853fe8: stur            x0, [fp, #-0x18]
    // 0x853fec: ldur            x16, [fp, #-0x10]
    // 0x853ff0: r30 = "autofocus"
    //     0x853ff0: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x853ff4: ldr             lr, [lr, #0x388]
    // 0x853ff8: stp             lr, x16, [SP]
    // 0x853ffc: r4 = 0
    //     0x853ffc: movz            x4, #0
    // 0x854000: ldr             x0, [SP, #8]
    // 0x854004: r16 = 2461257873860
    //     0x854004: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9db0] IMM: 0x23d0e66b9c4
    //     0x854008: add             x16, x16, #0xdb0
    // 0x85400c: ldp             lr, x5, [x16]
    // 0x854010: blr             lr
    // 0x854014: mov             x1, x0
    // 0x854018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85401c: r0 = parseBool()
    //     0x85401c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x854020: stur            x0, [fp, #-0x20]
    // 0x854024: ldur            x16, [fp, #-0x10]
    // 0x854028: r30 = "color"
    //     0x854028: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x85402c: stp             lr, x16, [SP]
    // 0x854030: r4 = 0
    //     0x854030: movz            x4, #0
    // 0x854034: ldr             x0, [SP, #8]
    // 0x854038: r16 = 2461257873860
    //     0x854038: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9dc0] IMM: 0x23d0e66b9c4
    //     0x85403c: add             x16, x16, #0xdc0
    // 0x854040: ldp             lr, x5, [x16]
    // 0x854044: blr             lr
    // 0x854048: mov             x1, x0
    // 0x85404c: r0 = decodeColor()
    //     0x85404c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x854050: stur            x0, [fp, #-0x28]
    // 0x854054: ldur            x16, [fp, #-0x10]
    // 0x854058: r30 = "constraints"
    //     0x854058: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x85405c: ldr             lr, [lr, #0x4f0]
    // 0x854060: stp             lr, x16, [SP]
    // 0x854064: r4 = 0
    //     0x854064: movz            x4, #0
    // 0x854068: ldr             x0, [SP, #8]
    // 0x85406c: r16 = 2461257873860
    //     0x85406c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9dd0] IMM: 0x23d0e66b9c4
    //     0x854070: add             x16, x16, #0xdd0
    // 0x854074: ldp             lr, x5, [x16]
    // 0x854078: blr             lr
    // 0x85407c: mov             x1, x0
    // 0x854080: r0 = decodeBoxConstraints()
    //     0x854080: bl              #0x828200  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxConstraints
    // 0x854084: stur            x0, [fp, #-0x30]
    // 0x854088: ldur            x16, [fp, #-0x10]
    // 0x85408c: r30 = "disabledColor"
    //     0x85408c: ldr             lr, [PP, #0x5220]  ; [pp+0x5220] "disabledColor"
    // 0x854090: stp             lr, x16, [SP]
    // 0x854094: r4 = 0
    //     0x854094: movz            x4, #0
    // 0x854098: ldr             x0, [SP, #8]
    // 0x85409c: r16 = 2461257873860
    //     0x85409c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9de0] IMM: 0x23d0e66b9c4
    //     0x8540a0: add             x16, x16, #0xde0
    // 0x8540a4: ldp             lr, x5, [x16]
    // 0x8540a8: blr             lr
    // 0x8540ac: mov             x1, x0
    // 0x8540b0: r0 = decodeColor()
    //     0x8540b0: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8540b4: stur            x0, [fp, #-0x38]
    // 0x8540b8: ldur            x16, [fp, #-0x10]
    // 0x8540bc: r30 = "enableFeedback"
    //     0x8540bc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x8540c0: ldr             lr, [lr, #0xf00]
    // 0x8540c4: stp             lr, x16, [SP]
    // 0x8540c8: r4 = 0
    //     0x8540c8: movz            x4, #0
    // 0x8540cc: ldr             x0, [SP, #8]
    // 0x8540d0: r16 = 2461257873860
    //     0x8540d0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9df0] IMM: 0x23d0e66b9c4
    //     0x8540d4: add             x16, x16, #0xdf0
    // 0x8540d8: ldp             lr, x5, [x16]
    // 0x8540dc: blr             lr
    // 0x8540e0: cmp             x0, NULL
    // 0x8540e4: b.ne            #0x8540f0
    // 0x8540e8: r0 = true
    //     0x8540e8: add             x0, NULL, #0x20  ; true
    // 0x8540ec: b               #0x854124
    // 0x8540f0: ldur            x16, [fp, #-0x10]
    // 0x8540f4: r30 = "enableFeedback"
    //     0x8540f4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x8540f8: ldr             lr, [lr, #0xf00]
    // 0x8540fc: stp             lr, x16, [SP]
    // 0x854100: r4 = 0
    //     0x854100: movz            x4, #0
    // 0x854104: ldr             x0, [SP, #8]
    // 0x854108: r16 = 2461257873860
    //     0x854108: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e00] IMM: 0x23d0e66b9c4
    //     0x85410c: add             x16, x16, #0xe00
    // 0x854110: ldp             lr, x5, [x16]
    // 0x854114: blr             lr
    // 0x854118: mov             x1, x0
    // 0x85411c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85411c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854120: r0 = parseBool()
    //     0x854120: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x854124: stur            x0, [fp, #-0x40]
    // 0x854128: ldur            x16, [fp, #-0x10]
    // 0x85412c: r30 = "focusColor"
    //     0x85412c: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x854130: stp             lr, x16, [SP]
    // 0x854134: r4 = 0
    //     0x854134: movz            x4, #0
    // 0x854138: ldr             x0, [SP, #8]
    // 0x85413c: r16 = 2461257873860
    //     0x85413c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e10] IMM: 0x23d0e66b9c4
    //     0x854140: add             x16, x16, #0xe10
    // 0x854144: ldp             lr, x5, [x16]
    // 0x854148: blr             lr
    // 0x85414c: mov             x1, x0
    // 0x854150: r0 = decodeColor()
    //     0x854150: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x854154: stur            x0, [fp, #-0x48]
    // 0x854158: ldur            x16, [fp, #-0x10]
    // 0x85415c: r30 = "focusColor"
    //     0x85415c: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x854160: stp             lr, x16, [SP]
    // 0x854164: r4 = 0
    //     0x854164: movz            x4, #0
    // 0x854168: ldr             x0, [SP, #8]
    // 0x85416c: r16 = 2461257873860
    //     0x85416c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e20] IMM: 0x23d0e66b9c4
    //     0x854170: add             x16, x16, #0xe20
    // 0x854174: ldp             lr, x5, [x16]
    // 0x854178: blr             lr
    // 0x85417c: mov             x3, x0
    // 0x854180: r2 = Null
    //     0x854180: mov             x2, NULL
    // 0x854184: r1 = Null
    //     0x854184: mov             x1, NULL
    // 0x854188: stur            x3, [fp, #-0x50]
    // 0x85418c: r4 = 60
    //     0x85418c: movz            x4, #0x3c
    // 0x854190: tbz             w0, #0, #0x85419c
    // 0x854194: r4 = LoadClassIdInstr(r0)
    //     0x854194: ldur            x4, [x0, #-1]
    //     0x854198: ubfx            x4, x4, #0xc, #0x14
    // 0x85419c: r17 = -4192
    //     0x85419c: movn            x17, #0x105f
    // 0x8541a0: add             x4, x4, x17
    // 0x8541a4: cmp             x4, #4
    // 0x8541a8: b.ls            #0x8541c0
    // 0x8541ac: r8 = FocusNode?
    //     0x8541ac: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x8541b0: ldr             x8, [x8, #0x5a8]
    // 0x8541b4: r3 = Null
    //     0x8541b4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9e30] Null
    //     0x8541b8: ldr             x3, [x3, #0xe30]
    // 0x8541bc: r0 = FocusNode?()
    //     0x8541bc: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x8541c0: ldur            x16, [fp, #-0x10]
    // 0x8541c4: r30 = "highlightColor"
    //     0x8541c4: ldr             lr, [PP, #0x5270]  ; [pp+0x5270] "highlightColor"
    // 0x8541c8: stp             lr, x16, [SP]
    // 0x8541cc: r4 = 0
    //     0x8541cc: movz            x4, #0
    // 0x8541d0: ldr             x0, [SP, #8]
    // 0x8541d4: r16 = 2461257873860
    //     0x8541d4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e40] IMM: 0x23d0e66b9c4
    //     0x8541d8: add             x16, x16, #0xe40
    // 0x8541dc: ldp             lr, x5, [x16]
    // 0x8541e0: blr             lr
    // 0x8541e4: mov             x1, x0
    // 0x8541e8: r0 = decodeColor()
    //     0x8541e8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8541ec: stur            x0, [fp, #-0x58]
    // 0x8541f0: ldur            x16, [fp, #-0x10]
    // 0x8541f4: r30 = "hoverColor"
    //     0x8541f4: ldr             lr, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x8541f8: stp             lr, x16, [SP]
    // 0x8541fc: r4 = 0
    //     0x8541fc: movz            x4, #0
    // 0x854200: ldr             x0, [SP, #8]
    // 0x854204: r16 = 2461257873860
    //     0x854204: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e50] IMM: 0x23d0e66b9c4
    //     0x854208: add             x16, x16, #0xe50
    // 0x85420c: ldp             lr, x5, [x16]
    // 0x854210: blr             lr
    // 0x854214: mov             x1, x0
    // 0x854218: r0 = decodeColor()
    //     0x854218: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85421c: stur            x0, [fp, #-0x60]
    // 0x854220: ldur            x16, [fp, #-0x10]
    // 0x854224: r30 = "icon"
    //     0x854224: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2730] "icon"
    //     0x854228: ldr             lr, [lr, #0x730]
    // 0x85422c: stp             lr, x16, [SP]
    // 0x854230: r4 = 0
    //     0x854230: movz            x4, #0
    // 0x854234: ldr             x0, [SP, #8]
    // 0x854238: r16 = 2461257873860
    //     0x854238: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e60] IMM: 0x23d0e66b9c4
    //     0x85423c: add             x16, x16, #0xe60
    // 0x854240: ldp             lr, x5, [x16]
    // 0x854244: blr             lr
    // 0x854248: ldur            x16, [fp, #-8]
    // 0x85424c: str             x16, [SP]
    // 0x854250: mov             x1, x0
    // 0x854254: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x854254: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x854258: ldr             x4, [x4, #0x138]
    // 0x85425c: r0 = fromDynamic()
    //     0x85425c: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x854260: stur            x0, [fp, #-0x68]
    // 0x854264: ldur            x16, [fp, #-0x10]
    // 0x854268: r30 = "iconSize"
    //     0x854268: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x85426c: ldr             lr, [lr, #0x9e0]
    // 0x854270: stp             lr, x16, [SP]
    // 0x854274: r4 = 0
    //     0x854274: movz            x4, #0
    // 0x854278: ldr             x0, [SP, #8]
    // 0x85427c: r16 = 2461257873860
    //     0x85427c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e70] IMM: 0x23d0e66b9c4
    //     0x854280: add             x16, x16, #0xe70
    // 0x854284: ldp             lr, x5, [x16]
    // 0x854288: blr             lr
    // 0x85428c: r16 = 24.000000
    //     0x85428c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x854290: ldr             x16, [x16, #0x110]
    // 0x854294: str             x16, [SP]
    // 0x854298: mov             x1, x0
    // 0x85429c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x85429c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8542a0: r0 = maybeParseDouble()
    //     0x8542a0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8542a4: stur            x0, [fp, #-0x70]
    // 0x8542a8: ldur            x16, [fp, #-0x10]
    // 0x8542ac: r30 = "isSelected"
    //     0x8542ac: ldr             lr, [PP, #0x2590]  ; [pp+0x2590] "isSelected"
    // 0x8542b0: stp             lr, x16, [SP]
    // 0x8542b4: r4 = 0
    //     0x8542b4: movz            x4, #0
    // 0x8542b8: ldr             x0, [SP, #8]
    // 0x8542bc: r16 = 2461257873860
    //     0x8542bc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e80] IMM: 0x23d0e66b9c4
    //     0x8542c0: add             x16, x16, #0xe80
    // 0x8542c4: ldp             lr, x5, [x16]
    // 0x8542c8: blr             lr
    // 0x8542cc: cmp             x0, NULL
    // 0x8542d0: b.ne            #0x8542dc
    // 0x8542d4: r0 = Null
    //     0x8542d4: mov             x0, NULL
    // 0x8542d8: b               #0x85430c
    // 0x8542dc: ldur            x16, [fp, #-0x10]
    // 0x8542e0: r30 = "isSelected"
    //     0x8542e0: ldr             lr, [PP, #0x2590]  ; [pp+0x2590] "isSelected"
    // 0x8542e4: stp             lr, x16, [SP]
    // 0x8542e8: r4 = 0
    //     0x8542e8: movz            x4, #0
    // 0x8542ec: ldr             x0, [SP, #8]
    // 0x8542f0: r16 = 2461257873860
    //     0x8542f0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e90] IMM: 0x23d0e66b9c4
    //     0x8542f4: add             x16, x16, #0xe90
    // 0x8542f8: ldp             lr, x5, [x16]
    // 0x8542fc: blr             lr
    // 0x854300: mov             x1, x0
    // 0x854304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854308: r0 = parseBool()
    //     0x854308: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85430c: stur            x0, [fp, #-0x78]
    // 0x854310: ldur            x16, [fp, #-0x10]
    // 0x854314: r30 = "mouseCursor"
    //     0x854314: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x854318: ldr             lr, [lr, #0xd70]
    // 0x85431c: stp             lr, x16, [SP]
    // 0x854320: r4 = 0
    //     0x854320: movz            x4, #0
    // 0x854324: ldr             x0, [SP, #8]
    // 0x854328: r16 = 2461257873860
    //     0x854328: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ea0] IMM: 0x23d0e66b9c4
    //     0x85432c: add             x16, x16, #0xea0
    // 0x854330: ldp             lr, x5, [x16]
    // 0x854334: blr             lr
    // 0x854338: mov             x1, x0
    // 0x85433c: r0 = decodeMouseCursor()
    //     0x85433c: bl              #0x82c3ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMouseCursor
    // 0x854340: cmp             x0, NULL
    // 0x854344: b.ne            #0x854350
    // 0x854348: r0 = Instance_SystemMouseCursor
    //     0x854348: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x85434c: ldr             x0, [x0, #0xa70]
    // 0x854350: stur            x0, [fp, #-0x80]
    // 0x854354: ldur            x16, [fp, #-0x10]
    // 0x854358: r30 = "onPressed"
    //     0x854358: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6dd0] "onPressed"
    //     0x85435c: ldr             lr, [lr, #0xdd0]
    // 0x854360: stp             lr, x16, [SP]
    // 0x854364: r4 = 0
    //     0x854364: movz            x4, #0
    // 0x854368: ldr             x0, [SP, #8]
    // 0x85436c: r16 = 2461257873860
    //     0x85436c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9eb0] IMM: 0x23d0e66b9c4
    //     0x854370: add             x16, x16, #0xeb0
    // 0x854374: ldp             lr, x5, [x16]
    // 0x854378: blr             lr
    // 0x85437c: mov             x3, x0
    // 0x854380: r2 = Null
    //     0x854380: mov             x2, NULL
    // 0x854384: r1 = Null
    //     0x854384: mov             x1, NULL
    // 0x854388: stur            x3, [fp, #-0x88]
    // 0x85438c: r8 = ((dynamic this) => void?)?
    //     0x85438c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x854390: r3 = Null
    //     0x854390: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9ec0] Null
    //     0x854394: ldr             x3, [x3, #0xec0]
    // 0x854398: r0 = DefaultNullableTypeTest()
    //     0x854398: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85439c: ldur            x16, [fp, #-0x10]
    // 0x8543a0: r30 = "padding"
    //     0x8543a0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x8543a4: ldr             lr, [lr, #0xf28]
    // 0x8543a8: stp             lr, x16, [SP]
    // 0x8543ac: r4 = 0
    //     0x8543ac: movz            x4, #0
    // 0x8543b0: ldr             x0, [SP, #8]
    // 0x8543b4: r16 = 2461257873860
    //     0x8543b4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ed0] IMM: 0x23d0e66b9c4
    //     0x8543b8: add             x16, x16, #0xed0
    // 0x8543bc: ldp             lr, x5, [x16]
    // 0x8543c0: blr             lr
    // 0x8543c4: mov             x1, x0
    // 0x8543c8: r0 = decodeEdgeInsetsGeometry()
    //     0x8543c8: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x8543cc: cmp             x0, NULL
    // 0x8543d0: b.ne            #0x8543dc
    // 0x8543d4: r0 = Instance_EdgeInsets
    //     0x8543d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8543d8: ldr             x0, [x0, #0xfd0]
    // 0x8543dc: stur            x0, [fp, #-0x90]
    // 0x8543e0: ldur            x16, [fp, #-0x10]
    // 0x8543e4: r30 = "selectedIcon"
    //     0x8543e4: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2e78] "selectedIcon"
    //     0x8543e8: ldr             lr, [lr, #0xe78]
    // 0x8543ec: stp             lr, x16, [SP]
    // 0x8543f0: r4 = 0
    //     0x8543f0: movz            x4, #0
    // 0x8543f4: ldr             x0, [SP, #8]
    // 0x8543f8: r16 = 2461257873860
    //     0x8543f8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ee0] IMM: 0x23d0e66b9c4
    //     0x8543fc: add             x16, x16, #0xee0
    // 0x854400: ldp             lr, x5, [x16]
    // 0x854404: blr             lr
    // 0x854408: ldur            x16, [fp, #-8]
    // 0x85440c: str             x16, [SP]
    // 0x854410: mov             x1, x0
    // 0x854414: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x854414: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x854418: ldr             x4, [x4, #0x138]
    // 0x85441c: r0 = fromDynamic()
    //     0x85441c: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x854420: stur            x0, [fp, #-8]
    // 0x854424: ldur            x16, [fp, #-0x10]
    // 0x854428: r30 = "splashColor"
    //     0x854428: ldr             lr, [PP, #0x5380]  ; [pp+0x5380] "splashColor"
    // 0x85442c: stp             lr, x16, [SP]
    // 0x854430: r4 = 0
    //     0x854430: movz            x4, #0
    // 0x854434: ldr             x0, [SP, #8]
    // 0x854438: r16 = 2461257873860
    //     0x854438: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ef0] IMM: 0x23d0e66b9c4
    //     0x85443c: add             x16, x16, #0xef0
    // 0x854440: ldp             lr, x5, [x16]
    // 0x854444: blr             lr
    // 0x854448: mov             x1, x0
    // 0x85444c: r0 = decodeColor()
    //     0x85444c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x854450: stur            x0, [fp, #-0x98]
    // 0x854454: ldur            x16, [fp, #-0x10]
    // 0x854458: r30 = "splashRadius"
    //     0x854458: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2648] "splashRadius"
    //     0x85445c: ldr             lr, [lr, #0x648]
    // 0x854460: stp             lr, x16, [SP]
    // 0x854464: r4 = 0
    //     0x854464: movz            x4, #0
    // 0x854468: ldr             x0, [SP, #8]
    // 0x85446c: r16 = 2461257873860
    //     0x85446c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f00] IMM: 0x23d0e66b9c4
    //     0x854470: add             x16, x16, #0xf00
    // 0x854474: ldp             lr, x5, [x16]
    // 0x854478: blr             lr
    // 0x85447c: mov             x1, x0
    // 0x854480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x854480: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x854484: r0 = maybeParseDouble()
    //     0x854484: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x854488: stur            x0, [fp, #-0xa0]
    // 0x85448c: ldur            x16, [fp, #-0x10]
    // 0x854490: r30 = "style"
    //     0x854490: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x854494: ldr             lr, [lr, #0xe38]
    // 0x854498: stp             lr, x16, [SP]
    // 0x85449c: r4 = 0
    //     0x85449c: movz            x4, #0
    // 0x8544a0: ldr             x0, [SP, #8]
    // 0x8544a4: r16 = 2461257873860
    //     0x8544a4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f10] IMM: 0x23d0e66b9c4
    //     0x8544a8: add             x16, x16, #0xf10
    // 0x8544ac: ldp             lr, x5, [x16]
    // 0x8544b0: blr             lr
    // 0x8544b4: mov             x1, x0
    // 0x8544b8: r0 = decodeButtonStyle()
    //     0x8544b8: bl              #0x82979c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeButtonStyle
    // 0x8544bc: stur            x0, [fp, #-0xa8]
    // 0x8544c0: ldur            x16, [fp, #-0x10]
    // 0x8544c4: r30 = "tooltip"
    //     0x8544c4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb38] "tooltip"
    //     0x8544c8: ldr             lr, [lr, #0xb38]
    // 0x8544cc: stp             lr, x16, [SP]
    // 0x8544d0: r4 = 0
    //     0x8544d0: movz            x4, #0
    // 0x8544d4: ldr             x0, [SP, #8]
    // 0x8544d8: r16 = 2461257873860
    //     0x8544d8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f20] IMM: 0x23d0e66b9c4
    //     0x8544dc: add             x16, x16, #0xf20
    // 0x8544e0: ldp             lr, x5, [x16]
    // 0x8544e4: blr             lr
    // 0x8544e8: cmp             x0, NULL
    // 0x8544ec: b.ne            #0x854500
    // 0x8544f0: SaveReg r0
    //     0x8544f0: str             x0, [SP, #-8]!
    // 0x8544f4: stur            NULL, [fp, #-0xb0]
    // 0x8544f8: RestoreReg r0
    //     0x8544f8: ldr             x0, [SP], #8
    // 0x8544fc: b               #0x854530
    // 0x854500: r1 = 60
    //     0x854500: movz            x1, #0x3c
    // 0x854504: tbz             w0, #0, #0x854510
    // 0x854508: r1 = LoadClassIdInstr(r0)
    //     0x854508: ldur            x1, [x0, #-1]
    //     0x85450c: ubfx            x1, x1, #0xc, #0x14
    // 0x854510: str             x0, [SP]
    // 0x854514: mov             x0, x1
    // 0x854518: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x854518: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x85451c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x85451c: movz            x17, #0xfbc9
    //     0x854520: add             lr, x0, x17
    //     0x854524: ldr             lr, [x21, lr, lsl #3]
    //     0x854528: blr             lr
    // 0x85452c: stur            x0, [fp, #-0xb0]
    // 0x854530: ldur            x25, [fp, #-0x18]
    // 0x854534: ldur            x24, [fp, #-0x20]
    // 0x854538: ldur            x23, [fp, #-0x28]
    // 0x85453c: ldur            x20, [fp, #-0x30]
    // 0x854540: ldur            x19, [fp, #-0x38]
    // 0x854544: ldur            x14, [fp, #-0x40]
    // 0x854548: ldur            x13, [fp, #-0x48]
    // 0x85454c: ldur            x12, [fp, #-0x50]
    // 0x854550: ldur            x11, [fp, #-0x58]
    // 0x854554: ldur            x10, [fp, #-0x60]
    // 0x854558: ldur            x9, [fp, #-0x68]
    // 0x85455c: ldur            x8, [fp, #-0x70]
    // 0x854560: ldur            x7, [fp, #-0x78]
    // 0x854564: ldur            x6, [fp, #-0x80]
    // 0x854568: ldur            x5, [fp, #-0x88]
    // 0x85456c: ldur            x4, [fp, #-0x90]
    // 0x854570: ldur            x3, [fp, #-8]
    // 0x854574: ldur            x2, [fp, #-0x98]
    // 0x854578: ldur            x1, [fp, #-0xa0]
    // 0x85457c: ldur            x0, [fp, #-0xa8]
    // 0x854580: ldur            x16, [fp, #-0x10]
    // 0x854584: r30 = "visualDensity"
    //     0x854584: ldr             lr, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x854588: stp             lr, x16, [SP]
    // 0x85458c: r4 = 0
    //     0x85458c: movz            x4, #0
    // 0x854590: ldr             x0, [SP, #8]
    // 0x854594: r16 = 2461257873860
    //     0x854594: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f30] IMM: 0x23d0e66b9c4
    //     0x854598: add             x16, x16, #0xf30
    // 0x85459c: ldp             lr, x5, [x16]
    // 0x8545a0: blr             lr
    // 0x8545a4: mov             x1, x0
    // 0x8545a8: r0 = decodeVisualDensity()
    //     0x8545a8: bl              #0x82528c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVisualDensity
    // 0x8545ac: stur            x0, [fp, #-0x10]
    // 0x8545b0: r0 = JsonIconButtonBuilder()
    //     0x8545b0: bl              #0x854694  ; AllocateJsonIconButtonBuilderStub -> JsonIconButtonBuilder (size=0xc8)
    // 0x8545b4: ldur            x1, [fp, #-0x18]
    // 0x8545b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8545b8: stur            x1, [x0, #0x17]
    // 0x8545bc: ldur            x1, [fp, #-0x20]
    // 0x8545c0: StoreField: r0->field_1f = r1
    //     0x8545c0: stur            x1, [x0, #0x1f]
    // 0x8545c4: ldur            x1, [fp, #-0x28]
    // 0x8545c8: StoreField: r0->field_27 = r1
    //     0x8545c8: stur            x1, [x0, #0x27]
    // 0x8545cc: ldur            x1, [fp, #-0x30]
    // 0x8545d0: StoreField: r0->field_2f = r1
    //     0x8545d0: stur            x1, [x0, #0x2f]
    // 0x8545d4: ldur            x1, [fp, #-0x38]
    // 0x8545d8: StoreField: r0->field_37 = r1
    //     0x8545d8: stur            x1, [x0, #0x37]
    // 0x8545dc: ldur            x1, [fp, #-0x40]
    // 0x8545e0: StoreField: r0->field_3f = r1
    //     0x8545e0: stur            x1, [x0, #0x3f]
    // 0x8545e4: ldur            x1, [fp, #-0x48]
    // 0x8545e8: StoreField: r0->field_47 = r1
    //     0x8545e8: stur            x1, [x0, #0x47]
    // 0x8545ec: ldur            x1, [fp, #-0x50]
    // 0x8545f0: StoreField: r0->field_4f = r1
    //     0x8545f0: stur            x1, [x0, #0x4f]
    // 0x8545f4: ldur            x1, [fp, #-0x58]
    // 0x8545f8: StoreField: r0->field_57 = r1
    //     0x8545f8: stur            x1, [x0, #0x57]
    // 0x8545fc: ldur            x1, [fp, #-0x60]
    // 0x854600: StoreField: r0->field_5f = r1
    //     0x854600: stur            x1, [x0, #0x5f]
    // 0x854604: ldur            x1, [fp, #-0x68]
    // 0x854608: StoreField: r0->field_67 = r1
    //     0x854608: stur            x1, [x0, #0x67]
    // 0x85460c: ldur            x1, [fp, #-0x70]
    // 0x854610: LoadField: d0 = r1->field_7
    //     0x854610: ldur            d0, [x1, #7]
    // 0x854614: StoreField: r0->field_77 = d0
    //     0x854614: stur            d0, [x0, #0x77]
    // 0x854618: ldur            x1, [fp, #-0x78]
    // 0x85461c: StoreField: r0->field_6f = r1
    //     0x85461c: stur            x1, [x0, #0x6f]
    // 0x854620: ldur            x1, [fp, #-0x80]
    // 0x854624: StoreField: r0->field_7f = r1
    //     0x854624: stur            x1, [x0, #0x7f]
    // 0x854628: ldur            x1, [fp, #-0x88]
    // 0x85462c: StoreField: r0->field_87 = r1
    //     0x85462c: stur            x1, [x0, #0x87]
    // 0x854630: ldur            x1, [fp, #-0x90]
    // 0x854634: StoreField: r0->field_8f = r1
    //     0x854634: stur            x1, [x0, #0x8f]
    // 0x854638: ldur            x1, [fp, #-8]
    // 0x85463c: StoreField: r0->field_97 = r1
    //     0x85463c: stur            x1, [x0, #0x97]
    // 0x854640: ldur            x1, [fp, #-0x98]
    // 0x854644: StoreField: r0->field_9f = r1
    //     0x854644: stur            x1, [x0, #0x9f]
    // 0x854648: ldur            x1, [fp, #-0xa0]
    // 0x85464c: StoreField: r0->field_a7 = r1
    //     0x85464c: stur            x1, [x0, #0xa7]
    // 0x854650: ldur            x1, [fp, #-0xa8]
    // 0x854654: StoreField: r0->field_af = r1
    //     0x854654: stur            x1, [x0, #0xaf]
    // 0x854658: ldur            x1, [fp, #-0xb0]
    // 0x85465c: StoreField: r0->field_b7 = r1
    //     0x85465c: stur            x1, [x0, #0xb7]
    // 0x854660: ldur            x1, [fp, #-0x10]
    // 0x854664: StoreField: r0->field_bf = r1
    //     0x854664: stur            x1, [x0, #0xbf]
    // 0x854668: r1 = false
    //     0x854668: add             x1, NULL, #0x30  ; false
    // 0x85466c: StoreField: r0->field_7 = r1
    //     0x85466c: stur            x1, [x0, #7]
    // 0x854670: r1 = 1
    //     0x854670: movz            x1, #0x1
    // 0x854674: StoreField: r0->field_f = r1
    //     0x854674: stur            x1, [x0, #0xf]
    // 0x854678: b               #0x854680
    // 0x85467c: r0 = Null
    //     0x85467c: mov             x0, NULL
    // 0x854680: LeaveFrame
    //     0x854680: mov             SP, fp
    //     0x854684: ldp             fp, lr, [SP], #0x10
    // 0x854688: ret
    //     0x854688: ret             
    // 0x85468c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85468c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854690: b               #0x853fa8
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cd350, size: 0x330
    // 0x10cd350: EnterFrame
    //     0x10cd350: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd354: mov             fp, SP
    // 0x10cd358: AllocStack(0xd0)
    //     0x10cd358: sub             SP, SP, #0xd0
    // 0x10cd35c: SetupParameters(JsonIconButtonBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cd35c: mov             x4, x1
    //     0x10cd360: mov             x0, x2
    //     0x10cd364: stur            x2, [fp, #-0x10]
    //     0x10cd368: mov             x2, x5
    //     0x10cd36c: stur            x1, [fp, #-8]
    //     0x10cd370: stur            x3, [fp, #-0x18]
    //     0x10cd374: stur            x6, [fp, #-0x20]
    // 0x10cd378: CheckStackOverflow
    //     0x10cd378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd37c: cmp             SP, x16
    //     0x10cd380: b.ls            #0x10cd620
    // 0x10cd384: LoadField: r1 = r4->field_67
    //     0x10cd384: ldur            x1, [x4, #0x67]
    // 0x10cd388: cmp             x1, NULL
    // 0x10cd38c: b.ne            #0x10cd3a0
    // 0x10cd390: mov             x1, x4
    // 0x10cd394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cd394: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cd398: r0 = getChild()
    //     0x10cd398: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cd39c: mov             x1, x0
    // 0x10cd3a0: ldur            x2, [fp, #-8]
    // 0x10cd3a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10cd3a4: ldur            x3, [x2, #0x17]
    // 0x10cd3a8: stur            x3, [fp, #-0x70]
    // 0x10cd3ac: LoadField: r4 = r2->field_1f
    //     0x10cd3ac: ldur            x4, [x2, #0x1f]
    // 0x10cd3b0: stur            x4, [fp, #-0x68]
    // 0x10cd3b4: LoadField: r5 = r2->field_27
    //     0x10cd3b4: ldur            x5, [x2, #0x27]
    // 0x10cd3b8: stur            x5, [fp, #-0x60]
    // 0x10cd3bc: LoadField: r6 = r2->field_2f
    //     0x10cd3bc: ldur            x6, [x2, #0x2f]
    // 0x10cd3c0: stur            x6, [fp, #-0x58]
    // 0x10cd3c4: LoadField: r7 = r2->field_37
    //     0x10cd3c4: ldur            x7, [x2, #0x37]
    // 0x10cd3c8: stur            x7, [fp, #-0x50]
    // 0x10cd3cc: LoadField: r8 = r2->field_3f
    //     0x10cd3cc: ldur            x8, [x2, #0x3f]
    // 0x10cd3d0: stur            x8, [fp, #-0x48]
    // 0x10cd3d4: LoadField: r9 = r2->field_47
    //     0x10cd3d4: ldur            x9, [x2, #0x47]
    // 0x10cd3d8: stur            x9, [fp, #-0x40]
    // 0x10cd3dc: LoadField: r10 = r2->field_4f
    //     0x10cd3dc: ldur            x10, [x2, #0x4f]
    // 0x10cd3e0: stur            x10, [fp, #-0x38]
    // 0x10cd3e4: LoadField: r11 = r2->field_57
    //     0x10cd3e4: ldur            x11, [x2, #0x57]
    // 0x10cd3e8: stur            x11, [fp, #-0x30]
    // 0x10cd3ec: LoadField: r12 = r2->field_5f
    //     0x10cd3ec: ldur            x12, [x2, #0x5f]
    // 0x10cd3f0: stur            x12, [fp, #-0x28]
    // 0x10cd3f4: r0 = LoadClassIdInstr(r1)
    //     0x10cd3f4: ldur            x0, [x1, #-1]
    //     0x10cd3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd3fc: ldur            x16, [fp, #-0x10]
    // 0x10cd400: ldur            lr, [fp, #-0x18]
    // 0x10cd404: stp             lr, x16, [SP]
    // 0x10cd408: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cd408: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cd40c: ldr             x4, [x4, #0xdd0]
    // 0x10cd410: mov             lr, x0
    // 0x10cd414: ldr             lr, [x21, lr, lsl #3]
    // 0x10cd418: blr             lr
    // 0x10cd41c: mov             x3, x0
    // 0x10cd420: ldur            x2, [fp, #-8]
    // 0x10cd424: stur            x3, [fp, #-0x98]
    // 0x10cd428: LoadField: d0 = r2->field_77
    //     0x10cd428: ldur            d0, [x2, #0x77]
    // 0x10cd42c: stur            d0, [fp, #-0xc0]
    // 0x10cd430: LoadField: r4 = r2->field_6f
    //     0x10cd430: ldur            x4, [x2, #0x6f]
    // 0x10cd434: stur            x4, [fp, #-0x90]
    // 0x10cd438: LoadField: r5 = r2->field_7f
    //     0x10cd438: ldur            x5, [x2, #0x7f]
    // 0x10cd43c: stur            x5, [fp, #-0x88]
    // 0x10cd440: LoadField: r6 = r2->field_87
    //     0x10cd440: ldur            x6, [x2, #0x87]
    // 0x10cd444: stur            x6, [fp, #-0x80]
    // 0x10cd448: LoadField: r7 = r2->field_8f
    //     0x10cd448: ldur            x7, [x2, #0x8f]
    // 0x10cd44c: stur            x7, [fp, #-0x78]
    // 0x10cd450: LoadField: r1 = r2->field_97
    //     0x10cd450: ldur            x1, [x2, #0x97]
    // 0x10cd454: cmp             x1, NULL
    // 0x10cd458: b.ne            #0x10cd47c
    // 0x10cd45c: mov             x0, x2
    // 0x10cd460: mov             x1, x3
    // 0x10cd464: mov             x2, x4
    // 0x10cd468: mov             x3, x5
    // 0x10cd46c: mov             x4, x6
    // 0x10cd470: mov             x5, x7
    // 0x10cd474: r23 = Null
    //     0x10cd474: mov             x23, NULL
    // 0x10cd478: b               #0x10cd4c4
    // 0x10cd47c: r0 = LoadClassIdInstr(r1)
    //     0x10cd47c: ldur            x0, [x1, #-1]
    //     0x10cd480: ubfx            x0, x0, #0xc, #0x14
    // 0x10cd484: ldur            x16, [fp, #-0x10]
    // 0x10cd488: ldur            lr, [fp, #-0x18]
    // 0x10cd48c: stp             lr, x16, [SP]
    // 0x10cd490: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cd490: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cd494: ldr             x4, [x4, #0xdd0]
    // 0x10cd498: mov             lr, x0
    // 0x10cd49c: ldr             lr, [x21, lr, lsl #3]
    // 0x10cd4a0: blr             lr
    // 0x10cd4a4: mov             x23, x0
    // 0x10cd4a8: ldur            x0, [fp, #-8]
    // 0x10cd4ac: ldur            x1, [fp, #-0x98]
    // 0x10cd4b0: ldur            d0, [fp, #-0xc0]
    // 0x10cd4b4: ldur            x2, [fp, #-0x90]
    // 0x10cd4b8: ldur            x3, [fp, #-0x88]
    // 0x10cd4bc: ldur            x4, [fp, #-0x80]
    // 0x10cd4c0: ldur            x5, [fp, #-0x78]
    // 0x10cd4c4: ldur            x20, [fp, #-0x20]
    // 0x10cd4c8: ldur            x6, [fp, #-0x70]
    // 0x10cd4cc: ldur            x7, [fp, #-0x68]
    // 0x10cd4d0: ldur            x8, [fp, #-0x60]
    // 0x10cd4d4: ldur            x9, [fp, #-0x58]
    // 0x10cd4d8: ldur            x10, [fp, #-0x50]
    // 0x10cd4dc: ldur            x11, [fp, #-0x48]
    // 0x10cd4e0: ldur            x12, [fp, #-0x40]
    // 0x10cd4e4: ldur            x13, [fp, #-0x38]
    // 0x10cd4e8: ldur            x14, [fp, #-0x30]
    // 0x10cd4ec: ldur            x19, [fp, #-0x28]
    // 0x10cd4f0: stur            x23, [fp, #-0xb8]
    // 0x10cd4f4: LoadField: r24 = r0->field_9f
    //     0x10cd4f4: ldur            x24, [x0, #0x9f]
    // 0x10cd4f8: stur            x24, [fp, #-0xb0]
    // 0x10cd4fc: LoadField: r25 = r0->field_a7
    //     0x10cd4fc: ldur            x25, [x0, #0xa7]
    // 0x10cd500: stur            x25, [fp, #-0xa8]
    // 0x10cd504: LoadField: r1 = r0->field_af
    //     0x10cd504: ldur            x1, [x0, #0xaf]
    // 0x10cd508: stur            x1, [fp, #-0x10]
    // 0x10cd50c: LoadField: r2 = r0->field_b7
    //     0x10cd50c: ldur            x2, [x0, #0xb7]
    // 0x10cd510: stur            x2, [fp, #-0x18]
    // 0x10cd514: LoadField: r3 = r0->field_bf
    //     0x10cd514: ldur            x3, [x0, #0xbf]
    // 0x10cd518: stur            x3, [fp, #-0xa0]
    // 0x10cd51c: r0 = inline_Allocate_Double()
    //     0x10cd51c: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x10cd520: add             x0, x0, #0x10
    //     0x10cd524: cmp             x4, x0
    //     0x10cd528: b.ls            #0x10cd628
    //     0x10cd52c: str             x0, [THR, #0x58]  ; THR::top
    //     0x10cd530: sub             x0, x0, #0xf
    //     0x10cd534: movz            x4, #0xe15c
    //     0x10cd538: movk            x4, #0x3, lsl #16
    //     0x10cd53c: stur            x4, [x0, #-1]
    // 0x10cd540: dmb             ish
    // 0x10cd544: StoreField: r0->field_7 = d0
    //     0x10cd544: stur            d0, [x0, #7]
    // 0x10cd548: stur            x0, [fp, #-8]
    // 0x10cd54c: r0 = IconButton()
    //     0x10cd54c: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0x10cd550: ldur            x1, [fp, #-8]
    // 0x10cd554: StoreField: r0->field_f = r1
    //     0x10cd554: stur            x1, [x0, #0xf]
    // 0x10cd558: ldur            x1, [fp, #-0xa0]
    // 0x10cd55c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cd55c: stur            x1, [x0, #0x17]
    // 0x10cd560: ldur            x1, [fp, #-0x78]
    // 0x10cd564: StoreField: r0->field_1f = r1
    //     0x10cd564: stur            x1, [x0, #0x1f]
    // 0x10cd568: ldur            x1, [fp, #-0x70]
    // 0x10cd56c: StoreField: r0->field_27 = r1
    //     0x10cd56c: stur            x1, [x0, #0x27]
    // 0x10cd570: ldur            x1, [fp, #-0xa8]
    // 0x10cd574: StoreField: r0->field_2f = r1
    //     0x10cd574: stur            x1, [x0, #0x2f]
    // 0x10cd578: ldur            x1, [fp, #-0x60]
    // 0x10cd57c: StoreField: r0->field_4f = r1
    //     0x10cd57c: stur            x1, [x0, #0x4f]
    // 0x10cd580: ldur            x1, [fp, #-0x40]
    // 0x10cd584: StoreField: r0->field_3f = r1
    //     0x10cd584: stur            x1, [x0, #0x3f]
    // 0x10cd588: ldur            x1, [fp, #-0x28]
    // 0x10cd58c: StoreField: r0->field_47 = r1
    //     0x10cd58c: stur            x1, [x0, #0x47]
    // 0x10cd590: ldur            x1, [fp, #-0x30]
    // 0x10cd594: StoreField: r0->field_5f = r1
    //     0x10cd594: stur            x1, [x0, #0x5f]
    // 0x10cd598: ldur            x1, [fp, #-0xb0]
    // 0x10cd59c: StoreField: r0->field_57 = r1
    //     0x10cd59c: stur            x1, [x0, #0x57]
    // 0x10cd5a0: ldur            x1, [fp, #-0x50]
    // 0x10cd5a4: StoreField: r0->field_67 = r1
    //     0x10cd5a4: stur            x1, [x0, #0x67]
    // 0x10cd5a8: ldur            x1, [fp, #-0x80]
    // 0x10cd5ac: StoreField: r0->field_6f = r1
    //     0x10cd5ac: stur            x1, [x0, #0x6f]
    // 0x10cd5b0: ldur            x1, [fp, #-0x88]
    // 0x10cd5b4: StoreField: r0->field_87 = r1
    //     0x10cd5b4: stur            x1, [x0, #0x87]
    // 0x10cd5b8: ldur            x1, [fp, #-0x38]
    // 0x10cd5bc: StoreField: r0->field_8f = r1
    //     0x10cd5bc: stur            x1, [x0, #0x8f]
    // 0x10cd5c0: ldur            x1, [fp, #-0x68]
    // 0x10cd5c4: StoreField: r0->field_97 = r1
    //     0x10cd5c4: stur            x1, [x0, #0x97]
    // 0x10cd5c8: ldur            x1, [fp, #-0x18]
    // 0x10cd5cc: StoreField: r0->field_9f = r1
    //     0x10cd5cc: stur            x1, [x0, #0x9f]
    // 0x10cd5d0: ldur            x1, [fp, #-0x48]
    // 0x10cd5d4: StoreField: r0->field_a7 = r1
    //     0x10cd5d4: stur            x1, [x0, #0xa7]
    // 0x10cd5d8: ldur            x1, [fp, #-0x58]
    // 0x10cd5dc: StoreField: r0->field_af = r1
    //     0x10cd5dc: stur            x1, [x0, #0xaf]
    // 0x10cd5e0: ldur            x1, [fp, #-0x10]
    // 0x10cd5e4: StoreField: r0->field_b7 = r1
    //     0x10cd5e4: stur            x1, [x0, #0xb7]
    // 0x10cd5e8: ldur            x1, [fp, #-0x90]
    // 0x10cd5ec: StoreField: r0->field_bf = r1
    //     0x10cd5ec: stur            x1, [x0, #0xbf]
    // 0x10cd5f0: ldur            x1, [fp, #-0xb8]
    // 0x10cd5f4: StoreField: r0->field_c7 = r1
    //     0x10cd5f4: stur            x1, [x0, #0xc7]
    // 0x10cd5f8: ldur            x1, [fp, #-0x98]
    // 0x10cd5fc: StoreField: r0->field_37 = r1
    //     0x10cd5fc: stur            x1, [x0, #0x37]
    // 0x10cd600: r1 = Instance__IconButtonVariant
    //     0x10cd600: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x10cd604: ldr             x1, [x1, #0xb28]
    // 0x10cd608: StoreField: r0->field_d7 = r1
    //     0x10cd608: stur            x1, [x0, #0xd7]
    // 0x10cd60c: ldur            x1, [fp, #-0x20]
    // 0x10cd610: StoreField: r0->field_7 = r1
    //     0x10cd610: stur            x1, [x0, #7]
    // 0x10cd614: LeaveFrame
    //     0x10cd614: mov             SP, fp
    //     0x10cd618: ldp             fp, lr, [SP], #0x10
    // 0x10cd61c: ret
    //     0x10cd61c: ret             
    // 0x10cd620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd624: b               #0x10cd384
    // 0x10cd628: SaveReg d0
    //     0x10cd628: str             q0, [SP, #-0x10]!
    // 0x10cd62c: stp             x24, x25, [SP, #-0x10]!
    // 0x10cd630: stp             x20, x23, [SP, #-0x10]!
    // 0x10cd634: stp             x14, x19, [SP, #-0x10]!
    // 0x10cd638: stp             x12, x13, [SP, #-0x10]!
    // 0x10cd63c: stp             x10, x11, [SP, #-0x10]!
    // 0x10cd640: stp             x8, x9, [SP, #-0x10]!
    // 0x10cd644: stp             x6, x7, [SP, #-0x10]!
    // 0x10cd648: stp             x3, x5, [SP, #-0x10]!
    // 0x10cd64c: stp             x1, x2, [SP, #-0x10]!
    // 0x10cd650: r0 = AllocateDouble()
    //     0x10cd650: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cd654: ldp             x1, x2, [SP], #0x10
    // 0x10cd658: ldp             x3, x5, [SP], #0x10
    // 0x10cd65c: ldp             x6, x7, [SP], #0x10
    // 0x10cd660: ldp             x8, x9, [SP], #0x10
    // 0x10cd664: ldp             x10, x11, [SP], #0x10
    // 0x10cd668: ldp             x12, x13, [SP], #0x10
    // 0x10cd66c: ldp             x14, x19, [SP], #0x10
    // 0x10cd670: ldp             x20, x23, [SP], #0x10
    // 0x10cd674: ldp             x24, x25, [SP], #0x10
    // 0x10cd678: RestoreReg d0
    //     0x10cd678: ldr             q0, [SP], #0x10
    // 0x10cd67c: b               #0x10cd544
  }
}
