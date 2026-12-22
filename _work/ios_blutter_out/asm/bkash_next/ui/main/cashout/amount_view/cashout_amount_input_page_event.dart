// lib: , url: package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page_event.dart

// class id: 1050233, size: 0x8
class :: {
}

// class id: 16327, size: 0x10, field offset: 0x8
abstract class CashoutAmountInputPageEvent extends Equatable {
}

// class id: 16328, size: 0x10, field offset: 0x10
class CashoutPreValidationFailed extends CashoutAmountInputPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec560, size: 0xc
    // 0xeec560: r0 = "CashoutPreValidationFailed"
    //     0xeec560: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dcd0] "CashoutPreValidationFailed"
    //     0xeec564: ldr             x0, [x0, #0xcd0]
    // 0xeec568: ret
    //     0xeec568: ret             
  }
}

// class id: 16329, size: 0x18, field offset: 0x10
class CashoutPreValidationSuccessful extends CashoutAmountInputPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec554, size: 0xc
    // 0xeec554: r0 = "CashoutPreValidationSuccessful"
    //     0xeec554: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dcd8] "CashoutPreValidationSuccessful"
    //     0xeec558: ldr             x0, [x0, #0xcd8]
    // 0xeec55c: ret
    //     0xeec55c: ret             
  }
}

// class id: 16330, size: 0x38, field offset: 0x10
class CashoutPreValidationCalled extends CashoutAmountInputPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeec548, size: 0xc
    // 0xeec548: r0 = "CashoutPreValidationCalled"
    //     0xeec548: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dce0] "CashoutPreValidationCalled"
    //     0xeec54c: ldr             x0, [x0, #0xce0]
    // 0xeec550: ret
    //     0xeec550: ret             
  }
}
