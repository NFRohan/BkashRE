// lib: , url: package:json_dynamic_widget/src/builders/json_linear_progress_indicator_builder.dart

// class id: 1054401, size: 0x8
class :: {
}

// class id: 10147, size: 0x50, field offset: 0x18
//   const constructor, 
class JsonLinearProgressIndicatorBuilder extends JsonWidgetBuilder {

  [closure] static JsonLinearProgressIndicatorBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x851e7c, size: 0x7c
    // 0x851e7c: EnterFrame
    //     0x851e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x851e80: mov             fp, SP
    // 0x851e84: AllocStack(0x8)
    //     0x851e84: sub             SP, SP, #8
    // 0x851e88: LoadField: r0 = r4->field_1f
    //     0x851e88: ldur            x0, [x4, #0x1f]
    // 0x851e8c: sub             x1, x0, #4
    // 0x851e90: add             x2, fp, x1, lsl #2
    // 0x851e94: ldr             x2, [x2, #0x10]
    // 0x851e98: LoadField: r1 = r4->field_37
    //     0x851e98: ldur            x1, [x4, #0x37]
    // 0x851e9c: r16 = "registry"
    //     0x851e9c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x851ea0: ldr             x16, [x16, #0xf0]
    // 0x851ea4: cmp             x1, x16
    // 0x851ea8: b.ne            #0x851ec0
    // 0x851eac: LoadField: r1 = r4->field_3f
    //     0x851eac: ldur            x1, [x4, #0x3f]
    // 0x851eb0: sub             x3, x0, x1
    // 0x851eb4: add             x0, fp, x3, lsl #2
    // 0x851eb8: ldr             x0, [x0, #8]
    // 0x851ebc: b               #0x851ec4
    // 0x851ec0: r0 = Null
    //     0x851ec0: mov             x0, NULL
    // 0x851ec4: CheckStackOverflow
    //     0x851ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x851ec8: cmp             SP, x16
    //     0x851ecc: b.ls            #0x851ef0
    // 0x851ed0: str             x0, [SP]
    // 0x851ed4: mov             x1, x2
    // 0x851ed8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x851ed8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x851edc: ldr             x4, [x4, #0x138]
    // 0x851ee0: r0 = fromDynamic()
    //     0x851ee0: bl              #0x851ef8  ; [package:json_dynamic_widget/src/builders/json_linear_progress_indicator_builder.dart] JsonLinearProgressIndicatorBuilder::fromDynamic
    // 0x851ee4: LeaveFrame
    //     0x851ee4: mov             SP, fp
    //     0x851ee8: ldp             fp, lr, [SP], #0x10
    // 0x851eec: ret
    //     0x851eec: ret             
    // 0x851ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x851ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x851ef4: b               #0x851ed0
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x851ef8, size: 0x360
    // 0x851ef8: EnterFrame
    //     0x851ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x851efc: mov             fp, SP
    // 0x851f00: AllocStack(0x48)
    //     0x851f00: sub             SP, SP, #0x48
    // 0x851f04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x851f04: stur            x1, [fp, #-8]
    // 0x851f08: CheckStackOverflow
    //     0x851f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x851f0c: cmp             SP, x16
    //     0x851f10: b.ls            #0x85224c
    // 0x851f14: cmp             x1, NULL
    // 0x851f18: b.eq            #0x85223c
    // 0x851f1c: r16 = "backgroundColor"
    //     0x851f1c: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x851f20: stp             x16, x1, [SP]
    // 0x851f24: r4 = 0
    //     0x851f24: movz            x4, #0
    // 0x851f28: ldr             x0, [SP, #8]
    // 0x851f2c: r16 = 2461257873860
    //     0x851f2c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9670] IMM: 0x23d0e66b9c4
    //     0x851f30: add             x16, x16, #0x670
    // 0x851f34: ldp             lr, x5, [x16]
    // 0x851f38: blr             lr
    // 0x851f3c: mov             x1, x0
    // 0x851f40: r0 = decodeColor()
    //     0x851f40: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851f44: stur            x0, [fp, #-0x10]
    // 0x851f48: ldur            x16, [fp, #-8]
    // 0x851f4c: r30 = "color"
    //     0x851f4c: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x851f50: stp             lr, x16, [SP]
    // 0x851f54: r4 = 0
    //     0x851f54: movz            x4, #0
    // 0x851f58: ldr             x0, [SP, #8]
    // 0x851f5c: r16 = 2461257873860
    //     0x851f5c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9680] IMM: 0x23d0e66b9c4
    //     0x851f60: add             x16, x16, #0x680
    // 0x851f64: ldp             lr, x5, [x16]
    // 0x851f68: blr             lr
    // 0x851f6c: mov             x1, x0
    // 0x851f70: r0 = decodeColor()
    //     0x851f70: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x851f74: stur            x0, [fp, #-0x18]
    // 0x851f78: ldur            x16, [fp, #-8]
    // 0x851f7c: r30 = "minHeight"
    //     0x851f7c: add             lr, PP, #0x85, lsl #12  ; [pp+0x85e08] "minHeight"
    //     0x851f80: ldr             lr, [lr, #0xe08]
    // 0x851f84: stp             lr, x16, [SP]
    // 0x851f88: r4 = 0
    //     0x851f88: movz            x4, #0
    // 0x851f8c: ldr             x0, [SP, #8]
    // 0x851f90: r16 = 2461257873860
    //     0x851f90: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9690] IMM: 0x23d0e66b9c4
    //     0x851f94: add             x16, x16, #0x690
    // 0x851f98: ldp             lr, x5, [x16]
    // 0x851f9c: blr             lr
    // 0x851fa0: mov             x1, x0
    // 0x851fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x851fa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x851fa8: r0 = maybeParseDouble()
    //     0x851fa8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x851fac: stur            x0, [fp, #-0x20]
    // 0x851fb0: ldur            x16, [fp, #-8]
    // 0x851fb4: r30 = "semanticsLabel"
    //     0x851fb4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6f8] "semanticsLabel"
    //     0x851fb8: ldr             lr, [lr, #0x6f8]
    // 0x851fbc: stp             lr, x16, [SP]
    // 0x851fc0: r4 = 0
    //     0x851fc0: movz            x4, #0
    // 0x851fc4: ldr             x0, [SP, #8]
    // 0x851fc8: r16 = 2461257873860
    //     0x851fc8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa96a0] IMM: 0x23d0e66b9c4
    //     0x851fcc: add             x16, x16, #0x6a0
    // 0x851fd0: ldp             lr, x5, [x16]
    // 0x851fd4: blr             lr
    // 0x851fd8: mov             x3, x0
    // 0x851fdc: r2 = Null
    //     0x851fdc: mov             x2, NULL
    // 0x851fe0: r1 = Null
    //     0x851fe0: mov             x1, NULL
    // 0x851fe4: stur            x3, [fp, #-0x28]
    // 0x851fe8: r4 = 60
    //     0x851fe8: movz            x4, #0x3c
    // 0x851fec: tbz             w0, #0, #0x851ff8
    // 0x851ff0: r4 = LoadClassIdInstr(r0)
    //     0x851ff0: ldur            x4, [x0, #-1]
    //     0x851ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x851ff8: sub             x4, x4, #0x5e
    // 0x851ffc: cmp             x4, #1
    // 0x852000: b.ls            #0x852014
    // 0x852004: r8 = String?
    //     0x852004: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x852008: r3 = Null
    //     0x852008: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa96b0] Null
    //     0x85200c: ldr             x3, [x3, #0x6b0]
    // 0x852010: r0 = String?()
    //     0x852010: bl              #0x116c4  ; IsType_String?_Stub
    // 0x852014: ldur            x16, [fp, #-8]
    // 0x852018: r30 = "semanticsValue"
    //     0x852018: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96c0] "semanticsValue"
    //     0x85201c: ldr             lr, [lr, #0x6c0]
    // 0x852020: stp             lr, x16, [SP]
    // 0x852024: r4 = 0
    //     0x852024: movz            x4, #0
    // 0x852028: ldr             x0, [SP, #8]
    // 0x85202c: r16 = 2461257873860
    //     0x85202c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa96c8] IMM: 0x23d0e66b9c4
    //     0x852030: add             x16, x16, #0x6c8
    // 0x852034: ldp             lr, x5, [x16]
    // 0x852038: blr             lr
    // 0x85203c: mov             x3, x0
    // 0x852040: r2 = Null
    //     0x852040: mov             x2, NULL
    // 0x852044: r1 = Null
    //     0x852044: mov             x1, NULL
    // 0x852048: stur            x3, [fp, #-0x30]
    // 0x85204c: r4 = 60
    //     0x85204c: movz            x4, #0x3c
    // 0x852050: tbz             w0, #0, #0x85205c
    // 0x852054: r4 = LoadClassIdInstr(r0)
    //     0x852054: ldur            x4, [x0, #-1]
    //     0x852058: ubfx            x4, x4, #0xc, #0x14
    // 0x85205c: sub             x4, x4, #0x5e
    // 0x852060: cmp             x4, #1
    // 0x852064: b.ls            #0x852078
    // 0x852068: r8 = String?
    //     0x852068: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85206c: r3 = Null
    //     0x85206c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa96d8] Null
    //     0x852070: ldr             x3, [x3, #0x6d8]
    // 0x852074: r0 = String?()
    //     0x852074: bl              #0x116c4  ; IsType_String?_Stub
    // 0x852078: ldur            x16, [fp, #-8]
    // 0x85207c: r30 = "value"
    //     0x85207c: ldr             lr, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x852080: stp             lr, x16, [SP]
    // 0x852084: r4 = 0
    //     0x852084: movz            x4, #0
    // 0x852088: ldr             x0, [SP, #8]
    // 0x85208c: r16 = 2461257873860
    //     0x85208c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa96e8] IMM: 0x23d0e66b9c4
    //     0x852090: add             x16, x16, #0x6e8
    // 0x852094: ldp             lr, x5, [x16]
    // 0x852098: blr             lr
    // 0x85209c: mov             x1, x0
    // 0x8520a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8520a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8520a4: r0 = maybeParseDouble()
    //     0x8520a4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8520a8: stur            x0, [fp, #-0x38]
    // 0x8520ac: ldur            x16, [fp, #-8]
    // 0x8520b0: r30 = "valueColor"
    //     0x8520b0: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x8520b4: ldr             lr, [lr, #0x6f8]
    // 0x8520b8: stp             lr, x16, [SP]
    // 0x8520bc: r4 = 0
    //     0x8520bc: movz            x4, #0
    // 0x8520c0: ldr             x0, [SP, #8]
    // 0x8520c4: r16 = 2461257873860
    //     0x8520c4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9700] IMM: 0x23d0e66b9c4
    //     0x8520c8: add             x16, x16, #0x700
    // 0x8520cc: ldp             lr, x5, [x16]
    // 0x8520d0: blr             lr
    // 0x8520d4: cmp             x0, NULL
    // 0x8520d8: b.ne            #0x8520e4
    // 0x8520dc: r9 = Null
    //     0x8520dc: mov             x9, NULL
    // 0x8520e0: b               #0x8521b4
    // 0x8520e4: ldur            x16, [fp, #-8]
    // 0x8520e8: r30 = "valueColor"
    //     0x8520e8: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x8520ec: ldr             lr, [lr, #0x6f8]
    // 0x8520f0: stp             lr, x16, [SP]
    // 0x8520f4: r4 = 0
    //     0x8520f4: movz            x4, #0
    // 0x8520f8: ldr             x0, [SP, #8]
    // 0x8520fc: r16 = 2461257873860
    //     0x8520fc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9710] IMM: 0x23d0e66b9c4
    //     0x852100: add             x16, x16, #0x710
    // 0x852104: ldp             lr, x5, [x16]
    // 0x852108: blr             lr
    // 0x85210c: r1 = 60
    //     0x85210c: movz            x1, #0x3c
    // 0x852110: tbz             w0, #0, #0x85211c
    // 0x852114: r1 = LoadClassIdInstr(r0)
    //     0x852114: ldur            x1, [x0, #-1]
    //     0x852118: ubfx            x1, x1, #0xc, #0x14
    // 0x85211c: r17 = -9673
    //     0x85211c: movn            x17, #0x25c8
    // 0x852120: add             x16, x1, x17
    // 0x852124: cmp             x16, #0x18
    // 0x852128: b.hi            #0x852158
    // 0x85212c: ldur            x16, [fp, #-8]
    // 0x852130: r30 = "valueColor"
    //     0x852130: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x852134: ldr             lr, [lr, #0x6f8]
    // 0x852138: stp             lr, x16, [SP]
    // 0x85213c: r4 = 0
    //     0x85213c: movz            x4, #0
    // 0x852140: ldr             x0, [SP, #8]
    // 0x852144: r16 = 2461257873860
    //     0x852144: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9720] IMM: 0x23d0e66b9c4
    //     0x852148: add             x16, x16, #0x720
    // 0x85214c: ldp             lr, x5, [x16]
    // 0x852150: blr             lr
    // 0x852154: b               #0x8521b0
    // 0x852158: ldur            x16, [fp, #-8]
    // 0x85215c: r30 = "valueColor"
    //     0x85215c: add             lr, PP, #0xa9, lsl #12  ; [pp+0xa96f8] "valueColor"
    //     0x852160: ldr             lr, [lr, #0x6f8]
    // 0x852164: stp             lr, x16, [SP]
    // 0x852168: r4 = 0
    //     0x852168: movz            x4, #0
    // 0x85216c: ldr             x0, [SP, #8]
    // 0x852170: r16 = 2461257873860
    //     0x852170: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9730] IMM: 0x23d0e66b9c4
    //     0x852174: add             x16, x16, #0x730
    // 0x852178: ldp             lr, x5, [x16]
    // 0x85217c: blr             lr
    // 0x852180: mov             x1, x0
    // 0x852184: r0 = decodeColor()
    //     0x852184: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x852188: stur            x0, [fp, #-8]
    // 0x85218c: cmp             x0, NULL
    // 0x852190: b.eq            #0x852254
    // 0x852194: r1 = <Color>
    //     0x852194: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x852198: ldr             x1, [x1, #0x990]
    // 0x85219c: r0 = AlwaysStoppedAnimation()
    //     0x85219c: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0x8521a0: mov             x1, x0
    // 0x8521a4: ldur            x0, [fp, #-8]
    // 0x8521a8: StoreField: r1->field_f = r0
    //     0x8521a8: stur            x0, [x1, #0xf]
    // 0x8521ac: mov             x0, x1
    // 0x8521b0: mov             x9, x0
    // 0x8521b4: ldur            x8, [fp, #-0x10]
    // 0x8521b8: ldur            x7, [fp, #-0x18]
    // 0x8521bc: ldur            x6, [fp, #-0x20]
    // 0x8521c0: ldur            x5, [fp, #-0x28]
    // 0x8521c4: ldur            x4, [fp, #-0x30]
    // 0x8521c8: ldur            x3, [fp, #-0x38]
    // 0x8521cc: mov             x0, x9
    // 0x8521d0: stur            x9, [fp, #-8]
    // 0x8521d4: r2 = Null
    //     0x8521d4: mov             x2, NULL
    // 0x8521d8: r1 = Null
    //     0x8521d8: mov             x1, NULL
    // 0x8521dc: r8 = Animation<Color>?
    //     0x8521dc: add             x8, PP, #0xa9, lsl #12  ; [pp+0xa9740] Type: Animation<Color>?
    //     0x8521e0: ldr             x8, [x8, #0x740]
    // 0x8521e4: r3 = Null
    //     0x8521e4: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9748] Null
    //     0x8521e8: ldr             x3, [x3, #0x748]
    // 0x8521ec: r0 = Animation<Color>?()
    //     0x8521ec: bl              #0x852264  ; IsType_Animation<Color>?_Stub
    // 0x8521f0: r0 = JsonLinearProgressIndicatorBuilder()
    //     0x8521f0: bl              #0x852258  ; AllocateJsonLinearProgressIndicatorBuilderStub -> JsonLinearProgressIndicatorBuilder (size=0x50)
    // 0x8521f4: ldur            x1, [fp, #-0x10]
    // 0x8521f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8521f8: stur            x1, [x0, #0x17]
    // 0x8521fc: ldur            x1, [fp, #-0x18]
    // 0x852200: StoreField: r0->field_1f = r1
    //     0x852200: stur            x1, [x0, #0x1f]
    // 0x852204: ldur            x1, [fp, #-0x20]
    // 0x852208: StoreField: r0->field_27 = r1
    //     0x852208: stur            x1, [x0, #0x27]
    // 0x85220c: ldur            x1, [fp, #-0x28]
    // 0x852210: StoreField: r0->field_2f = r1
    //     0x852210: stur            x1, [x0, #0x2f]
    // 0x852214: ldur            x1, [fp, #-0x30]
    // 0x852218: StoreField: r0->field_37 = r1
    //     0x852218: stur            x1, [x0, #0x37]
    // 0x85221c: ldur            x1, [fp, #-0x38]
    // 0x852220: StoreField: r0->field_3f = r1
    //     0x852220: stur            x1, [x0, #0x3f]
    // 0x852224: ldur            x1, [fp, #-8]
    // 0x852228: StoreField: r0->field_47 = r1
    //     0x852228: stur            x1, [x0, #0x47]
    // 0x85222c: r1 = false
    //     0x85222c: add             x1, NULL, #0x30  ; false
    // 0x852230: StoreField: r0->field_7 = r1
    //     0x852230: stur            x1, [x0, #7]
    // 0x852234: StoreField: r0->field_f = rZR
    //     0x852234: stur            xzr, [x0, #0xf]
    // 0x852238: b               #0x852240
    // 0x85223c: r0 = Null
    //     0x85223c: mov             x0, NULL
    // 0x852240: LeaveFrame
    //     0x852240: mov             SP, fp
    //     0x852244: ldp             fp, lr, [SP], #0x10
    // 0x852248: ret
    //     0x852248: ret             
    // 0x85224c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85224c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x852250: b               #0x851f14
    // 0x852254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x852254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10ce618, size: 0x98
    // 0x10ce618: EnterFrame
    //     0x10ce618: stp             fp, lr, [SP, #-0x10]!
    //     0x10ce61c: mov             fp, SP
    // 0x10ce620: AllocStack(0x40)
    //     0x10ce620: sub             SP, SP, #0x40
    // 0x10ce624: SetupParameters(dynamic _ /* r6 => r6, fp-0x40 */)
    //     0x10ce624: stur            x6, [fp, #-0x40]
    // 0x10ce628: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10ce628: ldur            x0, [x1, #0x17]
    // 0x10ce62c: stur            x0, [fp, #-0x38]
    // 0x10ce630: LoadField: r2 = r1->field_1f
    //     0x10ce630: ldur            x2, [x1, #0x1f]
    // 0x10ce634: stur            x2, [fp, #-0x30]
    // 0x10ce638: LoadField: r3 = r1->field_27
    //     0x10ce638: ldur            x3, [x1, #0x27]
    // 0x10ce63c: stur            x3, [fp, #-0x28]
    // 0x10ce640: LoadField: r4 = r1->field_2f
    //     0x10ce640: ldur            x4, [x1, #0x2f]
    // 0x10ce644: stur            x4, [fp, #-0x20]
    // 0x10ce648: LoadField: r5 = r1->field_37
    //     0x10ce648: ldur            x5, [x1, #0x37]
    // 0x10ce64c: stur            x5, [fp, #-0x18]
    // 0x10ce650: LoadField: r7 = r1->field_3f
    //     0x10ce650: ldur            x7, [x1, #0x3f]
    // 0x10ce654: stur            x7, [fp, #-0x10]
    // 0x10ce658: LoadField: r8 = r1->field_47
    //     0x10ce658: ldur            x8, [x1, #0x47]
    // 0x10ce65c: stur            x8, [fp, #-8]
    // 0x10ce660: r0 = LinearProgressIndicator()
    //     0x10ce660: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0x10ce664: ldur            x1, [fp, #-0x28]
    // 0x10ce668: StoreField: r0->field_3f = r1
    //     0x10ce668: stur            x1, [x0, #0x3f]
    // 0x10ce66c: ldur            x1, [fp, #-0x10]
    // 0x10ce670: StoreField: r0->field_f = r1
    //     0x10ce670: stur            x1, [x0, #0xf]
    // 0x10ce674: ldur            x1, [fp, #-0x38]
    // 0x10ce678: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ce678: stur            x1, [x0, #0x17]
    // 0x10ce67c: ldur            x1, [fp, #-0x30]
    // 0x10ce680: StoreField: r0->field_1f = r1
    //     0x10ce680: stur            x1, [x0, #0x1f]
    // 0x10ce684: ldur            x1, [fp, #-8]
    // 0x10ce688: StoreField: r0->field_27 = r1
    //     0x10ce688: stur            x1, [x0, #0x27]
    // 0x10ce68c: ldur            x1, [fp, #-0x20]
    // 0x10ce690: StoreField: r0->field_2f = r1
    //     0x10ce690: stur            x1, [x0, #0x2f]
    // 0x10ce694: ldur            x1, [fp, #-0x18]
    // 0x10ce698: StoreField: r0->field_37 = r1
    //     0x10ce698: stur            x1, [x0, #0x37]
    // 0x10ce69c: ldur            x1, [fp, #-0x40]
    // 0x10ce6a0: StoreField: r0->field_7 = r1
    //     0x10ce6a0: stur            x1, [x0, #7]
    // 0x10ce6a4: LeaveFrame
    //     0x10ce6a4: mov             SP, fp
    //     0x10ce6a8: ldp             fp, lr, [SP], #0x10
    // 0x10ce6ac: ret
    //     0x10ce6ac: ret             
  }
}
