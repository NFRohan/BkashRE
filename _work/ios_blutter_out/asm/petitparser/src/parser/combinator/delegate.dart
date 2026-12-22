// lib: , url: package:petitparser/src/parser/combinator/delegate.dart

// class id: 1055553, size: 0x8
class :: {
}

// class id: 1369, size: 0x18, field offset: 0x10
abstract class DelegateParser<C1X0, C1X1> extends Parser<C1X0> {

  _ replace(/* No info */) {
    // ** addr: 0x10dac18, size: 0xbc
    // 0x10dac18: EnterFrame
    //     0x10dac18: stp             fp, lr, [SP, #-0x10]!
    //     0x10dac1c: mov             fp, SP
    // 0x10dac20: AllocStack(0x20)
    //     0x10dac20: sub             SP, SP, #0x20
    // 0x10dac24: SetupParameters(DelegateParser<C1X0, C1X1> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x10dac24: stur            x1, [fp, #-8]
    //     0x10dac28: mov             x16, x3
    //     0x10dac2c: mov             x3, x1
    //     0x10dac30: mov             x1, x16
    //     0x10dac34: stur            x1, [fp, #-0x10]
    // 0x10dac38: CheckStackOverflow
    //     0x10dac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dac3c: cmp             SP, x16
    //     0x10dac40: b.ls            #0x10daccc
    // 0x10dac44: LoadField: r0 = r3->field_f
    //     0x10dac44: ldur            x0, [x3, #0xf]
    // 0x10dac48: r4 = LoadClassIdInstr(r0)
    //     0x10dac48: ldur            x4, [x0, #-1]
    //     0x10dac4c: ubfx            x4, x4, #0xc, #0x14
    // 0x10dac50: stp             x2, x0, [SP]
    // 0x10dac54: mov             x0, x4
    // 0x10dac58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10dac58: movz            x17, #0x4c28
    //     0x10dac5c: movk            x17, #0x1, lsl #16
    //     0x10dac60: add             lr, x0, x17
    //     0x10dac64: ldr             lr, [x21, lr, lsl #3]
    //     0x10dac68: blr             lr
    // 0x10dac6c: tbnz            w0, #4, #0x10dacbc
    // 0x10dac70: ldur            x3, [fp, #-8]
    // 0x10dac74: LoadField: r2 = r3->field_7
    //     0x10dac74: ldur            x2, [x3, #7]
    // 0x10dac78: ldur            x0, [fp, #-0x10]
    // 0x10dac7c: r1 = Null
    //     0x10dac7c: mov             x1, NULL
    // 0x10dac80: r8 = Parser<C1X0>
    //     0x10dac80: add             x8, PP, #0x45, lsl #12  ; [pp+0x45928] Type: Parser<C1X0>
    //     0x10dac84: ldr             x8, [x8, #0x928]
    // 0x10dac88: LoadField: r9 = r8->field_7
    //     0x10dac88: ldur            x9, [x8, #7]
    // 0x10dac8c: r3 = Null
    //     0x10dac8c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45c68] Null
    //     0x10dac90: ldr             x3, [x3, #0xc68]
    // 0x10dac94: blr             x9
    // 0x10dac98: ldur            x0, [fp, #-0x10]
    // 0x10dac9c: ldur            x1, [fp, #-8]
    // 0x10daca0: stur            x0, [x1, #0xf]
    // 0x10daca4: ldurb           w16, [x1, #-1]
    // 0x10daca8: ldurb           w17, [x0, #-1]
    // 0x10dacac: and             x16, x17, x16, lsr #2
    // 0x10dacb0: tst             x16, HEAP, lsr #32
    // 0x10dacb4: b.eq            #0x10dacbc
    // 0x10dacb8: r0 = WriteBarrierWrappers()
    //     0x10dacb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10dacbc: r0 = Null
    //     0x10dacbc: mov             x0, NULL
    // 0x10dacc0: LeaveFrame
    //     0x10dacc0: mov             SP, fp
    //     0x10dacc4: ldp             fp, lr, [SP], #0x10
    // 0x10dacc8: ret
    //     0x10dacc8: ret             
    // 0x10daccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10daccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dacd0: b               #0x10dac44
  }
  get _ children(/* No info */) {
    // ** addr: 0x133eeac, size: 0x5c
    // 0x133eeac: EnterFrame
    //     0x133eeac: stp             fp, lr, [SP, #-0x10]!
    //     0x133eeb0: mov             fp, SP
    // 0x133eeb4: AllocStack(0x10)
    //     0x133eeb4: sub             SP, SP, #0x10
    // 0x133eeb8: r0 = 2
    //     0x133eeb8: movz            x0, #0x2
    // 0x133eebc: LoadField: r3 = r1->field_f
    //     0x133eebc: ldur            x3, [x1, #0xf]
    // 0x133eec0: mov             x2, x0
    // 0x133eec4: stur            x3, [fp, #-8]
    // 0x133eec8: r1 = Null
    //     0x133eec8: mov             x1, NULL
    // 0x133eecc: r0 = AllocateArray()
    //     0x133eecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x133eed0: mov             x2, x0
    // 0x133eed4: ldur            x0, [fp, #-8]
    // 0x133eed8: stur            x2, [fp, #-0x10]
    // 0x133eedc: ArrayStore: r2[0] = r0  ; List_8
    //     0x133eedc: stur            x0, [x2, #0x17]
    // 0x133eee0: r1 = <Parser>
    //     0x133eee0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c1a0] TypeArguments: <Parser>
    //     0x133eee4: ldr             x1, [x1, #0x1a0]
    // 0x133eee8: r0 = AllocateGrowableArray()
    //     0x133eee8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x133eeec: ldur            x1, [fp, #-0x10]
    // 0x133eef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x133eef0: stur            x1, [x0, #0x17]
    // 0x133eef4: r1 = 2
    //     0x133eef4: movz            x1, #0x2
    // 0x133eef8: StoreField: r0->field_f = r1
    //     0x133eef8: stur            x1, [x0, #0xf]
    // 0x133eefc: LeaveFrame
    //     0x133eefc: mov             SP, fp
    //     0x133ef00: ldp             fp, lr, [SP], #0x10
    // 0x133ef04: ret
    //     0x133ef04: ret             
  }
}
