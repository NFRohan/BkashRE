// lib: , url: package:bkash_next/ui/shared/widget/save_transaction/save_transaction_events.dart

// class id: 1051400, size: 0x8
class :: {
}

// class id: 15440, size: 0x8, field offset: 0x8
abstract class SaveTransactionEvent extends Equatable {
}

// class id: 15441, size: 0x28, field offset: 0x8
class GoToButtonClicked extends SaveTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeed9c, size: 0xc
    // 0xeeed9c: r0 = "GoToButtonClicked"
    //     0xeeed9c: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7db60] "GoToButtonClicked"
    //     0xeeeda0: ldr             x0, [x0, #0xb60]
    // 0xeeeda4: ret
    //     0xeeeda4: ret             
  }
}

// class id: 15442, size: 0x8, field offset: 0x8
abstract class SaveAgentButtonClicked extends SaveTransactionEvent {
}
