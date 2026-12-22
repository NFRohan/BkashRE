// lib: , url: package:json_path/src/json_path_parser.dart

// class id: 1054512, size: 0x8
class :: {
}

// class id: 2146, size: 0x10, field offset: 0x8
class JsonPathParser extends Object {

  static late final JsonPathParser _standard; // offset: 0x5328

  _ parse(/* No info */) {
    // ** addr: 0x1327534, size: 0xa0
    // 0x1327534: EnterFrame
    //     0x1327534: stp             fp, lr, [SP, #-0x10]!
    //     0x1327538: mov             fp, SP
    // 0x132753c: AllocStack(0x18)
    //     0x132753c: sub             SP, SP, #0x18
    // 0x1327540: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1327540: mov             x0, x2
    //     0x1327544: stur            x2, [fp, #-8]
    // 0x1327548: CheckStackOverflow
    //     0x1327548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132754c: cmp             SP, x16
    //     0x1327550: b.ls            #0x13275cc
    // 0x1327554: LoadField: r2 = r1->field_7
    //     0x1327554: ldur            x2, [x1, #7]
    // 0x1327558: mov             x1, x2
    // 0x132755c: mov             x2, x0
    // 0x1327560: r0 = parse()
    //     0x1327560: bl              #0x1a1bb8  ; [package:petitparser/src/core/parser.dart] Parser::parse
    // 0x1327564: stur            x0, [fp, #-0x18]
    // 0x1327568: r1 = LoadClassIdInstr(r0)
    //     0x1327568: ldur            x1, [x0, #-1]
    //     0x132756c: ubfx            x1, x1, #0xc, #0x14
    // 0x1327570: cmp             x1, #0x572
    // 0x1327574: b.eq            #0x13275b0
    // 0x1327578: ldur            x1, [fp, #-8]
    // 0x132757c: LoadField: r2 = r0->field_1f
    //     0x132757c: ldur            x2, [x0, #0x1f]
    // 0x1327580: LoadField: r0 = r2->field_f
    //     0x1327580: ldur            x0, [x2, #0xf]
    // 0x1327584: stur            x0, [fp, #-0x10]
    // 0x1327588: r0 = JsonPathInternal()
    //     0x1327588: bl              #0x13275d4  ; AllocateJsonPathInternalStub -> JsonPathInternal (size=0x18)
    // 0x132758c: mov             x1, x0
    // 0x1327590: ldur            x0, [fp, #-8]
    // 0x1327594: StoreField: r1->field_f = r0
    //     0x1327594: stur            x0, [x1, #0xf]
    // 0x1327598: ldur            x0, [fp, #-0x10]
    // 0x132759c: StoreField: r1->field_7 = r0
    //     0x132759c: stur            x0, [x1, #7]
    // 0x13275a0: mov             x0, x1
    // 0x13275a4: LeaveFrame
    //     0x13275a4: mov             SP, fp
    //     0x13275a8: ldp             fp, lr, [SP], #0x10
    // 0x13275ac: ret
    //     0x13275ac: ret             
    // 0x13275b0: r0 = ParserException()
    //     0x13275b0: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x13275b4: mov             x1, x0
    // 0x13275b8: ldur            x0, [fp, #-0x18]
    // 0x13275bc: StoreField: r1->field_7 = r0
    //     0x13275bc: stur            x0, [x1, #7]
    // 0x13275c0: mov             x0, x1
    // 0x13275c4: r0 = Throw()
    //     0x13275c4: bl              #0x136d1ac  ; ThrowStub
    // 0x13275c8: brk             #0
    // 0x13275cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13275cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13275d0: b               #0x1327554
  }
  factory _ JsonPathParser(/* No info */) {
    // ** addr: 0x13275e0, size: 0x48
    // 0x13275e0: EnterFrame
    //     0x13275e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13275e4: mov             fp, SP
    // 0x13275e8: CheckStackOverflow
    //     0x13275e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13275ec: cmp             SP, x16
    //     0x13275f0: b.ls            #0x1327620
    // 0x13275f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13275f8: ldr             x0, [x0, #0x5328]
    // 0x13275fc: r16 = Sentinel
    //     0x13275fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1327600: cmp             x0, x16
    // 0x1327604: b.ne            #0x1327614
    // 0x1327608: r2 = _standard
    //     0x1327608: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe7b0] Field <JsonPathParser._standard@6930267502>: static late final (offset: 0x5328)
    //     0x132760c: ldr             x2, [x2, #0x7b0]
    // 0x1327610: r0 = InitLateFinalStaticField()
    //     0x1327610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1327614: LeaveFrame
    //     0x1327614: mov             SP, fp
    //     0x1327618: ldp             fp, lr, [SP], #0x10
    // 0x132761c: ret
    //     0x132761c: ret             
    // 0x1327620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327624: b               #0x13275f4
  }
  static JsonPathParser _standard() {
    // ** addr: 0x1327628, size: 0x44
    // 0x1327628: EnterFrame
    //     0x1327628: stp             fp, lr, [SP, #-0x10]!
    //     0x132762c: mov             fp, SP
    // 0x1327630: AllocStack(0x8)
    //     0x1327630: sub             SP, SP, #8
    // 0x1327634: CheckStackOverflow
    //     0x1327634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327638: cmp             SP, x16
    //     0x132763c: b.ls            #0x1327664
    // 0x1327640: r0 = JsonPathParser()
    //     0x1327640: bl              #0x13281ac  ; AllocateJsonPathParserStub -> JsonPathParser (size=0x10)
    // 0x1327644: mov             x1, x0
    // 0x1327648: r2 = const [Instance of 'Count', Instance of 'Length', Instance of 'Match', Instance of 'Search', Instance of 'Value']
    //     0x1327648: ldr             x2, [PP, #0x3e90]  ; [pp+0x3e90] List<Fun>(5)
    // 0x132764c: stur            x0, [fp, #-8]
    // 0x1327650: r0 = JsonPathParser._()
    //     0x1327650: bl              #0x132766c  ; [package:json_path/src/json_path_parser.dart] JsonPathParser::JsonPathParser._
    // 0x1327654: ldur            x0, [fp, #-8]
    // 0x1327658: LeaveFrame
    //     0x1327658: mov             SP, fp
    //     0x132765c: ldp             fp, lr, [SP], #0x10
    // 0x1327660: ret
    //     0x1327660: ret             
    // 0x1327664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327668: b               #0x1327640
  }
  _ JsonPathParser._(/* No info */) {
    // ** addr: 0x132766c, size: 0xa4
    // 0x132766c: EnterFrame
    //     0x132766c: stp             fp, lr, [SP, #-0x10]!
    //     0x1327670: mov             fp, SP
    // 0x1327674: AllocStack(0x20)
    //     0x1327674: sub             SP, SP, #0x20
    // 0x1327678: SetupParameters(JsonPathParser this /* r1 => r0, fp-0x8 */)
    //     0x1327678: mov             x0, x1
    //     0x132767c: stur            x1, [fp, #-8]
    // 0x1327680: CheckStackOverflow
    //     0x1327680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327684: cmp             SP, x16
    //     0x1327688: b.ls            #0x1327708
    // 0x132768c: r1 = const [Instance of 'Count', Instance of 'Length', Instance of 'Match', Instance of 'Search', Instance of 'Value']
    //     0x132768c: ldr             x1, [PP, #0x3e90]  ; [pp+0x3e90] List<Fun>(5)
    // 0x1327690: r0 = followedBy()
    //     0x1327690: bl              #0x1328138  ; [dart:collection] ListBase::followedBy
    // 0x1327694: stur            x0, [fp, #-0x10]
    // 0x1327698: r0 = FunFactory()
    //     0x1327698: bl              #0x132812c  ; AllocateFunFactoryStub -> FunFactory (size=0x18)
    // 0x132769c: mov             x1, x0
    // 0x13276a0: ldur            x2, [fp, #-0x10]
    // 0x13276a4: stur            x0, [fp, #-0x10]
    // 0x13276a8: r0 = FunFactory()
    //     0x13276a8: bl              #0x132771c  ; [package:json_path/src/fun/fun_factory.dart] FunFactory::FunFactory
    // 0x13276ac: r1 = <Expression<Iterable<Node<Object?>>>>
    //     0x13276ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x13276b0: ldr             x1, [x1, #0x178]
    // 0x13276b4: r0 = JsonPathGrammarDefinition()
    //     0x13276b4: bl              #0x1327710  ; AllocateJsonPathGrammarDefinitionStub -> JsonPathGrammarDefinition (size=0x18)
    // 0x13276b8: mov             x1, x0
    // 0x13276bc: ldur            x0, [fp, #-0x10]
    // 0x13276c0: StoreField: r1->field_f = r0
    //     0x13276c0: stur            x0, [x1, #0xf]
    // 0x13276c4: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x13276c4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x13276c8: ldr             x16, [x16, #0x178]
    // 0x13276cc: stp             x1, x16, [SP]
    // 0x13276d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13276d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13276d4: r0 = build()
    //     0x13276d4: bl              #0x1a1d64  ; [package:petitparser/src/definition/grammar.dart] GrammarDefinition::build
    // 0x13276d8: ldur            x1, [fp, #-8]
    // 0x13276dc: stur            x0, [x1, #7]
    // 0x13276e0: ldurb           w16, [x1, #-1]
    // 0x13276e4: ldurb           w17, [x0, #-1]
    // 0x13276e8: and             x16, x17, x16, lsr #2
    // 0x13276ec: tst             x16, HEAP, lsr #32
    // 0x13276f0: b.eq            #0x13276f8
    // 0x13276f4: r0 = WriteBarrierWrappers()
    //     0x13276f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13276f8: r0 = Null
    //     0x13276f8: mov             x0, NULL
    // 0x13276fc: LeaveFrame
    //     0x13276fc: mov             SP, fp
    //     0x1327700: ldp             fp, lr, [SP], #0x10
    // 0x1327704: ret
    //     0x1327704: ret             
    // 0x1327708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132770c: b               #0x132768c
  }
}
