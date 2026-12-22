// lib: , url: package:markdown/src/inline_syntaxes/escape_syntax.dart

// class id: 1054906, size: 0x8
class :: {
}

// class id: 1870, size: 0x18, field offset: 0x18
class EscapeSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1338ca8, size: 0x15c
    // 0x1338ca8: EnterFrame
    //     0x1338ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x1338cac: mov             fp, SP
    // 0x1338cb0: AllocStack(0x30)
    //     0x1338cb0: sub             SP, SP, #0x30
    // 0x1338cb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1338cb4: mov             x0, x3
    //     0x1338cb8: stur            x2, [fp, #-8]
    //     0x1338cbc: stur            x3, [fp, #-0x10]
    // 0x1338cc0: CheckStackOverflow
    //     0x1338cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338cc4: cmp             SP, x16
    //     0x1338cc8: b.ls            #0x1338df4
    // 0x1338ccc: mov             x1, x0
    // 0x1338cd0: r0 = MatchExtensions.match()
    //     0x1338cd0: bl              #0x1261090  ; [package:markdown/src/util.dart] ::MatchExtensions.match
    // 0x1338cd4: ldur            x1, [fp, #-0x10]
    // 0x1338cd8: r2 = 1
    //     0x1338cd8: movz            x2, #0x1
    // 0x1338cdc: stur            x0, [fp, #-0x18]
    // 0x1338ce0: r0 = group()
    //     0x1338ce0: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1338ce4: cmp             x0, NULL
    // 0x1338ce8: b.eq            #0x1338dfc
    // 0x1338cec: mov             x2, x0
    // 0x1338cf0: r1 = "&\"<>"
    //     0x1338cf0: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdba30] "&\"<>"
    //     0x1338cf4: ldr             x1, [x1, #0xa30]
    // 0x1338cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1338cf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1338cfc: r0 = contains()
    //     0x1338cfc: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x1338d00: tbnz            w0, #4, #0x1338d3c
    // 0x1338d04: ldur            x0, [fp, #-8]
    // 0x1338d08: LoadField: r1 = r0->field_f
    //     0x1338d08: ldur            x1, [x0, #0xf]
    // 0x1338d0c: LoadField: r2 = r1->field_2f
    //     0x1338d0c: ldur            x2, [x1, #0x2f]
    // 0x1338d10: tbnz            w2, #4, #0x1338d3c
    // 0x1338d14: ldur            x1, [fp, #-0x10]
    // 0x1338d18: r2 = 1
    //     0x1338d18: movz            x2, #0x1
    // 0x1338d1c: r0 = group()
    //     0x1338d1c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1338d20: cmp             x0, NULL
    // 0x1338d24: b.eq            #0x1338e00
    // 0x1338d28: mov             x1, x0
    // 0x1338d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1338d2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1338d30: r0 = escapeHtml()
    //     0x1338d30: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x1338d34: mov             x1, x0
    // 0x1338d38: b               #0x1338d50
    // 0x1338d3c: ldur            x16, [fp, #-0x18]
    // 0x1338d40: r30 = 2
    //     0x1338d40: movz            lr, #0x2
    // 0x1338d44: stp             lr, x16, [SP]
    // 0x1338d48: r0 = []()
    //     0x1338d48: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1338d4c: mov             x1, x0
    // 0x1338d50: ldur            x0, [fp, #-8]
    // 0x1338d54: stur            x1, [fp, #-0x10]
    // 0x1338d58: r0 = Text()
    //     0x1338d58: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x1338d5c: mov             x2, x0
    // 0x1338d60: ldur            x0, [fp, #-0x10]
    // 0x1338d64: stur            x2, [fp, #-0x18]
    // 0x1338d68: StoreField: r2->field_7 = r0
    //     0x1338d68: stur            x0, [x2, #7]
    // 0x1338d6c: ldur            x0, [fp, #-8]
    // 0x1338d70: LoadField: r3 = r0->field_37
    //     0x1338d70: ldur            x3, [x0, #0x37]
    // 0x1338d74: stur            x3, [fp, #-0x10]
    // 0x1338d78: LoadField: r0 = r3->field_f
    //     0x1338d78: ldur            x0, [x3, #0xf]
    // 0x1338d7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1338d7c: ldur            x1, [x3, #0x17]
    // 0x1338d80: LoadField: r4 = r1->field_f
    //     0x1338d80: ldur            x4, [x1, #0xf]
    // 0x1338d84: asr             x5, x0, #1
    // 0x1338d88: stur            x5, [fp, #-0x20]
    // 0x1338d8c: asr             x0, x4, #1
    // 0x1338d90: cmp             x5, x0
    // 0x1338d94: b.ne            #0x1338da0
    // 0x1338d98: mov             x1, x3
    // 0x1338d9c: r0 = _growToNextCapacity()
    //     0x1338d9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338da0: ldur            x2, [fp, #-0x10]
    // 0x1338da4: ldur            x3, [fp, #-0x20]
    // 0x1338da8: add             x4, x3, #1
    // 0x1338dac: lsl             x5, x4, #1
    // 0x1338db0: StoreField: r2->field_f = r5
    //     0x1338db0: stur            x5, [x2, #0xf]
    // 0x1338db4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1338db4: ldur            x1, [x2, #0x17]
    // 0x1338db8: ldur            x0, [fp, #-0x18]
    // 0x1338dbc: add             x25, x1, x3, lsl #3
    // 0x1338dc0: add             x25, x25, #0x17
    // 0x1338dc4: str             x0, [x25]
    // 0x1338dc8: tbz             w0, #0, #0x1338de4
    // 0x1338dcc: ldurb           w16, [x1, #-1]
    // 0x1338dd0: ldurb           w17, [x0, #-1]
    // 0x1338dd4: and             x16, x17, x16, lsr #2
    // 0x1338dd8: tst             x16, HEAP, lsr #32
    // 0x1338ddc: b.eq            #0x1338de4
    // 0x1338de0: r0 = ArrayWriteBarrier()
    //     0x1338de0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1338de4: r0 = true
    //     0x1338de4: add             x0, NULL, #0x20  ; true
    // 0x1338de8: LeaveFrame
    //     0x1338de8: mov             SP, fp
    //     0x1338dec: ldp             fp, lr, [SP], #0x10
    // 0x1338df0: ret
    //     0x1338df0: ret             
    // 0x1338df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338df8: b               #0x1338ccc
    // 0x1338dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1338e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
