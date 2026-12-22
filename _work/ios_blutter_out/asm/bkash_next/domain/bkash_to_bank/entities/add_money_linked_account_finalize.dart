// lib: , url: package:bkash_next/domain/bkash_to_bank/entities/add_money_linked_account_finalize.dart

// class id: 1049410, size: 0x8
class :: {
}

// class id: 12934, size: 0x50, field offset: 0x8
class AddMoneyLinkedAccountFinalize extends Object {

  get _ isDelayed(/* No info */) {
    // ** addr: 0x552d70, size: 0x6c
    // 0x552d70: EnterFrame
    //     0x552d70: stp             fp, lr, [SP, #-0x10]!
    //     0x552d74: mov             fp, SP
    // 0x552d78: AllocStack(0x10)
    //     0x552d78: sub             SP, SP, #0x10
    // 0x552d7c: CheckStackOverflow
    //     0x552d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552d80: cmp             SP, x16
    //     0x552d84: b.ls            #0x552dd4
    // 0x552d88: LoadField: r0 = r1->field_47
    //     0x552d88: ldur            x0, [x1, #0x47]
    // 0x552d8c: cmp             x0, NULL
    // 0x552d90: b.eq            #0x552dc4
    // 0x552d94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x552d94: ldur            x1, [x0, #0x17]
    // 0x552d98: r0 = LoadClassIdInstr(r1)
    //     0x552d98: ldur            x0, [x1, #-1]
    //     0x552d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x552da0: r16 = "2502"
    //     0x552da0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25be8] "2502"
    //     0x552da4: ldr             x16, [x16, #0xbe8]
    // 0x552da8: stp             x16, x1, [SP]
    // 0x552dac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x552dac: movz            x17, #0x4c28
    //     0x552db0: movk            x17, #0x1, lsl #16
    //     0x552db4: add             lr, x0, x17
    //     0x552db8: ldr             lr, [x21, lr, lsl #3]
    //     0x552dbc: blr             lr
    // 0x552dc0: b               #0x552dc8
    // 0x552dc4: r0 = false
    //     0x552dc4: add             x0, NULL, #0x30  ; false
    // 0x552dc8: LeaveFrame
    //     0x552dc8: mov             SP, fp
    //     0x552dcc: ldp             fp, lr, [SP], #0x10
    // 0x552dd0: ret
    //     0x552dd0: ret             
    // 0x552dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552dd8: b               #0x552d88
  }
}
