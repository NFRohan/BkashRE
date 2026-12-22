// lib: , url: package:markdown/src/block_syntaxes/code_block_syntax.dart

// class id: 1054877, size: 0x8
class :: {
}

// class id: 1906, size: 0x8, field offset: 0x8
//   const constructor, 
class CodeBlockSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x1260298, size: 0x48
    // 0x1260298: EnterFrame
    //     0x1260298: stp             fp, lr, [SP, #-0x10]!
    //     0x126029c: mov             fp, SP
    // 0x12602a0: CheckStackOverflow
    //     0x12602a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12602a4: cmp             SP, x16
    //     0x12602a8: b.ls            #0x12602d8
    // 0x12602ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12602b0: ldr             x0, [x0, #0x25b0]
    // 0x12602b4: r16 = Sentinel
    //     0x12602b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12602b8: cmp             x0, x16
    // 0x12602bc: b.ne            #0x12602cc
    // 0x12602c0: r2 = indentPattern
    //     0x12602c0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd18c0] Field <::.indentPattern>: static late final (offset: 0x25b0)
    //     0x12602c4: ldr             x2, [x2, #0x8c0]
    // 0x12602c8: r0 = InitLateFinalStaticField()
    //     0x12602c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12602cc: LeaveFrame
    //     0x12602cc: mov             SP, fp
    //     0x12602d0: ldp             fp, lr, [SP], #0x10
    // 0x12602d4: ret
    //     0x12602d4: ret             
    // 0x12602d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12602d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12602dc: b               #0x12602ac
  }
  _ parse(/* No info */) {
    // ** addr: 0x132fc30, size: 0x240
    // 0x132fc30: EnterFrame
    //     0x132fc30: stp             fp, lr, [SP, #-0x10]!
    //     0x132fc34: mov             fp, SP
    // 0x132fc38: AllocStack(0x38)
    //     0x132fc38: sub             SP, SP, #0x38
    // 0x132fc3c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x132fc3c: mov             x0, x2
    //     0x132fc40: stur            x2, [fp, #-8]
    // 0x132fc44: CheckStackOverflow
    //     0x132fc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132fc48: cmp             SP, x16
    //     0x132fc4c: b.ls            #0x132fe68
    // 0x132fc50: mov             x2, x0
    // 0x132fc54: r0 = parseChildLines()
    //     0x132fc54: bl              #0x1330044  ; [package:markdown/src/block_syntaxes/code_block_syntax.dart] CodeBlockSyntax::parseChildLines
    // 0x132fc58: stur            x0, [fp, #-0x10]
    // 0x132fc5c: r0 = Line()
    //     0x132fc5c: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x132fc60: mov             x1, x0
    // 0x132fc64: r2 = ""
    //     0x132fc64: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x132fc68: stur            x0, [fp, #-0x18]
    // 0x132fc6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x132fc6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x132fc70: r0 = Line()
    //     0x132fc70: bl              #0x6ffa94  ; [package:markdown/src/line.dart] Line::Line
    // 0x132fc74: ldur            x3, [fp, #-0x10]
    // 0x132fc78: LoadField: r2 = r3->field_7
    //     0x132fc78: ldur            x2, [x3, #7]
    // 0x132fc7c: ldur            x0, [fp, #-0x18]
    // 0x132fc80: r1 = Null
    //     0x132fc80: mov             x1, NULL
    // 0x132fc84: cmp             x2, NULL
    // 0x132fc88: b.eq            #0x132fca4
    // 0x132fc8c: LoadField: r4 = r2->field_27
    //     0x132fc8c: ldur            x4, [x2, #0x27]
    // 0x132fc90: r8 = X0
    //     0x132fc90: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x132fc94: LoadField: r9 = r4->field_7
    //     0x132fc94: ldur            x9, [x4, #7]
    // 0x132fc98: r3 = Null
    //     0x132fc98: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd18a8] Null
    //     0x132fc9c: ldr             x3, [x3, #0x8a8]
    // 0x132fca0: blr             x9
    // 0x132fca4: ldur            x0, [fp, #-0x10]
    // 0x132fca8: LoadField: r1 = r0->field_f
    //     0x132fca8: ldur            x1, [x0, #0xf]
    // 0x132fcac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x132fcac: ldur            x2, [x0, #0x17]
    // 0x132fcb0: LoadField: r3 = r2->field_f
    //     0x132fcb0: ldur            x3, [x2, #0xf]
    // 0x132fcb4: asr             x2, x1, #1
    // 0x132fcb8: stur            x2, [fp, #-0x20]
    // 0x132fcbc: asr             x1, x3, #1
    // 0x132fcc0: cmp             x2, x1
    // 0x132fcc4: b.ne            #0x132fcd0
    // 0x132fcc8: mov             x1, x0
    // 0x132fccc: r0 = _growToNextCapacity()
    //     0x132fccc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x132fcd0: ldur            x4, [fp, #-8]
    // 0x132fcd4: ldur            x3, [fp, #-0x10]
    // 0x132fcd8: ldur            x2, [fp, #-0x20]
    // 0x132fcdc: add             x0, x2, #1
    // 0x132fce0: lsl             x1, x0, #1
    // 0x132fce4: StoreField: r3->field_f = r1
    //     0x132fce4: stur            x1, [x3, #0xf]
    // 0x132fce8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x132fce8: ldur            x1, [x3, #0x17]
    // 0x132fcec: ldur            x0, [fp, #-0x18]
    // 0x132fcf0: add             x25, x1, x2, lsl #3
    // 0x132fcf4: add             x25, x25, #0x17
    // 0x132fcf8: str             x0, [x25]
    // 0x132fcfc: tbz             w0, #0, #0x132fd18
    // 0x132fd00: ldurb           w16, [x1, #-1]
    // 0x132fd04: ldurb           w17, [x0, #-1]
    // 0x132fd08: and             x16, x17, x16, lsr #2
    // 0x132fd0c: tst             x16, HEAP, lsr #32
    // 0x132fd10: b.eq            #0x132fd18
    // 0x132fd14: r0 = ArrayWriteBarrier()
    //     0x132fd14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132fd18: r1 = Function '<anonymous closure>':.
    //     0x132fd18: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd18b8] AnonymousClosure: (0x1330740), in [package:markdown/src/block_syntaxes/code_block_syntax.dart] CodeBlockSyntax::parse (0x132fc30)
    //     0x132fd1c: ldr             x1, [x1, #0x8b8]
    // 0x132fd20: r2 = Null
    //     0x132fd20: mov             x2, NULL
    // 0x132fd24: r0 = AllocateClosure()
    //     0x132fd24: bl              #0x136e268  ; AllocateClosureStub
    // 0x132fd28: r16 = <String>
    //     0x132fd28: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132fd2c: ldur            lr, [fp, #-0x10]
    // 0x132fd30: stp             lr, x16, [SP, #8]
    // 0x132fd34: str             x0, [SP]
    // 0x132fd38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x132fd38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x132fd3c: r0 = map()
    //     0x132fd3c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x132fd40: r1 = LoadClassIdInstr(r0)
    //     0x132fd40: ldur            x1, [x0, #-1]
    //     0x132fd44: ubfx            x1, x1, #0xc, #0x14
    // 0x132fd48: r16 = "\n"
    //     0x132fd48: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x132fd4c: str             x16, [SP]
    // 0x132fd50: mov             x16, x0
    // 0x132fd54: mov             x0, x1
    // 0x132fd58: mov             x1, x16
    // 0x132fd5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x132fd5c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x132fd60: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x132fd60: movz            x17, #0xbead
    //     0x132fd64: movk            x17, #0x2, lsl #16
    //     0x132fd68: add             lr, x0, x17
    //     0x132fd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x132fd70: blr             lr
    // 0x132fd74: mov             x1, x0
    // 0x132fd78: ldur            x0, [fp, #-8]
    // 0x132fd7c: LoadField: r2 = r0->field_f
    //     0x132fd7c: ldur            x2, [x0, #0xf]
    // 0x132fd80: LoadField: r0 = r2->field_2f
    //     0x132fd80: ldur            x0, [x2, #0x2f]
    // 0x132fd84: tbnz            w0, #4, #0x132fda4
    // 0x132fd88: r16 = false
    //     0x132fd88: add             x16, NULL, #0x30  ; false
    // 0x132fd8c: str             x16, [SP]
    // 0x132fd90: r4 = const [0, 0x2, 0x1, 0x1, escapeApos, 0x1, null]
    //     0x132fd90: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd16f0] List(7) [0, 0x2, 0x1, 0x1, "escapeApos", 0x1, Null]
    //     0x132fd94: ldr             x4, [x4, #0x6f0]
    // 0x132fd98: r0 = escapeHtml()
    //     0x132fd98: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x132fd9c: mov             x3, x0
    // 0x132fda0: b               #0x132fda8
    // 0x132fda4: mov             x3, x1
    // 0x132fda8: stur            x3, [fp, #-8]
    // 0x132fdac: r0 = Element()
    //     0x132fdac: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x132fdb0: mov             x1, x0
    // 0x132fdb4: ldur            x3, [fp, #-8]
    // 0x132fdb8: r2 = "code"
    //     0x132fdb8: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x132fdbc: stur            x0, [fp, #-8]
    // 0x132fdc0: r0 = Element.text()
    //     0x132fdc0: bl              #0x132fe70  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x132fdc4: r1 = Null
    //     0x132fdc4: mov             x1, NULL
    // 0x132fdc8: r2 = 2
    //     0x132fdc8: movz            x2, #0x2
    // 0x132fdcc: r0 = AllocateArray()
    //     0x132fdcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x132fdd0: mov             x2, x0
    // 0x132fdd4: ldur            x0, [fp, #-8]
    // 0x132fdd8: stur            x2, [fp, #-0x10]
    // 0x132fddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x132fddc: stur            x0, [x2, #0x17]
    // 0x132fde0: r1 = <Node>
    //     0x132fde0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x132fde4: ldr             x1, [x1, #0xe68]
    // 0x132fde8: r0 = AllocateGrowableArray()
    //     0x132fde8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x132fdec: mov             x1, x0
    // 0x132fdf0: ldur            x0, [fp, #-0x10]
    // 0x132fdf4: stur            x1, [fp, #-8]
    // 0x132fdf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x132fdf8: stur            x0, [x1, #0x17]
    // 0x132fdfc: r0 = 2
    //     0x132fdfc: movz            x0, #0x2
    // 0x132fe00: StoreField: r1->field_f = r0
    //     0x132fe00: stur            x0, [x1, #0xf]
    // 0x132fe04: r0 = Element()
    //     0x132fe04: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x132fe08: mov             x1, x0
    // 0x132fe0c: r0 = "pre"
    //     0x132fe0c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb70] "pre"
    //     0x132fe10: ldr             x0, [x0, #0xb70]
    // 0x132fe14: stur            x1, [fp, #-0x10]
    // 0x132fe18: StoreField: r1->field_7 = r0
    //     0x132fe18: stur            x0, [x1, #7]
    // 0x132fe1c: ldur            x0, [fp, #-8]
    // 0x132fe20: StoreField: r1->field_f = r0
    //     0x132fe20: stur            x0, [x1, #0xf]
    // 0x132fe24: r16 = <String, String>
    //     0x132fe24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x132fe28: ldr             x16, [x16, #0xba8]
    // 0x132fe2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x132fe30: stp             lr, x16, [SP]
    // 0x132fe34: r0 = Map._fromLiteral()
    //     0x132fe34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x132fe38: ldur            x1, [fp, #-0x10]
    // 0x132fe3c: stur            x0, [x1, #0x17]
    // 0x132fe40: ldurb           w16, [x1, #-1]
    // 0x132fe44: ldurb           w17, [x0, #-1]
    // 0x132fe48: and             x16, x17, x16, lsr #2
    // 0x132fe4c: tst             x16, HEAP, lsr #32
    // 0x132fe50: b.eq            #0x132fe58
    // 0x132fe54: r0 = WriteBarrierWrappers()
    //     0x132fe54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132fe58: mov             x0, x1
    // 0x132fe5c: LeaveFrame
    //     0x132fe5c: mov             SP, fp
    //     0x132fe60: ldp             fp, lr, [SP], #0x10
    // 0x132fe64: ret
    //     0x132fe64: ret             
    // 0x132fe68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132fe68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132fe6c: b               #0x132fc50
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1330044, size: 0x37c
    // 0x1330044: EnterFrame
    //     0x1330044: stp             fp, lr, [SP, #-0x10]!
    //     0x1330048: mov             fp, SP
    // 0x133004c: AllocStack(0x50)
    //     0x133004c: sub             SP, SP, #0x50
    // 0x1330050: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1330050: mov             x0, x2
    //     0x1330054: stur            x2, [fp, #-8]
    // 0x1330058: CheckStackOverflow
    //     0x1330058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133005c: cmp             SP, x16
    //     0x1330060: b.ls            #0x1330398
    // 0x1330064: r1 = <Line>
    //     0x1330064: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1330068: ldr             x1, [x1, #0x120]
    // 0x133006c: r2 = 0
    //     0x133006c: movz            x2, #0
    // 0x1330070: r0 = _GrowableList()
    //     0x1330070: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1330074: mov             x4, x0
    // 0x1330078: ldur            x3, [fp, #-8]
    // 0x133007c: stur            x4, [fp, #-0x28]
    // 0x1330080: LoadField: r5 = r3->field_7
    //     0x1330080: ldur            x5, [x3, #7]
    // 0x1330084: stur            x5, [fp, #-0x20]
    // 0x1330088: CheckStackOverflow
    //     0x1330088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133008c: cmp             SP, x16
    //     0x1330090: b.ls            #0x13303a0
    // 0x1330094: LoadField: r2 = r3->field_1f
    //     0x1330094: ldur            x2, [x3, #0x1f]
    // 0x1330098: LoadField: r0 = r5->field_f
    //     0x1330098: ldur            x0, [x5, #0xf]
    // 0x133009c: asr             x1, x0, #1
    // 0x13300a0: cmp             x2, x1
    // 0x13300a4: b.ge            #0x1330384
    // 0x13300a8: mov             x0, x1
    // 0x13300ac: mov             x1, x2
    // 0x13300b0: cmp             x1, x0
    // 0x13300b4: b.hs            #0x13303a8
    // 0x13300b8: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13300b8: ldur            x0, [x5, #0x17]
    // 0x13300bc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13300bc: add             x16, x0, x2, lsl #3
    //     0x13300c0: ldur            x1, [x16, #0x17]
    // 0x13300c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13300c4: ldur            x0, [x1, #0x17]
    // 0x13300c8: stur            x0, [fp, #-0x18]
    // 0x13300cc: tbnz            w0, #4, #0x133017c
    // 0x13300d0: r6 = 1
    //     0x13300d0: movz            x6, #0x1
    // 0x13300d4: stur            x6, [fp, #-0x10]
    // 0x13300d8: CheckStackOverflow
    //     0x13300d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13300dc: cmp             SP, x16
    //     0x13300e0: b.ls            #0x13303ac
    // 0x13300e4: mov             x1, x3
    // 0x13300e8: mov             x2, x6
    // 0x13300ec: r0 = peek()
    //     0x13300ec: bl              #0x1330644  ; [package:markdown/src/block_parser.dart] BlockParser::peek
    // 0x13300f0: stur            x0, [fp, #-0x30]
    // 0x13300f4: cmp             x0, NULL
    // 0x13300f8: b.eq            #0x1330174
    // 0x13300fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13300fc: ldur            x1, [x0, #0x17]
    // 0x1330100: tbnz            w1, #4, #0x1330120
    // 0x1330104: ldur            x0, [fp, #-0x10]
    // 0x1330108: add             x6, x0, #1
    // 0x133010c: ldur            x3, [fp, #-8]
    // 0x1330110: ldur            x4, [fp, #-0x28]
    // 0x1330114: ldur            x0, [fp, #-0x18]
    // 0x1330118: ldur            x5, [fp, #-0x20]
    // 0x133011c: b               #0x13300d4
    // 0x1330120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1330124: ldr             x0, [x0, #0x25b0]
    // 0x1330128: r16 = Sentinel
    //     0x1330128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133012c: cmp             x0, x16
    // 0x1330130: b.ne            #0x1330140
    // 0x1330134: r2 = indentPattern
    //     0x1330134: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd18c0] Field <::.indentPattern>: static late final (offset: 0x25b0)
    //     0x1330138: ldr             x2, [x2, #0x8c0]
    // 0x133013c: r0 = InitLateFinalStaticField()
    //     0x133013c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1330140: mov             x1, x0
    // 0x1330144: ldur            x0, [fp, #-0x30]
    // 0x1330148: LoadField: r2 = r0->field_7
    //     0x1330148: ldur            x2, [x0, #7]
    // 0x133014c: stp             x2, x1, [SP, #8]
    // 0x1330150: str             xzr, [SP]
    // 0x1330154: r0 = _ExecuteMatch()
    //     0x1330154: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1330158: cmp             x0, NULL
    // 0x133015c: b.ne            #0x1330168
    // 0x1330160: r0 = false
    //     0x1330160: add             x0, NULL, #0x30  ; false
    // 0x1330164: b               #0x133016c
    // 0x1330168: r0 = true
    //     0x1330168: add             x0, NULL, #0x20  ; true
    // 0x133016c: eor             x1, x0, #0x10
    // 0x1330170: tbnz            w1, #4, #0x133017c
    // 0x1330174: ldur            x2, [fp, #-0x28]
    // 0x1330178: b               #0x1330388
    // 0x133017c: ldur            x0, [fp, #-0x18]
    // 0x1330180: tbz             w0, #4, #0x133020c
    // 0x1330184: ldur            x1, [fp, #-0x28]
    // 0x1330188: LoadField: r0 = r1->field_f
    //     0x1330188: ldur            x0, [x1, #0xf]
    // 0x133018c: cbz             x0, #0x133020c
    // 0x1330190: ldur            x0, [fp, #-8]
    // 0x1330194: ldur            x2, [fp, #-0x20]
    // 0x1330198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133019c: ldr             x0, [x0, #0x25b0]
    // 0x13301a0: r16 = Sentinel
    //     0x13301a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13301a4: cmp             x0, x16
    // 0x13301a8: b.ne            #0x13301b8
    // 0x13301ac: r2 = indentPattern
    //     0x13301ac: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd18c0] Field <::.indentPattern>: static late final (offset: 0x25b0)
    //     0x13301b0: ldr             x2, [x2, #0x8c0]
    // 0x13301b4: r0 = InitLateFinalStaticField()
    //     0x13301b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13301b8: mov             x3, x0
    // 0x13301bc: ldur            x2, [fp, #-8]
    // 0x13301c0: LoadField: r4 = r2->field_1f
    //     0x13301c0: ldur            x4, [x2, #0x1f]
    // 0x13301c4: ldur            x5, [fp, #-0x20]
    // 0x13301c8: LoadField: r0 = r5->field_f
    //     0x13301c8: ldur            x0, [x5, #0xf]
    // 0x13301cc: asr             x1, x0, #1
    // 0x13301d0: mov             x0, x1
    // 0x13301d4: mov             x1, x4
    // 0x13301d8: cmp             x1, x0
    // 0x13301dc: b.hs            #0x13303b4
    // 0x13301e0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13301e0: ldur            x0, [x5, #0x17]
    // 0x13301e4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x13301e4: add             x16, x0, x4, lsl #3
    //     0x13301e8: ldur            x1, [x16, #0x17]
    // 0x13301ec: LoadField: r0 = r1->field_7
    //     0x13301ec: ldur            x0, [x1, #7]
    // 0x13301f0: stp             x0, x3, [SP, #8]
    // 0x13301f4: str             xzr, [SP]
    // 0x13301f8: r0 = _ExecuteMatch()
    //     0x13301f8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x13301fc: cmp             x0, NULL
    // 0x1330200: b.ne            #0x133020c
    // 0x1330204: ldur            x2, [fp, #-0x28]
    // 0x1330208: b               #0x1330388
    // 0x133020c: ldur            x2, [fp, #-8]
    // 0x1330210: ldur            x3, [fp, #-0x20]
    // 0x1330214: LoadField: r4 = r2->field_1f
    //     0x1330214: ldur            x4, [x2, #0x1f]
    // 0x1330218: LoadField: r0 = r3->field_f
    //     0x1330218: ldur            x0, [x3, #0xf]
    // 0x133021c: asr             x1, x0, #1
    // 0x1330220: mov             x0, x1
    // 0x1330224: mov             x1, x4
    // 0x1330228: cmp             x1, x0
    // 0x133022c: b.hs            #0x13303b8
    // 0x1330230: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1330230: ldur            x0, [x3, #0x17]
    // 0x1330234: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1330234: add             x16, x0, x4, lsl #3
    //     0x1330238: ldur            x1, [x16, #0x17]
    // 0x133023c: LoadField: r0 = r1->field_7
    //     0x133023c: ldur            x0, [x1, #7]
    // 0x1330240: mov             x1, x0
    // 0x1330244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1330244: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1330248: r0 = StringExtensions.dedent()
    //     0x1330248: bl              #0x13303c0  ; [package:markdown/src/util.dart] ::StringExtensions.dedent
    // 0x133024c: LoadField: r2 = r0->field_7
    //     0x133024c: ldur            x2, [x0, #7]
    // 0x1330250: ldur            x3, [fp, #-8]
    // 0x1330254: stur            x2, [fp, #-0x30]
    // 0x1330258: LoadField: r4 = r3->field_1f
    //     0x1330258: ldur            x4, [x3, #0x1f]
    // 0x133025c: ldur            x5, [fp, #-0x20]
    // 0x1330260: LoadField: r0 = r5->field_f
    //     0x1330260: ldur            x0, [x5, #0xf]
    // 0x1330264: asr             x1, x0, #1
    // 0x1330268: mov             x0, x1
    // 0x133026c: mov             x1, x4
    // 0x1330270: cmp             x1, x0
    // 0x1330274: b.hs            #0x13303bc
    // 0x1330278: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1330278: ldur            x0, [x5, #0x17]
    // 0x133027c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x133027c: add             x16, x0, x4, lsl #3
    //     0x1330280: ldur            x1, [x16, #0x17]
    // 0x1330284: LoadField: r0 = r1->field_f
    //     0x1330284: ldur            x0, [x1, #0xf]
    // 0x1330288: stur            x0, [fp, #-0x18]
    // 0x133028c: r0 = Line()
    //     0x133028c: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x1330290: mov             x1, x0
    // 0x1330294: ldur            x0, [fp, #-0x30]
    // 0x1330298: stur            x1, [fp, #-0x38]
    // 0x133029c: StoreField: r1->field_7 = r0
    //     0x133029c: stur            x0, [x1, #7]
    // 0x13302a0: ldur            x2, [fp, #-0x18]
    // 0x13302a4: StoreField: r1->field_f = r2
    //     0x13302a4: stur            x2, [x1, #0xf]
    // 0x13302a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13302ac: ldr             x0, [x0, #0x2590]
    // 0x13302b0: r16 = Sentinel
    //     0x13302b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13302b4: cmp             x0, x16
    // 0x13302b8: b.ne            #0x13302c8
    // 0x13302bc: r2 = emptyPattern
    //     0x13302bc: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x13302c0: ldr             x2, [x2, #0x140]
    // 0x13302c4: r0 = InitLateFinalStaticField()
    //     0x13302c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13302c8: ldur            x16, [fp, #-0x30]
    // 0x13302cc: stp             x16, x0, [SP, #8]
    // 0x13302d0: str             xzr, [SP]
    // 0x13302d4: r0 = _ExecuteMatch()
    //     0x13302d4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x13302d8: cmp             x0, NULL
    // 0x13302dc: b.ne            #0x13302e8
    // 0x13302e0: r1 = false
    //     0x13302e0: add             x1, NULL, #0x30  ; false
    // 0x13302e4: b               #0x13302ec
    // 0x13302e8: r1 = true
    //     0x13302e8: add             x1, NULL, #0x20  ; true
    // 0x13302ec: ldur            x2, [fp, #-0x28]
    // 0x13302f0: ldur            x0, [fp, #-0x38]
    // 0x13302f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x13302f4: stur            x1, [x0, #0x17]
    // 0x13302f8: LoadField: r1 = r2->field_f
    //     0x13302f8: ldur            x1, [x2, #0xf]
    // 0x13302fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x13302fc: ldur            x3, [x2, #0x17]
    // 0x1330300: LoadField: r4 = r3->field_f
    //     0x1330300: ldur            x4, [x3, #0xf]
    // 0x1330304: asr             x3, x1, #1
    // 0x1330308: stur            x3, [fp, #-0x10]
    // 0x133030c: asr             x1, x4, #1
    // 0x1330310: cmp             x3, x1
    // 0x1330314: b.ne            #0x1330320
    // 0x1330318: mov             x1, x2
    // 0x133031c: r0 = _growToNextCapacity()
    //     0x133031c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1330320: ldur            x4, [fp, #-8]
    // 0x1330324: ldur            x2, [fp, #-0x28]
    // 0x1330328: ldur            x3, [fp, #-0x10]
    // 0x133032c: add             x5, x3, #1
    // 0x1330330: lsl             x6, x5, #1
    // 0x1330334: StoreField: r2->field_f = r6
    //     0x1330334: stur            x6, [x2, #0xf]
    // 0x1330338: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1330338: ldur            x1, [x2, #0x17]
    // 0x133033c: ldur            x0, [fp, #-0x38]
    // 0x1330340: add             x25, x1, x3, lsl #3
    // 0x1330344: add             x25, x25, #0x17
    // 0x1330348: str             x0, [x25]
    // 0x133034c: tbz             w0, #0, #0x1330368
    // 0x1330350: ldurb           w16, [x1, #-1]
    // 0x1330354: ldurb           w17, [x0, #-1]
    // 0x1330358: and             x16, x17, x16, lsr #2
    // 0x133035c: tst             x16, HEAP, lsr #32
    // 0x1330360: b.eq            #0x1330368
    // 0x1330364: r0 = ArrayWriteBarrier()
    //     0x1330364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1330368: LoadField: r1 = r4->field_1f
    //     0x1330368: ldur            x1, [x4, #0x1f]
    // 0x133036c: add             x3, x1, #1
    // 0x1330370: StoreField: r4->field_1f = r3
    //     0x1330370: stur            x3, [x4, #0x1f]
    // 0x1330374: mov             x3, x4
    // 0x1330378: mov             x4, x2
    // 0x133037c: ldur            x5, [fp, #-0x20]
    // 0x1330380: b               #0x1330088
    // 0x1330384: mov             x2, x4
    // 0x1330388: mov             x0, x2
    // 0x133038c: LeaveFrame
    //     0x133038c: mov             SP, fp
    //     0x1330390: ldp             fp, lr, [SP], #0x10
    // 0x1330394: ret
    //     0x1330394: ret             
    // 0x1330398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133039c: b               #0x1330064
    // 0x13303a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13303a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13303a4: b               #0x1330094
    // 0x13303a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13303a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13303ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13303ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13303b0: b               #0x13300e4
    // 0x13303b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13303b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13303b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13303b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13303bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13303bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, Line) {
    // ** addr: 0x1330740, size: 0x58
    // 0x1330740: EnterFrame
    //     0x1330740: stp             fp, lr, [SP, #-0x10]!
    //     0x1330744: mov             fp, SP
    // 0x1330748: CheckStackOverflow
    //     0x1330748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133074c: cmp             SP, x16
    //     0x1330750: b.ls            #0x1330790
    // 0x1330754: ldr             x0, [fp, #0x10]
    // 0x1330758: LoadField: r1 = r0->field_7
    //     0x1330758: ldur            x1, [x0, #7]
    // 0x133075c: LoadField: r2 = r0->field_f
    //     0x133075c: ldur            x2, [x0, #0xf]
    // 0x1330760: cmp             x2, NULL
    // 0x1330764: b.ne            #0x1330770
    // 0x1330768: r2 = 0
    //     0x1330768: movz            x2, #0
    // 0x133076c: b               #0x1330780
    // 0x1330770: asr             x0, x2, #1
    // 0x1330774: tbz             w2, #0, #0x133077c
    // 0x1330778: LoadField: r0 = r2->field_7
    //     0x1330778: ldur            x0, [x2, #7]
    // 0x133077c: mov             x2, x0
    // 0x1330780: r0 = StringExtensions.prependSpace()
    //     0x1330780: bl              #0x1330798  ; [package:markdown/src/util.dart] ::StringExtensions.prependSpace
    // 0x1330784: LeaveFrame
    //     0x1330784: mov             SP, fp
    //     0x1330788: ldp             fp, lr, [SP], #0x10
    // 0x133078c: ret
    //     0x133078c: ret             
    // 0x1330790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330794: b               #0x1330754
  }
}
