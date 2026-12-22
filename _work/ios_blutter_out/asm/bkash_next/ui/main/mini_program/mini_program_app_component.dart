// lib: , url: package:bkash_next/ui/main/mini_program/mini_program_app_component.dart

// class id: 1050423, size: 0x8
class :: {
}

// class id: 6497, size: 0x30, field offset: 0x20
class MiniAppComponentState extends State<dynamic> {

  late final AppStateBloc _appStateBloc; // offset: 0x20
  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x28

  [closure] Widget <anonymous closure>(dynamic, FlutterErrorDetails) {
    // ** addr: 0x444d14, size: 0x2c
    // 0x444d14: EnterFrame
    //     0x444d14: stp             fp, lr, [SP, #-0x10]!
    //     0x444d18: mov             fp, SP
    // 0x444d1c: CheckStackOverflow
    //     0x444d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444d20: cmp             SP, x16
    //     0x444d24: b.ls            #0x444d38
    // 0x444d28: r0 = getErrorWidget()
    //     0x444d28: bl              #0x444db4  ; [package:bkash_next/core/app_component.dart] ::getErrorWidget
    // 0x444d2c: LeaveFrame
    //     0x444d2c: mov             SP, fp
    //     0x444d30: ldp             fp, lr, [SP], #0x10
    // 0x444d34: ret
    //     0x444d34: ret             
    // 0x444d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444d3c: b               #0x444d28
  }
  _ _setErrorWidgetBuilder(/* No info */) {
    // ** addr: 0x444d40, size: 0x50
    // 0x444d40: EnterFrame
    //     0x444d40: stp             fp, lr, [SP, #-0x10]!
    //     0x444d44: mov             fp, SP
    // 0x444d48: r0 = LoadStaticField(0x1548)
    //     0x444d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x444d4c: ldr             x0, [x0, #0x2a90]
    //     0x444d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x444d54: cmp             x0, x16
    // 0x444d58: b.eq            #0x444d84
    // 0x444d5c: r1 = Function '<anonymous closure>':.
    //     0x444d5c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2c8] AnonymousClosure: (0x444d14), in [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::_setErrorWidgetBuilder (0x444d40)
    //     0x444d60: ldr             x1, [x1, #0x2c8]
    // 0x444d64: r2 = Null
    //     0x444d64: mov             x2, NULL
    // 0x444d68: r0 = AllocateClosure()
    //     0x444d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x444d6c: StoreStaticField(0x750, r0)
    //     0x444d6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x444d70: str             x0, [x1, #0xea0]
    // 0x444d74: r0 = Null
    //     0x444d74: mov             x0, NULL
    // 0x444d78: LeaveFrame
    //     0x444d78: mov             SP, fp
    //     0x444d7c: ldp             fp, lr, [SP], #0x10
    // 0x444d80: ret
    //     0x444d80: ret             
    // 0x444d84: r9 = value
    //     0x444d84: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x444d88: ldr             x9, [x9, #0xc38]
    // 0x444d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x444d8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GlobalStorage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x444fa0, size: 0x60
    // 0x444fa0: EnterFrame
    //     0x444fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x444fa4: mov             fp, SP
    // 0x444fa8: AllocStack(0x10)
    //     0x444fa8: sub             SP, SP, #0x10
    // 0x444fac: CheckStackOverflow
    //     0x444fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444fb0: cmp             SP, x16
    //     0x444fb4: b.ls            #0x444ff8
    // 0x444fb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x444fbc: ldr             x0, [x0, #0x2a98]
    // 0x444fc0: r16 = Sentinel
    //     0x444fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x444fc4: cmp             x0, x16
    // 0x444fc8: b.ne            #0x444fd8
    // 0x444fcc: r2 = sl
    //     0x444fcc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x444fd0: ldr             x2, [x2, #0x478]
    // 0x444fd4: r0 = InitLateStaticField()
    //     0x444fd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x444fd8: r16 = <GlobalStorage>
    //     0x444fd8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x444fdc: ldr             x16, [x16, #0xa20]
    // 0x444fe0: stp             x0, x16, [SP]
    // 0x444fe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x444fe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x444fe8: r0 = call()
    //     0x444fe8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x444fec: LeaveFrame
    //     0x444fec: mov             SP, fp
    //     0x444ff0: ldp             fp, lr, [SP], #0x10
    // 0x444ff4: ret
    //     0x444ff4: ret             
    // 0x444ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444ffc: b               #0x444fb8
  }
  _ build(/* No info */) {
    // ** addr: 0x5919a0, size: 0x240
    // 0x5919a0: EnterFrame
    //     0x5919a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5919a4: mov             fp, SP
    // 0x5919a8: AllocStack(0x38)
    //     0x5919a8: sub             SP, SP, #0x38
    // 0x5919ac: SetupParameters(MiniAppComponentState this /* r1 => r1, fp-0x8 */)
    //     0x5919ac: stur            x1, [fp, #-8]
    // 0x5919b0: CheckStackOverflow
    //     0x5919b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5919b4: cmp             SP, x16
    //     0x5919b8: b.ls            #0x591bbc
    // 0x5919bc: r1 = 1
    //     0x5919bc: movz            x1, #0x1
    // 0x5919c0: r0 = AllocateContext()
    //     0x5919c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5919c4: mov             x2, x0
    // 0x5919c8: ldur            x0, [fp, #-8]
    // 0x5919cc: stur            x2, [fp, #-0x10]
    // 0x5919d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5919d0: stur            x0, [x2, #0x17]
    // 0x5919d4: mov             x1, x0
    // 0x5919d8: r0 = _setErrorWidgetBuilder()
    //     0x5919d8: bl              #0x444d40  ; [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::_setErrorWidgetBuilder
    // 0x5919dc: ldur            x0, [fp, #-8]
    // 0x5919e0: LoadField: r2 = r0->field_1f
    //     0x5919e0: ldur            x2, [x0, #0x1f]
    // 0x5919e4: r16 = Sentinel
    //     0x5919e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5919e8: cmp             x2, x16
    // 0x5919ec: b.eq            #0x591bc4
    // 0x5919f0: stur            x2, [fp, #-0x18]
    // 0x5919f4: r1 = <AppStateBloc>
    //     0x5919f4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5919f8: ldr             x1, [x1, #0xa60]
    // 0x5919fc: r0 = BlocProvider()
    //     0x5919fc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x591a00: mov             x2, x0
    // 0x591a04: ldur            x0, [fp, #-0x18]
    // 0x591a08: stur            x2, [fp, #-0x20]
    // 0x591a0c: StoreField: r2->field_2f = r0
    //     0x591a0c: stur            x0, [x2, #0x2f]
    // 0x591a10: r0 = true
    //     0x591a10: add             x0, NULL, #0x20  ; true
    // 0x591a14: StoreField: r2->field_1f = r0
    //     0x591a14: stur            x0, [x2, #0x1f]
    // 0x591a18: ldur            x3, [fp, #-8]
    // 0x591a1c: LoadField: r1 = r3->field_f
    //     0x591a1c: ldur            x1, [x3, #0xf]
    // 0x591a20: cmp             x1, NULL
    // 0x591a24: b.eq            #0x591bd0
    // 0x591a28: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x591a28: ldur            x4, [x1, #0x17]
    // 0x591a2c: stur            x4, [fp, #-0x18]
    // 0x591a30: r1 = <LanguageUpdateBloc>
    //     0x591a30: add             x1, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x591a34: ldr             x1, [x1, #0x5b0]
    // 0x591a38: r0 = BlocProvider()
    //     0x591a38: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x591a3c: mov             x3, x0
    // 0x591a40: ldur            x0, [fp, #-0x18]
    // 0x591a44: stur            x3, [fp, #-0x28]
    // 0x591a48: StoreField: r3->field_2f = r0
    //     0x591a48: stur            x0, [x3, #0x2f]
    // 0x591a4c: r1 = true
    //     0x591a4c: add             x1, NULL, #0x20  ; true
    // 0x591a50: StoreField: r3->field_1f = r1
    //     0x591a50: stur            x1, [x3, #0x1f]
    // 0x591a54: r1 = Null
    //     0x591a54: mov             x1, NULL
    // 0x591a58: r2 = 4
    //     0x591a58: movz            x2, #0x4
    // 0x591a5c: r0 = AllocateArray()
    //     0x591a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x591a60: mov             x2, x0
    // 0x591a64: ldur            x0, [fp, #-0x20]
    // 0x591a68: stur            x2, [fp, #-0x30]
    // 0x591a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x591a6c: stur            x0, [x2, #0x17]
    // 0x591a70: ldur            x0, [fp, #-0x28]
    // 0x591a74: StoreField: r2->field_1f = r0
    //     0x591a74: stur            x0, [x2, #0x1f]
    // 0x591a78: r1 = <SingleChildWidget>
    //     0x591a78: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x591a7c: ldr             x1, [x1, #0x438]
    // 0x591a80: r0 = AllocateGrowableArray()
    //     0x591a80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x591a84: mov             x3, x0
    // 0x591a88: ldur            x0, [fp, #-0x30]
    // 0x591a8c: stur            x3, [fp, #-0x20]
    // 0x591a90: ArrayStore: r3[0] = r0  ; List_8
    //     0x591a90: stur            x0, [x3, #0x17]
    // 0x591a94: r0 = 4
    //     0x591a94: movz            x0, #0x4
    // 0x591a98: StoreField: r3->field_f = r0
    //     0x591a98: stur            x0, [x3, #0xf]
    // 0x591a9c: ldur            x2, [fp, #-0x10]
    // 0x591aa0: r1 = Function '<anonymous closure>':.
    //     0x591aa0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c240] AnonymousClosure: (0x591be0), in [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::build (0x5919a0)
    //     0x591aa4: ldr             x1, [x1, #0x240]
    // 0x591aa8: r0 = AllocateClosure()
    //     0x591aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x591aac: r1 = <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x591aac: add             x1, PP, #0x67, lsl #12  ; [pp+0x67ac0] TypeArguments: <LanguageUpdateBloc, LanguageChangeBaseState>
    //     0x591ab0: ldr             x1, [x1, #0xac0]
    // 0x591ab4: stur            x0, [fp, #-0x10]
    // 0x591ab8: r0 = BlocBuilder()
    //     0x591ab8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x591abc: mov             x3, x0
    // 0x591ac0: ldur            x0, [fp, #-0x10]
    // 0x591ac4: stur            x3, [fp, #-0x28]
    // 0x591ac8: StoreField: r3->field_27 = r0
    //     0x591ac8: stur            x0, [x3, #0x27]
    // 0x591acc: ldur            x0, [fp, #-0x18]
    // 0x591ad0: ArrayStore: r3[0] = r0  ; List_8
    //     0x591ad0: stur            x0, [x3, #0x17]
    // 0x591ad4: r1 = Function '<anonymous closure>':.
    //     0x591ad4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c248] AnonymousClosure: (0x444fa0), in [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::build (0x5919a0)
    //     0x591ad8: ldr             x1, [x1, #0x248]
    // 0x591adc: r2 = Null
    //     0x591adc: mov             x2, NULL
    // 0x591ae0: r0 = AllocateClosure()
    //     0x591ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0x591ae4: r1 = <GlobalStorage>
    //     0x591ae4: add             x1, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x591ae8: ldr             x1, [x1, #0xa20]
    // 0x591aec: stur            x0, [fp, #-0x10]
    // 0x591af0: r0 = RepositoryProvider()
    //     0x591af0: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x591af4: stur            x0, [fp, #-0x18]
    // 0x591af8: ldur            x16, [fp, #-0x28]
    // 0x591afc: str             x16, [SP]
    // 0x591b00: mov             x1, x0
    // 0x591b04: ldur            x2, [fp, #-0x10]
    // 0x591b08: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x591b08: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x591b0c: ldr             x4, [x4, #0xf38]
    // 0x591b10: r0 = RepositoryProvider()
    //     0x591b10: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x591b14: ldur            x1, [fp, #-0x20]
    // 0x591b18: r0 = _collapseProviders()
    //     0x591b18: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x591b1c: stur            x0, [fp, #-0x10]
    // 0x591b20: r0 = MultiBlocProvider()
    //     0x591b20: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x591b24: mov             x1, x0
    // 0x591b28: ldur            x0, [fp, #-0x10]
    // 0x591b2c: stur            x1, [fp, #-0x20]
    // 0x591b30: StoreField: r1->field_f = r0
    //     0x591b30: stur            x0, [x1, #0xf]
    // 0x591b34: ldur            x0, [fp, #-0x18]
    // 0x591b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x591b38: stur            x0, [x1, #0x17]
    // 0x591b3c: ldur            x0, [fp, #-8]
    // 0x591b40: LoadField: r2 = r0->field_f
    //     0x591b40: ldur            x2, [x0, #0xf]
    // 0x591b44: cmp             x2, NULL
    // 0x591b48: b.eq            #0x591bd4
    // 0x591b4c: LoadField: r3 = r2->field_f
    //     0x591b4c: ldur            x3, [x2, #0xf]
    // 0x591b50: stur            x3, [fp, #-0x10]
    // 0x591b54: r0 = AppProvider()
    //     0x591b54: bl              #0x444cb8  ; AllocateAppProviderStub -> AppProvider (size=0x20)
    // 0x591b58: mov             x2, x0
    // 0x591b5c: ldur            x0, [fp, #-0x10]
    // 0x591b60: stur            x2, [fp, #-0x18]
    // 0x591b64: ArrayStore: r2[0] = r0  ; List_8
    //     0x591b64: stur            x0, [x2, #0x17]
    // 0x591b68: ldur            x0, [fp, #-0x20]
    // 0x591b6c: StoreField: r2->field_f = r0
    //     0x591b6c: stur            x0, [x2, #0xf]
    // 0x591b70: ldur            x0, [fp, #-8]
    // 0x591b74: LoadField: r1 = r0->field_1f
    //     0x591b74: ldur            x1, [x0, #0x1f]
    // 0x591b78: r0 = createSingleInstanceBlocs()
    //     0x591b78: bl              #0x444574  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::createSingleInstanceBlocs
    // 0x591b7c: ldur            x1, [fp, #-8]
    // 0x591b80: LoadField: r2 = r1->field_1f
    //     0x591b80: ldur            x2, [x1, #0x1f]
    // 0x591b84: LoadField: r1 = r2->field_87
    //     0x591b84: ldur            x1, [x2, #0x87]
    // 0x591b88: cmp             x1, NULL
    // 0x591b8c: b.eq            #0x591bd8
    // 0x591b90: StoreStaticField(0x1760, r1)
    //     0x591b90: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x591b94: str             x1, [x3, #0x2ec0]
    // 0x591b98: LoadField: r1 = r2->field_8f
    //     0x591b98: ldur            x1, [x2, #0x8f]
    // 0x591b9c: cmp             x1, NULL
    // 0x591ba0: b.eq            #0x591bdc
    // 0x591ba4: StoreStaticField(0x1764, r1)
    //     0x591ba4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x591ba8: str             x1, [x2, #0x2ec8]
    // 0x591bac: ldur            x0, [fp, #-0x18]
    // 0x591bb0: LeaveFrame
    //     0x591bb0: mov             SP, fp
    //     0x591bb4: ldp             fp, lr, [SP], #0x10
    // 0x591bb8: ret
    //     0x591bb8: ret             
    // 0x591bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591bc0: b               #0x5919bc
    // 0x591bc4: r9 = _appStateBloc
    //     0x591bc4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee20] Field <MiniAppComponentState._appStateBloc@1704400253>: late final (offset: 0x20)
    //     0x591bc8: ldr             x9, [x9, #0xe20]
    // 0x591bcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x591bcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x591bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x591bd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x591bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x591bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x591bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x591bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x591bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x591bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialApp <anonymous closure>(dynamic, BuildContext, LanguageChangeBaseState) {
    // ** addr: 0x591be0, size: 0x158
    // 0x591be0: EnterFrame
    //     0x591be0: stp             fp, lr, [SP, #-0x10]!
    //     0x591be4: mov             fp, SP
    // 0x591be8: AllocStack(0x38)
    //     0x591be8: sub             SP, SP, #0x38
    // 0x591bec: ldr             x0, [fp, #0x20]
    // 0x591bf0: LoadField: r2 = r0->field_27
    //     0x591bf0: ldur            x2, [x0, #0x27]
    // 0x591bf4: stur            x2, [fp, #-0x18]
    // 0x591bf8: CheckStackOverflow
    //     0x591bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591bfc: cmp             SP, x16
    //     0x591c00: b.ls            #0x591d18
    // 0x591c04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x591c04: ldur            x1, [x2, #0x17]
    // 0x591c08: LoadField: r3 = r1->field_27
    //     0x591c08: ldur            x3, [x1, #0x27]
    // 0x591c0c: r16 = Sentinel
    //     0x591c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x591c10: cmp             x3, x16
    // 0x591c14: b.eq            #0x591d20
    // 0x591c18: stur            x3, [fp, #-0x10]
    // 0x591c1c: r0 = LoadStaticField(0x1548)
    //     0x591c1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x591c20: ldr             x0, [x0, #0x2a90]
    //     0x591c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x591c28: cmp             x0, x16
    // 0x591c2c: b.eq            #0x591d2c
    // 0x591c30: ldr             x0, [fp, #0x10]
    // 0x591c34: LoadField: r4 = r0->field_f
    //     0x591c34: ldur            x4, [x0, #0xf]
    // 0x591c38: stur            x4, [fp, #-8]
    // 0x591c3c: r0 = _supportedLocales()
    //     0x591c3c: bl              #0x445680  ; [package:bkash_next/core/app_component.dart] AppComponentState::_supportedLocales
    // 0x591c40: ldur            x2, [fp, #-0x18]
    // 0x591c44: stur            x0, [fp, #-0x20]
    // 0x591c48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x591c48: ldur            x1, [x2, #0x17]
    // 0x591c4c: r0 = _localizationsDelegates()
    //     0x591c4c: bl              #0x445524  ; [package:bkash_next/core/app_component.dart] AppComponentState::_localizationsDelegates
    // 0x591c50: stur            x0, [fp, #-0x28]
    // 0x591c54: r0 = defaultTheme()
    //     0x591c54: bl              #0x3210d0  ; [package:capp_widget_gallery/gallery/capp_theme.dart] CappTheme::defaultTheme
    // 0x591c58: ldur            x2, [fp, #-0x18]
    // 0x591c5c: r1 = Function '<anonymous closure>':.
    //     0x591c5c: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c250] AnonymousClosure: (0x591d38), in [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::build (0x5919a0)
    //     0x591c60: ldr             x1, [x1, #0x250]
    // 0x591c64: stur            x0, [fp, #-0x18]
    // 0x591c68: r0 = AllocateClosure()
    //     0x591c68: bl              #0x136e268  ; AllocateClosureStub
    // 0x591c6c: stur            x0, [fp, #-0x30]
    // 0x591c70: r0 = Builder()
    //     0x591c70: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x591c74: mov             x1, x0
    // 0x591c78: ldur            x0, [fp, #-0x30]
    // 0x591c7c: stur            x1, [fp, #-0x38]
    // 0x591c80: StoreField: r1->field_f = r0
    //     0x591c80: stur            x0, [x1, #0xf]
    // 0x591c84: r0 = MaterialApp()
    //     0x591c84: bl              #0x4454ec  ; AllocateMaterialAppStub -> MaterialApp (size=0x130)
    // 0x591c88: ldur            x1, [fp, #-0x10]
    // 0x591c8c: StoreField: r0->field_f = r1
    //     0x591c8c: stur            x1, [x0, #0xf]
    // 0x591c90: ldur            x1, [fp, #-0x38]
    // 0x591c94: StoreField: r0->field_1f = r1
    //     0x591c94: stur            x1, [x0, #0x1f]
    // 0x591c98: r1 = _ConstMap len:0
    //     0x591c98: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c258] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x591c9c: ldr             x1, [x1, #0x258]
    // 0x591ca0: StoreField: r0->field_27 = r1
    //     0x591ca0: stur            x1, [x0, #0x27]
    // 0x591ca4: r1 = const []
    //     0x591ca4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x591ca8: ldr             x1, [x1, #0x278]
    // 0x591cac: StoreField: r0->field_57 = r1
    //     0x591cac: stur            x1, [x0, #0x57]
    // 0x591cb0: r1 = "bKash"
    //     0x591cb0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8e0] "bKash"
    //     0x591cb4: ldr             x1, [x1, #0x8e0]
    // 0x591cb8: StoreField: r0->field_77 = r1
    //     0x591cb8: stur            x1, [x0, #0x77]
    // 0x591cbc: ldur            x1, [fp, #-0x18]
    // 0x591cc0: StoreField: r0->field_87 = r1
    //     0x591cc0: stur            x1, [x0, #0x87]
    // 0x591cc4: r1 = Instance_ThemeMode
    //     0x591cc4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c260] Obj!ThemeMode@145138b1
    //     0x591cc8: ldr             x1, [x1, #0x260]
    // 0x591ccc: StoreField: r0->field_a7 = r1
    //     0x591ccc: stur            x1, [x0, #0xa7]
    // 0x591cd0: r1 = Instance_Duration
    //     0x591cd0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x591cd4: ldr             x1, [x1, #0x4e8]
    // 0x591cd8: StoreField: r0->field_af = r1
    //     0x591cd8: stur            x1, [x0, #0xaf]
    // 0x591cdc: r1 = Instance__Linear
    //     0x591cdc: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x591ce0: StoreField: r0->field_b7 = r1
    //     0x591ce0: stur            x1, [x0, #0xb7]
    // 0x591ce4: ldur            x1, [fp, #-8]
    // 0x591ce8: StoreField: r0->field_c7 = r1
    //     0x591ce8: stur            x1, [x0, #0xc7]
    // 0x591cec: ldur            x1, [fp, #-0x28]
    // 0x591cf0: StoreField: r0->field_cf = r1
    //     0x591cf0: stur            x1, [x0, #0xcf]
    // 0x591cf4: ldur            x1, [fp, #-0x20]
    // 0x591cf8: StoreField: r0->field_e7 = r1
    //     0x591cf8: stur            x1, [x0, #0xe7]
    // 0x591cfc: r1 = false
    //     0x591cfc: add             x1, NULL, #0x30  ; false
    // 0x591d00: StoreField: r0->field_ef = r1
    //     0x591d00: stur            x1, [x0, #0xef]
    // 0x591d04: StoreField: r0->field_f7 = r1
    //     0x591d04: stur            x1, [x0, #0xf7]
    // 0x591d08: StoreField: r0->field_ff = r1
    //     0x591d08: stur            x1, [x0, #0xff]
    // 0x591d0c: LeaveFrame
    //     0x591d0c: mov             SP, fp
    //     0x591d10: ldp             fp, lr, [SP], #0x10
    // 0x591d14: ret
    //     0x591d14: ret             
    // 0x591d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591d1c: b               #0x591c04
    // 0x591d20: r9 = _navigatorKey
    //     0x591d20: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c268] Field <MiniAppComponentState._navigatorKey@1704400253>: late final (offset: 0x28)
    //     0x591d24: ldr             x9, [x9, #0x268]
    // 0x591d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x591d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x591d2c: r9 = value
    //     0x591d2c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x591d30: ldr             x9, [x9, #0xc38]
    // 0x591d34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x591d34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x591d38, size: 0x234
    // 0x591d38: EnterFrame
    //     0x591d38: stp             fp, lr, [SP, #-0x10]!
    //     0x591d3c: mov             fp, SP
    // 0x591d40: AllocStack(0x40)
    //     0x591d40: sub             SP, SP, #0x40
    // 0x591d44: ldr             x0, [fp, #0x18]
    // 0x591d48: LoadField: r2 = r0->field_27
    //     0x591d48: ldur            x2, [x0, #0x27]
    // 0x591d4c: stur            x2, [fp, #-8]
    // 0x591d50: CheckStackOverflow
    //     0x591d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591d54: cmp             SP, x16
    //     0x591d58: b.ls            #0x591f58
    // 0x591d5c: ldr             x1, [fp, #0x10]
    // 0x591d60: r0 = sizeOf()
    //     0x591d60: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x591d64: mov             x1, x0
    // 0x591d68: r0 = setSize()
    //     0x591d68: bl              #0x44c188  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::setSize
    // 0x591d6c: ldur            x0, [fp, #-8]
    // 0x591d70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x591d70: ldur            x1, [x0, #0x17]
    // 0x591d74: LoadField: r2 = r1->field_f
    //     0x591d74: ldur            x2, [x1, #0xf]
    // 0x591d78: cmp             x2, NULL
    // 0x591d7c: b.eq            #0x591f60
    // 0x591d80: LoadField: r1 = r2->field_1f
    //     0x591d80: ldur            x1, [x2, #0x1f]
    // 0x591d84: LoadField: r2 = r1->field_7
    //     0x591d84: ldur            x2, [x1, #7]
    // 0x591d88: stur            x2, [fp, #-0x10]
    // 0x591d8c: r16 = "mini-program-payment-pin-page"
    //     0x591d8c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c270] "mini-program-payment-pin-page"
    //     0x591d90: ldr             x16, [x16, #0x270]
    // 0x591d94: stp             x2, x16, [SP]
    // 0x591d98: r0 = ==()
    //     0x591d98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x591d9c: tbnz            w0, #4, #0x591e64
    // 0x591da0: ldur            x0, [fp, #-8]
    // 0x591da4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x591da4: ldur            x1, [x0, #0x17]
    // 0x591da8: LoadField: r0 = r1->field_f
    //     0x591da8: ldur            x0, [x1, #0xf]
    // 0x591dac: cmp             x0, NULL
    // 0x591db0: b.eq            #0x591f64
    // 0x591db4: LoadField: r1 = r0->field_1f
    //     0x591db4: ldur            x1, [x0, #0x1f]
    // 0x591db8: LoadField: r3 = r1->field_f
    //     0x591db8: ldur            x3, [x1, #0xf]
    // 0x591dbc: stur            x3, [fp, #-0x18]
    // 0x591dc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x591dc0: ldur            x0, [x1, #0x17]
    // 0x591dc4: r1 = LoadClassIdInstr(r0)
    //     0x591dc4: ldur            x1, [x0, #-1]
    //     0x591dc8: ubfx            x1, x1, #0xc, #0x14
    // 0x591dcc: mov             x16, x0
    // 0x591dd0: mov             x0, x1
    // 0x591dd4: mov             x1, x16
    // 0x591dd8: r2 = "paymentId"
    //     0x591dd8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47ae8] "paymentId"
    //     0x591ddc: ldr             x2, [x2, #0xae8]
    // 0x591de0: mov             lr, x0
    // 0x591de4: ldr             lr, [x21, lr, lsl #3]
    // 0x591de8: blr             lr
    // 0x591dec: mov             x3, x0
    // 0x591df0: r2 = Null
    //     0x591df0: mov             x2, NULL
    // 0x591df4: r1 = Null
    //     0x591df4: mov             x1, NULL
    // 0x591df8: stur            x3, [fp, #-0x20]
    // 0x591dfc: r4 = 60
    //     0x591dfc: movz            x4, #0x3c
    // 0x591e00: tbz             w0, #0, #0x591e0c
    // 0x591e04: r4 = LoadClassIdInstr(r0)
    //     0x591e04: ldur            x4, [x0, #-1]
    //     0x591e08: ubfx            x4, x4, #0xc, #0x14
    // 0x591e0c: sub             x4, x4, #0x5e
    // 0x591e10: cmp             x4, #1
    // 0x591e14: b.ls            #0x591e28
    // 0x591e18: r8 = String
    //     0x591e18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x591e1c: r3 = Null
    //     0x591e1c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c278] Null
    //     0x591e20: ldr             x3, [x3, #0x278]
    // 0x591e24: r0 = String()
    //     0x591e24: bl              #0x1376c68  ; IsType_String_Stub
    // 0x591e28: r0 = MiniProgramPaymentPinPageArgs()
    //     0x591e28: bl              #0x592004  ; AllocateMiniProgramPaymentPinPageArgsStub -> MiniProgramPaymentPinPageArgs (size=0x18)
    // 0x591e2c: mov             x1, x0
    // 0x591e30: ldur            x0, [fp, #-0x18]
    // 0x591e34: stur            x1, [fp, #-0x28]
    // 0x591e38: StoreField: r1->field_7 = r0
    //     0x591e38: stur            x0, [x1, #7]
    // 0x591e3c: ldur            x0, [fp, #-0x20]
    // 0x591e40: StoreField: r1->field_f = r0
    //     0x591e40: stur            x0, [x1, #0xf]
    // 0x591e44: r0 = MiniProgramPaymentPinPage()
    //     0x591e44: bl              #0x591fd4  ; AllocateMiniProgramPaymentPinPageStub -> MiniProgramPaymentPinPage (size=0x18)
    // 0x591e48: mov             x1, x0
    // 0x591e4c: ldur            x0, [fp, #-0x28]
    // 0x591e50: StoreField: r1->field_f = r0
    //     0x591e50: stur            x0, [x1, #0xf]
    // 0x591e54: mov             x0, x1
    // 0x591e58: LeaveFrame
    //     0x591e58: mov             SP, fp
    //     0x591e5c: ldp             fp, lr, [SP], #0x10
    // 0x591e60: ret
    //     0x591e60: ret             
    // 0x591e64: ldur            x0, [fp, #-8]
    // 0x591e68: r16 = "mini-program-cancel-subscription-pin-page"
    //     0x591e68: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c288] "mini-program-cancel-subscription-pin-page"
    //     0x591e6c: ldr             x16, [x16, #0x288]
    // 0x591e70: ldur            lr, [fp, #-0x10]
    // 0x591e74: stp             lr, x16, [SP]
    // 0x591e78: r0 = ==()
    //     0x591e78: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x591e7c: tbnz            w0, #4, #0x591f48
    // 0x591e80: ldur            x0, [fp, #-8]
    // 0x591e84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x591e84: ldur            x1, [x0, #0x17]
    // 0x591e88: LoadField: r0 = r1->field_f
    //     0x591e88: ldur            x0, [x1, #0xf]
    // 0x591e8c: cmp             x0, NULL
    // 0x591e90: b.eq            #0x591f68
    // 0x591e94: LoadField: r1 = r0->field_1f
    //     0x591e94: ldur            x1, [x0, #0x1f]
    // 0x591e98: LoadField: r3 = r1->field_f
    //     0x591e98: ldur            x3, [x1, #0xf]
    // 0x591e9c: stur            x3, [fp, #-8]
    // 0x591ea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x591ea0: ldur            x0, [x1, #0x17]
    // 0x591ea4: r1 = LoadClassIdInstr(r0)
    //     0x591ea4: ldur            x1, [x0, #-1]
    //     0x591ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x591eac: mov             x16, x0
    // 0x591eb0: mov             x0, x1
    // 0x591eb4: mov             x1, x16
    // 0x591eb8: r2 = "subscriptionId"
    //     0x591eb8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c290] "subscriptionId"
    //     0x591ebc: ldr             x2, [x2, #0x290]
    // 0x591ec0: mov             lr, x0
    // 0x591ec4: ldr             lr, [x21, lr, lsl #3]
    // 0x591ec8: blr             lr
    // 0x591ecc: mov             x3, x0
    // 0x591ed0: r2 = Null
    //     0x591ed0: mov             x2, NULL
    // 0x591ed4: r1 = Null
    //     0x591ed4: mov             x1, NULL
    // 0x591ed8: stur            x3, [fp, #-0x10]
    // 0x591edc: r4 = 60
    //     0x591edc: movz            x4, #0x3c
    // 0x591ee0: tbz             w0, #0, #0x591eec
    // 0x591ee4: r4 = LoadClassIdInstr(r0)
    //     0x591ee4: ldur            x4, [x0, #-1]
    //     0x591ee8: ubfx            x4, x4, #0xc, #0x14
    // 0x591eec: sub             x4, x4, #0x5e
    // 0x591ef0: cmp             x4, #1
    // 0x591ef4: b.ls            #0x591f08
    // 0x591ef8: r8 = String
    //     0x591ef8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x591efc: r3 = Null
    //     0x591efc: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c298] Null
    //     0x591f00: ldr             x3, [x3, #0x298]
    // 0x591f04: r0 = String()
    //     0x591f04: bl              #0x1376c68  ; IsType_String_Stub
    // 0x591f08: ldur            x1, [fp, #-0x10]
    // 0x591f0c: r0 = safelyParseInteger()
    //     0x591f0c: bl              #0x591f84  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseInteger
    // 0x591f10: stur            x0, [fp, #-0x30]
    // 0x591f14: r0 = MiniProgramCancelSubscriptionPinPageArgs()
    //     0x591f14: bl              #0x591f78  ; AllocateMiniProgramCancelSubscriptionPinPageArgsStub -> MiniProgramCancelSubscriptionPinPageArgs (size=0x18)
    // 0x591f18: mov             x1, x0
    // 0x591f1c: ldur            x0, [fp, #-8]
    // 0x591f20: stur            x1, [fp, #-0x10]
    // 0x591f24: StoreField: r1->field_7 = r0
    //     0x591f24: stur            x0, [x1, #7]
    // 0x591f28: ldur            x0, [fp, #-0x30]
    // 0x591f2c: StoreField: r1->field_f = r0
    //     0x591f2c: stur            x0, [x1, #0xf]
    // 0x591f30: r0 = MiniProgramCancelSubscriptionPinPage()
    //     0x591f30: bl              #0x591f6c  ; AllocateMiniProgramCancelSubscriptionPinPageStub -> MiniProgramCancelSubscriptionPinPage (size=0x18)
    // 0x591f34: ldur            x1, [fp, #-0x10]
    // 0x591f38: StoreField: r0->field_f = r1
    //     0x591f38: stur            x1, [x0, #0xf]
    // 0x591f3c: LeaveFrame
    //     0x591f3c: mov             SP, fp
    //     0x591f40: ldp             fp, lr, [SP], #0x10
    // 0x591f44: ret
    //     0x591f44: ret             
    // 0x591f48: r0 = Instance_SizedBox
    //     0x591f48: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x591f4c: LeaveFrame
    //     0x591f4c: mov             SP, fp
    //     0x591f50: ldp             fp, lr, [SP], #0x10
    // 0x591f54: ret
    //     0x591f54: ret             
    // 0x591f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591f5c: b               #0x591d5c
    // 0x591f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x591f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x591f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x591f64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x591f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x591f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa17b60, size: 0x1cc
    // 0xa17b60: EnterFrame
    //     0xa17b60: stp             fp, lr, [SP, #-0x10]!
    //     0xa17b64: mov             fp, SP
    // 0xa17b68: AllocStack(0x28)
    //     0xa17b68: sub             SP, SP, #0x28
    // 0xa17b6c: SetupParameters(MiniAppComponentState this /* r1 => r1, fp-0x8 */)
    //     0xa17b6c: stur            x1, [fp, #-8]
    // 0xa17b70: CheckStackOverflow
    //     0xa17b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17b74: cmp             SP, x16
    //     0xa17b78: b.ls            #0xa17d20
    // 0xa17b7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa17b80: ldr             x0, [x0, #0x2a98]
    // 0xa17b84: r16 = Sentinel
    //     0xa17b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17b88: cmp             x0, x16
    // 0xa17b8c: b.ne            #0xa17b9c
    // 0xa17b90: r2 = sl
    //     0xa17b90: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa17b94: ldr             x2, [x2, #0x478]
    // 0xa17b98: r0 = InitLateStaticField()
    //     0xa17b98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa17b9c: stur            x0, [fp, #-0x10]
    // 0xa17ba0: r0 = sharedInstance()
    //     0xa17ba0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa17ba4: r16 = <AppStateBloc>
    //     0xa17ba4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa17ba8: ldr             x16, [x16, #0xa60]
    // 0xa17bac: ldur            lr, [fp, #-0x10]
    // 0xa17bb0: stp             lr, x16, [SP, #8]
    // 0xa17bb4: str             x0, [SP]
    // 0xa17bb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa17bb8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa17bbc: r0 = registerSingleton()
    //     0xa17bbc: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa17bc0: r0 = LoadStaticField(0x154c)
    //     0xa17bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa17bc4: ldr             x0, [x0, #0x2a98]
    //     0xa17bc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa17bcc: ldr             x16, [x16, #0xa60]
    // 0xa17bd0: stp             x0, x16, [SP]
    // 0xa17bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa17bd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa17bd8: r0 = call()
    //     0xa17bd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa17bdc: ldur            x2, [fp, #-8]
    // 0xa17be0: LoadField: r1 = r2->field_1f
    //     0xa17be0: ldur            x1, [x2, #0x1f]
    // 0xa17be4: r16 = Sentinel
    //     0xa17be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17be8: cmp             x1, x16
    // 0xa17bec: b.ne            #0xa17d0c
    // 0xa17bf0: stur            x0, [x2, #0x1f]
    // 0xa17bf4: ldurb           w16, [x2, #-1]
    // 0xa17bf8: ldurb           w17, [x0, #-1]
    // 0xa17bfc: and             x16, x17, x16, lsr #2
    // 0xa17c00: tst             x16, HEAP, lsr #32
    // 0xa17c04: b.eq            #0xa17c0c
    // 0xa17c08: r0 = WriteBarrierWrappers()
    //     0xa17c08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa17c0c: mov             x1, x2
    // 0xa17c10: r0 = _isMiniProgramPaymentFlow()
    //     0xa17c10: bl              #0xa17f18  ; [package:bkash_next/ui/main/mini_program/mini_program_app_component.dart] MiniAppComponentState::_isMiniProgramPaymentFlow
    // 0xa17c14: tbnz            w0, #4, #0xa17c54
    // 0xa17c18: ldur            x0, [fp, #-8]
    // 0xa17c1c: r1 = LoadStaticField(0x154c)
    //     0xa17c1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa17c20: ldr             x1, [x1, #0x2a98]
    // 0xa17c24: stur            x1, [fp, #-0x10]
    // 0xa17c28: LoadField: r2 = r0->field_f
    //     0xa17c28: ldur            x2, [x0, #0xf]
    // 0xa17c2c: cmp             x2, NULL
    // 0xa17c30: b.eq            #0xa17d28
    // 0xa17c34: r0 = getMiniProgramPaymentArgument()
    //     0xa17c34: bl              #0xa17d2c  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::getMiniProgramPaymentArgument
    // 0xa17c38: r16 = <MiniProgramPaymentArgument>
    //     0xa17c38: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2e0] TypeArguments: <MiniProgramPaymentArgument>
    //     0xa17c3c: ldr             x16, [x16, #0x2e0]
    // 0xa17c40: ldur            lr, [fp, #-0x10]
    // 0xa17c44: stp             lr, x16, [SP, #8]
    // 0xa17c48: str             x0, [SP]
    // 0xa17c4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa17c4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa17c50: r0 = registerSingleton()
    //     0xa17c50: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xa17c54: ldur            x0, [fp, #-8]
    // 0xa17c58: LoadField: r1 = r0->field_27
    //     0xa17c58: ldur            x1, [x0, #0x27]
    // 0xa17c5c: r16 = Sentinel
    //     0xa17c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa17c60: cmp             x1, x16
    // 0xa17c64: b.ne            #0xa17cf8
    // 0xa17c68: r1 = <NavigatorState>
    //     0xa17c68: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xa17c6c: r0 = LabeledGlobalKey()
    //     0xa17c6c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xa17c70: ldur            x1, [fp, #-8]
    // 0xa17c74: stur            x0, [x1, #0x27]
    // 0xa17c78: ldurb           w16, [x1, #-1]
    // 0xa17c7c: ldurb           w17, [x0, #-1]
    // 0xa17c80: and             x16, x17, x16, lsr #2
    // 0xa17c84: tst             x16, HEAP, lsr #32
    // 0xa17c88: b.eq            #0xa17c90
    // 0xa17c8c: r0 = WriteBarrierWrappers()
    //     0xa17c8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa17c90: r1 = Instance_SystemUiOverlayStyle
    //     0xa17c90: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2e8] Obj!SystemUiOverlayStyle@14458fc1
    //     0xa17c94: ldr             x1, [x1, #0x2e8]
    // 0xa17c98: r0 = setSystemUIOverlayStyle()
    //     0xa17c98: bl              #0x1fa814  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0xa17c9c: r1 = Null
    //     0xa17c9c: mov             x1, NULL
    // 0xa17ca0: r2 = 2
    //     0xa17ca0: movz            x2, #0x2
    // 0xa17ca4: r0 = AllocateArray()
    //     0xa17ca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa17ca8: stur            x0, [fp, #-8]
    // 0xa17cac: r16 = Instance_SystemUiOverlay
    //     0xa17cac: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c2f0] Obj!SystemUiOverlay@14511371
    //     0xa17cb0: ldr             x16, [x16, #0x2f0]
    // 0xa17cb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa17cb4: stur            x16, [x0, #0x17]
    // 0xa17cb8: r1 = <SystemUiOverlay>
    //     0xa17cb8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c2f8] TypeArguments: <SystemUiOverlay>
    //     0xa17cbc: ldr             x1, [x1, #0x2f8]
    // 0xa17cc0: r0 = AllocateGrowableArray()
    //     0xa17cc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa17cc4: mov             x1, x0
    // 0xa17cc8: ldur            x0, [fp, #-8]
    // 0xa17ccc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa17ccc: stur            x0, [x1, #0x17]
    // 0xa17cd0: r0 = 2
    //     0xa17cd0: movz            x0, #0x2
    // 0xa17cd4: StoreField: r1->field_f = r0
    //     0xa17cd4: stur            x0, [x1, #0xf]
    // 0xa17cd8: r0 = setEnabledSystemUIMode()
    //     0xa17cd8: bl              #0x9a1cc4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0xa17cdc: r1 = Instance_SystemUiOverlayStyle
    //     0xa17cdc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c300] Obj!SystemUiOverlayStyle@14458f71
    //     0xa17ce0: ldr             x1, [x1, #0x300]
    // 0xa17ce4: r0 = setSystemUIOverlayStyle()
    //     0xa17ce4: bl              #0x1fa814  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setSystemUIOverlayStyle
    // 0xa17ce8: r0 = Null
    //     0xa17ce8: mov             x0, NULL
    // 0xa17cec: LeaveFrame
    //     0xa17cec: mov             SP, fp
    //     0xa17cf0: ldp             fp, lr, [SP], #0x10
    // 0xa17cf4: ret
    //     0xa17cf4: ret             
    // 0xa17cf8: r16 = "_navigatorKey@1704400253"
    //     0xa17cf8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c308] "_navigatorKey@1704400253"
    //     0xa17cfc: ldr             x16, [x16, #0x308]
    // 0xa17d00: str             x16, [SP]
    // 0xa17d04: r0 = _throwFieldAlreadyInitialized()
    //     0xa17d04: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa17d08: brk             #0
    // 0xa17d0c: r16 = "_appStateBloc@1704400253"
    //     0xa17d0c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c310] "_appStateBloc@1704400253"
    //     0xa17d10: ldr             x16, [x16, #0x310]
    // 0xa17d14: str             x16, [SP]
    // 0xa17d18: r0 = _throwFieldAlreadyInitialized()
    //     0xa17d18: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa17d1c: brk             #0
    // 0xa17d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17d24: b               #0xa17b7c
    // 0xa17d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa17d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isMiniProgramPaymentFlow(/* No info */) {
    // ** addr: 0xa17f18, size: 0x70
    // 0xa17f18: EnterFrame
    //     0xa17f18: stp             fp, lr, [SP, #-0x10]!
    //     0xa17f1c: mov             fp, SP
    // 0xa17f20: AllocStack(0x10)
    //     0xa17f20: sub             SP, SP, #0x10
    // 0xa17f24: CheckStackOverflow
    //     0xa17f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa17f28: cmp             SP, x16
    //     0xa17f2c: b.ls            #0xa17f7c
    // 0xa17f30: LoadField: r0 = r1->field_f
    //     0xa17f30: ldur            x0, [x1, #0xf]
    // 0xa17f34: cmp             x0, NULL
    // 0xa17f38: b.eq            #0xa17f84
    // 0xa17f3c: LoadField: r1 = r0->field_1f
    //     0xa17f3c: ldur            x1, [x0, #0x1f]
    // 0xa17f40: LoadField: r0 = r1->field_7
    //     0xa17f40: ldur            x0, [x1, #7]
    // 0xa17f44: r1 = LoadClassIdInstr(r0)
    //     0xa17f44: ldur            x1, [x0, #-1]
    //     0xa17f48: ubfx            x1, x1, #0xc, #0x14
    // 0xa17f4c: r16 = "mini-program-payment-pin-page"
    //     0xa17f4c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c270] "mini-program-payment-pin-page"
    //     0xa17f50: ldr             x16, [x16, #0x270]
    // 0xa17f54: stp             x16, x0, [SP]
    // 0xa17f58: mov             x0, x1
    // 0xa17f5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa17f5c: movz            x17, #0x4c28
    //     0xa17f60: movk            x17, #0x1, lsl #16
    //     0xa17f64: add             lr, x0, x17
    //     0xa17f68: ldr             lr, [x21, lr, lsl #3]
    //     0xa17f6c: blr             lr
    // 0xa17f70: LeaveFrame
    //     0xa17f70: mov             SP, fp
    //     0xa17f74: ldp             fp, lr, [SP], #0x10
    // 0xa17f78: ret
    //     0xa17f78: ret             
    // 0xa17f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa17f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa17f80: b               #0xa17f30
    // 0xa17f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa17f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xc8a904, size: 0xb4
    // 0xc8a904: EnterFrame
    //     0xc8a904: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a908: mov             fp, SP
    // 0xc8a90c: AllocStack(0x18)
    //     0xc8a90c: sub             SP, SP, #0x18
    // 0xc8a910: SetupParameters(MiniAppComponentState this /* r1 => r1, fp-0x10 */)
    //     0xc8a910: stur            NULL, [fp, #-8]
    //     0xc8a914: stur            x1, [fp, #-0x10]
    // 0xc8a918: CheckStackOverflow
    //     0xc8a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a91c: cmp             SP, x16
    //     0xc8a920: b.ls            #0xc8a9a0
    // 0xc8a924: InitAsync() -> Future<void?>
    //     0xc8a924: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8a928: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8a92c: ldur            x0, [fp, #-0x10]
    // 0xc8a930: LoadField: r1 = r0->field_1f
    //     0xc8a930: ldur            x1, [x0, #0x1f]
    // 0xc8a934: r16 = Sentinel
    //     0xc8a934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a938: cmp             x1, x16
    // 0xc8a93c: b.eq            #0xc8a9a8
    // 0xc8a940: r0 = close()
    //     0xc8a940: bl              #0xf352ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::close
    // 0xc8a944: mov             x1, x0
    // 0xc8a948: stur            x1, [fp, #-0x18]
    // 0xc8a94c: r0 = Await()
    //     0xc8a94c: bl              #0x1d044  ; AwaitStub
    // 0xc8a950: ldur            x0, [fp, #-0x10]
    // 0xc8a954: LoadField: r1 = r0->field_f
    //     0xc8a954: ldur            x1, [x0, #0xf]
    // 0xc8a958: cmp             x1, NULL
    // 0xc8a95c: b.eq            #0xc8a9b4
    // 0xc8a960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc8a964: ldr             x0, [x0, #0x2a98]
    // 0xc8a968: r16 = Sentinel
    //     0xc8a968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a96c: cmp             x0, x16
    // 0xc8a970: b.ne            #0xc8a980
    // 0xc8a974: r2 = sl
    //     0xc8a974: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc8a978: ldr             x2, [x2, #0x478]
    // 0xc8a97c: r0 = InitLateStaticField()
    //     0xc8a97c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc8a980: mov             x1, x0
    // 0xc8a984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc8a984: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8a988: r0 = reset()
    //     0xc8a988: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xc8a98c: mov             x1, x0
    // 0xc8a990: stur            x1, [fp, #-0x18]
    // 0xc8a994: r0 = Await()
    //     0xc8a994: bl              #0x1d044  ; AwaitStub
    // 0xc8a998: r0 = Null
    //     0xc8a998: mov             x0, NULL
    // 0xc8a99c: r0 = ReturnAsyncNotFuture()
    //     0xc8a99c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a9a4: b               #0xc8a924
    // 0xc8a9a8: r9 = _appStateBloc
    //     0xc8a9a8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ee20] Field <MiniAppComponentState._appStateBloc@1704400253>: late final (offset: 0x20)
    //     0xc8a9ac: ldr             x9, [x9, #0xe20]
    // 0xc8a9b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a9b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9474, size: 0x28, field offset: 0x10
//   const constructor, 
class MiniAppComponent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf85e4, size: 0x30
    // 0xbf85e4: EnterFrame
    //     0xbf85e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf85e8: mov             fp, SP
    // 0xbf85ec: mov             x0, x1
    // 0xbf85f0: r1 = <MiniAppComponent>
    //     0xbf85f0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b8d8] TypeArguments: <MiniAppComponent>
    //     0xbf85f4: ldr             x1, [x1, #0x8d8]
    // 0xbf85f8: r0 = MiniAppComponentState()
    //     0xbf85f8: bl              #0xbf8614  ; AllocateMiniAppComponentStateStub -> MiniAppComponentState (size=0x30)
    // 0xbf85fc: r1 = Sentinel
    //     0xbf85fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8600: StoreField: r0->field_1f = r1
    //     0xbf8600: stur            x1, [x0, #0x1f]
    // 0xbf8604: StoreField: r0->field_27 = r1
    //     0xbf8604: stur            x1, [x0, #0x27]
    // 0xbf8608: LeaveFrame
    //     0xbf8608: mov             SP, fp
    //     0xbf860c: ldp             fp, lr, [SP], #0x10
    // 0xbf8610: ret
    //     0xbf8610: ret             
  }
}
