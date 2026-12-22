// lib: , url: package:json_path/src/grammar/json_path.dart

// class id: 1054496, size: 0x8
class :: {
}

// class id: 2201, size: 0x18, field offset: 0x10
class JsonPathGrammarDefinition extends GrammarDefinition<dynamic> {

  _ _absPath(/* No info */) {
    // ** addr: 0x1a546c, size: 0x90
    // 0x1a546c: EnterFrame
    //     0x1a546c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5470: mov             fp, SP
    // 0x1a5474: AllocStack(0x20)
    //     0x1a5474: sub             SP, SP, #0x20
    // 0x1a5478: CheckStackOverflow
    //     0x1a5478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a547c: cmp             SP, x16
    //     0x1a5480: b.ls            #0x1a54f4
    // 0x1a5484: r0 = _segmentSequence()
    //     0x1a5484: bl              #0x1a5530  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_segmentSequence
    // 0x1a5488: r1 = "$"
    //     0x1a5488: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1a548c: ldr             x1, [x1, #0x2e0]
    // 0x1a5490: stur            x0, [fp, #-8]
    // 0x1a5494: r0 = char()
    //     0x1a5494: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a5498: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a5498: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a549c: ldr             x16, [x16, #0x178]
    // 0x1a54a0: ldur            lr, [fp, #-8]
    // 0x1a54a4: stp             lr, x16, [SP, #8]
    // 0x1a54a8: str             x0, [SP]
    // 0x1a54ac: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1a54ac: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1a54b0: ldr             x4, [x4, #0x408]
    // 0x1a54b4: r0 = SkipParserExtension.skip()
    //     0x1a54b4: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a54b8: r1 = Function '<anonymous closure>':.
    //     0x1a54b8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c410] AnonymousClosure: (0x1ae9ac), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_absPath (0x1a546c)
    //     0x1a54bc: ldr             x1, [x1, #0x410]
    // 0x1a54c0: r2 = Null
    //     0x1a54c0: mov             x2, NULL
    // 0x1a54c4: stur            x0, [fp, #-8]
    // 0x1a54c8: r0 = AllocateClosure()
    //     0x1a54c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a54cc: r16 = <Expression<Iterable<Node<Object?>>>, Expression<Iterable<Node<Object?>>>>
    //     0x1a54cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c418] TypeArguments: <Expression<Iterable<Node<Object?>>>, Expression<Iterable<Node<Object?>>>>
    //     0x1a54d0: ldr             x16, [x16, #0x418]
    // 0x1a54d4: ldur            lr, [fp, #-8]
    // 0x1a54d8: stp             lr, x16, [SP, #8]
    // 0x1a54dc: str             x0, [SP]
    // 0x1a54e0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a54e0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a54e4: r0 = MapParserExtension.map()
    //     0x1a54e4: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a54e8: LeaveFrame
    //     0x1a54e8: mov             SP, fp
    //     0x1a54ec: ldp             fp, lr, [SP], #0x10
    // 0x1a54f0: ret
    //     0x1a54f0: ret             
    // 0x1a54f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a54f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a54f8: b               #0x1a5484
  }
  [closure] Parser<Expression<Iterable<Node<Object?>>>> _absPath(dynamic) {
    // ** addr: 0x1a54fc, size: 0x34
    // 0x1a54fc: EnterFrame
    //     0x1a54fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5500: mov             fp, SP
    // 0x1a5504: ldr             x0, [fp, #0x10]
    // 0x1a5508: LoadField: r1 = r0->field_27
    //     0x1a5508: ldur            x1, [x0, #0x27]
    // 0x1a550c: CheckStackOverflow
    //     0x1a550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5510: cmp             SP, x16
    //     0x1a5514: b.ls            #0x1a5528
    // 0x1a5518: r0 = _absPath()
    //     0x1a5518: bl              #0x1a546c  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_absPath
    // 0x1a551c: LeaveFrame
    //     0x1a551c: mov             SP, fp
    //     0x1a5520: ldp             fp, lr, [SP], #0x10
    // 0x1a5524: ret
    //     0x1a5524: ret             
    // 0x1a5528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a552c: b               #0x1a5518
  }
  _ _segmentSequence(/* No info */) {
    // ** addr: 0x1a5530, size: 0x84
    // 0x1a5530: EnterFrame
    //     0x1a5530: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5534: mov             fp, SP
    // 0x1a5538: AllocStack(0x18)
    //     0x1a5538: sub             SP, SP, #0x18
    // 0x1a553c: CheckStackOverflow
    //     0x1a553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5540: cmp             SP, x16
    //     0x1a5544: b.ls            #0x1a55ac
    // 0x1a5548: r0 = _segment()
    //     0x1a5548: bl              #0x1a55b4  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_segment
    // 0x1a554c: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a554c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5550: ldr             x16, [x16, #0x430]
    // 0x1a5554: stp             x0, x16, [SP]
    // 0x1a5558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a555c: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a555c: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a5560: r16 = <List<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5560: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c438] TypeArguments: <List<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5564: ldr             x16, [x16, #0x438]
    // 0x1a5568: stp             x0, x16, [SP, #8]
    // 0x1a556c: r16 = Closure: (Iterable<(Node<Object?>) => Iterable<Node<Object?>>>) => (Node<Object?>) => Iterable<Node<Object?>> from Function 'sequenceSelector': static.
    //     0x1a556c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c440] Closure: (Iterable<(Node<Object?>) => Iterable<Node<Object?>>>) => (Node<Object?>) => Iterable<Node<Object?>> from Function 'sequenceSelector': static. (0x23d0e80e328)
    //     0x1a5570: ldr             x16, [x16, #0x440]
    // 0x1a5574: str             x16, [SP]
    // 0x1a5578: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5578: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a557c: r0 = MapParserExtension.map()
    //     0x1a557c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a5580: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>, Expression<Iterable<Node<Object?>>>>
    //     0x1a5580: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c448] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>, Expression<Iterable<Node<Object?>>>>
    //     0x1a5584: ldr             x16, [x16, #0x448]
    // 0x1a5588: stp             x0, x16, [SP, #8]
    // 0x1a558c: r16 = Closure: ((Node<Object?>) => Iterable<Node<Object?>>) => Expression<Iterable<Node<Object?>>> from Function 'Expression.': static.
    //     0x1a558c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c450] Closure: ((Node<Object?>) => Iterable<Node<Object?>>) => Expression<Iterable<Node<Object?>>> from Function 'Expression.': static. (0x23d0e8074c0)
    //     0x1a5590: ldr             x16, [x16, #0x450]
    // 0x1a5594: str             x16, [SP]
    // 0x1a5598: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5598: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a559c: r0 = MapParserExtension.map()
    //     0x1a559c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a55a0: LeaveFrame
    //     0x1a55a0: mov             SP, fp
    //     0x1a55a4: ldp             fp, lr, [SP], #0x10
    // 0x1a55a8: ret
    //     0x1a55a8: ret             
    // 0x1a55ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a55ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a55b0: b               #0x1a5548
  }
  _ _segment(/* No info */) {
    // ** addr: 0x1a55b4, size: 0x174
    // 0x1a55b4: EnterFrame
    //     0x1a55b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a55b8: mov             fp, SP
    // 0x1a55bc: AllocStack(0x40)
    //     0x1a55bc: sub             SP, SP, #0x40
    // 0x1a55c0: SetupParameters(JsonPathGrammarDefinition this /* r1 => r2, fp-0x8 */)
    //     0x1a55c0: mov             x2, x1
    //     0x1a55c4: stur            x1, [fp, #-8]
    // 0x1a55c8: CheckStackOverflow
    //     0x1a55c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a55cc: cmp             SP, x16
    //     0x1a55d0: b.ls            #0x1a5720
    // 0x1a55d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a55d8: ldr             x0, [x0, #0x5220]
    // 0x1a55dc: r16 = Sentinel
    //     0x1a55dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a55e0: cmp             x0, x16
    // 0x1a55e4: b.ne            #0x1a55f4
    // 0x1a55e8: r2 = dotName
    //     0x1a55e8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c488] Field <::.dotName>: static late final (offset: 0x5220)
    //     0x1a55ec: ldr             x2, [x2, #0x488]
    // 0x1a55f0: r0 = InitLateFinalStaticField()
    //     0x1a55f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a55f4: stur            x0, [fp, #-0x10]
    // 0x1a55f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a55fc: ldr             x0, [x0, #0x5320]
    // 0x1a5600: r16 = Sentinel
    //     0x1a5600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a5604: cmp             x0, x16
    // 0x1a5608: b.ne            #0x1a5618
    // 0x1a560c: r2 = wildcard
    //     0x1a560c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c490] Field <::.wildcard>: static late final (offset: 0x5320)
    //     0x1a5610: ldr             x2, [x2, #0x490]
    // 0x1a5614: r0 = InitLateFinalStaticField()
    //     0x1a5614: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a5618: r1 = "."
    //     0x1a5618: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1a561c: stur            x0, [fp, #-0x18]
    // 0x1a5620: r0 = char()
    //     0x1a5620: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a5624: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5624: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5628: ldr             x16, [x16, #0x430]
    // 0x1a562c: ldur            lr, [fp, #-0x18]
    // 0x1a5630: stp             lr, x16, [SP, #8]
    // 0x1a5634: str             x0, [SP]
    // 0x1a5638: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1a5638: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1a563c: ldr             x4, [x4, #0x408]
    // 0x1a5640: r0 = SkipParserExtension.skip()
    //     0x1a5640: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a5644: ldur            x2, [fp, #-8]
    // 0x1a5648: r1 = Function '_union@6917066403':.
    //     0x1a5648: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c498] AnonymousClosure: (0x1ae868), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_union (0x1a59a4)
    //     0x1a564c: ldr             x1, [x1, #0x498]
    // 0x1a5650: stur            x0, [fp, #-0x18]
    // 0x1a5654: r0 = AllocateClosure()
    //     0x1a5654: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a5658: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5658: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a565c: ldr             x16, [x16, #0x430]
    // 0x1a5660: stp             x0, x16, [SP]
    // 0x1a5664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5668: r0 = ref0()
    //     0x1a5668: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a566c: ldur            x2, [fp, #-8]
    // 0x1a5670: r1 = Function '_recursion@6917066403':.
    //     0x1a5670: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4a0] AnonymousClosure: (0x1a582c), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_recursion (0x1a5860)
    //     0x1a5674: ldr             x1, [x1, #0x4a0]
    // 0x1a5678: stur            x0, [fp, #-8]
    // 0x1a567c: r0 = AllocateClosure()
    //     0x1a567c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a5680: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5680: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5684: ldr             x16, [x16, #0x430]
    // 0x1a5688: stp             x0, x16, [SP]
    // 0x1a568c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a568c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5690: r0 = ref0()
    //     0x1a5690: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a5694: r1 = Null
    //     0x1a5694: mov             x1, NULL
    // 0x1a5698: r2 = 8
    //     0x1a5698: movz            x2, #0x8
    // 0x1a569c: stur            x0, [fp, #-0x20]
    // 0x1a56a0: r0 = AllocateArray()
    //     0x1a56a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a56a4: mov             x2, x0
    // 0x1a56a8: ldur            x0, [fp, #-0x10]
    // 0x1a56ac: stur            x2, [fp, #-0x28]
    // 0x1a56b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a56b0: stur            x0, [x2, #0x17]
    // 0x1a56b4: ldur            x0, [fp, #-0x18]
    // 0x1a56b8: StoreField: r2->field_1f = r0
    //     0x1a56b8: stur            x0, [x2, #0x1f]
    // 0x1a56bc: ldur            x0, [fp, #-8]
    // 0x1a56c0: StoreField: r2->field_27 = r0
    //     0x1a56c0: stur            x0, [x2, #0x27]
    // 0x1a56c4: ldur            x0, [fp, #-0x20]
    // 0x1a56c8: StoreField: r2->field_2f = r0
    //     0x1a56c8: stur            x0, [x2, #0x2f]
    // 0x1a56cc: r1 = <Parser<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a56cc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4a8] TypeArguments: <Parser<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a56d0: ldr             x1, [x1, #0x4a8]
    // 0x1a56d4: r0 = AllocateGrowableArray()
    //     0x1a56d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a56d8: mov             x1, x0
    // 0x1a56dc: ldur            x0, [fp, #-0x28]
    // 0x1a56e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a56e0: stur            x0, [x1, #0x17]
    // 0x1a56e4: r0 = 8
    //     0x1a56e4: movz            x0, #0x8
    // 0x1a56e8: StoreField: r1->field_f = r0
    //     0x1a56e8: stur            x0, [x1, #0xf]
    // 0x1a56ec: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a56ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a56f0: ldr             x16, [x16, #0x430]
    // 0x1a56f4: stp             x1, x16, [SP]
    // 0x1a56f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a56f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a56fc: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a56fc: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a5700: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5700: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5704: ldr             x16, [x16, #0x430]
    // 0x1a5708: stp             x0, x16, [SP]
    // 0x1a570c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a570c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5710: r0 = TrimmingParserExtension.trim()
    //     0x1a5710: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a5714: LeaveFrame
    //     0x1a5714: mov             SP, fp
    //     0x1a5718: ldp             fp, lr, [SP], #0x10
    // 0x1a571c: ret
    //     0x1a571c: ret             
    // 0x1a5720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5724: b               #0x1a55d4
  }
  [closure] Parser<(dynamic, Node<Object?>) => Iterable<Node<Object?>>> _recursion(dynamic) {
    // ** addr: 0x1a582c, size: 0x34
    // 0x1a582c: EnterFrame
    //     0x1a582c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5830: mov             fp, SP
    // 0x1a5834: ldr             x0, [fp, #0x10]
    // 0x1a5838: LoadField: r1 = r0->field_27
    //     0x1a5838: ldur            x1, [x0, #0x27]
    // 0x1a583c: CheckStackOverflow
    //     0x1a583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5840: cmp             SP, x16
    //     0x1a5844: b.ls            #0x1a5858
    // 0x1a5848: r0 = _recursion()
    //     0x1a5848: bl              #0x1a5860  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_recursion
    // 0x1a584c: LeaveFrame
    //     0x1a584c: mov             SP, fp
    //     0x1a5850: ldp             fp, lr, [SP], #0x10
    // 0x1a5854: ret
    //     0x1a5854: ret             
    // 0x1a5858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a585c: b               #0x1a5848
  }
  _ _recursion(/* No info */) {
    // ** addr: 0x1a5860, size: 0x144
    // 0x1a5860: EnterFrame
    //     0x1a5860: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5864: mov             fp, SP
    // 0x1a5868: AllocStack(0x38)
    //     0x1a5868: sub             SP, SP, #0x38
    // 0x1a586c: SetupParameters(JsonPathGrammarDefinition this /* r1 => r1, fp-0x8 */)
    //     0x1a586c: stur            x1, [fp, #-8]
    // 0x1a5870: CheckStackOverflow
    //     0x1a5870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5874: cmp             SP, x16
    //     0x1a5878: b.ls            #0x1a599c
    // 0x1a587c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a5880: ldr             x0, [x0, #0x5320]
    // 0x1a5884: r16 = Sentinel
    //     0x1a5884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a5888: cmp             x0, x16
    // 0x1a588c: b.ne            #0x1a589c
    // 0x1a5890: r2 = wildcard
    //     0x1a5890: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c490] Field <::.wildcard>: static late final (offset: 0x5320)
    //     0x1a5894: ldr             x2, [x2, #0x490]
    // 0x1a5898: r0 = InitLateFinalStaticField()
    //     0x1a5898: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a589c: ldur            x1, [fp, #-8]
    // 0x1a58a0: stur            x0, [fp, #-8]
    // 0x1a58a4: r0 = _union()
    //     0x1a58a4: bl              #0x1a59a4  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_union
    // 0x1a58a8: stur            x0, [fp, #-0x10]
    // 0x1a58ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a58b0: ldr             x0, [x0, #0x52f0]
    // 0x1a58b4: r16 = Sentinel
    //     0x1a58b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a58b8: cmp             x0, x16
    // 0x1a58bc: b.ne            #0x1a58cc
    // 0x1a58c0: r2 = memberNameShorthand
    //     0x1a58c0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c4b0] Field <::.memberNameShorthand>: static late final (offset: 0x52f0)
    //     0x1a58c4: ldr             x2, [x2, #0x4b0]
    // 0x1a58c8: r0 = InitLateFinalStaticField()
    //     0x1a58c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a58cc: r1 = Null
    //     0x1a58cc: mov             x1, NULL
    // 0x1a58d0: r2 = 6
    //     0x1a58d0: movz            x2, #0x6
    // 0x1a58d4: stur            x0, [fp, #-0x18]
    // 0x1a58d8: r0 = AllocateArray()
    //     0x1a58d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a58dc: mov             x2, x0
    // 0x1a58e0: ldur            x0, [fp, #-8]
    // 0x1a58e4: stur            x2, [fp, #-0x20]
    // 0x1a58e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a58e8: stur            x0, [x2, #0x17]
    // 0x1a58ec: ldur            x0, [fp, #-0x10]
    // 0x1a58f0: StoreField: r2->field_1f = r0
    //     0x1a58f0: stur            x0, [x2, #0x1f]
    // 0x1a58f4: ldur            x0, [fp, #-0x18]
    // 0x1a58f8: StoreField: r2->field_27 = r0
    //     0x1a58f8: stur            x0, [x2, #0x27]
    // 0x1a58fc: r1 = <Parser<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a58fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4a8] TypeArguments: <Parser<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a5900: ldr             x1, [x1, #0x4a8]
    // 0x1a5904: r0 = AllocateGrowableArray()
    //     0x1a5904: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a5908: mov             x1, x0
    // 0x1a590c: ldur            x0, [fp, #-0x20]
    // 0x1a5910: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a5910: stur            x0, [x1, #0x17]
    // 0x1a5914: r0 = 6
    //     0x1a5914: movz            x0, #0x6
    // 0x1a5918: StoreField: r1->field_f = r0
    //     0x1a5918: stur            x0, [x1, #0xf]
    // 0x1a591c: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a591c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5920: ldr             x16, [x16, #0x430]
    // 0x1a5924: stp             x1, x16, [SP]
    // 0x1a5928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a592c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a592c: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a5930: r1 = ".."
    //     0x1a5930: ldr             x1, [PP, #0xcd0]  ; [pp+0xcd0] ".."
    // 0x1a5934: stur            x0, [fp, #-8]
    // 0x1a5938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a5938: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a593c: r0 = string()
    //     0x1a593c: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a5940: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5940: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5944: ldr             x16, [x16, #0x430]
    // 0x1a5948: ldur            lr, [fp, #-8]
    // 0x1a594c: stp             lr, x16, [SP, #8]
    // 0x1a5950: str             x0, [SP]
    // 0x1a5954: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1a5954: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1a5958: ldr             x4, [x4, #0x408]
    // 0x1a595c: r0 = SkipParserExtension.skip()
    //     0x1a595c: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a5960: r1 = Function '<anonymous closure>':.
    //     0x1a5960: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4b8] AnonymousClosure: (0x1ae2a0), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_recursion (0x1a5860)
    //     0x1a5964: ldr             x1, [x1, #0x4b8]
    // 0x1a5968: r2 = Null
    //     0x1a5968: mov             x2, NULL
    // 0x1a596c: stur            x0, [fp, #-8]
    // 0x1a5970: r0 = AllocateClosure()
    //     0x1a5970: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a5974: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5974: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5978: ldr             x16, [x16, #0x4c0]
    // 0x1a597c: ldur            lr, [fp, #-8]
    // 0x1a5980: stp             lr, x16, [SP, #8]
    // 0x1a5984: str             x0, [SP]
    // 0x1a5988: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5988: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a598c: r0 = MapParserExtension.map()
    //     0x1a598c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a5990: LeaveFrame
    //     0x1a5990: mov             SP, fp
    //     0x1a5994: ldp             fp, lr, [SP], #0x10
    // 0x1a5998: ret
    //     0x1a5998: ret             
    // 0x1a599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a599c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a59a0: b               #0x1a587c
  }
  _ _union(/* No info */) {
    // ** addr: 0x1a59a4, size: 0x78
    // 0x1a59a4: EnterFrame
    //     0x1a59a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a59a8: mov             fp, SP
    // 0x1a59ac: AllocStack(0x18)
    //     0x1a59ac: sub             SP, SP, #0x18
    // 0x1a59b0: CheckStackOverflow
    //     0x1a59b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a59b4: cmp             SP, x16
    //     0x1a59b8: b.ls            #0x1a5a14
    // 0x1a59bc: r0 = _unionElement()
    //     0x1a59bc: bl              #0x1a5dbc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_unionElement
    // 0x1a59c0: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a59c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a59c4: ldr             x16, [x16, #0x430]
    // 0x1a59c8: stp             x0, x16, [SP]
    // 0x1a59cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a59cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a59d0: r0 = ParserExt.toList()
    //     0x1a59d0: bl              #0x1a5aa0  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.toList
    // 0x1a59d4: r16 = <List<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a59d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c520] TypeArguments: <List<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a59d8: ldr             x16, [x16, #0x520]
    // 0x1a59dc: stp             x0, x16, [SP]
    // 0x1a59e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a59e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a59e4: r0 = ParserExt.inBrackets()
    //     0x1a59e4: bl              #0x1a5a1c  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.inBrackets
    // 0x1a59e8: r16 = <List<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a59e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c438] TypeArguments: <List<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a59ec: ldr             x16, [x16, #0x438]
    // 0x1a59f0: stp             x0, x16, [SP, #8]
    // 0x1a59f4: r16 = Closure: (Iterable<(Node<Object?>) => Iterable<Node<Object?>>>) => (Node<Object?>) => Iterable<Node<Object?>> from Function 'unionSelector': static.
    //     0x1a59f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c528] Closure: (Iterable<(Node<Object?>) => Iterable<Node<Object?>>>) => (Node<Object?>) => Iterable<Node<Object?>> from Function 'unionSelector': static. (0x23d0e80e170)
    //     0x1a59f8: ldr             x16, [x16, #0x528]
    // 0x1a59fc: str             x16, [SP]
    // 0x1a5a00: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5a00: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a5a04: r0 = MapParserExtension.map()
    //     0x1a5a04: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a5a08: LeaveFrame
    //     0x1a5a08: mov             SP, fp
    //     0x1a5a0c: ldp             fp, lr, [SP], #0x10
    // 0x1a5a10: ret
    //     0x1a5a10: ret             
    // 0x1a5a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5a18: b               #0x1a59bc
  }
  _ _unionElement(/* No info */) {
    // ** addr: 0x1a5dbc, size: 0x170
    // 0x1a5dbc: EnterFrame
    //     0x1a5dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5dc0: mov             fp, SP
    // 0x1a5dc4: AllocStack(0x48)
    //     0x1a5dc4: sub             SP, SP, #0x48
    // 0x1a5dc8: SetupParameters(JsonPathGrammarDefinition this /* r1 => r1, fp-0x8 */)
    //     0x1a5dc8: stur            x1, [fp, #-8]
    // 0x1a5dcc: CheckStackOverflow
    //     0x1a5dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5dd0: cmp             SP, x16
    //     0x1a5dd4: b.ls            #0x1a5f24
    // 0x1a5dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a5ddc: ldr             x0, [x0, #0x5210]
    // 0x1a5de0: r16 = Sentinel
    //     0x1a5de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a5de4: cmp             x0, x16
    // 0x1a5de8: b.ne            #0x1a5df8
    // 0x1a5dec: r2 = arraySlice
    //     0x1a5dec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c580] Field <::.arraySlice>: static late final (offset: 0x5210)
    //     0x1a5df0: ldr             x2, [x2, #0x580]
    // 0x1a5df4: r0 = InitLateFinalStaticField()
    //     0x1a5df4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a5df8: stur            x0, [fp, #-0x10]
    // 0x1a5dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a5e00: ldr             x0, [x0, #0x51c8]
    // 0x1a5e04: r16 = Sentinel
    //     0x1a5e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a5e08: cmp             x0, x16
    // 0x1a5e0c: b.ne            #0x1a5e1c
    // 0x1a5e10: r2 = arrayIndex
    //     0x1a5e10: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c588] Field <::.arrayIndex>: static late final (offset: 0x51c8)
    //     0x1a5e14: ldr             x2, [x2, #0x588]
    // 0x1a5e18: r0 = InitLateFinalStaticField()
    //     0x1a5e18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a5e1c: stur            x0, [fp, #-0x18]
    // 0x1a5e20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a5e24: ldr             x0, [x0, #0x5320]
    // 0x1a5e28: r16 = Sentinel
    //     0x1a5e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a5e2c: cmp             x0, x16
    // 0x1a5e30: b.ne            #0x1a5e40
    // 0x1a5e34: r2 = wildcard
    //     0x1a5e34: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c490] Field <::.wildcard>: static late final (offset: 0x5320)
    //     0x1a5e38: ldr             x2, [x2, #0x490]
    // 0x1a5e3c: r0 = InitLateFinalStaticField()
    //     0x1a5e3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a5e40: stur            x0, [fp, #-0x20]
    // 0x1a5e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a5e48: ldr             x0, [x0, #0x52e8]
    // 0x1a5e4c: r16 = Sentinel
    //     0x1a5e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a5e50: cmp             x0, x16
    // 0x1a5e54: b.ne            #0x1a5e64
    // 0x1a5e58: r2 = quotedString
    //     0x1a5e58: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c590] Field <::.quotedString>: static late final (offset: 0x52e8)
    //     0x1a5e5c: ldr             x2, [x2, #0x590]
    // 0x1a5e60: r0 = InitLateFinalStaticField()
    //     0x1a5e60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a5e64: r16 = <String, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a5e64: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c598] TypeArguments: <String, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a5e68: ldr             x16, [x16, #0x598]
    // 0x1a5e6c: stp             x0, x16, [SP, #8]
    // 0x1a5e70: r16 = Closure: (String) => (Node<Object?>) => SingularNodeList from Function 'childSelector': static.
    //     0x1a5e70: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5a0] Closure: (String) => (Node<Object?>) => SingularNodeList from Function 'childSelector': static. (0x23d0e80c044)
    //     0x1a5e74: ldr             x16, [x16, #0x5a0]
    // 0x1a5e78: str             x16, [SP]
    // 0x1a5e7c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5e7c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a5e80: r0 = MapParserExtension.map()
    //     0x1a5e80: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a5e84: ldur            x1, [fp, #-8]
    // 0x1a5e88: stur            x0, [fp, #-8]
    // 0x1a5e8c: r0 = _expressionFilter()
    //     0x1a5e8c: bl              #0x1a5f2c  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_expressionFilter
    // 0x1a5e90: r1 = Null
    //     0x1a5e90: mov             x1, NULL
    // 0x1a5e94: r2 = 10
    //     0x1a5e94: movz            x2, #0xa
    // 0x1a5e98: stur            x0, [fp, #-0x28]
    // 0x1a5e9c: r0 = AllocateArray()
    //     0x1a5e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a5ea0: mov             x2, x0
    // 0x1a5ea4: ldur            x0, [fp, #-0x10]
    // 0x1a5ea8: stur            x2, [fp, #-0x30]
    // 0x1a5eac: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a5eac: stur            x0, [x2, #0x17]
    // 0x1a5eb0: ldur            x0, [fp, #-0x18]
    // 0x1a5eb4: StoreField: r2->field_1f = r0
    //     0x1a5eb4: stur            x0, [x2, #0x1f]
    // 0x1a5eb8: ldur            x0, [fp, #-0x20]
    // 0x1a5ebc: StoreField: r2->field_27 = r0
    //     0x1a5ebc: stur            x0, [x2, #0x27]
    // 0x1a5ec0: ldur            x0, [fp, #-8]
    // 0x1a5ec4: StoreField: r2->field_2f = r0
    //     0x1a5ec4: stur            x0, [x2, #0x2f]
    // 0x1a5ec8: ldur            x0, [fp, #-0x28]
    // 0x1a5ecc: StoreField: r2->field_37 = r0
    //     0x1a5ecc: stur            x0, [x2, #0x37]
    // 0x1a5ed0: r1 = <Parser<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a5ed0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c4a8] TypeArguments: <Parser<(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>>
    //     0x1a5ed4: ldr             x1, [x1, #0x4a8]
    // 0x1a5ed8: r0 = AllocateGrowableArray()
    //     0x1a5ed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a5edc: mov             x1, x0
    // 0x1a5ee0: ldur            x0, [fp, #-0x30]
    // 0x1a5ee4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a5ee4: stur            x0, [x1, #0x17]
    // 0x1a5ee8: r0 = 10
    //     0x1a5ee8: movz            x0, #0xa
    // 0x1a5eec: StoreField: r1->field_f = r0
    //     0x1a5eec: stur            x0, [x1, #0xf]
    // 0x1a5ef0: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5ef0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5ef4: ldr             x16, [x16, #0x430]
    // 0x1a5ef8: stp             x1, x16, [SP]
    // 0x1a5efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5efc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5f00: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a5f00: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a5f04: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5f04: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5f08: ldr             x16, [x16, #0x430]
    // 0x1a5f0c: stp             x0, x16, [SP]
    // 0x1a5f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5f10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5f14: r0 = TrimmingParserExtension.trim()
    //     0x1a5f14: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a5f18: LeaveFrame
    //     0x1a5f18: mov             SP, fp
    //     0x1a5f1c: ldp             fp, lr, [SP], #0x10
    // 0x1a5f20: ret
    //     0x1a5f20: ret             
    // 0x1a5f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5f28: b               #0x1a5dd8
  }
  _ _expressionFilter(/* No info */) {
    // ** addr: 0x1a5f2c, size: 0x90
    // 0x1a5f2c: EnterFrame
    //     0x1a5f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5f30: mov             fp, SP
    // 0x1a5f34: AllocStack(0x20)
    //     0x1a5f34: sub             SP, SP, #0x20
    // 0x1a5f38: CheckStackOverflow
    //     0x1a5f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5f3c: cmp             SP, x16
    //     0x1a5f40: b.ls            #0x1a5fb4
    // 0x1a5f44: r0 = _logicalExpr()
    //     0x1a5f44: bl              #0x1a5fbc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalExpr
    // 0x1a5f48: r1 = "\?"
    //     0x1a5f48: ldr             x1, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0x1a5f4c: stur            x0, [fp, #-8]
    // 0x1a5f50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a5f50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a5f54: r0 = string()
    //     0x1a5f54: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a5f58: r16 = <String>
    //     0x1a5f58: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a5f5c: stp             x0, x16, [SP]
    // 0x1a5f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a5f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a5f64: r0 = TrimmingParserExtension.trim()
    //     0x1a5f64: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a5f68: r16 = <Expression<bool>>
    //     0x1a5f68: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a5f6c: ldr             x16, [x16, #0x5e0]
    // 0x1a5f70: ldur            lr, [fp, #-8]
    // 0x1a5f74: stp             lr, x16, [SP, #8]
    // 0x1a5f78: str             x0, [SP]
    // 0x1a5f7c: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1a5f7c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1a5f80: ldr             x4, [x4, #0x408]
    // 0x1a5f84: r0 = SkipParserExtension.skip()
    //     0x1a5f84: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a5f88: r16 = <Expression<bool>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5f88: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e8] TypeArguments: <Expression<bool>, (dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a5f8c: ldr             x16, [x16, #0x5e8]
    // 0x1a5f90: stp             x0, x16, [SP, #8]
    // 0x1a5f94: r16 = Closure: (Expression<bool>) => (Node<Object?>) => Iterable<Node<Object?>> from Function 'filterSelector': static.
    //     0x1a5f94: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5f0] Closure: (Expression<bool>) => (Node<Object?>) => Iterable<Node<Object?>> from Function 'filterSelector': static. (0x23d0e80ba80)
    //     0x1a5f98: ldr             x16, [x16, #0x5f0]
    // 0x1a5f9c: str             x16, [SP]
    // 0x1a5fa0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a5fa0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a5fa4: r0 = MapParserExtension.map()
    //     0x1a5fa4: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a5fa8: LeaveFrame
    //     0x1a5fa8: mov             SP, fp
    //     0x1a5fac: ldp             fp, lr, [SP], #0x10
    // 0x1a5fb0: ret
    //     0x1a5fb0: ret             
    // 0x1a5fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a5fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a5fb8: b               #0x1a5f44
  }
  _ _logicalExpr(/* No info */) {
    // ** addr: 0x1a5fbc, size: 0x60
    // 0x1a5fbc: EnterFrame
    //     0x1a5fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a5fc0: mov             fp, SP
    // 0x1a5fc4: AllocStack(0x20)
    //     0x1a5fc4: sub             SP, SP, #0x20
    // 0x1a5fc8: CheckStackOverflow
    //     0x1a5fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a5fcc: cmp             SP, x16
    //     0x1a5fd0: b.ls            #0x1a6014
    // 0x1a5fd4: r0 = _logicalOrSequence()
    //     0x1a5fd4: bl              #0x1a6050  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalOrSequence
    // 0x1a5fd8: r1 = Function '<anonymous closure>':.
    //     0x1a5fd8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c600] AnonymousClosure: (0x1ab820), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalExpr (0x1a5fbc)
    //     0x1a5fdc: ldr             x1, [x1, #0x600]
    // 0x1a5fe0: r2 = Null
    //     0x1a5fe0: mov             x2, NULL
    // 0x1a5fe4: stur            x0, [fp, #-8]
    // 0x1a5fe8: r0 = AllocateClosure()
    //     0x1a5fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a5fec: r16 = <List<Expression<bool>>, Expression<bool>>
    //     0x1a5fec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c608] TypeArguments: <List<Expression<bool>>, Expression<bool>>
    //     0x1a5ff0: ldr             x16, [x16, #0x608]
    // 0x1a5ff4: ldur            lr, [fp, #-8]
    // 0x1a5ff8: stp             lr, x16, [SP, #8]
    // 0x1a5ffc: str             x0, [SP]
    // 0x1a6000: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a6000: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a6004: r0 = MapParserExtension.map()
    //     0x1a6004: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a6008: LeaveFrame
    //     0x1a6008: mov             SP, fp
    //     0x1a600c: ldp             fp, lr, [SP], #0x10
    // 0x1a6010: ret
    //     0x1a6010: ret             
    // 0x1a6014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6018: b               #0x1a5fd4
  }
  [closure] Parser<Expression<bool>> _logicalExpr(dynamic) {
    // ** addr: 0x1a601c, size: 0x34
    // 0x1a601c: EnterFrame
    //     0x1a601c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6020: mov             fp, SP
    // 0x1a6024: ldr             x0, [fp, #0x10]
    // 0x1a6028: LoadField: r1 = r0->field_27
    //     0x1a6028: ldur            x1, [x0, #0x27]
    // 0x1a602c: CheckStackOverflow
    //     0x1a602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6030: cmp             SP, x16
    //     0x1a6034: b.ls            #0x1a6048
    // 0x1a6038: r0 = _logicalExpr()
    //     0x1a6038: bl              #0x1a5fbc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalExpr
    // 0x1a603c: LeaveFrame
    //     0x1a603c: mov             SP, fp
    //     0x1a6040: ldp             fp, lr, [SP], #0x10
    // 0x1a6044: ret
    //     0x1a6044: ret             
    // 0x1a6048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a604c: b               #0x1a6038
  }
  _ _logicalOrSequence(/* No info */) {
    // ** addr: 0x1a6050, size: 0x60
    // 0x1a6050: EnterFrame
    //     0x1a6050: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6054: mov             fp, SP
    // 0x1a6058: AllocStack(0x20)
    //     0x1a6058: sub             SP, SP, #0x20
    // 0x1a605c: CheckStackOverflow
    //     0x1a605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6060: cmp             SP, x16
    //     0x1a6064: b.ls            #0x1a60a8
    // 0x1a6068: r0 = _logicalAndExpr()
    //     0x1a6068: bl              #0x1a60b0  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalAndExpr
    // 0x1a606c: r1 = "||"
    //     0x1a606c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c650] "||"
    //     0x1a6070: ldr             x1, [x1, #0x650]
    // 0x1a6074: stur            x0, [fp, #-8]
    // 0x1a6078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a6078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a607c: r0 = string()
    //     0x1a607c: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a6080: r16 = <Expression<bool>>
    //     0x1a6080: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a6084: ldr             x16, [x16, #0x5e0]
    // 0x1a6088: ldur            lr, [fp, #-8]
    // 0x1a608c: stp             lr, x16, [SP, #8]
    // 0x1a6090: str             x0, [SP]
    // 0x1a6094: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a6094: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a6098: r0 = ParserExt.toList()
    //     0x1a6098: bl              #0x1a5aa0  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.toList
    // 0x1a609c: LeaveFrame
    //     0x1a609c: mov             SP, fp
    //     0x1a60a0: ldp             fp, lr, [SP], #0x10
    // 0x1a60a4: ret
    //     0x1a60a4: ret             
    // 0x1a60a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a60a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a60ac: b               #0x1a6068
  }
  _ _logicalAndExpr(/* No info */) {
    // ** addr: 0x1a60b0, size: 0x60
    // 0x1a60b0: EnterFrame
    //     0x1a60b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a60b4: mov             fp, SP
    // 0x1a60b8: AllocStack(0x20)
    //     0x1a60b8: sub             SP, SP, #0x20
    // 0x1a60bc: CheckStackOverflow
    //     0x1a60bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a60c0: cmp             SP, x16
    //     0x1a60c4: b.ls            #0x1a6108
    // 0x1a60c8: r0 = _logicalAndSequence()
    //     0x1a60c8: bl              #0x1a6110  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalAndSequence
    // 0x1a60cc: r1 = Function '<anonymous closure>':.
    //     0x1a60cc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c658] AnonymousClosure: (0x1ab5c0), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalAndExpr (0x1a60b0)
    //     0x1a60d0: ldr             x1, [x1, #0x658]
    // 0x1a60d4: r2 = Null
    //     0x1a60d4: mov             x2, NULL
    // 0x1a60d8: stur            x0, [fp, #-8]
    // 0x1a60dc: r0 = AllocateClosure()
    //     0x1a60dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a60e0: r16 = <List<Expression<bool>>, Expression<bool>>
    //     0x1a60e0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c608] TypeArguments: <List<Expression<bool>>, Expression<bool>>
    //     0x1a60e4: ldr             x16, [x16, #0x608]
    // 0x1a60e8: ldur            lr, [fp, #-8]
    // 0x1a60ec: stp             lr, x16, [SP, #8]
    // 0x1a60f0: str             x0, [SP]
    // 0x1a60f4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a60f4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a60f8: r0 = MapParserExtension.map()
    //     0x1a60f8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a60fc: LeaveFrame
    //     0x1a60fc: mov             SP, fp
    //     0x1a6100: ldp             fp, lr, [SP], #0x10
    // 0x1a6104: ret
    //     0x1a6104: ret             
    // 0x1a6108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a610c: b               #0x1a60c8
  }
  _ _logicalAndSequence(/* No info */) {
    // ** addr: 0x1a6110, size: 0x60
    // 0x1a6110: EnterFrame
    //     0x1a6110: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6114: mov             fp, SP
    // 0x1a6118: AllocStack(0x20)
    //     0x1a6118: sub             SP, SP, #0x20
    // 0x1a611c: CheckStackOverflow
    //     0x1a611c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6120: cmp             SP, x16
    //     0x1a6124: b.ls            #0x1a6168
    // 0x1a6128: r0 = _basicExpr()
    //     0x1a6128: bl              #0x1a6170  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_basicExpr
    // 0x1a612c: r1 = "&&"
    //     0x1a612c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c688] "&&"
    //     0x1a6130: ldr             x1, [x1, #0x688]
    // 0x1a6134: stur            x0, [fp, #-8]
    // 0x1a6138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a6138: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a613c: r0 = string()
    //     0x1a613c: bl              #0x1a4d48  ; [package:petitparser/src/parser/predicate/string.dart] ::string
    // 0x1a6140: r16 = <Expression<bool>>
    //     0x1a6140: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a6144: ldr             x16, [x16, #0x5e0]
    // 0x1a6148: ldur            lr, [fp, #-8]
    // 0x1a614c: stp             lr, x16, [SP, #8]
    // 0x1a6150: str             x0, [SP]
    // 0x1a6154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a6154: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a6158: r0 = ParserExt.toList()
    //     0x1a6158: bl              #0x1a5aa0  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.toList
    // 0x1a615c: LeaveFrame
    //     0x1a615c: mov             SP, fp
    //     0x1a6160: ldp             fp, lr, [SP], #0x10
    // 0x1a6164: ret
    //     0x1a6164: ret             
    // 0x1a6168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a616c: b               #0x1a6128
  }
  _ _basicExpr(/* No info */) {
    // ** addr: 0x1a6170, size: 0xfc
    // 0x1a6170: EnterFrame
    //     0x1a6170: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6174: mov             fp, SP
    // 0x1a6178: AllocStack(0x38)
    //     0x1a6178: sub             SP, SP, #0x38
    // 0x1a617c: SetupParameters(JsonPathGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a617c: mov             x0, x1
    //     0x1a6180: stur            x1, [fp, #-8]
    // 0x1a6184: CheckStackOverflow
    //     0x1a6184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6188: cmp             SP, x16
    //     0x1a618c: b.ls            #0x1a6264
    // 0x1a6190: mov             x2, x0
    // 0x1a6194: r1 = Function '_parenExpr@6917066403':.
    //     0x1a6194: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c690] AnonymousClosure: (0x1ab540), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_parenExpr (0x1ab574)
    //     0x1a6198: ldr             x1, [x1, #0x690]
    // 0x1a619c: r0 = AllocateClosure()
    //     0x1a619c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a61a0: r16 = <Expression<bool>>
    //     0x1a61a0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a61a4: ldr             x16, [x16, #0x5e0]
    // 0x1a61a8: stp             x0, x16, [SP]
    // 0x1a61ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a61ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a61b0: r0 = ref0()
    //     0x1a61b0: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a61b4: ldur            x1, [fp, #-8]
    // 0x1a61b8: stur            x0, [fp, #-0x10]
    // 0x1a61bc: r0 = _comparable()
    //     0x1a61bc: bl              #0x1ab2e0  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_comparable
    // 0x1a61c0: mov             x1, x0
    // 0x1a61c4: r0 = comparisonExpression()
    //     0x1a61c4: bl              #0x1aa268  ; [package:json_path/src/grammar/comparison_expression.dart] ::comparisonExpression
    // 0x1a61c8: ldur            x1, [fp, #-8]
    // 0x1a61cc: stur            x0, [fp, #-8]
    // 0x1a61d0: r0 = _testExpr()
    //     0x1a61d0: bl              #0x1a626c  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_testExpr
    // 0x1a61d4: r1 = Null
    //     0x1a61d4: mov             x1, NULL
    // 0x1a61d8: r2 = 6
    //     0x1a61d8: movz            x2, #0x6
    // 0x1a61dc: stur            x0, [fp, #-0x18]
    // 0x1a61e0: r0 = AllocateArray()
    //     0x1a61e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a61e4: mov             x2, x0
    // 0x1a61e8: ldur            x0, [fp, #-0x10]
    // 0x1a61ec: stur            x2, [fp, #-0x20]
    // 0x1a61f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a61f0: stur            x0, [x2, #0x17]
    // 0x1a61f4: ldur            x0, [fp, #-8]
    // 0x1a61f8: StoreField: r2->field_1f = r0
    //     0x1a61f8: stur            x0, [x2, #0x1f]
    // 0x1a61fc: ldur            x0, [fp, #-0x18]
    // 0x1a6200: StoreField: r2->field_27 = r0
    //     0x1a6200: stur            x0, [x2, #0x27]
    // 0x1a6204: r1 = <Parser<Expression<bool>>>
    //     0x1a6204: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c698] TypeArguments: <Parser<Expression<bool>>>
    //     0x1a6208: ldr             x1, [x1, #0x698]
    // 0x1a620c: r0 = AllocateGrowableArray()
    //     0x1a620c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a6210: mov             x3, x0
    // 0x1a6214: ldur            x0, [fp, #-0x20]
    // 0x1a6218: stur            x3, [fp, #-8]
    // 0x1a621c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1a621c: stur            x0, [x3, #0x17]
    // 0x1a6220: r0 = 6
    //     0x1a6220: movz            x0, #0x6
    // 0x1a6224: StoreField: r3->field_f = r0
    //     0x1a6224: stur            x0, [x3, #0xf]
    // 0x1a6228: r1 = Function '<anonymous closure>':.
    //     0x1a6228: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6a0] AnonymousClosure: (0x1ab4f0), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_basicExpr (0x1a6170)
    //     0x1a622c: ldr             x1, [x1, #0x6a0]
    // 0x1a6230: r2 = Null
    //     0x1a6230: mov             x2, NULL
    // 0x1a6234: r0 = AllocateClosure()
    //     0x1a6234: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6238: r16 = <Expression<bool>>
    //     0x1a6238: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a623c: ldr             x16, [x16, #0x5e0]
    // 0x1a6240: ldur            lr, [fp, #-8]
    // 0x1a6244: stp             lr, x16, [SP, #8]
    // 0x1a6248: str             x0, [SP]
    // 0x1a624c: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0x1a624c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c380] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0x1a6250: ldr             x4, [x4, #0x380]
    // 0x1a6254: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a6254: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a6258: LeaveFrame
    //     0x1a6258: mov             SP, fp
    //     0x1a625c: ldp             fp, lr, [SP], #0x10
    // 0x1a6260: ret
    //     0x1a6260: ret             
    // 0x1a6264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6268: b               #0x1a6190
  }
  _ _testExpr(/* No info */) {
    // ** addr: 0x1a626c, size: 0xac
    // 0x1a626c: EnterFrame
    //     0x1a626c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6270: mov             fp, SP
    // 0x1a6274: AllocStack(0x28)
    //     0x1a6274: sub             SP, SP, #0x28
    // 0x1a6278: SetupParameters(JsonPathGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a6278: mov             x0, x1
    //     0x1a627c: stur            x1, [fp, #-8]
    // 0x1a6280: CheckStackOverflow
    //     0x1a6280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6284: cmp             SP, x16
    //     0x1a6288: b.ls            #0x1a6310
    // 0x1a628c: mov             x1, x0
    // 0x1a6290: r0 = _existenceTest()
    //     0x1a6290: bl              #0x1aa104  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_existenceTest
    // 0x1a6294: ldur            x1, [fp, #-8]
    // 0x1a6298: stur            x0, [fp, #-8]
    // 0x1a629c: r0 = _logicalFunExpr()
    //     0x1a629c: bl              #0x1a68ec  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalFunExpr
    // 0x1a62a0: r1 = Null
    //     0x1a62a0: mov             x1, NULL
    // 0x1a62a4: r2 = 4
    //     0x1a62a4: movz            x2, #0x4
    // 0x1a62a8: stur            x0, [fp, #-0x10]
    // 0x1a62ac: r0 = AllocateArray()
    //     0x1a62ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a62b0: mov             x2, x0
    // 0x1a62b4: ldur            x0, [fp, #-8]
    // 0x1a62b8: stur            x2, [fp, #-0x18]
    // 0x1a62bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a62bc: stur            x0, [x2, #0x17]
    // 0x1a62c0: ldur            x0, [fp, #-0x10]
    // 0x1a62c4: StoreField: r2->field_1f = r0
    //     0x1a62c4: stur            x0, [x2, #0x1f]
    // 0x1a62c8: r1 = <Parser<Expression<bool>>>
    //     0x1a62c8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c698] TypeArguments: <Parser<Expression<bool>>>
    //     0x1a62cc: ldr             x1, [x1, #0x698]
    // 0x1a62d0: r0 = AllocateGrowableArray()
    //     0x1a62d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a62d4: mov             x1, x0
    // 0x1a62d8: ldur            x0, [fp, #-0x18]
    // 0x1a62dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a62dc: stur            x0, [x1, #0x17]
    // 0x1a62e0: r0 = 4
    //     0x1a62e0: movz            x0, #0x4
    // 0x1a62e4: StoreField: r1->field_f = r0
    //     0x1a62e4: stur            x0, [x1, #0xf]
    // 0x1a62e8: r16 = <Expression<bool>>
    //     0x1a62e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a62ec: ldr             x16, [x16, #0x5e0]
    // 0x1a62f0: stp             x1, x16, [SP]
    // 0x1a62f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a62f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a62f8: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a62f8: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a62fc: mov             x1, x0
    // 0x1a6300: r0 = negatable()
    //     0x1a6300: bl              #0x1a6318  ; [package:json_path/src/grammar/negatable.dart] ::negatable
    // 0x1a6304: LeaveFrame
    //     0x1a6304: mov             SP, fp
    //     0x1a6308: ldp             fp, lr, [SP], #0x10
    // 0x1a630c: ret
    //     0x1a630c: ret             
    // 0x1a6310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6314: b               #0x1a628c
  }
  _ _logicalFunExpr(/* No info */) {
    // ** addr: 0x1a68ec, size: 0x60
    // 0x1a68ec: EnterFrame
    //     0x1a68ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a68f0: mov             fp, SP
    // 0x1a68f4: AllocStack(0x20)
    //     0x1a68f4: sub             SP, SP, #0x20
    // 0x1a68f8: SetupParameters(JsonPathGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a68f8: mov             x0, x1
    //     0x1a68fc: stur            x1, [fp, #-8]
    // 0x1a6900: CheckStackOverflow
    //     0x1a6900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6904: cmp             SP, x16
    //     0x1a6908: b.ls            #0x1a6944
    // 0x1a690c: LoadField: r2 = r0->field_f
    //     0x1a690c: ldur            x2, [x0, #0xf]
    // 0x1a6910: r1 = Function 'logical':.
    //     0x1a6910: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d8] AnonymousClosure: (0x1aa08c), in [package:json_path/src/fun/fun_factory.dart] FunFactory::logical (0x1aa0c4)
    //     0x1a6914: ldr             x1, [x1, #0x6d8]
    // 0x1a6918: r0 = AllocateClosure()
    //     0x1a6918: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a691c: r16 = <Expression<bool>>
    //     0x1a691c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a6920: ldr             x16, [x16, #0x5e0]
    // 0x1a6924: ldur            lr, [fp, #-8]
    // 0x1a6928: stp             lr, x16, [SP, #8]
    // 0x1a692c: str             x0, [SP]
    // 0x1a6930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a6930: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a6934: r0 = _funCall()
    //     0x1a6934: bl              #0x1a6980  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_funCall
    // 0x1a6938: LeaveFrame
    //     0x1a6938: mov             SP, fp
    //     0x1a693c: ldp             fp, lr, [SP], #0x10
    // 0x1a6940: ret
    //     0x1a6940: ret             
    // 0x1a6944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6948: b               #0x1a690c
  }
  [closure] Parser<Expression<bool>> _logicalFunExpr(dynamic) {
    // ** addr: 0x1a694c, size: 0x34
    // 0x1a694c: EnterFrame
    //     0x1a694c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6950: mov             fp, SP
    // 0x1a6954: ldr             x0, [fp, #0x10]
    // 0x1a6958: LoadField: r1 = r0->field_27
    //     0x1a6958: ldur            x1, [x0, #0x27]
    // 0x1a695c: CheckStackOverflow
    //     0x1a695c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6960: cmp             SP, x16
    //     0x1a6964: b.ls            #0x1a6978
    // 0x1a6968: r0 = _logicalFunExpr()
    //     0x1a6968: bl              #0x1a68ec  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalFunExpr
    // 0x1a696c: LeaveFrame
    //     0x1a696c: mov             SP, fp
    //     0x1a6970: ldp             fp, lr, [SP], #0x10
    // 0x1a6974: ret
    //     0x1a6974: ret             
    // 0x1a6978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a697c: b               #0x1a6968
  }
  Parser<Y0> _funCall<Y0>(JsonPathGrammarDefinition, (dynamic, FunCall) => Y0) {
    // ** addr: 0x1a6980, size: 0x124
    // 0x1a6980: EnterFrame
    //     0x1a6980: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6984: mov             fp, SP
    // 0x1a6988: AllocStack(0x30)
    //     0x1a6988: sub             SP, SP, #0x30
    // 0x1a698c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1a698c: ldur            x0, [x4, #0x17]
    // 0x1a6990: cbnz            x0, #0x1a699c
    // 0x1a6994: r0 = Null
    //     0x1a6994: mov             x0, NULL
    // 0x1a6998: b               #0x1a69ac
    // 0x1a699c: LoadField: r0 = r4->field_27
    //     0x1a699c: ldur            x0, [x4, #0x27]
    // 0x1a69a0: add             x1, fp, x0, lsl #2
    // 0x1a69a4: ldr             x1, [x1, #0x10]
    // 0x1a69a8: mov             x0, x1
    // 0x1a69ac: stur            x0, [fp, #-8]
    // 0x1a69b0: CheckStackOverflow
    //     0x1a69b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a69b4: cmp             SP, x16
    //     0x1a69b8: b.ls            #0x1a6a9c
    // 0x1a69bc: mov             x1, x0
    // 0x1a69c0: r2 = Null
    //     0x1a69c0: mov             x2, NULL
    // 0x1a69c4: r3 = <FunCall, Y0>
    //     0x1a69c4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c948] TypeArguments: <FunCall, Y0>
    //     0x1a69c8: ldr             x3, [x3, #0x948]
    // 0x1a69cc: r30 = InstantiateTypeArgumentsStub
    //     0x1a69cc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x1a69d0: LoadField: r30 = r30->field_7
    //     0x1a69d0: ldur            lr, [lr, #7]
    // 0x1a69d4: blr             lr
    // 0x1a69d8: stur            x0, [fp, #-0x10]
    // 0x1a69dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a69e0: ldr             x0, [x0, #0x51c0]
    // 0x1a69e4: r16 = Sentinel
    //     0x1a69e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a69e8: cmp             x0, x16
    // 0x1a69ec: b.ne            #0x1a69fc
    // 0x1a69f0: r2 = funName
    //     0x1a69f0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c950] Field <::.funName>: static late final (offset: 0x51c0)
    //     0x1a69f4: ldr             x2, [x2, #0x950]
    // 0x1a69f8: r0 = InitLateFinalStaticField()
    //     0x1a69f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a69fc: ldr             x1, [fp, #0x18]
    // 0x1a6a00: stur            x0, [fp, #-0x18]
    // 0x1a6a04: r0 = _funArgument()
    //     0x1a6a04: bl              #0x1a6bbc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_funArgument
    // 0x1a6a08: r16 = <Expression<Object>>
    //     0x1a6a08: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c958] TypeArguments: <Expression<Object>>
    //     0x1a6a0c: ldr             x16, [x16, #0x958]
    // 0x1a6a10: stp             x0, x16, [SP]
    // 0x1a6a14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6a14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6a18: r0 = ParserExt.toList()
    //     0x1a6a18: bl              #0x1a5aa0  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.toList
    // 0x1a6a1c: r16 = <List<Expression<Object>>>
    //     0x1a6a1c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c960] TypeArguments: <List<Expression<Object>>>
    //     0x1a6a20: ldr             x16, [x16, #0x960]
    // 0x1a6a24: stp             x0, x16, [SP]
    // 0x1a6a28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6a28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6a2c: r0 = ParserExt.inParens()
    //     0x1a6a2c: bl              #0x1a6b34  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.inParens
    // 0x1a6a30: ldur            x1, [fp, #-0x18]
    // 0x1a6a34: mov             x2, x0
    // 0x1a6a38: r0 = SequenceParserExtension.seq()
    //     0x1a6a38: bl              #0x1a4b34  ; [package:petitparser/src/parser/combinator/sequence.dart] ::SequenceParserExtension.seq
    // 0x1a6a3c: r1 = Function '<anonymous closure>':.
    //     0x1a6a3c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c968] AnonymousClosure: (0x1a9d54), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_funCall (0x1a6980)
    //     0x1a6a40: ldr             x1, [x1, #0x968]
    // 0x1a6a44: r2 = Null
    //     0x1a6a44: mov             x2, NULL
    // 0x1a6a48: stur            x0, [fp, #-0x18]
    // 0x1a6a4c: r0 = AllocateClosure()
    //     0x1a6a4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6a50: mov             x1, x0
    // 0x1a6a54: ldur            x0, [fp, #-8]
    // 0x1a6a58: StoreField: r1->field_f = r0
    //     0x1a6a58: stur            x0, [x1, #0xf]
    // 0x1a6a5c: r16 = <List, FunCall>
    //     0x1a6a5c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c970] TypeArguments: <List, FunCall>
    //     0x1a6a60: ldr             x16, [x16, #0x970]
    // 0x1a6a64: ldur            lr, [fp, #-0x18]
    // 0x1a6a68: stp             lr, x16, [SP, #8]
    // 0x1a6a6c: str             x1, [SP]
    // 0x1a6a70: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a6a70: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a6a74: r0 = MapParserExtension.map()
    //     0x1a6a74: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a6a78: ldur            x16, [fp, #-0x10]
    // 0x1a6a7c: stp             x0, x16, [SP, #8]
    // 0x1a6a80: ldr             x16, [fp, #0x10]
    // 0x1a6a84: str             x16, [SP]
    // 0x1a6a88: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a6a88: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a6a8c: r0 = ParserExt.tryMap()
    //     0x1a6a8c: bl              #0x1a6aa4  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.tryMap
    // 0x1a6a90: LeaveFrame
    //     0x1a6a90: mov             SP, fp
    //     0x1a6a94: ldp             fp, lr, [SP], #0x10
    // 0x1a6a98: ret
    //     0x1a6a98: ret             
    // 0x1a6a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6aa0: b               #0x1a69bc
  }
  _ _funArgument(/* No info */) {
    // ** addr: 0x1a6bbc, size: 0x1a0
    // 0x1a6bbc: EnterFrame
    //     0x1a6bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6bc0: mov             fp, SP
    // 0x1a6bc4: AllocStack(0x50)
    //     0x1a6bc4: sub             SP, SP, #0x50
    // 0x1a6bc8: SetupParameters(JsonPathGrammarDefinition this /* r1 => r1, fp-0x8 */)
    //     0x1a6bc8: stur            x1, [fp, #-8]
    // 0x1a6bcc: CheckStackOverflow
    //     0x1a6bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6bd0: cmp             SP, x16
    //     0x1a6bd4: b.ls            #0x1a6d54
    // 0x1a6bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a6bdc: ldr             x0, [x0, #0x52f8]
    // 0x1a6be0: r16 = Sentinel
    //     0x1a6be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a6be4: cmp             x0, x16
    // 0x1a6be8: b.ne            #0x1a6bf8
    // 0x1a6bec: r2 = literal
    //     0x1a6bec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c9a0] Field <::.literal>: static late final (offset: 0x52f8)
    //     0x1a6bf0: ldr             x2, [x2, #0x9a0]
    // 0x1a6bf4: r0 = InitLateFinalStaticField()
    //     0x1a6bf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a6bf8: ldur            x1, [fp, #-8]
    // 0x1a6bfc: stur            x0, [fp, #-0x10]
    // 0x1a6c00: r0 = _singularFilterPath()
    //     0x1a6c00: bl              #0x1a6ecc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_singularFilterPath
    // 0x1a6c04: ldur            x1, [fp, #-8]
    // 0x1a6c08: stur            x0, [fp, #-0x18]
    // 0x1a6c0c: r0 = _filterPath()
    //     0x1a6c0c: bl              #0x1a6d5c  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_filterPath
    // 0x1a6c10: ldur            x2, [fp, #-8]
    // 0x1a6c14: r1 = Function '_valueFunExpr@6917066403':.
    //     0x1a6c14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9a8] AnonymousClosure: (0x1a90c0), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_valueFunExpr (0x1a90f4)
    //     0x1a6c18: ldr             x1, [x1, #0x9a8]
    // 0x1a6c1c: stur            x0, [fp, #-0x20]
    // 0x1a6c20: r0 = AllocateClosure()
    //     0x1a6c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6c24: r16 = <Expression<Maybe>>
    //     0x1a6c24: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9b0] TypeArguments: <Expression<Maybe>>
    //     0x1a6c28: ldr             x16, [x16, #0x9b0]
    // 0x1a6c2c: stp             x0, x16, [SP]
    // 0x1a6c30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6c30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6c34: r0 = ref0()
    //     0x1a6c34: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6c38: ldur            x2, [fp, #-8]
    // 0x1a6c3c: r1 = Function '_logicalFunExpr@6917066403':.
    //     0x1a6c3c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9b8] AnonymousClosure: (0x1a694c), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalFunExpr (0x1a68ec)
    //     0x1a6c40: ldr             x1, [x1, #0x9b8]
    // 0x1a6c44: stur            x0, [fp, #-0x28]
    // 0x1a6c48: r0 = AllocateClosure()
    //     0x1a6c48: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6c4c: r16 = <Expression<bool>>
    //     0x1a6c4c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a6c50: ldr             x16, [x16, #0x5e0]
    // 0x1a6c54: stp             x0, x16, [SP]
    // 0x1a6c58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6c58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6c5c: r0 = ref0()
    //     0x1a6c5c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6c60: ldur            x2, [fp, #-8]
    // 0x1a6c64: r1 = Function '_nodesFunExpr@6917066403':.
    //     0x1a6c64: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9c0] AnonymousClosure: (0x1a7ae4), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_nodesFunExpr (0x1a7b18)
    //     0x1a6c68: ldr             x1, [x1, #0x9c0]
    // 0x1a6c6c: stur            x0, [fp, #-0x30]
    // 0x1a6c70: r0 = AllocateClosure()
    //     0x1a6c70: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6c74: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a6c74: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a6c78: ldr             x16, [x16, #0x178]
    // 0x1a6c7c: stp             x0, x16, [SP]
    // 0x1a6c80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6c80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6c84: r0 = ref0()
    //     0x1a6c84: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6c88: ldur            x2, [fp, #-8]
    // 0x1a6c8c: r1 = Function '_logicalExpr@6917066403':.
    //     0x1a6c8c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9c8] AnonymousClosure: (0x1a601c), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalExpr (0x1a5fbc)
    //     0x1a6c90: ldr             x1, [x1, #0x9c8]
    // 0x1a6c94: stur            x0, [fp, #-8]
    // 0x1a6c98: r0 = AllocateClosure()
    //     0x1a6c98: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6c9c: r16 = <Expression<bool>>
    //     0x1a6c9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1a6ca0: ldr             x16, [x16, #0x5e0]
    // 0x1a6ca4: stp             x0, x16, [SP]
    // 0x1a6ca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6ca8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6cac: r0 = ref0()
    //     0x1a6cac: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6cb0: r1 = Null
    //     0x1a6cb0: mov             x1, NULL
    // 0x1a6cb4: r2 = 14
    //     0x1a6cb4: movz            x2, #0xe
    // 0x1a6cb8: stur            x0, [fp, #-0x38]
    // 0x1a6cbc: r0 = AllocateArray()
    //     0x1a6cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a6cc0: mov             x2, x0
    // 0x1a6cc4: ldur            x0, [fp, #-0x10]
    // 0x1a6cc8: stur            x2, [fp, #-0x40]
    // 0x1a6ccc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a6ccc: stur            x0, [x2, #0x17]
    // 0x1a6cd0: ldur            x0, [fp, #-0x18]
    // 0x1a6cd4: StoreField: r2->field_1f = r0
    //     0x1a6cd4: stur            x0, [x2, #0x1f]
    // 0x1a6cd8: ldur            x0, [fp, #-0x20]
    // 0x1a6cdc: StoreField: r2->field_27 = r0
    //     0x1a6cdc: stur            x0, [x2, #0x27]
    // 0x1a6ce0: ldur            x0, [fp, #-0x28]
    // 0x1a6ce4: StoreField: r2->field_2f = r0
    //     0x1a6ce4: stur            x0, [x2, #0x2f]
    // 0x1a6ce8: ldur            x0, [fp, #-0x30]
    // 0x1a6cec: StoreField: r2->field_37 = r0
    //     0x1a6cec: stur            x0, [x2, #0x37]
    // 0x1a6cf0: ldur            x0, [fp, #-8]
    // 0x1a6cf4: StoreField: r2->field_3f = r0
    //     0x1a6cf4: stur            x0, [x2, #0x3f]
    // 0x1a6cf8: ldur            x0, [fp, #-0x38]
    // 0x1a6cfc: StoreField: r2->field_47 = r0
    //     0x1a6cfc: stur            x0, [x2, #0x47]
    // 0x1a6d00: r1 = <Parser<Expression<Object>>>
    //     0x1a6d00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9d0] TypeArguments: <Parser<Expression<Object>>>
    //     0x1a6d04: ldr             x1, [x1, #0x9d0]
    // 0x1a6d08: r0 = AllocateGrowableArray()
    //     0x1a6d08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a6d0c: mov             x1, x0
    // 0x1a6d10: ldur            x0, [fp, #-0x40]
    // 0x1a6d14: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a6d14: stur            x0, [x1, #0x17]
    // 0x1a6d18: r0 = 14
    //     0x1a6d18: movz            x0, #0xe
    // 0x1a6d1c: StoreField: r1->field_f = r0
    //     0x1a6d1c: stur            x0, [x1, #0xf]
    // 0x1a6d20: r16 = <Expression<Object>>
    //     0x1a6d20: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c958] TypeArguments: <Expression<Object>>
    //     0x1a6d24: ldr             x16, [x16, #0x958]
    // 0x1a6d28: stp             x1, x16, [SP]
    // 0x1a6d2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6d2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6d30: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a6d30: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a6d34: r16 = <Expression<Object>>
    //     0x1a6d34: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c958] TypeArguments: <Expression<Object>>
    //     0x1a6d38: ldr             x16, [x16, #0x958]
    // 0x1a6d3c: stp             x0, x16, [SP]
    // 0x1a6d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6d40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6d44: r0 = TrimmingParserExtension.trim()
    //     0x1a6d44: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a6d48: LeaveFrame
    //     0x1a6d48: mov             SP, fp
    //     0x1a6d4c: ldp             fp, lr, [SP], #0x10
    // 0x1a6d50: ret
    //     0x1a6d50: ret             
    // 0x1a6d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6d58: b               #0x1a6bd8
  }
  _ _filterPath(/* No info */) {
    // ** addr: 0x1a6d5c, size: 0xdc
    // 0x1a6d5c: EnterFrame
    //     0x1a6d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6d60: mov             fp, SP
    // 0x1a6d64: AllocStack(0x28)
    //     0x1a6d64: sub             SP, SP, #0x28
    // 0x1a6d68: SetupParameters(JsonPathGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a6d68: mov             x0, x1
    //     0x1a6d6c: stur            x1, [fp, #-8]
    // 0x1a6d70: CheckStackOverflow
    //     0x1a6d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6d74: cmp             SP, x16
    //     0x1a6d78: b.ls            #0x1a6e30
    // 0x1a6d7c: mov             x2, x0
    // 0x1a6d80: r1 = Function '_relPath@6917066403':.
    //     0x1a6d80: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] AnonymousClosure: (0x1a6e38), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_relPath (0x1a6e6c)
    //     0x1a6d84: ldr             x1, [x1, #0x9f0]
    // 0x1a6d88: r0 = AllocateClosure()
    //     0x1a6d88: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6d8c: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a6d8c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a6d90: ldr             x16, [x16, #0x178]
    // 0x1a6d94: stp             x0, x16, [SP]
    // 0x1a6d98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6d98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6d9c: r0 = ref0()
    //     0x1a6d9c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6da0: ldur            x2, [fp, #-8]
    // 0x1a6da4: r1 = Function '_absPath@6917066403':.
    //     0x1a6da4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9f8] AnonymousClosure: (0x1a54fc), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_absPath (0x1a546c)
    //     0x1a6da8: ldr             x1, [x1, #0x9f8]
    // 0x1a6dac: stur            x0, [fp, #-8]
    // 0x1a6db0: r0 = AllocateClosure()
    //     0x1a6db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6db4: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a6db4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a6db8: ldr             x16, [x16, #0x178]
    // 0x1a6dbc: stp             x0, x16, [SP]
    // 0x1a6dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6dc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6dc4: r0 = ref0()
    //     0x1a6dc4: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6dc8: r1 = Null
    //     0x1a6dc8: mov             x1, NULL
    // 0x1a6dcc: r2 = 4
    //     0x1a6dcc: movz            x2, #0x4
    // 0x1a6dd0: stur            x0, [fp, #-0x10]
    // 0x1a6dd4: r0 = AllocateArray()
    //     0x1a6dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a6dd8: mov             x2, x0
    // 0x1a6ddc: ldur            x0, [fp, #-8]
    // 0x1a6de0: stur            x2, [fp, #-0x18]
    // 0x1a6de4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a6de4: stur            x0, [x2, #0x17]
    // 0x1a6de8: ldur            x0, [fp, #-0x10]
    // 0x1a6dec: StoreField: r2->field_1f = r0
    //     0x1a6dec: stur            x0, [x2, #0x1f]
    // 0x1a6df0: r1 = <Parser<Expression<Iterable<Node<Object?>>>>>
    //     0x1a6df0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca00] TypeArguments: <Parser<Expression<Iterable<Node<Object?>>>>>
    //     0x1a6df4: ldr             x1, [x1, #0xa00]
    // 0x1a6df8: r0 = AllocateGrowableArray()
    //     0x1a6df8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a6dfc: mov             x1, x0
    // 0x1a6e00: ldur            x0, [fp, #-0x18]
    // 0x1a6e04: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a6e04: stur            x0, [x1, #0x17]
    // 0x1a6e08: r0 = 4
    //     0x1a6e08: movz            x0, #0x4
    // 0x1a6e0c: StoreField: r1->field_f = r0
    //     0x1a6e0c: stur            x0, [x1, #0xf]
    // 0x1a6e10: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a6e10: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a6e14: ldr             x16, [x16, #0x178]
    // 0x1a6e18: stp             x1, x16, [SP]
    // 0x1a6e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6e20: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a6e20: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a6e24: LeaveFrame
    //     0x1a6e24: mov             SP, fp
    //     0x1a6e28: ldp             fp, lr, [SP], #0x10
    // 0x1a6e2c: ret
    //     0x1a6e2c: ret             
    // 0x1a6e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6e34: b               #0x1a6d7c
  }
  [closure] Parser<Expression<Iterable<Node<Object?>>>> _relPath(dynamic) {
    // ** addr: 0x1a6e38, size: 0x34
    // 0x1a6e38: EnterFrame
    //     0x1a6e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6e3c: mov             fp, SP
    // 0x1a6e40: ldr             x0, [fp, #0x10]
    // 0x1a6e44: LoadField: r1 = r0->field_27
    //     0x1a6e44: ldur            x1, [x0, #0x27]
    // 0x1a6e48: CheckStackOverflow
    //     0x1a6e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6e4c: cmp             SP, x16
    //     0x1a6e50: b.ls            #0x1a6e64
    // 0x1a6e54: r0 = _relPath()
    //     0x1a6e54: bl              #0x1a6e6c  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_relPath
    // 0x1a6e58: LeaveFrame
    //     0x1a6e58: mov             SP, fp
    //     0x1a6e5c: ldp             fp, lr, [SP], #0x10
    // 0x1a6e60: ret
    //     0x1a6e60: ret             
    // 0x1a6e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6e68: b               #0x1a6e54
  }
  _ _relPath(/* No info */) {
    // ** addr: 0x1a6e6c, size: 0x60
    // 0x1a6e6c: EnterFrame
    //     0x1a6e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6e70: mov             fp, SP
    // 0x1a6e74: AllocStack(0x20)
    //     0x1a6e74: sub             SP, SP, #0x20
    // 0x1a6e78: CheckStackOverflow
    //     0x1a6e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6e7c: cmp             SP, x16
    //     0x1a6e80: b.ls            #0x1a6ec4
    // 0x1a6e84: r0 = _segmentSequence()
    //     0x1a6e84: bl              #0x1a5530  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_segmentSequence
    // 0x1a6e88: r1 = "@"
    //     0x1a6e88: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x1a6e8c: ldr             x1, [x1, #0xa10]
    // 0x1a6e90: stur            x0, [fp, #-8]
    // 0x1a6e94: r0 = char()
    //     0x1a6e94: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a6e98: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a6e98: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a6e9c: ldr             x16, [x16, #0x178]
    // 0x1a6ea0: ldur            lr, [fp, #-8]
    // 0x1a6ea4: stp             lr, x16, [SP, #8]
    // 0x1a6ea8: str             x0, [SP]
    // 0x1a6eac: r4 = const [0x1, 0x2, 0x2, 0x1, before, 0x1, null]
    //     0x1a6eac: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c408] List(7) [0x1, 0x2, 0x2, 0x1, "before", 0x1, Null]
    //     0x1a6eb0: ldr             x4, [x4, #0x408]
    // 0x1a6eb4: r0 = SkipParserExtension.skip()
    //     0x1a6eb4: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a6eb8: LeaveFrame
    //     0x1a6eb8: mov             SP, fp
    //     0x1a6ebc: ldp             fp, lr, [SP], #0x10
    // 0x1a6ec0: ret
    //     0x1a6ec0: ret             
    // 0x1a6ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6ec8: b               #0x1a6e84
  }
  _ _singularFilterPath(/* No info */) {
    // ** addr: 0x1a6ecc, size: 0xdc
    // 0x1a6ecc: EnterFrame
    //     0x1a6ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6ed0: mov             fp, SP
    // 0x1a6ed4: AllocStack(0x28)
    //     0x1a6ed4: sub             SP, SP, #0x28
    // 0x1a6ed8: SetupParameters(JsonPathGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a6ed8: mov             x0, x1
    //     0x1a6edc: stur            x1, [fp, #-8]
    // 0x1a6ee0: CheckStackOverflow
    //     0x1a6ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6ee4: cmp             SP, x16
    //     0x1a6ee8: b.ls            #0x1a6fa0
    // 0x1a6eec: mov             x2, x0
    // 0x1a6ef0: r1 = Function '_singularRelPath@6917066403':.
    //     0x1a6ef0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca08] AnonymousClosure: (0x1a799c), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_singularRelPath (0x1a79d0)
    //     0x1a6ef4: ldr             x1, [x1, #0xa08]
    // 0x1a6ef8: r0 = AllocateClosure()
    //     0x1a6ef8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6efc: r16 = <Expression<SingularNodeList>>
    //     0x1a6efc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca10] TypeArguments: <Expression<SingularNodeList>>
    //     0x1a6f00: ldr             x16, [x16, #0xa10]
    // 0x1a6f04: stp             x0, x16, [SP]
    // 0x1a6f08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6f08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6f0c: r0 = ref0()
    //     0x1a6f0c: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6f10: ldur            x2, [fp, #-8]
    // 0x1a6f14: r1 = Function '_singularAbsPath@6917066403':.
    //     0x1a6f14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca18] AnonymousClosure: (0x1a6fa8), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_singularAbsPath (0x1a6fdc)
    //     0x1a6f18: ldr             x1, [x1, #0xa18]
    // 0x1a6f1c: stur            x0, [fp, #-8]
    // 0x1a6f20: r0 = AllocateClosure()
    //     0x1a6f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a6f24: r16 = <Expression<SingularNodeList>>
    //     0x1a6f24: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca10] TypeArguments: <Expression<SingularNodeList>>
    //     0x1a6f28: ldr             x16, [x16, #0xa10]
    // 0x1a6f2c: stp             x0, x16, [SP]
    // 0x1a6f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6f30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6f34: r0 = ref0()
    //     0x1a6f34: bl              #0x1a40e8  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x1a6f38: r1 = Null
    //     0x1a6f38: mov             x1, NULL
    // 0x1a6f3c: r2 = 4
    //     0x1a6f3c: movz            x2, #0x4
    // 0x1a6f40: stur            x0, [fp, #-0x10]
    // 0x1a6f44: r0 = AllocateArray()
    //     0x1a6f44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a6f48: mov             x2, x0
    // 0x1a6f4c: ldur            x0, [fp, #-8]
    // 0x1a6f50: stur            x2, [fp, #-0x18]
    // 0x1a6f54: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a6f54: stur            x0, [x2, #0x17]
    // 0x1a6f58: ldur            x0, [fp, #-0x10]
    // 0x1a6f5c: StoreField: r2->field_1f = r0
    //     0x1a6f5c: stur            x0, [x2, #0x1f]
    // 0x1a6f60: r1 = <Parser<Expression<SingularNodeList>>>
    //     0x1a6f60: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca20] TypeArguments: <Parser<Expression<SingularNodeList>>>
    //     0x1a6f64: ldr             x1, [x1, #0xa20]
    // 0x1a6f68: r0 = AllocateGrowableArray()
    //     0x1a6f68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a6f6c: mov             x1, x0
    // 0x1a6f70: ldur            x0, [fp, #-0x18]
    // 0x1a6f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a6f74: stur            x0, [x1, #0x17]
    // 0x1a6f78: r0 = 4
    //     0x1a6f78: movz            x0, #0x4
    // 0x1a6f7c: StoreField: r1->field_f = r0
    //     0x1a6f7c: stur            x0, [x1, #0xf]
    // 0x1a6f80: r16 = <Expression<SingularNodeList>>
    //     0x1a6f80: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca10] TypeArguments: <Expression<SingularNodeList>>
    //     0x1a6f84: ldr             x16, [x16, #0xa10]
    // 0x1a6f88: stp             x1, x16, [SP]
    // 0x1a6f8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a6f8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a6f90: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a6f90: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a6f94: LeaveFrame
    //     0x1a6f94: mov             SP, fp
    //     0x1a6f98: ldp             fp, lr, [SP], #0x10
    // 0x1a6f9c: ret
    //     0x1a6f9c: ret             
    // 0x1a6fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6fa4: b               #0x1a6eec
  }
  [closure] Parser<Expression<SingularNodeList>> _singularAbsPath(dynamic) {
    // ** addr: 0x1a6fa8, size: 0x34
    // 0x1a6fa8: EnterFrame
    //     0x1a6fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6fac: mov             fp, SP
    // 0x1a6fb0: ldr             x0, [fp, #0x10]
    // 0x1a6fb4: LoadField: r1 = r0->field_27
    //     0x1a6fb4: ldur            x1, [x0, #0x27]
    // 0x1a6fb8: CheckStackOverflow
    //     0x1a6fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6fbc: cmp             SP, x16
    //     0x1a6fc0: b.ls            #0x1a6fd4
    // 0x1a6fc4: r0 = _singularAbsPath()
    //     0x1a6fc4: bl              #0x1a6fdc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_singularAbsPath
    // 0x1a6fc8: LeaveFrame
    //     0x1a6fc8: mov             SP, fp
    //     0x1a6fcc: ldp             fp, lr, [SP], #0x10
    // 0x1a6fd0: ret
    //     0x1a6fd0: ret             
    // 0x1a6fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6fd8: b               #0x1a6fc4
  }
  _ _singularAbsPath(/* No info */) {
    // ** addr: 0x1a6fdc, size: 0xd4
    // 0x1a6fdc: EnterFrame
    //     0x1a6fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6fe0: mov             fp, SP
    // 0x1a6fe4: AllocStack(0x30)
    //     0x1a6fe4: sub             SP, SP, #0x30
    // 0x1a6fe8: SetupParameters(JsonPathGrammarDefinition this /* r1 => r1, fp-0x8 */)
    //     0x1a6fe8: stur            x1, [fp, #-8]
    // 0x1a6fec: CheckStackOverflow
    //     0x1a6fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6ff0: cmp             SP, x16
    //     0x1a6ff4: b.ls            #0x1a70a8
    // 0x1a6ff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a6ffc: ldr             x0, [x0, #0x5318]
    // 0x1a7000: r16 = Sentinel
    //     0x1a7000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a7004: cmp             x0, x16
    // 0x1a7008: b.ne            #0x1a7018
    // 0x1a700c: r2 = singularSegmentSequence
    //     0x1a700c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca28] Field <::.singularSegmentSequence>: static late final (offset: 0x5318)
    //     0x1a7010: ldr             x2, [x2, #0xa28]
    // 0x1a7014: r0 = InitLateFinalStaticField()
    //     0x1a7014: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a7018: r1 = "$"
    //     0x1a7018: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1a701c: ldr             x1, [x1, #0x2e0]
    // 0x1a7020: stur            x0, [fp, #-0x10]
    // 0x1a7024: r0 = char()
    //     0x1a7024: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a7028: ldur            x1, [fp, #-8]
    // 0x1a702c: stur            x0, [fp, #-8]
    // 0x1a7030: r0 = _segment()
    //     0x1a7030: bl              #0x1a55b4  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_segment
    // 0x1a7034: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a7034: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a7038: ldr             x16, [x16, #0x430]
    // 0x1a703c: stp             x0, x16, [SP]
    // 0x1a7040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a7040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7044: r0 = NotParserExtension.not()
    //     0x1a7044: bl              #0x1a70b0  ; [package:petitparser/src/parser/combinator/not.dart] ::NotParserExtension.not
    // 0x1a7048: r16 = <Expression<SingularNodeList>>
    //     0x1a7048: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca10] TypeArguments: <Expression<SingularNodeList>>
    //     0x1a704c: ldr             x16, [x16, #0xa10]
    // 0x1a7050: ldur            lr, [fp, #-0x10]
    // 0x1a7054: stp             lr, x16, [SP, #0x10]
    // 0x1a7058: ldur            x16, [fp, #-8]
    // 0x1a705c: stp             x0, x16, [SP]
    // 0x1a7060: r4 = const [0x1, 0x3, 0x3, 0x1, after, 0x2, before, 0x1, null]
    //     0x1a7060: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c540] List(9) [0x1, 0x3, 0x3, 0x1, "after", 0x2, "before", 0x1, Null]
    //     0x1a7064: ldr             x4, [x4, #0x540]
    // 0x1a7068: r0 = SkipParserExtension.skip()
    //     0x1a7068: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a706c: r1 = Function '<anonymous closure>':.
    //     0x1a706c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca30] AnonymousClosure: (0x1a72e8), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_singularAbsPath (0x1a6fdc)
    //     0x1a7070: ldr             x1, [x1, #0xa30]
    // 0x1a7074: r2 = Null
    //     0x1a7074: mov             x2, NULL
    // 0x1a7078: stur            x0, [fp, #-8]
    // 0x1a707c: r0 = AllocateClosure()
    //     0x1a707c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a7080: r16 = <Expression<SingularNodeList>, Expression<SingularNodeList>>
    //     0x1a7080: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca38] TypeArguments: <Expression<SingularNodeList>, Expression<SingularNodeList>>
    //     0x1a7084: ldr             x16, [x16, #0xa38]
    // 0x1a7088: ldur            lr, [fp, #-8]
    // 0x1a708c: stp             lr, x16, [SP, #8]
    // 0x1a7090: str             x0, [SP]
    // 0x1a7094: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a7094: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a7098: r0 = MapParserExtension.map()
    //     0x1a7098: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a709c: LeaveFrame
    //     0x1a709c: mov             SP, fp
    //     0x1a70a0: ldp             fp, lr, [SP], #0x10
    // 0x1a70a4: ret
    //     0x1a70a4: ret             
    // 0x1a70a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a70a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a70ac: b               #0x1a6ff8
  }
  [closure] Expression<SingularNodeList> <anonymous closure>(dynamic, Expression<SingularNodeList>) {
    // ** addr: 0x1a72e8, size: 0x70
    // 0x1a72e8: EnterFrame
    //     0x1a72e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a72ec: mov             fp, SP
    // 0x1a72f0: AllocStack(0x10)
    //     0x1a72f0: sub             SP, SP, #0x10
    // 0x1a72f4: ldr             x0, [fp, #0x18]
    // 0x1a72f8: LoadField: r1 = r0->field_27
    //     0x1a72f8: ldur            x1, [x0, #0x27]
    // 0x1a72fc: stur            x1, [fp, #-8]
    // 0x1a7300: r1 = 1
    //     0x1a7300: movz            x1, #0x1
    // 0x1a7304: r0 = AllocateContext()
    //     0x1a7304: bl              #0x136de9c  ; AllocateContextStub
    // 0x1a7308: mov             x2, x0
    // 0x1a730c: ldur            x0, [fp, #-8]
    // 0x1a7310: stur            x2, [fp, #-0x10]
    // 0x1a7314: StoreField: r2->field_f = r0
    //     0x1a7314: stur            x0, [x2, #0xf]
    // 0x1a7318: ldr             x0, [fp, #0x10]
    // 0x1a731c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a731c: stur            x0, [x2, #0x17]
    // 0x1a7320: r1 = <SingularNodeList>
    //     0x1a7320: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca40] TypeArguments: <SingularNodeList>
    //     0x1a7324: ldr             x1, [x1, #0xa40]
    // 0x1a7328: r0 = Expression()
    //     0x1a7328: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1a732c: ldur            x2, [fp, #-0x10]
    // 0x1a7330: r1 = Function '<anonymous closure>':.
    //     0x1a7330: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca48] AnonymousClosure: (0x1a7358), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_absPath (0x1a546c)
    //     0x1a7334: ldr             x1, [x1, #0xa48]
    // 0x1a7338: stur            x0, [fp, #-8]
    // 0x1a733c: r0 = AllocateClosure()
    //     0x1a733c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a7340: mov             x1, x0
    // 0x1a7344: ldur            x0, [fp, #-8]
    // 0x1a7348: StoreField: r0->field_f = r1
    //     0x1a7348: stur            x1, [x0, #0xf]
    // 0x1a734c: LeaveFrame
    //     0x1a734c: mov             SP, fp
    //     0x1a7350: ldp             fp, lr, [SP], #0x10
    // 0x1a7354: ret
    //     0x1a7354: ret             
  }
  [closure] Iterable<Node<Object?>> <anonymous closure>(dynamic, Node<Object?>) {
    // ** addr: 0x1a7358, size: 0x64
    // 0x1a7358: EnterFrame
    //     0x1a7358: stp             fp, lr, [SP, #-0x10]!
    //     0x1a735c: mov             fp, SP
    // 0x1a7360: AllocStack(0x18)
    //     0x1a7360: sub             SP, SP, #0x18
    // 0x1a7364: ldr             x0, [fp, #0x18]
    // 0x1a7368: LoadField: r1 = r0->field_27
    //     0x1a7368: ldur            x1, [x0, #0x27]
    // 0x1a736c: CheckStackOverflow
    //     0x1a736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7370: cmp             SP, x16
    //     0x1a7374: b.ls            #0x1a73b4
    // 0x1a7378: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1a7378: ldur            x0, [x1, #0x17]
    // 0x1a737c: ldr             x1, [fp, #0x10]
    // 0x1a7380: stur            x0, [fp, #-8]
    // 0x1a7384: r0 = root()
    //     0x1a7384: bl              #0x1a73bc  ; [package:json_path/src/node.dart] Node::root
    // 0x1a7388: mov             x1, x0
    // 0x1a738c: ldur            x0, [fp, #-8]
    // 0x1a7390: LoadField: r2 = r0->field_f
    //     0x1a7390: ldur            x2, [x0, #0xf]
    // 0x1a7394: stp             x1, x2, [SP]
    // 0x1a7398: mov             x0, x2
    // 0x1a739c: ClosureCall
    //     0x1a739c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a73a0: ldur            x2, [x0, #0x37]
    //     0x1a73a4: blr             x2
    // 0x1a73a8: LeaveFrame
    //     0x1a73a8: mov             SP, fp
    //     0x1a73ac: ldp             fp, lr, [SP], #0x10
    // 0x1a73b0: ret
    //     0x1a73b0: ret             
    // 0x1a73b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a73b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a73b8: b               #0x1a7378
  }
  [closure] Parser<Expression<SingularNodeList>> _singularRelPath(dynamic) {
    // ** addr: 0x1a799c, size: 0x34
    // 0x1a799c: EnterFrame
    //     0x1a799c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a79a0: mov             fp, SP
    // 0x1a79a4: ldr             x0, [fp, #0x10]
    // 0x1a79a8: LoadField: r1 = r0->field_27
    //     0x1a79a8: ldur            x1, [x0, #0x27]
    // 0x1a79ac: CheckStackOverflow
    //     0x1a79ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a79b0: cmp             SP, x16
    //     0x1a79b4: b.ls            #0x1a79c8
    // 0x1a79b8: r0 = _singularRelPath()
    //     0x1a79b8: bl              #0x1a79d0  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_singularRelPath
    // 0x1a79bc: LeaveFrame
    //     0x1a79bc: mov             SP, fp
    //     0x1a79c0: ldp             fp, lr, [SP], #0x10
    // 0x1a79c4: ret
    //     0x1a79c4: ret             
    // 0x1a79c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a79c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a79cc: b               #0x1a79b8
  }
  _ _singularRelPath(/* No info */) {
    // ** addr: 0x1a79d0, size: 0xa4
    // 0x1a79d0: EnterFrame
    //     0x1a79d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a79d4: mov             fp, SP
    // 0x1a79d8: AllocStack(0x30)
    //     0x1a79d8: sub             SP, SP, #0x30
    // 0x1a79dc: SetupParameters(JsonPathGrammarDefinition this /* r1 => r1, fp-0x8 */)
    //     0x1a79dc: stur            x1, [fp, #-8]
    // 0x1a79e0: CheckStackOverflow
    //     0x1a79e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a79e4: cmp             SP, x16
    //     0x1a79e8: b.ls            #0x1a7a6c
    // 0x1a79ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a79f0: ldr             x0, [x0, #0x5318]
    // 0x1a79f4: r16 = Sentinel
    //     0x1a79f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a79f8: cmp             x0, x16
    // 0x1a79fc: b.ne            #0x1a7a0c
    // 0x1a7a00: r2 = singularSegmentSequence
    //     0x1a7a00: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca28] Field <::.singularSegmentSequence>: static late final (offset: 0x5318)
    //     0x1a7a04: ldr             x2, [x2, #0xa28]
    // 0x1a7a08: r0 = InitLateFinalStaticField()
    //     0x1a7a08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a7a0c: r1 = "@"
    //     0x1a7a0c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x1a7a10: ldr             x1, [x1, #0xa10]
    // 0x1a7a14: stur            x0, [fp, #-0x10]
    // 0x1a7a18: r0 = char()
    //     0x1a7a18: bl              #0x1a2d48  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x1a7a1c: ldur            x1, [fp, #-8]
    // 0x1a7a20: stur            x0, [fp, #-8]
    // 0x1a7a24: r0 = _segment()
    //     0x1a7a24: bl              #0x1a55b4  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_segment
    // 0x1a7a28: r16 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a7a28: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1a7a2c: ldr             x16, [x16, #0x430]
    // 0x1a7a30: stp             x0, x16, [SP]
    // 0x1a7a34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a7a34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7a38: r0 = NotParserExtension.not()
    //     0x1a7a38: bl              #0x1a70b0  ; [package:petitparser/src/parser/combinator/not.dart] ::NotParserExtension.not
    // 0x1a7a3c: r16 = <Expression<SingularNodeList>>
    //     0x1a7a3c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca10] TypeArguments: <Expression<SingularNodeList>>
    //     0x1a7a40: ldr             x16, [x16, #0xa10]
    // 0x1a7a44: ldur            lr, [fp, #-0x10]
    // 0x1a7a48: stp             lr, x16, [SP, #0x10]
    // 0x1a7a4c: ldur            x16, [fp, #-8]
    // 0x1a7a50: stp             x0, x16, [SP]
    // 0x1a7a54: r4 = const [0x1, 0x3, 0x3, 0x1, after, 0x2, before, 0x1, null]
    //     0x1a7a54: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c540] List(9) [0x1, 0x3, 0x3, 0x1, "after", 0x2, "before", 0x1, Null]
    //     0x1a7a58: ldr             x4, [x4, #0x540]
    // 0x1a7a5c: r0 = SkipParserExtension.skip()
    //     0x1a7a5c: bl              #0x1a522c  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x1a7a60: LeaveFrame
    //     0x1a7a60: mov             SP, fp
    //     0x1a7a64: ldp             fp, lr, [SP], #0x10
    // 0x1a7a68: ret
    //     0x1a7a68: ret             
    // 0x1a7a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7a70: b               #0x1a79ec
  }
  [closure] Parser<Expression<Iterable<Node<Object?>>>> _nodesFunExpr(dynamic) {
    // ** addr: 0x1a7ae4, size: 0x34
    // 0x1a7ae4: EnterFrame
    //     0x1a7ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7ae8: mov             fp, SP
    // 0x1a7aec: ldr             x0, [fp, #0x10]
    // 0x1a7af0: LoadField: r1 = r0->field_27
    //     0x1a7af0: ldur            x1, [x0, #0x27]
    // 0x1a7af4: CheckStackOverflow
    //     0x1a7af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7af8: cmp             SP, x16
    //     0x1a7afc: b.ls            #0x1a7b10
    // 0x1a7b00: r0 = _nodesFunExpr()
    //     0x1a7b00: bl              #0x1a7b18  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_nodesFunExpr
    // 0x1a7b04: LeaveFrame
    //     0x1a7b04: mov             SP, fp
    //     0x1a7b08: ldp             fp, lr, [SP], #0x10
    // 0x1a7b0c: ret
    //     0x1a7b0c: ret             
    // 0x1a7b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7b14: b               #0x1a7b00
  }
  _ _nodesFunExpr(/* No info */) {
    // ** addr: 0x1a7b18, size: 0x60
    // 0x1a7b18: EnterFrame
    //     0x1a7b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7b1c: mov             fp, SP
    // 0x1a7b20: AllocStack(0x20)
    //     0x1a7b20: sub             SP, SP, #0x20
    // 0x1a7b24: SetupParameters(JsonPathGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a7b24: mov             x0, x1
    //     0x1a7b28: stur            x1, [fp, #-8]
    // 0x1a7b2c: CheckStackOverflow
    //     0x1a7b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7b30: cmp             SP, x16
    //     0x1a7b34: b.ls            #0x1a7b70
    // 0x1a7b38: LoadField: r2 = r0->field_f
    //     0x1a7b38: ldur            x2, [x0, #0xf]
    // 0x1a7b3c: r1 = Function 'nodes':.
    //     0x1a7b3c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9d8] AnonymousClosure: (0x1a7b78), in [package:json_path/src/fun/fun_factory.dart] FunFactory::nodes (0x1a7bb0)
    //     0x1a7b40: ldr             x1, [x1, #0x9d8]
    // 0x1a7b44: r0 = AllocateClosure()
    //     0x1a7b44: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a7b48: r16 = <Expression<Iterable<Node<Object?>>>>
    //     0x1a7b48: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c178] TypeArguments: <Expression<Iterable<Node<Object?>>>>
    //     0x1a7b4c: ldr             x16, [x16, #0x178]
    // 0x1a7b50: ldur            lr, [fp, #-8]
    // 0x1a7b54: stp             lr, x16, [SP, #8]
    // 0x1a7b58: str             x0, [SP]
    // 0x1a7b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a7b5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a7b60: r0 = _funCall()
    //     0x1a7b60: bl              #0x1a6980  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_funCall
    // 0x1a7b64: LeaveFrame
    //     0x1a7b64: mov             SP, fp
    //     0x1a7b68: ldp             fp, lr, [SP], #0x10
    // 0x1a7b6c: ret
    //     0x1a7b6c: ret             
    // 0x1a7b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7b74: b               #0x1a7b38
  }
  [closure] Parser<Expression<Maybe<dynamic>>> _valueFunExpr(dynamic) {
    // ** addr: 0x1a90c0, size: 0x34
    // 0x1a90c0: EnterFrame
    //     0x1a90c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a90c4: mov             fp, SP
    // 0x1a90c8: ldr             x0, [fp, #0x10]
    // 0x1a90cc: LoadField: r1 = r0->field_27
    //     0x1a90cc: ldur            x1, [x0, #0x27]
    // 0x1a90d0: CheckStackOverflow
    //     0x1a90d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a90d4: cmp             SP, x16
    //     0x1a90d8: b.ls            #0x1a90ec
    // 0x1a90dc: r0 = _valueFunExpr()
    //     0x1a90dc: bl              #0x1a90f4  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_valueFunExpr
    // 0x1a90e0: LeaveFrame
    //     0x1a90e0: mov             SP, fp
    //     0x1a90e4: ldp             fp, lr, [SP], #0x10
    // 0x1a90e8: ret
    //     0x1a90e8: ret             
    // 0x1a90ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a90ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a90f0: b               #0x1a90dc
  }
  _ _valueFunExpr(/* No info */) {
    // ** addr: 0x1a90f4, size: 0x60
    // 0x1a90f4: EnterFrame
    //     0x1a90f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a90f8: mov             fp, SP
    // 0x1a90fc: AllocStack(0x20)
    //     0x1a90fc: sub             SP, SP, #0x20
    // 0x1a9100: SetupParameters(JsonPathGrammarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x1a9100: mov             x0, x1
    //     0x1a9104: stur            x1, [fp, #-8]
    // 0x1a9108: CheckStackOverflow
    //     0x1a9108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a910c: cmp             SP, x16
    //     0x1a9110: b.ls            #0x1a914c
    // 0x1a9114: LoadField: r2 = r0->field_f
    //     0x1a9114: ldur            x2, [x0, #0xf]
    // 0x1a9118: r1 = Function 'value':.
    //     0x1a9118: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9e0] AnonymousClosure: (0x1a9044), in [package:json_path/src/fun/fun_factory.dart] FunFactory::value (0x1a907c)
    //     0x1a911c: ldr             x1, [x1, #0x9e0]
    // 0x1a9120: r0 = AllocateClosure()
    //     0x1a9120: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a9124: r16 = <Expression<Maybe>>
    //     0x1a9124: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9b0] TypeArguments: <Expression<Maybe>>
    //     0x1a9128: ldr             x16, [x16, #0x9b0]
    // 0x1a912c: ldur            lr, [fp, #-8]
    // 0x1a9130: stp             lr, x16, [SP, #8]
    // 0x1a9134: str             x0, [SP]
    // 0x1a9138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a9138: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a913c: r0 = _funCall()
    //     0x1a913c: bl              #0x1a6980  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_funCall
    // 0x1a9140: LeaveFrame
    //     0x1a9140: mov             SP, fp
    //     0x1a9144: ldp             fp, lr, [SP], #0x10
    // 0x1a9148: ret
    //     0x1a9148: ret             
    // 0x1a914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a914c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9150: b               #0x1a9114
  }
  [closure] FunCall <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x1a9d54, size: 0xe0
    // 0x1a9d54: EnterFrame
    //     0x1a9d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9d58: mov             fp, SP
    // 0x1a9d5c: AllocStack(0x20)
    //     0x1a9d5c: sub             SP, SP, #0x20
    // 0x1a9d60: CheckStackOverflow
    //     0x1a9d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a9d64: cmp             SP, x16
    //     0x1a9d68: b.ls            #0x1a9e2c
    // 0x1a9d6c: ldr             x1, [fp, #0x10]
    // 0x1a9d70: r0 = LoadClassIdInstr(r1)
    //     0x1a9d70: ldur            x0, [x1, #-1]
    //     0x1a9d74: ubfx            x0, x0, #0xc, #0x14
    // 0x1a9d78: stp             xzr, x1, [SP]
    // 0x1a9d7c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1a9d7c: sub             lr, x0, #0xfb3
    //     0x1a9d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1a9d84: blr             lr
    // 0x1a9d88: mov             x3, x0
    // 0x1a9d8c: r2 = Null
    //     0x1a9d8c: mov             x2, NULL
    // 0x1a9d90: r1 = Null
    //     0x1a9d90: mov             x1, NULL
    // 0x1a9d94: stur            x3, [fp, #-8]
    // 0x1a9d98: r4 = 60
    //     0x1a9d98: movz            x4, #0x3c
    // 0x1a9d9c: tbz             w0, #0, #0x1a9da8
    // 0x1a9da0: r4 = LoadClassIdInstr(r0)
    //     0x1a9da0: ldur            x4, [x0, #-1]
    //     0x1a9da4: ubfx            x4, x4, #0xc, #0x14
    // 0x1a9da8: sub             x4, x4, #0x5e
    // 0x1a9dac: cmp             x4, #1
    // 0x1a9db0: b.ls            #0x1a9dc4
    // 0x1a9db4: r8 = String
    //     0x1a9db4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1a9db8: r3 = Null
    //     0x1a9db8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c978] Null
    //     0x1a9dbc: ldr             x3, [x3, #0x978]
    // 0x1a9dc0: r0 = String()
    //     0x1a9dc0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1a9dc4: ldr             x0, [fp, #0x10]
    // 0x1a9dc8: r1 = LoadClassIdInstr(r0)
    //     0x1a9dc8: ldur            x1, [x0, #-1]
    //     0x1a9dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a9dd0: r16 = 2
    //     0x1a9dd0: movz            x16, #0x2
    // 0x1a9dd4: stp             x16, x0, [SP]
    // 0x1a9dd8: mov             x0, x1
    // 0x1a9ddc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1a9ddc: sub             lr, x0, #0xfb3
    //     0x1a9de0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a9de4: blr             lr
    // 0x1a9de8: mov             x3, x0
    // 0x1a9dec: r2 = Null
    //     0x1a9dec: mov             x2, NULL
    // 0x1a9df0: r1 = Null
    //     0x1a9df0: mov             x1, NULL
    // 0x1a9df4: stur            x3, [fp, #-0x10]
    // 0x1a9df8: r8 = List<Expression<Object>>
    //     0x1a9df8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c988] Type: List<Expression<Object>>
    //     0x1a9dfc: ldr             x8, [x8, #0x988]
    // 0x1a9e00: r3 = Null
    //     0x1a9e00: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c990] Null
    //     0x1a9e04: ldr             x3, [x3, #0x990]
    // 0x1a9e08: r0 = List<Expression<Object>>()
    //     0x1a9e08: bl              #0x1a9e40  ; IsType_List<Expression<Object>>_Stub
    // 0x1a9e0c: r0 = FunCall()
    //     0x1a9e0c: bl              #0x1a9e34  ; AllocateFunCallStub -> FunCall (size=0x18)
    // 0x1a9e10: ldur            x1, [fp, #-8]
    // 0x1a9e14: StoreField: r0->field_7 = r1
    //     0x1a9e14: stur            x1, [x0, #7]
    // 0x1a9e18: ldur            x1, [fp, #-0x10]
    // 0x1a9e1c: StoreField: r0->field_f = r1
    //     0x1a9e1c: stur            x1, [x0, #0xf]
    // 0x1a9e20: LeaveFrame
    //     0x1a9e20: mov             SP, fp
    //     0x1a9e24: ldp             fp, lr, [SP], #0x10
    // 0x1a9e28: ret
    //     0x1a9e28: ret             
    // 0x1a9e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a9e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a9e30: b               #0x1a9d6c
  }
  _ _existenceTest(/* No info */) {
    // ** addr: 0x1aa104, size: 0x60
    // 0x1aa104: EnterFrame
    //     0x1aa104: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa108: mov             fp, SP
    // 0x1aa10c: AllocStack(0x20)
    //     0x1aa10c: sub             SP, SP, #0x20
    // 0x1aa110: CheckStackOverflow
    //     0x1aa110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa114: cmp             SP, x16
    //     0x1aa118: b.ls            #0x1aa15c
    // 0x1aa11c: r0 = _filterPath()
    //     0x1aa11c: bl              #0x1a6d5c  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_filterPath
    // 0x1aa120: r1 = Function '<anonymous closure>':.
    //     0x1aa120: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc00] AnonymousClosure: (0x1aa164), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_existenceTest (0x1aa104)
    //     0x1aa124: ldr             x1, [x1, #0xc00]
    // 0x1aa128: r2 = Null
    //     0x1aa128: mov             x2, NULL
    // 0x1aa12c: stur            x0, [fp, #-8]
    // 0x1aa130: r0 = AllocateClosure()
    //     0x1aa130: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aa134: r16 = <Expression<Iterable<Node<Object?>>>, Expression<bool>>
    //     0x1aa134: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc08] TypeArguments: <Expression<Iterable<Node<Object?>>>, Expression<bool>>
    //     0x1aa138: ldr             x16, [x16, #0xc08]
    // 0x1aa13c: ldur            lr, [fp, #-8]
    // 0x1aa140: stp             lr, x16, [SP, #8]
    // 0x1aa144: str             x0, [SP]
    // 0x1aa148: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1aa148: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1aa14c: r0 = MapParserExtension.map()
    //     0x1aa14c: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1aa150: LeaveFrame
    //     0x1aa150: mov             SP, fp
    //     0x1aa154: ldp             fp, lr, [SP], #0x10
    // 0x1aa158: ret
    //     0x1aa158: ret             
    // 0x1aa15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa160: b               #0x1aa11c
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, Expression<Iterable<Node<Object?>>>) {
    // ** addr: 0x1aa164, size: 0x104
    // 0x1aa164: EnterFrame
    //     0x1aa164: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa168: mov             fp, SP
    // 0x1aa16c: AllocStack(0x18)
    //     0x1aa16c: sub             SP, SP, #0x18
    // 0x1aa170: CheckStackOverflow
    //     0x1aa170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa174: cmp             SP, x16
    //     0x1aa178: b.ls            #0x1aa260
    // 0x1aa17c: ldr             x0, [fp, #0x10]
    // 0x1aa180: r1 = LoadClassIdInstr(r0)
    //     0x1aa180: ldur            x1, [x0, #-1]
    //     0x1aa184: ubfx            x1, x1, #0xc, #0x14
    // 0x1aa188: cmp             x1, #0x876
    // 0x1aa18c: b.ne            #0x1aa1f4
    // 0x1aa190: r1 = 2
    //     0x1aa190: movz            x1, #0x2
    // 0x1aa194: r0 = AllocateContext()
    //     0x1aa194: bl              #0x136de9c  ; AllocateContextStub
    // 0x1aa198: mov             x3, x0
    // 0x1aa19c: ldr             x0, [fp, #0x10]
    // 0x1aa1a0: stur            x3, [fp, #-8]
    // 0x1aa1a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1aa1a4: stur            x0, [x3, #0x17]
    // 0x1aa1a8: r1 = Function '<anonymous closure>':.
    //     0x1aa1a8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc10] AnonymousClosure: static (0x1a8900), in [package:json_path/src/fun/fun_factory.dart] FunFactory::cast (0x1a83cc)
    //     0x1aa1ac: ldr             x1, [x1, #0xc10]
    // 0x1aa1b0: r2 = Null
    //     0x1aa1b0: mov             x2, NULL
    // 0x1aa1b4: r0 = AllocateClosure()
    //     0x1aa1b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aa1b8: ldur            x2, [fp, #-8]
    // 0x1aa1bc: StoreField: r2->field_1f = r0
    //     0x1aa1bc: stur            x0, [x2, #0x1f]
    // 0x1aa1c0: r1 = Function '<anonymous closure>':.
    //     0x1aa1c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d0] AnonymousClosure: (0x1a686c), in [package:json_path/src/expression/expression.dart] Expression::map (0x1258570)
    //     0x1aa1c4: ldr             x1, [x1, #0x6d0]
    // 0x1aa1c8: r0 = AllocateClosure()
    //     0x1aa1c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aa1cc: r2 = <bool>
    //     0x1aa1cc: ldr             x2, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1aa1d0: stur            x0, [fp, #-8]
    // 0x1aa1d4: StoreField: r0->field_f = r2
    //     0x1aa1d4: stur            x2, [x0, #0xf]
    // 0x1aa1d8: mov             x1, x2
    // 0x1aa1dc: r0 = Expression()
    //     0x1aa1dc: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1aa1e0: mov             x1, x0
    // 0x1aa1e4: ldur            x0, [fp, #-8]
    // 0x1aa1e8: StoreField: r1->field_f = r0
    //     0x1aa1e8: stur            x0, [x1, #0xf]
    // 0x1aa1ec: mov             x0, x1
    // 0x1aa1f0: b               #0x1aa254
    // 0x1aa1f4: r2 = <bool>
    //     0x1aa1f4: ldr             x2, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1aa1f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1aa1f8: ldur            x1, [x0, #0x17]
    // 0x1aa1fc: r0 = NodeListExt.asLogical()
    //     0x1aa1fc: bl              #0x1a88bc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asLogical
    // 0x1aa200: stur            x0, [fp, #-8]
    // 0x1aa204: r1 = 1
    //     0x1aa204: movz            x1, #0x1
    // 0x1aa208: r0 = AllocateContext()
    //     0x1aa208: bl              #0x136de9c  ; AllocateContextStub
    // 0x1aa20c: mov             x2, x0
    // 0x1aa210: ldur            x0, [fp, #-8]
    // 0x1aa214: stur            x2, [fp, #-0x10]
    // 0x1aa218: ArrayStore: r2[0] = r0  ; List_8
    //     0x1aa218: stur            x0, [x2, #0x17]
    // 0x1aa21c: r1 = <bool>
    //     0x1aa21c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1aa220: r0 = StaticExpression()
    //     0x1aa220: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1aa224: mov             x4, x0
    // 0x1aa228: ldur            x0, [fp, #-8]
    // 0x1aa22c: stur            x4, [fp, #-0x18]
    // 0x1aa230: ArrayStore: r4[0] = r0  ; List_8
    //     0x1aa230: stur            x0, [x4, #0x17]
    // 0x1aa234: ldur            x2, [fp, #-0x10]
    // 0x1aa238: r1 = Function '<anonymous closure>':.
    //     0x1aa238: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1aa23c: ldr             x1, [x1, #0x648]
    // 0x1aa240: r3 = <bool>
    //     0x1aa240: ldr             x3, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1aa244: r0 = AllocateClosureTA()
    //     0x1aa244: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1aa248: ldur            x1, [fp, #-0x18]
    // 0x1aa24c: StoreField: r1->field_f = r0
    //     0x1aa24c: stur            x0, [x1, #0xf]
    // 0x1aa250: mov             x0, x1
    // 0x1aa254: LeaveFrame
    //     0x1aa254: mov             SP, fp
    //     0x1aa258: ldp             fp, lr, [SP], #0x10
    // 0x1aa25c: ret
    //     0x1aa25c: ret             
    // 0x1aa260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa264: b               #0x1aa17c
  }
  _ _comparable(/* No info */) {
    // ** addr: 0x1ab2e0, size: 0xfc
    // 0x1ab2e0: EnterFrame
    //     0x1ab2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab2e4: mov             fp, SP
    // 0x1ab2e8: AllocStack(0x38)
    //     0x1ab2e8: sub             SP, SP, #0x38
    // 0x1ab2ec: SetupParameters(JsonPathGrammarDefinition this /* r1 => r1, fp-0x8 */)
    //     0x1ab2ec: stur            x1, [fp, #-8]
    // 0x1ab2f0: CheckStackOverflow
    //     0x1ab2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab2f4: cmp             SP, x16
    //     0x1ab2f8: b.ls            #0x1ab3d4
    // 0x1ab2fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ab300: ldr             x0, [x0, #0x52f8]
    // 0x1ab304: r16 = Sentinel
    //     0x1ab304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ab308: cmp             x0, x16
    // 0x1ab30c: b.ne            #0x1ab31c
    // 0x1ab310: r2 = literal
    //     0x1ab310: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c9a0] Field <::.literal>: static late final (offset: 0x52f8)
    //     0x1ab314: ldr             x2, [x2, #0x9a0]
    // 0x1ab318: r0 = InitLateFinalStaticField()
    //     0x1ab318: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ab31c: ldur            x1, [fp, #-8]
    // 0x1ab320: stur            x0, [fp, #-0x10]
    // 0x1ab324: r0 = _singularFilterPath()
    //     0x1ab324: bl              #0x1a6ecc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_singularFilterPath
    // 0x1ab328: r1 = Function '<anonymous closure>':.
    //     0x1ab328: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd20] AnonymousClosure: (0x1ab3dc), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_comparable (0x1ab2e0)
    //     0x1ab32c: ldr             x1, [x1, #0xd20]
    // 0x1ab330: r2 = Null
    //     0x1ab330: mov             x2, NULL
    // 0x1ab334: stur            x0, [fp, #-0x18]
    // 0x1ab338: r0 = AllocateClosure()
    //     0x1ab338: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab33c: r16 = <Expression<SingularNodeList>, Expression<Maybe>>
    //     0x1ab33c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd28] TypeArguments: <Expression<SingularNodeList>, Expression<Maybe>>
    //     0x1ab340: ldr             x16, [x16, #0xd28]
    // 0x1ab344: ldur            lr, [fp, #-0x18]
    // 0x1ab348: stp             lr, x16, [SP, #8]
    // 0x1ab34c: str             x0, [SP]
    // 0x1ab350: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ab350: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ab354: r0 = MapParserExtension.map()
    //     0x1ab354: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ab358: ldur            x1, [fp, #-8]
    // 0x1ab35c: stur            x0, [fp, #-8]
    // 0x1ab360: r0 = _valueFunExpr()
    //     0x1ab360: bl              #0x1a90f4  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_valueFunExpr
    // 0x1ab364: r1 = Null
    //     0x1ab364: mov             x1, NULL
    // 0x1ab368: r2 = 6
    //     0x1ab368: movz            x2, #0x6
    // 0x1ab36c: stur            x0, [fp, #-0x18]
    // 0x1ab370: r0 = AllocateArray()
    //     0x1ab370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ab374: mov             x2, x0
    // 0x1ab378: ldur            x0, [fp, #-0x10]
    // 0x1ab37c: stur            x2, [fp, #-0x20]
    // 0x1ab380: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ab380: stur            x0, [x2, #0x17]
    // 0x1ab384: ldur            x0, [fp, #-8]
    // 0x1ab388: StoreField: r2->field_1f = r0
    //     0x1ab388: stur            x0, [x2, #0x1f]
    // 0x1ab38c: ldur            x0, [fp, #-0x18]
    // 0x1ab390: StoreField: r2->field_27 = r0
    //     0x1ab390: stur            x0, [x2, #0x27]
    // 0x1ab394: r1 = <Parser<Expression<Maybe>>>
    //     0x1ab394: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Parser<Expression<Maybe>>>
    //     0x1ab398: ldr             x1, [x1, #0xd30]
    // 0x1ab39c: r0 = AllocateGrowableArray()
    //     0x1ab39c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ab3a0: mov             x1, x0
    // 0x1ab3a4: ldur            x0, [fp, #-0x20]
    // 0x1ab3a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ab3a8: stur            x0, [x1, #0x17]
    // 0x1ab3ac: r0 = 6
    //     0x1ab3ac: movz            x0, #0x6
    // 0x1ab3b0: StoreField: r1->field_f = r0
    //     0x1ab3b0: stur            x0, [x1, #0xf]
    // 0x1ab3b4: r16 = <Expression<Maybe>>
    //     0x1ab3b4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9b0] TypeArguments: <Expression<Maybe>>
    //     0x1ab3b8: ldr             x16, [x16, #0x9b0]
    // 0x1ab3bc: stp             x1, x16, [SP]
    // 0x1ab3c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ab3c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ab3c4: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1ab3c4: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1ab3c8: LeaveFrame
    //     0x1ab3c8: mov             SP, fp
    //     0x1ab3cc: ldp             fp, lr, [SP], #0x10
    // 0x1ab3d0: ret
    //     0x1ab3d0: ret             
    // 0x1ab3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab3d8: b               #0x1ab2fc
  }
  [closure] Expression<Maybe<dynamic>> <anonymous closure>(dynamic, Expression<SingularNodeList>) {
    // ** addr: 0x1ab3dc, size: 0x114
    // 0x1ab3dc: EnterFrame
    //     0x1ab3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab3e0: mov             fp, SP
    // 0x1ab3e4: AllocStack(0x18)
    //     0x1ab3e4: sub             SP, SP, #0x18
    // 0x1ab3e8: CheckStackOverflow
    //     0x1ab3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab3ec: cmp             SP, x16
    //     0x1ab3f0: b.ls            #0x1ab4e8
    // 0x1ab3f4: ldr             x0, [fp, #0x10]
    // 0x1ab3f8: r1 = LoadClassIdInstr(r0)
    //     0x1ab3f8: ldur            x1, [x0, #-1]
    //     0x1ab3fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1ab400: cmp             x1, #0x876
    // 0x1ab404: b.ne            #0x1ab470
    // 0x1ab408: r1 = 2
    //     0x1ab408: movz            x1, #0x2
    // 0x1ab40c: r0 = AllocateContext()
    //     0x1ab40c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ab410: mov             x3, x0
    // 0x1ab414: ldr             x0, [fp, #0x10]
    // 0x1ab418: stur            x3, [fp, #-8]
    // 0x1ab41c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1ab41c: stur            x0, [x3, #0x17]
    // 0x1ab420: r1 = Function '<anonymous closure>':.
    //     0x1ab420: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd38] AnonymousClosure: static (0x1a8930), in [package:json_path/src/fun/fun_factory.dart] FunFactory::cast (0x1a83cc)
    //     0x1ab424: ldr             x1, [x1, #0xd38]
    // 0x1ab428: r2 = Null
    //     0x1ab428: mov             x2, NULL
    // 0x1ab42c: r0 = AllocateClosure()
    //     0x1ab42c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab430: ldur            x2, [fp, #-8]
    // 0x1ab434: StoreField: r2->field_1f = r0
    //     0x1ab434: stur            x0, [x2, #0x1f]
    // 0x1ab438: r1 = Function '<anonymous closure>':.
    //     0x1ab438: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6d0] AnonymousClosure: (0x1a686c), in [package:json_path/src/expression/expression.dart] Expression::map (0x1258570)
    //     0x1ab43c: ldr             x1, [x1, #0x6d0]
    // 0x1ab440: r0 = AllocateClosure()
    //     0x1ab440: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab444: r2 = <Maybe>
    //     0x1ab444: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] TypeArguments: <Maybe>
    //     0x1ab448: ldr             x2, [x2, #0x9e8]
    // 0x1ab44c: stur            x0, [fp, #-8]
    // 0x1ab450: StoreField: r0->field_f = r2
    //     0x1ab450: stur            x2, [x0, #0xf]
    // 0x1ab454: mov             x1, x2
    // 0x1ab458: r0 = Expression()
    //     0x1ab458: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1ab45c: mov             x1, x0
    // 0x1ab460: ldur            x0, [fp, #-8]
    // 0x1ab464: StoreField: r1->field_f = r0
    //     0x1ab464: stur            x0, [x1, #0xf]
    // 0x1ab468: mov             x0, x1
    // 0x1ab46c: b               #0x1ab4dc
    // 0x1ab470: r2 = <Maybe>
    //     0x1ab470: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] TypeArguments: <Maybe>
    //     0x1ab474: ldr             x2, [x2, #0x9e8]
    // 0x1ab478: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1ab478: ldur            x1, [x0, #0x17]
    // 0x1ab47c: r0 = NodeListExt.asValue()
    //     0x1ab47c: bl              #0x1a11fc  ; [package:json_path/src/expression/nodes.dart] ::NodeListExt.asValue
    // 0x1ab480: stur            x0, [fp, #-8]
    // 0x1ab484: r1 = 1
    //     0x1ab484: movz            x1, #0x1
    // 0x1ab488: r0 = AllocateContext()
    //     0x1ab488: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ab48c: mov             x2, x0
    // 0x1ab490: ldur            x0, [fp, #-8]
    // 0x1ab494: stur            x2, [fp, #-0x10]
    // 0x1ab498: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ab498: stur            x0, [x2, #0x17]
    // 0x1ab49c: r1 = <Maybe>
    //     0x1ab49c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] TypeArguments: <Maybe>
    //     0x1ab4a0: ldr             x1, [x1, #0x9e8]
    // 0x1ab4a4: r0 = StaticExpression()
    //     0x1ab4a4: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1ab4a8: mov             x4, x0
    // 0x1ab4ac: ldur            x0, [fp, #-8]
    // 0x1ab4b0: stur            x4, [fp, #-0x18]
    // 0x1ab4b4: ArrayStore: r4[0] = r0  ; List_8
    //     0x1ab4b4: stur            x0, [x4, #0x17]
    // 0x1ab4b8: ldur            x2, [fp, #-0x10]
    // 0x1ab4bc: r1 = Function '<anonymous closure>':.
    //     0x1ab4bc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1ab4c0: ldr             x1, [x1, #0x648]
    // 0x1ab4c4: r3 = <Maybe>
    //     0x1ab4c4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] TypeArguments: <Maybe>
    //     0x1ab4c8: ldr             x3, [x3, #0x9e8]
    // 0x1ab4cc: r0 = AllocateClosureTA()
    //     0x1ab4cc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1ab4d0: ldur            x1, [fp, #-0x18]
    // 0x1ab4d4: StoreField: r1->field_f = r0
    //     0x1ab4d4: stur            x0, [x1, #0xf]
    // 0x1ab4d8: mov             x0, x1
    // 0x1ab4dc: LeaveFrame
    //     0x1ab4dc: mov             SP, fp
    //     0x1ab4e0: ldp             fp, lr, [SP], #0x10
    // 0x1ab4e4: ret
    //     0x1ab4e4: ret             
    // 0x1ab4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab4ec: b               #0x1ab3f4
  }
  [closure] Failure <anonymous closure>(dynamic, Failure, Failure) {
    // ** addr: 0x1ab4f0, size: 0x50
    // 0x1ab4f0: EnterFrame
    //     0x1ab4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab4f4: mov             fp, SP
    // 0x1ab4f8: AllocStack(0x10)
    //     0x1ab4f8: sub             SP, SP, #0x10
    // 0x1ab4fc: ldr             x0, [fp, #0x18]
    // 0x1ab500: LoadField: r2 = r0->field_7
    //     0x1ab500: ldur            x2, [x0, #7]
    // 0x1ab504: stur            x2, [fp, #-0x10]
    // 0x1ab508: LoadField: r3 = r0->field_f
    //     0x1ab508: ldur            x3, [x0, #0xf]
    // 0x1ab50c: stur            x3, [fp, #-8]
    // 0x1ab510: r1 = <Never>
    //     0x1ab510: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1ab514: r0 = Failure()
    //     0x1ab514: bl              #0x1a972c  ; AllocateFailureStub -> Failure (size=0x28)
    // 0x1ab518: r1 = "Expression expected"
    //     0x1ab518: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c6a8] "Expression expected"
    //     0x1ab51c: ldr             x1, [x1, #0x6a8]
    // 0x1ab520: StoreField: r0->field_1f = r1
    //     0x1ab520: stur            x1, [x0, #0x1f]
    // 0x1ab524: ldur            x1, [fp, #-0x10]
    // 0x1ab528: StoreField: r0->field_7 = r1
    //     0x1ab528: stur            x1, [x0, #7]
    // 0x1ab52c: ldur            x1, [fp, #-8]
    // 0x1ab530: StoreField: r0->field_f = r1
    //     0x1ab530: stur            x1, [x0, #0xf]
    // 0x1ab534: LeaveFrame
    //     0x1ab534: mov             SP, fp
    //     0x1ab538: ldp             fp, lr, [SP], #0x10
    // 0x1ab53c: ret
    //     0x1ab53c: ret             
  }
  [closure] Parser<Expression<bool>> _parenExpr(dynamic) {
    // ** addr: 0x1ab540, size: 0x34
    // 0x1ab540: EnterFrame
    //     0x1ab540: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab544: mov             fp, SP
    // 0x1ab548: ldr             x0, [fp, #0x10]
    // 0x1ab54c: LoadField: r1 = r0->field_27
    //     0x1ab54c: ldur            x1, [x0, #0x27]
    // 0x1ab550: CheckStackOverflow
    //     0x1ab550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab554: cmp             SP, x16
    //     0x1ab558: b.ls            #0x1ab56c
    // 0x1ab55c: r0 = _parenExpr()
    //     0x1ab55c: bl              #0x1ab574  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_parenExpr
    // 0x1ab560: LeaveFrame
    //     0x1ab560: mov             SP, fp
    //     0x1ab564: ldp             fp, lr, [SP], #0x10
    // 0x1ab568: ret
    //     0x1ab568: ret             
    // 0x1ab56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab570: b               #0x1ab55c
  }
  _ _parenExpr(/* No info */) {
    // ** addr: 0x1ab574, size: 0x4c
    // 0x1ab574: EnterFrame
    //     0x1ab574: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab578: mov             fp, SP
    // 0x1ab57c: AllocStack(0x10)
    //     0x1ab57c: sub             SP, SP, #0x10
    // 0x1ab580: CheckStackOverflow
    //     0x1ab580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab584: cmp             SP, x16
    //     0x1ab588: b.ls            #0x1ab5b8
    // 0x1ab58c: r0 = _logicalExpr()
    //     0x1ab58c: bl              #0x1a5fbc  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalExpr
    // 0x1ab590: r16 = <Expression<bool>>
    //     0x1ab590: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5e0] TypeArguments: <Expression<bool>>
    //     0x1ab594: ldr             x16, [x16, #0x5e0]
    // 0x1ab598: stp             x0, x16, [SP]
    // 0x1ab59c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ab59c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ab5a0: r0 = ParserExt.inParens()
    //     0x1ab5a0: bl              #0x1a6b34  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.inParens
    // 0x1ab5a4: mov             x1, x0
    // 0x1ab5a8: r0 = negatable()
    //     0x1ab5a8: bl              #0x1a6318  ; [package:json_path/src/grammar/negatable.dart] ::negatable
    // 0x1ab5ac: LeaveFrame
    //     0x1ab5ac: mov             SP, fp
    //     0x1ab5b0: ldp             fp, lr, [SP], #0x10
    // 0x1ab5b4: ret
    //     0x1ab5b4: ret             
    // 0x1ab5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab5bc: b               #0x1ab58c
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, List<Expression<bool>>) {
    // ** addr: 0x1ab5c0, size: 0x64
    // 0x1ab5c0: EnterFrame
    //     0x1ab5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab5c4: mov             fp, SP
    // 0x1ab5c8: CheckStackOverflow
    //     0x1ab5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab5cc: cmp             SP, x16
    //     0x1ab5d0: b.ls            #0x1ab61c
    // 0x1ab5d4: r1 = Function '<anonymous closure>':.
    //     0x1ab5d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c660] AnonymousClosure: (0x1ab624), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalAndExpr (0x1a60b0)
    //     0x1ab5d8: ldr             x1, [x1, #0x660]
    // 0x1ab5dc: r2 = Null
    //     0x1ab5dc: mov             x2, NULL
    // 0x1ab5e0: r0 = AllocateClosure()
    //     0x1ab5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab5e4: ldr             x1, [fp, #0x10]
    // 0x1ab5e8: r2 = LoadClassIdInstr(r1)
    //     0x1ab5e8: ldur            x2, [x1, #-1]
    //     0x1ab5ec: ubfx            x2, x2, #0xc, #0x14
    // 0x1ab5f0: mov             x16, x0
    // 0x1ab5f4: mov             x0, x2
    // 0x1ab5f8: mov             x2, x16
    // 0x1ab5fc: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x1ab5fc: movz            x17, #0xc776
    //     0x1ab600: movk            x17, #0x2, lsl #16
    //     0x1ab604: add             lr, x0, x17
    //     0x1ab608: ldr             lr, [x21, lr, lsl #3]
    //     0x1ab60c: blr             lr
    // 0x1ab610: LeaveFrame
    //     0x1ab610: mov             SP, fp
    //     0x1ab614: ldp             fp, lr, [SP], #0x10
    // 0x1ab618: ret
    //     0x1ab618: ret             
    // 0x1ab61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab620: b               #0x1ab5d4
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, Expression<bool>, Expression<bool>) {
    // ** addr: 0x1ab624, size: 0x1e0
    // 0x1ab624: EnterFrame
    //     0x1ab624: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab628: mov             fp, SP
    // 0x1ab62c: AllocStack(0x40)
    //     0x1ab62c: sub             SP, SP, #0x40
    // 0x1ab630: CheckStackOverflow
    //     0x1ab630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab634: cmp             SP, x16
    //     0x1ab638: b.ls            #0x1ab7fc
    // 0x1ab63c: r1 = Function '<anonymous closure>':.
    //     0x1ab63c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c668] AnonymousClosure: (0x1ab804), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalAndExpr (0x1a60b0)
    //     0x1ab640: ldr             x1, [x1, #0x668]
    // 0x1ab644: r2 = Null
    //     0x1ab644: mov             x2, NULL
    // 0x1ab648: r0 = AllocateClosure()
    //     0x1ab648: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab64c: mov             x1, x0
    // 0x1ab650: ldr             x0, [fp, #0x18]
    // 0x1ab654: stur            x1, [fp, #-8]
    // 0x1ab658: r2 = LoadClassIdInstr(r0)
    //     0x1ab658: ldur            x2, [x0, #-1]
    //     0x1ab65c: ubfx            x2, x2, #0xc, #0x14
    // 0x1ab660: cmp             x2, #0x876
    // 0x1ab664: b.ne            #0x1ab6c8
    // 0x1ab668: ldr             x2, [fp, #0x10]
    // 0x1ab66c: r1 = 3
    //     0x1ab66c: movz            x1, #0x3
    // 0x1ab670: r0 = AllocateContext()
    //     0x1ab670: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ab674: ldr             x3, [fp, #0x18]
    // 0x1ab678: ArrayStore: r0[0] = r3  ; List_8
    //     0x1ab678: stur            x3, [x0, #0x17]
    // 0x1ab67c: ldr             x4, [fp, #0x10]
    // 0x1ab680: StoreField: r0->field_1f = r4
    //     0x1ab680: stur            x4, [x0, #0x1f]
    // 0x1ab684: ldur            x5, [fp, #-8]
    // 0x1ab688: StoreField: r0->field_27 = r5
    //     0x1ab688: stur            x5, [x0, #0x27]
    // 0x1ab68c: mov             x2, x0
    // 0x1ab690: r1 = Function '<anonymous closure>':.
    //     0x1ab690: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c620] AnonymousClosure: (0x1a8ac4), in [package:json_path/src/expression/expression.dart] Expression::merge (0x132f218)
    //     0x1ab694: ldr             x1, [x1, #0x620]
    // 0x1ab698: r0 = AllocateClosure()
    //     0x1ab698: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab69c: r6 = <bool, bool>
    //     0x1ab69c: add             x6, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab6a0: ldr             x6, [x6, #0x628]
    // 0x1ab6a4: stur            x0, [fp, #-0x10]
    // 0x1ab6a8: StoreField: r0->field_f = r6
    //     0x1ab6a8: stur            x6, [x0, #0xf]
    // 0x1ab6ac: mov             x1, x6
    // 0x1ab6b0: r0 = Expression()
    //     0x1ab6b0: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1ab6b4: mov             x1, x0
    // 0x1ab6b8: ldur            x0, [fp, #-0x10]
    // 0x1ab6bc: StoreField: r1->field_f = r0
    //     0x1ab6bc: stur            x0, [x1, #0xf]
    // 0x1ab6c0: mov             x0, x1
    // 0x1ab6c4: b               #0x1ab7f0
    // 0x1ab6c8: mov             x3, x0
    // 0x1ab6cc: ldr             x4, [fp, #0x10]
    // 0x1ab6d0: mov             x5, x1
    // 0x1ab6d4: r6 = <bool, bool>
    //     0x1ab6d4: add             x6, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab6d8: ldr             x6, [x6, #0x628]
    // 0x1ab6dc: mov             x0, x4
    // 0x1ab6e0: mov             x1, x6
    // 0x1ab6e4: r2 = Null
    //     0x1ab6e4: mov             x2, NULL
    // 0x1ab6e8: cmp             x0, NULL
    // 0x1ab6ec: b.eq            #0x1ab738
    // 0x1ab6f0: tbz             w0, #0, #0x1ab738
    // 0x1ab6f4: r3 = SubtypeTestCache
    //     0x1ab6f4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c670] SubtypeTestCache
    //     0x1ab6f8: ldr             x3, [x3, #0x670]
    // 0x1ab6fc: r30 = Subtype4TestCacheStub
    //     0x1ab6fc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1ab700: LoadField: r30 = r30->field_7
    //     0x1ab700: ldur            lr, [lr, #7]
    // 0x1ab704: blr             lr
    // 0x1ab708: cmp             x7, NULL
    // 0x1ab70c: b.eq            #0x1ab718
    // 0x1ab710: tbnz            w7, #4, #0x1ab738
    // 0x1ab714: b               #0x1ab740
    // 0x1ab718: r8 = StaticExpression<Y1>
    //     0x1ab718: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c678] Type: StaticExpression<Y1>
    //     0x1ab71c: ldr             x8, [x8, #0x678]
    // 0x1ab720: r3 = SubtypeTestCache
    //     0x1ab720: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c680] SubtypeTestCache
    //     0x1ab724: ldr             x3, [x3, #0x680]
    // 0x1ab728: r30 = InstanceOfStub
    //     0x1ab728: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1ab72c: LoadField: r30 = r30->field_7
    //     0x1ab72c: ldur            lr, [lr, #7]
    // 0x1ab730: blr             lr
    // 0x1ab734: b               #0x1ab744
    // 0x1ab738: r0 = false
    //     0x1ab738: add             x0, NULL, #0x30  ; false
    // 0x1ab73c: b               #0x1ab744
    // 0x1ab740: r0 = true
    //     0x1ab740: add             x0, NULL, #0x20  ; true
    // 0x1ab744: tbnz            w0, #4, #0x1ab7c4
    // 0x1ab748: ldr             x0, [fp, #0x18]
    // 0x1ab74c: ldr             x1, [fp, #0x10]
    // 0x1ab750: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1ab750: ldur            x2, [x0, #0x17]
    // 0x1ab754: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1ab754: ldur            x0, [x1, #0x17]
    // 0x1ab758: tbz             w2, #4, #0x1ab760
    // 0x1ab75c: r0 = false
    //     0x1ab75c: add             x0, NULL, #0x30  ; false
    // 0x1ab760: stur            x0, [fp, #-0x10]
    // 0x1ab764: r1 = 1
    //     0x1ab764: movz            x1, #0x1
    // 0x1ab768: r0 = AllocateContext()
    //     0x1ab768: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ab76c: mov             x2, x0
    // 0x1ab770: ldur            x0, [fp, #-0x10]
    // 0x1ab774: stur            x2, [fp, #-0x18]
    // 0x1ab778: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ab778: stur            x0, [x2, #0x17]
    // 0x1ab77c: r1 = <bool, bool>
    //     0x1ab77c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab780: ldr             x1, [x1, #0x628]
    // 0x1ab784: r0 = StaticExpression()
    //     0x1ab784: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1ab788: mov             x4, x0
    // 0x1ab78c: ldur            x0, [fp, #-0x10]
    // 0x1ab790: stur            x4, [fp, #-0x20]
    // 0x1ab794: ArrayStore: r4[0] = r0  ; List_8
    //     0x1ab794: stur            x0, [x4, #0x17]
    // 0x1ab798: ldur            x2, [fp, #-0x18]
    // 0x1ab79c: r1 = Function '<anonymous closure>':.
    //     0x1ab79c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1ab7a0: ldr             x1, [x1, #0x648]
    // 0x1ab7a4: r3 = <bool, bool>
    //     0x1ab7a4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab7a8: ldr             x3, [x3, #0x628]
    // 0x1ab7ac: r0 = AllocateClosureTA()
    //     0x1ab7ac: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1ab7b0: mov             x1, x0
    // 0x1ab7b4: ldur            x0, [fp, #-0x20]
    // 0x1ab7b8: StoreField: r0->field_f = r1
    //     0x1ab7b8: stur            x1, [x0, #0xf]
    // 0x1ab7bc: mov             x1, x0
    // 0x1ab7c0: b               #0x1ab7ec
    // 0x1ab7c4: ldr             x0, [fp, #0x18]
    // 0x1ab7c8: ldr             x1, [fp, #0x10]
    // 0x1ab7cc: r16 = <bool, bool>
    //     0x1ab7cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab7d0: ldr             x16, [x16, #0x628]
    // 0x1ab7d4: stp             x0, x16, [SP, #0x10]
    // 0x1ab7d8: ldur            x16, [fp, #-8]
    // 0x1ab7dc: stp             x16, x1, [SP]
    // 0x1ab7e0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1ab7e0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1ab7e4: r0 = merge()
    //     0x1ab7e4: bl              #0x132f218  ; [package:json_path/src/expression/expression.dart] Expression::merge
    // 0x1ab7e8: mov             x1, x0
    // 0x1ab7ec: mov             x0, x1
    // 0x1ab7f0: LeaveFrame
    //     0x1ab7f0: mov             SP, fp
    //     0x1ab7f4: ldp             fp, lr, [SP], #0x10
    // 0x1ab7f8: ret
    //     0x1ab7f8: ret             
    // 0x1ab7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab800: b               #0x1ab63c
  }
  [closure] bool <anonymous closure>(dynamic, bool, bool) {
    // ** addr: 0x1ab804, size: 0x1c
    // 0x1ab804: ldr             x1, [SP, #8]
    // 0x1ab808: tbnz            w1, #4, #0x1ab818
    // 0x1ab80c: ldr             x1, [SP]
    // 0x1ab810: mov             x0, x1
    // 0x1ab814: b               #0x1ab81c
    // 0x1ab818: r0 = false
    //     0x1ab818: add             x0, NULL, #0x30  ; false
    // 0x1ab81c: ret
    //     0x1ab81c: ret             
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, List<Expression<bool>>) {
    // ** addr: 0x1ab820, size: 0x64
    // 0x1ab820: EnterFrame
    //     0x1ab820: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab824: mov             fp, SP
    // 0x1ab828: CheckStackOverflow
    //     0x1ab828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab82c: cmp             SP, x16
    //     0x1ab830: b.ls            #0x1ab87c
    // 0x1ab834: r1 = Function '<anonymous closure>':.
    //     0x1ab834: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c610] AnonymousClosure: (0x1ab884), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalExpr (0x1a5fbc)
    //     0x1ab838: ldr             x1, [x1, #0x610]
    // 0x1ab83c: r2 = Null
    //     0x1ab83c: mov             x2, NULL
    // 0x1ab840: r0 = AllocateClosure()
    //     0x1ab840: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab844: ldr             x1, [fp, #0x10]
    // 0x1ab848: r2 = LoadClassIdInstr(r1)
    //     0x1ab848: ldur            x2, [x1, #-1]
    //     0x1ab84c: ubfx            x2, x2, #0xc, #0x14
    // 0x1ab850: mov             x16, x0
    // 0x1ab854: mov             x0, x2
    // 0x1ab858: mov             x2, x16
    // 0x1ab85c: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x1ab85c: movz            x17, #0xc776
    //     0x1ab860: movk            x17, #0x2, lsl #16
    //     0x1ab864: add             lr, x0, x17
    //     0x1ab868: ldr             lr, [x21, lr, lsl #3]
    //     0x1ab86c: blr             lr
    // 0x1ab870: LeaveFrame
    //     0x1ab870: mov             SP, fp
    //     0x1ab874: ldp             fp, lr, [SP], #0x10
    // 0x1ab878: ret
    //     0x1ab878: ret             
    // 0x1ab87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab880: b               #0x1ab834
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, Expression<bool>, Expression<bool>) {
    // ** addr: 0x1ab884, size: 0x1e0
    // 0x1ab884: EnterFrame
    //     0x1ab884: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab888: mov             fp, SP
    // 0x1ab88c: AllocStack(0x40)
    //     0x1ab88c: sub             SP, SP, #0x40
    // 0x1ab890: CheckStackOverflow
    //     0x1ab890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab894: cmp             SP, x16
    //     0x1ab898: b.ls            #0x1aba5c
    // 0x1ab89c: r1 = Function '<anonymous closure>':.
    //     0x1ab89c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c618] AnonymousClosure: (0x1aba64), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_logicalExpr (0x1a5fbc)
    //     0x1ab8a0: ldr             x1, [x1, #0x618]
    // 0x1ab8a4: r2 = Null
    //     0x1ab8a4: mov             x2, NULL
    // 0x1ab8a8: r0 = AllocateClosure()
    //     0x1ab8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab8ac: mov             x1, x0
    // 0x1ab8b0: ldr             x0, [fp, #0x18]
    // 0x1ab8b4: stur            x1, [fp, #-8]
    // 0x1ab8b8: r2 = LoadClassIdInstr(r0)
    //     0x1ab8b8: ldur            x2, [x0, #-1]
    //     0x1ab8bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1ab8c0: cmp             x2, #0x876
    // 0x1ab8c4: b.ne            #0x1ab928
    // 0x1ab8c8: ldr             x2, [fp, #0x10]
    // 0x1ab8cc: r1 = 3
    //     0x1ab8cc: movz            x1, #0x3
    // 0x1ab8d0: r0 = AllocateContext()
    //     0x1ab8d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ab8d4: ldr             x3, [fp, #0x18]
    // 0x1ab8d8: ArrayStore: r0[0] = r3  ; List_8
    //     0x1ab8d8: stur            x3, [x0, #0x17]
    // 0x1ab8dc: ldr             x4, [fp, #0x10]
    // 0x1ab8e0: StoreField: r0->field_1f = r4
    //     0x1ab8e0: stur            x4, [x0, #0x1f]
    // 0x1ab8e4: ldur            x5, [fp, #-8]
    // 0x1ab8e8: StoreField: r0->field_27 = r5
    //     0x1ab8e8: stur            x5, [x0, #0x27]
    // 0x1ab8ec: mov             x2, x0
    // 0x1ab8f0: r1 = Function '<anonymous closure>':.
    //     0x1ab8f0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c620] AnonymousClosure: (0x1a8ac4), in [package:json_path/src/expression/expression.dart] Expression::merge (0x132f218)
    //     0x1ab8f4: ldr             x1, [x1, #0x620]
    // 0x1ab8f8: r0 = AllocateClosure()
    //     0x1ab8f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab8fc: r6 = <bool, bool>
    //     0x1ab8fc: add             x6, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab900: ldr             x6, [x6, #0x628]
    // 0x1ab904: stur            x0, [fp, #-0x10]
    // 0x1ab908: StoreField: r0->field_f = r6
    //     0x1ab908: stur            x6, [x0, #0xf]
    // 0x1ab90c: mov             x1, x6
    // 0x1ab910: r0 = Expression()
    //     0x1ab910: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1ab914: mov             x1, x0
    // 0x1ab918: ldur            x0, [fp, #-0x10]
    // 0x1ab91c: StoreField: r1->field_f = r0
    //     0x1ab91c: stur            x0, [x1, #0xf]
    // 0x1ab920: mov             x0, x1
    // 0x1ab924: b               #0x1aba50
    // 0x1ab928: mov             x3, x0
    // 0x1ab92c: ldr             x4, [fp, #0x10]
    // 0x1ab930: mov             x5, x1
    // 0x1ab934: r6 = <bool, bool>
    //     0x1ab934: add             x6, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab938: ldr             x6, [x6, #0x628]
    // 0x1ab93c: mov             x0, x4
    // 0x1ab940: mov             x1, x6
    // 0x1ab944: r2 = Null
    //     0x1ab944: mov             x2, NULL
    // 0x1ab948: cmp             x0, NULL
    // 0x1ab94c: b.eq            #0x1ab998
    // 0x1ab950: tbz             w0, #0, #0x1ab998
    // 0x1ab954: r3 = SubtypeTestCache
    //     0x1ab954: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c630] SubtypeTestCache
    //     0x1ab958: ldr             x3, [x3, #0x630]
    // 0x1ab95c: r30 = Subtype4TestCacheStub
    //     0x1ab95c: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x1ab960: LoadField: r30 = r30->field_7
    //     0x1ab960: ldur            lr, [lr, #7]
    // 0x1ab964: blr             lr
    // 0x1ab968: cmp             x7, NULL
    // 0x1ab96c: b.eq            #0x1ab978
    // 0x1ab970: tbnz            w7, #4, #0x1ab998
    // 0x1ab974: b               #0x1ab9a0
    // 0x1ab978: r8 = StaticExpression<Y1>
    //     0x1ab978: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c638] Type: StaticExpression<Y1>
    //     0x1ab97c: ldr             x8, [x8, #0x638]
    // 0x1ab980: r3 = SubtypeTestCache
    //     0x1ab980: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c640] SubtypeTestCache
    //     0x1ab984: ldr             x3, [x3, #0x640]
    // 0x1ab988: r30 = InstanceOfStub
    //     0x1ab988: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1ab98c: LoadField: r30 = r30->field_7
    //     0x1ab98c: ldur            lr, [lr, #7]
    // 0x1ab990: blr             lr
    // 0x1ab994: b               #0x1ab9a4
    // 0x1ab998: r0 = false
    //     0x1ab998: add             x0, NULL, #0x30  ; false
    // 0x1ab99c: b               #0x1ab9a4
    // 0x1ab9a0: r0 = true
    //     0x1ab9a0: add             x0, NULL, #0x20  ; true
    // 0x1ab9a4: tbnz            w0, #4, #0x1aba24
    // 0x1ab9a8: ldr             x0, [fp, #0x18]
    // 0x1ab9ac: ldr             x1, [fp, #0x10]
    // 0x1ab9b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1ab9b0: ldur            x2, [x0, #0x17]
    // 0x1ab9b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1ab9b4: ldur            x0, [x1, #0x17]
    // 0x1ab9b8: tbnz            w2, #4, #0x1ab9c0
    // 0x1ab9bc: r0 = true
    //     0x1ab9bc: add             x0, NULL, #0x20  ; true
    // 0x1ab9c0: stur            x0, [fp, #-0x10]
    // 0x1ab9c4: r1 = 1
    //     0x1ab9c4: movz            x1, #0x1
    // 0x1ab9c8: r0 = AllocateContext()
    //     0x1ab9c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ab9cc: mov             x2, x0
    // 0x1ab9d0: ldur            x0, [fp, #-0x10]
    // 0x1ab9d4: stur            x2, [fp, #-0x18]
    // 0x1ab9d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ab9d8: stur            x0, [x2, #0x17]
    // 0x1ab9dc: r1 = <bool, bool>
    //     0x1ab9dc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1ab9e0: ldr             x1, [x1, #0x628]
    // 0x1ab9e4: r0 = StaticExpression()
    //     0x1ab9e4: bl              #0x1a6854  ; AllocateStaticExpressionStub -> StaticExpression<X0> (size=0x20)
    // 0x1ab9e8: mov             x4, x0
    // 0x1ab9ec: ldur            x0, [fp, #-0x10]
    // 0x1ab9f0: stur            x4, [fp, #-0x20]
    // 0x1ab9f4: ArrayStore: r4[0] = r0  ; List_8
    //     0x1ab9f4: stur            x0, [x4, #0x17]
    // 0x1ab9f8: ldur            x2, [fp, #-0x18]
    // 0x1ab9fc: r1 = Function '<anonymous closure>':.
    //     0x1ab9fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c648] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x1aba00: ldr             x1, [x1, #0x648]
    // 0x1aba04: r3 = <bool, bool>
    //     0x1aba04: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1aba08: ldr             x3, [x3, #0x628]
    // 0x1aba0c: r0 = AllocateClosureTA()
    //     0x1aba0c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1aba10: mov             x1, x0
    // 0x1aba14: ldur            x0, [fp, #-0x20]
    // 0x1aba18: StoreField: r0->field_f = r1
    //     0x1aba18: stur            x1, [x0, #0xf]
    // 0x1aba1c: mov             x1, x0
    // 0x1aba20: b               #0x1aba4c
    // 0x1aba24: ldr             x0, [fp, #0x18]
    // 0x1aba28: ldr             x1, [fp, #0x10]
    // 0x1aba2c: r16 = <bool, bool>
    //     0x1aba2c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c628] TypeArguments: <bool, bool>
    //     0x1aba30: ldr             x16, [x16, #0x628]
    // 0x1aba34: stp             x0, x16, [SP, #0x10]
    // 0x1aba38: ldur            x16, [fp, #-8]
    // 0x1aba3c: stp             x16, x1, [SP]
    // 0x1aba40: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1aba40: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1aba44: r0 = merge()
    //     0x1aba44: bl              #0x132f218  ; [package:json_path/src/expression/expression.dart] Expression::merge
    // 0x1aba48: mov             x1, x0
    // 0x1aba4c: mov             x0, x1
    // 0x1aba50: LeaveFrame
    //     0x1aba50: mov             SP, fp
    //     0x1aba54: ldp             fp, lr, [SP], #0x10
    // 0x1aba58: ret
    //     0x1aba58: ret             
    // 0x1aba5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aba5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aba60: b               #0x1ab89c
  }
  [closure] bool <anonymous closure>(dynamic, bool, bool) {
    // ** addr: 0x1aba64, size: 0x1c
    // 0x1aba64: ldr             x1, [SP, #8]
    // 0x1aba68: tbnz            w1, #4, #0x1aba74
    // 0x1aba6c: r0 = true
    //     0x1aba6c: add             x0, NULL, #0x20  ; true
    // 0x1aba70: b               #0x1aba7c
    // 0x1aba74: ldr             x1, [SP]
    // 0x1aba78: mov             x0, x1
    // 0x1aba7c: ret
    //     0x1aba7c: ret             
  }
  [closure] (dynamic, Node<Object?>) => Iterable<Node<Object?>> <anonymous closure>(dynamic, (dynamic, Node<Object?>) => Iterable<Node<Object?>>) {
    // ** addr: 0x1ae2a0, size: 0x88
    // 0x1ae2a0: EnterFrame
    //     0x1ae2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae2a4: mov             fp, SP
    // 0x1ae2a8: AllocStack(0x10)
    //     0x1ae2a8: sub             SP, SP, #0x10
    // 0x1ae2ac: SetupParameters()
    //     0x1ae2ac: movz            x0, #0x4
    // 0x1ae2ac: r0 = 4
    // 0x1ae2b0: mov             x2, x0
    // 0x1ae2b4: r1 = Null
    //     0x1ae2b4: mov             x1, NULL
    // 0x1ae2b8: r0 = AllocateArray()
    //     0x1ae2b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1ae2bc: stur            x0, [fp, #-8]
    // 0x1ae2c0: r16 = Closure: (Node<Object?>) => Iterable<Node<Object?>> from Function 'selectAllRecursively': static.
    //     0x1ae2c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c4c8] Closure: (Node<Object?>) => Iterable<Node<Object?>> from Function 'selectAllRecursively': static. (0x23d0e80e360)
    //     0x1ae2c4: ldr             x16, [x16, #0x4c8]
    // 0x1ae2c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1ae2c8: stur            x16, [x0, #0x17]
    // 0x1ae2cc: ldr             x1, [fp, #0x10]
    // 0x1ae2d0: StoreField: r0->field_1f = r1
    //     0x1ae2d0: stur            x1, [x0, #0x1f]
    // 0x1ae2d4: r1 = <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1ae2d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c430] TypeArguments: <(dynamic this, Node<Object?>) => Iterable<Node<Object?>>>
    //     0x1ae2d8: ldr             x1, [x1, #0x430]
    // 0x1ae2dc: r0 = AllocateGrowableArray()
    //     0x1ae2dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1ae2e0: mov             x1, x0
    // 0x1ae2e4: ldur            x0, [fp, #-8]
    // 0x1ae2e8: stur            x1, [fp, #-0x10]
    // 0x1ae2ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ae2ec: stur            x0, [x1, #0x17]
    // 0x1ae2f0: r0 = 4
    //     0x1ae2f0: movz            x0, #0x4
    // 0x1ae2f4: StoreField: r1->field_f = r0
    //     0x1ae2f4: stur            x0, [x1, #0xf]
    // 0x1ae2f8: r1 = 1
    //     0x1ae2f8: movz            x1, #0x1
    // 0x1ae2fc: r0 = AllocateContext()
    //     0x1ae2fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ae300: mov             x1, x0
    // 0x1ae304: ldur            x0, [fp, #-0x10]
    // 0x1ae308: ArrayStore: r1[0] = r0  ; List_8
    //     0x1ae308: stur            x0, [x1, #0x17]
    // 0x1ae30c: mov             x2, x1
    // 0x1ae310: r1 = Function '<anonymous closure>': static.
    //     0x1ae310: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c458] AnonymousClosure: static (0x1ae478), of [package:json_path/src/grammar/sequence_selector.dart] 
    //     0x1ae314: ldr             x1, [x1, #0x458]
    // 0x1ae318: r0 = AllocateClosure()
    //     0x1ae318: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ae31c: LeaveFrame
    //     0x1ae31c: mov             SP, fp
    //     0x1ae320: ldp             fp, lr, [SP], #0x10
    // 0x1ae324: ret
    //     0x1ae324: ret             
  }
  [closure] Parser<(dynamic, Node<Object?>) => Iterable<Node<Object?>>> _union(dynamic) {
    // ** addr: 0x1ae868, size: 0x34
    // 0x1ae868: EnterFrame
    //     0x1ae868: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae86c: mov             fp, SP
    // 0x1ae870: ldr             x0, [fp, #0x10]
    // 0x1ae874: LoadField: r1 = r0->field_27
    //     0x1ae874: ldur            x1, [x0, #0x27]
    // 0x1ae878: CheckStackOverflow
    //     0x1ae878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ae87c: cmp             SP, x16
    //     0x1ae880: b.ls            #0x1ae894
    // 0x1ae884: r0 = _union()
    //     0x1ae884: bl              #0x1a59a4  ; [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_union
    // 0x1ae888: LeaveFrame
    //     0x1ae888: mov             SP, fp
    //     0x1ae88c: ldp             fp, lr, [SP], #0x10
    // 0x1ae890: ret
    //     0x1ae890: ret             
    // 0x1ae894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ae894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ae898: b               #0x1ae884
  }
  [closure] Expression<Iterable<Node<Object?>>> <anonymous closure>(dynamic, Expression<Iterable<Node<Object?>>>) {
    // ** addr: 0x1ae9ac, size: 0x70
    // 0x1ae9ac: EnterFrame
    //     0x1ae9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae9b0: mov             fp, SP
    // 0x1ae9b4: AllocStack(0x10)
    //     0x1ae9b4: sub             SP, SP, #0x10
    // 0x1ae9b8: ldr             x0, [fp, #0x18]
    // 0x1ae9bc: LoadField: r1 = r0->field_27
    //     0x1ae9bc: ldur            x1, [x0, #0x27]
    // 0x1ae9c0: stur            x1, [fp, #-8]
    // 0x1ae9c4: r1 = 1
    //     0x1ae9c4: movz            x1, #0x1
    // 0x1ae9c8: r0 = AllocateContext()
    //     0x1ae9c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1ae9cc: mov             x2, x0
    // 0x1ae9d0: ldur            x0, [fp, #-8]
    // 0x1ae9d4: stur            x2, [fp, #-0x10]
    // 0x1ae9d8: StoreField: r2->field_f = r0
    //     0x1ae9d8: stur            x0, [x2, #0xf]
    // 0x1ae9dc: ldr             x0, [fp, #0x10]
    // 0x1ae9e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1ae9e0: stur            x0, [x2, #0x17]
    // 0x1ae9e4: r1 = <Iterable<Node<Object?>>>
    //     0x1ae9e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c420] TypeArguments: <Iterable<Node<Object?>>>
    //     0x1ae9e8: ldr             x1, [x1, #0x420]
    // 0x1ae9ec: r0 = Expression()
    //     0x1ae9ec: bl              #0x1a6860  ; AllocateExpressionStub -> Expression<X0> (size=0x18)
    // 0x1ae9f0: ldur            x2, [fp, #-0x10]
    // 0x1ae9f4: r1 = Function '<anonymous closure>':.
    //     0x1ae9f4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c428] AnonymousClosure: (0x1a7358), in [package:json_path/src/grammar/json_path.dart] JsonPathGrammarDefinition::_absPath (0x1a546c)
    //     0x1ae9f8: ldr             x1, [x1, #0x428]
    // 0x1ae9fc: stur            x0, [fp, #-8]
    // 0x1aea00: r0 = AllocateClosure()
    //     0x1aea00: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aea04: mov             x1, x0
    // 0x1aea08: ldur            x0, [fp, #-8]
    // 0x1aea0c: StoreField: r0->field_f = r1
    //     0x1aea0c: stur            x1, [x0, #0xf]
    // 0x1aea10: LeaveFrame
    //     0x1aea10: mov             SP, fp
    //     0x1aea14: ldp             fp, lr, [SP], #0x10
    // 0x1aea18: ret
    //     0x1aea18: ret             
  }
}
