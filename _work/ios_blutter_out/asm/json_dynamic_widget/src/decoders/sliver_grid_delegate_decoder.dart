// lib: , url: package:json_dynamic_widget/src/decoders/sliver_grid_delegate_decoder.dart

// class id: 1054465, size: 0x8
class :: {
}

// class id: 2173, size: 0x8, field offset: 0x8
abstract class SliverGridDelegateDecoder extends Object {

  static _ decodeGridDelegate(/* No info */) {
    // ** addr: 0x10ccb44, size: 0x548
    // 0x10ccb44: EnterFrame
    //     0x10ccb44: stp             fp, lr, [SP, #-0x10]!
    //     0x10ccb48: mov             fp, SP
    // 0x10ccb4c: AllocStack(0xf8)
    //     0x10ccb4c: sub             SP, SP, #0xf8
    // 0x10ccb50: SetupParameters(dynamic _ /* r1 => r0, fp-0xa0 */)
    //     0x10ccb50: mov             x0, x1
    //     0x10ccb54: stur            x1, [fp, #-0xa0]
    // 0x10ccb58: CheckStackOverflow
    //     0x10ccb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ccb5c: cmp             SP, x16
    //     0x10ccb60: b.ls            #0x10cd07c
    // 0x10ccb64: r1 = 60
    //     0x10ccb64: movz            x1, #0x3c
    // 0x10ccb68: tbz             w0, #0, #0x10ccb74
    // 0x10ccb6c: r1 = LoadClassIdInstr(r0)
    //     0x10ccb6c: ldur            x1, [x0, #-1]
    //     0x10ccb70: ubfx            x1, x1, #0xc, #0x14
    // 0x10ccb74: r17 = -4527
    //     0x10ccb74: movn            x17, #0x11ae
    // 0x10ccb78: add             x16, x1, x17
    // 0x10ccb7c: cmp             x16, #3
    // 0x10ccb80: b.ls            #0x10ccfc8
    // 0x10ccb84: cmp             x0, NULL
    // 0x10ccb88: b.eq            #0x10cd05c
    // 0x10ccb8c: sub             x16, x1, #0x5e
    // 0x10ccb90: cmp             x16, #1
    // 0x10ccb94: b.hi            #0x10ccc14
    // 0x10ccb98: mov             x1, x0
    // 0x10ccb9c: r2 = "{"
    //     0x10ccb9c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x10ccba0: ldr             x2, [x2, #0xc48]
    // 0x10ccba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ccba4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ccba8: r0 = startsWith()
    //     0x10ccba8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x10ccbac: tbnz            w0, #4, #0x10ccc14
    // 0x10ccbb0: ldur            x2, [fp, #-0xa0]
    // 0x10ccbb4: LoadField: r0 = r2->field_7
    //     0x10ccbb4: ldur            x0, [x2, #7]
    // 0x10ccbb8: asr             x1, x0, #1
    // 0x10ccbbc: sub             x0, x1, #1
    // 0x10ccbc0: lsl             x1, x0, #1
    // 0x10ccbc4: stp             x1, x2, [SP, #8]
    // 0x10ccbc8: r16 = "}"
    //     0x10ccbc8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x10ccbcc: ldr             x16, [x16, #0xc58]
    // 0x10ccbd0: str             x16, [SP]
    // 0x10ccbd4: r0 = _substringMatches()
    //     0x10ccbd4: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x10ccbd8: tbnz            w0, #4, #0x10ccc14
    // 0x10ccbdc: r1 = Function 'createException': static.
    //     0x10ccbdc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbf30] AnonymousClosure: static (0x10cd098), in [package:json_dynamic_widget/src/decoders/sliver_grid_delegate_decoder.dart] SliverGridDelegateDecoder::decodeGridDelegate (0x10ccb44)
    //     0x10ccbe0: ldr             x1, [x1, #0xf30]
    // 0x10ccbe4: r2 = Null
    //     0x10ccbe4: mov             x2, NULL
    // 0x10ccbe8: r0 = AllocateClosure()
    //     0x10ccbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10ccbec: ldur            x2, [fp, #-0xa0]
    // 0x10ccbf0: r1 = Instance_JsonCodec
    //     0x10ccbf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x10ccbf4: ldr             x1, [x1, #0x5f0]
    // 0x10ccbf8: stur            x0, [fp, #-0xa8]
    // 0x10ccbfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ccbfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ccc00: r0 = decode()
    //     0x10ccc00: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x10ccc04: b               #0x10ccc18
    // 0x10ccc08: sub             SP, fp, #0xf8
    // 0x10ccc0c: ldur            x0, [fp, #-0xa0]
    // 0x10ccc10: b               #0x10ccc18
    // 0x10ccc14: ldur            x0, [fp, #-0xa0]
    // 0x10ccc18: stur            x0, [fp, #-0xa0]
    // 0x10ccc1c: r16 = "type"
    //     0x10ccc1c: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x10ccc20: stp             x16, x0, [SP]
    // 0x10ccc24: r4 = 0
    //     0x10ccc24: movz            x4, #0
    // 0x10ccc28: ldr             x0, [SP, #8]
    // 0x10ccc2c: r16 = 2461257873860
    //     0x10ccc2c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf38] IMM: 0x23d0e66b9c4
    //     0x10ccc30: add             x16, x16, #0xf38
    // 0x10ccc34: ldp             lr, x5, [x16]
    // 0x10ccc38: blr             lr
    // 0x10ccc3c: cmp             x0, NULL
    // 0x10ccc40: b.ne            #0x10ccc4c
    // 0x10ccc44: r0 = "maxCrossAxisExtent"
    //     0x10ccc44: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbbf48] "maxCrossAxisExtent"
    //     0x10ccc48: ldr             x0, [x0, #0xf48]
    // 0x10ccc4c: stur            x0, [fp, #-0xa8]
    // 0x10ccc50: r16 = "max_cross_axis_extent"
    //     0x10ccc50: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf50] "max_cross_axis_extent"
    //     0x10ccc54: ldr             x16, [x16, #0xf50]
    // 0x10ccc58: stp             x0, x16, [SP]
    // 0x10ccc5c: r0 = ==()
    //     0x10ccc5c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10ccc60: tbnz            w0, #4, #0x10cce04
    // 0x10ccc64: ldur            x16, [fp, #-0xa0]
    // 0x10ccc68: r30 = "childAspectRatio"
    //     0x10ccc68: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6b9a0] "childAspectRatio"
    //     0x10ccc6c: ldr             lr, [lr, #0x9a0]
    // 0x10ccc70: stp             lr, x16, [SP]
    // 0x10ccc74: r4 = 0
    //     0x10ccc74: movz            x4, #0
    // 0x10ccc78: ldr             x0, [SP, #8]
    // 0x10ccc7c: r16 = 2461257873860
    //     0x10ccc7c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf58] IMM: 0x23d0e66b9c4
    //     0x10ccc80: add             x16, x16, #0xf58
    // 0x10ccc84: ldp             lr, x5, [x16]
    // 0x10ccc88: blr             lr
    // 0x10ccc8c: mov             x1, x0
    // 0x10ccc90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ccc90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ccc94: r0 = maybeParseDouble()
    //     0x10ccc94: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10ccc98: cmp             x0, NULL
    // 0x10ccc9c: b.ne            #0x10ccca8
    // 0x10ccca0: d0 = 1.000000
    //     0x10ccca0: fmov            d0, #1.00000000
    // 0x10ccca4: b               #0x10cccac
    // 0x10ccca8: LoadField: d0 = r0->field_7
    //     0x10ccca8: ldur            d0, [x0, #7]
    // 0x10cccac: stur            d0, [fp, #-0xc8]
    // 0x10cccb0: ldur            x16, [fp, #-0xa0]
    // 0x10cccb4: r30 = "crossAxisSpacing"
    //     0x10cccb4: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6b9a8] "crossAxisSpacing"
    //     0x10cccb8: ldr             lr, [lr, #0x9a8]
    // 0x10cccbc: stp             lr, x16, [SP]
    // 0x10cccc0: r4 = 0
    //     0x10cccc0: movz            x4, #0
    // 0x10cccc4: ldr             x0, [SP, #8]
    // 0x10cccc8: r16 = 2461257873860
    //     0x10cccc8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf68] IMM: 0x23d0e66b9c4
    //     0x10ccccc: add             x16, x16, #0xf68
    // 0x10cccd0: ldp             lr, x5, [x16]
    // 0x10cccd4: blr             lr
    // 0x10cccd8: mov             x1, x0
    // 0x10cccdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cccdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ccce0: r0 = maybeParseDouble()
    //     0x10ccce0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10ccce4: cmp             x0, NULL
    // 0x10ccce8: b.ne            #0x10cccf4
    // 0x10cccec: d0 = 0.000000
    //     0x10cccec: eor             v0.16b, v0.16b, v0.16b
    // 0x10cccf0: b               #0x10cccf8
    // 0x10cccf4: LoadField: d0 = r0->field_7
    //     0x10cccf4: ldur            d0, [x0, #7]
    // 0x10cccf8: stur            d0, [fp, #-0xd0]
    // 0x10cccfc: ldur            x16, [fp, #-0xa0]
    // 0x10ccd00: r30 = "mainAxisExtent"
    //     0x10ccd00: add             lr, PP, #0xbb, lsl #12  ; [pp+0xbbf78] "mainAxisExtent"
    //     0x10ccd04: ldr             lr, [lr, #0xf78]
    // 0x10ccd08: stp             lr, x16, [SP]
    // 0x10ccd0c: r4 = 0
    //     0x10ccd0c: movz            x4, #0
    // 0x10ccd10: ldr             x0, [SP, #8]
    // 0x10ccd14: r16 = 2461257873860
    //     0x10ccd14: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf80] IMM: 0x23d0e66b9c4
    //     0x10ccd18: add             x16, x16, #0xf80
    // 0x10ccd1c: ldp             lr, x5, [x16]
    // 0x10ccd20: blr             lr
    // 0x10ccd24: mov             x1, x0
    // 0x10ccd28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ccd28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ccd2c: r0 = maybeParseDouble()
    //     0x10ccd2c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10ccd30: stur            x0, [fp, #-0xb0]
    // 0x10ccd34: ldur            x16, [fp, #-0xa0]
    // 0x10ccd38: r30 = "mainAxisSpacing"
    //     0x10ccd38: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6b9b0] "mainAxisSpacing"
    //     0x10ccd3c: ldr             lr, [lr, #0x9b0]
    // 0x10ccd40: stp             lr, x16, [SP]
    // 0x10ccd44: r4 = 0
    //     0x10ccd44: movz            x4, #0
    // 0x10ccd48: ldr             x0, [SP, #8]
    // 0x10ccd4c: r16 = 2461257873860
    //     0x10ccd4c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbf90] IMM: 0x23d0e66b9c4
    //     0x10ccd50: add             x16, x16, #0xf90
    // 0x10ccd54: ldp             lr, x5, [x16]
    // 0x10ccd58: blr             lr
    // 0x10ccd5c: mov             x1, x0
    // 0x10ccd60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ccd60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ccd64: r0 = maybeParseDouble()
    //     0x10ccd64: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10ccd68: cmp             x0, NULL
    // 0x10ccd6c: b.ne            #0x10ccd78
    // 0x10ccd70: d2 = 0.000000
    //     0x10ccd70: eor             v2.16b, v2.16b, v2.16b
    // 0x10ccd74: b               #0x10ccd80
    // 0x10ccd78: LoadField: d0 = r0->field_7
    //     0x10ccd78: ldur            d0, [x0, #7]
    // 0x10ccd7c: mov             v2.16b, v0.16b
    // 0x10ccd80: ldur            d1, [fp, #-0xc8]
    // 0x10ccd84: ldur            d0, [fp, #-0xd0]
    // 0x10ccd88: ldur            x0, [fp, #-0xb0]
    // 0x10ccd8c: stur            d2, [fp, #-0xd8]
    // 0x10ccd90: ldur            x16, [fp, #-0xa0]
    // 0x10ccd94: r30 = "maxCrossAxisExtent"
    //     0x10ccd94: add             lr, PP, #0xbb, lsl #12  ; [pp+0xbbf48] "maxCrossAxisExtent"
    //     0x10ccd98: ldr             lr, [lr, #0xf48]
    // 0x10ccd9c: stp             lr, x16, [SP]
    // 0x10ccda0: r4 = 0
    //     0x10ccda0: movz            x4, #0
    // 0x10ccda4: ldr             x0, [SP, #8]
    // 0x10ccda8: r16 = 2461257873860
    //     0x10ccda8: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbfa0] IMM: 0x23d0e66b9c4
    //     0x10ccdac: add             x16, x16, #0xfa0
    // 0x10ccdb0: ldp             lr, x5, [x16]
    // 0x10ccdb4: blr             lr
    // 0x10ccdb8: mov             x1, x0
    // 0x10ccdbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ccdbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ccdc0: r0 = maybeParseDouble()
    //     0x10ccdc0: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10ccdc4: cmp             x0, NULL
    // 0x10ccdc8: b.eq            #0x10cd084
    // 0x10ccdcc: LoadField: d0 = r0->field_7
    //     0x10ccdcc: ldur            d0, [x0, #7]
    // 0x10ccdd0: stur            d0, [fp, #-0xe0]
    // 0x10ccdd4: r0 = SliverGridDelegateWithMaxCrossAxisExtent()
    //     0x10ccdd4: bl              #0x10cd08c  ; AllocateSliverGridDelegateWithMaxCrossAxisExtentStub -> SliverGridDelegateWithMaxCrossAxisExtent (size=0x30)
    // 0x10ccdd8: ldur            d0, [fp, #-0xe0]
    // 0x10ccddc: StoreField: r0->field_7 = d0
    //     0x10ccddc: stur            d0, [x0, #7]
    // 0x10ccde0: ldur            d0, [fp, #-0xd8]
    // 0x10ccde4: StoreField: r0->field_f = d0
    //     0x10ccde4: stur            d0, [x0, #0xf]
    // 0x10ccde8: ldur            d0, [fp, #-0xd0]
    // 0x10ccdec: ArrayStore: r0[0] = d0  ; List_8
    //     0x10ccdec: stur            d0, [x0, #0x17]
    // 0x10ccdf0: ldur            d0, [fp, #-0xc8]
    // 0x10ccdf4: StoreField: r0->field_1f = d0
    //     0x10ccdf4: stur            d0, [x0, #0x1f]
    // 0x10ccdf8: ldur            x1, [fp, #-0xb0]
    // 0x10ccdfc: StoreField: r0->field_27 = r1
    //     0x10ccdfc: stur            x1, [x0, #0x27]
    // 0x10cce00: b               #0x10ccfc8
    // 0x10cce04: r16 = "fixed_cross_axis_count"
    //     0x10cce04: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbfb0] "fixed_cross_axis_count"
    //     0x10cce08: ldr             x16, [x16, #0xfb0]
    // 0x10cce0c: ldur            lr, [fp, #-0xa8]
    // 0x10cce10: stp             lr, x16, [SP]
    // 0x10cce14: r0 = ==()
    //     0x10cce14: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x10cce18: tbnz            w0, #4, #0x10ccfd4
    // 0x10cce1c: ldur            x16, [fp, #-0xa0]
    // 0x10cce20: r30 = "crossAxisCount"
    //     0x10cce20: add             lr, PP, #0xbb, lsl #12  ; [pp+0xbbfb8] "crossAxisCount"
    //     0x10cce24: ldr             lr, [lr, #0xfb8]
    // 0x10cce28: stp             lr, x16, [SP]
    // 0x10cce2c: r4 = 0
    //     0x10cce2c: movz            x4, #0
    // 0x10cce30: ldr             x0, [SP, #8]
    // 0x10cce34: r16 = 2461257873860
    //     0x10cce34: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbfc0] IMM: 0x23d0e66b9c4
    //     0x10cce38: add             x16, x16, #0xfc0
    // 0x10cce3c: ldp             lr, x5, [x16]
    // 0x10cce40: blr             lr
    // 0x10cce44: mov             x1, x0
    // 0x10cce48: r0 = maybeParseInt()
    //     0x10cce48: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x10cce4c: stur            x0, [fp, #-0xb0]
    // 0x10cce50: cmp             x0, NULL
    // 0x10cce54: b.eq            #0x10cd088
    // 0x10cce58: ldur            x16, [fp, #-0xa0]
    // 0x10cce5c: r30 = "childAspectRatio"
    //     0x10cce5c: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6b9a0] "childAspectRatio"
    //     0x10cce60: ldr             lr, [lr, #0x9a0]
    // 0x10cce64: stp             lr, x16, [SP]
    // 0x10cce68: r4 = 0
    //     0x10cce68: movz            x4, #0
    // 0x10cce6c: ldr             x0, [SP, #8]
    // 0x10cce70: r16 = 2461257873860
    //     0x10cce70: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbfd0] IMM: 0x23d0e66b9c4
    //     0x10cce74: add             x16, x16, #0xfd0
    // 0x10cce78: ldp             lr, x5, [x16]
    // 0x10cce7c: blr             lr
    // 0x10cce80: mov             x1, x0
    // 0x10cce84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cce84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10cce88: r0 = maybeParseDouble()
    //     0x10cce88: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10cce8c: cmp             x0, NULL
    // 0x10cce90: b.ne            #0x10cce9c
    // 0x10cce94: d0 = 1.000000
    //     0x10cce94: fmov            d0, #1.00000000
    // 0x10cce98: b               #0x10ccea0
    // 0x10cce9c: LoadField: d0 = r0->field_7
    //     0x10cce9c: ldur            d0, [x0, #7]
    // 0x10ccea0: stur            d0, [fp, #-0xc8]
    // 0x10ccea4: ldur            x16, [fp, #-0xa0]
    // 0x10ccea8: r30 = "crossAxisSpacing"
    //     0x10ccea8: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6b9a8] "crossAxisSpacing"
    //     0x10cceac: ldr             lr, [lr, #0x9a8]
    // 0x10cceb0: stp             lr, x16, [SP]
    // 0x10cceb4: r4 = 0
    //     0x10cceb4: movz            x4, #0
    // 0x10cceb8: ldr             x0, [SP, #8]
    // 0x10ccebc: r16 = 2461257873860
    //     0x10ccebc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbfe0] IMM: 0x23d0e66b9c4
    //     0x10ccec0: add             x16, x16, #0xfe0
    // 0x10ccec4: ldp             lr, x5, [x16]
    // 0x10ccec8: blr             lr
    // 0x10ccecc: mov             x1, x0
    // 0x10cced0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10cced0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10cced4: r0 = maybeParseDouble()
    //     0x10cced4: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10cced8: cmp             x0, NULL
    // 0x10ccedc: b.ne            #0x10ccee8
    // 0x10ccee0: d0 = 0.000000
    //     0x10ccee0: eor             v0.16b, v0.16b, v0.16b
    // 0x10ccee4: b               #0x10cceec
    // 0x10ccee8: LoadField: d0 = r0->field_7
    //     0x10ccee8: ldur            d0, [x0, #7]
    // 0x10cceec: stur            d0, [fp, #-0xd0]
    // 0x10ccef0: ldur            x16, [fp, #-0xa0]
    // 0x10ccef4: r30 = "mainAxisExtent"
    //     0x10ccef4: add             lr, PP, #0xbb, lsl #12  ; [pp+0xbbf78] "mainAxisExtent"
    //     0x10ccef8: ldr             lr, [lr, #0xf78]
    // 0x10ccefc: stp             lr, x16, [SP]
    // 0x10ccf00: r4 = 0
    //     0x10ccf00: movz            x4, #0
    // 0x10ccf04: ldr             x0, [SP, #8]
    // 0x10ccf08: r16 = 2461257873860
    //     0x10ccf08: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbff0] IMM: 0x23d0e66b9c4
    //     0x10ccf0c: add             x16, x16, #0xff0
    // 0x10ccf10: ldp             lr, x5, [x16]
    // 0x10ccf14: blr             lr
    // 0x10ccf18: mov             x1, x0
    // 0x10ccf1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ccf1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ccf20: r0 = maybeParseDouble()
    //     0x10ccf20: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10ccf24: stur            x0, [fp, #-0xb8]
    // 0x10ccf28: ldur            x16, [fp, #-0xa0]
    // 0x10ccf2c: r30 = "mainAxisSpacing"
    //     0x10ccf2c: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6b9b0] "mainAxisSpacing"
    //     0x10ccf30: ldr             lr, [lr, #0x9b0]
    // 0x10ccf34: stp             lr, x16, [SP]
    // 0x10ccf38: r4 = 0
    //     0x10ccf38: movz            x4, #0
    // 0x10ccf3c: ldr             x0, [SP, #8]
    // 0x10ccf40: r30 = 2461257873860
    //     0x10ccf40: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc000] IMM: 0x23d0e66b9c4
    //     0x10ccf44: ldp             lr, x5, [x16]
    // 0x10ccf48: blr             lr
    // 0x10ccf4c: mov             x1, x0
    // 0x10ccf50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ccf50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ccf54: r0 = maybeParseDouble()
    //     0x10ccf54: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x10ccf58: cmp             x0, NULL
    // 0x10ccf5c: b.ne            #0x10ccf68
    // 0x10ccf60: d2 = 0.000000
    //     0x10ccf60: eor             v2.16b, v2.16b, v2.16b
    // 0x10ccf64: b               #0x10ccf70
    // 0x10ccf68: LoadField: d0 = r0->field_7
    //     0x10ccf68: ldur            d0, [x0, #7]
    // 0x10ccf6c: mov             v2.16b, v0.16b
    // 0x10ccf70: ldur            x1, [fp, #-0xb0]
    // 0x10ccf74: ldur            d1, [fp, #-0xc8]
    // 0x10ccf78: ldur            d0, [fp, #-0xd0]
    // 0x10ccf7c: ldur            x0, [fp, #-0xb8]
    // 0x10ccf80: stur            d2, [fp, #-0xd8]
    // 0x10ccf84: asr             x2, x1, #1
    // 0x10ccf88: tbz             w1, #0, #0x10ccf90
    // 0x10ccf8c: LoadField: r2 = r1->field_7
    //     0x10ccf8c: ldur            x2, [x1, #7]
    // 0x10ccf90: stur            x2, [fp, #-0xc0]
    // 0x10ccf94: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0x10ccf94: bl              #0x44f38c  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x30)
    // 0x10ccf98: mov             x1, x0
    // 0x10ccf9c: ldur            x0, [fp, #-0xc0]
    // 0x10ccfa0: StoreField: r1->field_7 = r0
    //     0x10ccfa0: stur            x0, [x1, #7]
    // 0x10ccfa4: ldur            d0, [fp, #-0xd8]
    // 0x10ccfa8: StoreField: r1->field_f = d0
    //     0x10ccfa8: stur            d0, [x1, #0xf]
    // 0x10ccfac: ldur            d0, [fp, #-0xd0]
    // 0x10ccfb0: ArrayStore: r1[0] = d0  ; List_8
    //     0x10ccfb0: stur            d0, [x1, #0x17]
    // 0x10ccfb4: ldur            d0, [fp, #-0xc8]
    // 0x10ccfb8: StoreField: r1->field_1f = d0
    //     0x10ccfb8: stur            d0, [x1, #0x1f]
    // 0x10ccfbc: ldur            x0, [fp, #-0xb8]
    // 0x10ccfc0: StoreField: r1->field_27 = r0
    //     0x10ccfc0: stur            x0, [x1, #0x27]
    // 0x10ccfc4: mov             x0, x1
    // 0x10ccfc8: LeaveFrame
    //     0x10ccfc8: mov             SP, fp
    //     0x10ccfcc: ldp             fp, lr, [SP], #0x10
    // 0x10ccfd0: ret
    //     0x10ccfd0: ret             
    // 0x10ccfd4: ldur            x0, [fp, #-0xa8]
    // 0x10ccfd8: r1 = Null
    //     0x10ccfd8: mov             x1, NULL
    // 0x10ccfdc: r2 = 6
    //     0x10ccfdc: movz            x2, #0x6
    // 0x10ccfe0: r0 = AllocateArray()
    //     0x10ccfe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10ccfe4: r16 = "[grid_builder]: Unknown delegate type encountered: ["
    //     0x10ccfe4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc010] "[grid_builder]: Unknown delegate type encountered: ["
    //     0x10ccfe8: ldr             x16, [x16, #0x10]
    // 0x10ccfec: ArrayStore: r0[0] = r16  ; List_8
    //     0x10ccfec: stur            x16, [x0, #0x17]
    // 0x10ccff0: ldur            x1, [fp, #-0xa8]
    // 0x10ccff4: StoreField: r0->field_1f = r1
    //     0x10ccff4: stur            x1, [x0, #0x1f]
    // 0x10ccff8: r16 = "].  To resolve this add\na delegate arg that follows one of the two structures:"
    //     0x10ccff8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc018] "].  To resolve this add\na delegate arg that follows one of the two structures:"
    //     0x10ccffc: ldr             x16, [x16, #0x18]
    // 0x10cd000: StoreField: r0->field_27 = r16
    //     0x10cd000: stur            x16, [x0, #0x27]
    // 0x10cd004: str             x0, [SP]
    // 0x10cd008: r0 = _interpolate()
    //     0x10cd008: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10cd00c: r1 = Null
    //     0x10cd00c: mov             x1, NULL
    // 0x10cd010: r2 = 4
    //     0x10cd010: movz            x2, #0x4
    // 0x10cd014: stur            x0, [fp, #-0xa0]
    // 0x10cd018: r0 = AllocateArray()
    //     0x10cd018: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10cd01c: mov             x1, x0
    // 0x10cd020: ldur            x0, [fp, #-0xa0]
    // 0x10cd024: ArrayStore: r1[0] = r0  ; List_8
    //     0x10cd024: stur            x0, [x1, #0x17]
    // 0x10cd028: r16 = "\n\n1. \"delegate\": {\n  \"type\": \"max_cross_axis_extent\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\",\n  \"maxCrossAxisExtent\": \"<double>\"\n}\n\n2. \"delegate\": {\n  \"type\": \"fixed_cross_axis_count\",\n  \"crossAxisCount\": \"<int>\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\"\n}"
    //     0x10cd028: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc020] "\n\n1. \"delegate\": {\n  \"type\": \"max_cross_axis_extent\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\",\n  \"maxCrossAxisExtent\": \"<double>\"\n}\n\n2. \"delegate\": {\n  \"type\": \"fixed_cross_axis_count\",\n  \"crossAxisCount\": \"<int>\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\"\n}"
    //     0x10cd02c: ldr             x16, [x16, #0x20]
    // 0x10cd030: StoreField: r1->field_1f = r16
    //     0x10cd030: stur            x16, [x1, #0x1f]
    // 0x10cd034: str             x1, [SP]
    // 0x10cd038: r0 = _interpolate()
    //     0x10cd038: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10cd03c: stur            x0, [fp, #-0xa0]
    // 0x10cd040: r0 = _Exception()
    //     0x10cd040: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x10cd044: mov             x1, x0
    // 0x10cd048: ldur            x0, [fp, #-0xa0]
    // 0x10cd04c: StoreField: r1->field_7 = r0
    //     0x10cd04c: stur            x0, [x1, #7]
    // 0x10cd050: mov             x0, x1
    // 0x10cd054: r0 = Throw()
    //     0x10cd054: bl              #0x136d1ac  ; ThrowStub
    // 0x10cd058: brk             #0
    // 0x10cd05c: r0 = _Exception()
    //     0x10cd05c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x10cd060: mov             x1, x0
    // 0x10cd064: r0 = "[grid_builder]: A null value was passed in as the grid delegate despite the \ndelegate infor being required.\n"
    //     0x10cd064: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc028] "[grid_builder]: A null value was passed in as the grid delegate despite the \ndelegate infor being required.\n"
    //     0x10cd068: ldr             x0, [x0, #0x28]
    // 0x10cd06c: StoreField: r1->field_7 = r0
    //     0x10cd06c: stur            x0, [x1, #7]
    // 0x10cd070: mov             x0, x1
    // 0x10cd074: r0 = Throw()
    //     0x10cd074: bl              #0x136d1ac  ; ThrowStub
    // 0x10cd078: brk             #0
    // 0x10cd07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd080: b               #0x10ccb64
    // 0x10cd084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cd084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10cd088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10cd088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Exception createException(dynamic, dynamic) {
    // ** addr: 0x10cd098, size: 0x68
    // 0x10cd098: EnterFrame
    //     0x10cd098: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd09c: mov             fp, SP
    // 0x10cd0a0: AllocStack(0x10)
    //     0x10cd0a0: sub             SP, SP, #0x10
    // 0x10cd0a4: CheckStackOverflow
    //     0x10cd0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd0a8: cmp             SP, x16
    //     0x10cd0ac: b.ls            #0x10cd0f8
    // 0x10cd0b0: r1 = Null
    //     0x10cd0b0: mov             x1, NULL
    // 0x10cd0b4: r2 = 4
    //     0x10cd0b4: movz            x2, #0x4
    // 0x10cd0b8: r0 = AllocateArray()
    //     0x10cd0b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10cd0bc: mov             x1, x0
    // 0x10cd0c0: ldr             x0, [fp, #0x10]
    // 0x10cd0c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10cd0c4: stur            x0, [x1, #0x17]
    // 0x10cd0c8: r16 = "\n\n1. \"delegate\": {\n  \"type\": \"max_cross_axis_extent\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\",\n  \"maxCrossAxisExtent\": \"<double>\"\n}\n\n2. \"delegate\": {\n  \"type\": \"fixed_cross_axis_count\",\n  \"crossAxisCount\": \"<int>\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\"\n}"
    //     0x10cd0c8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc020] "\n\n1. \"delegate\": {\n  \"type\": \"max_cross_axis_extent\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\",\n  \"maxCrossAxisExtent\": \"<double>\"\n}\n\n2. \"delegate\": {\n  \"type\": \"fixed_cross_axis_count\",\n  \"crossAxisCount\": \"<int>\",\n  \"childAspectRatio\": \"<double\?>\",\n  \"crossAxisSpacing\": \"<double\?>\",\n  \"mainAxisExtent\": \"<double\?>\",\n  \"mainAxisSpacing\": \"<double\?>\"\n}"
    //     0x10cd0cc: ldr             x16, [x16, #0x20]
    // 0x10cd0d0: StoreField: r1->field_1f = r16
    //     0x10cd0d0: stur            x16, [x1, #0x1f]
    // 0x10cd0d4: str             x1, [SP]
    // 0x10cd0d8: r0 = _interpolate()
    //     0x10cd0d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10cd0dc: stur            x0, [fp, #-8]
    // 0x10cd0e0: r0 = _Exception()
    //     0x10cd0e0: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x10cd0e4: ldur            x1, [fp, #-8]
    // 0x10cd0e8: StoreField: r0->field_7 = r1
    //     0x10cd0e8: stur            x1, [x0, #7]
    // 0x10cd0ec: LeaveFrame
    //     0x10cd0ec: mov             SP, fp
    //     0x10cd0f0: ldp             fp, lr, [SP], #0x10
    // 0x10cd0f4: ret
    //     0x10cd0f4: ret             
    // 0x10cd0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cd0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cd0fc: b               #0x10cd0b0
  }
}
