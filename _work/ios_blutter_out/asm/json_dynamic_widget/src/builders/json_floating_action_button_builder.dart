// lib: , url: package:json_dynamic_widget/src/builders/json_floating_action_button_builder.dart

// class id: 1054383, size: 0x8
class :: {
}

// class id: 10165, size: 0xc8, field offset: 0x18
//   const constructor, 
class JsonFloatingActionButtonBuilder extends JsonWidgetBuilder {

  [closure] static JsonFloatingActionButtonBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x857484, size: 0x7c
    // 0x857484: EnterFrame
    //     0x857484: stp             fp, lr, [SP, #-0x10]!
    //     0x857488: mov             fp, SP
    // 0x85748c: AllocStack(0x8)
    //     0x85748c: sub             SP, SP, #8
    // 0x857490: LoadField: r0 = r4->field_1f
    //     0x857490: ldur            x0, [x4, #0x1f]
    // 0x857494: sub             x1, x0, #4
    // 0x857498: add             x2, fp, x1, lsl #2
    // 0x85749c: ldr             x2, [x2, #0x10]
    // 0x8574a0: LoadField: r1 = r4->field_37
    //     0x8574a0: ldur            x1, [x4, #0x37]
    // 0x8574a4: r16 = "registry"
    //     0x8574a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x8574a8: ldr             x16, [x16, #0xf0]
    // 0x8574ac: cmp             x1, x16
    // 0x8574b0: b.ne            #0x8574c8
    // 0x8574b4: LoadField: r1 = r4->field_3f
    //     0x8574b4: ldur            x1, [x4, #0x3f]
    // 0x8574b8: sub             x3, x0, x1
    // 0x8574bc: add             x0, fp, x3, lsl #2
    // 0x8574c0: ldr             x0, [x0, #8]
    // 0x8574c4: b               #0x8574cc
    // 0x8574c8: r0 = Null
    //     0x8574c8: mov             x0, NULL
    // 0x8574cc: CheckStackOverflow
    //     0x8574cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8574d0: cmp             SP, x16
    //     0x8574d4: b.ls            #0x8574f8
    // 0x8574d8: str             x0, [SP]
    // 0x8574dc: mov             x1, x2
    // 0x8574e0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x8574e0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x8574e4: ldr             x4, [x4, #0x138]
    // 0x8574e8: r0 = fromDynamic()
    //     0x8574e8: bl              #0x857500  ; [package:json_dynamic_widget/src/builders/json_floating_action_button_builder.dart] JsonFloatingActionButtonBuilder::fromDynamic
    // 0x8574ec: LeaveFrame
    //     0x8574ec: mov             SP, fp
    //     0x8574f0: ldp             fp, lr, [SP], #0x10
    // 0x8574f4: ret
    //     0x8574f4: ret             
    // 0x8574f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8574f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8574fc: b               #0x8574d8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x857500, size: 0x684
    // 0x857500: EnterFrame
    //     0x857500: stp             fp, lr, [SP, #-0x10]!
    //     0x857504: mov             fp, SP
    // 0x857508: AllocStack(0xc0)
    //     0x857508: sub             SP, SP, #0xc0
    // 0x85750c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85750c: stur            x1, [fp, #-8]
    // 0x857510: CheckStackOverflow
    //     0x857510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x857514: cmp             SP, x16
    //     0x857518: b.ls            #0x857b7c
    // 0x85751c: cmp             x1, NULL
    // 0x857520: b.eq            #0x857b6c
    // 0x857524: r16 = "autofocus"
    //     0x857524: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6388] "autofocus"
    //     0x857528: ldr             x16, [x16, #0x388]
    // 0x85752c: stp             x16, x1, [SP]
    // 0x857530: r4 = 0
    //     0x857530: movz            x4, #0
    // 0x857534: ldr             x0, [SP, #8]
    // 0x857538: r16 = 2461257873860
    //     0x857538: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaabc0] IMM: 0x23d0e66b9c4
    //     0x85753c: add             x16, x16, #0xbc0
    // 0x857540: ldp             lr, x5, [x16]
    // 0x857544: blr             lr
    // 0x857548: mov             x1, x0
    // 0x85754c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85754c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x857550: r0 = parseBool()
    //     0x857550: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x857554: stur            x0, [fp, #-0x10]
    // 0x857558: ldur            x16, [fp, #-8]
    // 0x85755c: r30 = "backgroundColor"
    //     0x85755c: ldr             lr, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x857560: stp             lr, x16, [SP]
    // 0x857564: r4 = 0
    //     0x857564: movz            x4, #0
    // 0x857568: ldr             x0, [SP, #8]
    // 0x85756c: r16 = 2461257873860
    //     0x85756c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaabd0] IMM: 0x23d0e66b9c4
    //     0x857570: add             x16, x16, #0xbd0
    // 0x857574: ldp             lr, x5, [x16]
    // 0x857578: blr             lr
    // 0x85757c: mov             x1, x0
    // 0x857580: r0 = decodeColor()
    //     0x857580: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x857584: stur            x0, [fp, #-0x18]
    // 0x857588: ldur            x16, [fp, #-8]
    // 0x85758c: r30 = "clipBehavior"
    //     0x85758c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x857590: ldr             lr, [lr, #0xae0]
    // 0x857594: stp             lr, x16, [SP]
    // 0x857598: r4 = 0
    //     0x857598: movz            x4, #0
    // 0x85759c: ldr             x0, [SP, #8]
    // 0x8575a0: r16 = 2461257873860
    //     0x8575a0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaabe0] IMM: 0x23d0e66b9c4
    //     0x8575a4: add             x16, x16, #0xbe0
    // 0x8575a8: ldp             lr, x5, [x16]
    // 0x8575ac: blr             lr
    // 0x8575b0: mov             x1, x0
    // 0x8575b4: r0 = decodeClip()
    //     0x8575b4: bl              #0x823990  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeClip
    // 0x8575b8: cmp             x0, NULL
    // 0x8575bc: b.ne            #0x8575c8
    // 0x8575c0: r0 = Instance_Clip
    //     0x8575c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8575c4: ldr             x0, [x0, #0x480]
    // 0x8575c8: stur            x0, [fp, #-0x20]
    // 0x8575cc: ldur            x16, [fp, #-8]
    // 0x8575d0: r30 = "disabledElevation"
    //     0x8575d0: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3f70] "disabledElevation"
    //     0x8575d4: ldr             lr, [lr, #0xf70]
    // 0x8575d8: stp             lr, x16, [SP]
    // 0x8575dc: r4 = 0
    //     0x8575dc: movz            x4, #0
    // 0x8575e0: ldr             x0, [SP, #8]
    // 0x8575e4: r16 = 2461257873860
    //     0x8575e4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaabf0] IMM: 0x23d0e66b9c4
    //     0x8575e8: add             x16, x16, #0xbf0
    // 0x8575ec: ldp             lr, x5, [x16]
    // 0x8575f0: blr             lr
    // 0x8575f4: mov             x1, x0
    // 0x8575f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8575f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8575fc: r0 = maybeParseDouble()
    //     0x8575fc: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x857600: stur            x0, [fp, #-0x28]
    // 0x857604: ldur            x16, [fp, #-8]
    // 0x857608: r30 = "elevation"
    //     0x857608: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x85760c: ldr             lr, [lr, #0xef8]
    // 0x857610: stp             lr, x16, [SP]
    // 0x857614: r4 = 0
    //     0x857614: movz            x4, #0
    // 0x857618: ldr             x0, [SP, #8]
    // 0x85761c: r16 = 2461257873860
    //     0x85761c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac00] IMM: 0x23d0e66b9c4
    //     0x857620: add             x16, x16, #0xc00
    // 0x857624: ldp             lr, x5, [x16]
    // 0x857628: blr             lr
    // 0x85762c: mov             x1, x0
    // 0x857630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x857630: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x857634: r0 = maybeParseDouble()
    //     0x857634: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x857638: stur            x0, [fp, #-0x30]
    // 0x85763c: ldur            x16, [fp, #-8]
    // 0x857640: r30 = "enableFeedback"
    //     0x857640: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x857644: ldr             lr, [lr, #0xf00]
    // 0x857648: stp             lr, x16, [SP]
    // 0x85764c: r4 = 0
    //     0x85764c: movz            x4, #0
    // 0x857650: ldr             x0, [SP, #8]
    // 0x857654: r16 = 2461257873860
    //     0x857654: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac10] IMM: 0x23d0e66b9c4
    //     0x857658: add             x16, x16, #0xc10
    // 0x85765c: ldp             lr, x5, [x16]
    // 0x857660: blr             lr
    // 0x857664: cmp             x0, NULL
    // 0x857668: b.ne            #0x857674
    // 0x85766c: r0 = Null
    //     0x85766c: mov             x0, NULL
    // 0x857670: b               #0x8576a8
    // 0x857674: ldur            x16, [fp, #-8]
    // 0x857678: r30 = "enableFeedback"
    //     0x857678: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff00] "enableFeedback"
    //     0x85767c: ldr             lr, [lr, #0xf00]
    // 0x857680: stp             lr, x16, [SP]
    // 0x857684: r4 = 0
    //     0x857684: movz            x4, #0
    // 0x857688: ldr             x0, [SP, #8]
    // 0x85768c: r16 = 2461257873860
    //     0x85768c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac20] IMM: 0x23d0e66b9c4
    //     0x857690: add             x16, x16, #0xc20
    // 0x857694: ldp             lr, x5, [x16]
    // 0x857698: blr             lr
    // 0x85769c: mov             x1, x0
    // 0x8576a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8576a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8576a4: r0 = parseBool()
    //     0x8576a4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8576a8: stur            x0, [fp, #-0x38]
    // 0x8576ac: ldur            x16, [fp, #-8]
    // 0x8576b0: r30 = "focusColor"
    //     0x8576b0: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x8576b4: stp             lr, x16, [SP]
    // 0x8576b8: r4 = 0
    //     0x8576b8: movz            x4, #0
    // 0x8576bc: ldr             x0, [SP, #8]
    // 0x8576c0: r16 = 2461257873860
    //     0x8576c0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac30] IMM: 0x23d0e66b9c4
    //     0x8576c4: add             x16, x16, #0xc30
    // 0x8576c8: ldp             lr, x5, [x16]
    // 0x8576cc: blr             lr
    // 0x8576d0: mov             x1, x0
    // 0x8576d4: r0 = decodeColor()
    //     0x8576d4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8576d8: stur            x0, [fp, #-0x40]
    // 0x8576dc: ldur            x16, [fp, #-8]
    // 0x8576e0: r30 = "focusElevation"
    //     0x8576e0: add             lr, PP, #0xa4, lsl #12  ; [pp+0xa4018] "focusElevation"
    //     0x8576e4: ldr             lr, [lr, #0x18]
    // 0x8576e8: stp             lr, x16, [SP]
    // 0x8576ec: r4 = 0
    //     0x8576ec: movz            x4, #0
    // 0x8576f0: ldr             x0, [SP, #8]
    // 0x8576f4: r16 = 2461257873860
    //     0x8576f4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac40] IMM: 0x23d0e66b9c4
    //     0x8576f8: add             x16, x16, #0xc40
    // 0x8576fc: ldp             lr, x5, [x16]
    // 0x857700: blr             lr
    // 0x857704: mov             x1, x0
    // 0x857708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x857708: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85770c: r0 = maybeParseDouble()
    //     0x85770c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x857710: stur            x0, [fp, #-0x48]
    // 0x857714: ldur            x16, [fp, #-8]
    // 0x857718: r30 = "focusNode"
    //     0x857718: add             lr, PP, #0x60, lsl #12  ; [pp+0x60f10] "focusNode"
    //     0x85771c: ldr             lr, [lr, #0xf10]
    // 0x857720: stp             lr, x16, [SP]
    // 0x857724: r4 = 0
    //     0x857724: movz            x4, #0
    // 0x857728: ldr             x0, [SP, #8]
    // 0x85772c: r16 = 2461257873860
    //     0x85772c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac50] IMM: 0x23d0e66b9c4
    //     0x857730: add             x16, x16, #0xc50
    // 0x857734: ldp             lr, x5, [x16]
    // 0x857738: blr             lr
    // 0x85773c: mov             x3, x0
    // 0x857740: r2 = Null
    //     0x857740: mov             x2, NULL
    // 0x857744: r1 = Null
    //     0x857744: mov             x1, NULL
    // 0x857748: stur            x3, [fp, #-0x50]
    // 0x85774c: r4 = 60
    //     0x85774c: movz            x4, #0x3c
    // 0x857750: tbz             w0, #0, #0x85775c
    // 0x857754: r4 = LoadClassIdInstr(r0)
    //     0x857754: ldur            x4, [x0, #-1]
    //     0x857758: ubfx            x4, x4, #0xc, #0x14
    // 0x85775c: r17 = -4192
    //     0x85775c: movn            x17, #0x105f
    // 0x857760: add             x4, x4, x17
    // 0x857764: cmp             x4, #4
    // 0x857768: b.ls            #0x857780
    // 0x85776c: r8 = FocusNode?
    //     0x85776c: add             x8, PP, #0xa6, lsl #12  ; [pp+0xa65a8] Type: FocusNode?
    //     0x857770: ldr             x8, [x8, #0x5a8]
    // 0x857774: r3 = Null
    //     0x857774: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaac60] Null
    //     0x857778: ldr             x3, [x3, #0xc60]
    // 0x85777c: r0 = FocusNode?()
    //     0x85777c: bl              #0x57804  ; IsType_FocusNode?_Stub
    // 0x857780: ldur            x16, [fp, #-8]
    // 0x857784: r30 = "foregroundColor"
    //     0x857784: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3ff10] "foregroundColor"
    //     0x857788: ldr             lr, [lr, #0xf10]
    // 0x85778c: stp             lr, x16, [SP]
    // 0x857790: r4 = 0
    //     0x857790: movz            x4, #0
    // 0x857794: ldr             x0, [SP, #8]
    // 0x857798: r16 = 2461257873860
    //     0x857798: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac70] IMM: 0x23d0e66b9c4
    //     0x85779c: add             x16, x16, #0xc70
    // 0x8577a0: ldp             lr, x5, [x16]
    // 0x8577a4: blr             lr
    // 0x8577a8: mov             x1, x0
    // 0x8577ac: r0 = decodeColor()
    //     0x8577ac: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x8577b0: stur            x0, [fp, #-0x58]
    // 0x8577b4: ldur            x16, [fp, #-8]
    // 0x8577b8: r30 = "heroTag"
    //     0x8577b8: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaac80] "heroTag"
    //     0x8577bc: ldr             lr, [lr, #0xc80]
    // 0x8577c0: stp             lr, x16, [SP]
    // 0x8577c4: r4 = 0
    //     0x8577c4: movz            x4, #0
    // 0x8577c8: ldr             x0, [SP, #8]
    // 0x8577cc: r16 = 2461257873860
    //     0x8577cc: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac88] IMM: 0x23d0e66b9c4
    //     0x8577d0: add             x16, x16, #0xc88
    // 0x8577d4: ldp             lr, x5, [x16]
    // 0x8577d8: blr             lr
    // 0x8577dc: cmp             x0, NULL
    // 0x8577e0: b.ne            #0x8577f0
    // 0x8577e4: r10 = Instance__DefaultHeroTag
    //     0x8577e4: add             x10, PP, #0x68, lsl #12  ; [pp+0x68180] Obj!_DefaultHeroTag@14455e21
    //     0x8577e8: ldr             x10, [x10, #0x180]
    // 0x8577ec: b               #0x8577f4
    // 0x8577f0: mov             x10, x0
    // 0x8577f4: ldur            x9, [fp, #-0x10]
    // 0x8577f8: ldur            x8, [fp, #-0x18]
    // 0x8577fc: ldur            x7, [fp, #-0x20]
    // 0x857800: ldur            x6, [fp, #-0x28]
    // 0x857804: ldur            x5, [fp, #-0x30]
    // 0x857808: ldur            x4, [fp, #-0x38]
    // 0x85780c: ldur            x3, [fp, #-0x40]
    // 0x857810: ldur            x2, [fp, #-0x48]
    // 0x857814: ldur            x1, [fp, #-0x50]
    // 0x857818: ldur            x0, [fp, #-0x58]
    // 0x85781c: stur            x10, [fp, #-0x60]
    // 0x857820: ldur            x16, [fp, #-8]
    // 0x857824: r30 = "highlightElevation"
    //     0x857824: add             lr, PP, #0xa4, lsl #12  ; [pp+0xa4040] "highlightElevation"
    //     0x857828: ldr             lr, [lr, #0x40]
    // 0x85782c: stp             lr, x16, [SP]
    // 0x857830: r4 = 0
    //     0x857830: movz            x4, #0
    // 0x857834: ldr             x0, [SP, #8]
    // 0x857838: r16 = 2461257873860
    //     0x857838: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaac98] IMM: 0x23d0e66b9c4
    //     0x85783c: add             x16, x16, #0xc98
    // 0x857840: ldp             lr, x5, [x16]
    // 0x857844: blr             lr
    // 0x857848: mov             x1, x0
    // 0x85784c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85784c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x857850: r0 = maybeParseDouble()
    //     0x857850: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x857854: stur            x0, [fp, #-0x68]
    // 0x857858: ldur            x16, [fp, #-8]
    // 0x85785c: r30 = "hoverColor"
    //     0x85785c: ldr             lr, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x857860: stp             lr, x16, [SP]
    // 0x857864: r4 = 0
    //     0x857864: movz            x4, #0
    // 0x857868: ldr             x0, [SP, #8]
    // 0x85786c: r16 = 2461257873860
    //     0x85786c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaca8] IMM: 0x23d0e66b9c4
    //     0x857870: add             x16, x16, #0xca8
    // 0x857874: ldp             lr, x5, [x16]
    // 0x857878: blr             lr
    // 0x85787c: mov             x1, x0
    // 0x857880: r0 = decodeColor()
    //     0x857880: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x857884: stur            x0, [fp, #-0x70]
    // 0x857888: ldur            x16, [fp, #-8]
    // 0x85788c: r30 = "hoverElevation"
    //     0x85788c: add             lr, PP, #0xa4, lsl #12  ; [pp+0xa4068] "hoverElevation"
    //     0x857890: ldr             lr, [lr, #0x68]
    // 0x857894: stp             lr, x16, [SP]
    // 0x857898: r4 = 0
    //     0x857898: movz            x4, #0
    // 0x85789c: ldr             x0, [SP, #8]
    // 0x8578a0: r16 = 2461257873860
    //     0x8578a0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaacb8] IMM: 0x23d0e66b9c4
    //     0x8578a4: add             x16, x16, #0xcb8
    // 0x8578a8: ldp             lr, x5, [x16]
    // 0x8578ac: blr             lr
    // 0x8578b0: mov             x1, x0
    // 0x8578b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8578b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8578b8: r0 = maybeParseDouble()
    //     0x8578b8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8578bc: stur            x0, [fp, #-0x78]
    // 0x8578c0: ldur            x16, [fp, #-8]
    // 0x8578c4: r30 = "isExtended"
    //     0x8578c4: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaacc8] "isExtended"
    //     0x8578c8: ldr             lr, [lr, #0xcc8]
    // 0x8578cc: stp             lr, x16, [SP]
    // 0x8578d0: r4 = 0
    //     0x8578d0: movz            x4, #0
    // 0x8578d4: ldr             x0, [SP, #8]
    // 0x8578d8: r16 = 2461257873860
    //     0x8578d8: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaacd0] IMM: 0x23d0e66b9c4
    //     0x8578dc: add             x16, x16, #0xcd0
    // 0x8578e0: ldp             lr, x5, [x16]
    // 0x8578e4: blr             lr
    // 0x8578e8: mov             x1, x0
    // 0x8578ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8578ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8578f0: r0 = parseBool()
    //     0x8578f0: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8578f4: stur            x0, [fp, #-0x80]
    // 0x8578f8: ldur            x16, [fp, #-8]
    // 0x8578fc: r30 = "materialTapTargetSize"
    //     0x8578fc: ldr             lr, [PP, #0x52a8]  ; [pp+0x52a8] "materialTapTargetSize"
    // 0x857900: stp             lr, x16, [SP]
    // 0x857904: r4 = 0
    //     0x857904: movz            x4, #0
    // 0x857908: ldr             x0, [SP, #8]
    // 0x85790c: r16 = 2461257873860
    //     0x85790c: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaace0] IMM: 0x23d0e66b9c4
    //     0x857910: add             x16, x16, #0xce0
    // 0x857914: ldp             lr, x5, [x16]
    // 0x857918: blr             lr
    // 0x85791c: mov             x1, x0
    // 0x857920: r0 = decodeMaterialTapTargetSize()
    //     0x857920: bl              #0x8353c0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMaterialTapTargetSize
    // 0x857924: stur            x0, [fp, #-0x88]
    // 0x857928: ldur            x16, [fp, #-8]
    // 0x85792c: r30 = "mini"
    //     0x85792c: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaacf0] "mini"
    //     0x857930: ldr             lr, [lr, #0xcf0]
    // 0x857934: stp             lr, x16, [SP]
    // 0x857938: r4 = 0
    //     0x857938: movz            x4, #0
    // 0x85793c: ldr             x0, [SP, #8]
    // 0x857940: r16 = 2461257873860
    //     0x857940: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaacf8] IMM: 0x23d0e66b9c4
    //     0x857944: add             x16, x16, #0xcf8
    // 0x857948: ldp             lr, x5, [x16]
    // 0x85794c: blr             lr
    // 0x857950: mov             x1, x0
    // 0x857954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x857954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x857958: r0 = parseBool()
    //     0x857958: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85795c: stur            x0, [fp, #-0x90]
    // 0x857960: ldur            x16, [fp, #-8]
    // 0x857964: r30 = "mouseCursor"
    //     0x857964: add             lr, PP, #0x85, lsl #12  ; [pp+0x85d70] "mouseCursor"
    //     0x857968: ldr             lr, [lr, #0xd70]
    // 0x85796c: stp             lr, x16, [SP]
    // 0x857970: r4 = 0
    //     0x857970: movz            x4, #0
    // 0x857974: ldr             x0, [SP, #8]
    // 0x857978: r16 = 2461257873860
    //     0x857978: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad08] IMM: 0x23d0e66b9c4
    //     0x85797c: add             x16, x16, #0xd08
    // 0x857980: ldp             lr, x5, [x16]
    // 0x857984: blr             lr
    // 0x857988: mov             x1, x0
    // 0x85798c: r0 = decodeMouseCursor()
    //     0x85798c: bl              #0x82c3ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMouseCursor
    // 0x857990: stur            x0, [fp, #-0x98]
    // 0x857994: ldur            x16, [fp, #-8]
    // 0x857998: r30 = "onPressed"
    //     0x857998: add             lr, PP, #0xa6, lsl #12  ; [pp+0xa6dd0] "onPressed"
    //     0x85799c: ldr             lr, [lr, #0xdd0]
    // 0x8579a0: stp             lr, x16, [SP]
    // 0x8579a4: r4 = 0
    //     0x8579a4: movz            x4, #0
    // 0x8579a8: ldr             x0, [SP, #8]
    // 0x8579ac: r16 = 2461257873860
    //     0x8579ac: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad18] IMM: 0x23d0e66b9c4
    //     0x8579b0: add             x16, x16, #0xd18
    // 0x8579b4: ldp             lr, x5, [x16]
    // 0x8579b8: blr             lr
    // 0x8579bc: mov             x3, x0
    // 0x8579c0: r2 = Null
    //     0x8579c0: mov             x2, NULL
    // 0x8579c4: r1 = Null
    //     0x8579c4: mov             x1, NULL
    // 0x8579c8: stur            x3, [fp, #-0xa0]
    // 0x8579cc: r8 = ((dynamic this) => void?)?
    //     0x8579cc: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x8579d0: r3 = Null
    //     0x8579d0: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaad28] Null
    //     0x8579d4: ldr             x3, [x3, #0xd28]
    // 0x8579d8: r0 = DefaultNullableTypeTest()
    //     0x8579d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x8579dc: ldur            x16, [fp, #-8]
    // 0x8579e0: r30 = "shape"
    //     0x8579e0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x8579e4: ldr             lr, [lr, #0x520]
    // 0x8579e8: stp             lr, x16, [SP]
    // 0x8579ec: r4 = 0
    //     0x8579ec: movz            x4, #0
    // 0x8579f0: ldr             x0, [SP, #8]
    // 0x8579f4: r16 = 2461257873860
    //     0x8579f4: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad38] IMM: 0x23d0e66b9c4
    //     0x8579f8: add             x16, x16, #0xd38
    // 0x8579fc: ldp             lr, x5, [x16]
    // 0x857a00: blr             lr
    // 0x857a04: mov             x1, x0
    // 0x857a08: r0 = decodeShapeBorder()
    //     0x857a08: bl              #0x8291cc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeShapeBorder
    // 0x857a0c: stur            x0, [fp, #-0xa8]
    // 0x857a10: ldur            x16, [fp, #-8]
    // 0x857a14: r30 = "splashColor"
    //     0x857a14: ldr             lr, [PP, #0x5380]  ; [pp+0x5380] "splashColor"
    // 0x857a18: stp             lr, x16, [SP]
    // 0x857a1c: r4 = 0
    //     0x857a1c: movz            x4, #0
    // 0x857a20: ldr             x0, [SP, #8]
    // 0x857a24: r16 = 2461257873860
    //     0x857a24: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad48] IMM: 0x23d0e66b9c4
    //     0x857a28: add             x16, x16, #0xd48
    // 0x857a2c: ldp             lr, x5, [x16]
    // 0x857a30: blr             lr
    // 0x857a34: mov             x1, x0
    // 0x857a38: r0 = decodeColor()
    //     0x857a38: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x857a3c: stur            x0, [fp, #-0xb0]
    // 0x857a40: ldur            x16, [fp, #-8]
    // 0x857a44: r30 = "tooltip"
    //     0x857a44: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fb38] "tooltip"
    //     0x857a48: ldr             lr, [lr, #0xb38]
    // 0x857a4c: stp             lr, x16, [SP]
    // 0x857a50: r4 = 0
    //     0x857a50: movz            x4, #0
    // 0x857a54: ldr             x0, [SP, #8]
    // 0x857a58: r16 = 2461257873860
    //     0x857a58: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaad58] IMM: 0x23d0e66b9c4
    //     0x857a5c: add             x16, x16, #0xd58
    // 0x857a60: ldp             lr, x5, [x16]
    // 0x857a64: blr             lr
    // 0x857a68: mov             x3, x0
    // 0x857a6c: r2 = Null
    //     0x857a6c: mov             x2, NULL
    // 0x857a70: r1 = Null
    //     0x857a70: mov             x1, NULL
    // 0x857a74: stur            x3, [fp, #-8]
    // 0x857a78: r4 = 60
    //     0x857a78: movz            x4, #0x3c
    // 0x857a7c: tbz             w0, #0, #0x857a88
    // 0x857a80: r4 = LoadClassIdInstr(r0)
    //     0x857a80: ldur            x4, [x0, #-1]
    //     0x857a84: ubfx            x4, x4, #0xc, #0x14
    // 0x857a88: sub             x4, x4, #0x5e
    // 0x857a8c: cmp             x4, #1
    // 0x857a90: b.ls            #0x857aa4
    // 0x857a94: r8 = String?
    //     0x857a94: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x857a98: r3 = Null
    //     0x857a98: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaad68] Null
    //     0x857a9c: ldr             x3, [x3, #0xd68]
    // 0x857aa0: r0 = String?()
    //     0x857aa0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x857aa4: r0 = JsonFloatingActionButtonBuilder()
    //     0x857aa4: bl              #0x857b84  ; AllocateJsonFloatingActionButtonBuilderStub -> JsonFloatingActionButtonBuilder (size=0xc8)
    // 0x857aa8: ldur            x1, [fp, #-0x10]
    // 0x857aac: ArrayStore: r0[0] = r1  ; List_8
    //     0x857aac: stur            x1, [x0, #0x17]
    // 0x857ab0: ldur            x1, [fp, #-0x18]
    // 0x857ab4: StoreField: r0->field_1f = r1
    //     0x857ab4: stur            x1, [x0, #0x1f]
    // 0x857ab8: ldur            x1, [fp, #-0x20]
    // 0x857abc: StoreField: r0->field_27 = r1
    //     0x857abc: stur            x1, [x0, #0x27]
    // 0x857ac0: ldur            x1, [fp, #-0x28]
    // 0x857ac4: StoreField: r0->field_2f = r1
    //     0x857ac4: stur            x1, [x0, #0x2f]
    // 0x857ac8: ldur            x1, [fp, #-0x30]
    // 0x857acc: StoreField: r0->field_37 = r1
    //     0x857acc: stur            x1, [x0, #0x37]
    // 0x857ad0: ldur            x1, [fp, #-0x38]
    // 0x857ad4: StoreField: r0->field_3f = r1
    //     0x857ad4: stur            x1, [x0, #0x3f]
    // 0x857ad8: ldur            x1, [fp, #-0x40]
    // 0x857adc: StoreField: r0->field_47 = r1
    //     0x857adc: stur            x1, [x0, #0x47]
    // 0x857ae0: ldur            x1, [fp, #-0x48]
    // 0x857ae4: StoreField: r0->field_4f = r1
    //     0x857ae4: stur            x1, [x0, #0x4f]
    // 0x857ae8: ldur            x1, [fp, #-0x50]
    // 0x857aec: StoreField: r0->field_57 = r1
    //     0x857aec: stur            x1, [x0, #0x57]
    // 0x857af0: ldur            x1, [fp, #-0x58]
    // 0x857af4: StoreField: r0->field_5f = r1
    //     0x857af4: stur            x1, [x0, #0x5f]
    // 0x857af8: ldur            x1, [fp, #-0x60]
    // 0x857afc: StoreField: r0->field_67 = r1
    //     0x857afc: stur            x1, [x0, #0x67]
    // 0x857b00: ldur            x1, [fp, #-0x68]
    // 0x857b04: StoreField: r0->field_6f = r1
    //     0x857b04: stur            x1, [x0, #0x6f]
    // 0x857b08: ldur            x1, [fp, #-0x70]
    // 0x857b0c: StoreField: r0->field_77 = r1
    //     0x857b0c: stur            x1, [x0, #0x77]
    // 0x857b10: ldur            x1, [fp, #-0x78]
    // 0x857b14: StoreField: r0->field_7f = r1
    //     0x857b14: stur            x1, [x0, #0x7f]
    // 0x857b18: ldur            x1, [fp, #-0x80]
    // 0x857b1c: StoreField: r0->field_87 = r1
    //     0x857b1c: stur            x1, [x0, #0x87]
    // 0x857b20: ldur            x1, [fp, #-0x88]
    // 0x857b24: StoreField: r0->field_8f = r1
    //     0x857b24: stur            x1, [x0, #0x8f]
    // 0x857b28: ldur            x1, [fp, #-0x90]
    // 0x857b2c: StoreField: r0->field_97 = r1
    //     0x857b2c: stur            x1, [x0, #0x97]
    // 0x857b30: ldur            x1, [fp, #-0x98]
    // 0x857b34: StoreField: r0->field_9f = r1
    //     0x857b34: stur            x1, [x0, #0x9f]
    // 0x857b38: ldur            x1, [fp, #-0xa0]
    // 0x857b3c: StoreField: r0->field_a7 = r1
    //     0x857b3c: stur            x1, [x0, #0xa7]
    // 0x857b40: ldur            x1, [fp, #-0xa8]
    // 0x857b44: StoreField: r0->field_af = r1
    //     0x857b44: stur            x1, [x0, #0xaf]
    // 0x857b48: ldur            x1, [fp, #-0xb0]
    // 0x857b4c: StoreField: r0->field_b7 = r1
    //     0x857b4c: stur            x1, [x0, #0xb7]
    // 0x857b50: ldur            x1, [fp, #-8]
    // 0x857b54: StoreField: r0->field_bf = r1
    //     0x857b54: stur            x1, [x0, #0xbf]
    // 0x857b58: r1 = false
    //     0x857b58: add             x1, NULL, #0x30  ; false
    // 0x857b5c: StoreField: r0->field_7 = r1
    //     0x857b5c: stur            x1, [x0, #7]
    // 0x857b60: r1 = 1
    //     0x857b60: movz            x1, #0x1
    // 0x857b64: StoreField: r0->field_f = r1
    //     0x857b64: stur            x1, [x0, #0xf]
    // 0x857b68: b               #0x857b70
    // 0x857b6c: r0 = Null
    //     0x857b6c: mov             x0, NULL
    // 0x857b70: LeaveFrame
    //     0x857b70: mov             SP, fp
    //     0x857b74: ldp             fp, lr, [SP], #0x10
    // 0x857b78: ret
    //     0x857b78: ret             
    // 0x857b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x857b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x857b80: b               #0x85751c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cbe7c, size: 0x218
    // 0x10cbe7c: EnterFrame
    //     0x10cbe7c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cbe80: mov             fp, SP
    // 0x10cbe84: AllocStack(0xe0)
    //     0x10cbe84: sub             SP, SP, #0xe0
    // 0x10cbe88: SetupParameters(JsonFloatingActionButtonBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10cbe88: mov             x4, x1
    //     0x10cbe8c: mov             x0, x2
    //     0x10cbe90: stur            x2, [fp, #-0x10]
    //     0x10cbe94: mov             x2, x5
    //     0x10cbe98: stur            x1, [fp, #-8]
    //     0x10cbe9c: stur            x3, [fp, #-0x18]
    //     0x10cbea0: stur            x6, [fp, #-0x20]
    // 0x10cbea4: CheckStackOverflow
    //     0x10cbea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cbea8: cmp             SP, x16
    //     0x10cbeac: b.ls            #0x10cc08c
    // 0x10cbeb0: mov             x1, x4
    // 0x10cbeb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10cbeb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10cbeb8: r0 = getChild()
    //     0x10cbeb8: bl              #0x10c8158  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::getChild
    // 0x10cbebc: mov             x1, x0
    // 0x10cbec0: ldur            x0, [fp, #-8]
    // 0x10cbec4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10cbec4: ldur            x2, [x0, #0x17]
    // 0x10cbec8: stur            x2, [fp, #-0x28]
    // 0x10cbecc: LoadField: r3 = r0->field_1f
    //     0x10cbecc: ldur            x3, [x0, #0x1f]
    // 0x10cbed0: stur            x3, [fp, #-0x30]
    // 0x10cbed4: LoadField: r4 = r0->field_27
    //     0x10cbed4: ldur            x4, [x0, #0x27]
    // 0x10cbed8: stur            x4, [fp, #-0x38]
    // 0x10cbedc: LoadField: r5 = r0->field_2f
    //     0x10cbedc: ldur            x5, [x0, #0x2f]
    // 0x10cbee0: stur            x5, [fp, #-0x40]
    // 0x10cbee4: LoadField: r6 = r0->field_3f
    //     0x10cbee4: ldur            x6, [x0, #0x3f]
    // 0x10cbee8: stur            x6, [fp, #-0xd0]
    // 0x10cbeec: LoadField: r7 = r0->field_37
    //     0x10cbeec: ldur            x7, [x0, #0x37]
    // 0x10cbef0: stur            x7, [fp, #-0xc8]
    // 0x10cbef4: LoadField: r8 = r0->field_47
    //     0x10cbef4: ldur            x8, [x0, #0x47]
    // 0x10cbef8: stur            x8, [fp, #-0xc0]
    // 0x10cbefc: LoadField: r9 = r0->field_4f
    //     0x10cbefc: ldur            x9, [x0, #0x4f]
    // 0x10cbf00: stur            x9, [fp, #-0xb8]
    // 0x10cbf04: LoadField: r10 = r0->field_57
    //     0x10cbf04: ldur            x10, [x0, #0x57]
    // 0x10cbf08: stur            x10, [fp, #-0xb0]
    // 0x10cbf0c: LoadField: r11 = r0->field_5f
    //     0x10cbf0c: ldur            x11, [x0, #0x5f]
    // 0x10cbf10: stur            x11, [fp, #-0xa8]
    // 0x10cbf14: LoadField: r12 = r0->field_67
    //     0x10cbf14: ldur            x12, [x0, #0x67]
    // 0x10cbf18: stur            x12, [fp, #-0xa0]
    // 0x10cbf1c: LoadField: r13 = r0->field_6f
    //     0x10cbf1c: ldur            x13, [x0, #0x6f]
    // 0x10cbf20: stur            x13, [fp, #-0x98]
    // 0x10cbf24: LoadField: r14 = r0->field_77
    //     0x10cbf24: ldur            x14, [x0, #0x77]
    // 0x10cbf28: stur            x14, [fp, #-0x90]
    // 0x10cbf2c: LoadField: r19 = r0->field_7f
    //     0x10cbf2c: ldur            x19, [x0, #0x7f]
    // 0x10cbf30: stur            x19, [fp, #-0x88]
    // 0x10cbf34: LoadField: r20 = r0->field_87
    //     0x10cbf34: ldur            x20, [x0, #0x87]
    // 0x10cbf38: stur            x20, [fp, #-0x80]
    // 0x10cbf3c: LoadField: r23 = r0->field_8f
    //     0x10cbf3c: ldur            x23, [x0, #0x8f]
    // 0x10cbf40: stur            x23, [fp, #-0x78]
    // 0x10cbf44: LoadField: r24 = r0->field_97
    //     0x10cbf44: ldur            x24, [x0, #0x97]
    // 0x10cbf48: stur            x24, [fp, #-0x70]
    // 0x10cbf4c: LoadField: r25 = r0->field_9f
    //     0x10cbf4c: ldur            x25, [x0, #0x9f]
    // 0x10cbf50: stur            x25, [fp, #-0x68]
    // 0x10cbf54: LoadField: r2 = r0->field_a7
    //     0x10cbf54: ldur            x2, [x0, #0xa7]
    // 0x10cbf58: stur            x2, [fp, #-0x48]
    // 0x10cbf5c: LoadField: r3 = r0->field_af
    //     0x10cbf5c: ldur            x3, [x0, #0xaf]
    // 0x10cbf60: stur            x3, [fp, #-0x50]
    // 0x10cbf64: LoadField: r4 = r0->field_b7
    //     0x10cbf64: ldur            x4, [x0, #0xb7]
    // 0x10cbf68: stur            x4, [fp, #-0x58]
    // 0x10cbf6c: LoadField: r5 = r0->field_bf
    //     0x10cbf6c: ldur            x5, [x0, #0xbf]
    // 0x10cbf70: stur            x5, [fp, #-0x60]
    // 0x10cbf74: r0 = LoadClassIdInstr(r1)
    //     0x10cbf74: ldur            x0, [x1, #-1]
    //     0x10cbf78: ubfx            x0, x0, #0xc, #0x14
    // 0x10cbf7c: ldur            x16, [fp, #-0x10]
    // 0x10cbf80: ldur            lr, [fp, #-0x18]
    // 0x10cbf84: stp             lr, x16, [SP]
    // 0x10cbf88: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10cbf88: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10cbf8c: ldr             x4, [x4, #0xdd0]
    // 0x10cbf90: mov             lr, x0
    // 0x10cbf94: ldr             lr, [x21, lr, lsl #3]
    // 0x10cbf98: blr             lr
    // 0x10cbf9c: stur            x0, [fp, #-8]
    // 0x10cbfa0: r0 = FloatingActionButton()
    //     0x10cbfa0: bl              #0x32747c  ; AllocateFloatingActionButtonStub -> FloatingActionButton (size=0xf0)
    // 0x10cbfa4: ldur            x1, [fp, #-8]
    // 0x10cbfa8: StoreField: r0->field_f = r1
    //     0x10cbfa8: stur            x1, [x0, #0xf]
    // 0x10cbfac: ldur            x1, [fp, #-0x60]
    // 0x10cbfb0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10cbfb0: stur            x1, [x0, #0x17]
    // 0x10cbfb4: ldur            x1, [fp, #-0xa8]
    // 0x10cbfb8: StoreField: r0->field_1f = r1
    //     0x10cbfb8: stur            x1, [x0, #0x1f]
    // 0x10cbfbc: ldur            x1, [fp, #-0x30]
    // 0x10cbfc0: StoreField: r0->field_27 = r1
    //     0x10cbfc0: stur            x1, [x0, #0x27]
    // 0x10cbfc4: ldur            x1, [fp, #-0xc0]
    // 0x10cbfc8: StoreField: r0->field_2f = r1
    //     0x10cbfc8: stur            x1, [x0, #0x2f]
    // 0x10cbfcc: ldur            x1, [fp, #-0x90]
    // 0x10cbfd0: StoreField: r0->field_37 = r1
    //     0x10cbfd0: stur            x1, [x0, #0x37]
    // 0x10cbfd4: ldur            x1, [fp, #-0x58]
    // 0x10cbfd8: StoreField: r0->field_3f = r1
    //     0x10cbfd8: stur            x1, [x0, #0x3f]
    // 0x10cbfdc: ldur            x1, [fp, #-0xa0]
    // 0x10cbfe0: StoreField: r0->field_47 = r1
    //     0x10cbfe0: stur            x1, [x0, #0x47]
    // 0x10cbfe4: ldur            x1, [fp, #-0xc8]
    // 0x10cbfe8: StoreField: r0->field_5f = r1
    //     0x10cbfe8: stur            x1, [x0, #0x5f]
    // 0x10cbfec: ldur            x1, [fp, #-0xb8]
    // 0x10cbff0: StoreField: r0->field_67 = r1
    //     0x10cbff0: stur            x1, [x0, #0x67]
    // 0x10cbff4: ldur            x1, [fp, #-0x88]
    // 0x10cbff8: StoreField: r0->field_6f = r1
    //     0x10cbff8: stur            x1, [x0, #0x6f]
    // 0x10cbffc: ldur            x1, [fp, #-0x98]
    // 0x10cc000: StoreField: r0->field_77 = r1
    //     0x10cc000: stur            x1, [x0, #0x77]
    // 0x10cc004: ldur            x1, [fp, #-0x40]
    // 0x10cc008: StoreField: r0->field_7f = r1
    //     0x10cc008: stur            x1, [x0, #0x7f]
    // 0x10cc00c: ldur            x1, [fp, #-0x48]
    // 0x10cc010: StoreField: r0->field_4f = r1
    //     0x10cc010: stur            x1, [x0, #0x4f]
    // 0x10cc014: ldur            x1, [fp, #-0x68]
    // 0x10cc018: StoreField: r0->field_57 = r1
    //     0x10cc018: stur            x1, [x0, #0x57]
    // 0x10cc01c: ldur            x1, [fp, #-0x70]
    // 0x10cc020: StoreField: r0->field_87 = r1
    //     0x10cc020: stur            x1, [x0, #0x87]
    // 0x10cc024: ldur            x2, [fp, #-0x50]
    // 0x10cc028: StoreField: r0->field_8f = r2
    //     0x10cc028: stur            x2, [x0, #0x8f]
    // 0x10cc02c: ldur            x2, [fp, #-0x38]
    // 0x10cc030: StoreField: r0->field_97 = r2
    //     0x10cc030: stur            x2, [x0, #0x97]
    // 0x10cc034: ldur            x2, [fp, #-0xb0]
    // 0x10cc038: StoreField: r0->field_a7 = r2
    //     0x10cc038: stur            x2, [x0, #0xa7]
    // 0x10cc03c: ldur            x2, [fp, #-0x28]
    // 0x10cc040: StoreField: r0->field_af = r2
    //     0x10cc040: stur            x2, [x0, #0xaf]
    // 0x10cc044: ldur            x2, [fp, #-0x78]
    // 0x10cc048: StoreField: r0->field_b7 = r2
    //     0x10cc048: stur            x2, [x0, #0xb7]
    // 0x10cc04c: ldur            x2, [fp, #-0x80]
    // 0x10cc050: StoreField: r0->field_9f = r2
    //     0x10cc050: stur            x2, [x0, #0x9f]
    // 0x10cc054: ldur            x2, [fp, #-0xd0]
    // 0x10cc058: StoreField: r0->field_bf = r2
    //     0x10cc058: stur            x2, [x0, #0xbf]
    // 0x10cc05c: tbnz            w1, #4, #0x10cc06c
    // 0x10cc060: r2 = Instance__FloatingActionButtonType
    //     0x10cc060: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc128] Obj!_FloatingActionButtonType@14513491
    //     0x10cc064: ldr             x2, [x2, #0x128]
    // 0x10cc068: b               #0x10cc074
    // 0x10cc06c: r2 = Instance__FloatingActionButtonType
    //     0x10cc06c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c8b0] Obj!_FloatingActionButtonType@145134b1
    //     0x10cc070: ldr             x2, [x2, #0x8b0]
    // 0x10cc074: ldur            x1, [fp, #-0x20]
    // 0x10cc078: StoreField: r0->field_df = r2
    //     0x10cc078: stur            x2, [x0, #0xdf]
    // 0x10cc07c: StoreField: r0->field_7 = r1
    //     0x10cc07c: stur            x1, [x0, #7]
    // 0x10cc080: LeaveFrame
    //     0x10cc080: mov             SP, fp
    //     0x10cc084: ldp             fp, lr, [SP], #0x10
    // 0x10cc088: ret
    //     0x10cc088: ret             
    // 0x10cc08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cc08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cc090: b               #0x10cbeb0
  }
}
