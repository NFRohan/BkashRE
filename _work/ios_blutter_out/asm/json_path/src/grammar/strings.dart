// lib: , url: package:json_path/src/grammar/strings.dart

// class id: 1054506, size: 0x8
class :: {

  static late final Parser<(dynamic, Node<Object?>) => SingularNodeList> memberNameShorthand; // offset: 0x52f0
  static late final Parser<String> quotedString; // offset: 0x52e8
  static late final Parser<String> _singleQuotedString; // offset: 0x52d0
  static late final Parser<String> _doubleQuotedString; // offset: 0x52c8
  static late final Parser<String> _doubleInner; // offset: 0x52a8
  static late final Parser<String> _doubleQuote; // offset: 0x5230
  static late final ChoiceParser<String> _doubleUnescaped; // offset: 0x5288
  static late final Parser<String> _escapedDoubleQuote; // offset: 0x52a0
  static late final ChoiceParser<String> _escapedControl; // offset: 0x5278
  static late final Parser<String> _unicodeSymbol; // offset: 0x5298
  static late final Parser<String> _hexDigit; // offset: 0x5290
  static late final Parser<String> _escapedSlash; // offset: 0x5240
  static late final Parser<String> _escapedBackSlash; // offset: 0x5248
  static late final Parser<String> _escapedBackspace; // offset: 0x5250
  static late final Parser<String> _escapedFormFeed; // offset: 0x5258
  static late final Parser<String> _escapedNewLine; // offset: 0x5260
  static late final Parser<String> _escapedReturn; // offset: 0x5268
  static late final Parser<String> _escapedTab; // offset: 0x5270
  static late final Parser<String> _escape; // offset: 0x5228
  static late final String _unicodeBoundary; // offset: 0x5280
  static late final Parser<String> _singleInner; // offset: 0x52c0
  static late final Parser<String> _singleQuote; // offset: 0x5238
  static late final ChoiceParser<String> _singleUnescaped; // offset: 0x52b0
  static late final Parser<String> _escapedSingleQuote; // offset: 0x52b8
  static late final Parser<String> _nameFirst; // offset: 0x52d8
  static late final ChoiceParser<dynamic> _nameChar; // offset: 0x52e0

  static Parser<String> quotedString() {
    // ** addr: 0x1ac4dc, size: 0x90
    // 0x1ac4dc: EnterFrame
    //     0x1ac4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac4e0: mov             fp, SP
    // 0x1ac4e4: AllocStack(0x18)
    //     0x1ac4e4: sub             SP, SP, #0x18
    // 0x1ac4e8: CheckStackOverflow
    //     0x1ac4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac4ec: cmp             SP, x16
    //     0x1ac4f0: b.ls            #0x1ac564
    // 0x1ac4f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac4f8: ldr             x0, [x0, #0x52d0]
    // 0x1ac4fc: r16 = Sentinel
    //     0x1ac4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac500: cmp             x0, x16
    // 0x1ac504: b.ne            #0x1ac514
    // 0x1ac508: r2 = _singleQuotedString
    //     0x1ac508: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd40] Field <::._singleQuotedString@6915478088>: static late final (offset: 0x52d0)
    //     0x1ac50c: ldr             x2, [x2, #0xd40]
    // 0x1ac510: r0 = InitLateFinalStaticField()
    //     0x1ac510: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac514: stur            x0, [fp, #-8]
    // 0x1ac518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac51c: ldr             x0, [x0, #0x52c8]
    // 0x1ac520: r16 = Sentinel
    //     0x1ac520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac524: cmp             x0, x16
    // 0x1ac528: b.ne            #0x1ac538
    // 0x1ac52c: r2 = _doubleQuotedString
    //     0x1ac52c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd48] Field <::._doubleQuotedString@6915478088>: static late final (offset: 0x52c8)
    //     0x1ac530: ldr             x2, [x2, #0xd48]
    // 0x1ac534: r0 = InitLateFinalStaticField()
    //     0x1ac534: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac538: ldur            x1, [fp, #-8]
    // 0x1ac53c: mov             x2, x0
    // 0x1ac540: r0 = ChoiceParserExtension.or()
    //     0x1ac540: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1ac544: r16 = <dynamic, String>
    //     0x1ac544: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd50] TypeArguments: <dynamic, String>
    //     0x1ac548: ldr             x16, [x16, #0xd50]
    // 0x1ac54c: stp             x0, x16, [SP]
    // 0x1ac550: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1ac550: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1ac554: r0 = CastParserExtension.cast()
    //     0x1ac554: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x1ac558: LeaveFrame
    //     0x1ac558: mov             SP, fp
    //     0x1ac55c: ldp             fp, lr, [SP], #0x10
    // 0x1ac560: ret
    //     0x1ac560: ret             
    // 0x1ac564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac568: b               #0x1ac4f4
  }
  static Parser<String> _doubleQuotedString() {
    // ** addr: 0x1ac5e8, size: 0x8c
    // 0x1ac5e8: EnterFrame
    //     0x1ac5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac5ec: mov             fp, SP
    // 0x1ac5f0: AllocStack(0x28)
    //     0x1ac5f0: sub             SP, SP, #0x28
    // 0x1ac5f4: CheckStackOverflow
    //     0x1ac5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac5f8: cmp             SP, x16
    //     0x1ac5fc: b.ls            #0x1ac66c
    // 0x1ac600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac604: ldr             x0, [x0, #0x52a8]
    // 0x1ac608: r16 = Sentinel
    //     0x1ac608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac60c: cmp             x0, x16
    // 0x1ac610: b.ne            #0x1ac620
    // 0x1ac614: r2 = _doubleInner
    //     0x1ac614: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd60] Field <::._doubleInner@6915478088>: static late final (offset: 0x52a8)
    //     0x1ac618: ldr             x2, [x2, #0xd60]
    // 0x1ac61c: r0 = InitLateFinalStaticField()
    //     0x1ac61c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac620: stur            x0, [fp, #-8]
    // 0x1ac624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac628: ldr             x0, [x0, #0x5230]
    // 0x1ac62c: r16 = Sentinel
    //     0x1ac62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac630: cmp             x0, x16
    // 0x1ac634: b.ne            #0x1ac644
    // 0x1ac638: r2 = _doubleQuote
    //     0x1ac638: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Field <::._doubleQuote@6915478088>: static late final (offset: 0x5230)
    //     0x1ac63c: ldr             x2, [x2, #0xd68]
    // 0x1ac640: r0 = InitLateFinalStaticField()
    //     0x1ac640: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac644: r16 = <String>
    //     0x1ac644: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ac648: ldur            lr, [fp, #-8]
    // 0x1ac64c: stp             lr, x16, [SP, #0x10]
    // 0x1ac650: stp             x0, x0, [SP]
    // 0x1ac654: r4 = const [0x1, 0x3, 0x3, 0x1, after, 0x2, before, 0x1, null]
    //     0x1ac654: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c540] List(9) [0x1, 0x3, 0x3, 0x1, "after", 0x2, "before", 0x1, Null]
    //     0x1ac658: ldr             x4, [x4, #0x540]
    // 0x1ac65c: r0 = SkipParserExtension.skip()
    //     0x1ac65c: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1ac660: LeaveFrame
    //     0x1ac660: mov             SP, fp
    //     0x1ac664: ldp             fp, lr, [SP], #0x10
    // 0x1ac668: ret
    //     0x1ac668: ret             
    // 0x1ac66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac670: b               #0x1ac600
  }
  static Parser<String> _doubleQuote() {
    // ** addr: 0x1ac674, size: 0x34
    // 0x1ac674: EnterFrame
    //     0x1ac674: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac678: mov             fp, SP
    // 0x1ac67c: CheckStackOverflow
    //     0x1ac67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac680: cmp             SP, x16
    //     0x1ac684: b.ls            #0x1ac6a0
    // 0x1ac688: r1 = "\""
    //     0x1ac688: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1ac68c: ldr             x1, [x1, #0xd78]
    // 0x1ac690: r0 = char()
    //     0x1ac690: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1ac694: LeaveFrame
    //     0x1ac694: mov             SP, fp
    //     0x1ac698: ldp             fp, lr, [SP], #0x10
    // 0x1ac69c: ret
    //     0x1ac69c: ret             
    // 0x1ac6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac6a4: b               #0x1ac688
  }
  static Parser<String> _doubleInner() {
    // ** addr: 0x1ac6a8, size: 0x138
    // 0x1ac6a8: EnterFrame
    //     0x1ac6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac6ac: mov             fp, SP
    // 0x1ac6b0: AllocStack(0x38)
    //     0x1ac6b0: sub             SP, SP, #0x38
    // 0x1ac6b4: CheckStackOverflow
    //     0x1ac6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac6b8: cmp             SP, x16
    //     0x1ac6bc: b.ls            #0x1ac7d8
    // 0x1ac6c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac6c4: ldr             x0, [x0, #0x5288]
    // 0x1ac6c8: r16 = Sentinel
    //     0x1ac6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac6cc: cmp             x0, x16
    // 0x1ac6d0: b.ne            #0x1ac6e0
    // 0x1ac6d4: r2 = _doubleUnescaped
    //     0x1ac6d4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd70] Field <::._doubleUnescaped@6915478088>: static late final (offset: 0x5288)
    //     0x1ac6d8: ldr             x2, [x2, #0xd70]
    // 0x1ac6dc: r0 = InitLateFinalStaticField()
    //     0x1ac6dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac6e0: stur            x0, [fp, #-8]
    // 0x1ac6e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac6e8: ldr             x0, [x0, #0x52a0]
    // 0x1ac6ec: r16 = Sentinel
    //     0x1ac6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac6f0: cmp             x0, x16
    // 0x1ac6f4: b.ne            #0x1ac704
    // 0x1ac6f8: r2 = _escapedDoubleQuote
    //     0x1ac6f8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd78] Field <::._escapedDoubleQuote@6915478088>: static late final (offset: 0x52a0)
    //     0x1ac6fc: ldr             x2, [x2, #0xd78]
    // 0x1ac700: r0 = InitLateFinalStaticField()
    //     0x1ac700: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac704: stur            x0, [fp, #-0x10]
    // 0x1ac708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac70c: ldr             x0, [x0, #0x5278]
    // 0x1ac710: r16 = Sentinel
    //     0x1ac710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac714: cmp             x0, x16
    // 0x1ac718: b.ne            #0x1ac728
    // 0x1ac71c: r2 = _escapedControl
    //     0x1ac71c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd80] Field <::._escapedControl@6915478088>: static late final (offset: 0x5278)
    //     0x1ac720: ldr             x2, [x2, #0xd80]
    // 0x1ac724: r0 = InitLateFinalStaticField()
    //     0x1ac724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac728: stur            x0, [fp, #-0x18]
    // 0x1ac72c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac730: ldr             x0, [x0, #0x5298]
    // 0x1ac734: r16 = Sentinel
    //     0x1ac734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac738: cmp             x0, x16
    // 0x1ac73c: b.ne            #0x1ac74c
    // 0x1ac740: r2 = _unicodeSymbol
    //     0x1ac740: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd88] Field <::._unicodeSymbol@6915478088>: static late final (offset: 0x5298)
    //     0x1ac744: ldr             x2, [x2, #0xd88]
    // 0x1ac748: r0 = InitLateFinalStaticField()
    //     0x1ac748: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac74c: r1 = Null
    //     0x1ac74c: mov             x1, NULL
    // 0x1ac750: r2 = 8
    //     0x1ac750: movz            x2, #0x8
    // 0x1ac754: stur            x0, [fp, #-0x20]
    // 0x1ac758: r0 = AllocateArray()
    //     0x1ac758: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ac75c: mov             x2, x0
    // 0x1ac760: ldur            x0, [fp, #-8]
    // 0x1ac764: stur            x2, [fp, #-0x28]
    // 0x1ac768: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ac768: stur            x0, [x2, #0x17]
    // 0x1ac76c: ldur            x0, [fp, #-0x10]
    // 0x1ac770: StoreField: r2->field_1f = r0
    //     0x1ac770: stur            x0, [x2, #0x1f]
    // 0x1ac774: ldur            x0, [fp, #-0x18]
    // 0x1ac778: StoreField: r2->field_27 = r0
    //     0x1ac778: stur            x0, [x2, #0x27]
    // 0x1ac77c: ldur            x0, [fp, #-0x20]
    // 0x1ac780: StoreField: r2->field_2f = r0
    //     0x1ac780: stur            x0, [x2, #0x2f]
    // 0x1ac784: r1 = <Parser<String>>
    //     0x1ac784: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1ac788: ldr             x1, [x1, #0x260]
    // 0x1ac78c: r0 = AllocateGrowableArray()
    //     0x1ac78c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ac790: mov             x1, x0
    // 0x1ac794: ldur            x0, [fp, #-0x28]
    // 0x1ac798: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ac798: stur            x0, [x1, #0x17]
    // 0x1ac79c: r0 = 8
    //     0x1ac79c: movz            x0, #0x8
    // 0x1ac7a0: StoreField: r1->field_f = r0
    //     0x1ac7a0: stur            x0, [x1, #0xf]
    // 0x1ac7a4: r16 = <String>
    //     0x1ac7a4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ac7a8: stp             x1, x16, [SP]
    // 0x1ac7ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ac7ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ac7b0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1ac7b0: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1ac7b4: r16 = <String>
    //     0x1ac7b4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ac7b8: stp             x0, x16, [SP]
    // 0x1ac7bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ac7bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ac7c0: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1ac7c0: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1ac7c4: mov             x1, x0
    // 0x1ac7c8: r0 = ParserListStringExt.join()
    //     0x1ac7c8: bl              #0x1ac7e0  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserListStringExt.join
    // 0x1ac7cc: LeaveFrame
    //     0x1ac7cc: mov             SP, fp
    //     0x1ac7d0: ldp             fp, lr, [SP], #0x10
    // 0x1ac7d4: ret
    //     0x1ac7d4: ret             
    // 0x1ac7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac7dc: b               #0x1ac6c0
  }
  static Parser<String> _unicodeSymbol() {
    // ** addr: 0x1ac898, size: 0xa4
    // 0x1ac898: EnterFrame
    //     0x1ac898: stp             fp, lr, [SP, #-0x10]!
    //     0x1ac89c: mov             fp, SP
    // 0x1ac8a0: AllocStack(0x20)
    //     0x1ac8a0: sub             SP, SP, #0x20
    // 0x1ac8a4: CheckStackOverflow
    //     0x1ac8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ac8a8: cmp             SP, x16
    //     0x1ac8ac: b.ls            #0x1ac934
    // 0x1ac8b0: r1 = "\\u"
    //     0x1ac8b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd98] "\\u"
    //     0x1ac8b4: ldr             x1, [x1, #0xd98]
    // 0x1ac8b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ac8b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ac8bc: r0 = string()
    //     0x1ac8bc: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1ac8c0: stur            x0, [fp, #-8]
    // 0x1ac8c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ac8c8: ldr             x0, [x0, #0x5290]
    // 0x1ac8cc: r16 = Sentinel
    //     0x1ac8cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ac8d0: cmp             x0, x16
    // 0x1ac8d4: b.ne            #0x1ac8e4
    // 0x1ac8d8: r2 = _hexDigit
    //     0x1ac8d8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cda0] Field <::._hexDigit@6915478088>: static late final (offset: 0x5290)
    //     0x1ac8dc: ldr             x2, [x2, #0xda0]
    // 0x1ac8e0: r0 = InitLateFinalStaticField()
    //     0x1ac8e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ac8e4: mov             x1, x0
    // 0x1ac8e8: r0 = RepeatingCharacterParserExtension.timesString()
    //     0x1ac8e8: bl              #0x1ac93c  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.timesString
    // 0x1ac8ec: ldur            x1, [fp, #-8]
    // 0x1ac8f0: mov             x2, x0
    // 0x1ac8f4: r0 = SequenceParserExtension.seq()
    //     0x1ac8f4: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1ac8f8: r1 = Function '<anonymous closure>': static.
    //     0x1ac8f8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] AnonymousClosure: static (0x1aca2c), in [package:json_path/src/grammar/strings.dart] ::_unicodeSymbol (0x1ac898)
    //     0x1ac8fc: ldr             x1, [x1, #0xda8]
    // 0x1ac900: r2 = Null
    //     0x1ac900: mov             x2, NULL
    // 0x1ac904: stur            x0, [fp, #-8]
    // 0x1ac908: r0 = AllocateClosure()
    //     0x1ac908: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ac90c: r16 = <List, String>
    //     0x1ac90c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] TypeArguments: <List, String>
    //     0x1ac910: ldr             x16, [x16, #0xdb0]
    // 0x1ac914: ldur            lr, [fp, #-8]
    // 0x1ac918: stp             lr, x16, [SP, #8]
    // 0x1ac91c: str             x0, [SP]
    // 0x1ac920: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ac920: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ac924: r0 = MapParserExtension.map()
    //     0x1ac924: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ac928: LeaveFrame
    //     0x1ac928: mov             SP, fp
    //     0x1ac92c: ldp             fp, lr, [SP], #0x10
    // 0x1ac930: ret
    //     0x1ac930: ret             
    // 0x1ac934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ac934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ac938: b               #0x1ac8b0
  }
  [closure] static String <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x1aca2c, size: 0xc0
    // 0x1aca2c: EnterFrame
    //     0x1aca2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aca30: mov             fp, SP
    // 0x1aca34: AllocStack(0x10)
    //     0x1aca34: sub             SP, SP, #0x10
    // 0x1aca38: CheckStackOverflow
    //     0x1aca38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aca3c: cmp             SP, x16
    //     0x1aca40: b.ls            #0x1acae4
    // 0x1aca44: ldr             x1, [fp, #0x10]
    // 0x1aca48: r0 = LoadClassIdInstr(r1)
    //     0x1aca48: ldur            x0, [x1, #-1]
    //     0x1aca4c: ubfx            x0, x0, #0xc, #0x14
    // 0x1aca50: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1aca50: movz            x17, #0x7fa2
    //     0x1aca54: movk            x17, #0x2, lsl #16
    //     0x1aca58: add             lr, x0, x17
    //     0x1aca5c: ldr             lr, [x21, lr, lsl #3]
    //     0x1aca60: blr             lr
    // 0x1aca64: mov             x3, x0
    // 0x1aca68: r2 = Null
    //     0x1aca68: mov             x2, NULL
    // 0x1aca6c: r1 = Null
    //     0x1aca6c: mov             x1, NULL
    // 0x1aca70: stur            x3, [fp, #-8]
    // 0x1aca74: r4 = 60
    //     0x1aca74: movz            x4, #0x3c
    // 0x1aca78: tbz             w0, #0, #0x1aca84
    // 0x1aca7c: r4 = LoadClassIdInstr(r0)
    //     0x1aca7c: ldur            x4, [x0, #-1]
    //     0x1aca80: ubfx            x4, x4, #0xc, #0x14
    // 0x1aca84: sub             x4, x4, #0x5e
    // 0x1aca88: cmp             x4, #1
    // 0x1aca8c: b.ls            #0x1acaa0
    // 0x1aca90: r8 = String
    //     0x1aca90: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1aca94: r3 = Null
    //     0x1aca94: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] Null
    //     0x1aca98: ldr             x3, [x3, #0xdb8]
    // 0x1aca9c: r0 = String()
    //     0x1aca9c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1acaa0: r16 = 32
    //     0x1acaa0: movz            x16, #0x20
    // 0x1acaa4: str             x16, [SP]
    // 0x1acaa8: ldur            x1, [fp, #-8]
    // 0x1acaac: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x1acaac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x1acab0: ldr             x4, [x4, #0x6f0]
    // 0x1acab4: r0 = parse()
    //     0x1acab4: bl              #0x31594  ; [dart:core] int::parse
    // 0x1acab8: mov             x2, x0
    // 0x1acabc: adds            x0, x2, x2
    // 0x1acac0: b.vc            #0x1acacc
    // 0x1acac4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1acac4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1acac8: StoreField: r0->field_7 = r2
    //     0x1acac8: stur            x2, [x0, #7]
    // 0x1acacc: mov             x2, x0
    // 0x1acad0: r1 = Null
    //     0x1acad0: mov             x1, NULL
    // 0x1acad4: r0 = String.fromCharCode()
    //     0x1acad4: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1acad8: LeaveFrame
    //     0x1acad8: mov             SP, fp
    //     0x1acadc: ldp             fp, lr, [SP], #0x10
    // 0x1acae0: ret
    //     0x1acae0: ret             
    // 0x1acae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acae8: b               #0x1aca44
  }
  static Parser<String> _hexDigit() {
    // ** addr: 0x1acaec, size: 0x34
    // 0x1acaec: EnterFrame
    //     0x1acaec: stp             fp, lr, [SP, #-0x10]!
    //     0x1acaf0: mov             fp, SP
    // 0x1acaf4: CheckStackOverflow
    //     0x1acaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1acaf8: cmp             SP, x16
    //     0x1acafc: b.ls            #0x1acb18
    // 0x1acb00: r1 = "0123456789ABCDEFabcdef"
    //     0x1acb00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdc8] "0123456789ABCDEFabcdef"
    //     0x1acb04: ldr             x1, [x1, #0xdc8]
    // 0x1acb08: r0 = anyOf()
    //     0x1acb08: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1acb0c: LeaveFrame
    //     0x1acb0c: mov             SP, fp
    //     0x1acb10: ldp             fp, lr, [SP], #0x10
    // 0x1acb14: ret
    //     0x1acb14: ret             
    // 0x1acb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acb1c: b               #0x1acb00
  }
  static ChoiceParser<String> _escapedControl() {
    // ** addr: 0x1acb20, size: 0x1a4
    // 0x1acb20: EnterFrame
    //     0x1acb20: stp             fp, lr, [SP, #-0x10]!
    //     0x1acb24: mov             fp, SP
    // 0x1acb28: AllocStack(0x50)
    //     0x1acb28: sub             SP, SP, #0x50
    // 0x1acb2c: CheckStackOverflow
    //     0x1acb2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1acb30: cmp             SP, x16
    //     0x1acb34: b.ls            #0x1accbc
    // 0x1acb38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acb3c: ldr             x0, [x0, #0x5240]
    // 0x1acb40: r16 = Sentinel
    //     0x1acb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acb44: cmp             x0, x16
    // 0x1acb48: b.ne            #0x1acb58
    // 0x1acb4c: r2 = _escapedSlash
    //     0x1acb4c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdd0] Field <::._escapedSlash@6915478088>: static late final (offset: 0x5240)
    //     0x1acb50: ldr             x2, [x2, #0xdd0]
    // 0x1acb54: r0 = InitLateFinalStaticField()
    //     0x1acb54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1acb58: stur            x0, [fp, #-8]
    // 0x1acb5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acb60: ldr             x0, [x0, #0x5248]
    // 0x1acb64: r16 = Sentinel
    //     0x1acb64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acb68: cmp             x0, x16
    // 0x1acb6c: b.ne            #0x1acb7c
    // 0x1acb70: r2 = _escapedBackSlash
    //     0x1acb70: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdd8] Field <::._escapedBackSlash@6915478088>: static late final (offset: 0x5248)
    //     0x1acb74: ldr             x2, [x2, #0xdd8]
    // 0x1acb78: r0 = InitLateFinalStaticField()
    //     0x1acb78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1acb7c: stur            x0, [fp, #-0x10]
    // 0x1acb80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acb84: ldr             x0, [x0, #0x5250]
    // 0x1acb88: r16 = Sentinel
    //     0x1acb88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acb8c: cmp             x0, x16
    // 0x1acb90: b.ne            #0x1acba0
    // 0x1acb94: r2 = _escapedBackspace
    //     0x1acb94: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde0] Field <::._escapedBackspace@6915478088>: static late final (offset: 0x5250)
    //     0x1acb98: ldr             x2, [x2, #0xde0]
    // 0x1acb9c: r0 = InitLateFinalStaticField()
    //     0x1acb9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1acba0: stur            x0, [fp, #-0x18]
    // 0x1acba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acba8: ldr             x0, [x0, #0x5258]
    // 0x1acbac: r16 = Sentinel
    //     0x1acbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acbb0: cmp             x0, x16
    // 0x1acbb4: b.ne            #0x1acbc4
    // 0x1acbb8: r2 = _escapedFormFeed
    //     0x1acbb8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde8] Field <::._escapedFormFeed@6915478088>: static late final (offset: 0x5258)
    //     0x1acbbc: ldr             x2, [x2, #0xde8]
    // 0x1acbc0: r0 = InitLateFinalStaticField()
    //     0x1acbc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1acbc4: stur            x0, [fp, #-0x20]
    // 0x1acbc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acbcc: ldr             x0, [x0, #0x5260]
    // 0x1acbd0: r16 = Sentinel
    //     0x1acbd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acbd4: cmp             x0, x16
    // 0x1acbd8: b.ne            #0x1acbe8
    // 0x1acbdc: r2 = _escapedNewLine
    //     0x1acbdc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdf0] Field <::._escapedNewLine@6915478088>: static late final (offset: 0x5260)
    //     0x1acbe0: ldr             x2, [x2, #0xdf0]
    // 0x1acbe4: r0 = InitLateFinalStaticField()
    //     0x1acbe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1acbe8: stur            x0, [fp, #-0x28]
    // 0x1acbec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acbf0: ldr             x0, [x0, #0x5268]
    // 0x1acbf4: r16 = Sentinel
    //     0x1acbf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acbf8: cmp             x0, x16
    // 0x1acbfc: b.ne            #0x1acc0c
    // 0x1acc00: r2 = _escapedReturn
    //     0x1acc00: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdf8] Field <::._escapedReturn@6915478088>: static late final (offset: 0x5268)
    //     0x1acc04: ldr             x2, [x2, #0xdf8]
    // 0x1acc08: r0 = InitLateFinalStaticField()
    //     0x1acc08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1acc0c: stur            x0, [fp, #-0x30]
    // 0x1acc10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acc14: ldr             x0, [x0, #0x5270]
    // 0x1acc18: r16 = Sentinel
    //     0x1acc18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acc1c: cmp             x0, x16
    // 0x1acc20: b.ne            #0x1acc30
    // 0x1acc24: r2 = _escapedTab
    //     0x1acc24: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce00] Field <::._escapedTab@6915478088>: static late final (offset: 0x5270)
    //     0x1acc28: ldr             x2, [x2, #0xe00]
    // 0x1acc2c: r0 = InitLateFinalStaticField()
    //     0x1acc2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1acc30: r1 = Null
    //     0x1acc30: mov             x1, NULL
    // 0x1acc34: r2 = 14
    //     0x1acc34: movz            x2, #0xe
    // 0x1acc38: stur            x0, [fp, #-0x38]
    // 0x1acc3c: r0 = AllocateArray()
    //     0x1acc3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1acc40: mov             x2, x0
    // 0x1acc44: ldur            x0, [fp, #-8]
    // 0x1acc48: stur            x2, [fp, #-0x40]
    // 0x1acc4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1acc4c: stur            x0, [x2, #0x17]
    // 0x1acc50: ldur            x0, [fp, #-0x10]
    // 0x1acc54: StoreField: r2->field_1f = r0
    //     0x1acc54: stur            x0, [x2, #0x1f]
    // 0x1acc58: ldur            x0, [fp, #-0x18]
    // 0x1acc5c: StoreField: r2->field_27 = r0
    //     0x1acc5c: stur            x0, [x2, #0x27]
    // 0x1acc60: ldur            x0, [fp, #-0x20]
    // 0x1acc64: StoreField: r2->field_2f = r0
    //     0x1acc64: stur            x0, [x2, #0x2f]
    // 0x1acc68: ldur            x0, [fp, #-0x28]
    // 0x1acc6c: StoreField: r2->field_37 = r0
    //     0x1acc6c: stur            x0, [x2, #0x37]
    // 0x1acc70: ldur            x0, [fp, #-0x30]
    // 0x1acc74: StoreField: r2->field_3f = r0
    //     0x1acc74: stur            x0, [x2, #0x3f]
    // 0x1acc78: ldur            x0, [fp, #-0x38]
    // 0x1acc7c: StoreField: r2->field_47 = r0
    //     0x1acc7c: stur            x0, [x2, #0x47]
    // 0x1acc80: r1 = <Parser<String>>
    //     0x1acc80: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1acc84: ldr             x1, [x1, #0x260]
    // 0x1acc88: r0 = AllocateGrowableArray()
    //     0x1acc88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1acc8c: mov             x1, x0
    // 0x1acc90: ldur            x0, [fp, #-0x40]
    // 0x1acc94: ArrayStore: r1[0] = r0  ; List_8
    //     0x1acc94: stur            x0, [x1, #0x17]
    // 0x1acc98: r0 = 14
    //     0x1acc98: movz            x0, #0xe
    // 0x1acc9c: StoreField: r1->field_f = r0
    //     0x1acc9c: stur            x0, [x1, #0xf]
    // 0x1acca0: r16 = <String>
    //     0x1acca0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1acca4: stp             x1, x16, [SP]
    // 0x1acca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1acca8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1accac: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1accac: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1accb0: LeaveFrame
    //     0x1accb0: mov             SP, fp
    //     0x1accb4: ldp             fp, lr, [SP], #0x10
    // 0x1accb8: ret
    //     0x1accb8: ret             
    // 0x1accbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1accbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1accc0: b               #0x1acb38
  }
  static Parser<String> _escapedTab() {
    // ** addr: 0x1accc4, size: 0x5c
    // 0x1accc4: EnterFrame
    //     0x1accc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1accc8: mov             fp, SP
    // 0x1acccc: AllocStack(0x18)
    //     0x1acccc: sub             SP, SP, #0x18
    // 0x1accd0: CheckStackOverflow
    //     0x1accd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1accd4: cmp             SP, x16
    //     0x1accd8: b.ls            #0x1acd18
    // 0x1accdc: r1 = "\\t"
    //     0x1accdc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2b0] "\\t"
    //     0x1acce0: ldr             x1, [x1, #0x2b0]
    // 0x1acce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1acce4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1acce8: r0 = string()
    //     0x1acce8: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1accec: r16 = <String, String>
    //     0x1accec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1accf0: ldr             x16, [x16, #0xba8]
    // 0x1accf4: stp             x0, x16, [SP, #8]
    // 0x1accf8: r16 = "\t"
    //     0x1accf8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] "\t"
    //     0x1accfc: ldr             x16, [x16, #0x400]
    // 0x1acd00: str             x16, [SP]
    // 0x1acd04: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1acd04: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1acd08: r0 = ParserExt.value()
    //     0x1acd08: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1acd0c: LeaveFrame
    //     0x1acd0c: mov             SP, fp
    //     0x1acd10: ldp             fp, lr, [SP], #0x10
    // 0x1acd14: ret
    //     0x1acd14: ret             
    // 0x1acd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acd1c: b               #0x1accdc
  }
  static Parser<String> _escapedReturn() {
    // ** addr: 0x1acdb4, size: 0x5c
    // 0x1acdb4: EnterFrame
    //     0x1acdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1acdb8: mov             fp, SP
    // 0x1acdbc: AllocStack(0x18)
    //     0x1acdbc: sub             SP, SP, #0x18
    // 0x1acdc0: CheckStackOverflow
    //     0x1acdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1acdc4: cmp             SP, x16
    //     0x1acdc8: b.ls            #0x1ace08
    // 0x1acdcc: r1 = "\\r"
    //     0x1acdcc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2d0] "\\r"
    //     0x1acdd0: ldr             x1, [x1, #0x2d0]
    // 0x1acdd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1acdd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1acdd8: r0 = string()
    //     0x1acdd8: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1acddc: r16 = <String, String>
    //     0x1acddc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1acde0: ldr             x16, [x16, #0xba8]
    // 0x1acde4: stp             x0, x16, [SP, #8]
    // 0x1acde8: r16 = "\r"
    //     0x1acde8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a0f0] "\r"
    //     0x1acdec: ldr             x16, [x16, #0xf0]
    // 0x1acdf0: str             x16, [SP]
    // 0x1acdf4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1acdf4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1acdf8: r0 = ParserExt.value()
    //     0x1acdf8: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1acdfc: LeaveFrame
    //     0x1acdfc: mov             SP, fp
    //     0x1ace00: ldp             fp, lr, [SP], #0x10
    // 0x1ace04: ret
    //     0x1ace04: ret             
    // 0x1ace08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ace08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ace0c: b               #0x1acdcc
  }
  static Parser<String> _escapedNewLine() {
    // ** addr: 0x1ace10, size: 0x58
    // 0x1ace10: EnterFrame
    //     0x1ace10: stp             fp, lr, [SP, #-0x10]!
    //     0x1ace14: mov             fp, SP
    // 0x1ace18: AllocStack(0x18)
    //     0x1ace18: sub             SP, SP, #0x18
    // 0x1ace1c: CheckStackOverflow
    //     0x1ace1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ace20: cmp             SP, x16
    //     0x1ace24: b.ls            #0x1ace60
    // 0x1ace28: r1 = "\\n"
    //     0x1ace28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1ace2c: ldr             x1, [x1, #0x2b8]
    // 0x1ace30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ace30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ace34: r0 = string()
    //     0x1ace34: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1ace38: r16 = <String, String>
    //     0x1ace38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1ace3c: ldr             x16, [x16, #0xba8]
    // 0x1ace40: stp             x0, x16, [SP, #8]
    // 0x1ace44: r16 = "\n"
    //     0x1ace44: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1ace48: str             x16, [SP]
    // 0x1ace4c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ace4c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ace50: r0 = ParserExt.value()
    //     0x1ace50: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1ace54: LeaveFrame
    //     0x1ace54: mov             SP, fp
    //     0x1ace58: ldp             fp, lr, [SP], #0x10
    // 0x1ace5c: ret
    //     0x1ace5c: ret             
    // 0x1ace60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ace60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ace64: b               #0x1ace28
  }
  static Parser<String> _escapedFormFeed() {
    // ** addr: 0x1ace68, size: 0x5c
    // 0x1ace68: EnterFrame
    //     0x1ace68: stp             fp, lr, [SP, #-0x10]!
    //     0x1ace6c: mov             fp, SP
    // 0x1ace70: AllocStack(0x18)
    //     0x1ace70: sub             SP, SP, #0x18
    // 0x1ace74: CheckStackOverflow
    //     0x1ace74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ace78: cmp             SP, x16
    //     0x1ace7c: b.ls            #0x1acebc
    // 0x1ace80: r1 = "\\f"
    //     0x1ace80: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2c8] "\\f"
    //     0x1ace84: ldr             x1, [x1, #0x2c8]
    // 0x1ace88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1ace88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1ace8c: r0 = string()
    //     0x1ace8c: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1ace90: r16 = <String, String>
    //     0x1ace90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1ace94: ldr             x16, [x16, #0xba8]
    // 0x1ace98: stp             x0, x16, [SP, #8]
    // 0x1ace9c: r16 = "\f"
    //     0x1ace9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce10] "\f"
    //     0x1acea0: ldr             x16, [x16, #0xe10]
    // 0x1acea4: str             x16, [SP]
    // 0x1acea8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1acea8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1aceac: r0 = ParserExt.value()
    //     0x1aceac: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1aceb0: LeaveFrame
    //     0x1aceb0: mov             SP, fp
    //     0x1aceb4: ldp             fp, lr, [SP], #0x10
    // 0x1aceb8: ret
    //     0x1aceb8: ret             
    // 0x1acebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acec0: b               #0x1ace80
  }
  static Parser<String> _escapedBackspace() {
    // ** addr: 0x1acec4, size: 0x5c
    // 0x1acec4: EnterFrame
    //     0x1acec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1acec8: mov             fp, SP
    // 0x1acecc: AllocStack(0x18)
    //     0x1acecc: sub             SP, SP, #0x18
    // 0x1aced0: CheckStackOverflow
    //     0x1aced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aced4: cmp             SP, x16
    //     0x1aced8: b.ls            #0x1acf18
    // 0x1acedc: r1 = "\\b"
    //     0x1acedc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2a8] "\\b"
    //     0x1acee0: ldr             x1, [x1, #0x2a8]
    // 0x1acee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1acee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1acee8: r0 = string()
    //     0x1acee8: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1aceec: r16 = <String, String>
    //     0x1aceec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1acef0: ldr             x16, [x16, #0xba8]
    // 0x1acef4: stp             x0, x16, [SP, #8]
    // 0x1acef8: r16 = "\b"
    //     0x1acef8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce18] "\b"
    //     0x1acefc: ldr             x16, [x16, #0xe18]
    // 0x1acf00: str             x16, [SP]
    // 0x1acf04: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1acf04: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1acf08: r0 = ParserExt.value()
    //     0x1acf08: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1acf0c: LeaveFrame
    //     0x1acf0c: mov             SP, fp
    //     0x1acf10: ldp             fp, lr, [SP], #0x10
    // 0x1acf14: ret
    //     0x1acf14: ret             
    // 0x1acf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acf18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acf1c: b               #0x1acedc
  }
  static Parser<String> _escapedBackSlash() {
    // ** addr: 0x1acf20, size: 0x58
    // 0x1acf20: EnterFrame
    //     0x1acf20: stp             fp, lr, [SP, #-0x10]!
    //     0x1acf24: mov             fp, SP
    // 0x1acf28: AllocStack(0x18)
    //     0x1acf28: sub             SP, SP, #0x18
    // 0x1acf2c: CheckStackOverflow
    //     0x1acf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1acf30: cmp             SP, x16
    //     0x1acf34: b.ls            #0x1acf70
    // 0x1acf38: r1 = "\\\\"
    //     0x1acf38: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x1acf3c: ldr             x1, [x1, #0xfe8]
    // 0x1acf40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1acf40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1acf44: r0 = string()
    //     0x1acf44: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1acf48: r16 = <String, String>
    //     0x1acf48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1acf4c: ldr             x16, [x16, #0xba8]
    // 0x1acf50: stp             x0, x16, [SP, #8]
    // 0x1acf54: r16 = "\\"
    //     0x1acf54: ldr             x16, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x1acf58: str             x16, [SP]
    // 0x1acf5c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1acf5c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1acf60: r0 = ParserExt.value()
    //     0x1acf60: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1acf64: LeaveFrame
    //     0x1acf64: mov             SP, fp
    //     0x1acf68: ldp             fp, lr, [SP], #0x10
    // 0x1acf6c: ret
    //     0x1acf6c: ret             
    // 0x1acf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acf74: b               #0x1acf38
  }
  static Parser<String> _escapedSlash() {
    // ** addr: 0x1acf78, size: 0x58
    // 0x1acf78: EnterFrame
    //     0x1acf78: stp             fp, lr, [SP, #-0x10]!
    //     0x1acf7c: mov             fp, SP
    // 0x1acf80: AllocStack(0x18)
    //     0x1acf80: sub             SP, SP, #0x18
    // 0x1acf84: CheckStackOverflow
    //     0x1acf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1acf88: cmp             SP, x16
    //     0x1acf8c: b.ls            #0x1acfc8
    // 0x1acf90: r1 = "\\/"
    //     0x1acf90: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce20] "\\/"
    //     0x1acf94: ldr             x1, [x1, #0xe20]
    // 0x1acf98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1acf98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1acf9c: r0 = string()
    //     0x1acf9c: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1acfa0: r16 = <String, String>
    //     0x1acfa0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1acfa4: ldr             x16, [x16, #0xba8]
    // 0x1acfa8: stp             x0, x16, [SP, #8]
    // 0x1acfac: r16 = "/"
    //     0x1acfac: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1acfb0: str             x16, [SP]
    // 0x1acfb4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1acfb4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1acfb8: r0 = ParserExt.value()
    //     0x1acfb8: bl              #0x1acd20  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.value
    // 0x1acfbc: LeaveFrame
    //     0x1acfbc: mov             SP, fp
    //     0x1acfc0: ldp             fp, lr, [SP], #0x10
    // 0x1acfc4: ret
    //     0x1acfc4: ret             
    // 0x1acfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1acfc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1acfcc: b               #0x1acf90
  }
  static Parser<String> _escapedDoubleQuote() {
    // ** addr: 0x1acfd0, size: 0xac
    // 0x1acfd0: EnterFrame
    //     0x1acfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1acfd4: mov             fp, SP
    // 0x1acfd8: AllocStack(0x20)
    //     0x1acfd8: sub             SP, SP, #0x20
    // 0x1acfdc: CheckStackOverflow
    //     0x1acfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1acfe0: cmp             SP, x16
    //     0x1acfe4: b.ls            #0x1ad074
    // 0x1acfe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1acfec: ldr             x0, [x0, #0x5228]
    // 0x1acff0: r16 = Sentinel
    //     0x1acff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1acff4: cmp             x0, x16
    // 0x1acff8: b.ne            #0x1ad008
    // 0x1acffc: r2 = _escape
    //     0x1acffc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce28] Field <::._escape@6915478088>: static late final (offset: 0x5228)
    //     0x1ad000: ldr             x2, [x2, #0xe28]
    // 0x1ad004: r0 = InitLateFinalStaticField()
    //     0x1ad004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad008: stur            x0, [fp, #-8]
    // 0x1ad00c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad010: ldr             x0, [x0, #0x5230]
    // 0x1ad014: r16 = Sentinel
    //     0x1ad014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad018: cmp             x0, x16
    // 0x1ad01c: b.ne            #0x1ad02c
    // 0x1ad020: r2 = _doubleQuote
    //     0x1ad020: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd68] Field <::._doubleQuote@6915478088>: static late final (offset: 0x5230)
    //     0x1ad024: ldr             x2, [x2, #0xd68]
    // 0x1ad028: r0 = InitLateFinalStaticField()
    //     0x1ad028: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad02c: ldur            x1, [fp, #-8]
    // 0x1ad030: mov             x2, x0
    // 0x1ad034: r0 = SequenceParserExtension.seq()
    //     0x1ad034: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1ad038: r1 = Function '<anonymous closure>': static.
    //     0x1ad038: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce30] AnonymousClosure: static (0x1ad07c), in [package:json_path/src/grammar/strings.dart] ::_escapedDoubleQuote (0x1acfd0)
    //     0x1ad03c: ldr             x1, [x1, #0xe30]
    // 0x1ad040: r2 = Null
    //     0x1ad040: mov             x2, NULL
    // 0x1ad044: stur            x0, [fp, #-8]
    // 0x1ad048: r0 = AllocateClosure()
    //     0x1ad048: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ad04c: r16 = <List, String>
    //     0x1ad04c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] TypeArguments: <List, String>
    //     0x1ad050: ldr             x16, [x16, #0xdb0]
    // 0x1ad054: ldur            lr, [fp, #-8]
    // 0x1ad058: stp             lr, x16, [SP, #8]
    // 0x1ad05c: str             x0, [SP]
    // 0x1ad060: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ad060: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ad064: r0 = MapParserExtension.map()
    //     0x1ad064: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ad068: LeaveFrame
    //     0x1ad068: mov             SP, fp
    //     0x1ad06c: ldp             fp, lr, [SP], #0x10
    // 0x1ad070: ret
    //     0x1ad070: ret             
    // 0x1ad074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad078: b               #0x1acfe8
  }
  [closure] static String <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x1ad07c, size: 0xc
    // 0x1ad07c: r0 = "\""
    //     0x1ad07c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1ad080: ldr             x0, [x0, #0xd78]
    // 0x1ad084: ret
    //     0x1ad084: ret             
  }
  static Parser<String> _escape() {
    // ** addr: 0x1ad088, size: 0x30
    // 0x1ad088: EnterFrame
    //     0x1ad088: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad08c: mov             fp, SP
    // 0x1ad090: CheckStackOverflow
    //     0x1ad090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad094: cmp             SP, x16
    //     0x1ad098: b.ls            #0x1ad0b0
    // 0x1ad09c: r1 = "\\"
    //     0x1ad09c: ldr             x1, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x1ad0a0: r0 = char()
    //     0x1ad0a0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1ad0a4: LeaveFrame
    //     0x1ad0a4: mov             SP, fp
    //     0x1ad0a8: ldp             fp, lr, [SP], #0x10
    // 0x1ad0ac: ret
    //     0x1ad0ac: ret             
    // 0x1ad0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad0b4: b               #0x1ad09c
  }
  static ChoiceParser<String> _doubleUnescaped() {
    // ** addr: 0x1ad0b8, size: 0xdc
    // 0x1ad0b8: EnterFrame
    //     0x1ad0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad0bc: mov             fp, SP
    // 0x1ad0c0: AllocStack(0x30)
    //     0x1ad0c0: sub             SP, SP, #0x30
    // 0x1ad0c4: CheckStackOverflow
    //     0x1ad0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad0c8: cmp             SP, x16
    //     0x1ad0cc: b.ls            #0x1ad18c
    // 0x1ad0d0: r1 = " "
    //     0x1ad0d0: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1ad0d4: r2 = "!"
    //     0x1ad0d4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x1ad0d8: ldr             x2, [x2, #0x6b0]
    // 0x1ad0dc: r0 = range()
    //     0x1ad0dc: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1ad0e0: r1 = "#"
    //     0x1ad0e0: ldr             x1, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x1ad0e4: r2 = "["
    //     0x1ad0e4: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1ad0e8: stur            x0, [fp, #-8]
    // 0x1ad0ec: r0 = range()
    //     0x1ad0ec: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1ad0f0: stur            x0, [fp, #-0x10]
    // 0x1ad0f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad0f8: ldr             x0, [x0, #0x5280]
    // 0x1ad0fc: r16 = Sentinel
    //     0x1ad0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad100: cmp             x0, x16
    // 0x1ad104: b.ne            #0x1ad114
    // 0x1ad108: r2 = _unicodeBoundary
    //     0x1ad108: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce38] Field <::._unicodeBoundary@6915478088>: static late final (offset: 0x5280)
    //     0x1ad10c: ldr             x2, [x2, #0xe38]
    // 0x1ad110: r0 = InitLateFinalStaticField()
    //     0x1ad110: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad114: mov             x2, x0
    // 0x1ad118: r1 = "]"
    //     0x1ad118: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1ad11c: r0 = range()
    //     0x1ad11c: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1ad120: r1 = Null
    //     0x1ad120: mov             x1, NULL
    // 0x1ad124: r2 = 6
    //     0x1ad124: movz            x2, #0x6
    // 0x1ad128: stur            x0, [fp, #-0x18]
    // 0x1ad12c: r0 = AllocateArray()
    //     0x1ad12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ad130: mov             x2, x0
    // 0x1ad134: ldur            x0, [fp, #-8]
    // 0x1ad138: stur            x2, [fp, #-0x20]
    // 0x1ad13c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ad13c: stur            x0, [x2, #0x17]
    // 0x1ad140: ldur            x0, [fp, #-0x10]
    // 0x1ad144: StoreField: r2->field_1f = r0
    //     0x1ad144: stur            x0, [x2, #0x1f]
    // 0x1ad148: ldur            x0, [fp, #-0x18]
    // 0x1ad14c: StoreField: r2->field_27 = r0
    //     0x1ad14c: stur            x0, [x2, #0x27]
    // 0x1ad150: r1 = <Parser<String>>
    //     0x1ad150: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1ad154: ldr             x1, [x1, #0x260]
    // 0x1ad158: r0 = AllocateGrowableArray()
    //     0x1ad158: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ad15c: mov             x1, x0
    // 0x1ad160: ldur            x0, [fp, #-0x20]
    // 0x1ad164: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ad164: stur            x0, [x1, #0x17]
    // 0x1ad168: r0 = 6
    //     0x1ad168: movz            x0, #0x6
    // 0x1ad16c: StoreField: r1->field_f = r0
    //     0x1ad16c: stur            x0, [x1, #0xf]
    // 0x1ad170: r16 = <String>
    //     0x1ad170: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ad174: stp             x1, x16, [SP]
    // 0x1ad178: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ad178: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ad17c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1ad17c: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1ad180: LeaveFrame
    //     0x1ad180: mov             SP, fp
    //     0x1ad184: ldp             fp, lr, [SP], #0x10
    // 0x1ad188: ret
    //     0x1ad188: ret             
    // 0x1ad18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad190: b               #0x1ad0d0
  }
  static String _unicodeBoundary() {
    // ** addr: 0x1ad194, size: 0x34
    // 0x1ad194: EnterFrame
    //     0x1ad194: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad198: mov             fp, SP
    // 0x1ad19c: CheckStackOverflow
    //     0x1ad19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad1a0: cmp             SP, x16
    //     0x1ad1a4: b.ls            #0x1ad1c0
    // 0x1ad1a8: r1 = Null
    //     0x1ad1a8: mov             x1, NULL
    // 0x1ad1ac: r2 = 131070
    //     0x1ad1ac: orr             x2, xzr, #0x1fffe
    // 0x1ad1b0: r0 = String.fromCharCode()
    //     0x1ad1b0: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1ad1b4: LeaveFrame
    //     0x1ad1b4: mov             SP, fp
    //     0x1ad1b8: ldp             fp, lr, [SP], #0x10
    // 0x1ad1bc: ret
    //     0x1ad1bc: ret             
    // 0x1ad1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad1c4: b               #0x1ad1a8
  }
  static Parser<String> _singleQuotedString() {
    // ** addr: 0x1ad1c8, size: 0x8c
    // 0x1ad1c8: EnterFrame
    //     0x1ad1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad1cc: mov             fp, SP
    // 0x1ad1d0: AllocStack(0x28)
    //     0x1ad1d0: sub             SP, SP, #0x28
    // 0x1ad1d4: CheckStackOverflow
    //     0x1ad1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad1d8: cmp             SP, x16
    //     0x1ad1dc: b.ls            #0x1ad24c
    // 0x1ad1e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad1e4: ldr             x0, [x0, #0x52c0]
    // 0x1ad1e8: r16 = Sentinel
    //     0x1ad1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad1ec: cmp             x0, x16
    // 0x1ad1f0: b.ne            #0x1ad200
    // 0x1ad1f4: r2 = _singleInner
    //     0x1ad1f4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce40] Field <::._singleInner@6915478088>: static late final (offset: 0x52c0)
    //     0x1ad1f8: ldr             x2, [x2, #0xe40]
    // 0x1ad1fc: r0 = InitLateFinalStaticField()
    //     0x1ad1fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad200: stur            x0, [fp, #-8]
    // 0x1ad204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad208: ldr             x0, [x0, #0x5238]
    // 0x1ad20c: r16 = Sentinel
    //     0x1ad20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad210: cmp             x0, x16
    // 0x1ad214: b.ne            #0x1ad224
    // 0x1ad218: r2 = _singleQuote
    //     0x1ad218: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce48] Field <::._singleQuote@6915478088>: static late final (offset: 0x5238)
    //     0x1ad21c: ldr             x2, [x2, #0xe48]
    // 0x1ad220: r0 = InitLateFinalStaticField()
    //     0x1ad220: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad224: r16 = <String>
    //     0x1ad224: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ad228: ldur            lr, [fp, #-8]
    // 0x1ad22c: stp             lr, x16, [SP, #0x10]
    // 0x1ad230: stp             x0, x0, [SP]
    // 0x1ad234: r4 = const [0x1, 0x3, 0x3, 0x1, after, 0x2, before, 0x1, null]
    //     0x1ad234: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c540] List(9) [0x1, 0x3, 0x3, 0x1, "after", 0x2, "before", 0x1, Null]
    //     0x1ad238: ldr             x4, [x4, #0x540]
    // 0x1ad23c: r0 = SkipParserExtension.skip()
    //     0x1ad23c: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1ad240: LeaveFrame
    //     0x1ad240: mov             SP, fp
    //     0x1ad244: ldp             fp, lr, [SP], #0x10
    // 0x1ad248: ret
    //     0x1ad248: ret             
    // 0x1ad24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad250: b               #0x1ad1e0
  }
  static Parser<String> _singleQuote() {
    // ** addr: 0x1ad254, size: 0x30
    // 0x1ad254: EnterFrame
    //     0x1ad254: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad258: mov             fp, SP
    // 0x1ad25c: CheckStackOverflow
    //     0x1ad25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad260: cmp             SP, x16
    //     0x1ad264: b.ls            #0x1ad27c
    // 0x1ad268: r1 = "\'"
    //     0x1ad268: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1ad26c: r0 = char()
    //     0x1ad26c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1ad270: LeaveFrame
    //     0x1ad270: mov             SP, fp
    //     0x1ad274: ldp             fp, lr, [SP], #0x10
    // 0x1ad278: ret
    //     0x1ad278: ret             
    // 0x1ad27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad280: b               #0x1ad268
  }
  static Parser<String> _singleInner() {
    // ** addr: 0x1ad284, size: 0x138
    // 0x1ad284: EnterFrame
    //     0x1ad284: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad288: mov             fp, SP
    // 0x1ad28c: AllocStack(0x38)
    //     0x1ad28c: sub             SP, SP, #0x38
    // 0x1ad290: CheckStackOverflow
    //     0x1ad290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad294: cmp             SP, x16
    //     0x1ad298: b.ls            #0x1ad3b4
    // 0x1ad29c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad2a0: ldr             x0, [x0, #0x52b0]
    // 0x1ad2a4: r16 = Sentinel
    //     0x1ad2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad2a8: cmp             x0, x16
    // 0x1ad2ac: b.ne            #0x1ad2bc
    // 0x1ad2b0: r2 = _singleUnescaped
    //     0x1ad2b0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Field <::._singleUnescaped@6915478088>: static late final (offset: 0x52b0)
    //     0x1ad2b4: ldr             x2, [x2, #0xe50]
    // 0x1ad2b8: r0 = InitLateFinalStaticField()
    //     0x1ad2b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad2bc: stur            x0, [fp, #-8]
    // 0x1ad2c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad2c4: ldr             x0, [x0, #0x52b8]
    // 0x1ad2c8: r16 = Sentinel
    //     0x1ad2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad2cc: cmp             x0, x16
    // 0x1ad2d0: b.ne            #0x1ad2e0
    // 0x1ad2d4: r2 = _escapedSingleQuote
    //     0x1ad2d4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce58] Field <::._escapedSingleQuote@6915478088>: static late final (offset: 0x52b8)
    //     0x1ad2d8: ldr             x2, [x2, #0xe58]
    // 0x1ad2dc: r0 = InitLateFinalStaticField()
    //     0x1ad2dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad2e0: stur            x0, [fp, #-0x10]
    // 0x1ad2e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad2e8: ldr             x0, [x0, #0x5278]
    // 0x1ad2ec: r16 = Sentinel
    //     0x1ad2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad2f0: cmp             x0, x16
    // 0x1ad2f4: b.ne            #0x1ad304
    // 0x1ad2f8: r2 = _escapedControl
    //     0x1ad2f8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd80] Field <::._escapedControl@6915478088>: static late final (offset: 0x5278)
    //     0x1ad2fc: ldr             x2, [x2, #0xd80]
    // 0x1ad300: r0 = InitLateFinalStaticField()
    //     0x1ad300: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad304: stur            x0, [fp, #-0x18]
    // 0x1ad308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad30c: ldr             x0, [x0, #0x5298]
    // 0x1ad310: r16 = Sentinel
    //     0x1ad310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad314: cmp             x0, x16
    // 0x1ad318: b.ne            #0x1ad328
    // 0x1ad31c: r2 = _unicodeSymbol
    //     0x1ad31c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd88] Field <::._unicodeSymbol@6915478088>: static late final (offset: 0x5298)
    //     0x1ad320: ldr             x2, [x2, #0xd88]
    // 0x1ad324: r0 = InitLateFinalStaticField()
    //     0x1ad324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad328: r1 = Null
    //     0x1ad328: mov             x1, NULL
    // 0x1ad32c: r2 = 8
    //     0x1ad32c: movz            x2, #0x8
    // 0x1ad330: stur            x0, [fp, #-0x20]
    // 0x1ad334: r0 = AllocateArray()
    //     0x1ad334: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ad338: mov             x2, x0
    // 0x1ad33c: ldur            x0, [fp, #-8]
    // 0x1ad340: stur            x2, [fp, #-0x28]
    // 0x1ad344: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ad344: stur            x0, [x2, #0x17]
    // 0x1ad348: ldur            x0, [fp, #-0x10]
    // 0x1ad34c: StoreField: r2->field_1f = r0
    //     0x1ad34c: stur            x0, [x2, #0x1f]
    // 0x1ad350: ldur            x0, [fp, #-0x18]
    // 0x1ad354: StoreField: r2->field_27 = r0
    //     0x1ad354: stur            x0, [x2, #0x27]
    // 0x1ad358: ldur            x0, [fp, #-0x20]
    // 0x1ad35c: StoreField: r2->field_2f = r0
    //     0x1ad35c: stur            x0, [x2, #0x2f]
    // 0x1ad360: r1 = <Parser<String>>
    //     0x1ad360: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1ad364: ldr             x1, [x1, #0x260]
    // 0x1ad368: r0 = AllocateGrowableArray()
    //     0x1ad368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ad36c: mov             x1, x0
    // 0x1ad370: ldur            x0, [fp, #-0x28]
    // 0x1ad374: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ad374: stur            x0, [x1, #0x17]
    // 0x1ad378: r0 = 8
    //     0x1ad378: movz            x0, #0x8
    // 0x1ad37c: StoreField: r1->field_f = r0
    //     0x1ad37c: stur            x0, [x1, #0xf]
    // 0x1ad380: r16 = <String>
    //     0x1ad380: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ad384: stp             x1, x16, [SP]
    // 0x1ad388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ad388: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ad38c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1ad38c: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1ad390: r16 = <String>
    //     0x1ad390: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ad394: stp             x0, x16, [SP]
    // 0x1ad398: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ad398: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ad39c: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1ad39c: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1ad3a0: mov             x1, x0
    // 0x1ad3a4: r0 = ParserListStringExt.join()
    //     0x1ad3a4: bl              #0x1ac7e0  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserListStringExt.join
    // 0x1ad3a8: LeaveFrame
    //     0x1ad3a8: mov             SP, fp
    //     0x1ad3ac: ldp             fp, lr, [SP], #0x10
    // 0x1ad3b0: ret
    //     0x1ad3b0: ret             
    // 0x1ad3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad3b8: b               #0x1ad29c
  }
  static Parser<String> _escapedSingleQuote() {
    // ** addr: 0x1ad3bc, size: 0xac
    // 0x1ad3bc: EnterFrame
    //     0x1ad3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad3c0: mov             fp, SP
    // 0x1ad3c4: AllocStack(0x20)
    //     0x1ad3c4: sub             SP, SP, #0x20
    // 0x1ad3c8: CheckStackOverflow
    //     0x1ad3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad3cc: cmp             SP, x16
    //     0x1ad3d0: b.ls            #0x1ad460
    // 0x1ad3d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad3d8: ldr             x0, [x0, #0x5228]
    // 0x1ad3dc: r16 = Sentinel
    //     0x1ad3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad3e0: cmp             x0, x16
    // 0x1ad3e4: b.ne            #0x1ad3f4
    // 0x1ad3e8: r2 = _escape
    //     0x1ad3e8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce28] Field <::._escape@6915478088>: static late final (offset: 0x5228)
    //     0x1ad3ec: ldr             x2, [x2, #0xe28]
    // 0x1ad3f0: r0 = InitLateFinalStaticField()
    //     0x1ad3f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad3f4: stur            x0, [fp, #-8]
    // 0x1ad3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad3fc: ldr             x0, [x0, #0x5238]
    // 0x1ad400: r16 = Sentinel
    //     0x1ad400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad404: cmp             x0, x16
    // 0x1ad408: b.ne            #0x1ad418
    // 0x1ad40c: r2 = _singleQuote
    //     0x1ad40c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce48] Field <::._singleQuote@6915478088>: static late final (offset: 0x5238)
    //     0x1ad410: ldr             x2, [x2, #0xe48]
    // 0x1ad414: r0 = InitLateFinalStaticField()
    //     0x1ad414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad418: ldur            x1, [fp, #-8]
    // 0x1ad41c: mov             x2, x0
    // 0x1ad420: r0 = SequenceParserExtension.seq()
    //     0x1ad420: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1ad424: r1 = Function '<anonymous closure>': static.
    //     0x1ad424: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce60] AnonymousClosure: static (0x1ad468), in [package:json_path/src/grammar/strings.dart] ::_escapedSingleQuote (0x1ad3bc)
    //     0x1ad428: ldr             x1, [x1, #0xe60]
    // 0x1ad42c: r2 = Null
    //     0x1ad42c: mov             x2, NULL
    // 0x1ad430: stur            x0, [fp, #-8]
    // 0x1ad434: r0 = AllocateClosure()
    //     0x1ad434: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ad438: r16 = <List, String>
    //     0x1ad438: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] TypeArguments: <List, String>
    //     0x1ad43c: ldr             x16, [x16, #0xdb0]
    // 0x1ad440: ldur            lr, [fp, #-8]
    // 0x1ad444: stp             lr, x16, [SP, #8]
    // 0x1ad448: str             x0, [SP]
    // 0x1ad44c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ad44c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ad450: r0 = MapParserExtension.map()
    //     0x1ad450: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ad454: LeaveFrame
    //     0x1ad454: mov             SP, fp
    //     0x1ad458: ldp             fp, lr, [SP], #0x10
    // 0x1ad45c: ret
    //     0x1ad45c: ret             
    // 0x1ad460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad464: b               #0x1ad3d4
  }
  [closure] static String <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x1ad468, size: 0x8
    // 0x1ad468: r0 = "\'"
    //     0x1ad468: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1ad46c: ret
    //     0x1ad46c: ret             
  }
  static ChoiceParser<String> _singleUnescaped() {
    // ** addr: 0x1ad470, size: 0xdc
    // 0x1ad470: EnterFrame
    //     0x1ad470: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad474: mov             fp, SP
    // 0x1ad478: AllocStack(0x30)
    //     0x1ad478: sub             SP, SP, #0x30
    // 0x1ad47c: CheckStackOverflow
    //     0x1ad47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad480: cmp             SP, x16
    //     0x1ad484: b.ls            #0x1ad544
    // 0x1ad488: r1 = " "
    //     0x1ad488: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1ad48c: r2 = "&"
    //     0x1ad48c: ldr             x2, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0x1ad490: r0 = range()
    //     0x1ad490: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1ad494: r1 = "("
    //     0x1ad494: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x1ad498: ldr             x1, [x1, #0x5e0]
    // 0x1ad49c: r2 = "["
    //     0x1ad49c: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1ad4a0: stur            x0, [fp, #-8]
    // 0x1ad4a4: r0 = range()
    //     0x1ad4a4: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1ad4a8: stur            x0, [fp, #-0x10]
    // 0x1ad4ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad4b0: ldr             x0, [x0, #0x5280]
    // 0x1ad4b4: r16 = Sentinel
    //     0x1ad4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad4b8: cmp             x0, x16
    // 0x1ad4bc: b.ne            #0x1ad4cc
    // 0x1ad4c0: r2 = _unicodeBoundary
    //     0x1ad4c0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce38] Field <::._unicodeBoundary@6915478088>: static late final (offset: 0x5280)
    //     0x1ad4c4: ldr             x2, [x2, #0xe38]
    // 0x1ad4c8: r0 = InitLateFinalStaticField()
    //     0x1ad4c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad4cc: mov             x2, x0
    // 0x1ad4d0: r1 = "]"
    //     0x1ad4d0: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1ad4d4: r0 = range()
    //     0x1ad4d4: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1ad4d8: r1 = Null
    //     0x1ad4d8: mov             x1, NULL
    // 0x1ad4dc: r2 = 6
    //     0x1ad4dc: movz            x2, #0x6
    // 0x1ad4e0: stur            x0, [fp, #-0x18]
    // 0x1ad4e4: r0 = AllocateArray()
    //     0x1ad4e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ad4e8: mov             x2, x0
    // 0x1ad4ec: ldur            x0, [fp, #-8]
    // 0x1ad4f0: stur            x2, [fp, #-0x20]
    // 0x1ad4f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ad4f4: stur            x0, [x2, #0x17]
    // 0x1ad4f8: ldur            x0, [fp, #-0x10]
    // 0x1ad4fc: StoreField: r2->field_1f = r0
    //     0x1ad4fc: stur            x0, [x2, #0x1f]
    // 0x1ad500: ldur            x0, [fp, #-0x18]
    // 0x1ad504: StoreField: r2->field_27 = r0
    //     0x1ad504: stur            x0, [x2, #0x27]
    // 0x1ad508: r1 = <Parser<String>>
    //     0x1ad508: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1ad50c: ldr             x1, [x1, #0x260]
    // 0x1ad510: r0 = AllocateGrowableArray()
    //     0x1ad510: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ad514: mov             x1, x0
    // 0x1ad518: ldur            x0, [fp, #-0x20]
    // 0x1ad51c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ad51c: stur            x0, [x1, #0x17]
    // 0x1ad520: r0 = 6
    //     0x1ad520: movz            x0, #0x6
    // 0x1ad524: StoreField: r1->field_f = r0
    //     0x1ad524: stur            x0, [x1, #0xf]
    // 0x1ad528: r16 = <String>
    //     0x1ad528: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ad52c: stp             x1, x16, [SP]
    // 0x1ad530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ad530: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ad534: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1ad534: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1ad538: LeaveFrame
    //     0x1ad538: mov             SP, fp
    //     0x1ad53c: ldp             fp, lr, [SP], #0x10
    // 0x1ad540: ret
    //     0x1ad540: ret             
    // 0x1ad544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad548: b               #0x1ad488
  }
  static Parser<(dynamic, Node<Object?>) => SingularNodeList> memberNameShorthand() {
    // ** addr: 0x1ae654, size: 0xc4
    // 0x1ae654: EnterFrame
    //     0x1ae654: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae658: mov             fp, SP
    // 0x1ae65c: AllocStack(0x20)
    //     0x1ae65c: sub             SP, SP, #0x20
    // 0x1ae660: CheckStackOverflow
    //     0x1ae660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae664: cmp             SP, x16
    //     0x1ae668: b.ls            #0x1ae710
    // 0x1ae66c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ae670: ldr             x0, [x0, #0x52d8]
    // 0x1ae674: r16 = Sentinel
    //     0x1ae674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ae678: cmp             x0, x16
    // 0x1ae67c: b.ne            #0x1ae68c
    // 0x1ae680: r2 = _nameFirst
    //     0x1ae680: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf10] Field <::._nameFirst@6915478088>: static late final (offset: 0x52d8)
    //     0x1ae684: ldr             x2, [x2, #0xf10]
    // 0x1ae688: r0 = InitLateFinalStaticField()
    //     0x1ae688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ae68c: stur            x0, [fp, #-8]
    // 0x1ae690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ae694: ldr             x0, [x0, #0x52e0]
    // 0x1ae698: r16 = Sentinel
    //     0x1ae698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ae69c: cmp             x0, x16
    // 0x1ae6a0: b.ne            #0x1ae6b0
    // 0x1ae6a4: r2 = _nameChar
    //     0x1ae6a4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf18] Field <::._nameChar@6915478088>: static late final (offset: 0x52e0)
    //     0x1ae6a8: ldr             x2, [x2, #0xf18]
    // 0x1ae6ac: r0 = InitLateFinalStaticField()
    //     0x1ae6ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ae6b0: stp             x0, NULL, [SP]
    // 0x1ae6b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ae6b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ae6b8: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1ae6b8: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1ae6bc: ldur            x1, [fp, #-8]
    // 0x1ae6c0: mov             x2, x0
    // 0x1ae6c4: r0 = SequenceParserExtension.seq()
    //     0x1ae6c4: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1ae6c8: r16 = <List>
    //     0x1ae6c8: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1ae6cc: stp             x0, x16, [SP, #8]
    // 0x1ae6d0: r16 = "a member name shorthand expected"
    //     0x1ae6d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf20] "a member name shorthand expected"
    //     0x1ae6d4: ldr             x16, [x16, #0xf20]
    // 0x1ae6d8: str             x16, [SP]
    // 0x1ae6dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ae6dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ae6e0: r0 = FlattenParserExtension.flatten()
    //     0x1ae6e0: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1ae6e4: r16 = <String, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1ae6e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c598] TypeArguments: <String, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1ae6e8: ldr             x16, [x16, #0x598]
    // 0x1ae6ec: stp             x0, x16, [SP, #8]
    // 0x1ae6f0: r16 = Closure: (String) => (Node<Object?>) => SingularNodeList from Function 'childSelector': static.
    //     0x1ae6f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5a0] Closure: (String) => (Node<Object?>) => SingularNodeList from Function 'childSelector': static. (0x23d0e80c044)
    //     0x1ae6f4: ldr             x16, [x16, #0x5a0]
    // 0x1ae6f8: str             x16, [SP]
    // 0x1ae6fc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ae6fc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ae700: r0 = MapParserExtension.map()
    //     0x1ae700: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ae704: LeaveFrame
    //     0x1ae704: mov             SP, fp
    //     0x1ae708: ldp             fp, lr, [SP], #0x10
    // 0x1ae70c: ret
    //     0x1ae70c: ret             
    // 0x1ae710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae714: b               #0x1ae66c
  }
  static ChoiceParser<dynamic> _nameChar() {
    // ** addr: 0x1ae718, size: 0x60
    // 0x1ae718: EnterFrame
    //     0x1ae718: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae71c: mov             fp, SP
    // 0x1ae720: AllocStack(0x8)
    //     0x1ae720: sub             SP, SP, #8
    // 0x1ae724: CheckStackOverflow
    //     0x1ae724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae728: cmp             SP, x16
    //     0x1ae72c: b.ls            #0x1ae770
    // 0x1ae730: r0 = digit()
    //     0x1ae730: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x1ae734: stur            x0, [fp, #-8]
    // 0x1ae738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ae73c: ldr             x0, [x0, #0x52d8]
    // 0x1ae740: r16 = Sentinel
    //     0x1ae740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ae744: cmp             x0, x16
    // 0x1ae748: b.ne            #0x1ae758
    // 0x1ae74c: r2 = _nameFirst
    //     0x1ae74c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf10] Field <::._nameFirst@6915478088>: static late final (offset: 0x52d8)
    //     0x1ae750: ldr             x2, [x2, #0xf10]
    // 0x1ae754: r0 = InitLateFinalStaticField()
    //     0x1ae754: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ae758: ldur            x1, [fp, #-8]
    // 0x1ae75c: mov             x2, x0
    // 0x1ae760: r0 = ChoiceParserExtension.or()
    //     0x1ae760: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1ae764: LeaveFrame
    //     0x1ae764: mov             SP, fp
    //     0x1ae768: ldp             fp, lr, [SP], #0x10
    // 0x1ae76c: ret
    //     0x1ae76c: ret             
    // 0x1ae770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae774: b               #0x1ae730
  }
  static Parser<String> _nameFirst() {
    // ** addr: 0x1ae778, size: 0xbc
    // 0x1ae778: EnterFrame
    //     0x1ae778: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae77c: mov             fp, SP
    // 0x1ae780: AllocStack(0x28)
    //     0x1ae780: sub             SP, SP, #0x28
    // 0x1ae784: CheckStackOverflow
    //     0x1ae784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae788: cmp             SP, x16
    //     0x1ae78c: b.ls            #0x1ae82c
    // 0x1ae790: r1 = "_"
    //     0x1ae790: ldr             x1, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x1ae794: r0 = char()
    //     0x1ae794: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1ae798: stur            x0, [fp, #-8]
    // 0x1ae79c: r0 = letter()
    //     0x1ae79c: bl              #0x1ae834  ; [package:petitparser/src/parser/character/letter.dart] ::letter
    // 0x1ae7a0: ldur            x1, [fp, #-8]
    // 0x1ae7a4: mov             x2, x0
    // 0x1ae7a8: r0 = ChoiceParserExtension.or()
    //     0x1ae7a8: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1ae7ac: r1 = Null
    //     0x1ae7ac: mov             x1, NULL
    // 0x1ae7b0: r2 = 256
    //     0x1ae7b0: movz            x2, #0x100
    // 0x1ae7b4: stur            x0, [fp, #-8]
    // 0x1ae7b8: r0 = String.fromCharCode()
    //     0x1ae7b8: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1ae7bc: stur            x0, [fp, #-0x10]
    // 0x1ae7c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ae7c4: ldr             x0, [x0, #0x5280]
    // 0x1ae7c8: r16 = Sentinel
    //     0x1ae7c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ae7cc: cmp             x0, x16
    // 0x1ae7d0: b.ne            #0x1ae7e0
    // 0x1ae7d4: r2 = _unicodeBoundary
    //     0x1ae7d4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce38] Field <::._unicodeBoundary@6915478088>: static late final (offset: 0x5280)
    //     0x1ae7d8: ldr             x2, [x2, #0xe38]
    // 0x1ae7dc: r0 = InitLateFinalStaticField()
    //     0x1ae7dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ae7e0: ldur            x1, [fp, #-0x10]
    // 0x1ae7e4: mov             x2, x0
    // 0x1ae7e8: r0 = range()
    //     0x1ae7e8: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1ae7ec: ldur            x1, [fp, #-8]
    // 0x1ae7f0: mov             x2, x0
    // 0x1ae7f4: r0 = ChoiceParserExtension.or()
    //     0x1ae7f4: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1ae7f8: stp             x0, NULL, [SP]
    // 0x1ae7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ae7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ae800: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x1ae800: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x1ae804: r16 = <List>
    //     0x1ae804: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1ae808: stp             x0, x16, [SP, #8]
    // 0x1ae80c: r16 = "a correct member name expected"
    //     0x1ae80c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf28] "a correct member name expected"
    //     0x1ae810: ldr             x16, [x16, #0xf28]
    // 0x1ae814: str             x16, [SP]
    // 0x1ae818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ae818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ae81c: r0 = FlattenParserExtension.flatten()
    //     0x1ae81c: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1ae820: LeaveFrame
    //     0x1ae820: mov             SP, fp
    //     0x1ae824: ldp             fp, lr, [SP], #0x10
    // 0x1ae828: ret
    //     0x1ae828: ret             
    // 0x1ae82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae830: b               #0x1ae790
  }
}
