// lib: , url: package:markdown/src/inline_syntaxes/autolink_syntax.dart

// class id: 1054899, size: 0x8
class :: {
}

// class id: 1880, size: 0x18, field offset: 0x18
class AutolinkSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1337d0c, size: 0x168
    // 0x1337d0c: EnterFrame
    //     0x1337d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1337d10: mov             fp, SP
    // 0x1337d14: AllocStack(0x28)
    //     0x1337d14: sub             SP, SP, #0x28
    // 0x1337d18: SetupParameters(AutolinkSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1337d18: mov             x0, x2
    //     0x1337d1c: stur            x2, [fp, #-8]
    //     0x1337d20: mov             x2, x1
    //     0x1337d24: mov             x1, x3
    // 0x1337d28: CheckStackOverflow
    //     0x1337d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1337d2c: cmp             SP, x16
    //     0x1337d30: b.ls            #0x1337e68
    // 0x1337d34: r2 = 1
    //     0x1337d34: movz            x2, #0x1
    // 0x1337d38: r0 = group()
    //     0x1337d38: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1337d3c: stur            x0, [fp, #-0x18]
    // 0x1337d40: cmp             x0, NULL
    // 0x1337d44: b.eq            #0x1337e70
    // 0x1337d48: ldur            x2, [fp, #-8]
    // 0x1337d4c: LoadField: r1 = r2->field_f
    //     0x1337d4c: ldur            x1, [x2, #0xf]
    // 0x1337d50: LoadField: r3 = r1->field_2f
    //     0x1337d50: ldur            x3, [x1, #0x2f]
    // 0x1337d54: stur            x3, [fp, #-0x10]
    // 0x1337d58: tbnz            w3, #4, #0x1337d70
    // 0x1337d5c: mov             x1, x0
    // 0x1337d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1337d60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1337d64: r0 = escapeHtml()
    //     0x1337d64: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x1337d68: mov             x3, x0
    // 0x1337d6c: b               #0x1337d74
    // 0x1337d70: ldur            x3, [fp, #-0x18]
    // 0x1337d74: ldur            x0, [fp, #-0x10]
    // 0x1337d78: stur            x3, [fp, #-0x20]
    // 0x1337d7c: r0 = Element()
    //     0x1337d7c: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1337d80: mov             x1, x0
    // 0x1337d84: ldur            x3, [fp, #-0x20]
    // 0x1337d88: r2 = "a"
    //     0x1337d88: add             x2, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x1337d8c: ldr             x2, [x2, #0x968]
    // 0x1337d90: stur            x0, [fp, #-0x20]
    // 0x1337d94: r0 = Element.text()
    //     0x1337d94: bl              #0x132fe70  ; [package:markdown/src/ast.dart] Element::Element.text
    // 0x1337d98: ldur            x1, [fp, #-0x18]
    // 0x1337d9c: r0 = normalizeLinkDestination()
    //     0x1337d9c: bl              #0x12610dc  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0x1337da0: mov             x1, x0
    // 0x1337da4: ldur            x0, [fp, #-0x20]
    // 0x1337da8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1337da8: ldur            x2, [x0, #0x17]
    // 0x1337dac: ldur            x3, [fp, #-0x10]
    // 0x1337db0: stur            x2, [fp, #-0x18]
    // 0x1337db4: tbnz            w3, #4, #0x1337dc8
    // 0x1337db8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1337db8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1337dbc: r0 = escapeHtml()
    //     0x1337dbc: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x1337dc0: mov             x3, x0
    // 0x1337dc4: b               #0x1337dcc
    // 0x1337dc8: mov             x3, x1
    // 0x1337dcc: ldur            x0, [fp, #-8]
    // 0x1337dd0: ldur            x1, [fp, #-0x18]
    // 0x1337dd4: r2 = "href"
    //     0x1337dd4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4ffc8] "href"
    //     0x1337dd8: ldr             x2, [x2, #0xfc8]
    // 0x1337ddc: r0 = []=()
    //     0x1337ddc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1337de0: ldur            x0, [fp, #-8]
    // 0x1337de4: LoadField: r2 = r0->field_37
    //     0x1337de4: ldur            x2, [x0, #0x37]
    // 0x1337de8: stur            x2, [fp, #-0x10]
    // 0x1337dec: LoadField: r0 = r2->field_f
    //     0x1337dec: ldur            x0, [x2, #0xf]
    // 0x1337df0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1337df0: ldur            x1, [x2, #0x17]
    // 0x1337df4: LoadField: r3 = r1->field_f
    //     0x1337df4: ldur            x3, [x1, #0xf]
    // 0x1337df8: asr             x4, x0, #1
    // 0x1337dfc: stur            x4, [fp, #-0x28]
    // 0x1337e00: asr             x0, x3, #1
    // 0x1337e04: cmp             x4, x0
    // 0x1337e08: b.ne            #0x1337e14
    // 0x1337e0c: mov             x1, x2
    // 0x1337e10: r0 = _growToNextCapacity()
    //     0x1337e10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1337e14: ldur            x2, [fp, #-0x10]
    // 0x1337e18: ldur            x3, [fp, #-0x28]
    // 0x1337e1c: add             x4, x3, #1
    // 0x1337e20: lsl             x5, x4, #1
    // 0x1337e24: StoreField: r2->field_f = r5
    //     0x1337e24: stur            x5, [x2, #0xf]
    // 0x1337e28: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1337e28: ldur            x1, [x2, #0x17]
    // 0x1337e2c: ldur            x0, [fp, #-0x20]
    // 0x1337e30: add             x25, x1, x3, lsl #3
    // 0x1337e34: add             x25, x25, #0x17
    // 0x1337e38: str             x0, [x25]
    // 0x1337e3c: tbz             w0, #0, #0x1337e58
    // 0x1337e40: ldurb           w16, [x1, #-1]
    // 0x1337e44: ldurb           w17, [x0, #-1]
    // 0x1337e48: and             x16, x17, x16, lsr #2
    // 0x1337e4c: tst             x16, HEAP, lsr #32
    // 0x1337e50: b.eq            #0x1337e58
    // 0x1337e54: r0 = ArrayWriteBarrier()
    //     0x1337e54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1337e58: r0 = true
    //     0x1337e58: add             x0, NULL, #0x20  ; true
    // 0x1337e5c: LeaveFrame
    //     0x1337e5c: mov             SP, fp
    //     0x1337e60: ldp             fp, lr, [SP], #0x10
    // 0x1337e64: ret
    //     0x1337e64: ret             
    // 0x1337e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1337e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1337e6c: b               #0x1337d34
    // 0x1337e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1337e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
