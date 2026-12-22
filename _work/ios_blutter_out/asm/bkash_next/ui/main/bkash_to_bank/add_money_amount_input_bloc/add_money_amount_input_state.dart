// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_state.dart

// class id: 1050179, size: 0x8
class :: {
}

// class id: 16426, size: 0x10, field offset: 0x8
abstract class AddMoneyAmountInputState extends Equatable {
}

// class id: 16427, size: 0x10, field offset: 0x10
class AddMoneyPreValidationFailedState extends AddMoneyAmountInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeebae0, size: 0xc
    // 0xeebae0: r0 = "AddMoneyPreValidationFailedState"
    //     0xeebae0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0898] "AddMoneyPreValidationFailedState"
    //     0xeebae4: ldr             x0, [x0, #0x898]
    // 0xeebae8: ret
    //     0xeebae8: ret             
  }
}

// class id: 16428, size: 0x18, field offset: 0x10
class AddMoneyPreValidationSuccessfulState extends AddMoneyAmountInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeeba48, size: 0x98
    // 0xeeba48: EnterFrame
    //     0xeeba48: stp             fp, lr, [SP, #-0x10]!
    //     0xeeba4c: mov             fp, SP
    // 0xeeba50: AllocStack(0x10)
    //     0xeeba50: sub             SP, SP, #0x10
    // 0xeeba54: CheckStackOverflow
    //     0xeeba54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeba58: cmp             SP, x16
    //     0xeeba5c: b.ls            #0xeebad8
    // 0xeeba60: r1 = Null
    //     0xeeba60: mov             x1, NULL
    // 0xeeba64: r2 = 6
    //     0xeeba64: movz            x2, #0x6
    // 0xeeba68: r0 = AllocateArray()
    //     0xeeba68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeba6c: stur            x0, [fp, #-8]
    // 0xeeba70: r16 = "AddMoneyPreValidationSuccessfulState {"
    //     0xeeba70: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb08a0] "AddMoneyPreValidationSuccessfulState {"
    //     0xeeba74: ldr             x16, [x16, #0x8a0]
    // 0xeeba78: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeba78: stur            x16, [x0, #0x17]
    // 0xeeba7c: ldr             x1, [fp, #0x10]
    // 0xeeba80: LoadField: r2 = r1->field_f
    //     0xeeba80: ldur            x2, [x1, #0xf]
    // 0xeeba84: str             x2, [SP]
    // 0xeeba88: r0 = toString()
    //     0xeeba88: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xeeba8c: ldur            x1, [fp, #-8]
    // 0xeeba90: add             x25, x1, #0x1f
    // 0xeeba94: str             x0, [x25]
    // 0xeeba98: tbz             w0, #0, #0xeebab4
    // 0xeeba9c: ldurb           w16, [x1, #-1]
    // 0xeebaa0: ldurb           w17, [x0, #-1]
    // 0xeebaa4: and             x16, x17, x16, lsr #2
    // 0xeebaa8: tst             x16, HEAP, lsr #32
    // 0xeebaac: b.eq            #0xeebab4
    // 0xeebab0: r0 = ArrayWriteBarrier()
    //     0xeebab0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeebab4: ldur            x0, [fp, #-8]
    // 0xeebab8: r16 = "}"
    //     0xeebab8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebabc: ldr             x16, [x16, #0xc58]
    // 0xeebac0: StoreField: r0->field_27 = r16
    //     0xeebac0: stur            x16, [x0, #0x27]
    // 0xeebac4: str             x0, [SP]
    // 0xeebac8: r0 = _interpolate()
    //     0xeebac8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebacc: LeaveFrame
    //     0xeebacc: mov             SP, fp
    //     0xeebad0: ldp             fp, lr, [SP], #0x10
    // 0xeebad4: ret
    //     0xeebad4: ret             
    // 0xeebad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebadc: b               #0xeeba60
  }
}

// class id: 16429, size: 0x10, field offset: 0x10
class InitialAddMoneyAmountInputState extends AddMoneyAmountInputState {
}
