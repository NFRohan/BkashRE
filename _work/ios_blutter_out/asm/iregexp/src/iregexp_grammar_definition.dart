// lib: , url: package:iregexp/src/iregexp_grammar_definition.dart

// class id: 1054334, size: 0x8
class :: {
}

// class id: 2202, size: 0x68, field offset: 0x10
class IRegexpGrammarDefinition extends GrammarDefinition<dynamic> {

  static late final Parser<String> parser; // offset: 0x5178

  static Parser<String> parser() {
    // ** addr: 0x1a1d10, size: 0x54
    // 0x1a1d10: EnterFrame
    //     0x1a1d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1d14: mov             fp, SP
    // 0x1a1d18: AllocStack(0x18)
    //     0x1a1d18: sub             SP, SP, #0x18
    // 0x1a1d1c: CheckStackOverflow
    //     0x1a1d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1d20: cmp             SP, x16
    //     0x1a1d24: b.ls            #0x1a1d5c
    // 0x1a1d28: r1 = <String>
    //     0x1a1d28: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a1d2c: r0 = IRegexpGrammarDefinition()
    //     0x1a1d2c: bl              #0x1af9b8  ; AllocateIRegexpGrammarDefinitionStub -> IRegexpGrammarDefinition (size=0x68)
    // 0x1a1d30: mov             x1, x0
    // 0x1a1d34: stur            x0, [fp, #-8]
    // 0x1a1d38: r0 = IRegexpGrammarDefinition()
    //     0x1a1d38: bl              #0x1aeaf0  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::IRegexpGrammarDefinition
    // 0x1a1d3c: r16 = <String>
    //     0x1a1d3c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a1d40: ldur            lr, [fp, #-8]
    // 0x1a1d44: stp             lr, x16, [SP]
    // 0x1a1d48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a1d48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a1d4c: r0 = build()
    //     0x1a1d4c: bl              #0x1a1d64  ; [package:petitparser/src/definition/grammar.dart] GrammarDefinition::build
    // 0x1a1d50: LeaveFrame
    //     0x1a1d50: mov             SP, fp
    //     0x1a1d54: ldp             fp, lr, [SP], #0x10
    // 0x1a1d58: ret
    //     0x1a1d58: ret             
    // 0x1a1d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d60: b               #0x1a1d28
  }
  _ iregexp(/* No info */) {
    // ** addr: 0x1a26f4, size: 0x108
    // 0x1a26f4: EnterFrame
    //     0x1a26f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a26f8: mov             fp, SP
    // 0x1a26fc: AllocStack(0x30)
    //     0x1a26fc: sub             SP, SP, #0x30
    // 0x1a2700: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a2700: mov             x0, x1
    //     0x1a2704: stur            x1, [fp, #-8]
    // 0x1a2708: CheckStackOverflow
    //     0x1a2708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a270c: cmp             SP, x16
    //     0x1a2710: b.ls            #0x1a27f4
    // 0x1a2714: mov             x1, x0
    // 0x1a2718: r0 = branch()
    //     0x1a2718: bl              #0x1a30f4  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::branch
    // 0x1a271c: r1 = "|"
    //     0x1a271c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0x1a2720: ldr             x1, [x1, #0x258]
    // 0x1a2724: stur            x0, [fp, #-0x10]
    // 0x1a2728: r0 = char()
    //     0x1a2728: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a272c: ldur            x1, [fp, #-8]
    // 0x1a2730: stur            x0, [fp, #-8]
    // 0x1a2734: r0 = branch()
    //     0x1a2734: bl              #0x1a30f4  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::branch
    // 0x1a2738: r1 = Null
    //     0x1a2738: mov             x1, NULL
    // 0x1a273c: r2 = 4
    //     0x1a273c: movz            x2, #0x4
    // 0x1a2740: stur            x0, [fp, #-0x18]
    // 0x1a2744: r0 = AllocateArray()
    //     0x1a2744: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a2748: mov             x2, x0
    // 0x1a274c: ldur            x0, [fp, #-8]
    // 0x1a2750: stur            x2, [fp, #-0x20]
    // 0x1a2754: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a2754: stur            x0, [x2, #0x17]
    // 0x1a2758: ldur            x0, [fp, #-0x18]
    // 0x1a275c: StoreField: r2->field_1f = r0
    //     0x1a275c: stur            x0, [x2, #0x1f]
    // 0x1a2760: r1 = <Parser<String>>
    //     0x1a2760: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a2764: ldr             x1, [x1, #0x260]
    // 0x1a2768: r0 = AllocateGrowableArray()
    //     0x1a2768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a276c: mov             x1, x0
    // 0x1a2770: ldur            x0, [fp, #-0x20]
    // 0x1a2774: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a2774: stur            x0, [x1, #0x17]
    // 0x1a2778: r2 = 4
    //     0x1a2778: movz            x2, #0x4
    // 0x1a277c: StoreField: r1->field_f = r2
    //     0x1a277c: stur            x2, [x1, #0xf]
    // 0x1a2780: r0 = ListExt1.joined()
    //     0x1a2780: bl              #0x1a2b20  ; [package:iregexp/src/ext.dart] ::ListExt1.joined
    // 0x1a2784: r16 = <String>
    //     0x1a2784: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a2788: stp             x0, x16, [SP]
    // 0x1a278c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a278c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a2790: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a2790: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a2794: mov             x1, x0
    // 0x1a2798: r0 = ParserExt1.joined()
    //     0x1a2798: bl              #0x1a2830  ; [package:iregexp/src/ext.dart] ::ParserExt1.joined
    // 0x1a279c: r1 = Null
    //     0x1a279c: mov             x1, NULL
    // 0x1a27a0: r2 = 4
    //     0x1a27a0: movz            x2, #0x4
    // 0x1a27a4: stur            x0, [fp, #-8]
    // 0x1a27a8: r0 = AllocateArray()
    //     0x1a27a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a27ac: mov             x2, x0
    // 0x1a27b0: ldur            x0, [fp, #-0x10]
    // 0x1a27b4: stur            x2, [fp, #-0x18]
    // 0x1a27b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a27b8: stur            x0, [x2, #0x17]
    // 0x1a27bc: ldur            x0, [fp, #-8]
    // 0x1a27c0: StoreField: r2->field_1f = r0
    //     0x1a27c0: stur            x0, [x2, #0x1f]
    // 0x1a27c4: r1 = <Parser<String>>
    //     0x1a27c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a27c8: ldr             x1, [x1, #0x260]
    // 0x1a27cc: r0 = AllocateGrowableArray()
    //     0x1a27cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a27d0: mov             x1, x0
    // 0x1a27d4: ldur            x0, [fp, #-0x18]
    // 0x1a27d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a27d8: stur            x0, [x1, #0x17]
    // 0x1a27dc: r0 = 4
    //     0x1a27dc: movz            x0, #0x4
    // 0x1a27e0: StoreField: r1->field_f = r0
    //     0x1a27e0: stur            x0, [x1, #0xf]
    // 0x1a27e4: r0 = ListExt1.joined()
    //     0x1a27e4: bl              #0x1a2b20  ; [package:iregexp/src/ext.dart] ::ListExt1.joined
    // 0x1a27e8: LeaveFrame
    //     0x1a27e8: mov             SP, fp
    //     0x1a27ec: ldp             fp, lr, [SP], #0x10
    // 0x1a27f0: ret
    //     0x1a27f0: ret             
    // 0x1a27f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a27f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a27f8: b               #0x1a2714
  }
  [closure] Parser<String> iregexp(dynamic) {
    // ** addr: 0x1a27fc, size: 0x34
    // 0x1a27fc: EnterFrame
    //     0x1a27fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2800: mov             fp, SP
    // 0x1a2804: ldr             x0, [fp, #0x10]
    // 0x1a2808: LoadField: r1 = r0->field_27
    //     0x1a2808: ldur            x1, [x0, #0x27]
    // 0x1a280c: CheckStackOverflow
    //     0x1a280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2810: cmp             SP, x16
    //     0x1a2814: b.ls            #0x1a2828
    // 0x1a2818: r0 = iregexp()
    //     0x1a2818: bl              #0x1a26f4  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::iregexp
    // 0x1a281c: LeaveFrame
    //     0x1a281c: mov             SP, fp
    //     0x1a2820: ldp             fp, lr, [SP], #0x10
    // 0x1a2824: ret
    //     0x1a2824: ret             
    // 0x1a2828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a282c: b               #0x1a2818
  }
  _ branch(/* No info */) {
    // ** addr: 0x1a30f4, size: 0x48
    // 0x1a30f4: EnterFrame
    //     0x1a30f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a30f8: mov             fp, SP
    // 0x1a30fc: AllocStack(0x10)
    //     0x1a30fc: sub             SP, SP, #0x10
    // 0x1a3100: CheckStackOverflow
    //     0x1a3100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3104: cmp             SP, x16
    //     0x1a3108: b.ls            #0x1a3134
    // 0x1a310c: r0 = piece()
    //     0x1a310c: bl              #0x1a313c  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::piece
    // 0x1a3110: r16 = <String>
    //     0x1a3110: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a3114: stp             x0, x16, [SP]
    // 0x1a3118: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a3118: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a311c: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a311c: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a3120: mov             x1, x0
    // 0x1a3124: r0 = ParserExt1.joined()
    //     0x1a3124: bl              #0x1a2830  ; [package:iregexp/src/ext.dart] ::ParserExt1.joined
    // 0x1a3128: LeaveFrame
    //     0x1a3128: mov             SP, fp
    //     0x1a312c: ldp             fp, lr, [SP], #0x10
    // 0x1a3130: ret
    //     0x1a3130: ret             
    // 0x1a3134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3138: b               #0x1a310c
  }
  _ piece(/* No info */) {
    // ** addr: 0x1a313c, size: 0xa4
    // 0x1a313c: EnterFrame
    //     0x1a313c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3140: mov             fp, SP
    // 0x1a3144: AllocStack(0x28)
    //     0x1a3144: sub             SP, SP, #0x28
    // 0x1a3148: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a3148: mov             x0, x1
    //     0x1a314c: stur            x1, [fp, #-8]
    // 0x1a3150: CheckStackOverflow
    //     0x1a3150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3154: cmp             SP, x16
    //     0x1a3158: b.ls            #0x1a31d8
    // 0x1a315c: mov             x1, x0
    // 0x1a3160: r0 = atom()
    //     0x1a3160: bl              #0x1a3f5c  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::atom
    // 0x1a3164: ldur            x1, [fp, #-8]
    // 0x1a3168: stur            x0, [fp, #-8]
    // 0x1a316c: r0 = quantifier()
    //     0x1a316c: bl              #0x1a3418  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::quantifier
    // 0x1a3170: r16 = <String>
    //     0x1a3170: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a3174: stp             x0, x16, [SP]
    // 0x1a3178: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a3178: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a317c: r0 = OptionalParserExtension.optional()
    //     0x1a317c: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a3180: r1 = Null
    //     0x1a3180: mov             x1, NULL
    // 0x1a3184: r2 = 4
    //     0x1a3184: movz            x2, #0x4
    // 0x1a3188: stur            x0, [fp, #-0x10]
    // 0x1a318c: r0 = AllocateArray()
    //     0x1a318c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a3190: mov             x2, x0
    // 0x1a3194: ldur            x0, [fp, #-8]
    // 0x1a3198: stur            x2, [fp, #-0x18]
    // 0x1a319c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a319c: stur            x0, [x2, #0x17]
    // 0x1a31a0: ldur            x0, [fp, #-0x10]
    // 0x1a31a4: StoreField: r2->field_1f = r0
    //     0x1a31a4: stur            x0, [x2, #0x1f]
    // 0x1a31a8: r1 = <Parser<String?>>
    //     0x1a31a8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2e8] TypeArguments: <Parser<String?>>
    //     0x1a31ac: ldr             x1, [x1, #0x2e8]
    // 0x1a31b0: r0 = AllocateGrowableArray()
    //     0x1a31b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a31b4: mov             x1, x0
    // 0x1a31b8: ldur            x0, [fp, #-0x18]
    // 0x1a31bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a31bc: stur            x0, [x1, #0x17]
    // 0x1a31c0: r0 = 4
    //     0x1a31c0: movz            x0, #0x4
    // 0x1a31c4: StoreField: r1->field_f = r0
    //     0x1a31c4: stur            x0, [x1, #0xf]
    // 0x1a31c8: r0 = ListExt2.joined()
    //     0x1a31c8: bl              #0x1a31e0  ; [package:iregexp/src/ext.dart] ::ListExt2.joined
    // 0x1a31cc: LeaveFrame
    //     0x1a31cc: mov             SP, fp
    //     0x1a31d0: ldp             fp, lr, [SP], #0x10
    // 0x1a31d4: ret
    //     0x1a31d4: ret             
    // 0x1a31d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a31d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a31dc: b               #0x1a315c
  }
  _ quantifier(/* No info */) {
    // ** addr: 0x1a3418, size: 0x118
    // 0x1a3418: EnterFrame
    //     0x1a3418: stp             fp, lr, [SP, #-0x10]!
    //     0x1a341c: mov             fp, SP
    // 0x1a3420: AllocStack(0x38)
    //     0x1a3420: sub             SP, SP, #0x38
    // 0x1a3424: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a3424: mov             x0, x1
    //     0x1a3428: stur            x1, [fp, #-8]
    // 0x1a342c: CheckStackOverflow
    //     0x1a342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3430: cmp             SP, x16
    //     0x1a3434: b.ls            #0x1a3528
    // 0x1a3438: r1 = "*+\?"
    //     0x1a3438: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c308] "*+\?"
    //     0x1a343c: ldr             x1, [x1, #0x308]
    // 0x1a3440: r0 = anyOf()
    //     0x1a3440: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1a3444: r1 = "{"
    //     0x1a3444: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1a3448: ldr             x1, [x1, #0xc48]
    // 0x1a344c: stur            x0, [fp, #-0x10]
    // 0x1a3450: r0 = char()
    //     0x1a3450: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a3454: ldur            x1, [fp, #-8]
    // 0x1a3458: stur            x0, [fp, #-8]
    // 0x1a345c: r0 = quantity()
    //     0x1a345c: bl              #0x1a367c  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::quantity
    // 0x1a3460: r1 = "}"
    //     0x1a3460: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1a3464: ldr             x1, [x1, #0xc58]
    // 0x1a3468: stur            x0, [fp, #-0x18]
    // 0x1a346c: r0 = char()
    //     0x1a346c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a3470: r1 = Null
    //     0x1a3470: mov             x1, NULL
    // 0x1a3474: r2 = 6
    //     0x1a3474: movz            x2, #0x6
    // 0x1a3478: stur            x0, [fp, #-0x20]
    // 0x1a347c: r0 = AllocateArray()
    //     0x1a347c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a3480: mov             x2, x0
    // 0x1a3484: ldur            x0, [fp, #-8]
    // 0x1a3488: stur            x2, [fp, #-0x28]
    // 0x1a348c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a348c: stur            x0, [x2, #0x17]
    // 0x1a3490: ldur            x0, [fp, #-0x18]
    // 0x1a3494: StoreField: r2->field_1f = r0
    //     0x1a3494: stur            x0, [x2, #0x1f]
    // 0x1a3498: ldur            x0, [fp, #-0x20]
    // 0x1a349c: StoreField: r2->field_27 = r0
    //     0x1a349c: stur            x0, [x2, #0x27]
    // 0x1a34a0: r1 = <Parser<String>>
    //     0x1a34a0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a34a4: ldr             x1, [x1, #0x260]
    // 0x1a34a8: r0 = AllocateGrowableArray()
    //     0x1a34a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a34ac: mov             x1, x0
    // 0x1a34b0: ldur            x0, [fp, #-0x28]
    // 0x1a34b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a34b4: stur            x0, [x1, #0x17]
    // 0x1a34b8: r0 = 6
    //     0x1a34b8: movz            x0, #0x6
    // 0x1a34bc: StoreField: r1->field_f = r0
    //     0x1a34bc: stur            x0, [x1, #0xf]
    // 0x1a34c0: r0 = ListExt1.joined()
    //     0x1a34c0: bl              #0x1a2b20  ; [package:iregexp/src/ext.dart] ::ListExt1.joined
    // 0x1a34c4: r1 = Null
    //     0x1a34c4: mov             x1, NULL
    // 0x1a34c8: r2 = 4
    //     0x1a34c8: movz            x2, #0x4
    // 0x1a34cc: stur            x0, [fp, #-8]
    // 0x1a34d0: r0 = AllocateArray()
    //     0x1a34d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a34d4: mov             x2, x0
    // 0x1a34d8: ldur            x0, [fp, #-0x10]
    // 0x1a34dc: stur            x2, [fp, #-0x18]
    // 0x1a34e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a34e0: stur            x0, [x2, #0x17]
    // 0x1a34e4: ldur            x0, [fp, #-8]
    // 0x1a34e8: StoreField: r2->field_1f = r0
    //     0x1a34e8: stur            x0, [x2, #0x1f]
    // 0x1a34ec: r1 = <Parser<String>>
    //     0x1a34ec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a34f0: ldr             x1, [x1, #0x260]
    // 0x1a34f4: r0 = AllocateGrowableArray()
    //     0x1a34f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a34f8: mov             x1, x0
    // 0x1a34fc: ldur            x0, [fp, #-0x18]
    // 0x1a3500: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a3500: stur            x0, [x1, #0x17]
    // 0x1a3504: r0 = 4
    //     0x1a3504: movz            x0, #0x4
    // 0x1a3508: StoreField: r1->field_f = r0
    //     0x1a3508: stur            x0, [x1, #0xf]
    // 0x1a350c: r16 = <String>
    //     0x1a350c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a3510: stp             x1, x16, [SP]
    // 0x1a3514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a3514: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a3518: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a3518: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a351c: LeaveFrame
    //     0x1a351c: mov             SP, fp
    //     0x1a3520: ldp             fp, lr, [SP], #0x10
    // 0x1a3524: ret
    //     0x1a3524: ret             
    // 0x1a3528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a352c: b               #0x1a3438
  }
  _ quantity(/* No info */) {
    // ** addr: 0x1a367c, size: 0x100
    // 0x1a367c: EnterFrame
    //     0x1a367c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3680: mov             fp, SP
    // 0x1a3684: AllocStack(0x30)
    //     0x1a3684: sub             SP, SP, #0x30
    // 0x1a3688: CheckStackOverflow
    //     0x1a3688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a368c: cmp             SP, x16
    //     0x1a3690: b.ls            #0x1a3774
    // 0x1a3694: LoadField: r0 = r1->field_f
    //     0x1a3694: ldur            x0, [x1, #0xf]
    // 0x1a3698: stur            x0, [fp, #-8]
    // 0x1a369c: r1 = ","
    //     0x1a369c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x1a36a0: ldr             x1, [x1, #0x3f8]
    // 0x1a36a4: r0 = char()
    //     0x1a36a4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a36a8: stur            x0, [fp, #-0x10]
    // 0x1a36ac: r16 = <String>
    //     0x1a36ac: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a36b0: ldur            lr, [fp, #-8]
    // 0x1a36b4: stp             lr, x16, [SP]
    // 0x1a36b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a36b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a36bc: r0 = OptionalParserExtension.optional()
    //     0x1a36bc: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a36c0: r1 = Null
    //     0x1a36c0: mov             x1, NULL
    // 0x1a36c4: r2 = 4
    //     0x1a36c4: movz            x2, #0x4
    // 0x1a36c8: stur            x0, [fp, #-0x18]
    // 0x1a36cc: r0 = AllocateArray()
    //     0x1a36cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a36d0: mov             x2, x0
    // 0x1a36d4: ldur            x0, [fp, #-0x10]
    // 0x1a36d8: stur            x2, [fp, #-0x20]
    // 0x1a36dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a36dc: stur            x0, [x2, #0x17]
    // 0x1a36e0: ldur            x0, [fp, #-0x18]
    // 0x1a36e4: StoreField: r2->field_1f = r0
    //     0x1a36e4: stur            x0, [x2, #0x1f]
    // 0x1a36e8: r1 = <Parser<String?>>
    //     0x1a36e8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2e8] TypeArguments: <Parser<String?>>
    //     0x1a36ec: ldr             x1, [x1, #0x2e8]
    // 0x1a36f0: r0 = AllocateGrowableArray()
    //     0x1a36f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a36f4: mov             x1, x0
    // 0x1a36f8: ldur            x0, [fp, #-0x20]
    // 0x1a36fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a36fc: stur            x0, [x1, #0x17]
    // 0x1a3700: r2 = 4
    //     0x1a3700: movz            x2, #0x4
    // 0x1a3704: StoreField: r1->field_f = r2
    //     0x1a3704: stur            x2, [x1, #0xf]
    // 0x1a3708: r0 = ListExt2.joined()
    //     0x1a3708: bl              #0x1a31e0  ; [package:iregexp/src/ext.dart] ::ListExt2.joined
    // 0x1a370c: r16 = <String>
    //     0x1a370c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a3710: stp             x0, x16, [SP]
    // 0x1a3714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a3714: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a3718: r0 = OptionalParserExtension.optional()
    //     0x1a3718: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a371c: r1 = Null
    //     0x1a371c: mov             x1, NULL
    // 0x1a3720: r2 = 4
    //     0x1a3720: movz            x2, #0x4
    // 0x1a3724: stur            x0, [fp, #-0x10]
    // 0x1a3728: r0 = AllocateArray()
    //     0x1a3728: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a372c: mov             x2, x0
    // 0x1a3730: ldur            x0, [fp, #-8]
    // 0x1a3734: stur            x2, [fp, #-0x18]
    // 0x1a3738: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a3738: stur            x0, [x2, #0x17]
    // 0x1a373c: ldur            x0, [fp, #-0x10]
    // 0x1a3740: StoreField: r2->field_1f = r0
    //     0x1a3740: stur            x0, [x2, #0x1f]
    // 0x1a3744: r1 = <Parser<String?>>
    //     0x1a3744: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2e8] TypeArguments: <Parser<String?>>
    //     0x1a3748: ldr             x1, [x1, #0x2e8]
    // 0x1a374c: r0 = AllocateGrowableArray()
    //     0x1a374c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a3750: mov             x1, x0
    // 0x1a3754: ldur            x0, [fp, #-0x18]
    // 0x1a3758: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a3758: stur            x0, [x1, #0x17]
    // 0x1a375c: r0 = 4
    //     0x1a375c: movz            x0, #0x4
    // 0x1a3760: StoreField: r1->field_f = r0
    //     0x1a3760: stur            x0, [x1, #0xf]
    // 0x1a3764: r0 = ListExt2.joined()
    //     0x1a3764: bl              #0x1a31e0  ; [package:iregexp/src/ext.dart] ::ListExt2.joined
    // 0x1a3768: LeaveFrame
    //     0x1a3768: mov             SP, fp
    //     0x1a376c: ldp             fp, lr, [SP], #0x10
    // 0x1a3770: ret
    //     0x1a3770: ret             
    // 0x1a3774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3778: b               #0x1a3694
  }
  _ atom(/* No info */) {
    // ** addr: 0x1a3f5c, size: 0xb4
    // 0x1a3f5c: EnterFrame
    //     0x1a3f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3f60: mov             fp, SP
    // 0x1a3f64: AllocStack(0x30)
    //     0x1a3f64: sub             SP, SP, #0x30
    // 0x1a3f68: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a3f68: mov             x0, x1
    //     0x1a3f6c: stur            x1, [fp, #-8]
    // 0x1a3f70: CheckStackOverflow
    //     0x1a3f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3f74: cmp             SP, x16
    //     0x1a3f78: b.ls            #0x1a4008
    // 0x1a3f7c: mov             x1, x0
    // 0x1a3f80: r0 = normalChar()
    //     0x1a3f80: bl              #0x1a4fdc  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::normalChar
    // 0x1a3f84: ldur            x1, [fp, #-8]
    // 0x1a3f88: stur            x0, [fp, #-0x10]
    // 0x1a3f8c: r0 = charClass()
    //     0x1a3f8c: bl              #0x1a4140  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::charClass
    // 0x1a3f90: ldur            x1, [fp, #-8]
    // 0x1a3f94: stur            x0, [fp, #-8]
    // 0x1a3f98: r0 = parens()
    //     0x1a3f98: bl              #0x1a4010  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::parens
    // 0x1a3f9c: r1 = Null
    //     0x1a3f9c: mov             x1, NULL
    // 0x1a3fa0: r2 = 6
    //     0x1a3fa0: movz            x2, #0x6
    // 0x1a3fa4: stur            x0, [fp, #-0x18]
    // 0x1a3fa8: r0 = AllocateArray()
    //     0x1a3fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a3fac: mov             x2, x0
    // 0x1a3fb0: ldur            x0, [fp, #-0x10]
    // 0x1a3fb4: stur            x2, [fp, #-0x20]
    // 0x1a3fb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a3fb8: stur            x0, [x2, #0x17]
    // 0x1a3fbc: ldur            x0, [fp, #-8]
    // 0x1a3fc0: StoreField: r2->field_1f = r0
    //     0x1a3fc0: stur            x0, [x2, #0x1f]
    // 0x1a3fc4: ldur            x0, [fp, #-0x18]
    // 0x1a3fc8: StoreField: r2->field_27 = r0
    //     0x1a3fc8: stur            x0, [x2, #0x27]
    // 0x1a3fcc: r1 = <Parser<String>>
    //     0x1a3fcc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a3fd0: ldr             x1, [x1, #0x260]
    // 0x1a3fd4: r0 = AllocateGrowableArray()
    //     0x1a3fd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a3fd8: mov             x1, x0
    // 0x1a3fdc: ldur            x0, [fp, #-0x20]
    // 0x1a3fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a3fe0: stur            x0, [x1, #0x17]
    // 0x1a3fe4: r0 = 6
    //     0x1a3fe4: movz            x0, #0x6
    // 0x1a3fe8: StoreField: r1->field_f = r0
    //     0x1a3fe8: stur            x0, [x1, #0xf]
    // 0x1a3fec: r16 = <String>
    //     0x1a3fec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a3ff0: stp             x1, x16, [SP]
    // 0x1a3ff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a3ff4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a3ff8: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a3ff8: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a3ffc: LeaveFrame
    //     0x1a3ffc: mov             SP, fp
    //     0x1a4000: ldp             fp, lr, [SP], #0x10
    // 0x1a4004: ret
    //     0x1a4004: ret             
    // 0x1a4008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a400c: b               #0x1a3f7c
  }
  _ parens(/* No info */) {
    // ** addr: 0x1a4010, size: 0xd8
    // 0x1a4010: EnterFrame
    //     0x1a4010: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4014: mov             fp, SP
    // 0x1a4018: AllocStack(0x30)
    //     0x1a4018: sub             SP, SP, #0x30
    // 0x1a401c: SetupParameters(IRegexpGrammarDefinition this /* r1 => r2, fp-0x8 */)
    //     0x1a401c: mov             x2, x1
    //     0x1a4020: stur            x1, [fp, #-8]
    // 0x1a4024: CheckStackOverflow
    //     0x1a4024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4028: cmp             SP, x16
    //     0x1a402c: b.ls            #0x1a40e0
    // 0x1a4030: r1 = "("
    //     0x1a4030: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x1a4034: ldr             x1, [x1, #0x5e0]
    // 0x1a4038: r0 = char()
    //     0x1a4038: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a403c: ldur            x2, [fp, #-8]
    // 0x1a4040: r1 = Function 'iregexp':.
    //     0x1a4040: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c378] AnonymousClosure: (0x1a27fc), in [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::iregexp (0x1a26f4)
    //     0x1a4044: ldr             x1, [x1, #0x378]
    // 0x1a4048: stur            x0, [fp, #-8]
    // 0x1a404c: r0 = AllocateClosure()
    //     0x1a404c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a4050: r16 = <String>
    //     0x1a4050: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a4054: stp             x0, x16, [SP]
    // 0x1a4058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4058: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a405c: r0 = ref0()
    //     0x1a405c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a4060: r1 = ")"
    //     0x1a4060: ldr             x1, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x1a4064: stur            x0, [fp, #-0x10]
    // 0x1a4068: r0 = char()
    //     0x1a4068: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a406c: r1 = Null
    //     0x1a406c: mov             x1, NULL
    // 0x1a4070: r2 = 6
    //     0x1a4070: movz            x2, #0x6
    // 0x1a4074: stur            x0, [fp, #-0x18]
    // 0x1a4078: r0 = AllocateArray()
    //     0x1a4078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a407c: mov             x2, x0
    // 0x1a4080: ldur            x0, [fp, #-8]
    // 0x1a4084: stur            x2, [fp, #-0x20]
    // 0x1a4088: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a4088: stur            x0, [x2, #0x17]
    // 0x1a408c: ldur            x0, [fp, #-0x10]
    // 0x1a4090: StoreField: r2->field_1f = r0
    //     0x1a4090: stur            x0, [x2, #0x1f]
    // 0x1a4094: ldur            x0, [fp, #-0x18]
    // 0x1a4098: StoreField: r2->field_27 = r0
    //     0x1a4098: stur            x0, [x2, #0x27]
    // 0x1a409c: r1 = <Parser<String>>
    //     0x1a409c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a40a0: ldr             x1, [x1, #0x260]
    // 0x1a40a4: r0 = AllocateGrowableArray()
    //     0x1a40a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a40a8: mov             x1, x0
    // 0x1a40ac: ldur            x0, [fp, #-0x20]
    // 0x1a40b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a40b0: stur            x0, [x1, #0x17]
    // 0x1a40b4: r0 = 6
    //     0x1a40b4: movz            x0, #0x6
    // 0x1a40b8: StoreField: r1->field_f = r0
    //     0x1a40b8: stur            x0, [x1, #0xf]
    // 0x1a40bc: r16 = <String>
    //     0x1a40bc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a40c0: stp             x1, x16, [SP]
    // 0x1a40c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a40c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a40c8: r0 = SequenceIterableExtension.toSequenceParser()
    //     0x1a40c8: bl              #0x1a2b64  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceIterableExtension.toSequenceParser
    // 0x1a40cc: mov             x1, x0
    // 0x1a40d0: r0 = ParserExt1.joined()
    //     0x1a40d0: bl              #0x1a2830  ; [package:iregexp/src/ext.dart] ::ParserExt1.joined
    // 0x1a40d4: LeaveFrame
    //     0x1a40d4: mov             SP, fp
    //     0x1a40d8: ldp             fp, lr, [SP], #0x10
    // 0x1a40dc: ret
    //     0x1a40dc: ret             
    // 0x1a40e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40e4: b               #0x1a4030
  }
  _ charClass(/* No info */) {
    // ** addr: 0x1a4140, size: 0xc0
    // 0x1a4140: EnterFrame
    //     0x1a4140: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4144: mov             fp, SP
    // 0x1a4148: AllocStack(0x38)
    //     0x1a4148: sub             SP, SP, #0x38
    // 0x1a414c: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x18 */)
    //     0x1a414c: mov             x0, x1
    //     0x1a4150: stur            x1, [fp, #-0x18]
    // 0x1a4154: CheckStackOverflow
    //     0x1a4154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4158: cmp             SP, x16
    //     0x1a415c: b.ls            #0x1a41f8
    // 0x1a4160: LoadField: r2 = r0->field_1f
    //     0x1a4160: ldur            x2, [x0, #0x1f]
    // 0x1a4164: stur            x2, [fp, #-0x10]
    // 0x1a4168: LoadField: r3 = r0->field_27
    //     0x1a4168: ldur            x3, [x0, #0x27]
    // 0x1a416c: mov             x1, x0
    // 0x1a4170: stur            x3, [fp, #-8]
    // 0x1a4174: r0 = charClassEsc()
    //     0x1a4174: bl              #0x1a4a0c  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::charClassEsc
    // 0x1a4178: ldur            x1, [fp, #-0x18]
    // 0x1a417c: stur            x0, [fp, #-0x18]
    // 0x1a4180: r0 = charClassExpr()
    //     0x1a4180: bl              #0x1a4200  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::charClassExpr
    // 0x1a4184: r1 = Null
    //     0x1a4184: mov             x1, NULL
    // 0x1a4188: r2 = 8
    //     0x1a4188: movz            x2, #0x8
    // 0x1a418c: stur            x0, [fp, #-0x20]
    // 0x1a4190: r0 = AllocateArray()
    //     0x1a4190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4194: mov             x2, x0
    // 0x1a4198: ldur            x0, [fp, #-0x10]
    // 0x1a419c: stur            x2, [fp, #-0x28]
    // 0x1a41a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a41a0: stur            x0, [x2, #0x17]
    // 0x1a41a4: ldur            x0, [fp, #-8]
    // 0x1a41a8: StoreField: r2->field_1f = r0
    //     0x1a41a8: stur            x0, [x2, #0x1f]
    // 0x1a41ac: ldur            x0, [fp, #-0x18]
    // 0x1a41b0: StoreField: r2->field_27 = r0
    //     0x1a41b0: stur            x0, [x2, #0x27]
    // 0x1a41b4: ldur            x0, [fp, #-0x20]
    // 0x1a41b8: StoreField: r2->field_2f = r0
    //     0x1a41b8: stur            x0, [x2, #0x2f]
    // 0x1a41bc: r1 = <Parser<String>>
    //     0x1a41bc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a41c0: ldr             x1, [x1, #0x260]
    // 0x1a41c4: r0 = AllocateGrowableArray()
    //     0x1a41c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a41c8: mov             x1, x0
    // 0x1a41cc: ldur            x0, [fp, #-0x28]
    // 0x1a41d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a41d0: stur            x0, [x1, #0x17]
    // 0x1a41d4: r0 = 8
    //     0x1a41d4: movz            x0, #0x8
    // 0x1a41d8: StoreField: r1->field_f = r0
    //     0x1a41d8: stur            x0, [x1, #0xf]
    // 0x1a41dc: r16 = <String>
    //     0x1a41dc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a41e0: stp             x1, x16, [SP]
    // 0x1a41e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a41e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a41e8: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a41e8: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a41ec: LeaveFrame
    //     0x1a41ec: mov             SP, fp
    //     0x1a41f0: ldp             fp, lr, [SP], #0x10
    // 0x1a41f4: ret
    //     0x1a41f4: ret             
    // 0x1a41f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a41f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a41fc: b               #0x1a4160
  }
  _ charClassExpr(/* No info */) {
    // ** addr: 0x1a4200, size: 0x168
    // 0x1a4200: EnterFrame
    //     0x1a4200: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4204: mov             fp, SP
    // 0x1a4208: AllocStack(0x40)
    //     0x1a4208: sub             SP, SP, #0x40
    // 0x1a420c: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a420c: mov             x0, x1
    //     0x1a4210: stur            x1, [fp, #-8]
    // 0x1a4214: CheckStackOverflow
    //     0x1a4214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4218: cmp             SP, x16
    //     0x1a421c: b.ls            #0x1a4360
    // 0x1a4220: r1 = "["
    //     0x1a4220: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1a4224: r0 = char()
    //     0x1a4224: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a4228: r1 = "^"
    //     0x1a4228: add             x1, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x1a422c: ldr             x1, [x1, #0x360]
    // 0x1a4230: stur            x0, [fp, #-0x10]
    // 0x1a4234: r0 = char()
    //     0x1a4234: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a4238: r16 = <String>
    //     0x1a4238: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a423c: stp             x0, x16, [SP]
    // 0x1a4240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4244: r0 = OptionalParserExtension.optional()
    //     0x1a4244: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a4248: r16 = <String?>
    //     0x1a4248: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1a424c: stp             x0, x16, [SP]
    // 0x1a4250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4254: r0 = FlattenParserExtension.flatten()
    //     0x1a4254: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a4258: r1 = "-"
    //     0x1a4258: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1a425c: stur            x0, [fp, #-0x18]
    // 0x1a4260: r0 = char()
    //     0x1a4260: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a4264: ldur            x1, [fp, #-8]
    // 0x1a4268: stur            x0, [fp, #-8]
    // 0x1a426c: r0 = cce1()
    //     0x1a426c: bl              #0x1a44b4  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::cce1
    // 0x1a4270: ldur            x1, [fp, #-8]
    // 0x1a4274: mov             x2, x0
    // 0x1a4278: r0 = ChoiceParserExtension.or()
    //     0x1a4278: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1a427c: stp             x0, NULL, [SP]
    // 0x1a4280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4280: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4284: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a4284: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a4288: r16 = <List>
    //     0x1a4288: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1a428c: stp             x0, x16, [SP]
    // 0x1a4290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4290: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4294: r0 = FlattenParserExtension.flatten()
    //     0x1a4294: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a4298: r1 = "-"
    //     0x1a4298: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1a429c: stur            x0, [fp, #-8]
    // 0x1a42a0: r0 = char()
    //     0x1a42a0: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a42a4: r16 = <String>
    //     0x1a42a4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a42a8: stp             x0, x16, [SP]
    // 0x1a42ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a42ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a42b0: r0 = OptionalParserExtension.optional()
    //     0x1a42b0: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a42b4: r16 = <String?>
    //     0x1a42b4: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1a42b8: stp             x0, x16, [SP]
    // 0x1a42bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a42bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a42c0: r0 = FlattenParserExtension.flatten()
    //     0x1a42c0: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a42c4: r1 = "]"
    //     0x1a42c4: ldr             x1, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x1a42c8: stur            x0, [fp, #-0x20]
    // 0x1a42cc: r0 = char()
    //     0x1a42cc: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a42d0: r1 = Null
    //     0x1a42d0: mov             x1, NULL
    // 0x1a42d4: r2 = 10
    //     0x1a42d4: movz            x2, #0xa
    // 0x1a42d8: stur            x0, [fp, #-0x28]
    // 0x1a42dc: r0 = AllocateArray()
    //     0x1a42dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a42e0: mov             x2, x0
    // 0x1a42e4: ldur            x0, [fp, #-0x10]
    // 0x1a42e8: stur            x2, [fp, #-0x30]
    // 0x1a42ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a42ec: stur            x0, [x2, #0x17]
    // 0x1a42f0: ldur            x0, [fp, #-0x18]
    // 0x1a42f4: StoreField: r2->field_1f = r0
    //     0x1a42f4: stur            x0, [x2, #0x1f]
    // 0x1a42f8: ldur            x0, [fp, #-8]
    // 0x1a42fc: StoreField: r2->field_27 = r0
    //     0x1a42fc: stur            x0, [x2, #0x27]
    // 0x1a4300: ldur            x0, [fp, #-0x20]
    // 0x1a4304: StoreField: r2->field_2f = r0
    //     0x1a4304: stur            x0, [x2, #0x2f]
    // 0x1a4308: ldur            x0, [fp, #-0x28]
    // 0x1a430c: StoreField: r2->field_37 = r0
    //     0x1a430c: stur            x0, [x2, #0x37]
    // 0x1a4310: r1 = <Parser<String>>
    //     0x1a4310: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a4314: ldr             x1, [x1, #0x260]
    // 0x1a4318: r0 = AllocateGrowableArray()
    //     0x1a4318: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a431c: mov             x1, x0
    // 0x1a4320: ldur            x0, [fp, #-0x30]
    // 0x1a4324: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a4324: stur            x0, [x1, #0x17]
    // 0x1a4328: r0 = 10
    //     0x1a4328: movz            x0, #0xa
    // 0x1a432c: StoreField: r1->field_f = r0
    //     0x1a432c: stur            x0, [x1, #0xf]
    // 0x1a4330: r16 = <String>
    //     0x1a4330: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a4334: stp             x1, x16, [SP]
    // 0x1a4338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4338: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a433c: r0 = SequenceIterableExtension.toSequenceParser()
    //     0x1a433c: bl              #0x1a2b64  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceIterableExtension.toSequenceParser
    // 0x1a4340: r16 = <List<String>>
    //     0x1a4340: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x1a4344: ldr             x16, [x16, #0x340]
    // 0x1a4348: stp             x0, x16, [SP]
    // 0x1a434c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a434c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4350: r0 = FlattenParserExtension.flatten()
    //     0x1a4350: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a4354: LeaveFrame
    //     0x1a4354: mov             SP, fp
    //     0x1a4358: ldp             fp, lr, [SP], #0x10
    // 0x1a435c: ret
    //     0x1a435c: ret             
    // 0x1a4360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4364: b               #0x1a4220
  }
  _ cce1(/* No info */) {
    // ** addr: 0x1a44b4, size: 0x128
    // 0x1a44b4: EnterFrame
    //     0x1a44b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a44b8: mov             fp, SP
    // 0x1a44bc: AllocStack(0x30)
    //     0x1a44bc: sub             SP, SP, #0x30
    // 0x1a44c0: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a44c0: mov             x0, x1
    //     0x1a44c4: stur            x1, [fp, #-8]
    // 0x1a44c8: CheckStackOverflow
    //     0x1a44c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a44cc: cmp             SP, x16
    //     0x1a44d0: b.ls            #0x1a45d4
    // 0x1a44d4: mov             x1, x0
    // 0x1a44d8: r0 = ccchar()
    //     0x1a44d8: bl              #0x1a4650  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::ccchar
    // 0x1a44dc: r1 = "-"
    //     0x1a44dc: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1a44e0: stur            x0, [fp, #-0x10]
    // 0x1a44e4: r0 = char()
    //     0x1a44e4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a44e8: ldur            x1, [fp, #-8]
    // 0x1a44ec: stur            x0, [fp, #-0x18]
    // 0x1a44f0: r0 = ccchar()
    //     0x1a44f0: bl              #0x1a4650  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::ccchar
    // 0x1a44f4: r16 = <String, String>
    //     0x1a44f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1a44f8: ldr             x16, [x16, #0xba8]
    // 0x1a44fc: ldur            lr, [fp, #-0x18]
    // 0x1a4500: stp             lr, x16, [SP, #8]
    // 0x1a4504: str             x0, [SP]
    // 0x1a4508: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a4508: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a450c: r0 = seq2()
    //     0x1a450c: bl              #0x1a45dc  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0x1a4510: r16 = <(String, String)>
    //     0x1a4510: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c388] TypeArguments: <(String, String)>
    //     0x1a4514: ldr             x16, [x16, #0x388]
    // 0x1a4518: stp             x0, x16, [SP]
    // 0x1a451c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a451c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4520: r0 = FlattenParserExtension.flatten()
    //     0x1a4520: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a4524: r16 = <String>
    //     0x1a4524: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a4528: stp             x0, x16, [SP]
    // 0x1a452c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a452c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4530: r0 = OptionalParserExtension.optional()
    //     0x1a4530: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1a4534: r16 = <String, String?>
    //     0x1a4534: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0x1a4538: ldr             x16, [x16, #0xc00]
    // 0x1a453c: ldur            lr, [fp, #-0x10]
    // 0x1a4540: stp             lr, x16, [SP, #8]
    // 0x1a4544: str             x0, [SP]
    // 0x1a4548: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a4548: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a454c: r0 = seq2()
    //     0x1a454c: bl              #0x1a45dc  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0x1a4550: r16 = <(String, String?)>
    //     0x1a4550: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c390] TypeArguments: <(String, String?)>
    //     0x1a4554: ldr             x16, [x16, #0x390]
    // 0x1a4558: stp             x0, x16, [SP]
    // 0x1a455c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a455c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4560: r0 = FlattenParserExtension.flatten()
    //     0x1a4560: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a4564: ldur            x1, [fp, #-8]
    // 0x1a4568: stur            x0, [fp, #-8]
    // 0x1a456c: r0 = charClassEsc()
    //     0x1a456c: bl              #0x1a4a0c  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::charClassEsc
    // 0x1a4570: r1 = Null
    //     0x1a4570: mov             x1, NULL
    // 0x1a4574: r2 = 4
    //     0x1a4574: movz            x2, #0x4
    // 0x1a4578: stur            x0, [fp, #-0x10]
    // 0x1a457c: r0 = AllocateArray()
    //     0x1a457c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4580: mov             x2, x0
    // 0x1a4584: ldur            x0, [fp, #-8]
    // 0x1a4588: stur            x2, [fp, #-0x18]
    // 0x1a458c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a458c: stur            x0, [x2, #0x17]
    // 0x1a4590: ldur            x0, [fp, #-0x10]
    // 0x1a4594: StoreField: r2->field_1f = r0
    //     0x1a4594: stur            x0, [x2, #0x1f]
    // 0x1a4598: r1 = <Parser<String>>
    //     0x1a4598: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a459c: ldr             x1, [x1, #0x260]
    // 0x1a45a0: r0 = AllocateGrowableArray()
    //     0x1a45a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a45a4: mov             x1, x0
    // 0x1a45a8: ldur            x0, [fp, #-0x18]
    // 0x1a45ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a45ac: stur            x0, [x1, #0x17]
    // 0x1a45b0: r0 = 4
    //     0x1a45b0: movz            x0, #0x4
    // 0x1a45b4: StoreField: r1->field_f = r0
    //     0x1a45b4: stur            x0, [x1, #0xf]
    // 0x1a45b8: r16 = <String>
    //     0x1a45b8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a45bc: stp             x1, x16, [SP]
    // 0x1a45c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a45c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a45c4: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a45c4: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a45c8: LeaveFrame
    //     0x1a45c8: mov             SP, fp
    //     0x1a45cc: ldp             fp, lr, [SP], #0x10
    // 0x1a45d0: ret
    //     0x1a45d0: ret             
    // 0x1a45d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a45d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a45d8: b               #0x1a44d4
  }
  _ ccchar(/* No info */) {
    // ** addr: 0x1a4650, size: 0x11c
    // 0x1a4650: EnterFrame
    //     0x1a4650: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4654: mov             fp, SP
    // 0x1a4658: AllocStack(0x48)
    //     0x1a4658: sub             SP, SP, #0x48
    // 0x1a465c: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a465c: mov             x0, x1
    //     0x1a4660: stur            x1, [fp, #-8]
    // 0x1a4664: CheckStackOverflow
    //     0x1a4664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4668: cmp             SP, x16
    //     0x1a466c: b.ls            #0x1a4764
    // 0x1a4670: r1 = ""
    //     0x1a4670: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0e8] ""
    //     0x1a4674: ldr             x1, [x1, #0xe8]
    // 0x1a4678: r2 = ","
    //     0x1a4678: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x1a467c: ldr             x2, [x2, #0x3f8]
    // 0x1a4680: r0 = range()
    //     0x1a4680: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a4684: r1 = "."
    //     0x1a4684: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1a4688: r2 = "Z"
    //     0x1a4688: add             x2, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x1a468c: ldr             x2, [x2, #0x580]
    // 0x1a4690: stur            x0, [fp, #-0x10]
    // 0x1a4694: r0 = range()
    //     0x1a4694: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a4698: r1 = "^"
    //     0x1a4698: add             x1, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x1a469c: ldr             x1, [x1, #0x360]
    // 0x1a46a0: r2 = "ÿ"
    //     0x1a46a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c3a0] "ÿ"
    //     0x1a46a4: ldr             x2, [x2, #0x3a0]
    // 0x1a46a8: stur            x0, [fp, #-0x18]
    // 0x1a46ac: r0 = range()
    //     0x1a46ac: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a46b0: r1 = "Ā"
    //     0x1a46b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3a8] "Ā"
    //     0x1a46b4: ldr             x1, [x1, #0x3a8]
    // 0x1a46b8: r2 = "￿"
    //     0x1a46b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c3b0] "￿"
    //     0x1a46bc: ldr             x2, [x2, #0x3b0]
    // 0x1a46c0: stur            x0, [fp, #-0x20]
    // 0x1a46c4: r0 = range()
    //     0x1a46c4: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a46c8: mov             x3, x0
    // 0x1a46cc: ldur            x0, [fp, #-8]
    // 0x1a46d0: stur            x3, [fp, #-0x38]
    // 0x1a46d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1a46d4: ldur            x4, [x0, #0x17]
    // 0x1a46d8: stur            x4, [fp, #-0x30]
    // 0x1a46dc: LoadField: r5 = r0->field_27
    //     0x1a46dc: ldur            x5, [x0, #0x27]
    // 0x1a46e0: stur            x5, [fp, #-0x28]
    // 0x1a46e4: r1 = Null
    //     0x1a46e4: mov             x1, NULL
    // 0x1a46e8: r2 = 12
    //     0x1a46e8: movz            x2, #0xc
    // 0x1a46ec: r0 = AllocateArray()
    //     0x1a46ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a46f0: mov             x2, x0
    // 0x1a46f4: ldur            x0, [fp, #-0x10]
    // 0x1a46f8: stur            x2, [fp, #-8]
    // 0x1a46fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a46fc: stur            x0, [x2, #0x17]
    // 0x1a4700: ldur            x0, [fp, #-0x18]
    // 0x1a4704: StoreField: r2->field_1f = r0
    //     0x1a4704: stur            x0, [x2, #0x1f]
    // 0x1a4708: ldur            x0, [fp, #-0x20]
    // 0x1a470c: StoreField: r2->field_27 = r0
    //     0x1a470c: stur            x0, [x2, #0x27]
    // 0x1a4710: ldur            x0, [fp, #-0x38]
    // 0x1a4714: StoreField: r2->field_2f = r0
    //     0x1a4714: stur            x0, [x2, #0x2f]
    // 0x1a4718: ldur            x0, [fp, #-0x30]
    // 0x1a471c: StoreField: r2->field_37 = r0
    //     0x1a471c: stur            x0, [x2, #0x37]
    // 0x1a4720: ldur            x0, [fp, #-0x28]
    // 0x1a4724: StoreField: r2->field_3f = r0
    //     0x1a4724: stur            x0, [x2, #0x3f]
    // 0x1a4728: r1 = <Parser<String>>
    //     0x1a4728: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a472c: ldr             x1, [x1, #0x260]
    // 0x1a4730: r0 = AllocateGrowableArray()
    //     0x1a4730: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a4734: mov             x1, x0
    // 0x1a4738: ldur            x0, [fp, #-8]
    // 0x1a473c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a473c: stur            x0, [x1, #0x17]
    // 0x1a4740: r0 = 12
    //     0x1a4740: movz            x0, #0xc
    // 0x1a4744: StoreField: r1->field_f = r0
    //     0x1a4744: stur            x0, [x1, #0xf]
    // 0x1a4748: r16 = <String>
    //     0x1a4748: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a474c: stp             x1, x16, [SP]
    // 0x1a4750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4754: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a4754: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a4758: LeaveFrame
    //     0x1a4758: mov             SP, fp
    //     0x1a475c: ldp             fp, lr, [SP], #0x10
    // 0x1a4760: ret
    //     0x1a4760: ret             
    // 0x1a4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4768: b               #0x1a4670
  }
  _ charClassEsc(/* No info */) {
    // ** addr: 0x1a4a0c, size: 0xa0
    // 0x1a4a0c: EnterFrame
    //     0x1a4a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4a10: mov             fp, SP
    // 0x1a4a14: AllocStack(0x28)
    //     0x1a4a14: sub             SP, SP, #0x28
    // 0x1a4a18: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a4a18: mov             x0, x1
    //     0x1a4a1c: stur            x1, [fp, #-8]
    // 0x1a4a20: CheckStackOverflow
    //     0x1a4a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4a24: cmp             SP, x16
    //     0x1a4a28: b.ls            #0x1a4aa4
    // 0x1a4a2c: mov             x1, x0
    // 0x1a4a30: r0 = catEsc()
    //     0x1a4a30: bl              #0x1a4f54  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::catEsc
    // 0x1a4a34: ldur            x1, [fp, #-8]
    // 0x1a4a38: stur            x0, [fp, #-8]
    // 0x1a4a3c: r0 = complEsc()
    //     0x1a4a3c: bl              #0x1a4aac  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::complEsc
    // 0x1a4a40: r1 = Null
    //     0x1a4a40: mov             x1, NULL
    // 0x1a4a44: r2 = 4
    //     0x1a4a44: movz            x2, #0x4
    // 0x1a4a48: stur            x0, [fp, #-0x10]
    // 0x1a4a4c: r0 = AllocateArray()
    //     0x1a4a4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4a50: mov             x2, x0
    // 0x1a4a54: ldur            x0, [fp, #-8]
    // 0x1a4a58: stur            x2, [fp, #-0x18]
    // 0x1a4a5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a4a5c: stur            x0, [x2, #0x17]
    // 0x1a4a60: ldur            x0, [fp, #-0x10]
    // 0x1a4a64: StoreField: r2->field_1f = r0
    //     0x1a4a64: stur            x0, [x2, #0x1f]
    // 0x1a4a68: r1 = <Parser<String>>
    //     0x1a4a68: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a4a6c: ldr             x1, [x1, #0x260]
    // 0x1a4a70: r0 = AllocateGrowableArray()
    //     0x1a4a70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a4a74: mov             x1, x0
    // 0x1a4a78: ldur            x0, [fp, #-0x18]
    // 0x1a4a7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a4a7c: stur            x0, [x1, #0x17]
    // 0x1a4a80: r0 = 4
    //     0x1a4a80: movz            x0, #0x4
    // 0x1a4a84: StoreField: r1->field_f = r0
    //     0x1a4a84: stur            x0, [x1, #0xf]
    // 0x1a4a88: r16 = <String>
    //     0x1a4a88: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a4a8c: stp             x1, x16, [SP]
    // 0x1a4a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4a90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4a94: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a4a94: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a4a98: LeaveFrame
    //     0x1a4a98: mov             SP, fp
    //     0x1a4a9c: ldp             fp, lr, [SP], #0x10
    // 0x1a4aa0: ret
    //     0x1a4aa0: ret             
    // 0x1a4aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4aa8: b               #0x1a4a2c
  }
  _ complEsc(/* No info */) {
    // ** addr: 0x1a4aac, size: 0x88
    // 0x1a4aac: EnterFrame
    //     0x1a4aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4ab0: mov             fp, SP
    // 0x1a4ab4: AllocStack(0x18)
    //     0x1a4ab4: sub             SP, SP, #0x18
    // 0x1a4ab8: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a4ab8: mov             x0, x1
    //     0x1a4abc: stur            x1, [fp, #-8]
    // 0x1a4ac0: CheckStackOverflow
    //     0x1a4ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4ac4: cmp             SP, x16
    //     0x1a4ac8: b.ls            #0x1a4b2c
    // 0x1a4acc: r1 = "\\P{"
    //     0x1a4acc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3c8] "\\P{"
    //     0x1a4ad0: ldr             x1, [x1, #0x3c8]
    // 0x1a4ad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a4ad4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a4ad8: r0 = string()
    //     0x1a4ad8: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a4adc: ldur            x1, [fp, #-8]
    // 0x1a4ae0: stur            x0, [fp, #-8]
    // 0x1a4ae4: r0 = isCategory()
    //     0x1a4ae4: bl              #0x1a4c64  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::isCategory
    // 0x1a4ae8: ldur            x1, [fp, #-8]
    // 0x1a4aec: mov             x2, x0
    // 0x1a4af0: r0 = SequenceParserExtension.seq()
    //     0x1a4af0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a4af4: r1 = "}"
    //     0x1a4af4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1a4af8: ldr             x1, [x1, #0xc58]
    // 0x1a4afc: stur            x0, [fp, #-8]
    // 0x1a4b00: r0 = char()
    //     0x1a4b00: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a4b04: ldur            x1, [fp, #-8]
    // 0x1a4b08: mov             x2, x0
    // 0x1a4b0c: r0 = SequenceParserExtension.seq()
    //     0x1a4b0c: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a4b10: r16 = <List>
    //     0x1a4b10: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1a4b14: stp             x0, x16, [SP]
    // 0x1a4b18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4b18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4b1c: r0 = FlattenParserExtension.flatten()
    //     0x1a4b1c: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a4b20: LeaveFrame
    //     0x1a4b20: mov             SP, fp
    //     0x1a4b24: ldp             fp, lr, [SP], #0x10
    // 0x1a4b28: ret
    //     0x1a4b28: ret             
    // 0x1a4b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4b30: b               #0x1a4acc
  }
  _ isCategory(/* No info */) {
    // ** addr: 0x1a4c64, size: 0xe4
    // 0x1a4c64: EnterFrame
    //     0x1a4c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4c68: mov             fp, SP
    // 0x1a4c6c: AllocStack(0x50)
    //     0x1a4c6c: sub             SP, SP, #0x50
    // 0x1a4c70: r0 = 14
    //     0x1a4c70: movz            x0, #0xe
    // 0x1a4c74: CheckStackOverflow
    //     0x1a4c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4c78: cmp             SP, x16
    //     0x1a4c7c: b.ls            #0x1a4d40
    // 0x1a4c80: LoadField: r3 = r1->field_2f
    //     0x1a4c80: ldur            x3, [x1, #0x2f]
    // 0x1a4c84: stur            x3, [fp, #-0x38]
    // 0x1a4c88: LoadField: r4 = r1->field_37
    //     0x1a4c88: ldur            x4, [x1, #0x37]
    // 0x1a4c8c: stur            x4, [fp, #-0x30]
    // 0x1a4c90: LoadField: r5 = r1->field_3f
    //     0x1a4c90: ldur            x5, [x1, #0x3f]
    // 0x1a4c94: stur            x5, [fp, #-0x28]
    // 0x1a4c98: LoadField: r6 = r1->field_47
    //     0x1a4c98: ldur            x6, [x1, #0x47]
    // 0x1a4c9c: stur            x6, [fp, #-0x20]
    // 0x1a4ca0: LoadField: r7 = r1->field_4f
    //     0x1a4ca0: ldur            x7, [x1, #0x4f]
    // 0x1a4ca4: stur            x7, [fp, #-0x18]
    // 0x1a4ca8: LoadField: r8 = r1->field_57
    //     0x1a4ca8: ldur            x8, [x1, #0x57]
    // 0x1a4cac: stur            x8, [fp, #-0x10]
    // 0x1a4cb0: LoadField: r9 = r1->field_5f
    //     0x1a4cb0: ldur            x9, [x1, #0x5f]
    // 0x1a4cb4: mov             x2, x0
    // 0x1a4cb8: stur            x9, [fp, #-8]
    // 0x1a4cbc: r1 = Null
    //     0x1a4cbc: mov             x1, NULL
    // 0x1a4cc0: r0 = AllocateArray()
    //     0x1a4cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a4cc4: mov             x2, x0
    // 0x1a4cc8: ldur            x0, [fp, #-0x38]
    // 0x1a4ccc: stur            x2, [fp, #-0x40]
    // 0x1a4cd0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a4cd0: stur            x0, [x2, #0x17]
    // 0x1a4cd4: ldur            x0, [fp, #-0x30]
    // 0x1a4cd8: StoreField: r2->field_1f = r0
    //     0x1a4cd8: stur            x0, [x2, #0x1f]
    // 0x1a4cdc: ldur            x0, [fp, #-0x28]
    // 0x1a4ce0: StoreField: r2->field_27 = r0
    //     0x1a4ce0: stur            x0, [x2, #0x27]
    // 0x1a4ce4: ldur            x0, [fp, #-0x20]
    // 0x1a4ce8: StoreField: r2->field_2f = r0
    //     0x1a4ce8: stur            x0, [x2, #0x2f]
    // 0x1a4cec: ldur            x0, [fp, #-0x18]
    // 0x1a4cf0: StoreField: r2->field_37 = r0
    //     0x1a4cf0: stur            x0, [x2, #0x37]
    // 0x1a4cf4: ldur            x0, [fp, #-0x10]
    // 0x1a4cf8: StoreField: r2->field_3f = r0
    //     0x1a4cf8: stur            x0, [x2, #0x3f]
    // 0x1a4cfc: ldur            x0, [fp, #-8]
    // 0x1a4d00: StoreField: r2->field_47 = r0
    //     0x1a4d00: stur            x0, [x2, #0x47]
    // 0x1a4d04: r1 = <Parser<String>>
    //     0x1a4d04: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a4d08: ldr             x1, [x1, #0x260]
    // 0x1a4d0c: r0 = AllocateGrowableArray()
    //     0x1a4d0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a4d10: mov             x1, x0
    // 0x1a4d14: ldur            x0, [fp, #-0x40]
    // 0x1a4d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a4d18: stur            x0, [x1, #0x17]
    // 0x1a4d1c: r0 = 14
    //     0x1a4d1c: movz            x0, #0xe
    // 0x1a4d20: StoreField: r1->field_f = r0
    //     0x1a4d20: stur            x0, [x1, #0xf]
    // 0x1a4d24: r16 = <String>
    //     0x1a4d24: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a4d28: stp             x1, x16, [SP]
    // 0x1a4d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4d30: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a4d30: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a4d34: LeaveFrame
    //     0x1a4d34: mov             SP, fp
    //     0x1a4d38: ldp             fp, lr, [SP], #0x10
    // 0x1a4d3c: ret
    //     0x1a4d3c: ret             
    // 0x1a4d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4d44: b               #0x1a4c80
  }
  _ catEsc(/* No info */) {
    // ** addr: 0x1a4f54, size: 0x88
    // 0x1a4f54: EnterFrame
    //     0x1a4f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4f58: mov             fp, SP
    // 0x1a4f5c: AllocStack(0x18)
    //     0x1a4f5c: sub             SP, SP, #0x18
    // 0x1a4f60: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a4f60: mov             x0, x1
    //     0x1a4f64: stur            x1, [fp, #-8]
    // 0x1a4f68: CheckStackOverflow
    //     0x1a4f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4f6c: cmp             SP, x16
    //     0x1a4f70: b.ls            #0x1a4fd4
    // 0x1a4f74: r1 = "\\p{"
    //     0x1a4f74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3d8] "\\p{"
    //     0x1a4f78: ldr             x1, [x1, #0x3d8]
    // 0x1a4f7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a4f7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a4f80: r0 = string()
    //     0x1a4f80: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a4f84: ldur            x1, [fp, #-8]
    // 0x1a4f88: stur            x0, [fp, #-8]
    // 0x1a4f8c: r0 = isCategory()
    //     0x1a4f8c: bl              #0x1a4c64  ; [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::isCategory
    // 0x1a4f90: ldur            x1, [fp, #-8]
    // 0x1a4f94: mov             x2, x0
    // 0x1a4f98: r0 = SequenceParserExtension.seq()
    //     0x1a4f98: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a4f9c: r1 = "}"
    //     0x1a4f9c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1a4fa0: ldr             x1, [x1, #0xc58]
    // 0x1a4fa4: stur            x0, [fp, #-8]
    // 0x1a4fa8: r0 = char()
    //     0x1a4fa8: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a4fac: ldur            x1, [fp, #-8]
    // 0x1a4fb0: mov             x2, x0
    // 0x1a4fb4: r0 = SequenceParserExtension.seq()
    //     0x1a4fb4: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a4fb8: r16 = <List>
    //     0x1a4fb8: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1a4fbc: stp             x0, x16, [SP]
    // 0x1a4fc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a4fc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a4fc4: r0 = FlattenParserExtension.flatten()
    //     0x1a4fc4: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1a4fc8: LeaveFrame
    //     0x1a4fc8: mov             SP, fp
    //     0x1a4fcc: ldp             fp, lr, [SP], #0x10
    // 0x1a4fd0: ret
    //     0x1a4fd0: ret             
    // 0x1a4fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4fd8: b               #0x1a4f74
  }
  _ normalChar(/* No info */) {
    // ** addr: 0x1a4fdc, size: 0x160
    // 0x1a4fdc: EnterFrame
    //     0x1a4fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4fe0: mov             fp, SP
    // 0x1a4fe4: AllocStack(0x58)
    //     0x1a4fe4: sub             SP, SP, #0x58
    // 0x1a4fe8: SetupParameters(IRegexpGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a4fe8: mov             x0, x1
    //     0x1a4fec: stur            x1, [fp, #-8]
    // 0x1a4ff0: CheckStackOverflow
    //     0x1a4ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4ff4: cmp             SP, x16
    //     0x1a4ff8: b.ls            #0x1a5134
    // 0x1a4ffc: r1 = ""
    //     0x1a4ffc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0e8] ""
    //     0x1a5000: ldr             x1, [x1, #0xe8]
    // 0x1a5004: r2 = "\'"
    //     0x1a5004: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1a5008: r0 = range()
    //     0x1a5008: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a500c: r1 = ","
    //     0x1a500c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x1a5010: ldr             x1, [x1, #0x3f8]
    // 0x1a5014: r2 = "-"
    //     0x1a5014: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1a5018: stur            x0, [fp, #-0x10]
    // 0x1a501c: r0 = range()
    //     0x1a501c: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a5020: r1 = "/"
    //     0x1a5020: ldr             x1, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1a5024: r2 = ">"
    //     0x1a5024: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1a5028: stur            x0, [fp, #-0x18]
    // 0x1a502c: r0 = range()
    //     0x1a502c: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a5030: r1 = "@"
    //     0x1a5030: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x1a5034: ldr             x1, [x1, #0xa10]
    // 0x1a5038: r2 = "Z"
    //     0x1a5038: add             x2, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x1a503c: ldr             x2, [x2, #0x580]
    // 0x1a5040: stur            x0, [fp, #-0x20]
    // 0x1a5044: r0 = range()
    //     0x1a5044: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a5048: r1 = "^"
    //     0x1a5048: add             x1, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x1a504c: ldr             x1, [x1, #0x360]
    // 0x1a5050: r2 = "z"
    //     0x1a5050: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a858] "z"
    //     0x1a5054: ldr             x2, [x2, #0x858]
    // 0x1a5058: stur            x0, [fp, #-0x28]
    // 0x1a505c: r0 = range()
    //     0x1a505c: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a5060: r1 = "~"
    //     0x1a5060: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5c0] "~"
    //     0x1a5064: ldr             x1, [x1, #0x5c0]
    // 0x1a5068: r2 = "ÿ"
    //     0x1a5068: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c3a0] "ÿ"
    //     0x1a506c: ldr             x2, [x2, #0x3a0]
    // 0x1a5070: stur            x0, [fp, #-0x30]
    // 0x1a5074: r0 = range()
    //     0x1a5074: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a5078: r1 = "Ā"
    //     0x1a5078: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c3a8] "Ā"
    //     0x1a507c: ldr             x1, [x1, #0x3a8]
    // 0x1a5080: r2 = "￿"
    //     0x1a5080: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c3b0] "￿"
    //     0x1a5084: ldr             x2, [x2, #0x3b0]
    // 0x1a5088: stur            x0, [fp, #-0x38]
    // 0x1a508c: r0 = range()
    //     0x1a508c: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1a5090: mov             x3, x0
    // 0x1a5094: ldur            x0, [fp, #-8]
    // 0x1a5098: stur            x3, [fp, #-0x48]
    // 0x1a509c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1a509c: ldur            x4, [x0, #0x17]
    // 0x1a50a0: stur            x4, [fp, #-0x40]
    // 0x1a50a4: r1 = Null
    //     0x1a50a4: mov             x1, NULL
    // 0x1a50a8: r2 = 16
    //     0x1a50a8: movz            x2, #0x10
    // 0x1a50ac: r0 = AllocateArray()
    //     0x1a50ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a50b0: mov             x2, x0
    // 0x1a50b4: ldur            x0, [fp, #-0x10]
    // 0x1a50b8: stur            x2, [fp, #-8]
    // 0x1a50bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a50bc: stur            x0, [x2, #0x17]
    // 0x1a50c0: ldur            x0, [fp, #-0x18]
    // 0x1a50c4: StoreField: r2->field_1f = r0
    //     0x1a50c4: stur            x0, [x2, #0x1f]
    // 0x1a50c8: ldur            x0, [fp, #-0x20]
    // 0x1a50cc: StoreField: r2->field_27 = r0
    //     0x1a50cc: stur            x0, [x2, #0x27]
    // 0x1a50d0: ldur            x0, [fp, #-0x28]
    // 0x1a50d4: StoreField: r2->field_2f = r0
    //     0x1a50d4: stur            x0, [x2, #0x2f]
    // 0x1a50d8: ldur            x0, [fp, #-0x30]
    // 0x1a50dc: StoreField: r2->field_37 = r0
    //     0x1a50dc: stur            x0, [x2, #0x37]
    // 0x1a50e0: ldur            x0, [fp, #-0x38]
    // 0x1a50e4: StoreField: r2->field_3f = r0
    //     0x1a50e4: stur            x0, [x2, #0x3f]
    // 0x1a50e8: ldur            x0, [fp, #-0x48]
    // 0x1a50ec: StoreField: r2->field_47 = r0
    //     0x1a50ec: stur            x0, [x2, #0x47]
    // 0x1a50f0: ldur            x0, [fp, #-0x40]
    // 0x1a50f4: StoreField: r2->field_4f = r0
    //     0x1a50f4: stur            x0, [x2, #0x4f]
    // 0x1a50f8: r1 = <Parser<String>>
    //     0x1a50f8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1a50fc: ldr             x1, [x1, #0x260]
    // 0x1a5100: r0 = AllocateGrowableArray()
    //     0x1a5100: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a5104: mov             x1, x0
    // 0x1a5108: ldur            x0, [fp, #-8]
    // 0x1a510c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a510c: stur            x0, [x1, #0x17]
    // 0x1a5110: r0 = 16
    //     0x1a5110: movz            x0, #0x10
    // 0x1a5114: StoreField: r1->field_f = r0
    //     0x1a5114: stur            x0, [x1, #0xf]
    // 0x1a5118: r16 = <String>
    //     0x1a5118: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a511c: stp             x1, x16, [SP]
    // 0x1a5120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5120: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5124: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a5124: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a5128: LeaveFrame
    //     0x1a5128: mov             SP, fp
    //     0x1a512c: ldp             fp, lr, [SP], #0x10
    // 0x1a5130: ret
    //     0x1a5130: ret             
    // 0x1a5134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5138: b               #0x1a4ffc
  }
  _ IRegexpGrammarDefinition(/* No info */) {
    // ** addr: 0x1aeaf0, size: 0x534
    // 0x1aeaf0: EnterFrame
    //     0x1aeaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1aeaf4: mov             fp, SP
    // 0x1aeaf8: AllocStack(0x30)
    //     0x1aeaf8: sub             SP, SP, #0x30
    // 0x1aeafc: SetupParameters(IRegexpGrammarDefinition this /* r1 => r1, fp-0x8 */)
    //     0x1aeafc: stur            x1, [fp, #-8]
    // 0x1aeb00: CheckStackOverflow
    //     0x1aeb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aeb04: cmp             SP, x16
    //     0x1aeb08: b.ls            #0x1af01c
    // 0x1aeb0c: r0 = digit()
    //     0x1aeb0c: bl              #0x1a9840  ; [package:petitparser/src/parser/character/digit.dart] ::digit
    // 0x1aeb10: r16 = <String>
    //     0x1aeb10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aeb14: stp             x0, x16, [SP]
    // 0x1aeb18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aeb18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aeb1c: r0 = PossessiveRepeatingParserExtension.plus()
    //     0x1aeb1c: bl              #0x1a9970  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.plus
    // 0x1aeb20: mov             x1, x0
    // 0x1aeb24: r0 = ParserExt1.joined()
    //     0x1aeb24: bl              #0x1a2830  ; [package:iregexp/src/ext.dart] ::ParserExt1.joined
    // 0x1aeb28: ldur            x2, [fp, #-8]
    // 0x1aeb2c: stur            x0, [x2, #0xf]
    // 0x1aeb30: ldurb           w16, [x2, #-1]
    // 0x1aeb34: ldurb           w17, [x0, #-1]
    // 0x1aeb38: and             x16, x17, x16, lsr #2
    // 0x1aeb3c: tst             x16, HEAP, lsr #32
    // 0x1aeb40: b.eq            #0x1aeb48
    // 0x1aeb44: r0 = WriteBarrierWrappers()
    //     0x1aeb44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aeb48: r1 = "�-�"
    //     0x1aeb48: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf70] "�-�"
    //     0x1aeb4c: ldr             x1, [x1, #0xf70]
    // 0x1aeb50: r0 = pattern()
    //     0x1aeb50: bl              #0x1af024  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0x1aeb54: r1 = "�-�"
    //     0x1aeb54: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf78] "�-�"
    //     0x1aeb58: ldr             x1, [x1, #0xf78]
    // 0x1aeb5c: stur            x0, [fp, #-0x10]
    // 0x1aeb60: r0 = pattern()
    //     0x1aeb60: bl              #0x1af024  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0x1aeb64: r16 = <String, String>
    //     0x1aeb64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1aeb68: ldr             x16, [x16, #0xba8]
    // 0x1aeb6c: ldur            lr, [fp, #-0x10]
    // 0x1aeb70: stp             lr, x16, [SP, #8]
    // 0x1aeb74: str             x0, [SP]
    // 0x1aeb78: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1aeb78: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1aeb7c: r0 = seq2()
    //     0x1aeb7c: bl              #0x1a45dc  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0x1aeb80: r16 = <(String, String)>
    //     0x1aeb80: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c388] TypeArguments: <(String, String)>
    //     0x1aeb84: ldr             x16, [x16, #0x388]
    // 0x1aeb88: stp             x0, x16, [SP]
    // 0x1aeb8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aeb8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aeb90: r0 = FlattenParserExtension.flatten()
    //     0x1aeb90: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aeb94: ldur            x2, [fp, #-8]
    // 0x1aeb98: stur            x0, [x2, #0x17]
    // 0x1aeb9c: ldurb           w16, [x2, #-1]
    // 0x1aeba0: ldurb           w17, [x0, #-1]
    // 0x1aeba4: and             x16, x17, x16, lsr #2
    // 0x1aeba8: tst             x16, HEAP, lsr #32
    // 0x1aebac: b.eq            #0x1aebb4
    // 0x1aebb0: r0 = WriteBarrierWrappers()
    //     0x1aebb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aebb4: r1 = "."
    //     0x1aebb4: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1aebb8: r0 = char()
    //     0x1aebb8: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aebbc: r1 = Function '<anonymous closure>':.
    //     0x1aebbc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf80] AnonymousClosure: (0x1af9ac), in [package:iregexp/src/iregexp_grammar_definition.dart] IRegexpGrammarDefinition::IRegexpGrammarDefinition (0x1aeaf0)
    //     0x1aebc0: ldr             x1, [x1, #0xf80]
    // 0x1aebc4: r2 = Null
    //     0x1aebc4: mov             x2, NULL
    // 0x1aebc8: stur            x0, [fp, #-0x10]
    // 0x1aebcc: r0 = AllocateClosure()
    //     0x1aebcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aebd0: r16 = <String, String>
    //     0x1aebd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1aebd4: ldr             x16, [x16, #0xba8]
    // 0x1aebd8: ldur            lr, [fp, #-0x10]
    // 0x1aebdc: stp             lr, x16, [SP, #8]
    // 0x1aebe0: str             x0, [SP]
    // 0x1aebe4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1aebe4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1aebe8: r0 = MapParserExtension.map()
    //     0x1aebe8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1aebec: ldur            x2, [fp, #-8]
    // 0x1aebf0: stur            x0, [x2, #0x1f]
    // 0x1aebf4: ldurb           w16, [x2, #-1]
    // 0x1aebf8: ldurb           w17, [x0, #-1]
    // 0x1aebfc: and             x16, x17, x16, lsr #2
    // 0x1aec00: tst             x16, HEAP, lsr #32
    // 0x1aec04: b.eq            #0x1aec0c
    // 0x1aec08: r0 = WriteBarrierWrappers()
    //     0x1aec08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aec0c: r1 = "\\"
    //     0x1aec0c: ldr             x1, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x1aec10: r0 = char()
    //     0x1aec10: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aec14: r1 = "("
    //     0x1aec14: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0x1aec18: ldr             x1, [x1, #0x5e0]
    // 0x1aec1c: r2 = "+"
    //     0x1aec1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x1aec20: ldr             x2, [x2, #0xf58]
    // 0x1aec24: stur            x0, [fp, #-0x10]
    // 0x1aec28: r0 = range()
    //     0x1aec28: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1aec2c: r1 = "-"
    //     0x1aec2c: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x1aec30: r2 = "."
    //     0x1aec30: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1aec34: stur            x0, [fp, #-0x18]
    // 0x1aec38: r0 = range()
    //     0x1aec38: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1aec3c: ldur            x1, [fp, #-0x18]
    // 0x1aec40: mov             x2, x0
    // 0x1aec44: r0 = ChoiceParserExtension.or()
    //     0x1aec44: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1aec48: r1 = "\?"
    //     0x1aec48: ldr             x1, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0x1aec4c: stur            x0, [fp, #-0x18]
    // 0x1aec50: r0 = char()
    //     0x1aec50: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aec54: ldur            x1, [fp, #-0x18]
    // 0x1aec58: mov             x2, x0
    // 0x1aec5c: r0 = ChoiceParserExtension.or()
    //     0x1aec5c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1aec60: r1 = "["
    //     0x1aec60: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x1aec64: r2 = "^"
    //     0x1aec64: add             x2, PP, #0x18, lsl #12  ; [pp+0x18360] "^"
    //     0x1aec68: ldr             x2, [x2, #0x360]
    // 0x1aec6c: stur            x0, [fp, #-0x18]
    // 0x1aec70: r0 = range()
    //     0x1aec70: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1aec74: ldur            x1, [fp, #-0x18]
    // 0x1aec78: mov             x2, x0
    // 0x1aec7c: r0 = ChoiceParserExtension.or()
    //     0x1aec7c: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1aec80: r1 = "n"
    //     0x1aec80: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a718] "n"
    //     0x1aec84: ldr             x1, [x1, #0x718]
    // 0x1aec88: stur            x0, [fp, #-0x18]
    // 0x1aec8c: r0 = char()
    //     0x1aec8c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aec90: ldur            x1, [fp, #-0x18]
    // 0x1aec94: mov             x2, x0
    // 0x1aec98: r0 = ChoiceParserExtension.or()
    //     0x1aec98: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1aec9c: r1 = "r"
    //     0x1aec9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x1aeca0: ldr             x1, [x1, #0x7a8]
    // 0x1aeca4: stur            x0, [fp, #-0x18]
    // 0x1aeca8: r0 = char()
    //     0x1aeca8: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aecac: ldur            x1, [fp, #-0x18]
    // 0x1aecb0: mov             x2, x0
    // 0x1aecb4: r0 = ChoiceParserExtension.or()
    //     0x1aecb4: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1aecb8: r1 = "t"
    //     0x1aecb8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a7d8] "t"
    //     0x1aecbc: ldr             x1, [x1, #0x7d8]
    // 0x1aecc0: stur            x0, [fp, #-0x18]
    // 0x1aecc4: r0 = char()
    //     0x1aecc4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aecc8: ldur            x1, [fp, #-0x18]
    // 0x1aeccc: mov             x2, x0
    // 0x1aecd0: r0 = ChoiceParserExtension.or()
    //     0x1aecd0: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1aecd4: r1 = "{"
    //     0x1aecd4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1aecd8: ldr             x1, [x1, #0xc48]
    // 0x1aecdc: r2 = "}"
    //     0x1aecdc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1aece0: ldr             x2, [x2, #0xc58]
    // 0x1aece4: stur            x0, [fp, #-0x18]
    // 0x1aece8: r0 = range()
    //     0x1aece8: bl              #0x1a476c  ; [package:petitparser/src/parser/character/range.dart] ::range
    // 0x1aecec: ldur            x1, [fp, #-0x18]
    // 0x1aecf0: mov             x2, x0
    // 0x1aecf4: r0 = ChoiceParserExtension.or()
    //     0x1aecf4: bl              #0x1a4368  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceParserExtension.or
    // 0x1aecf8: ldur            x1, [fp, #-0x10]
    // 0x1aecfc: mov             x2, x0
    // 0x1aed00: r0 = SequenceParserExtension.seq()
    //     0x1aed00: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aed04: r16 = <List>
    //     0x1aed04: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aed08: stp             x0, x16, [SP]
    // 0x1aed0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aed0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aed10: r0 = FlattenParserExtension.flatten()
    //     0x1aed10: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aed14: ldur            x2, [fp, #-8]
    // 0x1aed18: stur            x0, [x2, #0x27]
    // 0x1aed1c: ldurb           w16, [x2, #-1]
    // 0x1aed20: ldurb           w17, [x0, #-1]
    // 0x1aed24: and             x16, x17, x16, lsr #2
    // 0x1aed28: tst             x16, HEAP, lsr #32
    // 0x1aed2c: b.eq            #0x1aed34
    // 0x1aed30: r0 = WriteBarrierWrappers()
    //     0x1aed30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aed34: r1 = "L"
    //     0x1aed34: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "L"
    //     0x1aed38: ldr             x1, [x1, #0x3f0]
    // 0x1aed3c: r0 = char()
    //     0x1aed3c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aed40: r1 = "lmotu"
    //     0x1aed40: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf88] "lmotu"
    //     0x1aed44: ldr             x1, [x1, #0xf88]
    // 0x1aed48: stur            x0, [fp, #-0x10]
    // 0x1aed4c: r0 = anyOf()
    //     0x1aed4c: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1aed50: r16 = <String>
    //     0x1aed50: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aed54: stp             x0, x16, [SP]
    // 0x1aed58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aed58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aed5c: r0 = OptionalParserExtension.optional()
    //     0x1aed5c: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1aed60: ldur            x1, [fp, #-0x10]
    // 0x1aed64: mov             x2, x0
    // 0x1aed68: r0 = SequenceParserExtension.seq()
    //     0x1aed68: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aed6c: r16 = <List>
    //     0x1aed6c: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aed70: stp             x0, x16, [SP]
    // 0x1aed74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aed74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aed78: r0 = FlattenParserExtension.flatten()
    //     0x1aed78: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aed7c: ldur            x2, [fp, #-8]
    // 0x1aed80: stur            x0, [x2, #0x2f]
    // 0x1aed84: ldurb           w16, [x2, #-1]
    // 0x1aed88: ldurb           w17, [x0, #-1]
    // 0x1aed8c: and             x16, x17, x16, lsr #2
    // 0x1aed90: tst             x16, HEAP, lsr #32
    // 0x1aed94: b.eq            #0x1aed9c
    // 0x1aed98: r0 = WriteBarrierWrappers()
    //     0x1aed98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aed9c: r1 = "M"
    //     0x1aed9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a420] "M"
    //     0x1aeda0: ldr             x1, [x1, #0x420]
    // 0x1aeda4: r0 = char()
    //     0x1aeda4: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aeda8: r1 = "cen"
    //     0x1aeda8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf90] "cen"
    //     0x1aedac: ldr             x1, [x1, #0xf90]
    // 0x1aedb0: stur            x0, [fp, #-0x10]
    // 0x1aedb4: r0 = anyOf()
    //     0x1aedb4: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1aedb8: r16 = <String>
    //     0x1aedb8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aedbc: stp             x0, x16, [SP]
    // 0x1aedc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aedc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aedc4: r0 = OptionalParserExtension.optional()
    //     0x1aedc4: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1aedc8: ldur            x1, [fp, #-0x10]
    // 0x1aedcc: mov             x2, x0
    // 0x1aedd0: r0 = SequenceParserExtension.seq()
    //     0x1aedd0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aedd4: r16 = <List>
    //     0x1aedd4: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aedd8: stp             x0, x16, [SP]
    // 0x1aeddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aeddc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aede0: r0 = FlattenParserExtension.flatten()
    //     0x1aede0: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aede4: ldur            x2, [fp, #-8]
    // 0x1aede8: stur            x0, [x2, #0x37]
    // 0x1aedec: ldurb           w16, [x2, #-1]
    // 0x1aedf0: ldurb           w17, [x0, #-1]
    // 0x1aedf4: and             x16, x17, x16, lsr #2
    // 0x1aedf8: tst             x16, HEAP, lsr #32
    // 0x1aedfc: b.eq            #0x1aee04
    // 0x1aee00: r0 = WriteBarrierWrappers()
    //     0x1aee00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aee04: r1 = "N"
    //     0x1aee04: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a430] "N"
    //     0x1aee08: ldr             x1, [x1, #0x430]
    // 0x1aee0c: r0 = char()
    //     0x1aee0c: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aee10: r1 = "dlo"
    //     0x1aee10: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf98] "dlo"
    //     0x1aee14: ldr             x1, [x1, #0xf98]
    // 0x1aee18: stur            x0, [fp, #-0x10]
    // 0x1aee1c: r0 = anyOf()
    //     0x1aee1c: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1aee20: r16 = <String>
    //     0x1aee20: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aee24: stp             x0, x16, [SP]
    // 0x1aee28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aee28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aee2c: r0 = OptionalParserExtension.optional()
    //     0x1aee2c: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1aee30: ldur            x1, [fp, #-0x10]
    // 0x1aee34: mov             x2, x0
    // 0x1aee38: r0 = SequenceParserExtension.seq()
    //     0x1aee38: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aee3c: r16 = <List>
    //     0x1aee3c: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aee40: stp             x0, x16, [SP]
    // 0x1aee44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aee44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aee48: r0 = FlattenParserExtension.flatten()
    //     0x1aee48: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aee4c: ldur            x2, [fp, #-8]
    // 0x1aee50: stur            x0, [x2, #0x3f]
    // 0x1aee54: ldurb           w16, [x2, #-1]
    // 0x1aee58: ldurb           w17, [x0, #-1]
    // 0x1aee5c: and             x16, x17, x16, lsr #2
    // 0x1aee60: tst             x16, HEAP, lsr #32
    // 0x1aee64: b.eq            #0x1aee6c
    // 0x1aee68: r0 = WriteBarrierWrappers()
    //     0x1aee68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aee6c: r1 = "P"
    //     0x1aee6c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "P"
    //     0x1aee70: ldr             x1, [x1, #0x4b0]
    // 0x1aee74: r0 = char()
    //     0x1aee74: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aee78: r1 = "c-fios"
    //     0x1aee78: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfa0] "c-fios"
    //     0x1aee7c: ldr             x1, [x1, #0xfa0]
    // 0x1aee80: stur            x0, [fp, #-0x10]
    // 0x1aee84: r0 = pattern()
    //     0x1aee84: bl              #0x1af024  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0x1aee88: r16 = <String>
    //     0x1aee88: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aee8c: stp             x0, x16, [SP]
    // 0x1aee90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aee90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aee94: r0 = OptionalParserExtension.optional()
    //     0x1aee94: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1aee98: ldur            x1, [fp, #-0x10]
    // 0x1aee9c: mov             x2, x0
    // 0x1aeea0: r0 = SequenceParserExtension.seq()
    //     0x1aeea0: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aeea4: r16 = <List>
    //     0x1aeea4: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aeea8: stp             x0, x16, [SP]
    // 0x1aeeac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aeeac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aeeb0: r0 = FlattenParserExtension.flatten()
    //     0x1aeeb0: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aeeb4: ldur            x2, [fp, #-8]
    // 0x1aeeb8: stur            x0, [x2, #0x47]
    // 0x1aeebc: ldurb           w16, [x2, #-1]
    // 0x1aeec0: ldurb           w17, [x0, #-1]
    // 0x1aeec4: and             x16, x17, x16, lsr #2
    // 0x1aeec8: tst             x16, HEAP, lsr #32
    // 0x1aeecc: b.eq            #0x1aeed4
    // 0x1aeed0: r0 = WriteBarrierWrappers()
    //     0x1aeed0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aeed4: r1 = "Z"
    //     0x1aeed4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x1aeed8: ldr             x1, [x1, #0x580]
    // 0x1aeedc: r0 = char()
    //     0x1aeedc: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aeee0: r1 = "lps"
    //     0x1aeee0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfa8] "lps"
    //     0x1aeee4: ldr             x1, [x1, #0xfa8]
    // 0x1aeee8: stur            x0, [fp, #-0x10]
    // 0x1aeeec: r0 = anyOf()
    //     0x1aeeec: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1aeef0: r16 = <String>
    //     0x1aeef0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aeef4: stp             x0, x16, [SP]
    // 0x1aeef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aeef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aeefc: r0 = OptionalParserExtension.optional()
    //     0x1aeefc: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1aef00: ldur            x1, [fp, #-0x10]
    // 0x1aef04: mov             x2, x0
    // 0x1aef08: r0 = SequenceParserExtension.seq()
    //     0x1aef08: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aef0c: r16 = <List>
    //     0x1aef0c: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aef10: stp             x0, x16, [SP]
    // 0x1aef14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aef14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aef18: r0 = FlattenParserExtension.flatten()
    //     0x1aef18: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aef1c: ldur            x2, [fp, #-8]
    // 0x1aef20: stur            x0, [x2, #0x4f]
    // 0x1aef24: ldurb           w16, [x2, #-1]
    // 0x1aef28: ldurb           w17, [x0, #-1]
    // 0x1aef2c: and             x16, x17, x16, lsr #2
    // 0x1aef30: tst             x16, HEAP, lsr #32
    // 0x1aef34: b.eq            #0x1aef3c
    // 0x1aef38: r0 = WriteBarrierWrappers()
    //     0x1aef38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aef3c: r1 = "S"
    //     0x1aef3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4e0] "S"
    //     0x1aef40: ldr             x1, [x1, #0x4e0]
    // 0x1aef44: r0 = char()
    //     0x1aef44: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aef48: r1 = "ckmo"
    //     0x1aef48: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfb0] "ckmo"
    //     0x1aef4c: ldr             x1, [x1, #0xfb0]
    // 0x1aef50: stur            x0, [fp, #-0x10]
    // 0x1aef54: r0 = anyOf()
    //     0x1aef54: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1aef58: r16 = <String>
    //     0x1aef58: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aef5c: stp             x0, x16, [SP]
    // 0x1aef60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aef60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aef64: r0 = OptionalParserExtension.optional()
    //     0x1aef64: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1aef68: ldur            x1, [fp, #-0x10]
    // 0x1aef6c: mov             x2, x0
    // 0x1aef70: r0 = SequenceParserExtension.seq()
    //     0x1aef70: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aef74: r16 = <List>
    //     0x1aef74: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aef78: stp             x0, x16, [SP]
    // 0x1aef7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aef7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aef80: r0 = FlattenParserExtension.flatten()
    //     0x1aef80: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aef84: ldur            x2, [fp, #-8]
    // 0x1aef88: stur            x0, [x2, #0x57]
    // 0x1aef8c: ldurb           w16, [x2, #-1]
    // 0x1aef90: ldurb           w17, [x0, #-1]
    // 0x1aef94: and             x16, x17, x16, lsr #2
    // 0x1aef98: tst             x16, HEAP, lsr #32
    // 0x1aef9c: b.eq            #0x1aefa4
    // 0x1aefa0: r0 = WriteBarrierWrappers()
    //     0x1aefa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1aefa4: r1 = "C"
    //     0x1aefa4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a330] "C"
    //     0x1aefa8: ldr             x1, [x1, #0x330]
    // 0x1aefac: r0 = char()
    //     0x1aefac: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1aefb0: r1 = "cfno"
    //     0x1aefb0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] "cfno"
    //     0x1aefb4: ldr             x1, [x1, #0xfb8]
    // 0x1aefb8: stur            x0, [fp, #-0x10]
    // 0x1aefbc: r0 = anyOf()
    //     0x1aefbc: bl              #0x1a377c  ; [package:petitparser/src/parser/character/any_of.dart] ::anyOf
    // 0x1aefc0: r16 = <String>
    //     0x1aefc0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aefc4: stp             x0, x16, [SP]
    // 0x1aefc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aefc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aefcc: r0 = OptionalParserExtension.optional()
    //     0x1aefcc: bl              #0x1a339c  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x1aefd0: ldur            x1, [fp, #-0x10]
    // 0x1aefd4: mov             x2, x0
    // 0x1aefd8: r0 = SequenceParserExtension.seq()
    //     0x1aefd8: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1aefdc: r16 = <List>
    //     0x1aefdc: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1aefe0: stp             x0, x16, [SP]
    // 0x1aefe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1aefe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1aefe8: r0 = FlattenParserExtension.flatten()
    //     0x1aefe8: bl              #0x1a4964  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x1aefec: ldur            x1, [fp, #-8]
    // 0x1aeff0: stur            x0, [x1, #0x5f]
    // 0x1aeff4: ldurb           w16, [x1, #-1]
    // 0x1aeff8: ldurb           w17, [x0, #-1]
    // 0x1aeffc: and             x16, x17, x16, lsr #2
    // 0x1af000: tst             x16, HEAP, lsr #32
    // 0x1af004: b.eq            #0x1af00c
    // 0x1af008: r0 = WriteBarrierWrappers()
    //     0x1af008: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1af00c: r0 = Null
    //     0x1af00c: mov             x0, NULL
    // 0x1af010: LeaveFrame
    //     0x1af010: mov             SP, fp
    //     0x1af014: ldp             fp, lr, [SP], #0x10
    // 0x1af018: ret
    //     0x1af018: ret             
    // 0x1af01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1af01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1af020: b               #0x1aeb0c
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x1af9ac, size: 0xc
    // 0x1af9ac: r0 = "([^\\r\\n])"
    //     0x1af9ac: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] "([^\\r\\n])"
    //     0x1af9b0: ldr             x0, [x0, #0xfc0]
    // 0x1af9b4: ret
    //     0x1af9b4: ret             
  }
}
