// lib: , url: package:electronic_toll/src/ui/toll_top_up/money_input_state.dart

// class id: 1052447, size: 0x8
class :: {
}

// class id: 15025, size: 0x8, field offset: 0x8
abstract class MoneyInputState extends Equatable {

  get _ inputAmount(/* No info */) {
    // ** addr: 0x109fa2c, size: 0x8
    // 0x109fa2c: r0 = "0"
    //     0x109fa2c: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x109fa30: ret
    //     0x109fa30: ret             
  }
}

// class id: 15026, size: 0x8, field offset: 0x8
class AmountInputCompleteState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeefbec, size: 0xc
    // 0xeefbec: r0 = "AmountInputCompleteState"
    //     0xeefbec: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2def8] "AmountInputCompleteState"
    //     0xeefbf0: ldr             x0, [x0, #0xef8]
    // 0xeefbf4: ret
    //     0xeefbf4: ret             
  }
}

// class id: 15028, size: 0x10, field offset: 0x8
class ArrowButtonClickedState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeefbe0, size: 0xc
    // 0xeefbe0: r0 = "ArrowButtonClickedState"
    //     0xeefbe0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df08] "ArrowButtonClickedState"
    //     0xeefbe4: ldr             x0, [x0, #0xf08]
    // 0xeefbe8: ret
    //     0xeefbe8: ret             
  }
}

// class id: 15030, size: 0x10, field offset: 0x8
class SetAmountFromHotKeyState extends MoneyInputState {
}

// class id: 15031, size: 0x8, field offset: 0x8
class AmountInputEnabledState extends MoneyInputState {
}

// class id: 15032, size: 0x8, field offset: 0x8
class AmountInputDisabledState extends MoneyInputState {
}

// class id: 15033, size: 0x8, field offset: 0x8
class AmountInputEmptyState extends MoneyInputState {
}

// class id: 15034, size: 0x10, field offset: 0x8
class UserInputChangedState extends MoneyInputState {

  _ toString(/* No info */) {
    // ** addr: 0xeefbd4, size: 0xc
    // 0xeefbd4: r0 = "UserInputChangedState"
    //     0xeefbd4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2df38] "UserInputChangedState"
    //     0xeefbd8: ldr             x0, [x0, #0xf38]
    // 0xeefbdc: ret
    //     0xeefbdc: ret             
  }
}

// class id: 15035, size: 0x10, field offset: 0x8
class AmountInputStartedState extends MoneyInputState {
}
