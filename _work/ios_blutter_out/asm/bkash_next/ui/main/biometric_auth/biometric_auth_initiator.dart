// lib: , url: package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart

// class id: 1050163, size: 0x8
class :: {
}

// class id: 12135, size: 0x48, field offset: 0x8
class BiometricAuthInitiator extends Object {

  late StreamController<DataNotification> notificationStreamController; // offset: 0x38
  late BehaviorSubject<String> titleChangeBehaviourSubject; // offset: 0x30
  late StreamController<String> errorBannerStreamController; // offset: 0x40
  late final BiometricAuthData biometricAuthData; // offset: 0x18
  late final BiometricAuth biometricAuthUi; // offset: 0x10
  late AppStateBloc _appStateBloc; // offset: 0x8

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4e9d94, size: 0x64
    // 0x4e9d94: EnterFrame
    //     0x4e9d94: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9d98: mov             fp, SP
    // 0x4e9d9c: AllocStack(0x8)
    //     0x4e9d9c: sub             SP, SP, #8
    // 0x4e9da0: CheckStackOverflow
    //     0x4e9da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9da4: cmp             SP, x16
    //     0x4e9da8: b.ls            #0x4e9de4
    // 0x4e9dac: r0 = LoadStaticField(0x1760)
    //     0x4e9dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9db0: ldr             x0, [x0, #0x2ec0]
    //     0x4e9db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9db8: cmp             x0, x16
    // 0x4e9dbc: b.eq            #0x4e9dec
    // 0x4e9dc0: stur            x0, [fp, #-8]
    // 0x4e9dc4: r0 = LoadingStartedEvent()
    //     0x4e9dc4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x4e9dc8: ldur            x1, [fp, #-8]
    // 0x4e9dcc: mov             x2, x0
    // 0x4e9dd0: r0 = add()
    //     0x4e9dd0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4e9dd4: r0 = Null
    //     0x4e9dd4: mov             x0, NULL
    // 0x4e9dd8: LeaveFrame
    //     0x4e9dd8: mov             SP, fp
    //     0x4e9ddc: ldp             fp, lr, [SP], #0x10
    // 0x4e9de0: ret
    //     0x4e9de0: ret             
    // 0x4e9de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e9de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e9de8: b               #0x4e9dac
    // 0x4e9dec: r9 = loadingBloc
    //     0x4e9dec: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x4e9df0: ldr             x9, [x9, #0xcf8]
    // 0x4e9df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e9df4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initRequiredProps(/* No info */) {
    // ** addr: 0x4e9df8, size: 0x468
    // 0x4e9df8: EnterFrame
    //     0x4e9df8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e9dfc: mov             fp, SP
    // 0x4e9e00: AllocStack(0x80)
    //     0x4e9e00: sub             SP, SP, #0x80
    // 0x4e9e04: SetupParameters(BiometricAuthInitiator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4e9e04: stur            x1, [fp, #-8]
    //     0x4e9e08: stur            x2, [fp, #-0x10]
    // 0x4e9e0c: CheckStackOverflow
    //     0x4e9e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e9e10: cmp             SP, x16
    //     0x4e9e14: b.ls            #0x4ea210
    // 0x4e9e18: r1 = 1
    //     0x4e9e18: movz            x1, #0x1
    // 0x4e9e1c: r0 = AllocateContext()
    //     0x4e9e1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e9e20: mov             x2, x0
    // 0x4e9e24: ldur            x0, [fp, #-8]
    // 0x4e9e28: stur            x2, [fp, #-0x18]
    // 0x4e9e2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4e9e2c: stur            x0, [x2, #0x17]
    // 0x4e9e30: LoadField: r1 = r0->field_7
    //     0x4e9e30: ldur            x1, [x0, #7]
    // 0x4e9e34: r16 = Sentinel
    //     0x4e9e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9e38: cmp             x1, x16
    // 0x4e9e3c: b.eq            #0x4ea218
    // 0x4e9e40: r0 = wallet()
    //     0x4e9e40: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4e9e44: mov             x2, x0
    // 0x4e9e48: ldur            x0, [fp, #-8]
    // 0x4e9e4c: stur            x2, [fp, #-0x20]
    // 0x4e9e50: LoadField: r1 = r0->field_7
    //     0x4e9e50: ldur            x1, [x0, #7]
    // 0x4e9e54: r0 = simSerial()
    //     0x4e9e54: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x4e9e58: mov             x2, x0
    // 0x4e9e5c: ldur            x0, [fp, #-8]
    // 0x4e9e60: stur            x2, [fp, #-0x28]
    // 0x4e9e64: LoadField: r1 = r0->field_7
    //     0x4e9e64: ldur            x1, [x0, #7]
    // 0x4e9e68: r0 = fingerprintId()
    //     0x4e9e68: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4e9e6c: stur            x0, [fp, #-0x30]
    // 0x4e9e70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e9e74: ldr             x0, [x0, #0x2a98]
    // 0x4e9e78: r16 = Sentinel
    //     0x4e9e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9e7c: cmp             x0, x16
    // 0x4e9e80: b.ne            #0x4e9e90
    // 0x4e9e84: r2 = sl
    //     0x4e9e84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e9e88: ldr             x2, [x2, #0x478]
    // 0x4e9e8c: r0 = InitLateStaticField()
    //     0x4e9e8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e9e90: r16 = <RequiredPropsFromUI>
    //     0x4e9e90: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x4e9e94: ldr             x16, [x16, #0xcb8]
    // 0x4e9e98: stp             x0, x16, [SP]
    // 0x4e9e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e9e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e9ea0: r0 = call()
    //     0x4e9ea0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e9ea4: r0 = flowSpecificCountryCode()
    //     0x4e9ea4: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x4e9ea8: r0 = LoadStaticField(0x1548)
    //     0x4e9ea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9eac: ldr             x0, [x0, #0x2a90]
    //     0x4e9eb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9eb4: cmp             x0, x16
    // 0x4e9eb8: b.eq            #0x4ea224
    // 0x4e9ebc: ldur            x0, [fp, #-8]
    // 0x4e9ec0: LoadField: r1 = r0->field_37
    //     0x4e9ec0: ldur            x1, [x0, #0x37]
    // 0x4e9ec4: r16 = Sentinel
    //     0x4e9ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9ec8: cmp             x1, x16
    // 0x4e9ecc: b.eq            #0x4ea230
    // 0x4e9ed0: stur            x1, [fp, #-0x48]
    // 0x4e9ed4: LoadField: r2 = r0->field_3f
    //     0x4e9ed4: ldur            x2, [x0, #0x3f]
    // 0x4e9ed8: r16 = Sentinel
    //     0x4e9ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9edc: cmp             x2, x16
    // 0x4e9ee0: b.eq            #0x4ea23c
    // 0x4e9ee4: stur            x2, [fp, #-0x40]
    // 0x4e9ee8: LoadField: r3 = r0->field_2f
    //     0x4e9ee8: ldur            x3, [x0, #0x2f]
    // 0x4e9eec: r16 = Sentinel
    //     0x4e9eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9ef0: cmp             x3, x16
    // 0x4e9ef4: b.eq            #0x4ea248
    // 0x4e9ef8: stur            x3, [fp, #-0x38]
    // 0x4e9efc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e9f00: ldr             x0, [x0, #0x2ed8]
    // 0x4e9f04: r16 = Sentinel
    //     0x4e9f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9f08: cmp             x0, x16
    // 0x4e9f0c: b.ne            #0x4e9f1c
    // 0x4e9f10: r2 = allTranslations
    //     0x4e9f10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4e9f14: ldr             x2, [x2, #0x5f0]
    // 0x4e9f18: r0 = InitLateStaticField()
    //     0x4e9f18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e9f1c: LoadField: r1 = r0->field_7
    //     0x4e9f1c: ldur            x1, [x0, #7]
    // 0x4e9f20: cmp             x1, NULL
    // 0x4e9f24: b.ne            #0x4e9f30
    // 0x4e9f28: r2 = ""
    //     0x4e9f28: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e9f2c: b               #0x4e9f54
    // 0x4e9f30: LoadField: r0 = r1->field_7
    //     0x4e9f30: ldur            x0, [x1, #7]
    // 0x4e9f34: mov             x2, x0
    // 0x4e9f38: stur            x0, [fp, #-0x50]
    // 0x4e9f3c: r1 = _ConstMap len:78
    //     0x4e9f3c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4e9f40: r0 = []()
    //     0x4e9f40: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4e9f44: cmp             x0, NULL
    // 0x4e9f48: b.ne            #0x4e9f50
    // 0x4e9f4c: ldur            x0, [fp, #-0x50]
    // 0x4e9f50: mov             x2, x0
    // 0x4e9f54: ldur            x0, [fp, #-0x10]
    // 0x4e9f58: stur            x2, [fp, #-0x50]
    // 0x4e9f5c: LoadField: r1 = r0->field_7
    //     0x4e9f5c: ldur            x1, [x0, #7]
    // 0x4e9f60: cbnz            x1, #0x4e9f70
    // 0x4e9f64: ldur            x0, [fp, #-8]
    // 0x4e9f68: LoadField: r1 = r0->field_7
    //     0x4e9f68: ldur            x1, [x0, #7]
    // 0x4e9f6c: r0 = wallet()
    //     0x4e9f6c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4e9f70: ldur            x0, [fp, #-8]
    // 0x4e9f74: LoadField: r1 = r0->field_7
    //     0x4e9f74: ldur            x1, [x0, #7]
    // 0x4e9f78: r0 = user()
    //     0x4e9f78: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x4e9f7c: cmp             x0, NULL
    // 0x4e9f80: b.eq            #0x4e9f84
    // 0x4e9f84: ldur            x0, [fp, #-8]
    // 0x4e9f88: r1 = LoadStaticField(0x154c)
    //     0x4e9f88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e9f8c: ldr             x1, [x1, #0x2a98]
    //     0x4e9f90: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2d0] TypeArguments: <BiometricAuthDependency>
    //     0x4e9f94: ldr             x16, [x16, #0x2d0]
    // 0x4e9f98: stp             x1, x16, [SP]
    // 0x4e9f9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e9f9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e9fa0: r0 = call()
    //     0x4e9fa0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e9fa4: mov             x3, x0
    // 0x4e9fa8: ldur            x0, [fp, #-8]
    // 0x4e9fac: stur            x3, [fp, #-0x10]
    // 0x4e9fb0: LoadField: r1 = r0->field_7
    //     0x4e9fb0: ldur            x1, [x0, #7]
    // 0x4e9fb4: LoadField: r0 = r1->field_77
    //     0x4e9fb4: ldur            x0, [x1, #0x77]
    // 0x4e9fb8: r16 = Sentinel
    //     0x4e9fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e9fbc: cmp             x0, x16
    // 0x4e9fc0: b.eq            #0x4ea254
    // 0x4e9fc4: LoadField: r2 = r0->field_2f
    //     0x4e9fc4: ldur            x2, [x0, #0x2f]
    // 0x4e9fc8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4e9fc8: ldur            x0, [x2, #0x17]
    // 0x4e9fcc: cmp             x0, NULL
    // 0x4e9fd0: b.ne            #0x4e9fdc
    // 0x4e9fd4: r0 = Null
    //     0x4e9fd4: mov             x0, NULL
    // 0x4e9fd8: b               #0x4e9fe4
    // 0x4e9fdc: LoadField: r4 = r0->field_47
    //     0x4e9fdc: ldur            x4, [x0, #0x47]
    // 0x4e9fe0: mov             x0, x4
    // 0x4e9fe4: cmp             x0, NULL
    // 0x4e9fe8: b.ne            #0x4e9ff0
    // 0x4e9fec: r0 = false
    //     0x4e9fec: add             x0, NULL, #0x30  ; false
    // 0x4e9ff0: stur            x0, [fp, #-8]
    // 0x4e9ff4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4e9ff4: ldur            x4, [x2, #0x17]
    // 0x4e9ff8: cmp             x4, NULL
    // 0x4e9ffc: b.ne            #0x4ea008
    // 0x4ea000: r2 = Null
    //     0x4ea000: mov             x2, NULL
    // 0x4ea004: b               #0x4ea00c
    // 0x4ea008: LoadField: r2 = r4->field_e7
    //     0x4ea008: ldur            x2, [x4, #0xe7]
    // 0x4ea00c: cmp             x2, NULL
    // 0x4ea010: b.ne            #0x4ea01c
    // 0x4ea014: r4 = 0
    //     0x4ea014: movz            x4, #0
    // 0x4ea018: b               #0x4ea028
    // 0x4ea01c: asr             x4, x2, #1
    // 0x4ea020: tbz             w2, #0, #0x4ea028
    // 0x4ea024: LoadField: r4 = r2->field_7
    //     0x4ea024: ldur            x4, [x2, #7]
    // 0x4ea028: stur            x4, [fp, #-0x58]
    // 0x4ea02c: LoadField: r2 = r1->field_97
    //     0x4ea02c: ldur            x2, [x1, #0x97]
    // 0x4ea030: cmp             x2, NULL
    // 0x4ea034: b.ne            #0x4ea04c
    // 0x4ea038: mov             x1, x0
    // 0x4ea03c: mov             x0, x3
    // 0x4ea040: mov             x2, x4
    // 0x4ea044: r10 = Null
    //     0x4ea044: mov             x10, NULL
    // 0x4ea048: b               #0x4ea068
    // 0x4ea04c: r1 = Function 'trackBiometricAuthEvents':.
    //     0x4ea04c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e218] AnonymousClosure: (0x41e700), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents (0x41e780)
    //     0x4ea050: ldr             x1, [x1, #0x218]
    // 0x4ea054: r0 = AllocateClosure()
    //     0x4ea054: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea058: mov             x10, x0
    // 0x4ea05c: ldur            x0, [fp, #-0x10]
    // 0x4ea060: ldur            x1, [fp, #-8]
    // 0x4ea064: ldur            x2, [fp, #-0x58]
    // 0x4ea068: ldur            x9, [fp, #-0x20]
    // 0x4ea06c: ldur            x8, [fp, #-0x28]
    // 0x4ea070: ldur            x7, [fp, #-0x30]
    // 0x4ea074: ldur            x4, [fp, #-0x48]
    // 0x4ea078: ldur            x5, [fp, #-0x40]
    // 0x4ea07c: ldur            x6, [fp, #-0x38]
    // 0x4ea080: ldur            x3, [fp, #-0x50]
    // 0x4ea084: stur            x10, [fp, #-0x60]
    // 0x4ea088: r0 = getBiometricAuthFeatureKeyMap()
    //     0x4ea088: bl              #0x4ea26c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getBiometricAuthFeatureKeyMap
    // 0x4ea08c: stur            x0, [fp, #-0x68]
    // 0x4ea090: r0 = RequiredPropsFromApp()
    //     0x4ea090: bl              #0x4ea260  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0xb8)
    // 0x4ea094: mov             x3, x0
    // 0x4ea098: ldur            x0, [fp, #-0x20]
    // 0x4ea09c: stur            x3, [fp, #-0x70]
    // 0x4ea0a0: StoreField: r3->field_7 = r0
    //     0x4ea0a0: stur            x0, [x3, #7]
    // 0x4ea0a4: ldur            x0, [fp, #-0x28]
    // 0x4ea0a8: StoreField: r3->field_f = r0
    //     0x4ea0a8: stur            x0, [x3, #0xf]
    // 0x4ea0ac: ldur            x0, [fp, #-0x30]
    // 0x4ea0b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4ea0b0: stur            x0, [x3, #0x17]
    // 0x4ea0b4: ldur            x0, [fp, #-0x50]
    // 0x4ea0b8: StoreField: r3->field_1f = r0
    //     0x4ea0b8: stur            x0, [x3, #0x1f]
    // 0x4ea0bc: ldur            x0, [fp, #-0x10]
    // 0x4ea0c0: StoreField: r3->field_27 = r0
    //     0x4ea0c0: stur            x0, [x3, #0x27]
    // 0x4ea0c4: ldur            x0, [fp, #-0x48]
    // 0x4ea0c8: StoreField: r3->field_2f = r0
    //     0x4ea0c8: stur            x0, [x3, #0x2f]
    // 0x4ea0cc: ldur            x0, [fp, #-0x40]
    // 0x4ea0d0: StoreField: r3->field_37 = r0
    //     0x4ea0d0: stur            x0, [x3, #0x37]
    // 0x4ea0d4: ldur            x0, [fp, #-0x38]
    // 0x4ea0d8: StoreField: r3->field_3f = r0
    //     0x4ea0d8: stur            x0, [x3, #0x3f]
    // 0x4ea0dc: r1 = Function '<anonymous closure>':.
    //     0x4ea0dc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e220] AnonymousClosure: (0x4eaaf4), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea0e0: ldr             x1, [x1, #0x220]
    // 0x4ea0e4: r2 = Null
    //     0x4ea0e4: mov             x2, NULL
    // 0x4ea0e8: r0 = AllocateClosure()
    //     0x4ea0e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea0ec: mov             x1, x0
    // 0x4ea0f0: ldur            x0, [fp, #-0x70]
    // 0x4ea0f4: StoreField: r0->field_57 = r1
    //     0x4ea0f4: stur            x1, [x0, #0x57]
    // 0x4ea0f8: r1 = Function '<anonymous closure>':.
    //     0x4ea0f8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e228] AnonymousClosure: (0x4ea9a4), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea0fc: ldr             x1, [x1, #0x228]
    // 0x4ea100: r2 = Null
    //     0x4ea100: mov             x2, NULL
    // 0x4ea104: r0 = AllocateClosure()
    //     0x4ea104: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea108: mov             x1, x0
    // 0x4ea10c: ldur            x0, [fp, #-0x70]
    // 0x4ea110: StoreField: r0->field_5f = r1
    //     0x4ea110: stur            x1, [x0, #0x5f]
    // 0x4ea114: ldur            x1, [fp, #-0x60]
    // 0x4ea118: StoreField: r0->field_67 = r1
    //     0x4ea118: stur            x1, [x0, #0x67]
    // 0x4ea11c: ldur            x2, [fp, #-0x18]
    // 0x4ea120: r1 = Function '<anonymous closure>':.
    //     0x4ea120: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e230] AnonymousClosure: (0x4ea774), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredDataProps (0x4ea7d4)
    //     0x4ea124: ldr             x1, [x1, #0x230]
    // 0x4ea128: r0 = AllocateClosure()
    //     0x4ea128: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea12c: mov             x1, x0
    // 0x4ea130: ldur            x0, [fp, #-0x70]
    // 0x4ea134: StoreField: r0->field_6f = r1
    //     0x4ea134: stur            x1, [x0, #0x6f]
    // 0x4ea138: r1 = Function '<anonymous closure>':.
    //     0x4ea138: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e238] AnonymousClosure: (0x4e9d94), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea13c: ldr             x1, [x1, #0x238]
    // 0x4ea140: r2 = Null
    //     0x4ea140: mov             x2, NULL
    // 0x4ea144: r0 = AllocateClosure()
    //     0x4ea144: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea148: mov             x1, x0
    // 0x4ea14c: ldur            x0, [fp, #-0x70]
    // 0x4ea150: StoreField: r0->field_7f = r1
    //     0x4ea150: stur            x1, [x0, #0x7f]
    // 0x4ea154: r1 = Function '<anonymous closure>':.
    //     0x4ea154: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e240] AnonymousClosure: (0x4ea710), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea158: ldr             x1, [x1, #0x240]
    // 0x4ea15c: r2 = Null
    //     0x4ea15c: mov             x2, NULL
    // 0x4ea160: r0 = AllocateClosure()
    //     0x4ea160: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea164: mov             x1, x0
    // 0x4ea168: ldur            x0, [fp, #-0x70]
    // 0x4ea16c: StoreField: r0->field_87 = r1
    //     0x4ea16c: stur            x1, [x0, #0x87]
    // 0x4ea170: r1 = Function '<anonymous closure>':.
    //     0x4ea170: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e248] AnonymousClosure: (0x4ea674), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea174: ldr             x1, [x1, #0x248]
    // 0x4ea178: r2 = Null
    //     0x4ea178: mov             x2, NULL
    // 0x4ea17c: r0 = AllocateClosure()
    //     0x4ea17c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea180: mov             x1, x0
    // 0x4ea184: ldur            x0, [fp, #-0x70]
    // 0x4ea188: StoreField: r0->field_8f = r1
    //     0x4ea188: stur            x1, [x0, #0x8f]
    // 0x4ea18c: r1 = Function '<anonymous closure>':.
    //     0x4ea18c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e250] AnonymousClosure: (0x4ea648), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea190: ldr             x1, [x1, #0x250]
    // 0x4ea194: r2 = Null
    //     0x4ea194: mov             x2, NULL
    // 0x4ea198: r0 = AllocateClosure()
    //     0x4ea198: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea19c: mov             x1, x0
    // 0x4ea1a0: ldur            x0, [fp, #-0x70]
    // 0x4ea1a4: StoreField: r0->field_97 = r1
    //     0x4ea1a4: stur            x1, [x0, #0x97]
    // 0x4ea1a8: r1 = Function '<anonymous closure>':.
    //     0x4ea1a8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e258] AnonymousClosure: (0x4ea5ac), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea1ac: ldr             x1, [x1, #0x258]
    // 0x4ea1b0: r2 = Null
    //     0x4ea1b0: mov             x2, NULL
    // 0x4ea1b4: r0 = AllocateClosure()
    //     0x4ea1b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea1b8: mov             x1, x0
    // 0x4ea1bc: ldur            x0, [fp, #-0x70]
    // 0x4ea1c0: StoreField: r0->field_9f = r1
    //     0x4ea1c0: stur            x1, [x0, #0x9f]
    // 0x4ea1c4: r1 = Function '<anonymous closure>':.
    //     0x4ea1c4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e260] AnonymousClosure: (0x4ea524), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps (0x4e9df8)
    //     0x4ea1c8: ldr             x1, [x1, #0x260]
    // 0x4ea1cc: r2 = Null
    //     0x4ea1cc: mov             x2, NULL
    // 0x4ea1d0: r0 = AllocateClosure()
    //     0x4ea1d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea1d4: mov             x1, x0
    // 0x4ea1d8: ldur            x0, [fp, #-0x70]
    // 0x4ea1dc: StoreField: r0->field_a7 = r1
    //     0x4ea1dc: stur            x1, [x0, #0xa7]
    // 0x4ea1e0: ldur            x1, [fp, #-0x68]
    // 0x4ea1e4: StoreField: r0->field_af = r1
    //     0x4ea1e4: stur            x1, [x0, #0xaf]
    // 0x4ea1e8: r1 = "biometric-auth-home"
    //     0x4ea1e8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b450] "biometric-auth-home"
    //     0x4ea1ec: ldr             x1, [x1, #0x450]
    // 0x4ea1f0: StoreField: r0->field_77 = r1
    //     0x4ea1f0: stur            x1, [x0, #0x77]
    // 0x4ea1f4: ldur            x1, [fp, #-8]
    // 0x4ea1f8: StoreField: r0->field_47 = r1
    //     0x4ea1f8: stur            x1, [x0, #0x47]
    // 0x4ea1fc: ldur            x1, [fp, #-0x58]
    // 0x4ea200: StoreField: r0->field_4f = r1
    //     0x4ea200: stur            x1, [x0, #0x4f]
    // 0x4ea204: LeaveFrame
    //     0x4ea204: mov             SP, fp
    //     0x4ea208: ldp             fp, lr, [SP], #0x10
    // 0x4ea20c: ret
    //     0x4ea20c: ret             
    // 0x4ea210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea214: b               #0x4e9e18
    // 0x4ea218: r9 = _appStateBloc
    //     0x4ea218: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e210] Field <BiometricAuthInitiator._appStateBloc@3277100688>: late (offset: 0x8)
    //     0x4ea21c: ldr             x9, [x9, #0x210]
    // 0x4ea220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ea224: r9 = value
    //     0x4ea224: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4ea228: ldr             x9, [x9, #0xc38]
    // 0x4ea22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ea230: r9 = notificationStreamController
    //     0x4ea230: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef20] Field <BiometricAuthInitiator.notificationStreamController>: late (offset: 0x38)
    //     0x4ea234: ldr             x9, [x9, #0xf20]
    // 0x4ea238: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea238: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ea23c: r9 = errorBannerStreamController
    //     0x4ea23c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef30] Field <BiometricAuthInitiator.errorBannerStreamController>: late (offset: 0x40)
    //     0x4ea240: ldr             x9, [x9, #0xf30]
    // 0x4ea244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ea248: r9 = titleChangeBehaviourSubject
    //     0x4ea248: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef28] Field <BiometricAuthInitiator.titleChangeBehaviourSubject>: late (offset: 0x30)
    //     0x4ea24c: ldr             x9, [x9, #0xf28]
    // 0x4ea250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ea254: r9 = latestAppSettingsValueNotifier
    //     0x4ea254: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4ea258: ldr             x9, [x9, #0xfd0]
    // 0x4ea25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea25c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x4ea524, size: 0x2c
    // 0x4ea524: EnterFrame
    //     0x4ea524: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea528: mov             fp, SP
    // 0x4ea52c: CheckStackOverflow
    //     0x4ea52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea530: cmp             SP, x16
    //     0x4ea534: b.ls            #0x4ea548
    // 0x4ea538: r0 = getBiometricConsentModalVisibility()
    //     0x4ea538: bl              #0x4ea550  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getBiometricConsentModalVisibility
    // 0x4ea53c: LeaveFrame
    //     0x4ea53c: mov             SP, fp
    //     0x4ea540: ldp             fp, lr, [SP], #0x10
    // 0x4ea544: ret
    //     0x4ea544: ret             
    // 0x4ea548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea54c: b               #0x4ea538
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4ea5ac, size: 0x30
    // 0x4ea5ac: EnterFrame
    //     0x4ea5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea5b0: mov             fp, SP
    // 0x4ea5b4: CheckStackOverflow
    //     0x4ea5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea5b8: cmp             SP, x16
    //     0x4ea5bc: b.ls            #0x4ea5d4
    // 0x4ea5c0: ldr             x1, [fp, #0x10]
    // 0x4ea5c4: r0 = setBiometricConsentModalVisibility()
    //     0x4ea5c4: bl              #0x4ea5dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setBiometricConsentModalVisibility
    // 0x4ea5c8: LeaveFrame
    //     0x4ea5c8: mov             SP, fp
    //     0x4ea5cc: ldp             fp, lr, [SP], #0x10
    // 0x4ea5d0: ret
    //     0x4ea5d0: ret             
    // 0x4ea5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea5d8: b               #0x4ea5c0
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x4ea648, size: 0x2c
    // 0x4ea648: EnterFrame
    //     0x4ea648: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea64c: mov             fp, SP
    // 0x4ea650: CheckStackOverflow
    //     0x4ea650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea654: cmp             SP, x16
    //     0x4ea658: b.ls            #0x4ea66c
    // 0x4ea65c: r0 = getTapAndHoldPreferenceForBiometricAuth()
    //     0x4ea65c: bl              #0x467898  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getTapAndHoldPreferenceForBiometricAuth
    // 0x4ea660: LeaveFrame
    //     0x4ea660: mov             SP, fp
    //     0x4ea664: ldp             fp, lr, [SP], #0x10
    // 0x4ea668: ret
    //     0x4ea668: ret             
    // 0x4ea66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea670: b               #0x4ea65c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) {
    // ** addr: 0x4ea674, size: 0x30
    // 0x4ea674: EnterFrame
    //     0x4ea674: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea678: mov             fp, SP
    // 0x4ea67c: CheckStackOverflow
    //     0x4ea67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea680: cmp             SP, x16
    //     0x4ea684: b.ls            #0x4ea69c
    // 0x4ea688: ldr             x1, [fp, #0x10]
    // 0x4ea68c: r0 = setTapAndHoldPreferenceForBiometricAuth()
    //     0x4ea68c: bl              #0x4ea6a4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setTapAndHoldPreferenceForBiometricAuth
    // 0x4ea690: LeaveFrame
    //     0x4ea690: mov             SP, fp
    //     0x4ea694: ldp             fp, lr, [SP], #0x10
    // 0x4ea698: ret
    //     0x4ea698: ret             
    // 0x4ea69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea6a0: b               #0x4ea688
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4ea710, size: 0x64
    // 0x4ea710: EnterFrame
    //     0x4ea710: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea714: mov             fp, SP
    // 0x4ea718: AllocStack(0x8)
    //     0x4ea718: sub             SP, SP, #8
    // 0x4ea71c: CheckStackOverflow
    //     0x4ea71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea720: cmp             SP, x16
    //     0x4ea724: b.ls            #0x4ea760
    // 0x4ea728: r0 = LoadStaticField(0x1760)
    //     0x4ea728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ea72c: ldr             x0, [x0, #0x2ec0]
    //     0x4ea730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ea734: cmp             x0, x16
    // 0x4ea738: b.eq            #0x4ea768
    // 0x4ea73c: stur            x0, [fp, #-8]
    // 0x4ea740: r0 = LoadingResetEvent()
    //     0x4ea740: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x4ea744: ldur            x1, [fp, #-8]
    // 0x4ea748: mov             x2, x0
    // 0x4ea74c: r0 = add()
    //     0x4ea74c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4ea750: r0 = Null
    //     0x4ea750: mov             x0, NULL
    // 0x4ea754: LeaveFrame
    //     0x4ea754: mov             SP, fp
    //     0x4ea758: ldp             fp, lr, [SP], #0x10
    // 0x4ea75c: ret
    //     0x4ea75c: ret             
    // 0x4ea760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea764: b               #0x4ea728
    // 0x4ea768: r9 = loadingBloc
    //     0x4ea768: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x4ea76c: ldr             x9, [x9, #0xcf8]
    // 0x4ea770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x4ea774, size: 0x60
    // 0x4ea774: EnterFrame
    //     0x4ea774: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea778: mov             fp, SP
    // 0x4ea77c: ldr             x0, [fp, #0x10]
    // 0x4ea780: LoadField: r1 = r0->field_27
    //     0x4ea780: ldur            x1, [x0, #0x27]
    // 0x4ea784: CheckStackOverflow
    //     0x4ea784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea788: cmp             SP, x16
    //     0x4ea78c: b.ls            #0x4ea7c0
    // 0x4ea790: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ea790: ldur            x0, [x1, #0x17]
    // 0x4ea794: LoadField: r1 = r0->field_7
    //     0x4ea794: ldur            x1, [x0, #7]
    // 0x4ea798: r16 = Sentinel
    //     0x4ea798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ea79c: cmp             x1, x16
    // 0x4ea7a0: b.eq            #0x4ea7c8
    // 0x4ea7a4: r0 = accessToken()
    //     0x4ea7a4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x4ea7a8: cmp             x0, NULL
    // 0x4ea7ac: b.ne            #0x4ea7b4
    // 0x4ea7b0: r0 = ""
    //     0x4ea7b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ea7b4: LeaveFrame
    //     0x4ea7b4: mov             SP, fp
    //     0x4ea7b8: ldp             fp, lr, [SP], #0x10
    // 0x4ea7bc: ret
    //     0x4ea7bc: ret             
    // 0x4ea7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea7c4: b               #0x4ea790
    // 0x4ea7c8: r9 = _appStateBloc
    //     0x4ea7c8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e210] Field <BiometricAuthInitiator._appStateBloc@3277100688>: late (offset: 0x8)
    //     0x4ea7cc: ldr             x9, [x9, #0x210]
    // 0x4ea7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea7d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initRequiredDataProps(/* No info */) {
    // ** addr: 0x4ea7d4, size: 0x1c4
    // 0x4ea7d4: EnterFrame
    //     0x4ea7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea7d8: mov             fp, SP
    // 0x4ea7dc: AllocStack(0x58)
    //     0x4ea7dc: sub             SP, SP, #0x58
    // 0x4ea7e0: SetupParameters(BiometricAuthInitiator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4ea7e0: stur            x1, [fp, #-8]
    //     0x4ea7e4: stur            x2, [fp, #-0x10]
    // 0x4ea7e8: CheckStackOverflow
    //     0x4ea7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea7ec: cmp             SP, x16
    //     0x4ea7f0: b.ls            #0x4ea96c
    // 0x4ea7f4: r1 = 1
    //     0x4ea7f4: movz            x1, #0x1
    // 0x4ea7f8: r0 = AllocateContext()
    //     0x4ea7f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ea7fc: mov             x2, x0
    // 0x4ea800: ldur            x0, [fp, #-8]
    // 0x4ea804: stur            x2, [fp, #-0x18]
    // 0x4ea808: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ea808: stur            x0, [x2, #0x17]
    // 0x4ea80c: LoadField: r1 = r0->field_7
    //     0x4ea80c: ldur            x1, [x0, #7]
    // 0x4ea810: r16 = Sentinel
    //     0x4ea810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ea814: cmp             x1, x16
    // 0x4ea818: b.eq            #0x4ea974
    // 0x4ea81c: r0 = wallet()
    //     0x4ea81c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x4ea820: mov             x2, x0
    // 0x4ea824: ldur            x0, [fp, #-8]
    // 0x4ea828: stur            x2, [fp, #-0x20]
    // 0x4ea82c: LoadField: r1 = r0->field_7
    //     0x4ea82c: ldur            x1, [x0, #7]
    // 0x4ea830: r0 = simSerial()
    //     0x4ea830: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x4ea834: mov             x2, x0
    // 0x4ea838: ldur            x0, [fp, #-8]
    // 0x4ea83c: stur            x2, [fp, #-0x28]
    // 0x4ea840: LoadField: r1 = r0->field_7
    //     0x4ea840: ldur            x1, [x0, #7]
    // 0x4ea844: r0 = fingerprintId()
    //     0x4ea844: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4ea848: stur            x0, [fp, #-0x30]
    // 0x4ea84c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ea850: ldr             x0, [x0, #0x2a98]
    // 0x4ea854: r16 = Sentinel
    //     0x4ea854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ea858: cmp             x0, x16
    // 0x4ea85c: b.ne            #0x4ea86c
    // 0x4ea860: r2 = sl
    //     0x4ea860: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ea864: ldr             x2, [x2, #0x478]
    // 0x4ea868: r0 = InitLateStaticField()
    //     0x4ea868: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ea86c: r16 = <RequiredPropsFromUI>
    //     0x4ea86c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x4ea870: ldr             x16, [x16, #0xcb8]
    // 0x4ea874: stp             x0, x16, [SP]
    // 0x4ea878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ea878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ea87c: r0 = call()
    //     0x4ea87c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ea880: r0 = flowSpecificCountryCode()
    //     0x4ea880: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x4ea884: mov             x1, x0
    // 0x4ea888: stur            x1, [fp, #-0x40]
    // 0x4ea88c: r0 = LoadStaticField(0x1548)
    //     0x4ea88c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ea890: ldr             x0, [x0, #0x2a90]
    //     0x4ea894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ea898: cmp             x0, x16
    // 0x4ea89c: b.eq            #0x4ea980
    // 0x4ea8a0: ldur            x0, [fp, #-8]
    // 0x4ea8a4: LoadField: r2 = r0->field_37
    //     0x4ea8a4: ldur            x2, [x0, #0x37]
    // 0x4ea8a8: r16 = Sentinel
    //     0x4ea8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ea8ac: cmp             x2, x16
    // 0x4ea8b0: b.eq            #0x4ea98c
    // 0x4ea8b4: stur            x2, [fp, #-0x38]
    // 0x4ea8b8: r0 = LoadStaticField(0x154c)
    //     0x4ea8b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ea8bc: ldr             x0, [x0, #0x2a98]
    //     0x4ea8c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0x4ea8c4: ldr             x16, [x16, #0x2e0]
    // 0x4ea8c8: stp             x0, x16, [SP]
    // 0x4ea8cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ea8cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ea8d0: r0 = call()
    //     0x4ea8d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ea8d4: stur            x0, [fp, #-8]
    // 0x4ea8d8: r0 = RequiredDataPropsFromApp()
    //     0x4ea8d8: bl              #0x4ea998  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x60)
    // 0x4ea8dc: mov             x3, x0
    // 0x4ea8e0: ldur            x0, [fp, #-0x20]
    // 0x4ea8e4: stur            x3, [fp, #-0x48]
    // 0x4ea8e8: StoreField: r3->field_7 = r0
    //     0x4ea8e8: stur            x0, [x3, #7]
    // 0x4ea8ec: ldur            x0, [fp, #-0x28]
    // 0x4ea8f0: StoreField: r3->field_f = r0
    //     0x4ea8f0: stur            x0, [x3, #0xf]
    // 0x4ea8f4: ldur            x0, [fp, #-0x30]
    // 0x4ea8f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4ea8f8: stur            x0, [x3, #0x17]
    // 0x4ea8fc: ldur            x0, [fp, #-0x40]
    // 0x4ea900: StoreField: r3->field_1f = r0
    //     0x4ea900: stur            x0, [x3, #0x1f]
    // 0x4ea904: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x4ea904: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x4ea908: ldr             x0, [x0, #0xee8]
    // 0x4ea90c: StoreField: r3->field_27 = r0
    //     0x4ea90c: stur            x0, [x3, #0x27]
    // 0x4ea910: ldur            x0, [fp, #-0x38]
    // 0x4ea914: StoreField: r3->field_2f = r0
    //     0x4ea914: stur            x0, [x3, #0x2f]
    // 0x4ea918: r1 = Function '<anonymous closure>':.
    //     0x4ea918: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e200] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x4ea91c: ldr             x1, [x1, #0x200]
    // 0x4ea920: r2 = Null
    //     0x4ea920: mov             x2, NULL
    // 0x4ea924: r0 = AllocateClosure()
    //     0x4ea924: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea928: mov             x1, x0
    // 0x4ea92c: ldur            x0, [fp, #-0x48]
    // 0x4ea930: StoreField: r0->field_37 = r1
    //     0x4ea930: stur            x1, [x0, #0x37]
    // 0x4ea934: ldur            x2, [fp, #-0x18]
    // 0x4ea938: r1 = Function '<anonymous closure>':.
    //     0x4ea938: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e208] AnonymousClosure: (0x4ea774), in [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredDataProps (0x4ea7d4)
    //     0x4ea93c: ldr             x1, [x1, #0x208]
    // 0x4ea940: r0 = AllocateClosure()
    //     0x4ea940: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ea944: mov             x1, x0
    // 0x4ea948: ldur            x0, [fp, #-0x48]
    // 0x4ea94c: StoreField: r0->field_3f = r1
    //     0x4ea94c: stur            x1, [x0, #0x3f]
    // 0x4ea950: ldur            x1, [fp, #-8]
    // 0x4ea954: StoreField: r0->field_57 = r1
    //     0x4ea954: stur            x1, [x0, #0x57]
    // 0x4ea958: ldur            x1, [fp, #-0x10]
    // 0x4ea95c: StoreField: r0->field_47 = r1
    //     0x4ea95c: stur            x1, [x0, #0x47]
    // 0x4ea960: LeaveFrame
    //     0x4ea960: mov             SP, fp
    //     0x4ea964: ldp             fp, lr, [SP], #0x10
    // 0x4ea968: ret
    //     0x4ea968: ret             
    // 0x4ea96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea970: b               #0x4ea7f4
    // 0x4ea974: r9 = _appStateBloc
    //     0x4ea974: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e210] Field <BiometricAuthInitiator._appStateBloc@3277100688>: late (offset: 0x8)
    //     0x4ea978: ldr             x9, [x9, #0x210]
    // 0x4ea97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea97c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ea980: r9 = value
    //     0x4ea980: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4ea984: ldr             x9, [x9, #0xc38]
    // 0x4ea988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ea98c: r9 = notificationStreamController
    //     0x4ea98c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef20] Field <BiometricAuthInitiator.notificationStreamController>: late (offset: 0x38)
    //     0x4ea990: ldr             x9, [x9, #0xf20]
    // 0x4ea994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ea994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x4ea9a4, size: 0x30
    // 0x4ea9a4: EnterFrame
    //     0x4ea9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ea9a8: mov             fp, SP
    // 0x4ea9ac: CheckStackOverflow
    //     0x4ea9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ea9b0: cmp             SP, x16
    //     0x4ea9b4: b.ls            #0x4ea9cc
    // 0x4ea9b8: ldr             x1, [fp, #0x10]
    // 0x4ea9bc: r0 = isBiometricTransactionEnabled()
    //     0x4ea9bc: bl              #0x4ea9d4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBiometricTransactionEnabled
    // 0x4ea9c0: LeaveFrame
    //     0x4ea9c0: mov             SP, fp
    //     0x4ea9c4: ldp             fp, lr, [SP], #0x10
    // 0x4ea9c8: ret
    //     0x4ea9c8: ret             
    // 0x4ea9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ea9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ea9d0: b               #0x4ea9b8
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x4eaaf4, size: 0x2c
    // 0x4eaaf4: EnterFrame
    //     0x4eaaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4eaaf8: mov             fp, SP
    // 0x4eaafc: CheckStackOverflow
    //     0x4eaafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eab00: cmp             SP, x16
    //     0x4eab04: b.ls            #0x4eab18
    // 0x4eab08: r0 = isBiometricFeatureEnabled()
    //     0x4eab08: bl              #0x4eab20  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isBiometricFeatureEnabled
    // 0x4eab0c: LeaveFrame
    //     0x4eab0c: mov             SP, fp
    //     0x4eab10: ldp             fp, lr, [SP], #0x10
    // 0x4eab14: ret
    //     0x4eab14: ret             
    // 0x4eab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eab18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eab1c: b               #0x4eab08
  }
  _ init(/* No info */) async {
    // ** addr: 0x5f7b1c, size: 0x2fc
    // 0x5f7b1c: EnterFrame
    //     0x5f7b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7b20: mov             fp, SP
    // 0x5f7b24: AllocStack(0x30)
    //     0x5f7b24: sub             SP, SP, #0x30
    // 0x5f7b28: SetupParameters(BiometricAuthInitiator this /* r1 => r1, fp-0x10 */)
    //     0x5f7b28: stur            NULL, [fp, #-8]
    //     0x5f7b2c: stur            x1, [fp, #-0x10]
    // 0x5f7b30: CheckStackOverflow
    //     0x5f7b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7b34: cmp             SP, x16
    //     0x5f7b38: b.ls            #0x5f7e0c
    // 0x5f7b3c: InitAsync() -> Future<void?>
    //     0x5f7b3c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f7b40: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f7b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f7b48: ldr             x0, [x0, #0x2a98]
    // 0x5f7b4c: r16 = Sentinel
    //     0x5f7b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7b50: cmp             x0, x16
    // 0x5f7b54: b.ne            #0x5f7b64
    // 0x5f7b58: r2 = sl
    //     0x5f7b58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f7b5c: ldr             x2, [x2, #0x478]
    // 0x5f7b60: r0 = InitLateStaticField()
    //     0x5f7b60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f7b64: r16 = <AppStateBloc>
    //     0x5f7b64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5f7b68: ldr             x16, [x16, #0xa60]
    // 0x5f7b6c: stp             x0, x16, [SP]
    // 0x5f7b70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f7b70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f7b74: r0 = call()
    //     0x5f7b74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f7b78: ldur            x2, [fp, #-0x10]
    // 0x5f7b7c: stur            x0, [x2, #7]
    // 0x5f7b80: ldurb           w16, [x2, #-1]
    // 0x5f7b84: ldurb           w17, [x0, #-1]
    // 0x5f7b88: and             x16, x17, x16, lsr #2
    // 0x5f7b8c: tst             x16, HEAP, lsr #32
    // 0x5f7b90: b.eq            #0x5f7b98
    // 0x5f7b94: r0 = WriteBarrierWrappers()
    //     0x5f7b94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5f7b98: r1 = <String>
    //     0x5f7b98: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5f7b9c: r0 = BehaviorSubject()
    //     0x5f7b9c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x5f7ba0: ldur            x2, [fp, #-0x10]
    // 0x5f7ba4: stur            x0, [x2, #0x2f]
    // 0x5f7ba8: ldurb           w16, [x2, #-1]
    // 0x5f7bac: ldurb           w17, [x0, #-1]
    // 0x5f7bb0: and             x16, x17, x16, lsr #2
    // 0x5f7bb4: tst             x16, HEAP, lsr #32
    // 0x5f7bb8: b.eq            #0x5f7bc0
    // 0x5f7bbc: r0 = WriteBarrierWrappers()
    //     0x5f7bbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5f7bc0: r1 = <DataNotification>
    //     0x5f7bc0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x5f7bc4: ldr             x1, [x1, #0xe60]
    // 0x5f7bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f7bc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f7bcc: r0 = StreamController.broadcast()
    //     0x5f7bcc: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x5f7bd0: ldur            x2, [fp, #-0x10]
    // 0x5f7bd4: stur            x0, [x2, #0x37]
    // 0x5f7bd8: ldurb           w16, [x2, #-1]
    // 0x5f7bdc: ldurb           w17, [x0, #-1]
    // 0x5f7be0: and             x16, x17, x16, lsr #2
    // 0x5f7be4: tst             x16, HEAP, lsr #32
    // 0x5f7be8: b.eq            #0x5f7bf0
    // 0x5f7bec: r0 = WriteBarrierWrappers()
    //     0x5f7bec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5f7bf0: r1 = <String>
    //     0x5f7bf0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5f7bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f7bf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f7bf8: r0 = StreamController.broadcast()
    //     0x5f7bf8: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0x5f7bfc: ldur            x2, [fp, #-0x10]
    // 0x5f7c00: stur            x0, [x2, #0x3f]
    // 0x5f7c04: ldurb           w16, [x2, #-1]
    // 0x5f7c08: ldurb           w17, [x0, #-1]
    // 0x5f7c0c: and             x16, x17, x16, lsr #2
    // 0x5f7c10: tst             x16, HEAP, lsr #32
    // 0x5f7c14: b.eq            #0x5f7c1c
    // 0x5f7c18: r0 = WriteBarrierWrappers()
    //     0x5f7c18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5f7c1c: LoadField: r1 = r2->field_7
    //     0x5f7c1c: ldur            x1, [x2, #7]
    // 0x5f7c20: r0 = user()
    //     0x5f7c20: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5f7c24: cmp             x0, NULL
    // 0x5f7c28: b.ne            #0x5f7c34
    // 0x5f7c2c: r0 = Null
    //     0x5f7c2c: mov             x0, NULL
    // 0x5f7c30: b               #0x5f7c44
    // 0x5f7c34: mov             x1, x0
    // 0x5f7c38: r0 = name()
    //     0x5f7c38: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5f7c3c: mov             x1, x0
    // 0x5f7c40: r0 = trim()
    //     0x5f7c40: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5f7c44: cmp             x0, NULL
    // 0x5f7c48: b.ne            #0x5f7c54
    // 0x5f7c4c: r2 = ""
    //     0x5f7c4c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f7c50: b               #0x5f7c58
    // 0x5f7c54: mov             x2, x0
    // 0x5f7c58: ldur            x0, [fp, #-0x10]
    // 0x5f7c5c: stur            x2, [fp, #-0x18]
    // 0x5f7c60: LoadField: r1 = r0->field_7
    //     0x5f7c60: ldur            x1, [x0, #7]
    // 0x5f7c64: LoadField: r3 = r1->field_97
    //     0x5f7c64: ldur            x3, [x1, #0x97]
    // 0x5f7c68: cmp             x3, NULL
    // 0x5f7c6c: b.eq            #0x5f7e14
    // 0x5f7c70: mov             x1, x3
    // 0x5f7c74: r0 = getCommonHeadersParams()
    //     0x5f7c74: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x5f7c78: mov             x1, x0
    // 0x5f7c7c: stur            x1, [fp, #-0x20]
    // 0x5f7c80: r0 = Await()
    //     0x5f7c80: bl              #0x1d044  ; AwaitStub
    // 0x5f7c84: ldur            x1, [fp, #-0x10]
    // 0x5f7c88: ldur            x2, [fp, #-0x18]
    // 0x5f7c8c: stur            x0, [fp, #-0x18]
    // 0x5f7c90: r0 = _initRequiredProps()
    //     0x5f7c90: bl              #0x4e9df8  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredProps
    // 0x5f7c94: ldur            x3, [fp, #-0x10]
    // 0x5f7c98: stur            x0, [x3, #0x27]
    // 0x5f7c9c: ldurb           w16, [x3, #-1]
    // 0x5f7ca0: ldurb           w17, [x0, #-1]
    // 0x5f7ca4: and             x16, x17, x16, lsr #2
    // 0x5f7ca8: tst             x16, HEAP, lsr #32
    // 0x5f7cac: b.eq            #0x5f7cb4
    // 0x5f7cb0: r0 = WriteBarrierWrappers()
    //     0x5f7cb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5f7cb4: mov             x1, x3
    // 0x5f7cb8: ldur            x2, [fp, #-0x18]
    // 0x5f7cbc: r0 = _initRequiredDataProps()
    //     0x5f7cbc: bl              #0x4ea7d4  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::_initRequiredDataProps
    // 0x5f7cc0: mov             x2, x0
    // 0x5f7cc4: ldur            x1, [fp, #-0x10]
    // 0x5f7cc8: stur            x2, [fp, #-0x18]
    // 0x5f7ccc: stur            x0, [x1, #0x1f]
    // 0x5f7cd0: ldurb           w16, [x1, #-1]
    // 0x5f7cd4: ldurb           w17, [x0, #-1]
    // 0x5f7cd8: and             x16, x17, x16, lsr #2
    // 0x5f7cdc: tst             x16, HEAP, lsr #32
    // 0x5f7ce0: b.eq            #0x5f7ce8
    // 0x5f7ce4: r0 = WriteBarrierWrappers()
    //     0x5f7ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f7ce8: r0 = BiometricAuthData()
    //     0x5f7ce8: bl              #0x5fc454  ; AllocateBiometricAuthDataStub -> BiometricAuthData (size=0x18)
    // 0x5f7cec: mov             x1, x0
    // 0x5f7cf0: ldur            x2, [fp, #-0x18]
    // 0x5f7cf4: stur            x0, [fp, #-0x18]
    // 0x5f7cf8: r0 = BiometricAuthData()
    //     0x5f7cf8: bl              #0x5fc370  ; [package:biometric_auth_data/src/biometric_auth_data.dart] BiometricAuthData::BiometricAuthData
    // 0x5f7cfc: ldur            x1, [fp, #-0x10]
    // 0x5f7d00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f7d00: ldur            x0, [x1, #0x17]
    // 0x5f7d04: r16 = Sentinel
    //     0x5f7d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7d08: cmp             x0, x16
    // 0x5f7d0c: b.ne            #0x5f7df8
    // 0x5f7d10: ldur            x0, [fp, #-0x18]
    // 0x5f7d14: stur            x0, [x1, #0x17]
    // 0x5f7d18: ldurb           w16, [x1, #-1]
    // 0x5f7d1c: ldurb           w17, [x0, #-1]
    // 0x5f7d20: and             x16, x17, x16, lsr #2
    // 0x5f7d24: tst             x16, HEAP, lsr #32
    // 0x5f7d28: b.eq            #0x5f7d30
    // 0x5f7d2c: r0 = WriteBarrierWrappers()
    //     0x5f7d2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f7d30: LoadField: r0 = r1->field_27
    //     0x5f7d30: ldur            x0, [x1, #0x27]
    // 0x5f7d34: stur            x0, [fp, #-0x20]
    // 0x5f7d38: r0 = BiometricAuth()
    //     0x5f7d38: bl              #0x5fc364  ; AllocateBiometricAuthStub -> BiometricAuth (size=0x10)
    // 0x5f7d3c: mov             x1, x0
    // 0x5f7d40: ldur            x0, [fp, #-0x20]
    // 0x5f7d44: StoreField: r1->field_7 = r0
    //     0x5f7d44: stur            x0, [x1, #7]
    // 0x5f7d48: ldur            x2, [fp, #-0x10]
    // 0x5f7d4c: LoadField: r0 = r2->field_f
    //     0x5f7d4c: ldur            x0, [x2, #0xf]
    // 0x5f7d50: r16 = Sentinel
    //     0x5f7d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7d54: cmp             x0, x16
    // 0x5f7d58: b.ne            #0x5f7de4
    // 0x5f7d5c: mov             x0, x1
    // 0x5f7d60: stur            x0, [x2, #0xf]
    // 0x5f7d64: ldurb           w16, [x2, #-1]
    // 0x5f7d68: ldurb           w17, [x0, #-1]
    // 0x5f7d6c: and             x16, x17, x16, lsr #2
    // 0x5f7d70: tst             x16, HEAP, lsr #32
    // 0x5f7d74: b.eq            #0x5f7d7c
    // 0x5f7d78: r0 = WriteBarrierWrappers()
    //     0x5f7d78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5f7d7c: ldur            x1, [fp, #-0x18]
    // 0x5f7d80: r0 = init()
    //     0x5f7d80: bl              #0x5fb7a4  ; [package:biometric_auth_data/src/biometric_auth_data.dart] BiometricAuthData::init
    // 0x5f7d84: mov             x1, x0
    // 0x5f7d88: stur            x1, [fp, #-0x18]
    // 0x5f7d8c: r0 = Await()
    //     0x5f7d8c: bl              #0x1d044  ; AwaitStub
    // 0x5f7d90: ldur            x0, [fp, #-0x10]
    // 0x5f7d94: LoadField: r1 = r0->field_f
    //     0x5f7d94: ldur            x1, [x0, #0xf]
    // 0x5f7d98: r0 = init()
    //     0x5f7d98: bl              #0x5f7e24  ; [package:biometric_auth_ui/src/biometric_auth.dart] BiometricAuth::init
    // 0x5f7d9c: mov             x1, x0
    // 0x5f7da0: stur            x1, [fp, #-0x10]
    // 0x5f7da4: r0 = Await()
    //     0x5f7da4: bl              #0x1d044  ; AwaitStub
    // 0x5f7da8: r0 = BiometricAuthHandler()
    //     0x5f7da8: bl              #0x5f7e18  ; AllocateBiometricAuthHandlerStub -> BiometricAuthHandler (size=0x20)
    // 0x5f7dac: mov             x1, x0
    // 0x5f7db0: r0 = Sentinel
    //     0x5f7db0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7db4: StoreField: r1->field_7 = r0
    //     0x5f7db4: stur            x0, [x1, #7]
    // 0x5f7db8: StoreField: r1->field_f = r0
    //     0x5f7db8: stur            x0, [x1, #0xf]
    // 0x5f7dbc: r16 = true
    //     0x5f7dbc: add             x16, NULL, #0x20  ; true
    // 0x5f7dc0: str             x16, [SP]
    // 0x5f7dc4: r4 = const [0, 0x2, 0x1, 0x1, isInitFlow, 0x1, null]
    //     0x5f7dc4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5dd38] List(7) [0, 0x2, 0x1, 0x1, "isInitFlow", 0x1, Null]
    //     0x5f7dc8: ldr             x4, [x4, #0xd38]
    // 0x5f7dcc: r0 = fetchBioMetricAuthSettings()
    //     0x5f7dcc: bl              #0x4667ac  ; [package:biometric_auth_ui/src/config/biometric_auth_handler.dart] BiometricAuthHandler::fetchBioMetricAuthSettings
    // 0x5f7dd0: mov             x1, x0
    // 0x5f7dd4: stur            x1, [fp, #-0x10]
    // 0x5f7dd8: r0 = Await()
    //     0x5f7dd8: bl              #0x1d044  ; AwaitStub
    // 0x5f7ddc: r0 = Null
    //     0x5f7ddc: mov             x0, NULL
    // 0x5f7de0: r0 = ReturnAsyncNotFuture()
    //     0x5f7de0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f7de4: r16 = "biometricAuthUi"
    //     0x5f7de4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd40] "biometricAuthUi"
    //     0x5f7de8: ldr             x16, [x16, #0xd40]
    // 0x5f7dec: str             x16, [SP]
    // 0x5f7df0: r0 = _throwFieldAlreadyInitialized()
    //     0x5f7df0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5f7df4: brk             #0
    // 0x5f7df8: r16 = "biometricAuthData"
    //     0x5f7df8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dd48] "biometricAuthData"
    //     0x5f7dfc: ldr             x16, [x16, #0xd48]
    // 0x5f7e00: str             x16, [SP]
    // 0x5f7e04: r0 = _throwFieldAlreadyInitialized()
    //     0x5f7e04: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5f7e08: brk             #0
    // 0x5f7e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f7e10: b               #0x5f7b3c
    // 0x5f7e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f7e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0x9a5afc, size: 0x50
    // 0x9a5afc: EnterFrame
    //     0x9a5afc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5b00: mov             fp, SP
    // 0x9a5b04: CheckStackOverflow
    //     0x9a5b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5b08: cmp             SP, x16
    //     0x9a5b0c: b.ls            #0x9a5b38
    // 0x9a5b10: LoadField: r0 = r1->field_f
    //     0x9a5b10: ldur            x0, [x1, #0xf]
    // 0x9a5b14: r16 = Sentinel
    //     0x9a5b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a5b18: cmp             x0, x16
    // 0x9a5b1c: b.eq            #0x9a5b40
    // 0x9a5b20: mov             x1, x0
    // 0x9a5b24: r0 = setNewLanguage()
    //     0x9a5b24: bl              #0x9a5b4c  ; [package:biometric_auth_ui/src/biometric_auth.dart] BiometricAuth::setNewLanguage
    // 0x9a5b28: r0 = Null
    //     0x9a5b28: mov             x0, NULL
    // 0x9a5b2c: LeaveFrame
    //     0x9a5b2c: mov             SP, fp
    //     0x9a5b30: ldp             fp, lr, [SP], #0x10
    // 0x9a5b34: ret
    //     0x9a5b34: ret             
    // 0x9a5b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5b3c: b               #0x9a5b10
    // 0x9a5b40: r9 = biometricAuthUi
    //     0x9a5b40: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef40] Field <BiometricAuthInitiator.biometricAuthUi>: late final (offset: 0x10)
    //     0x9a5b44: ldr             x9, [x9, #0xf40]
    // 0x9a5b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a5b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc852e4, size: 0x104
    // 0xc852e4: EnterFrame
    //     0xc852e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc852e8: mov             fp, SP
    // 0xc852ec: AllocStack(0x18)
    //     0xc852ec: sub             SP, SP, #0x18
    // 0xc852f0: SetupParameters(BiometricAuthInitiator this /* r1 => r1, fp-0x10 */)
    //     0xc852f0: stur            NULL, [fp, #-8]
    //     0xc852f4: stur            x1, [fp, #-0x10]
    // 0xc852f8: CheckStackOverflow
    //     0xc852f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc852fc: cmp             SP, x16
    //     0xc85300: b.ls            #0xc853a4
    // 0xc85304: InitAsync() -> Future<void?>
    //     0xc85304: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc85308: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8530c: ldur            x0, [fp, #-0x10]
    // 0xc85310: LoadField: r1 = r0->field_37
    //     0xc85310: ldur            x1, [x0, #0x37]
    // 0xc85314: r16 = Sentinel
    //     0xc85314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85318: cmp             x1, x16
    // 0xc8531c: b.eq            #0xc853ac
    // 0xc85320: r0 = close()
    //     0xc85320: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc85324: ldur            x0, [fp, #-0x10]
    // 0xc85328: LoadField: r1 = r0->field_2f
    //     0xc85328: ldur            x1, [x0, #0x2f]
    // 0xc8532c: r16 = Sentinel
    //     0xc8532c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85330: cmp             x1, x16
    // 0xc85334: b.eq            #0xc853b8
    // 0xc85338: r0 = close()
    //     0xc85338: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8533c: ldur            x0, [fp, #-0x10]
    // 0xc85340: LoadField: r1 = r0->field_3f
    //     0xc85340: ldur            x1, [x0, #0x3f]
    // 0xc85344: r16 = Sentinel
    //     0xc85344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85348: cmp             x1, x16
    // 0xc8534c: b.eq            #0xc853c4
    // 0xc85350: r0 = close()
    //     0xc85350: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc85354: ldur            x0, [fp, #-0x10]
    // 0xc85358: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc85358: ldur            x1, [x0, #0x17]
    // 0xc8535c: r16 = Sentinel
    //     0xc8535c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85360: cmp             x1, x16
    // 0xc85364: b.eq            #0xc853d0
    // 0xc85368: r0 = dispose()
    //     0xc85368: bl              #0xc85458  ; [package:biometric_auth_data/src/biometric_auth_data.dart] BiometricAuthData::dispose
    // 0xc8536c: mov             x1, x0
    // 0xc85370: stur            x1, [fp, #-0x18]
    // 0xc85374: r0 = Await()
    //     0xc85374: bl              #0x1d044  ; AwaitStub
    // 0xc85378: ldur            x0, [fp, #-0x10]
    // 0xc8537c: LoadField: r1 = r0->field_f
    //     0xc8537c: ldur            x1, [x0, #0xf]
    // 0xc85380: r16 = Sentinel
    //     0xc85380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85384: cmp             x1, x16
    // 0xc85388: b.eq            #0xc853dc
    // 0xc8538c: r0 = dispose()
    //     0xc8538c: bl              #0xc853e8  ; [package:biometric_auth_ui/src/biometric_auth.dart] BiometricAuth::dispose
    // 0xc85390: mov             x1, x0
    // 0xc85394: stur            x1, [fp, #-0x10]
    // 0xc85398: r0 = Await()
    //     0xc85398: bl              #0x1d044  ; AwaitStub
    // 0xc8539c: r0 = Null
    //     0xc8539c: mov             x0, NULL
    // 0xc853a0: r0 = ReturnAsyncNotFuture()
    //     0xc853a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc853a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc853a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc853a8: b               #0xc85304
    // 0xc853ac: r9 = notificationStreamController
    //     0xc853ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef20] Field <BiometricAuthInitiator.notificationStreamController>: late (offset: 0x38)
    //     0xc853b0: ldr             x9, [x9, #0xf20]
    // 0xc853b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc853b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc853b8: r9 = titleChangeBehaviourSubject
    //     0xc853b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef28] Field <BiometricAuthInitiator.titleChangeBehaviourSubject>: late (offset: 0x30)
    //     0xc853bc: ldr             x9, [x9, #0xf28]
    // 0xc853c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc853c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc853c4: r9 = errorBannerStreamController
    //     0xc853c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef30] Field <BiometricAuthInitiator.errorBannerStreamController>: late (offset: 0x40)
    //     0xc853c8: ldr             x9, [x9, #0xf30]
    // 0xc853cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc853cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc853d0: r9 = biometricAuthData
    //     0xc853d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef38] Field <BiometricAuthInitiator.biometricAuthData>: late final (offset: 0x18)
    //     0xc853d4: ldr             x9, [x9, #0xf38]
    // 0xc853d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc853d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc853dc: r9 = biometricAuthUi
    //     0xc853dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ef40] Field <BiometricAuthInitiator.biometricAuthUi>: late final (offset: 0x10)
    //     0xc853e0: ldr             x9, [x9, #0xf40]
    // 0xc853e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc853e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
