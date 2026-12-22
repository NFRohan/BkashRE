// lib: , url: package:markdown/src/extension_set.dart

// class id: 1054895, size: 0x8
class :: {
}

// class id: 1884, size: 0x18, field offset: 0x8
class ExtensionSet extends Object {

  static late final ExtensionSet commonMark; // offset: 0x2560
  static late final ExtensionSet gitHubFlavored; // offset: 0x2568

  static ExtensionSet commonMark() {
    // ** addr: 0x6ffe50, size: 0x158
    // 0x6ffe50: EnterFrame
    //     0x6ffe50: stp             fp, lr, [SP, #-0x10]!
    //     0x6ffe54: mov             fp, SP
    // 0x6ffe58: AllocStack(0x28)
    //     0x6ffe58: sub             SP, SP, #0x28
    // 0x6ffe5c: r0 = 2
    //     0x6ffe5c: movz            x0, #0x2
    // 0x6ffe60: CheckStackOverflow
    //     0x6ffe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ffe64: cmp             SP, x16
    //     0x6ffe68: b.ls            #0x6fffa0
    // 0x6ffe6c: mov             x2, x0
    // 0x6ffe70: r1 = Null
    //     0x6ffe70: mov             x1, NULL
    // 0x6ffe74: r0 = AllocateArray()
    //     0x6ffe74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ffe78: stur            x0, [fp, #-8]
    // 0x6ffe7c: r16 = Instance_FencedCodeBlockSyntax
    //     0x6ffe7c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7170] Obj!FencedCodeBlockSyntax@14445861
    //     0x6ffe80: ldr             x16, [x16, #0x170]
    // 0x6ffe84: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ffe84: stur            x16, [x0, #0x17]
    // 0x6ffe88: r1 = <BlockSyntax>
    //     0x6ffe88: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x6ffe8c: ldr             x1, [x1, #0xc0]
    // 0x6ffe90: r0 = AllocateGrowableArray()
    //     0x6ffe90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ffe94: mov             x1, x0
    // 0x6ffe98: ldur            x0, [fp, #-8]
    // 0x6ffe9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ffe9c: stur            x0, [x1, #0x17]
    // 0x6ffea0: r0 = 2
    //     0x6ffea0: movz            x0, #0x2
    // 0x6ffea4: StoreField: r1->field_f = r0
    //     0x6ffea4: stur            x0, [x1, #0xf]
    // 0x6ffea8: r16 = false
    //     0x6ffea8: add             x16, NULL, #0x30  ; false
    // 0x6ffeac: str             x16, [SP]
    // 0x6ffeb0: mov             x2, x1
    // 0x6ffeb4: r1 = <BlockSyntax>
    //     0x6ffeb4: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x6ffeb8: ldr             x1, [x1, #0xc0]
    // 0x6ffebc: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x6ffebc: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x6ffec0: ldr             x4, [x4, #0xbc8]
    // 0x6ffec4: r0 = List.from()
    //     0x6ffec4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x6ffec8: r16 = <BlockSyntax>
    //     0x6ffec8: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x6ffecc: ldr             x16, [x16, #0xc0]
    // 0x6ffed0: stp             x0, x16, [SP]
    // 0x6ffed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ffed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ffed8: r0 = makeFixedListUnmodifiable()
    //     0x6ffed8: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x6ffedc: stur            x0, [fp, #-8]
    // 0x6ffee0: r0 = InlineHtmlSyntax()
    //     0x6ffee0: bl              #0x6fffb4  ; AllocateInlineHtmlSyntaxStub -> InlineHtmlSyntax (size=0x20)
    // 0x6ffee4: stur            x0, [fp, #-0x10]
    // 0x6ffee8: r16 = 120
    //     0x6ffee8: movz            x16, #0x78
    // 0x6ffeec: r30 = false
    //     0x6ffeec: add             lr, NULL, #0x30  ; false
    // 0x6ffef0: stp             lr, x16, [SP]
    // 0x6ffef4: mov             x1, x0
    // 0x6ffef8: r2 = "(\?:<[a-z][a-z0-9-]*(\?:\\s+[a-z_:][a-z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-z][a-z0-9-]*\\s*>)|<!--(\?:(\?:[^-<>]+-[^-<>]+)+|[^-<>]+)-->|<\\\?.*\?\\\?>|(<![a-z]+.*\?>)|(<!\\[CDATA\\[.*\?]]>)"
    //     0x6ffef8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7178] "(\?:<[a-z][a-z0-9-]*(\?:\\s+[a-z_:][a-z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-z][a-z0-9-]*\\s*>)|<!--(\?:(\?:[^-<>]+-[^-<>]+)+|[^-<>]+)-->|<\\\?.*\?\\\?>|(<![a-z]+.*\?>)|(<!\\[CDATA\\[.*\?]]>)"
    //     0x6ffefc: ldr             x2, [x2, #0x178]
    // 0x6fff00: r4 = const [0, 0x4, 0x2, 0x2, caseSensitive, 0x3, startCharacter, 0x2, null]
    //     0x6fff00: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7180] List(9) [0, 0x4, 0x2, 0x2, "caseSensitive", 0x3, "startCharacter", 0x2, Null]
    //     0x6fff04: ldr             x4, [x4, #0x180]
    // 0x6fff08: r0 = TextSyntax()
    //     0x6fff08: bl              #0x6fecac  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0x6fff0c: r1 = Null
    //     0x6fff0c: mov             x1, NULL
    // 0x6fff10: r2 = 2
    //     0x6fff10: movz            x2, #0x2
    // 0x6fff14: r0 = AllocateArray()
    //     0x6fff14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6fff18: mov             x2, x0
    // 0x6fff1c: ldur            x0, [fp, #-0x10]
    // 0x6fff20: stur            x2, [fp, #-0x18]
    // 0x6fff24: ArrayStore: r2[0] = r0  ; List_8
    //     0x6fff24: stur            x0, [x2, #0x17]
    // 0x6fff28: r1 = <InlineSyntax>
    //     0x6fff28: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6fff2c: ldr             x1, [x1, #0xfc0]
    // 0x6fff30: r0 = AllocateGrowableArray()
    //     0x6fff30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6fff34: mov             x1, x0
    // 0x6fff38: ldur            x0, [fp, #-0x18]
    // 0x6fff3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6fff3c: stur            x0, [x1, #0x17]
    // 0x6fff40: r0 = 2
    //     0x6fff40: movz            x0, #0x2
    // 0x6fff44: StoreField: r1->field_f = r0
    //     0x6fff44: stur            x0, [x1, #0xf]
    // 0x6fff48: r16 = false
    //     0x6fff48: add             x16, NULL, #0x30  ; false
    // 0x6fff4c: str             x16, [SP]
    // 0x6fff50: mov             x2, x1
    // 0x6fff54: r1 = <InlineSyntax>
    //     0x6fff54: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6fff58: ldr             x1, [x1, #0xfc0]
    // 0x6fff5c: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x6fff5c: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x6fff60: ldr             x4, [x4, #0xbc8]
    // 0x6fff64: r0 = List.from()
    //     0x6fff64: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x6fff68: r16 = <InlineSyntax>
    //     0x6fff68: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x6fff6c: ldr             x16, [x16, #0xfc0]
    // 0x6fff70: stp             x0, x16, [SP]
    // 0x6fff74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6fff74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6fff78: r0 = makeFixedListUnmodifiable()
    //     0x6fff78: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x6fff7c: stur            x0, [fp, #-0x10]
    // 0x6fff80: r0 = ExtensionSet()
    //     0x6fff80: bl              #0x6fffa8  ; AllocateExtensionSetStub -> ExtensionSet (size=0x18)
    // 0x6fff84: ldur            x1, [fp, #-8]
    // 0x6fff88: StoreField: r0->field_7 = r1
    //     0x6fff88: stur            x1, [x0, #7]
    // 0x6fff8c: ldur            x1, [fp, #-0x10]
    // 0x6fff90: StoreField: r0->field_f = r1
    //     0x6fff90: stur            x1, [x0, #0xf]
    // 0x6fff94: LeaveFrame
    //     0x6fff94: mov             SP, fp
    //     0x6fff98: ldp             fp, lr, [SP], #0x10
    // 0x6fff9c: ret
    //     0x6fff9c: ret             
    // 0x6fffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fffa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fffa4: b               #0x6ffe6c
  }
  static ExtensionSet gitHubFlavored() {
    // ** addr: 0x965a54, size: 0x1ec
    // 0x965a54: EnterFrame
    //     0x965a54: stp             fp, lr, [SP, #-0x10]!
    //     0x965a58: mov             fp, SP
    // 0x965a5c: AllocStack(0x58)
    //     0x965a5c: sub             SP, SP, #0x58
    // 0x965a60: r0 = 10
    //     0x965a60: movz            x0, #0xa
    // 0x965a64: CheckStackOverflow
    //     0x965a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965a68: cmp             SP, x16
    //     0x965a6c: b.ls            #0x965c38
    // 0x965a70: mov             x2, x0
    // 0x965a74: r1 = Null
    //     0x965a74: mov             x1, NULL
    // 0x965a78: r0 = AllocateArray()
    //     0x965a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x965a7c: stur            x0, [fp, #-8]
    // 0x965a80: r16 = Instance_FencedCodeBlockSyntax
    //     0x965a80: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7170] Obj!FencedCodeBlockSyntax@14445861
    //     0x965a84: ldr             x16, [x16, #0x170]
    // 0x965a88: ArrayStore: r0[0] = r16  ; List_8
    //     0x965a88: stur            x16, [x0, #0x17]
    // 0x965a8c: r16 = Instance_TableSyntax
    //     0x965a8c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee368] Obj!TableSyntax@144457a1
    //     0x965a90: ldr             x16, [x16, #0x368]
    // 0x965a94: StoreField: r0->field_1f = r16
    //     0x965a94: stur            x16, [x0, #0x1f]
    // 0x965a98: r16 = Instance_UnorderedListWithCheckboxSyntax
    //     0x965a98: add             x16, PP, #0xee, lsl #12  ; [pp+0xee370] Obj!UnorderedListWithCheckboxSyntax@144457e1
    //     0x965a9c: ldr             x16, [x16, #0x370]
    // 0x965aa0: StoreField: r0->field_27 = r16
    //     0x965aa0: stur            x16, [x0, #0x27]
    // 0x965aa4: r16 = Instance_OrderedListWithCheckboxSyntax
    //     0x965aa4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee378] Obj!OrderedListWithCheckboxSyntax@14445801
    //     0x965aa8: ldr             x16, [x16, #0x378]
    // 0x965aac: StoreField: r0->field_2f = r16
    //     0x965aac: stur            x16, [x0, #0x2f]
    // 0x965ab0: r16 = Instance_FootnoteDefSyntax
    //     0x965ab0: add             x16, PP, #0xee, lsl #12  ; [pp+0xee380] Obj!FootnoteDefSyntax@14445851
    //     0x965ab4: ldr             x16, [x16, #0x380]
    // 0x965ab8: StoreField: r0->field_37 = r16
    //     0x965ab8: stur            x16, [x0, #0x37]
    // 0x965abc: r1 = <BlockSyntax>
    //     0x965abc: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x965ac0: ldr             x1, [x1, #0xc0]
    // 0x965ac4: r0 = AllocateGrowableArray()
    //     0x965ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x965ac8: mov             x1, x0
    // 0x965acc: ldur            x0, [fp, #-8]
    // 0x965ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x965ad0: stur            x0, [x1, #0x17]
    // 0x965ad4: r0 = 10
    //     0x965ad4: movz            x0, #0xa
    // 0x965ad8: StoreField: r1->field_f = r0
    //     0x965ad8: stur            x0, [x1, #0xf]
    // 0x965adc: r16 = false
    //     0x965adc: add             x16, NULL, #0x30  ; false
    // 0x965ae0: str             x16, [SP]
    // 0x965ae4: mov             x2, x1
    // 0x965ae8: r1 = <BlockSyntax>
    //     0x965ae8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x965aec: ldr             x1, [x1, #0xc0]
    // 0x965af0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x965af0: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x965af4: ldr             x4, [x4, #0xbc8]
    // 0x965af8: r0 = List.from()
    //     0x965af8: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x965afc: r16 = <BlockSyntax>
    //     0x965afc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x965b00: ldr             x16, [x16, #0xc0]
    // 0x965b04: stp             x0, x16, [SP]
    // 0x965b08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x965b08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x965b0c: r0 = makeFixedListUnmodifiable()
    //     0x965b0c: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x965b10: stur            x0, [fp, #-8]
    // 0x965b14: r0 = InlineHtmlSyntax()
    //     0x965b14: bl              #0x6fffb4  ; AllocateInlineHtmlSyntaxStub -> InlineHtmlSyntax (size=0x20)
    // 0x965b18: stur            x0, [fp, #-0x10]
    // 0x965b1c: r16 = 120
    //     0x965b1c: movz            x16, #0x78
    // 0x965b20: r30 = false
    //     0x965b20: add             lr, NULL, #0x30  ; false
    // 0x965b24: stp             lr, x16, [SP]
    // 0x965b28: mov             x1, x0
    // 0x965b2c: r2 = "(\?:<[a-z][a-z0-9-]*(\?:\\s+[a-z_:][a-z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-z][a-z0-9-]*\\s*>)|<!--(\?:(\?:[^-<>]+-[^-<>]+)+|[^-<>]+)-->|<\\\?.*\?\\\?>|(<![a-z]+.*\?>)|(<!\\[CDATA\\[.*\?]]>)"
    //     0x965b2c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7178] "(\?:<[a-z][a-z0-9-]*(\?:\\s+[a-z_:][a-z0-9._:-]*(\?:\\s*=\\s*(\?:[^\\s\"\'=<>`]+\?|\'[^\']*\?\'|\"[^\"]*\?\"))\?)*\\s*/\?>|</[a-z][a-z0-9-]*\\s*>)|<!--(\?:(\?:[^-<>]+-[^-<>]+)+|[^-<>]+)-->|<\\\?.*\?\\\?>|(<![a-z]+.*\?>)|(<!\\[CDATA\\[.*\?]]>)"
    //     0x965b30: ldr             x2, [x2, #0x178]
    // 0x965b34: r4 = const [0, 0x4, 0x2, 0x2, caseSensitive, 0x3, startCharacter, 0x2, null]
    //     0x965b34: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7180] List(9) [0, 0x4, 0x2, 0x2, "caseSensitive", 0x3, "startCharacter", 0x2, Null]
    //     0x965b38: ldr             x4, [x4, #0x180]
    // 0x965b3c: r0 = TextSyntax()
    //     0x965b3c: bl              #0x6fecac  ; [package:markdown/src/inline_syntaxes/text_syntax.dart] TextSyntax::TextSyntax
    // 0x965b40: r0 = StrikethroughSyntax()
    //     0x965b40: bl              #0x965d88  ; AllocateStrikethroughSyntaxStub -> StrikethroughSyntax (size=0x30)
    // 0x965b44: mov             x1, x0
    // 0x965b48: stur            x0, [fp, #-0x18]
    // 0x965b4c: r0 = StrikethroughSyntax()
    //     0x965b4c: bl              #0x965c4c  ; [package:markdown/src/inline_syntaxes/strikethrough_syntax.dart] StrikethroughSyntax::StrikethroughSyntax
    // 0x965b50: r16 = "((\?:(\?:https\?|ftp):\\/\\/|www\\.)(\?:[-_a-z0-9]+\\.)*(\?:[-a-z0-9]+\\.[-a-z0-9]+)[^\\s<]*[^\\s<\?!.,:*_~])|([-_.+a-z0-9]+@(\?:[-_a-z0-9]+\\.)+[-_a-z0-9]*[a-z0-9])"
    //     0x965b50: add             x16, PP, #0xee, lsl #12  ; [pp+0xee388] "((\?:(\?:https\?|ftp):\\/\\/|www\\.)(\?:[-_a-z0-9]+\\.)*(\?:[-a-z0-9]+\\.[-a-z0-9]+)[^\\s<]*[^\\s<\?!.,:*_~])|([-_.+a-z0-9]+@(\?:[-_a-z0-9]+\\.)+[-_a-z0-9]*[a-z0-9])"
    //     0x965b54: ldr             x16, [x16, #0x388]
    // 0x965b58: stp             x16, NULL, [SP, #0x20]
    // 0x965b5c: r16 = true
    //     0x965b5c: add             x16, NULL, #0x20  ; true
    // 0x965b60: r30 = false
    //     0x965b60: add             lr, NULL, #0x30  ; false
    // 0x965b64: stp             lr, x16, [SP, #0x10]
    // 0x965b68: r16 = false
    //     0x965b68: add             x16, NULL, #0x30  ; false
    // 0x965b6c: r30 = false
    //     0x965b6c: add             lr, NULL, #0x30  ; false
    // 0x965b70: stp             lr, x16, [SP]
    // 0x965b74: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x965b74: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x965b78: r0 = _RegExp()
    //     0x965b78: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x965b7c: stur            x0, [fp, #-0x20]
    // 0x965b80: r0 = AutolinkExtensionSyntax()
    //     0x965b80: bl              #0x965c40  ; AllocateAutolinkExtensionSyntaxStub -> AutolinkExtensionSyntax (size=0x18)
    // 0x965b84: mov             x3, x0
    // 0x965b88: ldur            x0, [fp, #-0x20]
    // 0x965b8c: stur            x3, [fp, #-0x28]
    // 0x965b90: StoreField: r3->field_7 = r0
    //     0x965b90: stur            x0, [x3, #7]
    // 0x965b94: r1 = Null
    //     0x965b94: mov             x1, NULL
    // 0x965b98: r2 = 6
    //     0x965b98: movz            x2, #0x6
    // 0x965b9c: r0 = AllocateArray()
    //     0x965b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x965ba0: mov             x2, x0
    // 0x965ba4: ldur            x0, [fp, #-0x10]
    // 0x965ba8: stur            x2, [fp, #-0x20]
    // 0x965bac: ArrayStore: r2[0] = r0  ; List_8
    //     0x965bac: stur            x0, [x2, #0x17]
    // 0x965bb0: ldur            x0, [fp, #-0x18]
    // 0x965bb4: StoreField: r2->field_1f = r0
    //     0x965bb4: stur            x0, [x2, #0x1f]
    // 0x965bb8: ldur            x0, [fp, #-0x28]
    // 0x965bbc: StoreField: r2->field_27 = r0
    //     0x965bbc: stur            x0, [x2, #0x27]
    // 0x965bc0: r1 = <InlineSyntax>
    //     0x965bc0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x965bc4: ldr             x1, [x1, #0xfc0]
    // 0x965bc8: r0 = AllocateGrowableArray()
    //     0x965bc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x965bcc: mov             x1, x0
    // 0x965bd0: ldur            x0, [fp, #-0x20]
    // 0x965bd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x965bd4: stur            x0, [x1, #0x17]
    // 0x965bd8: r0 = 6
    //     0x965bd8: movz            x0, #0x6
    // 0x965bdc: StoreField: r1->field_f = r0
    //     0x965bdc: stur            x0, [x1, #0xf]
    // 0x965be0: r16 = false
    //     0x965be0: add             x16, NULL, #0x30  ; false
    // 0x965be4: str             x16, [SP]
    // 0x965be8: mov             x2, x1
    // 0x965bec: r1 = <InlineSyntax>
    //     0x965bec: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x965bf0: ldr             x1, [x1, #0xfc0]
    // 0x965bf4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x965bf4: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x965bf8: ldr             x4, [x4, #0xbc8]
    // 0x965bfc: r0 = List.from()
    //     0x965bfc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x965c00: r16 = <InlineSyntax>
    //     0x965c00: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6fc0] TypeArguments: <InlineSyntax>
    //     0x965c04: ldr             x16, [x16, #0xfc0]
    // 0x965c08: stp             x0, x16, [SP]
    // 0x965c0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x965c0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x965c10: r0 = makeFixedListUnmodifiable()
    //     0x965c10: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x965c14: stur            x0, [fp, #-0x10]
    // 0x965c18: r0 = ExtensionSet()
    //     0x965c18: bl              #0x6fffa8  ; AllocateExtensionSetStub -> ExtensionSet (size=0x18)
    // 0x965c1c: ldur            x1, [fp, #-8]
    // 0x965c20: StoreField: r0->field_7 = r1
    //     0x965c20: stur            x1, [x0, #7]
    // 0x965c24: ldur            x1, [fp, #-0x10]
    // 0x965c28: StoreField: r0->field_f = r1
    //     0x965c28: stur            x1, [x0, #0xf]
    // 0x965c2c: LeaveFrame
    //     0x965c2c: mov             SP, fp
    //     0x965c30: ldp             fp, lr, [SP], #0x10
    // 0x965c34: ret
    //     0x965c34: ret             
    // 0x965c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965c3c: b               #0x965a70
  }
}
