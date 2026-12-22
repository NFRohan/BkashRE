// lib: , url: package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_states.dart

// class id: 1048881, size: 0x8
class :: {
}

// class id: 16614, size: 0x8, field offset: 0x8
abstract class GestureState extends Equatable {
}

// class id: 16615, size: 0x8, field offset: 0x8
class CompleteGesturesState extends GestureState {
}

// class id: 16616, size: 0x8, field offset: 0x8
class ReadyToGestureFrameState extends GestureState {
}

// class id: 16617, size: 0x10, field offset: 0x8
class GestureResultState extends GestureState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb180, size: 0xc
    // 0xeeb180: r0 = "GestureResultState"
    //     0xeeb180: add             x0, PP, #0xed, lsl #12  ; [pp+0xed590] "GestureResultState"
    //     0xeeb184: ldr             x0, [x0, #0x590]
    // 0xeeb188: ret
    //     0xeeb188: ret             
  }
}

// class id: 16618, size: 0x10, field offset: 0x8
class StartAutomaticNormalFacePoseGesture extends GestureState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb174, size: 0xc
    // 0xeeb174: r0 = "StartAutomaticNormalFacePoseGesture"
    //     0xeeb174: add             x0, PP, #0xed, lsl #12  ; [pp+0xed580] "StartAutomaticNormalFacePoseGesture"
    //     0xeeb178: ldr             x0, [x0, #0x580]
    // 0xeeb17c: ret
    //     0xeeb17c: ret             
  }
}

// class id: 16619, size: 0x10, field offset: 0x8
class GestureChangeState extends GestureState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb168, size: 0xc
    // 0xeeb168: r0 = "GestureChangeState"
    //     0xeeb168: add             x0, PP, #0xed, lsl #12  ; [pp+0xed588] "GestureChangeState"
    //     0xeeb16c: ldr             x0, [x0, #0x588]
    // 0xeeb170: ret
    //     0xeeb170: ret             
  }
}

// class id: 16620, size: 0x8, field offset: 0x8
class GestureInitialState extends GestureState {
}
