// lib: , url: package:ngo_payment/src/ui/ui_settings/ui_settings_state.dart

// class id: 1055106, size: 0x8
class :: {
}

// class id: 14630, size: 0x8, field offset: 0x8
abstract class UiSettingsState extends Equatable {
}

// class id: 14631, size: 0x8, field offset: 0x8
class UISettingsFetchedFailedState extends UiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef0340, size: 0xc
    // 0xef0340: r0 = "UISettingsFetchedFailedState"
    //     0xef0340: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd338] "UISettingsFetchedFailedState"
    //     0xef0344: ldr             x0, [x0, #0x338]
    // 0xef0348: ret
    //     0xef0348: ret             
  }
}

// class id: 14632, size: 0x10, field offset: 0x8
class UISettingsSuccessfullyFetchedState extends UiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef0334, size: 0xc
    // 0xef0334: r0 = "UISettingsSuccessfullyFetchedState"
    //     0xef0334: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd340] "UISettingsSuccessfullyFetchedState"
    //     0xef0338: ldr             x0, [x0, #0x340]
    // 0xef033c: ret
    //     0xef033c: ret             
  }
}

// class id: 14633, size: 0x8, field offset: 0x8
class UISettingsInitialState extends UiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef0328, size: 0xc
    // 0xef0328: r0 = "UISettingsInitialState"
    //     0xef0328: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd348] "UISettingsInitialState"
    //     0xef032c: ldr             x0, [x0, #0x348]
    // 0xef0330: ret
    //     0xef0330: ret             
  }
}
