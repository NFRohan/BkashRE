// lib: , url: package:bkash_next/ui/main/pin_less_transaction/one_tap_transaction_bloc/one_tap_transaction_bloc.dart

// class id: 1050892, size: 0x8
class :: {
}

// class id: 11137, size: 0x58, field offset: 0x50
class OneTapTransactionBloc extends Bloc<dynamic, dynamic> {

  _ OneTapTransactionBloc(/* No info */) {
    // ** addr: 0xa9ada8, size: 0xa0
    // 0xa9ada8: EnterFrame
    //     0xa9ada8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9adac: mov             fp, SP
    // 0xa9adb0: AllocStack(0x18)
    //     0xa9adb0: sub             SP, SP, #0x18
    // 0xa9adb4: SetupParameters(OneTapTransactionBloc this /* r1 => r1, fp-0x8 */)
    //     0xa9adb4: stur            x1, [fp, #-8]
    // 0xa9adb8: CheckStackOverflow
    //     0xa9adb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9adbc: cmp             SP, x16
    //     0xa9adc0: b.ls            #0xa9ae40
    // 0xa9adc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9adc8: ldr             x0, [x0, #0x2a98]
    // 0xa9adcc: r16 = Sentinel
    //     0xa9adcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9add0: cmp             x0, x16
    // 0xa9add4: b.ne            #0xa9ade4
    // 0xa9add8: r2 = sl
    //     0xa9add8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9addc: ldr             x2, [x2, #0x478]
    // 0xa9ade0: r0 = InitLateStaticField()
    //     0xa9ade0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9ade4: r16 = <AppStateBloc>
    //     0xa9ade4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9ade8: ldr             x16, [x16, #0xa60]
    // 0xa9adec: stp             x0, x16, [SP]
    // 0xa9adf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9adf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9adf4: r0 = call()
    //     0xa9adf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9adf8: ldur            x1, [fp, #-8]
    // 0xa9adfc: stur            x0, [x1, #0x4f]
    // 0xa9ae00: ldurb           w16, [x1, #-1]
    // 0xa9ae04: ldurb           w17, [x0, #-1]
    // 0xa9ae08: and             x16, x17, x16, lsr #2
    // 0xa9ae0c: tst             x16, HEAP, lsr #32
    // 0xa9ae10: b.eq            #0xa9ae18
    // 0xa9ae14: r0 = WriteBarrierWrappers()
    //     0xa9ae14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9ae18: r0 = OneTapTransactionInitialState()
    //     0xa9ae18: bl              #0xa9b460  ; AllocateOneTapTransactionInitialStateStub -> OneTapTransactionInitialState (size=0x8)
    // 0xa9ae1c: ldur            x1, [fp, #-8]
    // 0xa9ae20: mov             x2, x0
    // 0xa9ae24: r0 = Bloc()
    //     0xa9ae24: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9ae28: ldur            x1, [fp, #-8]
    // 0xa9ae2c: r0 = _registerEvents()
    //     0xa9ae2c: bl              #0xa9ae48  ; [package:bkash_next/ui/main/pin_less_transaction/one_tap_transaction_bloc/one_tap_transaction_bloc.dart] OneTapTransactionBloc::_registerEvents
    // 0xa9ae30: r0 = Null
    //     0xa9ae30: mov             x0, NULL
    // 0xa9ae34: LeaveFrame
    //     0xa9ae34: mov             SP, fp
    //     0xa9ae38: ldp             fp, lr, [SP], #0x10
    // 0xa9ae3c: ret
    //     0xa9ae3c: ret             
    // 0xa9ae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ae40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ae44: b               #0xa9adc4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa9ae48, size: 0xa0
    // 0xa9ae48: EnterFrame
    //     0xa9ae48: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ae4c: mov             fp, SP
    // 0xa9ae50: AllocStack(0x20)
    //     0xa9ae50: sub             SP, SP, #0x20
    // 0xa9ae54: SetupParameters(OneTapTransactionBloc this /* r1 => r1, fp-0x8 */)
    //     0xa9ae54: stur            x1, [fp, #-8]
    // 0xa9ae58: CheckStackOverflow
    //     0xa9ae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ae5c: cmp             SP, x16
    //     0xa9ae60: b.ls            #0xa9aee0
    // 0xa9ae64: r1 = 1
    //     0xa9ae64: movz            x1, #0x1
    // 0xa9ae68: r0 = AllocateContext()
    //     0xa9ae68: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9ae6c: mov             x1, x0
    // 0xa9ae70: ldur            x0, [fp, #-8]
    // 0xa9ae74: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9ae74: stur            x0, [x1, #0x17]
    // 0xa9ae78: mov             x2, x1
    // 0xa9ae7c: r1 = Function '<anonymous closure>':.
    //     0xa9ae7c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48568] AnonymousClosure: (0xa9b19c), in [package:bkash_next/ui/main/pin_less_transaction/one_tap_transaction_bloc/one_tap_transaction_bloc.dart] OneTapTransactionBloc::_registerEvents (0xa9ae48)
    //     0xa9ae80: ldr             x1, [x1, #0x568]
    // 0xa9ae84: r0 = AllocateClosure()
    //     0xa9ae84: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9ae88: r16 = <FetchOneTapTransactionUiSettingsEvent>
    //     0xa9ae88: add             x16, PP, #0x48, lsl #12  ; [pp+0x48570] TypeArguments: <FetchOneTapTransactionUiSettingsEvent>
    //     0xa9ae8c: ldr             x16, [x16, #0x570]
    // 0xa9ae90: ldur            lr, [fp, #-8]
    // 0xa9ae94: stp             lr, x16, [SP, #8]
    // 0xa9ae98: str             x0, [SP]
    // 0xa9ae9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9ae9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9aea0: r0 = on()
    //     0xa9aea0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9aea4: r1 = Function '<anonymous closure>':.
    //     0xa9aea4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48578] AnonymousClosure: (0xa9aee8), in [package:bkash_next/ui/main/pin_less_transaction/one_tap_transaction_bloc/one_tap_transaction_bloc.dart] OneTapTransactionBloc::_registerEvents (0xa9ae48)
    //     0xa9aea8: ldr             x1, [x1, #0x578]
    // 0xa9aeac: r2 = Null
    //     0xa9aeac: mov             x2, NULL
    // 0xa9aeb0: r0 = AllocateClosure()
    //     0xa9aeb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9aeb4: r16 = <CheckDeviceNfcStatusEvent>
    //     0xa9aeb4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48580] TypeArguments: <CheckDeviceNfcStatusEvent>
    //     0xa9aeb8: ldr             x16, [x16, #0x580]
    // 0xa9aebc: ldur            lr, [fp, #-8]
    // 0xa9aec0: stp             lr, x16, [SP, #8]
    // 0xa9aec4: str             x0, [SP]
    // 0xa9aec8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9aec8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9aecc: r0 = on()
    //     0xa9aecc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9aed0: r0 = Null
    //     0xa9aed0: mov             x0, NULL
    // 0xa9aed4: LeaveFrame
    //     0xa9aed4: mov             SP, fp
    //     0xa9aed8: ldp             fp, lr, [SP], #0x10
    // 0xa9aedc: ret
    //     0xa9aedc: ret             
    // 0xa9aee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9aee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9aee4: b               #0xa9ae64
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckDeviceNfcStatusEvent, Emitter<OneTapTransactionState>) async {
    // ** addr: 0xa9aee8, size: 0xdc
    // 0xa9aee8: EnterFrame
    //     0xa9aee8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9aeec: mov             fp, SP
    // 0xa9aef0: AllocStack(0x20)
    //     0xa9aef0: sub             SP, SP, #0x20
    // 0xa9aef4: stur            NULL, [fp, #-8]
    // 0xa9aef8: r0 = 0
    //     0xa9aef8: movz            x0, #0
    // 0xa9aefc: add             x1, fp, x0, lsl #2
    // 0xa9af00: ldr             x1, [x1, #0x20]
    // 0xa9af04: add             x2, fp, x0, lsl #2
    // 0xa9af08: ldr             x2, [x2, #0x10]
    // 0xa9af0c: stur            x2, [fp, #-0x18]
    // 0xa9af10: LoadField: r3 = r1->field_27
    //     0xa9af10: ldur            x3, [x1, #0x27]
    // 0xa9af14: stur            x3, [fp, #-0x10]
    // 0xa9af18: CheckStackOverflow
    //     0xa9af18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9af1c: cmp             SP, x16
    //     0xa9af20: b.ls            #0xa9afbc
    // 0xa9af24: InitAsync() -> Future<void?>
    //     0xa9af24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9af28: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9af2c: r0 = nfcAvailability()
    //     0xa9af2c: bl              #0xa9afe8  ; [package:nfc_kit/nfc_kit.dart] NfcKit::nfcAvailability
    // 0xa9af30: mov             x1, x0
    // 0xa9af34: stur            x1, [fp, #-0x20]
    // 0xa9af38: r0 = Await()
    //     0xa9af38: bl              #0x1d044  ; AwaitStub
    // 0xa9af3c: LoadField: r2 = r0->field_7
    //     0xa9af3c: ldur            x2, [x0, #7]
    // 0xa9af40: cmp             x2, #1
    // 0xa9af44: b.gt            #0xa9af78
    // 0xa9af48: cmp             x2, #0
    // 0xa9af4c: b.gt            #0xa9af64
    // 0xa9af50: r0 = DeviceNfcNotSupportedState()
    //     0xa9af50: bl              #0xa9afdc  ; AllocateDeviceNfcNotSupportedStateStub -> DeviceNfcNotSupportedState (size=0x8)
    // 0xa9af54: ldur            x1, [fp, #-0x18]
    // 0xa9af58: mov             x2, x0
    // 0xa9af5c: r0 = call()
    //     0xa9af5c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9af60: b               #0xa9afb4
    // 0xa9af64: r0 = DeviceNfcDisabledState()
    //     0xa9af64: bl              #0xa9afd0  ; AllocateDeviceNfcDisabledStateStub -> DeviceNfcDisabledState (size=0x8)
    // 0xa9af68: ldur            x1, [fp, #-0x18]
    // 0xa9af6c: mov             x2, x0
    // 0xa9af70: r0 = call()
    //     0xa9af70: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9af74: b               #0xa9afb4
    // 0xa9af78: adds            x0, x2, x2
    // 0xa9af7c: b.vc            #0xa9af88
    // 0xa9af80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa9af80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa9af84: StoreField: r0->field_7 = r2
    //     0xa9af84: stur            x2, [x0, #7]
    // 0xa9af88: cmp             x0, #4
    // 0xa9af8c: b.ne            #0xa9afa4
    // 0xa9af90: r0 = DeviceNfcEnabledState()
    //     0xa9af90: bl              #0xa9afc4  ; AllocateDeviceNfcEnabledStateStub -> DeviceNfcEnabledState (size=0x8)
    // 0xa9af94: ldur            x1, [fp, #-0x18]
    // 0xa9af98: mov             x2, x0
    // 0xa9af9c: r0 = call()
    //     0xa9af9c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9afa0: b               #0xa9afb4
    // 0xa9afa4: r0 = DeviceNfcNotSupportedState()
    //     0xa9afa4: bl              #0xa9afdc  ; AllocateDeviceNfcNotSupportedStateStub -> DeviceNfcNotSupportedState (size=0x8)
    // 0xa9afa8: ldur            x1, [fp, #-0x18]
    // 0xa9afac: mov             x2, x0
    // 0xa9afb0: r0 = call()
    //     0xa9afb0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9afb4: r0 = Null
    //     0xa9afb4: mov             x0, NULL
    // 0xa9afb8: r0 = ReturnAsyncNotFuture()
    //     0xa9afb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9afbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9afbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9afc0: b               #0xa9af24
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchOneTapTransactionUiSettingsEvent, Emitter<OneTapTransactionState>) async {
    // ** addr: 0xa9b19c, size: 0x2a0
    // 0xa9b19c: EnterFrame
    //     0xa9b19c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b1a0: mov             fp, SP
    // 0xa9b1a4: AllocStack(0x48)
    //     0xa9b1a4: sub             SP, SP, #0x48
    // 0xa9b1a8: stur            NULL, [fp, #-8]
    // 0xa9b1ac: r0 = 0
    //     0xa9b1ac: movz            x0, #0
    // 0xa9b1b0: add             x1, fp, x0, lsl #2
    // 0xa9b1b4: ldr             x1, [x1, #0x20]
    // 0xa9b1b8: add             x2, fp, x0, lsl #2
    // 0xa9b1bc: ldr             x2, [x2, #0x10]
    // 0xa9b1c0: stur            x2, [fp, #-0x18]
    // 0xa9b1c4: LoadField: r3 = r1->field_27
    //     0xa9b1c4: ldur            x3, [x1, #0x27]
    // 0xa9b1c8: stur            x3, [fp, #-0x10]
    // 0xa9b1cc: CheckStackOverflow
    //     0xa9b1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b1d0: cmp             SP, x16
    //     0xa9b1d4: b.ls            #0xa9b424
    // 0xa9b1d8: InitAsync() -> Future<void?>
    //     0xa9b1d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9b1dc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9b1e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9b1e4: ldr             x0, [x0, #0x2a98]
    // 0xa9b1e8: r16 = Sentinel
    //     0xa9b1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b1ec: cmp             x0, x16
    // 0xa9b1f0: b.ne            #0xa9b200
    // 0xa9b1f4: r2 = sl
    //     0xa9b1f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9b1f8: ldr             x2, [x2, #0x478]
    // 0xa9b1fc: r0 = InitLateStaticField()
    //     0xa9b1fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9b200: r16 = <GlobalStorage>
    //     0xa9b200: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa9b204: ldr             x16, [x16, #0xa20]
    // 0xa9b208: stp             x0, x16, [SP]
    // 0xa9b20c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9b20c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9b210: r0 = call()
    //     0xa9b210: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9b214: r17 = 367
    //     0xa9b214: movz            x17, #0x16f
    // 0xa9b218: ldr             x1, [x0, x17]
    // 0xa9b21c: cmp             x1, NULL
    // 0xa9b220: b.eq            #0xa9b278
    // 0xa9b224: r0 = LoadStaticField(0x154c)
    //     0xa9b224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9b228: ldr             x0, [x0, #0x2a98]
    //     0xa9b22c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa9b230: ldr             x16, [x16, #0xa20]
    // 0xa9b234: stp             x0, x16, [SP]
    // 0xa9b238: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9b238: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9b23c: r0 = call()
    //     0xa9b23c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9b240: r17 = 367
    //     0xa9b240: movz            x17, #0x16f
    // 0xa9b244: ldr             x1, [x0, x17]
    // 0xa9b248: stur            x1, [fp, #-0x20]
    // 0xa9b24c: cmp             x1, NULL
    // 0xa9b250: b.eq            #0xa9b42c
    // 0xa9b254: r0 = OneTapTransactionUiSettingsFetchSuccessfulState()
    //     0xa9b254: bl              #0xa9b454  ; AllocateOneTapTransactionUiSettingsFetchSuccessfulStateStub -> OneTapTransactionUiSettingsFetchSuccessfulState (size=0x10)
    // 0xa9b258: mov             x1, x0
    // 0xa9b25c: ldur            x0, [fp, #-0x20]
    // 0xa9b260: StoreField: r1->field_7 = r0
    //     0xa9b260: stur            x0, [x1, #7]
    // 0xa9b264: mov             x2, x1
    // 0xa9b268: ldur            x1, [fp, #-0x18]
    // 0xa9b26c: r0 = call()
    //     0xa9b26c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9b270: r0 = Null
    //     0xa9b270: mov             x0, NULL
    // 0xa9b274: r0 = ReturnAsyncNotFuture()
    //     0xa9b274: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9b278: ldur            x0, [fp, #-0x10]
    // 0xa9b27c: r1 = LoadStaticField(0x154c)
    //     0xa9b27c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa9b280: ldr             x1, [x1, #0x2a98]
    //     0xa9b284: add             x16, PP, #0xa, lsl #12  ; [pp+0xa578] TypeArguments: <FetchOneTapTransactionUiSettingsUseCase>
    //     0xa9b288: ldr             x16, [x16, #0x578]
    // 0xa9b28c: stp             x1, x16, [SP]
    // 0xa9b290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9b290: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9b294: r0 = call()
    //     0xa9b294: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9b298: mov             x2, x0
    // 0xa9b29c: ldur            x0, [fp, #-0x10]
    // 0xa9b2a0: stur            x2, [fp, #-0x20]
    // 0xa9b2a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9b2a4: ldur            x1, [x0, #0x17]
    // 0xa9b2a8: LoadField: r3 = r1->field_4f
    //     0xa9b2a8: ldur            x3, [x1, #0x4f]
    // 0xa9b2ac: mov             x1, x3
    // 0xa9b2b0: r0 = accessToken()
    //     0xa9b2b0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa9b2b4: cmp             x0, NULL
    // 0xa9b2b8: b.ne            #0xa9b2c4
    // 0xa9b2bc: r1 = ""
    //     0xa9b2bc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9b2c0: b               #0xa9b2c8
    // 0xa9b2c4: mov             x1, x0
    // 0xa9b2c8: ldur            x0, [fp, #-0x10]
    // 0xa9b2cc: stur            x1, [fp, #-0x38]
    // 0xa9b2d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa9b2d0: ldur            x2, [x0, #0x17]
    // 0xa9b2d4: LoadField: r3 = r2->field_4f
    //     0xa9b2d4: ldur            x3, [x2, #0x4f]
    // 0xa9b2d8: LoadField: r2 = r3->field_77
    //     0xa9b2d8: ldur            x2, [x3, #0x77]
    // 0xa9b2dc: r16 = Sentinel
    //     0xa9b2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9b2e0: cmp             x2, x16
    // 0xa9b2e4: b.eq            #0xa9b430
    // 0xa9b2e8: LoadField: r3 = r2->field_2f
    //     0xa9b2e8: ldur            x3, [x2, #0x2f]
    // 0xa9b2ec: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa9b2ec: ldur            x2, [x3, #0x17]
    // 0xa9b2f0: cmp             x2, NULL
    // 0xa9b2f4: b.ne            #0xa9b300
    // 0xa9b2f8: r2 = Null
    //     0xa9b2f8: mov             x2, NULL
    // 0xa9b2fc: b               #0xa9b308
    // 0xa9b300: LoadField: r4 = r2->field_47
    //     0xa9b300: ldur            x4, [x2, #0x47]
    // 0xa9b304: mov             x2, x4
    // 0xa9b308: cmp             x2, NULL
    // 0xa9b30c: b.ne            #0xa9b314
    // 0xa9b310: r2 = false
    //     0xa9b310: add             x2, NULL, #0x30  ; false
    // 0xa9b314: stur            x2, [fp, #-0x30]
    // 0xa9b318: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa9b318: ldur            x4, [x3, #0x17]
    // 0xa9b31c: cmp             x4, NULL
    // 0xa9b320: b.ne            #0xa9b32c
    // 0xa9b324: r3 = Null
    //     0xa9b324: mov             x3, NULL
    // 0xa9b328: b               #0xa9b334
    // 0xa9b32c: r17 = 503
    //     0xa9b32c: movz            x17, #0x1f7
    // 0xa9b330: ldr             x3, [x4, x17]
    // 0xa9b334: cmp             x3, NULL
    // 0xa9b338: b.ne            #0xa9b344
    // 0xa9b33c: r3 = 0
    //     0xa9b33c: movz            x3, #0
    // 0xa9b340: b               #0xa9b354
    // 0xa9b344: asr             x4, x3, #1
    // 0xa9b348: tbz             w3, #0, #0xa9b350
    // 0xa9b34c: LoadField: r4 = r3->field_7
    //     0xa9b34c: ldur            x4, [x3, #7]
    // 0xa9b350: mov             x3, x4
    // 0xa9b354: stur            x3, [fp, #-0x28]
    // 0xa9b358: r0 = OneTapTransactionUiSettingsInput()
    //     0xa9b358: bl              #0xa9b448  ; AllocateOneTapTransactionUiSettingsInputStub -> OneTapTransactionUiSettingsInput (size=0x20)
    // 0xa9b35c: mov             x1, x0
    // 0xa9b360: ldur            x0, [fp, #-0x38]
    // 0xa9b364: StoreField: r1->field_7 = r0
    //     0xa9b364: stur            x0, [x1, #7]
    // 0xa9b368: ldur            x0, [fp, #-0x30]
    // 0xa9b36c: StoreField: r1->field_f = r0
    //     0xa9b36c: stur            x0, [x1, #0xf]
    // 0xa9b370: ldur            x0, [fp, #-0x28]
    // 0xa9b374: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9b374: stur            x0, [x1, #0x17]
    // 0xa9b378: mov             x2, x1
    // 0xa9b37c: ldur            x1, [fp, #-0x20]
    // 0xa9b380: r0 = call()
    //     0xa9b380: bl              #0x4f5f20  ; [package:bkash_next/domain/one_tap_transaction/use_casess/fetch_one_tap_transaction_ui_settings_use_case.dart] FetchOneTapTransactionUiSettingsUseCase::call
    // 0xa9b384: mov             x1, x0
    // 0xa9b388: stur            x1, [fp, #-0x20]
    // 0xa9b38c: r0 = Await()
    //     0xa9b38c: bl              #0x1d044  ; AwaitStub
    // 0xa9b390: stur            x0, [fp, #-0x10]
    // 0xa9b394: cmp             x0, NULL
    // 0xa9b398: b.eq            #0xa9b40c
    // 0xa9b39c: LoadField: r1 = r0->field_7
    //     0xa9b39c: ldur            x1, [x0, #7]
    // 0xa9b3a0: LoadField: r2 = r1->field_f
    //     0xa9b3a0: ldur            x2, [x1, #0xf]
    // 0xa9b3a4: cbz             x2, #0xa9b40c
    // 0xa9b3a8: r1 = LoadStaticField(0x154c)
    //     0xa9b3a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa9b3ac: ldr             x1, [x1, #0x2a98]
    //     0xa9b3b0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa9b3b4: ldr             x16, [x16, #0xa20]
    // 0xa9b3b8: stp             x1, x16, [SP]
    // 0xa9b3bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9b3bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9b3c0: r0 = call()
    //     0xa9b3c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9b3c4: mov             x1, x0
    // 0xa9b3c8: ldur            x0, [fp, #-0x10]
    // 0xa9b3cc: r17 = 367
    //     0xa9b3cc: movz            x17, #0x16f
    // 0xa9b3d0: str             x0, [x1, x17]
    // 0xa9b3d4: ldurb           w16, [x1, #-1]
    // 0xa9b3d8: ldurb           w17, [x0, #-1]
    // 0xa9b3dc: and             x16, x17, x16, lsr #2
    // 0xa9b3e0: tst             x16, HEAP, lsr #32
    // 0xa9b3e4: b.eq            #0xa9b3ec
    // 0xa9b3e8: r0 = WriteBarrierWrappers()
    //     0xa9b3e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9b3ec: r0 = OneTapTransactionUiSettingsFetchSuccessfulState()
    //     0xa9b3ec: bl              #0xa9b454  ; AllocateOneTapTransactionUiSettingsFetchSuccessfulStateStub -> OneTapTransactionUiSettingsFetchSuccessfulState (size=0x10)
    // 0xa9b3f0: mov             x1, x0
    // 0xa9b3f4: ldur            x0, [fp, #-0x10]
    // 0xa9b3f8: StoreField: r1->field_7 = r0
    //     0xa9b3f8: stur            x0, [x1, #7]
    // 0xa9b3fc: mov             x2, x1
    // 0xa9b400: ldur            x1, [fp, #-0x18]
    // 0xa9b404: r0 = call()
    //     0xa9b404: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9b408: b               #0xa9b41c
    // 0xa9b40c: r0 = OneTapTransactionUiSettingsFetchFailedState()
    //     0xa9b40c: bl              #0xa9b43c  ; AllocateOneTapTransactionUiSettingsFetchFailedStateStub -> OneTapTransactionUiSettingsFetchFailedState (size=0x8)
    // 0xa9b410: ldur            x1, [fp, #-0x18]
    // 0xa9b414: mov             x2, x0
    // 0xa9b418: r0 = call()
    //     0xa9b418: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9b41c: r0 = Null
    //     0xa9b41c: mov             x0, NULL
    // 0xa9b420: r0 = ReturnAsyncNotFuture()
    //     0xa9b420: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9b424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b428: b               #0xa9b1d8
    // 0xa9b42c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9b42c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9b430: r9 = latestAppSettingsValueNotifier
    //     0xa9b430: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa9b434: ldr             x9, [x9, #0xfd0]
    // 0xa9b438: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9b438: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 15756, size: 0x8, field offset: 0x8
abstract class OneTapTransactionState extends Equatable {
}

// class id: 15757, size: 0x8, field offset: 0x8
class DeviceNfcDisabledState extends OneTapTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeee3a0, size: 0xc
    // 0xeee3a0: r0 = "DeviceNfcDisabledState"
    //     0xeee3a0: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d7f8] "DeviceNfcDisabledState"
    //     0xeee3a4: ldr             x0, [x0, #0x7f8]
    // 0xeee3a8: ret
    //     0xeee3a8: ret             
  }
}

// class id: 15758, size: 0x8, field offset: 0x8
class DeviceNfcEnabledState extends OneTapTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeee394, size: 0xc
    // 0xeee394: r0 = "DeviceNfcEnabledState"
    //     0xeee394: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d7f0] "DeviceNfcEnabledState"
    //     0xeee398: ldr             x0, [x0, #0x7f0]
    // 0xeee39c: ret
    //     0xeee39c: ret             
  }
}

// class id: 15759, size: 0x8, field offset: 0x8
class DeviceNfcNotSupportedState extends OneTapTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeee388, size: 0xc
    // 0xeee388: r0 = "DeviceNfcNotSupportedState"
    //     0xeee388: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d800] "DeviceNfcNotSupportedState"
    //     0xeee38c: ldr             x0, [x0, #0x800]
    // 0xeee390: ret
    //     0xeee390: ret             
  }
}

// class id: 15760, size: 0x8, field offset: 0x8
class OneTapTransactionUiSettingsFetchFailedState extends OneTapTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeee37c, size: 0xc
    // 0xeee37c: r0 = "OneTapTransactionUiSettingsFetchFailedState"
    //     0xeee37c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d810] "OneTapTransactionUiSettingsFetchFailedState"
    //     0xeee380: ldr             x0, [x0, #0x810]
    // 0xeee384: ret
    //     0xeee384: ret             
  }
}

// class id: 15761, size: 0x10, field offset: 0x8
class OneTapTransactionUiSettingsFetchSuccessfulState extends OneTapTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeee370, size: 0xc
    // 0xeee370: r0 = "OneTapTransactionUiSettingsFetchSuccessfulState"
    //     0xeee370: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d808] "OneTapTransactionUiSettingsFetchSuccessfulState"
    //     0xeee374: ldr             x0, [x0, #0x808]
    // 0xeee378: ret
    //     0xeee378: ret             
  }
}

// class id: 15762, size: 0x8, field offset: 0x8
class OneTapTransactionInitialState extends OneTapTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeee364, size: 0xc
    // 0xeee364: r0 = "OneTapTransactionInitialState"
    //     0xeee364: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d818] "OneTapTransactionInitialState"
    //     0xeee368: ldr             x0, [x0, #0x818]
    // 0xeee36c: ret
    //     0xeee36c: ret             
  }
}

// class id: 15763, size: 0x8, field offset: 0x8
abstract class OneTapTransactionEvent extends Equatable {
}

// class id: 15764, size: 0x8, field offset: 0x8
class CheckDeviceNfcStatusEvent extends OneTapTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee358, size: 0xc
    // 0xeee358: r0 = "CheckDeviceNfcStatusEvent"
    //     0xeee358: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d820] "CheckDeviceNfcStatusEvent"
    //     0xeee35c: ldr             x0, [x0, #0x820]
    // 0xeee360: ret
    //     0xeee360: ret             
  }
}

// class id: 15765, size: 0x8, field offset: 0x8
class FetchOneTapTransactionUiSettingsEvent extends OneTapTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee34c, size: 0xc
    // 0xeee34c: r0 = "FetchOneTapTransactionUiSettingsEvent"
    //     0xeee34c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad20] "FetchOneTapTransactionUiSettingsEvent"
    //     0xeee350: ldr             x0, [x0, #0xd20]
    // 0xeee354: ret
    //     0xeee354: ret             
  }
}
