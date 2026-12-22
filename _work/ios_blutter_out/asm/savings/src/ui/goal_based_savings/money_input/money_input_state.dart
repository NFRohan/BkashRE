// lib: , url: package:savings/src/ui/goal_based_savings/money_input/money_input_state.dart

// class id: 1056038, size: 0x8
class :: {
}

// class id: 14344, size: 0x8, field offset: 0x8
abstract class MoneyInputState extends Equatable {
}

// class id: 14347, size: 0x10, field offset: 0x8
class SetAmountFromHotKeyState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xef0cd0, size: 0xc
    // 0xef0cd0: r0 = "SetAmountFromHotKeyState"
    //     0xef0cd0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df00] "SetAmountFromHotKeyState"
    //     0xef0cd4: ldr             x0, [x0, #0xf00]
    // 0xef0cd8: ret
    //     0xef0cd8: ret             
  }
}

// class id: 14348, size: 0x8, field offset: 0x8
class AmountInputEnabledState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xef0cc4, size: 0xc
    // 0xef0cc4: r0 = "AmountInputEnabledState"
    //     0xef0cc4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df28] "AmountInputEnabledState"
    //     0xef0cc8: ldr             x0, [x0, #0xf28]
    // 0xef0ccc: ret
    //     0xef0ccc: ret             
  }
}

// class id: 14349, size: 0x8, field offset: 0x8
class AmountInputDisabledState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xef0cb8, size: 0xc
    // 0xef0cb8: r0 = "AmountInputDisabledState"
    //     0xef0cb8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df10] "AmountInputDisabledState"
    //     0xef0cbc: ldr             x0, [x0, #0xf10]
    // 0xef0cc0: ret
    //     0xef0cc0: ret             
  }
}

// class id: 14350, size: 0x8, field offset: 0x8
class AmountInputEmptyState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xef0cac, size: 0xc
    // 0xef0cac: r0 = "AmountInputEmptyState"
    //     0xef0cac: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df20] "AmountInputEmptyState"
    //     0xef0cb0: ldr             x0, [x0, #0xf20]
    // 0xef0cb4: ret
    //     0xef0cb4: ret             
  }
}

// class id: 14351, size: 0x10, field offset: 0x8
class AmountInputStartedState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ca0, size: 0xc
    // 0xef0ca0: r0 = "AmountInputStartedState"
    //     0xef0ca0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df30] "AmountInputStartedState"
    //     0xef0ca4: ldr             x0, [x0, #0xf30]
    // 0xef0ca8: ret
    //     0xef0ca8: ret             
  }
}
