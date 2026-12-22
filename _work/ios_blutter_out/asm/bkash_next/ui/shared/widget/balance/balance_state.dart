// lib: , url: package:bkash_next/ui/shared/widget/balance/balance_state.dart

// class id: 1051351, size: 0x8
class :: {
}

// class id: 15470, size: 0x10, field offset: 0x8
abstract class BalanceState extends Equatable {
}

// class id: 15471, size: 0x10, field offset: 0x10
class BalanceLoadedFailedState extends BalanceState {

  _ toString(/* No info */) {
    // ** addr: 0xeeed48, size: 0xc
    // 0xeeed48: r0 = "BalanceLoadedFailedState"
    //     0xeeed48: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5a00] "BalanceLoadedFailedState"
    //     0xeeed4c: ldr             x0, [x0, #0xa00]
    // 0xeeed50: ret
    //     0xeeed50: ret             
  }
}

// class id: 15472, size: 0x18, field offset: 0x10
class BalanceLoadedSuccessState extends BalanceState {

  _ toString(/* No info */) {
    // ** addr: 0xeeed3c, size: 0xc
    // 0xeeed3c: r0 = "BalanceLoadedSuccessState"
    //     0xeeed3c: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5a08] "BalanceLoadedSuccessState"
    //     0xeeed40: ldr             x0, [x0, #0xa08]
    // 0xeeed44: ret
    //     0xeeed44: ret             
  }
}

// class id: 15473, size: 0x10, field offset: 0x10
class InitialState extends BalanceState {

  _ toString(/* No info */) {
    // ** addr: 0xeeed30, size: 0xc
    // 0xeeed30: r0 = "BalanceInitialState"
    //     0xeeed30: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe59f8] "BalanceInitialState"
    //     0xeeed34: ldr             x0, [x0, #0x9f8]
    // 0xeeed38: ret
    //     0xeeed38: ret             
  }
}
