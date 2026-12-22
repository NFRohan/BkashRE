// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart

// class id: 1050481, size: 0x8
class :: {
}

// class id: 6467, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __MobileRechargeHomeState&State&AppLinkMixin extends State<dynamic>
     with AppLinkMixin<X0 bound StatefulWidget> {

  late Completer<dynamic> fromAppLinkCompleter; // offset: 0x20

  _ preFillIdentifier(/* No info */) {
    // ** addr: 0x5c2e04, size: 0x26c
    // 0x5c2e04: EnterFrame
    //     0x5c2e04: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2e08: mov             fp, SP
    // 0x5c2e0c: AllocStack(0x38)
    //     0x5c2e0c: sub             SP, SP, #0x38
    // 0x5c2e10: SetupParameters(__MobileRechargeHomeState&State&AppLinkMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c2e10: mov             x0, x1
    //     0x5c2e14: stur            x1, [fp, #-8]
    //     0x5c2e18: stur            x2, [fp, #-0x10]
    // 0x5c2e1c: CheckStackOverflow
    //     0x5c2e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2e20: cmp             SP, x16
    //     0x5c2e24: b.ls            #0x5c3050
    // 0x5c2e28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c2e28: ldur            x1, [x0, #0x17]
    // 0x5c2e2c: cmp             x1, NULL
    // 0x5c2e30: b.eq            #0x5c3058
    // 0x5c2e34: r0 = settingsOf()
    //     0x5c2e34: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5c2e38: cmp             x0, NULL
    // 0x5c2e3c: b.eq            #0x5c305c
    // 0x5c2e40: LoadField: r1 = r0->field_f
    //     0x5c2e40: ldur            x1, [x0, #0xf]
    // 0x5c2e44: ldur            x0, [fp, #-8]
    // 0x5c2e48: LoadField: r2 = r0->field_1f
    //     0x5c2e48: ldur            x2, [x0, #0x1f]
    // 0x5c2e4c: r16 = Sentinel
    //     0x5c2e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c2e50: cmp             x2, x16
    // 0x5c2e54: b.eq            #0x5c3060
    // 0x5c2e58: LoadField: r3 = r2->field_f
    //     0x5c2e58: ldur            x3, [x2, #0xf]
    // 0x5c2e5c: LoadField: r2 = r3->field_f
    //     0x5c2e5c: ldur            x2, [x3, #0xf]
    // 0x5c2e60: tst             x2, #0x1e
    // 0x5c2e64: b.ne            #0x5c3040
    // 0x5c2e68: cmp             x1, NULL
    // 0x5c2e6c: b.eq            #0x5c3040
    // 0x5c2e70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c2e74: ldr             x0, [x0, #0x2a98]
    // 0x5c2e78: r16 = Sentinel
    //     0x5c2e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c2e7c: cmp             x0, x16
    // 0x5c2e80: b.ne            #0x5c2e90
    // 0x5c2e84: r2 = sl
    //     0x5c2e84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c2e88: ldr             x2, [x2, #0x478]
    // 0x5c2e8c: r0 = InitLateStaticField()
    //     0x5c2e8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c2e90: r16 = <AppStateBloc>
    //     0x5c2e90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5c2e94: ldr             x16, [x16, #0xa60]
    // 0x5c2e98: stp             x0, x16, [SP]
    // 0x5c2e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c2e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c2ea0: r0 = call()
    //     0x5c2ea0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c2ea4: LoadField: r1 = r0->field_bf
    //     0x5c2ea4: ldur            x1, [x0, #0xbf]
    // 0x5c2ea8: LoadField: r0 = r1->field_7
    //     0x5c2ea8: ldur            x0, [x1, #7]
    // 0x5c2eac: mov             x1, x0
    // 0x5c2eb0: stur            x0, [fp, #-0x18]
    // 0x5c2eb4: r2 = Instance_UserUIInfo
    //     0x5c2eb4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x5c2eb8: ldr             x2, [x2, #0x38]
    // 0x5c2ebc: r0 = _getValueOrData()
    //     0x5c2ebc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c2ec0: mov             x1, x0
    // 0x5c2ec4: ldur            x0, [fp, #-0x18]
    // 0x5c2ec8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c2ec8: ldur            x2, [x0, #0x17]
    // 0x5c2ecc: cmp             x2, x1
    // 0x5c2ed0: b.ne            #0x5c2edc
    // 0x5c2ed4: r0 = Null
    //     0x5c2ed4: mov             x0, NULL
    // 0x5c2ed8: b               #0x5c2ee0
    // 0x5c2edc: mov             x0, x1
    // 0x5c2ee0: stur            x0, [fp, #-0x18]
    // 0x5c2ee4: r1 = LoadStaticField(0x154c)
    //     0x5c2ee4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c2ee8: ldr             x1, [x1, #0x2a98]
    //     0x5c2eec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5c2ef0: ldr             x16, [x16, #0xa60]
    // 0x5c2ef4: stp             x1, x16, [SP]
    // 0x5c2ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c2ef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c2efc: r0 = call()
    //     0x5c2efc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c2f00: LoadField: r1 = r0->field_bf
    //     0x5c2f00: ldur            x1, [x0, #0xbf]
    // 0x5c2f04: LoadField: r0 = r1->field_7
    //     0x5c2f04: ldur            x0, [x1, #7]
    // 0x5c2f08: mov             x1, x0
    // 0x5c2f0c: stur            x0, [fp, #-0x20]
    // 0x5c2f10: r2 = Instance_UserUIInfo
    //     0x5c2f10: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x5c2f14: ldr             x2, [x2, #0x30]
    // 0x5c2f18: r0 = _getValueOrData()
    //     0x5c2f18: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c2f1c: mov             x1, x0
    // 0x5c2f20: ldur            x0, [fp, #-0x20]
    // 0x5c2f24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c2f24: ldur            x2, [x0, #0x17]
    // 0x5c2f28: cmp             x2, x1
    // 0x5c2f2c: b.ne            #0x5c2f34
    // 0x5c2f30: r1 = Null
    //     0x5c2f30: mov             x1, NULL
    // 0x5c2f34: ldur            x0, [fp, #-0x18]
    // 0x5c2f38: stur            x1, [fp, #-0x20]
    // 0x5c2f3c: cmp             x0, NULL
    // 0x5c2f40: b.eq            #0x5c3030
    // 0x5c2f44: str             x0, [SP]
    // 0x5c2f48: r4 = 0
    //     0x5c2f48: movz            x4, #0
    // 0x5c2f4c: ldr             x0, [SP]
    // 0x5c2f50: r16 = 2461257873860
    //     0x5c2f50: add             x16, PP, #0x67, lsl #12  ; [pp+0x67730] IMM: 0x23d0e66b9c4
    //     0x5c2f54: add             x16, x16, #0x730
    // 0x5c2f58: ldp             lr, x5, [x16]
    // 0x5c2f5c: blr             lr
    // 0x5c2f60: tbnz            w0, #4, #0x5c3030
    // 0x5c2f64: ldur            x2, [fp, #-0x10]
    // 0x5c2f68: ldur            x0, [fp, #-0x20]
    // 0x5c2f6c: cmp             x2, NULL
    // 0x5c2f70: b.eq            #0x5c306c
    // 0x5c2f74: LoadField: r1 = r2->field_7
    //     0x5c2f74: ldur            x1, [x2, #7]
    // 0x5c2f78: r0 = _StreamSinkWrapper()
    //     0x5c2f78: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x5c2f7c: mov             x3, x0
    // 0x5c2f80: ldur            x0, [fp, #-0x10]
    // 0x5c2f84: stur            x3, [fp, #-0x28]
    // 0x5c2f88: StoreField: r3->field_f = r0
    //     0x5c2f88: stur            x0, [x3, #0xf]
    // 0x5c2f8c: ldur            x0, [fp, #-0x18]
    // 0x5c2f90: r2 = Null
    //     0x5c2f90: mov             x2, NULL
    // 0x5c2f94: r1 = Null
    //     0x5c2f94: mov             x1, NULL
    // 0x5c2f98: r4 = 60
    //     0x5c2f98: movz            x4, #0x3c
    // 0x5c2f9c: tbz             w0, #0, #0x5c2fa8
    // 0x5c2fa0: r4 = LoadClassIdInstr(r0)
    //     0x5c2fa0: ldur            x4, [x0, #-1]
    //     0x5c2fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x5c2fa8: sub             x4, x4, #0x5e
    // 0x5c2fac: cmp             x4, #1
    // 0x5c2fb0: b.ls            #0x5c2fc4
    // 0x5c2fb4: r8 = String?
    //     0x5c2fb4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5c2fb8: r3 = Null
    //     0x5c2fb8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67740] Null
    //     0x5c2fbc: ldr             x3, [x3, #0x740]
    // 0x5c2fc0: r0 = String?()
    //     0x5c2fc0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5c2fc4: ldur            x0, [fp, #-0x20]
    // 0x5c2fc8: cmp             x0, NULL
    // 0x5c2fcc: b.ne            #0x5c2fd8
    // 0x5c2fd0: ldur            x3, [fp, #-0x18]
    // 0x5c2fd4: b               #0x5c2fdc
    // 0x5c2fd8: mov             x3, x0
    // 0x5c2fdc: mov             x0, x3
    // 0x5c2fe0: stur            x3, [fp, #-0x10]
    // 0x5c2fe4: r2 = Null
    //     0x5c2fe4: mov             x2, NULL
    // 0x5c2fe8: r1 = Null
    //     0x5c2fe8: mov             x1, NULL
    // 0x5c2fec: r4 = 60
    //     0x5c2fec: movz            x4, #0x3c
    // 0x5c2ff0: tbz             w0, #0, #0x5c2ffc
    // 0x5c2ff4: r4 = LoadClassIdInstr(r0)
    //     0x5c2ff4: ldur            x4, [x0, #-1]
    //     0x5c2ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x5c2ffc: sub             x4, x4, #0x5e
    // 0x5c3000: cmp             x4, #1
    // 0x5c3004: b.ls            #0x5c3018
    // 0x5c3008: r8 = String?
    //     0x5c3008: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x5c300c: r3 = Null
    //     0x5c300c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67750] Null
    //     0x5c3010: ldr             x3, [x3, #0x750]
    // 0x5c3014: r0 = String?()
    //     0x5c3014: bl              #0x116c4  ; IsType_String?_Stub
    // 0x5c3018: ldur            x2, [fp, #-0x18]
    // 0x5c301c: ldur            x3, [fp, #-0x10]
    // 0x5c3020: r0 = AllocateRecord2()
    //     0x5c3020: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x5c3024: ldur            x1, [fp, #-0x28]
    // 0x5c3028: mov             x2, x0
    // 0x5c302c: r0 = add()
    //     0x5c302c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x5c3030: ldur            x0, [fp, #-8]
    // 0x5c3034: LoadField: r1 = r0->field_1f
    //     0x5c3034: ldur            x1, [x0, #0x1f]
    // 0x5c3038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c3038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c303c: r0 = complete()
    //     0x5c303c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5c3040: r0 = Null
    //     0x5c3040: mov             x0, NULL
    // 0x5c3044: LeaveFrame
    //     0x5c3044: mov             SP, fp
    //     0x5c3048: ldp             fp, lr, [SP], #0x10
    // 0x5c304c: ret
    //     0x5c304c: ret             
    // 0x5c3050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3054: b               #0x5c2e28
    // 0x5c3058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c305c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c305c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c3060: r9 = fromAppLinkCompleter
    //     0x5c3060: add             x9, PP, #0x67, lsl #12  ; [pp+0x67760] Field <__MobileRechargeHomeState&State&AppLinkMixin@3043315860.fromAppLinkCompleter>: late (offset: 0x20)
    //     0x5c3064: ldr             x9, [x9, #0x760]
    // 0x5c3068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c3068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c306c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c306c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa2533c, size: 0xa0
    // 0xa2533c: EnterFrame
    //     0xa2533c: stp             fp, lr, [SP, #-0x10]!
    //     0xa25340: mov             fp, SP
    // 0xa25344: AllocStack(0x10)
    //     0xa25344: sub             SP, SP, #0x10
    // 0xa25348: SetupParameters(__MobileRechargeHomeState&State&AppLinkMixin this /* r1 => r0, fp-0x8 */)
    //     0xa25348: mov             x0, x1
    //     0xa2534c: stur            x1, [fp, #-8]
    // 0xa25350: CheckStackOverflow
    //     0xa25350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25354: cmp             SP, x16
    //     0xa25358: b.ls            #0xa253d4
    // 0xa2535c: r1 = Null
    //     0xa2535c: mov             x1, NULL
    // 0xa25360: r0 = _Future()
    //     0xa25360: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa25364: stur            x0, [fp, #-0x10]
    // 0xa25368: StoreField: r0->field_f = rZR
    //     0xa25368: stur            xzr, [x0, #0xf]
    // 0xa2536c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa25370: ldr             x0, [x0, #0x760]
    // 0xa25374: r16 = Sentinel
    //     0xa25374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25378: cmp             x0, x16
    // 0xa2537c: b.ne            #0xa25388
    // 0xa25380: r2 = _current
    //     0xa25380: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa25384: r0 = InitLateStaticField()
    //     0xa25384: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa25388: mov             x1, x0
    // 0xa2538c: ldur            x0, [fp, #-0x10]
    // 0xa25390: ArrayStore: r0[0] = r1  ; List_8
    //     0xa25390: stur            x1, [x0, #0x17]
    // 0xa25394: r1 = Null
    //     0xa25394: mov             x1, NULL
    // 0xa25398: r0 = _AsyncCompleter()
    //     0xa25398: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa2539c: ldur            x1, [fp, #-0x10]
    // 0xa253a0: StoreField: r0->field_f = r1
    //     0xa253a0: stur            x1, [x0, #0xf]
    // 0xa253a4: ldur            x1, [fp, #-8]
    // 0xa253a8: stur            x0, [x1, #0x1f]
    // 0xa253ac: ldurb           w16, [x1, #-1]
    // 0xa253b0: ldurb           w17, [x0, #-1]
    // 0xa253b4: and             x16, x17, x16, lsr #2
    // 0xa253b8: tst             x16, HEAP, lsr #32
    // 0xa253bc: b.eq            #0xa253c4
    // 0xa253c0: r0 = WriteBarrierWrappers()
    //     0xa253c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa253c4: r0 = Null
    //     0xa253c4: mov             x0, NULL
    // 0xa253c8: LeaveFrame
    //     0xa253c8: mov             SP, fp
    //     0xa253cc: ldp             fp, lr, [SP], #0x10
    // 0xa253d0: ret
    //     0xa253d0: ret             
    // 0xa253d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa253d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa253d8: b               #0xa2535c
  }
}

// class id: 6468, size: 0x88, field offset: 0x28
class _MobileRechargeHomeState extends __MobileRechargeHomeState&State&AppLinkMixin {

  late StreamController<String> _continueAfterRppCheckController; // offset: 0x30
  late FocusNode _searchTextFocusNode; // offset: 0x40
  late StreamSubscription<UserSettingsState>? _userSettingsUpdateListener; // offset: 0x70
  late UserSettingsBloc _userSettingsBloc; // offset: 0x60
  late StreamController<bool> _fastRechargeTagVisibilityStreamController; // offset: 0x38
  late ItemListBloc<dynamic, BaseItemDataModel> _myContactListBloc; // offset: 0x50
  late AppStateBloc _appStateBloc; // offset: 0x58
  late LoadingBloc? _loadingBloc; // offset: 0x68
  late OperatorSelectionData? operatorSelectionData; // offset: 0x78
  late FastRechargeAgreementStatusInBottomModal _fastRechargeAgreementStatus; // offset: 0x80

  _ build(/* No info */) {
    // ** addr: 0x5c0f38, size: 0x1ac
    // 0x5c0f38: EnterFrame
    //     0x5c0f38: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0f3c: mov             fp, SP
    // 0x5c0f40: AllocStack(0x80)
    //     0x5c0f40: sub             SP, SP, #0x80
    // 0x5c0f44: SetupParameters(_MobileRechargeHomeState this /* r1 => r0, fp-0x8 */)
    //     0x5c0f44: mov             x0, x1
    //     0x5c0f48: stur            x1, [fp, #-8]
    // 0x5c0f4c: CheckStackOverflow
    //     0x5c0f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0f50: cmp             SP, x16
    //     0x5c0f54: b.ls            #0x5c10b8
    // 0x5c0f58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c0f5c: ldr             x0, [x0, #0x2ed8]
    // 0x5c0f60: r16 = Sentinel
    //     0x5c0f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0f64: cmp             x0, x16
    // 0x5c0f68: b.ne            #0x5c0f78
    // 0x5c0f6c: r2 = allTranslations
    //     0x5c0f6c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c0f70: ldr             x2, [x2, #0x5f0]
    // 0x5c0f74: r0 = InitLateStaticField()
    //     0x5c0f74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c0f78: mov             x1, x0
    // 0x5c0f7c: r2 = "airtime.mobileRecharge"
    //     0x5c0f7c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67138] "airtime.mobileRecharge"
    //     0x5c0f80: ldr             x2, [x2, #0x138]
    // 0x5c0f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c0f84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c0f88: r0 = text()
    //     0x5c0f88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c0f8c: mov             x3, x0
    // 0x5c0f90: ldur            x0, [fp, #-8]
    // 0x5c0f94: stur            x3, [fp, #-0x30]
    // 0x5c0f98: LoadField: r4 = r0->field_27
    //     0x5c0f98: ldur            x4, [x0, #0x27]
    // 0x5c0f9c: stur            x4, [fp, #-0x28]
    // 0x5c0fa0: LoadField: r5 = r0->field_2f
    //     0x5c0fa0: ldur            x5, [x0, #0x2f]
    // 0x5c0fa4: r16 = Sentinel
    //     0x5c0fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0fa8: cmp             x5, x16
    // 0x5c0fac: b.eq            #0x5c10c0
    // 0x5c0fb0: stur            x5, [fp, #-0x20]
    // 0x5c0fb4: LoadField: r6 = r0->field_3f
    //     0x5c0fb4: ldur            x6, [x0, #0x3f]
    // 0x5c0fb8: r16 = Sentinel
    //     0x5c0fb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0fbc: cmp             x6, x16
    // 0x5c0fc0: b.eq            #0x5c10cc
    // 0x5c0fc4: stur            x6, [fp, #-0x18]
    // 0x5c0fc8: LoadField: r7 = r0->field_4f
    //     0x5c0fc8: ldur            x7, [x0, #0x4f]
    // 0x5c0fcc: r16 = Sentinel
    //     0x5c0fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0fd0: cmp             x7, x16
    // 0x5c0fd4: b.eq            #0x5c10d8
    // 0x5c0fd8: mov             x2, x0
    // 0x5c0fdc: stur            x7, [fp, #-0x10]
    // 0x5c0fe0: r1 = Function '_checkForAutoPaymentSubscription@3043315860':.
    //     0x5c0fe0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67638] AnonymousClosure: (0x5c3070), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_checkForAutoPaymentSubscription (0x5c30a8)
    //     0x5c0fe4: ldr             x1, [x1, #0x638]
    // 0x5c0fe8: r0 = AllocateClosure()
    //     0x5c0fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c0fec: ldur            x2, [fp, #-8]
    // 0x5c0ff0: r1 = Function '_preFillMobileNumberInput@3043315860':.
    //     0x5c0ff0: add             x1, PP, #0x67, lsl #12  ; [pp+0x67640] AnonymousClosure: (0x5c2d9c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_preFillMobileNumberInput (0x5c2dd0)
    //     0x5c0ff4: ldr             x1, [x1, #0x640]
    // 0x5c0ff8: stur            x0, [fp, #-0x38]
    // 0x5c0ffc: r0 = AllocateClosure()
    //     0x5c0ffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c1000: ldur            x2, [fp, #-8]
    // 0x5c1004: r1 = Function '_onOperatorSelection@3043315860':.
    //     0x5c1004: add             x1, PP, #0x67, lsl #12  ; [pp+0x67648] AnonymousClosure: (0x5c237c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onOperatorSelection (0x5c23b4)
    //     0x5c1008: ldr             x1, [x1, #0x648]
    // 0x5c100c: stur            x0, [fp, #-0x40]
    // 0x5c1010: r0 = AllocateClosure()
    //     0x5c1010: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c1014: ldur            x2, [fp, #-8]
    // 0x5c1018: r1 = Function '_onWidgetCardTap@3043315860':.
    //     0x5c1018: add             x1, PP, #0x67, lsl #12  ; [pp+0x67650] AnonymousClosure: (0x5c1444), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onWidgetCardTap (0x5c151c)
    //     0x5c101c: ldr             x1, [x1, #0x650]
    // 0x5c1020: stur            x0, [fp, #-8]
    // 0x5c1024: r0 = AllocateClosure()
    //     0x5c1024: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c1028: stur            x0, [fp, #-0x48]
    // 0x5c102c: r0 = AirtimeContactListView()
    //     0x5c102c: bl              #0x5c1438  ; AllocateAirtimeContactListViewStub -> AirtimeContactListView (size=0x88)
    // 0x5c1030: stur            x0, [fp, #-0x50]
    // 0x5c1034: ldur            x16, [fp, #-0x40]
    // 0x5c1038: ldur            lr, [fp, #-0x28]
    // 0x5c103c: stp             lr, x16, [SP, #0x20]
    // 0x5c1040: ldur            x16, [fp, #-0x48]
    // 0x5c1044: r30 = true
    //     0x5c1044: add             lr, NULL, #0x20  ; true
    // 0x5c1048: stp             lr, x16, [SP, #0x10]
    // 0x5c104c: ldur            x16, [fp, #-0x18]
    // 0x5c1050: ldur            lr, [fp, #-0x10]
    // 0x5c1054: stp             lr, x16, [SP]
    // 0x5c1058: mov             x1, x0
    // 0x5c105c: ldur            x2, [fp, #-0x20]
    // 0x5c1060: ldur            x3, [fp, #-0x38]
    // 0x5c1064: ldur            x5, [fp, #-8]
    // 0x5c1068: r6 = "/mobile_recharge"
    //     0x5c1068: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2adf0] "/mobile_recharge"
    //     0x5c106c: ldr             x6, [x6, #0xdf0]
    // 0x5c1070: r4 = const [0, 0xb, 0x6, 0x5, myContactListBloc, 0xa, onDeviceContactLoad, 0x5, onWidgetCardTap, 0x7, receiverIdentifierStreamController, 0x6, searchTextFocusNode, 0x9, showWidgetCard, 0x8, null]
    //     0x5c1070: add             x4, PP, #0x67, lsl #12  ; [pp+0x67658] List(17) [0, 0xb, 0x6, 0x5, "myContactListBloc", 0xa, "onDeviceContactLoad", 0x5, "onWidgetCardTap", 0x7, "receiverIdentifierStreamController", 0x6, "searchTextFocusNode", 0x9, "showWidgetCard", 0x8, Null]
    //     0x5c1074: ldr             x4, [x4, #0x658]
    // 0x5c1078: r0 = AirtimeContactListView()
    //     0x5c1078: bl              #0x5c10e4  ; [package:bkash_next/ui/shared/contact_list_views/airtime_contact_list_view.dart] AirtimeContactListView::AirtimeContactListView
    // 0x5c107c: r0 = PageLayout()
    //     0x5c107c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x5c1080: ldur            x1, [fp, #-0x50]
    // 0x5c1084: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c1084: stur            x1, [x0, #0x17]
    // 0x5c1088: ldur            x1, [fp, #-0x30]
    // 0x5c108c: StoreField: r0->field_f = r1
    //     0x5c108c: stur            x1, [x0, #0xf]
    // 0x5c1090: r1 = true
    //     0x5c1090: add             x1, NULL, #0x20  ; true
    // 0x5c1094: StoreField: r0->field_27 = r1
    //     0x5c1094: stur            x1, [x0, #0x27]
    // 0x5c1098: r2 = Instance_Color
    //     0x5c1098: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5c109c: StoreField: r0->field_3f = r2
    //     0x5c109c: stur            x2, [x0, #0x3f]
    // 0x5c10a0: StoreField: r0->field_4f = r1
    //     0x5c10a0: stur            x1, [x0, #0x4f]
    // 0x5c10a4: r1 = false
    //     0x5c10a4: add             x1, NULL, #0x30  ; false
    // 0x5c10a8: StoreField: r0->field_5f = r1
    //     0x5c10a8: stur            x1, [x0, #0x5f]
    // 0x5c10ac: LeaveFrame
    //     0x5c10ac: mov             SP, fp
    //     0x5c10b0: ldp             fp, lr, [SP], #0x10
    // 0x5c10b4: ret
    //     0x5c10b4: ret             
    // 0x5c10b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c10b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c10bc: b               #0x5c0f58
    // 0x5c10c0: r9 = _continueAfterRppCheckController
    //     0x5c10c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e918] Field <_MobileRechargeHomeState@3043315860._continueAfterRppCheckController@3043315860>: late (offset: 0x30)
    //     0x5c10c4: ldr             x9, [x9, #0x918]
    // 0x5c10c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c10c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c10cc: r9 = _searchTextFocusNode
    //     0x5c10cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e920] Field <_MobileRechargeHomeState@3043315860._searchTextFocusNode@3043315860>: late (offset: 0x40)
    //     0x5c10d0: ldr             x9, [x9, #0x920]
    // 0x5c10d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c10d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c10d8: r9 = _myContactListBloc
    //     0x5c10d8: add             x9, PP, #0x67, lsl #12  ; [pp+0x67660] Field <_MobileRechargeHomeState@3043315860._myContactListBloc@3043315860>: late (offset: 0x50)
    //     0x5c10dc: ldr             x9, [x9, #0x660]
    // 0x5c10e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c10e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onWidgetCardTap(dynamic, FeatureBasedCardSettings?, {String? telcoOperator, ContactInitialData? contactInitialData}) {
    // ** addr: 0x5c1444, size: 0xd8
    // 0x5c1444: EnterFrame
    //     0x5c1444: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1448: mov             fp, SP
    // 0x5c144c: AllocStack(0x10)
    //     0x5c144c: sub             SP, SP, #0x10
    // 0x5c1450: LoadField: r0 = r4->field_1f
    //     0x5c1450: ldur            x0, [x4, #0x1f]
    // 0x5c1454: sub             x1, x0, #4
    // 0x5c1458: add             x2, fp, x1, lsl #2
    // 0x5c145c: ldr             x2, [x2, #0x18]
    // 0x5c1460: add             x3, fp, x1, lsl #2
    // 0x5c1464: ldr             x3, [x3, #0x10]
    // 0x5c1468: LoadField: r1 = r4->field_37
    //     0x5c1468: ldur            x1, [x4, #0x37]
    // 0x5c146c: r16 = "contactInitialData"
    //     0x5c146c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] "contactInitialData"
    //     0x5c1470: ldr             x16, [x16, #0xd0]
    // 0x5c1474: cmp             x1, x16
    // 0x5c1478: b.ne            #0x5c1498
    // 0x5c147c: LoadField: r1 = r4->field_3f
    //     0x5c147c: ldur            x1, [x4, #0x3f]
    // 0x5c1480: sub             x5, x0, x1
    // 0x5c1484: add             x1, fp, x5, lsl #2
    // 0x5c1488: ldr             x1, [x1, #8]
    // 0x5c148c: mov             x5, x1
    // 0x5c1490: r1 = 1
    //     0x5c1490: movz            x1, #0x1
    // 0x5c1494: b               #0x5c14a0
    // 0x5c1498: r5 = Null
    //     0x5c1498: mov             x5, NULL
    // 0x5c149c: r1 = 0
    //     0x5c149c: movz            x1, #0
    // 0x5c14a0: lsl             x6, x1, #1
    // 0x5c14a4: lsl             x1, x6, #1
    // 0x5c14a8: add             x6, x1, #8
    // 0x5c14ac: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x5c14ac: add             x16, x4, x6, lsl #2
    //     0x5c14b0: ldur            x7, [x16, #0x17]
    // 0x5c14b4: r16 = "telcoOperator"
    //     0x5c14b4: add             x16, PP, #0x22, lsl #12  ; [pp+0x220f0] "telcoOperator"
    //     0x5c14b8: ldr             x16, [x16, #0xf0]
    // 0x5c14bc: cmp             x7, x16
    // 0x5c14c0: b.ne            #0x5c14e0
    // 0x5c14c4: add             x6, x1, #0xa
    // 0x5c14c8: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x5c14c8: add             x16, x4, x6, lsl #2
    //     0x5c14cc: ldur            x1, [x16, #0x17]
    // 0x5c14d0: sub             x4, x0, x1
    // 0x5c14d4: add             x0, fp, x4, lsl #2
    // 0x5c14d8: ldr             x0, [x0, #8]
    // 0x5c14dc: b               #0x5c14e4
    // 0x5c14e0: r0 = Null
    //     0x5c14e0: mov             x0, NULL
    // 0x5c14e4: LoadField: r1 = r2->field_27
    //     0x5c14e4: ldur            x1, [x2, #0x27]
    // 0x5c14e8: CheckStackOverflow
    //     0x5c14e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c14ec: cmp             SP, x16
    //     0x5c14f0: b.ls            #0x5c1514
    // 0x5c14f4: stp             x5, x0, [SP]
    // 0x5c14f8: mov             x2, x3
    // 0x5c14fc: r4 = const [0, 0x4, 0x2, 0x2, contactInitialData, 0x3, telcoOperator, 0x2, null]
    //     0x5c14fc: add             x4, PP, #0x67, lsl #12  ; [pp+0x67668] List(9) [0, 0x4, 0x2, 0x2, "contactInitialData", 0x3, "telcoOperator", 0x2, Null]
    //     0x5c1500: ldr             x4, [x4, #0x668]
    // 0x5c1504: r0 = _onWidgetCardTap()
    //     0x5c1504: bl              #0x5c151c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onWidgetCardTap
    // 0x5c1508: LeaveFrame
    //     0x5c1508: mov             SP, fp
    //     0x5c150c: ldp             fp, lr, [SP], #0x10
    // 0x5c1510: ret
    //     0x5c1510: ret             
    // 0x5c1514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1518: b               #0x5c14f4
  }
  _ _onWidgetCardTap(/* No info */) {
    // ** addr: 0x5c151c, size: 0x11c
    // 0x5c151c: EnterFrame
    //     0x5c151c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1520: mov             fp, SP
    // 0x5c1524: AllocStack(0x28)
    //     0x5c1524: sub             SP, SP, #0x28
    // 0x5c1528: stur            x1, [fp, #-0x10]
    // 0x5c152c: stur            x2, [fp, #-0x18]
    // 0x5c1530: LoadField: r0 = r4->field_1f
    //     0x5c1530: ldur            x0, [x4, #0x1f]
    // 0x5c1534: LoadField: r3 = r4->field_37
    //     0x5c1534: ldur            x3, [x4, #0x37]
    // 0x5c1538: r16 = "contactInitialData"
    //     0x5c1538: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d0] "contactInitialData"
    //     0x5c153c: ldr             x16, [x16, #0xd0]
    // 0x5c1540: cmp             x3, x16
    // 0x5c1544: b.ne            #0x5c1560
    // 0x5c1548: LoadField: r3 = r4->field_3f
    //     0x5c1548: ldur            x3, [x4, #0x3f]
    // 0x5c154c: sub             x4, x0, x3
    // 0x5c1550: add             x0, fp, x4, lsl #2
    // 0x5c1554: ldr             x0, [x0, #8]
    // 0x5c1558: mov             x3, x0
    // 0x5c155c: b               #0x5c1564
    // 0x5c1560: r3 = Null
    //     0x5c1560: mov             x3, NULL
    // 0x5c1564: stur            x3, [fp, #-8]
    // 0x5c1568: CheckStackOverflow
    //     0x5c1568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c156c: cmp             SP, x16
    //     0x5c1570: b.ls            #0x5c1630
    // 0x5c1574: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c1578: ldr             x0, [x0, #0x2a98]
    // 0x5c157c: r16 = Sentinel
    //     0x5c157c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c1580: cmp             x0, x16
    // 0x5c1584: b.ne            #0x5c1594
    // 0x5c1588: r2 = sl
    //     0x5c1588: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c158c: ldr             x2, [x2, #0x478]
    // 0x5c1590: r0 = InitLateStaticField()
    //     0x5c1590: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c1594: r16 = <SavedUserInfo>
    //     0x5c1594: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0x5c1598: ldr             x16, [x16, #0xa30]
    // 0x5c159c: stp             x0, x16, [SP]
    // 0x5c15a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c15a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c15a4: r0 = call()
    //     0x5c15a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c15a8: mov             x1, x0
    // 0x5c15ac: ldur            x3, [fp, #-8]
    // 0x5c15b0: r2 = Instance_UserUIInfo
    //     0x5c15b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x5c15b4: ldr             x2, [x2, #0x40]
    // 0x5c15b8: r0 = updateSavedUIData()
    //     0x5c15b8: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x5c15bc: ldur            x0, [fp, #-0x18]
    // 0x5c15c0: cmp             x0, NULL
    // 0x5c15c4: b.ne            #0x5c15d0
    // 0x5c15c8: r1 = Null
    //     0x5c15c8: mov             x1, NULL
    // 0x5c15cc: b               #0x5c15d4
    // 0x5c15d0: LoadField: r1 = r0->field_f
    //     0x5c15d0: ldur            x1, [x0, #0xf]
    // 0x5c15d4: cmp             x1, NULL
    // 0x5c15d8: b.ne            #0x5c15e4
    // 0x5c15dc: r2 = ""
    //     0x5c15dc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c15e0: b               #0x5c15e8
    // 0x5c15e4: mov             x2, x1
    // 0x5c15e8: ldur            x1, [fp, #-0x10]
    // 0x5c15ec: r0 = _isWidgetCardMnoMyOffer()
    //     0x5c15ec: bl              #0x5c2328  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_isWidgetCardMnoMyOffer
    // 0x5c15f0: tbnz            w0, #4, #0x5c1614
    // 0x5c15f4: ldur            x1, [fp, #-0x10]
    // 0x5c15f8: r0 = _shouldShowFastRechargeBottomModalFromMyOfferCard()
    //     0x5c15f8: bl              #0x5c21e4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_shouldShowFastRechargeBottomModalFromMyOfferCard
    // 0x5c15fc: tbnz            w0, #4, #0x5c1614
    // 0x5c1600: ldur            x1, [fp, #-0x10]
    // 0x5c1604: r2 = "MNOMyOffer"
    //     0x5c1604: add             x2, PP, #0x67, lsl #12  ; [pp+0x67670] "MNOMyOffer"
    //     0x5c1608: ldr             x2, [x2, #0x670]
    // 0x5c160c: r0 = _showFastRechargeAgreementBottomModal()
    //     0x5c160c: bl              #0x5c17c8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_showFastRechargeAgreementBottomModal
    // 0x5c1610: b               #0x5c1620
    // 0x5c1614: ldur            x1, [fp, #-0x10]
    // 0x5c1618: ldur            x2, [fp, #-0x18]
    // 0x5c161c: r0 = _navigateFromWidgetCardTap()
    //     0x5c161c: bl              #0x5c1638  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_navigateFromWidgetCardTap
    // 0x5c1620: r0 = Null
    //     0x5c1620: mov             x0, NULL
    // 0x5c1624: LeaveFrame
    //     0x5c1624: mov             SP, fp
    //     0x5c1628: ldp             fp, lr, [SP], #0x10
    // 0x5c162c: ret
    //     0x5c162c: ret             
    // 0x5c1630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1634: b               #0x5c1574
  }
  _ _navigateFromWidgetCardTap(/* No info */) {
    // ** addr: 0x5c1638, size: 0x88
    // 0x5c1638: EnterFrame
    //     0x5c1638: stp             fp, lr, [SP, #-0x10]!
    //     0x5c163c: mov             fp, SP
    // 0x5c1640: AllocStack(0x10)
    //     0x5c1640: sub             SP, SP, #0x10
    // 0x5c1644: SetupParameters(_MobileRechargeHomeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5c1644: mov             x0, x1
    //     0x5c1648: stur            x1, [fp, #-8]
    //     0x5c164c: mov             x1, x2
    // 0x5c1650: CheckStackOverflow
    //     0x5c1650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1654: cmp             SP, x16
    //     0x5c1658: b.ls            #0x5c16b4
    // 0x5c165c: cmp             x1, NULL
    // 0x5c1660: b.ne            #0x5c1674
    // 0x5c1664: r0 = Null
    //     0x5c1664: mov             x0, NULL
    // 0x5c1668: LeaveFrame
    //     0x5c1668: mov             SP, fp
    //     0x5c166c: ldp             fp, lr, [SP], #0x10
    // 0x5c1670: ret
    //     0x5c1670: ret             
    // 0x5c1674: r0 = toHomeItem()
    //     0x5c1674: bl              #0x5c16c0  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::toHomeItem
    // 0x5c1678: mov             x1, x0
    // 0x5c167c: ldur            x0, [fp, #-8]
    // 0x5c1680: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c1680: ldur            x2, [x0, #0x17]
    // 0x5c1684: cmp             x2, NULL
    // 0x5c1688: b.eq            #0x5c16bc
    // 0x5c168c: r16 = "AIRTIME"
    //     0x5c168c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5c1690: ldr             x16, [x16, #0x378]
    // 0x5c1694: str             x16, [SP]
    // 0x5c1698: r4 = const [0, 0x3, 0x1, 0x2, arguments, 0x2, null]
    //     0x5c1698: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fc60] List(7) [0, 0x3, 0x1, 0x2, "arguments", 0x2, Null]
    //     0x5c169c: ldr             x4, [x4, #0xc60]
    // 0x5c16a0: r0 = navigate()
    //     0x5c16a0: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5c16a4: r0 = Null
    //     0x5c16a4: mov             x0, NULL
    // 0x5c16a8: LeaveFrame
    //     0x5c16a8: mov             SP, fp
    //     0x5c16ac: ldp             fp, lr, [SP], #0x10
    // 0x5c16b0: ret
    //     0x5c16b0: ret             
    // 0x5c16b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c16b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c16b8: b               #0x5c165c
    // 0x5c16bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c16bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFastRechargeAgreementBottomModal(/* No info */) {
    // ** addr: 0x5c17c8, size: 0xf0
    // 0x5c17c8: EnterFrame
    //     0x5c17c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c17cc: mov             fp, SP
    // 0x5c17d0: AllocStack(0x50)
    //     0x5c17d0: sub             SP, SP, #0x50
    // 0x5c17d4: SetupParameters(_MobileRechargeHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c17d4: stur            x1, [fp, #-8]
    //     0x5c17d8: stur            x2, [fp, #-0x10]
    // 0x5c17dc: CheckStackOverflow
    //     0x5c17dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c17e0: cmp             SP, x16
    //     0x5c17e4: b.ls            #0x5c18a8
    // 0x5c17e8: r1 = 2
    //     0x5c17e8: movz            x1, #0x2
    // 0x5c17ec: r0 = AllocateContext()
    //     0x5c17ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c17f0: mov             x2, x0
    // 0x5c17f4: ldur            x0, [fp, #-8]
    // 0x5c17f8: stur            x2, [fp, #-0x18]
    // 0x5c17fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c17fc: stur            x0, [x2, #0x17]
    // 0x5c1800: ldur            x1, [fp, #-0x10]
    // 0x5c1804: StoreField: r2->field_1f = r1
    //     0x5c1804: stur            x1, [x2, #0x1f]
    // 0x5c1808: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c1808: ldur            x1, [x0, #0x17]
    // 0x5c180c: cmp             x1, NULL
    // 0x5c1810: b.eq            #0x5c18b0
    // 0x5c1814: r0 = sizeOf()
    //     0x5c1814: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5c1818: LoadField: d0 = r0->field_f
    //     0x5c1818: ldur            d0, [x0, #0xf]
    // 0x5c181c: d1 = 0.650000
    //     0x5c181c: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x5c1820: ldr             d1, [x17, #0xe98]
    // 0x5c1824: fmul            d2, d0, d1
    // 0x5c1828: stur            d2, [fp, #-0x28]
    // 0x5c182c: r0 = BoxConstraints()
    //     0x5c182c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5c1830: stur            x0, [fp, #-0x20]
    // 0x5c1834: StoreField: r0->field_7 = rZR
    //     0x5c1834: stur            xzr, [x0, #7]
    // 0x5c1838: d0 = inf
    //     0x5c1838: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5c183c: StoreField: r0->field_f = d0
    //     0x5c183c: stur            d0, [x0, #0xf]
    // 0x5c1840: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5c1840: stur            xzr, [x0, #0x17]
    // 0x5c1844: ldur            d0, [fp, #-0x28]
    // 0x5c1848: StoreField: r0->field_1f = d0
    //     0x5c1848: stur            d0, [x0, #0x1f]
    // 0x5c184c: ldur            x1, [fp, #-8]
    // 0x5c1850: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5c1850: ldur            x3, [x1, #0x17]
    // 0x5c1854: stur            x3, [fp, #-0x10]
    // 0x5c1858: cmp             x3, NULL
    // 0x5c185c: b.eq            #0x5c18b4
    // 0x5c1860: ldur            x2, [fp, #-0x18]
    // 0x5c1864: r1 = Function '<anonymous closure>':.
    //     0x5c1864: add             x1, PP, #0x67, lsl #12  ; [pp+0x67678] AnonymousClosure: (0x5c18b8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_showFastRechargeAgreementBottomModal (0x5c17c8)
    //     0x5c1868: ldr             x1, [x1, #0x678]
    // 0x5c186c: r0 = AllocateClosure()
    //     0x5c186c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c1870: r16 = <void?>
    //     0x5c1870: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5c1874: stp             x0, x16, [SP, #0x18]
    // 0x5c1878: ldur            x16, [fp, #-0x10]
    // 0x5c187c: ldur            lr, [fp, #-0x20]
    // 0x5c1880: stp             lr, x16, [SP, #8]
    // 0x5c1884: r16 = true
    //     0x5c1884: add             x16, NULL, #0x20  ; true
    // 0x5c1888: str             x16, [SP]
    // 0x5c188c: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x5c188c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x5c1890: ldr             x4, [x4, #0xea8]
    // 0x5c1894: r0 = showSafeModalBottomSheet()
    //     0x5c1894: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5c1898: r0 = Null
    //     0x5c1898: mov             x0, NULL
    // 0x5c189c: LeaveFrame
    //     0x5c189c: mov             SP, fp
    //     0x5c18a0: ldp             fp, lr, [SP], #0x10
    // 0x5c18a4: ret
    //     0x5c18a4: ret             
    // 0x5c18a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c18a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c18ac: b               #0x5c17e8
    // 0x5c18b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c18b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c18b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c18b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FastRechargeAgreementBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5c18b8, size: 0xa4
    // 0x5c18b8: EnterFrame
    //     0x5c18b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c18bc: mov             fp, SP
    // 0x5c18c0: AllocStack(0x20)
    //     0x5c18c0: sub             SP, SP, #0x20
    // 0x5c18c4: ldr             x0, [fp, #0x18]
    // 0x5c18c8: LoadField: r2 = r0->field_27
    //     0x5c18c8: ldur            x2, [x0, #0x27]
    // 0x5c18cc: stur            x2, [fp, #-8]
    // 0x5c18d0: CheckStackOverflow
    //     0x5c18d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c18d4: cmp             SP, x16
    //     0x5c18d8: b.ls            #0x5c1950
    // 0x5c18dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c18dc: ldur            x1, [x2, #0x17]
    // 0x5c18e0: r0 = _fastRechargeUiSettings()
    //     0x5c18e0: bl              #0x5c198c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_fastRechargeUiSettings
    // 0x5c18e4: stur            x0, [fp, #-0x20]
    // 0x5c18e8: cmp             x0, NULL
    // 0x5c18ec: b.eq            #0x5c1958
    // 0x5c18f0: ldur            x1, [fp, #-8]
    // 0x5c18f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c18f4: ldur            x2, [x1, #0x17]
    // 0x5c18f8: stur            x2, [fp, #-0x18]
    // 0x5c18fc: LoadField: r3 = r1->field_1f
    //     0x5c18fc: ldur            x3, [x1, #0x1f]
    // 0x5c1900: stur            x3, [fp, #-0x10]
    // 0x5c1904: r0 = FastRechargeAgreementBottomSheet()
    //     0x5c1904: bl              #0x5c195c  ; AllocateFastRechargeAgreementBottomSheetStub -> FastRechargeAgreementBottomSheet (size=0x30)
    // 0x5c1908: mov             x3, x0
    // 0x5c190c: r0 = true
    //     0x5c190c: add             x0, NULL, #0x20  ; true
    // 0x5c1910: stur            x3, [fp, #-8]
    // 0x5c1914: StoreField: r3->field_f = r0
    //     0x5c1914: stur            x0, [x3, #0xf]
    // 0x5c1918: ldur            x0, [fp, #-0x20]
    // 0x5c191c: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c191c: stur            x0, [x3, #0x17]
    // 0x5c1920: ldur            x2, [fp, #-0x18]
    // 0x5c1924: r1 = Function '_onTapCtaInBottomModal@3043315860':.
    //     0x5c1924: add             x1, PP, #0x67, lsl #12  ; [pp+0x67680] AnonymousClosure: (0x5c19f4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onTapCtaInBottomModal (0x5c1ac0)
    //     0x5c1928: ldr             x1, [x1, #0x680]
    // 0x5c192c: r0 = AllocateClosure()
    //     0x5c192c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c1930: mov             x1, x0
    // 0x5c1934: ldur            x0, [fp, #-8]
    // 0x5c1938: StoreField: r0->field_1f = r1
    //     0x5c1938: stur            x1, [x0, #0x1f]
    // 0x5c193c: ldur            x1, [fp, #-0x10]
    // 0x5c1940: StoreField: r0->field_27 = r1
    //     0x5c1940: stur            x1, [x0, #0x27]
    // 0x5c1944: LeaveFrame
    //     0x5c1944: mov             SP, fp
    //     0x5c1948: ldp             fp, lr, [SP], #0x10
    // 0x5c194c: ret
    //     0x5c194c: ret             
    // 0x5c1950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1954: b               #0x5c18dc
    // 0x5c1958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fastRechargeUiSettings(/* No info */) {
    // ** addr: 0x5c198c, size: 0x68
    // 0x5c198c: EnterFrame
    //     0x5c198c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1990: mov             fp, SP
    // 0x5c1994: AllocStack(0x10)
    //     0x5c1994: sub             SP, SP, #0x10
    // 0x5c1998: CheckStackOverflow
    //     0x5c1998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c199c: cmp             SP, x16
    //     0x5c19a0: b.ls            #0x5c19ec
    // 0x5c19a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c19a8: ldr             x0, [x0, #0x2a98]
    // 0x5c19ac: r16 = Sentinel
    //     0x5c19ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c19b0: cmp             x0, x16
    // 0x5c19b4: b.ne            #0x5c19c4
    // 0x5c19b8: r2 = sl
    //     0x5c19b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c19bc: ldr             x2, [x2, #0x478]
    // 0x5c19c0: r0 = InitLateStaticField()
    //     0x5c19c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c19c4: r16 = <GlobalStorage>
    //     0x5c19c4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5c19c8: ldr             x16, [x16, #0xa20]
    // 0x5c19cc: stp             x0, x16, [SP]
    // 0x5c19d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c19d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c19d4: r0 = call()
    //     0x5c19d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c19d8: LoadField: r1 = r0->field_5f
    //     0x5c19d8: ldur            x1, [x0, #0x5f]
    // 0x5c19dc: mov             x0, x1
    // 0x5c19e0: LeaveFrame
    //     0x5c19e0: mov             SP, fp
    //     0x5c19e4: ldp             fp, lr, [SP], #0x10
    // 0x5c19e8: ret
    //     0x5c19e8: ret             
    // 0x5c19ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c19ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c19f0: b               #0x5c19a4
  }
  [closure] void _onTapCtaInBottomModal(dynamic, {FastRechargeAgreementStatusInBottomModal? fastRechargeAgreementStatus, String? featureDescriptor}) {
    // ** addr: 0x5c19f4, size: 0xcc
    // 0x5c19f4: EnterFrame
    //     0x5c19f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c19f8: mov             fp, SP
    // 0x5c19fc: AllocStack(0x10)
    //     0x5c19fc: sub             SP, SP, #0x10
    // 0x5c1a00: LoadField: r0 = r4->field_1f
    //     0x5c1a00: ldur            x0, [x4, #0x1f]
    // 0x5c1a04: sub             x1, x0, #2
    // 0x5c1a08: add             x2, fp, x1, lsl #2
    // 0x5c1a0c: ldr             x2, [x2, #0x10]
    // 0x5c1a10: LoadField: r1 = r4->field_37
    //     0x5c1a10: ldur            x1, [x4, #0x37]
    // 0x5c1a14: r16 = "fastRechargeAgreementStatus"
    //     0x5c1a14: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f68] "fastRechargeAgreementStatus"
    //     0x5c1a18: ldr             x16, [x16, #0xf68]
    // 0x5c1a1c: cmp             x1, x16
    // 0x5c1a20: b.ne            #0x5c1a40
    // 0x5c1a24: LoadField: r1 = r4->field_3f
    //     0x5c1a24: ldur            x1, [x4, #0x3f]
    // 0x5c1a28: sub             x3, x0, x1
    // 0x5c1a2c: add             x1, fp, x3, lsl #2
    // 0x5c1a30: ldr             x1, [x1, #8]
    // 0x5c1a34: mov             x3, x1
    // 0x5c1a38: r1 = 1
    //     0x5c1a38: movz            x1, #0x1
    // 0x5c1a3c: b               #0x5c1a48
    // 0x5c1a40: r3 = Null
    //     0x5c1a40: mov             x3, NULL
    // 0x5c1a44: r1 = 0
    //     0x5c1a44: movz            x1, #0
    // 0x5c1a48: lsl             x5, x1, #1
    // 0x5c1a4c: lsl             x1, x5, #1
    // 0x5c1a50: add             x5, x1, #8
    // 0x5c1a54: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x5c1a54: add             x16, x4, x5, lsl #2
    //     0x5c1a58: ldur            x6, [x16, #0x17]
    // 0x5c1a5c: r16 = "featureDescriptor"
    //     0x5c1a5c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f70] "featureDescriptor"
    //     0x5c1a60: ldr             x16, [x16, #0xf70]
    // 0x5c1a64: cmp             x6, x16
    // 0x5c1a68: b.ne            #0x5c1a88
    // 0x5c1a6c: add             x5, x1, #0xa
    // 0x5c1a70: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x5c1a70: add             x16, x4, x5, lsl #2
    //     0x5c1a74: ldur            x1, [x16, #0x17]
    // 0x5c1a78: sub             x4, x0, x1
    // 0x5c1a7c: add             x0, fp, x4, lsl #2
    // 0x5c1a80: ldr             x0, [x0, #8]
    // 0x5c1a84: b               #0x5c1a8c
    // 0x5c1a88: r0 = Null
    //     0x5c1a88: mov             x0, NULL
    // 0x5c1a8c: LoadField: r1 = r2->field_27
    //     0x5c1a8c: ldur            x1, [x2, #0x27]
    // 0x5c1a90: CheckStackOverflow
    //     0x5c1a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1a94: cmp             SP, x16
    //     0x5c1a98: b.ls            #0x5c1ab8
    // 0x5c1a9c: stp             x0, x3, [SP]
    // 0x5c1aa0: r4 = const [0, 0x3, 0x2, 0x1, fastRechargeAgreementStatus, 0x1, featureDescriptor, 0x2, null]
    //     0x5c1aa0: add             x4, PP, #0x61, lsl #12  ; [pp+0x61f78] List(9) [0, 0x3, 0x2, 0x1, "fastRechargeAgreementStatus", 0x1, "featureDescriptor", 0x2, Null]
    //     0x5c1aa4: ldr             x4, [x4, #0xf78]
    // 0x5c1aa8: r0 = _onTapCtaInBottomModal()
    //     0x5c1aa8: bl              #0x5c1ac0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onTapCtaInBottomModal
    // 0x5c1aac: LeaveFrame
    //     0x5c1aac: mov             SP, fp
    //     0x5c1ab0: ldp             fp, lr, [SP], #0x10
    // 0x5c1ab4: ret
    //     0x5c1ab4: ret             
    // 0x5c1ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1abc: b               #0x5c1a9c
  }
  _ _onTapCtaInBottomModal(/* No info */) {
    // ** addr: 0x5c1ac0, size: 0x144
    // 0x5c1ac0: EnterFrame
    //     0x5c1ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1ac4: mov             fp, SP
    // 0x5c1ac8: AllocStack(0x18)
    //     0x5c1ac8: sub             SP, SP, #0x18
    // 0x5c1acc: mov             x3, x1
    // 0x5c1ad0: stur            x1, [fp, #-0x10]
    // 0x5c1ad4: LoadField: r0 = r4->field_1f
    //     0x5c1ad4: ldur            x0, [x4, #0x1f]
    // 0x5c1ad8: LoadField: r1 = r4->field_37
    //     0x5c1ad8: ldur            x1, [x4, #0x37]
    // 0x5c1adc: r16 = "fastRechargeAgreementStatus"
    //     0x5c1adc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f68] "fastRechargeAgreementStatus"
    //     0x5c1ae0: ldr             x16, [x16, #0xf68]
    // 0x5c1ae4: cmp             x1, x16
    // 0x5c1ae8: b.ne            #0x5c1b08
    // 0x5c1aec: LoadField: r1 = r4->field_3f
    //     0x5c1aec: ldur            x1, [x4, #0x3f]
    // 0x5c1af0: sub             x2, x0, x1
    // 0x5c1af4: add             x1, fp, x2, lsl #2
    // 0x5c1af8: ldr             x1, [x1, #8]
    // 0x5c1afc: mov             x2, x1
    // 0x5c1b00: r1 = 1
    //     0x5c1b00: movz            x1, #0x1
    // 0x5c1b04: b               #0x5c1b10
    // 0x5c1b08: r2 = Null
    //     0x5c1b08: mov             x2, NULL
    // 0x5c1b0c: r1 = 0
    //     0x5c1b0c: movz            x1, #0
    // 0x5c1b10: lsl             x5, x1, #1
    // 0x5c1b14: lsl             x1, x5, #1
    // 0x5c1b18: add             x5, x1, #8
    // 0x5c1b1c: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x5c1b1c: add             x16, x4, x5, lsl #2
    //     0x5c1b20: ldur            x6, [x16, #0x17]
    // 0x5c1b24: r16 = "featureDescriptor"
    //     0x5c1b24: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f70] "featureDescriptor"
    //     0x5c1b28: ldr             x16, [x16, #0xf70]
    // 0x5c1b2c: cmp             x6, x16
    // 0x5c1b30: b.ne            #0x5c1b54
    // 0x5c1b34: add             x5, x1, #0xa
    // 0x5c1b38: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x5c1b38: add             x16, x4, x5, lsl #2
    //     0x5c1b3c: ldur            x1, [x16, #0x17]
    // 0x5c1b40: sub             x4, x0, x1
    // 0x5c1b44: add             x0, fp, x4, lsl #2
    // 0x5c1b48: ldr             x0, [x0, #8]
    // 0x5c1b4c: mov             x1, x0
    // 0x5c1b50: b               #0x5c1b58
    // 0x5c1b54: r1 = Null
    //     0x5c1b54: mov             x1, NULL
    // 0x5c1b58: CheckStackOverflow
    //     0x5c1b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1b5c: cmp             SP, x16
    //     0x5c1b60: b.ls            #0x5c1bfc
    // 0x5c1b64: cmp             x2, NULL
    // 0x5c1b68: b.ne            #0x5c1b78
    // 0x5c1b6c: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c1b6c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!FastRechargeAgreementStatusInBottomModal@1451a571
    //     0x5c1b70: ldr             x0, [x0, #0xf38]
    // 0x5c1b74: b               #0x5c1b7c
    // 0x5c1b78: mov             x0, x2
    // 0x5c1b7c: stur            x0, [x3, #0x7f]
    // 0x5c1b80: ldurb           w16, [x3, #-1]
    // 0x5c1b84: ldurb           w17, [x0, #-1]
    // 0x5c1b88: and             x16, x17, x16, lsr #2
    // 0x5c1b8c: tst             x16, HEAP, lsr #32
    // 0x5c1b90: b.eq            #0x5c1b98
    // 0x5c1b94: r0 = WriteBarrierWrappers()
    //     0x5c1b94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c1b98: r16 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c1b98: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f88] Obj!FastRechargeAgreementStatusInBottomModal@1451a551
    //     0x5c1b9c: ldr             x16, [x16, #0xf88]
    // 0x5c1ba0: cmp             x2, x16
    // 0x5c1ba4: r16 = true
    //     0x5c1ba4: add             x16, NULL, #0x20  ; true
    // 0x5c1ba8: r17 = false
    //     0x5c1ba8: add             x17, NULL, #0x30  ; false
    // 0x5c1bac: csel            x0, x16, x17, eq
    // 0x5c1bb0: stur            x0, [fp, #-8]
    // 0x5c1bb4: tbnz            w0, #4, #0x5c1bc8
    // 0x5c1bb8: r2 = Instance_FastRechargeScreenName
    //     0x5c1bb8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67688] Obj!FastRechargeScreenName@14519c91
    //     0x5c1bbc: ldr             x2, [x2, #0x688]
    // 0x5c1bc0: r0 = sendEventOnSuccessfulEnrolment()
    //     0x5c1bc0: bl              #0x5c216c  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::sendEventOnSuccessfulEnrolment
    // 0x5c1bc4: b               #0x5c1be0
    // 0x5c1bc8: str             x1, [SP]
    // 0x5c1bcc: r1 = Instance_FastRechargeScreenName
    //     0x5c1bcc: add             x1, PP, #0x67, lsl #12  ; [pp+0x67688] Obj!FastRechargeScreenName@14519c91
    //     0x5c1bd0: ldr             x1, [x1, #0x688]
    // 0x5c1bd4: r4 = const [0, 0x2, 0x1, 0x1, featureDescriptor, 0x1, null]
    //     0x5c1bd4: add             x4, PP, #0x67, lsl #12  ; [pp+0x67690] List(7) [0, 0x2, 0x1, 0x1, "featureDescriptor", 0x1, Null]
    //     0x5c1bd8: ldr             x4, [x4, #0x690]
    // 0x5c1bdc: r0 = sendEventOnSuccessfulUnEnrolment()
    //     0x5c1bdc: bl              #0x5c1ea0  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::sendEventOnSuccessfulUnEnrolment
    // 0x5c1be0: ldur            x1, [fp, #-0x10]
    // 0x5c1be4: ldur            x2, [fp, #-8]
    // 0x5c1be8: r0 = _updateUserSettings()
    //     0x5c1be8: bl              #0x5c1c04  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_updateUserSettings
    // 0x5c1bec: r0 = Null
    //     0x5c1bec: mov             x0, NULL
    // 0x5c1bf0: LeaveFrame
    //     0x5c1bf0: mov             SP, fp
    //     0x5c1bf4: ldp             fp, lr, [SP], #0x10
    // 0x5c1bf8: ret
    //     0x5c1bf8: ret             
    // 0x5c1bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1c00: b               #0x5c1b64
  }
  _ _updateUserSettings(/* No info */) {
    // ** addr: 0x5c1c04, size: 0x240
    // 0x5c1c04: EnterFrame
    //     0x5c1c04: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1c08: mov             fp, SP
    // 0x5c1c0c: AllocStack(0xc0)
    //     0x5c1c0c: sub             SP, SP, #0xc0
    // 0x5c1c10: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c1c10: stur            x2, [fp, #-0x10]
    // 0x5c1c14: CheckStackOverflow
    //     0x5c1c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1c18: cmp             SP, x16
    //     0x5c1c1c: b.ls            #0x5c1e20
    // 0x5c1c20: LoadField: r0 = r1->field_5f
    //     0x5c1c20: ldur            x0, [x1, #0x5f]
    // 0x5c1c24: r16 = Sentinel
    //     0x5c1c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c1c28: cmp             x0, x16
    // 0x5c1c2c: b.eq            #0x5c1e28
    // 0x5c1c30: stur            x0, [fp, #-8]
    // 0x5c1c34: LoadField: r3 = r1->field_57
    //     0x5c1c34: ldur            x3, [x1, #0x57]
    // 0x5c1c38: r16 = Sentinel
    //     0x5c1c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c1c3c: cmp             x3, x16
    // 0x5c1c40: b.eq            #0x5c1e34
    // 0x5c1c44: mov             x1, x3
    // 0x5c1c48: r0 = user()
    //     0x5c1c48: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5c1c4c: cmp             x0, NULL
    // 0x5c1c50: b.eq            #0x5c1e40
    // 0x5c1c54: ldur            x1, [fp, #-0x10]
    // 0x5c1c58: tbnz            w1, #4, #0x5c1c68
    // 0x5c1c5c: r1 = Instance_FastRechargeStatus
    //     0x5c1c5c: add             x1, PP, #0x32, lsl #12  ; [pp+0x327f0] Obj!FastRechargeStatus@1451c311
    //     0x5c1c60: ldr             x1, [x1, #0x7f0]
    // 0x5c1c64: b               #0x5c1c70
    // 0x5c1c68: r1 = Instance_FastRechargeStatus
    //     0x5c1c68: add             x1, PP, #0x32, lsl #12  ; [pp+0x32800] Obj!FastRechargeStatus@1451c2f1
    //     0x5c1c6c: ldr             x1, [x1, #0x800]
    // 0x5c1c70: stur            x1, [fp, #-0x10]
    // 0x5c1c74: LoadField: r2 = r0->field_7
    //     0x5c1c74: ldur            x2, [x0, #7]
    // 0x5c1c78: stur            x2, [fp, #-0x18]
    // 0x5c1c7c: LoadField: r3 = r0->field_f
    //     0x5c1c7c: ldur            x3, [x0, #0xf]
    // 0x5c1c80: stur            x3, [fp, #-0xb0]
    // 0x5c1c84: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5c1c84: ldur            x4, [x0, #0x17]
    // 0x5c1c88: stur            x4, [fp, #-0xa8]
    // 0x5c1c8c: LoadField: r5 = r0->field_1f
    //     0x5c1c8c: ldur            x5, [x0, #0x1f]
    // 0x5c1c90: stur            x5, [fp, #-0xa0]
    // 0x5c1c94: LoadField: r6 = r0->field_27
    //     0x5c1c94: ldur            x6, [x0, #0x27]
    // 0x5c1c98: stur            x6, [fp, #-0x98]
    // 0x5c1c9c: LoadField: r7 = r0->field_2f
    //     0x5c1c9c: ldur            x7, [x0, #0x2f]
    // 0x5c1ca0: stur            x7, [fp, #-0x90]
    // 0x5c1ca4: LoadField: r8 = r0->field_37
    //     0x5c1ca4: ldur            x8, [x0, #0x37]
    // 0x5c1ca8: stur            x8, [fp, #-0x88]
    // 0x5c1cac: LoadField: r9 = r0->field_3f
    //     0x5c1cac: ldur            x9, [x0, #0x3f]
    // 0x5c1cb0: stur            x9, [fp, #-0x80]
    // 0x5c1cb4: LoadField: r10 = r0->field_47
    //     0x5c1cb4: ldur            x10, [x0, #0x47]
    // 0x5c1cb8: stur            x10, [fp, #-0x78]
    // 0x5c1cbc: LoadField: r11 = r0->field_4f
    //     0x5c1cbc: ldur            x11, [x0, #0x4f]
    // 0x5c1cc0: stur            x11, [fp, #-0x70]
    // 0x5c1cc4: LoadField: r12 = r0->field_57
    //     0x5c1cc4: ldur            x12, [x0, #0x57]
    // 0x5c1cc8: stur            x12, [fp, #-0x68]
    // 0x5c1ccc: LoadField: r13 = r0->field_5f
    //     0x5c1ccc: ldur            x13, [x0, #0x5f]
    // 0x5c1cd0: stur            x13, [fp, #-0x60]
    // 0x5c1cd4: LoadField: r14 = r0->field_6f
    //     0x5c1cd4: ldur            x14, [x0, #0x6f]
    // 0x5c1cd8: stur            x14, [fp, #-0x58]
    // 0x5c1cdc: LoadField: r19 = r0->field_77
    //     0x5c1cdc: ldur            x19, [x0, #0x77]
    // 0x5c1ce0: stur            x19, [fp, #-0x50]
    // 0x5c1ce4: LoadField: r20 = r0->field_7f
    //     0x5c1ce4: ldur            x20, [x0, #0x7f]
    // 0x5c1ce8: stur            x20, [fp, #-0x48]
    // 0x5c1cec: LoadField: r23 = r0->field_87
    //     0x5c1cec: ldur            x23, [x0, #0x87]
    // 0x5c1cf0: stur            x23, [fp, #-0x40]
    // 0x5c1cf4: LoadField: r24 = r0->field_8f
    //     0x5c1cf4: ldur            x24, [x0, #0x8f]
    // 0x5c1cf8: stur            x24, [fp, #-0x38]
    // 0x5c1cfc: LoadField: r25 = r0->field_97
    //     0x5c1cfc: ldur            x25, [x0, #0x97]
    // 0x5c1d00: stur            x25, [fp, #-0x30]
    // 0x5c1d04: LoadField: r1 = r0->field_9f
    //     0x5c1d04: ldur            x1, [x0, #0x9f]
    // 0x5c1d08: stur            x1, [fp, #-0x20]
    // 0x5c1d0c: LoadField: r2 = r0->field_a7
    //     0x5c1d0c: ldur            x2, [x0, #0xa7]
    // 0x5c1d10: stur            x2, [fp, #-0x28]
    // 0x5c1d14: r0 = _$UserImpl()
    //     0x5c1d14: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x5c1d18: mov             x1, x0
    // 0x5c1d1c: ldur            x0, [fp, #-0x18]
    // 0x5c1d20: StoreField: r1->field_7 = r0
    //     0x5c1d20: stur            x0, [x1, #7]
    // 0x5c1d24: ldur            x0, [fp, #-0xb0]
    // 0x5c1d28: StoreField: r1->field_f = r0
    //     0x5c1d28: stur            x0, [x1, #0xf]
    // 0x5c1d2c: ldur            x0, [fp, #-0xa8]
    // 0x5c1d30: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c1d30: stur            x0, [x1, #0x17]
    // 0x5c1d34: ldur            x0, [fp, #-0xa0]
    // 0x5c1d38: StoreField: r1->field_1f = r0
    //     0x5c1d38: stur            x0, [x1, #0x1f]
    // 0x5c1d3c: ldur            x0, [fp, #-0x98]
    // 0x5c1d40: StoreField: r1->field_27 = r0
    //     0x5c1d40: stur            x0, [x1, #0x27]
    // 0x5c1d44: ldur            x0, [fp, #-0x90]
    // 0x5c1d48: StoreField: r1->field_2f = r0
    //     0x5c1d48: stur            x0, [x1, #0x2f]
    // 0x5c1d4c: ldur            x0, [fp, #-0x88]
    // 0x5c1d50: StoreField: r1->field_37 = r0
    //     0x5c1d50: stur            x0, [x1, #0x37]
    // 0x5c1d54: ldur            x0, [fp, #-0x80]
    // 0x5c1d58: StoreField: r1->field_3f = r0
    //     0x5c1d58: stur            x0, [x1, #0x3f]
    // 0x5c1d5c: ldur            x0, [fp, #-0x78]
    // 0x5c1d60: StoreField: r1->field_47 = r0
    //     0x5c1d60: stur            x0, [x1, #0x47]
    // 0x5c1d64: ldur            x0, [fp, #-0x70]
    // 0x5c1d68: StoreField: r1->field_4f = r0
    //     0x5c1d68: stur            x0, [x1, #0x4f]
    // 0x5c1d6c: ldur            x0, [fp, #-0x68]
    // 0x5c1d70: StoreField: r1->field_57 = r0
    //     0x5c1d70: stur            x0, [x1, #0x57]
    // 0x5c1d74: ldur            x0, [fp, #-0x60]
    // 0x5c1d78: StoreField: r1->field_5f = r0
    //     0x5c1d78: stur            x0, [x1, #0x5f]
    // 0x5c1d7c: ldur            x0, [fp, #-0x10]
    // 0x5c1d80: StoreField: r1->field_67 = r0
    //     0x5c1d80: stur            x0, [x1, #0x67]
    // 0x5c1d84: ldur            x0, [fp, #-0x58]
    // 0x5c1d88: StoreField: r1->field_6f = r0
    //     0x5c1d88: stur            x0, [x1, #0x6f]
    // 0x5c1d8c: ldur            x0, [fp, #-0x50]
    // 0x5c1d90: StoreField: r1->field_77 = r0
    //     0x5c1d90: stur            x0, [x1, #0x77]
    // 0x5c1d94: ldur            x0, [fp, #-0x48]
    // 0x5c1d98: StoreField: r1->field_7f = r0
    //     0x5c1d98: stur            x0, [x1, #0x7f]
    // 0x5c1d9c: ldur            x0, [fp, #-0x40]
    // 0x5c1da0: StoreField: r1->field_87 = r0
    //     0x5c1da0: stur            x0, [x1, #0x87]
    // 0x5c1da4: ldur            x0, [fp, #-0x38]
    // 0x5c1da8: StoreField: r1->field_8f = r0
    //     0x5c1da8: stur            x0, [x1, #0x8f]
    // 0x5c1dac: ldur            x0, [fp, #-0x30]
    // 0x5c1db0: StoreField: r1->field_97 = r0
    //     0x5c1db0: stur            x0, [x1, #0x97]
    // 0x5c1db4: ldur            x0, [fp, #-0x20]
    // 0x5c1db8: StoreField: r1->field_9f = r0
    //     0x5c1db8: stur            x0, [x1, #0x9f]
    // 0x5c1dbc: ldur            x0, [fp, #-0x28]
    // 0x5c1dc0: StoreField: r1->field_a7 = r0
    //     0x5c1dc0: stur            x0, [x1, #0xa7]
    // 0x5c1dc4: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x5c1dc4: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x5c1dc8: ldr             x16, [x16, #0x9a0]
    // 0x5c1dcc: stp             x1, x16, [SP]
    // 0x5c1dd0: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x5c1dd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x5c1dd4: ldr             x0, [x0, #0x9a0]
    // 0x5c1dd8: ClosureCall
    //     0x5c1dd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5c1ddc: ldur            x2, [x0, #0x37]
    //     0x5c1de0: blr             x2
    // 0x5c1de4: stur            x0, [fp, #-0x10]
    // 0x5c1de8: r0 = UpdateUserSettings()
    //     0x5c1de8: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0x5c1dec: mov             x1, x0
    // 0x5c1df0: ldur            x0, [fp, #-0x10]
    // 0x5c1df4: StoreField: r1->field_f = r0
    //     0x5c1df4: stur            x0, [x1, #0xf]
    // 0x5c1df8: r0 = const []
    //     0x5c1df8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5c1dfc: ldr             x0, [x0, #0xf90]
    // 0x5c1e00: StoreField: r1->field_7 = r0
    //     0x5c1e00: stur            x0, [x1, #7]
    // 0x5c1e04: mov             x2, x1
    // 0x5c1e08: ldur            x1, [fp, #-8]
    // 0x5c1e0c: r0 = add()
    //     0x5c1e0c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5c1e10: r0 = Null
    //     0x5c1e10: mov             x0, NULL
    // 0x5c1e14: LeaveFrame
    //     0x5c1e14: mov             SP, fp
    //     0x5c1e18: ldp             fp, lr, [SP], #0x10
    // 0x5c1e1c: ret
    //     0x5c1e1c: ret             
    // 0x5c1e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1e24: b               #0x5c1c20
    // 0x5c1e28: r9 = _userSettingsBloc
    //     0x5c1e28: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e930] Field <_MobileRechargeHomeState@3043315860._userSettingsBloc@3043315860>: late (offset: 0x60)
    //     0x5c1e2c: ldr             x9, [x9, #0x930]
    // 0x5c1e30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c1e30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c1e34: r9 = _appStateBloc
    //     0x5c1e34: add             x9, PP, #0x67, lsl #12  ; [pp+0x67698] Field <_MobileRechargeHomeState@3043315860._appStateBloc@3043315860>: late (offset: 0x58)
    //     0x5c1e38: ldr             x9, [x9, #0x698]
    // 0x5c1e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c1e3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c1e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c1e40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowFastRechargeBottomModalFromMyOfferCard(/* No info */) {
    // ** addr: 0x5c21e4, size: 0x58
    // 0x5c21e4: EnterFrame
    //     0x5c21e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c21e8: mov             fp, SP
    // 0x5c21ec: AllocStack(0x8)
    //     0x5c21ec: sub             SP, SP, #8
    // 0x5c21f0: SetupParameters(_MobileRechargeHomeState this /* r1 => r0, fp-0x8 */)
    //     0x5c21f0: mov             x0, x1
    //     0x5c21f4: stur            x1, [fp, #-8]
    // 0x5c21f8: CheckStackOverflow
    //     0x5c21f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c21fc: cmp             SP, x16
    //     0x5c2200: b.ls            #0x5c2234
    // 0x5c2204: mov             x1, x0
    // 0x5c2208: r0 = _fastRechargeStatusNotSet()
    //     0x5c2208: bl              #0x5c22b0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_fastRechargeStatusNotSet
    // 0x5c220c: tbnz            w0, #4, #0x5c2224
    // 0x5c2210: ldur            x1, [fp, #-8]
    // 0x5c2214: r0 = fastRechargeUiSettingsNotNull()
    //     0x5c2214: bl              #0x5c223c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::fastRechargeUiSettingsNotNull
    // 0x5c2218: tbnz            w0, #4, #0x5c2224
    // 0x5c221c: r0 = isFastRechargeFeatureEnabled()
    //     0x5c221c: bl              #0x59da44  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeFeatureEnabled
    // 0x5c2220: b               #0x5c2228
    // 0x5c2224: r0 = false
    //     0x5c2224: add             x0, NULL, #0x30  ; false
    // 0x5c2228: LeaveFrame
    //     0x5c2228: mov             SP, fp
    //     0x5c222c: ldp             fp, lr, [SP], #0x10
    // 0x5c2230: ret
    //     0x5c2230: ret             
    // 0x5c2234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2238: b               #0x5c2204
  }
  get _ fastRechargeUiSettingsNotNull(/* No info */) {
    // ** addr: 0x5c223c, size: 0x74
    // 0x5c223c: EnterFrame
    //     0x5c223c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2240: mov             fp, SP
    // 0x5c2244: AllocStack(0x10)
    //     0x5c2244: sub             SP, SP, #0x10
    // 0x5c2248: CheckStackOverflow
    //     0x5c2248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c224c: cmp             SP, x16
    //     0x5c2250: b.ls            #0x5c22a8
    // 0x5c2254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c2258: ldr             x0, [x0, #0x2a98]
    // 0x5c225c: r16 = Sentinel
    //     0x5c225c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c2260: cmp             x0, x16
    // 0x5c2264: b.ne            #0x5c2274
    // 0x5c2268: r2 = sl
    //     0x5c2268: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c226c: ldr             x2, [x2, #0x478]
    // 0x5c2270: r0 = InitLateStaticField()
    //     0x5c2270: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c2274: r16 = <GlobalStorage>
    //     0x5c2274: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5c2278: ldr             x16, [x16, #0xa20]
    // 0x5c227c: stp             x0, x16, [SP]
    // 0x5c2280: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c2280: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c2284: r0 = call()
    //     0x5c2284: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c2288: LoadField: r1 = r0->field_5f
    //     0x5c2288: ldur            x1, [x0, #0x5f]
    // 0x5c228c: cmp             x1, NULL
    // 0x5c2290: r16 = true
    //     0x5c2290: add             x16, NULL, #0x20  ; true
    // 0x5c2294: r17 = false
    //     0x5c2294: add             x17, NULL, #0x30  ; false
    // 0x5c2298: csel            x0, x16, x17, ne
    // 0x5c229c: LeaveFrame
    //     0x5c229c: mov             SP, fp
    //     0x5c22a0: ldp             fp, lr, [SP], #0x10
    // 0x5c22a4: ret
    //     0x5c22a4: ret             
    // 0x5c22a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c22a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c22ac: b               #0x5c2254
  }
  get _ _fastRechargeStatusNotSet(/* No info */) {
    // ** addr: 0x5c22b0, size: 0x78
    // 0x5c22b0: EnterFrame
    //     0x5c22b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c22b4: mov             fp, SP
    // 0x5c22b8: CheckStackOverflow
    //     0x5c22b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c22bc: cmp             SP, x16
    //     0x5c22c0: b.ls            #0x5c2314
    // 0x5c22c4: LoadField: r0 = r1->field_57
    //     0x5c22c4: ldur            x0, [x1, #0x57]
    // 0x5c22c8: r16 = Sentinel
    //     0x5c22c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c22cc: cmp             x0, x16
    // 0x5c22d0: b.eq            #0x5c231c
    // 0x5c22d4: mov             x1, x0
    // 0x5c22d8: r0 = user()
    //     0x5c22d8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5c22dc: cmp             x0, NULL
    // 0x5c22e0: b.ne            #0x5c22ec
    // 0x5c22e4: r1 = Null
    //     0x5c22e4: mov             x1, NULL
    // 0x5c22e8: b               #0x5c22f0
    // 0x5c22ec: LoadField: r1 = r0->field_67
    //     0x5c22ec: ldur            x1, [x0, #0x67]
    // 0x5c22f0: r16 = Instance_FastRechargeStatus
    //     0x5c22f0: add             x16, PP, #0x32, lsl #12  ; [pp+0x327e0] Obj!FastRechargeStatus@1451c331
    //     0x5c22f4: ldr             x16, [x16, #0x7e0]
    // 0x5c22f8: cmp             x1, x16
    // 0x5c22fc: r16 = true
    //     0x5c22fc: add             x16, NULL, #0x20  ; true
    // 0x5c2300: r17 = false
    //     0x5c2300: add             x17, NULL, #0x30  ; false
    // 0x5c2304: csel            x0, x16, x17, eq
    // 0x5c2308: LeaveFrame
    //     0x5c2308: mov             SP, fp
    //     0x5c230c: ldp             fp, lr, [SP], #0x10
    // 0x5c2310: ret
    //     0x5c2310: ret             
    // 0x5c2314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2318: b               #0x5c22c4
    // 0x5c231c: r9 = _appStateBloc
    //     0x5c231c: add             x9, PP, #0x67, lsl #12  ; [pp+0x67698] Field <_MobileRechargeHomeState@3043315860._appStateBloc@3043315860>: late (offset: 0x58)
    //     0x5c2320: ldr             x9, [x9, #0x698]
    // 0x5c2324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c2324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isWidgetCardMnoMyOffer(/* No info */) {
    // ** addr: 0x5c2328, size: 0x54
    // 0x5c2328: EnterFrame
    //     0x5c2328: stp             fp, lr, [SP, #-0x10]!
    //     0x5c232c: mov             fp, SP
    // 0x5c2330: AllocStack(0x10)
    //     0x5c2330: sub             SP, SP, #0x10
    // 0x5c2334: CheckStackOverflow
    //     0x5c2334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2338: cmp             SP, x16
    //     0x5c233c: b.ls            #0x5c2374
    // 0x5c2340: r0 = LoadClassIdInstr(r2)
    //     0x5c2340: ldur            x0, [x2, #-1]
    //     0x5c2344: ubfx            x0, x0, #0xc, #0x14
    // 0x5c2348: r16 = "MNO_MY_OFFER"
    //     0x5c2348: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a0] "MNO_MY_OFFER"
    //     0x5c234c: ldr             x16, [x16, #0x6a0]
    // 0x5c2350: stp             x16, x2, [SP]
    // 0x5c2354: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5c2354: movz            x17, #0x4c28
    //     0x5c2358: movk            x17, #0x1, lsl #16
    //     0x5c235c: add             lr, x0, x17
    //     0x5c2360: ldr             lr, [x21, lr, lsl #3]
    //     0x5c2364: blr             lr
    // 0x5c2368: LeaveFrame
    //     0x5c2368: mov             SP, fp
    //     0x5c236c: ldp             fp, lr, [SP], #0x10
    // 0x5c2370: ret
    //     0x5c2370: ret             
    // 0x5c2374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2378: b               #0x5c2340
  }
  [closure] void _onOperatorSelection(dynamic, OperatorSelectionData) {
    // ** addr: 0x5c237c, size: 0x38
    // 0x5c237c: EnterFrame
    //     0x5c237c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2380: mov             fp, SP
    // 0x5c2384: ldr             x0, [fp, #0x18]
    // 0x5c2388: LoadField: r1 = r0->field_27
    //     0x5c2388: ldur            x1, [x0, #0x27]
    // 0x5c238c: CheckStackOverflow
    //     0x5c238c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2390: cmp             SP, x16
    //     0x5c2394: b.ls            #0x5c23ac
    // 0x5c2398: ldr             x2, [fp, #0x10]
    // 0x5c239c: r0 = _onOperatorSelection()
    //     0x5c239c: bl              #0x5c23b4  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onOperatorSelection
    // 0x5c23a0: LeaveFrame
    //     0x5c23a0: mov             SP, fp
    //     0x5c23a4: ldp             fp, lr, [SP], #0x10
    // 0x5c23a8: ret
    //     0x5c23a8: ret             
    // 0x5c23ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c23ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c23b0: b               #0x5c2398
  }
  _ _onOperatorSelection(/* No info */) {
    // ** addr: 0x5c23b4, size: 0x14c
    // 0x5c23b4: EnterFrame
    //     0x5c23b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c23b8: mov             fp, SP
    // 0x5c23bc: AllocStack(0x28)
    //     0x5c23bc: sub             SP, SP, #0x28
    // 0x5c23c0: SetupParameters(_MobileRechargeHomeState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c23c0: mov             x3, x1
    //     0x5c23c4: stur            x1, [fp, #-8]
    //     0x5c23c8: stur            x2, [fp, #-0x10]
    // 0x5c23cc: CheckStackOverflow
    //     0x5c23cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c23d0: cmp             SP, x16
    //     0x5c23d4: b.ls            #0x5c24f8
    // 0x5c23d8: mov             x0, x2
    // 0x5c23dc: stur            x0, [x3, #0x77]
    // 0x5c23e0: ldurb           w16, [x3, #-1]
    // 0x5c23e4: ldurb           w17, [x0, #-1]
    // 0x5c23e8: and             x16, x17, x16, lsr #2
    // 0x5c23ec: tst             x16, HEAP, lsr #32
    // 0x5c23f0: b.eq            #0x5c23f8
    // 0x5c23f4: r0 = WriteBarrierWrappers()
    //     0x5c23f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5c23f8: LoadField: r1 = r2->field_1f
    //     0x5c23f8: ldur            x1, [x2, #0x1f]
    // 0x5c23fc: cmp             x1, NULL
    // 0x5c2400: b.ne            #0x5c2410
    // 0x5c2404: mov             x0, x2
    // 0x5c2408: r4 = Null
    //     0x5c2408: mov             x4, NULL
    // 0x5c240c: b               #0x5c241c
    // 0x5c2410: r0 = copy()
    //     0x5c2410: bl              #0x5c29b0  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::copy
    // 0x5c2414: mov             x4, x0
    // 0x5c2418: ldur            x0, [fp, #-0x10]
    // 0x5c241c: stur            x4, [fp, #-0x18]
    // 0x5c2420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c2420: ldur            x1, [x0, #0x17]
    // 0x5c2424: r16 = Instance_InteractionType
    //     0x5c2424: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a8] Obj!InteractionType@145154f1
    //     0x5c2428: ldr             x16, [x16, #0x6a8]
    // 0x5c242c: cmp             x1, x16
    // 0x5c2430: b.ne            #0x5c246c
    // 0x5c2434: ldur            x1, [fp, #-8]
    // 0x5c2438: mov             x2, x4
    // 0x5c243c: mov             x3, x0
    // 0x5c2440: r0 = setTelcoOperator()
    //     0x5c2440: bl              #0x5c28a8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::setTelcoOperator
    // 0x5c2444: ldur            x2, [fp, #-0x10]
    // 0x5c2448: LoadField: r0 = r2->field_7
    //     0x5c2448: ldur            x0, [x2, #7]
    // 0x5c244c: LoadField: r1 = r2->field_f
    //     0x5c244c: ldur            x1, [x2, #0xf]
    // 0x5c2450: stp             x1, x0, [SP]
    // 0x5c2454: ldur            x1, [fp, #-8]
    // 0x5c2458: ldur            x2, [fp, #-0x18]
    // 0x5c245c: r4 = const [0, 0x4, 0x2, 0x2, contactInitialData, 0x3, telcoOperator, 0x2, null]
    //     0x5c245c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67668] List(9) [0, 0x4, 0x2, 0x2, "contactInitialData", 0x3, "telcoOperator", 0x2, Null]
    //     0x5c2460: ldr             x4, [x4, #0x668]
    // 0x5c2464: r0 = _onWidgetCardTap()
    //     0x5c2464: bl              #0x5c151c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_onWidgetCardTap
    // 0x5c2468: b               #0x5c24e8
    // 0x5c246c: mov             x2, x0
    // 0x5c2470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c2474: ldr             x0, [x0, #0x2a98]
    // 0x5c2478: r16 = Sentinel
    //     0x5c2478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c247c: cmp             x0, x16
    // 0x5c2480: b.ne            #0x5c2490
    // 0x5c2484: r2 = sl
    //     0x5c2484: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c2488: ldr             x2, [x2, #0x478]
    // 0x5c248c: r0 = InitLateStaticField()
    //     0x5c248c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c2490: r16 = <SavedUserInfo>
    //     0x5c2490: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0x5c2494: ldr             x16, [x16, #0xa30]
    // 0x5c2498: stp             x0, x16, [SP]
    // 0x5c249c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c249c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c24a0: r0 = call()
    //     0x5c24a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c24a4: mov             x1, x0
    // 0x5c24a8: ldur            x0, [fp, #-0x10]
    // 0x5c24ac: LoadField: r3 = r0->field_f
    //     0x5c24ac: ldur            x3, [x0, #0xf]
    // 0x5c24b0: r2 = Instance_UserUIInfo
    //     0x5c24b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x5c24b4: ldr             x2, [x2, #0x40]
    // 0x5c24b8: r0 = updateSavedUIData()
    //     0x5c24b8: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x5c24bc: ldur            x1, [fp, #-8]
    // 0x5c24c0: r0 = _shouldShowFastRechargeBottomModal()
    //     0x5c24c0: bl              #0x5c2810  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_shouldShowFastRechargeBottomModal
    // 0x5c24c4: tbnz            w0, #4, #0x5c24dc
    // 0x5c24c8: ldur            x1, [fp, #-8]
    // 0x5c24cc: r2 = "MyContactCard"
    //     0x5c24cc: add             x2, PP, #0x67, lsl #12  ; [pp+0x676b0] "MyContactCard"
    //     0x5c24d0: ldr             x2, [x2, #0x6b0]
    // 0x5c24d4: r0 = _showFastRechargeAgreementBottomModal()
    //     0x5c24d4: bl              #0x5c17c8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_showFastRechargeAgreementBottomModal
    // 0x5c24d8: b               #0x5c24e8
    // 0x5c24dc: ldur            x1, [fp, #-8]
    // 0x5c24e0: ldur            x2, [fp, #-0x10]
    // 0x5c24e4: r0 = _navigateToCampaignView()
    //     0x5c24e4: bl              #0x5c2500  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_navigateToCampaignView
    // 0x5c24e8: r0 = Null
    //     0x5c24e8: mov             x0, NULL
    // 0x5c24ec: LeaveFrame
    //     0x5c24ec: mov             SP, fp
    //     0x5c24f0: ldp             fp, lr, [SP], #0x10
    // 0x5c24f4: ret
    //     0x5c24f4: ret             
    // 0x5c24f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c24f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c24fc: b               #0x5c23d8
  }
  _ _navigateToCampaignView(/* No info */) {
    // ** addr: 0x5c2500, size: 0xb4
    // 0x5c2500: EnterFrame
    //     0x5c2500: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2504: mov             fp, SP
    // 0x5c2508: AllocStack(0x30)
    //     0x5c2508: sub             SP, SP, #0x30
    // 0x5c250c: CheckStackOverflow
    //     0x5c250c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2510: cmp             SP, x16
    //     0x5c2514: b.ls            #0x5c25a8
    // 0x5c2518: LoadField: r0 = r2->field_27
    //     0x5c2518: ldur            x0, [x2, #0x27]
    // 0x5c251c: tbnz            w0, #4, #0x5c252c
    // 0x5c2520: r0 = Closure: <Y0, Y1>(BuildContext, String, {Y1? result, Object? arguments}) => Future<Y0?> from Function 'pushReplacementNamed': static.
    //     0x5c2520: add             x0, PP, #0x67, lsl #12  ; [pp+0x676b8] Closure: <Y0, Y1>(BuildContext, String, {Y1? result, Object? arguments}) => Future<Y0?> from Function 'pushReplacementNamed': static. (0x23d0ec225b4)
    //     0x5c2524: ldr             x0, [x0, #0x6b8]
    // 0x5c2528: b               #0x5c2534
    // 0x5c252c: r0 = Closure: <Y0>(BuildContext, String, {Object? arguments}) => Future<Y0?> from Function 'pushNamed': static.
    //     0x5c252c: add             x0, PP, #0x67, lsl #12  ; [pp+0x676c0] Closure: <Y0>(BuildContext, String, {Object? arguments}) => Future<Y0?> from Function 'pushNamed': static. (0x23d0e95d7f0)
    //     0x5c2530: ldr             x0, [x0, #0x6c0]
    // 0x5c2534: stur            x0, [fp, #-0x10]
    // 0x5c2538: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c2538: ldur            x2, [x1, #0x17]
    // 0x5c253c: stur            x2, [fp, #-8]
    // 0x5c2540: cmp             x2, NULL
    // 0x5c2544: b.eq            #0x5c25b0
    // 0x5c2548: mov             x1, x2
    // 0x5c254c: r0 = settingsOf()
    //     0x5c254c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5c2550: cmp             x0, NULL
    // 0x5c2554: b.ne            #0x5c2560
    // 0x5c2558: r0 = Null
    //     0x5c2558: mov             x0, NULL
    // 0x5c255c: b               #0x5c2568
    // 0x5c2560: LoadField: r1 = r0->field_f
    //     0x5c2560: ldur            x1, [x0, #0xf]
    // 0x5c2564: mov             x0, x1
    // 0x5c2568: ldur            x16, [fp, #-0x10]
    // 0x5c256c: ldur            lr, [fp, #-8]
    // 0x5c2570: stp             lr, x16, [SP, #0x10]
    // 0x5c2574: r16 = "/mobile_recharge/amount_view"
    //     0x5c2574: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae00] "/mobile_recharge/amount_view"
    //     0x5c2578: ldr             x16, [x16, #0xe00]
    // 0x5c257c: stp             x0, x16, [SP]
    // 0x5c2580: r4 = 0
    //     0x5c2580: movz            x4, #0
    // 0x5c2584: ldr             x0, [SP, #0x18]
    // 0x5c2588: r16 = 2461257873860
    //     0x5c2588: add             x16, PP, #0x67, lsl #12  ; [pp+0x676c8] IMM: 0x23d0e66b9c4
    //     0x5c258c: add             x16, x16, #0x6c8
    // 0x5c2590: ldp             lr, x5, [x16]
    // 0x5c2594: blr             lr
    // 0x5c2598: r0 = Null
    //     0x5c2598: mov             x0, NULL
    // 0x5c259c: LeaveFrame
    //     0x5c259c: mov             SP, fp
    //     0x5c25a0: ldp             fp, lr, [SP], #0x10
    // 0x5c25a4: ret
    //     0x5c25a4: ret             
    // 0x5c25a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c25a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c25ac: b               #0x5c2518
    // 0x5c25b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c25b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowFastRechargeBottomModal(/* No info */) {
    // ** addr: 0x5c2810, size: 0x98
    // 0x5c2810: EnterFrame
    //     0x5c2810: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2814: mov             fp, SP
    // 0x5c2818: AllocStack(0x18)
    //     0x5c2818: sub             SP, SP, #0x18
    // 0x5c281c: SetupParameters(_MobileRechargeHomeState this /* r1 => r0, fp-0x8 */)
    //     0x5c281c: mov             x0, x1
    //     0x5c2820: stur            x1, [fp, #-8]
    // 0x5c2824: CheckStackOverflow
    //     0x5c2824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2828: cmp             SP, x16
    //     0x5c282c: b.ls            #0x5c28a0
    // 0x5c2830: mov             x1, x0
    // 0x5c2834: r0 = _fastRechargeStatusNotSet()
    //     0x5c2834: bl              #0x5c22b0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_fastRechargeStatusNotSet
    // 0x5c2838: tbnz            w0, #4, #0x5c2890
    // 0x5c283c: ldur            x0, [fp, #-8]
    // 0x5c2840: LoadField: r1 = r0->field_47
    //     0x5c2840: ldur            x1, [x0, #0x47]
    // 0x5c2844: tbnz            w1, #4, #0x5c2890
    // 0x5c2848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c284c: ldr             x0, [x0, #0x2a98]
    // 0x5c2850: r16 = Sentinel
    //     0x5c2850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c2854: cmp             x0, x16
    // 0x5c2858: b.ne            #0x5c2868
    // 0x5c285c: r2 = sl
    //     0x5c285c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c2860: ldr             x2, [x2, #0x478]
    // 0x5c2864: r0 = InitLateStaticField()
    //     0x5c2864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c2868: r16 = <GlobalStorage>
    //     0x5c2868: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5c286c: ldr             x16, [x16, #0xa20]
    // 0x5c2870: stp             x0, x16, [SP]
    // 0x5c2874: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c2874: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c2878: r0 = call()
    //     0x5c2878: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c287c: LoadField: r1 = r0->field_5f
    //     0x5c287c: ldur            x1, [x0, #0x5f]
    // 0x5c2880: cmp             x1, NULL
    // 0x5c2884: b.eq            #0x5c2890
    // 0x5c2888: r0 = isFastRechargeFeatureEnabled()
    //     0x5c2888: bl              #0x59da44  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFastRechargeFeatureEnabled
    // 0x5c288c: b               #0x5c2894
    // 0x5c2890: r0 = false
    //     0x5c2890: add             x0, NULL, #0x30  ; false
    // 0x5c2894: LeaveFrame
    //     0x5c2894: mov             SP, fp
    //     0x5c2898: ldp             fp, lr, [SP], #0x10
    // 0x5c289c: ret
    //     0x5c289c: ret             
    // 0x5c28a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c28a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c28a4: b               #0x5c2830
  }
  _ setTelcoOperator(/* No info */) {
    // ** addr: 0x5c28a8, size: 0x108
    // 0x5c28a8: EnterFrame
    //     0x5c28a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c28ac: mov             fp, SP
    // 0x5c28b0: AllocStack(0x10)
    //     0x5c28b0: sub             SP, SP, #0x10
    // 0x5c28b4: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x5c28b4: mov             x4, x2
    //     0x5c28b8: stur            x2, [fp, #-8]
    //     0x5c28bc: stur            x3, [fp, #-0x10]
    // 0x5c28c0: CheckStackOverflow
    //     0x5c28c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c28c4: cmp             SP, x16
    //     0x5c28c8: b.ls            #0x5c29a8
    // 0x5c28cc: cmp             x4, NULL
    // 0x5c28d0: b.ne            #0x5c28dc
    // 0x5c28d4: r0 = Null
    //     0x5c28d4: mov             x0, NULL
    // 0x5c28d8: b               #0x5c2910
    // 0x5c28dc: LoadField: r1 = r4->field_37
    //     0x5c28dc: ldur            x1, [x4, #0x37]
    // 0x5c28e0: cmp             x1, NULL
    // 0x5c28e4: b.ne            #0x5c28f0
    // 0x5c28e8: r0 = Null
    //     0x5c28e8: mov             x0, NULL
    // 0x5c28ec: b               #0x5c2910
    // 0x5c28f0: r0 = LoadClassIdInstr(r1)
    //     0x5c28f0: ldur            x0, [x1, #-1]
    //     0x5c28f4: ubfx            x0, x0, #0xc, #0x14
    // 0x5c28f8: r2 = "%s"
    //     0x5c28f8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67718] "%s"
    //     0x5c28fc: ldr             x2, [x2, #0x718]
    // 0x5c2900: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c2900: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c2904: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5c2904: sub             lr, x0, #0xffe
    //     0x5c2908: ldr             lr, [x21, lr, lsl #3]
    //     0x5c290c: blr             lr
    // 0x5c2910: cmp             x0, NULL
    // 0x5c2914: b.ne            #0x5c2920
    // 0x5c2918: ldur            x1, [fp, #-8]
    // 0x5c291c: b               #0x5c2998
    // 0x5c2920: tbnz            w0, #4, #0x5c2994
    // 0x5c2924: ldur            x0, [fp, #-8]
    // 0x5c2928: cmp             x0, NULL
    // 0x5c292c: b.ne            #0x5c2938
    // 0x5c2930: mov             x1, x0
    // 0x5c2934: b               #0x5c2998
    // 0x5c2938: LoadField: r1 = r0->field_37
    //     0x5c2938: ldur            x1, [x0, #0x37]
    // 0x5c293c: cmp             x1, NULL
    // 0x5c2940: b.ne            #0x5c2950
    // 0x5c2944: mov             x1, x0
    // 0x5c2948: r0 = Null
    //     0x5c2948: mov             x0, NULL
    // 0x5c294c: b               #0x5c2974
    // 0x5c2950: ldur            x2, [fp, #-0x10]
    // 0x5c2954: LoadField: r3 = r2->field_7
    //     0x5c2954: ldur            x3, [x2, #7]
    // 0x5c2958: cmp             x3, NULL
    // 0x5c295c: b.ne            #0x5c2964
    // 0x5c2960: r3 = ""
    //     0x5c2960: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c2964: r2 = "%s"
    //     0x5c2964: add             x2, PP, #0x67, lsl #12  ; [pp+0x67718] "%s"
    //     0x5c2968: ldr             x2, [x2, #0x718]
    // 0x5c296c: r0 = replaceAll()
    //     0x5c296c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x5c2970: ldur            x1, [fp, #-8]
    // 0x5c2974: stur            x0, [x1, #0x37]
    // 0x5c2978: ldurb           w16, [x1, #-1]
    // 0x5c297c: ldurb           w17, [x0, #-1]
    // 0x5c2980: and             x16, x17, x16, lsr #2
    // 0x5c2984: tst             x16, HEAP, lsr #32
    // 0x5c2988: b.eq            #0x5c2990
    // 0x5c298c: r0 = WriteBarrierWrappers()
    //     0x5c298c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5c2990: b               #0x5c2998
    // 0x5c2994: ldur            x1, [fp, #-8]
    // 0x5c2998: mov             x0, x1
    // 0x5c299c: LeaveFrame
    //     0x5c299c: mov             SP, fp
    //     0x5c29a0: ldp             fp, lr, [SP], #0x10
    // 0x5c29a4: ret
    //     0x5c29a4: ret             
    // 0x5c29a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c29a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c29ac: b               #0x5c28cc
  }
  [closure] void _preFillMobileNumberInput(dynamic) {
    // ** addr: 0x5c2d9c, size: 0x34
    // 0x5c2d9c: EnterFrame
    //     0x5c2d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2da0: mov             fp, SP
    // 0x5c2da4: ldr             x0, [fp, #0x10]
    // 0x5c2da8: LoadField: r1 = r0->field_27
    //     0x5c2da8: ldur            x1, [x0, #0x27]
    // 0x5c2dac: CheckStackOverflow
    //     0x5c2dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2db0: cmp             SP, x16
    //     0x5c2db4: b.ls            #0x5c2dc8
    // 0x5c2db8: r0 = _preFillMobileNumberInput()
    //     0x5c2db8: bl              #0x5c2dd0  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_preFillMobileNumberInput
    // 0x5c2dbc: LeaveFrame
    //     0x5c2dbc: mov             SP, fp
    //     0x5c2dc0: ldp             fp, lr, [SP], #0x10
    // 0x5c2dc4: ret
    //     0x5c2dc4: ret             
    // 0x5c2dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2dcc: b               #0x5c2db8
  }
  _ _preFillMobileNumberInput(/* No info */) {
    // ** addr: 0x5c2dd0, size: 0x34
    // 0x5c2dd0: EnterFrame
    //     0x5c2dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2dd4: mov             fp, SP
    // 0x5c2dd8: CheckStackOverflow
    //     0x5c2dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2ddc: cmp             SP, x16
    //     0x5c2de0: b.ls            #0x5c2dfc
    // 0x5c2de4: LoadField: r2 = r1->field_27
    //     0x5c2de4: ldur            x2, [x1, #0x27]
    // 0x5c2de8: r0 = preFillIdentifier()
    //     0x5c2de8: bl              #0x5c2e04  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] __MobileRechargeHomeState&State&AppLinkMixin::preFillIdentifier
    // 0x5c2dec: r0 = Null
    //     0x5c2dec: mov             x0, NULL
    // 0x5c2df0: LeaveFrame
    //     0x5c2df0: mov             SP, fp
    //     0x5c2df4: ldp             fp, lr, [SP], #0x10
    // 0x5c2df8: ret
    //     0x5c2df8: ret             
    // 0x5c2dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2e00: b               #0x5c2de4
  }
  [closure] void _checkForAutoPaymentSubscription(dynamic, NavigationArguments) {
    // ** addr: 0x5c3070, size: 0x38
    // 0x5c3070: EnterFrame
    //     0x5c3070: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3074: mov             fp, SP
    // 0x5c3078: ldr             x0, [fp, #0x18]
    // 0x5c307c: LoadField: r1 = r0->field_27
    //     0x5c307c: ldur            x1, [x0, #0x27]
    // 0x5c3080: CheckStackOverflow
    //     0x5c3080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3084: cmp             SP, x16
    //     0x5c3088: b.ls            #0x5c30a0
    // 0x5c308c: ldr             x2, [fp, #0x10]
    // 0x5c3090: r0 = _checkForAutoPaymentSubscription()
    //     0x5c3090: bl              #0x5c30a8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_checkForAutoPaymentSubscription
    // 0x5c3094: LeaveFrame
    //     0x5c3094: mov             SP, fp
    //     0x5c3098: ldp             fp, lr, [SP], #0x10
    // 0x5c309c: ret
    //     0x5c309c: ret             
    // 0x5c30a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c30a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c30a4: b               #0x5c308c
  }
  _ _checkForAutoPaymentSubscription(/* No info */) {
    // ** addr: 0x5c30a8, size: 0x1dc
    // 0x5c30a8: EnterFrame
    //     0x5c30a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c30ac: mov             fp, SP
    // 0x5c30b0: AllocStack(0x38)
    //     0x5c30b0: sub             SP, SP, #0x38
    // 0x5c30b4: SetupParameters(_MobileRechargeHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c30b4: stur            x1, [fp, #-8]
    //     0x5c30b8: stur            x2, [fp, #-0x10]
    // 0x5c30bc: CheckStackOverflow
    //     0x5c30bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c30c0: cmp             SP, x16
    //     0x5c30c4: b.ls            #0x5c3278
    // 0x5c30c8: r1 = 2
    //     0x5c30c8: movz            x1, #0x2
    // 0x5c30cc: r0 = AllocateContext()
    //     0x5c30cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c30d0: ldur            x1, [fp, #-8]
    // 0x5c30d4: stur            x0, [fp, #-0x20]
    // 0x5c30d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c30d8: stur            x1, [x0, #0x17]
    // 0x5c30dc: ldur            x2, [fp, #-0x10]
    // 0x5c30e0: StoreField: r0->field_1f = r2
    //     0x5c30e0: stur            x2, [x0, #0x1f]
    // 0x5c30e4: r3 = false
    //     0x5c30e4: add             x3, NULL, #0x30  ; false
    // 0x5c30e8: StoreField: r1->field_47 = r3
    //     0x5c30e8: stur            x3, [x1, #0x47]
    // 0x5c30ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5c30ec: ldur            x3, [x2, #0x17]
    // 0x5c30f0: stur            x3, [fp, #-0x18]
    // 0x5c30f4: cmp             x3, NULL
    // 0x5c30f8: b.eq            #0x5c3184
    // 0x5c30fc: LoadField: r2 = r3->field_7
    //     0x5c30fc: ldur            x2, [x3, #7]
    // 0x5c3100: cbz             x2, #0x5c3184
    // 0x5c3104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c3108: ldr             x0, [x0, #0x2a98]
    // 0x5c310c: r16 = Sentinel
    //     0x5c310c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c3110: cmp             x0, x16
    // 0x5c3114: b.ne            #0x5c3124
    // 0x5c3118: r2 = sl
    //     0x5c3118: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c311c: ldr             x2, [x2, #0x478]
    // 0x5c3120: r0 = InitLateStaticField()
    //     0x5c3120: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c3124: r16 = <AppStateBloc>
    //     0x5c3124: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5c3128: ldr             x16, [x16, #0xa60]
    // 0x5c312c: stp             x0, x16, [SP]
    // 0x5c3130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c3130: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c3134: r0 = call()
    //     0x5c3134: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c3138: mov             x1, x0
    // 0x5c313c: r0 = wallet()
    //     0x5c313c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5c3140: mov             x1, x0
    // 0x5c3144: ldur            x0, [fp, #-0x18]
    // 0x5c3148: r2 = LoadClassIdInstr(r0)
    //     0x5c3148: ldur            x2, [x0, #-1]
    //     0x5c314c: ubfx            x2, x2, #0xc, #0x14
    // 0x5c3150: stp             x1, x0, [SP]
    // 0x5c3154: mov             x0, x2
    // 0x5c3158: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5c3158: movz            x17, #0x4c28
    //     0x5c315c: movk            x17, #0x1, lsl #16
    //     0x5c3160: add             lr, x0, x17
    //     0x5c3164: ldr             lr, [x21, lr, lsl #3]
    //     0x5c3168: blr             lr
    // 0x5c316c: tbnz            w0, #4, #0x5c3180
    // 0x5c3170: ldur            x1, [fp, #-8]
    // 0x5c3174: r0 = true
    //     0x5c3174: add             x0, NULL, #0x20  ; true
    // 0x5c3178: StoreField: r1->field_47 = r0
    //     0x5c3178: stur            x0, [x1, #0x47]
    // 0x5c317c: b               #0x5c3184
    // 0x5c3180: ldur            x1, [fp, #-8]
    // 0x5c3184: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c3188: ldr             x0, [x0, #0x2a98]
    // 0x5c318c: r16 = Sentinel
    //     0x5c318c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c3190: cmp             x0, x16
    // 0x5c3194: b.ne            #0x5c31a4
    // 0x5c3198: r2 = sl
    //     0x5c3198: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c319c: ldr             x2, [x2, #0x478]
    // 0x5c31a0: r0 = InitLateStaticField()
    //     0x5c31a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c31a4: r16 = <GlobalStorage>
    //     0x5c31a4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5c31a8: ldr             x16, [x16, #0xa20]
    // 0x5c31ac: stp             x0, x16, [SP]
    // 0x5c31b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c31b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c31b4: r0 = call()
    //     0x5c31b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c31b8: mov             x1, x0
    // 0x5c31bc: r2 = "AIRTIME"
    //     0x5c31bc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5c31c0: ldr             x2, [x2, #0x378]
    // 0x5c31c4: r0 = getFnfAndRppList()
    //     0x5c31c4: bl              #0x56b264  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfAndRppList
    // 0x5c31c8: cmp             x0, NULL
    // 0x5c31cc: b.ne            #0x5c31d8
    // 0x5c31d0: r0 = Null
    //     0x5c31d0: mov             x0, NULL
    // 0x5c31d4: b               #0x5c320c
    // 0x5c31d8: LoadField: r3 = r0->field_f
    //     0x5c31d8: ldur            x3, [x0, #0xf]
    // 0x5c31dc: ldur            x2, [fp, #-0x20]
    // 0x5c31e0: stur            x3, [fp, #-0x10]
    // 0x5c31e4: r1 = Function '<anonymous closure>':.
    //     0x5c31e4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67768] AnonymousClosure: (0x5c34f8), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_checkForAutoPaymentSubscription (0x5c30a8)
    //     0x5c31e8: ldr             x1, [x1, #0x768]
    // 0x5c31ec: r0 = AllocateClosure()
    //     0x5c31ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c31f0: r16 = <SubscriptionItemV2>
    //     0x5c31f0: add             x16, PP, #0x53, lsl #12  ; [pp+0x539d0] TypeArguments: <SubscriptionItemV2>
    //     0x5c31f4: ldr             x16, [x16, #0x9d0]
    // 0x5c31f8: ldur            lr, [fp, #-0x10]
    // 0x5c31fc: stp             lr, x16, [SP, #8]
    // 0x5c3200: str             x0, [SP]
    // 0x5c3204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5c3204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5c3208: r0 = IterableExtension.firstWhereOrNull()
    //     0x5c3208: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5c320c: cmp             x0, NULL
    // 0x5c3210: b.eq            #0x5c3258
    // 0x5c3214: ldur            x3, [fp, #-8]
    // 0x5c3218: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5c3218: ldur            x4, [x3, #0x17]
    // 0x5c321c: stur            x4, [fp, #-0x18]
    // 0x5c3220: cmp             x4, NULL
    // 0x5c3224: b.eq            #0x5c3280
    // 0x5c3228: LoadField: r5 = r0->field_f
    //     0x5c3228: ldur            x5, [x0, #0xf]
    // 0x5c322c: ldur            x2, [fp, #-0x20]
    // 0x5c3230: stur            x5, [fp, #-0x10]
    // 0x5c3234: r1 = Function '<anonymous closure>':.
    //     0x5c3234: add             x1, PP, #0x67, lsl #12  ; [pp+0x67770] AnonymousClosure: (0x5c34b4), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_checkForAutoPaymentSubscription (0x5c30a8)
    //     0x5c3238: ldr             x1, [x1, #0x770]
    // 0x5c323c: r0 = AllocateClosure()
    //     0x5c323c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c3240: ldur            x1, [fp, #-8]
    // 0x5c3244: ldur            x2, [fp, #-0x18]
    // 0x5c3248: ldur            x3, [fp, #-0x10]
    // 0x5c324c: mov             x5, x0
    // 0x5c3250: r0 = showRppWarningPopUp()
    //     0x5c3250: bl              #0x5c32ec  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::showRppWarningPopUp
    // 0x5c3254: b               #0x5c3268
    // 0x5c3258: ldur            x0, [fp, #-0x20]
    // 0x5c325c: LoadField: r2 = r0->field_1f
    //     0x5c325c: ldur            x2, [x0, #0x1f]
    // 0x5c3260: ldur            x1, [fp, #-8]
    // 0x5c3264: r0 = _continueAfterRppCheck()
    //     0x5c3264: bl              #0x5c3284  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_continueAfterRppCheck
    // 0x5c3268: r0 = Null
    //     0x5c3268: mov             x0, NULL
    // 0x5c326c: LeaveFrame
    //     0x5c326c: mov             SP, fp
    //     0x5c3270: ldp             fp, lr, [SP], #0x10
    // 0x5c3274: ret
    //     0x5c3274: ret             
    // 0x5c3278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c327c: b               #0x5c30c8
    // 0x5c3280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _continueAfterRppCheck(/* No info */) {
    // ** addr: 0x5c3284, size: 0x68
    // 0x5c3284: EnterFrame
    //     0x5c3284: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3288: mov             fp, SP
    // 0x5c328c: CheckStackOverflow
    //     0x5c328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3290: cmp             SP, x16
    //     0x5c3294: b.ls            #0x5c32d8
    // 0x5c3298: LoadField: r0 = r1->field_2f
    //     0x5c3298: ldur            x0, [x1, #0x2f]
    // 0x5c329c: r16 = Sentinel
    //     0x5c329c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c32a0: cmp             x0, x16
    // 0x5c32a4: b.eq            #0x5c32e0
    // 0x5c32a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5c32a8: ldur            x1, [x2, #0x17]
    // 0x5c32ac: cmp             x1, NULL
    // 0x5c32b0: b.ne            #0x5c32bc
    // 0x5c32b4: r2 = ""
    //     0x5c32b4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c32b8: b               #0x5c32c0
    // 0x5c32bc: mov             x2, x1
    // 0x5c32c0: mov             x1, x0
    // 0x5c32c4: r0 = add()
    //     0x5c32c4: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x5c32c8: r0 = Null
    //     0x5c32c8: mov             x0, NULL
    // 0x5c32cc: LeaveFrame
    //     0x5c32cc: mov             SP, fp
    //     0x5c32d0: ldp             fp, lr, [SP], #0x10
    // 0x5c32d4: ret
    //     0x5c32d4: ret             
    // 0x5c32d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c32d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c32dc: b               #0x5c3298
    // 0x5c32e0: r9 = _continueAfterRppCheckController
    //     0x5c32e0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e918] Field <_MobileRechargeHomeState@3043315860._continueAfterRppCheckController@3043315860>: late (offset: 0x30)
    //     0x5c32e4: ldr             x9, [x9, #0x918]
    // 0x5c32e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c32e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showRppWarningPopUp(/* No info */) {
    // ** addr: 0x5c32ec, size: 0x88
    // 0x5c32ec: EnterFrame
    //     0x5c32ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5c32f0: mov             fp, SP
    // 0x5c32f4: AllocStack(0x38)
    //     0x5c32f4: sub             SP, SP, #0x38
    // 0x5c32f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x5c32f8: stur            x2, [fp, #-8]
    //     0x5c32fc: stur            x3, [fp, #-0x10]
    //     0x5c3300: stur            x5, [fp, #-0x18]
    // 0x5c3304: CheckStackOverflow
    //     0x5c3304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3308: cmp             SP, x16
    //     0x5c330c: b.ls            #0x5c336c
    // 0x5c3310: r1 = 2
    //     0x5c3310: movz            x1, #0x2
    // 0x5c3314: r0 = AllocateContext()
    //     0x5c3314: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c3318: mov             x1, x0
    // 0x5c331c: ldur            x0, [fp, #-0x10]
    // 0x5c3320: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c3320: stur            x0, [x1, #0x17]
    // 0x5c3324: ldur            x0, [fp, #-0x18]
    // 0x5c3328: StoreField: r1->field_1f = r0
    //     0x5c3328: stur            x0, [x1, #0x1f]
    // 0x5c332c: mov             x2, x1
    // 0x5c3330: r1 = Function '<anonymous closure>':.
    //     0x5c3330: add             x1, PP, #0x67, lsl #12  ; [pp+0x67778] AnonymousClosure: (0x5c3374), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::showRppWarningPopUp (0x5c32ec)
    //     0x5c3334: ldr             x1, [x1, #0x778]
    // 0x5c3338: r0 = AllocateClosure()
    //     0x5c3338: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c333c: r16 = <void?>
    //     0x5c333c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5c3340: stp             x0, x16, [SP, #0x10]
    // 0x5c3344: ldur            x16, [fp, #-8]
    // 0x5c3348: r30 = true
    //     0x5c3348: add             lr, NULL, #0x20  ; true
    // 0x5c334c: stp             lr, x16, [SP]
    // 0x5c3350: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x5c3350: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x5c3354: ldr             x4, [x4, #0x988]
    // 0x5c3358: r0 = showSafeModalBottomSheet()
    //     0x5c3358: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5c335c: r0 = Null
    //     0x5c335c: mov             x0, NULL
    // 0x5c3360: LeaveFrame
    //     0x5c3360: mov             SP, fp
    //     0x5c3364: ldp             fp, lr, [SP], #0x10
    // 0x5c3368: ret
    //     0x5c3368: ret             
    // 0x5c336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c336c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3370: b               #0x5c3310
  }
  [closure] RppSubscribedWarningBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5c3374, size: 0x140
    // 0x5c3374: EnterFrame
    //     0x5c3374: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3378: mov             fp, SP
    // 0x5c337c: AllocStack(0x40)
    //     0x5c337c: sub             SP, SP, #0x40
    // 0x5c3380: ldr             x0, [fp, #0x18]
    // 0x5c3384: LoadField: r1 = r0->field_27
    //     0x5c3384: ldur            x1, [x0, #0x27]
    // 0x5c3388: stur            x1, [fp, #-8]
    // 0x5c338c: CheckStackOverflow
    //     0x5c338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3390: cmp             SP, x16
    //     0x5c3394: b.ls            #0x5c34ac
    // 0x5c3398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c339c: ldr             x0, [x0, #0x2ed8]
    // 0x5c33a0: r16 = Sentinel
    //     0x5c33a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c33a4: cmp             x0, x16
    // 0x5c33a8: b.ne            #0x5c33b8
    // 0x5c33ac: r2 = allTranslations
    //     0x5c33ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c33b0: ldr             x2, [x2, #0x5f0]
    // 0x5c33b4: r0 = InitLateStaticField()
    //     0x5c33b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c33b8: mov             x1, x0
    // 0x5c33bc: r2 = "airtime.wait"
    //     0x5c33bc: add             x2, PP, #0x67, lsl #12  ; [pp+0x67780] "airtime.wait"
    //     0x5c33c0: ldr             x2, [x2, #0x780]
    // 0x5c33c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c33c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c33c8: r0 = text()
    //     0x5c33c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c33cc: stur            x0, [fp, #-0x10]
    // 0x5c33d0: r1 = LoadStaticField(0x176c)
    //     0x5c33d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c33d4: ldr             x1, [x1, #0x2ed8]
    //     0x5c33d8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67788] "airtime.recurringBillPaymentEnabledText"
    //     0x5c33dc: ldr             x2, [x2, #0x788]
    // 0x5c33e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c33e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c33e4: r0 = text()
    //     0x5c33e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c33e8: stur            x0, [fp, #-0x20]
    // 0x5c33ec: r3 = LoadStaticField(0x176c)
    //     0x5c33ec: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5c33f0: ldr             x3, [x3, #0x2ed8]
    // 0x5c33f4: stur            x3, [fp, #-0x18]
    // 0x5c33f8: r1 = Null
    //     0x5c33f8: mov             x1, NULL
    // 0x5c33fc: r2 = 4
    //     0x5c33fc: movz            x2, #0x4
    // 0x5c3400: r0 = AllocateArray()
    //     0x5c3400: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c3404: r16 = "date"
    //     0x5c3404: add             x16, PP, #0xc, lsl #12  ; [pp+0xc658] "date"
    //     0x5c3408: ldr             x16, [x16, #0x658]
    // 0x5c340c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5c340c: stur            x16, [x0, #0x17]
    // 0x5c3410: ldur            x1, [fp, #-8]
    // 0x5c3414: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c3414: ldur            x2, [x1, #0x17]
    // 0x5c3418: StoreField: r0->field_1f = r2
    //     0x5c3418: stur            x2, [x0, #0x1f]
    // 0x5c341c: r16 = <String, dynamic>
    //     0x5c341c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5c3420: stp             x0, x16, [SP]
    // 0x5c3424: r0 = Map._fromLiteral()
    //     0x5c3424: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5c3428: str             x0, [SP]
    // 0x5c342c: ldur            x1, [fp, #-0x18]
    // 0x5c3430: r2 = "airtime.nextRecharge"
    //     0x5c3430: add             x2, PP, #0x67, lsl #12  ; [pp+0x67790] "airtime.nextRecharge"
    //     0x5c3434: ldr             x2, [x2, #0x790]
    // 0x5c3438: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5c3438: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5c343c: ldr             x4, [x4, #0xe0]
    // 0x5c3440: r0 = text()
    //     0x5c3440: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3444: stur            x0, [fp, #-0x18]
    // 0x5c3448: r1 = LoadStaticField(0x176c)
    //     0x5c3448: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c344c: ldr             x1, [x1, #0x2ed8]
    //     0x5c3450: add             x2, PP, #0x67, lsl #12  ; [pp+0x67798] "airtime.proceedAnyway"
    //     0x5c3454: ldr             x2, [x2, #0x798]
    // 0x5c3458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c3458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c345c: r0 = text()
    //     0x5c345c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c3460: mov             x1, x0
    // 0x5c3464: ldur            x0, [fp, #-8]
    // 0x5c3468: stur            x1, [fp, #-0x30]
    // 0x5c346c: LoadField: r2 = r0->field_1f
    //     0x5c346c: ldur            x2, [x0, #0x1f]
    // 0x5c3470: stur            x2, [fp, #-0x28]
    // 0x5c3474: r0 = RppSubscribedWarningBottomSheet()
    //     0x5c3474: bl              #0x56b0c8  ; AllocateRppSubscribedWarningBottomSheetStub -> RppSubscribedWarningBottomSheet (size=0x38)
    // 0x5c3478: ldur            x1, [fp, #-0x10]
    // 0x5c347c: StoreField: r0->field_f = r1
    //     0x5c347c: stur            x1, [x0, #0xf]
    // 0x5c3480: ldur            x1, [fp, #-0x20]
    // 0x5c3484: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c3484: stur            x1, [x0, #0x17]
    // 0x5c3488: ldur            x1, [fp, #-0x18]
    // 0x5c348c: StoreField: r0->field_1f = r1
    //     0x5c348c: stur            x1, [x0, #0x1f]
    // 0x5c3490: ldur            x1, [fp, #-0x30]
    // 0x5c3494: StoreField: r0->field_27 = r1
    //     0x5c3494: stur            x1, [x0, #0x27]
    // 0x5c3498: ldur            x1, [fp, #-0x28]
    // 0x5c349c: StoreField: r0->field_2f = r1
    //     0x5c349c: stur            x1, [x0, #0x2f]
    // 0x5c34a0: LeaveFrame
    //     0x5c34a0: mov             SP, fp
    //     0x5c34a4: ldp             fp, lr, [SP], #0x10
    // 0x5c34a8: ret
    //     0x5c34a8: ret             
    // 0x5c34ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c34ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c34b0: b               #0x5c3398
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c34b4, size: 0x44
    // 0x5c34b4: EnterFrame
    //     0x5c34b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c34b8: mov             fp, SP
    // 0x5c34bc: ldr             x0, [fp, #0x10]
    // 0x5c34c0: LoadField: r1 = r0->field_27
    //     0x5c34c0: ldur            x1, [x0, #0x27]
    // 0x5c34c4: CheckStackOverflow
    //     0x5c34c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c34c8: cmp             SP, x16
    //     0x5c34cc: b.ls            #0x5c34f0
    // 0x5c34d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c34d0: ldur            x0, [x1, #0x17]
    // 0x5c34d4: LoadField: r2 = r1->field_1f
    //     0x5c34d4: ldur            x2, [x1, #0x1f]
    // 0x5c34d8: mov             x1, x0
    // 0x5c34dc: r0 = _continueAfterRppCheck()
    //     0x5c34dc: bl              #0x5c3284  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_continueAfterRppCheck
    // 0x5c34e0: r0 = Null
    //     0x5c34e0: mov             x0, NULL
    // 0x5c34e4: LeaveFrame
    //     0x5c34e4: mov             SP, fp
    //     0x5c34e8: ldp             fp, lr, [SP], #0x10
    // 0x5c34ec: ret
    //     0x5c34ec: ret             
    // 0x5c34f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c34f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c34f4: b               #0x5c34d0
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItemV2) {
    // ** addr: 0x5c34f8, size: 0x64
    // 0x5c34f8: EnterFrame
    //     0x5c34f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c34fc: mov             fp, SP
    // 0x5c3500: AllocStack(0x10)
    //     0x5c3500: sub             SP, SP, #0x10
    // 0x5c3504: ldr             x0, [fp, #0x18]
    // 0x5c3508: LoadField: r1 = r0->field_27
    //     0x5c3508: ldur            x1, [x0, #0x27]
    // 0x5c350c: CheckStackOverflow
    //     0x5c350c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3510: cmp             SP, x16
    //     0x5c3514: b.ls            #0x5c3554
    // 0x5c3518: ldr             x0, [fp, #0x10]
    // 0x5c351c: LoadField: r2 = r0->field_7
    //     0x5c351c: ldur            x2, [x0, #7]
    // 0x5c3520: LoadField: r0 = r1->field_1f
    //     0x5c3520: ldur            x0, [x1, #0x1f]
    // 0x5c3524: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c3524: ldur            x1, [x0, #0x17]
    // 0x5c3528: r0 = LoadClassIdInstr(r2)
    //     0x5c3528: ldur            x0, [x2, #-1]
    //     0x5c352c: ubfx            x0, x0, #0xc, #0x14
    // 0x5c3530: stp             x1, x2, [SP]
    // 0x5c3534: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5c3534: movz            x17, #0x4c28
    //     0x5c3538: movk            x17, #0x1, lsl #16
    //     0x5c353c: add             lr, x0, x17
    //     0x5c3540: ldr             lr, [x21, lr, lsl #3]
    //     0x5c3544: blr             lr
    // 0x5c3548: LeaveFrame
    //     0x5c3548: mov             SP, fp
    //     0x5c354c: ldp             fp, lr, [SP], #0x10
    // 0x5c3550: ret
    //     0x5c3550: ret             
    // 0x5c3554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3558: b               #0x5c3518
  }
  _ initState(/* No info */) {
    // ** addr: 0xa24cfc, size: 0x334
    // 0xa24cfc: EnterFrame
    //     0xa24cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa24d00: mov             fp, SP
    // 0xa24d04: AllocStack(0x30)
    //     0xa24d04: sub             SP, SP, #0x30
    // 0xa24d08: SetupParameters(_MobileRechargeHomeState this /* r1 => r0, fp-0x8 */)
    //     0xa24d08: mov             x0, x1
    //     0xa24d0c: stur            x1, [fp, #-8]
    // 0xa24d10: CheckStackOverflow
    //     0xa24d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24d14: cmp             SP, x16
    //     0xa24d18: b.ls            #0xa25020
    // 0xa24d1c: mov             x1, x0
    // 0xa24d20: r0 = initState()
    //     0xa24d20: bl              #0xa2533c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] __MobileRechargeHomeState&State&AppLinkMixin::initState
    // 0xa24d24: r1 = <(String?, String?)>
    //     0xa24d24: add             x1, PP, #0x67, lsl #12  ; [pp+0x677a0] TypeArguments: <(String?, String?)>
    //     0xa24d28: ldr             x1, [x1, #0x7a0]
    // 0xa24d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa24d2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa24d30: r0 = StreamController.broadcast()
    //     0xa24d30: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa24d34: ldur            x2, [fp, #-8]
    // 0xa24d38: stur            x0, [x2, #0x27]
    // 0xa24d3c: ldurb           w16, [x2, #-1]
    // 0xa24d40: ldurb           w17, [x0, #-1]
    // 0xa24d44: and             x16, x17, x16, lsr #2
    // 0xa24d48: tst             x16, HEAP, lsr #32
    // 0xa24d4c: b.eq            #0xa24d54
    // 0xa24d50: r0 = WriteBarrierWrappers()
    //     0xa24d50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24d54: r1 = <String>
    //     0xa24d54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa24d58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa24d58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa24d5c: r0 = StreamController()
    //     0xa24d5c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa24d60: ldur            x2, [fp, #-8]
    // 0xa24d64: stur            x0, [x2, #0x2f]
    // 0xa24d68: ldurb           w16, [x2, #-1]
    // 0xa24d6c: ldurb           w17, [x0, #-1]
    // 0xa24d70: and             x16, x17, x16, lsr #2
    // 0xa24d74: tst             x16, HEAP, lsr #32
    // 0xa24d78: b.eq            #0xa24d80
    // 0xa24d7c: r0 = WriteBarrierWrappers()
    //     0xa24d7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24d80: r1 = <bool>
    //     0xa24d80: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa24d84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa24d84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa24d88: r0 = StreamController.broadcast()
    //     0xa24d88: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa24d8c: ldur            x2, [fp, #-8]
    // 0xa24d90: stur            x0, [x2, #0x37]
    // 0xa24d94: ldurb           w16, [x2, #-1]
    // 0xa24d98: ldurb           w17, [x0, #-1]
    // 0xa24d9c: and             x16, x17, x16, lsr #2
    // 0xa24da0: tst             x16, HEAP, lsr #32
    // 0xa24da4: b.eq            #0xa24dac
    // 0xa24da8: r0 = WriteBarrierWrappers()
    //     0xa24da8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24dac: r0 = FocusNode()
    //     0xa24dac: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xa24db0: mov             x1, x0
    // 0xa24db4: stur            x0, [fp, #-0x10]
    // 0xa24db8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa24db8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa24dbc: r0 = FocusNode()
    //     0xa24dbc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xa24dc0: ldur            x0, [fp, #-0x10]
    // 0xa24dc4: ldur            x2, [fp, #-8]
    // 0xa24dc8: stur            x0, [x2, #0x3f]
    // 0xa24dcc: ldurb           w16, [x2, #-1]
    // 0xa24dd0: ldurb           w17, [x0, #-1]
    // 0xa24dd4: and             x16, x17, x16, lsr #2
    // 0xa24dd8: tst             x16, HEAP, lsr #32
    // 0xa24ddc: b.eq            #0xa24de4
    // 0xa24de0: r0 = WriteBarrierWrappers()
    //     0xa24de0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24de4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa24de4: ldur            x0, [x2, #0x17]
    // 0xa24de8: cmp             x0, NULL
    // 0xa24dec: b.eq            #0xa25028
    // 0xa24df0: r16 = <AppStateBloc>
    //     0xa24df0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa24df4: ldr             x16, [x16, #0xa60]
    // 0xa24df8: stp             x0, x16, [SP]
    // 0xa24dfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa24dfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa24e00: r0 = of()
    //     0xa24e00: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa24e04: ldur            x2, [fp, #-8]
    // 0xa24e08: stur            x0, [x2, #0x57]
    // 0xa24e0c: ldurb           w16, [x2, #-1]
    // 0xa24e10: ldurb           w17, [x0, #-1]
    // 0xa24e14: and             x16, x17, x16, lsr #2
    // 0xa24e18: tst             x16, HEAP, lsr #32
    // 0xa24e1c: b.eq            #0xa24e24
    // 0xa24e20: r0 = WriteBarrierWrappers()
    //     0xa24e20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24e24: r0 = FetchUserSettingsUninitialized()
    //     0xa24e24: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xa24e28: mov             x2, x0
    // 0xa24e2c: r0 = const []
    //     0xa24e2c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa24e30: ldr             x0, [x0, #0xf90]
    // 0xa24e34: stur            x2, [fp, #-0x10]
    // 0xa24e38: StoreField: r2->field_7 = r0
    //     0xa24e38: stur            x0, [x2, #7]
    // 0xa24e3c: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa24e3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa24e40: ldr             x1, [x1, #0xbc8]
    // 0xa24e44: r0 = UserSettingsBloc()
    //     0xa24e44: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xa24e48: mov             x1, x0
    // 0xa24e4c: ldur            x2, [fp, #-0x10]
    // 0xa24e50: stur            x0, [fp, #-0x10]
    // 0xa24e54: r0 = Bloc()
    //     0xa24e54: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa24e58: ldur            x1, [fp, #-0x10]
    // 0xa24e5c: r0 = _registerEvents()
    //     0xa24e5c: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xa24e60: ldur            x0, [fp, #-0x10]
    // 0xa24e64: ldur            x2, [fp, #-8]
    // 0xa24e68: stur            x0, [x2, #0x5f]
    // 0xa24e6c: ldurb           w16, [x2, #-1]
    // 0xa24e70: ldurb           w17, [x0, #-1]
    // 0xa24e74: and             x16, x17, x16, lsr #2
    // 0xa24e78: tst             x16, HEAP, lsr #32
    // 0xa24e7c: b.eq            #0xa24e84
    // 0xa24e80: r0 = WriteBarrierWrappers()
    //     0xa24e80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24e84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa24e84: ldur            x0, [x2, #0x17]
    // 0xa24e88: cmp             x0, NULL
    // 0xa24e8c: b.eq            #0xa2502c
    // 0xa24e90: r16 = <AppStateBloc>
    //     0xa24e90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa24e94: ldr             x16, [x16, #0xa60]
    // 0xa24e98: stp             x0, x16, [SP]
    // 0xa24e9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa24e9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa24ea0: r0 = of()
    //     0xa24ea0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa24ea4: LoadField: r1 = r0->field_87
    //     0xa24ea4: ldur            x1, [x0, #0x87]
    // 0xa24ea8: mov             x0, x1
    // 0xa24eac: ldur            x2, [fp, #-8]
    // 0xa24eb0: stur            x0, [x2, #0x67]
    // 0xa24eb4: ldurb           w16, [x2, #-1]
    // 0xa24eb8: ldurb           w17, [x0, #-1]
    // 0xa24ebc: and             x16, x17, x16, lsr #2
    // 0xa24ec0: tst             x16, HEAP, lsr #32
    // 0xa24ec4: b.eq            #0xa24ecc
    // 0xa24ec8: r0 = WriteBarrierWrappers()
    //     0xa24ec8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa24ed0: ldr             x0, [x0, #0x2a98]
    // 0xa24ed4: r16 = Sentinel
    //     0xa24ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24ed8: cmp             x0, x16
    // 0xa24edc: b.ne            #0xa24eec
    // 0xa24ee0: r2 = sl
    //     0xa24ee0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa24ee4: ldr             x2, [x2, #0x478]
    // 0xa24ee8: r0 = InitLateStaticField()
    //     0xa24ee8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa24eec: r16 = <AppStateBloc>
    //     0xa24eec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa24ef0: ldr             x16, [x16, #0xa60]
    // 0xa24ef4: stp             x0, x16, [SP]
    // 0xa24ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa24ef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa24efc: r0 = call()
    //     0xa24efc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa24f00: stur            x0, [fp, #-0x10]
    // 0xa24f04: r1 = LoadStaticField(0x154c)
    //     0xa24f04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa24f08: ldr             x1, [x1, #0x2a98]
    //     0xa24f0c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa24f10: ldr             x16, [x16, #0xa20]
    // 0xa24f14: stp             x1, x16, [SP]
    // 0xa24f18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa24f18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa24f1c: r0 = call()
    //     0xa24f1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa24f20: r16 = Instance_BoxFit
    //     0xa24f20: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xa24f24: ldr             x16, [x16, #0xbb8]
    // 0xa24f28: str             x16, [SP]
    // 0xa24f2c: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0xa24f2c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0xa24f30: ldr             x1, [x1, #0x28]
    // 0xa24f34: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xa24f34: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0xa24f38: ldr             x2, [x2, #0xbc0]
    // 0xa24f3c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0xa24f3c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0xa24f40: ldr             x4, [x4, #0xbc8]
    // 0xa24f44: r0 = _getContactInitialDataGenerator()
    //     0xa24f44: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0xa24f48: r1 = <BaseItemDataModel>
    //     0xa24f48: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xa24f4c: ldr             x1, [x1, #0x68]
    // 0xa24f50: stur            x0, [fp, #-0x18]
    // 0xa24f54: r0 = ContactCollection()
    //     0xa24f54: bl              #0x55ef40  ; AllocateContactCollectionStub -> ContactCollection (size=0x38)
    // 0xa24f58: mov             x3, x0
    // 0xa24f5c: ldur            x0, [fp, #-0x10]
    // 0xa24f60: stur            x3, [fp, #-0x20]
    // 0xa24f64: StoreField: r3->field_1f = r0
    //     0xa24f64: stur            x0, [x3, #0x1f]
    // 0xa24f68: ldur            x0, [fp, #-0x18]
    // 0xa24f6c: StoreField: r3->field_27 = r0
    //     0xa24f6c: stur            x0, [x3, #0x27]
    // 0xa24f70: ldur            x2, [fp, #-8]
    // 0xa24f74: r1 = Function '_itemTransformer@3043315860':.
    //     0xa24f74: add             x1, PP, #0x67, lsl #12  ; [pp+0x677a8] AnonymousClosure: (0xa253dc), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_itemTransformer (0xa25414)
    //     0xa24f78: ldr             x1, [x1, #0x7a8]
    // 0xa24f7c: r0 = AllocateClosure()
    //     0xa24f7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa24f80: mov             x1, x0
    // 0xa24f84: ldur            x0, [fp, #-0x20]
    // 0xa24f88: StoreField: r0->field_2f = r1
    //     0xa24f88: stur            x1, [x0, #0x2f]
    // 0xa24f8c: r1 = <BaseItemDataModel>
    //     0xa24f8c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0xa24f90: ldr             x1, [x1, #0x68]
    // 0xa24f94: r2 = 0
    //     0xa24f94: movz            x2, #0
    // 0xa24f98: r0 = _GrowableList()
    //     0xa24f98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa24f9c: ldur            x2, [fp, #-0x20]
    // 0xa24fa0: stur            x0, [x2, #0xf]
    // 0xa24fa4: ldurb           w16, [x2, #-1]
    // 0xa24fa8: ldurb           w17, [x0, #-1]
    // 0xa24fac: and             x16, x17, x16, lsr #2
    // 0xa24fb0: tst             x16, HEAP, lsr #32
    // 0xa24fb4: b.eq            #0xa24fbc
    // 0xa24fb8: r0 = WriteBarrierWrappers()
    //     0xa24fb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa24fbc: r1 = <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xa24fbc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63038] TypeArguments: <ItemListState, ItemListEvent, ItemListState, dynamic, BaseItemDataModel>
    //     0xa24fc0: ldr             x1, [x1, #0x38]
    // 0xa24fc4: r0 = ItemListBloc()
    //     0xa24fc4: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0xa24fc8: mov             x1, x0
    // 0xa24fcc: ldur            x2, [fp, #-0x20]
    // 0xa24fd0: stur            x0, [fp, #-0x10]
    // 0xa24fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa24fd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa24fd8: r0 = ItemListBloc()
    //     0xa24fd8: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0xa24fdc: ldur            x0, [fp, #-0x10]
    // 0xa24fe0: ldur            x1, [fp, #-8]
    // 0xa24fe4: stur            x0, [x1, #0x4f]
    // 0xa24fe8: ldurb           w16, [x1, #-1]
    // 0xa24fec: ldurb           w17, [x0, #-1]
    // 0xa24ff0: and             x16, x17, x16, lsr #2
    // 0xa24ff4: tst             x16, HEAP, lsr #32
    // 0xa24ff8: b.eq            #0xa25000
    // 0xa24ffc: r0 = WriteBarrierWrappers()
    //     0xa24ffc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa25000: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0xa25000: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!FastRechargeAgreementStatusInBottomModal@1451a571
    //     0xa25004: ldr             x0, [x0, #0xf38]
    // 0xa25008: StoreField: r1->field_7f = r0
    //     0xa25008: stur            x0, [x1, #0x7f]
    // 0xa2500c: r0 = _listenToUserSettingsUpdate()
    //     0xa2500c: bl              #0xa25030  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_listenToUserSettingsUpdate
    // 0xa25010: r0 = Null
    //     0xa25010: mov             x0, NULL
    // 0xa25014: LeaveFrame
    //     0xa25014: mov             SP, fp
    //     0xa25018: ldp             fp, lr, [SP], #0x10
    // 0xa2501c: ret
    //     0xa2501c: ret             
    // 0xa25020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa25020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25024: b               #0xa24d1c
    // 0xa25028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa25028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa2502c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa2502c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToUserSettingsUpdate(/* No info */) {
    // ** addr: 0xa25030, size: 0xc0
    // 0xa25030: EnterFrame
    //     0xa25030: stp             fp, lr, [SP, #-0x10]!
    //     0xa25034: mov             fp, SP
    // 0xa25038: AllocStack(0x20)
    //     0xa25038: sub             SP, SP, #0x20
    // 0xa2503c: SetupParameters(_MobileRechargeHomeState this /* r1 => r1, fp-0x8 */)
    //     0xa2503c: stur            x1, [fp, #-8]
    // 0xa25040: CheckStackOverflow
    //     0xa25040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa25044: cmp             SP, x16
    //     0xa25048: b.ls            #0xa250dc
    // 0xa2504c: r1 = 1
    //     0xa2504c: movz            x1, #0x1
    // 0xa25050: r0 = AllocateContext()
    //     0xa25050: bl              #0x136de9c  ; AllocateContextStub
    // 0xa25054: mov             x1, x0
    // 0xa25058: ldur            x0, [fp, #-8]
    // 0xa2505c: stur            x1, [fp, #-0x10]
    // 0xa25060: ArrayStore: r1[0] = r0  ; List_8
    //     0xa25060: stur            x0, [x1, #0x17]
    // 0xa25064: LoadField: r2 = r0->field_5f
    //     0xa25064: ldur            x2, [x0, #0x5f]
    // 0xa25068: r16 = Sentinel
    //     0xa25068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2506c: cmp             x2, x16
    // 0xa25070: b.eq            #0xa250e4
    // 0xa25074: r16 = <UserSettingsEvent, UserSettingsState>
    //     0xa25074: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf8] TypeArguments: <UserSettingsEvent, UserSettingsState>
    //     0xa25078: ldr             x16, [x16, #0xbf8]
    // 0xa2507c: stp             x2, x16, [SP]
    // 0xa25080: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa25080: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa25084: r0 = BlocExtensions.behaviorStream()
    //     0xa25084: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa25088: ldur            x2, [fp, #-0x10]
    // 0xa2508c: r1 = Function '<anonymous closure>':.
    //     0xa2508c: add             x1, PP, #0x67, lsl #12  ; [pp+0x677c0] AnonymousClosure: (0xa250f0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_listenToUserSettingsUpdate (0xa25030)
    //     0xa25090: ldr             x1, [x1, #0x7c0]
    // 0xa25094: stur            x0, [fp, #-0x10]
    // 0xa25098: r0 = AllocateClosure()
    //     0xa25098: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2509c: ldur            x1, [fp, #-0x10]
    // 0xa250a0: mov             x2, x0
    // 0xa250a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa250a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa250a8: r0 = listen()
    //     0xa250a8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa250ac: ldur            x1, [fp, #-8]
    // 0xa250b0: stur            x0, [x1, #0x6f]
    // 0xa250b4: ldurb           w16, [x1, #-1]
    // 0xa250b8: ldurb           w17, [x0, #-1]
    // 0xa250bc: and             x16, x17, x16, lsr #2
    // 0xa250c0: tst             x16, HEAP, lsr #32
    // 0xa250c4: b.eq            #0xa250cc
    // 0xa250c8: r0 = WriteBarrierWrappers()
    //     0xa250c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa250cc: r0 = Null
    //     0xa250cc: mov             x0, NULL
    // 0xa250d0: LeaveFrame
    //     0xa250d0: mov             SP, fp
    //     0xa250d4: ldp             fp, lr, [SP], #0x10
    // 0xa250d8: ret
    //     0xa250d8: ret             
    // 0xa250dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa250dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa250e0: b               #0xa2504c
    // 0xa250e4: r9 = _userSettingsBloc
    //     0xa250e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e930] Field <_MobileRechargeHomeState@3043315860._userSettingsBloc@3043315860>: late (offset: 0x60)
    //     0xa250e8: ldr             x9, [x9, #0x930]
    // 0xa250ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa250ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xa250f0, size: 0x20c
    // 0xa250f0: EnterFrame
    //     0xa250f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa250f4: mov             fp, SP
    // 0xa250f8: AllocStack(0x18)
    //     0xa250f8: sub             SP, SP, #0x18
    // 0xa250fc: ldr             x0, [fp, #0x18]
    // 0xa25100: LoadField: r2 = r0->field_27
    //     0xa25100: ldur            x2, [x0, #0x27]
    // 0xa25104: stur            x2, [fp, #-0x18]
    // 0xa25108: CheckStackOverflow
    //     0xa25108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2510c: cmp             SP, x16
    //     0xa25110: b.ls            #0xa252a0
    // 0xa25114: ldr             x0, [fp, #0x10]
    // 0xa25118: r1 = LoadClassIdInstr(r0)
    //     0xa25118: ldur            x1, [x0, #-1]
    //     0xa2511c: ubfx            x1, x1, #0xc, #0x14
    // 0xa25120: r17 = 15895
    //     0xa25120: movz            x17, #0x3e17
    // 0xa25124: cmp             x1, x17
    // 0xa25128: b.ne            #0xa25188
    // 0xa2512c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa2512c: ldur            x0, [x2, #0x17]
    // 0xa25130: LoadField: r2 = r0->field_5f
    //     0xa25130: ldur            x2, [x0, #0x5f]
    // 0xa25134: r16 = Sentinel
    //     0xa25134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25138: cmp             x2, x16
    // 0xa2513c: b.eq            #0xa252a8
    // 0xa25140: stur            x2, [fp, #-8]
    // 0xa25144: LoadField: r1 = r0->field_57
    //     0xa25144: ldur            x1, [x0, #0x57]
    // 0xa25148: r16 = Sentinel
    //     0xa25148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2514c: cmp             x1, x16
    // 0xa25150: b.eq            #0xa252b4
    // 0xa25154: r0 = accessToken()
    //     0xa25154: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa25158: stur            x0, [fp, #-0x10]
    // 0xa2515c: r0 = FetchUserInfoSettings()
    //     0xa2515c: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa25160: mov             x1, x0
    // 0xa25164: ldur            x0, [fp, #-0x10]
    // 0xa25168: StoreField: r1->field_f = r0
    //     0xa25168: stur            x0, [x1, #0xf]
    // 0xa2516c: r0 = const []
    //     0xa2516c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa25170: ldr             x0, [x0, #0xf90]
    // 0xa25174: StoreField: r1->field_7 = r0
    //     0xa25174: stur            x0, [x1, #7]
    // 0xa25178: mov             x2, x1
    // 0xa2517c: ldur            x1, [fp, #-8]
    // 0xa25180: r0 = add()
    //     0xa25180: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa25184: b               #0xa25290
    // 0xa25188: r17 = 15891
    //     0xa25188: movz            x17, #0x3e13
    // 0xa2518c: cmp             x1, x17
    // 0xa25190: b.ne            #0xa25290
    // 0xa25194: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa25194: ldur            x1, [x2, #0x17]
    // 0xa25198: r0 = _crossCtaTappedInBottomModal()
    //     0xa25198: bl              #0xa252fc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_crossCtaTappedInBottomModal
    // 0xa2519c: tbnz            w0, #4, #0xa251d8
    // 0xa251a0: ldur            x0, [fp, #-0x18]
    // 0xa251a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa251a4: ldur            x1, [x0, #0x17]
    // 0xa251a8: LoadField: r0 = r1->field_67
    //     0xa251a8: ldur            x0, [x1, #0x67]
    // 0xa251ac: r16 = Sentinel
    //     0xa251ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa251b0: cmp             x0, x16
    // 0xa251b4: b.eq            #0xa252c0
    // 0xa251b8: stur            x0, [fp, #-8]
    // 0xa251bc: cmp             x0, NULL
    // 0xa251c0: b.eq            #0xa25290
    // 0xa251c4: r0 = LoadingCompletedEvent()
    //     0xa251c4: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa251c8: ldur            x1, [fp, #-8]
    // 0xa251cc: mov             x2, x0
    // 0xa251d0: r0 = add()
    //     0xa251d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa251d4: b               #0xa25290
    // 0xa251d8: ldur            x0, [fp, #-0x18]
    // 0xa251dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa251dc: ldur            x1, [x0, #0x17]
    // 0xa251e0: LoadField: r2 = r1->field_77
    //     0xa251e0: ldur            x2, [x1, #0x77]
    // 0xa251e4: r16 = Sentinel
    //     0xa251e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa251e8: cmp             x2, x16
    // 0xa251ec: b.eq            #0xa252cc
    // 0xa251f0: LoadField: r2 = r1->field_37
    //     0xa251f0: ldur            x2, [x1, #0x37]
    // 0xa251f4: r16 = Sentinel
    //     0xa251f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa251f8: cmp             x2, x16
    // 0xa251fc: b.eq            #0xa252d8
    // 0xa25200: mov             x1, x2
    // 0xa25204: r2 = true
    //     0xa25204: add             x2, NULL, #0x20  ; true
    // 0xa25208: r0 = add()
    //     0xa25208: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa2520c: ldur            x0, [fp, #-0x18]
    // 0xa25210: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa25210: ldur            x1, [x0, #0x17]
    // 0xa25214: LoadField: r2 = r1->field_77
    //     0xa25214: ldur            x2, [x1, #0x77]
    // 0xa25218: r16 = Sentinel
    //     0xa25218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2521c: cmp             x2, x16
    // 0xa25220: b.eq            #0xa252e4
    // 0xa25224: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa25224: ldur            x3, [x2, #0x17]
    // 0xa25228: r16 = Instance_InteractionType
    //     0xa25228: add             x16, PP, #0x67, lsl #12  ; [pp+0x676a8] Obj!InteractionType@145154f1
    //     0xa2522c: ldr             x16, [x16, #0x6a8]
    // 0xa25230: cmp             x3, x16
    // 0xa25234: b.ne            #0xa2528c
    // 0xa25238: LoadField: r1 = r2->field_1f
    //     0xa25238: ldur            x1, [x2, #0x1f]
    // 0xa2523c: cmp             x1, NULL
    // 0xa25240: b.ne            #0xa2524c
    // 0xa25244: r4 = Null
    //     0xa25244: mov             x4, NULL
    // 0xa25248: b               #0xa25258
    // 0xa2524c: r0 = copy()
    //     0xa2524c: bl              #0x5c29b0  ; [package:bkash_next/domain/feature_based_card_settings/entities/feature_based_card_settings_list.dart] FeatureBasedCardSettings::copy
    // 0xa25250: mov             x4, x0
    // 0xa25254: ldur            x0, [fp, #-0x18]
    // 0xa25258: stur            x4, [fp, #-8]
    // 0xa2525c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2525c: ldur            x1, [x0, #0x17]
    // 0xa25260: LoadField: r3 = r1->field_77
    //     0xa25260: ldur            x3, [x1, #0x77]
    // 0xa25264: r16 = Sentinel
    //     0xa25264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25268: cmp             x3, x16
    // 0xa2526c: b.eq            #0xa252f0
    // 0xa25270: mov             x2, x4
    // 0xa25274: r0 = setTelcoOperator()
    //     0xa25274: bl              #0x5c28a8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::setTelcoOperator
    // 0xa25278: ldur            x0, [fp, #-0x18]
    // 0xa2527c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2527c: ldur            x1, [x0, #0x17]
    // 0xa25280: ldur            x2, [fp, #-8]
    // 0xa25284: r0 = _navigateFromWidgetCardTap()
    //     0xa25284: bl              #0x5c1638  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_navigateFromWidgetCardTap
    // 0xa25288: b               #0xa25290
    // 0xa2528c: r0 = _navigateToCampaignView()
    //     0xa2528c: bl              #0x5c2500  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_navigateToCampaignView
    // 0xa25290: r0 = Null
    //     0xa25290: mov             x0, NULL
    // 0xa25294: LeaveFrame
    //     0xa25294: mov             SP, fp
    //     0xa25298: ldp             fp, lr, [SP], #0x10
    // 0xa2529c: ret
    //     0xa2529c: ret             
    // 0xa252a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa252a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa252a4: b               #0xa25114
    // 0xa252a8: r9 = _userSettingsBloc
    //     0xa252a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e930] Field <_MobileRechargeHomeState@3043315860._userSettingsBloc@3043315860>: late (offset: 0x60)
    //     0xa252ac: ldr             x9, [x9, #0x930]
    // 0xa252b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa252b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa252b4: r9 = _appStateBloc
    //     0xa252b4: add             x9, PP, #0x67, lsl #12  ; [pp+0x67698] Field <_MobileRechargeHomeState@3043315860._appStateBloc@3043315860>: late (offset: 0x58)
    //     0xa252b8: ldr             x9, [x9, #0x698]
    // 0xa252bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa252bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa252c0: r9 = _loadingBloc
    //     0xa252c0: add             x9, PP, #0x67, lsl #12  ; [pp+0x677c8] Field <_MobileRechargeHomeState@3043315860._loadingBloc@3043315860>: late (offset: 0x68)
    //     0xa252c4: ldr             x9, [x9, #0x7c8]
    // 0xa252c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa252c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa252cc: r9 = operatorSelectionData
    //     0xa252cc: add             x9, PP, #0x67, lsl #12  ; [pp+0x677d0] Field <_MobileRechargeHomeState@3043315860.operatorSelectionData>: late (offset: 0x78)
    //     0xa252d0: ldr             x9, [x9, #0x7d0]
    // 0xa252d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa252d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa252d8: r9 = _fastRechargeTagVisibilityStreamController
    //     0xa252d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e938] Field <_MobileRechargeHomeState@3043315860._fastRechargeTagVisibilityStreamController@3043315860>: late (offset: 0x38)
    //     0xa252dc: ldr             x9, [x9, #0x938]
    // 0xa252e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa252e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa252e4: r9 = operatorSelectionData
    //     0xa252e4: add             x9, PP, #0x67, lsl #12  ; [pp+0x677d0] Field <_MobileRechargeHomeState@3043315860.operatorSelectionData>: late (offset: 0x78)
    //     0xa252e8: ldr             x9, [x9, #0x7d0]
    // 0xa252ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa252ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa252f0: r9 = operatorSelectionData
    //     0xa252f0: add             x9, PP, #0x67, lsl #12  ; [pp+0x677d0] Field <_MobileRechargeHomeState@3043315860.operatorSelectionData>: late (offset: 0x78)
    //     0xa252f4: ldr             x9, [x9, #0x7d0]
    // 0xa252f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa252f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _crossCtaTappedInBottomModal(/* No info */) {
    // ** addr: 0xa252fc, size: 0x40
    // 0xa252fc: LoadField: r2 = r1->field_7f
    //     0xa252fc: ldur            x2, [x1, #0x7f]
    // 0xa25300: r16 = Sentinel
    //     0xa25300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa25304: cmp             x2, x16
    // 0xa25308: b.eq            #0xa25328
    // 0xa2530c: r16 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0xa2530c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f80] Obj!FastRechargeAgreementStatusInBottomModal@1451a5b1
    //     0xa25310: ldr             x16, [x16, #0xf80]
    // 0xa25314: cmp             x2, x16
    // 0xa25318: r16 = true
    //     0xa25318: add             x16, NULL, #0x20  ; true
    // 0xa2531c: r17 = false
    //     0xa2531c: add             x17, NULL, #0x30  ; false
    // 0xa25320: csel            x0, x16, x17, eq
    // 0xa25324: ret
    //     0xa25324: ret             
    // 0xa25328: EnterFrame
    //     0xa25328: stp             fp, lr, [SP, #-0x10]!
    //     0xa2532c: mov             fp, SP
    // 0xa25330: r9 = _fastRechargeAgreementStatus
    //     0xa25330: add             x9, PP, #0x67, lsl #12  ; [pp+0x677d8] Field <_MobileRechargeHomeState@3043315860._fastRechargeAgreementStatus@3043315860>: late (offset: 0x80)
    //     0xa25334: ldr             x9, [x9, #0x7d8]
    // 0xa25338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa25338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _itemTransformer(dynamic, ContactItemDataModel) {
    // ** addr: 0xa253dc, size: 0x38
    // 0xa253dc: EnterFrame
    //     0xa253dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa253e0: mov             fp, SP
    // 0xa253e4: ldr             x0, [fp, #0x18]
    // 0xa253e8: LoadField: r1 = r0->field_27
    //     0xa253e8: ldur            x1, [x0, #0x27]
    // 0xa253ec: CheckStackOverflow
    //     0xa253ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa253f0: cmp             SP, x16
    //     0xa253f4: b.ls            #0xa2540c
    // 0xa253f8: ldr             x2, [fp, #0x10]
    // 0xa253fc: r0 = _itemTransformer()
    //     0xa253fc: bl              #0xa25414  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_itemTransformer
    // 0xa25400: LeaveFrame
    //     0xa25400: mov             SP, fp
    //     0xa25404: ldp             fp, lr, [SP], #0x10
    // 0xa25408: ret
    //     0xa25408: ret             
    // 0xa2540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2540c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa25410: b               #0xa253f8
  }
  _ _itemTransformer(/* No info */) {
    // ** addr: 0xa25414, size: 0x68
    // 0xa25414: EnterFrame
    //     0xa25414: stp             fp, lr, [SP, #-0x10]!
    //     0xa25418: mov             fp, SP
    // 0xa2541c: AllocStack(0x10)
    //     0xa2541c: sub             SP, SP, #0x10
    // 0xa25420: SetupParameters(_MobileRechargeHomeState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa25420: stur            x1, [fp, #-8]
    //     0xa25424: stur            x2, [fp, #-0x10]
    // 0xa25428: r1 = 1
    //     0xa25428: movz            x1, #0x1
    // 0xa2542c: r0 = AllocateContext()
    //     0xa2542c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa25430: mov             x1, x0
    // 0xa25434: ldur            x0, [fp, #-8]
    // 0xa25438: ArrayStore: r1[0] = r0  ; List_8
    //     0xa25438: stur            x0, [x1, #0x17]
    // 0xa2543c: mov             x2, x1
    // 0xa25440: r1 = Function '<anonymous closure>':.
    //     0xa25440: add             x1, PP, #0x67, lsl #12  ; [pp+0x677b0] AnonymousClosure: (0xa2547c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_itemTransformer (0xa25414)
    //     0xa25444: ldr             x1, [x1, #0x7b0]
    // 0xa25448: r0 = AllocateClosure()
    //     0xa25448: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2544c: ldur            x1, [fp, #-0x10]
    // 0xa25450: stur            x0, [x1, #0x27]
    // 0xa25454: ldurb           w16, [x1, #-1]
    // 0xa25458: ldurb           w17, [x0, #-1]
    // 0xa2545c: and             x16, x17, x16, lsr #2
    // 0xa25460: tst             x16, HEAP, lsr #32
    // 0xa25464: b.eq            #0xa2546c
    // 0xa25468: r0 = WriteBarrierWrappers()
    //     0xa25468: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2546c: r0 = Null
    //     0xa2546c: mov             x0, NULL
    // 0xa25470: LeaveFrame
    //     0xa25470: mov             SP, fp
    //     0xa25474: ldp             fp, lr, [SP], #0x10
    // 0xa25478: ret
    //     0xa25478: ret             
  }
  [closure] StreamBuilder<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xa2547c, size: 0x8c
    // 0xa2547c: EnterFrame
    //     0xa2547c: stp             fp, lr, [SP, #-0x10]!
    //     0xa25480: mov             fp, SP
    // 0xa25484: AllocStack(0x10)
    //     0xa25484: sub             SP, SP, #0x10
    // 0xa25488: ldr             x0, [fp, #0x10]
    // 0xa2548c: LoadField: r1 = r0->field_27
    //     0xa2548c: ldur            x1, [x0, #0x27]
    // 0xa25490: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa25490: ldur            x0, [x1, #0x17]
    // 0xa25494: LoadField: r2 = r0->field_37
    //     0xa25494: ldur            x2, [x0, #0x37]
    // 0xa25498: r16 = Sentinel
    //     0xa25498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2549c: cmp             x2, x16
    // 0xa254a0: b.eq            #0xa254fc
    // 0xa254a4: stur            x2, [fp, #-8]
    // 0xa254a8: r1 = <bool>
    //     0xa254a8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa254ac: r0 = _BroadcastStream()
    //     0xa254ac: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa254b0: mov             x3, x0
    // 0xa254b4: ldur            x0, [fp, #-8]
    // 0xa254b8: stur            x3, [fp, #-0x10]
    // 0xa254bc: StoreField: r3->field_f = r0
    //     0xa254bc: stur            x0, [x3, #0xf]
    // 0xa254c0: r1 = Function '<anonymous closure>':.
    //     0xa254c0: add             x1, PP, #0x67, lsl #12  ; [pp+0x677b8] AnonymousClosure: (0xa25508), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_itemTransformer (0xa25414)
    //     0xa254c4: ldr             x1, [x1, #0x7b8]
    // 0xa254c8: r2 = Null
    //     0xa254c8: mov             x2, NULL
    // 0xa254cc: r0 = AllocateClosure()
    //     0xa254cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa254d0: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0xa254d0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0xa254d4: ldr             x1, [x1, #0xcf8]
    // 0xa254d8: stur            x0, [fp, #-8]
    // 0xa254dc: r0 = StreamBuilder()
    //     0xa254dc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xa254e0: ldur            x1, [fp, #-8]
    // 0xa254e4: StoreField: r0->field_1f = r1
    //     0xa254e4: stur            x1, [x0, #0x1f]
    // 0xa254e8: ldur            x1, [fp, #-0x10]
    // 0xa254ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xa254ec: stur            x1, [x0, #0x17]
    // 0xa254f0: LeaveFrame
    //     0xa254f0: mov             SP, fp
    //     0xa254f4: ldp             fp, lr, [SP], #0x10
    // 0xa254f8: ret
    //     0xa254f8: ret             
    // 0xa254fc: r9 = _fastRechargeTagVisibilityStreamController
    //     0xa254fc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e938] Field <_MobileRechargeHomeState@3043315860._fastRechargeTagVisibilityStreamController@3043315860>: late (offset: 0x38)
    //     0xa25500: ldr             x9, [x9, #0x938]
    // 0xa25504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa25504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FastRechargeTag <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xa25508, size: 0x18
    // 0xa25508: EnterFrame
    //     0xa25508: stp             fp, lr, [SP, #-0x10]!
    //     0xa2550c: mov             fp, SP
    // 0xa25510: r0 = FastRechargeTag()
    //     0xa25510: bl              #0xa25520  ; AllocateFastRechargeTagStub -> FastRechargeTag (size=0x10)
    // 0xa25514: LeaveFrame
    //     0xa25514: mov             SP, fp
    //     0xa25518: ldp             fp, lr, [SP], #0x10
    // 0xa2551c: ret
    //     0xa2551c: ret             
  }
  _ _MobileRechargeHomeState(/* No info */) {
    // ** addr: 0xbf9018, size: 0x40
    // 0xbf9018: r3 = Sentinel
    //     0xbf9018: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf901c: r2 = false
    //     0xbf901c: add             x2, NULL, #0x30  ; false
    // 0xbf9020: StoreField: r1->field_2f = r3
    //     0xbf9020: stur            x3, [x1, #0x2f]
    // 0xbf9024: StoreField: r1->field_37 = r3
    //     0xbf9024: stur            x3, [x1, #0x37]
    // 0xbf9028: StoreField: r1->field_3f = r3
    //     0xbf9028: stur            x3, [x1, #0x3f]
    // 0xbf902c: StoreField: r1->field_47 = r2
    //     0xbf902c: stur            x2, [x1, #0x47]
    // 0xbf9030: StoreField: r1->field_4f = r3
    //     0xbf9030: stur            x3, [x1, #0x4f]
    // 0xbf9034: StoreField: r1->field_57 = r3
    //     0xbf9034: stur            x3, [x1, #0x57]
    // 0xbf9038: StoreField: r1->field_5f = r3
    //     0xbf9038: stur            x3, [x1, #0x5f]
    // 0xbf903c: StoreField: r1->field_67 = r3
    //     0xbf903c: stur            x3, [x1, #0x67]
    // 0xbf9040: StoreField: r1->field_6f = r3
    //     0xbf9040: stur            x3, [x1, #0x6f]
    // 0xbf9044: StoreField: r1->field_77 = r3
    //     0xbf9044: stur            x3, [x1, #0x77]
    // 0xbf9048: StoreField: r1->field_7f = r3
    //     0xbf9048: stur            x3, [x1, #0x7f]
    // 0xbf904c: StoreField: r1->field_1f = r3
    //     0xbf904c: stur            x3, [x1, #0x1f]
    // 0xbf9050: r0 = Null
    //     0xbf9050: mov             x0, NULL
    // 0xbf9054: ret
    //     0xbf9054: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8b9e4, size: 0x10c
    // 0xc8b9e4: EnterFrame
    //     0xc8b9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8b9e8: mov             fp, SP
    // 0xc8b9ec: AllocStack(0x8)
    //     0xc8b9ec: sub             SP, SP, #8
    // 0xc8b9f0: SetupParameters(_MobileRechargeHomeState this /* r1 => r0, fp-0x8 */)
    //     0xc8b9f0: mov             x0, x1
    //     0xc8b9f4: stur            x1, [fp, #-8]
    // 0xc8b9f8: CheckStackOverflow
    //     0xc8b9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8b9fc: cmp             SP, x16
    //     0xc8ba00: b.ls            #0xc8baac
    // 0xc8ba04: LoadField: r1 = r0->field_27
    //     0xc8ba04: ldur            x1, [x0, #0x27]
    // 0xc8ba08: cmp             x1, NULL
    // 0xc8ba0c: b.eq            #0xc8ba18
    // 0xc8ba10: r0 = close()
    //     0xc8ba10: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8ba14: ldur            x0, [fp, #-8]
    // 0xc8ba18: LoadField: r1 = r0->field_2f
    //     0xc8ba18: ldur            x1, [x0, #0x2f]
    // 0xc8ba1c: r16 = Sentinel
    //     0xc8ba1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ba20: cmp             x1, x16
    // 0xc8ba24: b.eq            #0xc8bab4
    // 0xc8ba28: r0 = close()
    //     0xc8ba28: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc8ba2c: ldur            x0, [fp, #-8]
    // 0xc8ba30: LoadField: r1 = r0->field_3f
    //     0xc8ba30: ldur            x1, [x0, #0x3f]
    // 0xc8ba34: r16 = Sentinel
    //     0xc8ba34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ba38: cmp             x1, x16
    // 0xc8ba3c: b.eq            #0xc8bac0
    // 0xc8ba40: r0 = dispose()
    //     0xc8ba40: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc8ba44: ldur            x2, [fp, #-8]
    // 0xc8ba48: LoadField: r1 = r2->field_6f
    //     0xc8ba48: ldur            x1, [x2, #0x6f]
    // 0xc8ba4c: r16 = Sentinel
    //     0xc8ba4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ba50: cmp             x1, x16
    // 0xc8ba54: b.eq            #0xc8bacc
    // 0xc8ba58: r0 = LoadClassIdInstr(r1)
    //     0xc8ba58: ldur            x0, [x1, #-1]
    //     0xc8ba5c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ba60: mov             lr, x0
    // 0xc8ba64: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ba68: blr             lr
    // 0xc8ba6c: ldur            x0, [fp, #-8]
    // 0xc8ba70: LoadField: r1 = r0->field_5f
    //     0xc8ba70: ldur            x1, [x0, #0x5f]
    // 0xc8ba74: r16 = Sentinel
    //     0xc8ba74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ba78: cmp             x1, x16
    // 0xc8ba7c: b.eq            #0xc8bad8
    // 0xc8ba80: r0 = close()
    //     0xc8ba80: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ba84: ldur            x0, [fp, #-8]
    // 0xc8ba88: LoadField: r1 = r0->field_37
    //     0xc8ba88: ldur            x1, [x0, #0x37]
    // 0xc8ba8c: r16 = Sentinel
    //     0xc8ba8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ba90: cmp             x1, x16
    // 0xc8ba94: b.eq            #0xc8bae4
    // 0xc8ba98: r0 = close()
    //     0xc8ba98: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc8ba9c: r0 = Null
    //     0xc8ba9c: mov             x0, NULL
    // 0xc8baa0: LeaveFrame
    //     0xc8baa0: mov             SP, fp
    //     0xc8baa4: ldp             fp, lr, [SP], #0x10
    // 0xc8baa8: ret
    //     0xc8baa8: ret             
    // 0xc8baac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8baac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bab0: b               #0xc8ba04
    // 0xc8bab4: r9 = _continueAfterRppCheckController
    //     0xc8bab4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e918] Field <_MobileRechargeHomeState@3043315860._continueAfterRppCheckController@3043315860>: late (offset: 0x30)
    //     0xc8bab8: ldr             x9, [x9, #0x918]
    // 0xc8babc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8babc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8bac0: r9 = _searchTextFocusNode
    //     0xc8bac0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e920] Field <_MobileRechargeHomeState@3043315860._searchTextFocusNode@3043315860>: late (offset: 0x40)
    //     0xc8bac4: ldr             x9, [x9, #0x920]
    // 0xc8bac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8bacc: r9 = _userSettingsUpdateListener
    //     0xc8bacc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e928] Field <_MobileRechargeHomeState@3043315860._userSettingsUpdateListener@3043315860>: late (offset: 0x70)
    //     0xc8bad0: ldr             x9, [x9, #0x928]
    // 0xc8bad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8bad8: r9 = _userSettingsBloc
    //     0xc8bad8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e930] Field <_MobileRechargeHomeState@3043315860._userSettingsBloc@3043315860>: late (offset: 0x60)
    //     0xc8badc: ldr             x9, [x9, #0x930]
    // 0xc8bae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8bae4: r9 = _fastRechargeTagVisibilityStreamController
    //     0xc8bae4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e938] Field <_MobileRechargeHomeState@3043315860._fastRechargeTagVisibilityStreamController@3043315860>: late (offset: 0x38)
    //     0xc8bae8: ldr             x9, [x9, #0x938]
    // 0xc8baec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8baec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9461, size: 0x10, field offset: 0x10
//   const constructor, 
class MobileRechargeHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8fd0, size: 0x48
    // 0xbf8fd0: EnterFrame
    //     0xbf8fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8fd4: mov             fp, SP
    // 0xbf8fd8: AllocStack(0x8)
    //     0xbf8fd8: sub             SP, SP, #8
    // 0xbf8fdc: CheckStackOverflow
    //     0xbf8fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8fe0: cmp             SP, x16
    //     0xbf8fe4: b.ls            #0xbf9010
    // 0xbf8fe8: r1 = <MobileRechargeHomePage>
    //     0xbf8fe8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fb0] TypeArguments: <MobileRechargeHomePage>
    //     0xbf8fec: ldr             x1, [x1, #0xfb0]
    // 0xbf8ff0: r0 = _MobileRechargeHomeState()
    //     0xbf8ff0: bl              #0xbf9058  ; Allocate_MobileRechargeHomeStateStub -> _MobileRechargeHomeState (size=0x88)
    // 0xbf8ff4: mov             x1, x0
    // 0xbf8ff8: stur            x0, [fp, #-8]
    // 0xbf8ffc: r0 = _MobileRechargeHomeState()
    //     0xbf8ffc: bl              #0xbf9018  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_home_view.dart] _MobileRechargeHomeState::_MobileRechargeHomeState
    // 0xbf9000: ldur            x0, [fp, #-8]
    // 0xbf9004: LeaveFrame
    //     0xbf9004: mov             SP, fp
    //     0xbf9008: ldp             fp, lr, [SP], #0x10
    // 0xbf900c: ret
    //     0xbf900c: ret             
    // 0xbf9010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9014: b               #0xbf8fe8
  }
}
