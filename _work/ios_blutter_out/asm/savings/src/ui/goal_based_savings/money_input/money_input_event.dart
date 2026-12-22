// lib: , url: package:savings/src/ui/goal_based_savings/money_input/money_input_event.dart

// class id: 1056037, size: 0x8
class :: {
}

// class id: 14352, size: 0x8, field offset: 0x8
abstract class MoneyInputEvent extends Equatable {
}

// class id: 14353, size: 0x8, field offset: 0x8
abstract class AmountOverflowed extends MoneyInputEvent {
}

// class id: 14354, size: 0x10, field offset: 0x8
class ArrowButtonClicked extends MoneyInputEvent {
}

// class id: 14355, size: 0x10, field offset: 0x8
class SetAmountFromHotKey extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0bf0, size: 0xb0
    // 0xef0bf0: EnterFrame
    //     0xef0bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xef0bf4: mov             fp, SP
    // 0xef0bf8: AllocStack(0x18)
    //     0xef0bf8: sub             SP, SP, #0x18
    // 0xef0bfc: CheckStackOverflow
    //     0xef0bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0c00: cmp             SP, x16
    //     0xef0c04: b.ls            #0xef0c98
    // 0xef0c08: r1 = Null
    //     0xef0c08: mov             x1, NULL
    // 0xef0c0c: r2 = 4
    //     0xef0c0c: movz            x2, #0x4
    // 0xef0c10: r0 = AllocateArray()
    //     0xef0c10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0c14: stur            x0, [fp, #-8]
    // 0xef0c18: r16 = "SetAmountFromHotKey "
    //     0xef0c18: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf220] "SetAmountFromHotKey "
    //     0xef0c1c: ldr             x16, [x16, #0x220]
    // 0xef0c20: ArrayStore: r0[0] = r16  ; List_8
    //     0xef0c20: stur            x16, [x0, #0x17]
    // 0xef0c24: r0 = DateTime()
    //     0xef0c24: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xef0c28: mov             x1, x0
    // 0xef0c2c: r0 = false
    //     0xef0c2c: add             x0, NULL, #0x30  ; false
    // 0xef0c30: stur            x1, [fp, #-0x10]
    // 0xef0c34: StoreField: r1->field_7 = r0
    //     0xef0c34: stur            x0, [x1, #7]
    // 0xef0c38: r0 = _getCurrentMicros()
    //     0xef0c38: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xef0c3c: asr             x1, x0, #1
    // 0xef0c40: tbz             w0, #0, #0xef0c48
    // 0xef0c44: LoadField: r1 = r0->field_7
    //     0xef0c44: ldur            x1, [x0, #7]
    // 0xef0c48: ldur            x0, [fp, #-0x10]
    // 0xef0c4c: StoreField: r0->field_f = r1
    //     0xef0c4c: stur            x1, [x0, #0xf]
    // 0xef0c50: str             x0, [SP]
    // 0xef0c54: r0 = toString()
    //     0xef0c54: bl              #0xee0c24  ; [dart:core] DateTime::toString
    // 0xef0c58: ldur            x1, [fp, #-8]
    // 0xef0c5c: add             x25, x1, #0x1f
    // 0xef0c60: str             x0, [x25]
    // 0xef0c64: tbz             w0, #0, #0xef0c80
    // 0xef0c68: ldurb           w16, [x1, #-1]
    // 0xef0c6c: ldurb           w17, [x0, #-1]
    // 0xef0c70: and             x16, x17, x16, lsr #2
    // 0xef0c74: tst             x16, HEAP, lsr #32
    // 0xef0c78: b.eq            #0xef0c80
    // 0xef0c7c: r0 = ArrayWriteBarrier()
    //     0xef0c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef0c80: ldur            x16, [fp, #-8]
    // 0xef0c84: str             x16, [SP]
    // 0xef0c88: r0 = _interpolate()
    //     0xef0c88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0c8c: LeaveFrame
    //     0xef0c8c: mov             SP, fp
    //     0xef0c90: ldp             fp, lr, [SP], #0x10
    // 0xef0c94: ret
    //     0xef0c94: ret             
    // 0xef0c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0c9c: b               #0xef0c08
  }
}

// class id: 14356, size: 0x8, field offset: 0x8
abstract class EnableInputEvent extends MoneyInputEvent {
}

// class id: 14357, size: 0x8, field offset: 0x8
abstract class DisableInputEvent extends MoneyInputEvent {
}

// class id: 14358, size: 0x8, field offset: 0x8
class AmountInputEmpty extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0be4, size: 0xc
    // 0xef0be4: r0 = "AmountInputEmpty"
    //     0xef0be4: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc00b8] "AmountInputEmpty"
    //     0xef0be8: ldr             x0, [x0, #0xb8]
    // 0xef0bec: ret
    //     0xef0bec: ret             
  }
}

// class id: 14359, size: 0x10, field offset: 0x8
class AmountInputStarted extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0bd8, size: 0xc
    // 0xef0bd8: r0 = "AmountInputStarted"
    //     0xef0bd8: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc00c0] "AmountInputStarted"
    //     0xef0bdc: ldr             x0, [x0, #0xc0]
    // 0xef0be0: ret
    //     0xef0be0: ret             
  }
}
