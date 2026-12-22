// lib: , url: package:json_dynamic_widget/src/builders/json_asset_image_builder.dart

// class id: 1054357, size: 0x8
class :: {
}

// class id: 10191, size: 0xc8, field offset: 0x18
class JsonAssetImageBuilder extends JsonWidgetBuilder {

  [closure] static JsonAssetImageBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85de34, size: 0x7c
    // 0x85de34: EnterFrame
    //     0x85de34: stp             fp, lr, [SP, #-0x10]!
    //     0x85de38: mov             fp, SP
    // 0x85de3c: AllocStack(0x8)
    //     0x85de3c: sub             SP, SP, #8
    // 0x85de40: LoadField: r0 = r4->field_1f
    //     0x85de40: ldur            x0, [x4, #0x1f]
    // 0x85de44: sub             x1, x0, #4
    // 0x85de48: add             x2, fp, x1, lsl #2
    // 0x85de4c: ldr             x2, [x2, #0x10]
    // 0x85de50: LoadField: r1 = r4->field_37
    //     0x85de50: ldur            x1, [x4, #0x37]
    // 0x85de54: r16 = "registry"
    //     0x85de54: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85de58: ldr             x16, [x16, #0xf0]
    // 0x85de5c: cmp             x1, x16
    // 0x85de60: b.ne            #0x85de78
    // 0x85de64: LoadField: r1 = r4->field_3f
    //     0x85de64: ldur            x1, [x4, #0x3f]
    // 0x85de68: sub             x3, x0, x1
    // 0x85de6c: add             x0, fp, x3, lsl #2
    // 0x85de70: ldr             x0, [x0, #8]
    // 0x85de74: b               #0x85de7c
    // 0x85de78: r0 = Null
    //     0x85de78: mov             x0, NULL
    // 0x85de7c: CheckStackOverflow
    //     0x85de7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85de80: cmp             SP, x16
    //     0x85de84: b.ls            #0x85dea8
    // 0x85de88: str             x0, [SP]
    // 0x85de8c: mov             x1, x2
    // 0x85de90: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85de90: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85de94: ldr             x4, [x4, #0x138]
    // 0x85de98: r0 = fromDynamic()
    //     0x85de98: bl              #0x85deb0  ; [package:json_dynamic_widget/src/builders/json_asset_image_builder.dart] JsonAssetImageBuilder::fromDynamic
    // 0x85de9c: LeaveFrame
    //     0x85de9c: mov             SP, fp
    //     0x85dea0: ldp             fp, lr, [SP], #0x10
    // 0x85dea4: ret
    //     0x85dea4: ret             
    // 0x85dea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85dea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85deac: b               #0x85de88
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85deb0, size: 0x604
    // 0x85deb0: EnterFrame
    //     0x85deb0: stp             fp, lr, [SP, #-0x10]!
    //     0x85deb4: mov             fp, SP
    // 0x85deb8: AllocStack(0x130)
    //     0x85deb8: sub             SP, SP, #0x130
    // 0x85debc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85debc: stur            x1, [fp, #-8]
    // 0x85dec0: CheckStackOverflow
    //     0x85dec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85dec4: cmp             SP, x16
    //     0x85dec8: b.ls            #0x85e4ac
    // 0x85decc: cmp             x1, NULL
    // 0x85ded0: b.eq            #0x85e49c
    // 0x85ded4: r16 = "alignment"
    //     0x85ded4: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x85ded8: stp             x16, x1, [SP]
    // 0x85dedc: r4 = 0
    //     0x85dedc: movz            x4, #0
    // 0x85dee0: ldr             x0, [SP, #8]
    // 0x85dee4: r16 = 2461257873860
    //     0x85dee4: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe10] IMM: 0x23d0e66b9c4
    //     0x85dee8: add             x16, x16, #0xe10
    // 0x85deec: ldp             lr, x5, [x16]
    // 0x85def0: blr             lr
    // 0x85def4: mov             x1, x0
    // 0x85def8: r0 = decodeAlignment()
    //     0x85def8: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x85defc: cmp             x0, NULL
    // 0x85df00: b.ne            #0x85df10
    // 0x85df04: r2 = Instance_Alignment
    //     0x85df04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x85df08: ldr             x2, [x2, #0x6d8]
    // 0x85df0c: b               #0x85df14
    // 0x85df10: mov             x2, x0
    // 0x85df14: stur            x2, [fp, #-0x10]
    // 0x85df18: ldur            x16, [fp, #-8]
    // 0x85df1c: r30 = "cacheHeight"
    //     0x85df1c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ed8] "cacheHeight"
    //     0x85df20: ldr             lr, [lr, #0xed8]
    // 0x85df24: stp             lr, x16, [SP]
    // 0x85df28: r4 = 0
    //     0x85df28: movz            x4, #0
    // 0x85df2c: ldr             x0, [SP, #8]
    // 0x85df30: r16 = 2461257873860
    //     0x85df30: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe20] IMM: 0x23d0e66b9c4
    //     0x85df34: add             x16, x16, #0xe20
    // 0x85df38: ldp             lr, x5, [x16]
    // 0x85df3c: blr             lr
    // 0x85df40: mov             x1, x0
    // 0x85df44: r0 = maybeParseInt()
    //     0x85df44: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x85df48: stur            x0, [fp, #-0x18]
    // 0x85df4c: ldur            x16, [fp, #-8]
    // 0x85df50: r30 = "cacheWidth"
    //     0x85df50: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ee0] "cacheWidth"
    //     0x85df54: ldr             lr, [lr, #0xee0]
    // 0x85df58: stp             lr, x16, [SP]
    // 0x85df5c: r4 = 0
    //     0x85df5c: movz            x4, #0
    // 0x85df60: ldr             x0, [SP, #8]
    // 0x85df64: r16 = 2461257873860
    //     0x85df64: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe30] IMM: 0x23d0e66b9c4
    //     0x85df68: add             x16, x16, #0xe30
    // 0x85df6c: ldp             lr, x5, [x16]
    // 0x85df70: blr             lr
    // 0x85df74: mov             x1, x0
    // 0x85df78: r0 = maybeParseInt()
    //     0x85df78: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x85df7c: stur            x0, [fp, #-0x20]
    // 0x85df80: ldur            x16, [fp, #-8]
    // 0x85df84: r30 = "centerSlice"
    //     0x85df84: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ee8] "centerSlice"
    //     0x85df88: ldr             lr, [lr, #0xee8]
    // 0x85df8c: stp             lr, x16, [SP]
    // 0x85df90: r4 = 0
    //     0x85df90: movz            x4, #0
    // 0x85df94: ldr             x0, [SP, #8]
    // 0x85df98: r16 = 2461257873860
    //     0x85df98: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe40] IMM: 0x23d0e66b9c4
    //     0x85df9c: add             x16, x16, #0xe40
    // 0x85dfa0: ldp             lr, x5, [x16]
    // 0x85dfa4: blr             lr
    // 0x85dfa8: mov             x1, x0
    // 0x85dfac: r0 = decodeRect()
    //     0x85dfac: bl              #0x838f9c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeRect
    // 0x85dfb0: stur            x0, [fp, #-0x28]
    // 0x85dfb4: ldur            x16, [fp, #-8]
    // 0x85dfb8: r30 = "color"
    //     0x85dfb8: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x85dfbc: stp             lr, x16, [SP]
    // 0x85dfc0: r4 = 0
    //     0x85dfc0: movz            x4, #0
    // 0x85dfc4: ldr             x0, [SP, #8]
    // 0x85dfc8: r16 = 2461257873860
    //     0x85dfc8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe50] IMM: 0x23d0e66b9c4
    //     0x85dfcc: add             x16, x16, #0xe50
    // 0x85dfd0: ldp             lr, x5, [x16]
    // 0x85dfd4: blr             lr
    // 0x85dfd8: mov             x1, x0
    // 0x85dfdc: r0 = decodeColor()
    //     0x85dfdc: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85dfe0: stur            x0, [fp, #-0x30]
    // 0x85dfe4: ldur            x16, [fp, #-8]
    // 0x85dfe8: r30 = "colorBlendMode"
    //     0x85dfe8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] "colorBlendMode"
    //     0x85dfec: ldr             lr, [lr, #0x6e0]
    // 0x85dff0: stp             lr, x16, [SP]
    // 0x85dff4: r4 = 0
    //     0x85dff4: movz            x4, #0
    // 0x85dff8: ldr             x0, [SP, #8]
    // 0x85dffc: r16 = 2461257873860
    //     0x85dffc: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe60] IMM: 0x23d0e66b9c4
    //     0x85e000: add             x16, x16, #0xe60
    // 0x85e004: ldp             lr, x5, [x16]
    // 0x85e008: blr             lr
    // 0x85e00c: mov             x1, x0
    // 0x85e010: r0 = decodeBlendMode()
    //     0x85e010: bl              #0x83a7ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBlendMode
    // 0x85e014: stur            x0, [fp, #-0x38]
    // 0x85e018: ldur            x16, [fp, #-8]
    // 0x85e01c: r30 = "errorBuilder"
    //     0x85e01c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ef0] "errorBuilder"
    //     0x85e020: ldr             lr, [lr, #0xef0]
    // 0x85e024: stp             lr, x16, [SP]
    // 0x85e028: r4 = 0
    //     0x85e028: movz            x4, #0
    // 0x85e02c: ldr             x0, [SP, #8]
    // 0x85e030: r16 = 2461257873860
    //     0x85e030: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe70] IMM: 0x23d0e66b9c4
    //     0x85e034: add             x16, x16, #0xe70
    // 0x85e038: ldp             lr, x5, [x16]
    // 0x85e03c: blr             lr
    // 0x85e040: mov             x3, x0
    // 0x85e044: r2 = Null
    //     0x85e044: mov             x2, NULL
    // 0x85e048: r1 = Null
    //     0x85e048: mov             x1, NULL
    // 0x85e04c: stur            x3, [fp, #-0x40]
    // 0x85e050: r8 = ((dynamic this, BuildContext, Object, StackTrace?) => Widget)?
    //     0x85e050: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8e30] FunctionType: ((dynamic this, BuildContext, Object, StackTrace?) => Widget)?
    //     0x85e054: ldr             x8, [x8, #0xe30]
    // 0x85e058: r3 = Null
    //     0x85e058: add             x3, PP, #0xab, lsl #12  ; [pp+0xabe80] Null
    //     0x85e05c: ldr             x3, [x3, #0xe80]
    // 0x85e060: r0 = DefaultNullableTypeTest()
    //     0x85e060: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85e064: ldur            x16, [fp, #-8]
    // 0x85e068: r30 = "excludeFromSemantics"
    //     0x85e068: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x85e06c: ldr             lr, [lr, #0x500]
    // 0x85e070: stp             lr, x16, [SP]
    // 0x85e074: r4 = 0
    //     0x85e074: movz            x4, #0
    // 0x85e078: ldr             x0, [SP, #8]
    // 0x85e07c: r16 = 2461257873860
    //     0x85e07c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabe90] IMM: 0x23d0e66b9c4
    //     0x85e080: add             x16, x16, #0xe90
    // 0x85e084: ldp             lr, x5, [x16]
    // 0x85e088: blr             lr
    // 0x85e08c: mov             x1, x0
    // 0x85e090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85e090: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85e094: r0 = parseBool()
    //     0x85e094: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85e098: stur            x0, [fp, #-0x48]
    // 0x85e09c: ldur            x16, [fp, #-8]
    // 0x85e0a0: r30 = "filterQuality"
    //     0x85e0a0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "filterQuality"
    //     0x85e0a4: ldr             lr, [lr, #0x2e8]
    // 0x85e0a8: stp             lr, x16, [SP]
    // 0x85e0ac: r4 = 0
    //     0x85e0ac: movz            x4, #0
    // 0x85e0b0: ldr             x0, [SP, #8]
    // 0x85e0b4: r16 = 2461257873860
    //     0x85e0b4: add             x16, PP, #0xab, lsl #12  ; [pp+0xabea0] IMM: 0x23d0e66b9c4
    //     0x85e0b8: add             x16, x16, #0xea0
    // 0x85e0bc: ldp             lr, x5, [x16]
    // 0x85e0c0: blr             lr
    // 0x85e0c4: mov             x1, x0
    // 0x85e0c8: r0 = decodeFilterQuality()
    //     0x85e0c8: bl              #0x838d40  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeFilterQuality
    // 0x85e0cc: cmp             x0, NULL
    // 0x85e0d0: b.ne            #0x85e0dc
    // 0x85e0d4: r0 = Instance_FilterQuality
    //     0x85e0d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x85e0d8: ldr             x0, [x0, #0xec0]
    // 0x85e0dc: stur            x0, [fp, #-0x50]
    // 0x85e0e0: ldur            x16, [fp, #-8]
    // 0x85e0e4: r30 = "fit"
    //     0x85e0e4: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x85e0e8: ldr             lr, [lr, #0xd0]
    // 0x85e0ec: stp             lr, x16, [SP]
    // 0x85e0f0: r4 = 0
    //     0x85e0f0: movz            x4, #0
    // 0x85e0f4: ldr             x0, [SP, #8]
    // 0x85e0f8: r16 = 2461257873860
    //     0x85e0f8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabeb0] IMM: 0x23d0e66b9c4
    //     0x85e0fc: add             x16, x16, #0xeb0
    // 0x85e100: ldp             lr, x5, [x16]
    // 0x85e104: blr             lr
    // 0x85e108: mov             x1, x0
    // 0x85e10c: r0 = decodeBoxFit()
    //     0x85e10c: bl              #0x838e38  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxFit
    // 0x85e110: stur            x0, [fp, #-0x58]
    // 0x85e114: ldur            x16, [fp, #-8]
    // 0x85e118: r30 = "frameBuilder"
    //     0x85e118: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f00] "frameBuilder"
    //     0x85e11c: ldr             lr, [lr, #0xf00]
    // 0x85e120: stp             lr, x16, [SP]
    // 0x85e124: r4 = 0
    //     0x85e124: movz            x4, #0
    // 0x85e128: ldr             x0, [SP, #8]
    // 0x85e12c: r16 = 2461257873860
    //     0x85e12c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabec0] IMM: 0x23d0e66b9c4
    //     0x85e130: add             x16, x16, #0xec0
    // 0x85e134: ldp             lr, x5, [x16]
    // 0x85e138: blr             lr
    // 0x85e13c: mov             x3, x0
    // 0x85e140: r2 = Null
    //     0x85e140: mov             x2, NULL
    // 0x85e144: r1 = Null
    //     0x85e144: mov             x1, NULL
    // 0x85e148: stur            x3, [fp, #-0x60]
    // 0x85e14c: r8 = ((dynamic this, BuildContext, Widget, int?, bool) => Widget)?
    //     0x85e14c: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8e88] FunctionType: ((dynamic this, BuildContext, Widget, int?, bool) => Widget)?
    //     0x85e150: ldr             x8, [x8, #0xe88]
    // 0x85e154: r3 = Null
    //     0x85e154: add             x3, PP, #0xab, lsl #12  ; [pp+0xabed0] Null
    //     0x85e158: ldr             x3, [x3, #0xed0]
    // 0x85e15c: r0 = DefaultNullableTypeTest()
    //     0x85e15c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85e160: ldur            x16, [fp, #-8]
    // 0x85e164: r30 = "gaplessPlayback"
    //     0x85e164: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f08] "gaplessPlayback"
    //     0x85e168: ldr             lr, [lr, #0xf08]
    // 0x85e16c: stp             lr, x16, [SP]
    // 0x85e170: r4 = 0
    //     0x85e170: movz            x4, #0
    // 0x85e174: ldr             x0, [SP, #8]
    // 0x85e178: r16 = 2461257873860
    //     0x85e178: add             x16, PP, #0xab, lsl #12  ; [pp+0xabee0] IMM: 0x23d0e66b9c4
    //     0x85e17c: add             x16, x16, #0xee0
    // 0x85e180: ldp             lr, x5, [x16]
    // 0x85e184: blr             lr
    // 0x85e188: mov             x1, x0
    // 0x85e18c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85e18c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85e190: r0 = parseBool()
    //     0x85e190: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85e194: stur            x0, [fp, #-0x68]
    // 0x85e198: ldur            x16, [fp, #-8]
    // 0x85e19c: r30 = "height"
    //     0x85e19c: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x85e1a0: stp             lr, x16, [SP]
    // 0x85e1a4: r4 = 0
    //     0x85e1a4: movz            x4, #0
    // 0x85e1a8: ldr             x0, [SP, #8]
    // 0x85e1ac: r16 = 2461257873860
    //     0x85e1ac: add             x16, PP, #0xab, lsl #12  ; [pp+0xabef0] IMM: 0x23d0e66b9c4
    //     0x85e1b0: add             x16, x16, #0xef0
    // 0x85e1b4: ldp             lr, x5, [x16]
    // 0x85e1b8: blr             lr
    // 0x85e1bc: mov             x1, x0
    // 0x85e1c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85e1c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85e1c4: r0 = maybeParseDouble()
    //     0x85e1c4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85e1c8: stur            x0, [fp, #-0x70]
    // 0x85e1cc: ldur            x16, [fp, #-8]
    // 0x85e1d0: r30 = "isAntiAlias"
    //     0x85e1d0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f10] "isAntiAlias"
    //     0x85e1d4: ldr             lr, [lr, #0xf10]
    // 0x85e1d8: stp             lr, x16, [SP]
    // 0x85e1dc: r4 = 0
    //     0x85e1dc: movz            x4, #0
    // 0x85e1e0: ldr             x0, [SP, #8]
    // 0x85e1e4: r16 = 2461257873860
    //     0x85e1e4: add             x16, PP, #0xab, lsl #12  ; [pp+0xabf00] IMM: 0x23d0e66b9c4
    //     0x85e1e8: add             x16, x16, #0xf00
    // 0x85e1ec: ldp             lr, x5, [x16]
    // 0x85e1f0: blr             lr
    // 0x85e1f4: mov             x1, x0
    // 0x85e1f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85e1f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85e1fc: r0 = parseBool()
    //     0x85e1fc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85e200: stur            x0, [fp, #-0x78]
    // 0x85e204: ldur            x16, [fp, #-8]
    // 0x85e208: r30 = "matchTextDirection"
    //     0x85e208: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f18] "matchTextDirection"
    //     0x85e20c: ldr             lr, [lr, #0xf18]
    // 0x85e210: stp             lr, x16, [SP]
    // 0x85e214: r4 = 0
    //     0x85e214: movz            x4, #0
    // 0x85e218: ldr             x0, [SP, #8]
    // 0x85e21c: r16 = 2461257873860
    //     0x85e21c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabf10] IMM: 0x23d0e66b9c4
    //     0x85e220: add             x16, x16, #0xf10
    // 0x85e224: ldp             lr, x5, [x16]
    // 0x85e228: blr             lr
    // 0x85e22c: mov             x1, x0
    // 0x85e230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85e230: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85e234: r0 = parseBool()
    //     0x85e234: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85e238: stur            x0, [fp, #-0x80]
    // 0x85e23c: ldur            x16, [fp, #-8]
    // 0x85e240: r30 = "name"
    //     0x85e240: ldr             lr, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x85e244: stp             lr, x16, [SP]
    // 0x85e248: r4 = 0
    //     0x85e248: movz            x4, #0
    // 0x85e24c: ldr             x0, [SP, #8]
    // 0x85e250: r16 = 2461257873860
    //     0x85e250: add             x16, PP, #0xab, lsl #12  ; [pp+0xabf20] IMM: 0x23d0e66b9c4
    //     0x85e254: add             x16, x16, #0xf20
    // 0x85e258: ldp             lr, x5, [x16]
    // 0x85e25c: blr             lr
    // 0x85e260: mov             x3, x0
    // 0x85e264: r2 = Null
    //     0x85e264: mov             x2, NULL
    // 0x85e268: r1 = Null
    //     0x85e268: mov             x1, NULL
    // 0x85e26c: stur            x3, [fp, #-0x88]
    // 0x85e270: r4 = 60
    //     0x85e270: movz            x4, #0x3c
    // 0x85e274: tbz             w0, #0, #0x85e280
    // 0x85e278: r4 = LoadClassIdInstr(r0)
    //     0x85e278: ldur            x4, [x0, #-1]
    //     0x85e27c: ubfx            x4, x4, #0xc, #0x14
    // 0x85e280: sub             x4, x4, #0x5e
    // 0x85e284: cmp             x4, #1
    // 0x85e288: b.ls            #0x85e29c
    // 0x85e28c: r8 = String
    //     0x85e28c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x85e290: r3 = Null
    //     0x85e290: add             x3, PP, #0xab, lsl #12  ; [pp+0xabf30] Null
    //     0x85e294: ldr             x3, [x3, #0xf30]
    // 0x85e298: r0 = String()
    //     0x85e298: bl              #0x1376c68  ; IsType_String_Stub
    // 0x85e29c: ldur            x16, [fp, #-8]
    // 0x85e2a0: r30 = "package"
    //     0x85e2a0: ldr             lr, [PP, #0xc80]  ; [pp+0xc80] "package"
    // 0x85e2a4: stp             lr, x16, [SP]
    // 0x85e2a8: r4 = 0
    //     0x85e2a8: movz            x4, #0
    // 0x85e2ac: ldr             x0, [SP, #8]
    // 0x85e2b0: r16 = 2461257873860
    //     0x85e2b0: add             x16, PP, #0xab, lsl #12  ; [pp+0xabf40] IMM: 0x23d0e66b9c4
    //     0x85e2b4: add             x16, x16, #0xf40
    // 0x85e2b8: ldp             lr, x5, [x16]
    // 0x85e2bc: blr             lr
    // 0x85e2c0: mov             x3, x0
    // 0x85e2c4: r2 = Null
    //     0x85e2c4: mov             x2, NULL
    // 0x85e2c8: r1 = Null
    //     0x85e2c8: mov             x1, NULL
    // 0x85e2cc: stur            x3, [fp, #-0x90]
    // 0x85e2d0: r4 = 60
    //     0x85e2d0: movz            x4, #0x3c
    // 0x85e2d4: tbz             w0, #0, #0x85e2e0
    // 0x85e2d8: r4 = LoadClassIdInstr(r0)
    //     0x85e2d8: ldur            x4, [x0, #-1]
    //     0x85e2dc: ubfx            x4, x4, #0xc, #0x14
    // 0x85e2e0: sub             x4, x4, #0x5e
    // 0x85e2e4: cmp             x4, #1
    // 0x85e2e8: b.ls            #0x85e2fc
    // 0x85e2ec: r8 = String?
    //     0x85e2ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85e2f0: r3 = Null
    //     0x85e2f0: add             x3, PP, #0xab, lsl #12  ; [pp+0xabf50] Null
    //     0x85e2f4: ldr             x3, [x3, #0xf50]
    // 0x85e2f8: r0 = String?()
    //     0x85e2f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x85e2fc: ldur            x16, [fp, #-8]
    // 0x85e300: r30 = "imageRepeat"
    //     0x85e300: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8f48] "imageRepeat"
    //     0x85e304: ldr             lr, [lr, #0xf48]
    // 0x85e308: stp             lr, x16, [SP]
    // 0x85e30c: r4 = 0
    //     0x85e30c: movz            x4, #0
    // 0x85e310: ldr             x0, [SP, #8]
    // 0x85e314: r16 = 2461257873860
    //     0x85e314: add             x16, PP, #0xab, lsl #12  ; [pp+0xabf60] IMM: 0x23d0e66b9c4
    //     0x85e318: add             x16, x16, #0xf60
    // 0x85e31c: ldp             lr, x5, [x16]
    // 0x85e320: blr             lr
    // 0x85e324: mov             x1, x0
    // 0x85e328: r0 = decodeImageRepeat()
    //     0x85e328: bl              #0x83882c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeImageRepeat
    // 0x85e32c: cmp             x0, NULL
    // 0x85e330: b.ne            #0x85e33c
    // 0x85e334: r0 = Instance_ImageRepeat
    //     0x85e334: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x85e338: ldr             x0, [x0, #0xeb8]
    // 0x85e33c: stur            x0, [fp, #-0x98]
    // 0x85e340: ldur            x16, [fp, #-8]
    // 0x85e344: r30 = "scale"
    //     0x85e344: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x85e348: ldr             lr, [lr, #0xf20]
    // 0x85e34c: stp             lr, x16, [SP]
    // 0x85e350: r4 = 0
    //     0x85e350: movz            x4, #0
    // 0x85e354: ldr             x0, [SP, #8]
    // 0x85e358: r16 = 2461257873860
    //     0x85e358: add             x16, PP, #0xab, lsl #12  ; [pp+0xabf70] IMM: 0x23d0e66b9c4
    //     0x85e35c: add             x16, x16, #0xf70
    // 0x85e360: ldp             lr, x5, [x16]
    // 0x85e364: blr             lr
    // 0x85e368: mov             x1, x0
    // 0x85e36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85e36c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85e370: r0 = maybeParseDouble()
    //     0x85e370: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85e374: stur            x0, [fp, #-0xa0]
    // 0x85e378: ldur            x16, [fp, #-8]
    // 0x85e37c: r30 = "semanticLabel"
    //     0x85e37c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f28] "semanticLabel"
    //     0x85e380: ldr             lr, [lr, #0xf28]
    // 0x85e384: stp             lr, x16, [SP]
    // 0x85e388: r4 = 0
    //     0x85e388: movz            x4, #0
    // 0x85e38c: ldr             x0, [SP, #8]
    // 0x85e390: r16 = 2461257873860
    //     0x85e390: add             x16, PP, #0xab, lsl #12  ; [pp+0xabf80] IMM: 0x23d0e66b9c4
    //     0x85e394: add             x16, x16, #0xf80
    // 0x85e398: ldp             lr, x5, [x16]
    // 0x85e39c: blr             lr
    // 0x85e3a0: mov             x3, x0
    // 0x85e3a4: r2 = Null
    //     0x85e3a4: mov             x2, NULL
    // 0x85e3a8: r1 = Null
    //     0x85e3a8: mov             x1, NULL
    // 0x85e3ac: stur            x3, [fp, #-0xa8]
    // 0x85e3b0: r4 = 60
    //     0x85e3b0: movz            x4, #0x3c
    // 0x85e3b4: tbz             w0, #0, #0x85e3c0
    // 0x85e3b8: r4 = LoadClassIdInstr(r0)
    //     0x85e3b8: ldur            x4, [x0, #-1]
    //     0x85e3bc: ubfx            x4, x4, #0xc, #0x14
    // 0x85e3c0: sub             x4, x4, #0x5e
    // 0x85e3c4: cmp             x4, #1
    // 0x85e3c8: b.ls            #0x85e3dc
    // 0x85e3cc: r8 = String?
    //     0x85e3cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85e3d0: r3 = Null
    //     0x85e3d0: add             x3, PP, #0xab, lsl #12  ; [pp+0xabf90] Null
    //     0x85e3d4: ldr             x3, [x3, #0xf90]
    // 0x85e3d8: r0 = String?()
    //     0x85e3d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x85e3dc: ldur            x16, [fp, #-8]
    // 0x85e3e0: r30 = "width"
    //     0x85e3e0: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x85e3e4: stp             lr, x16, [SP]
    // 0x85e3e8: r4 = 0
    //     0x85e3e8: movz            x4, #0
    // 0x85e3ec: ldr             x0, [SP, #8]
    // 0x85e3f0: r16 = 2461257873860
    //     0x85e3f0: add             x16, PP, #0xab, lsl #12  ; [pp+0xabfa0] IMM: 0x23d0e66b9c4
    //     0x85e3f4: add             x16, x16, #0xfa0
    // 0x85e3f8: ldp             lr, x5, [x16]
    // 0x85e3fc: blr             lr
    // 0x85e400: mov             x1, x0
    // 0x85e404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85e404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85e408: r0 = maybeParseDouble()
    //     0x85e408: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85e40c: stur            x0, [fp, #-8]
    // 0x85e410: r0 = JsonAssetImageBuilder()
    //     0x85e410: bl              #0x85e744  ; AllocateJsonAssetImageBuilderStub -> JsonAssetImageBuilder (size=0xc8)
    // 0x85e414: stur            x0, [fp, #-0xb0]
    // 0x85e418: ldur            x16, [fp, #-0x38]
    // 0x85e41c: ldur            lr, [fp, #-0x40]
    // 0x85e420: stp             lr, x16, [SP, #0x70]
    // 0x85e424: ldur            x16, [fp, #-0x48]
    // 0x85e428: ldur            lr, [fp, #-0x50]
    // 0x85e42c: stp             lr, x16, [SP, #0x60]
    // 0x85e430: ldur            x16, [fp, #-0x58]
    // 0x85e434: ldur            lr, [fp, #-0x60]
    // 0x85e438: stp             lr, x16, [SP, #0x50]
    // 0x85e43c: ldur            x16, [fp, #-0x68]
    // 0x85e440: ldur            lr, [fp, #-0x70]
    // 0x85e444: stp             lr, x16, [SP, #0x40]
    // 0x85e448: ldur            x16, [fp, #-0x78]
    // 0x85e44c: ldur            lr, [fp, #-0x80]
    // 0x85e450: stp             lr, x16, [SP, #0x30]
    // 0x85e454: ldur            x16, [fp, #-0x88]
    // 0x85e458: ldur            lr, [fp, #-0x90]
    // 0x85e45c: stp             lr, x16, [SP, #0x20]
    // 0x85e460: ldur            x16, [fp, #-0x98]
    // 0x85e464: ldur            lr, [fp, #-0xa0]
    // 0x85e468: stp             lr, x16, [SP, #0x10]
    // 0x85e46c: ldur            x16, [fp, #-0xa8]
    // 0x85e470: ldur            lr, [fp, #-8]
    // 0x85e474: stp             lr, x16, [SP]
    // 0x85e478: mov             x1, x0
    // 0x85e47c: ldur            x2, [fp, #-0x10]
    // 0x85e480: ldur            x3, [fp, #-0x18]
    // 0x85e484: ldur            x5, [fp, #-0x20]
    // 0x85e488: ldur            x6, [fp, #-0x28]
    // 0x85e48c: ldur            x7, [fp, #-0x30]
    // 0x85e490: r0 = JsonAssetImageBuilder()
    //     0x85e490: bl              #0x85e4b4  ; [package:json_dynamic_widget/src/builders/json_asset_image_builder.dart] JsonAssetImageBuilder::JsonAssetImageBuilder
    // 0x85e494: ldur            x0, [fp, #-0xb0]
    // 0x85e498: b               #0x85e4a0
    // 0x85e49c: r0 = Null
    //     0x85e49c: mov             x0, NULL
    // 0x85e4a0: LeaveFrame
    //     0x85e4a0: mov             SP, fp
    //     0x85e4a4: ldp             fp, lr, [SP], #0x10
    // 0x85e4a8: ret
    //     0x85e4a8: ret             
    // 0x85e4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85e4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85e4b0: b               #0x85decc
  }
  _ JsonAssetImageBuilder(/* No info */) {
    // ** addr: 0x85e4b4, size: 0x290
    // 0x85e4b4: EnterFrame
    //     0x85e4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x85e4b8: mov             fp, SP
    // 0x85e4bc: r4 = false
    //     0x85e4bc: add             x4, NULL, #0x30  ; false
    // 0x85e4c0: mov             x0, x2
    // 0x85e4c4: mov             x16, x7
    // 0x85e4c8: mov             x7, x1
    // 0x85e4cc: mov             x1, x16
    // 0x85e4d0: mov             x16, x6
    // 0x85e4d4: mov             x6, x2
    // 0x85e4d8: mov             x2, x16
    // 0x85e4dc: mov             x16, x5
    // 0x85e4e0: mov             x5, x3
    // 0x85e4e4: mov             x3, x16
    // 0x85e4e8: stur            x0, [x7, #0x17]
    // 0x85e4ec: ldurb           w16, [x7, #-1]
    // 0x85e4f0: ldurb           w17, [x0, #-1]
    // 0x85e4f4: and             x16, x17, x16, lsr #2
    // 0x85e4f8: tst             x16, HEAP, lsr #32
    // 0x85e4fc: b.eq            #0x85e504
    // 0x85e500: r0 = WriteBarrierWrappers()
    //     0x85e500: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e504: mov             x0, x5
    // 0x85e508: stur            x0, [x7, #0x1f]
    // 0x85e50c: tbz             w0, #0, #0x85e528
    // 0x85e510: ldurb           w16, [x7, #-1]
    // 0x85e514: ldurb           w17, [x0, #-1]
    // 0x85e518: and             x16, x17, x16, lsr #2
    // 0x85e51c: tst             x16, HEAP, lsr #32
    // 0x85e520: b.eq            #0x85e528
    // 0x85e524: r0 = WriteBarrierWrappers()
    //     0x85e524: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e528: mov             x0, x3
    // 0x85e52c: stur            x0, [x7, #0x27]
    // 0x85e530: tbz             w0, #0, #0x85e54c
    // 0x85e534: ldurb           w16, [x7, #-1]
    // 0x85e538: ldurb           w17, [x0, #-1]
    // 0x85e53c: and             x16, x17, x16, lsr #2
    // 0x85e540: tst             x16, HEAP, lsr #32
    // 0x85e544: b.eq            #0x85e54c
    // 0x85e548: r0 = WriteBarrierWrappers()
    //     0x85e548: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e54c: mov             x0, x2
    // 0x85e550: stur            x0, [x7, #0x2f]
    // 0x85e554: ldurb           w16, [x7, #-1]
    // 0x85e558: ldurb           w17, [x0, #-1]
    // 0x85e55c: and             x16, x17, x16, lsr #2
    // 0x85e560: tst             x16, HEAP, lsr #32
    // 0x85e564: b.eq            #0x85e56c
    // 0x85e568: r0 = WriteBarrierWrappers()
    //     0x85e568: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e56c: mov             x0, x1
    // 0x85e570: stur            x0, [x7, #0x37]
    // 0x85e574: ldurb           w16, [x7, #-1]
    // 0x85e578: ldurb           w17, [x0, #-1]
    // 0x85e57c: and             x16, x17, x16, lsr #2
    // 0x85e580: tst             x16, HEAP, lsr #32
    // 0x85e584: b.eq            #0x85e58c
    // 0x85e588: r0 = WriteBarrierWrappers()
    //     0x85e588: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e58c: ldr             x0, [fp, #0x88]
    // 0x85e590: stur            x0, [x7, #0x3f]
    // 0x85e594: ldurb           w16, [x7, #-1]
    // 0x85e598: ldurb           w17, [x0, #-1]
    // 0x85e59c: and             x16, x17, x16, lsr #2
    // 0x85e5a0: tst             x16, HEAP, lsr #32
    // 0x85e5a4: b.eq            #0x85e5ac
    // 0x85e5a8: r0 = WriteBarrierWrappers()
    //     0x85e5a8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e5ac: ldr             x0, [fp, #0x80]
    // 0x85e5b0: stur            x0, [x7, #0x47]
    // 0x85e5b4: ldurb           w16, [x7, #-1]
    // 0x85e5b8: ldurb           w17, [x0, #-1]
    // 0x85e5bc: and             x16, x17, x16, lsr #2
    // 0x85e5c0: tst             x16, HEAP, lsr #32
    // 0x85e5c4: b.eq            #0x85e5cc
    // 0x85e5c8: r0 = WriteBarrierWrappers()
    //     0x85e5c8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e5cc: ldr             x1, [fp, #0x78]
    // 0x85e5d0: StoreField: r7->field_4f = r1
    //     0x85e5d0: stur            x1, [x7, #0x4f]
    // 0x85e5d4: ldr             x0, [fp, #0x70]
    // 0x85e5d8: stur            x0, [x7, #0x57]
    // 0x85e5dc: ldurb           w16, [x7, #-1]
    // 0x85e5e0: ldurb           w17, [x0, #-1]
    // 0x85e5e4: and             x16, x17, x16, lsr #2
    // 0x85e5e8: tst             x16, HEAP, lsr #32
    // 0x85e5ec: b.eq            #0x85e5f4
    // 0x85e5f0: r0 = WriteBarrierWrappers()
    //     0x85e5f0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e5f4: ldr             x0, [fp, #0x68]
    // 0x85e5f8: stur            x0, [x7, #0x5f]
    // 0x85e5fc: ldurb           w16, [x7, #-1]
    // 0x85e600: ldurb           w17, [x0, #-1]
    // 0x85e604: and             x16, x17, x16, lsr #2
    // 0x85e608: tst             x16, HEAP, lsr #32
    // 0x85e60c: b.eq            #0x85e614
    // 0x85e610: r0 = WriteBarrierWrappers()
    //     0x85e610: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e614: ldr             x0, [fp, #0x60]
    // 0x85e618: stur            x0, [x7, #0x67]
    // 0x85e61c: ldurb           w16, [x7, #-1]
    // 0x85e620: ldurb           w17, [x0, #-1]
    // 0x85e624: and             x16, x17, x16, lsr #2
    // 0x85e628: tst             x16, HEAP, lsr #32
    // 0x85e62c: b.eq            #0x85e634
    // 0x85e630: r0 = WriteBarrierWrappers()
    //     0x85e630: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e634: ldr             x1, [fp, #0x58]
    // 0x85e638: StoreField: r7->field_6f = r1
    //     0x85e638: stur            x1, [x7, #0x6f]
    // 0x85e63c: ldr             x0, [fp, #0x50]
    // 0x85e640: stur            x0, [x7, #0x77]
    // 0x85e644: ldurb           w16, [x7, #-1]
    // 0x85e648: ldurb           w17, [x0, #-1]
    // 0x85e64c: and             x16, x17, x16, lsr #2
    // 0x85e650: tst             x16, HEAP, lsr #32
    // 0x85e654: b.eq            #0x85e65c
    // 0x85e658: r0 = WriteBarrierWrappers()
    //     0x85e658: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e65c: ldr             x1, [fp, #0x48]
    // 0x85e660: StoreField: r7->field_7f = r1
    //     0x85e660: stur            x1, [x7, #0x7f]
    // 0x85e664: ldr             x1, [fp, #0x40]
    // 0x85e668: StoreField: r7->field_87 = r1
    //     0x85e668: stur            x1, [x7, #0x87]
    // 0x85e66c: ldr             x0, [fp, #0x38]
    // 0x85e670: stur            x0, [x7, #0x8f]
    // 0x85e674: ldurb           w16, [x7, #-1]
    // 0x85e678: ldurb           w17, [x0, #-1]
    // 0x85e67c: and             x16, x17, x16, lsr #2
    // 0x85e680: tst             x16, HEAP, lsr #32
    // 0x85e684: b.eq            #0x85e68c
    // 0x85e688: r0 = WriteBarrierWrappers()
    //     0x85e688: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e68c: ldr             x0, [fp, #0x30]
    // 0x85e690: stur            x0, [x7, #0x9f]
    // 0x85e694: ldurb           w16, [x7, #-1]
    // 0x85e698: ldurb           w17, [x0, #-1]
    // 0x85e69c: and             x16, x17, x16, lsr #2
    // 0x85e6a0: tst             x16, HEAP, lsr #32
    // 0x85e6a4: b.eq            #0x85e6ac
    // 0x85e6a8: r0 = WriteBarrierWrappers()
    //     0x85e6a8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e6ac: ldr             x0, [fp, #0x28]
    // 0x85e6b0: stur            x0, [x7, #0xa7]
    // 0x85e6b4: ldurb           w16, [x7, #-1]
    // 0x85e6b8: ldurb           w17, [x0, #-1]
    // 0x85e6bc: and             x16, x17, x16, lsr #2
    // 0x85e6c0: tst             x16, HEAP, lsr #32
    // 0x85e6c4: b.eq            #0x85e6cc
    // 0x85e6c8: r0 = WriteBarrierWrappers()
    //     0x85e6c8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e6cc: ldr             x0, [fp, #0x20]
    // 0x85e6d0: stur            x0, [x7, #0xaf]
    // 0x85e6d4: ldurb           w16, [x7, #-1]
    // 0x85e6d8: ldurb           w17, [x0, #-1]
    // 0x85e6dc: and             x16, x17, x16, lsr #2
    // 0x85e6e0: tst             x16, HEAP, lsr #32
    // 0x85e6e4: b.eq            #0x85e6ec
    // 0x85e6e8: r0 = WriteBarrierWrappers()
    //     0x85e6e8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e6ec: ldr             x0, [fp, #0x18]
    // 0x85e6f0: stur            x0, [x7, #0xb7]
    // 0x85e6f4: ldurb           w16, [x7, #-1]
    // 0x85e6f8: ldurb           w17, [x0, #-1]
    // 0x85e6fc: and             x16, x17, x16, lsr #2
    // 0x85e700: tst             x16, HEAP, lsr #32
    // 0x85e704: b.eq            #0x85e70c
    // 0x85e708: r0 = WriteBarrierWrappers()
    //     0x85e708: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e70c: ldr             x0, [fp, #0x10]
    // 0x85e710: stur            x0, [x7, #0xbf]
    // 0x85e714: ldurb           w16, [x7, #-1]
    // 0x85e718: ldurb           w17, [x0, #-1]
    // 0x85e71c: and             x16, x17, x16, lsr #2
    // 0x85e720: tst             x16, HEAP, lsr #32
    // 0x85e724: b.eq            #0x85e72c
    // 0x85e728: r0 = WriteBarrierWrappers()
    //     0x85e728: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x85e72c: StoreField: r7->field_7 = r4
    //     0x85e72c: stur            x4, [x7, #7]
    // 0x85e730: StoreField: r7->field_f = rZR
    //     0x85e730: stur            xzr, [x7, #0xf]
    // 0x85e734: r0 = Null
    //     0x85e734: mov             x0, NULL
    // 0x85e738: LeaveFrame
    //     0x85e738: mov             SP, fp
    //     0x85e73c: ldp             fp, lr, [SP], #0x10
    // 0x85e740: ret
    //     0x85e740: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c8fac, size: 0x178
    // 0x10c8fac: EnterFrame
    //     0x10c8fac: stp             fp, lr, [SP, #-0x10]!
    //     0x10c8fb0: mov             fp, SP
    // 0x10c8fb4: AllocStack(0x160)
    //     0x10c8fb4: sub             SP, SP, #0x160
    // 0x10c8fb8: SetupParameters(dynamic _ /* r6 => r6, fp-0xb0 */)
    //     0x10c8fb8: stur            x6, [fp, #-0xb0]
    // 0x10c8fbc: CheckStackOverflow
    //     0x10c8fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c8fc0: cmp             SP, x16
    //     0x10c8fc4: b.ls            #0x10c911c
    // 0x10c8fc8: LoadField: r2 = r1->field_8f
    //     0x10c8fc8: ldur            x2, [x1, #0x8f]
    // 0x10c8fcc: stur            x2, [fp, #-0x10]
    // 0x10c8fd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10c8fd0: ldur            x0, [x1, #0x17]
    // 0x10c8fd4: stur            x0, [fp, #-8]
    // 0x10c8fd8: LoadField: r3 = r1->field_1f
    //     0x10c8fd8: ldur            x3, [x1, #0x1f]
    // 0x10c8fdc: stur            x3, [fp, #-0x18]
    // 0x10c8fe0: LoadField: r4 = r1->field_27
    //     0x10c8fe0: ldur            x4, [x1, #0x27]
    // 0x10c8fe4: stur            x4, [fp, #-0xa8]
    // 0x10c8fe8: LoadField: r5 = r1->field_2f
    //     0x10c8fe8: ldur            x5, [x1, #0x2f]
    // 0x10c8fec: stur            x5, [fp, #-0xa0]
    // 0x10c8ff0: LoadField: r7 = r1->field_37
    //     0x10c8ff0: ldur            x7, [x1, #0x37]
    // 0x10c8ff4: stur            x7, [fp, #-0x98]
    // 0x10c8ff8: LoadField: r8 = r1->field_3f
    //     0x10c8ff8: ldur            x8, [x1, #0x3f]
    // 0x10c8ffc: stur            x8, [fp, #-0x90]
    // 0x10c9000: LoadField: r9 = r1->field_47
    //     0x10c9000: ldur            x9, [x1, #0x47]
    // 0x10c9004: stur            x9, [fp, #-0x88]
    // 0x10c9008: LoadField: r10 = r1->field_4f
    //     0x10c9008: ldur            x10, [x1, #0x4f]
    // 0x10c900c: stur            x10, [fp, #-0x80]
    // 0x10c9010: LoadField: r11 = r1->field_57
    //     0x10c9010: ldur            x11, [x1, #0x57]
    // 0x10c9014: stur            x11, [fp, #-0x78]
    // 0x10c9018: LoadField: r12 = r1->field_5f
    //     0x10c9018: ldur            x12, [x1, #0x5f]
    // 0x10c901c: stur            x12, [fp, #-0x70]
    // 0x10c9020: LoadField: r13 = r1->field_67
    //     0x10c9020: ldur            x13, [x1, #0x67]
    // 0x10c9024: stur            x13, [fp, #-0x68]
    // 0x10c9028: LoadField: r14 = r1->field_6f
    //     0x10c9028: ldur            x14, [x1, #0x6f]
    // 0x10c902c: stur            x14, [fp, #-0x60]
    // 0x10c9030: LoadField: r19 = r1->field_77
    //     0x10c9030: ldur            x19, [x1, #0x77]
    // 0x10c9034: stur            x19, [fp, #-0x58]
    // 0x10c9038: LoadField: r20 = r1->field_7f
    //     0x10c9038: ldur            x20, [x1, #0x7f]
    // 0x10c903c: stur            x20, [fp, #-0x50]
    // 0x10c9040: LoadField: r23 = r1->field_87
    //     0x10c9040: ldur            x23, [x1, #0x87]
    // 0x10c9044: stur            x23, [fp, #-0x48]
    // 0x10c9048: LoadField: r24 = r1->field_9f
    //     0x10c9048: ldur            x24, [x1, #0x9f]
    // 0x10c904c: stur            x24, [fp, #-0x40]
    // 0x10c9050: LoadField: r25 = r1->field_a7
    //     0x10c9050: ldur            x25, [x1, #0xa7]
    // 0x10c9054: stur            x25, [fp, #-0x38]
    // 0x10c9058: LoadField: r0 = r1->field_af
    //     0x10c9058: ldur            x0, [x1, #0xaf]
    // 0x10c905c: stur            x0, [fp, #-0x20]
    // 0x10c9060: LoadField: r2 = r1->field_b7
    //     0x10c9060: ldur            x2, [x1, #0xb7]
    // 0x10c9064: stur            x2, [fp, #-0x28]
    // 0x10c9068: LoadField: r3 = r1->field_bf
    //     0x10c9068: ldur            x3, [x1, #0xbf]
    // 0x10c906c: stur            x3, [fp, #-0x30]
    // 0x10c9070: r0 = Image()
    //     0x10c9070: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x10c9074: stur            x0, [fp, #-0xb8]
    // 0x10c9078: ldur            x16, [fp, #-8]
    // 0x10c907c: ldur            lr, [fp, #-0x18]
    // 0x10c9080: stp             lr, x16, [SP, #0x98]
    // 0x10c9084: ldur            x16, [fp, #-0xa8]
    // 0x10c9088: ldur            lr, [fp, #-0xa0]
    // 0x10c908c: stp             lr, x16, [SP, #0x88]
    // 0x10c9090: ldur            x16, [fp, #-0x98]
    // 0x10c9094: ldur            lr, [fp, #-0x90]
    // 0x10c9098: stp             lr, x16, [SP, #0x78]
    // 0x10c909c: ldur            x16, [fp, #-0x88]
    // 0x10c90a0: ldur            lr, [fp, #-0x80]
    // 0x10c90a4: stp             lr, x16, [SP, #0x68]
    // 0x10c90a8: ldur            x16, [fp, #-0x78]
    // 0x10c90ac: ldur            lr, [fp, #-0x70]
    // 0x10c90b0: stp             lr, x16, [SP, #0x58]
    // 0x10c90b4: ldur            x16, [fp, #-0x68]
    // 0x10c90b8: ldur            lr, [fp, #-0x60]
    // 0x10c90bc: stp             lr, x16, [SP, #0x48]
    // 0x10c90c0: ldur            x16, [fp, #-0x58]
    // 0x10c90c4: ldur            lr, [fp, #-0x50]
    // 0x10c90c8: stp             lr, x16, [SP, #0x38]
    // 0x10c90cc: ldur            x16, [fp, #-0xb0]
    // 0x10c90d0: ldur            lr, [fp, #-0x48]
    // 0x10c90d4: stp             lr, x16, [SP, #0x28]
    // 0x10c90d8: ldur            x16, [fp, #-0x40]
    // 0x10c90dc: ldur            lr, [fp, #-0x38]
    // 0x10c90e0: stp             lr, x16, [SP, #0x18]
    // 0x10c90e4: ldur            x16, [fp, #-0x20]
    // 0x10c90e8: ldur            lr, [fp, #-0x28]
    // 0x10c90ec: stp             lr, x16, [SP, #8]
    // 0x10c90f0: ldur            x16, [fp, #-0x30]
    // 0x10c90f4: str             x16, [SP]
    // 0x10c90f8: mov             x1, x0
    // 0x10c90fc: ldur            x2, [fp, #-0x10]
    // 0x10c9100: r4 = const [0, 0x17, 0x15, 0x2, alignment, 0x2, cacheHeight, 0x3, cacheWidth, 0x4, centerSlice, 0x5, color, 0x6, colorBlendMode, 0x7, errorBuilder, 0x8, excludeFromSemantics, 0x9, filterQuality, 0xa, fit, 0xb, frameBuilder, 0xc, gaplessPlayback, 0xd, height, 0xe, isAntiAlias, 0xf, key, 0x10, matchTextDirection, 0x11, package, 0x12, repeat, 0x13, scale, 0x14, semanticLabel, 0x15, width, 0x16, null]
    //     0x10c9100: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc280] List(47) [0, 0x17, 0x15, 0x2, "alignment", 0x2, "cacheHeight", 0x3, "cacheWidth", 0x4, "centerSlice", 0x5, "color", 0x6, "colorBlendMode", 0x7, "errorBuilder", 0x8, "excludeFromSemantics", 0x9, "filterQuality", 0xa, "fit", 0xb, "frameBuilder", 0xc, "gaplessPlayback", 0xd, "height", 0xe, "isAntiAlias", 0xf, "key", 0x10, "matchTextDirection", 0x11, "package", 0x12, "repeat", 0x13, "scale", 0x14, "semanticLabel", 0x15, "width", 0x16, Null]
    //     0x10c9104: ldr             x4, [x4, #0x280]
    // 0x10c9108: r0 = Image.asset()
    //     0x10c9108: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x10c910c: ldur            x0, [fp, #-0xb8]
    // 0x10c9110: LeaveFrame
    //     0x10c9110: mov             SP, fp
    //     0x10c9114: ldp             fp, lr, [SP], #0x10
    // 0x10c9118: ret
    //     0x10c9118: ret             
    // 0x10c911c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c911c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9120: b               #0x10c8fc8
  }
}
