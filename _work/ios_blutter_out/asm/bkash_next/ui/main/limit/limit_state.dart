// lib: , url: package:bkash_next/ui/main/limit/limit_state.dart

// class id: 1050406, size: 0x8
class :: {
}

// class id: 16188, size: 0x10, field offset: 0x8
abstract class LimitState extends Equatable {
}

// class id: 16189, size: 0x10, field offset: 0x10
class LimitApiCalledFailedState extends LimitState {

  _ toString(/* No info */) {
    // ** addr: 0xeeca70, size: 0xc
    // 0xeeca70: r0 = "LimitApiCalledFailedState"
    //     0xeeca70: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d4b0] "LimitApiCalledFailedState"
    //     0xeeca74: ldr             x0, [x0, #0x4b0]
    // 0xeeca78: ret
    //     0xeeca78: ret             
  }
}

// class id: 16190, size: 0x10, field offset: 0x10
class LimitApiCalledSuccessfulState extends LimitState {

  _ toString(/* No info */) {
    // ** addr: 0xeeca64, size: 0xc
    // 0xeeca64: r0 = "LimitApiCalledSuccessfulState"
    //     0xeeca64: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d4b8] "LimitApiCalledSuccessfulState"
    //     0xeeca68: ldr             x0, [x0, #0x4b8]
    // 0xeeca6c: ret
    //     0xeeca6c: ret             
  }
}

// class id: 16191, size: 0x10, field offset: 0x10
class LimitApiNotCalledState extends LimitState {

  _ toString(/* No info */) {
    // ** addr: 0xeeca58, size: 0xc
    // 0xeeca58: r0 = "LimitApiNotCalledState"
    //     0xeeca58: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d4c0] "LimitApiNotCalledState"
    //     0xeeca5c: ldr             x0, [x0, #0x4c0]
    // 0xeeca60: ret
    //     0xeeca60: ret             
  }
}
