// lib: , url: package:loan/src/ui/onboard/loan_onboard_state.dart

// class id: 1054703, size: 0x8
class :: {
}

// class id: 14787, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class LoanOnboardState extends Equatable {
}

// class id: 14788, size: 0x10, field offset: 0x10
class EcResponseInvalidState extends LoanOnboardState {

  _ toString(/* No info */) {
    // ** addr: 0xef00e4, size: 0xc
    // 0xef00e4: r0 = "EcResponseInvalidState"
    //     0xef00e4: add             x0, PP, #0x71, lsl #12  ; [pp+0x711b0] "EcResponseInvalidState"
    //     0xef00e8: ldr             x0, [x0, #0x1b0]
    // 0xef00ec: ret
    //     0xef00ec: ret             
  }
}

// class id: 14789, size: 0x10, field offset: 0x10
class LoanOnboardFailedState extends LoanOnboardState {

  _ toString(/* No info */) {
    // ** addr: 0xef00d8, size: 0xc
    // 0xef00d8: r0 = "LoanOnboardFailedState"
    //     0xef00d8: add             x0, PP, #0x71, lsl #12  ; [pp+0x711a0] "LoanOnboardFailedState"
    //     0xef00dc: ldr             x0, [x0, #0x1a0]
    // 0xef00e0: ret
    //     0xef00e0: ret             
  }
}

// class id: 14790, size: 0x10, field offset: 0x10
class LoanOnboardSuccessfulState extends LoanOnboardState {

  _ toString(/* No info */) {
    // ** addr: 0xef00cc, size: 0xc
    // 0xef00cc: r0 = "LoanOnboardSuccessfulState"
    //     0xef00cc: add             x0, PP, #0x71, lsl #12  ; [pp+0x71198] "LoanOnboardSuccessfulState"
    //     0xef00d0: ldr             x0, [x0, #0x198]
    // 0xef00d4: ret
    //     0xef00d4: ret             
  }
}

// class id: 14791, size: 0x10, field offset: 0x10
//   const constructor, 
class LoanOnboardInitialState extends LoanOnboardState {

  _ toString(/* No info */) {
    // ** addr: 0xef00c0, size: 0xc
    // 0xef00c0: r0 = "LoanOnboardInitialState"
    //     0xef00c0: add             x0, PP, #0x71, lsl #12  ; [pp+0x711a8] "LoanOnboardInitialState"
    //     0xef00c4: ldr             x0, [x0, #0x1a8]
    // 0xef00c8: ret
    //     0xef00c8: ret             
  }
}
