// lib: , url: package:electronic_toll/src/ui/toll_top_up/money_input_event.dart

// class id: 1052446, size: 0x8
class :: {
}

// class id: 15036, size: 0x8, field offset: 0x8
abstract class MoneyInputEvent extends Equatable {
}

// class id: 15037, size: 0x8, field offset: 0x8
abstract class AmountInputComplete extends MoneyInputEvent {
}

// class id: 15038, size: 0x8, field offset: 0x8
abstract class AmountOverflowed extends MoneyInputEvent {
}

// class id: 15039, size: 0x10, field offset: 0x8
class ArrowButtonClicked extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeefbc8, size: 0xc
    // 0xeefbc8: r0 = "ArrowButtonClicked"
    //     0xeefbc8: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc00c8] "ArrowButtonClicked"
    //     0xeefbcc: ldr             x0, [x0, #0xc8]
    // 0xeefbd0: ret
    //     0xeefbd0: ret             
  }
}

// class id: 15040, size: 0x8, field offset: 0x8
abstract class SetAmount extends MoneyInputEvent {
}

// class id: 15041, size: 0x10, field offset: 0x8
class SetAmountFromHotKey extends MoneyInputEvent {
}

// class id: 15042, size: 0x8, field offset: 0x8
abstract class EnableInputEvent extends MoneyInputEvent {
}

// class id: 15043, size: 0x8, field offset: 0x8
abstract class DisableInputEvent extends MoneyInputEvent {
}

// class id: 15044, size: 0x8, field offset: 0x8
class AmountInputEmpty extends MoneyInputEvent {
}

// class id: 15045, size: 0x10, field offset: 0x8
class UserInputChanged extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeefbbc, size: 0xc
    // 0xeefbbc: r0 = "UserInputChanged"
    //     0xeefbbc: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc00b0] "UserInputChanged"
    //     0xeefbc0: ldr             x0, [x0, #0xb0]
    // 0xeefbc4: ret
    //     0xeefbc4: ret             
  }
}

// class id: 15046, size: 0x10, field offset: 0x8
class AmountInputStarted extends MoneyInputEvent {
}
