// lib: , url: package:savings/src/ui/eTin/cubit/eTin_state.dart

// class id: 1055979, size: 0x8
class :: {
}

// class id: 14400, size: 0x8, field offset: 0x8
abstract class ETinState extends Equatable {
}

// class id: 14401, size: 0x8, field offset: 0x8
class ETinCreateOrUpdateFailureState extends ETinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b48, size: 0xc
    // 0xef0b48: r0 = "ETinCreateOrUpdateFailureState{}"
    //     0xef0b48: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccb68] "ETinCreateOrUpdateFailureState{}"
    //     0xef0b4c: ldr             x0, [x0, #0xb68]
    // 0xef0b50: ret
    //     0xef0b50: ret             
  }
}

// class id: 14402, size: 0x8, field offset: 0x8
class ETinUpdateSuccessfulState extends ETinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b3c, size: 0xc
    // 0xef0b3c: r0 = "ETinUpdateSuccessfulState{}"
    //     0xef0b3c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccb60] "ETinUpdateSuccessfulState{}"
    //     0xef0b40: ldr             x0, [x0, #0xb60]
    // 0xef0b44: ret
    //     0xef0b44: ret             
  }
}

// class id: 14403, size: 0x8, field offset: 0x8
class ETinCreateSuccessfulState extends ETinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b30, size: 0xc
    // 0xef0b30: r0 = "ETinCreateSuccessfulState{}"
    //     0xef0b30: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccb70] "ETinCreateSuccessfulState{}"
    //     0xef0b34: ldr             x0, [x0, #0xb70]
    // 0xef0b38: ret
    //     0xef0b38: ret             
  }
}

// class id: 14404, size: 0x8, field offset: 0x8
class ETinInitialState extends ETinState {
}
