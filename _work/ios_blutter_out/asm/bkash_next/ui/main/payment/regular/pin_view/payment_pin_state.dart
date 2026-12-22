// lib: , url: package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_state.dart

// class id: 1050833, size: 0x8
class :: {
}

// class id: 15784, size: 0x10, field offset: 0x8
abstract class PaymentPinState extends Equatable {
}

// class id: 15785, size: 0x10, field offset: 0x10
class BiometricTokenExpired extends PaymentPinState {
}

// class id: 15786, size: 0x10, field offset: 0x10
class PaymentPendingState extends PaymentPinState {
}

// class id: 15787, size: 0x18, field offset: 0x10
class PayLaterPaymentTransactionFailureState extends PaymentPinState {

  get _ props(/* No info */) {
    // ** addr: 0xe63c24, size: 0x9c
    // 0xe63c24: EnterFrame
    //     0xe63c24: stp             fp, lr, [SP, #-0x10]!
    //     0xe63c28: mov             fp, SP
    // 0xe63c2c: AllocStack(0x18)
    //     0xe63c2c: sub             SP, SP, #0x18
    // 0xe63c30: CheckStackOverflow
    //     0xe63c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63c34: cmp             SP, x16
    //     0xe63c38: b.ls            #0xe63cb8
    // 0xe63c3c: LoadField: r0 = r1->field_f
    //     0xe63c3c: ldur            x0, [x1, #0xf]
    // 0xe63c40: stur            x0, [fp, #-8]
    // 0xe63c44: r0 = DateTime()
    //     0xe63c44: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63c48: mov             x1, x0
    // 0xe63c4c: r0 = false
    //     0xe63c4c: add             x0, NULL, #0x30  ; false
    // 0xe63c50: stur            x1, [fp, #-0x10]
    // 0xe63c54: StoreField: r1->field_7 = r0
    //     0xe63c54: stur            x0, [x1, #7]
    // 0xe63c58: r0 = _getCurrentMicros()
    //     0xe63c58: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63c5c: asr             x1, x0, #1
    // 0xe63c60: tbz             w0, #0, #0xe63c68
    // 0xe63c64: LoadField: r1 = r0->field_7
    //     0xe63c64: ldur            x1, [x0, #7]
    // 0xe63c68: ldur            x0, [fp, #-0x10]
    // 0xe63c6c: StoreField: r0->field_f = r1
    //     0xe63c6c: stur            x1, [x0, #0xf]
    // 0xe63c70: r1 = Null
    //     0xe63c70: mov             x1, NULL
    // 0xe63c74: r2 = 4
    //     0xe63c74: movz            x2, #0x4
    // 0xe63c78: r0 = AllocateArray()
    //     0xe63c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63c7c: mov             x2, x0
    // 0xe63c80: ldur            x0, [fp, #-8]
    // 0xe63c84: stur            x2, [fp, #-0x18]
    // 0xe63c88: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63c88: stur            x0, [x2, #0x17]
    // 0xe63c8c: ldur            x0, [fp, #-0x10]
    // 0xe63c90: StoreField: r2->field_1f = r0
    //     0xe63c90: stur            x0, [x2, #0x1f]
    // 0xe63c94: r1 = <Object>
    //     0xe63c94: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63c98: r0 = AllocateGrowableArray()
    //     0xe63c98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63c9c: ldur            x1, [fp, #-0x18]
    // 0xe63ca0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63ca0: stur            x1, [x0, #0x17]
    // 0xe63ca4: r1 = 4
    //     0xe63ca4: movz            x1, #0x4
    // 0xe63ca8: StoreField: r0->field_f = r1
    //     0xe63ca8: stur            x1, [x0, #0xf]
    // 0xe63cac: LeaveFrame
    //     0xe63cac: mov             SP, fp
    //     0xe63cb0: ldp             fp, lr, [SP], #0x10
    // 0xe63cb4: ret
    //     0xe63cb4: ret             
    // 0xe63cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63cbc: b               #0xe63c3c
  }
}

// class id: 15788, size: 0x18, field offset: 0x10
class PayLaterPaymentTransactionSuccessfulState extends PaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeee31c, size: 0xc
    // 0xeee31c: r0 = "PayLaterPaymentTransactionSuccessfulState"
    //     0xeee31c: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c190] "PayLaterPaymentTransactionSuccessfulState"
    //     0xeee320: ldr             x0, [x0, #0x190]
    // 0xeee324: ret
    //     0xeee324: ret             
  }
}

// class id: 15789, size: 0x10, field offset: 0x10
class PaymentPinNonceExpiredState extends PaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeee310, size: 0xc
    // 0xeee310: r0 = "PaymentPinNonceExpiredState"
    //     0xeee310: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c180] "PaymentPinNonceExpiredState"
    //     0xeee314: ldr             x0, [x0, #0x180]
    // 0xeee318: ret
    //     0xeee318: ret             
  }
}

// class id: 15790, size: 0x10, field offset: 0x10
class PaymentTransactionFailureState extends PaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeee304, size: 0xc
    // 0xeee304: r0 = "PaymentTransactionFailureState"
    //     0xeee304: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c1a0] "PaymentTransactionFailureState"
    //     0xeee308: ldr             x0, [x0, #0x1a0]
    // 0xeee30c: ret
    //     0xeee30c: ret             
  }
}

// class id: 15791, size: 0x10, field offset: 0x10
class PaymentTransactionSuccessfulState extends PaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeee2f8, size: 0xc
    // 0xeee2f8: r0 = "PaymentTransactionSuccessfulState"
    //     0xeee2f8: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c178] "PaymentTransactionSuccessfulState"
    //     0xeee2fc: ldr             x0, [x0, #0x178]
    // 0xeee300: ret
    //     0xeee300: ret             
  }
}

// class id: 15792, size: 0x10, field offset: 0x10
class PaymentTransactionInitiatedState extends PaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeee2ec, size: 0xc
    // 0xeee2ec: r0 = "PaymentTransactionInitiatedState"
    //     0xeee2ec: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c198] "PaymentTransactionInitiatedState"
    //     0xeee2f0: ldr             x0, [x0, #0x198]
    // 0xeee2f4: ret
    //     0xeee2f4: ret             
  }
}

// class id: 15793, size: 0x10, field offset: 0x10
class PaymentUserInputCompletedState extends PaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeee2e0, size: 0xc
    // 0xeee2e0: r0 = "PaymentUserInputCompletedState"
    //     0xeee2e0: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c1a8] "PaymentUserInputCompletedState"
    //     0xeee2e4: ldr             x0, [x0, #0x1a8]
    // 0xeee2e8: ret
    //     0xeee2e8: ret             
  }
}

// class id: 15794, size: 0x10, field offset: 0x10
class PaymentPinViewLoadedState extends PaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeee2d4, size: 0xc
    // 0xeee2d4: r0 = "PaymentPinViewLoadedState"
    //     0xeee2d4: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c188] "PaymentPinViewLoadedState"
    //     0xeee2d8: ldr             x0, [x0, #0x188]
    // 0xeee2dc: ret
    //     0xeee2dc: ret             
  }
}
