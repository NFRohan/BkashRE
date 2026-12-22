// lib: , url: package:markdown/src/inline_syntaxes/code_syntax.dart

// class id: 1054900, size: 0x8
class :: {
}

// class id: 1879, size: 0x18, field offset: 0x18
class CodeSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1337e74, size: 0x1f4
    // 0x1337e74: EnterFrame
    //     0x1337e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1337e78: mov             fp, SP
    // 0x1337e7c: AllocStack(0x30)
    //     0x1337e7c: sub             SP, SP, #0x30
    // 0x1337e80: SetupParameters(CodeSyntax this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1337e80: mov             x4, x1
    //     0x1337e84: mov             x0, x3
    //     0x1337e88: stur            x3, [fp, #-0x18]
    //     0x1337e8c: mov             x3, x2
    //     0x1337e90: stur            x1, [fp, #-8]
    //     0x1337e94: stur            x2, [fp, #-0x10]
    // 0x1337e98: CheckStackOverflow
    //     0x1337e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337e9c: cmp             SP, x16
    //     0x1337ea0: b.ls            #0x133805c
    // 0x1337ea4: mov             x1, x0
    // 0x1337ea8: r2 = 1
    //     0x1337ea8: movz            x2, #0x1
    // 0x1337eac: r0 = group()
    //     0x1337eac: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1337eb0: cmp             x0, NULL
    // 0x1337eb4: b.eq            #0x1338064
    // 0x1337eb8: LoadField: r2 = r0->field_7
    //     0x1337eb8: ldur            x2, [x0, #7]
    // 0x1337ebc: ldur            x1, [fp, #-0x18]
    // 0x1337ec0: stur            x2, [fp, #-0x20]
    // 0x1337ec4: r0 = MatchExtensions.match()
    //     0x1337ec4: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1337ec8: LoadField: r1 = r0->field_7
    //     0x1337ec8: ldur            x1, [x0, #7]
    // 0x1337ecc: ldur            x0, [fp, #-0x20]
    // 0x1337ed0: asr             x2, x0, #1
    // 0x1337ed4: lsl             x0, x2, #1
    // 0x1337ed8: asr             x3, x1, #1
    // 0x1337edc: sub             x1, x3, x0
    // 0x1337ee0: ldur            x3, [fp, #-0x10]
    // 0x1337ee4: LoadField: r0 = r3->field_1f
    //     0x1337ee4: ldur            x0, [x3, #0x1f]
    // 0x1337ee8: add             x4, x0, x2
    // 0x1337eec: add             x2, x4, x1
    // 0x1337ef0: LoadField: r5 = r3->field_7
    //     0x1337ef0: ldur            x5, [x3, #7]
    // 0x1337ef4: adds            x0, x4, x4
    // 0x1337ef8: b.vc            #0x1337f04
    // 0x1337efc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1337efc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1337f00: StoreField: r0->field_7 = r4
    //     0x1337f00: stur            x4, [x0, #7]
    // 0x1337f04: mov             x4, x0
    // 0x1337f08: adds            x0, x2, x2
    // 0x1337f0c: b.vc            #0x1337f18
    // 0x1337f10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1337f10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1337f14: StoreField: r0->field_7 = r2
    //     0x1337f14: stur            x2, [x0, #7]
    // 0x1337f18: str             x0, [SP]
    // 0x1337f1c: mov             x1, x5
    // 0x1337f20: mov             x2, x4
    // 0x1337f24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1337f24: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1337f28: r0 = substring()
    //     0x1337f28: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1337f2c: ldur            x1, [fp, #-8]
    // 0x1337f30: mov             x2, x0
    // 0x1337f34: stur            x0, [fp, #-8]
    // 0x1337f38: r0 = _shouldStrip()
    //     0x1337f38: bl              #0x1338068  ; [package:markdown/src/inline_syntaxes/code_syntax.dart] CodeSyntax::_shouldStrip
    // 0x1337f3c: tbnz            w0, #4, #0x1337f6c
    // 0x1337f40: ldur            x1, [fp, #-8]
    // 0x1337f44: LoadField: r0 = r1->field_7
    //     0x1337f44: ldur            x0, [x1, #7]
    // 0x1337f48: asr             x2, x0, #1
    // 0x1337f4c: sub             x0, x2, #1
    // 0x1337f50: lsl             x2, x0, #1
    // 0x1337f54: str             x2, [SP]
    // 0x1337f58: r2 = 2
    //     0x1337f58: movz            x2, #0x2
    // 0x1337f5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1337f5c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1337f60: r0 = substring()
    //     0x1337f60: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1337f64: mov             x1, x0
    // 0x1337f68: b               #0x1337f70
    // 0x1337f6c: ldur            x1, [fp, #-8]
    // 0x1337f70: ldur            x0, [fp, #-0x10]
    // 0x1337f74: r2 = "\n"
    //     0x1337f74: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1337f78: r3 = " "
    //     0x1337f78: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1337f7c: r0 = replaceAll()
    //     0x1337f7c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1337f80: mov             x1, x0
    // 0x1337f84: ldur            x0, [fp, #-0x10]
    // 0x1337f88: LoadField: r2 = r0->field_f
    //     0x1337f88: ldur            x2, [x0, #0xf]
    // 0x1337f8c: LoadField: r3 = r2->field_2f
    //     0x1337f8c: ldur            x3, [x2, #0x2f]
    // 0x1337f90: tbnz            w3, #4, #0x1337fb0
    // 0x1337f94: r16 = false
    //     0x1337f94: add             x16, NULL, #0x30  ; false
    // 0x1337f98: str             x16, [SP]
    // 0x1337f9c: r4 = const [0, 0x2, 0x1, 0x1, escapeApos, 0x1, null]
    //     0x1337f9c: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd16f0] List(7) [0, 0x2, 0x1, 0x1, "escapeApos", 0x1, Null]
    //     0x1337fa0: ldr             x4, [x4, #0x6f0]
    // 0x1337fa4: r0 = escapeHtml()
    //     0x1337fa4: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x1337fa8: mov             x3, x0
    // 0x1337fac: b               #0x1337fb4
    // 0x1337fb0: mov             x3, x1
    // 0x1337fb4: ldur            x0, [fp, #-0x10]
    // 0x1337fb8: stur            x3, [fp, #-8]
    // 0x1337fbc: r0 = Element()
    //     0x1337fbc: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1337fc0: mov             x1, x0
    // 0x1337fc4: ldur            x3, [fp, #-8]
    // 0x1337fc8: r2 = "code"
    //     0x1337fc8: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x1337fcc: stur            x0, [fp, #-8]
    // 0x1337fd0: r0 = Element.text()
    //     0x1337fd0: bl              #0x132fe70  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1337fd4: ldur            x0, [fp, #-0x10]
    // 0x1337fd8: LoadField: r2 = r0->field_37
    //     0x1337fd8: ldur            x2, [x0, #0x37]
    // 0x1337fdc: stur            x2, [fp, #-0x18]
    // 0x1337fe0: LoadField: r0 = r2->field_f
    //     0x1337fe0: ldur            x0, [x2, #0xf]
    // 0x1337fe4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1337fe4: ldur            x1, [x2, #0x17]
    // 0x1337fe8: LoadField: r3 = r1->field_f
    //     0x1337fe8: ldur            x3, [x1, #0xf]
    // 0x1337fec: asr             x4, x0, #1
    // 0x1337ff0: stur            x4, [fp, #-0x28]
    // 0x1337ff4: asr             x0, x3, #1
    // 0x1337ff8: cmp             x4, x0
    // 0x1337ffc: b.ne            #0x1338008
    // 0x1338000: mov             x1, x2
    // 0x1338004: r0 = _growToNextCapacity()
    //     0x1338004: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338008: ldur            x2, [fp, #-0x18]
    // 0x133800c: ldur            x3, [fp, #-0x28]
    // 0x1338010: add             x4, x3, #1
    // 0x1338014: lsl             x5, x4, #1
    // 0x1338018: StoreField: r2->field_f = r5
    //     0x1338018: stur            x5, [x2, #0xf]
    // 0x133801c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x133801c: ldur            x1, [x2, #0x17]
    // 0x1338020: ldur            x0, [fp, #-8]
    // 0x1338024: add             x25, x1, x3, lsl #3
    // 0x1338028: add             x25, x25, #0x17
    // 0x133802c: str             x0, [x25]
    // 0x1338030: tbz             w0, #0, #0x133804c
    // 0x1338034: ldurb           w16, [x1, #-1]
    // 0x1338038: ldurb           w17, [x0, #-1]
    // 0x133803c: and             x16, x17, x16, lsr #2
    // 0x1338040: tst             x16, HEAP, lsr #32
    // 0x1338044: b.eq            #0x133804c
    // 0x1338048: r0 = ArrayWriteBarrier()
    //     0x1338048: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x133804c: r0 = true
    //     0x133804c: add             x0, NULL, #0x20  ; true
    // 0x1338050: LeaveFrame
    //     0x1338050: mov             SP, fp
    //     0x1338054: ldp             fp, lr, [SP], #0x10
    // 0x1338058: ret
    //     0x1338058: ret             
    // 0x133805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133805c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338060: b               #0x1337ea4
    // 0x1338064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldStrip(/* No info */) {
    // ** addr: 0x1338068, size: 0xf8
    // 0x1338068: EnterFrame
    //     0x1338068: stp             fp, lr, [SP, #-0x10]!
    //     0x133806c: mov             fp, SP
    // 0x1338070: AllocStack(0x30)
    //     0x1338070: sub             SP, SP, #0x30
    // 0x1338074: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1338074: mov             x0, x2
    //     0x1338078: stur            x2, [fp, #-8]
    // 0x133807c: CheckStackOverflow
    //     0x133807c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338080: cmp             SP, x16
    //     0x1338084: b.ls            #0x1338158
    // 0x1338088: mov             x1, x0
    // 0x133808c: r0 = trim()
    //     0x133808c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x1338090: LoadField: r1 = r0->field_7
    //     0x1338090: ldur            x1, [x0, #7]
    // 0x1338094: cbnz            x1, #0x13380a8
    // 0x1338098: r0 = false
    //     0x1338098: add             x0, NULL, #0x30  ; false
    // 0x133809c: LeaveFrame
    //     0x133809c: mov             SP, fp
    //     0x13380a0: ldp             fp, lr, [SP], #0x10
    // 0x13380a4: ret
    //     0x13380a4: ret             
    // 0x13380a8: ldur            x1, [fp, #-8]
    // 0x13380ac: r2 = " "
    //     0x13380ac: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13380b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13380b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13380b4: r0 = startsWith()
    //     0x13380b4: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x13380b8: tbnz            w0, #4, #0x13380c4
    // 0x13380bc: r1 = true
    //     0x13380bc: add             x1, NULL, #0x20  ; true
    // 0x13380c0: b               #0x13380d8
    // 0x13380c4: ldur            x1, [fp, #-8]
    // 0x13380c8: r2 = "\n"
    //     0x13380c8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13380cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13380cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13380d0: r0 = startsWith()
    //     0x13380d0: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x13380d4: mov             x1, x0
    // 0x13380d8: ldur            x0, [fp, #-8]
    // 0x13380dc: stur            x1, [fp, #-0x18]
    // 0x13380e0: LoadField: r2 = r0->field_7
    //     0x13380e0: ldur            x2, [x0, #7]
    // 0x13380e4: asr             x3, x2, #1
    // 0x13380e8: sub             x2, x3, #1
    // 0x13380ec: lsl             x3, x2, #1
    // 0x13380f0: stur            x3, [fp, #-0x10]
    // 0x13380f4: stp             x3, x0, [SP, #8]
    // 0x13380f8: r16 = " "
    //     0x13380f8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x13380fc: str             x16, [SP]
    // 0x1338100: r0 = _substringMatches()
    //     0x1338100: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x1338104: tbnz            w0, #4, #0x1338110
    // 0x1338108: r2 = true
    //     0x1338108: add             x2, NULL, #0x20  ; true
    // 0x133810c: b               #0x133812c
    // 0x1338110: ldur            x16, [fp, #-8]
    // 0x1338114: ldur            lr, [fp, #-0x10]
    // 0x1338118: stp             lr, x16, [SP, #8]
    // 0x133811c: r16 = "\n"
    //     0x133811c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1338120: str             x16, [SP]
    // 0x1338124: r0 = _substringMatches()
    //     0x1338124: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x1338128: mov             x2, x0
    // 0x133812c: ldur            x1, [fp, #-0x18]
    // 0x1338130: tbnz            w1, #4, #0x1338138
    // 0x1338134: tbz             w2, #4, #0x1338148
    // 0x1338138: r0 = false
    //     0x1338138: add             x0, NULL, #0x30  ; false
    // 0x133813c: LeaveFrame
    //     0x133813c: mov             SP, fp
    //     0x1338140: ldp             fp, lr, [SP], #0x10
    // 0x1338144: ret
    //     0x1338144: ret             
    // 0x1338148: r0 = true
    //     0x1338148: add             x0, NULL, #0x20  ; true
    // 0x133814c: LeaveFrame
    //     0x133814c: mov             SP, fp
    //     0x1338150: ldp             fp, lr, [SP], #0x10
    // 0x1338154: ret
    //     0x1338154: ret             
    // 0x1338158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133815c: b               #0x1338088
  }
  _ tryMatch(/* No info */) {
    // ** addr: 0x133a180, size: 0x130
    // 0x133a180: EnterFrame
    //     0x133a180: stp             fp, lr, [SP, #-0x10]!
    //     0x133a184: mov             fp, SP
    // 0x133a188: AllocStack(0x20)
    //     0x133a188: sub             SP, SP, #0x20
    // 0x133a18c: SetupParameters(CodeSyntax this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x133a18c: mov             x5, x1
    //     0x133a190: mov             x3, x2
    //     0x133a194: stur            x1, [fp, #-8]
    //     0x133a198: stur            x2, [fp, #-0x10]
    // 0x133a19c: CheckStackOverflow
    //     0x133a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a1a0: cmp             SP, x16
    //     0x133a1a4: b.ls            #0x133a2a4
    // 0x133a1a8: LoadField: r2 = r3->field_1f
    //     0x133a1a8: ldur            x2, [x3, #0x1f]
    // 0x133a1ac: cmp             x2, #0
    // 0x133a1b0: b.le            #0x133a21c
    // 0x133a1b4: sub             x4, x2, #1
    // 0x133a1b8: LoadField: r6 = r3->field_7
    //     0x133a1b8: ldur            x6, [x3, #7]
    // 0x133a1bc: LoadField: r0 = r6->field_7
    //     0x133a1bc: ldur            x0, [x6, #7]
    // 0x133a1c0: asr             x1, x0, #1
    // 0x133a1c4: mov             x0, x1
    // 0x133a1c8: mov             x1, x4
    // 0x133a1cc: cmp             x1, x0
    // 0x133a1d0: b.hs            #0x133a2ac
    // 0x133a1d4: r0 = LoadClassIdInstr(r6)
    //     0x133a1d4: ldur            x0, [x6, #-1]
    //     0x133a1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x133a1dc: lsl             x0, x0, #1
    // 0x133a1e0: cmp             x0, #0xbc
    // 0x133a1e4: b.ne            #0x133a1fc
    // 0x133a1e8: add             x16, x6, x4
    // 0x133a1ec: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x133a1ec: ldrb            w0, [x16, #0xf]
    // 0x133a1f0: cmp             x0, #0x60
    // 0x133a1f4: b.ne            #0x133a21c
    // 0x133a1f8: b               #0x133a20c
    // 0x133a1fc: add             x16, x6, x4, lsl #1
    // 0x133a200: ldurh           w0, [x16, #0xf]
    // 0x133a204: cmp             x0, #0x60
    // 0x133a208: b.ne            #0x133a21c
    // 0x133a20c: r0 = false
    //     0x133a20c: add             x0, NULL, #0x30  ; false
    // 0x133a210: LeaveFrame
    //     0x133a210: mov             SP, fp
    //     0x133a214: ldp             fp, lr, [SP], #0x10
    // 0x133a218: ret
    //     0x133a218: ret             
    // 0x133a21c: LoadField: r4 = r5->field_7
    //     0x133a21c: ldur            x4, [x5, #7]
    // 0x133a220: LoadField: r6 = r3->field_7
    //     0x133a220: ldur            x6, [x3, #7]
    // 0x133a224: adds            x0, x2, x2
    // 0x133a228: b.vc            #0x133a234
    // 0x133a22c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133a22c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x133a230: StoreField: r0->field_7 = r2
    //     0x133a230: stur            x2, [x0, #7]
    // 0x133a234: str             x0, [SP]
    // 0x133a238: mov             x1, x4
    // 0x133a23c: mov             x2, x6
    // 0x133a240: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133a240: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133a244: r0 = matchAsPrefix()
    //     0x133a244: bl              #0x136a5bc  ; [dart:core] _RegExp::matchAsPrefix
    // 0x133a248: stur            x0, [fp, #-0x18]
    // 0x133a24c: cmp             x0, NULL
    // 0x133a250: b.ne            #0x133a264
    // 0x133a254: r0 = false
    //     0x133a254: add             x0, NULL, #0x30  ; false
    // 0x133a258: LeaveFrame
    //     0x133a258: mov             SP, fp
    //     0x133a25c: ldp             fp, lr, [SP], #0x10
    // 0x133a260: ret
    //     0x133a260: ret             
    // 0x133a264: ldur            x1, [fp, #-0x10]
    // 0x133a268: r0 = writeText()
    //     0x133a268: bl              #0x6fdc70  ; [package:markdown/src/inline_parser.dart] InlineParser::writeText
    // 0x133a26c: ldur            x1, [fp, #-8]
    // 0x133a270: ldur            x2, [fp, #-0x10]
    // 0x133a274: ldur            x3, [fp, #-0x18]
    // 0x133a278: r0 = onMatch()
    //     0x133a278: bl              #0x1337e74  ; [package:markdown/src/inline_syntaxes/code_syntax.dart] CodeSyntax::onMatch
    // 0x133a27c: ldur            x1, [fp, #-0x18]
    // 0x133a280: r0 = MatchExtensions.match()
    //     0x133a280: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x133a284: LoadField: r1 = r0->field_7
    //     0x133a284: ldur            x1, [x0, #7]
    // 0x133a288: asr             x2, x1, #1
    // 0x133a28c: ldur            x1, [fp, #-0x10]
    // 0x133a290: r0 = consume()
    //     0x133a290: bl              #0x1337ad8  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x133a294: r0 = true
    //     0x133a294: add             x0, NULL, #0x20  ; true
    // 0x133a298: LeaveFrame
    //     0x133a298: mov             SP, fp
    //     0x133a29c: ldp             fp, lr, [SP], #0x10
    // 0x133a2a0: ret
    //     0x133a2a0: ret             
    // 0x133a2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a2a8: b               #0x133a1a8
    // 0x133a2ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133a2ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
