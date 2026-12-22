// lib: , url: package:json_dynamic_widget/src/builders/json_tooltip_builder.dart

// class id: 1054443, size: 0x8
class :: {
}

// class id: 10105, size: 0x98, field offset: 0x18
//   const constructor, 
class JsonTooltipBuilder extends JsonWidgetBuilder {

  [closure] static JsonTooltipBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x840170, size: 0x7c
    // 0x840170: EnterFrame
    //     0x840170: stp             fp, lr, [SP, #-0x10]!
    //     0x840174: mov             fp, SP
    // 0x840178: AllocStack(0x8)
    //     0x840178: sub             SP, SP, #8
    // 0x84017c: LoadField: r0 = r4->field_1f
    //     0x84017c: ldur            x0, [x4, #0x1f]
    // 0x840180: sub             x1, x0, #4
    // 0x840184: add             x2, fp, x1, lsl #2
    // 0x840188: ldr             x2, [x2, #0x10]
    // 0x84018c: LoadField: r1 = r4->field_37
    //     0x84018c: ldur            x1, [x4, #0x37]
    // 0x840190: r16 = "registry"
    //     0x840190: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x840194: ldr             x16, [x16, #0xf0]
    // 0x840198: cmp             x1, x16
    // 0x84019c: b.ne            #0x8401b4
    // 0x8401a0: LoadField: r1 = r4->field_3f
    //     0x8401a0: ldur            x1, [x4, #0x3f]
    // 0x8401a4: sub             x3, x0, x1
    // 0x8401a8: add             x0, fp, x3, lsl #2
    // 0x8401ac: ldr             x0, [x0, #8]
    // 0x8401b0: b               #0x8401b8
    // 0x8401b4: r0 = Null
    //     0x8401b4: mov             x0, NULL
    // 0x8401b8: CheckStackOverflow
    //     0x8401b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8401bc: cmp             SP, x16
    //     0x8401c0: b.ls            #0x8401e4
    // 0x8401c4: str             x0, [SP]
    // 0x8401c8: mov             x1, x2
    // 0x8401cc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8401cc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8401d0: ldr             x4, [x4, #0x138]
    // 0x8401d4: r0 = fromDynamic()
    //     0x8401d4: bl              #0x8401ec  ; [package:json_dynamic_widget/src/builders/json_tooltip_builder.dart] JsonTooltipBuilder::fromDynamic
    // 0x8401d8: LeaveFrame
    //     0x8401d8: mov             SP, fp
    //     0x8401dc: ldp             fp, lr, [SP], #0x10
    // 0x8401e0: ret
    //     0x8401e0: ret             
    // 0x8401e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8401e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8401e8: b               #0x8401c4
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8401ec, size: 0x510
    // 0x8401ec: EnterFrame
    //     0x8401ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8401f0: mov             fp, SP
    // 0x8401f4: AllocStack(0x88)
    //     0x8401f4: sub             SP, SP, #0x88
    // 0x8401f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8401f8: stur            x1, [fp, #-8]
    // 0x8401fc: CheckStackOverflow
    //     0x8401fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840200: cmp             SP, x16
    //     0x840204: b.ls            #0x8406f4
    // 0x840208: cmp             x1, NULL
    // 0x84020c: b.eq            #0x8406e4
    // 0x840210: r16 = "decoration"
    //     0x840210: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x840214: stp             x16, x1, [SP]
    // 0x840218: r4 = 0
    //     0x840218: movz            x4, #0
    // 0x84021c: ldr             x0, [SP, #8]
    // 0x840220: r30 = 2461257873860
    //     0x840220: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa61e0] IMM: 0x23d0e66b9c4
    //     0x840224: ldp             lr, x5, [x16, #0x1e0]
    // 0x840228: blr             lr
    // 0x84022c: mov             x1, x0
    // 0x840230: r0 = decodeBoxDecoration()
    //     0x840230: bl              #0x838134  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxDecoration
    // 0x840234: stur            x0, [fp, #-0x10]
    // 0x840238: ldur            x16, [fp, #-8]
    // 0x84023c: r30 = "enableFeedback"
    //     0x84023c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x840240: ldr             lr, [lr, #0xf00]
    // 0x840244: stp             lr, x16, [SP]
    // 0x840248: r4 = 0
    //     0x840248: movz            x4, #0
    // 0x84024c: ldr             x0, [SP, #8]
    // 0x840250: r30 = 2461257873860
    //     0x840250: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa61f0] IMM: 0x23d0e66b9c4
    //     0x840254: ldp             lr, x5, [x16, #0x1f0]
    // 0x840258: blr             lr
    // 0x84025c: cmp             x0, NULL
    // 0x840260: b.ne            #0x84026c
    // 0x840264: r0 = Null
    //     0x840264: mov             x0, NULL
    // 0x840268: b               #0x8402a0
    // 0x84026c: ldur            x16, [fp, #-8]
    // 0x840270: r30 = "enableFeedback"
    //     0x840270: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x840274: ldr             lr, [lr, #0xf00]
    // 0x840278: stp             lr, x16, [SP]
    // 0x84027c: r4 = 0
    //     0x84027c: movz            x4, #0
    // 0x840280: ldr             x0, [SP, #8]
    // 0x840284: r16 = 2461257873860
    //     0x840284: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6200] IMM: 0x23d0e66b9c4
    //     0x840288: add             x16, x16, #0x200
    // 0x84028c: ldp             lr, x5, [x16]
    // 0x840290: blr             lr
    // 0x840294: mov             x1, x0
    // 0x840298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x840298: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84029c: r0 = parseBool()
    //     0x84029c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8402a0: stur            x0, [fp, #-0x18]
    // 0x8402a4: ldur            x16, [fp, #-8]
    // 0x8402a8: r30 = "excludeFromSemantics"
    //     0x8402a8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x8402ac: ldr             lr, [lr, #0x500]
    // 0x8402b0: stp             lr, x16, [SP]
    // 0x8402b4: r4 = 0
    //     0x8402b4: movz            x4, #0
    // 0x8402b8: ldr             x0, [SP, #8]
    // 0x8402bc: r16 = 2461257873860
    //     0x8402bc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6210] IMM: 0x23d0e66b9c4
    //     0x8402c0: add             x16, x16, #0x210
    // 0x8402c4: ldp             lr, x5, [x16]
    // 0x8402c8: blr             lr
    // 0x8402cc: cmp             x0, NULL
    // 0x8402d0: b.ne            #0x8402dc
    // 0x8402d4: r0 = Null
    //     0x8402d4: mov             x0, NULL
    // 0x8402d8: b               #0x840310
    // 0x8402dc: ldur            x16, [fp, #-8]
    // 0x8402e0: r30 = "excludeFromSemantics"
    //     0x8402e0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x8402e4: ldr             lr, [lr, #0x500]
    // 0x8402e8: stp             lr, x16, [SP]
    // 0x8402ec: r4 = 0
    //     0x8402ec: movz            x4, #0
    // 0x8402f0: ldr             x0, [SP, #8]
    // 0x8402f4: r16 = 2461257873860
    //     0x8402f4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6220] IMM: 0x23d0e66b9c4
    //     0x8402f8: add             x16, x16, #0x220
    // 0x8402fc: ldp             lr, x5, [x16]
    // 0x840300: blr             lr
    // 0x840304: mov             x1, x0
    // 0x840308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x840308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84030c: r0 = parseBool()
    //     0x84030c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x840310: stur            x0, [fp, #-0x20]
    // 0x840314: ldur            x16, [fp, #-8]
    // 0x840318: r30 = "height"
    //     0x840318: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x84031c: stp             lr, x16, [SP]
    // 0x840320: r4 = 0
    //     0x840320: movz            x4, #0
    // 0x840324: ldr             x0, [SP, #8]
    // 0x840328: r16 = 2461257873860
    //     0x840328: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6230] IMM: 0x23d0e66b9c4
    //     0x84032c: add             x16, x16, #0x230
    // 0x840330: ldp             lr, x5, [x16]
    // 0x840334: blr             lr
    // 0x840338: mov             x1, x0
    // 0x84033c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84033c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x840340: r0 = maybeParseDouble()
    //     0x840340: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x840344: stur            x0, [fp, #-0x28]
    // 0x840348: ldur            x16, [fp, #-8]
    // 0x84034c: r30 = "margin"
    //     0x84034c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50af0] "margin"
    //     0x840350: ldr             lr, [lr, #0xaf0]
    // 0x840354: stp             lr, x16, [SP]
    // 0x840358: r4 = 0
    //     0x840358: movz            x4, #0
    // 0x84035c: ldr             x0, [SP, #8]
    // 0x840360: r16 = 2461257873860
    //     0x840360: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6240] IMM: 0x23d0e66b9c4
    //     0x840364: add             x16, x16, #0x240
    // 0x840368: ldp             lr, x5, [x16]
    // 0x84036c: blr             lr
    // 0x840370: mov             x1, x0
    // 0x840374: r0 = decodeEdgeInsetsGeometry()
    //     0x840374: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x840378: stur            x0, [fp, #-0x30]
    // 0x84037c: ldur            x16, [fp, #-8]
    // 0x840380: r30 = "message"
    //     0x840380: ldr             lr, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x840384: stp             lr, x16, [SP]
    // 0x840388: r4 = 0
    //     0x840388: movz            x4, #0
    // 0x84038c: ldr             x0, [SP, #8]
    // 0x840390: r16 = 2461257873860
    //     0x840390: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6250] IMM: 0x23d0e66b9c4
    //     0x840394: add             x16, x16, #0x250
    // 0x840398: ldp             lr, x5, [x16]
    // 0x84039c: blr             lr
    // 0x8403a0: cmp             x0, NULL
    // 0x8403a4: b.ne            #0x8403b0
    // 0x8403a8: r0 = Null
    //     0x8403a8: mov             x0, NULL
    // 0x8403ac: b               #0x8403dc
    // 0x8403b0: r1 = 60
    //     0x8403b0: movz            x1, #0x3c
    // 0x8403b4: tbz             w0, #0, #0x8403c0
    // 0x8403b8: r1 = LoadClassIdInstr(r0)
    //     0x8403b8: ldur            x1, [x0, #-1]
    //     0x8403bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8403c0: str             x0, [SP]
    // 0x8403c4: mov             x0, x1
    // 0x8403c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8403c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8403cc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8403cc: movz            x17, #0xfbc9
    //     0x8403d0: add             lr, x0, x17
    //     0x8403d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8403d8: blr             lr
    // 0x8403dc: cmp             x0, NULL
    // 0x8403e0: b.ne            #0x8403e8
    // 0x8403e4: r0 = ""
    //     0x8403e4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8403e8: stur            x0, [fp, #-0x38]
    // 0x8403ec: ldur            x16, [fp, #-8]
    // 0x8403f0: r30 = "padding"
    //     0x8403f0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x8403f4: ldr             lr, [lr, #0xf28]
    // 0x8403f8: stp             lr, x16, [SP]
    // 0x8403fc: r4 = 0
    //     0x8403fc: movz            x4, #0
    // 0x840400: ldr             x0, [SP, #8]
    // 0x840404: r16 = 2461257873860
    //     0x840404: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6260] IMM: 0x23d0e66b9c4
    //     0x840408: add             x16, x16, #0x260
    // 0x84040c: ldp             lr, x5, [x16]
    // 0x840410: blr             lr
    // 0x840414: mov             x1, x0
    // 0x840418: r0 = decodeEdgeInsetsGeometry()
    //     0x840418: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x84041c: stur            x0, [fp, #-0x40]
    // 0x840420: ldur            x16, [fp, #-8]
    // 0x840424: r30 = "preferBelow"
    //     0x840424: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa11c0] "preferBelow"
    //     0x840428: ldr             lr, [lr, #0x1c0]
    // 0x84042c: stp             lr, x16, [SP]
    // 0x840430: r4 = 0
    //     0x840430: movz            x4, #0
    // 0x840434: ldr             x0, [SP, #8]
    // 0x840438: r16 = 2461257873860
    //     0x840438: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6270] IMM: 0x23d0e66b9c4
    //     0x84043c: add             x16, x16, #0x270
    // 0x840440: ldp             lr, x5, [x16]
    // 0x840444: blr             lr
    // 0x840448: cmp             x0, NULL
    // 0x84044c: b.ne            #0x840458
    // 0x840450: r7 = Null
    //     0x840450: mov             x7, NULL
    // 0x840454: b               #0x840490
    // 0x840458: ldur            x16, [fp, #-8]
    // 0x84045c: r30 = "preferBelow"
    //     0x84045c: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa11c0] "preferBelow"
    //     0x840460: ldr             lr, [lr, #0x1c0]
    // 0x840464: stp             lr, x16, [SP]
    // 0x840468: r4 = 0
    //     0x840468: movz            x4, #0
    // 0x84046c: ldr             x0, [SP, #8]
    // 0x840470: r16 = 2461257873860
    //     0x840470: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6280] IMM: 0x23d0e66b9c4
    //     0x840474: add             x16, x16, #0x280
    // 0x840478: ldp             lr, x5, [x16]
    // 0x84047c: blr             lr
    // 0x840480: mov             x1, x0
    // 0x840484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x840484: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x840488: r0 = parseBool()
    //     0x840488: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x84048c: mov             x7, x0
    // 0x840490: ldur            x6, [fp, #-0x10]
    // 0x840494: ldur            x5, [fp, #-0x18]
    // 0x840498: ldur            x4, [fp, #-0x20]
    // 0x84049c: ldur            x3, [fp, #-0x28]
    // 0x8404a0: ldur            x2, [fp, #-0x30]
    // 0x8404a4: ldur            x1, [fp, #-0x38]
    // 0x8404a8: ldur            x0, [fp, #-0x40]
    // 0x8404ac: stur            x7, [fp, #-0x48]
    // 0x8404b0: ldur            x16, [fp, #-8]
    // 0x8404b4: r30 = "richMessage"
    //     0x8404b4: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6290] "richMessage"
    //     0x8404b8: ldr             lr, [lr, #0x290]
    // 0x8404bc: stp             lr, x16, [SP]
    // 0x8404c0: r4 = 0
    //     0x8404c0: movz            x4, #0
    // 0x8404c4: ldr             x0, [SP, #8]
    // 0x8404c8: r16 = 2461257873860
    //     0x8404c8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6298] IMM: 0x23d0e66b9c4
    //     0x8404cc: add             x16, x16, #0x298
    // 0x8404d0: ldp             lr, x5, [x16]
    // 0x8404d4: blr             lr
    // 0x8404d8: mov             x3, x0
    // 0x8404dc: r2 = Null
    //     0x8404dc: mov             x2, NULL
    // 0x8404e0: r1 = Null
    //     0x8404e0: mov             x1, NULL
    // 0x8404e4: stur            x3, [fp, #-0x50]
    // 0x8404e8: r4 = 60
    //     0x8404e8: movz            x4, #0x3c
    // 0x8404ec: tbz             w0, #0, #0x8404f8
    // 0x8404f0: r4 = LoadClassIdInstr(r0)
    //     0x8404f0: ldur            x4, [x0, #-1]
    //     0x8404f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8404f8: r17 = -6818
    //     0x8404f8: movn            x17, #0x1aa1
    // 0x8404fc: add             x4, x4, x17
    // 0x840500: cmp             x4, #6
    // 0x840504: b.ls            #0x84051c
    // 0x840508: r8 = InlineSpan?
    //     0x840508: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa62a8] Type: InlineSpan?
    //     0x84050c: ldr             x8, [x8, #0x2a8]
    // 0x840510: r3 = Null
    //     0x840510: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa62b0] Null
    //     0x840514: ldr             x3, [x3, #0x2b0]
    // 0x840518: r0 = DefaultNullableTypeTest()
    //     0x840518: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84051c: ldur            x16, [fp, #-8]
    // 0x840520: r30 = "showDuration"
    //     0x840520: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa11d8] "showDuration"
    //     0x840524: ldr             lr, [lr, #0x1d8]
    // 0x840528: stp             lr, x16, [SP]
    // 0x84052c: r4 = 0
    //     0x84052c: movz            x4, #0
    // 0x840530: ldr             x0, [SP, #8]
    // 0x840534: r16 = 2461257873860
    //     0x840534: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa62c0] IMM: 0x23d0e66b9c4
    //     0x840538: add             x16, x16, #0x2c0
    // 0x84053c: ldp             lr, x5, [x16]
    // 0x840540: blr             lr
    // 0x840544: mov             x1, x0
    // 0x840548: r0 = maybeParseDurationFromMillis()
    //     0x840548: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x84054c: stur            x0, [fp, #-0x58]
    // 0x840550: ldur            x16, [fp, #-8]
    // 0x840554: r30 = "textAlign"
    //     0x840554: ldr             lr, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x840558: stp             lr, x16, [SP]
    // 0x84055c: r4 = 0
    //     0x84055c: movz            x4, #0
    // 0x840560: ldr             x0, [SP, #8]
    // 0x840564: r16 = 2461257873860
    //     0x840564: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa62d0] IMM: 0x23d0e66b9c4
    //     0x840568: add             x16, x16, #0x2d0
    // 0x84056c: ldp             lr, x5, [x16]
    // 0x840570: blr             lr
    // 0x840574: mov             x1, x0
    // 0x840578: r0 = decodeTextAlign()
    //     0x840578: bl              #0x827354  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextAlign
    // 0x84057c: stur            x0, [fp, #-0x60]
    // 0x840580: ldur            x16, [fp, #-8]
    // 0x840584: r30 = "textStyle"
    //     0x840584: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff40] "textStyle"
    //     0x840588: ldr             lr, [lr, #0xf40]
    // 0x84058c: stp             lr, x16, [SP]
    // 0x840590: r4 = 0
    //     0x840590: movz            x4, #0
    // 0x840594: ldr             x0, [SP, #8]
    // 0x840598: r16 = 2461257873860
    //     0x840598: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa62e0] IMM: 0x23d0e66b9c4
    //     0x84059c: add             x16, x16, #0x2e0
    // 0x8405a0: ldp             lr, x5, [x16]
    // 0x8405a4: blr             lr
    // 0x8405a8: mov             x1, x0
    // 0x8405ac: r0 = decodeTextStyle()
    //     0x8405ac: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x8405b0: stur            x0, [fp, #-0x68]
    // 0x8405b4: ldur            x16, [fp, #-8]
    // 0x8405b8: r30 = "triggerMode"
    //     0x8405b8: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1210] "triggerMode"
    //     0x8405bc: ldr             lr, [lr, #0x210]
    // 0x8405c0: stp             lr, x16, [SP]
    // 0x8405c4: r4 = 0
    //     0x8405c4: movz            x4, #0
    // 0x8405c8: ldr             x0, [SP, #8]
    // 0x8405cc: r16 = 2461257873860
    //     0x8405cc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa62f0] IMM: 0x23d0e66b9c4
    //     0x8405d0: add             x16, x16, #0x2f0
    // 0x8405d4: ldp             lr, x5, [x16]
    // 0x8405d8: blr             lr
    // 0x8405dc: mov             x1, x0
    // 0x8405e0: r0 = decodeTooltipTriggerMode()
    //     0x8405e0: bl              #0x825908  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTooltipTriggerMode
    // 0x8405e4: stur            x0, [fp, #-0x70]
    // 0x8405e8: ldur            x16, [fp, #-8]
    // 0x8405ec: r30 = "verticalOffset"
    //     0x8405ec: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1228] "verticalOffset"
    //     0x8405f0: ldr             lr, [lr, #0x228]
    // 0x8405f4: stp             lr, x16, [SP]
    // 0x8405f8: r4 = 0
    //     0x8405f8: movz            x4, #0
    // 0x8405fc: ldr             x0, [SP, #8]
    // 0x840600: r16 = 2461257873860
    //     0x840600: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6300] IMM: 0x23d0e66b9c4
    //     0x840604: add             x16, x16, #0x300
    // 0x840608: ldp             lr, x5, [x16]
    // 0x84060c: blr             lr
    // 0x840610: mov             x1, x0
    // 0x840614: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x840614: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x840618: r0 = maybeParseDouble()
    //     0x840618: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x84061c: stur            x0, [fp, #-0x78]
    // 0x840620: ldur            x16, [fp, #-8]
    // 0x840624: r30 = "waitDuration"
    //     0x840624: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1240] "waitDuration"
    //     0x840628: ldr             lr, [lr, #0x240]
    // 0x84062c: stp             lr, x16, [SP]
    // 0x840630: r4 = 0
    //     0x840630: movz            x4, #0
    // 0x840634: ldr             x0, [SP, #8]
    // 0x840638: r16 = 2461257873860
    //     0x840638: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6310] IMM: 0x23d0e66b9c4
    //     0x84063c: add             x16, x16, #0x310
    // 0x840640: ldp             lr, x5, [x16]
    // 0x840644: blr             lr
    // 0x840648: mov             x1, x0
    // 0x84064c: r0 = maybeParseDurationFromMillis()
    //     0x84064c: bl              #0x82746c  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDurationFromMillis
    // 0x840650: stur            x0, [fp, #-8]
    // 0x840654: r0 = JsonTooltipBuilder()
    //     0x840654: bl              #0x8406fc  ; AllocateJsonTooltipBuilderStub -> JsonTooltipBuilder (size=0x98)
    // 0x840658: ldur            x1, [fp, #-0x10]
    // 0x84065c: ArrayStore: r0[0] = r1  ; List_8
    //     0x84065c: stur            x1, [x0, #0x17]
    // 0x840660: ldur            x1, [fp, #-0x18]
    // 0x840664: StoreField: r0->field_1f = r1
    //     0x840664: stur            x1, [x0, #0x1f]
    // 0x840668: ldur            x1, [fp, #-0x20]
    // 0x84066c: StoreField: r0->field_27 = r1
    //     0x84066c: stur            x1, [x0, #0x27]
    // 0x840670: ldur            x1, [fp, #-0x28]
    // 0x840674: StoreField: r0->field_2f = r1
    //     0x840674: stur            x1, [x0, #0x2f]
    // 0x840678: ldur            x1, [fp, #-0x30]
    // 0x84067c: StoreField: r0->field_37 = r1
    //     0x84067c: stur            x1, [x0, #0x37]
    // 0x840680: ldur            x1, [fp, #-0x38]
    // 0x840684: StoreField: r0->field_3f = r1
    //     0x840684: stur            x1, [x0, #0x3f]
    // 0x840688: ldur            x1, [fp, #-0x40]
    // 0x84068c: StoreField: r0->field_4f = r1
    //     0x84068c: stur            x1, [x0, #0x4f]
    // 0x840690: ldur            x1, [fp, #-0x48]
    // 0x840694: StoreField: r0->field_57 = r1
    //     0x840694: stur            x1, [x0, #0x57]
    // 0x840698: ldur            x1, [fp, #-0x50]
    // 0x84069c: StoreField: r0->field_5f = r1
    //     0x84069c: stur            x1, [x0, #0x5f]
    // 0x8406a0: ldur            x1, [fp, #-0x58]
    // 0x8406a4: StoreField: r0->field_67 = r1
    //     0x8406a4: stur            x1, [x0, #0x67]
    // 0x8406a8: ldur            x1, [fp, #-0x60]
    // 0x8406ac: StoreField: r0->field_6f = r1
    //     0x8406ac: stur            x1, [x0, #0x6f]
    // 0x8406b0: ldur            x1, [fp, #-0x68]
    // 0x8406b4: StoreField: r0->field_77 = r1
    //     0x8406b4: stur            x1, [x0, #0x77]
    // 0x8406b8: ldur            x1, [fp, #-0x70]
    // 0x8406bc: StoreField: r0->field_7f = r1
    //     0x8406bc: stur            x1, [x0, #0x7f]
    // 0x8406c0: ldur            x1, [fp, #-0x78]
    // 0x8406c4: StoreField: r0->field_87 = r1
    //     0x8406c4: stur            x1, [x0, #0x87]
    // 0x8406c8: ldur            x1, [fp, #-8]
    // 0x8406cc: StoreField: r0->field_8f = r1
    //     0x8406cc: stur            x1, [x0, #0x8f]
    // 0x8406d0: r1 = false
    //     0x8406d0: add             x1, NULL, #0x30  ; false
    // 0x8406d4: StoreField: r0->field_7 = r1
    //     0x8406d4: stur            x1, [x0, #7]
    // 0x8406d8: r1 = 1
    //     0x8406d8: movz            x1, #0x1
    // 0x8406dc: StoreField: r0->field_f = r1
    //     0x8406dc: stur            x1, [x0, #0xf]
    // 0x8406e0: b               #0x8406e8
    // 0x8406e4: r0 = Null
    //     0x8406e4: mov             x0, NULL
    // 0x8406e8: LeaveFrame
    //     0x8406e8: mov             SP, fp
    //     0x8406ec: ldp             fp, lr, [SP], #0x10
    // 0x8406f0: ret
    //     0x8406f0: ret             
    // 0x8406f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8406f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8406f8: b               #0x840208
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d2dd0, size: 0x18c
    // 0x10d2dd0: EnterFrame
    //     0x10d2dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x10d2dd4: mov             fp, SP
    // 0x10d2dd8: AllocStack(0xa0)
    //     0x10d2dd8: sub             SP, SP, #0xa0
    // 0x10d2ddc: SetupParameters(dynamic _ /* r2 => r0, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x90 */)
    //     0x10d2ddc: mov             x0, x2
    //     0x10d2de0: stur            x2, [fp, #-0x80]
    //     0x10d2de4: mov             x2, x5
    //     0x10d2de8: stur            x3, [fp, #-0x88]
    //     0x10d2dec: stur            x6, [fp, #-0x90]
    // 0x10d2df0: CheckStackOverflow
    //     0x10d2df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2df4: cmp             SP, x16
    //     0x10d2df8: b.ls            #0x10d2f54
    // 0x10d2dfc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x10d2dfc: ldur            x4, [x1, #0x17]
    // 0x10d2e00: stur            x4, [fp, #-0x78]
    // 0x10d2e04: LoadField: r5 = r1->field_1f
    //     0x10d2e04: ldur            x5, [x1, #0x1f]
    // 0x10d2e08: stur            x5, [fp, #-0x70]
    // 0x10d2e0c: LoadField: r7 = r1->field_27
    //     0x10d2e0c: ldur            x7, [x1, #0x27]
    // 0x10d2e10: stur            x7, [fp, #-0x68]
    // 0x10d2e14: LoadField: r8 = r1->field_2f
    //     0x10d2e14: ldur            x8, [x1, #0x2f]
    // 0x10d2e18: stur            x8, [fp, #-0x60]
    // 0x10d2e1c: LoadField: r9 = r1->field_37
    //     0x10d2e1c: ldur            x9, [x1, #0x37]
    // 0x10d2e20: stur            x9, [fp, #-0x58]
    // 0x10d2e24: LoadField: r10 = r1->field_3f
    //     0x10d2e24: ldur            x10, [x1, #0x3f]
    // 0x10d2e28: stur            x10, [fp, #-0x50]
    // 0x10d2e2c: LoadField: r11 = r1->field_4f
    //     0x10d2e2c: ldur            x11, [x1, #0x4f]
    // 0x10d2e30: stur            x11, [fp, #-0x48]
    // 0x10d2e34: LoadField: r12 = r1->field_57
    //     0x10d2e34: ldur            x12, [x1, #0x57]
    // 0x10d2e38: stur            x12, [fp, #-0x40]
    // 0x10d2e3c: LoadField: r13 = r1->field_5f
    //     0x10d2e3c: ldur            x13, [x1, #0x5f]
    // 0x10d2e40: stur            x13, [fp, #-0x38]
    // 0x10d2e44: LoadField: r14 = r1->field_67
    //     0x10d2e44: ldur            x14, [x1, #0x67]
    // 0x10d2e48: stur            x14, [fp, #-0x30]
    // 0x10d2e4c: LoadField: r19 = r1->field_6f
    //     0x10d2e4c: ldur            x19, [x1, #0x6f]
    // 0x10d2e50: stur            x19, [fp, #-0x28]
    // 0x10d2e54: LoadField: r20 = r1->field_77
    //     0x10d2e54: ldur            x20, [x1, #0x77]
    // 0x10d2e58: stur            x20, [fp, #-0x20]
    // 0x10d2e5c: LoadField: r23 = r1->field_7f
    //     0x10d2e5c: ldur            x23, [x1, #0x7f]
    // 0x10d2e60: stur            x23, [fp, #-0x18]
    // 0x10d2e64: LoadField: r24 = r1->field_87
    //     0x10d2e64: ldur            x24, [x1, #0x87]
    // 0x10d2e68: stur            x24, [fp, #-0x10]
    // 0x10d2e6c: LoadField: r25 = r1->field_8f
    //     0x10d2e6c: ldur            x25, [x1, #0x8f]
    // 0x10d2e70: stur            x25, [fp, #-8]
    // 0x10d2e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d2e74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d2e78: r0 = getChild()
    //     0x10d2e78: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10d2e7c: r1 = LoadClassIdInstr(r0)
    //     0x10d2e7c: ldur            x1, [x0, #-1]
    //     0x10d2e80: ubfx            x1, x1, #0xc, #0x14
    // 0x10d2e84: ldur            x16, [fp, #-0x80]
    // 0x10d2e88: ldur            lr, [fp, #-0x88]
    // 0x10d2e8c: stp             lr, x16, [SP]
    // 0x10d2e90: mov             x16, x0
    // 0x10d2e94: mov             x0, x1
    // 0x10d2e98: mov             x1, x16
    // 0x10d2e9c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d2e9c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d2ea0: ldr             x4, [x4, #0xdd0]
    // 0x10d2ea4: mov             lr, x0
    // 0x10d2ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x10d2eac: blr             lr
    // 0x10d2eb0: stur            x0, [fp, #-0x80]
    // 0x10d2eb4: r0 = Tooltip()
    //     0x10d2eb4: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0x10d2eb8: ldur            x1, [fp, #-0x50]
    // 0x10d2ebc: StoreField: r0->field_f = r1
    //     0x10d2ebc: stur            x1, [x0, #0xf]
    // 0x10d2ec0: ldur            x1, [fp, #-0x38]
    // 0x10d2ec4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d2ec4: stur            x1, [x0, #0x17]
    // 0x10d2ec8: ldur            x1, [fp, #-0x60]
    // 0x10d2ecc: StoreField: r0->field_1f = r1
    //     0x10d2ecc: stur            x1, [x0, #0x1f]
    // 0x10d2ed0: ldur            x1, [fp, #-0x48]
    // 0x10d2ed4: StoreField: r0->field_2f = r1
    //     0x10d2ed4: stur            x1, [x0, #0x2f]
    // 0x10d2ed8: ldur            x1, [fp, #-0x58]
    // 0x10d2edc: StoreField: r0->field_37 = r1
    //     0x10d2edc: stur            x1, [x0, #0x37]
    // 0x10d2ee0: ldur            x1, [fp, #-0x10]
    // 0x10d2ee4: StoreField: r0->field_3f = r1
    //     0x10d2ee4: stur            x1, [x0, #0x3f]
    // 0x10d2ee8: ldur            x1, [fp, #-0x40]
    // 0x10d2eec: StoreField: r0->field_47 = r1
    //     0x10d2eec: stur            x1, [x0, #0x47]
    // 0x10d2ef0: ldur            x1, [fp, #-0x68]
    // 0x10d2ef4: StoreField: r0->field_4f = r1
    //     0x10d2ef4: stur            x1, [x0, #0x4f]
    // 0x10d2ef8: ldur            x1, [fp, #-0x78]
    // 0x10d2efc: StoreField: r0->field_5f = r1
    //     0x10d2efc: stur            x1, [x0, #0x5f]
    // 0x10d2f00: ldur            x1, [fp, #-0x20]
    // 0x10d2f04: StoreField: r0->field_67 = r1
    //     0x10d2f04: stur            x1, [x0, #0x67]
    // 0x10d2f08: ldur            x1, [fp, #-0x28]
    // 0x10d2f0c: StoreField: r0->field_6f = r1
    //     0x10d2f0c: stur            x1, [x0, #0x6f]
    // 0x10d2f10: ldur            x1, [fp, #-8]
    // 0x10d2f14: StoreField: r0->field_77 = r1
    //     0x10d2f14: stur            x1, [x0, #0x77]
    // 0x10d2f18: ldur            x1, [fp, #-0x30]
    // 0x10d2f1c: StoreField: r0->field_7f = r1
    //     0x10d2f1c: stur            x1, [x0, #0x7f]
    // 0x10d2f20: r1 = true
    //     0x10d2f20: add             x1, NULL, #0x20  ; true
    // 0x10d2f24: StoreField: r0->field_8f = r1
    //     0x10d2f24: stur            x1, [x0, #0x8f]
    // 0x10d2f28: ldur            x1, [fp, #-0x18]
    // 0x10d2f2c: StoreField: r0->field_97 = r1
    //     0x10d2f2c: stur            x1, [x0, #0x97]
    // 0x10d2f30: ldur            x1, [fp, #-0x70]
    // 0x10d2f34: StoreField: r0->field_9f = r1
    //     0x10d2f34: stur            x1, [x0, #0x9f]
    // 0x10d2f38: ldur            x1, [fp, #-0x80]
    // 0x10d2f3c: StoreField: r0->field_57 = r1
    //     0x10d2f3c: stur            x1, [x0, #0x57]
    // 0x10d2f40: ldur            x1, [fp, #-0x90]
    // 0x10d2f44: StoreField: r0->field_7 = r1
    //     0x10d2f44: stur            x1, [x0, #7]
    // 0x10d2f48: LeaveFrame
    //     0x10d2f48: mov             SP, fp
    //     0x10d2f4c: ldp             fp, lr, [SP], #0x10
    // 0x10d2f50: ret
    //     0x10d2f50: ret             
    // 0x10d2f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d2f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2f58: b               #0x10d2dfc
  }
}
