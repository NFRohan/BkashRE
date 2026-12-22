// lib: , url: package:bkash_next/ui/main/electronic_toll/toll_navigator_hook_widget.dart

// class id: 1050305, size: 0x8
class :: {
}

// class id: 6544, size: 0x38, field offset: 0x20
class _TollNavigatorProsHookState extends State<dynamic> {

  late final StreamSubscription<LanguageChangeBaseState> _lanSubscriber; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x568978, size: 0x160
    // 0x568978: EnterFrame
    //     0x568978: stp             fp, lr, [SP, #-0x10]!
    //     0x56897c: mov             fp, SP
    // 0x568980: AllocStack(0x20)
    //     0x568980: sub             SP, SP, #0x20
    // 0x568984: SetupParameters(_TollNavigatorProsHookState this /* r1 => r0, fp-0x8 */)
    //     0x568984: mov             x0, x1
    //     0x568988: stur            x1, [fp, #-8]
    // 0x56898c: CheckStackOverflow
    //     0x56898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568990: cmp             SP, x16
    //     0x568994: b.ls            #0x568acc
    // 0x568998: LoadField: r1 = r0->field_f
    //     0x568998: ldur            x1, [x0, #0xf]
    // 0x56899c: cmp             x1, NULL
    // 0x5689a0: b.eq            #0x568ad4
    // 0x5689a4: LoadField: r2 = r1->field_f
    //     0x5689a4: ldur            x2, [x1, #0xf]
    // 0x5689a8: LoadField: r1 = r0->field_27
    //     0x5689a8: ldur            x1, [x0, #0x27]
    // 0x5689ac: mov             x16, x1
    // 0x5689b0: mov             x1, x2
    // 0x5689b4: mov             x2, x16
    // 0x5689b8: r0 = initTollProperties()
    //     0x5689b8: bl              #0x568b08  ; [package:bkash_next/ui/main/electronic_toll/toll_properties_hook.dart] ::initTollProperties
    // 0x5689bc: stur            x0, [fp, #-0x10]
    // 0x5689c0: cmp             x0, NULL
    // 0x5689c4: b.eq            #0x568a24
    // 0x5689c8: ldur            x1, [fp, #-8]
    // 0x5689cc: LoadField: r2 = r1->field_1f
    //     0x5689cc: ldur            x2, [x1, #0x1f]
    // 0x5689d0: cmp             x2, NULL
    // 0x5689d4: b.ne            #0x568a14
    // 0x5689d8: r0 = TollServiceHookWidget()
    //     0x5689d8: bl              #0x568ad8  ; AllocateTollServiceHookWidgetStub -> TollServiceHookWidget (size=0x18)
    // 0x5689dc: mov             x1, x0
    // 0x5689e0: ldur            x0, [fp, #-0x10]
    // 0x5689e4: StoreField: r1->field_f = r0
    //     0x5689e4: stur            x0, [x1, #0xf]
    // 0x5689e8: mov             x0, x1
    // 0x5689ec: ldur            x2, [fp, #-8]
    // 0x5689f0: stur            x0, [x2, #0x1f]
    // 0x5689f4: ldurb           w16, [x2, #-1]
    // 0x5689f8: ldurb           w17, [x0, #-1]
    // 0x5689fc: and             x16, x17, x16, lsr #2
    // 0x568a00: tst             x16, HEAP, lsr #32
    // 0x568a04: b.eq            #0x568a0c
    // 0x568a08: r0 = WriteBarrierWrappers()
    //     0x568a08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x568a0c: mov             x0, x1
    // 0x568a10: b               #0x568a18
    // 0x568a14: mov             x0, x2
    // 0x568a18: LeaveFrame
    //     0x568a18: mov             SP, fp
    //     0x568a1c: ldp             fp, lr, [SP], #0x10
    // 0x568a20: ret
    //     0x568a20: ret             
    // 0x568a24: r16 = false
    //     0x568a24: add             x16, NULL, #0x30  ; false
    // 0x568a28: r30 = Instance_Brightness
    //     0x568a28: ldr             lr, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x568a2c: stp             lr, x16, [SP]
    // 0x568a30: r1 = Null
    //     0x568a30: mov             x1, NULL
    // 0x568a34: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x2, useMaterial3, 0x1, null]
    //     0x568a34: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fad0] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x2, "useMaterial3", 0x1, Null]
    //     0x568a38: ldr             x4, [x4, #0xad0]
    // 0x568a3c: r0 = ThemeData()
    //     0x568a3c: bl              #0x1bcee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x568a40: stur            x0, [fp, #-8]
    // 0x568a44: r0 = MaterialApp()
    //     0x568a44: bl              #0x4454ec  ; AllocateMaterialAppStub -> MaterialApp (size=0x130)
    // 0x568a48: r1 = Instance_Scaffold
    //     0x568a48: add             x1, PP, #0x91, lsl #12  ; [pp+0x91580] Obj!Scaffold@1447aaf1
    //     0x568a4c: ldr             x1, [x1, #0x580]
    // 0x568a50: StoreField: r0->field_1f = r1
    //     0x568a50: stur            x1, [x0, #0x1f]
    // 0x568a54: r1 = _ConstMap len:0
    //     0x568a54: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c258] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x568a58: ldr             x1, [x1, #0x258]
    // 0x568a5c: StoreField: r0->field_27 = r1
    //     0x568a5c: stur            x1, [x0, #0x27]
    // 0x568a60: r1 = const []
    //     0x568a60: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x568a64: ldr             x1, [x1, #0x278]
    // 0x568a68: StoreField: r0->field_57 = r1
    //     0x568a68: stur            x1, [x0, #0x57]
    // 0x568a6c: r1 = ""
    //     0x568a6c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x568a70: StoreField: r0->field_77 = r1
    //     0x568a70: stur            x1, [x0, #0x77]
    // 0x568a74: r1 = Instance_Color
    //     0x568a74: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x568a78: StoreField: r0->field_bf = r1
    //     0x568a78: stur            x1, [x0, #0xbf]
    // 0x568a7c: ldur            x1, [fp, #-8]
    // 0x568a80: StoreField: r0->field_87 = r1
    //     0x568a80: stur            x1, [x0, #0x87]
    // 0x568a84: r1 = Instance_ThemeMode
    //     0x568a84: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c260] Obj!ThemeMode@145138b1
    //     0x568a88: ldr             x1, [x1, #0x260]
    // 0x568a8c: StoreField: r0->field_a7 = r1
    //     0x568a8c: stur            x1, [x0, #0xa7]
    // 0x568a90: r1 = Instance_Duration
    //     0x568a90: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x568a94: ldr             x1, [x1, #0x4e8]
    // 0x568a98: StoreField: r0->field_af = r1
    //     0x568a98: stur            x1, [x0, #0xaf]
    // 0x568a9c: r1 = Instance__Linear
    //     0x568a9c: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x568aa0: StoreField: r0->field_b7 = r1
    //     0x568aa0: stur            x1, [x0, #0xb7]
    // 0x568aa4: r1 = const [Instance of 'Locale']
    //     0x568aa4: add             x1, PP, #0x91, lsl #12  ; [pp+0x91588] List<Locale>(1)
    //     0x568aa8: ldr             x1, [x1, #0x588]
    // 0x568aac: StoreField: r0->field_e7 = r1
    //     0x568aac: stur            x1, [x0, #0xe7]
    // 0x568ab0: r1 = false
    //     0x568ab0: add             x1, NULL, #0x30  ; false
    // 0x568ab4: StoreField: r0->field_ef = r1
    //     0x568ab4: stur            x1, [x0, #0xef]
    // 0x568ab8: StoreField: r0->field_f7 = r1
    //     0x568ab8: stur            x1, [x0, #0xf7]
    // 0x568abc: StoreField: r0->field_ff = r1
    //     0x568abc: stur            x1, [x0, #0xff]
    // 0x568ac0: LeaveFrame
    //     0x568ac0: mov             SP, fp
    //     0x568ac4: ldp             fp, lr, [SP], #0x10
    // 0x568ac8: ret
    //     0x568ac8: ret             
    // 0x568acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568ad0: b               #0x568998
    // 0x568ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x568ad4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dfc08, size: 0xfc
    // 0x9dfc08: EnterFrame
    //     0x9dfc08: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfc0c: mov             fp, SP
    // 0x9dfc10: AllocStack(0x28)
    //     0x9dfc10: sub             SP, SP, #0x28
    // 0x9dfc14: SetupParameters(_TollNavigatorProsHookState this /* r1 => r2, fp-0x8 */)
    //     0x9dfc14: mov             x2, x1
    //     0x9dfc18: stur            x1, [fp, #-8]
    // 0x9dfc1c: CheckStackOverflow
    //     0x9dfc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfc20: cmp             SP, x16
    //     0x9dfc24: b.ls            #0x9dfcf8
    // 0x9dfc28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9dfc28: ldur            x0, [x2, #0x17]
    // 0x9dfc2c: cmp             x0, NULL
    // 0x9dfc30: b.eq            #0x9dfd00
    // 0x9dfc34: r16 = <LanguageUpdateBloc>
    //     0x9dfc34: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9dfc38: ldr             x16, [x16, #0x5b0]
    // 0x9dfc3c: stp             x0, x16, [SP]
    // 0x9dfc40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dfc40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dfc44: r0 = of()
    //     0x9dfc44: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9dfc48: mov             x1, x0
    // 0x9dfc4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dfc4c: ldur            x0, [x1, #0x17]
    // 0x9dfc50: r16 = Sentinel
    //     0x9dfc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfc54: cmp             x0, x16
    // 0x9dfc58: b.ne            #0x9dfc68
    // 0x9dfc5c: r2 = _stateController
    //     0x9dfc5c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9dfc60: ldr             x2, [x2, #0xb58]
    // 0x9dfc64: r0 = InitLateFinalInstanceField()
    //     0x9dfc64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9dfc68: stur            x0, [fp, #-0x10]
    // 0x9dfc6c: LoadField: r1 = r0->field_7
    //     0x9dfc6c: ldur            x1, [x0, #7]
    // 0x9dfc70: r0 = _BroadcastStream()
    //     0x9dfc70: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9dfc74: mov             x3, x0
    // 0x9dfc78: ldur            x0, [fp, #-0x10]
    // 0x9dfc7c: stur            x3, [fp, #-0x18]
    // 0x9dfc80: StoreField: r3->field_f = r0
    //     0x9dfc80: stur            x0, [x3, #0xf]
    // 0x9dfc84: ldur            x2, [fp, #-8]
    // 0x9dfc88: r1 = Function '_onChangeLanguage@3980434361':.
    //     0x9dfc88: add             x1, PP, #0x91, lsl #12  ; [pp+0x91598] AnonymousClosure: (0x9dfd04), in [package:bkash_next/ui/main/electronic_toll/toll_navigator_hook_widget.dart] _TollNavigatorProsHookState::_onChangeLanguage (0x9dfd3c)
    //     0x9dfc8c: ldr             x1, [x1, #0x598]
    // 0x9dfc90: r0 = AllocateClosure()
    //     0x9dfc90: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dfc94: ldur            x1, [fp, #-0x18]
    // 0x9dfc98: mov             x2, x0
    // 0x9dfc9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dfc9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dfca0: r0 = listen()
    //     0x9dfca0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9dfca4: ldur            x1, [fp, #-8]
    // 0x9dfca8: LoadField: r2 = r1->field_2f
    //     0x9dfca8: ldur            x2, [x1, #0x2f]
    // 0x9dfcac: r16 = Sentinel
    //     0x9dfcac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dfcb0: cmp             x2, x16
    // 0x9dfcb4: b.ne            #0x9dfce4
    // 0x9dfcb8: stur            x0, [x1, #0x2f]
    // 0x9dfcbc: ldurb           w16, [x1, #-1]
    // 0x9dfcc0: ldurb           w17, [x0, #-1]
    // 0x9dfcc4: and             x16, x17, x16, lsr #2
    // 0x9dfcc8: tst             x16, HEAP, lsr #32
    // 0x9dfccc: b.eq            #0x9dfcd4
    // 0x9dfcd0: r0 = WriteBarrierWrappers()
    //     0x9dfcd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dfcd4: r0 = Null
    //     0x9dfcd4: mov             x0, NULL
    // 0x9dfcd8: LeaveFrame
    //     0x9dfcd8: mov             SP, fp
    //     0x9dfcdc: ldp             fp, lr, [SP], #0x10
    // 0x9dfce0: ret
    //     0x9dfce0: ret             
    // 0x9dfce4: r16 = "_lanSubscriber@3980434361"
    //     0x9dfce4: add             x16, PP, #0x91, lsl #12  ; [pp+0x915a0] "_lanSubscriber@3980434361"
    //     0x9dfce8: ldr             x16, [x16, #0x5a0]
    // 0x9dfcec: str             x16, [SP]
    // 0x9dfcf0: r0 = _throwFieldAlreadyInitialized()
    //     0x9dfcf0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9dfcf4: brk             #0
    // 0x9dfcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfcf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfcfc: b               #0x9dfc28
    // 0x9dfd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dfd00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeLanguage(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9dfd04, size: 0x38
    // 0x9dfd04: EnterFrame
    //     0x9dfd04: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfd08: mov             fp, SP
    // 0x9dfd0c: ldr             x0, [fp, #0x18]
    // 0x9dfd10: LoadField: r1 = r0->field_27
    //     0x9dfd10: ldur            x1, [x0, #0x27]
    // 0x9dfd14: CheckStackOverflow
    //     0x9dfd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfd18: cmp             SP, x16
    //     0x9dfd1c: b.ls            #0x9dfd34
    // 0x9dfd20: ldr             x2, [fp, #0x10]
    // 0x9dfd24: r0 = _onChangeLanguage()
    //     0x9dfd24: bl              #0x9dfd3c  ; [package:bkash_next/ui/main/electronic_toll/toll_navigator_hook_widget.dart] _TollNavigatorProsHookState::_onChangeLanguage
    // 0x9dfd28: LeaveFrame
    //     0x9dfd28: mov             SP, fp
    //     0x9dfd2c: ldp             fp, lr, [SP], #0x10
    // 0x9dfd30: ret
    //     0x9dfd30: ret             
    // 0x9dfd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfd38: b               #0x9dfd20
  }
  _ _onChangeLanguage(/* No info */) {
    // ** addr: 0x9dfd3c, size: 0x5c
    // 0x9dfd3c: EnterFrame
    //     0x9dfd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfd40: mov             fp, SP
    // 0x9dfd44: AllocStack(0x10)
    //     0x9dfd44: sub             SP, SP, #0x10
    // 0x9dfd48: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9dfd48: stur            x2, [fp, #-0x10]
    // 0x9dfd4c: CheckStackOverflow
    //     0x9dfd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfd50: cmp             SP, x16
    //     0x9dfd54: b.ls            #0x9dfd90
    // 0x9dfd58: LoadField: r0 = r1->field_27
    //     0x9dfd58: ldur            x0, [x1, #0x27]
    // 0x9dfd5c: stur            x0, [fp, #-8]
    // 0x9dfd60: r1 = <String>
    //     0x9dfd60: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9dfd64: r0 = _StreamSinkWrapper()
    //     0x9dfd64: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9dfd68: mov             x1, x0
    // 0x9dfd6c: ldur            x0, [fp, #-8]
    // 0x9dfd70: StoreField: r1->field_f = r0
    //     0x9dfd70: stur            x0, [x1, #0xf]
    // 0x9dfd74: ldur            x0, [fp, #-0x10]
    // 0x9dfd78: LoadField: r2 = r0->field_7
    //     0x9dfd78: ldur            x2, [x0, #7]
    // 0x9dfd7c: r0 = add()
    //     0x9dfd7c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9dfd80: r0 = Null
    //     0x9dfd80: mov             x0, NULL
    // 0x9dfd84: LeaveFrame
    //     0x9dfd84: mov             SP, fp
    //     0x9dfd88: ldp             fp, lr, [SP], #0x10
    // 0x9dfd8c: ret
    //     0x9dfd8c: ret             
    // 0x9dfd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfd94: b               #0x9dfd58
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88eb0, size: 0x74
    // 0xc88eb0: EnterFrame
    //     0xc88eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc88eb4: mov             fp, SP
    // 0xc88eb8: AllocStack(0x8)
    //     0xc88eb8: sub             SP, SP, #8
    // 0xc88ebc: SetupParameters(_TollNavigatorProsHookState this /* r1 => r0, fp-0x8 */)
    //     0xc88ebc: mov             x0, x1
    //     0xc88ec0: stur            x1, [fp, #-8]
    // 0xc88ec4: CheckStackOverflow
    //     0xc88ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88ec8: cmp             SP, x16
    //     0xc88ecc: b.ls            #0xc88f10
    // 0xc88ed0: LoadField: r1 = r0->field_27
    //     0xc88ed0: ldur            x1, [x0, #0x27]
    // 0xc88ed4: r0 = close()
    //     0xc88ed4: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc88ed8: ldur            x0, [fp, #-8]
    // 0xc88edc: LoadField: r1 = r0->field_2f
    //     0xc88edc: ldur            x1, [x0, #0x2f]
    // 0xc88ee0: r16 = Sentinel
    //     0xc88ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88ee4: cmp             x1, x16
    // 0xc88ee8: b.eq            #0xc88f18
    // 0xc88eec: r0 = LoadClassIdInstr(r1)
    //     0xc88eec: ldur            x0, [x1, #-1]
    //     0xc88ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xc88ef4: mov             lr, x0
    // 0xc88ef8: ldr             lr, [x21, lr, lsl #3]
    // 0xc88efc: blr             lr
    // 0xc88f00: r0 = Null
    //     0xc88f00: mov             x0, NULL
    // 0xc88f04: LeaveFrame
    //     0xc88f04: mov             SP, fp
    //     0xc88f08: ldp             fp, lr, [SP], #0x10
    // 0xc88f0c: ret
    //     0xc88f0c: ret             
    // 0xc88f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88f14: b               #0xc88ed0
    // 0xc88f18: r9 = _lanSubscriber
    //     0xc88f18: add             x9, PP, #0x91, lsl #12  ; [pp+0x91578] Field <_TollNavigatorProsHookState@3980434361._lanSubscriber@3980434361>: late final (offset: 0x30)
    //     0xc88f1c: ldr             x9, [x9, #0x578]
    // 0xc88f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9511, size: 0x18, field offset: 0x10
//   const constructor, 
class TollNavigatorHookWidget extends StatefulHookWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7820, size: 0x78
    // 0xbf7820: EnterFrame
    //     0xbf7820: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7824: mov             fp, SP
    // 0xbf7828: AllocStack(0x8)
    //     0xbf7828: sub             SP, SP, #8
    // 0xbf782c: CheckStackOverflow
    //     0xbf782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7830: cmp             SP, x16
    //     0xbf7834: b.ls            #0xbf7890
    // 0xbf7838: r1 = <TollNavigatorHookWidget>
    //     0xbf7838: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da88] TypeArguments: <TollNavigatorHookWidget>
    //     0xbf783c: ldr             x1, [x1, #0xa88]
    // 0xbf7840: r0 = _TollNavigatorProsHookState()
    //     0xbf7840: bl              #0xbf7898  ; Allocate_TollNavigatorProsHookStateStub -> _TollNavigatorProsHookState (size=0x38)
    // 0xbf7844: mov             x2, x0
    // 0xbf7848: r0 = Sentinel
    //     0xbf7848: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf784c: stur            x2, [fp, #-8]
    // 0xbf7850: StoreField: r2->field_2f = r0
    //     0xbf7850: stur            x0, [x2, #0x2f]
    // 0xbf7854: r1 = <String>
    //     0xbf7854: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf7858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf7858: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf785c: r0 = StreamController.broadcast()
    //     0xbf785c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf7860: ldur            x1, [fp, #-8]
    // 0xbf7864: stur            x0, [x1, #0x27]
    // 0xbf7868: ldurb           w16, [x1, #-1]
    // 0xbf786c: ldurb           w17, [x0, #-1]
    // 0xbf7870: and             x16, x17, x16, lsr #2
    // 0xbf7874: tst             x16, HEAP, lsr #32
    // 0xbf7878: b.eq            #0xbf7880
    // 0xbf787c: r0 = WriteBarrierWrappers()
    //     0xbf787c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf7880: mov             x0, x1
    // 0xbf7884: LeaveFrame
    //     0xbf7884: mov             SP, fp
    //     0xbf7888: ldp             fp, lr, [SP], #0x10
    // 0xbf788c: ret
    //     0xbf788c: ret             
    // 0xbf7890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7894: b               #0xbf7838
  }
}
