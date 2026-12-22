// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_event.dart

// class id: 1050801, size: 0x8
class :: {
}

// class id: 15834, size: 0x10, field offset: 0x8
abstract class BqrPaymentAmountInputPageEvent extends Equatable {
}

// class id: 15835, size: 0x10, field offset: 0x10
class PaymentPreValidationFailed extends BqrPaymentAmountInputPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee1a8, size: 0xc
    // 0xeee1a8: r0 = "BqrPaymentPreValidationFailed"
    //     0xeee1a8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dce8] "BqrPaymentPreValidationFailed"
    //     0xeee1ac: ldr             x0, [x0, #0xce8]
    // 0xeee1b0: ret
    //     0xeee1b0: ret             
  }
}

// class id: 15836, size: 0x18, field offset: 0x10
class PaymentPreValidationSuccessful extends BqrPaymentAmountInputPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee19c, size: 0xc
    // 0xeee19c: r0 = "BqrPaymentPreValidationSuccessful"
    //     0xeee19c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dcf0] "BqrPaymentPreValidationSuccessful"
    //     0xeee1a0: ldr             x0, [x0, #0xcf0]
    // 0xeee1a4: ret
    //     0xeee1a4: ret             
  }
}

// class id: 15837, size: 0x28, field offset: 0x10
class PaymentPreValidationCalled extends BqrPaymentAmountInputPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee190, size: 0xc
    // 0xeee190: r0 = "BqrPaymentPreValidationCalled"
    //     0xeee190: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0f0] "BqrPaymentPreValidationCalled"
    //     0xeee194: ldr             x0, [x0, #0xf0]
    // 0xeee198: ret
    //     0xeee198: ret             
  }
}
