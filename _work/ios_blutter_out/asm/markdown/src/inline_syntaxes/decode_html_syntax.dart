// lib: , url: package:markdown/src/inline_syntaxes/decode_html_syntax.dart

// class id: 1054901, size: 0x8
class :: {
}

// class id: 1878, size: 0x18, field offset: 0x18
class DecodeHtmlSyntax extends InlineSyntax {

  _ DecodeHtmlSyntax(/* No info */) {
    // ** addr: 0x6feb94, size: 0xa8
    // 0x6feb94: EnterFrame
    //     0x6feb94: stp             fp, lr, [SP, #-0x10]!
    //     0x6feb98: mov             fp, SP
    // 0x6feb9c: AllocStack(0x38)
    //     0x6feb9c: sub             SP, SP, #0x38
    // 0x6feba0: SetupParameters(DecodeHtmlSyntax this /* r1 => r1, fp-0x8 */)
    //     0x6feba0: stur            x1, [fp, #-8]
    // 0x6feba4: CheckStackOverflow
    //     0x6feba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6feba8: cmp             SP, x16
    //     0x6febac: b.ls            #0x6fec34
    // 0x6febb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6febb4: ldr             x0, [x0, #0x25f0]
    // 0x6febb8: r16 = Sentinel
    //     0x6febb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6febbc: cmp             x0, x16
    // 0x6febc0: b.ne            #0x6febd0
    // 0x6febc4: r2 = htmlCharactersPattern
    //     0x6febc4: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7028] Field <::.htmlCharactersPattern>: static late final (offset: 0x25f0)
    //     0x6febc8: ldr             x2, [x2, #0x28]
    // 0x6febcc: r0 = InitLateFinalStaticField()
    //     0x6febcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6febd0: str             x0, [SP]
    // 0x6febd4: r0 = pattern()
    //     0x6febd4: bl              #0x99230  ; [dart:core] _RegExp::pattern
    // 0x6febd8: stp             x0, NULL, [SP, #0x20]
    // 0x6febdc: r16 = true
    //     0x6febdc: add             x16, NULL, #0x20  ; true
    // 0x6febe0: r30 = false
    //     0x6febe0: add             lr, NULL, #0x30  ; false
    // 0x6febe4: stp             lr, x16, [SP, #0x10]
    // 0x6febe8: r16 = false
    //     0x6febe8: add             x16, NULL, #0x30  ; false
    // 0x6febec: r30 = false
    //     0x6febec: add             lr, NULL, #0x30  ; false
    // 0x6febf0: stp             lr, x16, [SP]
    // 0x6febf4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6febf4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6febf8: r0 = _RegExp()
    //     0x6febf8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6febfc: ldur            x1, [fp, #-8]
    // 0x6fec00: stur            x0, [x1, #7]
    // 0x6fec04: ldurb           w16, [x1, #-1]
    // 0x6fec08: ldurb           w17, [x0, #-1]
    // 0x6fec0c: and             x16, x17, x16, lsr #2
    // 0x6fec10: tst             x16, HEAP, lsr #32
    // 0x6fec14: b.eq            #0x6fec1c
    // 0x6fec18: r0 = WriteBarrierWrappers()
    //     0x6fec18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6fec1c: r2 = 76
    //     0x6fec1c: movz            x2, #0x4c
    // 0x6fec20: StoreField: r1->field_f = r2
    //     0x6fec20: stur            x2, [x1, #0xf]
    // 0x6fec24: r0 = Null
    //     0x6fec24: mov             x0, NULL
    // 0x6fec28: LeaveFrame
    //     0x6fec28: mov             SP, fp
    //     0x6fec2c: ldp             fp, lr, [SP], #0x10
    // 0x6fec30: ret
    //     0x6fec30: ret             
    // 0x6fec34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fec34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fec38: b               #0x6febb0
  }
  _ onMatch(/* No info */) {
    // ** addr: 0x1338160, size: 0xf4
    // 0x1338160: EnterFrame
    //     0x1338160: stp             fp, lr, [SP, #-0x10]!
    //     0x1338164: mov             fp, SP
    // 0x1338168: AllocStack(0x20)
    //     0x1338168: sub             SP, SP, #0x20
    // 0x133816c: SetupParameters(DecodeHtmlSyntax this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x133816c: mov             x0, x1
    //     0x1338170: mov             x1, x3
    //     0x1338174: stur            x2, [fp, #-8]
    // 0x1338178: CheckStackOverflow
    //     0x1338178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133817c: cmp             SP, x16
    //     0x1338180: b.ls            #0x133824c
    // 0x1338184: r0 = decodeHtmlCharacterFromMatch()
    //     0x1338184: bl              #0x1260eac  ; [package:markdown/src/util.dart] ::decodeHtmlCharacterFromMatch
    // 0x1338188: mov             x1, x0
    // 0x133818c: ldur            x0, [fp, #-8]
    // 0x1338190: LoadField: r2 = r0->field_f
    //     0x1338190: ldur            x2, [x0, #0xf]
    // 0x1338194: LoadField: r3 = r2->field_2f
    //     0x1338194: ldur            x3, [x2, #0x2f]
    // 0x1338198: tbnz            w3, #4, #0x13381a8
    // 0x133819c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133819c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13381a0: r0 = escapeHtml()
    //     0x13381a0: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x13381a4: mov             x1, x0
    // 0x13381a8: ldur            x0, [fp, #-8]
    // 0x13381ac: stur            x1, [fp, #-0x10]
    // 0x13381b0: r0 = Text()
    //     0x13381b0: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x13381b4: mov             x2, x0
    // 0x13381b8: ldur            x0, [fp, #-0x10]
    // 0x13381bc: stur            x2, [fp, #-0x20]
    // 0x13381c0: StoreField: r2->field_7 = r0
    //     0x13381c0: stur            x0, [x2, #7]
    // 0x13381c4: ldur            x0, [fp, #-8]
    // 0x13381c8: LoadField: r3 = r0->field_37
    //     0x13381c8: ldur            x3, [x0, #0x37]
    // 0x13381cc: stur            x3, [fp, #-0x10]
    // 0x13381d0: LoadField: r0 = r3->field_f
    //     0x13381d0: ldur            x0, [x3, #0xf]
    // 0x13381d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13381d4: ldur            x1, [x3, #0x17]
    // 0x13381d8: LoadField: r4 = r1->field_f
    //     0x13381d8: ldur            x4, [x1, #0xf]
    // 0x13381dc: asr             x5, x0, #1
    // 0x13381e0: stur            x5, [fp, #-0x18]
    // 0x13381e4: asr             x0, x4, #1
    // 0x13381e8: cmp             x5, x0
    // 0x13381ec: b.ne            #0x13381f8
    // 0x13381f0: mov             x1, x3
    // 0x13381f4: r0 = _growToNextCapacity()
    //     0x13381f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13381f8: ldur            x2, [fp, #-0x10]
    // 0x13381fc: ldur            x3, [fp, #-0x18]
    // 0x1338200: add             x4, x3, #1
    // 0x1338204: lsl             x5, x4, #1
    // 0x1338208: StoreField: r2->field_f = r5
    //     0x1338208: stur            x5, [x2, #0xf]
    // 0x133820c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x133820c: ldur            x1, [x2, #0x17]
    // 0x1338210: ldur            x0, [fp, #-0x20]
    // 0x1338214: add             x25, x1, x3, lsl #3
    // 0x1338218: add             x25, x25, #0x17
    // 0x133821c: str             x0, [x25]
    // 0x1338220: tbz             w0, #0, #0x133823c
    // 0x1338224: ldurb           w16, [x1, #-1]
    // 0x1338228: ldurb           w17, [x0, #-1]
    // 0x133822c: and             x16, x17, x16, lsr #2
    // 0x1338230: tst             x16, HEAP, lsr #32
    // 0x1338234: b.eq            #0x133823c
    // 0x1338238: r0 = ArrayWriteBarrier()
    //     0x1338238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133823c: r0 = true
    //     0x133823c: add             x0, NULL, #0x20  ; true
    // 0x1338240: LeaveFrame
    //     0x1338240: mov             SP, fp
    //     0x1338244: ldp             fp, lr, [SP], #0x10
    // 0x1338248: ret
    //     0x1338248: ret             
    // 0x133824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133824c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338250: b               #0x1338184
  }
  _ tryMatch(/* No info */) {
    // ** addr: 0x133a2b0, size: 0x174
    // 0x133a2b0: EnterFrame
    //     0x133a2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x133a2b4: mov             fp, SP
    // 0x133a2b8: AllocStack(0x20)
    //     0x133a2b8: sub             SP, SP, #0x20
    // 0x133a2bc: SetupParameters(DecodeHtmlSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x133a2bc: mov             x5, x1
    //     0x133a2c0: mov             x3, x2
    //     0x133a2c4: stur            x1, [fp, #-8]
    //     0x133a2c8: stur            x2, [fp, #-0x10]
    // 0x133a2cc: CheckStackOverflow
    //     0x133a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a2d0: cmp             SP, x16
    //     0x133a2d4: b.ls            #0x133a418
    // 0x133a2d8: LoadField: r2 = r3->field_1f
    //     0x133a2d8: ldur            x2, [x3, #0x1f]
    // 0x133a2dc: cmp             x2, #0
    // 0x133a2e0: b.le            #0x133a34c
    // 0x133a2e4: sub             x4, x2, #1
    // 0x133a2e8: LoadField: r6 = r3->field_7
    //     0x133a2e8: ldur            x6, [x3, #7]
    // 0x133a2ec: LoadField: r0 = r6->field_7
    //     0x133a2ec: ldur            x0, [x6, #7]
    // 0x133a2f0: asr             x1, x0, #1
    // 0x133a2f4: mov             x0, x1
    // 0x133a2f8: mov             x1, x4
    // 0x133a2fc: cmp             x1, x0
    // 0x133a300: b.hs            #0x133a420
    // 0x133a304: r0 = LoadClassIdInstr(r6)
    //     0x133a304: ldur            x0, [x6, #-1]
    //     0x133a308: ubfx            x0, x0, #0xc, #0x14
    // 0x133a30c: lsl             x0, x0, #1
    // 0x133a310: cmp             x0, #0xbc
    // 0x133a314: b.ne            #0x133a32c
    // 0x133a318: add             x16, x6, x4
    // 0x133a31c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133a31c: ldrb            w0, [x16, #0xf]
    // 0x133a320: cmp             x0, #0x60
    // 0x133a324: b.ne            #0x133a34c
    // 0x133a328: b               #0x133a33c
    // 0x133a32c: add             x16, x6, x4, lsl #1
    // 0x133a330: ldurh           w0, [x16, #0xf]
    // 0x133a334: cmp             x0, #0x60
    // 0x133a338: b.ne            #0x133a34c
    // 0x133a33c: r0 = false
    //     0x133a33c: add             x0, NULL, #0x30  ; false
    // 0x133a340: LeaveFrame
    //     0x133a340: mov             SP, fp
    //     0x133a344: ldp             fp, lr, [SP], #0x10
    // 0x133a348: ret
    //     0x133a348: ret             
    // 0x133a34c: LoadField: r4 = r5->field_7
    //     0x133a34c: ldur            x4, [x5, #7]
    // 0x133a350: LoadField: r6 = r3->field_7
    //     0x133a350: ldur            x6, [x3, #7]
    // 0x133a354: adds            x0, x2, x2
    // 0x133a358: b.vc            #0x133a364
    // 0x133a35c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133a35c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133a360: StoreField: r0->field_7 = r2
    //     0x133a360: stur            x2, [x0, #7]
    // 0x133a364: str             x0, [SP]
    // 0x133a368: mov             x1, x4
    // 0x133a36c: mov             x2, x6
    // 0x133a370: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133a370: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133a374: r0 = matchAsPrefix()
    //     0x133a374: bl              #0x136a5bc  ; [dart:core] _RegExp::matchAsPrefix
    // 0x133a378: stur            x0, [fp, #-0x18]
    // 0x133a37c: cmp             x0, NULL
    // 0x133a380: b.ne            #0x133a394
    // 0x133a384: r0 = false
    //     0x133a384: add             x0, NULL, #0x30  ; false
    // 0x133a388: LeaveFrame
    //     0x133a388: mov             SP, fp
    //     0x133a38c: ldp             fp, lr, [SP], #0x10
    // 0x133a390: ret
    //     0x133a390: ret             
    // 0x133a394: mov             x1, x0
    // 0x133a398: r2 = 1
    //     0x133a398: movz            x2, #0x1
    // 0x133a39c: r0 = group()
    //     0x133a39c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x133a3a0: cmp             x0, NULL
    // 0x133a3a4: b.eq            #0x133a3d8
    // 0x133a3a8: ldur            x1, [fp, #-0x18]
    // 0x133a3ac: r0 = MatchExtensions.match()
    //     0x133a3ac: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x133a3b0: mov             x2, x0
    // 0x133a3b4: r1 = _ConstMap len:2125
    //     0x133a3b4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd16b0] Map<String, String>(2125)
    //     0x133a3b8: ldr             x1, [x1, #0x6b0]
    // 0x133a3bc: r0 = []()
    //     0x133a3bc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x133a3c0: cmp             x0, NULL
    // 0x133a3c4: b.ne            #0x133a3d8
    // 0x133a3c8: r0 = false
    //     0x133a3c8: add             x0, NULL, #0x30  ; false
    // 0x133a3cc: LeaveFrame
    //     0x133a3cc: mov             SP, fp
    //     0x133a3d0: ldp             fp, lr, [SP], #0x10
    // 0x133a3d4: ret
    //     0x133a3d4: ret             
    // 0x133a3d8: ldur            x1, [fp, #-0x10]
    // 0x133a3dc: r0 = writeText()
    //     0x133a3dc: bl              #0x6fdc70  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x133a3e0: ldur            x1, [fp, #-8]
    // 0x133a3e4: ldur            x2, [fp, #-0x10]
    // 0x133a3e8: ldur            x3, [fp, #-0x18]
    // 0x133a3ec: r0 = onMatch()
    //     0x133a3ec: bl              #0x1338160  ; [package:markdown/src/inline_syntaxes/decode_html_syntax.dart] DecodeHtmlSyntax::onMatch
    // 0x133a3f0: ldur            x1, [fp, #-0x18]
    // 0x133a3f4: r0 = MatchExtensions.match()
    //     0x133a3f4: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x133a3f8: LoadField: r1 = r0->field_7
    //     0x133a3f8: ldur            x1, [x0, #7]
    // 0x133a3fc: asr             x2, x1, #1
    // 0x133a400: ldur            x1, [fp, #-0x10]
    // 0x133a404: r0 = consume()
    //     0x133a404: bl              #0x1337ad8  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x133a408: r0 = true
    //     0x133a408: add             x0, NULL, #0x20  ; true
    // 0x133a40c: LeaveFrame
    //     0x133a40c: mov             SP, fp
    //     0x133a410: ldp             fp, lr, [SP], #0x10
    // 0x133a414: ret
    //     0x133a414: ret             
    // 0x133a418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a41c: b               #0x133a2d8
    // 0x133a420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133a420: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
