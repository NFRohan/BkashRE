// lib: , url: package:json_dynamic_widget/src/builders/json_ink_well_builder.dart

// class id: 1054394, size: 0x8
class :: {
}

// class id: 10154, size: 0xe0, field offset: 0x18
//   const constructor, 
class JsonInkWellBuilder extends JsonWidgetBuilder {

  [closure] static JsonInkWellBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x853134, size: 0x7c
    // 0x853134: EnterFrame
    //     0x853134: stp             fp, lr, [SP, #-0x10]!
    //     0x853138: mov             fp, SP
    // 0x85313c: AllocStack(0x8)
    //     0x85313c: sub             SP, SP, #8
    // 0x853140: LoadField: r0 = r4->field_1f
    //     0x853140: ldur            x0, [x4, #0x1f]
    // 0x853144: sub             x1, x0, #4
    // 0x853148: add             x2, fp, x1, lsl #2
    // 0x85314c: ldr             x2, [x2, #0x10]
    // 0x853150: LoadField: r1 = r4->field_37
    //     0x853150: ldur            x1, [x4, #0x37]
    // 0x853154: r16 = "registry"
    //     0x853154: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x853158: ldr             x16, [x16, #0xf0]
    // 0x85315c: cmp             x1, x16
    // 0x853160: b.ne            #0x853178
    // 0x853164: LoadField: r1 = r4->field_3f
    //     0x853164: ldur            x1, [x4, #0x3f]
    // 0x853168: sub             x3, x0, x1
    // 0x85316c: add             x0, fp, x3, lsl #2
    // 0x853170: ldr             x0, [x0, #8]
    // 0x853174: b               #0x85317c
    // 0x853178: r0 = Null
    //     0x853178: mov             x0, NULL
    // 0x85317c: CheckStackOverflow
    //     0x85317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853180: cmp             SP, x16
    //     0x853184: b.ls            #0x8531a8
    // 0x853188: str             x0, [SP]
    // 0x85318c: mov             x1, x2
    // 0x853190: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x853190: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x853194: ldr             x4, [x4, #0x138]
    // 0x853198: r0 = fromDynamic()
    //     0x853198: bl              #0x8531b0  ; [package:json_dynamic_widget/src/builders/json_ink_well_builder.dart] JsonInkWellBuilder::fromDynamic
    // 0x85319c: LeaveFrame
    //     0x85319c: mov             SP, fp
    //     0x8531a0: ldp             fp, lr, [SP], #0x10
    // 0x8531a4: ret
    //     0x8531a4: ret             
    // 0x8531a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8531a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8531ac: b               #0x853188
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8531b0, size: 0x76c
    // 0x8531b0: EnterFrame
    //     0x8531b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8531b4: mov             fp, SP
    // 0x8531b8: AllocStack(0xd0)
    //     0x8531b8: sub             SP, SP, #0xd0
    // 0x8531bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8531bc: stur            x1, [fp, #-8]
    // 0x8531c0: CheckStackOverflow
    //     0x8531c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8531c4: cmp             SP, x16
    //     0x8531c8: b.ls            #0x853914
    // 0x8531cc: cmp             x1, NULL
    // 0x8531d0: b.eq            #0x853904
    // 0x8531d4: r16 = "autofocus"
    //     0x8531d4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x8531d8: ldr             x16, [x16, #0x388]
    // 0x8531dc: stp             x16, x1, [SP]
    // 0x8531e0: r4 = 0
    //     0x8531e0: movz            x4, #0
    // 0x8531e4: ldr             x0, [SP, #8]
    // 0x8531e8: r16 = 2461257873860
    //     0x8531e8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9a68] IMM: 0x23d0e66b9c4
    //     0x8531ec: add             x16, x16, #0xa68
    // 0x8531f0: ldp             lr, x5, [x16]
    // 0x8531f4: blr             lr
    // 0x8531f8: mov             x1, x0
    // 0x8531fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8531fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x853200: r0 = parseBool()
    //     0x853200: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x853204: stur            x0, [fp, #-0x10]
    // 0x853208: ldur            x16, [fp, #-8]
    // 0x85320c: r30 = "borderRadius"
    //     0x85320c: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1710] "borderRadius"
    //     0x853210: ldr             lr, [lr, #0x710]
    // 0x853214: stp             lr, x16, [SP]
    // 0x853218: r4 = 0
    //     0x853218: movz            x4, #0
    // 0x85321c: ldr             x0, [SP, #8]
    // 0x853220: r16 = 2461257873860
    //     0x853220: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9a78] IMM: 0x23d0e66b9c4
    //     0x853224: add             x16, x16, #0xa78
    // 0x853228: ldp             lr, x5, [x16]
    // 0x85322c: blr             lr
    // 0x853230: mov             x1, x0
    // 0x853234: r0 = decodeBorderRadius()
    //     0x853234: bl              #0x8283c8  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBorderRadius
    // 0x853238: stur            x0, [fp, #-0x18]
    // 0x85323c: ldur            x16, [fp, #-8]
    // 0x853240: r30 = "canRequestFocus"
    //     0x853240: ldr             lr, [PP, #0x1f68]  ; [pp+0x1f68] "canRequestFocus"
    // 0x853244: stp             lr, x16, [SP]
    // 0x853248: r4 = 0
    //     0x853248: movz            x4, #0
    // 0x85324c: ldr             x0, [SP, #8]
    // 0x853250: r16 = 2461257873860
    //     0x853250: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9a88] IMM: 0x23d0e66b9c4
    //     0x853254: add             x16, x16, #0xa88
    // 0x853258: ldp             lr, x5, [x16]
    // 0x85325c: blr             lr
    // 0x853260: cmp             x0, NULL
    // 0x853264: b.ne            #0x853270
    // 0x853268: r0 = true
    //     0x853268: add             x0, NULL, #0x20  ; true
    // 0x85326c: b               #0x8532a0
    // 0x853270: ldur            x16, [fp, #-8]
    // 0x853274: r30 = "canRequestFocus"
    //     0x853274: ldr             lr, [PP, #0x1f68]  ; [pp+0x1f68] "canRequestFocus"
    // 0x853278: stp             lr, x16, [SP]
    // 0x85327c: r4 = 0
    //     0x85327c: movz            x4, #0
    // 0x853280: ldr             x0, [SP, #8]
    // 0x853284: r16 = 2461257873860
    //     0x853284: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9a98] IMM: 0x23d0e66b9c4
    //     0x853288: add             x16, x16, #0xa98
    // 0x85328c: ldp             lr, x5, [x16]
    // 0x853290: blr             lr
    // 0x853294: mov             x1, x0
    // 0x853298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x853298: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85329c: r0 = parseBool()
    //     0x85329c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8532a0: stur            x0, [fp, #-0x20]
    // 0x8532a4: ldur            x16, [fp, #-8]
    // 0x8532a8: r30 = "customBorder"
    //     0x8532a8: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9aa8] "customBorder"
    //     0x8532ac: ldr             lr, [lr, #0xaa8]
    // 0x8532b0: stp             lr, x16, [SP]
    // 0x8532b4: r4 = 0
    //     0x8532b4: movz            x4, #0
    // 0x8532b8: ldr             x0, [SP, #8]
    // 0x8532bc: r16 = 2461257873860
    //     0x8532bc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ab0] IMM: 0x23d0e66b9c4
    //     0x8532c0: add             x16, x16, #0xab0
    // 0x8532c4: ldp             lr, x5, [x16]
    // 0x8532c8: blr             lr
    // 0x8532cc: mov             x1, x0
    // 0x8532d0: r0 = decodeShapeBorder()
    //     0x8532d0: bl              #0x8291cc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeShapeBorder
    // 0x8532d4: stur            x0, [fp, #-0x28]
    // 0x8532d8: ldur            x16, [fp, #-8]
    // 0x8532dc: r30 = "enableFeedback"
    //     0x8532dc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x8532e0: ldr             lr, [lr, #0xf00]
    // 0x8532e4: stp             lr, x16, [SP]
    // 0x8532e8: r4 = 0
    //     0x8532e8: movz            x4, #0
    // 0x8532ec: ldr             x0, [SP, #8]
    // 0x8532f0: r16 = 2461257873860
    //     0x8532f0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ac0] IMM: 0x23d0e66b9c4
    //     0x8532f4: add             x16, x16, #0xac0
    // 0x8532f8: ldp             lr, x5, [x16]
    // 0x8532fc: blr             lr
    // 0x853300: cmp             x0, NULL
    // 0x853304: b.ne            #0x853310
    // 0x853308: r4 = true
    //     0x853308: add             x4, NULL, #0x20  ; true
    // 0x85330c: b               #0x853348
    // 0x853310: ldur            x16, [fp, #-8]
    // 0x853314: r30 = "enableFeedback"
    //     0x853314: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x853318: ldr             lr, [lr, #0xf00]
    // 0x85331c: stp             lr, x16, [SP]
    // 0x853320: r4 = 0
    //     0x853320: movz            x4, #0
    // 0x853324: ldr             x0, [SP, #8]
    // 0x853328: r16 = 2461257873860
    //     0x853328: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ad0] IMM: 0x23d0e66b9c4
    //     0x85332c: add             x16, x16, #0xad0
    // 0x853330: ldp             lr, x5, [x16]
    // 0x853334: blr             lr
    // 0x853338: mov             x1, x0
    // 0x85333c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85333c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x853340: r0 = parseBool()
    //     0x853340: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x853344: mov             x4, x0
    // 0x853348: ldur            x3, [fp, #-0x10]
    // 0x85334c: ldur            x2, [fp, #-0x18]
    // 0x853350: ldur            x1, [fp, #-0x20]
    // 0x853354: ldur            x0, [fp, #-0x28]
    // 0x853358: stur            x4, [fp, #-0x30]
    // 0x85335c: ldur            x16, [fp, #-8]
    // 0x853360: r30 = "excludeFromSemantics"
    //     0x853360: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x853364: ldr             lr, [lr, #0x500]
    // 0x853368: stp             lr, x16, [SP]
    // 0x85336c: r4 = 0
    //     0x85336c: movz            x4, #0
    // 0x853370: ldr             x0, [SP, #8]
    // 0x853374: r16 = 2461257873860
    //     0x853374: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ae0] IMM: 0x23d0e66b9c4
    //     0x853378: add             x16, x16, #0xae0
    // 0x85337c: ldp             lr, x5, [x16]
    // 0x853380: blr             lr
    // 0x853384: mov             x1, x0
    // 0x853388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x853388: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85338c: r0 = parseBool()
    //     0x85338c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x853390: stur            x0, [fp, #-0x38]
    // 0x853394: ldur            x16, [fp, #-8]
    // 0x853398: r30 = "focusColor"
    //     0x853398: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x85339c: stp             lr, x16, [SP]
    // 0x8533a0: r4 = 0
    //     0x8533a0: movz            x4, #0
    // 0x8533a4: ldr             x0, [SP, #8]
    // 0x8533a8: r16 = 2461257873860
    //     0x8533a8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9af0] IMM: 0x23d0e66b9c4
    //     0x8533ac: add             x16, x16, #0xaf0
    // 0x8533b0: ldp             lr, x5, [x16]
    // 0x8533b4: blr             lr
    // 0x8533b8: mov             x1, x0
    // 0x8533bc: r0 = decodeColor()
    //     0x8533bc: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8533c0: stur            x0, [fp, #-0x40]
    // 0x8533c4: ldur            x16, [fp, #-8]
    // 0x8533c8: r30 = "focusNode"
    //     0x8533c8: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x8533cc: ldr             lr, [lr, #0xf10]
    // 0x8533d0: stp             lr, x16, [SP]
    // 0x8533d4: r4 = 0
    //     0x8533d4: movz            x4, #0
    // 0x8533d8: ldr             x0, [SP, #8]
    // 0x8533dc: r16 = 2461257873860
    //     0x8533dc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b00] IMM: 0x23d0e66b9c4
    //     0x8533e0: add             x16, x16, #0xb00
    // 0x8533e4: ldp             lr, x5, [x16]
    // 0x8533e8: blr             lr
    // 0x8533ec: mov             x3, x0
    // 0x8533f0: r2 = Null
    //     0x8533f0: mov             x2, NULL
    // 0x8533f4: r1 = Null
    //     0x8533f4: mov             x1, NULL
    // 0x8533f8: stur            x3, [fp, #-0x48]
    // 0x8533fc: r4 = 60
    //     0x8533fc: movz            x4, #0x3c
    // 0x853400: tbz             w0, #0, #0x85340c
    // 0x853404: r4 = LoadClassIdInstr(r0)
    //     0x853404: ldur            x4, [x0, #-1]
    //     0x853408: ubfx            x4, x4, #0xc, #0x14
    // 0x85340c: r17 = -4192
    //     0x85340c: movn            x17, #0x105f
    // 0x853410: add             x4, x4, x17
    // 0x853414: cmp             x4, #4
    // 0x853418: b.ls            #0x853430
    // 0x85341c: r8 = FocusNode?
    //     0x85341c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x853420: ldr             x8, [x8, #0x5a8]
    // 0x853424: r3 = Null
    //     0x853424: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9b10] Null
    //     0x853428: ldr             x3, [x3, #0xb10]
    // 0x85342c: r0 = FocusNode?()
    //     0x85342c: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x853430: ldur            x16, [fp, #-8]
    // 0x853434: r30 = "highlightColor"
    //     0x853434: ldr             lr, [PP, #0x5270]  ; [pp+0x5270] "highlightColor"
    // 0x853438: stp             lr, x16, [SP]
    // 0x85343c: r4 = 0
    //     0x85343c: movz            x4, #0
    // 0x853440: ldr             x0, [SP, #8]
    // 0x853444: r16 = 2461257873860
    //     0x853444: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b20] IMM: 0x23d0e66b9c4
    //     0x853448: add             x16, x16, #0xb20
    // 0x85344c: ldp             lr, x5, [x16]
    // 0x853450: blr             lr
    // 0x853454: mov             x1, x0
    // 0x853458: r0 = decodeColor()
    //     0x853458: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85345c: stur            x0, [fp, #-0x50]
    // 0x853460: ldur            x16, [fp, #-8]
    // 0x853464: r30 = "hoverColor"
    //     0x853464: ldr             lr, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x853468: stp             lr, x16, [SP]
    // 0x85346c: r4 = 0
    //     0x85346c: movz            x4, #0
    // 0x853470: ldr             x0, [SP, #8]
    // 0x853474: r16 = 2461257873860
    //     0x853474: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b30] IMM: 0x23d0e66b9c4
    //     0x853478: add             x16, x16, #0xb30
    // 0x85347c: ldp             lr, x5, [x16]
    // 0x853480: blr             lr
    // 0x853484: mov             x1, x0
    // 0x853488: r0 = decodeColor()
    //     0x853488: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x85348c: stur            x0, [fp, #-0x58]
    // 0x853490: ldur            x16, [fp, #-8]
    // 0x853494: r30 = "mouseCursor"
    //     0x853494: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x853498: ldr             lr, [lr, #0xd70]
    // 0x85349c: stp             lr, x16, [SP]
    // 0x8534a0: r4 = 0
    //     0x8534a0: movz            x4, #0
    // 0x8534a4: ldr             x0, [SP, #8]
    // 0x8534a8: r16 = 2461257873860
    //     0x8534a8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b40] IMM: 0x23d0e66b9c4
    //     0x8534ac: add             x16, x16, #0xb40
    // 0x8534b0: ldp             lr, x5, [x16]
    // 0x8534b4: blr             lr
    // 0x8534b8: mov             x1, x0
    // 0x8534bc: r0 = decodeMouseCursor()
    //     0x8534bc: bl              #0x82c3ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMouseCursor
    // 0x8534c0: stur            x0, [fp, #-0x60]
    // 0x8534c4: ldur            x16, [fp, #-8]
    // 0x8534c8: r30 = "onDoubleTap"
    //     0x8534c8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f508] "onDoubleTap"
    //     0x8534cc: ldr             lr, [lr, #0x508]
    // 0x8534d0: stp             lr, x16, [SP]
    // 0x8534d4: r4 = 0
    //     0x8534d4: movz            x4, #0
    // 0x8534d8: ldr             x0, [SP, #8]
    // 0x8534dc: r16 = 2461257873860
    //     0x8534dc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b50] IMM: 0x23d0e66b9c4
    //     0x8534e0: add             x16, x16, #0xb50
    // 0x8534e4: ldp             lr, x5, [x16]
    // 0x8534e8: blr             lr
    // 0x8534ec: mov             x3, x0
    // 0x8534f0: r2 = Null
    //     0x8534f0: mov             x2, NULL
    // 0x8534f4: r1 = Null
    //     0x8534f4: mov             x1, NULL
    // 0x8534f8: stur            x3, [fp, #-0x68]
    // 0x8534fc: r8 = ((dynamic this) => void?)?
    //     0x8534fc: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x853500: r3 = Null
    //     0x853500: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9b60] Null
    //     0x853504: ldr             x3, [x3, #0xb60]
    // 0x853508: r0 = DefaultNullableTypeTest()
    //     0x853508: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85350c: ldur            x16, [fp, #-8]
    // 0x853510: r30 = "onFocusChange"
    //     0x853510: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6d60] "onFocusChange"
    //     0x853514: ldr             lr, [lr, #0xd60]
    // 0x853518: stp             lr, x16, [SP]
    // 0x85351c: r4 = 0
    //     0x85351c: movz            x4, #0
    // 0x853520: ldr             x0, [SP, #8]
    // 0x853524: r16 = 2461257873860
    //     0x853524: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b70] IMM: 0x23d0e66b9c4
    //     0x853528: add             x16, x16, #0xb70
    // 0x85352c: ldp             lr, x5, [x16]
    // 0x853530: blr             lr
    // 0x853534: mov             x3, x0
    // 0x853538: r2 = Null
    //     0x853538: mov             x2, NULL
    // 0x85353c: r1 = Null
    //     0x85353c: mov             x1, NULL
    // 0x853540: stur            x3, [fp, #-0x70]
    // 0x853544: r8 = ((dynamic this, bool) => void?)?
    //     0x853544: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x853548: ldr             x8, [x8, #0xd78]
    // 0x85354c: r3 = Null
    //     0x85354c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9b80] Null
    //     0x853550: ldr             x3, [x3, #0xb80]
    // 0x853554: r0 = DefaultNullableTypeTest()
    //     0x853554: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x853558: ldur            x16, [fp, #-8]
    // 0x85355c: r30 = "onHighlightChanged"
    //     0x85355c: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9b90] "onHighlightChanged"
    //     0x853560: ldr             lr, [lr, #0xb90]
    // 0x853564: stp             lr, x16, [SP]
    // 0x853568: r4 = 0
    //     0x853568: movz            x4, #0
    // 0x85356c: ldr             x0, [SP, #8]
    // 0x853570: r16 = 2461257873860
    //     0x853570: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9b98] IMM: 0x23d0e66b9c4
    //     0x853574: add             x16, x16, #0xb98
    // 0x853578: ldp             lr, x5, [x16]
    // 0x85357c: blr             lr
    // 0x853580: mov             x3, x0
    // 0x853584: r2 = Null
    //     0x853584: mov             x2, NULL
    // 0x853588: r1 = Null
    //     0x853588: mov             x1, NULL
    // 0x85358c: stur            x3, [fp, #-0x78]
    // 0x853590: r8 = ((dynamic this, bool) => void?)?
    //     0x853590: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x853594: ldr             x8, [x8, #0xd78]
    // 0x853598: r3 = Null
    //     0x853598: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9ba8] Null
    //     0x85359c: ldr             x3, [x3, #0xba8]
    // 0x8535a0: r0 = DefaultNullableTypeTest()
    //     0x8535a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8535a4: ldur            x16, [fp, #-8]
    // 0x8535a8: r30 = "onHover"
    //     0x8535a8: add             lr, PP, #0x86, lsl #12  ; [pp+0x86ab8] "onHover"
    //     0x8535ac: ldr             lr, [lr, #0xab8]
    // 0x8535b0: stp             lr, x16, [SP]
    // 0x8535b4: r4 = 0
    //     0x8535b4: movz            x4, #0
    // 0x8535b8: ldr             x0, [SP, #8]
    // 0x8535bc: r16 = 2461257873860
    //     0x8535bc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9bb8] IMM: 0x23d0e66b9c4
    //     0x8535c0: add             x16, x16, #0xbb8
    // 0x8535c4: ldp             lr, x5, [x16]
    // 0x8535c8: blr             lr
    // 0x8535cc: mov             x3, x0
    // 0x8535d0: r2 = Null
    //     0x8535d0: mov             x2, NULL
    // 0x8535d4: r1 = Null
    //     0x8535d4: mov             x1, NULL
    // 0x8535d8: stur            x3, [fp, #-0x80]
    // 0x8535dc: r8 = ((dynamic this, bool) => void?)?
    //     0x8535dc: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x8535e0: ldr             x8, [x8, #0xd78]
    // 0x8535e4: r3 = Null
    //     0x8535e4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9bc8] Null
    //     0x8535e8: ldr             x3, [x3, #0xbc8]
    // 0x8535ec: r0 = DefaultNullableTypeTest()
    //     0x8535ec: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8535f0: ldur            x16, [fp, #-8]
    // 0x8535f4: r30 = "onLongPress"
    //     0x8535f4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x8535f8: ldr             lr, [lr, #0xa98]
    // 0x8535fc: stp             lr, x16, [SP]
    // 0x853600: r4 = 0
    //     0x853600: movz            x4, #0
    // 0x853604: ldr             x0, [SP, #8]
    // 0x853608: r16 = 2461257873860
    //     0x853608: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9bd8] IMM: 0x23d0e66b9c4
    //     0x85360c: add             x16, x16, #0xbd8
    // 0x853610: ldp             lr, x5, [x16]
    // 0x853614: blr             lr
    // 0x853618: mov             x3, x0
    // 0x85361c: r2 = Null
    //     0x85361c: mov             x2, NULL
    // 0x853620: r1 = Null
    //     0x853620: mov             x1, NULL
    // 0x853624: stur            x3, [fp, #-0x88]
    // 0x853628: r8 = ((dynamic this) => void?)?
    //     0x853628: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x85362c: r3 = Null
    //     0x85362c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9be8] Null
    //     0x853630: ldr             x3, [x3, #0xbe8]
    // 0x853634: r0 = DefaultNullableTypeTest()
    //     0x853634: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x853638: ldur            x16, [fp, #-8]
    // 0x85363c: r30 = "onTap"
    //     0x85363c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x853640: ldr             lr, [lr, #0xaf0]
    // 0x853644: stp             lr, x16, [SP]
    // 0x853648: r4 = 0
    //     0x853648: movz            x4, #0
    // 0x85364c: ldr             x0, [SP, #8]
    // 0x853650: r16 = 2461257873860
    //     0x853650: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9bf8] IMM: 0x23d0e66b9c4
    //     0x853654: add             x16, x16, #0xbf8
    // 0x853658: ldp             lr, x5, [x16]
    // 0x85365c: blr             lr
    // 0x853660: mov             x3, x0
    // 0x853664: r2 = Null
    //     0x853664: mov             x2, NULL
    // 0x853668: r1 = Null
    //     0x853668: mov             x1, NULL
    // 0x85366c: stur            x3, [fp, #-0x90]
    // 0x853670: r8 = ((dynamic this) => void?)?
    //     0x853670: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x853674: r3 = Null
    //     0x853674: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9c08] Null
    //     0x853678: ldr             x3, [x3, #0xc08]
    // 0x85367c: r0 = DefaultNullableTypeTest()
    //     0x85367c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x853680: ldur            x16, [fp, #-8]
    // 0x853684: r30 = "onTapCancel"
    //     0x853684: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f630] "onTapCancel"
    //     0x853688: ldr             lr, [lr, #0x630]
    // 0x85368c: stp             lr, x16, [SP]
    // 0x853690: r4 = 0
    //     0x853690: movz            x4, #0
    // 0x853694: ldr             x0, [SP, #8]
    // 0x853698: r16 = 2461257873860
    //     0x853698: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9c18] IMM: 0x23d0e66b9c4
    //     0x85369c: add             x16, x16, #0xc18
    // 0x8536a0: ldp             lr, x5, [x16]
    // 0x8536a4: blr             lr
    // 0x8536a8: mov             x3, x0
    // 0x8536ac: r2 = Null
    //     0x8536ac: mov             x2, NULL
    // 0x8536b0: r1 = Null
    //     0x8536b0: mov             x1, NULL
    // 0x8536b4: stur            x3, [fp, #-0x98]
    // 0x8536b8: r8 = ((dynamic this) => void?)?
    //     0x8536b8: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8536bc: r3 = Null
    //     0x8536bc: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9c28] Null
    //     0x8536c0: ldr             x3, [x3, #0xc28]
    // 0x8536c4: r0 = DefaultNullableTypeTest()
    //     0x8536c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8536c8: ldur            x16, [fp, #-8]
    // 0x8536cc: r30 = "onTapDown"
    //     0x8536cc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f638] "onTapDown"
    //     0x8536d0: ldr             lr, [lr, #0x638]
    // 0x8536d4: stp             lr, x16, [SP]
    // 0x8536d8: r4 = 0
    //     0x8536d8: movz            x4, #0
    // 0x8536dc: ldr             x0, [SP, #8]
    // 0x8536e0: r16 = 2461257873860
    //     0x8536e0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9c38] IMM: 0x23d0e66b9c4
    //     0x8536e4: add             x16, x16, #0xc38
    // 0x8536e8: ldp             lr, x5, [x16]
    // 0x8536ec: blr             lr
    // 0x8536f0: mov             x3, x0
    // 0x8536f4: r2 = Null
    //     0x8536f4: mov             x2, NULL
    // 0x8536f8: r1 = Null
    //     0x8536f8: mov             x1, NULL
    // 0x8536fc: stur            x3, [fp, #-0xa0]
    // 0x853700: r8 = ((dynamic this, TapDownDetails) => void?)?
    //     0x853700: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c48] FunctionType: ((dynamic this, TapDownDetails) => void?)?
    //     0x853704: ldr             x8, [x8, #0xc48]
    // 0x853708: r3 = Null
    //     0x853708: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9c50] Null
    //     0x85370c: ldr             x3, [x3, #0xc50]
    // 0x853710: r0 = DefaultNullableTypeTest()
    //     0x853710: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x853714: ldur            x16, [fp, #-8]
    // 0x853718: r30 = "onTapUp"
    //     0x853718: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f640] "onTapUp"
    //     0x85371c: ldr             lr, [lr, #0x640]
    // 0x853720: stp             lr, x16, [SP]
    // 0x853724: r4 = 0
    //     0x853724: movz            x4, #0
    // 0x853728: ldr             x0, [SP, #8]
    // 0x85372c: r16 = 2461257873860
    //     0x85372c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9c60] IMM: 0x23d0e66b9c4
    //     0x853730: add             x16, x16, #0xc60
    // 0x853734: ldp             lr, x5, [x16]
    // 0x853738: blr             lr
    // 0x85373c: mov             x3, x0
    // 0x853740: r2 = Null
    //     0x853740: mov             x2, NULL
    // 0x853744: r1 = Null
    //     0x853744: mov             x1, NULL
    // 0x853748: stur            x3, [fp, #-0xa8]
    // 0x85374c: r8 = ((dynamic this, TapUpDetails) => void?)?
    //     0x85374c: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9c70] FunctionType: ((dynamic this, TapUpDetails) => void?)?
    //     0x853750: ldr             x8, [x8, #0xc70]
    // 0x853754: r3 = Null
    //     0x853754: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9c78] Null
    //     0x853758: ldr             x3, [x3, #0xc78]
    // 0x85375c: r0 = DefaultNullableTypeTest()
    //     0x85375c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x853760: ldur            x16, [fp, #-8]
    // 0x853764: r30 = "overlayColor"
    //     0x853764: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d78] "overlayColor"
    //     0x853768: ldr             lr, [lr, #0xd78]
    // 0x85376c: stp             lr, x16, [SP]
    // 0x853770: r4 = 0
    //     0x853770: movz            x4, #0
    // 0x853774: ldr             x0, [SP, #8]
    // 0x853778: r16 = 2461257873860
    //     0x853778: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9c88] IMM: 0x23d0e66b9c4
    //     0x85377c: add             x16, x16, #0xc88
    // 0x853780: ldp             lr, x5, [x16]
    // 0x853784: blr             lr
    // 0x853788: mov             x1, x0
    // 0x85378c: r0 = decodeMaterialStatePropertyColor()
    //     0x85378c: bl              #0x82deb0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialStatePropertyColor
    // 0x853790: stur            x0, [fp, #-0xb0]
    // 0x853794: ldur            x16, [fp, #-8]
    // 0x853798: r30 = "radius"
    //     0x853798: add             lr, PP, #0x69, lsl #12  ; [pp+0x691a0] "radius"
    //     0x85379c: ldr             lr, [lr, #0x1a0]
    // 0x8537a0: stp             lr, x16, [SP]
    // 0x8537a4: r4 = 0
    //     0x8537a4: movz            x4, #0
    // 0x8537a8: ldr             x0, [SP, #8]
    // 0x8537ac: r16 = 2461257873860
    //     0x8537ac: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9c98] IMM: 0x23d0e66b9c4
    //     0x8537b0: add             x16, x16, #0xc98
    // 0x8537b4: ldp             lr, x5, [x16]
    // 0x8537b8: blr             lr
    // 0x8537bc: mov             x1, x0
    // 0x8537c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8537c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8537c4: r0 = maybeParseDouble()
    //     0x8537c4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8537c8: stur            x0, [fp, #-0xb8]
    // 0x8537cc: ldur            x16, [fp, #-8]
    // 0x8537d0: r30 = "splashColor"
    //     0x8537d0: ldr             lr, [PP, #0x5380]  ; [pp+0x5380] "splashColor"
    // 0x8537d4: stp             lr, x16, [SP]
    // 0x8537d8: r4 = 0
    //     0x8537d8: movz            x4, #0
    // 0x8537dc: ldr             x0, [SP, #8]
    // 0x8537e0: r16 = 2461257873860
    //     0x8537e0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ca8] IMM: 0x23d0e66b9c4
    //     0x8537e4: add             x16, x16, #0xca8
    // 0x8537e8: ldp             lr, x5, [x16]
    // 0x8537ec: blr             lr
    // 0x8537f0: mov             x1, x0
    // 0x8537f4: r0 = decodeColor()
    //     0x8537f4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8537f8: stur            x0, [fp, #-0xc0]
    // 0x8537fc: ldur            x16, [fp, #-8]
    // 0x853800: r30 = "splashFactory"
    //     0x853800: ldr             lr, [PP, #0x5388]  ; [pp+0x5388] "splashFactory"
    // 0x853804: stp             lr, x16, [SP]
    // 0x853808: r4 = 0
    //     0x853808: movz            x4, #0
    // 0x85380c: ldr             x0, [SP, #8]
    // 0x853810: r16 = 2461257873860
    //     0x853810: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9cb8] IMM: 0x23d0e66b9c4
    //     0x853814: add             x16, x16, #0xcb8
    // 0x853818: ldp             lr, x5, [x16]
    // 0x85381c: blr             lr
    // 0x853820: mov             x1, x0
    // 0x853824: r0 = decodeInteractiveInkFeatureFactory()
    //     0x853824: bl              #0x82ff00  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeInteractiveInkFeatureFactory
    // 0x853828: stur            x0, [fp, #-8]
    // 0x85382c: r0 = JsonInkWellBuilder()
    //     0x85382c: bl              #0x85391c  ; AllocateJsonInkWellBuilderStub -> JsonInkWellBuilder (size=0xe0)
    // 0x853830: ldur            x1, [fp, #-0x10]
    // 0x853834: ArrayStore: r0[0] = r1  ; List_8
    //     0x853834: stur            x1, [x0, #0x17]
    // 0x853838: ldur            x1, [fp, #-0x18]
    // 0x85383c: StoreField: r0->field_1f = r1
    //     0x85383c: stur            x1, [x0, #0x1f]
    // 0x853840: ldur            x1, [fp, #-0x20]
    // 0x853844: StoreField: r0->field_27 = r1
    //     0x853844: stur            x1, [x0, #0x27]
    // 0x853848: ldur            x1, [fp, #-0x28]
    // 0x85384c: StoreField: r0->field_2f = r1
    //     0x85384c: stur            x1, [x0, #0x2f]
    // 0x853850: ldur            x1, [fp, #-0x30]
    // 0x853854: StoreField: r0->field_37 = r1
    //     0x853854: stur            x1, [x0, #0x37]
    // 0x853858: ldur            x1, [fp, #-0x38]
    // 0x85385c: StoreField: r0->field_3f = r1
    //     0x85385c: stur            x1, [x0, #0x3f]
    // 0x853860: ldur            x1, [fp, #-0x40]
    // 0x853864: StoreField: r0->field_47 = r1
    //     0x853864: stur            x1, [x0, #0x47]
    // 0x853868: ldur            x1, [fp, #-0x48]
    // 0x85386c: StoreField: r0->field_4f = r1
    //     0x85386c: stur            x1, [x0, #0x4f]
    // 0x853870: ldur            x1, [fp, #-0x50]
    // 0x853874: StoreField: r0->field_57 = r1
    //     0x853874: stur            x1, [x0, #0x57]
    // 0x853878: ldur            x1, [fp, #-0x58]
    // 0x85387c: StoreField: r0->field_5f = r1
    //     0x85387c: stur            x1, [x0, #0x5f]
    // 0x853880: ldur            x1, [fp, #-0x60]
    // 0x853884: StoreField: r0->field_67 = r1
    //     0x853884: stur            x1, [x0, #0x67]
    // 0x853888: ldur            x1, [fp, #-0x68]
    // 0x85388c: StoreField: r0->field_6f = r1
    //     0x85388c: stur            x1, [x0, #0x6f]
    // 0x853890: ldur            x1, [fp, #-0x70]
    // 0x853894: StoreField: r0->field_77 = r1
    //     0x853894: stur            x1, [x0, #0x77]
    // 0x853898: ldur            x1, [fp, #-0x78]
    // 0x85389c: StoreField: r0->field_7f = r1
    //     0x85389c: stur            x1, [x0, #0x7f]
    // 0x8538a0: ldur            x1, [fp, #-0x80]
    // 0x8538a4: StoreField: r0->field_87 = r1
    //     0x8538a4: stur            x1, [x0, #0x87]
    // 0x8538a8: ldur            x1, [fp, #-0x88]
    // 0x8538ac: StoreField: r0->field_8f = r1
    //     0x8538ac: stur            x1, [x0, #0x8f]
    // 0x8538b0: ldur            x1, [fp, #-0x90]
    // 0x8538b4: StoreField: r0->field_97 = r1
    //     0x8538b4: stur            x1, [x0, #0x97]
    // 0x8538b8: ldur            x1, [fp, #-0x98]
    // 0x8538bc: StoreField: r0->field_9f = r1
    //     0x8538bc: stur            x1, [x0, #0x9f]
    // 0x8538c0: ldur            x1, [fp, #-0xa0]
    // 0x8538c4: StoreField: r0->field_a7 = r1
    //     0x8538c4: stur            x1, [x0, #0xa7]
    // 0x8538c8: ldur            x1, [fp, #-0xa8]
    // 0x8538cc: StoreField: r0->field_af = r1
    //     0x8538cc: stur            x1, [x0, #0xaf]
    // 0x8538d0: ldur            x1, [fp, #-0xb0]
    // 0x8538d4: StoreField: r0->field_b7 = r1
    //     0x8538d4: stur            x1, [x0, #0xb7]
    // 0x8538d8: ldur            x1, [fp, #-0xb8]
    // 0x8538dc: StoreField: r0->field_bf = r1
    //     0x8538dc: stur            x1, [x0, #0xbf]
    // 0x8538e0: ldur            x1, [fp, #-0xc0]
    // 0x8538e4: StoreField: r0->field_c7 = r1
    //     0x8538e4: stur            x1, [x0, #0xc7]
    // 0x8538e8: ldur            x1, [fp, #-8]
    // 0x8538ec: StoreField: r0->field_cf = r1
    //     0x8538ec: stur            x1, [x0, #0xcf]
    // 0x8538f0: r1 = false
    //     0x8538f0: add             x1, NULL, #0x30  ; false
    // 0x8538f4: StoreField: r0->field_7 = r1
    //     0x8538f4: stur            x1, [x0, #7]
    // 0x8538f8: r1 = 1
    //     0x8538f8: movz            x1, #0x1
    // 0x8538fc: StoreField: r0->field_f = r1
    //     0x8538fc: stur            x1, [x0, #0xf]
    // 0x853900: b               #0x853908
    // 0x853904: r0 = Null
    //     0x853904: mov             x0, NULL
    // 0x853908: LeaveFrame
    //     0x853908: mov             SP, fp
    //     0x85390c: ldp             fp, lr, [SP], #0x10
    // 0x853910: ret
    //     0x853910: ret             
    // 0x853914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853918: b               #0x8531cc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cd990, size: 0x234
    // 0x10cd990: EnterFrame
    //     0x10cd990: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd994: mov             fp, SP
    // 0x10cd998: AllocStack(0xf0)
    //     0x10cd998: sub             SP, SP, #0xf0
    // 0x10cd99c: SetupParameters(JsonInkWellBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cd99c: mov             x4, x1
    //     0x10cd9a0: mov             x0, x2
    //     0x10cd9a4: stur            x2, [fp, #-0x10]
    //     0x10cd9a8: mov             x2, x5
    //     0x10cd9ac: stur            x1, [fp, #-8]
    //     0x10cd9b0: stur            x3, [fp, #-0x18]
    //     0x10cd9b4: stur            x6, [fp, #-0x20]
    // 0x10cd9b8: CheckStackOverflow
    //     0x10cd9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd9bc: cmp             SP, x16
    //     0x10cd9c0: b.ls            #0x10cdbbc
    // 0x10cd9c4: mov             x1, x4
    // 0x10cd9c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cd9c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cd9cc: r0 = getChild()
    //     0x10cd9cc: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cd9d0: mov             x1, x0
    // 0x10cd9d4: ldur            x0, [fp, #-8]
    // 0x10cd9d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cd9d8: ldur            x2, [x0, #0x17]
    // 0x10cd9dc: stur            x2, [fp, #-0x28]
    // 0x10cd9e0: LoadField: r3 = r0->field_1f
    //     0x10cd9e0: ldur            x3, [x0, #0x1f]
    // 0x10cd9e4: stur            x3, [fp, #-0x30]
    // 0x10cd9e8: LoadField: r4 = r0->field_27
    //     0x10cd9e8: ldur            x4, [x0, #0x27]
    // 0x10cd9ec: stur            x4, [fp, #-0x38]
    // 0x10cd9f0: LoadField: r5 = r0->field_2f
    //     0x10cd9f0: ldur            x5, [x0, #0x2f]
    // 0x10cd9f4: stur            x5, [fp, #-0x40]
    // 0x10cd9f8: LoadField: r6 = r0->field_37
    //     0x10cd9f8: ldur            x6, [x0, #0x37]
    // 0x10cd9fc: stur            x6, [fp, #-0x48]
    // 0x10cda00: LoadField: r7 = r0->field_3f
    //     0x10cda00: ldur            x7, [x0, #0x3f]
    // 0x10cda04: stur            x7, [fp, #-0x50]
    // 0x10cda08: LoadField: r8 = r0->field_47
    //     0x10cda08: ldur            x8, [x0, #0x47]
    // 0x10cda0c: stur            x8, [fp, #-0xe0]
    // 0x10cda10: LoadField: r9 = r0->field_4f
    //     0x10cda10: ldur            x9, [x0, #0x4f]
    // 0x10cda14: stur            x9, [fp, #-0xd8]
    // 0x10cda18: LoadField: r10 = r0->field_57
    //     0x10cda18: ldur            x10, [x0, #0x57]
    // 0x10cda1c: stur            x10, [fp, #-0xd0]
    // 0x10cda20: LoadField: r11 = r0->field_5f
    //     0x10cda20: ldur            x11, [x0, #0x5f]
    // 0x10cda24: stur            x11, [fp, #-0xc8]
    // 0x10cda28: LoadField: r12 = r0->field_67
    //     0x10cda28: ldur            x12, [x0, #0x67]
    // 0x10cda2c: stur            x12, [fp, #-0xc0]
    // 0x10cda30: LoadField: r13 = r0->field_6f
    //     0x10cda30: ldur            x13, [x0, #0x6f]
    // 0x10cda34: stur            x13, [fp, #-0xb8]
    // 0x10cda38: LoadField: r14 = r0->field_77
    //     0x10cda38: ldur            x14, [x0, #0x77]
    // 0x10cda3c: stur            x14, [fp, #-0xb0]
    // 0x10cda40: LoadField: r19 = r0->field_7f
    //     0x10cda40: ldur            x19, [x0, #0x7f]
    // 0x10cda44: stur            x19, [fp, #-0xa8]
    // 0x10cda48: LoadField: r20 = r0->field_87
    //     0x10cda48: ldur            x20, [x0, #0x87]
    // 0x10cda4c: stur            x20, [fp, #-0xa0]
    // 0x10cda50: LoadField: r23 = r0->field_8f
    //     0x10cda50: ldur            x23, [x0, #0x8f]
    // 0x10cda54: stur            x23, [fp, #-0x98]
    // 0x10cda58: LoadField: r24 = r0->field_97
    //     0x10cda58: ldur            x24, [x0, #0x97]
    // 0x10cda5c: stur            x24, [fp, #-0x90]
    // 0x10cda60: LoadField: r25 = r0->field_9f
    //     0x10cda60: ldur            x25, [x0, #0x9f]
    // 0x10cda64: stur            x25, [fp, #-0x88]
    // 0x10cda68: LoadField: r2 = r0->field_a7
    //     0x10cda68: ldur            x2, [x0, #0xa7]
    // 0x10cda6c: stur            x2, [fp, #-0x58]
    // 0x10cda70: LoadField: r3 = r0->field_af
    //     0x10cda70: ldur            x3, [x0, #0xaf]
    // 0x10cda74: stur            x3, [fp, #-0x60]
    // 0x10cda78: LoadField: r4 = r0->field_b7
    //     0x10cda78: ldur            x4, [x0, #0xb7]
    // 0x10cda7c: stur            x4, [fp, #-0x68]
    // 0x10cda80: LoadField: r5 = r0->field_bf
    //     0x10cda80: ldur            x5, [x0, #0xbf]
    // 0x10cda84: stur            x5, [fp, #-0x70]
    // 0x10cda88: LoadField: r6 = r0->field_c7
    //     0x10cda88: ldur            x6, [x0, #0xc7]
    // 0x10cda8c: stur            x6, [fp, #-0x78]
    // 0x10cda90: LoadField: r7 = r0->field_cf
    //     0x10cda90: ldur            x7, [x0, #0xcf]
    // 0x10cda94: stur            x7, [fp, #-0x80]
    // 0x10cda98: r0 = LoadClassIdInstr(r1)
    //     0x10cda98: ldur            x0, [x1, #-1]
    //     0x10cda9c: ubfx            x0, x0, #0xc, #0x14
    // 0x10cdaa0: ldur            x16, [fp, #-0x10]
    // 0x10cdaa4: ldur            lr, [fp, #-0x18]
    // 0x10cdaa8: stp             lr, x16, [SP]
    // 0x10cdaac: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cdaac: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cdab0: ldr             x4, [x4, #0xdd0]
    // 0x10cdab4: mov             lr, x0
    // 0x10cdab8: ldr             lr, [x21, lr, lsl #3]
    // 0x10cdabc: blr             lr
    // 0x10cdac0: stur            x0, [fp, #-8]
    // 0x10cdac4: r0 = InkWell()
    //     0x10cdac4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x10cdac8: ldur            x1, [fp, #-8]
    // 0x10cdacc: StoreField: r0->field_f = r1
    //     0x10cdacc: stur            x1, [x0, #0xf]
    // 0x10cdad0: ldur            x1, [fp, #-0x90]
    // 0x10cdad4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cdad4: stur            x1, [x0, #0x17]
    // 0x10cdad8: ldur            x1, [fp, #-0x58]
    // 0x10cdadc: StoreField: r0->field_1f = r1
    //     0x10cdadc: stur            x1, [x0, #0x1f]
    // 0x10cdae0: ldur            x1, [fp, #-0x60]
    // 0x10cdae4: StoreField: r0->field_27 = r1
    //     0x10cdae4: stur            x1, [x0, #0x27]
    // 0x10cdae8: ldur            x1, [fp, #-0x88]
    // 0x10cdaec: StoreField: r0->field_2f = r1
    //     0x10cdaec: stur            x1, [x0, #0x2f]
    // 0x10cdaf0: ldur            x1, [fp, #-0xb8]
    // 0x10cdaf4: StoreField: r0->field_37 = r1
    //     0x10cdaf4: stur            x1, [x0, #0x37]
    // 0x10cdaf8: ldur            x1, [fp, #-0x98]
    // 0x10cdafc: StoreField: r0->field_3f = r1
    //     0x10cdafc: stur            x1, [x0, #0x3f]
    // 0x10cdb00: ldur            x1, [fp, #-0xa8]
    // 0x10cdb04: StoreField: r0->field_6f = r1
    //     0x10cdb04: stur            x1, [x0, #0x6f]
    // 0x10cdb08: ldur            x1, [fp, #-0xa0]
    // 0x10cdb0c: StoreField: r0->field_77 = r1
    //     0x10cdb0c: stur            x1, [x0, #0x77]
    // 0x10cdb10: ldur            x1, [fp, #-0xc0]
    // 0x10cdb14: StoreField: r0->field_7f = r1
    //     0x10cdb14: stur            x1, [x0, #0x7f]
    // 0x10cdb18: r1 = true
    //     0x10cdb18: add             x1, NULL, #0x20  ; true
    // 0x10cdb1c: StoreField: r0->field_87 = r1
    //     0x10cdb1c: stur            x1, [x0, #0x87]
    // 0x10cdb20: r1 = Instance_BoxShape
    //     0x10cdb20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x10cdb24: ldr             x1, [x1, #0xe08]
    // 0x10cdb28: StoreField: r0->field_8f = r1
    //     0x10cdb28: stur            x1, [x0, #0x8f]
    // 0x10cdb2c: ldur            x1, [fp, #-0x70]
    // 0x10cdb30: StoreField: r0->field_97 = r1
    //     0x10cdb30: stur            x1, [x0, #0x97]
    // 0x10cdb34: ldur            x1, [fp, #-0x30]
    // 0x10cdb38: StoreField: r0->field_9f = r1
    //     0x10cdb38: stur            x1, [x0, #0x9f]
    // 0x10cdb3c: ldur            x1, [fp, #-0x40]
    // 0x10cdb40: StoreField: r0->field_a7 = r1
    //     0x10cdb40: stur            x1, [x0, #0xa7]
    // 0x10cdb44: ldur            x1, [fp, #-0xe0]
    // 0x10cdb48: StoreField: r0->field_af = r1
    //     0x10cdb48: stur            x1, [x0, #0xaf]
    // 0x10cdb4c: ldur            x1, [fp, #-0xc8]
    // 0x10cdb50: StoreField: r0->field_b7 = r1
    //     0x10cdb50: stur            x1, [x0, #0xb7]
    // 0x10cdb54: ldur            x1, [fp, #-0xd0]
    // 0x10cdb58: StoreField: r0->field_bf = r1
    //     0x10cdb58: stur            x1, [x0, #0xbf]
    // 0x10cdb5c: ldur            x1, [fp, #-0x68]
    // 0x10cdb60: StoreField: r0->field_c7 = r1
    //     0x10cdb60: stur            x1, [x0, #0xc7]
    // 0x10cdb64: ldur            x1, [fp, #-0x78]
    // 0x10cdb68: StoreField: r0->field_cf = r1
    //     0x10cdb68: stur            x1, [x0, #0xcf]
    // 0x10cdb6c: ldur            x1, [fp, #-0x80]
    // 0x10cdb70: StoreField: r0->field_d7 = r1
    //     0x10cdb70: stur            x1, [x0, #0xd7]
    // 0x10cdb74: ldur            x1, [fp, #-0x48]
    // 0x10cdb78: StoreField: r0->field_df = r1
    //     0x10cdb78: stur            x1, [x0, #0xdf]
    // 0x10cdb7c: ldur            x1, [fp, #-0x50]
    // 0x10cdb80: StoreField: r0->field_e7 = r1
    //     0x10cdb80: stur            x1, [x0, #0xe7]
    // 0x10cdb84: ldur            x1, [fp, #-0xd8]
    // 0x10cdb88: StoreField: r0->field_ff = r1
    //     0x10cdb88: stur            x1, [x0, #0xff]
    // 0x10cdb8c: ldur            x1, [fp, #-0x38]
    // 0x10cdb90: r17 = 263
    //     0x10cdb90: movz            x17, #0x107
    // 0x10cdb94: str             x1, [x0, x17]
    // 0x10cdb98: ldur            x1, [fp, #-0xb0]
    // 0x10cdb9c: StoreField: r0->field_ef = r1
    //     0x10cdb9c: stur            x1, [x0, #0xef]
    // 0x10cdba0: ldur            x1, [fp, #-0x28]
    // 0x10cdba4: StoreField: r0->field_f7 = r1
    //     0x10cdba4: stur            x1, [x0, #0xf7]
    // 0x10cdba8: ldur            x1, [fp, #-0x20]
    // 0x10cdbac: StoreField: r0->field_7 = r1
    //     0x10cdbac: stur            x1, [x0, #7]
    // 0x10cdbb0: LeaveFrame
    //     0x10cdbb0: mov             SP, fp
    //     0x10cdbb4: ldp             fp, lr, [SP], #0x10
    // 0x10cdbb8: ret
    //     0x10cdbb8: ret             
    // 0x10cdbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cdbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cdbc0: b               #0x10cd9c4
  }
}
