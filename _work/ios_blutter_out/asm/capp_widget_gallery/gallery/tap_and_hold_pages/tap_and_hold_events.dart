// lib: , url: package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_events.dart

// class id: 1051692, size: 0x8
class :: {
}

// class id: 15308, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class TapAndHoldEvent extends Equatable {
}

// class id: 15309, size: 0x10, field offset: 0x10
class HideTapAndHold extends TapAndHoldEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef374, size: 0xc
    // 0xeef374: r0 = "HideTapAndHold"
    //     0xeef374: add             x0, PP, #0x84, lsl #12  ; [pp+0x84568] "HideTapAndHold"
    //     0xeef378: ldr             x0, [x0, #0x568]
    // 0xeef37c: ret
    //     0xeef37c: ret             
  }
}

// class id: 15310, size: 0x10, field offset: 0x10
class AnimationCompleted extends TapAndHoldEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef368, size: 0xc
    // 0xeef368: r0 = "AnimationCompletedEvent"
    //     0xeef368: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb170] "AnimationCompletedEvent"
    //     0xeef36c: ldr             x0, [x0, #0x170]
    // 0xeef370: ret
    //     0xeef370: ret             
  }
}

// class id: 15311, size: 0x10, field offset: 0x10
class LongPressEnd extends TapAndHoldEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef35c, size: 0xc
    // 0xeef35c: r0 = "LongPressEndEvent"
    //     0xeef35c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6558] "LongPressEndEvent"
    //     0xeef360: ldr             x0, [x0, #0x558]
    // 0xeef364: ret
    //     0xeef364: ret             
  }
}

// class id: 15312, size: 0x10, field offset: 0x10
class LongPressStarted extends TapAndHoldEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef350, size: 0xc
    // 0xeef350: r0 = "LongPressStartedEvent"
    //     0xeef350: add             x0, PP, #0x84, lsl #12  ; [pp+0x84560] "LongPressStartedEvent"
    //     0xeef354: ldr             x0, [x0, #0x560]
    // 0xeef358: ret
    //     0xeef358: ret             
  }
}

// class id: 15313, size: 0x10, field offset: 0x10
class TapAndHoldReset extends TapAndHoldEvent {
}
