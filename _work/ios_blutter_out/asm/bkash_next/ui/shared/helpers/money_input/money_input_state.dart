// lib: , url: package:bkash_next/ui/shared/helpers/money_input/money_input_state.dart

// class id: 1051252, size: 0x8
class :: {
}

// class id: 15515, size: 0x8, field offset: 0x8
abstract class MoneyInputState extends Equatable {
}

// class id: 15516, size: 0x8, field offset: 0x8
class AmountInputCompleteState extends MoneyInputState {
}

// class id: 15518, size: 0x10, field offset: 0x8
class ArrowButtonClickedState extends MoneyInputState {
}

// class id: 15519, size: 0x10, field offset: 0x8
class SetAmountState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeeec1c, size: 0xc
    // 0xeeec1c: r0 = "SetAmountState"
    //     0xeeec1c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df18] "SetAmountState"
    //     0xeeec20: ldr             x0, [x0, #0xf18]
    // 0xeeec24: ret
    //     0xeeec24: ret             
  }
}

// class id: 15520, size: 0x10, field offset: 0x8
class SetAmountFromHotKeyState extends MoneyInputState {
}

// class id: 15521, size: 0x8, field offset: 0x8
class AmountInputEnabledState extends MoneyInputState {
}

// class id: 15522, size: 0x8, field offset: 0x8
class AmountInputDisabledState extends MoneyInputState {
}

// class id: 15523, size: 0x8, field offset: 0x8
class AmountInputEmptyState extends MoneyInputState {
}

// class id: 15524, size: 0x10, field offset: 0x8
class UserInputChangedState extends MoneyInputState {
}

// class id: 15525, size: 0x10, field offset: 0x8
class AmountInputStartedState extends MoneyInputState {
}
