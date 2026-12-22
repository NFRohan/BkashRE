// lib: , url: package:json_dynamic_widget/src/builders/json_scrollbar_builder.dart

// class id: 1054425, size: 0x8
class :: {
}

// class id: 10123, size: 0x58, field offset: 0x18
//   const constructor, 
class JsonScrollbarBuilder extends JsonWidgetBuilder {

  [closure] static JsonScrollbarBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84a434, size: 0x7c
    // 0x84a434: EnterFrame
    //     0x84a434: stp             fp, lr, [SP, #-0x10]!
    //     0x84a438: mov             fp, SP
    // 0x84a43c: AllocStack(0x8)
    //     0x84a43c: sub             SP, SP, #8
    // 0x84a440: LoadField: r0 = r4->field_1f
    //     0x84a440: ldur            x0, [x4, #0x1f]
    // 0x84a444: sub             x1, x0, #4
    // 0x84a448: add             x2, fp, x1, lsl #2
    // 0x84a44c: ldr             x2, [x2, #0x10]
    // 0x84a450: LoadField: r1 = r4->field_37
    //     0x84a450: ldur            x1, [x4, #0x37]
    // 0x84a454: r16 = "registry"
    //     0x84a454: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84a458: ldr             x16, [x16, #0xf0]
    // 0x84a45c: cmp             x1, x16
    // 0x84a460: b.ne            #0x84a478
    // 0x84a464: LoadField: r1 = r4->field_3f
    //     0x84a464: ldur            x1, [x4, #0x3f]
    // 0x84a468: sub             x3, x0, x1
    // 0x84a46c: add             x0, fp, x3, lsl #2
    // 0x84a470: ldr             x0, [x0, #8]
    // 0x84a474: b               #0x84a47c
    // 0x84a478: r0 = Null
    //     0x84a478: mov             x0, NULL
    // 0x84a47c: CheckStackOverflow
    //     0x84a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84a480: cmp             SP, x16
    //     0x84a484: b.ls            #0x84a4a8
    // 0x84a488: str             x0, [SP]
    // 0x84a48c: mov             x1, x2
    // 0x84a490: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84a490: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84a494: ldr             x4, [x4, #0x138]
    // 0x84a498: r0 = fromDynamic()
    //     0x84a498: bl              #0x84a4b0  ; [package:json_dynamic_widget/src/builders/json_scrollbar_builder.dart] JsonScrollbarBuilder::fromDynamic
    // 0x84a49c: LeaveFrame
    //     0x84a49c: mov             SP, fp
    //     0x84a4a0: ldp             fp, lr, [SP], #0x10
    // 0x84a4a4: ret
    //     0x84a4a4: ret             
    // 0x84a4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84a4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84a4ac: b               #0x84a488
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84a4b0, size: 0x2d8
    // 0x84a4b0: EnterFrame
    //     0x84a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x84a4b4: mov             fp, SP
    // 0x84a4b8: AllocStack(0x48)
    //     0x84a4b8: sub             SP, SP, #0x48
    // 0x84a4bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84a4bc: stur            x1, [fp, #-8]
    // 0x84a4c0: CheckStackOverflow
    //     0x84a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84a4c4: cmp             SP, x16
    //     0x84a4c8: b.ls            #0x84a780
    // 0x84a4cc: cmp             x1, NULL
    // 0x84a4d0: b.eq            #0x84a770
    // 0x84a4d4: r16 = "controller"
    //     0x84a4d4: ldr             x16, [PP, #0x1500]  ; [pp+0x1500] "controller"
    // 0x84a4d8: stp             x16, x1, [SP]
    // 0x84a4dc: r4 = 0
    //     0x84a4dc: movz            x4, #0
    // 0x84a4e0: ldr             x0, [SP, #8]
    // 0x84a4e4: r16 = 2461257873860
    //     0x84a4e4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7d98] IMM: 0x23d0e66b9c4
    //     0x84a4e8: add             x16, x16, #0xd98
    // 0x84a4ec: ldp             lr, x5, [x16]
    // 0x84a4f0: blr             lr
    // 0x84a4f4: mov             x3, x0
    // 0x84a4f8: r2 = Null
    //     0x84a4f8: mov             x2, NULL
    // 0x84a4fc: r1 = Null
    //     0x84a4fc: mov             x1, NULL
    // 0x84a500: stur            x3, [fp, #-0x10]
    // 0x84a504: r4 = 60
    //     0x84a504: movz            x4, #0x3c
    // 0x84a508: tbz             w0, #0, #0x84a514
    // 0x84a50c: r4 = LoadClassIdInstr(r0)
    //     0x84a50c: ldur            x4, [x0, #-1]
    //     0x84a510: ubfx            x4, x4, #0xc, #0x14
    // 0x84a514: r17 = -11855
    //     0x84a514: movn            x17, #0x2e4e
    // 0x84a518: add             x4, x4, x17
    // 0x84a51c: cmp             x4, #7
    // 0x84a520: b.ls            #0x84a538
    // 0x84a524: r8 = ScrollController?
    //     0x84a524: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7500] Type: ScrollController?
    //     0x84a528: ldr             x8, [x8, #0x500]
    // 0x84a52c: r3 = Null
    //     0x84a52c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7da8] Null
    //     0x84a530: ldr             x3, [x3, #0xda8]
    // 0x84a534: r0 = DefaultNullableTypeTest()
    //     0x84a534: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84a538: ldur            x16, [fp, #-8]
    // 0x84a53c: r30 = "interactive"
    //     0x84a53c: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3040] "interactive"
    //     0x84a540: ldr             lr, [lr, #0x40]
    // 0x84a544: stp             lr, x16, [SP]
    // 0x84a548: r4 = 0
    //     0x84a548: movz            x4, #0
    // 0x84a54c: ldr             x0, [SP, #8]
    // 0x84a550: r16 = 2461257873860
    //     0x84a550: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7db8] IMM: 0x23d0e66b9c4
    //     0x84a554: add             x16, x16, #0xdb8
    // 0x84a558: ldp             lr, x5, [x16]
    // 0x84a55c: blr             lr
    // 0x84a560: cmp             x0, NULL
    // 0x84a564: b.ne            #0x84a570
    // 0x84a568: r0 = Null
    //     0x84a568: mov             x0, NULL
    // 0x84a56c: b               #0x84a5a4
    // 0x84a570: ldur            x16, [fp, #-8]
    // 0x84a574: r30 = "interactive"
    //     0x84a574: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3040] "interactive"
    //     0x84a578: ldr             lr, [lr, #0x40]
    // 0x84a57c: stp             lr, x16, [SP]
    // 0x84a580: r4 = 0
    //     0x84a580: movz            x4, #0
    // 0x84a584: ldr             x0, [SP, #8]
    // 0x84a588: r16 = 2461257873860
    //     0x84a588: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7dc8] IMM: 0x23d0e66b9c4
    //     0x84a58c: add             x16, x16, #0xdc8
    // 0x84a590: ldp             lr, x5, [x16]
    // 0x84a594: blr             lr
    // 0x84a598: mov             x1, x0
    // 0x84a59c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84a59c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84a5a0: r0 = parseBool()
    //     0x84a5a0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84a5a4: stur            x0, [fp, #-0x18]
    // 0x84a5a8: ldur            x16, [fp, #-8]
    // 0x84a5ac: r30 = "notificationPredicate"
    //     0x84a5ac: add             lr, PP, #0x52, lsl #12  ; [pp+0x52558] "notificationPredicate"
    //     0x84a5b0: ldr             lr, [lr, #0x558]
    // 0x84a5b4: stp             lr, x16, [SP]
    // 0x84a5b8: r4 = 0
    //     0x84a5b8: movz            x4, #0
    // 0x84a5bc: ldr             x0, [SP, #8]
    // 0x84a5c0: r16 = 2461257873860
    //     0x84a5c0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7dd8] IMM: 0x23d0e66b9c4
    //     0x84a5c4: add             x16, x16, #0xdd8
    // 0x84a5c8: ldp             lr, x5, [x16]
    // 0x84a5cc: blr             lr
    // 0x84a5d0: mov             x3, x0
    // 0x84a5d4: r2 = Null
    //     0x84a5d4: mov             x2, NULL
    // 0x84a5d8: r1 = Null
    //     0x84a5d8: mov             x1, NULL
    // 0x84a5dc: stur            x3, [fp, #-0x20]
    // 0x84a5e0: r8 = ((dynamic this, ScrollNotification) => bool)?
    //     0x84a5e0: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7de8] FunctionType: ((dynamic this, ScrollNotification) => bool)?
    //     0x84a5e4: ldr             x8, [x8, #0xde8]
    // 0x84a5e8: r3 = Null
    //     0x84a5e8: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7df0] Null
    //     0x84a5ec: ldr             x3, [x3, #0xdf0]
    // 0x84a5f0: r0 = DefaultNullableTypeTest()
    //     0x84a5f0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84a5f4: ldur            x16, [fp, #-8]
    // 0x84a5f8: r30 = "radius"
    //     0x84a5f8: add             lr, PP, #0x69, lsl #12  ; [pp+0x691a0] "radius"
    //     0x84a5fc: ldr             lr, [lr, #0x1a0]
    // 0x84a600: stp             lr, x16, [SP]
    // 0x84a604: r4 = 0
    //     0x84a604: movz            x4, #0
    // 0x84a608: ldr             x0, [SP, #8]
    // 0x84a60c: r16 = 2461257873860
    //     0x84a60c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e00] IMM: 0x23d0e66b9c4
    //     0x84a610: add             x16, x16, #0xe00
    // 0x84a614: ldp             lr, x5, [x16]
    // 0x84a618: blr             lr
    // 0x84a61c: mov             x1, x0
    // 0x84a620: r0 = decodeRadius()
    //     0x84a620: bl              #0x828914  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeRadius
    // 0x84a624: stur            x0, [fp, #-0x28]
    // 0x84a628: ldur            x16, [fp, #-8]
    // 0x84a62c: r30 = "scrollbarOrientation"
    //     0x84a62c: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7e10] "scrollbarOrientation"
    //     0x84a630: ldr             lr, [lr, #0xe10]
    // 0x84a634: stp             lr, x16, [SP]
    // 0x84a638: r4 = 0
    //     0x84a638: movz            x4, #0
    // 0x84a63c: ldr             x0, [SP, #8]
    // 0x84a640: r16 = 2461257873860
    //     0x84a640: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e18] IMM: 0x23d0e66b9c4
    //     0x84a644: add             x16, x16, #0xe18
    // 0x84a648: ldp             lr, x5, [x16]
    // 0x84a64c: blr             lr
    // 0x84a650: mov             x1, x0
    // 0x84a654: r0 = decodeScrollbarOrientation()
    //     0x84a654: bl              #0x84a794  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeScrollbarOrientation
    // 0x84a658: stur            x0, [fp, #-0x30]
    // 0x84a65c: ldur            x16, [fp, #-8]
    // 0x84a660: r30 = "thickness"
    //     0x84a660: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3098] "thickness"
    //     0x84a664: ldr             lr, [lr, #0x98]
    // 0x84a668: stp             lr, x16, [SP]
    // 0x84a66c: r4 = 0
    //     0x84a66c: movz            x4, #0
    // 0x84a670: ldr             x0, [SP, #8]
    // 0x84a674: r16 = 2461257873860
    //     0x84a674: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e28] IMM: 0x23d0e66b9c4
    //     0x84a678: add             x16, x16, #0xe28
    // 0x84a67c: ldp             lr, x5, [x16]
    // 0x84a680: blr             lr
    // 0x84a684: mov             x1, x0
    // 0x84a688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84a688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84a68c: r0 = maybeParseDouble()
    //     0x84a68c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84a690: stur            x0, [fp, #-0x38]
    // 0x84a694: ldur            x16, [fp, #-8]
    // 0x84a698: r30 = "thumbVisibility"
    //     0x84a698: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa30c0] "thumbVisibility"
    //     0x84a69c: ldr             lr, [lr, #0xc0]
    // 0x84a6a0: stp             lr, x16, [SP]
    // 0x84a6a4: r4 = 0
    //     0x84a6a4: movz            x4, #0
    // 0x84a6a8: ldr             x0, [SP, #8]
    // 0x84a6ac: r16 = 2461257873860
    //     0x84a6ac: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e38] IMM: 0x23d0e66b9c4
    //     0x84a6b0: add             x16, x16, #0xe38
    // 0x84a6b4: ldp             lr, x5, [x16]
    // 0x84a6b8: blr             lr
    // 0x84a6bc: cmp             x0, NULL
    // 0x84a6c0: b.ne            #0x84a6cc
    // 0x84a6c4: r6 = Null
    //     0x84a6c4: mov             x6, NULL
    // 0x84a6c8: b               #0x84a704
    // 0x84a6cc: ldur            x16, [fp, #-8]
    // 0x84a6d0: r30 = "thumbVisibility"
    //     0x84a6d0: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa30c0] "thumbVisibility"
    //     0x84a6d4: ldr             lr, [lr, #0xc0]
    // 0x84a6d8: stp             lr, x16, [SP]
    // 0x84a6dc: r4 = 0
    //     0x84a6dc: movz            x4, #0
    // 0x84a6e0: ldr             x0, [SP, #8]
    // 0x84a6e4: r16 = 2461257873860
    //     0x84a6e4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e48] IMM: 0x23d0e66b9c4
    //     0x84a6e8: add             x16, x16, #0xe48
    // 0x84a6ec: ldp             lr, x5, [x16]
    // 0x84a6f0: blr             lr
    // 0x84a6f4: mov             x1, x0
    // 0x84a6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84a6f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84a6fc: r0 = parseBool()
    //     0x84a6fc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84a700: mov             x6, x0
    // 0x84a704: ldur            x5, [fp, #-0x10]
    // 0x84a708: ldur            x4, [fp, #-0x18]
    // 0x84a70c: ldur            x3, [fp, #-0x20]
    // 0x84a710: ldur            x2, [fp, #-0x28]
    // 0x84a714: ldur            x1, [fp, #-0x30]
    // 0x84a718: ldur            x0, [fp, #-0x38]
    // 0x84a71c: stur            x6, [fp, #-8]
    // 0x84a720: r0 = JsonScrollbarBuilder()
    //     0x84a720: bl              #0x84a788  ; AllocateJsonScrollbarBuilderStub -> JsonScrollbarBuilder (size=0x58)
    // 0x84a724: ldur            x1, [fp, #-0x10]
    // 0x84a728: ArrayStore: r0[0] = r1  ; List_8
    //     0x84a728: stur            x1, [x0, #0x17]
    // 0x84a72c: ldur            x1, [fp, #-0x18]
    // 0x84a730: StoreField: r0->field_1f = r1
    //     0x84a730: stur            x1, [x0, #0x1f]
    // 0x84a734: ldur            x1, [fp, #-0x20]
    // 0x84a738: StoreField: r0->field_27 = r1
    //     0x84a738: stur            x1, [x0, #0x27]
    // 0x84a73c: ldur            x1, [fp, #-0x28]
    // 0x84a740: StoreField: r0->field_2f = r1
    //     0x84a740: stur            x1, [x0, #0x2f]
    // 0x84a744: ldur            x1, [fp, #-0x30]
    // 0x84a748: StoreField: r0->field_37 = r1
    //     0x84a748: stur            x1, [x0, #0x37]
    // 0x84a74c: ldur            x1, [fp, #-0x38]
    // 0x84a750: StoreField: r0->field_3f = r1
    //     0x84a750: stur            x1, [x0, #0x3f]
    // 0x84a754: ldur            x1, [fp, #-8]
    // 0x84a758: StoreField: r0->field_4f = r1
    //     0x84a758: stur            x1, [x0, #0x4f]
    // 0x84a75c: r1 = false
    //     0x84a75c: add             x1, NULL, #0x30  ; false
    // 0x84a760: StoreField: r0->field_7 = r1
    //     0x84a760: stur            x1, [x0, #7]
    // 0x84a764: r1 = 1
    //     0x84a764: movz            x1, #0x1
    // 0x84a768: StoreField: r0->field_f = r1
    //     0x84a768: stur            x1, [x0, #0xf]
    // 0x84a76c: b               #0x84a774
    // 0x84a770: r0 = Null
    //     0x84a770: mov             x0, NULL
    // 0x84a774: LeaveFrame
    //     0x84a774: mov             SP, fp
    //     0x84a778: ldp             fp, lr, [SP], #0x10
    // 0x84a77c: ret
    //     0x84a77c: ret             
    // 0x84a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84a780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84a784: b               #0x84a4cc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d0960, size: 0x118
    // 0x10d0960: EnterFrame
    //     0x10d0960: stp             fp, lr, [SP, #-0x10]!
    //     0x10d0964: mov             fp, SP
    // 0x10d0968: AllocStack(0x60)
    //     0x10d0968: sub             SP, SP, #0x60
    // 0x10d096c: SetupParameters(JsonScrollbarBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d096c: mov             x4, x1
    //     0x10d0970: mov             x0, x2
    //     0x10d0974: stur            x2, [fp, #-0x10]
    //     0x10d0978: mov             x2, x5
    //     0x10d097c: stur            x1, [fp, #-8]
    //     0x10d0980: stur            x3, [fp, #-0x18]
    //     0x10d0984: stur            x6, [fp, #-0x20]
    // 0x10d0988: CheckStackOverflow
    //     0x10d0988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d098c: cmp             SP, x16
    //     0x10d0990: b.ls            #0x10d0a70
    // 0x10d0994: mov             x1, x4
    // 0x10d0998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d0998: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d099c: r0 = getChild()
    //     0x10d099c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d09a0: r1 = LoadClassIdInstr(r0)
    //     0x10d09a0: ldur            x1, [x0, #-1]
    //     0x10d09a4: ubfx            x1, x1, #0xc, #0x14
    // 0x10d09a8: ldur            x16, [fp, #-0x10]
    // 0x10d09ac: ldur            lr, [fp, #-0x18]
    // 0x10d09b0: stp             lr, x16, [SP]
    // 0x10d09b4: mov             x16, x0
    // 0x10d09b8: mov             x0, x1
    // 0x10d09bc: mov             x1, x16
    // 0x10d09c0: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d09c0: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d09c4: ldr             x4, [x4, #0xdd0]
    // 0x10d09c8: mov             lr, x0
    // 0x10d09cc: ldr             lr, [x21, lr, lsl #3]
    // 0x10d09d0: blr             lr
    // 0x10d09d4: mov             x1, x0
    // 0x10d09d8: ldur            x0, [fp, #-8]
    // 0x10d09dc: stur            x1, [fp, #-0x50]
    // 0x10d09e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d09e0: ldur            x2, [x0, #0x17]
    // 0x10d09e4: stur            x2, [fp, #-0x48]
    // 0x10d09e8: LoadField: r3 = r0->field_1f
    //     0x10d09e8: ldur            x3, [x0, #0x1f]
    // 0x10d09ec: stur            x3, [fp, #-0x40]
    // 0x10d09f0: LoadField: r4 = r0->field_27
    //     0x10d09f0: ldur            x4, [x0, #0x27]
    // 0x10d09f4: stur            x4, [fp, #-0x38]
    // 0x10d09f8: LoadField: r5 = r0->field_2f
    //     0x10d09f8: ldur            x5, [x0, #0x2f]
    // 0x10d09fc: stur            x5, [fp, #-0x30]
    // 0x10d0a00: LoadField: r6 = r0->field_37
    //     0x10d0a00: ldur            x6, [x0, #0x37]
    // 0x10d0a04: stur            x6, [fp, #-0x28]
    // 0x10d0a08: LoadField: r7 = r0->field_3f
    //     0x10d0a08: ldur            x7, [x0, #0x3f]
    // 0x10d0a0c: stur            x7, [fp, #-0x18]
    // 0x10d0a10: LoadField: r8 = r0->field_4f
    //     0x10d0a10: ldur            x8, [x0, #0x4f]
    // 0x10d0a14: stur            x8, [fp, #-0x10]
    // 0x10d0a18: r0 = Scrollbar()
    //     0x10d0a18: bl              #0x634ecc  ; AllocateScrollbarStub -> Scrollbar (size=0x58)
    // 0x10d0a1c: ldur            x1, [fp, #-0x50]
    // 0x10d0a20: StoreField: r0->field_f = r1
    //     0x10d0a20: stur            x1, [x0, #0xf]
    // 0x10d0a24: ldur            x1, [fp, #-0x48]
    // 0x10d0a28: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d0a28: stur            x1, [x0, #0x17]
    // 0x10d0a2c: ldur            x1, [fp, #-0x10]
    // 0x10d0a30: StoreField: r0->field_1f = r1
    //     0x10d0a30: stur            x1, [x0, #0x1f]
    // 0x10d0a34: ldur            x1, [fp, #-0x18]
    // 0x10d0a38: StoreField: r0->field_2f = r1
    //     0x10d0a38: stur            x1, [x0, #0x2f]
    // 0x10d0a3c: ldur            x1, [fp, #-0x30]
    // 0x10d0a40: StoreField: r0->field_37 = r1
    //     0x10d0a40: stur            x1, [x0, #0x37]
    // 0x10d0a44: ldur            x1, [fp, #-0x38]
    // 0x10d0a48: StoreField: r0->field_47 = r1
    //     0x10d0a48: stur            x1, [x0, #0x47]
    // 0x10d0a4c: ldur            x1, [fp, #-0x40]
    // 0x10d0a50: StoreField: r0->field_3f = r1
    //     0x10d0a50: stur            x1, [x0, #0x3f]
    // 0x10d0a54: ldur            x1, [fp, #-0x28]
    // 0x10d0a58: StoreField: r0->field_4f = r1
    //     0x10d0a58: stur            x1, [x0, #0x4f]
    // 0x10d0a5c: ldur            x1, [fp, #-0x20]
    // 0x10d0a60: StoreField: r0->field_7 = r1
    //     0x10d0a60: stur            x1, [x0, #7]
    // 0x10d0a64: LeaveFrame
    //     0x10d0a64: mov             SP, fp
    //     0x10d0a68: ldp             fp, lr, [SP], #0x10
    // 0x10d0a6c: ret
    //     0x10d0a6c: ret             
    // 0x10d0a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d0a74: b               #0x10d0994
  }
}
