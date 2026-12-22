// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_event.dart

// class id: 1050808, size: 0x8
class :: {
}

// class id: 15826, size: 0x10, field offset: 0x8
abstract class BqrPaymentPinEvent extends Equatable {
}

// class id: 15827, size: 0x10, field offset: 0x10
class BqrPaymentTransactionInitiated extends BqrPaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee1f0, size: 0xc
    // 0xeee1f0: r0 = "BqrPaymentTransactionInitiated"
    //     0xeee1f0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b040] "BqrPaymentTransactionInitiated"
    //     0xeee1f4: ldr             x0, [x0, #0x40]
    // 0xeee1f8: ret
    //     0xeee1f8: ret             
  }
}

// class id: 15828, size: 0x18, field offset: 0x10
class BqrPaymentUserInputCompleted extends BqrPaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee1e4, size: 0xc
    // 0xeee1e4: r0 = "BqrPaymentUserInputCompleted"
    //     0xeee1e4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b048] "BqrPaymentUserInputCompleted"
    //     0xeee1e8: ldr             x0, [x0, #0x48]
    // 0xeee1ec: ret
    //     0xeee1ec: ret             
  }
}
