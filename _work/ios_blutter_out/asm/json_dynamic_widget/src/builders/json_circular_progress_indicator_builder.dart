// lib: , url: package:json_dynamic_widget/src/builders/json_circular_progress_indicator_builder.dart

// class id: 1054363, size: 0x8
class :: {
}

// class id: 10185, size: 0x50, field offset: 0x18
//   const constructor, 
class JsonCircularProgressIndicatorBuilder extends JsonWidgetBuilder {

  [closure] static JsonCircularProgressIndicatorBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85c5f0, size: 0x7c
    // 0x85c5f0: EnterFrame
    //     0x85c5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x85c5f4: mov             fp, SP
    // 0x85c5f8: AllocStack(0x8)
    //     0x85c5f8: sub             SP, SP, #8
    // 0x85c5fc: LoadField: r0 = r4->field_1f
    //     0x85c5fc: ldur            x0, [x4, #0x1f]
    // 0x85c600: sub             x1, x0, #4
    // 0x85c604: add             x2, fp, x1, lsl #2
    // 0x85c608: ldr             x2, [x2, #0x10]
    // 0x85c60c: LoadField: r1 = r4->field_37
    //     0x85c60c: ldur            x1, [x4, #0x37]
    // 0x85c610: r16 = "registry"
    //     0x85c610: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85c614: ldr             x16, [x16, #0xf0]
    // 0x85c618: cmp             x1, x16
    // 0x85c61c: b.ne            #0x85c634
    // 0x85c620: LoadField: r1 = r4->field_3f
    //     0x85c620: ldur            x1, [x4, #0x3f]
    // 0x85c624: sub             x3, x0, x1
    // 0x85c628: add             x0, fp, x3, lsl #2
    // 0x85c62c: ldr             x0, [x0, #8]
    // 0x85c630: b               #0x85c638
    // 0x85c634: r0 = Null
    //     0x85c634: mov             x0, NULL
    // 0x85c638: CheckStackOverflow
    //     0x85c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c63c: cmp             SP, x16
    //     0x85c640: b.ls            #0x85c664
    // 0x85c644: str             x0, [SP]
    // 0x85c648: mov             x1, x2
    // 0x85c64c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85c64c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85c650: ldr             x4, [x4, #0x138]
    // 0x85c654: r0 = fromDynamic()
    //     0x85c654: bl              #0x85c66c  ; [package:json_dynamic_widget/src/builders/json_circular_progress_indicator_builder.dart] JsonCircularProgressIndicatorBuilder::fromDynamic
    // 0x85c658: LeaveFrame
    //     0x85c658: mov             SP, fp
    //     0x85c65c: ldp             fp, lr, [SP], #0x10
    // 0x85c660: ret
    //     0x85c660: ret             
    // 0x85c664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c668: b               #0x85c644
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85c66c, size: 0x370
    // 0x85c66c: EnterFrame
    //     0x85c66c: stp             fp, lr, [SP, #-0x10]!
    //     0x85c670: mov             fp, SP
    // 0x85c674: AllocStack(0x48)
    //     0x85c674: sub             SP, SP, #0x48
    // 0x85c678: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85c678: stur            x1, [fp, #-8]
    // 0x85c67c: CheckStackOverflow
    //     0x85c67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85c680: cmp             SP, x16
    //     0x85c684: b.ls            #0x85c9d0
    // 0x85c688: cmp             x1, NULL
    // 0x85c68c: b.eq            #0x85c9c0
    // 0x85c690: r16 = "backgroundColor"
    //     0x85c690: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x85c694: stp             x16, x1, [SP]
    // 0x85c698: r4 = 0
    //     0x85c698: movz            x4, #0
    // 0x85c69c: ldr             x0, [SP, #8]
    // 0x85c6a0: r16 = 2461257873860
    //     0x85c6a0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab938] IMM: 0x23d0e66b9c4
    //     0x85c6a4: add             x16, x16, #0x938
    // 0x85c6a8: ldp             lr, x5, [x16]
    // 0x85c6ac: blr             lr
    // 0x85c6b0: mov             x1, x0
    // 0x85c6b4: r0 = decodeColor()
    //     0x85c6b4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85c6b8: stur            x0, [fp, #-0x10]
    // 0x85c6bc: ldur            x16, [fp, #-8]
    // 0x85c6c0: r30 = "color"
    //     0x85c6c0: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x85c6c4: stp             lr, x16, [SP]
    // 0x85c6c8: r4 = 0
    //     0x85c6c8: movz            x4, #0
    // 0x85c6cc: ldr             x0, [SP, #8]
    // 0x85c6d0: r16 = 2461257873860
    //     0x85c6d0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab948] IMM: 0x23d0e66b9c4
    //     0x85c6d4: add             x16, x16, #0x948
    // 0x85c6d8: ldp             lr, x5, [x16]
    // 0x85c6dc: blr             lr
    // 0x85c6e0: mov             x1, x0
    // 0x85c6e4: r0 = decodeColor()
    //     0x85c6e4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85c6e8: stur            x0, [fp, #-0x18]
    // 0x85c6ec: ldur            x16, [fp, #-8]
    // 0x85c6f0: r30 = "semanticsLabel"
    //     0x85c6f0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f8] "semanticsLabel"
    //     0x85c6f4: ldr             lr, [lr, #0x6f8]
    // 0x85c6f8: stp             lr, x16, [SP]
    // 0x85c6fc: r4 = 0
    //     0x85c6fc: movz            x4, #0
    // 0x85c700: ldr             x0, [SP, #8]
    // 0x85c704: r16 = 2461257873860
    //     0x85c704: add             x16, PP, #0xab, lsl #12  ; [pp+0xab958] IMM: 0x23d0e66b9c4
    //     0x85c708: add             x16, x16, #0x958
    // 0x85c70c: ldp             lr, x5, [x16]
    // 0x85c710: blr             lr
    // 0x85c714: mov             x3, x0
    // 0x85c718: r2 = Null
    //     0x85c718: mov             x2, NULL
    // 0x85c71c: r1 = Null
    //     0x85c71c: mov             x1, NULL
    // 0x85c720: stur            x3, [fp, #-0x20]
    // 0x85c724: r4 = 60
    //     0x85c724: movz            x4, #0x3c
    // 0x85c728: tbz             w0, #0, #0x85c734
    // 0x85c72c: r4 = LoadClassIdInstr(r0)
    //     0x85c72c: ldur            x4, [x0, #-1]
    //     0x85c730: ubfx            x4, x4, #0xc, #0x14
    // 0x85c734: sub             x4, x4, #0x5e
    // 0x85c738: cmp             x4, #1
    // 0x85c73c: b.ls            #0x85c750
    // 0x85c740: r8 = String?
    //     0x85c740: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85c744: r3 = Null
    //     0x85c744: add             x3, PP, #0xab, lsl #12  ; [pp+0xab968] Null
    //     0x85c748: ldr             x3, [x3, #0x968]
    // 0x85c74c: r0 = String?()
    //     0x85c74c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x85c750: ldur            x16, [fp, #-8]
    // 0x85c754: r30 = "semanticsValue"
    //     0x85c754: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96c0] "semanticsValue"
    //     0x85c758: ldr             lr, [lr, #0x6c0]
    // 0x85c75c: stp             lr, x16, [SP]
    // 0x85c760: r4 = 0
    //     0x85c760: movz            x4, #0
    // 0x85c764: ldr             x0, [SP, #8]
    // 0x85c768: r16 = 2461257873860
    //     0x85c768: add             x16, PP, #0xab, lsl #12  ; [pp+0xab978] IMM: 0x23d0e66b9c4
    //     0x85c76c: add             x16, x16, #0x978
    // 0x85c770: ldp             lr, x5, [x16]
    // 0x85c774: blr             lr
    // 0x85c778: mov             x3, x0
    // 0x85c77c: r2 = Null
    //     0x85c77c: mov             x2, NULL
    // 0x85c780: r1 = Null
    //     0x85c780: mov             x1, NULL
    // 0x85c784: stur            x3, [fp, #-0x28]
    // 0x85c788: r4 = 60
    //     0x85c788: movz            x4, #0x3c
    // 0x85c78c: tbz             w0, #0, #0x85c798
    // 0x85c790: r4 = LoadClassIdInstr(r0)
    //     0x85c790: ldur            x4, [x0, #-1]
    //     0x85c794: ubfx            x4, x4, #0xc, #0x14
    // 0x85c798: sub             x4, x4, #0x5e
    // 0x85c79c: cmp             x4, #1
    // 0x85c7a0: b.ls            #0x85c7b4
    // 0x85c7a4: r8 = String?
    //     0x85c7a4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85c7a8: r3 = Null
    //     0x85c7a8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab988] Null
    //     0x85c7ac: ldr             x3, [x3, #0x988]
    // 0x85c7b0: r0 = String?()
    //     0x85c7b0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x85c7b4: ldur            x16, [fp, #-8]
    // 0x85c7b8: r30 = "strokeWidth"
    //     0x85c7b8: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8ba0] "strokeWidth"
    //     0x85c7bc: ldr             lr, [lr, #0xba0]
    // 0x85c7c0: stp             lr, x16, [SP]
    // 0x85c7c4: r4 = 0
    //     0x85c7c4: movz            x4, #0
    // 0x85c7c8: ldr             x0, [SP, #8]
    // 0x85c7cc: r16 = 2461257873860
    //     0x85c7cc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab998] IMM: 0x23d0e66b9c4
    //     0x85c7d0: add             x16, x16, #0x998
    // 0x85c7d4: ldp             lr, x5, [x16]
    // 0x85c7d8: blr             lr
    // 0x85c7dc: r16 = 4.000000
    //     0x85c7dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x85c7e0: ldr             x16, [x16, #0xde8]
    // 0x85c7e4: str             x16, [SP]
    // 0x85c7e8: mov             x1, x0
    // 0x85c7ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x85c7ec: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x85c7f0: r0 = maybeParseDouble()
    //     0x85c7f0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85c7f4: stur            x0, [fp, #-0x30]
    // 0x85c7f8: ldur            x16, [fp, #-8]
    // 0x85c7fc: r30 = "value"
    //     0x85c7fc: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x85c800: stp             lr, x16, [SP]
    // 0x85c804: r4 = 0
    //     0x85c804: movz            x4, #0
    // 0x85c808: ldr             x0, [SP, #8]
    // 0x85c80c: r16 = 2461257873860
    //     0x85c80c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab9a8] IMM: 0x23d0e66b9c4
    //     0x85c810: add             x16, x16, #0x9a8
    // 0x85c814: ldp             lr, x5, [x16]
    // 0x85c818: blr             lr
    // 0x85c81c: mov             x1, x0
    // 0x85c820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85c820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85c824: r0 = maybeParseDouble()
    //     0x85c824: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85c828: stur            x0, [fp, #-0x38]
    // 0x85c82c: ldur            x16, [fp, #-8]
    // 0x85c830: r30 = "valueColor"
    //     0x85c830: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x85c834: ldr             lr, [lr, #0x6f8]
    // 0x85c838: stp             lr, x16, [SP]
    // 0x85c83c: r4 = 0
    //     0x85c83c: movz            x4, #0
    // 0x85c840: ldr             x0, [SP, #8]
    // 0x85c844: r16 = 2461257873860
    //     0x85c844: add             x16, PP, #0xab, lsl #12  ; [pp+0xab9b8] IMM: 0x23d0e66b9c4
    //     0x85c848: add             x16, x16, #0x9b8
    // 0x85c84c: ldp             lr, x5, [x16]
    // 0x85c850: blr             lr
    // 0x85c854: cmp             x0, NULL
    // 0x85c858: b.ne            #0x85c864
    // 0x85c85c: r9 = Null
    //     0x85c85c: mov             x9, NULL
    // 0x85c860: b               #0x85c934
    // 0x85c864: ldur            x16, [fp, #-8]
    // 0x85c868: r30 = "valueColor"
    //     0x85c868: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x85c86c: ldr             lr, [lr, #0x6f8]
    // 0x85c870: stp             lr, x16, [SP]
    // 0x85c874: r4 = 0
    //     0x85c874: movz            x4, #0
    // 0x85c878: ldr             x0, [SP, #8]
    // 0x85c87c: r16 = 2461257873860
    //     0x85c87c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab9c8] IMM: 0x23d0e66b9c4
    //     0x85c880: add             x16, x16, #0x9c8
    // 0x85c884: ldp             lr, x5, [x16]
    // 0x85c888: blr             lr
    // 0x85c88c: r1 = 60
    //     0x85c88c: movz            x1, #0x3c
    // 0x85c890: tbz             w0, #0, #0x85c89c
    // 0x85c894: r1 = LoadClassIdInstr(r0)
    //     0x85c894: ldur            x1, [x0, #-1]
    //     0x85c898: ubfx            x1, x1, #0xc, #0x14
    // 0x85c89c: r17 = -9673
    //     0x85c89c: movn            x17, #0x25c8
    // 0x85c8a0: add             x16, x1, x17
    // 0x85c8a4: cmp             x16, #0x18
    // 0x85c8a8: b.hi            #0x85c8d8
    // 0x85c8ac: ldur            x16, [fp, #-8]
    // 0x85c8b0: r30 = "valueColor"
    //     0x85c8b0: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x85c8b4: ldr             lr, [lr, #0x6f8]
    // 0x85c8b8: stp             lr, x16, [SP]
    // 0x85c8bc: r4 = 0
    //     0x85c8bc: movz            x4, #0
    // 0x85c8c0: ldr             x0, [SP, #8]
    // 0x85c8c4: r16 = 2461257873860
    //     0x85c8c4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab9d8] IMM: 0x23d0e66b9c4
    //     0x85c8c8: add             x16, x16, #0x9d8
    // 0x85c8cc: ldp             lr, x5, [x16]
    // 0x85c8d0: blr             lr
    // 0x85c8d4: b               #0x85c930
    // 0x85c8d8: ldur            x16, [fp, #-8]
    // 0x85c8dc: r30 = "valueColor"
    //     0x85c8dc: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x85c8e0: ldr             lr, [lr, #0x6f8]
    // 0x85c8e4: stp             lr, x16, [SP]
    // 0x85c8e8: r4 = 0
    //     0x85c8e8: movz            x4, #0
    // 0x85c8ec: ldr             x0, [SP, #8]
    // 0x85c8f0: r16 = 2461257873860
    //     0x85c8f0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab9e8] IMM: 0x23d0e66b9c4
    //     0x85c8f4: add             x16, x16, #0x9e8
    // 0x85c8f8: ldp             lr, x5, [x16]
    // 0x85c8fc: blr             lr
    // 0x85c900: mov             x1, x0
    // 0x85c904: r0 = decodeColor()
    //     0x85c904: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85c908: stur            x0, [fp, #-8]
    // 0x85c90c: cmp             x0, NULL
    // 0x85c910: b.eq            #0x85c9d8
    // 0x85c914: r1 = <Color>
    //     0x85c914: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x85c918: ldr             x1, [x1, #0x990]
    // 0x85c91c: r0 = AlwaysStoppedAnimation()
    //     0x85c91c: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0x85c920: mov             x1, x0
    // 0x85c924: ldur            x0, [fp, #-8]
    // 0x85c928: StoreField: r1->field_f = r0
    //     0x85c928: stur            x0, [x1, #0xf]
    // 0x85c92c: mov             x0, x1
    // 0x85c930: mov             x9, x0
    // 0x85c934: ldur            x8, [fp, #-0x10]
    // 0x85c938: ldur            x7, [fp, #-0x18]
    // 0x85c93c: ldur            x6, [fp, #-0x20]
    // 0x85c940: ldur            x5, [fp, #-0x28]
    // 0x85c944: ldur            x4, [fp, #-0x30]
    // 0x85c948: ldur            x3, [fp, #-0x38]
    // 0x85c94c: mov             x0, x9
    // 0x85c950: stur            x9, [fp, #-8]
    // 0x85c954: r2 = Null
    //     0x85c954: mov             x2, NULL
    // 0x85c958: r1 = Null
    //     0x85c958: mov             x1, NULL
    // 0x85c95c: r8 = Animation<Color>?
    //     0x85c95c: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9740] Type: Animation<Color>?
    //     0x85c960: ldr             x8, [x8, #0x740]
    // 0x85c964: r3 = Null
    //     0x85c964: add             x3, PP, #0xab, lsl #12  ; [pp+0xab9f8] Null
    //     0x85c968: ldr             x3, [x3, #0x9f8]
    // 0x85c96c: r0 = Animation<Color>?()
    //     0x85c96c: bl              #0x852264  ; IsType_Animation<Color>?_Stub
    // 0x85c970: r0 = JsonCircularProgressIndicatorBuilder()
    //     0x85c970: bl              #0x85c9dc  ; AllocateJsonCircularProgressIndicatorBuilderStub -> JsonCircularProgressIndicatorBuilder (size=0x50)
    // 0x85c974: ldur            x1, [fp, #-0x10]
    // 0x85c978: ArrayStore: r0[0] = r1  ; List_8
    //     0x85c978: stur            x1, [x0, #0x17]
    // 0x85c97c: ldur            x1, [fp, #-0x18]
    // 0x85c980: StoreField: r0->field_1f = r1
    //     0x85c980: stur            x1, [x0, #0x1f]
    // 0x85c984: ldur            x1, [fp, #-0x20]
    // 0x85c988: StoreField: r0->field_27 = r1
    //     0x85c988: stur            x1, [x0, #0x27]
    // 0x85c98c: ldur            x1, [fp, #-0x28]
    // 0x85c990: StoreField: r0->field_2f = r1
    //     0x85c990: stur            x1, [x0, #0x2f]
    // 0x85c994: ldur            x1, [fp, #-0x30]
    // 0x85c998: LoadField: d0 = r1->field_7
    //     0x85c998: ldur            d0, [x1, #7]
    // 0x85c99c: StoreField: r0->field_37 = d0
    //     0x85c99c: stur            d0, [x0, #0x37]
    // 0x85c9a0: ldur            x1, [fp, #-0x38]
    // 0x85c9a4: StoreField: r0->field_3f = r1
    //     0x85c9a4: stur            x1, [x0, #0x3f]
    // 0x85c9a8: ldur            x1, [fp, #-8]
    // 0x85c9ac: StoreField: r0->field_47 = r1
    //     0x85c9ac: stur            x1, [x0, #0x47]
    // 0x85c9b0: r1 = false
    //     0x85c9b0: add             x1, NULL, #0x30  ; false
    // 0x85c9b4: StoreField: r0->field_7 = r1
    //     0x85c9b4: stur            x1, [x0, #7]
    // 0x85c9b8: StoreField: r0->field_f = rZR
    //     0x85c9b8: stur            xzr, [x0, #0xf]
    // 0x85c9bc: b               #0x85c9c4
    // 0x85c9c0: r0 = Null
    //     0x85c9c0: mov             x0, NULL
    // 0x85c9c4: LeaveFrame
    //     0x85c9c4: mov             SP, fp
    //     0x85c9c8: ldp             fp, lr, [SP], #0x10
    // 0x85c9cc: ret
    //     0x85c9cc: ret             
    // 0x85c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85c9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85c9d4: b               #0x85c688
    // 0x85c9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85c9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca000, size: 0x104
    // 0x10ca000: EnterFrame
    //     0x10ca000: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca004: mov             fp, SP
    // 0x10ca008: AllocStack(0x40)
    //     0x10ca008: sub             SP, SP, #0x40
    // 0x10ca00c: SetupParameters(dynamic _ /* r6 => r6, fp-0x40 */)
    //     0x10ca00c: stur            x6, [fp, #-0x40]
    // 0x10ca010: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10ca010: ldur            x0, [x1, #0x17]
    // 0x10ca014: stur            x0, [fp, #-0x38]
    // 0x10ca018: LoadField: r2 = r1->field_1f
    //     0x10ca018: ldur            x2, [x1, #0x1f]
    // 0x10ca01c: stur            x2, [fp, #-0x30]
    // 0x10ca020: LoadField: r3 = r1->field_27
    //     0x10ca020: ldur            x3, [x1, #0x27]
    // 0x10ca024: stur            x3, [fp, #-0x28]
    // 0x10ca028: LoadField: r4 = r1->field_2f
    //     0x10ca028: ldur            x4, [x1, #0x2f]
    // 0x10ca02c: stur            x4, [fp, #-0x20]
    // 0x10ca030: LoadField: d0 = r1->field_37
    //     0x10ca030: ldur            d0, [x1, #0x37]
    // 0x10ca034: LoadField: r5 = r1->field_3f
    //     0x10ca034: ldur            x5, [x1, #0x3f]
    // 0x10ca038: stur            x5, [fp, #-0x18]
    // 0x10ca03c: LoadField: r7 = r1->field_47
    //     0x10ca03c: ldur            x7, [x1, #0x47]
    // 0x10ca040: stur            x7, [fp, #-0x10]
    // 0x10ca044: r1 = inline_Allocate_Double()
    //     0x10ca044: ldp             x1, x8, [THR, #0x58]  ; THR::top
    //     0x10ca048: add             x1, x1, #0x10
    //     0x10ca04c: cmp             x8, x1
    //     0x10ca050: b.ls            #0x10ca0d0
    //     0x10ca054: str             x1, [THR, #0x58]  ; THR::top
    //     0x10ca058: sub             x1, x1, #0xf
    //     0x10ca05c: movz            x8, #0xe15c
    //     0x10ca060: movk            x8, #0x3, lsl #16
    //     0x10ca064: stur            x8, [x1, #-1]
    // 0x10ca068: dmb             ish
    // 0x10ca06c: StoreField: r1->field_7 = d0
    //     0x10ca06c: stur            d0, [x1, #7]
    // 0x10ca070: stur            x1, [fp, #-8]
    // 0x10ca074: r0 = CircularProgressIndicator()
    //     0x10ca074: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0x10ca078: ldur            x1, [fp, #-8]
    // 0x10ca07c: StoreField: r0->field_47 = r1
    //     0x10ca07c: stur            x1, [x0, #0x47]
    // 0x10ca080: r1 = Instance__ActivityIndicatorType
    //     0x10ca080: add             x1, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x10ca084: ldr             x1, [x1, #0xd80]
    // 0x10ca088: StoreField: r0->field_3f = r1
    //     0x10ca088: stur            x1, [x0, #0x3f]
    // 0x10ca08c: ldur            x1, [fp, #-0x18]
    // 0x10ca090: StoreField: r0->field_f = r1
    //     0x10ca090: stur            x1, [x0, #0xf]
    // 0x10ca094: ldur            x1, [fp, #-0x38]
    // 0x10ca098: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca098: stur            x1, [x0, #0x17]
    // 0x10ca09c: ldur            x1, [fp, #-0x30]
    // 0x10ca0a0: StoreField: r0->field_1f = r1
    //     0x10ca0a0: stur            x1, [x0, #0x1f]
    // 0x10ca0a4: ldur            x1, [fp, #-0x10]
    // 0x10ca0a8: StoreField: r0->field_27 = r1
    //     0x10ca0a8: stur            x1, [x0, #0x27]
    // 0x10ca0ac: ldur            x1, [fp, #-0x28]
    // 0x10ca0b0: StoreField: r0->field_2f = r1
    //     0x10ca0b0: stur            x1, [x0, #0x2f]
    // 0x10ca0b4: ldur            x1, [fp, #-0x20]
    // 0x10ca0b8: StoreField: r0->field_37 = r1
    //     0x10ca0b8: stur            x1, [x0, #0x37]
    // 0x10ca0bc: ldur            x1, [fp, #-0x40]
    // 0x10ca0c0: StoreField: r0->field_7 = r1
    //     0x10ca0c0: stur            x1, [x0, #7]
    // 0x10ca0c4: LeaveFrame
    //     0x10ca0c4: mov             SP, fp
    //     0x10ca0c8: ldp             fp, lr, [SP], #0x10
    // 0x10ca0cc: ret
    //     0x10ca0cc: ret             
    // 0x10ca0d0: SaveReg d0
    //     0x10ca0d0: str             q0, [SP, #-0x10]!
    // 0x10ca0d4: stp             x6, x7, [SP, #-0x10]!
    // 0x10ca0d8: stp             x4, x5, [SP, #-0x10]!
    // 0x10ca0dc: stp             x2, x3, [SP, #-0x10]!
    // 0x10ca0e0: SaveReg r0
    //     0x10ca0e0: str             x0, [SP, #-8]!
    // 0x10ca0e4: r0 = AllocateDouble()
    //     0x10ca0e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10ca0e8: mov             x1, x0
    // 0x10ca0ec: RestoreReg r0
    //     0x10ca0ec: ldr             x0, [SP], #8
    // 0x10ca0f0: ldp             x2, x3, [SP], #0x10
    // 0x10ca0f4: ldp             x4, x5, [SP], #0x10
    // 0x10ca0f8: ldp             x6, x7, [SP], #0x10
    // 0x10ca0fc: RestoreReg d0
    //     0x10ca0fc: ldr             q0, [SP], #0x10
    // 0x10ca100: b               #0x10ca06c
  }
}
