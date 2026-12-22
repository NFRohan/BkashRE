// lib: , url: package:json_dynamic_widget/src/builders/json_rich_text_builder.dart

// class id: 1054419, size: 0x8
class :: {
}

// class id: 10129, size: 0x80, field offset: 0x18
//   const constructor, 
class JsonRichTextBuilder extends JsonWidgetBuilder {

  [closure] static JsonRichTextBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84c48c, size: 0x7c
    // 0x84c48c: EnterFrame
    //     0x84c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x84c490: mov             fp, SP
    // 0x84c494: AllocStack(0x8)
    //     0x84c494: sub             SP, SP, #8
    // 0x84c498: LoadField: r0 = r4->field_1f
    //     0x84c498: ldur            x0, [x4, #0x1f]
    // 0x84c49c: sub             x1, x0, #4
    // 0x84c4a0: add             x2, fp, x1, lsl #2
    // 0x84c4a4: ldr             x2, [x2, #0x10]
    // 0x84c4a8: LoadField: r1 = r4->field_37
    //     0x84c4a8: ldur            x1, [x4, #0x37]
    // 0x84c4ac: r16 = "registry"
    //     0x84c4ac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84c4b0: ldr             x16, [x16, #0xf0]
    // 0x84c4b4: cmp             x1, x16
    // 0x84c4b8: b.ne            #0x84c4d0
    // 0x84c4bc: LoadField: r1 = r4->field_3f
    //     0x84c4bc: ldur            x1, [x4, #0x3f]
    // 0x84c4c0: sub             x3, x0, x1
    // 0x84c4c4: add             x0, fp, x3, lsl #2
    // 0x84c4c8: ldr             x0, [x0, #8]
    // 0x84c4cc: b               #0x84c4d4
    // 0x84c4d0: r0 = Null
    //     0x84c4d0: mov             x0, NULL
    // 0x84c4d4: CheckStackOverflow
    //     0x84c4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c4d8: cmp             SP, x16
    //     0x84c4dc: b.ls            #0x84c500
    // 0x84c4e0: str             x0, [SP]
    // 0x84c4e4: mov             x1, x2
    // 0x84c4e8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84c4e8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84c4ec: ldr             x4, [x4, #0x138]
    // 0x84c4f0: r0 = fromDynamic()
    //     0x84c4f0: bl              #0x84c508  ; [package:json_dynamic_widget/src/builders/json_rich_text_builder.dart] JsonRichTextBuilder::fromDynamic
    // 0x84c4f4: LeaveFrame
    //     0x84c4f4: mov             SP, fp
    //     0x84c4f8: ldp             fp, lr, [SP], #0x10
    // 0x84c4fc: ret
    //     0x84c4fc: ret             
    // 0x84c500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c504: b               #0x84c4e0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84c508, size: 0x474
    // 0x84c508: EnterFrame
    //     0x84c508: stp             fp, lr, [SP, #-0x10]!
    //     0x84c50c: mov             fp, SP
    // 0x84c510: AllocStack(0x78)
    //     0x84c510: sub             SP, SP, #0x78
    // 0x84c514: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84c514: stur            x1, [fp, #-8]
    // 0x84c518: CheckStackOverflow
    //     0x84c518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c51c: cmp             SP, x16
    //     0x84c520: b.ls            #0x84c970
    // 0x84c524: cmp             x1, NULL
    // 0x84c528: b.eq            #0x84c960
    // 0x84c52c: r16 = "local"
    //     0x84c52c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e40] "local"
    //     0x84c530: ldr             x16, [x16, #0xe40]
    // 0x84c534: stp             x16, x1, [SP]
    // 0x84c538: r4 = 0
    //     0x84c538: movz            x4, #0
    // 0x84c53c: ldr             x0, [SP, #8]
    // 0x84c540: r16 = 2461257873860
    //     0x84c540: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8460] IMM: 0x23d0e66b9c4
    //     0x84c544: add             x16, x16, #0x460
    // 0x84c548: ldp             lr, x5, [x16]
    // 0x84c54c: blr             lr
    // 0x84c550: mov             x1, x0
    // 0x84c554: r0 = decodeLocale()
    //     0x84c554: bl              #0x826490  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeLocale
    // 0x84c558: stur            x0, [fp, #-0x10]
    // 0x84c55c: ldur            x16, [fp, #-8]
    // 0x84c560: r30 = "maxLines"
    //     0x84c560: ldr             lr, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x84c564: stp             lr, x16, [SP]
    // 0x84c568: r4 = 0
    //     0x84c568: movz            x4, #0
    // 0x84c56c: ldr             x0, [SP, #8]
    // 0x84c570: r16 = 2461257873860
    //     0x84c570: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8470] IMM: 0x23d0e66b9c4
    //     0x84c574: add             x16, x16, #0x470
    // 0x84c578: ldp             lr, x5, [x16]
    // 0x84c57c: blr             lr
    // 0x84c580: mov             x1, x0
    // 0x84c584: r0 = maybeParseInt()
    //     0x84c584: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x84c588: stur            x0, [fp, #-0x18]
    // 0x84c58c: ldur            x16, [fp, #-8]
    // 0x84c590: r30 = "overflow"
    //     0x84c590: ldr             lr, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x84c594: stp             lr, x16, [SP]
    // 0x84c598: r4 = 0
    //     0x84c598: movz            x4, #0
    // 0x84c59c: ldr             x0, [SP, #8]
    // 0x84c5a0: r16 = 2461257873860
    //     0x84c5a0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8480] IMM: 0x23d0e66b9c4
    //     0x84c5a4: add             x16, x16, #0x480
    // 0x84c5a8: ldp             lr, x5, [x16]
    // 0x84c5ac: blr             lr
    // 0x84c5b0: mov             x1, x0
    // 0x84c5b4: r0 = decodeTextOverflow()
    //     0x84c5b4: bl              #0x82639c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextOverflow
    // 0x84c5b8: cmp             x0, NULL
    // 0x84c5bc: b.ne            #0x84c5c8
    // 0x84c5c0: r0 = Instance_TextOverflow
    //     0x84c5c0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x84c5c4: ldr             x0, [x0, #0x128]
    // 0x84c5c8: stur            x0, [fp, #-0x20]
    // 0x84c5cc: ldur            x16, [fp, #-8]
    // 0x84c5d0: r30 = "selectionColor"
    //     0x84c5d0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51130] "selectionColor"
    //     0x84c5d4: ldr             lr, [lr, #0x130]
    // 0x84c5d8: stp             lr, x16, [SP]
    // 0x84c5dc: r4 = 0
    //     0x84c5dc: movz            x4, #0
    // 0x84c5e0: ldr             x0, [SP, #8]
    // 0x84c5e4: r16 = 2461257873860
    //     0x84c5e4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8490] IMM: 0x23d0e66b9c4
    //     0x84c5e8: add             x16, x16, #0x490
    // 0x84c5ec: ldp             lr, x5, [x16]
    // 0x84c5f0: blr             lr
    // 0x84c5f4: mov             x1, x0
    // 0x84c5f8: r0 = decodeColor()
    //     0x84c5f8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84c5fc: stur            x0, [fp, #-0x28]
    // 0x84c600: ldur            x16, [fp, #-8]
    // 0x84c604: r30 = "selectionRegistrar"
    //     0x84c604: add             lr, PP, #0x51, lsl #12  ; [pp+0x51138] "selectionRegistrar"
    //     0x84c608: ldr             lr, [lr, #0x138]
    // 0x84c60c: stp             lr, x16, [SP]
    // 0x84c610: r4 = 0
    //     0x84c610: movz            x4, #0
    // 0x84c614: ldr             x0, [SP, #8]
    // 0x84c618: r16 = 2461257873860
    //     0x84c618: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa84a0] IMM: 0x23d0e66b9c4
    //     0x84c61c: add             x16, x16, #0x4a0
    // 0x84c620: ldp             lr, x5, [x16]
    // 0x84c624: blr             lr
    // 0x84c628: mov             x3, x0
    // 0x84c62c: r2 = Null
    //     0x84c62c: mov             x2, NULL
    // 0x84c630: r1 = Null
    //     0x84c630: mov             x1, NULL
    // 0x84c634: stur            x3, [fp, #-0x30]
    // 0x84c638: r4 = 60
    //     0x84c638: movz            x4, #0x3c
    // 0x84c63c: tbz             w0, #0, #0x84c648
    // 0x84c640: r4 = LoadClassIdInstr(r0)
    //     0x84c640: ldur            x4, [x0, #-1]
    //     0x84c644: ubfx            x4, x4, #0xc, #0x14
    // 0x84c648: sub             x4, x4, #0xd7c
    // 0x84c64c: cmp             x4, #2
    // 0x84c650: b.ls            #0x84c678
    // 0x84c654: cmp             x4, #0x8c8
    // 0x84c658: b.eq            #0x84c678
    // 0x84c65c: cmp             x4, #0x8cf
    // 0x84c660: b.eq            #0x84c678
    // 0x84c664: r8 = SelectionRegistrar?
    //     0x84c664: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa84b0] Type: SelectionRegistrar?
    //     0x84c668: ldr             x8, [x8, #0x4b0]
    // 0x84c66c: r3 = Null
    //     0x84c66c: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa84b8] Null
    //     0x84c670: ldr             x3, [x3, #0x4b8]
    // 0x84c674: r0 = DefaultNullableTypeTest()
    //     0x84c674: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84c678: ldur            x16, [fp, #-8]
    // 0x84c67c: r30 = "semanticsLabel"
    //     0x84c67c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f8] "semanticsLabel"
    //     0x84c680: ldr             lr, [lr, #0x6f8]
    // 0x84c684: stp             lr, x16, [SP]
    // 0x84c688: r4 = 0
    //     0x84c688: movz            x4, #0
    // 0x84c68c: ldr             x0, [SP, #8]
    // 0x84c690: r16 = 2461257873860
    //     0x84c690: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa84c8] IMM: 0x23d0e66b9c4
    //     0x84c694: add             x16, x16, #0x4c8
    // 0x84c698: ldp             lr, x5, [x16]
    // 0x84c69c: blr             lr
    // 0x84c6a0: r2 = Null
    //     0x84c6a0: mov             x2, NULL
    // 0x84c6a4: r1 = Null
    //     0x84c6a4: mov             x1, NULL
    // 0x84c6a8: r4 = 60
    //     0x84c6a8: movz            x4, #0x3c
    // 0x84c6ac: tbz             w0, #0, #0x84c6b8
    // 0x84c6b0: r4 = LoadClassIdInstr(r0)
    //     0x84c6b0: ldur            x4, [x0, #-1]
    //     0x84c6b4: ubfx            x4, x4, #0xc, #0x14
    // 0x84c6b8: sub             x4, x4, #0x5e
    // 0x84c6bc: cmp             x4, #1
    // 0x84c6c0: b.ls            #0x84c6d4
    // 0x84c6c4: r8 = String?
    //     0x84c6c4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x84c6c8: r3 = Null
    //     0x84c6c8: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa84d8] Null
    //     0x84c6cc: ldr             x3, [x3, #0x4d8]
    // 0x84c6d0: r0 = String?()
    //     0x84c6d0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x84c6d4: ldur            x16, [fp, #-8]
    // 0x84c6d8: r30 = "softWrap"
    //     0x84c6d8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x84c6dc: ldr             lr, [lr, #0xd50]
    // 0x84c6e0: stp             lr, x16, [SP]
    // 0x84c6e4: r4 = 0
    //     0x84c6e4: movz            x4, #0
    // 0x84c6e8: ldr             x0, [SP, #8]
    // 0x84c6ec: r16 = 2461257873860
    //     0x84c6ec: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa84e8] IMM: 0x23d0e66b9c4
    //     0x84c6f0: add             x16, x16, #0x4e8
    // 0x84c6f4: ldp             lr, x5, [x16]
    // 0x84c6f8: blr             lr
    // 0x84c6fc: r16 = true
    //     0x84c6fc: add             x16, NULL, #0x20  ; true
    // 0x84c700: str             x16, [SP]
    // 0x84c704: mov             x1, x0
    // 0x84c708: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x84c708: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x84c70c: ldr             x4, [x4, #0x3f8]
    // 0x84c710: r0 = parseBool()
    //     0x84c710: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84c714: stur            x0, [fp, #-0x38]
    // 0x84c718: ldur            x16, [fp, #-8]
    // 0x84c71c: r30 = "strutStyle"
    //     0x84c71c: ldr             lr, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x84c720: stp             lr, x16, [SP]
    // 0x84c724: r4 = 0
    //     0x84c724: movz            x4, #0
    // 0x84c728: ldr             x0, [SP, #8]
    // 0x84c72c: r16 = 2461257873860
    //     0x84c72c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa84f8] IMM: 0x23d0e66b9c4
    //     0x84c730: add             x16, x16, #0x4f8
    // 0x84c734: ldp             lr, x5, [x16]
    // 0x84c738: blr             lr
    // 0x84c73c: mov             x1, x0
    // 0x84c740: r0 = decodeStrutStyle()
    //     0x84c740: bl              #0x842b80  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeStrutStyle
    // 0x84c744: stur            x0, [fp, #-0x40]
    // 0x84c748: ldur            x16, [fp, #-8]
    // 0x84c74c: r30 = "text"
    //     0x84c74c: ldr             lr, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x84c750: stp             lr, x16, [SP]
    // 0x84c754: r4 = 0
    //     0x84c754: movz            x4, #0
    // 0x84c758: ldr             x0, [SP, #8]
    // 0x84c75c: r16 = 2461257873860
    //     0x84c75c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8508] IMM: 0x23d0e66b9c4
    //     0x84c760: add             x16, x16, #0x508
    // 0x84c764: ldp             lr, x5, [x16]
    // 0x84c768: blr             lr
    // 0x84c76c: mov             x1, x0
    // 0x84c770: r0 = decodeTextSpan()
    //     0x84c770: bl              #0x84c988  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextSpan
    // 0x84c774: stur            x0, [fp, #-0x48]
    // 0x84c778: cmp             x0, NULL
    // 0x84c77c: b.eq            #0x84c978
    // 0x84c780: ldur            x16, [fp, #-8]
    // 0x84c784: r30 = "textAlign"
    //     0x84c784: ldr             lr, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x84c788: stp             lr, x16, [SP]
    // 0x84c78c: r4 = 0
    //     0x84c78c: movz            x4, #0
    // 0x84c790: ldr             x0, [SP, #8]
    // 0x84c794: r16 = 2461257873860
    //     0x84c794: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8518] IMM: 0x23d0e66b9c4
    //     0x84c798: add             x16, x16, #0x518
    // 0x84c79c: ldp             lr, x5, [x16]
    // 0x84c7a0: blr             lr
    // 0x84c7a4: mov             x1, x0
    // 0x84c7a8: r0 = decodeTextAlign()
    //     0x84c7a8: bl              #0x827354  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextAlign
    // 0x84c7ac: cmp             x0, NULL
    // 0x84c7b0: b.ne            #0x84c7b8
    // 0x84c7b4: r0 = Instance_TextAlign
    //     0x84c7b4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x84c7b8: stur            x0, [fp, #-0x50]
    // 0x84c7bc: ldur            x16, [fp, #-8]
    // 0x84c7c0: r30 = "textDirection"
    //     0x84c7c0: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x84c7c4: stp             lr, x16, [SP]
    // 0x84c7c8: r4 = 0
    //     0x84c7c8: movz            x4, #0
    // 0x84c7cc: ldr             x0, [SP, #8]
    // 0x84c7d0: r16 = 2461257873860
    //     0x84c7d0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8528] IMM: 0x23d0e66b9c4
    //     0x84c7d4: add             x16, x16, #0x528
    // 0x84c7d8: ldp             lr, x5, [x16]
    // 0x84c7dc: blr             lr
    // 0x84c7e0: mov             x1, x0
    // 0x84c7e4: r0 = decodeTextDirection()
    //     0x84c7e4: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x84c7e8: stur            x0, [fp, #-0x58]
    // 0x84c7ec: ldur            x16, [fp, #-8]
    // 0x84c7f0: r30 = "textHeightBehavior"
    //     0x84c7f0: ldr             lr, [PP, #0x4750]  ; [pp+0x4750] "textHeightBehavior"
    // 0x84c7f4: stp             lr, x16, [SP]
    // 0x84c7f8: r4 = 0
    //     0x84c7f8: movz            x4, #0
    // 0x84c7fc: ldr             x0, [SP, #8]
    // 0x84c800: r16 = 2461257873860
    //     0x84c800: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8538] IMM: 0x23d0e66b9c4
    //     0x84c804: add             x16, x16, #0x538
    // 0x84c808: ldp             lr, x5, [x16]
    // 0x84c80c: blr             lr
    // 0x84c810: mov             x1, x0
    // 0x84c814: r0 = decodeTextHeightBehavior()
    //     0x84c814: bl              #0x8442a0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextHeightBehavior
    // 0x84c818: stur            x0, [fp, #-0x60]
    // 0x84c81c: ldur            x16, [fp, #-8]
    // 0x84c820: r30 = "textScaleFactor"
    //     0x84c820: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a1b0] "textScaleFactor"
    //     0x84c824: ldr             lr, [lr, #0x1b0]
    // 0x84c828: stp             lr, x16, [SP]
    // 0x84c82c: r4 = 0
    //     0x84c82c: movz            x4, #0
    // 0x84c830: ldr             x0, [SP, #8]
    // 0x84c834: r16 = 2461257873860
    //     0x84c834: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8548] IMM: 0x23d0e66b9c4
    //     0x84c838: add             x16, x16, #0x548
    // 0x84c83c: ldp             lr, x5, [x16]
    // 0x84c840: blr             lr
    // 0x84c844: mov             x1, x0
    // 0x84c848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84c848: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84c84c: r0 = maybeParseDouble()
    //     0x84c84c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84c850: cmp             x0, NULL
    // 0x84c854: b.ne            #0x84c860
    // 0x84c858: d0 = 1.000000
    //     0x84c858: fmov            d0, #1.00000000
    // 0x84c85c: b               #0x84c864
    // 0x84c860: LoadField: d0 = r0->field_7
    //     0x84c860: ldur            d0, [x0, #7]
    // 0x84c864: stur            d0, [fp, #-0x68]
    // 0x84c868: ldur            x16, [fp, #-8]
    // 0x84c86c: r30 = "textWidthBasis"
    //     0x84c86c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51148] "textWidthBasis"
    //     0x84c870: ldr             lr, [lr, #0x148]
    // 0x84c874: stp             lr, x16, [SP]
    // 0x84c878: r4 = 0
    //     0x84c878: movz            x4, #0
    // 0x84c87c: ldr             x0, [SP, #8]
    // 0x84c880: r16 = 2461257873860
    //     0x84c880: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8558] IMM: 0x23d0e66b9c4
    //     0x84c884: add             x16, x16, #0x558
    // 0x84c888: ldp             lr, x5, [x16]
    // 0x84c88c: blr             lr
    // 0x84c890: mov             x1, x0
    // 0x84c894: r0 = decodeTextWidthBasis()
    //     0x84c894: bl              #0x8441f4  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextWidthBasis
    // 0x84c898: cmp             x0, NULL
    // 0x84c89c: b.ne            #0x84c8ac
    // 0x84c8a0: r11 = Instance_TextWidthBasis
    //     0x84c8a0: add             x11, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x84c8a4: ldr             x11, [x11, #0x150]
    // 0x84c8a8: b               #0x84c8b0
    // 0x84c8ac: mov             x11, x0
    // 0x84c8b0: ldur            x10, [fp, #-0x10]
    // 0x84c8b4: ldur            x9, [fp, #-0x18]
    // 0x84c8b8: ldur            x8, [fp, #-0x20]
    // 0x84c8bc: ldur            x7, [fp, #-0x28]
    // 0x84c8c0: ldur            x6, [fp, #-0x30]
    // 0x84c8c4: ldur            x5, [fp, #-0x38]
    // 0x84c8c8: ldur            x4, [fp, #-0x40]
    // 0x84c8cc: ldur            x3, [fp, #-0x48]
    // 0x84c8d0: ldur            x2, [fp, #-0x50]
    // 0x84c8d4: ldur            x1, [fp, #-0x58]
    // 0x84c8d8: ldur            x0, [fp, #-0x60]
    // 0x84c8dc: ldur            d0, [fp, #-0x68]
    // 0x84c8e0: stur            x11, [fp, #-8]
    // 0x84c8e4: r0 = JsonRichTextBuilder()
    //     0x84c8e4: bl              #0x84c97c  ; AllocateJsonRichTextBuilderStub -> JsonRichTextBuilder (size=0x80)
    // 0x84c8e8: ldur            x1, [fp, #-0x10]
    // 0x84c8ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x84c8ec: stur            x1, [x0, #0x17]
    // 0x84c8f0: ldur            x1, [fp, #-0x18]
    // 0x84c8f4: StoreField: r0->field_1f = r1
    //     0x84c8f4: stur            x1, [x0, #0x1f]
    // 0x84c8f8: ldur            x1, [fp, #-0x20]
    // 0x84c8fc: StoreField: r0->field_27 = r1
    //     0x84c8fc: stur            x1, [x0, #0x27]
    // 0x84c900: ldur            x1, [fp, #-0x28]
    // 0x84c904: StoreField: r0->field_2f = r1
    //     0x84c904: stur            x1, [x0, #0x2f]
    // 0x84c908: ldur            x1, [fp, #-0x30]
    // 0x84c90c: StoreField: r0->field_37 = r1
    //     0x84c90c: stur            x1, [x0, #0x37]
    // 0x84c910: ldur            x1, [fp, #-0x38]
    // 0x84c914: StoreField: r0->field_3f = r1
    //     0x84c914: stur            x1, [x0, #0x3f]
    // 0x84c918: ldur            x1, [fp, #-0x40]
    // 0x84c91c: StoreField: r0->field_47 = r1
    //     0x84c91c: stur            x1, [x0, #0x47]
    // 0x84c920: ldur            x1, [fp, #-0x48]
    // 0x84c924: StoreField: r0->field_4f = r1
    //     0x84c924: stur            x1, [x0, #0x4f]
    // 0x84c928: ldur            x1, [fp, #-0x50]
    // 0x84c92c: StoreField: r0->field_57 = r1
    //     0x84c92c: stur            x1, [x0, #0x57]
    // 0x84c930: ldur            x1, [fp, #-0x58]
    // 0x84c934: StoreField: r0->field_5f = r1
    //     0x84c934: stur            x1, [x0, #0x5f]
    // 0x84c938: ldur            x1, [fp, #-0x60]
    // 0x84c93c: StoreField: r0->field_67 = r1
    //     0x84c93c: stur            x1, [x0, #0x67]
    // 0x84c940: ldur            d0, [fp, #-0x68]
    // 0x84c944: StoreField: r0->field_6f = d0
    //     0x84c944: stur            d0, [x0, #0x6f]
    // 0x84c948: ldur            x1, [fp, #-8]
    // 0x84c94c: StoreField: r0->field_77 = r1
    //     0x84c94c: stur            x1, [x0, #0x77]
    // 0x84c950: r1 = false
    //     0x84c950: add             x1, NULL, #0x30  ; false
    // 0x84c954: StoreField: r0->field_7 = r1
    //     0x84c954: stur            x1, [x0, #7]
    // 0x84c958: StoreField: r0->field_f = rZR
    //     0x84c958: stur            xzr, [x0, #0xf]
    // 0x84c95c: b               #0x84c964
    // 0x84c960: r0 = Null
    //     0x84c960: mov             x0, NULL
    // 0x84c964: LeaveFrame
    //     0x84c964: mov             SP, fp
    //     0x84c968: ldp             fp, lr, [SP], #0x10
    // 0x84c96c: ret
    //     0x84c96c: ret             
    // 0x84c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c974: b               #0x84c524
    // 0x84c978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84c978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cfd64, size: 0x180
    // 0x10cfd64: EnterFrame
    //     0x10cfd64: stp             fp, lr, [SP, #-0x10]!
    //     0x10cfd68: mov             fp, SP
    // 0x10cfd6c: AllocStack(0xe0)
    //     0x10cfd6c: sub             SP, SP, #0xe0
    // 0x10cfd70: SetupParameters(dynamic _ /* r6 => r6, fp-0x70 */)
    //     0x10cfd70: stur            x6, [fp, #-0x70]
    // 0x10cfd74: CheckStackOverflow
    //     0x10cfd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cfd78: cmp             SP, x16
    //     0x10cfd7c: b.ls            #0x10cfe90
    // 0x10cfd80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10cfd80: ldur            x0, [x1, #0x17]
    // 0x10cfd84: stur            x0, [fp, #-0x68]
    // 0x10cfd88: LoadField: r2 = r1->field_1f
    //     0x10cfd88: ldur            x2, [x1, #0x1f]
    // 0x10cfd8c: stur            x2, [fp, #-0x60]
    // 0x10cfd90: LoadField: r3 = r1->field_27
    //     0x10cfd90: ldur            x3, [x1, #0x27]
    // 0x10cfd94: stur            x3, [fp, #-0x58]
    // 0x10cfd98: LoadField: r4 = r1->field_2f
    //     0x10cfd98: ldur            x4, [x1, #0x2f]
    // 0x10cfd9c: stur            x4, [fp, #-0x50]
    // 0x10cfda0: LoadField: r5 = r1->field_37
    //     0x10cfda0: ldur            x5, [x1, #0x37]
    // 0x10cfda4: stur            x5, [fp, #-0x48]
    // 0x10cfda8: LoadField: r7 = r1->field_3f
    //     0x10cfda8: ldur            x7, [x1, #0x3f]
    // 0x10cfdac: stur            x7, [fp, #-0x40]
    // 0x10cfdb0: LoadField: r8 = r1->field_47
    //     0x10cfdb0: ldur            x8, [x1, #0x47]
    // 0x10cfdb4: stur            x8, [fp, #-0x38]
    // 0x10cfdb8: LoadField: r9 = r1->field_4f
    //     0x10cfdb8: ldur            x9, [x1, #0x4f]
    // 0x10cfdbc: stur            x9, [fp, #-0x30]
    // 0x10cfdc0: LoadField: r10 = r1->field_57
    //     0x10cfdc0: ldur            x10, [x1, #0x57]
    // 0x10cfdc4: stur            x10, [fp, #-0x28]
    // 0x10cfdc8: LoadField: r11 = r1->field_5f
    //     0x10cfdc8: ldur            x11, [x1, #0x5f]
    // 0x10cfdcc: stur            x11, [fp, #-0x20]
    // 0x10cfdd0: LoadField: r12 = r1->field_67
    //     0x10cfdd0: ldur            x12, [x1, #0x67]
    // 0x10cfdd4: stur            x12, [fp, #-0x18]
    // 0x10cfdd8: LoadField: d0 = r1->field_6f
    //     0x10cfdd8: ldur            d0, [x1, #0x6f]
    // 0x10cfddc: LoadField: r13 = r1->field_77
    //     0x10cfddc: ldur            x13, [x1, #0x77]
    // 0x10cfde0: stur            x13, [fp, #-0x10]
    // 0x10cfde4: r1 = inline_Allocate_Double()
    //     0x10cfde4: ldp             x1, x14, [THR, #0x58]  ; THR::top
    //     0x10cfde8: add             x1, x1, #0x10
    //     0x10cfdec: cmp             x14, x1
    //     0x10cfdf0: b.ls            #0x10cfe98
    //     0x10cfdf4: str             x1, [THR, #0x58]  ; THR::top
    //     0x10cfdf8: sub             x1, x1, #0xf
    //     0x10cfdfc: movz            x14, #0xe15c
    //     0x10cfe00: movk            x14, #0x3, lsl #16
    //     0x10cfe04: stur            x14, [x1, #-1]
    // 0x10cfe08: dmb             ish
    // 0x10cfe0c: StoreField: r1->field_7 = d0
    //     0x10cfe0c: stur            d0, [x1, #7]
    // 0x10cfe10: stur            x1, [fp, #-8]
    // 0x10cfe14: r0 = RichText()
    //     0x10cfe14: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x10cfe18: stur            x0, [fp, #-0x78]
    // 0x10cfe1c: ldur            x16, [fp, #-0x70]
    // 0x10cfe20: ldur            lr, [fp, #-0x68]
    // 0x10cfe24: stp             lr, x16, [SP, #0x58]
    // 0x10cfe28: ldur            x16, [fp, #-0x60]
    // 0x10cfe2c: ldur            lr, [fp, #-0x58]
    // 0x10cfe30: stp             lr, x16, [SP, #0x48]
    // 0x10cfe34: ldur            x16, [fp, #-0x50]
    // 0x10cfe38: ldur            lr, [fp, #-0x48]
    // 0x10cfe3c: stp             lr, x16, [SP, #0x38]
    // 0x10cfe40: ldur            x16, [fp, #-0x40]
    // 0x10cfe44: ldur            lr, [fp, #-0x38]
    // 0x10cfe48: stp             lr, x16, [SP, #0x28]
    // 0x10cfe4c: ldur            x16, [fp, #-0x28]
    // 0x10cfe50: ldur            lr, [fp, #-0x20]
    // 0x10cfe54: stp             lr, x16, [SP, #0x18]
    // 0x10cfe58: ldur            x16, [fp, #-0x18]
    // 0x10cfe5c: ldur            lr, [fp, #-8]
    // 0x10cfe60: stp             lr, x16, [SP, #8]
    // 0x10cfe64: ldur            x16, [fp, #-0x10]
    // 0x10cfe68: str             x16, [SP]
    // 0x10cfe6c: mov             x1, x0
    // 0x10cfe70: ldur            x2, [fp, #-0x30]
    // 0x10cfe74: r4 = const [0, 0xf, 0xd, 0x2, key, 0x2, locale, 0x3, maxLines, 0x4, overflow, 0x5, selectionColor, 0x6, selectionRegistrar, 0x7, softWrap, 0x8, strutStyle, 0x9, textAlign, 0xa, textDirection, 0xb, textHeightBehavior, 0xc, textScaleFactor, 0xd, textWidthBasis, 0xe, null]
    //     0x10cfe74: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc0b8] List(31) [0, 0xf, 0xd, 0x2, "key", 0x2, "locale", 0x3, "maxLines", 0x4, "overflow", 0x5, "selectionColor", 0x6, "selectionRegistrar", 0x7, "softWrap", 0x8, "strutStyle", 0x9, "textAlign", 0xa, "textDirection", 0xb, "textHeightBehavior", 0xc, "textScaleFactor", 0xd, "textWidthBasis", 0xe, Null]
    //     0x10cfe78: ldr             x4, [x4, #0xb8]
    // 0x10cfe7c: r0 = RichText()
    //     0x10cfe7c: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x10cfe80: ldur            x0, [fp, #-0x78]
    // 0x10cfe84: LeaveFrame
    //     0x10cfe84: mov             SP, fp
    //     0x10cfe88: ldp             fp, lr, [SP], #0x10
    // 0x10cfe8c: ret
    //     0x10cfe8c: ret             
    // 0x10cfe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cfe90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cfe94: b               #0x10cfd80
    // 0x10cfe98: SaveReg d0
    //     0x10cfe98: str             q0, [SP, #-0x10]!
    // 0x10cfe9c: stp             x12, x13, [SP, #-0x10]!
    // 0x10cfea0: stp             x10, x11, [SP, #-0x10]!
    // 0x10cfea4: stp             x8, x9, [SP, #-0x10]!
    // 0x10cfea8: stp             x6, x7, [SP, #-0x10]!
    // 0x10cfeac: stp             x4, x5, [SP, #-0x10]!
    // 0x10cfeb0: stp             x2, x3, [SP, #-0x10]!
    // 0x10cfeb4: SaveReg r0
    //     0x10cfeb4: str             x0, [SP, #-8]!
    // 0x10cfeb8: r0 = AllocateDouble()
    //     0x10cfeb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cfebc: mov             x1, x0
    // 0x10cfec0: RestoreReg r0
    //     0x10cfec0: ldr             x0, [SP], #8
    // 0x10cfec4: ldp             x2, x3, [SP], #0x10
    // 0x10cfec8: ldp             x4, x5, [SP], #0x10
    // 0x10cfecc: ldp             x6, x7, [SP], #0x10
    // 0x10cfed0: ldp             x8, x9, [SP], #0x10
    // 0x10cfed4: ldp             x10, x11, [SP], #0x10
    // 0x10cfed8: ldp             x12, x13, [SP], #0x10
    // 0x10cfedc: RestoreReg d0
    //     0x10cfedc: ldr             q0, [SP], #0x10
    // 0x10cfee0: b               #0x10cfe0c
  }
}
