// lib: , url: package:bkash_next/ui/main/cashout/pin_view/cashout_pin_event.dart

// class id: 1050256, size: 0x8
class :: {
}

// class id: 16300, size: 0x10, field offset: 0x8
abstract class CashoutPinEvent extends Equatable {
}

// class id: 16301, size: 0x18, field offset: 0x10
class CashoutTransactionInitiated extends CashoutPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec65c, size: 0xc
    // 0xeec65c: r0 = "CashoutTransactionInitiated"
    //     0xeec65c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db98] "CashoutTransactionInitiated"
    //     0xeec660: ldr             x0, [x0, #0xb98]
    // 0xeec664: ret
    //     0xeec664: ret             
  }
}

// class id: 16302, size: 0x18, field offset: 0x10
class CashoutUserInputCompleted extends CashoutPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec650, size: 0xc
    // 0xeec650: r0 = "CashoutUserInputCompleted"
    //     0xeec650: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dba0] "CashoutUserInputCompleted"
    //     0xeec654: ldr             x0, [x0, #0xba0]
    // 0xeec658: ret
    //     0xeec658: ret             
  }
}
