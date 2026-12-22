// lib: , url: package:petitparser/src/matcher/matches/matches_iterator.dart

// class id: 1055527, size: 0x8
class :: {
}

// class id: 1347, size: 0x38, field offset: 0x8
class MatchesIterator<X0> extends Object
    implements Iterator<X0> {

  late X0 current; // offset: 0x30

  get _ current(/* No info */) {
    // ** addr: 0x1320e00, size: 0x28
    // 0x1320e00: LoadField: r0 = r1->field_2f
    //     0x1320e00: ldur            x0, [x1, #0x2f]
    // 0x1320e04: r16 = Sentinel
    //     0x1320e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1320e08: cmp             x0, x16
    // 0x1320e0c: b.eq            #0x1320e14
    // 0x1320e10: ret
    //     0x1320e10: ret             
    // 0x1320e14: EnterFrame
    //     0x1320e14: stp             fp, lr, [SP, #-0x10]!
    //     0x1320e18: mov             fp, SP
    // 0x1320e1c: r9 = current
    //     0x1320e1c: add             x9, PP, #0x45, lsl #12  ; [pp+0x45cd8] Field <MatchesIterator.current>: late (offset: 0x30)
    //     0x1320e20: ldr             x9, [x9, #0xcd8]
    // 0x1320e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1320e24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x133a568, size: 0x1a4
    // 0x133a568: EnterFrame
    //     0x133a568: stp             fp, lr, [SP, #-0x10]!
    //     0x133a56c: mov             fp, SP
    // 0x133a570: AllocStack(0x28)
    //     0x133a570: sub             SP, SP, #0x28
    // 0x133a574: SetupParameters(MatchesIterator<X0> this /* r1 => r4, fp-0x20 */)
    //     0x133a574: mov             x4, x1
    //     0x133a578: stur            x1, [fp, #-0x20]
    // 0x133a57c: CheckStackOverflow
    //     0x133a57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a580: cmp             SP, x16
    //     0x133a584: b.ls            #0x133a6fc
    // 0x133a588: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x133a588: ldur            x5, [x4, #0x17]
    // 0x133a58c: stur            x5, [fp, #-0x18]
    // 0x133a590: LoadField: r0 = r5->field_7
    //     0x133a590: ldur            x0, [x5, #7]
    // 0x133a594: asr             x6, x0, #1
    // 0x133a598: stur            x6, [fp, #-0x10]
    // 0x133a59c: LoadField: r7 = r4->field_f
    //     0x133a59c: ldur            x7, [x4, #0xf]
    // 0x133a5a0: stur            x7, [fp, #-8]
    // 0x133a5a4: CheckStackOverflow
    //     0x133a5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a5a8: cmp             SP, x16
    //     0x133a5ac: b.ls            #0x133a704
    // 0x133a5b0: LoadField: r3 = r4->field_27
    //     0x133a5b0: ldur            x3, [x4, #0x27]
    // 0x133a5b4: cmp             x3, x6
    // 0x133a5b8: b.gt            #0x133a6d0
    // 0x133a5bc: r0 = LoadClassIdInstr(r7)
    //     0x133a5bc: ldur            x0, [x7, #-1]
    //     0x133a5c0: ubfx            x0, x0, #0xc, #0x14
    // 0x133a5c4: mov             x1, x7
    // 0x133a5c8: mov             x2, x5
    // 0x133a5cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x133a5cc: sub             lr, x0, #1, lsl #12
    //     0x133a5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x133a5d4: blr             lr
    // 0x133a5d8: stur            x0, [fp, #-0x28]
    // 0x133a5dc: tbz             x0, #0x3f, #0x133a604
    // 0x133a5e0: ldur            x1, [fp, #-0x20]
    // 0x133a5e4: LoadField: r0 = r1->field_27
    //     0x133a5e4: ldur            x0, [x1, #0x27]
    // 0x133a5e8: add             x2, x0, #1
    // 0x133a5ec: StoreField: r1->field_27 = r2
    //     0x133a5ec: stur            x2, [x1, #0x27]
    // 0x133a5f0: mov             x4, x1
    // 0x133a5f4: ldur            x5, [fp, #-0x18]
    // 0x133a5f8: ldur            x7, [fp, #-8]
    // 0x133a5fc: ldur            x6, [fp, #-0x10]
    // 0x133a600: b               #0x133a5a4
    // 0x133a604: ldur            x1, [fp, #-0x20]
    // 0x133a608: ldur            x2, [fp, #-0x18]
    // 0x133a60c: ldur            x3, [fp, #-8]
    // 0x133a610: LoadField: r4 = r1->field_27
    //     0x133a610: ldur            x4, [x1, #0x27]
    // 0x133a614: stur            x4, [fp, #-0x10]
    // 0x133a618: r0 = Context()
    //     0x133a618: bl              #0x1a1d04  ; AllocateContextStub -> Context (size=0x18)
    // 0x133a61c: mov             x1, x0
    // 0x133a620: ldur            x0, [fp, #-0x18]
    // 0x133a624: StoreField: r1->field_7 = r0
    //     0x133a624: stur            x0, [x1, #7]
    // 0x133a628: ldur            x0, [fp, #-0x10]
    // 0x133a62c: StoreField: r1->field_f = r0
    //     0x133a62c: stur            x0, [x1, #0xf]
    // 0x133a630: ldur            x0, [fp, #-8]
    // 0x133a634: r2 = LoadClassIdInstr(r0)
    //     0x133a634: ldur            x2, [x0, #-1]
    //     0x133a638: ubfx            x2, x2, #0xc, #0x14
    // 0x133a63c: mov             x16, x1
    // 0x133a640: mov             x1, x2
    // 0x133a644: mov             x2, x16
    // 0x133a648: mov             x16, x0
    // 0x133a64c: mov             x0, x1
    // 0x133a650: mov             x1, x16
    // 0x133a654: mov             lr, x0
    // 0x133a658: ldr             lr, [x21, lr, lsl #3]
    // 0x133a65c: blr             lr
    // 0x133a660: stur            x0, [fp, #-8]
    // 0x133a664: r1 = LoadClassIdInstr(r0)
    //     0x133a664: ldur            x1, [x0, #-1]
    //     0x133a668: ubfx            x1, x1, #0xc, #0x14
    // 0x133a66c: cmp             x1, #0x572
    // 0x133a670: b.eq            #0x133a6e0
    // 0x133a674: ldur            x2, [fp, #-0x20]
    // 0x133a678: ldur            x1, [fp, #-0x28]
    // 0x133a67c: LoadField: r3 = r0->field_1f
    //     0x133a67c: ldur            x3, [x0, #0x1f]
    // 0x133a680: mov             x0, x3
    // 0x133a684: stur            x0, [x2, #0x2f]
    // 0x133a688: tbz             w0, #0, #0x133a6a4
    // 0x133a68c: ldurb           w16, [x2, #-1]
    // 0x133a690: ldurb           w17, [x0, #-1]
    // 0x133a694: and             x16, x17, x16, lsr #2
    // 0x133a698: tst             x16, HEAP, lsr #32
    // 0x133a69c: b.eq            #0x133a6a4
    // 0x133a6a0: r0 = WriteBarrierWrappers()
    //     0x133a6a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x133a6a4: LoadField: r0 = r2->field_27
    //     0x133a6a4: ldur            x0, [x2, #0x27]
    // 0x133a6a8: cmp             x0, x1
    // 0x133a6ac: b.ne            #0x133a6bc
    // 0x133a6b0: add             x1, x0, #1
    // 0x133a6b4: StoreField: r2->field_27 = r1
    //     0x133a6b4: stur            x1, [x2, #0x27]
    // 0x133a6b8: b               #0x133a6c0
    // 0x133a6bc: StoreField: r2->field_27 = r1
    //     0x133a6bc: stur            x1, [x2, #0x27]
    // 0x133a6c0: r0 = true
    //     0x133a6c0: add             x0, NULL, #0x20  ; true
    // 0x133a6c4: LeaveFrame
    //     0x133a6c4: mov             SP, fp
    //     0x133a6c8: ldp             fp, lr, [SP], #0x10
    // 0x133a6cc: ret
    //     0x133a6cc: ret             
    // 0x133a6d0: r0 = false
    //     0x133a6d0: add             x0, NULL, #0x30  ; false
    // 0x133a6d4: LeaveFrame
    //     0x133a6d4: mov             SP, fp
    //     0x133a6d8: ldp             fp, lr, [SP], #0x10
    // 0x133a6dc: ret
    //     0x133a6dc: ret             
    // 0x133a6e0: r0 = ParserException()
    //     0x133a6e0: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x133a6e4: mov             x1, x0
    // 0x133a6e8: ldur            x0, [fp, #-8]
    // 0x133a6ec: StoreField: r1->field_7 = r0
    //     0x133a6ec: stur            x0, [x1, #7]
    // 0x133a6f0: mov             x0, x1
    // 0x133a6f4: r0 = Throw()
    //     0x133a6f4: bl              #0x136d1ac  ; ThrowStub
    // 0x133a6f8: brk             #0
    // 0x133a6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a700: b               #0x133a588
    // 0x133a704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a708: b               #0x133a5b0
  }
}
