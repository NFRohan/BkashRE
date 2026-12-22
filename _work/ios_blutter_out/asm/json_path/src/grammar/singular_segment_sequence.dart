// lib: , url: package:json_path/src/grammar/singular_segment_sequence.dart

// class id: 1054504, size: 0x8
class :: {

  static late final Parser<Expression<SingularNodeList>> singularSegmentSequence; // offset: 0x5318
  static late final Parser<(dynamic, Node<Object?>) => SingularNodeList> _singularSegment; // offset: 0x5310
  static late final Parser<(dynamic, Node<Object?>) => SingularNodeList> _singularUnion; // offset: 0x5308
  static late final Parser<(dynamic, Node<Object?>) => SingularNodeList> _singularUnionElement; // offset: 0x5300

  static Parser<Expression<SingularNodeList>> singularSegmentSequence() {
    // ** addr: 0x1a7420, size: 0xa0
    // 0x1a7420: EnterFrame
    //     0x1a7420: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7424: mov             fp, SP
    // 0x1a7428: AllocStack(0x18)
    //     0x1a7428: sub             SP, SP, #0x18
    // 0x1a742c: CheckStackOverflow
    //     0x1a742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a7430: cmp             SP, x16
    //     0x1a7434: b.ls            #0x1a74b8
    // 0x1a7438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a743c: ldr             x0, [x0, #0x5310]
    // 0x1a7440: r16 = Sentinel
    //     0x1a7440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a7444: cmp             x0, x16
    // 0x1a7448: b.ne            #0x1a7458
    // 0x1a744c: r2 = _singularSegment
    //     0x1a744c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca60] Field <::._singularSegment@6923486694>: static late final (offset: 0x5310)
    //     0x1a7450: ldr             x2, [x2, #0xa60]
    // 0x1a7454: r0 = InitLateFinalStaticField()
    //     0x1a7454: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a7458: r16 = <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7458: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a745c: ldr             x16, [x16, #0xa68]
    // 0x1a7460: stp             x0, x16, [SP]
    // 0x1a7464: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a7464: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7468: r0 = PossessiveRepeatingParserExtension.star()
    //     0x1a7468: bl              #0x1a2a40  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x1a746c: r16 = <List<(dynamic this, Node<Object?>) => SingularNodeList>, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a746c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca70] TypeArguments: <List<(dynamic this, Node<Object?>) => SingularNodeList>, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7470: ldr             x16, [x16, #0xa70]
    // 0x1a7474: stp             x0, x16, [SP, #8]
    // 0x1a7478: r16 = Closure: (Iterable<(Node<Object?>) => SingularNodeList>) => (Node<Object?>) => SingularNodeList from Function 'singularSequenceSelector': static.
    //     0x1a7478: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca78] Closure: (Iterable<(Node<Object?>) => SingularNodeList>) => (Node<Object?>) => SingularNodeList from Function 'singularSequenceSelector': static. (0x23d0e807534)
    //     0x1a747c: ldr             x16, [x16, #0xa78]
    // 0x1a7480: str             x16, [SP]
    // 0x1a7484: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a7484: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a7488: r0 = MapParserExtension.map()
    //     0x1a7488: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a748c: r16 = <(dynamic this, Node<Object?>) => SingularNodeList, Expression<SingularNodeList>>
    //     0x1a748c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca80] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList, Expression<SingularNodeList>>
    //     0x1a7490: ldr             x16, [x16, #0xa80]
    // 0x1a7494: stp             x0, x16, [SP, #8]
    // 0x1a7498: r16 = Closure: ((Node<Object?>) => SingularNodeList) => Expression<SingularNodeList> from Function 'Expression.': static.
    //     0x1a7498: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca88] Closure: ((Node<Object?>) => SingularNodeList) => Expression<SingularNodeList> from Function 'Expression.': static. (0x23d0e8074c0)
    //     0x1a749c: ldr             x16, [x16, #0xa88]
    // 0x1a74a0: str             x16, [SP]
    // 0x1a74a4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a74a4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a74a8: r0 = MapParserExtension.map()
    //     0x1a74a8: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a74ac: LeaveFrame
    //     0x1a74ac: mov             SP, fp
    //     0x1a74b0: ldp             fp, lr, [SP], #0x10
    // 0x1a74b4: ret
    //     0x1a74b4: ret             
    // 0x1a74b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a74b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a74bc: b               #0x1a7438
  }
  static Parser<(dynamic, Node<Object?>) => SingularNodeList> _singularSegment() {
    // ** addr: 0x1a775c, size: 0xe0
    // 0x1a775c: EnterFrame
    //     0x1a775c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7760: mov             fp, SP
    // 0x1a7764: AllocStack(0x28)
    //     0x1a7764: sub             SP, SP, #0x28
    // 0x1a7768: CheckStackOverflow
    //     0x1a7768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a776c: cmp             SP, x16
    //     0x1a7770: b.ls            #0x1a7834
    // 0x1a7774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a7778: ldr             x0, [x0, #0x5220]
    // 0x1a777c: r16 = Sentinel
    //     0x1a777c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a7780: cmp             x0, x16
    // 0x1a7784: b.ne            #0x1a7794
    // 0x1a7788: r2 = dotName
    //     0x1a7788: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c488] Field <::.dotName>: static late final (offset: 0x5220)
    //     0x1a778c: ldr             x2, [x2, #0x488]
    // 0x1a7790: r0 = InitLateFinalStaticField()
    //     0x1a7790: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a7794: stur            x0, [fp, #-8]
    // 0x1a7798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a779c: ldr             x0, [x0, #0x5308]
    // 0x1a77a0: r16 = Sentinel
    //     0x1a77a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a77a4: cmp             x0, x16
    // 0x1a77a8: b.ne            #0x1a77b8
    // 0x1a77ac: r2 = _singularUnion
    //     0x1a77ac: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cac0] Field <::._singularUnion@6923486694>: static late final (offset: 0x5308)
    //     0x1a77b0: ldr             x2, [x2, #0xac0]
    // 0x1a77b4: r0 = InitLateFinalStaticField()
    //     0x1a77b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a77b8: r1 = Null
    //     0x1a77b8: mov             x1, NULL
    // 0x1a77bc: r2 = 4
    //     0x1a77bc: movz            x2, #0x4
    // 0x1a77c0: stur            x0, [fp, #-0x10]
    // 0x1a77c4: r0 = AllocateArray()
    //     0x1a77c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a77c8: mov             x2, x0
    // 0x1a77cc: ldur            x0, [fp, #-8]
    // 0x1a77d0: stur            x2, [fp, #-0x18]
    // 0x1a77d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a77d4: stur            x0, [x2, #0x17]
    // 0x1a77d8: ldur            x0, [fp, #-0x10]
    // 0x1a77dc: StoreField: r2->field_1f = r0
    //     0x1a77dc: stur            x0, [x2, #0x1f]
    // 0x1a77e0: r1 = <Parser<(dynamic this, Node<Object?>) => SingularNodeList>>
    //     0x1a77e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cac8] TypeArguments: <Parser<(dynamic this, Node<Object?>) => SingularNodeList>>
    //     0x1a77e4: ldr             x1, [x1, #0xac8]
    // 0x1a77e8: r0 = AllocateGrowableArray()
    //     0x1a77e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a77ec: mov             x1, x0
    // 0x1a77f0: ldur            x0, [fp, #-0x18]
    // 0x1a77f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a77f4: stur            x0, [x1, #0x17]
    // 0x1a77f8: r0 = 4
    //     0x1a77f8: movz            x0, #0x4
    // 0x1a77fc: StoreField: r1->field_f = r0
    //     0x1a77fc: stur            x0, [x1, #0xf]
    // 0x1a7800: r16 = <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7800: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7804: ldr             x16, [x16, #0xa68]
    // 0x1a7808: stp             x1, x16, [SP]
    // 0x1a780c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a780c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7810: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a7810: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a7814: r16 = <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7814: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7818: ldr             x16, [x16, #0xa68]
    // 0x1a781c: stp             x0, x16, [SP]
    // 0x1a7820: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a7820: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7824: r0 = TrimmingParserExtension.trim()
    //     0x1a7824: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a7828: LeaveFrame
    //     0x1a7828: mov             SP, fp
    //     0x1a782c: ldp             fp, lr, [SP], #0x10
    // 0x1a7830: ret
    //     0x1a7830: ret             
    // 0x1a7834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7838: b               #0x1a7774
  }
  static Parser<(dynamic, Node<Object?>) => SingularNodeList> _singularUnion() {
    // ** addr: 0x1a783c, size: 0x60
    // 0x1a783c: EnterFrame
    //     0x1a783c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a7840: mov             fp, SP
    // 0x1a7844: AllocStack(0x10)
    //     0x1a7844: sub             SP, SP, #0x10
    // 0x1a7848: CheckStackOverflow
    //     0x1a7848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a784c: cmp             SP, x16
    //     0x1a7850: b.ls            #0x1a7894
    // 0x1a7854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a7858: ldr             x0, [x0, #0x5300]
    // 0x1a785c: r16 = Sentinel
    //     0x1a785c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a7860: cmp             x0, x16
    // 0x1a7864: b.ne            #0x1a7874
    // 0x1a7868: r2 = _singularUnionElement
    //     0x1a7868: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cad0] Field <::._singularUnionElement@6923486694>: static late final (offset: 0x5300)
    //     0x1a786c: ldr             x2, [x2, #0xad0]
    // 0x1a7870: r0 = InitLateFinalStaticField()
    //     0x1a7870: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a7874: r16 = <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7874: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7878: ldr             x16, [x16, #0xa68]
    // 0x1a787c: stp             x0, x16, [SP]
    // 0x1a7880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a7880: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7884: r0 = ParserExt.inBrackets()
    //     0x1a7884: bl              #0x1a5a1c  ; [package:json_path/src/grammar/parser_ext.dart] ::ParserExt.inBrackets
    // 0x1a7888: LeaveFrame
    //     0x1a7888: mov             SP, fp
    //     0x1a788c: ldp             fp, lr, [SP], #0x10
    // 0x1a7890: ret
    //     0x1a7890: ret             
    // 0x1a7894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7898: b               #0x1a7854
  }
  static Parser<(dynamic, Node<Object?>) => SingularNodeList> _singularUnionElement() {
    // ** addr: 0x1a789c, size: 0x100
    // 0x1a789c: EnterFrame
    //     0x1a789c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a78a0: mov             fp, SP
    // 0x1a78a4: AllocStack(0x30)
    //     0x1a78a4: sub             SP, SP, #0x30
    // 0x1a78a8: CheckStackOverflow
    //     0x1a78a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a78ac: cmp             SP, x16
    //     0x1a78b0: b.ls            #0x1a7994
    // 0x1a78b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a78b8: ldr             x0, [x0, #0x51c8]
    // 0x1a78bc: r16 = Sentinel
    //     0x1a78bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a78c0: cmp             x0, x16
    // 0x1a78c4: b.ne            #0x1a78d4
    // 0x1a78c8: r2 = arrayIndex
    //     0x1a78c8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c588] Field <::.arrayIndex>: static late final (offset: 0x51c8)
    //     0x1a78cc: ldr             x2, [x2, #0x588]
    // 0x1a78d0: r0 = InitLateFinalStaticField()
    //     0x1a78d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a78d4: stur            x0, [fp, #-8]
    // 0x1a78d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1a78dc: ldr             x0, [x0, #0x52e8]
    // 0x1a78e0: r16 = Sentinel
    //     0x1a78e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1a78e4: cmp             x0, x16
    // 0x1a78e8: b.ne            #0x1a78f8
    // 0x1a78ec: r2 = quotedString
    //     0x1a78ec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c590] Field <::.quotedString>: static late final (offset: 0x52e8)
    //     0x1a78f0: ldr             x2, [x2, #0x590]
    // 0x1a78f4: r0 = InitLateFinalStaticField()
    //     0x1a78f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1a78f8: r16 = <String, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a78f8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c598] TypeArguments: <String, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a78fc: ldr             x16, [x16, #0x598]
    // 0x1a7900: stp             x0, x16, [SP, #8]
    // 0x1a7904: r16 = Closure: (String) => (Node<Object?>) => SingularNodeList from Function 'childSelector': static.
    //     0x1a7904: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5a0] Closure: (String) => (Node<Object?>) => SingularNodeList from Function 'childSelector': static. (0x23d0e80c044)
    //     0x1a7908: ldr             x16, [x16, #0x5a0]
    // 0x1a790c: str             x16, [SP]
    // 0x1a7910: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1a7910: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1a7914: r0 = MapParserExtension.map()
    //     0x1a7914: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1a7918: r1 = Null
    //     0x1a7918: mov             x1, NULL
    // 0x1a791c: r2 = 4
    //     0x1a791c: movz            x2, #0x4
    // 0x1a7920: stur            x0, [fp, #-0x10]
    // 0x1a7924: r0 = AllocateArray()
    //     0x1a7924: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1a7928: mov             x2, x0
    // 0x1a792c: ldur            x0, [fp, #-8]
    // 0x1a7930: stur            x2, [fp, #-0x18]
    // 0x1a7934: ArrayStore: r2[0] = r0  ; List_8
    //     0x1a7934: stur            x0, [x2, #0x17]
    // 0x1a7938: ldur            x0, [fp, #-0x10]
    // 0x1a793c: StoreField: r2->field_1f = r0
    //     0x1a793c: stur            x0, [x2, #0x1f]
    // 0x1a7940: r1 = <Parser<(dynamic this, Node<Object?>) => SingularNodeList>>
    //     0x1a7940: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cac8] TypeArguments: <Parser<(dynamic this, Node<Object?>) => SingularNodeList>>
    //     0x1a7944: ldr             x1, [x1, #0xac8]
    // 0x1a7948: r0 = AllocateGrowableArray()
    //     0x1a7948: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1a794c: mov             x1, x0
    // 0x1a7950: ldur            x0, [fp, #-0x18]
    // 0x1a7954: ArrayStore: r1[0] = r0  ; List_8
    //     0x1a7954: stur            x0, [x1, #0x17]
    // 0x1a7958: r0 = 4
    //     0x1a7958: movz            x0, #0x4
    // 0x1a795c: StoreField: r1->field_f = r0
    //     0x1a795c: stur            x0, [x1, #0xf]
    // 0x1a7960: r16 = <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7960: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7964: ldr             x16, [x16, #0xa68]
    // 0x1a7968: stp             x1, x16, [SP]
    // 0x1a796c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a796c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7970: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1a7970: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1a7974: r16 = <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7974: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <(dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1a7978: ldr             x16, [x16, #0xa68]
    // 0x1a797c: stp             x0, x16, [SP]
    // 0x1a7980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1a7980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1a7984: r0 = TrimmingParserExtension.trim()
    //     0x1a7984: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1a7988: LeaveFrame
    //     0x1a7988: mov             SP, fp
    //     0x1a798c: ldp             fp, lr, [SP], #0x10
    // 0x1a7990: ret
    //     0x1a7990: ret             
    // 0x1a7994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a7994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a7998: b               #0x1a78b4
  }
}
