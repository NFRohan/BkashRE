// lib: , url: package:markdown/src/block_syntaxes/blockquote_syntax.dart

// class id: 1054876, size: 0x8
class :: {
}

// class id: 1907, size: 0x8, field offset: 0x8
//   const constructor, 
class BlockquoteSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x12601f8, size: 0x48
    // 0x12601f8: EnterFrame
    //     0x12601f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12601fc: mov             fp, SP
    // 0x1260200: CheckStackOverflow
    //     0x1260200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1260204: cmp             SP, x16
    //     0x1260208: b.ls            #0x1260238
    // 0x126020c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260210: ldr             x0, [x0, #0x25a8]
    // 0x1260214: r16 = Sentinel
    //     0x1260214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1260218: cmp             x0, x16
    // 0x126021c: b.ne            #0x126022c
    // 0x1260220: r2 = blockquotePattern
    //     0x1260220: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd18e8] Field <::.blockquotePattern>: static late final (offset: 0x25a8)
    //     0x1260224: ldr             x2, [x2, #0x8e8]
    // 0x1260228: r0 = InitLateFinalStaticField()
    //     0x1260228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126022c: LeaveFrame
    //     0x126022c: mov             SP, fp
    //     0x1260230: ldp             fp, lr, [SP], #0x10
    // 0x1260234: ret
    //     0x1260234: ret             
    // 0x1260238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1260238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126023c: b               #0x126020c
  }
  _ parse(/* No info */) {
    // ** addr: 0x132f528, size: 0xf0
    // 0x132f528: EnterFrame
    //     0x132f528: stp             fp, lr, [SP, #-0x10]!
    //     0x132f52c: mov             fp, SP
    // 0x132f530: AllocStack(0x30)
    //     0x132f530: sub             SP, SP, #0x30
    // 0x132f534: SetupParameters(BlockquoteSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x132f534: mov             x3, x1
    //     0x132f538: mov             x0, x2
    //     0x132f53c: stur            x1, [fp, #-8]
    //     0x132f540: stur            x2, [fp, #-0x10]
    // 0x132f544: CheckStackOverflow
    //     0x132f544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f548: cmp             SP, x16
    //     0x132f54c: b.ls            #0x132f610
    // 0x132f550: mov             x1, x3
    // 0x132f554: mov             x2, x0
    // 0x132f558: r0 = parseChildLines()
    //     0x132f558: bl              #0x132f618  ; [package:markdown/src/block_syntaxes/blockquote_syntax.dart] BlockquoteSyntax::parseChildLines
    // 0x132f55c: mov             x1, x0
    // 0x132f560: ldur            x0, [fp, #-0x10]
    // 0x132f564: stur            x1, [fp, #-0x20]
    // 0x132f568: LoadField: r3 = r0->field_f
    //     0x132f568: ldur            x3, [x0, #0xf]
    // 0x132f56c: stur            x3, [fp, #-0x18]
    // 0x132f570: r0 = BlockParser()
    //     0x132f570: bl              #0x6ff900  ; AllocateBlockParserStub -> BlockParser (size=0x60)
    // 0x132f574: mov             x1, x0
    // 0x132f578: ldur            x2, [fp, #-0x20]
    // 0x132f57c: ldur            x3, [fp, #-0x18]
    // 0x132f580: stur            x0, [fp, #-0x10]
    // 0x132f584: r0 = BlockParser()
    //     0x132f584: bl              #0x6ff710  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x132f588: r0 = LoadStaticField(0x12a0)
    //     0x132f588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x132f58c: ldr             x0, [x0, #0x2540]
    // 0x132f590: ldur            x16, [fp, #-8]
    // 0x132f594: stp             x16, x0, [SP]
    // 0x132f598: ldur            x1, [fp, #-0x10]
    // 0x132f59c: r4 = const [0, 0x3, 0x2, 0x1, disabledSetextHeading, 0x1, parentSyntax, 0x2, null]
    //     0x132f59c: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd18e0] List(9) [0, 0x3, 0x2, 0x1, "disabledSetextHeading", 0x1, "parentSyntax", 0x2, Null]
    //     0x132f5a0: ldr             x4, [x4, #0x8e0]
    // 0x132f5a4: r0 = parseLines()
    //     0x132f5a4: bl              #0x6ff228  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x132f5a8: stur            x0, [fp, #-8]
    // 0x132f5ac: r0 = Element()
    //     0x132f5ac: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x132f5b0: mov             x1, x0
    // 0x132f5b4: r0 = "blockquote"
    //     0x132f5b4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb18] "blockquote"
    //     0x132f5b8: ldr             x0, [x0, #0xb18]
    // 0x132f5bc: stur            x1, [fp, #-0x10]
    // 0x132f5c0: StoreField: r1->field_7 = r0
    //     0x132f5c0: stur            x0, [x1, #7]
    // 0x132f5c4: ldur            x0, [fp, #-8]
    // 0x132f5c8: StoreField: r1->field_f = r0
    //     0x132f5c8: stur            x0, [x1, #0xf]
    // 0x132f5cc: r16 = <String, String>
    //     0x132f5cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x132f5d0: ldr             x16, [x16, #0xba8]
    // 0x132f5d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x132f5d8: stp             lr, x16, [SP]
    // 0x132f5dc: r0 = Map._fromLiteral()
    //     0x132f5dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132f5e0: ldur            x1, [fp, #-0x10]
    // 0x132f5e4: stur            x0, [x1, #0x17]
    // 0x132f5e8: ldurb           w16, [x1, #-1]
    // 0x132f5ec: ldurb           w17, [x0, #-1]
    // 0x132f5f0: and             x16, x17, x16, lsr #2
    // 0x132f5f4: tst             x16, HEAP, lsr #32
    // 0x132f5f8: b.eq            #0x132f600
    // 0x132f5fc: r0 = WriteBarrierWrappers()
    //     0x132f5fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132f600: mov             x0, x1
    // 0x132f604: LeaveFrame
    //     0x132f604: mov             SP, fp
    //     0x132f608: ldp             fp, lr, [SP], #0x10
    // 0x132f60c: ret
    //     0x132f60c: ret             
    // 0x132f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132f610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132f614: b               #0x132f550
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x132f618, size: 0x5cc
    // 0x132f618: EnterFrame
    //     0x132f618: stp             fp, lr, [SP, #-0x10]!
    //     0x132f61c: mov             fp, SP
    // 0x132f620: AllocStack(0x50)
    //     0x132f620: sub             SP, SP, #0x50
    // 0x132f624: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x132f624: stur            x2, [fp, #-8]
    // 0x132f628: CheckStackOverflow
    //     0x132f628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f62c: cmp             SP, x16
    //     0x132f630: b.ls            #0x132fbbc
    // 0x132f634: r1 = 1
    //     0x132f634: movz            x1, #0x1
    // 0x132f638: r0 = AllocateContext()
    //     0x132f638: bl              #0x136de9c  ; AllocateContextStub
    // 0x132f63c: mov             x3, x0
    // 0x132f640: ldur            x0, [fp, #-8]
    // 0x132f644: stur            x3, [fp, #-0x10]
    // 0x132f648: ArrayStore: r3[0] = r0  ; List_8
    //     0x132f648: stur            x0, [x3, #0x17]
    // 0x132f64c: r1 = <Line>
    //     0x132f64c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x132f650: ldr             x1, [x1, #0x120]
    // 0x132f654: r2 = 0
    //     0x132f654: movz            x2, #0
    // 0x132f658: r0 = _GrowableList()
    //     0x132f658: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132f65c: mov             x3, x0
    // 0x132f660: r2 = false
    //     0x132f660: add             x2, NULL, #0x30  ; false
    // 0x132f664: stur            x3, [fp, #-0x18]
    // 0x132f668: StoreStaticField(0x12a0, r2)
    //     0x132f668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x132f66c: str             x2, [x0, #0x2540]
    // 0x132f670: ldur            x4, [fp, #-0x10]
    // 0x132f674: CheckStackOverflow
    //     0x132f674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132f678: cmp             SP, x16
    //     0x132f67c: b.ls            #0x132fbc4
    // 0x132f680: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132f680: ldur            x0, [x4, #0x17]
    // 0x132f684: LoadField: r5 = r0->field_1f
    //     0x132f684: ldur            x5, [x0, #0x1f]
    // 0x132f688: LoadField: r6 = r0->field_7
    //     0x132f688: ldur            x6, [x0, #7]
    // 0x132f68c: LoadField: r0 = r6->field_f
    //     0x132f68c: ldur            x0, [x6, #0xf]
    // 0x132f690: asr             x1, x0, #1
    // 0x132f694: cmp             x5, x1
    // 0x132f698: b.ge            #0x132fb9c
    // 0x132f69c: mov             x0, x1
    // 0x132f6a0: mov             x1, x5
    // 0x132f6a4: cmp             x1, x0
    // 0x132f6a8: b.hs            #0x132fbcc
    // 0x132f6ac: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x132f6ac: ldur            x0, [x6, #0x17]
    // 0x132f6b0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x132f6b0: add             x16, x0, x5, lsl #3
    //     0x132f6b4: ldur            x1, [x16, #0x17]
    // 0x132f6b8: stur            x1, [fp, #-8]
    // 0x132f6bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132f6c0: ldr             x0, [x0, #0x25a8]
    // 0x132f6c4: r16 = Sentinel
    //     0x132f6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132f6c8: cmp             x0, x16
    // 0x132f6cc: b.ne            #0x132f6dc
    // 0x132f6d0: r2 = blockquotePattern
    //     0x132f6d0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd18e8] Field <::.blockquotePattern>: static late final (offset: 0x25a8)
    //     0x132f6d4: ldr             x2, [x2, #0x8e8]
    // 0x132f6d8: r0 = InitLateFinalStaticField()
    //     0x132f6d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132f6dc: mov             x3, x0
    // 0x132f6e0: ldur            x2, [fp, #-0x10]
    // 0x132f6e4: stur            x3, [fp, #-0x28]
    // 0x132f6e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x132f6e8: ldur            x0, [x2, #0x17]
    // 0x132f6ec: LoadField: r4 = r0->field_7
    //     0x132f6ec: ldur            x4, [x0, #7]
    // 0x132f6f0: LoadField: r5 = r0->field_1f
    //     0x132f6f0: ldur            x5, [x0, #0x1f]
    // 0x132f6f4: LoadField: r0 = r4->field_f
    //     0x132f6f4: ldur            x0, [x4, #0xf]
    // 0x132f6f8: asr             x1, x0, #1
    // 0x132f6fc: mov             x0, x1
    // 0x132f700: mov             x1, x5
    // 0x132f704: cmp             x1, x0
    // 0x132f708: b.hs            #0x132fbd0
    // 0x132f70c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132f70c: ldur            x0, [x4, #0x17]
    // 0x132f710: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x132f710: add             x16, x0, x5, lsl #3
    //     0x132f714: ldur            x1, [x16, #0x17]
    // 0x132f718: LoadField: r0 = r1->field_7
    //     0x132f718: ldur            x0, [x1, #7]
    // 0x132f71c: stur            x0, [fp, #-0x20]
    // 0x132f720: stp             x0, x3, [SP, #8]
    // 0x132f724: str             xzr, [SP]
    // 0x132f728: r0 = _ExecuteMatch()
    //     0x132f728: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x132f72c: stur            x0, [fp, #-0x30]
    // 0x132f730: cmp             x0, NULL
    // 0x132f734: b.ne            #0x132f740
    // 0x132f738: r1 = Null
    //     0x132f738: mov             x1, NULL
    // 0x132f73c: b               #0x132f768
    // 0x132f740: ldur            x2, [fp, #-0x20]
    // 0x132f744: ldur            x1, [fp, #-0x28]
    // 0x132f748: r0 = _RegExpMatch()
    //     0x132f748: bl              #0x4bac4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x20)
    // 0x132f74c: mov             x1, x0
    // 0x132f750: ldur            x0, [fp, #-0x28]
    // 0x132f754: StoreField: r1->field_7 = r0
    //     0x132f754: stur            x0, [x1, #7]
    // 0x132f758: ldur            x0, [fp, #-0x20]
    // 0x132f75c: StoreField: r1->field_f = r0
    //     0x132f75c: stur            x0, [x1, #0xf]
    // 0x132f760: ldur            x0, [fp, #-0x30]
    // 0x132f764: ArrayStore: r1[0] = r0  ; List_8
    //     0x132f764: stur            x0, [x1, #0x17]
    // 0x132f768: cmp             x1, NULL
    // 0x132f76c: b.eq            #0x132f990
    // 0x132f770: ldur            x0, [fp, #-8]
    // 0x132f774: r2 = 0
    //     0x132f774: movz            x2, #0
    // 0x132f778: r0 = group()
    //     0x132f778: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x132f77c: cmp             x0, NULL
    // 0x132f780: b.eq            #0x132fbd4
    // 0x132f784: r1 = LoadClassIdInstr(r0)
    //     0x132f784: ldur            x1, [x0, #-1]
    //     0x132f788: ubfx            x1, x1, #0xc, #0x14
    // 0x132f78c: mov             x16, x0
    // 0x132f790: mov             x0, x1
    // 0x132f794: mov             x1, x16
    // 0x132f798: r2 = ">"
    //     0x132f798: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x132f79c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132f79c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132f7a0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x132f7a0: sub             lr, x0, #0xffc
    //     0x132f7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x132f7a8: blr             lr
    // 0x132f7ac: mov             x2, x0
    // 0x132f7b0: ldur            x0, [fp, #-8]
    // 0x132f7b4: LoadField: r4 = r0->field_7
    //     0x132f7b4: ldur            x4, [x0, #7]
    // 0x132f7b8: stur            x4, [fp, #-0x20]
    // 0x132f7bc: LoadField: r0 = r4->field_7
    //     0x132f7bc: ldur            x0, [x4, #7]
    // 0x132f7c0: asr             x3, x0, #1
    // 0x132f7c4: cmp             x3, #1
    // 0x132f7c8: b.le            #0x132f83c
    // 0x132f7cc: sub             x0, x3, #1
    // 0x132f7d0: cmp             x2, x0
    // 0x132f7d4: b.ge            #0x132f82c
    // 0x132f7d8: add             x5, x2, #1
    // 0x132f7dc: mov             x0, x3
    // 0x132f7e0: mov             x1, x5
    // 0x132f7e4: cmp             x1, x0
    // 0x132f7e8: b.hs            #0x132fbd8
    // 0x132f7ec: r0 = LoadClassIdInstr(r4)
    //     0x132f7ec: ldur            x0, [x4, #-1]
    //     0x132f7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x132f7f4: lsl             x0, x0, #1
    // 0x132f7f8: cmp             x0, #0xbc
    // 0x132f7fc: b.ne            #0x132f80c
    // 0x132f800: add             x16, x4, x5
    // 0x132f804: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x132f804: ldrb            w0, [x16, #0xf]
    // 0x132f808: b               #0x132f814
    // 0x132f80c: add             x16, x4, x5, lsl #1
    // 0x132f810: ldurh           w0, [x16, #0xf]
    // 0x132f814: cmp             x0, #9
    // 0x132f818: b.eq            #0x132f824
    // 0x132f81c: cmp             x0, #0x20
    // 0x132f820: b.ne            #0x132f82c
    // 0x132f824: r0 = 2
    //     0x132f824: movz            x0, #0x2
    // 0x132f828: b               #0x132f830
    // 0x132f82c: r0 = 1
    //     0x132f82c: movz            x0, #0x1
    // 0x132f830: add             x1, x2, x0
    // 0x132f834: mov             x0, x1
    // 0x132f838: b               #0x132f840
    // 0x132f83c: add             x0, x2, #1
    // 0x132f840: mov             x1, x0
    // 0x132f844: stur            x0, [fp, #-0x38]
    // 0x132f848: r2 = Null
    //     0x132f848: mov             x2, NULL
    // 0x132f84c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x132f84c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x132f850: r0 = checkValidRange()
    //     0x132f850: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x132f854: mov             x3, x0
    // 0x132f858: ldur            x2, [fp, #-0x38]
    // 0x132f85c: adds            x0, x2, x2
    // 0x132f860: b.vc            #0x132f86c
    // 0x132f864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132f864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132f868: StoreField: r0->field_7 = r2
    //     0x132f868: stur            x2, [x0, #7]
    // 0x132f86c: mov             x2, x0
    // 0x132f870: adds            x0, x3, x3
    // 0x132f874: b.vc            #0x132f880
    // 0x132f878: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x132f878: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x132f87c: StoreField: r0->field_7 = r3
    //     0x132f87c: stur            x3, [x0, #7]
    // 0x132f880: ldur            x1, [fp, #-0x20]
    // 0x132f884: mov             x3, x0
    // 0x132f888: r0 = _substringUnchecked()
    //     0x132f888: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x132f88c: stur            x0, [fp, #-8]
    // 0x132f890: r0 = Line()
    //     0x132f890: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x132f894: mov             x1, x0
    // 0x132f898: ldur            x0, [fp, #-8]
    // 0x132f89c: stur            x1, [fp, #-0x20]
    // 0x132f8a0: StoreField: r1->field_7 = r0
    //     0x132f8a0: stur            x0, [x1, #7]
    // 0x132f8a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132f8a8: ldr             x0, [x0, #0x2590]
    // 0x132f8ac: r16 = Sentinel
    //     0x132f8ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132f8b0: cmp             x0, x16
    // 0x132f8b4: b.ne            #0x132f8c4
    // 0x132f8b8: r2 = emptyPattern
    //     0x132f8b8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x132f8bc: ldr             x2, [x2, #0x140]
    // 0x132f8c0: r0 = InitLateFinalStaticField()
    //     0x132f8c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132f8c4: ldur            x16, [fp, #-8]
    // 0x132f8c8: stp             x16, x0, [SP, #8]
    // 0x132f8cc: str             xzr, [SP]
    // 0x132f8d0: r0 = _ExecuteMatch()
    //     0x132f8d0: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x132f8d4: cmp             x0, NULL
    // 0x132f8d8: b.ne            #0x132f8e4
    // 0x132f8dc: r1 = false
    //     0x132f8dc: add             x1, NULL, #0x30  ; false
    // 0x132f8e0: b               #0x132f8e8
    // 0x132f8e4: r1 = true
    //     0x132f8e4: add             x1, NULL, #0x20  ; true
    // 0x132f8e8: ldur            x2, [fp, #-0x18]
    // 0x132f8ec: ldur            x0, [fp, #-0x20]
    // 0x132f8f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x132f8f0: stur            x1, [x0, #0x17]
    // 0x132f8f4: LoadField: r1 = r2->field_f
    //     0x132f8f4: ldur            x1, [x2, #0xf]
    // 0x132f8f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x132f8f8: ldur            x3, [x2, #0x17]
    // 0x132f8fc: LoadField: r4 = r3->field_f
    //     0x132f8fc: ldur            x4, [x3, #0xf]
    // 0x132f900: asr             x3, x1, #1
    // 0x132f904: stur            x3, [fp, #-0x38]
    // 0x132f908: asr             x1, x4, #1
    // 0x132f90c: cmp             x3, x1
    // 0x132f910: b.ne            #0x132f91c
    // 0x132f914: mov             x1, x2
    // 0x132f918: r0 = _growToNextCapacity()
    //     0x132f918: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x132f91c: ldur            x4, [fp, #-0x10]
    // 0x132f920: ldur            x3, [fp, #-0x18]
    // 0x132f924: ldur            x2, [fp, #-0x38]
    // 0x132f928: r5 = false
    //     0x132f928: add             x5, NULL, #0x30  ; false
    // 0x132f92c: add             x0, x2, #1
    // 0x132f930: lsl             x1, x0, #1
    // 0x132f934: StoreField: r3->field_f = r1
    //     0x132f934: stur            x1, [x3, #0xf]
    // 0x132f938: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x132f938: ldur            x1, [x3, #0x17]
    // 0x132f93c: ldur            x0, [fp, #-0x20]
    // 0x132f940: add             x25, x1, x2, lsl #3
    // 0x132f944: add             x25, x25, #0x17
    // 0x132f948: str             x0, [x25]
    // 0x132f94c: tbz             w0, #0, #0x132f968
    // 0x132f950: ldurb           w16, [x1, #-1]
    // 0x132f954: ldurb           w17, [x0, #-1]
    // 0x132f958: and             x16, x17, x16, lsr #2
    // 0x132f95c: tst             x16, HEAP, lsr #32
    // 0x132f960: b.eq            #0x132f968
    // 0x132f964: r0 = ArrayWriteBarrier()
    //     0x132f964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132f968: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132f968: ldur            x0, [x4, #0x17]
    // 0x132f96c: LoadField: r1 = r0->field_1f
    //     0x132f96c: ldur            x1, [x0, #0x1f]
    // 0x132f970: add             x2, x1, #1
    // 0x132f974: StoreField: r0->field_1f = r2
    //     0x132f974: stur            x2, [x0, #0x1f]
    // 0x132f978: StoreStaticField(0x12a0, r5)
    //     0x132f978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x132f97c: str             x5, [x0, #0x2540]
    // 0x132f980: mov             x2, x3
    // 0x132f984: mov             x3, x4
    // 0x132f988: r5 = true
    //     0x132f988: add             x5, NULL, #0x20  ; true
    // 0x132f98c: b               #0x132fb7c
    // 0x132f990: ldur            x4, [fp, #-0x10]
    // 0x132f994: ldur            x3, [fp, #-0x18]
    // 0x132f998: r5 = false
    //     0x132f998: add             x5, NULL, #0x30  ; false
    // 0x132f99c: LoadField: r0 = r3->field_f
    //     0x132f99c: ldur            x0, [x3, #0xf]
    // 0x132f9a0: asr             x1, x0, #1
    // 0x132f9a4: cmp             x1, #0
    // 0x132f9a8: b.le            #0x132fbb0
    // 0x132f9ac: sub             x2, x1, #1
    // 0x132f9b0: mov             x0, x1
    // 0x132f9b4: mov             x1, x2
    // 0x132f9b8: cmp             x1, x0
    // 0x132f9bc: b.hs            #0x132fbdc
    // 0x132f9c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x132f9c0: ldur            x0, [x3, #0x17]
    // 0x132f9c4: ArrayLoad: r6 = r0[r2]  ; List_8
    //     0x132f9c4: add             x16, x0, x2, lsl #3
    //     0x132f9c8: ldur            x6, [x16, #0x17]
    // 0x132f9cc: stur            x6, [fp, #-0x20]
    // 0x132f9d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132f9d0: ldur            x0, [x4, #0x17]
    // 0x132f9d4: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x132f9d4: ldur            x7, [x0, #0x17]
    // 0x132f9d8: mov             x2, x4
    // 0x132f9dc: stur            x7, [fp, #-8]
    // 0x132f9e0: r1 = Function '<anonymous closure>':.
    //     0x132f9e0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd18f0] AnonymousClosure: (0x132fbe4), in [package:markdown/src/block_syntaxes/blockquote_syntax.dart] BlockquoteSyntax::parseChildLines (0x132f618)
    //     0x132f9e4: ldr             x1, [x1, #0x8f0]
    // 0x132f9e8: r0 = AllocateClosure()
    //     0x132f9e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x132f9ec: ldur            x1, [fp, #-8]
    // 0x132f9f0: mov             x2, x0
    // 0x132f9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132f9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132f9f8: r0 = firstWhere()
    //     0x132f9f8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x132f9fc: r1 = 60
    //     0x132f9fc: movz            x1, #0x3c
    // 0x132fa00: tbz             w0, #0, #0x132fa0c
    // 0x132fa04: r1 = LoadClassIdInstr(r0)
    //     0x132fa04: ldur            x1, [x0, #-1]
    //     0x132fa08: ubfx            x1, x1, #0xc, #0x14
    // 0x132fa0c: stur            x1, [fp, #-0x38]
    // 0x132fa10: cmp             x1, #0x764
    // 0x132fa14: b.ne            #0x132fa64
    // 0x132fa18: ldur            x0, [fp, #-0x20]
    // 0x132fa1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x132fa1c: ldur            x2, [x0, #0x17]
    // 0x132fa20: tbz             w2, #4, #0x132fa64
    // 0x132fa24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132fa28: ldr             x0, [x0, #0x25b8]
    // 0x132fa2c: r16 = Sentinel
    //     0x132fa2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132fa30: cmp             x0, x16
    // 0x132fa34: b.ne            #0x132fa44
    // 0x132fa38: r2 = codeFencePattern
    //     0x132fa38: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1828] Field <::.codeFencePattern>: static late final (offset: 0x25b8)
    //     0x132fa3c: ldr             x2, [x2, #0x828]
    // 0x132fa40: r0 = InitLateFinalStaticField()
    //     0x132fa40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132fa44: mov             x1, x0
    // 0x132fa48: ldur            x0, [fp, #-0x20]
    // 0x132fa4c: LoadField: r2 = r0->field_7
    //     0x132fa4c: ldur            x2, [x0, #7]
    // 0x132fa50: stp             x2, x1, [SP, #8]
    // 0x132fa54: str             xzr, [SP]
    // 0x132fa58: r0 = _ExecuteMatch()
    //     0x132fa58: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x132fa5c: cmp             x0, NULL
    // 0x132fa60: b.eq            #0x132fab4
    // 0x132fa64: ldur            x0, [fp, #-0x38]
    // 0x132fa68: cmp             x0, #0x772
    // 0x132fa6c: b.ne            #0x132fb94
    // 0x132fa70: ldur            x0, [fp, #-0x20]
    // 0x132fa74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132fa78: ldr             x0, [x0, #0x25b0]
    // 0x132fa7c: r16 = Sentinel
    //     0x132fa7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132fa80: cmp             x0, x16
    // 0x132fa84: b.ne            #0x132fa94
    // 0x132fa88: r2 = indentPattern
    //     0x132fa88: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd18c0] Field <::.indentPattern>: static late final (offset: 0x25b0)
    //     0x132fa8c: ldr             x2, [x2, #0x8c0]
    // 0x132fa90: r0 = InitLateFinalStaticField()
    //     0x132fa90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132fa94: mov             x1, x0
    // 0x132fa98: ldur            x0, [fp, #-0x20]
    // 0x132fa9c: LoadField: r2 = r0->field_7
    //     0x132fa9c: ldur            x2, [x0, #7]
    // 0x132faa0: stp             x2, x1, [SP, #8]
    // 0x132faa4: str             xzr, [SP]
    // 0x132faa8: r0 = _ExecuteMatch()
    //     0x132faa8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x132faac: cmp             x0, NULL
    // 0x132fab0: b.ne            #0x132fb8c
    // 0x132fab4: ldur            x3, [fp, #-0x10]
    // 0x132fab8: ldur            x2, [fp, #-0x18]
    // 0x132fabc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x132fabc: ldur            x0, [x3, #0x17]
    // 0x132fac0: LoadField: r4 = r0->field_7
    //     0x132fac0: ldur            x4, [x0, #7]
    // 0x132fac4: LoadField: r5 = r0->field_1f
    //     0x132fac4: ldur            x5, [x0, #0x1f]
    // 0x132fac8: LoadField: r0 = r4->field_f
    //     0x132fac8: ldur            x0, [x4, #0xf]
    // 0x132facc: asr             x1, x0, #1
    // 0x132fad0: mov             x0, x1
    // 0x132fad4: mov             x1, x5
    // 0x132fad8: cmp             x1, x0
    // 0x132fadc: b.hs            #0x132fbe0
    // 0x132fae0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x132fae0: ldur            x0, [x4, #0x17]
    // 0x132fae4: ArrayLoad: r4 = r0[r5]  ; List_8
    //     0x132fae4: add             x16, x0, x5, lsl #3
    //     0x132fae8: ldur            x4, [x16, #0x17]
    // 0x132faec: stur            x4, [fp, #-8]
    // 0x132faf0: LoadField: r0 = r2->field_f
    //     0x132faf0: ldur            x0, [x2, #0xf]
    // 0x132faf4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x132faf4: ldur            x1, [x2, #0x17]
    // 0x132faf8: LoadField: r5 = r1->field_f
    //     0x132faf8: ldur            x5, [x1, #0xf]
    // 0x132fafc: asr             x6, x0, #1
    // 0x132fb00: stur            x6, [fp, #-0x38]
    // 0x132fb04: asr             x0, x5, #1
    // 0x132fb08: cmp             x6, x0
    // 0x132fb0c: b.ne            #0x132fb18
    // 0x132fb10: mov             x1, x2
    // 0x132fb14: r0 = _growToNextCapacity()
    //     0x132fb14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x132fb18: ldur            x3, [fp, #-0x10]
    // 0x132fb1c: ldur            x2, [fp, #-0x18]
    // 0x132fb20: ldur            x4, [fp, #-0x38]
    // 0x132fb24: r5 = true
    //     0x132fb24: add             x5, NULL, #0x20  ; true
    // 0x132fb28: add             x0, x4, #1
    // 0x132fb2c: lsl             x1, x0, #1
    // 0x132fb30: StoreField: r2->field_f = r1
    //     0x132fb30: stur            x1, [x2, #0xf]
    // 0x132fb34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x132fb34: ldur            x1, [x2, #0x17]
    // 0x132fb38: ldur            x0, [fp, #-8]
    // 0x132fb3c: add             x25, x1, x4, lsl #3
    // 0x132fb40: add             x25, x25, #0x17
    // 0x132fb44: str             x0, [x25]
    // 0x132fb48: tbz             w0, #0, #0x132fb64
    // 0x132fb4c: ldurb           w16, [x1, #-1]
    // 0x132fb50: ldurb           w17, [x0, #-1]
    // 0x132fb54: and             x16, x17, x16, lsr #2
    // 0x132fb58: tst             x16, HEAP, lsr #32
    // 0x132fb5c: b.eq            #0x132fb64
    // 0x132fb60: r0 = ArrayWriteBarrier()
    //     0x132fb60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132fb64: StoreStaticField(0x12a0, r5)
    //     0x132fb64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x132fb68: str             x5, [x0, #0x2540]
    // 0x132fb6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x132fb6c: ldur            x0, [x3, #0x17]
    // 0x132fb70: LoadField: r1 = r0->field_1f
    //     0x132fb70: ldur            x1, [x0, #0x1f]
    // 0x132fb74: add             x4, x1, #1
    // 0x132fb78: StoreField: r0->field_1f = r4
    //     0x132fb78: stur            x4, [x0, #0x1f]
    // 0x132fb7c: mov             x4, x3
    // 0x132fb80: mov             x3, x2
    // 0x132fb84: r2 = false
    //     0x132fb84: add             x2, NULL, #0x30  ; false
    // 0x132fb88: b               #0x132f674
    // 0x132fb8c: ldur            x2, [fp, #-0x18]
    // 0x132fb90: b               #0x132fba0
    // 0x132fb94: ldur            x2, [fp, #-0x18]
    // 0x132fb98: b               #0x132fba0
    // 0x132fb9c: mov             x2, x3
    // 0x132fba0: mov             x0, x2
    // 0x132fba4: LeaveFrame
    //     0x132fba4: mov             SP, fp
    //     0x132fba8: ldp             fp, lr, [SP], #0x10
    // 0x132fbac: ret
    //     0x132fbac: ret             
    // 0x132fbb0: r0 = noElement()
    //     0x132fbb0: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x132fbb4: r0 = Throw()
    //     0x132fbb4: bl              #0x136d1ac  ; ThrowStub
    // 0x132fbb8: brk             #0
    // 0x132fbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132fbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132fbc0: b               #0x132f634
    // 0x132fbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132fbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132fbc8: b               #0x132f680
    // 0x132fbcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132fbcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132fbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132fbd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132fbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132fbd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x132fbd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132fbd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132fbdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132fbdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x132fbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132fbe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BlockSyntax) {
    // ** addr: 0x132fbe4, size: 0x4c
    // 0x132fbe4: EnterFrame
    //     0x132fbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x132fbe8: mov             fp, SP
    // 0x132fbec: ldr             x0, [fp, #0x18]
    // 0x132fbf0: LoadField: r1 = r0->field_27
    //     0x132fbf0: ldur            x1, [x0, #0x27]
    // 0x132fbf4: CheckStackOverflow
    //     0x132fbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132fbf8: cmp             SP, x16
    //     0x132fbfc: b.ls            #0x132fc28
    // 0x132fc00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x132fc00: ldur            x2, [x1, #0x17]
    // 0x132fc04: ldr             x1, [fp, #0x10]
    // 0x132fc08: r0 = LoadClassIdInstr(r1)
    //     0x132fc08: ldur            x0, [x1, #-1]
    //     0x132fc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x132fc10: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x132fc10: sub             lr, x0, #0xfe9
    //     0x132fc14: ldr             lr, [x21, lr, lsl #3]
    //     0x132fc18: blr             lr
    // 0x132fc1c: LeaveFrame
    //     0x132fc1c: mov             SP, fp
    //     0x132fc20: ldp             fp, lr, [SP], #0x10
    // 0x132fc24: ret
    //     0x132fc24: ret             
    // 0x132fc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132fc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132fc2c: b               #0x132fc00
  }
}
