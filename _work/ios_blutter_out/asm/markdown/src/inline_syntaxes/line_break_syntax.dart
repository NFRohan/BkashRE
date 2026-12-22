// lib: , url: package:markdown/src/inline_syntaxes/line_break_syntax.dart

// class id: 1054911, size: 0x8
class :: {
}

// class id: 1867, size: 0x18, field offset: 0x18
class LineBreakSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1338e58, size: 0xf8
    // 0x1338e58: EnterFrame
    //     0x1338e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1338e5c: mov             fp, SP
    // 0x1338e60: AllocStack(0x30)
    //     0x1338e60: sub             SP, SP, #0x30
    // 0x1338e64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1338e64: stur            x2, [fp, #-8]
    // 0x1338e68: CheckStackOverflow
    //     0x1338e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338e6c: cmp             SP, x16
    //     0x1338e70: b.ls            #0x1338f48
    // 0x1338e74: r0 = Element()
    //     0x1338e74: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1338e78: mov             x1, x0
    // 0x1338e7c: r0 = "br"
    //     0x1338e7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21168] "br"
    //     0x1338e80: ldr             x0, [x0, #0x168]
    // 0x1338e84: stur            x1, [fp, #-0x10]
    // 0x1338e88: StoreField: r1->field_7 = r0
    //     0x1338e88: stur            x0, [x1, #7]
    // 0x1338e8c: r16 = <String, String>
    //     0x1338e8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1338e90: ldr             x16, [x16, #0xba8]
    // 0x1338e94: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1338e98: stp             lr, x16, [SP]
    // 0x1338e9c: r0 = Map._fromLiteral()
    //     0x1338e9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1338ea0: ldur            x2, [fp, #-0x10]
    // 0x1338ea4: stur            x0, [x2, #0x17]
    // 0x1338ea8: ldurb           w16, [x2, #-1]
    // 0x1338eac: ldurb           w17, [x0, #-1]
    // 0x1338eb0: and             x16, x17, x16, lsr #2
    // 0x1338eb4: tst             x16, HEAP, lsr #32
    // 0x1338eb8: b.eq            #0x1338ec0
    // 0x1338ebc: r0 = WriteBarrierWrappers()
    //     0x1338ebc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1338ec0: ldur            x0, [fp, #-8]
    // 0x1338ec4: LoadField: r3 = r0->field_37
    //     0x1338ec4: ldur            x3, [x0, #0x37]
    // 0x1338ec8: stur            x3, [fp, #-0x20]
    // 0x1338ecc: LoadField: r0 = r3->field_f
    //     0x1338ecc: ldur            x0, [x3, #0xf]
    // 0x1338ed0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1338ed0: ldur            x1, [x3, #0x17]
    // 0x1338ed4: LoadField: r4 = r1->field_f
    //     0x1338ed4: ldur            x4, [x1, #0xf]
    // 0x1338ed8: asr             x5, x0, #1
    // 0x1338edc: stur            x5, [fp, #-0x18]
    // 0x1338ee0: asr             x0, x4, #1
    // 0x1338ee4: cmp             x5, x0
    // 0x1338ee8: b.ne            #0x1338ef4
    // 0x1338eec: mov             x1, x3
    // 0x1338ef0: r0 = _growToNextCapacity()
    //     0x1338ef0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338ef4: ldur            x2, [fp, #-0x20]
    // 0x1338ef8: ldur            x3, [fp, #-0x18]
    // 0x1338efc: add             x4, x3, #1
    // 0x1338f00: lsl             x5, x4, #1
    // 0x1338f04: StoreField: r2->field_f = r5
    //     0x1338f04: stur            x5, [x2, #0xf]
    // 0x1338f08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1338f08: ldur            x1, [x2, #0x17]
    // 0x1338f0c: ldur            x0, [fp, #-0x10]
    // 0x1338f10: add             x25, x1, x3, lsl #3
    // 0x1338f14: add             x25, x25, #0x17
    // 0x1338f18: str             x0, [x25]
    // 0x1338f1c: tbz             w0, #0, #0x1338f38
    // 0x1338f20: ldurb           w16, [x1, #-1]
    // 0x1338f24: ldurb           w17, [x0, #-1]
    // 0x1338f28: and             x16, x17, x16, lsr #2
    // 0x1338f2c: tst             x16, HEAP, lsr #32
    // 0x1338f30: b.eq            #0x1338f38
    // 0x1338f34: r0 = ArrayWriteBarrier()
    //     0x1338f34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1338f38: r0 = true
    //     0x1338f38: add             x0, NULL, #0x20  ; true
    // 0x1338f3c: LeaveFrame
    //     0x1338f3c: mov             SP, fp
    //     0x1338f40: ldp             fp, lr, [SP], #0x10
    // 0x1338f44: ret
    //     0x1338f44: ret             
    // 0x1338f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338f4c: b               #0x1338e74
  }
}
