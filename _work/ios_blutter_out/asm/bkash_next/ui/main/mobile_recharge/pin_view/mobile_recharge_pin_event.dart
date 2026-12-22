// lib: , url: package:bkash_next/ui/main/mobile_recharge/pin_view/mobile_recharge_pin_event.dart

// class id: 1050489, size: 0x8
class :: {
}

// class id: 16128, size: 0x10, field offset: 0x8
abstract class MobileRechargePinViewPageEvent extends Equatable {
}

// class id: 16129, size: 0x38, field offset: 0x10
class MobileRechargePayLaterTransactionInitiatedEvent extends MobileRechargePinViewPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeece3c, size: 0xc
    // 0xeece3c: r0 = "MobileRechargePayLaterTransactionInitiatedEvent"
    //     0xeece3c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bf38] "MobileRechargePayLaterTransactionInitiatedEvent"
    //     0xeece40: ldr             x0, [x0, #0xf38]
    // 0xeece44: ret
    //     0xeece44: ret             
  }
}

// class id: 16130, size: 0x40, field offset: 0x10
class MobileRechargeTransactionInitiatedEvent extends MobileRechargePinViewPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeece30, size: 0xc
    // 0xeece30: r0 = "MobileRechargeTransactionInitiatedEvent"
    //     0xeece30: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bf40] "MobileRechargeTransactionInitiatedEvent"
    //     0xeece34: ldr             x0, [x0, #0xf40]
    // 0xeece38: ret
    //     0xeece38: ret             
  }
}

// class id: 16131, size: 0x40, field offset: 0x10
class MobileRechargePreValidationCalledEvent extends MobileRechargePinViewPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeece24, size: 0xc
    // 0xeece24: r0 = "MobileRechargePreValidationCalledEvent"
    //     0xeece24: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bf30] "MobileRechargePreValidationCalledEvent"
    //     0xeece28: ldr             x0, [x0, #0xf30]
    // 0xeece2c: ret
    //     0xeece2c: ret             
  }
}
