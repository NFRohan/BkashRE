// lib: , url: package:bkash_next/ui/main/send_money/amount_view/check_send_money_receiver/check_send_money_receiver_state.dart

// class id: 1051074, size: 0x8
class :: {
}

// class id: 15628, size: 0x10, field offset: 0x8
abstract class CheckSendMoneyReceiverState extends Equatable {
}

// class id: 15629, size: 0x20, field offset: 0x10
class ReceiverNonBkashUserState extends CheckSendMoneyReceiverState {

  _ toString(/* No info */) {
    // ** addr: 0xeee898, size: 0xc
    // 0xeee898: r0 = "ReceiverNonBkashUserState"
    //     0xeee898: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a60] "ReceiverNonBkashUserState"
    //     0xeee89c: ldr             x0, [x0, #0xa60]
    // 0xeee8a0: ret
    //     0xeee8a0: ret             
  }
}

// class id: 15630, size: 0x10, field offset: 0x10
class ReceiverBkashUserState extends CheckSendMoneyReceiverState {

  _ toString(/* No info */) {
    // ** addr: 0xeee88c, size: 0xc
    // 0xeee88c: r0 = "ReceiverBkashUserState"
    //     0xeee88c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a58] "ReceiverBkashUserState"
    //     0xeee890: ldr             x0, [x0, #0xa58]
    // 0xeee894: ret
    //     0xeee894: ret             
  }
}

// class id: 15631, size: 0x10, field offset: 0x10
class ReceiverUnknownState extends CheckSendMoneyReceiverState {

  _ toString(/* No info */) {
    // ** addr: 0xeee880, size: 0xc
    // 0xeee880: r0 = "ReceiverUnknownState{}"
    //     0xeee880: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a50] "ReceiverUnknownState{}"
    //     0xeee884: ldr             x0, [x0, #0xa50]
    // 0xeee888: ret
    //     0xeee888: ret             
  }
}
