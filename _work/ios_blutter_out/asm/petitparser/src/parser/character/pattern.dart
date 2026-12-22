// lib: , url: package:petitparser/src/parser/character/pattern.dart

// class id: 1055546, size: 0x8
class :: {

  static late final Parser<CharacterPredicate> _pattern; // offset: 0x5170
  static late final Parser<CharacterPredicate> _sequence; // offset: 0x5168
  static late final Parser<RangeCharPredicate> _range; // offset: 0x5160
  static late final Parser<RangeCharPredicate> _single; // offset: 0x5158

  static _ pattern(/* No info */) {
    // ** addr: 0x1af024, size: 0x11c
    // 0x1af024: EnterFrame
    //     0x1af024: stp             fp, lr, [SP, #-0x10]!
    //     0x1af028: mov             fp, SP
    // 0x1af02c: AllocStack(0x28)
    //     0x1af02c: sub             SP, SP, #0x28
    // 0x1af030: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1af030: mov             x2, x1
    //     0x1af034: stur            x1, [fp, #-8]
    // 0x1af038: CheckStackOverflow
    //     0x1af038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af03c: cmp             SP, x16
    //     0x1af040: b.ls            #0x1af138
    // 0x1af044: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1af048: ldr             x0, [x0, #0x5170]
    // 0x1af04c: r16 = Sentinel
    //     0x1af04c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1af050: cmp             x0, x16
    // 0x1af054: b.ne            #0x1af064
    // 0x1af058: r2 = _pattern
    //     0x1af058: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfc8] Field <::._pattern@6736113086>: static late final (offset: 0x5170)
    //     0x1af05c: ldr             x2, [x2, #0xfc8]
    // 0x1af060: r0 = InitLateFinalStaticField()
    //     0x1af060: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1af064: mov             x1, x0
    // 0x1af068: ldur            x2, [fp, #-8]
    // 0x1af06c: r0 = parse()
    //     0x1af06c: bl              #0x1a1bb8  ; [package:petitparser/src/core/parser.dart] Parser::parse
    // 0x1af070: stur            x0, [fp, #-0x20]
    // 0x1af074: r1 = LoadClassIdInstr(r0)
    //     0x1af074: ldur            x1, [x0, #-1]
    //     0x1af078: ubfx            x1, x1, #0xc, #0x14
    // 0x1af07c: cmp             x1, #0x572
    // 0x1af080: b.eq            #0x1af11c
    // 0x1af084: LoadField: r3 = r0->field_1f
    //     0x1af084: ldur            x3, [x0, #0x1f]
    // 0x1af088: stur            x3, [fp, #-0x10]
    // 0x1af08c: r1 = Null
    //     0x1af08c: mov             x1, NULL
    // 0x1af090: r2 = 6
    //     0x1af090: movz            x2, #0x6
    // 0x1af094: r0 = AllocateArray()
    //     0x1af094: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1af098: stur            x0, [fp, #-0x18]
    // 0x1af09c: r16 = "["
    //     0x1af09c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1af0a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1af0a0: stur            x16, [x0, #0x17]
    // 0x1af0a4: ldur            x1, [fp, #-8]
    // 0x1af0a8: r0 = toReadableString()
    //     0x1af0a8: bl              #0x1a2e40  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x1af0ac: ldur            x1, [fp, #-0x18]
    // 0x1af0b0: add             x25, x1, #0x1f
    // 0x1af0b4: str             x0, [x25]
    // 0x1af0b8: tbz             w0, #0, #0x1af0d4
    // 0x1af0bc: ldurb           w16, [x1, #-1]
    // 0x1af0c0: ldurb           w17, [x0, #-1]
    // 0x1af0c4: and             x16, x17, x16, lsr #2
    // 0x1af0c8: tst             x16, HEAP, lsr #32
    // 0x1af0cc: b.eq            #0x1af0d4
    // 0x1af0d0: r0 = ArrayWriteBarrier()
    //     0x1af0d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1af0d4: ldur            x0, [fp, #-0x18]
    // 0x1af0d8: r16 = "] expected"
    //     0x1af0d8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3b8] "] expected"
    //     0x1af0dc: ldr             x16, [x16, #0x3b8]
    // 0x1af0e0: StoreField: r0->field_27 = r16
    //     0x1af0e0: stur            x16, [x0, #0x27]
    // 0x1af0e4: str             x0, [SP]
    // 0x1af0e8: r0 = _interpolate()
    //     0x1af0e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1af0ec: r1 = <String>
    //     0x1af0ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1af0f0: stur            x0, [fp, #-8]
    // 0x1af0f4: r0 = SingleCharacterParser()
    //     0x1af0f4: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1af0f8: mov             x1, x0
    // 0x1af0fc: ldur            x0, [fp, #-0x10]
    // 0x1af100: StoreField: r1->field_f = r0
    //     0x1af100: stur            x0, [x1, #0xf]
    // 0x1af104: ldur            x0, [fp, #-8]
    // 0x1af108: ArrayStore: r1[0] = r0  ; List_8
    //     0x1af108: stur            x0, [x1, #0x17]
    // 0x1af10c: mov             x0, x1
    // 0x1af110: LeaveFrame
    //     0x1af110: mov             SP, fp
    //     0x1af114: ldp             fp, lr, [SP], #0x10
    // 0x1af118: ret
    //     0x1af118: ret             
    // 0x1af11c: r0 = ParserException()
    //     0x1af11c: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x1af120: mov             x1, x0
    // 0x1af124: ldur            x0, [fp, #-0x20]
    // 0x1af128: StoreField: r1->field_7 = r0
    //     0x1af128: stur            x0, [x1, #7]
    // 0x1af12c: mov             x0, x1
    // 0x1af130: r0 = Throw()
    //     0x1af130: bl              #0x136d1ac  ; ThrowStub
    // 0x1af134: brk             #0
    // 0x1af138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af13c: b               #0x1af044
  }
  static Parser<CharacterPredicate> _pattern() {
    // ** addr: 0x1af140, size: 0xbc
    // 0x1af140: EnterFrame
    //     0x1af140: stp             fp, lr, [SP, #-0x10]!
    //     0x1af144: mov             fp, SP
    // 0x1af148: AllocStack(0x20)
    //     0x1af148: sub             SP, SP, #0x20
    // 0x1af14c: CheckStackOverflow
    //     0x1af14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af150: cmp             SP, x16
    //     0x1af154: b.ls            #0x1af1f4
    // 0x1af158: r1 = "^"
    //     0x1af158: add             x1, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x1af15c: ldr             x1, [x1, #0x360]
    // 0x1af160: r0 = char()
    //     0x1af160: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1af164: r16 = <String>
    //     0x1af164: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1af168: stp             x0, x16, [SP]
    // 0x1af16c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1af16c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1af170: r0 = OptionalParserExtension.optional()
    //     0x1af170: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1af174: stur            x0, [fp, #-8]
    // 0x1af178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1af17c: ldr             x0, [x0, #0x5168]
    // 0x1af180: r16 = Sentinel
    //     0x1af180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1af184: cmp             x0, x16
    // 0x1af188: b.ne            #0x1af198
    // 0x1af18c: r2 = _sequence
    //     0x1af18c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Field <::._sequence@6736113086>: static late final (offset: 0x5168)
    //     0x1af190: ldr             x2, [x2, #0xfd0]
    // 0x1af194: r0 = InitLateFinalStaticField()
    //     0x1af194: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1af198: ldur            x2, [fp, #-8]
    // 0x1af19c: mov             x3, x0
    // 0x1af1a0: r0 = AllocateRecord2()
    //     0x1af1a0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x1af1a4: r16 = <String?, CharacterPredicate>
    //     0x1af1a4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] TypeArguments: <String?, CharacterPredicate>
    //     0x1af1a8: ldr             x16, [x16, #0xfd8]
    // 0x1af1ac: stp             x0, x16, [SP]
    // 0x1af1b0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1af1b0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1af1b4: r0 = RecordOfParsersExtension2.toSequenceParser()
    //     0x1af1b4: bl              #0x1af310  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordOfParsersExtension2.toSequenceParser
    // 0x1af1b8: r1 = Function '<anonymous closure>': static.
    //     0x1af1b8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfe0] AnonymousClosure: static (0x1af38c), in [package:petitparser/src/parser/character/pattern.dart] ::_pattern (0x1af140)
    //     0x1af1bc: ldr             x1, [x1, #0xfe0]
    // 0x1af1c0: r2 = Null
    //     0x1af1c0: mov             x2, NULL
    // 0x1af1c4: stur            x0, [fp, #-8]
    // 0x1af1c8: r0 = AllocateClosure()
    //     0x1af1c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1af1cc: r16 = <String?, CharacterPredicate, CharacterPredicate>
    //     0x1af1cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfe8] TypeArguments: <String?, CharacterPredicate, CharacterPredicate>
    //     0x1af1d0: ldr             x16, [x16, #0xfe8]
    // 0x1af1d4: ldur            lr, [fp, #-8]
    // 0x1af1d8: stp             lr, x16, [SP, #8]
    // 0x1af1dc: str             x0, [SP]
    // 0x1af1e0: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x1af1e0: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x1af1e4: r0 = RecordParserExtension2.map2()
    //     0x1af1e4: bl              #0x1af1fc  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2
    // 0x1af1e8: LeaveFrame
    //     0x1af1e8: mov             SP, fp
    //     0x1af1ec: ldp             fp, lr, [SP], #0x10
    // 0x1af1f0: ret
    //     0x1af1f0: ret             
    // 0x1af1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af1f8: b               #0x1af158
  }
  [closure] static CharacterPredicate <anonymous closure>(dynamic, String?, CharacterPredicate) {
    // ** addr: 0x1af38c, size: 0x74
    // 0x1af38c: EnterFrame
    //     0x1af38c: stp             fp, lr, [SP, #-0x10]!
    //     0x1af390: mov             fp, SP
    // 0x1af394: AllocStack(0x8)
    //     0x1af394: sub             SP, SP, #8
    // 0x1af398: ldr             x0, [fp, #0x18]
    // 0x1af39c: cmp             x0, NULL
    // 0x1af3a0: b.ne            #0x1af3ac
    // 0x1af3a4: ldr             x0, [fp, #0x10]
    // 0x1af3a8: b               #0x1af3f4
    // 0x1af3ac: ldr             x0, [fp, #0x10]
    // 0x1af3b0: r1 = LoadClassIdInstr(r0)
    //     0x1af3b0: ldur            x1, [x0, #-1]
    //     0x1af3b4: ubfx            x1, x1, #0xc, #0x14
    // 0x1af3b8: cmp             x1, #0x540
    // 0x1af3bc: b.ne            #0x1af3e0
    // 0x1af3c0: LoadField: r1 = r0->field_7
    //     0x1af3c0: ldur            x1, [x0, #7]
    // 0x1af3c4: eor             x0, x1, #0x10
    // 0x1af3c8: stur            x0, [fp, #-8]
    // 0x1af3cc: r0 = ConstantCharPredicate()
    //     0x1af3cc: bl              #0x1af40c  ; AllocateConstantCharPredicateStub -> ConstantCharPredicate (size=0x10)
    // 0x1af3d0: mov             x1, x0
    // 0x1af3d4: ldur            x0, [fp, #-8]
    // 0x1af3d8: StoreField: r1->field_7 = r0
    //     0x1af3d8: stur            x0, [x1, #7]
    // 0x1af3dc: b               #0x1af3f0
    // 0x1af3e0: r0 = NotCharacterPredicate()
    //     0x1af3e0: bl              #0x1af400  ; AllocateNotCharacterPredicateStub -> NotCharacterPredicate (size=0x10)
    // 0x1af3e4: ldr             x1, [fp, #0x10]
    // 0x1af3e8: StoreField: r0->field_7 = r1
    //     0x1af3e8: stur            x1, [x0, #7]
    // 0x1af3ec: mov             x1, x0
    // 0x1af3f0: mov             x0, x1
    // 0x1af3f4: LeaveFrame
    //     0x1af3f4: mov             SP, fp
    //     0x1af3f8: ldp             fp, lr, [SP], #0x10
    // 0x1af3fc: ret
    //     0x1af3fc: ret             
  }
  static Parser<CharacterPredicate> _sequence() {
    // ** addr: 0x1af418, size: 0x100
    // 0x1af418: EnterFrame
    //     0x1af418: stp             fp, lr, [SP, #-0x10]!
    //     0x1af41c: mov             fp, SP
    // 0x1af420: AllocStack(0x30)
    //     0x1af420: sub             SP, SP, #0x30
    // 0x1af424: CheckStackOverflow
    //     0x1af424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af428: cmp             SP, x16
    //     0x1af42c: b.ls            #0x1af510
    // 0x1af430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1af434: ldr             x0, [x0, #0x5160]
    // 0x1af438: r16 = Sentinel
    //     0x1af438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1af43c: cmp             x0, x16
    // 0x1af440: b.ne            #0x1af450
    // 0x1af444: r2 = _range
    //     0x1af444: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d008] Field <::._range@6736113086>: static late final (offset: 0x5160)
    //     0x1af448: ldr             x2, [x2, #8]
    // 0x1af44c: r0 = InitLateFinalStaticField()
    //     0x1af44c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1af450: stur            x0, [fp, #-8]
    // 0x1af454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1af458: ldr             x0, [x0, #0x5158]
    // 0x1af45c: r16 = Sentinel
    //     0x1af45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1af460: cmp             x0, x16
    // 0x1af464: b.ne            #0x1af474
    // 0x1af468: r2 = _single
    //     0x1af468: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d010] Field <::._single@6736113086>: static late final (offset: 0x5158)
    //     0x1af46c: ldr             x2, [x2, #0x10]
    // 0x1af470: r0 = InitLateFinalStaticField()
    //     0x1af470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1af474: r1 = Null
    //     0x1af474: mov             x1, NULL
    // 0x1af478: r2 = 4
    //     0x1af478: movz            x2, #0x4
    // 0x1af47c: stur            x0, [fp, #-0x10]
    // 0x1af480: r0 = AllocateArray()
    //     0x1af480: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1af484: mov             x2, x0
    // 0x1af488: ldur            x0, [fp, #-8]
    // 0x1af48c: stur            x2, [fp, #-0x18]
    // 0x1af490: ArrayStore: r2[0] = r0  ; List_8
    //     0x1af490: stur            x0, [x2, #0x17]
    // 0x1af494: ldur            x0, [fp, #-0x10]
    // 0x1af498: StoreField: r2->field_1f = r0
    //     0x1af498: stur            x0, [x2, #0x1f]
    // 0x1af49c: r1 = <Parser<RangeCharPredicate>>
    //     0x1af49c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d018] TypeArguments: <Parser<RangeCharPredicate>>
    //     0x1af4a0: ldr             x1, [x1, #0x18]
    // 0x1af4a4: r0 = AllocateGrowableArray()
    //     0x1af4a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1af4a8: mov             x1, x0
    // 0x1af4ac: ldur            x0, [fp, #-0x18]
    // 0x1af4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1af4b0: stur            x0, [x1, #0x17]
    // 0x1af4b4: r0 = 4
    //     0x1af4b4: movz            x0, #0x4
    // 0x1af4b8: StoreField: r1->field_f = r0
    //     0x1af4b8: stur            x0, [x1, #0xf]
    // 0x1af4bc: r16 = <RangeCharPredicate>
    //     0x1af4bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <RangeCharPredicate>
    //     0x1af4c0: ldr             x16, [x16, #0x338]
    // 0x1af4c4: stp             x1, x16, [SP]
    // 0x1af4c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1af4c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1af4cc: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1af4cc: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1af4d0: r16 = <RangeCharPredicate>
    //     0x1af4d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c338] TypeArguments: <RangeCharPredicate>
    //     0x1af4d4: ldr             x16, [x16, #0x338]
    // 0x1af4d8: stp             x0, x16, [SP]
    // 0x1af4dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1af4dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1af4e0: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1af4e0: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1af4e4: r16 = <List<RangeCharPredicate>, CharacterPredicate>
    //     0x1af4e4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d020] TypeArguments: <List<RangeCharPredicate>, CharacterPredicate>
    //     0x1af4e8: ldr             x16, [x16, #0x20]
    // 0x1af4ec: stp             x0, x16, [SP, #8]
    // 0x1af4f0: r16 = Closure: (Iterable<RangeCharPredicate>) => CharacterPredicate from Function 'optimizedRanges': static.
    //     0x1af4f0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d028] Closure: (Iterable<RangeCharPredicate>) => CharacterPredicate from Function 'optimizedRanges': static. (0x23d0e803c64)
    //     0x1af4f4: ldr             x16, [x16, #0x28]
    // 0x1af4f8: str             x16, [SP]
    // 0x1af4fc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1af4fc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1af500: r0 = MapParserExtension.map()
    //     0x1af500: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1af504: LeaveFrame
    //     0x1af504: mov             SP, fp
    //     0x1af508: ldp             fp, lr, [SP], #0x10
    // 0x1af50c: ret
    //     0x1af50c: ret             
    // 0x1af510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af514: b               #0x1af430
  }
  static Parser<RangeCharPredicate> _single() {
    // ** addr: 0x1af584, size: 0x60
    // 0x1af584: EnterFrame
    //     0x1af584: stp             fp, lr, [SP, #-0x10]!
    //     0x1af588: mov             fp, SP
    // 0x1af58c: AllocStack(0x20)
    //     0x1af58c: sub             SP, SP, #0x20
    // 0x1af590: CheckStackOverflow
    //     0x1af590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af594: cmp             SP, x16
    //     0x1af598: b.ls            #0x1af5dc
    // 0x1af59c: r0 = any()
    //     0x1af59c: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x1af5a0: r1 = Function '<anonymous closure>': static.
    //     0x1af5a0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d030] AnonymousClosure: static (0x1af618), in [package:petitparser/src/parser/character/pattern.dart] ::_single (0x1af584)
    //     0x1af5a4: ldr             x1, [x1, #0x30]
    // 0x1af5a8: r2 = Null
    //     0x1af5a8: mov             x2, NULL
    // 0x1af5ac: stur            x0, [fp, #-8]
    // 0x1af5b0: r0 = AllocateClosure()
    //     0x1af5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1af5b4: r16 = <String, RangeCharPredicate>
    //     0x1af5b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d038] TypeArguments: <String, RangeCharPredicate>
    //     0x1af5b8: ldr             x16, [x16, #0x38]
    // 0x1af5bc: ldur            lr, [fp, #-8]
    // 0x1af5c0: stp             lr, x16, [SP, #8]
    // 0x1af5c4: str             x0, [SP]
    // 0x1af5c8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1af5c8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1af5cc: r0 = MapParserExtension.map()
    //     0x1af5cc: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1af5d0: LeaveFrame
    //     0x1af5d0: mov             SP, fp
    //     0x1af5d4: ldp             fp, lr, [SP], #0x10
    // 0x1af5d8: ret
    //     0x1af5d8: ret             
    // 0x1af5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af5e0: b               #0x1af59c
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String) {
    // ** addr: 0x1af618, size: 0x88
    // 0x1af618: EnterFrame
    //     0x1af618: stp             fp, lr, [SP, #-0x10]!
    //     0x1af61c: mov             fp, SP
    // 0x1af620: AllocStack(0x10)
    //     0x1af620: sub             SP, SP, #0x10
    // 0x1af624: ldr             x2, [fp, #0x10]
    // 0x1af628: LoadField: r0 = r2->field_7
    //     0x1af628: ldur            x0, [x2, #7]
    // 0x1af62c: asr             x1, x0, #1
    // 0x1af630: mov             x0, x1
    // 0x1af634: r1 = 0
    //     0x1af634: movz            x1, #0
    // 0x1af638: cmp             x1, x0
    // 0x1af63c: b.hs            #0x1af69c
    // 0x1af640: r0 = LoadClassIdInstr(r2)
    //     0x1af640: ldur            x0, [x2, #-1]
    //     0x1af644: ubfx            x0, x0, #0xc, #0x14
    // 0x1af648: lsl             x0, x0, #1
    // 0x1af64c: cmp             x0, #0xbc
    // 0x1af650: b.ne            #0x1af65c
    // 0x1af654: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x1af654: ldrb            w1, [x2, #0xf]
    // 0x1af658: b               #0x1af660
    // 0x1af65c: ldurh           w1, [x2, #0xf]
    // 0x1af660: stur            x1, [fp, #-0x10]
    // 0x1af664: cmp             x0, #0xbc
    // 0x1af668: b.ne            #0x1af674
    // 0x1af66c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1af66c: ldrb            w0, [x2, #0xf]
    // 0x1af670: b               #0x1af678
    // 0x1af674: ldurh           w0, [x2, #0xf]
    // 0x1af678: stur            x0, [fp, #-8]
    // 0x1af67c: r0 = RangeCharPredicate()
    //     0x1af67c: bl              #0x1a3e50  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x1af680: ldur            x1, [fp, #-0x10]
    // 0x1af684: StoreField: r0->field_7 = r1
    //     0x1af684: stur            x1, [x0, #7]
    // 0x1af688: ldur            x1, [fp, #-8]
    // 0x1af68c: StoreField: r0->field_f = r1
    //     0x1af68c: stur            x1, [x0, #0xf]
    // 0x1af690: LeaveFrame
    //     0x1af690: mov             SP, fp
    //     0x1af694: ldp             fp, lr, [SP], #0x10
    // 0x1af698: ret
    //     0x1af698: ret             
    // 0x1af69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1af69c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Parser<RangeCharPredicate> _range() {
    // ** addr: 0x1af6a0, size: 0xa0
    // 0x1af6a0: EnterFrame
    //     0x1af6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1af6a4: mov             fp, SP
    // 0x1af6a8: AllocStack(0x28)
    //     0x1af6a8: sub             SP, SP, #0x28
    // 0x1af6ac: CheckStackOverflow
    //     0x1af6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1af6b0: cmp             SP, x16
    //     0x1af6b4: b.ls            #0x1af738
    // 0x1af6b8: r0 = any()
    //     0x1af6b8: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x1af6bc: r1 = "-"
    //     0x1af6bc: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1af6c0: stur            x0, [fp, #-8]
    // 0x1af6c4: r0 = char()
    //     0x1af6c4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1af6c8: stur            x0, [fp, #-0x10]
    // 0x1af6cc: r0 = any()
    //     0x1af6cc: bl              #0x1af5e4  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x1af6d0: ldur            x2, [fp, #-8]
    // 0x1af6d4: ldur            x3, [fp, #-0x10]
    // 0x1af6d8: mov             x4, x0
    // 0x1af6dc: r0 = AllocateRecord3()
    //     0x1af6dc: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x1af6e0: r16 = <String, String, String>
    //     0x1af6e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc098] TypeArguments: <String, String, String>
    //     0x1af6e4: ldr             x16, [x16, #0x98]
    // 0x1af6e8: stp             x0, x16, [SP]
    // 0x1af6ec: r4 = const [0x3, 0x1, 0x1, 0x1, null]
    //     0x1af6ec: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d048] List(5) [0x3, 0x1, 0x1, 0x1, Null]
    //     0x1af6f0: ldr             x4, [x4, #0x48]
    // 0x1af6f4: r0 = RecordOfParsersExtension3.toSequenceParser()
    //     0x1af6f4: bl              #0x1af858  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordOfParsersExtension3.toSequenceParser
    // 0x1af6f8: r1 = Function '<anonymous closure>': static.
    //     0x1af6f8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d050] AnonymousClosure: static (0x1af8f0), in [package:petitparser/src/parser/character/pattern.dart] ::_range (0x1af6a0)
    //     0x1af6fc: ldr             x1, [x1, #0x50]
    // 0x1af700: r2 = Null
    //     0x1af700: mov             x2, NULL
    // 0x1af704: stur            x0, [fp, #-8]
    // 0x1af708: r0 = AllocateClosure()
    //     0x1af708: bl              #0x136e268  ; AllocateClosureStub
    // 0x1af70c: r16 = <String, String, String, RangeCharPredicate>
    //     0x1af70c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d058] TypeArguments: <String, String, String, RangeCharPredicate>
    //     0x1af710: ldr             x16, [x16, #0x58]
    // 0x1af714: ldur            lr, [fp, #-8]
    // 0x1af718: stp             lr, x16, [SP, #8]
    // 0x1af71c: str             x0, [SP]
    // 0x1af720: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x1af720: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d060] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x1af724: ldr             x4, [x4, #0x60]
    // 0x1af728: r0 = RecordParserExtension3.map3()
    //     0x1af728: bl              #0x1af740  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x1af72c: LeaveFrame
    //     0x1af72c: mov             SP, fp
    //     0x1af730: ldp             fp, lr, [SP], #0x10
    // 0x1af734: ret
    //     0x1af734: ret             
    // 0x1af738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af73c: b               #0x1af6b8
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x1af8f0, size: 0xbc
    // 0x1af8f0: EnterFrame
    //     0x1af8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1af8f4: mov             fp, SP
    // 0x1af8f8: AllocStack(0x10)
    //     0x1af8f8: sub             SP, SP, #0x10
    // 0x1af8fc: ldr             x2, [fp, #0x20]
    // 0x1af900: LoadField: r0 = r2->field_7
    //     0x1af900: ldur            x0, [x2, #7]
    // 0x1af904: asr             x1, x0, #1
    // 0x1af908: mov             x0, x1
    // 0x1af90c: r1 = 0
    //     0x1af90c: movz            x1, #0
    // 0x1af910: cmp             x1, x0
    // 0x1af914: b.hs            #0x1af9a4
    // 0x1af918: r0 = LoadClassIdInstr(r2)
    //     0x1af918: ldur            x0, [x2, #-1]
    //     0x1af91c: ubfx            x0, x0, #0xc, #0x14
    // 0x1af920: lsl             x0, x0, #1
    // 0x1af924: cmp             x0, #0xbc
    // 0x1af928: b.ne            #0x1af938
    // 0x1af92c: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1af92c: ldrb            w0, [x2, #0xf]
    // 0x1af930: mov             x3, x0
    // 0x1af934: b               #0x1af940
    // 0x1af938: ldurh           w0, [x2, #0xf]
    // 0x1af93c: mov             x3, x0
    // 0x1af940: ldr             x2, [fp, #0x10]
    // 0x1af944: stur            x3, [fp, #-0x10]
    // 0x1af948: LoadField: r0 = r2->field_7
    //     0x1af948: ldur            x0, [x2, #7]
    // 0x1af94c: asr             x1, x0, #1
    // 0x1af950: mov             x0, x1
    // 0x1af954: r1 = 0
    //     0x1af954: movz            x1, #0
    // 0x1af958: cmp             x1, x0
    // 0x1af95c: b.hs            #0x1af9a8
    // 0x1af960: r0 = LoadClassIdInstr(r2)
    //     0x1af960: ldur            x0, [x2, #-1]
    //     0x1af964: ubfx            x0, x0, #0xc, #0x14
    // 0x1af968: lsl             x0, x0, #1
    // 0x1af96c: cmp             x0, #0xbc
    // 0x1af970: b.ne            #0x1af97c
    // 0x1af974: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1af974: ldrb            w0, [x2, #0xf]
    // 0x1af978: b               #0x1af980
    // 0x1af97c: ldurh           w0, [x2, #0xf]
    // 0x1af980: stur            x0, [fp, #-8]
    // 0x1af984: r0 = RangeCharPredicate()
    //     0x1af984: bl              #0x1a3e50  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x1af988: ldur            x1, [fp, #-0x10]
    // 0x1af98c: StoreField: r0->field_7 = r1
    //     0x1af98c: stur            x1, [x0, #7]
    // 0x1af990: ldur            x1, [fp, #-8]
    // 0x1af994: StoreField: r0->field_f = r1
    //     0x1af994: stur            x1, [x0, #0xf]
    // 0x1af998: LeaveFrame
    //     0x1af998: mov             SP, fp
    //     0x1af99c: ldp             fp, lr, [SP], #0x10
    // 0x1af9a0: ret
    //     0x1af9a0: ret             
    // 0x1af9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1af9a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1af9a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1af9a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
