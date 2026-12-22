// lib: , url: package:json_dynamic_widget/src/builders/json_button_bar_builder.dart

// class id: 1054359, size: 0x8
class :: {
}

// class id: 10189, size: 0x68, field offset: 0x18
//   const constructor, 
class JsonButtonBarBuilder extends JsonWidgetBuilder {

  [closure] static JsonButtonBarBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85d898, size: 0x7c
    // 0x85d898: EnterFrame
    //     0x85d898: stp             fp, lr, [SP, #-0x10]!
    //     0x85d89c: mov             fp, SP
    // 0x85d8a0: AllocStack(0x8)
    //     0x85d8a0: sub             SP, SP, #8
    // 0x85d8a4: LoadField: r0 = r4->field_1f
    //     0x85d8a4: ldur            x0, [x4, #0x1f]
    // 0x85d8a8: sub             x1, x0, #4
    // 0x85d8ac: add             x2, fp, x1, lsl #2
    // 0x85d8b0: ldr             x2, [x2, #0x10]
    // 0x85d8b4: LoadField: r1 = r4->field_37
    //     0x85d8b4: ldur            x1, [x4, #0x37]
    // 0x85d8b8: r16 = "registry"
    //     0x85d8b8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x85d8bc: ldr             x16, [x16, #0xf0]
    // 0x85d8c0: cmp             x1, x16
    // 0x85d8c4: b.ne            #0x85d8dc
    // 0x85d8c8: LoadField: r1 = r4->field_3f
    //     0x85d8c8: ldur            x1, [x4, #0x3f]
    // 0x85d8cc: sub             x3, x0, x1
    // 0x85d8d0: add             x0, fp, x3, lsl #2
    // 0x85d8d4: ldr             x0, [x0, #8]
    // 0x85d8d8: b               #0x85d8e0
    // 0x85d8dc: r0 = Null
    //     0x85d8dc: mov             x0, NULL
    // 0x85d8e0: CheckStackOverflow
    //     0x85d8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d8e4: cmp             SP, x16
    //     0x85d8e8: b.ls            #0x85d90c
    // 0x85d8ec: str             x0, [SP]
    // 0x85d8f0: mov             x1, x2
    // 0x85d8f4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x85d8f4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85d8f8: ldr             x4, [x4, #0x138]
    // 0x85d8fc: r0 = fromDynamic()
    //     0x85d8fc: bl              #0x85d914  ; [package:json_dynamic_widget/src/builders/json_button_bar_builder.dart] JsonButtonBarBuilder::fromDynamic
    // 0x85d900: LeaveFrame
    //     0x85d900: mov             SP, fp
    //     0x85d904: ldp             fp, lr, [SP], #0x10
    // 0x85d908: ret
    //     0x85d908: ret             
    // 0x85d90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85d90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85d910: b               #0x85d8ec
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85d914, size: 0x2f4
    // 0x85d914: EnterFrame
    //     0x85d914: stp             fp, lr, [SP, #-0x10]!
    //     0x85d918: mov             fp, SP
    // 0x85d91c: AllocStack(0x60)
    //     0x85d91c: sub             SP, SP, #0x60
    // 0x85d920: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85d920: stur            x1, [fp, #-8]
    // 0x85d924: CheckStackOverflow
    //     0x85d924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85d928: cmp             SP, x16
    //     0x85d92c: b.ls            #0x85dc00
    // 0x85d930: cmp             x1, NULL
    // 0x85d934: b.eq            #0x85dbf0
    // 0x85d938: r16 = "alignment"
    //     0x85d938: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x85d93c: stp             x16, x1, [SP]
    // 0x85d940: r4 = 0
    //     0x85d940: movz            x4, #0
    // 0x85d944: ldr             x0, [SP, #8]
    // 0x85d948: r16 = 2461257873860
    //     0x85d948: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd18] IMM: 0x23d0e66b9c4
    //     0x85d94c: add             x16, x16, #0xd18
    // 0x85d950: ldp             lr, x5, [x16]
    // 0x85d954: blr             lr
    // 0x85d958: mov             x1, x0
    // 0x85d95c: r0 = decodeMainAxisAlignment()
    //     0x85d95c: bl              #0x83dd90  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMainAxisAlignment
    // 0x85d960: stur            x0, [fp, #-0x10]
    // 0x85d964: ldur            x16, [fp, #-8]
    // 0x85d968: r30 = "buttonAlignedDropdown"
    //     0x85d968: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5a60] "buttonAlignedDropdown"
    //     0x85d96c: ldr             lr, [lr, #0xa60]
    // 0x85d970: stp             lr, x16, [SP]
    // 0x85d974: r4 = 0
    //     0x85d974: movz            x4, #0
    // 0x85d978: ldr             x0, [SP, #8]
    // 0x85d97c: r16 = 2461257873860
    //     0x85d97c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd28] IMM: 0x23d0e66b9c4
    //     0x85d980: add             x16, x16, #0xd28
    // 0x85d984: ldp             lr, x5, [x16]
    // 0x85d988: blr             lr
    // 0x85d98c: cmp             x0, NULL
    // 0x85d990: b.ne            #0x85d99c
    // 0x85d994: r1 = Null
    //     0x85d994: mov             x1, NULL
    // 0x85d998: b               #0x85d9d4
    // 0x85d99c: ldur            x16, [fp, #-8]
    // 0x85d9a0: r30 = "buttonAlignedDropdown"
    //     0x85d9a0: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5a60] "buttonAlignedDropdown"
    //     0x85d9a4: ldr             lr, [lr, #0xa60]
    // 0x85d9a8: stp             lr, x16, [SP]
    // 0x85d9ac: r4 = 0
    //     0x85d9ac: movz            x4, #0
    // 0x85d9b0: ldr             x0, [SP, #8]
    // 0x85d9b4: r16 = 2461257873860
    //     0x85d9b4: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd38] IMM: 0x23d0e66b9c4
    //     0x85d9b8: add             x16, x16, #0xd38
    // 0x85d9bc: ldp             lr, x5, [x16]
    // 0x85d9c0: blr             lr
    // 0x85d9c4: mov             x1, x0
    // 0x85d9c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85d9c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85d9cc: r0 = parseBool()
    //     0x85d9cc: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85d9d0: mov             x1, x0
    // 0x85d9d4: ldur            x0, [fp, #-0x10]
    // 0x85d9d8: stur            x1, [fp, #-0x18]
    // 0x85d9dc: ldur            x16, [fp, #-8]
    // 0x85d9e0: r30 = "buttonHeight"
    //     0x85d9e0: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5a78] "buttonHeight"
    //     0x85d9e4: ldr             lr, [lr, #0xa78]
    // 0x85d9e8: stp             lr, x16, [SP]
    // 0x85d9ec: r4 = 0
    //     0x85d9ec: movz            x4, #0
    // 0x85d9f0: ldr             x0, [SP, #8]
    // 0x85d9f4: r16 = 2461257873860
    //     0x85d9f4: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd48] IMM: 0x23d0e66b9c4
    //     0x85d9f8: add             x16, x16, #0xd48
    // 0x85d9fc: ldp             lr, x5, [x16]
    // 0x85da00: blr             lr
    // 0x85da04: mov             x1, x0
    // 0x85da08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85da08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85da0c: r0 = maybeParseDouble()
    //     0x85da0c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85da10: stur            x0, [fp, #-0x20]
    // 0x85da14: ldur            x16, [fp, #-8]
    // 0x85da18: r30 = "buttonMinWidth"
    //     0x85da18: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5a90] "buttonMinWidth"
    //     0x85da1c: ldr             lr, [lr, #0xa90]
    // 0x85da20: stp             lr, x16, [SP]
    // 0x85da24: r4 = 0
    //     0x85da24: movz            x4, #0
    // 0x85da28: ldr             x0, [SP, #8]
    // 0x85da2c: r16 = 2461257873860
    //     0x85da2c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd58] IMM: 0x23d0e66b9c4
    //     0x85da30: add             x16, x16, #0xd58
    // 0x85da34: ldp             lr, x5, [x16]
    // 0x85da38: blr             lr
    // 0x85da3c: mov             x1, x0
    // 0x85da40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85da40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85da44: r0 = maybeParseDouble()
    //     0x85da44: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85da48: stur            x0, [fp, #-0x28]
    // 0x85da4c: ldur            x16, [fp, #-8]
    // 0x85da50: r30 = "buttonPadding"
    //     0x85da50: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5aa8] "buttonPadding"
    //     0x85da54: ldr             lr, [lr, #0xaa8]
    // 0x85da58: stp             lr, x16, [SP]
    // 0x85da5c: r4 = 0
    //     0x85da5c: movz            x4, #0
    // 0x85da60: ldr             x0, [SP, #8]
    // 0x85da64: r16 = 2461257873860
    //     0x85da64: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd68] IMM: 0x23d0e66b9c4
    //     0x85da68: add             x16, x16, #0xd68
    // 0x85da6c: ldp             lr, x5, [x16]
    // 0x85da70: blr             lr
    // 0x85da74: mov             x1, x0
    // 0x85da78: r0 = decodeEdgeInsetsGeometry()
    //     0x85da78: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x85da7c: stur            x0, [fp, #-0x30]
    // 0x85da80: ldur            x16, [fp, #-8]
    // 0x85da84: r30 = "buttonTextTheme"
    //     0x85da84: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5ac0] "buttonTextTheme"
    //     0x85da88: ldr             lr, [lr, #0xac0]
    // 0x85da8c: stp             lr, x16, [SP]
    // 0x85da90: r4 = 0
    //     0x85da90: movz            x4, #0
    // 0x85da94: ldr             x0, [SP, #8]
    // 0x85da98: r16 = 2461257873860
    //     0x85da98: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd78] IMM: 0x23d0e66b9c4
    //     0x85da9c: add             x16, x16, #0xd78
    // 0x85daa0: ldp             lr, x5, [x16]
    // 0x85daa4: blr             lr
    // 0x85daa8: mov             x1, x0
    // 0x85daac: r0 = decodeButtonTextTheme()
    //     0x85daac: bl              #0x83d8d0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeButtonTextTheme
    // 0x85dab0: stur            x0, [fp, #-0x38]
    // 0x85dab4: ldur            x16, [fp, #-8]
    // 0x85dab8: r30 = "layoutBehavior"
    //     0x85dab8: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa59b8] "layoutBehavior"
    //     0x85dabc: ldr             lr, [lr, #0x9b8]
    // 0x85dac0: stp             lr, x16, [SP]
    // 0x85dac4: r4 = 0
    //     0x85dac4: movz            x4, #0
    // 0x85dac8: ldr             x0, [SP, #8]
    // 0x85dacc: r16 = 2461257873860
    //     0x85dacc: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd88] IMM: 0x23d0e66b9c4
    //     0x85dad0: add             x16, x16, #0xd88
    // 0x85dad4: ldp             lr, x5, [x16]
    // 0x85dad8: blr             lr
    // 0x85dadc: mov             x1, x0
    // 0x85dae0: r0 = decodeButtonBarLayoutBehavior()
    //     0x85dae0: bl              #0x83d99c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeButtonBarLayoutBehavior
    // 0x85dae4: stur            x0, [fp, #-0x40]
    // 0x85dae8: ldur            x16, [fp, #-8]
    // 0x85daec: r30 = "mainAxisSize"
    //     0x85daec: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5ae8] "mainAxisSize"
    //     0x85daf0: ldr             lr, [lr, #0xae8]
    // 0x85daf4: stp             lr, x16, [SP]
    // 0x85daf8: r4 = 0
    //     0x85daf8: movz            x4, #0
    // 0x85dafc: ldr             x0, [SP, #8]
    // 0x85db00: r16 = 2461257873860
    //     0x85db00: add             x16, PP, #0xab, lsl #12  ; [pp+0xabd98] IMM: 0x23d0e66b9c4
    //     0x85db04: add             x16, x16, #0xd98
    // 0x85db08: ldp             lr, x5, [x16]
    // 0x85db0c: blr             lr
    // 0x85db10: mov             x1, x0
    // 0x85db14: r0 = decodeMainAxisSize()
    //     0x85db14: bl              #0x83dce0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeMainAxisSize
    // 0x85db18: stur            x0, [fp, #-0x48]
    // 0x85db1c: ldur            x16, [fp, #-8]
    // 0x85db20: r30 = "overflowButtonSpacing"
    //     0x85db20: add             lr, PP, #0xab, lsl #12  ; [pp+0xabda8] "overflowButtonSpacing"
    //     0x85db24: ldr             lr, [lr, #0xda8]
    // 0x85db28: stp             lr, x16, [SP]
    // 0x85db2c: r4 = 0
    //     0x85db2c: movz            x4, #0
    // 0x85db30: ldr             x0, [SP, #8]
    // 0x85db34: r16 = 2461257873860
    //     0x85db34: add             x16, PP, #0xab, lsl #12  ; [pp+0xabdb0] IMM: 0x23d0e66b9c4
    //     0x85db38: add             x16, x16, #0xdb0
    // 0x85db3c: ldp             lr, x5, [x16]
    // 0x85db40: blr             lr
    // 0x85db44: mov             x1, x0
    // 0x85db48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85db48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85db4c: r0 = maybeParseDouble()
    //     0x85db4c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85db50: stur            x0, [fp, #-0x50]
    // 0x85db54: ldur            x16, [fp, #-8]
    // 0x85db58: r30 = "overflowDirection"
    //     0x85db58: add             lr, PP, #0xa5, lsl #12  ; [pp+0xa5b00] "overflowDirection"
    //     0x85db5c: ldr             lr, [lr, #0xb00]
    // 0x85db60: stp             lr, x16, [SP]
    // 0x85db64: r4 = 0
    //     0x85db64: movz            x4, #0
    // 0x85db68: ldr             x0, [SP, #8]
    // 0x85db6c: r16 = 2461257873860
    //     0x85db6c: add             x16, PP, #0xab, lsl #12  ; [pp+0xabdc0] IMM: 0x23d0e66b9c4
    //     0x85db70: add             x16, x16, #0xdc0
    // 0x85db74: ldp             lr, x5, [x16]
    // 0x85db78: blr             lr
    // 0x85db7c: mov             x1, x0
    // 0x85db80: r0 = decodeVerticalDirection()
    //     0x85db80: bl              #0x823490  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeVerticalDirection
    // 0x85db84: stur            x0, [fp, #-8]
    // 0x85db88: r0 = JsonButtonBarBuilder()
    //     0x85db88: bl              #0x85dc08  ; AllocateJsonButtonBarBuilderStub -> JsonButtonBarBuilder (size=0x68)
    // 0x85db8c: ldur            x1, [fp, #-0x10]
    // 0x85db90: ArrayStore: r0[0] = r1  ; List_8
    //     0x85db90: stur            x1, [x0, #0x17]
    // 0x85db94: ldur            x1, [fp, #-0x18]
    // 0x85db98: StoreField: r0->field_1f = r1
    //     0x85db98: stur            x1, [x0, #0x1f]
    // 0x85db9c: ldur            x1, [fp, #-0x20]
    // 0x85dba0: StoreField: r0->field_27 = r1
    //     0x85dba0: stur            x1, [x0, #0x27]
    // 0x85dba4: ldur            x1, [fp, #-0x28]
    // 0x85dba8: StoreField: r0->field_2f = r1
    //     0x85dba8: stur            x1, [x0, #0x2f]
    // 0x85dbac: ldur            x1, [fp, #-0x30]
    // 0x85dbb0: StoreField: r0->field_37 = r1
    //     0x85dbb0: stur            x1, [x0, #0x37]
    // 0x85dbb4: ldur            x1, [fp, #-0x38]
    // 0x85dbb8: StoreField: r0->field_3f = r1
    //     0x85dbb8: stur            x1, [x0, #0x3f]
    // 0x85dbbc: ldur            x1, [fp, #-0x40]
    // 0x85dbc0: StoreField: r0->field_47 = r1
    //     0x85dbc0: stur            x1, [x0, #0x47]
    // 0x85dbc4: ldur            x1, [fp, #-0x48]
    // 0x85dbc8: StoreField: r0->field_4f = r1
    //     0x85dbc8: stur            x1, [x0, #0x4f]
    // 0x85dbcc: ldur            x1, [fp, #-0x50]
    // 0x85dbd0: StoreField: r0->field_57 = r1
    //     0x85dbd0: stur            x1, [x0, #0x57]
    // 0x85dbd4: ldur            x1, [fp, #-8]
    // 0x85dbd8: StoreField: r0->field_5f = r1
    //     0x85dbd8: stur            x1, [x0, #0x5f]
    // 0x85dbdc: r1 = false
    //     0x85dbdc: add             x1, NULL, #0x30  ; false
    // 0x85dbe0: StoreField: r0->field_7 = r1
    //     0x85dbe0: stur            x1, [x0, #7]
    // 0x85dbe4: r1 = -1
    //     0x85dbe4: movn            x1, #0
    // 0x85dbe8: StoreField: r0->field_f = r1
    //     0x85dbe8: stur            x1, [x0, #0xf]
    // 0x85dbec: b               #0x85dbf4
    // 0x85dbf0: r0 = Null
    //     0x85dbf0: mov             x0, NULL
    // 0x85dbf4: LeaveFrame
    //     0x85dbf4: mov             SP, fp
    //     0x85dbf8: ldp             fp, lr, [SP], #0x10
    // 0x85dbfc: ret
    //     0x85dbfc: ret             
    // 0x85dc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85dc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85dc04: b               #0x85d930
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10c91e0, size: 0x2a0
    // 0x10c91e0: EnterFrame
    //     0x10c91e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10c91e4: mov             fp, SP
    // 0x10c91e8: AllocStack(0x98)
    //     0x10c91e8: sub             SP, SP, #0x98
    // 0x10c91ec: SetupParameters(dynamic _ /* r2 => r4, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */, dynamic _ /* r5 => r0, fp-0x68 */, dynamic _ /* r6 => r6, fp-0x70 */)
    //     0x10c91ec: mov             x4, x2
    //     0x10c91f0: mov             x0, x5
    //     0x10c91f4: stur            x2, [fp, #-0x58]
    //     0x10c91f8: stur            x3, [fp, #-0x60]
    //     0x10c91fc: stur            x5, [fp, #-0x68]
    //     0x10c9200: stur            x6, [fp, #-0x70]
    // 0x10c9204: CheckStackOverflow
    //     0x10c9204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c9208: cmp             SP, x16
    //     0x10c920c: b.ls            #0x10c9470
    // 0x10c9210: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x10c9210: ldur            x5, [x1, #0x17]
    // 0x10c9214: stur            x5, [fp, #-0x50]
    // 0x10c9218: LoadField: r7 = r1->field_1f
    //     0x10c9218: ldur            x7, [x1, #0x1f]
    // 0x10c921c: stur            x7, [fp, #-0x48]
    // 0x10c9220: LoadField: r8 = r1->field_27
    //     0x10c9220: ldur            x8, [x1, #0x27]
    // 0x10c9224: stur            x8, [fp, #-0x40]
    // 0x10c9228: LoadField: r9 = r1->field_2f
    //     0x10c9228: ldur            x9, [x1, #0x2f]
    // 0x10c922c: stur            x9, [fp, #-0x38]
    // 0x10c9230: LoadField: r10 = r1->field_37
    //     0x10c9230: ldur            x10, [x1, #0x37]
    // 0x10c9234: stur            x10, [fp, #-0x30]
    // 0x10c9238: LoadField: r11 = r1->field_3f
    //     0x10c9238: ldur            x11, [x1, #0x3f]
    // 0x10c923c: stur            x11, [fp, #-0x28]
    // 0x10c9240: LoadField: r12 = r1->field_47
    //     0x10c9240: ldur            x12, [x1, #0x47]
    // 0x10c9244: stur            x12, [fp, #-0x20]
    // 0x10c9248: LoadField: r13 = r1->field_4f
    //     0x10c9248: ldur            x13, [x1, #0x4f]
    // 0x10c924c: stur            x13, [fp, #-0x18]
    // 0x10c9250: LoadField: r14 = r1->field_57
    //     0x10c9250: ldur            x14, [x1, #0x57]
    // 0x10c9254: stur            x14, [fp, #-0x10]
    // 0x10c9258: LoadField: r19 = r1->field_5f
    //     0x10c9258: ldur            x19, [x1, #0x5f]
    // 0x10c925c: stur            x19, [fp, #-8]
    // 0x10c9260: r1 = <Widget>
    //     0x10c9260: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10c9264: r2 = 0
    //     0x10c9264: movz            x2, #0
    // 0x10c9268: r0 = _GrowableList()
    //     0x10c9268: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c926c: mov             x2, x0
    // 0x10c9270: ldur            x1, [fp, #-0x68]
    // 0x10c9274: stur            x2, [fp, #-0x78]
    // 0x10c9278: r0 = LoadClassIdInstr(r1)
    //     0x10c9278: ldur            x0, [x1, #-1]
    //     0x10c927c: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9280: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10c9280: sub             lr, x0, #0xffe
    //     0x10c9284: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9288: blr             lr
    // 0x10c928c: cmp             x0, NULL
    // 0x10c9290: b.ne            #0x10c92ac
    // 0x10c9294: r1 = <JsonWidgetData>
    //     0x10c9294: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x10c9298: ldr             x1, [x1, #0x2e8]
    // 0x10c929c: r2 = 0
    //     0x10c929c: movz            x2, #0
    // 0x10c92a0: r0 = _GrowableList()
    //     0x10c92a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10c92a4: mov             x1, x0
    // 0x10c92a8: b               #0x10c92b0
    // 0x10c92ac: mov             x1, x0
    // 0x10c92b0: r0 = LoadClassIdInstr(r1)
    //     0x10c92b0: ldur            x0, [x1, #-1]
    //     0x10c92b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10c92b8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10c92b8: add             lr, x0, #0xc1d
    //     0x10c92bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10c92c0: blr             lr
    // 0x10c92c4: mov             x2, x0
    // 0x10c92c8: stur            x2, [fp, #-0x68]
    // 0x10c92cc: ldur            x3, [fp, #-0x78]
    // 0x10c92d0: CheckStackOverflow
    //     0x10c92d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c92d4: cmp             SP, x16
    //     0x10c92d8: b.ls            #0x10c9478
    // 0x10c92dc: r0 = LoadClassIdInstr(r2)
    //     0x10c92dc: ldur            x0, [x2, #-1]
    //     0x10c92e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10c92e4: mov             x1, x2
    // 0x10c92e8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10c92e8: sub             lr, x0, #0xd83
    //     0x10c92ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10c92f0: blr             lr
    // 0x10c92f4: tbnz            w0, #4, #0x10c93d0
    // 0x10c92f8: ldur            x3, [fp, #-0x78]
    // 0x10c92fc: ldur            x2, [fp, #-0x68]
    // 0x10c9300: r0 = LoadClassIdInstr(r2)
    //     0x10c9300: ldur            x0, [x2, #-1]
    //     0x10c9304: ubfx            x0, x0, #0xc, #0x14
    // 0x10c9308: mov             x1, x2
    // 0x10c930c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10c930c: sub             lr, x0, #0xc19
    //     0x10c9310: ldr             lr, [x21, lr, lsl #3]
    //     0x10c9314: blr             lr
    // 0x10c9318: r1 = LoadClassIdInstr(r0)
    //     0x10c9318: ldur            x1, [x0, #-1]
    //     0x10c931c: ubfx            x1, x1, #0xc, #0x14
    // 0x10c9320: ldur            x16, [fp, #-0x60]
    // 0x10c9324: ldur            lr, [fp, #-0x58]
    // 0x10c9328: stp             lr, x16, [SP]
    // 0x10c932c: mov             x16, x0
    // 0x10c9330: mov             x0, x1
    // 0x10c9334: mov             x1, x16
    // 0x10c9338: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x2, context, 0x1, null]
    //     0x10c9338: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdc8] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x2, "context", 0x1, Null]
    //     0x10c933c: ldr             x4, [x4, #0xdc8]
    // 0x10c9340: mov             lr, x0
    // 0x10c9344: ldr             lr, [x21, lr, lsl #3]
    // 0x10c9348: blr             lr
    // 0x10c934c: mov             x2, x0
    // 0x10c9350: ldur            x0, [fp, #-0x78]
    // 0x10c9354: stur            x2, [fp, #-0x88]
    // 0x10c9358: LoadField: r1 = r0->field_f
    //     0x10c9358: ldur            x1, [x0, #0xf]
    // 0x10c935c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10c935c: ldur            x3, [x0, #0x17]
    // 0x10c9360: LoadField: r4 = r3->field_f
    //     0x10c9360: ldur            x4, [x3, #0xf]
    // 0x10c9364: asr             x3, x1, #1
    // 0x10c9368: stur            x3, [fp, #-0x80]
    // 0x10c936c: asr             x1, x4, #1
    // 0x10c9370: cmp             x3, x1
    // 0x10c9374: b.ne            #0x10c9380
    // 0x10c9378: mov             x1, x0
    // 0x10c937c: r0 = _growToNextCapacity()
    //     0x10c937c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10c9380: ldur            x2, [fp, #-0x78]
    // 0x10c9384: ldur            x3, [fp, #-0x80]
    // 0x10c9388: add             x0, x3, #1
    // 0x10c938c: lsl             x1, x0, #1
    // 0x10c9390: StoreField: r2->field_f = r1
    //     0x10c9390: stur            x1, [x2, #0xf]
    // 0x10c9394: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10c9394: ldur            x1, [x2, #0x17]
    // 0x10c9398: ldur            x0, [fp, #-0x88]
    // 0x10c939c: add             x25, x1, x3, lsl #3
    // 0x10c93a0: add             x25, x25, #0x17
    // 0x10c93a4: str             x0, [x25]
    // 0x10c93a8: tbz             w0, #0, #0x10c93c4
    // 0x10c93ac: ldurb           w16, [x1, #-1]
    // 0x10c93b0: ldurb           w17, [x0, #-1]
    // 0x10c93b4: and             x16, x17, x16, lsr #2
    // 0x10c93b8: tst             x16, HEAP, lsr #32
    // 0x10c93bc: b.eq            #0x10c93c4
    // 0x10c93c0: r0 = ArrayWriteBarrier()
    //     0x10c93c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10c93c4: mov             x3, x2
    // 0x10c93c8: ldur            x2, [fp, #-0x68]
    // 0x10c93cc: b               #0x10c92d0
    // 0x10c93d0: ldur            x0, [fp, #-0x70]
    // 0x10c93d4: ldur            x1, [fp, #-0x50]
    // 0x10c93d8: ldur            x3, [fp, #-0x48]
    // 0x10c93dc: ldur            x4, [fp, #-0x40]
    // 0x10c93e0: ldur            x5, [fp, #-0x38]
    // 0x10c93e4: ldur            x6, [fp, #-0x30]
    // 0x10c93e8: ldur            x7, [fp, #-0x28]
    // 0x10c93ec: ldur            x8, [fp, #-0x20]
    // 0x10c93f0: ldur            x9, [fp, #-0x18]
    // 0x10c93f4: ldur            x10, [fp, #-0x10]
    // 0x10c93f8: ldur            x11, [fp, #-8]
    // 0x10c93fc: ldur            x2, [fp, #-0x78]
    // 0x10c9400: r0 = ButtonBar()
    //     0x10c9400: bl              #0x10c9480  ; AllocateButtonBarStub -> ButtonBar (size=0x68)
    // 0x10c9404: ldur            x1, [fp, #-0x50]
    // 0x10c9408: StoreField: r0->field_f = r1
    //     0x10c9408: stur            x1, [x0, #0xf]
    // 0x10c940c: ldur            x1, [fp, #-0x18]
    // 0x10c9410: ArrayStore: r0[0] = r1  ; List_8
    //     0x10c9410: stur            x1, [x0, #0x17]
    // 0x10c9414: ldur            x1, [fp, #-0x28]
    // 0x10c9418: StoreField: r0->field_1f = r1
    //     0x10c9418: stur            x1, [x0, #0x1f]
    // 0x10c941c: ldur            x1, [fp, #-0x38]
    // 0x10c9420: StoreField: r0->field_27 = r1
    //     0x10c9420: stur            x1, [x0, #0x27]
    // 0x10c9424: ldur            x1, [fp, #-0x40]
    // 0x10c9428: StoreField: r0->field_2f = r1
    //     0x10c9428: stur            x1, [x0, #0x2f]
    // 0x10c942c: ldur            x1, [fp, #-0x30]
    // 0x10c9430: StoreField: r0->field_37 = r1
    //     0x10c9430: stur            x1, [x0, #0x37]
    // 0x10c9434: ldur            x1, [fp, #-0x48]
    // 0x10c9438: StoreField: r0->field_3f = r1
    //     0x10c9438: stur            x1, [x0, #0x3f]
    // 0x10c943c: ldur            x1, [fp, #-0x20]
    // 0x10c9440: StoreField: r0->field_47 = r1
    //     0x10c9440: stur            x1, [x0, #0x47]
    // 0x10c9444: ldur            x1, [fp, #-8]
    // 0x10c9448: StoreField: r0->field_4f = r1
    //     0x10c9448: stur            x1, [x0, #0x4f]
    // 0x10c944c: ldur            x1, [fp, #-0x10]
    // 0x10c9450: StoreField: r0->field_57 = r1
    //     0x10c9450: stur            x1, [x0, #0x57]
    // 0x10c9454: ldur            x1, [fp, #-0x78]
    // 0x10c9458: StoreField: r0->field_5f = r1
    //     0x10c9458: stur            x1, [x0, #0x5f]
    // 0x10c945c: ldur            x1, [fp, #-0x70]
    // 0x10c9460: StoreField: r0->field_7 = r1
    //     0x10c9460: stur            x1, [x0, #7]
    // 0x10c9464: LeaveFrame
    //     0x10c9464: mov             SP, fp
    //     0x10c9468: ldp             fp, lr, [SP], #0x10
    // 0x10c946c: ret
    //     0x10c946c: ret             
    // 0x10c9470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c9474: b               #0x10c9210
    // 0x10c9478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c9478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c947c: b               #0x10c92dc
  }
}
