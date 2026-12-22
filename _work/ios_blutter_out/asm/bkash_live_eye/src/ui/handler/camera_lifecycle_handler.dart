// lib: , url: package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart

// class id: 1048890, size: 0x8
class :: {
}

// class id: 13788, size: 0x20, field offset: 0x8
class CameraLifecycleHandler extends WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) async {
    // ** addr: 0x2a778, size: 0xac
    // 0x2a778: EnterFrame
    //     0x2a778: stp             fp, lr, [SP, #-0x10]!
    //     0x2a77c: mov             fp, SP
    // 0x2a780: AllocStack(0x18)
    //     0x2a780: sub             SP, SP, #0x18
    // 0x2a784: SetupParameters(CameraLifecycleHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2a784: stur            NULL, [fp, #-8]
    //     0x2a788: stur            x1, [fp, #-0x10]
    //     0x2a78c: stur            x2, [fp, #-0x18]
    // 0x2a790: CheckStackOverflow
    //     0x2a790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a794: cmp             SP, x16
    //     0x2a798: b.ls            #0x2a81c
    // 0x2a79c: InitAsync() -> Future<void?>
    //     0x2a79c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2a7a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x2a7a4: ldur            x0, [fp, #-0x18]
    // 0x2a7a8: LoadField: r2 = r0->field_7
    //     0x2a7a8: ldur            x2, [x0, #7]
    // 0x2a7ac: cmp             x2, #1
    // 0x2a7b0: b.gt            #0x2a7e0
    // 0x2a7b4: cmp             x2, #0
    // 0x2a7b8: b.gt            #0x2a7d4
    // 0x2a7bc: ldur            x1, [fp, #-0x10]
    // 0x2a7c0: r0 = activate()
    //     0x2a7c0: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x2a7c4: mov             x1, x0
    // 0x2a7c8: stur            x1, [fp, #-0x18]
    // 0x2a7cc: r0 = Await()
    //     0x2a7cc: bl              #0x1d044  ; AwaitStub
    // 0x2a7d0: b               #0x2a814
    // 0x2a7d4: ldur            x1, [fp, #-0x10]
    // 0x2a7d8: r0 = _handleAppResumedState()
    //     0x2a7d8: bl              #0x2afb0  ; [package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart] CameraLifecycleHandler::_handleAppResumedState
    // 0x2a7dc: b               #0x2a814
    // 0x2a7e0: cmp             x2, #2
    // 0x2a7e4: b.gt            #0x2a7f4
    // 0x2a7e8: ldur            x1, [fp, #-0x10]
    // 0x2a7ec: r0 = _handleBackgroundState()
    //     0x2a7ec: bl              #0x2a984  ; [package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart] CameraLifecycleHandler::_handleBackgroundState
    // 0x2a7f0: b               #0x2a814
    // 0x2a7f4: cmp             x2, #4
    // 0x2a7f8: b.lt            #0x2a814
    // 0x2a7fc: adds            x0, x2, x2
    // 0x2a800: b.vc            #0x2a80c
    // 0x2a804: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a804: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a808: StoreField: r0->field_7 = r2
    //     0x2a808: stur            x2, [x0, #7]
    // 0x2a80c: cmp             x0, #8
    // 0x2a810: b.eq            #0x2a814
    // 0x2a814: r0 = Null
    //     0x2a814: mov             x0, NULL
    // 0x2a818: r0 = ReturnAsyncNotFuture()
    //     0x2a818: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2a81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a820: b               #0x2a79c
  }
  _ _handleBackgroundState(/* No info */) {
    // ** addr: 0x2a984, size: 0xb8
    // 0x2a984: EnterFrame
    //     0x2a984: stp             fp, lr, [SP, #-0x10]!
    //     0x2a988: mov             fp, SP
    // 0x2a98c: AllocStack(0x18)
    //     0x2a98c: sub             SP, SP, #0x18
    // 0x2a990: SetupParameters(CameraLifecycleHandler this /* r1 => r0, fp-0x8 */)
    //     0x2a990: mov             x0, x1
    //     0x2a994: stur            x1, [fp, #-8]
    // 0x2a998: CheckStackOverflow
    //     0x2a998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a99c: cmp             SP, x16
    //     0x2a9a0: b.ls            #0x2aa34
    // 0x2a9a4: LoadField: r1 = r0->field_f
    //     0x2a9a4: ldur            x1, [x0, #0xf]
    // 0x2a9a8: stur            x1, [fp, #-0x18]
    // 0x2a9ac: LoadField: r2 = r1->field_1f
    //     0x2a9ac: ldur            x2, [x1, #0x1f]
    // 0x2a9b0: r3 = 60
    //     0x2a9b0: movz            x3, #0x3c
    // 0x2a9b4: tbz             w2, #0, #0x2a9c0
    // 0x2a9b8: r3 = LoadClassIdInstr(r2)
    //     0x2a9b8: ldur            x3, [x2, #-1]
    //     0x2a9bc: ubfx            x3, x3, #0xc, #0x14
    // 0x2a9c0: r17 = 16584
    //     0x2a9c0: movz            x17, #0x40c8
    // 0x2a9c4: cmp             x3, x17
    // 0x2a9c8: b.ne            #0x2a9f4
    // 0x2a9cc: mov             x1, x0
    // 0x2a9d0: r0 = _changeBackgroundTimer()
    //     0x2a9d0: bl              #0x2acbc  ; [package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart] CameraLifecycleHandler::_changeBackgroundTimer
    // 0x2a9d4: ldur            x0, [fp, #-8]
    // 0x2a9d8: LoadField: r1 = r0->field_7
    //     0x2a9d8: ldur            x1, [x0, #7]
    // 0x2a9dc: stur            x1, [fp, #-0x10]
    // 0x2a9e0: r0 = PauseTutorialToBackgroundEvent()
    //     0x2a9e0: bl              #0x2acb0  ; AllocatePauseTutorialToBackgroundEventStub -> PauseTutorialToBackgroundEvent (size=0x8)
    // 0x2a9e4: ldur            x1, [fp, #-0x10]
    // 0x2a9e8: mov             x2, x0
    // 0x2a9ec: r0 = add()
    //     0x2a9ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2a9f0: b               #0x2aa24
    // 0x2a9f4: r17 = 16587
    //     0x2a9f4: movz            x17, #0x40cb
    // 0x2a9f8: cmp             x3, x17
    // 0x2a9fc: b.eq            #0x2aa0c
    // 0x2aa00: r17 = 16585
    //     0x2aa00: movz            x17, #0x40c9
    // 0x2aa04: cmp             x3, x17
    // 0x2aa08: b.ne            #0x2aa1c
    // 0x2aa0c: r0 = PausePreTutorialEvent()
    //     0x2aa0c: bl              #0x2ab64  ; AllocatePausePreTutorialEventStub -> PausePreTutorialEvent (size=0x8)
    // 0x2aa10: ldur            x1, [fp, #-0x18]
    // 0x2aa14: mov             x2, x0
    // 0x2aa18: r0 = add()
    //     0x2aa18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2aa1c: ldur            x1, [fp, #-8]
    // 0x2aa20: r0 = _handleInitalLifeCycleStates()
    //     0x2aa20: bl              #0x2aa3c  ; [package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart] CameraLifecycleHandler::_handleInitalLifeCycleStates
    // 0x2aa24: r0 = Null
    //     0x2aa24: mov             x0, NULL
    // 0x2aa28: LeaveFrame
    //     0x2aa28: mov             SP, fp
    //     0x2aa2c: ldp             fp, lr, [SP], #0x10
    // 0x2aa30: ret
    //     0x2aa30: ret             
    // 0x2aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aa38: b               #0x2a9a4
  }
  _ _handleInitalLifeCycleStates(/* No info */) {
    // ** addr: 0x2aa3c, size: 0xa0
    // 0x2aa3c: EnterFrame
    //     0x2aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2aa40: mov             fp, SP
    // 0x2aa44: AllocStack(0x10)
    //     0x2aa44: sub             SP, SP, #0x10
    // 0x2aa48: SetupParameters(CameraLifecycleHandler this /* r1 => r0, fp-0x8 */)
    //     0x2aa48: mov             x0, x1
    //     0x2aa4c: stur            x1, [fp, #-8]
    // 0x2aa50: CheckStackOverflow
    //     0x2aa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2aa54: cmp             SP, x16
    //     0x2aa58: b.ls            #0x2aad4
    // 0x2aa5c: mov             x1, x0
    // 0x2aa60: r0 = _isLifecycleInInitialState()
    //     0x2aa60: bl              #0x2ab1c  ; [package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart] CameraLifecycleHandler::_isLifecycleInInitialState
    // 0x2aa64: tbnz            w0, #4, #0x2aa88
    // 0x2aa68: ldur            x0, [fp, #-8]
    // 0x2aa6c: LoadField: r1 = r0->field_7
    //     0x2aa6c: ldur            x1, [x0, #7]
    // 0x2aa70: stur            x1, [fp, #-0x10]
    // 0x2aa74: r0 = InitialBackgroundEvent()
    //     0x2aa74: bl              #0x2ab10  ; AllocateInitialBackgroundEventStub -> InitialBackgroundEvent (size=0x8)
    // 0x2aa78: ldur            x1, [fp, #-0x10]
    // 0x2aa7c: mov             x2, x0
    // 0x2aa80: r0 = add()
    //     0x2aa80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2aa84: b               #0x2aac4
    // 0x2aa88: ldur            x0, [fp, #-8]
    // 0x2aa8c: LoadField: r1 = r0->field_7
    //     0x2aa8c: ldur            x1, [x0, #7]
    // 0x2aa90: stur            x1, [fp, #-0x10]
    // 0x2aa94: LoadField: r0 = r1->field_1f
    //     0x2aa94: ldur            x0, [x1, #0x1f]
    // 0x2aa98: r2 = 60
    //     0x2aa98: movz            x2, #0x3c
    // 0x2aa9c: tbz             w0, #0, #0x2aaa8
    // 0x2aaa0: r2 = LoadClassIdInstr(r0)
    //     0x2aaa0: ldur            x2, [x0, #-1]
    //     0x2aaa4: ubfx            x2, x2, #0xc, #0x14
    // 0x2aaa8: r17 = 16599
    //     0x2aaa8: movz            x17, #0x40d7
    // 0x2aaac: cmp             x2, x17
    // 0x2aab0: b.eq            #0x2aac4
    // 0x2aab4: r0 = PauseCameraToBackgroundEvent()
    //     0x2aab4: bl              #0x2aadc  ; AllocatePauseCameraToBackgroundEventStub -> PauseCameraToBackgroundEvent (size=0x8)
    // 0x2aab8: ldur            x1, [fp, #-0x10]
    // 0x2aabc: mov             x2, x0
    // 0x2aac0: r0 = add()
    //     0x2aac0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2aac4: r0 = Null
    //     0x2aac4: mov             x0, NULL
    // 0x2aac8: LeaveFrame
    //     0x2aac8: mov             SP, fp
    //     0x2aacc: ldp             fp, lr, [SP], #0x10
    // 0x2aad0: ret
    //     0x2aad0: ret             
    // 0x2aad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2aad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2aad8: b               #0x2aa5c
  }
  _ _isLifecycleInInitialState(/* No info */) {
    // ** addr: 0x2ab1c, size: 0x48
    // 0x2ab1c: LoadField: r2 = r1->field_7
    //     0x2ab1c: ldur            x2, [x1, #7]
    // 0x2ab20: LoadField: r1 = r2->field_1f
    //     0x2ab20: ldur            x1, [x2, #0x1f]
    // 0x2ab24: r2 = 60
    //     0x2ab24: movz            x2, #0x3c
    // 0x2ab28: tbz             w1, #0, #0x2ab34
    // 0x2ab2c: r2 = LoadClassIdInstr(r1)
    //     0x2ab2c: ldur            x2, [x1, #-1]
    //     0x2ab30: ubfx            x2, x2, #0xc, #0x14
    // 0x2ab34: r17 = 16605
    //     0x2ab34: movz            x17, #0x40dd
    // 0x2ab38: cmp             x2, x17
    // 0x2ab3c: b.ne            #0x2ab48
    // 0x2ab40: r0 = true
    //     0x2ab40: add             x0, NULL, #0x20  ; true
    // 0x2ab44: b               #0x2ab60
    // 0x2ab48: r17 = 16603
    //     0x2ab48: movz            x17, #0x40db
    // 0x2ab4c: cmp             x2, x17
    // 0x2ab50: r16 = true
    //     0x2ab50: add             x16, NULL, #0x20  ; true
    // 0x2ab54: r17 = false
    //     0x2ab54: add             x17, NULL, #0x30  ; false
    // 0x2ab58: csel            x1, x16, x17, eq
    // 0x2ab5c: mov             x0, x1
    // 0x2ab60: ret
    //     0x2ab60: ret             
  }
  _ _changeBackgroundTimer(/* No info */) {
    // ** addr: 0x2acbc, size: 0x5c
    // 0x2acbc: EnterFrame
    //     0x2acbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2acc0: mov             fp, SP
    // 0x2acc4: CheckStackOverflow
    //     0x2acc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2acc8: cmp             SP, x16
    //     0x2accc: b.ls            #0x2ad10
    // 0x2acd0: LoadField: r0 = r1->field_f
    //     0x2acd0: ldur            x0, [x1, #0xf]
    // 0x2acd4: LoadField: r1 = r0->field_1f
    //     0x2acd4: ldur            x1, [x0, #0x1f]
    // 0x2acd8: r0 = 60
    //     0x2acd8: movz            x0, #0x3c
    // 0x2acdc: tbz             w1, #0, #0x2ace8
    // 0x2ace0: r0 = LoadClassIdInstr(r1)
    //     0x2ace0: ldur            x0, [x1, #-1]
    //     0x2ace4: ubfx            x0, x0, #0xc, #0x14
    // 0x2ace8: r17 = 16584
    //     0x2ace8: movz            x17, #0x40c8
    // 0x2acec: cmp             x0, x17
    // 0x2acf0: b.ne            #0x2ad00
    // 0x2acf4: LoadField: r0 = r1->field_f
    //     0x2acf4: ldur            x0, [x1, #0xf]
    // 0x2acf8: mov             x1, x0
    // 0x2acfc: r0 = pause()
    //     0x2acfc: bl              #0x2ad18  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::pause
    // 0x2ad00: r0 = Null
    //     0x2ad00: mov             x0, NULL
    // 0x2ad04: LeaveFrame
    //     0x2ad04: mov             SP, fp
    //     0x2ad08: ldp             fp, lr, [SP], #0x10
    // 0x2ad0c: ret
    //     0x2ad0c: ret             
    // 0x2ad10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad14: b               #0x2acd0
  }
  _ _handleAppResumedState(/* No info */) async {
    // ** addr: 0x2afb0, size: 0x130
    // 0x2afb0: EnterFrame
    //     0x2afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2afb4: mov             fp, SP
    // 0x2afb8: AllocStack(0x18)
    //     0x2afb8: sub             SP, SP, #0x18
    // 0x2afbc: SetupParameters(CameraLifecycleHandler this /* r1 => r1, fp-0x10 */)
    //     0x2afbc: stur            NULL, [fp, #-8]
    //     0x2afc0: stur            x1, [fp, #-0x10]
    // 0x2afc4: CheckStackOverflow
    //     0x2afc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2afc8: cmp             SP, x16
    //     0x2afcc: b.ls            #0x2b0d8
    // 0x2afd0: InitAsync() -> Future<void?>
    //     0x2afd0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x2afd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2afd8: ldur            x1, [fp, #-0x10]
    // 0x2afdc: LoadField: r0 = r1->field_7
    //     0x2afdc: ldur            x0, [x1, #7]
    // 0x2afe0: stur            x0, [fp, #-0x18]
    // 0x2afe4: LoadField: r2 = r0->field_1f
    //     0x2afe4: ldur            x2, [x0, #0x1f]
    // 0x2afe8: r3 = 60
    //     0x2afe8: movz            x3, #0x3c
    // 0x2afec: tbz             w2, #0, #0x2aff8
    // 0x2aff0: r3 = LoadClassIdInstr(r2)
    //     0x2aff0: ldur            x3, [x2, #-1]
    //     0x2aff4: ubfx            x3, x3, #0xc, #0x14
    // 0x2aff8: r17 = 16599
    //     0x2aff8: movz            x17, #0x40d7
    // 0x2affc: cmp             x3, x17
    // 0x2b000: b.ne            #0x2b018
    // 0x2b004: r0 = OpenPermissionSettingsForegroundEvent()
    //     0x2b004: bl              #0x2b3fc  ; AllocateOpenPermissionSettingsForegroundEventStub -> OpenPermissionSettingsForegroundEvent (size=0x8)
    // 0x2b008: ldur            x1, [fp, #-0x18]
    // 0x2b00c: mov             x2, x0
    // 0x2b010: r0 = add()
    //     0x2b010: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2b014: b               #0x2b094
    // 0x2b018: r17 = 16602
    //     0x2b018: movz            x17, #0x40da
    // 0x2b01c: cmp             x3, x17
    // 0x2b020: b.ne            #0x2b060
    // 0x2b024: ldur            x1, [fp, #-0x10]
    // 0x2b028: LoadField: r0 = r1->field_f
    //     0x2b028: ldur            x0, [x1, #0xf]
    // 0x2b02c: LoadField: r2 = r0->field_1f
    //     0x2b02c: ldur            x2, [x0, #0x1f]
    // 0x2b030: r0 = 60
    //     0x2b030: movz            x0, #0x3c
    // 0x2b034: tbz             w2, #0, #0x2b040
    // 0x2b038: r0 = LoadClassIdInstr(r2)
    //     0x2b038: ldur            x0, [x2, #-1]
    //     0x2b03c: ubfx            x0, x0, #0xc, #0x14
    // 0x2b040: r17 = 16584
    //     0x2b040: movz            x17, #0x40c8
    // 0x2b044: cmp             x0, x17
    // 0x2b048: b.eq            #0x2b094
    // 0x2b04c: r0 = ResumeCameraToForegroundEvent()
    //     0x2b04c: bl              #0x2b3f0  ; AllocateResumeCameraToForegroundEventStub -> ResumeCameraToForegroundEvent (size=0x8)
    // 0x2b050: ldur            x1, [fp, #-0x18]
    // 0x2b054: mov             x2, x0
    // 0x2b058: r0 = add()
    //     0x2b058: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2b05c: b               #0x2b094
    // 0x2b060: r17 = 16601
    //     0x2b060: movz            x17, #0x40d9
    // 0x2b064: cmp             x3, x17
    // 0x2b068: b.ne            #0x2b078
    // 0x2b06c: ldur            x1, [fp, #-0x10]
    // 0x2b070: r0 = _changeForegroundTimer()
    //     0x2b070: bl              #0x2b0f8  ; [package:bkash_live_eye/src/ui/handler/camera_lifecycle_handler.dart] CameraLifecycleHandler::_changeForegroundTimer
    // 0x2b074: b               #0x2b094
    // 0x2b078: r17 = 16604
    //     0x2b078: movz            x17, #0x40dc
    // 0x2b07c: cmp             x3, x17
    // 0x2b080: b.ne            #0x2b094
    // 0x2b084: r0 = ResumeToInitialForegroundEvent()
    //     0x2b084: bl              #0x2b0ec  ; AllocateResumeToInitialForegroundEventStub -> ResumeToInitialForegroundEvent (size=0x8)
    // 0x2b088: ldur            x1, [fp, #-0x18]
    // 0x2b08c: mov             x2, x0
    // 0x2b090: r0 = add()
    //     0x2b090: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2b094: ldur            x0, [fp, #-0x10]
    // 0x2b098: LoadField: r1 = r0->field_f
    //     0x2b098: ldur            x1, [x0, #0xf]
    // 0x2b09c: stur            x1, [fp, #-0x18]
    // 0x2b0a0: LoadField: r0 = r1->field_1f
    //     0x2b0a0: ldur            x0, [x1, #0x1f]
    // 0x2b0a4: r2 = 60
    //     0x2b0a4: movz            x2, #0x3c
    // 0x2b0a8: tbz             w0, #0, #0x2b0b4
    // 0x2b0ac: r2 = LoadClassIdInstr(r0)
    //     0x2b0ac: ldur            x2, [x0, #-1]
    //     0x2b0b0: ubfx            x2, x2, #0xc, #0x14
    // 0x2b0b4: r17 = 16586
    //     0x2b0b4: movz            x17, #0x40ca
    // 0x2b0b8: cmp             x2, x17
    // 0x2b0bc: b.ne            #0x2b0d0
    // 0x2b0c0: r0 = ResumePreTutorialEvent()
    //     0x2b0c0: bl              #0x2b0e0  ; AllocateResumePreTutorialEventStub -> ResumePreTutorialEvent (size=0x8)
    // 0x2b0c4: ldur            x1, [fp, #-0x18]
    // 0x2b0c8: mov             x2, x0
    // 0x2b0cc: r0 = add()
    //     0x2b0cc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2b0d0: r0 = Null
    //     0x2b0d0: mov             x0, NULL
    // 0x2b0d4: r0 = ReturnAsyncNotFuture()
    //     0x2b0d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2b0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0dc: b               #0x2afd0
  }
  _ _changeForegroundTimer(/* No info */) {
    // ** addr: 0x2b0f8, size: 0x5c
    // 0x2b0f8: EnterFrame
    //     0x2b0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b0fc: mov             fp, SP
    // 0x2b100: CheckStackOverflow
    //     0x2b100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b104: cmp             SP, x16
    //     0x2b108: b.ls            #0x2b14c
    // 0x2b10c: LoadField: r0 = r1->field_f
    //     0x2b10c: ldur            x0, [x1, #0xf]
    // 0x2b110: LoadField: r1 = r0->field_1f
    //     0x2b110: ldur            x1, [x0, #0x1f]
    // 0x2b114: r0 = 60
    //     0x2b114: movz            x0, #0x3c
    // 0x2b118: tbz             w1, #0, #0x2b124
    // 0x2b11c: r0 = LoadClassIdInstr(r1)
    //     0x2b11c: ldur            x0, [x1, #-1]
    //     0x2b120: ubfx            x0, x0, #0xc, #0x14
    // 0x2b124: r17 = 16584
    //     0x2b124: movz            x17, #0x40c8
    // 0x2b128: cmp             x0, x17
    // 0x2b12c: b.ne            #0x2b13c
    // 0x2b130: LoadField: r0 = r1->field_f
    //     0x2b130: ldur            x0, [x1, #0xf]
    // 0x2b134: mov             x1, x0
    // 0x2b138: r0 = start()
    //     0x2b138: bl              #0x2b154  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::start
    // 0x2b13c: r0 = Null
    //     0x2b13c: mov             x0, NULL
    // 0x2b140: LeaveFrame
    //     0x2b140: mov             SP, fp
    //     0x2b144: ldp             fp, lr, [SP], #0x10
    // 0x2b148: ret
    //     0x2b148: ret             
    // 0x2b14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b150: b               #0x2b10c
  }
  _ addSettingsOpenEvent(/* No info */) async {
    // ** addr: 0x97b04c, size: 0x54
    // 0x97b04c: EnterFrame
    //     0x97b04c: stp             fp, lr, [SP, #-0x10]!
    //     0x97b050: mov             fp, SP
    // 0x97b054: AllocStack(0x18)
    //     0x97b054: sub             SP, SP, #0x18
    // 0x97b058: SetupParameters(CameraLifecycleHandler this /* r1 => r1, fp-0x10 */)
    //     0x97b058: stur            NULL, [fp, #-8]
    //     0x97b05c: stur            x1, [fp, #-0x10]
    // 0x97b060: CheckStackOverflow
    //     0x97b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97b064: cmp             SP, x16
    //     0x97b068: b.ls            #0x97b098
    // 0x97b06c: InitAsync() -> Future<void?>
    //     0x97b06c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x97b070: bl              #0x1d29c  ; InitAsyncStub
    // 0x97b074: ldur            x0, [fp, #-0x10]
    // 0x97b078: LoadField: r1 = r0->field_7
    //     0x97b078: ldur            x1, [x0, #7]
    // 0x97b07c: stur            x1, [fp, #-0x18]
    // 0x97b080: r0 = OpenPermissionSettingsBackgroundEvent()
    //     0x97b080: bl              #0x97b0a0  ; AllocateOpenPermissionSettingsBackgroundEventStub -> OpenPermissionSettingsBackgroundEvent (size=0x8)
    // 0x97b084: ldur            x1, [fp, #-0x18]
    // 0x97b088: mov             x2, x0
    // 0x97b08c: r0 = add()
    //     0x97b08c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x97b090: r0 = Null
    //     0x97b090: mov             x0, NULL
    // 0x97b094: r0 = ReturnAsyncNotFuture()
    //     0x97b094: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97b098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97b098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97b09c: b               #0x97b06c
  }
}
