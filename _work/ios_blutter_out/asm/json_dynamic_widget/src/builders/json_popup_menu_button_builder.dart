// lib: , url: package:json_dynamic_widget/src/builders/json_popup_menu_button_builder.dart

// class id: 1054415, size: 0x8
class :: {
}

// class id: 10133, size: 0xc0, field offset: 0x18
//   const constructor, 
class JsonPopupMenuButtonBuilder extends JsonWidgetBuilder {

  [closure] static JsonPopupMenuButtonBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84df50, size: 0x7c
    // 0x84df50: EnterFrame
    //     0x84df50: stp             fp, lr, [SP, #-0x10]!
    //     0x84df54: mov             fp, SP
    // 0x84df58: AllocStack(0x8)
    //     0x84df58: sub             SP, SP, #8
    // 0x84df5c: LoadField: r0 = r4->field_1f
    //     0x84df5c: ldur            x0, [x4, #0x1f]
    // 0x84df60: sub             x1, x0, #4
    // 0x84df64: add             x2, fp, x1, lsl #2
    // 0x84df68: ldr             x2, [x2, #0x10]
    // 0x84df6c: LoadField: r1 = r4->field_37
    //     0x84df6c: ldur            x1, [x4, #0x37]
    // 0x84df70: r16 = "registry"
    //     0x84df70: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84df74: ldr             x16, [x16, #0xf0]
    // 0x84df78: cmp             x1, x16
    // 0x84df7c: b.ne            #0x84df94
    // 0x84df80: LoadField: r1 = r4->field_3f
    //     0x84df80: ldur            x1, [x4, #0x3f]
    // 0x84df84: sub             x3, x0, x1
    // 0x84df88: add             x0, fp, x3, lsl #2
    // 0x84df8c: ldr             x0, [x0, #8]
    // 0x84df90: b               #0x84df98
    // 0x84df94: r0 = Null
    //     0x84df94: mov             x0, NULL
    // 0x84df98: CheckStackOverflow
    //     0x84df98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84df9c: cmp             SP, x16
    //     0x84dfa0: b.ls            #0x84dfc4
    // 0x84dfa4: str             x0, [SP]
    // 0x84dfa8: mov             x1, x2
    // 0x84dfac: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84dfac: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84dfb0: ldr             x4, [x4, #0x138]
    // 0x84dfb4: r0 = fromDynamic()
    //     0x84dfb4: bl              #0x84dfcc  ; [package:json_dynamic_widget/src/builders/json_popup_menu_button_builder.dart] JsonPopupMenuButtonBuilder::fromDynamic
    // 0x84dfb8: LeaveFrame
    //     0x84dfb8: mov             SP, fp
    //     0x84dfbc: ldp             fp, lr, [SP], #0x10
    // 0x84dfc0: ret
    //     0x84dfc0: ret             
    // 0x84dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84dfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84dfc8: b               #0x84dfa4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84dfcc, size: 0x6dc
    // 0x84dfcc: EnterFrame
    //     0x84dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x84dfd0: mov             fp, SP
    // 0x84dfd4: AllocStack(0xb8)
    //     0x84dfd4: sub             SP, SP, #0xb8
    // 0x84dfd8: stur            x1, [fp, #-0x10]
    // 0x84dfdc: LoadField: r0 = r4->field_1f
    //     0x84dfdc: ldur            x0, [x4, #0x1f]
    // 0x84dfe0: LoadField: r2 = r4->field_37
    //     0x84dfe0: ldur            x2, [x4, #0x37]
    // 0x84dfe4: r16 = "registry"
    //     0x84dfe4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84dfe8: ldr             x16, [x16, #0xf0]
    // 0x84dfec: cmp             x2, x16
    // 0x84dff0: b.ne            #0x84e008
    // 0x84dff4: LoadField: r2 = r4->field_3f
    //     0x84dff4: ldur            x2, [x4, #0x3f]
    // 0x84dff8: sub             x3, x0, x2
    // 0x84dffc: add             x0, fp, x3, lsl #2
    // 0x84e000: ldr             x0, [x0, #8]
    // 0x84e004: b               #0x84e00c
    // 0x84e008: r0 = Null
    //     0x84e008: mov             x0, NULL
    // 0x84e00c: stur            x0, [fp, #-8]
    // 0x84e010: CheckStackOverflow
    //     0x84e010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e014: cmp             SP, x16
    //     0x84e018: b.ls            #0x84e6a0
    // 0x84e01c: cmp             x1, NULL
    // 0x84e020: b.eq            #0x84e690
    // 0x84e024: r16 = "clipBehavior"
    //     0x84e024: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x84e028: ldr             x16, [x16, #0xae0]
    // 0x84e02c: stp             x16, x1, [SP]
    // 0x84e030: r4 = 0
    //     0x84e030: movz            x4, #0
    // 0x84e034: ldr             x0, [SP, #8]
    // 0x84e038: r16 = 2461257873860
    //     0x84e038: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8970] IMM: 0x23d0e66b9c4
    //     0x84e03c: add             x16, x16, #0x970
    // 0x84e040: ldp             lr, x5, [x16]
    // 0x84e044: blr             lr
    // 0x84e048: mov             x1, x0
    // 0x84e04c: r0 = decodeClip()
    //     0x84e04c: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x84e050: cmp             x0, NULL
    // 0x84e054: b.ne            #0x84e060
    // 0x84e058: r0 = Instance_Clip
    //     0x84e058: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x84e05c: ldr             x0, [x0, #0x488]
    // 0x84e060: stur            x0, [fp, #-0x18]
    // 0x84e064: ldur            x16, [fp, #-0x10]
    // 0x84e068: r30 = "color"
    //     0x84e068: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x84e06c: stp             lr, x16, [SP]
    // 0x84e070: r4 = 0
    //     0x84e070: movz            x4, #0
    // 0x84e074: ldr             x0, [SP, #8]
    // 0x84e078: r16 = 2461257873860
    //     0x84e078: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8980] IMM: 0x23d0e66b9c4
    //     0x84e07c: add             x16, x16, #0x980
    // 0x84e080: ldp             lr, x5, [x16]
    // 0x84e084: blr             lr
    // 0x84e088: mov             x1, x0
    // 0x84e08c: r0 = decodeColor()
    //     0x84e08c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84e090: stur            x0, [fp, #-0x20]
    // 0x84e094: ldur            x16, [fp, #-0x10]
    // 0x84e098: r30 = "constraints"
    //     0x84e098: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x84e09c: ldr             lr, [lr, #0x4f0]
    // 0x84e0a0: stp             lr, x16, [SP]
    // 0x84e0a4: r4 = 0
    //     0x84e0a4: movz            x4, #0
    // 0x84e0a8: ldr             x0, [SP, #8]
    // 0x84e0ac: r16 = 2461257873860
    //     0x84e0ac: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8990] IMM: 0x23d0e66b9c4
    //     0x84e0b0: add             x16, x16, #0x990
    // 0x84e0b4: ldp             lr, x5, [x16]
    // 0x84e0b8: blr             lr
    // 0x84e0bc: mov             x1, x0
    // 0x84e0c0: r0 = decodeBoxConstraints()
    //     0x84e0c0: bl              #0x828200  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxConstraints
    // 0x84e0c4: stur            x0, [fp, #-0x28]
    // 0x84e0c8: ldur            x16, [fp, #-0x10]
    // 0x84e0cc: r30 = "elevation"
    //     0x84e0cc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x84e0d0: ldr             lr, [lr, #0xef8]
    // 0x84e0d4: stp             lr, x16, [SP]
    // 0x84e0d8: r4 = 0
    //     0x84e0d8: movz            x4, #0
    // 0x84e0dc: ldr             x0, [SP, #8]
    // 0x84e0e0: r16 = 2461257873860
    //     0x84e0e0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa89a0] IMM: 0x23d0e66b9c4
    //     0x84e0e4: add             x16, x16, #0x9a0
    // 0x84e0e8: ldp             lr, x5, [x16]
    // 0x84e0ec: blr             lr
    // 0x84e0f0: mov             x1, x0
    // 0x84e0f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84e0f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84e0f8: r0 = maybeParseDouble()
    //     0x84e0f8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84e0fc: stur            x0, [fp, #-0x30]
    // 0x84e100: ldur            x16, [fp, #-0x10]
    // 0x84e104: r30 = "enableFeedback"
    //     0x84e104: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x84e108: ldr             lr, [lr, #0xf00]
    // 0x84e10c: stp             lr, x16, [SP]
    // 0x84e110: r4 = 0
    //     0x84e110: movz            x4, #0
    // 0x84e114: ldr             x0, [SP, #8]
    // 0x84e118: r16 = 2461257873860
    //     0x84e118: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa89b0] IMM: 0x23d0e66b9c4
    //     0x84e11c: add             x16, x16, #0x9b0
    // 0x84e120: ldp             lr, x5, [x16]
    // 0x84e124: blr             lr
    // 0x84e128: cmp             x0, NULL
    // 0x84e12c: b.ne            #0x84e138
    // 0x84e130: r0 = true
    //     0x84e130: add             x0, NULL, #0x20  ; true
    // 0x84e134: b               #0x84e16c
    // 0x84e138: ldur            x16, [fp, #-0x10]
    // 0x84e13c: r30 = "enableFeedback"
    //     0x84e13c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x84e140: ldr             lr, [lr, #0xf00]
    // 0x84e144: stp             lr, x16, [SP]
    // 0x84e148: r4 = 0
    //     0x84e148: movz            x4, #0
    // 0x84e14c: ldr             x0, [SP, #8]
    // 0x84e150: r16 = 2461257873860
    //     0x84e150: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa89c0] IMM: 0x23d0e66b9c4
    //     0x84e154: add             x16, x16, #0x9c0
    // 0x84e158: ldp             lr, x5, [x16]
    // 0x84e15c: blr             lr
    // 0x84e160: mov             x1, x0
    // 0x84e164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84e164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84e168: r0 = parseBool()
    //     0x84e168: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84e16c: stur            x0, [fp, #-0x38]
    // 0x84e170: ldur            x16, [fp, #-0x10]
    // 0x84e174: r30 = "enabled"
    //     0x84e174: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x84e178: stp             lr, x16, [SP]
    // 0x84e17c: r4 = 0
    //     0x84e17c: movz            x4, #0
    // 0x84e180: ldr             x0, [SP, #8]
    // 0x84e184: r16 = 2461257873860
    //     0x84e184: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa89d0] IMM: 0x23d0e66b9c4
    //     0x84e188: add             x16, x16, #0x9d0
    // 0x84e18c: ldp             lr, x5, [x16]
    // 0x84e190: blr             lr
    // 0x84e194: cmp             x0, NULL
    // 0x84e198: b.ne            #0x84e1a4
    // 0x84e19c: r0 = true
    //     0x84e19c: add             x0, NULL, #0x20  ; true
    // 0x84e1a0: b               #0x84e1d4
    // 0x84e1a4: ldur            x16, [fp, #-0x10]
    // 0x84e1a8: r30 = "enabled"
    //     0x84e1a8: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x84e1ac: stp             lr, x16, [SP]
    // 0x84e1b0: r4 = 0
    //     0x84e1b0: movz            x4, #0
    // 0x84e1b4: ldr             x0, [SP, #8]
    // 0x84e1b8: r16 = 2461257873860
    //     0x84e1b8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa89e0] IMM: 0x23d0e66b9c4
    //     0x84e1bc: add             x16, x16, #0x9e0
    // 0x84e1c0: ldp             lr, x5, [x16]
    // 0x84e1c4: blr             lr
    // 0x84e1c8: mov             x1, x0
    // 0x84e1cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84e1cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84e1d0: r0 = parseBool()
    //     0x84e1d0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84e1d4: stur            x0, [fp, #-0x40]
    // 0x84e1d8: ldur            x16, [fp, #-0x10]
    // 0x84e1dc: r30 = "icon"
    //     0x84e1dc: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2730] "icon"
    //     0x84e1e0: ldr             lr, [lr, #0x730]
    // 0x84e1e4: stp             lr, x16, [SP]
    // 0x84e1e8: r4 = 0
    //     0x84e1e8: movz            x4, #0
    // 0x84e1ec: ldr             x0, [SP, #8]
    // 0x84e1f0: r16 = 2461257873860
    //     0x84e1f0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa89f0] IMM: 0x23d0e66b9c4
    //     0x84e1f4: add             x16, x16, #0x9f0
    // 0x84e1f8: ldp             lr, x5, [x16]
    // 0x84e1fc: blr             lr
    // 0x84e200: ldur            x16, [fp, #-8]
    // 0x84e204: str             x16, [SP]
    // 0x84e208: mov             x1, x0
    // 0x84e20c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84e20c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84e210: ldr             x4, [x4, #0x138]
    // 0x84e214: r0 = fromDynamic()
    //     0x84e214: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x84e218: stur            x0, [fp, #-8]
    // 0x84e21c: ldur            x16, [fp, #-0x10]
    // 0x84e220: r30 = "iconSize"
    //     0x84e220: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5e9e0] "iconSize"
    //     0x84e224: ldr             lr, [lr, #0x9e0]
    // 0x84e228: stp             lr, x16, [SP]
    // 0x84e22c: r4 = 0
    //     0x84e22c: movz            x4, #0
    // 0x84e230: ldr             x0, [SP, #8]
    // 0x84e234: r16 = 2461257873860
    //     0x84e234: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8a00] IMM: 0x23d0e66b9c4
    //     0x84e238: add             x16, x16, #0xa00
    // 0x84e23c: ldp             lr, x5, [x16]
    // 0x84e240: blr             lr
    // 0x84e244: mov             x1, x0
    // 0x84e248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84e248: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84e24c: r0 = maybeParseDouble()
    //     0x84e24c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84e250: stur            x0, [fp, #-0x48]
    // 0x84e254: ldur            x16, [fp, #-0x10]
    // 0x84e258: r30 = "initialValue"
    //     0x84e258: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6458] "initialValue"
    //     0x84e25c: ldr             lr, [lr, #0x458]
    // 0x84e260: stp             lr, x16, [SP]
    // 0x84e264: r4 = 0
    //     0x84e264: movz            x4, #0
    // 0x84e268: ldr             x0, [SP, #8]
    // 0x84e26c: r16 = 2461257873860
    //     0x84e26c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8a10] IMM: 0x23d0e66b9c4
    //     0x84e270: add             x16, x16, #0xa10
    // 0x84e274: ldp             lr, x5, [x16]
    // 0x84e278: blr             lr
    // 0x84e27c: stur            x0, [fp, #-0x50]
    // 0x84e280: ldur            x16, [fp, #-0x10]
    // 0x84e284: r30 = "itemBuilder"
    //     0x84e284: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8a20] "itemBuilder"
    //     0x84e288: ldr             lr, [lr, #0xa20]
    // 0x84e28c: stp             lr, x16, [SP]
    // 0x84e290: r4 = 0
    //     0x84e290: movz            x4, #0
    // 0x84e294: ldr             x0, [SP, #8]
    // 0x84e298: r16 = 2461257873860
    //     0x84e298: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8a28] IMM: 0x23d0e66b9c4
    //     0x84e29c: add             x16, x16, #0xa28
    // 0x84e2a0: ldp             lr, x5, [x16]
    // 0x84e2a4: blr             lr
    // 0x84e2a8: mov             x3, x0
    // 0x84e2ac: r2 = Null
    //     0x84e2ac: mov             x2, NULL
    // 0x84e2b0: r1 = Null
    //     0x84e2b0: mov             x1, NULL
    // 0x84e2b4: stur            x3, [fp, #-0x58]
    // 0x84e2b8: r8 = (dynamic this, BuildContext) => List<PopupMenuEntry>
    //     0x84e2b8: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8a38] FunctionType: (dynamic this, BuildContext) => List<PopupMenuEntry>
    //     0x84e2bc: ldr             x8, [x8, #0xa38]
    // 0x84e2c0: r3 = Null
    //     0x84e2c0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8a40] Null
    //     0x84e2c4: ldr             x3, [x3, #0xa40]
    // 0x84e2c8: r0 = DefaultTypeTest()
    //     0x84e2c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x84e2cc: ldur            x16, [fp, #-0x10]
    // 0x84e2d0: r30 = "offset"
    //     0x84e2d0: add             lr, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x84e2d4: ldr             lr, [lr, #0xd50]
    // 0x84e2d8: stp             lr, x16, [SP]
    // 0x84e2dc: r4 = 0
    //     0x84e2dc: movz            x4, #0
    // 0x84e2e0: ldr             x0, [SP, #8]
    // 0x84e2e4: r16 = 2461257873860
    //     0x84e2e4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8a50] IMM: 0x23d0e66b9c4
    //     0x84e2e8: add             x16, x16, #0xa50
    // 0x84e2ec: ldp             lr, x5, [x16]
    // 0x84e2f0: blr             lr
    // 0x84e2f4: mov             x1, x0
    // 0x84e2f8: r0 = decodeOffset()
    //     0x84e2f8: bl              #0x826d2c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeOffset
    // 0x84e2fc: cmp             x0, NULL
    // 0x84e300: b.ne            #0x84e308
    // 0x84e304: r0 = Instance_Offset
    //     0x84e304: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x84e308: stur            x0, [fp, #-0x60]
    // 0x84e30c: ldur            x16, [fp, #-0x10]
    // 0x84e310: r30 = "onCanceled"
    //     0x84e310: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8a60] "onCanceled"
    //     0x84e314: ldr             lr, [lr, #0xa60]
    // 0x84e318: stp             lr, x16, [SP]
    // 0x84e31c: r4 = 0
    //     0x84e31c: movz            x4, #0
    // 0x84e320: ldr             x0, [SP, #8]
    // 0x84e324: r16 = 2461257873860
    //     0x84e324: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8a68] IMM: 0x23d0e66b9c4
    //     0x84e328: add             x16, x16, #0xa68
    // 0x84e32c: ldp             lr, x5, [x16]
    // 0x84e330: blr             lr
    // 0x84e334: mov             x3, x0
    // 0x84e338: r2 = Null
    //     0x84e338: mov             x2, NULL
    // 0x84e33c: r1 = Null
    //     0x84e33c: mov             x1, NULL
    // 0x84e340: stur            x3, [fp, #-0x68]
    // 0x84e344: r8 = ((dynamic this) => void?)?
    //     0x84e344: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84e348: r3 = Null
    //     0x84e348: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8a78] Null
    //     0x84e34c: ldr             x3, [x3, #0xa78]
    // 0x84e350: r0 = DefaultNullableTypeTest()
    //     0x84e350: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84e354: ldur            x16, [fp, #-0x10]
    // 0x84e358: r30 = "onSelected"
    //     0x84e358: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8a88] "onSelected"
    //     0x84e35c: ldr             lr, [lr, #0xa88]
    // 0x84e360: stp             lr, x16, [SP]
    // 0x84e364: r4 = 0
    //     0x84e364: movz            x4, #0
    // 0x84e368: ldr             x0, [SP, #8]
    // 0x84e36c: r16 = 2461257873860
    //     0x84e36c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8a90] IMM: 0x23d0e66b9c4
    //     0x84e370: add             x16, x16, #0xa90
    // 0x84e374: ldp             lr, x5, [x16]
    // 0x84e378: blr             lr
    // 0x84e37c: mov             x3, x0
    // 0x84e380: r2 = Null
    //     0x84e380: mov             x2, NULL
    // 0x84e384: r1 = Null
    //     0x84e384: mov             x1, NULL
    // 0x84e388: stur            x3, [fp, #-0x70]
    // 0x84e38c: r8 = ((dynamic this) => void?)?
    //     0x84e38c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x84e390: r3 = Null
    //     0x84e390: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8aa0] Null
    //     0x84e394: ldr             x3, [x3, #0xaa0]
    // 0x84e398: r0 = DefaultNullableTypeTest()
    //     0x84e398: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84e39c: ldur            x16, [fp, #-0x10]
    // 0x84e3a0: r30 = "onSelected"
    //     0x84e3a0: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8a88] "onSelected"
    //     0x84e3a4: ldr             lr, [lr, #0xa88]
    // 0x84e3a8: stp             lr, x16, [SP]
    // 0x84e3ac: r4 = 0
    //     0x84e3ac: movz            x4, #0
    // 0x84e3b0: ldr             x0, [SP, #8]
    // 0x84e3b4: r16 = 2461257873860
    //     0x84e3b4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ab0] IMM: 0x23d0e66b9c4
    //     0x84e3b8: add             x16, x16, #0xab0
    // 0x84e3bc: ldp             lr, x5, [x16]
    // 0x84e3c0: blr             lr
    // 0x84e3c4: mov             x3, x0
    // 0x84e3c8: r2 = Null
    //     0x84e3c8: mov             x2, NULL
    // 0x84e3cc: r1 = Null
    //     0x84e3cc: mov             x1, NULL
    // 0x84e3d0: stur            x3, [fp, #-0x78]
    // 0x84e3d4: r8 = ((dynamic this, dynamic) => void?)?
    //     0x84e3d4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0x84e3d8: ldr             x8, [x8, #0x5c8]
    // 0x84e3dc: r3 = Null
    //     0x84e3dc: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8ac0] Null
    //     0x84e3e0: ldr             x3, [x3, #0xac0]
    // 0x84e3e4: r0 = DefaultNullableTypeTest()
    //     0x84e3e4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84e3e8: ldur            x16, [fp, #-0x10]
    // 0x84e3ec: r30 = "padding"
    //     0x84e3ec: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x84e3f0: ldr             lr, [lr, #0xf28]
    // 0x84e3f4: stp             lr, x16, [SP]
    // 0x84e3f8: r4 = 0
    //     0x84e3f8: movz            x4, #0
    // 0x84e3fc: ldr             x0, [SP, #8]
    // 0x84e400: r16 = 2461257873860
    //     0x84e400: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ad0] IMM: 0x23d0e66b9c4
    //     0x84e404: add             x16, x16, #0xad0
    // 0x84e408: ldp             lr, x5, [x16]
    // 0x84e40c: blr             lr
    // 0x84e410: mov             x1, x0
    // 0x84e414: r0 = decodeEdgeInsetsGeometry()
    //     0x84e414: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x84e418: cmp             x0, NULL
    // 0x84e41c: b.ne            #0x84e42c
    // 0x84e420: r14 = Instance_EdgeInsets
    //     0x84e420: add             x14, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x84e424: ldr             x14, [x14, #0xfd0]
    // 0x84e428: b               #0x84e430
    // 0x84e42c: mov             x14, x0
    // 0x84e430: ldur            x13, [fp, #-0x18]
    // 0x84e434: ldur            x12, [fp, #-0x20]
    // 0x84e438: ldur            x11, [fp, #-0x28]
    // 0x84e43c: ldur            x10, [fp, #-0x30]
    // 0x84e440: ldur            x9, [fp, #-0x38]
    // 0x84e444: ldur            x8, [fp, #-0x40]
    // 0x84e448: ldur            x7, [fp, #-8]
    // 0x84e44c: ldur            x6, [fp, #-0x48]
    // 0x84e450: ldur            x5, [fp, #-0x50]
    // 0x84e454: ldur            x4, [fp, #-0x58]
    // 0x84e458: ldur            x3, [fp, #-0x60]
    // 0x84e45c: ldur            x2, [fp, #-0x68]
    // 0x84e460: ldur            x1, [fp, #-0x70]
    // 0x84e464: ldur            x0, [fp, #-0x78]
    // 0x84e468: stur            x14, [fp, #-0x80]
    // 0x84e46c: ldur            x16, [fp, #-0x10]
    // 0x84e470: r30 = "position"
    //     0x84e470: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x84e474: ldr             lr, [lr, #0x540]
    // 0x84e478: stp             lr, x16, [SP]
    // 0x84e47c: r4 = 0
    //     0x84e47c: movz            x4, #0
    // 0x84e480: ldr             x0, [SP, #8]
    // 0x84e484: r16 = 2461257873860
    //     0x84e484: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ae0] IMM: 0x23d0e66b9c4
    //     0x84e488: add             x16, x16, #0xae0
    // 0x84e48c: ldp             lr, x5, [x16]
    // 0x84e490: blr             lr
    // 0x84e494: mov             x1, x0
    // 0x84e498: r0 = decodePopupMenuPosition()
    //     0x84e498: bl              #0x833744  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodePopupMenuPosition
    // 0x84e49c: stur            x0, [fp, #-0x88]
    // 0x84e4a0: ldur            x16, [fp, #-0x10]
    // 0x84e4a4: r30 = "shadowColor"
    //     0x84e4a4: ldr             lr, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x84e4a8: stp             lr, x16, [SP]
    // 0x84e4ac: r4 = 0
    //     0x84e4ac: movz            x4, #0
    // 0x84e4b0: ldr             x0, [SP, #8]
    // 0x84e4b4: r16 = 2461257873860
    //     0x84e4b4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8af0] IMM: 0x23d0e66b9c4
    //     0x84e4b8: add             x16, x16, #0xaf0
    // 0x84e4bc: ldp             lr, x5, [x16]
    // 0x84e4c0: blr             lr
    // 0x84e4c4: mov             x1, x0
    // 0x84e4c8: r0 = decodeColor()
    //     0x84e4c8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84e4cc: stur            x0, [fp, #-0x90]
    // 0x84e4d0: ldur            x16, [fp, #-0x10]
    // 0x84e4d4: r30 = "shape"
    //     0x84e4d4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x84e4d8: ldr             lr, [lr, #0x520]
    // 0x84e4dc: stp             lr, x16, [SP]
    // 0x84e4e0: r4 = 0
    //     0x84e4e0: movz            x4, #0
    // 0x84e4e4: ldr             x0, [SP, #8]
    // 0x84e4e8: r16 = 2461257873860
    //     0x84e4e8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8b00] IMM: 0x23d0e66b9c4
    //     0x84e4ec: add             x16, x16, #0xb00
    // 0x84e4f0: ldp             lr, x5, [x16]
    // 0x84e4f4: blr             lr
    // 0x84e4f8: mov             x1, x0
    // 0x84e4fc: r0 = decodeShapeBorder()
    //     0x84e4fc: bl              #0x8291cc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeShapeBorder
    // 0x84e500: stur            x0, [fp, #-0x98]
    // 0x84e504: ldur            x16, [fp, #-0x10]
    // 0x84e508: r30 = "splashRadius"
    //     0x84e508: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2648] "splashRadius"
    //     0x84e50c: ldr             lr, [lr, #0x648]
    // 0x84e510: stp             lr, x16, [SP]
    // 0x84e514: r4 = 0
    //     0x84e514: movz            x4, #0
    // 0x84e518: ldr             x0, [SP, #8]
    // 0x84e51c: r16 = 2461257873860
    //     0x84e51c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8b10] IMM: 0x23d0e66b9c4
    //     0x84e520: add             x16, x16, #0xb10
    // 0x84e524: ldp             lr, x5, [x16]
    // 0x84e528: blr             lr
    // 0x84e52c: mov             x1, x0
    // 0x84e530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84e530: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84e534: r0 = maybeParseDouble()
    //     0x84e534: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84e538: stur            x0, [fp, #-0xa0]
    // 0x84e53c: ldur            x16, [fp, #-0x10]
    // 0x84e540: r30 = "surfaceTintColor"
    //     0x84e540: add             lr, PP, #0x52, lsl #12  ; [pp+0x52570] "surfaceTintColor"
    //     0x84e544: ldr             lr, [lr, #0x570]
    // 0x84e548: stp             lr, x16, [SP]
    // 0x84e54c: r4 = 0
    //     0x84e54c: movz            x4, #0
    // 0x84e550: ldr             x0, [SP, #8]
    // 0x84e554: r16 = 2461257873860
    //     0x84e554: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8b20] IMM: 0x23d0e66b9c4
    //     0x84e558: add             x16, x16, #0xb20
    // 0x84e55c: ldp             lr, x5, [x16]
    // 0x84e560: blr             lr
    // 0x84e564: mov             x1, x0
    // 0x84e568: r0 = decodeColor()
    //     0x84e568: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84e56c: stur            x0, [fp, #-0xa8]
    // 0x84e570: ldur            x16, [fp, #-0x10]
    // 0x84e574: r30 = "tooltip"
    //     0x84e574: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb38] "tooltip"
    //     0x84e578: ldr             lr, [lr, #0xb38]
    // 0x84e57c: stp             lr, x16, [SP]
    // 0x84e580: r4 = 0
    //     0x84e580: movz            x4, #0
    // 0x84e584: ldr             x0, [SP, #8]
    // 0x84e588: r16 = 2461257873860
    //     0x84e588: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8b30] IMM: 0x23d0e66b9c4
    //     0x84e58c: add             x16, x16, #0xb30
    // 0x84e590: ldp             lr, x5, [x16]
    // 0x84e594: blr             lr
    // 0x84e598: mov             x3, x0
    // 0x84e59c: r2 = Null
    //     0x84e59c: mov             x2, NULL
    // 0x84e5a0: r1 = Null
    //     0x84e5a0: mov             x1, NULL
    // 0x84e5a4: stur            x3, [fp, #-0x10]
    // 0x84e5a8: r4 = 60
    //     0x84e5a8: movz            x4, #0x3c
    // 0x84e5ac: tbz             w0, #0, #0x84e5b8
    // 0x84e5b0: r4 = LoadClassIdInstr(r0)
    //     0x84e5b0: ldur            x4, [x0, #-1]
    //     0x84e5b4: ubfx            x4, x4, #0xc, #0x14
    // 0x84e5b8: sub             x4, x4, #0x5e
    // 0x84e5bc: cmp             x4, #1
    // 0x84e5c0: b.ls            #0x84e5d4
    // 0x84e5c4: r8 = String?
    //     0x84e5c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x84e5c8: r3 = Null
    //     0x84e5c8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8b40] Null
    //     0x84e5cc: ldr             x3, [x3, #0xb40]
    // 0x84e5d0: r0 = String?()
    //     0x84e5d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x84e5d4: r0 = JsonPopupMenuButtonBuilder()
    //     0x84e5d4: bl              #0x84e6a8  ; AllocateJsonPopupMenuButtonBuilderStub -> JsonPopupMenuButtonBuilder (size=0xc0)
    // 0x84e5d8: ldur            x1, [fp, #-0x18]
    // 0x84e5dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x84e5dc: stur            x1, [x0, #0x17]
    // 0x84e5e0: ldur            x1, [fp, #-0x20]
    // 0x84e5e4: StoreField: r0->field_1f = r1
    //     0x84e5e4: stur            x1, [x0, #0x1f]
    // 0x84e5e8: ldur            x1, [fp, #-0x28]
    // 0x84e5ec: StoreField: r0->field_27 = r1
    //     0x84e5ec: stur            x1, [x0, #0x27]
    // 0x84e5f0: ldur            x1, [fp, #-0x30]
    // 0x84e5f4: StoreField: r0->field_2f = r1
    //     0x84e5f4: stur            x1, [x0, #0x2f]
    // 0x84e5f8: ldur            x1, [fp, #-0x38]
    // 0x84e5fc: StoreField: r0->field_37 = r1
    //     0x84e5fc: stur            x1, [x0, #0x37]
    // 0x84e600: ldur            x1, [fp, #-0x40]
    // 0x84e604: StoreField: r0->field_3f = r1
    //     0x84e604: stur            x1, [x0, #0x3f]
    // 0x84e608: ldur            x1, [fp, #-8]
    // 0x84e60c: StoreField: r0->field_47 = r1
    //     0x84e60c: stur            x1, [x0, #0x47]
    // 0x84e610: ldur            x1, [fp, #-0x48]
    // 0x84e614: StoreField: r0->field_4f = r1
    //     0x84e614: stur            x1, [x0, #0x4f]
    // 0x84e618: ldur            x1, [fp, #-0x50]
    // 0x84e61c: StoreField: r0->field_57 = r1
    //     0x84e61c: stur            x1, [x0, #0x57]
    // 0x84e620: ldur            x1, [fp, #-0x58]
    // 0x84e624: StoreField: r0->field_5f = r1
    //     0x84e624: stur            x1, [x0, #0x5f]
    // 0x84e628: ldur            x1, [fp, #-0x60]
    // 0x84e62c: StoreField: r0->field_67 = r1
    //     0x84e62c: stur            x1, [x0, #0x67]
    // 0x84e630: ldur            x1, [fp, #-0x68]
    // 0x84e634: StoreField: r0->field_6f = r1
    //     0x84e634: stur            x1, [x0, #0x6f]
    // 0x84e638: ldur            x1, [fp, #-0x70]
    // 0x84e63c: StoreField: r0->field_77 = r1
    //     0x84e63c: stur            x1, [x0, #0x77]
    // 0x84e640: ldur            x1, [fp, #-0x78]
    // 0x84e644: StoreField: r0->field_7f = r1
    //     0x84e644: stur            x1, [x0, #0x7f]
    // 0x84e648: ldur            x1, [fp, #-0x80]
    // 0x84e64c: StoreField: r0->field_87 = r1
    //     0x84e64c: stur            x1, [x0, #0x87]
    // 0x84e650: ldur            x1, [fp, #-0x88]
    // 0x84e654: StoreField: r0->field_8f = r1
    //     0x84e654: stur            x1, [x0, #0x8f]
    // 0x84e658: ldur            x1, [fp, #-0x90]
    // 0x84e65c: StoreField: r0->field_9f = r1
    //     0x84e65c: stur            x1, [x0, #0x9f]
    // 0x84e660: ldur            x1, [fp, #-0x98]
    // 0x84e664: StoreField: r0->field_97 = r1
    //     0x84e664: stur            x1, [x0, #0x97]
    // 0x84e668: ldur            x1, [fp, #-0xa0]
    // 0x84e66c: StoreField: r0->field_a7 = r1
    //     0x84e66c: stur            x1, [x0, #0xa7]
    // 0x84e670: ldur            x1, [fp, #-0xa8]
    // 0x84e674: StoreField: r0->field_af = r1
    //     0x84e674: stur            x1, [x0, #0xaf]
    // 0x84e678: ldur            x1, [fp, #-0x10]
    // 0x84e67c: StoreField: r0->field_b7 = r1
    //     0x84e67c: stur            x1, [x0, #0xb7]
    // 0x84e680: r1 = false
    //     0x84e680: add             x1, NULL, #0x30  ; false
    // 0x84e684: StoreField: r0->field_7 = r1
    //     0x84e684: stur            x1, [x0, #7]
    // 0x84e688: StoreField: r0->field_f = rZR
    //     0x84e688: stur            xzr, [x0, #0xf]
    // 0x84e68c: b               #0x84e694
    // 0x84e690: r0 = Null
    //     0x84e690: mov             x0, NULL
    // 0x84e694: LeaveFrame
    //     0x84e694: mov             SP, fp
    //     0x84e698: ldp             fp, lr, [SP], #0x10
    // 0x84e69c: ret
    //     0x84e69c: ret             
    // 0x84e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84e6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84e6a4: b               #0x84e01c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf918, size: 0x278
    // 0x10cf918: EnterFrame
    //     0x10cf918: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf91c: mov             fp, SP
    // 0x10cf920: AllocStack(0xe0)
    //     0x10cf920: sub             SP, SP, #0xe0
    // 0x10cf924: SetupParameters(JsonPopupMenuButtonBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cf924: mov             x4, x1
    //     0x10cf928: mov             x0, x2
    //     0x10cf92c: stur            x2, [fp, #-0x10]
    //     0x10cf930: mov             x2, x5
    //     0x10cf934: stur            x1, [fp, #-8]
    //     0x10cf938: stur            x3, [fp, #-0x18]
    //     0x10cf93c: stur            x6, [fp, #-0x20]
    // 0x10cf940: CheckStackOverflow
    //     0x10cf940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf944: cmp             SP, x16
    //     0x10cf948: b.ls            #0x10cfb88
    // 0x10cf94c: mov             x1, x4
    // 0x10cf950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf950: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf954: r0 = getChild()
    //     0x10cf954: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf958: mov             x3, x0
    // 0x10cf95c: ldur            x2, [fp, #-8]
    // 0x10cf960: stur            x3, [fp, #-0x58]
    // 0x10cf964: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x10cf964: ldur            x4, [x2, #0x17]
    // 0x10cf968: stur            x4, [fp, #-0x50]
    // 0x10cf96c: LoadField: r5 = r2->field_1f
    //     0x10cf96c: ldur            x5, [x2, #0x1f]
    // 0x10cf970: stur            x5, [fp, #-0x48]
    // 0x10cf974: LoadField: r6 = r2->field_27
    //     0x10cf974: ldur            x6, [x2, #0x27]
    // 0x10cf978: stur            x6, [fp, #-0x40]
    // 0x10cf97c: LoadField: r7 = r2->field_2f
    //     0x10cf97c: ldur            x7, [x2, #0x2f]
    // 0x10cf980: stur            x7, [fp, #-0x38]
    // 0x10cf984: LoadField: r8 = r2->field_37
    //     0x10cf984: ldur            x8, [x2, #0x37]
    // 0x10cf988: stur            x8, [fp, #-0x30]
    // 0x10cf98c: LoadField: r9 = r2->field_3f
    //     0x10cf98c: ldur            x9, [x2, #0x3f]
    // 0x10cf990: stur            x9, [fp, #-0x28]
    // 0x10cf994: LoadField: r1 = r2->field_47
    //     0x10cf994: ldur            x1, [x2, #0x47]
    // 0x10cf998: cmp             x1, NULL
    // 0x10cf99c: b.ne            #0x10cf9ac
    // 0x10cf9a0: mov             x0, x2
    // 0x10cf9a4: r2 = Null
    //     0x10cf9a4: mov             x2, NULL
    // 0x10cf9a8: b               #0x10cf9dc
    // 0x10cf9ac: r0 = LoadClassIdInstr(r1)
    //     0x10cf9ac: ldur            x0, [x1, #-1]
    //     0x10cf9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cf9b4: ldur            x16, [fp, #-0x10]
    // 0x10cf9b8: ldur            lr, [fp, #-0x18]
    // 0x10cf9bc: stp             lr, x16, [SP]
    // 0x10cf9c0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf9c0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf9c4: ldr             x4, [x4, #0xdd0]
    // 0x10cf9c8: mov             lr, x0
    // 0x10cf9cc: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf9d0: blr             lr
    // 0x10cf9d4: mov             x2, x0
    // 0x10cf9d8: ldur            x0, [fp, #-8]
    // 0x10cf9dc: stur            x2, [fp, #-0x60]
    // 0x10cf9e0: LoadField: r3 = r0->field_4f
    //     0x10cf9e0: ldur            x3, [x0, #0x4f]
    // 0x10cf9e4: stur            x3, [fp, #-0x68]
    // 0x10cf9e8: LoadField: r4 = r0->field_57
    //     0x10cf9e8: ldur            x4, [x0, #0x57]
    // 0x10cf9ec: stur            x4, [fp, #-0x70]
    // 0x10cf9f0: LoadField: r5 = r0->field_5f
    //     0x10cf9f0: ldur            x5, [x0, #0x5f]
    // 0x10cf9f4: stur            x5, [fp, #-0x78]
    // 0x10cf9f8: LoadField: r6 = r0->field_67
    //     0x10cf9f8: ldur            x6, [x0, #0x67]
    // 0x10cf9fc: stur            x6, [fp, #-0xd0]
    // 0x10cfa00: LoadField: r7 = r0->field_6f
    //     0x10cfa00: ldur            x7, [x0, #0x6f]
    // 0x10cfa04: stur            x7, [fp, #-0xc8]
    // 0x10cfa08: LoadField: r8 = r0->field_77
    //     0x10cfa08: ldur            x8, [x0, #0x77]
    // 0x10cfa0c: stur            x8, [fp, #-0xc0]
    // 0x10cfa10: LoadField: r9 = r0->field_7f
    //     0x10cfa10: ldur            x9, [x0, #0x7f]
    // 0x10cfa14: stur            x9, [fp, #-0xb8]
    // 0x10cfa18: LoadField: r10 = r0->field_87
    //     0x10cfa18: ldur            x10, [x0, #0x87]
    // 0x10cfa1c: stur            x10, [fp, #-0xb0]
    // 0x10cfa20: LoadField: r1 = r0->field_8f
    //     0x10cfa20: ldur            x1, [x0, #0x8f]
    // 0x10cfa24: cmp             x1, NULL
    // 0x10cfa28: b.ne            #0x10cfa38
    // 0x10cfa2c: r24 = Instance_PopupMenuPosition
    //     0x10cfa2c: add             x24, PP, #0xa3, lsl #12  ; [pp+0xa3598] Obj!PopupMenuPosition@14512ef1
    //     0x10cfa30: ldr             x24, [x24, #0x598]
    // 0x10cfa34: b               #0x10cfa3c
    // 0x10cfa38: mov             x24, x1
    // 0x10cfa3c: ldur            x23, [fp, #-0x20]
    // 0x10cfa40: ldur            x1, [fp, #-0x58]
    // 0x10cfa44: ldur            x11, [fp, #-0x50]
    // 0x10cfa48: ldur            x12, [fp, #-0x48]
    // 0x10cfa4c: ldur            x13, [fp, #-0x40]
    // 0x10cfa50: ldur            x14, [fp, #-0x38]
    // 0x10cfa54: ldur            x19, [fp, #-0x30]
    // 0x10cfa58: ldur            x20, [fp, #-0x28]
    // 0x10cfa5c: stur            x24, [fp, #-0xa8]
    // 0x10cfa60: LoadField: r25 = r0->field_9f
    //     0x10cfa60: ldur            x25, [x0, #0x9f]
    // 0x10cfa64: stur            x25, [fp, #-0xa0]
    // 0x10cfa68: LoadField: r2 = r0->field_97
    //     0x10cfa68: ldur            x2, [x0, #0x97]
    // 0x10cfa6c: stur            x2, [fp, #-0x80]
    // 0x10cfa70: LoadField: r3 = r0->field_a7
    //     0x10cfa70: ldur            x3, [x0, #0xa7]
    // 0x10cfa74: stur            x3, [fp, #-0x88]
    // 0x10cfa78: LoadField: r4 = r0->field_af
    //     0x10cfa78: ldur            x4, [x0, #0xaf]
    // 0x10cfa7c: stur            x4, [fp, #-0x90]
    // 0x10cfa80: LoadField: r5 = r0->field_b7
    //     0x10cfa80: ldur            x5, [x0, #0xb7]
    // 0x10cfa84: stur            x5, [fp, #-0x98]
    // 0x10cfa88: r0 = LoadClassIdInstr(r1)
    //     0x10cfa88: ldur            x0, [x1, #-1]
    //     0x10cfa8c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cfa90: ldur            x16, [fp, #-0x10]
    // 0x10cfa94: ldur            lr, [fp, #-0x18]
    // 0x10cfa98: stp             lr, x16, [SP]
    // 0x10cfa9c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cfa9c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cfaa0: ldr             x4, [x4, #0xdd0]
    // 0x10cfaa4: mov             lr, x0
    // 0x10cfaa8: ldr             lr, [x21, lr, lsl #3]
    // 0x10cfaac: blr             lr
    // 0x10cfab0: r1 = Null
    //     0x10cfab0: mov             x1, NULL
    // 0x10cfab4: stur            x0, [fp, #-8]
    // 0x10cfab8: r0 = PopupMenuButton()
    //     0x10cfab8: bl              #0x7cc2b8  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x108)
    // 0x10cfabc: ldur            x1, [fp, #-0x78]
    // 0x10cfac0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cfac0: stur            x1, [x0, #0x17]
    // 0x10cfac4: ldur            x1, [fp, #-0x70]
    // 0x10cfac8: StoreField: r0->field_1f = r1
    //     0x10cfac8: stur            x1, [x0, #0x1f]
    // 0x10cfacc: ldur            x1, [fp, #-0xc0]
    // 0x10cfad0: StoreField: r0->field_27 = r1
    //     0x10cfad0: stur            x1, [x0, #0x27]
    // 0x10cfad4: ldur            x1, [fp, #-0xb8]
    // 0x10cfad8: StoreField: r0->field_2f = r1
    //     0x10cfad8: stur            x1, [x0, #0x2f]
    // 0x10cfadc: ldur            x1, [fp, #-0xc8]
    // 0x10cfae0: StoreField: r0->field_37 = r1
    //     0x10cfae0: stur            x1, [x0, #0x37]
    // 0x10cfae4: ldur            x1, [fp, #-0x98]
    // 0x10cfae8: StoreField: r0->field_3f = r1
    //     0x10cfae8: stur            x1, [x0, #0x3f]
    // 0x10cfaec: ldur            x1, [fp, #-0x38]
    // 0x10cfaf0: StoreField: r0->field_47 = r1
    //     0x10cfaf0: stur            x1, [x0, #0x47]
    // 0x10cfaf4: ldur            x1, [fp, #-0xa0]
    // 0x10cfaf8: StoreField: r0->field_4f = r1
    //     0x10cfaf8: stur            x1, [x0, #0x4f]
    // 0x10cfafc: ldur            x1, [fp, #-0x90]
    // 0x10cfb00: StoreField: r0->field_57 = r1
    //     0x10cfb00: stur            x1, [x0, #0x57]
    // 0x10cfb04: ldur            x1, [fp, #-0xb0]
    // 0x10cfb08: StoreField: r0->field_5f = r1
    //     0x10cfb08: stur            x1, [x0, #0x5f]
    // 0x10cfb0c: ldur            x1, [fp, #-8]
    // 0x10cfb10: StoreField: r0->field_77 = r1
    //     0x10cfb10: stur            x1, [x0, #0x77]
    // 0x10cfb14: ldur            x1, [fp, #-0x88]
    // 0x10cfb18: StoreField: r0->field_6f = r1
    //     0x10cfb18: stur            x1, [x0, #0x6f]
    // 0x10cfb1c: ldur            x1, [fp, #-0x60]
    // 0x10cfb20: StoreField: r0->field_87 = r1
    //     0x10cfb20: stur            x1, [x0, #0x87]
    // 0x10cfb24: ldur            x1, [fp, #-0x68]
    // 0x10cfb28: StoreField: r0->field_bf = r1
    //     0x10cfb28: stur            x1, [x0, #0xbf]
    // 0x10cfb2c: ldur            x1, [fp, #-0xd0]
    // 0x10cfb30: StoreField: r0->field_8f = r1
    //     0x10cfb30: stur            x1, [x0, #0x8f]
    // 0x10cfb34: ldur            x1, [fp, #-0x28]
    // 0x10cfb38: StoreField: r0->field_97 = r1
    //     0x10cfb38: stur            x1, [x0, #0x97]
    // 0x10cfb3c: ldur            x1, [fp, #-0x80]
    // 0x10cfb40: StoreField: r0->field_9f = r1
    //     0x10cfb40: stur            x1, [x0, #0x9f]
    // 0x10cfb44: ldur            x1, [fp, #-0x48]
    // 0x10cfb48: StoreField: r0->field_a7 = r1
    //     0x10cfb48: stur            x1, [x0, #0xa7]
    // 0x10cfb4c: ldur            x1, [fp, #-0x30]
    // 0x10cfb50: StoreField: r0->field_b7 = r1
    //     0x10cfb50: stur            x1, [x0, #0xb7]
    // 0x10cfb54: ldur            x1, [fp, #-0x40]
    // 0x10cfb58: StoreField: r0->field_c7 = r1
    //     0x10cfb58: stur            x1, [x0, #0xc7]
    // 0x10cfb5c: ldur            x1, [fp, #-0xa8]
    // 0x10cfb60: StoreField: r0->field_cf = r1
    //     0x10cfb60: stur            x1, [x0, #0xcf]
    // 0x10cfb64: ldur            x1, [fp, #-0x50]
    // 0x10cfb68: StoreField: r0->field_d7 = r1
    //     0x10cfb68: stur            x1, [x0, #0xd7]
    // 0x10cfb6c: r1 = false
    //     0x10cfb6c: add             x1, NULL, #0x30  ; false
    // 0x10cfb70: StoreField: r0->field_df = r1
    //     0x10cfb70: stur            x1, [x0, #0xdf]
    // 0x10cfb74: ldur            x1, [fp, #-0x20]
    // 0x10cfb78: StoreField: r0->field_7 = r1
    //     0x10cfb78: stur            x1, [x0, #7]
    // 0x10cfb7c: LeaveFrame
    //     0x10cfb7c: mov             SP, fp
    //     0x10cfb80: ldp             fp, lr, [SP], #0x10
    // 0x10cfb84: ret
    //     0x10cfb84: ret             
    // 0x10cfb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cfb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cfb8c: b               #0x10cf94c
  }
}
