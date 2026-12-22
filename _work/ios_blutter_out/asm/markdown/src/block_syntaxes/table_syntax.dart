// lib: , url: package:markdown/src/block_syntaxes/table_syntax.dart

// class id: 1054891, size: 0x8
class :: {
}

// class id: 1890, size: 0x8, field offset: 0x8
//   const constructor, 
class TableSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x12608a4, size: 0x48
    // 0x12608a4: EnterFrame
    //     0x12608a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12608a8: mov             fp, SP
    // 0x12608ac: CheckStackOverflow
    //     0x12608ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12608b0: cmp             SP, x16
    //     0x12608b4: b.ls            #0x12608e4
    // 0x12608b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12608bc: ldr             x0, [x0, #0x25e0]
    // 0x12608c0: r16 = Sentinel
    //     0x12608c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12608c4: cmp             x0, x16
    // 0x12608c8: b.ne            #0x12608d8
    // 0x12608cc: r2 = dummyPattern
    //     0x12608cc: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdbaa8] Field <::.dummyPattern>: static late final (offset: 0x25e0)
    //     0x12608d0: ldr             x2, [x2, #0xaa8]
    // 0x12608d4: r0 = InitLateFinalStaticField()
    //     0x12608d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12608d8: LeaveFrame
    //     0x12608d8: mov             SP, fp
    //     0x12608dc: ldp             fp, lr, [SP], #0x10
    // 0x12608e0: ret
    //     0x12608e0: ret             
    // 0x12608e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12608e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12608e8: b               #0x12608b8
  }
  _ parse(/* No info */) {
    // ** addr: 0x13366a4, size: 0x670
    // 0x13366a4: EnterFrame
    //     0x13366a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13366a8: mov             fp, SP
    // 0x13366ac: AllocStack(0x78)
    //     0x13366ac: sub             SP, SP, #0x78
    // 0x13366b0: SetupParameters(TableSyntax this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x13366b0: mov             x0, x2
    //     0x13366b4: stur            x2, [fp, #-0x10]
    //     0x13366b8: mov             x2, x1
    //     0x13366bc: stur            x1, [fp, #-8]
    // 0x13366c0: CheckStackOverflow
    //     0x13366c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13366c4: cmp             SP, x16
    //     0x13366c8: b.ls            #0x1336ce0
    // 0x13366cc: mov             x1, x0
    // 0x13366d0: r0 = next()
    //     0x13366d0: bl              #0x6ff6a0  ; [package:markdown/src/block_parser.dart] BlockParser::next
    // 0x13366d4: cmp             x0, NULL
    // 0x13366d8: b.eq            #0x1336ce8
    // 0x13366dc: LoadField: r2 = r0->field_7
    //     0x13366dc: ldur            x2, [x0, #7]
    // 0x13366e0: ldur            x1, [fp, #-8]
    // 0x13366e4: r0 = _parseAlignments()
    //     0x13366e4: bl              #0x13375ec  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_parseAlignments
    // 0x13366e8: stur            x0, [fp, #-0x20]
    // 0x13366ec: LoadField: r4 = r0->field_f
    //     0x13366ec: ldur            x4, [x0, #0xf]
    // 0x13366f0: ldur            x1, [fp, #-8]
    // 0x13366f4: ldur            x2, [fp, #-0x10]
    // 0x13366f8: mov             x3, x0
    // 0x13366fc: stur            x4, [fp, #-0x18]
    // 0x1336700: r5 = "th"
    //     0x1336700: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "th"
    //     0x1336704: ldr             x5, [x5, #0x7e8]
    // 0x1336708: r0 = _parseRow()
    //     0x1336708: bl              #0x1336d28  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_parseRow
    // 0x133670c: mov             x1, x0
    // 0x1336710: stur            x1, [fp, #-0x28]
    // 0x1336714: LoadField: r0 = r1->field_f
    //     0x1336714: ldur            x0, [x1, #0xf]
    // 0x1336718: cmp             x0, NULL
    // 0x133671c: b.eq            #0x1336cec
    // 0x1336720: r2 = LoadClassIdInstr(r0)
    //     0x1336720: ldur            x2, [x0, #-1]
    //     0x1336724: ubfx            x2, x2, #0xc, #0x14
    // 0x1336728: str             x0, [SP]
    // 0x133672c: mov             x0, x2
    // 0x1336730: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1336730: sub             lr, x0, #0x8af
    //     0x1336734: ldr             lr, [x21, lr, lsl #3]
    //     0x1336738: blr             lr
    // 0x133673c: mov             x1, x0
    // 0x1336740: ldur            x0, [fp, #-0x18]
    // 0x1336744: asr             x3, x0, #1
    // 0x1336748: stur            x3, [fp, #-0x30]
    // 0x133674c: asr             x0, x1, #1
    // 0x1336750: tbz             w1, #0, #0x1336758
    // 0x1336754: LoadField: r0 = r1->field_7
    //     0x1336754: ldur            x0, [x1, #7]
    // 0x1336758: cmp             x0, x3
    // 0x133675c: b.eq            #0x1336778
    // 0x1336760: ldur            x1, [fp, #-0x10]
    // 0x1336764: r0 = retreat()
    //     0x1336764: bl              #0x1336d14  ; [package:markdown/src/block_parser.dart] BlockParser::retreat
    // 0x1336768: r0 = Null
    //     0x1336768: mov             x0, NULL
    // 0x133676c: LeaveFrame
    //     0x133676c: mov             SP, fp
    //     0x1336770: ldp             fp, lr, [SP], #0x10
    // 0x1336774: ret
    //     0x1336774: ret             
    // 0x1336778: ldur            x4, [fp, #-0x10]
    // 0x133677c: ldur            x0, [fp, #-0x28]
    // 0x1336780: r5 = 2
    //     0x1336780: movz            x5, #0x2
    // 0x1336784: mov             x2, x5
    // 0x1336788: r1 = Null
    //     0x1336788: mov             x1, NULL
    // 0x133678c: r0 = AllocateArray()
    //     0x133678c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1336790: mov             x2, x0
    // 0x1336794: ldur            x0, [fp, #-0x28]
    // 0x1336798: stur            x2, [fp, #-0x18]
    // 0x133679c: ArrayStore: r2[0] = r0  ; List_8
    //     0x133679c: stur            x0, [x2, #0x17]
    // 0x13367a0: r1 = <Node>
    //     0x13367a0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x13367a4: ldr             x1, [x1, #0xe68]
    // 0x13367a8: r0 = AllocateGrowableArray()
    //     0x13367a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x13367ac: mov             x1, x0
    // 0x13367b0: ldur            x0, [fp, #-0x18]
    // 0x13367b4: stur            x1, [fp, #-0x28]
    // 0x13367b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13367b8: stur            x0, [x1, #0x17]
    // 0x13367bc: r2 = 2
    //     0x13367bc: movz            x2, #0x2
    // 0x13367c0: StoreField: r1->field_f = r2
    //     0x13367c0: stur            x2, [x1, #0xf]
    // 0x13367c4: r0 = Element()
    //     0x13367c4: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x13367c8: mov             x1, x0
    // 0x13367cc: r0 = "thead"
    //     0x13367cc: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fdd8] "thead"
    //     0x13367d0: ldr             x0, [x0, #0xdd8]
    // 0x13367d4: stur            x1, [fp, #-0x18]
    // 0x13367d8: StoreField: r1->field_7 = r0
    //     0x13367d8: stur            x0, [x1, #7]
    // 0x13367dc: ldur            x0, [fp, #-0x28]
    // 0x13367e0: StoreField: r1->field_f = r0
    //     0x13367e0: stur            x0, [x1, #0xf]
    // 0x13367e4: r16 = <String, String>
    //     0x13367e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x13367e8: ldr             x16, [x16, #0xba8]
    // 0x13367ec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13367f0: stp             lr, x16, [SP]
    // 0x13367f4: r0 = Map._fromLiteral()
    //     0x13367f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13367f8: ldur            x2, [fp, #-0x18]
    // 0x13367fc: stur            x0, [x2, #0x17]
    // 0x1336800: ldurb           w16, [x2, #-1]
    // 0x1336804: ldurb           w17, [x0, #-1]
    // 0x1336808: and             x16, x17, x16, lsr #2
    // 0x133680c: tst             x16, HEAP, lsr #32
    // 0x1336810: b.eq            #0x1336818
    // 0x1336814: r0 = WriteBarrierWrappers()
    //     0x1336814: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1336818: ldur            x1, [fp, #-0x10]
    // 0x133681c: r0 = advance()
    //     0x133681c: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1336820: r1 = <Element>
    //     0x1336820: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e58] TypeArguments: <Element>
    //     0x1336824: ldr             x1, [x1, #0xe58]
    // 0x1336828: r2 = 0
    //     0x1336828: movz            x2, #0
    // 0x133682c: r0 = _GrowableList()
    //     0x133682c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1336830: ldur            x2, [fp, #-0x10]
    // 0x1336834: stur            x0, [fp, #-0x40]
    // 0x1336838: LoadField: r1 = r2->field_7
    //     0x1336838: ldur            x1, [x2, #7]
    // 0x133683c: stur            x1, [fp, #-0x38]
    // 0x1336840: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1336840: ldur            x3, [x2, #0x17]
    // 0x1336844: stur            x3, [fp, #-0x28]
    // 0x1336848: ldur            x4, [fp, #-0x30]
    // 0x133684c: CheckStackOverflow
    //     0x133684c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336850: cmp             SP, x16
    //     0x1336854: b.ls            #0x1336cf0
    // 0x1336858: LoadField: r5 = r2->field_1f
    //     0x1336858: ldur            x5, [x2, #0x1f]
    // 0x133685c: LoadField: r6 = r1->field_f
    //     0x133685c: ldur            x6, [x1, #0xf]
    // 0x1336860: asr             x7, x6, #1
    // 0x1336864: cmp             x5, x7
    // 0x1336868: b.ge            #0x1336b20
    // 0x133686c: r1 = 1
    //     0x133686c: movz            x1, #0x1
    // 0x1336870: r0 = AllocateContext()
    //     0x1336870: bl              #0x136de9c  ; AllocateContextStub
    // 0x1336874: mov             x1, x0
    // 0x1336878: ldur            x0, [fp, #-0x10]
    // 0x133687c: ArrayStore: r1[0] = r0  ; List_8
    //     0x133687c: stur            x0, [x1, #0x17]
    // 0x1336880: mov             x2, x1
    // 0x1336884: r1 = Function '<anonymous closure>': static.
    //     0x1336884: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1778] AnonymousClosure: static (0x1333f30), of [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax
    //     0x1336888: ldr             x1, [x1, #0x778]
    // 0x133688c: r0 = AllocateClosure()
    //     0x133688c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1336890: ldur            x1, [fp, #-0x28]
    // 0x1336894: mov             x2, x0
    // 0x1336898: r0 = any()
    //     0x1336898: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x133689c: tbz             w0, #4, #0x1336b18
    // 0x13368a0: ldur            x1, [fp, #-8]
    // 0x13368a4: ldur            x2, [fp, #-0x10]
    // 0x13368a8: ldur            x3, [fp, #-0x20]
    // 0x13368ac: r5 = "td"
    //     0x13368ac: add             x5, PP, #0x7f, lsl #12  ; [pp+0x7fdc8] "td"
    //     0x13368b0: ldr             x5, [x5, #0xdc8]
    // 0x13368b4: r0 = _parseRow()
    //     0x13368b4: bl              #0x1336d28  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_parseRow
    // 0x13368b8: mov             x1, x0
    // 0x13368bc: stur            x1, [fp, #-0x50]
    // 0x13368c0: LoadField: r2 = r1->field_f
    //     0x13368c0: ldur            x2, [x1, #0xf]
    // 0x13368c4: stur            x2, [fp, #-0x48]
    // 0x13368c8: cmp             x2, NULL
    // 0x13368cc: b.eq            #0x1336a1c
    // 0x13368d0: ldur            x3, [fp, #-0x30]
    // 0x13368d4: CheckStackOverflow
    //     0x13368d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13368d8: cmp             SP, x16
    //     0x13368dc: b.ls            #0x1336cf8
    // 0x13368e0: r0 = LoadClassIdInstr(r2)
    //     0x13368e0: ldur            x0, [x2, #-1]
    //     0x13368e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13368e8: str             x2, [SP]
    // 0x13368ec: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13368ec: sub             lr, x0, #0x8af
    //     0x13368f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13368f4: blr             lr
    // 0x13368f8: asr             x1, x0, #1
    // 0x13368fc: tbz             w0, #0, #0x1336904
    // 0x1336900: LoadField: r1 = r0->field_7
    //     0x1336900: ldur            x1, [x0, #7]
    // 0x1336904: ldur            x0, [fp, #-0x30]
    // 0x1336908: cmp             x1, x0
    // 0x133690c: b.ge            #0x13369b0
    // 0x1336910: ldur            x2, [fp, #-0x48]
    // 0x1336914: r1 = <Node>
    //     0x1336914: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1336918: ldr             x1, [x1, #0xe68]
    // 0x133691c: r0 = AllocateGrowableArray()
    //     0x133691c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1336920: mov             x1, x0
    // 0x1336924: r0 = const []
    //     0x1336924: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x1336928: stur            x1, [fp, #-0x58]
    // 0x133692c: ArrayStore: r1[0] = r0  ; List_8
    //     0x133692c: stur            x0, [x1, #0x17]
    // 0x1336930: StoreField: r1->field_f = rZR
    //     0x1336930: stur            xzr, [x1, #0xf]
    // 0x1336934: r0 = Element()
    //     0x1336934: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1336938: mov             x1, x0
    // 0x133693c: r0 = "td"
    //     0x133693c: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fdc8] "td"
    //     0x1336940: ldr             x0, [x0, #0xdc8]
    // 0x1336944: stur            x1, [fp, #-0x60]
    // 0x1336948: StoreField: r1->field_7 = r0
    //     0x1336948: stur            x0, [x1, #7]
    // 0x133694c: ldur            x2, [fp, #-0x58]
    // 0x1336950: StoreField: r1->field_f = r2
    //     0x1336950: stur            x2, [x1, #0xf]
    // 0x1336954: r16 = <String, String>
    //     0x1336954: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1336958: ldr             x16, [x16, #0xba8]
    // 0x133695c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1336960: stp             lr, x16, [SP]
    // 0x1336964: r0 = Map._fromLiteral()
    //     0x1336964: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1336968: ldur            x1, [fp, #-0x60]
    // 0x133696c: stur            x0, [x1, #0x17]
    // 0x1336970: ldurb           w16, [x1, #-1]
    // 0x1336974: ldurb           w17, [x0, #-1]
    // 0x1336978: and             x16, x17, x16, lsr #2
    // 0x133697c: tst             x16, HEAP, lsr #32
    // 0x1336980: b.eq            #0x1336988
    // 0x1336984: r0 = WriteBarrierWrappers()
    //     0x1336984: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1336988: ldur            x2, [fp, #-0x48]
    // 0x133698c: r0 = LoadClassIdInstr(r2)
    //     0x133698c: ldur            x0, [x2, #-1]
    //     0x1336990: ubfx            x0, x0, #0xc, #0x14
    // 0x1336994: stp             x1, x2, [SP]
    // 0x1336998: r0 = GDT[cid_x0 + -0xeae]()
    //     0x1336998: sub             lr, x0, #0xeae
    //     0x133699c: ldr             lr, [x21, lr, lsl #3]
    //     0x13369a0: blr             lr
    // 0x13369a4: ldur            x1, [fp, #-0x50]
    // 0x13369a8: ldur            x2, [fp, #-0x48]
    // 0x13369ac: b               #0x13368d0
    // 0x13369b0: ldur            x1, [fp, #-0x48]
    // 0x13369b4: ldur            x2, [fp, #-0x30]
    // 0x13369b8: CheckStackOverflow
    //     0x13369b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13369bc: cmp             SP, x16
    //     0x13369c0: b.ls            #0x1336d00
    // 0x13369c4: r0 = LoadClassIdInstr(r1)
    //     0x13369c4: ldur            x0, [x1, #-1]
    //     0x13369c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13369cc: str             x1, [SP]
    // 0x13369d0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13369d0: sub             lr, x0, #0x8af
    //     0x13369d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13369d8: blr             lr
    // 0x13369dc: asr             x1, x0, #1
    // 0x13369e0: tbz             w0, #0, #0x13369e8
    // 0x13369e4: LoadField: r1 = r0->field_7
    //     0x13369e4: ldur            x1, [x0, #7]
    // 0x13369e8: ldur            x2, [fp, #-0x30]
    // 0x13369ec: cmp             x1, x2
    // 0x13369f0: b.le            #0x1336a1c
    // 0x13369f4: ldur            x3, [fp, #-0x48]
    // 0x13369f8: r0 = LoadClassIdInstr(r3)
    //     0x13369f8: ldur            x0, [x3, #-1]
    //     0x13369fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1336a00: mov             x1, x3
    // 0x1336a04: r0 = GDT[cid_x0 + 0x320be]()
    //     0x1336a04: movz            x17, #0x20be
    //     0x1336a08: movk            x17, #0x3, lsl #16
    //     0x1336a0c: add             lr, x0, x17
    //     0x1336a10: ldr             lr, [x21, lr, lsl #3]
    //     0x1336a14: blr             lr
    // 0x1336a18: b               #0x13369b0
    // 0x1336a1c: ldur            x1, [fp, #-0x48]
    // 0x1336a20: cmp             x1, NULL
    // 0x1336a24: b.eq            #0x1336d08
    // 0x1336a28: ldur            x2, [fp, #-0x30]
    // 0x1336a2c: CheckStackOverflow
    //     0x1336a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336a30: cmp             SP, x16
    //     0x1336a34: b.ls            #0x1336d0c
    // 0x1336a38: r0 = LoadClassIdInstr(r1)
    //     0x1336a38: ldur            x0, [x1, #-1]
    //     0x1336a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1336a40: str             x1, [SP]
    // 0x1336a44: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1336a44: sub             lr, x0, #0x8af
    //     0x1336a48: ldr             lr, [x21, lr, lsl #3]
    //     0x1336a4c: blr             lr
    // 0x1336a50: asr             x1, x0, #1
    // 0x1336a54: tbz             w0, #0, #0x1336a5c
    // 0x1336a58: LoadField: r1 = r0->field_7
    //     0x1336a58: ldur            x1, [x0, #7]
    // 0x1336a5c: ldur            x2, [fp, #-0x30]
    // 0x1336a60: cmp             x1, x2
    // 0x1336a64: b.le            #0x1336a94
    // 0x1336a68: ldur            x3, [fp, #-0x48]
    // 0x1336a6c: r0 = LoadClassIdInstr(r3)
    //     0x1336a6c: ldur            x0, [x3, #-1]
    //     0x1336a70: ubfx            x0, x0, #0xc, #0x14
    // 0x1336a74: mov             x1, x3
    // 0x1336a78: r0 = GDT[cid_x0 + 0x320be]()
    //     0x1336a78: movz            x17, #0x20be
    //     0x1336a7c: movk            x17, #0x3, lsl #16
    //     0x1336a80: add             lr, x0, x17
    //     0x1336a84: ldr             lr, [x21, lr, lsl #3]
    //     0x1336a88: blr             lr
    // 0x1336a8c: ldur            x1, [fp, #-0x48]
    // 0x1336a90: b               #0x1336a28
    // 0x1336a94: ldur            x0, [fp, #-0x40]
    // 0x1336a98: LoadField: r1 = r0->field_f
    //     0x1336a98: ldur            x1, [x0, #0xf]
    // 0x1336a9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1336a9c: ldur            x2, [x0, #0x17]
    // 0x1336aa0: LoadField: r3 = r2->field_f
    //     0x1336aa0: ldur            x3, [x2, #0xf]
    // 0x1336aa4: asr             x2, x1, #1
    // 0x1336aa8: stur            x2, [fp, #-0x68]
    // 0x1336aac: asr             x1, x3, #1
    // 0x1336ab0: cmp             x2, x1
    // 0x1336ab4: b.ne            #0x1336ac0
    // 0x1336ab8: mov             x1, x0
    // 0x1336abc: r0 = _growToNextCapacity()
    //     0x1336abc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1336ac0: ldur            x2, [fp, #-0x40]
    // 0x1336ac4: ldur            x3, [fp, #-0x68]
    // 0x1336ac8: add             x0, x3, #1
    // 0x1336acc: lsl             x1, x0, #1
    // 0x1336ad0: StoreField: r2->field_f = r1
    //     0x1336ad0: stur            x1, [x2, #0xf]
    // 0x1336ad4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1336ad4: ldur            x1, [x2, #0x17]
    // 0x1336ad8: ldur            x0, [fp, #-0x50]
    // 0x1336adc: add             x25, x1, x3, lsl #3
    // 0x1336ae0: add             x25, x25, #0x17
    // 0x1336ae4: str             x0, [x25]
    // 0x1336ae8: tbz             w0, #0, #0x1336b04
    // 0x1336aec: ldurb           w16, [x1, #-1]
    // 0x1336af0: ldurb           w17, [x0, #-1]
    // 0x1336af4: and             x16, x17, x16, lsr #2
    // 0x1336af8: tst             x16, HEAP, lsr #32
    // 0x1336afc: b.eq            #0x1336b04
    // 0x1336b00: r0 = ArrayWriteBarrier()
    //     0x1336b00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1336b04: mov             x0, x2
    // 0x1336b08: ldur            x2, [fp, #-0x10]
    // 0x1336b0c: ldur            x3, [fp, #-0x28]
    // 0x1336b10: ldur            x1, [fp, #-0x38]
    // 0x1336b14: b               #0x1336848
    // 0x1336b18: ldur            x2, [fp, #-0x40]
    // 0x1336b1c: b               #0x1336b24
    // 0x1336b20: mov             x2, x0
    // 0x1336b24: LoadField: r0 = r2->field_f
    //     0x1336b24: ldur            x0, [x2, #0xf]
    // 0x1336b28: cbnz            x0, #0x1336bd4
    // 0x1336b2c: ldur            x0, [fp, #-0x18]
    // 0x1336b30: r3 = 2
    //     0x1336b30: movz            x3, #0x2
    // 0x1336b34: mov             x2, x3
    // 0x1336b38: r1 = Null
    //     0x1336b38: mov             x1, NULL
    // 0x1336b3c: r0 = AllocateArray()
    //     0x1336b3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1336b40: mov             x2, x0
    // 0x1336b44: ldur            x0, [fp, #-0x18]
    // 0x1336b48: stur            x2, [fp, #-8]
    // 0x1336b4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1336b4c: stur            x0, [x2, #0x17]
    // 0x1336b50: r1 = <Node>
    //     0x1336b50: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1336b54: ldr             x1, [x1, #0xe68]
    // 0x1336b58: r0 = AllocateGrowableArray()
    //     0x1336b58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1336b5c: mov             x1, x0
    // 0x1336b60: ldur            x0, [fp, #-8]
    // 0x1336b64: stur            x1, [fp, #-0x10]
    // 0x1336b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x1336b68: stur            x0, [x1, #0x17]
    // 0x1336b6c: r0 = 2
    //     0x1336b6c: movz            x0, #0x2
    // 0x1336b70: StoreField: r1->field_f = r0
    //     0x1336b70: stur            x0, [x1, #0xf]
    // 0x1336b74: r0 = Element()
    //     0x1336b74: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1336b78: r1 = "table"
    //     0x1336b78: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x1336b7c: ldr             x1, [x1, #0xe0]
    // 0x1336b80: stur            x0, [fp, #-8]
    // 0x1336b84: StoreField: r0->field_7 = r1
    //     0x1336b84: stur            x1, [x0, #7]
    // 0x1336b88: ldur            x1, [fp, #-0x10]
    // 0x1336b8c: StoreField: r0->field_f = r1
    //     0x1336b8c: stur            x1, [x0, #0xf]
    // 0x1336b90: r16 = <String, String>
    //     0x1336b90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1336b94: ldr             x16, [x16, #0xba8]
    // 0x1336b98: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1336b9c: stp             lr, x16, [SP]
    // 0x1336ba0: r0 = Map._fromLiteral()
    //     0x1336ba0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1336ba4: ldur            x1, [fp, #-8]
    // 0x1336ba8: stur            x0, [x1, #0x17]
    // 0x1336bac: ldurb           w16, [x1, #-1]
    // 0x1336bb0: ldurb           w17, [x0, #-1]
    // 0x1336bb4: and             x16, x17, x16, lsr #2
    // 0x1336bb8: tst             x16, HEAP, lsr #32
    // 0x1336bbc: b.eq            #0x1336bc4
    // 0x1336bc0: r0 = WriteBarrierWrappers()
    //     0x1336bc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1336bc4: mov             x0, x1
    // 0x1336bc8: LeaveFrame
    //     0x1336bc8: mov             SP, fp
    //     0x1336bcc: ldp             fp, lr, [SP], #0x10
    // 0x1336bd0: ret
    //     0x1336bd0: ret             
    // 0x1336bd4: ldur            x0, [fp, #-0x18]
    // 0x1336bd8: r1 = "table"
    //     0x1336bd8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x1336bdc: ldr             x1, [x1, #0xe0]
    // 0x1336be0: r0 = Element()
    //     0x1336be0: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1336be4: mov             x1, x0
    // 0x1336be8: r0 = "tbody"
    //     0x1336be8: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7fdd0] "tbody"
    //     0x1336bec: ldr             x0, [x0, #0xdd0]
    // 0x1336bf0: stur            x1, [fp, #-8]
    // 0x1336bf4: StoreField: r1->field_7 = r0
    //     0x1336bf4: stur            x0, [x1, #7]
    // 0x1336bf8: ldur            x0, [fp, #-0x40]
    // 0x1336bfc: StoreField: r1->field_f = r0
    //     0x1336bfc: stur            x0, [x1, #0xf]
    // 0x1336c00: r16 = <String, String>
    //     0x1336c00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1336c04: ldr             x16, [x16, #0xba8]
    // 0x1336c08: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1336c0c: stp             lr, x16, [SP]
    // 0x1336c10: r0 = Map._fromLiteral()
    //     0x1336c10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1336c14: ldur            x3, [fp, #-8]
    // 0x1336c18: stur            x0, [x3, #0x17]
    // 0x1336c1c: ldurb           w16, [x3, #-1]
    // 0x1336c20: ldurb           w17, [x0, #-1]
    // 0x1336c24: and             x16, x17, x16, lsr #2
    // 0x1336c28: tst             x16, HEAP, lsr #32
    // 0x1336c2c: b.eq            #0x1336c34
    // 0x1336c30: r0 = WriteBarrierWrappers()
    //     0x1336c30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1336c34: r1 = Null
    //     0x1336c34: mov             x1, NULL
    // 0x1336c38: r2 = 4
    //     0x1336c38: movz            x2, #0x4
    // 0x1336c3c: r0 = AllocateArray()
    //     0x1336c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1336c40: mov             x2, x0
    // 0x1336c44: ldur            x0, [fp, #-0x18]
    // 0x1336c48: stur            x2, [fp, #-0x10]
    // 0x1336c4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1336c4c: stur            x0, [x2, #0x17]
    // 0x1336c50: ldur            x0, [fp, #-8]
    // 0x1336c54: StoreField: r2->field_1f = r0
    //     0x1336c54: stur            x0, [x2, #0x1f]
    // 0x1336c58: r1 = <Node>
    //     0x1336c58: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1336c5c: ldr             x1, [x1, #0xe68]
    // 0x1336c60: r0 = AllocateGrowableArray()
    //     0x1336c60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1336c64: mov             x1, x0
    // 0x1336c68: ldur            x0, [fp, #-0x10]
    // 0x1336c6c: stur            x1, [fp, #-8]
    // 0x1336c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x1336c70: stur            x0, [x1, #0x17]
    // 0x1336c74: r0 = 4
    //     0x1336c74: movz            x0, #0x4
    // 0x1336c78: StoreField: r1->field_f = r0
    //     0x1336c78: stur            x0, [x1, #0xf]
    // 0x1336c7c: r0 = Element()
    //     0x1336c7c: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1336c80: mov             x1, x0
    // 0x1336c84: r0 = "table"
    //     0x1336c84: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0e0] "table"
    //     0x1336c88: ldr             x0, [x0, #0xe0]
    // 0x1336c8c: stur            x1, [fp, #-0x10]
    // 0x1336c90: StoreField: r1->field_7 = r0
    //     0x1336c90: stur            x0, [x1, #7]
    // 0x1336c94: ldur            x0, [fp, #-8]
    // 0x1336c98: StoreField: r1->field_f = r0
    //     0x1336c98: stur            x0, [x1, #0xf]
    // 0x1336c9c: r16 = <String, String>
    //     0x1336c9c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1336ca0: ldr             x16, [x16, #0xba8]
    // 0x1336ca4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1336ca8: stp             lr, x16, [SP]
    // 0x1336cac: r0 = Map._fromLiteral()
    //     0x1336cac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1336cb0: ldur            x1, [fp, #-0x10]
    // 0x1336cb4: stur            x0, [x1, #0x17]
    // 0x1336cb8: ldurb           w16, [x1, #-1]
    // 0x1336cbc: ldurb           w17, [x0, #-1]
    // 0x1336cc0: and             x16, x17, x16, lsr #2
    // 0x1336cc4: tst             x16, HEAP, lsr #32
    // 0x1336cc8: b.eq            #0x1336cd0
    // 0x1336ccc: r0 = WriteBarrierWrappers()
    //     0x1336ccc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1336cd0: mov             x0, x1
    // 0x1336cd4: LeaveFrame
    //     0x1336cd4: mov             SP, fp
    //     0x1336cd8: ldp             fp, lr, [SP], #0x10
    // 0x1336cdc: ret
    //     0x1336cdc: ret             
    // 0x1336ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336ce4: b               #0x13366cc
    // 0x1336ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1336cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1336cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336cf4: b               #0x1336858
    // 0x1336cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336cfc: b               #0x13368e0
    // 0x1336d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336d04: b               #0x13369c4
    // 0x1336d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1336d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1336d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1336d10: b               #0x1336a38
  }
  _ _parseRow(/* No info */) {
    // ** addr: 0x1336d28, size: 0x7d8
    // 0x1336d28: EnterFrame
    //     0x1336d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1336d2c: mov             fp, SP
    // 0x1336d30: AllocStack(0x70)
    //     0x1336d30: sub             SP, SP, #0x70
    // 0x1336d34: SetupParameters(TableSyntax this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x1336d34: mov             x6, x1
    //     0x1336d38: mov             x4, x2
    //     0x1336d3c: stur            x1, [fp, #-0x10]
    //     0x1336d40: stur            x2, [fp, #-0x18]
    //     0x1336d44: stur            x3, [fp, #-0x20]
    //     0x1336d48: stur            x5, [fp, #-0x28]
    // 0x1336d4c: CheckStackOverflow
    //     0x1336d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336d50: cmp             SP, x16
    //     0x1336d54: b.ls            #0x13374c8
    // 0x1336d58: LoadField: r2 = r4->field_7
    //     0x1336d58: ldur            x2, [x4, #7]
    // 0x1336d5c: LoadField: r7 = r4->field_1f
    //     0x1336d5c: ldur            x7, [x4, #0x1f]
    // 0x1336d60: LoadField: r0 = r2->field_f
    //     0x1336d60: ldur            x0, [x2, #0xf]
    // 0x1336d64: asr             x1, x0, #1
    // 0x1336d68: mov             x0, x1
    // 0x1336d6c: mov             x1, x7
    // 0x1336d70: cmp             x1, x0
    // 0x1336d74: b.hs            #0x13374d0
    // 0x1336d78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1336d78: ldur            x0, [x2, #0x17]
    // 0x1336d7c: ArrayLoad: r8 = r0[r7]  ; List_8
    //     0x1336d7c: add             x16, x0, x7, lsl #3
    //     0x1336d80: ldur            x8, [x16, #0x17]
    // 0x1336d84: stur            x8, [fp, #-8]
    // 0x1336d88: r1 = <String>
    //     0x1336d88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1336d8c: r2 = 0
    //     0x1336d8c: movz            x2, #0
    // 0x1336d90: r0 = _GrowableList()
    //     0x1336d90: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1336d94: mov             x3, x0
    // 0x1336d98: ldur            x0, [fp, #-8]
    // 0x1336d9c: stur            x3, [fp, #-0x38]
    // 0x1336da0: LoadField: r4 = r0->field_7
    //     0x1336da0: ldur            x4, [x0, #7]
    // 0x1336da4: ldur            x1, [fp, #-0x10]
    // 0x1336da8: mov             x2, x4
    // 0x1336dac: stur            x4, [fp, #-0x30]
    // 0x1336db0: r0 = _walkPastOpeningPipe()
    //     0x1336db0: bl              #0x1337500  ; [package:markdown/src/block_syntaxes/table_syntax.dart] TableSyntax::_walkPastOpeningPipe
    // 0x1336db4: stur            x0, [fp, #-0x40]
    // 0x1336db8: r0 = StringBuffer()
    //     0x1336db8: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x1336dbc: mov             x1, x0
    // 0x1336dc0: stur            x0, [fp, #-8]
    // 0x1336dc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1336dc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1336dc8: r0 = StringBuffer()
    //     0x1336dc8: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x1336dcc: ldur            x3, [fp, #-0x30]
    // 0x1336dd0: LoadField: r0 = r3->field_7
    //     0x1336dd0: ldur            x0, [x3, #7]
    // 0x1336dd4: asr             x4, x0, #1
    // 0x1336dd8: stur            x4, [fp, #-0x50]
    // 0x1336ddc: r5 = LoadClassIdInstr(r3)
    //     0x1336ddc: ldur            x5, [x3, #-1]
    //     0x1336de0: ubfx            x5, x5, #0xc, #0x14
    // 0x1336de4: lsl             x5, x5, #1
    // 0x1336de8: stur            x5, [fp, #-0x10]
    // 0x1336dec: sub             x6, x4, #1
    // 0x1336df0: stur            x6, [fp, #-0x48]
    // 0x1336df4: ldur            x9, [fp, #-0x40]
    // 0x1336df8: ldur            x8, [fp, #-0x38]
    // 0x1336dfc: ldur            x7, [fp, #-8]
    // 0x1336e00: stur            x9, [fp, #-0x40]
    // 0x1336e04: CheckStackOverflow
    //     0x1336e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336e08: cmp             SP, x16
    //     0x1336e0c: b.ls            #0x13374d4
    // 0x1336e10: cmp             x9, x4
    // 0x1336e14: b.ge            #0x1337114
    // 0x1336e18: mov             x0, x4
    // 0x1336e1c: mov             x1, x9
    // 0x1336e20: cmp             x1, x0
    // 0x1336e24: b.hs            #0x13374dc
    // 0x1336e28: cmp             x5, #0xbc
    // 0x1336e2c: b.ne            #0x1336e40
    // 0x1336e30: add             x16, x3, x9
    // 0x1336e34: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1336e34: ldrb            w0, [x16, #0xf]
    // 0x1336e38: mov             x2, x0
    // 0x1336e3c: b               #0x1336e4c
    // 0x1336e40: add             x16, x3, x9, lsl #1
    // 0x1336e44: ldurh           w0, [x16, #0xf]
    // 0x1336e48: mov             x2, x0
    // 0x1336e4c: cmp             x2, #0x5c
    // 0x1336e50: b.ne            #0x1336f74
    // 0x1336e54: cmp             x9, x6
    // 0x1336e58: b.eq            #0x1336ecc
    // 0x1336e5c: add             x10, x9, #1
    // 0x1336e60: mov             x0, x4
    // 0x1336e64: mov             x1, x10
    // 0x1336e68: cmp             x1, x0
    // 0x1336e6c: b.hs            #0x13374e0
    // 0x1336e70: cmp             x5, #0xbc
    // 0x1336e74: b.ne            #0x1336e84
    // 0x1336e78: add             x16, x3, x10
    // 0x1336e7c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1336e7c: ldrb            w0, [x16, #0xf]
    // 0x1336e80: b               #0x1336e8c
    // 0x1336e84: add             x16, x3, x10, lsl #1
    // 0x1336e88: ldurh           w0, [x16, #0xf]
    // 0x1336e8c: stur            x0, [fp, #-0x58]
    // 0x1336e90: cmp             x0, #0x7c
    // 0x1336e94: b.ne            #0x1336ea8
    // 0x1336e98: mov             x1, x7
    // 0x1336e9c: mov             x2, x0
    // 0x1336ea0: r0 = writeCharCode()
    //     0x1336ea0: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x1336ea4: b               #0x1336ebc
    // 0x1336ea8: ldur            x1, [fp, #-8]
    // 0x1336eac: r0 = writeCharCode()
    //     0x1336eac: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x1336eb0: ldur            x1, [fp, #-8]
    // 0x1336eb4: ldur            x2, [fp, #-0x58]
    // 0x1336eb8: r0 = writeCharCode()
    //     0x1336eb8: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x1336ebc: ldur            x0, [fp, #-0x40]
    // 0x1336ec0: add             x1, x0, #2
    // 0x1336ec4: mov             x9, x1
    // 0x1336ec8: b               #0x1337100
    // 0x1336ecc: mov             x0, x8
    // 0x1336ed0: ldur            x1, [fp, #-8]
    // 0x1336ed4: r0 = writeCharCode()
    //     0x1336ed4: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x1336ed8: ldur            x16, [fp, #-8]
    // 0x1336edc: str             x16, [SP]
    // 0x1336ee0: r0 = toString()
    //     0x1336ee0: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x1336ee4: mov             x1, x0
    // 0x1336ee8: r0 = trimRight()
    //     0x1336ee8: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x1336eec: mov             x2, x0
    // 0x1336ef0: ldur            x0, [fp, #-0x38]
    // 0x1336ef4: stur            x2, [fp, #-0x60]
    // 0x1336ef8: LoadField: r1 = r0->field_f
    //     0x1336ef8: ldur            x1, [x0, #0xf]
    // 0x1336efc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1336efc: ldur            x3, [x0, #0x17]
    // 0x1336f00: LoadField: r4 = r3->field_f
    //     0x1336f00: ldur            x4, [x3, #0xf]
    // 0x1336f04: asr             x3, x1, #1
    // 0x1336f08: stur            x3, [fp, #-0x58]
    // 0x1336f0c: asr             x1, x4, #1
    // 0x1336f10: cmp             x3, x1
    // 0x1336f14: b.ne            #0x1336f20
    // 0x1336f18: mov             x1, x0
    // 0x1336f1c: r0 = _growToNextCapacity()
    //     0x1336f1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1336f20: ldur            x2, [fp, #-0x38]
    // 0x1336f24: ldur            x3, [fp, #-0x58]
    // 0x1336f28: add             x0, x3, #1
    // 0x1336f2c: lsl             x1, x0, #1
    // 0x1336f30: StoreField: r2->field_f = r1
    //     0x1336f30: stur            x1, [x2, #0xf]
    // 0x1336f34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1336f34: ldur            x1, [x2, #0x17]
    // 0x1336f38: ldur            x0, [fp, #-0x60]
    // 0x1336f3c: add             x25, x1, x3, lsl #3
    // 0x1336f40: add             x25, x25, #0x17
    // 0x1336f44: str             x0, [x25]
    // 0x1336f48: tbz             w0, #0, #0x1336f64
    // 0x1336f4c: ldurb           w16, [x1, #-1]
    // 0x1336f50: ldurb           w17, [x0, #-1]
    // 0x1336f54: and             x16, x17, x16, lsr #2
    // 0x1336f58: tst             x16, HEAP, lsr #32
    // 0x1336f5c: b.eq            #0x1336f64
    // 0x1336f60: r0 = ArrayWriteBarrier()
    //     0x1336f60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1336f64: ldur            x1, [fp, #-8]
    // 0x1336f68: r0 = clear()
    //     0x1336f68: bl              #0x8761c  ; [dart:core] StringBuffer::clear
    // 0x1336f6c: ldur            x0, [fp, #-0x38]
    // 0x1336f70: b               #0x13371b0
    // 0x1336f74: mov             x0, x9
    // 0x1336f78: cmp             x2, #0x7c
    // 0x1336f7c: b.ne            #0x13370d0
    // 0x1336f80: ldur            x2, [fp, #-8]
    // 0x1336f84: mov             x1, x2
    // 0x1336f88: r0 = _consumeBuffer()
    //     0x1336f88: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x1336f8c: ldur            x0, [fp, #-8]
    // 0x1336f90: LoadField: r1 = r0->field_7
    //     0x1336f90: ldur            x1, [x0, #7]
    // 0x1336f94: LoadField: r2 = r0->field_f
    //     0x1336f94: ldur            x2, [x0, #0xf]
    // 0x1336f98: cbz             x2, #0x1336fa4
    // 0x1336f9c: cmp             x1, NULL
    // 0x1336fa0: b.ne            #0x1336fac
    // 0x1336fa4: r1 = ""
    //     0x1336fa4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1336fa8: b               #0x1336fc0
    // 0x1336fac: LoadField: r2 = r1->field_f
    //     0x1336fac: ldur            x2, [x1, #0xf]
    // 0x1336fb0: asr             x3, x2, #1
    // 0x1336fb4: r2 = 0
    //     0x1336fb4: movz            x2, #0
    // 0x1336fb8: r0 = _concatRange()
    //     0x1336fb8: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0x1336fbc: mov             x1, x0
    // 0x1336fc0: ldur            x0, [fp, #-0x38]
    // 0x1336fc4: r0 = trimRight()
    //     0x1336fc4: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x1336fc8: mov             x2, x0
    // 0x1336fcc: ldur            x0, [fp, #-0x38]
    // 0x1336fd0: stur            x2, [fp, #-0x60]
    // 0x1336fd4: LoadField: r1 = r0->field_f
    //     0x1336fd4: ldur            x1, [x0, #0xf]
    // 0x1336fd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1336fd8: ldur            x3, [x0, #0x17]
    // 0x1336fdc: LoadField: r4 = r3->field_f
    //     0x1336fdc: ldur            x4, [x3, #0xf]
    // 0x1336fe0: asr             x3, x1, #1
    // 0x1336fe4: stur            x3, [fp, #-0x58]
    // 0x1336fe8: asr             x1, x4, #1
    // 0x1336fec: cmp             x3, x1
    // 0x1336ff0: b.ne            #0x1336ffc
    // 0x1336ff4: mov             x1, x0
    // 0x1336ff8: r0 = _growToNextCapacity()
    //     0x1336ff8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1336ffc: ldur            x3, [fp, #-0x38]
    // 0x1337000: ldur            x4, [fp, #-8]
    // 0x1337004: ldur            x5, [fp, #-0x40]
    // 0x1337008: ldur            x2, [fp, #-0x58]
    // 0x133700c: add             x0, x2, #1
    // 0x1337010: lsl             x1, x0, #1
    // 0x1337014: StoreField: r3->field_f = r1
    //     0x1337014: stur            x1, [x3, #0xf]
    // 0x1337018: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1337018: ldur            x1, [x3, #0x17]
    // 0x133701c: ldur            x0, [fp, #-0x60]
    // 0x1337020: add             x25, x1, x2, lsl #3
    // 0x1337024: add             x25, x25, #0x17
    // 0x1337028: str             x0, [x25]
    // 0x133702c: tbz             w0, #0, #0x1337048
    // 0x1337030: ldurb           w16, [x1, #-1]
    // 0x1337034: ldurb           w17, [x0, #-1]
    // 0x1337038: and             x16, x17, x16, lsr #2
    // 0x133703c: tst             x16, HEAP, lsr #32
    // 0x1337040: b.eq            #0x1337048
    // 0x1337044: r0 = ArrayWriteBarrier()
    //     0x1337044: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1337048: StoreField: r4->field_7 = rNULL
    //     0x1337048: stur            NULL, [x4, #7]
    // 0x133704c: StoreField: r4->field_37 = rZR
    //     0x133704c: stur            xzr, [x4, #0x37]
    // 0x1337050: StoreField: r4->field_2f = rZR
    //     0x1337050: stur            xzr, [x4, #0x2f]
    // 0x1337054: StoreField: r4->field_f = rZR
    //     0x1337054: stur            xzr, [x4, #0xf]
    // 0x1337058: add             x0, x5, #1
    // 0x133705c: mov             x1, x0
    // 0x1337060: ldur            x0, [fp, #-0x30]
    // 0x1337064: ldur            x7, [fp, #-0x10]
    // 0x1337068: ldur            x6, [fp, #-0x50]
    // 0x133706c: CheckStackOverflow
    //     0x133706c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337070: cmp             SP, x16
    //     0x1337074: b.ls            #0x13374e4
    // 0x1337078: cmp             x1, x6
    // 0x133707c: b.ge            #0x13370b8
    // 0x1337080: cmp             x7, #0xbc
    // 0x1337084: b.ne            #0x1337094
    // 0x1337088: add             x16, x0, x1
    // 0x133708c: ArrayLoad: r2 = r16[-8]  ; TypedUnsigned_1
    //     0x133708c: ldrb            w2, [x16, #0xf]
    // 0x1337090: b               #0x133709c
    // 0x1337094: add             x16, x0, x1, lsl #1
    // 0x1337098: ldurh           w2, [x16, #0xf]
    // 0x133709c: cmp             x2, #0x20
    // 0x13370a0: b.eq            #0x13370ac
    // 0x13370a4: cmp             x2, #9
    // 0x13370a8: b.ne            #0x13370b8
    // 0x13370ac: add             x2, x1, #1
    // 0x13370b0: mov             x1, x2
    // 0x13370b4: b               #0x133706c
    // 0x13370b8: cmp             x1, x6
    // 0x13370bc: b.ge            #0x13370c8
    // 0x13370c0: mov             x0, x1
    // 0x13370c4: b               #0x13370fc
    // 0x13370c8: mov             x0, x3
    // 0x13370cc: b               #0x13371b0
    // 0x13370d0: ldur            x3, [fp, #-0x38]
    // 0x13370d4: mov             x5, x0
    // 0x13370d8: ldur            x0, [fp, #-0x30]
    // 0x13370dc: ldur            x4, [fp, #-8]
    // 0x13370e0: ldur            x7, [fp, #-0x10]
    // 0x13370e4: ldur            x6, [fp, #-0x50]
    // 0x13370e8: mov             x1, x4
    // 0x13370ec: r0 = writeCharCode()
    //     0x13370ec: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x13370f0: ldur            x0, [fp, #-0x40]
    // 0x13370f4: add             x1, x0, #1
    // 0x13370f8: mov             x0, x1
    // 0x13370fc: mov             x9, x0
    // 0x1337100: ldur            x3, [fp, #-0x30]
    // 0x1337104: ldur            x6, [fp, #-0x48]
    // 0x1337108: ldur            x5, [fp, #-0x10]
    // 0x133710c: ldur            x4, [fp, #-0x50]
    // 0x1337110: b               #0x1336df8
    // 0x1337114: mov             x1, x8
    // 0x1337118: ldur            x16, [fp, #-8]
    // 0x133711c: str             x16, [SP]
    // 0x1337120: r0 = toString()
    //     0x1337120: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x1337124: mov             x1, x0
    // 0x1337128: r0 = trimRight()
    //     0x1337128: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x133712c: mov             x2, x0
    // 0x1337130: ldur            x0, [fp, #-0x38]
    // 0x1337134: stur            x2, [fp, #-0x10]
    // 0x1337138: LoadField: r1 = r0->field_f
    //     0x1337138: ldur            x1, [x0, #0xf]
    // 0x133713c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133713c: ldur            x3, [x0, #0x17]
    // 0x1337140: LoadField: r4 = r3->field_f
    //     0x1337140: ldur            x4, [x3, #0xf]
    // 0x1337144: asr             x3, x1, #1
    // 0x1337148: stur            x3, [fp, #-0x40]
    // 0x133714c: asr             x1, x4, #1
    // 0x1337150: cmp             x3, x1
    // 0x1337154: b.ne            #0x1337160
    // 0x1337158: mov             x1, x0
    // 0x133715c: r0 = _growToNextCapacity()
    //     0x133715c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1337160: ldur            x2, [fp, #-0x38]
    // 0x1337164: ldur            x3, [fp, #-0x40]
    // 0x1337168: add             x0, x3, #1
    // 0x133716c: lsl             x1, x0, #1
    // 0x1337170: StoreField: r2->field_f = r1
    //     0x1337170: stur            x1, [x2, #0xf]
    // 0x1337174: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1337174: ldur            x1, [x2, #0x17]
    // 0x1337178: ldur            x0, [fp, #-0x10]
    // 0x133717c: add             x25, x1, x3, lsl #3
    // 0x1337180: add             x25, x25, #0x17
    // 0x1337184: str             x0, [x25]
    // 0x1337188: tbz             w0, #0, #0x13371a4
    // 0x133718c: ldurb           w16, [x1, #-1]
    // 0x1337190: ldurb           w17, [x0, #-1]
    // 0x1337194: and             x16, x17, x16, lsr #2
    // 0x1337198: tst             x16, HEAP, lsr #32
    // 0x133719c: b.eq            #0x13371a4
    // 0x13371a0: r0 = ArrayWriteBarrier()
    //     0x13371a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13371a4: ldur            x1, [fp, #-8]
    // 0x13371a8: r0 = clear()
    //     0x13371a8: bl              #0x8761c  ; [dart:core] StringBuffer::clear
    // 0x13371ac: ldur            x0, [fp, #-0x38]
    // 0x13371b0: ldur            x1, [fp, #-0x18]
    // 0x13371b4: r0 = advance()
    //     0x13371b4: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x13371b8: r1 = <Element>
    //     0x13371b8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e58] TypeArguments: <Element>
    //     0x13371bc: ldr             x1, [x1, #0xe58]
    // 0x13371c0: r2 = 0
    //     0x13371c0: movz            x2, #0
    // 0x13371c4: r0 = _GrowableList()
    //     0x13371c4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13371c8: mov             x1, x0
    // 0x13371cc: ldur            x0, [fp, #-0x38]
    // 0x13371d0: stur            x1, [fp, #-0x10]
    // 0x13371d4: LoadField: r2 = r0->field_f
    //     0x13371d4: ldur            x2, [x0, #0xf]
    // 0x13371d8: asr             x3, x2, #1
    // 0x13371dc: stur            x3, [fp, #-0x48]
    // 0x13371e0: r4 = 0
    //     0x13371e0: movz            x4, #0
    // 0x13371e4: ldur            x2, [fp, #-0x28]
    // 0x13371e8: CheckStackOverflow
    //     0x13371e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13371ec: cmp             SP, x16
    //     0x13371f0: b.ls            #0x13374ec
    // 0x13371f4: LoadField: r5 = r0->field_f
    //     0x13371f4: ldur            x5, [x0, #0xf]
    // 0x13371f8: asr             x6, x5, #1
    // 0x13371fc: cmp             x3, x6
    // 0x1337200: b.ne            #0x13374ac
    // 0x1337204: cmp             x4, x6
    // 0x1337208: b.ge            #0x133734c
    // 0x133720c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x133720c: ldur            x5, [x0, #0x17]
    // 0x1337210: ArrayLoad: r6 = r5[r4]  ; List_8
    //     0x1337210: add             x16, x5, x4, lsl #3
    //     0x1337214: ldur            x6, [x16, #0x17]
    // 0x1337218: stur            x6, [fp, #-8]
    // 0x133721c: add             x5, x4, #1
    // 0x1337220: stur            x5, [fp, #-0x40]
    // 0x1337224: r0 = UnparsedContent()
    //     0x1337224: bl              #0x1332090  ; AllocateUnparsedContentStub -> UnparsedContent (size=0x10)
    // 0x1337228: mov             x3, x0
    // 0x133722c: ldur            x0, [fp, #-8]
    // 0x1337230: stur            x3, [fp, #-0x18]
    // 0x1337234: StoreField: r3->field_7 = r0
    //     0x1337234: stur            x0, [x3, #7]
    // 0x1337238: r1 = Null
    //     0x1337238: mov             x1, NULL
    // 0x133723c: r2 = 2
    //     0x133723c: movz            x2, #0x2
    // 0x1337240: r0 = AllocateArray()
    //     0x1337240: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1337244: mov             x2, x0
    // 0x1337248: ldur            x0, [fp, #-0x18]
    // 0x133724c: stur            x2, [fp, #-8]
    // 0x1337250: ArrayStore: r2[0] = r0  ; List_8
    //     0x1337250: stur            x0, [x2, #0x17]
    // 0x1337254: r1 = <Node>
    //     0x1337254: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1337258: ldr             x1, [x1, #0xe68]
    // 0x133725c: r0 = AllocateGrowableArray()
    //     0x133725c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1337260: mov             x1, x0
    // 0x1337264: ldur            x0, [fp, #-8]
    // 0x1337268: stur            x1, [fp, #-0x18]
    // 0x133726c: ArrayStore: r1[0] = r0  ; List_8
    //     0x133726c: stur            x0, [x1, #0x17]
    // 0x1337270: r0 = 2
    //     0x1337270: movz            x0, #0x2
    // 0x1337274: StoreField: r1->field_f = r0
    //     0x1337274: stur            x0, [x1, #0xf]
    // 0x1337278: r0 = Element()
    //     0x1337278: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x133727c: mov             x1, x0
    // 0x1337280: ldur            x0, [fp, #-0x28]
    // 0x1337284: stur            x1, [fp, #-8]
    // 0x1337288: StoreField: r1->field_7 = r0
    //     0x1337288: stur            x0, [x1, #7]
    // 0x133728c: ldur            x2, [fp, #-0x18]
    // 0x1337290: StoreField: r1->field_f = r2
    //     0x1337290: stur            x2, [x1, #0xf]
    // 0x1337294: r16 = <String, String>
    //     0x1337294: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1337298: ldr             x16, [x16, #0xba8]
    // 0x133729c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13372a0: stp             lr, x16, [SP]
    // 0x13372a4: r0 = Map._fromLiteral()
    //     0x13372a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13372a8: ldur            x2, [fp, #-8]
    // 0x13372ac: stur            x0, [x2, #0x17]
    // 0x13372b0: ldurb           w16, [x2, #-1]
    // 0x13372b4: ldurb           w17, [x0, #-1]
    // 0x13372b8: and             x16, x17, x16, lsr #2
    // 0x13372bc: tst             x16, HEAP, lsr #32
    // 0x13372c0: b.eq            #0x13372c8
    // 0x13372c4: r0 = WriteBarrierWrappers()
    //     0x13372c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13372c8: ldur            x0, [fp, #-0x10]
    // 0x13372cc: LoadField: r1 = r0->field_f
    //     0x13372cc: ldur            x1, [x0, #0xf]
    // 0x13372d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13372d0: ldur            x3, [x0, #0x17]
    // 0x13372d4: LoadField: r4 = r3->field_f
    //     0x13372d4: ldur            x4, [x3, #0xf]
    // 0x13372d8: asr             x3, x1, #1
    // 0x13372dc: stur            x3, [fp, #-0x50]
    // 0x13372e0: asr             x1, x4, #1
    // 0x13372e4: cmp             x3, x1
    // 0x13372e8: b.ne            #0x13372f4
    // 0x13372ec: mov             x1, x0
    // 0x13372f0: r0 = _growToNextCapacity()
    //     0x13372f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13372f4: ldur            x2, [fp, #-0x10]
    // 0x13372f8: ldur            x3, [fp, #-0x50]
    // 0x13372fc: add             x0, x3, #1
    // 0x1337300: lsl             x1, x0, #1
    // 0x1337304: StoreField: r2->field_f = r1
    //     0x1337304: stur            x1, [x2, #0xf]
    // 0x1337308: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1337308: ldur            x1, [x2, #0x17]
    // 0x133730c: ldur            x0, [fp, #-8]
    // 0x1337310: add             x25, x1, x3, lsl #3
    // 0x1337314: add             x25, x25, #0x17
    // 0x1337318: str             x0, [x25]
    // 0x133731c: tbz             w0, #0, #0x1337338
    // 0x1337320: ldurb           w16, [x1, #-1]
    // 0x1337324: ldurb           w17, [x0, #-1]
    // 0x1337328: and             x16, x17, x16, lsr #2
    // 0x133732c: tst             x16, HEAP, lsr #32
    // 0x1337330: b.eq            #0x1337338
    // 0x1337334: r0 = ArrayWriteBarrier()
    //     0x1337334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1337338: ldur            x4, [fp, #-0x40]
    // 0x133733c: ldur            x0, [fp, #-0x38]
    // 0x1337340: mov             x1, x2
    // 0x1337344: ldur            x3, [fp, #-0x48]
    // 0x1337348: b               #0x13371e4
    // 0x133734c: mov             x2, x1
    // 0x1337350: r4 = 0
    //     0x1337350: movz            x4, #0
    // 0x1337354: ldur            x3, [fp, #-0x20]
    // 0x1337358: stur            x4, [fp, #-0x40]
    // 0x133735c: CheckStackOverflow
    //     0x133735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337360: cmp             SP, x16
    //     0x1337364: b.ls            #0x13374f4
    // 0x1337368: LoadField: r0 = r2->field_f
    //     0x1337368: ldur            x0, [x2, #0xf]
    // 0x133736c: asr             x1, x0, #1
    // 0x1337370: cmp             x4, x1
    // 0x1337374: b.ge            #0x1337444
    // 0x1337378: LoadField: r0 = r3->field_f
    //     0x1337378: ldur            x0, [x3, #0xf]
    // 0x133737c: asr             x1, x0, #1
    // 0x1337380: cmp             x4, x1
    // 0x1337384: b.ge            #0x1337444
    // 0x1337388: mov             x0, x1
    // 0x133738c: mov             x1, x4
    // 0x1337390: cmp             x1, x0
    // 0x1337394: b.hs            #0x13374fc
    // 0x1337398: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1337398: ldur            x0, [x3, #0x17]
    // 0x133739c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x133739c: add             x16, x0, x4, lsl #3
    //     0x13373a0: ldur            x1, [x16, #0x17]
    // 0x13373a4: cmp             x1, NULL
    // 0x13373a8: b.ne            #0x13373b4
    // 0x13373ac: mov             x0, x4
    // 0x13373b0: b               #0x1337438
    // 0x13373b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13373b4: ldur            x0, [x2, #0x17]
    // 0x13373b8: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x13373b8: add             x16, x0, x4, lsl #3
    //     0x13373bc: ldur            x5, [x16, #0x17]
    // 0x13373c0: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x13373c0: ldur            x6, [x5, #0x17]
    // 0x13373c4: stur            x6, [fp, #-8]
    // 0x13373c8: r0 = LoadClassIdInstr(r1)
    //     0x13373c8: ldur            x0, [x1, #-1]
    //     0x13373cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13373d0: sub             x16, x0, #0x5e
    // 0x13373d4: cmp             x16, #1
    // 0x13373d8: b.hi            #0x13373e4
    // 0x13373dc: mov             x3, x1
    // 0x13373e0: b               #0x1337408
    // 0x13373e4: r0 = LoadClassIdInstr(r1)
    //     0x13373e4: ldur            x0, [x1, #-1]
    //     0x13373e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13373ec: str             x1, [SP]
    // 0x13373f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x13373f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x13373f4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x13373f4: movz            x17, #0xfbc9
    //     0x13373f8: add             lr, x0, x17
    //     0x13373fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1337400: blr             lr
    // 0x1337404: mov             x3, x0
    // 0x1337408: stur            x3, [fp, #-0x18]
    // 0x133740c: r16 = "align"
    //     0x133740c: add             x16, PP, #0xac, lsl #12  ; [pp+0xacae0] "align"
    //     0x1337410: ldr             x16, [x16, #0xae0]
    // 0x1337414: str             x16, [SP]
    // 0x1337418: r0 = hashCode()
    //     0x1337418: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x133741c: ldur            x1, [fp, #-8]
    // 0x1337420: ldur            x3, [fp, #-0x18]
    // 0x1337424: mov             x5, x0
    // 0x1337428: r2 = "align"
    //     0x1337428: add             x2, PP, #0xac, lsl #12  ; [pp+0xacae0] "align"
    //     0x133742c: ldr             x2, [x2, #0xae0]
    // 0x1337430: r0 = _set()
    //     0x1337430: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1337434: ldur            x0, [fp, #-0x40]
    // 0x1337438: add             x4, x0, #1
    // 0x133743c: ldur            x2, [fp, #-0x10]
    // 0x1337440: b               #0x1337354
    // 0x1337444: ldur            x0, [fp, #-0x10]
    // 0x1337448: r0 = Element()
    //     0x1337448: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x133744c: mov             x1, x0
    // 0x1337450: r0 = "tr"
    //     0x1337450: add             x0, PP, #0x21, lsl #12  ; [pp+0x21678] "tr"
    //     0x1337454: ldr             x0, [x0, #0x678]
    // 0x1337458: stur            x1, [fp, #-8]
    // 0x133745c: StoreField: r1->field_7 = r0
    //     0x133745c: stur            x0, [x1, #7]
    // 0x1337460: ldur            x0, [fp, #-0x10]
    // 0x1337464: StoreField: r1->field_f = r0
    //     0x1337464: stur            x0, [x1, #0xf]
    // 0x1337468: r16 = <String, String>
    //     0x1337468: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x133746c: ldr             x16, [x16, #0xba8]
    // 0x1337470: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1337474: stp             lr, x16, [SP]
    // 0x1337478: r0 = Map._fromLiteral()
    //     0x1337478: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133747c: ldur            x1, [fp, #-8]
    // 0x1337480: stur            x0, [x1, #0x17]
    // 0x1337484: ldurb           w16, [x1, #-1]
    // 0x1337488: ldurb           w17, [x0, #-1]
    // 0x133748c: and             x16, x17, x16, lsr #2
    // 0x1337490: tst             x16, HEAP, lsr #32
    // 0x1337494: b.eq            #0x133749c
    // 0x1337498: r0 = WriteBarrierWrappers()
    //     0x1337498: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133749c: mov             x0, x1
    // 0x13374a0: LeaveFrame
    //     0x13374a0: mov             SP, fp
    //     0x13374a4: ldp             fp, lr, [SP], #0x10
    // 0x13374a8: ret
    //     0x13374a8: ret             
    // 0x13374ac: r0 = ConcurrentModificationError()
    //     0x13374ac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x13374b0: mov             x1, x0
    // 0x13374b4: ldur            x0, [fp, #-0x38]
    // 0x13374b8: StoreField: r1->field_f = r0
    //     0x13374b8: stur            x0, [x1, #0xf]
    // 0x13374bc: mov             x0, x1
    // 0x13374c0: r0 = Throw()
    //     0x13374c0: bl              #0x136d1ac  ; ThrowStub
    // 0x13374c4: brk             #0
    // 0x13374c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13374c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13374cc: b               #0x1336d58
    // 0x13374d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13374d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13374d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13374d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13374d8: b               #0x1336e10
    // 0x13374dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13374dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13374e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13374e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13374e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13374e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13374e8: b               #0x1337078
    // 0x13374ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13374ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13374f0: b               #0x13371f4
    // 0x13374f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13374f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13374f8: b               #0x1337368
    // 0x13374fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13374fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _walkPastOpeningPipe(/* No info */) {
    // ** addr: 0x1337500, size: 0xec
    // 0x1337500: EnterFrame
    //     0x1337500: stp             fp, lr, [SP, #-0x10]!
    //     0x1337504: mov             fp, SP
    // 0x1337508: LoadField: r1 = r2->field_7
    //     0x1337508: ldur            x1, [x2, #7]
    // 0x133750c: asr             x3, x1, #1
    // 0x1337510: r1 = LoadClassIdInstr(r2)
    //     0x1337510: ldur            x1, [x2, #-1]
    //     0x1337514: ubfx            x1, x1, #0xc, #0x14
    // 0x1337518: lsl             x1, x1, #1
    // 0x133751c: r4 = 0
    //     0x133751c: movz            x4, #0
    // 0x1337520: CheckStackOverflow
    //     0x1337520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337524: cmp             SP, x16
    //     0x1337528: b.ls            #0x13375dc
    // 0x133752c: cmp             x4, x3
    // 0x1337530: b.ge            #0x13375cc
    // 0x1337534: cmp             x1, #0xbc
    // 0x1337538: b.ne            #0x1337548
    // 0x133753c: add             x16, x2, x4
    // 0x1337540: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0x1337540: ldrb            w5, [x16, #0xf]
    // 0x1337544: b               #0x1337550
    // 0x1337548: add             x16, x2, x4, lsl #1
    // 0x133754c: ldurh           w5, [x16, #0xf]
    // 0x1337550: cmp             x5, #0x7c
    // 0x1337554: b.ne            #0x13375a8
    // 0x1337558: add             x6, x4, #1
    // 0x133755c: CheckStackOverflow
    //     0x133755c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337560: cmp             SP, x16
    //     0x1337564: b.ls            #0x13375e4
    // 0x1337568: cmp             x6, x3
    // 0x133756c: b.ge            #0x13375ac
    // 0x1337570: cmp             x1, #0xbc
    // 0x1337574: b.ne            #0x1337584
    // 0x1337578: add             x16, x2, x6
    // 0x133757c: ArrayLoad: r7 = r16[-8]  ; TypedUnsigned_1
    //     0x133757c: ldrb            w7, [x16, #0xf]
    // 0x1337580: b               #0x133758c
    // 0x1337584: add             x16, x2, x6, lsl #1
    // 0x1337588: ldurh           w7, [x16, #0xf]
    // 0x133758c: cmp             x7, #0x20
    // 0x1337590: b.eq            #0x133759c
    // 0x1337594: cmp             x7, #9
    // 0x1337598: b.ne            #0x13375ac
    // 0x133759c: add             x0, x6, #1
    // 0x13375a0: mov             x6, x0
    // 0x13375a4: b               #0x133755c
    // 0x13375a8: mov             x6, x4
    // 0x13375ac: cmp             x5, #0x20
    // 0x13375b0: b.eq            #0x13375c4
    // 0x13375b4: cmp             x5, #9
    // 0x13375b8: b.eq            #0x13375c4
    // 0x13375bc: mov             x0, x6
    // 0x13375c0: b               #0x13375d0
    // 0x13375c4: add             x4, x6, #1
    // 0x13375c8: b               #0x1337520
    // 0x13375cc: mov             x0, x4
    // 0x13375d0: LeaveFrame
    //     0x13375d0: mov             SP, fp
    //     0x13375d4: ldp             fp, lr, [SP], #0x10
    // 0x13375d8: ret
    //     0x13375d8: ret             
    // 0x13375dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13375dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13375e0: b               #0x133752c
    // 0x13375e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13375e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13375e8: b               #0x1337568
  }
  _ _parseAlignments(/* No info */) {
    // ** addr: 0x13375ec, size: 0x274
    // 0x13375ec: EnterFrame
    //     0x13375ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13375f0: mov             fp, SP
    // 0x13375f4: AllocStack(0x50)
    //     0x13375f4: sub             SP, SP, #0x50
    // 0x13375f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x13375f8: mov             x0, x2
    //     0x13375fc: stur            x2, [fp, #-8]
    // 0x1337600: CheckStackOverflow
    //     0x1337600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337604: cmp             SP, x16
    //     0x1337608: b.ls            #0x1337850
    // 0x133760c: r1 = <String?>
    //     0x133760c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x1337610: r2 = 0
    //     0x1337610: movz            x2, #0
    // 0x1337614: r0 = _GrowableList()
    //     0x1337614: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1337618: mov             x2, x0
    // 0x133761c: ldur            x1, [fp, #-8]
    // 0x1337620: stur            x2, [fp, #-0x30]
    // 0x1337624: LoadField: r0 = r1->field_7
    //     0x1337624: ldur            x0, [x1, #7]
    // 0x1337628: asr             x3, x0, #1
    // 0x133762c: stur            x3, [fp, #-0x28]
    // 0x1337630: r4 = LoadClassIdInstr(r1)
    //     0x1337630: ldur            x4, [x1, #-1]
    //     0x1337634: ubfx            x4, x4, #0xc, #0x14
    // 0x1337638: lsl             x4, x4, #1
    // 0x133763c: stur            x4, [fp, #-0x20]
    // 0x1337640: r7 = false
    //     0x1337640: add             x7, NULL, #0x30  ; false
    // 0x1337644: r6 = false
    //     0x1337644: add             x6, NULL, #0x30  ; false
    // 0x1337648: r0 = Null
    //     0x1337648: mov             x0, NULL
    // 0x133764c: r5 = 0
    //     0x133764c: movz            x5, #0
    // 0x1337650: stur            x5, [fp, #-0x18]
    // 0x1337654: stur            x0, [fp, #-0x40]
    // 0x1337658: CheckStackOverflow
    //     0x1337658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133765c: cmp             SP, x16
    //     0x1337660: b.ls            #0x1337858
    // 0x1337664: cmp             x5, x3
    // 0x1337668: b.ge            #0x13377d0
    // 0x133766c: cmp             x4, #0xbc
    // 0x1337670: b.ne            #0x1337680
    // 0x1337674: add             x16, x1, x5
    // 0x1337678: ArrayLoad: r8 = r16[-8]  ; TypedUnsigned_1
    //     0x1337678: ldrb            w8, [x16, #0xf]
    // 0x133767c: b               #0x1337688
    // 0x1337680: add             x16, x1, x5, lsl #1
    // 0x1337684: ldurh           w8, [x16, #0xf]
    // 0x1337688: stur            x8, [fp, #-0x10]
    // 0x133768c: cmp             x8, #0x20
    // 0x1337690: b.eq            #0x13376a8
    // 0x1337694: cmp             x8, #9
    // 0x1337698: b.eq            #0x13376a8
    // 0x133769c: tbz             w7, #4, #0x13376b4
    // 0x13376a0: cmp             x8, #0x7c
    // 0x13376a4: b.ne            #0x13376b4
    // 0x13376a8: mov             x1, x0
    // 0x13376ac: mov             x0, x5
    // 0x13376b0: b               #0x13377b8
    // 0x13376b4: cmp             x8, #0x3a
    // 0x13376b8: b.ne            #0x133770c
    // 0x13376bc: tbnz            w6, #4, #0x1337700
    // 0x13376c0: r6 = LoadClassIdInstr(r0)
    //     0x13376c0: ldur            x6, [x0, #-1]
    //     0x13376c4: ubfx            x6, x6, #0xc, #0x14
    // 0x13376c8: r16 = "left"
    //     0x13376c8: ldr             x16, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x13376cc: stp             x16, x0, [SP]
    // 0x13376d0: mov             x0, x6
    // 0x13376d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13376d4: movz            x17, #0x4c28
    //     0x13376d8: movk            x17, #0x1, lsl #16
    //     0x13376dc: add             lr, x0, x17
    //     0x13376e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13376e4: blr             lr
    // 0x13376e8: tbnz            w0, #4, #0x13376f8
    // 0x13376ec: r0 = "center"
    //     0x13376ec: add             x0, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x13376f0: ldr             x0, [x0, #0x3b8]
    // 0x13376f4: b               #0x1337704
    // 0x13376f8: r0 = "right"
    //     0x13376f8: ldr             x0, [PP, #0x70f8]  ; [pp+0x70f8] "right"
    // 0x13376fc: b               #0x1337704
    // 0x1337700: r0 = "left"
    //     0x1337700: ldr             x0, [PP, #0x70f0]  ; [pp+0x70f0] "left"
    // 0x1337704: mov             x2, x0
    // 0x1337708: b               #0x1337710
    // 0x133770c: mov             x2, x0
    // 0x1337710: ldur            x0, [fp, #-0x10]
    // 0x1337714: stur            x2, [fp, #-0x38]
    // 0x1337718: cmp             x0, #0x7c
    // 0x133771c: b.ne            #0x133779c
    // 0x1337720: ldur            x0, [fp, #-0x30]
    // 0x1337724: LoadField: r1 = r0->field_f
    //     0x1337724: ldur            x1, [x0, #0xf]
    // 0x1337728: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1337728: ldur            x3, [x0, #0x17]
    // 0x133772c: LoadField: r4 = r3->field_f
    //     0x133772c: ldur            x4, [x3, #0xf]
    // 0x1337730: asr             x3, x1, #1
    // 0x1337734: stur            x3, [fp, #-0x10]
    // 0x1337738: asr             x1, x4, #1
    // 0x133773c: cmp             x3, x1
    // 0x1337740: b.ne            #0x133774c
    // 0x1337744: mov             x1, x0
    // 0x1337748: r0 = _growToNextCapacity()
    //     0x1337748: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133774c: ldur            x2, [fp, #-0x30]
    // 0x1337750: ldur            x3, [fp, #-0x10]
    // 0x1337754: add             x0, x3, #1
    // 0x1337758: lsl             x1, x0, #1
    // 0x133775c: StoreField: r2->field_f = r1
    //     0x133775c: stur            x1, [x2, #0xf]
    // 0x1337760: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1337760: ldur            x1, [x2, #0x17]
    // 0x1337764: ldur            x0, [fp, #-0x38]
    // 0x1337768: add             x25, x1, x3, lsl #3
    // 0x133776c: add             x25, x25, #0x17
    // 0x1337770: str             x0, [x25]
    // 0x1337774: tbz             w0, #0, #0x1337790
    // 0x1337778: ldurb           w16, [x1, #-1]
    // 0x133777c: ldurb           w17, [x0, #-1]
    // 0x1337780: and             x16, x17, x16, lsr #2
    // 0x1337784: tst             x16, HEAP, lsr #32
    // 0x1337788: b.eq            #0x1337790
    // 0x133778c: r0 = ArrayWriteBarrier()
    //     0x133778c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1337790: r1 = false
    //     0x1337790: add             x1, NULL, #0x30  ; false
    // 0x1337794: r0 = Null
    //     0x1337794: mov             x0, NULL
    // 0x1337798: b               #0x13377a8
    // 0x133779c: ldur            x2, [fp, #-0x30]
    // 0x13377a0: ldur            x0, [fp, #-0x38]
    // 0x13377a4: r1 = true
    //     0x13377a4: add             x1, NULL, #0x20  ; true
    // 0x13377a8: mov             x6, x1
    // 0x13377ac: mov             x1, x0
    // 0x13377b0: ldur            x0, [fp, #-0x18]
    // 0x13377b4: r7 = true
    //     0x13377b4: add             x7, NULL, #0x20  ; true
    // 0x13377b8: add             x5, x0, #1
    // 0x13377bc: mov             x0, x1
    // 0x13377c0: ldur            x1, [fp, #-8]
    // 0x13377c4: ldur            x4, [fp, #-0x20]
    // 0x13377c8: ldur            x3, [fp, #-0x28]
    // 0x13377cc: b               #0x1337650
    // 0x13377d0: tbnz            w6, #4, #0x1337840
    // 0x13377d4: LoadField: r1 = r2->field_f
    //     0x13377d4: ldur            x1, [x2, #0xf]
    // 0x13377d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x13377d8: ldur            x3, [x2, #0x17]
    // 0x13377dc: LoadField: r4 = r3->field_f
    //     0x13377dc: ldur            x4, [x3, #0xf]
    // 0x13377e0: asr             x3, x1, #1
    // 0x13377e4: stur            x3, [fp, #-0x10]
    // 0x13377e8: asr             x1, x4, #1
    // 0x13377ec: cmp             x3, x1
    // 0x13377f0: b.ne            #0x13377fc
    // 0x13377f4: mov             x1, x2
    // 0x13377f8: r0 = _growToNextCapacity()
    //     0x13377f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13377fc: ldur            x2, [fp, #-0x30]
    // 0x1337800: ldur            x3, [fp, #-0x10]
    // 0x1337804: add             x4, x3, #1
    // 0x1337808: lsl             x5, x4, #1
    // 0x133780c: StoreField: r2->field_f = r5
    //     0x133780c: stur            x5, [x2, #0xf]
    // 0x1337810: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1337810: ldur            x1, [x2, #0x17]
    // 0x1337814: ldur            x0, [fp, #-0x40]
    // 0x1337818: add             x25, x1, x3, lsl #3
    // 0x133781c: add             x25, x25, #0x17
    // 0x1337820: str             x0, [x25]
    // 0x1337824: tbz             w0, #0, #0x1337840
    // 0x1337828: ldurb           w16, [x1, #-1]
    // 0x133782c: ldurb           w17, [x0, #-1]
    // 0x1337830: and             x16, x17, x16, lsr #2
    // 0x1337834: tst             x16, HEAP, lsr #32
    // 0x1337838: b.eq            #0x1337840
    // 0x133783c: r0 = ArrayWriteBarrier()
    //     0x133783c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1337840: mov             x0, x2
    // 0x1337844: LeaveFrame
    //     0x1337844: mov             SP, fp
    //     0x1337848: ldp             fp, lr, [SP], #0x10
    // 0x133784c: ret
    //     0x133784c: ret             
    // 0x1337850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337854: b               #0x133760c
    // 0x1337858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133785c: b               #0x1337664
  }
  _ canParse(/* No info */) {
    // ** addr: 0x133b5a0, size: 0x64
    // 0x133b5a0: EnterFrame
    //     0x133b5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x133b5a4: mov             fp, SP
    // 0x133b5a8: AllocStack(0x8)
    //     0x133b5a8: sub             SP, SP, #8
    // 0x133b5ac: SetupParameters(TableSyntax this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x133b5ac: mov             x0, x1
    //     0x133b5b0: mov             x1, x2
    //     0x133b5b4: stur            x2, [fp, #-8]
    // 0x133b5b8: CheckStackOverflow
    //     0x133b5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b5bc: cmp             SP, x16
    //     0x133b5c0: b.ls            #0x133b5fc
    // 0x133b5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133b5c8: ldr             x0, [x0, #0x25d0]
    // 0x133b5cc: r16 = Sentinel
    //     0x133b5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b5d0: cmp             x0, x16
    // 0x133b5d4: b.ne            #0x133b5e4
    // 0x133b5d8: r2 = tablePattern
    //     0x133b5d8: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf48a8] Field <::.tablePattern>: static late final (offset: 0x25d0)
    //     0x133b5dc: ldr             x2, [x2, #0x8a8]
    // 0x133b5e0: r0 = InitLateFinalStaticField()
    //     0x133b5e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133b5e4: ldur            x1, [fp, #-8]
    // 0x133b5e8: mov             x2, x0
    // 0x133b5ec: r0 = matchesNext()
    //     0x133b5ec: bl              #0x133b604  ; [package:markdown/src/block_parser.dart] BlockParser::matchesNext
    // 0x133b5f0: LeaveFrame
    //     0x133b5f0: mov             SP, fp
    //     0x133b5f4: ldp             fp, lr, [SP], #0x10
    // 0x133b5f8: ret
    //     0x133b5f8: ret             
    // 0x133b5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b600: b               #0x133b5c4
  }
}
