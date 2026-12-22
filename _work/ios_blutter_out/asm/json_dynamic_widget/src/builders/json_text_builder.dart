// lib: , url: package:json_dynamic_widget/src/builders/json_text_builder.dart

// class id: 1054439, size: 0x8
class :: {
}

// class id: 10109, size: 0x88, field offset: 0x18
//   const constructor, 
class JsonTextBuilder extends JsonWidgetBuilder {

  [closure] static JsonTextBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x843d48, size: 0x7c
    // 0x843d48: EnterFrame
    //     0x843d48: stp             fp, lr, [SP, #-0x10]!
    //     0x843d4c: mov             fp, SP
    // 0x843d50: AllocStack(0x8)
    //     0x843d50: sub             SP, SP, #8
    // 0x843d54: LoadField: r0 = r4->field_1f
    //     0x843d54: ldur            x0, [x4, #0x1f]
    // 0x843d58: sub             x1, x0, #4
    // 0x843d5c: add             x2, fp, x1, lsl #2
    // 0x843d60: ldr             x2, [x2, #0x10]
    // 0x843d64: LoadField: r1 = r4->field_37
    //     0x843d64: ldur            x1, [x4, #0x37]
    // 0x843d68: r16 = "registry"
    //     0x843d68: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x843d6c: ldr             x16, [x16, #0xf0]
    // 0x843d70: cmp             x1, x16
    // 0x843d74: b.ne            #0x843d8c
    // 0x843d78: LoadField: r1 = r4->field_3f
    //     0x843d78: ldur            x1, [x4, #0x3f]
    // 0x843d7c: sub             x3, x0, x1
    // 0x843d80: add             x0, fp, x3, lsl #2
    // 0x843d84: ldr             x0, [x0, #8]
    // 0x843d88: b               #0x843d90
    // 0x843d8c: r0 = Null
    //     0x843d8c: mov             x0, NULL
    // 0x843d90: CheckStackOverflow
    //     0x843d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843d94: cmp             SP, x16
    //     0x843d98: b.ls            #0x843dbc
    // 0x843d9c: str             x0, [SP]
    // 0x843da0: mov             x1, x2
    // 0x843da4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x843da4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x843da8: ldr             x4, [x4, #0x138]
    // 0x843dac: r0 = fromDynamic()
    //     0x843dac: bl              #0x843dc4  ; [package:json_dynamic_widget/src/builders/json_text_builder.dart] JsonTextBuilder::fromDynamic
    // 0x843db0: LeaveFrame
    //     0x843db0: mov             SP, fp
    //     0x843db4: ldp             fp, lr, [SP], #0x10
    // 0x843db8: ret
    //     0x843db8: ret             
    // 0x843dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x843dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x843dc0: b               #0x843d9c
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x843dc4, size: 0x424
    // 0x843dc4: EnterFrame
    //     0x843dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x843dc8: mov             fp, SP
    // 0x843dcc: AllocStack(0x80)
    //     0x843dcc: sub             SP, SP, #0x80
    // 0x843dd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x843dd0: stur            x1, [fp, #-8]
    // 0x843dd4: CheckStackOverflow
    //     0x843dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843dd8: cmp             SP, x16
    //     0x843ddc: b.ls            #0x8441e0
    // 0x843de0: cmp             x1, NULL
    // 0x843de4: b.eq            #0x8441d0
    // 0x843de8: r16 = "local"
    //     0x843de8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e40] "local"
    //     0x843dec: ldr             x16, [x16, #0xe40]
    // 0x843df0: stp             x16, x1, [SP]
    // 0x843df4: r4 = 0
    //     0x843df4: movz            x4, #0
    // 0x843df8: ldr             x0, [SP, #8]
    // 0x843dfc: r16 = 2461257873860
    //     0x843dfc: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e48] IMM: 0x23d0e66b9c4
    //     0x843e00: add             x16, x16, #0xe48
    // 0x843e04: ldp             lr, x5, [x16]
    // 0x843e08: blr             lr
    // 0x843e0c: mov             x1, x0
    // 0x843e10: r0 = decodeLocale()
    //     0x843e10: bl              #0x826490  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeLocale
    // 0x843e14: stur            x0, [fp, #-0x10]
    // 0x843e18: ldur            x16, [fp, #-8]
    // 0x843e1c: r30 = "maxLines"
    //     0x843e1c: ldr             lr, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x843e20: stp             lr, x16, [SP]
    // 0x843e24: r4 = 0
    //     0x843e24: movz            x4, #0
    // 0x843e28: ldr             x0, [SP, #8]
    // 0x843e2c: r16 = 2461257873860
    //     0x843e2c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e58] IMM: 0x23d0e66b9c4
    //     0x843e30: add             x16, x16, #0xe58
    // 0x843e34: ldp             lr, x5, [x16]
    // 0x843e38: blr             lr
    // 0x843e3c: mov             x1, x0
    // 0x843e40: r0 = maybeParseInt()
    //     0x843e40: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x843e44: stur            x0, [fp, #-0x18]
    // 0x843e48: ldur            x16, [fp, #-8]
    // 0x843e4c: r30 = "overflow"
    //     0x843e4c: ldr             lr, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x843e50: stp             lr, x16, [SP]
    // 0x843e54: r4 = 0
    //     0x843e54: movz            x4, #0
    // 0x843e58: ldr             x0, [SP, #8]
    // 0x843e5c: r16 = 2461257873860
    //     0x843e5c: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e68] IMM: 0x23d0e66b9c4
    //     0x843e60: add             x16, x16, #0xe68
    // 0x843e64: ldp             lr, x5, [x16]
    // 0x843e68: blr             lr
    // 0x843e6c: mov             x1, x0
    // 0x843e70: r0 = decodeTextOverflow()
    //     0x843e70: bl              #0x82639c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextOverflow
    // 0x843e74: stur            x0, [fp, #-0x20]
    // 0x843e78: ldur            x16, [fp, #-8]
    // 0x843e7c: r30 = "selectionColor"
    //     0x843e7c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51130] "selectionColor"
    //     0x843e80: ldr             lr, [lr, #0x130]
    // 0x843e84: stp             lr, x16, [SP]
    // 0x843e88: r4 = 0
    //     0x843e88: movz            x4, #0
    // 0x843e8c: ldr             x0, [SP, #8]
    // 0x843e90: r16 = 2461257873860
    //     0x843e90: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e78] IMM: 0x23d0e66b9c4
    //     0x843e94: add             x16, x16, #0xe78
    // 0x843e98: ldp             lr, x5, [x16]
    // 0x843e9c: blr             lr
    // 0x843ea0: mov             x1, x0
    // 0x843ea4: r0 = decodeColor()
    //     0x843ea4: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x843ea8: stur            x0, [fp, #-0x28]
    // 0x843eac: ldur            x16, [fp, #-8]
    // 0x843eb0: r30 = "semanticsLabel"
    //     0x843eb0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f8] "semanticsLabel"
    //     0x843eb4: ldr             lr, [lr, #0x6f8]
    // 0x843eb8: stp             lr, x16, [SP]
    // 0x843ebc: r4 = 0
    //     0x843ebc: movz            x4, #0
    // 0x843ec0: ldr             x0, [SP, #8]
    // 0x843ec4: r16 = 2461257873860
    //     0x843ec4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6e88] IMM: 0x23d0e66b9c4
    //     0x843ec8: add             x16, x16, #0xe88
    // 0x843ecc: ldp             lr, x5, [x16]
    // 0x843ed0: blr             lr
    // 0x843ed4: mov             x3, x0
    // 0x843ed8: r2 = Null
    //     0x843ed8: mov             x2, NULL
    // 0x843edc: r1 = Null
    //     0x843edc: mov             x1, NULL
    // 0x843ee0: stur            x3, [fp, #-0x30]
    // 0x843ee4: r4 = 60
    //     0x843ee4: movz            x4, #0x3c
    // 0x843ee8: tbz             w0, #0, #0x843ef4
    // 0x843eec: r4 = LoadClassIdInstr(r0)
    //     0x843eec: ldur            x4, [x0, #-1]
    //     0x843ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x843ef4: sub             x4, x4, #0x5e
    // 0x843ef8: cmp             x4, #1
    // 0x843efc: b.ls            #0x843f10
    // 0x843f00: r8 = String?
    //     0x843f00: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x843f04: r3 = Null
    //     0x843f04: add             x3, PP, #0xa6, lsl #12  ; [pp+0xa6e98] Null
    //     0x843f08: ldr             x3, [x3, #0xe98]
    // 0x843f0c: r0 = String?()
    //     0x843f0c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x843f10: ldur            x16, [fp, #-8]
    // 0x843f14: r30 = "softWrap"
    //     0x843f14: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x843f18: ldr             lr, [lr, #0xd50]
    // 0x843f1c: stp             lr, x16, [SP]
    // 0x843f20: r4 = 0
    //     0x843f20: movz            x4, #0
    // 0x843f24: ldr             x0, [SP, #8]
    // 0x843f28: r16 = 2461257873860
    //     0x843f28: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ea8] IMM: 0x23d0e66b9c4
    //     0x843f2c: add             x16, x16, #0xea8
    // 0x843f30: ldp             lr, x5, [x16]
    // 0x843f34: blr             lr
    // 0x843f38: cmp             x0, NULL
    // 0x843f3c: b.ne            #0x843f48
    // 0x843f40: r5 = Null
    //     0x843f40: mov             x5, NULL
    // 0x843f44: b               #0x843f80
    // 0x843f48: ldur            x16, [fp, #-8]
    // 0x843f4c: r30 = "softWrap"
    //     0x843f4c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x843f50: ldr             lr, [lr, #0xd50]
    // 0x843f54: stp             lr, x16, [SP]
    // 0x843f58: r4 = 0
    //     0x843f58: movz            x4, #0
    // 0x843f5c: ldr             x0, [SP, #8]
    // 0x843f60: r16 = 2461257873860
    //     0x843f60: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6eb8] IMM: 0x23d0e66b9c4
    //     0x843f64: add             x16, x16, #0xeb8
    // 0x843f68: ldp             lr, x5, [x16]
    // 0x843f6c: blr             lr
    // 0x843f70: mov             x1, x0
    // 0x843f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x843f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x843f78: r0 = parseBool()
    //     0x843f78: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x843f7c: mov             x5, x0
    // 0x843f80: ldur            x4, [fp, #-0x10]
    // 0x843f84: ldur            x3, [fp, #-0x18]
    // 0x843f88: ldur            x2, [fp, #-0x20]
    // 0x843f8c: ldur            x1, [fp, #-0x28]
    // 0x843f90: ldur            x0, [fp, #-0x30]
    // 0x843f94: stur            x5, [fp, #-0x38]
    // 0x843f98: ldur            x16, [fp, #-8]
    // 0x843f9c: r30 = "strutStyle"
    //     0x843f9c: ldr             lr, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x843fa0: stp             lr, x16, [SP]
    // 0x843fa4: r4 = 0
    //     0x843fa4: movz            x4, #0
    // 0x843fa8: ldr             x0, [SP, #8]
    // 0x843fac: r16 = 2461257873860
    //     0x843fac: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ec8] IMM: 0x23d0e66b9c4
    //     0x843fb0: add             x16, x16, #0xec8
    // 0x843fb4: ldp             lr, x5, [x16]
    // 0x843fb8: blr             lr
    // 0x843fbc: mov             x1, x0
    // 0x843fc0: r0 = decodeStrutStyle()
    //     0x843fc0: bl              #0x842b80  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeStrutStyle
    // 0x843fc4: stur            x0, [fp, #-0x40]
    // 0x843fc8: ldur            x16, [fp, #-8]
    // 0x843fcc: r30 = "style"
    //     0x843fcc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x843fd0: ldr             lr, [lr, #0xe38]
    // 0x843fd4: stp             lr, x16, [SP]
    // 0x843fd8: r4 = 0
    //     0x843fd8: movz            x4, #0
    // 0x843fdc: ldr             x0, [SP, #8]
    // 0x843fe0: r16 = 2461257873860
    //     0x843fe0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ed8] IMM: 0x23d0e66b9c4
    //     0x843fe4: add             x16, x16, #0xed8
    // 0x843fe8: ldp             lr, x5, [x16]
    // 0x843fec: blr             lr
    // 0x843ff0: mov             x1, x0
    // 0x843ff4: r0 = decodeTextStyle()
    //     0x843ff4: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x843ff8: stur            x0, [fp, #-0x48]
    // 0x843ffc: ldur            x16, [fp, #-8]
    // 0x844000: r30 = "text"
    //     0x844000: ldr             lr, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x844004: stp             lr, x16, [SP]
    // 0x844008: r4 = 0
    //     0x844008: movz            x4, #0
    // 0x84400c: ldr             x0, [SP, #8]
    // 0x844010: r16 = 2461257873860
    //     0x844010: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ee8] IMM: 0x23d0e66b9c4
    //     0x844014: add             x16, x16, #0xee8
    // 0x844018: ldp             lr, x5, [x16]
    // 0x84401c: blr             lr
    // 0x844020: r1 = 60
    //     0x844020: movz            x1, #0x3c
    // 0x844024: tbz             w0, #0, #0x844030
    // 0x844028: r1 = LoadClassIdInstr(r0)
    //     0x844028: ldur            x1, [x0, #-1]
    //     0x84402c: ubfx            x1, x1, #0xc, #0x14
    // 0x844030: str             x0, [SP]
    // 0x844034: mov             x0, x1
    // 0x844038: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x844038: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x84403c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x84403c: movz            x17, #0xfbc9
    //     0x844040: add             lr, x0, x17
    //     0x844044: ldr             lr, [x21, lr, lsl #3]
    //     0x844048: blr             lr
    // 0x84404c: stur            x0, [fp, #-0x50]
    // 0x844050: ldur            x16, [fp, #-8]
    // 0x844054: r30 = "textAlign"
    //     0x844054: ldr             lr, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x844058: stp             lr, x16, [SP]
    // 0x84405c: r4 = 0
    //     0x84405c: movz            x4, #0
    // 0x844060: ldr             x0, [SP, #8]
    // 0x844064: r16 = 2461257873860
    //     0x844064: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ef8] IMM: 0x23d0e66b9c4
    //     0x844068: add             x16, x16, #0xef8
    // 0x84406c: ldp             lr, x5, [x16]
    // 0x844070: blr             lr
    // 0x844074: mov             x1, x0
    // 0x844078: r0 = decodeTextAlign()
    //     0x844078: bl              #0x827354  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextAlign
    // 0x84407c: stur            x0, [fp, #-0x58]
    // 0x844080: ldur            x16, [fp, #-8]
    // 0x844084: r30 = "textDirection"
    //     0x844084: ldr             lr, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x844088: stp             lr, x16, [SP]
    // 0x84408c: r4 = 0
    //     0x84408c: movz            x4, #0
    // 0x844090: ldr             x0, [SP, #8]
    // 0x844094: r16 = 2461257873860
    //     0x844094: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6f08] IMM: 0x23d0e66b9c4
    //     0x844098: add             x16, x16, #0xf08
    // 0x84409c: ldp             lr, x5, [x16]
    // 0x8440a0: blr             lr
    // 0x8440a4: mov             x1, x0
    // 0x8440a8: r0 = decodeTextDirection()
    //     0x8440a8: bl              #0x823540  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextDirection
    // 0x8440ac: stur            x0, [fp, #-0x60]
    // 0x8440b0: ldur            x16, [fp, #-8]
    // 0x8440b4: r30 = "textHeightBehavior"
    //     0x8440b4: ldr             lr, [PP, #0x4750]  ; [pp+0x4750] "textHeightBehavior"
    // 0x8440b8: stp             lr, x16, [SP]
    // 0x8440bc: r4 = 0
    //     0x8440bc: movz            x4, #0
    // 0x8440c0: ldr             x0, [SP, #8]
    // 0x8440c4: r16 = 2461257873860
    //     0x8440c4: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6f18] IMM: 0x23d0e66b9c4
    //     0x8440c8: add             x16, x16, #0xf18
    // 0x8440cc: ldp             lr, x5, [x16]
    // 0x8440d0: blr             lr
    // 0x8440d4: mov             x1, x0
    // 0x8440d8: r0 = decodeTextHeightBehavior()
    //     0x8440d8: bl              #0x8442a0  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextHeightBehavior
    // 0x8440dc: stur            x0, [fp, #-0x68]
    // 0x8440e0: ldur            x16, [fp, #-8]
    // 0x8440e4: r30 = "textScaleFactor"
    //     0x8440e4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a1b0] "textScaleFactor"
    //     0x8440e8: ldr             lr, [lr, #0x1b0]
    // 0x8440ec: stp             lr, x16, [SP]
    // 0x8440f0: r4 = 0
    //     0x8440f0: movz            x4, #0
    // 0x8440f4: ldr             x0, [SP, #8]
    // 0x8440f8: r16 = 2461257873860
    //     0x8440f8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6f28] IMM: 0x23d0e66b9c4
    //     0x8440fc: add             x16, x16, #0xf28
    // 0x844100: ldp             lr, x5, [x16]
    // 0x844104: blr             lr
    // 0x844108: mov             x1, x0
    // 0x84410c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84410c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x844110: r0 = maybeParseDouble()
    //     0x844110: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x844114: stur            x0, [fp, #-0x70]
    // 0x844118: ldur            x16, [fp, #-8]
    // 0x84411c: r30 = "textWidthBasis"
    //     0x84411c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51148] "textWidthBasis"
    //     0x844120: ldr             lr, [lr, #0x148]
    // 0x844124: stp             lr, x16, [SP]
    // 0x844128: r4 = 0
    //     0x844128: movz            x4, #0
    // 0x84412c: ldr             x0, [SP, #8]
    // 0x844130: r16 = 2461257873860
    //     0x844130: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6f38] IMM: 0x23d0e66b9c4
    //     0x844134: add             x16, x16, #0xf38
    // 0x844138: ldp             lr, x5, [x16]
    // 0x84413c: blr             lr
    // 0x844140: mov             x1, x0
    // 0x844144: r0 = decodeTextWidthBasis()
    //     0x844144: bl              #0x8441f4  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextWidthBasis
    // 0x844148: stur            x0, [fp, #-8]
    // 0x84414c: r0 = JsonTextBuilder()
    //     0x84414c: bl              #0x8441e8  ; AllocateJsonTextBuilderStub -> JsonTextBuilder (size=0x88)
    // 0x844150: ldur            x1, [fp, #-0x10]
    // 0x844154: ArrayStore: r0[0] = r1  ; List_8
    //     0x844154: stur            x1, [x0, #0x17]
    // 0x844158: ldur            x1, [fp, #-0x18]
    // 0x84415c: StoreField: r0->field_1f = r1
    //     0x84415c: stur            x1, [x0, #0x1f]
    // 0x844160: ldur            x1, [fp, #-0x20]
    // 0x844164: StoreField: r0->field_27 = r1
    //     0x844164: stur            x1, [x0, #0x27]
    // 0x844168: ldur            x1, [fp, #-0x28]
    // 0x84416c: StoreField: r0->field_2f = r1
    //     0x84416c: stur            x1, [x0, #0x2f]
    // 0x844170: ldur            x1, [fp, #-0x30]
    // 0x844174: StoreField: r0->field_37 = r1
    //     0x844174: stur            x1, [x0, #0x37]
    // 0x844178: ldur            x1, [fp, #-0x38]
    // 0x84417c: StoreField: r0->field_3f = r1
    //     0x84417c: stur            x1, [x0, #0x3f]
    // 0x844180: ldur            x1, [fp, #-0x40]
    // 0x844184: StoreField: r0->field_47 = r1
    //     0x844184: stur            x1, [x0, #0x47]
    // 0x844188: ldur            x1, [fp, #-0x48]
    // 0x84418c: StoreField: r0->field_4f = r1
    //     0x84418c: stur            x1, [x0, #0x4f]
    // 0x844190: ldur            x1, [fp, #-0x58]
    // 0x844194: StoreField: r0->field_5f = r1
    //     0x844194: stur            x1, [x0, #0x5f]
    // 0x844198: ldur            x1, [fp, #-0x60]
    // 0x84419c: StoreField: r0->field_67 = r1
    //     0x84419c: stur            x1, [x0, #0x67]
    // 0x8441a0: ldur            x1, [fp, #-0x68]
    // 0x8441a4: StoreField: r0->field_6f = r1
    //     0x8441a4: stur            x1, [x0, #0x6f]
    // 0x8441a8: ldur            x1, [fp, #-0x70]
    // 0x8441ac: StoreField: r0->field_77 = r1
    //     0x8441ac: stur            x1, [x0, #0x77]
    // 0x8441b0: ldur            x1, [fp, #-8]
    // 0x8441b4: StoreField: r0->field_7f = r1
    //     0x8441b4: stur            x1, [x0, #0x7f]
    // 0x8441b8: ldur            x1, [fp, #-0x50]
    // 0x8441bc: StoreField: r0->field_57 = r1
    //     0x8441bc: stur            x1, [x0, #0x57]
    // 0x8441c0: r1 = false
    //     0x8441c0: add             x1, NULL, #0x30  ; false
    // 0x8441c4: StoreField: r0->field_7 = r1
    //     0x8441c4: stur            x1, [x0, #7]
    // 0x8441c8: StoreField: r0->field_f = rZR
    //     0x8441c8: stur            xzr, [x0, #0xf]
    // 0x8441cc: b               #0x8441d4
    // 0x8441d0: r0 = Null
    //     0x8441d0: mov             x0, NULL
    // 0x8441d4: LeaveFrame
    //     0x8441d4: mov             SP, fp
    //     0x8441d8: ldp             fp, lr, [SP], #0x10
    // 0x8441dc: ret
    //     0x8441dc: ret             
    // 0x8441e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8441e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8441e4: b               #0x843de0
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d29f8, size: 0x108
    // 0x10d29f8: EnterFrame
    //     0x10d29f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d29fc: mov             fp, SP
    // 0x10d2a00: AllocStack(0x78)
    //     0x10d2a00: sub             SP, SP, #0x78
    // 0x10d2a04: SetupParameters(dynamic _ /* r6 => r6, fp-0x78 */)
    //     0x10d2a04: stur            x6, [fp, #-0x78]
    // 0x10d2a08: LoadField: r0 = r1->field_57
    //     0x10d2a08: ldur            x0, [x1, #0x57]
    // 0x10d2a0c: stur            x0, [fp, #-0x70]
    // 0x10d2a10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10d2a10: ldur            x2, [x1, #0x17]
    // 0x10d2a14: stur            x2, [fp, #-0x68]
    // 0x10d2a18: LoadField: r3 = r1->field_1f
    //     0x10d2a18: ldur            x3, [x1, #0x1f]
    // 0x10d2a1c: stur            x3, [fp, #-0x60]
    // 0x10d2a20: LoadField: r4 = r1->field_27
    //     0x10d2a20: ldur            x4, [x1, #0x27]
    // 0x10d2a24: stur            x4, [fp, #-0x58]
    // 0x10d2a28: LoadField: r5 = r1->field_37
    //     0x10d2a28: ldur            x5, [x1, #0x37]
    // 0x10d2a2c: stur            x5, [fp, #-0x50]
    // 0x10d2a30: LoadField: r7 = r1->field_2f
    //     0x10d2a30: ldur            x7, [x1, #0x2f]
    // 0x10d2a34: stur            x7, [fp, #-0x48]
    // 0x10d2a38: LoadField: r8 = r1->field_3f
    //     0x10d2a38: ldur            x8, [x1, #0x3f]
    // 0x10d2a3c: stur            x8, [fp, #-0x40]
    // 0x10d2a40: LoadField: r9 = r1->field_47
    //     0x10d2a40: ldur            x9, [x1, #0x47]
    // 0x10d2a44: stur            x9, [fp, #-0x38]
    // 0x10d2a48: LoadField: r10 = r1->field_4f
    //     0x10d2a48: ldur            x10, [x1, #0x4f]
    // 0x10d2a4c: stur            x10, [fp, #-0x30]
    // 0x10d2a50: LoadField: r11 = r1->field_5f
    //     0x10d2a50: ldur            x11, [x1, #0x5f]
    // 0x10d2a54: stur            x11, [fp, #-0x28]
    // 0x10d2a58: LoadField: r12 = r1->field_67
    //     0x10d2a58: ldur            x12, [x1, #0x67]
    // 0x10d2a5c: stur            x12, [fp, #-0x20]
    // 0x10d2a60: LoadField: r13 = r1->field_6f
    //     0x10d2a60: ldur            x13, [x1, #0x6f]
    // 0x10d2a64: stur            x13, [fp, #-0x18]
    // 0x10d2a68: LoadField: r14 = r1->field_77
    //     0x10d2a68: ldur            x14, [x1, #0x77]
    // 0x10d2a6c: stur            x14, [fp, #-0x10]
    // 0x10d2a70: LoadField: r19 = r1->field_7f
    //     0x10d2a70: ldur            x19, [x1, #0x7f]
    // 0x10d2a74: stur            x19, [fp, #-8]
    // 0x10d2a78: r0 = Text()
    //     0x10d2a78: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x10d2a7c: ldur            x1, [fp, #-0x70]
    // 0x10d2a80: StoreField: r0->field_f = r1
    //     0x10d2a80: stur            x1, [x0, #0xf]
    // 0x10d2a84: ldur            x1, [fp, #-0x30]
    // 0x10d2a88: StoreField: r0->field_1f = r1
    //     0x10d2a88: stur            x1, [x0, #0x1f]
    // 0x10d2a8c: ldur            x1, [fp, #-0x38]
    // 0x10d2a90: StoreField: r0->field_27 = r1
    //     0x10d2a90: stur            x1, [x0, #0x27]
    // 0x10d2a94: ldur            x1, [fp, #-0x28]
    // 0x10d2a98: StoreField: r0->field_2f = r1
    //     0x10d2a98: stur            x1, [x0, #0x2f]
    // 0x10d2a9c: ldur            x1, [fp, #-0x20]
    // 0x10d2aa0: StoreField: r0->field_37 = r1
    //     0x10d2aa0: stur            x1, [x0, #0x37]
    // 0x10d2aa4: ldur            x1, [fp, #-0x68]
    // 0x10d2aa8: StoreField: r0->field_3f = r1
    //     0x10d2aa8: stur            x1, [x0, #0x3f]
    // 0x10d2aac: ldur            x1, [fp, #-0x40]
    // 0x10d2ab0: StoreField: r0->field_47 = r1
    //     0x10d2ab0: stur            x1, [x0, #0x47]
    // 0x10d2ab4: ldur            x1, [fp, #-0x58]
    // 0x10d2ab8: StoreField: r0->field_4f = r1
    //     0x10d2ab8: stur            x1, [x0, #0x4f]
    // 0x10d2abc: ldur            x1, [fp, #-0x10]
    // 0x10d2ac0: StoreField: r0->field_57 = r1
    //     0x10d2ac0: stur            x1, [x0, #0x57]
    // 0x10d2ac4: ldur            x1, [fp, #-0x60]
    // 0x10d2ac8: StoreField: r0->field_67 = r1
    //     0x10d2ac8: stur            x1, [x0, #0x67]
    // 0x10d2acc: ldur            x1, [fp, #-0x50]
    // 0x10d2ad0: StoreField: r0->field_6f = r1
    //     0x10d2ad0: stur            x1, [x0, #0x6f]
    // 0x10d2ad4: ldur            x1, [fp, #-8]
    // 0x10d2ad8: StoreField: r0->field_7f = r1
    //     0x10d2ad8: stur            x1, [x0, #0x7f]
    // 0x10d2adc: ldur            x1, [fp, #-0x18]
    // 0x10d2ae0: StoreField: r0->field_87 = r1
    //     0x10d2ae0: stur            x1, [x0, #0x87]
    // 0x10d2ae4: ldur            x1, [fp, #-0x48]
    // 0x10d2ae8: StoreField: r0->field_8f = r1
    //     0x10d2ae8: stur            x1, [x0, #0x8f]
    // 0x10d2aec: ldur            x1, [fp, #-0x78]
    // 0x10d2af0: StoreField: r0->field_7 = r1
    //     0x10d2af0: stur            x1, [x0, #7]
    // 0x10d2af4: LeaveFrame
    //     0x10d2af4: mov             SP, fp
    //     0x10d2af8: ldp             fp, lr, [SP], #0x10
    // 0x10d2afc: ret
    //     0x10d2afc: ret             
  }
}
