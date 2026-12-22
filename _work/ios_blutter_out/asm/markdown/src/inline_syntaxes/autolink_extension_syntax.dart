// lib: , url: package:markdown/src/inline_syntaxes/autolink_extension_syntax.dart

// class id: 1054898, size: 0x8
class :: {
}

// class id: 1881, size: 0x18, field offset: 0x18
class AutolinkExtensionSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1337860, size: 0x278
    // 0x1337860: EnterFrame
    //     0x1337860: stp             fp, lr, [SP, #-0x10]!
    //     0x1337864: mov             fp, SP
    // 0x1337868: AllocStack(0x40)
    //     0x1337868: sub             SP, SP, #0x40
    // 0x133786c: SetupParameters(AutolinkExtensionSyntax this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x133786c: mov             x4, x1
    //     0x1337870: mov             x0, x3
    //     0x1337874: stur            x3, [fp, #-0x18]
    //     0x1337878: mov             x3, x2
    //     0x133787c: stur            x1, [fp, #-8]
    //     0x1337880: stur            x2, [fp, #-0x10]
    // 0x1337884: CheckStackOverflow
    //     0x1337884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337888: cmp             SP, x16
    //     0x133788c: b.ls            #0x1337ad0
    // 0x1337890: mov             x1, x0
    // 0x1337894: r2 = 2
    //     0x1337894: movz            x2, #0x2
    // 0x1337898: r0 = group()
    //     0x1337898: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x133789c: cmp             x0, NULL
    // 0x13378a0: r16 = true
    //     0x13378a0: add             x16, NULL, #0x20  ; true
    // 0x13378a4: r17 = false
    //     0x13378a4: add             x17, NULL, #0x30  ; false
    // 0x13378a8: csel            x2, x16, x17, ne
    // 0x13378ac: stur            x2, [fp, #-0x20]
    // 0x13378b0: tbnz            w2, #4, #0x13378cc
    // 0x13378b4: ldur            x1, [fp, #-0x18]
    // 0x13378b8: r0 = MatchExtensions.match()
    //     0x13378b8: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x13378bc: LoadField: r1 = r0->field_7
    //     0x13378bc: ldur            x1, [x0, #7]
    // 0x13378c0: asr             x0, x1, #1
    // 0x13378c4: mov             x2, x0
    // 0x13378c8: b               #0x13378e4
    // 0x13378cc: ldur            x1, [fp, #-0x18]
    // 0x13378d0: r0 = MatchExtensions.match()
    //     0x13378d0: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x13378d4: ldur            x1, [fp, #-8]
    // 0x13378d8: mov             x2, x0
    // 0x13378dc: r0 = _getConsumeLength()
    //     0x13378dc: bl              #0x1337af0  ; [package:markdown/src/inline_syntaxes/autolink_extension_syntax.dart] AutolinkExtensionSyntax::_getConsumeLength
    // 0x13378e0: mov             x2, x0
    // 0x13378e4: ldur            x0, [fp, #-0x10]
    // 0x13378e8: ldur            x1, [fp, #-0x18]
    // 0x13378ec: stur            x2, [fp, #-0x28]
    // 0x13378f0: r0 = MatchExtensions.match()
    //     0x13378f0: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x13378f4: mov             x2, x0
    // 0x13378f8: ldur            x3, [fp, #-0x28]
    // 0x13378fc: adds            x0, x3, x3
    // 0x1337900: b.vc            #0x133790c
    // 0x1337904: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1337904: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1337908: StoreField: r0->field_7 = r3
    //     0x1337908: stur            x3, [x0, #7]
    // 0x133790c: str             x0, [SP]
    // 0x1337910: mov             x1, x2
    // 0x1337914: r2 = 0
    //     0x1337914: movz            x2, #0
    // 0x1337918: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1337918: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133791c: r0 = substring()
    //     0x133791c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1337920: mov             x1, x0
    // 0x1337924: ldur            x0, [fp, #-0x10]
    // 0x1337928: LoadField: r2 = r0->field_f
    //     0x1337928: ldur            x2, [x0, #0xf]
    // 0x133792c: LoadField: r3 = r2->field_2f
    //     0x133792c: ldur            x3, [x2, #0x2f]
    // 0x1337930: tbnz            w3, #4, #0x1337944
    // 0x1337934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1337934: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1337938: r0 = escapeHtml()
    //     0x1337938: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x133793c: mov             x3, x0
    // 0x1337940: b               #0x1337948
    // 0x1337944: mov             x3, x1
    // 0x1337948: ldur            x0, [fp, #-0x20]
    // 0x133794c: stur            x3, [fp, #-8]
    // 0x1337950: tbnz            w0, #4, #0x1337980
    // 0x1337954: r1 = Null
    //     0x1337954: mov             x1, NULL
    // 0x1337958: r2 = 4
    //     0x1337958: movz            x2, #0x4
    // 0x133795c: r0 = AllocateArray()
    //     0x133795c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1337960: r16 = "mailto:"
    //     0x1337960: add             x16, PP, #0x97, lsl #12  ; [pp+0x97398] "mailto:"
    //     0x1337964: ldr             x16, [x16, #0x398]
    // 0x1337968: ArrayStore: r0[0] = r16  ; List_8
    //     0x1337968: stur            x16, [x0, #0x17]
    // 0x133796c: ldur            x1, [fp, #-8]
    // 0x1337970: StoreField: r0->field_1f = r1
    //     0x1337970: stur            x1, [x0, #0x1f]
    // 0x1337974: str             x0, [SP]
    // 0x1337978: r0 = _interpolate()
    //     0x1337978: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133797c: b               #0x13379f0
    // 0x1337980: ldur            x16, [fp, #-8]
    // 0x1337984: stp             xzr, x16, [SP]
    // 0x1337988: r0 = []()
    //     0x1337988: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x133798c: r1 = LoadClassIdInstr(r0)
    //     0x133798c: ldur            x1, [x0, #-1]
    //     0x1337990: ubfx            x1, x1, #0xc, #0x14
    // 0x1337994: r16 = "w"
    //     0x1337994: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a838] "w"
    //     0x1337998: ldr             x16, [x16, #0x838]
    // 0x133799c: stp             x16, x0, [SP]
    // 0x13379a0: mov             x0, x1
    // 0x13379a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x13379a4: movz            x17, #0x4c28
    //     0x13379a8: movk            x17, #0x1, lsl #16
    //     0x13379ac: add             lr, x0, x17
    //     0x13379b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13379b4: blr             lr
    // 0x13379b8: tbnz            w0, #4, #0x13379ec
    // 0x13379bc: ldur            x0, [fp, #-8]
    // 0x13379c0: r1 = Null
    //     0x13379c0: mov             x1, NULL
    // 0x13379c4: r2 = 4
    //     0x13379c4: movz            x2, #0x4
    // 0x13379c8: r0 = AllocateArray()
    //     0x13379c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13379cc: r16 = "http://"
    //     0x13379cc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f938] "http://"
    //     0x13379d0: ldr             x16, [x16, #0x938]
    // 0x13379d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x13379d4: stur            x16, [x0, #0x17]
    // 0x13379d8: ldur            x1, [fp, #-8]
    // 0x13379dc: StoreField: r0->field_1f = r1
    //     0x13379dc: stur            x1, [x0, #0x1f]
    // 0x13379e0: str             x0, [SP]
    // 0x13379e4: r0 = _interpolate()
    //     0x13379e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13379e8: b               #0x13379f0
    // 0x13379ec: ldur            x0, [fp, #-8]
    // 0x13379f0: ldur            x1, [fp, #-0x10]
    // 0x13379f4: stur            x0, [fp, #-0x18]
    // 0x13379f8: r0 = Element()
    //     0x13379f8: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x13379fc: mov             x1, x0
    // 0x1337a00: ldur            x3, [fp, #-8]
    // 0x1337a04: r2 = "a"
    //     0x1337a04: add             x2, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x1337a08: ldr             x2, [x2, #0x968]
    // 0x1337a0c: stur            x0, [fp, #-8]
    // 0x1337a10: r0 = Element.text()
    //     0x1337a10: bl              #0x132fe70  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1337a14: ldur            x0, [fp, #-8]
    // 0x1337a18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1337a18: ldur            x2, [x0, #0x17]
    // 0x1337a1c: ldur            x1, [fp, #-0x18]
    // 0x1337a20: stur            x2, [fp, #-0x20]
    // 0x1337a24: r0 = encodeFull()
    //     0x1337a24: bl              #0x199d08  ; [dart:core] Uri::encodeFull
    // 0x1337a28: ldur            x1, [fp, #-0x20]
    // 0x1337a2c: mov             x3, x0
    // 0x1337a30: r2 = "href"
    //     0x1337a30: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x1337a34: ldr             x2, [x2, #0xfc8]
    // 0x1337a38: r0 = []=()
    //     0x1337a38: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1337a3c: ldur            x0, [fp, #-0x10]
    // 0x1337a40: LoadField: r2 = r0->field_37
    //     0x1337a40: ldur            x2, [x0, #0x37]
    // 0x1337a44: stur            x2, [fp, #-0x18]
    // 0x1337a48: LoadField: r1 = r2->field_f
    //     0x1337a48: ldur            x1, [x2, #0xf]
    // 0x1337a4c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1337a4c: ldur            x3, [x2, #0x17]
    // 0x1337a50: LoadField: r4 = r3->field_f
    //     0x1337a50: ldur            x4, [x3, #0xf]
    // 0x1337a54: asr             x3, x1, #1
    // 0x1337a58: stur            x3, [fp, #-0x30]
    // 0x1337a5c: asr             x1, x4, #1
    // 0x1337a60: cmp             x3, x1
    // 0x1337a64: b.ne            #0x1337a70
    // 0x1337a68: mov             x1, x2
    // 0x1337a6c: r0 = _growToNextCapacity()
    //     0x1337a6c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1337a70: ldur            x0, [fp, #-0x18]
    // 0x1337a74: ldur            x2, [fp, #-0x30]
    // 0x1337a78: add             x1, x2, #1
    // 0x1337a7c: lsl             x3, x1, #1
    // 0x1337a80: StoreField: r0->field_f = r3
    //     0x1337a80: stur            x3, [x0, #0xf]
    // 0x1337a84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1337a84: ldur            x1, [x0, #0x17]
    // 0x1337a88: ldur            x0, [fp, #-8]
    // 0x1337a8c: add             x25, x1, x2, lsl #3
    // 0x1337a90: add             x25, x25, #0x17
    // 0x1337a94: str             x0, [x25]
    // 0x1337a98: tbz             w0, #0, #0x1337ab4
    // 0x1337a9c: ldurb           w16, [x1, #-1]
    // 0x1337aa0: ldurb           w17, [x0, #-1]
    // 0x1337aa4: and             x16, x17, x16, lsr #2
    // 0x1337aa8: tst             x16, HEAP, lsr #32
    // 0x1337aac: b.eq            #0x1337ab4
    // 0x1337ab0: r0 = ArrayWriteBarrier()
    //     0x1337ab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1337ab4: ldur            x1, [fp, #-0x10]
    // 0x1337ab8: ldur            x2, [fp, #-0x28]
    // 0x1337abc: r0 = consume()
    //     0x1337abc: bl              #0x1337ad8  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x1337ac0: r0 = true
    //     0x1337ac0: add             x0, NULL, #0x20  ; true
    // 0x1337ac4: LeaveFrame
    //     0x1337ac4: mov             SP, fp
    //     0x1337ac8: ldp             fp, lr, [SP], #0x10
    // 0x1337acc: ret
    //     0x1337acc: ret             
    // 0x1337ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337ad4: b               #0x1337890
  }
  _ _getConsumeLength(/* No info */) {
    // ** addr: 0x1337af0, size: 0x21c
    // 0x1337af0: EnterFrame
    //     0x1337af0: stp             fp, lr, [SP, #-0x10]!
    //     0x1337af4: mov             fp, SP
    // 0x1337af8: AllocStack(0x50)
    //     0x1337af8: sub             SP, SP, #0x50
    // 0x1337afc: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1337afc: stur            x2, [fp, #-0x18]
    // 0x1337b00: CheckStackOverflow
    //     0x1337b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337b04: cmp             SP, x16
    //     0x1337b08: b.ls            #0x1337cf4
    // 0x1337b0c: LoadField: r0 = r2->field_7
    //     0x1337b0c: ldur            x0, [x2, #7]
    // 0x1337b10: asr             x1, x0, #1
    // 0x1337b14: stur            x1, [fp, #-0x10]
    // 0x1337b18: sub             x0, x1, #1
    // 0x1337b1c: lsl             x3, x0, #1
    // 0x1337b20: stur            x3, [fp, #-8]
    // 0x1337b24: stp             x3, x2, [SP, #8]
    // 0x1337b28: r16 = ")"
    //     0x1337b28: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x1337b2c: str             x16, [SP]
    // 0x1337b30: r0 = _substringMatches()
    //     0x1337b30: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x1337b34: tbnz            w0, #4, #0x1337c54
    // 0x1337b38: r16 = "(\\(.*)\?(\\)+)$"
    //     0x1337b38: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4888] "(\\(.*)\?(\\)+)$"
    //     0x1337b3c: ldr             x16, [x16, #0x888]
    // 0x1337b40: stp             x16, NULL, [SP, #0x20]
    // 0x1337b44: r16 = false
    //     0x1337b44: add             x16, NULL, #0x30  ; false
    // 0x1337b48: r30 = true
    //     0x1337b48: add             lr, NULL, #0x20  ; true
    // 0x1337b4c: stp             lr, x16, [SP, #0x10]
    // 0x1337b50: r16 = false
    //     0x1337b50: add             x16, NULL, #0x30  ; false
    // 0x1337b54: r30 = false
    //     0x1337b54: add             lr, NULL, #0x30  ; false
    // 0x1337b58: stp             lr, x16, [SP]
    // 0x1337b5c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1337b5c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1337b60: r0 = _RegExp()
    //     0x1337b60: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1337b64: mov             x1, x0
    // 0x1337b68: ldur            x2, [fp, #-0x18]
    // 0x1337b6c: r0 = firstMatch()
    //     0x1337b6c: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1337b70: stur            x0, [fp, #-0x20]
    // 0x1337b74: cmp             x0, NULL
    // 0x1337b78: b.eq            #0x1337cfc
    // 0x1337b7c: mov             x1, x0
    // 0x1337b80: r2 = 1
    //     0x1337b80: movz            x2, #0x1
    // 0x1337b84: r0 = group()
    //     0x1337b84: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1337b88: cmp             x0, NULL
    // 0x1337b8c: b.ne            #0x1337bb4
    // 0x1337b90: ldur            x1, [fp, #-0x20]
    // 0x1337b94: r2 = 2
    //     0x1337b94: movz            x2, #0x2
    // 0x1337b98: r0 = group()
    //     0x1337b98: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1337b9c: cmp             x0, NULL
    // 0x1337ba0: b.eq            #0x1337d00
    // 0x1337ba4: LoadField: r1 = r0->field_7
    //     0x1337ba4: ldur            x1, [x0, #7]
    // 0x1337ba8: asr             x0, x1, #1
    // 0x1337bac: ldur            x1, [fp, #-0x10]
    // 0x1337bb0: b               #0x1337c4c
    // 0x1337bb4: ldur            x2, [fp, #-0x18]
    // 0x1337bb8: r0 = LoadClassIdInstr(r2)
    //     0x1337bb8: ldur            x0, [x2, #-1]
    //     0x1337bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1337bc0: lsl             x0, x0, #1
    // 0x1337bc4: ldur            x1, [fp, #-0x10]
    // 0x1337bc8: r4 = 0
    //     0x1337bc8: movz            x4, #0
    // 0x1337bcc: r3 = 0
    //     0x1337bcc: movz            x3, #0
    // 0x1337bd0: CheckStackOverflow
    //     0x1337bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337bd4: cmp             SP, x16
    //     0x1337bd8: b.ls            #0x1337d04
    // 0x1337bdc: cmp             x3, x1
    // 0x1337be0: b.ge            #0x1337c30
    // 0x1337be4: cmp             x0, #0xbc
    // 0x1337be8: b.ne            #0x1337bf8
    // 0x1337bec: add             x16, x2, x3
    // 0x1337bf0: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0x1337bf0: ldrb            w5, [x16, #0xf]
    // 0x1337bf4: b               #0x1337c00
    // 0x1337bf8: add             x16, x2, x3, lsl #1
    // 0x1337bfc: ldurh           w5, [x16, #0xf]
    // 0x1337c00: cmp             x5, #0x28
    // 0x1337c04: b.ne            #0x1337c14
    // 0x1337c08: add             x5, x4, #1
    // 0x1337c0c: mov             x4, x5
    // 0x1337c10: b               #0x1337c24
    // 0x1337c14: cmp             x5, #0x29
    // 0x1337c18: b.ne            #0x1337c24
    // 0x1337c1c: sub             x5, x4, #1
    // 0x1337c20: mov             x4, x5
    // 0x1337c24: add             x5, x3, #1
    // 0x1337c28: mov             x3, x5
    // 0x1337c2c: b               #0x1337bd0
    // 0x1337c30: tbz             x4, #0x3f, #0x1337c48
    // 0x1337c34: tbz             x4, #0x3f, #0x1337c40
    // 0x1337c38: neg             x0, x4
    // 0x1337c3c: b               #0x1337c4c
    // 0x1337c40: mov             x0, x4
    // 0x1337c44: b               #0x1337c4c
    // 0x1337c48: r0 = 0
    //     0x1337c48: movz            x0, #0
    // 0x1337c4c: mov             x2, x0
    // 0x1337c50: b               #0x1337ce4
    // 0x1337c54: ldur            x2, [fp, #-0x18]
    // 0x1337c58: ldur            x1, [fp, #-0x10]
    // 0x1337c5c: ldur            x16, [fp, #-8]
    // 0x1337c60: stp             x16, x2, [SP, #8]
    // 0x1337c64: r16 = ";"
    //     0x1337c64: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x1337c68: ldr             x16, [x16, #0xfd8]
    // 0x1337c6c: str             x16, [SP]
    // 0x1337c70: r0 = _substringMatches()
    //     0x1337c70: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x1337c74: tbnz            w0, #4, #0x1337cd8
    // 0x1337c78: r16 = "&[0-9a-z]+;$"
    //     0x1337c78: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4890] "&[0-9a-z]+;$"
    //     0x1337c7c: ldr             x16, [x16, #0x890]
    // 0x1337c80: stp             x16, NULL, [SP, #0x20]
    // 0x1337c84: r16 = false
    //     0x1337c84: add             x16, NULL, #0x30  ; false
    // 0x1337c88: r30 = true
    //     0x1337c88: add             lr, NULL, #0x20  ; true
    // 0x1337c8c: stp             lr, x16, [SP, #0x10]
    // 0x1337c90: r16 = false
    //     0x1337c90: add             x16, NULL, #0x30  ; false
    // 0x1337c94: r30 = false
    //     0x1337c94: add             lr, NULL, #0x30  ; false
    // 0x1337c98: stp             lr, x16, [SP]
    // 0x1337c9c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1337c9c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1337ca0: r0 = _RegExp()
    //     0x1337ca0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1337ca4: mov             x1, x0
    // 0x1337ca8: ldur            x2, [fp, #-0x18]
    // 0x1337cac: r0 = firstMatch()
    //     0x1337cac: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1337cb0: cmp             x0, NULL
    // 0x1337cb4: b.eq            #0x1337cd0
    // 0x1337cb8: mov             x1, x0
    // 0x1337cbc: r0 = MatchExtensions.match()
    //     0x1337cbc: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1337cc0: LoadField: r1 = r0->field_7
    //     0x1337cc0: ldur            x1, [x0, #7]
    // 0x1337cc4: asr             x2, x1, #1
    // 0x1337cc8: mov             x1, x2
    // 0x1337ccc: b               #0x1337cdc
    // 0x1337cd0: r1 = 0
    //     0x1337cd0: movz            x1, #0
    // 0x1337cd4: b               #0x1337cdc
    // 0x1337cd8: r1 = 0
    //     0x1337cd8: movz            x1, #0
    // 0x1337cdc: mov             x2, x1
    // 0x1337ce0: ldur            x1, [fp, #-0x10]
    // 0x1337ce4: sub             x0, x1, x2
    // 0x1337ce8: LeaveFrame
    //     0x1337ce8: mov             SP, fp
    //     0x1337cec: ldp             fp, lr, [SP], #0x10
    // 0x1337cf0: ret
    //     0x1337cf0: ret             
    // 0x1337cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337cf8: b               #0x1337b0c
    // 0x1337cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1337d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1337d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337d08: b               #0x1337bdc
  }
  _ tryMatch(/* No info */) {
    // ** addr: 0x1339f68, size: 0x218
    // 0x1339f68: EnterFrame
    //     0x1339f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1339f6c: mov             fp, SP
    // 0x1339f70: AllocStack(0x38)
    //     0x1339f70: sub             SP, SP, #0x38
    // 0x1339f74: SetupParameters(AutolinkExtensionSyntax this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1339f74: mov             x5, x1
    //     0x1339f78: mov             x3, x2
    //     0x1339f7c: stur            x1, [fp, #-0x10]
    //     0x1339f80: stur            x2, [fp, #-0x18]
    // 0x1339f84: CheckStackOverflow
    //     0x1339f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339f88: cmp             SP, x16
    //     0x1339f8c: b.ls            #0x133a170
    // 0x1339f90: LoadField: r2 = r3->field_1f
    //     0x1339f90: ldur            x2, [x3, #0x1f]
    // 0x1339f94: LoadField: r4 = r5->field_7
    //     0x1339f94: ldur            x4, [x5, #7]
    // 0x1339f98: LoadField: r6 = r3->field_7
    //     0x1339f98: ldur            x6, [x3, #7]
    // 0x1339f9c: stur            x6, [fp, #-8]
    // 0x1339fa0: adds            x0, x2, x2
    // 0x1339fa4: b.vc            #0x1339fb0
    // 0x1339fa8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1339fa8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1339fac: StoreField: r0->field_7 = r2
    //     0x1339fac: stur            x2, [x0, #7]
    // 0x1339fb0: str             x0, [SP]
    // 0x1339fb4: mov             x1, x4
    // 0x1339fb8: mov             x2, x6
    // 0x1339fbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1339fbc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1339fc0: r0 = matchAsPrefix()
    //     0x1339fc0: bl              #0x136a5bc  ; [dart:core] _RegExp::matchAsPrefix
    // 0x1339fc4: stur            x0, [fp, #-0x20]
    // 0x1339fc8: cmp             x0, NULL
    // 0x1339fcc: b.ne            #0x1339fe0
    // 0x1339fd0: r0 = false
    //     0x1339fd0: add             x0, NULL, #0x30  ; false
    // 0x1339fd4: LeaveFrame
    //     0x1339fd4: mov             SP, fp
    //     0x1339fd8: ldp             fp, lr, [SP], #0x10
    // 0x1339fdc: ret
    //     0x1339fdc: ret             
    // 0x1339fe0: mov             x1, x0
    // 0x1339fe4: r2 = 1
    //     0x1339fe4: movz            x2, #0x1
    // 0x1339fe8: r0 = group()
    //     0x1339fe8: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1339fec: cmp             x0, NULL
    // 0x1339ff0: b.eq            #0x133a07c
    // 0x1339ff4: ldur            x3, [fp, #-0x18]
    // 0x1339ff8: LoadField: r0 = r3->field_1f
    //     0x1339ff8: ldur            x0, [x3, #0x1f]
    // 0x1339ffc: cmp             x0, #0
    // 0x133a000: b.le            #0x133a07c
    // 0x133a004: ldur            x4, [fp, #-8]
    // 0x133a008: sub             x2, x0, #1
    // 0x133a00c: LoadField: r0 = r4->field_7
    //     0x133a00c: ldur            x0, [x4, #7]
    // 0x133a010: asr             x1, x0, #1
    // 0x133a014: mov             x0, x1
    // 0x133a018: mov             x1, x2
    // 0x133a01c: cmp             x1, x0
    // 0x133a020: b.hs            #0x133a178
    // 0x133a024: r0 = LoadClassIdInstr(r4)
    //     0x133a024: ldur            x0, [x4, #-1]
    //     0x133a028: ubfx            x0, x0, #0xc, #0x14
    // 0x133a02c: lsl             x0, x0, #1
    // 0x133a030: cmp             x0, #0xbc
    // 0x133a034: b.ne            #0x133a044
    // 0x133a038: add             x16, x4, x2
    // 0x133a03c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133a03c: ldrb            w0, [x16, #0xf]
    // 0x133a040: b               #0x133a04c
    // 0x133a044: add             x16, x4, x2, lsl #1
    // 0x133a048: ldurh           w0, [x16, #0xf]
    // 0x133a04c: lsl             x2, x0, #1
    // 0x133a050: r1 = Null
    //     0x133a050: mov             x1, NULL
    // 0x133a054: r0 = String.fromCharCode()
    //     0x133a054: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x133a058: mov             x2, x0
    // 0x133a05c: r1 = _ConstSet len:7
    //     0x133a05c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4898] Set<String>(7)
    //     0x133a060: ldr             x1, [x1, #0x898]
    // 0x133a064: r0 = contains()
    //     0x133a064: bl              #0x12579ac  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x133a068: tbz             w0, #4, #0x133a07c
    // 0x133a06c: r0 = false
    //     0x133a06c: add             x0, NULL, #0x30  ; false
    // 0x133a070: LeaveFrame
    //     0x133a070: mov             SP, fp
    //     0x133a074: ldp             fp, lr, [SP], #0x10
    // 0x133a078: ret
    //     0x133a078: ret             
    // 0x133a07c: ldur            x1, [fp, #-0x20]
    // 0x133a080: r2 = 2
    //     0x133a080: movz            x2, #0x2
    // 0x133a084: r0 = group()
    //     0x133a084: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x133a088: cmp             x0, NULL
    // 0x133a08c: b.eq            #0x133a148
    // 0x133a090: ldur            x0, [fp, #-8]
    // 0x133a094: LoadField: r3 = r0->field_7
    //     0x133a094: ldur            x3, [x0, #7]
    // 0x133a098: ldur            x1, [fp, #-0x20]
    // 0x133a09c: stur            x3, [fp, #-0x28]
    // 0x133a0a0: r2 = 0
    //     0x133a0a0: movz            x2, #0
    // 0x133a0a4: r0 = _end()
    //     0x133a0a4: bl              #0x9aff4  ; [dart:core] _RegExpMatch::_end
    // 0x133a0a8: mov             x1, x0
    // 0x133a0ac: ldur            x0, [fp, #-0x28]
    // 0x133a0b0: asr             x3, x0, #1
    // 0x133a0b4: stur            x3, [fp, #-0x30]
    // 0x133a0b8: cmp             x3, x1
    // 0x133a0bc: b.le            #0x133a148
    // 0x133a0c0: ldur            x0, [fp, #-8]
    // 0x133a0c4: ldur            x1, [fp, #-0x20]
    // 0x133a0c8: r2 = 0
    //     0x133a0c8: movz            x2, #0
    // 0x133a0cc: r0 = _end()
    //     0x133a0cc: bl              #0x9aff4  ; [dart:core] _RegExpMatch::_end
    // 0x133a0d0: mov             x1, x0
    // 0x133a0d4: mov             x2, x0
    // 0x133a0d8: ldur            x0, [fp, #-0x30]
    // 0x133a0dc: cmp             x1, x0
    // 0x133a0e0: b.hs            #0x133a17c
    // 0x133a0e4: ldur            x0, [fp, #-8]
    // 0x133a0e8: r1 = LoadClassIdInstr(r0)
    //     0x133a0e8: ldur            x1, [x0, #-1]
    //     0x133a0ec: ubfx            x1, x1, #0xc, #0x14
    // 0x133a0f0: lsl             x1, x1, #1
    // 0x133a0f4: cmp             x1, #0xbc
    // 0x133a0f8: b.ne            #0x133a10c
    // 0x133a0fc: add             x16, x0, x2
    // 0x133a100: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x133a100: ldrb            w1, [x16, #0xf]
    // 0x133a104: mov             x0, x1
    // 0x133a108: b               #0x133a118
    // 0x133a10c: add             x16, x0, x2, lsl #1
    // 0x133a110: ldurh           w1, [x16, #0xf]
    // 0x133a114: mov             x0, x1
    // 0x133a118: lsl             x2, x0, #1
    // 0x133a11c: r1 = Null
    //     0x133a11c: mov             x1, NULL
    // 0x133a120: r0 = String.fromCharCode()
    //     0x133a120: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x133a124: mov             x2, x0
    // 0x133a128: r1 = _ConstSet len:2
    //     0x133a128: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf48a0] Set<String>(2)
    //     0x133a12c: ldr             x1, [x1, #0x8a0]
    // 0x133a130: r0 = contains()
    //     0x133a130: bl              #0x12579ac  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x133a134: tbnz            w0, #4, #0x133a148
    // 0x133a138: r0 = false
    //     0x133a138: add             x0, NULL, #0x30  ; false
    // 0x133a13c: LeaveFrame
    //     0x133a13c: mov             SP, fp
    //     0x133a140: ldp             fp, lr, [SP], #0x10
    // 0x133a144: ret
    //     0x133a144: ret             
    // 0x133a148: ldur            x1, [fp, #-0x18]
    // 0x133a14c: r0 = writeText()
    //     0x133a14c: bl              #0x6fdc70  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x133a150: ldur            x1, [fp, #-0x10]
    // 0x133a154: ldur            x2, [fp, #-0x18]
    // 0x133a158: ldur            x3, [fp, #-0x20]
    // 0x133a15c: r0 = onMatch()
    //     0x133a15c: bl              #0x1337860  ; [package:markdown/src/inline_syntaxes/autolink_extension_syntax.dart] AutolinkExtensionSyntax::onMatch
    // 0x133a160: r0 = true
    //     0x133a160: add             x0, NULL, #0x20  ; true
    // 0x133a164: LeaveFrame
    //     0x133a164: mov             SP, fp
    //     0x133a168: ldp             fp, lr, [SP], #0x10
    // 0x133a16c: ret
    //     0x133a16c: ret             
    // 0x133a170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a174: b               #0x1339f90
    // 0x133a178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133a178: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133a17c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133a17c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
