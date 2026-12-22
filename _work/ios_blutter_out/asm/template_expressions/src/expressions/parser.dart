// lib: , url: package:template_expressions/src/expressions/parser.dart

// class id: 1056547, size: 0x8
class :: {

  static Parser<List<Y1>> SeparatedListParserExtension.expressionList<Y0, Y1>(Parser<Y0>) {
    // ** addr: 0x132bc48, size: 0x5c
    // 0x132bc48: EnterFrame
    //     0x132bc48: stp             fp, lr, [SP, #-0x10]!
    //     0x132bc4c: mov             fp, SP
    // 0x132bc50: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132bc50: ldur            x0, [x4, #0x17]
    // 0x132bc54: cbnz            x0, #0x132bc60
    // 0x132bc58: r1 = Null
    //     0x132bc58: mov             x1, NULL
    // 0x132bc5c: b               #0x132bc6c
    // 0x132bc60: LoadField: r0 = r4->field_27
    //     0x132bc60: ldur            x0, [x4, #0x27]
    // 0x132bc64: add             x1, fp, x0, lsl #2
    // 0x132bc68: ldr             x1, [x1, #0x10]
    // 0x132bc6c: ldr             x0, [fp, #0x10]
    // 0x132bc70: r2 = Null
    //     0x132bc70: mov             x2, NULL
    // 0x132bc74: r3 = <List<Y1>, Y0, List<Y1>, Y0, Y1>
    //     0x132bc74: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbed28] TypeArguments: <List<Y1>, Y0, List<Y1>, Y0, Y1>
    //     0x132bc78: ldr             x3, [x3, #0xd28]
    // 0x132bc7c: r30 = InstantiateTypeArgumentsStub
    //     0x132bc7c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x132bc80: LoadField: r30 = r30->field_7
    //     0x132bc80: ldur            lr, [lr, #7]
    // 0x132bc84: blr             lr
    // 0x132bc88: mov             x1, x0
    // 0x132bc8c: r0 = SeparatedListParser()
    //     0x132bc8c: bl              #0x132bca4  ; AllocateSeparatedListParserStub -> SeparatedListParser<C3X0, C3X1> (size=0x18)
    // 0x132bc90: ldr             x1, [fp, #0x10]
    // 0x132bc94: StoreField: r0->field_f = r1
    //     0x132bc94: stur            x1, [x0, #0xf]
    // 0x132bc98: LeaveFrame
    //     0x132bc98: mov             SP, fp
    //     0x132bc9c: ldp             fp, lr, [SP], #0x10
    // 0x132bca0: ret
    //     0x132bca0: ret             
  }
  static Parser<List<Y1>> SeparatedListParserExtension.withSeparators<Y0, Y1>(Parser<Y0>) {
    // ** addr: 0x132da48, size: 0x5c
    // 0x132da48: EnterFrame
    //     0x132da48: stp             fp, lr, [SP, #-0x10]!
    //     0x132da4c: mov             fp, SP
    // 0x132da50: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132da50: ldur            x0, [x4, #0x17]
    // 0x132da54: cbnz            x0, #0x132da60
    // 0x132da58: r1 = Null
    //     0x132da58: mov             x1, NULL
    // 0x132da5c: b               #0x132da6c
    // 0x132da60: LoadField: r0 = r4->field_27
    //     0x132da60: ldur            x0, [x4, #0x27]
    // 0x132da64: add             x1, fp, x0, lsl #2
    // 0x132da68: ldr             x1, [x1, #0x10]
    // 0x132da6c: ldr             x0, [fp, #0x10]
    // 0x132da70: r2 = Null
    //     0x132da70: mov             x2, NULL
    // 0x132da74: r3 = <List<Y1>, Y0, List<Y1>, Y0, Y1>
    //     0x132da74: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbed28] TypeArguments: <List<Y1>, Y0, List<Y1>, Y0, Y1>
    //     0x132da78: ldr             x3, [x3, #0xd28]
    // 0x132da7c: r30 = InstantiateTypeArgumentsStub
    //     0x132da7c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x132da80: LoadField: r30 = r30->field_7
    //     0x132da80: ldur            lr, [lr, #7]
    // 0x132da84: blr             lr
    // 0x132da88: mov             x1, x0
    // 0x132da8c: r0 = WithSeparatorListParser()
    //     0x132da8c: bl              #0x132daa4  ; AllocateWithSeparatorListParserStub -> WithSeparatorListParser<C3X0, C3X1> (size=0x18)
    // 0x132da90: ldr             x1, [fp, #0x10]
    // 0x132da94: StoreField: r0->field_f = r1
    //     0x132da94: stur            x1, [x0, #0xf]
    // 0x132da98: LeaveFrame
    //     0x132da98: mov             SP, fp
    //     0x132da9c: ldp             fp, lr, [SP], #0x10
    // 0x132daa0: ret
    //     0x132daa0: ret             
  }
}

// class id: 425, size: 0x18, field offset: 0x8
class ExpressionParser extends Object {

  _ ExpressionParser(/* No info */) {
    // ** addr: 0x132b850, size: 0x174
    // 0x132b850: EnterFrame
    //     0x132b850: stp             fp, lr, [SP, #-0x10]!
    //     0x132b854: mov             fp, SP
    // 0x132b858: AllocStack(0x38)
    //     0x132b858: sub             SP, SP, #0x38
    // 0x132b85c: SetupParameters(ExpressionParser this /* r1 => r1, fp-0x8 */)
    //     0x132b85c: stur            x1, [fp, #-8]
    // 0x132b860: CheckStackOverflow
    //     0x132b860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b864: cmp             SP, x16
    //     0x132b868: b.ls            #0x132b9bc
    // 0x132b86c: r16 = <Expression>
    //     0x132b86c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec28] TypeArguments: <Expression>
    //     0x132b870: ldr             x16, [x16, #0xc28]
    // 0x132b874: str             x16, [SP]
    // 0x132b878: r4 = const [0x1, 0, 0, 0, null]
    //     0x132b878: ldr             x4, [PP, #0x50]  ; [pp+0x50] List(5) [0x1, 0, 0, 0, Null]
    // 0x132b87c: r0 = undefined()
    //     0x132b87c: bl              #0x132e22c  ; [package:petitparser/src/parser/combinator/settable.dart] ::undefined
    // 0x132b880: mov             x2, x0
    // 0x132b884: ldur            x1, [fp, #-8]
    // 0x132b888: stur            x2, [fp, #-0x10]
    // 0x132b88c: stur            x0, [x1, #7]
    // 0x132b890: ldurb           w16, [x1, #-1]
    // 0x132b894: ldurb           w17, [x0, #-1]
    // 0x132b898: and             x16, x17, x16, lsr #2
    // 0x132b89c: tst             x16, HEAP, lsr #32
    // 0x132b8a0: b.eq            #0x132b8a8
    // 0x132b8a4: r0 = WriteBarrierWrappers()
    //     0x132b8a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132b8a8: r16 = <Expression>
    //     0x132b8a8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec28] TypeArguments: <Expression>
    //     0x132b8ac: ldr             x16, [x16, #0xc28]
    // 0x132b8b0: str             x16, [SP]
    // 0x132b8b4: r4 = const [0x1, 0, 0, 0, null]
    //     0x132b8b4: ldr             x4, [PP, #0x50]  ; [pp+0x50] List(5) [0x1, 0, 0, 0, Null]
    // 0x132b8b8: r0 = undefined()
    //     0x132b8b8: bl              #0x132e22c  ; [package:petitparser/src/parser/combinator/settable.dart] ::undefined
    // 0x132b8bc: mov             x3, x0
    // 0x132b8c0: ldur            x2, [fp, #-8]
    // 0x132b8c4: stur            x3, [fp, #-0x18]
    // 0x132b8c8: stur            x0, [x2, #0xf]
    // 0x132b8cc: ldurb           w16, [x2, #-1]
    // 0x132b8d0: ldurb           w17, [x0, #-1]
    // 0x132b8d4: and             x16, x17, x16, lsr #2
    // 0x132b8d8: tst             x16, HEAP, lsr #32
    // 0x132b8dc: b.eq            #0x132b8e4
    // 0x132b8e0: r0 = WriteBarrierWrappers()
    //     0x132b8e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x132b8e4: mov             x1, x2
    // 0x132b8e8: r0 = binaryExpression()
    //     0x132b8e8: bl              #0x132d9b0  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::binaryExpression
    // 0x132b8ec: ldur            x1, [fp, #-8]
    // 0x132b8f0: stur            x0, [fp, #-0x20]
    // 0x132b8f4: r0 = conditionArguments()
    //     0x132b8f4: bl              #0x132d890  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::conditionArguments
    // 0x132b8f8: r16 = <List<Expression>>
    //     0x132b8f8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec30] TypeArguments: <List<Expression>>
    //     0x132b8fc: ldr             x16, [x16, #0xc30]
    // 0x132b900: stp             x0, x16, [SP]
    // 0x132b904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132b904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132b908: r0 = OptionalParserExtension.optional()
    //     0x132b908: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x132b90c: ldur            x1, [fp, #-0x20]
    // 0x132b910: mov             x2, x0
    // 0x132b914: r0 = SequenceParserExtension.seq()
    //     0x132b914: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132b918: r1 = Function '<anonymous closure>':.
    //     0x132b918: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbec38] AnonymousClosure: (0x132e348), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::ExpressionParser (0x132b850)
    //     0x132b91c: ldr             x1, [x1, #0xc38]
    // 0x132b920: r2 = Null
    //     0x132b920: mov             x2, NULL
    // 0x132b924: stur            x0, [fp, #-0x20]
    // 0x132b928: r0 = AllocateClosure()
    //     0x132b928: bl              #0x136e268  ; AllocateClosureStub
    // 0x132b92c: r16 = <List, Expression>
    //     0x132b92c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec40] TypeArguments: <List, Expression>
    //     0x132b930: ldr             x16, [x16, #0xc40]
    // 0x132b934: ldur            lr, [fp, #-0x20]
    // 0x132b938: stp             lr, x16, [SP, #8]
    // 0x132b93c: str             x0, [SP]
    // 0x132b940: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132b940: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132b944: r0 = MapParserExtension.map()
    //     0x132b944: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132b948: ldur            x1, [fp, #-0x18]
    // 0x132b94c: mov             x2, x0
    // 0x132b950: r0 = set()
    //     0x132b950: bl              #0x132d748  ; [package:petitparser/src/parser/combinator/settable.dart] SettableParser::set
    // 0x132b954: ldur            x1, [fp, #-8]
    // 0x132b958: r0 = literal()
    //     0x132b958: bl              #0x132c770  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::literal
    // 0x132b95c: ldur            x1, [fp, #-8]
    // 0x132b960: stur            x0, [fp, #-0x18]
    // 0x132b964: r0 = unaryExpression()
    //     0x132b964: bl              #0x132c4f4  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unaryExpression
    // 0x132b968: ldur            x1, [fp, #-0x18]
    // 0x132b96c: mov             x2, x0
    // 0x132b970: r0 = ChoiceParserExtension.or()
    //     0x132b970: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132b974: ldur            x1, [fp, #-8]
    // 0x132b978: stur            x0, [fp, #-8]
    // 0x132b97c: r0 = variable()
    //     0x132b97c: bl              #0x132b9c4  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::variable
    // 0x132b980: ldur            x1, [fp, #-8]
    // 0x132b984: mov             x2, x0
    // 0x132b988: r0 = ChoiceParserExtension.or()
    //     0x132b988: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132b98c: r16 = <dynamic, Expression>
    //     0x132b98c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec48] TypeArguments: <dynamic, Expression>
    //     0x132b990: ldr             x16, [x16, #0xc48]
    // 0x132b994: stp             x0, x16, [SP]
    // 0x132b998: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132b998: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132b99c: r0 = CastParserExtension.cast()
    //     0x132b99c: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132b9a0: ldur            x1, [fp, #-0x10]
    // 0x132b9a4: mov             x2, x0
    // 0x132b9a8: r0 = set()
    //     0x132b9a8: bl              #0x132d748  ; [package:petitparser/src/parser/combinator/settable.dart] SettableParser::set
    // 0x132b9ac: r0 = Null
    //     0x132b9ac: mov             x0, NULL
    // 0x132b9b0: LeaveFrame
    //     0x132b9b0: mov             SP, fp
    //     0x132b9b4: ldp             fp, lr, [SP], #0x10
    // 0x132b9b8: ret
    //     0x132b9b8: ret             
    // 0x132b9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132b9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132b9c0: b               #0x132b86c
  }
  get _ variable(/* No info */) {
    // ** addr: 0x132b9c4, size: 0xd4
    // 0x132b9c4: EnterFrame
    //     0x132b9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x132b9c8: mov             fp, SP
    // 0x132b9cc: AllocStack(0x30)
    //     0x132b9cc: sub             SP, SP, #0x30
    // 0x132b9d0: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132b9d0: mov             x0, x1
    //     0x132b9d4: stur            x1, [fp, #-8]
    // 0x132b9d8: CheckStackOverflow
    //     0x132b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132b9dc: cmp             SP, x16
    //     0x132b9e0: b.ls            #0x132ba90
    // 0x132b9e4: mov             x1, x0
    // 0x132b9e8: r0 = groupOrIdentifier()
    //     0x132b9e8: bl              #0x132bfc4  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::groupOrIdentifier
    // 0x132b9ec: ldur            x1, [fp, #-8]
    // 0x132b9f0: stur            x0, [fp, #-0x10]
    // 0x132b9f4: r0 = memberArgument()
    //     0x132b9f4: bl              #0x132be40  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::memberArgument
    // 0x132b9f8: r16 = <Identifier, dynamic>
    //     0x132b9f8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbecb0] TypeArguments: <Identifier, dynamic>
    //     0x132b9fc: ldr             x16, [x16, #0xcb0]
    // 0x132ba00: stp             x0, x16, [SP]
    // 0x132ba04: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132ba04: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132ba08: r0 = CastParserExtension.cast()
    //     0x132ba08: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132ba0c: ldur            x1, [fp, #-8]
    // 0x132ba10: stur            x0, [fp, #-0x18]
    // 0x132ba14: r0 = indexArgument()
    //     0x132ba14: bl              #0x132bd9c  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::indexArgument
    // 0x132ba18: ldur            x1, [fp, #-0x18]
    // 0x132ba1c: mov             x2, x0
    // 0x132ba20: r0 = ChoiceParserExtension.or()
    //     0x132ba20: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132ba24: ldur            x1, [fp, #-8]
    // 0x132ba28: stur            x0, [fp, #-8]
    // 0x132ba2c: r0 = callArgument()
    //     0x132ba2c: bl              #0x132ba98  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::callArgument
    // 0x132ba30: ldur            x1, [fp, #-8]
    // 0x132ba34: mov             x2, x0
    // 0x132ba38: r0 = ChoiceParserExtension.or()
    //     0x132ba38: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132ba3c: stp             x0, NULL, [SP]
    // 0x132ba40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132ba40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132ba44: r0 = PossessiveRepeatingParserExtension.star()
    //     0x132ba44: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x132ba48: ldur            x1, [fp, #-0x10]
    // 0x132ba4c: mov             x2, x0
    // 0x132ba50: r0 = SequenceParserExtension.seq()
    //     0x132ba50: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132ba54: r1 = Function '<anonymous closure>':.
    //     0x132ba54: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbecb8] AnonymousClosure: (0x132c1cc), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::variable (0x132b9c4)
    //     0x132ba58: ldr             x1, [x1, #0xcb8]
    // 0x132ba5c: r2 = Null
    //     0x132ba5c: mov             x2, NULL
    // 0x132ba60: stur            x0, [fp, #-8]
    // 0x132ba64: r0 = AllocateClosure()
    //     0x132ba64: bl              #0x136e268  ; AllocateClosureStub
    // 0x132ba68: r16 = <List, Expression>
    //     0x132ba68: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec40] TypeArguments: <List, Expression>
    //     0x132ba6c: ldr             x16, [x16, #0xc40]
    // 0x132ba70: ldur            lr, [fp, #-8]
    // 0x132ba74: stp             lr, x16, [SP, #8]
    // 0x132ba78: str             x0, [SP]
    // 0x132ba7c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132ba7c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132ba80: r0 = MapParserExtension.map()
    //     0x132ba80: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132ba84: LeaveFrame
    //     0x132ba84: mov             SP, fp
    //     0x132ba88: ldp             fp, lr, [SP], #0x10
    // 0x132ba8c: ret
    //     0x132ba8c: ret             
    // 0x132ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ba90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ba94: b               #0x132b9e4
  }
  get _ callArgument(/* No info */) {
    // ** addr: 0x132ba98, size: 0x90
    // 0x132ba98: EnterFrame
    //     0x132ba98: stp             fp, lr, [SP, #-0x10]!
    //     0x132ba9c: mov             fp, SP
    // 0x132baa0: AllocStack(0x18)
    //     0x132baa0: sub             SP, SP, #0x18
    // 0x132baa4: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132baa4: mov             x0, x1
    //     0x132baa8: stur            x1, [fp, #-8]
    // 0x132baac: CheckStackOverflow
    //     0x132baac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132bab0: cmp             SP, x16
    //     0x132bab4: b.ls            #0x132bb20
    // 0x132bab8: r1 = "("
    //     0x132bab8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x132babc: ldr             x1, [x1, #0x5e0]
    // 0x132bac0: r0 = char()
    //     0x132bac0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132bac4: ldur            x1, [fp, #-8]
    // 0x132bac8: stur            x0, [fp, #-8]
    // 0x132bacc: r0 = arguments()
    //     0x132bacc: bl              #0x132bb98  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::arguments
    // 0x132bad0: ldur            x1, [fp, #-8]
    // 0x132bad4: mov             x2, x0
    // 0x132bad8: r0 = SequenceParserExtension.seq()
    //     0x132bad8: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132badc: r1 = ")"
    //     0x132badc: ldr             x1, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x132bae0: stur            x0, [fp, #-8]
    // 0x132bae4: r0 = char()
    //     0x132bae4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132bae8: ldur            x1, [fp, #-8]
    // 0x132baec: mov             x2, x0
    // 0x132baf0: r0 = SequenceParserExtension.seq()
    //     0x132baf0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132baf4: stp             x0, NULL, [SP]
    // 0x132baf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132baf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132bafc: r0 = PickParserExtension.pick()
    //     0x132bafc: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132bb00: r16 = <dynamic, List<Expression>>
    //     0x132bb00: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed08] TypeArguments: <dynamic, List<Expression>>
    //     0x132bb04: ldr             x16, [x16, #0xd08]
    // 0x132bb08: stp             x0, x16, [SP]
    // 0x132bb0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132bb0c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132bb10: r0 = CastParserExtension.cast()
    //     0x132bb10: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132bb14: LeaveFrame
    //     0x132bb14: mov             SP, fp
    //     0x132bb18: ldp             fp, lr, [SP], #0x10
    // 0x132bb1c: ret
    //     0x132bb1c: ret             
    // 0x132bb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132bb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132bb24: b               #0x132bab8
  }
  get _ arguments(/* No info */) {
    // ** addr: 0x132bb98, size: 0xb0
    // 0x132bb98: EnterFrame
    //     0x132bb98: stp             fp, lr, [SP, #-0x10]!
    //     0x132bb9c: mov             fp, SP
    // 0x132bba0: AllocStack(0x20)
    //     0x132bba0: sub             SP, SP, #0x20
    // 0x132bba4: CheckStackOverflow
    //     0x132bba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132bba8: cmp             SP, x16
    //     0x132bbac: b.ls            #0x132bc40
    // 0x132bbb0: LoadField: r0 = r1->field_f
    //     0x132bbb0: ldur            x0, [x1, #0xf]
    // 0x132bbb4: stur            x0, [fp, #-8]
    // 0x132bbb8: r1 = ","
    //     0x132bbb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x132bbbc: ldr             x1, [x1, #0x3f8]
    // 0x132bbc0: r0 = char()
    //     0x132bbc0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132bbc4: r16 = <String>
    //     0x132bbc4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132bbc8: stp             x0, x16, [SP]
    // 0x132bbcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132bbcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132bbd0: r0 = TrimmingParserExtension.trim()
    //     0x132bbd0: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132bbd4: r16 = <Expression, String>
    //     0x132bbd4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed18] TypeArguments: <Expression, String>
    //     0x132bbd8: ldr             x16, [x16, #0xd18]
    // 0x132bbdc: ldur            lr, [fp, #-8]
    // 0x132bbe0: stp             lr, x16, [SP, #8]
    // 0x132bbe4: str             x0, [SP]
    // 0x132bbe8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132bbe8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132bbec: r0 = SeparatedRepeatingParserExtension.plusSeparated()
    //     0x132bbec: bl              #0x132bcb0  ; [package:petitparser/src/parser/repeater/separated.dart] ::SeparatedRepeatingParserExtension.plusSeparated
    // 0x132bbf0: r16 = <SeparatedList<Expression, String>, Expression>
    //     0x132bbf0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed20] TypeArguments: <SeparatedList<Expression, String>, Expression>
    //     0x132bbf4: ldr             x16, [x16, #0xd20]
    // 0x132bbf8: stp             x0, x16, [SP]
    // 0x132bbfc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132bbfc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132bc00: r0 = SeparatedListParserExtension.expressionList()
    //     0x132bc00: bl              #0x132bc48  ; [package:template_expressions/src/expressions/parser.dart] ::SeparatedListParserExtension.expressionList
    // 0x132bc04: r1 = <Expression>
    //     0x132bc04: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbec28] TypeArguments: <Expression>
    //     0x132bc08: ldr             x1, [x1, #0xc28]
    // 0x132bc0c: r2 = 0
    //     0x132bc0c: movz            x2, #0
    // 0x132bc10: stur            x0, [fp, #-8]
    // 0x132bc14: r0 = _GrowableList()
    //     0x132bc14: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132bc18: r16 = <List<Expression>>
    //     0x132bc18: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec30] TypeArguments: <List<Expression>>
    //     0x132bc1c: ldr             x16, [x16, #0xc30]
    // 0x132bc20: ldur            lr, [fp, #-8]
    // 0x132bc24: stp             lr, x16, [SP, #8]
    // 0x132bc28: str             x0, [SP]
    // 0x132bc2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132bc2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x132bc30: r0 = OptionalParserExtension.optionalWith()
    //     0x132bc30: bl              #0xf20f50  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0x132bc34: LeaveFrame
    //     0x132bc34: mov             SP, fp
    //     0x132bc38: ldp             fp, lr, [SP], #0x10
    // 0x132bc3c: ret
    //     0x132bc3c: ret             
    // 0x132bc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132bc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132bc44: b               #0x132bbb0
  }
  get _ indexArgument(/* No info */) {
    // ** addr: 0x132bd9c, size: 0xa4
    // 0x132bd9c: EnterFrame
    //     0x132bd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x132bda0: mov             fp, SP
    // 0x132bda4: AllocStack(0x20)
    //     0x132bda4: sub             SP, SP, #0x20
    // 0x132bda8: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132bda8: mov             x0, x1
    //     0x132bdac: stur            x1, [fp, #-8]
    // 0x132bdb0: CheckStackOverflow
    //     0x132bdb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132bdb4: cmp             SP, x16
    //     0x132bdb8: b.ls            #0x132be38
    // 0x132bdbc: r1 = "["
    //     0x132bdbc: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x132bdc0: r0 = char()
    //     0x132bdc0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132bdc4: mov             x1, x0
    // 0x132bdc8: ldur            x0, [fp, #-8]
    // 0x132bdcc: stur            x1, [fp, #-0x10]
    // 0x132bdd0: LoadField: r2 = r0->field_f
    //     0x132bdd0: ldur            x2, [x0, #0xf]
    // 0x132bdd4: r16 = <Expression>
    //     0x132bdd4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec28] TypeArguments: <Expression>
    //     0x132bdd8: ldr             x16, [x16, #0xc28]
    // 0x132bddc: stp             x2, x16, [SP]
    // 0x132bde0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132bde0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132bde4: r0 = TrimmingParserExtension.trim()
    //     0x132bde4: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132bde8: ldur            x1, [fp, #-0x10]
    // 0x132bdec: mov             x2, x0
    // 0x132bdf0: r0 = SequenceParserExtension.seq()
    //     0x132bdf0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132bdf4: r1 = "]"
    //     0x132bdf4: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x132bdf8: stur            x0, [fp, #-8]
    // 0x132bdfc: r0 = char()
    //     0x132bdfc: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132be00: ldur            x1, [fp, #-8]
    // 0x132be04: mov             x2, x0
    // 0x132be08: r0 = SequenceParserExtension.seq()
    //     0x132be08: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132be0c: stp             x0, NULL, [SP]
    // 0x132be10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132be10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132be14: r0 = PickParserExtension.pick()
    //     0x132be14: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132be18: r16 = <dynamic, Expression>
    //     0x132be18: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec48] TypeArguments: <dynamic, Expression>
    //     0x132be1c: ldr             x16, [x16, #0xc48]
    // 0x132be20: stp             x0, x16, [SP]
    // 0x132be24: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132be24: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132be28: r0 = CastParserExtension.cast()
    //     0x132be28: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132be2c: LeaveFrame
    //     0x132be2c: mov             SP, fp
    //     0x132be30: ldp             fp, lr, [SP], #0x10
    // 0x132be34: ret
    //     0x132be34: ret             
    // 0x132be38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132be38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132be3c: b               #0x132bdbc
  }
  get _ memberArgument(/* No info */) {
    // ** addr: 0x132be40, size: 0x74
    // 0x132be40: EnterFrame
    //     0x132be40: stp             fp, lr, [SP, #-0x10]!
    //     0x132be44: mov             fp, SP
    // 0x132be48: AllocStack(0x18)
    //     0x132be48: sub             SP, SP, #0x18
    // 0x132be4c: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132be4c: mov             x0, x1
    //     0x132be50: stur            x1, [fp, #-8]
    // 0x132be54: CheckStackOverflow
    //     0x132be54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132be58: cmp             SP, x16
    //     0x132be5c: b.ls            #0x132beac
    // 0x132be60: r1 = "."
    //     0x132be60: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x132be64: r0 = char()
    //     0x132be64: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132be68: ldur            x1, [fp, #-8]
    // 0x132be6c: stur            x0, [fp, #-8]
    // 0x132be70: r0 = identifier()
    //     0x132be70: bl              #0x132beb4  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::identifier
    // 0x132be74: ldur            x1, [fp, #-8]
    // 0x132be78: mov             x2, x0
    // 0x132be7c: r0 = SequenceParserExtension.seq()
    //     0x132be7c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132be80: stp             x0, NULL, [SP]
    // 0x132be84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132be84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132be88: r0 = PickParserExtension.pick()
    //     0x132be88: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132be8c: r16 = <dynamic, Identifier>
    //     0x132be8c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed38] TypeArguments: <dynamic, Identifier>
    //     0x132be90: ldr             x16, [x16, #0xd38]
    // 0x132be94: stp             x0, x16, [SP]
    // 0x132be98: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132be98: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132be9c: r0 = CastParserExtension.cast()
    //     0x132be9c: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132bea0: LeaveFrame
    //     0x132bea0: mov             SP, fp
    //     0x132bea4: ldp             fp, lr, [SP], #0x10
    // 0x132bea8: ret
    //     0x132bea8: ret             
    // 0x132beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132beac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132beb0: b               #0x132be60
  }
  get _ identifier(/* No info */) {
    // ** addr: 0x132beb4, size: 0xbc
    // 0x132beb4: EnterFrame
    //     0x132beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x132beb8: mov             fp, SP
    // 0x132bebc: AllocStack(0x28)
    //     0x132bebc: sub             SP, SP, #0x28
    // 0x132bec0: CheckStackOverflow
    //     0x132bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132bec4: cmp             SP, x16
    //     0x132bec8: b.ls            #0x132bf68
    // 0x132becc: r0 = digit()
    //     0x132becc: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x132bed0: r16 = <String>
    //     0x132bed0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132bed4: stp             x0, x16, [SP]
    // 0x132bed8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132bed8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132bedc: r0 = NotParserExtension.not()
    //     0x132bedc: bl              #0x1a70b0  ; [package:petitparser/src/parser/combinator/not.dart] ::NotParserExtension.not
    // 0x132bee0: stur            x0, [fp, #-8]
    // 0x132bee4: r0 = word()
    //     0x132bee4: bl              #0x132bf70  ; [package:petitparser/src/parser/character/word.dart] ::word
    // 0x132bee8: r1 = "$"
    //     0x132bee8: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x132beec: ldr             x1, [x1, #0x2e0]
    // 0x132bef0: stur            x0, [fp, #-0x10]
    // 0x132bef4: r0 = char()
    //     0x132bef4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132bef8: ldur            x1, [fp, #-0x10]
    // 0x132befc: mov             x2, x0
    // 0x132bf00: r0 = ChoiceParserExtension.or()
    //     0x132bf00: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132bf04: stp             x0, NULL, [SP]
    // 0x132bf08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132bf08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132bf0c: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x132bf0c: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x132bf10: ldur            x1, [fp, #-8]
    // 0x132bf14: mov             x2, x0
    // 0x132bf18: r0 = SequenceParserExtension.seq()
    //     0x132bf18: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132bf1c: r16 = <List>
    //     0x132bf1c: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x132bf20: stp             x0, x16, [SP]
    // 0x132bf24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132bf24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132bf28: r0 = FlattenParserExtension.flatten()
    //     0x132bf28: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x132bf2c: r1 = Function '<anonymous closure>':.
    //     0x132bf2c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed40] AnonymousClosure: (0x132bfa4), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::identifier (0x132beb4)
    //     0x132bf30: ldr             x1, [x1, #0xd40]
    // 0x132bf34: r2 = Null
    //     0x132bf34: mov             x2, NULL
    // 0x132bf38: stur            x0, [fp, #-8]
    // 0x132bf3c: r0 = AllocateClosure()
    //     0x132bf3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x132bf40: r16 = <String, Identifier>
    //     0x132bf40: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed48] TypeArguments: <String, Identifier>
    //     0x132bf44: ldr             x16, [x16, #0xd48]
    // 0x132bf48: ldur            lr, [fp, #-8]
    // 0x132bf4c: stp             lr, x16, [SP, #8]
    // 0x132bf50: str             x0, [SP]
    // 0x132bf54: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132bf54: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132bf58: r0 = MapParserExtension.map()
    //     0x132bf58: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132bf5c: LeaveFrame
    //     0x132bf5c: mov             SP, fp
    //     0x132bf60: ldp             fp, lr, [SP], #0x10
    // 0x132bf64: ret
    //     0x132bf64: ret             
    // 0x132bf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132bf68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132bf6c: b               #0x132becc
  }
  [closure] Identifier <anonymous closure>(dynamic, String) {
    // ** addr: 0x132bfa4, size: 0x20
    // 0x132bfa4: EnterFrame
    //     0x132bfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x132bfa8: mov             fp, SP
    // 0x132bfac: r0 = Identifier()
    //     0x132bfac: bl              #0x1325ef8  ; AllocateIdentifierStub -> Identifier (size=0x10)
    // 0x132bfb0: ldr             x1, [fp, #0x10]
    // 0x132bfb4: StoreField: r0->field_7 = r1
    //     0x132bfb4: stur            x1, [x0, #7]
    // 0x132bfb8: LeaveFrame
    //     0x132bfb8: mov             SP, fp
    //     0x132bfbc: ldp             fp, lr, [SP], #0x10
    // 0x132bfc0: ret
    //     0x132bfc0: ret             
  }
  get _ groupOrIdentifier(/* No info */) {
    // ** addr: 0x132bfc4, size: 0xb0
    // 0x132bfc4: EnterFrame
    //     0x132bfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x132bfc8: mov             fp, SP
    // 0x132bfcc: AllocStack(0x28)
    //     0x132bfcc: sub             SP, SP, #0x28
    // 0x132bfd0: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132bfd0: mov             x0, x1
    //     0x132bfd4: stur            x1, [fp, #-8]
    // 0x132bfd8: CheckStackOverflow
    //     0x132bfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132bfdc: cmp             SP, x16
    //     0x132bfe0: b.ls            #0x132c06c
    // 0x132bfe4: mov             x1, x0
    // 0x132bfe8: r0 = group()
    //     0x132bfe8: bl              #0x132c104  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::group
    // 0x132bfec: ldur            x1, [fp, #-8]
    // 0x132bff0: stur            x0, [fp, #-0x10]
    // 0x132bff4: r0 = thisExpression()
    //     0x132bff4: bl              #0x132c074  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::thisExpression
    // 0x132bff8: ldur            x1, [fp, #-0x10]
    // 0x132bffc: mov             x2, x0
    // 0x132c000: r0 = ChoiceParserExtension.or()
    //     0x132c000: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c004: ldur            x1, [fp, #-8]
    // 0x132c008: stur            x0, [fp, #-8]
    // 0x132c00c: r0 = identifier()
    //     0x132c00c: bl              #0x132beb4  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::identifier
    // 0x132c010: r1 = Function '<anonymous closure>':.
    //     0x132c010: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed60] AnonymousClosure: (0x132c1ac), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::groupOrIdentifier (0x132bfc4)
    //     0x132c014: ldr             x1, [x1, #0xd60]
    // 0x132c018: r2 = Null
    //     0x132c018: mov             x2, NULL
    // 0x132c01c: stur            x0, [fp, #-0x10]
    // 0x132c020: r0 = AllocateClosure()
    //     0x132c020: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c024: r16 = <Identifier, dynamic>
    //     0x132c024: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbecb0] TypeArguments: <Identifier, dynamic>
    //     0x132c028: ldr             x16, [x16, #0xcb0]
    // 0x132c02c: ldur            lr, [fp, #-0x10]
    // 0x132c030: stp             lr, x16, [SP, #8]
    // 0x132c034: str             x0, [SP]
    // 0x132c038: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132c038: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132c03c: r0 = MapParserExtension.map()
    //     0x132c03c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132c040: ldur            x1, [fp, #-8]
    // 0x132c044: mov             x2, x0
    // 0x132c048: r0 = ChoiceParserExtension.or()
    //     0x132c048: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c04c: r16 = <dynamic, Expression>
    //     0x132c04c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec48] TypeArguments: <dynamic, Expression>
    //     0x132c050: ldr             x16, [x16, #0xc48]
    // 0x132c054: stp             x0, x16, [SP]
    // 0x132c058: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132c058: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132c05c: r0 = CastParserExtension.cast()
    //     0x132c05c: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132c060: LeaveFrame
    //     0x132c060: mov             SP, fp
    //     0x132c064: ldp             fp, lr, [SP], #0x10
    // 0x132c068: ret
    //     0x132c068: ret             
    // 0x132c06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c070: b               #0x132bfe4
  }
  get _ thisExpression(/* No info */) {
    // ** addr: 0x132c074, size: 0x6c
    // 0x132c074: EnterFrame
    //     0x132c074: stp             fp, lr, [SP, #-0x10]!
    //     0x132c078: mov             fp, SP
    // 0x132c07c: AllocStack(0x20)
    //     0x132c07c: sub             SP, SP, #0x20
    // 0x132c080: CheckStackOverflow
    //     0x132c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c084: cmp             SP, x16
    //     0x132c088: b.ls            #0x132c0d8
    // 0x132c08c: r1 = "this"
    //     0x132c08c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe408] "this"
    //     0x132c090: ldr             x1, [x1, #0x408]
    // 0x132c094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132c094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132c098: r0 = string()
    //     0x132c098: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x132c09c: r1 = Function '<anonymous closure>':.
    //     0x132c09c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed68] AnonymousClosure: (0x132c0e0), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::thisExpression (0x132c074)
    //     0x132c0a0: ldr             x1, [x1, #0xd68]
    // 0x132c0a4: r2 = Null
    //     0x132c0a4: mov             x2, NULL
    // 0x132c0a8: stur            x0, [fp, #-8]
    // 0x132c0ac: r0 = AllocateClosure()
    //     0x132c0ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c0b0: r16 = <String, ThisExpression>
    //     0x132c0b0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed70] TypeArguments: <String, ThisExpression>
    //     0x132c0b4: ldr             x16, [x16, #0xd70]
    // 0x132c0b8: ldur            lr, [fp, #-8]
    // 0x132c0bc: stp             lr, x16, [SP, #8]
    // 0x132c0c0: str             x0, [SP]
    // 0x132c0c4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132c0c4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132c0c8: r0 = MapParserExtension.map()
    //     0x132c0c8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132c0cc: LeaveFrame
    //     0x132c0cc: mov             SP, fp
    //     0x132c0d0: ldp             fp, lr, [SP], #0x10
    // 0x132c0d4: ret
    //     0x132c0d4: ret             
    // 0x132c0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c0dc: b               #0x132c08c
  }
  [closure] ThisExpression <anonymous closure>(dynamic, String) {
    // ** addr: 0x132c0e0, size: 0x18
    // 0x132c0e0: EnterFrame
    //     0x132c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x132c0e4: mov             fp, SP
    // 0x132c0e8: r0 = ThisExpression()
    //     0x132c0e8: bl              #0x132c0f8  ; AllocateThisExpressionStub -> ThisExpression (size=0x8)
    // 0x132c0ec: LeaveFrame
    //     0x132c0ec: mov             SP, fp
    //     0x132c0f0: ldp             fp, lr, [SP], #0x10
    // 0x132c0f4: ret
    //     0x132c0f4: ret             
  }
  get _ group(/* No info */) {
    // ** addr: 0x132c104, size: 0xa8
    // 0x132c104: EnterFrame
    //     0x132c104: stp             fp, lr, [SP, #-0x10]!
    //     0x132c108: mov             fp, SP
    // 0x132c10c: AllocStack(0x20)
    //     0x132c10c: sub             SP, SP, #0x20
    // 0x132c110: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132c110: mov             x0, x1
    //     0x132c114: stur            x1, [fp, #-8]
    // 0x132c118: CheckStackOverflow
    //     0x132c118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c11c: cmp             SP, x16
    //     0x132c120: b.ls            #0x132c1a4
    // 0x132c124: r1 = "("
    //     0x132c124: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x132c128: ldr             x1, [x1, #0x5e0]
    // 0x132c12c: r0 = char()
    //     0x132c12c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132c130: mov             x1, x0
    // 0x132c134: ldur            x0, [fp, #-8]
    // 0x132c138: stur            x1, [fp, #-0x10]
    // 0x132c13c: LoadField: r2 = r0->field_f
    //     0x132c13c: ldur            x2, [x0, #0xf]
    // 0x132c140: r16 = <Expression>
    //     0x132c140: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec28] TypeArguments: <Expression>
    //     0x132c144: ldr             x16, [x16, #0xc28]
    // 0x132c148: stp             x2, x16, [SP]
    // 0x132c14c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c14c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c150: r0 = TrimmingParserExtension.trim()
    //     0x132c150: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132c154: ldur            x1, [fp, #-0x10]
    // 0x132c158: mov             x2, x0
    // 0x132c15c: r0 = SequenceParserExtension.seq()
    //     0x132c15c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132c160: r1 = ")"
    //     0x132c160: ldr             x1, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x132c164: stur            x0, [fp, #-8]
    // 0x132c168: r0 = char()
    //     0x132c168: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132c16c: ldur            x1, [fp, #-8]
    // 0x132c170: mov             x2, x0
    // 0x132c174: r0 = SequenceParserExtension.seq()
    //     0x132c174: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132c178: stp             x0, NULL, [SP]
    // 0x132c17c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c17c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c180: r0 = PickParserExtension.pick()
    //     0x132c180: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132c184: r16 = <dynamic, Expression>
    //     0x132c184: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec48] TypeArguments: <dynamic, Expression>
    //     0x132c188: ldr             x16, [x16, #0xc48]
    // 0x132c18c: stp             x0, x16, [SP]
    // 0x132c190: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132c190: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132c194: r0 = CastParserExtension.cast()
    //     0x132c194: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132c198: LeaveFrame
    //     0x132c198: mov             SP, fp
    //     0x132c19c: ldp             fp, lr, [SP], #0x10
    // 0x132c1a0: ret
    //     0x132c1a0: ret             
    // 0x132c1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c1a8: b               #0x132c124
  }
  [closure] Variable <anonymous closure>(dynamic, Identifier) {
    // ** addr: 0x132c1ac, size: 0x20
    // 0x132c1ac: EnterFrame
    //     0x132c1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x132c1b0: mov             fp, SP
    // 0x132c1b4: r0 = Variable()
    //     0x132c1b4: bl              #0x1325eec  ; AllocateVariableStub -> Variable (size=0x10)
    // 0x132c1b8: ldr             x1, [fp, #0x10]
    // 0x132c1bc: StoreField: r0->field_7 = r1
    //     0x132c1bc: stur            x1, [x0, #7]
    // 0x132c1c0: LeaveFrame
    //     0x132c1c0: mov             SP, fp
    //     0x132c1c4: ldp             fp, lr, [SP], #0x10
    // 0x132c1c8: ret
    //     0x132c1c8: ret             
  }
  [closure] Expression <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x132c1cc, size: 0x138
    // 0x132c1cc: EnterFrame
    //     0x132c1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x132c1d0: mov             fp, SP
    // 0x132c1d4: AllocStack(0x30)
    //     0x132c1d4: sub             SP, SP, #0x30
    // 0x132c1d8: CheckStackOverflow
    //     0x132c1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c1dc: cmp             SP, x16
    //     0x132c1e0: b.ls            #0x132c2fc
    // 0x132c1e4: ldr             x1, [fp, #0x10]
    // 0x132c1e8: r0 = LoadClassIdInstr(r1)
    //     0x132c1e8: ldur            x0, [x1, #-1]
    //     0x132c1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x132c1f0: stp             xzr, x1, [SP]
    // 0x132c1f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132c1f4: sub             lr, x0, #0xfb3
    //     0x132c1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x132c1fc: blr             lr
    // 0x132c200: mov             x3, x0
    // 0x132c204: r2 = Null
    //     0x132c204: mov             x2, NULL
    // 0x132c208: r1 = Null
    //     0x132c208: mov             x1, NULL
    // 0x132c20c: stur            x3, [fp, #-8]
    // 0x132c210: r4 = 60
    //     0x132c210: movz            x4, #0x3c
    // 0x132c214: tbz             w0, #0, #0x132c220
    // 0x132c218: r4 = LoadClassIdInstr(r0)
    //     0x132c218: ldur            x4, [x0, #-1]
    //     0x132c21c: ubfx            x4, x4, #0xc, #0x14
    // 0x132c220: sub             x4, x4, #0x1b6
    // 0x132c224: cmp             x4, #9
    // 0x132c228: b.ls            #0x132c240
    // 0x132c22c: r8 = Expression
    //     0x132c22c: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132c230: ldr             x8, [x8, #0x668]
    // 0x132c234: r3 = Null
    //     0x132c234: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbecc0] Null
    //     0x132c238: ldr             x3, [x3, #0xcc0]
    // 0x132c23c: r0 = Expression()
    //     0x132c23c: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132c240: ldr             x0, [fp, #0x10]
    // 0x132c244: r1 = LoadClassIdInstr(r0)
    //     0x132c244: ldur            x1, [x0, #-1]
    //     0x132c248: ubfx            x1, x1, #0xc, #0x14
    // 0x132c24c: r16 = 2
    //     0x132c24c: movz            x16, #0x2
    // 0x132c250: stp             x16, x0, [SP]
    // 0x132c254: mov             x0, x1
    // 0x132c258: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132c258: sub             lr, x0, #0xfb3
    //     0x132c25c: ldr             lr, [x21, lr, lsl #3]
    //     0x132c260: blr             lr
    // 0x132c264: mov             x3, x0
    // 0x132c268: r2 = Null
    //     0x132c268: mov             x2, NULL
    // 0x132c26c: r1 = Null
    //     0x132c26c: mov             x1, NULL
    // 0x132c270: stur            x3, [fp, #-0x10]
    // 0x132c274: r4 = 60
    //     0x132c274: movz            x4, #0x3c
    // 0x132c278: tbz             w0, #0, #0x132c284
    // 0x132c27c: r4 = LoadClassIdInstr(r0)
    //     0x132c27c: ldur            x4, [x0, #-1]
    //     0x132c280: ubfx            x4, x4, #0xc, #0x14
    // 0x132c284: sub             x4, x4, #0x5a
    // 0x132c288: cmp             x4, #2
    // 0x132c28c: b.ls            #0x132c2a0
    // 0x132c290: r8 = List
    //     0x132c290: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x132c294: r3 = Null
    //     0x132c294: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbecd0] Null
    //     0x132c298: ldr             x3, [x3, #0xcd0]
    // 0x132c29c: r0 = List()
    //     0x132c29c: bl              #0x1379974  ; IsType_List_Stub
    // 0x132c2a0: r1 = Function '<anonymous closure>':.
    //     0x132c2a0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbece0] AnonymousClosure: (0x132c304), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::variable (0x132b9c4)
    //     0x132c2a4: ldr             x1, [x1, #0xce0]
    // 0x132c2a8: r2 = Null
    //     0x132c2a8: mov             x2, NULL
    // 0x132c2ac: r0 = AllocateClosure()
    //     0x132c2ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c2b0: mov             x1, x0
    // 0x132c2b4: ldur            x0, [fp, #-0x10]
    // 0x132c2b8: r2 = LoadClassIdInstr(r0)
    //     0x132c2b8: ldur            x2, [x0, #-1]
    //     0x132c2bc: ubfx            x2, x2, #0xc, #0x14
    // 0x132c2c0: r16 = <Expression>
    //     0x132c2c0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec28] TypeArguments: <Expression>
    //     0x132c2c4: ldr             x16, [x16, #0xc28]
    // 0x132c2c8: stp             x0, x16, [SP, #0x10]
    // 0x132c2cc: ldur            x16, [fp, #-8]
    // 0x132c2d0: stp             x1, x16, [SP]
    // 0x132c2d4: mov             x0, x2
    // 0x132c2d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x132c2d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x132c2dc: r0 = GDT[cid_x0 + 0x2bf70]()
    //     0x132c2dc: movz            x17, #0xbf70
    //     0x132c2e0: movk            x17, #0x2, lsl #16
    //     0x132c2e4: add             lr, x0, x17
    //     0x132c2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x132c2ec: blr             lr
    // 0x132c2f0: LeaveFrame
    //     0x132c2f0: mov             SP, fp
    //     0x132c2f4: ldp             fp, lr, [SP], #0x10
    // 0x132c2f8: ret
    //     0x132c2f8: ret             
    // 0x132c2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c300: b               #0x132c1e4
  }
  [closure] Expression <anonymous closure>(dynamic, Expression, dynamic) {
    // ** addr: 0x132c304, size: 0x1cc
    // 0x132c304: EnterFrame
    //     0x132c304: stp             fp, lr, [SP, #-0x10]!
    //     0x132c308: mov             fp, SP
    // 0x132c30c: AllocStack(0x10)
    //     0x132c30c: sub             SP, SP, #0x10
    // 0x132c310: CheckStackOverflow
    //     0x132c310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c314: cmp             SP, x16
    //     0x132c318: b.ls            #0x132c4c8
    // 0x132c31c: ldr             x0, [fp, #0x10]
    // 0x132c320: r1 = 60
    //     0x132c320: movz            x1, #0x3c
    // 0x132c324: tbz             w0, #0, #0x132c330
    // 0x132c328: r1 = LoadClassIdInstr(r0)
    //     0x132c328: ldur            x1, [x0, #-1]
    //     0x132c32c: ubfx            x1, x1, #0xc, #0x14
    // 0x132c330: cmp             x1, #0x1c1
    // 0x132c334: b.ne            #0x132c364
    // 0x132c338: ldr             x1, [fp, #0x18]
    // 0x132c33c: r0 = MemberExpression()
    //     0x132c33c: bl              #0x132c4e8  ; AllocateMemberExpressionStub -> MemberExpression (size=0x20)
    // 0x132c340: mov             x1, x0
    // 0x132c344: ldr             x0, [fp, #0x18]
    // 0x132c348: StoreField: r1->field_f = r0
    //     0x132c348: stur            x0, [x1, #0xf]
    // 0x132c34c: ldr             x2, [fp, #0x10]
    // 0x132c350: ArrayStore: r1[0] = r2  ; List_8
    //     0x132c350: stur            x2, [x1, #0x17]
    // 0x132c354: r3 = true
    //     0x132c354: add             x3, NULL, #0x20  ; true
    // 0x132c358: StoreField: r1->field_7 = r3
    //     0x132c358: stur            x3, [x1, #7]
    // 0x132c35c: mov             x0, x1
    // 0x132c360: b               #0x132c434
    // 0x132c364: mov             x2, x0
    // 0x132c368: ldr             x0, [fp, #0x18]
    // 0x132c36c: r3 = true
    //     0x132c36c: add             x3, NULL, #0x20  ; true
    // 0x132c370: sub             x16, x1, #0x1b6
    // 0x132c374: cmp             x16, #9
    // 0x132c378: b.hi            #0x132c39c
    // 0x132c37c: r0 = IndexExpression()
    //     0x132c37c: bl              #0x132c4dc  ; AllocateIndexExpressionStub -> IndexExpression (size=0x20)
    // 0x132c380: ldr             x3, [fp, #0x18]
    // 0x132c384: ArrayStore: r0[0] = r3  ; List_8
    //     0x132c384: stur            x3, [x0, #0x17]
    // 0x132c388: ldr             x4, [fp, #0x10]
    // 0x132c38c: StoreField: r0->field_f = r4
    //     0x132c38c: stur            x4, [x0, #0xf]
    // 0x132c390: r1 = true
    //     0x132c390: add             x1, NULL, #0x20  ; true
    // 0x132c394: StoreField: r0->field_7 = r1
    //     0x132c394: stur            x1, [x0, #7]
    // 0x132c398: b               #0x132c434
    // 0x132c39c: mov             x3, x0
    // 0x132c3a0: mov             x4, x2
    // 0x132c3a4: mov             x0, x4
    // 0x132c3a8: r2 = Null
    //     0x132c3a8: mov             x2, NULL
    // 0x132c3ac: r1 = Null
    //     0x132c3ac: mov             x1, NULL
    // 0x132c3b0: cmp             x0, NULL
    // 0x132c3b4: b.eq            #0x132c400
    // 0x132c3b8: tbz             w0, #0, #0x132c400
    // 0x132c3bc: r3 = SubtypeTestCache
    //     0x132c3bc: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbece8] SubtypeTestCache
    //     0x132c3c0: ldr             x3, [x3, #0xce8]
    // 0x132c3c4: r30 = Subtype2TestCacheStub
    //     0x132c3c4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x132c3c8: LoadField: r30 = r30->field_7
    //     0x132c3c8: ldur            lr, [lr, #7]
    // 0x132c3cc: blr             lr
    // 0x132c3d0: cmp             x7, NULL
    // 0x132c3d4: b.eq            #0x132c3e0
    // 0x132c3d8: tbnz            w7, #4, #0x132c400
    // 0x132c3dc: b               #0x132c408
    // 0x132c3e0: r8 = List<Expression>
    //     0x132c3e0: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbecf0] Type: List<Expression>
    //     0x132c3e4: ldr             x8, [x8, #0xcf0]
    // 0x132c3e8: r3 = SubtypeTestCache
    //     0x132c3e8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbecf8] SubtypeTestCache
    //     0x132c3ec: ldr             x3, [x3, #0xcf8]
    // 0x132c3f0: r30 = InstanceOfStub
    //     0x132c3f0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x132c3f4: LoadField: r30 = r30->field_7
    //     0x132c3f4: ldur            lr, [lr, #7]
    // 0x132c3f8: blr             lr
    // 0x132c3fc: b               #0x132c40c
    // 0x132c400: r0 = false
    //     0x132c400: add             x0, NULL, #0x30  ; false
    // 0x132c404: b               #0x132c40c
    // 0x132c408: r0 = true
    //     0x132c408: add             x0, NULL, #0x20  ; true
    // 0x132c40c: tbnz            w0, #4, #0x132c440
    // 0x132c410: ldr             x0, [fp, #0x18]
    // 0x132c414: ldr             x1, [fp, #0x10]
    // 0x132c418: r0 = CallExpression()
    //     0x132c418: bl              #0x132c4d0  ; AllocateCallExpressionStub -> CallExpression (size=0x18)
    // 0x132c41c: mov             x1, x0
    // 0x132c420: ldr             x0, [fp, #0x18]
    // 0x132c424: StoreField: r1->field_f = r0
    //     0x132c424: stur            x0, [x1, #0xf]
    // 0x132c428: ldr             x0, [fp, #0x10]
    // 0x132c42c: StoreField: r1->field_7 = r0
    //     0x132c42c: stur            x0, [x1, #7]
    // 0x132c430: mov             x0, x1
    // 0x132c434: LeaveFrame
    //     0x132c434: mov             SP, fp
    //     0x132c438: ldp             fp, lr, [SP], #0x10
    // 0x132c43c: ret
    //     0x132c43c: ret             
    // 0x132c440: ldr             x0, [fp, #0x10]
    // 0x132c444: r1 = Null
    //     0x132c444: mov             x1, NULL
    // 0x132c448: r2 = 4
    //     0x132c448: movz            x2, #0x4
    // 0x132c44c: r0 = AllocateArray()
    //     0x132c44c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132c450: stur            x0, [fp, #-8]
    // 0x132c454: r16 = "Invalid type "
    //     0x132c454: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed00] "Invalid type "
    //     0x132c458: ldr             x16, [x16, #0xd00]
    // 0x132c45c: ArrayStore: r0[0] = r16  ; List_8
    //     0x132c45c: stur            x16, [x0, #0x17]
    // 0x132c460: ldr             x16, [fp, #0x10]
    // 0x132c464: str             x16, [SP]
    // 0x132c468: r0 = runtimeType()
    //     0x132c468: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x132c46c: ldur            x1, [fp, #-8]
    // 0x132c470: add             x25, x1, #0x1f
    // 0x132c474: str             x0, [x25]
    // 0x132c478: tbz             w0, #0, #0x132c494
    // 0x132c47c: ldurb           w16, [x1, #-1]
    // 0x132c480: ldurb           w17, [x0, #-1]
    // 0x132c484: and             x16, x17, x16, lsr #2
    // 0x132c488: tst             x16, HEAP, lsr #32
    // 0x132c48c: b.eq            #0x132c494
    // 0x132c490: r0 = ArrayWriteBarrier()
    //     0x132c490: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132c494: ldur            x16, [fp, #-8]
    // 0x132c498: str             x16, [SP]
    // 0x132c49c: r0 = _interpolate()
    //     0x132c49c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x132c4a0: stur            x0, [fp, #-8]
    // 0x132c4a4: r0 = ArgumentError()
    //     0x132c4a4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x132c4a8: mov             x1, x0
    // 0x132c4ac: ldur            x0, [fp, #-8]
    // 0x132c4b0: StoreField: r1->field_27 = r0
    //     0x132c4b0: stur            x0, [x1, #0x27]
    // 0x132c4b4: r0 = false
    //     0x132c4b4: add             x0, NULL, #0x30  ; false
    // 0x132c4b8: StoreField: r1->field_f = r0
    //     0x132c4b8: stur            x0, [x1, #0xf]
    // 0x132c4bc: mov             x0, x1
    // 0x132c4c0: r0 = Throw()
    //     0x132c4c0: bl              #0x136d1ac  ; ThrowStub
    // 0x132c4c4: brk             #0
    // 0x132c4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c4cc: b               #0x132c31c
  }
  get _ unaryExpression(/* No info */) {
    // ** addr: 0x132c4f4, size: 0xf4
    // 0x132c4f4: EnterFrame
    //     0x132c4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x132c4f8: mov             fp, SP
    // 0x132c4fc: AllocStack(0x28)
    //     0x132c4fc: sub             SP, SP, #0x28
    // 0x132c500: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132c500: mov             x0, x1
    //     0x132c504: stur            x1, [fp, #-8]
    // 0x132c508: CheckStackOverflow
    //     0x132c508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c50c: cmp             SP, x16
    //     0x132c510: b.ls            #0x132c5e0
    // 0x132c514: r1 = Function '<anonymous closure>':.
    //     0x132c514: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed78] AnonymousClosure: (0x132c73c), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unaryExpression (0x132c4f4)
    //     0x132c518: ldr             x1, [x1, #0xd78]
    // 0x132c51c: r2 = Null
    //     0x132c51c: mov             x2, NULL
    // 0x132c520: r0 = AllocateClosure()
    //     0x132c520: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c524: r16 = <Parser<String>>
    //     0x132c524: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x132c528: ldr             x16, [x16, #0x260]
    // 0x132c52c: r30 = const [-, !, ~, +]
    //     0x132c52c: add             lr, PP, #0xbe, lsl #12  ; [pp+0xbed80] List<String>(4)
    //     0x132c530: ldr             lr, [lr, #0xd80]
    // 0x132c534: stp             lr, x16, [SP, #8]
    // 0x132c538: str             x0, [SP]
    // 0x132c53c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132c53c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x132c540: r0 = map()
    //     0x132c540: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x132c544: r1 = Function '<anonymous closure>':.
    //     0x132c544: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed88] AnonymousClosure: (0x132c6f0), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unaryExpression (0x132c4f4)
    //     0x132c548: ldr             x1, [x1, #0xd88]
    // 0x132c54c: r2 = Null
    //     0x132c54c: mov             x2, NULL
    // 0x132c550: stur            x0, [fp, #-0x10]
    // 0x132c554: r0 = AllocateClosure()
    //     0x132c554: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c558: ldur            x1, [fp, #-0x10]
    // 0x132c55c: r2 = LoadClassIdInstr(r1)
    //     0x132c55c: ldur            x2, [x1, #-1]
    //     0x132c560: ubfx            x2, x2, #0xc, #0x14
    // 0x132c564: mov             x16, x0
    // 0x132c568: mov             x0, x2
    // 0x132c56c: mov             x2, x16
    // 0x132c570: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x132c570: movz            x17, #0xc776
    //     0x132c574: movk            x17, #0x2, lsl #16
    //     0x132c578: add             lr, x0, x17
    //     0x132c57c: ldr             lr, [x21, lr, lsl #3]
    //     0x132c580: blr             lr
    // 0x132c584: r16 = <String>
    //     0x132c584: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132c588: stp             x0, x16, [SP]
    // 0x132c58c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c58c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c590: r0 = TrimmingParserExtension.trim()
    //     0x132c590: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132c594: mov             x1, x0
    // 0x132c598: ldur            x0, [fp, #-8]
    // 0x132c59c: LoadField: r2 = r0->field_7
    //     0x132c59c: ldur            x2, [x0, #7]
    // 0x132c5a0: r0 = SequenceParserExtension.seq()
    //     0x132c5a0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132c5a4: r1 = Function '<anonymous closure>':.
    //     0x132c5a4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed90] AnonymousClosure: (0x132c5e8), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unaryExpression (0x132c4f4)
    //     0x132c5a8: ldr             x1, [x1, #0xd90]
    // 0x132c5ac: r2 = Null
    //     0x132c5ac: mov             x2, NULL
    // 0x132c5b0: stur            x0, [fp, #-8]
    // 0x132c5b4: r0 = AllocateClosure()
    //     0x132c5b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c5b8: r16 = <List, UnaryExpression>
    //     0x132c5b8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed98] TypeArguments: <List, UnaryExpression>
    //     0x132c5bc: ldr             x16, [x16, #0xd98]
    // 0x132c5c0: ldur            lr, [fp, #-8]
    // 0x132c5c4: stp             lr, x16, [SP, #8]
    // 0x132c5c8: str             x0, [SP]
    // 0x132c5cc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132c5cc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132c5d0: r0 = MapParserExtension.map()
    //     0x132c5d0: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132c5d4: LeaveFrame
    //     0x132c5d4: mov             SP, fp
    //     0x132c5d8: ldp             fp, lr, [SP], #0x10
    // 0x132c5dc: ret
    //     0x132c5dc: ret             
    // 0x132c5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c5e4: b               #0x132c514
  }
  [closure] UnaryExpression <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x132c5e8, size: 0xfc
    // 0x132c5e8: EnterFrame
    //     0x132c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x132c5ec: mov             fp, SP
    // 0x132c5f0: AllocStack(0x20)
    //     0x132c5f0: sub             SP, SP, #0x20
    // 0x132c5f4: CheckStackOverflow
    //     0x132c5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c5f8: cmp             SP, x16
    //     0x132c5fc: b.ls            #0x132c6dc
    // 0x132c600: ldr             x1, [fp, #0x10]
    // 0x132c604: r0 = LoadClassIdInstr(r1)
    //     0x132c604: ldur            x0, [x1, #-1]
    //     0x132c608: ubfx            x0, x0, #0xc, #0x14
    // 0x132c60c: stp             xzr, x1, [SP]
    // 0x132c610: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132c610: sub             lr, x0, #0xfb3
    //     0x132c614: ldr             lr, [x21, lr, lsl #3]
    //     0x132c618: blr             lr
    // 0x132c61c: mov             x3, x0
    // 0x132c620: r2 = Null
    //     0x132c620: mov             x2, NULL
    // 0x132c624: r1 = Null
    //     0x132c624: mov             x1, NULL
    // 0x132c628: stur            x3, [fp, #-8]
    // 0x132c62c: r4 = 60
    //     0x132c62c: movz            x4, #0x3c
    // 0x132c630: tbz             w0, #0, #0x132c63c
    // 0x132c634: r4 = LoadClassIdInstr(r0)
    //     0x132c634: ldur            x4, [x0, #-1]
    //     0x132c638: ubfx            x4, x4, #0xc, #0x14
    // 0x132c63c: sub             x4, x4, #0x5e
    // 0x132c640: cmp             x4, #1
    // 0x132c644: b.ls            #0x132c658
    // 0x132c648: r8 = String
    //     0x132c648: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132c64c: r3 = Null
    //     0x132c64c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeda0] Null
    //     0x132c650: ldr             x3, [x3, #0xda0]
    // 0x132c654: r0 = String()
    //     0x132c654: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132c658: ldr             x0, [fp, #0x10]
    // 0x132c65c: r1 = LoadClassIdInstr(r0)
    //     0x132c65c: ldur            x1, [x0, #-1]
    //     0x132c660: ubfx            x1, x1, #0xc, #0x14
    // 0x132c664: r16 = 2
    //     0x132c664: movz            x16, #0x2
    // 0x132c668: stp             x16, x0, [SP]
    // 0x132c66c: mov             x0, x1
    // 0x132c670: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132c670: sub             lr, x0, #0xfb3
    //     0x132c674: ldr             lr, [x21, lr, lsl #3]
    //     0x132c678: blr             lr
    // 0x132c67c: mov             x3, x0
    // 0x132c680: r2 = Null
    //     0x132c680: mov             x2, NULL
    // 0x132c684: r1 = Null
    //     0x132c684: mov             x1, NULL
    // 0x132c688: stur            x3, [fp, #-0x10]
    // 0x132c68c: r4 = 60
    //     0x132c68c: movz            x4, #0x3c
    // 0x132c690: tbz             w0, #0, #0x132c69c
    // 0x132c694: r4 = LoadClassIdInstr(r0)
    //     0x132c694: ldur            x4, [x0, #-1]
    //     0x132c698: ubfx            x4, x4, #0xc, #0x14
    // 0x132c69c: sub             x4, x4, #0x1b6
    // 0x132c6a0: cmp             x4, #9
    // 0x132c6a4: b.ls            #0x132c6bc
    // 0x132c6a8: r8 = Expression
    //     0x132c6a8: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132c6ac: ldr             x8, [x8, #0x668]
    // 0x132c6b0: r3 = Null
    //     0x132c6b0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbedb0] Null
    //     0x132c6b4: ldr             x3, [x3, #0xdb0]
    // 0x132c6b8: r0 = Expression()
    //     0x132c6b8: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132c6bc: r0 = UnaryExpression()
    //     0x132c6bc: bl              #0x132c6e4  ; AllocateUnaryExpressionStub -> UnaryExpression (size=0x18)
    // 0x132c6c0: ldur            x1, [fp, #-8]
    // 0x132c6c4: StoreField: r0->field_7 = r1
    //     0x132c6c4: stur            x1, [x0, #7]
    // 0x132c6c8: ldur            x1, [fp, #-0x10]
    // 0x132c6cc: StoreField: r0->field_f = r1
    //     0x132c6cc: stur            x1, [x0, #0xf]
    // 0x132c6d0: LeaveFrame
    //     0x132c6d0: mov             SP, fp
    //     0x132c6d4: ldp             fp, lr, [SP], #0x10
    // 0x132c6d8: ret
    //     0x132c6d8: ret             
    // 0x132c6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c6e0: b               #0x132c600
  }
  [closure] Parser<String> <anonymous closure>(dynamic, Parser<String>, Parser<String>) {
    // ** addr: 0x132c6f0, size: 0x4c
    // 0x132c6f0: EnterFrame
    //     0x132c6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x132c6f4: mov             fp, SP
    // 0x132c6f8: AllocStack(0x10)
    //     0x132c6f8: sub             SP, SP, #0x10
    // 0x132c6fc: CheckStackOverflow
    //     0x132c6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c700: cmp             SP, x16
    //     0x132c704: b.ls            #0x132c734
    // 0x132c708: ldr             x1, [fp, #0x18]
    // 0x132c70c: ldr             x2, [fp, #0x10]
    // 0x132c710: r0 = ChoiceParserExtension.or()
    //     0x132c710: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c714: r16 = <dynamic, String>
    //     0x132c714: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd50] TypeArguments: <dynamic, String>
    //     0x132c718: ldr             x16, [x16, #0xd50]
    // 0x132c71c: stp             x0, x16, [SP]
    // 0x132c720: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132c720: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132c724: r0 = CastParserExtension.cast()
    //     0x132c724: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132c728: LeaveFrame
    //     0x132c728: mov             SP, fp
    //     0x132c72c: ldp             fp, lr, [SP], #0x10
    // 0x132c730: ret
    //     0x132c730: ret             
    // 0x132c734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c738: b               #0x132c708
  }
  [closure] Parser<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0x132c73c, size: 0x34
    // 0x132c73c: EnterFrame
    //     0x132c73c: stp             fp, lr, [SP, #-0x10]!
    //     0x132c740: mov             fp, SP
    // 0x132c744: CheckStackOverflow
    //     0x132c744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c748: cmp             SP, x16
    //     0x132c74c: b.ls            #0x132c768
    // 0x132c750: ldr             x1, [fp, #0x10]
    // 0x132c754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132c754: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132c758: r0 = string()
    //     0x132c758: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x132c75c: LeaveFrame
    //     0x132c75c: mov             SP, fp
    //     0x132c760: ldp             fp, lr, [SP], #0x10
    // 0x132c764: ret
    //     0x132c764: ret             
    // 0x132c768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c76c: b               #0x132c750
  }
  get _ literal(/* No info */) {
    // ** addr: 0x132c770, size: 0xc8
    // 0x132c770: EnterFrame
    //     0x132c770: stp             fp, lr, [SP, #-0x10]!
    //     0x132c774: mov             fp, SP
    // 0x132c778: AllocStack(0x20)
    //     0x132c778: sub             SP, SP, #0x20
    // 0x132c77c: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132c77c: mov             x0, x1
    //     0x132c780: stur            x1, [fp, #-8]
    // 0x132c784: CheckStackOverflow
    //     0x132c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c788: cmp             SP, x16
    //     0x132c78c: b.ls            #0x132c830
    // 0x132c790: mov             x1, x0
    // 0x132c794: r0 = numericLiteral()
    //     0x132c794: bl              #0x132d4d8  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::numericLiteral
    // 0x132c798: ldur            x1, [fp, #-8]
    // 0x132c79c: stur            x0, [fp, #-0x10]
    // 0x132c7a0: r0 = stringLiteral()
    //     0x132c7a0: bl              #0x132cec0  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::stringLiteral
    // 0x132c7a4: ldur            x1, [fp, #-0x10]
    // 0x132c7a8: mov             x2, x0
    // 0x132c7ac: r0 = ChoiceParserExtension.or()
    //     0x132c7ac: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c7b0: ldur            x1, [fp, #-8]
    // 0x132c7b4: stur            x0, [fp, #-0x10]
    // 0x132c7b8: r0 = boolLiteral()
    //     0x132c7b8: bl              #0x132cd58  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::boolLiteral
    // 0x132c7bc: ldur            x1, [fp, #-0x10]
    // 0x132c7c0: mov             x2, x0
    // 0x132c7c4: r0 = ChoiceParserExtension.or()
    //     0x132c7c4: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c7c8: ldur            x1, [fp, #-8]
    // 0x132c7cc: stur            x0, [fp, #-0x10]
    // 0x132c7d0: r0 = nullLiteral()
    //     0x132c7d0: bl              #0x132ccd0  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::nullLiteral
    // 0x132c7d4: ldur            x1, [fp, #-0x10]
    // 0x132c7d8: mov             x2, x0
    // 0x132c7dc: r0 = ChoiceParserExtension.or()
    //     0x132c7dc: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c7e0: ldur            x1, [fp, #-8]
    // 0x132c7e4: stur            x0, [fp, #-0x10]
    // 0x132c7e8: r0 = arrayLiteral()
    //     0x132c7e8: bl              #0x132cc08  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::arrayLiteral
    // 0x132c7ec: ldur            x1, [fp, #-0x10]
    // 0x132c7f0: mov             x2, x0
    // 0x132c7f4: r0 = ChoiceParserExtension.or()
    //     0x132c7f4: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c7f8: ldur            x1, [fp, #-8]
    // 0x132c7fc: stur            x0, [fp, #-8]
    // 0x132c800: r0 = mapLiteral()
    //     0x132c800: bl              #0x132c838  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::mapLiteral
    // 0x132c804: ldur            x1, [fp, #-8]
    // 0x132c808: mov             x2, x0
    // 0x132c80c: r0 = ChoiceParserExtension.or()
    //     0x132c80c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132c810: r16 = <dynamic, Literal>
    //     0x132c810: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedc0] TypeArguments: <dynamic, Literal>
    //     0x132c814: ldr             x16, [x16, #0xdc0]
    // 0x132c818: stp             x0, x16, [SP]
    // 0x132c81c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132c81c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132c820: r0 = CastParserExtension.cast()
    //     0x132c820: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132c824: LeaveFrame
    //     0x132c824: mov             SP, fp
    //     0x132c828: ldp             fp, lr, [SP], #0x10
    // 0x132c82c: ret
    //     0x132c82c: ret             
    // 0x132c830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c834: b               #0x132c790
  }
  get _ mapLiteral(/* No info */) {
    // ** addr: 0x132c838, size: 0xd0
    // 0x132c838: EnterFrame
    //     0x132c838: stp             fp, lr, [SP, #-0x10]!
    //     0x132c83c: mov             fp, SP
    // 0x132c840: AllocStack(0x20)
    //     0x132c840: sub             SP, SP, #0x20
    // 0x132c844: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132c844: mov             x0, x1
    //     0x132c848: stur            x1, [fp, #-8]
    // 0x132c84c: CheckStackOverflow
    //     0x132c84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c850: cmp             SP, x16
    //     0x132c854: b.ls            #0x132c900
    // 0x132c858: r1 = "{"
    //     0x132c858: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x132c85c: ldr             x1, [x1, #0xc48]
    // 0x132c860: r0 = char()
    //     0x132c860: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132c864: r16 = <String>
    //     0x132c864: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132c868: stp             x0, x16, [SP]
    // 0x132c86c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c86c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c870: r0 = TrimmingParserExtension.trim()
    //     0x132c870: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132c874: ldur            x1, [fp, #-8]
    // 0x132c878: stur            x0, [fp, #-8]
    // 0x132c87c: r0 = mapArguments()
    //     0x132c87c: bl              #0x132c908  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::mapArguments
    // 0x132c880: ldur            x1, [fp, #-8]
    // 0x132c884: mov             x2, x0
    // 0x132c888: r0 = SequenceParserExtension.seq()
    //     0x132c888: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132c88c: r1 = "}"
    //     0x132c88c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x132c890: ldr             x1, [x1, #0xc58]
    // 0x132c894: stur            x0, [fp, #-8]
    // 0x132c898: r0 = char()
    //     0x132c898: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132c89c: r16 = <String>
    //     0x132c89c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132c8a0: stp             x0, x16, [SP]
    // 0x132c8a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c8a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c8a8: r0 = TrimmingParserExtension.trim()
    //     0x132c8a8: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132c8ac: ldur            x1, [fp, #-8]
    // 0x132c8b0: mov             x2, x0
    // 0x132c8b4: r0 = SequenceParserExtension.seq()
    //     0x132c8b4: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132c8b8: stp             x0, NULL, [SP]
    // 0x132c8bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c8bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c8c0: r0 = PickParserExtension.pick()
    //     0x132c8c0: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132c8c4: r1 = Function '<anonymous closure>':.
    //     0x132c8c4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbedc8] AnonymousClosure: (0x132cbac), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::mapLiteral (0x132c838)
    //     0x132c8c8: ldr             x1, [x1, #0xdc8]
    // 0x132c8cc: r2 = Null
    //     0x132c8cc: mov             x2, NULL
    // 0x132c8d0: stur            x0, [fp, #-8]
    // 0x132c8d4: r0 = AllocateClosure()
    //     0x132c8d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c8d8: r16 = <dynamic, Literal>
    //     0x132c8d8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedc0] TypeArguments: <dynamic, Literal>
    //     0x132c8dc: ldr             x16, [x16, #0xdc0]
    // 0x132c8e0: ldur            lr, [fp, #-8]
    // 0x132c8e4: stp             lr, x16, [SP, #8]
    // 0x132c8e8: str             x0, [SP]
    // 0x132c8ec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132c8ec: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132c8f0: r0 = MapParserExtension.map()
    //     0x132c8f0: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132c8f4: LeaveFrame
    //     0x132c8f4: mov             SP, fp
    //     0x132c8f8: ldp             fp, lr, [SP], #0x10
    // 0x132c8fc: ret
    //     0x132c8fc: ret             
    // 0x132c900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132c900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132c904: b               #0x132c858
  }
  get _ mapArguments(/* No info */) {
    // ** addr: 0x132c908, size: 0x148
    // 0x132c908: EnterFrame
    //     0x132c908: stp             fp, lr, [SP, #-0x10]!
    //     0x132c90c: mov             fp, SP
    // 0x132c910: AllocStack(0x20)
    //     0x132c910: sub             SP, SP, #0x20
    // 0x132c914: CheckStackOverflow
    //     0x132c914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132c918: cmp             SP, x16
    //     0x132c91c: b.ls            #0x132ca48
    // 0x132c920: LoadField: r0 = r1->field_f
    //     0x132c920: ldur            x0, [x1, #0xf]
    // 0x132c924: stur            x0, [fp, #-8]
    // 0x132c928: r1 = ":"
    //     0x132c928: ldr             x1, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x132c92c: r0 = char()
    //     0x132c92c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132c930: r16 = <String>
    //     0x132c930: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132c934: stp             x0, x16, [SP]
    // 0x132c938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c93c: r0 = TrimmingParserExtension.trim()
    //     0x132c93c: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132c940: ldur            x1, [fp, #-8]
    // 0x132c944: mov             x2, x0
    // 0x132c948: r0 = SequenceParserExtension.seq()
    //     0x132c948: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132c94c: mov             x1, x0
    // 0x132c950: ldur            x2, [fp, #-8]
    // 0x132c954: r0 = SequenceParserExtension.seq()
    //     0x132c954: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132c958: r1 = Function '<anonymous closure>':.
    //     0x132c958: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbedd0] AnonymousClosure: (0x132caa4), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::mapArguments (0x132c908)
    //     0x132c95c: ldr             x1, [x1, #0xdd0]
    // 0x132c960: r2 = Null
    //     0x132c960: mov             x2, NULL
    // 0x132c964: stur            x0, [fp, #-8]
    // 0x132c968: r0 = AllocateClosure()
    //     0x132c968: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c96c: r16 = <List, MapEntry<Expression, Expression>>
    //     0x132c96c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedd8] TypeArguments: <List, MapEntry<Expression, Expression>>
    //     0x132c970: ldr             x16, [x16, #0xdd8]
    // 0x132c974: ldur            lr, [fp, #-8]
    // 0x132c978: stp             lr, x16, [SP, #8]
    // 0x132c97c: str             x0, [SP]
    // 0x132c980: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132c980: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132c984: r0 = MapParserExtension.map()
    //     0x132c984: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132c988: r1 = ","
    //     0x132c988: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x132c98c: ldr             x1, [x1, #0x3f8]
    // 0x132c990: stur            x0, [fp, #-8]
    // 0x132c994: r0 = char()
    //     0x132c994: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132c998: r16 = <String>
    //     0x132c998: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132c99c: stp             x0, x16, [SP]
    // 0x132c9a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132c9a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132c9a4: r0 = TrimmingParserExtension.trim()
    //     0x132c9a4: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132c9a8: r16 = <MapEntry<Expression, Expression>, String>
    //     0x132c9a8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbede0] TypeArguments: <MapEntry<Expression, Expression>, String>
    //     0x132c9ac: ldr             x16, [x16, #0xde0]
    // 0x132c9b0: ldur            lr, [fp, #-8]
    // 0x132c9b4: stp             lr, x16, [SP, #8]
    // 0x132c9b8: str             x0, [SP]
    // 0x132c9bc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132c9bc: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132c9c0: r0 = SeparatedRepeatingParserExtension.plusSeparated()
    //     0x132c9c0: bl              #0x132bcb0  ; [package:petitparser/src/parser/repeater/separated.dart] ::SeparatedRepeatingParserExtension.plusSeparated
    // 0x132c9c4: r16 = <SeparatedList<MapEntry<Expression, Expression>, String>, MapEntry<Expression, Expression>>
    //     0x132c9c4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbede8] TypeArguments: <SeparatedList<MapEntry<Expression, Expression>, String>, MapEntry<Expression, Expression>>
    //     0x132c9c8: ldr             x16, [x16, #0xde8]
    // 0x132c9cc: stp             x0, x16, [SP]
    // 0x132c9d0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132c9d0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132c9d4: r0 = SeparatedListParserExtension.expressionList()
    //     0x132c9d4: bl              #0x132bc48  ; [package:template_expressions/src/expressions/parser.dart] ::SeparatedListParserExtension.expressionList
    // 0x132c9d8: r1 = Function '<anonymous closure>':.
    //     0x132c9d8: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbedf0] AnonymousClosure: (0x132ca50), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::mapArguments (0x132c908)
    //     0x132c9dc: ldr             x1, [x1, #0xdf0]
    // 0x132c9e0: r2 = Null
    //     0x132c9e0: mov             x2, NULL
    // 0x132c9e4: stur            x0, [fp, #-8]
    // 0x132c9e8: r0 = AllocateClosure()
    //     0x132c9e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x132c9ec: r16 = <List<MapEntry<Expression, Expression>>, Map<Expression, Expression>>
    //     0x132c9ec: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedf8] TypeArguments: <List<MapEntry<Expression, Expression>>, Map<Expression, Expression>>
    //     0x132c9f0: ldr             x16, [x16, #0xdf8]
    // 0x132c9f4: ldur            lr, [fp, #-8]
    // 0x132c9f8: stp             lr, x16, [SP, #8]
    // 0x132c9fc: str             x0, [SP]
    // 0x132ca00: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132ca00: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132ca04: r0 = MapParserExtension.map()
    //     0x132ca04: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132ca08: stur            x0, [fp, #-8]
    // 0x132ca0c: r16 = <Expression, Expression>
    //     0x132ca0c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbee00] TypeArguments: <Expression, Expression>
    //     0x132ca10: ldr             x16, [x16, #0xe00]
    // 0x132ca14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x132ca18: stp             lr, x16, [SP]
    // 0x132ca1c: r0 = Map._fromLiteral()
    //     0x132ca1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132ca20: r16 = <Map<Expression, Expression>>
    //     0x132ca20: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbee08] TypeArguments: <Map<Expression, Expression>>
    //     0x132ca24: ldr             x16, [x16, #0xe08]
    // 0x132ca28: ldur            lr, [fp, #-8]
    // 0x132ca2c: stp             lr, x16, [SP, #8]
    // 0x132ca30: str             x0, [SP]
    // 0x132ca34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132ca34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x132ca38: r0 = OptionalParserExtension.optionalWith()
    //     0x132ca38: bl              #0xf20f50  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0x132ca3c: LeaveFrame
    //     0x132ca3c: mov             SP, fp
    //     0x132ca40: ldp             fp, lr, [SP], #0x10
    // 0x132ca44: ret
    //     0x132ca44: ret             
    // 0x132ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ca48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ca4c: b               #0x132c920
  }
  [closure] Map<Expression, Expression> <anonymous closure>(dynamic, List<MapEntry<Expression, Expression>>) {
    // ** addr: 0x132ca50, size: 0x54
    // 0x132ca50: EnterFrame
    //     0x132ca50: stp             fp, lr, [SP, #-0x10]!
    //     0x132ca54: mov             fp, SP
    // 0x132ca58: AllocStack(0x18)
    //     0x132ca58: sub             SP, SP, #0x18
    // 0x132ca5c: CheckStackOverflow
    //     0x132ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ca60: cmp             SP, x16
    //     0x132ca64: b.ls            #0x132ca9c
    // 0x132ca68: r16 = <Expression, Expression>
    //     0x132ca68: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbee00] TypeArguments: <Expression, Expression>
    //     0x132ca6c: ldr             x16, [x16, #0xe00]
    // 0x132ca70: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x132ca74: stp             lr, x16, [SP]
    // 0x132ca78: r0 = Map._fromLiteral()
    //     0x132ca78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132ca7c: mov             x1, x0
    // 0x132ca80: ldr             x2, [fp, #0x10]
    // 0x132ca84: stur            x0, [fp, #-8]
    // 0x132ca88: r0 = addEntries()
    //     0x132ca88: bl              #0x11e7f50  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addEntries
    // 0x132ca8c: ldur            x0, [fp, #-8]
    // 0x132ca90: LeaveFrame
    //     0x132ca90: mov             SP, fp
    //     0x132ca94: ldp             fp, lr, [SP], #0x10
    // 0x132ca98: ret
    //     0x132ca98: ret             
    // 0x132ca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ca9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132caa0: b               #0x132ca68
  }
  [closure] MapEntry<Expression, Expression> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x132caa4, size: 0x108
    // 0x132caa4: EnterFrame
    //     0x132caa4: stp             fp, lr, [SP, #-0x10]!
    //     0x132caa8: mov             fp, SP
    // 0x132caac: AllocStack(0x20)
    //     0x132caac: sub             SP, SP, #0x20
    // 0x132cab0: CheckStackOverflow
    //     0x132cab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cab4: cmp             SP, x16
    //     0x132cab8: b.ls            #0x132cba4
    // 0x132cabc: ldr             x1, [fp, #0x10]
    // 0x132cac0: r0 = LoadClassIdInstr(r1)
    //     0x132cac0: ldur            x0, [x1, #-1]
    //     0x132cac4: ubfx            x0, x0, #0xc, #0x14
    // 0x132cac8: stp             xzr, x1, [SP]
    // 0x132cacc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132cacc: sub             lr, x0, #0xfb3
    //     0x132cad0: ldr             lr, [x21, lr, lsl #3]
    //     0x132cad4: blr             lr
    // 0x132cad8: mov             x3, x0
    // 0x132cadc: r2 = Null
    //     0x132cadc: mov             x2, NULL
    // 0x132cae0: r1 = Null
    //     0x132cae0: mov             x1, NULL
    // 0x132cae4: stur            x3, [fp, #-8]
    // 0x132cae8: r4 = 60
    //     0x132cae8: movz            x4, #0x3c
    // 0x132caec: tbz             w0, #0, #0x132caf8
    // 0x132caf0: r4 = LoadClassIdInstr(r0)
    //     0x132caf0: ldur            x4, [x0, #-1]
    //     0x132caf4: ubfx            x4, x4, #0xc, #0x14
    // 0x132caf8: sub             x4, x4, #0x1b6
    // 0x132cafc: cmp             x4, #9
    // 0x132cb00: b.ls            #0x132cb18
    // 0x132cb04: r8 = Expression
    //     0x132cb04: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132cb08: ldr             x8, [x8, #0x668]
    // 0x132cb0c: r3 = Null
    //     0x132cb0c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbee10] Null
    //     0x132cb10: ldr             x3, [x3, #0xe10]
    // 0x132cb14: r0 = Expression()
    //     0x132cb14: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132cb18: ldr             x0, [fp, #0x10]
    // 0x132cb1c: r1 = LoadClassIdInstr(r0)
    //     0x132cb1c: ldur            x1, [x0, #-1]
    //     0x132cb20: ubfx            x1, x1, #0xc, #0x14
    // 0x132cb24: r16 = 4
    //     0x132cb24: movz            x16, #0x4
    // 0x132cb28: stp             x16, x0, [SP]
    // 0x132cb2c: mov             x0, x1
    // 0x132cb30: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132cb30: sub             lr, x0, #0xfb3
    //     0x132cb34: ldr             lr, [x21, lr, lsl #3]
    //     0x132cb38: blr             lr
    // 0x132cb3c: mov             x3, x0
    // 0x132cb40: r2 = Null
    //     0x132cb40: mov             x2, NULL
    // 0x132cb44: r1 = Null
    //     0x132cb44: mov             x1, NULL
    // 0x132cb48: stur            x3, [fp, #-0x10]
    // 0x132cb4c: r4 = 60
    //     0x132cb4c: movz            x4, #0x3c
    // 0x132cb50: tbz             w0, #0, #0x132cb5c
    // 0x132cb54: r4 = LoadClassIdInstr(r0)
    //     0x132cb54: ldur            x4, [x0, #-1]
    //     0x132cb58: ubfx            x4, x4, #0xc, #0x14
    // 0x132cb5c: sub             x4, x4, #0x1b6
    // 0x132cb60: cmp             x4, #9
    // 0x132cb64: b.ls            #0x132cb7c
    // 0x132cb68: r8 = Expression
    //     0x132cb68: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132cb6c: ldr             x8, [x8, #0x668]
    // 0x132cb70: r3 = Null
    //     0x132cb70: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbee20] Null
    //     0x132cb74: ldr             x3, [x3, #0xe20]
    // 0x132cb78: r0 = Expression()
    //     0x132cb78: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132cb7c: r1 = <Expression, Expression>
    //     0x132cb7c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee00] TypeArguments: <Expression, Expression>
    //     0x132cb80: ldr             x1, [x1, #0xe00]
    // 0x132cb84: r0 = MapEntry()
    //     0x132cb84: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x132cb88: ldur            x1, [fp, #-8]
    // 0x132cb8c: StoreField: r0->field_f = r1
    //     0x132cb8c: stur            x1, [x0, #0xf]
    // 0x132cb90: ldur            x1, [fp, #-0x10]
    // 0x132cb94: ArrayStore: r0[0] = r1  ; List_8
    //     0x132cb94: stur            x1, [x0, #0x17]
    // 0x132cb98: LeaveFrame
    //     0x132cb98: mov             SP, fp
    //     0x132cb9c: ldp             fp, lr, [SP], #0x10
    // 0x132cba0: ret
    //     0x132cba0: ret             
    // 0x132cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cba8: b               #0x132cabc
  }
  [closure] Literal <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132cbac, size: 0x50
    // 0x132cbac: EnterFrame
    //     0x132cbac: stp             fp, lr, [SP, #-0x10]!
    //     0x132cbb0: mov             fp, SP
    // 0x132cbb4: AllocStack(0x10)
    //     0x132cbb4: sub             SP, SP, #0x10
    // 0x132cbb8: CheckStackOverflow
    //     0x132cbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cbbc: cmp             SP, x16
    //     0x132cbc0: b.ls            #0x132cbf4
    // 0x132cbc4: ldr             x16, [fp, #0x10]
    // 0x132cbc8: str             x16, [SP]
    // 0x132cbcc: r0 = _interpolateSingle()
    //     0x132cbcc: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x132cbd0: stur            x0, [fp, #-8]
    // 0x132cbd4: r0 = Literal()
    //     0x132cbd4: bl              #0x132cbfc  ; AllocateLiteralStub -> Literal (size=0x18)
    // 0x132cbd8: ldr             x1, [fp, #0x10]
    // 0x132cbdc: StoreField: r0->field_7 = r1
    //     0x132cbdc: stur            x1, [x0, #7]
    // 0x132cbe0: ldur            x1, [fp, #-8]
    // 0x132cbe4: StoreField: r0->field_f = r1
    //     0x132cbe4: stur            x1, [x0, #0xf]
    // 0x132cbe8: LeaveFrame
    //     0x132cbe8: mov             SP, fp
    //     0x132cbec: ldp             fp, lr, [SP], #0x10
    // 0x132cbf0: ret
    //     0x132cbf0: ret             
    // 0x132cbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132cbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cbf8: b               #0x132cbc4
  }
  get _ arrayLiteral(/* No info */) {
    // ** addr: 0x132cc08, size: 0xc8
    // 0x132cc08: EnterFrame
    //     0x132cc08: stp             fp, lr, [SP, #-0x10]!
    //     0x132cc0c: mov             fp, SP
    // 0x132cc10: AllocStack(0x20)
    //     0x132cc10: sub             SP, SP, #0x20
    // 0x132cc14: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132cc14: mov             x0, x1
    //     0x132cc18: stur            x1, [fp, #-8]
    // 0x132cc1c: CheckStackOverflow
    //     0x132cc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cc20: cmp             SP, x16
    //     0x132cc24: b.ls            #0x132ccc8
    // 0x132cc28: r1 = "["
    //     0x132cc28: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x132cc2c: r0 = char()
    //     0x132cc2c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132cc30: r16 = <String>
    //     0x132cc30: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132cc34: stp             x0, x16, [SP]
    // 0x132cc38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132cc38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132cc3c: r0 = TrimmingParserExtension.trim()
    //     0x132cc3c: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132cc40: ldur            x1, [fp, #-8]
    // 0x132cc44: stur            x0, [fp, #-8]
    // 0x132cc48: r0 = arguments()
    //     0x132cc48: bl              #0x132bb98  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::arguments
    // 0x132cc4c: ldur            x1, [fp, #-8]
    // 0x132cc50: mov             x2, x0
    // 0x132cc54: r0 = SequenceParserExtension.seq()
    //     0x132cc54: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132cc58: r1 = "]"
    //     0x132cc58: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x132cc5c: stur            x0, [fp, #-8]
    // 0x132cc60: r0 = char()
    //     0x132cc60: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132cc64: r16 = <String>
    //     0x132cc64: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132cc68: stp             x0, x16, [SP]
    // 0x132cc6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132cc6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132cc70: r0 = TrimmingParserExtension.trim()
    //     0x132cc70: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132cc74: ldur            x1, [fp, #-8]
    // 0x132cc78: mov             x2, x0
    // 0x132cc7c: r0 = SequenceParserExtension.seq()
    //     0x132cc7c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132cc80: stp             x0, NULL, [SP]
    // 0x132cc84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132cc84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132cc88: r0 = PickParserExtension.pick()
    //     0x132cc88: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132cc8c: r1 = Function '<anonymous closure>':.
    //     0x132cc8c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee30] AnonymousClosure: (0x132cbac), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::mapLiteral (0x132c838)
    //     0x132cc90: ldr             x1, [x1, #0xe30]
    // 0x132cc94: r2 = Null
    //     0x132cc94: mov             x2, NULL
    // 0x132cc98: stur            x0, [fp, #-8]
    // 0x132cc9c: r0 = AllocateClosure()
    //     0x132cc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x132cca0: r16 = <dynamic, Literal>
    //     0x132cca0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedc0] TypeArguments: <dynamic, Literal>
    //     0x132cca4: ldr             x16, [x16, #0xdc0]
    // 0x132cca8: ldur            lr, [fp, #-8]
    // 0x132ccac: stp             lr, x16, [SP, #8]
    // 0x132ccb0: str             x0, [SP]
    // 0x132ccb4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132ccb4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132ccb8: r0 = MapParserExtension.map()
    //     0x132ccb8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132ccbc: LeaveFrame
    //     0x132ccbc: mov             SP, fp
    //     0x132ccc0: ldp             fp, lr, [SP], #0x10
    // 0x132ccc4: ret
    //     0x132ccc4: ret             
    // 0x132ccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ccc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cccc: b               #0x132cc28
  }
  get _ nullLiteral(/* No info */) {
    // ** addr: 0x132ccd0, size: 0x68
    // 0x132ccd0: EnterFrame
    //     0x132ccd0: stp             fp, lr, [SP, #-0x10]!
    //     0x132ccd4: mov             fp, SP
    // 0x132ccd8: AllocStack(0x20)
    //     0x132ccd8: sub             SP, SP, #0x20
    // 0x132ccdc: CheckStackOverflow
    //     0x132ccdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cce0: cmp             SP, x16
    //     0x132cce4: b.ls            #0x132cd30
    // 0x132cce8: r1 = "null"
    //     0x132cce8: ldr             x1, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x132ccec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132ccec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132ccf0: r0 = string()
    //     0x132ccf0: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x132ccf4: r1 = Function '<anonymous closure>':.
    //     0x132ccf4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee38] AnonymousClosure: (0x132cd38), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::nullLiteral (0x132ccd0)
    //     0x132ccf8: ldr             x1, [x1, #0xe38]
    // 0x132ccfc: r2 = Null
    //     0x132ccfc: mov             x2, NULL
    // 0x132cd00: stur            x0, [fp, #-8]
    // 0x132cd04: r0 = AllocateClosure()
    //     0x132cd04: bl              #0x136e268  ; AllocateClosureStub
    // 0x132cd08: r16 = <String, Literal>
    //     0x132cd08: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbee40] TypeArguments: <String, Literal>
    //     0x132cd0c: ldr             x16, [x16, #0xe40]
    // 0x132cd10: ldur            lr, [fp, #-8]
    // 0x132cd14: stp             lr, x16, [SP, #8]
    // 0x132cd18: str             x0, [SP]
    // 0x132cd1c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132cd1c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132cd20: r0 = MapParserExtension.map()
    //     0x132cd20: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132cd24: LeaveFrame
    //     0x132cd24: mov             SP, fp
    //     0x132cd28: ldp             fp, lr, [SP], #0x10
    // 0x132cd2c: ret
    //     0x132cd2c: ret             
    // 0x132cd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132cd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cd34: b               #0x132cce8
  }
  [closure] Literal <anonymous closure>(dynamic, String) {
    // ** addr: 0x132cd38, size: 0x20
    // 0x132cd38: EnterFrame
    //     0x132cd38: stp             fp, lr, [SP, #-0x10]!
    //     0x132cd3c: mov             fp, SP
    // 0x132cd40: r0 = Literal()
    //     0x132cd40: bl              #0x132cbfc  ; AllocateLiteralStub -> Literal (size=0x18)
    // 0x132cd44: ldr             x1, [fp, #0x10]
    // 0x132cd48: StoreField: r0->field_f = r1
    //     0x132cd48: stur            x1, [x0, #0xf]
    // 0x132cd4c: LeaveFrame
    //     0x132cd4c: mov             SP, fp
    //     0x132cd50: ldp             fp, lr, [SP], #0x10
    // 0x132cd54: ret
    //     0x132cd54: ret             
  }
  get _ boolLiteral(/* No info */) {
    // ** addr: 0x132cd58, size: 0x8c
    // 0x132cd58: EnterFrame
    //     0x132cd58: stp             fp, lr, [SP, #-0x10]!
    //     0x132cd5c: mov             fp, SP
    // 0x132cd60: AllocStack(0x20)
    //     0x132cd60: sub             SP, SP, #0x20
    // 0x132cd64: CheckStackOverflow
    //     0x132cd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cd68: cmp             SP, x16
    //     0x132cd6c: b.ls            #0x132cddc
    // 0x132cd70: r1 = "true"
    //     0x132cd70: add             x1, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x132cd74: ldr             x1, [x1, #0x558]
    // 0x132cd78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132cd78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132cd7c: r0 = string()
    //     0x132cd7c: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x132cd80: r1 = "false"
    //     0x132cd80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x132cd84: ldr             x1, [x1, #0x560]
    // 0x132cd88: stur            x0, [fp, #-8]
    // 0x132cd8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132cd8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x132cd90: r0 = string()
    //     0x132cd90: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x132cd94: ldur            x1, [fp, #-8]
    // 0x132cd98: mov             x2, x0
    // 0x132cd9c: r0 = ChoiceParserExtension.or()
    //     0x132cd9c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132cda0: r1 = Function '<anonymous closure>':.
    //     0x132cda0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee48] AnonymousClosure: (0x132cde4), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::boolLiteral (0x132cd58)
    //     0x132cda4: ldr             x1, [x1, #0xe48]
    // 0x132cda8: r2 = Null
    //     0x132cda8: mov             x2, NULL
    // 0x132cdac: stur            x0, [fp, #-8]
    // 0x132cdb0: r0 = AllocateClosure()
    //     0x132cdb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x132cdb4: r16 = <dynamic, Literal>
    //     0x132cdb4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedc0] TypeArguments: <dynamic, Literal>
    //     0x132cdb8: ldr             x16, [x16, #0xdc0]
    // 0x132cdbc: ldur            lr, [fp, #-8]
    // 0x132cdc0: stp             lr, x16, [SP, #8]
    // 0x132cdc4: str             x0, [SP]
    // 0x132cdc8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132cdc8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132cdcc: r0 = MapParserExtension.map()
    //     0x132cdcc: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132cdd0: LeaveFrame
    //     0x132cdd0: mov             SP, fp
    //     0x132cdd4: ldp             fp, lr, [SP], #0x10
    // 0x132cdd8: ret
    //     0x132cdd8: ret             
    // 0x132cddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132cddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cde0: b               #0x132cd70
  }
  [closure] Literal <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132cde4, size: 0xdc
    // 0x132cde4: EnterFrame
    //     0x132cde4: stp             fp, lr, [SP, #-0x10]!
    //     0x132cde8: mov             fp, SP
    // 0x132cdec: AllocStack(0x18)
    //     0x132cdec: sub             SP, SP, #0x18
    // 0x132cdf0: CheckStackOverflow
    //     0x132cdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cdf4: cmp             SP, x16
    //     0x132cdf8: b.ls            #0x132ceb8
    // 0x132cdfc: ldr             x1, [fp, #0x10]
    // 0x132ce00: r0 = 60
    //     0x132ce00: movz            x0, #0x3c
    // 0x132ce04: tbz             w1, #0, #0x132ce10
    // 0x132ce08: r0 = LoadClassIdInstr(r1)
    //     0x132ce08: ldur            x0, [x1, #-1]
    //     0x132ce0c: ubfx            x0, x0, #0xc, #0x14
    // 0x132ce10: r16 = "true"
    //     0x132ce10: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x132ce14: ldr             x16, [x16, #0x558]
    // 0x132ce18: stp             x16, x1, [SP]
    // 0x132ce1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x132ce1c: movz            x17, #0x4c28
    //     0x132ce20: movk            x17, #0x1, lsl #16
    //     0x132ce24: add             lr, x0, x17
    //     0x132ce28: ldr             lr, [x21, lr, lsl #3]
    //     0x132ce2c: blr             lr
    // 0x132ce30: mov             x3, x0
    // 0x132ce34: ldr             x0, [fp, #0x10]
    // 0x132ce38: r2 = Null
    //     0x132ce38: mov             x2, NULL
    // 0x132ce3c: r1 = Null
    //     0x132ce3c: mov             x1, NULL
    // 0x132ce40: stur            x3, [fp, #-8]
    // 0x132ce44: r4 = 60
    //     0x132ce44: movz            x4, #0x3c
    // 0x132ce48: tbz             w0, #0, #0x132ce54
    // 0x132ce4c: r4 = LoadClassIdInstr(r0)
    //     0x132ce4c: ldur            x4, [x0, #-1]
    //     0x132ce50: ubfx            x4, x4, #0xc, #0x14
    // 0x132ce54: sub             x4, x4, #0x5e
    // 0x132ce58: cmp             x4, #1
    // 0x132ce5c: b.ls            #0x132ce70
    // 0x132ce60: r8 = String?
    //     0x132ce60: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x132ce64: r3 = Null
    //     0x132ce64: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbee50] Null
    //     0x132ce68: ldr             x3, [x3, #0xe50]
    // 0x132ce6c: r0 = String?()
    //     0x132ce6c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x132ce70: r0 = Literal()
    //     0x132ce70: bl              #0x132cbfc  ; AllocateLiteralStub -> Literal (size=0x18)
    // 0x132ce74: ldur            x1, [fp, #-8]
    // 0x132ce78: StoreField: r0->field_7 = r1
    //     0x132ce78: stur            x1, [x0, #7]
    // 0x132ce7c: ldr             x2, [fp, #0x10]
    // 0x132ce80: cmp             x2, NULL
    // 0x132ce84: b.ne            #0x132cea4
    // 0x132ce88: tbnz            w1, #4, #0x132ce98
    // 0x132ce8c: r1 = "true"
    //     0x132ce8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x132ce90: ldr             x1, [x1, #0x558]
    // 0x132ce94: b               #0x132cea8
    // 0x132ce98: r1 = "false"
    //     0x132ce98: add             x1, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x132ce9c: ldr             x1, [x1, #0x560]
    // 0x132cea0: b               #0x132cea8
    // 0x132cea4: mov             x1, x2
    // 0x132cea8: StoreField: r0->field_f = r1
    //     0x132cea8: stur            x1, [x0, #0xf]
    // 0x132ceac: LeaveFrame
    //     0x132ceac: mov             SP, fp
    //     0x132ceb0: ldp             fp, lr, [SP], #0x10
    // 0x132ceb4: ret
    //     0x132ceb4: ret             
    // 0x132ceb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132ceb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cebc: b               #0x132cdfc
  }
  get _ stringLiteral(/* No info */) {
    // ** addr: 0x132cec0, size: 0x68
    // 0x132cec0: EnterFrame
    //     0x132cec0: stp             fp, lr, [SP, #-0x10]!
    //     0x132cec4: mov             fp, SP
    // 0x132cec8: AllocStack(0x18)
    //     0x132cec8: sub             SP, SP, #0x18
    // 0x132cecc: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132cecc: mov             x0, x1
    //     0x132ced0: stur            x1, [fp, #-8]
    // 0x132ced4: CheckStackOverflow
    //     0x132ced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132ced8: cmp             SP, x16
    //     0x132cedc: b.ls            #0x132cf20
    // 0x132cee0: mov             x1, x0
    // 0x132cee4: r0 = sqStringLiteral()
    //     0x132cee4: bl              #0x132d30c  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::sqStringLiteral
    // 0x132cee8: ldur            x1, [fp, #-8]
    // 0x132ceec: stur            x0, [fp, #-8]
    // 0x132cef0: r0 = dqStringLiteral()
    //     0x132cef0: bl              #0x132cf28  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::dqStringLiteral
    // 0x132cef4: ldur            x1, [fp, #-8]
    // 0x132cef8: mov             x2, x0
    // 0x132cefc: r0 = ChoiceParserExtension.or()
    //     0x132cefc: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132cf00: r16 = <dynamic, Literal>
    //     0x132cf00: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedc0] TypeArguments: <dynamic, Literal>
    //     0x132cf04: ldr             x16, [x16, #0xdc0]
    // 0x132cf08: stp             x0, x16, [SP]
    // 0x132cf0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132cf0c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132cf10: r0 = CastParserExtension.cast()
    //     0x132cf10: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132cf14: LeaveFrame
    //     0x132cf14: mov             SP, fp
    //     0x132cf18: ldp             fp, lr, [SP], #0x10
    // 0x132cf1c: ret
    //     0x132cf1c: ret             
    // 0x132cf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132cf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cf24: b               #0x132cee0
  }
  get _ dqStringLiteral(/* No info */) {
    // ** addr: 0x132cf28, size: 0x10c
    // 0x132cf28: EnterFrame
    //     0x132cf28: stp             fp, lr, [SP, #-0x10]!
    //     0x132cf2c: mov             fp, SP
    // 0x132cf30: AllocStack(0x30)
    //     0x132cf30: sub             SP, SP, #0x30
    // 0x132cf34: SetupParameters(ExpressionParser this /* r1 => r1, fp-0x8 */)
    //     0x132cf34: stur            x1, [fp, #-8]
    // 0x132cf38: CheckStackOverflow
    //     0x132cf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132cf3c: cmp             SP, x16
    //     0x132cf40: b.ls            #0x132d02c
    // 0x132cf44: r1 = 1
    //     0x132cf44: movz            x1, #0x1
    // 0x132cf48: r0 = AllocateContext()
    //     0x132cf48: bl              #0x136de9c  ; AllocateContextStub
    // 0x132cf4c: mov             x2, x0
    // 0x132cf50: ldur            x0, [fp, #-8]
    // 0x132cf54: stur            x2, [fp, #-0x10]
    // 0x132cf58: ArrayStore: r2[0] = r0  ; List_8
    //     0x132cf58: stur            x0, [x2, #0x17]
    // 0x132cf5c: r1 = "\""
    //     0x132cf5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x132cf60: ldr             x1, [x1, #0xd78]
    // 0x132cf64: r0 = char()
    //     0x132cf64: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132cf68: r1 = "\"\\"
    //     0x132cf68: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee60] "\"\\"
    //     0x132cf6c: ldr             x1, [x1, #0xe60]
    // 0x132cf70: stur            x0, [fp, #-0x18]
    // 0x132cf74: r0 = anyOf()
    //     0x132cf74: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x132cf78: r16 = <String>
    //     0x132cf78: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132cf7c: stp             x0, x16, [SP]
    // 0x132cf80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132cf80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132cf84: r0 = NotParserExtension.neg()
    //     0x132cf84: bl              #0x132d0a4  ; [package:petitparser/src/parser/combinator/not.dart] ::NotParserExtension.neg
    // 0x132cf88: ldur            x1, [fp, #-8]
    // 0x132cf8c: stur            x0, [fp, #-8]
    // 0x132cf90: r0 = escapedChar()
    //     0x132cf90: bl              #0x132d034  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::escapedChar
    // 0x132cf94: ldur            x1, [fp, #-8]
    // 0x132cf98: mov             x2, x0
    // 0x132cf9c: r0 = ChoiceParserExtension.or()
    //     0x132cf9c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132cfa0: stp             x0, NULL, [SP]
    // 0x132cfa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132cfa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132cfa8: r0 = PossessiveRepeatingParserExtension.star()
    //     0x132cfa8: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x132cfac: r16 = <List>
    //     0x132cfac: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x132cfb0: stp             x0, x16, [SP]
    // 0x132cfb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132cfb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132cfb8: r0 = FlattenParserExtension.flatten()
    //     0x132cfb8: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x132cfbc: ldur            x1, [fp, #-0x18]
    // 0x132cfc0: mov             x2, x0
    // 0x132cfc4: r0 = SequenceParserExtension.seq()
    //     0x132cfc4: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132cfc8: r1 = "\""
    //     0x132cfc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x132cfcc: ldr             x1, [x1, #0xd78]
    // 0x132cfd0: stur            x0, [fp, #-8]
    // 0x132cfd4: r0 = char()
    //     0x132cfd4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132cfd8: ldur            x1, [fp, #-8]
    // 0x132cfdc: mov             x2, x0
    // 0x132cfe0: r0 = SequenceParserExtension.seq()
    //     0x132cfe0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132cfe4: stp             x0, NULL, [SP]
    // 0x132cfe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132cfe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132cfec: r0 = PickParserExtension.pick()
    //     0x132cfec: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132cff0: ldur            x2, [fp, #-0x10]
    // 0x132cff4: r1 = Function '<anonymous closure>':.
    //     0x132cff4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee68] AnonymousClosure: (0x132d138), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::dqStringLiteral (0x132cf28)
    //     0x132cff8: ldr             x1, [x1, #0xe68]
    // 0x132cffc: stur            x0, [fp, #-8]
    // 0x132d000: r0 = AllocateClosure()
    //     0x132d000: bl              #0x136e268  ; AllocateClosureStub
    // 0x132d004: r16 = <dynamic, Literal>
    //     0x132d004: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedc0] TypeArguments: <dynamic, Literal>
    //     0x132d008: ldr             x16, [x16, #0xdc0]
    // 0x132d00c: ldur            lr, [fp, #-8]
    // 0x132d010: stp             lr, x16, [SP, #8]
    // 0x132d014: str             x0, [SP]
    // 0x132d018: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132d018: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132d01c: r0 = MapParserExtension.map()
    //     0x132d01c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132d020: LeaveFrame
    //     0x132d020: mov             SP, fp
    //     0x132d024: ldp             fp, lr, [SP], #0x10
    // 0x132d028: ret
    //     0x132d028: ret             
    // 0x132d02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d030: b               #0x132cf44
  }
  get _ escapedChar(/* No info */) {
    // ** addr: 0x132d034, size: 0x70
    // 0x132d034: EnterFrame
    //     0x132d034: stp             fp, lr, [SP, #-0x10]!
    //     0x132d038: mov             fp, SP
    // 0x132d03c: AllocStack(0x18)
    //     0x132d03c: sub             SP, SP, #0x18
    // 0x132d040: CheckStackOverflow
    //     0x132d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d044: cmp             SP, x16
    //     0x132d048: b.ls            #0x132d09c
    // 0x132d04c: r1 = "\\"
    //     0x132d04c: ldr             x1, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x132d050: r0 = char()
    //     0x132d050: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d054: r1 = "nrtbfv\"\'\\"
    //     0x132d054: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee98] "nrtbfv\"\'\\"
    //     0x132d058: ldr             x1, [x1, #0xe98]
    // 0x132d05c: stur            x0, [fp, #-8]
    // 0x132d060: r0 = anyOf()
    //     0x132d060: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x132d064: ldur            x1, [fp, #-8]
    // 0x132d068: mov             x2, x0
    // 0x132d06c: r0 = SequenceParserExtension.seq()
    //     0x132d06c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d070: stp             x0, NULL, [SP]
    // 0x132d074: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d074: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d078: r0 = PickParserExtension.pick()
    //     0x132d078: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132d07c: r16 = <dynamic, String>
    //     0x132d07c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd50] TypeArguments: <dynamic, String>
    //     0x132d080: ldr             x16, [x16, #0xd50]
    // 0x132d084: stp             x0, x16, [SP]
    // 0x132d088: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132d088: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132d08c: r0 = CastParserExtension.cast()
    //     0x132d08c: bl              #0x1ac56c  ; [package:petitparser/src/parser/action/cast.dart] ::CastParserExtension.cast
    // 0x132d090: LeaveFrame
    //     0x132d090: mov             SP, fp
    //     0x132d094: ldp             fp, lr, [SP], #0x10
    // 0x132d098: ret
    //     0x132d098: ret             
    // 0x132d09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d09c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d0a0: b               #0x132d04c
  }
  [closure] Literal <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132d138, size: 0xd0
    // 0x132d138: EnterFrame
    //     0x132d138: stp             fp, lr, [SP, #-0x10]!
    //     0x132d13c: mov             fp, SP
    // 0x132d140: AllocStack(0x18)
    //     0x132d140: sub             SP, SP, #0x18
    // 0x132d144: ldr             x0, [fp, #0x18]
    // 0x132d148: LoadField: r1 = r0->field_27
    //     0x132d148: ldur            x1, [x0, #0x27]
    // 0x132d14c: CheckStackOverflow
    //     0x132d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d150: cmp             SP, x16
    //     0x132d154: b.ls            #0x132d200
    // 0x132d158: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x132d158: ldur            x3, [x1, #0x17]
    // 0x132d15c: ldr             x0, [fp, #0x10]
    // 0x132d160: stur            x3, [fp, #-8]
    // 0x132d164: r2 = Null
    //     0x132d164: mov             x2, NULL
    // 0x132d168: r1 = Null
    //     0x132d168: mov             x1, NULL
    // 0x132d16c: r4 = 60
    //     0x132d16c: movz            x4, #0x3c
    // 0x132d170: tbz             w0, #0, #0x132d17c
    // 0x132d174: r4 = LoadClassIdInstr(r0)
    //     0x132d174: ldur            x4, [x0, #-1]
    //     0x132d178: ubfx            x4, x4, #0xc, #0x14
    // 0x132d17c: sub             x4, x4, #0x5e
    // 0x132d180: cmp             x4, #1
    // 0x132d184: b.ls            #0x132d198
    // 0x132d188: r8 = String
    //     0x132d188: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132d18c: r3 = Null
    //     0x132d18c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbee70] Null
    //     0x132d190: ldr             x3, [x3, #0xe70]
    // 0x132d194: r0 = String()
    //     0x132d194: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132d198: ldur            x1, [fp, #-8]
    // 0x132d19c: ldr             x2, [fp, #0x10]
    // 0x132d1a0: r0 = unescape()
    //     0x132d1a0: bl              #0x132d208  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unescape
    // 0x132d1a4: r1 = Null
    //     0x132d1a4: mov             x1, NULL
    // 0x132d1a8: r2 = 6
    //     0x132d1a8: movz            x2, #0x6
    // 0x132d1ac: stur            x0, [fp, #-8]
    // 0x132d1b0: r0 = AllocateArray()
    //     0x132d1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132d1b4: r16 = "\""
    //     0x132d1b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x132d1b8: ldr             x16, [x16, #0xd78]
    // 0x132d1bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x132d1bc: stur            x16, [x0, #0x17]
    // 0x132d1c0: ldr             x1, [fp, #0x10]
    // 0x132d1c4: StoreField: r0->field_1f = r1
    //     0x132d1c4: stur            x1, [x0, #0x1f]
    // 0x132d1c8: r16 = "\""
    //     0x132d1c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x132d1cc: ldr             x16, [x16, #0xd78]
    // 0x132d1d0: StoreField: r0->field_27 = r16
    //     0x132d1d0: stur            x16, [x0, #0x27]
    // 0x132d1d4: str             x0, [SP]
    // 0x132d1d8: r0 = _interpolate()
    //     0x132d1d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x132d1dc: stur            x0, [fp, #-0x10]
    // 0x132d1e0: r0 = Literal()
    //     0x132d1e0: bl              #0x132cbfc  ; AllocateLiteralStub -> Literal (size=0x18)
    // 0x132d1e4: ldur            x1, [fp, #-8]
    // 0x132d1e8: StoreField: r0->field_7 = r1
    //     0x132d1e8: stur            x1, [x0, #7]
    // 0x132d1ec: ldur            x1, [fp, #-0x10]
    // 0x132d1f0: StoreField: r0->field_f = r1
    //     0x132d1f0: stur            x1, [x0, #0xf]
    // 0x132d1f4: LeaveFrame
    //     0x132d1f4: mov             SP, fp
    //     0x132d1f8: ldp             fp, lr, [SP], #0x10
    // 0x132d1fc: ret
    //     0x132d1fc: ret             
    // 0x132d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d204: b               #0x132d158
  }
  _ unescape(/* No info */) {
    // ** addr: 0x132d208, size: 0x88
    // 0x132d208: EnterFrame
    //     0x132d208: stp             fp, lr, [SP, #-0x10]!
    //     0x132d20c: mov             fp, SP
    // 0x132d210: AllocStack(0x40)
    //     0x132d210: sub             SP, SP, #0x40
    // 0x132d214: SetupParameters(ExpressionParser this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x132d214: mov             x0, x1
    //     0x132d218: mov             x1, x2
    //     0x132d21c: stur            x2, [fp, #-8]
    // 0x132d220: CheckStackOverflow
    //     0x132d220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d224: cmp             SP, x16
    //     0x132d228: b.ls            #0x132d288
    // 0x132d22c: r16 = "\\\\[nrtbf\"\'\\\\]"
    //     0x132d22c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbee80] "\\\\[nrtbf\"\'\\\\]"
    //     0x132d230: ldr             x16, [x16, #0xe80]
    // 0x132d234: stp             x16, NULL, [SP, #0x20]
    // 0x132d238: r16 = false
    //     0x132d238: add             x16, NULL, #0x30  ; false
    // 0x132d23c: r30 = true
    //     0x132d23c: add             lr, NULL, #0x20  ; true
    // 0x132d240: stp             lr, x16, [SP, #0x10]
    // 0x132d244: r16 = false
    //     0x132d244: add             x16, NULL, #0x30  ; false
    // 0x132d248: r30 = false
    //     0x132d248: add             lr, NULL, #0x30  ; false
    // 0x132d24c: stp             lr, x16, [SP]
    // 0x132d250: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x132d250: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x132d254: r0 = _RegExp()
    //     0x132d254: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x132d258: r1 = Function '<anonymous closure>':.
    //     0x132d258: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee88] AnonymousClosure: (0x132d290), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unescape (0x132d208)
    //     0x132d25c: ldr             x1, [x1, #0xe88]
    // 0x132d260: r2 = Null
    //     0x132d260: mov             x2, NULL
    // 0x132d264: stur            x0, [fp, #-0x10]
    // 0x132d268: r0 = AllocateClosure()
    //     0x132d268: bl              #0x136e268  ; AllocateClosureStub
    // 0x132d26c: ldur            x1, [fp, #-8]
    // 0x132d270: ldur            x2, [fp, #-0x10]
    // 0x132d274: mov             x3, x0
    // 0x132d278: r0 = replaceAllMapped()
    //     0x132d278: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0x132d27c: LeaveFrame
    //     0x132d27c: mov             SP, fp
    //     0x132d280: ldp             fp, lr, [SP], #0x10
    // 0x132d284: ret
    //     0x132d284: ret             
    // 0x132d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d28c: b               #0x132d22c
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x132d290, size: 0x7c
    // 0x132d290: EnterFrame
    //     0x132d290: stp             fp, lr, [SP, #-0x10]!
    //     0x132d294: mov             fp, SP
    // 0x132d298: CheckStackOverflow
    //     0x132d298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d29c: cmp             SP, x16
    //     0x132d2a0: b.ls            #0x132d2fc
    // 0x132d2a4: ldr             x1, [fp, #0x10]
    // 0x132d2a8: r0 = LoadClassIdInstr(r1)
    //     0x132d2a8: ldur            x0, [x1, #-1]
    //     0x132d2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x132d2b0: r2 = 0
    //     0x132d2b0: movz            x2, #0
    // 0x132d2b4: mov             lr, x0
    // 0x132d2b8: ldr             lr, [x21, lr, lsl #3]
    // 0x132d2bc: blr             lr
    // 0x132d2c0: cmp             x0, NULL
    // 0x132d2c4: b.eq            #0x132d304
    // 0x132d2c8: mov             x1, x0
    // 0x132d2cc: r2 = 2
    //     0x132d2cc: movz            x2, #0x2
    // 0x132d2d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132d2d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132d2d4: r0 = substring()
    //     0x132d2d4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x132d2d8: mov             x2, x0
    // 0x132d2dc: r1 = _ConstMap len:9
    //     0x132d2dc: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbee90] Map<String, String>(9)
    //     0x132d2e0: ldr             x1, [x1, #0xe90]
    // 0x132d2e4: r0 = []()
    //     0x132d2e4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x132d2e8: cmp             x0, NULL
    // 0x132d2ec: b.eq            #0x132d308
    // 0x132d2f0: LeaveFrame
    //     0x132d2f0: mov             SP, fp
    //     0x132d2f4: ldp             fp, lr, [SP], #0x10
    // 0x132d2f8: ret
    //     0x132d2f8: ret             
    // 0x132d2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d300: b               #0x132d2a4
    // 0x132d304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132d304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x132d308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132d308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ sqStringLiteral(/* No info */) {
    // ** addr: 0x132d30c, size: 0x104
    // 0x132d30c: EnterFrame
    //     0x132d30c: stp             fp, lr, [SP, #-0x10]!
    //     0x132d310: mov             fp, SP
    // 0x132d314: AllocStack(0x30)
    //     0x132d314: sub             SP, SP, #0x30
    // 0x132d318: SetupParameters(ExpressionParser this /* r1 => r1, fp-0x8 */)
    //     0x132d318: stur            x1, [fp, #-8]
    // 0x132d31c: CheckStackOverflow
    //     0x132d31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d320: cmp             SP, x16
    //     0x132d324: b.ls            #0x132d408
    // 0x132d328: r1 = 1
    //     0x132d328: movz            x1, #0x1
    // 0x132d32c: r0 = AllocateContext()
    //     0x132d32c: bl              #0x136de9c  ; AllocateContextStub
    // 0x132d330: mov             x2, x0
    // 0x132d334: ldur            x0, [fp, #-8]
    // 0x132d338: stur            x2, [fp, #-0x10]
    // 0x132d33c: ArrayStore: r2[0] = r0  ; List_8
    //     0x132d33c: stur            x0, [x2, #0x17]
    // 0x132d340: r1 = "\'"
    //     0x132d340: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x132d344: r0 = char()
    //     0x132d344: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d348: r1 = "\'\\"
    //     0x132d348: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeea8] "\'\\"
    //     0x132d34c: ldr             x1, [x1, #0xea8]
    // 0x132d350: stur            x0, [fp, #-0x18]
    // 0x132d354: r0 = anyOf()
    //     0x132d354: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x132d358: r16 = <String>
    //     0x132d358: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d35c: stp             x0, x16, [SP]
    // 0x132d360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d364: r0 = NotParserExtension.neg()
    //     0x132d364: bl              #0x132d0a4  ; [package:petitparser/src/parser/combinator/not.dart] ::NotParserExtension.neg
    // 0x132d368: ldur            x1, [fp, #-8]
    // 0x132d36c: stur            x0, [fp, #-8]
    // 0x132d370: r0 = escapedChar()
    //     0x132d370: bl              #0x132d034  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::escapedChar
    // 0x132d374: ldur            x1, [fp, #-8]
    // 0x132d378: mov             x2, x0
    // 0x132d37c: r0 = ChoiceParserExtension.or()
    //     0x132d37c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132d380: stp             x0, NULL, [SP]
    // 0x132d384: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d384: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d388: r0 = PossessiveRepeatingParserExtension.star()
    //     0x132d388: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x132d38c: r16 = <List>
    //     0x132d38c: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x132d390: stp             x0, x16, [SP]
    // 0x132d394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d398: r0 = FlattenParserExtension.flatten()
    //     0x132d398: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x132d39c: ldur            x1, [fp, #-0x18]
    // 0x132d3a0: mov             x2, x0
    // 0x132d3a4: r0 = SequenceParserExtension.seq()
    //     0x132d3a4: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d3a8: r1 = "\'"
    //     0x132d3a8: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x132d3ac: stur            x0, [fp, #-8]
    // 0x132d3b0: r0 = char()
    //     0x132d3b0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d3b4: ldur            x1, [fp, #-8]
    // 0x132d3b8: mov             x2, x0
    // 0x132d3bc: r0 = SequenceParserExtension.seq()
    //     0x132d3bc: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d3c0: stp             x0, NULL, [SP]
    // 0x132d3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d3c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d3c8: r0 = PickParserExtension.pick()
    //     0x132d3c8: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132d3cc: ldur            x2, [fp, #-0x10]
    // 0x132d3d0: r1 = Function '<anonymous closure>':.
    //     0x132d3d0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeeb0] AnonymousClosure: (0x132d410), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::sqStringLiteral (0x132d30c)
    //     0x132d3d4: ldr             x1, [x1, #0xeb0]
    // 0x132d3d8: stur            x0, [fp, #-8]
    // 0x132d3dc: r0 = AllocateClosure()
    //     0x132d3dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x132d3e0: r16 = <dynamic, Literal>
    //     0x132d3e0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbedc0] TypeArguments: <dynamic, Literal>
    //     0x132d3e4: ldr             x16, [x16, #0xdc0]
    // 0x132d3e8: ldur            lr, [fp, #-8]
    // 0x132d3ec: stp             lr, x16, [SP, #8]
    // 0x132d3f0: str             x0, [SP]
    // 0x132d3f4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132d3f4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132d3f8: r0 = MapParserExtension.map()
    //     0x132d3f8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132d3fc: LeaveFrame
    //     0x132d3fc: mov             SP, fp
    //     0x132d400: ldp             fp, lr, [SP], #0x10
    // 0x132d404: ret
    //     0x132d404: ret             
    // 0x132d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d40c: b               #0x132d328
  }
  [closure] Literal <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x132d410, size: 0xc8
    // 0x132d410: EnterFrame
    //     0x132d410: stp             fp, lr, [SP, #-0x10]!
    //     0x132d414: mov             fp, SP
    // 0x132d418: AllocStack(0x18)
    //     0x132d418: sub             SP, SP, #0x18
    // 0x132d41c: ldr             x0, [fp, #0x18]
    // 0x132d420: LoadField: r1 = r0->field_27
    //     0x132d420: ldur            x1, [x0, #0x27]
    // 0x132d424: CheckStackOverflow
    //     0x132d424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d428: cmp             SP, x16
    //     0x132d42c: b.ls            #0x132d4d0
    // 0x132d430: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x132d430: ldur            x3, [x1, #0x17]
    // 0x132d434: ldr             x0, [fp, #0x10]
    // 0x132d438: stur            x3, [fp, #-8]
    // 0x132d43c: r2 = Null
    //     0x132d43c: mov             x2, NULL
    // 0x132d440: r1 = Null
    //     0x132d440: mov             x1, NULL
    // 0x132d444: r4 = 60
    //     0x132d444: movz            x4, #0x3c
    // 0x132d448: tbz             w0, #0, #0x132d454
    // 0x132d44c: r4 = LoadClassIdInstr(r0)
    //     0x132d44c: ldur            x4, [x0, #-1]
    //     0x132d450: ubfx            x4, x4, #0xc, #0x14
    // 0x132d454: sub             x4, x4, #0x5e
    // 0x132d458: cmp             x4, #1
    // 0x132d45c: b.ls            #0x132d470
    // 0x132d460: r8 = String
    //     0x132d460: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132d464: r3 = Null
    //     0x132d464: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeeb8] Null
    //     0x132d468: ldr             x3, [x3, #0xeb8]
    // 0x132d46c: r0 = String()
    //     0x132d46c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132d470: ldur            x1, [fp, #-8]
    // 0x132d474: ldr             x2, [fp, #0x10]
    // 0x132d478: r0 = unescape()
    //     0x132d478: bl              #0x132d208  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unescape
    // 0x132d47c: r1 = Null
    //     0x132d47c: mov             x1, NULL
    // 0x132d480: r2 = 6
    //     0x132d480: movz            x2, #0x6
    // 0x132d484: stur            x0, [fp, #-8]
    // 0x132d488: r0 = AllocateArray()
    //     0x132d488: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132d48c: r16 = "\'"
    //     0x132d48c: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x132d490: ArrayStore: r0[0] = r16  ; List_8
    //     0x132d490: stur            x16, [x0, #0x17]
    // 0x132d494: ldr             x1, [fp, #0x10]
    // 0x132d498: StoreField: r0->field_1f = r1
    //     0x132d498: stur            x1, [x0, #0x1f]
    // 0x132d49c: r16 = "\'"
    //     0x132d49c: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x132d4a0: StoreField: r0->field_27 = r16
    //     0x132d4a0: stur            x16, [x0, #0x27]
    // 0x132d4a4: str             x0, [SP]
    // 0x132d4a8: r0 = _interpolate()
    //     0x132d4a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x132d4ac: stur            x0, [fp, #-0x10]
    // 0x132d4b0: r0 = Literal()
    //     0x132d4b0: bl              #0x132cbfc  ; AllocateLiteralStub -> Literal (size=0x18)
    // 0x132d4b4: ldur            x1, [fp, #-8]
    // 0x132d4b8: StoreField: r0->field_7 = r1
    //     0x132d4b8: stur            x1, [x0, #7]
    // 0x132d4bc: ldur            x1, [fp, #-0x10]
    // 0x132d4c0: StoreField: r0->field_f = r1
    //     0x132d4c0: stur            x1, [x0, #0xf]
    // 0x132d4c4: LeaveFrame
    //     0x132d4c4: mov             SP, fp
    //     0x132d4c8: ldp             fp, lr, [SP], #0x10
    // 0x132d4cc: ret
    //     0x132d4cc: ret             
    // 0x132d4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d4d4: b               #0x132d430
  }
  get _ numericLiteral(/* No info */) {
    // ** addr: 0x132d4d8, size: 0x1a8
    // 0x132d4d8: EnterFrame
    //     0x132d4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x132d4dc: mov             fp, SP
    // 0x132d4e0: AllocStack(0x38)
    //     0x132d4e0: sub             SP, SP, #0x38
    // 0x132d4e4: CheckStackOverflow
    //     0x132d4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d4e8: cmp             SP, x16
    //     0x132d4ec: b.ls            #0x132d678
    // 0x132d4f0: r0 = digit()
    //     0x132d4f0: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x132d4f4: r1 = "."
    //     0x132d4f4: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x132d4f8: stur            x0, [fp, #-8]
    // 0x132d4fc: r0 = char()
    //     0x132d4fc: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d500: ldur            x1, [fp, #-8]
    // 0x132d504: mov             x2, x0
    // 0x132d508: r0 = ChoiceParserExtension.or()
    //     0x132d508: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132d50c: stp             x0, NULL, [SP]
    // 0x132d510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d510: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d514: r0 = AndParserExtension.and()
    //     0x132d514: bl              #0x132d680  ; [package:petitparser/src/parser/combinator/and.dart] ::AndParserExtension.and
    // 0x132d518: stur            x0, [fp, #-8]
    // 0x132d51c: r0 = digit()
    //     0x132d51c: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x132d520: r16 = <String>
    //     0x132d520: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d524: stp             x0, x16, [SP]
    // 0x132d528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d52c: r0 = PossessiveRepeatingParserExtension.star()
    //     0x132d52c: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x132d530: r1 = "."
    //     0x132d530: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x132d534: stur            x0, [fp, #-0x10]
    // 0x132d538: r0 = char()
    //     0x132d538: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d53c: stur            x0, [fp, #-0x18]
    // 0x132d540: r0 = digit()
    //     0x132d540: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x132d544: r16 = <String>
    //     0x132d544: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d548: stp             x0, x16, [SP]
    // 0x132d54c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d54c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d550: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x132d550: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x132d554: ldur            x1, [fp, #-0x18]
    // 0x132d558: mov             x2, x0
    // 0x132d55c: r0 = SequenceParserExtension.seq()
    //     0x132d55c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d560: r1 = "x"
    //     0x132d560: ldr             x1, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x132d564: stur            x0, [fp, #-0x18]
    // 0x132d568: r0 = char()
    //     0x132d568: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d56c: stur            x0, [fp, #-0x20]
    // 0x132d570: r0 = digit()
    //     0x132d570: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x132d574: r16 = <String>
    //     0x132d574: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d578: stp             x0, x16, [SP]
    // 0x132d57c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d57c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d580: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x132d580: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x132d584: ldur            x1, [fp, #-0x20]
    // 0x132d588: mov             x2, x0
    // 0x132d58c: r0 = SequenceParserExtension.seq()
    //     0x132d58c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d590: ldur            x1, [fp, #-0x18]
    // 0x132d594: mov             x2, x0
    // 0x132d598: r0 = ChoiceParserExtension.or()
    //     0x132d598: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132d59c: r1 = "Ee"
    //     0x132d59c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeec8] "Ee"
    //     0x132d5a0: ldr             x1, [x1, #0xec8]
    // 0x132d5a4: stur            x0, [fp, #-0x18]
    // 0x132d5a8: r0 = anyOf()
    //     0x132d5a8: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x132d5ac: r1 = "+-"
    //     0x132d5ac: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeed0] "+-"
    //     0x132d5b0: ldr             x1, [x1, #0xed0]
    // 0x132d5b4: stur            x0, [fp, #-0x20]
    // 0x132d5b8: r0 = anyOf()
    //     0x132d5b8: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x132d5bc: r16 = <String>
    //     0x132d5bc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d5c0: stp             x0, x16, [SP]
    // 0x132d5c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d5c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d5c8: r0 = OptionalParserExtension.optional()
    //     0x132d5c8: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x132d5cc: ldur            x1, [fp, #-0x20]
    // 0x132d5d0: mov             x2, x0
    // 0x132d5d4: r0 = SequenceParserExtension.seq()
    //     0x132d5d4: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d5d8: stur            x0, [fp, #-0x20]
    // 0x132d5dc: r0 = digit()
    //     0x132d5dc: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x132d5e0: r16 = <String>
    //     0x132d5e0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d5e4: stp             x0, x16, [SP]
    // 0x132d5e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d5e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d5ec: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x132d5ec: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x132d5f0: ldur            x1, [fp, #-0x20]
    // 0x132d5f4: mov             x2, x0
    // 0x132d5f8: r0 = SequenceParserExtension.seq()
    //     0x132d5f8: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d5fc: ldur            x1, [fp, #-0x18]
    // 0x132d600: mov             x2, x0
    // 0x132d604: r0 = ChoiceParserExtension.or()
    //     0x132d604: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x132d608: stp             x0, NULL, [SP]
    // 0x132d60c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d60c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d610: r0 = OptionalParserExtension.optional()
    //     0x132d610: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x132d614: ldur            x1, [fp, #-0x10]
    // 0x132d618: mov             x2, x0
    // 0x132d61c: r0 = SequenceParserExtension.seq()
    //     0x132d61c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d620: ldur            x1, [fp, #-8]
    // 0x132d624: mov             x2, x0
    // 0x132d628: r0 = SequenceParserExtension.seq()
    //     0x132d628: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d62c: r16 = <List>
    //     0x132d62c: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x132d630: stp             x0, x16, [SP]
    // 0x132d634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d634: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d638: r0 = FlattenParserExtension.flatten()
    //     0x132d638: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x132d63c: r1 = Function '<anonymous closure>':.
    //     0x132d63c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbeed8] AnonymousClosure: (0x132d6fc), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::numericLiteral (0x132d4d8)
    //     0x132d640: ldr             x1, [x1, #0xed8]
    // 0x132d644: r2 = Null
    //     0x132d644: mov             x2, NULL
    // 0x132d648: stur            x0, [fp, #-8]
    // 0x132d64c: r0 = AllocateClosure()
    //     0x132d64c: bl              #0x136e268  ; AllocateClosureStub
    // 0x132d650: r16 = <String, Literal>
    //     0x132d650: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbee40] TypeArguments: <String, Literal>
    //     0x132d654: ldr             x16, [x16, #0xe40]
    // 0x132d658: ldur            lr, [fp, #-8]
    // 0x132d65c: stp             lr, x16, [SP, #8]
    // 0x132d660: str             x0, [SP]
    // 0x132d664: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132d664: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132d668: r0 = MapParserExtension.map()
    //     0x132d668: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132d66c: LeaveFrame
    //     0x132d66c: mov             SP, fp
    //     0x132d670: ldp             fp, lr, [SP], #0x10
    // 0x132d674: ret
    //     0x132d674: ret             
    // 0x132d678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d67c: b               #0x132d4f0
  }
  [closure] Literal <anonymous closure>(dynamic, String) {
    // ** addr: 0x132d6fc, size: 0x4c
    // 0x132d6fc: EnterFrame
    //     0x132d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x132d700: mov             fp, SP
    // 0x132d704: AllocStack(0x8)
    //     0x132d704: sub             SP, SP, #8
    // 0x132d708: CheckStackOverflow
    //     0x132d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d70c: cmp             SP, x16
    //     0x132d710: b.ls            #0x132d740
    // 0x132d714: ldr             x1, [fp, #0x10]
    // 0x132d718: r0 = parse()
    //     0x132d718: bl              #0x8d250  ; [dart:core] num::parse
    // 0x132d71c: stur            x0, [fp, #-8]
    // 0x132d720: r0 = Literal()
    //     0x132d720: bl              #0x132cbfc  ; AllocateLiteralStub -> Literal (size=0x18)
    // 0x132d724: ldur            x1, [fp, #-8]
    // 0x132d728: StoreField: r0->field_7 = r1
    //     0x132d728: stur            x1, [x0, #7]
    // 0x132d72c: ldr             x1, [fp, #0x10]
    // 0x132d730: StoreField: r0->field_f = r1
    //     0x132d730: stur            x1, [x0, #0xf]
    // 0x132d734: LeaveFrame
    //     0x132d734: mov             SP, fp
    //     0x132d738: ldp             fp, lr, [SP], #0x10
    // 0x132d73c: ret
    //     0x132d73c: ret             
    // 0x132d740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d744: b               #0x132d714
  }
  get _ conditionArguments(/* No info */) {
    // ** addr: 0x132d890, size: 0xb8
    // 0x132d890: EnterFrame
    //     0x132d890: stp             fp, lr, [SP, #-0x10]!
    //     0x132d894: mov             fp, SP
    // 0x132d898: AllocStack(0x20)
    //     0x132d898: sub             SP, SP, #0x20
    // 0x132d89c: SetupParameters(ExpressionParser this /* r1 => r0, fp-0x8 */)
    //     0x132d89c: mov             x0, x1
    //     0x132d8a0: stur            x1, [fp, #-8]
    // 0x132d8a4: CheckStackOverflow
    //     0x132d8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d8a8: cmp             SP, x16
    //     0x132d8ac: b.ls            #0x132d940
    // 0x132d8b0: r1 = "\?"
    //     0x132d8b0: ldr             x1, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0x132d8b4: r0 = char()
    //     0x132d8b4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d8b8: r16 = <String>
    //     0x132d8b8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d8bc: stp             x0, x16, [SP]
    // 0x132d8c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d8c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d8c4: r0 = TrimmingParserExtension.trim()
    //     0x132d8c4: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132d8c8: mov             x1, x0
    // 0x132d8cc: ldur            x0, [fp, #-8]
    // 0x132d8d0: LoadField: r3 = r0->field_f
    //     0x132d8d0: ldur            x3, [x0, #0xf]
    // 0x132d8d4: mov             x2, x3
    // 0x132d8d8: stur            x3, [fp, #-0x10]
    // 0x132d8dc: r0 = SequenceParserExtension.seq()
    //     0x132d8dc: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d8e0: r1 = ":"
    //     0x132d8e0: ldr             x1, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x132d8e4: stur            x0, [fp, #-8]
    // 0x132d8e8: r0 = char()
    //     0x132d8e8: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x132d8ec: r16 = <String>
    //     0x132d8ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132d8f0: stp             x0, x16, [SP]
    // 0x132d8f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d8f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d8f8: r0 = TrimmingParserExtension.trim()
    //     0x132d8f8: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132d8fc: ldur            x1, [fp, #-8]
    // 0x132d900: mov             x2, x0
    // 0x132d904: r0 = SequenceParserExtension.seq()
    //     0x132d904: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d908: stp             x0, NULL, [SP]
    // 0x132d90c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132d90c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132d910: r0 = PickParserExtension.pick()
    //     0x132d910: bl              #0x132bb28  ; [package:petitparser/src/parser/action/pick.dart] ::PickParserExtension.pick
    // 0x132d914: mov             x1, x0
    // 0x132d918: ldur            x2, [fp, #-0x10]
    // 0x132d91c: r0 = SequenceParserExtension.seq()
    //     0x132d91c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x132d920: r16 = <List, Expression>
    //     0x132d920: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec40] TypeArguments: <List, Expression>
    //     0x132d924: ldr             x16, [x16, #0xc40]
    // 0x132d928: stp             x0, x16, [SP]
    // 0x132d92c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132d92c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132d930: r0 = CastListParserExtension.castList()
    //     0x132d930: bl              #0x132d948  ; [package:petitparser/src/parser/action/cast_list.dart] ::CastListParserExtension.castList
    // 0x132d934: LeaveFrame
    //     0x132d934: mov             SP, fp
    //     0x132d938: ldp             fp, lr, [SP], #0x10
    // 0x132d93c: ret
    //     0x132d93c: ret             
    // 0x132d940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132d940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132d944: b               #0x132d8b0
  }
  get _ binaryExpression(/* No info */) {
    // ** addr: 0x132d9b0, size: 0x98
    // 0x132d9b0: EnterFrame
    //     0x132d9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x132d9b4: mov             fp, SP
    // 0x132d9b8: AllocStack(0x20)
    //     0x132d9b8: sub             SP, SP, #0x20
    // 0x132d9bc: CheckStackOverflow
    //     0x132d9bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132d9c0: cmp             SP, x16
    //     0x132d9c4: b.ls            #0x132da40
    // 0x132d9c8: LoadField: r0 = r1->field_7
    //     0x132d9c8: ldur            x0, [x1, #7]
    // 0x132d9cc: stur            x0, [fp, #-8]
    // 0x132d9d0: r0 = binaryOperation()
    //     0x132d9d0: bl              #0x132dab0  ; [package:template_expressions/src/expressions/parser.dart] ExpressionParser::binaryOperation
    // 0x132d9d4: r16 = <Expression, String>
    //     0x132d9d4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbed18] TypeArguments: <Expression, String>
    //     0x132d9d8: ldr             x16, [x16, #0xd18]
    // 0x132d9dc: ldur            lr, [fp, #-8]
    // 0x132d9e0: stp             lr, x16, [SP, #8]
    // 0x132d9e4: str             x0, [SP]
    // 0x132d9e8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132d9e8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132d9ec: r0 = SeparatedRepeatingParserExtension.plusSeparated()
    //     0x132d9ec: bl              #0x132bcb0  ; [package:petitparser/src/parser/repeater/separated.dart] ::SeparatedRepeatingParserExtension.plusSeparated
    // 0x132d9f0: r16 = <SeparatedList<Expression, String>, dynamic>
    //     0x132d9f0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbef00] TypeArguments: <SeparatedList<Expression, String>, dynamic>
    //     0x132d9f4: ldr             x16, [x16, #0xf00]
    // 0x132d9f8: stp             x0, x16, [SP]
    // 0x132d9fc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x132d9fc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x132da00: r0 = SeparatedListParserExtension.withSeparators()
    //     0x132da00: bl              #0x132da48  ; [package:template_expressions/src/expressions/parser.dart] ::SeparatedListParserExtension.withSeparators
    // 0x132da04: r1 = Function '<anonymous closure>':.
    //     0x132da04: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbef08] AnonymousClosure: (0x132db68), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::binaryExpression (0x132d9b0)
    //     0x132da08: ldr             x1, [x1, #0xf08]
    // 0x132da0c: r2 = Null
    //     0x132da0c: mov             x2, NULL
    // 0x132da10: stur            x0, [fp, #-8]
    // 0x132da14: r0 = AllocateClosure()
    //     0x132da14: bl              #0x136e268  ; AllocateClosureStub
    // 0x132da18: r16 = <List, Expression>
    //     0x132da18: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec40] TypeArguments: <List, Expression>
    //     0x132da1c: ldr             x16, [x16, #0xc40]
    // 0x132da20: ldur            lr, [fp, #-8]
    // 0x132da24: stp             lr, x16, [SP, #8]
    // 0x132da28: str             x0, [SP]
    // 0x132da2c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x132da2c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x132da30: r0 = MapParserExtension.map()
    //     0x132da30: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x132da34: LeaveFrame
    //     0x132da34: mov             SP, fp
    //     0x132da38: ldp             fp, lr, [SP], #0x10
    // 0x132da3c: ret
    //     0x132da3c: ret             
    // 0x132da40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132da40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132da44: b               #0x132d9c8
  }
  get _ binaryOperation(/* No info */) {
    // ** addr: 0x132dab0, size: 0xb8
    // 0x132dab0: EnterFrame
    //     0x132dab0: stp             fp, lr, [SP, #-0x10]!
    //     0x132dab4: mov             fp, SP
    // 0x132dab8: AllocStack(0x20)
    //     0x132dab8: sub             SP, SP, #0x20
    // 0x132dabc: CheckStackOverflow
    //     0x132dabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132dac0: cmp             SP, x16
    //     0x132dac4: b.ls            #0x132db60
    // 0x132dac8: r1 = _ConstMap len:21
    //     0x132dac8: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbef20] Map<String, int>(21)
    //     0x132dacc: ldr             x1, [x1, #0xf20]
    // 0x132dad0: r0 = keys()
    //     0x132dad0: bl              #0x1369680  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0x132dad4: r1 = Function '<anonymous closure>':.
    //     0x132dad4: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbefa8] AnonymousClosure: (0x132c73c), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unaryExpression (0x132c4f4)
    //     0x132dad8: ldr             x1, [x1, #0xfa8]
    // 0x132dadc: r2 = Null
    //     0x132dadc: mov             x2, NULL
    // 0x132dae0: stur            x0, [fp, #-8]
    // 0x132dae4: r0 = AllocateClosure()
    //     0x132dae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x132dae8: r16 = <Parser<String>>
    //     0x132dae8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x132daec: ldr             x16, [x16, #0x260]
    // 0x132daf0: ldur            lr, [fp, #-8]
    // 0x132daf4: stp             lr, x16, [SP, #8]
    // 0x132daf8: str             x0, [SP]
    // 0x132dafc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132dafc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x132db00: r0 = map()
    //     0x132db00: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x132db04: r1 = Function '<anonymous closure>':.
    //     0x132db04: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbefb0] AnonymousClosure: (0x132c6f0), in [package:template_expressions/src/expressions/parser.dart] ExpressionParser::unaryExpression (0x132c4f4)
    //     0x132db08: ldr             x1, [x1, #0xfb0]
    // 0x132db0c: r2 = Null
    //     0x132db0c: mov             x2, NULL
    // 0x132db10: stur            x0, [fp, #-8]
    // 0x132db14: r0 = AllocateClosure()
    //     0x132db14: bl              #0x136e268  ; AllocateClosureStub
    // 0x132db18: ldur            x1, [fp, #-8]
    // 0x132db1c: r2 = LoadClassIdInstr(r1)
    //     0x132db1c: ldur            x2, [x1, #-1]
    //     0x132db20: ubfx            x2, x2, #0xc, #0x14
    // 0x132db24: mov             x16, x0
    // 0x132db28: mov             x0, x2
    // 0x132db2c: mov             x2, x16
    // 0x132db30: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x132db30: movz            x17, #0xc776
    //     0x132db34: movk            x17, #0x2, lsl #16
    //     0x132db38: add             lr, x0, x17
    //     0x132db3c: ldr             lr, [x21, lr, lsl #3]
    //     0x132db40: blr             lr
    // 0x132db44: r16 = <String>
    //     0x132db44: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132db48: stp             x0, x16, [SP]
    // 0x132db4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x132db4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132db50: r0 = TrimmingParserExtension.trim()
    //     0x132db50: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x132db54: LeaveFrame
    //     0x132db54: mov             SP, fp
    //     0x132db58: ldp             fp, lr, [SP], #0x10
    // 0x132db5c: ret
    //     0x132db5c: ret             
    // 0x132db60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132db60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132db64: b               #0x132dac8
  }
  [closure] Expression <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x132db68, size: 0x6b8
    // 0x132db68: EnterFrame
    //     0x132db68: stp             fp, lr, [SP, #-0x10]!
    //     0x132db6c: mov             fp, SP
    // 0x132db70: AllocStack(0x58)
    //     0x132db70: sub             SP, SP, #0x58
    // 0x132db74: CheckStackOverflow
    //     0x132db74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132db78: cmp             SP, x16
    //     0x132db7c: b.ls            #0x132e1dc
    // 0x132db80: ldr             x1, [fp, #0x10]
    // 0x132db84: r0 = LoadClassIdInstr(r1)
    //     0x132db84: ldur            x0, [x1, #-1]
    //     0x132db88: ubfx            x0, x0, #0xc, #0x14
    // 0x132db8c: stp             xzr, x1, [SP]
    // 0x132db90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132db90: sub             lr, x0, #0xfb3
    //     0x132db94: ldr             lr, [x21, lr, lsl #3]
    //     0x132db98: blr             lr
    // 0x132db9c: r1 = Null
    //     0x132db9c: mov             x1, NULL
    // 0x132dba0: r2 = 2
    //     0x132dba0: movz            x2, #0x2
    // 0x132dba4: stur            x0, [fp, #-8]
    // 0x132dba8: r0 = AllocateArray()
    //     0x132dba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132dbac: mov             x2, x0
    // 0x132dbb0: ldur            x0, [fp, #-8]
    // 0x132dbb4: stur            x2, [fp, #-0x10]
    // 0x132dbb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x132dbb8: stur            x0, [x2, #0x17]
    // 0x132dbbc: r1 = Null
    //     0x132dbbc: mov             x1, NULL
    // 0x132dbc0: r0 = AllocateGrowableArray()
    //     0x132dbc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x132dbc4: mov             x1, x0
    // 0x132dbc8: ldur            x0, [fp, #-0x10]
    // 0x132dbcc: stur            x1, [fp, #-8]
    // 0x132dbd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x132dbd0: stur            x0, [x1, #0x17]
    // 0x132dbd4: r0 = 2
    //     0x132dbd4: movz            x0, #0x2
    // 0x132dbd8: StoreField: r1->field_f = r0
    //     0x132dbd8: stur            x0, [x1, #0xf]
    // 0x132dbdc: r3 = 1
    //     0x132dbdc: movz            x3, #0x1
    // 0x132dbe0: ldr             x2, [fp, #0x10]
    // 0x132dbe4: stur            x3, [fp, #-0x18]
    // 0x132dbe8: CheckStackOverflow
    //     0x132dbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132dbec: cmp             SP, x16
    //     0x132dbf0: b.ls            #0x132e1e4
    // 0x132dbf4: r0 = LoadClassIdInstr(r2)
    //     0x132dbf4: ldur            x0, [x2, #-1]
    //     0x132dbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x132dbfc: str             x2, [SP]
    // 0x132dc00: r0 = GDT[cid_x0 + -0x8af]()
    //     0x132dc00: sub             lr, x0, #0x8af
    //     0x132dc04: ldr             lr, [x21, lr, lsl #3]
    //     0x132dc08: blr             lr
    // 0x132dc0c: asr             x1, x0, #1
    // 0x132dc10: tbz             w0, #0, #0x132dc18
    // 0x132dc14: LoadField: r1 = r0->field_7
    //     0x132dc14: ldur            x1, [x0, #7]
    // 0x132dc18: ldur            x2, [fp, #-0x18]
    // 0x132dc1c: cmp             x2, x1
    // 0x132dc20: b.ge            #0x132e004
    // 0x132dc24: ldr             x3, [fp, #0x10]
    // 0x132dc28: adds            x0, x2, x2
    // 0x132dc2c: b.vc            #0x132dc38
    // 0x132dc30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132dc30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132dc34: StoreField: r0->field_7 = r2
    //     0x132dc34: stur            x2, [x0, #7]
    // 0x132dc38: r1 = LoadClassIdInstr(r3)
    //     0x132dc38: ldur            x1, [x3, #-1]
    //     0x132dc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x132dc40: stp             x0, x3, [SP]
    // 0x132dc44: mov             x0, x1
    // 0x132dc48: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132dc48: sub             lr, x0, #0xfb3
    //     0x132dc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x132dc50: blr             lr
    // 0x132dc54: mov             x3, x0
    // 0x132dc58: r2 = Null
    //     0x132dc58: mov             x2, NULL
    // 0x132dc5c: r1 = Null
    //     0x132dc5c: mov             x1, NULL
    // 0x132dc60: stur            x3, [fp, #-0x10]
    // 0x132dc64: r4 = 60
    //     0x132dc64: movz            x4, #0x3c
    // 0x132dc68: tbz             w0, #0, #0x132dc74
    // 0x132dc6c: r4 = LoadClassIdInstr(r0)
    //     0x132dc6c: ldur            x4, [x0, #-1]
    //     0x132dc70: ubfx            x4, x4, #0xc, #0x14
    // 0x132dc74: sub             x4, x4, #0x5e
    // 0x132dc78: cmp             x4, #1
    // 0x132dc7c: b.ls            #0x132dc90
    // 0x132dc80: r8 = String
    //     0x132dc80: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132dc84: r3 = Null
    //     0x132dc84: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef10] Null
    //     0x132dc88: ldr             x3, [x3, #0xf10]
    // 0x132dc8c: r0 = String()
    //     0x132dc8c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132dc90: ldur            x2, [fp, #-0x10]
    // 0x132dc94: r1 = _ConstMap len:21
    //     0x132dc94: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbef20] Map<String, int>(21)
    //     0x132dc98: ldr             x1, [x1, #0xf20]
    // 0x132dc9c: r0 = []()
    //     0x132dc9c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x132dca0: cmp             x0, NULL
    // 0x132dca4: b.eq            #0x132e1ec
    // 0x132dca8: asr             x3, x0, #1
    // 0x132dcac: tbz             w0, #0, #0x132dcb4
    // 0x132dcb0: LoadField: r3 = r0->field_7
    //     0x132dcb0: ldur            x3, [x0, #7]
    // 0x132dcb4: stur            x3, [fp, #-0x28]
    // 0x132dcb8: ldur            x4, [fp, #-8]
    // 0x132dcbc: CheckStackOverflow
    //     0x132dcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132dcc0: cmp             SP, x16
    //     0x132dcc4: b.ls            #0x132e1f0
    // 0x132dcc8: LoadField: r0 = r4->field_f
    //     0x132dcc8: ldur            x0, [x4, #0xf]
    // 0x132dccc: asr             x1, x0, #1
    // 0x132dcd0: cmp             x1, #2
    // 0x132dcd4: b.le            #0x132df64
    // 0x132dcd8: sub             x2, x1, #2
    // 0x132dcdc: mov             x0, x1
    // 0x132dce0: mov             x1, x2
    // 0x132dce4: cmp             x1, x0
    // 0x132dce8: b.hs            #0x132e1f8
    // 0x132dcec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132dcec: ldur            x0, [x4, #0x17]
    // 0x132dcf0: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0x132dcf0: add             x16, x0, x2, lsl #3
    //     0x132dcf4: ldur            x5, [x16, #0x17]
    // 0x132dcf8: mov             x0, x5
    // 0x132dcfc: stur            x5, [fp, #-0x20]
    // 0x132dd00: r2 = Null
    //     0x132dd00: mov             x2, NULL
    // 0x132dd04: r1 = Null
    //     0x132dd04: mov             x1, NULL
    // 0x132dd08: r4 = 60
    //     0x132dd08: movz            x4, #0x3c
    // 0x132dd0c: tbz             w0, #0, #0x132dd18
    // 0x132dd10: r4 = LoadClassIdInstr(r0)
    //     0x132dd10: ldur            x4, [x0, #-1]
    //     0x132dd14: ubfx            x4, x4, #0xc, #0x14
    // 0x132dd18: sub             x4, x4, #0x5e
    // 0x132dd1c: cmp             x4, #1
    // 0x132dd20: b.ls            #0x132dd34
    // 0x132dd24: r8 = String
    //     0x132dd24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132dd28: r3 = Null
    //     0x132dd28: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef28] Null
    //     0x132dd2c: ldr             x3, [x3, #0xf28]
    // 0x132dd30: r0 = String()
    //     0x132dd30: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132dd34: ldur            x2, [fp, #-0x20]
    // 0x132dd38: r1 = _ConstMap len:21
    //     0x132dd38: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbef20] Map<String, int>(21)
    //     0x132dd3c: ldr             x1, [x1, #0xf20]
    // 0x132dd40: r0 = []()
    //     0x132dd40: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x132dd44: cmp             x0, NULL
    // 0x132dd48: b.eq            #0x132e1fc
    // 0x132dd4c: asr             x1, x0, #1
    // 0x132dd50: tbz             w0, #0, #0x132dd58
    // 0x132dd54: LoadField: r1 = r0->field_7
    //     0x132dd54: ldur            x1, [x0, #7]
    // 0x132dd58: ldur            x3, [fp, #-0x28]
    // 0x132dd5c: cmp             x3, x1
    // 0x132dd60: b.gt            #0x132df5c
    // 0x132dd64: ldur            x4, [fp, #-8]
    // 0x132dd68: LoadField: r0 = r4->field_f
    //     0x132dd68: ldur            x0, [x4, #0xf]
    // 0x132dd6c: asr             x1, x0, #1
    // 0x132dd70: sub             x2, x1, #1
    // 0x132dd74: mov             x0, x1
    // 0x132dd78: mov             x1, x2
    // 0x132dd7c: cmp             x1, x0
    // 0x132dd80: b.hs            #0x132e200
    // 0x132dd84: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132dd84: ldur            x0, [x4, #0x17]
    // 0x132dd88: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0x132dd88: add             x16, x0, x2, lsl #3
    //     0x132dd8c: ldur            x5, [x16, #0x17]
    // 0x132dd90: mov             x1, x4
    // 0x132dd94: stur            x5, [fp, #-0x20]
    // 0x132dd98: r0 = length=()
    //     0x132dd98: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x132dd9c: ldur            x3, [fp, #-8]
    // 0x132dda0: LoadField: r0 = r3->field_f
    //     0x132dda0: ldur            x0, [x3, #0xf]
    // 0x132dda4: asr             x1, x0, #1
    // 0x132dda8: sub             x2, x1, #1
    // 0x132ddac: mov             x0, x1
    // 0x132ddb0: mov             x1, x2
    // 0x132ddb4: cmp             x1, x0
    // 0x132ddb8: b.hs            #0x132e204
    // 0x132ddbc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x132ddbc: ldur            x0, [x3, #0x17]
    // 0x132ddc0: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x132ddc0: add             x16, x0, x2, lsl #3
    //     0x132ddc4: ldur            x4, [x16, #0x17]
    // 0x132ddc8: mov             x1, x3
    // 0x132ddcc: stur            x4, [fp, #-0x30]
    // 0x132ddd0: r0 = length=()
    //     0x132ddd0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x132ddd4: ldur            x3, [fp, #-8]
    // 0x132ddd8: LoadField: r0 = r3->field_f
    //     0x132ddd8: ldur            x0, [x3, #0xf]
    // 0x132dddc: asr             x1, x0, #1
    // 0x132dde0: sub             x2, x1, #1
    // 0x132dde4: mov             x0, x1
    // 0x132dde8: mov             x1, x2
    // 0x132ddec: cmp             x1, x0
    // 0x132ddf0: b.hs            #0x132e208
    // 0x132ddf4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x132ddf4: ldur            x0, [x3, #0x17]
    // 0x132ddf8: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x132ddf8: add             x16, x0, x2, lsl #3
    //     0x132ddfc: ldur            x4, [x16, #0x17]
    // 0x132de00: mov             x1, x3
    // 0x132de04: stur            x4, [fp, #-0x38]
    // 0x132de08: r0 = length=()
    //     0x132de08: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x132de0c: ldur            x0, [fp, #-0x30]
    // 0x132de10: r2 = Null
    //     0x132de10: mov             x2, NULL
    // 0x132de14: r1 = Null
    //     0x132de14: mov             x1, NULL
    // 0x132de18: r4 = 60
    //     0x132de18: movz            x4, #0x3c
    // 0x132de1c: tbz             w0, #0, #0x132de28
    // 0x132de20: r4 = LoadClassIdInstr(r0)
    //     0x132de20: ldur            x4, [x0, #-1]
    //     0x132de24: ubfx            x4, x4, #0xc, #0x14
    // 0x132de28: sub             x4, x4, #0x5e
    // 0x132de2c: cmp             x4, #1
    // 0x132de30: b.ls            #0x132de44
    // 0x132de34: r8 = String
    //     0x132de34: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132de38: r3 = Null
    //     0x132de38: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef38] Null
    //     0x132de3c: ldr             x3, [x3, #0xf38]
    // 0x132de40: r0 = String()
    //     0x132de40: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132de44: ldur            x0, [fp, #-0x38]
    // 0x132de48: r2 = Null
    //     0x132de48: mov             x2, NULL
    // 0x132de4c: r1 = Null
    //     0x132de4c: mov             x1, NULL
    // 0x132de50: r4 = 60
    //     0x132de50: movz            x4, #0x3c
    // 0x132de54: tbz             w0, #0, #0x132de60
    // 0x132de58: r4 = LoadClassIdInstr(r0)
    //     0x132de58: ldur            x4, [x0, #-1]
    //     0x132de5c: ubfx            x4, x4, #0xc, #0x14
    // 0x132de60: sub             x4, x4, #0x1b6
    // 0x132de64: cmp             x4, #9
    // 0x132de68: b.ls            #0x132de80
    // 0x132de6c: r8 = Expression
    //     0x132de6c: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132de70: ldr             x8, [x8, #0x668]
    // 0x132de74: r3 = Null
    //     0x132de74: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef48] Null
    //     0x132de78: ldr             x3, [x3, #0xf48]
    // 0x132de7c: r0 = Expression()
    //     0x132de7c: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132de80: ldur            x0, [fp, #-0x20]
    // 0x132de84: r2 = Null
    //     0x132de84: mov             x2, NULL
    // 0x132de88: r1 = Null
    //     0x132de88: mov             x1, NULL
    // 0x132de8c: r4 = 60
    //     0x132de8c: movz            x4, #0x3c
    // 0x132de90: tbz             w0, #0, #0x132de9c
    // 0x132de94: r4 = LoadClassIdInstr(r0)
    //     0x132de94: ldur            x4, [x0, #-1]
    //     0x132de98: ubfx            x4, x4, #0xc, #0x14
    // 0x132de9c: sub             x4, x4, #0x1b6
    // 0x132dea0: cmp             x4, #9
    // 0x132dea4: b.ls            #0x132debc
    // 0x132dea8: r8 = Expression
    //     0x132dea8: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132deac: ldr             x8, [x8, #0x668]
    // 0x132deb0: r3 = Null
    //     0x132deb0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef58] Null
    //     0x132deb4: ldr             x3, [x3, #0xf58]
    // 0x132deb8: r0 = Expression()
    //     0x132deb8: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132debc: r0 = BinaryExpression()
    //     0x132debc: bl              #0x132e220  ; AllocateBinaryExpressionStub -> BinaryExpression (size=0x20)
    // 0x132dec0: mov             x2, x0
    // 0x132dec4: ldur            x0, [fp, #-0x30]
    // 0x132dec8: stur            x2, [fp, #-0x48]
    // 0x132decc: StoreField: r2->field_7 = r0
    //     0x132decc: stur            x0, [x2, #7]
    // 0x132ded0: ldur            x0, [fp, #-0x38]
    // 0x132ded4: StoreField: r2->field_f = r0
    //     0x132ded4: stur            x0, [x2, #0xf]
    // 0x132ded8: ldur            x0, [fp, #-0x20]
    // 0x132dedc: ArrayStore: r2[0] = r0  ; List_8
    //     0x132dedc: stur            x0, [x2, #0x17]
    // 0x132dee0: ldur            x0, [fp, #-8]
    // 0x132dee4: LoadField: r1 = r0->field_f
    //     0x132dee4: ldur            x1, [x0, #0xf]
    // 0x132dee8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x132dee8: ldur            x3, [x0, #0x17]
    // 0x132deec: LoadField: r4 = r3->field_f
    //     0x132deec: ldur            x4, [x3, #0xf]
    // 0x132def0: asr             x3, x1, #1
    // 0x132def4: stur            x3, [fp, #-0x40]
    // 0x132def8: asr             x1, x4, #1
    // 0x132defc: cmp             x3, x1
    // 0x132df00: b.ne            #0x132df0c
    // 0x132df04: mov             x1, x0
    // 0x132df08: r0 = _growToNextCapacity()
    //     0x132df08: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x132df0c: ldur            x2, [fp, #-8]
    // 0x132df10: ldur            x3, [fp, #-0x40]
    // 0x132df14: add             x0, x3, #1
    // 0x132df18: lsl             x1, x0, #1
    // 0x132df1c: StoreField: r2->field_f = r1
    //     0x132df1c: stur            x1, [x2, #0xf]
    // 0x132df20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x132df20: ldur            x1, [x2, #0x17]
    // 0x132df24: ldur            x0, [fp, #-0x48]
    // 0x132df28: add             x25, x1, x3, lsl #3
    // 0x132df2c: add             x25, x25, #0x17
    // 0x132df30: str             x0, [x25]
    // 0x132df34: tbz             w0, #0, #0x132df50
    // 0x132df38: ldurb           w16, [x1, #-1]
    // 0x132df3c: ldurb           w17, [x0, #-1]
    // 0x132df40: and             x16, x17, x16, lsr #2
    // 0x132df44: tst             x16, HEAP, lsr #32
    // 0x132df48: b.eq            #0x132df50
    // 0x132df4c: r0 = ArrayWriteBarrier()
    //     0x132df4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132df50: mov             x4, x2
    // 0x132df54: ldur            x3, [fp, #-0x28]
    // 0x132df58: b               #0x132dcbc
    // 0x132df5c: ldur            x2, [fp, #-8]
    // 0x132df60: b               #0x132df68
    // 0x132df64: mov             x2, x4
    // 0x132df68: ldr             x5, [fp, #0x10]
    // 0x132df6c: ldur            x4, [fp, #-0x18]
    // 0x132df70: ldur            x3, [fp, #-0x10]
    // 0x132df74: add             x6, x4, #1
    // 0x132df78: adds            x0, x6, x6
    // 0x132df7c: b.vc            #0x132df88
    // 0x132df80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132df80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132df84: StoreField: r0->field_7 = r6
    //     0x132df84: stur            x6, [x0, #7]
    // 0x132df88: r1 = LoadClassIdInstr(r5)
    //     0x132df88: ldur            x1, [x5, #-1]
    //     0x132df8c: ubfx            x1, x1, #0xc, #0x14
    // 0x132df90: stp             x0, x5, [SP]
    // 0x132df94: mov             x0, x1
    // 0x132df98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132df98: sub             lr, x0, #0xfb3
    //     0x132df9c: ldr             lr, [x21, lr, lsl #3]
    //     0x132dfa0: blr             lr
    // 0x132dfa4: r1 = Null
    //     0x132dfa4: mov             x1, NULL
    // 0x132dfa8: r2 = 4
    //     0x132dfa8: movz            x2, #0x4
    // 0x132dfac: stur            x0, [fp, #-0x20]
    // 0x132dfb0: r0 = AllocateArray()
    //     0x132dfb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132dfb4: mov             x2, x0
    // 0x132dfb8: ldur            x0, [fp, #-0x10]
    // 0x132dfbc: stur            x2, [fp, #-0x30]
    // 0x132dfc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x132dfc0: stur            x0, [x2, #0x17]
    // 0x132dfc4: ldur            x0, [fp, #-0x20]
    // 0x132dfc8: StoreField: r2->field_1f = r0
    //     0x132dfc8: stur            x0, [x2, #0x1f]
    // 0x132dfcc: r1 = Null
    //     0x132dfcc: mov             x1, NULL
    // 0x132dfd0: r0 = AllocateGrowableArray()
    //     0x132dfd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x132dfd4: mov             x1, x0
    // 0x132dfd8: ldur            x0, [fp, #-0x30]
    // 0x132dfdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x132dfdc: stur            x0, [x1, #0x17]
    // 0x132dfe0: r0 = 4
    //     0x132dfe0: movz            x0, #0x4
    // 0x132dfe4: StoreField: r1->field_f = r0
    //     0x132dfe4: stur            x0, [x1, #0xf]
    // 0x132dfe8: mov             x2, x1
    // 0x132dfec: ldur            x1, [fp, #-8]
    // 0x132dff0: r0 = addAll()
    //     0x132dff0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x132dff4: ldur            x0, [fp, #-0x18]
    // 0x132dff8: add             x3, x0, #2
    // 0x132dffc: ldur            x1, [fp, #-8]
    // 0x132e000: b               #0x132dbe0
    // 0x132e004: ldur            x2, [fp, #-8]
    // 0x132e008: LoadField: r0 = r2->field_f
    //     0x132e008: ldur            x0, [x2, #0xf]
    // 0x132e00c: asr             x3, x0, #1
    // 0x132e010: stur            x3, [fp, #-0x28]
    // 0x132e014: sub             x4, x3, #1
    // 0x132e018: mov             x0, x3
    // 0x132e01c: mov             x1, x4
    // 0x132e020: cmp             x1, x0
    // 0x132e024: b.hs            #0x132e20c
    // 0x132e028: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x132e028: ldur            x5, [x2, #0x17]
    // 0x132e02c: stur            x5, [fp, #-0x20]
    // 0x132e030: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x132e030: add             x16, x5, x4, lsl #3
    //     0x132e034: ldur            x0, [x16, #0x17]
    // 0x132e038: mov             x6, x4
    // 0x132e03c: mov             x4, x0
    // 0x132e040: stur            x6, [fp, #-0x18]
    // 0x132e044: stur            x4, [fp, #-0x10]
    // 0x132e048: CheckStackOverflow
    //     0x132e048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132e04c: cmp             SP, x16
    //     0x132e050: b.ls            #0x132e210
    // 0x132e054: cmp             x6, #1
    // 0x132e058: b.le            #0x132e18c
    // 0x132e05c: sub             x2, x6, #1
    // 0x132e060: mov             x0, x3
    // 0x132e064: mov             x1, x2
    // 0x132e068: cmp             x1, x0
    // 0x132e06c: b.hs            #0x132e218
    // 0x132e070: ArrayLoad: r7 = r5[r2]  ; List_8
    //     0x132e070: add             x16, x5, x2, lsl #3
    //     0x132e074: ldur            x7, [x16, #0x17]
    // 0x132e078: mov             x0, x7
    // 0x132e07c: stur            x7, [fp, #-8]
    // 0x132e080: r2 = Null
    //     0x132e080: mov             x2, NULL
    // 0x132e084: r1 = Null
    //     0x132e084: mov             x1, NULL
    // 0x132e088: r4 = 60
    //     0x132e088: movz            x4, #0x3c
    // 0x132e08c: tbz             w0, #0, #0x132e098
    // 0x132e090: r4 = LoadClassIdInstr(r0)
    //     0x132e090: ldur            x4, [x0, #-1]
    //     0x132e094: ubfx            x4, x4, #0xc, #0x14
    // 0x132e098: sub             x4, x4, #0x5e
    // 0x132e09c: cmp             x4, #1
    // 0x132e0a0: b.ls            #0x132e0b4
    // 0x132e0a4: r8 = String
    //     0x132e0a4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x132e0a8: r3 = Null
    //     0x132e0a8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef68] Null
    //     0x132e0ac: ldr             x3, [x3, #0xf68]
    // 0x132e0b0: r0 = String()
    //     0x132e0b0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x132e0b4: ldur            x0, [fp, #-0x18]
    // 0x132e0b8: sub             x3, x0, #2
    // 0x132e0bc: ldur            x0, [fp, #-0x28]
    // 0x132e0c0: mov             x1, x3
    // 0x132e0c4: stur            x3, [fp, #-0x40]
    // 0x132e0c8: cmp             x1, x0
    // 0x132e0cc: b.hs            #0x132e21c
    // 0x132e0d0: ldur            x4, [fp, #-0x20]
    // 0x132e0d4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x132e0d4: add             x16, x4, x3, lsl #3
    //     0x132e0d8: ldur            x5, [x16, #0x17]
    // 0x132e0dc: mov             x0, x5
    // 0x132e0e0: stur            x5, [fp, #-0x30]
    // 0x132e0e4: r2 = Null
    //     0x132e0e4: mov             x2, NULL
    // 0x132e0e8: r1 = Null
    //     0x132e0e8: mov             x1, NULL
    // 0x132e0ec: r4 = 60
    //     0x132e0ec: movz            x4, #0x3c
    // 0x132e0f0: tbz             w0, #0, #0x132e0fc
    // 0x132e0f4: r4 = LoadClassIdInstr(r0)
    //     0x132e0f4: ldur            x4, [x0, #-1]
    //     0x132e0f8: ubfx            x4, x4, #0xc, #0x14
    // 0x132e0fc: sub             x4, x4, #0x1b6
    // 0x132e100: cmp             x4, #9
    // 0x132e104: b.ls            #0x132e11c
    // 0x132e108: r8 = Expression
    //     0x132e108: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132e10c: ldr             x8, [x8, #0x668]
    // 0x132e110: r3 = Null
    //     0x132e110: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef78] Null
    //     0x132e114: ldr             x3, [x3, #0xf78]
    // 0x132e118: r0 = Expression()
    //     0x132e118: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132e11c: ldur            x0, [fp, #-0x10]
    // 0x132e120: r2 = Null
    //     0x132e120: mov             x2, NULL
    // 0x132e124: r1 = Null
    //     0x132e124: mov             x1, NULL
    // 0x132e128: r4 = 60
    //     0x132e128: movz            x4, #0x3c
    // 0x132e12c: tbz             w0, #0, #0x132e138
    // 0x132e130: r4 = LoadClassIdInstr(r0)
    //     0x132e130: ldur            x4, [x0, #-1]
    //     0x132e134: ubfx            x4, x4, #0xc, #0x14
    // 0x132e138: sub             x4, x4, #0x1b6
    // 0x132e13c: cmp             x4, #9
    // 0x132e140: b.ls            #0x132e158
    // 0x132e144: r8 = Expression
    //     0x132e144: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132e148: ldr             x8, [x8, #0x668]
    // 0x132e14c: r3 = Null
    //     0x132e14c: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef88] Null
    //     0x132e150: ldr             x3, [x3, #0xf88]
    // 0x132e154: r0 = Expression()
    //     0x132e154: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132e158: r0 = BinaryExpression()
    //     0x132e158: bl              #0x132e220  ; AllocateBinaryExpressionStub -> BinaryExpression (size=0x20)
    // 0x132e15c: mov             x1, x0
    // 0x132e160: ldur            x0, [fp, #-8]
    // 0x132e164: StoreField: r1->field_7 = r0
    //     0x132e164: stur            x0, [x1, #7]
    // 0x132e168: ldur            x0, [fp, #-0x30]
    // 0x132e16c: StoreField: r1->field_f = r0
    //     0x132e16c: stur            x0, [x1, #0xf]
    // 0x132e170: ldur            x3, [fp, #-0x10]
    // 0x132e174: ArrayStore: r1[0] = r3  ; List_8
    //     0x132e174: stur            x3, [x1, #0x17]
    // 0x132e178: ldur            x6, [fp, #-0x40]
    // 0x132e17c: mov             x4, x1
    // 0x132e180: ldur            x5, [fp, #-0x20]
    // 0x132e184: ldur            x3, [fp, #-0x28]
    // 0x132e188: b               #0x132e040
    // 0x132e18c: mov             x3, x4
    // 0x132e190: mov             x0, x3
    // 0x132e194: r2 = Null
    //     0x132e194: mov             x2, NULL
    // 0x132e198: r1 = Null
    //     0x132e198: mov             x1, NULL
    // 0x132e19c: r4 = 60
    //     0x132e19c: movz            x4, #0x3c
    // 0x132e1a0: tbz             w0, #0, #0x132e1ac
    // 0x132e1a4: r4 = LoadClassIdInstr(r0)
    //     0x132e1a4: ldur            x4, [x0, #-1]
    //     0x132e1a8: ubfx            x4, x4, #0xc, #0x14
    // 0x132e1ac: sub             x4, x4, #0x1b6
    // 0x132e1b0: cmp             x4, #9
    // 0x132e1b4: b.ls            #0x132e1cc
    // 0x132e1b8: r8 = Expression
    //     0x132e1b8: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132e1bc: ldr             x8, [x8, #0x668]
    // 0x132e1c0: r3 = Null
    //     0x132e1c0: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbef98] Null
    //     0x132e1c4: ldr             x3, [x3, #0xf98]
    // 0x132e1c8: r0 = Expression()
    //     0x132e1c8: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132e1cc: ldur            x0, [fp, #-0x10]
    // 0x132e1d0: LeaveFrame
    //     0x132e1d0: mov             SP, fp
    //     0x132e1d4: ldp             fp, lr, [SP], #0x10
    // 0x132e1d8: ret
    //     0x132e1d8: ret             
    // 0x132e1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e1e0: b               #0x132db80
    // 0x132e1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e1e8: b               #0x132dbf4
    // 0x132e1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132e1ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x132e1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e1f4: b               #0x132dcc8
    // 0x132e1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132e1f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132e1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132e1fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x132e200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132e200: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132e204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132e204: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132e208: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132e208: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132e20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132e20c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132e210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e214: b               #0x132e054
    // 0x132e218: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132e218: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132e21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132e21c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Expression <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x132e348, size: 0x23c
    // 0x132e348: EnterFrame
    //     0x132e348: stp             fp, lr, [SP, #-0x10]!
    //     0x132e34c: mov             fp, SP
    // 0x132e350: AllocStack(0x28)
    //     0x132e350: sub             SP, SP, #0x28
    // 0x132e354: CheckStackOverflow
    //     0x132e354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132e358: cmp             SP, x16
    //     0x132e35c: b.ls            #0x132e57c
    // 0x132e360: ldr             x1, [fp, #0x10]
    // 0x132e364: r0 = LoadClassIdInstr(r1)
    //     0x132e364: ldur            x0, [x1, #-1]
    //     0x132e368: ubfx            x0, x0, #0xc, #0x14
    // 0x132e36c: r16 = 2
    //     0x132e36c: movz            x16, #0x2
    // 0x132e370: stp             x16, x1, [SP]
    // 0x132e374: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132e374: sub             lr, x0, #0xfb3
    //     0x132e378: ldr             lr, [x21, lr, lsl #3]
    //     0x132e37c: blr             lr
    // 0x132e380: cmp             x0, NULL
    // 0x132e384: b.ne            #0x132e3ac
    // 0x132e388: ldr             x1, [fp, #0x10]
    // 0x132e38c: r0 = LoadClassIdInstr(r1)
    //     0x132e38c: ldur            x0, [x1, #-1]
    //     0x132e390: ubfx            x0, x0, #0xc, #0x14
    // 0x132e394: stp             xzr, x1, [SP]
    // 0x132e398: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132e398: sub             lr, x0, #0xfb3
    //     0x132e39c: ldr             lr, [x21, lr, lsl #3]
    //     0x132e3a0: blr             lr
    // 0x132e3a4: mov             x3, x0
    // 0x132e3a8: b               #0x132e52c
    // 0x132e3ac: ldr             x1, [fp, #0x10]
    // 0x132e3b0: r0 = LoadClassIdInstr(r1)
    //     0x132e3b0: ldur            x0, [x1, #-1]
    //     0x132e3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x132e3b8: stp             xzr, x1, [SP]
    // 0x132e3bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132e3bc: sub             lr, x0, #0xfb3
    //     0x132e3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x132e3c4: blr             lr
    // 0x132e3c8: mov             x3, x0
    // 0x132e3cc: r2 = Null
    //     0x132e3cc: mov             x2, NULL
    // 0x132e3d0: r1 = Null
    //     0x132e3d0: mov             x1, NULL
    // 0x132e3d4: stur            x3, [fp, #-8]
    // 0x132e3d8: r4 = 60
    //     0x132e3d8: movz            x4, #0x3c
    // 0x132e3dc: tbz             w0, #0, #0x132e3e8
    // 0x132e3e0: r4 = LoadClassIdInstr(r0)
    //     0x132e3e0: ldur            x4, [x0, #-1]
    //     0x132e3e4: ubfx            x4, x4, #0xc, #0x14
    // 0x132e3e8: sub             x4, x4, #0x1b6
    // 0x132e3ec: cmp             x4, #9
    // 0x132e3f0: b.ls            #0x132e408
    // 0x132e3f4: r8 = Expression
    //     0x132e3f4: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132e3f8: ldr             x8, [x8, #0x668]
    // 0x132e3fc: r3 = Null
    //     0x132e3fc: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbec50] Null
    //     0x132e400: ldr             x3, [x3, #0xc50]
    // 0x132e404: r0 = Expression()
    //     0x132e404: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132e408: ldr             x1, [fp, #0x10]
    // 0x132e40c: r0 = LoadClassIdInstr(r1)
    //     0x132e40c: ldur            x0, [x1, #-1]
    //     0x132e410: ubfx            x0, x0, #0xc, #0x14
    // 0x132e414: r16 = 2
    //     0x132e414: movz            x16, #0x2
    // 0x132e418: stp             x16, x1, [SP]
    // 0x132e41c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132e41c: sub             lr, x0, #0xfb3
    //     0x132e420: ldr             lr, [x21, lr, lsl #3]
    //     0x132e424: blr             lr
    // 0x132e428: stp             xzr, x0, [SP]
    // 0x132e42c: r4 = 0
    //     0x132e42c: movz            x4, #0
    // 0x132e430: ldr             x0, [SP, #8]
    // 0x132e434: r16 = 2461257873860
    //     0x132e434: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec60] IMM: 0x23d0e66b9c4
    //     0x132e438: add             x16, x16, #0xc60
    // 0x132e43c: ldp             lr, x5, [x16]
    // 0x132e440: blr             lr
    // 0x132e444: mov             x3, x0
    // 0x132e448: r2 = Null
    //     0x132e448: mov             x2, NULL
    // 0x132e44c: r1 = Null
    //     0x132e44c: mov             x1, NULL
    // 0x132e450: stur            x3, [fp, #-0x10]
    // 0x132e454: r4 = 60
    //     0x132e454: movz            x4, #0x3c
    // 0x132e458: tbz             w0, #0, #0x132e464
    // 0x132e45c: r4 = LoadClassIdInstr(r0)
    //     0x132e45c: ldur            x4, [x0, #-1]
    //     0x132e460: ubfx            x4, x4, #0xc, #0x14
    // 0x132e464: sub             x4, x4, #0x1b6
    // 0x132e468: cmp             x4, #9
    // 0x132e46c: b.ls            #0x132e484
    // 0x132e470: r8 = Expression
    //     0x132e470: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132e474: ldr             x8, [x8, #0x668]
    // 0x132e478: r3 = Null
    //     0x132e478: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbec70] Null
    //     0x132e47c: ldr             x3, [x3, #0xc70]
    // 0x132e480: r0 = Expression()
    //     0x132e480: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132e484: ldr             x0, [fp, #0x10]
    // 0x132e488: r1 = LoadClassIdInstr(r0)
    //     0x132e488: ldur            x1, [x0, #-1]
    //     0x132e48c: ubfx            x1, x1, #0xc, #0x14
    // 0x132e490: r16 = 2
    //     0x132e490: movz            x16, #0x2
    // 0x132e494: stp             x16, x0, [SP]
    // 0x132e498: mov             x0, x1
    // 0x132e49c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x132e49c: sub             lr, x0, #0xfb3
    //     0x132e4a0: ldr             lr, [x21, lr, lsl #3]
    //     0x132e4a4: blr             lr
    // 0x132e4a8: r16 = 2
    //     0x132e4a8: movz            x16, #0x2
    // 0x132e4ac: stp             x16, x0, [SP]
    // 0x132e4b0: r4 = 0
    //     0x132e4b0: movz            x4, #0
    // 0x132e4b4: ldr             x0, [SP, #8]
    // 0x132e4b8: r16 = 2461257873860
    //     0x132e4b8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbec80] IMM: 0x23d0e66b9c4
    //     0x132e4bc: add             x16, x16, #0xc80
    // 0x132e4c0: ldp             lr, x5, [x16]
    // 0x132e4c4: blr             lr
    // 0x132e4c8: mov             x3, x0
    // 0x132e4cc: r2 = Null
    //     0x132e4cc: mov             x2, NULL
    // 0x132e4d0: r1 = Null
    //     0x132e4d0: mov             x1, NULL
    // 0x132e4d4: stur            x3, [fp, #-0x18]
    // 0x132e4d8: r4 = 60
    //     0x132e4d8: movz            x4, #0x3c
    // 0x132e4dc: tbz             w0, #0, #0x132e4e8
    // 0x132e4e0: r4 = LoadClassIdInstr(r0)
    //     0x132e4e0: ldur            x4, [x0, #-1]
    //     0x132e4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x132e4e8: sub             x4, x4, #0x1b6
    // 0x132e4ec: cmp             x4, #9
    // 0x132e4f0: b.ls            #0x132e508
    // 0x132e4f4: r8 = Expression
    //     0x132e4f4: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132e4f8: ldr             x8, [x8, #0x668]
    // 0x132e4fc: r3 = Null
    //     0x132e4fc: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbec90] Null
    //     0x132e500: ldr             x3, [x3, #0xc90]
    // 0x132e504: r0 = Expression()
    //     0x132e504: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132e508: r0 = ConditionalExpression()
    //     0x132e508: bl              #0x132e584  ; AllocateConditionalExpressionStub -> ConditionalExpression (size=0x20)
    // 0x132e50c: mov             x1, x0
    // 0x132e510: ldur            x0, [fp, #-8]
    // 0x132e514: StoreField: r1->field_7 = r0
    //     0x132e514: stur            x0, [x1, #7]
    // 0x132e518: ldur            x0, [fp, #-0x10]
    // 0x132e51c: StoreField: r1->field_f = r0
    //     0x132e51c: stur            x0, [x1, #0xf]
    // 0x132e520: ldur            x0, [fp, #-0x18]
    // 0x132e524: ArrayStore: r1[0] = r0  ; List_8
    //     0x132e524: stur            x0, [x1, #0x17]
    // 0x132e528: mov             x3, x1
    // 0x132e52c: mov             x0, x3
    // 0x132e530: stur            x3, [fp, #-8]
    // 0x132e534: r2 = Null
    //     0x132e534: mov             x2, NULL
    // 0x132e538: r1 = Null
    //     0x132e538: mov             x1, NULL
    // 0x132e53c: r4 = 60
    //     0x132e53c: movz            x4, #0x3c
    // 0x132e540: tbz             w0, #0, #0x132e54c
    // 0x132e544: r4 = LoadClassIdInstr(r0)
    //     0x132e544: ldur            x4, [x0, #-1]
    //     0x132e548: ubfx            x4, x4, #0xc, #0x14
    // 0x132e54c: sub             x4, x4, #0x1b6
    // 0x132e550: cmp             x4, #9
    // 0x132e554: b.ls            #0x132e56c
    // 0x132e558: r8 = Expression
    //     0x132e558: add             x8, PP, #0xbe, lsl #12  ; [pp+0xbe668] Type: Expression
    //     0x132e55c: ldr             x8, [x8, #0x668]
    // 0x132e560: r3 = Null
    //     0x132e560: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbeca0] Null
    //     0x132e564: ldr             x3, [x3, #0xca0]
    // 0x132e568: r0 = Expression()
    //     0x132e568: bl              #0xe8824c  ; IsType_Expression_Stub
    // 0x132e56c: ldur            x0, [fp, #-8]
    // 0x132e570: LeaveFrame
    //     0x132e570: mov             SP, fp
    //     0x132e574: ldp             fp, lr, [SP], #0x10
    // 0x132e578: ret
    //     0x132e578: ret             
    // 0x132e57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132e57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132e580: b               #0x132e360
  }
}

// class id: 1370, size: 0x18, field offset: 0x18
class WithSeparatorListParser<C3X0, C3X1> extends DelegateParser<C3X0, C3X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d4264, size: 0x1bc
    // 0x12d4264: EnterFrame
    //     0x12d4264: stp             fp, lr, [SP, #-0x10]!
    //     0x12d4268: mov             fp, SP
    // 0x12d426c: AllocStack(0x38)
    //     0x12d426c: sub             SP, SP, #0x38
    // 0x12d4270: SetupParameters(WithSeparatorListParser<C3X0, C3X1> this /* r1 => r3, fp-0x8 */)
    //     0x12d4270: mov             x3, x1
    //     0x12d4274: stur            x1, [fp, #-8]
    // 0x12d4278: CheckStackOverflow
    //     0x12d4278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d427c: cmp             SP, x16
    //     0x12d4280: b.ls            #0x12d4418
    // 0x12d4284: LoadField: r1 = r3->field_f
    //     0x12d4284: ldur            x1, [x3, #0xf]
    // 0x12d4288: r0 = LoadClassIdInstr(r1)
    //     0x12d4288: ldur            x0, [x1, #-1]
    //     0x12d428c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d4290: mov             lr, x0
    // 0x12d4294: ldr             lr, [x21, lr, lsl #3]
    // 0x12d4298: blr             lr
    // 0x12d429c: stur            x0, [fp, #-0x18]
    // 0x12d42a0: r1 = LoadClassIdInstr(r0)
    //     0x12d42a0: ldur            x1, [x0, #-1]
    //     0x12d42a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d42a8: cmp             x1, #0x573
    // 0x12d42ac: b.ne            #0x12d43a4
    // 0x12d42b0: ldur            x1, [fp, #-8]
    // 0x12d42b4: LoadField: r4 = r1->field_7
    //     0x12d42b4: ldur            x4, [x1, #7]
    // 0x12d42b8: mov             x2, x4
    // 0x12d42bc: stur            x4, [fp, #-0x10]
    // 0x12d42c0: r1 = Null
    //     0x12d42c0: mov             x1, NULL
    // 0x12d42c4: r3 = <C3X1>
    //     0x12d42c4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc60] TypeArguments: <C3X1>
    //     0x12d42c8: ldr             x3, [x3, #0xc60]
    // 0x12d42cc: r0 = Null
    //     0x12d42cc: mov             x0, NULL
    // 0x12d42d0: cmp             x2, x0
    // 0x12d42d4: b.eq            #0x12d42e4
    // 0x12d42d8: r30 = InstantiateTypeArgumentsStub
    //     0x12d42d8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d42dc: LoadField: r30 = r30->field_7
    //     0x12d42dc: ldur            lr, [lr, #7]
    // 0x12d42e0: blr             lr
    // 0x12d42e4: mov             x4, x0
    // 0x12d42e8: ldur            x3, [fp, #-0x18]
    // 0x12d42ec: stur            x4, [fp, #-0x20]
    // 0x12d42f0: LoadField: r5 = r3->field_1f
    //     0x12d42f0: ldur            x5, [x3, #0x1f]
    // 0x12d42f4: mov             x0, x5
    // 0x12d42f8: stur            x5, [fp, #-8]
    // 0x12d42fc: r2 = Null
    //     0x12d42fc: mov             x2, NULL
    // 0x12d4300: r1 = Null
    //     0x12d4300: mov             x1, NULL
    // 0x12d4304: r4 = 60
    //     0x12d4304: movz            x4, #0x3c
    // 0x12d4308: tbz             w0, #0, #0x12d4314
    // 0x12d430c: r4 = LoadClassIdInstr(r0)
    //     0x12d430c: ldur            x4, [x0, #-1]
    //     0x12d4310: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4314: cmp             x4, #0x536
    // 0x12d4318: b.eq            #0x12d4330
    // 0x12d431c: r8 = SeparatedList
    //     0x12d431c: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcbc68] Type: SeparatedList
    //     0x12d4320: ldr             x8, [x8, #0xc68]
    // 0x12d4324: r3 = Null
    //     0x12d4324: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc70] Null
    //     0x12d4328: ldr             x3, [x3, #0xc70]
    // 0x12d432c: r0 = DefaultTypeTest()
    //     0x12d432c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12d4330: ldur            x1, [fp, #-8]
    // 0x12d4334: r0 = sequential()
    //     0x12d4334: bl              #0xf10f70  ; [package:petitparser/src/parser/utils/separated_list.dart] SeparatedList::sequential
    // 0x12d4338: LoadField: r1 = r0->field_7
    //     0x12d4338: ldur            x1, [x0, #7]
    // 0x12d433c: mov             x2, x0
    // 0x12d4340: r0 = _GrowableList.of()
    //     0x12d4340: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12d4344: ldur            x16, [fp, #-0x20]
    // 0x12d4348: stp             x0, x16, [SP]
    // 0x12d434c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12d434c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12d4350: r0 = cast()
    //     0x12d4350: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x12d4354: mov             x2, x0
    // 0x12d4358: ldur            x0, [fp, #-0x18]
    // 0x12d435c: stur            x2, [fp, #-0x20]
    // 0x12d4360: LoadField: r3 = r0->field_7
    //     0x12d4360: ldur            x3, [x0, #7]
    // 0x12d4364: stur            x3, [fp, #-8]
    // 0x12d4368: LoadField: r4 = r0->field_f
    //     0x12d4368: ldur            x4, [x0, #0xf]
    // 0x12d436c: ldur            x1, [fp, #-0x10]
    // 0x12d4370: stur            x4, [fp, #-0x28]
    // 0x12d4374: r0 = Success()
    //     0x12d4374: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d4378: mov             x1, x0
    // 0x12d437c: ldur            x0, [fp, #-0x20]
    // 0x12d4380: StoreField: r1->field_1f = r0
    //     0x12d4380: stur            x0, [x1, #0x1f]
    // 0x12d4384: ldur            x0, [fp, #-8]
    // 0x12d4388: StoreField: r1->field_7 = r0
    //     0x12d4388: stur            x0, [x1, #7]
    // 0x12d438c: ldur            x0, [fp, #-0x28]
    // 0x12d4390: StoreField: r1->field_f = r0
    //     0x12d4390: stur            x0, [x1, #0xf]
    // 0x12d4394: mov             x0, x1
    // 0x12d4398: LeaveFrame
    //     0x12d4398: mov             SP, fp
    //     0x12d439c: ldp             fp, lr, [SP], #0x10
    // 0x12d43a0: ret
    //     0x12d43a0: ret             
    // 0x12d43a4: cmp             x1, #0x572
    // 0x12d43a8: b.ne            #0x12d43f8
    // 0x12d43ac: LoadField: r2 = r0->field_1f
    //     0x12d43ac: ldur            x2, [x0, #0x1f]
    // 0x12d43b0: stur            x2, [fp, #-0x10]
    // 0x12d43b4: LoadField: r3 = r0->field_7
    //     0x12d43b4: ldur            x3, [x0, #7]
    // 0x12d43b8: stur            x3, [fp, #-8]
    // 0x12d43bc: LoadField: r4 = r0->field_f
    //     0x12d43bc: ldur            x4, [x0, #0xf]
    // 0x12d43c0: stur            x4, [fp, #-0x28]
    // 0x12d43c4: r1 = <Never>
    //     0x12d43c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d43c8: r0 = Failure()
    //     0x12d43c8: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d43cc: mov             x1, x0
    // 0x12d43d0: ldur            x0, [fp, #-0x10]
    // 0x12d43d4: StoreField: r1->field_1f = r0
    //     0x12d43d4: stur            x0, [x1, #0x1f]
    // 0x12d43d8: ldur            x0, [fp, #-8]
    // 0x12d43dc: StoreField: r1->field_7 = r0
    //     0x12d43dc: stur            x0, [x1, #7]
    // 0x12d43e0: ldur            x0, [fp, #-0x28]
    // 0x12d43e4: StoreField: r1->field_f = r0
    //     0x12d43e4: stur            x0, [x1, #0xf]
    // 0x12d43e8: mov             x0, x1
    // 0x12d43ec: LeaveFrame
    //     0x12d43ec: mov             SP, fp
    //     0x12d43f0: ldp             fp, lr, [SP], #0x10
    // 0x12d43f4: ret
    //     0x12d43f4: ret             
    // 0x12d43f8: r0 = UnsupportedError()
    //     0x12d43f8: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x12d43fc: mov             x1, x0
    // 0x12d4400: r0 = "Successful parse results do not have a message."
    //     0x12d4400: add             x0, PP, #0x50, lsl #12  ; [pp+0x503f8] "Successful parse results do not have a message."
    //     0x12d4404: ldr             x0, [x0, #0x3f8]
    // 0x12d4408: StoreField: r1->field_f = r0
    //     0x12d4408: stur            x0, [x1, #0xf]
    // 0x12d440c: mov             x0, x1
    // 0x12d4410: r0 = Throw()
    //     0x12d4410: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4414: brk             #0
    // 0x12d4418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d4418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d441c: b               #0x12d4284
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1341d78, size: 0x4c
    // 0x1341d78: EnterFrame
    //     0x1341d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1341d7c: mov             fp, SP
    // 0x1341d80: CheckStackOverflow
    //     0x1341d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341d84: cmp             SP, x16
    //     0x1341d88: b.ls            #0x1341dbc
    // 0x1341d8c: LoadField: r0 = r1->field_f
    //     0x1341d8c: ldur            x0, [x1, #0xf]
    // 0x1341d90: r1 = LoadClassIdInstr(r0)
    //     0x1341d90: ldur            x1, [x0, #-1]
    //     0x1341d94: ubfx            x1, x1, #0xc, #0x14
    // 0x1341d98: mov             x16, x0
    // 0x1341d9c: mov             x0, x1
    // 0x1341da0: mov             x1, x16
    // 0x1341da4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1341da4: sub             lr, x0, #1, lsl #12
    //     0x1341da8: ldr             lr, [x21, lr, lsl #3]
    //     0x1341dac: blr             lr
    // 0x1341db0: LeaveFrame
    //     0x1341db0: mov             SP, fp
    //     0x1341db4: ldp             fp, lr, [SP], #0x10
    // 0x1341db8: ret
    //     0x1341db8: ret             
    // 0x1341dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1341dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1341dc0: b               #0x1341d8c
  }
}

// class id: 1371, size: 0x18, field offset: 0x18
class SeparatedListParser<C3X0, C3X1> extends DelegateParser<C3X0, C3X1> {

  _ parseOn(/* No info */) {
    // ** addr: 0x12d40b4, size: 0x1b0
    // 0x12d40b4: EnterFrame
    //     0x12d40b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d40b8: mov             fp, SP
    // 0x12d40bc: AllocStack(0x38)
    //     0x12d40bc: sub             SP, SP, #0x38
    // 0x12d40c0: SetupParameters(SeparatedListParser<C3X0, C3X1> this /* r1 => r3, fp-0x8 */)
    //     0x12d40c0: mov             x3, x1
    //     0x12d40c4: stur            x1, [fp, #-8]
    // 0x12d40c8: CheckStackOverflow
    //     0x12d40c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d40cc: cmp             SP, x16
    //     0x12d40d0: b.ls            #0x12d425c
    // 0x12d40d4: LoadField: r1 = r3->field_f
    //     0x12d40d4: ldur            x1, [x3, #0xf]
    // 0x12d40d8: r0 = LoadClassIdInstr(r1)
    //     0x12d40d8: ldur            x0, [x1, #-1]
    //     0x12d40dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12d40e0: mov             lr, x0
    // 0x12d40e4: ldr             lr, [x21, lr, lsl #3]
    // 0x12d40e8: blr             lr
    // 0x12d40ec: stur            x0, [fp, #-0x18]
    // 0x12d40f0: r1 = LoadClassIdInstr(r0)
    //     0x12d40f0: ldur            x1, [x0, #-1]
    //     0x12d40f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12d40f8: cmp             x1, #0x573
    // 0x12d40fc: b.ne            #0x12d41e8
    // 0x12d4100: ldur            x1, [fp, #-8]
    // 0x12d4104: LoadField: r4 = r1->field_7
    //     0x12d4104: ldur            x4, [x1, #7]
    // 0x12d4108: mov             x2, x4
    // 0x12d410c: stur            x4, [fp, #-0x10]
    // 0x12d4110: r1 = Null
    //     0x12d4110: mov             x1, NULL
    // 0x12d4114: r3 = <C3X1>
    //     0x12d4114: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc60] TypeArguments: <C3X1>
    //     0x12d4118: ldr             x3, [x3, #0xc60]
    // 0x12d411c: r0 = Null
    //     0x12d411c: mov             x0, NULL
    // 0x12d4120: cmp             x2, x0
    // 0x12d4124: b.eq            #0x12d4134
    // 0x12d4128: r30 = InstantiateTypeArgumentsStub
    //     0x12d4128: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x12d412c: LoadField: r30 = r30->field_7
    //     0x12d412c: ldur            lr, [lr, #7]
    // 0x12d4130: blr             lr
    // 0x12d4134: mov             x4, x0
    // 0x12d4138: ldur            x3, [fp, #-0x18]
    // 0x12d413c: stur            x4, [fp, #-0x20]
    // 0x12d4140: LoadField: r5 = r3->field_1f
    //     0x12d4140: ldur            x5, [x3, #0x1f]
    // 0x12d4144: mov             x0, x5
    // 0x12d4148: stur            x5, [fp, #-8]
    // 0x12d414c: r2 = Null
    //     0x12d414c: mov             x2, NULL
    // 0x12d4150: r1 = Null
    //     0x12d4150: mov             x1, NULL
    // 0x12d4154: r4 = 60
    //     0x12d4154: movz            x4, #0x3c
    // 0x12d4158: tbz             w0, #0, #0x12d4164
    // 0x12d415c: r4 = LoadClassIdInstr(r0)
    //     0x12d415c: ldur            x4, [x0, #-1]
    //     0x12d4160: ubfx            x4, x4, #0xc, #0x14
    // 0x12d4164: cmp             x4, #0x536
    // 0x12d4168: b.eq            #0x12d4180
    // 0x12d416c: r8 = SeparatedList
    //     0x12d416c: add             x8, PP, #0xcb, lsl #12  ; [pp+0xcbc68] Type: SeparatedList
    //     0x12d4170: ldr             x8, [x8, #0xc68]
    // 0x12d4174: r3 = Null
    //     0x12d4174: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbc80] Null
    //     0x12d4178: ldr             x3, [x3, #0xc80]
    // 0x12d417c: r0 = DefaultTypeTest()
    //     0x12d417c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12d4180: ldur            x0, [fp, #-8]
    // 0x12d4184: LoadField: r1 = r0->field_f
    //     0x12d4184: ldur            x1, [x0, #0xf]
    // 0x12d4188: ldur            x16, [fp, #-0x20]
    // 0x12d418c: stp             x1, x16, [SP]
    // 0x12d4190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12d4190: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12d4194: r0 = cast()
    //     0x12d4194: bl              #0x135e6d8  ; [dart:collection] ListBase::cast
    // 0x12d4198: mov             x2, x0
    // 0x12d419c: ldur            x0, [fp, #-0x18]
    // 0x12d41a0: stur            x2, [fp, #-0x20]
    // 0x12d41a4: LoadField: r3 = r0->field_7
    //     0x12d41a4: ldur            x3, [x0, #7]
    // 0x12d41a8: stur            x3, [fp, #-8]
    // 0x12d41ac: LoadField: r4 = r0->field_f
    //     0x12d41ac: ldur            x4, [x0, #0xf]
    // 0x12d41b0: ldur            x1, [fp, #-0x10]
    // 0x12d41b4: stur            x4, [fp, #-0x28]
    // 0x12d41b8: r0 = Success()
    //     0x12d41b8: bl              #0x12d236c  ; AllocateSuccessStub -> Success<X0> (size=0x28)
    // 0x12d41bc: mov             x1, x0
    // 0x12d41c0: ldur            x0, [fp, #-0x20]
    // 0x12d41c4: StoreField: r1->field_1f = r0
    //     0x12d41c4: stur            x0, [x1, #0x1f]
    // 0x12d41c8: ldur            x0, [fp, #-8]
    // 0x12d41cc: StoreField: r1->field_7 = r0
    //     0x12d41cc: stur            x0, [x1, #7]
    // 0x12d41d0: ldur            x0, [fp, #-0x28]
    // 0x12d41d4: StoreField: r1->field_f = r0
    //     0x12d41d4: stur            x0, [x1, #0xf]
    // 0x12d41d8: mov             x0, x1
    // 0x12d41dc: LeaveFrame
    //     0x12d41dc: mov             SP, fp
    //     0x12d41e0: ldp             fp, lr, [SP], #0x10
    // 0x12d41e4: ret
    //     0x12d41e4: ret             
    // 0x12d41e8: cmp             x1, #0x572
    // 0x12d41ec: b.ne            #0x12d423c
    // 0x12d41f0: LoadField: r2 = r0->field_1f
    //     0x12d41f0: ldur            x2, [x0, #0x1f]
    // 0x12d41f4: stur            x2, [fp, #-0x10]
    // 0x12d41f8: LoadField: r3 = r0->field_7
    //     0x12d41f8: ldur            x3, [x0, #7]
    // 0x12d41fc: stur            x3, [fp, #-8]
    // 0x12d4200: LoadField: r4 = r0->field_f
    //     0x12d4200: ldur            x4, [x0, #0xf]
    // 0x12d4204: stur            x4, [fp, #-0x28]
    // 0x12d4208: r1 = <Never>
    //     0x12d4208: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12d420c: r0 = Failure()
    //     0x12d420c: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x12d4210: mov             x1, x0
    // 0x12d4214: ldur            x0, [fp, #-0x10]
    // 0x12d4218: StoreField: r1->field_1f = r0
    //     0x12d4218: stur            x0, [x1, #0x1f]
    // 0x12d421c: ldur            x0, [fp, #-8]
    // 0x12d4220: StoreField: r1->field_7 = r0
    //     0x12d4220: stur            x0, [x1, #7]
    // 0x12d4224: ldur            x0, [fp, #-0x28]
    // 0x12d4228: StoreField: r1->field_f = r0
    //     0x12d4228: stur            x0, [x1, #0xf]
    // 0x12d422c: mov             x0, x1
    // 0x12d4230: LeaveFrame
    //     0x12d4230: mov             SP, fp
    //     0x12d4234: ldp             fp, lr, [SP], #0x10
    // 0x12d4238: ret
    //     0x12d4238: ret             
    // 0x12d423c: r0 = UnsupportedError()
    //     0x12d423c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x12d4240: mov             x1, x0
    // 0x12d4244: r0 = "Successful parse results do not have a message."
    //     0x12d4244: add             x0, PP, #0x50, lsl #12  ; [pp+0x503f8] "Successful parse results do not have a message."
    //     0x12d4248: ldr             x0, [x0, #0x3f8]
    // 0x12d424c: StoreField: r1->field_f = r0
    //     0x12d424c: stur            x0, [x1, #0xf]
    // 0x12d4250: mov             x0, x1
    // 0x12d4254: r0 = Throw()
    //     0x12d4254: bl              #0x136d1ac  ; ThrowStub
    // 0x12d4258: brk             #0
    // 0x12d425c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d425c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d4260: b               #0x12d40d4
  }
}
