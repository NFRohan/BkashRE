// lib: , url: package:bkash_next/ui/main/send_money/gift_theme_settings/gift_theme_settings_state.dart

// class id: 1051107, size: 0x8
class :: {
}

// class id: 15623, size: 0x10, field offset: 0x8
abstract class GiftThemeSettingsState extends Equatable {
}

// class id: 15624, size: 0x18, field offset: 0x10
class ThemeSettingsFetched extends GiftThemeSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeee8bc, size: 0x58
    // 0xeee8bc: EnterFrame
    //     0xeee8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xeee8c0: mov             fp, SP
    // 0xeee8c4: AllocStack(0x8)
    //     0xeee8c4: sub             SP, SP, #8
    // 0xeee8c8: CheckStackOverflow
    //     0xeee8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee8cc: cmp             SP, x16
    //     0xeee8d0: b.ls            #0xeee90c
    // 0xeee8d4: r1 = Null
    //     0xeee8d4: mov             x1, NULL
    // 0xeee8d8: r2 = 4
    //     0xeee8d8: movz            x2, #0x4
    // 0xeee8dc: r0 = AllocateArray()
    //     0xeee8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee8e0: r16 = "ThemeSettingsFetched{senderGiftSettings: "
    //     0xeee8e0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76af0] "ThemeSettingsFetched{senderGiftSettings: "
    //     0xeee8e4: ldr             x16, [x16, #0xaf0]
    // 0xeee8e8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeee8e8: stur            x16, [x0, #0x17]
    // 0xeee8ec: ldr             x1, [fp, #0x10]
    // 0xeee8f0: LoadField: r2 = r1->field_f
    //     0xeee8f0: ldur            x2, [x1, #0xf]
    // 0xeee8f4: StoreField: r0->field_1f = r2
    //     0xeee8f4: stur            x2, [x0, #0x1f]
    // 0xeee8f8: str             x0, [SP]
    // 0xeee8fc: r0 = _interpolate()
    //     0xeee8fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee900: LeaveFrame
    //     0xeee900: mov             SP, fp
    //     0xeee904: ldp             fp, lr, [SP], #0x10
    // 0xeee908: ret
    //     0xeee908: ret             
    // 0xeee90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee910: b               #0xeee8d4
  }
}

// class id: 15625, size: 0x10, field offset: 0x10
class ThemeSettingsNotLoaded extends GiftThemeSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xeee8b0, size: 0xc
    // 0xeee8b0: r0 = "ThemeSettingsNotLoaded{}"
    //     0xeee8b0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76af8] "ThemeSettingsNotLoaded{}"
    //     0xeee8b4: ldr             x0, [x0, #0xaf8]
    // 0xeee8b8: ret
    //     0xeee8b8: ret             
  }
}
