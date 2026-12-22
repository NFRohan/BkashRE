// lib: , url: package:loan/src/ui/pin_validation/pin_validation_state.dart

// class id: 1054731, size: 0x8
class :: {
}

// class id: 14773, size: 0x10, field offset: 0x8
abstract class PinValidationState extends Equatable {
}

// class id: 14774, size: 0x10, field offset: 0x10
class PinValidationFailedState extends PinValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0120, size: 0xc
    // 0xef0120: r0 = "PinValidationFailedState"
    //     0xef0120: add             x0, PP, #0x71, lsl #12  ; [pp+0x711c8] "PinValidationFailedState"
    //     0xef0124: ldr             x0, [x0, #0x1c8]
    // 0xef0128: ret
    //     0xef0128: ret             
  }
}

// class id: 14775, size: 0x18, field offset: 0x10
class PinValidationSuccessfulState extends PinValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0114, size: 0xc
    // 0xef0114: r0 = "PinValidationSuccessfulState"
    //     0xef0114: add             x0, PP, #0x71, lsl #12  ; [pp+0x711d0] "PinValidationSuccessfulState"
    //     0xef0118: ldr             x0, [x0, #0x1d0]
    // 0xef011c: ret
    //     0xef011c: ret             
  }
}

// class id: 14776, size: 0x10, field offset: 0x10
class PinValidationInitialState extends PinValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0108, size: 0xc
    // 0xef0108: r0 = "PinValidationInitialState"
    //     0xef0108: add             x0, PP, #0x71, lsl #12  ; [pp+0x711d8] "PinValidationInitialState"
    //     0xef010c: ldr             x0, [x0, #0x1d8]
    // 0xef0110: ret
    //     0xef0110: ret             
  }
}
