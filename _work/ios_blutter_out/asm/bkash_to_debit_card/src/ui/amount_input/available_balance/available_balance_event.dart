// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/available_balance/available_balance_event.dart

// class id: 1051483, size: 0x8
class :: {
}

// class id: 15425, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AvailableBalanceEvent extends Equatable {
}

// class id: 15426, size: 0x8, field offset: 0x8
abstract class CheckBalanceCallFailure extends AvailableBalanceEvent {
}

// class id: 15427, size: 0x8, field offset: 0x8
abstract class CheckBalanceCallSuccessful extends AvailableBalanceEvent {
}

// class id: 15428, size: 0x20, field offset: 0x8
//   const constructor, 
class CheckBalanceApiCalled extends AvailableBalanceEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeef34, size: 0xc
    // 0xeeef34: r0 = "CheckBalanceApiCalled"
    //     0xeeef34: add             x0, PP, #0x76, lsl #12  ; [pp+0x76500] "CheckBalanceApiCalled"
    //     0xeeef38: ldr             x0, [x0, #0x500]
    // 0xeeef3c: ret
    //     0xeeef3c: ret             
  }
}
