// lib: , url: package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_state.dart

// class id: 1050215, size: 0x8
class :: {
}

// class id: 16354, size: 0x10, field offset: 0x8
abstract class MoneyTransferState extends Equatable {
}

// class id: 16355, size: 0x10, field offset: 0x10
class MoneyTransferTransactionErrorState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4f4, size: 0xc
    // 0xeec4f4: r0 = "MoneyTransferTransactionErrorState"
    //     0xeec4f4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06d0] "MoneyTransferTransactionErrorState"
    //     0xeec4f8: ldr             x0, [x0, #0x6d0]
    // 0xeec4fc: ret
    //     0xeec4fc: ret             
  }
}

// class id: 16356, size: 0x10, field offset: 0x10
class MoneyTransferPinNonceExpiredState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4e8, size: 0xc
    // 0xeec4e8: r0 = "MoneyTransferPinNonceExpiredState"
    //     0xeec4e8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0698] "MoneyTransferPinNonceExpiredState"
    //     0xeec4ec: ldr             x0, [x0, #0x698]
    // 0xeec4f0: ret
    //     0xeec4f0: ret             
  }
}

// class id: 16357, size: 0x18, field offset: 0x10
class MoneyTransferTransactionDelayedState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4dc, size: 0xc
    // 0xeec4dc: r0 = "MoneyTransferTransactionDelayedState"
    //     0xeec4dc: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06a8] "MoneyTransferTransactionDelayedState"
    //     0xeec4e0: ldr             x0, [x0, #0x6a8]
    // 0xeec4e4: ret
    //     0xeec4e4: ret             
  }
}

// class id: 16358, size: 0x18, field offset: 0x10
class MoneyTransferTransactionFailureState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4d0, size: 0xc
    // 0xeec4d0: r0 = "MoneyTransferTransactionFailureState"
    //     0xeec4d0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06e8] "MoneyTransferTransactionFailureState"
    //     0xeec4d4: ldr             x0, [x0, #0x6e8]
    // 0xeec4d8: ret
    //     0xeec4d8: ret             
  }
}

// class id: 16359, size: 0x18, field offset: 0x10
class MoneyTransferTransactionSuccessfulState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4c4, size: 0xc
    // 0xeec4c4: r0 = "MoneyTransferTransactionSuccessfulState"
    //     0xeec4c4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06a0] "MoneyTransferTransactionSuccessfulState"
    //     0xeec4c8: ldr             x0, [x0, #0x6a0]
    // 0xeec4cc: ret
    //     0xeec4cc: ret             
  }
}

// class id: 16360, size: 0x10, field offset: 0x10
class MoneyTransferTransactionInitiatedState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4b8, size: 0xc
    // 0xeec4b8: r0 = "MoneyTransferTransactionInitiatedState"
    //     0xeec4b8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06b8] "MoneyTransferTransactionInitiatedState"
    //     0xeec4bc: ldr             x0, [x0, #0x6b8]
    // 0xeec4c0: ret
    //     0xeec4c0: ret             
  }
}

// class id: 16361, size: 0x10, field offset: 0x10
class MoneyTransferUserInputCompletedState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4ac, size: 0xc
    // 0xeec4ac: r0 = "MoneyTransferUserInputCompletedState"
    //     0xeec4ac: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06b0] "MoneyTransferUserInputCompletedState"
    //     0xeec4b0: ldr             x0, [x0, #0x6b0]
    // 0xeec4b4: ret
    //     0xeec4b4: ret             
  }
}

// class id: 16362, size: 0x10, field offset: 0x10
class MoneyTransferPreValidationFailedState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec4a0, size: 0xc
    // 0xeec4a0: r0 = "MoneyTransferPreValidationFailedState"
    //     0xeec4a0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06e0] "MoneyTransferPreValidationFailedState"
    //     0xeec4a4: ldr             x0, [x0, #0x6e0]
    // 0xeec4a8: ret
    //     0xeec4a8: ret             
  }
}

// class id: 16363, size: 0x18, field offset: 0x10
class MoneyTransferPreValidationSuccessfulState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec494, size: 0xc
    // 0xeec494: r0 = "MoneyTransferPreValidationSuccessfulState"
    //     0xeec494: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06d8] "MoneyTransferPreValidationSuccessfulState"
    //     0xeec498: ldr             x0, [x0, #0x6d8]
    // 0xeec49c: ret
    //     0xeec49c: ret             
  }
}

// class id: 16364, size: 0x10, field offset: 0x10
class MoneyTransferPreValidationState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec488, size: 0xc
    // 0xeec488: r0 = "MoneyTransferPreValidationState"
    //     0xeec488: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06c0] "MoneyTransferPreValidationState"
    //     0xeec48c: ldr             x0, [x0, #0x6c0]
    // 0xeec490: ret
    //     0xeec490: ret             
  }
}

// class id: 16365, size: 0x10, field offset: 0x10
class InitialMoneyTransferState extends MoneyTransferState {

  _ toString(/* No info */) {
    // ** addr: 0xeec47c, size: 0xc
    // 0xeec47c: r0 = "InitialMoneyTransferState"
    //     0xeec47c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06c8] "InitialMoneyTransferState"
    //     0xeec480: ldr             x0, [x0, #0x6c8]
    // 0xeec484: ret
    //     0xeec484: ret             
  }
}
