// lib: , url: package:xml/src/xml/utils/name_matcher.dart

// class id: 1056679, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, XmlHasName) {
    // ** addr: 0x689cc4, size: 0x94
    // 0x689cc4: EnterFrame
    //     0x689cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x689cc8: mov             fp, SP
    // 0x689ccc: AllocStack(0x18)
    //     0x689ccc: sub             SP, SP, #0x18
    // 0x689cd0: ldr             x0, [fp, #0x18]
    // 0x689cd4: LoadField: r2 = r0->field_27
    //     0x689cd4: ldur            x2, [x0, #0x27]
    // 0x689cd8: stur            x2, [fp, #-8]
    // 0x689cdc: CheckStackOverflow
    //     0x689cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689ce0: cmp             SP, x16
    //     0x689ce4: b.ls            #0x689d50
    // 0x689ce8: ldr             x1, [fp, #0x10]
    // 0x689cec: r0 = LoadClassIdInstr(r1)
    //     0x689cec: ldur            x0, [x1, #-1]
    //     0x689cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x689cf4: r0 = GDT[cid_x0 + -0xed2]()
    //     0x689cf4: sub             lr, x0, #0xed2
    //     0x689cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x689cfc: blr             lr
    // 0x689d00: r1 = LoadClassIdInstr(r0)
    //     0x689d00: ldur            x1, [x0, #-1]
    //     0x689d04: ubfx            x1, x1, #0xc, #0x14
    // 0x689d08: cmp             x1, #0x103
    // 0x689d0c: b.ne            #0x689d18
    // 0x689d10: LoadField: r1 = r0->field_f
    //     0x689d10: ldur            x1, [x0, #0xf]
    // 0x689d14: b               #0x689d1c
    // 0x689d18: LoadField: r1 = r0->field_1f
    //     0x689d18: ldur            x1, [x0, #0x1f]
    // 0x689d1c: ldur            x0, [fp, #-8]
    // 0x689d20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x689d20: ldur            x2, [x0, #0x17]
    // 0x689d24: r0 = LoadClassIdInstr(r1)
    //     0x689d24: ldur            x0, [x1, #-1]
    //     0x689d28: ubfx            x0, x0, #0xc, #0x14
    // 0x689d2c: stp             x2, x1, [SP]
    // 0x689d30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x689d30: movz            x17, #0x4c28
    //     0x689d34: movk            x17, #0x1, lsl #16
    //     0x689d38: add             lr, x0, x17
    //     0x689d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x689d40: blr             lr
    // 0x689d44: LeaveFrame
    //     0x689d44: mov             SP, fp
    //     0x689d48: ldp             fp, lr, [SP], #0x10
    // 0x689d4c: ret
    //     0x689d4c: ret             
    // 0x689d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689d54: b               #0x689ce8
  }
}
