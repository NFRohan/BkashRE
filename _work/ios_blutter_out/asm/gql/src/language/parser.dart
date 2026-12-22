// lib: , url: package:gql/src/language/parser.dart

// class id: 1053434, size: 0x8
class :: {

  static _ parseString(/* No info */) {
    // ** addr: 0x500818, size: 0x68
    // 0x500818: EnterFrame
    //     0x500818: stp             fp, lr, [SP, #-0x10]!
    //     0x50081c: mov             fp, SP
    // 0x500820: AllocStack(0x10)
    //     0x500820: sub             SP, SP, #0x10
    // 0x500824: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x500824: mov             x0, x1
    //     0x500828: stur            x1, [fp, #-8]
    // 0x50082c: CheckStackOverflow
    //     0x50082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500830: cmp             SP, x16
    //     0x500834: b.ls            #0x500878
    // 0x500838: r1 = <int>
    //     0x500838: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x50083c: r0 = CodeUnits()
    //     0x50083c: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x500840: mov             x1, x0
    // 0x500844: ldur            x0, [fp, #-8]
    // 0x500848: stur            x1, [fp, #-0x10]
    // 0x50084c: StoreField: r1->field_f = r0
    //     0x50084c: stur            x0, [x1, #0xf]
    // 0x500850: r0 = SourceFile()
    //     0x500850: bl              #0x99c20  ; AllocateSourceFileStub -> SourceFile (size=0x28)
    // 0x500854: mov             x1, x0
    // 0x500858: ldur            x2, [fp, #-0x10]
    // 0x50085c: stur            x0, [fp, #-8]
    // 0x500860: r0 = SourceFile.decoded()
    //     0x500860: bl              #0x99798  ; [package:source_span/src/file.dart] SourceFile::SourceFile.decoded
    // 0x500864: ldur            x1, [fp, #-8]
    // 0x500868: r0 = parse()
    //     0x500868: bl              #0x500880  ; [package:gql/src/language/parser.dart] ::parse
    // 0x50086c: LeaveFrame
    //     0x50086c: mov             SP, fp
    //     0x500870: ldp             fp, lr, [SP], #0x10
    // 0x500874: ret
    //     0x500874: ret             
    // 0x500878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50087c: b               #0x500838
  }
  static _ parse(/* No info */) {
    // ** addr: 0x500880, size: 0x6c
    // 0x500880: EnterFrame
    //     0x500880: stp             fp, lr, [SP, #-0x10]!
    //     0x500884: mov             fp, SP
    // 0x500888: AllocStack(0x8)
    //     0x500888: sub             SP, SP, #8
    // 0x50088c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x50088c: mov             x2, x1
    //     0x500890: stur            x1, [fp, #-8]
    // 0x500894: CheckStackOverflow
    //     0x500894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500898: cmp             SP, x16
    //     0x50089c: b.ls            #0x5008e4
    // 0x5008a0: r0 = Lexer()
    //     0x5008a0: bl              #0x508808  ; AllocateLexerStub -> Lexer (size=0x8)
    // 0x5008a4: mov             x1, x0
    // 0x5008a8: ldur            x2, [fp, #-8]
    // 0x5008ac: r0 = tokenize()
    //     0x5008ac: bl              #0x5069a0  ; [package:gql/src/language/lexer.dart] Lexer::tokenize
    // 0x5008b0: stur            x0, [fp, #-8]
    // 0x5008b4: r0 = _Parser()
    //     0x5008b4: bl              #0x506994  ; Allocate_ParserStub -> _Parser (size=0x20)
    // 0x5008b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5008b8: stur            xzr, [x0, #0x17]
    // 0x5008bc: ldur            x1, [fp, #-8]
    // 0x5008c0: StoreField: r0->field_7 = r1
    //     0x5008c0: stur            x1, [x0, #7]
    // 0x5008c4: LoadField: r2 = r1->field_f
    //     0x5008c4: ldur            x2, [x1, #0xf]
    // 0x5008c8: asr             x1, x2, #1
    // 0x5008cc: StoreField: r0->field_f = r1
    //     0x5008cc: stur            x1, [x0, #0xf]
    // 0x5008d0: mov             x1, x0
    // 0x5008d4: r0 = _parseDocument()
    //     0x5008d4: bl              #0x5008ec  ; [package:gql/src/language/parser.dart] _Parser::_parseDocument
    // 0x5008d8: LeaveFrame
    //     0x5008d8: mov             SP, fp
    //     0x5008dc: ldp             fp, lr, [SP], #0x10
    // 0x5008e0: ret
    //     0x5008e0: ret             
    // 0x5008e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5008e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5008e8: b               #0x5008a0
  }
}

// class id: 2905, size: 0x20, field offset: 0x8
class _Parser extends Object {

  _ _parseDocument(/* No info */) {
    // ** addr: 0x5008ec, size: 0x84
    // 0x5008ec: EnterFrame
    //     0x5008ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5008f0: mov             fp, SP
    // 0x5008f4: AllocStack(0x30)
    //     0x5008f4: sub             SP, SP, #0x30
    // 0x5008f8: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5008f8: mov             x0, x1
    //     0x5008fc: stur            x1, [fp, #-8]
    // 0x500900: CheckStackOverflow
    //     0x500900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500904: cmp             SP, x16
    //     0x500908: b.ls            #0x500968
    // 0x50090c: mov             x2, x0
    // 0x500910: r1 = Function '_parseDefinition@6108328875':.
    //     0x500910: add             x1, PP, #0x31, lsl #12  ; [pp+0x311d8] AnonymousClosure: (0x500dd8), in [package:gql/src/language/parser.dart] _Parser::_parseDefinition (0x500e0c)
    //     0x500914: ldr             x1, [x1, #0x1d8]
    // 0x500918: r0 = AllocateClosure()
    //     0x500918: bl              #0x136e268  ; AllocateClosureStub
    // 0x50091c: r16 = <DefinitionNode>
    //     0x50091c: add             x16, PP, #0x31, lsl #12  ; [pp+0x311c0] TypeArguments: <DefinitionNode>
    //     0x500920: ldr             x16, [x16, #0x1c0]
    // 0x500924: ldur            lr, [fp, #-8]
    // 0x500928: stp             lr, x16, [SP, #0x18]
    // 0x50092c: r16 = Instance_TokenKind
    //     0x50092c: add             x16, PP, #0x31, lsl #12  ; [pp+0x311e0] Obj!TokenKind@1450e9f1
    //     0x500930: ldr             x16, [x16, #0x1e0]
    // 0x500934: stp             x0, x16, [SP, #8]
    // 0x500938: r16 = Instance_TokenKind
    //     0x500938: add             x16, PP, #0x31, lsl #12  ; [pp+0x311e8] Obj!TokenKind@1450e9d1
    //     0x50093c: ldr             x16, [x16, #0x1e8]
    // 0x500940: str             x16, [SP]
    // 0x500944: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x500944: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x500948: r0 = _parseMany()
    //     0x500948: bl              #0x50097c  ; [package:gql/src/language/parser.dart] _Parser::_parseMany
    // 0x50094c: stur            x0, [fp, #-8]
    // 0x500950: r0 = DocumentNode()
    //     0x500950: bl              #0x500970  ; AllocateDocumentNodeStub -> DocumentNode (size=0x18)
    // 0x500954: ldur            x1, [fp, #-8]
    // 0x500958: StoreField: r0->field_f = r1
    //     0x500958: stur            x1, [x0, #0xf]
    // 0x50095c: LeaveFrame
    //     0x50095c: mov             SP, fp
    //     0x500960: ldp             fp, lr, [SP], #0x10
    // 0x500964: ret
    //     0x500964: ret             
    // 0x500968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50096c: b               #0x50090c
  }
  _ _parseMany(/* No info */) {
    // ** addr: 0x50097c, size: 0x218
    // 0x50097c: EnterFrame
    //     0x50097c: stp             fp, lr, [SP, #-0x10]!
    //     0x500980: mov             fp, SP
    // 0x500984: AllocStack(0x50)
    //     0x500984: sub             SP, SP, #0x50
    // 0x500988: LoadField: r0 = r4->field_1f
    //     0x500988: ldur            x0, [x4, #0x1f]
    // 0x50098c: sub             x1, x0, #8
    // 0x500990: add             x0, fp, x1, lsl #2
    // 0x500994: ldr             x0, [x0, #0x28]
    // 0x500998: stur            x0, [fp, #-0x20]
    // 0x50099c: add             x2, fp, x1, lsl #2
    // 0x5009a0: ldr             x2, [x2, #0x20]
    // 0x5009a4: add             x5, fp, x1, lsl #2
    // 0x5009a8: ldr             x5, [x5, #0x18]
    // 0x5009ac: stur            x5, [fp, #-0x18]
    // 0x5009b0: add             x6, fp, x1, lsl #2
    // 0x5009b4: ldr             x6, [x6, #0x10]
    // 0x5009b8: stur            x6, [fp, #-0x10]
    // 0x5009bc: cmp             x1, #2
    // 0x5009c0: b.lt            #0x5009d0
    // 0x5009c4: add             x3, fp, x1, lsl #2
    // 0x5009c8: ldr             x3, [x3, #8]
    // 0x5009cc: b               #0x5009d4
    // 0x5009d0: r3 = Null
    //     0x5009d0: mov             x3, NULL
    // 0x5009d4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5009d4: ldur            x1, [x4, #0x17]
    // 0x5009d8: cbnz            x1, #0x5009e4
    // 0x5009dc: r4 = Null
    //     0x5009dc: mov             x4, NULL
    // 0x5009e0: b               #0x5009f0
    // 0x5009e4: LoadField: r1 = r4->field_27
    //     0x5009e4: ldur            x1, [x4, #0x27]
    // 0x5009e8: add             x4, fp, x1, lsl #2
    // 0x5009ec: ldr             x4, [x4, #0x10]
    // 0x5009f0: stur            x4, [fp, #-8]
    // 0x5009f4: CheckStackOverflow
    //     0x5009f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5009f8: cmp             SP, x16
    //     0x5009fc: b.ls            #0x500b80
    // 0x500a00: mov             x1, x0
    // 0x500a04: r0 = _expectToken()
    //     0x500a04: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x500a08: ldur            x1, [fp, #-8]
    // 0x500a0c: r2 = 0
    //     0x500a0c: movz            x2, #0
    // 0x500a10: r0 = _GrowableList()
    //     0x500a10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x500a14: mov             x3, x0
    // 0x500a18: ldur            x2, [fp, #-0x20]
    // 0x500a1c: stur            x3, [fp, #-0x28]
    // 0x500a20: LoadField: r4 = r2->field_f
    //     0x500a20: ldur            x4, [x2, #0xf]
    // 0x500a24: stur            x4, [fp, #-0x38]
    // 0x500a28: LoadField: r5 = r2->field_7
    //     0x500a28: ldur            x5, [x2, #7]
    // 0x500a2c: stur            x5, [fp, #-0x30]
    // 0x500a30: ldur            x6, [fp, #-0x10]
    // 0x500a34: CheckStackOverflow
    //     0x500a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500a38: cmp             SP, x16
    //     0x500a3c: b.ls            #0x500b88
    // 0x500a40: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x500a40: ldur            x7, [x2, #0x17]
    // 0x500a44: cmp             x7, x4
    // 0x500a48: b.lt            #0x500a54
    // 0x500a4c: r0 = Null
    //     0x500a4c: mov             x0, NULL
    // 0x500a50: b               #0x500a7c
    // 0x500a54: LoadField: r0 = r5->field_f
    //     0x500a54: ldur            x0, [x5, #0xf]
    // 0x500a58: asr             x1, x0, #1
    // 0x500a5c: mov             x0, x1
    // 0x500a60: mov             x1, x7
    // 0x500a64: cmp             x1, x0
    // 0x500a68: b.hs            #0x500b90
    // 0x500a6c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x500a6c: ldur            x0, [x5, #0x17]
    // 0x500a70: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x500a70: add             x16, x0, x7, lsl #3
    //     0x500a74: ldur            x1, [x16, #0x17]
    // 0x500a78: mov             x0, x1
    // 0x500a7c: cmp             x0, NULL
    // 0x500a80: b.eq            #0x500ab0
    // 0x500a84: LoadField: r1 = r0->field_7
    //     0x500a84: ldur            x1, [x0, #7]
    // 0x500a88: cmp             x1, x6
    // 0x500a8c: b.eq            #0x500a98
    // 0x500a90: mov             x1, x3
    // 0x500a94: b               #0x500ab4
    // 0x500a98: mov             x1, x2
    // 0x500a9c: r0 = _advance()
    //     0x500a9c: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x500aa0: ldur            x0, [fp, #-0x28]
    // 0x500aa4: LeaveFrame
    //     0x500aa4: mov             SP, fp
    //     0x500aa8: ldp             fp, lr, [SP], #0x10
    // 0x500aac: ret
    //     0x500aac: ret             
    // 0x500ab0: ldur            x1, [fp, #-0x28]
    // 0x500ab4: ldur            x16, [fp, #-0x18]
    // 0x500ab8: str             x16, [SP]
    // 0x500abc: ldur            x0, [fp, #-0x18]
    // 0x500ac0: ClosureCall
    //     0x500ac0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x500ac4: ldur            x2, [x0, #0x37]
    //     0x500ac8: blr             x2
    // 0x500acc: ldur            x2, [fp, #-8]
    // 0x500ad0: mov             x3, x0
    // 0x500ad4: r1 = Null
    //     0x500ad4: mov             x1, NULL
    // 0x500ad8: stur            x3, [fp, #-0x40]
    // 0x500adc: cmp             x2, NULL
    // 0x500ae0: b.eq            #0x500afc
    // 0x500ae4: LoadField: r4 = r2->field_27
    //     0x500ae4: ldur            x4, [x2, #0x27]
    // 0x500ae8: r8 = X0
    //     0x500ae8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x500aec: LoadField: r9 = r4->field_7
    //     0x500aec: ldur            x9, [x4, #7]
    // 0x500af0: r3 = Null
    //     0x500af0: add             x3, PP, #0x31, lsl #12  ; [pp+0x316b0] Null
    //     0x500af4: ldr             x3, [x3, #0x6b0]
    // 0x500af8: blr             x9
    // 0x500afc: ldur            x0, [fp, #-0x28]
    // 0x500b00: LoadField: r1 = r0->field_f
    //     0x500b00: ldur            x1, [x0, #0xf]
    // 0x500b04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x500b04: ldur            x2, [x0, #0x17]
    // 0x500b08: LoadField: r3 = r2->field_f
    //     0x500b08: ldur            x3, [x2, #0xf]
    // 0x500b0c: asr             x2, x1, #1
    // 0x500b10: stur            x2, [fp, #-0x48]
    // 0x500b14: asr             x1, x3, #1
    // 0x500b18: cmp             x2, x1
    // 0x500b1c: b.ne            #0x500b28
    // 0x500b20: mov             x1, x0
    // 0x500b24: r0 = _growToNextCapacity()
    //     0x500b24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x500b28: ldur            x2, [fp, #-0x28]
    // 0x500b2c: ldur            x3, [fp, #-0x48]
    // 0x500b30: add             x4, x3, #1
    // 0x500b34: lsl             x5, x4, #1
    // 0x500b38: StoreField: r2->field_f = r5
    //     0x500b38: stur            x5, [x2, #0xf]
    // 0x500b3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x500b3c: ldur            x1, [x2, #0x17]
    // 0x500b40: ldur            x0, [fp, #-0x40]
    // 0x500b44: add             x25, x1, x3, lsl #3
    // 0x500b48: add             x25, x25, #0x17
    // 0x500b4c: str             x0, [x25]
    // 0x500b50: tbz             w0, #0, #0x500b6c
    // 0x500b54: ldurb           w16, [x1, #-1]
    // 0x500b58: ldurb           w17, [x0, #-1]
    // 0x500b5c: and             x16, x17, x16, lsr #2
    // 0x500b60: tst             x16, HEAP, lsr #32
    // 0x500b64: b.eq            #0x500b6c
    // 0x500b68: r0 = ArrayWriteBarrier()
    //     0x500b68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x500b6c: mov             x3, x2
    // 0x500b70: ldur            x2, [fp, #-0x20]
    // 0x500b74: ldur            x4, [fp, #-0x38]
    // 0x500b78: ldur            x5, [fp, #-0x30]
    // 0x500b7c: b               #0x500a30
    // 0x500b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500b84: b               #0x500a00
    // 0x500b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500b8c: b               #0x500a40
    // 0x500b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x500b90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expectOptionalToken(/* No info */) {
    // ** addr: 0x500b94, size: 0xac
    // 0x500b94: EnterFrame
    //     0x500b94: stp             fp, lr, [SP, #-0x10]!
    //     0x500b98: mov             fp, SP
    // 0x500b9c: AllocStack(0x8)
    //     0x500b9c: sub             SP, SP, #8
    // 0x500ba0: SetupParameters(_Parser this /* r1 => r3 */)
    //     0x500ba0: mov             x3, x1
    // 0x500ba4: CheckStackOverflow
    //     0x500ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500ba8: cmp             SP, x16
    //     0x500bac: b.ls            #0x500c34
    // 0x500bb0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x500bb0: ldur            x4, [x3, #0x17]
    // 0x500bb4: LoadField: r0 = r3->field_f
    //     0x500bb4: ldur            x0, [x3, #0xf]
    // 0x500bb8: cmp             x4, x0
    // 0x500bbc: b.lt            #0x500bc8
    // 0x500bc0: r0 = Null
    //     0x500bc0: mov             x0, NULL
    // 0x500bc4: b               #0x500bf4
    // 0x500bc8: LoadField: r5 = r3->field_7
    //     0x500bc8: ldur            x5, [x3, #7]
    // 0x500bcc: LoadField: r0 = r5->field_f
    //     0x500bcc: ldur            x0, [x5, #0xf]
    // 0x500bd0: asr             x1, x0, #1
    // 0x500bd4: mov             x0, x1
    // 0x500bd8: mov             x1, x4
    // 0x500bdc: cmp             x1, x0
    // 0x500be0: b.hs            #0x500c3c
    // 0x500be4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x500be4: ldur            x0, [x5, #0x17]
    // 0x500be8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x500be8: add             x16, x0, x4, lsl #3
    //     0x500bec: ldur            x1, [x16, #0x17]
    // 0x500bf0: mov             x0, x1
    // 0x500bf4: stur            x0, [fp, #-8]
    // 0x500bf8: cmp             x0, NULL
    // 0x500bfc: b.eq            #0x500c24
    // 0x500c00: LoadField: r1 = r0->field_7
    //     0x500c00: ldur            x1, [x0, #7]
    // 0x500c04: cmp             x1, x2
    // 0x500c08: b.ne            #0x500c24
    // 0x500c0c: mov             x1, x3
    // 0x500c10: r0 = _advance()
    //     0x500c10: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x500c14: ldur            x0, [fp, #-8]
    // 0x500c18: LeaveFrame
    //     0x500c18: mov             SP, fp
    //     0x500c1c: ldp             fp, lr, [SP], #0x10
    // 0x500c20: ret
    //     0x500c20: ret             
    // 0x500c24: r0 = Null
    //     0x500c24: mov             x0, NULL
    // 0x500c28: LeaveFrame
    //     0x500c28: mov             SP, fp
    //     0x500c2c: ldp             fp, lr, [SP], #0x10
    // 0x500c30: ret
    //     0x500c30: ret             
    // 0x500c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500c38: b               #0x500bb0
    // 0x500c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x500c3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _advance(/* No info */) {
    // ** addr: 0x500c40, size: 0x14
    // 0x500c40: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x500c40: ldur            x2, [x1, #0x17]
    // 0x500c44: add             x3, x2, #1
    // 0x500c48: ArrayStore: r1[0] = r3  ; List_8
    //     0x500c48: stur            x3, [x1, #0x17]
    // 0x500c4c: r0 = Null
    //     0x500c4c: mov             x0, NULL
    // 0x500c50: ret
    //     0x500c50: ret             
  }
  _ _expectToken(/* No info */) {
    // ** addr: 0x500c54, size: 0x178
    // 0x500c54: EnterFrame
    //     0x500c54: stp             fp, lr, [SP, #-0x10]!
    //     0x500c58: mov             fp, SP
    // 0x500c5c: AllocStack(0x28)
    //     0x500c5c: sub             SP, SP, #0x28
    // 0x500c60: SetupParameters(_Parser this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */)
    //     0x500c60: mov             x5, x1
    //     0x500c64: mov             x4, x2
    //     0x500c68: stur            x1, [fp, #-0x18]
    //     0x500c6c: stur            x2, [fp, #-0x20]
    // 0x500c70: CheckStackOverflow
    //     0x500c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500c74: cmp             SP, x16
    //     0x500c78: b.ls            #0x500dbc
    // 0x500c7c: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x500c7c: ldur            x2, [x5, #0x17]
    // 0x500c80: LoadField: r6 = r5->field_f
    //     0x500c80: ldur            x6, [x5, #0xf]
    // 0x500c84: stur            x6, [fp, #-0x10]
    // 0x500c88: cmp             x2, x6
    // 0x500c8c: b.lt            #0x500c98
    // 0x500c90: r0 = Null
    //     0x500c90: mov             x0, NULL
    // 0x500c94: b               #0x500cc4
    // 0x500c98: LoadField: r7 = r5->field_7
    //     0x500c98: ldur            x7, [x5, #7]
    // 0x500c9c: LoadField: r0 = r7->field_f
    //     0x500c9c: ldur            x0, [x7, #0xf]
    // 0x500ca0: asr             x1, x0, #1
    // 0x500ca4: mov             x0, x1
    // 0x500ca8: mov             x1, x2
    // 0x500cac: cmp             x1, x0
    // 0x500cb0: b.hs            #0x500dc4
    // 0x500cb4: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x500cb4: ldur            x0, [x7, #0x17]
    // 0x500cb8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x500cb8: add             x16, x0, x2, lsl #3
    //     0x500cbc: ldur            x1, [x16, #0x17]
    // 0x500cc0: mov             x0, x1
    // 0x500cc4: stur            x0, [fp, #-8]
    // 0x500cc8: cmp             x0, NULL
    // 0x500ccc: b.eq            #0x500cf4
    // 0x500cd0: LoadField: r1 = r0->field_7
    //     0x500cd0: ldur            x1, [x0, #7]
    // 0x500cd4: cmp             x1, x4
    // 0x500cd8: b.ne            #0x500cf4
    // 0x500cdc: mov             x1, x5
    // 0x500ce0: r0 = _advance()
    //     0x500ce0: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x500ce4: ldur            x0, [fp, #-8]
    // 0x500ce8: LeaveFrame
    //     0x500ce8: mov             SP, fp
    //     0x500cec: ldp             fp, lr, [SP], #0x10
    // 0x500cf0: ret
    //     0x500cf0: ret             
    // 0x500cf4: cmp             x3, NULL
    // 0x500cf8: b.ne            #0x500d2c
    // 0x500cfc: r1 = Null
    //     0x500cfc: mov             x1, NULL
    // 0x500d00: r2 = 4
    //     0x500d00: movz            x2, #0x4
    // 0x500d04: r0 = AllocateArray()
    //     0x500d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x500d08: r16 = "Expected "
    //     0x500d08: add             x16, PP, #0x31, lsl #12  ; [pp+0x31340] "Expected "
    //     0x500d0c: ldr             x16, [x16, #0x340]
    // 0x500d10: ArrayStore: r0[0] = r16  ; List_8
    //     0x500d10: stur            x16, [x0, #0x17]
    // 0x500d14: ldur            x1, [fp, #-0x20]
    // 0x500d18: StoreField: r0->field_1f = r1
    //     0x500d18: stur            x1, [x0, #0x1f]
    // 0x500d1c: str             x0, [SP]
    // 0x500d20: r0 = _interpolate()
    //     0x500d20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x500d24: mov             x2, x0
    // 0x500d28: b               #0x500d30
    // 0x500d2c: mov             x2, x3
    // 0x500d30: ldur            x0, [fp, #-0x18]
    // 0x500d34: ldur            x1, [fp, #-0x10]
    // 0x500d38: stur            x2, [fp, #-0x20]
    // 0x500d3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x500d3c: ldur            x3, [x0, #0x17]
    // 0x500d40: cmp             x3, x1
    // 0x500d44: b.lt            #0x500d50
    // 0x500d48: r0 = Null
    //     0x500d48: mov             x0, NULL
    // 0x500d4c: b               #0x500d7c
    // 0x500d50: LoadField: r4 = r0->field_7
    //     0x500d50: ldur            x4, [x0, #7]
    // 0x500d54: LoadField: r0 = r4->field_f
    //     0x500d54: ldur            x0, [x4, #0xf]
    // 0x500d58: asr             x1, x0, #1
    // 0x500d5c: mov             x0, x1
    // 0x500d60: mov             x1, x3
    // 0x500d64: cmp             x1, x0
    // 0x500d68: b.hs            #0x500dc8
    // 0x500d6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x500d6c: ldur            x0, [x4, #0x17]
    // 0x500d70: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x500d70: add             x16, x0, x3, lsl #3
    //     0x500d74: ldur            x1, [x16, #0x17]
    // 0x500d78: mov             x0, x1
    // 0x500d7c: cmp             x0, NULL
    // 0x500d80: b.ne            #0x500d8c
    // 0x500d84: r0 = Null
    //     0x500d84: mov             x0, NULL
    // 0x500d88: b               #0x500d94
    // 0x500d8c: LoadField: r1 = r0->field_f
    //     0x500d8c: ldur            x1, [x0, #0xf]
    // 0x500d90: mov             x0, x1
    // 0x500d94: stur            x0, [fp, #-8]
    // 0x500d98: r0 = SourceSpanException()
    //     0x500d98: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x500d9c: mov             x1, x0
    // 0x500da0: ldur            x0, [fp, #-0x20]
    // 0x500da4: StoreField: r1->field_7 = r0
    //     0x500da4: stur            x0, [x1, #7]
    // 0x500da8: ldur            x0, [fp, #-8]
    // 0x500dac: StoreField: r1->field_f = r0
    //     0x500dac: stur            x0, [x1, #0xf]
    // 0x500db0: mov             x0, x1
    // 0x500db4: r0 = Throw()
    //     0x500db4: bl              #0x136d1ac  ; ThrowStub
    // 0x500db8: brk             #0
    // 0x500dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500dc0: b               #0x500c7c
    // 0x500dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x500dc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x500dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x500dc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] DefinitionNode _parseDefinition(dynamic) {
    // ** addr: 0x500dd8, size: 0x34
    // 0x500dd8: EnterFrame
    //     0x500dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x500ddc: mov             fp, SP
    // 0x500de0: ldr             x0, [fp, #0x10]
    // 0x500de4: LoadField: r1 = r0->field_27
    //     0x500de4: ldur            x1, [x0, #0x27]
    // 0x500de8: CheckStackOverflow
    //     0x500de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500dec: cmp             SP, x16
    //     0x500df0: b.ls            #0x500e04
    // 0x500df4: r0 = _parseDefinition()
    //     0x500df4: bl              #0x500e0c  ; [package:gql/src/language/parser.dart] _Parser::_parseDefinition
    // 0x500df8: LeaveFrame
    //     0x500df8: mov             SP, fp
    //     0x500dfc: ldp             fp, lr, [SP], #0x10
    // 0x500e00: ret
    //     0x500e00: ret             
    // 0x500e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500e08: b               #0x500df4
  }
  _ _parseDefinition(/* No info */) {
    // ** addr: 0x500e0c, size: 0x3cc
    // 0x500e0c: EnterFrame
    //     0x500e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x500e10: mov             fp, SP
    // 0x500e14: AllocStack(0x28)
    //     0x500e14: sub             SP, SP, #0x28
    // 0x500e18: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x500e18: mov             x0, x1
    //     0x500e1c: stur            x1, [fp, #-8]
    // 0x500e20: CheckStackOverflow
    //     0x500e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500e24: cmp             SP, x16
    //     0x500e28: b.ls            #0x5011c0
    // 0x500e2c: mov             x1, x0
    // 0x500e30: r2 = Instance_TokenKind
    //     0x500e30: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x500e34: ldr             x2, [x2, #0x1f0]
    // 0x500e38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x500e38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x500e3c: r0 = _peek()
    //     0x500e3c: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x500e40: tbnz            w0, #4, #0x500ff8
    // 0x500e44: ldur            x2, [fp, #-8]
    // 0x500e48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x500e48: ldur            x3, [x2, #0x17]
    // 0x500e4c: LoadField: r0 = r2->field_f
    //     0x500e4c: ldur            x0, [x2, #0xf]
    // 0x500e50: cmp             x3, x0
    // 0x500e54: b.lt            #0x500e60
    // 0x500e58: r1 = Null
    //     0x500e58: mov             x1, NULL
    // 0x500e5c: b               #0x500e88
    // 0x500e60: LoadField: r4 = r2->field_7
    //     0x500e60: ldur            x4, [x2, #7]
    // 0x500e64: LoadField: r0 = r4->field_f
    //     0x500e64: ldur            x0, [x4, #0xf]
    // 0x500e68: asr             x1, x0, #1
    // 0x500e6c: mov             x0, x1
    // 0x500e70: mov             x1, x3
    // 0x500e74: cmp             x1, x0
    // 0x500e78: b.hs            #0x5011c8
    // 0x500e7c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x500e7c: ldur            x0, [x4, #0x17]
    // 0x500e80: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x500e80: add             x16, x0, x3, lsl #3
    //     0x500e84: ldur            x1, [x16, #0x17]
    // 0x500e88: cmp             x1, NULL
    // 0x500e8c: b.eq            #0x5011cc
    // 0x500e90: r0 = _getValue()
    //     0x500e90: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x500e94: stur            x0, [fp, #-0x10]
    // 0x500e98: r16 = "query"
    //     0x500e98: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x500e9c: stp             x0, x16, [SP]
    // 0x500ea0: r0 = ==()
    //     0x500ea0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500ea4: tbz             w0, #4, #0x500eec
    // 0x500ea8: r16 = "mutation"
    //     0x500ea8: add             x16, PP, #0x31, lsl #12  ; [pp+0x311f8] "mutation"
    //     0x500eac: ldr             x16, [x16, #0x1f8]
    // 0x500eb0: ldur            lr, [fp, #-0x10]
    // 0x500eb4: stp             lr, x16, [SP]
    // 0x500eb8: r0 = ==()
    //     0x500eb8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500ebc: tbz             w0, #4, #0x500eec
    // 0x500ec0: r16 = "subscription"
    //     0x500ec0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x500ec4: ldr             x16, [x16, #0xf78]
    // 0x500ec8: ldur            lr, [fp, #-0x10]
    // 0x500ecc: stp             lr, x16, [SP]
    // 0x500ed0: r0 = ==()
    //     0x500ed0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500ed4: tbz             w0, #4, #0x500eec
    // 0x500ed8: r16 = "fragment"
    //     0x500ed8: ldr             x16, [PP, #0x3558]  ; [pp+0x3558] "fragment"
    // 0x500edc: ldur            lr, [fp, #-0x10]
    // 0x500ee0: stp             lr, x16, [SP]
    // 0x500ee4: r0 = ==()
    //     0x500ee4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500ee8: tbnz            w0, #4, #0x500f00
    // 0x500eec: ldur            x1, [fp, #-8]
    // 0x500ef0: r0 = _parseExecutableDefinition()
    //     0x500ef0: bl              #0x504f10  ; [package:gql/src/language/parser.dart] _Parser::_parseExecutableDefinition
    // 0x500ef4: LeaveFrame
    //     0x500ef4: mov             SP, fp
    //     0x500ef8: ldp             fp, lr, [SP], #0x10
    // 0x500efc: ret
    //     0x500efc: ret             
    // 0x500f00: r16 = "schema"
    //     0x500f00: add             x16, PP, #0x31, lsl #12  ; [pp+0x31200] "schema"
    //     0x500f04: ldr             x16, [x16, #0x200]
    // 0x500f08: ldur            lr, [fp, #-0x10]
    // 0x500f0c: stp             lr, x16, [SP]
    // 0x500f10: r0 = ==()
    //     0x500f10: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500f14: tbz             w0, #4, #0x500fb8
    // 0x500f18: r16 = "scalar"
    //     0x500f18: add             x16, PP, #0x31, lsl #12  ; [pp+0x31208] "scalar"
    //     0x500f1c: ldr             x16, [x16, #0x208]
    // 0x500f20: ldur            lr, [fp, #-0x10]
    // 0x500f24: stp             lr, x16, [SP]
    // 0x500f28: r0 = ==()
    //     0x500f28: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500f2c: tbz             w0, #4, #0x500fb8
    // 0x500f30: r16 = "type"
    //     0x500f30: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x500f34: ldur            lr, [fp, #-0x10]
    // 0x500f38: stp             lr, x16, [SP]
    // 0x500f3c: r0 = ==()
    //     0x500f3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500f40: tbz             w0, #4, #0x500fb8
    // 0x500f44: r16 = "interface"
    //     0x500f44: add             x16, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x500f48: ldr             x16, [x16, #0x210]
    // 0x500f4c: ldur            lr, [fp, #-0x10]
    // 0x500f50: stp             lr, x16, [SP]
    // 0x500f54: r0 = ==()
    //     0x500f54: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500f58: tbz             w0, #4, #0x500fb8
    // 0x500f5c: r16 = "union"
    //     0x500f5c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x500f60: ldr             x16, [x16, #0x218]
    // 0x500f64: ldur            lr, [fp, #-0x10]
    // 0x500f68: stp             lr, x16, [SP]
    // 0x500f6c: r0 = ==()
    //     0x500f6c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500f70: tbz             w0, #4, #0x500fb8
    // 0x500f74: r16 = "enum"
    //     0x500f74: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x500f78: ldr             x16, [x16, #0x220]
    // 0x500f7c: ldur            lr, [fp, #-0x10]
    // 0x500f80: stp             lr, x16, [SP]
    // 0x500f84: r0 = ==()
    //     0x500f84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500f88: tbz             w0, #4, #0x500fb8
    // 0x500f8c: r16 = "input"
    //     0x500f8c: ldr             x16, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x500f90: ldur            lr, [fp, #-0x10]
    // 0x500f94: stp             lr, x16, [SP]
    // 0x500f98: r0 = ==()
    //     0x500f98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500f9c: tbz             w0, #4, #0x500fb8
    // 0x500fa0: r16 = "directive"
    //     0x500fa0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31228] "directive"
    //     0x500fa4: ldr             x16, [x16, #0x228]
    // 0x500fa8: ldur            lr, [fp, #-0x10]
    // 0x500fac: stp             lr, x16, [SP]
    // 0x500fb0: r0 = ==()
    //     0x500fb0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500fb4: tbnz            w0, #4, #0x500fcc
    // 0x500fb8: ldur            x1, [fp, #-8]
    // 0x500fbc: r0 = _parseTypeSystemDefinition()
    //     0x500fbc: bl              #0x503fc4  ; [package:gql/src/language/parser.dart] _Parser::_parseTypeSystemDefinition
    // 0x500fc0: LeaveFrame
    //     0x500fc0: mov             SP, fp
    //     0x500fc4: ldp             fp, lr, [SP], #0x10
    // 0x500fc8: ret
    //     0x500fc8: ret             
    // 0x500fcc: r16 = "extend"
    //     0x500fcc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x500fd0: ldr             x16, [x16, #0x230]
    // 0x500fd4: ldur            lr, [fp, #-0x10]
    // 0x500fd8: stp             lr, x16, [SP]
    // 0x500fdc: r0 = ==()
    //     0x500fdc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x500fe0: tbnz            w0, #4, #0x501068
    // 0x500fe4: ldur            x1, [fp, #-8]
    // 0x500fe8: r0 = _parseTypeSystemExtension()
    //     0x500fe8: bl              #0x501240  ; [package:gql/src/language/parser.dart] _Parser::_parseTypeSystemExtension
    // 0x500fec: LeaveFrame
    //     0x500fec: mov             SP, fp
    //     0x500ff0: ldp             fp, lr, [SP], #0x10
    // 0x500ff4: ret
    //     0x500ff4: ret             
    // 0x500ff8: ldur            x1, [fp, #-8]
    // 0x500ffc: r2 = Instance_TokenKind
    //     0x500ffc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x501000: ldr             x2, [x2, #0x238]
    // 0x501004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x501004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x501008: r0 = _peek()
    //     0x501008: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x50100c: tbnz            w0, #4, #0x501024
    // 0x501010: ldur            x1, [fp, #-8]
    // 0x501014: r0 = _parseExecutableDefinition()
    //     0x501014: bl              #0x504f10  ; [package:gql/src/language/parser.dart] _Parser::_parseExecutableDefinition
    // 0x501018: LeaveFrame
    //     0x501018: mov             SP, fp
    //     0x50101c: ldp             fp, lr, [SP], #0x10
    // 0x501020: ret
    //     0x501020: ret             
    // 0x501024: ldur            x1, [fp, #-8]
    // 0x501028: r2 = Instance_TokenKind
    //     0x501028: add             x2, PP, #0x31, lsl #12  ; [pp+0x31240] Obj!TokenKind@1450ebd1
    //     0x50102c: ldr             x2, [x2, #0x240]
    // 0x501030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x501030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x501034: r0 = _peek()
    //     0x501034: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x501038: tbz             w0, #4, #0x501054
    // 0x50103c: ldur            x1, [fp, #-8]
    // 0x501040: r2 = Instance_TokenKind
    //     0x501040: add             x2, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x501044: ldr             x2, [x2, #0x248]
    // 0x501048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x501048: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50104c: r0 = _peek()
    //     0x50104c: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x501050: tbnz            w0, #4, #0x501068
    // 0x501054: ldur            x1, [fp, #-8]
    // 0x501058: r0 = _parseTypeSystemDefinition()
    //     0x501058: bl              #0x503fc4  ; [package:gql/src/language/parser.dart] _Parser::_parseTypeSystemDefinition
    // 0x50105c: LeaveFrame
    //     0x50105c: mov             SP, fp
    //     0x501060: ldp             fp, lr, [SP], #0x10
    // 0x501064: ret
    //     0x501064: ret             
    // 0x501068: ldur            x0, [fp, #-8]
    // 0x50106c: r1 = Null
    //     0x50106c: mov             x1, NULL
    // 0x501070: r2 = 6
    //     0x501070: movz            x2, #0x6
    // 0x501074: r0 = AllocateArray()
    //     0x501074: bl              #0x136ef84  ; AllocateArrayStub
    // 0x501078: mov             x2, x0
    // 0x50107c: stur            x2, [fp, #-0x10]
    // 0x501080: r16 = "Unknown definition type \'"
    //     0x501080: add             x16, PP, #0x31, lsl #12  ; [pp+0x31250] "Unknown definition type \'"
    //     0x501084: ldr             x16, [x16, #0x250]
    // 0x501088: ArrayStore: r2[0] = r16  ; List_8
    //     0x501088: stur            x16, [x2, #0x17]
    // 0x50108c: ldur            x3, [fp, #-8]
    // 0x501090: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x501090: ldur            x4, [x3, #0x17]
    // 0x501094: LoadField: r5 = r3->field_f
    //     0x501094: ldur            x5, [x3, #0xf]
    // 0x501098: stur            x5, [fp, #-0x18]
    // 0x50109c: cmp             x4, x5
    // 0x5010a0: b.lt            #0x5010ac
    // 0x5010a4: r1 = Null
    //     0x5010a4: mov             x1, NULL
    // 0x5010a8: b               #0x5010d4
    // 0x5010ac: LoadField: r6 = r3->field_7
    //     0x5010ac: ldur            x6, [x3, #7]
    // 0x5010b0: LoadField: r0 = r6->field_f
    //     0x5010b0: ldur            x0, [x6, #0xf]
    // 0x5010b4: asr             x1, x0, #1
    // 0x5010b8: mov             x0, x1
    // 0x5010bc: mov             x1, x4
    // 0x5010c0: cmp             x1, x0
    // 0x5010c4: b.hs            #0x5011d0
    // 0x5010c8: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x5010c8: ldur            x0, [x6, #0x17]
    // 0x5010cc: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x5010cc: add             x16, x0, x4, lsl #3
    //     0x5010d0: ldur            x1, [x16, #0x17]
    // 0x5010d4: cmp             x1, NULL
    // 0x5010d8: b.ne            #0x5010e8
    // 0x5010dc: mov             x4, x5
    // 0x5010e0: r0 = Null
    //     0x5010e0: mov             x0, NULL
    // 0x5010e4: b               #0x5010f8
    // 0x5010e8: r0 = _getValue()
    //     0x5010e8: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x5010ec: ldur            x3, [fp, #-8]
    // 0x5010f0: ldur            x2, [fp, #-0x10]
    // 0x5010f4: ldur            x4, [fp, #-0x18]
    // 0x5010f8: mov             x1, x2
    // 0x5010fc: add             x25, x1, #0x1f
    // 0x501100: str             x0, [x25]
    // 0x501104: tbz             w0, #0, #0x501120
    // 0x501108: ldurb           w16, [x1, #-1]
    // 0x50110c: ldurb           w17, [x0, #-1]
    // 0x501110: and             x16, x17, x16, lsr #2
    // 0x501114: tst             x16, HEAP, lsr #32
    // 0x501118: b.eq            #0x501120
    // 0x50111c: r0 = ArrayWriteBarrier()
    //     0x50111c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x501120: r16 = "\'"
    //     0x501120: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x501124: StoreField: r2->field_27 = r16
    //     0x501124: stur            x16, [x2, #0x27]
    // 0x501128: str             x2, [SP]
    // 0x50112c: r0 = _interpolate()
    //     0x50112c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x501130: mov             x2, x0
    // 0x501134: ldur            x0, [fp, #-8]
    // 0x501138: stur            x2, [fp, #-0x10]
    // 0x50113c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x50113c: ldur            x3, [x0, #0x17]
    // 0x501140: ldur            x1, [fp, #-0x18]
    // 0x501144: cmp             x3, x1
    // 0x501148: b.lt            #0x501154
    // 0x50114c: r0 = Null
    //     0x50114c: mov             x0, NULL
    // 0x501150: b               #0x501180
    // 0x501154: LoadField: r4 = r0->field_7
    //     0x501154: ldur            x4, [x0, #7]
    // 0x501158: LoadField: r0 = r4->field_f
    //     0x501158: ldur            x0, [x4, #0xf]
    // 0x50115c: asr             x1, x0, #1
    // 0x501160: mov             x0, x1
    // 0x501164: mov             x1, x3
    // 0x501168: cmp             x1, x0
    // 0x50116c: b.hs            #0x5011d4
    // 0x501170: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x501170: ldur            x0, [x4, #0x17]
    // 0x501174: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x501174: add             x16, x0, x3, lsl #3
    //     0x501178: ldur            x1, [x16, #0x17]
    // 0x50117c: mov             x0, x1
    // 0x501180: cmp             x0, NULL
    // 0x501184: b.ne            #0x501190
    // 0x501188: r0 = Null
    //     0x501188: mov             x0, NULL
    // 0x50118c: b               #0x501198
    // 0x501190: LoadField: r1 = r0->field_f
    //     0x501190: ldur            x1, [x0, #0xf]
    // 0x501194: mov             x0, x1
    // 0x501198: stur            x0, [fp, #-8]
    // 0x50119c: r0 = SourceSpanException()
    //     0x50119c: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x5011a0: mov             x1, x0
    // 0x5011a4: ldur            x0, [fp, #-0x10]
    // 0x5011a8: StoreField: r1->field_7 = r0
    //     0x5011a8: stur            x0, [x1, #7]
    // 0x5011ac: ldur            x0, [fp, #-8]
    // 0x5011b0: StoreField: r1->field_f = r0
    //     0x5011b0: stur            x0, [x1, #0xf]
    // 0x5011b4: mov             x0, x1
    // 0x5011b8: r0 = Throw()
    //     0x5011b8: bl              #0x136d1ac  ; ThrowStub
    // 0x5011bc: brk             #0
    // 0x5011c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5011c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5011c4: b               #0x500e2c
    // 0x5011c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5011c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5011cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5011cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5011d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5011d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5011d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5011d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseTypeSystemExtension(/* No info */) {
    // ** addr: 0x501240, size: 0x2b4
    // 0x501240: EnterFrame
    //     0x501240: stp             fp, lr, [SP, #-0x10]!
    //     0x501244: mov             fp, SP
    // 0x501248: AllocStack(0x28)
    //     0x501248: sub             SP, SP, #0x28
    // 0x50124c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x50124c: mov             x0, x1
    //     0x501250: stur            x1, [fp, #-8]
    // 0x501254: CheckStackOverflow
    //     0x501254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501258: cmp             SP, x16
    //     0x50125c: b.ls            #0x5014e4
    // 0x501260: mov             x1, x0
    // 0x501264: r2 = "extend"
    //     0x501264: add             x2, PP, #0x31, lsl #12  ; [pp+0x31230] "extend"
    //     0x501268: ldr             x2, [x2, #0x230]
    // 0x50126c: r0 = _expectKeyword()
    //     0x50126c: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x501270: ldur            x3, [fp, #-8]
    // 0x501274: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x501274: ldur            x2, [x3, #0x17]
    // 0x501278: LoadField: r0 = r3->field_f
    //     0x501278: ldur            x0, [x3, #0xf]
    // 0x50127c: cmp             x2, x0
    // 0x501280: b.lt            #0x50128c
    // 0x501284: r0 = Null
    //     0x501284: mov             x0, NULL
    // 0x501288: b               #0x5012b8
    // 0x50128c: LoadField: r4 = r3->field_7
    //     0x50128c: ldur            x4, [x3, #7]
    // 0x501290: LoadField: r0 = r4->field_f
    //     0x501290: ldur            x0, [x4, #0xf]
    // 0x501294: asr             x1, x0, #1
    // 0x501298: mov             x0, x1
    // 0x50129c: mov             x1, x2
    // 0x5012a0: cmp             x1, x0
    // 0x5012a4: b.hs            #0x5014ec
    // 0x5012a8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5012a8: ldur            x0, [x4, #0x17]
    // 0x5012ac: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x5012ac: add             x16, x0, x2, lsl #3
    //     0x5012b0: ldur            x1, [x16, #0x17]
    // 0x5012b4: mov             x0, x1
    // 0x5012b8: mov             x1, x3
    // 0x5012bc: stur            x0, [fp, #-0x10]
    // 0x5012c0: r2 = Instance_TokenKind
    //     0x5012c0: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x5012c4: ldr             x2, [x2, #0x1f0]
    // 0x5012c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5012c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5012cc: r0 = _peek()
    //     0x5012cc: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x5012d0: tbnz            w0, #4, #0x501414
    // 0x5012d4: ldur            x0, [fp, #-0x10]
    // 0x5012d8: cmp             x0, NULL
    // 0x5012dc: b.eq            #0x5014f0
    // 0x5012e0: mov             x1, x0
    // 0x5012e4: r0 = _getValue()
    //     0x5012e4: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x5012e8: stur            x0, [fp, #-0x18]
    // 0x5012ec: r16 = "schema"
    //     0x5012ec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31200] "schema"
    //     0x5012f0: ldr             x16, [x16, #0x200]
    // 0x5012f4: stp             x0, x16, [SP]
    // 0x5012f8: r0 = ==()
    //     0x5012f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5012fc: tbnz            w0, #4, #0x501314
    // 0x501300: ldur            x1, [fp, #-8]
    // 0x501304: r0 = _parseSchemaExtension()
    //     0x501304: bl              #0x503a20  ; [package:gql/src/language/parser.dart] _Parser::_parseSchemaExtension
    // 0x501308: LeaveFrame
    //     0x501308: mov             SP, fp
    //     0x50130c: ldp             fp, lr, [SP], #0x10
    // 0x501310: ret
    //     0x501310: ret             
    // 0x501314: r16 = "scalar"
    //     0x501314: add             x16, PP, #0x31, lsl #12  ; [pp+0x31208] "scalar"
    //     0x501318: ldr             x16, [x16, #0x208]
    // 0x50131c: ldur            lr, [fp, #-0x18]
    // 0x501320: stp             lr, x16, [SP]
    // 0x501324: r0 = ==()
    //     0x501324: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x501328: tbnz            w0, #4, #0x501340
    // 0x50132c: ldur            x1, [fp, #-8]
    // 0x501330: r0 = _parseScalarTypeExtension()
    //     0x501330: bl              #0x503878  ; [package:gql/src/language/parser.dart] _Parser::_parseScalarTypeExtension
    // 0x501334: LeaveFrame
    //     0x501334: mov             SP, fp
    //     0x501338: ldp             fp, lr, [SP], #0x10
    // 0x50133c: ret
    //     0x50133c: ret             
    // 0x501340: r16 = "type"
    //     0x501340: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x501344: ldur            lr, [fp, #-0x18]
    // 0x501348: stp             lr, x16, [SP]
    // 0x50134c: r0 = ==()
    //     0x50134c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x501350: tbnz            w0, #4, #0x501368
    // 0x501354: ldur            x1, [fp, #-8]
    // 0x501358: r0 = _parseObjectTypeExtension()
    //     0x501358: bl              #0x503688  ; [package:gql/src/language/parser.dart] _Parser::_parseObjectTypeExtension
    // 0x50135c: LeaveFrame
    //     0x50135c: mov             SP, fp
    //     0x501360: ldp             fp, lr, [SP], #0x10
    // 0x501364: ret
    //     0x501364: ret             
    // 0x501368: r16 = "interface"
    //     0x501368: add             x16, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x50136c: ldr             x16, [x16, #0x210]
    // 0x501370: ldur            lr, [fp, #-0x18]
    // 0x501374: stp             lr, x16, [SP]
    // 0x501378: r0 = ==()
    //     0x501378: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x50137c: tbnz            w0, #4, #0x501394
    // 0x501380: ldur            x1, [fp, #-8]
    // 0x501384: r0 = _parseInterfaceTypeExtension()
    //     0x501384: bl              #0x502fc4  ; [package:gql/src/language/parser.dart] _Parser::_parseInterfaceTypeExtension
    // 0x501388: LeaveFrame
    //     0x501388: mov             SP, fp
    //     0x50138c: ldp             fp, lr, [SP], #0x10
    // 0x501390: ret
    //     0x501390: ret             
    // 0x501394: r16 = "union"
    //     0x501394: add             x16, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x501398: ldr             x16, [x16, #0x218]
    // 0x50139c: ldur            lr, [fp, #-0x18]
    // 0x5013a0: stp             lr, x16, [SP]
    // 0x5013a4: r0 = ==()
    //     0x5013a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5013a8: tbnz            w0, #4, #0x5013c0
    // 0x5013ac: ldur            x1, [fp, #-8]
    // 0x5013b0: r0 = _parseUnionTypeExtension()
    //     0x5013b0: bl              #0x502c04  ; [package:gql/src/language/parser.dart] _Parser::_parseUnionTypeExtension
    // 0x5013b4: LeaveFrame
    //     0x5013b4: mov             SP, fp
    //     0x5013b8: ldp             fp, lr, [SP], #0x10
    // 0x5013bc: ret
    //     0x5013bc: ret             
    // 0x5013c0: r16 = "enum"
    //     0x5013c0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x5013c4: ldr             x16, [x16, #0x220]
    // 0x5013c8: ldur            lr, [fp, #-0x18]
    // 0x5013cc: stp             lr, x16, [SP]
    // 0x5013d0: r0 = ==()
    //     0x5013d0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5013d4: tbnz            w0, #4, #0x5013ec
    // 0x5013d8: ldur            x1, [fp, #-8]
    // 0x5013dc: r0 = _parseEnumTypeExtension()
    //     0x5013dc: bl              #0x5028f0  ; [package:gql/src/language/parser.dart] _Parser::_parseEnumTypeExtension
    // 0x5013e0: LeaveFrame
    //     0x5013e0: mov             SP, fp
    //     0x5013e4: ldp             fp, lr, [SP], #0x10
    // 0x5013e8: ret
    //     0x5013e8: ret             
    // 0x5013ec: r16 = "input"
    //     0x5013ec: ldr             x16, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x5013f0: ldur            lr, [fp, #-0x18]
    // 0x5013f4: stp             lr, x16, [SP]
    // 0x5013f8: r0 = ==()
    //     0x5013f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5013fc: tbnz            w0, #4, #0x501414
    // 0x501400: ldur            x1, [fp, #-8]
    // 0x501404: r0 = _parseInputObjectTypeExtension()
    //     0x501404: bl              #0x5014f4  ; [package:gql/src/language/parser.dart] _Parser::_parseInputObjectTypeExtension
    // 0x501408: LeaveFrame
    //     0x501408: mov             SP, fp
    //     0x50140c: ldp             fp, lr, [SP], #0x10
    // 0x501410: ret
    //     0x501410: ret             
    // 0x501414: ldur            x0, [fp, #-0x10]
    // 0x501418: r1 = Null
    //     0x501418: mov             x1, NULL
    // 0x50141c: r2 = 6
    //     0x50141c: movz            x2, #0x6
    // 0x501420: r0 = AllocateArray()
    //     0x501420: bl              #0x136ef84  ; AllocateArrayStub
    // 0x501424: stur            x0, [fp, #-8]
    // 0x501428: r16 = "Unknown type system extension type \'"
    //     0x501428: add             x16, PP, #0x31, lsl #12  ; [pp+0x31258] "Unknown type system extension type \'"
    //     0x50142c: ldr             x16, [x16, #0x258]
    // 0x501430: ArrayStore: r0[0] = r16  ; List_8
    //     0x501430: stur            x16, [x0, #0x17]
    // 0x501434: ldur            x2, [fp, #-0x10]
    // 0x501438: cmp             x2, NULL
    // 0x50143c: b.ne            #0x501450
    // 0x501440: mov             x3, x2
    // 0x501444: mov             x2, x0
    // 0x501448: r0 = Null
    //     0x501448: mov             x0, NULL
    // 0x50144c: b               #0x501460
    // 0x501450: mov             x1, x2
    // 0x501454: r0 = _getValue()
    //     0x501454: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501458: ldur            x2, [fp, #-8]
    // 0x50145c: ldur            x3, [fp, #-0x10]
    // 0x501460: mov             x1, x2
    // 0x501464: add             x25, x1, #0x1f
    // 0x501468: str             x0, [x25]
    // 0x50146c: tbz             w0, #0, #0x501488
    // 0x501470: ldurb           w16, [x1, #-1]
    // 0x501474: ldurb           w17, [x0, #-1]
    // 0x501478: and             x16, x17, x16, lsr #2
    // 0x50147c: tst             x16, HEAP, lsr #32
    // 0x501480: b.eq            #0x501488
    // 0x501484: r0 = ArrayWriteBarrier()
    //     0x501484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x501488: r16 = "\'"
    //     0x501488: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x50148c: StoreField: r2->field_27 = r16
    //     0x50148c: stur            x16, [x2, #0x27]
    // 0x501490: str             x2, [SP]
    // 0x501494: r0 = _interpolate()
    //     0x501494: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x501498: mov             x1, x0
    // 0x50149c: ldur            x0, [fp, #-0x10]
    // 0x5014a0: stur            x1, [fp, #-0x18]
    // 0x5014a4: cmp             x0, NULL
    // 0x5014a8: b.ne            #0x5014b4
    // 0x5014ac: r0 = Null
    //     0x5014ac: mov             x0, NULL
    // 0x5014b0: b               #0x5014bc
    // 0x5014b4: LoadField: r2 = r0->field_f
    //     0x5014b4: ldur            x2, [x0, #0xf]
    // 0x5014b8: mov             x0, x2
    // 0x5014bc: stur            x0, [fp, #-8]
    // 0x5014c0: r0 = SourceSpanException()
    //     0x5014c0: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x5014c4: mov             x1, x0
    // 0x5014c8: ldur            x0, [fp, #-0x18]
    // 0x5014cc: StoreField: r1->field_7 = r0
    //     0x5014cc: stur            x0, [x1, #7]
    // 0x5014d0: ldur            x0, [fp, #-8]
    // 0x5014d4: StoreField: r1->field_f = r0
    //     0x5014d4: stur            x0, [x1, #0xf]
    // 0x5014d8: mov             x0, x1
    // 0x5014dc: r0 = Throw()
    //     0x5014dc: bl              #0x136d1ac  ; ThrowStub
    // 0x5014e0: brk             #0
    // 0x5014e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5014e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5014e8: b               #0x501260
    // 0x5014ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5014ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5014f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5014f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseInputObjectTypeExtension(/* No info */) {
    // ** addr: 0x5014f4, size: 0x1bc
    // 0x5014f4: EnterFrame
    //     0x5014f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5014f8: mov             fp, SP
    // 0x5014fc: AllocStack(0x38)
    //     0x5014fc: sub             SP, SP, #0x38
    // 0x501500: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */)
    //     0x501500: mov             x3, x1
    //     0x501504: stur            x1, [fp, #-0x18]
    // 0x501508: CheckStackOverflow
    //     0x501508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50150c: cmp             SP, x16
    //     0x501510: b.ls            #0x501698
    // 0x501514: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x501514: ldur            x0, [x3, #0x17]
    // 0x501518: sub             x2, x0, #1
    // 0x50151c: LoadField: r4 = r3->field_f
    //     0x50151c: ldur            x4, [x3, #0xf]
    // 0x501520: stur            x4, [fp, #-0x10]
    // 0x501524: cmp             x2, x4
    // 0x501528: b.lt            #0x501534
    // 0x50152c: r0 = Null
    //     0x50152c: mov             x0, NULL
    // 0x501530: b               #0x501560
    // 0x501534: LoadField: r5 = r3->field_7
    //     0x501534: ldur            x5, [x3, #7]
    // 0x501538: LoadField: r0 = r5->field_f
    //     0x501538: ldur            x0, [x5, #0xf]
    // 0x50153c: asr             x1, x0, #1
    // 0x501540: mov             x0, x1
    // 0x501544: mov             x1, x2
    // 0x501548: cmp             x1, x0
    // 0x50154c: b.hs            #0x5016a0
    // 0x501550: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x501550: ldur            x0, [x5, #0x17]
    // 0x501554: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x501554: add             x16, x0, x2, lsl #3
    //     0x501558: ldur            x1, [x16, #0x17]
    // 0x50155c: mov             x0, x1
    // 0x501560: mov             x1, x3
    // 0x501564: stur            x0, [fp, #-8]
    // 0x501568: r2 = "input"
    //     0x501568: ldr             x2, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x50156c: r0 = _expectKeyword()
    //     0x50156c: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x501570: r16 = "Expected an input object type name"
    //     0x501570: add             x16, PP, #0x31, lsl #12  ; [pp+0x31260] "Expected an input object type name"
    //     0x501574: ldr             x16, [x16, #0x260]
    // 0x501578: str             x16, [SP]
    // 0x50157c: ldur            x1, [fp, #-0x18]
    // 0x501580: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x501580: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x501584: r0 = _parseName()
    //     0x501584: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x501588: stur            x0, [fp, #-0x20]
    // 0x50158c: r16 = true
    //     0x50158c: add             x16, NULL, #0x20  ; true
    // 0x501590: str             x16, [SP]
    // 0x501594: ldur            x1, [fp, #-0x18]
    // 0x501598: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x501598: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x50159c: ldr             x4, [x4, #0x268]
    // 0x5015a0: r0 = _parseDirectives()
    //     0x5015a0: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x5015a4: ldur            x1, [fp, #-0x18]
    // 0x5015a8: stur            x0, [fp, #-0x28]
    // 0x5015ac: r0 = _parseInputFieldsDefinition()
    //     0x5015ac: bl              #0x501738  ; [package:gql/src/language/parser.dart] _Parser::_parseInputFieldsDefinition
    // 0x5015b0: mov             x1, x0
    // 0x5015b4: ldur            x0, [fp, #-0x28]
    // 0x5015b8: stur            x1, [fp, #-0x30]
    // 0x5015bc: LoadField: r2 = r0->field_f
    //     0x5015bc: ldur            x2, [x0, #0xf]
    // 0x5015c0: cbnz            x2, #0x5015cc
    // 0x5015c4: LoadField: r2 = r1->field_f
    //     0x5015c4: ldur            x2, [x1, #0xf]
    // 0x5015c8: cbz             x2, #0x501600
    // 0x5015cc: ldur            x2, [fp, #-0x20]
    // 0x5015d0: r0 = InputObjectTypeExtensionNode()
    //     0x5015d0: bl              #0x50172c  ; AllocateInputObjectTypeExtensionNodeStub -> InputObjectTypeExtensionNode (size=0x28)
    // 0x5015d4: mov             x1, x0
    // 0x5015d8: ldur            x0, [fp, #-0x30]
    // 0x5015dc: StoreField: r1->field_1f = r0
    //     0x5015dc: stur            x0, [x1, #0x1f]
    // 0x5015e0: ldur            x0, [fp, #-0x20]
    // 0x5015e4: StoreField: r1->field_f = r0
    //     0x5015e4: stur            x0, [x1, #0xf]
    // 0x5015e8: ldur            x0, [fp, #-0x28]
    // 0x5015ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5015ec: stur            x0, [x1, #0x17]
    // 0x5015f0: mov             x0, x1
    // 0x5015f4: LeaveFrame
    //     0x5015f4: mov             SP, fp
    //     0x5015f8: ldp             fp, lr, [SP], #0x10
    // 0x5015fc: ret
    //     0x5015fc: ret             
    // 0x501600: ldur            x0, [fp, #-0x18]
    // 0x501604: ldur            x1, [fp, #-0x10]
    // 0x501608: ldur            x2, [fp, #-8]
    // 0x50160c: cmp             x2, NULL
    // 0x501610: b.eq            #0x5016a4
    // 0x501614: LoadField: r3 = r2->field_f
    //     0x501614: ldur            x3, [x2, #0xf]
    // 0x501618: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x501618: ldur            x2, [x0, #0x17]
    // 0x50161c: cmp             x2, x1
    // 0x501620: b.lt            #0x50162c
    // 0x501624: r0 = Null
    //     0x501624: mov             x0, NULL
    // 0x501628: b               #0x501658
    // 0x50162c: LoadField: r4 = r0->field_7
    //     0x50162c: ldur            x4, [x0, #7]
    // 0x501630: LoadField: r0 = r4->field_f
    //     0x501630: ldur            x0, [x4, #0xf]
    // 0x501634: asr             x1, x0, #1
    // 0x501638: mov             x0, x1
    // 0x50163c: mov             x1, x2
    // 0x501640: cmp             x1, x0
    // 0x501644: b.hs            #0x5016a8
    // 0x501648: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x501648: ldur            x0, [x4, #0x17]
    // 0x50164c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x50164c: add             x16, x0, x2, lsl #3
    //     0x501650: ldur            x1, [x16, #0x17]
    // 0x501654: mov             x0, x1
    // 0x501658: cmp             x0, NULL
    // 0x50165c: b.eq            #0x5016ac
    // 0x501660: LoadField: r2 = r0->field_f
    //     0x501660: ldur            x2, [x0, #0xf]
    // 0x501664: mov             x1, x3
    // 0x501668: r0 = expand()
    //     0x501668: bl              #0x5016b0  ; [package:source_span/src/file.dart] _FileSpan::expand
    // 0x50166c: stur            x0, [fp, #-8]
    // 0x501670: r0 = SourceSpanException()
    //     0x501670: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x501674: mov             x1, x0
    // 0x501678: r0 = "Input type extension must define at least one directive or field, or implement at lease one interface"
    //     0x501678: add             x0, PP, #0x31, lsl #12  ; [pp+0x31270] "Input type extension must define at least one directive or field, or implement at lease one interface"
    //     0x50167c: ldr             x0, [x0, #0x270]
    // 0x501680: StoreField: r1->field_7 = r0
    //     0x501680: stur            x0, [x1, #7]
    // 0x501684: ldur            x0, [fp, #-8]
    // 0x501688: StoreField: r1->field_f = r0
    //     0x501688: stur            x0, [x1, #0xf]
    // 0x50168c: mov             x0, x1
    // 0x501690: r0 = Throw()
    //     0x501690: bl              #0x136d1ac  ; ThrowStub
    // 0x501694: brk             #0
    // 0x501698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50169c: b               #0x501514
    // 0x5016a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5016a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5016a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5016a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5016a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5016a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5016ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5016ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseInputFieldsDefinition(/* No info */) {
    // ** addr: 0x501738, size: 0x74
    // 0x501738: EnterFrame
    //     0x501738: stp             fp, lr, [SP, #-0x10]!
    //     0x50173c: mov             fp, SP
    // 0x501740: AllocStack(0x30)
    //     0x501740: sub             SP, SP, #0x30
    // 0x501744: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x501744: mov             x0, x1
    //     0x501748: stur            x1, [fp, #-8]
    // 0x50174c: CheckStackOverflow
    //     0x50174c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501750: cmp             SP, x16
    //     0x501754: b.ls            #0x5017a4
    // 0x501758: mov             x2, x0
    // 0x50175c: r1 = Function '_parseInputValueDefinition@6108328875':.
    //     0x50175c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31278] AnonymousClosure: (0x501850), in [package:gql/src/language/parser.dart] _Parser::_parseInputValueDefinition (0x501884)
    //     0x501760: ldr             x1, [x1, #0x278]
    // 0x501764: r0 = AllocateClosure()
    //     0x501764: bl              #0x136e268  ; AllocateClosureStub
    // 0x501768: r16 = <InputValueDefinitionNode>
    //     0x501768: add             x16, PP, #0x31, lsl #12  ; [pp+0x31280] TypeArguments: <InputValueDefinitionNode>
    //     0x50176c: ldr             x16, [x16, #0x280]
    // 0x501770: ldur            lr, [fp, #-8]
    // 0x501774: stp             lr, x16, [SP, #0x18]
    // 0x501778: r16 = Instance_TokenKind
    //     0x501778: add             x16, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x50177c: ldr             x16, [x16, #0x238]
    // 0x501780: stp             x0, x16, [SP, #8]
    // 0x501784: r16 = Instance_TokenKind
    //     0x501784: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x501788: ldr             x16, [x16, #0x288]
    // 0x50178c: str             x16, [SP]
    // 0x501790: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x501790: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x501794: r0 = _maybeParseMany()
    //     0x501794: bl              #0x5017ac  ; [package:gql/src/language/parser.dart] _Parser::_maybeParseMany
    // 0x501798: LeaveFrame
    //     0x501798: mov             SP, fp
    //     0x50179c: ldp             fp, lr, [SP], #0x10
    // 0x5017a0: ret
    //     0x5017a0: ret             
    // 0x5017a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5017a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5017a8: b               #0x501758
  }
  _ _maybeParseMany(/* No info */) {
    // ** addr: 0x5017ac, size: 0xa4
    // 0x5017ac: EnterFrame
    //     0x5017ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5017b0: mov             fp, SP
    // 0x5017b4: AllocStack(0x38)
    //     0x5017b4: sub             SP, SP, #0x38
    // 0x5017b8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5017b8: ldur            x0, [x4, #0x17]
    // 0x5017bc: cbnz            x0, #0x5017c8
    // 0x5017c0: r0 = Null
    //     0x5017c0: mov             x0, NULL
    // 0x5017c4: b               #0x5017d8
    // 0x5017c8: LoadField: r0 = r4->field_27
    //     0x5017c8: ldur            x0, [x4, #0x27]
    // 0x5017cc: add             x1, fp, x0, lsl #2
    // 0x5017d0: ldr             x1, [x1, #0x10]
    // 0x5017d4: mov             x0, x1
    // 0x5017d8: stur            x0, [fp, #-8]
    // 0x5017dc: CheckStackOverflow
    //     0x5017dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5017e0: cmp             SP, x16
    //     0x5017e4: b.ls            #0x501848
    // 0x5017e8: ldr             x1, [fp, #0x28]
    // 0x5017ec: ldr             x2, [fp, #0x20]
    // 0x5017f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5017f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5017f4: r0 = _peek()
    //     0x5017f4: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x5017f8: tbnz            w0, #4, #0x501830
    // 0x5017fc: ldur            x16, [fp, #-8]
    // 0x501800: ldr             lr, [fp, #0x28]
    // 0x501804: stp             lr, x16, [SP, #0x20]
    // 0x501808: ldr             x16, [fp, #0x20]
    // 0x50180c: ldr             lr, [fp, #0x18]
    // 0x501810: stp             lr, x16, [SP, #0x10]
    // 0x501814: ldr             x16, [fp, #0x10]
    // 0x501818: stp             NULL, x16, [SP]
    // 0x50181c: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x50181c: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x501820: r0 = _parseMany()
    //     0x501820: bl              #0x50097c  ; [package:gql/src/language/parser.dart] _Parser::_parseMany
    // 0x501824: LeaveFrame
    //     0x501824: mov             SP, fp
    //     0x501828: ldp             fp, lr, [SP], #0x10
    // 0x50182c: ret
    //     0x50182c: ret             
    // 0x501830: ldur            x1, [fp, #-8]
    // 0x501834: r2 = 0
    //     0x501834: movz            x2, #0
    // 0x501838: r0 = _GrowableList()
    //     0x501838: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x50183c: LeaveFrame
    //     0x50183c: mov             SP, fp
    //     0x501840: ldp             fp, lr, [SP], #0x10
    // 0x501844: ret
    //     0x501844: ret             
    // 0x501848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50184c: b               #0x5017e8
  }
  [closure] InputValueDefinitionNode _parseInputValueDefinition(dynamic) {
    // ** addr: 0x501850, size: 0x34
    // 0x501850: EnterFrame
    //     0x501850: stp             fp, lr, [SP, #-0x10]!
    //     0x501854: mov             fp, SP
    // 0x501858: ldr             x0, [fp, #0x10]
    // 0x50185c: LoadField: r1 = r0->field_27
    //     0x50185c: ldur            x1, [x0, #0x27]
    // 0x501860: CheckStackOverflow
    //     0x501860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501864: cmp             SP, x16
    //     0x501868: b.ls            #0x50187c
    // 0x50186c: r0 = _parseInputValueDefinition()
    //     0x50186c: bl              #0x501884  ; [package:gql/src/language/parser.dart] _Parser::_parseInputValueDefinition
    // 0x501870: LeaveFrame
    //     0x501870: mov             SP, fp
    //     0x501874: ldp             fp, lr, [SP], #0x10
    // 0x501878: ret
    //     0x501878: ret             
    // 0x50187c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50187c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501880: b               #0x50186c
  }
  _ _parseInputValueDefinition(/* No info */) {
    // ** addr: 0x501884, size: 0x104
    // 0x501884: EnterFrame
    //     0x501884: stp             fp, lr, [SP, #-0x10]!
    //     0x501888: mov             fp, SP
    // 0x50188c: AllocStack(0x30)
    //     0x50188c: sub             SP, SP, #0x30
    // 0x501890: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x501890: mov             x0, x1
    //     0x501894: stur            x1, [fp, #-8]
    // 0x501898: CheckStackOverflow
    //     0x501898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50189c: cmp             SP, x16
    //     0x5018a0: b.ls            #0x501980
    // 0x5018a4: mov             x1, x0
    // 0x5018a8: r0 = _parseDescription()
    //     0x5018a8: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x5018ac: stur            x0, [fp, #-0x10]
    // 0x5018b0: r16 = "Expected an input value name"
    //     0x5018b0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31290] "Expected an input value name"
    //     0x5018b4: ldr             x16, [x16, #0x290]
    // 0x5018b8: str             x16, [SP]
    // 0x5018bc: ldur            x1, [fp, #-8]
    // 0x5018c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5018c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5018c4: r0 = _parseName()
    //     0x5018c4: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x5018c8: ldur            x1, [fp, #-8]
    // 0x5018cc: r2 = Instance_TokenKind
    //     0x5018cc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x5018d0: ldr             x2, [x2, #0x298]
    // 0x5018d4: r3 = "Expected \':\' followed by input value type"
    //     0x5018d4: add             x3, PP, #0x31, lsl #12  ; [pp+0x312a0] "Expected \':\' followed by input value type"
    //     0x5018d8: ldr             x3, [x3, #0x2a0]
    // 0x5018dc: stur            x0, [fp, #-0x18]
    // 0x5018e0: r0 = _expectToken()
    //     0x5018e0: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x5018e4: ldur            x1, [fp, #-8]
    // 0x5018e8: r0 = _parseType()
    //     0x5018e8: bl              #0x502248  ; [package:gql/src/language/parser.dart] _Parser::_parseType
    // 0x5018ec: ldur            x1, [fp, #-8]
    // 0x5018f0: r2 = Instance_TokenKind
    //     0x5018f0: add             x2, PP, #0x31, lsl #12  ; [pp+0x312a8] Obj!TokenKind@1450eab1
    //     0x5018f4: ldr             x2, [x2, #0x2a8]
    // 0x5018f8: stur            x0, [fp, #-0x20]
    // 0x5018fc: r0 = _expectOptionalToken()
    //     0x5018fc: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x501900: cmp             x0, NULL
    // 0x501904: b.eq            #0x501918
    // 0x501908: ldur            x1, [fp, #-8]
    // 0x50190c: r0 = _parseConstValue()
    //     0x50190c: bl              #0x501994  ; [package:gql/src/language/parser.dart] _Parser::_parseConstValue
    // 0x501910: mov             x4, x0
    // 0x501914: b               #0x50191c
    // 0x501918: r4 = Null
    //     0x501918: mov             x4, NULL
    // 0x50191c: ldur            x3, [fp, #-0x10]
    // 0x501920: ldur            x2, [fp, #-0x18]
    // 0x501924: ldur            x0, [fp, #-0x20]
    // 0x501928: stur            x4, [fp, #-0x28]
    // 0x50192c: r16 = true
    //     0x50192c: add             x16, NULL, #0x20  ; true
    // 0x501930: str             x16, [SP]
    // 0x501934: ldur            x1, [fp, #-8]
    // 0x501938: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x501938: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x50193c: ldr             x4, [x4, #0x268]
    // 0x501940: r0 = _parseDirectives()
    //     0x501940: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x501944: stur            x0, [fp, #-8]
    // 0x501948: r0 = InputValueDefinitionNode()
    //     0x501948: bl              #0x501988  ; AllocateInputValueDefinitionNodeStub -> InputValueDefinitionNode (size=0x38)
    // 0x50194c: ldur            x1, [fp, #-0x10]
    // 0x501950: StoreField: r0->field_f = r1
    //     0x501950: stur            x1, [x0, #0xf]
    // 0x501954: ldur            x1, [fp, #-0x18]
    // 0x501958: ArrayStore: r0[0] = r1  ; List_8
    //     0x501958: stur            x1, [x0, #0x17]
    // 0x50195c: ldur            x1, [fp, #-0x20]
    // 0x501960: StoreField: r0->field_1f = r1
    //     0x501960: stur            x1, [x0, #0x1f]
    // 0x501964: ldur            x1, [fp, #-0x28]
    // 0x501968: StoreField: r0->field_27 = r1
    //     0x501968: stur            x1, [x0, #0x27]
    // 0x50196c: ldur            x1, [fp, #-8]
    // 0x501970: StoreField: r0->field_2f = r1
    //     0x501970: stur            x1, [x0, #0x2f]
    // 0x501974: LeaveFrame
    //     0x501974: mov             SP, fp
    //     0x501978: ldp             fp, lr, [SP], #0x10
    // 0x50197c: ret
    //     0x50197c: ret             
    // 0x501980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501984: b               #0x5018a4
  }
  _ _parseConstValue(/* No info */) {
    // ** addr: 0x501994, size: 0x30
    // 0x501994: EnterFrame
    //     0x501994: stp             fp, lr, [SP, #-0x10]!
    //     0x501998: mov             fp, SP
    // 0x50199c: CheckStackOverflow
    //     0x50199c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5019a0: cmp             SP, x16
    //     0x5019a4: b.ls            #0x5019bc
    // 0x5019a8: r2 = true
    //     0x5019a8: add             x2, NULL, #0x20  ; true
    // 0x5019ac: r0 = _parseValue()
    //     0x5019ac: bl              #0x5019f8  ; [package:gql/src/language/parser.dart] _Parser::_parseValue
    // 0x5019b0: LeaveFrame
    //     0x5019b0: mov             SP, fp
    //     0x5019b4: ldp             fp, lr, [SP], #0x10
    // 0x5019b8: ret
    //     0x5019b8: ret             
    // 0x5019bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5019bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5019c0: b               #0x5019a8
  }
  [closure] ValueNode _parseConstValue(dynamic) {
    // ** addr: 0x5019c4, size: 0x34
    // 0x5019c4: EnterFrame
    //     0x5019c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5019c8: mov             fp, SP
    // 0x5019cc: ldr             x0, [fp, #0x10]
    // 0x5019d0: LoadField: r1 = r0->field_27
    //     0x5019d0: ldur            x1, [x0, #0x27]
    // 0x5019d4: CheckStackOverflow
    //     0x5019d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5019d8: cmp             SP, x16
    //     0x5019dc: b.ls            #0x5019f0
    // 0x5019e0: r0 = _parseConstValue()
    //     0x5019e0: bl              #0x501994  ; [package:gql/src/language/parser.dart] _Parser::_parseConstValue
    // 0x5019e4: LeaveFrame
    //     0x5019e4: mov             SP, fp
    //     0x5019e8: ldp             fp, lr, [SP], #0x10
    // 0x5019ec: ret
    //     0x5019ec: ret             
    // 0x5019f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5019f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5019f4: b               #0x5019e0
  }
  _ _parseValue(/* No info */) {
    // ** addr: 0x5019f8, size: 0x398
    // 0x5019f8: EnterFrame
    //     0x5019f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5019fc: mov             fp, SP
    // 0x501a00: AllocStack(0x28)
    //     0x501a00: sub             SP, SP, #0x28
    // 0x501a04: SetupParameters(_Parser this /* r1 => r3, fp-0x10 */)
    //     0x501a04: mov             x3, x1
    //     0x501a08: stur            x1, [fp, #-0x10]
    // 0x501a0c: CheckStackOverflow
    //     0x501a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501a10: cmp             SP, x16
    //     0x501a14: b.ls            #0x501d80
    // 0x501a18: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x501a18: ldur            x4, [x3, #0x17]
    // 0x501a1c: LoadField: r0 = r3->field_f
    //     0x501a1c: ldur            x0, [x3, #0xf]
    // 0x501a20: cmp             x4, x0
    // 0x501a24: b.lt            #0x501a30
    // 0x501a28: r4 = Null
    //     0x501a28: mov             x4, NULL
    // 0x501a2c: b               #0x501a5c
    // 0x501a30: LoadField: r5 = r3->field_7
    //     0x501a30: ldur            x5, [x3, #7]
    // 0x501a34: LoadField: r0 = r5->field_f
    //     0x501a34: ldur            x0, [x5, #0xf]
    // 0x501a38: asr             x1, x0, #1
    // 0x501a3c: mov             x0, x1
    // 0x501a40: mov             x1, x4
    // 0x501a44: cmp             x1, x0
    // 0x501a48: b.hs            #0x501d88
    // 0x501a4c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x501a4c: ldur            x0, [x5, #0x17]
    // 0x501a50: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x501a50: add             x16, x0, x4, lsl #3
    //     0x501a54: ldur            x1, [x16, #0x17]
    // 0x501a58: mov             x4, x1
    // 0x501a5c: stur            x4, [fp, #-8]
    // 0x501a60: cmp             x4, NULL
    // 0x501a64: b.eq            #0x501d8c
    // 0x501a68: LoadField: r0 = r4->field_7
    //     0x501a68: ldur            x0, [x4, #7]
    // 0x501a6c: LoadField: r5 = r0->field_7
    //     0x501a6c: ldur            x5, [x0, #7]
    // 0x501a70: cmp             x5, #0x10
    // 0x501a74: b.gt            #0x501c4c
    // 0x501a78: cmp             x5, #0xb
    // 0x501a7c: b.gt            #0x501ad4
    // 0x501a80: cmp             x5, #3
    // 0x501a84: b.gt            #0x501ab8
    // 0x501a88: adds            x0, x5, x5
    // 0x501a8c: b.vc            #0x501a98
    // 0x501a90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x501a90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x501a94: StoreField: r0->field_7 = r5
    //     0x501a94: stur            x5, [x0, #7]
    // 0x501a98: cmp             x0, #6
    // 0x501a9c: b.ne            #0x501d2c
    // 0x501aa0: tbz             w2, #4, #0x501cf8
    // 0x501aa4: mov             x1, x3
    // 0x501aa8: r0 = _parseVariable()
    //     0x501aa8: bl              #0x5021c8  ; [package:gql/src/language/parser.dart] _Parser::_parseVariable
    // 0x501aac: LeaveFrame
    //     0x501aac: mov             SP, fp
    //     0x501ab0: ldp             fp, lr, [SP], #0x10
    // 0x501ab4: ret
    //     0x501ab4: ret             
    // 0x501ab8: cmp             x5, #0xb
    // 0x501abc: b.lt            #0x501d34
    // 0x501ac0: mov             x1, x3
    // 0x501ac4: r0 = _parseList()
    //     0x501ac4: bl              #0x5020bc  ; [package:gql/src/language/parser.dart] _Parser::_parseList
    // 0x501ac8: LeaveFrame
    //     0x501ac8: mov             SP, fp
    //     0x501acc: ldp             fp, lr, [SP], #0x10
    // 0x501ad0: ret
    //     0x501ad0: ret             
    // 0x501ad4: cmp             x5, #0xd
    // 0x501ad8: b.lt            #0x501d44
    // 0x501adc: cmp             x5, #0xd
    // 0x501ae0: b.gt            #0x501af8
    // 0x501ae4: mov             x1, x3
    // 0x501ae8: r0 = _parseObject()
    //     0x501ae8: bl              #0x501eb0  ; [package:gql/src/language/parser.dart] _Parser::_parseObject
    // 0x501aec: LeaveFrame
    //     0x501aec: mov             SP, fp
    //     0x501af0: ldp             fp, lr, [SP], #0x10
    // 0x501af4: ret
    //     0x501af4: ret             
    // 0x501af8: cmp             x5, #0x10
    // 0x501afc: b.lt            #0x501d3c
    // 0x501b00: mov             x1, x4
    // 0x501b04: r0 = _getValue()
    //     0x501b04: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501b08: r1 = LoadClassIdInstr(r0)
    //     0x501b08: ldur            x1, [x0, #-1]
    //     0x501b0c: ubfx            x1, x1, #0xc, #0x14
    // 0x501b10: r16 = "true"
    //     0x501b10: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x501b14: ldr             x16, [x16, #0x558]
    // 0x501b18: stp             x16, x0, [SP]
    // 0x501b1c: mov             x0, x1
    // 0x501b20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x501b20: movz            x17, #0x4c28
    //     0x501b24: movk            x17, #0x1, lsl #16
    //     0x501b28: add             lr, x0, x17
    //     0x501b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x501b30: blr             lr
    // 0x501b34: tbz             w0, #4, #0x501b70
    // 0x501b38: ldur            x1, [fp, #-8]
    // 0x501b3c: r0 = _getValue()
    //     0x501b3c: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501b40: r1 = LoadClassIdInstr(r0)
    //     0x501b40: ldur            x1, [x0, #-1]
    //     0x501b44: ubfx            x1, x1, #0xc, #0x14
    // 0x501b48: r16 = "false"
    //     0x501b48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x501b4c: ldr             x16, [x16, #0x560]
    // 0x501b50: stp             x16, x0, [SP]
    // 0x501b54: mov             x0, x1
    // 0x501b58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x501b58: movz            x17, #0x4c28
    //     0x501b5c: movk            x17, #0x1, lsl #16
    //     0x501b60: add             lr, x0, x17
    //     0x501b64: ldr             lr, [x21, lr, lsl #3]
    //     0x501b68: blr             lr
    // 0x501b6c: tbnz            w0, #4, #0x501bd0
    // 0x501b70: ldur            x1, [fp, #-0x10]
    // 0x501b74: r0 = _advance()
    //     0x501b74: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x501b78: ldur            x1, [fp, #-8]
    // 0x501b7c: r0 = _getValue()
    //     0x501b7c: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501b80: r1 = LoadClassIdInstr(r0)
    //     0x501b80: ldur            x1, [x0, #-1]
    //     0x501b84: ubfx            x1, x1, #0xc, #0x14
    // 0x501b88: r16 = "true"
    //     0x501b88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x501b8c: ldr             x16, [x16, #0x558]
    // 0x501b90: stp             x16, x0, [SP]
    // 0x501b94: mov             x0, x1
    // 0x501b98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x501b98: movz            x17, #0x4c28
    //     0x501b9c: movk            x17, #0x1, lsl #16
    //     0x501ba0: add             lr, x0, x17
    //     0x501ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x501ba8: blr             lr
    // 0x501bac: stur            x0, [fp, #-0x18]
    // 0x501bb0: r0 = BooleanValueNode()
    //     0x501bb0: bl              #0x501ea4  ; AllocateBooleanValueNodeStub -> BooleanValueNode (size=0x18)
    // 0x501bb4: mov             x1, x0
    // 0x501bb8: ldur            x0, [fp, #-0x18]
    // 0x501bbc: StoreField: r1->field_f = r0
    //     0x501bbc: stur            x0, [x1, #0xf]
    // 0x501bc0: mov             x0, x1
    // 0x501bc4: LeaveFrame
    //     0x501bc4: mov             SP, fp
    //     0x501bc8: ldp             fp, lr, [SP], #0x10
    // 0x501bcc: ret
    //     0x501bcc: ret             
    // 0x501bd0: ldur            x1, [fp, #-8]
    // 0x501bd4: r0 = _getValue()
    //     0x501bd4: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501bd8: r1 = LoadClassIdInstr(r0)
    //     0x501bd8: ldur            x1, [x0, #-1]
    //     0x501bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x501be0: r16 = "null"
    //     0x501be0: ldr             x16, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x501be4: stp             x16, x0, [SP]
    // 0x501be8: mov             x0, x1
    // 0x501bec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x501bec: movz            x17, #0x4c28
    //     0x501bf0: movk            x17, #0x1, lsl #16
    //     0x501bf4: add             lr, x0, x17
    //     0x501bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x501bfc: blr             lr
    // 0x501c00: tbnz            w0, #4, #0x501c1c
    // 0x501c04: ldur            x1, [fp, #-0x10]
    // 0x501c08: r0 = _advance()
    //     0x501c08: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x501c0c: r0 = NullValueNode()
    //     0x501c0c: bl              #0x501e98  ; AllocateNullValueNodeStub -> NullValueNode (size=0x10)
    // 0x501c10: LeaveFrame
    //     0x501c10: mov             SP, fp
    //     0x501c14: ldp             fp, lr, [SP], #0x10
    // 0x501c18: ret
    //     0x501c18: ret             
    // 0x501c1c: ldur            x1, [fp, #-0x10]
    // 0x501c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x501c20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x501c24: r0 = _parseName()
    //     0x501c24: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x501c28: stur            x0, [fp, #-0x18]
    // 0x501c2c: r0 = EnumValueNode()
    //     0x501c2c: bl              #0x501e8c  ; AllocateEnumValueNodeStub -> EnumValueNode (size=0x18)
    // 0x501c30: mov             x1, x0
    // 0x501c34: ldur            x0, [fp, #-0x18]
    // 0x501c38: StoreField: r1->field_f = r0
    //     0x501c38: stur            x0, [x1, #0xf]
    // 0x501c3c: mov             x0, x1
    // 0x501c40: LeaveFrame
    //     0x501c40: mov             SP, fp
    //     0x501c44: ldp             fp, lr, [SP], #0x10
    // 0x501c48: ret
    //     0x501c48: ret             
    // 0x501c4c: cmp             x5, #0x12
    // 0x501c50: b.gt            #0x501cc4
    // 0x501c54: cmp             x5, #0x11
    // 0x501c58: b.gt            #0x501c90
    // 0x501c5c: ldur            x1, [fp, #-0x10]
    // 0x501c60: r0 = _advance()
    //     0x501c60: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x501c64: ldur            x1, [fp, #-8]
    // 0x501c68: r0 = _getValue()
    //     0x501c68: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501c6c: stur            x0, [fp, #-0x18]
    // 0x501c70: r0 = IntValueNode()
    //     0x501c70: bl              #0x501e80  ; AllocateIntValueNodeStub -> IntValueNode (size=0x18)
    // 0x501c74: mov             x1, x0
    // 0x501c78: ldur            x0, [fp, #-0x18]
    // 0x501c7c: StoreField: r1->field_f = r0
    //     0x501c7c: stur            x0, [x1, #0xf]
    // 0x501c80: mov             x0, x1
    // 0x501c84: LeaveFrame
    //     0x501c84: mov             SP, fp
    //     0x501c88: ldp             fp, lr, [SP], #0x10
    // 0x501c8c: ret
    //     0x501c8c: ret             
    // 0x501c90: ldur            x1, [fp, #-0x10]
    // 0x501c94: r0 = _advance()
    //     0x501c94: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x501c98: ldur            x1, [fp, #-8]
    // 0x501c9c: r0 = _getValue()
    //     0x501c9c: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501ca0: stur            x0, [fp, #-0x18]
    // 0x501ca4: r0 = FloatValueNode()
    //     0x501ca4: bl              #0x501e74  ; AllocateFloatValueNodeStub -> FloatValueNode (size=0x18)
    // 0x501ca8: mov             x1, x0
    // 0x501cac: ldur            x0, [fp, #-0x18]
    // 0x501cb0: StoreField: r1->field_f = r0
    //     0x501cb0: stur            x0, [x1, #0xf]
    // 0x501cb4: mov             x0, x1
    // 0x501cb8: LeaveFrame
    //     0x501cb8: mov             SP, fp
    //     0x501cbc: ldp             fp, lr, [SP], #0x10
    // 0x501cc0: ret
    //     0x501cc0: ret             
    // 0x501cc4: cmp             x5, #0x13
    // 0x501cc8: b.le            #0x501ce4
    // 0x501ccc: adds            x0, x5, x5
    // 0x501cd0: b.vc            #0x501cdc
    // 0x501cd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x501cd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x501cd8: StoreField: r0->field_7 = r5
    //     0x501cd8: stur            x5, [x0, #7]
    // 0x501cdc: cmp             x0, #0x28
    // 0x501ce0: b.ne            #0x501d4c
    // 0x501ce4: ldur            x1, [fp, #-0x10]
    // 0x501ce8: r0 = _parseStringValue()
    //     0x501ce8: bl              #0x501d90  ; [package:gql/src/language/parser.dart] _Parser::_parseStringValue
    // 0x501cec: LeaveFrame
    //     0x501cec: mov             SP, fp
    //     0x501cf0: ldp             fp, lr, [SP], #0x10
    // 0x501cf4: ret
    //     0x501cf4: ret             
    // 0x501cf8: mov             x0, x4
    // 0x501cfc: LoadField: r1 = r0->field_f
    //     0x501cfc: ldur            x1, [x0, #0xf]
    // 0x501d00: stur            x1, [fp, #-0x10]
    // 0x501d04: r0 = SourceSpanException()
    //     0x501d04: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x501d08: mov             x1, x0
    // 0x501d0c: r0 = "Cannot use variable in a constant context"
    //     0x501d0c: add             x0, PP, #0x31, lsl #12  ; [pp+0x312b0] "Cannot use variable in a constant context"
    //     0x501d10: ldr             x0, [x0, #0x2b0]
    // 0x501d14: StoreField: r1->field_7 = r0
    //     0x501d14: stur            x0, [x1, #7]
    // 0x501d18: ldur            x0, [fp, #-0x10]
    // 0x501d1c: StoreField: r1->field_f = r0
    //     0x501d1c: stur            x0, [x1, #0xf]
    // 0x501d20: mov             x0, x1
    // 0x501d24: r0 = Throw()
    //     0x501d24: bl              #0x136d1ac  ; ThrowStub
    // 0x501d28: brk             #0
    // 0x501d2c: mov             x0, x4
    // 0x501d30: b               #0x501d50
    // 0x501d34: mov             x0, x4
    // 0x501d38: b               #0x501d50
    // 0x501d3c: mov             x0, x4
    // 0x501d40: b               #0x501d50
    // 0x501d44: mov             x0, x4
    // 0x501d48: b               #0x501d50
    // 0x501d4c: ldur            x0, [fp, #-8]
    // 0x501d50: LoadField: r1 = r0->field_f
    //     0x501d50: ldur            x1, [x0, #0xf]
    // 0x501d54: stur            x1, [fp, #-0x10]
    // 0x501d58: r0 = SourceSpanException()
    //     0x501d58: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x501d5c: mov             x1, x0
    // 0x501d60: r0 = "Unexpected token found when parsing a value"
    //     0x501d60: add             x0, PP, #0x31, lsl #12  ; [pp+0x312b8] "Unexpected token found when parsing a value"
    //     0x501d64: ldr             x0, [x0, #0x2b8]
    // 0x501d68: StoreField: r1->field_7 = r0
    //     0x501d68: stur            x0, [x1, #7]
    // 0x501d6c: ldur            x0, [fp, #-0x10]
    // 0x501d70: StoreField: r1->field_f = r0
    //     0x501d70: stur            x0, [x1, #0xf]
    // 0x501d74: mov             x0, x1
    // 0x501d78: r0 = Throw()
    //     0x501d78: bl              #0x136d1ac  ; ThrowStub
    // 0x501d7c: brk             #0
    // 0x501d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501d84: b               #0x501a18
    // 0x501d88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x501d88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x501d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x501d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseStringValue(/* No info */) {
    // ** addr: 0x501d90, size: 0xd8
    // 0x501d90: EnterFrame
    //     0x501d90: stp             fp, lr, [SP, #-0x10]!
    //     0x501d94: mov             fp, SP
    // 0x501d98: AllocStack(0x10)
    //     0x501d98: sub             SP, SP, #0x10
    // 0x501d9c: SetupParameters(_Parser this /* r1 => r2 */)
    //     0x501d9c: mov             x2, x1
    // 0x501da0: CheckStackOverflow
    //     0x501da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501da4: cmp             SP, x16
    //     0x501da8: b.ls            #0x501e58
    // 0x501dac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x501dac: ldur            x3, [x2, #0x17]
    // 0x501db0: LoadField: r0 = r2->field_f
    //     0x501db0: ldur            x0, [x2, #0xf]
    // 0x501db4: cmp             x3, x0
    // 0x501db8: b.lt            #0x501dc4
    // 0x501dbc: r0 = Null
    //     0x501dbc: mov             x0, NULL
    // 0x501dc0: b               #0x501df0
    // 0x501dc4: LoadField: r4 = r2->field_7
    //     0x501dc4: ldur            x4, [x2, #7]
    // 0x501dc8: LoadField: r0 = r4->field_f
    //     0x501dc8: ldur            x0, [x4, #0xf]
    // 0x501dcc: asr             x1, x0, #1
    // 0x501dd0: mov             x0, x1
    // 0x501dd4: mov             x1, x3
    // 0x501dd8: cmp             x1, x0
    // 0x501ddc: b.hs            #0x501e60
    // 0x501de0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x501de0: ldur            x0, [x4, #0x17]
    // 0x501de4: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x501de4: add             x16, x0, x3, lsl #3
    //     0x501de8: ldur            x1, [x16, #0x17]
    // 0x501dec: mov             x0, x1
    // 0x501df0: stur            x0, [fp, #-8]
    // 0x501df4: cmp             x0, NULL
    // 0x501df8: b.eq            #0x501e64
    // 0x501dfc: mov             x1, x2
    // 0x501e00: r0 = _advance()
    //     0x501e00: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x501e04: ldur            x1, [fp, #-8]
    // 0x501e08: r0 = _getValue()
    //     0x501e08: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x501e0c: mov             x1, x0
    // 0x501e10: ldur            x0, [fp, #-8]
    // 0x501e14: stur            x1, [fp, #-0x10]
    // 0x501e18: LoadField: r2 = r0->field_7
    //     0x501e18: ldur            x2, [x0, #7]
    // 0x501e1c: r16 = Instance_TokenKind
    //     0x501e1c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x501e20: ldr             x16, [x16, #0x248]
    // 0x501e24: cmp             x2, x16
    // 0x501e28: r16 = true
    //     0x501e28: add             x16, NULL, #0x20  ; true
    // 0x501e2c: r17 = false
    //     0x501e2c: add             x17, NULL, #0x30  ; false
    // 0x501e30: csel            x0, x16, x17, eq
    // 0x501e34: stur            x0, [fp, #-8]
    // 0x501e38: r0 = StringValueNode()
    //     0x501e38: bl              #0x501e68  ; AllocateStringValueNodeStub -> StringValueNode (size=0x20)
    // 0x501e3c: ldur            x1, [fp, #-0x10]
    // 0x501e40: StoreField: r0->field_f = r1
    //     0x501e40: stur            x1, [x0, #0xf]
    // 0x501e44: ldur            x1, [fp, #-8]
    // 0x501e48: ArrayStore: r0[0] = r1  ; List_8
    //     0x501e48: stur            x1, [x0, #0x17]
    // 0x501e4c: LeaveFrame
    //     0x501e4c: mov             SP, fp
    //     0x501e50: ldp             fp, lr, [SP], #0x10
    // 0x501e54: ret
    //     0x501e54: ret             
    // 0x501e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501e5c: b               #0x501dac
    // 0x501e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x501e60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x501e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x501e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseObject(/* No info */) {
    // ** addr: 0x501eb0, size: 0x9c
    // 0x501eb0: EnterFrame
    //     0x501eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x501eb4: mov             fp, SP
    // 0x501eb8: AllocStack(0x30)
    //     0x501eb8: sub             SP, SP, #0x30
    // 0x501ebc: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x501ebc: mov             x0, x1
    //     0x501ec0: stur            x1, [fp, #-8]
    // 0x501ec4: CheckStackOverflow
    //     0x501ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501ec8: cmp             SP, x16
    //     0x501ecc: b.ls            #0x501f44
    // 0x501ed0: tbnz            w2, #4, #0x501ee8
    // 0x501ed4: mov             x2, x0
    // 0x501ed8: r1 = Function '_parseConstObjectField@6108328875':.
    //     0x501ed8: add             x1, PP, #0x31, lsl #12  ; [pp+0x312c0] AnonymousClosure: (0x502058), in [package:gql/src/language/parser.dart] _Parser::_parseConstObjectField (0x50208c)
    //     0x501edc: ldr             x1, [x1, #0x2c0]
    // 0x501ee0: r0 = AllocateClosure()
    //     0x501ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x501ee4: b               #0x501ef8
    // 0x501ee8: ldur            x2, [fp, #-8]
    // 0x501eec: r1 = Function '_parseNonConstObjectField@6108328875':.
    //     0x501eec: add             x1, PP, #0x31, lsl #12  ; [pp+0x312c8] AnonymousClosure: (0x501f58), in [package:gql/src/language/parser.dart] _Parser::_parseNonConstObjectField (0x501f8c)
    //     0x501ef0: ldr             x1, [x1, #0x2c8]
    // 0x501ef4: r0 = AllocateClosure()
    //     0x501ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x501ef8: r16 = <ObjectFieldNode>
    //     0x501ef8: add             x16, PP, #0x31, lsl #12  ; [pp+0x312d0] TypeArguments: <ObjectFieldNode>
    //     0x501efc: ldr             x16, [x16, #0x2d0]
    // 0x501f00: ldur            lr, [fp, #-8]
    // 0x501f04: stp             lr, x16, [SP, #0x18]
    // 0x501f08: r16 = Instance_TokenKind
    //     0x501f08: add             x16, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x501f0c: ldr             x16, [x16, #0x238]
    // 0x501f10: stp             x0, x16, [SP, #8]
    // 0x501f14: r16 = Instance_TokenKind
    //     0x501f14: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x501f18: ldr             x16, [x16, #0x288]
    // 0x501f1c: str             x16, [SP]
    // 0x501f20: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x501f20: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x501f24: r0 = _parseMany()
    //     0x501f24: bl              #0x50097c  ; [package:gql/src/language/parser.dart] _Parser::_parseMany
    // 0x501f28: stur            x0, [fp, #-8]
    // 0x501f2c: r0 = ObjectValueNode()
    //     0x501f2c: bl              #0x501f4c  ; AllocateObjectValueNodeStub -> ObjectValueNode (size=0x18)
    // 0x501f30: ldur            x1, [fp, #-8]
    // 0x501f34: StoreField: r0->field_f = r1
    //     0x501f34: stur            x1, [x0, #0xf]
    // 0x501f38: LeaveFrame
    //     0x501f38: mov             SP, fp
    //     0x501f3c: ldp             fp, lr, [SP], #0x10
    // 0x501f40: ret
    //     0x501f40: ret             
    // 0x501f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501f48: b               #0x501ed0
  }
  [closure] ObjectFieldNode _parseNonConstObjectField(dynamic) {
    // ** addr: 0x501f58, size: 0x34
    // 0x501f58: EnterFrame
    //     0x501f58: stp             fp, lr, [SP, #-0x10]!
    //     0x501f5c: mov             fp, SP
    // 0x501f60: ldr             x0, [fp, #0x10]
    // 0x501f64: LoadField: r1 = r0->field_27
    //     0x501f64: ldur            x1, [x0, #0x27]
    // 0x501f68: CheckStackOverflow
    //     0x501f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501f6c: cmp             SP, x16
    //     0x501f70: b.ls            #0x501f84
    // 0x501f74: r0 = _parseNonConstObjectField()
    //     0x501f74: bl              #0x501f8c  ; [package:gql/src/language/parser.dart] _Parser::_parseNonConstObjectField
    // 0x501f78: LeaveFrame
    //     0x501f78: mov             SP, fp
    //     0x501f7c: ldp             fp, lr, [SP], #0x10
    // 0x501f80: ret
    //     0x501f80: ret             
    // 0x501f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501f88: b               #0x501f74
  }
  _ _parseNonConstObjectField(/* No info */) {
    // ** addr: 0x501f8c, size: 0x30
    // 0x501f8c: EnterFrame
    //     0x501f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x501f90: mov             fp, SP
    // 0x501f94: CheckStackOverflow
    //     0x501f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501f98: cmp             SP, x16
    //     0x501f9c: b.ls            #0x501fb4
    // 0x501fa0: r2 = false
    //     0x501fa0: add             x2, NULL, #0x30  ; false
    // 0x501fa4: r0 = _parseObjectField()
    //     0x501fa4: bl              #0x501fbc  ; [package:gql/src/language/parser.dart] _Parser::_parseObjectField
    // 0x501fa8: LeaveFrame
    //     0x501fa8: mov             SP, fp
    //     0x501fac: ldp             fp, lr, [SP], #0x10
    // 0x501fb0: ret
    //     0x501fb0: ret             
    // 0x501fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501fb8: b               #0x501fa0
  }
  _ _parseObjectField(/* No info */) {
    // ** addr: 0x501fbc, size: 0x90
    // 0x501fbc: EnterFrame
    //     0x501fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x501fc0: mov             fp, SP
    // 0x501fc4: AllocStack(0x20)
    //     0x501fc4: sub             SP, SP, #0x20
    // 0x501fc8: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x501fc8: mov             x0, x1
    //     0x501fcc: stur            x1, [fp, #-8]
    //     0x501fd0: stur            x2, [fp, #-0x10]
    // 0x501fd4: CheckStackOverflow
    //     0x501fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x501fd8: cmp             SP, x16
    //     0x501fdc: b.ls            #0x502044
    // 0x501fe0: r16 = "Expected an object field name"
    //     0x501fe0: add             x16, PP, #0x31, lsl #12  ; [pp+0x312d8] "Expected an object field name"
    //     0x501fe4: ldr             x16, [x16, #0x2d8]
    // 0x501fe8: str             x16, [SP]
    // 0x501fec: mov             x1, x0
    // 0x501ff0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x501ff0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x501ff4: r0 = _parseName()
    //     0x501ff4: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x501ff8: ldur            x1, [fp, #-8]
    // 0x501ffc: r2 = Instance_TokenKind
    //     0x501ffc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x502000: ldr             x2, [x2, #0x298]
    // 0x502004: r3 = "Missing \':\' before object field value"
    //     0x502004: add             x3, PP, #0x31, lsl #12  ; [pp+0x312e0] "Missing \':\' before object field value"
    //     0x502008: ldr             x3, [x3, #0x2e0]
    // 0x50200c: stur            x0, [fp, #-0x18]
    // 0x502010: r0 = _expectToken()
    //     0x502010: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x502014: ldur            x1, [fp, #-8]
    // 0x502018: ldur            x2, [fp, #-0x10]
    // 0x50201c: r0 = _parseValue()
    //     0x50201c: bl              #0x5019f8  ; [package:gql/src/language/parser.dart] _Parser::_parseValue
    // 0x502020: stur            x0, [fp, #-8]
    // 0x502024: r0 = ObjectFieldNode()
    //     0x502024: bl              #0x50204c  ; AllocateObjectFieldNodeStub -> ObjectFieldNode (size=0x20)
    // 0x502028: ldur            x1, [fp, #-0x18]
    // 0x50202c: StoreField: r0->field_f = r1
    //     0x50202c: stur            x1, [x0, #0xf]
    // 0x502030: ldur            x1, [fp, #-8]
    // 0x502034: ArrayStore: r0[0] = r1  ; List_8
    //     0x502034: stur            x1, [x0, #0x17]
    // 0x502038: LeaveFrame
    //     0x502038: mov             SP, fp
    //     0x50203c: ldp             fp, lr, [SP], #0x10
    // 0x502040: ret
    //     0x502040: ret             
    // 0x502044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502048: b               #0x501fe0
  }
  [closure] ObjectFieldNode _parseConstObjectField(dynamic) {
    // ** addr: 0x502058, size: 0x34
    // 0x502058: EnterFrame
    //     0x502058: stp             fp, lr, [SP, #-0x10]!
    //     0x50205c: mov             fp, SP
    // 0x502060: ldr             x0, [fp, #0x10]
    // 0x502064: LoadField: r1 = r0->field_27
    //     0x502064: ldur            x1, [x0, #0x27]
    // 0x502068: CheckStackOverflow
    //     0x502068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50206c: cmp             SP, x16
    //     0x502070: b.ls            #0x502084
    // 0x502074: r0 = _parseConstObjectField()
    //     0x502074: bl              #0x50208c  ; [package:gql/src/language/parser.dart] _Parser::_parseConstObjectField
    // 0x502078: LeaveFrame
    //     0x502078: mov             SP, fp
    //     0x50207c: ldp             fp, lr, [SP], #0x10
    // 0x502080: ret
    //     0x502080: ret             
    // 0x502084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502088: b               #0x502074
  }
  _ _parseConstObjectField(/* No info */) {
    // ** addr: 0x50208c, size: 0x30
    // 0x50208c: EnterFrame
    //     0x50208c: stp             fp, lr, [SP, #-0x10]!
    //     0x502090: mov             fp, SP
    // 0x502094: CheckStackOverflow
    //     0x502094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502098: cmp             SP, x16
    //     0x50209c: b.ls            #0x5020b4
    // 0x5020a0: r2 = true
    //     0x5020a0: add             x2, NULL, #0x20  ; true
    // 0x5020a4: r0 = _parseObjectField()
    //     0x5020a4: bl              #0x501fbc  ; [package:gql/src/language/parser.dart] _Parser::_parseObjectField
    // 0x5020a8: LeaveFrame
    //     0x5020a8: mov             SP, fp
    //     0x5020ac: ldp             fp, lr, [SP], #0x10
    // 0x5020b0: ret
    //     0x5020b0: ret             
    // 0x5020b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5020b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5020b8: b               #0x5020a0
  }
  _ _parseList(/* No info */) {
    // ** addr: 0x5020bc, size: 0x9c
    // 0x5020bc: EnterFrame
    //     0x5020bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5020c0: mov             fp, SP
    // 0x5020c4: AllocStack(0x30)
    //     0x5020c4: sub             SP, SP, #0x30
    // 0x5020c8: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5020c8: mov             x0, x1
    //     0x5020cc: stur            x1, [fp, #-8]
    // 0x5020d0: CheckStackOverflow
    //     0x5020d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5020d4: cmp             SP, x16
    //     0x5020d8: b.ls            #0x502150
    // 0x5020dc: tbnz            w2, #4, #0x5020f4
    // 0x5020e0: mov             x2, x0
    // 0x5020e4: r1 = Function '_parseConstValue@6108328875':.
    //     0x5020e4: add             x1, PP, #0x31, lsl #12  ; [pp+0x312e8] AnonymousClosure: (0x5019c4), in [package:gql/src/language/parser.dart] _Parser::_parseConstValue (0x501994)
    //     0x5020e8: ldr             x1, [x1, #0x2e8]
    // 0x5020ec: r0 = AllocateClosure()
    //     0x5020ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5020f0: b               #0x502104
    // 0x5020f4: ldur            x2, [fp, #-8]
    // 0x5020f8: r1 = Function '_parseNonConstValue@6108328875':.
    //     0x5020f8: add             x1, PP, #0x31, lsl #12  ; [pp+0x312f0] AnonymousClosure: (0x502164), in [package:gql/src/language/parser.dart] _Parser::_parseNonConstValue (0x502198)
    //     0x5020fc: ldr             x1, [x1, #0x2f0]
    // 0x502100: r0 = AllocateClosure()
    //     0x502100: bl              #0x136e268  ; AllocateClosureStub
    // 0x502104: r16 = <ValueNode>
    //     0x502104: add             x16, PP, #0x31, lsl #12  ; [pp+0x312f8] TypeArguments: <ValueNode>
    //     0x502108: ldr             x16, [x16, #0x2f8]
    // 0x50210c: ldur            lr, [fp, #-8]
    // 0x502110: stp             lr, x16, [SP, #0x18]
    // 0x502114: r16 = Instance_TokenKind
    //     0x502114: add             x16, PP, #0x31, lsl #12  ; [pp+0x31300] Obj!TokenKind@1450ea51
    //     0x502118: ldr             x16, [x16, #0x300]
    // 0x50211c: stp             x0, x16, [SP, #8]
    // 0x502120: r16 = Instance_TokenKind
    //     0x502120: add             x16, PP, #0x31, lsl #12  ; [pp+0x31308] Obj!TokenKind@1450ea31
    //     0x502124: ldr             x16, [x16, #0x308]
    // 0x502128: str             x16, [SP]
    // 0x50212c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x50212c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x502130: r0 = _parseMany()
    //     0x502130: bl              #0x50097c  ; [package:gql/src/language/parser.dart] _Parser::_parseMany
    // 0x502134: stur            x0, [fp, #-8]
    // 0x502138: r0 = ListValueNode()
    //     0x502138: bl              #0x502158  ; AllocateListValueNodeStub -> ListValueNode (size=0x18)
    // 0x50213c: ldur            x1, [fp, #-8]
    // 0x502140: StoreField: r0->field_f = r1
    //     0x502140: stur            x1, [x0, #0xf]
    // 0x502144: LeaveFrame
    //     0x502144: mov             SP, fp
    //     0x502148: ldp             fp, lr, [SP], #0x10
    // 0x50214c: ret
    //     0x50214c: ret             
    // 0x502150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502154: b               #0x5020dc
  }
  [closure] ValueNode _parseNonConstValue(dynamic) {
    // ** addr: 0x502164, size: 0x34
    // 0x502164: EnterFrame
    //     0x502164: stp             fp, lr, [SP, #-0x10]!
    //     0x502168: mov             fp, SP
    // 0x50216c: ldr             x0, [fp, #0x10]
    // 0x502170: LoadField: r1 = r0->field_27
    //     0x502170: ldur            x1, [x0, #0x27]
    // 0x502174: CheckStackOverflow
    //     0x502174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502178: cmp             SP, x16
    //     0x50217c: b.ls            #0x502190
    // 0x502180: r0 = _parseNonConstValue()
    //     0x502180: bl              #0x502198  ; [package:gql/src/language/parser.dart] _Parser::_parseNonConstValue
    // 0x502184: LeaveFrame
    //     0x502184: mov             SP, fp
    //     0x502188: ldp             fp, lr, [SP], #0x10
    // 0x50218c: ret
    //     0x50218c: ret             
    // 0x502190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502194: b               #0x502180
  }
  _ _parseNonConstValue(/* No info */) {
    // ** addr: 0x502198, size: 0x30
    // 0x502198: EnterFrame
    //     0x502198: stp             fp, lr, [SP, #-0x10]!
    //     0x50219c: mov             fp, SP
    // 0x5021a0: CheckStackOverflow
    //     0x5021a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5021a4: cmp             SP, x16
    //     0x5021a8: b.ls            #0x5021c0
    // 0x5021ac: r2 = false
    //     0x5021ac: add             x2, NULL, #0x30  ; false
    // 0x5021b0: r0 = _parseValue()
    //     0x5021b0: bl              #0x5019f8  ; [package:gql/src/language/parser.dart] _Parser::_parseValue
    // 0x5021b4: LeaveFrame
    //     0x5021b4: mov             SP, fp
    //     0x5021b8: ldp             fp, lr, [SP], #0x10
    // 0x5021bc: ret
    //     0x5021bc: ret             
    // 0x5021c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5021c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5021c4: b               #0x5021ac
  }
  _ _parseVariable(/* No info */) {
    // ** addr: 0x5021c8, size: 0x74
    // 0x5021c8: EnterFrame
    //     0x5021c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5021cc: mov             fp, SP
    // 0x5021d0: AllocStack(0x10)
    //     0x5021d0: sub             SP, SP, #0x10
    // 0x5021d4: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5021d4: mov             x0, x1
    //     0x5021d8: stur            x1, [fp, #-8]
    // 0x5021dc: CheckStackOverflow
    //     0x5021dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5021e0: cmp             SP, x16
    //     0x5021e4: b.ls            #0x502234
    // 0x5021e8: mov             x1, x0
    // 0x5021ec: r2 = Instance_TokenKind
    //     0x5021ec: add             x2, PP, #0x31, lsl #12  ; [pp+0x31310] Obj!TokenKind@1450ea71
    //     0x5021f0: ldr             x2, [x2, #0x310]
    // 0x5021f4: r3 = "Variable name must be start with \'$\'"
    //     0x5021f4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31318] "Variable name must be start with \'$\'"
    //     0x5021f8: ldr             x3, [x3, #0x318]
    // 0x5021fc: r0 = _expectToken()
    //     0x5021fc: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x502200: r16 = "Expected a variable name"
    //     0x502200: add             x16, PP, #0x31, lsl #12  ; [pp+0x31320] "Expected a variable name"
    //     0x502204: ldr             x16, [x16, #0x320]
    // 0x502208: str             x16, [SP]
    // 0x50220c: ldur            x1, [fp, #-8]
    // 0x502210: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x502210: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x502214: r0 = _parseName()
    //     0x502214: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x502218: stur            x0, [fp, #-8]
    // 0x50221c: r0 = VariableNode()
    //     0x50221c: bl              #0x50223c  ; AllocateVariableNodeStub -> VariableNode (size=0x18)
    // 0x502220: ldur            x1, [fp, #-8]
    // 0x502224: StoreField: r0->field_f = r1
    //     0x502224: stur            x1, [x0, #0xf]
    // 0x502228: LeaveFrame
    //     0x502228: mov             SP, fp
    //     0x50222c: ldp             fp, lr, [SP], #0x10
    // 0x502230: ret
    //     0x502230: ret             
    // 0x502234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502238: b               #0x5021e8
  }
  _ _parseType(/* No info */) {
    // ** addr: 0x502248, size: 0xc4
    // 0x502248: EnterFrame
    //     0x502248: stp             fp, lr, [SP, #-0x10]!
    //     0x50224c: mov             fp, SP
    // 0x502250: AllocStack(0x18)
    //     0x502250: sub             SP, SP, #0x18
    // 0x502254: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x502254: mov             x0, x1
    //     0x502258: stur            x1, [fp, #-8]
    // 0x50225c: CheckStackOverflow
    //     0x50225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502260: cmp             SP, x16
    //     0x502264: b.ls            #0x502304
    // 0x502268: mov             x1, x0
    // 0x50226c: r2 = Instance_TokenKind
    //     0x50226c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31300] Obj!TokenKind@1450ea51
    //     0x502270: ldr             x2, [x2, #0x300]
    // 0x502274: r0 = _expectOptionalToken()
    //     0x502274: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x502278: cmp             x0, NULL
    // 0x50227c: b.eq            #0x5022f0
    // 0x502280: ldur            x1, [fp, #-8]
    // 0x502284: r0 = _parseType()
    //     0x502284: bl              #0x502248  ; [package:gql/src/language/parser.dart] _Parser::_parseType
    // 0x502288: ldur            x1, [fp, #-8]
    // 0x50228c: r2 = Instance_TokenKind
    //     0x50228c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31308] Obj!TokenKind@1450ea31
    //     0x502290: ldr             x2, [x2, #0x308]
    // 0x502294: r3 = "Expected \']\'"
    //     0x502294: add             x3, PP, #0x31, lsl #12  ; [pp+0x31328] "Expected \']\'"
    //     0x502298: ldr             x3, [x3, #0x328]
    // 0x50229c: stur            x0, [fp, #-0x10]
    // 0x5022a0: r0 = _expectToken()
    //     0x5022a0: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x5022a4: ldur            x1, [fp, #-8]
    // 0x5022a8: r2 = Instance_TokenKind
    //     0x5022a8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31330] Obj!TokenKind@1450ea91
    //     0x5022ac: ldr             x2, [x2, #0x330]
    // 0x5022b0: r0 = _expectOptionalToken()
    //     0x5022b0: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x5022b4: cmp             x0, NULL
    // 0x5022b8: r16 = true
    //     0x5022b8: add             x16, NULL, #0x20  ; true
    // 0x5022bc: r17 = false
    //     0x5022bc: add             x17, NULL, #0x30  ; false
    // 0x5022c0: csel            x1, x16, x17, ne
    // 0x5022c4: stur            x1, [fp, #-0x18]
    // 0x5022c8: r0 = ListTypeNode()
    //     0x5022c8: bl              #0x5023c0  ; AllocateListTypeNodeStub -> ListTypeNode (size=0x20)
    // 0x5022cc: mov             x1, x0
    // 0x5022d0: ldur            x0, [fp, #-0x10]
    // 0x5022d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5022d4: stur            x0, [x1, #0x17]
    // 0x5022d8: ldur            x0, [fp, #-0x18]
    // 0x5022dc: StoreField: r1->field_f = r0
    //     0x5022dc: stur            x0, [x1, #0xf]
    // 0x5022e0: mov             x0, x1
    // 0x5022e4: LeaveFrame
    //     0x5022e4: mov             SP, fp
    //     0x5022e8: ldp             fp, lr, [SP], #0x10
    // 0x5022ec: ret
    //     0x5022ec: ret             
    // 0x5022f0: ldur            x1, [fp, #-8]
    // 0x5022f4: r0 = _parseNamedType()
    //     0x5022f4: bl              #0x50230c  ; [package:gql/src/language/parser.dart] _Parser::_parseNamedType
    // 0x5022f8: LeaveFrame
    //     0x5022f8: mov             SP, fp
    //     0x5022fc: ldp             fp, lr, [SP], #0x10
    // 0x502300: ret
    //     0x502300: ret             
    // 0x502304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502308: b               #0x502268
  }
  _ _parseNamedType(/* No info */) {
    // ** addr: 0x50230c, size: 0x88
    // 0x50230c: EnterFrame
    //     0x50230c: stp             fp, lr, [SP, #-0x10]!
    //     0x502310: mov             fp, SP
    // 0x502314: AllocStack(0x18)
    //     0x502314: sub             SP, SP, #0x18
    // 0x502318: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x502318: mov             x0, x1
    //     0x50231c: stur            x1, [fp, #-8]
    // 0x502320: CheckStackOverflow
    //     0x502320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502324: cmp             SP, x16
    //     0x502328: b.ls            #0x50238c
    // 0x50232c: r16 = "Expected a named type"
    //     0x50232c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31338] "Expected a named type"
    //     0x502330: ldr             x16, [x16, #0x338]
    // 0x502334: str             x16, [SP]
    // 0x502338: mov             x1, x0
    // 0x50233c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x50233c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x502340: r0 = _parseName()
    //     0x502340: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x502344: ldur            x1, [fp, #-8]
    // 0x502348: r2 = Instance_TokenKind
    //     0x502348: add             x2, PP, #0x31, lsl #12  ; [pp+0x31330] Obj!TokenKind@1450ea91
    //     0x50234c: ldr             x2, [x2, #0x330]
    // 0x502350: stur            x0, [fp, #-8]
    // 0x502354: r0 = _expectOptionalToken()
    //     0x502354: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x502358: cmp             x0, NULL
    // 0x50235c: r16 = true
    //     0x50235c: add             x16, NULL, #0x20  ; true
    // 0x502360: r17 = false
    //     0x502360: add             x17, NULL, #0x30  ; false
    // 0x502364: csel            x1, x16, x17, ne
    // 0x502368: stur            x1, [fp, #-0x10]
    // 0x50236c: r0 = NamedTypeNode()
    //     0x50236c: bl              #0x502394  ; AllocateNamedTypeNodeStub -> NamedTypeNode (size=0x20)
    // 0x502370: ldur            x1, [fp, #-8]
    // 0x502374: ArrayStore: r0[0] = r1  ; List_8
    //     0x502374: stur            x1, [x0, #0x17]
    // 0x502378: ldur            x1, [fp, #-0x10]
    // 0x50237c: StoreField: r0->field_f = r1
    //     0x50237c: stur            x1, [x0, #0xf]
    // 0x502380: LeaveFrame
    //     0x502380: mov             SP, fp
    //     0x502384: ldp             fp, lr, [SP], #0x10
    // 0x502388: ret
    //     0x502388: ret             
    // 0x50238c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50238c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502390: b               #0x50232c
  }
  _ _parseDescription(/* No info */) {
    // ** addr: 0x5023cc, size: 0x7c
    // 0x5023cc: EnterFrame
    //     0x5023cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5023d0: mov             fp, SP
    // 0x5023d4: AllocStack(0x8)
    //     0x5023d4: sub             SP, SP, #8
    // 0x5023d8: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5023d8: mov             x0, x1
    //     0x5023dc: stur            x1, [fp, #-8]
    // 0x5023e0: CheckStackOverflow
    //     0x5023e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5023e4: cmp             SP, x16
    //     0x5023e8: b.ls            #0x502440
    // 0x5023ec: mov             x1, x0
    // 0x5023f0: r2 = Instance_TokenKind
    //     0x5023f0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31240] Obj!TokenKind@1450ebd1
    //     0x5023f4: ldr             x2, [x2, #0x240]
    // 0x5023f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5023f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5023fc: r0 = _peek()
    //     0x5023fc: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x502400: tbz             w0, #4, #0x50241c
    // 0x502404: ldur            x1, [fp, #-8]
    // 0x502408: r2 = Instance_TokenKind
    //     0x502408: add             x2, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x50240c: ldr             x2, [x2, #0x248]
    // 0x502410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x502410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x502414: r0 = _peek()
    //     0x502414: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x502418: tbnz            w0, #4, #0x502430
    // 0x50241c: ldur            x1, [fp, #-8]
    // 0x502420: r0 = _parseStringValue()
    //     0x502420: bl              #0x501d90  ; [package:gql/src/language/parser.dart] _Parser::_parseStringValue
    // 0x502424: LeaveFrame
    //     0x502424: mov             SP, fp
    //     0x502428: ldp             fp, lr, [SP], #0x10
    // 0x50242c: ret
    //     0x50242c: ret             
    // 0x502430: r0 = Null
    //     0x502430: mov             x0, NULL
    // 0x502434: LeaveFrame
    //     0x502434: mov             SP, fp
    //     0x502438: ldp             fp, lr, [SP], #0x10
    // 0x50243c: ret
    //     0x50243c: ret             
    // 0x502440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502444: b               #0x5023ec
  }
  _ _parseDirectives(/* No info */) {
    // ** addr: 0x502448, size: 0x1fc
    // 0x502448: EnterFrame
    //     0x502448: stp             fp, lr, [SP, #-0x10]!
    //     0x50244c: mov             fp, SP
    // 0x502450: AllocStack(0x50)
    //     0x502450: sub             SP, SP, #0x50
    // 0x502454: mov             x0, x1
    // 0x502458: stur            x1, [fp, #-0x10]
    // 0x50245c: LoadField: r1 = r4->field_1f
    //     0x50245c: ldur            x1, [x4, #0x1f]
    // 0x502460: LoadField: r2 = r4->field_37
    //     0x502460: ldur            x2, [x4, #0x37]
    // 0x502464: r16 = "isConst"
    //     0x502464: add             x16, PP, #0x31, lsl #12  ; [pp+0x31348] "isConst"
    //     0x502468: ldr             x16, [x16, #0x348]
    // 0x50246c: cmp             x2, x16
    // 0x502470: b.ne            #0x50248c
    // 0x502474: LoadField: r2 = r4->field_3f
    //     0x502474: ldur            x2, [x4, #0x3f]
    // 0x502478: sub             x3, x1, x2
    // 0x50247c: add             x1, fp, x3, lsl #2
    // 0x502480: ldr             x1, [x1, #8]
    // 0x502484: mov             x3, x1
    // 0x502488: b               #0x502490
    // 0x50248c: r3 = false
    //     0x50248c: add             x3, NULL, #0x30  ; false
    // 0x502490: stur            x3, [fp, #-8]
    // 0x502494: CheckStackOverflow
    //     0x502494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502498: cmp             SP, x16
    //     0x50249c: b.ls            #0x502630
    // 0x5024a0: r1 = <DirectiveNode>
    //     0x5024a0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a60] TypeArguments: <DirectiveNode>
    //     0x5024a4: ldr             x1, [x1, #0xa60]
    // 0x5024a8: r2 = 0
    //     0x5024a8: movz            x2, #0
    // 0x5024ac: r0 = _GrowableList()
    //     0x5024ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5024b0: mov             x5, x0
    // 0x5024b4: ldur            x4, [fp, #-0x10]
    // 0x5024b8: stur            x5, [fp, #-0x28]
    // 0x5024bc: LoadField: r6 = r4->field_f
    //     0x5024bc: ldur            x6, [x4, #0xf]
    // 0x5024c0: stur            x6, [fp, #-0x20]
    // 0x5024c4: LoadField: r7 = r4->field_7
    //     0x5024c4: ldur            x7, [x4, #7]
    // 0x5024c8: stur            x7, [fp, #-0x18]
    // 0x5024cc: CheckStackOverflow
    //     0x5024cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5024d0: cmp             SP, x16
    //     0x5024d4: b.ls            #0x502638
    // 0x5024d8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x5024d8: ldur            x2, [x4, #0x17]
    // 0x5024dc: cmp             x2, x6
    // 0x5024e0: b.lt            #0x5024ec
    // 0x5024e4: r0 = Null
    //     0x5024e4: mov             x0, NULL
    // 0x5024e8: b               #0x502514
    // 0x5024ec: LoadField: r0 = r7->field_f
    //     0x5024ec: ldur            x0, [x7, #0xf]
    // 0x5024f0: asr             x1, x0, #1
    // 0x5024f4: mov             x0, x1
    // 0x5024f8: mov             x1, x2
    // 0x5024fc: cmp             x1, x0
    // 0x502500: b.hs            #0x502640
    // 0x502504: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x502504: ldur            x0, [x7, #0x17]
    // 0x502508: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x502508: add             x16, x0, x2, lsl #3
    //     0x50250c: ldur            x1, [x16, #0x17]
    // 0x502510: mov             x0, x1
    // 0x502514: cmp             x0, NULL
    // 0x502518: b.eq            #0x50261c
    // 0x50251c: LoadField: r1 = r0->field_7
    //     0x50251c: ldur            x1, [x0, #7]
    // 0x502520: r16 = Instance_TokenKind
    //     0x502520: add             x16, PP, #0x31, lsl #12  ; [pp+0x31350] Obj!TokenKind@1450eb31
    //     0x502524: ldr             x16, [x16, #0x350]
    // 0x502528: cmp             x1, x16
    // 0x50252c: b.ne            #0x502614
    // 0x502530: mov             x1, x4
    // 0x502534: r2 = Instance_TokenKind
    //     0x502534: add             x2, PP, #0x31, lsl #12  ; [pp+0x31350] Obj!TokenKind@1450eb31
    //     0x502538: ldr             x2, [x2, #0x350]
    // 0x50253c: r3 = "Expected directive name starting with \'@\'"
    //     0x50253c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31358] "Expected directive name starting with \'@\'"
    //     0x502540: ldr             x3, [x3, #0x358]
    // 0x502544: r0 = _expectToken()
    //     0x502544: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x502548: r16 = "Expected a directive name"
    //     0x502548: add             x16, PP, #0x31, lsl #12  ; [pp+0x31360] "Expected a directive name"
    //     0x50254c: ldr             x16, [x16, #0x360]
    // 0x502550: str             x16, [SP]
    // 0x502554: ldur            x1, [fp, #-0x10]
    // 0x502558: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x502558: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x50255c: r0 = _parseName()
    //     0x50255c: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x502560: ldur            x1, [fp, #-0x10]
    // 0x502564: ldur            x2, [fp, #-8]
    // 0x502568: stur            x0, [fp, #-0x30]
    // 0x50256c: r0 = _parseArguments()
    //     0x50256c: bl              #0x502650  ; [package:gql/src/language/parser.dart] _Parser::_parseArguments
    // 0x502570: stur            x0, [fp, #-0x38]
    // 0x502574: r0 = DirectiveNode()
    //     0x502574: bl              #0x502644  ; AllocateDirectiveNodeStub -> DirectiveNode (size=0x20)
    // 0x502578: mov             x2, x0
    // 0x50257c: ldur            x0, [fp, #-0x30]
    // 0x502580: stur            x2, [fp, #-0x48]
    // 0x502584: StoreField: r2->field_f = r0
    //     0x502584: stur            x0, [x2, #0xf]
    // 0x502588: ldur            x0, [fp, #-0x38]
    // 0x50258c: ArrayStore: r2[0] = r0  ; List_8
    //     0x50258c: stur            x0, [x2, #0x17]
    // 0x502590: ldur            x0, [fp, #-0x28]
    // 0x502594: LoadField: r1 = r0->field_f
    //     0x502594: ldur            x1, [x0, #0xf]
    // 0x502598: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x502598: ldur            x3, [x0, #0x17]
    // 0x50259c: LoadField: r4 = r3->field_f
    //     0x50259c: ldur            x4, [x3, #0xf]
    // 0x5025a0: asr             x3, x1, #1
    // 0x5025a4: stur            x3, [fp, #-0x40]
    // 0x5025a8: asr             x1, x4, #1
    // 0x5025ac: cmp             x3, x1
    // 0x5025b0: b.ne            #0x5025bc
    // 0x5025b4: mov             x1, x0
    // 0x5025b8: r0 = _growToNextCapacity()
    //     0x5025b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5025bc: ldur            x2, [fp, #-0x28]
    // 0x5025c0: ldur            x3, [fp, #-0x40]
    // 0x5025c4: add             x4, x3, #1
    // 0x5025c8: lsl             x5, x4, #1
    // 0x5025cc: StoreField: r2->field_f = r5
    //     0x5025cc: stur            x5, [x2, #0xf]
    // 0x5025d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5025d0: ldur            x1, [x2, #0x17]
    // 0x5025d4: ldur            x0, [fp, #-0x48]
    // 0x5025d8: add             x25, x1, x3, lsl #3
    // 0x5025dc: add             x25, x25, #0x17
    // 0x5025e0: str             x0, [x25]
    // 0x5025e4: tbz             w0, #0, #0x502600
    // 0x5025e8: ldurb           w16, [x1, #-1]
    // 0x5025ec: ldurb           w17, [x0, #-1]
    // 0x5025f0: and             x16, x17, x16, lsr #2
    // 0x5025f4: tst             x16, HEAP, lsr #32
    // 0x5025f8: b.eq            #0x502600
    // 0x5025fc: r0 = ArrayWriteBarrier()
    //     0x5025fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x502600: ldur            x4, [fp, #-0x10]
    // 0x502604: mov             x5, x2
    // 0x502608: ldur            x6, [fp, #-0x20]
    // 0x50260c: ldur            x7, [fp, #-0x18]
    // 0x502610: b               #0x5024cc
    // 0x502614: mov             x2, x5
    // 0x502618: b               #0x502620
    // 0x50261c: mov             x2, x5
    // 0x502620: mov             x0, x2
    // 0x502624: LeaveFrame
    //     0x502624: mov             SP, fp
    //     0x502628: ldp             fp, lr, [SP], #0x10
    // 0x50262c: ret
    //     0x50262c: ret             
    // 0x502630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502634: b               #0x5024a0
    // 0x502638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50263c: b               #0x5024d8
    // 0x502640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x502640: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseArguments(/* No info */) {
    // ** addr: 0x502650, size: 0x8c
    // 0x502650: EnterFrame
    //     0x502650: stp             fp, lr, [SP, #-0x10]!
    //     0x502654: mov             fp, SP
    // 0x502658: AllocStack(0x30)
    //     0x502658: sub             SP, SP, #0x30
    // 0x50265c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x50265c: mov             x0, x1
    //     0x502660: stur            x1, [fp, #-8]
    // 0x502664: CheckStackOverflow
    //     0x502664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502668: cmp             SP, x16
    //     0x50266c: b.ls            #0x5026d4
    // 0x502670: tbnz            w2, #4, #0x502688
    // 0x502674: mov             x2, x0
    // 0x502678: r1 = Function '_parseConstArgument@6108328875':.
    //     0x502678: add             x1, PP, #0x31, lsl #12  ; [pp+0x31368] AnonymousClosure: (0x5027dc), in [package:gql/src/language/parser.dart] _Parser::_parseConstArgument (0x502810)
    //     0x50267c: ldr             x1, [x1, #0x368]
    // 0x502680: r0 = AllocateClosure()
    //     0x502680: bl              #0x136e268  ; AllocateClosureStub
    // 0x502684: b               #0x502698
    // 0x502688: ldur            x2, [fp, #-8]
    // 0x50268c: r1 = Function '_parseNonConstArgument@6108328875':.
    //     0x50268c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31370] AnonymousClosure: (0x5026dc), in [package:gql/src/language/parser.dart] _Parser::_parseNonConstArgument (0x502710)
    //     0x502690: ldr             x1, [x1, #0x370]
    // 0x502694: r0 = AllocateClosure()
    //     0x502694: bl              #0x136e268  ; AllocateClosureStub
    // 0x502698: r16 = <ArgumentNode>
    //     0x502698: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a70] TypeArguments: <ArgumentNode>
    //     0x50269c: ldr             x16, [x16, #0xa70]
    // 0x5026a0: ldur            lr, [fp, #-8]
    // 0x5026a4: stp             lr, x16, [SP, #0x18]
    // 0x5026a8: r16 = Instance_TokenKind
    //     0x5026a8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31378] Obj!TokenKind@1450eb11
    //     0x5026ac: ldr             x16, [x16, #0x378]
    // 0x5026b0: stp             x0, x16, [SP, #8]
    // 0x5026b4: r16 = Instance_TokenKind
    //     0x5026b4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31380] Obj!TokenKind@1450eaf1
    //     0x5026b8: ldr             x16, [x16, #0x380]
    // 0x5026bc: str             x16, [SP]
    // 0x5026c0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x5026c0: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x5026c4: r0 = _maybeParseMany()
    //     0x5026c4: bl              #0x5017ac  ; [package:gql/src/language/parser.dart] _Parser::_maybeParseMany
    // 0x5026c8: LeaveFrame
    //     0x5026c8: mov             SP, fp
    //     0x5026cc: ldp             fp, lr, [SP], #0x10
    // 0x5026d0: ret
    //     0x5026d0: ret             
    // 0x5026d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5026d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5026d8: b               #0x502670
  }
  [closure] ArgumentNode _parseNonConstArgument(dynamic) {
    // ** addr: 0x5026dc, size: 0x34
    // 0x5026dc: EnterFrame
    //     0x5026dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5026e0: mov             fp, SP
    // 0x5026e4: ldr             x0, [fp, #0x10]
    // 0x5026e8: LoadField: r1 = r0->field_27
    //     0x5026e8: ldur            x1, [x0, #0x27]
    // 0x5026ec: CheckStackOverflow
    //     0x5026ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5026f0: cmp             SP, x16
    //     0x5026f4: b.ls            #0x502708
    // 0x5026f8: r0 = _parseNonConstArgument()
    //     0x5026f8: bl              #0x502710  ; [package:gql/src/language/parser.dart] _Parser::_parseNonConstArgument
    // 0x5026fc: LeaveFrame
    //     0x5026fc: mov             SP, fp
    //     0x502700: ldp             fp, lr, [SP], #0x10
    // 0x502704: ret
    //     0x502704: ret             
    // 0x502708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50270c: b               #0x5026f8
  }
  _ _parseNonConstArgument(/* No info */) {
    // ** addr: 0x502710, size: 0x30
    // 0x502710: EnterFrame
    //     0x502710: stp             fp, lr, [SP, #-0x10]!
    //     0x502714: mov             fp, SP
    // 0x502718: CheckStackOverflow
    //     0x502718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50271c: cmp             SP, x16
    //     0x502720: b.ls            #0x502738
    // 0x502724: r2 = false
    //     0x502724: add             x2, NULL, #0x30  ; false
    // 0x502728: r0 = _parseArgument()
    //     0x502728: bl              #0x502740  ; [package:gql/src/language/parser.dart] _Parser::_parseArgument
    // 0x50272c: LeaveFrame
    //     0x50272c: mov             SP, fp
    //     0x502730: ldp             fp, lr, [SP], #0x10
    // 0x502734: ret
    //     0x502734: ret             
    // 0x502738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50273c: b               #0x502724
  }
  _ _parseArgument(/* No info */) {
    // ** addr: 0x502740, size: 0x90
    // 0x502740: EnterFrame
    //     0x502740: stp             fp, lr, [SP, #-0x10]!
    //     0x502744: mov             fp, SP
    // 0x502748: AllocStack(0x20)
    //     0x502748: sub             SP, SP, #0x20
    // 0x50274c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x50274c: mov             x0, x1
    //     0x502750: stur            x1, [fp, #-8]
    //     0x502754: stur            x2, [fp, #-0x10]
    // 0x502758: CheckStackOverflow
    //     0x502758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50275c: cmp             SP, x16
    //     0x502760: b.ls            #0x5027c8
    // 0x502764: r16 = "Expected an argument name"
    //     0x502764: add             x16, PP, #0x31, lsl #12  ; [pp+0x31388] "Expected an argument name"
    //     0x502768: ldr             x16, [x16, #0x388]
    // 0x50276c: str             x16, [SP]
    // 0x502770: mov             x1, x0
    // 0x502774: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x502774: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x502778: r0 = _parseName()
    //     0x502778: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x50277c: ldur            x1, [fp, #-8]
    // 0x502780: r2 = Instance_TokenKind
    //     0x502780: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x502784: ldr             x2, [x2, #0x298]
    // 0x502788: r3 = "Expected \':\' followed by argument value"
    //     0x502788: add             x3, PP, #0x31, lsl #12  ; [pp+0x31390] "Expected \':\' followed by argument value"
    //     0x50278c: ldr             x3, [x3, #0x390]
    // 0x502790: stur            x0, [fp, #-0x18]
    // 0x502794: r0 = _expectToken()
    //     0x502794: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x502798: ldur            x1, [fp, #-8]
    // 0x50279c: ldur            x2, [fp, #-0x10]
    // 0x5027a0: r0 = _parseValue()
    //     0x5027a0: bl              #0x5019f8  ; [package:gql/src/language/parser.dart] _Parser::_parseValue
    // 0x5027a4: stur            x0, [fp, #-8]
    // 0x5027a8: r0 = ArgumentNode()
    //     0x5027a8: bl              #0x5027d0  ; AllocateArgumentNodeStub -> ArgumentNode (size=0x20)
    // 0x5027ac: ldur            x1, [fp, #-0x18]
    // 0x5027b0: StoreField: r0->field_f = r1
    //     0x5027b0: stur            x1, [x0, #0xf]
    // 0x5027b4: ldur            x1, [fp, #-8]
    // 0x5027b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5027b8: stur            x1, [x0, #0x17]
    // 0x5027bc: LeaveFrame
    //     0x5027bc: mov             SP, fp
    //     0x5027c0: ldp             fp, lr, [SP], #0x10
    // 0x5027c4: ret
    //     0x5027c4: ret             
    // 0x5027c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5027c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5027cc: b               #0x502764
  }
  [closure] ArgumentNode _parseConstArgument(dynamic) {
    // ** addr: 0x5027dc, size: 0x34
    // 0x5027dc: EnterFrame
    //     0x5027dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5027e0: mov             fp, SP
    // 0x5027e4: ldr             x0, [fp, #0x10]
    // 0x5027e8: LoadField: r1 = r0->field_27
    //     0x5027e8: ldur            x1, [x0, #0x27]
    // 0x5027ec: CheckStackOverflow
    //     0x5027ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5027f0: cmp             SP, x16
    //     0x5027f4: b.ls            #0x502808
    // 0x5027f8: r0 = _parseConstArgument()
    //     0x5027f8: bl              #0x502810  ; [package:gql/src/language/parser.dart] _Parser::_parseConstArgument
    // 0x5027fc: LeaveFrame
    //     0x5027fc: mov             SP, fp
    //     0x502800: ldp             fp, lr, [SP], #0x10
    // 0x502804: ret
    //     0x502804: ret             
    // 0x502808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50280c: b               #0x5027f8
  }
  _ _parseConstArgument(/* No info */) {
    // ** addr: 0x502810, size: 0x30
    // 0x502810: EnterFrame
    //     0x502810: stp             fp, lr, [SP, #-0x10]!
    //     0x502814: mov             fp, SP
    // 0x502818: CheckStackOverflow
    //     0x502818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50281c: cmp             SP, x16
    //     0x502820: b.ls            #0x502838
    // 0x502824: r2 = true
    //     0x502824: add             x2, NULL, #0x20  ; true
    // 0x502828: r0 = _parseArgument()
    //     0x502828: bl              #0x502740  ; [package:gql/src/language/parser.dart] _Parser::_parseArgument
    // 0x50282c: LeaveFrame
    //     0x50282c: mov             SP, fp
    //     0x502830: ldp             fp, lr, [SP], #0x10
    // 0x502834: ret
    //     0x502834: ret             
    // 0x502838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50283c: b               #0x502824
  }
  _ _parseName(/* No info */) {
    // ** addr: 0x502840, size: 0xa4
    // 0x502840: EnterFrame
    //     0x502840: stp             fp, lr, [SP, #-0x10]!
    //     0x502844: mov             fp, SP
    // 0x502848: AllocStack(0x18)
    //     0x502848: sub             SP, SP, #0x18
    // 0x50284c: LoadField: r0 = r4->field_1f
    //     0x50284c: ldur            x0, [x4, #0x1f]
    // 0x502850: sub             x2, x0, #2
    // 0x502854: cmp             x2, #2
    // 0x502858: b.lt            #0x502868
    // 0x50285c: add             x0, fp, x2, lsl #2
    // 0x502860: ldr             x0, [x0, #8]
    // 0x502864: b               #0x50286c
    // 0x502868: r0 = Null
    //     0x502868: mov             x0, NULL
    // 0x50286c: CheckStackOverflow
    //     0x50286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502870: cmp             SP, x16
    //     0x502874: b.ls            #0x5028dc
    // 0x502878: cmp             x0, NULL
    // 0x50287c: b.ne            #0x50288c
    // 0x502880: r3 = "Expected a name"
    //     0x502880: add             x3, PP, #0x31, lsl #12  ; [pp+0x31398] "Expected a name"
    //     0x502884: ldr             x3, [x3, #0x398]
    // 0x502888: b               #0x502890
    // 0x50288c: mov             x3, x0
    // 0x502890: r2 = Instance_TokenKind
    //     0x502890: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x502894: ldr             x2, [x2, #0x1f0]
    // 0x502898: r0 = _expectToken()
    //     0x502898: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x50289c: mov             x1, x0
    // 0x5028a0: stur            x0, [fp, #-8]
    // 0x5028a4: r0 = _getValue()
    //     0x5028a4: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x5028a8: mov             x1, x0
    // 0x5028ac: ldur            x0, [fp, #-8]
    // 0x5028b0: stur            x1, [fp, #-0x18]
    // 0x5028b4: LoadField: r2 = r0->field_f
    //     0x5028b4: ldur            x2, [x0, #0xf]
    // 0x5028b8: stur            x2, [fp, #-0x10]
    // 0x5028bc: r0 = NameNode()
    //     0x5028bc: bl              #0x5028e4  ; AllocateNameNodeStub -> NameNode (size=0x18)
    // 0x5028c0: ldur            x1, [fp, #-0x18]
    // 0x5028c4: StoreField: r0->field_f = r1
    //     0x5028c4: stur            x1, [x0, #0xf]
    // 0x5028c8: ldur            x1, [fp, #-0x10]
    // 0x5028cc: StoreField: r0->field_7 = r1
    //     0x5028cc: stur            x1, [x0, #7]
    // 0x5028d0: LeaveFrame
    //     0x5028d0: mov             SP, fp
    //     0x5028d4: ldp             fp, lr, [SP], #0x10
    // 0x5028d8: ret
    //     0x5028d8: ret             
    // 0x5028dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5028dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5028e0: b               #0x502878
  }
  _ _parseEnumTypeExtension(/* No info */) {
    // ** addr: 0x5028f0, size: 0x1c0
    // 0x5028f0: EnterFrame
    //     0x5028f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5028f4: mov             fp, SP
    // 0x5028f8: AllocStack(0x38)
    //     0x5028f8: sub             SP, SP, #0x38
    // 0x5028fc: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */)
    //     0x5028fc: mov             x3, x1
    //     0x502900: stur            x1, [fp, #-0x18]
    // 0x502904: CheckStackOverflow
    //     0x502904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502908: cmp             SP, x16
    //     0x50290c: b.ls            #0x502a98
    // 0x502910: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x502910: ldur            x0, [x3, #0x17]
    // 0x502914: sub             x2, x0, #1
    // 0x502918: LoadField: r4 = r3->field_f
    //     0x502918: ldur            x4, [x3, #0xf]
    // 0x50291c: stur            x4, [fp, #-0x10]
    // 0x502920: cmp             x2, x4
    // 0x502924: b.lt            #0x502930
    // 0x502928: r0 = Null
    //     0x502928: mov             x0, NULL
    // 0x50292c: b               #0x50295c
    // 0x502930: LoadField: r5 = r3->field_7
    //     0x502930: ldur            x5, [x3, #7]
    // 0x502934: LoadField: r0 = r5->field_f
    //     0x502934: ldur            x0, [x5, #0xf]
    // 0x502938: asr             x1, x0, #1
    // 0x50293c: mov             x0, x1
    // 0x502940: mov             x1, x2
    // 0x502944: cmp             x1, x0
    // 0x502948: b.hs            #0x502aa0
    // 0x50294c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x50294c: ldur            x0, [x5, #0x17]
    // 0x502950: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x502950: add             x16, x0, x2, lsl #3
    //     0x502954: ldur            x1, [x16, #0x17]
    // 0x502958: mov             x0, x1
    // 0x50295c: mov             x1, x3
    // 0x502960: stur            x0, [fp, #-8]
    // 0x502964: r2 = "enum"
    //     0x502964: add             x2, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x502968: ldr             x2, [x2, #0x220]
    // 0x50296c: r0 = _expectKeyword()
    //     0x50296c: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x502970: r16 = "Expected an enum name"
    //     0x502970: add             x16, PP, #0x31, lsl #12  ; [pp+0x313a0] "Expected an enum name"
    //     0x502974: ldr             x16, [x16, #0x3a0]
    // 0x502978: str             x16, [SP]
    // 0x50297c: ldur            x1, [fp, #-0x18]
    // 0x502980: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x502980: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x502984: r0 = _parseName()
    //     0x502984: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x502988: stur            x0, [fp, #-0x20]
    // 0x50298c: r16 = true
    //     0x50298c: add             x16, NULL, #0x20  ; true
    // 0x502990: str             x16, [SP]
    // 0x502994: ldur            x1, [fp, #-0x18]
    // 0x502998: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x502998: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x50299c: ldr             x4, [x4, #0x268]
    // 0x5029a0: r0 = _parseDirectives()
    //     0x5029a0: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x5029a4: ldur            x1, [fp, #-0x18]
    // 0x5029a8: stur            x0, [fp, #-0x28]
    // 0x5029ac: r0 = _parseEnumValuesDefinition()
    //     0x5029ac: bl              #0x502abc  ; [package:gql/src/language/parser.dart] _Parser::_parseEnumValuesDefinition
    // 0x5029b0: mov             x1, x0
    // 0x5029b4: ldur            x0, [fp, #-0x28]
    // 0x5029b8: stur            x1, [fp, #-0x30]
    // 0x5029bc: LoadField: r2 = r0->field_f
    //     0x5029bc: ldur            x2, [x0, #0xf]
    // 0x5029c0: cbnz            x2, #0x5029cc
    // 0x5029c4: LoadField: r2 = r1->field_f
    //     0x5029c4: ldur            x2, [x1, #0xf]
    // 0x5029c8: cbz             x2, #0x502a00
    // 0x5029cc: ldur            x2, [fp, #-0x20]
    // 0x5029d0: r0 = EnumTypeExtensionNode()
    //     0x5029d0: bl              #0x502ab0  ; AllocateEnumTypeExtensionNodeStub -> EnumTypeExtensionNode (size=0x28)
    // 0x5029d4: mov             x1, x0
    // 0x5029d8: ldur            x0, [fp, #-0x30]
    // 0x5029dc: StoreField: r1->field_1f = r0
    //     0x5029dc: stur            x0, [x1, #0x1f]
    // 0x5029e0: ldur            x0, [fp, #-0x20]
    // 0x5029e4: StoreField: r1->field_f = r0
    //     0x5029e4: stur            x0, [x1, #0xf]
    // 0x5029e8: ldur            x0, [fp, #-0x28]
    // 0x5029ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5029ec: stur            x0, [x1, #0x17]
    // 0x5029f0: mov             x0, x1
    // 0x5029f4: LeaveFrame
    //     0x5029f4: mov             SP, fp
    //     0x5029f8: ldp             fp, lr, [SP], #0x10
    // 0x5029fc: ret
    //     0x5029fc: ret             
    // 0x502a00: ldur            x0, [fp, #-0x18]
    // 0x502a04: ldur            x1, [fp, #-0x10]
    // 0x502a08: ldur            x2, [fp, #-8]
    // 0x502a0c: cmp             x2, NULL
    // 0x502a10: b.eq            #0x502aa4
    // 0x502a14: LoadField: r3 = r2->field_f
    //     0x502a14: ldur            x3, [x2, #0xf]
    // 0x502a18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x502a18: ldur            x2, [x0, #0x17]
    // 0x502a1c: cmp             x2, x1
    // 0x502a20: b.lt            #0x502a2c
    // 0x502a24: r0 = Null
    //     0x502a24: mov             x0, NULL
    // 0x502a28: b               #0x502a58
    // 0x502a2c: LoadField: r4 = r0->field_7
    //     0x502a2c: ldur            x4, [x0, #7]
    // 0x502a30: LoadField: r0 = r4->field_f
    //     0x502a30: ldur            x0, [x4, #0xf]
    // 0x502a34: asr             x1, x0, #1
    // 0x502a38: mov             x0, x1
    // 0x502a3c: mov             x1, x2
    // 0x502a40: cmp             x1, x0
    // 0x502a44: b.hs            #0x502aa8
    // 0x502a48: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x502a48: ldur            x0, [x4, #0x17]
    // 0x502a4c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x502a4c: add             x16, x0, x2, lsl #3
    //     0x502a50: ldur            x1, [x16, #0x17]
    // 0x502a54: mov             x0, x1
    // 0x502a58: cmp             x0, NULL
    // 0x502a5c: b.eq            #0x502aac
    // 0x502a60: LoadField: r2 = r0->field_f
    //     0x502a60: ldur            x2, [x0, #0xf]
    // 0x502a64: mov             x1, x3
    // 0x502a68: r0 = expand()
    //     0x502a68: bl              #0x5016b0  ; [package:source_span/src/file.dart] _FileSpan::expand
    // 0x502a6c: stur            x0, [fp, #-8]
    // 0x502a70: r0 = SourceSpanException()
    //     0x502a70: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x502a74: mov             x1, x0
    // 0x502a78: r0 = "Enum type extension must define at least one directive or value"
    //     0x502a78: add             x0, PP, #0x31, lsl #12  ; [pp+0x313a8] "Enum type extension must define at least one directive or value"
    //     0x502a7c: ldr             x0, [x0, #0x3a8]
    // 0x502a80: StoreField: r1->field_7 = r0
    //     0x502a80: stur            x0, [x1, #7]
    // 0x502a84: ldur            x0, [fp, #-8]
    // 0x502a88: StoreField: r1->field_f = r0
    //     0x502a88: stur            x0, [x1, #0xf]
    // 0x502a8c: mov             x0, x1
    // 0x502a90: r0 = Throw()
    //     0x502a90: bl              #0x136d1ac  ; ThrowStub
    // 0x502a94: brk             #0
    // 0x502a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502a9c: b               #0x502910
    // 0x502aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x502aa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x502aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x502aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x502aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x502aa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x502aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x502aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseEnumValuesDefinition(/* No info */) {
    // ** addr: 0x502abc, size: 0x74
    // 0x502abc: EnterFrame
    //     0x502abc: stp             fp, lr, [SP, #-0x10]!
    //     0x502ac0: mov             fp, SP
    // 0x502ac4: AllocStack(0x30)
    //     0x502ac4: sub             SP, SP, #0x30
    // 0x502ac8: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x502ac8: mov             x0, x1
    //     0x502acc: stur            x1, [fp, #-8]
    // 0x502ad0: CheckStackOverflow
    //     0x502ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502ad4: cmp             SP, x16
    //     0x502ad8: b.ls            #0x502b28
    // 0x502adc: mov             x2, x0
    // 0x502ae0: r1 = Function '_parseEnumValueDefinition@6108328875':.
    //     0x502ae0: add             x1, PP, #0x31, lsl #12  ; [pp+0x313b0] AnonymousClosure: (0x502b30), in [package:gql/src/language/parser.dart] _Parser::_parseEnumValueDefinition (0x502b64)
    //     0x502ae4: ldr             x1, [x1, #0x3b0]
    // 0x502ae8: r0 = AllocateClosure()
    //     0x502ae8: bl              #0x136e268  ; AllocateClosureStub
    // 0x502aec: r16 = <EnumValueDefinitionNode>
    //     0x502aec: add             x16, PP, #0x31, lsl #12  ; [pp+0x313b8] TypeArguments: <EnumValueDefinitionNode>
    //     0x502af0: ldr             x16, [x16, #0x3b8]
    // 0x502af4: ldur            lr, [fp, #-8]
    // 0x502af8: stp             lr, x16, [SP, #0x18]
    // 0x502afc: r16 = Instance_TokenKind
    //     0x502afc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x502b00: ldr             x16, [x16, #0x238]
    // 0x502b04: stp             x0, x16, [SP, #8]
    // 0x502b08: r16 = Instance_TokenKind
    //     0x502b08: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x502b0c: ldr             x16, [x16, #0x288]
    // 0x502b10: str             x16, [SP]
    // 0x502b14: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x502b14: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x502b18: r0 = _maybeParseMany()
    //     0x502b18: bl              #0x5017ac  ; [package:gql/src/language/parser.dart] _Parser::_maybeParseMany
    // 0x502b1c: LeaveFrame
    //     0x502b1c: mov             SP, fp
    //     0x502b20: ldp             fp, lr, [SP], #0x10
    // 0x502b24: ret
    //     0x502b24: ret             
    // 0x502b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502b2c: b               #0x502adc
  }
  [closure] EnumValueDefinitionNode _parseEnumValueDefinition(dynamic) {
    // ** addr: 0x502b30, size: 0x34
    // 0x502b30: EnterFrame
    //     0x502b30: stp             fp, lr, [SP, #-0x10]!
    //     0x502b34: mov             fp, SP
    // 0x502b38: ldr             x0, [fp, #0x10]
    // 0x502b3c: LoadField: r1 = r0->field_27
    //     0x502b3c: ldur            x1, [x0, #0x27]
    // 0x502b40: CheckStackOverflow
    //     0x502b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502b44: cmp             SP, x16
    //     0x502b48: b.ls            #0x502b5c
    // 0x502b4c: r0 = _parseEnumValueDefinition()
    //     0x502b4c: bl              #0x502b64  ; [package:gql/src/language/parser.dart] _Parser::_parseEnumValueDefinition
    // 0x502b50: LeaveFrame
    //     0x502b50: mov             SP, fp
    //     0x502b54: ldp             fp, lr, [SP], #0x10
    // 0x502b58: ret
    //     0x502b58: ret             
    // 0x502b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502b60: b               #0x502b4c
  }
  _ _parseEnumValueDefinition(/* No info */) {
    // ** addr: 0x502b64, size: 0x94
    // 0x502b64: EnterFrame
    //     0x502b64: stp             fp, lr, [SP, #-0x10]!
    //     0x502b68: mov             fp, SP
    // 0x502b6c: AllocStack(0x20)
    //     0x502b6c: sub             SP, SP, #0x20
    // 0x502b70: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x502b70: mov             x0, x1
    //     0x502b74: stur            x1, [fp, #-8]
    // 0x502b78: CheckStackOverflow
    //     0x502b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502b7c: cmp             SP, x16
    //     0x502b80: b.ls            #0x502bf0
    // 0x502b84: mov             x1, x0
    // 0x502b88: r0 = _parseDescription()
    //     0x502b88: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x502b8c: stur            x0, [fp, #-0x10]
    // 0x502b90: r16 = "Expected an enum value"
    //     0x502b90: add             x16, PP, #0x31, lsl #12  ; [pp+0x313c0] "Expected an enum value"
    //     0x502b94: ldr             x16, [x16, #0x3c0]
    // 0x502b98: str             x16, [SP]
    // 0x502b9c: ldur            x1, [fp, #-8]
    // 0x502ba0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x502ba0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x502ba4: r0 = _parseName()
    //     0x502ba4: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x502ba8: stur            x0, [fp, #-0x18]
    // 0x502bac: r16 = true
    //     0x502bac: add             x16, NULL, #0x20  ; true
    // 0x502bb0: str             x16, [SP]
    // 0x502bb4: ldur            x1, [fp, #-8]
    // 0x502bb8: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x502bb8: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x502bbc: ldr             x4, [x4, #0x268]
    // 0x502bc0: r0 = _parseDirectives()
    //     0x502bc0: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x502bc4: stur            x0, [fp, #-8]
    // 0x502bc8: r0 = EnumValueDefinitionNode()
    //     0x502bc8: bl              #0x502bf8  ; AllocateEnumValueDefinitionNodeStub -> EnumValueDefinitionNode (size=0x28)
    // 0x502bcc: ldur            x1, [fp, #-0x10]
    // 0x502bd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x502bd0: stur            x1, [x0, #0x17]
    // 0x502bd4: ldur            x1, [fp, #-0x18]
    // 0x502bd8: StoreField: r0->field_f = r1
    //     0x502bd8: stur            x1, [x0, #0xf]
    // 0x502bdc: ldur            x1, [fp, #-8]
    // 0x502be0: StoreField: r0->field_1f = r1
    //     0x502be0: stur            x1, [x0, #0x1f]
    // 0x502be4: LeaveFrame
    //     0x502be4: mov             SP, fp
    //     0x502be8: ldp             fp, lr, [SP], #0x10
    // 0x502bec: ret
    //     0x502bec: ret             
    // 0x502bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502bf4: b               #0x502b84
  }
  _ _parseUnionTypeExtension(/* No info */) {
    // ** addr: 0x502c04, size: 0x1c0
    // 0x502c04: EnterFrame
    //     0x502c04: stp             fp, lr, [SP, #-0x10]!
    //     0x502c08: mov             fp, SP
    // 0x502c0c: AllocStack(0x38)
    //     0x502c0c: sub             SP, SP, #0x38
    // 0x502c10: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */)
    //     0x502c10: mov             x3, x1
    //     0x502c14: stur            x1, [fp, #-0x18]
    // 0x502c18: CheckStackOverflow
    //     0x502c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502c1c: cmp             SP, x16
    //     0x502c20: b.ls            #0x502dac
    // 0x502c24: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x502c24: ldur            x0, [x3, #0x17]
    // 0x502c28: sub             x2, x0, #1
    // 0x502c2c: LoadField: r4 = r3->field_f
    //     0x502c2c: ldur            x4, [x3, #0xf]
    // 0x502c30: stur            x4, [fp, #-0x10]
    // 0x502c34: cmp             x2, x4
    // 0x502c38: b.lt            #0x502c44
    // 0x502c3c: r0 = Null
    //     0x502c3c: mov             x0, NULL
    // 0x502c40: b               #0x502c70
    // 0x502c44: LoadField: r5 = r3->field_7
    //     0x502c44: ldur            x5, [x3, #7]
    // 0x502c48: LoadField: r0 = r5->field_f
    //     0x502c48: ldur            x0, [x5, #0xf]
    // 0x502c4c: asr             x1, x0, #1
    // 0x502c50: mov             x0, x1
    // 0x502c54: mov             x1, x2
    // 0x502c58: cmp             x1, x0
    // 0x502c5c: b.hs            #0x502db4
    // 0x502c60: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x502c60: ldur            x0, [x5, #0x17]
    // 0x502c64: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x502c64: add             x16, x0, x2, lsl #3
    //     0x502c68: ldur            x1, [x16, #0x17]
    // 0x502c6c: mov             x0, x1
    // 0x502c70: mov             x1, x3
    // 0x502c74: stur            x0, [fp, #-8]
    // 0x502c78: r2 = "union"
    //     0x502c78: add             x2, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x502c7c: ldr             x2, [x2, #0x218]
    // 0x502c80: r0 = _expectKeyword()
    //     0x502c80: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x502c84: r16 = "Expected a union name"
    //     0x502c84: add             x16, PP, #0x31, lsl #12  ; [pp+0x313c8] "Expected a union name"
    //     0x502c88: ldr             x16, [x16, #0x3c8]
    // 0x502c8c: str             x16, [SP]
    // 0x502c90: ldur            x1, [fp, #-0x18]
    // 0x502c94: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x502c94: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x502c98: r0 = _parseName()
    //     0x502c98: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x502c9c: stur            x0, [fp, #-0x20]
    // 0x502ca0: r16 = true
    //     0x502ca0: add             x16, NULL, #0x20  ; true
    // 0x502ca4: str             x16, [SP]
    // 0x502ca8: ldur            x1, [fp, #-0x18]
    // 0x502cac: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x502cac: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x502cb0: ldr             x4, [x4, #0x268]
    // 0x502cb4: r0 = _parseDirectives()
    //     0x502cb4: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x502cb8: ldur            x1, [fp, #-0x18]
    // 0x502cbc: stur            x0, [fp, #-0x28]
    // 0x502cc0: r0 = _parseUnionMemberTypes()
    //     0x502cc0: bl              #0x502dd0  ; [package:gql/src/language/parser.dart] _Parser::_parseUnionMemberTypes
    // 0x502cc4: mov             x1, x0
    // 0x502cc8: ldur            x0, [fp, #-0x28]
    // 0x502ccc: stur            x1, [fp, #-0x30]
    // 0x502cd0: LoadField: r2 = r0->field_f
    //     0x502cd0: ldur            x2, [x0, #0xf]
    // 0x502cd4: cbnz            x2, #0x502ce0
    // 0x502cd8: LoadField: r2 = r1->field_f
    //     0x502cd8: ldur            x2, [x1, #0xf]
    // 0x502cdc: cbz             x2, #0x502d14
    // 0x502ce0: ldur            x2, [fp, #-0x20]
    // 0x502ce4: r0 = UnionTypeExtensionNode()
    //     0x502ce4: bl              #0x502dc4  ; AllocateUnionTypeExtensionNodeStub -> UnionTypeExtensionNode (size=0x28)
    // 0x502ce8: mov             x1, x0
    // 0x502cec: ldur            x0, [fp, #-0x30]
    // 0x502cf0: StoreField: r1->field_1f = r0
    //     0x502cf0: stur            x0, [x1, #0x1f]
    // 0x502cf4: ldur            x0, [fp, #-0x20]
    // 0x502cf8: StoreField: r1->field_f = r0
    //     0x502cf8: stur            x0, [x1, #0xf]
    // 0x502cfc: ldur            x0, [fp, #-0x28]
    // 0x502d00: ArrayStore: r1[0] = r0  ; List_8
    //     0x502d00: stur            x0, [x1, #0x17]
    // 0x502d04: mov             x0, x1
    // 0x502d08: LeaveFrame
    //     0x502d08: mov             SP, fp
    //     0x502d0c: ldp             fp, lr, [SP], #0x10
    // 0x502d10: ret
    //     0x502d10: ret             
    // 0x502d14: ldur            x0, [fp, #-0x18]
    // 0x502d18: ldur            x1, [fp, #-0x10]
    // 0x502d1c: ldur            x2, [fp, #-8]
    // 0x502d20: cmp             x2, NULL
    // 0x502d24: b.eq            #0x502db8
    // 0x502d28: LoadField: r3 = r2->field_f
    //     0x502d28: ldur            x3, [x2, #0xf]
    // 0x502d2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x502d2c: ldur            x2, [x0, #0x17]
    // 0x502d30: cmp             x2, x1
    // 0x502d34: b.lt            #0x502d40
    // 0x502d38: r0 = Null
    //     0x502d38: mov             x0, NULL
    // 0x502d3c: b               #0x502d6c
    // 0x502d40: LoadField: r4 = r0->field_7
    //     0x502d40: ldur            x4, [x0, #7]
    // 0x502d44: LoadField: r0 = r4->field_f
    //     0x502d44: ldur            x0, [x4, #0xf]
    // 0x502d48: asr             x1, x0, #1
    // 0x502d4c: mov             x0, x1
    // 0x502d50: mov             x1, x2
    // 0x502d54: cmp             x1, x0
    // 0x502d58: b.hs            #0x502dbc
    // 0x502d5c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x502d5c: ldur            x0, [x4, #0x17]
    // 0x502d60: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x502d60: add             x16, x0, x2, lsl #3
    //     0x502d64: ldur            x1, [x16, #0x17]
    // 0x502d68: mov             x0, x1
    // 0x502d6c: cmp             x0, NULL
    // 0x502d70: b.eq            #0x502dc0
    // 0x502d74: LoadField: r2 = r0->field_f
    //     0x502d74: ldur            x2, [x0, #0xf]
    // 0x502d78: mov             x1, x3
    // 0x502d7c: r0 = expand()
    //     0x502d7c: bl              #0x5016b0  ; [package:source_span/src/file.dart] _FileSpan::expand
    // 0x502d80: stur            x0, [fp, #-8]
    // 0x502d84: r0 = SourceSpanException()
    //     0x502d84: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x502d88: mov             x1, x0
    // 0x502d8c: r0 = "Union type extension must define at least one directive or type"
    //     0x502d8c: add             x0, PP, #0x31, lsl #12  ; [pp+0x313d0] "Union type extension must define at least one directive or type"
    //     0x502d90: ldr             x0, [x0, #0x3d0]
    // 0x502d94: StoreField: r1->field_7 = r0
    //     0x502d94: stur            x0, [x1, #7]
    // 0x502d98: ldur            x0, [fp, #-8]
    // 0x502d9c: StoreField: r1->field_f = r0
    //     0x502d9c: stur            x0, [x1, #0xf]
    // 0x502da0: mov             x0, x1
    // 0x502da4: r0 = Throw()
    //     0x502da4: bl              #0x136d1ac  ; ThrowStub
    // 0x502da8: brk             #0
    // 0x502dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502db0: b               #0x502c24
    // 0x502db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x502db4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x502db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x502db8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x502dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x502dbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x502dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x502dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseUnionMemberTypes(/* No info */) {
    // ** addr: 0x502dd0, size: 0x1f4
    // 0x502dd0: EnterFrame
    //     0x502dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x502dd4: mov             fp, SP
    // 0x502dd8: AllocStack(0x48)
    //     0x502dd8: sub             SP, SP, #0x48
    // 0x502ddc: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x502ddc: mov             x0, x1
    //     0x502de0: stur            x1, [fp, #-8]
    // 0x502de4: CheckStackOverflow
    //     0x502de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502de8: cmp             SP, x16
    //     0x502dec: b.ls            #0x502fb0
    // 0x502df0: r1 = <NamedTypeNode>
    //     0x502df0: add             x1, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x502df4: ldr             x1, [x1, #0x3d8]
    // 0x502df8: r2 = 0
    //     0x502df8: movz            x2, #0
    // 0x502dfc: r0 = _GrowableList()
    //     0x502dfc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x502e00: ldur            x1, [fp, #-8]
    // 0x502e04: r2 = Instance_TokenKind
    //     0x502e04: add             x2, PP, #0x31, lsl #12  ; [pp+0x312a8] Obj!TokenKind@1450eab1
    //     0x502e08: ldr             x2, [x2, #0x2a8]
    // 0x502e0c: stur            x0, [fp, #-0x10]
    // 0x502e10: r0 = _expectOptionalToken()
    //     0x502e10: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x502e14: cmp             x0, NULL
    // 0x502e18: b.eq            #0x502fa0
    // 0x502e1c: ldur            x0, [fp, #-8]
    // 0x502e20: mov             x1, x0
    // 0x502e24: r2 = Instance_TokenKind
    //     0x502e24: add             x2, PP, #0x31, lsl #12  ; [pp+0x313e0] Obj!TokenKind@1450eb51
    //     0x502e28: ldr             x2, [x2, #0x3e0]
    // 0x502e2c: r0 = _expectOptionalToken()
    //     0x502e2c: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x502e30: ldur            x0, [fp, #-8]
    // 0x502e34: LoadField: r2 = r0->field_f
    //     0x502e34: ldur            x2, [x0, #0xf]
    // 0x502e38: stur            x2, [fp, #-0x20]
    // 0x502e3c: LoadField: r3 = r0->field_7
    //     0x502e3c: ldur            x3, [x0, #7]
    // 0x502e40: stur            x3, [fp, #-0x18]
    // 0x502e44: ldur            x4, [fp, #-0x10]
    // 0x502e48: CheckStackOverflow
    //     0x502e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502e4c: cmp             SP, x16
    //     0x502e50: b.ls            #0x502fb8
    // 0x502e54: r16 = "Expected a named type"
    //     0x502e54: add             x16, PP, #0x31, lsl #12  ; [pp+0x31338] "Expected a named type"
    //     0x502e58: ldr             x16, [x16, #0x338]
    // 0x502e5c: str             x16, [SP]
    // 0x502e60: mov             x1, x0
    // 0x502e64: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x502e64: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x502e68: r0 = _parseName()
    //     0x502e68: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x502e6c: ldur            x1, [fp, #-8]
    // 0x502e70: r2 = Instance_TokenKind
    //     0x502e70: add             x2, PP, #0x31, lsl #12  ; [pp+0x31330] Obj!TokenKind@1450ea91
    //     0x502e74: ldr             x2, [x2, #0x330]
    // 0x502e78: stur            x0, [fp, #-0x28]
    // 0x502e7c: r0 = _expectOptionalToken()
    //     0x502e7c: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x502e80: cmp             x0, NULL
    // 0x502e84: r16 = true
    //     0x502e84: add             x16, NULL, #0x20  ; true
    // 0x502e88: r17 = false
    //     0x502e88: add             x17, NULL, #0x30  ; false
    // 0x502e8c: csel            x1, x16, x17, ne
    // 0x502e90: stur            x1, [fp, #-0x30]
    // 0x502e94: r0 = NamedTypeNode()
    //     0x502e94: bl              #0x502394  ; AllocateNamedTypeNodeStub -> NamedTypeNode (size=0x20)
    // 0x502e98: mov             x2, x0
    // 0x502e9c: ldur            x0, [fp, #-0x28]
    // 0x502ea0: stur            x2, [fp, #-0x40]
    // 0x502ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x502ea4: stur            x0, [x2, #0x17]
    // 0x502ea8: ldur            x0, [fp, #-0x30]
    // 0x502eac: StoreField: r2->field_f = r0
    //     0x502eac: stur            x0, [x2, #0xf]
    // 0x502eb0: ldur            x0, [fp, #-0x10]
    // 0x502eb4: LoadField: r1 = r0->field_f
    //     0x502eb4: ldur            x1, [x0, #0xf]
    // 0x502eb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x502eb8: ldur            x3, [x0, #0x17]
    // 0x502ebc: LoadField: r4 = r3->field_f
    //     0x502ebc: ldur            x4, [x3, #0xf]
    // 0x502ec0: asr             x3, x1, #1
    // 0x502ec4: stur            x3, [fp, #-0x38]
    // 0x502ec8: asr             x1, x4, #1
    // 0x502ecc: cmp             x3, x1
    // 0x502ed0: b.ne            #0x502edc
    // 0x502ed4: mov             x1, x0
    // 0x502ed8: r0 = _growToNextCapacity()
    //     0x502ed8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x502edc: ldur            x4, [fp, #-8]
    // 0x502ee0: ldur            x2, [fp, #-0x10]
    // 0x502ee4: ldur            x5, [fp, #-0x20]
    // 0x502ee8: ldur            x3, [fp, #-0x38]
    // 0x502eec: add             x0, x3, #1
    // 0x502ef0: lsl             x1, x0, #1
    // 0x502ef4: StoreField: r2->field_f = r1
    //     0x502ef4: stur            x1, [x2, #0xf]
    // 0x502ef8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x502ef8: ldur            x1, [x2, #0x17]
    // 0x502efc: ldur            x0, [fp, #-0x40]
    // 0x502f00: add             x25, x1, x3, lsl #3
    // 0x502f04: add             x25, x25, #0x17
    // 0x502f08: str             x0, [x25]
    // 0x502f0c: tbz             w0, #0, #0x502f28
    // 0x502f10: ldurb           w16, [x1, #-1]
    // 0x502f14: ldurb           w17, [x0, #-1]
    // 0x502f18: and             x16, x17, x16, lsr #2
    // 0x502f1c: tst             x16, HEAP, lsr #32
    // 0x502f20: b.eq            #0x502f28
    // 0x502f24: r0 = ArrayWriteBarrier()
    //     0x502f24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x502f28: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x502f28: ldur            x3, [x4, #0x17]
    // 0x502f2c: cmp             x3, x5
    // 0x502f30: b.lt            #0x502f40
    // 0x502f34: ldur            x6, [fp, #-0x18]
    // 0x502f38: r0 = Null
    //     0x502f38: mov             x0, NULL
    // 0x502f3c: b               #0x502f6c
    // 0x502f40: ldur            x6, [fp, #-0x18]
    // 0x502f44: LoadField: r0 = r6->field_f
    //     0x502f44: ldur            x0, [x6, #0xf]
    // 0x502f48: asr             x1, x0, #1
    // 0x502f4c: mov             x0, x1
    // 0x502f50: mov             x1, x3
    // 0x502f54: cmp             x1, x0
    // 0x502f58: b.hs            #0x502fc0
    // 0x502f5c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x502f5c: ldur            x0, [x6, #0x17]
    // 0x502f60: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x502f60: add             x16, x0, x3, lsl #3
    //     0x502f64: ldur            x1, [x16, #0x17]
    // 0x502f68: mov             x0, x1
    // 0x502f6c: cmp             x0, NULL
    // 0x502f70: b.eq            #0x502fa0
    // 0x502f74: LoadField: r1 = r0->field_7
    //     0x502f74: ldur            x1, [x0, #7]
    // 0x502f78: r16 = Instance_TokenKind
    //     0x502f78: add             x16, PP, #0x31, lsl #12  ; [pp+0x313e0] Obj!TokenKind@1450eb51
    //     0x502f7c: ldr             x16, [x16, #0x3e0]
    // 0x502f80: cmp             x1, x16
    // 0x502f84: b.ne            #0x502fa0
    // 0x502f88: mov             x1, x4
    // 0x502f8c: r0 = _advance()
    //     0x502f8c: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x502f90: ldur            x0, [fp, #-8]
    // 0x502f94: ldur            x2, [fp, #-0x20]
    // 0x502f98: ldur            x3, [fp, #-0x18]
    // 0x502f9c: b               #0x502e44
    // 0x502fa0: ldur            x0, [fp, #-0x10]
    // 0x502fa4: LeaveFrame
    //     0x502fa4: mov             SP, fp
    //     0x502fa8: ldp             fp, lr, [SP], #0x10
    // 0x502fac: ret
    //     0x502fac: ret             
    // 0x502fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502fb4: b               #0x502df0
    // 0x502fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x502fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x502fbc: b               #0x502e54
    // 0x502fc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x502fc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseInterfaceTypeExtension(/* No info */) {
    // ** addr: 0x502fc4, size: 0x1d8
    // 0x502fc4: EnterFrame
    //     0x502fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x502fc8: mov             fp, SP
    // 0x502fcc: AllocStack(0x40)
    //     0x502fcc: sub             SP, SP, #0x40
    // 0x502fd0: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */)
    //     0x502fd0: mov             x3, x1
    //     0x502fd4: stur            x1, [fp, #-0x18]
    // 0x502fd8: CheckStackOverflow
    //     0x502fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x502fdc: cmp             SP, x16
    //     0x502fe0: b.ls            #0x503184
    // 0x502fe4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x502fe4: ldur            x0, [x3, #0x17]
    // 0x502fe8: sub             x2, x0, #1
    // 0x502fec: LoadField: r4 = r3->field_f
    //     0x502fec: ldur            x4, [x3, #0xf]
    // 0x502ff0: stur            x4, [fp, #-0x10]
    // 0x502ff4: cmp             x2, x4
    // 0x502ff8: b.lt            #0x503004
    // 0x502ffc: r0 = Null
    //     0x502ffc: mov             x0, NULL
    // 0x503000: b               #0x503030
    // 0x503004: LoadField: r5 = r3->field_7
    //     0x503004: ldur            x5, [x3, #7]
    // 0x503008: LoadField: r0 = r5->field_f
    //     0x503008: ldur            x0, [x5, #0xf]
    // 0x50300c: asr             x1, x0, #1
    // 0x503010: mov             x0, x1
    // 0x503014: mov             x1, x2
    // 0x503018: cmp             x1, x0
    // 0x50301c: b.hs            #0x50318c
    // 0x503020: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x503020: ldur            x0, [x5, #0x17]
    // 0x503024: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x503024: add             x16, x0, x2, lsl #3
    //     0x503028: ldur            x1, [x16, #0x17]
    // 0x50302c: mov             x0, x1
    // 0x503030: mov             x1, x3
    // 0x503034: stur            x0, [fp, #-8]
    // 0x503038: r2 = "interface"
    //     0x503038: add             x2, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x50303c: ldr             x2, [x2, #0x210]
    // 0x503040: r0 = _expectKeyword()
    //     0x503040: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x503044: r16 = "Expected an interface name"
    //     0x503044: add             x16, PP, #0x31, lsl #12  ; [pp+0x313e8] "Expected an interface name"
    //     0x503048: ldr             x16, [x16, #0x3e8]
    // 0x50304c: str             x16, [SP]
    // 0x503050: ldur            x1, [fp, #-0x18]
    // 0x503054: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x503054: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x503058: r0 = _parseName()
    //     0x503058: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x50305c: ldur            x1, [fp, #-0x18]
    // 0x503060: stur            x0, [fp, #-0x20]
    // 0x503064: r0 = _parseImplementsInterfaces()
    //     0x503064: bl              #0x5033a4  ; [package:gql/src/language/parser.dart] _Parser::_parseImplementsInterfaces
    // 0x503068: stur            x0, [fp, #-0x28]
    // 0x50306c: r16 = true
    //     0x50306c: add             x16, NULL, #0x20  ; true
    // 0x503070: str             x16, [SP]
    // 0x503074: ldur            x1, [fp, #-0x18]
    // 0x503078: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x503078: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x50307c: ldr             x4, [x4, #0x268]
    // 0x503080: r0 = _parseDirectives()
    //     0x503080: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x503084: ldur            x1, [fp, #-0x18]
    // 0x503088: stur            x0, [fp, #-0x30]
    // 0x50308c: r0 = _parseFieldsDefinition()
    //     0x50308c: bl              #0x5031a8  ; [package:gql/src/language/parser.dart] _Parser::_parseFieldsDefinition
    // 0x503090: mov             x1, x0
    // 0x503094: ldur            x0, [fp, #-0x30]
    // 0x503098: stur            x1, [fp, #-0x38]
    // 0x50309c: LoadField: r2 = r0->field_f
    //     0x50309c: ldur            x2, [x0, #0xf]
    // 0x5030a0: cbnz            x2, #0x5030ac
    // 0x5030a4: LoadField: r2 = r1->field_f
    //     0x5030a4: ldur            x2, [x1, #0xf]
    // 0x5030a8: cbz             x2, #0x5030ec
    // 0x5030ac: ldur            x3, [fp, #-0x20]
    // 0x5030b0: ldur            x2, [fp, #-0x28]
    // 0x5030b4: r0 = InterfaceTypeExtensionNode()
    //     0x5030b4: bl              #0x50319c  ; AllocateInterfaceTypeExtensionNodeStub -> InterfaceTypeExtensionNode (size=0x30)
    // 0x5030b8: mov             x1, x0
    // 0x5030bc: ldur            x0, [fp, #-0x38]
    // 0x5030c0: StoreField: r1->field_1f = r0
    //     0x5030c0: stur            x0, [x1, #0x1f]
    // 0x5030c4: ldur            x0, [fp, #-0x28]
    // 0x5030c8: StoreField: r1->field_27 = r0
    //     0x5030c8: stur            x0, [x1, #0x27]
    // 0x5030cc: ldur            x0, [fp, #-0x20]
    // 0x5030d0: StoreField: r1->field_f = r0
    //     0x5030d0: stur            x0, [x1, #0xf]
    // 0x5030d4: ldur            x0, [fp, #-0x30]
    // 0x5030d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5030d8: stur            x0, [x1, #0x17]
    // 0x5030dc: mov             x0, x1
    // 0x5030e0: LeaveFrame
    //     0x5030e0: mov             SP, fp
    //     0x5030e4: ldp             fp, lr, [SP], #0x10
    // 0x5030e8: ret
    //     0x5030e8: ret             
    // 0x5030ec: ldur            x0, [fp, #-0x18]
    // 0x5030f0: ldur            x1, [fp, #-0x10]
    // 0x5030f4: ldur            x2, [fp, #-8]
    // 0x5030f8: cmp             x2, NULL
    // 0x5030fc: b.eq            #0x503190
    // 0x503100: LoadField: r3 = r2->field_f
    //     0x503100: ldur            x3, [x2, #0xf]
    // 0x503104: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x503104: ldur            x2, [x0, #0x17]
    // 0x503108: cmp             x2, x1
    // 0x50310c: b.lt            #0x503118
    // 0x503110: r0 = Null
    //     0x503110: mov             x0, NULL
    // 0x503114: b               #0x503144
    // 0x503118: LoadField: r4 = r0->field_7
    //     0x503118: ldur            x4, [x0, #7]
    // 0x50311c: LoadField: r0 = r4->field_f
    //     0x50311c: ldur            x0, [x4, #0xf]
    // 0x503120: asr             x1, x0, #1
    // 0x503124: mov             x0, x1
    // 0x503128: mov             x1, x2
    // 0x50312c: cmp             x1, x0
    // 0x503130: b.hs            #0x503194
    // 0x503134: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x503134: ldur            x0, [x4, #0x17]
    // 0x503138: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x503138: add             x16, x0, x2, lsl #3
    //     0x50313c: ldur            x1, [x16, #0x17]
    // 0x503140: mov             x0, x1
    // 0x503144: cmp             x0, NULL
    // 0x503148: b.eq            #0x503198
    // 0x50314c: LoadField: r2 = r0->field_f
    //     0x50314c: ldur            x2, [x0, #0xf]
    // 0x503150: mov             x1, x3
    // 0x503154: r0 = expand()
    //     0x503154: bl              #0x5016b0  ; [package:source_span/src/file.dart] _FileSpan::expand
    // 0x503158: stur            x0, [fp, #-8]
    // 0x50315c: r0 = SourceSpanException()
    //     0x50315c: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x503160: mov             x1, x0
    // 0x503164: r0 = "Interface type extension must define at least one directive or field"
    //     0x503164: add             x0, PP, #0x31, lsl #12  ; [pp+0x313f0] "Interface type extension must define at least one directive or field"
    //     0x503168: ldr             x0, [x0, #0x3f0]
    // 0x50316c: StoreField: r1->field_7 = r0
    //     0x50316c: stur            x0, [x1, #7]
    // 0x503170: ldur            x0, [fp, #-8]
    // 0x503174: StoreField: r1->field_f = r0
    //     0x503174: stur            x0, [x1, #0xf]
    // 0x503178: mov             x0, x1
    // 0x50317c: r0 = Throw()
    //     0x50317c: bl              #0x136d1ac  ; ThrowStub
    // 0x503180: brk             #0
    // 0x503184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503188: b               #0x502fe4
    // 0x50318c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50318c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503194: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503194: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseFieldsDefinition(/* No info */) {
    // ** addr: 0x5031a8, size: 0x74
    // 0x5031a8: EnterFrame
    //     0x5031a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5031ac: mov             fp, SP
    // 0x5031b0: AllocStack(0x30)
    //     0x5031b0: sub             SP, SP, #0x30
    // 0x5031b4: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5031b4: mov             x0, x1
    //     0x5031b8: stur            x1, [fp, #-8]
    // 0x5031bc: CheckStackOverflow
    //     0x5031bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5031c0: cmp             SP, x16
    //     0x5031c4: b.ls            #0x503214
    // 0x5031c8: mov             x2, x0
    // 0x5031cc: r1 = Function '_parseFieldDefinition@6108328875':.
    //     0x5031cc: add             x1, PP, #0x31, lsl #12  ; [pp+0x313f8] AnonymousClosure: (0x50321c), in [package:gql/src/language/parser.dart] _Parser::_parseFieldDefinition (0x503250)
    //     0x5031d0: ldr             x1, [x1, #0x3f8]
    // 0x5031d4: r0 = AllocateClosure()
    //     0x5031d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5031d8: r16 = <FieldDefinitionNode>
    //     0x5031d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31400] TypeArguments: <FieldDefinitionNode>
    //     0x5031dc: ldr             x16, [x16, #0x400]
    // 0x5031e0: ldur            lr, [fp, #-8]
    // 0x5031e4: stp             lr, x16, [SP, #0x18]
    // 0x5031e8: r16 = Instance_TokenKind
    //     0x5031e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x5031ec: ldr             x16, [x16, #0x238]
    // 0x5031f0: stp             x0, x16, [SP, #8]
    // 0x5031f4: r16 = Instance_TokenKind
    //     0x5031f4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x5031f8: ldr             x16, [x16, #0x288]
    // 0x5031fc: str             x16, [SP]
    // 0x503200: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x503200: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x503204: r0 = _maybeParseMany()
    //     0x503204: bl              #0x5017ac  ; [package:gql/src/language/parser.dart] _Parser::_maybeParseMany
    // 0x503208: LeaveFrame
    //     0x503208: mov             SP, fp
    //     0x50320c: ldp             fp, lr, [SP], #0x10
    // 0x503210: ret
    //     0x503210: ret             
    // 0x503214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503218: b               #0x5031c8
  }
  [closure] FieldDefinitionNode _parseFieldDefinition(dynamic) {
    // ** addr: 0x50321c, size: 0x34
    // 0x50321c: EnterFrame
    //     0x50321c: stp             fp, lr, [SP, #-0x10]!
    //     0x503220: mov             fp, SP
    // 0x503224: ldr             x0, [fp, #0x10]
    // 0x503228: LoadField: r1 = r0->field_27
    //     0x503228: ldur            x1, [x0, #0x27]
    // 0x50322c: CheckStackOverflow
    //     0x50322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503230: cmp             SP, x16
    //     0x503234: b.ls            #0x503248
    // 0x503238: r0 = _parseFieldDefinition()
    //     0x503238: bl              #0x503250  ; [package:gql/src/language/parser.dart] _Parser::_parseFieldDefinition
    // 0x50323c: LeaveFrame
    //     0x50323c: mov             SP, fp
    //     0x503240: ldp             fp, lr, [SP], #0x10
    // 0x503244: ret
    //     0x503244: ret             
    // 0x503248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50324c: b               #0x503238
  }
  _ _parseFieldDefinition(/* No info */) {
    // ** addr: 0x503250, size: 0xd4
    // 0x503250: EnterFrame
    //     0x503250: stp             fp, lr, [SP, #-0x10]!
    //     0x503254: mov             fp, SP
    // 0x503258: AllocStack(0x30)
    //     0x503258: sub             SP, SP, #0x30
    // 0x50325c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x50325c: mov             x0, x1
    //     0x503260: stur            x1, [fp, #-8]
    // 0x503264: CheckStackOverflow
    //     0x503264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503268: cmp             SP, x16
    //     0x50326c: b.ls            #0x50331c
    // 0x503270: mov             x1, x0
    // 0x503274: r0 = _parseDescription()
    //     0x503274: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x503278: stur            x0, [fp, #-0x10]
    // 0x50327c: r16 = "Expected a field name"
    //     0x50327c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31408] "Expected a field name"
    //     0x503280: ldr             x16, [x16, #0x408]
    // 0x503284: str             x16, [SP]
    // 0x503288: ldur            x1, [fp, #-8]
    // 0x50328c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x50328c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x503290: r0 = _parseName()
    //     0x503290: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x503294: ldur            x1, [fp, #-8]
    // 0x503298: stur            x0, [fp, #-0x18]
    // 0x50329c: r0 = _parseArgumentDefinitions()
    //     0x50329c: bl              #0x503330  ; [package:gql/src/language/parser.dart] _Parser::_parseArgumentDefinitions
    // 0x5032a0: ldur            x1, [fp, #-8]
    // 0x5032a4: r2 = Instance_TokenKind
    //     0x5032a4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x5032a8: ldr             x2, [x2, #0x298]
    // 0x5032ac: r3 = "Expected \':\' followed by field type"
    //     0x5032ac: add             x3, PP, #0x31, lsl #12  ; [pp+0x31410] "Expected \':\' followed by field type"
    //     0x5032b0: ldr             x3, [x3, #0x410]
    // 0x5032b4: stur            x0, [fp, #-0x20]
    // 0x5032b8: r0 = _expectToken()
    //     0x5032b8: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x5032bc: ldur            x1, [fp, #-8]
    // 0x5032c0: r0 = _parseType()
    //     0x5032c0: bl              #0x502248  ; [package:gql/src/language/parser.dart] _Parser::_parseType
    // 0x5032c4: stur            x0, [fp, #-0x28]
    // 0x5032c8: r16 = true
    //     0x5032c8: add             x16, NULL, #0x20  ; true
    // 0x5032cc: str             x16, [SP]
    // 0x5032d0: ldur            x1, [fp, #-8]
    // 0x5032d4: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x5032d4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x5032d8: ldr             x4, [x4, #0x268]
    // 0x5032dc: r0 = _parseDirectives()
    //     0x5032dc: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x5032e0: stur            x0, [fp, #-8]
    // 0x5032e4: r0 = FieldDefinitionNode()
    //     0x5032e4: bl              #0x503324  ; AllocateFieldDefinitionNodeStub -> FieldDefinitionNode (size=0x38)
    // 0x5032e8: ldur            x1, [fp, #-0x10]
    // 0x5032ec: StoreField: r0->field_f = r1
    //     0x5032ec: stur            x1, [x0, #0xf]
    // 0x5032f0: ldur            x1, [fp, #-0x18]
    // 0x5032f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5032f4: stur            x1, [x0, #0x17]
    // 0x5032f8: ldur            x1, [fp, #-0x28]
    // 0x5032fc: StoreField: r0->field_1f = r1
    //     0x5032fc: stur            x1, [x0, #0x1f]
    // 0x503300: ldur            x1, [fp, #-0x20]
    // 0x503304: StoreField: r0->field_2f = r1
    //     0x503304: stur            x1, [x0, #0x2f]
    // 0x503308: ldur            x1, [fp, #-8]
    // 0x50330c: StoreField: r0->field_27 = r1
    //     0x50330c: stur            x1, [x0, #0x27]
    // 0x503310: LeaveFrame
    //     0x503310: mov             SP, fp
    //     0x503314: ldp             fp, lr, [SP], #0x10
    // 0x503318: ret
    //     0x503318: ret             
    // 0x50331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50331c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503320: b               #0x503270
  }
  _ _parseArgumentDefinitions(/* No info */) {
    // ** addr: 0x503330, size: 0x74
    // 0x503330: EnterFrame
    //     0x503330: stp             fp, lr, [SP, #-0x10]!
    //     0x503334: mov             fp, SP
    // 0x503338: AllocStack(0x30)
    //     0x503338: sub             SP, SP, #0x30
    // 0x50333c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x50333c: mov             x0, x1
    //     0x503340: stur            x1, [fp, #-8]
    // 0x503344: CheckStackOverflow
    //     0x503344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503348: cmp             SP, x16
    //     0x50334c: b.ls            #0x50339c
    // 0x503350: mov             x2, x0
    // 0x503354: r1 = Function '_parseInputValueDefinition@6108328875':.
    //     0x503354: add             x1, PP, #0x31, lsl #12  ; [pp+0x31278] AnonymousClosure: (0x501850), in [package:gql/src/language/parser.dart] _Parser::_parseInputValueDefinition (0x501884)
    //     0x503358: ldr             x1, [x1, #0x278]
    // 0x50335c: r0 = AllocateClosure()
    //     0x50335c: bl              #0x136e268  ; AllocateClosureStub
    // 0x503360: r16 = <InputValueDefinitionNode>
    //     0x503360: add             x16, PP, #0x31, lsl #12  ; [pp+0x31280] TypeArguments: <InputValueDefinitionNode>
    //     0x503364: ldr             x16, [x16, #0x280]
    // 0x503368: ldur            lr, [fp, #-8]
    // 0x50336c: stp             lr, x16, [SP, #0x18]
    // 0x503370: r16 = Instance_TokenKind
    //     0x503370: add             x16, PP, #0x31, lsl #12  ; [pp+0x31378] Obj!TokenKind@1450eb11
    //     0x503374: ldr             x16, [x16, #0x378]
    // 0x503378: stp             x0, x16, [SP, #8]
    // 0x50337c: r16 = Instance_TokenKind
    //     0x50337c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31380] Obj!TokenKind@1450eaf1
    //     0x503380: ldr             x16, [x16, #0x380]
    // 0x503384: str             x16, [SP]
    // 0x503388: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x503388: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x50338c: r0 = _maybeParseMany()
    //     0x50338c: bl              #0x5017ac  ; [package:gql/src/language/parser.dart] _Parser::_maybeParseMany
    // 0x503390: LeaveFrame
    //     0x503390: mov             SP, fp
    //     0x503394: ldp             fp, lr, [SP], #0x10
    // 0x503398: ret
    //     0x503398: ret             
    // 0x50339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50339c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5033a0: b               #0x503350
  }
  _ _parseImplementsInterfaces(/* No info */) {
    // ** addr: 0x5033a4, size: 0x1f4
    // 0x5033a4: EnterFrame
    //     0x5033a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5033a8: mov             fp, SP
    // 0x5033ac: AllocStack(0x48)
    //     0x5033ac: sub             SP, SP, #0x48
    // 0x5033b0: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5033b0: mov             x0, x1
    //     0x5033b4: stur            x1, [fp, #-8]
    // 0x5033b8: CheckStackOverflow
    //     0x5033b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5033bc: cmp             SP, x16
    //     0x5033c0: b.ls            #0x503584
    // 0x5033c4: r1 = <NamedTypeNode>
    //     0x5033c4: add             x1, PP, #0x31, lsl #12  ; [pp+0x313d8] TypeArguments: <NamedTypeNode>
    //     0x5033c8: ldr             x1, [x1, #0x3d8]
    // 0x5033cc: r2 = 0
    //     0x5033cc: movz            x2, #0
    // 0x5033d0: r0 = _GrowableList()
    //     0x5033d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5033d4: ldur            x1, [fp, #-8]
    // 0x5033d8: r2 = "implements"
    //     0x5033d8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31418] "implements"
    //     0x5033dc: ldr             x2, [x2, #0x418]
    // 0x5033e0: stur            x0, [fp, #-0x10]
    // 0x5033e4: r0 = _expectOptionalKeyword()
    //     0x5033e4: bl              #0x503598  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalKeyword
    // 0x5033e8: cmp             x0, NULL
    // 0x5033ec: b.eq            #0x503574
    // 0x5033f0: ldur            x0, [fp, #-8]
    // 0x5033f4: mov             x1, x0
    // 0x5033f8: r2 = Instance_TokenKind
    //     0x5033f8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31420] Obj!TokenKind@1450eb71
    //     0x5033fc: ldr             x2, [x2, #0x420]
    // 0x503400: r0 = _expectOptionalToken()
    //     0x503400: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x503404: ldur            x0, [fp, #-8]
    // 0x503408: LoadField: r2 = r0->field_f
    //     0x503408: ldur            x2, [x0, #0xf]
    // 0x50340c: stur            x2, [fp, #-0x20]
    // 0x503410: LoadField: r3 = r0->field_7
    //     0x503410: ldur            x3, [x0, #7]
    // 0x503414: stur            x3, [fp, #-0x18]
    // 0x503418: ldur            x4, [fp, #-0x10]
    // 0x50341c: CheckStackOverflow
    //     0x50341c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503420: cmp             SP, x16
    //     0x503424: b.ls            #0x50358c
    // 0x503428: r16 = "Expected a named type"
    //     0x503428: add             x16, PP, #0x31, lsl #12  ; [pp+0x31338] "Expected a named type"
    //     0x50342c: ldr             x16, [x16, #0x338]
    // 0x503430: str             x16, [SP]
    // 0x503434: mov             x1, x0
    // 0x503438: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x503438: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x50343c: r0 = _parseName()
    //     0x50343c: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x503440: ldur            x1, [fp, #-8]
    // 0x503444: r2 = Instance_TokenKind
    //     0x503444: add             x2, PP, #0x31, lsl #12  ; [pp+0x31330] Obj!TokenKind@1450ea91
    //     0x503448: ldr             x2, [x2, #0x330]
    // 0x50344c: stur            x0, [fp, #-0x28]
    // 0x503450: r0 = _expectOptionalToken()
    //     0x503450: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x503454: cmp             x0, NULL
    // 0x503458: r16 = true
    //     0x503458: add             x16, NULL, #0x20  ; true
    // 0x50345c: r17 = false
    //     0x50345c: add             x17, NULL, #0x30  ; false
    // 0x503460: csel            x1, x16, x17, ne
    // 0x503464: stur            x1, [fp, #-0x30]
    // 0x503468: r0 = NamedTypeNode()
    //     0x503468: bl              #0x502394  ; AllocateNamedTypeNodeStub -> NamedTypeNode (size=0x20)
    // 0x50346c: mov             x2, x0
    // 0x503470: ldur            x0, [fp, #-0x28]
    // 0x503474: stur            x2, [fp, #-0x40]
    // 0x503478: ArrayStore: r2[0] = r0  ; List_8
    //     0x503478: stur            x0, [x2, #0x17]
    // 0x50347c: ldur            x0, [fp, #-0x30]
    // 0x503480: StoreField: r2->field_f = r0
    //     0x503480: stur            x0, [x2, #0xf]
    // 0x503484: ldur            x0, [fp, #-0x10]
    // 0x503488: LoadField: r1 = r0->field_f
    //     0x503488: ldur            x1, [x0, #0xf]
    // 0x50348c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x50348c: ldur            x3, [x0, #0x17]
    // 0x503490: LoadField: r4 = r3->field_f
    //     0x503490: ldur            x4, [x3, #0xf]
    // 0x503494: asr             x3, x1, #1
    // 0x503498: stur            x3, [fp, #-0x38]
    // 0x50349c: asr             x1, x4, #1
    // 0x5034a0: cmp             x3, x1
    // 0x5034a4: b.ne            #0x5034b0
    // 0x5034a8: mov             x1, x0
    // 0x5034ac: r0 = _growToNextCapacity()
    //     0x5034ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5034b0: ldur            x4, [fp, #-8]
    // 0x5034b4: ldur            x2, [fp, #-0x10]
    // 0x5034b8: ldur            x5, [fp, #-0x20]
    // 0x5034bc: ldur            x3, [fp, #-0x38]
    // 0x5034c0: add             x0, x3, #1
    // 0x5034c4: lsl             x1, x0, #1
    // 0x5034c8: StoreField: r2->field_f = r1
    //     0x5034c8: stur            x1, [x2, #0xf]
    // 0x5034cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5034cc: ldur            x1, [x2, #0x17]
    // 0x5034d0: ldur            x0, [fp, #-0x40]
    // 0x5034d4: add             x25, x1, x3, lsl #3
    // 0x5034d8: add             x25, x25, #0x17
    // 0x5034dc: str             x0, [x25]
    // 0x5034e0: tbz             w0, #0, #0x5034fc
    // 0x5034e4: ldurb           w16, [x1, #-1]
    // 0x5034e8: ldurb           w17, [x0, #-1]
    // 0x5034ec: and             x16, x17, x16, lsr #2
    // 0x5034f0: tst             x16, HEAP, lsr #32
    // 0x5034f4: b.eq            #0x5034fc
    // 0x5034f8: r0 = ArrayWriteBarrier()
    //     0x5034f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5034fc: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x5034fc: ldur            x3, [x4, #0x17]
    // 0x503500: cmp             x3, x5
    // 0x503504: b.lt            #0x503514
    // 0x503508: ldur            x6, [fp, #-0x18]
    // 0x50350c: r0 = Null
    //     0x50350c: mov             x0, NULL
    // 0x503510: b               #0x503540
    // 0x503514: ldur            x6, [fp, #-0x18]
    // 0x503518: LoadField: r0 = r6->field_f
    //     0x503518: ldur            x0, [x6, #0xf]
    // 0x50351c: asr             x1, x0, #1
    // 0x503520: mov             x0, x1
    // 0x503524: mov             x1, x3
    // 0x503528: cmp             x1, x0
    // 0x50352c: b.hs            #0x503594
    // 0x503530: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x503530: ldur            x0, [x6, #0x17]
    // 0x503534: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x503534: add             x16, x0, x3, lsl #3
    //     0x503538: ldur            x1, [x16, #0x17]
    // 0x50353c: mov             x0, x1
    // 0x503540: cmp             x0, NULL
    // 0x503544: b.eq            #0x503574
    // 0x503548: LoadField: r1 = r0->field_7
    //     0x503548: ldur            x1, [x0, #7]
    // 0x50354c: r16 = Instance_TokenKind
    //     0x50354c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31420] Obj!TokenKind@1450eb71
    //     0x503550: ldr             x16, [x16, #0x420]
    // 0x503554: cmp             x1, x16
    // 0x503558: b.ne            #0x503574
    // 0x50355c: mov             x1, x4
    // 0x503560: r0 = _advance()
    //     0x503560: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x503564: ldur            x0, [fp, #-8]
    // 0x503568: ldur            x2, [fp, #-0x20]
    // 0x50356c: ldur            x3, [fp, #-0x18]
    // 0x503570: b               #0x503418
    // 0x503574: ldur            x0, [fp, #-0x10]
    // 0x503578: LeaveFrame
    //     0x503578: mov             SP, fp
    //     0x50357c: ldp             fp, lr, [SP], #0x10
    // 0x503580: ret
    //     0x503580: ret             
    // 0x503584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503588: b               #0x5033c4
    // 0x50358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50358c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503590: b               #0x503428
    // 0x503594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503594: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _expectOptionalKeyword(/* No info */) {
    // ** addr: 0x503598, size: 0xf0
    // 0x503598: EnterFrame
    //     0x503598: stp             fp, lr, [SP, #-0x10]!
    //     0x50359c: mov             fp, SP
    // 0x5035a0: AllocStack(0x28)
    //     0x5035a0: sub             SP, SP, #0x28
    // 0x5035a4: SetupParameters(_Parser this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5035a4: mov             x3, x1
    //     0x5035a8: stur            x1, [fp, #-0x10]
    //     0x5035ac: stur            x2, [fp, #-0x18]
    // 0x5035b0: CheckStackOverflow
    //     0x5035b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5035b4: cmp             SP, x16
    //     0x5035b8: b.ls            #0x50367c
    // 0x5035bc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5035bc: ldur            x4, [x3, #0x17]
    // 0x5035c0: LoadField: r0 = r3->field_f
    //     0x5035c0: ldur            x0, [x3, #0xf]
    // 0x5035c4: cmp             x4, x0
    // 0x5035c8: b.lt            #0x5035d4
    // 0x5035cc: r0 = Null
    //     0x5035cc: mov             x0, NULL
    // 0x5035d0: b               #0x503600
    // 0x5035d4: LoadField: r5 = r3->field_7
    //     0x5035d4: ldur            x5, [x3, #7]
    // 0x5035d8: LoadField: r0 = r5->field_f
    //     0x5035d8: ldur            x0, [x5, #0xf]
    // 0x5035dc: asr             x1, x0, #1
    // 0x5035e0: mov             x0, x1
    // 0x5035e4: mov             x1, x4
    // 0x5035e8: cmp             x1, x0
    // 0x5035ec: b.hs            #0x503684
    // 0x5035f0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x5035f0: ldur            x0, [x5, #0x17]
    // 0x5035f4: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x5035f4: add             x16, x0, x4, lsl #3
    //     0x5035f8: ldur            x1, [x16, #0x17]
    // 0x5035fc: mov             x0, x1
    // 0x503600: stur            x0, [fp, #-8]
    // 0x503604: cmp             x0, NULL
    // 0x503608: b.eq            #0x50366c
    // 0x50360c: LoadField: r1 = r0->field_7
    //     0x50360c: ldur            x1, [x0, #7]
    // 0x503610: r16 = Instance_TokenKind
    //     0x503610: add             x16, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x503614: ldr             x16, [x16, #0x1f0]
    // 0x503618: cmp             x1, x16
    // 0x50361c: b.ne            #0x50366c
    // 0x503620: mov             x1, x0
    // 0x503624: r0 = _getValue()
    //     0x503624: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x503628: r1 = LoadClassIdInstr(r0)
    //     0x503628: ldur            x1, [x0, #-1]
    //     0x50362c: ubfx            x1, x1, #0xc, #0x14
    // 0x503630: ldur            x16, [fp, #-0x18]
    // 0x503634: stp             x16, x0, [SP]
    // 0x503638: mov             x0, x1
    // 0x50363c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x50363c: movz            x17, #0x4c28
    //     0x503640: movk            x17, #0x1, lsl #16
    //     0x503644: add             lr, x0, x17
    //     0x503648: ldr             lr, [x21, lr, lsl #3]
    //     0x50364c: blr             lr
    // 0x503650: tbnz            w0, #4, #0x50366c
    // 0x503654: ldur            x1, [fp, #-0x10]
    // 0x503658: r0 = _advance()
    //     0x503658: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x50365c: ldur            x0, [fp, #-8]
    // 0x503660: LeaveFrame
    //     0x503660: mov             SP, fp
    //     0x503664: ldp             fp, lr, [SP], #0x10
    // 0x503668: ret
    //     0x503668: ret             
    // 0x50366c: r0 = Null
    //     0x50366c: mov             x0, NULL
    // 0x503670: LeaveFrame
    //     0x503670: mov             SP, fp
    //     0x503674: ldp             fp, lr, [SP], #0x10
    // 0x503678: ret
    //     0x503678: ret             
    // 0x50367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50367c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503680: b               #0x5035bc
    // 0x503684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseObjectTypeExtension(/* No info */) {
    // ** addr: 0x503688, size: 0x1e4
    // 0x503688: EnterFrame
    //     0x503688: stp             fp, lr, [SP, #-0x10]!
    //     0x50368c: mov             fp, SP
    // 0x503690: AllocStack(0x40)
    //     0x503690: sub             SP, SP, #0x40
    // 0x503694: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */)
    //     0x503694: mov             x3, x1
    //     0x503698: stur            x1, [fp, #-0x18]
    // 0x50369c: CheckStackOverflow
    //     0x50369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5036a0: cmp             SP, x16
    //     0x5036a4: b.ls            #0x503854
    // 0x5036a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5036a8: ldur            x0, [x3, #0x17]
    // 0x5036ac: sub             x2, x0, #1
    // 0x5036b0: LoadField: r4 = r3->field_f
    //     0x5036b0: ldur            x4, [x3, #0xf]
    // 0x5036b4: stur            x4, [fp, #-0x10]
    // 0x5036b8: cmp             x2, x4
    // 0x5036bc: b.lt            #0x5036c8
    // 0x5036c0: r0 = Null
    //     0x5036c0: mov             x0, NULL
    // 0x5036c4: b               #0x5036f4
    // 0x5036c8: LoadField: r5 = r3->field_7
    //     0x5036c8: ldur            x5, [x3, #7]
    // 0x5036cc: LoadField: r0 = r5->field_f
    //     0x5036cc: ldur            x0, [x5, #0xf]
    // 0x5036d0: asr             x1, x0, #1
    // 0x5036d4: mov             x0, x1
    // 0x5036d8: mov             x1, x2
    // 0x5036dc: cmp             x1, x0
    // 0x5036e0: b.hs            #0x50385c
    // 0x5036e4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x5036e4: ldur            x0, [x5, #0x17]
    // 0x5036e8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x5036e8: add             x16, x0, x2, lsl #3
    //     0x5036ec: ldur            x1, [x16, #0x17]
    // 0x5036f0: mov             x0, x1
    // 0x5036f4: mov             x1, x3
    // 0x5036f8: stur            x0, [fp, #-8]
    // 0x5036fc: r2 = "type"
    //     0x5036fc: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x503700: r0 = _expectKeyword()
    //     0x503700: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x503704: r16 = "Expected an object type name"
    //     0x503704: add             x16, PP, #0x31, lsl #12  ; [pp+0x31428] "Expected an object type name"
    //     0x503708: ldr             x16, [x16, #0x428]
    // 0x50370c: str             x16, [SP]
    // 0x503710: ldur            x1, [fp, #-0x18]
    // 0x503714: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x503714: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x503718: r0 = _parseName()
    //     0x503718: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x50371c: ldur            x1, [fp, #-0x18]
    // 0x503720: stur            x0, [fp, #-0x20]
    // 0x503724: r0 = _parseImplementsInterfaces()
    //     0x503724: bl              #0x5033a4  ; [package:gql/src/language/parser.dart] _Parser::_parseImplementsInterfaces
    // 0x503728: stur            x0, [fp, #-0x28]
    // 0x50372c: r16 = true
    //     0x50372c: add             x16, NULL, #0x20  ; true
    // 0x503730: str             x16, [SP]
    // 0x503734: ldur            x1, [fp, #-0x18]
    // 0x503738: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x503738: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x50373c: ldr             x4, [x4, #0x268]
    // 0x503740: r0 = _parseDirectives()
    //     0x503740: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x503744: ldur            x1, [fp, #-0x18]
    // 0x503748: stur            x0, [fp, #-0x30]
    // 0x50374c: r0 = _parseFieldsDefinition()
    //     0x50374c: bl              #0x5031a8  ; [package:gql/src/language/parser.dart] _Parser::_parseFieldsDefinition
    // 0x503750: mov             x1, x0
    // 0x503754: ldur            x0, [fp, #-0x28]
    // 0x503758: stur            x1, [fp, #-0x38]
    // 0x50375c: LoadField: r2 = r0->field_f
    //     0x50375c: ldur            x2, [x0, #0xf]
    // 0x503760: cbnz            x2, #0x50377c
    // 0x503764: ldur            x2, [fp, #-0x30]
    // 0x503768: LoadField: r3 = r2->field_f
    //     0x503768: ldur            x3, [x2, #0xf]
    // 0x50376c: cbnz            x3, #0x503780
    // 0x503770: LoadField: r3 = r1->field_f
    //     0x503770: ldur            x3, [x1, #0xf]
    // 0x503774: cbnz            x3, #0x503780
    // 0x503778: b               #0x5037bc
    // 0x50377c: ldur            x2, [fp, #-0x30]
    // 0x503780: ldur            x3, [fp, #-0x20]
    // 0x503784: r0 = ObjectTypeExtensionNode()
    //     0x503784: bl              #0x50386c  ; AllocateObjectTypeExtensionNodeStub -> ObjectTypeExtensionNode (size=0x30)
    // 0x503788: mov             x1, x0
    // 0x50378c: ldur            x0, [fp, #-0x28]
    // 0x503790: StoreField: r1->field_1f = r0
    //     0x503790: stur            x0, [x1, #0x1f]
    // 0x503794: ldur            x0, [fp, #-0x38]
    // 0x503798: StoreField: r1->field_27 = r0
    //     0x503798: stur            x0, [x1, #0x27]
    // 0x50379c: ldur            x0, [fp, #-0x20]
    // 0x5037a0: StoreField: r1->field_f = r0
    //     0x5037a0: stur            x0, [x1, #0xf]
    // 0x5037a4: ldur            x0, [fp, #-0x30]
    // 0x5037a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5037a8: stur            x0, [x1, #0x17]
    // 0x5037ac: mov             x0, x1
    // 0x5037b0: LeaveFrame
    //     0x5037b0: mov             SP, fp
    //     0x5037b4: ldp             fp, lr, [SP], #0x10
    // 0x5037b8: ret
    //     0x5037b8: ret             
    // 0x5037bc: ldur            x0, [fp, #-0x18]
    // 0x5037c0: ldur            x1, [fp, #-0x10]
    // 0x5037c4: ldur            x2, [fp, #-8]
    // 0x5037c8: cmp             x2, NULL
    // 0x5037cc: b.eq            #0x503860
    // 0x5037d0: LoadField: r3 = r2->field_f
    //     0x5037d0: ldur            x3, [x2, #0xf]
    // 0x5037d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5037d4: ldur            x2, [x0, #0x17]
    // 0x5037d8: cmp             x2, x1
    // 0x5037dc: b.lt            #0x5037e8
    // 0x5037e0: r0 = Null
    //     0x5037e0: mov             x0, NULL
    // 0x5037e4: b               #0x503814
    // 0x5037e8: LoadField: r4 = r0->field_7
    //     0x5037e8: ldur            x4, [x0, #7]
    // 0x5037ec: LoadField: r0 = r4->field_f
    //     0x5037ec: ldur            x0, [x4, #0xf]
    // 0x5037f0: asr             x1, x0, #1
    // 0x5037f4: mov             x0, x1
    // 0x5037f8: mov             x1, x2
    // 0x5037fc: cmp             x1, x0
    // 0x503800: b.hs            #0x503864
    // 0x503804: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x503804: ldur            x0, [x4, #0x17]
    // 0x503808: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x503808: add             x16, x0, x2, lsl #3
    //     0x50380c: ldur            x1, [x16, #0x17]
    // 0x503810: mov             x0, x1
    // 0x503814: cmp             x0, NULL
    // 0x503818: b.eq            #0x503868
    // 0x50381c: LoadField: r2 = r0->field_f
    //     0x50381c: ldur            x2, [x0, #0xf]
    // 0x503820: mov             x1, x3
    // 0x503824: r0 = expand()
    //     0x503824: bl              #0x5016b0  ; [package:source_span/src/file.dart] _FileSpan::expand
    // 0x503828: stur            x0, [fp, #-8]
    // 0x50382c: r0 = SourceSpanException()
    //     0x50382c: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x503830: mov             x1, x0
    // 0x503834: r0 = "Object type extension must define at least one directive or field, or implement at lease one interface"
    //     0x503834: add             x0, PP, #0x31, lsl #12  ; [pp+0x31430] "Object type extension must define at least one directive or field, or implement at lease one interface"
    //     0x503838: ldr             x0, [x0, #0x430]
    // 0x50383c: StoreField: r1->field_7 = r0
    //     0x50383c: stur            x0, [x1, #7]
    // 0x503840: ldur            x0, [fp, #-8]
    // 0x503844: StoreField: r1->field_f = r0
    //     0x503844: stur            x0, [x1, #0xf]
    // 0x503848: mov             x0, x1
    // 0x50384c: r0 = Throw()
    //     0x50384c: bl              #0x136d1ac  ; ThrowStub
    // 0x503850: brk             #0
    // 0x503854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503858: b               #0x5036a8
    // 0x50385c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x50385c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503864: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseScalarTypeExtension(/* No info */) {
    // ** addr: 0x503878, size: 0x19c
    // 0x503878: EnterFrame
    //     0x503878: stp             fp, lr, [SP, #-0x10]!
    //     0x50387c: mov             fp, SP
    // 0x503880: AllocStack(0x30)
    //     0x503880: sub             SP, SP, #0x30
    // 0x503884: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */)
    //     0x503884: mov             x3, x1
    //     0x503888: stur            x1, [fp, #-0x18]
    // 0x50388c: CheckStackOverflow
    //     0x50388c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503890: cmp             SP, x16
    //     0x503894: b.ls            #0x5039fc
    // 0x503898: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x503898: ldur            x0, [x3, #0x17]
    // 0x50389c: sub             x2, x0, #1
    // 0x5038a0: LoadField: r4 = r3->field_f
    //     0x5038a0: ldur            x4, [x3, #0xf]
    // 0x5038a4: stur            x4, [fp, #-0x10]
    // 0x5038a8: cmp             x2, x4
    // 0x5038ac: b.lt            #0x5038b8
    // 0x5038b0: r0 = Null
    //     0x5038b0: mov             x0, NULL
    // 0x5038b4: b               #0x5038e4
    // 0x5038b8: LoadField: r5 = r3->field_7
    //     0x5038b8: ldur            x5, [x3, #7]
    // 0x5038bc: LoadField: r0 = r5->field_f
    //     0x5038bc: ldur            x0, [x5, #0xf]
    // 0x5038c0: asr             x1, x0, #1
    // 0x5038c4: mov             x0, x1
    // 0x5038c8: mov             x1, x2
    // 0x5038cc: cmp             x1, x0
    // 0x5038d0: b.hs            #0x503a04
    // 0x5038d4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x5038d4: ldur            x0, [x5, #0x17]
    // 0x5038d8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x5038d8: add             x16, x0, x2, lsl #3
    //     0x5038dc: ldur            x1, [x16, #0x17]
    // 0x5038e0: mov             x0, x1
    // 0x5038e4: mov             x1, x3
    // 0x5038e8: stur            x0, [fp, #-8]
    // 0x5038ec: r2 = "scalar"
    //     0x5038ec: add             x2, PP, #0x31, lsl #12  ; [pp+0x31208] "scalar"
    //     0x5038f0: ldr             x2, [x2, #0x208]
    // 0x5038f4: r0 = _expectKeyword()
    //     0x5038f4: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x5038f8: r16 = "Expected a scalar name"
    //     0x5038f8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31438] "Expected a scalar name"
    //     0x5038fc: ldr             x16, [x16, #0x438]
    // 0x503900: str             x16, [SP]
    // 0x503904: ldur            x1, [fp, #-0x18]
    // 0x503908: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x503908: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x50390c: r0 = _parseName()
    //     0x50390c: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x503910: stur            x0, [fp, #-0x20]
    // 0x503914: r16 = true
    //     0x503914: add             x16, NULL, #0x20  ; true
    // 0x503918: str             x16, [SP]
    // 0x50391c: ldur            x1, [fp, #-0x18]
    // 0x503920: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x503920: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x503924: ldr             x4, [x4, #0x268]
    // 0x503928: r0 = _parseDirectives()
    //     0x503928: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x50392c: stur            x0, [fp, #-0x28]
    // 0x503930: LoadField: r1 = r0->field_f
    //     0x503930: ldur            x1, [x0, #0xf]
    // 0x503934: cbz             x1, #0x503964
    // 0x503938: ldur            x1, [fp, #-0x20]
    // 0x50393c: r0 = ScalarTypeExtensionNode()
    //     0x50393c: bl              #0x503a14  ; AllocateScalarTypeExtensionNodeStub -> ScalarTypeExtensionNode (size=0x20)
    // 0x503940: mov             x1, x0
    // 0x503944: ldur            x0, [fp, #-0x20]
    // 0x503948: StoreField: r1->field_f = r0
    //     0x503948: stur            x0, [x1, #0xf]
    // 0x50394c: ldur            x0, [fp, #-0x28]
    // 0x503950: ArrayStore: r1[0] = r0  ; List_8
    //     0x503950: stur            x0, [x1, #0x17]
    // 0x503954: mov             x0, x1
    // 0x503958: LeaveFrame
    //     0x503958: mov             SP, fp
    //     0x50395c: ldp             fp, lr, [SP], #0x10
    // 0x503960: ret
    //     0x503960: ret             
    // 0x503964: ldur            x0, [fp, #-0x18]
    // 0x503968: ldur            x1, [fp, #-0x10]
    // 0x50396c: ldur            x2, [fp, #-8]
    // 0x503970: cmp             x2, NULL
    // 0x503974: b.eq            #0x503a08
    // 0x503978: LoadField: r3 = r2->field_f
    //     0x503978: ldur            x3, [x2, #0xf]
    // 0x50397c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x50397c: ldur            x2, [x0, #0x17]
    // 0x503980: cmp             x2, x1
    // 0x503984: b.lt            #0x503990
    // 0x503988: r0 = Null
    //     0x503988: mov             x0, NULL
    // 0x50398c: b               #0x5039bc
    // 0x503990: LoadField: r4 = r0->field_7
    //     0x503990: ldur            x4, [x0, #7]
    // 0x503994: LoadField: r0 = r4->field_f
    //     0x503994: ldur            x0, [x4, #0xf]
    // 0x503998: asr             x1, x0, #1
    // 0x50399c: mov             x0, x1
    // 0x5039a0: mov             x1, x2
    // 0x5039a4: cmp             x1, x0
    // 0x5039a8: b.hs            #0x503a0c
    // 0x5039ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5039ac: ldur            x0, [x4, #0x17]
    // 0x5039b0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x5039b0: add             x16, x0, x2, lsl #3
    //     0x5039b4: ldur            x1, [x16, #0x17]
    // 0x5039b8: mov             x0, x1
    // 0x5039bc: cmp             x0, NULL
    // 0x5039c0: b.eq            #0x503a10
    // 0x5039c4: LoadField: r2 = r0->field_f
    //     0x5039c4: ldur            x2, [x0, #0xf]
    // 0x5039c8: mov             x1, x3
    // 0x5039cc: r0 = expand()
    //     0x5039cc: bl              #0x5016b0  ; [package:source_span/src/file.dart] _FileSpan::expand
    // 0x5039d0: stur            x0, [fp, #-8]
    // 0x5039d4: r0 = SourceSpanException()
    //     0x5039d4: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x5039d8: mov             x1, x0
    // 0x5039dc: r0 = "Scalar extension must have either directives defined"
    //     0x5039dc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31440] "Scalar extension must have either directives defined"
    //     0x5039e0: ldr             x0, [x0, #0x440]
    // 0x5039e4: StoreField: r1->field_7 = r0
    //     0x5039e4: stur            x0, [x1, #7]
    // 0x5039e8: ldur            x0, [fp, #-8]
    // 0x5039ec: StoreField: r1->field_f = r0
    //     0x5039ec: stur            x0, [x1, #0xf]
    // 0x5039f0: mov             x0, x1
    // 0x5039f4: r0 = Throw()
    //     0x5039f4: bl              #0x136d1ac  ; ThrowStub
    // 0x5039f8: brk             #0
    // 0x5039fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5039fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503a00: b               #0x503898
    // 0x503a04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503a04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503a0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseSchemaExtension(/* No info */) {
    // ** addr: 0x503a20, size: 0x1d0
    // 0x503a20: EnterFrame
    //     0x503a20: stp             fp, lr, [SP, #-0x10]!
    //     0x503a24: mov             fp, SP
    // 0x503a28: AllocStack(0x50)
    //     0x503a28: sub             SP, SP, #0x50
    // 0x503a2c: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */)
    //     0x503a2c: mov             x3, x1
    //     0x503a30: stur            x1, [fp, #-0x18]
    // 0x503a34: CheckStackOverflow
    //     0x503a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503a38: cmp             SP, x16
    //     0x503a3c: b.ls            #0x503bd8
    // 0x503a40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x503a40: ldur            x0, [x3, #0x17]
    // 0x503a44: sub             x2, x0, #1
    // 0x503a48: LoadField: r4 = r3->field_f
    //     0x503a48: ldur            x4, [x3, #0xf]
    // 0x503a4c: stur            x4, [fp, #-0x10]
    // 0x503a50: cmp             x2, x4
    // 0x503a54: b.lt            #0x503a60
    // 0x503a58: r0 = Null
    //     0x503a58: mov             x0, NULL
    // 0x503a5c: b               #0x503a8c
    // 0x503a60: LoadField: r5 = r3->field_7
    //     0x503a60: ldur            x5, [x3, #7]
    // 0x503a64: LoadField: r0 = r5->field_f
    //     0x503a64: ldur            x0, [x5, #0xf]
    // 0x503a68: asr             x1, x0, #1
    // 0x503a6c: mov             x0, x1
    // 0x503a70: mov             x1, x2
    // 0x503a74: cmp             x1, x0
    // 0x503a78: b.hs            #0x503be0
    // 0x503a7c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x503a7c: ldur            x0, [x5, #0x17]
    // 0x503a80: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x503a80: add             x16, x0, x2, lsl #3
    //     0x503a84: ldur            x1, [x16, #0x17]
    // 0x503a88: mov             x0, x1
    // 0x503a8c: mov             x1, x3
    // 0x503a90: stur            x0, [fp, #-8]
    // 0x503a94: r2 = "schema"
    //     0x503a94: add             x2, PP, #0x31, lsl #12  ; [pp+0x31200] "schema"
    //     0x503a98: ldr             x2, [x2, #0x200]
    // 0x503a9c: r0 = _expectKeyword()
    //     0x503a9c: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x503aa0: r16 = true
    //     0x503aa0: add             x16, NULL, #0x20  ; true
    // 0x503aa4: str             x16, [SP]
    // 0x503aa8: ldur            x1, [fp, #-0x18]
    // 0x503aac: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x503aac: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x503ab0: ldr             x4, [x4, #0x268]
    // 0x503ab4: r0 = _parseDirectives()
    //     0x503ab4: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x503ab8: ldur            x2, [fp, #-0x18]
    // 0x503abc: r1 = Function '_parseOperationTypeDefinition@6108328875':.
    //     0x503abc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31448] AnonymousClosure: (0x503bfc), in [package:gql/src/language/parser.dart] _Parser::_parseOperationTypeDefinition (0x503c30)
    //     0x503ac0: ldr             x1, [x1, #0x448]
    // 0x503ac4: stur            x0, [fp, #-0x20]
    // 0x503ac8: r0 = AllocateClosure()
    //     0x503ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x503acc: r16 = <OperationTypeDefinitionNode>
    //     0x503acc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31450] TypeArguments: <OperationTypeDefinitionNode>
    //     0x503ad0: ldr             x16, [x16, #0x450]
    // 0x503ad4: ldur            lr, [fp, #-0x18]
    // 0x503ad8: stp             lr, x16, [SP, #0x18]
    // 0x503adc: r16 = Instance_TokenKind
    //     0x503adc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x503ae0: ldr             x16, [x16, #0x238]
    // 0x503ae4: stp             x0, x16, [SP, #8]
    // 0x503ae8: r16 = Instance_TokenKind
    //     0x503ae8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x503aec: ldr             x16, [x16, #0x288]
    // 0x503af0: str             x16, [SP]
    // 0x503af4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x503af4: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x503af8: r0 = _maybeParseMany()
    //     0x503af8: bl              #0x5017ac  ; [package:gql/src/language/parser.dart] _Parser::_maybeParseMany
    // 0x503afc: mov             x1, x0
    // 0x503b00: ldur            x0, [fp, #-0x20]
    // 0x503b04: stur            x1, [fp, #-0x28]
    // 0x503b08: LoadField: r2 = r0->field_f
    //     0x503b08: ldur            x2, [x0, #0xf]
    // 0x503b0c: cbnz            x2, #0x503b18
    // 0x503b10: LoadField: r2 = r1->field_f
    //     0x503b10: ldur            x2, [x1, #0xf]
    // 0x503b14: cbz             x2, #0x503b40
    // 0x503b18: r0 = SchemaExtensionNode()
    //     0x503b18: bl              #0x503bf0  ; AllocateSchemaExtensionNodeStub -> SchemaExtensionNode (size=0x20)
    // 0x503b1c: mov             x1, x0
    // 0x503b20: ldur            x0, [fp, #-0x20]
    // 0x503b24: StoreField: r1->field_f = r0
    //     0x503b24: stur            x0, [x1, #0xf]
    // 0x503b28: ldur            x0, [fp, #-0x28]
    // 0x503b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x503b2c: stur            x0, [x1, #0x17]
    // 0x503b30: mov             x0, x1
    // 0x503b34: LeaveFrame
    //     0x503b34: mov             SP, fp
    //     0x503b38: ldp             fp, lr, [SP], #0x10
    // 0x503b3c: ret
    //     0x503b3c: ret             
    // 0x503b40: ldur            x0, [fp, #-0x18]
    // 0x503b44: ldur            x1, [fp, #-0x10]
    // 0x503b48: ldur            x2, [fp, #-8]
    // 0x503b4c: cmp             x2, NULL
    // 0x503b50: b.eq            #0x503be4
    // 0x503b54: LoadField: r3 = r2->field_f
    //     0x503b54: ldur            x3, [x2, #0xf]
    // 0x503b58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x503b58: ldur            x2, [x0, #0x17]
    // 0x503b5c: cmp             x2, x1
    // 0x503b60: b.lt            #0x503b6c
    // 0x503b64: r0 = Null
    //     0x503b64: mov             x0, NULL
    // 0x503b68: b               #0x503b98
    // 0x503b6c: LoadField: r4 = r0->field_7
    //     0x503b6c: ldur            x4, [x0, #7]
    // 0x503b70: LoadField: r0 = r4->field_f
    //     0x503b70: ldur            x0, [x4, #0xf]
    // 0x503b74: asr             x1, x0, #1
    // 0x503b78: mov             x0, x1
    // 0x503b7c: mov             x1, x2
    // 0x503b80: cmp             x1, x0
    // 0x503b84: b.hs            #0x503be8
    // 0x503b88: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x503b88: ldur            x0, [x4, #0x17]
    // 0x503b8c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x503b8c: add             x16, x0, x2, lsl #3
    //     0x503b90: ldur            x1, [x16, #0x17]
    // 0x503b94: mov             x0, x1
    // 0x503b98: cmp             x0, NULL
    // 0x503b9c: b.eq            #0x503bec
    // 0x503ba0: LoadField: r2 = r0->field_f
    //     0x503ba0: ldur            x2, [x0, #0xf]
    // 0x503ba4: mov             x1, x3
    // 0x503ba8: r0 = expand()
    //     0x503ba8: bl              #0x5016b0  ; [package:source_span/src/file.dart] _FileSpan::expand
    // 0x503bac: stur            x0, [fp, #-8]
    // 0x503bb0: r0 = SourceSpanException()
    //     0x503bb0: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x503bb4: mov             x1, x0
    // 0x503bb8: r0 = "Schema extension must have either directives or operation types defined"
    //     0x503bb8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31458] "Schema extension must have either directives or operation types defined"
    //     0x503bbc: ldr             x0, [x0, #0x458]
    // 0x503bc0: StoreField: r1->field_7 = r0
    //     0x503bc0: stur            x0, [x1, #7]
    // 0x503bc4: ldur            x0, [fp, #-8]
    // 0x503bc8: StoreField: r1->field_f = r0
    //     0x503bc8: stur            x0, [x1, #0xf]
    // 0x503bcc: mov             x0, x1
    // 0x503bd0: r0 = Throw()
    //     0x503bd0: bl              #0x136d1ac  ; ThrowStub
    // 0x503bd4: brk             #0
    // 0x503bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503bdc: b               #0x503a40
    // 0x503be0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503be0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x503be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503be8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x503bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OperationTypeDefinitionNode _parseOperationTypeDefinition(dynamic) {
    // ** addr: 0x503bfc, size: 0x34
    // 0x503bfc: EnterFrame
    //     0x503bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x503c00: mov             fp, SP
    // 0x503c04: ldr             x0, [fp, #0x10]
    // 0x503c08: LoadField: r1 = r0->field_27
    //     0x503c08: ldur            x1, [x0, #0x27]
    // 0x503c0c: CheckStackOverflow
    //     0x503c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503c10: cmp             SP, x16
    //     0x503c14: b.ls            #0x503c28
    // 0x503c18: r0 = _parseOperationTypeDefinition()
    //     0x503c18: bl              #0x503c30  ; [package:gql/src/language/parser.dart] _Parser::_parseOperationTypeDefinition
    // 0x503c1c: LeaveFrame
    //     0x503c1c: mov             SP, fp
    //     0x503c20: ldp             fp, lr, [SP], #0x10
    // 0x503c24: ret
    //     0x503c24: ret             
    // 0x503c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503c2c: b               #0x503c18
  }
  _ _parseOperationTypeDefinition(/* No info */) {
    // ** addr: 0x503c30, size: 0x78
    // 0x503c30: EnterFrame
    //     0x503c30: stp             fp, lr, [SP, #-0x10]!
    //     0x503c34: mov             fp, SP
    // 0x503c38: AllocStack(0x10)
    //     0x503c38: sub             SP, SP, #0x10
    // 0x503c3c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x503c3c: mov             x0, x1
    //     0x503c40: stur            x1, [fp, #-8]
    // 0x503c44: CheckStackOverflow
    //     0x503c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503c48: cmp             SP, x16
    //     0x503c4c: b.ls            #0x503ca0
    // 0x503c50: mov             x1, x0
    // 0x503c54: r0 = _parseOperationType()
    //     0x503c54: bl              #0x503cb4  ; [package:gql/src/language/parser.dart] _Parser::_parseOperationType
    // 0x503c58: ldur            x1, [fp, #-8]
    // 0x503c5c: r2 = Instance_TokenKind
    //     0x503c5c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x503c60: ldr             x2, [x2, #0x298]
    // 0x503c64: r3 = "Expected \':\' before operation type"
    //     0x503c64: add             x3, PP, #0x31, lsl #12  ; [pp+0x31460] "Expected \':\' before operation type"
    //     0x503c68: ldr             x3, [x3, #0x460]
    // 0x503c6c: stur            x0, [fp, #-0x10]
    // 0x503c70: r0 = _expectToken()
    //     0x503c70: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x503c74: ldur            x1, [fp, #-8]
    // 0x503c78: r0 = _parseNamedType()
    //     0x503c78: bl              #0x50230c  ; [package:gql/src/language/parser.dart] _Parser::_parseNamedType
    // 0x503c7c: stur            x0, [fp, #-8]
    // 0x503c80: r0 = OperationTypeDefinitionNode()
    //     0x503c80: bl              #0x503ca8  ; AllocateOperationTypeDefinitionNodeStub -> OperationTypeDefinitionNode (size=0x20)
    // 0x503c84: ldur            x1, [fp, #-0x10]
    // 0x503c88: StoreField: r0->field_f = r1
    //     0x503c88: stur            x1, [x0, #0xf]
    // 0x503c8c: ldur            x1, [fp, #-8]
    // 0x503c90: ArrayStore: r0[0] = r1  ; List_8
    //     0x503c90: stur            x1, [x0, #0x17]
    // 0x503c94: LeaveFrame
    //     0x503c94: mov             SP, fp
    //     0x503c98: ldp             fp, lr, [SP], #0x10
    // 0x503c9c: ret
    //     0x503c9c: ret             
    // 0x503ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503ca4: b               #0x503c50
  }
  _ _parseOperationType(/* No info */) {
    // ** addr: 0x503cb4, size: 0x15c
    // 0x503cb4: EnterFrame
    //     0x503cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x503cb8: mov             fp, SP
    // 0x503cbc: AllocStack(0x28)
    //     0x503cbc: sub             SP, SP, #0x28
    // 0x503cc0: CheckStackOverflow
    //     0x503cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503cc4: cmp             SP, x16
    //     0x503cc8: b.ls            #0x503e08
    // 0x503ccc: r2 = Instance_TokenKind
    //     0x503ccc: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x503cd0: ldr             x2, [x2, #0x1f0]
    // 0x503cd4: r3 = "Expected operation name"
    //     0x503cd4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31468] "Expected operation name"
    //     0x503cd8: ldr             x3, [x3, #0x468]
    // 0x503cdc: r0 = _expectToken()
    //     0x503cdc: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x503ce0: mov             x1, x0
    // 0x503ce4: stur            x0, [fp, #-8]
    // 0x503ce8: r0 = _getValue()
    //     0x503ce8: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x503cec: stur            x0, [fp, #-0x10]
    // 0x503cf0: r16 = "query"
    //     0x503cf0: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x503cf4: stp             x0, x16, [SP]
    // 0x503cf8: r0 = ==()
    //     0x503cf8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x503cfc: tbnz            w0, #4, #0x503d14
    // 0x503d00: r0 = Instance_OperationType
    //     0x503d00: add             x0, PP, #0x30, lsl #12  ; [pp+0x30be0] Obj!OperationType@1450ef31
    //     0x503d04: ldr             x0, [x0, #0xbe0]
    // 0x503d08: LeaveFrame
    //     0x503d08: mov             SP, fp
    //     0x503d0c: ldp             fp, lr, [SP], #0x10
    // 0x503d10: ret
    //     0x503d10: ret             
    // 0x503d14: r16 = "mutation"
    //     0x503d14: add             x16, PP, #0x31, lsl #12  ; [pp+0x311f8] "mutation"
    //     0x503d18: ldr             x16, [x16, #0x1f8]
    // 0x503d1c: ldur            lr, [fp, #-0x10]
    // 0x503d20: stp             lr, x16, [SP]
    // 0x503d24: r0 = ==()
    //     0x503d24: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x503d28: tbnz            w0, #4, #0x503d40
    // 0x503d2c: r0 = Instance_OperationType
    //     0x503d2c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30bf0] Obj!OperationType@1450ef11
    //     0x503d30: ldr             x0, [x0, #0xbf0]
    // 0x503d34: LeaveFrame
    //     0x503d34: mov             SP, fp
    //     0x503d38: ldp             fp, lr, [SP], #0x10
    // 0x503d3c: ret
    //     0x503d3c: ret             
    // 0x503d40: r16 = "subscription"
    //     0x503d40: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x503d44: ldr             x16, [x16, #0xf78]
    // 0x503d48: ldur            lr, [fp, #-0x10]
    // 0x503d4c: stp             lr, x16, [SP]
    // 0x503d50: r0 = ==()
    //     0x503d50: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x503d54: tbnz            w0, #4, #0x503d6c
    // 0x503d58: r0 = Instance_OperationType
    //     0x503d58: add             x0, PP, #0x30, lsl #12  ; [pp+0x30c00] Obj!OperationType@1450eef1
    //     0x503d5c: ldr             x0, [x0, #0xc00]
    // 0x503d60: LeaveFrame
    //     0x503d60: mov             SP, fp
    //     0x503d64: ldp             fp, lr, [SP], #0x10
    // 0x503d68: ret
    //     0x503d68: ret             
    // 0x503d6c: ldur            x0, [fp, #-8]
    // 0x503d70: r1 = Null
    //     0x503d70: mov             x1, NULL
    // 0x503d74: r2 = 6
    //     0x503d74: movz            x2, #0x6
    // 0x503d78: r0 = AllocateArray()
    //     0x503d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x503d7c: stur            x0, [fp, #-0x10]
    // 0x503d80: r16 = "Unknown operation \'"
    //     0x503d80: add             x16, PP, #0x31, lsl #12  ; [pp+0x31470] "Unknown operation \'"
    //     0x503d84: ldr             x16, [x16, #0x470]
    // 0x503d88: ArrayStore: r0[0] = r16  ; List_8
    //     0x503d88: stur            x16, [x0, #0x17]
    // 0x503d8c: ldur            x1, [fp, #-8]
    // 0x503d90: r0 = _getValue()
    //     0x503d90: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x503d94: ldur            x1, [fp, #-0x10]
    // 0x503d98: add             x25, x1, #0x1f
    // 0x503d9c: str             x0, [x25]
    // 0x503da0: tbz             w0, #0, #0x503dbc
    // 0x503da4: ldurb           w16, [x1, #-1]
    // 0x503da8: ldurb           w17, [x0, #-1]
    // 0x503dac: and             x16, x17, x16, lsr #2
    // 0x503db0: tst             x16, HEAP, lsr #32
    // 0x503db4: b.eq            #0x503dbc
    // 0x503db8: r0 = ArrayWriteBarrier()
    //     0x503db8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x503dbc: ldur            x0, [fp, #-0x10]
    // 0x503dc0: r16 = "\'"
    //     0x503dc0: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x503dc4: StoreField: r0->field_27 = r16
    //     0x503dc4: stur            x16, [x0, #0x27]
    // 0x503dc8: str             x0, [SP]
    // 0x503dcc: r0 = _interpolate()
    //     0x503dcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x503dd0: mov             x1, x0
    // 0x503dd4: ldur            x0, [fp, #-8]
    // 0x503dd8: stur            x1, [fp, #-0x18]
    // 0x503ddc: LoadField: r2 = r0->field_f
    //     0x503ddc: ldur            x2, [x0, #0xf]
    // 0x503de0: stur            x2, [fp, #-0x10]
    // 0x503de4: r0 = SourceSpanException()
    //     0x503de4: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x503de8: mov             x1, x0
    // 0x503dec: ldur            x0, [fp, #-0x18]
    // 0x503df0: StoreField: r1->field_7 = r0
    //     0x503df0: stur            x0, [x1, #7]
    // 0x503df4: ldur            x0, [fp, #-0x10]
    // 0x503df8: StoreField: r1->field_f = r0
    //     0x503df8: stur            x0, [x1, #0xf]
    // 0x503dfc: mov             x0, x1
    // 0x503e00: r0 = Throw()
    //     0x503e00: bl              #0x136d1ac  ; ThrowStub
    // 0x503e04: brk             #0
    // 0x503e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503e0c: b               #0x503ccc
  }
  _ _expectKeyword(/* No info */) {
    // ** addr: 0x503e10, size: 0x1b4
    // 0x503e10: EnterFrame
    //     0x503e10: stp             fp, lr, [SP, #-0x10]!
    //     0x503e14: mov             fp, SP
    // 0x503e18: AllocStack(0x30)
    //     0x503e18: sub             SP, SP, #0x30
    // 0x503e1c: SetupParameters(_Parser this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x503e1c: mov             x3, x1
    //     0x503e20: stur            x1, [fp, #-0x18]
    //     0x503e24: stur            x2, [fp, #-0x20]
    // 0x503e28: CheckStackOverflow
    //     0x503e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503e2c: cmp             SP, x16
    //     0x503e30: b.ls            #0x503fb4
    // 0x503e34: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x503e34: ldur            x4, [x3, #0x17]
    // 0x503e38: LoadField: r5 = r3->field_f
    //     0x503e38: ldur            x5, [x3, #0xf]
    // 0x503e3c: stur            x5, [fp, #-0x10]
    // 0x503e40: cmp             x4, x5
    // 0x503e44: b.lt            #0x503e50
    // 0x503e48: r0 = Null
    //     0x503e48: mov             x0, NULL
    // 0x503e4c: b               #0x503e7c
    // 0x503e50: LoadField: r6 = r3->field_7
    //     0x503e50: ldur            x6, [x3, #7]
    // 0x503e54: LoadField: r0 = r6->field_f
    //     0x503e54: ldur            x0, [x6, #0xf]
    // 0x503e58: asr             x1, x0, #1
    // 0x503e5c: mov             x0, x1
    // 0x503e60: mov             x1, x4
    // 0x503e64: cmp             x1, x0
    // 0x503e68: b.hs            #0x503fbc
    // 0x503e6c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x503e6c: ldur            x0, [x6, #0x17]
    // 0x503e70: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x503e70: add             x16, x0, x4, lsl #3
    //     0x503e74: ldur            x1, [x16, #0x17]
    // 0x503e78: mov             x0, x1
    // 0x503e7c: stur            x0, [fp, #-8]
    // 0x503e80: cmp             x0, NULL
    // 0x503e84: b.eq            #0x503ee8
    // 0x503e88: LoadField: r1 = r0->field_7
    //     0x503e88: ldur            x1, [x0, #7]
    // 0x503e8c: r16 = Instance_TokenKind
    //     0x503e8c: add             x16, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x503e90: ldr             x16, [x16, #0x1f0]
    // 0x503e94: cmp             x1, x16
    // 0x503e98: b.ne            #0x503ee8
    // 0x503e9c: mov             x1, x0
    // 0x503ea0: r0 = _getValue()
    //     0x503ea0: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x503ea4: r1 = LoadClassIdInstr(r0)
    //     0x503ea4: ldur            x1, [x0, #-1]
    //     0x503ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x503eac: ldur            x16, [fp, #-0x20]
    // 0x503eb0: stp             x16, x0, [SP]
    // 0x503eb4: mov             x0, x1
    // 0x503eb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x503eb8: movz            x17, #0x4c28
    //     0x503ebc: movk            x17, #0x1, lsl #16
    //     0x503ec0: add             lr, x0, x17
    //     0x503ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x503ec8: blr             lr
    // 0x503ecc: tbnz            w0, #4, #0x503ee8
    // 0x503ed0: ldur            x1, [fp, #-0x18]
    // 0x503ed4: r0 = _advance()
    //     0x503ed4: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x503ed8: ldur            x0, [fp, #-8]
    // 0x503edc: LeaveFrame
    //     0x503edc: mov             SP, fp
    //     0x503ee0: ldp             fp, lr, [SP], #0x10
    // 0x503ee4: ret
    //     0x503ee4: ret             
    // 0x503ee8: ldur            x3, [fp, #-0x18]
    // 0x503eec: ldur            x0, [fp, #-0x20]
    // 0x503ef0: ldur            x4, [fp, #-0x10]
    // 0x503ef4: r1 = Null
    //     0x503ef4: mov             x1, NULL
    // 0x503ef8: r2 = 6
    //     0x503ef8: movz            x2, #0x6
    // 0x503efc: r0 = AllocateArray()
    //     0x503efc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x503f00: r16 = "Expected keyword \'"
    //     0x503f00: add             x16, PP, #0x31, lsl #12  ; [pp+0x31478] "Expected keyword \'"
    //     0x503f04: ldr             x16, [x16, #0x478]
    // 0x503f08: ArrayStore: r0[0] = r16  ; List_8
    //     0x503f08: stur            x16, [x0, #0x17]
    // 0x503f0c: ldur            x1, [fp, #-0x20]
    // 0x503f10: StoreField: r0->field_1f = r1
    //     0x503f10: stur            x1, [x0, #0x1f]
    // 0x503f14: r16 = "\'"
    //     0x503f14: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x503f18: StoreField: r0->field_27 = r16
    //     0x503f18: stur            x16, [x0, #0x27]
    // 0x503f1c: str             x0, [SP]
    // 0x503f20: r0 = _interpolate()
    //     0x503f20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x503f24: mov             x2, x0
    // 0x503f28: ldur            x0, [fp, #-0x18]
    // 0x503f2c: stur            x2, [fp, #-0x20]
    // 0x503f30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x503f30: ldur            x3, [x0, #0x17]
    // 0x503f34: ldur            x1, [fp, #-0x10]
    // 0x503f38: cmp             x3, x1
    // 0x503f3c: b.lt            #0x503f48
    // 0x503f40: r0 = Null
    //     0x503f40: mov             x0, NULL
    // 0x503f44: b               #0x503f74
    // 0x503f48: LoadField: r4 = r0->field_7
    //     0x503f48: ldur            x4, [x0, #7]
    // 0x503f4c: LoadField: r0 = r4->field_f
    //     0x503f4c: ldur            x0, [x4, #0xf]
    // 0x503f50: asr             x1, x0, #1
    // 0x503f54: mov             x0, x1
    // 0x503f58: mov             x1, x3
    // 0x503f5c: cmp             x1, x0
    // 0x503f60: b.hs            #0x503fc0
    // 0x503f64: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x503f64: ldur            x0, [x4, #0x17]
    // 0x503f68: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x503f68: add             x16, x0, x3, lsl #3
    //     0x503f6c: ldur            x1, [x16, #0x17]
    // 0x503f70: mov             x0, x1
    // 0x503f74: cmp             x0, NULL
    // 0x503f78: b.ne            #0x503f84
    // 0x503f7c: r0 = Null
    //     0x503f7c: mov             x0, NULL
    // 0x503f80: b               #0x503f8c
    // 0x503f84: LoadField: r1 = r0->field_f
    //     0x503f84: ldur            x1, [x0, #0xf]
    // 0x503f88: mov             x0, x1
    // 0x503f8c: stur            x0, [fp, #-8]
    // 0x503f90: r0 = SourceSpanException()
    //     0x503f90: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x503f94: mov             x1, x0
    // 0x503f98: ldur            x0, [fp, #-0x20]
    // 0x503f9c: StoreField: r1->field_7 = r0
    //     0x503f9c: stur            x0, [x1, #7]
    // 0x503fa0: ldur            x0, [fp, #-8]
    // 0x503fa4: StoreField: r1->field_f = r0
    //     0x503fa4: stur            x0, [x1, #0xf]
    // 0x503fa8: mov             x0, x1
    // 0x503fac: r0 = Throw()
    //     0x503fac: bl              #0x136d1ac  ; ThrowStub
    // 0x503fb0: brk             #0
    // 0x503fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x503fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x503fb8: b               #0x503e34
    // 0x503fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503fbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x503fc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x503fc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseTypeSystemDefinition(/* No info */) {
    // ** addr: 0x503fc4, size: 0x31c
    // 0x503fc4: EnterFrame
    //     0x503fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x503fc8: mov             fp, SP
    // 0x503fcc: AllocStack(0x28)
    //     0x503fcc: sub             SP, SP, #0x28
    // 0x503fd0: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x503fd0: mov             x0, x1
    //     0x503fd4: stur            x1, [fp, #-8]
    // 0x503fd8: CheckStackOverflow
    //     0x503fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x503fdc: cmp             SP, x16
    //     0x503fe0: b.ls            #0x5042d0
    // 0x503fe4: mov             x1, x0
    // 0x503fe8: r2 = Instance_TokenKind
    //     0x503fe8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31240] Obj!TokenKind@1450ebd1
    //     0x503fec: ldr             x2, [x2, #0x240]
    // 0x503ff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x503ff0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x503ff4: r0 = _peek()
    //     0x503ff4: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x503ff8: tbz             w0, #4, #0x504014
    // 0x503ffc: ldur            x1, [fp, #-8]
    // 0x504000: r2 = Instance_TokenKind
    //     0x504000: add             x2, PP, #0x31, lsl #12  ; [pp+0x31248] Obj!TokenKind@1450ebb1
    //     0x504004: ldr             x2, [x2, #0x248]
    // 0x504008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x504008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50400c: r0 = _peek()
    //     0x50400c: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x504010: tbnz            w0, #4, #0x50401c
    // 0x504014: r2 = 1
    //     0x504014: movz            x2, #0x1
    // 0x504018: b               #0x504020
    // 0x50401c: r2 = 0
    //     0x50401c: movz            x2, #0
    // 0x504020: ldur            x3, [fp, #-8]
    // 0x504024: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x504024: ldur            x0, [x3, #0x17]
    // 0x504028: add             x4, x0, x2
    // 0x50402c: LoadField: r0 = r3->field_f
    //     0x50402c: ldur            x0, [x3, #0xf]
    // 0x504030: cmp             x4, x0
    // 0x504034: b.lt            #0x504040
    // 0x504038: r0 = Null
    //     0x504038: mov             x0, NULL
    // 0x50403c: b               #0x50406c
    // 0x504040: LoadField: r5 = r3->field_7
    //     0x504040: ldur            x5, [x3, #7]
    // 0x504044: LoadField: r0 = r5->field_f
    //     0x504044: ldur            x0, [x5, #0xf]
    // 0x504048: asr             x1, x0, #1
    // 0x50404c: mov             x0, x1
    // 0x504050: mov             x1, x4
    // 0x504054: cmp             x1, x0
    // 0x504058: b.hs            #0x5042d8
    // 0x50405c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x50405c: ldur            x0, [x5, #0x17]
    // 0x504060: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x504060: add             x16, x0, x4, lsl #3
    //     0x504064: ldur            x1, [x16, #0x17]
    // 0x504068: mov             x0, x1
    // 0x50406c: stur            x0, [fp, #-0x10]
    // 0x504070: lsl             x1, x2, #1
    // 0x504074: str             x1, [SP]
    // 0x504078: mov             x1, x3
    // 0x50407c: r2 = Instance_TokenKind
    //     0x50407c: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x504080: ldr             x2, [x2, #0x1f0]
    // 0x504084: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0x504084: add             x4, PP, #0x31, lsl #12  ; [pp+0x31480] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0x504088: ldr             x4, [x4, #0x480]
    // 0x50408c: r0 = _peek()
    //     0x50408c: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x504090: tbnz            w0, #4, #0x504200
    // 0x504094: ldur            x0, [fp, #-0x10]
    // 0x504098: cmp             x0, NULL
    // 0x50409c: b.eq            #0x5042dc
    // 0x5040a0: mov             x1, x0
    // 0x5040a4: r0 = _getValue()
    //     0x5040a4: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x5040a8: stur            x0, [fp, #-0x18]
    // 0x5040ac: r16 = "schema"
    //     0x5040ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31200] "schema"
    //     0x5040b0: ldr             x16, [x16, #0x200]
    // 0x5040b4: stp             x0, x16, [SP]
    // 0x5040b8: r0 = ==()
    //     0x5040b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5040bc: tbnz            w0, #4, #0x5040d4
    // 0x5040c0: ldur            x1, [fp, #-8]
    // 0x5040c4: r0 = _parseSchemaDefinition()
    //     0x5040c4: bl              #0x504e30  ; [package:gql/src/language/parser.dart] _Parser::_parseSchemaDefinition
    // 0x5040c8: LeaveFrame
    //     0x5040c8: mov             SP, fp
    //     0x5040cc: ldp             fp, lr, [SP], #0x10
    // 0x5040d0: ret
    //     0x5040d0: ret             
    // 0x5040d4: r16 = "scalar"
    //     0x5040d4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31208] "scalar"
    //     0x5040d8: ldr             x16, [x16, #0x208]
    // 0x5040dc: ldur            lr, [fp, #-0x18]
    // 0x5040e0: stp             lr, x16, [SP]
    // 0x5040e4: r0 = ==()
    //     0x5040e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5040e8: tbnz            w0, #4, #0x504100
    // 0x5040ec: ldur            x1, [fp, #-8]
    // 0x5040f0: r0 = _parseScalarTypeDefinition()
    //     0x5040f0: bl              #0x504d80  ; [package:gql/src/language/parser.dart] _Parser::_parseScalarTypeDefinition
    // 0x5040f4: LeaveFrame
    //     0x5040f4: mov             SP, fp
    //     0x5040f8: ldp             fp, lr, [SP], #0x10
    // 0x5040fc: ret
    //     0x5040fc: ret             
    // 0x504100: r16 = "type"
    //     0x504100: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x504104: ldur            lr, [fp, #-0x18]
    // 0x504108: stp             lr, x16, [SP]
    // 0x50410c: r0 = ==()
    //     0x50410c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504110: tbnz            w0, #4, #0x504128
    // 0x504114: ldur            x1, [fp, #-8]
    // 0x504118: r0 = _parseObjectTypeDefinition()
    //     0x504118: bl              #0x504cac  ; [package:gql/src/language/parser.dart] _Parser::_parseObjectTypeDefinition
    // 0x50411c: LeaveFrame
    //     0x50411c: mov             SP, fp
    //     0x504120: ldp             fp, lr, [SP], #0x10
    // 0x504124: ret
    //     0x504124: ret             
    // 0x504128: r16 = "interface"
    //     0x504128: add             x16, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x50412c: ldr             x16, [x16, #0x210]
    // 0x504130: ldur            lr, [fp, #-0x18]
    // 0x504134: stp             lr, x16, [SP]
    // 0x504138: r0 = ==()
    //     0x504138: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x50413c: tbnz            w0, #4, #0x504154
    // 0x504140: ldur            x1, [fp, #-8]
    // 0x504144: r0 = _parseInterfaceTypeDefinition()
    //     0x504144: bl              #0x504bd4  ; [package:gql/src/language/parser.dart] _Parser::_parseInterfaceTypeDefinition
    // 0x504148: LeaveFrame
    //     0x504148: mov             SP, fp
    //     0x50414c: ldp             fp, lr, [SP], #0x10
    // 0x504150: ret
    //     0x504150: ret             
    // 0x504154: r16 = "union"
    //     0x504154: add             x16, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x504158: ldr             x16, [x16, #0x218]
    // 0x50415c: ldur            lr, [fp, #-0x18]
    // 0x504160: stp             lr, x16, [SP]
    // 0x504164: r0 = ==()
    //     0x504164: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504168: tbnz            w0, #4, #0x504180
    // 0x50416c: ldur            x1, [fp, #-8]
    // 0x504170: r0 = _parseUnionTypeDefinition()
    //     0x504170: bl              #0x504b10  ; [package:gql/src/language/parser.dart] _Parser::_parseUnionTypeDefinition
    // 0x504174: LeaveFrame
    //     0x504174: mov             SP, fp
    //     0x504178: ldp             fp, lr, [SP], #0x10
    // 0x50417c: ret
    //     0x50417c: ret             
    // 0x504180: r16 = "enum"
    //     0x504180: add             x16, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x504184: ldr             x16, [x16, #0x220]
    // 0x504188: ldur            lr, [fp, #-0x18]
    // 0x50418c: stp             lr, x16, [SP]
    // 0x504190: r0 = ==()
    //     0x504190: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504194: tbnz            w0, #4, #0x5041ac
    // 0x504198: ldur            x1, [fp, #-8]
    // 0x50419c: r0 = _parseEnumTypeDefinition()
    //     0x50419c: bl              #0x504a4c  ; [package:gql/src/language/parser.dart] _Parser::_parseEnumTypeDefinition
    // 0x5041a0: LeaveFrame
    //     0x5041a0: mov             SP, fp
    //     0x5041a4: ldp             fp, lr, [SP], #0x10
    // 0x5041a8: ret
    //     0x5041a8: ret             
    // 0x5041ac: r16 = "input"
    //     0x5041ac: ldr             x16, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x5041b0: ldur            lr, [fp, #-0x18]
    // 0x5041b4: stp             lr, x16, [SP]
    // 0x5041b8: r0 = ==()
    //     0x5041b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5041bc: tbnz            w0, #4, #0x5041d4
    // 0x5041c0: ldur            x1, [fp, #-8]
    // 0x5041c4: r0 = _parseInputObjectTypeDefinition()
    //     0x5041c4: bl              #0x50498c  ; [package:gql/src/language/parser.dart] _Parser::_parseInputObjectTypeDefinition
    // 0x5041c8: LeaveFrame
    //     0x5041c8: mov             SP, fp
    //     0x5041cc: ldp             fp, lr, [SP], #0x10
    // 0x5041d0: ret
    //     0x5041d0: ret             
    // 0x5041d4: r16 = "directive"
    //     0x5041d4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31228] "directive"
    //     0x5041d8: ldr             x16, [x16, #0x228]
    // 0x5041dc: ldur            lr, [fp, #-0x18]
    // 0x5041e0: stp             lr, x16, [SP]
    // 0x5041e4: r0 = ==()
    //     0x5041e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5041e8: tbnz            w0, #4, #0x504200
    // 0x5041ec: ldur            x1, [fp, #-8]
    // 0x5041f0: r0 = _parseDirectiveDefinition()
    //     0x5041f0: bl              #0x5042e0  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectiveDefinition
    // 0x5041f4: LeaveFrame
    //     0x5041f4: mov             SP, fp
    //     0x5041f8: ldp             fp, lr, [SP], #0x10
    // 0x5041fc: ret
    //     0x5041fc: ret             
    // 0x504200: ldur            x0, [fp, #-0x10]
    // 0x504204: r1 = Null
    //     0x504204: mov             x1, NULL
    // 0x504208: r2 = 6
    //     0x504208: movz            x2, #0x6
    // 0x50420c: r0 = AllocateArray()
    //     0x50420c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x504210: stur            x0, [fp, #-8]
    // 0x504214: r16 = "Unknown type system definition type \'"
    //     0x504214: add             x16, PP, #0x31, lsl #12  ; [pp+0x31488] "Unknown type system definition type \'"
    //     0x504218: ldr             x16, [x16, #0x488]
    // 0x50421c: ArrayStore: r0[0] = r16  ; List_8
    //     0x50421c: stur            x16, [x0, #0x17]
    // 0x504220: ldur            x2, [fp, #-0x10]
    // 0x504224: cmp             x2, NULL
    // 0x504228: b.ne            #0x50423c
    // 0x50422c: mov             x3, x2
    // 0x504230: mov             x2, x0
    // 0x504234: r0 = Null
    //     0x504234: mov             x0, NULL
    // 0x504238: b               #0x50424c
    // 0x50423c: mov             x1, x2
    // 0x504240: r0 = _getValue()
    //     0x504240: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x504244: ldur            x2, [fp, #-8]
    // 0x504248: ldur            x3, [fp, #-0x10]
    // 0x50424c: mov             x1, x2
    // 0x504250: add             x25, x1, #0x1f
    // 0x504254: str             x0, [x25]
    // 0x504258: tbz             w0, #0, #0x504274
    // 0x50425c: ldurb           w16, [x1, #-1]
    // 0x504260: ldurb           w17, [x0, #-1]
    // 0x504264: and             x16, x17, x16, lsr #2
    // 0x504268: tst             x16, HEAP, lsr #32
    // 0x50426c: b.eq            #0x504274
    // 0x504270: r0 = ArrayWriteBarrier()
    //     0x504270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x504274: r16 = "\'"
    //     0x504274: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x504278: StoreField: r2->field_27 = r16
    //     0x504278: stur            x16, [x2, #0x27]
    // 0x50427c: str             x2, [SP]
    // 0x504280: r0 = _interpolate()
    //     0x504280: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x504284: mov             x1, x0
    // 0x504288: ldur            x0, [fp, #-0x10]
    // 0x50428c: stur            x1, [fp, #-0x18]
    // 0x504290: cmp             x0, NULL
    // 0x504294: b.ne            #0x5042a0
    // 0x504298: r0 = Null
    //     0x504298: mov             x0, NULL
    // 0x50429c: b               #0x5042a8
    // 0x5042a0: LoadField: r2 = r0->field_f
    //     0x5042a0: ldur            x2, [x0, #0xf]
    // 0x5042a4: mov             x0, x2
    // 0x5042a8: stur            x0, [fp, #-8]
    // 0x5042ac: r0 = SourceSpanException()
    //     0x5042ac: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x5042b0: mov             x1, x0
    // 0x5042b4: ldur            x0, [fp, #-0x18]
    // 0x5042b8: StoreField: r1->field_7 = r0
    //     0x5042b8: stur            x0, [x1, #7]
    // 0x5042bc: ldur            x0, [fp, #-8]
    // 0x5042c0: StoreField: r1->field_f = r0
    //     0x5042c0: stur            x0, [x1, #0xf]
    // 0x5042c4: mov             x0, x1
    // 0x5042c8: r0 = Throw()
    //     0x5042c8: bl              #0x136d1ac  ; ThrowStub
    // 0x5042cc: brk             #0
    // 0x5042d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5042d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5042d4: b               #0x503fe4
    // 0x5042d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5042d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5042dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5042dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseDirectiveDefinition(/* No info */) {
    // ** addr: 0x5042e0, size: 0xfc
    // 0x5042e0: EnterFrame
    //     0x5042e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5042e4: mov             fp, SP
    // 0x5042e8: AllocStack(0x30)
    //     0x5042e8: sub             SP, SP, #0x30
    // 0x5042ec: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5042ec: mov             x0, x1
    //     0x5042f0: stur            x1, [fp, #-8]
    // 0x5042f4: CheckStackOverflow
    //     0x5042f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5042f8: cmp             SP, x16
    //     0x5042fc: b.ls            #0x5043d4
    // 0x504300: mov             x1, x0
    // 0x504304: r0 = _parseDescription()
    //     0x504304: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x504308: ldur            x1, [fp, #-8]
    // 0x50430c: r2 = "directive"
    //     0x50430c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31228] "directive"
    //     0x504310: ldr             x2, [x2, #0x228]
    // 0x504314: stur            x0, [fp, #-0x10]
    // 0x504318: r0 = _expectKeyword()
    //     0x504318: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x50431c: ldur            x1, [fp, #-8]
    // 0x504320: r2 = Instance_TokenKind
    //     0x504320: add             x2, PP, #0x31, lsl #12  ; [pp+0x31350] Obj!TokenKind@1450eb31
    //     0x504324: ldr             x2, [x2, #0x350]
    // 0x504328: r3 = "Directive name must be start with \'@\'"
    //     0x504328: add             x3, PP, #0x31, lsl #12  ; [pp+0x31490] "Directive name must be start with \'@\'"
    //     0x50432c: ldr             x3, [x3, #0x490]
    // 0x504330: r0 = _expectToken()
    //     0x504330: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x504334: r16 = "Expected a directive name"
    //     0x504334: add             x16, PP, #0x31, lsl #12  ; [pp+0x31360] "Expected a directive name"
    //     0x504338: ldr             x16, [x16, #0x360]
    // 0x50433c: str             x16, [SP]
    // 0x504340: ldur            x1, [fp, #-8]
    // 0x504344: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x504344: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x504348: r0 = _parseName()
    //     0x504348: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x50434c: ldur            x1, [fp, #-8]
    // 0x504350: stur            x0, [fp, #-0x18]
    // 0x504354: r0 = _parseArgumentDefinitions()
    //     0x504354: bl              #0x503330  ; [package:gql/src/language/parser.dart] _Parser::_parseArgumentDefinitions
    // 0x504358: ldur            x1, [fp, #-8]
    // 0x50435c: r2 = "repeatable"
    //     0x50435c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31498] "repeatable"
    //     0x504360: ldr             x2, [x2, #0x498]
    // 0x504364: stur            x0, [fp, #-0x20]
    // 0x504368: r0 = _expectOptionalKeyword()
    //     0x504368: bl              #0x503598  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalKeyword
    // 0x50436c: cmp             x0, NULL
    // 0x504370: r16 = true
    //     0x504370: add             x16, NULL, #0x20  ; true
    // 0x504374: r17 = false
    //     0x504374: add             x17, NULL, #0x30  ; false
    // 0x504378: csel            x3, x16, x17, ne
    // 0x50437c: ldur            x1, [fp, #-8]
    // 0x504380: stur            x3, [fp, #-0x28]
    // 0x504384: r2 = "on"
    //     0x504384: add             x2, PP, #0x31, lsl #12  ; [pp+0x314a0] "on"
    //     0x504388: ldr             x2, [x2, #0x4a0]
    // 0x50438c: r0 = _expectKeyword()
    //     0x50438c: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x504390: ldur            x1, [fp, #-8]
    // 0x504394: r0 = _parseDirectiveLocations()
    //     0x504394: bl              #0x5043e8  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectiveLocations
    // 0x504398: stur            x0, [fp, #-8]
    // 0x50439c: r0 = DirectiveDefinitionNode()
    //     0x50439c: bl              #0x5043dc  ; AllocateDirectiveDefinitionNodeStub -> DirectiveDefinitionNode (size=0x38)
    // 0x5043a0: ldur            x1, [fp, #-0x10]
    // 0x5043a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5043a4: stur            x1, [x0, #0x17]
    // 0x5043a8: ldur            x1, [fp, #-0x18]
    // 0x5043ac: StoreField: r0->field_f = r1
    //     0x5043ac: stur            x1, [x0, #0xf]
    // 0x5043b0: ldur            x1, [fp, #-0x20]
    // 0x5043b4: StoreField: r0->field_1f = r1
    //     0x5043b4: stur            x1, [x0, #0x1f]
    // 0x5043b8: ldur            x1, [fp, #-8]
    // 0x5043bc: StoreField: r0->field_27 = r1
    //     0x5043bc: stur            x1, [x0, #0x27]
    // 0x5043c0: ldur            x1, [fp, #-0x28]
    // 0x5043c4: StoreField: r0->field_2f = r1
    //     0x5043c4: stur            x1, [x0, #0x2f]
    // 0x5043c8: LeaveFrame
    //     0x5043c8: mov             SP, fp
    //     0x5043cc: ldp             fp, lr, [SP], #0x10
    // 0x5043d0: ret
    //     0x5043d0: ret             
    // 0x5043d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5043d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5043d8: b               #0x504300
  }
  _ _parseDirectiveLocations(/* No info */) {
    // ** addr: 0x5043e8, size: 0x190
    // 0x5043e8: EnterFrame
    //     0x5043e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5043ec: mov             fp, SP
    // 0x5043f0: AllocStack(0x30)
    //     0x5043f0: sub             SP, SP, #0x30
    // 0x5043f4: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5043f4: mov             x0, x1
    //     0x5043f8: stur            x1, [fp, #-8]
    // 0x5043fc: CheckStackOverflow
    //     0x5043fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504400: cmp             SP, x16
    //     0x504404: b.ls            #0x504564
    // 0x504408: mov             x1, x0
    // 0x50440c: r2 = Instance_TokenKind
    //     0x50440c: add             x2, PP, #0x31, lsl #12  ; [pp+0x313e0] Obj!TokenKind@1450eb51
    //     0x504410: ldr             x2, [x2, #0x3e0]
    // 0x504414: r0 = _expectOptionalToken()
    //     0x504414: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x504418: r1 = <DirectiveLocation>
    //     0x504418: add             x1, PP, #0x31, lsl #12  ; [pp+0x314a8] TypeArguments: <DirectiveLocation>
    //     0x50441c: ldr             x1, [x1, #0x4a8]
    // 0x504420: r2 = 0
    //     0x504420: movz            x2, #0
    // 0x504424: r0 = _GrowableList()
    //     0x504424: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x504428: mov             x2, x0
    // 0x50442c: ldur            x0, [fp, #-8]
    // 0x504430: stur            x2, [fp, #-0x20]
    // 0x504434: LoadField: r3 = r0->field_f
    //     0x504434: ldur            x3, [x0, #0xf]
    // 0x504438: stur            x3, [fp, #-0x18]
    // 0x50443c: LoadField: r4 = r0->field_7
    //     0x50443c: ldur            x4, [x0, #7]
    // 0x504440: stur            x4, [fp, #-0x10]
    // 0x504444: CheckStackOverflow
    //     0x504444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504448: cmp             SP, x16
    //     0x50444c: b.ls            #0x50456c
    // 0x504450: mov             x1, x0
    // 0x504454: r0 = _parseDirectiveLocation()
    //     0x504454: bl              #0x504578  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectiveLocation
    // 0x504458: mov             x2, x0
    // 0x50445c: ldur            x0, [fp, #-0x20]
    // 0x504460: stur            x2, [fp, #-0x30]
    // 0x504464: LoadField: r1 = r0->field_f
    //     0x504464: ldur            x1, [x0, #0xf]
    // 0x504468: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x504468: ldur            x3, [x0, #0x17]
    // 0x50446c: LoadField: r4 = r3->field_f
    //     0x50446c: ldur            x4, [x3, #0xf]
    // 0x504470: asr             x3, x1, #1
    // 0x504474: stur            x3, [fp, #-0x28]
    // 0x504478: asr             x1, x4, #1
    // 0x50447c: cmp             x3, x1
    // 0x504480: b.ne            #0x50448c
    // 0x504484: mov             x1, x0
    // 0x504488: r0 = _growToNextCapacity()
    //     0x504488: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x50448c: ldur            x4, [fp, #-8]
    // 0x504490: ldur            x2, [fp, #-0x20]
    // 0x504494: ldur            x5, [fp, #-0x18]
    // 0x504498: ldur            x3, [fp, #-0x28]
    // 0x50449c: add             x0, x3, #1
    // 0x5044a0: lsl             x1, x0, #1
    // 0x5044a4: StoreField: r2->field_f = r1
    //     0x5044a4: stur            x1, [x2, #0xf]
    // 0x5044a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5044a8: ldur            x1, [x2, #0x17]
    // 0x5044ac: ldur            x0, [fp, #-0x30]
    // 0x5044b0: add             x25, x1, x3, lsl #3
    // 0x5044b4: add             x25, x25, #0x17
    // 0x5044b8: str             x0, [x25]
    // 0x5044bc: tbz             w0, #0, #0x5044d8
    // 0x5044c0: ldurb           w16, [x1, #-1]
    // 0x5044c4: ldurb           w17, [x0, #-1]
    // 0x5044c8: and             x16, x17, x16, lsr #2
    // 0x5044cc: tst             x16, HEAP, lsr #32
    // 0x5044d0: b.eq            #0x5044d8
    // 0x5044d4: r0 = ArrayWriteBarrier()
    //     0x5044d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5044d8: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x5044d8: ldur            x3, [x4, #0x17]
    // 0x5044dc: cmp             x3, x5
    // 0x5044e0: b.lt            #0x5044f0
    // 0x5044e4: ldur            x6, [fp, #-0x10]
    // 0x5044e8: r0 = Null
    //     0x5044e8: mov             x0, NULL
    // 0x5044ec: b               #0x50451c
    // 0x5044f0: ldur            x6, [fp, #-0x10]
    // 0x5044f4: LoadField: r0 = r6->field_f
    //     0x5044f4: ldur            x0, [x6, #0xf]
    // 0x5044f8: asr             x1, x0, #1
    // 0x5044fc: mov             x0, x1
    // 0x504500: mov             x1, x3
    // 0x504504: cmp             x1, x0
    // 0x504508: b.hs            #0x504574
    // 0x50450c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x50450c: ldur            x0, [x6, #0x17]
    // 0x504510: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x504510: add             x16, x0, x3, lsl #3
    //     0x504514: ldur            x1, [x16, #0x17]
    // 0x504518: mov             x0, x1
    // 0x50451c: cmp             x0, NULL
    // 0x504520: b.eq            #0x504554
    // 0x504524: LoadField: r1 = r0->field_7
    //     0x504524: ldur            x1, [x0, #7]
    // 0x504528: r16 = Instance_TokenKind
    //     0x504528: add             x16, PP, #0x31, lsl #12  ; [pp+0x313e0] Obj!TokenKind@1450eb51
    //     0x50452c: ldr             x16, [x16, #0x3e0]
    // 0x504530: cmp             x1, x16
    // 0x504534: b.ne            #0x504554
    // 0x504538: mov             x1, x4
    // 0x50453c: r0 = _advance()
    //     0x50453c: bl              #0x500c40  ; [package:gql/src/language/parser.dart] _Parser::_advance
    // 0x504540: ldur            x0, [fp, #-8]
    // 0x504544: ldur            x2, [fp, #-0x20]
    // 0x504548: ldur            x3, [fp, #-0x18]
    // 0x50454c: ldur            x4, [fp, #-0x10]
    // 0x504550: b               #0x504444
    // 0x504554: ldur            x0, [fp, #-0x20]
    // 0x504558: LeaveFrame
    //     0x504558: mov             SP, fp
    //     0x50455c: ldp             fp, lr, [SP], #0x10
    // 0x504560: ret
    //     0x504560: ret             
    // 0x504564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504568: b               #0x504408
    // 0x50456c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50456c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504570: b               #0x504450
    // 0x504574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x504574: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseDirectiveLocation(/* No info */) {
    // ** addr: 0x504578, size: 0x3f0
    // 0x504578: EnterFrame
    //     0x504578: stp             fp, lr, [SP, #-0x10]!
    //     0x50457c: mov             fp, SP
    // 0x504580: AllocStack(0x28)
    //     0x504580: sub             SP, SP, #0x28
    // 0x504584: CheckStackOverflow
    //     0x504584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504588: cmp             SP, x16
    //     0x50458c: b.ls            #0x504960
    // 0x504590: r16 = "Expected a directive location"
    //     0x504590: add             x16, PP, #0x31, lsl #12  ; [pp+0x314b0] "Expected a directive location"
    //     0x504594: ldr             x16, [x16, #0x4b0]
    // 0x504598: str             x16, [SP]
    // 0x50459c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x50459c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5045a0: r0 = _parseName()
    //     0x5045a0: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x5045a4: stur            x0, [fp, #-0x10]
    // 0x5045a8: LoadField: r1 = r0->field_f
    //     0x5045a8: ldur            x1, [x0, #0xf]
    // 0x5045ac: stur            x1, [fp, #-8]
    // 0x5045b0: r16 = "QUERY"
    //     0x5045b0: add             x16, PP, #0x31, lsl #12  ; [pp+0x314b8] "QUERY"
    //     0x5045b4: ldr             x16, [x16, #0x4b8]
    // 0x5045b8: stp             x1, x16, [SP]
    // 0x5045bc: r0 = ==()
    //     0x5045bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5045c0: tbnz            w0, #4, #0x5045d8
    // 0x5045c4: r0 = Instance_DirectiveLocation
    //     0x5045c4: add             x0, PP, #0x31, lsl #12  ; [pp+0x314c0] Obj!DirectiveLocation@1450eed1
    //     0x5045c8: ldr             x0, [x0, #0x4c0]
    // 0x5045cc: LeaveFrame
    //     0x5045cc: mov             SP, fp
    //     0x5045d0: ldp             fp, lr, [SP], #0x10
    // 0x5045d4: ret
    //     0x5045d4: ret             
    // 0x5045d8: r16 = "MUTATION"
    //     0x5045d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x314c8] "MUTATION"
    //     0x5045dc: ldr             x16, [x16, #0x4c8]
    // 0x5045e0: ldur            lr, [fp, #-8]
    // 0x5045e4: stp             lr, x16, [SP]
    // 0x5045e8: r0 = ==()
    //     0x5045e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5045ec: tbnz            w0, #4, #0x504604
    // 0x5045f0: r0 = Instance_DirectiveLocation
    //     0x5045f0: add             x0, PP, #0x31, lsl #12  ; [pp+0x314d0] Obj!DirectiveLocation@1450eeb1
    //     0x5045f4: ldr             x0, [x0, #0x4d0]
    // 0x5045f8: LeaveFrame
    //     0x5045f8: mov             SP, fp
    //     0x5045fc: ldp             fp, lr, [SP], #0x10
    // 0x504600: ret
    //     0x504600: ret             
    // 0x504604: r16 = "SUBSCRIPTION"
    //     0x504604: add             x16, PP, #0x31, lsl #12  ; [pp+0x314d8] "SUBSCRIPTION"
    //     0x504608: ldr             x16, [x16, #0x4d8]
    // 0x50460c: ldur            lr, [fp, #-8]
    // 0x504610: stp             lr, x16, [SP]
    // 0x504614: r0 = ==()
    //     0x504614: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504618: tbnz            w0, #4, #0x504630
    // 0x50461c: r0 = Instance_DirectiveLocation
    //     0x50461c: add             x0, PP, #0x31, lsl #12  ; [pp+0x314e0] Obj!DirectiveLocation@1450ee91
    //     0x504620: ldr             x0, [x0, #0x4e0]
    // 0x504624: LeaveFrame
    //     0x504624: mov             SP, fp
    //     0x504628: ldp             fp, lr, [SP], #0x10
    // 0x50462c: ret
    //     0x50462c: ret             
    // 0x504630: r16 = "FIELD"
    //     0x504630: add             x16, PP, #0x31, lsl #12  ; [pp+0x314e8] "FIELD"
    //     0x504634: ldr             x16, [x16, #0x4e8]
    // 0x504638: ldur            lr, [fp, #-8]
    // 0x50463c: stp             lr, x16, [SP]
    // 0x504640: r0 = ==()
    //     0x504640: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504644: tbnz            w0, #4, #0x50465c
    // 0x504648: r0 = Instance_DirectiveLocation
    //     0x504648: add             x0, PP, #0x31, lsl #12  ; [pp+0x314f0] Obj!DirectiveLocation@1450ee71
    //     0x50464c: ldr             x0, [x0, #0x4f0]
    // 0x504650: LeaveFrame
    //     0x504650: mov             SP, fp
    //     0x504654: ldp             fp, lr, [SP], #0x10
    // 0x504658: ret
    //     0x504658: ret             
    // 0x50465c: r16 = "FRAGMENT_DEFINITION"
    //     0x50465c: add             x16, PP, #0x31, lsl #12  ; [pp+0x314f8] "FRAGMENT_DEFINITION"
    //     0x504660: ldr             x16, [x16, #0x4f8]
    // 0x504664: ldur            lr, [fp, #-8]
    // 0x504668: stp             lr, x16, [SP]
    // 0x50466c: r0 = ==()
    //     0x50466c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504670: tbnz            w0, #4, #0x504688
    // 0x504674: r0 = Instance_DirectiveLocation
    //     0x504674: add             x0, PP, #0x31, lsl #12  ; [pp+0x31500] Obj!DirectiveLocation@1450ee51
    //     0x504678: ldr             x0, [x0, #0x500]
    // 0x50467c: LeaveFrame
    //     0x50467c: mov             SP, fp
    //     0x504680: ldp             fp, lr, [SP], #0x10
    // 0x504684: ret
    //     0x504684: ret             
    // 0x504688: r16 = "FRAGMENT_SPREAD"
    //     0x504688: add             x16, PP, #0x31, lsl #12  ; [pp+0x31508] "FRAGMENT_SPREAD"
    //     0x50468c: ldr             x16, [x16, #0x508]
    // 0x504690: ldur            lr, [fp, #-8]
    // 0x504694: stp             lr, x16, [SP]
    // 0x504698: r0 = ==()
    //     0x504698: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x50469c: tbnz            w0, #4, #0x5046b4
    // 0x5046a0: r0 = Instance_DirectiveLocation
    //     0x5046a0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31510] Obj!DirectiveLocation@1450ee31
    //     0x5046a4: ldr             x0, [x0, #0x510]
    // 0x5046a8: LeaveFrame
    //     0x5046a8: mov             SP, fp
    //     0x5046ac: ldp             fp, lr, [SP], #0x10
    // 0x5046b0: ret
    //     0x5046b0: ret             
    // 0x5046b4: r16 = "INLINE_FRAGMENT"
    //     0x5046b4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31518] "INLINE_FRAGMENT"
    //     0x5046b8: ldr             x16, [x16, #0x518]
    // 0x5046bc: ldur            lr, [fp, #-8]
    // 0x5046c0: stp             lr, x16, [SP]
    // 0x5046c4: r0 = ==()
    //     0x5046c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5046c8: tbnz            w0, #4, #0x5046e0
    // 0x5046cc: r0 = Instance_DirectiveLocation
    //     0x5046cc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31520] Obj!DirectiveLocation@1450ee11
    //     0x5046d0: ldr             x0, [x0, #0x520]
    // 0x5046d4: LeaveFrame
    //     0x5046d4: mov             SP, fp
    //     0x5046d8: ldp             fp, lr, [SP], #0x10
    // 0x5046dc: ret
    //     0x5046dc: ret             
    // 0x5046e0: r16 = "VARIABLE_DEFINITION"
    //     0x5046e0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31528] "VARIABLE_DEFINITION"
    //     0x5046e4: ldr             x16, [x16, #0x528]
    // 0x5046e8: ldur            lr, [fp, #-8]
    // 0x5046ec: stp             lr, x16, [SP]
    // 0x5046f0: r0 = ==()
    //     0x5046f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5046f4: tbnz            w0, #4, #0x50470c
    // 0x5046f8: r0 = Instance_DirectiveLocation
    //     0x5046f8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31530] Obj!DirectiveLocation@1450edf1
    //     0x5046fc: ldr             x0, [x0, #0x530]
    // 0x504700: LeaveFrame
    //     0x504700: mov             SP, fp
    //     0x504704: ldp             fp, lr, [SP], #0x10
    // 0x504708: ret
    //     0x504708: ret             
    // 0x50470c: r16 = "SCHEMA"
    //     0x50470c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31538] "SCHEMA"
    //     0x504710: ldr             x16, [x16, #0x538]
    // 0x504714: ldur            lr, [fp, #-8]
    // 0x504718: stp             lr, x16, [SP]
    // 0x50471c: r0 = ==()
    //     0x50471c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504720: tbnz            w0, #4, #0x504738
    // 0x504724: r0 = Instance_DirectiveLocation
    //     0x504724: add             x0, PP, #0x31, lsl #12  ; [pp+0x31540] Obj!DirectiveLocation@1450edd1
    //     0x504728: ldr             x0, [x0, #0x540]
    // 0x50472c: LeaveFrame
    //     0x50472c: mov             SP, fp
    //     0x504730: ldp             fp, lr, [SP], #0x10
    // 0x504734: ret
    //     0x504734: ret             
    // 0x504738: r16 = "SCALAR"
    //     0x504738: add             x16, PP, #0x31, lsl #12  ; [pp+0x31548] "SCALAR"
    //     0x50473c: ldr             x16, [x16, #0x548]
    // 0x504740: ldur            lr, [fp, #-8]
    // 0x504744: stp             lr, x16, [SP]
    // 0x504748: r0 = ==()
    //     0x504748: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x50474c: tbnz            w0, #4, #0x504764
    // 0x504750: r0 = Instance_DirectiveLocation
    //     0x504750: add             x0, PP, #0x31, lsl #12  ; [pp+0x31550] Obj!DirectiveLocation@1450edb1
    //     0x504754: ldr             x0, [x0, #0x550]
    // 0x504758: LeaveFrame
    //     0x504758: mov             SP, fp
    //     0x50475c: ldp             fp, lr, [SP], #0x10
    // 0x504760: ret
    //     0x504760: ret             
    // 0x504764: r16 = "OBJECT"
    //     0x504764: add             x16, PP, #0x31, lsl #12  ; [pp+0x31558] "OBJECT"
    //     0x504768: ldr             x16, [x16, #0x558]
    // 0x50476c: ldur            lr, [fp, #-8]
    // 0x504770: stp             lr, x16, [SP]
    // 0x504774: r0 = ==()
    //     0x504774: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504778: tbnz            w0, #4, #0x504790
    // 0x50477c: r0 = Instance_DirectiveLocation
    //     0x50477c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31560] Obj!DirectiveLocation@1450ed91
    //     0x504780: ldr             x0, [x0, #0x560]
    // 0x504784: LeaveFrame
    //     0x504784: mov             SP, fp
    //     0x504788: ldp             fp, lr, [SP], #0x10
    // 0x50478c: ret
    //     0x50478c: ret             
    // 0x504790: r16 = "FIELD_DEFINITION"
    //     0x504790: add             x16, PP, #0x31, lsl #12  ; [pp+0x31568] "FIELD_DEFINITION"
    //     0x504794: ldr             x16, [x16, #0x568]
    // 0x504798: ldur            lr, [fp, #-8]
    // 0x50479c: stp             lr, x16, [SP]
    // 0x5047a0: r0 = ==()
    //     0x5047a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5047a4: tbnz            w0, #4, #0x5047bc
    // 0x5047a8: r0 = Instance_DirectiveLocation
    //     0x5047a8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31570] Obj!DirectiveLocation@1450ed71
    //     0x5047ac: ldr             x0, [x0, #0x570]
    // 0x5047b0: LeaveFrame
    //     0x5047b0: mov             SP, fp
    //     0x5047b4: ldp             fp, lr, [SP], #0x10
    // 0x5047b8: ret
    //     0x5047b8: ret             
    // 0x5047bc: r16 = "ARGUMENT_DEFINITION"
    //     0x5047bc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31578] "ARGUMENT_DEFINITION"
    //     0x5047c0: ldr             x16, [x16, #0x578]
    // 0x5047c4: ldur            lr, [fp, #-8]
    // 0x5047c8: stp             lr, x16, [SP]
    // 0x5047cc: r0 = ==()
    //     0x5047cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5047d0: tbnz            w0, #4, #0x5047e8
    // 0x5047d4: r0 = Instance_DirectiveLocation
    //     0x5047d4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31580] Obj!DirectiveLocation@1450ed51
    //     0x5047d8: ldr             x0, [x0, #0x580]
    // 0x5047dc: LeaveFrame
    //     0x5047dc: mov             SP, fp
    //     0x5047e0: ldp             fp, lr, [SP], #0x10
    // 0x5047e4: ret
    //     0x5047e4: ret             
    // 0x5047e8: r16 = "INTERFACE"
    //     0x5047e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31588] "INTERFACE"
    //     0x5047ec: ldr             x16, [x16, #0x588]
    // 0x5047f0: ldur            lr, [fp, #-8]
    // 0x5047f4: stp             lr, x16, [SP]
    // 0x5047f8: r0 = ==()
    //     0x5047f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5047fc: tbnz            w0, #4, #0x504814
    // 0x504800: r0 = Instance_DirectiveLocation
    //     0x504800: add             x0, PP, #0x31, lsl #12  ; [pp+0x31590] Obj!DirectiveLocation@1450ed31
    //     0x504804: ldr             x0, [x0, #0x590]
    // 0x504808: LeaveFrame
    //     0x504808: mov             SP, fp
    //     0x50480c: ldp             fp, lr, [SP], #0x10
    // 0x504810: ret
    //     0x504810: ret             
    // 0x504814: r16 = "UNION"
    //     0x504814: add             x16, PP, #0x31, lsl #12  ; [pp+0x31598] "UNION"
    //     0x504818: ldr             x16, [x16, #0x598]
    // 0x50481c: ldur            lr, [fp, #-8]
    // 0x504820: stp             lr, x16, [SP]
    // 0x504824: r0 = ==()
    //     0x504824: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504828: tbnz            w0, #4, #0x504840
    // 0x50482c: r0 = Instance_DirectiveLocation
    //     0x50482c: add             x0, PP, #0x31, lsl #12  ; [pp+0x315a0] Obj!DirectiveLocation@1450ed11
    //     0x504830: ldr             x0, [x0, #0x5a0]
    // 0x504834: LeaveFrame
    //     0x504834: mov             SP, fp
    //     0x504838: ldp             fp, lr, [SP], #0x10
    // 0x50483c: ret
    //     0x50483c: ret             
    // 0x504840: r16 = "ENUM"
    //     0x504840: add             x16, PP, #0x31, lsl #12  ; [pp+0x315a8] "ENUM"
    //     0x504844: ldr             x16, [x16, #0x5a8]
    // 0x504848: ldur            lr, [fp, #-8]
    // 0x50484c: stp             lr, x16, [SP]
    // 0x504850: r0 = ==()
    //     0x504850: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504854: tbnz            w0, #4, #0x50486c
    // 0x504858: r0 = Instance_DirectiveLocation
    //     0x504858: add             x0, PP, #0x31, lsl #12  ; [pp+0x315b0] Obj!DirectiveLocation@1450ecf1
    //     0x50485c: ldr             x0, [x0, #0x5b0]
    // 0x504860: LeaveFrame
    //     0x504860: mov             SP, fp
    //     0x504864: ldp             fp, lr, [SP], #0x10
    // 0x504868: ret
    //     0x504868: ret             
    // 0x50486c: r16 = "ENUM_VALUE"
    //     0x50486c: add             x16, PP, #0x31, lsl #12  ; [pp+0x315b8] "ENUM_VALUE"
    //     0x504870: ldr             x16, [x16, #0x5b8]
    // 0x504874: ldur            lr, [fp, #-8]
    // 0x504878: stp             lr, x16, [SP]
    // 0x50487c: r0 = ==()
    //     0x50487c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504880: tbnz            w0, #4, #0x504898
    // 0x504884: r0 = Instance_DirectiveLocation
    //     0x504884: add             x0, PP, #0x31, lsl #12  ; [pp+0x315c0] Obj!DirectiveLocation@1450ecd1
    //     0x504888: ldr             x0, [x0, #0x5c0]
    // 0x50488c: LeaveFrame
    //     0x50488c: mov             SP, fp
    //     0x504890: ldp             fp, lr, [SP], #0x10
    // 0x504894: ret
    //     0x504894: ret             
    // 0x504898: r16 = "INPUT_OBJECT"
    //     0x504898: add             x16, PP, #0x31, lsl #12  ; [pp+0x315c8] "INPUT_OBJECT"
    //     0x50489c: ldr             x16, [x16, #0x5c8]
    // 0x5048a0: ldur            lr, [fp, #-8]
    // 0x5048a4: stp             lr, x16, [SP]
    // 0x5048a8: r0 = ==()
    //     0x5048a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5048ac: tbnz            w0, #4, #0x5048c4
    // 0x5048b0: r0 = Instance_DirectiveLocation
    //     0x5048b0: add             x0, PP, #0x31, lsl #12  ; [pp+0x315d0] Obj!DirectiveLocation@1450ecb1
    //     0x5048b4: ldr             x0, [x0, #0x5d0]
    // 0x5048b8: LeaveFrame
    //     0x5048b8: mov             SP, fp
    //     0x5048bc: ldp             fp, lr, [SP], #0x10
    // 0x5048c0: ret
    //     0x5048c0: ret             
    // 0x5048c4: r16 = "INPUT_FIELD_DEFINITION"
    //     0x5048c4: add             x16, PP, #0x31, lsl #12  ; [pp+0x315d8] "INPUT_FIELD_DEFINITION"
    //     0x5048c8: ldr             x16, [x16, #0x5d8]
    // 0x5048cc: ldur            lr, [fp, #-8]
    // 0x5048d0: stp             lr, x16, [SP]
    // 0x5048d4: r0 = ==()
    //     0x5048d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5048d8: tbnz            w0, #4, #0x5048f0
    // 0x5048dc: r0 = Instance_DirectiveLocation
    //     0x5048dc: add             x0, PP, #0x31, lsl #12  ; [pp+0x315e0] Obj!DirectiveLocation@1450ec91
    //     0x5048e0: ldr             x0, [x0, #0x5e0]
    // 0x5048e4: LeaveFrame
    //     0x5048e4: mov             SP, fp
    //     0x5048e8: ldp             fp, lr, [SP], #0x10
    // 0x5048ec: ret
    //     0x5048ec: ret             
    // 0x5048f0: ldur            x0, [fp, #-0x10]
    // 0x5048f4: ldur            x3, [fp, #-8]
    // 0x5048f8: r1 = Null
    //     0x5048f8: mov             x1, NULL
    // 0x5048fc: r2 = 6
    //     0x5048fc: movz            x2, #0x6
    // 0x504900: r0 = AllocateArray()
    //     0x504900: bl              #0x136ef84  ; AllocateArrayStub
    // 0x504904: r16 = "Unknown directive location \'"
    //     0x504904: add             x16, PP, #0x31, lsl #12  ; [pp+0x315e8] "Unknown directive location \'"
    //     0x504908: ldr             x16, [x16, #0x5e8]
    // 0x50490c: ArrayStore: r0[0] = r16  ; List_8
    //     0x50490c: stur            x16, [x0, #0x17]
    // 0x504910: ldur            x1, [fp, #-8]
    // 0x504914: StoreField: r0->field_1f = r1
    //     0x504914: stur            x1, [x0, #0x1f]
    // 0x504918: r16 = "\'"
    //     0x504918: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x50491c: StoreField: r0->field_27 = r16
    //     0x50491c: stur            x16, [x0, #0x27]
    // 0x504920: str             x0, [SP]
    // 0x504924: r0 = _interpolate()
    //     0x504924: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x504928: mov             x1, x0
    // 0x50492c: ldur            x0, [fp, #-0x10]
    // 0x504930: stur            x1, [fp, #-0x18]
    // 0x504934: LoadField: r2 = r0->field_7
    //     0x504934: ldur            x2, [x0, #7]
    // 0x504938: stur            x2, [fp, #-8]
    // 0x50493c: r0 = SourceSpanException()
    //     0x50493c: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x504940: mov             x1, x0
    // 0x504944: ldur            x0, [fp, #-0x18]
    // 0x504948: StoreField: r1->field_7 = r0
    //     0x504948: stur            x0, [x1, #7]
    // 0x50494c: ldur            x0, [fp, #-8]
    // 0x504950: StoreField: r1->field_f = r0
    //     0x504950: stur            x0, [x1, #0xf]
    // 0x504954: mov             x0, x1
    // 0x504958: r0 = Throw()
    //     0x504958: bl              #0x136d1ac  ; ThrowStub
    // 0x50495c: brk             #0
    // 0x504960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504964: b               #0x504590
  }
  _ _parseInputObjectTypeDefinition(/* No info */) {
    // ** addr: 0x50498c, size: 0xb4
    // 0x50498c: EnterFrame
    //     0x50498c: stp             fp, lr, [SP, #-0x10]!
    //     0x504990: mov             fp, SP
    // 0x504994: AllocStack(0x28)
    //     0x504994: sub             SP, SP, #0x28
    // 0x504998: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504998: mov             x0, x1
    //     0x50499c: stur            x1, [fp, #-8]
    // 0x5049a0: CheckStackOverflow
    //     0x5049a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5049a4: cmp             SP, x16
    //     0x5049a8: b.ls            #0x504a38
    // 0x5049ac: mov             x1, x0
    // 0x5049b0: r0 = _parseDescription()
    //     0x5049b0: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x5049b4: ldur            x1, [fp, #-8]
    // 0x5049b8: r2 = "input"
    //     0x5049b8: ldr             x2, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x5049bc: stur            x0, [fp, #-0x10]
    // 0x5049c0: r0 = _expectKeyword()
    //     0x5049c0: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x5049c4: r16 = "Expected an input object type name"
    //     0x5049c4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31260] "Expected an input object type name"
    //     0x5049c8: ldr             x16, [x16, #0x260]
    // 0x5049cc: str             x16, [SP]
    // 0x5049d0: ldur            x1, [fp, #-8]
    // 0x5049d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5049d4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5049d8: r0 = _parseName()
    //     0x5049d8: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x5049dc: stur            x0, [fp, #-0x18]
    // 0x5049e0: r16 = true
    //     0x5049e0: add             x16, NULL, #0x20  ; true
    // 0x5049e4: str             x16, [SP]
    // 0x5049e8: ldur            x1, [fp, #-8]
    // 0x5049ec: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x5049ec: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x5049f0: ldr             x4, [x4, #0x268]
    // 0x5049f4: r0 = _parseDirectives()
    //     0x5049f4: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x5049f8: ldur            x1, [fp, #-8]
    // 0x5049fc: stur            x0, [fp, #-8]
    // 0x504a00: r0 = _parseInputFieldsDefinition()
    //     0x504a00: bl              #0x501738  ; [package:gql/src/language/parser.dart] _Parser::_parseInputFieldsDefinition
    // 0x504a04: stur            x0, [fp, #-0x20]
    // 0x504a08: r0 = InputObjectTypeDefinitionNode()
    //     0x504a08: bl              #0x504a40  ; AllocateInputObjectTypeDefinitionNodeStub -> InputObjectTypeDefinitionNode (size=0x30)
    // 0x504a0c: ldur            x1, [fp, #-0x20]
    // 0x504a10: StoreField: r0->field_27 = r1
    //     0x504a10: stur            x1, [x0, #0x27]
    // 0x504a14: ldur            x1, [fp, #-0x10]
    // 0x504a18: ArrayStore: r0[0] = r1  ; List_8
    //     0x504a18: stur            x1, [x0, #0x17]
    // 0x504a1c: ldur            x1, [fp, #-0x18]
    // 0x504a20: StoreField: r0->field_f = r1
    //     0x504a20: stur            x1, [x0, #0xf]
    // 0x504a24: ldur            x1, [fp, #-8]
    // 0x504a28: StoreField: r0->field_1f = r1
    //     0x504a28: stur            x1, [x0, #0x1f]
    // 0x504a2c: LeaveFrame
    //     0x504a2c: mov             SP, fp
    //     0x504a30: ldp             fp, lr, [SP], #0x10
    // 0x504a34: ret
    //     0x504a34: ret             
    // 0x504a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504a3c: b               #0x5049ac
  }
  _ _parseEnumTypeDefinition(/* No info */) {
    // ** addr: 0x504a4c, size: 0xb8
    // 0x504a4c: EnterFrame
    //     0x504a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x504a50: mov             fp, SP
    // 0x504a54: AllocStack(0x28)
    //     0x504a54: sub             SP, SP, #0x28
    // 0x504a58: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504a58: mov             x0, x1
    //     0x504a5c: stur            x1, [fp, #-8]
    // 0x504a60: CheckStackOverflow
    //     0x504a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504a64: cmp             SP, x16
    //     0x504a68: b.ls            #0x504afc
    // 0x504a6c: mov             x1, x0
    // 0x504a70: r0 = _parseDescription()
    //     0x504a70: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x504a74: ldur            x1, [fp, #-8]
    // 0x504a78: r2 = "enum"
    //     0x504a78: add             x2, PP, #0x31, lsl #12  ; [pp+0x31220] "enum"
    //     0x504a7c: ldr             x2, [x2, #0x220]
    // 0x504a80: stur            x0, [fp, #-0x10]
    // 0x504a84: r0 = _expectKeyword()
    //     0x504a84: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x504a88: r16 = "Expected an enum name"
    //     0x504a88: add             x16, PP, #0x31, lsl #12  ; [pp+0x313a0] "Expected an enum name"
    //     0x504a8c: ldr             x16, [x16, #0x3a0]
    // 0x504a90: str             x16, [SP]
    // 0x504a94: ldur            x1, [fp, #-8]
    // 0x504a98: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x504a98: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x504a9c: r0 = _parseName()
    //     0x504a9c: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x504aa0: stur            x0, [fp, #-0x18]
    // 0x504aa4: r16 = true
    //     0x504aa4: add             x16, NULL, #0x20  ; true
    // 0x504aa8: str             x16, [SP]
    // 0x504aac: ldur            x1, [fp, #-8]
    // 0x504ab0: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x504ab0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x504ab4: ldr             x4, [x4, #0x268]
    // 0x504ab8: r0 = _parseDirectives()
    //     0x504ab8: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x504abc: ldur            x1, [fp, #-8]
    // 0x504ac0: stur            x0, [fp, #-8]
    // 0x504ac4: r0 = _parseEnumValuesDefinition()
    //     0x504ac4: bl              #0x502abc  ; [package:gql/src/language/parser.dart] _Parser::_parseEnumValuesDefinition
    // 0x504ac8: stur            x0, [fp, #-0x20]
    // 0x504acc: r0 = EnumTypeDefinitionNode()
    //     0x504acc: bl              #0x504b04  ; AllocateEnumTypeDefinitionNodeStub -> EnumTypeDefinitionNode (size=0x30)
    // 0x504ad0: ldur            x1, [fp, #-0x20]
    // 0x504ad4: StoreField: r0->field_27 = r1
    //     0x504ad4: stur            x1, [x0, #0x27]
    // 0x504ad8: ldur            x1, [fp, #-0x10]
    // 0x504adc: ArrayStore: r0[0] = r1  ; List_8
    //     0x504adc: stur            x1, [x0, #0x17]
    // 0x504ae0: ldur            x1, [fp, #-0x18]
    // 0x504ae4: StoreField: r0->field_f = r1
    //     0x504ae4: stur            x1, [x0, #0xf]
    // 0x504ae8: ldur            x1, [fp, #-8]
    // 0x504aec: StoreField: r0->field_1f = r1
    //     0x504aec: stur            x1, [x0, #0x1f]
    // 0x504af0: LeaveFrame
    //     0x504af0: mov             SP, fp
    //     0x504af4: ldp             fp, lr, [SP], #0x10
    // 0x504af8: ret
    //     0x504af8: ret             
    // 0x504afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504b00: b               #0x504a6c
  }
  _ _parseUnionTypeDefinition(/* No info */) {
    // ** addr: 0x504b10, size: 0xb8
    // 0x504b10: EnterFrame
    //     0x504b10: stp             fp, lr, [SP, #-0x10]!
    //     0x504b14: mov             fp, SP
    // 0x504b18: AllocStack(0x28)
    //     0x504b18: sub             SP, SP, #0x28
    // 0x504b1c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504b1c: mov             x0, x1
    //     0x504b20: stur            x1, [fp, #-8]
    // 0x504b24: CheckStackOverflow
    //     0x504b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504b28: cmp             SP, x16
    //     0x504b2c: b.ls            #0x504bc0
    // 0x504b30: mov             x1, x0
    // 0x504b34: r0 = _parseDescription()
    //     0x504b34: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x504b38: ldur            x1, [fp, #-8]
    // 0x504b3c: r2 = "union"
    //     0x504b3c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31218] "union"
    //     0x504b40: ldr             x2, [x2, #0x218]
    // 0x504b44: stur            x0, [fp, #-0x10]
    // 0x504b48: r0 = _expectKeyword()
    //     0x504b48: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x504b4c: r16 = "Expected a union name"
    //     0x504b4c: add             x16, PP, #0x31, lsl #12  ; [pp+0x313c8] "Expected a union name"
    //     0x504b50: ldr             x16, [x16, #0x3c8]
    // 0x504b54: str             x16, [SP]
    // 0x504b58: ldur            x1, [fp, #-8]
    // 0x504b5c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x504b5c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x504b60: r0 = _parseName()
    //     0x504b60: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x504b64: stur            x0, [fp, #-0x18]
    // 0x504b68: r16 = true
    //     0x504b68: add             x16, NULL, #0x20  ; true
    // 0x504b6c: str             x16, [SP]
    // 0x504b70: ldur            x1, [fp, #-8]
    // 0x504b74: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x504b74: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x504b78: ldr             x4, [x4, #0x268]
    // 0x504b7c: r0 = _parseDirectives()
    //     0x504b7c: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x504b80: ldur            x1, [fp, #-8]
    // 0x504b84: stur            x0, [fp, #-8]
    // 0x504b88: r0 = _parseUnionMemberTypes()
    //     0x504b88: bl              #0x502dd0  ; [package:gql/src/language/parser.dart] _Parser::_parseUnionMemberTypes
    // 0x504b8c: stur            x0, [fp, #-0x20]
    // 0x504b90: r0 = UnionTypeDefinitionNode()
    //     0x504b90: bl              #0x504bc8  ; AllocateUnionTypeDefinitionNodeStub -> UnionTypeDefinitionNode (size=0x30)
    // 0x504b94: ldur            x1, [fp, #-0x20]
    // 0x504b98: StoreField: r0->field_27 = r1
    //     0x504b98: stur            x1, [x0, #0x27]
    // 0x504b9c: ldur            x1, [fp, #-0x10]
    // 0x504ba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x504ba0: stur            x1, [x0, #0x17]
    // 0x504ba4: ldur            x1, [fp, #-0x18]
    // 0x504ba8: StoreField: r0->field_f = r1
    //     0x504ba8: stur            x1, [x0, #0xf]
    // 0x504bac: ldur            x1, [fp, #-8]
    // 0x504bb0: StoreField: r0->field_1f = r1
    //     0x504bb0: stur            x1, [x0, #0x1f]
    // 0x504bb4: LeaveFrame
    //     0x504bb4: mov             SP, fp
    //     0x504bb8: ldp             fp, lr, [SP], #0x10
    // 0x504bbc: ret
    //     0x504bbc: ret             
    // 0x504bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504bc4: b               #0x504b30
  }
  _ _parseInterfaceTypeDefinition(/* No info */) {
    // ** addr: 0x504bd4, size: 0xcc
    // 0x504bd4: EnterFrame
    //     0x504bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x504bd8: mov             fp, SP
    // 0x504bdc: AllocStack(0x30)
    //     0x504bdc: sub             SP, SP, #0x30
    // 0x504be0: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504be0: mov             x0, x1
    //     0x504be4: stur            x1, [fp, #-8]
    // 0x504be8: CheckStackOverflow
    //     0x504be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504bec: cmp             SP, x16
    //     0x504bf0: b.ls            #0x504c98
    // 0x504bf4: mov             x1, x0
    // 0x504bf8: r0 = _parseDescription()
    //     0x504bf8: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x504bfc: ldur            x1, [fp, #-8]
    // 0x504c00: r2 = "interface"
    //     0x504c00: add             x2, PP, #0x31, lsl #12  ; [pp+0x31210] "interface"
    //     0x504c04: ldr             x2, [x2, #0x210]
    // 0x504c08: stur            x0, [fp, #-0x10]
    // 0x504c0c: r0 = _expectKeyword()
    //     0x504c0c: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x504c10: r16 = "Expected an interface name"
    //     0x504c10: add             x16, PP, #0x31, lsl #12  ; [pp+0x313e8] "Expected an interface name"
    //     0x504c14: ldr             x16, [x16, #0x3e8]
    // 0x504c18: str             x16, [SP]
    // 0x504c1c: ldur            x1, [fp, #-8]
    // 0x504c20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x504c20: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x504c24: r0 = _parseName()
    //     0x504c24: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x504c28: ldur            x1, [fp, #-8]
    // 0x504c2c: stur            x0, [fp, #-0x18]
    // 0x504c30: r0 = _parseImplementsInterfaces()
    //     0x504c30: bl              #0x5033a4  ; [package:gql/src/language/parser.dart] _Parser::_parseImplementsInterfaces
    // 0x504c34: stur            x0, [fp, #-0x20]
    // 0x504c38: r16 = true
    //     0x504c38: add             x16, NULL, #0x20  ; true
    // 0x504c3c: str             x16, [SP]
    // 0x504c40: ldur            x1, [fp, #-8]
    // 0x504c44: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x504c44: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x504c48: ldr             x4, [x4, #0x268]
    // 0x504c4c: r0 = _parseDirectives()
    //     0x504c4c: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x504c50: ldur            x1, [fp, #-8]
    // 0x504c54: stur            x0, [fp, #-8]
    // 0x504c58: r0 = _parseFieldsDefinition()
    //     0x504c58: bl              #0x5031a8  ; [package:gql/src/language/parser.dart] _Parser::_parseFieldsDefinition
    // 0x504c5c: stur            x0, [fp, #-0x28]
    // 0x504c60: r0 = InterfaceTypeDefinitionNode()
    //     0x504c60: bl              #0x504ca0  ; AllocateInterfaceTypeDefinitionNodeStub -> InterfaceTypeDefinitionNode (size=0x38)
    // 0x504c64: ldur            x1, [fp, #-0x28]
    // 0x504c68: StoreField: r0->field_27 = r1
    //     0x504c68: stur            x1, [x0, #0x27]
    // 0x504c6c: ldur            x1, [fp, #-0x20]
    // 0x504c70: StoreField: r0->field_2f = r1
    //     0x504c70: stur            x1, [x0, #0x2f]
    // 0x504c74: ldur            x1, [fp, #-0x10]
    // 0x504c78: ArrayStore: r0[0] = r1  ; List_8
    //     0x504c78: stur            x1, [x0, #0x17]
    // 0x504c7c: ldur            x1, [fp, #-0x18]
    // 0x504c80: StoreField: r0->field_f = r1
    //     0x504c80: stur            x1, [x0, #0xf]
    // 0x504c84: ldur            x1, [fp, #-8]
    // 0x504c88: StoreField: r0->field_1f = r1
    //     0x504c88: stur            x1, [x0, #0x1f]
    // 0x504c8c: LeaveFrame
    //     0x504c8c: mov             SP, fp
    //     0x504c90: ldp             fp, lr, [SP], #0x10
    // 0x504c94: ret
    //     0x504c94: ret             
    // 0x504c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504c9c: b               #0x504bf4
  }
  _ _parseObjectTypeDefinition(/* No info */) {
    // ** addr: 0x504cac, size: 0xc8
    // 0x504cac: EnterFrame
    //     0x504cac: stp             fp, lr, [SP, #-0x10]!
    //     0x504cb0: mov             fp, SP
    // 0x504cb4: AllocStack(0x30)
    //     0x504cb4: sub             SP, SP, #0x30
    // 0x504cb8: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504cb8: mov             x0, x1
    //     0x504cbc: stur            x1, [fp, #-8]
    // 0x504cc0: CheckStackOverflow
    //     0x504cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504cc4: cmp             SP, x16
    //     0x504cc8: b.ls            #0x504d6c
    // 0x504ccc: mov             x1, x0
    // 0x504cd0: r0 = _parseDescription()
    //     0x504cd0: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x504cd4: ldur            x1, [fp, #-8]
    // 0x504cd8: r2 = "type"
    //     0x504cd8: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x504cdc: stur            x0, [fp, #-0x10]
    // 0x504ce0: r0 = _expectKeyword()
    //     0x504ce0: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x504ce4: r16 = "Expected an object type name"
    //     0x504ce4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31428] "Expected an object type name"
    //     0x504ce8: ldr             x16, [x16, #0x428]
    // 0x504cec: str             x16, [SP]
    // 0x504cf0: ldur            x1, [fp, #-8]
    // 0x504cf4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x504cf4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x504cf8: r0 = _parseName()
    //     0x504cf8: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x504cfc: ldur            x1, [fp, #-8]
    // 0x504d00: stur            x0, [fp, #-0x18]
    // 0x504d04: r0 = _parseImplementsInterfaces()
    //     0x504d04: bl              #0x5033a4  ; [package:gql/src/language/parser.dart] _Parser::_parseImplementsInterfaces
    // 0x504d08: stur            x0, [fp, #-0x20]
    // 0x504d0c: r16 = true
    //     0x504d0c: add             x16, NULL, #0x20  ; true
    // 0x504d10: str             x16, [SP]
    // 0x504d14: ldur            x1, [fp, #-8]
    // 0x504d18: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x504d18: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x504d1c: ldr             x4, [x4, #0x268]
    // 0x504d20: r0 = _parseDirectives()
    //     0x504d20: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x504d24: ldur            x1, [fp, #-8]
    // 0x504d28: stur            x0, [fp, #-8]
    // 0x504d2c: r0 = _parseFieldsDefinition()
    //     0x504d2c: bl              #0x5031a8  ; [package:gql/src/language/parser.dart] _Parser::_parseFieldsDefinition
    // 0x504d30: stur            x0, [fp, #-0x28]
    // 0x504d34: r0 = ObjectTypeDefinitionNode()
    //     0x504d34: bl              #0x504d74  ; AllocateObjectTypeDefinitionNodeStub -> ObjectTypeDefinitionNode (size=0x38)
    // 0x504d38: ldur            x1, [fp, #-0x20]
    // 0x504d3c: StoreField: r0->field_27 = r1
    //     0x504d3c: stur            x1, [x0, #0x27]
    // 0x504d40: ldur            x1, [fp, #-0x28]
    // 0x504d44: StoreField: r0->field_2f = r1
    //     0x504d44: stur            x1, [x0, #0x2f]
    // 0x504d48: ldur            x1, [fp, #-0x10]
    // 0x504d4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x504d4c: stur            x1, [x0, #0x17]
    // 0x504d50: ldur            x1, [fp, #-0x18]
    // 0x504d54: StoreField: r0->field_f = r1
    //     0x504d54: stur            x1, [x0, #0xf]
    // 0x504d58: ldur            x1, [fp, #-8]
    // 0x504d5c: StoreField: r0->field_1f = r1
    //     0x504d5c: stur            x1, [x0, #0x1f]
    // 0x504d60: LeaveFrame
    //     0x504d60: mov             SP, fp
    //     0x504d64: ldp             fp, lr, [SP], #0x10
    // 0x504d68: ret
    //     0x504d68: ret             
    // 0x504d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504d70: b               #0x504ccc
  }
  _ _parseScalarTypeDefinition(/* No info */) {
    // ** addr: 0x504d80, size: 0xa4
    // 0x504d80: EnterFrame
    //     0x504d80: stp             fp, lr, [SP, #-0x10]!
    //     0x504d84: mov             fp, SP
    // 0x504d88: AllocStack(0x20)
    //     0x504d88: sub             SP, SP, #0x20
    // 0x504d8c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504d8c: mov             x0, x1
    //     0x504d90: stur            x1, [fp, #-8]
    // 0x504d94: CheckStackOverflow
    //     0x504d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504d98: cmp             SP, x16
    //     0x504d9c: b.ls            #0x504e1c
    // 0x504da0: mov             x1, x0
    // 0x504da4: r0 = _parseDescription()
    //     0x504da4: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x504da8: ldur            x1, [fp, #-8]
    // 0x504dac: r2 = "scalar"
    //     0x504dac: add             x2, PP, #0x31, lsl #12  ; [pp+0x31208] "scalar"
    //     0x504db0: ldr             x2, [x2, #0x208]
    // 0x504db4: stur            x0, [fp, #-0x10]
    // 0x504db8: r0 = _expectKeyword()
    //     0x504db8: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x504dbc: r16 = "Expected a scalar name"
    //     0x504dbc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31438] "Expected a scalar name"
    //     0x504dc0: ldr             x16, [x16, #0x438]
    // 0x504dc4: str             x16, [SP]
    // 0x504dc8: ldur            x1, [fp, #-8]
    // 0x504dcc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x504dcc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x504dd0: r0 = _parseName()
    //     0x504dd0: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x504dd4: stur            x0, [fp, #-0x18]
    // 0x504dd8: r16 = true
    //     0x504dd8: add             x16, NULL, #0x20  ; true
    // 0x504ddc: str             x16, [SP]
    // 0x504de0: ldur            x1, [fp, #-8]
    // 0x504de4: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x504de4: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x504de8: ldr             x4, [x4, #0x268]
    // 0x504dec: r0 = _parseDirectives()
    //     0x504dec: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x504df0: stur            x0, [fp, #-8]
    // 0x504df4: r0 = ScalarTypeDefinitionNode()
    //     0x504df4: bl              #0x504e24  ; AllocateScalarTypeDefinitionNodeStub -> ScalarTypeDefinitionNode (size=0x28)
    // 0x504df8: ldur            x1, [fp, #-0x10]
    // 0x504dfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x504dfc: stur            x1, [x0, #0x17]
    // 0x504e00: ldur            x1, [fp, #-0x18]
    // 0x504e04: StoreField: r0->field_f = r1
    //     0x504e04: stur            x1, [x0, #0xf]
    // 0x504e08: ldur            x1, [fp, #-8]
    // 0x504e0c: StoreField: r0->field_1f = r1
    //     0x504e0c: stur            x1, [x0, #0x1f]
    // 0x504e10: LeaveFrame
    //     0x504e10: mov             SP, fp
    //     0x504e14: ldp             fp, lr, [SP], #0x10
    // 0x504e18: ret
    //     0x504e18: ret             
    // 0x504e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504e20: b               #0x504da0
  }
  _ _parseSchemaDefinition(/* No info */) {
    // ** addr: 0x504e30, size: 0xd4
    // 0x504e30: EnterFrame
    //     0x504e30: stp             fp, lr, [SP, #-0x10]!
    //     0x504e34: mov             fp, SP
    // 0x504e38: AllocStack(0x48)
    //     0x504e38: sub             SP, SP, #0x48
    // 0x504e3c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504e3c: mov             x0, x1
    //     0x504e40: stur            x1, [fp, #-8]
    // 0x504e44: CheckStackOverflow
    //     0x504e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504e48: cmp             SP, x16
    //     0x504e4c: b.ls            #0x504efc
    // 0x504e50: mov             x1, x0
    // 0x504e54: r0 = _parseDescription()
    //     0x504e54: bl              #0x5023cc  ; [package:gql/src/language/parser.dart] _Parser::_parseDescription
    // 0x504e58: ldur            x1, [fp, #-8]
    // 0x504e5c: r2 = "schema"
    //     0x504e5c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31200] "schema"
    //     0x504e60: ldr             x2, [x2, #0x200]
    // 0x504e64: stur            x0, [fp, #-0x10]
    // 0x504e68: r0 = _expectKeyword()
    //     0x504e68: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x504e6c: r16 = true
    //     0x504e6c: add             x16, NULL, #0x20  ; true
    // 0x504e70: str             x16, [SP]
    // 0x504e74: ldur            x1, [fp, #-8]
    // 0x504e78: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x504e78: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x504e7c: ldr             x4, [x4, #0x268]
    // 0x504e80: r0 = _parseDirectives()
    //     0x504e80: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x504e84: ldur            x2, [fp, #-8]
    // 0x504e88: r1 = Function '_parseOperationTypeDefinition@6108328875':.
    //     0x504e88: add             x1, PP, #0x31, lsl #12  ; [pp+0x31448] AnonymousClosure: (0x503bfc), in [package:gql/src/language/parser.dart] _Parser::_parseOperationTypeDefinition (0x503c30)
    //     0x504e8c: ldr             x1, [x1, #0x448]
    // 0x504e90: stur            x0, [fp, #-0x18]
    // 0x504e94: r0 = AllocateClosure()
    //     0x504e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x504e98: r16 = <OperationTypeDefinitionNode>
    //     0x504e98: add             x16, PP, #0x31, lsl #12  ; [pp+0x31450] TypeArguments: <OperationTypeDefinitionNode>
    //     0x504e9c: ldr             x16, [x16, #0x450]
    // 0x504ea0: ldur            lr, [fp, #-8]
    // 0x504ea4: stp             lr, x16, [SP, #0x20]
    // 0x504ea8: r16 = Instance_TokenKind
    //     0x504ea8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x504eac: ldr             x16, [x16, #0x238]
    // 0x504eb0: stp             x0, x16, [SP, #0x10]
    // 0x504eb4: r16 = Instance_TokenKind
    //     0x504eb4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x504eb8: ldr             x16, [x16, #0x288]
    // 0x504ebc: r30 = "Expected a operation type definitions starting with \'{\'"
    //     0x504ebc: add             lr, PP, #0x31, lsl #12  ; [pp+0x315f0] "Expected a operation type definitions starting with \'{\'"
    //     0x504ec0: ldr             lr, [lr, #0x5f0]
    // 0x504ec4: stp             lr, x16, [SP]
    // 0x504ec8: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x504ec8: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x504ecc: r0 = _parseMany()
    //     0x504ecc: bl              #0x50097c  ; [package:gql/src/language/parser.dart] _Parser::_parseMany
    // 0x504ed0: stur            x0, [fp, #-8]
    // 0x504ed4: r0 = SchemaDefinitionNode()
    //     0x504ed4: bl              #0x504f04  ; AllocateSchemaDefinitionNodeStub -> SchemaDefinitionNode (size=0x28)
    // 0x504ed8: ldur            x1, [fp, #-0x10]
    // 0x504edc: StoreField: r0->field_f = r1
    //     0x504edc: stur            x1, [x0, #0xf]
    // 0x504ee0: ldur            x1, [fp, #-0x18]
    // 0x504ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0x504ee4: stur            x1, [x0, #0x17]
    // 0x504ee8: ldur            x1, [fp, #-8]
    // 0x504eec: StoreField: r0->field_1f = r1
    //     0x504eec: stur            x1, [x0, #0x1f]
    // 0x504ef0: LeaveFrame
    //     0x504ef0: mov             SP, fp
    //     0x504ef4: ldp             fp, lr, [SP], #0x10
    // 0x504ef8: ret
    //     0x504ef8: ret             
    // 0x504efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x504efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x504f00: b               #0x504e50
  }
  _ _parseExecutableDefinition(/* No info */) {
    // ** addr: 0x504f10, size: 0x2a4
    // 0x504f10: EnterFrame
    //     0x504f10: stp             fp, lr, [SP, #-0x10]!
    //     0x504f14: mov             fp, SP
    // 0x504f18: AllocStack(0x28)
    //     0x504f18: sub             SP, SP, #0x28
    // 0x504f1c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x504f1c: mov             x0, x1
    //     0x504f20: stur            x1, [fp, #-8]
    // 0x504f24: CheckStackOverflow
    //     0x504f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x504f28: cmp             SP, x16
    //     0x504f2c: b.ls            #0x50519c
    // 0x504f30: mov             x1, x0
    // 0x504f34: r2 = Instance_TokenKind
    //     0x504f34: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x504f38: ldr             x2, [x2, #0x1f0]
    // 0x504f3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x504f3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x504f40: r0 = _peek()
    //     0x504f40: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x504f44: tbnz            w0, #4, #0x505018
    // 0x504f48: ldur            x2, [fp, #-8]
    // 0x504f4c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x504f4c: ldur            x3, [x2, #0x17]
    // 0x504f50: LoadField: r0 = r2->field_f
    //     0x504f50: ldur            x0, [x2, #0xf]
    // 0x504f54: cmp             x3, x0
    // 0x504f58: b.lt            #0x504f64
    // 0x504f5c: r1 = Null
    //     0x504f5c: mov             x1, NULL
    // 0x504f60: b               #0x504f8c
    // 0x504f64: LoadField: r4 = r2->field_7
    //     0x504f64: ldur            x4, [x2, #7]
    // 0x504f68: LoadField: r0 = r4->field_f
    //     0x504f68: ldur            x0, [x4, #0xf]
    // 0x504f6c: asr             x1, x0, #1
    // 0x504f70: mov             x0, x1
    // 0x504f74: mov             x1, x3
    // 0x504f78: cmp             x1, x0
    // 0x504f7c: b.hs            #0x5051a4
    // 0x504f80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x504f80: ldur            x0, [x4, #0x17]
    // 0x504f84: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x504f84: add             x16, x0, x3, lsl #3
    //     0x504f88: ldur            x1, [x16, #0x17]
    // 0x504f8c: cmp             x1, NULL
    // 0x504f90: b.eq            #0x5051a8
    // 0x504f94: r0 = _getValue()
    //     0x504f94: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x504f98: stur            x0, [fp, #-0x10]
    // 0x504f9c: r16 = "query"
    //     0x504f9c: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x504fa0: stp             x0, x16, [SP]
    // 0x504fa4: r0 = ==()
    //     0x504fa4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504fa8: tbz             w0, #4, #0x504fdc
    // 0x504fac: r16 = "mutation"
    //     0x504fac: add             x16, PP, #0x31, lsl #12  ; [pp+0x311f8] "mutation"
    //     0x504fb0: ldr             x16, [x16, #0x1f8]
    // 0x504fb4: ldur            lr, [fp, #-0x10]
    // 0x504fb8: stp             lr, x16, [SP]
    // 0x504fbc: r0 = ==()
    //     0x504fbc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504fc0: tbz             w0, #4, #0x504fdc
    // 0x504fc4: r16 = "subscription"
    //     0x504fc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf78] "subscription"
    //     0x504fc8: ldr             x16, [x16, #0xf78]
    // 0x504fcc: ldur            lr, [fp, #-0x10]
    // 0x504fd0: stp             lr, x16, [SP]
    // 0x504fd4: r0 = ==()
    //     0x504fd4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x504fd8: tbnz            w0, #4, #0x504ff0
    // 0x504fdc: ldur            x1, [fp, #-8]
    // 0x504fe0: r0 = _parseOperationDefinition()
    //     0x504fe0: bl              #0x505760  ; [package:gql/src/language/parser.dart] _Parser::_parseOperationDefinition
    // 0x504fe4: LeaveFrame
    //     0x504fe4: mov             SP, fp
    //     0x504fe8: ldp             fp, lr, [SP], #0x10
    // 0x504fec: ret
    //     0x504fec: ret             
    // 0x504ff0: r16 = "fragment"
    //     0x504ff0: ldr             x16, [PP, #0x3558]  ; [pp+0x3558] "fragment"
    // 0x504ff4: ldur            lr, [fp, #-0x10]
    // 0x504ff8: stp             lr, x16, [SP]
    // 0x504ffc: r0 = ==()
    //     0x504ffc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x505000: tbnz            w0, #4, #0x505044
    // 0x505004: ldur            x1, [fp, #-8]
    // 0x505008: r0 = _parseFragmentDefinition()
    //     0x505008: bl              #0x5051b4  ; [package:gql/src/language/parser.dart] _Parser::_parseFragmentDefinition
    // 0x50500c: LeaveFrame
    //     0x50500c: mov             SP, fp
    //     0x505010: ldp             fp, lr, [SP], #0x10
    // 0x505014: ret
    //     0x505014: ret             
    // 0x505018: ldur            x1, [fp, #-8]
    // 0x50501c: r2 = Instance_TokenKind
    //     0x50501c: add             x2, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x505020: ldr             x2, [x2, #0x238]
    // 0x505024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x505024: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x505028: r0 = _peek()
    //     0x505028: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x50502c: tbnz            w0, #4, #0x505044
    // 0x505030: ldur            x1, [fp, #-8]
    // 0x505034: r0 = _parseOperationDefinition()
    //     0x505034: bl              #0x505760  ; [package:gql/src/language/parser.dart] _Parser::_parseOperationDefinition
    // 0x505038: LeaveFrame
    //     0x505038: mov             SP, fp
    //     0x50503c: ldp             fp, lr, [SP], #0x10
    // 0x505040: ret
    //     0x505040: ret             
    // 0x505044: ldur            x0, [fp, #-8]
    // 0x505048: r1 = Null
    //     0x505048: mov             x1, NULL
    // 0x50504c: r2 = 6
    //     0x50504c: movz            x2, #0x6
    // 0x505050: r0 = AllocateArray()
    //     0x505050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x505054: mov             x2, x0
    // 0x505058: stur            x2, [fp, #-0x10]
    // 0x50505c: r16 = "Unknown executable definition \'"
    //     0x50505c: add             x16, PP, #0x31, lsl #12  ; [pp+0x315f8] "Unknown executable definition \'"
    //     0x505060: ldr             x16, [x16, #0x5f8]
    // 0x505064: ArrayStore: r2[0] = r16  ; List_8
    //     0x505064: stur            x16, [x2, #0x17]
    // 0x505068: ldur            x3, [fp, #-8]
    // 0x50506c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x50506c: ldur            x4, [x3, #0x17]
    // 0x505070: LoadField: r5 = r3->field_f
    //     0x505070: ldur            x5, [x3, #0xf]
    // 0x505074: stur            x5, [fp, #-0x18]
    // 0x505078: cmp             x4, x5
    // 0x50507c: b.lt            #0x505088
    // 0x505080: r1 = Null
    //     0x505080: mov             x1, NULL
    // 0x505084: b               #0x5050b0
    // 0x505088: LoadField: r6 = r3->field_7
    //     0x505088: ldur            x6, [x3, #7]
    // 0x50508c: LoadField: r0 = r6->field_f
    //     0x50508c: ldur            x0, [x6, #0xf]
    // 0x505090: asr             x1, x0, #1
    // 0x505094: mov             x0, x1
    // 0x505098: mov             x1, x4
    // 0x50509c: cmp             x1, x0
    // 0x5050a0: b.hs            #0x5051ac
    // 0x5050a4: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x5050a4: ldur            x0, [x6, #0x17]
    // 0x5050a8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x5050a8: add             x16, x0, x4, lsl #3
    //     0x5050ac: ldur            x1, [x16, #0x17]
    // 0x5050b0: cmp             x1, NULL
    // 0x5050b4: b.ne            #0x5050c4
    // 0x5050b8: mov             x4, x5
    // 0x5050bc: r0 = Null
    //     0x5050bc: mov             x0, NULL
    // 0x5050c0: b               #0x5050d4
    // 0x5050c4: r0 = _getValue()
    //     0x5050c4: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x5050c8: ldur            x3, [fp, #-8]
    // 0x5050cc: ldur            x2, [fp, #-0x10]
    // 0x5050d0: ldur            x4, [fp, #-0x18]
    // 0x5050d4: mov             x1, x2
    // 0x5050d8: add             x25, x1, #0x1f
    // 0x5050dc: str             x0, [x25]
    // 0x5050e0: tbz             w0, #0, #0x5050fc
    // 0x5050e4: ldurb           w16, [x1, #-1]
    // 0x5050e8: ldurb           w17, [x0, #-1]
    // 0x5050ec: and             x16, x17, x16, lsr #2
    // 0x5050f0: tst             x16, HEAP, lsr #32
    // 0x5050f4: b.eq            #0x5050fc
    // 0x5050f8: r0 = ArrayWriteBarrier()
    //     0x5050f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5050fc: r16 = "\'"
    //     0x5050fc: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x505100: StoreField: r2->field_27 = r16
    //     0x505100: stur            x16, [x2, #0x27]
    // 0x505104: str             x2, [SP]
    // 0x505108: r0 = _interpolate()
    //     0x505108: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x50510c: mov             x2, x0
    // 0x505110: ldur            x0, [fp, #-8]
    // 0x505114: stur            x2, [fp, #-0x10]
    // 0x505118: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x505118: ldur            x3, [x0, #0x17]
    // 0x50511c: ldur            x1, [fp, #-0x18]
    // 0x505120: cmp             x3, x1
    // 0x505124: b.lt            #0x505130
    // 0x505128: r0 = Null
    //     0x505128: mov             x0, NULL
    // 0x50512c: b               #0x50515c
    // 0x505130: LoadField: r4 = r0->field_7
    //     0x505130: ldur            x4, [x0, #7]
    // 0x505134: LoadField: r0 = r4->field_f
    //     0x505134: ldur            x0, [x4, #0xf]
    // 0x505138: asr             x1, x0, #1
    // 0x50513c: mov             x0, x1
    // 0x505140: mov             x1, x3
    // 0x505144: cmp             x1, x0
    // 0x505148: b.hs            #0x5051b0
    // 0x50514c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x50514c: ldur            x0, [x4, #0x17]
    // 0x505150: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x505150: add             x16, x0, x3, lsl #3
    //     0x505154: ldur            x1, [x16, #0x17]
    // 0x505158: mov             x0, x1
    // 0x50515c: cmp             x0, NULL
    // 0x505160: b.ne            #0x50516c
    // 0x505164: r0 = Null
    //     0x505164: mov             x0, NULL
    // 0x505168: b               #0x505174
    // 0x50516c: LoadField: r1 = r0->field_f
    //     0x50516c: ldur            x1, [x0, #0xf]
    // 0x505170: mov             x0, x1
    // 0x505174: stur            x0, [fp, #-8]
    // 0x505178: r0 = SourceSpanException()
    //     0x505178: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x50517c: mov             x1, x0
    // 0x505180: ldur            x0, [fp, #-0x10]
    // 0x505184: StoreField: r1->field_7 = r0
    //     0x505184: stur            x0, [x1, #7]
    // 0x505188: ldur            x0, [fp, #-8]
    // 0x50518c: StoreField: r1->field_f = r0
    //     0x50518c: stur            x0, [x1, #0xf]
    // 0x505190: mov             x0, x1
    // 0x505194: r0 = Throw()
    //     0x505194: bl              #0x136d1ac  ; ThrowStub
    // 0x505198: brk             #0
    // 0x50519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50519c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5051a0: b               #0x504f30
    // 0x5051a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5051a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5051a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5051a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5051ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5051ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5051b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5051b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseFragmentDefinition(/* No info */) {
    // ** addr: 0x5051b4, size: 0xbc
    // 0x5051b4: EnterFrame
    //     0x5051b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5051b8: mov             fp, SP
    // 0x5051bc: AllocStack(0x20)
    //     0x5051bc: sub             SP, SP, #0x20
    // 0x5051c0: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5051c0: mov             x0, x1
    //     0x5051c4: stur            x1, [fp, #-8]
    // 0x5051c8: CheckStackOverflow
    //     0x5051c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5051cc: cmp             SP, x16
    //     0x5051d0: b.ls            #0x505268
    // 0x5051d4: mov             x1, x0
    // 0x5051d8: r2 = "fragment"
    //     0x5051d8: ldr             x2, [PP, #0x3558]  ; [pp+0x3558] "fragment"
    // 0x5051dc: r0 = _expectKeyword()
    //     0x5051dc: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x5051e0: ldur            x1, [fp, #-8]
    // 0x5051e4: r0 = _parseFragmentName()
    //     0x5051e4: bl              #0x505650  ; [package:gql/src/language/parser.dart] _Parser::_parseFragmentName
    // 0x5051e8: ldur            x1, [fp, #-8]
    // 0x5051ec: r2 = "on"
    //     0x5051ec: add             x2, PP, #0x31, lsl #12  ; [pp+0x314a0] "on"
    //     0x5051f0: ldr             x2, [x2, #0x4a0]
    // 0x5051f4: stur            x0, [fp, #-0x10]
    // 0x5051f8: r0 = _expectKeyword()
    //     0x5051f8: bl              #0x503e10  ; [package:gql/src/language/parser.dart] _Parser::_expectKeyword
    // 0x5051fc: ldur            x1, [fp, #-8]
    // 0x505200: r0 = _parseNamedType()
    //     0x505200: bl              #0x50230c  ; [package:gql/src/language/parser.dart] _Parser::_parseNamedType
    // 0x505204: stur            x0, [fp, #-0x18]
    // 0x505208: r0 = TypeConditionNode()
    //     0x505208: bl              #0x505644  ; AllocateTypeConditionNodeStub -> TypeConditionNode (size=0x18)
    // 0x50520c: mov             x2, x0
    // 0x505210: ldur            x0, [fp, #-0x18]
    // 0x505214: stur            x2, [fp, #-0x20]
    // 0x505218: StoreField: r2->field_f = r0
    //     0x505218: stur            x0, [x2, #0xf]
    // 0x50521c: ldur            x1, [fp, #-8]
    // 0x505220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x505220: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x505224: r0 = _parseDirectives()
    //     0x505224: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x505228: ldur            x1, [fp, #-8]
    // 0x50522c: stur            x0, [fp, #-8]
    // 0x505230: r0 = _parseSelectionSet()
    //     0x505230: bl              #0x50527c  ; [package:gql/src/language/parser.dart] _Parser::_parseSelectionSet
    // 0x505234: stur            x0, [fp, #-0x18]
    // 0x505238: r0 = FragmentDefinitionNode()
    //     0x505238: bl              #0x505270  ; AllocateFragmentDefinitionNodeStub -> FragmentDefinitionNode (size=0x30)
    // 0x50523c: ldur            x1, [fp, #-0x10]
    // 0x505240: StoreField: r0->field_f = r1
    //     0x505240: stur            x1, [x0, #0xf]
    // 0x505244: ldur            x1, [fp, #-0x20]
    // 0x505248: ArrayStore: r0[0] = r1  ; List_8
    //     0x505248: stur            x1, [x0, #0x17]
    // 0x50524c: ldur            x1, [fp, #-8]
    // 0x505250: StoreField: r0->field_1f = r1
    //     0x505250: stur            x1, [x0, #0x1f]
    // 0x505254: ldur            x1, [fp, #-0x18]
    // 0x505258: StoreField: r0->field_27 = r1
    //     0x505258: stur            x1, [x0, #0x27]
    // 0x50525c: LeaveFrame
    //     0x50525c: mov             SP, fp
    //     0x505260: ldp             fp, lr, [SP], #0x10
    // 0x505264: ret
    //     0x505264: ret             
    // 0x505268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50526c: b               #0x5051d4
  }
  _ _parseSelectionSet(/* No info */) {
    // ** addr: 0x50527c, size: 0x8c
    // 0x50527c: EnterFrame
    //     0x50527c: stp             fp, lr, [SP, #-0x10]!
    //     0x505280: mov             fp, SP
    // 0x505284: AllocStack(0x38)
    //     0x505284: sub             SP, SP, #0x38
    // 0x505288: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x505288: mov             x0, x1
    //     0x50528c: stur            x1, [fp, #-8]
    // 0x505290: CheckStackOverflow
    //     0x505290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505294: cmp             SP, x16
    //     0x505298: b.ls            #0x505300
    // 0x50529c: mov             x2, x0
    // 0x5052a0: r1 = Function '_parseSelection@6108328875':.
    //     0x5052a0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31600] AnonymousClosure: (0x505308), in [package:gql/src/language/parser.dart] _Parser::_parseSelection (0x50533c)
    //     0x5052a4: ldr             x1, [x1, #0x600]
    // 0x5052a8: r0 = AllocateClosure()
    //     0x5052a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5052ac: r16 = <SelectionNode>
    //     0x5052ac: add             x16, PP, #0x30, lsl #12  ; [pp+0x30b50] TypeArguments: <SelectionNode>
    //     0x5052b0: ldr             x16, [x16, #0xb50]
    // 0x5052b4: ldur            lr, [fp, #-8]
    // 0x5052b8: stp             lr, x16, [SP, #0x20]
    // 0x5052bc: r16 = Instance_TokenKind
    //     0x5052bc: add             x16, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x5052c0: ldr             x16, [x16, #0x238]
    // 0x5052c4: stp             x0, x16, [SP, #0x10]
    // 0x5052c8: r16 = Instance_TokenKind
    //     0x5052c8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] Obj!TokenKind@1450ea11
    //     0x5052cc: ldr             x16, [x16, #0x288]
    // 0x5052d0: r30 = "Expected a selection set starting with \'{\'"
    //     0x5052d0: add             lr, PP, #0x31, lsl #12  ; [pp+0x31608] "Expected a selection set starting with \'{\'"
    //     0x5052d4: ldr             lr, [lr, #0x608]
    // 0x5052d8: stp             lr, x16, [SP]
    // 0x5052dc: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x5052dc: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x5052e0: r0 = _parseMany()
    //     0x5052e0: bl              #0x50097c  ; [package:gql/src/language/parser.dart] _Parser::_parseMany
    // 0x5052e4: stur            x0, [fp, #-8]
    // 0x5052e8: r0 = SelectionSetNode()
    //     0x5052e8: bl              #0x4f8e28  ; AllocateSelectionSetNodeStub -> SelectionSetNode (size=0x18)
    // 0x5052ec: ldur            x1, [fp, #-8]
    // 0x5052f0: StoreField: r0->field_f = r1
    //     0x5052f0: stur            x1, [x0, #0xf]
    // 0x5052f4: LeaveFrame
    //     0x5052f4: mov             SP, fp
    //     0x5052f8: ldp             fp, lr, [SP], #0x10
    // 0x5052fc: ret
    //     0x5052fc: ret             
    // 0x505300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505304: b               #0x50529c
  }
  [closure] SelectionNode _parseSelection(dynamic) {
    // ** addr: 0x505308, size: 0x34
    // 0x505308: EnterFrame
    //     0x505308: stp             fp, lr, [SP, #-0x10]!
    //     0x50530c: mov             fp, SP
    // 0x505310: ldr             x0, [fp, #0x10]
    // 0x505314: LoadField: r1 = r0->field_27
    //     0x505314: ldur            x1, [x0, #0x27]
    // 0x505318: CheckStackOverflow
    //     0x505318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50531c: cmp             SP, x16
    //     0x505320: b.ls            #0x505334
    // 0x505324: r0 = _parseSelection()
    //     0x505324: bl              #0x50533c  ; [package:gql/src/language/parser.dart] _Parser::_parseSelection
    // 0x505328: LeaveFrame
    //     0x505328: mov             SP, fp
    //     0x50532c: ldp             fp, lr, [SP], #0x10
    // 0x505330: ret
    //     0x505330: ret             
    // 0x505334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505338: b               #0x505324
  }
  _ _parseSelection(/* No info */) {
    // ** addr: 0x50533c, size: 0x68
    // 0x50533c: EnterFrame
    //     0x50533c: stp             fp, lr, [SP, #-0x10]!
    //     0x505340: mov             fp, SP
    // 0x505344: AllocStack(0x8)
    //     0x505344: sub             SP, SP, #8
    // 0x505348: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x505348: mov             x0, x1
    //     0x50534c: stur            x1, [fp, #-8]
    // 0x505350: CheckStackOverflow
    //     0x505350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505354: cmp             SP, x16
    //     0x505358: b.ls            #0x50539c
    // 0x50535c: mov             x1, x0
    // 0x505360: r2 = Instance_TokenKind
    //     0x505360: add             x2, PP, #0x31, lsl #12  ; [pp+0x31610] Obj!TokenKind@1450eb91
    //     0x505364: ldr             x2, [x2, #0x610]
    // 0x505368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x505368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x50536c: r0 = _peek()
    //     0x50536c: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x505370: tbnz            w0, #4, #0x505388
    // 0x505374: ldur            x1, [fp, #-8]
    // 0x505378: r0 = _parseFragment()
    //     0x505378: bl              #0x5054d8  ; [package:gql/src/language/parser.dart] _Parser::_parseFragment
    // 0x50537c: LeaveFrame
    //     0x50537c: mov             SP, fp
    //     0x505380: ldp             fp, lr, [SP], #0x10
    // 0x505384: ret
    //     0x505384: ret             
    // 0x505388: ldur            x1, [fp, #-8]
    // 0x50538c: r0 = _parseField()
    //     0x50538c: bl              #0x5053a4  ; [package:gql/src/language/parser.dart] _Parser::_parseField
    // 0x505390: LeaveFrame
    //     0x505390: mov             SP, fp
    //     0x505394: ldp             fp, lr, [SP], #0x10
    // 0x505398: ret
    //     0x505398: ret             
    // 0x50539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50539c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5053a0: b               #0x50535c
  }
  _ _parseField(/* No info */) {
    // ** addr: 0x5053a4, size: 0x134
    // 0x5053a4: EnterFrame
    //     0x5053a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5053a8: mov             fp, SP
    // 0x5053ac: AllocStack(0x30)
    //     0x5053ac: sub             SP, SP, #0x30
    // 0x5053b0: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5053b0: mov             x0, x1
    //     0x5053b4: stur            x1, [fp, #-8]
    // 0x5053b8: CheckStackOverflow
    //     0x5053b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5053bc: cmp             SP, x16
    //     0x5053c0: b.ls            #0x5054d0
    // 0x5053c4: r16 = "Expected a field or field alias name"
    //     0x5053c4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31618] "Expected a field or field alias name"
    //     0x5053c8: ldr             x16, [x16, #0x618]
    // 0x5053cc: str             x16, [SP]
    // 0x5053d0: mov             x1, x0
    // 0x5053d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5053d4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5053d8: r0 = _parseName()
    //     0x5053d8: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x5053dc: ldur            x1, [fp, #-8]
    // 0x5053e0: r2 = Instance_TokenKind
    //     0x5053e0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x5053e4: ldr             x2, [x2, #0x298]
    // 0x5053e8: stur            x0, [fp, #-0x10]
    // 0x5053ec: r0 = _expectOptionalToken()
    //     0x5053ec: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x5053f0: cmp             x0, NULL
    // 0x5053f4: b.eq            #0x50541c
    // 0x5053f8: r16 = "Expected a field name"
    //     0x5053f8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31408] "Expected a field name"
    //     0x5053fc: ldr             x16, [x16, #0x408]
    // 0x505400: str             x16, [SP]
    // 0x505404: ldur            x1, [fp, #-8]
    // 0x505408: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x505408: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x50540c: r0 = _parseName()
    //     0x50540c: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x505410: mov             x3, x0
    // 0x505414: ldur            x0, [fp, #-0x10]
    // 0x505418: b               #0x505424
    // 0x50541c: ldur            x3, [fp, #-0x10]
    // 0x505420: r0 = Null
    //     0x505420: mov             x0, NULL
    // 0x505424: ldur            x1, [fp, #-8]
    // 0x505428: stur            x3, [fp, #-0x10]
    // 0x50542c: stur            x0, [fp, #-0x18]
    // 0x505430: r2 = false
    //     0x505430: add             x2, NULL, #0x30  ; false
    // 0x505434: r0 = _parseArguments()
    //     0x505434: bl              #0x502650  ; [package:gql/src/language/parser.dart] _Parser::_parseArguments
    // 0x505438: stur            x0, [fp, #-0x20]
    // 0x50543c: r16 = false
    //     0x50543c: add             x16, NULL, #0x30  ; false
    // 0x505440: str             x16, [SP]
    // 0x505444: ldur            x1, [fp, #-8]
    // 0x505448: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x505448: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x50544c: ldr             x4, [x4, #0x268]
    // 0x505450: r0 = _parseDirectives()
    //     0x505450: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x505454: ldur            x1, [fp, #-8]
    // 0x505458: r2 = Instance_TokenKind
    //     0x505458: add             x2, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x50545c: ldr             x2, [x2, #0x238]
    // 0x505460: stur            x0, [fp, #-0x28]
    // 0x505464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x505464: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x505468: r0 = _peek()
    //     0x505468: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x50546c: tbnz            w0, #4, #0x505480
    // 0x505470: ldur            x1, [fp, #-8]
    // 0x505474: r0 = _parseSelectionSet()
    //     0x505474: bl              #0x50527c  ; [package:gql/src/language/parser.dart] _Parser::_parseSelectionSet
    // 0x505478: mov             x4, x0
    // 0x50547c: b               #0x505484
    // 0x505480: r4 = Null
    //     0x505480: mov             x4, NULL
    // 0x505484: ldur            x3, [fp, #-0x10]
    // 0x505488: ldur            x2, [fp, #-0x18]
    // 0x50548c: ldur            x1, [fp, #-0x20]
    // 0x505490: ldur            x0, [fp, #-0x28]
    // 0x505494: stur            x4, [fp, #-8]
    // 0x505498: r0 = FieldNode()
    //     0x505498: bl              #0x4f8dd8  ; AllocateFieldNodeStub -> FieldNode (size=0x38)
    // 0x50549c: ldur            x1, [fp, #-0x18]
    // 0x5054a0: StoreField: r0->field_f = r1
    //     0x5054a0: stur            x1, [x0, #0xf]
    // 0x5054a4: ldur            x1, [fp, #-0x10]
    // 0x5054a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5054a8: stur            x1, [x0, #0x17]
    // 0x5054ac: ldur            x1, [fp, #-0x20]
    // 0x5054b0: StoreField: r0->field_1f = r1
    //     0x5054b0: stur            x1, [x0, #0x1f]
    // 0x5054b4: ldur            x1, [fp, #-0x28]
    // 0x5054b8: StoreField: r0->field_27 = r1
    //     0x5054b8: stur            x1, [x0, #0x27]
    // 0x5054bc: ldur            x1, [fp, #-8]
    // 0x5054c0: StoreField: r0->field_2f = r1
    //     0x5054c0: stur            x1, [x0, #0x2f]
    // 0x5054c4: LeaveFrame
    //     0x5054c4: mov             SP, fp
    //     0x5054c8: ldp             fp, lr, [SP], #0x10
    // 0x5054cc: ret
    //     0x5054cc: ret             
    // 0x5054d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5054d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5054d4: b               #0x5053c4
  }
  _ _parseFragment(/* No info */) {
    // ** addr: 0x5054d8, size: 0x154
    // 0x5054d8: EnterFrame
    //     0x5054d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5054dc: mov             fp, SP
    // 0x5054e0: AllocStack(0x28)
    //     0x5054e0: sub             SP, SP, #0x28
    // 0x5054e4: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5054e4: mov             x0, x1
    //     0x5054e8: stur            x1, [fp, #-8]
    // 0x5054ec: CheckStackOverflow
    //     0x5054ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5054f0: cmp             SP, x16
    //     0x5054f4: b.ls            #0x505624
    // 0x5054f8: mov             x1, x0
    // 0x5054fc: r2 = Instance_TokenKind
    //     0x5054fc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31610] Obj!TokenKind@1450eb91
    //     0x505500: ldr             x2, [x2, #0x610]
    // 0x505504: r3 = "Expected \'...\' spread before fragment"
    //     0x505504: add             x3, PP, #0x31, lsl #12  ; [pp+0x31620] "Expected \'...\' spread before fragment"
    //     0x505508: ldr             x3, [x3, #0x620]
    // 0x50550c: r0 = _expectToken()
    //     0x50550c: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x505510: ldur            x1, [fp, #-8]
    // 0x505514: r2 = "on"
    //     0x505514: add             x2, PP, #0x31, lsl #12  ; [pp+0x314a0] "on"
    //     0x505518: ldr             x2, [x2, #0x4a0]
    // 0x50551c: r0 = _expectOptionalKeyword()
    //     0x50551c: bl              #0x503598  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalKeyword
    // 0x505520: cmp             x0, NULL
    // 0x505524: r16 = true
    //     0x505524: add             x16, NULL, #0x20  ; true
    // 0x505528: r17 = false
    //     0x505528: add             x17, NULL, #0x30  ; false
    // 0x50552c: csel            x3, x16, x17, ne
    // 0x505530: stur            x3, [fp, #-0x10]
    // 0x505534: tbz             w3, #4, #0x5055a0
    // 0x505538: ldur            x1, [fp, #-8]
    // 0x50553c: r2 = Instance_TokenKind
    //     0x50553c: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x505540: ldr             x2, [x2, #0x1f0]
    // 0x505544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x505544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x505548: r0 = _peek()
    //     0x505548: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x50554c: tbnz            w0, #4, #0x5055a0
    // 0x505550: ldur            x1, [fp, #-8]
    // 0x505554: r0 = _parseFragmentName()
    //     0x505554: bl              #0x505650  ; [package:gql/src/language/parser.dart] _Parser::_parseFragmentName
    // 0x505558: stur            x0, [fp, #-0x18]
    // 0x50555c: r16 = false
    //     0x50555c: add             x16, NULL, #0x30  ; false
    // 0x505560: str             x16, [SP]
    // 0x505564: ldur            x1, [fp, #-8]
    // 0x505568: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x505568: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x50556c: ldr             x4, [x4, #0x268]
    // 0x505570: r0 = _parseDirectives()
    //     0x505570: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x505574: stur            x0, [fp, #-0x20]
    // 0x505578: r0 = FragmentSpreadNode()
    //     0x505578: bl              #0x505638  ; AllocateFragmentSpreadNodeStub -> FragmentSpreadNode (size=0x20)
    // 0x50557c: mov             x1, x0
    // 0x505580: ldur            x0, [fp, #-0x18]
    // 0x505584: StoreField: r1->field_f = r0
    //     0x505584: stur            x0, [x1, #0xf]
    // 0x505588: ldur            x0, [fp, #-0x20]
    // 0x50558c: ArrayStore: r1[0] = r0  ; List_8
    //     0x50558c: stur            x0, [x1, #0x17]
    // 0x505590: mov             x0, x1
    // 0x505594: LeaveFrame
    //     0x505594: mov             SP, fp
    //     0x505598: ldp             fp, lr, [SP], #0x10
    // 0x50559c: ret
    //     0x50559c: ret             
    // 0x5055a0: ldur            x0, [fp, #-0x10]
    // 0x5055a4: tbnz            w0, #4, #0x5055cc
    // 0x5055a8: ldur            x1, [fp, #-8]
    // 0x5055ac: r0 = _parseNamedType()
    //     0x5055ac: bl              #0x50230c  ; [package:gql/src/language/parser.dart] _Parser::_parseNamedType
    // 0x5055b0: stur            x0, [fp, #-0x10]
    // 0x5055b4: r0 = TypeConditionNode()
    //     0x5055b4: bl              #0x505644  ; AllocateTypeConditionNodeStub -> TypeConditionNode (size=0x18)
    // 0x5055b8: mov             x1, x0
    // 0x5055bc: ldur            x0, [fp, #-0x10]
    // 0x5055c0: StoreField: r1->field_f = r0
    //     0x5055c0: stur            x0, [x1, #0xf]
    // 0x5055c4: mov             x0, x1
    // 0x5055c8: b               #0x5055d0
    // 0x5055cc: r0 = Null
    //     0x5055cc: mov             x0, NULL
    // 0x5055d0: stur            x0, [fp, #-0x10]
    // 0x5055d4: r16 = false
    //     0x5055d4: add             x16, NULL, #0x30  ; false
    // 0x5055d8: str             x16, [SP]
    // 0x5055dc: ldur            x1, [fp, #-8]
    // 0x5055e0: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x5055e0: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x5055e4: ldr             x4, [x4, #0x268]
    // 0x5055e8: r0 = _parseDirectives()
    //     0x5055e8: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x5055ec: ldur            x1, [fp, #-8]
    // 0x5055f0: stur            x0, [fp, #-8]
    // 0x5055f4: r0 = _parseSelectionSet()
    //     0x5055f4: bl              #0x50527c  ; [package:gql/src/language/parser.dart] _Parser::_parseSelectionSet
    // 0x5055f8: stur            x0, [fp, #-0x18]
    // 0x5055fc: r0 = InlineFragmentNode()
    //     0x5055fc: bl              #0x50562c  ; AllocateInlineFragmentNodeStub -> InlineFragmentNode (size=0x28)
    // 0x505600: ldur            x1, [fp, #-0x10]
    // 0x505604: StoreField: r0->field_f = r1
    //     0x505604: stur            x1, [x0, #0xf]
    // 0x505608: ldur            x1, [fp, #-8]
    // 0x50560c: ArrayStore: r0[0] = r1  ; List_8
    //     0x50560c: stur            x1, [x0, #0x17]
    // 0x505610: ldur            x1, [fp, #-0x18]
    // 0x505614: StoreField: r0->field_1f = r1
    //     0x505614: stur            x1, [x0, #0x1f]
    // 0x505618: LeaveFrame
    //     0x505618: mov             SP, fp
    //     0x50561c: ldp             fp, lr, [SP], #0x10
    // 0x505620: ret
    //     0x505620: ret             
    // 0x505624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505628: b               #0x5054f8
  }
  _ _parseFragmentName(/* No info */) {
    // ** addr: 0x505650, size: 0x110
    // 0x505650: EnterFrame
    //     0x505650: stp             fp, lr, [SP, #-0x10]!
    //     0x505654: mov             fp, SP
    // 0x505658: AllocStack(0x20)
    //     0x505658: sub             SP, SP, #0x20
    // 0x50565c: SetupParameters(_Parser this /* r1 => r2, fp-0x10 */)
    //     0x50565c: mov             x2, x1
    //     0x505660: stur            x1, [fp, #-0x10]
    // 0x505664: CheckStackOverflow
    //     0x505664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505668: cmp             SP, x16
    //     0x50566c: b.ls            #0x505750
    // 0x505670: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x505670: ldur            x3, [x2, #0x17]
    // 0x505674: LoadField: r0 = r2->field_f
    //     0x505674: ldur            x0, [x2, #0xf]
    // 0x505678: cmp             x3, x0
    // 0x50567c: b.lt            #0x505688
    // 0x505680: r0 = Null
    //     0x505680: mov             x0, NULL
    // 0x505684: b               #0x5056b4
    // 0x505688: LoadField: r4 = r2->field_7
    //     0x505688: ldur            x4, [x2, #7]
    // 0x50568c: LoadField: r0 = r4->field_f
    //     0x50568c: ldur            x0, [x4, #0xf]
    // 0x505690: asr             x1, x0, #1
    // 0x505694: mov             x0, x1
    // 0x505698: mov             x1, x3
    // 0x50569c: cmp             x1, x0
    // 0x5056a0: b.hs            #0x505758
    // 0x5056a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x5056a4: ldur            x0, [x4, #0x17]
    // 0x5056a8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x5056a8: add             x16, x0, x3, lsl #3
    //     0x5056ac: ldur            x1, [x16, #0x17]
    // 0x5056b0: mov             x0, x1
    // 0x5056b4: stur            x0, [fp, #-8]
    // 0x5056b8: cmp             x0, NULL
    // 0x5056bc: b.eq            #0x50575c
    // 0x5056c0: mov             x1, x0
    // 0x5056c4: r0 = _getValue()
    //     0x5056c4: bl              #0x505a54  ; [package:gql/src/language/lexer.dart] _Token::_getValue
    // 0x5056c8: r1 = LoadClassIdInstr(r0)
    //     0x5056c8: ldur            x1, [x0, #-1]
    //     0x5056cc: ubfx            x1, x1, #0xc, #0x14
    // 0x5056d0: r16 = "on"
    //     0x5056d0: add             x16, PP, #0x31, lsl #12  ; [pp+0x314a0] "on"
    //     0x5056d4: ldr             x16, [x16, #0x4a0]
    // 0x5056d8: stp             x16, x0, [SP]
    // 0x5056dc: mov             x0, x1
    // 0x5056e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5056e0: movz            x17, #0x4c28
    //     0x5056e4: movk            x17, #0x1, lsl #16
    //     0x5056e8: add             lr, x0, x17
    //     0x5056ec: ldr             lr, [x21, lr, lsl #3]
    //     0x5056f0: blr             lr
    // 0x5056f4: tbz             w0, #4, #0x50571c
    // 0x5056f8: r16 = "Expected a fragment name"
    //     0x5056f8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31628] "Expected a fragment name"
    //     0x5056fc: ldr             x16, [x16, #0x628]
    // 0x505700: str             x16, [SP]
    // 0x505704: ldur            x1, [fp, #-0x10]
    // 0x505708: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x505708: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x50570c: r0 = _parseName()
    //     0x50570c: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x505710: LeaveFrame
    //     0x505710: mov             SP, fp
    //     0x505714: ldp             fp, lr, [SP], #0x10
    // 0x505718: ret
    //     0x505718: ret             
    // 0x50571c: ldur            x0, [fp, #-8]
    // 0x505720: LoadField: r1 = r0->field_f
    //     0x505720: ldur            x1, [x0, #0xf]
    // 0x505724: stur            x1, [fp, #-0x10]
    // 0x505728: r0 = SourceSpanException()
    //     0x505728: bl              #0x500dcc  ; AllocateSourceSpanExceptionStub -> SourceSpanException (size=0x18)
    // 0x50572c: mov             x1, x0
    // 0x505730: r0 = "Invalid fragment name \'on\'"
    //     0x505730: add             x0, PP, #0x31, lsl #12  ; [pp+0x31630] "Invalid fragment name \'on\'"
    //     0x505734: ldr             x0, [x0, #0x630]
    // 0x505738: StoreField: r1->field_7 = r0
    //     0x505738: stur            x0, [x1, #7]
    // 0x50573c: ldur            x0, [fp, #-0x10]
    // 0x505740: StoreField: r1->field_f = r0
    //     0x505740: stur            x0, [x1, #0xf]
    // 0x505744: mov             x0, x1
    // 0x505748: r0 = Throw()
    //     0x505748: bl              #0x136d1ac  ; ThrowStub
    // 0x50574c: brk             #0
    // 0x505750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505754: b               #0x505670
    // 0x505758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x505758: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x50575c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x50575c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseOperationDefinition(/* No info */) {
    // ** addr: 0x505760, size: 0x134
    // 0x505760: EnterFrame
    //     0x505760: stp             fp, lr, [SP, #-0x10]!
    //     0x505764: mov             fp, SP
    // 0x505768: AllocStack(0x28)
    //     0x505768: sub             SP, SP, #0x28
    // 0x50576c: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x50576c: mov             x0, x1
    //     0x505770: stur            x1, [fp, #-8]
    // 0x505774: CheckStackOverflow
    //     0x505774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505778: cmp             SP, x16
    //     0x50577c: b.ls            #0x50588c
    // 0x505780: mov             x1, x0
    // 0x505784: r2 = Instance_TokenKind
    //     0x505784: add             x2, PP, #0x31, lsl #12  ; [pp+0x31238] Obj!TokenKind@1450ebf1
    //     0x505788: ldr             x2, [x2, #0x238]
    // 0x50578c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x50578c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x505790: r0 = _peek()
    //     0x505790: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x505794: tbnz            w0, #4, #0x5057e8
    // 0x505798: ldur            x1, [fp, #-8]
    // 0x50579c: r0 = _parseSelectionSet()
    //     0x50579c: bl              #0x50527c  ; [package:gql/src/language/parser.dart] _Parser::_parseSelectionSet
    // 0x5057a0: stur            x0, [fp, #-0x10]
    // 0x5057a4: r0 = OperationDefinitionNode()
    //     0x5057a4: bl              #0x505a48  ; AllocateOperationDefinitionNodeStub -> OperationDefinitionNode (size=0x38)
    // 0x5057a8: mov             x1, x0
    // 0x5057ac: r0 = Instance_OperationType
    //     0x5057ac: add             x0, PP, #0x30, lsl #12  ; [pp+0x30be0] Obj!OperationType@1450ef31
    //     0x5057b0: ldr             x0, [x0, #0xbe0]
    // 0x5057b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5057b4: stur            x0, [x1, #0x17]
    // 0x5057b8: r0 = const []
    //     0x5057b8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31638] List<VariableDefinitionNode>(0)
    //     0x5057bc: ldr             x0, [x0, #0x638]
    // 0x5057c0: StoreField: r1->field_1f = r0
    //     0x5057c0: stur            x0, [x1, #0x1f]
    // 0x5057c4: r0 = const []
    //     0x5057c4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30b58] List<DirectiveNode>(0)
    //     0x5057c8: ldr             x0, [x0, #0xb58]
    // 0x5057cc: StoreField: r1->field_27 = r0
    //     0x5057cc: stur            x0, [x1, #0x27]
    // 0x5057d0: ldur            x0, [fp, #-0x10]
    // 0x5057d4: StoreField: r1->field_2f = r0
    //     0x5057d4: stur            x0, [x1, #0x2f]
    // 0x5057d8: mov             x0, x1
    // 0x5057dc: LeaveFrame
    //     0x5057dc: mov             SP, fp
    //     0x5057e0: ldp             fp, lr, [SP], #0x10
    // 0x5057e4: ret
    //     0x5057e4: ret             
    // 0x5057e8: ldur            x1, [fp, #-8]
    // 0x5057ec: r0 = _parseOperationType()
    //     0x5057ec: bl              #0x503cb4  ; [package:gql/src/language/parser.dart] _Parser::_parseOperationType
    // 0x5057f0: ldur            x1, [fp, #-8]
    // 0x5057f4: r2 = Instance_TokenKind
    //     0x5057f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x311f0] Obj!TokenKind@1450ec11
    //     0x5057f8: ldr             x2, [x2, #0x1f0]
    // 0x5057fc: stur            x0, [fp, #-0x10]
    // 0x505800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x505800: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x505804: r0 = _peek()
    //     0x505804: bl              #0x5068cc  ; [package:gql/src/language/parser.dart] _Parser::_peek
    // 0x505808: tbnz            w0, #4, #0x505820
    // 0x50580c: ldur            x1, [fp, #-8]
    // 0x505810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x505810: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x505814: r0 = _parseName()
    //     0x505814: bl              #0x502840  ; [package:gql/src/language/parser.dart] _Parser::_parseName
    // 0x505818: mov             x2, x0
    // 0x50581c: b               #0x505824
    // 0x505820: r2 = Null
    //     0x505820: mov             x2, NULL
    // 0x505824: ldur            x0, [fp, #-0x10]
    // 0x505828: ldur            x1, [fp, #-8]
    // 0x50582c: stur            x2, [fp, #-0x18]
    // 0x505830: r0 = _parseVariableDefinitions()
    //     0x505830: bl              #0x505894  ; [package:gql/src/language/parser.dart] _Parser::_parseVariableDefinitions
    // 0x505834: ldur            x1, [fp, #-8]
    // 0x505838: stur            x0, [fp, #-0x20]
    // 0x50583c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50583c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x505840: r0 = _parseDirectives()
    //     0x505840: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x505844: ldur            x1, [fp, #-8]
    // 0x505848: stur            x0, [fp, #-8]
    // 0x50584c: r0 = _parseSelectionSet()
    //     0x50584c: bl              #0x50527c  ; [package:gql/src/language/parser.dart] _Parser::_parseSelectionSet
    // 0x505850: stur            x0, [fp, #-0x28]
    // 0x505854: r0 = OperationDefinitionNode()
    //     0x505854: bl              #0x505a48  ; AllocateOperationDefinitionNodeStub -> OperationDefinitionNode (size=0x38)
    // 0x505858: ldur            x1, [fp, #-0x10]
    // 0x50585c: ArrayStore: r0[0] = r1  ; List_8
    //     0x50585c: stur            x1, [x0, #0x17]
    // 0x505860: ldur            x1, [fp, #-0x18]
    // 0x505864: StoreField: r0->field_f = r1
    //     0x505864: stur            x1, [x0, #0xf]
    // 0x505868: ldur            x1, [fp, #-0x20]
    // 0x50586c: StoreField: r0->field_1f = r1
    //     0x50586c: stur            x1, [x0, #0x1f]
    // 0x505870: ldur            x1, [fp, #-8]
    // 0x505874: StoreField: r0->field_27 = r1
    //     0x505874: stur            x1, [x0, #0x27]
    // 0x505878: ldur            x1, [fp, #-0x28]
    // 0x50587c: StoreField: r0->field_2f = r1
    //     0x50587c: stur            x1, [x0, #0x2f]
    // 0x505880: LeaveFrame
    //     0x505880: mov             SP, fp
    //     0x505884: ldp             fp, lr, [SP], #0x10
    // 0x505888: ret
    //     0x505888: ret             
    // 0x50588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50588c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505890: b               #0x505780
  }
  _ _parseVariableDefinitions(/* No info */) {
    // ** addr: 0x505894, size: 0x74
    // 0x505894: EnterFrame
    //     0x505894: stp             fp, lr, [SP, #-0x10]!
    //     0x505898: mov             fp, SP
    // 0x50589c: AllocStack(0x30)
    //     0x50589c: sub             SP, SP, #0x30
    // 0x5058a0: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x5058a0: mov             x0, x1
    //     0x5058a4: stur            x1, [fp, #-8]
    // 0x5058a8: CheckStackOverflow
    //     0x5058a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5058ac: cmp             SP, x16
    //     0x5058b0: b.ls            #0x505900
    // 0x5058b4: mov             x2, x0
    // 0x5058b8: r1 = Function '_parseVariableDefinition@6108328875':.
    //     0x5058b8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31640] AnonymousClosure: (0x505908), in [package:gql/src/language/parser.dart] _Parser::_parseVariableDefinition (0x50593c)
    //     0x5058bc: ldr             x1, [x1, #0x640]
    // 0x5058c0: r0 = AllocateClosure()
    //     0x5058c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5058c4: r16 = <VariableDefinitionNode>
    //     0x5058c4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31648] TypeArguments: <VariableDefinitionNode>
    //     0x5058c8: ldr             x16, [x16, #0x648]
    // 0x5058cc: ldur            lr, [fp, #-8]
    // 0x5058d0: stp             lr, x16, [SP, #0x18]
    // 0x5058d4: r16 = Instance_TokenKind
    //     0x5058d4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31378] Obj!TokenKind@1450eb11
    //     0x5058d8: ldr             x16, [x16, #0x378]
    // 0x5058dc: stp             x0, x16, [SP, #8]
    // 0x5058e0: r16 = Instance_TokenKind
    //     0x5058e0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31380] Obj!TokenKind@1450eaf1
    //     0x5058e4: ldr             x16, [x16, #0x380]
    // 0x5058e8: str             x16, [SP]
    // 0x5058ec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x5058ec: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x5058f0: r0 = _maybeParseMany()
    //     0x5058f0: bl              #0x5017ac  ; [package:gql/src/language/parser.dart] _Parser::_maybeParseMany
    // 0x5058f4: LeaveFrame
    //     0x5058f4: mov             SP, fp
    //     0x5058f8: ldp             fp, lr, [SP], #0x10
    // 0x5058fc: ret
    //     0x5058fc: ret             
    // 0x505900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505904: b               #0x5058b4
  }
  [closure] VariableDefinitionNode _parseVariableDefinition(dynamic) {
    // ** addr: 0x505908, size: 0x34
    // 0x505908: EnterFrame
    //     0x505908: stp             fp, lr, [SP, #-0x10]!
    //     0x50590c: mov             fp, SP
    // 0x505910: ldr             x0, [fp, #0x10]
    // 0x505914: LoadField: r1 = r0->field_27
    //     0x505914: ldur            x1, [x0, #0x27]
    // 0x505918: CheckStackOverflow
    //     0x505918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50591c: cmp             SP, x16
    //     0x505920: b.ls            #0x505934
    // 0x505924: r0 = _parseVariableDefinition()
    //     0x505924: bl              #0x50593c  ; [package:gql/src/language/parser.dart] _Parser::_parseVariableDefinition
    // 0x505928: LeaveFrame
    //     0x505928: mov             SP, fp
    //     0x50592c: ldp             fp, lr, [SP], #0x10
    // 0x505930: ret
    //     0x505930: ret             
    // 0x505934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505938: b               #0x505924
  }
  _ _parseVariableDefinition(/* No info */) {
    // ** addr: 0x50593c, size: 0xf4
    // 0x50593c: EnterFrame
    //     0x50593c: stp             fp, lr, [SP, #-0x10]!
    //     0x505940: mov             fp, SP
    // 0x505944: AllocStack(0x30)
    //     0x505944: sub             SP, SP, #0x30
    // 0x505948: SetupParameters(_Parser this /* r1 => r0, fp-0x8 */)
    //     0x505948: mov             x0, x1
    //     0x50594c: stur            x1, [fp, #-8]
    // 0x505950: CheckStackOverflow
    //     0x505950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x505954: cmp             SP, x16
    //     0x505958: b.ls            #0x505a28
    // 0x50595c: mov             x1, x0
    // 0x505960: r0 = _parseVariable()
    //     0x505960: bl              #0x5021c8  ; [package:gql/src/language/parser.dart] _Parser::_parseVariable
    // 0x505964: ldur            x1, [fp, #-8]
    // 0x505968: r2 = Instance_TokenKind
    //     0x505968: add             x2, PP, #0x31, lsl #12  ; [pp+0x31298] Obj!TokenKind@1450ead1
    //     0x50596c: ldr             x2, [x2, #0x298]
    // 0x505970: r3 = "Expected \':\' followed by variable type"
    //     0x505970: add             x3, PP, #0x31, lsl #12  ; [pp+0x31650] "Expected \':\' followed by variable type"
    //     0x505974: ldr             x3, [x3, #0x650]
    // 0x505978: stur            x0, [fp, #-0x10]
    // 0x50597c: r0 = _expectToken()
    //     0x50597c: bl              #0x500c54  ; [package:gql/src/language/parser.dart] _Parser::_expectToken
    // 0x505980: ldur            x1, [fp, #-8]
    // 0x505984: r0 = _parseType()
    //     0x505984: bl              #0x502248  ; [package:gql/src/language/parser.dart] _Parser::_parseType
    // 0x505988: ldur            x1, [fp, #-8]
    // 0x50598c: r2 = Instance_TokenKind
    //     0x50598c: add             x2, PP, #0x31, lsl #12  ; [pp+0x312a8] Obj!TokenKind@1450eab1
    //     0x505990: ldr             x2, [x2, #0x2a8]
    // 0x505994: stur            x0, [fp, #-0x18]
    // 0x505998: r0 = _expectOptionalToken()
    //     0x505998: bl              #0x500b94  ; [package:gql/src/language/parser.dart] _Parser::_expectOptionalToken
    // 0x50599c: cmp             x0, NULL
    // 0x5059a0: b.eq            #0x5059b8
    // 0x5059a4: ldur            x1, [fp, #-8]
    // 0x5059a8: r2 = true
    //     0x5059a8: add             x2, NULL, #0x20  ; true
    // 0x5059ac: r0 = _parseValue()
    //     0x5059ac: bl              #0x5019f8  ; [package:gql/src/language/parser.dart] _Parser::_parseValue
    // 0x5059b0: mov             x2, x0
    // 0x5059b4: b               #0x5059bc
    // 0x5059b8: r2 = Null
    //     0x5059b8: mov             x2, NULL
    // 0x5059bc: ldur            x1, [fp, #-0x10]
    // 0x5059c0: ldur            x0, [fp, #-0x18]
    // 0x5059c4: stur            x2, [fp, #-0x20]
    // 0x5059c8: r0 = DefaultValueNode()
    //     0x5059c8: bl              #0x505a3c  ; AllocateDefaultValueNodeStub -> DefaultValueNode (size=0x18)
    // 0x5059cc: mov             x2, x0
    // 0x5059d0: ldur            x0, [fp, #-0x20]
    // 0x5059d4: stur            x2, [fp, #-0x28]
    // 0x5059d8: StoreField: r2->field_f = r0
    //     0x5059d8: stur            x0, [x2, #0xf]
    // 0x5059dc: r16 = true
    //     0x5059dc: add             x16, NULL, #0x20  ; true
    // 0x5059e0: str             x16, [SP]
    // 0x5059e4: ldur            x1, [fp, #-8]
    // 0x5059e8: r4 = const [0, 0x2, 0x1, 0x1, isConst, 0x1, null]
    //     0x5059e8: add             x4, PP, #0x31, lsl #12  ; [pp+0x31268] List(7) [0, 0x2, 0x1, 0x1, "isConst", 0x1, Null]
    //     0x5059ec: ldr             x4, [x4, #0x268]
    // 0x5059f0: r0 = _parseDirectives()
    //     0x5059f0: bl              #0x502448  ; [package:gql/src/language/parser.dart] _Parser::_parseDirectives
    // 0x5059f4: stur            x0, [fp, #-8]
    // 0x5059f8: r0 = VariableDefinitionNode()
    //     0x5059f8: bl              #0x505a30  ; AllocateVariableDefinitionNodeStub -> VariableDefinitionNode (size=0x30)
    // 0x5059fc: ldur            x1, [fp, #-0x10]
    // 0x505a00: StoreField: r0->field_f = r1
    //     0x505a00: stur            x1, [x0, #0xf]
    // 0x505a04: ldur            x1, [fp, #-0x18]
    // 0x505a08: ArrayStore: r0[0] = r1  ; List_8
    //     0x505a08: stur            x1, [x0, #0x17]
    // 0x505a0c: ldur            x1, [fp, #-0x28]
    // 0x505a10: StoreField: r0->field_1f = r1
    //     0x505a10: stur            x1, [x0, #0x1f]
    // 0x505a14: ldur            x1, [fp, #-8]
    // 0x505a18: StoreField: r0->field_27 = r1
    //     0x505a18: stur            x1, [x0, #0x27]
    // 0x505a1c: LeaveFrame
    //     0x505a1c: mov             SP, fp
    //     0x505a20: ldp             fp, lr, [SP], #0x10
    // 0x505a24: ret
    //     0x505a24: ret             
    // 0x505a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x505a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x505a2c: b               #0x50595c
  }
  _ _peek(/* No info */) {
    // ** addr: 0x5068cc, size: 0xc8
    // 0x5068cc: EnterFrame
    //     0x5068cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5068d0: mov             fp, SP
    // 0x5068d4: LoadField: r3 = r4->field_1f
    //     0x5068d4: ldur            x3, [x4, #0x1f]
    // 0x5068d8: LoadField: r5 = r4->field_37
    //     0x5068d8: ldur            x5, [x4, #0x37]
    // 0x5068dc: r16 = "offset"
    //     0x5068dc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x5068e0: ldr             x16, [x16, #0xd50]
    // 0x5068e4: cmp             x5, x16
    // 0x5068e8: b.ne            #0x506910
    // 0x5068ec: LoadField: r5 = r4->field_3f
    //     0x5068ec: ldur            x5, [x4, #0x3f]
    // 0x5068f0: sub             x4, x3, x5
    // 0x5068f4: add             x3, fp, x4, lsl #2
    // 0x5068f8: ldr             x3, [x3, #8]
    // 0x5068fc: asr             x4, x3, #1
    // 0x506900: tbz             w3, #0, #0x506908
    // 0x506904: LoadField: r4 = r3->field_7
    //     0x506904: ldur            x4, [x3, #7]
    // 0x506908: mov             x3, x4
    // 0x50690c: b               #0x506914
    // 0x506910: r3 = 0
    //     0x506910: movz            x3, #0
    // 0x506914: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x506914: ldur            x4, [x1, #0x17]
    // 0x506918: add             x5, x4, x3
    // 0x50691c: LoadField: r3 = r1->field_f
    //     0x50691c: ldur            x3, [x1, #0xf]
    // 0x506920: cmp             x5, x3
    // 0x506924: b.lt            #0x506930
    // 0x506928: r1 = Null
    //     0x506928: mov             x1, NULL
    // 0x50692c: b               #0x506958
    // 0x506930: LoadField: r3 = r1->field_7
    //     0x506930: ldur            x3, [x1, #7]
    // 0x506934: LoadField: r4 = r3->field_f
    //     0x506934: ldur            x4, [x3, #0xf]
    // 0x506938: asr             x0, x4, #1
    // 0x50693c: mov             x1, x5
    // 0x506940: cmp             x1, x0
    // 0x506944: b.hs            #0x506990
    // 0x506948: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x506948: ldur            x1, [x3, #0x17]
    // 0x50694c: ArrayLoad: r3 = r1[r5]  ; List_8
    //     0x50694c: add             x16, x1, x5, lsl #3
    //     0x506950: ldur            x3, [x16, #0x17]
    // 0x506954: mov             x1, x3
    // 0x506958: cmp             x1, NULL
    // 0x50695c: b.ne            #0x506970
    // 0x506960: r0 = false
    //     0x506960: add             x0, NULL, #0x30  ; false
    // 0x506964: LeaveFrame
    //     0x506964: mov             SP, fp
    //     0x506968: ldp             fp, lr, [SP], #0x10
    // 0x50696c: ret
    //     0x50696c: ret             
    // 0x506970: LoadField: r3 = r1->field_7
    //     0x506970: ldur            x3, [x1, #7]
    // 0x506974: cmp             x3, x2
    // 0x506978: r16 = true
    //     0x506978: add             x16, NULL, #0x20  ; true
    // 0x50697c: r17 = false
    //     0x50697c: add             x17, NULL, #0x30  ; false
    // 0x506980: csel            x0, x16, x17, eq
    // 0x506984: LeaveFrame
    //     0x506984: mov             SP, fp
    //     0x506988: ldp             fp, lr, [SP], #0x10
    // 0x50698c: ret
    //     0x50698c: ret             
    // 0x506990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x506990: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
