// lib: , url: package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart

// class id: 1050283, size: 0x8
class :: {
}

// class id: 11188, size: 0xa8, field offset: 0x50
class ExploreWebViewContainerBloc extends Bloc<dynamic, dynamic> {

  late ExternalServicesRequiredProps _props; // offset: 0x78
  late ExternalServicesBloc _externalServicesBloc; // offset: 0x70

  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x304bdc, size: 0x30
    // 0x304bdc: r0 = LoadStaticField(0x1548)
    //     0x304bdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x304be0: ldr             x0, [x0, #0x2a90]
    //     0x304be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304be8: cmp             x0, x16
    // 0x304bec: b.eq            #0x304bf8
    // 0x304bf0: r0 = false
    //     0x304bf0: add             x0, NULL, #0x30  ; false
    // 0x304bf4: ret
    //     0x304bf4: ret             
    // 0x304bf8: EnterFrame
    //     0x304bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x304bfc: mov             fp, SP
    // 0x304c00: r9 = value
    //     0x304c00: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x304c04: ldr             x9, [x9, #0xc38]
    // 0x304c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x304c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initializeProps(/* No info */) async {
    // ** addr: 0x304c0c, size: 0x56c
    // 0x304c0c: EnterFrame
    //     0x304c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x304c10: mov             fp, SP
    // 0x304c14: AllocStack(0x98)
    //     0x304c14: sub             SP, SP, #0x98
    // 0x304c18: SetupParameters(ExploreWebViewContainerBloc this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x304c18: stur            NULL, [fp, #-8]
    //     0x304c1c: stur            x1, [fp, #-0x10]
    //     0x304c20: mov             x16, x2
    //     0x304c24: mov             x2, x1
    //     0x304c28: mov             x1, x16
    //     0x304c2c: mov             x16, x3
    //     0x304c30: mov             x3, x2
    //     0x304c34: mov             x2, x16
    //     0x304c38: stur            x1, [fp, #-0x18]
    //     0x304c3c: stur            x2, [fp, #-0x20]
    //     0x304c40: stur            x5, [fp, #-0x28]
    // 0x304c44: CheckStackOverflow
    //     0x304c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x304c48: cmp             SP, x16
    //     0x304c4c: b.ls            #0x305154
    // 0x304c50: InitAsync() -> Future<void?>
    //     0x304c50: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x304c54: bl              #0x1d29c  ; InitAsyncStub
    // 0x304c58: r0 = sharedInstance()
    //     0x304c58: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x304c5c: LoadField: r1 = r0->field_97
    //     0x304c5c: ldur            x1, [x0, #0x97]
    // 0x304c60: cmp             x1, NULL
    // 0x304c64: b.eq            #0x30515c
    // 0x304c68: r0 = getCommonHeadersParams()
    //     0x304c68: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x304c6c: mov             x1, x0
    // 0x304c70: stur            x1, [fp, #-0x30]
    // 0x304c74: r0 = Await()
    //     0x304c74: bl              #0x1d044  ; AwaitStub
    // 0x304c78: mov             x1, x0
    // 0x304c7c: ldur            x2, [fp, #-0x10]
    // 0x304c80: stur            x1, [fp, #-0x38]
    // 0x304c84: LoadField: r3 = r2->field_5f
    //     0x304c84: ldur            x3, [x2, #0x5f]
    // 0x304c88: stur            x3, [fp, #-0x30]
    // 0x304c8c: r0 = LoadStaticField(0x1548)
    //     0x304c8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x304c90: ldr             x0, [x0, #0x2a90]
    //     0x304c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304c98: cmp             x0, x16
    // 0x304c9c: b.eq            #0x305160
    // 0x304ca0: r0 = sharedInstance()
    //     0x304ca0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x304ca4: LoadField: r2 = r0->field_97
    //     0x304ca4: ldur            x2, [x0, #0x97]
    // 0x304ca8: cmp             x2, NULL
    // 0x304cac: b.ne            #0x304cb8
    // 0x304cb0: r0 = Null
    //     0x304cb0: mov             x0, NULL
    // 0x304cb4: b               #0x304cc4
    // 0x304cb8: r1 = Function 'trackEventWithStringEventType':.
    //     0x304cb8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee0] AnonymousClosure: (0x2afb08), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType (0x2b1510)
    //     0x304cbc: ldr             x1, [x1, #0xee0]
    // 0x304cc0: r0 = AllocateClosure()
    //     0x304cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x304cc4: stur            x0, [fp, #-0x40]
    // 0x304cc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x304ccc: ldr             x0, [x0, #0x2a98]
    // 0x304cd0: r16 = Sentinel
    //     0x304cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304cd4: cmp             x0, x16
    // 0x304cd8: b.ne            #0x304ce8
    // 0x304cdc: r2 = sl
    //     0x304cdc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x304ce0: ldr             x2, [x2, #0x478]
    // 0x304ce4: r0 = InitLateStaticField()
    //     0x304ce4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x304ce8: r16 = <AppStateBloc>
    //     0x304ce8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x304cec: ldr             x16, [x16, #0xa60]
    // 0x304cf0: stp             x0, x16, [SP]
    // 0x304cf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304cf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304cf8: r0 = call()
    //     0x304cf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304cfc: mov             x1, x0
    // 0x304d00: r0 = wallet()
    //     0x304d00: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x304d04: stur            x0, [fp, #-0x48]
    // 0x304d08: r1 = LoadStaticField(0x154c)
    //     0x304d08: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x304d0c: ldr             x1, [x1, #0x2a98]
    //     0x304d10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x304d14: ldr             x16, [x16, #0xa60]
    // 0x304d18: stp             x1, x16, [SP]
    // 0x304d1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304d1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304d20: r0 = call()
    //     0x304d20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304d24: mov             x1, x0
    // 0x304d28: r0 = simSerial()
    //     0x304d28: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x304d2c: stur            x0, [fp, #-0x50]
    // 0x304d30: r1 = LoadStaticField(0x154c)
    //     0x304d30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x304d34: ldr             x1, [x1, #0x2a98]
    //     0x304d38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x304d3c: ldr             x16, [x16, #0xa60]
    // 0x304d40: stp             x1, x16, [SP]
    // 0x304d44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304d44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304d48: r0 = call()
    //     0x304d48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304d4c: mov             x1, x0
    // 0x304d50: r0 = fingerprintId()
    //     0x304d50: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x304d54: stur            x0, [fp, #-0x58]
    // 0x304d58: r1 = LoadStaticField(0x154c)
    //     0x304d58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x304d5c: ldr             x1, [x1, #0x2a98]
    //     0x304d60: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x304d64: ldr             x16, [x16, #0xb08]
    // 0x304d68: stp             x1, x16, [SP]
    // 0x304d6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304d6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304d70: r0 = call()
    //     0x304d70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304d74: stur            x0, [fp, #-0x60]
    // 0x304d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x304d7c: ldr             x0, [x0, #0x2ed8]
    // 0x304d80: r16 = Sentinel
    //     0x304d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304d84: cmp             x0, x16
    // 0x304d88: b.ne            #0x304d98
    // 0x304d8c: r2 = allTranslations
    //     0x304d8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x304d90: ldr             x2, [x2, #0x5f0]
    // 0x304d94: r0 = InitLateStaticField()
    //     0x304d94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x304d98: LoadField: r1 = r0->field_7
    //     0x304d98: ldur            x1, [x0, #7]
    // 0x304d9c: cmp             x1, NULL
    // 0x304da0: b.ne            #0x304dac
    // 0x304da4: r9 = ""
    //     0x304da4: ldr             x9, [PP, #0x888]  ; [pp+0x888] ""
    // 0x304da8: b               #0x304dd0
    // 0x304dac: LoadField: r0 = r1->field_7
    //     0x304dac: ldur            x0, [x1, #7]
    // 0x304db0: mov             x2, x0
    // 0x304db4: stur            x0, [fp, #-0x68]
    // 0x304db8: r1 = _ConstMap len:78
    //     0x304db8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x304dbc: r0 = []()
    //     0x304dbc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x304dc0: cmp             x0, NULL
    // 0x304dc4: b.ne            #0x304dcc
    // 0x304dc8: ldur            x0, [fp, #-0x68]
    // 0x304dcc: mov             x9, x0
    // 0x304dd0: ldur            x5, [fp, #-0x10]
    // 0x304dd4: ldur            x8, [fp, #-0x28]
    // 0x304dd8: ldur            x6, [fp, #-0x38]
    // 0x304ddc: ldur            x7, [fp, #-0x30]
    // 0x304de0: ldur            x4, [fp, #-0x40]
    // 0x304de4: ldur            x3, [fp, #-0x48]
    // 0x304de8: ldur            x2, [fp, #-0x50]
    // 0x304dec: ldur            x1, [fp, #-0x58]
    // 0x304df0: ldur            x0, [fp, #-0x60]
    // 0x304df4: stur            x9, [fp, #-0x68]
    // 0x304df8: r10 = LoadStaticField(0x154c)
    //     0x304df8: ldr             x10, [THR, #0x70]  ; THR::field_table_values
    //     0x304dfc: ldr             x10, [x10, #0x2a98]
    //     0x304e00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x304e04: ldr             x16, [x16, #0xa60]
    // 0x304e08: stp             x10, x16, [SP]
    // 0x304e0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304e0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304e10: r0 = call()
    //     0x304e10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304e14: LoadField: r1 = r0->field_6f
    //     0x304e14: ldur            x1, [x0, #0x6f]
    // 0x304e18: r16 = Sentinel
    //     0x304e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x304e1c: cmp             x1, x16
    // 0x304e20: b.eq            #0x30516c
    // 0x304e24: ldur            x2, [fp, #-0x10]
    // 0x304e28: stur            x1, [fp, #-0x78]
    // 0x304e2c: LoadField: r0 = r2->field_57
    //     0x304e2c: ldur            x0, [x2, #0x57]
    // 0x304e30: stur            x0, [fp, #-0x70]
    // 0x304e34: r3 = LoadStaticField(0x154c)
    //     0x304e34: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x304e38: ldr             x3, [x3, #0x2a98]
    //     0x304e3c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x304e40: ldr             x16, [x16, #0xcb8]
    // 0x304e44: stp             x3, x16, [SP]
    // 0x304e48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x304e48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x304e4c: r0 = call()
    //     0x304e4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x304e50: r0 = flowSpecificCountryCode()
    //     0x304e50: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x304e54: stur            x0, [fp, #-0x80]
    // 0x304e58: r0 = ExternalServicesRequiredProps()
    //     0x304e58: bl              #0x20252c  ; AllocateExternalServicesRequiredPropsStub -> ExternalServicesRequiredProps (size=0xf8)
    // 0x304e5c: mov             x3, x0
    // 0x304e60: ldur            x0, [fp, #-0x48]
    // 0x304e64: stur            x3, [fp, #-0x88]
    // 0x304e68: StoreField: r3->field_7 = r0
    //     0x304e68: stur            x0, [x3, #7]
    // 0x304e6c: ldur            x0, [fp, #-0x50]
    // 0x304e70: StoreField: r3->field_f = r0
    //     0x304e70: stur            x0, [x3, #0xf]
    // 0x304e74: ldur            x0, [fp, #-0x58]
    // 0x304e78: ArrayStore: r3[0] = r0  ; List_8
    //     0x304e78: stur            x0, [x3, #0x17]
    // 0x304e7c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x304e7c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x304e80: ldr             x0, [x0, #0xee8]
    // 0x304e84: StoreField: r3->field_37 = r0
    //     0x304e84: stur            x0, [x3, #0x37]
    // 0x304e88: r1 = Function '<anonymous closure>':.
    //     0x304e88: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ef0] AnonymousClosure: (0x30a300), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304e8c: ldr             x1, [x1, #0xef0]
    // 0x304e90: r2 = Null
    //     0x304e90: mov             x2, NULL
    // 0x304e94: r0 = AllocateClosure()
    //     0x304e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x304e98: mov             x1, x0
    // 0x304e9c: ldur            x0, [fp, #-0x88]
    // 0x304ea0: StoreField: r0->field_4f = r1
    //     0x304ea0: stur            x1, [x0, #0x4f]
    // 0x304ea4: r1 = Function '<anonymous closure>':.
    //     0x304ea4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ef8] AnonymousClosure: (0x30a28c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304ea8: ldr             x1, [x1, #0xef8]
    // 0x304eac: r2 = Null
    //     0x304eac: mov             x2, NULL
    // 0x304eb0: r0 = AllocateClosure()
    //     0x304eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x304eb4: mov             x1, x0
    // 0x304eb8: ldur            x0, [fp, #-0x88]
    // 0x304ebc: StoreField: r0->field_57 = r1
    //     0x304ebc: stur            x1, [x0, #0x57]
    // 0x304ec0: r1 = Function '<anonymous closure>':.
    //     0x304ec0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f00] AnonymousClosure: (0x30a218), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304ec4: ldr             x1, [x1, #0xf00]
    // 0x304ec8: r2 = Null
    //     0x304ec8: mov             x2, NULL
    // 0x304ecc: r0 = AllocateClosure()
    //     0x304ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0x304ed0: mov             x1, x0
    // 0x304ed4: ldur            x0, [fp, #-0x88]
    // 0x304ed8: StoreField: r0->field_67 = r1
    //     0x304ed8: stur            x1, [x0, #0x67]
    // 0x304edc: ldur            x1, [fp, #-0x40]
    // 0x304ee0: StoreField: r0->field_77 = r1
    //     0x304ee0: stur            x1, [x0, #0x77]
    // 0x304ee4: ldur            x2, [fp, #-0x10]
    // 0x304ee8: r1 = Function '_updateUiInfo@1897136949':.
    //     0x304ee8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f08] AnonymousClosure: (0x30a148), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_updateUiInfo (0x30a184)
    //     0x304eec: ldr             x1, [x1, #0xf08]
    // 0x304ef0: r0 = AllocateClosure()
    //     0x304ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x304ef4: mov             x1, x0
    // 0x304ef8: ldur            x0, [fp, #-0x88]
    // 0x304efc: StoreField: r0->field_7f = r1
    //     0x304efc: stur            x1, [x0, #0x7f]
    // 0x304f00: ldur            x1, [fp, #-0x70]
    // 0x304f04: StoreField: r0->field_af = r1
    //     0x304f04: stur            x1, [x0, #0xaf]
    // 0x304f08: ldur            x3, [fp, #-0x30]
    // 0x304f0c: StoreField: r0->field_b7 = r3
    //     0x304f0c: stur            x3, [x0, #0xb7]
    // 0x304f10: r1 = Function '<anonymous closure>':.
    //     0x304f10: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f10] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x304f14: ldr             x1, [x1, #0xf10]
    // 0x304f18: r2 = Null
    //     0x304f18: mov             x2, NULL
    // 0x304f1c: r0 = AllocateClosure()
    //     0x304f1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x304f20: mov             x1, x0
    // 0x304f24: ldur            x0, [fp, #-0x88]
    // 0x304f28: StoreField: r0->field_cf = r1
    //     0x304f28: stur            x1, [x0, #0xcf]
    // 0x304f2c: ldur            x1, [fp, #-0x68]
    // 0x304f30: StoreField: r0->field_1f = r1
    //     0x304f30: stur            x1, [x0, #0x1f]
    // 0x304f34: r1 = false
    //     0x304f34: add             x1, NULL, #0x30  ; false
    // 0x304f38: StoreField: r0->field_27 = r1
    //     0x304f38: stur            x1, [x0, #0x27]
    // 0x304f3c: StoreField: r0->field_2f = r1
    //     0x304f3c: stur            x1, [x0, #0x2f]
    // 0x304f40: ldur            x1, [fp, #-0x38]
    // 0x304f44: StoreField: r0->field_47 = r1
    //     0x304f44: stur            x1, [x0, #0x47]
    // 0x304f48: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x304f48: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x304f4c: ldr             x1, [x1, #0xf18]
    // 0x304f50: StoreField: r0->field_5f = r1
    //     0x304f50: stur            x1, [x0, #0x5f]
    // 0x304f54: r1 = Function '<anonymous closure>':.
    //     0x304f54: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f20] AnonymousClosure: (0x30a114), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304f58: ldr             x1, [x1, #0xf20]
    // 0x304f5c: r2 = Null
    //     0x304f5c: mov             x2, NULL
    // 0x304f60: r0 = AllocateClosure()
    //     0x304f60: bl              #0x136e268  ; AllocateClosureStub
    // 0x304f64: mov             x1, x0
    // 0x304f68: ldur            x0, [fp, #-0x88]
    // 0x304f6c: StoreField: r0->field_6f = r1
    //     0x304f6c: stur            x1, [x0, #0x6f]
    // 0x304f70: ldur            x1, [fp, #-0x28]
    // 0x304f74: StoreField: r0->field_87 = r1
    //     0x304f74: stur            x1, [x0, #0x87]
    // 0x304f78: r1 = Function '<anonymous closure>':.
    //     0x304f78: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f28] AnonymousClosure: (0x309fc4), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304f7c: ldr             x1, [x1, #0xf28]
    // 0x304f80: r2 = Null
    //     0x304f80: mov             x2, NULL
    // 0x304f84: r0 = AllocateClosure()
    //     0x304f84: bl              #0x136e268  ; AllocateClosureStub
    // 0x304f88: mov             x1, x0
    // 0x304f8c: ldur            x0, [fp, #-0x88]
    // 0x304f90: StoreField: r0->field_8f = r1
    //     0x304f90: stur            x1, [x0, #0x8f]
    // 0x304f94: r1 = Function '<anonymous closure>':.
    //     0x304f94: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f30] AnonymousClosure: (0x309f60), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304f98: ldr             x1, [x1, #0xf30]
    // 0x304f9c: r2 = Null
    //     0x304f9c: mov             x2, NULL
    // 0x304fa0: r0 = AllocateClosure()
    //     0x304fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x304fa4: mov             x1, x0
    // 0x304fa8: ldur            x0, [fp, #-0x88]
    // 0x304fac: StoreField: r0->field_97 = r1
    //     0x304fac: stur            x1, [x0, #0x97]
    // 0x304fb0: ldur            x1, [fp, #-0x60]
    // 0x304fb4: StoreField: r0->field_9f = r1
    //     0x304fb4: stur            x1, [x0, #0x9f]
    // 0x304fb8: ldur            x1, [fp, #-0x78]
    // 0x304fbc: StoreField: r0->field_bf = r1
    //     0x304fbc: stur            x1, [x0, #0xbf]
    // 0x304fc0: r1 = Closure: () => Future<String> from Function 'getAppVersion': static.
    //     0x304fc0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f38] Closure: () => Future<String> from Function 'getAppVersion': static. (0x23d0e8626ac)
    //     0x304fc4: ldr             x1, [x1, #0xf38]
    // 0x304fc8: StoreField: r0->field_c7 = r1
    //     0x304fc8: stur            x1, [x0, #0xc7]
    // 0x304fcc: r1 = Function '<anonymous closure>':.
    //     0x304fcc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f40] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x304fd0: ldr             x1, [x1, #0xf40]
    // 0x304fd4: r2 = Null
    //     0x304fd4: mov             x2, NULL
    // 0x304fd8: r0 = AllocateClosure()
    //     0x304fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x304fdc: ldur            x1, [fp, #-0x88]
    // 0x304fe0: StoreField: r1->field_e7 = r0
    //     0x304fe0: stur            x0, [x1, #0xe7]
    // 0x304fe4: ldur            x0, [fp, #-0x80]
    // 0x304fe8: StoreField: r1->field_ef = r0
    //     0x304fe8: stur            x0, [x1, #0xef]
    // 0x304fec: mov             x0, x1
    // 0x304ff0: ldur            x2, [fp, #-0x10]
    // 0x304ff4: stur            x0, [x2, #0x77]
    // 0x304ff8: ldurb           w16, [x2, #-1]
    // 0x304ffc: ldurb           w17, [x0, #-1]
    // 0x305000: and             x16, x17, x16, lsr #2
    // 0x305004: tst             x16, HEAP, lsr #32
    // 0x305008: b.eq            #0x305010
    // 0x30500c: r0 = WriteBarrierWrappers()
    //     0x30500c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x305010: r0 = ExternalServicesExplorer()
    //     0x305010: bl              #0x309e70  ; AllocateExternalServicesExplorerStub -> ExternalServicesExplorer (size=0x10)
    // 0x305014: mov             x1, x0
    // 0x305018: ldur            x0, [fp, #-0x88]
    // 0x30501c: StoreField: r1->field_7 = r0
    //     0x30501c: stur            x0, [x1, #7]
    // 0x305020: r0 = init()
    //     0x305020: bl              #0x305f14  ; [package:external_services_explorer/src/external_services_explorer.dart] ExternalServicesExplorer::init
    // 0x305024: mov             x1, x0
    // 0x305028: stur            x1, [fp, #-0x28]
    // 0x30502c: r0 = Await()
    //     0x30502c: bl              #0x1d044  ; AwaitStub
    // 0x305030: ldur            x0, [fp, #-0x10]
    // 0x305034: LoadField: r3 = r0->field_77
    //     0x305034: ldur            x3, [x0, #0x77]
    // 0x305038: mov             x1, x0
    // 0x30503c: ldur            x2, [fp, #-0x18]
    // 0x305040: r0 = _addSubscriptionForDataNotifications()
    //     0x305040: bl              #0x305b54  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_addSubscriptionForDataNotifications
    // 0x305044: ldur            x0, [fp, #-0x10]
    // 0x305048: LoadField: r3 = r0->field_77
    //     0x305048: ldur            x3, [x0, #0x77]
    // 0x30504c: mov             x1, x0
    // 0x305050: ldur            x2, [fp, #-0x20]
    // 0x305054: r0 = _getAppCallbacks()
    //     0x305054: bl              #0x305874  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_getAppCallbacks
    // 0x305058: stur            x0, [fp, #-0x20]
    // 0x30505c: r0 = WebviewNavigator()
    //     0x30505c: bl              #0x305868  ; AllocateWebviewNavigatorStub -> WebviewNavigator (size=0x48)
    // 0x305060: mov             x1, x0
    // 0x305064: ldur            x2, [fp, #-0x20]
    // 0x305068: stur            x0, [fp, #-0x20]
    // 0x30506c: r0 = WebviewNavigator()
    //     0x30506c: bl              #0x30559c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::WebviewNavigator
    // 0x305070: ldur            x0, [fp, #-0x20]
    // 0x305074: ldur            x2, [fp, #-0x10]
    // 0x305078: stur            x0, [x2, #0x7f]
    // 0x30507c: ldurb           w16, [x2, #-1]
    // 0x305080: ldurb           w17, [x0, #-1]
    // 0x305084: and             x16, x17, x16, lsr #2
    // 0x305088: tst             x16, HEAP, lsr #32
    // 0x30508c: b.eq            #0x305094
    // 0x305090: r0 = WriteBarrierWrappers()
    //     0x305090: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x305094: LoadField: r5 = r2->field_77
    //     0x305094: ldur            x5, [x2, #0x77]
    // 0x305098: stur            x5, [fp, #-0x20]
    // 0x30509c: r1 = <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0x30509c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f48] TypeArguments: <ExternalServicesState, ExternalServicesEvent, ExternalServicesState>
    //     0x3050a0: ldr             x1, [x1, #0xf48]
    // 0x3050a4: r0 = ExternalServicesBloc()
    //     0x3050a4: bl              #0x305590  ; AllocateExternalServicesBlocStub -> ExternalServicesBloc (size=0x80)
    // 0x3050a8: stur            x0, [fp, #-0x28]
    // 0x3050ac: r0 = ExternalServiceRepositoryImpl()
    //     0x3050ac: bl              #0x305584  ; AllocateExternalServiceRepositoryImplStub -> ExternalServiceRepositoryImpl (size=0x8)
    // 0x3050b0: ldur            x1, [fp, #-0x28]
    // 0x3050b4: mov             x2, x0
    // 0x3050b8: ldur            x3, [fp, #-0x18]
    // 0x3050bc: ldur            x5, [fp, #-0x20]
    // 0x3050c0: r0 = ExternalServicesBloc()
    //     0x3050c0: bl              #0x305478  ; [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::ExternalServicesBloc
    // 0x3050c4: ldur            x0, [fp, #-0x28]
    // 0x3050c8: ldur            x2, [fp, #-0x10]
    // 0x3050cc: stur            x0, [x2, #0x6f]
    // 0x3050d0: ldurb           w16, [x2, #-1]
    // 0x3050d4: ldurb           w17, [x0, #-1]
    // 0x3050d8: and             x16, x17, x16, lsr #2
    // 0x3050dc: tst             x16, HEAP, lsr #32
    // 0x3050e0: b.eq            #0x3050e8
    // 0x3050e4: r0 = WriteBarrierWrappers()
    //     0x3050e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3050e8: r16 = <ExternalServicesEvent, ExternalServicesState>
    //     0x3050e8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f50] TypeArguments: <ExternalServicesEvent, ExternalServicesState>
    //     0x3050ec: ldr             x16, [x16, #0xf50]
    // 0x3050f0: ldur            lr, [fp, #-0x28]
    // 0x3050f4: stp             lr, x16, [SP]
    // 0x3050f8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x3050f8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x3050fc: r0 = BlocExtensions.behaviorStream()
    //     0x3050fc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x305100: ldur            x2, [fp, #-0x10]
    // 0x305104: r1 = Function '_onExternalServiceBlocStateChange@1897136949':.
    //     0x305104: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f58] AnonymousClosure: (0x309e7c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_onExternalServiceBlocStateChange (0x309eb4)
    //     0x305108: ldr             x1, [x1, #0xf58]
    // 0x30510c: stur            x0, [fp, #-0x18]
    // 0x305110: r0 = AllocateClosure()
    //     0x305110: bl              #0x136e268  ; AllocateClosureStub
    // 0x305114: ldur            x1, [fp, #-0x18]
    // 0x305118: mov             x2, x0
    // 0x30511c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x30511c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x305120: r0 = listen()
    //     0x305120: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x305124: ldur            x1, [fp, #-0x10]
    // 0x305128: stur            x0, [x1, #0x4f]
    // 0x30512c: ldurb           w16, [x1, #-1]
    // 0x305130: ldurb           w17, [x0, #-1]
    // 0x305134: and             x16, x17, x16, lsr #2
    // 0x305138: tst             x16, HEAP, lsr #32
    // 0x30513c: b.eq            #0x305144
    // 0x305140: r0 = WriteBarrierWrappers()
    //     0x305140: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x305144: r2 = true
    //     0x305144: add             x2, NULL, #0x20  ; true
    // 0x305148: StoreField: r1->field_9f = r2
    //     0x305148: stur            x2, [x1, #0x9f]
    // 0x30514c: r0 = Null
    //     0x30514c: mov             x0, NULL
    // 0x305150: r0 = ReturnAsyncNotFuture()
    //     0x305150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x305154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305158: b               #0x304c50
    // 0x30515c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30515c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305160: r9 = value
    //     0x305160: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x305164: ldr             x9, [x9, #0xc38]
    // 0x305168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x305168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x30516c: r9 = userSessionValueNotifier
    //     0x30516c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x305170: ldr             x9, [x9, #0x380]
    // 0x305174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x305174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAppCallbacks(/* No info */) {
    // ** addr: 0x305874, size: 0x1e4
    // 0x305874: EnterFrame
    //     0x305874: stp             fp, lr, [SP, #-0x10]!
    //     0x305878: mov             fp, SP
    // 0x30587c: AllocStack(0x70)
    //     0x30587c: sub             SP, SP, #0x70
    // 0x305880: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x305880: stur            x2, [fp, #-8]
    //     0x305884: stur            x3, [fp, #-0x10]
    // 0x305888: CheckStackOverflow
    //     0x305888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30588c: cmp             SP, x16
    //     0x305890: b.ls            #0x305a48
    // 0x305894: r1 = 1
    //     0x305894: movz            x1, #0x1
    // 0x305898: r0 = AllocateContext()
    //     0x305898: bl              #0x136de9c  ; AllocateContextStub
    // 0x30589c: mov             x3, x0
    // 0x3058a0: ldur            x0, [fp, #-0x10]
    // 0x3058a4: stur            x3, [fp, #-0x48]
    // 0x3058a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x3058a8: stur            x0, [x3, #0x17]
    // 0x3058ac: LoadField: r4 = r0->field_bf
    //     0x3058ac: ldur            x4, [x0, #0xbf]
    // 0x3058b0: stur            x4, [fp, #-0x40]
    // 0x3058b4: LoadField: r5 = r0->field_77
    //     0x3058b4: ldur            x5, [x0, #0x77]
    // 0x3058b8: stur            x5, [fp, #-0x38]
    // 0x3058bc: LoadField: r6 = r0->field_6f
    //     0x3058bc: ldur            x6, [x0, #0x6f]
    // 0x3058c0: stur            x6, [fp, #-0x30]
    // 0x3058c4: LoadField: r7 = r0->field_27
    //     0x3058c4: ldur            x7, [x0, #0x27]
    // 0x3058c8: stur            x7, [fp, #-0x28]
    // 0x3058cc: LoadField: r8 = r0->field_2f
    //     0x3058cc: ldur            x8, [x0, #0x2f]
    // 0x3058d0: stur            x8, [fp, #-0x20]
    // 0x3058d4: r1 = LoadStaticField(0x1a58)
    //     0x3058d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x3058d8: ldr             x1, [x1, #0x34b0]
    // 0x3058dc: cmp             x1, NULL
    // 0x3058e0: b.eq            #0x305a50
    // 0x3058e4: LoadField: r2 = r1->field_7
    //     0x3058e4: ldur            x2, [x1, #7]
    // 0x3058e8: cmp             x2, NULL
    // 0x3058ec: b.ne            #0x30590c
    // 0x3058f0: mov             x3, x4
    // 0x3058f4: mov             x4, x5
    // 0x3058f8: mov             x5, x6
    // 0x3058fc: mov             x6, x7
    // 0x305900: mov             x7, x8
    // 0x305904: r9 = Null
    //     0x305904: mov             x9, NULL
    // 0x305908: b               #0x305948
    // 0x30590c: LoadField: r9 = r2->field_7
    //     0x30590c: ldur            x9, [x2, #7]
    // 0x305910: mov             x2, x9
    // 0x305914: stur            x9, [fp, #-0x18]
    // 0x305918: r1 = _ConstMap len:78
    //     0x305918: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x30591c: r0 = []()
    //     0x30591c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x305920: cmp             x0, NULL
    // 0x305924: b.ne            #0x30592c
    // 0x305928: ldur            x0, [fp, #-0x18]
    // 0x30592c: mov             x9, x0
    // 0x305930: ldur            x0, [fp, #-0x10]
    // 0x305934: ldur            x3, [fp, #-0x40]
    // 0x305938: ldur            x4, [fp, #-0x38]
    // 0x30593c: ldur            x5, [fp, #-0x30]
    // 0x305940: ldur            x6, [fp, #-0x28]
    // 0x305944: ldur            x7, [fp, #-0x20]
    // 0x305948: ldur            x8, [fp, #-8]
    // 0x30594c: stur            x9, [fp, #-0x18]
    // 0x305950: r1 = LoadStaticField(0x1a58)
    //     0x305950: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x305954: ldr             x1, [x1, #0x34b0]
    // 0x305958: cmp             x1, NULL
    // 0x30595c: b.eq            #0x305a54
    // 0x305960: r2 = "anErrorOccurred"
    //     0x305960: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x305964: ldr             x2, [x2, #0x3d8]
    // 0x305968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x305968: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30596c: r0 = text()
    //     0x30596c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x305970: mov             x1, x0
    // 0x305974: ldur            x0, [fp, #-0x10]
    // 0x305978: stur            x1, [fp, #-0x70]
    // 0x30597c: LoadField: r2 = r0->field_57
    //     0x30597c: ldur            x2, [x0, #0x57]
    // 0x305980: stur            x2, [fp, #-0x68]
    // 0x305984: LoadField: r3 = r0->field_4f
    //     0x305984: ldur            x3, [x0, #0x4f]
    // 0x305988: stur            x3, [fp, #-0x60]
    // 0x30598c: LoadField: r4 = r0->field_87
    //     0x30598c: ldur            x4, [x0, #0x87]
    // 0x305990: stur            x4, [fp, #-0x58]
    // 0x305994: LoadField: r5 = r0->field_67
    //     0x305994: ldur            x5, [x0, #0x67]
    // 0x305998: stur            x5, [fp, #-0x50]
    // 0x30599c: r0 = AppCallbacks()
    //     0x30599c: bl              #0x304204  ; AllocateAppCallbacksStub -> AppCallbacks (size=0x90)
    // 0x3059a0: mov             x3, x0
    // 0x3059a4: ldur            x0, [fp, #-0x40]
    // 0x3059a8: stur            x3, [fp, #-0x10]
    // 0x3059ac: StoreField: r3->field_7 = r0
    //     0x3059ac: stur            x0, [x3, #7]
    // 0x3059b0: ldur            x0, [fp, #-0x38]
    // 0x3059b4: StoreField: r3->field_f = r0
    //     0x3059b4: stur            x0, [x3, #0xf]
    // 0x3059b8: ldur            x0, [fp, #-0x30]
    // 0x3059bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x3059bc: stur            x0, [x3, #0x17]
    // 0x3059c0: ldur            x0, [fp, #-0x28]
    // 0x3059c4: StoreField: r3->field_27 = r0
    //     0x3059c4: stur            x0, [x3, #0x27]
    // 0x3059c8: ldur            x0, [fp, #-0x20]
    // 0x3059cc: StoreField: r3->field_2f = r0
    //     0x3059cc: stur            x0, [x3, #0x2f]
    // 0x3059d0: ldur            x0, [fp, #-0x18]
    // 0x3059d4: StoreField: r3->field_37 = r0
    //     0x3059d4: stur            x0, [x3, #0x37]
    // 0x3059d8: ldur            x0, [fp, #-0x70]
    // 0x3059dc: StoreField: r3->field_3f = r0
    //     0x3059dc: stur            x0, [x3, #0x3f]
    // 0x3059e0: r0 = Closure: () => Future<String> from Function 'getAppVersion': static.
    //     0x3059e0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f38] Closure: () => Future<String> from Function 'getAppVersion': static. (0x23d0e8626ac)
    //     0x3059e4: ldr             x0, [x0, #0xf38]
    // 0x3059e8: StoreField: r3->field_47 = r0
    //     0x3059e8: stur            x0, [x3, #0x47]
    // 0x3059ec: ldur            x0, [fp, #-0x68]
    // 0x3059f0: StoreField: r3->field_4f = r0
    //     0x3059f0: stur            x0, [x3, #0x4f]
    // 0x3059f4: r0 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x3059f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x3059f8: ldr             x0, [x0, #0xf18]
    // 0x3059fc: StoreField: r3->field_57 = r0
    //     0x3059fc: stur            x0, [x3, #0x57]
    // 0x305a00: ldur            x2, [fp, #-0x48]
    // 0x305a04: r1 = Function '<anonymous closure>':.
    //     0x305a04: add             x1, PP, #0x25, lsl #12  ; [pp+0x252c0] AnonymousClosure: (0x305a58), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_getAppCallbacks (0x305874)
    //     0x305a08: ldr             x1, [x1, #0x2c0]
    // 0x305a0c: r0 = AllocateClosure()
    //     0x305a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x305a10: mov             x1, x0
    // 0x305a14: ldur            x0, [fp, #-0x10]
    // 0x305a18: StoreField: r0->field_67 = r1
    //     0x305a18: stur            x1, [x0, #0x67]
    // 0x305a1c: ldur            x1, [fp, #-0x60]
    // 0x305a20: StoreField: r0->field_5f = r1
    //     0x305a20: stur            x1, [x0, #0x5f]
    // 0x305a24: ldur            x1, [fp, #-8]
    // 0x305a28: StoreField: r0->field_1f = r1
    //     0x305a28: stur            x1, [x0, #0x1f]
    // 0x305a2c: ldur            x1, [fp, #-0x58]
    // 0x305a30: StoreField: r0->field_6f = r1
    //     0x305a30: stur            x1, [x0, #0x6f]
    // 0x305a34: ldur            x1, [fp, #-0x50]
    // 0x305a38: StoreField: r0->field_77 = r1
    //     0x305a38: stur            x1, [x0, #0x77]
    // 0x305a3c: LeaveFrame
    //     0x305a3c: mov             SP, fp
    //     0x305a40: ldp             fp, lr, [SP], #0x10
    // 0x305a44: ret
    //     0x305a44: ret             
    // 0x305a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305a4c: b               #0x305894
    // 0x305a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x305a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x305a54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, {Map<String, dynamic> eventData}) {
    // ** addr: 0x305a58, size: 0xfc
    // 0x305a58: EnterFrame
    //     0x305a58: stp             fp, lr, [SP, #-0x10]!
    //     0x305a5c: mov             fp, SP
    // 0x305a60: AllocStack(0x20)
    //     0x305a60: sub             SP, SP, #0x20
    // 0x305a64: LoadField: r0 = r4->field_1f
    //     0x305a64: ldur            x0, [x4, #0x1f]
    // 0x305a68: sub             x1, x0, #2
    // 0x305a6c: add             x2, fp, x1, lsl #2
    // 0x305a70: ldr             x2, [x2, #0x10]
    // 0x305a74: LoadField: r1 = r4->field_37
    //     0x305a74: ldur            x1, [x4, #0x37]
    // 0x305a78: r16 = "eventData"
    //     0x305a78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "eventData"
    //     0x305a7c: ldr             x16, [x16, #0x468]
    // 0x305a80: cmp             x1, x16
    // 0x305a84: b.ne            #0x305a9c
    // 0x305a88: LoadField: r1 = r4->field_3f
    //     0x305a88: ldur            x1, [x4, #0x3f]
    // 0x305a8c: sub             x3, x0, x1
    // 0x305a90: add             x0, fp, x3, lsl #2
    // 0x305a94: ldr             x0, [x0, #8]
    // 0x305a98: b               #0x305aa4
    // 0x305a9c: r0 = _ConstMap len:0
    //     0x305a9c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x305aa0: ldr             x0, [x0, #0x470]
    // 0x305aa4: stur            x0, [fp, #-0x10]
    // 0x305aa8: LoadField: r1 = r2->field_27
    //     0x305aa8: ldur            x1, [x2, #0x27]
    // 0x305aac: CheckStackOverflow
    //     0x305aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305ab0: cmp             SP, x16
    //     0x305ab4: b.ls            #0x305b4c
    // 0x305ab8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x305ab8: ldur            x2, [x1, #0x17]
    // 0x305abc: LoadField: r3 = r2->field_77
    //     0x305abc: ldur            x3, [x2, #0x77]
    // 0x305ac0: stur            x3, [fp, #-8]
    // 0x305ac4: cmp             x3, NULL
    // 0x305ac8: b.eq            #0x305b3c
    // 0x305acc: r1 = _ConstMap len:3
    //     0x305acc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25128] Map<ExtSvcEventTypes, dynamic>(3)
    //     0x305ad0: ldr             x1, [x1, #0x128]
    // 0x305ad4: r2 = Instance_ExtSvcEventTypes
    //     0x305ad4: add             x2, PP, #0x25, lsl #12  ; [pp+0x252c8] Obj!ExtSvcEventTypes@14514411
    //     0x305ad8: ldr             x2, [x2, #0x2c8]
    // 0x305adc: r0 = []()
    //     0x305adc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x305ae0: mov             x3, x0
    // 0x305ae4: r2 = Null
    //     0x305ae4: mov             x2, NULL
    // 0x305ae8: r1 = Null
    //     0x305ae8: mov             x1, NULL
    // 0x305aec: stur            x3, [fp, #-0x18]
    // 0x305af0: r4 = 60
    //     0x305af0: movz            x4, #0x3c
    // 0x305af4: tbz             w0, #0, #0x305b00
    // 0x305af8: r4 = LoadClassIdInstr(r0)
    //     0x305af8: ldur            x4, [x0, #-1]
    //     0x305afc: ubfx            x4, x4, #0xc, #0x14
    // 0x305b00: sub             x4, x4, #0x5e
    // 0x305b04: cmp             x4, #1
    // 0x305b08: b.ls            #0x305b1c
    // 0x305b0c: r8 = String
    //     0x305b0c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x305b10: r3 = Null
    //     0x305b10: add             x3, PP, #0x25, lsl #12  ; [pp+0x252d0] Null
    //     0x305b14: ldr             x3, [x3, #0x2d0]
    // 0x305b18: r0 = String()
    //     0x305b18: bl              #0x1376c68  ; IsType_String_Stub
    // 0x305b1c: ldur            x0, [fp, #-8]
    // 0x305b20: LoadField: r1 = r0->field_27
    //     0x305b20: ldur            x1, [x0, #0x27]
    // 0x305b24: ldur            x16, [fp, #-0x10]
    // 0x305b28: str             x16, [SP]
    // 0x305b2c: ldur            x2, [fp, #-0x18]
    // 0x305b30: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x305b30: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x305b34: ldr             x4, [x4, #0xd18]
    // 0x305b38: r0 = trackEventWithStringEventType()
    //     0x305b38: bl              #0x2b1510  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEventWithStringEventType
    // 0x305b3c: r0 = Null
    //     0x305b3c: mov             x0, NULL
    // 0x305b40: LeaveFrame
    //     0x305b40: mov             SP, fp
    //     0x305b44: ldp             fp, lr, [SP], #0x10
    // 0x305b48: ret
    //     0x305b48: ret             
    // 0x305b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305b50: b               #0x305ab8
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0x305b54, size: 0xbc
    // 0x305b54: EnterFrame
    //     0x305b54: stp             fp, lr, [SP, #-0x10]!
    //     0x305b58: mov             fp, SP
    // 0x305b5c: AllocStack(0x20)
    //     0x305b5c: sub             SP, SP, #0x20
    // 0x305b60: SetupParameters(ExploreWebViewContainerBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x305b60: stur            x1, [fp, #-8]
    //     0x305b64: stur            x2, [fp, #-0x10]
    //     0x305b68: stur            x3, [fp, #-0x18]
    // 0x305b6c: CheckStackOverflow
    //     0x305b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305b70: cmp             SP, x16
    //     0x305b74: b.ls            #0x305c08
    // 0x305b78: r1 = 1
    //     0x305b78: movz            x1, #0x1
    // 0x305b7c: r0 = AllocateContext()
    //     0x305b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x305b80: mov             x2, x0
    // 0x305b84: ldur            x0, [fp, #-0x10]
    // 0x305b88: stur            x2, [fp, #-0x20]
    // 0x305b8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x305b8c: stur            x0, [x2, #0x17]
    // 0x305b90: ldur            x0, [fp, #-0x18]
    // 0x305b94: LoadField: r3 = r0->field_b7
    //     0x305b94: ldur            x3, [x0, #0xb7]
    // 0x305b98: stur            x3, [fp, #-0x10]
    // 0x305b9c: r1 = <DataNotification>
    //     0x305b9c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x305ba0: ldr             x1, [x1, #0xe60]
    // 0x305ba4: r0 = _BehaviorSubjectStream()
    //     0x305ba4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x305ba8: mov             x3, x0
    // 0x305bac: ldur            x0, [fp, #-0x10]
    // 0x305bb0: stur            x3, [fp, #-0x18]
    // 0x305bb4: StoreField: r3->field_f = r0
    //     0x305bb4: stur            x0, [x3, #0xf]
    // 0x305bb8: ldur            x2, [fp, #-0x20]
    // 0x305bbc: r1 = Function '<anonymous closure>':.
    //     0x305bbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25320] AnonymousClosure: (0x305c10), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_addSubscriptionForDataNotifications (0x305b54)
    //     0x305bc0: ldr             x1, [x1, #0x320]
    // 0x305bc4: r0 = AllocateClosure()
    //     0x305bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x305bc8: ldur            x1, [fp, #-0x18]
    // 0x305bcc: mov             x2, x0
    // 0x305bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x305bd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x305bd4: r0 = listen()
    //     0x305bd4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x305bd8: ldur            x1, [fp, #-8]
    // 0x305bdc: stur            x0, [x1, #0x67]
    // 0x305be0: ldurb           w16, [x1, #-1]
    // 0x305be4: ldurb           w17, [x0, #-1]
    // 0x305be8: and             x16, x17, x16, lsr #2
    // 0x305bec: tst             x16, HEAP, lsr #32
    // 0x305bf0: b.eq            #0x305bf8
    // 0x305bf4: r0 = WriteBarrierWrappers()
    //     0x305bf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x305bf8: r0 = Null
    //     0x305bf8: mov             x0, NULL
    // 0x305bfc: LeaveFrame
    //     0x305bfc: mov             SP, fp
    //     0x305c00: ldp             fp, lr, [SP], #0x10
    // 0x305c04: ret
    //     0x305c04: ret             
    // 0x305c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305c0c: b               #0x305b78
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0x305c10, size: 0x40
    // 0x305c10: EnterFrame
    //     0x305c10: stp             fp, lr, [SP, #-0x10]!
    //     0x305c14: mov             fp, SP
    // 0x305c18: ldr             x0, [fp, #0x18]
    // 0x305c1c: LoadField: r1 = r0->field_27
    //     0x305c1c: ldur            x1, [x0, #0x27]
    // 0x305c20: CheckStackOverflow
    //     0x305c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x305c24: cmp             SP, x16
    //     0x305c28: b.ls            #0x305c48
    // 0x305c2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x305c2c: ldur            x2, [x1, #0x17]
    // 0x305c30: ldr             x1, [fp, #0x10]
    // 0x305c34: r0 = handle()
    //     0x305c34: bl              #0x305c50  ; [package:external_services_explorer/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0x305c38: r0 = Null
    //     0x305c38: mov             x0, NULL
    // 0x305c3c: LeaveFrame
    //     0x305c3c: mov             SP, fp
    //     0x305c40: ldp             fp, lr, [SP], #0x10
    // 0x305c44: ret
    //     0x305c44: ret             
    // 0x305c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x305c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x305c4c: b               #0x305c2c
  }
  [closure] void _onExternalServiceBlocStateChange(dynamic, ExternalServicesState) {
    // ** addr: 0x309e7c, size: 0x38
    // 0x309e7c: EnterFrame
    //     0x309e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x309e80: mov             fp, SP
    // 0x309e84: ldr             x0, [fp, #0x18]
    // 0x309e88: LoadField: r1 = r0->field_27
    //     0x309e88: ldur            x1, [x0, #0x27]
    // 0x309e8c: CheckStackOverflow
    //     0x309e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309e90: cmp             SP, x16
    //     0x309e94: b.ls            #0x309eac
    // 0x309e98: ldr             x2, [fp, #0x10]
    // 0x309e9c: r0 = _onExternalServiceBlocStateChange()
    //     0x309e9c: bl              #0x309eb4  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_onExternalServiceBlocStateChange
    // 0x309ea0: LeaveFrame
    //     0x309ea0: mov             SP, fp
    //     0x309ea4: ldp             fp, lr, [SP], #0x10
    // 0x309ea8: ret
    //     0x309ea8: ret             
    // 0x309eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309eb0: b               #0x309e98
  }
  _ _onExternalServiceBlocStateChange(/* No info */) {
    // ** addr: 0x309eb4, size: 0x78
    // 0x309eb4: EnterFrame
    //     0x309eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x309eb8: mov             fp, SP
    // 0x309ebc: AllocStack(0x10)
    //     0x309ebc: sub             SP, SP, #0x10
    // 0x309ec0: SetupParameters(ExploreWebViewContainerBloc this /* r1 => r1, fp-0x10 */)
    //     0x309ec0: stur            x1, [fp, #-0x10]
    // 0x309ec4: CheckStackOverflow
    //     0x309ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309ec8: cmp             SP, x16
    //     0x309ecc: b.ls            #0x309f24
    // 0x309ed0: r0 = LoadClassIdInstr(r2)
    //     0x309ed0: ldur            x0, [x2, #-1]
    //     0x309ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x309ed8: r17 = 15004
    //     0x309ed8: movz            x17, #0x3a9c
    // 0x309edc: cmp             x0, x17
    // 0x309ee0: b.ne            #0x309f14
    // 0x309ee4: LoadField: r0 = r2->field_f
    //     0x309ee4: ldur            x0, [x2, #0xf]
    // 0x309ee8: stur            x0, [fp, #-8]
    // 0x309eec: r0 = LaunchExploreWebviewEvent()
    //     0x309eec: bl              #0x309f2c  ; AllocateLaunchExploreWebviewEventStub -> LaunchExploreWebviewEvent (size=0x18)
    // 0x309ef0: mov             x1, x0
    // 0x309ef4: ldur            x0, [fp, #-8]
    // 0x309ef8: StoreField: r1->field_f = r0
    //     0x309ef8: stur            x0, [x1, #0xf]
    // 0x309efc: r0 = const []
    //     0x309efc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x309f00: ldr             x0, [x0, #0xe68]
    // 0x309f04: StoreField: r1->field_7 = r0
    //     0x309f04: stur            x0, [x1, #7]
    // 0x309f08: mov             x2, x1
    // 0x309f0c: ldur            x1, [fp, #-0x10]
    // 0x309f10: r0 = add()
    //     0x309f10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x309f14: r0 = Null
    //     0x309f14: mov             x0, NULL
    // 0x309f18: LeaveFrame
    //     0x309f18: mov             SP, fp
    //     0x309f1c: ldp             fp, lr, [SP], #0x10
    // 0x309f20: ret
    //     0x309f20: ret             
    // 0x309f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309f28: b               #0x309ed0
  }
  [closure] bool <anonymous closure>(dynamic, String?) {
    // ** addr: 0x309f60, size: 0x64
    // 0x309f60: EnterFrame
    //     0x309f60: stp             fp, lr, [SP, #-0x10]!
    //     0x309f64: mov             fp, SP
    // 0x309f68: AllocStack(0x10)
    //     0x309f68: sub             SP, SP, #0x10
    // 0x309f6c: CheckStackOverflow
    //     0x309f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309f70: cmp             SP, x16
    //     0x309f74: b.ls            #0x309fbc
    // 0x309f78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x309f7c: ldr             x0, [x0, #0x2a98]
    // 0x309f80: r16 = Sentinel
    //     0x309f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x309f84: cmp             x0, x16
    // 0x309f88: b.ne            #0x309f98
    // 0x309f8c: r2 = sl
    //     0x309f8c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x309f90: ldr             x2, [x2, #0x478]
    // 0x309f94: r0 = InitLateStaticField()
    //     0x309f94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x309f98: r16 = <NotificationDot>
    //     0x309f98: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x309f9c: ldr             x16, [x16, #0xb48]
    // 0x309fa0: stp             x0, x16, [SP]
    // 0x309fa4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x309fa4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x309fa8: r0 = call()
    //     0x309fa8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x309fac: r0 = false
    //     0x309fac: add             x0, NULL, #0x30  ; false
    // 0x309fb0: LeaveFrame
    //     0x309fb0: mov             SP, fp
    //     0x309fb4: ldp             fp, lr, [SP], #0x10
    // 0x309fb8: ret
    //     0x309fb8: ret             
    // 0x309fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x309fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x309fc0: b               #0x309f78
  }
  [closure] Future<void> <anonymous closure>(dynamic, String?) async {
    // ** addr: 0x309fc4, size: 0x120
    // 0x309fc4: EnterFrame
    //     0x309fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x309fc8: mov             fp, SP
    // 0x309fcc: AllocStack(0x38)
    //     0x309fcc: sub             SP, SP, #0x38
    // 0x309fd0: stur            NULL, [fp, #-8]
    // 0x309fd4: r0 = 0
    //     0x309fd4: movz            x0, #0
    // 0x309fd8: add             x1, fp, x0, lsl #2
    // 0x309fdc: ldr             x1, [x1, #0x18]
    // 0x309fe0: add             x2, fp, x0, lsl #2
    // 0x309fe4: ldr             x2, [x2, #0x10]
    // 0x309fe8: stur            x2, [fp, #-0x18]
    // 0x309fec: LoadField: r3 = r1->field_27
    //     0x309fec: ldur            x3, [x1, #0x27]
    // 0x309ff0: stur            x3, [fp, #-0x10]
    // 0x309ff4: CheckStackOverflow
    //     0x309ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x309ff8: cmp             SP, x16
    //     0x309ffc: b.ls            #0x30a0dc
    // 0x30a000: InitAsync() -> Future<void?>
    //     0x30a000: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x30a004: bl              #0x1d29c  ; InitAsyncStub
    // 0x30a008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a00c: ldr             x0, [x0, #0x2a98]
    // 0x30a010: r16 = Sentinel
    //     0x30a010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a014: cmp             x0, x16
    // 0x30a018: b.ne            #0x30a028
    // 0x30a01c: r2 = sl
    //     0x30a01c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30a020: ldr             x2, [x2, #0x478]
    // 0x30a024: r0 = InitLateStaticField()
    //     0x30a024: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a028: r16 = <NotificationDot>
    //     0x30a028: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x30a02c: ldr             x16, [x16, #0xb48]
    // 0x30a030: stp             x0, x16, [SP]
    // 0x30a034: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30a034: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30a038: r0 = call()
    //     0x30a038: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30a03c: mov             x1, x0
    // 0x30a040: ldur            x2, [fp, #-0x18]
    // 0x30a044: r0 = isLinkValid()
    //     0x30a044: bl              #0x110244c  ; [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid
    // 0x30a048: mov             x1, x0
    // 0x30a04c: stur            x1, [fp, #-0x18]
    // 0x30a050: r0 = Await()
    //     0x30a050: bl              #0x1d044  ; AwaitStub
    // 0x30a054: stur            x0, [fp, #-0x10]
    // 0x30a058: r1 = LoadStaticField(0x154c)
    //     0x30a058: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x30a05c: ldr             x1, [x1, #0x2a98]
    //     0x30a060: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x30a064: ldr             x16, [x16, #0xb08]
    // 0x30a068: stp             x1, x16, [SP]
    // 0x30a06c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30a06c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30a070: r0 = call()
    //     0x30a070: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30a074: stur            x0, [fp, #-0x18]
    // 0x30a078: r0 = UpdateNotificationDotStatus()
    //     0x30a078: bl              #0x30a108  ; AllocateUpdateNotificationDotStatusStub -> UpdateNotificationDotStatus (size=0x18)
    // 0x30a07c: mov             x3, x0
    // 0x30a080: ldur            x0, [fp, #-0x10]
    // 0x30a084: stur            x3, [fp, #-0x20]
    // 0x30a088: StoreField: r3->field_f = r0
    //     0x30a088: stur            x0, [x3, #0xf]
    // 0x30a08c: r1 = Null
    //     0x30a08c: mov             x1, NULL
    // 0x30a090: r2 = 2
    //     0x30a090: movz            x2, #0x2
    // 0x30a094: r0 = AllocateArray()
    //     0x30a094: bl              #0x136ef84  ; AllocateArrayStub
    // 0x30a098: mov             x2, x0
    // 0x30a09c: ldur            x0, [fp, #-0x10]
    // 0x30a0a0: stur            x2, [fp, #-0x28]
    // 0x30a0a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x30a0a4: stur            x0, [x2, #0x17]
    // 0x30a0a8: r1 = Null
    //     0x30a0a8: mov             x1, NULL
    // 0x30a0ac: r0 = AllocateGrowableArray()
    //     0x30a0ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x30a0b0: mov             x1, x0
    // 0x30a0b4: ldur            x0, [fp, #-0x28]
    // 0x30a0b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x30a0b8: stur            x0, [x1, #0x17]
    // 0x30a0bc: r0 = 2
    //     0x30a0bc: movz            x0, #0x2
    // 0x30a0c0: StoreField: r1->field_f = r0
    //     0x30a0c0: stur            x0, [x1, #0xf]
    // 0x30a0c4: ldur            x2, [fp, #-0x20]
    // 0x30a0c8: StoreField: r2->field_7 = r1
    //     0x30a0c8: stur            x1, [x2, #7]
    // 0x30a0cc: ldur            x1, [fp, #-0x18]
    // 0x30a0d0: r0 = add()
    //     0x30a0d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x30a0d4: r0 = Null
    //     0x30a0d4: mov             x0, NULL
    // 0x30a0d8: r0 = ReturnAsyncNotFuture()
    //     0x30a0d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x30a0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a0e0: b               #0x30a000
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x30a114, size: 0x34
    // 0x30a114: EnterFrame
    //     0x30a114: stp             fp, lr, [SP, #-0x10]!
    //     0x30a118: mov             fp, SP
    // 0x30a11c: CheckStackOverflow
    //     0x30a11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a120: cmp             SP, x16
    //     0x30a124: b.ls            #0x30a140
    // 0x30a128: r0 = sharedInstance()
    //     0x30a128: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x30a12c: mov             x1, x0
    // 0x30a130: r0 = isSessionExpired()
    //     0x30a130: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x30a134: LeaveFrame
    //     0x30a134: mov             SP, fp
    //     0x30a138: ldp             fp, lr, [SP], #0x10
    // 0x30a13c: ret
    //     0x30a13c: ret             
    // 0x30a140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a144: b               #0x30a128
  }
  [closure] void _updateUiInfo(dynamic, String, dynamic) {
    // ** addr: 0x30a148, size: 0x3c
    // 0x30a148: EnterFrame
    //     0x30a148: stp             fp, lr, [SP, #-0x10]!
    //     0x30a14c: mov             fp, SP
    // 0x30a150: ldr             x0, [fp, #0x20]
    // 0x30a154: LoadField: r1 = r0->field_27
    //     0x30a154: ldur            x1, [x0, #0x27]
    // 0x30a158: CheckStackOverflow
    //     0x30a158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a15c: cmp             SP, x16
    //     0x30a160: b.ls            #0x30a17c
    // 0x30a164: ldr             x2, [fp, #0x18]
    // 0x30a168: ldr             x3, [fp, #0x10]
    // 0x30a16c: r0 = _updateUiInfo()
    //     0x30a16c: bl              #0x30a184  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_updateUiInfo
    // 0x30a170: LeaveFrame
    //     0x30a170: mov             SP, fp
    //     0x30a174: ldp             fp, lr, [SP], #0x10
    // 0x30a178: ret
    //     0x30a178: ret             
    // 0x30a17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a180: b               #0x30a164
  }
  _ _updateUiInfo(/* No info */) {
    // ** addr: 0x30a184, size: 0x94
    // 0x30a184: EnterFrame
    //     0x30a184: stp             fp, lr, [SP, #-0x10]!
    //     0x30a188: mov             fp, SP
    // 0x30a18c: AllocStack(0x18)
    //     0x30a18c: sub             SP, SP, #0x18
    // 0x30a190: SetupParameters(ExploreWebViewContainerBloc this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x30a190: mov             x0, x1
    //     0x30a194: mov             x1, x2
    //     0x30a198: stur            x3, [fp, #-8]
    // 0x30a19c: CheckStackOverflow
    //     0x30a19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a1a0: cmp             SP, x16
    //     0x30a1a4: b.ls            #0x30a210
    // 0x30a1a8: r2 = "remittancePartner"
    //     0x30a1a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f60] "remittancePartner"
    //     0x30a1ac: ldr             x2, [x2, #0xf60]
    // 0x30a1b0: r0 = compareTo()
    //     0x30a1b0: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x30a1b4: cbnz            x0, #0x30a200
    // 0x30a1b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a1bc: ldr             x0, [x0, #0x2a98]
    // 0x30a1c0: r16 = Sentinel
    //     0x30a1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a1c4: cmp             x0, x16
    // 0x30a1c8: b.ne            #0x30a1d8
    // 0x30a1cc: r2 = sl
    //     0x30a1cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30a1d0: ldr             x2, [x2, #0x478]
    // 0x30a1d4: r0 = InitLateStaticField()
    //     0x30a1d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a1d8: r16 = <AppStateBloc>
    //     0x30a1d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x30a1dc: ldr             x16, [x16, #0xa60]
    // 0x30a1e0: stp             x0, x16, [SP]
    // 0x30a1e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30a1e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30a1e8: r0 = call()
    //     0x30a1e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30a1ec: LoadField: r1 = r0->field_bf
    //     0x30a1ec: ldur            x1, [x0, #0xbf]
    // 0x30a1f0: ldur            x3, [fp, #-8]
    // 0x30a1f4: r2 = Instance_UserUIInfo
    //     0x30a1f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f68] Obj!UserUIInfo@14518f11
    //     0x30a1f8: ldr             x2, [x2, #0xf68]
    // 0x30a1fc: r0 = updateSavedUIData()
    //     0x30a1fc: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x30a200: r0 = Null
    //     0x30a200: mov             x0, NULL
    // 0x30a204: LeaveFrame
    //     0x30a204: mov             SP, fp
    //     0x30a208: ldp             fp, lr, [SP], #0x10
    // 0x30a20c: ret
    //     0x30a20c: ret             
    // 0x30a210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a214: b               #0x30a1a8
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x30a218, size: 0x74
    // 0x30a218: EnterFrame
    //     0x30a218: stp             fp, lr, [SP, #-0x10]!
    //     0x30a21c: mov             fp, SP
    // 0x30a220: AllocStack(0x10)
    //     0x30a220: sub             SP, SP, #0x10
    // 0x30a224: CheckStackOverflow
    //     0x30a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a228: cmp             SP, x16
    //     0x30a22c: b.ls            #0x30a284
    // 0x30a230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a234: ldr             x0, [x0, #0x2a98]
    // 0x30a238: r16 = Sentinel
    //     0x30a238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a23c: cmp             x0, x16
    // 0x30a240: b.ne            #0x30a250
    // 0x30a244: r2 = sl
    //     0x30a244: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30a248: ldr             x2, [x2, #0x478]
    // 0x30a24c: r0 = InitLateStaticField()
    //     0x30a24c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a250: r16 = <AppStateBloc>
    //     0x30a250: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x30a254: ldr             x16, [x16, #0xa60]
    // 0x30a258: stp             x0, x16, [SP]
    // 0x30a25c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30a25c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30a260: r0 = call()
    //     0x30a260: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30a264: mov             x1, x0
    // 0x30a268: r0 = encryptedAccessToken()
    //     0x30a268: bl              #0xbeb18  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::encryptedAccessToken
    // 0x30a26c: cmp             x0, NULL
    // 0x30a270: b.ne            #0x30a278
    // 0x30a274: r0 = ""
    //     0x30a274: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a278: LeaveFrame
    //     0x30a278: mov             SP, fp
    //     0x30a27c: ldp             fp, lr, [SP], #0x10
    // 0x30a280: ret
    //     0x30a280: ret             
    // 0x30a284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a288: b               #0x30a230
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x30a28c, size: 0x74
    // 0x30a28c: EnterFrame
    //     0x30a28c: stp             fp, lr, [SP, #-0x10]!
    //     0x30a290: mov             fp, SP
    // 0x30a294: AllocStack(0x10)
    //     0x30a294: sub             SP, SP, #0x10
    // 0x30a298: CheckStackOverflow
    //     0x30a298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a29c: cmp             SP, x16
    //     0x30a2a0: b.ls            #0x30a2f8
    // 0x30a2a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a2a8: ldr             x0, [x0, #0x2a98]
    // 0x30a2ac: r16 = Sentinel
    //     0x30a2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a2b0: cmp             x0, x16
    // 0x30a2b4: b.ne            #0x30a2c4
    // 0x30a2b8: r2 = sl
    //     0x30a2b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30a2bc: ldr             x2, [x2, #0x478]
    // 0x30a2c0: r0 = InitLateStaticField()
    //     0x30a2c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a2c4: r16 = <AppStateBloc>
    //     0x30a2c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x30a2c8: ldr             x16, [x16, #0xa60]
    // 0x30a2cc: stp             x0, x16, [SP]
    // 0x30a2d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30a2d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30a2d4: r0 = call()
    //     0x30a2d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30a2d8: mov             x1, x0
    // 0x30a2dc: r0 = accessToken()
    //     0x30a2dc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x30a2e0: cmp             x0, NULL
    // 0x30a2e4: b.ne            #0x30a2ec
    // 0x30a2e8: r0 = ""
    //     0x30a2e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x30a2ec: LeaveFrame
    //     0x30a2ec: mov             SP, fp
    //     0x30a2f0: ldp             fp, lr, [SP], #0x10
    // 0x30a2f4: ret
    //     0x30a2f4: ret             
    // 0x30a2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a2fc: b               #0x30a2a4
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x30a300, size: 0x8c
    // 0x30a300: EnterFrame
    //     0x30a300: stp             fp, lr, [SP, #-0x10]!
    //     0x30a304: mov             fp, SP
    // 0x30a308: AllocStack(0x10)
    //     0x30a308: sub             SP, SP, #0x10
    // 0x30a30c: CheckStackOverflow
    //     0x30a30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30a310: cmp             SP, x16
    //     0x30a314: b.ls            #0x30a384
    // 0x30a318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x30a31c: ldr             x0, [x0, #0x2a98]
    // 0x30a320: r16 = Sentinel
    //     0x30a320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x30a324: cmp             x0, x16
    // 0x30a328: b.ne            #0x30a338
    // 0x30a32c: r2 = sl
    //     0x30a32c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x30a330: ldr             x2, [x2, #0x478]
    // 0x30a334: r0 = InitLateStaticField()
    //     0x30a334: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x30a338: r16 = <AppStateBloc>
    //     0x30a338: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x30a33c: ldr             x16, [x16, #0xa60]
    // 0x30a340: stp             x0, x16, [SP]
    // 0x30a344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x30a344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x30a348: r0 = call()
    //     0x30a348: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x30a34c: LoadField: r1 = r0->field_4f
    //     0x30a34c: ldur            x1, [x0, #0x4f]
    // 0x30a350: cmp             x1, NULL
    // 0x30a354: b.ne            #0x30a35c
    // 0x30a358: LoadField: r1 = r0->field_1f
    //     0x30a358: ldur            x1, [x0, #0x1f]
    // 0x30a35c: r0 = LoadClassIdInstr(r1)
    //     0x30a35c: ldur            x0, [x1, #-1]
    //     0x30a360: ubfx            x0, x0, #0xc, #0x14
    // 0x30a364: mov             lr, x0
    // 0x30a368: ldr             lr, [x21, lr, lsl #3]
    // 0x30a36c: blr             lr
    // 0x30a370: LoadField: r1 = r0->field_1f
    //     0x30a370: ldur            x1, [x0, #0x1f]
    // 0x30a374: mov             x0, x1
    // 0x30a378: LeaveFrame
    //     0x30a378: mov             SP, fp
    //     0x30a37c: ldp             fp, lr, [SP], #0x10
    // 0x30a380: ret
    //     0x30a380: ret             
    // 0x30a384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30a384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30a388: b               #0x30a318
  }
  _ ExploreWebViewContainerBloc(/* No info */) {
    // ** addr: 0x537428, size: 0xc8
    // 0x537428: EnterFrame
    //     0x537428: stp             fp, lr, [SP, #-0x10]!
    //     0x53742c: mov             fp, SP
    // 0x537430: AllocStack(0x8)
    //     0x537430: sub             SP, SP, #8
    // 0x537434: r2 = Sentinel
    //     0x537434: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x537438: r0 = false
    //     0x537438: add             x0, NULL, #0x30  ; false
    // 0x53743c: mov             x3, x1
    // 0x537440: stur            x1, [fp, #-8]
    // 0x537444: CheckStackOverflow
    //     0x537444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537448: cmp             SP, x16
    //     0x53744c: b.ls            #0x5374e8
    // 0x537450: StoreField: r3->field_6f = r2
    //     0x537450: stur            x2, [x3, #0x6f]
    // 0x537454: StoreField: r3->field_77 = r2
    //     0x537454: stur            x2, [x3, #0x77]
    // 0x537458: StoreField: r3->field_9f = r0
    //     0x537458: stur            x0, [x3, #0x9f]
    // 0x53745c: r1 = <String>
    //     0x53745c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x537460: r0 = BehaviorSubject()
    //     0x537460: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x537464: ldur            x2, [fp, #-8]
    // 0x537468: stur            x0, [x2, #0x57]
    // 0x53746c: ldurb           w16, [x2, #-1]
    // 0x537470: ldurb           w17, [x0, #-1]
    // 0x537474: and             x16, x17, x16, lsr #2
    // 0x537478: tst             x16, HEAP, lsr #32
    // 0x53747c: b.eq            #0x537484
    // 0x537480: r0 = WriteBarrierWrappers()
    //     0x537480: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x537484: r1 = <DataNotification>
    //     0x537484: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x537488: ldr             x1, [x1, #0xe60]
    // 0x53748c: r0 = BehaviorSubject()
    //     0x53748c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x537490: ldur            x1, [fp, #-8]
    // 0x537494: stur            x0, [x1, #0x5f]
    // 0x537498: ldurb           w16, [x1, #-1]
    // 0x53749c: ldurb           w17, [x0, #-1]
    // 0x5374a0: and             x16, x17, x16, lsr #2
    // 0x5374a4: tst             x16, HEAP, lsr #32
    // 0x5374a8: b.eq            #0x5374b0
    // 0x5374ac: r0 = WriteBarrierWrappers()
    //     0x5374ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5374b0: r0 = ExploreWebViewContainerInitialState()
    //     0x5374b0: bl              #0x537be4  ; AllocateExploreWebViewContainerInitialStateStub -> ExploreWebViewContainerInitialState (size=0x10)
    // 0x5374b4: mov             x1, x0
    // 0x5374b8: r0 = const []
    //     0x5374b8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x5374bc: ldr             x0, [x0, #0xe68]
    // 0x5374c0: StoreField: r1->field_7 = r0
    //     0x5374c0: stur            x0, [x1, #7]
    // 0x5374c4: mov             x2, x1
    // 0x5374c8: ldur            x1, [fp, #-8]
    // 0x5374cc: r0 = Bloc()
    //     0x5374cc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5374d0: ldur            x1, [fp, #-8]
    // 0x5374d4: r0 = _registerEvents()
    //     0x5374d4: bl              #0x5374f0  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_registerEvents
    // 0x5374d8: r0 = Null
    //     0x5374d8: mov             x0, NULL
    // 0x5374dc: LeaveFrame
    //     0x5374dc: mov             SP, fp
    //     0x5374e0: ldp             fp, lr, [SP], #0x10
    // 0x5374e4: ret
    //     0x5374e4: ret             
    // 0x5374e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5374e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5374ec: b               #0x537450
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5374f0, size: 0xfc
    // 0x5374f0: EnterFrame
    //     0x5374f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5374f4: mov             fp, SP
    // 0x5374f8: AllocStack(0x28)
    //     0x5374f8: sub             SP, SP, #0x28
    // 0x5374fc: SetupParameters(ExploreWebViewContainerBloc this /* r1 => r1, fp-0x8 */)
    //     0x5374fc: stur            x1, [fp, #-8]
    // 0x537500: CheckStackOverflow
    //     0x537500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537504: cmp             SP, x16
    //     0x537508: b.ls            #0x5375e4
    // 0x53750c: r1 = 1
    //     0x53750c: movz            x1, #0x1
    // 0x537510: r0 = AllocateContext()
    //     0x537510: bl              #0x136de9c  ; AllocateContextStub
    // 0x537514: mov             x3, x0
    // 0x537518: ldur            x0, [fp, #-8]
    // 0x53751c: stur            x3, [fp, #-0x10]
    // 0x537520: ArrayStore: r3[0] = r0  ; List_8
    //     0x537520: stur            x0, [x3, #0x17]
    // 0x537524: mov             x2, x3
    // 0x537528: r1 = Function '<anonymous closure>':.
    //     0x537528: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e70] AnonymousClosure: (0x5379fc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_registerEvents (0x5374f0)
    //     0x53752c: ldr             x1, [x1, #0xe70]
    // 0x537530: r0 = AllocateClosure()
    //     0x537530: bl              #0x136e268  ; AllocateClosureStub
    // 0x537534: r16 = <InitializePropsEvent>
    //     0x537534: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e78] TypeArguments: <InitializePropsEvent>
    //     0x537538: ldr             x16, [x16, #0xe78]
    // 0x53753c: ldur            lr, [fp, #-8]
    // 0x537540: stp             lr, x16, [SP, #8]
    // 0x537544: str             x0, [SP]
    // 0x537548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x537548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53754c: r0 = on()
    //     0x53754c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x537550: r1 = Function '<anonymous closure>':.
    //     0x537550: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e80] AnonymousClosure: (0x53798c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_registerEvents (0x5374f0)
    //     0x537554: ldr             x1, [x1, #0xe80]
    // 0x537558: r2 = Null
    //     0x537558: mov             x2, NULL
    // 0x53755c: r0 = AllocateClosure()
    //     0x53755c: bl              #0x136e268  ; AllocateClosureStub
    // 0x537560: r16 = <ShowGuestModeEvent>
    //     0x537560: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e88] TypeArguments: <ShowGuestModeEvent>
    //     0x537564: ldr             x16, [x16, #0xe88]
    // 0x537568: ldur            lr, [fp, #-8]
    // 0x53756c: stp             lr, x16, [SP, #8]
    // 0x537570: str             x0, [SP]
    // 0x537574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x537574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x537578: r0 = on()
    //     0x537578: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x53757c: ldur            x2, [fp, #-0x10]
    // 0x537580: r1 = Function '<anonymous closure>':.
    //     0x537580: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e90] AnonymousClosure: (0x53783c), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_registerEvents (0x5374f0)
    //     0x537584: ldr             x1, [x1, #0xe90]
    // 0x537588: r0 = AllocateClosure()
    //     0x537588: bl              #0x136e268  ; AllocateClosureStub
    // 0x53758c: r16 = <ShowExplorePartnerInWebviewEvent>
    //     0x53758c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e98] TypeArguments: <ShowExplorePartnerInWebviewEvent>
    //     0x537590: ldr             x16, [x16, #0xe98]
    // 0x537594: ldur            lr, [fp, #-8]
    // 0x537598: stp             lr, x16, [SP, #8]
    // 0x53759c: str             x0, [SP]
    // 0x5375a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5375a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5375a4: r0 = on()
    //     0x5375a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5375a8: ldur            x2, [fp, #-0x10]
    // 0x5375ac: r1 = Function '<anonymous closure>':.
    //     0x5375ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ea0] AnonymousClosure: (0x5375ec), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_registerEvents (0x5374f0)
    //     0x5375b0: ldr             x1, [x1, #0xea0]
    // 0x5375b4: r0 = AllocateClosure()
    //     0x5375b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5375b8: r16 = <LaunchExploreWebviewEvent>
    //     0x5375b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ea8] TypeArguments: <LaunchExploreWebviewEvent>
    //     0x5375bc: ldr             x16, [x16, #0xea8]
    // 0x5375c0: ldur            lr, [fp, #-8]
    // 0x5375c4: stp             lr, x16, [SP, #8]
    // 0x5375c8: str             x0, [SP]
    // 0x5375cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5375cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5375d0: r0 = on()
    //     0x5375d0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5375d4: r0 = Null
    //     0x5375d4: mov             x0, NULL
    // 0x5375d8: LeaveFrame
    //     0x5375d8: mov             SP, fp
    //     0x5375dc: ldp             fp, lr, [SP], #0x10
    // 0x5375e0: ret
    //     0x5375e0: ret             
    // 0x5375e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5375e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5375e8: b               #0x53750c
  }
  [closure] Null <anonymous closure>(dynamic, LaunchExploreWebviewEvent, Emitter<ExploreWebViewContainerState>) {
    // ** addr: 0x5375ec, size: 0xd8
    // 0x5375ec: EnterFrame
    //     0x5375ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5375f0: mov             fp, SP
    // 0x5375f4: AllocStack(0x20)
    //     0x5375f4: sub             SP, SP, #0x20
    // 0x5375f8: ldr             x0, [fp, #0x20]
    // 0x5375fc: LoadField: r1 = r0->field_27
    //     0x5375fc: ldur            x1, [x0, #0x27]
    // 0x537600: stur            x1, [fp, #-0x20]
    // 0x537604: CheckStackOverflow
    //     0x537604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537608: cmp             SP, x16
    //     0x53760c: b.ls            #0x5376ac
    // 0x537610: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x537610: ldur            x0, [x1, #0x17]
    // 0x537614: LoadField: r2 = r0->field_9f
    //     0x537614: ldur            x2, [x0, #0x9f]
    // 0x537618: tbnz            w2, #4, #0x53769c
    // 0x53761c: ldr             x2, [fp, #0x18]
    // 0x537620: LoadField: r3 = r0->field_77
    //     0x537620: ldur            x3, [x0, #0x77]
    // 0x537624: r16 = Sentinel
    //     0x537624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x537628: cmp             x3, x16
    // 0x53762c: b.eq            #0x5376b4
    // 0x537630: stur            x3, [fp, #-0x18]
    // 0x537634: LoadField: r4 = r2->field_f
    //     0x537634: ldur            x4, [x2, #0xf]
    // 0x537638: stur            x4, [fp, #-0x10]
    // 0x53763c: LoadField: r2 = r0->field_7f
    //     0x53763c: ldur            x2, [x0, #0x7f]
    // 0x537640: stur            x2, [fp, #-8]
    // 0x537644: cmp             x2, NULL
    // 0x537648: b.eq            #0x5376c0
    // 0x53764c: r0 = LaunchExploreWebViewState()
    //     0x53764c: bl              #0x537830  ; AllocateLaunchExploreWebViewStateStub -> LaunchExploreWebViewState (size=0x28)
    // 0x537650: mov             x1, x0
    // 0x537654: ldur            x0, [fp, #-0x18]
    // 0x537658: StoreField: r1->field_f = r0
    //     0x537658: stur            x0, [x1, #0xf]
    // 0x53765c: ldur            x0, [fp, #-0x10]
    // 0x537660: ArrayStore: r1[0] = r0  ; List_8
    //     0x537660: stur            x0, [x1, #0x17]
    // 0x537664: ldur            x0, [fp, #-8]
    // 0x537668: StoreField: r1->field_1f = r0
    //     0x537668: stur            x0, [x1, #0x1f]
    // 0x53766c: r0 = const []
    //     0x53766c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x537670: ldr             x0, [x0, #0xe68]
    // 0x537674: StoreField: r1->field_7 = r0
    //     0x537674: stur            x0, [x1, #7]
    // 0x537678: mov             x2, x1
    // 0x53767c: ldr             x1, [fp, #0x10]
    // 0x537680: r0 = call()
    //     0x537680: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x537684: ldur            x0, [fp, #-0x20]
    // 0x537688: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x537688: ldur            x1, [x0, #0x17]
    // 0x53768c: LoadField: r3 = r1->field_87
    //     0x53768c: ldur            x3, [x1, #0x87]
    // 0x537690: LoadField: r2 = r1->field_8f
    //     0x537690: ldur            x2, [x1, #0x8f]
    // 0x537694: LoadField: r5 = r1->field_97
    //     0x537694: ldur            x5, [x1, #0x97]
    // 0x537698: r0 = _handleEventStream()
    //     0x537698: bl              #0x5376c4  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_handleEventStream
    // 0x53769c: r0 = Null
    //     0x53769c: mov             x0, NULL
    // 0x5376a0: LeaveFrame
    //     0x5376a0: mov             SP, fp
    //     0x5376a4: ldp             fp, lr, [SP], #0x10
    // 0x5376a8: ret
    //     0x5376a8: ret             
    // 0x5376ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5376ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5376b0: b               #0x537610
    // 0x5376b4: r9 = _props
    //     0x5376b4: add             x9, PP, #0x24, lsl #12  ; [pp+0x24eb0] Field <ExploreWebViewContainerBloc._props@1897136949>: late (offset: 0x78)
    //     0x5376b8: ldr             x9, [x9, #0xeb0]
    // 0x5376bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5376bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5376c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5376c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleEventStream(/* No info */) {
    // ** addr: 0x5376c4, size: 0x16c
    // 0x5376c4: EnterFrame
    //     0x5376c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5376c8: mov             fp, SP
    // 0x5376cc: AllocStack(0x38)
    //     0x5376cc: sub             SP, SP, #0x38
    // 0x5376d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x5376d0: mov             x0, x3
    //     0x5376d4: stur            x2, [fp, #-8]
    //     0x5376d8: stur            x3, [fp, #-0x10]
    //     0x5376dc: stur            x5, [fp, #-0x18]
    // 0x5376e0: CheckStackOverflow
    //     0x5376e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5376e4: cmp             SP, x16
    //     0x5376e8: b.ls            #0x537828
    // 0x5376ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5376f0: ldr             x0, [x0, #0x2a98]
    // 0x5376f4: r16 = Sentinel
    //     0x5376f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5376f8: cmp             x0, x16
    // 0x5376fc: b.ne            #0x53770c
    // 0x537700: r2 = sl
    //     0x537700: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x537704: ldr             x2, [x2, #0x478]
    // 0x537708: r0 = InitLateStaticField()
    //     0x537708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53770c: r16 = <AppStateBloc>
    //     0x53770c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x537710: ldr             x16, [x16, #0xa60]
    // 0x537714: stp             x0, x16, [SP]
    // 0x537718: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x537718: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53771c: r0 = call()
    //     0x53771c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x537720: LoadField: r3 = r0->field_97
    //     0x537720: ldur            x3, [x0, #0x97]
    // 0x537724: stur            x3, [fp, #-0x20]
    // 0x537728: cmp             x3, NULL
    // 0x53772c: b.eq            #0x537818
    // 0x537730: ldur            x4, [fp, #-8]
    // 0x537734: ldur            x0, [fp, #-0x18]
    // 0x537738: r1 = Null
    //     0x537738: mov             x1, NULL
    // 0x53773c: r2 = 12
    //     0x53773c: movz            x2, #0xc
    // 0x537740: r0 = AllocateArray()
    //     0x537740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x537744: stur            x0, [fp, #-0x28]
    // 0x537748: r16 = "screenName"
    //     0x537748: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x53774c: ldr             x16, [x16, #0x498]
    // 0x537750: ArrayStore: r0[0] = r16  ; List_8
    //     0x537750: stur            x16, [x0, #0x17]
    // 0x537754: ldur            x1, [fp, #-0x18]
    // 0x537758: StoreField: r0->field_1f = r1
    //     0x537758: stur            x1, [x0, #0x1f]
    // 0x53775c: r16 = "action"
    //     0x53775c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x537760: StoreField: r0->field_27 = r16
    //     0x537760: stur            x16, [x0, #0x27]
    // 0x537764: r1 = Null
    //     0x537764: mov             x1, NULL
    // 0x537768: r2 = 4
    //     0x537768: movz            x2, #0x4
    // 0x53776c: r0 = AllocateArray()
    //     0x53776c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x537770: r16 = "LandOnPartnerSiteFrom"
    //     0x537770: add             x16, PP, #0x24, lsl #12  ; [pp+0x24eb8] "LandOnPartnerSiteFrom"
    //     0x537774: ldr             x16, [x16, #0xeb8]
    // 0x537778: ArrayStore: r0[0] = r16  ; List_8
    //     0x537778: stur            x16, [x0, #0x17]
    // 0x53777c: ldur            x1, [fp, #-8]
    // 0x537780: StoreField: r0->field_1f = r1
    //     0x537780: stur            x1, [x0, #0x1f]
    // 0x537784: str             x0, [SP]
    // 0x537788: r0 = _interpolate()
    //     0x537788: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x53778c: ldur            x1, [fp, #-0x28]
    // 0x537790: add             x25, x1, #0x2f
    // 0x537794: str             x0, [x25]
    // 0x537798: tbz             w0, #0, #0x5377b4
    // 0x53779c: ldurb           w16, [x1, #-1]
    // 0x5377a0: ldurb           w17, [x0, #-1]
    // 0x5377a4: and             x16, x17, x16, lsr #2
    // 0x5377a8: tst             x16, HEAP, lsr #32
    // 0x5377ac: b.eq            #0x5377b4
    // 0x5377b0: r0 = ArrayWriteBarrier()
    //     0x5377b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5377b4: ldur            x2, [fp, #-0x28]
    // 0x5377b8: r16 = "partnerId"
    //     0x5377b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24ec0] "partnerId"
    //     0x5377bc: ldr             x16, [x16, #0xec0]
    // 0x5377c0: StoreField: r2->field_37 = r16
    //     0x5377c0: stur            x16, [x2, #0x37]
    // 0x5377c4: mov             x1, x2
    // 0x5377c8: ldur            x0, [fp, #-0x10]
    // 0x5377cc: add             x25, x1, #0x3f
    // 0x5377d0: str             x0, [x25]
    // 0x5377d4: tbz             w0, #0, #0x5377f0
    // 0x5377d8: ldurb           w16, [x1, #-1]
    // 0x5377dc: ldurb           w17, [x0, #-1]
    // 0x5377e0: and             x16, x17, x16, lsr #2
    // 0x5377e4: tst             x16, HEAP, lsr #32
    // 0x5377e8: b.eq            #0x5377f0
    // 0x5377ec: r0 = ArrayWriteBarrier()
    //     0x5377ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5377f0: r16 = <String, dynamic>
    //     0x5377f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5377f4: stp             x2, x16, [SP]
    // 0x5377f8: r0 = Map._fromLiteral()
    //     0x5377f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5377fc: str             x0, [SP]
    // 0x537800: ldur            x1, [fp, #-0x20]
    // 0x537804: r2 = Instance_AppEvent
    //     0x537804: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x537808: ldr             x2, [x2, #0xec8]
    // 0x53780c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x53780c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x537810: ldr             x4, [x4, #0xd18]
    // 0x537814: r0 = trackEvent()
    //     0x537814: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x537818: r0 = Null
    //     0x537818: mov             x0, NULL
    // 0x53781c: LeaveFrame
    //     0x53781c: mov             SP, fp
    //     0x537820: ldp             fp, lr, [SP], #0x10
    // 0x537824: ret
    //     0x537824: ret             
    // 0x537828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53782c: b               #0x5376ec
  }
  [closure] Null <anonymous closure>(dynamic, ShowExplorePartnerInWebviewEvent, Emitter<ExploreWebViewContainerState>) {
    // ** addr: 0x53783c, size: 0x144
    // 0x53783c: EnterFrame
    //     0x53783c: stp             fp, lr, [SP, #-0x10]!
    //     0x537840: mov             fp, SP
    // 0x537844: AllocStack(0x20)
    //     0x537844: sub             SP, SP, #0x20
    // 0x537848: ldr             x0, [fp, #0x20]
    // 0x53784c: LoadField: r1 = r0->field_27
    //     0x53784c: ldur            x1, [x0, #0x27]
    // 0x537850: CheckStackOverflow
    //     0x537850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537854: cmp             SP, x16
    //     0x537858: b.ls            #0x53795c
    // 0x53785c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x53785c: ldur            x2, [x1, #0x17]
    // 0x537860: LoadField: r0 = r2->field_9f
    //     0x537860: ldur            x0, [x2, #0x9f]
    // 0x537864: tbnz            w0, #4, #0x53794c
    // 0x537868: ldr             x1, [fp, #0x18]
    // 0x53786c: LoadField: r3 = r1->field_f
    //     0x53786c: ldur            x3, [x1, #0xf]
    // 0x537870: stur            x3, [fp, #-0x20]
    // 0x537874: LoadField: r0 = r3->field_7
    //     0x537874: ldur            x0, [x3, #7]
    // 0x537878: stur            x0, [x2, #0x87]
    // 0x53787c: ldurb           w16, [x2, #-1]
    // 0x537880: ldurb           w17, [x0, #-1]
    // 0x537884: and             x16, x17, x16, lsr #2
    // 0x537888: tst             x16, HEAP, lsr #32
    // 0x53788c: b.eq            #0x537894
    // 0x537890: r0 = WriteBarrierWrappers()
    //     0x537890: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x537894: LoadField: r0 = r1->field_1f
    //     0x537894: ldur            x0, [x1, #0x1f]
    // 0x537898: stur            x0, [x2, #0x8f]
    // 0x53789c: ldurb           w16, [x2, #-1]
    // 0x5378a0: ldurb           w17, [x0, #-1]
    // 0x5378a4: and             x16, x17, x16, lsr #2
    // 0x5378a8: tst             x16, HEAP, lsr #32
    // 0x5378ac: b.eq            #0x5378b4
    // 0x5378b0: r0 = WriteBarrierWrappers()
    //     0x5378b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5378b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5378b4: ldur            x0, [x1, #0x17]
    // 0x5378b8: stur            x0, [x2, #0x97]
    // 0x5378bc: ldurb           w16, [x2, #-1]
    // 0x5378c0: ldurb           w17, [x0, #-1]
    // 0x5378c4: and             x16, x17, x16, lsr #2
    // 0x5378c8: tst             x16, HEAP, lsr #32
    // 0x5378cc: b.eq            #0x5378d4
    // 0x5378d0: r0 = WriteBarrierWrappers()
    //     0x5378d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5378d4: LoadField: r0 = r2->field_77
    //     0x5378d4: ldur            x0, [x2, #0x77]
    // 0x5378d8: r16 = Sentinel
    //     0x5378d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5378dc: cmp             x0, x16
    // 0x5378e0: b.eq            #0x537964
    // 0x5378e4: stur            x0, [fp, #-0x18]
    // 0x5378e8: LoadField: r1 = r2->field_7f
    //     0x5378e8: ldur            x1, [x2, #0x7f]
    // 0x5378ec: stur            x1, [fp, #-0x10]
    // 0x5378f0: cmp             x1, NULL
    // 0x5378f4: b.eq            #0x537970
    // 0x5378f8: LoadField: r4 = r2->field_6f
    //     0x5378f8: ldur            x4, [x2, #0x6f]
    // 0x5378fc: r16 = Sentinel
    //     0x5378fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x537900: cmp             x4, x16
    // 0x537904: b.eq            #0x537974
    // 0x537908: stur            x4, [fp, #-8]
    // 0x53790c: r0 = ShowBottomModalSate()
    //     0x53790c: bl              #0x537980  ; AllocateShowBottomModalSateStub -> ShowBottomModalSate (size=0x30)
    // 0x537910: mov             x1, x0
    // 0x537914: ldur            x0, [fp, #-0x20]
    // 0x537918: StoreField: r1->field_f = r0
    //     0x537918: stur            x0, [x1, #0xf]
    // 0x53791c: ldur            x0, [fp, #-0x18]
    // 0x537920: ArrayStore: r1[0] = r0  ; List_8
    //     0x537920: stur            x0, [x1, #0x17]
    // 0x537924: ldur            x0, [fp, #-0x10]
    // 0x537928: StoreField: r1->field_1f = r0
    //     0x537928: stur            x0, [x1, #0x1f]
    // 0x53792c: ldur            x0, [fp, #-8]
    // 0x537930: StoreField: r1->field_27 = r0
    //     0x537930: stur            x0, [x1, #0x27]
    // 0x537934: r0 = const []
    //     0x537934: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x537938: ldr             x0, [x0, #0xe68]
    // 0x53793c: StoreField: r1->field_7 = r0
    //     0x53793c: stur            x0, [x1, #7]
    // 0x537940: mov             x2, x1
    // 0x537944: ldr             x1, [fp, #0x10]
    // 0x537948: r0 = call()
    //     0x537948: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x53794c: r0 = Null
    //     0x53794c: mov             x0, NULL
    // 0x537950: LeaveFrame
    //     0x537950: mov             SP, fp
    //     0x537954: ldp             fp, lr, [SP], #0x10
    // 0x537958: ret
    //     0x537958: ret             
    // 0x53795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53795c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537960: b               #0x53785c
    // 0x537964: r9 = _props
    //     0x537964: add             x9, PP, #0x24, lsl #12  ; [pp+0x24eb0] Field <ExploreWebViewContainerBloc._props@1897136949>: late (offset: 0x78)
    //     0x537968: ldr             x9, [x9, #0xeb0]
    // 0x53796c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x53796c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x537970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x537970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x537974: r9 = _externalServicesBloc
    //     0x537974: add             x9, PP, #0x24, lsl #12  ; [pp+0x24ed0] Field <ExploreWebViewContainerBloc._externalServicesBloc@1897136949>: late (offset: 0x70)
    //     0x537978: ldr             x9, [x9, #0xed0]
    // 0x53797c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x53797c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ShowGuestModeEvent, Emitter<ExploreWebViewContainerState>) {
    // ** addr: 0x53798c, size: 0x64
    // 0x53798c: EnterFrame
    //     0x53798c: stp             fp, lr, [SP, #-0x10]!
    //     0x537990: mov             fp, SP
    // 0x537994: AllocStack(0x8)
    //     0x537994: sub             SP, SP, #8
    // 0x537998: CheckStackOverflow
    //     0x537998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53799c: cmp             SP, x16
    //     0x5379a0: b.ls            #0x5379e8
    // 0x5379a4: ldr             x0, [fp, #0x18]
    // 0x5379a8: LoadField: r1 = r0->field_f
    //     0x5379a8: ldur            x1, [x0, #0xf]
    // 0x5379ac: stur            x1, [fp, #-8]
    // 0x5379b0: r0 = GuestModeState()
    //     0x5379b0: bl              #0x5379f0  ; AllocateGuestModeStateStub -> GuestModeState (size=0x18)
    // 0x5379b4: mov             x1, x0
    // 0x5379b8: ldur            x0, [fp, #-8]
    // 0x5379bc: StoreField: r1->field_f = r0
    //     0x5379bc: stur            x0, [x1, #0xf]
    // 0x5379c0: r0 = const []
    //     0x5379c0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x5379c4: ldr             x0, [x0, #0xe68]
    // 0x5379c8: StoreField: r1->field_7 = r0
    //     0x5379c8: stur            x0, [x1, #7]
    // 0x5379cc: mov             x2, x1
    // 0x5379d0: ldr             x1, [fp, #0x10]
    // 0x5379d4: r0 = call()
    //     0x5379d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5379d8: r0 = Null
    //     0x5379d8: mov             x0, NULL
    // 0x5379dc: LeaveFrame
    //     0x5379dc: mov             SP, fp
    //     0x5379e0: ldp             fp, lr, [SP], #0x10
    // 0x5379e4: ret
    //     0x5379e4: ret             
    // 0x5379e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5379e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5379ec: b               #0x5379a4
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitializePropsEvent, Emitter<ExploreWebViewContainerState>) async {
    // ** addr: 0x5379fc, size: 0x120
    // 0x5379fc: EnterFrame
    //     0x5379fc: stp             fp, lr, [SP, #-0x10]!
    //     0x537a00: mov             fp, SP
    // 0x537a04: AllocStack(0x38)
    //     0x537a04: sub             SP, SP, #0x38
    // 0x537a08: stur            NULL, [fp, #-8]
    // 0x537a0c: r0 = 0
    //     0x537a0c: movz            x0, #0
    // 0x537a10: add             x1, fp, x0, lsl #2
    // 0x537a14: ldr             x1, [x1, #0x20]
    // 0x537a18: add             x2, fp, x0, lsl #2
    // 0x537a1c: ldr             x2, [x2, #0x18]
    // 0x537a20: stur            x2, [fp, #-0x20]
    // 0x537a24: add             x3, fp, x0, lsl #2
    // 0x537a28: ldr             x3, [x3, #0x10]
    // 0x537a2c: stur            x3, [fp, #-0x18]
    // 0x537a30: LoadField: r4 = r1->field_27
    //     0x537a30: ldur            x4, [x1, #0x27]
    // 0x537a34: stur            x4, [fp, #-0x10]
    // 0x537a38: CheckStackOverflow
    //     0x537a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537a3c: cmp             SP, x16
    //     0x537a40: b.ls            #0x537b04
    // 0x537a44: InitAsync() -> Future<void?>
    //     0x537a44: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x537a48: bl              #0x1d29c  ; InitAsyncStub
    // 0x537a4c: ldur            x0, [fp, #-0x20]
    // 0x537a50: LoadField: r3 = r0->field_f
    //     0x537a50: ldur            x3, [x0, #0xf]
    // 0x537a54: ldur            x4, [fp, #-0x10]
    // 0x537a58: stur            x3, [fp, #-0x38]
    // 0x537a5c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x537a5c: ldur            x5, [x4, #0x17]
    // 0x537a60: stur            x5, [fp, #-0x30]
    // 0x537a64: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x537a64: ldur            x6, [x0, #0x17]
    // 0x537a68: mov             x2, x5
    // 0x537a6c: stur            x6, [fp, #-0x28]
    // 0x537a70: r1 = Function '_onShowGuestModeCallback@1897136949':.
    //     0x537a70: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ed8] AnonymousClosure: (0x537b28), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_onShowGuestModeCallback (0x537b60)
    //     0x537a74: ldr             x1, [x1, #0xed8]
    // 0x537a78: r0 = AllocateClosure()
    //     0x537a78: bl              #0x136e268  ; AllocateClosureStub
    // 0x537a7c: ldur            x1, [fp, #-0x30]
    // 0x537a80: ldur            x2, [fp, #-0x28]
    // 0x537a84: ldur            x3, [fp, #-0x38]
    // 0x537a88: mov             x5, x0
    // 0x537a8c: stur            x0, [fp, #-0x20]
    // 0x537a90: r0 = _initializeProps()
    //     0x537a90: bl              #0x304c0c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps
    // 0x537a94: mov             x1, x0
    // 0x537a98: stur            x1, [fp, #-0x28]
    // 0x537a9c: r0 = Await()
    //     0x537a9c: bl              #0x1d044  ; AwaitStub
    // 0x537aa0: ldur            x0, [fp, #-0x10]
    // 0x537aa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x537aa4: ldur            x1, [x0, #0x17]
    // 0x537aa8: LoadField: r0 = r1->field_77
    //     0x537aa8: ldur            x0, [x1, #0x77]
    // 0x537aac: r16 = Sentinel
    //     0x537aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x537ab0: cmp             x0, x16
    // 0x537ab4: b.eq            #0x537b0c
    // 0x537ab8: stur            x0, [fp, #-0x20]
    // 0x537abc: LoadField: r2 = r1->field_7f
    //     0x537abc: ldur            x2, [x1, #0x7f]
    // 0x537ac0: stur            x2, [fp, #-0x10]
    // 0x537ac4: cmp             x2, NULL
    // 0x537ac8: b.eq            #0x537b18
    // 0x537acc: r0 = PropsInitializedState()
    //     0x537acc: bl              #0x537b1c  ; AllocatePropsInitializedStateStub -> PropsInitializedState (size=0x20)
    // 0x537ad0: mov             x1, x0
    // 0x537ad4: ldur            x0, [fp, #-0x20]
    // 0x537ad8: StoreField: r1->field_f = r0
    //     0x537ad8: stur            x0, [x1, #0xf]
    // 0x537adc: ldur            x0, [fp, #-0x10]
    // 0x537ae0: ArrayStore: r1[0] = r0  ; List_8
    //     0x537ae0: stur            x0, [x1, #0x17]
    // 0x537ae4: r0 = const []
    //     0x537ae4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x537ae8: ldr             x0, [x0, #0xe68]
    // 0x537aec: StoreField: r1->field_7 = r0
    //     0x537aec: stur            x0, [x1, #7]
    // 0x537af0: mov             x2, x1
    // 0x537af4: ldur            x1, [fp, #-0x18]
    // 0x537af8: r0 = call()
    //     0x537af8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x537afc: r0 = Null
    //     0x537afc: mov             x0, NULL
    // 0x537b00: r0 = ReturnAsyncNotFuture()
    //     0x537b00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x537b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537b08: b               #0x537a44
    // 0x537b0c: r9 = _props
    //     0x537b0c: add             x9, PP, #0x24, lsl #12  ; [pp+0x24eb0] Field <ExploreWebViewContainerBloc._props@1897136949>: late (offset: 0x78)
    //     0x537b10: ldr             x9, [x9, #0xeb0]
    // 0x537b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x537b14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x537b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x537b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onShowGuestModeCallback(dynamic, String?) {
    // ** addr: 0x537b28, size: 0x38
    // 0x537b28: EnterFrame
    //     0x537b28: stp             fp, lr, [SP, #-0x10]!
    //     0x537b2c: mov             fp, SP
    // 0x537b30: ldr             x0, [fp, #0x18]
    // 0x537b34: LoadField: r1 = r0->field_27
    //     0x537b34: ldur            x1, [x0, #0x27]
    // 0x537b38: CheckStackOverflow
    //     0x537b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537b3c: cmp             SP, x16
    //     0x537b40: b.ls            #0x537b58
    // 0x537b44: ldr             x2, [fp, #0x10]
    // 0x537b48: r0 = _onShowGuestModeCallback()
    //     0x537b48: bl              #0x537b60  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_onShowGuestModeCallback
    // 0x537b4c: LeaveFrame
    //     0x537b4c: mov             SP, fp
    //     0x537b50: ldp             fp, lr, [SP], #0x10
    // 0x537b54: ret
    //     0x537b54: ret             
    // 0x537b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537b5c: b               #0x537b44
  }
  _ _onShowGuestModeCallback(/* No info */) {
    // ** addr: 0x537b60, size: 0x78
    // 0x537b60: EnterFrame
    //     0x537b60: stp             fp, lr, [SP, #-0x10]!
    //     0x537b64: mov             fp, SP
    // 0x537b68: AllocStack(0x10)
    //     0x537b68: sub             SP, SP, #0x10
    // 0x537b6c: SetupParameters(ExploreWebViewContainerBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x537b6c: stur            x1, [fp, #-8]
    //     0x537b70: stur            x2, [fp, #-0x10]
    // 0x537b74: CheckStackOverflow
    //     0x537b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x537b78: cmp             SP, x16
    //     0x537b7c: b.ls            #0x537bd0
    // 0x537b80: cmp             x2, NULL
    // 0x537b84: b.ne            #0x537b98
    // 0x537b88: r0 = Null
    //     0x537b88: mov             x0, NULL
    // 0x537b8c: LeaveFrame
    //     0x537b8c: mov             SP, fp
    //     0x537b90: ldp             fp, lr, [SP], #0x10
    // 0x537b94: ret
    //     0x537b94: ret             
    // 0x537b98: r0 = ShowGuestModeEvent()
    //     0x537b98: bl              #0x537bd8  ; AllocateShowGuestModeEventStub -> ShowGuestModeEvent (size=0x18)
    // 0x537b9c: mov             x1, x0
    // 0x537ba0: ldur            x0, [fp, #-0x10]
    // 0x537ba4: StoreField: r1->field_f = r0
    //     0x537ba4: stur            x0, [x1, #0xf]
    // 0x537ba8: r0 = const []
    //     0x537ba8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x537bac: ldr             x0, [x0, #0xe68]
    // 0x537bb0: StoreField: r1->field_7 = r0
    //     0x537bb0: stur            x0, [x1, #7]
    // 0x537bb4: mov             x2, x1
    // 0x537bb8: ldur            x1, [fp, #-8]
    // 0x537bbc: r0 = add()
    //     0x537bbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x537bc0: r0 = Null
    //     0x537bc0: mov             x0, NULL
    // 0x537bc4: LeaveFrame
    //     0x537bc4: mov             SP, fp
    //     0x537bc8: ldp             fp, lr, [SP], #0x10
    // 0x537bcc: ret
    //     0x537bcc: ret             
    // 0x537bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x537bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x537bd4: b               #0x537b80
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec420, size: 0x24
    // 0xcec420: EnterFrame
    //     0xcec420: stp             fp, lr, [SP, #-0x10]!
    //     0xcec424: mov             fp, SP
    // 0xcec428: ldr             x2, [fp, #0x10]
    // 0xcec42c: r1 = Function 'close':.
    //     0xcec42c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4cc0] AnonymousClosure: (0xcec444), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::close (0xf353fc)
    //     0xcec430: ldr             x1, [x1, #0xcc0]
    // 0xcec434: r0 = AllocateClosure()
    //     0xcec434: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec438: LeaveFrame
    //     0xcec438: mov             SP, fp
    //     0xcec43c: ldp             fp, lr, [SP], #0x10
    // 0xcec440: ret
    //     0xcec440: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec444, size: 0x34
    // 0xcec444: EnterFrame
    //     0xcec444: stp             fp, lr, [SP, #-0x10]!
    //     0xcec448: mov             fp, SP
    // 0xcec44c: ldr             x0, [fp, #0x10]
    // 0xcec450: LoadField: r1 = r0->field_27
    //     0xcec450: ldur            x1, [x0, #0x27]
    // 0xcec454: CheckStackOverflow
    //     0xcec454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec458: cmp             SP, x16
    //     0xcec45c: b.ls            #0xcec470
    // 0xcec460: r0 = close()
    //     0xcec460: bl              #0xf353fc  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::close
    // 0xcec464: LeaveFrame
    //     0xcec464: mov             SP, fp
    //     0xcec468: ldp             fp, lr, [SP], #0x10
    // 0xcec46c: ret
    //     0xcec46c: ret             
    // 0xcec470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec474: b               #0xcec460
  }
  _ close(/* No info */) {
    // ** addr: 0xf353fc, size: 0xd8
    // 0xf353fc: EnterFrame
    //     0xf353fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf35400: mov             fp, SP
    // 0xf35404: AllocStack(0x8)
    //     0xf35404: sub             SP, SP, #8
    // 0xf35408: SetupParameters(ExploreWebViewContainerBloc this /* r1 => r0, fp-0x8 */)
    //     0xf35408: mov             x0, x1
    //     0xf3540c: stur            x1, [fp, #-8]
    // 0xf35410: CheckStackOverflow
    //     0xf35410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35414: cmp             SP, x16
    //     0xf35418: b.ls            #0xf354c0
    // 0xf3541c: LoadField: r1 = r0->field_57
    //     0xf3541c: ldur            x1, [x0, #0x57]
    // 0xf35420: r0 = close()
    //     0xf35420: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf35424: ldur            x0, [fp, #-8]
    // 0xf35428: LoadField: r1 = r0->field_5f
    //     0xf35428: ldur            x1, [x0, #0x5f]
    // 0xf3542c: r0 = close()
    //     0xf3542c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf35430: ldur            x2, [fp, #-8]
    // 0xf35434: LoadField: r1 = r2->field_67
    //     0xf35434: ldur            x1, [x2, #0x67]
    // 0xf35438: cmp             x1, NULL
    // 0xf3543c: b.eq            #0xf35458
    // 0xf35440: r0 = LoadClassIdInstr(r1)
    //     0xf35440: ldur            x0, [x1, #-1]
    //     0xf35444: ubfx            x0, x0, #0xc, #0x14
    // 0xf35448: mov             lr, x0
    // 0xf3544c: ldr             lr, [x21, lr, lsl #3]
    // 0xf35450: blr             lr
    // 0xf35454: ldur            x2, [fp, #-8]
    // 0xf35458: LoadField: r1 = r2->field_4f
    //     0xf35458: ldur            x1, [x2, #0x4f]
    // 0xf3545c: cmp             x1, NULL
    // 0xf35460: b.ne            #0xf3546c
    // 0xf35464: mov             x0, x2
    // 0xf35468: b               #0xf35484
    // 0xf3546c: r0 = LoadClassIdInstr(r1)
    //     0xf3546c: ldur            x0, [x1, #-1]
    //     0xf35470: ubfx            x0, x0, #0xc, #0x14
    // 0xf35474: mov             lr, x0
    // 0xf35478: ldr             lr, [x21, lr, lsl #3]
    // 0xf3547c: blr             lr
    // 0xf35480: ldur            x0, [fp, #-8]
    // 0xf35484: LoadField: r1 = r0->field_6f
    //     0xf35484: ldur            x1, [x0, #0x6f]
    // 0xf35488: r16 = Sentinel
    //     0xf35488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf3548c: cmp             x1, x16
    // 0xf35490: b.eq            #0xf354c8
    // 0xf35494: r0 = close()
    //     0xf35494: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35498: ldur            x0, [fp, #-8]
    // 0xf3549c: LoadField: r1 = r0->field_7f
    //     0xf3549c: ldur            x1, [x0, #0x7f]
    // 0xf354a0: cmp             x1, NULL
    // 0xf354a4: b.eq            #0xf354ac
    // 0xf354a8: r0 = dispose()
    //     0xf354a8: bl              #0x4d158c  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::dispose
    // 0xf354ac: ldur            x1, [fp, #-8]
    // 0xf354b0: r0 = close()
    //     0xf354b0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf354b4: LeaveFrame
    //     0xf354b4: mov             SP, fp
    //     0xf354b8: ldp             fp, lr, [SP], #0x10
    // 0xf354bc: ret
    //     0xf354bc: ret             
    // 0xf354c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf354c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf354c4: b               #0xf3541c
    // 0xf354c8: r9 = _externalServicesBloc
    //     0xf354c8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24ed0] Field <ExploreWebViewContainerBloc._externalServicesBloc@1897136949>: late (offset: 0x70)
    //     0xf354cc: ldr             x9, [x9, #0xed0]
    // 0xf354d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf354d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 16260, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ExploreWebViewContainerState extends Equatable {

  _ toString(/* No info */) {
    // ** addr: 0xeec6b0, size: 0x40
    // 0xeec6b0: EnterFrame
    //     0xeec6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xeec6b4: mov             fp, SP
    // 0xeec6b8: AllocStack(0x8)
    //     0xeec6b8: sub             SP, SP, #8
    // 0xeec6bc: CheckStackOverflow
    //     0xeec6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec6c0: cmp             SP, x16
    //     0xeec6c4: b.ls            #0xeec6e8
    // 0xeec6c8: ldr             x16, [fp, #0x10]
    // 0xeec6cc: str             x16, [SP]
    // 0xeec6d0: r0 = runtimeType()
    //     0xeec6d0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeec6d4: str             x0, [SP]
    // 0xeec6d8: r0 = toString()
    //     0xeec6d8: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0xeec6dc: LeaveFrame
    //     0xeec6dc: mov             SP, fp
    //     0xeec6e0: ldp             fp, lr, [SP], #0x10
    // 0xeec6e4: ret
    //     0xeec6e4: ret             
    // 0xeec6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec6ec: b               #0xeec6c8
  }
}

// class id: 16261, size: 0x28, field offset: 0x10
//   const constructor, 
class LaunchExploreWebViewState extends ExploreWebViewContainerState {
}

// class id: 16262, size: 0x30, field offset: 0x10
//   const constructor, 
class ShowBottomModalSate extends ExploreWebViewContainerState {
}

// class id: 16263, size: 0x18, field offset: 0x10
//   const constructor, 
class GuestModeState extends ExploreWebViewContainerState {
}

// class id: 16264, size: 0x20, field offset: 0x10
//   const constructor, 
class PropsInitializedState extends ExploreWebViewContainerState {
}

// class id: 16265, size: 0x10, field offset: 0x10
class ExploreWebViewContainerInitialState extends ExploreWebViewContainerState {
}

// class id: 16266, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ExploreWebViewContainerEvent extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe62f78, size: 0xf0
    // 0xe62f78: EnterFrame
    //     0xe62f78: stp             fp, lr, [SP, #-0x10]!
    //     0xe62f7c: mov             fp, SP
    // 0xe62f80: AllocStack(0x20)
    //     0xe62f80: sub             SP, SP, #0x20
    // 0xe62f84: r0 = LoadClassIdInstr(r1)
    //     0xe62f84: ldur            x0, [x1, #-1]
    //     0xe62f88: ubfx            x0, x0, #0xc, #0x14
    // 0xe62f8c: r17 = -16269
    //     0xe62f8c: movn            x17, #0x3f8c
    // 0xe62f90: add             x16, x0, x17
    // 0xe62f94: cmp             x16, #1
    // 0xe62f98: b.hi            #0xe62fa4
    // 0xe62f9c: LoadField: r0 = r1->field_7
    //     0xe62f9c: ldur            x0, [x1, #7]
    // 0xe62fa0: b               #0xe6305c
    // 0xe62fa4: r17 = 16267
    //     0xe62fa4: movz            x17, #0x3f8b
    // 0xe62fa8: cmp             x0, x17
    // 0xe62fac: b.ne            #0xe62ffc
    // 0xe62fb0: r0 = 2
    //     0xe62fb0: movz            x0, #0x2
    // 0xe62fb4: LoadField: r3 = r1->field_f
    //     0xe62fb4: ldur            x3, [x1, #0xf]
    // 0xe62fb8: mov             x2, x0
    // 0xe62fbc: stur            x3, [fp, #-8]
    // 0xe62fc0: r1 = Null
    //     0xe62fc0: mov             x1, NULL
    // 0xe62fc4: r0 = AllocateArray()
    //     0xe62fc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62fc8: mov             x2, x0
    // 0xe62fcc: ldur            x0, [fp, #-8]
    // 0xe62fd0: stur            x2, [fp, #-0x10]
    // 0xe62fd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62fd4: stur            x0, [x2, #0x17]
    // 0xe62fd8: r1 = <Object?>
    //     0xe62fd8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe62fdc: r0 = AllocateGrowableArray()
    //     0xe62fdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62fe0: mov             x1, x0
    // 0xe62fe4: ldur            x0, [fp, #-0x10]
    // 0xe62fe8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62fe8: stur            x0, [x1, #0x17]
    // 0xe62fec: r0 = 2
    //     0xe62fec: movz            x0, #0x2
    // 0xe62ff0: StoreField: r1->field_f = r0
    //     0xe62ff0: stur            x0, [x1, #0xf]
    // 0xe62ff4: mov             x0, x1
    // 0xe62ff8: b               #0xe6305c
    // 0xe62ffc: r0 = 6
    //     0xe62ffc: movz            x0, #0x6
    // 0xe63000: LoadField: r3 = r1->field_f
    //     0xe63000: ldur            x3, [x1, #0xf]
    // 0xe63004: stur            x3, [fp, #-0x18]
    // 0xe63008: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe63008: ldur            x4, [x1, #0x17]
    // 0xe6300c: stur            x4, [fp, #-0x10]
    // 0xe63010: LoadField: r5 = r1->field_1f
    //     0xe63010: ldur            x5, [x1, #0x1f]
    // 0xe63014: mov             x2, x0
    // 0xe63018: stur            x5, [fp, #-8]
    // 0xe6301c: r1 = Null
    //     0xe6301c: mov             x1, NULL
    // 0xe63020: r0 = AllocateArray()
    //     0xe63020: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63024: mov             x2, x0
    // 0xe63028: ldur            x0, [fp, #-0x18]
    // 0xe6302c: stur            x2, [fp, #-0x20]
    // 0xe63030: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63030: stur            x0, [x2, #0x17]
    // 0xe63034: ldur            x0, [fp, #-0x10]
    // 0xe63038: StoreField: r2->field_1f = r0
    //     0xe63038: stur            x0, [x2, #0x1f]
    // 0xe6303c: ldur            x0, [fp, #-8]
    // 0xe63040: StoreField: r2->field_27 = r0
    //     0xe63040: stur            x0, [x2, #0x27]
    // 0xe63044: r1 = <Object?>
    //     0xe63044: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe63048: r0 = AllocateGrowableArray()
    //     0xe63048: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6304c: ldur            x1, [fp, #-0x20]
    // 0xe63050: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63050: stur            x1, [x0, #0x17]
    // 0xe63054: r1 = 6
    //     0xe63054: movz            x1, #0x6
    // 0xe63058: StoreField: r0->field_f = r1
    //     0xe63058: stur            x1, [x0, #0xf]
    // 0xe6305c: LeaveFrame
    //     0xe6305c: mov             SP, fp
    //     0xe63060: ldp             fp, lr, [SP], #0x10
    // 0xe63064: ret
    //     0xe63064: ret             
  }
}

// class id: 16267, size: 0x18, field offset: 0x10
//   const constructor, 
class LaunchExploreWebviewEvent extends ExploreWebViewContainerEvent {
}

// class id: 16268, size: 0x28, field offset: 0x10
//   const constructor, 
class ShowExplorePartnerInWebviewEvent extends ExploreWebViewContainerEvent {
}

// class id: 16269, size: 0x18, field offset: 0x10
//   const constructor, 
class ShowGuestModeEvent extends ExploreWebViewContainerEvent {
}

// class id: 16270, size: 0x20, field offset: 0x10
//   const constructor, 
class InitializePropsEvent extends ExploreWebViewContainerEvent {
}
