// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_event.dart

// class id: 1050733, size: 0x8
class :: {
}

// class id: 15954, size: 0x18, field offset: 0x8
abstract class BottomSheetBaseEvent extends Equatable {
}

// class id: 15955, size: 0x18, field offset: 0x18
class CloseVisibleBottomSheetEvent extends BottomSheetBaseEvent {
}

// class id: 15956, size: 0x18, field offset: 0x18
class BottomSheetDisplayedEvent extends BottomSheetBaseEvent {
}

// class id: 15957, size: 0x18, field offset: 0x18
class BottomSheetClosedEvent extends BottomSheetBaseEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed400, size: 0xc
    // 0xeed400: r0 = "BottomSheetClosedEvent{}"
    //     0xeed400: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf848] "BottomSheetClosedEvent{}"
    //     0xeed404: ldr             x0, [x0, #0x848]
    // 0xeed408: ret
    //     0xeed408: ret             
  }
}

// class id: 15958, size: 0x18, field offset: 0x18
class ResetBottomStateEvent extends BottomSheetBaseEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed3f4, size: 0xc
    // 0xeed3f4: r0 = "ResetBottomStateEvent{}"
    //     0xeed3f4: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf838] "ResetBottomStateEvent{}"
    //     0xeed3f8: ldr             x0, [x0, #0x838]
    // 0xeed3fc: ret
    //     0xeed3fc: ret             
  }
}

// class id: 15959, size: 0x18, field offset: 0x18
class CustomFieldClickEvent extends BottomSheetBaseEvent {
}

// class id: 20374, size: 0x18, field offset: 0x18
enum CustomFieldActionType extends _Enum {

  _Mint field_8;
}
