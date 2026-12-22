// lib: , url: package:bkash_next/ui/shared/widget/photo_widget/photo_widget_event.dart

// class id: 1051388, size: 0x8
class :: {
}

// class id: 15453, size: 0x10, field offset: 0x8
abstract class PhotoWidgetEvent extends Equatable {
}

// class id: 15454, size: 0x10, field offset: 0x10
class PhotoNotSelectedEvent extends PhotoWidgetEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeed78, size: 0xc
    // 0xeeed78: r0 = "FooterSetEnabled"
    //     0xeeed78: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc78] "FooterSetEnabled"
    //     0xeeed7c: ldr             x0, [x0, #0xc78]
    // 0xeeed80: ret
    //     0xeeed80: ret             
  }
}

// class id: 15455, size: 0x18, field offset: 0x10
class PhotoSelectedEvent extends PhotoWidgetEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeed6c, size: 0xc
    // 0xeeed6c: r0 = "FooterSetDisabled"
    //     0xeeed6c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc80] "FooterSetDisabled"
    //     0xeeed70: ldr             x0, [x0, #0xc80]
    // 0xeeed74: ret
    //     0xeeed74: ret             
  }
}
