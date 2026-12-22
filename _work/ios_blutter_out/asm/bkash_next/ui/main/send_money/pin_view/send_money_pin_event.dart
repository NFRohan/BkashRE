// lib: , url: package:bkash_next/ui/main/send_money/pin_view/send_money_pin_event.dart

// class id: 1051116, size: 0x8
class :: {
}

// class id: 15616, size: 0x10, field offset: 0x8
abstract class SendMoneyPinEvent extends Equatable {
}

// class id: 15617, size: 0x18, field offset: 0x10
class SendMoneyTransactionInitiated extends SendMoneyPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee944, size: 0xc
    // 0xeee944: r0 = "SendMoneyTransactionInitiated"
    //     0xeee944: add             x0, PP, #0x76, lsl #12  ; [pp+0x76958] "SendMoneyTransactionInitiated"
    //     0xeee948: ldr             x0, [x0, #0x958]
    // 0xeee94c: ret
    //     0xeee94c: ret             
  }
}

// class id: 15618, size: 0x18, field offset: 0x10
class SendMoneyUserInputCompleted extends SendMoneyPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee938, size: 0xc
    // 0xeee938: r0 = "SendMoneyUserInputCompleted"
    //     0xeee938: add             x0, PP, #0x76, lsl #12  ; [pp+0x76960] "SendMoneyUserInputCompleted"
    //     0xeee93c: ldr             x0, [x0, #0x960]
    // 0xeee940: ret
    //     0xeee940: ret             
  }
}

// class id: 15619, size: 0x10, field offset: 0x10
class SendMoneyPinBlocResetEvent extends SendMoneyPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee92c, size: 0xc
    // 0xeee92c: r0 = "SendMoneyPinBlocResetEvent"
    //     0xeee92c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76968] "SendMoneyPinBlocResetEvent"
    //     0xeee930: ldr             x0, [x0, #0x968]
    // 0xeee934: ret
    //     0xeee934: ret             
  }
}
