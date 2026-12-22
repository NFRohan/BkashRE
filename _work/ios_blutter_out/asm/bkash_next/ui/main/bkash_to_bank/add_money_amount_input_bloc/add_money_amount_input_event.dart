// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_event.dart

// class id: 1050178, size: 0x8
class :: {
}

// class id: 16430, size: 0x10, field offset: 0x8
abstract class AddMoneyAmountInputEvent extends Equatable {
}

// class id: 16431, size: 0x10, field offset: 0x10
class ResetAddMoneyEvent extends AddMoneyAmountInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeba3c, size: 0xc
    // 0xeeba3c: r0 = "ResetAddMoneyEvent{}"
    //     0xeeba3c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb08a8] "ResetAddMoneyEvent{}"
    //     0xeeba40: ldr             x0, [x0, #0x8a8]
    // 0xeeba44: ret
    //     0xeeba44: ret             
  }
}

// class id: 16432, size: 0x18, field offset: 0x10
class AddMoneyPreValidationEvent extends AddMoneyAmountInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb994, size: 0xa8
    // 0xeeb994: EnterFrame
    //     0xeeb994: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb998: mov             fp, SP
    // 0xeeb99c: AllocStack(0x10)
    //     0xeeb99c: sub             SP, SP, #0x10
    // 0xeeb9a0: CheckStackOverflow
    //     0xeeb9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb9a4: cmp             SP, x16
    //     0xeeb9a8: b.ls            #0xeeba34
    // 0xeeb9ac: r1 = Null
    //     0xeeb9ac: mov             x1, NULL
    // 0xeeb9b0: r2 = 4
    //     0xeeb9b0: movz            x2, #0x4
    // 0xeeb9b4: r0 = AllocateArray()
    //     0xeeb9b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb9b8: mov             x1, x0
    // 0xeeb9bc: stur            x1, [fp, #-8]
    // 0xeeb9c0: r16 = "AddMoneyPreValidationEvent{moneyTransferData: "
    //     0xeeb9c0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb08b0] "AddMoneyPreValidationEvent{moneyTransferData: "
    //     0xeeb9c4: ldr             x16, [x16, #0x8b0]
    // 0xeeb9c8: ArrayStore: r1[0] = r16  ; List_8
    //     0xeeb9c8: stur            x16, [x1, #0x17]
    // 0xeeb9cc: ldr             x0, [fp, #0x10]
    // 0xeeb9d0: LoadField: r2 = r0->field_f
    //     0xeeb9d0: ldur            x2, [x0, #0xf]
    // 0xeeb9d4: r0 = LoadClassIdInstr(r2)
    //     0xeeb9d4: ldur            x0, [x2, #-1]
    //     0xeeb9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xeeb9dc: str             x2, [SP]
    // 0xeeb9e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xeeb9e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xeeb9e4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xeeb9e4: movz            x17, #0xfbc9
    //     0xeeb9e8: add             lr, x0, x17
    //     0xeeb9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xeeb9f0: blr             lr
    // 0xeeb9f4: ldur            x1, [fp, #-8]
    // 0xeeb9f8: add             x25, x1, #0x1f
    // 0xeeb9fc: str             x0, [x25]
    // 0xeeba00: tbz             w0, #0, #0xeeba1c
    // 0xeeba04: ldurb           w16, [x1, #-1]
    // 0xeeba08: ldurb           w17, [x0, #-1]
    // 0xeeba0c: and             x16, x17, x16, lsr #2
    // 0xeeba10: tst             x16, HEAP, lsr #32
    // 0xeeba14: b.eq            #0xeeba1c
    // 0xeeba18: r0 = ArrayWriteBarrier()
    //     0xeeba18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeeba1c: ldur            x16, [fp, #-8]
    // 0xeeba20: str             x16, [SP]
    // 0xeeba24: r0 = _interpolate()
    //     0xeeba24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeba28: LeaveFrame
    //     0xeeba28: mov             SP, fp
    //     0xeeba2c: ldp             fp, lr, [SP], #0x10
    // 0xeeba30: ret
    //     0xeeba30: ret             
    // 0xeeba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeba34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeba38: b               #0xeeb9ac
  }
}
