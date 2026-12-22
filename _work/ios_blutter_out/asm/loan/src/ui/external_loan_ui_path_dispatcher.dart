// lib: , url: package:loan/src/ui/external_loan_ui_path_dispatcher.dart

// class id: 1054630, size: 0x8
class :: {
}

// class id: 2064, size: 0x8, field offset: 0x8
abstract class ExternalLoanUIPathDispatcher extends Object {

  static late String payLaterInformationUpdateScreenPath; // offset: 0x53a0
  static late String payLaterInEligibleScreenPathForMobileRecharge; // offset: 0x5398
  static late String payLaterInEligibleScreenPath; // offset: 0x5390
  static late String payLaterPayMerchantPlanDetailsScreenPath; // offset: 0x53b0
  static late String contractDetailsScreenPath; // offset: 0x53a8
  static late String payLaterMobileRechargePlanDetailsScreenPath; // offset: 0x53b8

  static String payLaterInEligibleScreenPath() {
    // ** addr: 0x5b37b4, size: 0xc
    // 0x5b37b4: r0 = "make-payment-pay-later-ineligible"
    //     0x5b37b4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b80] "make-payment-pay-later-ineligible"
    //     0x5b37b8: ldr             x0, [x0, #0xb80]
    // 0x5b37bc: ret
    //     0x5b37bc: ret             
  }
  static String payLaterInEligibleScreenPathForMobileRecharge() {
    // ** addr: 0x5b37c0, size: 0xc
    // 0x5b37c0: r0 = "mobile-recharge-pay-later-ineligible"
    //     0x5b37c0: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b88] "mobile-recharge-pay-later-ineligible"
    //     0x5b37c4: ldr             x0, [x0, #0xb88]
    // 0x5b37c8: ret
    //     0x5b37c8: ret             
  }
  static String payLaterInformationUpdateScreenPath() {
    // ** addr: 0x5b3860, size: 0xc
    // 0x5b3860: r0 = "make-payment-pay-later-ekyc-update-required"
    //     0x5b3860: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b60] "make-payment-pay-later-ekyc-update-required"
    //     0x5b3864: ldr             x0, [x0, #0xb60]
    // 0x5b3868: ret
    //     0x5b3868: ret             
  }
  static String payLaterMobileRechargePlanDetailsScreenPath() {
    // ** addr: 0x5b4188, size: 0xc
    // 0x5b4188: r0 = "mobile-recharge-plan-details-page"
    //     0x5b4188: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b98] "mobile-recharge-plan-details-page"
    //     0x5b418c: ldr             x0, [x0, #0xb98]
    // 0x5b4190: ret
    //     0x5b4190: ret             
  }
  static String contractDetailsScreenPath() {
    // ** addr: 0x623b18, size: 0xc
    // 0x623b18: r0 = "loan_dashboard/contract_details"
    //     0x623b18: add             x0, PP, #0x8a, lsl #12  ; [pp+0x8a5b8] "loan_dashboard/contract_details"
    //     0x623b1c: ldr             x0, [x0, #0x5b8]
    // 0x623b20: ret
    //     0x623b20: ret             
  }
  static String payLaterPayMerchantPlanDetailsScreenPath() {
    // ** addr: 0xa8d4f4, size: 0xc
    // 0xa8d4f4: r0 = "make-payment-plan-details-page"
    //     0xa8d4f4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56b90] "make-payment-plan-details-page"
    //     0xa8d4f8: ldr             x0, [x0, #0xb90]
    // 0xa8d4fc: ret
    //     0xa8d4fc: ret             
  }
}
