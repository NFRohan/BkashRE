// lib: , url: package:bkash_next/ui/main/support/support_state.dart

// class id: 1051160, size: 0x8
class :: {
}

// class id: 15577, size: 0x10, field offset: 0x8
abstract class SupportState extends Equatable {
}

// class id: 15578, size: 0x10, field offset: 0x10
class SupportApiCalledFailedState extends SupportState {

  _ toString(/* No info */) {
    // ** addr: 0xeee9c8, size: 0xc
    // 0xeee9c8: r0 = "SupportApiCalledFailedState"
    //     0xeee9c8: add             x0, PP, #0x76, lsl #12  ; [pp+0x76728] "SupportApiCalledFailedState"
    //     0xeee9cc: ldr             x0, [x0, #0x728]
    // 0xeee9d0: ret
    //     0xeee9d0: ret             
  }
}

// class id: 15579, size: 0x10, field offset: 0x10
class SupportApiCalledSuccessfulState extends SupportState {

  _ toString(/* No info */) {
    // ** addr: 0xeee9bc, size: 0xc
    // 0xeee9bc: r0 = "SupportApiCalledSuccessfulState"
    //     0xeee9bc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76730] "SupportApiCalledSuccessfulState"
    //     0xeee9c0: ldr             x0, [x0, #0x730]
    // 0xeee9c4: ret
    //     0xeee9c4: ret             
  }
}

// class id: 15580, size: 0x10, field offset: 0x10
class SupportApiNotCalledState extends SupportState {

  _ toString(/* No info */) {
    // ** addr: 0xeee9b0, size: 0xc
    // 0xeee9b0: r0 = "SupportApiNotCalledState"
    //     0xeee9b0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76720] "SupportApiNotCalledState"
    //     0xeee9b4: ldr             x0, [x0, #0x720]
    // 0xeee9b8: ret
    //     0xeee9b8: ret             
  }
}
