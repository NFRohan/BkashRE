// lib: , url: package:bkash_next/ui/main/electronic_toll/toll_properties_hook.dart

// class id: 1050306, size: 0x8
class :: {

  static _ initTollProperties(/* No info */) {
    // ** addr: 0x568b08, size: 0x6c
    // 0x568b08: EnterFrame
    //     0x568b08: stp             fp, lr, [SP, #-0x10]!
    //     0x568b0c: mov             fp, SP
    // 0x568b10: AllocStack(0x20)
    //     0x568b10: sub             SP, SP, #0x20
    // 0x568b14: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x568b14: mov             x0, x1
    //     0x568b18: stur            x1, [fp, #-8]
    //     0x568b1c: stur            x2, [fp, #-0x10]
    // 0x568b20: CheckStackOverflow
    //     0x568b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568b24: cmp             SP, x16
    //     0x568b28: b.ls            #0x568b6c
    // 0x568b2c: r1 = <TollProperties?>
    //     0x568b2c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91590] TypeArguments: <TollProperties?>
    //     0x568b30: ldr             x1, [x1, #0x590]
    // 0x568b34: r0 = _TollPropertiesHook()
    //     0x568b34: bl              #0x568bfc  ; Allocate_TollPropertiesHookStub -> _TollPropertiesHook (size=0x28)
    // 0x568b38: mov             x1, x0
    // 0x568b3c: ldur            x0, [fp, #-8]
    // 0x568b40: StoreField: r1->field_1f = r0
    //     0x568b40: stur            x0, [x1, #0x1f]
    // 0x568b44: ldur            x0, [fp, #-0x10]
    // 0x568b48: ArrayStore: r1[0] = r0  ; List_8
    //     0x568b48: stur            x0, [x1, #0x17]
    // 0x568b4c: r16 = <TollProperties?>
    //     0x568b4c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91590] TypeArguments: <TollProperties?>
    //     0x568b50: ldr             x16, [x16, #0x590]
    // 0x568b54: stp             x1, x16, [SP]
    // 0x568b58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x568b58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x568b5c: r0 = use()
    //     0x568b5c: bl              #0x568b74  ; [package:flutter_hooks/src/framework.dart] Hook::use
    // 0x568b60: LeaveFrame
    //     0x568b60: mov             SP, fp
    //     0x568b64: ldp             fp, lr, [SP], #0x10
    // 0x568b68: ret
    //     0x568b68: ret             
    // 0x568b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568b70: b               #0x568b2c
  }
}

// class id: 5186, size: 0x28, field offset: 0x20
class _TollPropertiesHookState extends HookState<dynamic, dynamic> {

  _ initHook(/* No info */) {
    // ** addr: 0x1133c60, size: 0x30
    // 0x1133c60: EnterFrame
    //     0x1133c60: stp             fp, lr, [SP, #-0x10]!
    //     0x1133c64: mov             fp, SP
    // 0x1133c68: CheckStackOverflow
    //     0x1133c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133c6c: cmp             SP, x16
    //     0x1133c70: b.ls            #0x1133c88
    // 0x1133c74: r0 = _initTollProperties()
    //     0x1133c74: bl              #0x1133c90  ; [package:bkash_next/ui/main/electronic_toll/toll_properties_hook.dart] _TollPropertiesHookState::_initTollProperties
    // 0x1133c78: r0 = Null
    //     0x1133c78: mov             x0, NULL
    // 0x1133c7c: LeaveFrame
    //     0x1133c7c: mov             SP, fp
    //     0x1133c80: ldp             fp, lr, [SP], #0x10
    // 0x1133c84: ret
    //     0x1133c84: ret             
    // 0x1133c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133c8c: b               #0x1133c74
  }
  _ _initTollProperties(/* No info */) async {
    // ** addr: 0x1133c90, size: 0xa0
    // 0x1133c90: EnterFrame
    //     0x1133c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1133c94: mov             fp, SP
    // 0x1133c98: AllocStack(0x20)
    //     0x1133c98: sub             SP, SP, #0x20
    // 0x1133c9c: SetupParameters(_TollPropertiesHookState this /* r1 => r1, fp-0x10 */)
    //     0x1133c9c: stur            NULL, [fp, #-8]
    //     0x1133ca0: stur            x1, [fp, #-0x10]
    // 0x1133ca4: CheckStackOverflow
    //     0x1133ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133ca8: cmp             SP, x16
    //     0x1133cac: b.ls            #0x1133d28
    // 0x1133cb0: r1 = 2
    //     0x1133cb0: movz            x1, #0x2
    // 0x1133cb4: r0 = AllocateContext()
    //     0x1133cb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1133cb8: mov             x2, x0
    // 0x1133cbc: ldur            x1, [fp, #-0x10]
    // 0x1133cc0: stur            x2, [fp, #-0x18]
    // 0x1133cc4: ArrayStore: r2[0] = r1  ; List_8
    //     0x1133cc4: stur            x1, [x2, #0x17]
    // 0x1133cc8: InitAsync() -> Future<void?>
    //     0x1133cc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1133ccc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1133cd0: ldur            x1, [fp, #-0x10]
    // 0x1133cd4: r0 = _initToll()
    //     0x1133cd4: bl              #0x1133db4  ; [package:bkash_next/ui/main/electronic_toll/toll_properties_hook.dart] _TollPropertiesHookState::_initToll
    // 0x1133cd8: mov             x1, x0
    // 0x1133cdc: stur            x1, [fp, #-0x20]
    // 0x1133ce0: r0 = Await()
    //     0x1133ce0: bl              #0x1d044  ; AwaitStub
    // 0x1133ce4: ldur            x2, [fp, #-0x18]
    // 0x1133ce8: stur            x0, [x2, #0x1f]
    // 0x1133cec: tbz             w0, #0, #0x1133d08
    // 0x1133cf0: ldurb           w16, [x2, #-1]
    // 0x1133cf4: ldurb           w17, [x0, #-1]
    // 0x1133cf8: and             x16, x17, x16, lsr #2
    // 0x1133cfc: tst             x16, HEAP, lsr #32
    // 0x1133d00: b.eq            #0x1133d08
    // 0x1133d04: r0 = WriteBarrierWrappers()
    //     0x1133d04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1133d08: r1 = Function '<anonymous closure>':.
    //     0x1133d08: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3630] AnonymousClosure: (0x421800), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_updateProgress (0x42183c)
    //     0x1133d0c: ldr             x1, [x1, #0x630]
    // 0x1133d10: r0 = AllocateClosure()
    //     0x1133d10: bl              #0x136e268  ; AllocateClosureStub
    // 0x1133d14: ldur            x1, [fp, #-0x10]
    // 0x1133d18: mov             x2, x0
    // 0x1133d1c: r0 = setState()
    //     0x1133d1c: bl              #0x1133d30  ; [package:flutter_hooks/src/framework.dart] HookState::setState
    // 0x1133d20: r0 = Null
    //     0x1133d20: mov             x0, NULL
    // 0x1133d24: r0 = ReturnAsyncNotFuture()
    //     0x1133d24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1133d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133d2c: b               #0x1133cb0
  }
  _ _initToll(/* No info */) async {
    // ** addr: 0x1133db4, size: 0x254
    // 0x1133db4: EnterFrame
    //     0x1133db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1133db8: mov             fp, SP
    // 0x1133dbc: AllocStack(0x50)
    //     0x1133dbc: sub             SP, SP, #0x50
    // 0x1133dc0: SetupParameters(_TollPropertiesHookState this /* r1 => r1, fp-0x10 */)
    //     0x1133dc0: stur            NULL, [fp, #-8]
    //     0x1133dc4: stur            x1, [fp, #-0x10]
    // 0x1133dc8: CheckStackOverflow
    //     0x1133dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133dcc: cmp             SP, x16
    //     0x1133dd0: b.ls            #0x1133fec
    // 0x1133dd4: InitAsync() -> Future<TollProperties>
    //     0x1133dd4: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x1133dd8: ldr             x0, [x0, #0x638]
    //     0x1133ddc: bl              #0x1d29c  ; InitAsyncStub
    // 0x1133de0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1133de4: ldr             x0, [x0, #0x2a98]
    // 0x1133de8: r16 = Sentinel
    //     0x1133de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1133dec: cmp             x0, x16
    // 0x1133df0: b.ne            #0x1133e00
    // 0x1133df4: r2 = sl
    //     0x1133df4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1133df8: ldr             x2, [x2, #0x478]
    // 0x1133dfc: r0 = InitLateStaticField()
    //     0x1133dfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1133e00: r16 = <AppStateBloc>
    //     0x1133e00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1133e04: ldr             x16, [x16, #0xa60]
    // 0x1133e08: stp             x0, x16, [SP]
    // 0x1133e0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1133e0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1133e10: r0 = call()
    //     0x1133e10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1133e14: mov             x1, x0
    // 0x1133e18: stur            x0, [fp, #-0x18]
    // 0x1133e1c: r0 = simSerial()
    //     0x1133e1c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x1133e20: ldur            x1, [fp, #-0x18]
    // 0x1133e24: stur            x0, [fp, #-0x20]
    // 0x1133e28: r0 = wallet()
    //     0x1133e28: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x1133e2c: ldur            x1, [fp, #-0x18]
    // 0x1133e30: stur            x0, [fp, #-0x28]
    // 0x1133e34: r0 = fingerprintId()
    //     0x1133e34: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x1133e38: ldur            x1, [fp, #-0x18]
    // 0x1133e3c: stur            x0, [fp, #-0x30]
    // 0x1133e40: r0 = countryCodeModel()
    //     0x1133e40: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x1133e44: LoadField: r1 = r0->field_f
    //     0x1133e44: ldur            x1, [x0, #0xf]
    // 0x1133e48: cmp             x1, NULL
    // 0x1133e4c: b.ne            #0x1133e58
    // 0x1133e50: r4 = ""
    //     0x1133e50: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1133e54: b               #0x1133e5c
    // 0x1133e58: mov             x4, x1
    // 0x1133e5c: ldur            x3, [fp, #-0x18]
    // 0x1133e60: ldur            x2, [fp, #-0x20]
    // 0x1133e64: ldur            x1, [fp, #-0x28]
    // 0x1133e68: ldur            x0, [fp, #-0x30]
    // 0x1133e6c: stur            x4, [fp, #-0x38]
    // 0x1133e70: r0 = UserData()
    //     0x1133e70: bl              #0x1134014  ; AllocateUserDataStub -> UserData (size=0x28)
    // 0x1133e74: mov             x2, x0
    // 0x1133e78: ldur            x0, [fp, #-0x20]
    // 0x1133e7c: stur            x2, [fp, #-0x40]
    // 0x1133e80: StoreField: r2->field_7 = r0
    //     0x1133e80: stur            x0, [x2, #7]
    // 0x1133e84: ldur            x1, [fp, #-0x28]
    // 0x1133e88: StoreField: r2->field_f = r1
    //     0x1133e88: stur            x1, [x2, #0xf]
    // 0x1133e8c: ldur            x1, [fp, #-0x30]
    // 0x1133e90: ArrayStore: r2[0] = r1  ; List_8
    //     0x1133e90: stur            x1, [x2, #0x17]
    // 0x1133e94: ldur            x3, [fp, #-0x38]
    // 0x1133e98: StoreField: r2->field_1f = r3
    //     0x1133e98: stur            x3, [x2, #0x1f]
    // 0x1133e9c: ldur            x4, [fp, #-0x18]
    // 0x1133ea0: LoadField: r1 = r4->field_97
    //     0x1133ea0: ldur            x1, [x4, #0x97]
    // 0x1133ea4: cmp             x1, NULL
    // 0x1133ea8: b.eq            #0x1133ff4
    // 0x1133eac: r0 = getCommonHeadersParams()
    //     0x1133eac: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x1133eb0: mov             x1, x0
    // 0x1133eb4: stur            x1, [fp, #-0x28]
    // 0x1133eb8: r0 = Await()
    //     0x1133eb8: bl              #0x1d044  ; AwaitStub
    // 0x1133ebc: stur            x0, [fp, #-0x20]
    // 0x1133ec0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1133ec4: ldr             x0, [x0, #0x2ed8]
    // 0x1133ec8: r16 = Sentinel
    //     0x1133ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1133ecc: cmp             x0, x16
    // 0x1133ed0: b.ne            #0x1133ee0
    // 0x1133ed4: r2 = allTranslations
    //     0x1133ed4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1133ed8: ldr             x2, [x2, #0x5f0]
    // 0x1133edc: r0 = InitLateStaticField()
    //     0x1133edc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1133ee0: LoadField: r1 = r0->field_7
    //     0x1133ee0: ldur            x1, [x0, #7]
    // 0x1133ee4: cmp             x1, NULL
    // 0x1133ee8: b.ne            #0x1133ef4
    // 0x1133eec: r2 = ""
    //     0x1133eec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1133ef0: b               #0x1133f18
    // 0x1133ef4: LoadField: r0 = r1->field_7
    //     0x1133ef4: ldur            x0, [x1, #7]
    // 0x1133ef8: mov             x2, x0
    // 0x1133efc: stur            x0, [fp, #-0x28]
    // 0x1133f00: r1 = _ConstMap len:78
    //     0x1133f00: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x1133f04: r0 = []()
    //     0x1133f04: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1133f08: cmp             x0, NULL
    // 0x1133f0c: b.ne            #0x1133f14
    // 0x1133f10: ldur            x0, [fp, #-0x28]
    // 0x1133f14: mov             x2, x0
    // 0x1133f18: stur            x2, [fp, #-0x28]
    // 0x1133f1c: r0 = LoadStaticField(0x1548)
    //     0x1133f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1133f20: ldr             x0, [x0, #0x2a90]
    //     0x1133f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1133f28: cmp             x0, x16
    // 0x1133f2c: b.eq            #0x1133ff8
    // 0x1133f30: ldur            x1, [fp, #-0x18]
    // 0x1133f34: r0 = accessToken()
    //     0x1133f34: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x1133f38: cmp             x0, NULL
    // 0x1133f3c: b.ne            #0x1133f48
    // 0x1133f40: r4 = ""
    //     0x1133f40: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1133f44: b               #0x1133f4c
    // 0x1133f48: mov             x4, x0
    // 0x1133f4c: ldur            x3, [fp, #-0x10]
    // 0x1133f50: ldur            x2, [fp, #-0x40]
    // 0x1133f54: ldur            x1, [fp, #-0x20]
    // 0x1133f58: ldur            x0, [fp, #-0x28]
    // 0x1133f5c: stur            x4, [fp, #-0x30]
    // 0x1133f60: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1133f60: ldur            x5, [x3, #0x17]
    // 0x1133f64: cmp             x5, NULL
    // 0x1133f68: b.eq            #0x1134004
    // 0x1133f6c: LoadField: r3 = r5->field_1f
    //     0x1133f6c: ldur            x3, [x5, #0x1f]
    // 0x1133f70: stur            x3, [fp, #-0x18]
    // 0x1133f74: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x1133f74: ldur            x6, [x5, #0x17]
    // 0x1133f78: stur            x6, [fp, #-0x10]
    // 0x1133f7c: r0 = TollProperties()
    //     0x1133f7c: bl              #0x1134008  ; AllocateTollPropertiesStub -> TollProperties (size=0x50)
    // 0x1133f80: mov             x3, x0
    // 0x1133f84: ldur            x0, [fp, #-0x40]
    // 0x1133f88: stur            x3, [fp, #-0x38]
    // 0x1133f8c: StoreField: r3->field_7 = r0
    //     0x1133f8c: stur            x0, [x3, #7]
    // 0x1133f90: ldur            x0, [fp, #-0x28]
    // 0x1133f94: ArrayStore: r3[0] = r0  ; List_8
    //     0x1133f94: stur            x0, [x3, #0x17]
    // 0x1133f98: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x1133f98: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x1133f9c: ldr             x0, [x0, #0xee8]
    // 0x1133fa0: StoreField: r3->field_1f = r0
    //     0x1133fa0: stur            x0, [x3, #0x1f]
    // 0x1133fa4: r0 = ""
    //     0x1133fa4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1133fa8: StoreField: r3->field_27 = r0
    //     0x1133fa8: stur            x0, [x3, #0x27]
    // 0x1133fac: ldur            x0, [fp, #-0x20]
    // 0x1133fb0: StoreField: r3->field_2f = r0
    //     0x1133fb0: stur            x0, [x3, #0x2f]
    // 0x1133fb4: r1 = Function '<anonymous closure>':.
    //     0x1133fb4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3640] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x1133fb8: ldr             x1, [x1, #0x640]
    // 0x1133fbc: r2 = Null
    //     0x1133fbc: mov             x2, NULL
    // 0x1133fc0: r0 = AllocateClosure()
    //     0x1133fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1133fc4: mov             x1, x0
    // 0x1133fc8: ldur            x0, [fp, #-0x38]
    // 0x1133fcc: StoreField: r0->field_37 = r1
    //     0x1133fcc: stur            x1, [x0, #0x37]
    // 0x1133fd0: ldur            x1, [fp, #-0x18]
    // 0x1133fd4: StoreField: r0->field_3f = r1
    //     0x1133fd4: stur            x1, [x0, #0x3f]
    // 0x1133fd8: ldur            x1, [fp, #-0x30]
    // 0x1133fdc: StoreField: r0->field_f = r1
    //     0x1133fdc: stur            x1, [x0, #0xf]
    // 0x1133fe0: ldur            x1, [fp, #-0x10]
    // 0x1133fe4: StoreField: r0->field_47 = r1
    //     0x1133fe4: stur            x1, [x0, #0x47]
    // 0x1133fe8: r0 = ReturnAsyncNotFuture()
    //     0x1133fe8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1133fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133ff0: b               #0x1133dd4
    // 0x1133ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1133ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1133ff8: r9 = value
    //     0x1133ff8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x1133ffc: ldr             x9, [x9, #0xc38]
    // 0x1134000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1134000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1134004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1134004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5200, size: 0x28, field offset: 0x18
//   const constructor, 
class _TollPropertiesHook extends Hook<dynamic> {

  _ createState(/* No info */) {
    // ** addr: 0x11ce100, size: 0x24
    // 0x11ce100: EnterFrame
    //     0x11ce100: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce104: mov             fp, SP
    // 0x11ce108: mov             x0, x1
    // 0x11ce10c: r1 = <TollProperties?, _TollPropertiesHook>
    //     0x11ce10c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0500] TypeArguments: <TollProperties?, _TollPropertiesHook>
    //     0x11ce110: ldr             x1, [x1, #0x500]
    // 0x11ce114: r0 = _TollPropertiesHookState()
    //     0x11ce114: bl              #0x11ce124  ; Allocate_TollPropertiesHookStateStub -> _TollPropertiesHookState (size=0x28)
    // 0x11ce118: LeaveFrame
    //     0x11ce118: mov             SP, fp
    //     0x11ce11c: ldp             fp, lr, [SP], #0x10
    // 0x11ce120: ret
    //     0x11ce120: ret             
  }
}
