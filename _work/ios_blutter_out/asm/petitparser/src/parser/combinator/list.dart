// lib: , url: package:petitparser/src/parser/combinator/list.dart

// class id: 1055559, size: 0x8
class :: {
}

// class id: 1365, size: 0x18, field offset: 0x10
abstract class ListParser<C1X0, C1X1> extends Parser<C1X0> {

  _ replace(/* No info */) {
    // ** addr: 0x10dacd4, size: 0x168
    // 0x10dacd4: EnterFrame
    //     0x10dacd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10dacd8: mov             fp, SP
    // 0x10dacdc: AllocStack(0x48)
    //     0x10dacdc: sub             SP, SP, #0x48
    // 0x10dace0: SetupParameters(ListParser<C1X0, C1X1> this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x38 */)
    //     0x10dace0: mov             x0, x1
    //     0x10dace4: mov             x1, x3
    //     0x10dace8: stur            x2, [fp, #-0x30]
    //     0x10dacec: stur            x3, [fp, #-0x38]
    // 0x10dacf0: CheckStackOverflow
    //     0x10dacf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dacf4: cmp             SP, x16
    //     0x10dacf8: b.ls            #0x10dae2c
    // 0x10dacfc: LoadField: r3 = r0->field_f
    //     0x10dacfc: ldur            x3, [x0, #0xf]
    // 0x10dad00: stur            x3, [fp, #-0x28]
    // 0x10dad04: LoadField: r4 = r3->field_f
    //     0x10dad04: ldur            x4, [x3, #0xf]
    // 0x10dad08: asr             x5, x4, #1
    // 0x10dad0c: stur            x5, [fp, #-0x20]
    // 0x10dad10: LoadField: r4 = r0->field_7
    //     0x10dad10: ldur            x4, [x0, #7]
    // 0x10dad14: stur            x4, [fp, #-0x18]
    // 0x10dad18: LoadField: r6 = r3->field_7
    //     0x10dad18: ldur            x6, [x3, #7]
    // 0x10dad1c: stur            x6, [fp, #-0x10]
    // 0x10dad20: r7 = 0
    //     0x10dad20: movz            x7, #0
    // 0x10dad24: stur            x7, [fp, #-8]
    // 0x10dad28: CheckStackOverflow
    //     0x10dad28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dad2c: cmp             SP, x16
    //     0x10dad30: b.ls            #0x10dae34
    // 0x10dad34: cmp             x7, x5
    // 0x10dad38: b.ge            #0x10dae1c
    // 0x10dad3c: ArrayLoad: r0 = r3[r7]  ; List_8
    //     0x10dad3c: add             x16, x3, x7, lsl #3
    //     0x10dad40: ldur            x0, [x16, #0x17]
    // 0x10dad44: r8 = LoadClassIdInstr(r0)
    //     0x10dad44: ldur            x8, [x0, #-1]
    //     0x10dad48: ubfx            x8, x8, #0xc, #0x14
    // 0x10dad4c: stp             x2, x0, [SP]
    // 0x10dad50: mov             x0, x8
    // 0x10dad54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dad54: movz            x17, #0x4c28
    //     0x10dad58: movk            x17, #0x1, lsl #16
    //     0x10dad5c: add             lr, x0, x17
    //     0x10dad60: ldr             lr, [x21, lr, lsl #3]
    //     0x10dad64: blr             lr
    // 0x10dad68: tbnz            w0, #4, #0x10dadf8
    // 0x10dad6c: ldur            x3, [fp, #-8]
    // 0x10dad70: ldur            x0, [fp, #-0x38]
    // 0x10dad74: ldur            x2, [fp, #-0x18]
    // 0x10dad78: r1 = Null
    //     0x10dad78: mov             x1, NULL
    // 0x10dad7c: r8 = Parser<C1X0>
    //     0x10dad7c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45928] Type: Parser<C1X0>
    //     0x10dad80: ldr             x8, [x8, #0x928]
    // 0x10dad84: LoadField: r9 = r8->field_7
    //     0x10dad84: ldur            x9, [x8, #7]
    // 0x10dad88: r3 = Null
    //     0x10dad88: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c48] Null
    //     0x10dad8c: ldr             x3, [x3, #0xc48]
    // 0x10dad90: blr             x9
    // 0x10dad94: ldur            x0, [fp, #-0x38]
    // 0x10dad98: ldur            x2, [fp, #-0x10]
    // 0x10dad9c: r1 = Null
    //     0x10dad9c: mov             x1, NULL
    // 0x10dada0: cmp             x2, NULL
    // 0x10dada4: b.eq            #0x10dadc0
    // 0x10dada8: LoadField: r4 = r2->field_27
    //     0x10dada8: ldur            x4, [x2, #0x27]
    // 0x10dadac: r8 = X0
    //     0x10dadac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10dadb0: LoadField: r9 = r4->field_7
    //     0x10dadb0: ldur            x9, [x4, #7]
    // 0x10dadb4: r3 = Null
    //     0x10dadb4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c58] Null
    //     0x10dadb8: ldr             x3, [x3, #0xc58]
    // 0x10dadbc: blr             x9
    // 0x10dadc0: ldur            x1, [fp, #-0x28]
    // 0x10dadc4: ldur            x0, [fp, #-0x38]
    // 0x10dadc8: ldur            x2, [fp, #-8]
    // 0x10dadcc: add             x25, x1, x2, lsl #3
    // 0x10dadd0: add             x25, x25, #0x17
    // 0x10dadd4: str             x0, [x25]
    // 0x10dadd8: tbz             w0, #0, #0x10dadf4
    // 0x10daddc: ldurb           w16, [x1, #-1]
    // 0x10dade0: ldurb           w17, [x0, #-1]
    // 0x10dade4: and             x16, x17, x16, lsr #2
    // 0x10dade8: tst             x16, HEAP, lsr #32
    // 0x10dadec: b.eq            #0x10dadf4
    // 0x10dadf0: r0 = ArrayWriteBarrier()
    //     0x10dadf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10dadf4: b               #0x10dadfc
    // 0x10dadf8: ldur            x2, [fp, #-8]
    // 0x10dadfc: add             x7, x2, #1
    // 0x10dae00: ldur            x2, [fp, #-0x30]
    // 0x10dae04: ldur            x1, [fp, #-0x38]
    // 0x10dae08: ldur            x3, [fp, #-0x28]
    // 0x10dae0c: ldur            x4, [fp, #-0x18]
    // 0x10dae10: ldur            x6, [fp, #-0x10]
    // 0x10dae14: ldur            x5, [fp, #-0x20]
    // 0x10dae18: b               #0x10dad24
    // 0x10dae1c: r0 = Null
    //     0x10dae1c: mov             x0, NULL
    // 0x10dae20: LeaveFrame
    //     0x10dae20: mov             SP, fp
    //     0x10dae24: ldp             fp, lr, [SP], #0x10
    // 0x10dae28: ret
    //     0x10dae28: ret             
    // 0x10dae2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dae2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dae30: b               #0x10dacfc
    // 0x10dae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dae34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dae38: b               #0x10dad34
  }
}
