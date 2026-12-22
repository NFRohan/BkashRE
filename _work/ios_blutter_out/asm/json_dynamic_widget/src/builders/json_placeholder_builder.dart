// lib: , url: package:json_dynamic_widget/src/builders/json_placeholder_builder.dart

// class id: 1054414, size: 0x8
class :: {
}

// class id: 10134, size: 0x38, field offset: 0x18
//   const constructor, 
class JsonPlaceholderBuilder extends JsonWidgetBuilder {

  [closure] static JsonPlaceholderBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84e704, size: 0x7c
    // 0x84e704: EnterFrame
    //     0x84e704: stp             fp, lr, [SP, #-0x10]!
    //     0x84e708: mov             fp, SP
    // 0x84e70c: AllocStack(0x8)
    //     0x84e70c: sub             SP, SP, #8
    // 0x84e710: LoadField: r0 = r4->field_1f
    //     0x84e710: ldur            x0, [x4, #0x1f]
    // 0x84e714: sub             x1, x0, #4
    // 0x84e718: add             x2, fp, x1, lsl #2
    // 0x84e71c: ldr             x2, [x2, #0x10]
    // 0x84e720: LoadField: r1 = r4->field_37
    //     0x84e720: ldur            x1, [x4, #0x37]
    // 0x84e724: r16 = "registry"
    //     0x84e724: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84e728: ldr             x16, [x16, #0xf0]
    // 0x84e72c: cmp             x1, x16
    // 0x84e730: b.ne            #0x84e748
    // 0x84e734: LoadField: r1 = r4->field_3f
    //     0x84e734: ldur            x1, [x4, #0x3f]
    // 0x84e738: sub             x3, x0, x1
    // 0x84e73c: add             x0, fp, x3, lsl #2
    // 0x84e740: ldr             x0, [x0, #8]
    // 0x84e744: b               #0x84e74c
    // 0x84e748: r0 = Null
    //     0x84e748: mov             x0, NULL
    // 0x84e74c: CheckStackOverflow
    //     0x84e74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e750: cmp             SP, x16
    //     0x84e754: b.ls            #0x84e778
    // 0x84e758: str             x0, [SP]
    // 0x84e75c: mov             x1, x2
    // 0x84e760: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84e760: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84e764: ldr             x4, [x4, #0x138]
    // 0x84e768: r0 = fromDynamic()
    //     0x84e768: bl              #0x84e780  ; [package:json_dynamic_widget/src/builders/json_placeholder_builder.dart] JsonPlaceholderBuilder::fromDynamic
    // 0x84e76c: LeaveFrame
    //     0x84e76c: mov             SP, fp
    //     0x84e770: ldp             fp, lr, [SP], #0x10
    // 0x84e774: ret
    //     0x84e774: ret             
    // 0x84e778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84e778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84e77c: b               #0x84e758
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84e780, size: 0x180
    // 0x84e780: EnterFrame
    //     0x84e780: stp             fp, lr, [SP, #-0x10]!
    //     0x84e784: mov             fp, SP
    // 0x84e788: AllocStack(0x30)
    //     0x84e788: sub             SP, SP, #0x30
    // 0x84e78c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84e78c: stur            x1, [fp, #-8]
    // 0x84e790: CheckStackOverflow
    //     0x84e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84e794: cmp             SP, x16
    //     0x84e798: b.ls            #0x84e8f8
    // 0x84e79c: cmp             x1, NULL
    // 0x84e7a0: b.eq            #0x84e8e8
    // 0x84e7a4: r16 = "color"
    //     0x84e7a4: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x84e7a8: stp             x16, x1, [SP]
    // 0x84e7ac: r4 = 0
    //     0x84e7ac: movz            x4, #0
    // 0x84e7b0: ldr             x0, [SP, #8]
    // 0x84e7b4: r16 = 2461257873860
    //     0x84e7b4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8b58] IMM: 0x23d0e66b9c4
    //     0x84e7b8: add             x16, x16, #0xb58
    // 0x84e7bc: ldp             lr, x5, [x16]
    // 0x84e7c0: blr             lr
    // 0x84e7c4: mov             x1, x0
    // 0x84e7c8: r0 = decodeColor()
    //     0x84e7c8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84e7cc: cmp             x0, NULL
    // 0x84e7d0: b.ne            #0x84e7dc
    // 0x84e7d4: r0 = Instance_Color
    //     0x84e7d4: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8b68] Obj!Color@14503a11
    //     0x84e7d8: ldr             x0, [x0, #0xb68]
    // 0x84e7dc: stur            x0, [fp, #-0x10]
    // 0x84e7e0: ldur            x16, [fp, #-8]
    // 0x84e7e4: r30 = "fallbackHeight"
    //     0x84e7e4: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8b70] "fallbackHeight"
    //     0x84e7e8: ldr             lr, [lr, #0xb70]
    // 0x84e7ec: stp             lr, x16, [SP]
    // 0x84e7f0: r4 = 0
    //     0x84e7f0: movz            x4, #0
    // 0x84e7f4: ldr             x0, [SP, #8]
    // 0x84e7f8: r16 = 2461257873860
    //     0x84e7f8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8b78] IMM: 0x23d0e66b9c4
    //     0x84e7fc: add             x16, x16, #0xb78
    // 0x84e800: ldp             lr, x5, [x16]
    // 0x84e804: blr             lr
    // 0x84e808: r16 = 400.000000
    //     0x84e808: ldr             x16, [PP, #0x5be0]  ; [pp+0x5be0] 400
    // 0x84e80c: str             x16, [SP]
    // 0x84e810: mov             x1, x0
    // 0x84e814: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x84e814: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x84e818: r0 = maybeParseDouble()
    //     0x84e818: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84e81c: stur            x0, [fp, #-0x18]
    // 0x84e820: ldur            x16, [fp, #-8]
    // 0x84e824: r30 = "fallbackWidth"
    //     0x84e824: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8b88] "fallbackWidth"
    //     0x84e828: ldr             lr, [lr, #0xb88]
    // 0x84e82c: stp             lr, x16, [SP]
    // 0x84e830: r4 = 0
    //     0x84e830: movz            x4, #0
    // 0x84e834: ldr             x0, [SP, #8]
    // 0x84e838: r16 = 2461257873860
    //     0x84e838: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8b90] IMM: 0x23d0e66b9c4
    //     0x84e83c: add             x16, x16, #0xb90
    // 0x84e840: ldp             lr, x5, [x16]
    // 0x84e844: blr             lr
    // 0x84e848: r16 = 400.000000
    //     0x84e848: ldr             x16, [PP, #0x5be0]  ; [pp+0x5be0] 400
    // 0x84e84c: str             x16, [SP]
    // 0x84e850: mov             x1, x0
    // 0x84e854: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x84e854: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x84e858: r0 = maybeParseDouble()
    //     0x84e858: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84e85c: stur            x0, [fp, #-0x20]
    // 0x84e860: ldur            x16, [fp, #-8]
    // 0x84e864: r30 = "strokeWidth"
    //     0x84e864: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8ba0] "strokeWidth"
    //     0x84e868: ldr             lr, [lr, #0xba0]
    // 0x84e86c: stp             lr, x16, [SP]
    // 0x84e870: r4 = 0
    //     0x84e870: movz            x4, #0
    // 0x84e874: ldr             x0, [SP, #8]
    // 0x84e878: r16 = 2461257873860
    //     0x84e878: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ba8] IMM: 0x23d0e66b9c4
    //     0x84e87c: add             x16, x16, #0xba8
    // 0x84e880: ldp             lr, x5, [x16]
    // 0x84e884: blr             lr
    // 0x84e888: r16 = 2.000000
    //     0x84e888: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x84e88c: ldr             x16, [x16, #0x790]
    // 0x84e890: str             x16, [SP]
    // 0x84e894: mov             x1, x0
    // 0x84e898: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x84e898: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x84e89c: r0 = maybeParseDouble()
    //     0x84e89c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84e8a0: stur            x0, [fp, #-8]
    // 0x84e8a4: r0 = JsonPlaceholderBuilder()
    //     0x84e8a4: bl              #0x84e900  ; AllocateJsonPlaceholderBuilderStub -> JsonPlaceholderBuilder (size=0x38)
    // 0x84e8a8: ldur            x1, [fp, #-0x10]
    // 0x84e8ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x84e8ac: stur            x1, [x0, #0x17]
    // 0x84e8b0: ldur            x1, [fp, #-0x18]
    // 0x84e8b4: LoadField: d0 = r1->field_7
    //     0x84e8b4: ldur            d0, [x1, #7]
    // 0x84e8b8: StoreField: r0->field_1f = d0
    //     0x84e8b8: stur            d0, [x0, #0x1f]
    // 0x84e8bc: ldur            x1, [fp, #-0x20]
    // 0x84e8c0: LoadField: d0 = r1->field_7
    //     0x84e8c0: ldur            d0, [x1, #7]
    // 0x84e8c4: StoreField: r0->field_27 = d0
    //     0x84e8c4: stur            d0, [x0, #0x27]
    // 0x84e8c8: ldur            x1, [fp, #-8]
    // 0x84e8cc: LoadField: d0 = r1->field_7
    //     0x84e8cc: ldur            d0, [x1, #7]
    // 0x84e8d0: StoreField: r0->field_2f = d0
    //     0x84e8d0: stur            d0, [x0, #0x2f]
    // 0x84e8d4: r1 = false
    //     0x84e8d4: add             x1, NULL, #0x30  ; false
    // 0x84e8d8: StoreField: r0->field_7 = r1
    //     0x84e8d8: stur            x1, [x0, #7]
    // 0x84e8dc: r1 = 1
    //     0x84e8dc: movz            x1, #0x1
    // 0x84e8e0: StoreField: r0->field_f = r1
    //     0x84e8e0: stur            x1, [x0, #0xf]
    // 0x84e8e4: b               #0x84e8ec
    // 0x84e8e8: r0 = Null
    //     0x84e8e8: mov             x0, NULL
    // 0x84e8ec: LeaveFrame
    //     0x84e8ec: mov             SP, fp
    //     0x84e8f0: ldp             fp, lr, [SP], #0x10
    // 0x84e8f4: ret
    //     0x84e8f4: ret             
    // 0x84e8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84e8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84e8fc: b               #0x84e79c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cf830, size: 0xdc
    // 0x10cf830: EnterFrame
    //     0x10cf830: stp             fp, lr, [SP, #-0x10]!
    //     0x10cf834: mov             fp, SP
    // 0x10cf838: AllocStack(0x50)
    //     0x10cf838: sub             SP, SP, #0x50
    // 0x10cf83c: SetupParameters(JsonPlaceholderBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cf83c: mov             x4, x1
    //     0x10cf840: mov             x0, x2
    //     0x10cf844: stur            x2, [fp, #-0x10]
    //     0x10cf848: mov             x2, x5
    //     0x10cf84c: stur            x1, [fp, #-8]
    //     0x10cf850: stur            x3, [fp, #-0x18]
    //     0x10cf854: stur            x6, [fp, #-0x20]
    // 0x10cf858: CheckStackOverflow
    //     0x10cf858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cf85c: cmp             SP, x16
    //     0x10cf860: b.ls            #0x10cf904
    // 0x10cf864: mov             x1, x4
    // 0x10cf868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cf868: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cf86c: r0 = getChild()
    //     0x10cf86c: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cf870: mov             x1, x0
    // 0x10cf874: ldur            x0, [fp, #-8]
    // 0x10cf878: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cf878: ldur            x2, [x0, #0x17]
    // 0x10cf87c: stur            x2, [fp, #-0x28]
    // 0x10cf880: LoadField: d0 = r0->field_1f
    //     0x10cf880: ldur            d0, [x0, #0x1f]
    // 0x10cf884: stur            d0, [fp, #-0x40]
    // 0x10cf888: LoadField: d1 = r0->field_27
    //     0x10cf888: ldur            d1, [x0, #0x27]
    // 0x10cf88c: stur            d1, [fp, #-0x38]
    // 0x10cf890: LoadField: d2 = r0->field_2f
    //     0x10cf890: ldur            d2, [x0, #0x2f]
    // 0x10cf894: stur            d2, [fp, #-0x30]
    // 0x10cf898: r0 = LoadClassIdInstr(r1)
    //     0x10cf898: ldur            x0, [x1, #-1]
    //     0x10cf89c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cf8a0: ldur            x16, [fp, #-0x10]
    // 0x10cf8a4: ldur            lr, [fp, #-0x18]
    // 0x10cf8a8: stp             lr, x16, [SP]
    // 0x10cf8ac: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cf8ac: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cf8b0: ldr             x4, [x4, #0xdd0]
    // 0x10cf8b4: mov             lr, x0
    // 0x10cf8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x10cf8bc: blr             lr
    // 0x10cf8c0: stur            x0, [fp, #-8]
    // 0x10cf8c4: r0 = Placeholder()
    //     0x10cf8c4: bl              #0x10cf90c  ; AllocatePlaceholderStub -> Placeholder (size=0x38)
    // 0x10cf8c8: ldur            x1, [fp, #-0x28]
    // 0x10cf8cc: StoreField: r0->field_f = r1
    //     0x10cf8cc: stur            x1, [x0, #0xf]
    // 0x10cf8d0: ldur            d0, [fp, #-0x30]
    // 0x10cf8d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x10cf8d4: stur            d0, [x0, #0x17]
    // 0x10cf8d8: ldur            d0, [fp, #-0x38]
    // 0x10cf8dc: StoreField: r0->field_1f = d0
    //     0x10cf8dc: stur            d0, [x0, #0x1f]
    // 0x10cf8e0: ldur            d0, [fp, #-0x40]
    // 0x10cf8e4: StoreField: r0->field_27 = d0
    //     0x10cf8e4: stur            d0, [x0, #0x27]
    // 0x10cf8e8: ldur            x1, [fp, #-8]
    // 0x10cf8ec: StoreField: r0->field_2f = r1
    //     0x10cf8ec: stur            x1, [x0, #0x2f]
    // 0x10cf8f0: ldur            x1, [fp, #-0x20]
    // 0x10cf8f4: StoreField: r0->field_7 = r1
    //     0x10cf8f4: stur            x1, [x0, #7]
    // 0x10cf8f8: LeaveFrame
    //     0x10cf8f8: mov             SP, fp
    //     0x10cf8fc: ldp             fp, lr, [SP], #0x10
    // 0x10cf900: ret
    //     0x10cf900: ret             
    // 0x10cf904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf908: b               #0x10cf864
  }
}
