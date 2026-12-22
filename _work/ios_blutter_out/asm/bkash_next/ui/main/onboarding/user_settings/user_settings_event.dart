// lib: , url: package:bkash_next/ui/main/onboarding/user_settings/user_settings_event.dart

// class id: 1050767, size: 0x8
class :: {
}

// class id: 15897, size: 0x10, field offset: 0x8
abstract class UserSettingsEvent extends Equatable {
}

// class id: 15898, size: 0x18, field offset: 0x10
class FetchUserInfoSettings extends UserSettingsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeda84, size: 0xc
    // 0xeeda84: r0 = "UpdateUserInfoSettings"
    //     0xeeda84: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c008] "UpdateUserInfoSettings"
    //     0xeeda88: ldr             x0, [x0, #8]
    // 0xeeda8c: ret
    //     0xeeda8c: ret             
  }
}

// class id: 15899, size: 0x38, field offset: 0x10
class UpdateUserImage extends UserSettingsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeda78, size: 0xc
    // 0xeeda78: r0 = "UpdateUserImage"
    //     0xeeda78: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bff8] "UpdateUserImage"
    //     0xeeda7c: ldr             x0, [x0, #0xff8]
    // 0xeeda80: ret
    //     0xeeda80: ret             
  }
}

// class id: 15900, size: 0x18, field offset: 0x10
class UpdateUserSettings extends UserSettingsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeda6c, size: 0xc
    // 0xeeda6c: r0 = "UpdateUserSettings"
    //     0xeeda6c: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c000] "UpdateUserSettings"
    //     0xeeda70: ldr             x0, [x0]
    // 0xeeda74: ret
    //     0xeeda74: ret             
  }
}
