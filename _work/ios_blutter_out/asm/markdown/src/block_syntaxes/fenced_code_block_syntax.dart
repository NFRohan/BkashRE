// lib: , url: package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart

// class id: 1054880, size: 0x8
class :: {
}

// class id: 1888, size: 0x20, field offset: 0x8
class _FenceMatch extends Object {

  get _ language(/* No info */) {
    // ** addr: 0x1330b5c, size: 0x58
    // 0x1330b5c: EnterFrame
    //     0x1330b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1330b60: mov             fp, SP
    // 0x1330b64: CheckStackOverflow
    //     0x1330b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1330b68: cmp             SP, x16
    //     0x1330b6c: b.ls            #0x1330bac
    // 0x1330b70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1330b70: ldur            x0, [x1, #0x17]
    // 0x1330b74: r1 = LoadClassIdInstr(r0)
    //     0x1330b74: ldur            x1, [x0, #-1]
    //     0x1330b78: ubfx            x1, x1, #0xc, #0x14
    // 0x1330b7c: mov             x16, x0
    // 0x1330b80: mov             x0, x1
    // 0x1330b84: mov             x1, x16
    // 0x1330b88: r2 = " "
    //     0x1330b88: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1330b8c: mov             lr, x0
    // 0x1330b90: ldr             lr, [x21, lr, lsl #3]
    // 0x1330b94: blr             lr
    // 0x1330b98: mov             x1, x0
    // 0x1330b9c: r0 = first()
    //     0x1330b9c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1330ba0: LeaveFrame
    //     0x1330ba0: mov             SP, fp
    //     0x1330ba4: ldp             fp, lr, [SP], #0x10
    // 0x1330ba8: ret
    //     0x1330ba8: ret             
    // 0x1330bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330bb0: b               #0x1330b70
  }
  get _ hasLanguage(/* No info */) {
    // ** addr: 0x1330bb4, size: 0x6c
    // 0x1330bb4: EnterFrame
    //     0x1330bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1330bb8: mov             fp, SP
    // 0x1330bbc: CheckStackOverflow
    //     0x1330bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1330bc0: cmp             SP, x16
    //     0x1330bc4: b.ls            #0x1330c18
    // 0x1330bc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1330bc8: ldur            x0, [x1, #0x17]
    // 0x1330bcc: r1 = LoadClassIdInstr(r0)
    //     0x1330bcc: ldur            x1, [x0, #-1]
    //     0x1330bd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1330bd4: mov             x16, x0
    // 0x1330bd8: mov             x0, x1
    // 0x1330bdc: mov             x1, x16
    // 0x1330be0: r2 = " "
    //     0x1330be0: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1330be4: mov             lr, x0
    // 0x1330be8: ldr             lr, [x21, lr, lsl #3]
    // 0x1330bec: blr             lr
    // 0x1330bf0: mov             x1, x0
    // 0x1330bf4: r0 = first()
    //     0x1330bf4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1330bf8: LoadField: r1 = r0->field_7
    //     0x1330bf8: ldur            x1, [x0, #7]
    // 0x1330bfc: cbnz            x1, #0x1330c08
    // 0x1330c00: r0 = false
    //     0x1330c00: add             x0, NULL, #0x30  ; false
    // 0x1330c04: b               #0x1330c0c
    // 0x1330c08: r0 = true
    //     0x1330c08: add             x0, NULL, #0x20  ; true
    // 0x1330c0c: LeaveFrame
    //     0x1330c0c: mov             SP, fp
    //     0x1330c10: ldp             fp, lr, [SP], #0x10
    // 0x1330c14: ret
    //     0x1330c14: ret             
    // 0x1330c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330c1c: b               #0x1330bc8
  }
  factory _ _FenceMatch.fromMatch(/* No info */) {
    // ** addr: 0x1330ff4, size: 0x130
    // 0x1330ff4: EnterFrame
    //     0x1330ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x1330ff8: mov             fp, SP
    // 0x1330ffc: AllocStack(0x20)
    //     0x1330ffc: sub             SP, SP, #0x20
    // 0x1331000: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1331000: mov             x0, x2
    //     0x1331004: stur            x2, [fp, #-8]
    // 0x1331008: CheckStackOverflow
    //     0x1331008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133100c: cmp             SP, x16
    //     0x1331010: b.ls            #0x1331108
    // 0x1331014: mov             x1, x0
    // 0x1331018: r2 = "backtick"
    //     0x1331018: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1848] "backtick"
    //     0x133101c: ldr             x2, [x2, #0x848]
    // 0x1331020: r0 = namedGroup()
    //     0x1331020: bl              #0x1331130  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1331024: cmp             x0, NULL
    // 0x1331028: b.eq            #0x1331068
    // 0x133102c: ldur            x1, [fp, #-8]
    // 0x1331030: r2 = "backtick"
    //     0x1331030: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1848] "backtick"
    //     0x1331034: ldr             x2, [x2, #0x848]
    // 0x1331038: r0 = namedGroup()
    //     0x1331038: bl              #0x1331130  ; [dart:core] _RegExpMatch::namedGroup
    // 0x133103c: stur            x0, [fp, #-0x10]
    // 0x1331040: cmp             x0, NULL
    // 0x1331044: b.eq            #0x1331110
    // 0x1331048: ldur            x1, [fp, #-8]
    // 0x133104c: r2 = "backtickInfo"
    //     0x133104c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1850] "backtickInfo"
    //     0x1331050: ldr             x2, [x2, #0x850]
    // 0x1331054: r0 = namedGroup()
    //     0x1331054: bl              #0x1331130  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1331058: cmp             x0, NULL
    // 0x133105c: b.eq            #0x1331114
    // 0x1331060: ldur            x3, [fp, #-0x10]
    // 0x1331064: b               #0x13310a0
    // 0x1331068: ldur            x1, [fp, #-8]
    // 0x133106c: r2 = "tilde"
    //     0x133106c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1858] "tilde"
    //     0x1331070: ldr             x2, [x2, #0x858]
    // 0x1331074: r0 = namedGroup()
    //     0x1331074: bl              #0x1331130  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1331078: stur            x0, [fp, #-0x10]
    // 0x133107c: cmp             x0, NULL
    // 0x1331080: b.eq            #0x1331118
    // 0x1331084: ldur            x1, [fp, #-8]
    // 0x1331088: r2 = "tildeInfo"
    //     0x1331088: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1860] "tildeInfo"
    //     0x133108c: ldr             x2, [x2, #0x860]
    // 0x1331090: r0 = namedGroup()
    //     0x1331090: bl              #0x1331130  ; [dart:core] _RegExpMatch::namedGroup
    // 0x1331094: cmp             x0, NULL
    // 0x1331098: b.eq            #0x133111c
    // 0x133109c: ldur            x3, [fp, #-0x10]
    // 0x13310a0: ldur            x1, [fp, #-8]
    // 0x13310a4: stur            x3, [fp, #-0x10]
    // 0x13310a8: stur            x0, [fp, #-0x18]
    // 0x13310ac: r2 = 1
    //     0x13310ac: movz            x2, #0x1
    // 0x13310b0: r0 = group()
    //     0x13310b0: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x13310b4: cmp             x0, NULL
    // 0x13310b8: b.eq            #0x1331120
    // 0x13310bc: LoadField: r2 = r0->field_7
    //     0x13310bc: ldur            x2, [x0, #7]
    // 0x13310c0: ldur            x1, [fp, #-0x18]
    // 0x13310c4: stur            x2, [fp, #-8]
    // 0x13310c8: r0 = trim()
    //     0x13310c8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x13310cc: mov             x1, x0
    // 0x13310d0: ldur            x0, [fp, #-8]
    // 0x13310d4: stur            x1, [fp, #-0x18]
    // 0x13310d8: asr             x2, x0, #1
    // 0x13310dc: stur            x2, [fp, #-0x20]
    // 0x13310e0: r0 = _FenceMatch()
    //     0x13310e0: bl              #0x1331124  ; Allocate_FenceMatchStub -> _FenceMatch (size=0x20)
    // 0x13310e4: ldur            x1, [fp, #-0x20]
    // 0x13310e8: StoreField: r0->field_7 = r1
    //     0x13310e8: stur            x1, [x0, #7]
    // 0x13310ec: ldur            x1, [fp, #-0x10]
    // 0x13310f0: StoreField: r0->field_f = r1
    //     0x13310f0: stur            x1, [x0, #0xf]
    // 0x13310f4: ldur            x1, [fp, #-0x18]
    // 0x13310f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x13310f8: stur            x1, [x0, #0x17]
    // 0x13310fc: LeaveFrame
    //     0x13310fc: mov             SP, fp
    //     0x1331100: ldp             fp, lr, [SP], #0x10
    // 0x1331104: ret
    //     0x1331104: ret             
    // 0x1331108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1331108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133110c: b               #0x1331014
    // 0x1331110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1331110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1331114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1331114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1331118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1331118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133111c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133111c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1331120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1331120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1903, size: 0x8, field offset: 0x8
//   const constructor, 
class FencedCodeBlockSyntax extends BlockSyntax {

  get _ pattern(/* No info */) {
    // ** addr: 0x1260380, size: 0x48
    // 0x1260380: EnterFrame
    //     0x1260380: stp             fp, lr, [SP, #-0x10]!
    //     0x1260384: mov             fp, SP
    // 0x1260388: CheckStackOverflow
    //     0x1260388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126038c: cmp             SP, x16
    //     0x1260390: b.ls            #0x12603c0
    // 0x1260394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1260398: ldr             x0, [x0, #0x25b8]
    // 0x126039c: r16 = Sentinel
    //     0x126039c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12603a0: cmp             x0, x16
    // 0x12603a4: b.ne            #0x12603b4
    // 0x12603a8: r2 = codeFencePattern
    //     0x12603a8: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1828] Field <::.codeFencePattern>: static late final (offset: 0x25b8)
    //     0x12603ac: ldr             x2, [x2, #0x828]
    // 0x12603b0: r0 = InitLateFinalStaticField()
    //     0x12603b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12603b4: LeaveFrame
    //     0x12603b4: mov             SP, fp
    //     0x12603b8: ldp             fp, lr, [SP], #0x10
    // 0x12603bc: ret
    //     0x12603bc: ret             
    // 0x12603c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12603c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12603c4: b               #0x1260394
  }
  _ parse(/* No info */) {
    // ** addr: 0x133086c, size: 0x2f0
    // 0x133086c: EnterFrame
    //     0x133086c: stp             fp, lr, [SP, #-0x10]!
    //     0x1330870: mov             fp, SP
    // 0x1330874: AllocStack(0x30)
    //     0x1330874: sub             SP, SP, #0x30
    // 0x1330878: SetupParameters(FencedCodeBlockSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1330878: stur            x1, [fp, #-8]
    //     0x133087c: stur            x2, [fp, #-0x10]
    // 0x1330880: CheckStackOverflow
    //     0x1330880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1330884: cmp             SP, x16
    //     0x1330888: b.ls            #0x1330b4c
    // 0x133088c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1330890: ldr             x0, [x0, #0x25b8]
    // 0x1330894: r16 = Sentinel
    //     0x1330894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1330898: cmp             x0, x16
    // 0x133089c: b.ne            #0x13308ac
    // 0x13308a0: r2 = codeFencePattern
    //     0x13308a0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1828] Field <::.codeFencePattern>: static late final (offset: 0x25b8)
    //     0x13308a4: ldr             x2, [x2, #0x828]
    // 0x13308a8: r0 = InitLateFinalStaticField()
    //     0x13308a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13308ac: mov             x3, x0
    // 0x13308b0: ldur            x2, [fp, #-0x10]
    // 0x13308b4: stur            x3, [fp, #-0x18]
    // 0x13308b8: LoadField: r4 = r2->field_7
    //     0x13308b8: ldur            x4, [x2, #7]
    // 0x13308bc: LoadField: r5 = r2->field_1f
    //     0x13308bc: ldur            x5, [x2, #0x1f]
    // 0x13308c0: LoadField: r0 = r4->field_f
    //     0x13308c0: ldur            x0, [x4, #0xf]
    // 0x13308c4: asr             x1, x0, #1
    // 0x13308c8: mov             x0, x1
    // 0x13308cc: mov             x1, x5
    // 0x13308d0: cmp             x1, x0
    // 0x13308d4: b.hs            #0x1330b54
    // 0x13308d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13308d8: ldur            x0, [x4, #0x17]
    // 0x13308dc: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13308dc: add             x16, x0, x5, lsl #3
    //     0x13308e0: ldur            x1, [x16, #0x17]
    // 0x13308e4: LoadField: r0 = r1->field_7
    //     0x13308e4: ldur            x0, [x1, #7]
    // 0x13308e8: mov             x1, x0
    // 0x13308ec: r0 = escapePunctuation()
    //     0x13308ec: bl              #0x1261204  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x13308f0: ldur            x1, [fp, #-0x18]
    // 0x13308f4: mov             x2, x0
    // 0x13308f8: r0 = firstMatch()
    //     0x13308f8: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x13308fc: cmp             x0, NULL
    // 0x1330900: b.eq            #0x1330b58
    // 0x1330904: mov             x2, x0
    // 0x1330908: r1 = Null
    //     0x1330908: mov             x1, NULL
    // 0x133090c: r0 = _FenceMatch.fromMatch()
    //     0x133090c: bl              #0x1330ff4  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::_FenceMatch.fromMatch
    // 0x1330910: stur            x0, [fp, #-0x18]
    // 0x1330914: LoadField: r3 = r0->field_f
    //     0x1330914: ldur            x3, [x0, #0xf]
    // 0x1330918: LoadField: r5 = r0->field_7
    //     0x1330918: ldur            x5, [x0, #7]
    // 0x133091c: ldur            x1, [fp, #-8]
    // 0x1330920: ldur            x2, [fp, #-0x10]
    // 0x1330924: r0 = parseChildLines()
    //     0x1330924: bl              #0x1330c20  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] FencedCodeBlockSyntax::parseChildLines
    // 0x1330928: r1 = Function '<anonymous closure>':.
    //     0x1330928: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1830] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x133092c: ldr             x1, [x1, #0x830]
    // 0x1330930: r2 = Null
    //     0x1330930: mov             x2, NULL
    // 0x1330934: stur            x0, [fp, #-8]
    // 0x1330938: r0 = AllocateClosure()
    //     0x1330938: bl              #0x136e268  ; AllocateClosureStub
    // 0x133093c: r16 = <String>
    //     0x133093c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1330940: ldur            lr, [fp, #-8]
    // 0x1330944: stp             lr, x16, [SP, #8]
    // 0x1330948: str             x0, [SP]
    // 0x133094c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133094c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1330950: r0 = map()
    //     0x1330950: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1330954: r1 = LoadClassIdInstr(r0)
    //     0x1330954: ldur            x1, [x0, #-1]
    //     0x1330958: ubfx            x1, x1, #0xc, #0x14
    // 0x133095c: r16 = "\n"
    //     0x133095c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1330960: str             x16, [SP]
    // 0x1330964: mov             x16, x0
    // 0x1330968: mov             x0, x1
    // 0x133096c: mov             x1, x16
    // 0x1330970: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1330970: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1330974: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x1330974: movz            x17, #0xbead
    //     0x1330978: movk            x17, #0x2, lsl #16
    //     0x133097c: add             lr, x0, x17
    //     0x1330980: ldr             lr, [x21, lr, lsl #3]
    //     0x1330984: blr             lr
    // 0x1330988: mov             x1, x0
    // 0x133098c: ldur            x0, [fp, #-0x10]
    // 0x1330990: LoadField: r2 = r0->field_f
    //     0x1330990: ldur            x2, [x0, #0xf]
    // 0x1330994: LoadField: r0 = r2->field_2f
    //     0x1330994: ldur            x0, [x2, #0x2f]
    // 0x1330998: stur            x0, [fp, #-8]
    // 0x133099c: tbnz            w0, #4, #0x13309b8
    // 0x13309a0: r16 = false
    //     0x13309a0: add             x16, NULL, #0x30  ; false
    // 0x13309a4: str             x16, [SP]
    // 0x13309a8: r4 = const [0, 0x2, 0x1, 0x1, escapeApos, 0x1, null]
    //     0x13309a8: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd16f0] List(7) [0, 0x2, 0x1, 0x1, "escapeApos", 0x1, Null]
    //     0x13309ac: ldr             x4, [x4, #0x6f0]
    // 0x13309b0: r0 = escapeHtml()
    //     0x13309b0: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x13309b4: b               #0x13309bc
    // 0x13309b8: mov             x0, x1
    // 0x13309bc: stur            x0, [fp, #-0x10]
    // 0x13309c0: LoadField: r1 = r0->field_7
    //     0x13309c0: ldur            x1, [x0, #7]
    // 0x13309c4: cbz             x1, #0x13309f8
    // 0x13309c8: r1 = Null
    //     0x13309c8: mov             x1, NULL
    // 0x13309cc: r2 = 4
    //     0x13309cc: movz            x2, #0x4
    // 0x13309d0: r0 = AllocateArray()
    //     0x13309d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13309d4: mov             x1, x0
    // 0x13309d8: ldur            x0, [fp, #-0x10]
    // 0x13309dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x13309dc: stur            x0, [x1, #0x17]
    // 0x13309e0: r16 = "\n"
    //     0x13309e0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x13309e4: StoreField: r1->field_1f = r16
    //     0x13309e4: stur            x16, [x1, #0x1f]
    // 0x13309e8: str             x1, [SP]
    // 0x13309ec: r0 = _interpolate()
    //     0x13309ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13309f0: mov             x3, x0
    // 0x13309f4: b               #0x13309fc
    // 0x13309f8: mov             x3, x0
    // 0x13309fc: stur            x3, [fp, #-0x10]
    // 0x1330a00: r0 = Element()
    //     0x1330a00: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1330a04: mov             x1, x0
    // 0x1330a08: ldur            x3, [fp, #-0x10]
    // 0x1330a0c: r2 = "code"
    //     0x1330a0c: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x1330a10: stur            x0, [fp, #-0x10]
    // 0x1330a14: r0 = Element.text()
    //     0x1330a14: bl              #0x132fe70  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1330a18: ldur            x1, [fp, #-0x18]
    // 0x1330a1c: r0 = hasLanguage()
    //     0x1330a1c: bl              #0x1330bb4  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::hasLanguage
    // 0x1330a20: tbnz            w0, #4, #0x1330aa0
    // 0x1330a24: ldur            x0, [fp, #-8]
    // 0x1330a28: ldur            x1, [fp, #-0x18]
    // 0x1330a2c: r0 = language()
    //     0x1330a2c: bl              #0x1330b5c  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::language
    // 0x1330a30: mov             x1, x0
    // 0x1330a34: r0 = decodeHtmlCharacters()
    //     0x1330a34: bl              #0x1260e18  ; [package:markdown/src/util.dart] ::decodeHtmlCharacters
    // 0x1330a38: mov             x1, x0
    // 0x1330a3c: ldur            x0, [fp, #-8]
    // 0x1330a40: tbnz            w0, #4, #0x1330a50
    // 0x1330a44: r0 = escapeHtmlAttribute()
    //     0x1330a44: bl              #0x1260de0  ; [package:markdown/src/util.dart] ::escapeHtmlAttribute
    // 0x1330a48: mov             x3, x0
    // 0x1330a4c: b               #0x1330a54
    // 0x1330a50: mov             x3, x1
    // 0x1330a54: ldur            x0, [fp, #-0x10]
    // 0x1330a58: stur            x3, [fp, #-0x18]
    // 0x1330a5c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1330a5c: ldur            x4, [x0, #0x17]
    // 0x1330a60: stur            x4, [fp, #-8]
    // 0x1330a64: r1 = Null
    //     0x1330a64: mov             x1, NULL
    // 0x1330a68: r2 = 4
    //     0x1330a68: movz            x2, #0x4
    // 0x1330a6c: r0 = AllocateArray()
    //     0x1330a6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1330a70: r16 = "language-"
    //     0x1330a70: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1838] "language-"
    //     0x1330a74: ldr             x16, [x16, #0x838]
    // 0x1330a78: ArrayStore: r0[0] = r16  ; List_8
    //     0x1330a78: stur            x16, [x0, #0x17]
    // 0x1330a7c: ldur            x1, [fp, #-0x18]
    // 0x1330a80: StoreField: r0->field_1f = r1
    //     0x1330a80: stur            x1, [x0, #0x1f]
    // 0x1330a84: str             x0, [SP]
    // 0x1330a88: r0 = _interpolate()
    //     0x1330a88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1330a8c: ldur            x1, [fp, #-8]
    // 0x1330a90: mov             x3, x0
    // 0x1330a94: r2 = "class"
    //     0x1330a94: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1330a98: ldr             x2, [x2, #0x908]
    // 0x1330a9c: r0 = []=()
    //     0x1330a9c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1330aa0: ldur            x0, [fp, #-0x10]
    // 0x1330aa4: r3 = 2
    //     0x1330aa4: movz            x3, #0x2
    // 0x1330aa8: mov             x2, x3
    // 0x1330aac: r1 = Null
    //     0x1330aac: mov             x1, NULL
    // 0x1330ab0: r0 = AllocateArray()
    //     0x1330ab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1330ab4: mov             x2, x0
    // 0x1330ab8: ldur            x0, [fp, #-0x10]
    // 0x1330abc: stur            x2, [fp, #-8]
    // 0x1330ac0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1330ac0: stur            x0, [x2, #0x17]
    // 0x1330ac4: r1 = <Node>
    //     0x1330ac4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1330ac8: ldr             x1, [x1, #0xe68]
    // 0x1330acc: r0 = AllocateGrowableArray()
    //     0x1330acc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1330ad0: mov             x1, x0
    // 0x1330ad4: ldur            x0, [fp, #-8]
    // 0x1330ad8: stur            x1, [fp, #-0x10]
    // 0x1330adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1330adc: stur            x0, [x1, #0x17]
    // 0x1330ae0: r0 = 2
    //     0x1330ae0: movz            x0, #0x2
    // 0x1330ae4: StoreField: r1->field_f = r0
    //     0x1330ae4: stur            x0, [x1, #0xf]
    // 0x1330ae8: r0 = Element()
    //     0x1330ae8: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1330aec: mov             x1, x0
    // 0x1330af0: r0 = "pre"
    //     0x1330af0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb70] "pre"
    //     0x1330af4: ldr             x0, [x0, #0xb70]
    // 0x1330af8: stur            x1, [fp, #-8]
    // 0x1330afc: StoreField: r1->field_7 = r0
    //     0x1330afc: stur            x0, [x1, #7]
    // 0x1330b00: ldur            x0, [fp, #-0x10]
    // 0x1330b04: StoreField: r1->field_f = r0
    //     0x1330b04: stur            x0, [x1, #0xf]
    // 0x1330b08: r16 = <String, String>
    //     0x1330b08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1330b0c: ldr             x16, [x16, #0xba8]
    // 0x1330b10: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1330b14: stp             lr, x16, [SP]
    // 0x1330b18: r0 = Map._fromLiteral()
    //     0x1330b18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1330b1c: ldur            x1, [fp, #-8]
    // 0x1330b20: stur            x0, [x1, #0x17]
    // 0x1330b24: ldurb           w16, [x1, #-1]
    // 0x1330b28: ldurb           w17, [x0, #-1]
    // 0x1330b2c: and             x16, x17, x16, lsr #2
    // 0x1330b30: tst             x16, HEAP, lsr #32
    // 0x1330b34: b.eq            #0x1330b3c
    // 0x1330b38: r0 = WriteBarrierWrappers()
    //     0x1330b38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1330b3c: mov             x0, x1
    // 0x1330b40: LeaveFrame
    //     0x1330b40: mov             SP, fp
    //     0x1330b44: ldp             fp, lr, [SP], #0x10
    // 0x1330b48: ret
    //     0x1330b48: ret             
    // 0x1330b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330b50: b               #0x133088c
    // 0x1330b54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1330b54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1330b58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1330b58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parseChildLines(/* No info */) {
    // ** addr: 0x1330c20, size: 0x3d4
    // 0x1330c20: EnterFrame
    //     0x1330c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1330c24: mov             fp, SP
    // 0x1330c28: AllocStack(0x78)
    //     0x1330c28: sub             SP, SP, #0x78
    // 0x1330c2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1330c2c: mov             x0, x3
    //     0x1330c30: stur            x3, [fp, #-0x10]
    //     0x1330c34: mov             x3, x2
    //     0x1330c38: stur            x2, [fp, #-8]
    //     0x1330c3c: stur            x5, [fp, #-0x18]
    // 0x1330c40: CheckStackOverflow
    //     0x1330c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1330c44: cmp             SP, x16
    //     0x1330c48: b.ls            #0x1330fd8
    // 0x1330c4c: r1 = <Line>
    //     0x1330c4c: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1330c50: ldr             x1, [x1, #0x120]
    // 0x1330c54: r2 = 0
    //     0x1330c54: movz            x2, #0
    // 0x1330c58: r0 = _GrowableList()
    //     0x1330c58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1330c5c: ldur            x1, [fp, #-8]
    // 0x1330c60: stur            x0, [fp, #-0x20]
    // 0x1330c64: r0 = advance()
    //     0x1330c64: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1330c68: ldur            x1, [fp, #-8]
    // 0x1330c6c: LoadField: r0 = r1->field_7
    //     0x1330c6c: ldur            x0, [x1, #7]
    // 0x1330c70: ldur            x2, [fp, #-0x18]
    // 0x1330c74: stur            x0, [fp, #-0x30]
    // 0x1330c78: lsl             x3, x2, #1
    // 0x1330c7c: stur            x3, [fp, #-0x28]
    // 0x1330c80: ldur            x2, [fp, #-0x20]
    // 0x1330c84: r4 = Null
    //     0x1330c84: mov             x4, NULL
    // 0x1330c88: CheckStackOverflow
    //     0x1330c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1330c8c: cmp             SP, x16
    //     0x1330c90: b.ls            #0x1330fe0
    // 0x1330c94: LoadField: r5 = r1->field_1f
    //     0x1330c94: ldur            x5, [x1, #0x1f]
    // 0x1330c98: LoadField: r6 = r0->field_f
    //     0x1330c98: ldur            x6, [x0, #0xf]
    // 0x1330c9c: asr             x7, x6, #1
    // 0x1330ca0: cmp             x5, x7
    // 0x1330ca4: b.ge            #0x1330f7c
    // 0x1330ca8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1330cac: ldr             x0, [x0, #0x25b8]
    // 0x1330cb0: r16 = Sentinel
    //     0x1330cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1330cb4: cmp             x0, x16
    // 0x1330cb8: b.ne            #0x1330cc8
    // 0x1330cbc: r2 = codeFencePattern
    //     0x1330cbc: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1828] Field <::.codeFencePattern>: static late final (offset: 0x25b8)
    //     0x1330cc0: ldr             x2, [x2, #0x828]
    // 0x1330cc4: r0 = InitLateFinalStaticField()
    //     0x1330cc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1330cc8: mov             x3, x0
    // 0x1330ccc: ldur            x2, [fp, #-8]
    // 0x1330cd0: stur            x3, [fp, #-0x40]
    // 0x1330cd4: LoadField: r4 = r2->field_1f
    //     0x1330cd4: ldur            x4, [x2, #0x1f]
    // 0x1330cd8: ldur            x5, [fp, #-0x30]
    // 0x1330cdc: LoadField: r0 = r5->field_f
    //     0x1330cdc: ldur            x0, [x5, #0xf]
    // 0x1330ce0: asr             x1, x0, #1
    // 0x1330ce4: mov             x0, x1
    // 0x1330ce8: mov             x1, x4
    // 0x1330cec: cmp             x1, x0
    // 0x1330cf0: b.hs            #0x1330fe8
    // 0x1330cf4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1330cf4: ldur            x0, [x5, #0x17]
    // 0x1330cf8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1330cf8: add             x16, x0, x4, lsl #3
    //     0x1330cfc: ldur            x1, [x16, #0x17]
    // 0x1330d00: LoadField: r0 = r1->field_7
    //     0x1330d00: ldur            x0, [x1, #7]
    // 0x1330d04: stur            x0, [fp, #-0x38]
    // 0x1330d08: stp             x0, x3, [SP, #8]
    // 0x1330d0c: str             xzr, [SP]
    // 0x1330d10: r0 = _ExecuteMatch()
    //     0x1330d10: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1330d14: stur            x0, [fp, #-0x48]
    // 0x1330d18: cmp             x0, NULL
    // 0x1330d1c: b.ne            #0x1330d28
    // 0x1330d20: r2 = Null
    //     0x1330d20: mov             x2, NULL
    // 0x1330d24: b               #0x1330d54
    // 0x1330d28: ldur            x2, [fp, #-0x38]
    // 0x1330d2c: ldur            x1, [fp, #-0x40]
    // 0x1330d30: r0 = _RegExpMatch()
    //     0x1330d30: bl              #0x4bac4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x20)
    // 0x1330d34: mov             x1, x0
    // 0x1330d38: ldur            x0, [fp, #-0x40]
    // 0x1330d3c: StoreField: r1->field_7 = r0
    //     0x1330d3c: stur            x0, [x1, #7]
    // 0x1330d40: ldur            x0, [fp, #-0x38]
    // 0x1330d44: StoreField: r1->field_f = r0
    //     0x1330d44: stur            x0, [x1, #0xf]
    // 0x1330d48: ldur            x0, [fp, #-0x48]
    // 0x1330d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1330d4c: stur            x0, [x1, #0x17]
    // 0x1330d50: mov             x2, x1
    // 0x1330d54: cmp             x2, NULL
    // 0x1330d58: b.ne            #0x1330d64
    // 0x1330d5c: r4 = Null
    //     0x1330d5c: mov             x4, NULL
    // 0x1330d60: b               #0x1330d70
    // 0x1330d64: r1 = Null
    //     0x1330d64: mov             x1, NULL
    // 0x1330d68: r0 = _FenceMatch.fromMatch()
    //     0x1330d68: bl              #0x1330ff4  ; [package:markdown/src/block_syntaxes/fenced_code_block_syntax.dart] _FenceMatch::_FenceMatch.fromMatch
    // 0x1330d6c: mov             x4, x0
    // 0x1330d70: stur            x4, [fp, #-0x38]
    // 0x1330d74: cmp             x4, NULL
    // 0x1330d78: b.eq            #0x1330da8
    // 0x1330d7c: LoadField: r1 = r4->field_f
    //     0x1330d7c: ldur            x1, [x4, #0xf]
    // 0x1330d80: ldur            x2, [fp, #-0x10]
    // 0x1330d84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1330d84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1330d88: r0 = startsWith()
    //     0x1330d88: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x1330d8c: tbz             w0, #4, #0x1330d98
    // 0x1330d90: ldur            x4, [fp, #-0x38]
    // 0x1330d94: b               #0x1330da8
    // 0x1330d98: ldur            x4, [fp, #-0x38]
    // 0x1330d9c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1330d9c: ldur            x0, [x4, #0x17]
    // 0x1330da0: LoadField: r1 = r0->field_7
    //     0x1330da0: ldur            x1, [x0, #7]
    // 0x1330da4: cbz             x1, #0x1330f68
    // 0x1330da8: ldur            x3, [fp, #-8]
    // 0x1330dac: ldur            x5, [fp, #-0x30]
    // 0x1330db0: ldur            x6, [fp, #-0x28]
    // 0x1330db4: LoadField: r2 = r3->field_1f
    //     0x1330db4: ldur            x2, [x3, #0x1f]
    // 0x1330db8: LoadField: r0 = r5->field_f
    //     0x1330db8: ldur            x0, [x5, #0xf]
    // 0x1330dbc: asr             x1, x0, #1
    // 0x1330dc0: mov             x0, x1
    // 0x1330dc4: mov             x1, x2
    // 0x1330dc8: cmp             x1, x0
    // 0x1330dcc: b.hs            #0x1330fec
    // 0x1330dd0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1330dd0: ldur            x0, [x5, #0x17]
    // 0x1330dd4: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1330dd4: add             x16, x0, x2, lsl #3
    //     0x1330dd8: ldur            x1, [x16, #0x17]
    // 0x1330ddc: LoadField: r0 = r1->field_7
    //     0x1330ddc: ldur            x0, [x1, #7]
    // 0x1330de0: stur            x0, [fp, #-0x40]
    // 0x1330de4: r1 = Null
    //     0x1330de4: mov             x1, NULL
    // 0x1330de8: r2 = 6
    //     0x1330de8: movz            x2, #0x6
    // 0x1330dec: r0 = AllocateArray()
    //     0x1330dec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1330df0: r16 = "^\\s{0,"
    //     0x1330df0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1840] "^\\s{0,"
    //     0x1330df4: ldr             x16, [x16, #0x840]
    // 0x1330df8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1330df8: stur            x16, [x0, #0x17]
    // 0x1330dfc: ldur            x1, [fp, #-0x28]
    // 0x1330e00: StoreField: r0->field_1f = r1
    //     0x1330e00: stur            x1, [x0, #0x1f]
    // 0x1330e04: r16 = "}"
    //     0x1330e04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1330e08: ldr             x16, [x16, #0xc58]
    // 0x1330e0c: StoreField: r0->field_27 = r16
    //     0x1330e0c: stur            x16, [x0, #0x27]
    // 0x1330e10: str             x0, [SP]
    // 0x1330e14: r0 = _interpolate()
    //     0x1330e14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1330e18: stp             x0, NULL, [SP, #0x20]
    // 0x1330e1c: r16 = false
    //     0x1330e1c: add             x16, NULL, #0x30  ; false
    // 0x1330e20: r30 = true
    //     0x1330e20: add             lr, NULL, #0x20  ; true
    // 0x1330e24: stp             lr, x16, [SP, #0x10]
    // 0x1330e28: r16 = false
    //     0x1330e28: add             x16, NULL, #0x30  ; false
    // 0x1330e2c: r30 = false
    //     0x1330e2c: add             lr, NULL, #0x30  ; false
    // 0x1330e30: stp             lr, x16, [SP]
    // 0x1330e34: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1330e34: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1330e38: r0 = _RegExp()
    //     0x1330e38: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1330e3c: ldur            x1, [fp, #-0x40]
    // 0x1330e40: mov             x2, x0
    // 0x1330e44: r3 = ""
    //     0x1330e44: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1330e48: r0 = replaceFirst()
    //     0x1330e48: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x1330e4c: ldur            x1, [fp, #-0x40]
    // 0x1330e50: LoadField: r2 = r1->field_7
    //     0x1330e50: ldur            x2, [x1, #7]
    // 0x1330e54: LoadField: r3 = r0->field_7
    //     0x1330e54: ldur            x3, [x0, #7]
    // 0x1330e58: asr             x0, x2, #1
    // 0x1330e5c: asr             x2, x3, #1
    // 0x1330e60: sub             x3, x0, x2
    // 0x1330e64: lsl             x2, x3, #1
    // 0x1330e68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1330e68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1330e6c: r0 = substring()
    //     0x1330e6c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1330e70: stur            x0, [fp, #-0x40]
    // 0x1330e74: r0 = Line()
    //     0x1330e74: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x1330e78: mov             x1, x0
    // 0x1330e7c: ldur            x0, [fp, #-0x40]
    // 0x1330e80: stur            x1, [fp, #-0x48]
    // 0x1330e84: StoreField: r1->field_7 = r0
    //     0x1330e84: stur            x0, [x1, #7]
    // 0x1330e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1330e8c: ldr             x0, [x0, #0x2590]
    // 0x1330e90: r16 = Sentinel
    //     0x1330e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1330e94: cmp             x0, x16
    // 0x1330e98: b.ne            #0x1330ea8
    // 0x1330e9c: r2 = emptyPattern
    //     0x1330e9c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x1330ea0: ldr             x2, [x2, #0x140]
    // 0x1330ea4: r0 = InitLateFinalStaticField()
    //     0x1330ea4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1330ea8: ldur            x16, [fp, #-0x40]
    // 0x1330eac: stp             x16, x0, [SP, #8]
    // 0x1330eb0: str             xzr, [SP]
    // 0x1330eb4: r0 = _ExecuteMatch()
    //     0x1330eb4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1330eb8: cmp             x0, NULL
    // 0x1330ebc: b.ne            #0x1330ec8
    // 0x1330ec0: r1 = false
    //     0x1330ec0: add             x1, NULL, #0x30  ; false
    // 0x1330ec4: b               #0x1330ecc
    // 0x1330ec8: r1 = true
    //     0x1330ec8: add             x1, NULL, #0x20  ; true
    // 0x1330ecc: ldur            x2, [fp, #-0x20]
    // 0x1330ed0: ldur            x0, [fp, #-0x48]
    // 0x1330ed4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1330ed4: stur            x1, [x0, #0x17]
    // 0x1330ed8: LoadField: r1 = r2->field_f
    //     0x1330ed8: ldur            x1, [x2, #0xf]
    // 0x1330edc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1330edc: ldur            x3, [x2, #0x17]
    // 0x1330ee0: LoadField: r4 = r3->field_f
    //     0x1330ee0: ldur            x4, [x3, #0xf]
    // 0x1330ee4: asr             x3, x1, #1
    // 0x1330ee8: stur            x3, [fp, #-0x18]
    // 0x1330eec: asr             x1, x4, #1
    // 0x1330ef0: cmp             x3, x1
    // 0x1330ef4: b.ne            #0x1330f00
    // 0x1330ef8: mov             x1, x2
    // 0x1330efc: r0 = _growToNextCapacity()
    //     0x1330efc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1330f00: ldur            x5, [fp, #-8]
    // 0x1330f04: ldur            x2, [fp, #-0x20]
    // 0x1330f08: ldur            x3, [fp, #-0x18]
    // 0x1330f0c: add             x0, x3, #1
    // 0x1330f10: lsl             x1, x0, #1
    // 0x1330f14: StoreField: r2->field_f = r1
    //     0x1330f14: stur            x1, [x2, #0xf]
    // 0x1330f18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1330f18: ldur            x1, [x2, #0x17]
    // 0x1330f1c: ldur            x0, [fp, #-0x48]
    // 0x1330f20: add             x25, x1, x3, lsl #3
    // 0x1330f24: add             x25, x25, #0x17
    // 0x1330f28: str             x0, [x25]
    // 0x1330f2c: tbz             w0, #0, #0x1330f48
    // 0x1330f30: ldurb           w16, [x1, #-1]
    // 0x1330f34: ldurb           w17, [x0, #-1]
    // 0x1330f38: and             x16, x17, x16, lsr #2
    // 0x1330f3c: tst             x16, HEAP, lsr #32
    // 0x1330f40: b.eq            #0x1330f48
    // 0x1330f44: r0 = ArrayWriteBarrier()
    //     0x1330f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1330f48: LoadField: r0 = r5->field_1f
    //     0x1330f48: ldur            x0, [x5, #0x1f]
    // 0x1330f4c: add             x1, x0, #1
    // 0x1330f50: StoreField: r5->field_1f = r1
    //     0x1330f50: stur            x1, [x5, #0x1f]
    // 0x1330f54: ldur            x4, [fp, #-0x38]
    // 0x1330f58: mov             x1, x5
    // 0x1330f5c: ldur            x0, [fp, #-0x30]
    // 0x1330f60: ldur            x3, [fp, #-0x28]
    // 0x1330f64: b               #0x1330c88
    // 0x1330f68: ldur            x5, [fp, #-8]
    // 0x1330f6c: ldur            x2, [fp, #-0x20]
    // 0x1330f70: mov             x1, x5
    // 0x1330f74: r0 = advance()
    //     0x1330f74: bl              #0x1330858  ; [package:markdown/src/block_parser.dart] BlockParser::advance
    // 0x1330f78: b               #0x1330fc8
    // 0x1330f7c: cmp             x4, NULL
    // 0x1330f80: b.ne            #0x1330fc8
    // 0x1330f84: ldur            x0, [fp, #-0x20]
    // 0x1330f88: LoadField: r1 = r0->field_f
    //     0x1330f88: ldur            x1, [x0, #0xf]
    // 0x1330f8c: cbz             x1, #0x1330fc8
    // 0x1330f90: mov             x1, x0
    // 0x1330f94: r0 = last()
    //     0x1330f94: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1330f98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1330f98: ldur            x1, [x0, #0x17]
    // 0x1330f9c: tbnz            w1, #4, #0x1330fc8
    // 0x1330fa0: ldur            x3, [fp, #-0x20]
    // 0x1330fa4: LoadField: r0 = r3->field_f
    //     0x1330fa4: ldur            x0, [x3, #0xf]
    // 0x1330fa8: asr             x1, x0, #1
    // 0x1330fac: sub             x2, x1, #1
    // 0x1330fb0: mov             x0, x1
    // 0x1330fb4: mov             x1, x2
    // 0x1330fb8: cmp             x1, x0
    // 0x1330fbc: b.hs            #0x1330ff0
    // 0x1330fc0: mov             x1, x3
    // 0x1330fc4: r0 = length=()
    //     0x1330fc4: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1330fc8: ldur            x0, [fp, #-0x20]
    // 0x1330fcc: LeaveFrame
    //     0x1330fcc: mov             SP, fp
    //     0x1330fd0: ldp             fp, lr, [SP], #0x10
    // 0x1330fd4: ret
    //     0x1330fd4: ret             
    // 0x1330fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330fdc: b               #0x1330c4c
    // 0x1330fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330fe4: b               #0x1330c94
    // 0x1330fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1330fe8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1330fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1330fec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1330ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1330ff0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
