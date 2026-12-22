// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_event.dart

// class id: 1050479, size: 0x8
class :: {
}

// class id: 16143, size: 0x18, field offset: 0x8
abstract class MobileRechargeEvent extends Equatable {
}

// class id: 16144, size: 0x18, field offset: 0x18
class CheckSelfCachedMnoOperator extends MobileRechargeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecdb8, size: 0xc
    // 0xeecdb8: r0 = "CheckSelfCachedMnoOperator"
    //     0xeecdb8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0058] "CheckSelfCachedMnoOperator"
    //     0xeecdbc: ldr             x0, [x0, #0x58]
    // 0xeecdc0: ret
    //     0xeecdc0: ret             
  }
}

// class id: 16145, size: 0x20, field offset: 0x18
class PutMnoMyOfferViewedEvent extends MobileRechargeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecdac, size: 0xc
    // 0xeecdac: r0 = "PutMnoMyOfferViewedEvent"
    //     0xeecdac: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcffc0] "PutMnoMyOfferViewedEvent"
    //     0xeecdb0: ldr             x0, [x0, #0xfc0]
    // 0xeecdb4: ret
    //     0xeecdb4: ret             
  }
}

// class id: 16146, size: 0x18, field offset: 0x18
class OpenMnoMyOfferViewedBox extends MobileRechargeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecda0, size: 0xc
    // 0xeecda0: r0 = "OpenMnoMyOfferViewedBox"
    //     0xeecda0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd98] "OpenMnoMyOfferViewedBox"
    //     0xeecda4: ldr             x0, [x0, #0xd98]
    // 0xeecda8: ret
    //     0xeecda8: ret             
  }
}

// class id: 16147, size: 0x28, field offset: 0x18
class CheckForSavedEntryOfMobileRecharge extends MobileRechargeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecd94, size: 0xc
    // 0xeecd94: r0 = "CheckForSavedEntryOfMobileRecharge"
    //     0xeecd94: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0050] "CheckForSavedEntryOfMobileRecharge"
    //     0xeecd98: ldr             x0, [x0, #0x50]
    // 0xeecd9c: ret
    //     0xeecd9c: ret             
  }
}

// class id: 16148, size: 0x18, field offset: 0x18
class ResetMobileRechargeBlocEvent extends MobileRechargeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecd88, size: 0xc
    // 0xeecd88: r0 = "ResetMobileRechargeBlocEvent"
    //     0xeecd88: add             x0, PP, #0x51, lsl #12  ; [pp+0x51038] "ResetMobileRechargeBlocEvent"
    //     0xeecd8c: ldr             x0, [x0, #0x38]
    // 0xeecd90: ret
    //     0xeecd90: ret             
  }
}

// class id: 16149, size: 0x18, field offset: 0x18
class OperatorNotSelectedFromMNOSelection extends MobileRechargeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecd7c, size: 0xc
    // 0xeecd7c: r0 = "OperatorNotSelectedFromMNOSelection"
    //     0xeecd7c: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c048] "OperatorNotSelectedFromMNOSelection"
    //     0xeecd80: ldr             x0, [x0, #0x48]
    // 0xeecd84: ret
    //     0xeecd84: ret             
  }
}

// class id: 16150, size: 0x18, field offset: 0x18
abstract class OperatorSelectedFromMNOSelection extends MobileRechargeEvent {
}

// class id: 16151, size: 0x18, field offset: 0x18
class FetchHotKeySettings extends MobileRechargeEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecd70, size: 0xc
    // 0xeecd70: r0 = "SettingsApiCalled"
    //     0xeecd70: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c050] "SettingsApiCalled"
    //     0xeecd74: ldr             x0, [x0, #0x50]
    // 0xeecd78: ret
    //     0xeecd78: ret             
  }
}
