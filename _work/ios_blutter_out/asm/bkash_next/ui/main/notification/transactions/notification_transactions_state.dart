// lib: , url: package:bkash_next/ui/main/notification/transactions/notification_transactions_state.dart

// class id: 1050641, size: 0x8
class :: {
}

// class id: 16052, size: 0x10, field offset: 0x8
abstract class NotificationTransactionsState extends Equatable {
}

// class id: 16053, size: 0x10, field offset: 0x10
class DataLoadingState extends NotificationTransactionsState {

  _ toString(/* No info */) {
    // ** addr: 0xeecfec, size: 0xc
    // 0xeecfec: r0 = "DataLoadingState"
    //     0xeecfec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc08] "DataLoadingState"
    //     0xeecff0: ldr             x0, [x0, #0xc08]
    // 0xeecff4: ret
    //     0xeecff4: ret             
  }
}

// class id: 16054, size: 0x10, field offset: 0x10
class NoTransactionNotificationState extends NotificationTransactionsState {

  _ toString(/* No info */) {
    // ** addr: 0xeecfe0, size: 0xc
    // 0xeecfe0: r0 = "NoTransactionNotificationState{}"
    //     0xeecfe0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc00] "NoTransactionNotificationState{}"
    //     0xeecfe4: ldr             x0, [x0, #0xc00]
    // 0xeecfe8: ret
    //     0xeecfe8: ret             
  }
}

// class id: 16055, size: 0x18, field offset: 0x10
class DataSuccessfullyLoadedState extends NotificationTransactionsState {
}

// class id: 16056, size: 0x10, field offset: 0x10
class InitialNotificationTransactionsState extends NotificationTransactionsState {

  _ toString(/* No info */) {
    // ** addr: 0xeecfd4, size: 0xc
    // 0xeecfd4: r0 = "InitialNotificationTransactionsState"
    //     0xeecfd4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc10] "InitialNotificationTransactionsState"
    //     0xeecfd8: ldr             x0, [x0, #0xc10]
    // 0xeecfdc: ret
    //     0xeecfdc: ret             
  }
}
