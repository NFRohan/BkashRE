// lib: , url: package:json_dynamic_widget/src/builders/json_container_builder.dart

// class id: 1054371, size: 0x8
class :: {
}

// class id: 10177, size: 0x78, field offset: 0x18
//   const constructor, 
class JsonContainerBuilder extends JsonWidgetBuilder {

  [closure] static JsonContainerBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85a6c4, size: 0x7c
    // 0x85a6c4: EnterFrame
    //     0x85a6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x85a6c8: mov             fp, SP
    // 0x85a6cc: AllocStack(0x8)
    //     0x85a6cc: sub             SP, SP, #8
    // 0x85a6d0: LoadField: r0 = r4->field_1f
    //     0x85a6d0: ldur            x0, [x4, #0x1f]
    // 0x85a6d4: sub             x1, x0, #4
    // 0x85a6d8: add             x2, fp, x1, lsl #2
    // 0x85a6dc: ldr             x2, [x2, #0x10]
    // 0x85a6e0: LoadField: r1 = r4->field_37
    //     0x85a6e0: ldur            x1, [x4, #0x37]
    // 0x85a6e4: r16 = "registry"
    //     0x85a6e4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85a6e8: ldr             x16, [x16, #0xf0]
    // 0x85a6ec: cmp             x1, x16
    // 0x85a6f0: b.ne            #0x85a708
    // 0x85a6f4: LoadField: r1 = r4->field_3f
    //     0x85a6f4: ldur            x1, [x4, #0x3f]
    // 0x85a6f8: sub             x3, x0, x1
    // 0x85a6fc: add             x0, fp, x3, lsl #2
    // 0x85a700: ldr             x0, [x0, #8]
    // 0x85a704: b               #0x85a70c
    // 0x85a708: r0 = Null
    //     0x85a708: mov             x0, NULL
    // 0x85a70c: CheckStackOverflow
    //     0x85a70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a710: cmp             SP, x16
    //     0x85a714: b.ls            #0x85a738
    // 0x85a718: str             x0, [SP]
    // 0x85a71c: mov             x1, x2
    // 0x85a720: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85a720: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85a724: ldr             x4, [x4, #0x138]
    // 0x85a728: r0 = fromDynamic()
    //     0x85a728: bl              #0x85a740  ; [package:json_dynamic_widget/src/builders/json_container_builder.dart] JsonContainerBuilder::fromDynamic
    // 0x85a72c: LeaveFrame
    //     0x85a72c: mov             SP, fp
    //     0x85a730: ldp             fp, lr, [SP], #0x10
    // 0x85a734: ret
    //     0x85a734: ret             
    // 0x85a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85a738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85a73c: b               #0x85a718
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85a740, size: 0x394
    // 0x85a740: EnterFrame
    //     0x85a740: stp             fp, lr, [SP, #-0x10]!
    //     0x85a744: mov             fp, SP
    // 0x85a748: AllocStack(0x70)
    //     0x85a748: sub             SP, SP, #0x70
    // 0x85a74c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85a74c: stur            x1, [fp, #-8]
    // 0x85a750: CheckStackOverflow
    //     0x85a750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85a754: cmp             SP, x16
    //     0x85a758: b.ls            #0x85aacc
    // 0x85a75c: cmp             x1, NULL
    // 0x85a760: b.eq            #0x85aabc
    // 0x85a764: r16 = "alignment"
    //     0x85a764: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x85a768: stp             x16, x1, [SP]
    // 0x85a76c: r4 = 0
    //     0x85a76c: movz            x4, #0
    // 0x85a770: ldr             x0, [SP, #8]
    // 0x85a774: r16 = 2461257873860
    //     0x85a774: add             x16, PP, #0xab, lsl #12  ; [pp+0xab590] IMM: 0x23d0e66b9c4
    //     0x85a778: add             x16, x16, #0x590
    // 0x85a77c: ldp             lr, x5, [x16]
    // 0x85a780: blr             lr
    // 0x85a784: mov             x1, x0
    // 0x85a788: r0 = decodeAlignment()
    //     0x85a788: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x85a78c: stur            x0, [fp, #-0x10]
    // 0x85a790: ldur            x16, [fp, #-8]
    // 0x85a794: r30 = "clipBehavior"
    //     0x85a794: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x85a798: ldr             lr, [lr, #0xae0]
    // 0x85a79c: stp             lr, x16, [SP]
    // 0x85a7a0: r4 = 0
    //     0x85a7a0: movz            x4, #0
    // 0x85a7a4: ldr             x0, [SP, #8]
    // 0x85a7a8: r16 = 2461257873860
    //     0x85a7a8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab5a0] IMM: 0x23d0e66b9c4
    //     0x85a7ac: add             x16, x16, #0x5a0
    // 0x85a7b0: ldp             lr, x5, [x16]
    // 0x85a7b4: blr             lr
    // 0x85a7b8: mov             x1, x0
    // 0x85a7bc: r0 = decodeClip()
    //     0x85a7bc: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x85a7c0: cmp             x0, NULL
    // 0x85a7c4: b.ne            #0x85a7d4
    // 0x85a7c8: r1 = Instance_Clip
    //     0x85a7c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x85a7cc: ldr             x1, [x1, #0x480]
    // 0x85a7d0: b               #0x85a7d8
    // 0x85a7d4: mov             x1, x0
    // 0x85a7d8: ldur            x0, [fp, #-0x10]
    // 0x85a7dc: stur            x1, [fp, #-0x18]
    // 0x85a7e0: ldur            x16, [fp, #-8]
    // 0x85a7e4: r30 = "color"
    //     0x85a7e4: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x85a7e8: stp             lr, x16, [SP]
    // 0x85a7ec: r4 = 0
    //     0x85a7ec: movz            x4, #0
    // 0x85a7f0: ldr             x0, [SP, #8]
    // 0x85a7f4: r16 = 2461257873860
    //     0x85a7f4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab5b0] IMM: 0x23d0e66b9c4
    //     0x85a7f8: add             x16, x16, #0x5b0
    // 0x85a7fc: ldp             lr, x5, [x16]
    // 0x85a800: blr             lr
    // 0x85a804: mov             x1, x0
    // 0x85a808: r0 = decodeColor()
    //     0x85a808: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85a80c: stur            x0, [fp, #-0x20]
    // 0x85a810: ldur            x16, [fp, #-8]
    // 0x85a814: r30 = "constraints"
    //     0x85a814: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x85a818: ldr             lr, [lr, #0x4f0]
    // 0x85a81c: stp             lr, x16, [SP]
    // 0x85a820: r4 = 0
    //     0x85a820: movz            x4, #0
    // 0x85a824: ldr             x0, [SP, #8]
    // 0x85a828: r16 = 2461257873860
    //     0x85a828: add             x16, PP, #0xab, lsl #12  ; [pp+0xab5c0] IMM: 0x23d0e66b9c4
    //     0x85a82c: add             x16, x16, #0x5c0
    // 0x85a830: ldp             lr, x5, [x16]
    // 0x85a834: blr             lr
    // 0x85a838: mov             x1, x0
    // 0x85a83c: r0 = decodeBoxConstraints()
    //     0x85a83c: bl              #0x828200  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxConstraints
    // 0x85a840: stur            x0, [fp, #-0x28]
    // 0x85a844: ldur            x16, [fp, #-8]
    // 0x85a848: r30 = "decoration"
    //     0x85a848: ldr             lr, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x85a84c: stp             lr, x16, [SP]
    // 0x85a850: r4 = 0
    //     0x85a850: movz            x4, #0
    // 0x85a854: ldr             x0, [SP, #8]
    // 0x85a858: r16 = 2461257873860
    //     0x85a858: add             x16, PP, #0xab, lsl #12  ; [pp+0xab5d0] IMM: 0x23d0e66b9c4
    //     0x85a85c: add             x16, x16, #0x5d0
    // 0x85a860: ldp             lr, x5, [x16]
    // 0x85a864: blr             lr
    // 0x85a868: mov             x1, x0
    // 0x85a86c: r0 = decodeBoxDecoration()
    //     0x85a86c: bl              #0x838134  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxDecoration
    // 0x85a870: stur            x0, [fp, #-0x30]
    // 0x85a874: ldur            x16, [fp, #-8]
    // 0x85a878: r30 = "foregroundDecoration"
    //     0x85a878: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae8] "foregroundDecoration"
    //     0x85a87c: ldr             lr, [lr, #0xae8]
    // 0x85a880: stp             lr, x16, [SP]
    // 0x85a884: r4 = 0
    //     0x85a884: movz            x4, #0
    // 0x85a888: ldr             x0, [SP, #8]
    // 0x85a88c: r16 = 2461257873860
    //     0x85a88c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab5e0] IMM: 0x23d0e66b9c4
    //     0x85a890: add             x16, x16, #0x5e0
    // 0x85a894: ldp             lr, x5, [x16]
    // 0x85a898: blr             lr
    // 0x85a89c: mov             x1, x0
    // 0x85a8a0: r0 = decodeBoxDecoration()
    //     0x85a8a0: bl              #0x838134  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxDecoration
    // 0x85a8a4: stur            x0, [fp, #-0x38]
    // 0x85a8a8: ldur            x16, [fp, #-8]
    // 0x85a8ac: r30 = "height"
    //     0x85a8ac: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x85a8b0: stp             lr, x16, [SP]
    // 0x85a8b4: r4 = 0
    //     0x85a8b4: movz            x4, #0
    // 0x85a8b8: ldr             x0, [SP, #8]
    // 0x85a8bc: r16 = 2461257873860
    //     0x85a8bc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab5f0] IMM: 0x23d0e66b9c4
    //     0x85a8c0: add             x16, x16, #0x5f0
    // 0x85a8c4: ldp             lr, x5, [x16]
    // 0x85a8c8: blr             lr
    // 0x85a8cc: mov             x1, x0
    // 0x85a8d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85a8d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85a8d4: r0 = maybeParseDouble()
    //     0x85a8d4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85a8d8: stur            x0, [fp, #-0x40]
    // 0x85a8dc: ldur            x16, [fp, #-8]
    // 0x85a8e0: r30 = "margin"
    //     0x85a8e0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50af0] "margin"
    //     0x85a8e4: ldr             lr, [lr, #0xaf0]
    // 0x85a8e8: stp             lr, x16, [SP]
    // 0x85a8ec: r4 = 0
    //     0x85a8ec: movz            x4, #0
    // 0x85a8f0: ldr             x0, [SP, #8]
    // 0x85a8f4: r16 = 2461257873860
    //     0x85a8f4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab600] IMM: 0x23d0e66b9c4
    //     0x85a8f8: add             x16, x16, #0x600
    // 0x85a8fc: ldp             lr, x5, [x16]
    // 0x85a900: blr             lr
    // 0x85a904: mov             x1, x0
    // 0x85a908: r0 = decodeEdgeInsetsGeometry()
    //     0x85a908: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x85a90c: mov             x3, x0
    // 0x85a910: r2 = Null
    //     0x85a910: mov             x2, NULL
    // 0x85a914: r1 = Null
    //     0x85a914: mov             x1, NULL
    // 0x85a918: stur            x3, [fp, #-0x48]
    // 0x85a91c: r4 = LoadClassIdInstr(r0)
    //     0x85a91c: ldur            x4, [x0, #-1]
    //     0x85a920: ubfx            x4, x4, #0xc, #0x14
    // 0x85a924: r17 = 4299
    //     0x85a924: movz            x17, #0x10cb
    // 0x85a928: cmp             x4, x17
    // 0x85a92c: b.eq            #0x85a944
    // 0x85a930: r8 = EdgeInsets?
    //     0x85a930: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x85a934: ldr             x8, [x8, #0x9a8]
    // 0x85a938: r3 = Null
    //     0x85a938: add             x3, PP, #0xab, lsl #12  ; [pp+0xab610] Null
    //     0x85a93c: ldr             x3, [x3, #0x610]
    // 0x85a940: r0 = DefaultNullableTypeTest()
    //     0x85a940: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85a944: ldur            x16, [fp, #-8]
    // 0x85a948: r30 = "padding"
    //     0x85a948: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x85a94c: ldr             lr, [lr, #0xf28]
    // 0x85a950: stp             lr, x16, [SP]
    // 0x85a954: r4 = 0
    //     0x85a954: movz            x4, #0
    // 0x85a958: ldr             x0, [SP, #8]
    // 0x85a95c: r16 = 2461257873860
    //     0x85a95c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab620] IMM: 0x23d0e66b9c4
    //     0x85a960: add             x16, x16, #0x620
    // 0x85a964: ldp             lr, x5, [x16]
    // 0x85a968: blr             lr
    // 0x85a96c: mov             x1, x0
    // 0x85a970: r0 = decodeEdgeInsetsGeometry()
    //     0x85a970: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x85a974: mov             x3, x0
    // 0x85a978: r2 = Null
    //     0x85a978: mov             x2, NULL
    // 0x85a97c: r1 = Null
    //     0x85a97c: mov             x1, NULL
    // 0x85a980: stur            x3, [fp, #-0x50]
    // 0x85a984: r4 = LoadClassIdInstr(r0)
    //     0x85a984: ldur            x4, [x0, #-1]
    //     0x85a988: ubfx            x4, x4, #0xc, #0x14
    // 0x85a98c: r17 = 4299
    //     0x85a98c: movz            x17, #0x10cb
    // 0x85a990: cmp             x4, x17
    // 0x85a994: b.eq            #0x85a9ac
    // 0x85a998: r8 = EdgeInsets?
    //     0x85a998: add             x8, PP, #0xa2, lsl #12  ; [pp+0xa29a8] Type: EdgeInsets?
    //     0x85a99c: ldr             x8, [x8, #0x9a8]
    // 0x85a9a0: r3 = Null
    //     0x85a9a0: add             x3, PP, #0xab, lsl #12  ; [pp+0xab630] Null
    //     0x85a9a4: ldr             x3, [x3, #0x630]
    // 0x85a9a8: r0 = DefaultNullableTypeTest()
    //     0x85a9a8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85a9ac: ldur            x16, [fp, #-8]
    // 0x85a9b0: r30 = "transform"
    //     0x85a9b0: ldr             lr, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x85a9b4: stp             lr, x16, [SP]
    // 0x85a9b8: r4 = 0
    //     0x85a9b8: movz            x4, #0
    // 0x85a9bc: ldr             x0, [SP, #8]
    // 0x85a9c0: r16 = 2461257873860
    //     0x85a9c0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab640] IMM: 0x23d0e66b9c4
    //     0x85a9c4: add             x16, x16, #0x640
    // 0x85a9c8: ldp             lr, x5, [x16]
    // 0x85a9cc: blr             lr
    // 0x85a9d0: mov             x1, x0
    // 0x85a9d4: r0 = decodeMatrix4()
    //     0x85a9d4: bl              #0x85aae0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMatrix4
    // 0x85a9d8: stur            x0, [fp, #-0x58]
    // 0x85a9dc: ldur            x16, [fp, #-8]
    // 0x85a9e0: r30 = "transformAlignment"
    //     0x85a9e0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50af8] "transformAlignment"
    //     0x85a9e4: ldr             lr, [lr, #0xaf8]
    // 0x85a9e8: stp             lr, x16, [SP]
    // 0x85a9ec: r4 = 0
    //     0x85a9ec: movz            x4, #0
    // 0x85a9f0: ldr             x0, [SP, #8]
    // 0x85a9f4: r16 = 2461257873860
    //     0x85a9f4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab650] IMM: 0x23d0e66b9c4
    //     0x85a9f8: add             x16, x16, #0x650
    // 0x85a9fc: ldp             lr, x5, [x16]
    // 0x85aa00: blr             lr
    // 0x85aa04: mov             x1, x0
    // 0x85aa08: r0 = decodeAlignment()
    //     0x85aa08: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x85aa0c: stur            x0, [fp, #-0x60]
    // 0x85aa10: ldur            x16, [fp, #-8]
    // 0x85aa14: r30 = "width"
    //     0x85aa14: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x85aa18: stp             lr, x16, [SP]
    // 0x85aa1c: r4 = 0
    //     0x85aa1c: movz            x4, #0
    // 0x85aa20: ldr             x0, [SP, #8]
    // 0x85aa24: r16 = 2461257873860
    //     0x85aa24: add             x16, PP, #0xab, lsl #12  ; [pp+0xab660] IMM: 0x23d0e66b9c4
    //     0x85aa28: add             x16, x16, #0x660
    // 0x85aa2c: ldp             lr, x5, [x16]
    // 0x85aa30: blr             lr
    // 0x85aa34: mov             x1, x0
    // 0x85aa38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85aa38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85aa3c: r0 = maybeParseDouble()
    //     0x85aa3c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85aa40: stur            x0, [fp, #-8]
    // 0x85aa44: r0 = JsonContainerBuilder()
    //     0x85aa44: bl              #0x85aad4  ; AllocateJsonContainerBuilderStub -> JsonContainerBuilder (size=0x78)
    // 0x85aa48: ldur            x1, [fp, #-0x10]
    // 0x85aa4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85aa4c: stur            x1, [x0, #0x17]
    // 0x85aa50: ldur            x1, [fp, #-0x18]
    // 0x85aa54: StoreField: r0->field_1f = r1
    //     0x85aa54: stur            x1, [x0, #0x1f]
    // 0x85aa58: ldur            x1, [fp, #-0x20]
    // 0x85aa5c: StoreField: r0->field_27 = r1
    //     0x85aa5c: stur            x1, [x0, #0x27]
    // 0x85aa60: ldur            x1, [fp, #-0x28]
    // 0x85aa64: StoreField: r0->field_2f = r1
    //     0x85aa64: stur            x1, [x0, #0x2f]
    // 0x85aa68: ldur            x1, [fp, #-0x30]
    // 0x85aa6c: StoreField: r0->field_37 = r1
    //     0x85aa6c: stur            x1, [x0, #0x37]
    // 0x85aa70: ldur            x1, [fp, #-0x38]
    // 0x85aa74: StoreField: r0->field_3f = r1
    //     0x85aa74: stur            x1, [x0, #0x3f]
    // 0x85aa78: ldur            x1, [fp, #-0x40]
    // 0x85aa7c: StoreField: r0->field_47 = r1
    //     0x85aa7c: stur            x1, [x0, #0x47]
    // 0x85aa80: ldur            x1, [fp, #-0x48]
    // 0x85aa84: StoreField: r0->field_4f = r1
    //     0x85aa84: stur            x1, [x0, #0x4f]
    // 0x85aa88: ldur            x1, [fp, #-0x50]
    // 0x85aa8c: StoreField: r0->field_57 = r1
    //     0x85aa8c: stur            x1, [x0, #0x57]
    // 0x85aa90: ldur            x1, [fp, #-0x58]
    // 0x85aa94: StoreField: r0->field_5f = r1
    //     0x85aa94: stur            x1, [x0, #0x5f]
    // 0x85aa98: ldur            x1, [fp, #-0x60]
    // 0x85aa9c: StoreField: r0->field_67 = r1
    //     0x85aa9c: stur            x1, [x0, #0x67]
    // 0x85aaa0: ldur            x1, [fp, #-8]
    // 0x85aaa4: StoreField: r0->field_6f = r1
    //     0x85aaa4: stur            x1, [x0, #0x6f]
    // 0x85aaa8: r1 = false
    //     0x85aaa8: add             x1, NULL, #0x30  ; false
    // 0x85aaac: StoreField: r0->field_7 = r1
    //     0x85aaac: stur            x1, [x0, #7]
    // 0x85aab0: r1 = 1
    //     0x85aab0: movz            x1, #0x1
    // 0x85aab4: StoreField: r0->field_f = r1
    //     0x85aab4: stur            x1, [x0, #0xf]
    // 0x85aab8: b               #0x85aac0
    // 0x85aabc: r0 = Null
    //     0x85aabc: mov             x0, NULL
    // 0x85aac0: LeaveFrame
    //     0x85aac0: mov             SP, fp
    //     0x85aac4: ldp             fp, lr, [SP], #0x10
    // 0x85aac8: ret
    //     0x85aac8: ret             
    // 0x85aacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85aacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85aad0: b               #0x85a75c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca754, size: 0x1b4
    // 0x10ca754: EnterFrame
    //     0x10ca754: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca758: mov             fp, SP
    // 0x10ca75c: AllocStack(0x100)
    //     0x10ca75c: sub             SP, SP, #0x100
    // 0x10ca760: SetupParameters(JsonContainerBuilder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x10ca760: mov             x0, x5
    //     0x10ca764: stur            x5, [fp, #-0x20]
    //     0x10ca768: mov             x5, x1
    //     0x10ca76c: mov             x4, x2
    //     0x10ca770: stur            x1, [fp, #-8]
    //     0x10ca774: stur            x2, [fp, #-0x10]
    //     0x10ca778: stur            x3, [fp, #-0x18]
    //     0x10ca77c: stur            x6, [fp, #-0x28]
    // 0x10ca780: CheckStackOverflow
    //     0x10ca780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca784: cmp             SP, x16
    //     0x10ca788: b.ls            #0x10ca900
    // 0x10ca78c: mov             x1, x5
    // 0x10ca790: mov             x2, x0
    // 0x10ca794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ca794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ca798: r0 = getChild()
    //     0x10ca798: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10ca79c: mov             x2, x0
    // 0x10ca7a0: ldur            x0, [fp, #-8]
    // 0x10ca7a4: stur            x2, [fp, #-0x90]
    // 0x10ca7a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10ca7a8: ldur            x3, [x0, #0x17]
    // 0x10ca7ac: stur            x3, [fp, #-0x88]
    // 0x10ca7b0: LoadField: r4 = r0->field_1f
    //     0x10ca7b0: ldur            x4, [x0, #0x1f]
    // 0x10ca7b4: stur            x4, [fp, #-0x80]
    // 0x10ca7b8: LoadField: r5 = r0->field_27
    //     0x10ca7b8: ldur            x5, [x0, #0x27]
    // 0x10ca7bc: stur            x5, [fp, #-0x78]
    // 0x10ca7c0: LoadField: r6 = r0->field_2f
    //     0x10ca7c0: ldur            x6, [x0, #0x2f]
    // 0x10ca7c4: stur            x6, [fp, #-0x70]
    // 0x10ca7c8: LoadField: r7 = r0->field_37
    //     0x10ca7c8: ldur            x7, [x0, #0x37]
    // 0x10ca7cc: stur            x7, [fp, #-0x68]
    // 0x10ca7d0: LoadField: r8 = r0->field_3f
    //     0x10ca7d0: ldur            x8, [x0, #0x3f]
    // 0x10ca7d4: stur            x8, [fp, #-0x60]
    // 0x10ca7d8: LoadField: r9 = r0->field_47
    //     0x10ca7d8: ldur            x9, [x0, #0x47]
    // 0x10ca7dc: stur            x9, [fp, #-0x58]
    // 0x10ca7e0: LoadField: r10 = r0->field_4f
    //     0x10ca7e0: ldur            x10, [x0, #0x4f]
    // 0x10ca7e4: stur            x10, [fp, #-0x50]
    // 0x10ca7e8: LoadField: r11 = r0->field_57
    //     0x10ca7e8: ldur            x11, [x0, #0x57]
    // 0x10ca7ec: stur            x11, [fp, #-0x48]
    // 0x10ca7f0: LoadField: r12 = r0->field_5f
    //     0x10ca7f0: ldur            x12, [x0, #0x5f]
    // 0x10ca7f4: stur            x12, [fp, #-0x40]
    // 0x10ca7f8: LoadField: r13 = r0->field_67
    //     0x10ca7f8: ldur            x13, [x0, #0x67]
    // 0x10ca7fc: stur            x13, [fp, #-0x38]
    // 0x10ca800: LoadField: r14 = r0->field_6f
    //     0x10ca800: ldur            x14, [x0, #0x6f]
    // 0x10ca804: ldur            x1, [fp, #-0x20]
    // 0x10ca808: stur            x14, [fp, #-0x30]
    // 0x10ca80c: r0 = LoadClassIdInstr(r1)
    //     0x10ca80c: ldur            x0, [x1, #-1]
    //     0x10ca810: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca814: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10ca814: sub             lr, x0, #0xffe
    //     0x10ca818: ldr             lr, [x21, lr, lsl #3]
    //     0x10ca81c: blr             lr
    // 0x10ca820: cmp             x0, NULL
    // 0x10ca824: b.eq            #0x10ca84c
    // 0x10ca828: r1 = LoadClassIdInstr(r0)
    //     0x10ca828: ldur            x1, [x0, #-1]
    //     0x10ca82c: ubfx            x1, x1, #0xc, #0x14
    // 0x10ca830: str             x0, [SP]
    // 0x10ca834: mov             x0, x1
    // 0x10ca838: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10ca838: sub             lr, x0, #0x8af
    //     0x10ca83c: ldr             lr, [x21, lr, lsl #3]
    //     0x10ca840: blr             lr
    // 0x10ca844: cmp             x0, #2
    // 0x10ca848: b.eq            #0x10ca854
    // 0x10ca84c: r0 = Null
    //     0x10ca84c: mov             x0, NULL
    // 0x10ca850: b               #0x10ca880
    // 0x10ca854: ldur            x1, [fp, #-0x90]
    // 0x10ca858: r0 = LoadClassIdInstr(r1)
    //     0x10ca858: ldur            x0, [x1, #-1]
    //     0x10ca85c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca860: ldur            x16, [fp, #-0x10]
    // 0x10ca864: ldur            lr, [fp, #-0x18]
    // 0x10ca868: stp             lr, x16, [SP]
    // 0x10ca86c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ca86c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ca870: ldr             x4, [x4, #0xdd0]
    // 0x10ca874: mov             lr, x0
    // 0x10ca878: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca87c: blr             lr
    // 0x10ca880: stur            x0, [fp, #-8]
    // 0x10ca884: r0 = Container()
    //     0x10ca884: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x10ca888: stur            x0, [fp, #-0x10]
    // 0x10ca88c: ldur            x16, [fp, #-0x88]
    // 0x10ca890: ldur            lr, [fp, #-0x80]
    // 0x10ca894: stp             lr, x16, [SP, #0x60]
    // 0x10ca898: ldur            x16, [fp, #-0x78]
    // 0x10ca89c: ldur            lr, [fp, #-0x70]
    // 0x10ca8a0: stp             lr, x16, [SP, #0x50]
    // 0x10ca8a4: ldur            x16, [fp, #-0x68]
    // 0x10ca8a8: ldur            lr, [fp, #-0x60]
    // 0x10ca8ac: stp             lr, x16, [SP, #0x40]
    // 0x10ca8b0: ldur            x16, [fp, #-0x58]
    // 0x10ca8b4: ldur            lr, [fp, #-0x28]
    // 0x10ca8b8: stp             lr, x16, [SP, #0x30]
    // 0x10ca8bc: ldur            x16, [fp, #-0x50]
    // 0x10ca8c0: ldur            lr, [fp, #-0x48]
    // 0x10ca8c4: stp             lr, x16, [SP, #0x20]
    // 0x10ca8c8: ldur            x16, [fp, #-0x40]
    // 0x10ca8cc: ldur            lr, [fp, #-0x38]
    // 0x10ca8d0: stp             lr, x16, [SP, #0x10]
    // 0x10ca8d4: ldur            x16, [fp, #-0x30]
    // 0x10ca8d8: ldur            lr, [fp, #-8]
    // 0x10ca8dc: stp             lr, x16, [SP]
    // 0x10ca8e0: mov             x1, x0
    // 0x10ca8e4: r4 = const [0, 0xf, 0xe, 0x1, alignment, 0x1, child, 0xe, clipBehavior, 0x2, color, 0x3, constraints, 0x4, decoration, 0x5, foregroundDecoration, 0x6, height, 0x7, key, 0x8, margin, 0x9, padding, 0xa, transform, 0xb, transformAlignment, 0xc, width, 0xd, null]
    //     0x10ca8e4: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc1e0] List(33) [0, 0xf, 0xe, 0x1, "alignment", 0x1, "child", 0xe, "clipBehavior", 0x2, "color", 0x3, "constraints", 0x4, "decoration", 0x5, "foregroundDecoration", 0x6, "height", 0x7, "key", 0x8, "margin", 0x9, "padding", 0xa, "transform", 0xb, "transformAlignment", 0xc, "width", 0xd, Null]
    //     0x10ca8e8: ldr             x4, [x4, #0x1e0]
    // 0x10ca8ec: r0 = Container()
    //     0x10ca8ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10ca8f0: ldur            x0, [fp, #-0x10]
    // 0x10ca8f4: LeaveFrame
    //     0x10ca8f4: mov             SP, fp
    //     0x10ca8f8: ldp             fp, lr, [SP], #0x10
    // 0x10ca8fc: ret
    //     0x10ca8fc: ret             
    // 0x10ca900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca904: b               #0x10ca78c
  }
}
