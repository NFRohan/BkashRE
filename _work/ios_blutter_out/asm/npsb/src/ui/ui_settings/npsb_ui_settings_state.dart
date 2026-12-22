// lib: , url: package:npsb/src/ui/ui_settings/npsb_ui_settings_state.dart

// class id: 1055221, size: 0x8
class :: {
}

// class id: 14534, size: 0x8, field offset: 0x8
abstract class NpsbUiSettingsState extends Equatable {
}

// class id: 14535, size: 0x10, field offset: 0x8
class NpsbUiSettingsFetchedState extends NpsbUiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef03d0, size: 0x60
    // 0xef03d0: EnterFrame
    //     0xef03d0: stp             fp, lr, [SP, #-0x10]!
    //     0xef03d4: mov             fp, SP
    // 0xef03d8: AllocStack(0x8)
    //     0xef03d8: sub             SP, SP, #8
    // 0xef03dc: CheckStackOverflow
    //     0xef03dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef03e0: cmp             SP, x16
    //     0xef03e4: b.ls            #0xef0428
    // 0xef03e8: r1 = Null
    //     0xef03e8: mov             x1, NULL
    // 0xef03ec: r2 = 6
    //     0xef03ec: movz            x2, #0x6
    // 0xef03f0: r0 = AllocateArray()
    //     0xef03f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef03f4: r16 = "NpsbUiSettingsFetchedState(uiSettings: "
    //     0xef03f4: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9f810] "NpsbUiSettingsFetchedState(uiSettings: "
    //     0xef03f8: ldr             x16, [x16, #0x810]
    // 0xef03fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef03fc: stur            x16, [x0, #0x17]
    // 0xef0400: ldr             x1, [fp, #0x10]
    // 0xef0404: LoadField: r2 = r1->field_7
    //     0xef0404: ldur            x2, [x1, #7]
    // 0xef0408: StoreField: r0->field_1f = r2
    //     0xef0408: stur            x2, [x0, #0x1f]
    // 0xef040c: r16 = ")"
    //     0xef040c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef0410: StoreField: r0->field_27 = r16
    //     0xef0410: stur            x16, [x0, #0x27]
    // 0xef0414: str             x0, [SP]
    // 0xef0418: r0 = _interpolate()
    //     0xef0418: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef041c: LeaveFrame
    //     0xef041c: mov             SP, fp
    //     0xef0420: ldp             fp, lr, [SP], #0x10
    // 0xef0424: ret
    //     0xef0424: ret             
    // 0xef0428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef042c: b               #0xef03e8
  }
}

// class id: 14536, size: 0x8, field offset: 0x8
class NpsbUiSettingsInitialState extends NpsbUiSettingsState {

  _ toString(/* No info */) {
    // ** addr: 0xef03c4, size: 0xc
    // 0xef03c4: r0 = "NpsbUiSettingsInitialState"
    //     0xef03c4: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f698] "NpsbUiSettingsInitialState"
    //     0xef03c8: ldr             x0, [x0, #0x698]
    // 0xef03cc: ret
    //     0xef03cc: ret             
  }
}
