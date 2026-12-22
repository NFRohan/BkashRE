// lib: , url: package:markdown/src/inline_syntaxes/link_syntax.dart

// class id: 1054912, size: 0x8
class :: {
}

// class id: 1858, size: 0x18, field offset: 0x8
class InlineLink extends Object {
}

// class id: 1859, size: 0x20, field offset: 0x8
//   const constructor, 
class LinkContext extends Object {
}

// class id: 1875, size: 0x38, field offset: 0x30
class LinkSyntax extends DelimiterSyntax {

  static late final RegExp _entirelyWhitespacePattern; // offset: 0x2588

  _ createNode(/* No info */) {
    // ** addr: 0x1261454, size: 0x10c
    // 0x1261454: EnterFrame
    //     0x1261454: stp             fp, lr, [SP, #-0x10]!
    //     0x1261458: mov             fp, SP
    // 0x126145c: AllocStack(0x30)
    //     0x126145c: sub             SP, SP, #0x30
    // 0x1261460: SetupParameters(LinkSyntax this /* r1 => r3 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1261460: mov             x16, x3
    //     0x1261464: mov             x3, x1
    //     0x1261468: mov             x1, x16
    //     0x126146c: mov             x0, x5
    //     0x1261470: stur            x2, [fp, #-8]
    //     0x1261474: stur            x1, [fp, #-0x10]
    // 0x1261478: CheckStackOverflow
    //     0x1261478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126147c: cmp             SP, x16
    //     0x1261480: b.ls            #0x1261558
    // 0x1261484: str             x0, [SP]
    // 0x1261488: ClosureCall
    //     0x1261488: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x126148c: ldur            x2, [x0, #0x37]
    //     0x1261490: blr             x2
    // 0x1261494: stur            x0, [fp, #-0x18]
    // 0x1261498: r0 = Element()
    //     0x1261498: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x126149c: mov             x1, x0
    // 0x12614a0: r0 = "a"
    //     0x12614a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x12614a4: ldr             x0, [x0, #0x968]
    // 0x12614a8: stur            x1, [fp, #-0x20]
    // 0x12614ac: StoreField: r1->field_7 = r0
    //     0x12614ac: stur            x0, [x1, #7]
    // 0x12614b0: ldur            x0, [fp, #-0x18]
    // 0x12614b4: StoreField: r1->field_f = r0
    //     0x12614b4: stur            x0, [x1, #0xf]
    // 0x12614b8: r16 = <String, String>
    //     0x12614b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12614bc: ldr             x16, [x16, #0xba8]
    // 0x12614c0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12614c4: stp             lr, x16, [SP]
    // 0x12614c8: r0 = Map._fromLiteral()
    //     0x12614c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12614cc: mov             x3, x0
    // 0x12614d0: ldur            x2, [fp, #-0x20]
    // 0x12614d4: stur            x3, [fp, #-0x18]
    // 0x12614d8: stur            x0, [x2, #0x17]
    // 0x12614dc: ldurb           w16, [x2, #-1]
    // 0x12614e0: ldurb           w17, [x0, #-1]
    // 0x12614e4: and             x16, x17, x16, lsr #2
    // 0x12614e8: tst             x16, HEAP, lsr #32
    // 0x12614ec: b.eq            #0x12614f4
    // 0x12614f0: r0 = WriteBarrierWrappers()
    //     0x12614f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12614f4: ldur            x1, [fp, #-8]
    // 0x12614f8: r0 = escapePunctuation()
    //     0x12614f8: bl              #0x1261204  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x12614fc: mov             x1, x0
    // 0x1261500: r0 = normalizeLinkDestination()
    //     0x1261500: bl              #0x12610dc  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0x1261504: ldur            x1, [fp, #-0x18]
    // 0x1261508: mov             x3, x0
    // 0x126150c: r2 = "href"
    //     0x126150c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x1261510: ldr             x2, [x2, #0xfc8]
    // 0x1261514: r0 = []=()
    //     0x1261514: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1261518: ldur            x1, [fp, #-0x10]
    // 0x126151c: cmp             x1, NULL
    // 0x1261520: b.eq            #0x1261548
    // 0x1261524: LoadField: r0 = r1->field_7
    //     0x1261524: ldur            x0, [x1, #7]
    // 0x1261528: cbz             x0, #0x1261548
    // 0x126152c: r0 = escapePunctuation()
    //     0x126152c: bl              #0x1261204  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x1261530: mov             x1, x0
    // 0x1261534: r0 = normalizeLinkTitle()
    //     0x1261534: bl              #0x1260dac  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0x1261538: ldur            x1, [fp, #-0x18]
    // 0x126153c: mov             x3, x0
    // 0x1261540: r2 = "title"
    //     0x1261540: ldr             x2, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1261544: r0 = []=()
    //     0x1261544: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1261548: ldur            x0, [fp, #-0x20]
    // 0x126154c: LeaveFrame
    //     0x126154c: mov             SP, fp
    //     0x1261550: ldp             fp, lr, [SP], #0x10
    // 0x1261554: ret
    //     0x1261554: ret             
    // 0x1261558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1261558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126155c: b               #0x1261484
  }
  _ close(/* No info */) {
    // ** addr: 0x133bd8c, size: 0x348
    // 0x133bd8c: EnterFrame
    //     0x133bd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x133bd90: mov             fp, SP
    // 0x133bd94: AllocStack(0x58)
    //     0x133bd94: sub             SP, SP, #0x58
    // 0x133bd98: SetupParameters(LinkSyntax this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x133bd98: mov             x7, x1
    //     0x133bd9c: mov             x6, x2
    //     0x133bda0: stur            x3, [fp, #-0x18]
    //     0x133bda4: mov             x16, x5
    //     0x133bda8: mov             x5, x3
    //     0x133bdac: mov             x3, x16
    //     0x133bdb0: stur            x1, [fp, #-8]
    //     0x133bdb4: stur            x2, [fp, #-0x10]
    //     0x133bdb8: stur            x3, [fp, #-0x20]
    // 0x133bdbc: CheckStackOverflow
    //     0x133bdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133bdc0: cmp             SP, x16
    //     0x133bdc4: b.ls            #0x133c0c4
    // 0x133bdc8: mov             x0, x5
    // 0x133bdcc: r2 = Null
    //     0x133bdcc: mov             x2, NULL
    // 0x133bdd0: r1 = Null
    //     0x133bdd0: mov             x1, NULL
    // 0x133bdd4: r4 = 60
    //     0x133bdd4: movz            x4, #0x3c
    // 0x133bdd8: tbz             w0, #0, #0x133bde4
    // 0x133bddc: r4 = LoadClassIdInstr(r0)
    //     0x133bddc: ldur            x4, [x0, #-1]
    //     0x133bde0: ubfx            x4, x4, #0xc, #0x14
    // 0x133bde4: cmp             x4, #0x746
    // 0x133bde8: b.eq            #0x133be00
    // 0x133bdec: r8 = SimpleDelimiter
    //     0x133bdec: add             x8, PP, #0xc6, lsl #12  ; [pp+0xc6ef0] Type: SimpleDelimiter
    //     0x133bdf0: ldr             x8, [x8, #0xef0]
    // 0x133bdf4: r3 = Null
    //     0x133bdf4: add             x3, PP, #0xc6, lsl #12  ; [pp+0xc6f38] Null
    //     0x133bdf8: ldr             x3, [x3, #0xf38]
    // 0x133bdfc: r0 = DefaultTypeTest()
    //     0x133bdfc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x133be00: r0 = LinkContext()
    //     0x133be00: bl              #0x133db04  ; AllocateLinkContextStub -> LinkContext (size=0x20)
    // 0x133be04: mov             x4, x0
    // 0x133be08: ldur            x3, [fp, #-0x10]
    // 0x133be0c: stur            x4, [fp, #-0x30]
    // 0x133be10: StoreField: r4->field_7 = r3
    //     0x133be10: stur            x3, [x4, #7]
    // 0x133be14: ldur            x0, [fp, #-0x18]
    // 0x133be18: StoreField: r4->field_f = r0
    //     0x133be18: stur            x0, [x4, #0xf]
    // 0x133be1c: ldur            x5, [fp, #-0x20]
    // 0x133be20: ArrayStore: r4[0] = r5  ; List_8
    //     0x133be20: stur            x5, [x4, #0x17]
    // 0x133be24: LoadField: r6 = r3->field_7
    //     0x133be24: ldur            x6, [x3, #7]
    // 0x133be28: stur            x6, [fp, #-0x28]
    // 0x133be2c: LoadField: r2 = r0->field_3f
    //     0x133be2c: ldur            x2, [x0, #0x3f]
    // 0x133be30: LoadField: r7 = r3->field_1f
    //     0x133be30: ldur            x7, [x3, #0x1f]
    // 0x133be34: adds            x0, x2, x2
    // 0x133be38: b.vc            #0x133be44
    // 0x133be3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133be3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133be40: StoreField: r0->field_7 = r2
    //     0x133be40: stur            x2, [x0, #7]
    // 0x133be44: mov             x2, x0
    // 0x133be48: adds            x0, x7, x7
    // 0x133be4c: b.vc            #0x133be58
    // 0x133be50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133be50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133be54: StoreField: r0->field_7 = r7
    //     0x133be54: stur            x7, [x0, #7]
    // 0x133be58: str             x0, [SP]
    // 0x133be5c: mov             x1, x6
    // 0x133be60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133be60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133be64: r0 = substring()
    //     0x133be64: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x133be68: mov             x4, x0
    // 0x133be6c: ldur            x3, [fp, #-0x10]
    // 0x133be70: stur            x4, [fp, #-0x18]
    // 0x133be74: LoadField: r0 = r3->field_1f
    //     0x133be74: ldur            x0, [x3, #0x1f]
    // 0x133be78: add             x2, x0, #1
    // 0x133be7c: ldur            x5, [fp, #-0x28]
    // 0x133be80: LoadField: r0 = r5->field_7
    //     0x133be80: ldur            x0, [x5, #7]
    // 0x133be84: asr             x6, x0, #1
    // 0x133be88: stur            x6, [fp, #-0x50]
    // 0x133be8c: cmp             x2, x6
    // 0x133be90: b.lt            #0x133beb4
    // 0x133be94: ldur            x1, [fp, #-8]
    // 0x133be98: ldur            x2, [fp, #-0x30]
    // 0x133be9c: mov             x3, x4
    // 0x133bea0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x133bea0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x133bea4: r0 = _tryCreateReferenceLink()
    //     0x133bea4: bl              #0x133d064  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x133bea8: LeaveFrame
    //     0x133bea8: mov             SP, fp
    //     0x133beac: ldp             fp, lr, [SP], #0x10
    // 0x133beb0: ret
    //     0x133beb0: ret             
    // 0x133beb4: mov             x0, x6
    // 0x133beb8: mov             x1, x2
    // 0x133bebc: cmp             x1, x0
    // 0x133bec0: b.hs            #0x133c0cc
    // 0x133bec4: r0 = LoadClassIdInstr(r5)
    //     0x133bec4: ldur            x0, [x5, #-1]
    //     0x133bec8: ubfx            x0, x0, #0xc, #0x14
    // 0x133becc: lsl             x0, x0, #1
    // 0x133bed0: stur            x0, [fp, #-0x48]
    // 0x133bed4: cmp             x0, #0xbc
    // 0x133bed8: b.ne            #0x133bee8
    // 0x133bedc: add             x16, x5, x2
    // 0x133bee0: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133bee0: ldrb            w1, [x16, #0xf]
    // 0x133bee4: b               #0x133bef0
    // 0x133bee8: add             x16, x5, x2, lsl #1
    // 0x133beec: ldurh           w1, [x16, #0xf]
    // 0x133bef0: cmp             x1, #0x28
    // 0x133bef4: b.ne            #0x133bfbc
    // 0x133bef8: mov             x1, x3
    // 0x133befc: r2 = 1
    //     0x133befc: movz            x2, #0x1
    // 0x133bf00: r0 = advanceBy()
    //     0x133bf00: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133bf04: ldur            x0, [fp, #-0x10]
    // 0x133bf08: LoadField: r3 = r0->field_1f
    //     0x133bf08: ldur            x3, [x0, #0x1f]
    // 0x133bf0c: ldur            x1, [fp, #-8]
    // 0x133bf10: mov             x2, x0
    // 0x133bf14: stur            x3, [fp, #-0x38]
    // 0x133bf18: r0 = _parseInlineLink()
    //     0x133bf18: bl              #0x133c3c4  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineLink
    // 0x133bf1c: cmp             x0, NULL
    // 0x133bf20: b.eq            #0x133bf84
    // 0x133bf24: ldur            x1, [fp, #-8]
    // 0x133bf28: mov             x2, x0
    // 0x133bf2c: ldur            x3, [fp, #-0x20]
    // 0x133bf30: r0 = _tryCreateInlineLink()
    //     0x133bf30: bl              #0x133c370  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateInlineLink
    // 0x133bf34: r1 = Null
    //     0x133bf34: mov             x1, NULL
    // 0x133bf38: r2 = 2
    //     0x133bf38: movz            x2, #0x2
    // 0x133bf3c: stur            x0, [fp, #-0x20]
    // 0x133bf40: r0 = AllocateArray()
    //     0x133bf40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133bf44: mov             x2, x0
    // 0x133bf48: ldur            x0, [fp, #-0x20]
    // 0x133bf4c: stur            x2, [fp, #-0x40]
    // 0x133bf50: ArrayStore: r2[0] = r0  ; List_8
    //     0x133bf50: stur            x0, [x2, #0x17]
    // 0x133bf54: r1 = <Node>
    //     0x133bf54: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x133bf58: ldr             x1, [x1, #0xe68]
    // 0x133bf5c: r0 = AllocateGrowableArray()
    //     0x133bf5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133bf60: mov             x1, x0
    // 0x133bf64: ldur            x0, [fp, #-0x40]
    // 0x133bf68: ArrayStore: r1[0] = r0  ; List_8
    //     0x133bf68: stur            x0, [x1, #0x17]
    // 0x133bf6c: r0 = 2
    //     0x133bf6c: movz            x0, #0x2
    // 0x133bf70: StoreField: r1->field_f = r0
    //     0x133bf70: stur            x0, [x1, #0xf]
    // 0x133bf74: mov             x0, x1
    // 0x133bf78: LeaveFrame
    //     0x133bf78: mov             SP, fp
    //     0x133bf7c: ldp             fp, lr, [SP], #0x10
    // 0x133bf80: ret
    //     0x133bf80: ret             
    // 0x133bf84: ldur            x3, [fp, #-0x10]
    // 0x133bf88: ldur            x0, [fp, #-0x38]
    // 0x133bf8c: StoreField: r3->field_1f = r0
    //     0x133bf8c: stur            x0, [x3, #0x1f]
    // 0x133bf90: mov             x1, x3
    // 0x133bf94: r2 = -1
    //     0x133bf94: movn            x2, #0
    // 0x133bf98: r0 = advanceBy()
    //     0x133bf98: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133bf9c: ldur            x1, [fp, #-8]
    // 0x133bfa0: ldur            x2, [fp, #-0x30]
    // 0x133bfa4: ldur            x3, [fp, #-0x18]
    // 0x133bfa8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x133bfa8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x133bfac: r0 = _tryCreateReferenceLink()
    //     0x133bfac: bl              #0x133d064  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x133bfb0: LeaveFrame
    //     0x133bfb0: mov             SP, fp
    //     0x133bfb4: ldp             fp, lr, [SP], #0x10
    // 0x133bfb8: ret
    //     0x133bfb8: ret             
    // 0x133bfbc: cmp             x1, #0x5b
    // 0x133bfc0: b.ne            #0x133c0a4
    // 0x133bfc4: mov             x1, x3
    // 0x133bfc8: r2 = 1
    //     0x133bfc8: movz            x2, #0x1
    // 0x133bfcc: r0 = advanceBy()
    //     0x133bfcc: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133bfd0: ldur            x2, [fp, #-0x10]
    // 0x133bfd4: LoadField: r0 = r2->field_1f
    //     0x133bfd4: ldur            x0, [x2, #0x1f]
    // 0x133bfd8: add             x3, x0, #1
    // 0x133bfdc: ldur            x0, [fp, #-0x50]
    // 0x133bfe0: cmp             x3, x0
    // 0x133bfe4: b.ge            #0x133c058
    // 0x133bfe8: ldur            x4, [fp, #-0x48]
    // 0x133bfec: mov             x1, x3
    // 0x133bff0: cmp             x1, x0
    // 0x133bff4: b.hs            #0x133c0d0
    // 0x133bff8: cmp             x4, #0xbc
    // 0x133bffc: b.ne            #0x133c018
    // 0x133c000: ldur            x0, [fp, #-0x28]
    // 0x133c004: add             x16, x0, x3
    // 0x133c008: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133c008: ldrb            w1, [x16, #0xf]
    // 0x133c00c: cmp             x1, #0x5d
    // 0x133c010: b.ne            #0x133c058
    // 0x133c014: b               #0x133c02c
    // 0x133c018: ldur            x0, [fp, #-0x28]
    // 0x133c01c: add             x16, x0, x3, lsl #1
    // 0x133c020: ldurh           w1, [x16, #0xf]
    // 0x133c024: cmp             x1, #0x5d
    // 0x133c028: b.ne            #0x133c058
    // 0x133c02c: mov             x1, x2
    // 0x133c030: r2 = 1
    //     0x133c030: movz            x2, #0x1
    // 0x133c034: r0 = advanceBy()
    //     0x133c034: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133c038: ldur            x1, [fp, #-8]
    // 0x133c03c: ldur            x2, [fp, #-0x30]
    // 0x133c040: ldur            x3, [fp, #-0x18]
    // 0x133c044: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x133c044: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x133c048: r0 = _tryCreateReferenceLink()
    //     0x133c048: bl              #0x133d064  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x133c04c: LeaveFrame
    //     0x133c04c: mov             SP, fp
    //     0x133c050: ldp             fp, lr, [SP], #0x10
    // 0x133c054: ret
    //     0x133c054: ret             
    // 0x133c058: ldur            x1, [fp, #-8]
    // 0x133c05c: r0 = _parseReferenceLinkLabel()
    //     0x133c05c: bl              #0x133c0d4  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseReferenceLinkLabel
    // 0x133c060: cmp             x0, NULL
    // 0x133c064: b.eq            #0x133c094
    // 0x133c068: r16 = true
    //     0x133c068: add             x16, NULL, #0x20  ; true
    // 0x133c06c: str             x16, [SP]
    // 0x133c070: ldur            x1, [fp, #-8]
    // 0x133c074: ldur            x2, [fp, #-0x30]
    // 0x133c078: mov             x3, x0
    // 0x133c07c: r4 = const [0, 0x4, 0x1, 0x3, secondary, 0x3, null]
    //     0x133c07c: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6f48] List(7) [0, 0x4, 0x1, 0x3, "secondary", 0x3, Null]
    //     0x133c080: ldr             x4, [x4, #0xf48]
    // 0x133c084: r0 = _tryCreateReferenceLink()
    //     0x133c084: bl              #0x133d064  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x133c088: LeaveFrame
    //     0x133c088: mov             SP, fp
    //     0x133c08c: ldp             fp, lr, [SP], #0x10
    // 0x133c090: ret
    //     0x133c090: ret             
    // 0x133c094: r0 = Null
    //     0x133c094: mov             x0, NULL
    // 0x133c098: LeaveFrame
    //     0x133c098: mov             SP, fp
    //     0x133c09c: ldp             fp, lr, [SP], #0x10
    // 0x133c0a0: ret
    //     0x133c0a0: ret             
    // 0x133c0a4: ldur            x1, [fp, #-8]
    // 0x133c0a8: ldur            x2, [fp, #-0x30]
    // 0x133c0ac: ldur            x3, [fp, #-0x18]
    // 0x133c0b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x133c0b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x133c0b4: r0 = _tryCreateReferenceLink()
    //     0x133c0b4: bl              #0x133d064  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_tryCreateReferenceLink
    // 0x133c0b8: LeaveFrame
    //     0x133c0b8: mov             SP, fp
    //     0x133c0bc: ldp             fp, lr, [SP], #0x10
    // 0x133c0c0: ret
    //     0x133c0c0: ret             
    // 0x133c0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c0c8: b               #0x133bdc8
    // 0x133c0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c0cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133c0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c0d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseReferenceLinkLabel(/* No info */) {
    // ** addr: 0x133c0d4, size: 0x244
    // 0x133c0d4: EnterFrame
    //     0x133c0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x133c0d8: mov             fp, SP
    // 0x133c0dc: AllocStack(0x48)
    //     0x133c0dc: sub             SP, SP, #0x48
    // 0x133c0e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x133c0e0: mov             x0, x2
    //     0x133c0e4: stur            x2, [fp, #-8]
    // 0x133c0e8: CheckStackOverflow
    //     0x133c0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c0ec: cmp             SP, x16
    //     0x133c0f0: b.ls            #0x133c300
    // 0x133c0f4: mov             x1, x0
    // 0x133c0f8: r2 = 1
    //     0x133c0f8: movz            x2, #0x1
    // 0x133c0fc: r0 = advanceBy()
    //     0x133c0fc: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133c100: ldur            x0, [fp, #-8]
    // 0x133c104: LoadField: r1 = r0->field_1f
    //     0x133c104: ldur            x1, [x0, #0x1f]
    // 0x133c108: LoadField: r2 = r0->field_7
    //     0x133c108: ldur            x2, [x0, #7]
    // 0x133c10c: stur            x2, [fp, #-0x18]
    // 0x133c110: LoadField: r3 = r2->field_7
    //     0x133c110: ldur            x3, [x2, #7]
    // 0x133c114: asr             x4, x3, #1
    // 0x133c118: stur            x4, [fp, #-0x10]
    // 0x133c11c: cmp             x1, x4
    // 0x133c120: b.ne            #0x133c134
    // 0x133c124: r0 = Null
    //     0x133c124: mov             x0, NULL
    // 0x133c128: LeaveFrame
    //     0x133c128: mov             SP, fp
    //     0x133c12c: ldp             fp, lr, [SP], #0x10
    // 0x133c130: ret
    //     0x133c130: ret             
    // 0x133c134: r0 = StringBuffer()
    //     0x133c134: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x133c138: mov             x1, x0
    // 0x133c13c: stur            x0, [fp, #-0x20]
    // 0x133c140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133c140: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133c144: r0 = StringBuffer()
    //     0x133c144: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x133c148: ldur            x3, [fp, #-0x18]
    // 0x133c14c: r4 = LoadClassIdInstr(r3)
    //     0x133c14c: ldur            x4, [x3, #-1]
    //     0x133c150: ubfx            x4, x4, #0xc, #0x14
    // 0x133c154: lsl             x4, x4, #1
    // 0x133c158: stur            x4, [fp, #-0x30]
    // 0x133c15c: ldur            x5, [fp, #-8]
    // 0x133c160: ldur            x6, [fp, #-0x10]
    // 0x133c164: CheckStackOverflow
    //     0x133c164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c168: cmp             SP, x16
    //     0x133c16c: b.ls            #0x133c308
    // 0x133c170: LoadField: r2 = r5->field_1f
    //     0x133c170: ldur            x2, [x5, #0x1f]
    // 0x133c174: mov             x0, x6
    // 0x133c178: mov             x1, x2
    // 0x133c17c: cmp             x1, x0
    // 0x133c180: b.hs            #0x133c310
    // 0x133c184: cmp             x4, #0xbc
    // 0x133c188: b.ne            #0x133c19c
    // 0x133c18c: add             x16, x3, x2
    // 0x133c190: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133c190: ldrb            w0, [x16, #0xf]
    // 0x133c194: mov             x7, x0
    // 0x133c198: b               #0x133c1a8
    // 0x133c19c: add             x16, x3, x2, lsl #1
    // 0x133c1a0: ldurh           w0, [x16, #0xf]
    // 0x133c1a4: mov             x7, x0
    // 0x133c1a8: cmp             x7, #0x5c
    // 0x133c1ac: b.ne            #0x133c22c
    // 0x133c1b0: add             x8, x2, #1
    // 0x133c1b4: StoreField: r5->field_1f = r8
    //     0x133c1b4: stur            x8, [x5, #0x1f]
    // 0x133c1b8: cmp             x8, x6
    // 0x133c1bc: b.eq            #0x133c21c
    // 0x133c1c0: mov             x0, x6
    // 0x133c1c4: mov             x1, x8
    // 0x133c1c8: cmp             x1, x0
    // 0x133c1cc: b.hs            #0x133c314
    // 0x133c1d0: cmp             x4, #0xbc
    // 0x133c1d4: b.ne            #0x133c1e4
    // 0x133c1d8: add             x16, x3, x8
    // 0x133c1dc: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133c1dc: ldrb            w0, [x16, #0xf]
    // 0x133c1e0: b               #0x133c1ec
    // 0x133c1e4: add             x16, x3, x8, lsl #1
    // 0x133c1e8: ldurh           w0, [x16, #0xf]
    // 0x133c1ec: stur            x0, [fp, #-0x28]
    // 0x133c1f0: cmp             x0, #0x5c
    // 0x133c1f4: b.eq            #0x133c20c
    // 0x133c1f8: cmp             x0, #0x5d
    // 0x133c1fc: b.eq            #0x133c20c
    // 0x133c200: ldur            x1, [fp, #-0x20]
    // 0x133c204: mov             x2, x7
    // 0x133c208: r0 = writeCharCode()
    //     0x133c208: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c20c: ldur            x1, [fp, #-0x20]
    // 0x133c210: ldur            x2, [fp, #-0x28]
    // 0x133c214: r0 = writeCharCode()
    //     0x133c214: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c218: b               #0x133c248
    // 0x133c21c: r0 = Null
    //     0x133c21c: mov             x0, NULL
    // 0x133c220: LeaveFrame
    //     0x133c220: mov             SP, fp
    //     0x133c224: ldp             fp, lr, [SP], #0x10
    // 0x133c228: ret
    //     0x133c228: ret             
    // 0x133c22c: cmp             x7, #0x5b
    // 0x133c230: b.eq            #0x133c2f0
    // 0x133c234: cmp             x7, #0x5d
    // 0x133c238: b.eq            #0x133c288
    // 0x133c23c: ldur            x1, [fp, #-0x20]
    // 0x133c240: mov             x2, x7
    // 0x133c244: r0 = writeCharCode()
    //     0x133c244: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c248: ldur            x0, [fp, #-8]
    // 0x133c24c: ldur            x1, [fp, #-0x10]
    // 0x133c250: LoadField: r2 = r0->field_1f
    //     0x133c250: ldur            x2, [x0, #0x1f]
    // 0x133c254: add             x3, x2, #1
    // 0x133c258: StoreField: r0->field_1f = r3
    //     0x133c258: stur            x3, [x0, #0x1f]
    // 0x133c25c: cmp             x3, x1
    // 0x133c260: b.eq            #0x133c278
    // 0x133c264: mov             x5, x0
    // 0x133c268: ldur            x3, [fp, #-0x18]
    // 0x133c26c: ldur            x4, [fp, #-0x30]
    // 0x133c270: mov             x6, x1
    // 0x133c274: b               #0x133c164
    // 0x133c278: r0 = Null
    //     0x133c278: mov             x0, NULL
    // 0x133c27c: LeaveFrame
    //     0x133c27c: mov             SP, fp
    //     0x133c280: ldp             fp, lr, [SP], #0x10
    // 0x133c284: ret
    //     0x133c284: ret             
    // 0x133c288: ldur            x16, [fp, #-0x20]
    // 0x133c28c: str             x16, [SP]
    // 0x133c290: r0 = toString()
    //     0x133c290: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x133c294: stur            x0, [fp, #-8]
    // 0x133c298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133c29c: ldr             x0, [x0, #0x2588]
    // 0x133c2a0: r16 = Sentinel
    //     0x133c2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133c2a4: cmp             x0, x16
    // 0x133c2a8: b.ne            #0x133c2b8
    // 0x133c2ac: r2 = _entirelyWhitespacePattern
    //     0x133c2ac: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6f50] Field <LinkSyntax._entirelyWhitespacePattern@1037178185>: static late final (offset: 0x2588)
    //     0x133c2b0: ldr             x2, [x2, #0xf50]
    // 0x133c2b4: r0 = InitLateFinalStaticField()
    //     0x133c2b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133c2b8: ldur            x16, [fp, #-8]
    // 0x133c2bc: stp             x16, x0, [SP, #8]
    // 0x133c2c0: str             xzr, [SP]
    // 0x133c2c4: r0 = _ExecuteMatch()
    //     0x133c2c4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133c2c8: cmp             x0, NULL
    // 0x133c2cc: b.ne            #0x133c2e0
    // 0x133c2d0: ldur            x0, [fp, #-8]
    // 0x133c2d4: LeaveFrame
    //     0x133c2d4: mov             SP, fp
    //     0x133c2d8: ldp             fp, lr, [SP], #0x10
    // 0x133c2dc: ret
    //     0x133c2dc: ret             
    // 0x133c2e0: r0 = Null
    //     0x133c2e0: mov             x0, NULL
    // 0x133c2e4: LeaveFrame
    //     0x133c2e4: mov             SP, fp
    //     0x133c2e8: ldp             fp, lr, [SP], #0x10
    // 0x133c2ec: ret
    //     0x133c2ec: ret             
    // 0x133c2f0: r0 = Null
    //     0x133c2f0: mov             x0, NULL
    // 0x133c2f4: LeaveFrame
    //     0x133c2f4: mov             SP, fp
    //     0x133c2f8: ldp             fp, lr, [SP], #0x10
    // 0x133c2fc: ret
    //     0x133c2fc: ret             
    // 0x133c300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c304: b               #0x133c0f4
    // 0x133c308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c30c: b               #0x133c170
    // 0x133c310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c310: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133c314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c314: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static RegExp _entirelyWhitespacePattern() {
    // ** addr: 0x133c318, size: 0x58
    // 0x133c318: EnterFrame
    //     0x133c318: stp             fp, lr, [SP, #-0x10]!
    //     0x133c31c: mov             fp, SP
    // 0x133c320: AllocStack(0x30)
    //     0x133c320: sub             SP, SP, #0x30
    // 0x133c324: CheckStackOverflow
    //     0x133c324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c328: cmp             SP, x16
    //     0x133c32c: b.ls            #0x133c368
    // 0x133c330: r16 = "^\\s*$"
    //     0x133c330: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6f58] "^\\s*$"
    //     0x133c334: ldr             x16, [x16, #0xf58]
    // 0x133c338: stp             x16, NULL, [SP, #0x20]
    // 0x133c33c: r16 = false
    //     0x133c33c: add             x16, NULL, #0x30  ; false
    // 0x133c340: r30 = true
    //     0x133c340: add             lr, NULL, #0x20  ; true
    // 0x133c344: stp             lr, x16, [SP, #0x10]
    // 0x133c348: r16 = false
    //     0x133c348: add             x16, NULL, #0x30  ; false
    // 0x133c34c: r30 = false
    //     0x133c34c: add             lr, NULL, #0x30  ; false
    // 0x133c350: stp             lr, x16, [SP]
    // 0x133c354: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x133c354: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x133c358: r0 = _RegExp()
    //     0x133c358: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x133c35c: LeaveFrame
    //     0x133c35c: mov             SP, fp
    //     0x133c360: ldp             fp, lr, [SP], #0x10
    // 0x133c364: ret
    //     0x133c364: ret             
    // 0x133c368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c36c: b               #0x133c330
  }
  _ _tryCreateInlineLink(/* No info */) {
    // ** addr: 0x133c370, size: 0x54
    // 0x133c370: EnterFrame
    //     0x133c370: stp             fp, lr, [SP, #-0x10]!
    //     0x133c374: mov             fp, SP
    // 0x133c378: mov             x5, x3
    // 0x133c37c: CheckStackOverflow
    //     0x133c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c380: cmp             SP, x16
    //     0x133c384: b.ls            #0x133c3bc
    // 0x133c388: LoadField: r0 = r2->field_7
    //     0x133c388: ldur            x0, [x2, #7]
    // 0x133c38c: LoadField: r3 = r2->field_f
    //     0x133c38c: ldur            x3, [x2, #0xf]
    // 0x133c390: r2 = LoadClassIdInstr(r1)
    //     0x133c390: ldur            x2, [x1, #-1]
    //     0x133c394: ubfx            x2, x2, #0xc, #0x14
    // 0x133c398: mov             x16, x0
    // 0x133c39c: mov             x0, x2
    // 0x133c3a0: mov             x2, x16
    // 0x133c3a4: mov             lr, x0
    // 0x133c3a8: ldr             lr, [x21, lr, lsl #3]
    // 0x133c3ac: blr             lr
    // 0x133c3b0: LeaveFrame
    //     0x133c3b0: mov             SP, fp
    //     0x133c3b4: ldp             fp, lr, [SP], #0x10
    // 0x133c3b8: ret
    //     0x133c3b8: ret             
    // 0x133c3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c3c0: b               #0x133c388
  }
  _ _parseInlineLink(/* No info */) {
    // ** addr: 0x133c3c4, size: 0xe8
    // 0x133c3c4: EnterFrame
    //     0x133c3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x133c3c8: mov             fp, SP
    // 0x133c3cc: AllocStack(0x10)
    //     0x133c3cc: sub             SP, SP, #0x10
    // 0x133c3d0: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x133c3d0: mov             x3, x1
    //     0x133c3d4: mov             x0, x2
    //     0x133c3d8: stur            x1, [fp, #-8]
    //     0x133c3dc: stur            x2, [fp, #-0x10]
    // 0x133c3e0: CheckStackOverflow
    //     0x133c3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c3e4: cmp             SP, x16
    //     0x133c3e8: b.ls            #0x133c4a0
    // 0x133c3ec: mov             x1, x0
    // 0x133c3f0: r2 = 1
    //     0x133c3f0: movz            x2, #0x1
    // 0x133c3f4: r0 = advanceBy()
    //     0x133c3f4: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133c3f8: ldur            x1, [fp, #-8]
    // 0x133c3fc: ldur            x2, [fp, #-0x10]
    // 0x133c400: r0 = _moveThroughWhitespace()
    //     0x133c400: bl              #0x133cf98  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0x133c404: ldur            x2, [fp, #-0x10]
    // 0x133c408: LoadField: r3 = r2->field_1f
    //     0x133c408: ldur            x3, [x2, #0x1f]
    // 0x133c40c: LoadField: r4 = r2->field_7
    //     0x133c40c: ldur            x4, [x2, #7]
    // 0x133c410: LoadField: r0 = r4->field_7
    //     0x133c410: ldur            x0, [x4, #7]
    // 0x133c414: asr             x1, x0, #1
    // 0x133c418: cmp             x3, x1
    // 0x133c41c: b.ne            #0x133c430
    // 0x133c420: r0 = Null
    //     0x133c420: mov             x0, NULL
    // 0x133c424: LeaveFrame
    //     0x133c424: mov             SP, fp
    //     0x133c428: ldp             fp, lr, [SP], #0x10
    // 0x133c42c: ret
    //     0x133c42c: ret             
    // 0x133c430: mov             x0, x1
    // 0x133c434: mov             x1, x3
    // 0x133c438: cmp             x1, x0
    // 0x133c43c: b.hs            #0x133c4a8
    // 0x133c440: r0 = LoadClassIdInstr(r4)
    //     0x133c440: ldur            x0, [x4, #-1]
    //     0x133c444: ubfx            x0, x0, #0xc, #0x14
    // 0x133c448: lsl             x0, x0, #1
    // 0x133c44c: cmp             x0, #0xbc
    // 0x133c450: b.ne            #0x133c468
    // 0x133c454: add             x16, x4, x3
    // 0x133c458: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133c458: ldrb            w0, [x16, #0xf]
    // 0x133c45c: cmp             x0, #0x3c
    // 0x133c460: b.ne            #0x133c48c
    // 0x133c464: b               #0x133c478
    // 0x133c468: add             x16, x4, x3, lsl #1
    // 0x133c46c: ldurh           w0, [x16, #0xf]
    // 0x133c470: cmp             x0, #0x3c
    // 0x133c474: b.ne            #0x133c48c
    // 0x133c478: ldur            x1, [fp, #-8]
    // 0x133c47c: r0 = _parseInlineBracketedLink()
    //     0x133c47c: bl              #0x133cbf8  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineBracketedLink
    // 0x133c480: LeaveFrame
    //     0x133c480: mov             SP, fp
    //     0x133c484: ldp             fp, lr, [SP], #0x10
    // 0x133c488: ret
    //     0x133c488: ret             
    // 0x133c48c: ldur            x1, [fp, #-8]
    // 0x133c490: r0 = _parseInlineBareDestinationLink()
    //     0x133c490: bl              #0x133c4ac  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseInlineBareDestinationLink
    // 0x133c494: LeaveFrame
    //     0x133c494: mov             SP, fp
    //     0x133c498: ldp             fp, lr, [SP], #0x10
    // 0x133c49c: ret
    //     0x133c49c: ret             
    // 0x133c4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c4a4: b               #0x133c3ec
    // 0x133c4a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c4a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseInlineBareDestinationLink(/* No info */) {
    // ** addr: 0x133c4ac, size: 0x3f0
    // 0x133c4ac: EnterFrame
    //     0x133c4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x133c4b0: mov             fp, SP
    // 0x133c4b4: AllocStack(0x58)
    //     0x133c4b4: sub             SP, SP, #0x58
    // 0x133c4b8: SetupParameters(LinkSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x133c4b8: stur            x1, [fp, #-8]
    //     0x133c4bc: stur            x2, [fp, #-0x10]
    // 0x133c4c0: CheckStackOverflow
    //     0x133c4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c4c4: cmp             SP, x16
    //     0x133c4c8: b.ls            #0x133c880
    // 0x133c4cc: r0 = StringBuffer()
    //     0x133c4cc: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x133c4d0: mov             x1, x0
    // 0x133c4d4: stur            x0, [fp, #-0x18]
    // 0x133c4d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133c4d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133c4dc: r0 = StringBuffer()
    //     0x133c4dc: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x133c4e0: ldur            x2, [fp, #-0x10]
    // 0x133c4e4: LoadField: r3 = r2->field_7
    //     0x133c4e4: ldur            x3, [x2, #7]
    // 0x133c4e8: stur            x3, [fp, #-0x38]
    // 0x133c4ec: LoadField: r0 = r3->field_7
    //     0x133c4ec: ldur            x0, [x3, #7]
    // 0x133c4f0: asr             x4, x0, #1
    // 0x133c4f4: stur            x4, [fp, #-0x30]
    // 0x133c4f8: r5 = LoadClassIdInstr(r3)
    //     0x133c4f8: ldur            x5, [x3, #-1]
    //     0x133c4fc: ubfx            x5, x5, #0xc, #0x14
    // 0x133c500: lsl             x5, x5, #1
    // 0x133c504: stur            x5, [fp, #-0x28]
    // 0x133c508: r7 = 1
    //     0x133c508: movz            x7, #0x1
    // 0x133c50c: ldur            x6, [fp, #-0x18]
    // 0x133c510: stur            x7, [fp, #-0x20]
    // 0x133c514: CheckStackOverflow
    //     0x133c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c518: cmp             SP, x16
    //     0x133c51c: b.ls            #0x133c888
    // 0x133c520: LoadField: r8 = r2->field_1f
    //     0x133c520: ldur            x8, [x2, #0x1f]
    // 0x133c524: mov             x0, x4
    // 0x133c528: mov             x1, x8
    // 0x133c52c: cmp             x1, x0
    // 0x133c530: b.hs            #0x133c890
    // 0x133c534: cmp             x5, #0xbc
    // 0x133c538: b.ne            #0x133c54c
    // 0x133c53c: add             x16, x3, x8
    // 0x133c540: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133c540: ldrb            w0, [x16, #0xf]
    // 0x133c544: mov             x9, x0
    // 0x133c548: b               #0x133c558
    // 0x133c54c: add             x16, x3, x8, lsl #1
    // 0x133c550: ldurh           w0, [x16, #0xf]
    // 0x133c554: mov             x9, x0
    // 0x133c558: cmp             x9, #0x20
    // 0x133c55c: b.gt            #0x133c6cc
    // 0x133c560: cmp             x9, #0xc
    // 0x133c564: b.gt            #0x133c58c
    // 0x133c568: cmp             x9, #0xa
    // 0x133c56c: b.gt            #0x133c580
    // 0x133c570: lsl             x0, x9, #1
    // 0x133c574: cmp             x0, #0x14
    // 0x133c578: b.ne            #0x133c830
    // 0x133c57c: b               #0x133c59c
    // 0x133c580: cmp             x9, #0xc
    // 0x133c584: b.lt            #0x133c830
    // 0x133c588: b               #0x133c59c
    // 0x133c58c: cmp             x9, #0xd
    // 0x133c590: b.le            #0x133c59c
    // 0x133c594: cmp             x9, #0x20
    // 0x133c598: b.lt            #0x133c6b8
    // 0x133c59c: mov             x1, x6
    // 0x133c5a0: r0 = _consumeBuffer()
    //     0x133c5a0: bl              #0x371bc  ; [dart:core] StringBuffer::_consumeBuffer
    // 0x133c5a4: ldur            x0, [fp, #-0x18]
    // 0x133c5a8: LoadField: r1 = r0->field_7
    //     0x133c5a8: ldur            x1, [x0, #7]
    // 0x133c5ac: LoadField: r2 = r0->field_f
    //     0x133c5ac: ldur            x2, [x0, #0xf]
    // 0x133c5b0: cbz             x2, #0x133c5bc
    // 0x133c5b4: cmp             x1, NULL
    // 0x133c5b8: b.ne            #0x133c5c4
    // 0x133c5bc: r0 = ""
    //     0x133c5bc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133c5c0: b               #0x133c5d4
    // 0x133c5c4: LoadField: r2 = r1->field_f
    //     0x133c5c4: ldur            x2, [x1, #0xf]
    // 0x133c5c8: asr             x3, x2, #1
    // 0x133c5cc: r2 = 0
    //     0x133c5cc: movz            x2, #0
    // 0x133c5d0: r0 = _concatRange()
    //     0x133c5d0: bl              #0x370d4  ; [dart:core] _StringBase::_concatRange
    // 0x133c5d4: ldur            x1, [fp, #-8]
    // 0x133c5d8: ldur            x2, [fp, #-0x10]
    // 0x133c5dc: stur            x0, [fp, #-0x40]
    // 0x133c5e0: r0 = _parseTitle()
    //     0x133c5e0: bl              #0x133c8a8  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseTitle
    // 0x133c5e4: mov             x2, x0
    // 0x133c5e8: stur            x2, [fp, #-0x48]
    // 0x133c5ec: cmp             x2, NULL
    // 0x133c5f0: b.ne            #0x133c660
    // 0x133c5f4: ldur            x3, [fp, #-0x10]
    // 0x133c5f8: ldur            x4, [fp, #-0x30]
    // 0x133c5fc: LoadField: r5 = r3->field_1f
    //     0x133c5fc: ldur            x5, [x3, #0x1f]
    // 0x133c600: cmp             x5, x4
    // 0x133c604: b.eq            #0x133c650
    // 0x133c608: ldur            x6, [fp, #-0x28]
    // 0x133c60c: mov             x0, x4
    // 0x133c610: mov             x1, x5
    // 0x133c614: cmp             x1, x0
    // 0x133c618: b.hs            #0x133c894
    // 0x133c61c: cmp             x6, #0xbc
    // 0x133c620: b.ne            #0x133c63c
    // 0x133c624: ldur            x0, [fp, #-0x38]
    // 0x133c628: add             x16, x0, x5
    // 0x133c62c: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133c62c: ldrb            w1, [x16, #0xf]
    // 0x133c630: cmp             x1, #0x29
    // 0x133c634: b.eq            #0x133c670
    // 0x133c638: b               #0x133c650
    // 0x133c63c: ldur            x0, [fp, #-0x38]
    // 0x133c640: add             x16, x0, x5, lsl #1
    // 0x133c644: ldurh           w1, [x16, #0xf]
    // 0x133c648: cmp             x1, #0x29
    // 0x133c64c: b.eq            #0x133c670
    // 0x133c650: r0 = Null
    //     0x133c650: mov             x0, NULL
    // 0x133c654: LeaveFrame
    //     0x133c654: mov             SP, fp
    //     0x133c658: ldp             fp, lr, [SP], #0x10
    // 0x133c65c: ret
    //     0x133c65c: ret             
    // 0x133c660: ldur            x3, [fp, #-0x10]
    // 0x133c664: ldur            x0, [fp, #-0x38]
    // 0x133c668: ldur            x6, [fp, #-0x28]
    // 0x133c66c: ldur            x4, [fp, #-0x30]
    // 0x133c670: ldur            x5, [fp, #-0x20]
    // 0x133c674: sub             x1, x5, #1
    // 0x133c678: cbz             x1, #0x133c68c
    // 0x133c67c: mov             x7, x1
    // 0x133c680: mov             x1, x3
    // 0x133c684: mov             x2, x4
    // 0x133c688: b               #0x133c848
    // 0x133c68c: ldur            x0, [fp, #-0x40]
    // 0x133c690: r0 = InlineLink()
    //     0x133c690: bl              #0x133c89c  ; AllocateInlineLinkStub -> InlineLink (size=0x18)
    // 0x133c694: mov             x1, x0
    // 0x133c698: ldur            x0, [fp, #-0x40]
    // 0x133c69c: StoreField: r1->field_7 = r0
    //     0x133c69c: stur            x0, [x1, #7]
    // 0x133c6a0: ldur            x0, [fp, #-0x48]
    // 0x133c6a4: StoreField: r1->field_f = r0
    //     0x133c6a4: stur            x0, [x1, #0xf]
    // 0x133c6a8: mov             x0, x1
    // 0x133c6ac: LeaveFrame
    //     0x133c6ac: mov             SP, fp
    //     0x133c6b0: ldp             fp, lr, [SP], #0x10
    // 0x133c6b4: ret
    //     0x133c6b4: ret             
    // 0x133c6b8: mov             x0, x3
    // 0x133c6bc: mov             x3, x2
    // 0x133c6c0: mov             x6, x5
    // 0x133c6c4: mov             x5, x7
    // 0x133c6c8: b               #0x133c830
    // 0x133c6cc: mov             x0, x3
    // 0x133c6d0: mov             x3, x2
    // 0x133c6d4: mov             x6, x5
    // 0x133c6d8: mov             x5, x7
    // 0x133c6dc: cmp             x9, #0x28
    // 0x133c6e0: b.lt            #0x133c830
    // 0x133c6e4: cmp             x9, #0x29
    // 0x133c6e8: b.gt            #0x133c770
    // 0x133c6ec: cmp             x9, #0x28
    // 0x133c6f0: b.gt            #0x133c718
    // 0x133c6f4: add             x7, x5, #1
    // 0x133c6f8: ldur            x1, [fp, #-0x18]
    // 0x133c6fc: mov             x2, x9
    // 0x133c700: stur            x7, [fp, #-0x50]
    // 0x133c704: r0 = writeCharCode()
    //     0x133c704: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c708: ldur            x7, [fp, #-0x50]
    // 0x133c70c: ldur            x1, [fp, #-0x10]
    // 0x133c710: ldur            x2, [fp, #-0x30]
    // 0x133c714: b               #0x133c848
    // 0x133c718: sub             x0, x5, #1
    // 0x133c71c: stur            x0, [fp, #-0x50]
    // 0x133c720: cbz             x0, #0x133c740
    // 0x133c724: ldur            x1, [fp, #-0x18]
    // 0x133c728: mov             x2, x9
    // 0x133c72c: r0 = writeCharCode()
    //     0x133c72c: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c730: ldur            x7, [fp, #-0x50]
    // 0x133c734: ldur            x1, [fp, #-0x10]
    // 0x133c738: ldur            x2, [fp, #-0x30]
    // 0x133c73c: b               #0x133c848
    // 0x133c740: ldur            x16, [fp, #-0x18]
    // 0x133c744: str             x16, [SP]
    // 0x133c748: r0 = toString()
    //     0x133c748: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x133c74c: stur            x0, [fp, #-0x40]
    // 0x133c750: r0 = InlineLink()
    //     0x133c750: bl              #0x133c89c  ; AllocateInlineLinkStub -> InlineLink (size=0x18)
    // 0x133c754: mov             x1, x0
    // 0x133c758: ldur            x0, [fp, #-0x40]
    // 0x133c75c: StoreField: r1->field_7 = r0
    //     0x133c75c: stur            x0, [x1, #7]
    // 0x133c760: mov             x0, x1
    // 0x133c764: LeaveFrame
    //     0x133c764: mov             SP, fp
    //     0x133c768: ldp             fp, lr, [SP], #0x10
    // 0x133c76c: ret
    //     0x133c76c: ret             
    // 0x133c770: cmp             x9, #0x5c
    // 0x133c774: b.lt            #0x133c830
    // 0x133c778: lsl             x0, x9, #1
    // 0x133c77c: cmp             x0, #0xb8
    // 0x133c780: b.ne            #0x133c830
    // 0x133c784: ldur            x3, [fp, #-0x10]
    // 0x133c788: ldur            x4, [fp, #-0x30]
    // 0x133c78c: add             x2, x8, #1
    // 0x133c790: StoreField: r3->field_1f = r2
    //     0x133c790: stur            x2, [x3, #0x1f]
    // 0x133c794: cmp             x2, x4
    // 0x133c798: b.eq            #0x133c820
    // 0x133c79c: ldur            x6, [fp, #-0x28]
    // 0x133c7a0: mov             x0, x4
    // 0x133c7a4: mov             x1, x2
    // 0x133c7a8: cmp             x1, x0
    // 0x133c7ac: b.hs            #0x133c898
    // 0x133c7b0: cmp             x6, #0xbc
    // 0x133c7b4: b.ne            #0x133c7cc
    // 0x133c7b8: ldur            x0, [fp, #-0x38]
    // 0x133c7bc: add             x16, x0, x2
    // 0x133c7c0: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133c7c0: ldrb            w1, [x16, #0xf]
    // 0x133c7c4: mov             x7, x1
    // 0x133c7c8: b               #0x133c7dc
    // 0x133c7cc: ldur            x0, [fp, #-0x38]
    // 0x133c7d0: add             x16, x0, x2, lsl #1
    // 0x133c7d4: ldurh           w1, [x16, #0xf]
    // 0x133c7d8: mov             x7, x1
    // 0x133c7dc: stur            x7, [fp, #-0x50]
    // 0x133c7e0: cmp             x7, #0x5c
    // 0x133c7e4: b.eq            #0x133c804
    // 0x133c7e8: cmp             x7, #0x28
    // 0x133c7ec: b.eq            #0x133c804
    // 0x133c7f0: cmp             x7, #0x29
    // 0x133c7f4: b.eq            #0x133c804
    // 0x133c7f8: ldur            x1, [fp, #-0x18]
    // 0x133c7fc: mov             x2, x9
    // 0x133c800: r0 = writeCharCode()
    //     0x133c800: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c804: ldur            x1, [fp, #-0x18]
    // 0x133c808: ldur            x2, [fp, #-0x50]
    // 0x133c80c: r0 = writeCharCode()
    //     0x133c80c: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c810: ldur            x7, [fp, #-0x20]
    // 0x133c814: ldur            x1, [fp, #-0x10]
    // 0x133c818: ldur            x2, [fp, #-0x30]
    // 0x133c81c: b               #0x133c848
    // 0x133c820: r0 = Null
    //     0x133c820: mov             x0, NULL
    // 0x133c824: LeaveFrame
    //     0x133c824: mov             SP, fp
    //     0x133c828: ldp             fp, lr, [SP], #0x10
    // 0x133c82c: ret
    //     0x133c82c: ret             
    // 0x133c830: ldur            x1, [fp, #-0x18]
    // 0x133c834: mov             x2, x9
    // 0x133c838: r0 = writeCharCode()
    //     0x133c838: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133c83c: ldur            x7, [fp, #-0x20]
    // 0x133c840: ldur            x1, [fp, #-0x10]
    // 0x133c844: ldur            x2, [fp, #-0x30]
    // 0x133c848: LoadField: r3 = r1->field_1f
    //     0x133c848: ldur            x3, [x1, #0x1f]
    // 0x133c84c: add             x4, x3, #1
    // 0x133c850: StoreField: r1->field_1f = r4
    //     0x133c850: stur            x4, [x1, #0x1f]
    // 0x133c854: cmp             x4, x2
    // 0x133c858: b.eq            #0x133c870
    // 0x133c85c: mov             x4, x2
    // 0x133c860: mov             x2, x1
    // 0x133c864: ldur            x3, [fp, #-0x38]
    // 0x133c868: ldur            x5, [fp, #-0x28]
    // 0x133c86c: b               #0x133c50c
    // 0x133c870: r0 = Null
    //     0x133c870: mov             x0, NULL
    // 0x133c874: LeaveFrame
    //     0x133c874: mov             SP, fp
    //     0x133c878: ldp             fp, lr, [SP], #0x10
    // 0x133c87c: ret
    //     0x133c87c: ret             
    // 0x133c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c884: b               #0x133c4cc
    // 0x133c888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c88c: b               #0x133c520
    // 0x133c890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c890: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133c894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c894: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133c898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133c898: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseTitle(/* No info */) {
    // ** addr: 0x133c8a8, size: 0x350
    // 0x133c8a8: EnterFrame
    //     0x133c8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x133c8ac: mov             fp, SP
    // 0x133c8b0: AllocStack(0x48)
    //     0x133c8b0: sub             SP, SP, #0x48
    // 0x133c8b4: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x133c8b4: mov             x3, x1
    //     0x133c8b8: mov             x0, x2
    //     0x133c8bc: stur            x1, [fp, #-8]
    //     0x133c8c0: stur            x2, [fp, #-0x10]
    // 0x133c8c4: CheckStackOverflow
    //     0x133c8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c8c8: cmp             SP, x16
    //     0x133c8cc: b.ls            #0x133cbd8
    // 0x133c8d0: mov             x1, x3
    // 0x133c8d4: mov             x2, x0
    // 0x133c8d8: r0 = _moveThroughWhitespace()
    //     0x133c8d8: bl              #0x133cf98  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0x133c8dc: ldur            x3, [fp, #-0x10]
    // 0x133c8e0: LoadField: r2 = r3->field_1f
    //     0x133c8e0: ldur            x2, [x3, #0x1f]
    // 0x133c8e4: LoadField: r4 = r3->field_7
    //     0x133c8e4: ldur            x4, [x3, #7]
    // 0x133c8e8: stur            x4, [fp, #-0x30]
    // 0x133c8ec: LoadField: r0 = r4->field_7
    //     0x133c8ec: ldur            x0, [x4, #7]
    // 0x133c8f0: asr             x5, x0, #1
    // 0x133c8f4: stur            x5, [fp, #-0x28]
    // 0x133c8f8: cmp             x2, x5
    // 0x133c8fc: b.ne            #0x133c910
    // 0x133c900: r0 = Null
    //     0x133c900: mov             x0, NULL
    // 0x133c904: LeaveFrame
    //     0x133c904: mov             SP, fp
    //     0x133c908: ldp             fp, lr, [SP], #0x10
    // 0x133c90c: ret
    //     0x133c90c: ret             
    // 0x133c910: mov             x0, x5
    // 0x133c914: mov             x1, x2
    // 0x133c918: cmp             x1, x0
    // 0x133c91c: b.hs            #0x133cbe0
    // 0x133c920: r0 = LoadClassIdInstr(r4)
    //     0x133c920: ldur            x0, [x4, #-1]
    //     0x133c924: ubfx            x0, x0, #0xc, #0x14
    // 0x133c928: lsl             x0, x0, #1
    // 0x133c92c: stur            x0, [fp, #-0x20]
    // 0x133c930: cmp             x0, #0xbc
    // 0x133c934: b.ne            #0x133c944
    // 0x133c938: add             x16, x4, x2
    // 0x133c93c: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133c93c: ldrb            w1, [x16, #0xf]
    // 0x133c940: b               #0x133c94c
    // 0x133c944: add             x16, x4, x2, lsl #1
    // 0x133c948: ldurh           w1, [x16, #0xf]
    // 0x133c94c: cmp             x1, #0x27
    // 0x133c950: b.eq            #0x133c974
    // 0x133c954: cmp             x1, #0x22
    // 0x133c958: b.eq            #0x133c974
    // 0x133c95c: cmp             x1, #0x28
    // 0x133c960: b.eq            #0x133c974
    // 0x133c964: r0 = Null
    //     0x133c964: mov             x0, NULL
    // 0x133c968: LeaveFrame
    //     0x133c968: mov             SP, fp
    //     0x133c96c: ldp             fp, lr, [SP], #0x10
    // 0x133c970: ret
    //     0x133c970: ret             
    // 0x133c974: cmp             x1, #0x28
    // 0x133c978: b.ne            #0x133c984
    // 0x133c97c: r6 = 41
    //     0x133c97c: movz            x6, #0x29
    // 0x133c980: b               #0x133c988
    // 0x133c984: mov             x6, x1
    // 0x133c988: mov             x1, x3
    // 0x133c98c: stur            x6, [fp, #-0x18]
    // 0x133c990: r2 = 1
    //     0x133c990: movz            x2, #0x1
    // 0x133c994: r0 = advanceBy()
    //     0x133c994: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133c998: ldur            x1, [fp, #-0x10]
    // 0x133c99c: LoadField: r0 = r1->field_1f
    //     0x133c99c: ldur            x0, [x1, #0x1f]
    // 0x133c9a0: ldur            x2, [fp, #-0x28]
    // 0x133c9a4: cmp             x0, x2
    // 0x133c9a8: b.ne            #0x133c9bc
    // 0x133c9ac: r0 = Null
    //     0x133c9ac: mov             x0, NULL
    // 0x133c9b0: LeaveFrame
    //     0x133c9b0: mov             SP, fp
    //     0x133c9b4: ldp             fp, lr, [SP], #0x10
    // 0x133c9b8: ret
    //     0x133c9b8: ret             
    // 0x133c9bc: r0 = StringBuffer()
    //     0x133c9bc: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x133c9c0: mov             x1, x0
    // 0x133c9c4: stur            x0, [fp, #-0x38]
    // 0x133c9c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133c9c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133c9cc: r0 = StringBuffer()
    //     0x133c9cc: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x133c9d0: ldur            x3, [fp, #-0x10]
    // 0x133c9d4: ldur            x4, [fp, #-0x28]
    // 0x133c9d8: ldur            x7, [fp, #-0x18]
    // 0x133c9dc: ldur            x5, [fp, #-0x30]
    // 0x133c9e0: ldur            x6, [fp, #-0x20]
    // 0x133c9e4: CheckStackOverflow
    //     0x133c9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c9e8: cmp             SP, x16
    //     0x133c9ec: b.ls            #0x133cbe4
    // 0x133c9f0: LoadField: r2 = r3->field_1f
    //     0x133c9f0: ldur            x2, [x3, #0x1f]
    // 0x133c9f4: mov             x0, x4
    // 0x133c9f8: mov             x1, x2
    // 0x133c9fc: cmp             x1, x0
    // 0x133ca00: b.hs            #0x133cbec
    // 0x133ca04: cmp             x6, #0xbc
    // 0x133ca08: b.ne            #0x133ca1c
    // 0x133ca0c: add             x16, x5, x2
    // 0x133ca10: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133ca10: ldrb            w0, [x16, #0xf]
    // 0x133ca14: mov             x8, x0
    // 0x133ca18: b               #0x133ca28
    // 0x133ca1c: add             x16, x5, x2, lsl #1
    // 0x133ca20: ldurh           w0, [x16, #0xf]
    // 0x133ca24: mov             x8, x0
    // 0x133ca28: cmp             x8, #0x5c
    // 0x133ca2c: b.ne            #0x133caac
    // 0x133ca30: add             x9, x2, #1
    // 0x133ca34: StoreField: r3->field_1f = r9
    //     0x133ca34: stur            x9, [x3, #0x1f]
    // 0x133ca38: cmp             x9, x4
    // 0x133ca3c: b.eq            #0x133ca9c
    // 0x133ca40: mov             x0, x4
    // 0x133ca44: mov             x1, x9
    // 0x133ca48: cmp             x1, x0
    // 0x133ca4c: b.hs            #0x133cbf0
    // 0x133ca50: cmp             x6, #0xbc
    // 0x133ca54: b.ne            #0x133ca64
    // 0x133ca58: add             x16, x5, x9
    // 0x133ca5c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133ca5c: ldrb            w0, [x16, #0xf]
    // 0x133ca60: b               #0x133ca6c
    // 0x133ca64: add             x16, x5, x9, lsl #1
    // 0x133ca68: ldurh           w0, [x16, #0xf]
    // 0x133ca6c: stur            x0, [fp, #-0x40]
    // 0x133ca70: cmp             x0, #0x5c
    // 0x133ca74: b.eq            #0x133ca8c
    // 0x133ca78: cmp             x0, x7
    // 0x133ca7c: b.eq            #0x133ca8c
    // 0x133ca80: ldur            x1, [fp, #-0x38]
    // 0x133ca84: mov             x2, x8
    // 0x133ca88: r0 = writeCharCode()
    //     0x133ca88: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133ca8c: ldur            x1, [fp, #-0x38]
    // 0x133ca90: ldur            x2, [fp, #-0x40]
    // 0x133ca94: r0 = writeCharCode()
    //     0x133ca94: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133ca98: b               #0x133cac4
    // 0x133ca9c: r0 = Null
    //     0x133ca9c: mov             x0, NULL
    // 0x133caa0: LeaveFrame
    //     0x133caa0: mov             SP, fp
    //     0x133caa4: ldp             fp, lr, [SP], #0x10
    // 0x133caa8: ret
    //     0x133caa8: ret             
    // 0x133caac: mov             x0, x7
    // 0x133cab0: cmp             x8, x0
    // 0x133cab4: b.eq            #0x133cafc
    // 0x133cab8: ldur            x1, [fp, #-0x38]
    // 0x133cabc: mov             x2, x8
    // 0x133cac0: r0 = writeCharCode()
    //     0x133cac0: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133cac4: ldur            x1, [fp, #-0x10]
    // 0x133cac8: ldur            x0, [fp, #-0x28]
    // 0x133cacc: LoadField: r2 = r1->field_1f
    //     0x133cacc: ldur            x2, [x1, #0x1f]
    // 0x133cad0: add             x3, x2, #1
    // 0x133cad4: StoreField: r1->field_1f = r3
    //     0x133cad4: stur            x3, [x1, #0x1f]
    // 0x133cad8: cmp             x3, x0
    // 0x133cadc: b.eq            #0x133caec
    // 0x133cae0: mov             x3, x1
    // 0x133cae4: mov             x4, x0
    // 0x133cae8: b               #0x133c9d8
    // 0x133caec: r0 = Null
    //     0x133caec: mov             x0, NULL
    // 0x133caf0: LeaveFrame
    //     0x133caf0: mov             SP, fp
    //     0x133caf4: ldp             fp, lr, [SP], #0x10
    // 0x133caf8: ret
    //     0x133caf8: ret             
    // 0x133cafc: ldur            x1, [fp, #-0x10]
    // 0x133cb00: ldur            x0, [fp, #-0x28]
    // 0x133cb04: ldur            x16, [fp, #-0x38]
    // 0x133cb08: str             x16, [SP]
    // 0x133cb0c: r0 = toString()
    //     0x133cb0c: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x133cb10: ldur            x1, [fp, #-0x10]
    // 0x133cb14: r2 = 1
    //     0x133cb14: movz            x2, #0x1
    // 0x133cb18: stur            x0, [fp, #-0x38]
    // 0x133cb1c: r0 = advanceBy()
    //     0x133cb1c: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133cb20: ldur            x0, [fp, #-0x10]
    // 0x133cb24: LoadField: r1 = r0->field_1f
    //     0x133cb24: ldur            x1, [x0, #0x1f]
    // 0x133cb28: ldur            x3, [fp, #-0x28]
    // 0x133cb2c: cmp             x1, x3
    // 0x133cb30: b.ne            #0x133cb44
    // 0x133cb34: r0 = Null
    //     0x133cb34: mov             x0, NULL
    // 0x133cb38: LeaveFrame
    //     0x133cb38: mov             SP, fp
    //     0x133cb3c: ldp             fp, lr, [SP], #0x10
    // 0x133cb40: ret
    //     0x133cb40: ret             
    // 0x133cb44: ldur            x1, [fp, #-8]
    // 0x133cb48: mov             x2, x0
    // 0x133cb4c: r0 = _moveThroughWhitespace()
    //     0x133cb4c: bl              #0x133cf98  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_moveThroughWhitespace
    // 0x133cb50: ldur            x2, [fp, #-0x10]
    // 0x133cb54: LoadField: r3 = r2->field_1f
    //     0x133cb54: ldur            x3, [x2, #0x1f]
    // 0x133cb58: ldur            x0, [fp, #-0x28]
    // 0x133cb5c: cmp             x3, x0
    // 0x133cb60: b.ne            #0x133cb74
    // 0x133cb64: r0 = Null
    //     0x133cb64: mov             x0, NULL
    // 0x133cb68: LeaveFrame
    //     0x133cb68: mov             SP, fp
    //     0x133cb6c: ldp             fp, lr, [SP], #0x10
    // 0x133cb70: ret
    //     0x133cb70: ret             
    // 0x133cb74: ldur            x2, [fp, #-0x20]
    // 0x133cb78: mov             x1, x3
    // 0x133cb7c: cmp             x1, x0
    // 0x133cb80: b.hs            #0x133cbf4
    // 0x133cb84: cmp             x2, #0xbc
    // 0x133cb88: b.ne            #0x133cba4
    // 0x133cb8c: ldur            x1, [fp, #-0x30]
    // 0x133cb90: add             x16, x1, x3
    // 0x133cb94: ArrayLoad: r2 = r16[-8]  ; TypedUnsigned_1
    //     0x133cb94: ldrb            w2, [x16, #0xf]
    // 0x133cb98: cmp             x2, #0x29
    // 0x133cb9c: b.eq            #0x133cbc8
    // 0x133cba0: b               #0x133cbb8
    // 0x133cba4: ldur            x1, [fp, #-0x30]
    // 0x133cba8: add             x16, x1, x3, lsl #1
    // 0x133cbac: ldurh           w2, [x16, #0xf]
    // 0x133cbb0: cmp             x2, #0x29
    // 0x133cbb4: b.eq            #0x133cbc8
    // 0x133cbb8: r0 = Null
    //     0x133cbb8: mov             x0, NULL
    // 0x133cbbc: LeaveFrame
    //     0x133cbbc: mov             SP, fp
    //     0x133cbc0: ldp             fp, lr, [SP], #0x10
    // 0x133cbc4: ret
    //     0x133cbc4: ret             
    // 0x133cbc8: ldur            x0, [fp, #-0x38]
    // 0x133cbcc: LeaveFrame
    //     0x133cbcc: mov             SP, fp
    //     0x133cbd0: ldp             fp, lr, [SP], #0x10
    // 0x133cbd4: ret
    //     0x133cbd4: ret             
    // 0x133cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133cbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133cbdc: b               #0x133c8d0
    // 0x133cbe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cbe0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133cbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133cbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133cbe8: b               #0x133c9f0
    // 0x133cbec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cbec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133cbf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cbf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133cbf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cbf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _parseInlineBracketedLink(/* No info */) {
    // ** addr: 0x133cbf8, size: 0x3a0
    // 0x133cbf8: EnterFrame
    //     0x133cbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x133cbfc: mov             fp, SP
    // 0x133cc00: AllocStack(0x40)
    //     0x133cc00: sub             SP, SP, #0x40
    // 0x133cc04: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x133cc04: mov             x3, x1
    //     0x133cc08: mov             x0, x2
    //     0x133cc0c: stur            x1, [fp, #-8]
    //     0x133cc10: stur            x2, [fp, #-0x10]
    // 0x133cc14: CheckStackOverflow
    //     0x133cc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133cc18: cmp             SP, x16
    //     0x133cc1c: b.ls            #0x133cf78
    // 0x133cc20: mov             x1, x0
    // 0x133cc24: r2 = 1
    //     0x133cc24: movz            x2, #0x1
    // 0x133cc28: r0 = advanceBy()
    //     0x133cc28: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133cc2c: ldur            x1, [fp, #-0x10]
    // 0x133cc30: LoadField: r0 = r1->field_1f
    //     0x133cc30: ldur            x0, [x1, #0x1f]
    // 0x133cc34: LoadField: r2 = r1->field_7
    //     0x133cc34: ldur            x2, [x1, #7]
    // 0x133cc38: stur            x2, [fp, #-0x20]
    // 0x133cc3c: LoadField: r3 = r2->field_7
    //     0x133cc3c: ldur            x3, [x2, #7]
    // 0x133cc40: asr             x4, x3, #1
    // 0x133cc44: stur            x4, [fp, #-0x18]
    // 0x133cc48: cmp             x0, x4
    // 0x133cc4c: b.ne            #0x133cc60
    // 0x133cc50: r0 = Null
    //     0x133cc50: mov             x0, NULL
    // 0x133cc54: LeaveFrame
    //     0x133cc54: mov             SP, fp
    //     0x133cc58: ldp             fp, lr, [SP], #0x10
    // 0x133cc5c: ret
    //     0x133cc5c: ret             
    // 0x133cc60: r0 = StringBuffer()
    //     0x133cc60: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x133cc64: mov             x1, x0
    // 0x133cc68: stur            x0, [fp, #-0x28]
    // 0x133cc6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133cc6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133cc70: r0 = StringBuffer()
    //     0x133cc70: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x133cc74: ldur            x3, [fp, #-0x20]
    // 0x133cc78: r4 = LoadClassIdInstr(r3)
    //     0x133cc78: ldur            x4, [x3, #-1]
    //     0x133cc7c: ubfx            x4, x4, #0xc, #0x14
    // 0x133cc80: lsl             x4, x4, #1
    // 0x133cc84: stur            x4, [fp, #-0x38]
    // 0x133cc88: ldur            x5, [fp, #-0x10]
    // 0x133cc8c: ldur            x6, [fp, #-0x18]
    // 0x133cc90: CheckStackOverflow
    //     0x133cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133cc94: cmp             SP, x16
    //     0x133cc98: b.ls            #0x133cf80
    // 0x133cc9c: LoadField: r2 = r5->field_1f
    //     0x133cc9c: ldur            x2, [x5, #0x1f]
    // 0x133cca0: mov             x0, x6
    // 0x133cca4: mov             x1, x2
    // 0x133cca8: cmp             x1, x0
    // 0x133ccac: b.hs            #0x133cf88
    // 0x133ccb0: cmp             x4, #0xbc
    // 0x133ccb4: b.ne            #0x133ccc8
    // 0x133ccb8: add             x16, x3, x2
    // 0x133ccbc: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133ccbc: ldrb            w0, [x16, #0xf]
    // 0x133ccc0: mov             x7, x0
    // 0x133ccc4: b               #0x133ccd4
    // 0x133ccc8: add             x16, x3, x2, lsl #1
    // 0x133cccc: ldurh           w0, [x16, #0xf]
    // 0x133ccd0: mov             x7, x0
    // 0x133ccd4: cmp             x7, #0x5c
    // 0x133ccd8: b.ne            #0x133cd58
    // 0x133ccdc: add             x8, x2, #1
    // 0x133cce0: StoreField: r5->field_1f = r8
    //     0x133cce0: stur            x8, [x5, #0x1f]
    // 0x133cce4: cmp             x8, x6
    // 0x133cce8: b.eq            #0x133cd48
    // 0x133ccec: mov             x0, x6
    // 0x133ccf0: mov             x1, x8
    // 0x133ccf4: cmp             x1, x0
    // 0x133ccf8: b.hs            #0x133cf8c
    // 0x133ccfc: cmp             x4, #0xbc
    // 0x133cd00: b.ne            #0x133cd10
    // 0x133cd04: add             x16, x3, x8
    // 0x133cd08: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133cd08: ldrb            w0, [x16, #0xf]
    // 0x133cd0c: b               #0x133cd18
    // 0x133cd10: add             x16, x3, x8, lsl #1
    // 0x133cd14: ldurh           w0, [x16, #0xf]
    // 0x133cd18: stur            x0, [fp, #-0x30]
    // 0x133cd1c: cmp             x0, #0x5c
    // 0x133cd20: b.eq            #0x133cd38
    // 0x133cd24: cmp             x0, #0x3e
    // 0x133cd28: b.eq            #0x133cd38
    // 0x133cd2c: ldur            x1, [fp, #-0x28]
    // 0x133cd30: mov             x2, x7
    // 0x133cd34: r0 = writeCharCode()
    //     0x133cd34: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133cd38: ldur            x1, [fp, #-0x28]
    // 0x133cd3c: ldur            x2, [fp, #-0x30]
    // 0x133cd40: r0 = writeCharCode()
    //     0x133cd40: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133cd44: b               #0x133cda0
    // 0x133cd48: r0 = Null
    //     0x133cd48: mov             x0, NULL
    // 0x133cd4c: LeaveFrame
    //     0x133cd4c: mov             SP, fp
    //     0x133cd50: ldp             fp, lr, [SP], #0x10
    // 0x133cd54: ret
    //     0x133cd54: ret             
    // 0x133cd58: cmp             x7, #0xa
    // 0x133cd5c: b.eq            #0x133cf68
    // 0x133cd60: cmp             x7, #0xd
    // 0x133cd64: b.eq            #0x133cf68
    // 0x133cd68: cmp             x7, #0xc
    // 0x133cd6c: b.eq            #0x133cf68
    // 0x133cd70: cmp             x7, #0x20
    // 0x133cd74: b.ne            #0x133cd8c
    // 0x133cd78: ldur            x1, [fp, #-0x28]
    // 0x133cd7c: r2 = "%20"
    //     0x133cd7c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6f60] "%20"
    //     0x133cd80: ldr             x2, [x2, #0xf60]
    // 0x133cd84: r0 = _writeString()
    //     0x133cd84: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x133cd88: b               #0x133cda0
    // 0x133cd8c: cmp             x7, #0x3e
    // 0x133cd90: b.eq            #0x133cde0
    // 0x133cd94: ldur            x1, [fp, #-0x28]
    // 0x133cd98: mov             x2, x7
    // 0x133cd9c: r0 = writeCharCode()
    //     0x133cd9c: bl              #0x38c10  ; [dart:core] StringBuffer::writeCharCode
    // 0x133cda0: ldur            x1, [fp, #-0x10]
    // 0x133cda4: ldur            x0, [fp, #-0x18]
    // 0x133cda8: LoadField: r2 = r1->field_1f
    //     0x133cda8: ldur            x2, [x1, #0x1f]
    // 0x133cdac: add             x3, x2, #1
    // 0x133cdb0: StoreField: r1->field_1f = r3
    //     0x133cdb0: stur            x3, [x1, #0x1f]
    // 0x133cdb4: cmp             x3, x0
    // 0x133cdb8: b.eq            #0x133cdd0
    // 0x133cdbc: mov             x5, x1
    // 0x133cdc0: ldur            x3, [fp, #-0x20]
    // 0x133cdc4: ldur            x4, [fp, #-0x38]
    // 0x133cdc8: mov             x6, x0
    // 0x133cdcc: b               #0x133cc90
    // 0x133cdd0: r0 = Null
    //     0x133cdd0: mov             x0, NULL
    // 0x133cdd4: LeaveFrame
    //     0x133cdd4: mov             SP, fp
    //     0x133cdd8: ldp             fp, lr, [SP], #0x10
    // 0x133cddc: ret
    //     0x133cddc: ret             
    // 0x133cde0: ldur            x1, [fp, #-0x10]
    // 0x133cde4: ldur            x0, [fp, #-0x18]
    // 0x133cde8: ldur            x16, [fp, #-0x28]
    // 0x133cdec: str             x16, [SP]
    // 0x133cdf0: r0 = toString()
    //     0x133cdf0: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x133cdf4: ldur            x1, [fp, #-0x10]
    // 0x133cdf8: r2 = 1
    //     0x133cdf8: movz            x2, #0x1
    // 0x133cdfc: stur            x0, [fp, #-0x28]
    // 0x133ce00: r0 = advanceBy()
    //     0x133ce00: bl              #0x6fe374  ; [package:markdown/src/inline_parser.dart] InlineParser::advanceBy
    // 0x133ce04: ldur            x3, [fp, #-0x10]
    // 0x133ce08: LoadField: r2 = r3->field_1f
    //     0x133ce08: ldur            x2, [x3, #0x1f]
    // 0x133ce0c: ldur            x4, [fp, #-0x18]
    // 0x133ce10: cmp             x2, x4
    // 0x133ce14: b.ne            #0x133ce28
    // 0x133ce18: r0 = Null
    //     0x133ce18: mov             x0, NULL
    // 0x133ce1c: LeaveFrame
    //     0x133ce1c: mov             SP, fp
    //     0x133ce20: ldp             fp, lr, [SP], #0x10
    // 0x133ce24: ret
    //     0x133ce24: ret             
    // 0x133ce28: ldur            x5, [fp, #-0x38]
    // 0x133ce2c: mov             x0, x4
    // 0x133ce30: mov             x1, x2
    // 0x133ce34: cmp             x1, x0
    // 0x133ce38: b.hs            #0x133cf90
    // 0x133ce3c: cmp             x5, #0xbc
    // 0x133ce40: b.ne            #0x133ce54
    // 0x133ce44: ldur            x0, [fp, #-0x20]
    // 0x133ce48: add             x16, x0, x2
    // 0x133ce4c: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133ce4c: ldrb            w1, [x16, #0xf]
    // 0x133ce50: b               #0x133ce60
    // 0x133ce54: ldur            x0, [fp, #-0x20]
    // 0x133ce58: add             x16, x0, x2, lsl #1
    // 0x133ce5c: ldurh           w1, [x16, #0xf]
    // 0x133ce60: cmp             x1, #0x20
    // 0x133ce64: b.eq            #0x133ce80
    // 0x133ce68: cmp             x1, #0xa
    // 0x133ce6c: b.eq            #0x133ce80
    // 0x133ce70: cmp             x1, #0xd
    // 0x133ce74: b.eq            #0x133ce80
    // 0x133ce78: cmp             x1, #0xc
    // 0x133ce7c: b.ne            #0x133cf34
    // 0x133ce80: ldur            x1, [fp, #-8]
    // 0x133ce84: mov             x2, x3
    // 0x133ce88: r0 = _parseTitle()
    //     0x133ce88: bl              #0x133c8a8  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_parseTitle
    // 0x133ce8c: mov             x2, x0
    // 0x133ce90: stur            x2, [fp, #-8]
    // 0x133ce94: cmp             x2, NULL
    // 0x133ce98: b.ne            #0x133cf08
    // 0x133ce9c: ldur            x0, [fp, #-0x10]
    // 0x133cea0: ldur            x1, [fp, #-0x18]
    // 0x133cea4: LoadField: r3 = r0->field_1f
    //     0x133cea4: ldur            x3, [x0, #0x1f]
    // 0x133cea8: cmp             x3, x1
    // 0x133ceac: b.eq            #0x133cef8
    // 0x133ceb0: ldur            x4, [fp, #-0x38]
    // 0x133ceb4: mov             x0, x1
    // 0x133ceb8: mov             x1, x3
    // 0x133cebc: cmp             x1, x0
    // 0x133cec0: b.hs            #0x133cf94
    // 0x133cec4: cmp             x4, #0xbc
    // 0x133cec8: b.ne            #0x133cee4
    // 0x133cecc: ldur            x0, [fp, #-0x20]
    // 0x133ced0: add             x16, x0, x3
    // 0x133ced4: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133ced4: ldrb            w1, [x16, #0xf]
    // 0x133ced8: cmp             x1, #0x29
    // 0x133cedc: b.eq            #0x133cf08
    // 0x133cee0: b               #0x133cef8
    // 0x133cee4: ldur            x0, [fp, #-0x20]
    // 0x133cee8: add             x16, x0, x3, lsl #1
    // 0x133ceec: ldurh           w1, [x16, #0xf]
    // 0x133cef0: cmp             x1, #0x29
    // 0x133cef4: b.eq            #0x133cf08
    // 0x133cef8: r0 = Null
    //     0x133cef8: mov             x0, NULL
    // 0x133cefc: LeaveFrame
    //     0x133cefc: mov             SP, fp
    //     0x133cf00: ldp             fp, lr, [SP], #0x10
    // 0x133cf04: ret
    //     0x133cf04: ret             
    // 0x133cf08: ldur            x0, [fp, #-0x28]
    // 0x133cf0c: r0 = InlineLink()
    //     0x133cf0c: bl              #0x133c89c  ; AllocateInlineLinkStub -> InlineLink (size=0x18)
    // 0x133cf10: mov             x1, x0
    // 0x133cf14: ldur            x0, [fp, #-0x28]
    // 0x133cf18: StoreField: r1->field_7 = r0
    //     0x133cf18: stur            x0, [x1, #7]
    // 0x133cf1c: ldur            x0, [fp, #-8]
    // 0x133cf20: StoreField: r1->field_f = r0
    //     0x133cf20: stur            x0, [x1, #0xf]
    // 0x133cf24: mov             x0, x1
    // 0x133cf28: LeaveFrame
    //     0x133cf28: mov             SP, fp
    //     0x133cf2c: ldp             fp, lr, [SP], #0x10
    // 0x133cf30: ret
    //     0x133cf30: ret             
    // 0x133cf34: ldur            x0, [fp, #-0x28]
    // 0x133cf38: cmp             x1, #0x29
    // 0x133cf3c: b.ne            #0x133cf58
    // 0x133cf40: r0 = InlineLink()
    //     0x133cf40: bl              #0x133c89c  ; AllocateInlineLinkStub -> InlineLink (size=0x18)
    // 0x133cf44: ldur            x1, [fp, #-0x28]
    // 0x133cf48: StoreField: r0->field_7 = r1
    //     0x133cf48: stur            x1, [x0, #7]
    // 0x133cf4c: LeaveFrame
    //     0x133cf4c: mov             SP, fp
    //     0x133cf50: ldp             fp, lr, [SP], #0x10
    // 0x133cf54: ret
    //     0x133cf54: ret             
    // 0x133cf58: r0 = Null
    //     0x133cf58: mov             x0, NULL
    // 0x133cf5c: LeaveFrame
    //     0x133cf5c: mov             SP, fp
    //     0x133cf60: ldp             fp, lr, [SP], #0x10
    // 0x133cf64: ret
    //     0x133cf64: ret             
    // 0x133cf68: r0 = Null
    //     0x133cf68: mov             x0, NULL
    // 0x133cf6c: LeaveFrame
    //     0x133cf6c: mov             SP, fp
    //     0x133cf70: ldp             fp, lr, [SP], #0x10
    // 0x133cf74: ret
    //     0x133cf74: ret             
    // 0x133cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133cf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133cf7c: b               #0x133cc20
    // 0x133cf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133cf80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133cf84: b               #0x133cc9c
    // 0x133cf88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cf88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133cf8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cf8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133cf90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cf90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133cf94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133cf94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _moveThroughWhitespace(/* No info */) {
    // ** addr: 0x133cf98, size: 0xcc
    // 0x133cf98: EnterFrame
    //     0x133cf98: stp             fp, lr, [SP, #-0x10]!
    //     0x133cf9c: mov             fp, SP
    // 0x133cfa0: LoadField: r3 = r2->field_7
    //     0x133cfa0: ldur            x3, [x2, #7]
    // 0x133cfa4: LoadField: r4 = r3->field_7
    //     0x133cfa4: ldur            x4, [x3, #7]
    // 0x133cfa8: asr             x5, x4, #1
    // 0x133cfac: r4 = LoadClassIdInstr(r3)
    //     0x133cfac: ldur            x4, [x3, #-1]
    //     0x133cfb0: ubfx            x4, x4, #0xc, #0x14
    // 0x133cfb4: lsl             x4, x4, #1
    // 0x133cfb8: CheckStackOverflow
    //     0x133cfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133cfbc: cmp             SP, x16
    //     0x133cfc0: b.ls            #0x133d058
    // 0x133cfc4: LoadField: r6 = r2->field_1f
    //     0x133cfc4: ldur            x6, [x2, #0x1f]
    // 0x133cfc8: cmp             x6, x5
    // 0x133cfcc: b.eq            #0x133d048
    // 0x133cfd0: mov             x0, x5
    // 0x133cfd4: mov             x1, x6
    // 0x133cfd8: cmp             x1, x0
    // 0x133cfdc: b.hs            #0x133d060
    // 0x133cfe0: cmp             x4, #0xbc
    // 0x133cfe4: b.ne            #0x133cff4
    // 0x133cfe8: add             x16, x3, x6
    // 0x133cfec: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133cfec: ldrb            w1, [x16, #0xf]
    // 0x133cff0: b               #0x133cffc
    // 0x133cff4: add             x16, x3, x6, lsl #1
    // 0x133cff8: ldurh           w1, [x16, #0xf]
    // 0x133cffc: cmp             x1, #0x20
    // 0x133d000: b.eq            #0x133d03c
    // 0x133d004: cmp             x1, #9
    // 0x133d008: b.eq            #0x133d03c
    // 0x133d00c: cmp             x1, #0xa
    // 0x133d010: b.eq            #0x133d03c
    // 0x133d014: cmp             x1, #0xb
    // 0x133d018: b.eq            #0x133d03c
    // 0x133d01c: cmp             x1, #0xd
    // 0x133d020: b.eq            #0x133d03c
    // 0x133d024: cmp             x1, #0xc
    // 0x133d028: b.eq            #0x133d03c
    // 0x133d02c: r0 = Null
    //     0x133d02c: mov             x0, NULL
    // 0x133d030: LeaveFrame
    //     0x133d030: mov             SP, fp
    //     0x133d034: ldp             fp, lr, [SP], #0x10
    // 0x133d038: ret
    //     0x133d038: ret             
    // 0x133d03c: add             x1, x6, #1
    // 0x133d040: StoreField: r2->field_1f = r1
    //     0x133d040: stur            x1, [x2, #0x1f]
    // 0x133d044: b               #0x133cfb8
    // 0x133d048: r0 = Null
    //     0x133d048: mov             x0, NULL
    // 0x133d04c: LeaveFrame
    //     0x133d04c: mov             SP, fp
    //     0x133d050: ldp             fp, lr, [SP], #0x10
    // 0x133d054: ret
    //     0x133d054: ret             
    // 0x133d058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d05c: b               #0x133cfc4
    // 0x133d060: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133d060: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _tryCreateReferenceLink(/* No info */) {
    // ** addr: 0x133d064, size: 0xf8
    // 0x133d064: EnterFrame
    //     0x133d064: stp             fp, lr, [SP, #-0x10]!
    //     0x133d068: mov             fp, SP
    // 0x133d06c: AllocStack(0x28)
    //     0x133d06c: sub             SP, SP, #0x28
    // 0x133d070: mov             x6, x2
    // 0x133d074: mov             x0, x3
    // 0x133d078: stur            x2, [fp, #-0x10]
    // 0x133d07c: stur            x3, [fp, #-0x18]
    // 0x133d080: LoadField: r2 = r4->field_1f
    //     0x133d080: ldur            x2, [x4, #0x1f]
    // 0x133d084: LoadField: r3 = r4->field_37
    //     0x133d084: ldur            x3, [x4, #0x37]
    // 0x133d088: r16 = "secondary"
    //     0x133d088: ldr             x16, [PP, #0x5080]  ; [pp+0x5080] "secondary"
    // 0x133d08c: cmp             x3, x16
    // 0x133d090: b.ne            #0x133d0ac
    // 0x133d094: LoadField: r3 = r4->field_3f
    //     0x133d094: ldur            x3, [x4, #0x3f]
    // 0x133d098: sub             x4, x2, x3
    // 0x133d09c: add             x2, fp, x4, lsl #2
    // 0x133d0a0: ldr             x2, [x2, #8]
    // 0x133d0a4: mov             x4, x2
    // 0x133d0a8: b               #0x133d0b0
    // 0x133d0ac: r4 = Null
    //     0x133d0ac: mov             x4, NULL
    // 0x133d0b0: stur            x4, [fp, #-8]
    // 0x133d0b4: CheckStackOverflow
    //     0x133d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133d0b8: cmp             SP, x16
    //     0x133d0bc: b.ls            #0x133d154
    // 0x133d0c0: LoadField: r2 = r6->field_7
    //     0x133d0c0: ldur            x2, [x6, #7]
    // 0x133d0c4: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x133d0c4: ldur            x5, [x6, #0x17]
    // 0x133d0c8: LoadField: r3 = r2->field_f
    //     0x133d0c8: ldur            x3, [x2, #0xf]
    // 0x133d0cc: LoadField: r2 = r3->field_7
    //     0x133d0cc: ldur            x2, [x3, #7]
    // 0x133d0d0: mov             x3, x2
    // 0x133d0d4: mov             x2, x0
    // 0x133d0d8: r0 = _resolveReferenceLink()
    //     0x133d0d8: bl              #0x133d9ec  ; [package:markdown/src/inline_syntaxes/link_syntax.dart] LinkSyntax::_resolveReferenceLink
    // 0x133d0dc: stur            x0, [fp, #-0x20]
    // 0x133d0e0: cmp             x0, NULL
    // 0x133d0e4: b.eq            #0x133d138
    // 0x133d0e8: r3 = 2
    //     0x133d0e8: movz            x3, #0x2
    // 0x133d0ec: mov             x2, x3
    // 0x133d0f0: r1 = Null
    //     0x133d0f0: mov             x1, NULL
    // 0x133d0f4: r0 = AllocateArray()
    //     0x133d0f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133d0f8: mov             x2, x0
    // 0x133d0fc: ldur            x0, [fp, #-0x20]
    // 0x133d100: stur            x2, [fp, #-0x28]
    // 0x133d104: ArrayStore: r2[0] = r0  ; List_8
    //     0x133d104: stur            x0, [x2, #0x17]
    // 0x133d108: r1 = <Node>
    //     0x133d108: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x133d10c: ldr             x1, [x1, #0xe68]
    // 0x133d110: r0 = AllocateGrowableArray()
    //     0x133d110: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133d114: mov             x1, x0
    // 0x133d118: ldur            x0, [fp, #-0x28]
    // 0x133d11c: ArrayStore: r1[0] = r0  ; List_8
    //     0x133d11c: stur            x0, [x1, #0x17]
    // 0x133d120: r0 = 2
    //     0x133d120: movz            x0, #0x2
    // 0x133d124: StoreField: r1->field_f = r0
    //     0x133d124: stur            x0, [x1, #0xf]
    // 0x133d128: mov             x0, x1
    // 0x133d12c: LeaveFrame
    //     0x133d12c: mov             SP, fp
    //     0x133d130: ldp             fp, lr, [SP], #0x10
    // 0x133d134: ret
    //     0x133d134: ret             
    // 0x133d138: ldur            x1, [fp, #-0x10]
    // 0x133d13c: ldur            x2, [fp, #-0x18]
    // 0x133d140: ldur            x3, [fp, #-8]
    // 0x133d144: r0 = tryCreateFootnoteLink()
    //     0x133d144: bl              #0x133d15c  ; [package:markdown/src/inline_syntaxes/footnote_ref_syntax.dart] FootnoteRefSyntax::tryCreateFootnoteLink
    // 0x133d148: LeaveFrame
    //     0x133d148: mov             SP, fp
    //     0x133d14c: ldp             fp, lr, [SP], #0x10
    // 0x133d150: ret
    //     0x133d150: ret             
    // 0x133d154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133d154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133d158: b               #0x133d0c0
  }
  _ _resolveReferenceLink(/* No info */) {
    // ** addr: 0x133d9ec, size: 0x118
    // 0x133d9ec: EnterFrame
    //     0x133d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x133d9f0: mov             fp, SP
    // 0x133d9f4: AllocStack(0x30)
    //     0x133d9f4: sub             SP, SP, #0x30
    // 0x133d9f8: SetupParameters(LinkSyntax this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x133d9f8: mov             x0, x3
    //     0x133d9fc: stur            x3, [fp, #-0x18]
    //     0x133da00: mov             x3, x1
    //     0x133da04: stur            x1, [fp, #-8]
    //     0x133da08: stur            x2, [fp, #-0x10]
    //     0x133da0c: stur            x5, [fp, #-0x20]
    // 0x133da10: CheckStackOverflow
    //     0x133da10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133da14: cmp             SP, x16
    //     0x133da18: b.ls            #0x133dafc
    // 0x133da1c: mov             x1, x2
    // 0x133da20: r0 = normalizeLinkLabel()
    //     0x133da20: bl              #0x1332d54  ; [package:markdown/src/util.dart] ::normalizeLinkLabel
    // 0x133da24: ldur            x1, [fp, #-0x18]
    // 0x133da28: mov             x2, x0
    // 0x133da2c: r0 = _getValueOrData()
    //     0x133da2c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x133da30: mov             x1, x0
    // 0x133da34: ldur            x0, [fp, #-0x18]
    // 0x133da38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x133da38: ldur            x2, [x0, #0x17]
    // 0x133da3c: cmp             x2, x1
    // 0x133da40: b.ne            #0x133da4c
    // 0x133da44: r0 = Null
    //     0x133da44: mov             x0, NULL
    // 0x133da48: b               #0x133da50
    // 0x133da4c: mov             x0, x1
    // 0x133da50: cmp             x0, NULL
    // 0x133da54: b.eq            #0x133da8c
    // 0x133da58: ldur            x4, [fp, #-8]
    // 0x133da5c: LoadField: r2 = r0->field_f
    //     0x133da5c: ldur            x2, [x0, #0xf]
    // 0x133da60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x133da60: ldur            x3, [x0, #0x17]
    // 0x133da64: r0 = LoadClassIdInstr(r4)
    //     0x133da64: ldur            x0, [x4, #-1]
    //     0x133da68: ubfx            x0, x0, #0xc, #0x14
    // 0x133da6c: mov             x1, x4
    // 0x133da70: ldur            x5, [fp, #-0x20]
    // 0x133da74: mov             lr, x0
    // 0x133da78: ldr             lr, [x21, lr, lsl #3]
    // 0x133da7c: blr             lr
    // 0x133da80: LeaveFrame
    //     0x133da80: mov             SP, fp
    //     0x133da84: ldp             fp, lr, [SP], #0x10
    // 0x133da88: ret
    //     0x133da88: ret             
    // 0x133da8c: ldur            x4, [fp, #-8]
    // 0x133da90: ldur            x1, [fp, #-0x10]
    // 0x133da94: r2 = "\\\\"
    //     0x133da94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x133da98: ldr             x2, [x2, #0xfe8]
    // 0x133da9c: r3 = "\\"
    //     0x133da9c: ldr             x3, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x133daa0: r0 = replaceAll()
    //     0x133daa0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x133daa4: mov             x1, x0
    // 0x133daa8: r2 = "\\["
    //     0x133daa8: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x133daac: ldr             x2, [x2, #0xf98]
    // 0x133dab0: r3 = "["
    //     0x133dab0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x133dab4: r0 = replaceAll()
    //     0x133dab4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x133dab8: mov             x1, x0
    // 0x133dabc: r2 = "\\]"
    //     0x133dabc: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x133dac0: ldr             x2, [x2, #0xfa0]
    // 0x133dac4: r3 = "]"
    //     0x133dac4: ldr             x3, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x133dac8: r0 = replaceAll()
    //     0x133dac8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x133dacc: mov             x1, x0
    // 0x133dad0: ldur            x0, [fp, #-8]
    // 0x133dad4: LoadField: r2 = r0->field_2f
    //     0x133dad4: ldur            x2, [x0, #0x2f]
    // 0x133dad8: stp             x1, x2, [SP]
    // 0x133dadc: mov             x0, x2
    // 0x133dae0: ClosureCall
    //     0x133dae0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x133dae4: ldur            x2, [x0, #0x37]
    //     0x133dae8: blr             x2
    // 0x133daec: r0 = Null
    //     0x133daec: mov             x0, NULL
    // 0x133daf0: LeaveFrame
    //     0x133daf0: mov             SP, fp
    //     0x133daf4: ldp             fp, lr, [SP], #0x10
    // 0x133daf8: ret
    //     0x133daf8: ret             
    // 0x133dafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133dafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133db00: b               #0x133da1c
  }
}
