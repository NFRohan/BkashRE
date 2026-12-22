// lib: , url: package:bkash_next/ui/main/notification/transactions/notification_transactions_event.dart

// class id: 1050640, size: 0x8
class :: {
}

// class id: 16057, size: 0x10, field offset: 0x8
abstract class TransactionStatementEvent extends Equatable {
}

// class id: 16058, size: 0x10, field offset: 0x10
class ClearPreviousStatementTransactionEvent extends TransactionStatementEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecfc8, size: 0xc
    // 0xeecfc8: r0 = "ClearPreviousStatementTransactionEvent"
    //     0xeecfc8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc50] "ClearPreviousStatementTransactionEvent"
    //     0xeecfcc: ldr             x0, [x0, #0xc50]
    // 0xeecfd0: ret
    //     0xeecfd0: ret             
  }
}

// class id: 16059, size: 0x18, field offset: 0x10
class LoadStatementTransactionEvent extends TransactionStatementEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecfbc, size: 0xc
    // 0xeecfbc: r0 = "LoadStatementTransactionEvent"
    //     0xeecfbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50dd8] "LoadStatementTransactionEvent"
    //     0xeecfc0: ldr             x0, [x0, #0xdd8]
    // 0xeecfc4: ret
    //     0xeecfc4: ret             
  }
}

// class id: 16060, size: 0x10, field offset: 0x10
class ContactSuccessfullyLoadedEvent extends TransactionStatementEvent {
}

// class id: 16061, size: 0x10, field offset: 0x10
class LoadInboxTransactionEvent extends TransactionStatementEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecfb0, size: 0xc
    // 0xeecfb0: r0 = "LoadInboxTransactionEvent"
    //     0xeecfb0: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfc30] "LoadInboxTransactionEvent"
    //     0xeecfb4: ldr             x0, [x0, #0xc30]
    // 0xeecfb8: ret
    //     0xeecfb8: ret             
  }
}

// class id: 16062, size: 0x10, field offset: 0x10
abstract class InitialNotificationTransactionsEvent extends TransactionStatementEvent {
}
