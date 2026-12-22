// lib: , url: package:json_dynamic_widget/src/builders/json_decorated_box_builder.dart

// class id: 1054374, size: 0x8
class :: {
}

// class id: 10174, size: 0x28, field offset: 0x18
//   const constructor, 
class JsonDecoratedBoxBuilder extends JsonWidgetBuilder {

  [closure] static JsonDecoratedBoxBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85969c, size: 0x7c
    // 0x85969c: EnterFrame
    //     0x85969c: stp             fp, lr, [SP, #-0x10]!
    //     0x8596a0: mov             fp, SP
    // 0x8596a4: AllocStack(0x8)
    //     0x8596a4: sub             SP, SP, #8
    // 0x8596a8: LoadField: r0 = r4->field_1f
    //     0x8596a8: ldur            x0, [x4, #0x1f]
    // 0x8596ac: sub             x1, x0, #4
    // 0x8596b0: add             x2, fp, x1, lsl #2
    // 0x8596b4: ldr             x2, [x2, #0x10]
    // 0x8596b8: LoadField: r1 = r4->field_37
    //     0x8596b8: ldur            x1, [x4, #0x37]
    // 0x8596bc: r16 = "registry"
    //     0x8596bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8596c0: ldr             x16, [x16, #0xf0]
    // 0x8596c4: cmp             x1, x16
    // 0x8596c8: b.ne            #0x8596e0
    // 0x8596cc: LoadField: r1 = r4->field_3f
    //     0x8596cc: ldur            x1, [x4, #0x3f]
    // 0x8596d0: sub             x3, x0, x1
    // 0x8596d4: add             x0, fp, x3, lsl #2
    // 0x8596d8: ldr             x0, [x0, #8]
    // 0x8596dc: b               #0x8596e4
    // 0x8596e0: r0 = Null
    //     0x8596e0: mov             x0, NULL
    // 0x8596e4: CheckStackOverflow
    //     0x8596e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8596e8: cmp             SP, x16
    //     0x8596ec: b.ls            #0x859710
    // 0x8596f0: str             x0, [SP]
    // 0x8596f4: mov             x1, x2
    // 0x8596f8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8596f8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8596fc: ldr             x4, [x4, #0x138]
    // 0x859700: r0 = fromDynamic()
    //     0x859700: bl              #0x859718  ; [package:json_dynamic_widget/src/builders/json_decorated_box_builder.dart] JsonDecoratedBoxBuilder::fromDynamic
    // 0x859704: LeaveFrame
    //     0x859704: mov             SP, fp
    //     0x859708: ldp             fp, lr, [SP], #0x10
    // 0x85970c: ret
    //     0x85970c: ret             
    // 0x859710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x859710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x859714: b               #0x8596f0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x859718, size: 0xec
    // 0x859718: EnterFrame
    //     0x859718: stp             fp, lr, [SP, #-0x10]!
    //     0x85971c: mov             fp, SP
    // 0x859720: AllocStack(0x20)
    //     0x859720: sub             SP, SP, #0x20
    // 0x859724: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x859724: stur            x1, [fp, #-8]
    // 0x859728: CheckStackOverflow
    //     0x859728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85972c: cmp             SP, x16
    //     0x859730: b.ls            #0x8597f8
    // 0x859734: cmp             x1, NULL
    // 0x859738: b.eq            #0x8597e8
    // 0x85973c: r16 = "decoration"
    //     0x85973c: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x859740: stp             x16, x1, [SP]
    // 0x859744: r4 = 0
    //     0x859744: movz            x4, #0
    // 0x859748: ldr             x0, [SP, #8]
    // 0x85974c: r16 = 2461257873860
    //     0x85974c: add             x16, PP, #0xab, lsl #12  ; [pp+0xab2a8] IMM: 0x23d0e66b9c4
    //     0x859750: add             x16, x16, #0x2a8
    // 0x859754: ldp             lr, x5, [x16]
    // 0x859758: blr             lr
    // 0x85975c: mov             x1, x0
    // 0x859760: r0 = decodeBoxDecoration()
    //     0x859760: bl              #0x838134  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxDecoration
    // 0x859764: stur            x0, [fp, #-0x10]
    // 0x859768: cmp             x0, NULL
    // 0x85976c: b.eq            #0x859800
    // 0x859770: ldur            x16, [fp, #-8]
    // 0x859774: r30 = "position"
    //     0x859774: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3540] "position"
    //     0x859778: ldr             lr, [lr, #0x540]
    // 0x85977c: stp             lr, x16, [SP]
    // 0x859780: r4 = 0
    //     0x859780: movz            x4, #0
    // 0x859784: ldr             x0, [SP, #8]
    // 0x859788: r16 = 2461257873860
    //     0x859788: add             x16, PP, #0xab, lsl #12  ; [pp+0xab2b8] IMM: 0x23d0e66b9c4
    //     0x85978c: add             x16, x16, #0x2b8
    // 0x859790: ldp             lr, x5, [x16]
    // 0x859794: blr             lr
    // 0x859798: mov             x1, x0
    // 0x85979c: r0 = decodeDecorationPosition()
    //     0x85979c: bl              #0x859810  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDecorationPosition
    // 0x8597a0: cmp             x0, NULL
    // 0x8597a4: b.ne            #0x8597b4
    // 0x8597a8: r1 = Instance_DecorationPosition
    //     0x8597a8: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x8597ac: ldr             x1, [x1, #0x9b8]
    // 0x8597b0: b               #0x8597b8
    // 0x8597b4: mov             x1, x0
    // 0x8597b8: ldur            x0, [fp, #-0x10]
    // 0x8597bc: stur            x1, [fp, #-8]
    // 0x8597c0: r0 = JsonDecoratedBoxBuilder()
    //     0x8597c0: bl              #0x859804  ; AllocateJsonDecoratedBoxBuilderStub -> JsonDecoratedBoxBuilder (size=0x28)
    // 0x8597c4: ldur            x1, [fp, #-0x10]
    // 0x8597c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8597c8: stur            x1, [x0, #0x17]
    // 0x8597cc: ldur            x1, [fp, #-8]
    // 0x8597d0: StoreField: r0->field_1f = r1
    //     0x8597d0: stur            x1, [x0, #0x1f]
    // 0x8597d4: r1 = false
    //     0x8597d4: add             x1, NULL, #0x30  ; false
    // 0x8597d8: StoreField: r0->field_7 = r1
    //     0x8597d8: stur            x1, [x0, #7]
    // 0x8597dc: r1 = 1
    //     0x8597dc: movz            x1, #0x1
    // 0x8597e0: StoreField: r0->field_f = r1
    //     0x8597e0: stur            x1, [x0, #0xf]
    // 0x8597e4: b               #0x8597ec
    // 0x8597e8: r0 = Null
    //     0x8597e8: mov             x0, NULL
    // 0x8597ec: LeaveFrame
    //     0x8597ec: mov             SP, fp
    //     0x8597f0: ldp             fp, lr, [SP], #0x10
    // 0x8597f4: ret
    //     0x8597f4: ret             
    // 0x8597f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8597f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8597fc: b               #0x859734
    // 0x859800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x859800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cb4e0, size: 0xbc
    // 0x10cb4e0: EnterFrame
    //     0x10cb4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10cb4e4: mov             fp, SP
    // 0x10cb4e8: AllocStack(0x40)
    //     0x10cb4e8: sub             SP, SP, #0x40
    // 0x10cb4ec: SetupParameters(JsonDecoratedBoxBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cb4ec: mov             x4, x1
    //     0x10cb4f0: mov             x0, x2
    //     0x10cb4f4: stur            x2, [fp, #-0x10]
    //     0x10cb4f8: mov             x2, x5
    //     0x10cb4fc: stur            x1, [fp, #-8]
    //     0x10cb500: stur            x3, [fp, #-0x18]
    //     0x10cb504: stur            x6, [fp, #-0x20]
    // 0x10cb508: CheckStackOverflow
    //     0x10cb508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb50c: cmp             SP, x16
    //     0x10cb510: b.ls            #0x10cb594
    // 0x10cb514: mov             x1, x4
    // 0x10cb518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cb518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cb51c: r0 = getChild()
    //     0x10cb51c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cb520: mov             x1, x0
    // 0x10cb524: ldur            x0, [fp, #-8]
    // 0x10cb528: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cb528: ldur            x2, [x0, #0x17]
    // 0x10cb52c: stur            x2, [fp, #-0x30]
    // 0x10cb530: LoadField: r3 = r0->field_1f
    //     0x10cb530: ldur            x3, [x0, #0x1f]
    // 0x10cb534: stur            x3, [fp, #-0x28]
    // 0x10cb538: r0 = LoadClassIdInstr(r1)
    //     0x10cb538: ldur            x0, [x1, #-1]
    //     0x10cb53c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cb540: ldur            x16, [fp, #-0x10]
    // 0x10cb544: ldur            lr, [fp, #-0x18]
    // 0x10cb548: stp             lr, x16, [SP]
    // 0x10cb54c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cb54c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cb550: ldr             x4, [x4, #0xdd0]
    // 0x10cb554: mov             lr, x0
    // 0x10cb558: ldr             lr, [x21, lr, lsl #3]
    // 0x10cb55c: blr             lr
    // 0x10cb560: stur            x0, [fp, #-8]
    // 0x10cb564: r0 = DecoratedBox()
    //     0x10cb564: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x10cb568: ldur            x1, [fp, #-0x30]
    // 0x10cb56c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cb56c: stur            x1, [x0, #0x17]
    // 0x10cb570: ldur            x1, [fp, #-0x28]
    // 0x10cb574: StoreField: r0->field_1f = r1
    //     0x10cb574: stur            x1, [x0, #0x1f]
    // 0x10cb578: ldur            x1, [fp, #-8]
    // 0x10cb57c: StoreField: r0->field_f = r1
    //     0x10cb57c: stur            x1, [x0, #0xf]
    // 0x10cb580: ldur            x1, [fp, #-0x20]
    // 0x10cb584: StoreField: r0->field_7 = r1
    //     0x10cb584: stur            x1, [x0, #7]
    // 0x10cb588: LeaveFrame
    //     0x10cb588: mov             SP, fp
    //     0x10cb58c: ldp             fp, lr, [SP], #0x10
    // 0x10cb590: ret
    //     0x10cb590: ret             
    // 0x10cb594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cb594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cb598: b               #0x10cb514
  }
}
