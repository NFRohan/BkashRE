// lib: , url: package:bkash_next/domain/notification_preference/use_cases/fetch_notification_preference_ui_settings_use_case.dart

// class id: 1049686, size: 0x8
class :: {
}

// class id: 13120, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchNotificationPreferenceUiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NotificationPreferenceUISettings?> call(FetchNotificationPreferenceUiSettingsUseCase, NotificationPreferenceUISettingsInput) {
    // ** addr: 0x50c954, size: 0x4c
    // 0x50c954: EnterFrame
    //     0x50c954: stp             fp, lr, [SP, #-0x10]!
    //     0x50c958: mov             fp, SP
    // 0x50c95c: CheckStackOverflow
    //     0x50c95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c960: cmp             SP, x16
    //     0x50c964: b.ls            #0x50c980
    // 0x50c968: ldr             x1, [fp, #0x18]
    // 0x50c96c: ldr             x2, [fp, #0x10]
    // 0x50c970: r0 = call()
    //     0x50c970: bl              #0x50c988  ; [package:bkash_next/domain/notification_preference/use_cases/fetch_notification_preference_ui_settings_use_case.dart] FetchNotificationPreferenceUiSettingsUseCase::call
    // 0x50c974: LeaveFrame
    //     0x50c974: mov             SP, fp
    //     0x50c978: ldp             fp, lr, [SP], #0x10
    // 0x50c97c: ret
    //     0x50c97c: ret             
    // 0x50c980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c984: b               #0x50c968
  }
  Future<NotificationPreferenceUISettings?> call(FetchNotificationPreferenceUiSettingsUseCase, NotificationPreferenceUISettingsInput) async {
    // ** addr: 0x50c988, size: 0x9c
    // 0x50c988: EnterFrame
    //     0x50c988: stp             fp, lr, [SP, #-0x10]!
    //     0x50c98c: mov             fp, SP
    // 0x50c990: AllocStack(0x18)
    //     0x50c990: sub             SP, SP, #0x18
    // 0x50c994: SetupParameters(FetchNotificationPreferenceUiSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x50c994: stur            NULL, [fp, #-8]
    //     0x50c998: mov             x4, x1
    //     0x50c99c: mov             x3, x2
    //     0x50c9a0: stur            x1, [fp, #-0x10]
    //     0x50c9a4: stur            x2, [fp, #-0x18]
    // 0x50c9a8: CheckStackOverflow
    //     0x50c9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c9ac: cmp             SP, x16
    //     0x50c9b0: b.ls            #0x50ca1c
    // 0x50c9b4: mov             x0, x3
    // 0x50c9b8: r2 = Null
    //     0x50c9b8: mov             x2, NULL
    // 0x50c9bc: r1 = Null
    //     0x50c9bc: mov             x1, NULL
    // 0x50c9c0: r4 = 60
    //     0x50c9c0: movz            x4, #0x3c
    // 0x50c9c4: tbz             w0, #0, #0x50c9d0
    // 0x50c9c8: r4 = LoadClassIdInstr(r0)
    //     0x50c9c8: ldur            x4, [x0, #-1]
    //     0x50c9cc: ubfx            x4, x4, #0xc, #0x14
    // 0x50c9d0: r17 = 12596
    //     0x50c9d0: movz            x17, #0x3134
    // 0x50c9d4: cmp             x4, x17
    // 0x50c9d8: b.eq            #0x50c9f0
    // 0x50c9dc: r8 = NotificationPreferenceUISettingsInput
    //     0x50c9dc: add             x8, PP, #0x31, lsl #12  ; [pp+0x31ed8] Type: NotificationPreferenceUISettingsInput
    //     0x50c9e0: ldr             x8, [x8, #0xed8]
    // 0x50c9e4: r3 = Null
    //     0x50c9e4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31ee0] Null
    //     0x50c9e8: ldr             x3, [x3, #0xee0]
    // 0x50c9ec: r0 = NotificationPreferenceUISettingsInput()
    //     0x50c9ec: bl              #0x50d300  ; IsType_NotificationPreferenceUISettingsInput_Stub
    // 0x50c9f0: InitAsync() -> Future<NotificationPreferenceUISettings?>
    //     0x50c9f0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ef0] TypeArguments: <NotificationPreferenceUISettings?>
    //     0x50c9f4: ldr             x0, [x0, #0xef0]
    //     0x50c9f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x50c9fc: ldur            x0, [fp, #-0x10]
    // 0x50ca00: LoadField: r1 = r0->field_f
    //     0x50ca00: ldur            x1, [x0, #0xf]
    // 0x50ca04: ldur            x2, [fp, #-0x18]
    // 0x50ca08: r0 = fetchUISettings()
    //     0x50ca08: bl              #0x50ca24  ; [package:bkash_next/data/repositories/notification_preference/notification_preference_repository_impl.dart] NotificationPreferenceRepositoryImpl::fetchUISettings
    // 0x50ca0c: mov             x1, x0
    // 0x50ca10: stur            x1, [fp, #-0x10]
    // 0x50ca14: r0 = Await()
    //     0x50ca14: bl              #0x1d044  ; AwaitStub
    // 0x50ca18: r0 = ReturnAsync()
    //     0x50ca18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50ca1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ca1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ca20: b               #0x50c9b4
  }
}
