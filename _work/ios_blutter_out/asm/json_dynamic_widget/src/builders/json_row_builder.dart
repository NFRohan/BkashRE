// lib: , url: package:json_dynamic_widget/src/builders/json_row_builder.dart

// class id: 1054420, size: 0x8
class :: {
}

// class id: 10128, size: 0x48, field offset: 0x18
//   const constructor, 
class JsonRowBuilder extends JsonWidgetBuilder {

  [closure] static JsonRowBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84c094, size: 0x7c
    // 0x84c094: EnterFrame
    //     0x84c094: stp             fp, lr, [SP, #-0x10]!
    //     0x84c098: mov             fp, SP
    // 0x84c09c: AllocStack(0x8)
    //     0x84c09c: sub             SP, SP, #8
    // 0x84c0a0: LoadField: r0 = r4->field_1f
    //     0x84c0a0: ldur            x0, [x4, #0x1f]
    // 0x84c0a4: sub             x1, x0, #4
    // 0x84c0a8: add             x2, fp, x1, lsl #2
    // 0x84c0ac: ldr             x2, [x2, #0x10]
    // 0x84c0b0: LoadField: r1 = r4->field_37
    //     0x84c0b0: ldur            x1, [x4, #0x37]
    // 0x84c0b4: r16 = "registry"
    //     0x84c0b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84c0b8: ldr             x16, [x16, #0xf0]
    // 0x84c0bc: cmp             x1, x16
    // 0x84c0c0: b.ne            #0x84c0d8
    // 0x84c0c4: LoadField: r1 = r4->field_3f
    //     0x84c0c4: ldur            x1, [x4, #0x3f]
    // 0x84c0c8: sub             x3, x0, x1
    // 0x84c0cc: add             x0, fp, x3, lsl #2
    // 0x84c0d0: ldr             x0, [x0, #8]
    // 0x84c0d4: b               #0x84c0dc
    // 0x84c0d8: r0 = Null
    //     0x84c0d8: mov             x0, NULL
    // 0x84c0dc: CheckStackOverflow
    //     0x84c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c0e0: cmp             SP, x16
    //     0x84c0e4: b.ls            #0x84c108
    // 0x84c0e8: str             x0, [SP]
    // 0x84c0ec: mov             x1, x2
    // 0x84c0f0: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84c0f0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84c0f4: ldr             x4, [x4, #0x138]
    // 0x84c0f8: r0 = fromDynamic()
    //     0x84c0f8: bl              #0x84c110  ; [package:json_dynamic_widget/src/builders/json_row_builder.dart] JsonRowBuilder::fromDynamic
    // 0x84c0fc: LeaveFrame
    //     0x84c0fc: mov             SP, fp
    //     0x84c100: ldp             fp, lr, [SP], #0x10
    // 0x84c104: ret
    //     0x84c104: ret             
    // 0x84c108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c10c: b               #0x84c0e8
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84c110, size: 0x20c
    // 0x84c110: EnterFrame
    //     0x84c110: stp             fp, lr, [SP, #-0x10]!
    //     0x84c114: mov             fp, SP
    // 0x84c118: AllocStack(0x40)
    //     0x84c118: sub             SP, SP, #0x40
    // 0x84c11c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x84c11c: stur            x1, [fp, #-8]
    // 0x84c120: CheckStackOverflow
    //     0x84c120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84c124: cmp             SP, x16
    //     0x84c128: b.ls            #0x84c314
    // 0x84c12c: cmp             x1, NULL
    // 0x84c130: b.eq            #0x84c304
    // 0x84c134: r16 = "crossAxisAlignment"
    //     0x84c134: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa09d0] "crossAxisAlignment"
    //     0x84c138: ldr             x16, [x16, #0x9d0]
    // 0x84c13c: stp             x16, x1, [SP]
    // 0x84c140: r4 = 0
    //     0x84c140: movz            x4, #0
    // 0x84c144: ldr             x0, [SP, #8]
    // 0x84c148: r16 = 2461257873860
    //     0x84c148: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa83e0] IMM: 0x23d0e66b9c4
    //     0x84c14c: add             x16, x16, #0x3e0
    // 0x84c150: ldp             lr, x5, [x16]
    // 0x84c154: blr             lr
    // 0x84c158: mov             x1, x0
    // 0x84c15c: r0 = decodeCrossAxisAlignment()
    //     0x84c15c: bl              #0x84c328  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeCrossAxisAlignment
    // 0x84c160: cmp             x0, NULL
    // 0x84c164: b.ne            #0x84c170
    // 0x84c168: r0 = Instance_CrossAxisAlignment
    //     0x84c168: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x84c16c: ldr             x0, [x0, #0xa50]
    // 0x84c170: stur            x0, [fp, #-0x10]
    // 0x84c174: ldur            x16, [fp, #-8]
    // 0x84c178: r30 = "mainAxisAlignment"
    //     0x84c178: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa83f0] "mainAxisAlignment"
    //     0x84c17c: ldr             lr, [lr, #0x3f0]
    // 0x84c180: stp             lr, x16, [SP]
    // 0x84c184: r4 = 0
    //     0x84c184: movz            x4, #0
    // 0x84c188: ldr             x0, [SP, #8]
    // 0x84c18c: r16 = 2461257873860
    //     0x84c18c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa83f8] IMM: 0x23d0e66b9c4
    //     0x84c190: add             x16, x16, #0x3f8
    // 0x84c194: ldp             lr, x5, [x16]
    // 0x84c198: blr             lr
    // 0x84c19c: mov             x1, x0
    // 0x84c1a0: r0 = decodeMainAxisAlignment()
    //     0x84c1a0: bl              #0x83dd90  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMainAxisAlignment
    // 0x84c1a4: cmp             x0, NULL
    // 0x84c1a8: b.ne            #0x84c1b4
    // 0x84c1ac: r0 = Instance_MainAxisAlignment
    //     0x84c1ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x84c1b0: ldr             x0, [x0, #0x460]
    // 0x84c1b4: stur            x0, [fp, #-0x18]
    // 0x84c1b8: ldur            x16, [fp, #-8]
    // 0x84c1bc: r30 = "mainAxisSize"
    //     0x84c1bc: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5ae8] "mainAxisSize"
    //     0x84c1c0: ldr             lr, [lr, #0xae8]
    // 0x84c1c4: stp             lr, x16, [SP]
    // 0x84c1c8: r4 = 0
    //     0x84c1c8: movz            x4, #0
    // 0x84c1cc: ldr             x0, [SP, #8]
    // 0x84c1d0: r16 = 2461257873860
    //     0x84c1d0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8408] IMM: 0x23d0e66b9c4
    //     0x84c1d4: add             x16, x16, #0x408
    // 0x84c1d8: ldp             lr, x5, [x16]
    // 0x84c1dc: blr             lr
    // 0x84c1e0: mov             x1, x0
    // 0x84c1e4: r0 = decodeMainAxisSize()
    //     0x84c1e4: bl              #0x83dce0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMainAxisSize
    // 0x84c1e8: cmp             x0, NULL
    // 0x84c1ec: b.ne            #0x84c1f8
    // 0x84c1f0: r0 = Instance_MainAxisSize
    //     0x84c1f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x84c1f4: ldr             x0, [x0, #0xa28]
    // 0x84c1f8: stur            x0, [fp, #-0x20]
    // 0x84c1fc: ldur            x16, [fp, #-8]
    // 0x84c200: r30 = "textBaseline"
    //     0x84c200: ldr             lr, [PP, #0x46d8]  ; [pp+0x46d8] "textBaseline"
    // 0x84c204: stp             lr, x16, [SP]
    // 0x84c208: r4 = 0
    //     0x84c208: movz            x4, #0
    // 0x84c20c: ldr             x0, [SP, #8]
    // 0x84c210: r16 = 2461257873860
    //     0x84c210: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8418] IMM: 0x23d0e66b9c4
    //     0x84c214: add             x16, x16, #0x418
    // 0x84c218: ldp             lr, x5, [x16]
    // 0x84c21c: blr             lr
    // 0x84c220: mov             x1, x0
    // 0x84c224: r0 = decodeTextBaseline()
    //     0x84c224: bl              #0x8262ec  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextBaseline
    // 0x84c228: stur            x0, [fp, #-0x28]
    // 0x84c22c: ldur            x16, [fp, #-8]
    // 0x84c230: r30 = "textDirection"
    //     0x84c230: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x84c234: stp             lr, x16, [SP]
    // 0x84c238: r4 = 0
    //     0x84c238: movz            x4, #0
    // 0x84c23c: ldr             x0, [SP, #8]
    // 0x84c240: r16 = 2461257873860
    //     0x84c240: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8428] IMM: 0x23d0e66b9c4
    //     0x84c244: add             x16, x16, #0x428
    // 0x84c248: ldp             lr, x5, [x16]
    // 0x84c24c: blr             lr
    // 0x84c250: mov             x1, x0
    // 0x84c254: r0 = decodeTextDirection()
    //     0x84c254: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x84c258: stur            x0, [fp, #-0x30]
    // 0x84c25c: ldur            x16, [fp, #-8]
    // 0x84c260: r30 = "verticalDirection"
    //     0x84c260: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa0a48] "verticalDirection"
    //     0x84c264: ldr             lr, [lr, #0xa48]
    // 0x84c268: stp             lr, x16, [SP]
    // 0x84c26c: r4 = 0
    //     0x84c26c: movz            x4, #0
    // 0x84c270: ldr             x0, [SP, #8]
    // 0x84c274: r16 = 2461257873860
    //     0x84c274: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8438] IMM: 0x23d0e66b9c4
    //     0x84c278: add             x16, x16, #0x438
    // 0x84c27c: ldp             lr, x5, [x16]
    // 0x84c280: blr             lr
    // 0x84c284: mov             x1, x0
    // 0x84c288: r0 = decodeVerticalDirection()
    //     0x84c288: bl              #0x823490  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVerticalDirection
    // 0x84c28c: cmp             x0, NULL
    // 0x84c290: b.ne            #0x84c2a0
    // 0x84c294: r5 = Instance_VerticalDirection
    //     0x84c294: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x84c298: ldr             x5, [x5, #0x478]
    // 0x84c29c: b               #0x84c2a4
    // 0x84c2a0: mov             x5, x0
    // 0x84c2a4: ldur            x4, [fp, #-0x10]
    // 0x84c2a8: ldur            x3, [fp, #-0x18]
    // 0x84c2ac: ldur            x2, [fp, #-0x20]
    // 0x84c2b0: ldur            x1, [fp, #-0x28]
    // 0x84c2b4: ldur            x0, [fp, #-0x30]
    // 0x84c2b8: stur            x5, [fp, #-8]
    // 0x84c2bc: r0 = JsonRowBuilder()
    //     0x84c2bc: bl              #0x84c31c  ; AllocateJsonRowBuilderStub -> JsonRowBuilder (size=0x48)
    // 0x84c2c0: ldur            x1, [fp, #-0x10]
    // 0x84c2c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x84c2c4: stur            x1, [x0, #0x17]
    // 0x84c2c8: ldur            x1, [fp, #-0x18]
    // 0x84c2cc: StoreField: r0->field_1f = r1
    //     0x84c2cc: stur            x1, [x0, #0x1f]
    // 0x84c2d0: ldur            x1, [fp, #-0x20]
    // 0x84c2d4: StoreField: r0->field_27 = r1
    //     0x84c2d4: stur            x1, [x0, #0x27]
    // 0x84c2d8: ldur            x1, [fp, #-0x28]
    // 0x84c2dc: StoreField: r0->field_2f = r1
    //     0x84c2dc: stur            x1, [x0, #0x2f]
    // 0x84c2e0: ldur            x1, [fp, #-0x30]
    // 0x84c2e4: StoreField: r0->field_37 = r1
    //     0x84c2e4: stur            x1, [x0, #0x37]
    // 0x84c2e8: ldur            x1, [fp, #-8]
    // 0x84c2ec: StoreField: r0->field_3f = r1
    //     0x84c2ec: stur            x1, [x0, #0x3f]
    // 0x84c2f0: r1 = false
    //     0x84c2f0: add             x1, NULL, #0x30  ; false
    // 0x84c2f4: StoreField: r0->field_7 = r1
    //     0x84c2f4: stur            x1, [x0, #7]
    // 0x84c2f8: r1 = -1
    //     0x84c2f8: movn            x1, #0
    // 0x84c2fc: StoreField: r0->field_f = r1
    //     0x84c2fc: stur            x1, [x0, #0xf]
    // 0x84c300: b               #0x84c308
    // 0x84c304: r0 = Null
    //     0x84c304: mov             x0, NULL
    // 0x84c308: LeaveFrame
    //     0x84c308: mov             SP, fp
    //     0x84c30c: ldp             fp, lr, [SP], #0x10
    // 0x84c310: ret
    //     0x84c310: ret             
    // 0x84c314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84c314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84c318: b               #0x84c12c
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cfee4, size: 0x268
    // 0x10cfee4: EnterFrame
    //     0x10cfee4: stp             fp, lr, [SP, #-0x10]!
    //     0x10cfee8: mov             fp, SP
    // 0x10cfeec: AllocStack(0x78)
    //     0x10cfeec: sub             SP, SP, #0x78
    // 0x10cfef0: SetupParameters(dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r0, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */)
    //     0x10cfef0: mov             x4, x2
    //     0x10cfef4: mov             x0, x5
    //     0x10cfef8: stur            x2, [fp, #-0x38]
    //     0x10cfefc: stur            x3, [fp, #-0x40]
    //     0x10cff00: stur            x5, [fp, #-0x48]
    //     0x10cff04: stur            x6, [fp, #-0x50]
    // 0x10cff08: CheckStackOverflow
    //     0x10cff08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cff0c: cmp             SP, x16
    //     0x10cff10: b.ls            #0x10d013c
    // 0x10cff14: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x10cff14: ldur            x5, [x1, #0x17]
    // 0x10cff18: stur            x5, [fp, #-0x30]
    // 0x10cff1c: LoadField: r7 = r1->field_1f
    //     0x10cff1c: ldur            x7, [x1, #0x1f]
    // 0x10cff20: stur            x7, [fp, #-0x28]
    // 0x10cff24: LoadField: r8 = r1->field_27
    //     0x10cff24: ldur            x8, [x1, #0x27]
    // 0x10cff28: stur            x8, [fp, #-0x20]
    // 0x10cff2c: LoadField: r9 = r1->field_2f
    //     0x10cff2c: ldur            x9, [x1, #0x2f]
    // 0x10cff30: stur            x9, [fp, #-0x18]
    // 0x10cff34: LoadField: r10 = r1->field_37
    //     0x10cff34: ldur            x10, [x1, #0x37]
    // 0x10cff38: stur            x10, [fp, #-0x10]
    // 0x10cff3c: LoadField: r11 = r1->field_3f
    //     0x10cff3c: ldur            x11, [x1, #0x3f]
    // 0x10cff40: stur            x11, [fp, #-8]
    // 0x10cff44: r1 = <Widget>
    //     0x10cff44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10cff48: r2 = 0
    //     0x10cff48: movz            x2, #0
    // 0x10cff4c: r0 = _GrowableList()
    //     0x10cff4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10cff50: mov             x2, x0
    // 0x10cff54: ldur            x1, [fp, #-0x48]
    // 0x10cff58: stur            x2, [fp, #-0x58]
    // 0x10cff5c: r0 = LoadClassIdInstr(r1)
    //     0x10cff5c: ldur            x0, [x1, #-1]
    //     0x10cff60: ubfx            x0, x0, #0xc, #0x14
    // 0x10cff64: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10cff64: sub             lr, x0, #0xffe
    //     0x10cff68: ldr             lr, [x21, lr, lsl #3]
    //     0x10cff6c: blr             lr
    // 0x10cff70: cmp             x0, NULL
    // 0x10cff74: b.ne            #0x10cff90
    // 0x10cff78: r1 = <JsonWidgetData>
    //     0x10cff78: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x10cff7c: ldr             x1, [x1, #0x2e8]
    // 0x10cff80: r2 = 0
    //     0x10cff80: movz            x2, #0
    // 0x10cff84: r0 = _GrowableList()
    //     0x10cff84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10cff88: mov             x1, x0
    // 0x10cff8c: b               #0x10cff94
    // 0x10cff90: mov             x1, x0
    // 0x10cff94: r0 = LoadClassIdInstr(r1)
    //     0x10cff94: ldur            x0, [x1, #-1]
    //     0x10cff98: ubfx            x0, x0, #0xc, #0x14
    // 0x10cff9c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10cff9c: add             lr, x0, #0xc1d
    //     0x10cffa0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cffa4: blr             lr
    // 0x10cffa8: mov             x2, x0
    // 0x10cffac: stur            x2, [fp, #-0x48]
    // 0x10cffb0: ldur            x3, [fp, #-0x58]
    // 0x10cffb4: CheckStackOverflow
    //     0x10cffb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cffb8: cmp             SP, x16
    //     0x10cffbc: b.ls            #0x10d0144
    // 0x10cffc0: r0 = LoadClassIdInstr(r2)
    //     0x10cffc0: ldur            x0, [x2, #-1]
    //     0x10cffc4: ubfx            x0, x0, #0xc, #0x14
    // 0x10cffc8: mov             x1, x2
    // 0x10cffcc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10cffcc: sub             lr, x0, #0xd83
    //     0x10cffd0: ldr             lr, [x21, lr, lsl #3]
    //     0x10cffd4: blr             lr
    // 0x10cffd8: tbnz            w0, #4, #0x10d00b4
    // 0x10cffdc: ldur            x3, [fp, #-0x58]
    // 0x10cffe0: ldur            x2, [fp, #-0x48]
    // 0x10cffe4: r0 = LoadClassIdInstr(r2)
    //     0x10cffe4: ldur            x0, [x2, #-1]
    //     0x10cffe8: ubfx            x0, x0, #0xc, #0x14
    // 0x10cffec: mov             x1, x2
    // 0x10cfff0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10cfff0: sub             lr, x0, #0xc19
    //     0x10cfff4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cfff8: blr             lr
    // 0x10cfffc: r1 = LoadClassIdInstr(r0)
    //     0x10cfffc: ldur            x1, [x0, #-1]
    //     0x10d0000: ubfx            x1, x1, #0xc, #0x14
    // 0x10d0004: ldur            x16, [fp, #-0x38]
    // 0x10d0008: ldur            lr, [fp, #-0x40]
    // 0x10d000c: stp             lr, x16, [SP]
    // 0x10d0010: mov             x16, x0
    // 0x10d0014: mov             x0, x1
    // 0x10d0018: mov             x1, x16
    // 0x10d001c: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x10d001c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x10d0020: ldr             x4, [x4, #0xdd0]
    // 0x10d0024: mov             lr, x0
    // 0x10d0028: ldr             lr, [x21, lr, lsl #3]
    // 0x10d002c: blr             lr
    // 0x10d0030: mov             x2, x0
    // 0x10d0034: ldur            x0, [fp, #-0x58]
    // 0x10d0038: stur            x2, [fp, #-0x68]
    // 0x10d003c: LoadField: r1 = r0->field_f
    //     0x10d003c: ldur            x1, [x0, #0xf]
    // 0x10d0040: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10d0040: ldur            x3, [x0, #0x17]
    // 0x10d0044: LoadField: r4 = r3->field_f
    //     0x10d0044: ldur            x4, [x3, #0xf]
    // 0x10d0048: asr             x3, x1, #1
    // 0x10d004c: stur            x3, [fp, #-0x60]
    // 0x10d0050: asr             x1, x4, #1
    // 0x10d0054: cmp             x3, x1
    // 0x10d0058: b.ne            #0x10d0064
    // 0x10d005c: mov             x1, x0
    // 0x10d0060: r0 = _growToNextCapacity()
    //     0x10d0060: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10d0064: ldur            x2, [fp, #-0x58]
    // 0x10d0068: ldur            x3, [fp, #-0x60]
    // 0x10d006c: add             x0, x3, #1
    // 0x10d0070: lsl             x1, x0, #1
    // 0x10d0074: StoreField: r2->field_f = r1
    //     0x10d0074: stur            x1, [x2, #0xf]
    // 0x10d0078: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d0078: ldur            x1, [x2, #0x17]
    // 0x10d007c: ldur            x0, [fp, #-0x68]
    // 0x10d0080: add             x25, x1, x3, lsl #3
    // 0x10d0084: add             x25, x25, #0x17
    // 0x10d0088: str             x0, [x25]
    // 0x10d008c: tbz             w0, #0, #0x10d00a8
    // 0x10d0090: ldurb           w16, [x1, #-1]
    // 0x10d0094: ldurb           w17, [x0, #-1]
    // 0x10d0098: and             x16, x17, x16, lsr #2
    // 0x10d009c: tst             x16, HEAP, lsr #32
    // 0x10d00a0: b.eq            #0x10d00a8
    // 0x10d00a4: r0 = ArrayWriteBarrier()
    //     0x10d00a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d00a8: mov             x3, x2
    // 0x10d00ac: ldur            x2, [fp, #-0x48]
    // 0x10d00b0: b               #0x10cffb4
    // 0x10d00b4: ldur            x0, [fp, #-0x50]
    // 0x10d00b8: ldur            x1, [fp, #-0x30]
    // 0x10d00bc: ldur            x3, [fp, #-0x28]
    // 0x10d00c0: ldur            x4, [fp, #-0x20]
    // 0x10d00c4: ldur            x5, [fp, #-0x18]
    // 0x10d00c8: ldur            x6, [fp, #-0x10]
    // 0x10d00cc: ldur            x7, [fp, #-8]
    // 0x10d00d0: ldur            x2, [fp, #-0x58]
    // 0x10d00d4: r0 = Row()
    //     0x10d00d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x10d00d8: r1 = Instance_Axis
    //     0x10d00d8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x10d00dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d00dc: stur            x1, [x0, #0x17]
    // 0x10d00e0: ldur            x1, [fp, #-0x28]
    // 0x10d00e4: StoreField: r0->field_1f = r1
    //     0x10d00e4: stur            x1, [x0, #0x1f]
    // 0x10d00e8: ldur            x1, [fp, #-0x20]
    // 0x10d00ec: StoreField: r0->field_27 = r1
    //     0x10d00ec: stur            x1, [x0, #0x27]
    // 0x10d00f0: ldur            x1, [fp, #-0x30]
    // 0x10d00f4: StoreField: r0->field_2f = r1
    //     0x10d00f4: stur            x1, [x0, #0x2f]
    // 0x10d00f8: ldur            x1, [fp, #-0x10]
    // 0x10d00fc: StoreField: r0->field_37 = r1
    //     0x10d00fc: stur            x1, [x0, #0x37]
    // 0x10d0100: ldur            x1, [fp, #-8]
    // 0x10d0104: StoreField: r0->field_3f = r1
    //     0x10d0104: stur            x1, [x0, #0x3f]
    // 0x10d0108: ldur            x1, [fp, #-0x18]
    // 0x10d010c: StoreField: r0->field_47 = r1
    //     0x10d010c: stur            x1, [x0, #0x47]
    // 0x10d0110: r1 = Instance_Clip
    //     0x10d0110: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x10d0114: ldr             x1, [x1, #0x480]
    // 0x10d0118: StoreField: r0->field_4f = r1
    //     0x10d0118: stur            x1, [x0, #0x4f]
    // 0x10d011c: StoreField: r0->field_57 = rZR
    //     0x10d011c: stur            xzr, [x0, #0x57]
    // 0x10d0120: ldur            x1, [fp, #-0x58]
    // 0x10d0124: StoreField: r0->field_f = r1
    //     0x10d0124: stur            x1, [x0, #0xf]
    // 0x10d0128: ldur            x1, [fp, #-0x50]
    // 0x10d012c: StoreField: r0->field_7 = r1
    //     0x10d012c: stur            x1, [x0, #7]
    // 0x10d0130: LeaveFrame
    //     0x10d0130: mov             SP, fp
    //     0x10d0134: ldp             fp, lr, [SP], #0x10
    // 0x10d0138: ret
    //     0x10d0138: ret             
    // 0x10d013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d013c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d0140: b               #0x10cff14
    // 0x10d0144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d0144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d0148: b               #0x10cffc0
  }
}
