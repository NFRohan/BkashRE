// lib: , url: package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_state.dart

// class id: 1050100, size: 0x8
class :: {
}

// class id: 16466, size: 0x10, field offset: 0x8
abstract class EducationPaymentState extends Equatable {
}

// class id: 16467, size: 0x10, field offset: 0x10
class EducationPaymentPreValidationFailedState extends EducationPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb91c, size: 0xc
    // 0xeeb91c: r0 = "EducationPaymentPreValidationFailedState"
    //     0xeeb91c: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3c40] "EducationPaymentPreValidationFailedState"
    //     0xeeb920: ldr             x0, [x0, #0xc40]
    // 0xeeb924: ret
    //     0xeeb924: ret             
  }
}

// class id: 16468, size: 0x18, field offset: 0x10
class EducationPaymentPreValidationSuccessfulState extends EducationPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb910, size: 0xc
    // 0xeeb910: r0 = "EducationPaymentPreValidationSuccessfulState"
    //     0xeeb910: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3c30] "EducationPaymentPreValidationSuccessfulState"
    //     0xeeb914: ldr             x0, [x0, #0xc30]
    // 0xeeb918: ret
    //     0xeeb918: ret             
  }
}

// class id: 16469, size: 0x10, field offset: 0x10
class EducationPaymentPreValidationCalledState extends EducationPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb904, size: 0xc
    // 0xeeb904: r0 = "EducationPaymentPreValidationCalledState"
    //     0xeeb904: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3c38] "EducationPaymentPreValidationCalledState"
    //     0xeeb908: ldr             x0, [x0, #0xc38]
    // 0xeeb90c: ret
    //     0xeeb90c: ret             
  }
}

// class id: 16470, size: 0x10, field offset: 0x10
class EducationPaymentFailed extends EducationPaymentState {
}

// class id: 16471, size: 0x18, field offset: 0x10
class EducationPaymentSuccessful extends EducationPaymentState {
}

// class id: 16472, size: 0x10, field offset: 0x10
class EducationPaymentInitiated extends EducationPaymentState {
}

// class id: 16473, size: 0x10, field offset: 0x10
class EducationPaymentInitialState extends EducationPaymentState {
}
