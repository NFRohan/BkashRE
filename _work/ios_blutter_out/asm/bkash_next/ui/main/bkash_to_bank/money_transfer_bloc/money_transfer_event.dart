// lib: , url: package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_event.dart

// class id: 1050214, size: 0x8
class :: {
}

// class id: 16366, size: 0x10, field offset: 0x8
abstract class MoneyTransferEvent extends Equatable {
}

// class id: 16367, size: 0x18, field offset: 0x10
class MoneyTransferTransactionInitiated extends MoneyTransferEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec470, size: 0xc
    // 0xeec470: r0 = "MoneyTransferTransactionInitiated"
    //     0xeec470: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06f8] "MoneyTransferTransactionInitiated"
    //     0xeec474: ldr             x0, [x0, #0x6f8]
    // 0xeec478: ret
    //     0xeec478: ret             
  }
}

// class id: 16368, size: 0x18, field offset: 0x10
class MoneyTransferUserInputCompleted extends MoneyTransferEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec464, size: 0xc
    // 0xeec464: r0 = "MoneyTransferUserInputCompleted"
    //     0xeec464: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0700] "MoneyTransferUserInputCompleted"
    //     0xeec468: ldr             x0, [x0, #0x700]
    // 0xeec46c: ret
    //     0xeec46c: ret             
  }
}

// class id: 16369, size: 0x18, field offset: 0x10
class MoneyTransferPreValidationEvent extends MoneyTransferEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec458, size: 0xc
    // 0xeec458: r0 = "MoneyTransferPreValidationEvent"
    //     0xeec458: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb06f0] "MoneyTransferPreValidationEvent"
    //     0xeec45c: ldr             x0, [x0, #0x6f0]
    // 0xeec460: ret
    //     0xeec460: ret             
  }
}
