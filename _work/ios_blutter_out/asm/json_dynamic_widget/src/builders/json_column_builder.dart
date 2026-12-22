// lib: , url: package:json_dynamic_widget/src/builders/json_column_builder.dart

// class id: 1054368, size: 0x8
class :: {
}

// class id: 10180, size: 0x48, field offset: 0x18
//   const constructor, 
class JsonColumnBuilder extends JsonWidgetBuilder {

  [closure] static JsonColumnBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85b9fc, size: 0x7c
    // 0x85b9fc: EnterFrame
    //     0x85b9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x85ba00: mov             fp, SP
    // 0x85ba04: AllocStack(0x8)
    //     0x85ba04: sub             SP, SP, #8
    // 0x85ba08: LoadField: r0 = r4->field_1f
    //     0x85ba08: ldur            x0, [x4, #0x1f]
    // 0x85ba0c: sub             x1, x0, #4
    // 0x85ba10: add             x2, fp, x1, lsl #2
    // 0x85ba14: ldr             x2, [x2, #0x10]
    // 0x85ba18: LoadField: r1 = r4->field_37
    //     0x85ba18: ldur            x1, [x4, #0x37]
    // 0x85ba1c: r16 = "registry"
    //     0x85ba1c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85ba20: ldr             x16, [x16, #0xf0]
    // 0x85ba24: cmp             x1, x16
    // 0x85ba28: b.ne            #0x85ba40
    // 0x85ba2c: LoadField: r1 = r4->field_3f
    //     0x85ba2c: ldur            x1, [x4, #0x3f]
    // 0x85ba30: sub             x3, x0, x1
    // 0x85ba34: add             x0, fp, x3, lsl #2
    // 0x85ba38: ldr             x0, [x0, #8]
    // 0x85ba3c: b               #0x85ba44
    // 0x85ba40: r0 = Null
    //     0x85ba40: mov             x0, NULL
    // 0x85ba44: CheckStackOverflow
    //     0x85ba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ba48: cmp             SP, x16
    //     0x85ba4c: b.ls            #0x85ba70
    // 0x85ba50: str             x0, [SP]
    // 0x85ba54: mov             x1, x2
    // 0x85ba58: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85ba58: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85ba5c: ldr             x4, [x4, #0x138]
    // 0x85ba60: r0 = fromDynamic()
    //     0x85ba60: bl              #0x85ba78  ; [package:json_dynamic_widget/src/builders/json_column_builder.dart] JsonColumnBuilder::fromDynamic
    // 0x85ba64: LeaveFrame
    //     0x85ba64: mov             SP, fp
    //     0x85ba68: ldp             fp, lr, [SP], #0x10
    // 0x85ba6c: ret
    //     0x85ba6c: ret             
    // 0x85ba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85ba70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85ba74: b               #0x85ba50
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85ba78, size: 0x20c
    // 0x85ba78: EnterFrame
    //     0x85ba78: stp             fp, lr, [SP, #-0x10]!
    //     0x85ba7c: mov             fp, SP
    // 0x85ba80: AllocStack(0x40)
    //     0x85ba80: sub             SP, SP, #0x40
    // 0x85ba84: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85ba84: stur            x1, [fp, #-8]
    // 0x85ba88: CheckStackOverflow
    //     0x85ba88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85ba8c: cmp             SP, x16
    //     0x85ba90: b.ls            #0x85bc7c
    // 0x85ba94: cmp             x1, NULL
    // 0x85ba98: b.eq            #0x85bc6c
    // 0x85ba9c: r16 = "crossAxisAlignment"
    //     0x85ba9c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09d0] "crossAxisAlignment"
    //     0x85baa0: ldr             x16, [x16, #0x9d0]
    // 0x85baa4: stp             x16, x1, [SP]
    // 0x85baa8: r4 = 0
    //     0x85baa8: movz            x4, #0
    // 0x85baac: ldr             x0, [SP, #8]
    // 0x85bab0: r16 = 2461257873860
    //     0x85bab0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab798] IMM: 0x23d0e66b9c4
    //     0x85bab4: add             x16, x16, #0x798
    // 0x85bab8: ldp             lr, x5, [x16]
    // 0x85babc: blr             lr
    // 0x85bac0: mov             x1, x0
    // 0x85bac4: r0 = decodeCrossAxisAlignment()
    //     0x85bac4: bl              #0x84c328  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeCrossAxisAlignment
    // 0x85bac8: cmp             x0, NULL
    // 0x85bacc: b.ne            #0x85bad8
    // 0x85bad0: r0 = Instance_CrossAxisAlignment
    //     0x85bad0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x85bad4: ldr             x0, [x0, #0xa50]
    // 0x85bad8: stur            x0, [fp, #-0x10]
    // 0x85badc: ldur            x16, [fp, #-8]
    // 0x85bae0: r30 = "mainAxisAlignment"
    //     0x85bae0: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa83f0] "mainAxisAlignment"
    //     0x85bae4: ldr             lr, [lr, #0x3f0]
    // 0x85bae8: stp             lr, x16, [SP]
    // 0x85baec: r4 = 0
    //     0x85baec: movz            x4, #0
    // 0x85baf0: ldr             x0, [SP, #8]
    // 0x85baf4: r16 = 2461257873860
    //     0x85baf4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab7a8] IMM: 0x23d0e66b9c4
    //     0x85baf8: add             x16, x16, #0x7a8
    // 0x85bafc: ldp             lr, x5, [x16]
    // 0x85bb00: blr             lr
    // 0x85bb04: mov             x1, x0
    // 0x85bb08: r0 = decodeMainAxisAlignment()
    //     0x85bb08: bl              #0x83dd90  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMainAxisAlignment
    // 0x85bb0c: cmp             x0, NULL
    // 0x85bb10: b.ne            #0x85bb1c
    // 0x85bb14: r0 = Instance_MainAxisAlignment
    //     0x85bb14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x85bb18: ldr             x0, [x0, #0x460]
    // 0x85bb1c: stur            x0, [fp, #-0x18]
    // 0x85bb20: ldur            x16, [fp, #-8]
    // 0x85bb24: r30 = "mainAxisSize"
    //     0x85bb24: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5ae8] "mainAxisSize"
    //     0x85bb28: ldr             lr, [lr, #0xae8]
    // 0x85bb2c: stp             lr, x16, [SP]
    // 0x85bb30: r4 = 0
    //     0x85bb30: movz            x4, #0
    // 0x85bb34: ldr             x0, [SP, #8]
    // 0x85bb38: r16 = 2461257873860
    //     0x85bb38: add             x16, PP, #0xab, lsl #12  ; [pp+0xab7b8] IMM: 0x23d0e66b9c4
    //     0x85bb3c: add             x16, x16, #0x7b8
    // 0x85bb40: ldp             lr, x5, [x16]
    // 0x85bb44: blr             lr
    // 0x85bb48: mov             x1, x0
    // 0x85bb4c: r0 = decodeMainAxisSize()
    //     0x85bb4c: bl              #0x83dce0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMainAxisSize
    // 0x85bb50: cmp             x0, NULL
    // 0x85bb54: b.ne            #0x85bb60
    // 0x85bb58: r0 = Instance_MainAxisSize
    //     0x85bb58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x85bb5c: ldr             x0, [x0, #0xa28]
    // 0x85bb60: stur            x0, [fp, #-0x20]
    // 0x85bb64: ldur            x16, [fp, #-8]
    // 0x85bb68: r30 = "textBaseline"
    //     0x85bb68: ldr             lr, [PP, #0x46d8]  ; [pp+0x46d8] "textBaseline"
    // 0x85bb6c: stp             lr, x16, [SP]
    // 0x85bb70: r4 = 0
    //     0x85bb70: movz            x4, #0
    // 0x85bb74: ldr             x0, [SP, #8]
    // 0x85bb78: r16 = 2461257873860
    //     0x85bb78: add             x16, PP, #0xab, lsl #12  ; [pp+0xab7c8] IMM: 0x23d0e66b9c4
    //     0x85bb7c: add             x16, x16, #0x7c8
    // 0x85bb80: ldp             lr, x5, [x16]
    // 0x85bb84: blr             lr
    // 0x85bb88: mov             x1, x0
    // 0x85bb8c: r0 = decodeTextBaseline()
    //     0x85bb8c: bl              #0x8262ec  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextBaseline
    // 0x85bb90: stur            x0, [fp, #-0x28]
    // 0x85bb94: ldur            x16, [fp, #-8]
    // 0x85bb98: r30 = "textDirection"
    //     0x85bb98: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x85bb9c: stp             lr, x16, [SP]
    // 0x85bba0: r4 = 0
    //     0x85bba0: movz            x4, #0
    // 0x85bba4: ldr             x0, [SP, #8]
    // 0x85bba8: r16 = 2461257873860
    //     0x85bba8: add             x16, PP, #0xab, lsl #12  ; [pp+0xab7d8] IMM: 0x23d0e66b9c4
    //     0x85bbac: add             x16, x16, #0x7d8
    // 0x85bbb0: ldp             lr, x5, [x16]
    // 0x85bbb4: blr             lr
    // 0x85bbb8: mov             x1, x0
    // 0x85bbbc: r0 = decodeTextDirection()
    //     0x85bbbc: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x85bbc0: stur            x0, [fp, #-0x30]
    // 0x85bbc4: ldur            x16, [fp, #-8]
    // 0x85bbc8: r30 = "verticalDirection"
    //     0x85bbc8: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa0a48] "verticalDirection"
    //     0x85bbcc: ldr             lr, [lr, #0xa48]
    // 0x85bbd0: stp             lr, x16, [SP]
    // 0x85bbd4: r4 = 0
    //     0x85bbd4: movz            x4, #0
    // 0x85bbd8: ldr             x0, [SP, #8]
    // 0x85bbdc: r16 = 2461257873860
    //     0x85bbdc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab7e8] IMM: 0x23d0e66b9c4
    //     0x85bbe0: add             x16, x16, #0x7e8
    // 0x85bbe4: ldp             lr, x5, [x16]
    // 0x85bbe8: blr             lr
    // 0x85bbec: mov             x1, x0
    // 0x85bbf0: r0 = decodeVerticalDirection()
    //     0x85bbf0: bl              #0x823490  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVerticalDirection
    // 0x85bbf4: cmp             x0, NULL
    // 0x85bbf8: b.ne            #0x85bc08
    // 0x85bbfc: r5 = Instance_VerticalDirection
    //     0x85bbfc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x85bc00: ldr             x5, [x5, #0x478]
    // 0x85bc04: b               #0x85bc0c
    // 0x85bc08: mov             x5, x0
    // 0x85bc0c: ldur            x4, [fp, #-0x10]
    // 0x85bc10: ldur            x3, [fp, #-0x18]
    // 0x85bc14: ldur            x2, [fp, #-0x20]
    // 0x85bc18: ldur            x1, [fp, #-0x28]
    // 0x85bc1c: ldur            x0, [fp, #-0x30]
    // 0x85bc20: stur            x5, [fp, #-8]
    // 0x85bc24: r0 = JsonColumnBuilder()
    //     0x85bc24: bl              #0x85bc84  ; AllocateJsonColumnBuilderStub -> JsonColumnBuilder (size=0x48)
    // 0x85bc28: ldur            x1, [fp, #-0x10]
    // 0x85bc2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x85bc2c: stur            x1, [x0, #0x17]
    // 0x85bc30: ldur            x1, [fp, #-0x18]
    // 0x85bc34: StoreField: r0->field_1f = r1
    //     0x85bc34: stur            x1, [x0, #0x1f]
    // 0x85bc38: ldur            x1, [fp, #-0x20]
    // 0x85bc3c: StoreField: r0->field_27 = r1
    //     0x85bc3c: stur            x1, [x0, #0x27]
    // 0x85bc40: ldur            x1, [fp, #-0x28]
    // 0x85bc44: StoreField: r0->field_2f = r1
    //     0x85bc44: stur            x1, [x0, #0x2f]
    // 0x85bc48: ldur            x1, [fp, #-0x30]
    // 0x85bc4c: StoreField: r0->field_37 = r1
    //     0x85bc4c: stur            x1, [x0, #0x37]
    // 0x85bc50: ldur            x1, [fp, #-8]
    // 0x85bc54: StoreField: r0->field_3f = r1
    //     0x85bc54: stur            x1, [x0, #0x3f]
    // 0x85bc58: r1 = false
    //     0x85bc58: add             x1, NULL, #0x30  ; false
    // 0x85bc5c: StoreField: r0->field_7 = r1
    //     0x85bc5c: stur            x1, [x0, #7]
    // 0x85bc60: r1 = -1
    //     0x85bc60: movn            x1, #0
    // 0x85bc64: StoreField: r0->field_f = r1
    //     0x85bc64: stur            x1, [x0, #0xf]
    // 0x85bc68: b               #0x85bc70
    // 0x85bc6c: r0 = Null
    //     0x85bc6c: mov             x0, NULL
    // 0x85bc70: LeaveFrame
    //     0x85bc70: mov             SP, fp
    //     0x85bc74: ldp             fp, lr, [SP], #0x10
    // 0x85bc78: ret
    //     0x85bc78: ret             
    // 0x85bc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85bc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bc80: b               #0x85ba94
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ca404, size: 0x268
    // 0x10ca404: EnterFrame
    //     0x10ca404: stp             fp, lr, [SP, #-0x10]!
    //     0x10ca408: mov             fp, SP
    // 0x10ca40c: AllocStack(0x78)
    //     0x10ca40c: sub             SP, SP, #0x78
    // 0x10ca410: SetupParameters(dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r0, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */)
    //     0x10ca410: mov             x4, x2
    //     0x10ca414: mov             x0, x5
    //     0x10ca418: stur            x2, [fp, #-0x38]
    //     0x10ca41c: stur            x3, [fp, #-0x40]
    //     0x10ca420: stur            x5, [fp, #-0x48]
    //     0x10ca424: stur            x6, [fp, #-0x50]
    // 0x10ca428: CheckStackOverflow
    //     0x10ca428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca42c: cmp             SP, x16
    //     0x10ca430: b.ls            #0x10ca65c
    // 0x10ca434: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x10ca434: ldur            x5, [x1, #0x17]
    // 0x10ca438: stur            x5, [fp, #-0x30]
    // 0x10ca43c: LoadField: r7 = r1->field_1f
    //     0x10ca43c: ldur            x7, [x1, #0x1f]
    // 0x10ca440: stur            x7, [fp, #-0x28]
    // 0x10ca444: LoadField: r8 = r1->field_27
    //     0x10ca444: ldur            x8, [x1, #0x27]
    // 0x10ca448: stur            x8, [fp, #-0x20]
    // 0x10ca44c: LoadField: r9 = r1->field_2f
    //     0x10ca44c: ldur            x9, [x1, #0x2f]
    // 0x10ca450: stur            x9, [fp, #-0x18]
    // 0x10ca454: LoadField: r10 = r1->field_37
    //     0x10ca454: ldur            x10, [x1, #0x37]
    // 0x10ca458: stur            x10, [fp, #-0x10]
    // 0x10ca45c: LoadField: r11 = r1->field_3f
    //     0x10ca45c: ldur            x11, [x1, #0x3f]
    // 0x10ca460: stur            x11, [fp, #-8]
    // 0x10ca464: r1 = <Widget>
    //     0x10ca464: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10ca468: r2 = 0
    //     0x10ca468: movz            x2, #0
    // 0x10ca46c: r0 = _GrowableList()
    //     0x10ca46c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10ca470: mov             x2, x0
    // 0x10ca474: ldur            x1, [fp, #-0x48]
    // 0x10ca478: stur            x2, [fp, #-0x58]
    // 0x10ca47c: r0 = LoadClassIdInstr(r1)
    //     0x10ca47c: ldur            x0, [x1, #-1]
    //     0x10ca480: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca484: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10ca484: sub             lr, x0, #0xffe
    //     0x10ca488: ldr             lr, [x21, lr, lsl #3]
    //     0x10ca48c: blr             lr
    // 0x10ca490: cmp             x0, NULL
    // 0x10ca494: b.ne            #0x10ca4b0
    // 0x10ca498: r1 = <JsonWidgetData>
    //     0x10ca498: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x10ca49c: ldr             x1, [x1, #0x2e8]
    // 0x10ca4a0: r2 = 0
    //     0x10ca4a0: movz            x2, #0
    // 0x10ca4a4: r0 = _GrowableList()
    //     0x10ca4a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10ca4a8: mov             x1, x0
    // 0x10ca4ac: b               #0x10ca4b4
    // 0x10ca4b0: mov             x1, x0
    // 0x10ca4b4: r0 = LoadClassIdInstr(r1)
    //     0x10ca4b4: ldur            x0, [x1, #-1]
    //     0x10ca4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca4bc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10ca4bc: add             lr, x0, #0xc1d
    //     0x10ca4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10ca4c4: blr             lr
    // 0x10ca4c8: mov             x2, x0
    // 0x10ca4cc: stur            x2, [fp, #-0x48]
    // 0x10ca4d0: ldur            x3, [fp, #-0x58]
    // 0x10ca4d4: CheckStackOverflow
    //     0x10ca4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ca4d8: cmp             SP, x16
    //     0x10ca4dc: b.ls            #0x10ca664
    // 0x10ca4e0: r0 = LoadClassIdInstr(r2)
    //     0x10ca4e0: ldur            x0, [x2, #-1]
    //     0x10ca4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca4e8: mov             x1, x2
    // 0x10ca4ec: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10ca4ec: sub             lr, x0, #0xd83
    //     0x10ca4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10ca4f4: blr             lr
    // 0x10ca4f8: tbnz            w0, #4, #0x10ca5d4
    // 0x10ca4fc: ldur            x3, [fp, #-0x58]
    // 0x10ca500: ldur            x2, [fp, #-0x48]
    // 0x10ca504: r0 = LoadClassIdInstr(r2)
    //     0x10ca504: ldur            x0, [x2, #-1]
    //     0x10ca508: ubfx            x0, x0, #0xc, #0x14
    // 0x10ca50c: mov             x1, x2
    // 0x10ca510: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10ca510: sub             lr, x0, #0xc19
    //     0x10ca514: ldr             lr, [x21, lr, lsl #3]
    //     0x10ca518: blr             lr
    // 0x10ca51c: r1 = LoadClassIdInstr(r0)
    //     0x10ca51c: ldur            x1, [x0, #-1]
    //     0x10ca520: ubfx            x1, x1, #0xc, #0x14
    // 0x10ca524: ldur            x16, [fp, #-0x40]
    // 0x10ca528: ldur            lr, [fp, #-0x38]
    // 0x10ca52c: stp             lr, x16, [SP]
    // 0x10ca530: mov             x16, x0
    // 0x10ca534: mov             x0, x1
    // 0x10ca538: mov             x1, x16
    // 0x10ca53c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x10ca53c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x10ca540: ldr             x4, [x4, #0xdc8]
    // 0x10ca544: mov             lr, x0
    // 0x10ca548: ldr             lr, [x21, lr, lsl #3]
    // 0x10ca54c: blr             lr
    // 0x10ca550: mov             x2, x0
    // 0x10ca554: ldur            x0, [fp, #-0x58]
    // 0x10ca558: stur            x2, [fp, #-0x68]
    // 0x10ca55c: LoadField: r1 = r0->field_f
    //     0x10ca55c: ldur            x1, [x0, #0xf]
    // 0x10ca560: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10ca560: ldur            x3, [x0, #0x17]
    // 0x10ca564: LoadField: r4 = r3->field_f
    //     0x10ca564: ldur            x4, [x3, #0xf]
    // 0x10ca568: asr             x3, x1, #1
    // 0x10ca56c: stur            x3, [fp, #-0x60]
    // 0x10ca570: asr             x1, x4, #1
    // 0x10ca574: cmp             x3, x1
    // 0x10ca578: b.ne            #0x10ca584
    // 0x10ca57c: mov             x1, x0
    // 0x10ca580: r0 = _growToNextCapacity()
    //     0x10ca580: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ca584: ldur            x2, [fp, #-0x58]
    // 0x10ca588: ldur            x3, [fp, #-0x60]
    // 0x10ca58c: add             x0, x3, #1
    // 0x10ca590: lsl             x1, x0, #1
    // 0x10ca594: StoreField: r2->field_f = r1
    //     0x10ca594: stur            x1, [x2, #0xf]
    // 0x10ca598: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10ca598: ldur            x1, [x2, #0x17]
    // 0x10ca59c: ldur            x0, [fp, #-0x68]
    // 0x10ca5a0: add             x25, x1, x3, lsl #3
    // 0x10ca5a4: add             x25, x25, #0x17
    // 0x10ca5a8: str             x0, [x25]
    // 0x10ca5ac: tbz             w0, #0, #0x10ca5c8
    // 0x10ca5b0: ldurb           w16, [x1, #-1]
    // 0x10ca5b4: ldurb           w17, [x0, #-1]
    // 0x10ca5b8: and             x16, x17, x16, lsr #2
    // 0x10ca5bc: tst             x16, HEAP, lsr #32
    // 0x10ca5c0: b.eq            #0x10ca5c8
    // 0x10ca5c4: r0 = ArrayWriteBarrier()
    //     0x10ca5c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10ca5c8: mov             x3, x2
    // 0x10ca5cc: ldur            x2, [fp, #-0x48]
    // 0x10ca5d0: b               #0x10ca4d4
    // 0x10ca5d4: ldur            x0, [fp, #-0x50]
    // 0x10ca5d8: ldur            x1, [fp, #-0x30]
    // 0x10ca5dc: ldur            x3, [fp, #-0x28]
    // 0x10ca5e0: ldur            x4, [fp, #-0x20]
    // 0x10ca5e4: ldur            x5, [fp, #-0x18]
    // 0x10ca5e8: ldur            x6, [fp, #-0x10]
    // 0x10ca5ec: ldur            x7, [fp, #-8]
    // 0x10ca5f0: ldur            x2, [fp, #-0x58]
    // 0x10ca5f4: r0 = Column()
    //     0x10ca5f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x10ca5f8: r1 = Instance_Axis
    //     0x10ca5f8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x10ca5fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ca5fc: stur            x1, [x0, #0x17]
    // 0x10ca600: ldur            x1, [fp, #-0x28]
    // 0x10ca604: StoreField: r0->field_1f = r1
    //     0x10ca604: stur            x1, [x0, #0x1f]
    // 0x10ca608: ldur            x1, [fp, #-0x20]
    // 0x10ca60c: StoreField: r0->field_27 = r1
    //     0x10ca60c: stur            x1, [x0, #0x27]
    // 0x10ca610: ldur            x1, [fp, #-0x30]
    // 0x10ca614: StoreField: r0->field_2f = r1
    //     0x10ca614: stur            x1, [x0, #0x2f]
    // 0x10ca618: ldur            x1, [fp, #-0x10]
    // 0x10ca61c: StoreField: r0->field_37 = r1
    //     0x10ca61c: stur            x1, [x0, #0x37]
    // 0x10ca620: ldur            x1, [fp, #-8]
    // 0x10ca624: StoreField: r0->field_3f = r1
    //     0x10ca624: stur            x1, [x0, #0x3f]
    // 0x10ca628: ldur            x1, [fp, #-0x18]
    // 0x10ca62c: StoreField: r0->field_47 = r1
    //     0x10ca62c: stur            x1, [x0, #0x47]
    // 0x10ca630: r1 = Instance_Clip
    //     0x10ca630: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x10ca634: ldr             x1, [x1, #0x480]
    // 0x10ca638: StoreField: r0->field_4f = r1
    //     0x10ca638: stur            x1, [x0, #0x4f]
    // 0x10ca63c: StoreField: r0->field_57 = rZR
    //     0x10ca63c: stur            xzr, [x0, #0x57]
    // 0x10ca640: ldur            x1, [fp, #-0x58]
    // 0x10ca644: StoreField: r0->field_f = r1
    //     0x10ca644: stur            x1, [x0, #0xf]
    // 0x10ca648: ldur            x1, [fp, #-0x50]
    // 0x10ca64c: StoreField: r0->field_7 = r1
    //     0x10ca64c: stur            x1, [x0, #7]
    // 0x10ca650: LeaveFrame
    //     0x10ca650: mov             SP, fp
    //     0x10ca654: ldp             fp, lr, [SP], #0x10
    // 0x10ca658: ret
    //     0x10ca658: ret             
    // 0x10ca65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca660: b               #0x10ca434
    // 0x10ca664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ca664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ca668: b               #0x10ca4e0
  }
}
