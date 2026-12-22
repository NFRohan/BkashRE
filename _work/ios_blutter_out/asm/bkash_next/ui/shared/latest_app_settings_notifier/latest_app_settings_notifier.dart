// lib: , url: package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart

// class id: 1051295, size: 0x8
class :: {
}

// class id: 11943, size: 0x38, field offset: 0x38
class LatestAppSettingsValueNotifier extends ValueNotifier<dynamic> {

  set _ shouldRememberSession=(/* No info */) {
    // ** addr: 0xc9648, size: 0xb4
    // 0xc9648: EnterFrame
    //     0xc9648: stp             fp, lr, [SP, #-0x10]!
    //     0xc964c: mov             fp, SP
    // 0xc9650: AllocStack(0x38)
    //     0xc9650: sub             SP, SP, #0x38
    // 0xc9654: SetupParameters(LatestAppSettingsValueNotifier this /* r1 => r1, fp-0x28 */)
    //     0xc9654: stur            x1, [fp, #-0x28]
    // 0xc9658: CheckStackOverflow
    //     0xc9658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc965c: cmp             SP, x16
    //     0xc9660: b.ls            #0xc96f4
    // 0xc9664: LoadField: r0 = r1->field_2f
    //     0xc9664: ldur            x0, [x1, #0x2f]
    // 0xc9668: LoadField: r2 = r0->field_7
    //     0xc9668: ldur            x2, [x0, #7]
    // 0xc966c: stur            x2, [fp, #-0x20]
    // 0xc9670: LoadField: r3 = r0->field_f
    //     0xc9670: ldur            x3, [x0, #0xf]
    // 0xc9674: stur            x3, [fp, #-0x18]
    // 0xc9678: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc9678: ldur            x4, [x0, #0x17]
    // 0xc967c: stur            x4, [fp, #-0x10]
    // 0xc9680: LoadField: r5 = r0->field_27
    //     0xc9680: ldur            x5, [x0, #0x27]
    // 0xc9684: stur            x5, [fp, #-8]
    // 0xc9688: r0 = _$LatestAppSettingsImpl()
    //     0xc9688: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0xc968c: mov             x1, x0
    // 0xc9690: ldur            x0, [fp, #-0x20]
    // 0xc9694: StoreField: r1->field_7 = r0
    //     0xc9694: stur            x0, [x1, #7]
    // 0xc9698: ldur            x0, [fp, #-0x18]
    // 0xc969c: StoreField: r1->field_f = r0
    //     0xc969c: stur            x0, [x1, #0xf]
    // 0xc96a0: ldur            x0, [fp, #-0x10]
    // 0xc96a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xc96a4: stur            x0, [x1, #0x17]
    // 0xc96a8: r0 = false
    //     0xc96a8: add             x0, NULL, #0x30  ; false
    // 0xc96ac: StoreField: r1->field_1f = r0
    //     0xc96ac: stur            x0, [x1, #0x1f]
    // 0xc96b0: ldur            x0, [fp, #-8]
    // 0xc96b4: StoreField: r1->field_27 = r0
    //     0xc96b4: stur            x0, [x1, #0x27]
    // 0xc96b8: r16 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0xc96b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0xc96bc: ldr             x16, [x16, #0x288]
    // 0xc96c0: stp             x1, x16, [SP]
    // 0xc96c4: r0 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0xc96c4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0xc96c8: ldr             x0, [x0, #0x288]
    // 0xc96cc: ClosureCall
    //     0xc96cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc96d0: ldur            x2, [x0, #0x37]
    //     0xc96d4: blr             x2
    // 0xc96d8: ldur            x1, [fp, #-0x28]
    // 0xc96dc: mov             x2, x0
    // 0xc96e0: r0 = value=()
    //     0xc96e0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc96e4: r0 = Null
    //     0xc96e4: mov             x0, NULL
    // 0xc96e8: LeaveFrame
    //     0xc96e8: mov             SP, fp
    //     0xc96ec: ldp             fp, lr, [SP], #0x10
    // 0xc96f0: ret
    //     0xc96f0: ret             
    // 0xc96f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96f8: b               #0xc9664
  }
  set _ shouldInitializeFCM=(/* No info */) {
    // ** addr: 0xfabe4, size: 0xb8
    // 0xfabe4: EnterFrame
    //     0xfabe4: stp             fp, lr, [SP, #-0x10]!
    //     0xfabe8: mov             fp, SP
    // 0xfabec: AllocStack(0x40)
    //     0xfabec: sub             SP, SP, #0x40
    // 0xfabf0: SetupParameters(LatestAppSettingsValueNotifier this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xfabf0: stur            x1, [fp, #-0x28]
    //     0xfabf4: stur            x2, [fp, #-0x30]
    // 0xfabf8: CheckStackOverflow
    //     0xfabf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfabfc: cmp             SP, x16
    //     0xfac00: b.ls            #0xfac94
    // 0xfac04: LoadField: r0 = r1->field_2f
    //     0xfac04: ldur            x0, [x1, #0x2f]
    // 0xfac08: LoadField: r3 = r0->field_7
    //     0xfac08: ldur            x3, [x0, #7]
    // 0xfac0c: stur            x3, [fp, #-0x20]
    // 0xfac10: LoadField: r4 = r0->field_f
    //     0xfac10: ldur            x4, [x0, #0xf]
    // 0xfac14: stur            x4, [fp, #-0x18]
    // 0xfac18: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xfac18: ldur            x5, [x0, #0x17]
    // 0xfac1c: stur            x5, [fp, #-0x10]
    // 0xfac20: LoadField: r6 = r0->field_1f
    //     0xfac20: ldur            x6, [x0, #0x1f]
    // 0xfac24: stur            x6, [fp, #-8]
    // 0xfac28: r0 = _$LatestAppSettingsImpl()
    //     0xfac28: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0xfac2c: mov             x1, x0
    // 0xfac30: ldur            x0, [fp, #-0x20]
    // 0xfac34: StoreField: r1->field_7 = r0
    //     0xfac34: stur            x0, [x1, #7]
    // 0xfac38: ldur            x0, [fp, #-0x18]
    // 0xfac3c: StoreField: r1->field_f = r0
    //     0xfac3c: stur            x0, [x1, #0xf]
    // 0xfac40: ldur            x0, [fp, #-0x10]
    // 0xfac44: ArrayStore: r1[0] = r0  ; List_8
    //     0xfac44: stur            x0, [x1, #0x17]
    // 0xfac48: ldur            x0, [fp, #-8]
    // 0xfac4c: StoreField: r1->field_1f = r0
    //     0xfac4c: stur            x0, [x1, #0x1f]
    // 0xfac50: ldur            x0, [fp, #-0x30]
    // 0xfac54: StoreField: r1->field_27 = r0
    //     0xfac54: stur            x0, [x1, #0x27]
    // 0xfac58: r16 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0xfac58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0xfac5c: ldr             x16, [x16, #0x288]
    // 0xfac60: stp             x1, x16, [SP]
    // 0xfac64: r0 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0xfac64: add             x0, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0xfac68: ldr             x0, [x0, #0x288]
    // 0xfac6c: ClosureCall
    //     0xfac6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfac70: ldur            x2, [x0, #0x37]
    //     0xfac74: blr             x2
    // 0xfac78: ldur            x1, [fp, #-0x28]
    // 0xfac7c: mov             x2, x0
    // 0xfac80: r0 = value=()
    //     0xfac80: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xfac84: r0 = Null
    //     0xfac84: mov             x0, NULL
    // 0xfac88: LeaveFrame
    //     0xfac88: mov             SP, fp
    //     0xfac8c: ldp             fp, lr, [SP], #0x10
    // 0xfac90: ret
    //     0xfac90: ret             
    // 0xfac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac98: b               #0xfac04
  }
  set _ popupAvailableV2=(/* No info */) {
    // ** addr: 0x11aa44, size: 0x1b0
    // 0x11aa44: EnterFrame
    //     0x11aa44: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa48: mov             fp, SP
    // 0x11aa4c: AllocStack(0x68)
    //     0x11aa4c: sub             SP, SP, #0x68
    // 0x11aa50: SetupParameters(LatestAppSettingsValueNotifier this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11aa50: mov             x0, x1
    //     0x11aa54: stur            x1, [fp, #-0x10]
    //     0x11aa58: stur            x2, [fp, #-0x18]
    // 0x11aa5c: CheckStackOverflow
    //     0x11aa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa60: cmp             SP, x16
    //     0x11aa64: b.ls            #0x11abec
    // 0x11aa68: LoadField: r3 = r0->field_2f
    //     0x11aa68: ldur            x3, [x0, #0x2f]
    // 0x11aa6c: stur            x3, [fp, #-8]
    // 0x11aa70: r1 = <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11aa70: add             x1, PP, #0xe, lsl #12  ; [pp+0xe280] TypeArguments: <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11aa74: ldr             x1, [x1, #0x280]
    // 0x11aa78: r0 = __$$LatestAppSettingsImplCopyWithImpl()
    //     0x11aa78: bl              #0x11abf4  ; Allocate__$$LatestAppSettingsImplCopyWithImplStub -> __$$LatestAppSettingsImplCopyWithImpl<C2X0> (size=0x20)
    // 0x11aa7c: mov             x1, x0
    // 0x11aa80: ldur            x0, [fp, #-8]
    // 0x11aa84: stur            x1, [fp, #-0x20]
    // 0x11aa88: StoreField: r1->field_f = r0
    //     0x11aa88: stur            x0, [x1, #0xf]
    // 0x11aa8c: r2 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0x11aa8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0x11aa90: ldr             x2, [x2, #0x288]
    // 0x11aa94: ArrayStore: r1[0] = r2  ; List_8
    //     0x11aa94: stur            x2, [x1, #0x17]
    // 0x11aa98: r1 = 1
    //     0x11aa98: movz            x1, #0x1
    // 0x11aa9c: r0 = AllocateContext()
    //     0x11aa9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x11aaa0: mov             x1, x0
    // 0x11aaa4: ldur            x0, [fp, #-0x20]
    // 0x11aaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11aaa8: stur            x0, [x1, #0x17]
    // 0x11aaac: ldur            x0, [fp, #-8]
    // 0x11aab0: LoadField: r4 = r0->field_7
    //     0x11aab0: ldur            x4, [x0, #7]
    // 0x11aab4: mov             x2, x1
    // 0x11aab8: stur            x4, [fp, #-0x20]
    // 0x11aabc: r1 = Function '<anonymous closure>':.
    //     0x11aabc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe290] AnonymousClosure: (0x11ac00), of [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings.dart] _$LatestAppSettingsCopyWithImpl<X0, X1 bound LatestAppSettings>
    //     0x11aac0: ldr             x1, [x1, #0x290]
    // 0x11aac4: r3 = <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11aac4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe280] TypeArguments: <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11aac8: ldr             x3, [x3, #0x280]
    // 0x11aacc: r0 = AllocateClosureTA()
    //     0x11aacc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x11aad0: mov             x1, x0
    // 0x11aad4: ldur            x0, [fp, #-0x20]
    // 0x11aad8: stur            x1, [fp, #-0x58]
    // 0x11aadc: LoadField: r2 = r0->field_7
    //     0x11aadc: ldur            x2, [x0, #7]
    // 0x11aae0: stur            x2, [fp, #-0x50]
    // 0x11aae4: LoadField: r3 = r0->field_f
    //     0x11aae4: ldur            x3, [x0, #0xf]
    // 0x11aae8: stur            x3, [fp, #-0x48]
    // 0x11aaec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11aaec: ldur            x4, [x0, #0x17]
    // 0x11aaf0: stur            x4, [fp, #-0x40]
    // 0x11aaf4: LoadField: r5 = r0->field_1f
    //     0x11aaf4: ldur            x5, [x0, #0x1f]
    // 0x11aaf8: stur            x5, [fp, #-0x38]
    // 0x11aafc: LoadField: r6 = r0->field_27
    //     0x11aafc: ldur            x6, [x0, #0x27]
    // 0x11ab00: ldur            x7, [fp, #-0x18]
    // 0x11ab04: stur            x6, [fp, #-0x30]
    // 0x11ab08: r16 = Instance_Freezed
    //     0x11ab08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x11ab0c: ldr             x16, [x16, #0xed8]
    // 0x11ab10: cmp             x7, x16
    // 0x11ab14: b.ne            #0x11ab1c
    // 0x11ab18: LoadField: r7 = r0->field_2f
    //     0x11ab18: ldur            x7, [x0, #0x2f]
    // 0x11ab1c: LoadField: r8 = r0->field_37
    //     0x11ab1c: ldur            x8, [x0, #0x37]
    // 0x11ab20: stur            x8, [fp, #-0x28]
    // 0x11ab24: LoadField: r9 = r0->field_3f
    //     0x11ab24: ldur            x9, [x0, #0x3f]
    // 0x11ab28: stur            x9, [fp, #-0x18]
    // 0x11ab2c: r16 = Instance_Freezed
    //     0x11ab2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x11ab30: ldr             x16, [x16, #0xed8]
    // 0x11ab34: cmp             x7, x16
    // 0x11ab38: b.ne            #0x11ab48
    // 0x11ab3c: LoadField: r7 = r0->field_2f
    //     0x11ab3c: ldur            x7, [x0, #0x2f]
    // 0x11ab40: mov             x0, x7
    // 0x11ab44: b               #0x11ab4c
    // 0x11ab48: mov             x0, x7
    // 0x11ab4c: stur            x0, [fp, #-8]
    // 0x11ab50: r0 = _$PopupConfigurationImpl()
    //     0x11ab50: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x11ab54: mov             x1, x0
    // 0x11ab58: ldur            x0, [fp, #-0x50]
    // 0x11ab5c: StoreField: r1->field_7 = r0
    //     0x11ab5c: stur            x0, [x1, #7]
    // 0x11ab60: ldur            x0, [fp, #-0x48]
    // 0x11ab64: StoreField: r1->field_f = r0
    //     0x11ab64: stur            x0, [x1, #0xf]
    // 0x11ab68: ldur            x0, [fp, #-0x40]
    // 0x11ab6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ab6c: stur            x0, [x1, #0x17]
    // 0x11ab70: ldur            x0, [fp, #-0x38]
    // 0x11ab74: StoreField: r1->field_1f = r0
    //     0x11ab74: stur            x0, [x1, #0x1f]
    // 0x11ab78: ldur            x0, [fp, #-0x30]
    // 0x11ab7c: StoreField: r1->field_27 = r0
    //     0x11ab7c: stur            x0, [x1, #0x27]
    // 0x11ab80: ldur            x0, [fp, #-8]
    // 0x11ab84: StoreField: r1->field_2f = r0
    //     0x11ab84: stur            x0, [x1, #0x2f]
    // 0x11ab88: ldur            x0, [fp, #-0x28]
    // 0x11ab8c: StoreField: r1->field_37 = r0
    //     0x11ab8c: stur            x0, [x1, #0x37]
    // 0x11ab90: ldur            x0, [fp, #-0x18]
    // 0x11ab94: StoreField: r1->field_3f = r0
    //     0x11ab94: stur            x0, [x1, #0x3f]
    // 0x11ab98: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x11ab98: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x11ab9c: ldr             x16, [x16, #0x298]
    // 0x11aba0: stp             x1, x16, [SP]
    // 0x11aba4: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x11aba4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x11aba8: ldr             x0, [x0, #0x298]
    // 0x11abac: ClosureCall
    //     0x11abac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11abb0: ldur            x2, [x0, #0x37]
    //     0x11abb4: blr             x2
    // 0x11abb8: ldur            x16, [fp, #-0x58]
    // 0x11abbc: stp             x0, x16, [SP]
    // 0x11abc0: ldur            x0, [fp, #-0x58]
    // 0x11abc4: ClosureCall
    //     0x11abc4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11abc8: ldur            x2, [x0, #0x37]
    //     0x11abcc: blr             x2
    // 0x11abd0: ldur            x1, [fp, #-0x10]
    // 0x11abd4: mov             x2, x0
    // 0x11abd8: r0 = value=()
    //     0x11abd8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11abdc: r0 = Null
    //     0x11abdc: mov             x0, NULL
    // 0x11abe0: LeaveFrame
    //     0x11abe0: mov             SP, fp
    //     0x11abe4: ldp             fp, lr, [SP], #0x10
    // 0x11abe8: ret
    //     0x11abe8: ret             
    // 0x11abec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abf0: b               #0x11aa68
  }
  set _ popupAvailable=(/* No info */) {
    // ** addr: 0x11ad68, size: 0x1b0
    // 0x11ad68: EnterFrame
    //     0x11ad68: stp             fp, lr, [SP, #-0x10]!
    //     0x11ad6c: mov             fp, SP
    // 0x11ad70: AllocStack(0x68)
    //     0x11ad70: sub             SP, SP, #0x68
    // 0x11ad74: SetupParameters(LatestAppSettingsValueNotifier this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11ad74: mov             x0, x1
    //     0x11ad78: stur            x1, [fp, #-0x10]
    //     0x11ad7c: stur            x2, [fp, #-0x18]
    // 0x11ad80: CheckStackOverflow
    //     0x11ad80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ad84: cmp             SP, x16
    //     0x11ad88: b.ls            #0x11af10
    // 0x11ad8c: LoadField: r3 = r0->field_2f
    //     0x11ad8c: ldur            x3, [x0, #0x2f]
    // 0x11ad90: stur            x3, [fp, #-8]
    // 0x11ad94: r1 = <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11ad94: add             x1, PP, #0xe, lsl #12  ; [pp+0xe280] TypeArguments: <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11ad98: ldr             x1, [x1, #0x280]
    // 0x11ad9c: r0 = __$$LatestAppSettingsImplCopyWithImpl()
    //     0x11ad9c: bl              #0x11abf4  ; Allocate__$$LatestAppSettingsImplCopyWithImplStub -> __$$LatestAppSettingsImplCopyWithImpl<C2X0> (size=0x20)
    // 0x11ada0: mov             x1, x0
    // 0x11ada4: ldur            x0, [fp, #-8]
    // 0x11ada8: stur            x1, [fp, #-0x20]
    // 0x11adac: StoreField: r1->field_f = r0
    //     0x11adac: stur            x0, [x1, #0xf]
    // 0x11adb0: r2 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0x11adb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0x11adb4: ldr             x2, [x2, #0x288]
    // 0x11adb8: ArrayStore: r1[0] = r2  ; List_8
    //     0x11adb8: stur            x2, [x1, #0x17]
    // 0x11adbc: r1 = 1
    //     0x11adbc: movz            x1, #0x1
    // 0x11adc0: r0 = AllocateContext()
    //     0x11adc0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11adc4: mov             x1, x0
    // 0x11adc8: ldur            x0, [fp, #-0x20]
    // 0x11adcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11adcc: stur            x0, [x1, #0x17]
    // 0x11add0: ldur            x0, [fp, #-8]
    // 0x11add4: LoadField: r4 = r0->field_7
    //     0x11add4: ldur            x4, [x0, #7]
    // 0x11add8: mov             x2, x1
    // 0x11addc: stur            x4, [fp, #-0x20]
    // 0x11ade0: r1 = Function '<anonymous closure>':.
    //     0x11ade0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe290] AnonymousClosure: (0x11ac00), of [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings.dart] _$LatestAppSettingsCopyWithImpl<X0, X1 bound LatestAppSettings>
    //     0x11ade4: ldr             x1, [x1, #0x290]
    // 0x11ade8: r3 = <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11ade8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe280] TypeArguments: <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0x11adec: ldr             x3, [x3, #0x280]
    // 0x11adf0: r0 = AllocateClosureTA()
    //     0x11adf0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x11adf4: mov             x1, x0
    // 0x11adf8: ldur            x0, [fp, #-0x20]
    // 0x11adfc: stur            x1, [fp, #-0x58]
    // 0x11ae00: LoadField: r2 = r0->field_7
    //     0x11ae00: ldur            x2, [x0, #7]
    // 0x11ae04: stur            x2, [fp, #-0x50]
    // 0x11ae08: LoadField: r3 = r0->field_f
    //     0x11ae08: ldur            x3, [x0, #0xf]
    // 0x11ae0c: stur            x3, [fp, #-0x48]
    // 0x11ae10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11ae10: ldur            x4, [x0, #0x17]
    // 0x11ae14: stur            x4, [fp, #-0x40]
    // 0x11ae18: LoadField: r5 = r0->field_1f
    //     0x11ae18: ldur            x5, [x0, #0x1f]
    // 0x11ae1c: ldur            x6, [fp, #-0x18]
    // 0x11ae20: stur            x5, [fp, #-0x38]
    // 0x11ae24: r16 = Instance_Freezed
    //     0x11ae24: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x11ae28: ldr             x16, [x16, #0xed8]
    // 0x11ae2c: cmp             x6, x16
    // 0x11ae30: b.ne            #0x11ae38
    // 0x11ae34: LoadField: r6 = r0->field_27
    //     0x11ae34: ldur            x6, [x0, #0x27]
    // 0x11ae38: LoadField: r7 = r0->field_2f
    //     0x11ae38: ldur            x7, [x0, #0x2f]
    // 0x11ae3c: stur            x7, [fp, #-0x30]
    // 0x11ae40: LoadField: r8 = r0->field_37
    //     0x11ae40: ldur            x8, [x0, #0x37]
    // 0x11ae44: stur            x8, [fp, #-0x28]
    // 0x11ae48: LoadField: r9 = r0->field_3f
    //     0x11ae48: ldur            x9, [x0, #0x3f]
    // 0x11ae4c: stur            x9, [fp, #-0x18]
    // 0x11ae50: r16 = Instance_Freezed
    //     0x11ae50: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x11ae54: ldr             x16, [x16, #0xed8]
    // 0x11ae58: cmp             x6, x16
    // 0x11ae5c: b.ne            #0x11ae6c
    // 0x11ae60: LoadField: r6 = r0->field_27
    //     0x11ae60: ldur            x6, [x0, #0x27]
    // 0x11ae64: mov             x0, x6
    // 0x11ae68: b               #0x11ae70
    // 0x11ae6c: mov             x0, x6
    // 0x11ae70: stur            x0, [fp, #-8]
    // 0x11ae74: r0 = _$PopupConfigurationImpl()
    //     0x11ae74: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x11ae78: mov             x1, x0
    // 0x11ae7c: ldur            x0, [fp, #-0x50]
    // 0x11ae80: StoreField: r1->field_7 = r0
    //     0x11ae80: stur            x0, [x1, #7]
    // 0x11ae84: ldur            x0, [fp, #-0x48]
    // 0x11ae88: StoreField: r1->field_f = r0
    //     0x11ae88: stur            x0, [x1, #0xf]
    // 0x11ae8c: ldur            x0, [fp, #-0x40]
    // 0x11ae90: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ae90: stur            x0, [x1, #0x17]
    // 0x11ae94: ldur            x0, [fp, #-0x38]
    // 0x11ae98: StoreField: r1->field_1f = r0
    //     0x11ae98: stur            x0, [x1, #0x1f]
    // 0x11ae9c: ldur            x0, [fp, #-8]
    // 0x11aea0: StoreField: r1->field_27 = r0
    //     0x11aea0: stur            x0, [x1, #0x27]
    // 0x11aea4: ldur            x0, [fp, #-0x30]
    // 0x11aea8: StoreField: r1->field_2f = r0
    //     0x11aea8: stur            x0, [x1, #0x2f]
    // 0x11aeac: ldur            x0, [fp, #-0x28]
    // 0x11aeb0: StoreField: r1->field_37 = r0
    //     0x11aeb0: stur            x0, [x1, #0x37]
    // 0x11aeb4: ldur            x0, [fp, #-0x18]
    // 0x11aeb8: StoreField: r1->field_3f = r0
    //     0x11aeb8: stur            x0, [x1, #0x3f]
    // 0x11aebc: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x11aebc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x11aec0: ldr             x16, [x16, #0x298]
    // 0x11aec4: stp             x1, x16, [SP]
    // 0x11aec8: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x11aec8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x11aecc: ldr             x0, [x0, #0x298]
    // 0x11aed0: ClosureCall
    //     0x11aed0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11aed4: ldur            x2, [x0, #0x37]
    //     0x11aed8: blr             x2
    // 0x11aedc: ldur            x16, [fp, #-0x58]
    // 0x11aee0: stp             x0, x16, [SP]
    // 0x11aee4: ldur            x0, [fp, #-0x58]
    // 0x11aee8: ClosureCall
    //     0x11aee8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11aeec: ldur            x2, [x0, #0x37]
    //     0x11aef0: blr             x2
    // 0x11aef4: ldur            x1, [fp, #-0x10]
    // 0x11aef8: mov             x2, x0
    // 0x11aefc: r0 = value=()
    //     0x11aefc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11af00: r0 = Null
    //     0x11af00: mov             x0, NULL
    // 0x11af04: LeaveFrame
    //     0x11af04: mov             SP, fp
    //     0x11af08: ldp             fp, lr, [SP], #0x10
    // 0x11af0c: ret
    //     0x11af0c: ret             
    // 0x11af10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11af10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11af14: b               #0x11ad8c
  }
  set _ appStatusResponse=(/* No info */) {
    // ** addr: 0x11d7e4, size: 0xb8
    // 0x11d7e4: EnterFrame
    //     0x11d7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7e8: mov             fp, SP
    // 0x11d7ec: AllocStack(0x40)
    //     0x11d7ec: sub             SP, SP, #0x40
    // 0x11d7f0: SetupParameters(LatestAppSettingsValueNotifier this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x11d7f0: stur            x1, [fp, #-0x28]
    //     0x11d7f4: stur            x2, [fp, #-0x30]
    // 0x11d7f8: CheckStackOverflow
    //     0x11d7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d7fc: cmp             SP, x16
    //     0x11d800: b.ls            #0x11d894
    // 0x11d804: LoadField: r0 = r1->field_2f
    //     0x11d804: ldur            x0, [x1, #0x2f]
    // 0x11d808: LoadField: r3 = r0->field_7
    //     0x11d808: ldur            x3, [x0, #7]
    // 0x11d80c: stur            x3, [fp, #-0x20]
    // 0x11d810: LoadField: r4 = r0->field_f
    //     0x11d810: ldur            x4, [x0, #0xf]
    // 0x11d814: stur            x4, [fp, #-0x18]
    // 0x11d818: LoadField: r5 = r0->field_1f
    //     0x11d818: ldur            x5, [x0, #0x1f]
    // 0x11d81c: stur            x5, [fp, #-0x10]
    // 0x11d820: LoadField: r6 = r0->field_27
    //     0x11d820: ldur            x6, [x0, #0x27]
    // 0x11d824: stur            x6, [fp, #-8]
    // 0x11d828: r0 = _$LatestAppSettingsImpl()
    //     0x11d828: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0x11d82c: mov             x1, x0
    // 0x11d830: ldur            x0, [fp, #-0x20]
    // 0x11d834: StoreField: r1->field_7 = r0
    //     0x11d834: stur            x0, [x1, #7]
    // 0x11d838: ldur            x0, [fp, #-0x18]
    // 0x11d83c: StoreField: r1->field_f = r0
    //     0x11d83c: stur            x0, [x1, #0xf]
    // 0x11d840: ldur            x0, [fp, #-0x30]
    // 0x11d844: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d844: stur            x0, [x1, #0x17]
    // 0x11d848: ldur            x0, [fp, #-0x10]
    // 0x11d84c: StoreField: r1->field_1f = r0
    //     0x11d84c: stur            x0, [x1, #0x1f]
    // 0x11d850: ldur            x0, [fp, #-8]
    // 0x11d854: StoreField: r1->field_27 = r0
    //     0x11d854: stur            x0, [x1, #0x27]
    // 0x11d858: r16 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0x11d858: add             x16, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0x11d85c: ldr             x16, [x16, #0x288]
    // 0x11d860: stp             x1, x16, [SP]
    // 0x11d864: r0 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0x11d864: add             x0, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0x11d868: ldr             x0, [x0, #0x288]
    // 0x11d86c: ClosureCall
    //     0x11d86c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11d870: ldur            x2, [x0, #0x37]
    //     0x11d874: blr             x2
    // 0x11d878: ldur            x1, [fp, #-0x28]
    // 0x11d87c: mov             x2, x0
    // 0x11d880: r0 = value=()
    //     0x11d880: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11d884: r0 = Null
    //     0x11d884: mov             x0, NULL
    // 0x11d888: LeaveFrame
    //     0x11d888: mov             SP, fp
    //     0x11d88c: ldp             fp, lr, [SP], #0x10
    // 0x11d890: ret
    //     0x11d890: ret             
    // 0x11d894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d898: b               #0x11d804
  }
  set _ showLoyaltyInstruction=(/* No info */) {
    // ** addr: 0xa1001c, size: 0x174
    // 0xa1001c: EnterFrame
    //     0xa1001c: stp             fp, lr, [SP, #-0x10]!
    //     0xa10020: mov             fp, SP
    // 0xa10024: AllocStack(0x68)
    //     0xa10024: sub             SP, SP, #0x68
    // 0xa10028: SetupParameters(LatestAppSettingsValueNotifier this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa10028: mov             x0, x1
    //     0xa1002c: stur            x1, [fp, #-0x10]
    //     0xa10030: stur            x2, [fp, #-0x18]
    // 0xa10034: CheckStackOverflow
    //     0xa10034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10038: cmp             SP, x16
    //     0xa1003c: b.ls            #0xa10188
    // 0xa10040: LoadField: r3 = r0->field_2f
    //     0xa10040: ldur            x3, [x0, #0x2f]
    // 0xa10044: stur            x3, [fp, #-8]
    // 0xa10048: r1 = <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0xa10048: add             x1, PP, #0xe, lsl #12  ; [pp+0xe280] TypeArguments: <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0xa1004c: ldr             x1, [x1, #0x280]
    // 0xa10050: r0 = __$$LatestAppSettingsImplCopyWithImpl()
    //     0xa10050: bl              #0x11abf4  ; Allocate__$$LatestAppSettingsImplCopyWithImplStub -> __$$LatestAppSettingsImplCopyWithImpl<C2X0> (size=0x20)
    // 0xa10054: mov             x1, x0
    // 0xa10058: ldur            x0, [fp, #-8]
    // 0xa1005c: stur            x1, [fp, #-0x20]
    // 0xa10060: StoreField: r1->field_f = r0
    //     0xa10060: stur            x0, [x1, #0xf]
    // 0xa10064: r2 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0xa10064: add             x2, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0xa10068: ldr             x2, [x2, #0x288]
    // 0xa1006c: ArrayStore: r1[0] = r2  ; List_8
    //     0xa1006c: stur            x2, [x1, #0x17]
    // 0xa10070: r1 = 1
    //     0xa10070: movz            x1, #0x1
    // 0xa10074: r0 = AllocateContext()
    //     0xa10074: bl              #0x136de9c  ; AllocateContextStub
    // 0xa10078: mov             x1, x0
    // 0xa1007c: ldur            x0, [fp, #-0x20]
    // 0xa10080: ArrayStore: r1[0] = r0  ; List_8
    //     0xa10080: stur            x0, [x1, #0x17]
    // 0xa10084: ldur            x0, [fp, #-8]
    // 0xa10088: LoadField: r4 = r0->field_7
    //     0xa10088: ldur            x4, [x0, #7]
    // 0xa1008c: mov             x2, x1
    // 0xa10090: stur            x4, [fp, #-0x20]
    // 0xa10094: r1 = Function '<anonymous closure>':.
    //     0xa10094: add             x1, PP, #0xe, lsl #12  ; [pp+0xe290] AnonymousClosure: (0x11ac00), of [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings.dart] _$LatestAppSettingsCopyWithImpl<X0, X1 bound LatestAppSettings>
    //     0xa10098: ldr             x1, [x1, #0x290]
    // 0xa1009c: r3 = <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0xa1009c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe280] TypeArguments: <_$LatestAppSettingsImpl, _$LatestAppSettingsImpl, _$LatestAppSettingsImpl>
    //     0xa100a0: ldr             x3, [x3, #0x280]
    // 0xa100a4: r0 = AllocateClosureTA()
    //     0xa100a4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xa100a8: mov             x1, x0
    // 0xa100ac: ldur            x0, [fp, #-0x20]
    // 0xa100b0: stur            x1, [fp, #-0x58]
    // 0xa100b4: LoadField: r2 = r0->field_7
    //     0xa100b4: ldur            x2, [x0, #7]
    // 0xa100b8: stur            x2, [fp, #-0x50]
    // 0xa100bc: LoadField: r3 = r0->field_f
    //     0xa100bc: ldur            x3, [x0, #0xf]
    // 0xa100c0: stur            x3, [fp, #-0x48]
    // 0xa100c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa100c4: ldur            x4, [x0, #0x17]
    // 0xa100c8: stur            x4, [fp, #-0x40]
    // 0xa100cc: LoadField: r5 = r0->field_1f
    //     0xa100cc: ldur            x5, [x0, #0x1f]
    // 0xa100d0: stur            x5, [fp, #-0x38]
    // 0xa100d4: LoadField: r6 = r0->field_27
    //     0xa100d4: ldur            x6, [x0, #0x27]
    // 0xa100d8: stur            x6, [fp, #-0x30]
    // 0xa100dc: LoadField: r7 = r0->field_2f
    //     0xa100dc: ldur            x7, [x0, #0x2f]
    // 0xa100e0: stur            x7, [fp, #-0x28]
    // 0xa100e4: LoadField: r8 = r0->field_3f
    //     0xa100e4: ldur            x8, [x0, #0x3f]
    // 0xa100e8: stur            x8, [fp, #-8]
    // 0xa100ec: r0 = _$PopupConfigurationImpl()
    //     0xa100ec: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0xa100f0: mov             x1, x0
    // 0xa100f4: ldur            x0, [fp, #-0x50]
    // 0xa100f8: StoreField: r1->field_7 = r0
    //     0xa100f8: stur            x0, [x1, #7]
    // 0xa100fc: ldur            x0, [fp, #-0x48]
    // 0xa10100: StoreField: r1->field_f = r0
    //     0xa10100: stur            x0, [x1, #0xf]
    // 0xa10104: ldur            x0, [fp, #-0x40]
    // 0xa10108: ArrayStore: r1[0] = r0  ; List_8
    //     0xa10108: stur            x0, [x1, #0x17]
    // 0xa1010c: ldur            x0, [fp, #-0x38]
    // 0xa10110: StoreField: r1->field_1f = r0
    //     0xa10110: stur            x0, [x1, #0x1f]
    // 0xa10114: ldur            x0, [fp, #-0x30]
    // 0xa10118: StoreField: r1->field_27 = r0
    //     0xa10118: stur            x0, [x1, #0x27]
    // 0xa1011c: ldur            x0, [fp, #-0x28]
    // 0xa10120: StoreField: r1->field_2f = r0
    //     0xa10120: stur            x0, [x1, #0x2f]
    // 0xa10124: ldur            x0, [fp, #-0x18]
    // 0xa10128: StoreField: r1->field_37 = r0
    //     0xa10128: stur            x0, [x1, #0x37]
    // 0xa1012c: ldur            x0, [fp, #-8]
    // 0xa10130: StoreField: r1->field_3f = r0
    //     0xa10130: stur            x0, [x1, #0x3f]
    // 0xa10134: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0xa10134: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0xa10138: ldr             x16, [x16, #0x298]
    // 0xa1013c: stp             x1, x16, [SP]
    // 0xa10140: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0xa10140: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0xa10144: ldr             x0, [x0, #0x298]
    // 0xa10148: ClosureCall
    //     0xa10148: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa1014c: ldur            x2, [x0, #0x37]
    //     0xa10150: blr             x2
    // 0xa10154: ldur            x16, [fp, #-0x58]
    // 0xa10158: stp             x0, x16, [SP]
    // 0xa1015c: ldur            x0, [fp, #-0x58]
    // 0xa10160: ClosureCall
    //     0xa10160: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa10164: ldur            x2, [x0, #0x37]
    //     0xa10168: blr             x2
    // 0xa1016c: ldur            x1, [fp, #-0x10]
    // 0xa10170: mov             x2, x0
    // 0xa10174: r0 = value=()
    //     0xa10174: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa10178: r0 = Null
    //     0xa10178: mov             x0, NULL
    // 0xa1017c: LeaveFrame
    //     0xa1017c: mov             SP, fp
    //     0xa10180: ldp             fp, lr, [SP], #0x10
    // 0xa10184: ret
    //     0xa10184: ret             
    // 0xa10188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1018c: b               #0xa10040
  }
  set _ featureAccessInfo=(/* No info */) {
    // ** addr: 0xa716f8, size: 0xcc
    // 0xa716f8: EnterFrame
    //     0xa716f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa716fc: mov             fp, SP
    // 0xa71700: AllocStack(0x40)
    //     0xa71700: sub             SP, SP, #0x40
    // 0xa71704: SetupParameters(LatestAppSettingsValueNotifier this /* r1 => r1, fp-0x30 */)
    //     0xa71704: stur            x1, [fp, #-0x30]
    // 0xa71708: CheckStackOverflow
    //     0xa71708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7170c: cmp             SP, x16
    //     0xa71710: b.ls            #0xa717bc
    // 0xa71714: LoadField: r0 = r1->field_2f
    //     0xa71714: ldur            x0, [x1, #0x2f]
    // 0xa71718: LoadField: r3 = r0->field_7
    //     0xa71718: ldur            x3, [x0, #7]
    // 0xa7171c: stur            x3, [fp, #-0x28]
    // 0xa71720: r16 = Instance_Freezed
    //     0xa71720: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xa71724: ldr             x16, [x16, #0xed8]
    // 0xa71728: cmp             x2, x16
    // 0xa7172c: b.ne            #0xa71734
    // 0xa71730: LoadField: r2 = r0->field_f
    //     0xa71730: ldur            x2, [x0, #0xf]
    // 0xa71734: stur            x2, [fp, #-0x20]
    // 0xa71738: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa71738: ldur            x4, [x0, #0x17]
    // 0xa7173c: stur            x4, [fp, #-0x18]
    // 0xa71740: LoadField: r5 = r0->field_1f
    //     0xa71740: ldur            x5, [x0, #0x1f]
    // 0xa71744: stur            x5, [fp, #-0x10]
    // 0xa71748: LoadField: r6 = r0->field_27
    //     0xa71748: ldur            x6, [x0, #0x27]
    // 0xa7174c: stur            x6, [fp, #-8]
    // 0xa71750: r0 = _$LatestAppSettingsImpl()
    //     0xa71750: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0xa71754: mov             x1, x0
    // 0xa71758: ldur            x0, [fp, #-0x28]
    // 0xa7175c: StoreField: r1->field_7 = r0
    //     0xa7175c: stur            x0, [x1, #7]
    // 0xa71760: ldur            x0, [fp, #-0x20]
    // 0xa71764: StoreField: r1->field_f = r0
    //     0xa71764: stur            x0, [x1, #0xf]
    // 0xa71768: ldur            x0, [fp, #-0x18]
    // 0xa7176c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7176c: stur            x0, [x1, #0x17]
    // 0xa71770: ldur            x0, [fp, #-0x10]
    // 0xa71774: StoreField: r1->field_1f = r0
    //     0xa71774: stur            x0, [x1, #0x1f]
    // 0xa71778: ldur            x0, [fp, #-8]
    // 0xa7177c: StoreField: r1->field_27 = r0
    //     0xa7177c: stur            x0, [x1, #0x27]
    // 0xa71780: r16 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0xa71780: add             x16, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0xa71784: ldr             x16, [x16, #0x288]
    // 0xa71788: stp             x1, x16, [SP]
    // 0xa7178c: r0 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0xa7178c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0xa71790: ldr             x0, [x0, #0x288]
    // 0xa71794: ClosureCall
    //     0xa71794: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa71798: ldur            x2, [x0, #0x37]
    //     0xa7179c: blr             x2
    // 0xa717a0: ldur            x1, [fp, #-0x30]
    // 0xa717a4: mov             x2, x0
    // 0xa717a8: r0 = value=()
    //     0xa717a8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa717ac: r0 = Null
    //     0xa717ac: mov             x0, NULL
    // 0xa717b0: LeaveFrame
    //     0xa717b0: mov             SP, fp
    //     0xa717b4: ldp             fp, lr, [SP], #0x10
    // 0xa717b8: ret
    //     0xa717b8: ret             
    // 0xa717bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa717bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa717c0: b               #0xa71714
  }
}
