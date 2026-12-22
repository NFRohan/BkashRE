// lib: , url: package:bkash_next/ui/shared/helpers/money_input/money_input_event.dart

// class id: 1051251, size: 0x8
class :: {
}

// class id: 15526, size: 0x8, field offset: 0x8
abstract class MoneyInputEvent extends Equatable {
}

// class id: 15527, size: 0x8, field offset: 0x8
class AmountInputComplete extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeec10, size: 0xc
    // 0xeeec10: r0 = "AmountInputComplete"
    //     0xeeec10: add             x0, PP, #0xad, lsl #12  ; [pp+0xadf90] "AmountInputComplete"
    //     0xeeec14: ldr             x0, [x0, #0xf90]
    // 0xeeec18: ret
    //     0xeeec18: ret             
  }
}

// class id: 15528, size: 0x8, field offset: 0x8
abstract class AmountOverflowed extends MoneyInputEvent {
}

// class id: 15529, size: 0x10, field offset: 0x8
class ArrowButtonClicked extends MoneyInputEvent {
}

// class id: 15530, size: 0x10, field offset: 0x8
class SetAmount extends MoneyInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeec04, size: 0xc
    // 0xeeec04: r0 = "SetAmount"
    //     0xeeec04: add             x0, PP, #0x76, lsl #12  ; [pp+0x765a0] "SetAmount"
    //     0xeeec08: ldr             x0, [x0, #0x5a0]
    // 0xeeec0c: ret
    //     0xeeec0c: ret             
  }
}

// class id: 15531, size: 0x10, field offset: 0x8
class SetAmountFromHotKey extends MoneyInputEvent {
}

// class id: 15532, size: 0x8, field offset: 0x8
class EnableInputEvent extends MoneyInputEvent {
}

// class id: 15533, size: 0x8, field offset: 0x8
abstract class DisableInputEvent extends MoneyInputEvent {
}

// class id: 15534, size: 0x8, field offset: 0x8
class AmountInputEmpty extends MoneyInputEvent {
}

// class id: 15535, size: 0x10, field offset: 0x8
class UserInputChanged extends MoneyInputEvent {
}

// class id: 15536, size: 0x10, field offset: 0x8
class AmountInputStarted extends MoneyInputEvent {
}
