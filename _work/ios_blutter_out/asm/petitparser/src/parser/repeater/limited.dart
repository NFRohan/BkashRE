// lib: , url: package:petitparser/src/parser/repeater/limited.dart

// class id: 1055575, size: 0x8
class :: {
}

// class id: 1375, size: 0x30, field offset: 0x28
abstract class LimitedRepeatingParser<C3X0> extends RepeatingParser<C3X0, dynamic> {

  _ replace(/* No info */) {
    // ** addr: 0x10da9bc, size: 0xb0
    // 0x10da9bc: EnterFrame
    //     0x10da9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10da9c0: mov             fp, SP
    // 0x10da9c4: AllocStack(0x28)
    //     0x10da9c4: sub             SP, SP, #0x28
    // 0x10da9c8: SetupParameters(LimitedRepeatingParser<C3X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10da9c8: mov             x5, x1
    //     0x10da9cc: mov             x4, x2
    //     0x10da9d0: mov             x0, x3
    //     0x10da9d4: stur            x1, [fp, #-8]
    //     0x10da9d8: stur            x2, [fp, #-0x10]
    //     0x10da9dc: stur            x3, [fp, #-0x18]
    // 0x10da9e0: CheckStackOverflow
    //     0x10da9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da9e4: cmp             SP, x16
    //     0x10da9e8: b.ls            #0x10daa64
    // 0x10da9ec: mov             x1, x5
    // 0x10da9f0: mov             x2, x4
    // 0x10da9f4: mov             x3, x0
    // 0x10da9f8: r0 = replace()
    //     0x10da9f8: bl              #0x10dac18  ; [package:petitparser/src/parser/combinator/delegate.dart] DelegateParser::replace
    // 0x10da9fc: ldur            x1, [fp, #-8]
    // 0x10daa00: LoadField: r0 = r1->field_27
    //     0x10daa00: ldur            x0, [x1, #0x27]
    // 0x10daa04: r2 = LoadClassIdInstr(r0)
    //     0x10daa04: ldur            x2, [x0, #-1]
    //     0x10daa08: ubfx            x2, x2, #0xc, #0x14
    // 0x10daa0c: ldur            x16, [fp, #-0x10]
    // 0x10daa10: stp             x16, x0, [SP]
    // 0x10daa14: mov             x0, x2
    // 0x10daa18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10daa18: movz            x17, #0x4c28
    //     0x10daa1c: movk            x17, #0x1, lsl #16
    //     0x10daa20: add             lr, x0, x17
    //     0x10daa24: ldr             lr, [x21, lr, lsl #3]
    //     0x10daa28: blr             lr
    // 0x10daa2c: tbnz            w0, #4, #0x10daa54
    // 0x10daa30: ldur            x1, [fp, #-8]
    // 0x10daa34: ldur            x0, [fp, #-0x18]
    // 0x10daa38: stur            x0, [x1, #0x27]
    // 0x10daa3c: ldurb           w16, [x1, #-1]
    // 0x10daa40: ldurb           w17, [x0, #-1]
    // 0x10daa44: and             x16, x17, x16, lsr #2
    // 0x10daa48: tst             x16, HEAP, lsr #32
    // 0x10daa4c: b.eq            #0x10daa54
    // 0x10daa50: r0 = WriteBarrierWrappers()
    //     0x10daa50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10daa54: r0 = Null
    //     0x10daa54: mov             x0, NULL
    // 0x10daa58: LeaveFrame
    //     0x10daa58: mov             SP, fp
    //     0x10daa5c: ldp             fp, lr, [SP], #0x10
    // 0x10daa60: ret
    //     0x10daa60: ret             
    // 0x10daa64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10daa64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10daa68: b               #0x10da9ec
  }
}
