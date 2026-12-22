// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_event.dart

// class id: 1051487, size: 0x8
class :: {
}

// class id: 15413, size: 0x8, field offset: 0x8
abstract class MoneyInputEvent extends Equatable {
}

// class id: 15414, size: 0x8, field offset: 0x8
abstract class AmountOverflowed extends MoneyInputEvent {
}

// class id: 15415, size: 0x10, field offset: 0x8
class ArrowButtonClicked extends MoneyInputEvent {
}

// class id: 15416, size: 0x10, field offset: 0x8
class SetAmountFromHotKey extends MoneyInputEvent {
}

// class id: 15417, size: 0x8, field offset: 0x8
class EnableInputEvent extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeef4c, size: 0xc
    // 0xeeef4c: r0 = "EnableInputEvent"
    //     0xeeef4c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76598] "EnableInputEvent"
    //     0xeeef50: ldr             x0, [x0, #0x598]
    // 0xeeef54: ret
    //     0xeeef54: ret             
  }
}

// class id: 15418, size: 0x8, field offset: 0x8
abstract class DisableInputEvent extends MoneyInputEvent {
}

// class id: 15419, size: 0x8, field offset: 0x8
class AmountInputEmpty extends MoneyInputEvent {
}

// class id: 15420, size: 0x10, field offset: 0x8
class AmountInputStarted extends MoneyInputEvent {
}
