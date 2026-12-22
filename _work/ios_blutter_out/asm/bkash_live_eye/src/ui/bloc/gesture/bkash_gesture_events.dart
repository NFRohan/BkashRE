// lib: , url: package:bkash_live_eye/src/ui/bloc/gesture/bkash_gesture_events.dart

// class id: 1048880, size: 0x8
class :: {
}

// class id: 16621, size: 0x8, field offset: 0x8
abstract class GestureEvent extends Equatable {
}

// class id: 16622, size: 0x8, field offset: 0x8
class CompleteGestureEvent extends GestureEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb15c, size: 0xc
    // 0xeeb15c: r0 = "CompleteGestureEvent"
    //     0xeeb15c: add             x0, PP, #0xed, lsl #12  ; [pp+0xed598] "CompleteGestureEvent"
    //     0xeeb160: ldr             x0, [x0, #0x598]
    // 0xeeb164: ret
    //     0xeeb164: ret             
  }
}

// class id: 16623, size: 0x28, field offset: 0x8
class QueueGestureFrameEvent extends GestureEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb150, size: 0xc
    // 0xeeb150: r0 = "QueueGestureFrameEvent"
    //     0xeeb150: add             x0, PP, #0xed, lsl #12  ; [pp+0xed5a8] "QueueGestureFrameEvent"
    //     0xeeb154: ldr             x0, [x0, #0x5a8]
    // 0xeeb158: ret
    //     0xeeb158: ret             
  }
}

// class id: 16624, size: 0x8, field offset: 0x8
class CaptureGestureFrameEvent extends GestureEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb144, size: 0xc
    // 0xeeb144: r0 = "CaptureGestureFrameEvent"
    //     0xeeb144: add             x0, PP, #0xed, lsl #12  ; [pp+0xed5b8] "CaptureGestureFrameEvent"
    //     0xeeb148: ldr             x0, [x0, #0x5b8]
    // 0xeeb14c: ret
    //     0xeeb14c: ret             
  }
}

// class id: 16625, size: 0x20, field offset: 0x8
class ProcessFrameEvent extends GestureEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb138, size: 0xc
    // 0xeeb138: r0 = "DetectFaceEvent"
    //     0xeeb138: add             x0, PP, #0xed, lsl #12  ; [pp+0xed5b0] "DetectFaceEvent"
    //     0xeeb13c: ldr             x0, [x0, #0x5b0]
    // 0xeeb140: ret
    //     0xeeb140: ret             
  }
}

// class id: 16626, size: 0x10, field offset: 0x8
class ChangeGesturesEvent extends GestureEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb12c, size: 0xc
    // 0xeeb12c: r0 = "ChangeGesturesEvent"
    //     0xeeb12c: add             x0, PP, #0xed, lsl #12  ; [pp+0xed5a0] "ChangeGesturesEvent"
    //     0xeeb130: ldr             x0, [x0, #0x5a0]
    // 0xeeb134: ret
    //     0xeeb134: ret             
  }
}

// class id: 16627, size: 0x20, field offset: 0x8
class SetGesturesEvent extends GestureEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb120, size: 0xc
    // 0xeeb120: r0 = "SetGesturesEvent"
    //     0xeeb120: add             x0, PP, #0xed, lsl #12  ; [pp+0xed5c0] "SetGesturesEvent"
    //     0xeeb124: ldr             x0, [x0, #0x5c0]
    // 0xeeb128: ret
    //     0xeeb128: ret             
  }
}
