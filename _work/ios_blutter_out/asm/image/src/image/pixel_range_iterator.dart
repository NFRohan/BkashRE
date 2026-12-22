// lib: , url: package:image/src/image/pixel_range_iterator.dart

// class id: 1053948, size: 0x8
class :: {
}

// class id: 2411, size: 0x28, field offset: 0x8
class PixelRangeIterator extends Object
    implements Iterator<X0> {

  _ PixelRangeIterator(/* No info */) {
    // ** addr: 0xf9eb30, size: 0xa4
    // 0xf9eb30: EnterFrame
    //     0xf9eb30: stp             fp, lr, [SP, #-0x10]!
    //     0xf9eb34: mov             fp, SP
    // 0xf9eb38: mov             x4, x1
    // 0xf9eb3c: mov             x1, x3
    // 0xf9eb40: mov             x3, x5
    // 0xf9eb44: CheckStackOverflow
    //     0xf9eb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9eb48: cmp             SP, x16
    //     0xf9eb4c: b.ls            #0xf9ebcc
    // 0xf9eb50: mov             x0, x2
    // 0xf9eb54: stur            x0, [x4, #7]
    // 0xf9eb58: ldurb           w16, [x4, #-1]
    // 0xf9eb5c: ldurb           w17, [x0, #-1]
    // 0xf9eb60: and             x16, x17, x16, lsr #2
    // 0xf9eb64: tst             x16, HEAP, lsr #32
    // 0xf9eb68: b.eq            #0xf9eb70
    // 0xf9eb6c: r0 = WriteBarrierWrappers()
    //     0xf9eb6c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf9eb70: StoreField: r4->field_f = r1
    //     0xf9eb70: stur            x1, [x4, #0xf]
    // 0xf9eb74: add             x0, x1, x6
    // 0xf9eb78: sub             x5, x0, #1
    // 0xf9eb7c: ArrayStore: r4[0] = r5  ; List_8
    //     0xf9eb7c: stur            x5, [x4, #0x17]
    // 0xf9eb80: add             x0, x3, x7
    // 0xf9eb84: sub             x5, x0, #1
    // 0xf9eb88: StoreField: r4->field_1f = r5
    //     0xf9eb88: stur            x5, [x4, #0x1f]
    // 0xf9eb8c: sub             x0, x1, #1
    // 0xf9eb90: r1 = LoadClassIdInstr(r2)
    //     0xf9eb90: ldur            x1, [x2, #-1]
    //     0xf9eb94: ubfx            x1, x1, #0xc, #0x14
    // 0xf9eb98: mov             x16, x2
    // 0xf9eb9c: mov             x2, x1
    // 0xf9eba0: mov             x1, x16
    // 0xf9eba4: mov             x16, x0
    // 0xf9eba8: mov             x0, x2
    // 0xf9ebac: mov             x2, x16
    // 0xf9ebb0: r0 = GDT[cid_x0 + -0x6df]()
    //     0xf9ebb0: sub             lr, x0, #0x6df
    //     0xf9ebb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9ebb8: blr             lr
    // 0xf9ebbc: r0 = Null
    //     0xf9ebbc: mov             x0, NULL
    // 0xf9ebc0: LeaveFrame
    //     0xf9ebc0: mov             SP, fp
    //     0xf9ebc4: ldp             fp, lr, [SP], #0x10
    // 0xf9ebc8: ret
    //     0xf9ebc8: ret             
    // 0xf9ebcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ebcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ebd0: b               #0xf9eb50
  }
  _ moveNext(/* No info */) {
    // ** addr: 0x1312504, size: 0x108
    // 0x1312504: EnterFrame
    //     0x1312504: stp             fp, lr, [SP, #-0x10]!
    //     0x1312508: mov             fp, SP
    // 0x131250c: AllocStack(0x18)
    //     0x131250c: sub             SP, SP, #0x18
    // 0x1312510: SetupParameters(PixelRangeIterator this /* r1 => r2, fp-0x8 */)
    //     0x1312510: mov             x2, x1
    //     0x1312514: stur            x1, [fp, #-8]
    // 0x1312518: CheckStackOverflow
    //     0x1312518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131251c: cmp             SP, x16
    //     0x1312520: b.ls            #0x1312604
    // 0x1312524: LoadField: r1 = r2->field_7
    //     0x1312524: ldur            x1, [x2, #7]
    // 0x1312528: r0 = LoadClassIdInstr(r1)
    //     0x1312528: ldur            x0, [x1, #-1]
    //     0x131252c: ubfx            x0, x0, #0xc, #0x14
    // 0x1312530: r0 = GDT[cid_x0 + -0xe80]()
    //     0x1312530: sub             lr, x0, #0xe80
    //     0x1312534: ldr             lr, [x21, lr, lsl #3]
    //     0x1312538: blr             lr
    // 0x131253c: add             x1, x0, #1
    // 0x1312540: ldur            x2, [fp, #-8]
    // 0x1312544: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1312544: ldur            x0, [x2, #0x17]
    // 0x1312548: cmp             x1, x0
    // 0x131254c: b.le            #0x13125dc
    // 0x1312550: LoadField: r3 = r2->field_7
    //     0x1312550: ldur            x3, [x2, #7]
    // 0x1312554: stur            x3, [fp, #-0x18]
    // 0x1312558: LoadField: r4 = r2->field_f
    //     0x1312558: ldur            x4, [x2, #0xf]
    // 0x131255c: stur            x4, [fp, #-0x10]
    // 0x1312560: r0 = LoadClassIdInstr(r3)
    //     0x1312560: ldur            x0, [x3, #-1]
    //     0x1312564: ubfx            x0, x0, #0xc, #0x14
    // 0x1312568: mov             x1, x3
    // 0x131256c: r0 = GDT[cid_x0 + -0xed6]()
    //     0x131256c: sub             lr, x0, #0xed6
    //     0x1312570: ldr             lr, [x21, lr, lsl #3]
    //     0x1312574: blr             lr
    // 0x1312578: add             x3, x0, #1
    // 0x131257c: ldur            x1, [fp, #-0x18]
    // 0x1312580: r0 = LoadClassIdInstr(r1)
    //     0x1312580: ldur            x0, [x1, #-1]
    //     0x1312584: ubfx            x0, x0, #0xc, #0x14
    // 0x1312588: ldur            x2, [fp, #-0x10]
    // 0x131258c: r0 = GDT[cid_x0 + -0x6df]()
    //     0x131258c: sub             lr, x0, #0x6df
    //     0x1312590: ldr             lr, [x21, lr, lsl #3]
    //     0x1312594: blr             lr
    // 0x1312598: ldur            x2, [fp, #-8]
    // 0x131259c: LoadField: r1 = r2->field_7
    //     0x131259c: ldur            x1, [x2, #7]
    // 0x13125a0: r0 = LoadClassIdInstr(r1)
    //     0x13125a0: ldur            x0, [x1, #-1]
    //     0x13125a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13125a8: r0 = GDT[cid_x0 + -0xed6]()
    //     0x13125a8: sub             lr, x0, #0xed6
    //     0x13125ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13125b0: blr             lr
    // 0x13125b4: mov             x1, x0
    // 0x13125b8: ldur            x0, [fp, #-8]
    // 0x13125bc: LoadField: r2 = r0->field_1f
    //     0x13125bc: ldur            x2, [x0, #0x1f]
    // 0x13125c0: cmp             x1, x2
    // 0x13125c4: r16 = true
    //     0x13125c4: add             x16, NULL, #0x20  ; true
    // 0x13125c8: r17 = false
    //     0x13125c8: add             x17, NULL, #0x30  ; false
    // 0x13125cc: csel            x0, x16, x17, le
    // 0x13125d0: LeaveFrame
    //     0x13125d0: mov             SP, fp
    //     0x13125d4: ldp             fp, lr, [SP], #0x10
    // 0x13125d8: ret
    //     0x13125d8: ret             
    // 0x13125dc: mov             x0, x2
    // 0x13125e0: LoadField: r1 = r0->field_7
    //     0x13125e0: ldur            x1, [x0, #7]
    // 0x13125e4: r0 = LoadClassIdInstr(r1)
    //     0x13125e4: ldur            x0, [x1, #-1]
    //     0x13125e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13125ec: r0 = GDT[cid_x0 + -0xd83]()
    //     0x13125ec: sub             lr, x0, #0xd83
    //     0x13125f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13125f4: blr             lr
    // 0x13125f8: LeaveFrame
    //     0x13125f8: mov             SP, fp
    //     0x13125fc: ldp             fp, lr, [SP], #0x10
    // 0x1312600: ret
    //     0x1312600: ret             
    // 0x1312604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1312608: b               #0x1312524
  }
}
