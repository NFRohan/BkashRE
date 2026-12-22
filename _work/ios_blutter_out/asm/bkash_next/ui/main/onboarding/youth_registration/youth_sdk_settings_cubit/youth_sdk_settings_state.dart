// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_settings_cubit/youth_sdk_settings_state.dart

// class id: 1050798, size: 0x8
class :: {
}

// class id: 15838, size: 0x8, field offset: 0x8
abstract class YouthSdkSettingsState extends Equatable {
}

// class id: 15839, size: 0x8, field offset: 0x8
class YouthSdkSettingsFetchedFailedState extends YouthSdkSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeee184, size: 0xc
    // 0xeee184: r0 = "YouthSdkSettingsFetchedFailedState{}"
    //     0xeee184: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf1b8] "YouthSdkSettingsFetchedFailedState{}"
    //     0xeee188: ldr             x0, [x0, #0x1b8]
    // 0xeee18c: ret
    //     0xeee18c: ret             
  }
}

// class id: 15840, size: 0x10, field offset: 0x8
class YouthSdkSettingsSuccessfullyFetchedState extends YouthSdkSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeee120, size: 0x64
    // 0xeee120: EnterFrame
    //     0xeee120: stp             fp, lr, [SP, #-0x10]!
    //     0xeee124: mov             fp, SP
    // 0xeee128: AllocStack(0x8)
    //     0xeee128: sub             SP, SP, #8
    // 0xeee12c: CheckStackOverflow
    //     0xeee12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee130: cmp             SP, x16
    //     0xeee134: b.ls            #0xeee17c
    // 0xeee138: r1 = Null
    //     0xeee138: mov             x1, NULL
    // 0xeee13c: r2 = 6
    //     0xeee13c: movz            x2, #0x6
    // 0xeee140: r0 = AllocateArray()
    //     0xeee140: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee144: r16 = "YouthSdkSettingsSuccessfullyFetchedState{youthSdkSettings: "
    //     0xeee144: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf1c0] "YouthSdkSettingsSuccessfullyFetchedState{youthSdkSettings: "
    //     0xeee148: ldr             x16, [x16, #0x1c0]
    // 0xeee14c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeee14c: stur            x16, [x0, #0x17]
    // 0xeee150: ldr             x1, [fp, #0x10]
    // 0xeee154: LoadField: r2 = r1->field_7
    //     0xeee154: ldur            x2, [x1, #7]
    // 0xeee158: StoreField: r0->field_1f = r2
    //     0xeee158: stur            x2, [x0, #0x1f]
    // 0xeee15c: r16 = "}"
    //     0xeee15c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeee160: ldr             x16, [x16, #0xc58]
    // 0xeee164: StoreField: r0->field_27 = r16
    //     0xeee164: stur            x16, [x0, #0x27]
    // 0xeee168: str             x0, [SP]
    // 0xeee16c: r0 = _interpolate()
    //     0xeee16c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee170: LeaveFrame
    //     0xeee170: mov             SP, fp
    //     0xeee174: ldp             fp, lr, [SP], #0x10
    // 0xeee178: ret
    //     0xeee178: ret             
    // 0xeee17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee180: b               #0xeee138
  }
}

// class id: 15841, size: 0x8, field offset: 0x8
class YouthSdkSettingsInitialState extends YouthSdkSettingsState {
}
