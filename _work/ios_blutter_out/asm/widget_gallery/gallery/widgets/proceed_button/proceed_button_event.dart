// lib: , url: package:widget_gallery/gallery/widgets/proceed_button/proceed_button_event.dart

// class id: 1056629, size: 0x8
class :: {
}

// class id: 14222, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ProceedButtonEvent extends Equatable {
}

// class id: 14223, size: 0x8, field offset: 0x8
class ProceedButtonTapped extends ProceedButtonEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef112c, size: 0xc
    // 0xef112c: r0 = "ProceedButtonTappedEvent"
    //     0xef112c: add             x0, PP, #0x84, lsl #12  ; [pp+0x848e8] "ProceedButtonTappedEvent"
    //     0xef1130: ldr             x0, [x0, #0x8e8]
    // 0xef1134: ret
    //     0xef1134: ret             
  }
}

// class id: 14224, size: 0x8, field offset: 0x8
class ProceedButtonSetEnabled extends ProceedButtonEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1120, size: 0xc
    // 0xef1120: r0 = "ProceedButtonSetEnabled"
    //     0xef1120: add             x0, PP, #0x84, lsl #12  ; [pp+0x848f0] "ProceedButtonSetEnabled"
    //     0xef1124: ldr             x0, [x0, #0x8f0]
    // 0xef1128: ret
    //     0xef1128: ret             
  }
}

// class id: 14225, size: 0x8, field offset: 0x8
class ProceedButtonSetDisabled extends ProceedButtonEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef1114, size: 0xc
    // 0xef1114: r0 = "ProceedButtonSetDisabled"
    //     0xef1114: add             x0, PP, #0x84, lsl #12  ; [pp+0x848e0] "ProceedButtonSetDisabled"
    //     0xef1118: ldr             x0, [x0, #0x8e0]
    // 0xef111c: ret
    //     0xef111c: ret             
  }
}
