// lib: , url: package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_event.dart

// class id: 1055068, size: 0x8
class :: {
}

// class id: 14707, size: 0x8, field offset: 0x8
abstract class MoneyInputEvent extends Equatable {
}

// class id: 14708, size: 0x8, field offset: 0x8
abstract class AmountOverflowed extends MoneyInputEvent {
}

// class id: 14709, size: 0x8, field offset: 0x8
abstract class ArrowButtonClicked extends MoneyInputEvent {
}

// class id: 14710, size: 0x8, field offset: 0x8
abstract class SetAmountFromHotKey extends MoneyInputEvent {
}

// class id: 14711, size: 0x8, field offset: 0x8
abstract class EnableInputEvent extends MoneyInputEvent {
}

// class id: 14712, size: 0x8, field offset: 0x8
abstract class DisableInputEvent extends MoneyInputEvent {
}

// class id: 14713, size: 0x8, field offset: 0x8
class AmountInputEmpty extends MoneyInputEvent {
}

// class id: 14714, size: 0x10, field offset: 0x8
class AmountInputStarted extends MoneyInputEvent {
}
