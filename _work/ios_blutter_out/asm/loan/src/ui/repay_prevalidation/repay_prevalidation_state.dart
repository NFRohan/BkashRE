// lib: , url: package:loan/src/ui/repay_prevalidation/repay_prevalidation_state.dart

// class id: 1054733, size: 0x8
class :: {
}

// class id: 14768, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RepayPreValidationState extends Equatable {
}

// class id: 14769, size: 0x10, field offset: 0x10
class RepayPreValidationInitialState extends RepayPreValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0150, size: 0xc
    // 0xef0150: r0 = "RepayPreValidationInitialState"
    //     0xef0150: add             x0, PP, #0x71, lsl #12  ; [pp+0x71188] "RepayPreValidationInitialState"
    //     0xef0154: ldr             x0, [x0, #0x188]
    // 0xef0158: ret
    //     0xef0158: ret             
  }
}

// class id: 14770, size: 0x18, field offset: 0x10
class LoanRepaymentOptionSelectionState extends RepayPreValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0144, size: 0xc
    // 0xef0144: r0 = "LoanRepaymentOptionSelectionState"
    //     0xef0144: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf0e0] "LoanRepaymentOptionSelectionState"
    //     0xef0148: ldr             x0, [x0, #0xe0]
    // 0xef014c: ret
    //     0xef014c: ret             
  }
}

// class id: 14771, size: 0x18, field offset: 0x10
class LoanRepaymentOverdueState extends RepayPreValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0138, size: 0xc
    // 0xef0138: r0 = "LoanRepaymentOverdueState"
    //     0xef0138: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf0d8] "LoanRepaymentOverdueState"
    //     0xef013c: ldr             x0, [x0, #0xd8]
    // 0xef0140: ret
    //     0xef0140: ret             
  }
}

// class id: 14772, size: 0x18, field offset: 0x10
class LoanRepaymentGracePeriodState extends RepayPreValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef012c, size: 0xc
    // 0xef012c: r0 = "LoanRepaymentGracePeriodState"
    //     0xef012c: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf0d0] "LoanRepaymentGracePeriodState"
    //     0xef0130: ldr             x0, [x0, #0xd0]
    // 0xef0134: ret
    //     0xef0134: ret             
  }
}
