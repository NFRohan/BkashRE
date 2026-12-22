// lib: , url: package:bkash_next/ui/main/cashout/atm/atm_bloc/atm_state.dart

// class id: 1050240, size: 0x8
class :: {
}

// class id: 16313, size: 0x10, field offset: 0x8
abstract class AtmState extends Equatable {
}

// class id: 16314, size: 0x10, field offset: 0x10
class ShowAtmPinInputState extends AtmState {

  _ toString(/* No info */) {
    // ** addr: 0xeec5e4, size: 0xc
    // 0xeec5e4: r0 = "ShowAtmPinInputState {}"
    //     0xeec5e4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc80] "ShowAtmPinInputState {}"
    //     0xeec5e8: ldr             x0, [x0, #0xc80]
    // 0xeec5ec: ret
    //     0xeec5ec: ret             
  }
}

// class id: 16315, size: 0x10, field offset: 0x10
class MinimumBalanceNotAvailableState extends AtmState {

  _ toString(/* No info */) {
    // ** addr: 0xeec5d8, size: 0xc
    // 0xeec5d8: r0 = "MinimumBalanceNotAvailableState {}"
    //     0xeec5d8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc88] "MinimumBalanceNotAvailableState {}"
    //     0xeec5dc: ldr             x0, [x0, #0xc88]
    // 0xeec5e0: ret
    //     0xeec5e0: ret             
  }
}

// class id: 16316, size: 0x10, field offset: 0x10
class AtmSettingsFetchFailedState extends AtmState {

  _ toString(/* No info */) {
    // ** addr: 0xeec5cc, size: 0xc
    // 0xeec5cc: r0 = "AtmSettingsFetchFailedState {}"
    //     0xeec5cc: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc68] "AtmSettingsFetchFailedState {}"
    //     0xeec5d0: ldr             x0, [x0, #0xc68]
    // 0xeec5d4: ret
    //     0xeec5d4: ret             
  }
}

// class id: 16317, size: 0x10, field offset: 0x10
class AtmSettingsFetchedState extends AtmState {

  _ toString(/* No info */) {
    // ** addr: 0xeec5c0, size: 0xc
    // 0xeec5c0: r0 = "AtmSettingsFetchedState {}"
    //     0xeec5c0: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc70] "AtmSettingsFetchedState {}"
    //     0xeec5c4: ldr             x0, [x0, #0xc70]
    // 0xeec5c8: ret
    //     0xeec5c8: ret             
  }
}

// class id: 16318, size: 0x10, field offset: 0x10
class InitialAtmState extends AtmState {

  _ toString(/* No info */) {
    // ** addr: 0xeec5b4, size: 0xc
    // 0xeec5b4: r0 = "InitialAtmState {}"
    //     0xeec5b4: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7dc78] "InitialAtmState {}"
    //     0xeec5b8: ldr             x0, [x0, #0xc78]
    // 0xeec5bc: ret
    //     0xeec5bc: ret             
  }
}
