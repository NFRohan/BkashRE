// lib: , url: package:bkash_next/core/deep_link/pin_change_deeplink_handler.dart

// class id: 1049025, size: 0x8
class :: {
}

// class id: 13683, size: 0x20, field offset: 0x18
class PinChangeDeeplinkHandler extends DeeplinkHandler {

  get _ featureType(/* No info */) {
    // ** addr: 0x1113688, size: 0xc
    // 0x1113688: r0 = "PIN_RESET"
    //     0x1113688: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b750] "PIN_RESET"
    //     0x111368c: ldr             x0, [x0, #0x750]
    // 0x1113690: ret
    //     0x1113690: ret             
  }
}
