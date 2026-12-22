// lib: , url: package:markdown/src/link_parser.dart

// class id: 1054917, size: 0x8
class :: {
}

// class id: 1856, size: 0x40, field offset: 0x18
class LinkParser extends TextParser {

  _ parseDefinition(/* No info */) {
    // ** addr: 0x1332f04, size: 0x354
    // 0x1332f04: EnterFrame
    //     0x1332f04: stp             fp, lr, [SP, #-0x10]!
    //     0x1332f08: mov             fp, SP
    // 0x1332f0c: AllocStack(0x38)
    //     0x1332f0c: sub             SP, SP, #0x38
    // 0x1332f10: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x1332f10: mov             x0, x1
    //     0x1332f14: stur            x1, [fp, #-8]
    // 0x1332f18: CheckStackOverflow
    //     0x1332f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1332f1c: cmp             SP, x16
    //     0x1332f20: b.ls            #0x1333244
    // 0x1332f24: mov             x1, x0
    // 0x1332f28: r0 = parseLabel()
    //     0x1332f28: bl              #0x1333c44  ; [package:markdown/src/link_parser.dart] LinkParser::parseLabel
    // 0x1332f2c: tbnz            w0, #4, #0x1332fa0
    // 0x1332f30: ldur            x2, [fp, #-8]
    // 0x1332f34: LoadField: r3 = r2->field_f
    //     0x1332f34: ldur            x3, [x2, #0xf]
    // 0x1332f38: LoadField: r4 = r2->field_7
    //     0x1332f38: ldur            x4, [x2, #7]
    // 0x1332f3c: stur            x4, [fp, #-0x20]
    // 0x1332f40: LoadField: r0 = r4->field_7
    //     0x1332f40: ldur            x0, [x4, #7]
    // 0x1332f44: asr             x5, x0, #1
    // 0x1332f48: stur            x5, [fp, #-0x18]
    // 0x1332f4c: cmp             x3, x5
    // 0x1332f50: b.eq            #0x1332fa0
    // 0x1332f54: mov             x0, x5
    // 0x1332f58: mov             x1, x3
    // 0x1332f5c: cmp             x1, x0
    // 0x1332f60: b.hs            #0x133324c
    // 0x1332f64: r0 = LoadClassIdInstr(r4)
    //     0x1332f64: ldur            x0, [x4, #-1]
    //     0x1332f68: ubfx            x0, x0, #0xc, #0x14
    // 0x1332f6c: lsl             x0, x0, #1
    // 0x1332f70: stur            x0, [fp, #-0x10]
    // 0x1332f74: cmp             x0, #0xbc
    // 0x1332f78: b.ne            #0x1332f90
    // 0x1332f7c: add             x16, x4, x3
    // 0x1332f80: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x1332f80: ldrb            w1, [x16, #0xf]
    // 0x1332f84: cmp             x1, #0x3a
    // 0x1332f88: b.eq            #0x1332fb0
    // 0x1332f8c: b               #0x1332fa0
    // 0x1332f90: add             x16, x4, x3, lsl #1
    // 0x1332f94: ldurh           w1, [x16, #0xf]
    // 0x1332f98: cmp             x1, #0x3a
    // 0x1332f9c: b.eq            #0x1332fb0
    // 0x1332fa0: r0 = Null
    //     0x1332fa0: mov             x0, NULL
    // 0x1332fa4: LeaveFrame
    //     0x1332fa4: mov             SP, fp
    //     0x1332fa8: ldp             fp, lr, [SP], #0x10
    // 0x1332fac: ret
    //     0x1332fac: ret             
    // 0x1332fb0: mov             x1, x2
    // 0x1332fb4: r0 = advance()
    //     0x1332fb4: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1332fb8: ldur            x1, [fp, #-8]
    // 0x1332fbc: r0 = _parseDestination()
    //     0x1332fbc: bl              #0x13337c4  ; [package:markdown/src/link_parser.dart] LinkParser::_parseDestination
    // 0x1332fc0: tbz             w0, #4, #0x1332fd4
    // 0x1332fc4: r0 = Null
    //     0x1332fc4: mov             x0, NULL
    // 0x1332fc8: LeaveFrame
    //     0x1332fc8: mov             SP, fp
    //     0x1332fcc: ldp             fp, lr, [SP], #0x10
    // 0x1332fd0: ret
    //     0x1332fd0: ret             
    // 0x1332fd4: ldur            x0, [fp, #-8]
    // 0x1332fd8: ldur            x2, [fp, #-0x18]
    // 0x1332fdc: mov             x1, x0
    // 0x1332fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1332fe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1332fe4: r0 = moveThroughWhitespace()
    //     0x1332fe4: bl              #0x133366c  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1332fe8: mov             x3, x0
    // 0x1332fec: ldur            x2, [fp, #-8]
    // 0x1332ff0: stur            x3, [fp, #-0x30]
    // 0x1332ff4: LoadField: r4 = r2->field_f
    //     0x1332ff4: ldur            x4, [x2, #0xf]
    // 0x1332ff8: ldur            x5, [fp, #-0x18]
    // 0x1332ffc: cmp             x4, x5
    // 0x1333000: b.ne            #0x133301c
    // 0x1333004: r6 = true
    //     0x1333004: add             x6, NULL, #0x20  ; true
    // 0x1333008: ArrayStore: r2[0] = r6  ; List_8
    //     0x1333008: stur            x6, [x2, #0x17]
    // 0x133300c: r0 = Null
    //     0x133300c: mov             x0, NULL
    // 0x1333010: LeaveFrame
    //     0x1333010: mov             SP, fp
    //     0x1333014: ldp             fp, lr, [SP], #0x10
    // 0x1333018: ret
    //     0x1333018: ret             
    // 0x133301c: ldur            x7, [fp, #-0x10]
    // 0x1333020: r6 = true
    //     0x1333020: add             x6, NULL, #0x20  ; true
    // 0x1333024: mov             x0, x5
    // 0x1333028: mov             x1, x4
    // 0x133302c: cmp             x1, x0
    // 0x1333030: b.hs            #0x1333250
    // 0x1333034: cmp             x7, #0xbc
    // 0x1333038: b.ne            #0x133304c
    // 0x133303c: ldur            x0, [fp, #-0x20]
    // 0x1333040: add             x16, x0, x4
    // 0x1333044: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x1333044: ldrb            w1, [x16, #0xf]
    // 0x1333048: b               #0x1333058
    // 0x133304c: ldur            x0, [fp, #-0x20]
    // 0x1333050: add             x16, x0, x4, lsl #1
    // 0x1333054: ldurh           w1, [x16, #0xf]
    // 0x1333058: cmp             x1, #0xa
    // 0x133305c: r16 = true
    //     0x133305c: add             x16, NULL, #0x20  ; true
    // 0x1333060: r17 = false
    //     0x1333060: add             x17, NULL, #0x30  ; false
    // 0x1333064: csel            x4, x16, x17, eq
    // 0x1333068: stur            x4, [fp, #-0x28]
    // 0x133306c: r16 = true
    //     0x133306c: add             x16, NULL, #0x20  ; true
    // 0x1333070: str             x16, [SP]
    // 0x1333074: mov             x1, x2
    // 0x1333078: r4 = const [0, 0x2, 0x1, 0x1, multiLine, 0x1, null]
    //     0x1333078: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd17d8] List(7) [0, 0x2, 0x1, 0x1, "multiLine", 0x1, Null]
    //     0x133307c: ldr             x4, [x4, #0x7d8]
    // 0x1333080: r0 = moveThroughWhitespace()
    //     0x1333080: bl              #0x133366c  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1333084: mov             x1, x0
    // 0x1333088: ldur            x0, [fp, #-0x30]
    // 0x133308c: add             x2, x0, x1
    // 0x1333090: cbnz            x2, #0x13330a0
    // 0x1333094: ldur            x0, [fp, #-8]
    // 0x1333098: ldur            x2, [fp, #-0x18]
    // 0x133309c: b               #0x13330b4
    // 0x13330a0: ldur            x0, [fp, #-8]
    // 0x13330a4: ldur            x2, [fp, #-0x18]
    // 0x13330a8: LoadField: r1 = r0->field_f
    //     0x13330a8: ldur            x1, [x0, #0xf]
    // 0x13330ac: cmp             x1, x2
    // 0x13330b0: b.ne            #0x13330dc
    // 0x13330b4: LoadField: r1 = r0->field_f
    //     0x13330b4: ldur            x1, [x0, #0xf]
    // 0x13330b8: cmp             x1, x2
    // 0x13330bc: r16 = true
    //     0x13330bc: add             x16, NULL, #0x20  ; true
    // 0x13330c0: r17 = false
    //     0x13330c0: add             x17, NULL, #0x30  ; false
    // 0x13330c4: csel            x3, x16, x17, eq
    // 0x13330c8: ArrayStore: r0[0] = r3  ; List_8
    //     0x13330c8: stur            x3, [x0, #0x17]
    // 0x13330cc: r0 = Null
    //     0x13330cc: mov             x0, NULL
    // 0x13330d0: LeaveFrame
    //     0x13330d0: mov             SP, fp
    //     0x13330d4: ldp             fp, lr, [SP], #0x10
    // 0x13330d8: ret
    //     0x13330d8: ret             
    // 0x13330dc: mov             x1, x0
    // 0x13330e0: r0 = _parseTitle()
    //     0x13330e0: bl              #0x1333430  ; [package:markdown/src/link_parser.dart] LinkParser::_parseTitle
    // 0x13330e4: tbz             w0, #4, #0x1333100
    // 0x13330e8: ldur            x2, [fp, #-0x28]
    // 0x13330ec: tbz             w2, #4, #0x1333104
    // 0x13330f0: r0 = Null
    //     0x13330f0: mov             x0, NULL
    // 0x13330f4: LeaveFrame
    //     0x13330f4: mov             SP, fp
    //     0x13330f8: ldp             fp, lr, [SP], #0x10
    // 0x13330fc: ret
    //     0x13330fc: ret             
    // 0x1333100: ldur            x2, [fp, #-0x28]
    // 0x1333104: tbnz            w0, #4, #0x133319c
    // 0x1333108: ldur            x0, [fp, #-8]
    // 0x133310c: ldur            x3, [fp, #-0x18]
    // 0x1333110: mov             x1, x0
    // 0x1333114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1333114: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1333118: r0 = moveThroughWhitespace()
    //     0x1333118: bl              #0x133366c  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x133311c: ldur            x3, [fp, #-8]
    // 0x1333120: LoadField: r2 = r3->field_f
    //     0x1333120: ldur            x2, [x3, #0xf]
    // 0x1333124: ldur            x0, [fp, #-0x18]
    // 0x1333128: cmp             x2, x0
    // 0x133312c: b.eq            #0x1333194
    // 0x1333130: ldur            x4, [fp, #-0x10]
    // 0x1333134: mov             x1, x2
    // 0x1333138: cmp             x1, x0
    // 0x133313c: b.hs            #0x1333254
    // 0x1333140: cmp             x4, #0xbc
    // 0x1333144: b.ne            #0x1333160
    // 0x1333148: ldur            x4, [fp, #-0x20]
    // 0x133314c: add             x16, x4, x2
    // 0x1333150: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1333150: ldrb            w0, [x16, #0xf]
    // 0x1333154: cmp             x0, #0xa
    // 0x1333158: b.eq            #0x13331a4
    // 0x133315c: b               #0x1333174
    // 0x1333160: ldur            x4, [fp, #-0x20]
    // 0x1333164: add             x16, x4, x2, lsl #1
    // 0x1333168: ldurh           w0, [x16, #0xf]
    // 0x133316c: cmp             x0, #0xa
    // 0x1333170: b.eq            #0x13331a4
    // 0x1333174: ldur            x0, [fp, #-0x28]
    // 0x1333178: tbz             w0, #4, #0x133318c
    // 0x133317c: r0 = Null
    //     0x133317c: mov             x0, NULL
    // 0x1333180: LeaveFrame
    //     0x1333180: mov             SP, fp
    //     0x1333184: ldp             fp, lr, [SP], #0x10
    // 0x1333188: ret
    //     0x1333188: ret             
    // 0x133318c: StoreField: r3->field_2f = rNULL
    //     0x133318c: stur            NULL, [x3, #0x2f]
    // 0x1333190: b               #0x13331a4
    // 0x1333194: ldur            x4, [fp, #-0x20]
    // 0x1333198: b               #0x13331a4
    // 0x133319c: ldur            x3, [fp, #-8]
    // 0x13331a0: ldur            x4, [fp, #-0x20]
    // 0x13331a4: LoadField: r2 = r3->field_f
    //     0x13331a4: ldur            x2, [x3, #0xf]
    // 0x13331a8: adds            x0, x2, x2
    // 0x13331ac: b.vc            #0x13331b8
    // 0x13331b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13331b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13331b4: StoreField: r0->field_7 = r2
    //     0x13331b4: stur            x2, [x0, #7]
    // 0x13331b8: mov             x1, x4
    // 0x13331bc: mov             x2, x0
    // 0x13331c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13331c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13331c4: r0 = substring()
    //     0x13331c4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x13331c8: r1 = LoadClassIdInstr(r0)
    //     0x13331c8: ldur            x1, [x0, #-1]
    //     0x13331cc: ubfx            x1, x1, #0xc, #0x14
    // 0x13331d0: mov             x16, x0
    // 0x13331d4: mov             x0, x1
    // 0x13331d8: mov             x1, x16
    // 0x13331dc: r2 = "\n"
    //     0x13331dc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13331e0: mov             lr, x0
    // 0x13331e4: ldr             lr, [x21, lr, lsl #3]
    // 0x13331e8: blr             lr
    // 0x13331ec: stur            x0, [fp, #-0x10]
    // 0x13331f0: LoadField: r1 = r0->field_f
    //     0x13331f0: ldur            x1, [x0, #0xf]
    // 0x13331f4: cbz             x1, #0x1333218
    // 0x13331f8: mov             x1, x0
    // 0x13331fc: r0 = first()
    //     0x13331fc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1333200: mov             x1, x0
    // 0x1333204: r0 = StringExtensions.isBlank()
    //     0x1333204: bl              #0x13333f0  ; [package:markdown/src/util.dart] ::StringExtensions.isBlank
    // 0x1333208: tbnz            w0, #4, #0x1333218
    // 0x133320c: ldur            x1, [fp, #-0x10]
    // 0x1333210: r2 = 0
    //     0x1333210: movz            x2, #0
    // 0x1333214: r0 = removeAt()
    //     0x1333214: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x1333218: ldur            x2, [fp, #-8]
    // 0x133321c: ldur            x1, [fp, #-0x10]
    // 0x1333220: r3 = true
    //     0x1333220: add             x3, NULL, #0x20  ; true
    // 0x1333224: LoadField: r4 = r1->field_f
    //     0x1333224: ldur            x4, [x1, #0xf]
    // 0x1333228: asr             x1, x4, #1
    // 0x133322c: StoreField: r2->field_37 = r1
    //     0x133322c: stur            x1, [x2, #0x37]
    // 0x1333230: ArrayStore: r2[0] = r3  ; List_8
    //     0x1333230: stur            x3, [x2, #0x17]
    // 0x1333234: r0 = Null
    //     0x1333234: mov             x0, NULL
    // 0x1333238: LeaveFrame
    //     0x1333238: mov             SP, fp
    //     0x133323c: ldp             fp, lr, [SP], #0x10
    // 0x1333240: ret
    //     0x1333240: ret             
    // 0x1333244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333248: b               #0x1332f24
    // 0x133324c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133324c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1333250: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333250: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1333254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseTitle(/* No info */) {
    // ** addr: 0x1333430, size: 0x228
    // 0x1333430: EnterFrame
    //     0x1333430: stp             fp, lr, [SP, #-0x10]!
    //     0x1333434: mov             fp, SP
    // 0x1333438: AllocStack(0x38)
    //     0x1333438: sub             SP, SP, #0x38
    // 0x133343c: SetupParameters(LinkParser this /* r1 => r2, fp-0x28 */)
    //     0x133343c: mov             x2, x1
    //     0x1333440: stur            x1, [fp, #-0x28]
    // 0x1333444: CheckStackOverflow
    //     0x1333444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333448: cmp             SP, x16
    //     0x133344c: b.ls            #0x1333640
    // 0x1333450: LoadField: r3 = r2->field_7
    //     0x1333450: ldur            x3, [x2, #7]
    // 0x1333454: stur            x3, [fp, #-0x20]
    // 0x1333458: LoadField: r4 = r2->field_f
    //     0x1333458: ldur            x4, [x2, #0xf]
    // 0x133345c: LoadField: r0 = r3->field_7
    //     0x133345c: ldur            x0, [x3, #7]
    // 0x1333460: asr             x5, x0, #1
    // 0x1333464: mov             x0, x5
    // 0x1333468: mov             x1, x4
    // 0x133346c: stur            x5, [fp, #-0x18]
    // 0x1333470: cmp             x1, x0
    // 0x1333474: b.hs            #0x1333648
    // 0x1333478: r0 = LoadClassIdInstr(r3)
    //     0x1333478: ldur            x0, [x3, #-1]
    //     0x133347c: ubfx            x0, x0, #0xc, #0x14
    // 0x1333480: lsl             x0, x0, #1
    // 0x1333484: stur            x0, [fp, #-0x10]
    // 0x1333488: cmp             x0, #0xbc
    // 0x133348c: b.ne            #0x133349c
    // 0x1333490: add             x16, x3, x4
    // 0x1333494: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x1333494: ldrb            w1, [x16, #0xf]
    // 0x1333498: b               #0x13334a4
    // 0x133349c: add             x16, x3, x4, lsl #1
    // 0x13334a0: ldurh           w1, [x16, #0xf]
    // 0x13334a4: cmp             x1, #0x27
    // 0x13334a8: b.eq            #0x13334cc
    // 0x13334ac: cmp             x1, #0x22
    // 0x13334b0: b.eq            #0x13334cc
    // 0x13334b4: cmp             x1, #0x28
    // 0x13334b8: b.eq            #0x13334cc
    // 0x13334bc: r0 = false
    //     0x13334bc: add             x0, NULL, #0x30  ; false
    // 0x13334c0: LeaveFrame
    //     0x13334c0: mov             SP, fp
    //     0x13334c4: ldp             fp, lr, [SP], #0x10
    // 0x13334c8: ret
    //     0x13334c8: ret             
    // 0x13334cc: cmp             x1, #0x28
    // 0x13334d0: b.ne            #0x13334dc
    // 0x13334d4: r4 = 41
    //     0x13334d4: movz            x4, #0x29
    // 0x13334d8: b               #0x13334e0
    // 0x13334dc: mov             x4, x1
    // 0x13334e0: mov             x1, x2
    // 0x13334e4: stur            x4, [fp, #-8]
    // 0x13334e8: r0 = advance()
    //     0x13334e8: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x13334ec: ldur            x3, [fp, #-0x28]
    // 0x13334f0: LoadField: r4 = r3->field_f
    //     0x13334f0: ldur            x4, [x3, #0xf]
    // 0x13334f4: ldur            x5, [fp, #-0x18]
    // 0x13334f8: stur            x4, [fp, #-0x30]
    // 0x13334fc: cmp             x4, x5
    // 0x1333500: b.ne            #0x1333514
    // 0x1333504: r0 = false
    //     0x1333504: add             x0, NULL, #0x30  ; false
    // 0x1333508: LeaveFrame
    //     0x1333508: mov             SP, fp
    //     0x133350c: ldp             fp, lr, [SP], #0x10
    // 0x1333510: ret
    //     0x1333510: ret             
    // 0x1333514: mov             x2, x4
    // 0x1333518: ldur            x8, [fp, #-8]
    // 0x133351c: ldur            x6, [fp, #-0x20]
    // 0x1333520: ldur            x7, [fp, #-0x10]
    // 0x1333524: CheckStackOverflow
    //     0x1333524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333528: cmp             SP, x16
    //     0x133352c: b.ls            #0x133364c
    // 0x1333530: mov             x0, x5
    // 0x1333534: mov             x1, x2
    // 0x1333538: cmp             x1, x0
    // 0x133353c: b.hs            #0x1333654
    // 0x1333540: cmp             x7, #0xbc
    // 0x1333544: b.ne            #0x1333554
    // 0x1333548: add             x16, x6, x2
    // 0x133354c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133354c: ldrb            w0, [x16, #0xf]
    // 0x1333550: b               #0x133355c
    // 0x1333554: add             x16, x6, x2, lsl #1
    // 0x1333558: ldurh           w0, [x16, #0xf]
    // 0x133355c: cmp             x0, #0x5c
    // 0x1333560: b.ne            #0x1333578
    // 0x1333564: mov             x1, x3
    // 0x1333568: r2 = 1
    //     0x1333568: movz            x2, #0x1
    // 0x133356c: r0 = advanceBy()
    //     0x133356c: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333570: ldur            x3, [fp, #-8]
    // 0x1333574: b               #0x1333584
    // 0x1333578: mov             x3, x8
    // 0x133357c: cmp             x0, x3
    // 0x1333580: b.eq            #0x13335c8
    // 0x1333584: ldur            x0, [fp, #-0x28]
    // 0x1333588: ldur            x4, [fp, #-0x18]
    // 0x133358c: mov             x1, x0
    // 0x1333590: r2 = 1
    //     0x1333590: movz            x2, #0x1
    // 0x1333594: r0 = advanceBy()
    //     0x1333594: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333598: ldur            x3, [fp, #-0x28]
    // 0x133359c: LoadField: r2 = r3->field_f
    //     0x133359c: ldur            x2, [x3, #0xf]
    // 0x13335a0: ldur            x0, [fp, #-0x18]
    // 0x13335a4: cmp             x2, x0
    // 0x13335a8: b.eq            #0x13335b8
    // 0x13335ac: ldur            x4, [fp, #-0x30]
    // 0x13335b0: mov             x5, x0
    // 0x13335b4: b               #0x1333518
    // 0x13335b8: r0 = false
    //     0x13335b8: add             x0, NULL, #0x30  ; false
    // 0x13335bc: LeaveFrame
    //     0x13335bc: mov             SP, fp
    //     0x13335c0: ldp             fp, lr, [SP], #0x10
    // 0x13335c4: ret
    //     0x13335c4: ret             
    // 0x13335c8: ldur            x3, [fp, #-0x28]
    // 0x13335cc: ldur            x0, [fp, #-0x18]
    // 0x13335d0: cmp             x2, x0
    // 0x13335d4: b.ne            #0x13335e8
    // 0x13335d8: r0 = false
    //     0x13335d8: add             x0, NULL, #0x30  ; false
    // 0x13335dc: LeaveFrame
    //     0x13335dc: mov             SP, fp
    //     0x13335e0: ldp             fp, lr, [SP], #0x10
    // 0x13335e4: ret
    //     0x13335e4: ret             
    // 0x13335e8: adds            x0, x2, x2
    // 0x13335ec: b.vc            #0x13335f8
    // 0x13335f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13335f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13335f4: StoreField: r0->field_7 = r2
    //     0x13335f4: stur            x2, [x0, #7]
    // 0x13335f8: str             x0, [SP]
    // 0x13335fc: mov             x1, x3
    // 0x1333600: ldur            x2, [fp, #-0x30]
    // 0x1333604: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1333604: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1333608: r0 = substring()
    //     0x1333608: bl              #0x1333378  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x133360c: ldur            x1, [fp, #-0x28]
    // 0x1333610: stur            x0, [x1, #0x2f]
    // 0x1333614: ldurb           w16, [x1, #-1]
    // 0x1333618: ldurb           w17, [x0, #-1]
    // 0x133361c: and             x16, x17, x16, lsr #2
    // 0x1333620: tst             x16, HEAP, lsr #32
    // 0x1333624: b.eq            #0x133362c
    // 0x1333628: r0 = WriteBarrierWrappers()
    //     0x1333628: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133362c: r0 = advance()
    //     0x133362c: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1333630: r0 = true
    //     0x1333630: add             x0, NULL, #0x20  ; true
    // 0x1333634: LeaveFrame
    //     0x1333634: mov             SP, fp
    //     0x1333638: ldp             fp, lr, [SP], #0x10
    // 0x133363c: ret
    //     0x133363c: ret             
    // 0x1333640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333644: b               #0x1333450
    // 0x1333648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333648: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133364c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333650: b               #0x1333530
    // 0x1333654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseDestination(/* No info */) {
    // ** addr: 0x13337c4, size: 0xdc
    // 0x13337c4: EnterFrame
    //     0x13337c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13337c8: mov             fp, SP
    // 0x13337cc: AllocStack(0x10)
    //     0x13337cc: sub             SP, SP, #0x10
    // 0x13337d0: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x13337d0: mov             x0, x1
    //     0x13337d4: stur            x1, [fp, #-8]
    // 0x13337d8: CheckStackOverflow
    //     0x13337d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13337dc: cmp             SP, x16
    //     0x13337e0: b.ls            #0x1333894
    // 0x13337e4: r16 = true
    //     0x13337e4: add             x16, NULL, #0x20  ; true
    // 0x13337e8: str             x16, [SP]
    // 0x13337ec: mov             x1, x0
    // 0x13337f0: r4 = const [0, 0x2, 0x1, 0x1, multiLine, 0x1, null]
    //     0x13337f0: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd17d8] List(7) [0, 0x2, 0x1, 0x1, "multiLine", 0x1, Null]
    //     0x13337f4: ldr             x4, [x4, #0x7d8]
    // 0x13337f8: r0 = moveThroughWhitespace()
    //     0x13337f8: bl              #0x133366c  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x13337fc: ldur            x2, [fp, #-8]
    // 0x1333800: LoadField: r3 = r2->field_f
    //     0x1333800: ldur            x3, [x2, #0xf]
    // 0x1333804: LoadField: r4 = r2->field_7
    //     0x1333804: ldur            x4, [x2, #7]
    // 0x1333808: LoadField: r0 = r4->field_7
    //     0x1333808: ldur            x0, [x4, #7]
    // 0x133380c: asr             x1, x0, #1
    // 0x1333810: cmp             x3, x1
    // 0x1333814: b.ne            #0x1333828
    // 0x1333818: r0 = false
    //     0x1333818: add             x0, NULL, #0x30  ; false
    // 0x133381c: LeaveFrame
    //     0x133381c: mov             SP, fp
    //     0x1333820: ldp             fp, lr, [SP], #0x10
    // 0x1333824: ret
    //     0x1333824: ret             
    // 0x1333828: mov             x0, x1
    // 0x133382c: mov             x1, x3
    // 0x1333830: cmp             x1, x0
    // 0x1333834: b.hs            #0x133389c
    // 0x1333838: r0 = LoadClassIdInstr(r4)
    //     0x1333838: ldur            x0, [x4, #-1]
    //     0x133383c: ubfx            x0, x0, #0xc, #0x14
    // 0x1333840: lsl             x0, x0, #1
    // 0x1333844: cmp             x0, #0xbc
    // 0x1333848: b.ne            #0x1333860
    // 0x133384c: add             x16, x4, x3
    // 0x1333850: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1333850: ldrb            w0, [x16, #0xf]
    // 0x1333854: cmp             x0, #0x3c
    // 0x1333858: b.ne            #0x133387c
    // 0x133385c: b               #0x1333870
    // 0x1333860: add             x16, x4, x3, lsl #1
    // 0x1333864: ldurh           w0, [x16, #0xf]
    // 0x1333868: cmp             x0, #0x3c
    // 0x133386c: b.ne            #0x133387c
    // 0x1333870: mov             x1, x2
    // 0x1333874: r0 = _parseBracketedDestination()
    //     0x1333874: bl              #0x1333a78  ; [package:markdown/src/link_parser.dart] LinkParser::_parseBracketedDestination
    // 0x1333878: b               #0x1333888
    // 0x133387c: mov             x1, x2
    // 0x1333880: r0 = _parseBareDestination()
    //     0x1333880: bl              #0x13338a0  ; [package:markdown/src/link_parser.dart] LinkParser::_parseBareDestination
    // 0x1333884: r0 = true
    //     0x1333884: add             x0, NULL, #0x20  ; true
    // 0x1333888: LeaveFrame
    //     0x1333888: mov             SP, fp
    //     0x133388c: ldp             fp, lr, [SP], #0x10
    // 0x1333890: ret
    //     0x1333890: ret             
    // 0x1333894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333898: b               #0x13337e4
    // 0x133389c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133389c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseBareDestination(/* No info */) {
    // ** addr: 0x13338a0, size: 0x1d8
    // 0x13338a0: EnterFrame
    //     0x13338a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13338a4: mov             fp, SP
    // 0x13338a8: AllocStack(0x38)
    //     0x13338a8: sub             SP, SP, #0x38
    // 0x13338ac: SetupParameters(LinkParser this /* r1 => r3, fp-0x30 */)
    //     0x13338ac: mov             x3, x1
    //     0x13338b0: stur            x1, [fp, #-0x30]
    // 0x13338b4: CheckStackOverflow
    //     0x13338b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13338b8: cmp             SP, x16
    //     0x13338bc: b.ls            #0x1333a64
    // 0x13338c0: LoadField: r4 = r3->field_f
    //     0x13338c0: ldur            x4, [x3, #0xf]
    // 0x13338c4: stur            x4, [fp, #-0x28]
    // 0x13338c8: LoadField: r5 = r3->field_7
    //     0x13338c8: ldur            x5, [x3, #7]
    // 0x13338cc: stur            x5, [fp, #-0x20]
    // 0x13338d0: LoadField: r0 = r5->field_7
    //     0x13338d0: ldur            x0, [x5, #7]
    // 0x13338d4: asr             x6, x0, #1
    // 0x13338d8: stur            x6, [fp, #-0x18]
    // 0x13338dc: r7 = LoadClassIdInstr(r5)
    //     0x13338dc: ldur            x7, [x5, #-1]
    //     0x13338e0: ubfx            x7, x7, #0xc, #0x14
    // 0x13338e4: lsl             x7, x7, #1
    // 0x13338e8: stur            x7, [fp, #-0x10]
    // 0x13338ec: mov             x2, x4
    // 0x13338f0: r8 = 0
    //     0x13338f0: movz            x8, #0
    // 0x13338f4: stur            x8, [fp, #-8]
    // 0x13338f8: CheckStackOverflow
    //     0x13338f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13338fc: cmp             SP, x16
    //     0x1333900: b.ls            #0x1333a6c
    // 0x1333904: mov             x0, x6
    // 0x1333908: mov             x1, x2
    // 0x133390c: cmp             x1, x0
    // 0x1333910: b.hs            #0x1333a74
    // 0x1333914: cmp             x7, #0xbc
    // 0x1333918: b.ne            #0x1333928
    // 0x133391c: add             x16, x5, x2
    // 0x1333920: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1333920: ldrb            w0, [x16, #0xf]
    // 0x1333924: b               #0x1333930
    // 0x1333928: add             x16, x5, x2, lsl #1
    // 0x133392c: ldurh           w0, [x16, #0xf]
    // 0x1333930: cmp             x0, #0x5c
    // 0x1333934: b.ne            #0x133394c
    // 0x1333938: mov             x1, x3
    // 0x133393c: r2 = 1
    //     0x133393c: movz            x2, #0x1
    // 0x1333940: r0 = advanceBy()
    //     0x1333940: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333944: ldur            x8, [fp, #-8]
    // 0x1333948: b               #0x13339ac
    // 0x133394c: cmp             x0, #0x20
    // 0x1333950: b.eq            #0x1333a08
    // 0x1333954: cmp             x0, #0xa
    // 0x1333958: b.eq            #0x1333a00
    // 0x133395c: cmp             x0, #0xd
    // 0x1333960: b.eq            #0x13339f8
    // 0x1333964: cmp             x0, #0xc
    // 0x1333968: b.eq            #0x13339f0
    // 0x133396c: cmp             x0, #0x28
    // 0x1333970: b.ne            #0x1333980
    // 0x1333974: ldur            x1, [fp, #-8]
    // 0x1333978: add             x0, x1, #1
    // 0x133397c: b               #0x13339a8
    // 0x1333980: ldur            x1, [fp, #-8]
    // 0x1333984: cmp             x0, #0x29
    // 0x1333988: b.ne            #0x13339a4
    // 0x133398c: sub             x0, x1, #1
    // 0x1333990: cbnz            x0, #0x13339a8
    // 0x1333994: ldur            x1, [fp, #-0x30]
    // 0x1333998: r0 = advance()
    //     0x1333998: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x133399c: ldur            x3, [fp, #-0x30]
    // 0x13339a0: b               #0x1333a0c
    // 0x13339a4: mov             x0, x1
    // 0x13339a8: mov             x8, x0
    // 0x13339ac: ldur            x0, [fp, #-0x30]
    // 0x13339b0: ldur            x3, [fp, #-0x18]
    // 0x13339b4: mov             x1, x0
    // 0x13339b8: stur            x8, [fp, #-8]
    // 0x13339bc: r2 = 1
    //     0x13339bc: movz            x2, #0x1
    // 0x13339c0: r0 = advanceBy()
    //     0x13339c0: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x13339c4: ldur            x3, [fp, #-0x30]
    // 0x13339c8: LoadField: r2 = r3->field_f
    //     0x13339c8: ldur            x2, [x3, #0xf]
    // 0x13339cc: ldur            x0, [fp, #-0x18]
    // 0x13339d0: cmp             x2, x0
    // 0x13339d4: b.eq            #0x1333a0c
    // 0x13339d8: ldur            x8, [fp, #-8]
    // 0x13339dc: ldur            x5, [fp, #-0x20]
    // 0x13339e0: ldur            x4, [fp, #-0x28]
    // 0x13339e4: ldur            x7, [fp, #-0x10]
    // 0x13339e8: mov             x6, x0
    // 0x13339ec: b               #0x13338f4
    // 0x13339f0: ldur            x3, [fp, #-0x30]
    // 0x13339f4: b               #0x1333a0c
    // 0x13339f8: ldur            x3, [fp, #-0x30]
    // 0x13339fc: b               #0x1333a0c
    // 0x1333a00: ldur            x3, [fp, #-0x30]
    // 0x1333a04: b               #0x1333a0c
    // 0x1333a08: ldur            x3, [fp, #-0x30]
    // 0x1333a0c: LoadField: r2 = r3->field_f
    //     0x1333a0c: ldur            x2, [x3, #0xf]
    // 0x1333a10: adds            x0, x2, x2
    // 0x1333a14: b.vc            #0x1333a20
    // 0x1333a18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1333a18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1333a1c: StoreField: r0->field_7 = r2
    //     0x1333a1c: stur            x2, [x0, #7]
    // 0x1333a20: str             x0, [SP]
    // 0x1333a24: mov             x1, x3
    // 0x1333a28: ldur            x2, [fp, #-0x28]
    // 0x1333a2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1333a2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1333a30: r0 = substring()
    //     0x1333a30: bl              #0x1333378  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1333a34: ldur            x1, [fp, #-0x30]
    // 0x1333a38: stur            x0, [x1, #0x27]
    // 0x1333a3c: ldurb           w16, [x1, #-1]
    // 0x1333a40: ldurb           w17, [x0, #-1]
    // 0x1333a44: and             x16, x17, x16, lsr #2
    // 0x1333a48: tst             x16, HEAP, lsr #32
    // 0x1333a4c: b.eq            #0x1333a54
    // 0x1333a50: r0 = WriteBarrierWrappers()
    //     0x1333a50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1333a54: r0 = true
    //     0x1333a54: add             x0, NULL, #0x20  ; true
    // 0x1333a58: LeaveFrame
    //     0x1333a58: mov             SP, fp
    //     0x1333a5c: ldp             fp, lr, [SP], #0x10
    // 0x1333a60: ret
    //     0x1333a60: ret             
    // 0x1333a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333a68: b               #0x13338c0
    // 0x1333a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333a70: b               #0x1333904
    // 0x1333a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333a74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseBracketedDestination(/* No info */) {
    // ** addr: 0x1333a78, size: 0x198
    // 0x1333a78: EnterFrame
    //     0x1333a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1333a7c: mov             fp, SP
    // 0x1333a80: AllocStack(0x30)
    //     0x1333a80: sub             SP, SP, #0x30
    // 0x1333a84: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x1333a84: mov             x0, x1
    //     0x1333a88: stur            x1, [fp, #-8]
    // 0x1333a8c: CheckStackOverflow
    //     0x1333a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333a90: cmp             SP, x16
    //     0x1333a94: b.ls            #0x1333bfc
    // 0x1333a98: mov             x1, x0
    // 0x1333a9c: r0 = advance()
    //     0x1333a9c: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1333aa0: ldur            x3, [fp, #-8]
    // 0x1333aa4: LoadField: r4 = r3->field_f
    //     0x1333aa4: ldur            x4, [x3, #0xf]
    // 0x1333aa8: stur            x4, [fp, #-0x28]
    // 0x1333aac: LoadField: r5 = r3->field_7
    //     0x1333aac: ldur            x5, [x3, #7]
    // 0x1333ab0: stur            x5, [fp, #-0x20]
    // 0x1333ab4: LoadField: r0 = r5->field_7
    //     0x1333ab4: ldur            x0, [x5, #7]
    // 0x1333ab8: asr             x6, x0, #1
    // 0x1333abc: stur            x6, [fp, #-0x18]
    // 0x1333ac0: r7 = LoadClassIdInstr(r5)
    //     0x1333ac0: ldur            x7, [x5, #-1]
    //     0x1333ac4: ubfx            x7, x7, #0xc, #0x14
    // 0x1333ac8: lsl             x7, x7, #1
    // 0x1333acc: stur            x7, [fp, #-0x10]
    // 0x1333ad0: mov             x2, x4
    // 0x1333ad4: CheckStackOverflow
    //     0x1333ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333ad8: cmp             SP, x16
    //     0x1333adc: b.ls            #0x1333c04
    // 0x1333ae0: mov             x0, x6
    // 0x1333ae4: mov             x1, x2
    // 0x1333ae8: cmp             x1, x0
    // 0x1333aec: b.hs            #0x1333c0c
    // 0x1333af0: cmp             x7, #0xbc
    // 0x1333af4: b.ne            #0x1333b04
    // 0x1333af8: add             x16, x5, x2
    // 0x1333afc: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1333afc: ldrb            w0, [x16, #0xf]
    // 0x1333b00: b               #0x1333b0c
    // 0x1333b04: add             x16, x5, x2, lsl #1
    // 0x1333b08: ldurh           w0, [x16, #0xf]
    // 0x1333b0c: cmp             x0, #0x5c
    // 0x1333b10: b.ne            #0x1333b24
    // 0x1333b14: mov             x1, x3
    // 0x1333b18: r2 = 1
    //     0x1333b18: movz            x2, #0x1
    // 0x1333b1c: r0 = advanceBy()
    //     0x1333b1c: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333b20: b               #0x1333b44
    // 0x1333b24: cmp             x0, #0xa
    // 0x1333b28: b.eq            #0x1333bec
    // 0x1333b2c: cmp             x0, #0xd
    // 0x1333b30: b.eq            #0x1333bec
    // 0x1333b34: cmp             x0, #0xc
    // 0x1333b38: b.eq            #0x1333bec
    // 0x1333b3c: cmp             x0, #0x3e
    // 0x1333b40: b.eq            #0x1333b90
    // 0x1333b44: ldur            x0, [fp, #-8]
    // 0x1333b48: ldur            x3, [fp, #-0x18]
    // 0x1333b4c: mov             x1, x0
    // 0x1333b50: r2 = 1
    //     0x1333b50: movz            x2, #0x1
    // 0x1333b54: r0 = advanceBy()
    //     0x1333b54: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333b58: ldur            x3, [fp, #-8]
    // 0x1333b5c: LoadField: r2 = r3->field_f
    //     0x1333b5c: ldur            x2, [x3, #0xf]
    // 0x1333b60: ldur            x0, [fp, #-0x18]
    // 0x1333b64: cmp             x2, x0
    // 0x1333b68: b.eq            #0x1333b80
    // 0x1333b6c: ldur            x5, [fp, #-0x20]
    // 0x1333b70: ldur            x4, [fp, #-0x28]
    // 0x1333b74: ldur            x7, [fp, #-0x10]
    // 0x1333b78: mov             x6, x0
    // 0x1333b7c: b               #0x1333ad4
    // 0x1333b80: r0 = false
    //     0x1333b80: add             x0, NULL, #0x30  ; false
    // 0x1333b84: LeaveFrame
    //     0x1333b84: mov             SP, fp
    //     0x1333b88: ldp             fp, lr, [SP], #0x10
    // 0x1333b8c: ret
    //     0x1333b8c: ret             
    // 0x1333b90: ldur            x3, [fp, #-8]
    // 0x1333b94: adds            x0, x2, x2
    // 0x1333b98: b.vc            #0x1333ba4
    // 0x1333b9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1333b9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1333ba0: StoreField: r0->field_7 = r2
    //     0x1333ba0: stur            x2, [x0, #7]
    // 0x1333ba4: str             x0, [SP]
    // 0x1333ba8: mov             x1, x3
    // 0x1333bac: ldur            x2, [fp, #-0x28]
    // 0x1333bb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1333bb0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1333bb4: r0 = substring()
    //     0x1333bb4: bl              #0x1333378  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1333bb8: ldur            x1, [fp, #-8]
    // 0x1333bbc: stur            x0, [x1, #0x27]
    // 0x1333bc0: ldurb           w16, [x1, #-1]
    // 0x1333bc4: ldurb           w17, [x0, #-1]
    // 0x1333bc8: and             x16, x17, x16, lsr #2
    // 0x1333bcc: tst             x16, HEAP, lsr #32
    // 0x1333bd0: b.eq            #0x1333bd8
    // 0x1333bd4: r0 = WriteBarrierWrappers()
    //     0x1333bd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1333bd8: r0 = advance()
    //     0x1333bd8: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1333bdc: r0 = true
    //     0x1333bdc: add             x0, NULL, #0x20  ; true
    // 0x1333be0: LeaveFrame
    //     0x1333be0: mov             SP, fp
    //     0x1333be4: ldp             fp, lr, [SP], #0x10
    // 0x1333be8: ret
    //     0x1333be8: ret             
    // 0x1333bec: r0 = false
    //     0x1333bec: add             x0, NULL, #0x30  ; false
    // 0x1333bf0: LeaveFrame
    //     0x1333bf0: mov             SP, fp
    //     0x1333bf4: ldp             fp, lr, [SP], #0x10
    // 0x1333bf8: ret
    //     0x1333bf8: ret             
    // 0x1333bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333c00: b               #0x1333a98
    // 0x1333c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333c08: b               #0x1333ae0
    // 0x1333c0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333c0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseLabel(/* No info */) {
    // ** addr: 0x1333c44, size: 0x270
    // 0x1333c44: EnterFrame
    //     0x1333c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1333c48: mov             fp, SP
    // 0x1333c4c: AllocStack(0x38)
    //     0x1333c4c: sub             SP, SP, #0x38
    // 0x1333c50: SetupParameters(LinkParser this /* r1 => r0, fp-0x8 */)
    //     0x1333c50: mov             x0, x1
    //     0x1333c54: stur            x1, [fp, #-8]
    // 0x1333c58: CheckStackOverflow
    //     0x1333c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333c5c: cmp             SP, x16
    //     0x1333c60: b.ls            #0x1333e9c
    // 0x1333c64: r16 = true
    //     0x1333c64: add             x16, NULL, #0x20  ; true
    // 0x1333c68: str             x16, [SP]
    // 0x1333c6c: mov             x1, x0
    // 0x1333c70: r4 = const [0, 0x2, 0x1, 0x1, multiLine, 0x1, null]
    //     0x1333c70: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd17d8] List(7) [0, 0x2, 0x1, 0x1, "multiLine", 0x1, Null]
    //     0x1333c74: ldr             x4, [x4, #0x7d8]
    // 0x1333c78: r0 = moveThroughWhitespace()
    //     0x1333c78: bl              #0x133366c  ; [package:markdown/src/text_parser.dart] TextParser::moveThroughWhitespace
    // 0x1333c7c: ldur            x2, [fp, #-8]
    // 0x1333c80: LoadField: r3 = r2->field_7
    //     0x1333c80: ldur            x3, [x2, #7]
    // 0x1333c84: stur            x3, [fp, #-0x20]
    // 0x1333c88: LoadField: r0 = r3->field_7
    //     0x1333c88: ldur            x0, [x3, #7]
    // 0x1333c8c: LoadField: r4 = r2->field_f
    //     0x1333c8c: ldur            x4, [x2, #0xf]
    // 0x1333c90: asr             x5, x0, #1
    // 0x1333c94: stur            x5, [fp, #-0x18]
    // 0x1333c98: sub             x0, x5, x4
    // 0x1333c9c: cmp             x0, #2
    // 0x1333ca0: b.ge            #0x1333cb4
    // 0x1333ca4: r0 = false
    //     0x1333ca4: add             x0, NULL, #0x30  ; false
    // 0x1333ca8: LeaveFrame
    //     0x1333ca8: mov             SP, fp
    //     0x1333cac: ldp             fp, lr, [SP], #0x10
    // 0x1333cb0: ret
    //     0x1333cb0: ret             
    // 0x1333cb4: mov             x0, x5
    // 0x1333cb8: mov             x1, x4
    // 0x1333cbc: cmp             x1, x0
    // 0x1333cc0: b.hs            #0x1333ea4
    // 0x1333cc4: r0 = LoadClassIdInstr(r3)
    //     0x1333cc4: ldur            x0, [x3, #-1]
    //     0x1333cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1333ccc: lsl             x0, x0, #1
    // 0x1333cd0: stur            x0, [fp, #-0x10]
    // 0x1333cd4: cmp             x0, #0xbc
    // 0x1333cd8: b.ne            #0x1333cf0
    // 0x1333cdc: add             x16, x3, x4
    // 0x1333ce0: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x1333ce0: ldrb            w1, [x16, #0xf]
    // 0x1333ce4: cmp             x1, #0x5b
    // 0x1333ce8: b.eq            #0x1333d10
    // 0x1333cec: b               #0x1333d00
    // 0x1333cf0: add             x16, x3, x4, lsl #1
    // 0x1333cf4: ldurh           w1, [x16, #0xf]
    // 0x1333cf8: cmp             x1, #0x5b
    // 0x1333cfc: b.eq            #0x1333d10
    // 0x1333d00: r0 = false
    //     0x1333d00: add             x0, NULL, #0x30  ; false
    // 0x1333d04: LeaveFrame
    //     0x1333d04: mov             SP, fp
    //     0x1333d08: ldp             fp, lr, [SP], #0x10
    // 0x1333d0c: ret
    //     0x1333d0c: ret             
    // 0x1333d10: mov             x1, x2
    // 0x1333d14: r0 = advance()
    //     0x1333d14: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1333d18: ldur            x3, [fp, #-8]
    // 0x1333d1c: LoadField: r4 = r3->field_f
    //     0x1333d1c: ldur            x4, [x3, #0xf]
    // 0x1333d20: stur            x4, [fp, #-0x30]
    // 0x1333d24: mov             x2, x4
    // 0x1333d28: ldur            x6, [fp, #-0x18]
    // 0x1333d2c: r0 = 999
    //     0x1333d2c: movz            x0, #0x3e7
    // 0x1333d30: ldur            x5, [fp, #-0x20]
    // 0x1333d34: ldur            x7, [fp, #-0x10]
    // 0x1333d38: CheckStackOverflow
    //     0x1333d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333d3c: cmp             SP, x16
    //     0x1333d40: b.ls            #0x1333ea8
    // 0x1333d44: sub             x8, x0, #1
    // 0x1333d48: stur            x8, [fp, #-0x28]
    // 0x1333d4c: tbnz            x0, #0x3f, #0x1333e8c
    // 0x1333d50: mov             x0, x6
    // 0x1333d54: mov             x1, x2
    // 0x1333d58: cmp             x1, x0
    // 0x1333d5c: b.hs            #0x1333eb0
    // 0x1333d60: cmp             x7, #0xbc
    // 0x1333d64: b.ne            #0x1333d78
    // 0x1333d68: add             x16, x5, x2
    // 0x1333d6c: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x1333d6c: ldrb            w1, [x16, #0xf]
    // 0x1333d70: mov             x0, x1
    // 0x1333d74: b               #0x1333d84
    // 0x1333d78: add             x16, x5, x2, lsl #1
    // 0x1333d7c: ldurh           w1, [x16, #0xf]
    // 0x1333d80: mov             x0, x1
    // 0x1333d84: cmp             x0, #0x5c
    // 0x1333d88: b.ne            #0x1333d9c
    // 0x1333d8c: mov             x1, x3
    // 0x1333d90: r2 = 1
    //     0x1333d90: movz            x2, #0x1
    // 0x1333d94: r0 = advanceBy()
    //     0x1333d94: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333d98: b               #0x1333dac
    // 0x1333d9c: cmp             x0, #0x5b
    // 0x1333da0: b.eq            #0x1333e7c
    // 0x1333da4: cmp             x0, #0x5d
    // 0x1333da8: b.eq            #0x1333df4
    // 0x1333dac: ldur            x0, [fp, #-8]
    // 0x1333db0: ldur            x3, [fp, #-0x18]
    // 0x1333db4: mov             x1, x0
    // 0x1333db8: r2 = 1
    //     0x1333db8: movz            x2, #0x1
    // 0x1333dbc: r0 = advanceBy()
    //     0x1333dbc: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1333dc0: ldur            x3, [fp, #-8]
    // 0x1333dc4: LoadField: r2 = r3->field_f
    //     0x1333dc4: ldur            x2, [x3, #0xf]
    // 0x1333dc8: ldur            x1, [fp, #-0x18]
    // 0x1333dcc: cmp             x2, x1
    // 0x1333dd0: b.eq            #0x1333de4
    // 0x1333dd4: ldur            x0, [fp, #-0x28]
    // 0x1333dd8: ldur            x4, [fp, #-0x30]
    // 0x1333ddc: mov             x6, x1
    // 0x1333de0: b               #0x1333d30
    // 0x1333de4: r0 = false
    //     0x1333de4: add             x0, NULL, #0x30  ; false
    // 0x1333de8: LeaveFrame
    //     0x1333de8: mov             SP, fp
    //     0x1333dec: ldp             fp, lr, [SP], #0x10
    // 0x1333df0: ret
    //     0x1333df0: ret             
    // 0x1333df4: ldur            x3, [fp, #-8]
    // 0x1333df8: adds            x0, x2, x2
    // 0x1333dfc: b.vc            #0x1333e08
    // 0x1333e00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1333e00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1333e04: StoreField: r0->field_7 = r2
    //     0x1333e04: stur            x2, [x0, #7]
    // 0x1333e08: str             x0, [SP]
    // 0x1333e0c: mov             x1, x3
    // 0x1333e10: ldur            x2, [fp, #-0x30]
    // 0x1333e14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1333e14: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1333e18: r0 = substring()
    //     0x1333e18: bl              #0x1333378  ; [package:markdown/src/text_parser.dart] TextParser::substring
    // 0x1333e1c: mov             x1, x0
    // 0x1333e20: stur            x0, [fp, #-0x10]
    // 0x1333e24: r0 = StringExtensions.isBlank()
    //     0x1333e24: bl              #0x13333f0  ; [package:markdown/src/util.dart] ::StringExtensions.isBlank
    // 0x1333e28: tbnz            w0, #4, #0x1333e3c
    // 0x1333e2c: r0 = false
    //     0x1333e2c: add             x0, NULL, #0x30  ; false
    // 0x1333e30: LeaveFrame
    //     0x1333e30: mov             SP, fp
    //     0x1333e34: ldp             fp, lr, [SP], #0x10
    // 0x1333e38: ret
    //     0x1333e38: ret             
    // 0x1333e3c: ldur            x0, [fp, #-8]
    // 0x1333e40: mov             x1, x0
    // 0x1333e44: r0 = advance()
    //     0x1333e44: bl              #0x1333c10  ; [package:markdown/src/text_parser.dart] TextParser::advance
    // 0x1333e48: ldur            x0, [fp, #-0x10]
    // 0x1333e4c: ldur            x1, [fp, #-8]
    // 0x1333e50: stur            x0, [x1, #0x1f]
    // 0x1333e54: ldurb           w16, [x1, #-1]
    // 0x1333e58: ldurb           w17, [x0, #-1]
    // 0x1333e5c: and             x16, x17, x16, lsr #2
    // 0x1333e60: tst             x16, HEAP, lsr #32
    // 0x1333e64: b.eq            #0x1333e6c
    // 0x1333e68: r0 = WriteBarrierWrappers()
    //     0x1333e68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1333e6c: r0 = true
    //     0x1333e6c: add             x0, NULL, #0x20  ; true
    // 0x1333e70: LeaveFrame
    //     0x1333e70: mov             SP, fp
    //     0x1333e74: ldp             fp, lr, [SP], #0x10
    // 0x1333e78: ret
    //     0x1333e78: ret             
    // 0x1333e7c: r0 = false
    //     0x1333e7c: add             x0, NULL, #0x30  ; false
    // 0x1333e80: LeaveFrame
    //     0x1333e80: mov             SP, fp
    //     0x1333e84: ldp             fp, lr, [SP], #0x10
    // 0x1333e88: ret
    //     0x1333e88: ret             
    // 0x1333e8c: r0 = false
    //     0x1333e8c: add             x0, NULL, #0x30  ; false
    // 0x1333e90: LeaveFrame
    //     0x1333e90: mov             SP, fp
    //     0x1333e94: ldp             fp, lr, [SP], #0x10
    // 0x1333e98: ret
    //     0x1333e98: ret             
    // 0x1333e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333ea0: b               #0x1333c64
    // 0x1333ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333ea4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1333ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1333ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1333eac: b               #0x1333d44
    // 0x1333eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1333eb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
