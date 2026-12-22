// lib: , url: package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_state.dart

// class id: 1052457, size: 0x8
class :: {
}

// class id: 15019, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class VehicleModificationState extends Equatable {
}

// class id: 15020, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleModificationFailedState extends VehicleModificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeefc28, size: 0xc
    // 0xeefc28: r0 = "VehicleModificationFailedState"
    //     0xeefc28: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb4a8] "VehicleModificationFailedState"
    //     0xeefc2c: ldr             x0, [x0, #0x4a8]
    // 0xeefc30: ret
    //     0xeefc30: ret             
  }
}

// class id: 15021, size: 0x10, field offset: 0x10
class VehicleRemoveSuccessfulState extends VehicleModificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeefc1c, size: 0xc
    // 0xeefc1c: r0 = "VehicleRemoveSuccessfulState"
    //     0xeefc1c: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb4b8] "VehicleRemoveSuccessfulState"
    //     0xeefc20: ldr             x0, [x0, #0x4b8]
    // 0xeefc24: ret
    //     0xeefc24: ret             
  }
}

// class id: 15022, size: 0x20, field offset: 0x10
class VehicleEditSuccessfulState extends VehicleModificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeefc10, size: 0xc
    // 0xeefc10: r0 = "VehicleEditSuccessfulState"
    //     0xeefc10: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb4b0] "VehicleEditSuccessfulState"
    //     0xeefc14: ldr             x0, [x0, #0x4b0]
    // 0xeefc18: ret
    //     0xeefc18: ret             
  }
}

// class id: 15023, size: 0x10, field offset: 0x10
//   const constructor, 
class VehicleModificationLoadingState extends VehicleModificationState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeefc04, size: 0xc
    // 0xeefc04: r0 = "VehicleModificationLoadingState"
    //     0xeefc04: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb4a0] "VehicleModificationLoadingState"
    //     0xeefc08: ldr             x0, [x0, #0x4a0]
    // 0xeefc0c: ret
    //     0xeefc0c: ret             
  }
}

// class id: 15024, size: 0x10, field offset: 0x10
class VehicleModificationInitialState extends VehicleModificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeefbf8, size: 0xc
    // 0xeefbf8: r0 = "VehicleModificationInitialState"
    //     0xeefbf8: add             x0, PP, #0xea, lsl #12  ; [pp+0xea218] "VehicleModificationInitialState"
    //     0xeefbfc: ldr             x0, [x0, #0x218]
    // 0xeefc00: ret
    //     0xeefc00: ret             
  }
}
