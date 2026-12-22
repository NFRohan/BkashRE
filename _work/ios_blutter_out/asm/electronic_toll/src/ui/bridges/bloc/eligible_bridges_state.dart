// lib: , url: package:electronic_toll/src/ui/bridges/bloc/eligible_bridges_state.dart

// class id: 1052388, size: 0x8
class :: {
}

// class id: 15087, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class EligibleBridgesState extends Equatable {
}

// class id: 15088, size: 0x18, field offset: 0x10
//   const constructor, 
class EligibleBridgesFailedState extends EligibleBridgesState {

  _ toString(/* No info */) {
    // ** addr: 0xeefb98, size: 0xc
    // 0xeefb98: r0 = "EligibleBridgesFailedState"
    //     0xeefb98: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86d0] "EligibleBridgesFailedState"
    //     0xeefb9c: ldr             x0, [x0, #0x6d0]
    // 0xeefba0: ret
    //     0xeefba0: ret             
  }
}

// class id: 15089, size: 0x18, field offset: 0x10
//   const constructor, 
class EligibleBridgesLoadedState extends EligibleBridgesState {

  _ toString(/* No info */) {
    // ** addr: 0xeefb8c, size: 0xc
    // 0xeefb8c: r0 = "FetchBridgesLoadedState"
    //     0xeefb8c: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86d8] "FetchBridgesLoadedState"
    //     0xeefb90: ldr             x0, [x0, #0x6d8]
    // 0xeefb94: ret
    //     0xeefb94: ret             
  }
}

// class id: 15090, size: 0x10, field offset: 0x10
//   const constructor, 
class EligibleBridgesLoadingState extends EligibleBridgesState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeefb80, size: 0xc
    // 0xeefb80: r0 = "EligibleBridgesLoadingState"
    //     0xeefb80: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86e8] "EligibleBridgesLoadingState"
    //     0xeefb84: ldr             x0, [x0, #0x6e8]
    // 0xeefb88: ret
    //     0xeefb88: ret             
  }
}

// class id: 15091, size: 0x10, field offset: 0x10
class EligibleBridgesInitialState extends EligibleBridgesState {

  _ toString(/* No info */) {
    // ** addr: 0xeefb74, size: 0xc
    // 0xeefb74: r0 = "FetchBridgesInitialState"
    //     0xeefb74: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86e0] "FetchBridgesInitialState"
    //     0xeefb78: ldr             x0, [x0, #0x6e0]
    // 0xeefb7c: ret
    //     0xeefb7c: ret             
  }
}
