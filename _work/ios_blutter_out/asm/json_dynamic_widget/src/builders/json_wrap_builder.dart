// lib: , url: package:json_dynamic_widget/src/builders/json_wrap_builder.dart

// class id: 1054446, size: 0x8
class :: {
}

// class id: 10103, size: 0x60, field offset: 0x18
//   const constructor, 
class JsonWrapBuilder extends JsonWidgetBuilder {

  [closure] static JsonWrapBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x8231a0, size: 0x7c
    // 0x8231a0: EnterFrame
    //     0x8231a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8231a4: mov             fp, SP
    // 0x8231a8: AllocStack(0x8)
    //     0x8231a8: sub             SP, SP, #8
    // 0x8231ac: LoadField: r0 = r4->field_1f
    //     0x8231ac: ldur            x0, [x4, #0x1f]
    // 0x8231b0: sub             x1, x0, #4
    // 0x8231b4: add             x2, fp, x1, lsl #2
    // 0x8231b8: ldr             x2, [x2, #0x10]
    // 0x8231bc: LoadField: r1 = r4->field_37
    //     0x8231bc: ldur            x1, [x4, #0x37]
    // 0x8231c0: r16 = "registry"
    //     0x8231c0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8231c4: ldr             x16, [x16, #0xf0]
    // 0x8231c8: cmp             x1, x16
    // 0x8231cc: b.ne            #0x8231e4
    // 0x8231d0: LoadField: r1 = r4->field_3f
    //     0x8231d0: ldur            x1, [x4, #0x3f]
    // 0x8231d4: sub             x3, x0, x1
    // 0x8231d8: add             x0, fp, x3, lsl #2
    // 0x8231dc: ldr             x0, [x0, #8]
    // 0x8231e0: b               #0x8231e8
    // 0x8231e4: r0 = Null
    //     0x8231e4: mov             x0, NULL
    // 0x8231e8: CheckStackOverflow
    //     0x8231e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8231ec: cmp             SP, x16
    //     0x8231f0: b.ls            #0x823214
    // 0x8231f4: str             x0, [SP]
    // 0x8231f8: mov             x1, x2
    // 0x8231fc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8231fc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x823200: ldr             x4, [x4, #0x138]
    // 0x823204: r0 = fromDynamic()
    //     0x823204: bl              #0x82321c  ; [package:json_dynamic_widget/src/builders/json_wrap_builder.dart] JsonWrapBuilder::fromDynamic
    // 0x823208: LeaveFrame
    //     0x823208: mov             SP, fp
    //     0x82320c: ldp             fp, lr, [SP], #0x10
    // 0x823210: ret
    //     0x823210: ret             
    // 0x823214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823218: b               #0x8231f4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x82321c, size: 0x268
    // 0x82321c: EnterFrame
    //     0x82321c: stp             fp, lr, [SP, #-0x10]!
    //     0x823220: mov             fp, SP
    // 0x823224: AllocStack(0x58)
    //     0x823224: sub             SP, SP, #0x58
    // 0x823228: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x823228: stur            x1, [fp, #-8]
    // 0x82322c: CheckStackOverflow
    //     0x82322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823230: cmp             SP, x16
    //     0x823234: b.ls            #0x82347c
    // 0x823238: cmp             x1, NULL
    // 0x82323c: b.eq            #0x82346c
    // 0x823240: r16 = "alignment"
    //     0x823240: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x823244: stp             x16, x1, [SP]
    // 0x823248: r4 = 0
    //     0x823248: movz            x4, #0
    // 0x82324c: ldr             x0, [SP, #8]
    // 0x823250: r16 = 2461257873860
    //     0x823250: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09b0] IMM: 0x23d0e66b9c4
    //     0x823254: add             x16, x16, #0x9b0
    // 0x823258: ldp             lr, x5, [x16]
    // 0x82325c: blr             lr
    // 0x823260: mov             x1, x0
    // 0x823264: r0 = decodeWrapAlignment()
    //     0x823264: bl              #0x823a88  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeWrapAlignment
    // 0x823268: stur            x0, [fp, #-0x10]
    // 0x82326c: ldur            x16, [fp, #-8]
    // 0x823270: r30 = "clipBehavior"
    //     0x823270: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x823274: ldr             lr, [lr, #0xae0]
    // 0x823278: stp             lr, x16, [SP]
    // 0x82327c: r4 = 0
    //     0x82327c: movz            x4, #0
    // 0x823280: ldr             x0, [SP, #8]
    // 0x823284: r16 = 2461257873860
    //     0x823284: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09c0] IMM: 0x23d0e66b9c4
    //     0x823288: add             x16, x16, #0x9c0
    // 0x82328c: ldp             lr, x5, [x16]
    // 0x823290: blr             lr
    // 0x823294: mov             x1, x0
    // 0x823298: r0 = decodeClip()
    //     0x823298: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x82329c: stur            x0, [fp, #-0x18]
    // 0x8232a0: ldur            x16, [fp, #-8]
    // 0x8232a4: r30 = "crossAxisAlignment"
    //     0x8232a4: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa09d0] "crossAxisAlignment"
    //     0x8232a8: ldr             lr, [lr, #0x9d0]
    // 0x8232ac: stp             lr, x16, [SP]
    // 0x8232b0: r4 = 0
    //     0x8232b0: movz            x4, #0
    // 0x8232b4: ldr             x0, [SP, #8]
    // 0x8232b8: r16 = 2461257873860
    //     0x8232b8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09d8] IMM: 0x23d0e66b9c4
    //     0x8232bc: add             x16, x16, #0x9d8
    // 0x8232c0: ldp             lr, x5, [x16]
    // 0x8232c4: blr             lr
    // 0x8232c8: mov             x1, x0
    // 0x8232cc: r0 = decodeWrapCrossAlignment()
    //     0x8232cc: bl              #0x8238c4  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeWrapCrossAlignment
    // 0x8232d0: stur            x0, [fp, #-0x20]
    // 0x8232d4: ldur            x16, [fp, #-8]
    // 0x8232d8: r30 = "axis"
    //     0x8232d8: ldr             lr, [PP, #0x7800]  ; [pp+0x7800] "axis"
    // 0x8232dc: stp             lr, x16, [SP]
    // 0x8232e0: r4 = 0
    //     0x8232e0: movz            x4, #0
    // 0x8232e4: ldr             x0, [SP, #8]
    // 0x8232e8: r16 = 2461257873860
    //     0x8232e8: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09e8] IMM: 0x23d0e66b9c4
    //     0x8232ec: add             x16, x16, #0x9e8
    // 0x8232f0: ldp             lr, x5, [x16]
    // 0x8232f4: blr             lr
    // 0x8232f8: mov             x1, x0
    // 0x8232fc: r0 = decodeAxis()
    //     0x8232fc: bl              #0x82381c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAxis
    // 0x823300: stur            x0, [fp, #-0x28]
    // 0x823304: ldur            x16, [fp, #-8]
    // 0x823308: r30 = "runAlignment"
    //     0x823308: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa09f8] "runAlignment"
    //     0x82330c: ldr             lr, [lr, #0x9f8]
    // 0x823310: stp             lr, x16, [SP]
    // 0x823314: r4 = 0
    //     0x823314: movz            x4, #0
    // 0x823318: ldr             x0, [SP, #8]
    // 0x82331c: r16 = 2461257873860
    //     0x82331c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a00] IMM: 0x23d0e66b9c4
    //     0x823320: add             x16, x16, #0xa00
    // 0x823324: ldp             lr, x5, [x16]
    // 0x823328: blr             lr
    // 0x82332c: mov             x1, x0
    // 0x823330: r0 = decodeWrapAlignment()
    //     0x823330: bl              #0x823a88  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeWrapAlignment
    // 0x823334: stur            x0, [fp, #-0x30]
    // 0x823338: ldur            x16, [fp, #-8]
    // 0x82333c: r30 = "spacing"
    //     0x82333c: add             lr, PP, #0x86, lsl #12  ; [pp+0x867c8] "spacing"
    //     0x823340: ldr             lr, [lr, #0x7c8]
    // 0x823344: stp             lr, x16, [SP]
    // 0x823348: r4 = 0
    //     0x823348: movz            x4, #0
    // 0x82334c: ldr             x0, [SP, #8]
    // 0x823350: r16 = 2461257873860
    //     0x823350: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a10] IMM: 0x23d0e66b9c4
    //     0x823354: add             x16, x16, #0xa10
    // 0x823358: ldp             lr, x5, [x16]
    // 0x82335c: blr             lr
    // 0x823360: mov             x1, x0
    // 0x823364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x823364: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x823368: r0 = maybeParseDouble()
    //     0x823368: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x82336c: stur            x0, [fp, #-0x38]
    // 0x823370: ldur            x16, [fp, #-8]
    // 0x823374: r30 = "runSpacing"
    //     0x823374: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa0a20] "runSpacing"
    //     0x823378: ldr             lr, [lr, #0xa20]
    // 0x82337c: stp             lr, x16, [SP]
    // 0x823380: r4 = 0
    //     0x823380: movz            x4, #0
    // 0x823384: ldr             x0, [SP, #8]
    // 0x823388: r16 = 2461257873860
    //     0x823388: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a28] IMM: 0x23d0e66b9c4
    //     0x82338c: add             x16, x16, #0xa28
    // 0x823390: ldp             lr, x5, [x16]
    // 0x823394: blr             lr
    // 0x823398: mov             x1, x0
    // 0x82339c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x82339c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8233a0: r0 = maybeParseDouble()
    //     0x8233a0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8233a4: stur            x0, [fp, #-0x40]
    // 0x8233a8: ldur            x16, [fp, #-8]
    // 0x8233ac: r30 = "textDirection"
    //     0x8233ac: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x8233b0: stp             lr, x16, [SP]
    // 0x8233b4: r4 = 0
    //     0x8233b4: movz            x4, #0
    // 0x8233b8: ldr             x0, [SP, #8]
    // 0x8233bc: r16 = 2461257873860
    //     0x8233bc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a38] IMM: 0x23d0e66b9c4
    //     0x8233c0: add             x16, x16, #0xa38
    // 0x8233c4: ldp             lr, x5, [x16]
    // 0x8233c8: blr             lr
    // 0x8233cc: mov             x1, x0
    // 0x8233d0: r0 = decodeTextDirection()
    //     0x8233d0: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x8233d4: stur            x0, [fp, #-0x48]
    // 0x8233d8: ldur            x16, [fp, #-8]
    // 0x8233dc: r30 = "verticalDirection"
    //     0x8233dc: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa0a48] "verticalDirection"
    //     0x8233e0: ldr             lr, [lr, #0xa48]
    // 0x8233e4: stp             lr, x16, [SP]
    // 0x8233e8: r4 = 0
    //     0x8233e8: movz            x4, #0
    // 0x8233ec: ldr             x0, [SP, #8]
    // 0x8233f0: r16 = 2461257873860
    //     0x8233f0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a50] IMM: 0x23d0e66b9c4
    //     0x8233f4: add             x16, x16, #0xa50
    // 0x8233f8: ldp             lr, x5, [x16]
    // 0x8233fc: blr             lr
    // 0x823400: mov             x1, x0
    // 0x823404: r0 = decodeVerticalDirection()
    //     0x823404: bl              #0x823490  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVerticalDirection
    // 0x823408: stur            x0, [fp, #-8]
    // 0x82340c: r0 = JsonWrapBuilder()
    //     0x82340c: bl              #0x823484  ; AllocateJsonWrapBuilderStub -> JsonWrapBuilder (size=0x60)
    // 0x823410: ldur            x1, [fp, #-0x10]
    // 0x823414: ArrayStore: r0[0] = r1  ; List_8
    //     0x823414: stur            x1, [x0, #0x17]
    // 0x823418: ldur            x1, [fp, #-0x18]
    // 0x82341c: StoreField: r0->field_1f = r1
    //     0x82341c: stur            x1, [x0, #0x1f]
    // 0x823420: ldur            x1, [fp, #-0x20]
    // 0x823424: StoreField: r0->field_27 = r1
    //     0x823424: stur            x1, [x0, #0x27]
    // 0x823428: ldur            x1, [fp, #-0x28]
    // 0x82342c: StoreField: r0->field_2f = r1
    //     0x82342c: stur            x1, [x0, #0x2f]
    // 0x823430: ldur            x1, [fp, #-0x30]
    // 0x823434: StoreField: r0->field_37 = r1
    //     0x823434: stur            x1, [x0, #0x37]
    // 0x823438: ldur            x1, [fp, #-0x40]
    // 0x82343c: StoreField: r0->field_3f = r1
    //     0x82343c: stur            x1, [x0, #0x3f]
    // 0x823440: ldur            x1, [fp, #-0x38]
    // 0x823444: StoreField: r0->field_47 = r1
    //     0x823444: stur            x1, [x0, #0x47]
    // 0x823448: ldur            x1, [fp, #-0x48]
    // 0x82344c: StoreField: r0->field_4f = r1
    //     0x82344c: stur            x1, [x0, #0x4f]
    // 0x823450: ldur            x1, [fp, #-8]
    // 0x823454: StoreField: r0->field_57 = r1
    //     0x823454: stur            x1, [x0, #0x57]
    // 0x823458: r1 = false
    //     0x823458: add             x1, NULL, #0x30  ; false
    // 0x82345c: StoreField: r0->field_7 = r1
    //     0x82345c: stur            x1, [x0, #7]
    // 0x823460: r1 = -1
    //     0x823460: movn            x1, #0
    // 0x823464: StoreField: r0->field_f = r1
    //     0x823464: stur            x1, [x0, #0xf]
    // 0x823468: b               #0x823470
    // 0x82346c: r0 = Null
    //     0x82346c: mov             x0, NULL
    // 0x823470: LeaveFrame
    //     0x823470: mov             SP, fp
    //     0x823474: ldp             fp, lr, [SP], #0x10
    // 0x823478: ret
    //     0x823478: ret             
    // 0x82347c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82347c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823480: b               #0x823238
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d2fb4, size: 0x340
    // 0x10d2fb4: EnterFrame
    //     0x10d2fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2fb8: mov             fp, SP
    // 0x10d2fbc: AllocStack(0x90)
    //     0x10d2fbc: sub             SP, SP, #0x90
    // 0x10d2fc0: SetupParameters(dynamic _ /* r2 => r4, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, dynamic _ /* r5 => r0, fp-0x50 */, dynamic _ /* r6 => r6, fp-0x58 */)
    //     0x10d2fc0: mov             x4, x2
    //     0x10d2fc4: mov             x0, x5
    //     0x10d2fc8: stur            x2, [fp, #-0x40]
    //     0x10d2fcc: stur            x3, [fp, #-0x48]
    //     0x10d2fd0: stur            x5, [fp, #-0x50]
    //     0x10d2fd4: stur            x6, [fp, #-0x58]
    // 0x10d2fd8: CheckStackOverflow
    //     0x10d2fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2fdc: cmp             SP, x16
    //     0x10d2fe0: b.ls            #0x10d32e4
    // 0x10d2fe4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10d2fe4: ldur            x2, [x1, #0x17]
    // 0x10d2fe8: cmp             x2, NULL
    // 0x10d2fec: b.ne            #0x10d2ffc
    // 0x10d2ff0: r5 = Instance_WrapAlignment
    //     0x10d2ff0: add             x5, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x10d2ff4: ldr             x5, [x5, #0xd48]
    // 0x10d2ff8: b               #0x10d3000
    // 0x10d2ffc: mov             x5, x2
    // 0x10d3000: stur            x5, [fp, #-0x38]
    // 0x10d3004: LoadField: r2 = r1->field_1f
    //     0x10d3004: ldur            x2, [x1, #0x1f]
    // 0x10d3008: cmp             x2, NULL
    // 0x10d300c: b.ne            #0x10d301c
    // 0x10d3010: r7 = Instance_Clip
    //     0x10d3010: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x10d3014: ldr             x7, [x7, #0x480]
    // 0x10d3018: b               #0x10d3020
    // 0x10d301c: mov             x7, x2
    // 0x10d3020: stur            x7, [fp, #-0x30]
    // 0x10d3024: LoadField: r2 = r1->field_27
    //     0x10d3024: ldur            x2, [x1, #0x27]
    // 0x10d3028: cmp             x2, NULL
    // 0x10d302c: b.ne            #0x10d303c
    // 0x10d3030: r8 = Instance_WrapCrossAlignment
    //     0x10d3030: add             x8, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x10d3034: ldr             x8, [x8, #0xd50]
    // 0x10d3038: b               #0x10d3040
    // 0x10d303c: mov             x8, x2
    // 0x10d3040: stur            x8, [fp, #-0x28]
    // 0x10d3044: LoadField: r2 = r1->field_2f
    //     0x10d3044: ldur            x2, [x1, #0x2f]
    // 0x10d3048: cmp             x2, NULL
    // 0x10d304c: b.ne            #0x10d3058
    // 0x10d3050: r9 = Instance_Axis
    //     0x10d3050: ldr             x9, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x10d3054: b               #0x10d305c
    // 0x10d3058: mov             x9, x2
    // 0x10d305c: stur            x9, [fp, #-0x20]
    // 0x10d3060: LoadField: r2 = r1->field_37
    //     0x10d3060: ldur            x2, [x1, #0x37]
    // 0x10d3064: cmp             x2, NULL
    // 0x10d3068: b.ne            #0x10d3078
    // 0x10d306c: r10 = Instance_WrapAlignment
    //     0x10d306c: add             x10, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x10d3070: ldr             x10, [x10, #0xd48]
    // 0x10d3074: b               #0x10d307c
    // 0x10d3078: mov             x10, x2
    // 0x10d307c: stur            x10, [fp, #-0x18]
    // 0x10d3080: LoadField: r2 = r1->field_3f
    //     0x10d3080: ldur            x2, [x1, #0x3f]
    // 0x10d3084: cmp             x2, NULL
    // 0x10d3088: b.ne            #0x10d3094
    // 0x10d308c: d0 = 0.000000
    //     0x10d308c: eor             v0.16b, v0.16b, v0.16b
    // 0x10d3090: b               #0x10d3098
    // 0x10d3094: LoadField: d0 = r2->field_7
    //     0x10d3094: ldur            d0, [x2, #7]
    // 0x10d3098: stur            d0, [fp, #-0x80]
    // 0x10d309c: LoadField: r2 = r1->field_47
    //     0x10d309c: ldur            x2, [x1, #0x47]
    // 0x10d30a0: cmp             x2, NULL
    // 0x10d30a4: b.ne            #0x10d30b0
    // 0x10d30a8: d1 = 0.000000
    //     0x10d30a8: eor             v1.16b, v1.16b, v1.16b
    // 0x10d30ac: b               #0x10d30b4
    // 0x10d30b0: LoadField: d1 = r2->field_7
    //     0x10d30b0: ldur            d1, [x2, #7]
    // 0x10d30b4: stur            d1, [fp, #-0x78]
    // 0x10d30b8: LoadField: r11 = r1->field_4f
    //     0x10d30b8: ldur            x11, [x1, #0x4f]
    // 0x10d30bc: stur            x11, [fp, #-0x10]
    // 0x10d30c0: LoadField: r2 = r1->field_57
    //     0x10d30c0: ldur            x2, [x1, #0x57]
    // 0x10d30c4: cmp             x2, NULL
    // 0x10d30c8: b.ne            #0x10d30d8
    // 0x10d30cc: r12 = Instance_VerticalDirection
    //     0x10d30cc: add             x12, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x10d30d0: ldr             x12, [x12, #0x478]
    // 0x10d30d4: b               #0x10d30dc
    // 0x10d30d8: mov             x12, x2
    // 0x10d30dc: stur            x12, [fp, #-8]
    // 0x10d30e0: r1 = <Widget>
    //     0x10d30e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10d30e4: r2 = 0
    //     0x10d30e4: movz            x2, #0
    // 0x10d30e8: r0 = _GrowableList()
    //     0x10d30e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d30ec: mov             x2, x0
    // 0x10d30f0: ldur            x1, [fp, #-0x50]
    // 0x10d30f4: stur            x2, [fp, #-0x60]
    // 0x10d30f8: r0 = LoadClassIdInstr(r1)
    //     0x10d30f8: ldur            x0, [x1, #-1]
    //     0x10d30fc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3100: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10d3100: sub             lr, x0, #0xffe
    //     0x10d3104: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3108: blr             lr
    // 0x10d310c: cmp             x0, NULL
    // 0x10d3110: b.ne            #0x10d312c
    // 0x10d3114: r1 = <JsonWidgetData>
    //     0x10d3114: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x10d3118: ldr             x1, [x1, #0x2e8]
    // 0x10d311c: r2 = 0
    //     0x10d311c: movz            x2, #0
    // 0x10d3120: r0 = _GrowableList()
    //     0x10d3120: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10d3124: mov             x1, x0
    // 0x10d3128: b               #0x10d3130
    // 0x10d312c: mov             x1, x0
    // 0x10d3130: r0 = LoadClassIdInstr(r1)
    //     0x10d3130: ldur            x0, [x1, #-1]
    //     0x10d3134: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3138: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10d3138: add             lr, x0, #0xc1d
    //     0x10d313c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3140: blr             lr
    // 0x10d3144: mov             x2, x0
    // 0x10d3148: stur            x2, [fp, #-0x50]
    // 0x10d314c: ldur            x3, [fp, #-0x60]
    // 0x10d3150: CheckStackOverflow
    //     0x10d3150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3154: cmp             SP, x16
    //     0x10d3158: b.ls            #0x10d32ec
    // 0x10d315c: r0 = LoadClassIdInstr(r2)
    //     0x10d315c: ldur            x0, [x2, #-1]
    //     0x10d3160: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3164: mov             x1, x2
    // 0x10d3168: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10d3168: sub             lr, x0, #0xd83
    //     0x10d316c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3170: blr             lr
    // 0x10d3174: tbnz            w0, #4, #0x10d3250
    // 0x10d3178: ldur            x3, [fp, #-0x60]
    // 0x10d317c: ldur            x2, [fp, #-0x50]
    // 0x10d3180: r0 = LoadClassIdInstr(r2)
    //     0x10d3180: ldur            x0, [x2, #-1]
    //     0x10d3184: ubfx            x0, x0, #0xc, #0x14
    // 0x10d3188: mov             x1, x2
    // 0x10d318c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10d318c: sub             lr, x0, #0xc19
    //     0x10d3190: ldr             lr, [x21, lr, lsl #3]
    //     0x10d3194: blr             lr
    // 0x10d3198: r1 = LoadClassIdInstr(r0)
    //     0x10d3198: ldur            x1, [x0, #-1]
    //     0x10d319c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d31a0: ldur            x16, [fp, #-0x48]
    // 0x10d31a4: ldur            lr, [fp, #-0x40]
    // 0x10d31a8: stp             lr, x16, [SP]
    // 0x10d31ac: mov             x16, x0
    // 0x10d31b0: mov             x0, x1
    // 0x10d31b4: mov             x1, x16
    // 0x10d31b8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x10d31b8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x10d31bc: ldr             x4, [x4, #0xdc8]
    // 0x10d31c0: mov             lr, x0
    // 0x10d31c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10d31c8: blr             lr
    // 0x10d31cc: mov             x2, x0
    // 0x10d31d0: ldur            x0, [fp, #-0x60]
    // 0x10d31d4: stur            x2, [fp, #-0x70]
    // 0x10d31d8: LoadField: r1 = r0->field_f
    //     0x10d31d8: ldur            x1, [x0, #0xf]
    // 0x10d31dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d31dc: ldur            x3, [x0, #0x17]
    // 0x10d31e0: LoadField: r4 = r3->field_f
    //     0x10d31e0: ldur            x4, [x3, #0xf]
    // 0x10d31e4: asr             x3, x1, #1
    // 0x10d31e8: stur            x3, [fp, #-0x68]
    // 0x10d31ec: asr             x1, x4, #1
    // 0x10d31f0: cmp             x3, x1
    // 0x10d31f4: b.ne            #0x10d3200
    // 0x10d31f8: mov             x1, x0
    // 0x10d31fc: r0 = _growToNextCapacity()
    //     0x10d31fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d3200: ldur            x2, [fp, #-0x60]
    // 0x10d3204: ldur            x3, [fp, #-0x68]
    // 0x10d3208: add             x0, x3, #1
    // 0x10d320c: lsl             x1, x0, #1
    // 0x10d3210: StoreField: r2->field_f = r1
    //     0x10d3210: stur            x1, [x2, #0xf]
    // 0x10d3214: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d3214: ldur            x1, [x2, #0x17]
    // 0x10d3218: ldur            x0, [fp, #-0x70]
    // 0x10d321c: add             x25, x1, x3, lsl #3
    // 0x10d3220: add             x25, x25, #0x17
    // 0x10d3224: str             x0, [x25]
    // 0x10d3228: tbz             w0, #0, #0x10d3244
    // 0x10d322c: ldurb           w16, [x1, #-1]
    // 0x10d3230: ldurb           w17, [x0, #-1]
    // 0x10d3234: and             x16, x17, x16, lsr #2
    // 0x10d3238: tst             x16, HEAP, lsr #32
    // 0x10d323c: b.eq            #0x10d3244
    // 0x10d3240: r0 = ArrayWriteBarrier()
    //     0x10d3240: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d3244: mov             x3, x2
    // 0x10d3248: ldur            x2, [fp, #-0x50]
    // 0x10d324c: b               #0x10d3150
    // 0x10d3250: ldur            x0, [fp, #-0x58]
    // 0x10d3254: ldur            x1, [fp, #-0x38]
    // 0x10d3258: ldur            x3, [fp, #-0x30]
    // 0x10d325c: ldur            x4, [fp, #-0x28]
    // 0x10d3260: ldur            x5, [fp, #-0x20]
    // 0x10d3264: ldur            x6, [fp, #-0x18]
    // 0x10d3268: ldur            d0, [fp, #-0x80]
    // 0x10d326c: ldur            d1, [fp, #-0x78]
    // 0x10d3270: ldur            x7, [fp, #-0x10]
    // 0x10d3274: ldur            x8, [fp, #-8]
    // 0x10d3278: ldur            x2, [fp, #-0x60]
    // 0x10d327c: r0 = Wrap()
    //     0x10d327c: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x10d3280: ldur            x1, [fp, #-0x20]
    // 0x10d3284: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d3284: stur            x1, [x0, #0x17]
    // 0x10d3288: ldur            x1, [fp, #-0x38]
    // 0x10d328c: StoreField: r0->field_1f = r1
    //     0x10d328c: stur            x1, [x0, #0x1f]
    // 0x10d3290: ldur            d0, [fp, #-0x78]
    // 0x10d3294: StoreField: r0->field_27 = d0
    //     0x10d3294: stur            d0, [x0, #0x27]
    // 0x10d3298: ldur            x1, [fp, #-0x18]
    // 0x10d329c: StoreField: r0->field_2f = r1
    //     0x10d329c: stur            x1, [x0, #0x2f]
    // 0x10d32a0: ldur            d0, [fp, #-0x80]
    // 0x10d32a4: StoreField: r0->field_37 = d0
    //     0x10d32a4: stur            d0, [x0, #0x37]
    // 0x10d32a8: ldur            x1, [fp, #-0x28]
    // 0x10d32ac: StoreField: r0->field_3f = r1
    //     0x10d32ac: stur            x1, [x0, #0x3f]
    // 0x10d32b0: ldur            x1, [fp, #-0x10]
    // 0x10d32b4: StoreField: r0->field_47 = r1
    //     0x10d32b4: stur            x1, [x0, #0x47]
    // 0x10d32b8: ldur            x1, [fp, #-8]
    // 0x10d32bc: StoreField: r0->field_4f = r1
    //     0x10d32bc: stur            x1, [x0, #0x4f]
    // 0x10d32c0: ldur            x1, [fp, #-0x30]
    // 0x10d32c4: StoreField: r0->field_57 = r1
    //     0x10d32c4: stur            x1, [x0, #0x57]
    // 0x10d32c8: ldur            x1, [fp, #-0x60]
    // 0x10d32cc: StoreField: r0->field_f = r1
    //     0x10d32cc: stur            x1, [x0, #0xf]
    // 0x10d32d0: ldur            x1, [fp, #-0x58]
    // 0x10d32d4: StoreField: r0->field_7 = r1
    //     0x10d32d4: stur            x1, [x0, #7]
    // 0x10d32d8: LeaveFrame
    //     0x10d32d8: mov             SP, fp
    //     0x10d32dc: ldp             fp, lr, [SP], #0x10
    // 0x10d32e0: ret
    //     0x10d32e0: ret             
    // 0x10d32e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d32e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d32e8: b               #0x10d2fe4
    // 0x10d32ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d32ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d32f0: b               #0x10d315c
  }
}
