// lib: , url: package:markdown/src/inline_syntaxes/escape_html_syntax.dart

// class id: 1054905, size: 0x8
class :: {
}

// class id: 1871, size: 0x18, field offset: 0x18
class EscapeHtmlSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1338bb8, size: 0xf0
    // 0x1338bb8: EnterFrame
    //     0x1338bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1338bbc: mov             fp, SP
    // 0x1338bc0: AllocStack(0x20)
    //     0x1338bc0: sub             SP, SP, #0x20
    // 0x1338bc4: SetupParameters(EscapeHtmlSyntax this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1338bc4: mov             x0, x2
    //     0x1338bc8: stur            x2, [fp, #-8]
    //     0x1338bcc: mov             x2, x1
    //     0x1338bd0: mov             x1, x3
    // 0x1338bd4: CheckStackOverflow
    //     0x1338bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338bd8: cmp             SP, x16
    //     0x1338bdc: b.ls            #0x1338c9c
    // 0x1338be0: r2 = 0
    //     0x1338be0: movz            x2, #0
    // 0x1338be4: r0 = group()
    //     0x1338be4: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1338be8: cmp             x0, NULL
    // 0x1338bec: b.eq            #0x1338ca4
    // 0x1338bf0: mov             x1, x0
    // 0x1338bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1338bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1338bf8: r0 = escapeHtml()
    //     0x1338bf8: bl              #0x132ff70  ; [package:markdown/src/util.dart] ::escapeHtml
    // 0x1338bfc: stur            x0, [fp, #-0x10]
    // 0x1338c00: r0 = Text()
    //     0x1338c00: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x1338c04: mov             x2, x0
    // 0x1338c08: ldur            x0, [fp, #-0x10]
    // 0x1338c0c: stur            x2, [fp, #-0x20]
    // 0x1338c10: StoreField: r2->field_7 = r0
    //     0x1338c10: stur            x0, [x2, #7]
    // 0x1338c14: ldur            x0, [fp, #-8]
    // 0x1338c18: LoadField: r3 = r0->field_37
    //     0x1338c18: ldur            x3, [x0, #0x37]
    // 0x1338c1c: stur            x3, [fp, #-0x10]
    // 0x1338c20: LoadField: r0 = r3->field_f
    //     0x1338c20: ldur            x0, [x3, #0xf]
    // 0x1338c24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1338c24: ldur            x1, [x3, #0x17]
    // 0x1338c28: LoadField: r4 = r1->field_f
    //     0x1338c28: ldur            x4, [x1, #0xf]
    // 0x1338c2c: asr             x5, x0, #1
    // 0x1338c30: stur            x5, [fp, #-0x18]
    // 0x1338c34: asr             x0, x4, #1
    // 0x1338c38: cmp             x5, x0
    // 0x1338c3c: b.ne            #0x1338c48
    // 0x1338c40: mov             x1, x3
    // 0x1338c44: r0 = _growToNextCapacity()
    //     0x1338c44: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338c48: ldur            x2, [fp, #-0x10]
    // 0x1338c4c: ldur            x3, [fp, #-0x18]
    // 0x1338c50: add             x4, x3, #1
    // 0x1338c54: lsl             x5, x4, #1
    // 0x1338c58: StoreField: r2->field_f = r5
    //     0x1338c58: stur            x5, [x2, #0xf]
    // 0x1338c5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1338c5c: ldur            x1, [x2, #0x17]
    // 0x1338c60: ldur            x0, [fp, #-0x20]
    // 0x1338c64: add             x25, x1, x3, lsl #3
    // 0x1338c68: add             x25, x25, #0x17
    // 0x1338c6c: str             x0, [x25]
    // 0x1338c70: tbz             w0, #0, #0x1338c8c
    // 0x1338c74: ldurb           w16, [x1, #-1]
    // 0x1338c78: ldurb           w17, [x0, #-1]
    // 0x1338c7c: and             x16, x17, x16, lsr #2
    // 0x1338c80: tst             x16, HEAP, lsr #32
    // 0x1338c84: b.eq            #0x1338c8c
    // 0x1338c88: r0 = ArrayWriteBarrier()
    //     0x1338c88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1338c8c: r0 = true
    //     0x1338c8c: add             x0, NULL, #0x20  ; true
    // 0x1338c90: LeaveFrame
    //     0x1338c90: mov             SP, fp
    //     0x1338c94: ldp             fp, lr, [SP], #0x10
    // 0x1338c98: ret
    //     0x1338c98: ret             
    // 0x1338c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338ca0: b               #0x1338be0
    // 0x1338ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1338ca4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
