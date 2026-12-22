// lib: , url: package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_event.dart

// class id: 1051073, size: 0x8
class :: {
}

// class id: 11653, size: 0x8, field offset: 0x8
abstract class CheckSendMoneyReceiverEvent extends Object {
}

// class id: 11654, size: 0x20, field offset: 0x8
class CheckReceiverStatusSuccessful extends CheckSendMoneyReceiverEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7c90, size: 0xc
    // 0xef7c90: r0 = "CheckReceiverStatusSuccessful"
    //     0xef7c90: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a78] "CheckReceiverStatusSuccessful"
    //     0xef7c94: ldr             x0, [x0, #0xa78]
    // 0xef7c98: ret
    //     0xef7c98: ret             
  }
}

// class id: 11655, size: 0x10, field offset: 0x8
class CheckReceiverStatus extends CheckSendMoneyReceiverEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7c84, size: 0xc
    // 0xef7c84: r0 = "CheckReceiverStatus"
    //     0xef7c84: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a70] "CheckReceiverStatus"
    //     0xef7c88: ldr             x0, [x0, #0xa70]
    // 0xef7c8c: ret
    //     0xef7c8c: ret             
  }
}

// class id: 11656, size: 0x8, field offset: 0x8
class ReceiverStatusFailedEvent extends CheckSendMoneyReceiverEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7c78, size: 0xc
    // 0xef7c78: r0 = "ReceiverStatusFailedEvent"
    //     0xef7c78: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a68] "ReceiverStatusFailedEvent"
    //     0xef7c7c: ldr             x0, [x0, #0xa68]
    // 0xef7c80: ret
    //     0xef7c80: ret             
  }
}
