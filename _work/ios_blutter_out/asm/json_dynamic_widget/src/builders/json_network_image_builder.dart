// lib: , url: package:json_dynamic_widget/src/builders/json_network_image_builder.dart

// class id: 1054408, size: 0x8
class :: {
}

// class id: 10140, size: 0xd0, field offset: 0x18
class JsonNetworkImageBuilder extends JsonWidgetBuilder {

  [closure] static JsonNetworkImageBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84f50c, size: 0x7c
    // 0x84f50c: EnterFrame
    //     0x84f50c: stp             fp, lr, [SP, #-0x10]!
    //     0x84f510: mov             fp, SP
    // 0x84f514: AllocStack(0x8)
    //     0x84f514: sub             SP, SP, #8
    // 0x84f518: LoadField: r0 = r4->field_1f
    //     0x84f518: ldur            x0, [x4, #0x1f]
    // 0x84f51c: sub             x1, x0, #4
    // 0x84f520: add             x2, fp, x1, lsl #2
    // 0x84f524: ldr             x2, [x2, #0x10]
    // 0x84f528: LoadField: r1 = r4->field_37
    //     0x84f528: ldur            x1, [x4, #0x37]
    // 0x84f52c: r16 = "registry"
    //     0x84f52c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84f530: ldr             x16, [x16, #0xf0]
    // 0x84f534: cmp             x1, x16
    // 0x84f538: b.ne            #0x84f550
    // 0x84f53c: LoadField: r1 = r4->field_3f
    //     0x84f53c: ldur            x1, [x4, #0x3f]
    // 0x84f540: sub             x3, x0, x1
    // 0x84f544: add             x0, fp, x3, lsl #2
    // 0x84f548: ldr             x0, [x0, #8]
    // 0x84f54c: b               #0x84f554
    // 0x84f550: r0 = Null
    //     0x84f550: mov             x0, NULL
    // 0x84f554: CheckStackOverflow
    //     0x84f554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f558: cmp             SP, x16
    //     0x84f55c: b.ls            #0x84f580
    // 0x84f560: str             x0, [SP]
    // 0x84f564: mov             x1, x2
    // 0x84f568: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84f568: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84f56c: ldr             x4, [x4, #0x138]
    // 0x84f570: r0 = fromDynamic()
    //     0x84f570: bl              #0x84f588  ; [package:json_dynamic_widget/src/builders/json_network_image_builder.dart] JsonNetworkImageBuilder::fromDynamic
    // 0x84f574: LeaveFrame
    //     0x84f574: mov             SP, fp
    //     0x84f578: ldp             fp, lr, [SP], #0x10
    // 0x84f57c: ret
    //     0x84f57c: ret             
    // 0x84f580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f584: b               #0x84f560
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84f588, size: 0x6e4
    // 0x84f588: EnterFrame
    //     0x84f588: stp             fp, lr, [SP, #-0x10]!
    //     0x84f58c: mov             fp, SP
    // 0x84f590: AllocStack(0x148)
    //     0x84f590: sub             SP, SP, #0x148
    // 0x84f594: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84f594: stur            x1, [fp, #-8]
    // 0x84f598: CheckStackOverflow
    //     0x84f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f59c: cmp             SP, x16
    //     0x84f5a0: b.ls            #0x84fc64
    // 0x84f5a4: cmp             x1, NULL
    // 0x84f5a8: b.eq            #0x84fc54
    // 0x84f5ac: r16 = "alignment"
    //     0x84f5ac: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x84f5b0: stp             x16, x1, [SP]
    // 0x84f5b4: r4 = 0
    //     0x84f5b4: movz            x4, #0
    // 0x84f5b8: ldr             x0, [SP, #8]
    // 0x84f5bc: r16 = 2461257873860
    //     0x84f5bc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8dc0] IMM: 0x23d0e66b9c4
    //     0x84f5c0: add             x16, x16, #0xdc0
    // 0x84f5c4: ldp             lr, x5, [x16]
    // 0x84f5c8: blr             lr
    // 0x84f5cc: mov             x1, x0
    // 0x84f5d0: r0 = decodeAlignment()
    //     0x84f5d0: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x84f5d4: cmp             x0, NULL
    // 0x84f5d8: b.ne            #0x84f5e8
    // 0x84f5dc: r2 = Instance_Alignment
    //     0x84f5dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x84f5e0: ldr             x2, [x2, #0x6d8]
    // 0x84f5e4: b               #0x84f5ec
    // 0x84f5e8: mov             x2, x0
    // 0x84f5ec: stur            x2, [fp, #-0x10]
    // 0x84f5f0: ldur            x16, [fp, #-8]
    // 0x84f5f4: r30 = "cacheHeight"
    //     0x84f5f4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ed8] "cacheHeight"
    //     0x84f5f8: ldr             lr, [lr, #0xed8]
    // 0x84f5fc: stp             lr, x16, [SP]
    // 0x84f600: r4 = 0
    //     0x84f600: movz            x4, #0
    // 0x84f604: ldr             x0, [SP, #8]
    // 0x84f608: r16 = 2461257873860
    //     0x84f608: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8dd0] IMM: 0x23d0e66b9c4
    //     0x84f60c: add             x16, x16, #0xdd0
    // 0x84f610: ldp             lr, x5, [x16]
    // 0x84f614: blr             lr
    // 0x84f618: mov             x1, x0
    // 0x84f61c: r0 = maybeParseInt()
    //     0x84f61c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x84f620: stur            x0, [fp, #-0x18]
    // 0x84f624: ldur            x16, [fp, #-8]
    // 0x84f628: r30 = "cacheWidth"
    //     0x84f628: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ee0] "cacheWidth"
    //     0x84f62c: ldr             lr, [lr, #0xee0]
    // 0x84f630: stp             lr, x16, [SP]
    // 0x84f634: r4 = 0
    //     0x84f634: movz            x4, #0
    // 0x84f638: ldr             x0, [SP, #8]
    // 0x84f63c: r16 = 2461257873860
    //     0x84f63c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8de0] IMM: 0x23d0e66b9c4
    //     0x84f640: add             x16, x16, #0xde0
    // 0x84f644: ldp             lr, x5, [x16]
    // 0x84f648: blr             lr
    // 0x84f64c: mov             x1, x0
    // 0x84f650: r0 = maybeParseInt()
    //     0x84f650: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x84f654: stur            x0, [fp, #-0x20]
    // 0x84f658: ldur            x16, [fp, #-8]
    // 0x84f65c: r30 = "centerSlice"
    //     0x84f65c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ee8] "centerSlice"
    //     0x84f660: ldr             lr, [lr, #0xee8]
    // 0x84f664: stp             lr, x16, [SP]
    // 0x84f668: r4 = 0
    //     0x84f668: movz            x4, #0
    // 0x84f66c: ldr             x0, [SP, #8]
    // 0x84f670: r16 = 2461257873860
    //     0x84f670: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8df0] IMM: 0x23d0e66b9c4
    //     0x84f674: add             x16, x16, #0xdf0
    // 0x84f678: ldp             lr, x5, [x16]
    // 0x84f67c: blr             lr
    // 0x84f680: mov             x1, x0
    // 0x84f684: r0 = decodeRect()
    //     0x84f684: bl              #0x838f9c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeRect
    // 0x84f688: stur            x0, [fp, #-0x28]
    // 0x84f68c: ldur            x16, [fp, #-8]
    // 0x84f690: r30 = "color"
    //     0x84f690: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x84f694: stp             lr, x16, [SP]
    // 0x84f698: r4 = 0
    //     0x84f698: movz            x4, #0
    // 0x84f69c: ldr             x0, [SP, #8]
    // 0x84f6a0: r16 = 2461257873860
    //     0x84f6a0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e00] IMM: 0x23d0e66b9c4
    //     0x84f6a4: add             x16, x16, #0xe00
    // 0x84f6a8: ldp             lr, x5, [x16]
    // 0x84f6ac: blr             lr
    // 0x84f6b0: mov             x1, x0
    // 0x84f6b4: r0 = decodeColor()
    //     0x84f6b4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84f6b8: stur            x0, [fp, #-0x30]
    // 0x84f6bc: ldur            x16, [fp, #-8]
    // 0x84f6c0: r30 = "colorBlendMode"
    //     0x84f6c0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] "colorBlendMode"
    //     0x84f6c4: ldr             lr, [lr, #0x6e0]
    // 0x84f6c8: stp             lr, x16, [SP]
    // 0x84f6cc: r4 = 0
    //     0x84f6cc: movz            x4, #0
    // 0x84f6d0: ldr             x0, [SP, #8]
    // 0x84f6d4: r16 = 2461257873860
    //     0x84f6d4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e10] IMM: 0x23d0e66b9c4
    //     0x84f6d8: add             x16, x16, #0xe10
    // 0x84f6dc: ldp             lr, x5, [x16]
    // 0x84f6e0: blr             lr
    // 0x84f6e4: mov             x1, x0
    // 0x84f6e8: r0 = decodeBlendMode()
    //     0x84f6e8: bl              #0x83a7ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBlendMode
    // 0x84f6ec: stur            x0, [fp, #-0x38]
    // 0x84f6f0: ldur            x16, [fp, #-8]
    // 0x84f6f4: r30 = "errorBuilder"
    //     0x84f6f4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ef0] "errorBuilder"
    //     0x84f6f8: ldr             lr, [lr, #0xef0]
    // 0x84f6fc: stp             lr, x16, [SP]
    // 0x84f700: r4 = 0
    //     0x84f700: movz            x4, #0
    // 0x84f704: ldr             x0, [SP, #8]
    // 0x84f708: r16 = 2461257873860
    //     0x84f708: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e20] IMM: 0x23d0e66b9c4
    //     0x84f70c: add             x16, x16, #0xe20
    // 0x84f710: ldp             lr, x5, [x16]
    // 0x84f714: blr             lr
    // 0x84f718: mov             x3, x0
    // 0x84f71c: r2 = Null
    //     0x84f71c: mov             x2, NULL
    // 0x84f720: r1 = Null
    //     0x84f720: mov             x1, NULL
    // 0x84f724: stur            x3, [fp, #-0x40]
    // 0x84f728: r8 = ((dynamic this, BuildContext, Object, StackTrace?) => Widget)?
    //     0x84f728: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8e30] FunctionType: ((dynamic this, BuildContext, Object, StackTrace?) => Widget)?
    //     0x84f72c: ldr             x8, [x8, #0xe30]
    // 0x84f730: r3 = Null
    //     0x84f730: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8e38] Null
    //     0x84f734: ldr             x3, [x3, #0xe38]
    // 0x84f738: r0 = DefaultNullableTypeTest()
    //     0x84f738: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84f73c: ldur            x16, [fp, #-8]
    // 0x84f740: r30 = "excludeFromSemantics"
    //     0x84f740: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x84f744: ldr             lr, [lr, #0x500]
    // 0x84f748: stp             lr, x16, [SP]
    // 0x84f74c: r4 = 0
    //     0x84f74c: movz            x4, #0
    // 0x84f750: ldr             x0, [SP, #8]
    // 0x84f754: r16 = 2461257873860
    //     0x84f754: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e48] IMM: 0x23d0e66b9c4
    //     0x84f758: add             x16, x16, #0xe48
    // 0x84f75c: ldp             lr, x5, [x16]
    // 0x84f760: blr             lr
    // 0x84f764: mov             x1, x0
    // 0x84f768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84f768: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84f76c: r0 = parseBool()
    //     0x84f76c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84f770: stur            x0, [fp, #-0x48]
    // 0x84f774: ldur            x16, [fp, #-8]
    // 0x84f778: r30 = "filterQuality"
    //     0x84f778: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "filterQuality"
    //     0x84f77c: ldr             lr, [lr, #0x2e8]
    // 0x84f780: stp             lr, x16, [SP]
    // 0x84f784: r4 = 0
    //     0x84f784: movz            x4, #0
    // 0x84f788: ldr             x0, [SP, #8]
    // 0x84f78c: r16 = 2461257873860
    //     0x84f78c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e58] IMM: 0x23d0e66b9c4
    //     0x84f790: add             x16, x16, #0xe58
    // 0x84f794: ldp             lr, x5, [x16]
    // 0x84f798: blr             lr
    // 0x84f79c: mov             x1, x0
    // 0x84f7a0: r0 = decodeFilterQuality()
    //     0x84f7a0: bl              #0x838d40  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeFilterQuality
    // 0x84f7a4: cmp             x0, NULL
    // 0x84f7a8: b.ne            #0x84f7b4
    // 0x84f7ac: r0 = Instance_FilterQuality
    //     0x84f7ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x84f7b0: ldr             x0, [x0, #0xec0]
    // 0x84f7b4: stur            x0, [fp, #-0x50]
    // 0x84f7b8: ldur            x16, [fp, #-8]
    // 0x84f7bc: r30 = "fit"
    //     0x84f7bc: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x84f7c0: ldr             lr, [lr, #0xd0]
    // 0x84f7c4: stp             lr, x16, [SP]
    // 0x84f7c8: r4 = 0
    //     0x84f7c8: movz            x4, #0
    // 0x84f7cc: ldr             x0, [SP, #8]
    // 0x84f7d0: r16 = 2461257873860
    //     0x84f7d0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e68] IMM: 0x23d0e66b9c4
    //     0x84f7d4: add             x16, x16, #0xe68
    // 0x84f7d8: ldp             lr, x5, [x16]
    // 0x84f7dc: blr             lr
    // 0x84f7e0: mov             x1, x0
    // 0x84f7e4: r0 = decodeBoxFit()
    //     0x84f7e4: bl              #0x838e38  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxFit
    // 0x84f7e8: stur            x0, [fp, #-0x58]
    // 0x84f7ec: ldur            x16, [fp, #-8]
    // 0x84f7f0: r30 = "frameBuilder"
    //     0x84f7f0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f00] "frameBuilder"
    //     0x84f7f4: ldr             lr, [lr, #0xf00]
    // 0x84f7f8: stp             lr, x16, [SP]
    // 0x84f7fc: r4 = 0
    //     0x84f7fc: movz            x4, #0
    // 0x84f800: ldr             x0, [SP, #8]
    // 0x84f804: r16 = 2461257873860
    //     0x84f804: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8e78] IMM: 0x23d0e66b9c4
    //     0x84f808: add             x16, x16, #0xe78
    // 0x84f80c: ldp             lr, x5, [x16]
    // 0x84f810: blr             lr
    // 0x84f814: mov             x3, x0
    // 0x84f818: r2 = Null
    //     0x84f818: mov             x2, NULL
    // 0x84f81c: r1 = Null
    //     0x84f81c: mov             x1, NULL
    // 0x84f820: stur            x3, [fp, #-0x60]
    // 0x84f824: r8 = ((dynamic this, BuildContext, Widget, int?, bool) => Widget)?
    //     0x84f824: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8e88] FunctionType: ((dynamic this, BuildContext, Widget, int?, bool) => Widget)?
    //     0x84f828: ldr             x8, [x8, #0xe88]
    // 0x84f82c: r3 = Null
    //     0x84f82c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8e90] Null
    //     0x84f830: ldr             x3, [x3, #0xe90]
    // 0x84f834: r0 = DefaultNullableTypeTest()
    //     0x84f834: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84f838: ldur            x16, [fp, #-8]
    // 0x84f83c: r30 = "gaplessPlayback"
    //     0x84f83c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f08] "gaplessPlayback"
    //     0x84f840: ldr             lr, [lr, #0xf08]
    // 0x84f844: stp             lr, x16, [SP]
    // 0x84f848: r4 = 0
    //     0x84f848: movz            x4, #0
    // 0x84f84c: ldr             x0, [SP, #8]
    // 0x84f850: r16 = 2461257873860
    //     0x84f850: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ea0] IMM: 0x23d0e66b9c4
    //     0x84f854: add             x16, x16, #0xea0
    // 0x84f858: ldp             lr, x5, [x16]
    // 0x84f85c: blr             lr
    // 0x84f860: mov             x1, x0
    // 0x84f864: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84f864: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84f868: r0 = parseBool()
    //     0x84f868: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84f86c: stur            x0, [fp, #-0x68]
    // 0x84f870: ldur            x16, [fp, #-8]
    // 0x84f874: r30 = "height"
    //     0x84f874: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x84f878: stp             lr, x16, [SP]
    // 0x84f87c: r4 = 0
    //     0x84f87c: movz            x4, #0
    // 0x84f880: ldr             x0, [SP, #8]
    // 0x84f884: r16 = 2461257873860
    //     0x84f884: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8eb0] IMM: 0x23d0e66b9c4
    //     0x84f888: add             x16, x16, #0xeb0
    // 0x84f88c: ldp             lr, x5, [x16]
    // 0x84f890: blr             lr
    // 0x84f894: mov             x1, x0
    // 0x84f898: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84f898: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84f89c: r0 = maybeParseDouble()
    //     0x84f89c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84f8a0: stur            x0, [fp, #-0x70]
    // 0x84f8a4: ldur            x16, [fp, #-8]
    // 0x84f8a8: r30 = "headers"
    //     0x84f8a8: add             lr, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x84f8ac: ldr             lr, [lr, #0xaa8]
    // 0x84f8b0: stp             lr, x16, [SP]
    // 0x84f8b4: r4 = 0
    //     0x84f8b4: movz            x4, #0
    // 0x84f8b8: ldr             x0, [SP, #8]
    // 0x84f8bc: r16 = 2461257873860
    //     0x84f8bc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ec0] IMM: 0x23d0e66b9c4
    //     0x84f8c0: add             x16, x16, #0xec0
    // 0x84f8c4: ldp             lr, x5, [x16]
    // 0x84f8c8: blr             lr
    // 0x84f8cc: cmp             x0, NULL
    // 0x84f8d0: b.ne            #0x84f8dc
    // 0x84f8d4: r0 = Null
    //     0x84f8d4: mov             x0, NULL
    // 0x84f8d8: b               #0x84f934
    // 0x84f8dc: ldur            x16, [fp, #-8]
    // 0x84f8e0: r30 = "headers"
    //     0x84f8e0: add             lr, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x84f8e4: ldr             lr, [lr, #0xaa8]
    // 0x84f8e8: stp             lr, x16, [SP]
    // 0x84f8ec: r4 = 0
    //     0x84f8ec: movz            x4, #0
    // 0x84f8f0: ldr             x0, [SP, #8]
    // 0x84f8f4: r16 = 2461257873860
    //     0x84f8f4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ed0] IMM: 0x23d0e66b9c4
    //     0x84f8f8: add             x16, x16, #0xed0
    // 0x84f8fc: ldp             lr, x5, [x16]
    // 0x84f900: blr             lr
    // 0x84f904: mov             x3, x0
    // 0x84f908: r2 = Null
    //     0x84f908: mov             x2, NULL
    // 0x84f90c: r1 = Null
    //     0x84f90c: mov             x1, NULL
    // 0x84f910: stur            x3, [fp, #-0x78]
    // 0x84f914: r8 = Map
    //     0x84f914: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x84f918: r3 = Null
    //     0x84f918: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8ee0] Null
    //     0x84f91c: ldr             x3, [x3, #0xee0]
    // 0x84f920: r0 = Map()
    //     0x84f920: bl              #0x1379910  ; IsType_Map_Stub
    // 0x84f924: ldur            x2, [fp, #-0x78]
    // 0x84f928: r1 = <String, String>
    //     0x84f928: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x84f92c: ldr             x1, [x1, #0xba8]
    // 0x84f930: r0 = LinkedHashMap.from()
    //     0x84f930: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x84f934: stur            x0, [fp, #-0x78]
    // 0x84f938: ldur            x16, [fp, #-8]
    // 0x84f93c: r30 = "isAntiAlias"
    //     0x84f93c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f10] "isAntiAlias"
    //     0x84f940: ldr             lr, [lr, #0xf10]
    // 0x84f944: stp             lr, x16, [SP]
    // 0x84f948: r4 = 0
    //     0x84f948: movz            x4, #0
    // 0x84f94c: ldr             x0, [SP, #8]
    // 0x84f950: r16 = 2461257873860
    //     0x84f950: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ef0] IMM: 0x23d0e66b9c4
    //     0x84f954: add             x16, x16, #0xef0
    // 0x84f958: ldp             lr, x5, [x16]
    // 0x84f95c: blr             lr
    // 0x84f960: mov             x1, x0
    // 0x84f964: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84f964: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84f968: r0 = parseBool()
    //     0x84f968: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84f96c: stur            x0, [fp, #-0x80]
    // 0x84f970: ldur            x16, [fp, #-8]
    // 0x84f974: r30 = "loadingBuilder"
    //     0x84f974: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7adc8] "loadingBuilder"
    //     0x84f978: ldr             lr, [lr, #0xdc8]
    // 0x84f97c: stp             lr, x16, [SP]
    // 0x84f980: r4 = 0
    //     0x84f980: movz            x4, #0
    // 0x84f984: ldr             x0, [SP, #8]
    // 0x84f988: r16 = 2461257873860
    //     0x84f988: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8f00] IMM: 0x23d0e66b9c4
    //     0x84f98c: add             x16, x16, #0xf00
    // 0x84f990: ldp             lr, x5, [x16]
    // 0x84f994: blr             lr
    // 0x84f998: mov             x3, x0
    // 0x84f99c: r2 = Null
    //     0x84f99c: mov             x2, NULL
    // 0x84f9a0: r1 = Null
    //     0x84f9a0: mov             x1, NULL
    // 0x84f9a4: stur            x3, [fp, #-0x88]
    // 0x84f9a8: r8 = ((dynamic this, BuildContext, Widget, ImageChunkEvent?) => Widget)?
    //     0x84f9a8: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8f10] FunctionType: ((dynamic this, BuildContext, Widget, ImageChunkEvent?) => Widget)?
    //     0x84f9ac: ldr             x8, [x8, #0xf10]
    // 0x84f9b0: r3 = Null
    //     0x84f9b0: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8f18] Null
    //     0x84f9b4: ldr             x3, [x3, #0xf18]
    // 0x84f9b8: r0 = DefaultNullableTypeTest()
    //     0x84f9b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84f9bc: ldur            x16, [fp, #-8]
    // 0x84f9c0: r30 = "matchTextDirection"
    //     0x84f9c0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f18] "matchTextDirection"
    //     0x84f9c4: ldr             lr, [lr, #0xf18]
    // 0x84f9c8: stp             lr, x16, [SP]
    // 0x84f9cc: r4 = 0
    //     0x84f9cc: movz            x4, #0
    // 0x84f9d0: ldr             x0, [SP, #8]
    // 0x84f9d4: r16 = 2461257873860
    //     0x84f9d4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8f28] IMM: 0x23d0e66b9c4
    //     0x84f9d8: add             x16, x16, #0xf28
    // 0x84f9dc: ldp             lr, x5, [x16]
    // 0x84f9e0: blr             lr
    // 0x84f9e4: mov             x1, x0
    // 0x84f9e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84f9e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84f9ec: r0 = parseBool()
    //     0x84f9ec: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84f9f0: stur            x0, [fp, #-0x90]
    // 0x84f9f4: ldur            x16, [fp, #-8]
    // 0x84f9f8: r30 = "opacity"
    //     0x84f9f8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x84f9fc: ldr             lr, [lr, #0xc70]
    // 0x84fa00: stp             lr, x16, [SP]
    // 0x84fa04: r4 = 0
    //     0x84fa04: movz            x4, #0
    // 0x84fa08: ldr             x0, [SP, #8]
    // 0x84fa0c: r16 = 2461257873860
    //     0x84fa0c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8f38] IMM: 0x23d0e66b9c4
    //     0x84fa10: add             x16, x16, #0xf38
    // 0x84fa14: ldp             lr, x5, [x16]
    // 0x84fa18: blr             lr
    // 0x84fa1c: mov             x1, x0
    // 0x84fa20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84fa20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84fa24: r0 = maybeParseDouble()
    //     0x84fa24: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84fa28: stur            x0, [fp, #-0x98]
    // 0x84fa2c: ldur            x16, [fp, #-8]
    // 0x84fa30: r30 = "imageRepeat"
    //     0x84fa30: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8f48] "imageRepeat"
    //     0x84fa34: ldr             lr, [lr, #0xf48]
    // 0x84fa38: stp             lr, x16, [SP]
    // 0x84fa3c: r4 = 0
    //     0x84fa3c: movz            x4, #0
    // 0x84fa40: ldr             x0, [SP, #8]
    // 0x84fa44: r16 = 2461257873860
    //     0x84fa44: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8f50] IMM: 0x23d0e66b9c4
    //     0x84fa48: add             x16, x16, #0xf50
    // 0x84fa4c: ldp             lr, x5, [x16]
    // 0x84fa50: blr             lr
    // 0x84fa54: mov             x1, x0
    // 0x84fa58: r0 = decodeImageRepeat()
    //     0x84fa58: bl              #0x83882c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeImageRepeat
    // 0x84fa5c: cmp             x0, NULL
    // 0x84fa60: b.ne            #0x84fa6c
    // 0x84fa64: r0 = Instance_ImageRepeat
    //     0x84fa64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x84fa68: ldr             x0, [x0, #0xeb8]
    // 0x84fa6c: stur            x0, [fp, #-0xa0]
    // 0x84fa70: ldur            x16, [fp, #-8]
    // 0x84fa74: r30 = "scale"
    //     0x84fa74: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x84fa78: ldr             lr, [lr, #0xf20]
    // 0x84fa7c: stp             lr, x16, [SP]
    // 0x84fa80: r4 = 0
    //     0x84fa80: movz            x4, #0
    // 0x84fa84: ldr             x0, [SP, #8]
    // 0x84fa88: r16 = 2461257873860
    //     0x84fa88: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8f60] IMM: 0x23d0e66b9c4
    //     0x84fa8c: add             x16, x16, #0xf60
    // 0x84fa90: ldp             lr, x5, [x16]
    // 0x84fa94: blr             lr
    // 0x84fa98: r16 = 1.000000
    //     0x84fa98: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x84fa9c: str             x16, [SP]
    // 0x84faa0: mov             x1, x0
    // 0x84faa4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x84faa4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x84faa8: r0 = maybeParseDouble()
    //     0x84faa8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84faac: stur            x0, [fp, #-0xa8]
    // 0x84fab0: ldur            x16, [fp, #-8]
    // 0x84fab4: r30 = "semanticLabel"
    //     0x84fab4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f28] "semanticLabel"
    //     0x84fab8: ldr             lr, [lr, #0xf28]
    // 0x84fabc: stp             lr, x16, [SP]
    // 0x84fac0: r4 = 0
    //     0x84fac0: movz            x4, #0
    // 0x84fac4: ldr             x0, [SP, #8]
    // 0x84fac8: r16 = 2461257873860
    //     0x84fac8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8f70] IMM: 0x23d0e66b9c4
    //     0x84facc: add             x16, x16, #0xf70
    // 0x84fad0: ldp             lr, x5, [x16]
    // 0x84fad4: blr             lr
    // 0x84fad8: mov             x3, x0
    // 0x84fadc: r2 = Null
    //     0x84fadc: mov             x2, NULL
    // 0x84fae0: r1 = Null
    //     0x84fae0: mov             x1, NULL
    // 0x84fae4: stur            x3, [fp, #-0xb0]
    // 0x84fae8: r4 = 60
    //     0x84fae8: movz            x4, #0x3c
    // 0x84faec: tbz             w0, #0, #0x84faf8
    // 0x84faf0: r4 = LoadClassIdInstr(r0)
    //     0x84faf0: ldur            x4, [x0, #-1]
    //     0x84faf4: ubfx            x4, x4, #0xc, #0x14
    // 0x84faf8: sub             x4, x4, #0x5e
    // 0x84fafc: cmp             x4, #1
    // 0x84fb00: b.ls            #0x84fb14
    // 0x84fb04: r8 = String?
    //     0x84fb04: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x84fb08: r3 = Null
    //     0x84fb08: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8f80] Null
    //     0x84fb0c: ldr             x3, [x3, #0xf80]
    // 0x84fb10: r0 = String?()
    //     0x84fb10: bl              #0x116c4  ; IsType_String?_Stub
    // 0x84fb14: ldur            x16, [fp, #-8]
    // 0x84fb18: r30 = "src"
    //     0x84fb18: add             lr, PP, #0xa4, lsl #12  ; [pp+0xa4e48] "src"
    //     0x84fb1c: ldr             lr, [lr, #0xe48]
    // 0x84fb20: stp             lr, x16, [SP]
    // 0x84fb24: r4 = 0
    //     0x84fb24: movz            x4, #0
    // 0x84fb28: ldr             x0, [SP, #8]
    // 0x84fb2c: r16 = 2461257873860
    //     0x84fb2c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8f90] IMM: 0x23d0e66b9c4
    //     0x84fb30: add             x16, x16, #0xf90
    // 0x84fb34: ldp             lr, x5, [x16]
    // 0x84fb38: blr             lr
    // 0x84fb3c: mov             x3, x0
    // 0x84fb40: r2 = Null
    //     0x84fb40: mov             x2, NULL
    // 0x84fb44: r1 = Null
    //     0x84fb44: mov             x1, NULL
    // 0x84fb48: stur            x3, [fp, #-0xb8]
    // 0x84fb4c: r4 = 60
    //     0x84fb4c: movz            x4, #0x3c
    // 0x84fb50: tbz             w0, #0, #0x84fb5c
    // 0x84fb54: r4 = LoadClassIdInstr(r0)
    //     0x84fb54: ldur            x4, [x0, #-1]
    //     0x84fb58: ubfx            x4, x4, #0xc, #0x14
    // 0x84fb5c: sub             x4, x4, #0x5e
    // 0x84fb60: cmp             x4, #1
    // 0x84fb64: b.ls            #0x84fb78
    // 0x84fb68: r8 = String
    //     0x84fb68: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x84fb6c: r3 = Null
    //     0x84fb6c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8fa0] Null
    //     0x84fb70: ldr             x3, [x3, #0xfa0]
    // 0x84fb74: r0 = String()
    //     0x84fb74: bl              #0x1376c68  ; IsType_String_Stub
    // 0x84fb78: ldur            x16, [fp, #-8]
    // 0x84fb7c: r30 = "width"
    //     0x84fb7c: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x84fb80: stp             lr, x16, [SP]
    // 0x84fb84: r4 = 0
    //     0x84fb84: movz            x4, #0
    // 0x84fb88: ldr             x0, [SP, #8]
    // 0x84fb8c: r16 = 2461257873860
    //     0x84fb8c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8fb0] IMM: 0x23d0e66b9c4
    //     0x84fb90: add             x16, x16, #0xfb0
    // 0x84fb94: ldp             lr, x5, [x16]
    // 0x84fb98: blr             lr
    // 0x84fb9c: mov             x1, x0
    // 0x84fba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84fba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84fba4: r0 = maybeParseDouble()
    //     0x84fba4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84fba8: mov             x1, x0
    // 0x84fbac: ldur            x0, [fp, #-0xa8]
    // 0x84fbb0: stur            x1, [fp, #-8]
    // 0x84fbb4: LoadField: d0 = r0->field_7
    //     0x84fbb4: ldur            d0, [x0, #7]
    // 0x84fbb8: stur            d0, [fp, #-0xc0]
    // 0x84fbbc: r0 = JsonNetworkImageBuilder()
    //     0x84fbbc: bl              #0x84ff20  ; AllocateJsonNetworkImageBuilderStub -> JsonNetworkImageBuilder (size=0xd0)
    // 0x84fbc0: stur            x0, [fp, #-0xa8]
    // 0x84fbc4: ldur            x16, [fp, #-0x38]
    // 0x84fbc8: ldur            lr, [fp, #-0x40]
    // 0x84fbcc: stp             lr, x16, [SP, #0x78]
    // 0x84fbd0: ldur            x16, [fp, #-0x48]
    // 0x84fbd4: ldur            lr, [fp, #-0x50]
    // 0x84fbd8: stp             lr, x16, [SP, #0x68]
    // 0x84fbdc: ldur            x16, [fp, #-0x58]
    // 0x84fbe0: ldur            lr, [fp, #-0x60]
    // 0x84fbe4: stp             lr, x16, [SP, #0x58]
    // 0x84fbe8: ldur            x16, [fp, #-0x68]
    // 0x84fbec: ldur            lr, [fp, #-0x78]
    // 0x84fbf0: stp             lr, x16, [SP, #0x48]
    // 0x84fbf4: ldur            x16, [fp, #-0x70]
    // 0x84fbf8: ldur            lr, [fp, #-0x80]
    // 0x84fbfc: stp             lr, x16, [SP, #0x38]
    // 0x84fc00: ldur            x16, [fp, #-0x88]
    // 0x84fc04: ldur            lr, [fp, #-0x90]
    // 0x84fc08: stp             lr, x16, [SP, #0x28]
    // 0x84fc0c: ldur            x16, [fp, #-0x98]
    // 0x84fc10: ldur            lr, [fp, #-0xa0]
    // 0x84fc14: stp             lr, x16, [SP, #0x18]
    // 0x84fc18: ldur            x16, [fp, #-0xb0]
    // 0x84fc1c: ldur            lr, [fp, #-0xb8]
    // 0x84fc20: stp             lr, x16, [SP, #8]
    // 0x84fc24: ldur            x16, [fp, #-8]
    // 0x84fc28: str             x16, [SP]
    // 0x84fc2c: mov             x1, x0
    // 0x84fc30: ldur            x2, [fp, #-0x10]
    // 0x84fc34: ldur            x3, [fp, #-0x18]
    // 0x84fc38: ldur            x5, [fp, #-0x20]
    // 0x84fc3c: ldur            x6, [fp, #-0x28]
    // 0x84fc40: ldur            x7, [fp, #-0x30]
    // 0x84fc44: ldur            d0, [fp, #-0xc0]
    // 0x84fc48: r0 = JsonNetworkImageBuilder()
    //     0x84fc48: bl              #0x84fc6c  ; [package:json_dynamic_widget/src/builders/json_network_image_builder.dart] JsonNetworkImageBuilder::JsonNetworkImageBuilder
    // 0x84fc4c: ldur            x0, [fp, #-0xa8]
    // 0x84fc50: b               #0x84fc58
    // 0x84fc54: r0 = Null
    //     0x84fc54: mov             x0, NULL
    // 0x84fc58: LeaveFrame
    //     0x84fc58: mov             SP, fp
    //     0x84fc5c: ldp             fp, lr, [SP], #0x10
    // 0x84fc60: ret
    //     0x84fc60: ret             
    // 0x84fc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84fc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84fc68: b               #0x84f5a4
  }
  _ JsonNetworkImageBuilder(/* No info */) {
    // ** addr: 0x84fc6c, size: 0x2b4
    // 0x84fc6c: EnterFrame
    //     0x84fc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x84fc70: mov             fp, SP
    // 0x84fc74: r4 = false
    //     0x84fc74: add             x4, NULL, #0x30  ; false
    // 0x84fc78: mov             x0, x2
    // 0x84fc7c: mov             x16, x7
    // 0x84fc80: mov             x7, x1
    // 0x84fc84: mov             x1, x16
    // 0x84fc88: mov             x16, x6
    // 0x84fc8c: mov             x6, x2
    // 0x84fc90: mov             x2, x16
    // 0x84fc94: mov             x16, x5
    // 0x84fc98: mov             x5, x3
    // 0x84fc9c: mov             x3, x16
    // 0x84fca0: stur            x0, [x7, #0x17]
    // 0x84fca4: ldurb           w16, [x7, #-1]
    // 0x84fca8: ldurb           w17, [x0, #-1]
    // 0x84fcac: and             x16, x17, x16, lsr #2
    // 0x84fcb0: tst             x16, HEAP, lsr #32
    // 0x84fcb4: b.eq            #0x84fcbc
    // 0x84fcb8: r0 = WriteBarrierWrappers()
    //     0x84fcb8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fcbc: mov             x0, x5
    // 0x84fcc0: stur            x0, [x7, #0x1f]
    // 0x84fcc4: tbz             w0, #0, #0x84fce0
    // 0x84fcc8: ldurb           w16, [x7, #-1]
    // 0x84fccc: ldurb           w17, [x0, #-1]
    // 0x84fcd0: and             x16, x17, x16, lsr #2
    // 0x84fcd4: tst             x16, HEAP, lsr #32
    // 0x84fcd8: b.eq            #0x84fce0
    // 0x84fcdc: r0 = WriteBarrierWrappers()
    //     0x84fcdc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fce0: mov             x0, x3
    // 0x84fce4: stur            x0, [x7, #0x27]
    // 0x84fce8: tbz             w0, #0, #0x84fd04
    // 0x84fcec: ldurb           w16, [x7, #-1]
    // 0x84fcf0: ldurb           w17, [x0, #-1]
    // 0x84fcf4: and             x16, x17, x16, lsr #2
    // 0x84fcf8: tst             x16, HEAP, lsr #32
    // 0x84fcfc: b.eq            #0x84fd04
    // 0x84fd00: r0 = WriteBarrierWrappers()
    //     0x84fd00: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fd04: mov             x0, x2
    // 0x84fd08: stur            x0, [x7, #0x2f]
    // 0x84fd0c: ldurb           w16, [x7, #-1]
    // 0x84fd10: ldurb           w17, [x0, #-1]
    // 0x84fd14: and             x16, x17, x16, lsr #2
    // 0x84fd18: tst             x16, HEAP, lsr #32
    // 0x84fd1c: b.eq            #0x84fd24
    // 0x84fd20: r0 = WriteBarrierWrappers()
    //     0x84fd20: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fd24: mov             x0, x1
    // 0x84fd28: stur            x0, [x7, #0x37]
    // 0x84fd2c: ldurb           w16, [x7, #-1]
    // 0x84fd30: ldurb           w17, [x0, #-1]
    // 0x84fd34: and             x16, x17, x16, lsr #2
    // 0x84fd38: tst             x16, HEAP, lsr #32
    // 0x84fd3c: b.eq            #0x84fd44
    // 0x84fd40: r0 = WriteBarrierWrappers()
    //     0x84fd40: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fd44: ldr             x0, [fp, #0x90]
    // 0x84fd48: stur            x0, [x7, #0x3f]
    // 0x84fd4c: ldurb           w16, [x7, #-1]
    // 0x84fd50: ldurb           w17, [x0, #-1]
    // 0x84fd54: and             x16, x17, x16, lsr #2
    // 0x84fd58: tst             x16, HEAP, lsr #32
    // 0x84fd5c: b.eq            #0x84fd64
    // 0x84fd60: r0 = WriteBarrierWrappers()
    //     0x84fd60: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fd64: ldr             x0, [fp, #0x88]
    // 0x84fd68: stur            x0, [x7, #0x47]
    // 0x84fd6c: ldurb           w16, [x7, #-1]
    // 0x84fd70: ldurb           w17, [x0, #-1]
    // 0x84fd74: and             x16, x17, x16, lsr #2
    // 0x84fd78: tst             x16, HEAP, lsr #32
    // 0x84fd7c: b.eq            #0x84fd84
    // 0x84fd80: r0 = WriteBarrierWrappers()
    //     0x84fd80: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fd84: ldr             x1, [fp, #0x80]
    // 0x84fd88: StoreField: r7->field_4f = r1
    //     0x84fd88: stur            x1, [x7, #0x4f]
    // 0x84fd8c: ldr             x0, [fp, #0x78]
    // 0x84fd90: stur            x0, [x7, #0x57]
    // 0x84fd94: ldurb           w16, [x7, #-1]
    // 0x84fd98: ldurb           w17, [x0, #-1]
    // 0x84fd9c: and             x16, x17, x16, lsr #2
    // 0x84fda0: tst             x16, HEAP, lsr #32
    // 0x84fda4: b.eq            #0x84fdac
    // 0x84fda8: r0 = WriteBarrierWrappers()
    //     0x84fda8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fdac: ldr             x0, [fp, #0x70]
    // 0x84fdb0: stur            x0, [x7, #0x5f]
    // 0x84fdb4: ldurb           w16, [x7, #-1]
    // 0x84fdb8: ldurb           w17, [x0, #-1]
    // 0x84fdbc: and             x16, x17, x16, lsr #2
    // 0x84fdc0: tst             x16, HEAP, lsr #32
    // 0x84fdc4: b.eq            #0x84fdcc
    // 0x84fdc8: r0 = WriteBarrierWrappers()
    //     0x84fdc8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fdcc: ldr             x0, [fp, #0x68]
    // 0x84fdd0: stur            x0, [x7, #0x67]
    // 0x84fdd4: ldurb           w16, [x7, #-1]
    // 0x84fdd8: ldurb           w17, [x0, #-1]
    // 0x84fddc: and             x16, x17, x16, lsr #2
    // 0x84fde0: tst             x16, HEAP, lsr #32
    // 0x84fde4: b.eq            #0x84fdec
    // 0x84fde8: r0 = WriteBarrierWrappers()
    //     0x84fde8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fdec: ldr             x1, [fp, #0x60]
    // 0x84fdf0: StoreField: r7->field_6f = r1
    //     0x84fdf0: stur            x1, [x7, #0x6f]
    // 0x84fdf4: ldr             x0, [fp, #0x50]
    // 0x84fdf8: stur            x0, [x7, #0x7f]
    // 0x84fdfc: ldurb           w16, [x7, #-1]
    // 0x84fe00: ldurb           w17, [x0, #-1]
    // 0x84fe04: and             x16, x17, x16, lsr #2
    // 0x84fe08: tst             x16, HEAP, lsr #32
    // 0x84fe0c: b.eq            #0x84fe14
    // 0x84fe10: r0 = WriteBarrierWrappers()
    //     0x84fe10: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fe14: ldr             x0, [fp, #0x58]
    // 0x84fe18: stur            x0, [x7, #0x77]
    // 0x84fe1c: ldurb           w16, [x7, #-1]
    // 0x84fe20: ldurb           w17, [x0, #-1]
    // 0x84fe24: and             x16, x17, x16, lsr #2
    // 0x84fe28: tst             x16, HEAP, lsr #32
    // 0x84fe2c: b.eq            #0x84fe34
    // 0x84fe30: r0 = WriteBarrierWrappers()
    //     0x84fe30: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fe34: ldr             x1, [fp, #0x48]
    // 0x84fe38: StoreField: r7->field_87 = r1
    //     0x84fe38: stur            x1, [x7, #0x87]
    // 0x84fe3c: ldr             x0, [fp, #0x40]
    // 0x84fe40: stur            x0, [x7, #0x8f]
    // 0x84fe44: ldurb           w16, [x7, #-1]
    // 0x84fe48: ldurb           w17, [x0, #-1]
    // 0x84fe4c: and             x16, x17, x16, lsr #2
    // 0x84fe50: tst             x16, HEAP, lsr #32
    // 0x84fe54: b.eq            #0x84fe5c
    // 0x84fe58: r0 = WriteBarrierWrappers()
    //     0x84fe58: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fe5c: ldr             x1, [fp, #0x38]
    // 0x84fe60: StoreField: r7->field_97 = r1
    //     0x84fe60: stur            x1, [x7, #0x97]
    // 0x84fe64: ldr             x0, [fp, #0x30]
    // 0x84fe68: stur            x0, [x7, #0x9f]
    // 0x84fe6c: ldurb           w16, [x7, #-1]
    // 0x84fe70: ldurb           w17, [x0, #-1]
    // 0x84fe74: and             x16, x17, x16, lsr #2
    // 0x84fe78: tst             x16, HEAP, lsr #32
    // 0x84fe7c: b.eq            #0x84fe84
    // 0x84fe80: r0 = WriteBarrierWrappers()
    //     0x84fe80: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fe84: ldr             x0, [fp, #0x28]
    // 0x84fe88: stur            x0, [x7, #0xa7]
    // 0x84fe8c: ldurb           w16, [x7, #-1]
    // 0x84fe90: ldurb           w17, [x0, #-1]
    // 0x84fe94: and             x16, x17, x16, lsr #2
    // 0x84fe98: tst             x16, HEAP, lsr #32
    // 0x84fe9c: b.eq            #0x84fea4
    // 0x84fea0: r0 = WriteBarrierWrappers()
    //     0x84fea0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fea4: StoreField: r7->field_af = d0
    //     0x84fea4: stur            d0, [x7, #0xaf]
    // 0x84fea8: ldr             x0, [fp, #0x20]
    // 0x84feac: stur            x0, [x7, #0xb7]
    // 0x84feb0: ldurb           w16, [x7, #-1]
    // 0x84feb4: ldurb           w17, [x0, #-1]
    // 0x84feb8: and             x16, x17, x16, lsr #2
    // 0x84febc: tst             x16, HEAP, lsr #32
    // 0x84fec0: b.eq            #0x84fec8
    // 0x84fec4: r0 = WriteBarrierWrappers()
    //     0x84fec4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fec8: ldr             x0, [fp, #0x18]
    // 0x84fecc: stur            x0, [x7, #0xbf]
    // 0x84fed0: ldurb           w16, [x7, #-1]
    // 0x84fed4: ldurb           w17, [x0, #-1]
    // 0x84fed8: and             x16, x17, x16, lsr #2
    // 0x84fedc: tst             x16, HEAP, lsr #32
    // 0x84fee0: b.eq            #0x84fee8
    // 0x84fee4: r0 = WriteBarrierWrappers()
    //     0x84fee4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84fee8: ldr             x0, [fp, #0x10]
    // 0x84feec: stur            x0, [x7, #0xc7]
    // 0x84fef0: ldurb           w16, [x7, #-1]
    // 0x84fef4: ldurb           w17, [x0, #-1]
    // 0x84fef8: and             x16, x17, x16, lsr #2
    // 0x84fefc: tst             x16, HEAP, lsr #32
    // 0x84ff00: b.eq            #0x84ff08
    // 0x84ff04: r0 = WriteBarrierWrappers()
    //     0x84ff04: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x84ff08: StoreField: r7->field_7 = r4
    //     0x84ff08: stur            x4, [x7, #7]
    // 0x84ff0c: StoreField: r7->field_f = rZR
    //     0x84ff0c: stur            xzr, [x7, #0xf]
    // 0x84ff10: r0 = Null
    //     0x84ff10: mov             x0, NULL
    // 0x84ff14: LeaveFrame
    //     0x84ff14: mov             SP, fp
    //     0x84ff18: ldp             fp, lr, [SP], #0x10
    // 0x84ff1c: ret
    //     0x84ff1c: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf1d8, size: 0x210
    // 0x10cf1d8: EnterFrame
    //     0x10cf1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf1dc: mov             fp, SP
    // 0x10cf1e0: AllocStack(0x178)
    //     0x10cf1e0: sub             SP, SP, #0x178
    // 0x10cf1e4: SetupParameters(JsonNetworkImageBuilder this /* r1 => r0, fp-0xa0 */, dynamic _ /* r6 => r6, fp-0xa8 */)
    //     0x10cf1e4: mov             x0, x1
    //     0x10cf1e8: stur            x1, [fp, #-0xa0]
    //     0x10cf1ec: stur            x6, [fp, #-0xa8]
    // 0x10cf1f0: CheckStackOverflow
    //     0x10cf1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf1f4: cmp             SP, x16
    //     0x10cf1f8: b.ls            #0x10cf3c0
    // 0x10cf1fc: LoadField: r2 = r0->field_bf
    //     0x10cf1fc: ldur            x2, [x0, #0xbf]
    // 0x10cf200: stur            x2, [fp, #-8]
    // 0x10cf204: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10cf204: ldur            x3, [x0, #0x17]
    // 0x10cf208: stur            x3, [fp, #-0x98]
    // 0x10cf20c: LoadField: r4 = r0->field_1f
    //     0x10cf20c: ldur            x4, [x0, #0x1f]
    // 0x10cf210: stur            x4, [fp, #-0x90]
    // 0x10cf214: LoadField: r5 = r0->field_27
    //     0x10cf214: ldur            x5, [x0, #0x27]
    // 0x10cf218: stur            x5, [fp, #-0x88]
    // 0x10cf21c: LoadField: r7 = r0->field_2f
    //     0x10cf21c: ldur            x7, [x0, #0x2f]
    // 0x10cf220: stur            x7, [fp, #-0x80]
    // 0x10cf224: LoadField: r8 = r0->field_37
    //     0x10cf224: ldur            x8, [x0, #0x37]
    // 0x10cf228: stur            x8, [fp, #-0x78]
    // 0x10cf22c: LoadField: r9 = r0->field_3f
    //     0x10cf22c: ldur            x9, [x0, #0x3f]
    // 0x10cf230: stur            x9, [fp, #-0x70]
    // 0x10cf234: LoadField: r10 = r0->field_47
    //     0x10cf234: ldur            x10, [x0, #0x47]
    // 0x10cf238: stur            x10, [fp, #-0x68]
    // 0x10cf23c: LoadField: r11 = r0->field_4f
    //     0x10cf23c: ldur            x11, [x0, #0x4f]
    // 0x10cf240: stur            x11, [fp, #-0x60]
    // 0x10cf244: LoadField: r12 = r0->field_57
    //     0x10cf244: ldur            x12, [x0, #0x57]
    // 0x10cf248: stur            x12, [fp, #-0x58]
    // 0x10cf24c: LoadField: r13 = r0->field_5f
    //     0x10cf24c: ldur            x13, [x0, #0x5f]
    // 0x10cf250: stur            x13, [fp, #-0x50]
    // 0x10cf254: LoadField: r14 = r0->field_67
    //     0x10cf254: ldur            x14, [x0, #0x67]
    // 0x10cf258: stur            x14, [fp, #-0x48]
    // 0x10cf25c: LoadField: r19 = r0->field_6f
    //     0x10cf25c: ldur            x19, [x0, #0x6f]
    // 0x10cf260: stur            x19, [fp, #-0x40]
    // 0x10cf264: LoadField: r20 = r0->field_77
    //     0x10cf264: ldur            x20, [x0, #0x77]
    // 0x10cf268: stur            x20, [fp, #-0x38]
    // 0x10cf26c: LoadField: r23 = r0->field_7f
    //     0x10cf26c: ldur            x23, [x0, #0x7f]
    // 0x10cf270: stur            x23, [fp, #-0x30]
    // 0x10cf274: LoadField: r24 = r0->field_87
    //     0x10cf274: ldur            x24, [x0, #0x87]
    // 0x10cf278: stur            x24, [fp, #-0x28]
    // 0x10cf27c: LoadField: r25 = r0->field_8f
    //     0x10cf27c: ldur            x25, [x0, #0x8f]
    // 0x10cf280: stur            x25, [fp, #-0x20]
    // 0x10cf284: LoadField: r1 = r0->field_97
    //     0x10cf284: ldur            x1, [x0, #0x97]
    // 0x10cf288: stur            x1, [fp, #-0x10]
    // 0x10cf28c: LoadField: r2 = r0->field_9f
    //     0x10cf28c: ldur            x2, [x0, #0x9f]
    // 0x10cf290: stur            x2, [fp, #-0x18]
    // 0x10cf294: cmp             x2, NULL
    // 0x10cf298: b.ne            #0x10cf2a4
    // 0x10cf29c: r1 = Null
    //     0x10cf29c: mov             x1, NULL
    // 0x10cf2a0: b               #0x10cf2bc
    // 0x10cf2a4: r1 = <double>
    //     0x10cf2a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10cf2a8: r0 = AlwaysStoppedAnimation()
    //     0x10cf2a8: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0x10cf2ac: mov             x1, x0
    // 0x10cf2b0: ldur            x0, [fp, #-0x18]
    // 0x10cf2b4: StoreField: r1->field_f = r0
    //     0x10cf2b4: stur            x0, [x1, #0xf]
    // 0x10cf2b8: ldur            x0, [fp, #-0xa0]
    // 0x10cf2bc: stur            x1, [fp, #-0xc8]
    // 0x10cf2c0: LoadField: r2 = r0->field_a7
    //     0x10cf2c0: ldur            x2, [x0, #0xa7]
    // 0x10cf2c4: stur            x2, [fp, #-0xc0]
    // 0x10cf2c8: LoadField: d0 = r0->field_af
    //     0x10cf2c8: ldur            d0, [x0, #0xaf]
    // 0x10cf2cc: LoadField: r3 = r0->field_b7
    //     0x10cf2cc: ldur            x3, [x0, #0xb7]
    // 0x10cf2d0: stur            x3, [fp, #-0xb8]
    // 0x10cf2d4: LoadField: r4 = r0->field_c7
    //     0x10cf2d4: ldur            x4, [x0, #0xc7]
    // 0x10cf2d8: stur            x4, [fp, #-0xb0]
    // 0x10cf2dc: r0 = inline_Allocate_Double()
    //     0x10cf2dc: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0x10cf2e0: add             x0, x0, #0x10
    //     0x10cf2e4: cmp             x5, x0
    //     0x10cf2e8: b.ls            #0x10cf3c8
    //     0x10cf2ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x10cf2f0: sub             x0, x0, #0xf
    //     0x10cf2f4: movz            x5, #0xe15c
    //     0x10cf2f8: movk            x5, #0x3, lsl #16
    //     0x10cf2fc: stur            x5, [x0, #-1]
    // 0x10cf300: dmb             ish
    // 0x10cf304: StoreField: r0->field_7 = d0
    //     0x10cf304: stur            d0, [x0, #7]
    // 0x10cf308: stur            x0, [fp, #-0x18]
    // 0x10cf30c: r0 = Image()
    //     0x10cf30c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x10cf310: stur            x0, [fp, #-0xa0]
    // 0x10cf314: ldur            x16, [fp, #-0x98]
    // 0x10cf318: ldur            lr, [fp, #-0x90]
    // 0x10cf31c: stp             lr, x16, [SP, #0xa0]
    // 0x10cf320: ldur            x16, [fp, #-0x88]
    // 0x10cf324: ldur            lr, [fp, #-0x80]
    // 0x10cf328: stp             lr, x16, [SP, #0x90]
    // 0x10cf32c: ldur            x16, [fp, #-0x78]
    // 0x10cf330: ldur            lr, [fp, #-0x70]
    // 0x10cf334: stp             lr, x16, [SP, #0x80]
    // 0x10cf338: ldur            x16, [fp, #-0x68]
    // 0x10cf33c: ldur            lr, [fp, #-0x60]
    // 0x10cf340: stp             lr, x16, [SP, #0x70]
    // 0x10cf344: ldur            x16, [fp, #-0x58]
    // 0x10cf348: ldur            lr, [fp, #-0x48]
    // 0x10cf34c: stp             lr, x16, [SP, #0x60]
    // 0x10cf350: ldur            x16, [fp, #-0x40]
    // 0x10cf354: ldur            lr, [fp, #-0x38]
    // 0x10cf358: stp             lr, x16, [SP, #0x50]
    // 0x10cf35c: ldur            x16, [fp, #-0x30]
    // 0x10cf360: ldur            lr, [fp, #-0x28]
    // 0x10cf364: stp             lr, x16, [SP, #0x40]
    // 0x10cf368: ldur            x16, [fp, #-0xa8]
    // 0x10cf36c: ldur            lr, [fp, #-0x20]
    // 0x10cf370: stp             lr, x16, [SP, #0x30]
    // 0x10cf374: ldur            x16, [fp, #-0x10]
    // 0x10cf378: ldur            lr, [fp, #-0xc8]
    // 0x10cf37c: stp             lr, x16, [SP, #0x20]
    // 0x10cf380: ldur            x16, [fp, #-0xc0]
    // 0x10cf384: ldur            lr, [fp, #-0x18]
    // 0x10cf388: stp             lr, x16, [SP, #0x10]
    // 0x10cf38c: ldur            x16, [fp, #-0xb8]
    // 0x10cf390: ldur            lr, [fp, #-0xb0]
    // 0x10cf394: stp             lr, x16, [SP]
    // 0x10cf398: mov             x1, x0
    // 0x10cf39c: ldur            x2, [fp, #-8]
    // 0x10cf3a0: ldur            x3, [fp, #-0x50]
    // 0x10cf3a4: r4 = const [0, 0x19, 0x16, 0x3, alignment, 0x3, cacheHeight, 0x4, cacheWidth, 0x5, centerSlice, 0x6, color, 0x7, colorBlendMode, 0x8, errorBuilder, 0x9, excludeFromSemantics, 0xa, filterQuality, 0xb, frameBuilder, 0xc, gaplessPlayback, 0xd, headers, 0xe, height, 0xf, isAntiAlias, 0x10, key, 0x11, loadingBuilder, 0x12, matchTextDirection, 0x13, opacity, 0x14, repeat, 0x15, scale, 0x16, semanticLabel, 0x17, width, 0x18, null]
    //     0x10cf3a4: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc0c0] List(49) [0, 0x19, 0x16, 0x3, "alignment", 0x3, "cacheHeight", 0x4, "cacheWidth", 0x5, "centerSlice", 0x6, "color", 0x7, "colorBlendMode", 0x8, "errorBuilder", 0x9, "excludeFromSemantics", 0xa, "filterQuality", 0xb, "frameBuilder", 0xc, "gaplessPlayback", 0xd, "headers", 0xe, "height", 0xf, "isAntiAlias", 0x10, "key", 0x11, "loadingBuilder", 0x12, "matchTextDirection", 0x13, "opacity", 0x14, "repeat", 0x15, "scale", 0x16, "semanticLabel", 0x17, "width", 0x18, Null]
    //     0x10cf3a8: ldr             x4, [x4, #0xc0]
    // 0x10cf3ac: r0 = Image.network()
    //     0x10cf3ac: bl              #0x6ad9f4  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x10cf3b0: ldur            x0, [fp, #-0xa0]
    // 0x10cf3b4: LeaveFrame
    //     0x10cf3b4: mov             SP, fp
    //     0x10cf3b8: ldp             fp, lr, [SP], #0x10
    // 0x10cf3bc: ret
    //     0x10cf3bc: ret             
    // 0x10cf3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf3c4: b               #0x10cf1fc
    // 0x10cf3c8: SaveReg d0
    //     0x10cf3c8: str             q0, [SP, #-0x10]!
    // 0x10cf3cc: stp             x3, x4, [SP, #-0x10]!
    // 0x10cf3d0: stp             x1, x2, [SP, #-0x10]!
    // 0x10cf3d4: r0 = AllocateDouble()
    //     0x10cf3d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cf3d8: ldp             x1, x2, [SP], #0x10
    // 0x10cf3dc: ldp             x3, x4, [SP], #0x10
    // 0x10cf3e0: RestoreReg d0
    //     0x10cf3e0: ldr             q0, [SP], #0x10
    // 0x10cf3e4: b               #0x10cf304
  }
}
