// lib: , url: package:json_dynamic_widget/src/decoders/input_decoration_decoder.dart

// class id: 1054464, size: 0x8
class :: {
}

// class id: 2174, size: 0x8, field offset: 0x8
abstract class InputDecorationDecoder extends Object {

  static _ fromDynamic(/* No info */) {
    // ** addr: 0x960dd4, size: 0xf28
    // 0x960dd4: EnterFrame
    //     0x960dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x960dd8: mov             fp, SP
    // 0x960ddc: AllocStack(0x158)
    //     0x960ddc: sub             SP, SP, #0x158
    // 0x960de0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x960de0: stur            x1, [fp, #-8]
    //     0x960de4: stur            x2, [fp, #-0x10]
    //     0x960de8: stur            x3, [fp, #-0x18]
    //     0x960dec: stur            x5, [fp, #-0x20]
    // 0x960df0: CheckStackOverflow
    //     0x960df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960df4: cmp             SP, x16
    //     0x960df8: b.ls            #0x961cf4
    // 0x960dfc: cmp             x1, NULL
    // 0x960e00: b.eq            #0x961ce4
    // 0x960e04: r16 = "alignLabelWithHint"
    //     0x960e04: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a8e8] "alignLabelWithHint"
    //     0x960e08: ldr             x16, [x16, #0x8e8]
    // 0x960e0c: stp             x16, x1, [SP]
    // 0x960e10: r4 = 0
    //     0x960e10: movz            x4, #0
    // 0x960e14: ldr             x0, [SP, #8]
    // 0x960e18: r16 = 2461257873860
    //     0x960e18: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6a20] IMM: 0x23d0e66b9c4
    //     0x960e1c: add             x16, x16, #0xa20
    // 0x960e20: ldp             lr, x5, [x16]
    // 0x960e24: blr             lr
    // 0x960e28: mov             x1, x0
    // 0x960e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x960e2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x960e30: r0 = parseBool()
    //     0x960e30: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x960e34: stur            x0, [fp, #-0x28]
    // 0x960e38: ldur            x16, [fp, #-8]
    // 0x960e3c: r30 = "border"
    //     0x960e3c: add             lr, PP, #0x98, lsl #12  ; [pp+0x98e38] "border"
    //     0x960e40: ldr             lr, [lr, #0xe38]
    // 0x960e44: stp             lr, x16, [SP]
    // 0x960e48: r4 = 0
    //     0x960e48: movz            x4, #0
    // 0x960e4c: ldr             x0, [SP, #8]
    // 0x960e50: r16 = 2461257873860
    //     0x960e50: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6a30] IMM: 0x23d0e66b9c4
    //     0x960e54: add             x16, x16, #0xa30
    // 0x960e58: ldp             lr, x5, [x16]
    // 0x960e5c: blr             lr
    // 0x960e60: mov             x1, x0
    // 0x960e64: r0 = decodeInputBorder()
    //     0x960e64: bl              #0x836580  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeInputBorder
    // 0x960e68: stur            x0, [fp, #-0x30]
    // 0x960e6c: ldur            x16, [fp, #-8]
    // 0x960e70: r30 = "contentPadding"
    //     0x960e70: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a8f0] "contentPadding"
    //     0x960e74: ldr             lr, [lr, #0x8f0]
    // 0x960e78: stp             lr, x16, [SP]
    // 0x960e7c: r4 = 0
    //     0x960e7c: movz            x4, #0
    // 0x960e80: ldr             x0, [SP, #8]
    // 0x960e84: r16 = 2461257873860
    //     0x960e84: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6a40] IMM: 0x23d0e66b9c4
    //     0x960e88: add             x16, x16, #0xa40
    // 0x960e8c: ldp             lr, x5, [x16]
    // 0x960e90: blr             lr
    // 0x960e94: mov             x1, x0
    // 0x960e98: r0 = decodeEdgeInsetsGeometry()
    //     0x960e98: bl              #0x82750c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeEdgeInsetsGeometry
    // 0x960e9c: stur            x0, [fp, #-0x38]
    // 0x960ea0: ldur            x16, [fp, #-8]
    // 0x960ea4: r30 = "counter"
    //     0x960ea4: add             lr, PP, #0x38, lsl #12  ; [pp+0x38610] "counter"
    //     0x960ea8: ldr             lr, [lr, #0x610]
    // 0x960eac: stp             lr, x16, [SP]
    // 0x960eb0: r4 = 0
    //     0x960eb0: movz            x4, #0
    // 0x960eb4: ldr             x0, [SP, #8]
    // 0x960eb8: r16 = 2461257873860
    //     0x960eb8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6a50] IMM: 0x23d0e66b9c4
    //     0x960ebc: add             x16, x16, #0xa50
    // 0x960ec0: ldp             lr, x5, [x16]
    // 0x960ec4: blr             lr
    // 0x960ec8: ldur            x16, [fp, #-0x20]
    // 0x960ecc: str             x16, [SP]
    // 0x960ed0: mov             x1, x0
    // 0x960ed4: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x960ed4: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x960ed8: ldr             x4, [x4, #0x138]
    // 0x960edc: r0 = fromDynamic()
    //     0x960edc: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x960ee0: cmp             x0, NULL
    // 0x960ee4: b.ne            #0x960ef0
    // 0x960ee8: r0 = Null
    //     0x960ee8: mov             x0, NULL
    // 0x960eec: b               #0x960f24
    // 0x960ef0: r1 = LoadClassIdInstr(r0)
    //     0x960ef0: ldur            x1, [x0, #-1]
    //     0x960ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x960ef8: ldur            x16, [fp, #-0x10]
    // 0x960efc: ldur            lr, [fp, #-0x18]
    // 0x960f00: stp             lr, x16, [SP]
    // 0x960f04: mov             x16, x0
    // 0x960f08: mov             x0, x1
    // 0x960f0c: mov             x1, x16
    // 0x960f10: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x960f10: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x960f14: ldr             x4, [x4, #0xdd0]
    // 0x960f18: mov             lr, x0
    // 0x960f1c: ldr             lr, [x21, lr, lsl #3]
    // 0x960f20: blr             lr
    // 0x960f24: stur            x0, [fp, #-0x40]
    // 0x960f28: ldur            x16, [fp, #-8]
    // 0x960f2c: r30 = "counterStyle"
    //     0x960f2c: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a8f8] "counterStyle"
    //     0x960f30: ldr             lr, [lr, #0x8f8]
    // 0x960f34: stp             lr, x16, [SP]
    // 0x960f38: r4 = 0
    //     0x960f38: movz            x4, #0
    // 0x960f3c: ldr             x0, [SP, #8]
    // 0x960f40: r16 = 2461257873860
    //     0x960f40: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6a60] IMM: 0x23d0e66b9c4
    //     0x960f44: add             x16, x16, #0xa60
    // 0x960f48: ldp             lr, x5, [x16]
    // 0x960f4c: blr             lr
    // 0x960f50: mov             x1, x0
    // 0x960f54: r0 = decodeTextStyle()
    //     0x960f54: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x960f58: stur            x0, [fp, #-0x48]
    // 0x960f5c: ldur            x16, [fp, #-8]
    // 0x960f60: r30 = "counterText"
    //     0x960f60: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a900] "counterText"
    //     0x960f64: ldr             lr, [lr, #0x900]
    // 0x960f68: stp             lr, x16, [SP]
    // 0x960f6c: r4 = 0
    //     0x960f6c: movz            x4, #0
    // 0x960f70: ldr             x0, [SP, #8]
    // 0x960f74: r16 = 2461257873860
    //     0x960f74: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6a70] IMM: 0x23d0e66b9c4
    //     0x960f78: add             x16, x16, #0xa70
    // 0x960f7c: ldp             lr, x5, [x16]
    // 0x960f80: blr             lr
    // 0x960f84: mov             x3, x0
    // 0x960f88: r2 = Null
    //     0x960f88: mov             x2, NULL
    // 0x960f8c: r1 = Null
    //     0x960f8c: mov             x1, NULL
    // 0x960f90: stur            x3, [fp, #-0x50]
    // 0x960f94: r4 = 60
    //     0x960f94: movz            x4, #0x3c
    // 0x960f98: tbz             w0, #0, #0x960fa4
    // 0x960f9c: r4 = LoadClassIdInstr(r0)
    //     0x960f9c: ldur            x4, [x0, #-1]
    //     0x960fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x960fa4: sub             x4, x4, #0x5e
    // 0x960fa8: cmp             x4, #1
    // 0x960fac: b.ls            #0x960fc0
    // 0x960fb0: r8 = String?
    //     0x960fb0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x960fb4: r3 = Null
    //     0x960fb4: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6a80] Null
    //     0x960fb8: ldr             x3, [x3, #0xa80]
    // 0x960fbc: r0 = String?()
    //     0x960fbc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x960fc0: ldur            x16, [fp, #-8]
    // 0x960fc4: r30 = "disabledBorder"
    //     0x960fc4: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a908] "disabledBorder"
    //     0x960fc8: ldr             lr, [lr, #0x908]
    // 0x960fcc: stp             lr, x16, [SP]
    // 0x960fd0: r4 = 0
    //     0x960fd0: movz            x4, #0
    // 0x960fd4: ldr             x0, [SP, #8]
    // 0x960fd8: r16 = 2461257873860
    //     0x960fd8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6a90] IMM: 0x23d0e66b9c4
    //     0x960fdc: add             x16, x16, #0xa90
    // 0x960fe0: ldp             lr, x5, [x16]
    // 0x960fe4: blr             lr
    // 0x960fe8: mov             x1, x0
    // 0x960fec: r0 = decodeInputBorder()
    //     0x960fec: bl              #0x836580  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeInputBorder
    // 0x960ff0: stur            x0, [fp, #-0x58]
    // 0x960ff4: ldur            x16, [fp, #-8]
    // 0x960ff8: r30 = "enabled"
    //     0x960ff8: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x960ffc: stp             lr, x16, [SP]
    // 0x961000: r4 = 0
    //     0x961000: movz            x4, #0
    // 0x961004: ldr             x0, [SP, #8]
    // 0x961008: r16 = 2461257873860
    //     0x961008: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6aa0] IMM: 0x23d0e66b9c4
    //     0x96100c: add             x16, x16, #0xaa0
    // 0x961010: ldp             lr, x5, [x16]
    // 0x961014: blr             lr
    // 0x961018: cmp             x0, NULL
    // 0x96101c: b.ne            #0x961028
    // 0x961020: r0 = true
    //     0x961020: add             x0, NULL, #0x20  ; true
    // 0x961024: b               #0x961058
    // 0x961028: ldur            x16, [fp, #-8]
    // 0x96102c: r30 = "enabled"
    //     0x96102c: ldr             lr, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x961030: stp             lr, x16, [SP]
    // 0x961034: r4 = 0
    //     0x961034: movz            x4, #0
    // 0x961038: ldr             x0, [SP, #8]
    // 0x96103c: r16 = 2461257873860
    //     0x96103c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ab0] IMM: 0x23d0e66b9c4
    //     0x961040: add             x16, x16, #0xab0
    // 0x961044: ldp             lr, x5, [x16]
    // 0x961048: blr             lr
    // 0x96104c: mov             x1, x0
    // 0x961050: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x961050: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x961054: r0 = parseBool()
    //     0x961054: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x961058: stur            x0, [fp, #-0x60]
    // 0x96105c: ldur            x16, [fp, #-8]
    // 0x961060: r30 = "enabledBorder"
    //     0x961060: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a910] "enabledBorder"
    //     0x961064: ldr             lr, [lr, #0x910]
    // 0x961068: stp             lr, x16, [SP]
    // 0x96106c: r4 = 0
    //     0x96106c: movz            x4, #0
    // 0x961070: ldr             x0, [SP, #8]
    // 0x961074: r16 = 2461257873860
    //     0x961074: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ac0] IMM: 0x23d0e66b9c4
    //     0x961078: add             x16, x16, #0xac0
    // 0x96107c: ldp             lr, x5, [x16]
    // 0x961080: blr             lr
    // 0x961084: mov             x1, x0
    // 0x961088: r0 = decodeInputBorder()
    //     0x961088: bl              #0x836580  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeInputBorder
    // 0x96108c: stur            x0, [fp, #-0x68]
    // 0x961090: ldur            x16, [fp, #-8]
    // 0x961094: r30 = "errorBorder"
    //     0x961094: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a918] "errorBorder"
    //     0x961098: ldr             lr, [lr, #0x918]
    // 0x96109c: stp             lr, x16, [SP]
    // 0x9610a0: r4 = 0
    //     0x9610a0: movz            x4, #0
    // 0x9610a4: ldr             x0, [SP, #8]
    // 0x9610a8: r16 = 2461257873860
    //     0x9610a8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ad0] IMM: 0x23d0e66b9c4
    //     0x9610ac: add             x16, x16, #0xad0
    // 0x9610b0: ldp             lr, x5, [x16]
    // 0x9610b4: blr             lr
    // 0x9610b8: mov             x1, x0
    // 0x9610bc: r0 = decodeInputBorder()
    //     0x9610bc: bl              #0x836580  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeInputBorder
    // 0x9610c0: stur            x0, [fp, #-0x70]
    // 0x9610c4: ldur            x16, [fp, #-8]
    // 0x9610c8: r30 = "errorMaxLines"
    //     0x9610c8: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a920] "errorMaxLines"
    //     0x9610cc: ldr             lr, [lr, #0x920]
    // 0x9610d0: stp             lr, x16, [SP]
    // 0x9610d4: r4 = 0
    //     0x9610d4: movz            x4, #0
    // 0x9610d8: ldr             x0, [SP, #8]
    // 0x9610dc: r16 = 2461257873860
    //     0x9610dc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ae0] IMM: 0x23d0e66b9c4
    //     0x9610e0: add             x16, x16, #0xae0
    // 0x9610e4: ldp             lr, x5, [x16]
    // 0x9610e8: blr             lr
    // 0x9610ec: mov             x1, x0
    // 0x9610f0: r0 = maybeParseInt()
    //     0x9610f0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x9610f4: stur            x0, [fp, #-0x78]
    // 0x9610f8: ldur            x16, [fp, #-8]
    // 0x9610fc: r30 = "errorStyle"
    //     0x9610fc: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a928] "errorStyle"
    //     0x961100: ldr             lr, [lr, #0x928]
    // 0x961104: stp             lr, x16, [SP]
    // 0x961108: r4 = 0
    //     0x961108: movz            x4, #0
    // 0x96110c: ldr             x0, [SP, #8]
    // 0x961110: r16 = 2461257873860
    //     0x961110: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6af0] IMM: 0x23d0e66b9c4
    //     0x961114: add             x16, x16, #0xaf0
    // 0x961118: ldp             lr, x5, [x16]
    // 0x96111c: blr             lr
    // 0x961120: mov             x1, x0
    // 0x961124: r0 = decodeTextStyle()
    //     0x961124: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x961128: stur            x0, [fp, #-0x80]
    // 0x96112c: ldur            x16, [fp, #-8]
    // 0x961130: r30 = "errorText"
    //     0x961130: add             lr, PP, #0x35, lsl #12  ; [pp+0x35b10] "errorText"
    //     0x961134: ldr             lr, [lr, #0xb10]
    // 0x961138: stp             lr, x16, [SP]
    // 0x96113c: r4 = 0
    //     0x96113c: movz            x4, #0
    // 0x961140: ldr             x0, [SP, #8]
    // 0x961144: r16 = 2461257873860
    //     0x961144: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b00] IMM: 0x23d0e66b9c4
    //     0x961148: add             x16, x16, #0xb00
    // 0x96114c: ldp             lr, x5, [x16]
    // 0x961150: blr             lr
    // 0x961154: mov             x3, x0
    // 0x961158: r2 = Null
    //     0x961158: mov             x2, NULL
    // 0x96115c: r1 = Null
    //     0x96115c: mov             x1, NULL
    // 0x961160: stur            x3, [fp, #-0x88]
    // 0x961164: r4 = 60
    //     0x961164: movz            x4, #0x3c
    // 0x961168: tbz             w0, #0, #0x961174
    // 0x96116c: r4 = LoadClassIdInstr(r0)
    //     0x96116c: ldur            x4, [x0, #-1]
    //     0x961170: ubfx            x4, x4, #0xc, #0x14
    // 0x961174: sub             x4, x4, #0x5e
    // 0x961178: cmp             x4, #1
    // 0x96117c: b.ls            #0x961190
    // 0x961180: r8 = String?
    //     0x961180: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x961184: r3 = Null
    //     0x961184: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6b10] Null
    //     0x961188: ldr             x3, [x3, #0xb10]
    // 0x96118c: r0 = String?()
    //     0x96118c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x961190: ldur            x16, [fp, #-8]
    // 0x961194: r30 = "fillColor"
    //     0x961194: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a930] "fillColor"
    //     0x961198: ldr             lr, [lr, #0x930]
    // 0x96119c: stp             lr, x16, [SP]
    // 0x9611a0: r4 = 0
    //     0x9611a0: movz            x4, #0
    // 0x9611a4: ldr             x0, [SP, #8]
    // 0x9611a8: r16 = 2461257873860
    //     0x9611a8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b20] IMM: 0x23d0e66b9c4
    //     0x9611ac: add             x16, x16, #0xb20
    // 0x9611b0: ldp             lr, x5, [x16]
    // 0x9611b4: blr             lr
    // 0x9611b8: mov             x1, x0
    // 0x9611bc: r0 = decodeColor()
    //     0x9611bc: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x9611c0: stur            x0, [fp, #-0x90]
    // 0x9611c4: ldur            x16, [fp, #-8]
    // 0x9611c8: r30 = "filled"
    //     0x9611c8: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a938] "filled"
    //     0x9611cc: ldr             lr, [lr, #0x938]
    // 0x9611d0: stp             lr, x16, [SP]
    // 0x9611d4: r4 = 0
    //     0x9611d4: movz            x4, #0
    // 0x9611d8: ldr             x0, [SP, #8]
    // 0x9611dc: r16 = 2461257873860
    //     0x9611dc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b30] IMM: 0x23d0e66b9c4
    //     0x9611e0: add             x16, x16, #0xb30
    // 0x9611e4: ldp             lr, x5, [x16]
    // 0x9611e8: blr             lr
    // 0x9611ec: cmp             x0, NULL
    // 0x9611f0: b.ne            #0x9611fc
    // 0x9611f4: r0 = Null
    //     0x9611f4: mov             x0, NULL
    // 0x9611f8: b               #0x961230
    // 0x9611fc: ldur            x16, [fp, #-8]
    // 0x961200: r30 = "filled"
    //     0x961200: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a938] "filled"
    //     0x961204: ldr             lr, [lr, #0x938]
    // 0x961208: stp             lr, x16, [SP]
    // 0x96120c: r4 = 0
    //     0x96120c: movz            x4, #0
    // 0x961210: ldr             x0, [SP, #8]
    // 0x961214: r16 = 2461257873860
    //     0x961214: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b40] IMM: 0x23d0e66b9c4
    //     0x961218: add             x16, x16, #0xb40
    // 0x96121c: ldp             lr, x5, [x16]
    // 0x961220: blr             lr
    // 0x961224: mov             x1, x0
    // 0x961228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x961228: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96122c: r0 = parseBool()
    //     0x96122c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x961230: stur            x0, [fp, #-0x98]
    // 0x961234: ldur            x16, [fp, #-8]
    // 0x961238: r30 = "floatingLabelBehavior"
    //     0x961238: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a948] "floatingLabelBehavior"
    //     0x96123c: ldr             lr, [lr, #0x948]
    // 0x961240: stp             lr, x16, [SP]
    // 0x961244: r4 = 0
    //     0x961244: movz            x4, #0
    // 0x961248: ldr             x0, [SP, #8]
    // 0x96124c: r16 = 2461257873860
    //     0x96124c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b50] IMM: 0x23d0e66b9c4
    //     0x961250: add             x16, x16, #0xb50
    // 0x961254: ldp             lr, x5, [x16]
    // 0x961258: blr             lr
    // 0x96125c: mov             x1, x0
    // 0x961260: r0 = decodeFloatingLabelBehavior()
    //     0x961260: bl              #0x836400  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeFloatingLabelBehavior
    // 0x961264: stur            x0, [fp, #-0xa0]
    // 0x961268: ldur            x16, [fp, #-8]
    // 0x96126c: r30 = "focusColor"
    //     0x96126c: ldr             lr, [PP, #0x5268]  ; [pp+0x5268] "focusColor"
    // 0x961270: stp             lr, x16, [SP]
    // 0x961274: r4 = 0
    //     0x961274: movz            x4, #0
    // 0x961278: ldr             x0, [SP, #8]
    // 0x96127c: r16 = 2461257873860
    //     0x96127c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b60] IMM: 0x23d0e66b9c4
    //     0x961280: add             x16, x16, #0xb60
    // 0x961284: ldp             lr, x5, [x16]
    // 0x961288: blr             lr
    // 0x96128c: mov             x1, x0
    // 0x961290: r0 = decodeColor()
    //     0x961290: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x961294: stur            x0, [fp, #-0xa8]
    // 0x961298: ldur            x16, [fp, #-8]
    // 0x96129c: r30 = "focusedBorder"
    //     0x96129c: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a958] "focusedBorder"
    //     0x9612a0: ldr             lr, [lr, #0x958]
    // 0x9612a4: stp             lr, x16, [SP]
    // 0x9612a8: r4 = 0
    //     0x9612a8: movz            x4, #0
    // 0x9612ac: ldr             x0, [SP, #8]
    // 0x9612b0: r16 = 2461257873860
    //     0x9612b0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b70] IMM: 0x23d0e66b9c4
    //     0x9612b4: add             x16, x16, #0xb70
    // 0x9612b8: ldp             lr, x5, [x16]
    // 0x9612bc: blr             lr
    // 0x9612c0: mov             x1, x0
    // 0x9612c4: r0 = decodeInputBorder()
    //     0x9612c4: bl              #0x836580  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeInputBorder
    // 0x9612c8: stur            x0, [fp, #-0xb0]
    // 0x9612cc: ldur            x16, [fp, #-8]
    // 0x9612d0: r30 = "focusedErrorBorder"
    //     0x9612d0: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a960] "focusedErrorBorder"
    //     0x9612d4: ldr             lr, [lr, #0x960]
    // 0x9612d8: stp             lr, x16, [SP]
    // 0x9612dc: r4 = 0
    //     0x9612dc: movz            x4, #0
    // 0x9612e0: ldr             x0, [SP, #8]
    // 0x9612e4: r16 = 2461257873860
    //     0x9612e4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b80] IMM: 0x23d0e66b9c4
    //     0x9612e8: add             x16, x16, #0xb80
    // 0x9612ec: ldp             lr, x5, [x16]
    // 0x9612f0: blr             lr
    // 0x9612f4: mov             x1, x0
    // 0x9612f8: r0 = decodeInputBorder()
    //     0x9612f8: bl              #0x836580  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeInputBorder
    // 0x9612fc: stur            x0, [fp, #-0xb8]
    // 0x961300: ldur            x16, [fp, #-8]
    // 0x961304: r30 = "helperMaxLines"
    //     0x961304: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a968] "helperMaxLines"
    //     0x961308: ldr             lr, [lr, #0x968]
    // 0x96130c: stp             lr, x16, [SP]
    // 0x961310: r4 = 0
    //     0x961310: movz            x4, #0
    // 0x961314: ldr             x0, [SP, #8]
    // 0x961318: r16 = 2461257873860
    //     0x961318: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6b90] IMM: 0x23d0e66b9c4
    //     0x96131c: add             x16, x16, #0xb90
    // 0x961320: ldp             lr, x5, [x16]
    // 0x961324: blr             lr
    // 0x961328: mov             x1, x0
    // 0x96132c: r0 = maybeParseInt()
    //     0x96132c: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x961330: stur            x0, [fp, #-0xc0]
    // 0x961334: ldur            x16, [fp, #-8]
    // 0x961338: r30 = "helperStyle"
    //     0x961338: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a970] "helperStyle"
    //     0x96133c: ldr             lr, [lr, #0x970]
    // 0x961340: stp             lr, x16, [SP]
    // 0x961344: r4 = 0
    //     0x961344: movz            x4, #0
    // 0x961348: ldr             x0, [SP, #8]
    // 0x96134c: r16 = 2461257873860
    //     0x96134c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ba0] IMM: 0x23d0e66b9c4
    //     0x961350: add             x16, x16, #0xba0
    // 0x961354: ldp             lr, x5, [x16]
    // 0x961358: blr             lr
    // 0x96135c: mov             x1, x0
    // 0x961360: r0 = decodeTextStyle()
    //     0x961360: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x961364: stur            x0, [fp, #-0xc8]
    // 0x961368: ldur            x16, [fp, #-8]
    // 0x96136c: r30 = "helperText"
    //     0x96136c: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd6bb0] "helperText"
    //     0x961370: ldr             lr, [lr, #0xbb0]
    // 0x961374: stp             lr, x16, [SP]
    // 0x961378: r4 = 0
    //     0x961378: movz            x4, #0
    // 0x96137c: ldr             x0, [SP, #8]
    // 0x961380: r16 = 2461257873860
    //     0x961380: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6bb8] IMM: 0x23d0e66b9c4
    //     0x961384: add             x16, x16, #0xbb8
    // 0x961388: ldp             lr, x5, [x16]
    // 0x96138c: blr             lr
    // 0x961390: mov             x3, x0
    // 0x961394: r2 = Null
    //     0x961394: mov             x2, NULL
    // 0x961398: r1 = Null
    //     0x961398: mov             x1, NULL
    // 0x96139c: stur            x3, [fp, #-0xd0]
    // 0x9613a0: r4 = 60
    //     0x9613a0: movz            x4, #0x3c
    // 0x9613a4: tbz             w0, #0, #0x9613b0
    // 0x9613a8: r4 = LoadClassIdInstr(r0)
    //     0x9613a8: ldur            x4, [x0, #-1]
    //     0x9613ac: ubfx            x4, x4, #0xc, #0x14
    // 0x9613b0: sub             x4, x4, #0x5e
    // 0x9613b4: cmp             x4, #1
    // 0x9613b8: b.ls            #0x9613cc
    // 0x9613bc: r8 = String?
    //     0x9613bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9613c0: r3 = Null
    //     0x9613c0: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6bc8] Null
    //     0x9613c4: ldr             x3, [x3, #0xbc8]
    // 0x9613c8: r0 = String?()
    //     0x9613c8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9613cc: ldur            x16, [fp, #-8]
    // 0x9613d0: r30 = "hintMaxLines"
    //     0x9613d0: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a980] "hintMaxLines"
    //     0x9613d4: ldr             lr, [lr, #0x980]
    // 0x9613d8: stp             lr, x16, [SP]
    // 0x9613dc: r4 = 0
    //     0x9613dc: movz            x4, #0
    // 0x9613e0: ldr             x0, [SP, #8]
    // 0x9613e4: r16 = 2461257873860
    //     0x9613e4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6bd8] IMM: 0x23d0e66b9c4
    //     0x9613e8: add             x16, x16, #0xbd8
    // 0x9613ec: ldp             lr, x5, [x16]
    // 0x9613f0: blr             lr
    // 0x9613f4: mov             x1, x0
    // 0x9613f8: r0 = maybeParseInt()
    //     0x9613f8: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x9613fc: stur            x0, [fp, #-0xd8]
    // 0x961400: ldur            x16, [fp, #-8]
    // 0x961404: r30 = "hintStyle"
    //     0x961404: add             lr, PP, #0x57, lsl #12  ; [pp+0x57d28] "hintStyle"
    //     0x961408: ldr             lr, [lr, #0xd28]
    // 0x96140c: stp             lr, x16, [SP]
    // 0x961410: r4 = 0
    //     0x961410: movz            x4, #0
    // 0x961414: ldr             x0, [SP, #8]
    // 0x961418: r16 = 2461257873860
    //     0x961418: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6be8] IMM: 0x23d0e66b9c4
    //     0x96141c: add             x16, x16, #0xbe8
    // 0x961420: ldp             lr, x5, [x16]
    // 0x961424: blr             lr
    // 0x961428: mov             x1, x0
    // 0x96142c: r0 = decodeTextStyle()
    //     0x96142c: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x961430: stur            x0, [fp, #-0xe0]
    // 0x961434: ldur            x16, [fp, #-8]
    // 0x961438: r30 = "hintText"
    //     0x961438: ldr             lr, [PP, #0x7ca0]  ; [pp+0x7ca0] "hintText"
    // 0x96143c: stp             lr, x16, [SP]
    // 0x961440: r4 = 0
    //     0x961440: movz            x4, #0
    // 0x961444: ldr             x0, [SP, #8]
    // 0x961448: r16 = 2461257873860
    //     0x961448: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6bf8] IMM: 0x23d0e66b9c4
    //     0x96144c: add             x16, x16, #0xbf8
    // 0x961450: ldp             lr, x5, [x16]
    // 0x961454: blr             lr
    // 0x961458: mov             x3, x0
    // 0x96145c: r2 = Null
    //     0x96145c: mov             x2, NULL
    // 0x961460: r1 = Null
    //     0x961460: mov             x1, NULL
    // 0x961464: stur            x3, [fp, #-0xe8]
    // 0x961468: r4 = 60
    //     0x961468: movz            x4, #0x3c
    // 0x96146c: tbz             w0, #0, #0x961478
    // 0x961470: r4 = LoadClassIdInstr(r0)
    //     0x961470: ldur            x4, [x0, #-1]
    //     0x961474: ubfx            x4, x4, #0xc, #0x14
    // 0x961478: sub             x4, x4, #0x5e
    // 0x96147c: cmp             x4, #1
    // 0x961480: b.ls            #0x961494
    // 0x961484: r8 = String?
    //     0x961484: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x961488: r3 = Null
    //     0x961488: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6c08] Null
    //     0x96148c: ldr             x3, [x3, #0xc08]
    // 0x961490: r0 = String?()
    //     0x961490: bl              #0x116c4  ; IsType_String?_Stub
    // 0x961494: ldur            x16, [fp, #-8]
    // 0x961498: r30 = "hoverColor"
    //     0x961498: ldr             lr, [PP, #0x5280]  ; [pp+0x5280] "hoverColor"
    // 0x96149c: stp             lr, x16, [SP]
    // 0x9614a0: r4 = 0
    //     0x9614a0: movz            x4, #0
    // 0x9614a4: ldr             x0, [SP, #8]
    // 0x9614a8: r16 = 2461257873860
    //     0x9614a8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6c18] IMM: 0x23d0e66b9c4
    //     0x9614ac: add             x16, x16, #0xc18
    // 0x9614b0: ldp             lr, x5, [x16]
    // 0x9614b4: blr             lr
    // 0x9614b8: mov             x1, x0
    // 0x9614bc: r0 = decodeColor()
    //     0x9614bc: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x9614c0: stur            x0, [fp, #-0xf0]
    // 0x9614c4: ldur            x16, [fp, #-8]
    // 0x9614c8: r30 = "icon"
    //     0x9614c8: add             lr, PP, #0xa2, lsl #12  ; [pp+0xa2730] "icon"
    //     0x9614cc: ldr             lr, [lr, #0x730]
    // 0x9614d0: stp             lr, x16, [SP]
    // 0x9614d4: r4 = 0
    //     0x9614d4: movz            x4, #0
    // 0x9614d8: ldr             x0, [SP, #8]
    // 0x9614dc: r16 = 2461257873860
    //     0x9614dc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6c28] IMM: 0x23d0e66b9c4
    //     0x9614e0: add             x16, x16, #0xc28
    // 0x9614e4: ldp             lr, x5, [x16]
    // 0x9614e8: blr             lr
    // 0x9614ec: ldur            x16, [fp, #-0x20]
    // 0x9614f0: str             x16, [SP]
    // 0x9614f4: mov             x1, x0
    // 0x9614f8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x9614f8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x9614fc: ldr             x4, [x4, #0x138]
    // 0x961500: r0 = fromDynamic()
    //     0x961500: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x961504: cmp             x0, NULL
    // 0x961508: b.ne            #0x961514
    // 0x96150c: r0 = Null
    //     0x96150c: mov             x0, NULL
    // 0x961510: b               #0x961548
    // 0x961514: r1 = LoadClassIdInstr(r0)
    //     0x961514: ldur            x1, [x0, #-1]
    //     0x961518: ubfx            x1, x1, #0xc, #0x14
    // 0x96151c: ldur            x16, [fp, #-0x10]
    // 0x961520: ldur            lr, [fp, #-0x18]
    // 0x961524: stp             lr, x16, [SP]
    // 0x961528: mov             x16, x0
    // 0x96152c: mov             x0, x1
    // 0x961530: mov             x1, x16
    // 0x961534: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x961534: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x961538: ldr             x4, [x4, #0xdd0]
    // 0x96153c: mov             lr, x0
    // 0x961540: ldr             lr, [x21, lr, lsl #3]
    // 0x961544: blr             lr
    // 0x961548: stur            x0, [fp, #-0xf8]
    // 0x96154c: ldur            x16, [fp, #-8]
    // 0x961550: r30 = "isDence"
    //     0x961550: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd6c38] "isDence"
    //     0x961554: ldr             lr, [lr, #0xc38]
    // 0x961558: stp             lr, x16, [SP]
    // 0x96155c: r4 = 0
    //     0x96155c: movz            x4, #0
    // 0x961560: ldr             x0, [SP, #8]
    // 0x961564: r16 = 2461257873860
    //     0x961564: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6c40] IMM: 0x23d0e66b9c4
    //     0x961568: add             x16, x16, #0xc40
    // 0x96156c: ldp             lr, x5, [x16]
    // 0x961570: blr             lr
    // 0x961574: cmp             x0, NULL
    // 0x961578: b.ne            #0x961584
    // 0x96157c: r0 = Null
    //     0x96157c: mov             x0, NULL
    // 0x961580: b               #0x9615b8
    // 0x961584: ldur            x16, [fp, #-8]
    // 0x961588: r30 = "isDense"
    //     0x961588: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a988] "isDense"
    //     0x96158c: ldr             lr, [lr, #0x988]
    // 0x961590: stp             lr, x16, [SP]
    // 0x961594: r4 = 0
    //     0x961594: movz            x4, #0
    // 0x961598: ldr             x0, [SP, #8]
    // 0x96159c: r16 = 2461257873860
    //     0x96159c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6c50] IMM: 0x23d0e66b9c4
    //     0x9615a0: add             x16, x16, #0xc50
    // 0x9615a4: ldp             lr, x5, [x16]
    // 0x9615a8: blr             lr
    // 0x9615ac: mov             x1, x0
    // 0x9615b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9615b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9615b4: r0 = parseBool()
    //     0x9615b4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x9615b8: stur            x0, [fp, #-0x100]
    // 0x9615bc: ldur            x16, [fp, #-8]
    // 0x9615c0: r30 = "labelStyle"
    //     0x9615c0: add             lr, PP, #0x57, lsl #12  ; [pp+0x57d10] "labelStyle"
    //     0x9615c4: ldr             lr, [lr, #0xd10]
    // 0x9615c8: stp             lr, x16, [SP]
    // 0x9615cc: r4 = 0
    //     0x9615cc: movz            x4, #0
    // 0x9615d0: ldr             x0, [SP, #8]
    // 0x9615d4: r16 = 2461257873860
    //     0x9615d4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6c60] IMM: 0x23d0e66b9c4
    //     0x9615d8: add             x16, x16, #0xc60
    // 0x9615dc: ldp             lr, x5, [x16]
    // 0x9615e0: blr             lr
    // 0x9615e4: mov             x1, x0
    // 0x9615e8: r0 = decodeTextStyle()
    //     0x9615e8: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x9615ec: r17 = -264
    //     0x9615ec: movn            x17, #0x107
    // 0x9615f0: str             x0, [fp, x17]
    // 0x9615f4: ldur            x16, [fp, #-8]
    // 0x9615f8: r30 = "labelText"
    //     0x9615f8: add             lr, PP, #0x39, lsl #12  ; [pp+0x39340] "labelText"
    //     0x9615fc: ldr             lr, [lr, #0x340]
    // 0x961600: stp             lr, x16, [SP]
    // 0x961604: r4 = 0
    //     0x961604: movz            x4, #0
    // 0x961608: ldr             x0, [SP, #8]
    // 0x96160c: r16 = 2461257873860
    //     0x96160c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6c70] IMM: 0x23d0e66b9c4
    //     0x961610: add             x16, x16, #0xc70
    // 0x961614: ldp             lr, x5, [x16]
    // 0x961618: blr             lr
    // 0x96161c: mov             x3, x0
    // 0x961620: r2 = Null
    //     0x961620: mov             x2, NULL
    // 0x961624: r1 = Null
    //     0x961624: mov             x1, NULL
    // 0x961628: r17 = -272
    //     0x961628: movn            x17, #0x10f
    // 0x96162c: str             x3, [fp, x17]
    // 0x961630: r4 = 60
    //     0x961630: movz            x4, #0x3c
    // 0x961634: tbz             w0, #0, #0x961640
    // 0x961638: r4 = LoadClassIdInstr(r0)
    //     0x961638: ldur            x4, [x0, #-1]
    //     0x96163c: ubfx            x4, x4, #0xc, #0x14
    // 0x961640: sub             x4, x4, #0x5e
    // 0x961644: cmp             x4, #1
    // 0x961648: b.ls            #0x96165c
    // 0x96164c: r8 = String?
    //     0x96164c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x961650: r3 = Null
    //     0x961650: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6c80] Null
    //     0x961654: ldr             x3, [x3, #0xc80]
    // 0x961658: r0 = String?()
    //     0x961658: bl              #0x116c4  ; IsType_String?_Stub
    // 0x96165c: ldur            x16, [fp, #-8]
    // 0x961660: r30 = "prefix"
    //     0x961660: add             lr, PP, #0xae, lsl #12  ; [pp+0xaee70] "prefix"
    //     0x961664: ldr             lr, [lr, #0xe70]
    // 0x961668: stp             lr, x16, [SP]
    // 0x96166c: r4 = 0
    //     0x96166c: movz            x4, #0
    // 0x961670: ldr             x0, [SP, #8]
    // 0x961674: r16 = 2461257873860
    //     0x961674: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6c90] IMM: 0x23d0e66b9c4
    //     0x961678: add             x16, x16, #0xc90
    // 0x96167c: ldp             lr, x5, [x16]
    // 0x961680: blr             lr
    // 0x961684: ldur            x16, [fp, #-0x20]
    // 0x961688: str             x16, [SP]
    // 0x96168c: mov             x1, x0
    // 0x961690: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x961690: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x961694: ldr             x4, [x4, #0x138]
    // 0x961698: r0 = fromDynamic()
    //     0x961698: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x96169c: cmp             x0, NULL
    // 0x9616a0: b.ne            #0x9616ac
    // 0x9616a4: r0 = Null
    //     0x9616a4: mov             x0, NULL
    // 0x9616a8: b               #0x9616e0
    // 0x9616ac: r1 = LoadClassIdInstr(r0)
    //     0x9616ac: ldur            x1, [x0, #-1]
    //     0x9616b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9616b4: ldur            x16, [fp, #-0x10]
    // 0x9616b8: ldur            lr, [fp, #-0x18]
    // 0x9616bc: stp             lr, x16, [SP]
    // 0x9616c0: mov             x16, x0
    // 0x9616c4: mov             x0, x1
    // 0x9616c8: mov             x1, x16
    // 0x9616cc: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x9616cc: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x9616d0: ldr             x4, [x4, #0xdd0]
    // 0x9616d4: mov             lr, x0
    // 0x9616d8: ldr             lr, [x21, lr, lsl #3]
    // 0x9616dc: blr             lr
    // 0x9616e0: r17 = -280
    //     0x9616e0: movn            x17, #0x117
    // 0x9616e4: str             x0, [fp, x17]
    // 0x9616e8: ldur            x16, [fp, #-8]
    // 0x9616ec: r30 = "prefixIcon"
    //     0x9616ec: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd6ca0] "prefixIcon"
    //     0x9616f0: ldr             lr, [lr, #0xca0]
    // 0x9616f4: stp             lr, x16, [SP]
    // 0x9616f8: r4 = 0
    //     0x9616f8: movz            x4, #0
    // 0x9616fc: ldr             x0, [SP, #8]
    // 0x961700: r16 = 2461257873860
    //     0x961700: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ca8] IMM: 0x23d0e66b9c4
    //     0x961704: add             x16, x16, #0xca8
    // 0x961708: ldp             lr, x5, [x16]
    // 0x96170c: blr             lr
    // 0x961710: ldur            x16, [fp, #-0x20]
    // 0x961714: str             x16, [SP]
    // 0x961718: mov             x1, x0
    // 0x96171c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x96171c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x961720: ldr             x4, [x4, #0x138]
    // 0x961724: r0 = fromDynamic()
    //     0x961724: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x961728: cmp             x0, NULL
    // 0x96172c: b.ne            #0x961738
    // 0x961730: r0 = Null
    //     0x961730: mov             x0, NULL
    // 0x961734: b               #0x96176c
    // 0x961738: r1 = LoadClassIdInstr(r0)
    //     0x961738: ldur            x1, [x0, #-1]
    //     0x96173c: ubfx            x1, x1, #0xc, #0x14
    // 0x961740: ldur            x16, [fp, #-0x10]
    // 0x961744: ldur            lr, [fp, #-0x18]
    // 0x961748: stp             lr, x16, [SP]
    // 0x96174c: mov             x16, x0
    // 0x961750: mov             x0, x1
    // 0x961754: mov             x1, x16
    // 0x961758: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x961758: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x96175c: ldr             x4, [x4, #0xdd0]
    // 0x961760: mov             lr, x0
    // 0x961764: ldr             lr, [x21, lr, lsl #3]
    // 0x961768: blr             lr
    // 0x96176c: r17 = -288
    //     0x96176c: movn            x17, #0x11f
    // 0x961770: str             x0, [fp, x17]
    // 0x961774: ldur            x16, [fp, #-8]
    // 0x961778: r30 = "prefixIconConstraints"
    //     0x961778: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a998] "prefixIconConstraints"
    //     0x96177c: ldr             lr, [lr, #0x998]
    // 0x961780: stp             lr, x16, [SP]
    // 0x961784: r4 = 0
    //     0x961784: movz            x4, #0
    // 0x961788: ldr             x0, [SP, #8]
    // 0x96178c: r16 = 2461257873860
    //     0x96178c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6cb8] IMM: 0x23d0e66b9c4
    //     0x961790: add             x16, x16, #0xcb8
    // 0x961794: ldp             lr, x5, [x16]
    // 0x961798: blr             lr
    // 0x96179c: mov             x1, x0
    // 0x9617a0: r0 = decodeBoxConstraints()
    //     0x9617a0: bl              #0x828200  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxConstraints
    // 0x9617a4: r17 = -296
    //     0x9617a4: movn            x17, #0x127
    // 0x9617a8: str             x0, [fp, x17]
    // 0x9617ac: ldur            x16, [fp, #-8]
    // 0x9617b0: r30 = "prefixStyle"
    //     0x9617b0: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a9a0] "prefixStyle"
    //     0x9617b4: ldr             lr, [lr, #0x9a0]
    // 0x9617b8: stp             lr, x16, [SP]
    // 0x9617bc: r4 = 0
    //     0x9617bc: movz            x4, #0
    // 0x9617c0: ldr             x0, [SP, #8]
    // 0x9617c4: r16 = 2461257873860
    //     0x9617c4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6cc8] IMM: 0x23d0e66b9c4
    //     0x9617c8: add             x16, x16, #0xcc8
    // 0x9617cc: ldp             lr, x5, [x16]
    // 0x9617d0: blr             lr
    // 0x9617d4: mov             x1, x0
    // 0x9617d8: r0 = decodeTextStyle()
    //     0x9617d8: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x9617dc: r17 = -304
    //     0x9617dc: movn            x17, #0x12f
    // 0x9617e0: str             x0, [fp, x17]
    // 0x9617e4: ldur            x16, [fp, #-8]
    // 0x9617e8: r30 = "prefixText"
    //     0x9617e8: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd6cd8] "prefixText"
    //     0x9617ec: ldr             lr, [lr, #0xcd8]
    // 0x9617f0: stp             lr, x16, [SP]
    // 0x9617f4: r4 = 0
    //     0x9617f4: movz            x4, #0
    // 0x9617f8: ldr             x0, [SP, #8]
    // 0x9617fc: r16 = 2461257873860
    //     0x9617fc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6ce0] IMM: 0x23d0e66b9c4
    //     0x961800: add             x16, x16, #0xce0
    // 0x961804: ldp             lr, x5, [x16]
    // 0x961808: blr             lr
    // 0x96180c: mov             x3, x0
    // 0x961810: r2 = Null
    //     0x961810: mov             x2, NULL
    // 0x961814: r1 = Null
    //     0x961814: mov             x1, NULL
    // 0x961818: r17 = -312
    //     0x961818: movn            x17, #0x137
    // 0x96181c: str             x3, [fp, x17]
    // 0x961820: r4 = 60
    //     0x961820: movz            x4, #0x3c
    // 0x961824: tbz             w0, #0, #0x961830
    // 0x961828: r4 = LoadClassIdInstr(r0)
    //     0x961828: ldur            x4, [x0, #-1]
    //     0x96182c: ubfx            x4, x4, #0xc, #0x14
    // 0x961830: sub             x4, x4, #0x5e
    // 0x961834: cmp             x4, #1
    // 0x961838: b.ls            #0x96184c
    // 0x96183c: r8 = String?
    //     0x96183c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x961840: r3 = Null
    //     0x961840: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6cf0] Null
    //     0x961844: ldr             x3, [x3, #0xcf0]
    // 0x961848: r0 = String?()
    //     0x961848: bl              #0x116c4  ; IsType_String?_Stub
    // 0x96184c: ldur            x16, [fp, #-8]
    // 0x961850: r30 = "semanticCounterText"
    //     0x961850: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a9a8] "semanticCounterText"
    //     0x961854: ldr             lr, [lr, #0x9a8]
    // 0x961858: stp             lr, x16, [SP]
    // 0x96185c: r4 = 0
    //     0x96185c: movz            x4, #0
    // 0x961860: ldr             x0, [SP, #8]
    // 0x961864: r16 = 2461257873860
    //     0x961864: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6d00] IMM: 0x23d0e66b9c4
    //     0x961868: add             x16, x16, #0xd00
    // 0x96186c: ldp             lr, x5, [x16]
    // 0x961870: blr             lr
    // 0x961874: mov             x3, x0
    // 0x961878: r2 = Null
    //     0x961878: mov             x2, NULL
    // 0x96187c: r1 = Null
    //     0x96187c: mov             x1, NULL
    // 0x961880: r17 = -320
    //     0x961880: movn            x17, #0x13f
    // 0x961884: str             x3, [fp, x17]
    // 0x961888: r4 = 60
    //     0x961888: movz            x4, #0x3c
    // 0x96188c: tbz             w0, #0, #0x961898
    // 0x961890: r4 = LoadClassIdInstr(r0)
    //     0x961890: ldur            x4, [x0, #-1]
    //     0x961894: ubfx            x4, x4, #0xc, #0x14
    // 0x961898: sub             x4, x4, #0x5e
    // 0x96189c: cmp             x4, #1
    // 0x9618a0: b.ls            #0x9618b4
    // 0x9618a4: r8 = String?
    //     0x9618a4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9618a8: r3 = Null
    //     0x9618a8: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6d10] Null
    //     0x9618ac: ldr             x3, [x3, #0xd10]
    // 0x9618b0: r0 = String?()
    //     0x9618b0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9618b4: ldur            x16, [fp, #-8]
    // 0x9618b8: r30 = "suffix"
    //     0x9618b8: add             lr, PP, #0xae, lsl #12  ; [pp+0xaee88] "suffix"
    //     0x9618bc: ldr             lr, [lr, #0xe88]
    // 0x9618c0: stp             lr, x16, [SP]
    // 0x9618c4: r4 = 0
    //     0x9618c4: movz            x4, #0
    // 0x9618c8: ldr             x0, [SP, #8]
    // 0x9618cc: r16 = 2461257873860
    //     0x9618cc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6d20] IMM: 0x23d0e66b9c4
    //     0x9618d0: add             x16, x16, #0xd20
    // 0x9618d4: ldp             lr, x5, [x16]
    // 0x9618d8: blr             lr
    // 0x9618dc: ldur            x16, [fp, #-0x20]
    // 0x9618e0: str             x16, [SP]
    // 0x9618e4: mov             x1, x0
    // 0x9618e8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x9618e8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x9618ec: ldr             x4, [x4, #0x138]
    // 0x9618f0: r0 = fromDynamic()
    //     0x9618f0: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x9618f4: cmp             x0, NULL
    // 0x9618f8: b.ne            #0x961904
    // 0x9618fc: r0 = Null
    //     0x9618fc: mov             x0, NULL
    // 0x961900: b               #0x961938
    // 0x961904: r1 = LoadClassIdInstr(r0)
    //     0x961904: ldur            x1, [x0, #-1]
    //     0x961908: ubfx            x1, x1, #0xc, #0x14
    // 0x96190c: ldur            x16, [fp, #-0x10]
    // 0x961910: ldur            lr, [fp, #-0x18]
    // 0x961914: stp             lr, x16, [SP]
    // 0x961918: mov             x16, x0
    // 0x96191c: mov             x0, x1
    // 0x961920: mov             x1, x16
    // 0x961924: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x961924: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x961928: ldr             x4, [x4, #0xdd0]
    // 0x96192c: mov             lr, x0
    // 0x961930: ldr             lr, [x21, lr, lsl #3]
    // 0x961934: blr             lr
    // 0x961938: r17 = -328
    //     0x961938: movn            x17, #0x147
    // 0x96193c: str             x0, [fp, x17]
    // 0x961940: ldur            x16, [fp, #-8]
    // 0x961944: r30 = "suffixIcon"
    //     0x961944: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a9b0] "suffixIcon"
    //     0x961948: ldr             lr, [lr, #0x9b0]
    // 0x96194c: stp             lr, x16, [SP]
    // 0x961950: r4 = 0
    //     0x961950: movz            x4, #0
    // 0x961954: ldr             x0, [SP, #8]
    // 0x961958: r16 = 2461257873860
    //     0x961958: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6d30] IMM: 0x23d0e66b9c4
    //     0x96195c: add             x16, x16, #0xd30
    // 0x961960: ldp             lr, x5, [x16]
    // 0x961964: blr             lr
    // 0x961968: ldur            x16, [fp, #-0x20]
    // 0x96196c: str             x16, [SP]
    // 0x961970: mov             x1, x0
    // 0x961974: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x961974: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x961978: ldr             x4, [x4, #0x138]
    // 0x96197c: r0 = fromDynamic()
    //     0x96197c: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0x961980: cmp             x0, NULL
    // 0x961984: b.ne            #0x961998
    // 0x961988: SaveReg r0
    //     0x961988: str             x0, [SP, #-8]!
    // 0x96198c: stur            NULL, [fp, #-0x10]
    // 0x961990: RestoreReg r0
    //     0x961990: ldr             x0, [SP], #8
    // 0x961994: b               #0x9619d0
    // 0x961998: r1 = LoadClassIdInstr(r0)
    //     0x961998: ldur            x1, [x0, #-1]
    //     0x96199c: ubfx            x1, x1, #0xc, #0x14
    // 0x9619a0: ldur            x16, [fp, #-0x10]
    // 0x9619a4: ldur            lr, [fp, #-0x18]
    // 0x9619a8: stp             lr, x16, [SP]
    // 0x9619ac: mov             x16, x0
    // 0x9619b0: mov             x0, x1
    // 0x9619b4: mov             x1, x16
    // 0x9619b8: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x9619b8: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x9619bc: ldr             x4, [x4, #0xdd0]
    // 0x9619c0: mov             lr, x0
    // 0x9619c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9619c8: blr             lr
    // 0x9619cc: stur            x0, [fp, #-0x10]
    // 0x9619d0: ldur            x25, [fp, #-0xb0]
    // 0x9619d4: ldur            x24, [fp, #-0xb8]
    // 0x9619d8: ldur            x23, [fp, #-0xc0]
    // 0x9619dc: ldur            x20, [fp, #-0xc8]
    // 0x9619e0: ldur            x19, [fp, #-0xd0]
    // 0x9619e4: ldur            x14, [fp, #-0xd8]
    // 0x9619e8: ldur            x13, [fp, #-0xe0]
    // 0x9619ec: ldur            x12, [fp, #-0xe8]
    // 0x9619f0: ldur            x11, [fp, #-0xf0]
    // 0x9619f4: ldur            x10, [fp, #-0xf8]
    // 0x9619f8: ldur            x9, [fp, #-0x100]
    // 0x9619fc: r17 = -264
    //     0x9619fc: movn            x17, #0x107
    // 0x961a00: ldr             x8, [fp, x17]
    // 0x961a04: r17 = -272
    //     0x961a04: movn            x17, #0x10f
    // 0x961a08: ldr             x7, [fp, x17]
    // 0x961a0c: r17 = -280
    //     0x961a0c: movn            x17, #0x117
    // 0x961a10: ldr             x6, [fp, x17]
    // 0x961a14: r17 = -288
    //     0x961a14: movn            x17, #0x11f
    // 0x961a18: ldr             x5, [fp, x17]
    // 0x961a1c: r17 = -296
    //     0x961a1c: movn            x17, #0x127
    // 0x961a20: ldr             x4, [fp, x17]
    // 0x961a24: r17 = -304
    //     0x961a24: movn            x17, #0x12f
    // 0x961a28: ldr             x3, [fp, x17]
    // 0x961a2c: r17 = -312
    //     0x961a2c: movn            x17, #0x137
    // 0x961a30: ldr             x2, [fp, x17]
    // 0x961a34: r17 = -320
    //     0x961a34: movn            x17, #0x13f
    // 0x961a38: ldr             x1, [fp, x17]
    // 0x961a3c: r17 = -328
    //     0x961a3c: movn            x17, #0x147
    // 0x961a40: ldr             x0, [fp, x17]
    // 0x961a44: ldur            x16, [fp, #-8]
    // 0x961a48: r30 = "suffixIconConstraints"
    //     0x961a48: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a9c0] "suffixIconConstraints"
    //     0x961a4c: ldr             lr, [lr, #0x9c0]
    // 0x961a50: stp             lr, x16, [SP]
    // 0x961a54: r4 = 0
    //     0x961a54: movz            x4, #0
    // 0x961a58: ldr             x0, [SP, #8]
    // 0x961a5c: r16 = 2461257873860
    //     0x961a5c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6d40] IMM: 0x23d0e66b9c4
    //     0x961a60: add             x16, x16, #0xd40
    // 0x961a64: ldp             lr, x5, [x16]
    // 0x961a68: blr             lr
    // 0x961a6c: mov             x1, x0
    // 0x961a70: r0 = decodeBoxConstraints()
    //     0x961a70: bl              #0x828200  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxConstraints
    // 0x961a74: stur            x0, [fp, #-0x18]
    // 0x961a78: ldur            x16, [fp, #-8]
    // 0x961a7c: r30 = "suffixStyle"
    //     0x961a7c: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a9c8] "suffixStyle"
    //     0x961a80: ldr             lr, [lr, #0x9c8]
    // 0x961a84: stp             lr, x16, [SP]
    // 0x961a88: r4 = 0
    //     0x961a88: movz            x4, #0
    // 0x961a8c: ldr             x0, [SP, #8]
    // 0x961a90: r16 = 2461257873860
    //     0x961a90: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6d50] IMM: 0x23d0e66b9c4
    //     0x961a94: add             x16, x16, #0xd50
    // 0x961a98: ldp             lr, x5, [x16]
    // 0x961a9c: blr             lr
    // 0x961aa0: mov             x1, x0
    // 0x961aa4: r0 = decodeTextStyle()
    //     0x961aa4: bl              #0x8259dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeTextStyle
    // 0x961aa8: stur            x0, [fp, #-0x20]
    // 0x961aac: ldur            x16, [fp, #-8]
    // 0x961ab0: r30 = "suffixText"
    //     0x961ab0: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd6d60] "suffixText"
    //     0x961ab4: ldr             lr, [lr, #0xd60]
    // 0x961ab8: stp             lr, x16, [SP]
    // 0x961abc: r4 = 0
    //     0x961abc: movz            x4, #0
    // 0x961ac0: ldr             x0, [SP, #8]
    // 0x961ac4: r16 = 2461257873860
    //     0x961ac4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6d68] IMM: 0x23d0e66b9c4
    //     0x961ac8: add             x16, x16, #0xd68
    // 0x961acc: ldp             lr, x5, [x16]
    // 0x961ad0: blr             lr
    // 0x961ad4: mov             x3, x0
    // 0x961ad8: r2 = Null
    //     0x961ad8: mov             x2, NULL
    // 0x961adc: r1 = Null
    //     0x961adc: mov             x1, NULL
    // 0x961ae0: stur            x3, [fp, #-8]
    // 0x961ae4: r4 = 60
    //     0x961ae4: movz            x4, #0x3c
    // 0x961ae8: tbz             w0, #0, #0x961af4
    // 0x961aec: r4 = LoadClassIdInstr(r0)
    //     0x961aec: ldur            x4, [x0, #-1]
    //     0x961af0: ubfx            x4, x4, #0xc, #0x14
    // 0x961af4: sub             x4, x4, #0x5e
    // 0x961af8: cmp             x4, #1
    // 0x961afc: b.ls            #0x961b10
    // 0x961b00: r8 = String?
    //     0x961b00: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x961b04: r3 = Null
    //     0x961b04: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6d78] Null
    //     0x961b08: ldr             x3, [x3, #0xd78]
    // 0x961b0c: r0 = String?()
    //     0x961b0c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x961b10: r0 = InputDecoration()
    //     0x961b10: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x961b14: ldur            x1, [fp, #-0xf8]
    // 0x961b18: StoreField: r0->field_7 = r1
    //     0x961b18: stur            x1, [x0, #7]
    // 0x961b1c: r17 = -272
    //     0x961b1c: movn            x17, #0x10f
    // 0x961b20: ldr             x1, [fp, x17]
    // 0x961b24: StoreField: r0->field_1f = r1
    //     0x961b24: stur            x1, [x0, #0x1f]
    // 0x961b28: r17 = -264
    //     0x961b28: movn            x17, #0x107
    // 0x961b2c: ldr             x1, [fp, x17]
    // 0x961b30: StoreField: r0->field_27 = r1
    //     0x961b30: stur            x1, [x0, #0x27]
    // 0x961b34: ldur            x1, [fp, #-0xd0]
    // 0x961b38: StoreField: r0->field_3f = r1
    //     0x961b38: stur            x1, [x0, #0x3f]
    // 0x961b3c: ldur            x1, [fp, #-0xc8]
    // 0x961b40: StoreField: r0->field_47 = r1
    //     0x961b40: stur            x1, [x0, #0x47]
    // 0x961b44: ldur            x1, [fp, #-0xc0]
    // 0x961b48: StoreField: r0->field_4f = r1
    //     0x961b48: stur            x1, [x0, #0x4f]
    // 0x961b4c: ldur            x1, [fp, #-0xe8]
    // 0x961b50: StoreField: r0->field_57 = r1
    //     0x961b50: stur            x1, [x0, #0x57]
    // 0x961b54: ldur            x1, [fp, #-0xe0]
    // 0x961b58: StoreField: r0->field_67 = r1
    //     0x961b58: stur            x1, [x0, #0x67]
    // 0x961b5c: ldur            x1, [fp, #-0xd8]
    // 0x961b60: StoreField: r0->field_77 = r1
    //     0x961b60: stur            x1, [x0, #0x77]
    // 0x961b64: r1 = true
    //     0x961b64: add             x1, NULL, #0x20  ; true
    // 0x961b68: StoreField: r0->field_87 = r1
    //     0x961b68: stur            x1, [x0, #0x87]
    // 0x961b6c: StoreField: r0->field_8f = r1
    //     0x961b6c: stur            x1, [x0, #0x8f]
    // 0x961b70: ldur            x1, [fp, #-0x88]
    // 0x961b74: StoreField: r0->field_9f = r1
    //     0x961b74: stur            x1, [x0, #0x9f]
    // 0x961b78: ldur            x1, [fp, #-0x80]
    // 0x961b7c: StoreField: r0->field_a7 = r1
    //     0x961b7c: stur            x1, [x0, #0xa7]
    // 0x961b80: ldur            x1, [fp, #-0x78]
    // 0x961b84: StoreField: r0->field_af = r1
    //     0x961b84: stur            x1, [x0, #0xaf]
    // 0x961b88: ldur            x1, [fp, #-0xa0]
    // 0x961b8c: StoreField: r0->field_b7 = r1
    //     0x961b8c: stur            x1, [x0, #0xb7]
    // 0x961b90: ldur            x1, [fp, #-0x100]
    // 0x961b94: StoreField: r0->field_c7 = r1
    //     0x961b94: stur            x1, [x0, #0xc7]
    // 0x961b98: ldur            x1, [fp, #-0x38]
    // 0x961b9c: StoreField: r0->field_cf = r1
    //     0x961b9c: stur            x1, [x0, #0xcf]
    // 0x961ba0: r17 = -288
    //     0x961ba0: movn            x17, #0x11f
    // 0x961ba4: ldr             x1, [fp, x17]
    // 0x961ba8: StoreField: r0->field_df = r1
    //     0x961ba8: stur            x1, [x0, #0xdf]
    // 0x961bac: r17 = -296
    //     0x961bac: movn            x17, #0x127
    // 0x961bb0: ldr             x1, [fp, x17]
    // 0x961bb4: StoreField: r0->field_e7 = r1
    //     0x961bb4: stur            x1, [x0, #0xe7]
    // 0x961bb8: r17 = -280
    //     0x961bb8: movn            x17, #0x117
    // 0x961bbc: ldr             x1, [fp, x17]
    // 0x961bc0: StoreField: r0->field_ef = r1
    //     0x961bc0: stur            x1, [x0, #0xef]
    // 0x961bc4: r17 = -312
    //     0x961bc4: movn            x17, #0x137
    // 0x961bc8: ldr             x1, [fp, x17]
    // 0x961bcc: StoreField: r0->field_f7 = r1
    //     0x961bcc: stur            x1, [x0, #0xf7]
    // 0x961bd0: r17 = -304
    //     0x961bd0: movn            x17, #0x12f
    // 0x961bd4: ldr             x1, [fp, x17]
    // 0x961bd8: StoreField: r0->field_ff = r1
    //     0x961bd8: stur            x1, [x0, #0xff]
    // 0x961bdc: ldur            x1, [fp, #-0x10]
    // 0x961be0: r17 = 271
    //     0x961be0: movz            x17, #0x10f
    // 0x961be4: str             x1, [x0, x17]
    // 0x961be8: r17 = -328
    //     0x961be8: movn            x17, #0x147
    // 0x961bec: ldr             x1, [fp, x17]
    // 0x961bf0: r17 = 279
    //     0x961bf0: movz            x17, #0x117
    // 0x961bf4: str             x1, [x0, x17]
    // 0x961bf8: ldur            x1, [fp, #-8]
    // 0x961bfc: r17 = 287
    //     0x961bfc: movz            x17, #0x11f
    // 0x961c00: str             x1, [x0, x17]
    // 0x961c04: ldur            x1, [fp, #-0x20]
    // 0x961c08: r17 = 295
    //     0x961c08: movz            x17, #0x127
    // 0x961c0c: str             x1, [x0, x17]
    // 0x961c10: ldur            x1, [fp, #-0x18]
    // 0x961c14: r17 = 311
    //     0x961c14: movz            x17, #0x137
    // 0x961c18: str             x1, [x0, x17]
    // 0x961c1c: ldur            x1, [fp, #-0x40]
    // 0x961c20: r17 = 327
    //     0x961c20: movz            x17, #0x147
    // 0x961c24: str             x1, [x0, x17]
    // 0x961c28: ldur            x1, [fp, #-0x50]
    // 0x961c2c: r17 = 319
    //     0x961c2c: movz            x17, #0x13f
    // 0x961c30: str             x1, [x0, x17]
    // 0x961c34: ldur            x1, [fp, #-0x48]
    // 0x961c38: r17 = 335
    //     0x961c38: movz            x17, #0x14f
    // 0x961c3c: str             x1, [x0, x17]
    // 0x961c40: ldur            x1, [fp, #-0x98]
    // 0x961c44: r17 = 343
    //     0x961c44: movz            x17, #0x157
    // 0x961c48: str             x1, [x0, x17]
    // 0x961c4c: ldur            x1, [fp, #-0x90]
    // 0x961c50: r17 = 351
    //     0x961c50: movz            x17, #0x15f
    // 0x961c54: str             x1, [x0, x17]
    // 0x961c58: ldur            x1, [fp, #-0xa8]
    // 0x961c5c: r17 = 359
    //     0x961c5c: movz            x17, #0x167
    // 0x961c60: str             x1, [x0, x17]
    // 0x961c64: ldur            x1, [fp, #-0xf0]
    // 0x961c68: r17 = 367
    //     0x961c68: movz            x17, #0x16f
    // 0x961c6c: str             x1, [x0, x17]
    // 0x961c70: ldur            x1, [fp, #-0x70]
    // 0x961c74: r17 = 375
    //     0x961c74: movz            x17, #0x177
    // 0x961c78: str             x1, [x0, x17]
    // 0x961c7c: ldur            x1, [fp, #-0xb0]
    // 0x961c80: r17 = 383
    //     0x961c80: movz            x17, #0x17f
    // 0x961c84: str             x1, [x0, x17]
    // 0x961c88: ldur            x1, [fp, #-0xb8]
    // 0x961c8c: r17 = 391
    //     0x961c8c: movz            x17, #0x187
    // 0x961c90: str             x1, [x0, x17]
    // 0x961c94: ldur            x1, [fp, #-0x58]
    // 0x961c98: r17 = 399
    //     0x961c98: movz            x17, #0x18f
    // 0x961c9c: str             x1, [x0, x17]
    // 0x961ca0: ldur            x1, [fp, #-0x68]
    // 0x961ca4: r17 = 407
    //     0x961ca4: movz            x17, #0x197
    // 0x961ca8: str             x1, [x0, x17]
    // 0x961cac: ldur            x1, [fp, #-0x30]
    // 0x961cb0: r17 = 415
    //     0x961cb0: movz            x17, #0x19f
    // 0x961cb4: str             x1, [x0, x17]
    // 0x961cb8: ldur            x1, [fp, #-0x60]
    // 0x961cbc: r17 = 423
    //     0x961cbc: movz            x17, #0x1a7
    // 0x961cc0: str             x1, [x0, x17]
    // 0x961cc4: r17 = -320
    //     0x961cc4: movn            x17, #0x13f
    // 0x961cc8: ldr             x1, [fp, x17]
    // 0x961ccc: r17 = 431
    //     0x961ccc: movz            x17, #0x1af
    // 0x961cd0: str             x1, [x0, x17]
    // 0x961cd4: ldur            x1, [fp, #-0x28]
    // 0x961cd8: r17 = 439
    //     0x961cd8: movz            x17, #0x1b7
    // 0x961cdc: str             x1, [x0, x17]
    // 0x961ce0: b               #0x961ce8
    // 0x961ce4: r0 = Null
    //     0x961ce4: mov             x0, NULL
    // 0x961ce8: LeaveFrame
    //     0x961ce8: mov             SP, fp
    //     0x961cec: ldp             fp, lr, [SP], #0x10
    // 0x961cf0: ret
    //     0x961cf0: ret             
    // 0x961cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961cf8: b               #0x960dfc
  }
}
