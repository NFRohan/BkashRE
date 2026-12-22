// lib: , url: package:json_dynamic_widget/src/builders/json_list_tile_builder.dart

// class id: 1054402, size: 0x8
class :: {
}

// class id: 10146, size: 0x100, field offset: 0x18
//   const constructor, 
class JsonListTileBuilder extends JsonWidgetBuilder {

  [closure] static JsonListTileBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x851528, size: 0x7c
    // 0x851528: EnterFrame
    //     0x851528: stp             fp, lr, [SP, #-0x10]!
    //     0x85152c: mov             fp, SP
    // 0x851530: AllocStack(0x8)
    //     0x851530: sub             SP, SP, #8
    // 0x851534: LoadField: r0 = r4->field_1f
    //     0x851534: ldur            x0, [x4, #0x1f]
    // 0x851538: sub             x1, x0, #4
    // 0x85153c: add             x2, fp, x1, lsl #2
    // 0x851540: ldr             x2, [x2, #0x10]
    // 0x851544: LoadField: r1 = r4->field_37
    //     0x851544: ldur            x1, [x4, #0x37]
    // 0x851548: r16 = "registry"
    //     0x851548: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85154c: ldr             x16, [x16, #0xf0]
    // 0x851550: cmp             x1, x16
    // 0x851554: b.ne            #0x85156c
    // 0x851558: LoadField: r1 = r4->field_3f
    //     0x851558: ldur            x1, [x4, #0x3f]
    // 0x85155c: sub             x3, x0, x1
    // 0x851560: add             x0, fp, x3, lsl #2
    // 0x851564: ldr             x0, [x0, #8]
    // 0x851568: b               #0x851570
    // 0x85156c: r0 = Null
    //     0x85156c: mov             x0, NULL
    // 0x851570: CheckStackOverflow
    //     0x851570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x851574: cmp             SP, x16
    //     0x851578: b.ls            #0x85159c
    // 0x85157c: str             x0, [SP]
    // 0x851580: mov             x1, x2
    // 0x851584: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x851584: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x851588: ldr             x4, [x4, #0x138]
    // 0x85158c: r0 = fromDynamic()
    //     0x85158c: bl              #0x8515a4  ; [package:json_dynamic_widget/src/builders/json_list_tile_builder.dart] JsonListTileBuilder::fromDynamic
    // 0x851590: LeaveFrame
    //     0x851590: mov             SP, fp
    //     0x851594: ldp             fp, lr, [SP], #0x10
    // 0x851598: ret
    //     0x851598: ret             
    // 0x85159c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85159c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8515a0: b               #0x85157c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8515a4, size: 0x874
    // 0x8515a4: EnterFrame
    //     0x8515a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8515a8: mov             fp, SP
    // 0x8515ac: AllocStack(0xf8)
    //     0x8515ac: sub             SP, SP, #0xf8
    // 0x8515b0: stur            x1, [fp, #-0x10]
    // 0x8515b4: LoadField: r0 = r4->field_1f
    //     0x8515b4: ldur            x0, [x4, #0x1f]
    // 0x8515b8: LoadField: r2 = r4->field_37
    //     0x8515b8: ldur            x2, [x4, #0x37]
    // 0x8515bc: r16 = "registry"
    //     0x8515bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8515c0: ldr             x16, [x16, #0xf0]
    // 0x8515c4: cmp             x2, x16
    // 0x8515c8: b.ne            #0x8515e0
    // 0x8515cc: LoadField: r2 = r4->field_3f
    //     0x8515cc: ldur            x2, [x4, #0x3f]
    // 0x8515d0: sub             x3, x0, x2
    // 0x8515d4: add             x0, fp, x3, lsl #2
    // 0x8515d8: ldr             x0, [x0, #8]
    // 0x8515dc: b               #0x8515e4
    // 0x8515e0: r0 = Null
    //     0x8515e0: mov             x0, NULL
    // 0x8515e4: stur            x0, [fp, #-8]
    // 0x8515e8: CheckStackOverflow
    //     0x8515e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8515ec: cmp             SP, x16
    //     0x8515f0: b.ls            #0x851e10
    // 0x8515f4: cmp             x1, NULL
    // 0x8515f8: b.eq            #0x851e00
    // 0x8515fc: r16 = "autofocus"
    //     0x8515fc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x851600: ldr             x16, [x16, #0x388]
    // 0x851604: stp             x16, x1, [SP]
    // 0x851608: r4 = 0
    //     0x851608: movz            x4, #0
    // 0x85160c: ldr             x0, [SP, #8]
    // 0x851610: r16 = 2461257873860
    //     0x851610: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9430] IMM: 0x23d0e66b9c4
    //     0x851614: add             x16, x16, #0x430
    // 0x851618: ldp             lr, x5, [x16]
    // 0x85161c: blr             lr
    // 0x851620: mov             x1, x0
    // 0x851624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851624: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851628: r0 = parseBool()
    //     0x851628: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85162c: stur            x0, [fp, #-0x18]
    // 0x851630: ldur            x16, [fp, #-0x10]
    // 0x851634: r30 = "contentPadding"
    //     0x851634: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a8f0] "contentPadding"
    //     0x851638: ldr             lr, [lr, #0x8f0]
    // 0x85163c: stp             lr, x16, [SP]
    // 0x851640: r4 = 0
    //     0x851640: movz            x4, #0
    // 0x851644: ldr             x0, [SP, #8]
    // 0x851648: r16 = 2461257873860
    //     0x851648: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9440] IMM: 0x23d0e66b9c4
    //     0x85164c: add             x16, x16, #0x440
    // 0x851650: ldp             lr, x5, [x16]
    // 0x851654: blr             lr
    // 0x851658: mov             x1, x0
    // 0x85165c: r0 = decodeEdgeInsetsGeometry()
    //     0x85165c: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x851660: stur            x0, [fp, #-0x20]
    // 0x851664: ldur            x16, [fp, #-0x10]
    // 0x851668: r30 = "dense"
    //     0x851668: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa10f0] "dense"
    //     0x85166c: ldr             lr, [lr, #0xf0]
    // 0x851670: stp             lr, x16, [SP]
    // 0x851674: r4 = 0
    //     0x851674: movz            x4, #0
    // 0x851678: ldr             x0, [SP, #8]
    // 0x85167c: r16 = 2461257873860
    //     0x85167c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9450] IMM: 0x23d0e66b9c4
    //     0x851680: add             x16, x16, #0x450
    // 0x851684: ldp             lr, x5, [x16]
    // 0x851688: blr             lr
    // 0x85168c: mov             x1, x0
    // 0x851690: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851690: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851694: r0 = parseBool()
    //     0x851694: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x851698: stur            x0, [fp, #-0x28]
    // 0x85169c: ldur            x16, [fp, #-0x10]
    // 0x8516a0: r30 = "enableFeedback"
    //     0x8516a0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x8516a4: ldr             lr, [lr, #0xf00]
    // 0x8516a8: stp             lr, x16, [SP]
    // 0x8516ac: r4 = 0
    //     0x8516ac: movz            x4, #0
    // 0x8516b0: ldr             x0, [SP, #8]
    // 0x8516b4: r16 = 2461257873860
    //     0x8516b4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9460] IMM: 0x23d0e66b9c4
    //     0x8516b8: add             x16, x16, #0x460
    // 0x8516bc: ldp             lr, x5, [x16]
    // 0x8516c0: blr             lr
    // 0x8516c4: cmp             x0, NULL
    // 0x8516c8: b.ne            #0x8516d4
    // 0x8516cc: r0 = true
    //     0x8516cc: add             x0, NULL, #0x20  ; true
    // 0x8516d0: b               #0x851708
    // 0x8516d4: ldur            x16, [fp, #-0x10]
    // 0x8516d8: r30 = "enableFeedback"
    //     0x8516d8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x8516dc: ldr             lr, [lr, #0xf00]
    // 0x8516e0: stp             lr, x16, [SP]
    // 0x8516e4: r4 = 0
    //     0x8516e4: movz            x4, #0
    // 0x8516e8: ldr             x0, [SP, #8]
    // 0x8516ec: r16 = 2461257873860
    //     0x8516ec: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9470] IMM: 0x23d0e66b9c4
    //     0x8516f0: add             x16, x16, #0x470
    // 0x8516f4: ldp             lr, x5, [x16]
    // 0x8516f8: blr             lr
    // 0x8516fc: mov             x1, x0
    // 0x851700: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851700: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851704: r0 = parseBool()
    //     0x851704: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x851708: stur            x0, [fp, #-0x30]
    // 0x85170c: ldur            x16, [fp, #-0x10]
    // 0x851710: r30 = "enabled"
    //     0x851710: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x851714: stp             lr, x16, [SP]
    // 0x851718: r4 = 0
    //     0x851718: movz            x4, #0
    // 0x85171c: ldr             x0, [SP, #8]
    // 0x851720: r16 = 2461257873860
    //     0x851720: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9480] IMM: 0x23d0e66b9c4
    //     0x851724: add             x16, x16, #0x480
    // 0x851728: ldp             lr, x5, [x16]
    // 0x85172c: blr             lr
    // 0x851730: cmp             x0, NULL
    // 0x851734: b.ne            #0x851740
    // 0x851738: r4 = true
    //     0x851738: add             x4, NULL, #0x20  ; true
    // 0x85173c: b               #0x851774
    // 0x851740: ldur            x16, [fp, #-0x10]
    // 0x851744: r30 = "enabled"
    //     0x851744: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x851748: stp             lr, x16, [SP]
    // 0x85174c: r4 = 0
    //     0x85174c: movz            x4, #0
    // 0x851750: ldr             x0, [SP, #8]
    // 0x851754: r16 = 2461257873860
    //     0x851754: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9490] IMM: 0x23d0e66b9c4
    //     0x851758: add             x16, x16, #0x490
    // 0x85175c: ldp             lr, x5, [x16]
    // 0x851760: blr             lr
    // 0x851764: mov             x1, x0
    // 0x851768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851768: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85176c: r0 = parseBool()
    //     0x85176c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x851770: mov             x4, x0
    // 0x851774: ldur            x3, [fp, #-0x18]
    // 0x851778: ldur            x2, [fp, #-0x20]
    // 0x85177c: ldur            x1, [fp, #-0x28]
    // 0x851780: ldur            x0, [fp, #-0x30]
    // 0x851784: stur            x4, [fp, #-0x38]
    // 0x851788: ldur            x16, [fp, #-0x10]
    // 0x85178c: r30 = "focusColor"
    //     0x85178c: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x851790: stp             lr, x16, [SP]
    // 0x851794: r4 = 0
    //     0x851794: movz            x4, #0
    // 0x851798: ldr             x0, [SP, #8]
    // 0x85179c: r16 = 2461257873860
    //     0x85179c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa94a0] IMM: 0x23d0e66b9c4
    //     0x8517a0: add             x16, x16, #0x4a0
    // 0x8517a4: ldp             lr, x5, [x16]
    // 0x8517a8: blr             lr
    // 0x8517ac: mov             x1, x0
    // 0x8517b0: r0 = decodeColor()
    //     0x8517b0: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8517b4: stur            x0, [fp, #-0x40]
    // 0x8517b8: ldur            x16, [fp, #-0x10]
    // 0x8517bc: r30 = "focusNode"
    //     0x8517bc: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x8517c0: ldr             lr, [lr, #0xf10]
    // 0x8517c4: stp             lr, x16, [SP]
    // 0x8517c8: r4 = 0
    //     0x8517c8: movz            x4, #0
    // 0x8517cc: ldr             x0, [SP, #8]
    // 0x8517d0: r16 = 2461257873860
    //     0x8517d0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa94b0] IMM: 0x23d0e66b9c4
    //     0x8517d4: add             x16, x16, #0x4b0
    // 0x8517d8: ldp             lr, x5, [x16]
    // 0x8517dc: blr             lr
    // 0x8517e0: mov             x3, x0
    // 0x8517e4: r2 = Null
    //     0x8517e4: mov             x2, NULL
    // 0x8517e8: r1 = Null
    //     0x8517e8: mov             x1, NULL
    // 0x8517ec: stur            x3, [fp, #-0x48]
    // 0x8517f0: r4 = 60
    //     0x8517f0: movz            x4, #0x3c
    // 0x8517f4: tbz             w0, #0, #0x851800
    // 0x8517f8: r4 = LoadClassIdInstr(r0)
    //     0x8517f8: ldur            x4, [x0, #-1]
    //     0x8517fc: ubfx            x4, x4, #0xc, #0x14
    // 0x851800: r17 = -4192
    //     0x851800: movn            x17, #0x105f
    // 0x851804: add             x4, x4, x17
    // 0x851808: cmp             x4, #4
    // 0x85180c: b.ls            #0x851824
    // 0x851810: r8 = FocusNode?
    //     0x851810: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x851814: ldr             x8, [x8, #0x5a8]
    // 0x851818: r3 = Null
    //     0x851818: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa94c0] Null
    //     0x85181c: ldr             x3, [x3, #0x4c0]
    // 0x851820: r0 = FocusNode?()
    //     0x851820: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x851824: ldur            x16, [fp, #-0x10]
    // 0x851828: r30 = "horizontalTitleGap"
    //     0x851828: add             lr, PP, #0x5e, lsl #12  ; [pp+0x5ea18] "horizontalTitleGap"
    //     0x85182c: ldr             lr, [lr, #0xa18]
    // 0x851830: stp             lr, x16, [SP]
    // 0x851834: r4 = 0
    //     0x851834: movz            x4, #0
    // 0x851838: ldr             x0, [SP, #8]
    // 0x85183c: r16 = 2461257873860
    //     0x85183c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa94d0] IMM: 0x23d0e66b9c4
    //     0x851840: add             x16, x16, #0x4d0
    // 0x851844: ldp             lr, x5, [x16]
    // 0x851848: blr             lr
    // 0x85184c: mov             x1, x0
    // 0x851850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851850: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851854: r0 = maybeParseDouble()
    //     0x851854: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x851858: stur            x0, [fp, #-0x50]
    // 0x85185c: ldur            x16, [fp, #-0x10]
    // 0x851860: r30 = "hoverColor"
    //     0x851860: ldr             lr, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x851864: stp             lr, x16, [SP]
    // 0x851868: r4 = 0
    //     0x851868: movz            x4, #0
    // 0x85186c: ldr             x0, [SP, #8]
    // 0x851870: r16 = 2461257873860
    //     0x851870: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa94e0] IMM: 0x23d0e66b9c4
    //     0x851874: add             x16, x16, #0x4e0
    // 0x851878: ldp             lr, x5, [x16]
    // 0x85187c: blr             lr
    // 0x851880: mov             x1, x0
    // 0x851884: r0 = decodeColor()
    //     0x851884: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851888: stur            x0, [fp, #-0x58]
    // 0x85188c: ldur            x16, [fp, #-0x10]
    // 0x851890: r30 = "iconColor"
    //     0x851890: add             lr, PP, #0x84, lsl #12  ; [pp+0x845e8] "iconColor"
    //     0x851894: ldr             lr, [lr, #0x5e8]
    // 0x851898: stp             lr, x16, [SP]
    // 0x85189c: r4 = 0
    //     0x85189c: movz            x4, #0
    // 0x8518a0: ldr             x0, [SP, #8]
    // 0x8518a4: r16 = 2461257873860
    //     0x8518a4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa94f0] IMM: 0x23d0e66b9c4
    //     0x8518a8: add             x16, x16, #0x4f0
    // 0x8518ac: ldp             lr, x5, [x16]
    // 0x8518b0: blr             lr
    // 0x8518b4: mov             x1, x0
    // 0x8518b8: r0 = decodeColor()
    //     0x8518b8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8518bc: stur            x0, [fp, #-0x60]
    // 0x8518c0: ldur            x16, [fp, #-0x10]
    // 0x8518c4: r30 = "isThreeLine"
    //     0x8518c4: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9500] "isThreeLine"
    //     0x8518c8: ldr             lr, [lr, #0x500]
    // 0x8518cc: stp             lr, x16, [SP]
    // 0x8518d0: r4 = 0
    //     0x8518d0: movz            x4, #0
    // 0x8518d4: ldr             x0, [SP, #8]
    // 0x8518d8: r16 = 2461257873860
    //     0x8518d8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9508] IMM: 0x23d0e66b9c4
    //     0x8518dc: add             x16, x16, #0x508
    // 0x8518e0: ldp             lr, x5, [x16]
    // 0x8518e4: blr             lr
    // 0x8518e8: mov             x1, x0
    // 0x8518ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8518ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8518f0: r0 = parseBool()
    //     0x8518f0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8518f4: stur            x0, [fp, #-0x68]
    // 0x8518f8: ldur            x16, [fp, #-0x10]
    // 0x8518fc: r30 = "leading"
    //     0x8518fc: add             lr, PP, #0x52, lsl #12  ; [pp+0x52548] "leading"
    //     0x851900: ldr             lr, [lr, #0x548]
    // 0x851904: stp             lr, x16, [SP]
    // 0x851908: r4 = 0
    //     0x851908: movz            x4, #0
    // 0x85190c: ldr             x0, [SP, #8]
    // 0x851910: r16 = 2461257873860
    //     0x851910: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9518] IMM: 0x23d0e66b9c4
    //     0x851914: add             x16, x16, #0x518
    // 0x851918: ldp             lr, x5, [x16]
    // 0x85191c: blr             lr
    // 0x851920: ldur            x16, [fp, #-8]
    // 0x851924: str             x16, [SP]
    // 0x851928: mov             x1, x0
    // 0x85192c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85192c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x851930: ldr             x4, [x4, #0x138]
    // 0x851934: r0 = fromDynamic()
    //     0x851934: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x851938: stur            x0, [fp, #-0x70]
    // 0x85193c: ldur            x16, [fp, #-0x10]
    // 0x851940: r30 = "minLeadingWidth"
    //     0x851940: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3aa0] "minLeadingWidth"
    //     0x851944: ldr             lr, [lr, #0xaa0]
    // 0x851948: stp             lr, x16, [SP]
    // 0x85194c: r4 = 0
    //     0x85194c: movz            x4, #0
    // 0x851950: ldr             x0, [SP, #8]
    // 0x851954: r16 = 2461257873860
    //     0x851954: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9528] IMM: 0x23d0e66b9c4
    //     0x851958: add             x16, x16, #0x528
    // 0x85195c: ldp             lr, x5, [x16]
    // 0x851960: blr             lr
    // 0x851964: mov             x1, x0
    // 0x851968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85196c: r0 = maybeParseDouble()
    //     0x85196c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x851970: stur            x0, [fp, #-0x78]
    // 0x851974: ldur            x16, [fp, #-0x10]
    // 0x851978: r30 = "minVerticalPadding"
    //     0x851978: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3ab8] "minVerticalPadding"
    //     0x85197c: ldr             lr, [lr, #0xab8]
    // 0x851980: stp             lr, x16, [SP]
    // 0x851984: r4 = 0
    //     0x851984: movz            x4, #0
    // 0x851988: ldr             x0, [SP, #8]
    // 0x85198c: r16 = 2461257873860
    //     0x85198c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9538] IMM: 0x23d0e66b9c4
    //     0x851990: add             x16, x16, #0x538
    // 0x851994: ldp             lr, x5, [x16]
    // 0x851998: blr             lr
    // 0x85199c: mov             x1, x0
    // 0x8519a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8519a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8519a4: r0 = maybeParseDouble()
    //     0x8519a4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8519a8: stur            x0, [fp, #-0x80]
    // 0x8519ac: ldur            x16, [fp, #-0x10]
    // 0x8519b0: r30 = "mouseCursor"
    //     0x8519b0: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x8519b4: ldr             lr, [lr, #0xd70]
    // 0x8519b8: stp             lr, x16, [SP]
    // 0x8519bc: r4 = 0
    //     0x8519bc: movz            x4, #0
    // 0x8519c0: ldr             x0, [SP, #8]
    // 0x8519c4: r16 = 2461257873860
    //     0x8519c4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9548] IMM: 0x23d0e66b9c4
    //     0x8519c8: add             x16, x16, #0x548
    // 0x8519cc: ldp             lr, x5, [x16]
    // 0x8519d0: blr             lr
    // 0x8519d4: mov             x1, x0
    // 0x8519d8: r0 = decodeMouseCursor()
    //     0x8519d8: bl              #0x82c3ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMouseCursor
    // 0x8519dc: stur            x0, [fp, #-0x88]
    // 0x8519e0: ldur            x16, [fp, #-0x10]
    // 0x8519e4: r30 = "onLongPress"
    //     0x8519e4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x8519e8: ldr             lr, [lr, #0xa98]
    // 0x8519ec: stp             lr, x16, [SP]
    // 0x8519f0: r4 = 0
    //     0x8519f0: movz            x4, #0
    // 0x8519f4: ldr             x0, [SP, #8]
    // 0x8519f8: r16 = 2461257873860
    //     0x8519f8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9558] IMM: 0x23d0e66b9c4
    //     0x8519fc: add             x16, x16, #0x558
    // 0x851a00: ldp             lr, x5, [x16]
    // 0x851a04: blr             lr
    // 0x851a08: mov             x3, x0
    // 0x851a0c: r2 = Null
    //     0x851a0c: mov             x2, NULL
    // 0x851a10: r1 = Null
    //     0x851a10: mov             x1, NULL
    // 0x851a14: stur            x3, [fp, #-0x90]
    // 0x851a18: r8 = ((dynamic this) => void?)?
    //     0x851a18: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x851a1c: r3 = Null
    //     0x851a1c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9568] Null
    //     0x851a20: ldr             x3, [x3, #0x568]
    // 0x851a24: r0 = DefaultNullableTypeTest()
    //     0x851a24: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x851a28: ldur            x16, [fp, #-0x10]
    // 0x851a2c: r30 = "onTap"
    //     0x851a2c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x851a30: ldr             lr, [lr, #0xaf0]
    // 0x851a34: stp             lr, x16, [SP]
    // 0x851a38: r4 = 0
    //     0x851a38: movz            x4, #0
    // 0x851a3c: ldr             x0, [SP, #8]
    // 0x851a40: r16 = 2461257873860
    //     0x851a40: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9578] IMM: 0x23d0e66b9c4
    //     0x851a44: add             x16, x16, #0x578
    // 0x851a48: ldp             lr, x5, [x16]
    // 0x851a4c: blr             lr
    // 0x851a50: mov             x3, x0
    // 0x851a54: r2 = Null
    //     0x851a54: mov             x2, NULL
    // 0x851a58: r1 = Null
    //     0x851a58: mov             x1, NULL
    // 0x851a5c: stur            x3, [fp, #-0x98]
    // 0x851a60: r8 = ((dynamic this) => void?)?
    //     0x851a60: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x851a64: r3 = Null
    //     0x851a64: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9588] Null
    //     0x851a68: ldr             x3, [x3, #0x588]
    // 0x851a6c: r0 = DefaultNullableTypeTest()
    //     0x851a6c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x851a70: ldur            x16, [fp, #-0x10]
    // 0x851a74: r30 = "selected"
    //     0x851a74: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb08] "selected"
    //     0x851a78: ldr             lr, [lr, #0xb08]
    // 0x851a7c: stp             lr, x16, [SP]
    // 0x851a80: r4 = 0
    //     0x851a80: movz            x4, #0
    // 0x851a84: ldr             x0, [SP, #8]
    // 0x851a88: r16 = 2461257873860
    //     0x851a88: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9598] IMM: 0x23d0e66b9c4
    //     0x851a8c: add             x16, x16, #0x598
    // 0x851a90: ldp             lr, x5, [x16]
    // 0x851a94: blr             lr
    // 0x851a98: mov             x1, x0
    // 0x851a9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851a9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851aa0: r0 = parseBool()
    //     0x851aa0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x851aa4: stur            x0, [fp, #-0xa0]
    // 0x851aa8: ldur            x16, [fp, #-0x10]
    // 0x851aac: r30 = "selectedColor"
    //     0x851aac: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa17e0] "selectedColor"
    //     0x851ab0: ldr             lr, [lr, #0x7e0]
    // 0x851ab4: stp             lr, x16, [SP]
    // 0x851ab8: r4 = 0
    //     0x851ab8: movz            x4, #0
    // 0x851abc: ldr             x0, [SP, #8]
    // 0x851ac0: r16 = 2461257873860
    //     0x851ac0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa95a8] IMM: 0x23d0e66b9c4
    //     0x851ac4: add             x16, x16, #0x5a8
    // 0x851ac8: ldp             lr, x5, [x16]
    // 0x851acc: blr             lr
    // 0x851ad0: mov             x1, x0
    // 0x851ad4: r0 = decodeColor()
    //     0x851ad4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851ad8: stur            x0, [fp, #-0xa8]
    // 0x851adc: ldur            x16, [fp, #-0x10]
    // 0x851ae0: r30 = "selectedTileColor"
    //     0x851ae0: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3af0] "selectedTileColor"
    //     0x851ae4: ldr             lr, [lr, #0xaf0]
    // 0x851ae8: stp             lr, x16, [SP]
    // 0x851aec: r4 = 0
    //     0x851aec: movz            x4, #0
    // 0x851af0: ldr             x0, [SP, #8]
    // 0x851af4: r16 = 2461257873860
    //     0x851af4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa95b8] IMM: 0x23d0e66b9c4
    //     0x851af8: add             x16, x16, #0x5b8
    // 0x851afc: ldp             lr, x5, [x16]
    // 0x851b00: blr             lr
    // 0x851b04: mov             x1, x0
    // 0x851b08: r0 = decodeColor()
    //     0x851b08: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851b0c: stur            x0, [fp, #-0xb0]
    // 0x851b10: ldur            x16, [fp, #-0x10]
    // 0x851b14: r30 = "shape"
    //     0x851b14: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x851b18: ldr             lr, [lr, #0x520]
    // 0x851b1c: stp             lr, x16, [SP]
    // 0x851b20: r4 = 0
    //     0x851b20: movz            x4, #0
    // 0x851b24: ldr             x0, [SP, #8]
    // 0x851b28: r16 = 2461257873860
    //     0x851b28: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa95c8] IMM: 0x23d0e66b9c4
    //     0x851b2c: add             x16, x16, #0x5c8
    // 0x851b30: ldp             lr, x5, [x16]
    // 0x851b34: blr             lr
    // 0x851b38: mov             x1, x0
    // 0x851b3c: r0 = decodeShapeBorder()
    //     0x851b3c: bl              #0x8291cc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeShapeBorder
    // 0x851b40: stur            x0, [fp, #-0xb8]
    // 0x851b44: ldur            x16, [fp, #-0x10]
    // 0x851b48: r30 = "splashColor"
    //     0x851b48: ldr             lr, [PP, #0x5380]  ; [pp+0x5380] "splashColor"
    // 0x851b4c: stp             lr, x16, [SP]
    // 0x851b50: r4 = 0
    //     0x851b50: movz            x4, #0
    // 0x851b54: ldr             x0, [SP, #8]
    // 0x851b58: r16 = 2461257873860
    //     0x851b58: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa95d8] IMM: 0x23d0e66b9c4
    //     0x851b5c: add             x16, x16, #0x5d8
    // 0x851b60: ldp             lr, x5, [x16]
    // 0x851b64: blr             lr
    // 0x851b68: mov             x1, x0
    // 0x851b6c: r0 = decodeColor()
    //     0x851b6c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851b70: stur            x0, [fp, #-0xc0]
    // 0x851b74: ldur            x16, [fp, #-0x10]
    // 0x851b78: r30 = "style"
    //     0x851b78: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x851b7c: ldr             lr, [lr, #0xe38]
    // 0x851b80: stp             lr, x16, [SP]
    // 0x851b84: r4 = 0
    //     0x851b84: movz            x4, #0
    // 0x851b88: ldr             x0, [SP, #8]
    // 0x851b8c: r16 = 2461257873860
    //     0x851b8c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa95e8] IMM: 0x23d0e66b9c4
    //     0x851b90: add             x16, x16, #0x5e8
    // 0x851b94: ldp             lr, x5, [x16]
    // 0x851b98: blr             lr
    // 0x851b9c: mov             x1, x0
    // 0x851ba0: r0 = decodeListTileStyle()
    //     0x851ba0: bl              #0x835a68  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeListTileStyle
    // 0x851ba4: stur            x0, [fp, #-0xc8]
    // 0x851ba8: ldur            x16, [fp, #-0x10]
    // 0x851bac: r30 = "subtitle"
    //     0x851bac: ldr             lr, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0x851bb0: stp             lr, x16, [SP]
    // 0x851bb4: r4 = 0
    //     0x851bb4: movz            x4, #0
    // 0x851bb8: ldr             x0, [SP, #8]
    // 0x851bbc: r16 = 2461257873860
    //     0x851bbc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa95f8] IMM: 0x23d0e66b9c4
    //     0x851bc0: add             x16, x16, #0x5f8
    // 0x851bc4: ldp             lr, x5, [x16]
    // 0x851bc8: blr             lr
    // 0x851bcc: ldur            x16, [fp, #-8]
    // 0x851bd0: str             x16, [SP]
    // 0x851bd4: mov             x1, x0
    // 0x851bd8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x851bd8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x851bdc: ldr             x4, [x4, #0x138]
    // 0x851be0: r0 = fromDynamic()
    //     0x851be0: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x851be4: stur            x0, [fp, #-0xd0]
    // 0x851be8: ldur            x16, [fp, #-0x10]
    // 0x851bec: r30 = "textColor"
    //     0x851bec: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3b40] "textColor"
    //     0x851bf0: ldr             lr, [lr, #0xb40]
    // 0x851bf4: stp             lr, x16, [SP]
    // 0x851bf8: r4 = 0
    //     0x851bf8: movz            x4, #0
    // 0x851bfc: ldr             x0, [SP, #8]
    // 0x851c00: r16 = 2461257873860
    //     0x851c00: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9608] IMM: 0x23d0e66b9c4
    //     0x851c04: add             x16, x16, #0x608
    // 0x851c08: ldp             lr, x5, [x16]
    // 0x851c0c: blr             lr
    // 0x851c10: mov             x1, x0
    // 0x851c14: r0 = decodeColor()
    //     0x851c14: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851c18: stur            x0, [fp, #-0xd8]
    // 0x851c1c: ldur            x16, [fp, #-0x10]
    // 0x851c20: r30 = "tileColor"
    //     0x851c20: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3b58] "tileColor"
    //     0x851c24: ldr             lr, [lr, #0xb58]
    // 0x851c28: stp             lr, x16, [SP]
    // 0x851c2c: r4 = 0
    //     0x851c2c: movz            x4, #0
    // 0x851c30: ldr             x0, [SP, #8]
    // 0x851c34: r16 = 2461257873860
    //     0x851c34: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9618] IMM: 0x23d0e66b9c4
    //     0x851c38: add             x16, x16, #0x618
    // 0x851c3c: ldp             lr, x5, [x16]
    // 0x851c40: blr             lr
    // 0x851c44: mov             x1, x0
    // 0x851c48: r0 = decodeColor()
    //     0x851c48: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851c4c: stur            x0, [fp, #-0xe0]
    // 0x851c50: ldur            x16, [fp, #-0x10]
    // 0x851c54: r30 = "title"
    //     0x851c54: ldr             lr, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x851c58: stp             lr, x16, [SP]
    // 0x851c5c: r4 = 0
    //     0x851c5c: movz            x4, #0
    // 0x851c60: ldr             x0, [SP, #8]
    // 0x851c64: r16 = 2461257873860
    //     0x851c64: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9628] IMM: 0x23d0e66b9c4
    //     0x851c68: add             x16, x16, #0x628
    // 0x851c6c: ldp             lr, x5, [x16]
    // 0x851c70: blr             lr
    // 0x851c74: ldur            x16, [fp, #-8]
    // 0x851c78: str             x16, [SP]
    // 0x851c7c: mov             x1, x0
    // 0x851c80: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x851c80: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x851c84: ldr             x4, [x4, #0x138]
    // 0x851c88: r0 = fromDynamic()
    //     0x851c88: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x851c8c: stur            x0, [fp, #-0xe8]
    // 0x851c90: ldur            x16, [fp, #-0x10]
    // 0x851c94: r30 = "trailing"
    //     0x851c94: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa9638] "trailing"
    //     0x851c98: ldr             lr, [lr, #0x638]
    // 0x851c9c: stp             lr, x16, [SP]
    // 0x851ca0: r4 = 0
    //     0x851ca0: movz            x4, #0
    // 0x851ca4: ldr             x0, [SP, #8]
    // 0x851ca8: r16 = 2461257873860
    //     0x851ca8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9640] IMM: 0x23d0e66b9c4
    //     0x851cac: add             x16, x16, #0x640
    // 0x851cb0: ldp             lr, x5, [x16]
    // 0x851cb4: blr             lr
    // 0x851cb8: ldur            x16, [fp, #-8]
    // 0x851cbc: str             x16, [SP]
    // 0x851cc0: mov             x1, x0
    // 0x851cc4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x851cc4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x851cc8: ldr             x4, [x4, #0x138]
    // 0x851ccc: r0 = fromDynamic()
    //     0x851ccc: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x851cd0: stur            x0, [fp, #-8]
    // 0x851cd4: ldur            x16, [fp, #-0x10]
    // 0x851cd8: r30 = "visualDensity"
    //     0x851cd8: ldr             lr, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x851cdc: stp             lr, x16, [SP]
    // 0x851ce0: r4 = 0
    //     0x851ce0: movz            x4, #0
    // 0x851ce4: ldr             x0, [SP, #8]
    // 0x851ce8: r16 = 2461257873860
    //     0x851ce8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9650] IMM: 0x23d0e66b9c4
    //     0x851cec: add             x16, x16, #0x650
    // 0x851cf0: ldp             lr, x5, [x16]
    // 0x851cf4: blr             lr
    // 0x851cf8: mov             x1, x0
    // 0x851cfc: r0 = decodeVisualDensity()
    //     0x851cfc: bl              #0x82528c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVisualDensity
    // 0x851d00: stur            x0, [fp, #-0x10]
    // 0x851d04: r0 = JsonListTileBuilder()
    //     0x851d04: bl              #0x851e18  ; AllocateJsonListTileBuilderStub -> JsonListTileBuilder (size=0x100)
    // 0x851d08: ldur            x1, [fp, #-0x18]
    // 0x851d0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x851d0c: stur            x1, [x0, #0x17]
    // 0x851d10: ldur            x1, [fp, #-0x20]
    // 0x851d14: StoreField: r0->field_1f = r1
    //     0x851d14: stur            x1, [x0, #0x1f]
    // 0x851d18: ldur            x1, [fp, #-0x28]
    // 0x851d1c: StoreField: r0->field_27 = r1
    //     0x851d1c: stur            x1, [x0, #0x27]
    // 0x851d20: ldur            x1, [fp, #-0x30]
    // 0x851d24: StoreField: r0->field_2f = r1
    //     0x851d24: stur            x1, [x0, #0x2f]
    // 0x851d28: ldur            x1, [fp, #-0x38]
    // 0x851d2c: StoreField: r0->field_37 = r1
    //     0x851d2c: stur            x1, [x0, #0x37]
    // 0x851d30: ldur            x1, [fp, #-0x40]
    // 0x851d34: StoreField: r0->field_3f = r1
    //     0x851d34: stur            x1, [x0, #0x3f]
    // 0x851d38: ldur            x1, [fp, #-0x48]
    // 0x851d3c: StoreField: r0->field_47 = r1
    //     0x851d3c: stur            x1, [x0, #0x47]
    // 0x851d40: ldur            x1, [fp, #-0x50]
    // 0x851d44: StoreField: r0->field_4f = r1
    //     0x851d44: stur            x1, [x0, #0x4f]
    // 0x851d48: ldur            x1, [fp, #-0x58]
    // 0x851d4c: StoreField: r0->field_57 = r1
    //     0x851d4c: stur            x1, [x0, #0x57]
    // 0x851d50: ldur            x1, [fp, #-0x60]
    // 0x851d54: StoreField: r0->field_5f = r1
    //     0x851d54: stur            x1, [x0, #0x5f]
    // 0x851d58: ldur            x1, [fp, #-0x68]
    // 0x851d5c: StoreField: r0->field_67 = r1
    //     0x851d5c: stur            x1, [x0, #0x67]
    // 0x851d60: ldur            x1, [fp, #-0x70]
    // 0x851d64: StoreField: r0->field_6f = r1
    //     0x851d64: stur            x1, [x0, #0x6f]
    // 0x851d68: ldur            x1, [fp, #-0x78]
    // 0x851d6c: StoreField: r0->field_77 = r1
    //     0x851d6c: stur            x1, [x0, #0x77]
    // 0x851d70: ldur            x1, [fp, #-0x80]
    // 0x851d74: StoreField: r0->field_7f = r1
    //     0x851d74: stur            x1, [x0, #0x7f]
    // 0x851d78: ldur            x1, [fp, #-0x88]
    // 0x851d7c: StoreField: r0->field_87 = r1
    //     0x851d7c: stur            x1, [x0, #0x87]
    // 0x851d80: ldur            x1, [fp, #-0x90]
    // 0x851d84: StoreField: r0->field_8f = r1
    //     0x851d84: stur            x1, [x0, #0x8f]
    // 0x851d88: ldur            x1, [fp, #-0x98]
    // 0x851d8c: StoreField: r0->field_97 = r1
    //     0x851d8c: stur            x1, [x0, #0x97]
    // 0x851d90: ldur            x1, [fp, #-0xa0]
    // 0x851d94: StoreField: r0->field_9f = r1
    //     0x851d94: stur            x1, [x0, #0x9f]
    // 0x851d98: ldur            x1, [fp, #-0xa8]
    // 0x851d9c: StoreField: r0->field_a7 = r1
    //     0x851d9c: stur            x1, [x0, #0xa7]
    // 0x851da0: ldur            x1, [fp, #-0xb0]
    // 0x851da4: StoreField: r0->field_af = r1
    //     0x851da4: stur            x1, [x0, #0xaf]
    // 0x851da8: ldur            x1, [fp, #-0xb8]
    // 0x851dac: StoreField: r0->field_b7 = r1
    //     0x851dac: stur            x1, [x0, #0xb7]
    // 0x851db0: ldur            x1, [fp, #-0xc0]
    // 0x851db4: StoreField: r0->field_bf = r1
    //     0x851db4: stur            x1, [x0, #0xbf]
    // 0x851db8: ldur            x1, [fp, #-0xc8]
    // 0x851dbc: StoreField: r0->field_c7 = r1
    //     0x851dbc: stur            x1, [x0, #0xc7]
    // 0x851dc0: ldur            x1, [fp, #-0xd0]
    // 0x851dc4: StoreField: r0->field_cf = r1
    //     0x851dc4: stur            x1, [x0, #0xcf]
    // 0x851dc8: ldur            x1, [fp, #-0xd8]
    // 0x851dcc: StoreField: r0->field_d7 = r1
    //     0x851dcc: stur            x1, [x0, #0xd7]
    // 0x851dd0: ldur            x1, [fp, #-0xe0]
    // 0x851dd4: StoreField: r0->field_df = r1
    //     0x851dd4: stur            x1, [x0, #0xdf]
    // 0x851dd8: ldur            x1, [fp, #-0xe8]
    // 0x851ddc: StoreField: r0->field_e7 = r1
    //     0x851ddc: stur            x1, [x0, #0xe7]
    // 0x851de0: ldur            x1, [fp, #-8]
    // 0x851de4: StoreField: r0->field_ef = r1
    //     0x851de4: stur            x1, [x0, #0xef]
    // 0x851de8: ldur            x1, [fp, #-0x10]
    // 0x851dec: StoreField: r0->field_f7 = r1
    //     0x851dec: stur            x1, [x0, #0xf7]
    // 0x851df0: r1 = false
    //     0x851df0: add             x1, NULL, #0x30  ; false
    // 0x851df4: StoreField: r0->field_7 = r1
    //     0x851df4: stur            x1, [x0, #7]
    // 0x851df8: StoreField: r0->field_f = rZR
    //     0x851df8: stur            xzr, [x0, #0xf]
    // 0x851dfc: b               #0x851e04
    // 0x851e00: r0 = Null
    //     0x851e00: mov             x0, NULL
    // 0x851e04: LeaveFrame
    //     0x851e04: mov             SP, fp
    //     0x851e08: ldp             fp, lr, [SP], #0x10
    // 0x851e0c: ret
    //     0x851e0c: ret             
    // 0x851e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x851e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x851e14: b               #0x8515f4
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ce6b0, size: 0x384
    // 0x10ce6b0: EnterFrame
    //     0x10ce6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce6b4: mov             fp, SP
    // 0x10ce6b8: AllocStack(0x108)
    //     0x10ce6b8: sub             SP, SP, #0x108
    // 0x10ce6bc: SetupParameters(JsonListTileBuilder this /* r1 => r4, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */, dynamic _ /* r3 => r3, fp-0x70 */, dynamic _ /* r6 => r6, fp-0x78 */)
    //     0x10ce6bc: mov             x4, x1
    //     0x10ce6c0: stur            x1, [fp, #-0x60]
    //     0x10ce6c4: stur            x2, [fp, #-0x68]
    //     0x10ce6c8: stur            x3, [fp, #-0x70]
    //     0x10ce6cc: stur            x6, [fp, #-0x78]
    // 0x10ce6d0: CheckStackOverflow
    //     0x10ce6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ce6d4: cmp             SP, x16
    //     0x10ce6d8: b.ls            #0x10cea2c
    // 0x10ce6dc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x10ce6dc: ldur            x5, [x4, #0x17]
    // 0x10ce6e0: stur            x5, [fp, #-0x58]
    // 0x10ce6e4: LoadField: r7 = r4->field_1f
    //     0x10ce6e4: ldur            x7, [x4, #0x1f]
    // 0x10ce6e8: stur            x7, [fp, #-0x50]
    // 0x10ce6ec: LoadField: r8 = r4->field_27
    //     0x10ce6ec: ldur            x8, [x4, #0x27]
    // 0x10ce6f0: stur            x8, [fp, #-0x48]
    // 0x10ce6f4: LoadField: r9 = r4->field_2f
    //     0x10ce6f4: ldur            x9, [x4, #0x2f]
    // 0x10ce6f8: stur            x9, [fp, #-0x40]
    // 0x10ce6fc: LoadField: r10 = r4->field_37
    //     0x10ce6fc: ldur            x10, [x4, #0x37]
    // 0x10ce700: stur            x10, [fp, #-0x38]
    // 0x10ce704: LoadField: r11 = r4->field_3f
    //     0x10ce704: ldur            x11, [x4, #0x3f]
    // 0x10ce708: stur            x11, [fp, #-0x30]
    // 0x10ce70c: LoadField: r12 = r4->field_47
    //     0x10ce70c: ldur            x12, [x4, #0x47]
    // 0x10ce710: stur            x12, [fp, #-0x28]
    // 0x10ce714: LoadField: r13 = r4->field_4f
    //     0x10ce714: ldur            x13, [x4, #0x4f]
    // 0x10ce718: stur            x13, [fp, #-0x20]
    // 0x10ce71c: LoadField: r14 = r4->field_57
    //     0x10ce71c: ldur            x14, [x4, #0x57]
    // 0x10ce720: stur            x14, [fp, #-0x18]
    // 0x10ce724: LoadField: r19 = r4->field_5f
    //     0x10ce724: ldur            x19, [x4, #0x5f]
    // 0x10ce728: stur            x19, [fp, #-0x10]
    // 0x10ce72c: LoadField: r20 = r4->field_67
    //     0x10ce72c: ldur            x20, [x4, #0x67]
    // 0x10ce730: stur            x20, [fp, #-8]
    // 0x10ce734: LoadField: r1 = r4->field_6f
    //     0x10ce734: ldur            x1, [x4, #0x6f]
    // 0x10ce738: cmp             x1, NULL
    // 0x10ce73c: b.ne            #0x10ce74c
    // 0x10ce740: mov             x2, x4
    // 0x10ce744: r3 = Null
    //     0x10ce744: mov             x3, NULL
    // 0x10ce748: b               #0x10ce774
    // 0x10ce74c: r0 = LoadClassIdInstr(r1)
    //     0x10ce74c: ldur            x0, [x1, #-1]
    //     0x10ce750: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce754: stp             x3, x2, [SP]
    // 0x10ce758: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ce758: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ce75c: ldr             x4, [x4, #0xdd0]
    // 0x10ce760: mov             lr, x0
    // 0x10ce764: ldr             lr, [x21, lr, lsl #3]
    // 0x10ce768: blr             lr
    // 0x10ce76c: mov             x3, x0
    // 0x10ce770: ldur            x2, [fp, #-0x60]
    // 0x10ce774: stur            x3, [fp, #-0xd8]
    // 0x10ce778: LoadField: r4 = r2->field_77
    //     0x10ce778: ldur            x4, [x2, #0x77]
    // 0x10ce77c: stur            x4, [fp, #-0xd0]
    // 0x10ce780: LoadField: r5 = r2->field_7f
    //     0x10ce780: ldur            x5, [x2, #0x7f]
    // 0x10ce784: stur            x5, [fp, #-0xc8]
    // 0x10ce788: LoadField: r6 = r2->field_87
    //     0x10ce788: ldur            x6, [x2, #0x87]
    // 0x10ce78c: stur            x6, [fp, #-0xc0]
    // 0x10ce790: LoadField: r7 = r2->field_8f
    //     0x10ce790: ldur            x7, [x2, #0x8f]
    // 0x10ce794: stur            x7, [fp, #-0xb8]
    // 0x10ce798: LoadField: r8 = r2->field_97
    //     0x10ce798: ldur            x8, [x2, #0x97]
    // 0x10ce79c: stur            x8, [fp, #-0xb0]
    // 0x10ce7a0: LoadField: r9 = r2->field_9f
    //     0x10ce7a0: ldur            x9, [x2, #0x9f]
    // 0x10ce7a4: stur            x9, [fp, #-0xa8]
    // 0x10ce7a8: LoadField: r10 = r2->field_a7
    //     0x10ce7a8: ldur            x10, [x2, #0xa7]
    // 0x10ce7ac: stur            x10, [fp, #-0xa0]
    // 0x10ce7b0: LoadField: r11 = r2->field_af
    //     0x10ce7b0: ldur            x11, [x2, #0xaf]
    // 0x10ce7b4: stur            x11, [fp, #-0x98]
    // 0x10ce7b8: LoadField: r12 = r2->field_b7
    //     0x10ce7b8: ldur            x12, [x2, #0xb7]
    // 0x10ce7bc: stur            x12, [fp, #-0x90]
    // 0x10ce7c0: LoadField: r13 = r2->field_bf
    //     0x10ce7c0: ldur            x13, [x2, #0xbf]
    // 0x10ce7c4: stur            x13, [fp, #-0x88]
    // 0x10ce7c8: LoadField: r14 = r2->field_c7
    //     0x10ce7c8: ldur            x14, [x2, #0xc7]
    // 0x10ce7cc: stur            x14, [fp, #-0x80]
    // 0x10ce7d0: LoadField: r1 = r2->field_cf
    //     0x10ce7d0: ldur            x1, [x2, #0xcf]
    // 0x10ce7d4: cmp             x1, NULL
    // 0x10ce7d8: b.ne            #0x10ce7e4
    // 0x10ce7dc: r3 = Null
    //     0x10ce7dc: mov             x3, NULL
    // 0x10ce7e0: b               #0x10ce814
    // 0x10ce7e4: r0 = LoadClassIdInstr(r1)
    //     0x10ce7e4: ldur            x0, [x1, #-1]
    //     0x10ce7e8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce7ec: ldur            x16, [fp, #-0x68]
    // 0x10ce7f0: ldur            lr, [fp, #-0x70]
    // 0x10ce7f4: stp             lr, x16, [SP]
    // 0x10ce7f8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ce7f8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ce7fc: ldr             x4, [x4, #0xdd0]
    // 0x10ce800: mov             lr, x0
    // 0x10ce804: ldr             lr, [x21, lr, lsl #3]
    // 0x10ce808: blr             lr
    // 0x10ce80c: mov             x3, x0
    // 0x10ce810: ldur            x2, [fp, #-0x60]
    // 0x10ce814: stur            x3, [fp, #-0xf0]
    // 0x10ce818: LoadField: r4 = r2->field_d7
    //     0x10ce818: ldur            x4, [x2, #0xd7]
    // 0x10ce81c: stur            x4, [fp, #-0xe8]
    // 0x10ce820: LoadField: r5 = r2->field_df
    //     0x10ce820: ldur            x5, [x2, #0xdf]
    // 0x10ce824: stur            x5, [fp, #-0xe0]
    // 0x10ce828: LoadField: r1 = r2->field_e7
    //     0x10ce828: ldur            x1, [x2, #0xe7]
    // 0x10ce82c: cmp             x1, NULL
    // 0x10ce830: b.ne            #0x10ce83c
    // 0x10ce834: r3 = Null
    //     0x10ce834: mov             x3, NULL
    // 0x10ce838: b               #0x10ce86c
    // 0x10ce83c: r0 = LoadClassIdInstr(r1)
    //     0x10ce83c: ldur            x0, [x1, #-1]
    //     0x10ce840: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce844: ldur            x16, [fp, #-0x68]
    // 0x10ce848: ldur            lr, [fp, #-0x70]
    // 0x10ce84c: stp             lr, x16, [SP]
    // 0x10ce850: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ce850: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ce854: ldr             x4, [x4, #0xdd0]
    // 0x10ce858: mov             lr, x0
    // 0x10ce85c: ldr             lr, [x21, lr, lsl #3]
    // 0x10ce860: blr             lr
    // 0x10ce864: mov             x3, x0
    // 0x10ce868: ldur            x2, [fp, #-0x60]
    // 0x10ce86c: stur            x3, [fp, #-0xf8]
    // 0x10ce870: LoadField: r1 = r2->field_ef
    //     0x10ce870: ldur            x1, [x2, #0xef]
    // 0x10ce874: cmp             x1, NULL
    // 0x10ce878: b.ne            #0x10ce894
    // 0x10ce87c: mov             x0, x2
    // 0x10ce880: mov             x1, x3
    // 0x10ce884: SaveReg r0
    //     0x10ce884: str             x0, [SP, #-8]!
    // 0x10ce888: stur            NULL, [fp, #-0x68]
    // 0x10ce88c: RestoreReg r0
    //     0x10ce88c: ldr             x0, [SP], #8
    // 0x10ce890: b               #0x10ce8c8
    // 0x10ce894: r0 = LoadClassIdInstr(r1)
    //     0x10ce894: ldur            x0, [x1, #-1]
    //     0x10ce898: ubfx            x0, x0, #0xc, #0x14
    // 0x10ce89c: ldur            x16, [fp, #-0x68]
    // 0x10ce8a0: ldur            lr, [fp, #-0x70]
    // 0x10ce8a4: stp             lr, x16, [SP]
    // 0x10ce8a8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10ce8a8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10ce8ac: ldr             x4, [x4, #0xdd0]
    // 0x10ce8b0: mov             lr, x0
    // 0x10ce8b4: ldr             lr, [x21, lr, lsl #3]
    // 0x10ce8b8: blr             lr
    // 0x10ce8bc: stur            x0, [fp, #-0x68]
    // 0x10ce8c0: ldur            x0, [fp, #-0x60]
    // 0x10ce8c4: ldur            x1, [fp, #-0xf8]
    // 0x10ce8c8: ldur            x23, [fp, #-0x78]
    // 0x10ce8cc: ldur            x24, [fp, #-0x58]
    // 0x10ce8d0: ldur            x25, [fp, #-0x50]
    // 0x10ce8d4: ldur            x5, [fp, #-0xd8]
    // 0x10ce8d8: ldur            x6, [fp, #-0xd0]
    // 0x10ce8dc: ldur            x7, [fp, #-0xc8]
    // 0x10ce8e0: ldur            x8, [fp, #-0xc0]
    // 0x10ce8e4: ldur            x9, [fp, #-0xb8]
    // 0x10ce8e8: ldur            x10, [fp, #-0xb0]
    // 0x10ce8ec: ldur            x11, [fp, #-0xa8]
    // 0x10ce8f0: ldur            x12, [fp, #-0xa0]
    // 0x10ce8f4: ldur            x13, [fp, #-0x98]
    // 0x10ce8f8: ldur            x14, [fp, #-0x90]
    // 0x10ce8fc: ldur            x19, [fp, #-0x88]
    // 0x10ce900: ldur            x20, [fp, #-0x80]
    // 0x10ce904: ldur            x2, [fp, #-0xf0]
    // 0x10ce908: ldur            x3, [fp, #-0xe8]
    // 0x10ce90c: ldur            x4, [fp, #-0xe0]
    // 0x10ce910: LoadField: r1 = r0->field_f7
    //     0x10ce910: ldur            x1, [x0, #0xf7]
    // 0x10ce914: stur            x1, [fp, #-0x70]
    // 0x10ce918: r0 = ListTile()
    //     0x10ce918: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x10ce91c: ldur            x1, [fp, #-0xd8]
    // 0x10ce920: StoreField: r0->field_f = r1
    //     0x10ce920: stur            x1, [x0, #0xf]
    // 0x10ce924: ldur            x1, [fp, #-0xf8]
    // 0x10ce928: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ce928: stur            x1, [x0, #0x17]
    // 0x10ce92c: ldur            x1, [fp, #-0xf0]
    // 0x10ce930: StoreField: r0->field_1f = r1
    //     0x10ce930: stur            x1, [x0, #0x1f]
    // 0x10ce934: ldur            x1, [fp, #-0x68]
    // 0x10ce938: StoreField: r0->field_27 = r1
    //     0x10ce938: stur            x1, [x0, #0x27]
    // 0x10ce93c: ldur            x1, [fp, #-8]
    // 0x10ce940: StoreField: r0->field_2f = r1
    //     0x10ce940: stur            x1, [x0, #0x2f]
    // 0x10ce944: ldur            x1, [fp, #-0x48]
    // 0x10ce948: StoreField: r0->field_37 = r1
    //     0x10ce948: stur            x1, [x0, #0x37]
    // 0x10ce94c: ldur            x1, [fp, #-0x70]
    // 0x10ce950: StoreField: r0->field_3f = r1
    //     0x10ce950: stur            x1, [x0, #0x3f]
    // 0x10ce954: ldur            x1, [fp, #-0x90]
    // 0x10ce958: StoreField: r0->field_47 = r1
    //     0x10ce958: stur            x1, [x0, #0x47]
    // 0x10ce95c: ldur            x1, [fp, #-0x80]
    // 0x10ce960: StoreField: r0->field_7f = r1
    //     0x10ce960: stur            x1, [x0, #0x7f]
    // 0x10ce964: ldur            x1, [fp, #-0xa0]
    // 0x10ce968: StoreField: r0->field_4f = r1
    //     0x10ce968: stur            x1, [x0, #0x4f]
    // 0x10ce96c: ldur            x1, [fp, #-0x10]
    // 0x10ce970: StoreField: r0->field_57 = r1
    //     0x10ce970: stur            x1, [x0, #0x57]
    // 0x10ce974: ldur            x1, [fp, #-0xe8]
    // 0x10ce978: StoreField: r0->field_5f = r1
    //     0x10ce978: stur            x1, [x0, #0x5f]
    // 0x10ce97c: ldur            x1, [fp, #-0x50]
    // 0x10ce980: StoreField: r0->field_87 = r1
    //     0x10ce980: stur            x1, [x0, #0x87]
    // 0x10ce984: ldur            x1, [fp, #-0x38]
    // 0x10ce988: StoreField: r0->field_8f = r1
    //     0x10ce988: stur            x1, [x0, #0x8f]
    // 0x10ce98c: ldur            x1, [fp, #-0xb0]
    // 0x10ce990: StoreField: r0->field_97 = r1
    //     0x10ce990: stur            x1, [x0, #0x97]
    // 0x10ce994: ldur            x1, [fp, #-0xb8]
    // 0x10ce998: StoreField: r0->field_9f = r1
    //     0x10ce998: stur            x1, [x0, #0x9f]
    // 0x10ce99c: ldur            x1, [fp, #-0xc0]
    // 0x10ce9a0: StoreField: r0->field_af = r1
    //     0x10ce9a0: stur            x1, [x0, #0xaf]
    // 0x10ce9a4: ldur            x1, [fp, #-0xa8]
    // 0x10ce9a8: StoreField: r0->field_b7 = r1
    //     0x10ce9a8: stur            x1, [x0, #0xb7]
    // 0x10ce9ac: ldur            x1, [fp, #-0x30]
    // 0x10ce9b0: StoreField: r0->field_bf = r1
    //     0x10ce9b0: stur            x1, [x0, #0xbf]
    // 0x10ce9b4: ldur            x1, [fp, #-0x18]
    // 0x10ce9b8: StoreField: r0->field_c7 = r1
    //     0x10ce9b8: stur            x1, [x0, #0xc7]
    // 0x10ce9bc: ldur            x1, [fp, #-0x88]
    // 0x10ce9c0: StoreField: r0->field_cf = r1
    //     0x10ce9c0: stur            x1, [x0, #0xcf]
    // 0x10ce9c4: ldur            x1, [fp, #-0x28]
    // 0x10ce9c8: StoreField: r0->field_d7 = r1
    //     0x10ce9c8: stur            x1, [x0, #0xd7]
    // 0x10ce9cc: ldur            x1, [fp, #-0x58]
    // 0x10ce9d0: StoreField: r0->field_df = r1
    //     0x10ce9d0: stur            x1, [x0, #0xdf]
    // 0x10ce9d4: ldur            x1, [fp, #-0xe0]
    // 0x10ce9d8: StoreField: r0->field_e7 = r1
    //     0x10ce9d8: stur            x1, [x0, #0xe7]
    // 0x10ce9dc: ldur            x1, [fp, #-0x98]
    // 0x10ce9e0: StoreField: r0->field_ef = r1
    //     0x10ce9e0: stur            x1, [x0, #0xef]
    // 0x10ce9e4: ldur            x1, [fp, #-0x40]
    // 0x10ce9e8: StoreField: r0->field_f7 = r1
    //     0x10ce9e8: stur            x1, [x0, #0xf7]
    // 0x10ce9ec: ldur            x1, [fp, #-0x20]
    // 0x10ce9f0: StoreField: r0->field_ff = r1
    //     0x10ce9f0: stur            x1, [x0, #0xff]
    // 0x10ce9f4: ldur            x1, [fp, #-0xc8]
    // 0x10ce9f8: r17 = 263
    //     0x10ce9f8: movz            x17, #0x107
    // 0x10ce9fc: str             x1, [x0, x17]
    // 0x10cea00: ldur            x1, [fp, #-0xd0]
    // 0x10cea04: r17 = 271
    //     0x10cea04: movz            x17, #0x10f
    // 0x10cea08: str             x1, [x0, x17]
    // 0x10cea0c: r1 = true
    //     0x10cea0c: add             x1, NULL, #0x20  ; true
    // 0x10cea10: r17 = 295
    //     0x10cea10: movz            x17, #0x127
    // 0x10cea14: str             x1, [x0, x17]
    // 0x10cea18: ldur            x1, [fp, #-0x78]
    // 0x10cea1c: StoreField: r0->field_7 = r1
    //     0x10cea1c: stur            x1, [x0, #7]
    // 0x10cea20: LeaveFrame
    //     0x10cea20: mov             SP, fp
    //     0x10cea24: ldp             fp, lr, [SP], #0x10
    // 0x10cea28: ret
    //     0x10cea28: ret             
    // 0x10cea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cea2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cea30: b               #0x10ce6dc
  }
}
