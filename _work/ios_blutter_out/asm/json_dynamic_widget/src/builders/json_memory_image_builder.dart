// lib: , url: package:json_dynamic_widget/src/builders/json_memory_image_builder.dart

// class id: 1054406, size: 0x8
class :: {
}

// class id: 10142, size: 0xc0, field offset: 0x18
//   const constructor, 
class JsonMemoryImageBuilder extends JsonWidgetBuilder {

  [closure] static JsonMemoryImageBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x85002c, size: 0x7c
    // 0x85002c: EnterFrame
    //     0x85002c: stp             fp, lr, [SP, #-0x10]!
    //     0x850030: mov             fp, SP
    // 0x850034: AllocStack(0x8)
    //     0x850034: sub             SP, SP, #8
    // 0x850038: LoadField: r0 = r4->field_1f
    //     0x850038: ldur            x0, [x4, #0x1f]
    // 0x85003c: sub             x1, x0, #4
    // 0x850040: add             x2, fp, x1, lsl #2
    // 0x850044: ldr             x2, [x2, #0x10]
    // 0x850048: LoadField: r1 = r4->field_37
    //     0x850048: ldur            x1, [x4, #0x37]
    // 0x85004c: r16 = "registry"
    //     0x85004c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x850050: ldr             x16, [x16, #0xf0]
    // 0x850054: cmp             x1, x16
    // 0x850058: b.ne            #0x850070
    // 0x85005c: LoadField: r1 = r4->field_3f
    //     0x85005c: ldur            x1, [x4, #0x3f]
    // 0x850060: sub             x3, x0, x1
    // 0x850064: add             x0, fp, x3, lsl #2
    // 0x850068: ldr             x0, [x0, #8]
    // 0x85006c: b               #0x850074
    // 0x850070: r0 = Null
    //     0x850070: mov             x0, NULL
    // 0x850074: CheckStackOverflow
    //     0x850074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850078: cmp             SP, x16
    //     0x85007c: b.ls            #0x8500a0
    // 0x850080: str             x0, [SP]
    // 0x850084: mov             x1, x2
    // 0x850088: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x850088: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x85008c: ldr             x4, [x4, #0x138]
    // 0x850090: r0 = fromDynamic()
    //     0x850090: bl              #0x8500a8  ; [package:json_dynamic_widget/src/builders/json_memory_image_builder.dart] JsonMemoryImageBuilder::fromDynamic
    // 0x850094: LeaveFrame
    //     0x850094: mov             SP, fp
    //     0x850098: ldp             fp, lr, [SP], #0x10
    // 0x85009c: ret
    //     0x85009c: ret             
    // 0x8500a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8500a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8500a4: b               #0x850080
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8500a8, size: 0x63c
    // 0x8500a8: EnterFrame
    //     0x8500a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8500ac: mov             fp, SP
    // 0x8500b0: AllocStack(0xb8)
    //     0x8500b0: sub             SP, SP, #0xb8
    // 0x8500b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8500b4: stur            x1, [fp, #-8]
    // 0x8500b8: CheckStackOverflow
    //     0x8500b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8500bc: cmp             SP, x16
    //     0x8500c0: b.ls            #0x8506dc
    // 0x8500c4: cmp             x1, NULL
    // 0x8500c8: b.eq            #0x8506cc
    // 0x8500cc: r16 = "image"
    //     0x8500cc: ldr             x16, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x8500d0: stp             x16, x1, [SP]
    // 0x8500d4: r4 = 0
    //     0x8500d4: movz            x4, #0
    // 0x8500d8: ldr             x0, [SP, #8]
    // 0x8500dc: r16 = 2461257873860
    //     0x8500dc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8fe8] IMM: 0x23d0e66b9c4
    //     0x8500e0: add             x16, x16, #0xfe8
    // 0x8500e4: ldp             lr, x5, [x16]
    // 0x8500e8: blr             lr
    // 0x8500ec: r1 = 60
    //     0x8500ec: movz            x1, #0x3c
    // 0x8500f0: tbz             w0, #0, #0x8500fc
    // 0x8500f4: r1 = LoadClassIdInstr(r0)
    //     0x8500f4: ldur            x1, [x0, #-1]
    //     0x8500f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8500fc: sub             x16, x1, #0x5e
    // 0x850100: cmp             x16, #1
    // 0x850104: b.hi            #0x850114
    // 0x850108: mov             x2, x0
    // 0x85010c: r1 = Instance_Base64Codec
    //     0x85010c: ldr             x1, [PP, #0x1010]  ; [pp+0x1010] Obj!Base64Codec@14507ca1
    // 0x850110: r0 = decode()
    //     0x850110: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x850114: stur            x0, [fp, #-0x10]
    // 0x850118: ldur            x16, [fp, #-8]
    // 0x85011c: r30 = "alignment"
    //     0x85011c: ldr             lr, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x850120: stp             lr, x16, [SP]
    // 0x850124: r4 = 0
    //     0x850124: movz            x4, #0
    // 0x850128: ldr             x0, [SP, #8]
    // 0x85012c: r16 = 2461257873860
    //     0x85012c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8ff8] IMM: 0x23d0e66b9c4
    //     0x850130: add             x16, x16, #0xff8
    // 0x850134: ldp             lr, x5, [x16]
    // 0x850138: blr             lr
    // 0x85013c: mov             x1, x0
    // 0x850140: r0 = decodeAlignment()
    //     0x850140: bl              #0x82e4dc  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeAlignment
    // 0x850144: cmp             x0, NULL
    // 0x850148: b.ne            #0x850154
    // 0x85014c: r0 = Instance_Alignment
    //     0x85014c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x850150: ldr             x0, [x0, #0x6d8]
    // 0x850154: stur            x0, [fp, #-0x18]
    // 0x850158: ldur            x16, [fp, #-8]
    // 0x85015c: r30 = "cacheHeight"
    //     0x85015c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ed8] "cacheHeight"
    //     0x850160: ldr             lr, [lr, #0xed8]
    // 0x850164: stp             lr, x16, [SP]
    // 0x850168: r4 = 0
    //     0x850168: movz            x4, #0
    // 0x85016c: ldr             x0, [SP, #8]
    // 0x850170: r30 = 2461257873860
    //     0x850170: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9008] IMM: 0x23d0e66b9c4
    //     0x850174: ldp             lr, x5, [x16, #8]
    // 0x850178: blr             lr
    // 0x85017c: mov             x1, x0
    // 0x850180: r0 = maybeParseInt()
    //     0x850180: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x850184: stur            x0, [fp, #-0x20]
    // 0x850188: ldur            x16, [fp, #-8]
    // 0x85018c: r30 = "cacheWidth"
    //     0x85018c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ee0] "cacheWidth"
    //     0x850190: ldr             lr, [lr, #0xee0]
    // 0x850194: stp             lr, x16, [SP]
    // 0x850198: r4 = 0
    //     0x850198: movz            x4, #0
    // 0x85019c: ldr             x0, [SP, #8]
    // 0x8501a0: r30 = 2461257873860
    //     0x8501a0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9018] IMM: 0x23d0e66b9c4
    //     0x8501a4: ldp             lr, x5, [x16, #0x18]
    // 0x8501a8: blr             lr
    // 0x8501ac: mov             x1, x0
    // 0x8501b0: r0 = maybeParseInt()
    //     0x8501b0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x8501b4: stur            x0, [fp, #-0x28]
    // 0x8501b8: ldur            x16, [fp, #-8]
    // 0x8501bc: r30 = "centerSlice"
    //     0x8501bc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ee8] "centerSlice"
    //     0x8501c0: ldr             lr, [lr, #0xee8]
    // 0x8501c4: stp             lr, x16, [SP]
    // 0x8501c8: r4 = 0
    //     0x8501c8: movz            x4, #0
    // 0x8501cc: ldr             x0, [SP, #8]
    // 0x8501d0: r30 = 2461257873860
    //     0x8501d0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9028] IMM: 0x23d0e66b9c4
    //     0x8501d4: ldp             lr, x5, [x16, #0x28]
    // 0x8501d8: blr             lr
    // 0x8501dc: mov             x1, x0
    // 0x8501e0: r0 = decodeRect()
    //     0x8501e0: bl              #0x838f9c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeRect
    // 0x8501e4: stur            x0, [fp, #-0x30]
    // 0x8501e8: ldur            x16, [fp, #-8]
    // 0x8501ec: r30 = "color"
    //     0x8501ec: ldr             lr, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x8501f0: stp             lr, x16, [SP]
    // 0x8501f4: r4 = 0
    //     0x8501f4: movz            x4, #0
    // 0x8501f8: ldr             x0, [SP, #8]
    // 0x8501fc: r30 = 2461257873860
    //     0x8501fc: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9038] IMM: 0x23d0e66b9c4
    //     0x850200: ldp             lr, x5, [x16, #0x38]
    // 0x850204: blr             lr
    // 0x850208: mov             x1, x0
    // 0x85020c: r0 = decodeColor()
    //     0x85020c: bl              #0x83d034  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeColor
    // 0x850210: stur            x0, [fp, #-0x38]
    // 0x850214: ldur            x16, [fp, #-8]
    // 0x850218: r30 = "colorBlendMode"
    //     0x850218: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6e0] "colorBlendMode"
    //     0x85021c: ldr             lr, [lr, #0x6e0]
    // 0x850220: stp             lr, x16, [SP]
    // 0x850224: r4 = 0
    //     0x850224: movz            x4, #0
    // 0x850228: ldr             x0, [SP, #8]
    // 0x85022c: r30 = 2461257873860
    //     0x85022c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9048] IMM: 0x23d0e66b9c4
    //     0x850230: ldp             lr, x5, [x16, #0x48]
    // 0x850234: blr             lr
    // 0x850238: mov             x1, x0
    // 0x85023c: r0 = decodeBlendMode()
    //     0x85023c: bl              #0x83a7ac  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBlendMode
    // 0x850240: stur            x0, [fp, #-0x40]
    // 0x850244: ldur            x16, [fp, #-8]
    // 0x850248: r30 = "errorBuilder"
    //     0x850248: add             lr, PP, #0x50, lsl #12  ; [pp+0x50ef0] "errorBuilder"
    //     0x85024c: ldr             lr, [lr, #0xef0]
    // 0x850250: stp             lr, x16, [SP]
    // 0x850254: r4 = 0
    //     0x850254: movz            x4, #0
    // 0x850258: ldr             x0, [SP, #8]
    // 0x85025c: r30 = 2461257873860
    //     0x85025c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9058] IMM: 0x23d0e66b9c4
    //     0x850260: ldp             lr, x5, [x16, #0x58]
    // 0x850264: blr             lr
    // 0x850268: mov             x3, x0
    // 0x85026c: r2 = Null
    //     0x85026c: mov             x2, NULL
    // 0x850270: r1 = Null
    //     0x850270: mov             x1, NULL
    // 0x850274: stur            x3, [fp, #-0x48]
    // 0x850278: r8 = ((dynamic this, BuildContext, Object, StackTrace?) => Widget)?
    //     0x850278: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8e30] FunctionType: ((dynamic this, BuildContext, Object, StackTrace?) => Widget)?
    //     0x85027c: ldr             x8, [x8, #0xe30]
    // 0x850280: r3 = Null
    //     0x850280: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9068] Null
    //     0x850284: ldr             x3, [x3, #0x68]
    // 0x850288: r0 = DefaultNullableTypeTest()
    //     0x850288: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x85028c: ldur            x16, [fp, #-8]
    // 0x850290: r30 = "excludeFromSemantics"
    //     0x850290: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x850294: ldr             lr, [lr, #0x500]
    // 0x850298: stp             lr, x16, [SP]
    // 0x85029c: r4 = 0
    //     0x85029c: movz            x4, #0
    // 0x8502a0: ldr             x0, [SP, #8]
    // 0x8502a4: r30 = 2461257873860
    //     0x8502a4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9078] IMM: 0x23d0e66b9c4
    //     0x8502a8: ldp             lr, x5, [x16, #0x78]
    // 0x8502ac: blr             lr
    // 0x8502b0: mov             x1, x0
    // 0x8502b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8502b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8502b8: r0 = parseBool()
    //     0x8502b8: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8502bc: stur            x0, [fp, #-0x50]
    // 0x8502c0: ldur            x16, [fp, #-8]
    // 0x8502c4: r30 = "filterQuality"
    //     0x8502c4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "filterQuality"
    //     0x8502c8: ldr             lr, [lr, #0x2e8]
    // 0x8502cc: stp             lr, x16, [SP]
    // 0x8502d0: r4 = 0
    //     0x8502d0: movz            x4, #0
    // 0x8502d4: ldr             x0, [SP, #8]
    // 0x8502d8: r30 = 2461257873860
    //     0x8502d8: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9088] IMM: 0x23d0e66b9c4
    //     0x8502dc: ldp             lr, x5, [x16, #0x88]
    // 0x8502e0: blr             lr
    // 0x8502e4: mov             x1, x0
    // 0x8502e8: r0 = decodeFilterQuality()
    //     0x8502e8: bl              #0x838d40  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeFilterQuality
    // 0x8502ec: cmp             x0, NULL
    // 0x8502f0: b.ne            #0x8502fc
    // 0x8502f4: r0 = Instance_FilterQuality
    //     0x8502f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x8502f8: ldr             x0, [x0, #0xec0]
    // 0x8502fc: stur            x0, [fp, #-0x58]
    // 0x850300: ldur            x16, [fp, #-8]
    // 0x850304: r30 = "fit"
    //     0x850304: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x850308: ldr             lr, [lr, #0xd0]
    // 0x85030c: stp             lr, x16, [SP]
    // 0x850310: r4 = 0
    //     0x850310: movz            x4, #0
    // 0x850314: ldr             x0, [SP, #8]
    // 0x850318: r30 = 2461257873860
    //     0x850318: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9098] IMM: 0x23d0e66b9c4
    //     0x85031c: ldp             lr, x5, [x16, #0x98]
    // 0x850320: blr             lr
    // 0x850324: mov             x1, x0
    // 0x850328: r0 = decodeBoxFit()
    //     0x850328: bl              #0x838e38  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeBoxFit
    // 0x85032c: stur            x0, [fp, #-0x60]
    // 0x850330: ldur            x16, [fp, #-8]
    // 0x850334: r30 = "frameBuilder"
    //     0x850334: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f00] "frameBuilder"
    //     0x850338: ldr             lr, [lr, #0xf00]
    // 0x85033c: stp             lr, x16, [SP]
    // 0x850340: r4 = 0
    //     0x850340: movz            x4, #0
    // 0x850344: ldr             x0, [SP, #8]
    // 0x850348: r30 = 2461257873860
    //     0x850348: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa90a8] IMM: 0x23d0e66b9c4
    //     0x85034c: ldp             lr, x5, [x16, #0xa8]
    // 0x850350: blr             lr
    // 0x850354: mov             x3, x0
    // 0x850358: r2 = Null
    //     0x850358: mov             x2, NULL
    // 0x85035c: r1 = Null
    //     0x85035c: mov             x1, NULL
    // 0x850360: stur            x3, [fp, #-0x68]
    // 0x850364: r8 = ((dynamic this, BuildContext, Widget, int?, bool) => Widget)?
    //     0x850364: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8e88] FunctionType: ((dynamic this, BuildContext, Widget, int?, bool) => Widget)?
    //     0x850368: ldr             x8, [x8, #0xe88]
    // 0x85036c: r3 = Null
    //     0x85036c: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa90b8] Null
    //     0x850370: ldr             x3, [x3, #0xb8]
    // 0x850374: r0 = DefaultNullableTypeTest()
    //     0x850374: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x850378: ldur            x16, [fp, #-8]
    // 0x85037c: r30 = "gaplessPlayback"
    //     0x85037c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f08] "gaplessPlayback"
    //     0x850380: ldr             lr, [lr, #0xf08]
    // 0x850384: stp             lr, x16, [SP]
    // 0x850388: r4 = 0
    //     0x850388: movz            x4, #0
    // 0x85038c: ldr             x0, [SP, #8]
    // 0x850390: r30 = 2461257873860
    //     0x850390: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa90c8] IMM: 0x23d0e66b9c4
    //     0x850394: ldp             lr, x5, [x16, #0xc8]
    // 0x850398: blr             lr
    // 0x85039c: mov             x1, x0
    // 0x8503a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8503a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8503a4: r0 = parseBool()
    //     0x8503a4: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8503a8: stur            x0, [fp, #-0x70]
    // 0x8503ac: ldur            x16, [fp, #-8]
    // 0x8503b0: r30 = "height"
    //     0x8503b0: ldr             lr, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x8503b4: stp             lr, x16, [SP]
    // 0x8503b8: r4 = 0
    //     0x8503b8: movz            x4, #0
    // 0x8503bc: ldr             x0, [SP, #8]
    // 0x8503c0: r30 = 2461257873860
    //     0x8503c0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa90d8] IMM: 0x23d0e66b9c4
    //     0x8503c4: ldp             lr, x5, [x16, #0xd8]
    // 0x8503c8: blr             lr
    // 0x8503cc: mov             x1, x0
    // 0x8503d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8503d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8503d4: r0 = maybeParseDouble()
    //     0x8503d4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8503d8: stur            x0, [fp, #-0x78]
    // 0x8503dc: ldur            x16, [fp, #-8]
    // 0x8503e0: r30 = "isAntiAlias"
    //     0x8503e0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f10] "isAntiAlias"
    //     0x8503e4: ldr             lr, [lr, #0xf10]
    // 0x8503e8: stp             lr, x16, [SP]
    // 0x8503ec: r4 = 0
    //     0x8503ec: movz            x4, #0
    // 0x8503f0: ldr             x0, [SP, #8]
    // 0x8503f4: r30 = 2461257873860
    //     0x8503f4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa90e8] IMM: 0x23d0e66b9c4
    //     0x8503f8: ldp             lr, x5, [x16, #0xe8]
    // 0x8503fc: blr             lr
    // 0x850400: mov             x1, x0
    // 0x850404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x850408: r0 = parseBool()
    //     0x850408: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x85040c: mov             x3, x0
    // 0x850410: ldur            x0, [fp, #-0x10]
    // 0x850414: r2 = Null
    //     0x850414: mov             x2, NULL
    // 0x850418: r1 = Null
    //     0x850418: mov             x1, NULL
    // 0x85041c: stur            x3, [fp, #-0x80]
    // 0x850420: r4 = 60
    //     0x850420: movz            x4, #0x3c
    // 0x850424: tbz             w0, #0, #0x850430
    // 0x850428: r4 = LoadClassIdInstr(r0)
    //     0x850428: ldur            x4, [x0, #-1]
    //     0x85042c: ubfx            x4, x4, #0xc, #0x14
    // 0x850430: sub             x4, x4, #0x74
    // 0x850434: cmp             x4, #3
    // 0x850438: b.ls            #0x850450
    // 0x85043c: r8 = Uint8List
    //     0x85043c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x850440: ldr             x8, [x8, #0x200]
    // 0x850444: r3 = Null
    //     0x850444: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa90f8] Null
    //     0x850448: ldr             x3, [x3, #0xf8]
    // 0x85044c: r0 = Uint8List()
    //     0x85044c: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x850450: ldur            x16, [fp, #-8]
    // 0x850454: r30 = "matchTextDirection"
    //     0x850454: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f18] "matchTextDirection"
    //     0x850458: ldr             lr, [lr, #0xf18]
    // 0x85045c: stp             lr, x16, [SP]
    // 0x850460: r4 = 0
    //     0x850460: movz            x4, #0
    // 0x850464: ldr             x0, [SP, #8]
    // 0x850468: r30 = 2461257873860
    //     0x850468: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9108] IMM: 0x23d0e66b9c4
    //     0x85046c: ldp             lr, x5, [x16, #0x108]
    // 0x850470: blr             lr
    // 0x850474: mov             x1, x0
    // 0x850478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850478: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85047c: r0 = parseBool()
    //     0x85047c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x850480: stur            x0, [fp, #-0x88]
    // 0x850484: ldur            x16, [fp, #-8]
    // 0x850488: r30 = "imageRepeat"
    //     0x850488: add             lr, PP, #0xa8, lsl #12  ; [pp+0xa8f48] "imageRepeat"
    //     0x85048c: ldr             lr, [lr, #0xf48]
    // 0x850490: stp             lr, x16, [SP]
    // 0x850494: r4 = 0
    //     0x850494: movz            x4, #0
    // 0x850498: ldr             x0, [SP, #8]
    // 0x85049c: r30 = 2461257873860
    //     0x85049c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9118] IMM: 0x23d0e66b9c4
    //     0x8504a0: ldp             lr, x5, [x16, #0x118]
    // 0x8504a4: blr             lr
    // 0x8504a8: mov             x1, x0
    // 0x8504ac: r0 = decodeImageRepeat()
    //     0x8504ac: bl              #0x83882c  ; [package:json_theme/src/codec/theme_decoder.dart] ThemeDecoder::decodeImageRepeat
    // 0x8504b0: cmp             x0, NULL
    // 0x8504b4: b.ne            #0x8504c4
    // 0x8504b8: r20 = Instance_ImageRepeat
    //     0x8504b8: add             x20, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x8504bc: ldr             x20, [x20, #0xeb8]
    // 0x8504c0: b               #0x8504c8
    // 0x8504c4: mov             x20, x0
    // 0x8504c8: ldur            x19, [fp, #-0x10]
    // 0x8504cc: ldur            x14, [fp, #-0x18]
    // 0x8504d0: ldur            x13, [fp, #-0x20]
    // 0x8504d4: ldur            x12, [fp, #-0x28]
    // 0x8504d8: ldur            x11, [fp, #-0x30]
    // 0x8504dc: ldur            x10, [fp, #-0x38]
    // 0x8504e0: ldur            x9, [fp, #-0x40]
    // 0x8504e4: ldur            x8, [fp, #-0x48]
    // 0x8504e8: ldur            x7, [fp, #-0x50]
    // 0x8504ec: ldur            x6, [fp, #-0x58]
    // 0x8504f0: ldur            x5, [fp, #-0x60]
    // 0x8504f4: ldur            x4, [fp, #-0x68]
    // 0x8504f8: ldur            x3, [fp, #-0x70]
    // 0x8504fc: ldur            x2, [fp, #-0x78]
    // 0x850500: ldur            x1, [fp, #-0x80]
    // 0x850504: ldur            x0, [fp, #-0x88]
    // 0x850508: stur            x20, [fp, #-0x90]
    // 0x85050c: ldur            x16, [fp, #-8]
    // 0x850510: r30 = "opacity"
    //     0x850510: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x850514: ldr             lr, [lr, #0xc70]
    // 0x850518: stp             lr, x16, [SP]
    // 0x85051c: r4 = 0
    //     0x85051c: movz            x4, #0
    // 0x850520: ldr             x0, [SP, #8]
    // 0x850524: r30 = 2461257873860
    //     0x850524: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9128] IMM: 0x23d0e66b9c4
    //     0x850528: ldp             lr, x5, [x16, #0x128]
    // 0x85052c: blr             lr
    // 0x850530: mov             x1, x0
    // 0x850534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x850538: r0 = maybeParseDouble()
    //     0x850538: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x85053c: stur            x0, [fp, #-0x98]
    // 0x850540: ldur            x16, [fp, #-8]
    // 0x850544: r30 = "scale"
    //     0x850544: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x850548: ldr             lr, [lr, #0xf20]
    // 0x85054c: stp             lr, x16, [SP]
    // 0x850550: r4 = 0
    //     0x850550: movz            x4, #0
    // 0x850554: ldr             x0, [SP, #8]
    // 0x850558: r30 = 2461257873860
    //     0x850558: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9138] IMM: 0x23d0e66b9c4
    //     0x85055c: ldp             lr, x5, [x16, #0x138]
    // 0x850560: blr             lr
    // 0x850564: r16 = 1.000000
    //     0x850564: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x850568: str             x16, [SP]
    // 0x85056c: mov             x1, x0
    // 0x850570: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x850570: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x850574: r0 = maybeParseDouble()
    //     0x850574: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x850578: stur            x0, [fp, #-0xa0]
    // 0x85057c: ldur            x16, [fp, #-8]
    // 0x850580: r30 = "semanticLabel"
    //     0x850580: add             lr, PP, #0x50, lsl #12  ; [pp+0x50f28] "semanticLabel"
    //     0x850584: ldr             lr, [lr, #0xf28]
    // 0x850588: stp             lr, x16, [SP]
    // 0x85058c: r4 = 0
    //     0x85058c: movz            x4, #0
    // 0x850590: ldr             x0, [SP, #8]
    // 0x850594: r30 = 2461257873860
    //     0x850594: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9148] IMM: 0x23d0e66b9c4
    //     0x850598: ldp             lr, x5, [x16, #0x148]
    // 0x85059c: blr             lr
    // 0x8505a0: mov             x3, x0
    // 0x8505a4: r2 = Null
    //     0x8505a4: mov             x2, NULL
    // 0x8505a8: r1 = Null
    //     0x8505a8: mov             x1, NULL
    // 0x8505ac: stur            x3, [fp, #-0xa8]
    // 0x8505b0: r4 = 60
    //     0x8505b0: movz            x4, #0x3c
    // 0x8505b4: tbz             w0, #0, #0x8505c0
    // 0x8505b8: r4 = LoadClassIdInstr(r0)
    //     0x8505b8: ldur            x4, [x0, #-1]
    //     0x8505bc: ubfx            x4, x4, #0xc, #0x14
    // 0x8505c0: sub             x4, x4, #0x5e
    // 0x8505c4: cmp             x4, #1
    // 0x8505c8: b.ls            #0x8505dc
    // 0x8505cc: r8 = String?
    //     0x8505cc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8505d0: r3 = Null
    //     0x8505d0: add             x3, PP, #0xa9, lsl #12  ; [pp+0xa9158] Null
    //     0x8505d4: ldr             x3, [x3, #0x158]
    // 0x8505d8: r0 = String?()
    //     0x8505d8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8505dc: ldur            x16, [fp, #-8]
    // 0x8505e0: r30 = "width"
    //     0x8505e0: ldr             lr, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x8505e4: stp             lr, x16, [SP]
    // 0x8505e8: r4 = 0
    //     0x8505e8: movz            x4, #0
    // 0x8505ec: ldr             x0, [SP, #8]
    // 0x8505f0: r30 = 2461257873860
    //     0x8505f0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9168] IMM: 0x23d0e66b9c4
    //     0x8505f4: ldp             lr, x5, [x16, #0x168]
    // 0x8505f8: blr             lr
    // 0x8505fc: mov             x1, x0
    // 0x850600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x850600: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x850604: r0 = maybeParseDouble()
    //     0x850604: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x850608: stur            x0, [fp, #-8]
    // 0x85060c: r0 = JsonMemoryImageBuilder()
    //     0x85060c: bl              #0x8506e4  ; AllocateJsonMemoryImageBuilderStub -> JsonMemoryImageBuilder (size=0xc0)
    // 0x850610: ldur            x1, [fp, #-0x18]
    // 0x850614: ArrayStore: r0[0] = r1  ; List_8
    //     0x850614: stur            x1, [x0, #0x17]
    // 0x850618: ldur            x1, [fp, #-0x20]
    // 0x85061c: StoreField: r0->field_1f = r1
    //     0x85061c: stur            x1, [x0, #0x1f]
    // 0x850620: ldur            x1, [fp, #-0x28]
    // 0x850624: StoreField: r0->field_27 = r1
    //     0x850624: stur            x1, [x0, #0x27]
    // 0x850628: ldur            x1, [fp, #-0x30]
    // 0x85062c: StoreField: r0->field_2f = r1
    //     0x85062c: stur            x1, [x0, #0x2f]
    // 0x850630: ldur            x1, [fp, #-0x38]
    // 0x850634: StoreField: r0->field_37 = r1
    //     0x850634: stur            x1, [x0, #0x37]
    // 0x850638: ldur            x1, [fp, #-0x40]
    // 0x85063c: StoreField: r0->field_3f = r1
    //     0x85063c: stur            x1, [x0, #0x3f]
    // 0x850640: ldur            x1, [fp, #-0x48]
    // 0x850644: StoreField: r0->field_47 = r1
    //     0x850644: stur            x1, [x0, #0x47]
    // 0x850648: ldur            x1, [fp, #-0x50]
    // 0x85064c: StoreField: r0->field_4f = r1
    //     0x85064c: stur            x1, [x0, #0x4f]
    // 0x850650: ldur            x1, [fp, #-0x58]
    // 0x850654: StoreField: r0->field_57 = r1
    //     0x850654: stur            x1, [x0, #0x57]
    // 0x850658: ldur            x1, [fp, #-0x60]
    // 0x85065c: StoreField: r0->field_5f = r1
    //     0x85065c: stur            x1, [x0, #0x5f]
    // 0x850660: ldur            x1, [fp, #-0x68]
    // 0x850664: StoreField: r0->field_67 = r1
    //     0x850664: stur            x1, [x0, #0x67]
    // 0x850668: ldur            x1, [fp, #-0x70]
    // 0x85066c: StoreField: r0->field_6f = r1
    //     0x85066c: stur            x1, [x0, #0x6f]
    // 0x850670: ldur            x1, [fp, #-0x78]
    // 0x850674: StoreField: r0->field_77 = r1
    //     0x850674: stur            x1, [x0, #0x77]
    // 0x850678: ldur            x1, [fp, #-0x10]
    // 0x85067c: StoreField: r0->field_87 = r1
    //     0x85067c: stur            x1, [x0, #0x87]
    // 0x850680: ldur            x1, [fp, #-0x80]
    // 0x850684: StoreField: r0->field_7f = r1
    //     0x850684: stur            x1, [x0, #0x7f]
    // 0x850688: ldur            x1, [fp, #-0x88]
    // 0x85068c: StoreField: r0->field_8f = r1
    //     0x85068c: stur            x1, [x0, #0x8f]
    // 0x850690: ldur            x1, [fp, #-0x98]
    // 0x850694: StoreField: r0->field_97 = r1
    //     0x850694: stur            x1, [x0, #0x97]
    // 0x850698: ldur            x1, [fp, #-0x90]
    // 0x85069c: StoreField: r0->field_9f = r1
    //     0x85069c: stur            x1, [x0, #0x9f]
    // 0x8506a0: ldur            x1, [fp, #-0xa0]
    // 0x8506a4: LoadField: d0 = r1->field_7
    //     0x8506a4: ldur            d0, [x1, #7]
    // 0x8506a8: StoreField: r0->field_a7 = d0
    //     0x8506a8: stur            d0, [x0, #0xa7]
    // 0x8506ac: ldur            x1, [fp, #-0xa8]
    // 0x8506b0: StoreField: r0->field_af = r1
    //     0x8506b0: stur            x1, [x0, #0xaf]
    // 0x8506b4: ldur            x1, [fp, #-8]
    // 0x8506b8: StoreField: r0->field_b7 = r1
    //     0x8506b8: stur            x1, [x0, #0xb7]
    // 0x8506bc: r1 = false
    //     0x8506bc: add             x1, NULL, #0x30  ; false
    // 0x8506c0: StoreField: r0->field_7 = r1
    //     0x8506c0: stur            x1, [x0, #7]
    // 0x8506c4: StoreField: r0->field_f = rZR
    //     0x8506c4: stur            xzr, [x0, #0xf]
    // 0x8506c8: b               #0x8506d0
    // 0x8506cc: r0 = Null
    //     0x8506cc: mov             x0, NULL
    // 0x8506d0: LeaveFrame
    //     0x8506d0: mov             SP, fp
    //     0x8506d4: ldp             fp, lr, [SP], #0x10
    // 0x8506d8: ret
    //     0x8506d8: ret             
    // 0x8506dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8506dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8506e0: b               #0x8500c4
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10cef4c, size: 0x1f8
    // 0x10cef4c: EnterFrame
    //     0x10cef4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10cef50: mov             fp, SP
    // 0x10cef54: AllocStack(0x160)
    //     0x10cef54: sub             SP, SP, #0x160
    // 0x10cef58: SetupParameters(JsonMemoryImageBuilder this /* r1 => r0, fp-0x90 */, dynamic _ /* r6 => r6, fp-0x98 */)
    //     0x10cef58: mov             x0, x1
    //     0x10cef5c: stur            x1, [fp, #-0x90]
    //     0x10cef60: stur            x6, [fp, #-0x98]
    // 0x10cef64: CheckStackOverflow
    //     0x10cef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cef68: cmp             SP, x16
    //     0x10cef6c: b.ls            #0x10cf11c
    // 0x10cef70: LoadField: r2 = r0->field_87
    //     0x10cef70: ldur            x2, [x0, #0x87]
    // 0x10cef74: stur            x2, [fp, #-0x88]
    // 0x10cef78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10cef78: ldur            x3, [x0, #0x17]
    // 0x10cef7c: stur            x3, [fp, #-0x80]
    // 0x10cef80: LoadField: r4 = r0->field_1f
    //     0x10cef80: ldur            x4, [x0, #0x1f]
    // 0x10cef84: stur            x4, [fp, #-0x78]
    // 0x10cef88: LoadField: r5 = r0->field_27
    //     0x10cef88: ldur            x5, [x0, #0x27]
    // 0x10cef8c: stur            x5, [fp, #-0x70]
    // 0x10cef90: LoadField: r7 = r0->field_2f
    //     0x10cef90: ldur            x7, [x0, #0x2f]
    // 0x10cef94: stur            x7, [fp, #-0x68]
    // 0x10cef98: LoadField: r8 = r0->field_37
    //     0x10cef98: ldur            x8, [x0, #0x37]
    // 0x10cef9c: stur            x8, [fp, #-0x60]
    // 0x10cefa0: LoadField: r9 = r0->field_3f
    //     0x10cefa0: ldur            x9, [x0, #0x3f]
    // 0x10cefa4: stur            x9, [fp, #-0x58]
    // 0x10cefa8: LoadField: r10 = r0->field_47
    //     0x10cefa8: ldur            x10, [x0, #0x47]
    // 0x10cefac: stur            x10, [fp, #-0x50]
    // 0x10cefb0: LoadField: r11 = r0->field_4f
    //     0x10cefb0: ldur            x11, [x0, #0x4f]
    // 0x10cefb4: stur            x11, [fp, #-0x48]
    // 0x10cefb8: LoadField: r12 = r0->field_57
    //     0x10cefb8: ldur            x12, [x0, #0x57]
    // 0x10cefbc: stur            x12, [fp, #-0x40]
    // 0x10cefc0: LoadField: r13 = r0->field_5f
    //     0x10cefc0: ldur            x13, [x0, #0x5f]
    // 0x10cefc4: stur            x13, [fp, #-0x38]
    // 0x10cefc8: LoadField: r14 = r0->field_67
    //     0x10cefc8: ldur            x14, [x0, #0x67]
    // 0x10cefcc: stur            x14, [fp, #-0x30]
    // 0x10cefd0: LoadField: r19 = r0->field_6f
    //     0x10cefd0: ldur            x19, [x0, #0x6f]
    // 0x10cefd4: stur            x19, [fp, #-0x28]
    // 0x10cefd8: LoadField: r20 = r0->field_77
    //     0x10cefd8: ldur            x20, [x0, #0x77]
    // 0x10cefdc: stur            x20, [fp, #-0x20]
    // 0x10cefe0: LoadField: r23 = r0->field_7f
    //     0x10cefe0: ldur            x23, [x0, #0x7f]
    // 0x10cefe4: stur            x23, [fp, #-0x18]
    // 0x10cefe8: LoadField: r24 = r0->field_8f
    //     0x10cefe8: ldur            x24, [x0, #0x8f]
    // 0x10cefec: stur            x24, [fp, #-0x10]
    // 0x10ceff0: LoadField: r25 = r0->field_97
    //     0x10ceff0: ldur            x25, [x0, #0x97]
    // 0x10ceff4: stur            x25, [fp, #-8]
    // 0x10ceff8: cmp             x25, NULL
    // 0x10ceffc: b.ne            #0x10cf008
    // 0x10cf000: r1 = Null
    //     0x10cf000: mov             x1, NULL
    // 0x10cf004: b               #0x10cf020
    // 0x10cf008: r1 = <double>
    //     0x10cf008: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10cf00c: r0 = AlwaysStoppedAnimation()
    //     0x10cf00c: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0x10cf010: mov             x1, x0
    // 0x10cf014: ldur            x0, [fp, #-8]
    // 0x10cf018: StoreField: r1->field_f = r0
    //     0x10cf018: stur            x0, [x1, #0xf]
    // 0x10cf01c: ldur            x0, [fp, #-0x90]
    // 0x10cf020: stur            x1, [fp, #-0xb8]
    // 0x10cf024: LoadField: r2 = r0->field_9f
    //     0x10cf024: ldur            x2, [x0, #0x9f]
    // 0x10cf028: stur            x2, [fp, #-0xb0]
    // 0x10cf02c: LoadField: d0 = r0->field_a7
    //     0x10cf02c: ldur            d0, [x0, #0xa7]
    // 0x10cf030: LoadField: r3 = r0->field_af
    //     0x10cf030: ldur            x3, [x0, #0xaf]
    // 0x10cf034: stur            x3, [fp, #-0xa8]
    // 0x10cf038: LoadField: r4 = r0->field_b7
    //     0x10cf038: ldur            x4, [x0, #0xb7]
    // 0x10cf03c: stur            x4, [fp, #-0xa0]
    // 0x10cf040: r0 = inline_Allocate_Double()
    //     0x10cf040: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0x10cf044: add             x0, x0, #0x10
    //     0x10cf048: cmp             x5, x0
    //     0x10cf04c: b.ls            #0x10cf124
    //     0x10cf050: str             x0, [THR, #0x58]  ; THR::top
    //     0x10cf054: sub             x0, x0, #0xf
    //     0x10cf058: movz            x5, #0xe15c
    //     0x10cf05c: movk            x5, #0x3, lsl #16
    //     0x10cf060: stur            x5, [x0, #-1]
    // 0x10cf064: dmb             ish
    // 0x10cf068: StoreField: r0->field_7 = d0
    //     0x10cf068: stur            d0, [x0, #7]
    // 0x10cf06c: stur            x0, [fp, #-8]
    // 0x10cf070: r0 = Image()
    //     0x10cf070: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x10cf074: stur            x0, [fp, #-0x90]
    // 0x10cf078: ldur            x16, [fp, #-0x80]
    // 0x10cf07c: ldur            lr, [fp, #-0x78]
    // 0x10cf080: stp             lr, x16, [SP, #0x98]
    // 0x10cf084: ldur            x16, [fp, #-0x70]
    // 0x10cf088: ldur            lr, [fp, #-0x68]
    // 0x10cf08c: stp             lr, x16, [SP, #0x88]
    // 0x10cf090: ldur            x16, [fp, #-0x60]
    // 0x10cf094: ldur            lr, [fp, #-0x58]
    // 0x10cf098: stp             lr, x16, [SP, #0x78]
    // 0x10cf09c: ldur            x16, [fp, #-0x50]
    // 0x10cf0a0: ldur            lr, [fp, #-0x48]
    // 0x10cf0a4: stp             lr, x16, [SP, #0x68]
    // 0x10cf0a8: ldur            x16, [fp, #-0x40]
    // 0x10cf0ac: ldur            lr, [fp, #-0x38]
    // 0x10cf0b0: stp             lr, x16, [SP, #0x58]
    // 0x10cf0b4: ldur            x16, [fp, #-0x30]
    // 0x10cf0b8: ldur            lr, [fp, #-0x28]
    // 0x10cf0bc: stp             lr, x16, [SP, #0x48]
    // 0x10cf0c0: ldur            x16, [fp, #-0x20]
    // 0x10cf0c4: ldur            lr, [fp, #-0x18]
    // 0x10cf0c8: stp             lr, x16, [SP, #0x38]
    // 0x10cf0cc: ldur            x16, [fp, #-0x98]
    // 0x10cf0d0: ldur            lr, [fp, #-0x10]
    // 0x10cf0d4: stp             lr, x16, [SP, #0x28]
    // 0x10cf0d8: ldur            x16, [fp, #-0xb8]
    // 0x10cf0dc: ldur            lr, [fp, #-0xb0]
    // 0x10cf0e0: stp             lr, x16, [SP, #0x18]
    // 0x10cf0e4: ldur            x16, [fp, #-8]
    // 0x10cf0e8: ldur            lr, [fp, #-0xa8]
    // 0x10cf0ec: stp             lr, x16, [SP, #8]
    // 0x10cf0f0: ldur            x16, [fp, #-0xa0]
    // 0x10cf0f4: str             x16, [SP]
    // 0x10cf0f8: mov             x1, x0
    // 0x10cf0fc: ldur            x2, [fp, #-0x88]
    // 0x10cf100: r4 = const [0, 0x17, 0x15, 0x2, alignment, 0x2, cacheHeight, 0x3, cacheWidth, 0x4, centerSlice, 0x5, color, 0x6, colorBlendMode, 0x7, errorBuilder, 0x8, excludeFromSemantics, 0x9, filterQuality, 0xa, fit, 0xb, frameBuilder, 0xc, gaplessPlayback, 0xd, height, 0xe, isAntiAlias, 0xf, key, 0x10, matchTextDirection, 0x11, opacity, 0x12, repeat, 0x13, scale, 0x14, semanticLabel, 0x15, width, 0x16, null]
    //     0x10cf100: add             x4, PP, #0xbc, lsl #12  ; [pp+0xbc0c8] List(47) [0, 0x17, 0x15, 0x2, "alignment", 0x2, "cacheHeight", 0x3, "cacheWidth", 0x4, "centerSlice", 0x5, "color", 0x6, "colorBlendMode", 0x7, "errorBuilder", 0x8, "excludeFromSemantics", 0x9, "filterQuality", 0xa, "fit", 0xb, "frameBuilder", 0xc, "gaplessPlayback", 0xd, "height", 0xe, "isAntiAlias", 0xf, "key", 0x10, "matchTextDirection", 0x11, "opacity", 0x12, "repeat", 0x13, "scale", 0x14, "semanticLabel", 0x15, "width", 0x16, Null]
    //     0x10cf104: ldr             x4, [x4, #0xc8]
    // 0x10cf108: r0 = Image.memory()
    //     0x10cf108: bl              #0x8ae594  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x10cf10c: ldur            x0, [fp, #-0x90]
    // 0x10cf110: LeaveFrame
    //     0x10cf110: mov             SP, fp
    //     0x10cf114: ldp             fp, lr, [SP], #0x10
    // 0x10cf118: ret
    //     0x10cf118: ret             
    // 0x10cf11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf120: b               #0x10cef70
    // 0x10cf124: SaveReg d0
    //     0x10cf124: str             q0, [SP, #-0x10]!
    // 0x10cf128: stp             x3, x4, [SP, #-0x10]!
    // 0x10cf12c: stp             x1, x2, [SP, #-0x10]!
    // 0x10cf130: r0 = AllocateDouble()
    //     0x10cf130: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10cf134: ldp             x1, x2, [SP], #0x10
    // 0x10cf138: ldp             x3, x4, [SP], #0x10
    // 0x10cf13c: RestoreReg d0
    //     0x10cf13c: ldr             q0, [SP], #0x10
    // 0x10cf140: b               #0x10cf068
  }
}
