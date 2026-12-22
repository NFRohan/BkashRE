// lib: , url: package:markdown/src/block_syntaxes/footnote_def_syntax.dart

// class id: 1054881, size: 0x8
class :: {
}

// class id: 1902, size: 0x8, field offset: 0x8
//   const constructor, 
class FootnoteDefSyntax extends BlockSyntax {

  static late final Set<RegExp> _excludingPattern; // offset: 0x2548

  get _ pattern(/* No info */) {
    // ** addr: 0x1260420, size: 0x48
    // 0x1260420: EnterFrame
    //     0x1260420: stp             fp, lr, [SP, #-0x10]!
    //     0x1260424: mov             fp, SP
    // 0x1260428: CheckStackOverflow
    //     0x1260428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126042c: cmp             SP, x16
    //     0x1260430: b.ls            #0x1260460
    // 0x1260434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260438: ldr             x0, [x0, #0x25d8]
    // 0x126043c: r16 = Sentinel
    //     0x126043c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260440: cmp             x0, x16
    // 0x1260444: b.ne            #0x1260454
    // 0x1260448: r2 = footnotePattern
    //     0x1260448: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf48b8] Field <::.footnotePattern>: static late final (offset: 0x25d8)
    //     0x126044c: ldr             x2, [x2, #0x8b8]
    // 0x1260450: r0 = InitLateFinalStaticField()
    //     0x1260450: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1260454: LeaveFrame
    //     0x1260454: mov             SP, fp
    //     0x1260458: ldp             fp, lr, [SP], #0x10
    // 0x126045c: ret
    //     0x126045c: ret             
    // 0x1260460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1260464: b               #0x1260434
  }
  _ parse(/* No info */) {
    // ** addr: 0x13313e8, size: 0x27c
    // 0x13313e8: EnterFrame
    //     0x13313e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13313ec: mov             fp, SP
    // 0x13313f0: AllocStack(0x48)
    //     0x13313f0: sub             SP, SP, #0x48
    // 0x13313f4: SetupParameters(FootnoteDefSyntax this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13313f4: mov             x3, x1
    //     0x13313f8: stur            x1, [fp, #-0x10]
    //     0x13313fc: stur            x2, [fp, #-0x18]
    // 0x1331400: CheckStackOverflow
    //     0x1331400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1331404: cmp             SP, x16
    //     0x1331408: b.ls            #0x133164c
    // 0x133140c: LoadField: r4 = r2->field_7
    //     0x133140c: ldur            x4, [x2, #7]
    // 0x1331410: LoadField: r5 = r2->field_1f
    //     0x1331410: ldur            x5, [x2, #0x1f]
    // 0x1331414: LoadField: r0 = r4->field_f
    //     0x1331414: ldur            x0, [x4, #0xf]
    // 0x1331418: asr             x1, x0, #1
    // 0x133141c: mov             x0, x1
    // 0x1331420: mov             x1, x5
    // 0x1331424: cmp             x1, x0
    // 0x1331428: b.hs            #0x1331654
    // 0x133142c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133142c: ldur            x0, [x4, #0x17]
    // 0x1331430: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1331430: add             x16, x0, x5, lsl #3
    //     0x1331434: ldur            x1, [x16, #0x17]
    // 0x1331438: LoadField: r0 = r1->field_7
    //     0x1331438: ldur            x0, [x1, #7]
    // 0x133143c: stur            x0, [fp, #-8]
    // 0x1331440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1331444: ldr             x0, [x0, #0x25d8]
    // 0x1331448: r16 = Sentinel
    //     0x1331448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133144c: cmp             x0, x16
    // 0x1331450: b.ne            #0x1331460
    // 0x1331454: r2 = footnotePattern
    //     0x1331454: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf48b8] Field <::.footnotePattern>: static late final (offset: 0x25d8)
    //     0x1331458: ldr             x2, [x2, #0x8b8]
    // 0x133145c: r0 = InitLateFinalStaticField()
    //     0x133145c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1331460: mov             x1, x0
    // 0x1331464: ldur            x2, [fp, #-8]
    // 0x1331468: r0 = firstMatch()
    //     0x1331468: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x133146c: stur            x0, [fp, #-0x20]
    // 0x1331470: cmp             x0, NULL
    // 0x1331474: b.eq            #0x1331658
    // 0x1331478: mov             x1, x0
    // 0x133147c: r2 = 2
    //     0x133147c: movz            x2, #0x2
    // 0x1331480: r0 = group()
    //     0x1331480: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1331484: stur            x0, [fp, #-0x30]
    // 0x1331488: cmp             x0, NULL
    // 0x133148c: b.eq            #0x133165c
    // 0x1331490: ldur            x4, [fp, #-0x18]
    // 0x1331494: LoadField: r5 = r4->field_f
    //     0x1331494: ldur            x5, [x4, #0xf]
    // 0x1331498: stur            x5, [fp, #-0x28]
    // 0x133149c: LoadField: r1 = r5->field_f
    //     0x133149c: ldur            x1, [x5, #0xf]
    // 0x13314a0: mov             x2, x0
    // 0x13314a4: r3 = 0
    //     0x13314a4: movz            x3, #0
    // 0x13314a8: r0 = []=()
    //     0x13314a8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13314ac: ldur            x1, [fp, #-0x30]
    // 0x13314b0: r0 = encodeComponent()
    //     0x13314b0: bl              #0x6fb0b4  ; [dart:core] Uri::encodeComponent
    // 0x13314b4: ldur            x1, [fp, #-0x18]
    // 0x13314b8: stur            x0, [fp, #-0x38]
    // 0x13314bc: r0 = advance()
    //     0x13314bc: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x13314c0: ldur            x1, [fp, #-0x20]
    // 0x13314c4: r2 = 0
    //     0x13314c4: movz            x2, #0
    // 0x13314c8: r0 = group()
    //     0x13314c8: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x13314cc: cmp             x0, NULL
    // 0x13314d0: b.eq            #0x1331660
    // 0x13314d4: LoadField: r2 = r0->field_7
    //     0x13314d4: ldur            x2, [x0, #7]
    // 0x13314d8: ldur            x1, [fp, #-8]
    // 0x13314dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13314dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13314e0: r0 = substring()
    //     0x13314e0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x13314e4: stur            x0, [fp, #-8]
    // 0x13314e8: r0 = Line()
    //     0x13314e8: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x13314ec: mov             x1, x0
    // 0x13314f0: ldur            x2, [fp, #-8]
    // 0x13314f4: stur            x0, [fp, #-8]
    // 0x13314f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13314f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13314fc: r0 = Line()
    //     0x13314fc: bl              #0x6ffa94  ; [package:markdown/src/line.dart] Line::Line
    // 0x1331500: r1 = Null
    //     0x1331500: mov             x1, NULL
    // 0x1331504: r2 = 2
    //     0x1331504: movz            x2, #0x2
    // 0x1331508: r0 = AllocateArray()
    //     0x1331508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133150c: mov             x2, x0
    // 0x1331510: ldur            x0, [fp, #-8]
    // 0x1331514: stur            x2, [fp, #-0x20]
    // 0x1331518: ArrayStore: r2[0] = r0  ; List_8
    //     0x1331518: stur            x0, [x2, #0x17]
    // 0x133151c: r1 = <Line>
    //     0x133151c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1331520: ldr             x1, [x1, #0x120]
    // 0x1331524: r0 = AllocateGrowableArray()
    //     0x1331524: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1331528: mov             x3, x0
    // 0x133152c: ldur            x0, [fp, #-0x20]
    // 0x1331530: stur            x3, [fp, #-8]
    // 0x1331534: ArrayStore: r3[0] = r0  ; List_8
    //     0x1331534: stur            x0, [x3, #0x17]
    // 0x1331538: r0 = 2
    //     0x1331538: movz            x0, #0x2
    // 0x133153c: StoreField: r3->field_f = r0
    //     0x133153c: stur            x0, [x3, #0xf]
    // 0x1331540: ldur            x1, [fp, #-0x10]
    // 0x1331544: ldur            x2, [fp, #-0x18]
    // 0x1331548: r0 = parseChildLines()
    //     0x1331548: bl              #0x1331664  ; [package:markdown/src/block_syntaxes/footnote_def_syntax.dart] FootnoteDefSyntax::parseChildLines
    // 0x133154c: ldur            x1, [fp, #-8]
    // 0x1331550: mov             x2, x0
    // 0x1331554: r0 = addAll()
    //     0x1331554: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1331558: r0 = BlockParser()
    //     0x1331558: bl              #0x6ff900  ; AllocateBlockParserStub -> BlockParser (size=0x60)
    // 0x133155c: mov             x1, x0
    // 0x1331560: ldur            x2, [fp, #-8]
    // 0x1331564: ldur            x3, [fp, #-0x28]
    // 0x1331568: stur            x0, [fp, #-8]
    // 0x133156c: r0 = BlockParser()
    //     0x133156c: bl              #0x6ff710  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x1331570: ldur            x1, [fp, #-8]
    // 0x1331574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1331574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1331578: r0 = parseLines()
    //     0x1331578: bl              #0x6ff228  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x133157c: stur            x0, [fp, #-8]
    // 0x1331580: r0 = Element()
    //     0x1331580: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1331584: mov             x1, x0
    // 0x1331588: r0 = "li"
    //     0x1331588: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f278] "li"
    //     0x133158c: ldr             x0, [x0, #0x278]
    // 0x1331590: stur            x1, [fp, #-0x10]
    // 0x1331594: StoreField: r1->field_7 = r0
    //     0x1331594: stur            x0, [x1, #7]
    // 0x1331598: ldur            x0, [fp, #-8]
    // 0x133159c: StoreField: r1->field_f = r0
    //     0x133159c: stur            x0, [x1, #0xf]
    // 0x13315a0: r16 = <String, String>
    //     0x13315a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x13315a4: ldr             x16, [x16, #0xba8]
    // 0x13315a8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13315ac: stp             lr, x16, [SP]
    // 0x13315b0: r0 = Map._fromLiteral()
    //     0x13315b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13315b4: mov             x4, x0
    // 0x13315b8: ldur            x3, [fp, #-0x10]
    // 0x13315bc: stur            x4, [fp, #-8]
    // 0x13315c0: stur            x0, [x3, #0x17]
    // 0x13315c4: ldurb           w16, [x3, #-1]
    // 0x13315c8: ldurb           w17, [x0, #-1]
    // 0x13315cc: and             x16, x17, x16, lsr #2
    // 0x13315d0: tst             x16, HEAP, lsr #32
    // 0x13315d4: b.eq            #0x13315dc
    // 0x13315d8: r0 = WriteBarrierWrappers()
    //     0x13315d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13315dc: r1 = Null
    //     0x13315dc: mov             x1, NULL
    // 0x13315e0: r2 = 4
    //     0x13315e0: movz            x2, #0x4
    // 0x13315e4: r0 = AllocateArray()
    //     0x13315e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13315e8: r16 = "fn-"
    //     0x13315e8: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6e70] "fn-"
    //     0x13315ec: ldr             x16, [x16, #0xe70]
    // 0x13315f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x13315f0: stur            x16, [x0, #0x17]
    // 0x13315f4: ldur            x1, [fp, #-0x38]
    // 0x13315f8: StoreField: r0->field_1f = r1
    //     0x13315f8: stur            x1, [x0, #0x1f]
    // 0x13315fc: str             x0, [SP]
    // 0x1331600: r0 = _interpolate()
    //     0x1331600: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1331604: ldur            x1, [fp, #-8]
    // 0x1331608: mov             x3, x0
    // 0x133160c: r2 = "id"
    //     0x133160c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1331610: ldr             x2, [x2, #0xf0]
    // 0x1331614: r0 = []=()
    //     0x1331614: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1331618: ldur            x0, [fp, #-0x30]
    // 0x133161c: ldur            x1, [fp, #-0x10]
    // 0x1331620: stur            x0, [x1, #0x27]
    // 0x1331624: ldurb           w16, [x1, #-1]
    // 0x1331628: ldurb           w17, [x0, #-1]
    // 0x133162c: and             x16, x17, x16, lsr #2
    // 0x1331630: tst             x16, HEAP, lsr #32
    // 0x1331634: b.eq            #0x133163c
    // 0x1331638: r0 = WriteBarrierWrappers()
    //     0x1331638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133163c: mov             x0, x1
    // 0x1331640: LeaveFrame
    //     0x1331640: mov             SP, fp
    //     0x1331644: ldp             fp, lr, [SP], #0x10
    // 0x1331648: ret
    //     0x1331648: ret             
    // 0x133164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133164c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331650: b               #0x133140c
    // 0x1331654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1331654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1331658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1331658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133165c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133165c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1331660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1331660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1331664, size: 0x48c
    // 0x1331664: EnterFrame
    //     0x1331664: stp             fp, lr, [SP, #-0x10]!
    //     0x1331668: mov             fp, SP
    // 0x133166c: AllocStack(0x78)
    //     0x133166c: sub             SP, SP, #0x78
    // 0x1331670: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1331670: mov             x0, x2
    //     0x1331674: stur            x2, [fp, #-8]
    // 0x1331678: CheckStackOverflow
    //     0x1331678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133167c: cmp             SP, x16
    //     0x1331680: b.ls            #0x1331adc
    // 0x1331684: r1 = <String>
    //     0x1331684: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1331688: r2 = 0
    //     0x1331688: movz            x2, #0
    // 0x133168c: r0 = _GrowableList()
    //     0x133168c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1331690: mov             x3, x0
    // 0x1331694: ldur            x2, [fp, #-8]
    // 0x1331698: stur            x3, [fp, #-0x40]
    // 0x133169c: LoadField: r4 = r2->field_7
    //     0x133169c: ldur            x4, [x2, #7]
    // 0x13316a0: stur            x4, [fp, #-0x38]
    // 0x13316a4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x13316a4: ldur            x5, [x2, #0x17]
    // 0x13316a8: stur            x5, [fp, #-0x30]
    // 0x13316ac: r7 = false
    //     0x13316ac: add             x7, NULL, #0x30  ; false
    // 0x13316b0: r6 = Sentinel
    //     0x13316b0: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13316b4: stur            x7, [fp, #-0x20]
    // 0x13316b8: stur            x6, [fp, #-0x28]
    // 0x13316bc: CheckStackOverflow
    //     0x13316bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13316c0: cmp             SP, x16
    //     0x13316c4: b.ls            #0x1331ae4
    // 0x13316c8: LoadField: r8 = r2->field_1f
    //     0x13316c8: ldur            x8, [x2, #0x1f]
    // 0x13316cc: LoadField: r0 = r4->field_f
    //     0x13316cc: ldur            x0, [x4, #0xf]
    // 0x13316d0: asr             x1, x0, #1
    // 0x13316d4: cmp             x8, x1
    // 0x13316d8: b.ge            #0x1331a58
    // 0x13316dc: mov             x0, x1
    // 0x13316e0: mov             x1, x8
    // 0x13316e4: cmp             x1, x0
    // 0x13316e8: b.hs            #0x1331aec
    // 0x13316ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13316ec: ldur            x0, [x4, #0x17]
    // 0x13316f0: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x13316f0: add             x16, x0, x8, lsl #3
    //     0x13316f4: ldur            x1, [x16, #0x17]
    // 0x13316f8: LoadField: r0 = r1->field_7
    //     0x13316f8: ldur            x0, [x1, #7]
    // 0x13316fc: stur            x0, [fp, #-0x18]
    // 0x1331700: LoadField: r8 = r0->field_7
    //     0x1331700: ldur            x8, [x0, #7]
    // 0x1331704: mov             x1, x0
    // 0x1331708: stur            x8, [fp, #-0x10]
    // 0x133170c: r0 = _firstNonWhitespace()
    //     0x133170c: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1331710: mov             x2, x0
    // 0x1331714: ldur            x0, [fp, #-0x10]
    // 0x1331718: stur            x2, [fp, #-0x50]
    // 0x133171c: asr             x3, x0, #1
    // 0x1331720: stur            x3, [fp, #-0x48]
    // 0x1331724: cmp             x3, x2
    // 0x1331728: b.ne            #0x1331734
    // 0x133172c: r0 = ""
    //     0x133172c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1331730: b               #0x1331794
    // 0x1331734: ldur            x1, [fp, #-0x18]
    // 0x1331738: r0 = _lastNonWhitespace()
    //     0x1331738: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x133173c: add             x2, x0, #1
    // 0x1331740: ldur            x3, [fp, #-0x50]
    // 0x1331744: cbnz            x3, #0x133175c
    // 0x1331748: ldur            x4, [fp, #-0x48]
    // 0x133174c: cmp             x2, x4
    // 0x1331750: b.ne            #0x1331760
    // 0x1331754: ldur            x0, [fp, #-0x18]
    // 0x1331758: b               #0x1331794
    // 0x133175c: ldur            x4, [fp, #-0x48]
    // 0x1331760: adds            x0, x3, x3
    // 0x1331764: b.vc            #0x1331770
    // 0x1331768: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1331768: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133176c: StoreField: r0->field_7 = r3
    //     0x133176c: stur            x3, [x0, #7]
    // 0x1331770: mov             x3, x0
    // 0x1331774: adds            x0, x2, x2
    // 0x1331778: b.vc            #0x1331784
    // 0x133177c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133177c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1331780: StoreField: r0->field_7 = r2
    //     0x1331780: stur            x2, [x0, #7]
    // 0x1331784: ldur            x1, [fp, #-0x18]
    // 0x1331788: mov             x2, x3
    // 0x133178c: mov             x3, x0
    // 0x1331790: r0 = _substringUnchecked()
    //     0x1331790: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1331794: LoadField: r1 = r0->field_7
    //     0x1331794: ldur            x1, [x0, #7]
    // 0x1331798: cbnz            x1, #0x1331828
    // 0x133179c: ldur            x0, [fp, #-0x40]
    // 0x13317a0: LoadField: r1 = r0->field_f
    //     0x13317a0: ldur            x1, [x0, #0xf]
    // 0x13317a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13317a4: ldur            x2, [x0, #0x17]
    // 0x13317a8: LoadField: r3 = r2->field_f
    //     0x13317a8: ldur            x3, [x2, #0xf]
    // 0x13317ac: asr             x2, x1, #1
    // 0x13317b0: stur            x2, [fp, #-0x50]
    // 0x13317b4: asr             x1, x3, #1
    // 0x13317b8: cmp             x2, x1
    // 0x13317bc: b.ne            #0x13317c8
    // 0x13317c0: mov             x1, x0
    // 0x13317c4: r0 = _growToNextCapacity()
    //     0x13317c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13317c8: ldur            x4, [fp, #-8]
    // 0x13317cc: ldur            x2, [fp, #-0x40]
    // 0x13317d0: ldur            x3, [fp, #-0x50]
    // 0x13317d4: add             x0, x3, #1
    // 0x13317d8: lsl             x1, x0, #1
    // 0x13317dc: StoreField: r2->field_f = r1
    //     0x13317dc: stur            x1, [x2, #0xf]
    // 0x13317e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13317e0: ldur            x1, [x2, #0x17]
    // 0x13317e4: ldur            x0, [fp, #-0x18]
    // 0x13317e8: add             x25, x1, x3, lsl #3
    // 0x13317ec: add             x25, x25, #0x17
    // 0x13317f0: str             x0, [x25]
    // 0x13317f4: tbz             w0, #0, #0x1331810
    // 0x13317f8: ldurb           w16, [x1, #-1]
    // 0x13317fc: ldurb           w17, [x0, #-1]
    // 0x1331800: and             x16, x17, x16, lsr #2
    // 0x1331804: tst             x16, HEAP, lsr #32
    // 0x1331808: b.eq            #0x1331810
    // 0x133180c: r0 = ArrayWriteBarrier()
    //     0x133180c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1331810: LoadField: r0 = r4->field_1f
    //     0x1331810: ldur            x0, [x4, #0x1f]
    // 0x1331814: add             x1, x0, #1
    // 0x1331818: StoreField: r4->field_1f = r1
    //     0x1331818: stur            x1, [x4, #0x1f]
    // 0x133181c: ldur            x6, [fp, #-0x28]
    // 0x1331820: r7 = true
    //     0x1331820: add             x7, NULL, #0x20  ; true
    // 0x1331824: b               #0x1331a34
    // 0x1331828: ldur            x4, [fp, #-8]
    // 0x133182c: ldur            x2, [fp, #-0x40]
    // 0x1331830: ldur            x3, [fp, #-0x48]
    // 0x1331834: tbnz            x3, #0x3f, #0x1331ab4
    // 0x1331838: ldur            x16, [fp, #-0x18]
    // 0x133183c: stp             xzr, x16, [SP, #8]
    // 0x1331840: r16 = "    "
    //     0x1331840: add             x16, PP, #0x40, lsl #12  ; [pp+0x409e0] "    "
    //     0x1331844: ldr             x16, [x16, #0x9e0]
    // 0x1331848: str             x16, [SP]
    // 0x133184c: r0 = _substringMatches()
    //     0x133184c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x1331850: tbnz            w0, #4, #0x1331924
    // 0x1331854: ldur            x0, [fp, #-0x40]
    // 0x1331858: ldur            x3, [fp, #-0x48]
    // 0x133185c: r1 = 4
    //     0x133185c: movz            x1, #0x4
    // 0x1331860: r2 = Null
    //     0x1331860: mov             x2, NULL
    // 0x1331864: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1331864: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1331868: r0 = checkValidRange()
    //     0x1331868: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x133186c: mov             x2, x0
    // 0x1331870: adds            x0, x2, x2
    // 0x1331874: b.vc            #0x1331880
    // 0x1331878: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1331878: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133187c: StoreField: r0->field_7 = r2
    //     0x133187c: stur            x2, [x0, #7]
    // 0x1331880: ldur            x1, [fp, #-0x18]
    // 0x1331884: mov             x3, x0
    // 0x1331888: r2 = 8
    //     0x1331888: movz            x2, #0x8
    // 0x133188c: r0 = _substringUnchecked()
    //     0x133188c: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1331890: mov             x2, x0
    // 0x1331894: ldur            x0, [fp, #-0x40]
    // 0x1331898: stur            x2, [fp, #-0x58]
    // 0x133189c: LoadField: r1 = r0->field_f
    //     0x133189c: ldur            x1, [x0, #0xf]
    // 0x13318a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13318a0: ldur            x3, [x0, #0x17]
    // 0x13318a4: LoadField: r4 = r3->field_f
    //     0x13318a4: ldur            x4, [x3, #0xf]
    // 0x13318a8: asr             x3, x1, #1
    // 0x13318ac: stur            x3, [fp, #-0x48]
    // 0x13318b0: asr             x1, x4, #1
    // 0x13318b4: cmp             x3, x1
    // 0x13318b8: b.ne            #0x13318c4
    // 0x13318bc: mov             x1, x0
    // 0x13318c0: r0 = _growToNextCapacity()
    //     0x13318c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13318c4: ldur            x4, [fp, #-8]
    // 0x13318c8: ldur            x3, [fp, #-0x40]
    // 0x13318cc: ldur            x2, [fp, #-0x48]
    // 0x13318d0: add             x0, x2, #1
    // 0x13318d4: lsl             x1, x0, #1
    // 0x13318d8: StoreField: r3->field_f = r1
    //     0x13318d8: stur            x1, [x3, #0xf]
    // 0x13318dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13318dc: ldur            x1, [x3, #0x17]
    // 0x13318e0: ldur            x0, [fp, #-0x58]
    // 0x13318e4: add             x25, x1, x2, lsl #3
    // 0x13318e8: add             x25, x25, #0x17
    // 0x13318ec: str             x0, [x25]
    // 0x13318f0: tbz             w0, #0, #0x133190c
    // 0x13318f4: ldurb           w16, [x1, #-1]
    // 0x13318f8: ldurb           w17, [x0, #-1]
    // 0x13318fc: and             x16, x17, x16, lsr #2
    // 0x1331900: tst             x16, HEAP, lsr #32
    // 0x1331904: b.eq            #0x133190c
    // 0x1331908: r0 = ArrayWriteBarrier()
    //     0x1331908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133190c: LoadField: r0 = r4->field_1f
    //     0x133190c: ldur            x0, [x4, #0x1f]
    // 0x1331910: add             x1, x0, #1
    // 0x1331914: StoreField: r4->field_1f = r1
    //     0x1331914: stur            x1, [x4, #0x1f]
    // 0x1331918: ldur            x0, [fp, #-0x28]
    // 0x133191c: mov             x2, x3
    // 0x1331920: b               #0x1331a2c
    // 0x1331924: ldur            x4, [fp, #-8]
    // 0x1331928: ldur            x3, [fp, #-0x40]
    // 0x133192c: ldur            x0, [fp, #-0x20]
    // 0x1331930: tbz             w0, #4, #0x1331a50
    // 0x1331934: ldur            x0, [fp, #-0x28]
    // 0x1331938: r16 = Sentinel
    //     0x1331938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133193c: cmp             x0, x16
    // 0x1331940: b.ne            #0x1331968
    // 0x1331944: r1 = Function '<anonymous closure>':.
    //     0x1331944: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf48c0] AnonymousClosure: (0x1331b6c), of [package:markdown/src/block_syntaxes/footnote_def_syntax.dart] FootnoteDefSyntax
    //     0x1331948: ldr             x1, [x1, #0x8c0]
    // 0x133194c: r2 = Null
    //     0x133194c: mov             x2, NULL
    // 0x1331950: r0 = AllocateClosure()
    //     0x1331950: bl              #0x136e268  ; AllocateClosureStub
    // 0x1331954: ldur            x1, [fp, #-0x30]
    // 0x1331958: mov             x2, x0
    // 0x133195c: r0 = where()
    //     0x133195c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1331960: mov             x1, x0
    // 0x1331964: b               #0x133196c
    // 0x1331968: mov             x1, x0
    // 0x133196c: ldur            x0, [fp, #-0x18]
    // 0x1331970: stur            x1, [fp, #-0x20]
    // 0x1331974: r1 = 1
    //     0x1331974: movz            x1, #0x1
    // 0x1331978: r0 = AllocateContext()
    //     0x1331978: bl              #0x136de9c  ; AllocateContextStub
    // 0x133197c: mov             x1, x0
    // 0x1331980: ldur            x0, [fp, #-0x18]
    // 0x1331984: ArrayStore: r1[0] = r0  ; List_8
    //     0x1331984: stur            x0, [x1, #0x17]
    // 0x1331988: mov             x2, x1
    // 0x133198c: r1 = Function '<anonymous closure>': static.
    //     0x133198c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf48c8] AnonymousClosure: static (0x1331af0), of [package:markdown/src/block_syntaxes/footnote_def_syntax.dart] FootnoteDefSyntax
    //     0x1331990: ldr             x1, [x1, #0x8c8]
    // 0x1331994: r0 = AllocateClosure()
    //     0x1331994: bl              #0x136e268  ; AllocateClosureStub
    // 0x1331998: ldur            x1, [fp, #-0x20]
    // 0x133199c: mov             x2, x0
    // 0x13319a0: r0 = any()
    //     0x13319a0: bl              #0x284664  ; [dart:core] Iterable::any
    // 0x13319a4: tbz             w0, #4, #0x1331a48
    // 0x13319a8: ldur            x0, [fp, #-0x40]
    // 0x13319ac: LoadField: r1 = r0->field_f
    //     0x13319ac: ldur            x1, [x0, #0xf]
    // 0x13319b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13319b0: ldur            x2, [x0, #0x17]
    // 0x13319b4: LoadField: r3 = r2->field_f
    //     0x13319b4: ldur            x3, [x2, #0xf]
    // 0x13319b8: asr             x2, x1, #1
    // 0x13319bc: stur            x2, [fp, #-0x48]
    // 0x13319c0: asr             x1, x3, #1
    // 0x13319c4: cmp             x2, x1
    // 0x13319c8: b.ne            #0x13319d4
    // 0x13319cc: mov             x1, x0
    // 0x13319d0: r0 = _growToNextCapacity()
    //     0x13319d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13319d4: ldur            x4, [fp, #-8]
    // 0x13319d8: ldur            x2, [fp, #-0x40]
    // 0x13319dc: ldur            x3, [fp, #-0x48]
    // 0x13319e0: add             x0, x3, #1
    // 0x13319e4: lsl             x1, x0, #1
    // 0x13319e8: StoreField: r2->field_f = r1
    //     0x13319e8: stur            x1, [x2, #0xf]
    // 0x13319ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x13319ec: ldur            x1, [x2, #0x17]
    // 0x13319f0: ldur            x0, [fp, #-0x18]
    // 0x13319f4: add             x25, x1, x3, lsl #3
    // 0x13319f8: add             x25, x25, #0x17
    // 0x13319fc: str             x0, [x25]
    // 0x1331a00: tbz             w0, #0, #0x1331a1c
    // 0x1331a04: ldurb           w16, [x1, #-1]
    // 0x1331a08: ldurb           w17, [x0, #-1]
    // 0x1331a0c: and             x16, x17, x16, lsr #2
    // 0x1331a10: tst             x16, HEAP, lsr #32
    // 0x1331a14: b.eq            #0x1331a1c
    // 0x1331a18: r0 = ArrayWriteBarrier()
    //     0x1331a18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1331a1c: LoadField: r0 = r4->field_1f
    //     0x1331a1c: ldur            x0, [x4, #0x1f]
    // 0x1331a20: add             x1, x0, #1
    // 0x1331a24: StoreField: r4->field_1f = r1
    //     0x1331a24: stur            x1, [x4, #0x1f]
    // 0x1331a28: ldur            x0, [fp, #-0x20]
    // 0x1331a2c: mov             x6, x0
    // 0x1331a30: r7 = false
    //     0x1331a30: add             x7, NULL, #0x30  ; false
    // 0x1331a34: mov             x3, x2
    // 0x1331a38: mov             x2, x4
    // 0x1331a3c: ldur            x4, [fp, #-0x38]
    // 0x1331a40: ldur            x5, [fp, #-0x30]
    // 0x1331a44: b               #0x13316b4
    // 0x1331a48: ldur            x2, [fp, #-0x40]
    // 0x1331a4c: b               #0x1331a5c
    // 0x1331a50: mov             x2, x3
    // 0x1331a54: b               #0x1331a5c
    // 0x1331a58: mov             x2, x3
    // 0x1331a5c: r16 = <Line>
    //     0x1331a5c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1331a60: ldr             x16, [x16, #0x120]
    // 0x1331a64: stp             x2, x16, [SP, #8]
    // 0x1331a68: r16 = Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static.
    //     0x1331a68: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7128] Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static. (0x23d0ed5f9fc)
    //     0x1331a6c: ldr             x16, [x16, #0x128]
    // 0x1331a70: str             x16, [SP]
    // 0x1331a74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1331a74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1331a78: r0 = map()
    //     0x1331a78: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1331a7c: r1 = LoadClassIdInstr(r0)
    //     0x1331a7c: ldur            x1, [x0, #-1]
    //     0x1331a80: ubfx            x1, x1, #0xc, #0x14
    // 0x1331a84: r16 = false
    //     0x1331a84: add             x16, NULL, #0x30  ; false
    // 0x1331a88: str             x16, [SP]
    // 0x1331a8c: mov             x16, x0
    // 0x1331a90: mov             x0, x1
    // 0x1331a94: mov             x1, x16
    // 0x1331a98: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1331a98: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1331a9c: mov             lr, x0
    // 0x1331aa0: ldr             lr, [x21, lr, lsl #3]
    // 0x1331aa4: blr             lr
    // 0x1331aa8: LeaveFrame
    //     0x1331aa8: mov             SP, fp
    //     0x1331aac: ldp             fp, lr, [SP], #0x10
    // 0x1331ab0: ret
    //     0x1331ab0: ret             
    // 0x1331ab4: r0 = RangeError()
    //     0x1331ab4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1331ab8: stur            x0, [fp, #-8]
    // 0x1331abc: stp             xzr, x0, [SP, #0x10]
    // 0x1331ac0: ldur            x16, [fp, #-0x10]
    // 0x1331ac4: stp             x16, xzr, [SP]
    // 0x1331ac8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1331ac8: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1331acc: r0 = RangeError.range()
    //     0x1331acc: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x1331ad0: ldur            x0, [fp, #-8]
    // 0x1331ad4: r0 = Throw()
    //     0x1331ad4: bl              #0x136d1ac  ; ThrowStub
    // 0x1331ad8: brk             #0
    // 0x1331adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331ae0: b               #0x1331684
    // 0x1331ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331ae8: b               #0x13316c8
    // 0x1331aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1331aec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x1331af0, size: 0x7c
    // 0x1331af0: EnterFrame
    //     0x1331af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1331af4: mov             fp, SP
    // 0x1331af8: AllocStack(0x20)
    //     0x1331af8: sub             SP, SP, #0x20
    // 0x1331afc: ldr             x0, [fp, #0x18]
    // 0x1331b00: LoadField: r2 = r0->field_27
    //     0x1331b00: ldur            x2, [x0, #0x27]
    // 0x1331b04: stur            x2, [fp, #-8]
    // 0x1331b08: CheckStackOverflow
    //     0x1331b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1331b0c: cmp             SP, x16
    //     0x1331b10: b.ls            #0x1331b64
    // 0x1331b14: ldr             x1, [fp, #0x10]
    // 0x1331b18: r0 = LoadClassIdInstr(r1)
    //     0x1331b18: ldur            x0, [x1, #-1]
    //     0x1331b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1331b20: mov             lr, x0
    // 0x1331b24: ldr             lr, [x21, lr, lsl #3]
    // 0x1331b28: blr             lr
    // 0x1331b2c: mov             x1, x0
    // 0x1331b30: ldur            x0, [fp, #-8]
    // 0x1331b34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1331b34: ldur            x2, [x0, #0x17]
    // 0x1331b38: stp             x2, x1, [SP, #8]
    // 0x1331b3c: str             xzr, [SP]
    // 0x1331b40: r0 = _ExecuteMatch()
    //     0x1331b40: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1331b44: cmp             x0, NULL
    // 0x1331b48: b.ne            #0x1331b54
    // 0x1331b4c: r0 = false
    //     0x1331b4c: add             x0, NULL, #0x30  ; false
    // 0x1331b50: b               #0x1331b58
    // 0x1331b54: r0 = true
    //     0x1331b54: add             x0, NULL, #0x20  ; true
    // 0x1331b58: LeaveFrame
    //     0x1331b58: mov             SP, fp
    //     0x1331b5c: ldp             fp, lr, [SP], #0x10
    // 0x1331b60: ret
    //     0x1331b60: ret             
    // 0x1331b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331b68: b               #0x1331b14
  }
  [closure] bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x1331b6c, size: 0x80
    // 0x1331b6c: EnterFrame
    //     0x1331b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1331b70: mov             fp, SP
    // 0x1331b74: AllocStack(0x8)
    //     0x1331b74: sub             SP, SP, #8
    // 0x1331b78: CheckStackOverflow
    //     0x1331b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1331b7c: cmp             SP, x16
    //     0x1331b80: b.ls            #0x1331be4
    // 0x1331b84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1331b88: ldr             x0, [x0, #0x2548]
    // 0x1331b8c: r16 = Sentinel
    //     0x1331b8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1331b90: cmp             x0, x16
    // 0x1331b94: b.ne            #0x1331ba4
    // 0x1331b98: r2 = _excludingPattern
    //     0x1331b98: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf48d0] Field <FootnoteDefSyntax._excludingPattern@1007178864>: static late final (offset: 0x2548)
    //     0x1331b9c: ldr             x2, [x2, #0x8d0]
    // 0x1331ba0: r0 = InitLateFinalStaticField()
    //     0x1331ba0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1331ba4: mov             x2, x0
    // 0x1331ba8: ldr             x1, [fp, #0x10]
    // 0x1331bac: stur            x2, [fp, #-8]
    // 0x1331bb0: r0 = LoadClassIdInstr(r1)
    //     0x1331bb0: ldur            x0, [x1, #-1]
    //     0x1331bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1331bb8: mov             lr, x0
    // 0x1331bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1331bc0: blr             lr
    // 0x1331bc4: ldur            x1, [fp, #-8]
    // 0x1331bc8: mov             x2, x0
    // 0x1331bcc: r0 = contains()
    //     0x1331bcc: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1331bd0: eor             x1, x0, #0x10
    // 0x1331bd4: mov             x0, x1
    // 0x1331bd8: LeaveFrame
    //     0x1331bd8: mov             SP, fp
    //     0x1331bdc: ldp             fp, lr, [SP], #0x10
    // 0x1331be0: ret
    //     0x1331be0: ret             
    // 0x1331be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331be8: b               #0x1331b84
  }
  static Set<RegExp> _excludingPattern() {
    // ** addr: 0x1331bec, size: 0xb8
    // 0x1331bec: EnterFrame
    //     0x1331bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1331bf0: mov             fp, SP
    // 0x1331bf4: AllocStack(0x8)
    //     0x1331bf4: sub             SP, SP, #8
    // 0x1331bf8: CheckStackOverflow
    //     0x1331bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1331bfc: cmp             SP, x16
    //     0x1331c00: b.ls            #0x1331c9c
    // 0x1331c04: r1 = <RegExp>
    //     0x1331c04: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e00] TypeArguments: <RegExp>
    //     0x1331c08: ldr             x1, [x1, #0xe00]
    // 0x1331c0c: r0 = _Set()
    //     0x1331c0c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1331c10: mov             x1, x0
    // 0x1331c14: r0 = _Uint32List
    //     0x1331c14: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x1331c18: stur            x1, [fp, #-8]
    // 0x1331c1c: StoreField: r1->field_2f = r0
    //     0x1331c1c: stur            x0, [x1, #0x2f]
    // 0x1331c20: StoreField: r1->field_f = rZR
    //     0x1331c20: stur            xzr, [x1, #0xf]
    // 0x1331c24: r0 = const []
    //     0x1331c24: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x1331c28: ArrayStore: r1[0] = r0  ; List_8
    //     0x1331c28: stur            x0, [x1, #0x17]
    // 0x1331c2c: StoreField: r1->field_1f = rZR
    //     0x1331c2c: stur            xzr, [x1, #0x1f]
    // 0x1331c30: StoreField: r1->field_27 = rZR
    //     0x1331c30: stur            xzr, [x1, #0x27]
    // 0x1331c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1331c38: ldr             x0, [x0, #0x2590]
    // 0x1331c3c: r16 = Sentinel
    //     0x1331c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1331c40: cmp             x0, x16
    // 0x1331c44: b.ne            #0x1331c54
    // 0x1331c48: r2 = emptyPattern
    //     0x1331c48: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x1331c4c: ldr             x2, [x2, #0x140]
    // 0x1331c50: r0 = InitLateFinalStaticField()
    //     0x1331c50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1331c54: ldur            x1, [fp, #-8]
    // 0x1331c58: mov             x2, x0
    // 0x1331c5c: r0 = add()
    //     0x1331c5c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1331c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1331c64: ldr             x0, [x0, #0x25e0]
    // 0x1331c68: r16 = Sentinel
    //     0x1331c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1331c6c: cmp             x0, x16
    // 0x1331c70: b.ne            #0x1331c80
    // 0x1331c74: r2 = dummyPattern
    //     0x1331c74: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdbaa8] Field <::.dummyPattern>: static late final (offset: 0x25e0)
    //     0x1331c78: ldr             x2, [x2, #0xaa8]
    // 0x1331c7c: r0 = InitLateFinalStaticField()
    //     0x1331c7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1331c80: ldur            x1, [fp, #-8]
    // 0x1331c84: mov             x2, x0
    // 0x1331c88: r0 = add()
    //     0x1331c88: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1331c8c: ldur            x0, [fp, #-8]
    // 0x1331c90: LeaveFrame
    //     0x1331c90: mov             SP, fp
    //     0x1331c94: ldp             fp, lr, [SP], #0x10
    // 0x1331c98: ret
    //     0x1331c98: ret             
    // 0x1331c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1331ca0: b               #0x1331c04
  }
}
