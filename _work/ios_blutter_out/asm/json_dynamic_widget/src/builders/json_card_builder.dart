// lib: , url: package:json_dynamic_widget/src/builders/json_card_builder.dart

// class id: 1054360, size: 0x8
class :: {
}

// class id: 10188, size: 0x60, field offset: 0x18
//   const constructor, 
class JsonCardBuilder extends JsonWidgetBuilder {

  [closure] static JsonCardBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85d4cc, size: 0x7c
    // 0x85d4cc: EnterFrame
    //     0x85d4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x85d4d0: mov             fp, SP
    // 0x85d4d4: AllocStack(0x8)
    //     0x85d4d4: sub             SP, SP, #8
    // 0x85d4d8: LoadField: r0 = r4->field_1f
    //     0x85d4d8: ldur            x0, [x4, #0x1f]
    // 0x85d4dc: sub             x1, x0, #4
    // 0x85d4e0: add             x2, fp, x1, lsl #2
    // 0x85d4e4: ldr             x2, [x2, #0x10]
    // 0x85d4e8: LoadField: r1 = r4->field_37
    //     0x85d4e8: ldur            x1, [x4, #0x37]
    // 0x85d4ec: r16 = "registry"
    //     0x85d4ec: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85d4f0: ldr             x16, [x16, #0xf0]
    // 0x85d4f4: cmp             x1, x16
    // 0x85d4f8: b.ne            #0x85d510
    // 0x85d4fc: LoadField: r1 = r4->field_3f
    //     0x85d4fc: ldur            x1, [x4, #0x3f]
    // 0x85d500: sub             x3, x0, x1
    // 0x85d504: add             x0, fp, x3, lsl #2
    // 0x85d508: ldr             x0, [x0, #8]
    // 0x85d50c: b               #0x85d514
    // 0x85d510: r0 = Null
    //     0x85d510: mov             x0, NULL
    // 0x85d514: CheckStackOverflow
    //     0x85d514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d518: cmp             SP, x16
    //     0x85d51c: b.ls            #0x85d540
    // 0x85d520: str             x0, [SP]
    // 0x85d524: mov             x1, x2
    // 0x85d528: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85d528: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85d52c: ldr             x4, [x4, #0x138]
    // 0x85d530: r0 = fromDynamic()
    //     0x85d530: bl              #0x85d548  ; [package:json_dynamic_widget/src/builders/json_card_builder.dart] JsonCardBuilder::fromDynamic
    // 0x85d534: LeaveFrame
    //     0x85d534: mov             SP, fp
    //     0x85d538: ldp             fp, lr, [SP], #0x10
    // 0x85d53c: ret
    //     0x85d53c: ret             
    // 0x85d540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85d540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85d544: b               #0x85d520
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85d548, size: 0x2f4
    // 0x85d548: EnterFrame
    //     0x85d548: stp             fp, lr, [SP, #-0x10]!
    //     0x85d54c: mov             fp, SP
    // 0x85d550: AllocStack(0x58)
    //     0x85d550: sub             SP, SP, #0x58
    // 0x85d554: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85d554: stur            x1, [fp, #-8]
    // 0x85d558: CheckStackOverflow
    //     0x85d558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d55c: cmp             SP, x16
    //     0x85d560: b.ls            #0x85d834
    // 0x85d564: cmp             x1, NULL
    // 0x85d568: b.eq            #0x85d824
    // 0x85d56c: r16 = "borderOnForeground"
    //     0x85d56c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9190] "borderOnForeground"
    //     0x85d570: ldr             x16, [x16, #0x190]
    // 0x85d574: stp             x16, x1, [SP]
    // 0x85d578: r4 = 0
    //     0x85d578: movz            x4, #0
    // 0x85d57c: ldr             x0, [SP, #8]
    // 0x85d580: r16 = 2461257873860
    //     0x85d580: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc50] IMM: 0x23d0e66b9c4
    //     0x85d584: add             x16, x16, #0xc50
    // 0x85d588: ldp             lr, x5, [x16]
    // 0x85d58c: blr             lr
    // 0x85d590: cmp             x0, NULL
    // 0x85d594: b.ne            #0x85d5a0
    // 0x85d598: r0 = true
    //     0x85d598: add             x0, NULL, #0x20  ; true
    // 0x85d59c: b               #0x85d5d4
    // 0x85d5a0: ldur            x16, [fp, #-8]
    // 0x85d5a4: r30 = "borderOnForeground"
    //     0x85d5a4: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9190] "borderOnForeground"
    //     0x85d5a8: ldr             lr, [lr, #0x190]
    // 0x85d5ac: stp             lr, x16, [SP]
    // 0x85d5b0: r4 = 0
    //     0x85d5b0: movz            x4, #0
    // 0x85d5b4: ldr             x0, [SP, #8]
    // 0x85d5b8: r16 = 2461257873860
    //     0x85d5b8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc60] IMM: 0x23d0e66b9c4
    //     0x85d5bc: add             x16, x16, #0xc60
    // 0x85d5c0: ldp             lr, x5, [x16]
    // 0x85d5c4: blr             lr
    // 0x85d5c8: mov             x1, x0
    // 0x85d5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d5cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d5d0: r0 = parseBool()
    //     0x85d5d0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85d5d4: stur            x0, [fp, #-0x10]
    // 0x85d5d8: ldur            x16, [fp, #-8]
    // 0x85d5dc: r30 = "clipBehavior"
    //     0x85d5dc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85d5e0: ldr             lr, [lr, #0xae0]
    // 0x85d5e4: stp             lr, x16, [SP]
    // 0x85d5e8: r4 = 0
    //     0x85d5e8: movz            x4, #0
    // 0x85d5ec: ldr             x0, [SP, #8]
    // 0x85d5f0: r16 = 2461257873860
    //     0x85d5f0: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc70] IMM: 0x23d0e66b9c4
    //     0x85d5f4: add             x16, x16, #0xc70
    // 0x85d5f8: ldp             lr, x5, [x16]
    // 0x85d5fc: blr             lr
    // 0x85d600: mov             x1, x0
    // 0x85d604: r0 = decodeClip()
    //     0x85d604: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x85d608: stur            x0, [fp, #-0x18]
    // 0x85d60c: ldur            x16, [fp, #-8]
    // 0x85d610: r30 = "color"
    //     0x85d610: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x85d614: stp             lr, x16, [SP]
    // 0x85d618: r4 = 0
    //     0x85d618: movz            x4, #0
    // 0x85d61c: ldr             x0, [SP, #8]
    // 0x85d620: r16 = 2461257873860
    //     0x85d620: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc80] IMM: 0x23d0e66b9c4
    //     0x85d624: add             x16, x16, #0xc80
    // 0x85d628: ldp             lr, x5, [x16]
    // 0x85d62c: blr             lr
    // 0x85d630: mov             x1, x0
    // 0x85d634: r0 = decodeColor()
    //     0x85d634: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85d638: stur            x0, [fp, #-0x20]
    // 0x85d63c: ldur            x16, [fp, #-8]
    // 0x85d640: r30 = "elevation"
    //     0x85d640: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x85d644: ldr             lr, [lr, #0xef8]
    // 0x85d648: stp             lr, x16, [SP]
    // 0x85d64c: r4 = 0
    //     0x85d64c: movz            x4, #0
    // 0x85d650: ldr             x0, [SP, #8]
    // 0x85d654: r16 = 2461257873860
    //     0x85d654: add             x16, PP, #0xab, lsl #12  ; [pp+0xabc90] IMM: 0x23d0e66b9c4
    //     0x85d658: add             x16, x16, #0xc90
    // 0x85d65c: ldp             lr, x5, [x16]
    // 0x85d660: blr             lr
    // 0x85d664: mov             x1, x0
    // 0x85d668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d66c: r0 = maybeParseDouble()
    //     0x85d66c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85d670: stur            x0, [fp, #-0x28]
    // 0x85d674: ldur            x16, [fp, #-8]
    // 0x85d678: r30 = "margin"
    //     0x85d678: add             lr, PP, #0x50, lsl #12  ; [pp+0x50af0] "margin"
    //     0x85d67c: ldr             lr, [lr, #0xaf0]
    // 0x85d680: stp             lr, x16, [SP]
    // 0x85d684: r4 = 0
    //     0x85d684: movz            x4, #0
    // 0x85d688: ldr             x0, [SP, #8]
    // 0x85d68c: r16 = 2461257873860
    //     0x85d68c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabca0] IMM: 0x23d0e66b9c4
    //     0x85d690: add             x16, x16, #0xca0
    // 0x85d694: ldp             lr, x5, [x16]
    // 0x85d698: blr             lr
    // 0x85d69c: mov             x1, x0
    // 0x85d6a0: r0 = decodeEdgeInsetsGeometry()
    //     0x85d6a0: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x85d6a4: stur            x0, [fp, #-0x30]
    // 0x85d6a8: ldur            x16, [fp, #-8]
    // 0x85d6ac: r30 = "semanticContainer"
    //     0x85d6ac: add             lr, PP, #0xab, lsl #12  ; [pp+0xabcb0] "semanticContainer"
    //     0x85d6b0: ldr             lr, [lr, #0xcb0]
    // 0x85d6b4: stp             lr, x16, [SP]
    // 0x85d6b8: r4 = 0
    //     0x85d6b8: movz            x4, #0
    // 0x85d6bc: ldr             x0, [SP, #8]
    // 0x85d6c0: r16 = 2461257873860
    //     0x85d6c0: add             x16, PP, #0xab, lsl #12  ; [pp+0xabcb8] IMM: 0x23d0e66b9c4
    //     0x85d6c4: add             x16, x16, #0xcb8
    // 0x85d6c8: ldp             lr, x5, [x16]
    // 0x85d6cc: blr             lr
    // 0x85d6d0: cmp             x0, NULL
    // 0x85d6d4: b.ne            #0x85d6e0
    // 0x85d6d8: r5 = true
    //     0x85d6d8: add             x5, NULL, #0x20  ; true
    // 0x85d6dc: b               #0x85d718
    // 0x85d6e0: ldur            x16, [fp, #-8]
    // 0x85d6e4: r30 = "semanticContainer"
    //     0x85d6e4: add             lr, PP, #0xab, lsl #12  ; [pp+0xabcb0] "semanticContainer"
    //     0x85d6e8: ldr             lr, [lr, #0xcb0]
    // 0x85d6ec: stp             lr, x16, [SP]
    // 0x85d6f0: r4 = 0
    //     0x85d6f0: movz            x4, #0
    // 0x85d6f4: ldr             x0, [SP, #8]
    // 0x85d6f8: r16 = 2461257873860
    //     0x85d6f8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabcc8] IMM: 0x23d0e66b9c4
    //     0x85d6fc: add             x16, x16, #0xcc8
    // 0x85d700: ldp             lr, x5, [x16]
    // 0x85d704: blr             lr
    // 0x85d708: mov             x1, x0
    // 0x85d70c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d70c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d710: r0 = parseBool()
    //     0x85d710: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85d714: mov             x5, x0
    // 0x85d718: ldur            x4, [fp, #-0x10]
    // 0x85d71c: ldur            x3, [fp, #-0x18]
    // 0x85d720: ldur            x2, [fp, #-0x20]
    // 0x85d724: ldur            x1, [fp, #-0x28]
    // 0x85d728: ldur            x0, [fp, #-0x30]
    // 0x85d72c: stur            x5, [fp, #-0x38]
    // 0x85d730: ldur            x16, [fp, #-8]
    // 0x85d734: r30 = "color"
    //     0x85d734: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x85d738: stp             lr, x16, [SP]
    // 0x85d73c: r4 = 0
    //     0x85d73c: movz            x4, #0
    // 0x85d740: ldr             x0, [SP, #8]
    // 0x85d744: r16 = 2461257873860
    //     0x85d744: add             x16, PP, #0xab, lsl #12  ; [pp+0xabcd8] IMM: 0x23d0e66b9c4
    //     0x85d748: add             x16, x16, #0xcd8
    // 0x85d74c: ldp             lr, x5, [x16]
    // 0x85d750: blr             lr
    // 0x85d754: mov             x1, x0
    // 0x85d758: r0 = decodeColor()
    //     0x85d758: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85d75c: stur            x0, [fp, #-0x40]
    // 0x85d760: ldur            x16, [fp, #-8]
    // 0x85d764: r30 = "shape"
    //     0x85d764: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x85d768: ldr             lr, [lr, #0x520]
    // 0x85d76c: stp             lr, x16, [SP]
    // 0x85d770: r4 = 0
    //     0x85d770: movz            x4, #0
    // 0x85d774: ldr             x0, [SP, #8]
    // 0x85d778: r16 = 2461257873860
    //     0x85d778: add             x16, PP, #0xab, lsl #12  ; [pp+0xabce8] IMM: 0x23d0e66b9c4
    //     0x85d77c: add             x16, x16, #0xce8
    // 0x85d780: ldp             lr, x5, [x16]
    // 0x85d784: blr             lr
    // 0x85d788: mov             x1, x0
    // 0x85d78c: r0 = decodeShapeBorder()
    //     0x85d78c: bl              #0x8291cc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeShapeBorder
    // 0x85d790: stur            x0, [fp, #-0x48]
    // 0x85d794: ldur            x16, [fp, #-8]
    // 0x85d798: r30 = "color"
    //     0x85d798: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x85d79c: stp             lr, x16, [SP]
    // 0x85d7a0: r4 = 0
    //     0x85d7a0: movz            x4, #0
    // 0x85d7a4: ldr             x0, [SP, #8]
    // 0x85d7a8: r16 = 2461257873860
    //     0x85d7a8: add             x16, PP, #0xab, lsl #12  ; [pp+0xabcf8] IMM: 0x23d0e66b9c4
    //     0x85d7ac: add             x16, x16, #0xcf8
    // 0x85d7b0: ldp             lr, x5, [x16]
    // 0x85d7b4: blr             lr
    // 0x85d7b8: mov             x1, x0
    // 0x85d7bc: r0 = decodeColor()
    //     0x85d7bc: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85d7c0: stur            x0, [fp, #-8]
    // 0x85d7c4: r0 = JsonCardBuilder()
    //     0x85d7c4: bl              #0x85d83c  ; AllocateJsonCardBuilderStub -> JsonCardBuilder (size=0x60)
    // 0x85d7c8: ldur            x1, [fp, #-0x10]
    // 0x85d7cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x85d7cc: stur            x1, [x0, #0x17]
    // 0x85d7d0: ldur            x1, [fp, #-0x18]
    // 0x85d7d4: StoreField: r0->field_1f = r1
    //     0x85d7d4: stur            x1, [x0, #0x1f]
    // 0x85d7d8: ldur            x1, [fp, #-0x20]
    // 0x85d7dc: StoreField: r0->field_27 = r1
    //     0x85d7dc: stur            x1, [x0, #0x27]
    // 0x85d7e0: ldur            x1, [fp, #-0x28]
    // 0x85d7e4: StoreField: r0->field_2f = r1
    //     0x85d7e4: stur            x1, [x0, #0x2f]
    // 0x85d7e8: ldur            x1, [fp, #-0x30]
    // 0x85d7ec: StoreField: r0->field_37 = r1
    //     0x85d7ec: stur            x1, [x0, #0x37]
    // 0x85d7f0: ldur            x1, [fp, #-0x38]
    // 0x85d7f4: StoreField: r0->field_3f = r1
    //     0x85d7f4: stur            x1, [x0, #0x3f]
    // 0x85d7f8: ldur            x1, [fp, #-0x40]
    // 0x85d7fc: StoreField: r0->field_47 = r1
    //     0x85d7fc: stur            x1, [x0, #0x47]
    // 0x85d800: ldur            x1, [fp, #-0x48]
    // 0x85d804: StoreField: r0->field_4f = r1
    //     0x85d804: stur            x1, [x0, #0x4f]
    // 0x85d808: ldur            x1, [fp, #-8]
    // 0x85d80c: StoreField: r0->field_57 = r1
    //     0x85d80c: stur            x1, [x0, #0x57]
    // 0x85d810: r1 = false
    //     0x85d810: add             x1, NULL, #0x30  ; false
    // 0x85d814: StoreField: r0->field_7 = r1
    //     0x85d814: stur            x1, [x0, #7]
    // 0x85d818: r1 = 1
    //     0x85d818: movz            x1, #0x1
    // 0x85d81c: StoreField: r0->field_f = r1
    //     0x85d81c: stur            x1, [x0, #0xf]
    // 0x85d820: b               #0x85d828
    // 0x85d824: r0 = Null
    //     0x85d824: mov             x0, NULL
    // 0x85d828: LeaveFrame
    //     0x85d828: mov             SP, fp
    //     0x85d82c: ldp             fp, lr, [SP], #0x10
    // 0x85d830: ret
    //     0x85d830: ret             
    // 0x85d834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85d834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85d838: b               #0x85d564
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c948c, size: 0x138
    // 0x10c948c: EnterFrame
    //     0x10c948c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c9490: mov             fp, SP
    // 0x10c9494: AllocStack(0x78)
    //     0x10c9494: sub             SP, SP, #0x78
    // 0x10c9498: SetupParameters(JsonCardBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10c9498: mov             x4, x1
    //     0x10c949c: mov             x0, x2
    //     0x10c94a0: stur            x2, [fp, #-0x10]
    //     0x10c94a4: mov             x2, x5
    //     0x10c94a8: stur            x1, [fp, #-8]
    //     0x10c94ac: stur            x3, [fp, #-0x18]
    //     0x10c94b0: stur            x6, [fp, #-0x20]
    // 0x10c94b4: CheckStackOverflow
    //     0x10c94b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c94b8: cmp             SP, x16
    //     0x10c94bc: b.ls            #0x10c95bc
    // 0x10c94c0: mov             x1, x4
    // 0x10c94c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10c94c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10c94c8: r0 = getChild()
    //     0x10c94c8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10c94cc: mov             x1, x0
    // 0x10c94d0: ldur            x0, [fp, #-8]
    // 0x10c94d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10c94d4: ldur            x2, [x0, #0x17]
    // 0x10c94d8: stur            x2, [fp, #-0x68]
    // 0x10c94dc: LoadField: r3 = r0->field_1f
    //     0x10c94dc: ldur            x3, [x0, #0x1f]
    // 0x10c94e0: stur            x3, [fp, #-0x60]
    // 0x10c94e4: LoadField: r4 = r0->field_27
    //     0x10c94e4: ldur            x4, [x0, #0x27]
    // 0x10c94e8: stur            x4, [fp, #-0x58]
    // 0x10c94ec: LoadField: r5 = r0->field_2f
    //     0x10c94ec: ldur            x5, [x0, #0x2f]
    // 0x10c94f0: stur            x5, [fp, #-0x50]
    // 0x10c94f4: LoadField: r6 = r0->field_37
    //     0x10c94f4: ldur            x6, [x0, #0x37]
    // 0x10c94f8: stur            x6, [fp, #-0x48]
    // 0x10c94fc: LoadField: r7 = r0->field_3f
    //     0x10c94fc: ldur            x7, [x0, #0x3f]
    // 0x10c9500: stur            x7, [fp, #-0x40]
    // 0x10c9504: LoadField: r8 = r0->field_47
    //     0x10c9504: ldur            x8, [x0, #0x47]
    // 0x10c9508: stur            x8, [fp, #-0x38]
    // 0x10c950c: LoadField: r9 = r0->field_4f
    //     0x10c950c: ldur            x9, [x0, #0x4f]
    // 0x10c9510: stur            x9, [fp, #-0x30]
    // 0x10c9514: LoadField: r10 = r0->field_57
    //     0x10c9514: ldur            x10, [x0, #0x57]
    // 0x10c9518: stur            x10, [fp, #-0x28]
    // 0x10c951c: r0 = LoadClassIdInstr(r1)
    //     0x10c951c: ldur            x0, [x1, #-1]
    //     0x10c9520: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9524: ldur            x16, [fp, #-0x10]
    // 0x10c9528: ldur            lr, [fp, #-0x18]
    // 0x10c952c: stp             lr, x16, [SP]
    // 0x10c9530: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10c9530: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10c9534: ldr             x4, [x4, #0xdd0]
    // 0x10c9538: mov             lr, x0
    // 0x10c953c: ldr             lr, [x21, lr, lsl #3]
    // 0x10c9540: blr             lr
    // 0x10c9544: stur            x0, [fp, #-8]
    // 0x10c9548: r0 = Card()
    //     0x10c9548: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x10c954c: ldur            x1, [fp, #-0x58]
    // 0x10c9550: StoreField: r0->field_f = r1
    //     0x10c9550: stur            x1, [x0, #0xf]
    // 0x10c9554: ldur            x1, [fp, #-0x38]
    // 0x10c9558: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c9558: stur            x1, [x0, #0x17]
    // 0x10c955c: ldur            x1, [fp, #-0x28]
    // 0x10c9560: StoreField: r0->field_1f = r1
    //     0x10c9560: stur            x1, [x0, #0x1f]
    // 0x10c9564: ldur            x1, [fp, #-0x50]
    // 0x10c9568: StoreField: r0->field_27 = r1
    //     0x10c9568: stur            x1, [x0, #0x27]
    // 0x10c956c: ldur            x1, [fp, #-0x30]
    // 0x10c9570: StoreField: r0->field_2f = r1
    //     0x10c9570: stur            x1, [x0, #0x2f]
    // 0x10c9574: ldur            x1, [fp, #-0x68]
    // 0x10c9578: StoreField: r0->field_37 = r1
    //     0x10c9578: stur            x1, [x0, #0x37]
    // 0x10c957c: ldur            x1, [fp, #-0x48]
    // 0x10c9580: StoreField: r0->field_47 = r1
    //     0x10c9580: stur            x1, [x0, #0x47]
    // 0x10c9584: ldur            x1, [fp, #-0x60]
    // 0x10c9588: StoreField: r0->field_3f = r1
    //     0x10c9588: stur            x1, [x0, #0x3f]
    // 0x10c958c: ldur            x1, [fp, #-8]
    // 0x10c9590: StoreField: r0->field_57 = r1
    //     0x10c9590: stur            x1, [x0, #0x57]
    // 0x10c9594: ldur            x1, [fp, #-0x40]
    // 0x10c9598: StoreField: r0->field_4f = r1
    //     0x10c9598: stur            x1, [x0, #0x4f]
    // 0x10c959c: r1 = Instance__CardVariant
    //     0x10c959c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x10c95a0: ldr             x1, [x1, #0x558]
    // 0x10c95a4: StoreField: r0->field_5f = r1
    //     0x10c95a4: stur            x1, [x0, #0x5f]
    // 0x10c95a8: ldur            x1, [fp, #-0x20]
    // 0x10c95ac: StoreField: r0->field_7 = r1
    //     0x10c95ac: stur            x1, [x0, #7]
    // 0x10c95b0: LeaveFrame
    //     0x10c95b0: mov             SP, fp
    //     0x10c95b4: ldp             fp, lr, [SP], #0x10
    // 0x10c95b8: ret
    //     0x10c95b8: ret             
    // 0x10c95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c95bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c95c0: b               #0x10c94c0
  }
}
