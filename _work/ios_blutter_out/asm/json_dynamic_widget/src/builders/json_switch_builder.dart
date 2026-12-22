// lib: , url: package:json_dynamic_widget/src/builders/json_switch_builder.dart

// class id: 1054438, size: 0x8
class :: {
}

// class id: 10110, size: 0xf0, field offset: 0x18
//   const constructor, 
class JsonSwitchBuilder extends JsonWidgetBuilder {

  [closure] static JsonSwitchBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x844448, size: 0x7c
    // 0x844448: EnterFrame
    //     0x844448: stp             fp, lr, [SP, #-0x10]!
    //     0x84444c: mov             fp, SP
    // 0x844450: AllocStack(0x8)
    //     0x844450: sub             SP, SP, #8
    // 0x844454: LoadField: r0 = r4->field_1f
    //     0x844454: ldur            x0, [x4, #0x1f]
    // 0x844458: sub             x1, x0, #4
    // 0x84445c: add             x2, fp, x1, lsl #2
    // 0x844460: ldr             x2, [x2, #0x10]
    // 0x844464: LoadField: r1 = r4->field_37
    //     0x844464: ldur            x1, [x4, #0x37]
    // 0x844468: r16 = "registry"
    //     0x844468: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84446c: ldr             x16, [x16, #0xf0]
    // 0x844470: cmp             x1, x16
    // 0x844474: b.ne            #0x84448c
    // 0x844478: LoadField: r1 = r4->field_3f
    //     0x844478: ldur            x1, [x4, #0x3f]
    // 0x84447c: sub             x3, x0, x1
    // 0x844480: add             x0, fp, x3, lsl #2
    // 0x844484: ldr             x0, [x0, #8]
    // 0x844488: b               #0x844490
    // 0x84448c: r0 = Null
    //     0x84448c: mov             x0, NULL
    // 0x844490: CheckStackOverflow
    //     0x844490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x844494: cmp             SP, x16
    //     0x844498: b.ls            #0x8444bc
    // 0x84449c: str             x0, [SP]
    // 0x8444a0: mov             x1, x2
    // 0x8444a4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8444a4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8444a8: ldr             x4, [x4, #0x138]
    // 0x8444ac: r0 = fromDynamic()
    //     0x8444ac: bl              #0x8444c4  ; [package:json_dynamic_widget/src/builders/json_switch_builder.dart] JsonSwitchBuilder::fromDynamic
    // 0x8444b0: LeaveFrame
    //     0x8444b0: mov             SP, fp
    //     0x8444b4: ldp             fp, lr, [SP], #0x10
    // 0x8444b8: ret
    //     0x8444b8: ret             
    // 0x8444bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8444bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8444c0: b               #0x84449c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8444c4, size: 0x8b4
    // 0x8444c4: EnterFrame
    //     0x8444c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8444c8: mov             fp, SP
    // 0x8444cc: AllocStack(0xf0)
    //     0x8444cc: sub             SP, SP, #0xf0
    // 0x8444d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8444d0: stur            x1, [fp, #-8]
    // 0x8444d4: CheckStackOverflow
    //     0x8444d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8444d8: cmp             SP, x16
    //     0x8444dc: b.ls            #0x844d70
    // 0x8444e0: cmp             x1, NULL
    // 0x8444e4: b.eq            #0x844d60
    // 0x8444e8: r16 = "activeColor"
    //     0x8444e8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6fa0] "activeColor"
    //     0x8444ec: ldr             x16, [x16, #0xfa0]
    // 0x8444f0: stp             x16, x1, [SP]
    // 0x8444f4: r4 = 0
    //     0x8444f4: movz            x4, #0
    // 0x8444f8: ldr             x0, [SP, #8]
    // 0x8444fc: r16 = 2461257873860
    //     0x8444fc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6fa8] IMM: 0x23d0e66b9c4
    //     0x844500: add             x16, x16, #0xfa8
    // 0x844504: ldp             lr, x5, [x16]
    // 0x844508: blr             lr
    // 0x84450c: mov             x1, x0
    // 0x844510: r0 = decodeColor()
    //     0x844510: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x844514: stur            x0, [fp, #-0x10]
    // 0x844518: ldur            x16, [fp, #-8]
    // 0x84451c: r30 = "activeThumbImage"
    //     0x84451c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6fb8] "activeThumbImage"
    //     0x844520: ldr             lr, [lr, #0xfb8]
    // 0x844524: stp             lr, x16, [SP]
    // 0x844528: r4 = 0
    //     0x844528: movz            x4, #0
    // 0x84452c: ldr             x0, [SP, #8]
    // 0x844530: r16 = 2461257873860
    //     0x844530: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6fc0] IMM: 0x23d0e66b9c4
    //     0x844534: add             x16, x16, #0xfc0
    // 0x844538: ldp             lr, x5, [x16]
    // 0x84453c: blr             lr
    // 0x844540: mov             x1, x0
    // 0x844544: r0 = decodeImageProvider()
    //     0x844544: bl              #0x838924  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeImageProvider
    // 0x844548: stur            x0, [fp, #-0x18]
    // 0x84454c: ldur            x16, [fp, #-8]
    // 0x844550: r30 = "activeTrackColor"
    //     0x844550: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa29e8] "activeTrackColor"
    //     0x844554: ldr             lr, [lr, #0x9e8]
    // 0x844558: stp             lr, x16, [SP]
    // 0x84455c: r4 = 0
    //     0x84455c: movz            x4, #0
    // 0x844560: ldr             x0, [SP, #8]
    // 0x844564: r16 = 2461257873860
    //     0x844564: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6fd0] IMM: 0x23d0e66b9c4
    //     0x844568: add             x16, x16, #0xfd0
    // 0x84456c: ldp             lr, x5, [x16]
    // 0x844570: blr             lr
    // 0x844574: mov             x1, x0
    // 0x844578: r0 = decodeColor()
    //     0x844578: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84457c: stur            x0, [fp, #-0x20]
    // 0x844580: ldur            x16, [fp, #-8]
    // 0x844584: r30 = "autofocus"
    //     0x844584: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x844588: ldr             lr, [lr, #0x388]
    // 0x84458c: stp             lr, x16, [SP]
    // 0x844590: r4 = 0
    //     0x844590: movz            x4, #0
    // 0x844594: ldr             x0, [SP, #8]
    // 0x844598: r16 = 2461257873860
    //     0x844598: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6fe0] IMM: 0x23d0e66b9c4
    //     0x84459c: add             x16, x16, #0xfe0
    // 0x8445a0: ldp             lr, x5, [x16]
    // 0x8445a4: blr             lr
    // 0x8445a8: mov             x1, x0
    // 0x8445ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8445ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8445b0: r0 = parseBool()
    //     0x8445b0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8445b4: stur            x0, [fp, #-0x28]
    // 0x8445b8: ldur            x16, [fp, #-8]
    // 0x8445bc: r30 = "autovalidate"
    //     0x8445bc: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x8445c0: ldr             lr, [lr, #0x3a0]
    // 0x8445c4: stp             lr, x16, [SP]
    // 0x8445c8: r4 = 0
    //     0x8445c8: movz            x4, #0
    // 0x8445cc: ldr             x0, [SP, #8]
    // 0x8445d0: r16 = 2461257873860
    //     0x8445d0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ff0] IMM: 0x23d0e66b9c4
    //     0x8445d4: add             x16, x16, #0xff0
    // 0x8445d8: ldp             lr, x5, [x16]
    // 0x8445dc: blr             lr
    // 0x8445e0: cmp             x0, NULL
    // 0x8445e4: b.ne            #0x844618
    // 0x8445e8: ldur            x16, [fp, #-8]
    // 0x8445ec: r30 = "autovalidateMode"
    //     0x8445ec: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63b8] "autovalidateMode"
    //     0x8445f0: ldr             lr, [lr, #0x3b8]
    // 0x8445f4: stp             lr, x16, [SP]
    // 0x8445f8: r4 = 0
    //     0x8445f8: movz            x4, #0
    // 0x8445fc: ldr             x0, [SP, #8]
    // 0x844600: r30 = 2461257873860
    //     0x844600: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7000] IMM: 0x23d0e66b9c4
    //     0x844604: ldp             lr, x5, [x16]
    // 0x844608: blr             lr
    // 0x84460c: mov             x1, x0
    // 0x844610: r0 = decodeAutovalidateMode()
    //     0x844610: bl              #0x843700  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAutovalidateMode
    // 0x844614: b               #0x844660
    // 0x844618: ldur            x16, [fp, #-8]
    // 0x84461c: r30 = "autovalidate"
    //     0x84461c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa63a0] "autovalidate"
    //     0x844620: ldr             lr, [lr, #0x3a0]
    // 0x844624: stp             lr, x16, [SP]
    // 0x844628: r4 = 0
    //     0x844628: movz            x4, #0
    // 0x84462c: ldr             x0, [SP, #8]
    // 0x844630: r30 = 2461257873860
    //     0x844630: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7010] IMM: 0x23d0e66b9c4
    //     0x844634: ldp             lr, x5, [x16, #0x10]
    // 0x844638: blr             lr
    // 0x84463c: mov             x1, x0
    // 0x844640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x844640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x844644: r0 = parseBool()
    //     0x844644: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x844648: tbnz            w0, #4, #0x844658
    // 0x84464c: r0 = Instance_AutovalidateMode
    //     0x84464c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e0] Obj!AutovalidateMode@14510911
    //     0x844650: ldr             x0, [x0, #0x3e0]
    // 0x844654: b               #0x844660
    // 0x844658: r0 = Instance_AutovalidateMode
    //     0x844658: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x84465c: ldr             x0, [x0, #0x3e8]
    // 0x844660: stur            x0, [fp, #-0x30]
    // 0x844664: ldur            x16, [fp, #-8]
    // 0x844668: r30 = "dragStartBehavior"
    //     0x844668: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x84466c: ldr             lr, [lr, #0x4f8]
    // 0x844670: stp             lr, x16, [SP]
    // 0x844674: r4 = 0
    //     0x844674: movz            x4, #0
    // 0x844678: ldr             x0, [SP, #8]
    // 0x84467c: r30 = 2461257873860
    //     0x84467c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7020] IMM: 0x23d0e66b9c4
    //     0x844680: ldp             lr, x5, [x16, #0x20]
    // 0x844684: blr             lr
    // 0x844688: mov             x1, x0
    // 0x84468c: r0 = decodeDragStartBehavior()
    //     0x84468c: bl              #0x844d84  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeDragStartBehavior
    // 0x844690: cmp             x0, NULL
    // 0x844694: b.ne            #0x84469c
    // 0x844698: r0 = Instance_DragStartBehavior
    //     0x844698: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x84469c: stur            x0, [fp, #-0x38]
    // 0x8446a0: ldur            x16, [fp, #-8]
    // 0x8446a4: r30 = "enabled"
    //     0x8446a4: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x8446a8: stp             lr, x16, [SP]
    // 0x8446ac: r4 = 0
    //     0x8446ac: movz            x4, #0
    // 0x8446b0: ldr             x0, [SP, #8]
    // 0x8446b4: r30 = 2461257873860
    //     0x8446b4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7030] IMM: 0x23d0e66b9c4
    //     0x8446b8: ldp             lr, x5, [x16, #0x30]
    // 0x8446bc: blr             lr
    // 0x8446c0: cmp             x0, NULL
    // 0x8446c4: b.ne            #0x8446d0
    // 0x8446c8: r0 = true
    //     0x8446c8: add             x0, NULL, #0x20  ; true
    // 0x8446cc: b               #0x8446fc
    // 0x8446d0: ldur            x16, [fp, #-8]
    // 0x8446d4: r30 = "enabled"
    //     0x8446d4: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x8446d8: stp             lr, x16, [SP]
    // 0x8446dc: r4 = 0
    //     0x8446dc: movz            x4, #0
    // 0x8446e0: ldr             x0, [SP, #8]
    // 0x8446e4: r30 = 2461257873860
    //     0x8446e4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7040] IMM: 0x23d0e66b9c4
    //     0x8446e8: ldp             lr, x5, [x16, #0x40]
    // 0x8446ec: blr             lr
    // 0x8446f0: mov             x1, x0
    // 0x8446f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8446f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8446f8: r0 = parseBool()
    //     0x8446f8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8446fc: stur            x0, [fp, #-0x40]
    // 0x844700: ldur            x16, [fp, #-8]
    // 0x844704: r30 = "focusColor"
    //     0x844704: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x844708: stp             lr, x16, [SP]
    // 0x84470c: r4 = 0
    //     0x84470c: movz            x4, #0
    // 0x844710: ldr             x0, [SP, #8]
    // 0x844714: r30 = 2461257873860
    //     0x844714: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7050] IMM: 0x23d0e66b9c4
    //     0x844718: ldp             lr, x5, [x16, #0x50]
    // 0x84471c: blr             lr
    // 0x844720: mov             x1, x0
    // 0x844724: r0 = decodeColor()
    //     0x844724: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x844728: stur            x0, [fp, #-0x48]
    // 0x84472c: ldur            x16, [fp, #-8]
    // 0x844730: r30 = "focusNode"
    //     0x844730: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x844734: ldr             lr, [lr, #0xf10]
    // 0x844738: stp             lr, x16, [SP]
    // 0x84473c: r4 = 0
    //     0x84473c: movz            x4, #0
    // 0x844740: ldr             x0, [SP, #8]
    // 0x844744: r30 = 2461257873860
    //     0x844744: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7060] IMM: 0x23d0e66b9c4
    //     0x844748: ldp             lr, x5, [x16, #0x60]
    // 0x84474c: blr             lr
    // 0x844750: mov             x3, x0
    // 0x844754: r2 = Null
    //     0x844754: mov             x2, NULL
    // 0x844758: r1 = Null
    //     0x844758: mov             x1, NULL
    // 0x84475c: stur            x3, [fp, #-0x50]
    // 0x844760: r4 = 60
    //     0x844760: movz            x4, #0x3c
    // 0x844764: tbz             w0, #0, #0x844770
    // 0x844768: r4 = LoadClassIdInstr(r0)
    //     0x844768: ldur            x4, [x0, #-1]
    //     0x84476c: ubfx            x4, x4, #0xc, #0x14
    // 0x844770: r17 = -4192
    //     0x844770: movn            x17, #0x105f
    // 0x844774: add             x4, x4, x17
    // 0x844778: cmp             x4, #4
    // 0x84477c: b.ls            #0x844794
    // 0x844780: r8 = FocusNode?
    //     0x844780: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x844784: ldr             x8, [x8, #0x5a8]
    // 0x844788: r3 = Null
    //     0x844788: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7070] Null
    //     0x84478c: ldr             x3, [x3, #0x70]
    // 0x844790: r0 = FocusNode?()
    //     0x844790: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x844794: ldur            x16, [fp, #-8]
    // 0x844798: r30 = "hoverColor"
    //     0x844798: ldr             lr, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x84479c: stp             lr, x16, [SP]
    // 0x8447a0: r4 = 0
    //     0x8447a0: movz            x4, #0
    // 0x8447a4: ldr             x0, [SP, #8]
    // 0x8447a8: r30 = 2461257873860
    //     0x8447a8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7080] IMM: 0x23d0e66b9c4
    //     0x8447ac: ldp             lr, x5, [x16, #0x80]
    // 0x8447b0: blr             lr
    // 0x8447b4: mov             x1, x0
    // 0x8447b8: r0 = decodeColor()
    //     0x8447b8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8447bc: stur            x0, [fp, #-0x58]
    // 0x8447c0: ldur            x16, [fp, #-8]
    // 0x8447c4: r30 = "inactiveThumbColor"
    //     0x8447c4: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7090] "inactiveThumbColor"
    //     0x8447c8: ldr             lr, [lr, #0x90]
    // 0x8447cc: stp             lr, x16, [SP]
    // 0x8447d0: r4 = 0
    //     0x8447d0: movz            x4, #0
    // 0x8447d4: ldr             x0, [SP, #8]
    // 0x8447d8: r30 = 2461257873860
    //     0x8447d8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7098] IMM: 0x23d0e66b9c4
    //     0x8447dc: ldp             lr, x5, [x16, #0x98]
    // 0x8447e0: blr             lr
    // 0x8447e4: mov             x1, x0
    // 0x8447e8: r0 = decodeColor()
    //     0x8447e8: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8447ec: stur            x0, [fp, #-0x60]
    // 0x8447f0: ldur            x16, [fp, #-8]
    // 0x8447f4: r30 = "inactiveThumbImage"
    //     0x8447f4: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa70a8] "inactiveThumbImage"
    //     0x8447f8: ldr             lr, [lr, #0xa8]
    // 0x8447fc: stp             lr, x16, [SP]
    // 0x844800: r4 = 0
    //     0x844800: movz            x4, #0
    // 0x844804: ldr             x0, [SP, #8]
    // 0x844808: r30 = 2461257873860
    //     0x844808: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa70b0] IMM: 0x23d0e66b9c4
    //     0x84480c: ldp             lr, x5, [x16, #0xb0]
    // 0x844810: blr             lr
    // 0x844814: mov             x1, x0
    // 0x844818: r0 = decodeImageProvider()
    //     0x844818: bl              #0x838924  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeImageProvider
    // 0x84481c: stur            x0, [fp, #-0x68]
    // 0x844820: ldur            x16, [fp, #-8]
    // 0x844824: r30 = "inactiveTrackColor"
    //     0x844824: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2ac0] "inactiveTrackColor"
    //     0x844828: ldr             lr, [lr, #0xac0]
    // 0x84482c: stp             lr, x16, [SP]
    // 0x844830: r4 = 0
    //     0x844830: movz            x4, #0
    // 0x844834: ldr             x0, [SP, #8]
    // 0x844838: r30 = 2461257873860
    //     0x844838: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa70c0] IMM: 0x23d0e66b9c4
    //     0x84483c: ldp             lr, x5, [x16, #0xc0]
    // 0x844840: blr             lr
    // 0x844844: mov             x1, x0
    // 0x844848: r0 = decodeColor()
    //     0x844848: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x84484c: stur            x0, [fp, #-0x70]
    // 0x844850: ldur            x16, [fp, #-8]
    // 0x844854: r30 = "label"
    //     0x844854: add             lr, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x844858: ldr             lr, [lr, #0x8f8]
    // 0x84485c: stp             lr, x16, [SP]
    // 0x844860: r4 = 0
    //     0x844860: movz            x4, #0
    // 0x844864: ldr             x0, [SP, #8]
    // 0x844868: r30 = 2461257873860
    //     0x844868: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa70d0] IMM: 0x23d0e66b9c4
    //     0x84486c: ldp             lr, x5, [x16, #0xd0]
    // 0x844870: blr             lr
    // 0x844874: mov             x3, x0
    // 0x844878: r2 = Null
    //     0x844878: mov             x2, NULL
    // 0x84487c: r1 = Null
    //     0x84487c: mov             x1, NULL
    // 0x844880: stur            x3, [fp, #-0x78]
    // 0x844884: r4 = 60
    //     0x844884: movz            x4, #0x3c
    // 0x844888: tbz             w0, #0, #0x844894
    // 0x84488c: r4 = LoadClassIdInstr(r0)
    //     0x84488c: ldur            x4, [x0, #-1]
    //     0x844890: ubfx            x4, x4, #0xc, #0x14
    // 0x844894: sub             x4, x4, #0x5e
    // 0x844898: cmp             x4, #1
    // 0x84489c: b.ls            #0x8448b0
    // 0x8448a0: r8 = String?
    //     0x8448a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8448a4: r3 = Null
    //     0x8448a4: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa70e0] Null
    //     0x8448a8: ldr             x3, [x3, #0xe0]
    // 0x8448ac: r0 = String?()
    //     0x8448ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8448b0: ldur            x16, [fp, #-8]
    // 0x8448b4: r30 = "materialTapTargetSize"
    //     0x8448b4: ldr             lr, [PP, #0x52a8]  ; [pp+0x52a8] "materialTapTargetSize"
    // 0x8448b8: stp             lr, x16, [SP]
    // 0x8448bc: r4 = 0
    //     0x8448bc: movz            x4, #0
    // 0x8448c0: ldr             x0, [SP, #8]
    // 0x8448c4: r30 = 2461257873860
    //     0x8448c4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa70f0] IMM: 0x23d0e66b9c4
    //     0x8448c8: ldp             lr, x5, [x16, #0xf0]
    // 0x8448cc: blr             lr
    // 0x8448d0: mov             x1, x0
    // 0x8448d4: r0 = decodeMaterialTapTargetSize()
    //     0x8448d4: bl              #0x8353c0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialTapTargetSize
    // 0x8448d8: stur            x0, [fp, #-0x80]
    // 0x8448dc: ldur            x16, [fp, #-8]
    // 0x8448e0: r30 = "mouseCursor"
    //     0x8448e0: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x8448e4: ldr             lr, [lr, #0xd70]
    // 0x8448e8: stp             lr, x16, [SP]
    // 0x8448ec: r4 = 0
    //     0x8448ec: movz            x4, #0
    // 0x8448f0: ldr             x0, [SP, #8]
    // 0x8448f4: r30 = 2461257873860
    //     0x8448f4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7100] IMM: 0x23d0e66b9c4
    //     0x8448f8: ldp             lr, x5, [x16, #0x100]
    // 0x8448fc: blr             lr
    // 0x844900: mov             x1, x0
    // 0x844904: r0 = decodeMouseCursor()
    //     0x844904: bl              #0x82c3ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMouseCursor
    // 0x844908: stur            x0, [fp, #-0x88]
    // 0x84490c: ldur            x16, [fp, #-8]
    // 0x844910: r30 = "onActiveThumbImageError"
    //     0x844910: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7110] "onActiveThumbImageError"
    //     0x844914: ldr             lr, [lr, #0x110]
    // 0x844918: stp             lr, x16, [SP]
    // 0x84491c: r4 = 0
    //     0x84491c: movz            x4, #0
    // 0x844920: ldr             x0, [SP, #8]
    // 0x844924: r30 = 2461257873860
    //     0x844924: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7118] IMM: 0x23d0e66b9c4
    //     0x844928: ldp             lr, x5, [x16, #0x118]
    // 0x84492c: blr             lr
    // 0x844930: mov             x3, x0
    // 0x844934: r2 = Null
    //     0x844934: mov             x2, NULL
    // 0x844938: r1 = Null
    //     0x844938: mov             x1, NULL
    // 0x84493c: stur            x3, [fp, #-0x90]
    // 0x844940: r8 = ((dynamic this, Object, StackTrace?) => void?)?
    //     0x844940: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7128] FunctionType: ((dynamic this, Object, StackTrace?) => void?)?
    //     0x844944: ldr             x8, [x8, #0x128]
    // 0x844948: r3 = Null
    //     0x844948: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7130] Null
    //     0x84494c: ldr             x3, [x3, #0x130]
    // 0x844950: r0 = DefaultNullableTypeTest()
    //     0x844950: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x844954: ldur            x16, [fp, #-8]
    // 0x844958: r30 = "onChanged"
    //     0x844958: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa66d0] "onChanged"
    //     0x84495c: ldr             lr, [lr, #0x6d0]
    // 0x844960: stp             lr, x16, [SP]
    // 0x844964: r4 = 0
    //     0x844964: movz            x4, #0
    // 0x844968: ldr             x0, [SP, #8]
    // 0x84496c: r30 = 2461257873860
    //     0x84496c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7140] IMM: 0x23d0e66b9c4
    //     0x844970: ldp             lr, x5, [x16, #0x140]
    // 0x844974: blr             lr
    // 0x844978: mov             x3, x0
    // 0x84497c: r2 = Null
    //     0x84497c: mov             x2, NULL
    // 0x844980: r1 = Null
    //     0x844980: mov             x1, NULL
    // 0x844984: stur            x3, [fp, #-0x98]
    // 0x844988: r8 = ((dynamic this, bool) => void?)?
    //     0x844988: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa6d78] FunctionType: ((dynamic this, bool) => void?)?
    //     0x84498c: ldr             x8, [x8, #0xd78]
    // 0x844990: r3 = Null
    //     0x844990: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7150] Null
    //     0x844994: ldr             x3, [x3, #0x150]
    // 0x844998: r0 = DefaultNullableTypeTest()
    //     0x844998: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x84499c: ldur            x16, [fp, #-8]
    // 0x8449a0: r30 = "onInactiveThumbImageError"
    //     0x8449a0: add             lr, PP, #0xa7, lsl #12  ; [pp+0xa7160] "onInactiveThumbImageError"
    //     0x8449a4: ldr             lr, [lr, #0x160]
    // 0x8449a8: stp             lr, x16, [SP]
    // 0x8449ac: r4 = 0
    //     0x8449ac: movz            x4, #0
    // 0x8449b0: ldr             x0, [SP, #8]
    // 0x8449b4: r30 = 2461257873860
    //     0x8449b4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7168] IMM: 0x23d0e66b9c4
    //     0x8449b8: ldp             lr, x5, [x16, #0x168]
    // 0x8449bc: blr             lr
    // 0x8449c0: mov             x3, x0
    // 0x8449c4: r2 = Null
    //     0x8449c4: mov             x2, NULL
    // 0x8449c8: r1 = Null
    //     0x8449c8: mov             x1, NULL
    // 0x8449cc: stur            x3, [fp, #-0xa0]
    // 0x8449d0: r8 = ((dynamic this, Object, StackTrace?) => void?)?
    //     0x8449d0: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7128] FunctionType: ((dynamic this, Object, StackTrace?) => void?)?
    //     0x8449d4: ldr             x8, [x8, #0x128]
    // 0x8449d8: r3 = Null
    //     0x8449d8: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7178] Null
    //     0x8449dc: ldr             x3, [x3, #0x178]
    // 0x8449e0: r0 = DefaultNullableTypeTest()
    //     0x8449e0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8449e4: ldur            x16, [fp, #-8]
    // 0x8449e8: r30 = "onSaved"
    //     0x8449e8: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6750] "onSaved"
    //     0x8449ec: ldr             lr, [lr, #0x750]
    // 0x8449f0: stp             lr, x16, [SP]
    // 0x8449f4: r4 = 0
    //     0x8449f4: movz            x4, #0
    // 0x8449f8: ldr             x0, [SP, #8]
    // 0x8449fc: r30 = 2461257873860
    //     0x8449fc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7188] IMM: 0x23d0e66b9c4
    //     0x844a00: ldp             lr, x5, [x16, #0x188]
    // 0x844a04: blr             lr
    // 0x844a08: mov             x3, x0
    // 0x844a0c: r2 = Null
    //     0x844a0c: mov             x2, NULL
    // 0x844a10: r1 = Null
    //     0x844a10: mov             x1, NULL
    // 0x844a14: stur            x3, [fp, #-0xa8]
    // 0x844a18: r8 = ((dynamic this, bool?) => void?)?
    //     0x844a18: add             x8, PP, #0xa7, lsl #12  ; [pp+0xa7198] FunctionType: ((dynamic this, bool?) => void?)?
    //     0x844a1c: ldr             x8, [x8, #0x198]
    // 0x844a20: r3 = Null
    //     0x844a20: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa71a0] Null
    //     0x844a24: ldr             x3, [x3, #0x1a0]
    // 0x844a28: r0 = DefaultNullableTypeTest()
    //     0x844a28: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x844a2c: ldur            x16, [fp, #-8]
    // 0x844a30: r30 = "overlayColor"
    //     0x844a30: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d78] "overlayColor"
    //     0x844a34: ldr             lr, [lr, #0xd78]
    // 0x844a38: stp             lr, x16, [SP]
    // 0x844a3c: r4 = 0
    //     0x844a3c: movz            x4, #0
    // 0x844a40: ldr             x0, [SP, #8]
    // 0x844a44: r30 = 2461257873860
    //     0x844a44: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71b0] IMM: 0x23d0e66b9c4
    //     0x844a48: ldp             lr, x5, [x16, #0x1b0]
    // 0x844a4c: blr             lr
    // 0x844a50: mov             x1, x0
    // 0x844a54: r0 = decodeMaterialStatePropertyColor()
    //     0x844a54: bl              #0x82deb0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialStatePropertyColor
    // 0x844a58: r1 = "splashRadius"
    //     0x844a58: add             x1, PP, #0xa2, lsl #12  ; [pp+0xa2648] "splashRadius"
    //     0x844a5c: ldr             x1, [x1, #0x648]
    // 0x844a60: stur            x0, [fp, #-0xb0]
    // 0x844a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x844a64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x844a68: r0 = maybeParseDouble()
    //     0x844a68: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x844a6c: stur            x0, [fp, #-0xb8]
    // 0x844a70: ldur            x16, [fp, #-8]
    // 0x844a74: r30 = "thumbColor"
    //     0x844a74: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2660] "thumbColor"
    //     0x844a78: ldr             lr, [lr, #0x660]
    // 0x844a7c: stp             lr, x16, [SP]
    // 0x844a80: r4 = 0
    //     0x844a80: movz            x4, #0
    // 0x844a84: ldr             x0, [SP, #8]
    // 0x844a88: r30 = 2461257873860
    //     0x844a88: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71c0] IMM: 0x23d0e66b9c4
    //     0x844a8c: ldp             lr, x5, [x16, #0x1c0]
    // 0x844a90: blr             lr
    // 0x844a94: mov             x1, x0
    // 0x844a98: r0 = decodeMaterialStatePropertyColor()
    //     0x844a98: bl              #0x82deb0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialStatePropertyColor
    // 0x844a9c: stur            x0, [fp, #-0xc0]
    // 0x844aa0: ldur            x16, [fp, #-8]
    // 0x844aa4: r30 = "thumbIcon"
    //     0x844aa4: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2678] "thumbIcon"
    //     0x844aa8: ldr             lr, [lr, #0x678]
    // 0x844aac: stp             lr, x16, [SP]
    // 0x844ab0: r4 = 0
    //     0x844ab0: movz            x4, #0
    // 0x844ab4: ldr             x0, [SP, #8]
    // 0x844ab8: r30 = 2461257873860
    //     0x844ab8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71d0] IMM: 0x23d0e66b9c4
    //     0x844abc: ldp             lr, x5, [x16, #0x1d0]
    // 0x844ac0: blr             lr
    // 0x844ac4: mov             x1, x0
    // 0x844ac8: r0 = decodeMaterialStatePropertyIcon()
    //     0x844ac8: bl              #0x82f178  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialStatePropertyIcon
    // 0x844acc: stur            x0, [fp, #-0xc8]
    // 0x844ad0: ldur            x16, [fp, #-8]
    // 0x844ad4: r30 = "trackColor"
    //     0x844ad4: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b388] "trackColor"
    //     0x844ad8: ldr             lr, [lr, #0x388]
    // 0x844adc: stp             lr, x16, [SP]
    // 0x844ae0: r4 = 0
    //     0x844ae0: movz            x4, #0
    // 0x844ae4: ldr             x0, [SP, #8]
    // 0x844ae8: r30 = 2461257873860
    //     0x844ae8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71e0] IMM: 0x23d0e66b9c4
    //     0x844aec: ldp             lr, x5, [x16, #0x1e0]
    // 0x844af0: blr             lr
    // 0x844af4: mov             x1, x0
    // 0x844af8: r0 = decodeMaterialStatePropertyColor()
    //     0x844af8: bl              #0x82deb0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialStatePropertyColor
    // 0x844afc: stur            x0, [fp, #-0xd0]
    // 0x844b00: ldur            x16, [fp, #-8]
    // 0x844b04: r30 = "validators"
    //     0x844b04: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x844b08: ldr             lr, [lr, #0x940]
    // 0x844b0c: stp             lr, x16, [SP]
    // 0x844b10: r4 = 0
    //     0x844b10: movz            x4, #0
    // 0x844b14: ldr             x0, [SP, #8]
    // 0x844b18: r30 = 2461257873860
    //     0x844b18: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa71f0] IMM: 0x23d0e66b9c4
    //     0x844b1c: ldp             lr, x5, [x16, #0x1f0]
    // 0x844b20: blr             lr
    // 0x844b24: cmp             x0, NULL
    // 0x844b28: b.ne            #0x844b3c
    // 0x844b2c: SaveReg r0
    //     0x844b2c: str             x0, [SP, #-8]!
    // 0x844b30: stur            NULL, [fp, #-0xd8]
    // 0x844b34: RestoreReg r0
    //     0x844b34: ldr             x0, [SP], #8
    // 0x844b38: b               #0x844bc4
    // 0x844b3c: r1 = Null
    //     0x844b3c: mov             x1, NULL
    // 0x844b40: r2 = 4
    //     0x844b40: movz            x2, #0x4
    // 0x844b44: r0 = AllocateArray()
    //     0x844b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x844b48: stur            x0, [fp, #-0xd8]
    // 0x844b4c: r16 = "validators"
    //     0x844b4c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x844b50: ldr             x16, [x16, #0x940]
    // 0x844b54: ArrayStore: r0[0] = r16  ; List_8
    //     0x844b54: stur            x16, [x0, #0x17]
    // 0x844b58: ldur            x16, [fp, #-8]
    // 0x844b5c: r30 = "validators"
    //     0x844b5c: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6940] "validators"
    //     0x844b60: ldr             lr, [lr, #0x940]
    // 0x844b64: stp             lr, x16, [SP]
    // 0x844b68: r4 = 0
    //     0x844b68: movz            x4, #0
    // 0x844b6c: ldr             x0, [SP, #8]
    // 0x844b70: r16 = 2461257873860
    //     0x844b70: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7200] IMM: 0x23d0e66b9c4
    //     0x844b74: add             x16, x16, #0x200
    // 0x844b78: ldp             lr, x5, [x16]
    // 0x844b7c: blr             lr
    // 0x844b80: ldur            x1, [fp, #-0xd8]
    // 0x844b84: add             x25, x1, #0x1f
    // 0x844b88: str             x0, [x25]
    // 0x844b8c: tbz             w0, #0, #0x844ba8
    // 0x844b90: ldurb           w16, [x1, #-1]
    // 0x844b94: ldurb           w17, [x0, #-1]
    // 0x844b98: and             x16, x17, x16, lsr #2
    // 0x844b9c: tst             x16, HEAP, lsr #32
    // 0x844ba0: b.eq            #0x844ba8
    // 0x844ba4: r0 = ArrayWriteBarrier()
    //     0x844ba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x844ba8: r16 = <String, dynamic>
    //     0x844ba8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x844bac: ldur            lr, [fp, #-0xd8]
    // 0x844bb0: stp             lr, x16, [SP]
    // 0x844bb4: r0 = Map._fromLiteral()
    //     0x844bb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x844bb8: mov             x1, x0
    // 0x844bbc: r0 = fromDynamic()
    //     0x844bbc: bl              #0x841b90  ; [package:form_validation/src/components/validator.dart] Validator::fromDynamic
    // 0x844bc0: stur            x0, [fp, #-0xd8]
    // 0x844bc4: ldur            x25, [fp, #-0x38]
    // 0x844bc8: ldur            x24, [fp, #-0x40]
    // 0x844bcc: ldur            x23, [fp, #-0x48]
    // 0x844bd0: ldur            x20, [fp, #-0x50]
    // 0x844bd4: ldur            x19, [fp, #-0x58]
    // 0x844bd8: ldur            x14, [fp, #-0x60]
    // 0x844bdc: ldur            x13, [fp, #-0x68]
    // 0x844be0: ldur            x12, [fp, #-0x70]
    // 0x844be4: ldur            x11, [fp, #-0x78]
    // 0x844be8: ldur            x10, [fp, #-0x80]
    // 0x844bec: ldur            x9, [fp, #-0x88]
    // 0x844bf0: ldur            x8, [fp, #-0x90]
    // 0x844bf4: ldur            x7, [fp, #-0x98]
    // 0x844bf8: ldur            x6, [fp, #-0xa0]
    // 0x844bfc: ldur            x5, [fp, #-0xa8]
    // 0x844c00: ldur            x4, [fp, #-0xb0]
    // 0x844c04: ldur            x3, [fp, #-0xb8]
    // 0x844c08: ldur            x2, [fp, #-0xc0]
    // 0x844c0c: ldur            x1, [fp, #-0xc8]
    // 0x844c10: ldur            x0, [fp, #-0xd0]
    // 0x844c14: ldur            x16, [fp, #-8]
    // 0x844c18: r30 = "value"
    //     0x844c18: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x844c1c: stp             lr, x16, [SP]
    // 0x844c20: r4 = 0
    //     0x844c20: movz            x4, #0
    // 0x844c24: ldr             x0, [SP, #8]
    // 0x844c28: r16 = 2461257873860
    //     0x844c28: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7210] IMM: 0x23d0e66b9c4
    //     0x844c2c: add             x16, x16, #0x210
    // 0x844c30: ldp             lr, x5, [x16]
    // 0x844c34: blr             lr
    // 0x844c38: mov             x1, x0
    // 0x844c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x844c3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x844c40: r0 = parseBool()
    //     0x844c40: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x844c44: stur            x0, [fp, #-0xe0]
    // 0x844c48: ldur            x16, [fp, #-8]
    // 0x844c4c: r30 = "visualDensity"
    //     0x844c4c: ldr             lr, [PP, #0x53e8]  ; [pp+0x53e8] "visualDensity"
    // 0x844c50: stp             lr, x16, [SP]
    // 0x844c54: r4 = 0
    //     0x844c54: movz            x4, #0
    // 0x844c58: ldr             x0, [SP, #8]
    // 0x844c5c: r16 = 2461257873860
    //     0x844c5c: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7220] IMM: 0x23d0e66b9c4
    //     0x844c60: add             x16, x16, #0x220
    // 0x844c64: ldp             lr, x5, [x16]
    // 0x844c68: blr             lr
    // 0x844c6c: mov             x1, x0
    // 0x844c70: r0 = decodeVisualDensity()
    //     0x844c70: bl              #0x82528c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVisualDensity
    // 0x844c74: r0 = JsonSwitchBuilder()
    //     0x844c74: bl              #0x844d78  ; AllocateJsonSwitchBuilderStub -> JsonSwitchBuilder (size=0xf0)
    // 0x844c78: ldur            x1, [fp, #-0x10]
    // 0x844c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x844c7c: stur            x1, [x0, #0x17]
    // 0x844c80: ldur            x1, [fp, #-0x18]
    // 0x844c84: StoreField: r0->field_1f = r1
    //     0x844c84: stur            x1, [x0, #0x1f]
    // 0x844c88: ldur            x1, [fp, #-0x20]
    // 0x844c8c: StoreField: r0->field_27 = r1
    //     0x844c8c: stur            x1, [x0, #0x27]
    // 0x844c90: ldur            x1, [fp, #-0x28]
    // 0x844c94: StoreField: r0->field_2f = r1
    //     0x844c94: stur            x1, [x0, #0x2f]
    // 0x844c98: ldur            x1, [fp, #-0x30]
    // 0x844c9c: StoreField: r0->field_37 = r1
    //     0x844c9c: stur            x1, [x0, #0x37]
    // 0x844ca0: ldur            x1, [fp, #-0x38]
    // 0x844ca4: StoreField: r0->field_3f = r1
    //     0x844ca4: stur            x1, [x0, #0x3f]
    // 0x844ca8: ldur            x1, [fp, #-0x40]
    // 0x844cac: StoreField: r0->field_47 = r1
    //     0x844cac: stur            x1, [x0, #0x47]
    // 0x844cb0: ldur            x1, [fp, #-0x48]
    // 0x844cb4: StoreField: r0->field_4f = r1
    //     0x844cb4: stur            x1, [x0, #0x4f]
    // 0x844cb8: ldur            x1, [fp, #-0x50]
    // 0x844cbc: StoreField: r0->field_57 = r1
    //     0x844cbc: stur            x1, [x0, #0x57]
    // 0x844cc0: ldur            x1, [fp, #-0x58]
    // 0x844cc4: StoreField: r0->field_5f = r1
    //     0x844cc4: stur            x1, [x0, #0x5f]
    // 0x844cc8: ldur            x1, [fp, #-0x60]
    // 0x844ccc: StoreField: r0->field_67 = r1
    //     0x844ccc: stur            x1, [x0, #0x67]
    // 0x844cd0: ldur            x1, [fp, #-0x68]
    // 0x844cd4: StoreField: r0->field_6f = r1
    //     0x844cd4: stur            x1, [x0, #0x6f]
    // 0x844cd8: ldur            x1, [fp, #-0x70]
    // 0x844cdc: StoreField: r0->field_77 = r1
    //     0x844cdc: stur            x1, [x0, #0x77]
    // 0x844ce0: ldur            x1, [fp, #-0x78]
    // 0x844ce4: StoreField: r0->field_7f = r1
    //     0x844ce4: stur            x1, [x0, #0x7f]
    // 0x844ce8: ldur            x1, [fp, #-0x80]
    // 0x844cec: StoreField: r0->field_87 = r1
    //     0x844cec: stur            x1, [x0, #0x87]
    // 0x844cf0: ldur            x1, [fp, #-0x88]
    // 0x844cf4: StoreField: r0->field_8f = r1
    //     0x844cf4: stur            x1, [x0, #0x8f]
    // 0x844cf8: ldur            x1, [fp, #-0x90]
    // 0x844cfc: StoreField: r0->field_97 = r1
    //     0x844cfc: stur            x1, [x0, #0x97]
    // 0x844d00: ldur            x1, [fp, #-0x98]
    // 0x844d04: StoreField: r0->field_9f = r1
    //     0x844d04: stur            x1, [x0, #0x9f]
    // 0x844d08: ldur            x1, [fp, #-0xa0]
    // 0x844d0c: StoreField: r0->field_a7 = r1
    //     0x844d0c: stur            x1, [x0, #0xa7]
    // 0x844d10: ldur            x1, [fp, #-0xa8]
    // 0x844d14: StoreField: r0->field_af = r1
    //     0x844d14: stur            x1, [x0, #0xaf]
    // 0x844d18: ldur            x1, [fp, #-0xb0]
    // 0x844d1c: StoreField: r0->field_b7 = r1
    //     0x844d1c: stur            x1, [x0, #0xb7]
    // 0x844d20: ldur            x1, [fp, #-0xb8]
    // 0x844d24: StoreField: r0->field_bf = r1
    //     0x844d24: stur            x1, [x0, #0xbf]
    // 0x844d28: ldur            x1, [fp, #-0xc0]
    // 0x844d2c: StoreField: r0->field_c7 = r1
    //     0x844d2c: stur            x1, [x0, #0xc7]
    // 0x844d30: ldur            x1, [fp, #-0xc8]
    // 0x844d34: StoreField: r0->field_cf = r1
    //     0x844d34: stur            x1, [x0, #0xcf]
    // 0x844d38: ldur            x1, [fp, #-0xd0]
    // 0x844d3c: StoreField: r0->field_d7 = r1
    //     0x844d3c: stur            x1, [x0, #0xd7]
    // 0x844d40: ldur            x1, [fp, #-0xd8]
    // 0x844d44: StoreField: r0->field_df = r1
    //     0x844d44: stur            x1, [x0, #0xdf]
    // 0x844d48: ldur            x1, [fp, #-0xe0]
    // 0x844d4c: StoreField: r0->field_e7 = r1
    //     0x844d4c: stur            x1, [x0, #0xe7]
    // 0x844d50: r1 = false
    //     0x844d50: add             x1, NULL, #0x30  ; false
    // 0x844d54: StoreField: r0->field_7 = r1
    //     0x844d54: stur            x1, [x0, #7]
    // 0x844d58: StoreField: r0->field_f = rZR
    //     0x844d58: stur            xzr, [x0, #0xf]
    // 0x844d5c: b               #0x844d64
    // 0x844d60: r0 = Null
    //     0x844d60: mov             x0, NULL
    // 0x844d64: LeaveFrame
    //     0x844d64: mov             SP, fp
    //     0x844d68: ldp             fp, lr, [SP], #0x10
    // 0x844d6c: ret
    //     0x844d6c: ret             
    // 0x844d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x844d74: b               #0x8444e0
  }
  const bool? dyn:get:value(JsonSwitchBuilder) {
    // ** addr: 0x844e44, size: 0x24
    // 0x844e44: ldr             x1, [SP]
    // 0x844e48: LoadField: r0 = r1->field_e7
    //     0x844e48: ldur            x0, [x1, #0xe7]
    // 0x844e4c: ret
    //     0x844e4c: ret             
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d20d4, size: 0x118
    // 0x10d20d4: EnterFrame
    //     0x10d20d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d20d8: mov             fp, SP
    // 0x10d20dc: AllocStack(0x40)
    //     0x10d20dc: sub             SP, SP, #0x40
    // 0x10d20e0: SetupParameters(JsonSwitchBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x10d20e0: stur            x1, [fp, #-8]
    //     0x10d20e4: stur            x5, [fp, #-0x10]
    //     0x10d20e8: stur            x6, [fp, #-0x18]
    // 0x10d20ec: r1 = 2
    //     0x10d20ec: movz            x1, #0x2
    // 0x10d20f0: r0 = AllocateContext()
    //     0x10d20f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d20f4: mov             x3, x0
    // 0x10d20f8: ldur            x0, [fp, #-8]
    // 0x10d20fc: stur            x3, [fp, #-0x30]
    // 0x10d2100: ArrayStore: r3[0] = r0  ; List_8
    //     0x10d2100: stur            x0, [x3, #0x17]
    // 0x10d2104: ldur            x1, [fp, #-0x10]
    // 0x10d2108: StoreField: r3->field_1f = r1
    //     0x10d2108: stur            x1, [x3, #0x1f]
    // 0x10d210c: LoadField: r4 = r0->field_37
    //     0x10d210c: ldur            x4, [x0, #0x37]
    // 0x10d2110: stur            x4, [fp, #-0x28]
    // 0x10d2114: LoadField: r5 = r0->field_47
    //     0x10d2114: ldur            x5, [x0, #0x47]
    // 0x10d2118: stur            x5, [fp, #-0x20]
    // 0x10d211c: LoadField: r6 = r0->field_e7
    //     0x10d211c: ldur            x6, [x0, #0xe7]
    // 0x10d2120: stur            x6, [fp, #-0x10]
    // 0x10d2124: LoadField: r1 = r0->field_df
    //     0x10d2124: ldur            x1, [x0, #0xdf]
    // 0x10d2128: cmp             x1, NULL
    // 0x10d212c: b.ne            #0x10d2144
    // 0x10d2130: mov             x3, x4
    // 0x10d2134: mov             x4, x5
    // 0x10d2138: mov             x5, x6
    // 0x10d213c: r6 = Null
    //     0x10d213c: mov             x6, NULL
    // 0x10d2140: b               #0x10d2168
    // 0x10d2144: mov             x2, x3
    // 0x10d2148: r1 = Function '<anonymous closure>':.
    //     0x10d2148: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe10] AnonymousClosure: (0x10d2838), in [package:json_dynamic_widget/src/builders/json_switch_builder.dart] JsonSwitchBuilder::buildCustom (0x10d20d4)
    //     0x10d214c: ldr             x1, [x1, #0xe10]
    // 0x10d2150: r0 = AllocateClosure()
    //     0x10d2150: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d2154: mov             x6, x0
    // 0x10d2158: ldur            x0, [fp, #-8]
    // 0x10d215c: ldur            x3, [fp, #-0x28]
    // 0x10d2160: ldur            x4, [fp, #-0x20]
    // 0x10d2164: ldur            x5, [fp, #-0x10]
    // 0x10d2168: stur            x6, [fp, #-0x40]
    // 0x10d216c: LoadField: r7 = r0->field_af
    //     0x10d216c: ldur            x7, [x0, #0xaf]
    // 0x10d2170: ldur            x2, [fp, #-0x30]
    // 0x10d2174: stur            x7, [fp, #-0x38]
    // 0x10d2178: r1 = Function '<anonymous closure>':.
    //     0x10d2178: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe18] AnonymousClosure: (0x10d21ec), in [package:json_dynamic_widget/src/builders/json_switch_builder.dart] JsonSwitchBuilder::buildCustom (0x10d20d4)
    //     0x10d217c: ldr             x1, [x1, #0xe18]
    // 0x10d2180: r0 = AllocateClosure()
    //     0x10d2180: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d2184: r1 = <bool>
    //     0x10d2184: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x10d2188: stur            x0, [fp, #-8]
    // 0x10d218c: r0 = FormField()
    //     0x10d218c: bl              #0x6c4610  ; AllocateFormFieldStub -> FormField<X0> (size=0x60)
    // 0x10d2190: ldur            x1, [fp, #-8]
    // 0x10d2194: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d2194: stur            x1, [x0, #0x17]
    // 0x10d2198: ldur            x1, [fp, #-0x38]
    // 0x10d219c: StoreField: r0->field_1f = r1
    //     0x10d219c: stur            x1, [x0, #0x1f]
    // 0x10d21a0: ldur            x1, [fp, #-0x40]
    // 0x10d21a4: StoreField: r0->field_37 = r1
    //     0x10d21a4: stur            x1, [x0, #0x37]
    // 0x10d21a8: ldur            x1, [fp, #-0x10]
    // 0x10d21ac: StoreField: r0->field_3f = r1
    //     0x10d21ac: stur            x1, [x0, #0x3f]
    // 0x10d21b0: ldur            x1, [fp, #-0x20]
    // 0x10d21b4: StoreField: r0->field_47 = r1
    //     0x10d21b4: stur            x1, [x0, #0x47]
    // 0x10d21b8: ldur            x1, [fp, #-0x28]
    // 0x10d21bc: cmp             x1, NULL
    // 0x10d21c0: b.ne            #0x10d21d0
    // 0x10d21c4: r2 = Instance_AutovalidateMode
    //     0x10d21c4: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa63e8] Obj!AutovalidateMode@145108d1
    //     0x10d21c8: ldr             x2, [x2, #0x3e8]
    // 0x10d21cc: b               #0x10d21d4
    // 0x10d21d0: mov             x2, x1
    // 0x10d21d4: ldur            x1, [fp, #-0x18]
    // 0x10d21d8: StoreField: r0->field_4f = r2
    //     0x10d21d8: stur            x2, [x0, #0x4f]
    // 0x10d21dc: StoreField: r0->field_7 = r1
    //     0x10d21dc: stur            x1, [x0, #7]
    // 0x10d21e0: LeaveFrame
    //     0x10d21e0: mov             SP, fp
    //     0x10d21e4: ldp             fp, lr, [SP], #0x10
    // 0x10d21e8: ret
    //     0x10d21e8: ret             
  }
  [closure] MergeSemantics <anonymous closure>(dynamic, FormFieldState<dynamic>) {
    // ** addr: 0x10d21ec, size: 0x30c
    // 0x10d21ec: EnterFrame
    //     0x10d21ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10d21f0: mov             fp, SP
    // 0x10d21f4: AllocStack(0xd0)
    //     0x10d21f4: sub             SP, SP, #0xd0
    // 0x10d21f8: ldr             x0, [fp, #0x18]
    // 0x10d21fc: LoadField: r1 = r0->field_27
    //     0x10d21fc: ldur            x1, [x0, #0x27]
    // 0x10d2200: stur            x1, [fp, #-8]
    // 0x10d2204: CheckStackOverflow
    //     0x10d2204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2208: cmp             SP, x16
    //     0x10d220c: b.ls            #0x10d24f0
    // 0x10d2210: r1 = 1
    //     0x10d2210: movz            x1, #0x1
    // 0x10d2214: r0 = AllocateContext()
    //     0x10d2214: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d2218: mov             x1, x0
    // 0x10d221c: ldur            x0, [fp, #-8]
    // 0x10d2220: StoreField: r1->field_f = r0
    //     0x10d2220: stur            x0, [x1, #0xf]
    // 0x10d2224: ldr             x3, [fp, #0x10]
    // 0x10d2228: ArrayStore: r1[0] = r3  ; List_8
    //     0x10d2228: stur            x3, [x1, #0x17]
    // 0x10d222c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10d222c: ldur            x4, [x0, #0x17]
    // 0x10d2230: stur            x4, [fp, #-0x80]
    // 0x10d2234: LoadField: r0 = r4->field_7f
    //     0x10d2234: ldur            x0, [x4, #0x7f]
    // 0x10d2238: cmp             x0, NULL
    // 0x10d223c: b.ne            #0x10d2244
    // 0x10d2240: r0 = ""
    //     0x10d2240: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10d2244: stur            x0, [fp, #-0x78]
    // 0x10d2248: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x10d2248: ldur            x5, [x4, #0x17]
    // 0x10d224c: stur            x5, [fp, #-0x70]
    // 0x10d2250: LoadField: r6 = r4->field_1f
    //     0x10d2250: ldur            x6, [x4, #0x1f]
    // 0x10d2254: stur            x6, [fp, #-0x68]
    // 0x10d2258: LoadField: r7 = r4->field_27
    //     0x10d2258: ldur            x7, [x4, #0x27]
    // 0x10d225c: stur            x7, [fp, #-0x60]
    // 0x10d2260: LoadField: r8 = r4->field_2f
    //     0x10d2260: ldur            x8, [x4, #0x2f]
    // 0x10d2264: stur            x8, [fp, #-0x58]
    // 0x10d2268: LoadField: r9 = r4->field_3f
    //     0x10d2268: ldur            x9, [x4, #0x3f]
    // 0x10d226c: stur            x9, [fp, #-0x50]
    // 0x10d2270: LoadField: r10 = r4->field_4f
    //     0x10d2270: ldur            x10, [x4, #0x4f]
    // 0x10d2274: stur            x10, [fp, #-0x48]
    // 0x10d2278: LoadField: r11 = r4->field_57
    //     0x10d2278: ldur            x11, [x4, #0x57]
    // 0x10d227c: stur            x11, [fp, #-0x40]
    // 0x10d2280: LoadField: r12 = r4->field_5f
    //     0x10d2280: ldur            x12, [x4, #0x5f]
    // 0x10d2284: stur            x12, [fp, #-0x38]
    // 0x10d2288: LoadField: r13 = r4->field_67
    //     0x10d2288: ldur            x13, [x4, #0x67]
    // 0x10d228c: stur            x13, [fp, #-0x30]
    // 0x10d2290: LoadField: r14 = r4->field_6f
    //     0x10d2290: ldur            x14, [x4, #0x6f]
    // 0x10d2294: stur            x14, [fp, #-0x28]
    // 0x10d2298: LoadField: r19 = r4->field_77
    //     0x10d2298: ldur            x19, [x4, #0x77]
    // 0x10d229c: stur            x19, [fp, #-0x20]
    // 0x10d22a0: LoadField: r20 = r4->field_87
    //     0x10d22a0: ldur            x20, [x4, #0x87]
    // 0x10d22a4: stur            x20, [fp, #-0x18]
    // 0x10d22a8: LoadField: r23 = r4->field_8f
    //     0x10d22a8: ldur            x23, [x4, #0x8f]
    // 0x10d22ac: stur            x23, [fp, #-0x10]
    // 0x10d22b0: LoadField: r24 = r4->field_97
    //     0x10d22b0: ldur            x24, [x4, #0x97]
    // 0x10d22b4: stur            x24, [fp, #-8]
    // 0x10d22b8: LoadField: r2 = r4->field_47
    //     0x10d22b8: ldur            x2, [x4, #0x47]
    // 0x10d22bc: tbz             w2, #4, #0x10d2304
    // 0x10d22c0: mov             x0, x4
    // 0x10d22c4: mov             x2, x5
    // 0x10d22c8: mov             x3, x6
    // 0x10d22cc: mov             x4, x7
    // 0x10d22d0: mov             x5, x8
    // 0x10d22d4: mov             x6, x9
    // 0x10d22d8: mov             x7, x10
    // 0x10d22dc: mov             x8, x11
    // 0x10d22e0: mov             x9, x12
    // 0x10d22e4: mov             x10, x13
    // 0x10d22e8: mov             x11, x14
    // 0x10d22ec: mov             x12, x19
    // 0x10d22f0: mov             x13, x20
    // 0x10d22f4: mov             x14, x23
    // 0x10d22f8: mov             x19, x24
    // 0x10d22fc: r20 = Null
    //     0x10d22fc: mov             x20, NULL
    // 0x10d2300: b               #0x10d2354
    // 0x10d2304: mov             x2, x1
    // 0x10d2308: r1 = Function '<anonymous closure>':.
    //     0x10d2308: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe20] AnonymousClosure: (0x10d24f8), in [package:json_dynamic_widget/src/builders/json_switch_builder.dart] JsonSwitchBuilder::buildCustom (0x10d20d4)
    //     0x10d230c: ldr             x1, [x1, #0xe20]
    // 0x10d2310: r0 = AllocateClosure()
    //     0x10d2310: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d2314: mov             x20, x0
    // 0x10d2318: ldur            x0, [fp, #-0x80]
    // 0x10d231c: ldur            x2, [fp, #-0x70]
    // 0x10d2320: ldur            x3, [fp, #-0x68]
    // 0x10d2324: ldur            x4, [fp, #-0x60]
    // 0x10d2328: ldur            x5, [fp, #-0x58]
    // 0x10d232c: ldur            x6, [fp, #-0x50]
    // 0x10d2330: ldur            x7, [fp, #-0x48]
    // 0x10d2334: ldur            x8, [fp, #-0x40]
    // 0x10d2338: ldur            x9, [fp, #-0x38]
    // 0x10d233c: ldur            x10, [fp, #-0x30]
    // 0x10d2340: ldur            x11, [fp, #-0x28]
    // 0x10d2344: ldur            x12, [fp, #-0x20]
    // 0x10d2348: ldur            x13, [fp, #-0x18]
    // 0x10d234c: ldur            x14, [fp, #-0x10]
    // 0x10d2350: ldur            x19, [fp, #-8]
    // 0x10d2354: stur            x20, [fp, #-0xb8]
    // 0x10d2358: LoadField: r23 = r0->field_a7
    //     0x10d2358: ldur            x23, [x0, #0xa7]
    // 0x10d235c: stur            x23, [fp, #-0xb0]
    // 0x10d2360: LoadField: r24 = r0->field_b7
    //     0x10d2360: ldur            x24, [x0, #0xb7]
    // 0x10d2364: stur            x24, [fp, #-0xa8]
    // 0x10d2368: LoadField: r25 = r0->field_bf
    //     0x10d2368: ldur            x25, [x0, #0xbf]
    // 0x10d236c: stur            x25, [fp, #-0xa0]
    // 0x10d2370: LoadField: r1 = r0->field_c7
    //     0x10d2370: ldur            x1, [x0, #0xc7]
    // 0x10d2374: stur            x1, [fp, #-0x88]
    // 0x10d2378: LoadField: r2 = r0->field_cf
    //     0x10d2378: ldur            x2, [x0, #0xcf]
    // 0x10d237c: stur            x2, [fp, #-0x90]
    // 0x10d2380: LoadField: r3 = r0->field_d7
    //     0x10d2380: ldur            x3, [x0, #0xd7]
    // 0x10d2384: mov             x0, x1
    // 0x10d2388: ldr             x1, [fp, #0x10]
    // 0x10d238c: stur            x3, [fp, #-0x98]
    // 0x10d2390: LoadField: r0 = r1->field_3f
    //     0x10d2390: ldur            x0, [x1, #0x3f]
    // 0x10d2394: r16 = Sentinel
    //     0x10d2394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d2398: cmp             x0, x16
    // 0x10d239c: b.ne            #0x10d23ac
    // 0x10d23a0: r2 = _value
    //     0x10d23a0: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbe28] Field <FormFieldState._value@124032539>: late (offset: 0x40)
    //     0x10d23a4: ldr             x2, [x2, #0xe28]
    // 0x10d23a8: r0 = InitLateInstanceField()
    //     0x10d23a8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x10d23ac: mov             x3, x0
    // 0x10d23b0: r2 = Null
    //     0x10d23b0: mov             x2, NULL
    // 0x10d23b4: r1 = Null
    //     0x10d23b4: mov             x1, NULL
    // 0x10d23b8: stur            x3, [fp, #-0x80]
    // 0x10d23bc: r4 = 60
    //     0x10d23bc: movz            x4, #0x3c
    // 0x10d23c0: tbz             w0, #0, #0x10d23cc
    // 0x10d23c4: r4 = LoadClassIdInstr(r0)
    //     0x10d23c4: ldur            x4, [x0, #-1]
    //     0x10d23c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10d23cc: cmp             x4, #0x3f
    // 0x10d23d0: b.eq            #0x10d23e4
    // 0x10d23d4: r8 = bool
    //     0x10d23d4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x10d23d8: r3 = Null
    //     0x10d23d8: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbe30] Null
    //     0x10d23dc: ldr             x3, [x3, #0xe30]
    // 0x10d23e0: r0 = bool()
    //     0x10d23e0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x10d23e4: r0 = Switch()
    //     0x10d23e4: bl              #0x7df2c8  ; AllocateSwitchStub -> Switch (size=0xf8)
    // 0x10d23e8: mov             x1, x0
    // 0x10d23ec: ldur            x0, [fp, #-0x80]
    // 0x10d23f0: stur            x1, [fp, #-0xc0]
    // 0x10d23f4: StoreField: r1->field_f = r0
    //     0x10d23f4: stur            x0, [x1, #0xf]
    // 0x10d23f8: ldur            x0, [fp, #-0xb8]
    // 0x10d23fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d23fc: stur            x0, [x1, #0x17]
    // 0x10d2400: ldur            x0, [fp, #-0x70]
    // 0x10d2404: StoreField: r1->field_1f = r0
    //     0x10d2404: stur            x0, [x1, #0x1f]
    // 0x10d2408: ldur            x0, [fp, #-0x60]
    // 0x10d240c: StoreField: r1->field_2f = r0
    //     0x10d240c: stur            x0, [x1, #0x2f]
    // 0x10d2410: ldur            x0, [fp, #-0x30]
    // 0x10d2414: StoreField: r1->field_37 = r0
    //     0x10d2414: stur            x0, [x1, #0x37]
    // 0x10d2418: ldur            x0, [fp, #-0x20]
    // 0x10d241c: StoreField: r1->field_3f = r0
    //     0x10d241c: stur            x0, [x1, #0x3f]
    // 0x10d2420: ldur            x0, [fp, #-0x68]
    // 0x10d2424: StoreField: r1->field_47 = r0
    //     0x10d2424: stur            x0, [x1, #0x47]
    // 0x10d2428: ldur            x0, [fp, #-8]
    // 0x10d242c: StoreField: r1->field_4f = r0
    //     0x10d242c: stur            x0, [x1, #0x4f]
    // 0x10d2430: ldur            x0, [fp, #-0x28]
    // 0x10d2434: StoreField: r1->field_57 = r0
    //     0x10d2434: stur            x0, [x1, #0x57]
    // 0x10d2438: ldur            x0, [fp, #-0xb0]
    // 0x10d243c: StoreField: r1->field_5f = r0
    //     0x10d243c: stur            x0, [x1, #0x5f]
    // 0x10d2440: ldur            x0, [fp, #-0x88]
    // 0x10d2444: StoreField: r1->field_67 = r0
    //     0x10d2444: stur            x0, [x1, #0x67]
    // 0x10d2448: ldur            x0, [fp, #-0x98]
    // 0x10d244c: StoreField: r1->field_6f = r0
    //     0x10d244c: stur            x0, [x1, #0x6f]
    // 0x10d2450: ldur            x0, [fp, #-0x90]
    // 0x10d2454: StoreField: r1->field_87 = r0
    //     0x10d2454: stur            x0, [x1, #0x87]
    // 0x10d2458: ldur            x0, [fp, #-0x18]
    // 0x10d245c: StoreField: r1->field_8f = r0
    //     0x10d245c: stur            x0, [x1, #0x8f]
    // 0x10d2460: ldur            x0, [fp, #-0x50]
    // 0x10d2464: StoreField: r1->field_a7 = r0
    //     0x10d2464: stur            x0, [x1, #0xa7]
    // 0x10d2468: ldur            x0, [fp, #-0x10]
    // 0x10d246c: StoreField: r1->field_af = r0
    //     0x10d246c: stur            x0, [x1, #0xaf]
    // 0x10d2470: ldur            x0, [fp, #-0x48]
    // 0x10d2474: StoreField: r1->field_b7 = r0
    //     0x10d2474: stur            x0, [x1, #0xb7]
    // 0x10d2478: ldur            x0, [fp, #-0x38]
    // 0x10d247c: StoreField: r1->field_bf = r0
    //     0x10d247c: stur            x0, [x1, #0xbf]
    // 0x10d2480: ldur            x0, [fp, #-0xa8]
    // 0x10d2484: StoreField: r1->field_c7 = r0
    //     0x10d2484: stur            x0, [x1, #0xc7]
    // 0x10d2488: ldur            x0, [fp, #-0xa0]
    // 0x10d248c: StoreField: r1->field_cf = r0
    //     0x10d248c: stur            x0, [x1, #0xcf]
    // 0x10d2490: ldur            x0, [fp, #-0x40]
    // 0x10d2494: StoreField: r1->field_d7 = r0
    //     0x10d2494: stur            x0, [x1, #0xd7]
    // 0x10d2498: ldur            x0, [fp, #-0x58]
    // 0x10d249c: StoreField: r1->field_e7 = r0
    //     0x10d249c: stur            x0, [x1, #0xe7]
    // 0x10d24a0: r0 = Instance__SwitchType
    //     0x10d24a0: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8b7a8] Obj!_SwitchType@14512851
    //     0x10d24a4: ldr             x0, [x0, #0x7a8]
    // 0x10d24a8: StoreField: r1->field_97 = r0
    //     0x10d24a8: stur            x0, [x1, #0x97]
    // 0x10d24ac: r0 = false
    //     0x10d24ac: add             x0, NULL, #0x30  ; false
    // 0x10d24b0: StoreField: r1->field_9f = r0
    //     0x10d24b0: stur            x0, [x1, #0x9f]
    // 0x10d24b4: r0 = Semantics()
    //     0x10d24b4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x10d24b8: stur            x0, [fp, #-8]
    // 0x10d24bc: ldur            x16, [fp, #-0x78]
    // 0x10d24c0: ldur            lr, [fp, #-0xc0]
    // 0x10d24c4: stp             lr, x16, [SP]
    // 0x10d24c8: mov             x1, x0
    // 0x10d24cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0x10d24cc: add             x4, PP, #0x86, lsl #12  ; [pp+0x864b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0x10d24d0: ldr             x4, [x4, #0x4b8]
    // 0x10d24d4: r0 = Semantics()
    //     0x10d24d4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x10d24d8: r0 = MergeSemantics()
    //     0x10d24d8: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0x10d24dc: ldur            x1, [fp, #-8]
    // 0x10d24e0: StoreField: r0->field_f = r1
    //     0x10d24e0: stur            x1, [x0, #0xf]
    // 0x10d24e4: LeaveFrame
    //     0x10d24e4: mov             SP, fp
    //     0x10d24e8: ldp             fp, lr, [SP], #0x10
    // 0x10d24ec: ret
    //     0x10d24ec: ret             
    // 0x10d24f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d24f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d24f4: b               #0x10d2210
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10d24f8, size: 0x340
    // 0x10d24f8: EnterFrame
    //     0x10d24f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d24fc: mov             fp, SP
    // 0x10d2500: AllocStack(0x28)
    //     0x10d2500: sub             SP, SP, #0x28
    // 0x10d2504: ldr             x0, [fp, #0x18]
    // 0x10d2508: LoadField: r1 = r0->field_27
    //     0x10d2508: ldur            x1, [x0, #0x27]
    // 0x10d250c: stur            x1, [fp, #-0x10]
    // 0x10d2510: CheckStackOverflow
    //     0x10d2510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2514: cmp             SP, x16
    //     0x10d2518: b.ls            #0x10d282c
    // 0x10d251c: LoadField: r2 = r1->field_f
    //     0x10d251c: ldur            x2, [x1, #0xf]
    // 0x10d2520: stur            x2, [fp, #-8]
    // 0x10d2524: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10d2524: ldur            x0, [x2, #0x17]
    // 0x10d2528: LoadField: r3 = r0->field_9f
    //     0x10d2528: ldur            x3, [x0, #0x9f]
    // 0x10d252c: cmp             x3, NULL
    // 0x10d2530: b.eq            #0x10d254c
    // 0x10d2534: ldr             x16, [fp, #0x10]
    // 0x10d2538: stp             x16, x3, [SP]
    // 0x10d253c: mov             x0, x3
    // 0x10d2540: ClosureCall
    //     0x10d2540: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10d2544: ldur            x2, [x0, #0x37]
    //     0x10d2548: blr             x2
    // 0x10d254c: ldur            x0, [fp, #-0x10]
    // 0x10d2550: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10d2550: ldur            x1, [x0, #0x17]
    // 0x10d2554: stur            x1, [fp, #-0x18]
    // 0x10d2558: r0 = LoadClassIdInstr(r1)
    //     0x10d2558: ldur            x0, [x1, #-1]
    //     0x10d255c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2560: r17 = 5876
    //     0x10d2560: movz            x17, #0x16f4
    // 0x10d2564: cmp             x0, x17
    // 0x10d2568: b.ne            #0x10d260c
    // 0x10d256c: ldr             x0, [fp, #0x10]
    // 0x10d2570: r1 = 2
    //     0x10d2570: movz            x1, #0x2
    // 0x10d2574: r0 = AllocateContext()
    //     0x10d2574: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d2578: mov             x4, x0
    // 0x10d257c: ldur            x3, [fp, #-0x18]
    // 0x10d2580: stur            x4, [fp, #-0x10]
    // 0x10d2584: ArrayStore: r4[0] = r3  ; List_8
    //     0x10d2584: stur            x3, [x4, #0x17]
    // 0x10d2588: ldr             x5, [fp, #0x10]
    // 0x10d258c: StoreField: r4->field_1f = r5
    //     0x10d258c: stur            x5, [x4, #0x1f]
    // 0x10d2590: LoadField: r2 = r3->field_7
    //     0x10d2590: ldur            x2, [x3, #7]
    // 0x10d2594: mov             x0, x5
    // 0x10d2598: r1 = Null
    //     0x10d2598: mov             x1, NULL
    // 0x10d259c: cmp             x0, NULL
    // 0x10d25a0: b.eq            #0x10d25c8
    // 0x10d25a4: cmp             x2, NULL
    // 0x10d25a8: b.eq            #0x10d25c8
    // 0x10d25ac: LoadField: r4 = r2->field_2f
    //     0x10d25ac: ldur            x4, [x2, #0x2f]
    // 0x10d25b0: r8 = C1X0?
    //     0x10d25b0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x10d25b4: ldr             x8, [x8, #0x8c0]
    // 0x10d25b8: LoadField: r9 = r4->field_7
    //     0x10d25b8: ldur            x9, [x4, #7]
    // 0x10d25bc: r3 = Null
    //     0x10d25bc: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbe40] Null
    //     0x10d25c0: ldr             x3, [x3, #0xe40]
    // 0x10d25c4: blr             x9
    // 0x10d25c8: ldur            x2, [fp, #-0x10]
    // 0x10d25cc: r1 = Function '<anonymous closure>':.
    //     0x10d25cc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbe50] AnonymousClosure: (0x6c532c), in [package:flutter/src/widgets/form.dart] FormFieldState::didChange (0x11c6544)
    //     0x10d25d0: ldr             x1, [x1, #0xe50]
    // 0x10d25d4: r0 = AllocateClosure()
    //     0x10d25d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d25d8: ldur            x1, [fp, #-0x18]
    // 0x10d25dc: mov             x2, x0
    // 0x10d25e0: r0 = setState()
    //     0x10d25e0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10d25e4: ldur            x3, [fp, #-0x18]
    // 0x10d25e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10d25e8: ldur            x1, [x3, #0x17]
    // 0x10d25ec: cmp             x1, NULL
    // 0x10d25f0: b.eq            #0x10d2834
    // 0x10d25f4: r0 = maybeOf()
    //     0x10d25f4: bl              #0x6c51ec  ; [package:flutter/src/widgets/form.dart] Form::maybeOf
    // 0x10d25f8: cmp             x0, NULL
    // 0x10d25fc: b.eq            #0x10d2778
    // 0x10d2600: mov             x1, x0
    // 0x10d2604: r0 = _fieldDidChange()
    //     0x10d2604: bl              #0x6c501c  ; [package:flutter/src/widgets/form.dart] FormState::_fieldDidChange
    // 0x10d2608: b               #0x10d2778
    // 0x10d260c: mov             x3, x1
    // 0x10d2610: r17 = 5877
    //     0x10d2610: movz            x17, #0x16f5
    // 0x10d2614: cmp             x0, x17
    // 0x10d2618: b.ne            #0x10d26d8
    // 0x10d261c: ldr             x0, [fp, #0x10]
    // 0x10d2620: r2 = Null
    //     0x10d2620: mov             x2, NULL
    // 0x10d2624: r1 = Null
    //     0x10d2624: mov             x1, NULL
    // 0x10d2628: r4 = LoadClassIdInstr(r0)
    //     0x10d2628: ldur            x4, [x0, #-1]
    //     0x10d262c: ubfx            x4, x4, #0xc, #0x14
    // 0x10d2630: sub             x4, x4, #0x5e
    // 0x10d2634: cmp             x4, #1
    // 0x10d2638: b.ls            #0x10d264c
    // 0x10d263c: r8 = String?
    //     0x10d263c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10d2640: r3 = Null
    //     0x10d2640: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbe58] Null
    //     0x10d2644: ldr             x3, [x3, #0xe58]
    // 0x10d2648: r0 = String?()
    //     0x10d2648: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10d264c: ldur            x1, [fp, #-0x18]
    // 0x10d2650: ldr             x2, [fp, #0x10]
    // 0x10d2654: r0 = didChange()
    //     0x10d2654: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x10d2658: ldur            x1, [fp, #-0x18]
    // 0x10d265c: r0 = _textFormField()
    //     0x10d265c: bl              #0x76fb94  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_textFormField
    // 0x10d2660: LoadField: r1 = r0->field_5f
    //     0x10d2660: ldur            x1, [x0, #0x5f]
    // 0x10d2664: LoadField: r0 = r1->field_2f
    //     0x10d2664: ldur            x0, [x1, #0x2f]
    // 0x10d2668: LoadField: r1 = r0->field_7
    //     0x10d2668: ldur            x1, [x0, #7]
    // 0x10d266c: r0 = LoadClassIdInstr(r1)
    //     0x10d266c: ldur            x0, [x1, #-1]
    //     0x10d2670: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2674: ldr             x16, [fp, #0x10]
    // 0x10d2678: stp             x16, x1, [SP]
    // 0x10d267c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10d267c: movz            x17, #0x4c28
    //     0x10d2680: movk            x17, #0x1, lsl #16
    //     0x10d2684: add             lr, x0, x17
    //     0x10d2688: ldr             lr, [x21, lr, lsl #3]
    //     0x10d268c: blr             lr
    // 0x10d2690: tbz             w0, #4, #0x10d2778
    // 0x10d2694: ldr             x0, [fp, #0x10]
    // 0x10d2698: ldur            x1, [fp, #-0x18]
    // 0x10d269c: r0 = _effectiveController()
    //     0x10d269c: bl              #0x76fbf8  ; [package:flutter/src/material/text_form_field.dart] _TextFormFieldState::_effectiveController
    // 0x10d26a0: stur            x0, [fp, #-0x10]
    // 0x10d26a4: r0 = TextEditingValue()
    //     0x10d26a4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x10d26a8: mov             x1, x0
    // 0x10d26ac: ldr             x0, [fp, #0x10]
    // 0x10d26b0: StoreField: r1->field_7 = r0
    //     0x10d26b0: stur            x0, [x1, #7]
    // 0x10d26b4: r2 = Instance_TextSelection
    //     0x10d26b4: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x10d26b8: ldr             x2, [x2, #0xd30]
    // 0x10d26bc: StoreField: r1->field_f = r2
    //     0x10d26bc: stur            x2, [x1, #0xf]
    // 0x10d26c0: r2 = Instance_TextRange
    //     0x10d26c0: ldr             x2, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x10d26c4: ArrayStore: r1[0] = r2  ; List_8
    //     0x10d26c4: stur            x2, [x1, #0x17]
    // 0x10d26c8: mov             x2, x1
    // 0x10d26cc: ldur            x1, [fp, #-0x10]
    // 0x10d26d0: r0 = value=()
    //     0x10d26d0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x10d26d4: b               #0x10d2778
    // 0x10d26d8: LoadField: r4 = r3->field_7
    //     0x10d26d8: ldur            x4, [x3, #7]
    // 0x10d26dc: ldr             x0, [fp, #0x10]
    // 0x10d26e0: mov             x2, x4
    // 0x10d26e4: stur            x4, [fp, #-0x10]
    // 0x10d26e8: r1 = Null
    //     0x10d26e8: mov             x1, NULL
    // 0x10d26ec: cmp             x0, NULL
    // 0x10d26f0: b.eq            #0x10d2718
    // 0x10d26f4: cmp             x2, NULL
    // 0x10d26f8: b.eq            #0x10d2718
    // 0x10d26fc: LoadField: r4 = r2->field_2f
    //     0x10d26fc: ldur            x4, [x2, #0x2f]
    // 0x10d2700: r8 = C1X0?
    //     0x10d2700: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x10d2704: ldr             x8, [x8, #0x8c0]
    // 0x10d2708: LoadField: r9 = r4->field_7
    //     0x10d2708: ldur            x9, [x4, #7]
    // 0x10d270c: r3 = Null
    //     0x10d270c: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbe68] Null
    //     0x10d2710: ldr             x3, [x3, #0xe68]
    // 0x10d2714: blr             x9
    // 0x10d2718: ldur            x1, [fp, #-0x18]
    // 0x10d271c: ldr             x2, [fp, #0x10]
    // 0x10d2720: r0 = didChange()
    //     0x10d2720: bl              #0x11c6544  ; [package:flutter/src/widgets/form.dart] FormFieldState::didChange
    // 0x10d2724: ldur            x1, [fp, #-0x18]
    // 0x10d2728: r0 = _dropdownButtonFormField()
    //     0x10d2728: bl              #0x6c4e68  ; [package:flutter/src/material/dropdown.dart] _DropdownButtonFormFieldState::_dropdownButtonFormField
    // 0x10d272c: LoadField: r3 = r0->field_5f
    //     0x10d272c: ldur            x3, [x0, #0x5f]
    // 0x10d2730: mov             x0, x3
    // 0x10d2734: ldur            x2, [fp, #-0x10]
    // 0x10d2738: stur            x3, [fp, #-0x18]
    // 0x10d273c: r1 = Null
    //     0x10d273c: mov             x1, NULL
    // 0x10d2740: r8 = ((dynamic this, C1X0?) => void?)?
    //     0x10d2740: add             x8, PP, #0xbb, lsl #12  ; [pp+0xbbe78] FunctionType: ((dynamic this, C1X0?) => void?)?
    //     0x10d2744: ldr             x8, [x8, #0xe78]
    // 0x10d2748: LoadField: r9 = r8->field_7
    //     0x10d2748: ldur            x9, [x8, #7]
    // 0x10d274c: r3 = Null
    //     0x10d274c: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbbe80] Null
    //     0x10d2750: ldr             x3, [x3, #0xe80]
    // 0x10d2754: blr             x9
    // 0x10d2758: ldur            x0, [fp, #-0x18]
    // 0x10d275c: cmp             x0, NULL
    // 0x10d2760: b.eq            #0x10d2778
    // 0x10d2764: ldr             x16, [fp, #0x10]
    // 0x10d2768: stp             x16, x0, [SP]
    // 0x10d276c: ClosureCall
    //     0x10d276c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10d2770: ldur            x2, [x0, #0x37]
    //     0x10d2774: blr             x2
    // 0x10d2778: ldur            x2, [fp, #-8]
    // 0x10d277c: LoadField: r1 = r2->field_1f
    //     0x10d277c: ldur            x1, [x2, #0x1f]
    // 0x10d2780: r0 = LoadClassIdInstr(r1)
    //     0x10d2780: ldur            x0, [x1, #-1]
    //     0x10d2784: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2788: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10d2788: sub             lr, x0, #1, lsl #12
    //     0x10d278c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d2790: blr             lr
    // 0x10d2794: LoadField: r1 = r0->field_7
    //     0x10d2794: ldur            x1, [x0, #7]
    // 0x10d2798: cbz             x1, #0x10d281c
    // 0x10d279c: ldur            x2, [fp, #-8]
    // 0x10d27a0: LoadField: r1 = r2->field_1f
    //     0x10d27a0: ldur            x1, [x2, #0x1f]
    // 0x10d27a4: r0 = LoadClassIdInstr(r1)
    //     0x10d27a4: ldur            x0, [x1, #-1]
    //     0x10d27a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10d27ac: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d27ac: sub             lr, x0, #0xfff
    //     0x10d27b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d27b4: blr             lr
    // 0x10d27b8: mov             x3, x0
    // 0x10d27bc: ldur            x2, [fp, #-8]
    // 0x10d27c0: stur            x3, [fp, #-0x10]
    // 0x10d27c4: LoadField: r1 = r2->field_1f
    //     0x10d27c4: ldur            x1, [x2, #0x1f]
    // 0x10d27c8: r0 = LoadClassIdInstr(r1)
    //     0x10d27c8: ldur            x0, [x1, #-1]
    //     0x10d27cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d27d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10d27d0: sub             lr, x0, #1, lsl #12
    //     0x10d27d4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d27d8: blr             lr
    // 0x10d27dc: mov             x2, x0
    // 0x10d27e0: ldur            x0, [fp, #-8]
    // 0x10d27e4: stur            x2, [fp, #-0x18]
    // 0x10d27e8: LoadField: r1 = r0->field_1f
    //     0x10d27e8: ldur            x1, [x0, #0x1f]
    // 0x10d27ec: r0 = LoadClassIdInstr(r1)
    //     0x10d27ec: ldur            x0, [x1, #-1]
    //     0x10d27f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d27f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10d27f4: sub             lr, x0, #1, lsl #12
    //     0x10d27f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d27fc: blr             lr
    // 0x10d2800: str             x0, [SP]
    // 0x10d2804: ldur            x1, [fp, #-0x10]
    // 0x10d2808: ldur            x2, [fp, #-0x18]
    // 0x10d280c: ldr             x3, [fp, #0x10]
    // 0x10d2810: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10d2810: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10d2814: ldr             x4, [x4, #0x550]
    // 0x10d2818: r0 = setValue()
    //     0x10d2818: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10d281c: r0 = Null
    //     0x10d281c: mov             x0, NULL
    // 0x10d2820: LeaveFrame
    //     0x10d2820: mov             SP, fp
    //     0x10d2824: ldp             fp, lr, [SP], #0x10
    // 0x10d2828: ret
    //     0x10d2828: ret             
    // 0x10d282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d282c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d2830: b               #0x10d251c
    // 0x10d2834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d2834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x10d2838, size: 0x1c0
    // 0x10d2838: EnterFrame
    //     0x10d2838: stp             fp, lr, [SP, #-0x10]!
    //     0x10d283c: mov             fp, SP
    // 0x10d2840: AllocStack(0x30)
    //     0x10d2840: sub             SP, SP, #0x30
    // 0x10d2844: ldr             x0, [fp, #0x18]
    // 0x10d2848: LoadField: r4 = r0->field_27
    //     0x10d2848: ldur            x4, [x0, #0x27]
    // 0x10d284c: stur            x4, [fp, #-8]
    // 0x10d2850: CheckStackOverflow
    //     0x10d2850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d2854: cmp             SP, x16
    //     0x10d2858: b.ls            #0x10d29ec
    // 0x10d285c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10d285c: ldur            x0, [x4, #0x17]
    // 0x10d2860: LoadField: r1 = r0->field_df
    //     0x10d2860: ldur            x1, [x0, #0xdf]
    // 0x10d2864: cmp             x1, NULL
    // 0x10d2868: b.eq            #0x10d29f4
    // 0x10d286c: LoadField: r2 = r0->field_7f
    //     0x10d286c: ldur            x2, [x0, #0x7f]
    // 0x10d2870: cmp             x2, NULL
    // 0x10d2874: b.ne            #0x10d287c
    // 0x10d2878: r2 = ""
    //     0x10d2878: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10d287c: ldr             x0, [fp, #0x10]
    // 0x10d2880: cmp             x0, NULL
    // 0x10d2884: b.ne            #0x10d2890
    // 0x10d2888: r3 = Null
    //     0x10d2888: mov             x3, NULL
    // 0x10d288c: b               #0x10d28ac
    // 0x10d2890: tbnz            w0, #4, #0x10d28a0
    // 0x10d2894: r0 = "true"
    //     0x10d2894: add             x0, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x10d2898: ldr             x0, [x0, #0x558]
    // 0x10d289c: b               #0x10d28a8
    // 0x10d28a0: r0 = "false"
    //     0x10d28a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x10d28a4: ldr             x0, [x0, #0x560]
    // 0x10d28a8: mov             x3, x0
    // 0x10d28ac: r0 = validate()
    //     0x10d28ac: bl              #0x863348  ; [package:form_validation/src/components/validator.dart] Validator::validate
    // 0x10d28b0: mov             x3, x0
    // 0x10d28b4: ldur            x2, [fp, #-8]
    // 0x10d28b8: stur            x3, [fp, #-0x10]
    // 0x10d28bc: LoadField: r1 = r2->field_1f
    //     0x10d28bc: ldur            x1, [x2, #0x1f]
    // 0x10d28c0: r0 = LoadClassIdInstr(r1)
    //     0x10d28c0: ldur            x0, [x1, #-1]
    //     0x10d28c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10d28c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10d28c8: sub             lr, x0, #1, lsl #12
    //     0x10d28cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10d28d0: blr             lr
    // 0x10d28d4: LoadField: r1 = r0->field_7
    //     0x10d28d4: ldur            x1, [x0, #7]
    // 0x10d28d8: cbz             x1, #0x10d29dc
    // 0x10d28dc: ldur            x2, [fp, #-8]
    // 0x10d28e0: ldur            x3, [fp, #-0x10]
    // 0x10d28e4: LoadField: r1 = r2->field_1f
    //     0x10d28e4: ldur            x1, [x2, #0x1f]
    // 0x10d28e8: r0 = LoadClassIdInstr(r1)
    //     0x10d28e8: ldur            x0, [x1, #-1]
    //     0x10d28ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10d28f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x10d28f0: sub             lr, x0, #0xfff
    //     0x10d28f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10d28f8: blr             lr
    // 0x10d28fc: mov             x3, x0
    // 0x10d2900: ldur            x2, [fp, #-8]
    // 0x10d2904: stur            x3, [fp, #-0x18]
    // 0x10d2908: LoadField: r1 = r2->field_1f
    //     0x10d2908: ldur            x1, [x2, #0x1f]
    // 0x10d290c: r0 = LoadClassIdInstr(r1)
    //     0x10d290c: ldur            x0, [x1, #-1]
    //     0x10d2910: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2914: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10d2914: sub             lr, x0, #1, lsl #12
    //     0x10d2918: ldr             lr, [x21, lr, lsl #3]
    //     0x10d291c: blr             lr
    // 0x10d2920: r1 = Null
    //     0x10d2920: mov             x1, NULL
    // 0x10d2924: r2 = 4
    //     0x10d2924: movz            x2, #0x4
    // 0x10d2928: stur            x0, [fp, #-0x20]
    // 0x10d292c: r0 = AllocateArray()
    //     0x10d292c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d2930: mov             x1, x0
    // 0x10d2934: ldur            x0, [fp, #-0x20]
    // 0x10d2938: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d2938: stur            x0, [x1, #0x17]
    // 0x10d293c: r16 = ".error"
    //     0x10d293c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf08] ".error"
    //     0x10d2940: ldr             x16, [x16, #0xf08]
    // 0x10d2944: StoreField: r1->field_1f = r16
    //     0x10d2944: stur            x16, [x1, #0x1f]
    // 0x10d2948: str             x1, [SP]
    // 0x10d294c: r0 = _interpolate()
    //     0x10d294c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10d2950: mov             x3, x0
    // 0x10d2954: ldur            x2, [fp, #-0x10]
    // 0x10d2958: stur            x3, [fp, #-0x28]
    // 0x10d295c: cmp             x2, NULL
    // 0x10d2960: b.ne            #0x10d296c
    // 0x10d2964: r4 = ""
    //     0x10d2964: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10d2968: b               #0x10d2970
    // 0x10d296c: mov             x4, x2
    // 0x10d2970: ldur            x0, [fp, #-8]
    // 0x10d2974: stur            x4, [fp, #-0x20]
    // 0x10d2978: LoadField: r1 = r0->field_1f
    //     0x10d2978: ldur            x1, [x0, #0x1f]
    // 0x10d297c: r0 = LoadClassIdInstr(r1)
    //     0x10d297c: ldur            x0, [x1, #-1]
    //     0x10d2980: ubfx            x0, x0, #0xc, #0x14
    // 0x10d2984: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10d2984: sub             lr, x0, #1, lsl #12
    //     0x10d2988: ldr             lr, [x21, lr, lsl #3]
    //     0x10d298c: blr             lr
    // 0x10d2990: r1 = Null
    //     0x10d2990: mov             x1, NULL
    // 0x10d2994: r2 = 4
    //     0x10d2994: movz            x2, #0x4
    // 0x10d2998: stur            x0, [fp, #-8]
    // 0x10d299c: r0 = AllocateArray()
    //     0x10d299c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d29a0: mov             x1, x0
    // 0x10d29a4: ldur            x0, [fp, #-8]
    // 0x10d29a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d29a8: stur            x0, [x1, #0x17]
    // 0x10d29ac: r16 = ".error"
    //     0x10d29ac: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf08] ".error"
    //     0x10d29b0: ldr             x16, [x16, #0xf08]
    // 0x10d29b4: StoreField: r1->field_1f = r16
    //     0x10d29b4: stur            x16, [x1, #0x1f]
    // 0x10d29b8: str             x1, [SP]
    // 0x10d29bc: r0 = _interpolate()
    //     0x10d29bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10d29c0: str             x0, [SP]
    // 0x10d29c4: ldur            x1, [fp, #-0x18]
    // 0x10d29c8: ldur            x2, [fp, #-0x28]
    // 0x10d29cc: ldur            x3, [fp, #-0x20]
    // 0x10d29d0: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x10d29d0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x10d29d4: ldr             x4, [x4, #0x550]
    // 0x10d29d8: r0 = setValue()
    //     0x10d29d8: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x10d29dc: ldur            x0, [fp, #-0x10]
    // 0x10d29e0: LeaveFrame
    //     0x10d29e0: mov             SP, fp
    //     0x10d29e4: ldp             fp, lr, [SP], #0x10
    // 0x10d29e8: ret
    //     0x10d29e8: ret             
    // 0x10d29ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d29ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d29f0: b               #0x10d285c
    // 0x10d29f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10d29f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
