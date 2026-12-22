// lib: , url: package:json_dynamic_widget/src/builders/json_material_builder.dart

// class id: 1054404, size: 0x8
class :: {
}

// class id: 10144, size: 0x80, field offset: 0x18
//   const constructor, 
class JsonMaterialBuilder extends JsonWidgetBuilder {

  [closure] static JsonMaterialBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x850740, size: 0x7c
    // 0x850740: EnterFrame
    //     0x850740: stp             fp, lr, [SP, #-0x10]!
    //     0x850744: mov             fp, SP
    // 0x850748: AllocStack(0x8)
    //     0x850748: sub             SP, SP, #8
    // 0x85074c: LoadField: r0 = r4->field_1f
    //     0x85074c: ldur            x0, [x4, #0x1f]
    // 0x850750: sub             x1, x0, #4
    // 0x850754: add             x2, fp, x1, lsl #2
    // 0x850758: ldr             x2, [x2, #0x10]
    // 0x85075c: LoadField: r1 = r4->field_37
    //     0x85075c: ldur            x1, [x4, #0x37]
    // 0x850760: r16 = "registry"
    //     0x850760: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x850764: ldr             x16, [x16, #0xf0]
    // 0x850768: cmp             x1, x16
    // 0x85076c: b.ne            #0x850784
    // 0x850770: LoadField: r1 = r4->field_3f
    //     0x850770: ldur            x1, [x4, #0x3f]
    // 0x850774: sub             x3, x0, x1
    // 0x850778: add             x0, fp, x3, lsl #2
    // 0x85077c: ldr             x0, [x0, #8]
    // 0x850780: b               #0x850788
    // 0x850784: r0 = Null
    //     0x850784: mov             x0, NULL
    // 0x850788: CheckStackOverflow
    //     0x850788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85078c: cmp             SP, x16
    //     0x850790: b.ls            #0x8507b4
    // 0x850794: str             x0, [SP]
    // 0x850798: mov             x1, x2
    // 0x85079c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85079c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8507a0: ldr             x4, [x4, #0x138]
    // 0x8507a4: r0 = fromDynamic()
    //     0x8507a4: bl              #0x8507bc  ; [package:json_dynamic_widget/src/builders/json_material_builder.dart] JsonMaterialBuilder::fromDynamic
    // 0x8507a8: LeaveFrame
    //     0x8507a8: mov             SP, fp
    //     0x8507ac: ldp             fp, lr, [SP], #0x10
    // 0x8507b0: ret
    //     0x8507b0: ret             
    // 0x8507b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8507b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8507b8: b               #0x850794
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8507bc, size: 0x3e4
    // 0x8507bc: EnterFrame
    //     0x8507bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8507c0: mov             fp, SP
    // 0x8507c4: AllocStack(0x78)
    //     0x8507c4: sub             SP, SP, #0x78
    // 0x8507c8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8507c8: stur            x1, [fp, #-8]
    // 0x8507cc: CheckStackOverflow
    //     0x8507cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8507d0: cmp             SP, x16
    //     0x8507d4: b.ls            #0x850b98
    // 0x8507d8: cmp             x1, NULL
    // 0x8507dc: b.eq            #0x850b88
    // 0x8507e0: r16 = "animationDuration"
    //     0x8507e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fed8] "animationDuration"
    //     0x8507e4: ldr             x16, [x16, #0xed8]
    // 0x8507e8: stp             x16, x1, [SP]
    // 0x8507ec: r4 = 0
    //     0x8507ec: movz            x4, #0
    // 0x8507f0: ldr             x0, [SP, #8]
    // 0x8507f4: r30 = 2461257873860
    //     0x8507f4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9180] IMM: 0x23d0e66b9c4
    //     0x8507f8: ldp             lr, x5, [x16, #0x180]
    // 0x8507fc: blr             lr
    // 0x850800: mov             x1, x0
    // 0x850804: r0 = maybeParseDurationFromMillis()
    //     0x850804: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x850808: cmp             x0, NULL
    // 0x85080c: b.ne            #0x850818
    // 0x850810: r0 = Instance_Duration
    //     0x850810: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x850814: ldr             x0, [x0, #0x4e8]
    // 0x850818: stur            x0, [fp, #-0x10]
    // 0x85081c: ldur            x16, [fp, #-8]
    // 0x850820: r30 = "borderOnForeground"
    //     0x850820: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9190] "borderOnForeground"
    //     0x850824: ldr             lr, [lr, #0x190]
    // 0x850828: stp             lr, x16, [SP]
    // 0x85082c: r4 = 0
    //     0x85082c: movz            x4, #0
    // 0x850830: ldr             x0, [SP, #8]
    // 0x850834: r30 = 2461257873860
    //     0x850834: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9198] IMM: 0x23d0e66b9c4
    //     0x850838: ldp             lr, x5, [x16, #0x198]
    // 0x85083c: blr             lr
    // 0x850840: cmp             x0, NULL
    // 0x850844: b.ne            #0x850850
    // 0x850848: r0 = true
    //     0x850848: add             x0, NULL, #0x20  ; true
    // 0x85084c: b               #0x850880
    // 0x850850: ldur            x16, [fp, #-8]
    // 0x850854: r30 = "borderOnForeground"
    //     0x850854: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9190] "borderOnForeground"
    //     0x850858: ldr             lr, [lr, #0x190]
    // 0x85085c: stp             lr, x16, [SP]
    // 0x850860: r4 = 0
    //     0x850860: movz            x4, #0
    // 0x850864: ldr             x0, [SP, #8]
    // 0x850868: r30 = 2461257873860
    //     0x850868: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91a8] IMM: 0x23d0e66b9c4
    //     0x85086c: ldp             lr, x5, [x16, #0x1a8]
    // 0x850870: blr             lr
    // 0x850874: mov             x1, x0
    // 0x850878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850878: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85087c: r0 = parseBool()
    //     0x85087c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x850880: stur            x0, [fp, #-0x18]
    // 0x850884: ldur            x16, [fp, #-8]
    // 0x850888: r30 = "borderRadius"
    //     0x850888: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x85088c: ldr             lr, [lr, #0x710]
    // 0x850890: stp             lr, x16, [SP]
    // 0x850894: r4 = 0
    //     0x850894: movz            x4, #0
    // 0x850898: ldr             x0, [SP, #8]
    // 0x85089c: r30 = 2461257873860
    //     0x85089c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91b8] IMM: 0x23d0e66b9c4
    //     0x8508a0: ldp             lr, x5, [x16, #0x1b8]
    // 0x8508a4: blr             lr
    // 0x8508a8: mov             x1, x0
    // 0x8508ac: r0 = decodeBorderRadius()
    //     0x8508ac: bl              #0x8283c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBorderRadius
    // 0x8508b0: stur            x0, [fp, #-0x20]
    // 0x8508b4: ldur            x16, [fp, #-8]
    // 0x8508b8: r30 = "clipBehavior"
    //     0x8508b8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x8508bc: ldr             lr, [lr, #0xae0]
    // 0x8508c0: stp             lr, x16, [SP]
    // 0x8508c4: r4 = 0
    //     0x8508c4: movz            x4, #0
    // 0x8508c8: ldr             x0, [SP, #8]
    // 0x8508cc: r30 = 2461257873860
    //     0x8508cc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91c8] IMM: 0x23d0e66b9c4
    //     0x8508d0: ldp             lr, x5, [x16, #0x1c8]
    // 0x8508d4: blr             lr
    // 0x8508d8: mov             x1, x0
    // 0x8508dc: r0 = decodeClip()
    //     0x8508dc: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x8508e0: cmp             x0, NULL
    // 0x8508e4: b.ne            #0x8508f0
    // 0x8508e8: r0 = Instance_Clip
    //     0x8508e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8508ec: ldr             x0, [x0, #0x480]
    // 0x8508f0: stur            x0, [fp, #-0x28]
    // 0x8508f4: ldur            x16, [fp, #-8]
    // 0x8508f8: r30 = "color"
    //     0x8508f8: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x8508fc: stp             lr, x16, [SP]
    // 0x850900: r4 = 0
    //     0x850900: movz            x4, #0
    // 0x850904: ldr             x0, [SP, #8]
    // 0x850908: r30 = 2461257873860
    //     0x850908: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91d8] IMM: 0x23d0e66b9c4
    //     0x85090c: ldp             lr, x5, [x16, #0x1d8]
    // 0x850910: blr             lr
    // 0x850914: mov             x1, x0
    // 0x850918: r0 = decodeColor()
    //     0x850918: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85091c: stur            x0, [fp, #-0x30]
    // 0x850920: ldur            x16, [fp, #-8]
    // 0x850924: r30 = "elevation"
    //     0x850924: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x850928: ldr             lr, [lr, #0xef8]
    // 0x85092c: stp             lr, x16, [SP]
    // 0x850930: r4 = 0
    //     0x850930: movz            x4, #0
    // 0x850934: ldr             x0, [SP, #8]
    // 0x850938: r30 = 2461257873860
    //     0x850938: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91e8] IMM: 0x23d0e66b9c4
    //     0x85093c: ldp             lr, x5, [x16, #0x1e8]
    // 0x850940: blr             lr
    // 0x850944: r16 = 0.000000
    //     0x850944: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x850948: str             x16, [SP]
    // 0x85094c: mov             x1, x0
    // 0x850950: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x850950: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x850954: r0 = maybeParseDouble()
    //     0x850954: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x850958: stur            x0, [fp, #-0x38]
    // 0x85095c: ldur            x16, [fp, #-8]
    // 0x850960: r30 = "margin"
    //     0x850960: add             lr, PP, #0x50, lsl #12  ; [pp+0x50af0] "margin"
    //     0x850964: ldr             lr, [lr, #0xaf0]
    // 0x850968: stp             lr, x16, [SP]
    // 0x85096c: r4 = 0
    //     0x85096c: movz            x4, #0
    // 0x850970: ldr             x0, [SP, #8]
    // 0x850974: r30 = 2461257873860
    //     0x850974: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa91f8] IMM: 0x23d0e66b9c4
    //     0x850978: ldp             lr, x5, [x16, #0x1f8]
    // 0x85097c: blr             lr
    // 0x850980: mov             x1, x0
    // 0x850984: r0 = decodeEdgeInsetsGeometry()
    //     0x850984: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x850988: stur            x0, [fp, #-0x40]
    // 0x85098c: ldur            x16, [fp, #-8]
    // 0x850990: r30 = "type"
    //     0x850990: ldr             lr, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x850994: stp             lr, x16, [SP]
    // 0x850998: r4 = 0
    //     0x850998: movz            x4, #0
    // 0x85099c: ldr             x0, [SP, #8]
    // 0x8509a0: r16 = 2461257873860
    //     0x8509a0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9208] IMM: 0x23d0e66b9c4
    //     0x8509a4: add             x16, x16, #0x208
    // 0x8509a8: ldp             lr, x5, [x16]
    // 0x8509ac: blr             lr
    // 0x8509b0: mov             x1, x0
    // 0x8509b4: r0 = decodeMaterialType()
    //     0x8509b4: bl              #0x850bac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialType
    // 0x8509b8: cmp             x0, NULL
    // 0x8509bc: b.ne            #0x8509c8
    // 0x8509c0: r0 = Instance_MaterialType
    //     0x8509c0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x8509c4: ldr             x0, [x0, #0xac0]
    // 0x8509c8: stur            x0, [fp, #-0x48]
    // 0x8509cc: ldur            x16, [fp, #-8]
    // 0x8509d0: r30 = "padding"
    //     0x8509d0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x8509d4: ldr             lr, [lr, #0xf28]
    // 0x8509d8: stp             lr, x16, [SP]
    // 0x8509dc: r4 = 0
    //     0x8509dc: movz            x4, #0
    // 0x8509e0: ldr             x0, [SP, #8]
    // 0x8509e4: r16 = 2461257873860
    //     0x8509e4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9218] IMM: 0x23d0e66b9c4
    //     0x8509e8: add             x16, x16, #0x218
    // 0x8509ec: ldp             lr, x5, [x16]
    // 0x8509f0: blr             lr
    // 0x8509f4: mov             x1, x0
    // 0x8509f8: r0 = decodeEdgeInsetsGeometry()
    //     0x8509f8: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x8509fc: stur            x0, [fp, #-0x50]
    // 0x850a00: ldur            x16, [fp, #-8]
    // 0x850a04: r30 = "color"
    //     0x850a04: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x850a08: stp             lr, x16, [SP]
    // 0x850a0c: r4 = 0
    //     0x850a0c: movz            x4, #0
    // 0x850a10: ldr             x0, [SP, #8]
    // 0x850a14: r16 = 2461257873860
    //     0x850a14: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9228] IMM: 0x23d0e66b9c4
    //     0x850a18: add             x16, x16, #0x228
    // 0x850a1c: ldp             lr, x5, [x16]
    // 0x850a20: blr             lr
    // 0x850a24: mov             x1, x0
    // 0x850a28: r0 = decodeColor()
    //     0x850a28: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x850a2c: cmp             x0, NULL
    // 0x850a30: b.ne            #0x850a3c
    // 0x850a34: r9 = Instance_Color
    //     0x850a34: ldr             x9, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x850a38: b               #0x850a40
    // 0x850a3c: mov             x9, x0
    // 0x850a40: ldur            x8, [fp, #-0x10]
    // 0x850a44: ldur            x7, [fp, #-0x18]
    // 0x850a48: ldur            x6, [fp, #-0x20]
    // 0x850a4c: ldur            x5, [fp, #-0x28]
    // 0x850a50: ldur            x4, [fp, #-0x30]
    // 0x850a54: ldur            x3, [fp, #-0x38]
    // 0x850a58: ldur            x2, [fp, #-0x40]
    // 0x850a5c: ldur            x1, [fp, #-0x48]
    // 0x850a60: ldur            x0, [fp, #-0x50]
    // 0x850a64: stur            x9, [fp, #-0x58]
    // 0x850a68: ldur            x16, [fp, #-8]
    // 0x850a6c: r30 = "shape"
    //     0x850a6c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x850a70: ldr             lr, [lr, #0x520]
    // 0x850a74: stp             lr, x16, [SP]
    // 0x850a78: r4 = 0
    //     0x850a78: movz            x4, #0
    // 0x850a7c: ldr             x0, [SP, #8]
    // 0x850a80: r16 = 2461257873860
    //     0x850a80: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9238] IMM: 0x23d0e66b9c4
    //     0x850a84: add             x16, x16, #0x238
    // 0x850a88: ldp             lr, x5, [x16]
    // 0x850a8c: blr             lr
    // 0x850a90: mov             x1, x0
    // 0x850a94: r0 = decodeShapeBorder()
    //     0x850a94: bl              #0x8291cc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeShapeBorder
    // 0x850a98: stur            x0, [fp, #-0x60]
    // 0x850a9c: ldur            x16, [fp, #-8]
    // 0x850aa0: r30 = "surfaceTintColor"
    //     0x850aa0: add             lr, PP, #0x52, lsl #12  ; [pp+0x52570] "surfaceTintColor"
    //     0x850aa4: ldr             lr, [lr, #0x570]
    // 0x850aa8: stp             lr, x16, [SP]
    // 0x850aac: r4 = 0
    //     0x850aac: movz            x4, #0
    // 0x850ab0: ldr             x0, [SP, #8]
    // 0x850ab4: r16 = 2461257873860
    //     0x850ab4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9248] IMM: 0x23d0e66b9c4
    //     0x850ab8: add             x16, x16, #0x248
    // 0x850abc: ldp             lr, x5, [x16]
    // 0x850ac0: blr             lr
    // 0x850ac4: mov             x1, x0
    // 0x850ac8: r0 = decodeColor()
    //     0x850ac8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x850acc: stur            x0, [fp, #-0x68]
    // 0x850ad0: ldur            x16, [fp, #-8]
    // 0x850ad4: r30 = "textStyle"
    //     0x850ad4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff40] "textStyle"
    //     0x850ad8: ldr             lr, [lr, #0xf40]
    // 0x850adc: stp             lr, x16, [SP]
    // 0x850ae0: r4 = 0
    //     0x850ae0: movz            x4, #0
    // 0x850ae4: ldr             x0, [SP, #8]
    // 0x850ae8: r16 = 2461257873860
    //     0x850ae8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9258] IMM: 0x23d0e66b9c4
    //     0x850aec: add             x16, x16, #0x258
    // 0x850af0: ldp             lr, x5, [x16]
    // 0x850af4: blr             lr
    // 0x850af8: mov             x1, x0
    // 0x850afc: r0 = decodeTextStyle()
    //     0x850afc: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x850b00: stur            x0, [fp, #-8]
    // 0x850b04: r0 = JsonMaterialBuilder()
    //     0x850b04: bl              #0x850ba0  ; AllocateJsonMaterialBuilderStub -> JsonMaterialBuilder (size=0x80)
    // 0x850b08: ldur            x1, [fp, #-0x10]
    // 0x850b0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x850b0c: stur            x1, [x0, #0x17]
    // 0x850b10: ldur            x1, [fp, #-0x18]
    // 0x850b14: StoreField: r0->field_1f = r1
    //     0x850b14: stur            x1, [x0, #0x1f]
    // 0x850b18: ldur            x1, [fp, #-0x20]
    // 0x850b1c: StoreField: r0->field_27 = r1
    //     0x850b1c: stur            x1, [x0, #0x27]
    // 0x850b20: ldur            x1, [fp, #-0x28]
    // 0x850b24: StoreField: r0->field_2f = r1
    //     0x850b24: stur            x1, [x0, #0x2f]
    // 0x850b28: ldur            x1, [fp, #-0x30]
    // 0x850b2c: StoreField: r0->field_37 = r1
    //     0x850b2c: stur            x1, [x0, #0x37]
    // 0x850b30: ldur            x1, [fp, #-0x38]
    // 0x850b34: LoadField: d0 = r1->field_7
    //     0x850b34: ldur            d0, [x1, #7]
    // 0x850b38: StoreField: r0->field_3f = d0
    //     0x850b38: stur            d0, [x0, #0x3f]
    // 0x850b3c: ldur            x1, [fp, #-0x40]
    // 0x850b40: StoreField: r0->field_47 = r1
    //     0x850b40: stur            x1, [x0, #0x47]
    // 0x850b44: ldur            x1, [fp, #-0x48]
    // 0x850b48: StoreField: r0->field_4f = r1
    //     0x850b48: stur            x1, [x0, #0x4f]
    // 0x850b4c: ldur            x1, [fp, #-0x50]
    // 0x850b50: StoreField: r0->field_57 = r1
    //     0x850b50: stur            x1, [x0, #0x57]
    // 0x850b54: ldur            x1, [fp, #-0x58]
    // 0x850b58: StoreField: r0->field_5f = r1
    //     0x850b58: stur            x1, [x0, #0x5f]
    // 0x850b5c: ldur            x1, [fp, #-0x60]
    // 0x850b60: StoreField: r0->field_67 = r1
    //     0x850b60: stur            x1, [x0, #0x67]
    // 0x850b64: ldur            x1, [fp, #-0x68]
    // 0x850b68: StoreField: r0->field_6f = r1
    //     0x850b68: stur            x1, [x0, #0x6f]
    // 0x850b6c: ldur            x1, [fp, #-8]
    // 0x850b70: StoreField: r0->field_77 = r1
    //     0x850b70: stur            x1, [x0, #0x77]
    // 0x850b74: r1 = false
    //     0x850b74: add             x1, NULL, #0x30  ; false
    // 0x850b78: StoreField: r0->field_7 = r1
    //     0x850b78: stur            x1, [x0, #7]
    // 0x850b7c: r1 = 1
    //     0x850b7c: movz            x1, #0x1
    // 0x850b80: StoreField: r0->field_f = r1
    //     0x850b80: stur            x1, [x0, #0xf]
    // 0x850b84: b               #0x850b8c
    // 0x850b88: r0 = Null
    //     0x850b88: mov             x0, NULL
    // 0x850b8c: LeaveFrame
    //     0x850b8c: mov             SP, fp
    //     0x850b90: ldp             fp, lr, [SP], #0x10
    // 0x850b94: ret
    //     0x850b94: ret             
    // 0x850b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850b9c: b               #0x8507d8
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cecd4, size: 0x22c
    // 0x10cecd4: EnterFrame
    //     0x10cecd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10cecd8: mov             fp, SP
    // 0x10cecdc: AllocStack(0x88)
    //     0x10cecdc: sub             SP, SP, #0x88
    // 0x10cece0: SetupParameters(JsonMaterialBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cece0: mov             x4, x1
    //     0x10cece4: mov             x0, x2
    //     0x10cece8: stur            x2, [fp, #-0x10]
    //     0x10cecec: mov             x2, x5
    //     0x10cecf0: stur            x1, [fp, #-8]
    //     0x10cecf4: stur            x3, [fp, #-0x18]
    //     0x10cecf8: stur            x6, [fp, #-0x20]
    // 0x10cecfc: CheckStackOverflow
    //     0x10cecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ced00: cmp             SP, x16
    //     0x10ced04: b.ls            #0x10ceef8
    // 0x10ced08: mov             x1, x4
    // 0x10ced0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ced0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ced10: r0 = getChild()
    //     0x10ced10: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ced14: r1 = LoadClassIdInstr(r0)
    //     0x10ced14: ldur            x1, [x0, #-1]
    //     0x10ced18: ubfx            x1, x1, #0xc, #0x14
    // 0x10ced1c: ldur            x16, [fp, #-0x10]
    // 0x10ced20: ldur            lr, [fp, #-0x18]
    // 0x10ced24: stp             lr, x16, [SP]
    // 0x10ced28: mov             x16, x0
    // 0x10ced2c: mov             x0, x1
    // 0x10ced30: mov             x1, x16
    // 0x10ced34: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ced34: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ced38: ldr             x4, [x4, #0xdd0]
    // 0x10ced3c: mov             lr, x0
    // 0x10ced40: ldr             lr, [x21, lr, lsl #3]
    // 0x10ced44: blr             lr
    // 0x10ced48: mov             x1, x0
    // 0x10ced4c: ldur            x0, [fp, #-8]
    // 0x10ced50: stur            x1, [fp, #-0x70]
    // 0x10ced54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10ced54: ldur            x2, [x0, #0x17]
    // 0x10ced58: stur            x2, [fp, #-0x68]
    // 0x10ced5c: LoadField: r3 = r0->field_1f
    //     0x10ced5c: ldur            x3, [x0, #0x1f]
    // 0x10ced60: stur            x3, [fp, #-0x60]
    // 0x10ced64: LoadField: r4 = r0->field_27
    //     0x10ced64: ldur            x4, [x0, #0x27]
    // 0x10ced68: stur            x4, [fp, #-0x58]
    // 0x10ced6c: LoadField: r5 = r0->field_2f
    //     0x10ced6c: ldur            x5, [x0, #0x2f]
    // 0x10ced70: stur            x5, [fp, #-0x50]
    // 0x10ced74: LoadField: r6 = r0->field_37
    //     0x10ced74: ldur            x6, [x0, #0x37]
    // 0x10ced78: stur            x6, [fp, #-0x48]
    // 0x10ced7c: LoadField: d0 = r0->field_3f
    //     0x10ced7c: ldur            d0, [x0, #0x3f]
    // 0x10ced80: stur            d0, [fp, #-0x78]
    // 0x10ced84: LoadField: r7 = r0->field_5f
    //     0x10ced84: ldur            x7, [x0, #0x5f]
    // 0x10ced88: stur            x7, [fp, #-0x40]
    // 0x10ced8c: LoadField: r8 = r0->field_67
    //     0x10ced8c: ldur            x8, [x0, #0x67]
    // 0x10ced90: stur            x8, [fp, #-0x38]
    // 0x10ced94: LoadField: r9 = r0->field_6f
    //     0x10ced94: ldur            x9, [x0, #0x6f]
    // 0x10ced98: stur            x9, [fp, #-0x30]
    // 0x10ced9c: LoadField: r10 = r0->field_77
    //     0x10ced9c: ldur            x10, [x0, #0x77]
    // 0x10ceda0: stur            x10, [fp, #-0x28]
    // 0x10ceda4: LoadField: r11 = r0->field_4f
    //     0x10ceda4: ldur            x11, [x0, #0x4f]
    // 0x10ceda8: stur            x11, [fp, #-0x18]
    // 0x10cedac: LoadField: r12 = r0->field_57
    //     0x10cedac: ldur            x12, [x0, #0x57]
    // 0x10cedb0: stur            x12, [fp, #-0x10]
    // 0x10cedb4: cmp             x12, NULL
    // 0x10cedb8: b.ne            #0x10cedec
    // 0x10cedbc: mov             x12, x1
    // 0x10cedc0: mov             x1, x2
    // 0x10cedc4: mov             x2, x3
    // 0x10cedc8: mov             x3, x4
    // 0x10cedcc: mov             x4, x5
    // 0x10cedd0: mov             x5, x6
    // 0x10cedd4: mov             x6, x7
    // 0x10cedd8: mov             x7, x8
    // 0x10ceddc: mov             x8, x9
    // 0x10cede0: mov             x9, x10
    // 0x10cede4: mov             x10, x11
    // 0x10cede8: b               #0x10cee38
    // 0x10cedec: r0 = Padding()
    //     0x10cedec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x10cedf0: mov             x1, x0
    // 0x10cedf4: ldur            x0, [fp, #-0x10]
    // 0x10cedf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10cedf8: stur            x0, [x1, #0x17]
    // 0x10cedfc: ldur            x0, [fp, #-0x70]
    // 0x10cee00: StoreField: r1->field_f = r0
    //     0x10cee00: stur            x0, [x1, #0xf]
    // 0x10cee04: mov             x12, x1
    // 0x10cee08: ldur            x0, [fp, #-8]
    // 0x10cee0c: ldur            x1, [fp, #-0x68]
    // 0x10cee10: ldur            x2, [fp, #-0x60]
    // 0x10cee14: ldur            x3, [fp, #-0x58]
    // 0x10cee18: ldur            x4, [fp, #-0x50]
    // 0x10cee1c: ldur            x5, [fp, #-0x48]
    // 0x10cee20: ldur            d0, [fp, #-0x78]
    // 0x10cee24: ldur            x6, [fp, #-0x40]
    // 0x10cee28: ldur            x7, [fp, #-0x38]
    // 0x10cee2c: ldur            x8, [fp, #-0x30]
    // 0x10cee30: ldur            x9, [fp, #-0x28]
    // 0x10cee34: ldur            x10, [fp, #-0x18]
    // 0x10cee38: ldur            x11, [fp, #-0x20]
    // 0x10cee3c: stur            x12, [fp, #-0x10]
    // 0x10cee40: r0 = Material()
    //     0x10cee40: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x10cee44: mov             x1, x0
    // 0x10cee48: ldur            x0, [fp, #-0x18]
    // 0x10cee4c: stur            x1, [fp, #-0x70]
    // 0x10cee50: ArrayStore: r1[0] = r0  ; List_8
    //     0x10cee50: stur            x0, [x1, #0x17]
    // 0x10cee54: ldur            d0, [fp, #-0x78]
    // 0x10cee58: StoreField: r1->field_27 = d0
    //     0x10cee58: stur            d0, [x1, #0x27]
    // 0x10cee5c: ldur            x0, [fp, #-0x48]
    // 0x10cee60: StoreField: r1->field_2f = r0
    //     0x10cee60: stur            x0, [x1, #0x2f]
    // 0x10cee64: ldur            x0, [fp, #-0x40]
    // 0x10cee68: StoreField: r1->field_37 = r0
    //     0x10cee68: stur            x0, [x1, #0x37]
    // 0x10cee6c: ldur            x0, [fp, #-0x30]
    // 0x10cee70: StoreField: r1->field_3f = r0
    //     0x10cee70: stur            x0, [x1, #0x3f]
    // 0x10cee74: ldur            x0, [fp, #-0x28]
    // 0x10cee78: StoreField: r1->field_47 = r0
    //     0x10cee78: stur            x0, [x1, #0x47]
    // 0x10cee7c: ldur            x0, [fp, #-0x58]
    // 0x10cee80: StoreField: r1->field_6f = r0
    //     0x10cee80: stur            x0, [x1, #0x6f]
    // 0x10cee84: ldur            x0, [fp, #-0x38]
    // 0x10cee88: StoreField: r1->field_4f = r0
    //     0x10cee88: stur            x0, [x1, #0x4f]
    // 0x10cee8c: ldur            x0, [fp, #-0x60]
    // 0x10cee90: StoreField: r1->field_57 = r0
    //     0x10cee90: stur            x0, [x1, #0x57]
    // 0x10cee94: ldur            x0, [fp, #-0x50]
    // 0x10cee98: StoreField: r1->field_5f = r0
    //     0x10cee98: stur            x0, [x1, #0x5f]
    // 0x10cee9c: ldur            x0, [fp, #-0x68]
    // 0x10ceea0: StoreField: r1->field_67 = r0
    //     0x10ceea0: stur            x0, [x1, #0x67]
    // 0x10ceea4: ldur            x0, [fp, #-0x10]
    // 0x10ceea8: StoreField: r1->field_f = r0
    //     0x10ceea8: stur            x0, [x1, #0xf]
    // 0x10ceeac: r0 = false
    //     0x10ceeac: add             x0, NULL, #0x30  ; false
    // 0x10ceeb0: StoreField: r1->field_1f = r0
    //     0x10ceeb0: stur            x0, [x1, #0x1f]
    // 0x10ceeb4: ldur            x0, [fp, #-0x20]
    // 0x10ceeb8: StoreField: r1->field_7 = r0
    //     0x10ceeb8: stur            x0, [x1, #7]
    // 0x10ceebc: ldur            x0, [fp, #-8]
    // 0x10ceec0: LoadField: r2 = r0->field_47
    //     0x10ceec0: ldur            x2, [x0, #0x47]
    // 0x10ceec4: stur            x2, [fp, #-0x10]
    // 0x10ceec8: cmp             x2, NULL
    // 0x10ceecc: b.eq            #0x10ceee8
    // 0x10ceed0: r0 = Padding()
    //     0x10ceed0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x10ceed4: ldur            x1, [fp, #-0x10]
    // 0x10ceed8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ceed8: stur            x1, [x0, #0x17]
    // 0x10ceedc: ldur            x1, [fp, #-0x70]
    // 0x10ceee0: StoreField: r0->field_f = r1
    //     0x10ceee0: stur            x1, [x0, #0xf]
    // 0x10ceee4: b               #0x10ceeec
    // 0x10ceee8: mov             x0, x1
    // 0x10ceeec: LeaveFrame
    //     0x10ceeec: mov             SP, fp
    //     0x10ceef0: ldp             fp, lr, [SP], #0x10
    // 0x10ceef4: ret
    //     0x10ceef4: ret             
    // 0x10ceef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ceef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ceefc: b               #0x10ced08
  }
}
