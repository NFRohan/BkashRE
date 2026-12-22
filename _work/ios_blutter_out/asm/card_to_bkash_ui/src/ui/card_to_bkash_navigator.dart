// lib: , url: package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart

// class id: 1051907, size: 0x8
class :: {
}

// class id: 6048, size: 0x60, field offset: 0x20
class _CardToBkashNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x38
  late CardToBkashSettingsBloc _cardToBkashSettingsBloc; // offset: 0x48
  late SavedCardBloc _savedCardBloc; // offset: 0x50
  late BottomSheetCubit _bottomSheetCubit; // offset: 0x58
  late CardToBkashDataContainer _cardToBkashDataContainer; // offset: 0x40
  late LoadingBloc _loadingBloc; // offset: 0x30
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20
  late RouteObserver<Route<dynamic>> _routeObserver; // offset: 0x28

  [closure] RequiredPropsFromApp <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6bccb0, size: 0x2c
    // 0x6bccb0: ldr             x1, [SP, #8]
    // 0x6bccb4: LoadField: r2 = r1->field_27
    //     0x6bccb4: ldur            x2, [x1, #0x27]
    // 0x6bccb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6bccb8: ldur            x1, [x2, #0x17]
    // 0x6bccbc: LoadField: r2 = r1->field_f
    //     0x6bccbc: ldur            x2, [x1, #0xf]
    // 0x6bccc0: cmp             x2, NULL
    // 0x6bccc4: b.eq            #0x6bccd0
    // 0x6bccc8: LoadField: r0 = r2->field_f
    //     0x6bccc8: ldur            x0, [x2, #0xf]
    // 0x6bcccc: ret
    //     0x6bcccc: ret             
    // 0x6bccd0: EnterFrame
    //     0x6bccd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bccd4: mov             fp, SP
    // 0x6bccd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bccd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6e6b6c, size: 0x294
    // 0x6e6b6c: EnterFrame
    //     0x6e6b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6b70: mov             fp, SP
    // 0x6e6b74: AllocStack(0x40)
    //     0x6e6b74: sub             SP, SP, #0x40
    // 0x6e6b78: SetupParameters(_CardToBkashNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x6e6b78: mov             x0, x1
    //     0x6e6b7c: stur            x1, [fp, #-8]
    // 0x6e6b80: CheckStackOverflow
    //     0x6e6b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6b84: cmp             SP, x16
    //     0x6e6b88: b.ls            #0x6e6de0
    // 0x6e6b8c: r1 = 1
    //     0x6e6b8c: movz            x1, #0x1
    // 0x6e6b90: r0 = AllocateContext()
    //     0x6e6b90: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e6b94: ldur            x2, [fp, #-8]
    // 0x6e6b98: stur            x0, [fp, #-0x18]
    // 0x6e6b9c: ArrayStore: r0[0] = r2  ; List_8
    //     0x6e6b9c: stur            x2, [x0, #0x17]
    // 0x6e6ba0: LoadField: r3 = r2->field_3f
    //     0x6e6ba0: ldur            x3, [x2, #0x3f]
    // 0x6e6ba4: r16 = Sentinel
    //     0x6e6ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e6ba8: cmp             x3, x16
    // 0x6e6bac: b.eq            #0x6e6de8
    // 0x6e6bb0: stur            x3, [fp, #-0x10]
    // 0x6e6bb4: r0 = Container()
    //     0x6e6bb4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e6bb8: mov             x1, x0
    // 0x6e6bbc: stur            x0, [fp, #-0x20]
    // 0x6e6bc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e6bc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e6bc4: r0 = Container()
    //     0x6e6bc4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e6bc8: r1 = <SavedCardBloc>
    //     0x6e6bc8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91950] TypeArguments: <SavedCardBloc>
    //     0x6e6bcc: ldr             x1, [x1, #0x950]
    // 0x6e6bd0: r0 = BlocProvider()
    //     0x6e6bd0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6e6bd4: mov             x3, x0
    // 0x6e6bd8: r0 = true
    //     0x6e6bd8: add             x0, NULL, #0x20  ; true
    // 0x6e6bdc: stur            x3, [fp, #-0x28]
    // 0x6e6be0: StoreField: r3->field_1f = r0
    //     0x6e6be0: stur            x0, [x3, #0x1f]
    // 0x6e6be4: ldur            x2, [fp, #-0x18]
    // 0x6e6be8: r1 = Function '<anonymous closure>':.
    //     0x6e6be8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91958] AnonymousClosure: (0x6e7a68), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e6bec: ldr             x1, [x1, #0x958]
    // 0x6e6bf0: r0 = AllocateClosure()
    //     0x6e6bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6bf4: mov             x1, x0
    // 0x6e6bf8: ldur            x0, [fp, #-0x28]
    // 0x6e6bfc: StoreField: r0->field_27 = r1
    //     0x6e6bfc: stur            x1, [x0, #0x27]
    // 0x6e6c00: ldur            x1, [fp, #-0x20]
    // 0x6e6c04: StoreField: r0->field_f = r1
    //     0x6e6c04: stur            x1, [x0, #0xf]
    // 0x6e6c08: r0 = Container()
    //     0x6e6c08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e6c0c: mov             x1, x0
    // 0x6e6c10: stur            x0, [fp, #-0x20]
    // 0x6e6c14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e6c14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e6c18: r0 = Container()
    //     0x6e6c18: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e6c1c: r1 = <BottomSheetCubit>
    //     0x6e6c1c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91960] TypeArguments: <BottomSheetCubit>
    //     0x6e6c20: ldr             x1, [x1, #0x960]
    // 0x6e6c24: r0 = BlocProvider()
    //     0x6e6c24: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6e6c28: mov             x3, x0
    // 0x6e6c2c: r0 = true
    //     0x6e6c2c: add             x0, NULL, #0x20  ; true
    // 0x6e6c30: stur            x3, [fp, #-0x30]
    // 0x6e6c34: StoreField: r3->field_1f = r0
    //     0x6e6c34: stur            x0, [x3, #0x1f]
    // 0x6e6c38: ldur            x2, [fp, #-0x18]
    // 0x6e6c3c: r1 = Function '<anonymous closure>':.
    //     0x6e6c3c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91968] AnonymousClosure: (0x6e7a0c), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e6c40: ldr             x1, [x1, #0x968]
    // 0x6e6c44: r0 = AllocateClosure()
    //     0x6e6c44: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6c48: mov             x1, x0
    // 0x6e6c4c: ldur            x0, [fp, #-0x30]
    // 0x6e6c50: StoreField: r0->field_27 = r1
    //     0x6e6c50: stur            x1, [x0, #0x27]
    // 0x6e6c54: ldur            x1, [fp, #-0x20]
    // 0x6e6c58: StoreField: r0->field_f = r1
    //     0x6e6c58: stur            x1, [x0, #0xf]
    // 0x6e6c5c: r1 = Null
    //     0x6e6c5c: mov             x1, NULL
    // 0x6e6c60: r2 = 4
    //     0x6e6c60: movz            x2, #0x4
    // 0x6e6c64: r0 = AllocateArray()
    //     0x6e6c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e6c68: mov             x2, x0
    // 0x6e6c6c: ldur            x0, [fp, #-0x28]
    // 0x6e6c70: stur            x2, [fp, #-0x20]
    // 0x6e6c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e6c74: stur            x0, [x2, #0x17]
    // 0x6e6c78: ldur            x0, [fp, #-0x30]
    // 0x6e6c7c: StoreField: r2->field_1f = r0
    //     0x6e6c7c: stur            x0, [x2, #0x1f]
    // 0x6e6c80: r1 = <SingleChildWidget>
    //     0x6e6c80: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x6e6c84: ldr             x1, [x1, #0x438]
    // 0x6e6c88: r0 = AllocateGrowableArray()
    //     0x6e6c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e6c8c: mov             x3, x0
    // 0x6e6c90: ldur            x0, [fp, #-0x20]
    // 0x6e6c94: stur            x3, [fp, #-0x28]
    // 0x6e6c98: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e6c98: stur            x0, [x3, #0x17]
    // 0x6e6c9c: r0 = 4
    //     0x6e6c9c: movz            x0, #0x4
    // 0x6e6ca0: StoreField: r3->field_f = r0
    //     0x6e6ca0: stur            x0, [x3, #0xf]
    // 0x6e6ca4: ldur            x0, [fp, #-8]
    // 0x6e6ca8: LoadField: r4 = r0->field_47
    //     0x6e6ca8: ldur            x4, [x0, #0x47]
    // 0x6e6cac: r16 = Sentinel
    //     0x6e6cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e6cb0: cmp             x4, x16
    // 0x6e6cb4: b.eq            #0x6e6df4
    // 0x6e6cb8: ldur            x2, [fp, #-0x18]
    // 0x6e6cbc: stur            x4, [fp, #-0x20]
    // 0x6e6cc0: r1 = Function '<anonymous closure>':.
    //     0x6e6cc0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91970] AnonymousClosure: (0x6e7048), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e6cc4: ldr             x1, [x1, #0x970]
    // 0x6e6cc8: r0 = AllocateClosure()
    //     0x6e6cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6ccc: r1 = <CardToBkashSettingsBloc, CardToBkashSettingsState>
    //     0x6e6ccc: add             x1, PP, #0x91, lsl #12  ; [pp+0x91978] TypeArguments: <CardToBkashSettingsBloc, CardToBkashSettingsState>
    //     0x6e6cd0: ldr             x1, [x1, #0x978]
    // 0x6e6cd4: stur            x0, [fp, #-0x30]
    // 0x6e6cd8: r0 = BlocConsumer()
    //     0x6e6cd8: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x6e6cdc: mov             x3, x0
    // 0x6e6ce0: ldur            x0, [fp, #-0x30]
    // 0x6e6ce4: stur            x3, [fp, #-0x38]
    // 0x6e6ce8: StoreField: r3->field_1f = r0
    //     0x6e6ce8: stur            x0, [x3, #0x1f]
    // 0x6e6cec: ldur            x2, [fp, #-0x18]
    // 0x6e6cf0: r1 = Function '<anonymous closure>':.
    //     0x6e6cf0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91980] AnonymousClosure: (0x6e6f84), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e6cf4: ldr             x1, [x1, #0x980]
    // 0x6e6cf8: r0 = AllocateClosure()
    //     0x6e6cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6cfc: mov             x1, x0
    // 0x6e6d00: ldur            x0, [fp, #-0x38]
    // 0x6e6d04: StoreField: r0->field_27 = r1
    //     0x6e6d04: stur            x1, [x0, #0x27]
    // 0x6e6d08: ldur            x1, [fp, #-0x20]
    // 0x6e6d0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e6d0c: stur            x1, [x0, #0x17]
    // 0x6e6d10: ldur            x1, [fp, #-0x28]
    // 0x6e6d14: r0 = _collapseProviders()
    //     0x6e6d14: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x6e6d18: stur            x0, [fp, #-0x20]
    // 0x6e6d1c: r0 = MultiBlocProvider()
    //     0x6e6d1c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x6e6d20: mov             x3, x0
    // 0x6e6d24: ldur            x0, [fp, #-0x20]
    // 0x6e6d28: stur            x3, [fp, #-0x28]
    // 0x6e6d2c: StoreField: r3->field_f = r0
    //     0x6e6d2c: stur            x0, [x3, #0xf]
    // 0x6e6d30: ldur            x0, [fp, #-0x38]
    // 0x6e6d34: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e6d34: stur            x0, [x3, #0x17]
    // 0x6e6d38: ldur            x2, [fp, #-0x18]
    // 0x6e6d3c: r1 = Function '<anonymous closure>':.
    //     0x6e6d3c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91988] AnonymousClosure: (0x6bccb0), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e6d40: ldr             x1, [x1, #0x988]
    // 0x6e6d44: r0 = AllocateClosure()
    //     0x6e6d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6d48: r1 = <RequiredPropsFromApp>
    //     0x6e6d48: add             x1, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0x6e6d4c: ldr             x1, [x1, #0x990]
    // 0x6e6d50: stur            x0, [fp, #-0x18]
    // 0x6e6d54: r0 = RepositoryProvider()
    //     0x6e6d54: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x6e6d58: stur            x0, [fp, #-0x20]
    // 0x6e6d5c: ldur            x16, [fp, #-0x28]
    // 0x6e6d60: str             x16, [SP]
    // 0x6e6d64: mov             x1, x0
    // 0x6e6d68: ldur            x2, [fp, #-0x18]
    // 0x6e6d6c: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x6e6d6c: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x6e6d70: ldr             x4, [x4, #0xf38]
    // 0x6e6d74: r0 = RepositoryProvider()
    //     0x6e6d74: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x6e6d78: r0 = WillPopScope()
    //     0x6e6d78: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x6e6d7c: mov             x3, x0
    // 0x6e6d80: ldur            x0, [fp, #-0x20]
    // 0x6e6d84: stur            x3, [fp, #-0x18]
    // 0x6e6d88: StoreField: r3->field_f = r0
    //     0x6e6d88: stur            x0, [x3, #0xf]
    // 0x6e6d8c: ldur            x2, [fp, #-8]
    // 0x6e6d90: r1 = Function '_onWillPop@3887198312':.
    //     0x6e6d90: add             x1, PP, #0x91, lsl #12  ; [pp+0x91998] AnonymousClosure: (0x6e6e00), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::_onWillPop (0x6e6e34)
    //     0x6e6d94: ldr             x1, [x1, #0x998]
    // 0x6e6d98: r0 = AllocateClosure()
    //     0x6e6d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6d9c: ldur            x2, [fp, #-0x18]
    // 0x6e6da0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e6da0: stur            x0, [x2, #0x17]
    // 0x6e6da4: r1 = <CardToBkashDataContainer>
    //     0x6e6da4: add             x1, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0x6e6da8: ldr             x1, [x1, #0x9a0]
    // 0x6e6dac: r0 = RepositoryProvider()
    //     0x6e6dac: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x6e6db0: stur            x0, [fp, #-8]
    // 0x6e6db4: str             NULL, [SP]
    // 0x6e6db8: mov             x1, x0
    // 0x6e6dbc: ldur            x2, [fp, #-0x18]
    // 0x6e6dc0: ldur            x3, [fp, #-0x10]
    // 0x6e6dc4: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x6e6dc4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x6e6dc8: ldr             x4, [x4, #0x210]
    // 0x6e6dcc: r0 = InheritedProvider.value()
    //     0x6e6dcc: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x6e6dd0: ldur            x0, [fp, #-8]
    // 0x6e6dd4: LeaveFrame
    //     0x6e6dd4: mov             SP, fp
    //     0x6e6dd8: ldp             fp, lr, [SP], #0x10
    // 0x6e6ddc: ret
    //     0x6e6ddc: ret             
    // 0x6e6de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6de4: b               #0x6e6b8c
    // 0x6e6de8: r9 = _cardToBkashDataContainer
    //     0x6e6de8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91948] Field <_CardToBkashNavigatorState@3887198312._cardToBkashDataContainer@3887198312>: late (offset: 0x40)
    //     0x6e6dec: ldr             x9, [x9, #0x948]
    // 0x6e6df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e6df4: r9 = _cardToBkashSettingsBloc
    //     0x6e6df4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91930] Field <_CardToBkashNavigatorState@3887198312._cardToBkashSettingsBloc@3887198312>: late (offset: 0x48)
    //     0x6e6df8: ldr             x9, [x9, #0x930]
    // 0x6e6dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x6e6e00, size: 0x34
    // 0x6e6e00: EnterFrame
    //     0x6e6e00: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6e04: mov             fp, SP
    // 0x6e6e08: ldr             x0, [fp, #0x10]
    // 0x6e6e0c: LoadField: r1 = r0->field_27
    //     0x6e6e0c: ldur            x1, [x0, #0x27]
    // 0x6e6e10: CheckStackOverflow
    //     0x6e6e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6e14: cmp             SP, x16
    //     0x6e6e18: b.ls            #0x6e6e2c
    // 0x6e6e1c: r0 = _onWillPop()
    //     0x6e6e1c: bl              #0x6e6e34  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::_onWillPop
    // 0x6e6e20: LeaveFrame
    //     0x6e6e20: mov             SP, fp
    //     0x6e6e24: ldp             fp, lr, [SP], #0x10
    // 0x6e6e28: ret
    //     0x6e6e28: ret             
    // 0x6e6e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6e30: b               #0x6e6e1c
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x6e6e34, size: 0x150
    // 0x6e6e34: EnterFrame
    //     0x6e6e34: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6e38: mov             fp, SP
    // 0x6e6e3c: AllocStack(0x28)
    //     0x6e6e3c: sub             SP, SP, #0x28
    // 0x6e6e40: SetupParameters(_CardToBkashNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x6e6e40: stur            NULL, [fp, #-8]
    //     0x6e6e44: stur            x1, [fp, #-0x10]
    // 0x6e6e48: CheckStackOverflow
    //     0x6e6e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e6e4c: cmp             SP, x16
    //     0x6e6e50: b.ls            #0x6e6f64
    // 0x6e6e54: InitAsync() -> Future<bool>
    //     0x6e6e54: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x6e6e58: bl              #0x1d29c  ; InitAsyncStub
    // 0x6e6e5c: ldur            x0, [fp, #-0x10]
    // 0x6e6e60: LoadField: r1 = r0->field_2f
    //     0x6e6e60: ldur            x1, [x0, #0x2f]
    // 0x6e6e64: r16 = Sentinel
    //     0x6e6e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e6e68: cmp             x1, x16
    // 0x6e6e6c: b.eq            #0x6e6f6c
    // 0x6e6e70: stur            x1, [fp, #-0x18]
    // 0x6e6e74: LoadField: r2 = r1->field_1f
    //     0x6e6e74: ldur            x2, [x1, #0x1f]
    // 0x6e6e78: r3 = 60
    //     0x6e6e78: movz            x3, #0x3c
    // 0x6e6e7c: tbz             w2, #0, #0x6e6e88
    // 0x6e6e80: r3 = LoadClassIdInstr(r2)
    //     0x6e6e80: ldur            x3, [x2, #-1]
    //     0x6e6e84: ubfx            x3, x3, #0xc, #0x14
    // 0x6e6e88: r17 = 15256
    //     0x6e6e88: movz            x17, #0x3b98
    // 0x6e6e8c: cmp             x3, x17
    // 0x6e6e90: b.eq            #0x6e6ea0
    // 0x6e6e94: r17 = 15255
    //     0x6e6e94: movz            x17, #0x3b97
    // 0x6e6e98: cmp             x3, x17
    // 0x6e6e9c: b.ne            #0x6e6ed0
    // 0x6e6ea0: r0 = LoadingResetEvent()
    //     0x6e6ea0: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x6e6ea4: ldur            x1, [fp, #-0x18]
    // 0x6e6ea8: mov             x2, x0
    // 0x6e6eac: r0 = add()
    //     0x6e6eac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6e6eb0: r1 = Function '<anonymous closure>':.
    //     0x6e6eb0: add             x1, PP, #0x91, lsl #12  ; [pp+0x919a8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6e6eb4: ldr             x1, [x1, #0x9a8]
    // 0x6e6eb8: r2 = Null
    //     0x6e6eb8: mov             x2, NULL
    // 0x6e6ebc: r0 = AllocateClosure()
    //     0x6e6ebc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6ec0: mov             x2, x0
    // 0x6e6ec4: r1 = <bool>
    //     0x6e6ec4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6e6ec8: r0 = Future()
    //     0x6e6ec8: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6e6ecc: r0 = ReturnAsync()
    //     0x6e6ecc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6e6ed0: r17 = 15258
    //     0x6e6ed0: movz            x17, #0x3b9a
    // 0x6e6ed4: cmp             x3, x17
    // 0x6e6ed8: b.ne            #0x6e6efc
    // 0x6e6edc: r1 = Function '<anonymous closure>':.
    //     0x6e6edc: add             x1, PP, #0x91, lsl #12  ; [pp+0x919b0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6e6ee0: ldr             x1, [x1, #0x9b0]
    // 0x6e6ee4: r2 = Null
    //     0x6e6ee4: mov             x2, NULL
    // 0x6e6ee8: r0 = AllocateClosure()
    //     0x6e6ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e6eec: mov             x2, x0
    // 0x6e6ef0: r1 = <bool>
    //     0x6e6ef0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6e6ef4: r0 = Future()
    //     0x6e6ef4: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6e6ef8: r0 = ReturnAsync()
    //     0x6e6ef8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6e6efc: LoadField: r1 = r0->field_1f
    //     0x6e6efc: ldur            x1, [x0, #0x1f]
    // 0x6e6f00: r16 = Sentinel
    //     0x6e6f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e6f04: cmp             x1, x16
    // 0x6e6f08: b.eq            #0x6e6f78
    // 0x6e6f0c: r0 = currentState()
    //     0x6e6f0c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6e6f10: cmp             x0, NULL
    // 0x6e6f14: b.ne            #0x6e6f20
    // 0x6e6f18: r2 = Null
    //     0x6e6f18: mov             x2, NULL
    // 0x6e6f1c: b               #0x6e6f34
    // 0x6e6f20: r16 = <Object?>
    //     0x6e6f20: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6e6f24: stp             x0, x16, [SP]
    // 0x6e6f28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e6f28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e6f2c: r0 = maybePop()
    //     0x6e6f2c: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x6e6f30: mov             x2, x0
    // 0x6e6f34: mov             x0, x2
    // 0x6e6f38: stur            x2, [fp, #-0x10]
    // 0x6e6f3c: r1 = <bool?>
    //     0x6e6f3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x6e6f40: ldr             x1, [x1, #0x440]
    // 0x6e6f44: r0 = AwaitWithTypeCheck()
    //     0x6e6f44: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x6e6f48: cmp             x0, NULL
    // 0x6e6f4c: b.ne            #0x6e6f58
    // 0x6e6f50: r1 = false
    //     0x6e6f50: add             x1, NULL, #0x30  ; false
    // 0x6e6f54: b               #0x6e6f5c
    // 0x6e6f58: mov             x1, x0
    // 0x6e6f5c: eor             x0, x1, #0x10
    // 0x6e6f60: r0 = ReturnAsyncNotFuture()
    //     0x6e6f60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6e6f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6f68: b               #0x6e6e54
    // 0x6e6f6c: r9 = _loadingBloc
    //     0x6e6f6c: add             x9, PP, #0x91, lsl #12  ; [pp+0x919b8] Field <_CardToBkashNavigatorState@3887198312._loadingBloc@3887198312>: late (offset: 0x30)
    //     0x6e6f70: ldr             x9, [x9, #0x9b8]
    // 0x6e6f74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6f74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e6f78: r9 = navigatorKey
    //     0x6e6f78: add             x9, PP, #0x91, lsl #12  ; [pp+0x919c0] Field <_CardToBkashNavigatorState@3887198312.navigatorKey>: late (offset: 0x20)
    //     0x6e6f7c: ldr             x9, [x9, #0x9c0]
    // 0x6e6f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CardToBkashSettingsState) {
    // ** addr: 0x6e6f84, size: 0x78
    // 0x6e6f84: ldr             x1, [SP, #0x10]
    // 0x6e6f88: LoadField: r2 = r1->field_27
    //     0x6e6f88: ldur            x2, [x1, #0x27]
    // 0x6e6f8c: ldr             x1, [SP]
    // 0x6e6f90: r3 = LoadClassIdInstr(r1)
    //     0x6e6f90: ldur            x3, [x1, #-1]
    //     0x6e6f94: ubfx            x3, x3, #0xc, #0x14
    // 0x6e6f98: r17 = 15236
    //     0x6e6f98: movz            x17, #0x3b84
    // 0x6e6f9c: cmp             x3, x17
    // 0x6e6fa0: b.ne            #0x6e6fe0
    // 0x6e6fa4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6e6fa4: ldur            x3, [x2, #0x17]
    // 0x6e6fa8: LoadField: r2 = r3->field_3f
    //     0x6e6fa8: ldur            x2, [x3, #0x3f]
    // 0x6e6fac: r16 = Sentinel
    //     0x6e6fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e6fb0: cmp             x2, x16
    // 0x6e6fb4: b.eq            #0x6e6fe8
    // 0x6e6fb8: LoadField: r0 = r1->field_7
    //     0x6e6fb8: ldur            x0, [x1, #7]
    // 0x6e6fbc: stur            x0, [x2, #7]
    // 0x6e6fc0: ldurb           w16, [x2, #-1]
    // 0x6e6fc4: ldurb           w17, [x0, #-1]
    // 0x6e6fc8: and             x16, x17, x16, lsr #2
    // 0x6e6fcc: tst             x16, HEAP, lsr #32
    // 0x6e6fd0: b.eq            #0x6e6fe0
    // 0x6e6fd4: SaveReg r30
    //     0x6e6fd4: str             lr, [SP, #-8]!
    // 0x6e6fd8: r0 = WriteBarrierWrappers()
    //     0x6e6fd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6e6fdc: RestoreReg r30
    //     0x6e6fdc: ldr             lr, [SP], #8
    // 0x6e6fe0: r0 = Null
    //     0x6e6fe0: mov             x0, NULL
    // 0x6e6fe4: ret
    //     0x6e6fe4: ret             
    // 0x6e6fe8: EnterFrame
    //     0x6e6fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6fec: mov             fp, SP
    // 0x6e6ff0: r9 = _cardToBkashDataContainer
    //     0x6e6ff0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91948] Field <_CardToBkashNavigatorState@3887198312._cardToBkashDataContainer@3887198312>: late (offset: 0x40)
    //     0x6e6ff4: ldr             x9, [x9, #0x948]
    // 0x6e6ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e6ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, CardToBkashSettingsState) {
    // ** addr: 0x6e7048, size: 0x1d4
    // 0x6e7048: EnterFrame
    //     0x6e7048: stp             fp, lr, [SP, #-0x10]!
    //     0x6e704c: mov             fp, SP
    // 0x6e7050: AllocStack(0x28)
    //     0x6e7050: sub             SP, SP, #0x28
    // 0x6e7054: ldr             x0, [fp, #0x20]
    // 0x6e7058: LoadField: r1 = r0->field_27
    //     0x6e7058: ldur            x1, [x0, #0x27]
    // 0x6e705c: stur            x1, [fp, #-8]
    // 0x6e7060: CheckStackOverflow
    //     0x6e7060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e7064: cmp             SP, x16
    //     0x6e7068: b.ls            #0x6e71f8
    // 0x6e706c: r1 = 1
    //     0x6e706c: movz            x1, #0x1
    // 0x6e7070: r0 = AllocateContext()
    //     0x6e7070: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e7074: mov             x3, x0
    // 0x6e7078: ldur            x0, [fp, #-8]
    // 0x6e707c: stur            x3, [fp, #-0x18]
    // 0x6e7080: StoreField: r3->field_f = r0
    //     0x6e7080: stur            x0, [x3, #0xf]
    // 0x6e7084: ldr             x1, [fp, #0x18]
    // 0x6e7088: ArrayStore: r3[0] = r1  ; List_8
    //     0x6e7088: stur            x1, [x3, #0x17]
    // 0x6e708c: ldr             x1, [fp, #0x10]
    // 0x6e7090: r2 = LoadClassIdInstr(r1)
    //     0x6e7090: ldur            x2, [x1, #-1]
    //     0x6e7094: ubfx            x2, x2, #0xc, #0x14
    // 0x6e7098: r17 = 15236
    //     0x6e7098: movz            x17, #0x3b84
    // 0x6e709c: cmp             x2, x17
    // 0x6e70a0: b.eq            #0x6e70c8
    // 0x6e70a4: r0 = Container()
    //     0x6e70a4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e70a8: mov             x1, x0
    // 0x6e70ac: stur            x0, [fp, #-0x10]
    // 0x6e70b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e70b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e70b4: r0 = Container()
    //     0x6e70b4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e70b8: ldur            x0, [fp, #-0x10]
    // 0x6e70bc: LeaveFrame
    //     0x6e70bc: mov             SP, fp
    //     0x6e70c0: ldp             fp, lr, [SP], #0x10
    // 0x6e70c4: ret
    //     0x6e70c4: ret             
    // 0x6e70c8: r4 = 2
    //     0x6e70c8: movz            x4, #0x2
    // 0x6e70cc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x6e70cc: ldur            x5, [x0, #0x17]
    // 0x6e70d0: stur            x5, [fp, #-0x10]
    // 0x6e70d4: LoadField: r0 = r5->field_27
    //     0x6e70d4: ldur            x0, [x5, #0x27]
    // 0x6e70d8: r16 = Sentinel
    //     0x6e70d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e70dc: cmp             x0, x16
    // 0x6e70e0: b.eq            #0x6e7200
    // 0x6e70e4: mov             x2, x4
    // 0x6e70e8: stur            x0, [fp, #-8]
    // 0x6e70ec: r1 = Null
    //     0x6e70ec: mov             x1, NULL
    // 0x6e70f0: r0 = AllocateArray()
    //     0x6e70f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e70f4: mov             x2, x0
    // 0x6e70f8: ldur            x0, [fp, #-8]
    // 0x6e70fc: stur            x2, [fp, #-0x20]
    // 0x6e7100: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e7100: stur            x0, [x2, #0x17]
    // 0x6e7104: r1 = <NavigatorObserver>
    //     0x6e7104: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x6e7108: ldr             x1, [x1, #0x3c0]
    // 0x6e710c: r0 = AllocateGrowableArray()
    //     0x6e710c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e7110: mov             x1, x0
    // 0x6e7114: ldur            x0, [fp, #-0x20]
    // 0x6e7118: stur            x1, [fp, #-0x28]
    // 0x6e711c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e711c: stur            x0, [x1, #0x17]
    // 0x6e7120: r0 = 2
    //     0x6e7120: movz            x0, #0x2
    // 0x6e7124: StoreField: r1->field_f = r0
    //     0x6e7124: stur            x0, [x1, #0xf]
    // 0x6e7128: ldur            x0, [fp, #-0x10]
    // 0x6e712c: LoadField: r2 = r0->field_1f
    //     0x6e712c: ldur            x2, [x0, #0x1f]
    // 0x6e7130: r16 = Sentinel
    //     0x6e7130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e7134: cmp             x2, x16
    // 0x6e7138: b.eq            #0x6e720c
    // 0x6e713c: stur            x2, [fp, #-0x20]
    // 0x6e7140: LoadField: r3 = r0->field_f
    //     0x6e7140: ldur            x3, [x0, #0xf]
    // 0x6e7144: cmp             x3, NULL
    // 0x6e7148: b.eq            #0x6e7218
    // 0x6e714c: LoadField: r0 = r3->field_f
    //     0x6e714c: ldur            x0, [x3, #0xf]
    // 0x6e7150: LoadField: r3 = r0->field_5f
    //     0x6e7150: ldur            x3, [x0, #0x5f]
    // 0x6e7154: stur            x3, [fp, #-8]
    // 0x6e7158: r0 = Navigator()
    //     0x6e7158: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x6e715c: mov             x3, x0
    // 0x6e7160: r0 = const []
    //     0x6e7160: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x6e7164: ldr             x0, [x0, #0x258]
    // 0x6e7168: stur            x3, [fp, #-0x10]
    // 0x6e716c: StoreField: r3->field_f = r0
    //     0x6e716c: stur            x0, [x3, #0xf]
    // 0x6e7170: ldur            x0, [fp, #-8]
    // 0x6e7174: StoreField: r3->field_1f = r0
    //     0x6e7174: stur            x0, [x3, #0x1f]
    // 0x6e7178: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x6e7178: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x6e717c: ldr             x0, [x0, #0x260]
    // 0x6e7180: StoreField: r3->field_57 = r0
    //     0x6e7180: stur            x0, [x3, #0x57]
    // 0x6e7184: ldur            x2, [fp, #-0x18]
    // 0x6e7188: r1 = Function '<anonymous closure>':.
    //     0x6e7188: add             x1, PP, #0x91, lsl #12  ; [pp+0x919c8] AnonymousClosure: (0x6e721c), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e718c: ldr             x1, [x1, #0x9c8]
    // 0x6e7190: r0 = AllocateClosure()
    //     0x6e7190: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e7194: mov             x1, x0
    // 0x6e7198: ldur            x0, [fp, #-0x10]
    // 0x6e719c: StoreField: r0->field_27 = r1
    //     0x6e719c: stur            x1, [x0, #0x27]
    // 0x6e71a0: r1 = Instance_DefaultTransitionDelegate
    //     0x6e71a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x6e71a4: ldr             x1, [x1, #0x270]
    // 0x6e71a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e71a8: stur            x1, [x0, #0x17]
    // 0x6e71ac: r1 = false
    //     0x6e71ac: add             x1, NULL, #0x30  ; false
    // 0x6e71b0: StoreField: r0->field_5f = r1
    //     0x6e71b0: stur            x1, [x0, #0x5f]
    // 0x6e71b4: r1 = Instance_Clip
    //     0x6e71b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e71b8: ldr             x1, [x1, #0x488]
    // 0x6e71bc: StoreField: r0->field_67 = r1
    //     0x6e71bc: stur            x1, [x0, #0x67]
    // 0x6e71c0: ldur            x1, [fp, #-0x28]
    // 0x6e71c4: StoreField: r0->field_37 = r1
    //     0x6e71c4: stur            x1, [x0, #0x37]
    // 0x6e71c8: r1 = true
    //     0x6e71c8: add             x1, NULL, #0x20  ; true
    // 0x6e71cc: StoreField: r0->field_6f = r1
    //     0x6e71cc: stur            x1, [x0, #0x6f]
    // 0x6e71d0: r1 = Instance_TraversalEdgeBehavior
    //     0x6e71d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x6e71d4: ldr             x1, [x1, #0x1d0]
    // 0x6e71d8: StoreField: r0->field_47 = r1
    //     0x6e71d8: stur            x1, [x0, #0x47]
    // 0x6e71dc: r1 = Instance_TraversalEdgeBehavior
    //     0x6e71dc: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x6e71e0: StoreField: r0->field_4f = r1
    //     0x6e71e0: stur            x1, [x0, #0x4f]
    // 0x6e71e4: ldur            x1, [fp, #-0x20]
    // 0x6e71e8: StoreField: r0->field_7 = r1
    //     0x6e71e8: stur            x1, [x0, #7]
    // 0x6e71ec: LeaveFrame
    //     0x6e71ec: mov             SP, fp
    //     0x6e71f0: ldp             fp, lr, [SP], #0x10
    // 0x6e71f4: ret
    //     0x6e71f4: ret             
    // 0x6e71f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e71f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e71fc: b               #0x6e706c
    // 0x6e7200: r9 = _routeObserver
    //     0x6e7200: add             x9, PP, #0x91, lsl #12  ; [pp+0x919d0] Field <_CardToBkashNavigatorState@3887198312._routeObserver@3887198312>: late (offset: 0x28)
    //     0x6e7204: ldr             x9, [x9, #0x9d0]
    // 0x6e7208: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e7208: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e720c: r9 = navigatorKey
    //     0x6e720c: add             x9, PP, #0x91, lsl #12  ; [pp+0x919c0] Field <_CardToBkashNavigatorState@3887198312.navigatorKey>: late (offset: 0x20)
    //     0x6e7210: ldr             x9, [x9, #0x9c0]
    // 0x6e7214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e7214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e7218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x6e721c, size: 0x50c
    // 0x6e721c: EnterFrame
    //     0x6e721c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7220: mov             fp, SP
    // 0x6e7224: AllocStack(0x38)
    //     0x6e7224: sub             SP, SP, #0x38
    // 0x6e7228: ldr             x0, [fp, #0x18]
    // 0x6e722c: LoadField: r1 = r0->field_27
    //     0x6e722c: ldur            x1, [x0, #0x27]
    // 0x6e7230: stur            x1, [fp, #-0x10]
    // 0x6e7234: CheckStackOverflow
    //     0x6e7234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e7238: cmp             SP, x16
    //     0x6e723c: b.ls            #0x6e7720
    // 0x6e7240: ldr             x0, [fp, #0x10]
    // 0x6e7244: LoadField: r2 = r0->field_7
    //     0x6e7244: ldur            x2, [x0, #7]
    // 0x6e7248: stur            x2, [fp, #-8]
    // 0x6e724c: LoadField: r3 = r0->field_f
    //     0x6e724c: ldur            x3, [x0, #0xf]
    // 0x6e7250: cmp             x3, NULL
    // 0x6e7254: b.ne            #0x6e728c
    // 0x6e7258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e7258: ldur            x0, [x1, #0x17]
    // 0x6e725c: r16 = <Object?>
    //     0x6e725c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6e7260: stp             x0, x16, [SP]
    // 0x6e7264: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e7264: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e7268: r0 = of()
    //     0x6e7268: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x6e726c: cmp             x0, NULL
    // 0x6e7270: b.ne            #0x6e727c
    // 0x6e7274: r0 = Null
    //     0x6e7274: mov             x0, NULL
    // 0x6e7278: b               #0x6e7284
    // 0x6e727c: LoadField: r1 = r0->field_1f
    //     0x6e727c: ldur            x1, [x0, #0x1f]
    // 0x6e7280: LoadField: r0 = r1->field_f
    //     0x6e7280: ldur            x0, [x1, #0xf]
    // 0x6e7284: mov             x1, x0
    // 0x6e7288: b               #0x6e7290
    // 0x6e728c: mov             x1, x3
    // 0x6e7290: ldur            x0, [fp, #-8]
    // 0x6e7294: stur            x1, [fp, #-0x18]
    // 0x6e7298: r0 = RouteSettings()
    //     0x6e7298: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x6e729c: mov             x1, x0
    // 0x6e72a0: ldur            x0, [fp, #-8]
    // 0x6e72a4: stur            x1, [fp, #-0x20]
    // 0x6e72a8: StoreField: r1->field_7 = r0
    //     0x6e72a8: stur            x0, [x1, #7]
    // 0x6e72ac: ldur            x2, [fp, #-0x18]
    // 0x6e72b0: StoreField: r1->field_f = r2
    //     0x6e72b0: stur            x2, [x1, #0xf]
    // 0x6e72b4: r16 = "cardToBkash/cardInfoInputPage"
    //     0x6e72b4: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0x6e72b8: ldr             x16, [x16, #0xb8]
    // 0x6e72bc: stp             x0, x16, [SP]
    // 0x6e72c0: r0 = ==()
    //     0x6e72c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e72c4: tbnz            w0, #4, #0x6e73dc
    // 0x6e72c8: ldur            x1, [fp, #-0x10]
    // 0x6e72cc: ldur            x0, [fp, #-0x18]
    // 0x6e72d0: r1 = 3
    //     0x6e72d0: movz            x1, #0x3
    // 0x6e72d4: r0 = AllocateContext()
    //     0x6e72d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e72d8: mov             x3, x0
    // 0x6e72dc: ldur            x0, [fp, #-0x10]
    // 0x6e72e0: stur            x3, [fp, #-0x28]
    // 0x6e72e4: StoreField: r3->field_f = r0
    //     0x6e72e4: stur            x0, [x3, #0xf]
    // 0x6e72e8: ldur            x4, [fp, #-0x18]
    // 0x6e72ec: r0 = 60
    //     0x6e72ec: movz            x0, #0x3c
    // 0x6e72f0: tbz             w4, #0, #0x6e72fc
    // 0x6e72f4: r0 = LoadClassIdInstr(r4)
    //     0x6e72f4: ldur            x0, [x4, #-1]
    //     0x6e72f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6e72fc: r17 = 10649
    //     0x6e72fc: movz            x17, #0x2999
    // 0x6e7300: cmp             x0, x17
    // 0x6e7304: b.ne            #0x6e7358
    // 0x6e7308: mov             x0, x4
    // 0x6e730c: r2 = Null
    //     0x6e730c: mov             x2, NULL
    // 0x6e7310: r1 = Null
    //     0x6e7310: mov             x1, NULL
    // 0x6e7314: r4 = 60
    //     0x6e7314: movz            x4, #0x3c
    // 0x6e7318: tbz             w0, #0, #0x6e7324
    // 0x6e731c: r4 = LoadClassIdInstr(r0)
    //     0x6e731c: ldur            x4, [x0, #-1]
    //     0x6e7320: ubfx            x4, x4, #0xc, #0x14
    // 0x6e7324: r17 = 10649
    //     0x6e7324: movz            x17, #0x2999
    // 0x6e7328: cmp             x4, x17
    // 0x6e732c: b.eq            #0x6e7344
    // 0x6e7330: r8 = CardInfoInputPageArgs
    //     0x6e7330: add             x8, PP, #0x91, lsl #12  ; [pp+0x919d8] Type: CardInfoInputPageArgs
    //     0x6e7334: ldr             x8, [x8, #0x9d8]
    // 0x6e7338: r3 = Null
    //     0x6e7338: add             x3, PP, #0x91, lsl #12  ; [pp+0x919e0] Null
    //     0x6e733c: ldr             x3, [x3, #0x9e0]
    // 0x6e7340: r0 = DefaultTypeTest()
    //     0x6e7340: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6e7344: ldur            x4, [fp, #-0x18]
    // 0x6e7348: ldur            x3, [fp, #-0x28]
    // 0x6e734c: ArrayStore: r3[0] = r4  ; List_8
    //     0x6e734c: stur            x4, [x3, #0x17]
    // 0x6e7350: mov             x2, x3
    // 0x6e7354: b               #0x6e73c8
    // 0x6e7358: r17 = 10648
    //     0x6e7358: movz            x17, #0x2998
    // 0x6e735c: cmp             x0, x17
    // 0x6e7360: b.ne            #0x6e73c4
    // 0x6e7364: mov             x0, x4
    // 0x6e7368: r2 = Null
    //     0x6e7368: mov             x2, NULL
    // 0x6e736c: r1 = Null
    //     0x6e736c: mov             x1, NULL
    // 0x6e7370: r4 = 60
    //     0x6e7370: movz            x4, #0x3c
    // 0x6e7374: tbz             w0, #0, #0x6e7380
    // 0x6e7378: r4 = LoadClassIdInstr(r0)
    //     0x6e7378: ldur            x4, [x0, #-1]
    //     0x6e737c: ubfx            x4, x4, #0xc, #0x14
    // 0x6e7380: r17 = 10648
    //     0x6e7380: movz            x17, #0x2998
    // 0x6e7384: cmp             x4, x17
    // 0x6e7388: b.eq            #0x6e73a0
    // 0x6e738c: r8 = CardToBkashArguments
    //     0x6e738c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b578] Type: CardToBkashArguments
    //     0x6e7390: ldr             x8, [x8, #0x578]
    // 0x6e7394: r3 = Null
    //     0x6e7394: add             x3, PP, #0x91, lsl #12  ; [pp+0x919f0] Null
    //     0x6e7398: ldr             x3, [x3, #0x9f0]
    // 0x6e739c: r0 = DefaultTypeTest()
    //     0x6e739c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6e73a0: ldur            x1, [fp, #-0x18]
    // 0x6e73a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e73a4: ldur            x0, [x1, #0x17]
    // 0x6e73a8: ldur            x2, [fp, #-0x28]
    // 0x6e73ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e73ac: stur            x0, [x2, #0x17]
    // 0x6e73b0: LoadField: r0 = r1->field_1f
    //     0x6e73b0: ldur            x0, [x1, #0x1f]
    // 0x6e73b4: StoreField: r2->field_1f = r0
    //     0x6e73b4: stur            x0, [x2, #0x1f]
    // 0x6e73b8: LoadField: r0 = r1->field_2f
    //     0x6e73b8: ldur            x0, [x1, #0x2f]
    // 0x6e73bc: StoreField: r2->field_27 = r0
    //     0x6e73bc: stur            x0, [x2, #0x27]
    // 0x6e73c0: b               #0x6e73c8
    // 0x6e73c4: mov             x2, x3
    // 0x6e73c8: r1 = Function '<anonymous closure>':.
    //     0x6e73c8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a00] AnonymousClosure: (0x6e79ac), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e73cc: ldr             x1, [x1, #0xa00]
    // 0x6e73d0: r0 = AllocateClosure()
    //     0x6e73d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e73d4: mov             x2, x0
    // 0x6e73d8: b               #0x6e7698
    // 0x6e73dc: ldur            x0, [fp, #-0x10]
    // 0x6e73e0: ldur            x1, [fp, #-0x18]
    // 0x6e73e4: r16 = "cardToBkash/cardToBkashWebview"
    //     0x6e73e4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91a08] "cardToBkash/cardToBkashWebview"
    //     0x6e73e8: ldr             x16, [x16, #0xa08]
    // 0x6e73ec: ldur            lr, [fp, #-8]
    // 0x6e73f0: stp             lr, x16, [SP]
    // 0x6e73f4: r0 = ==()
    //     0x6e73f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e73f8: tbnz            w0, #4, #0x6e74a0
    // 0x6e73fc: ldur            x0, [fp, #-0x10]
    // 0x6e7400: ldur            x1, [fp, #-0x18]
    // 0x6e7404: r1 = 1
    //     0x6e7404: movz            x1, #0x1
    // 0x6e7408: r0 = AllocateContext()
    //     0x6e7408: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e740c: mov             x3, x0
    // 0x6e7410: ldur            x0, [fp, #-0x10]
    // 0x6e7414: stur            x3, [fp, #-0x28]
    // 0x6e7418: StoreField: r3->field_f = r0
    //     0x6e7418: stur            x0, [x3, #0xf]
    // 0x6e741c: ldur            x4, [fp, #-0x18]
    // 0x6e7420: r0 = 60
    //     0x6e7420: movz            x0, #0x3c
    // 0x6e7424: tbz             w4, #0, #0x6e7430
    // 0x6e7428: r0 = LoadClassIdInstr(r4)
    //     0x6e7428: ldur            x0, [x4, #-1]
    //     0x6e742c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e7430: r17 = 10618
    //     0x6e7430: movz            x17, #0x297a
    // 0x6e7434: cmp             x0, x17
    // 0x6e7438: b.ne            #0x6e7488
    // 0x6e743c: mov             x0, x4
    // 0x6e7440: r2 = Null
    //     0x6e7440: mov             x2, NULL
    // 0x6e7444: r1 = Null
    //     0x6e7444: mov             x1, NULL
    // 0x6e7448: r4 = 60
    //     0x6e7448: movz            x4, #0x3c
    // 0x6e744c: tbz             w0, #0, #0x6e7458
    // 0x6e7450: r4 = LoadClassIdInstr(r0)
    //     0x6e7450: ldur            x4, [x0, #-1]
    //     0x6e7454: ubfx            x4, x4, #0xc, #0x14
    // 0x6e7458: r17 = 10618
    //     0x6e7458: movz            x17, #0x297a
    // 0x6e745c: cmp             x4, x17
    // 0x6e7460: b.eq            #0x6e7478
    // 0x6e7464: r8 = CardToBkashWebviewArgs
    //     0x6e7464: add             x8, PP, #0x91, lsl #12  ; [pp+0x91a10] Type: CardToBkashWebviewArgs
    //     0x6e7468: ldr             x8, [x8, #0xa10]
    // 0x6e746c: r3 = Null
    //     0x6e746c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91a18] Null
    //     0x6e7470: ldr             x3, [x3, #0xa18]
    // 0x6e7474: r0 = DefaultTypeTest()
    //     0x6e7474: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6e7478: ldur            x1, [fp, #-0x18]
    // 0x6e747c: ldur            x2, [fp, #-0x28]
    // 0x6e7480: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e7480: stur            x1, [x2, #0x17]
    // 0x6e7484: b               #0x6e748c
    // 0x6e7488: mov             x2, x3
    // 0x6e748c: r1 = Function '<anonymous closure>':.
    //     0x6e748c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a28] AnonymousClosure: (0x6e7948), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e7490: ldr             x1, [x1, #0xa28]
    // 0x6e7494: r0 = AllocateClosure()
    //     0x6e7494: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e7498: mov             x2, x0
    // 0x6e749c: b               #0x6e7698
    // 0x6e74a0: ldur            x0, [fp, #-0x10]
    // 0x6e74a4: ldur            x1, [fp, #-0x18]
    // 0x6e74a8: r16 = "cardToBkash/wallet_input_page"
    //     0x6e74a8: add             x16, PP, #0x91, lsl #12  ; [pp+0x91a30] "cardToBkash/wallet_input_page"
    //     0x6e74ac: ldr             x16, [x16, #0xa30]
    // 0x6e74b0: ldur            lr, [fp, #-8]
    // 0x6e74b4: stp             lr, x16, [SP]
    // 0x6e74b8: r0 = ==()
    //     0x6e74b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e74bc: tbnz            w0, #4, #0x6e74d8
    // 0x6e74c0: r1 = Function '<anonymous closure>':.
    //     0x6e74c0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a38] AnonymousClosure: (0x6e7900), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e74c4: ldr             x1, [x1, #0xa38]
    // 0x6e74c8: r2 = Null
    //     0x6e74c8: mov             x2, NULL
    // 0x6e74cc: r0 = AllocateClosure()
    //     0x6e74cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e74d0: mov             x2, x0
    // 0x6e74d4: b               #0x6e7698
    // 0x6e74d8: r16 = "cardToBkash/saved_card_management"
    //     0x6e74d8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f4c0] "cardToBkash/saved_card_management"
    //     0x6e74dc: ldr             x16, [x16, #0x4c0]
    // 0x6e74e0: ldur            lr, [fp, #-8]
    // 0x6e74e4: stp             lr, x16, [SP]
    // 0x6e74e8: r0 = ==()
    //     0x6e74e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e74ec: tbnz            w0, #4, #0x6e7508
    // 0x6e74f0: r1 = Function '<anonymous closure>':.
    //     0x6e74f0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a40] AnonymousClosure: (0x6e78b8), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e74f4: ldr             x1, [x1, #0xa40]
    // 0x6e74f8: r2 = Null
    //     0x6e74f8: mov             x2, NULL
    // 0x6e74fc: r0 = AllocateClosure()
    //     0x6e74fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e7500: mov             x2, x0
    // 0x6e7504: b               #0x6e7698
    // 0x6e7508: r16 = "cardToBkash/wallet_type_selection_page"
    //     0x6e7508: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ec8] "cardToBkash/wallet_type_selection_page"
    //     0x6e750c: ldr             x16, [x16, #0xec8]
    // 0x6e7510: ldur            lr, [fp, #-8]
    // 0x6e7514: stp             lr, x16, [SP]
    // 0x6e7518: r0 = ==()
    //     0x6e7518: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e751c: tbnz            w0, #4, #0x6e7538
    // 0x6e7520: r1 = Function '<anonymous closure>':.
    //     0x6e7520: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a48] AnonymousClosure: (0x6e7894), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e7524: ldr             x1, [x1, #0xa48]
    // 0x6e7528: r2 = Null
    //     0x6e7528: mov             x2, NULL
    // 0x6e752c: r0 = AllocateClosure()
    //     0x6e752c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e7530: mov             x2, x0
    // 0x6e7534: b               #0x6e7698
    // 0x6e7538: r16 = "ocr/ocr-container"
    //     0x6e7538: add             x16, PP, #0x91, lsl #12  ; [pp+0x91a50] "ocr/ocr-container"
    //     0x6e753c: ldr             x16, [x16, #0xa50]
    // 0x6e7540: ldur            lr, [fp, #-8]
    // 0x6e7544: stp             lr, x16, [SP]
    // 0x6e7548: r0 = ==()
    //     0x6e7548: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e754c: tbnz            w0, #4, #0x6e75cc
    // 0x6e7550: ldur            x0, [fp, #-0x10]
    // 0x6e7554: ldur            x1, [fp, #-0x18]
    // 0x6e7558: r1 = 1
    //     0x6e7558: movz            x1, #0x1
    // 0x6e755c: r0 = AllocateContext()
    //     0x6e755c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e7560: mov             x3, x0
    // 0x6e7564: ldur            x0, [fp, #-0x10]
    // 0x6e7568: stur            x3, [fp, #-0x28]
    // 0x6e756c: StoreField: r3->field_f = r0
    //     0x6e756c: stur            x0, [x3, #0xf]
    // 0x6e7570: ldur            x0, [fp, #-0x18]
    // 0x6e7574: r2 = Null
    //     0x6e7574: mov             x2, NULL
    // 0x6e7578: r1 = Null
    //     0x6e7578: mov             x1, NULL
    // 0x6e757c: r4 = 60
    //     0x6e757c: movz            x4, #0x3c
    // 0x6e7580: tbz             w0, #0, #0x6e758c
    // 0x6e7584: r4 = LoadClassIdInstr(r0)
    //     0x6e7584: ldur            x4, [x0, #-1]
    //     0x6e7588: ubfx            x4, x4, #0xc, #0x14
    // 0x6e758c: r17 = 10620
    //     0x6e758c: movz            x17, #0x297c
    // 0x6e7590: cmp             x4, x17
    // 0x6e7594: b.eq            #0x6e75ac
    // 0x6e7598: r8 = OcrContainerPageArguments
    //     0x6e7598: add             x8, PP, #0x91, lsl #12  ; [pp+0x91a58] Type: OcrContainerPageArguments
    //     0x6e759c: ldr             x8, [x8, #0xa58]
    // 0x6e75a0: r3 = Null
    //     0x6e75a0: add             x3, PP, #0x91, lsl #12  ; [pp+0x91a60] Null
    //     0x6e75a4: ldr             x3, [x3, #0xa60]
    // 0x6e75a8: r0 = DefaultTypeTest()
    //     0x6e75a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6e75ac: ldur            x1, [fp, #-0x18]
    // 0x6e75b0: ldur            x2, [fp, #-0x28]
    // 0x6e75b4: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e75b4: stur            x1, [x2, #0x17]
    // 0x6e75b8: r1 = Function '<anonymous closure>':.
    //     0x6e75b8: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a70] AnonymousClosure: (0x6e779c), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e75bc: ldr             x1, [x1, #0xa70]
    // 0x6e75c0: r0 = AllocateClosure()
    //     0x6e75c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e75c4: mov             x2, x0
    // 0x6e75c8: b               #0x6e7698
    // 0x6e75cc: ldur            x0, [fp, #-0x10]
    // 0x6e75d0: ldur            x1, [fp, #-0x18]
    // 0x6e75d4: r16 = "cardToBkash/pass-through-webview-container"
    //     0x6e75d4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90000] "cardToBkash/pass-through-webview-container"
    //     0x6e75d8: ldr             x16, [x16]
    // 0x6e75dc: ldur            lr, [fp, #-8]
    // 0x6e75e0: stp             lr, x16, [SP]
    // 0x6e75e4: r0 = ==()
    //     0x6e75e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6e75e8: tbnz            w0, #4, #0x6e76d4
    // 0x6e75ec: ldur            x0, [fp, #-0x10]
    // 0x6e75f0: ldur            x1, [fp, #-0x18]
    // 0x6e75f4: r1 = 2
    //     0x6e75f4: movz            x1, #0x2
    // 0x6e75f8: r0 = AllocateContext()
    //     0x6e75f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e75fc: mov             x3, x0
    // 0x6e7600: ldur            x0, [fp, #-0x10]
    // 0x6e7604: stur            x3, [fp, #-0x28]
    // 0x6e7608: StoreField: r3->field_f = r0
    //     0x6e7608: stur            x0, [x3, #0xf]
    // 0x6e760c: ldur            x4, [fp, #-0x18]
    // 0x6e7610: r0 = 60
    //     0x6e7610: movz            x0, #0x3c
    // 0x6e7614: tbz             w4, #0, #0x6e7620
    // 0x6e7618: r0 = LoadClassIdInstr(r4)
    //     0x6e7618: ldur            x0, [x4, #-1]
    //     0x6e761c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e7620: r17 = 10648
    //     0x6e7620: movz            x17, #0x2998
    // 0x6e7624: cmp             x0, x17
    // 0x6e7628: b.ne            #0x6e7684
    // 0x6e762c: mov             x0, x4
    // 0x6e7630: r2 = Null
    //     0x6e7630: mov             x2, NULL
    // 0x6e7634: r1 = Null
    //     0x6e7634: mov             x1, NULL
    // 0x6e7638: r4 = 60
    //     0x6e7638: movz            x4, #0x3c
    // 0x6e763c: tbz             w0, #0, #0x6e7648
    // 0x6e7640: r4 = LoadClassIdInstr(r0)
    //     0x6e7640: ldur            x4, [x0, #-1]
    //     0x6e7644: ubfx            x4, x4, #0xc, #0x14
    // 0x6e7648: r17 = 10648
    //     0x6e7648: movz            x17, #0x2998
    // 0x6e764c: cmp             x4, x17
    // 0x6e7650: b.eq            #0x6e7668
    // 0x6e7654: r8 = CardToBkashArguments
    //     0x6e7654: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b578] Type: CardToBkashArguments
    //     0x6e7658: ldr             x8, [x8, #0x578]
    // 0x6e765c: r3 = Null
    //     0x6e765c: add             x3, PP, #0x91, lsl #12  ; [pp+0x91a78] Null
    //     0x6e7660: ldr             x3, [x3, #0xa78]
    // 0x6e7664: r0 = DefaultTypeTest()
    //     0x6e7664: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x6e7668: ldur            x0, [fp, #-0x18]
    // 0x6e766c: LoadField: r1 = r0->field_27
    //     0x6e766c: ldur            x1, [x0, #0x27]
    // 0x6e7670: ldur            x2, [fp, #-0x28]
    // 0x6e7674: ArrayStore: r2[0] = r1  ; List_8
    //     0x6e7674: stur            x1, [x2, #0x17]
    // 0x6e7678: LoadField: r1 = r0->field_2f
    //     0x6e7678: ldur            x1, [x0, #0x2f]
    // 0x6e767c: StoreField: r2->field_1f = r1
    //     0x6e767c: stur            x1, [x2, #0x1f]
    // 0x6e7680: b               #0x6e7688
    // 0x6e7684: mov             x2, x3
    // 0x6e7688: r1 = Function '<anonymous closure>':.
    //     0x6e7688: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a88] AnonymousClosure: (0x6e7728), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6e768c: ldr             x1, [x1, #0xa88]
    // 0x6e7690: r0 = AllocateClosure()
    //     0x6e7690: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e7694: mov             x2, x0
    // 0x6e7698: stur            x2, [fp, #-0x10]
    // 0x6e769c: r1 = Null
    //     0x6e769c: mov             x1, NULL
    // 0x6e76a0: r0 = MaterialPageRoute()
    //     0x6e76a0: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x6e76a4: stur            x0, [fp, #-0x18]
    // 0x6e76a8: ldur            x16, [fp, #-0x20]
    // 0x6e76ac: str             x16, [SP]
    // 0x6e76b0: mov             x1, x0
    // 0x6e76b4: ldur            x2, [fp, #-0x10]
    // 0x6e76b8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x6e76b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x6e76bc: ldr             x4, [x4, #0x2b0]
    // 0x6e76c0: r0 = MaterialPageRoute()
    //     0x6e76c0: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6e76c4: ldur            x0, [fp, #-0x18]
    // 0x6e76c8: LeaveFrame
    //     0x6e76c8: mov             SP, fp
    //     0x6e76cc: ldp             fp, lr, [SP], #0x10
    // 0x6e76d0: ret
    //     0x6e76d0: ret             
    // 0x6e76d4: ldur            x0, [fp, #-8]
    // 0x6e76d8: r1 = Null
    //     0x6e76d8: mov             x1, NULL
    // 0x6e76dc: r2 = 4
    //     0x6e76dc: movz            x2, #0x4
    // 0x6e76e0: r0 = AllocateArray()
    //     0x6e76e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e76e4: r16 = "Invalid route: "
    //     0x6e76e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x6e76e8: ldr             x16, [x16, #0x2b8]
    // 0x6e76ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e76ec: stur            x16, [x0, #0x17]
    // 0x6e76f0: ldur            x1, [fp, #-8]
    // 0x6e76f4: StoreField: r0->field_1f = r1
    //     0x6e76f4: stur            x1, [x0, #0x1f]
    // 0x6e76f8: str             x0, [SP]
    // 0x6e76fc: r0 = _interpolate()
    //     0x6e76fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6e7700: stur            x0, [fp, #-8]
    // 0x6e7704: r0 = _Exception()
    //     0x6e7704: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x6e7708: mov             x1, x0
    // 0x6e770c: ldur            x0, [fp, #-8]
    // 0x6e7710: StoreField: r1->field_7 = r0
    //     0x6e7710: stur            x0, [x1, #7]
    // 0x6e7714: mov             x0, x1
    // 0x6e7718: r0 = Throw()
    //     0x6e7718: bl              #0x136d1ac  ; ThrowStub
    // 0x6e771c: brk             #0
    // 0x6e7720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e7720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e7724: b               #0x6e7240
  }
  [closure] PassThroughWebviewContainer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e7728, size: 0x44
    // 0x6e7728: EnterFrame
    //     0x6e7728: stp             fp, lr, [SP, #-0x10]!
    //     0x6e772c: mov             fp, SP
    // 0x6e7730: AllocStack(0x10)
    //     0x6e7730: sub             SP, SP, #0x10
    // 0x6e7734: ldr             x0, [fp, #0x18]
    // 0x6e7738: LoadField: r1 = r0->field_27
    //     0x6e7738: ldur            x1, [x0, #0x27]
    // 0x6e773c: LoadField: r0 = r1->field_1f
    //     0x6e773c: ldur            x0, [x1, #0x1f]
    // 0x6e7740: stur            x0, [fp, #-0x10]
    // 0x6e7744: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e7744: ldur            x2, [x1, #0x17]
    // 0x6e7748: stur            x2, [fp, #-8]
    // 0x6e774c: r0 = PassThroughWebviewContainer()
    //     0x6e774c: bl              #0x6e776c  ; AllocatePassThroughWebviewContainerStub -> PassThroughWebviewContainer (size=0x20)
    // 0x6e7750: ldur            x1, [fp, #-8]
    // 0x6e7754: StoreField: r0->field_f = r1
    //     0x6e7754: stur            x1, [x0, #0xf]
    // 0x6e7758: ldur            x1, [fp, #-0x10]
    // 0x6e775c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e775c: stur            x1, [x0, #0x17]
    // 0x6e7760: LeaveFrame
    //     0x6e7760: mov             SP, fp
    //     0x6e7764: ldp             fp, lr, [SP], #0x10
    // 0x6e7768: ret
    //     0x6e7768: ret             
  }
  [closure] OcrContainerPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e779c, size: 0xc8
    // 0x6e779c: EnterFrame
    //     0x6e779c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e77a0: mov             fp, SP
    // 0x6e77a4: AllocStack(0x40)
    //     0x6e77a4: sub             SP, SP, #0x40
    // 0x6e77a8: ldr             x0, [fp, #0x18]
    // 0x6e77ac: LoadField: r1 = r0->field_27
    //     0x6e77ac: ldur            x1, [x0, #0x27]
    // 0x6e77b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e77b0: ldur            x0, [x1, #0x17]
    // 0x6e77b4: LoadField: r2 = r0->field_7
    //     0x6e77b4: ldur            x2, [x0, #7]
    // 0x6e77b8: stur            x2, [fp, #-0x40]
    // 0x6e77bc: LoadField: r3 = r0->field_f
    //     0x6e77bc: ldur            x3, [x0, #0xf]
    // 0x6e77c0: stur            x3, [fp, #-0x38]
    // 0x6e77c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6e77c4: ldur            x4, [x0, #0x17]
    // 0x6e77c8: stur            x4, [fp, #-0x30]
    // 0x6e77cc: LoadField: r5 = r0->field_1f
    //     0x6e77cc: ldur            x5, [x0, #0x1f]
    // 0x6e77d0: stur            x5, [fp, #-0x28]
    // 0x6e77d4: LoadField: r6 = r0->field_27
    //     0x6e77d4: ldur            x6, [x0, #0x27]
    // 0x6e77d8: stur            x6, [fp, #-0x20]
    // 0x6e77dc: LoadField: r7 = r0->field_2f
    //     0x6e77dc: ldur            x7, [x0, #0x2f]
    // 0x6e77e0: stur            x7, [fp, #-0x18]
    // 0x6e77e4: LoadField: r8 = r0->field_37
    //     0x6e77e4: ldur            x8, [x0, #0x37]
    // 0x6e77e8: stur            x8, [fp, #-0x10]
    // 0x6e77ec: LoadField: r0 = r1->field_f
    //     0x6e77ec: ldur            x0, [x1, #0xf]
    // 0x6e77f0: LoadField: r1 = r0->field_f
    //     0x6e77f0: ldur            x1, [x0, #0xf]
    // 0x6e77f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e77f4: ldur            x0, [x1, #0x17]
    // 0x6e77f8: LoadField: r1 = r0->field_f
    //     0x6e77f8: ldur            x1, [x0, #0xf]
    // 0x6e77fc: cmp             x1, NULL
    // 0x6e7800: b.eq            #0x6e7860
    // 0x6e7804: LoadField: r0 = r1->field_f
    //     0x6e7804: ldur            x0, [x1, #0xf]
    // 0x6e7808: LoadField: r1 = r0->field_67
    //     0x6e7808: ldur            x1, [x0, #0x67]
    // 0x6e780c: stur            x1, [fp, #-8]
    // 0x6e7810: r0 = OcrContainerPage()
    //     0x6e7810: bl              #0x6e7864  ; AllocateOcrContainerPageStub -> OcrContainerPage (size=0x50)
    // 0x6e7814: ldur            x1, [fp, #-0x40]
    // 0x6e7818: StoreField: r0->field_f = r1
    //     0x6e7818: stur            x1, [x0, #0xf]
    // 0x6e781c: ldur            x1, [fp, #-0x38]
    // 0x6e7820: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e7820: stur            x1, [x0, #0x17]
    // 0x6e7824: ldur            x1, [fp, #-0x30]
    // 0x6e7828: StoreField: r0->field_1f = r1
    //     0x6e7828: stur            x1, [x0, #0x1f]
    // 0x6e782c: ldur            x1, [fp, #-0x28]
    // 0x6e7830: StoreField: r0->field_27 = r1
    //     0x6e7830: stur            x1, [x0, #0x27]
    // 0x6e7834: ldur            x1, [fp, #-0x20]
    // 0x6e7838: StoreField: r0->field_2f = r1
    //     0x6e7838: stur            x1, [x0, #0x2f]
    // 0x6e783c: ldur            x1, [fp, #-0x18]
    // 0x6e7840: StoreField: r0->field_37 = r1
    //     0x6e7840: stur            x1, [x0, #0x37]
    // 0x6e7844: ldur            x1, [fp, #-0x10]
    // 0x6e7848: StoreField: r0->field_3f = r1
    //     0x6e7848: stur            x1, [x0, #0x3f]
    // 0x6e784c: ldur            x1, [fp, #-8]
    // 0x6e7850: StoreField: r0->field_47 = r1
    //     0x6e7850: stur            x1, [x0, #0x47]
    // 0x6e7854: LeaveFrame
    //     0x6e7854: mov             SP, fp
    //     0x6e7858: ldp             fp, lr, [SP], #0x10
    // 0x6e785c: ret
    //     0x6e785c: ret             
    // 0x6e7860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WalletTypeSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e7894, size: 0x18
    // 0x6e7894: EnterFrame
    //     0x6e7894: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7898: mov             fp, SP
    // 0x6e789c: r0 = WalletTypeSelectionPage()
    //     0x6e789c: bl              #0x6e78ac  ; AllocateWalletTypeSelectionPageStub -> WalletTypeSelectionPage (size=0x10)
    // 0x6e78a0: LeaveFrame
    //     0x6e78a0: mov             SP, fp
    //     0x6e78a4: ldp             fp, lr, [SP], #0x10
    // 0x6e78a8: ret
    //     0x6e78a8: ret             
  }
  [closure] SavedCardManagementPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e78b8, size: 0x18
    // 0x6e78b8: EnterFrame
    //     0x6e78b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e78bc: mov             fp, SP
    // 0x6e78c0: r0 = SavedCardManagementPage()
    //     0x6e78c0: bl              #0x6e78d0  ; AllocateSavedCardManagementPageStub -> SavedCardManagementPage (size=0x10)
    // 0x6e78c4: LeaveFrame
    //     0x6e78c4: mov             SP, fp
    //     0x6e78c8: ldp             fp, lr, [SP], #0x10
    // 0x6e78cc: ret
    //     0x6e78cc: ret             
  }
  [closure] WalletInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e7900, size: 0x18
    // 0x6e7900: EnterFrame
    //     0x6e7900: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7904: mov             fp, SP
    // 0x6e7908: r0 = WalletInputPage()
    //     0x6e7908: bl              #0x6e7918  ; AllocateWalletInputPageStub -> WalletInputPage (size=0x10)
    // 0x6e790c: LeaveFrame
    //     0x6e790c: mov             SP, fp
    //     0x6e7910: ldp             fp, lr, [SP], #0x10
    // 0x6e7914: ret
    //     0x6e7914: ret             
  }
  [closure] CardToBkashWebview <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e7948, size: 0x34
    // 0x6e7948: EnterFrame
    //     0x6e7948: stp             fp, lr, [SP, #-0x10]!
    //     0x6e794c: mov             fp, SP
    // 0x6e7950: AllocStack(0x8)
    //     0x6e7950: sub             SP, SP, #8
    // 0x6e7954: ldr             x0, [fp, #0x18]
    // 0x6e7958: LoadField: r1 = r0->field_27
    //     0x6e7958: ldur            x1, [x0, #0x27]
    // 0x6e795c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e795c: ldur            x0, [x1, #0x17]
    // 0x6e7960: stur            x0, [fp, #-8]
    // 0x6e7964: r0 = CardToBkashWebview()
    //     0x6e7964: bl              #0x6e797c  ; AllocateCardToBkashWebviewStub -> CardToBkashWebview (size=0x18)
    // 0x6e7968: ldur            x1, [fp, #-8]
    // 0x6e796c: StoreField: r0->field_f = r1
    //     0x6e796c: stur            x1, [x0, #0xf]
    // 0x6e7970: LeaveFrame
    //     0x6e7970: mov             SP, fp
    //     0x6e7974: ldp             fp, lr, [SP], #0x10
    // 0x6e7978: ret
    //     0x6e7978: ret             
  }
  [closure] CardInfoInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e79ac, size: 0x54
    // 0x6e79ac: EnterFrame
    //     0x6e79ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6e79b0: mov             fp, SP
    // 0x6e79b4: AllocStack(0x18)
    //     0x6e79b4: sub             SP, SP, #0x18
    // 0x6e79b8: ldr             x0, [fp, #0x18]
    // 0x6e79bc: LoadField: r1 = r0->field_27
    //     0x6e79bc: ldur            x1, [x0, #0x27]
    // 0x6e79c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e79c0: ldur            x0, [x1, #0x17]
    // 0x6e79c4: stur            x0, [fp, #-0x18]
    // 0x6e79c8: LoadField: r2 = r1->field_27
    //     0x6e79c8: ldur            x2, [x1, #0x27]
    // 0x6e79cc: stur            x2, [fp, #-0x10]
    // 0x6e79d0: LoadField: r3 = r1->field_1f
    //     0x6e79d0: ldur            x3, [x1, #0x1f]
    // 0x6e79d4: stur            x3, [fp, #-8]
    // 0x6e79d8: r0 = CardInfoInputPage()
    //     0x6e79d8: bl              #0x6e7a00  ; AllocateCardInfoInputPageStub -> CardInfoInputPage (size=0x28)
    // 0x6e79dc: ldur            x1, [fp, #-0x18]
    // 0x6e79e0: StoreField: r0->field_f = r1
    //     0x6e79e0: stur            x1, [x0, #0xf]
    // 0x6e79e4: ldur            x1, [fp, #-8]
    // 0x6e79e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e79e8: stur            x1, [x0, #0x17]
    // 0x6e79ec: ldur            x1, [fp, #-0x10]
    // 0x6e79f0: StoreField: r0->field_1f = r1
    //     0x6e79f0: stur            x1, [x0, #0x1f]
    // 0x6e79f4: LeaveFrame
    //     0x6e79f4: mov             SP, fp
    //     0x6e79f8: ldp             fp, lr, [SP], #0x10
    // 0x6e79fc: ret
    //     0x6e79fc: ret             
  }
  [closure] BottomSheetCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e7a0c, size: 0x34
    // 0x6e7a0c: ldr             x1, [SP, #8]
    // 0x6e7a10: LoadField: r2 = r1->field_27
    //     0x6e7a10: ldur            x2, [x1, #0x27]
    // 0x6e7a14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e7a14: ldur            x1, [x2, #0x17]
    // 0x6e7a18: LoadField: r0 = r1->field_57
    //     0x6e7a18: ldur            x0, [x1, #0x57]
    // 0x6e7a1c: r16 = Sentinel
    //     0x6e7a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e7a20: cmp             x0, x16
    // 0x6e7a24: b.eq            #0x6e7a2c
    // 0x6e7a28: ret
    //     0x6e7a28: ret             
    // 0x6e7a2c: EnterFrame
    //     0x6e7a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7a30: mov             fp, SP
    // 0x6e7a34: r9 = _bottomSheetCubit
    //     0x6e7a34: add             x9, PP, #0x91, lsl #12  ; [pp+0x91940] Field <_CardToBkashNavigatorState@3887198312._bottomSheetCubit@3887198312>: late (offset: 0x58)
    //     0x6e7a38: ldr             x9, [x9, #0x940]
    // 0x6e7a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e7a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SavedCardBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6e7a68, size: 0x34
    // 0x6e7a68: ldr             x1, [SP, #8]
    // 0x6e7a6c: LoadField: r2 = r1->field_27
    //     0x6e7a6c: ldur            x2, [x1, #0x27]
    // 0x6e7a70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e7a70: ldur            x1, [x2, #0x17]
    // 0x6e7a74: LoadField: r0 = r1->field_4f
    //     0x6e7a74: ldur            x0, [x1, #0x4f]
    // 0x6e7a78: r16 = Sentinel
    //     0x6e7a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e7a7c: cmp             x0, x16
    // 0x6e7a80: b.eq            #0x6e7a88
    // 0x6e7a84: ret
    //     0x6e7a84: ret             
    // 0x6e7a88: EnterFrame
    //     0x6e7a88: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7a8c: mov             fp, SP
    // 0x6e7a90: r9 = _savedCardBloc
    //     0x6e7a90: add             x9, PP, #0x91, lsl #12  ; [pp+0x91938] Field <_CardToBkashNavigatorState@3887198312._savedCardBloc@3887198312>: late (offset: 0x50)
    //     0x6e7a94: ldr             x9, [x9, #0x938]
    // 0x6e7a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e7a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb071e8, size: 0x338
    // 0xb071e8: EnterFrame
    //     0xb071e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb071ec: mov             fp, SP
    // 0xb071f0: AllocStack(0x28)
    //     0xb071f0: sub             SP, SP, #0x28
    // 0xb071f4: SetupParameters(_CardToBkashNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xb071f4: mov             x0, x1
    //     0xb071f8: stur            x1, [fp, #-8]
    // 0xb071fc: CheckStackOverflow
    //     0xb071fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07200: cmp             SP, x16
    //     0xb07204: b.ls            #0xb07500
    // 0xb07208: r1 = <NavigatorState>
    //     0xb07208: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb0720c: r0 = LabeledGlobalKey()
    //     0xb0720c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb07210: ldur            x1, [fp, #-8]
    // 0xb07214: stur            x0, [x1, #0x1f]
    // 0xb07218: ldurb           w16, [x1, #-1]
    // 0xb0721c: ldurb           w17, [x0, #-1]
    // 0xb07220: and             x16, x17, x16, lsr #2
    // 0xb07224: tst             x16, HEAP, lsr #32
    // 0xb07228: b.eq            #0xb07230
    // 0xb0722c: r0 = WriteBarrierWrappers()
    //     0xb0722c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb07230: r16 = <PageRoute, Set<RouteAware>>
    //     0xb07230: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xb07234: ldr             x16, [x16, #0xe58]
    // 0xb07238: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb0723c: stp             lr, x16, [SP]
    // 0xb07240: r0 = Map._fromLiteral()
    //     0xb07240: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb07244: r1 = <PageRoute>
    //     0xb07244: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb07248: ldr             x1, [x1, #0xe60]
    // 0xb0724c: stur            x0, [fp, #-0x10]
    // 0xb07250: r0 = RouteObserver()
    //     0xb07250: bl              #0x9715c0  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x18)
    // 0xb07254: mov             x1, x0
    // 0xb07258: ldur            x0, [fp, #-0x10]
    // 0xb0725c: StoreField: r1->field_f = r0
    //     0xb0725c: stur            x0, [x1, #0xf]
    // 0xb07260: mov             x0, x1
    // 0xb07264: ldur            x1, [fp, #-8]
    // 0xb07268: stur            x0, [x1, #0x27]
    // 0xb0726c: ldurb           w16, [x1, #-1]
    // 0xb07270: ldurb           w17, [x0, #-1]
    // 0xb07274: and             x16, x17, x16, lsr #2
    // 0xb07278: tst             x16, HEAP, lsr #32
    // 0xb0727c: b.eq            #0xb07284
    // 0xb07280: r0 = WriteBarrierWrappers()
    //     0xb07280: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb07284: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb07284: ldur            x0, [x1, #0x17]
    // 0xb07288: cmp             x0, NULL
    // 0xb0728c: b.eq            #0xb07508
    // 0xb07290: r16 = <LoadingBloc>
    //     0xb07290: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb07294: ldr             x16, [x16, #0x1b0]
    // 0xb07298: stp             x0, x16, [SP]
    // 0xb0729c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0729c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb072a0: r0 = of()
    //     0xb072a0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb072a4: ldur            x1, [fp, #-8]
    // 0xb072a8: stur            x0, [x1, #0x2f]
    // 0xb072ac: ldurb           w16, [x1, #-1]
    // 0xb072b0: ldurb           w17, [x0, #-1]
    // 0xb072b4: and             x16, x17, x16, lsr #2
    // 0xb072b8: tst             x16, HEAP, lsr #32
    // 0xb072bc: b.eq            #0xb072c4
    // 0xb072c0: r0 = WriteBarrierWrappers()
    //     0xb072c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb072c4: r0 = CardToBkashDataContainer()
    //     0xb072c4: bl              #0xb0bfd0  ; AllocateCardToBkashDataContainerStub -> CardToBkashDataContainer (size=0x50)
    // 0xb072c8: mov             x1, x0
    // 0xb072cc: r0 = Sentinel
    //     0xb072cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb072d0: StoreField: r1->field_7 = r0
    //     0xb072d0: stur            x0, [x1, #7]
    // 0xb072d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb072d4: stur            x0, [x1, #0x17]
    // 0xb072d8: StoreField: r1->field_1f = r0
    //     0xb072d8: stur            x0, [x1, #0x1f]
    // 0xb072dc: StoreField: r1->field_37 = rZR
    //     0xb072dc: stur            xzr, [x1, #0x37]
    // 0xb072e0: StoreField: r1->field_3f = r0
    //     0xb072e0: stur            x0, [x1, #0x3f]
    // 0xb072e4: mov             x0, x1
    // 0xb072e8: ldur            x2, [fp, #-8]
    // 0xb072ec: stur            x0, [x2, #0x3f]
    // 0xb072f0: ldurb           w16, [x2, #-1]
    // 0xb072f4: ldurb           w17, [x0, #-1]
    // 0xb072f8: and             x16, x17, x16, lsr #2
    // 0xb072fc: tst             x16, HEAP, lsr #32
    // 0xb07300: b.eq            #0xb07308
    // 0xb07304: r0 = WriteBarrierWrappers()
    //     0xb07304: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb07308: LoadField: r0 = r2->field_f
    //     0xb07308: ldur            x0, [x2, #0xf]
    // 0xb0730c: cmp             x0, NULL
    // 0xb07310: b.eq            #0xb0750c
    // 0xb07314: LoadField: r3 = r0->field_f
    //     0xb07314: ldur            x3, [x0, #0xf]
    // 0xb07318: LoadField: r0 = r3->field_97
    //     0xb07318: ldur            x0, [x3, #0x97]
    // 0xb0731c: StoreField: r1->field_3f = r0
    //     0xb0731c: stur            x0, [x1, #0x3f]
    // 0xb07320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb07324: ldr             x0, [x0, #0x3c60]
    // 0xb07328: r16 = Sentinel
    //     0xb07328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0732c: cmp             x0, x16
    // 0xb07330: b.ne            #0xb07340
    // 0xb07334: r2 = sl
    //     0xb07334: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb07338: ldr             x2, [x2, #0x458]
    // 0xb0733c: r0 = InitLateStaticField()
    //     0xb0733c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb07340: r16 = <CardToBkashRepository>
    //     0xb07340: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb07344: ldr             x16, [x16, #0x460]
    // 0xb07348: stp             x0, x16, [SP]
    // 0xb0734c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0734c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb07350: r0 = get()
    //     0xb07350: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb07354: mov             x2, x0
    // 0xb07358: ldur            x0, [fp, #-8]
    // 0xb0735c: stur            x2, [fp, #-0x18]
    // 0xb07360: LoadField: r1 = r0->field_f
    //     0xb07360: ldur            x1, [x0, #0xf]
    // 0xb07364: cmp             x1, NULL
    // 0xb07368: b.eq            #0xb07510
    // 0xb0736c: LoadField: r3 = r1->field_f
    //     0xb0736c: ldur            x3, [x1, #0xf]
    // 0xb07370: stur            x3, [fp, #-0x10]
    // 0xb07374: r1 = <CardToBkashSettingsState, CardToBkashSettingsEvent, CardToBkashSettingsState>
    //     0xb07374: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a90] TypeArguments: <CardToBkashSettingsState, CardToBkashSettingsEvent, CardToBkashSettingsState>
    //     0xb07378: ldr             x1, [x1, #0xa90]
    // 0xb0737c: r0 = CardToBkashSettingsBloc()
    //     0xb0737c: bl              #0xb0bfc4  ; AllocateCardToBkashSettingsBlocStub -> CardToBkashSettingsBloc (size=0x60)
    // 0xb07380: mov             x1, x0
    // 0xb07384: ldur            x2, [fp, #-0x18]
    // 0xb07388: ldur            x3, [fp, #-0x10]
    // 0xb0738c: stur            x0, [fp, #-0x10]
    // 0xb07390: r0 = CardToBkashSettingsBloc()
    //     0xb07390: bl              #0xb08f44  ; [package:card_to_bkash_ui/src/bloc/card_to_bkash_settings/card_to_bkash_settings_bloc.dart] CardToBkashSettingsBloc::CardToBkashSettingsBloc
    // 0xb07394: ldur            x0, [fp, #-0x10]
    // 0xb07398: ldur            x1, [fp, #-8]
    // 0xb0739c: stur            x0, [x1, #0x47]
    // 0xb073a0: ldurb           w16, [x1, #-1]
    // 0xb073a4: ldurb           w17, [x0, #-1]
    // 0xb073a8: and             x16, x17, x16, lsr #2
    // 0xb073ac: tst             x16, HEAP, lsr #32
    // 0xb073b0: b.eq            #0xb073b8
    // 0xb073b4: r0 = WriteBarrierWrappers()
    //     0xb073b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb073b8: LoadField: r0 = r1->field_f
    //     0xb073b8: ldur            x0, [x1, #0xf]
    // 0xb073bc: cmp             x0, NULL
    // 0xb073c0: b.eq            #0xb07514
    // 0xb073c4: r0 = LoadStaticField(0x1e30)
    //     0xb073c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb073c8: ldr             x0, [x0, #0x3c60]
    //     0xb073cc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb073d0: ldr             x16, [x16, #0x460]
    // 0xb073d4: stp             x0, x16, [SP]
    // 0xb073d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb073d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb073dc: r0 = get()
    //     0xb073dc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb073e0: r1 = <SavedCardState, SavedCardEvent, SavedCardState>
    //     0xb073e0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a98] TypeArguments: <SavedCardState, SavedCardEvent, SavedCardState>
    //     0xb073e4: ldr             x1, [x1, #0xa98]
    // 0xb073e8: stur            x0, [fp, #-0x10]
    // 0xb073ec: r0 = SavedCardBloc()
    //     0xb073ec: bl              #0xb08f38  ; AllocateSavedCardBlocStub -> SavedCardBloc (size=0x58)
    // 0xb073f0: mov             x3, x0
    // 0xb073f4: ldur            x0, [fp, #-0x10]
    // 0xb073f8: stur            x3, [fp, #-0x18]
    // 0xb073fc: StoreField: r3->field_4f = r0
    //     0xb073fc: stur            x0, [x3, #0x4f]
    // 0xb07400: mov             x1, x3
    // 0xb07404: r2 = Instance_SavedCardInitialState
    //     0xb07404: add             x2, PP, #0x91, lsl #12  ; [pp+0x91aa0] Obj!SavedCardInitialState@1447c1a1
    //     0xb07408: ldr             x2, [x2, #0xaa0]
    // 0xb0740c: r0 = Bloc()
    //     0xb0740c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb07410: ldur            x1, [fp, #-0x18]
    // 0xb07414: r0 = _registerEvents()
    //     0xb07414: bl              #0xb07928  ; [package:card_to_bkash_ui/src/bloc/saved_card/saved_card_bloc.dart] SavedCardBloc::_registerEvents
    // 0xb07418: ldur            x0, [fp, #-0x18]
    // 0xb0741c: ldur            x2, [fp, #-8]
    // 0xb07420: stur            x0, [x2, #0x4f]
    // 0xb07424: ldurb           w16, [x2, #-1]
    // 0xb07428: ldurb           w17, [x0, #-1]
    // 0xb0742c: and             x16, x17, x16, lsr #2
    // 0xb07430: tst             x16, HEAP, lsr #32
    // 0xb07434: b.eq            #0xb0743c
    // 0xb07438: r0 = WriteBarrierWrappers()
    //     0xb07438: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0743c: r1 = <BottomSheetState>
    //     0xb0743c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91aa8] TypeArguments: <BottomSheetState>
    //     0xb07440: ldr             x1, [x1, #0xaa8]
    // 0xb07444: r0 = BottomSheetCubit()
    //     0xb07444: bl              #0xb0791c  ; AllocateBottomSheetCubitStub -> BottomSheetCubit (size=0x30)
    // 0xb07448: mov             x1, x0
    // 0xb0744c: r2 = Instance_BottomSheetInitial
    //     0xb0744c: add             x2, PP, #0x91, lsl #12  ; [pp+0x91ab0] Obj!BottomSheetInitial@1447c151
    //     0xb07450: ldr             x2, [x2, #0xab0]
    // 0xb07454: stur            x0, [fp, #-0x10]
    // 0xb07458: r0 = BlocBase()
    //     0xb07458: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb0745c: ldur            x0, [fp, #-0x10]
    // 0xb07460: ldur            x2, [fp, #-8]
    // 0xb07464: stur            x0, [x2, #0x57]
    // 0xb07468: ldurb           w16, [x2, #-1]
    // 0xb0746c: ldurb           w17, [x0, #-1]
    // 0xb07470: and             x16, x17, x16, lsr #2
    // 0xb07474: tst             x16, HEAP, lsr #32
    // 0xb07478: b.eq            #0xb07480
    // 0xb0747c: r0 = WriteBarrierWrappers()
    //     0xb0747c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb07480: mov             x1, x2
    // 0xb07484: r0 = _addSubscriptionForDataNotifications()
    //     0xb07484: bl              #0xb07520  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::_addSubscriptionForDataNotifications
    // 0xb07488: ldur            x1, [fp, #-8]
    // 0xb0748c: LoadField: r2 = r1->field_47
    //     0xb0748c: ldur            x2, [x1, #0x47]
    // 0xb07490: stur            x2, [fp, #-0x10]
    // 0xb07494: LoadField: r0 = r1->field_f
    //     0xb07494: ldur            x0, [x1, #0xf]
    // 0xb07498: cmp             x0, NULL
    // 0xb0749c: b.eq            #0xb07518
    // 0xb074a0: LoadField: r3 = r0->field_f
    //     0xb074a0: ldur            x3, [x0, #0xf]
    // 0xb074a4: LoadField: r0 = r3->field_7
    //     0xb074a4: ldur            x0, [x3, #7]
    // 0xb074a8: str             x0, [SP]
    // 0xb074ac: ClosureCall
    //     0xb074ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb074b0: ldur            x2, [x0, #0x37]
    //     0xb074b4: blr             x2
    // 0xb074b8: ldur            x0, [fp, #-8]
    // 0xb074bc: LoadField: r1 = r0->field_f
    //     0xb074bc: ldur            x1, [x0, #0xf]
    // 0xb074c0: cmp             x1, NULL
    // 0xb074c4: b.eq            #0xb0751c
    // 0xb074c8: LoadField: r0 = r1->field_f
    //     0xb074c8: ldur            x0, [x1, #0xf]
    // 0xb074cc: LoadField: r1 = r0->field_97
    //     0xb074cc: ldur            x1, [x0, #0x97]
    // 0xb074d0: stur            x1, [fp, #-8]
    // 0xb074d4: r0 = FetchCardToBkashSettings()
    //     0xb074d4: bl              #0x6ead4c  ; AllocateFetchCardToBkashSettingsStub -> FetchCardToBkashSettings (size=0x10)
    // 0xb074d8: mov             x1, x0
    // 0xb074dc: ldur            x0, [fp, #-8]
    // 0xb074e0: StoreField: r1->field_7 = r0
    //     0xb074e0: stur            x0, [x1, #7]
    // 0xb074e4: mov             x2, x1
    // 0xb074e8: ldur            x1, [fp, #-0x10]
    // 0xb074ec: r0 = add()
    //     0xb074ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb074f0: r0 = Null
    //     0xb074f0: mov             x0, NULL
    // 0xb074f4: LeaveFrame
    //     0xb074f4: mov             SP, fp
    //     0xb074f8: ldp             fp, lr, [SP], #0x10
    // 0xb074fc: ret
    //     0xb074fc: ret             
    // 0xb07500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07504: b               #0xb07208
    // 0xb07508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb07508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0750c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0750c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb07510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb07510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb07514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb07514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb07518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb07518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0751c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0751c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xb07520, size: 0xc4
    // 0xb07520: EnterFrame
    //     0xb07520: stp             fp, lr, [SP, #-0x10]!
    //     0xb07524: mov             fp, SP
    // 0xb07528: AllocStack(0x20)
    //     0xb07528: sub             SP, SP, #0x20
    // 0xb0752c: SetupParameters(_CardToBkashNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb0752c: stur            x1, [fp, #-8]
    // 0xb07530: CheckStackOverflow
    //     0xb07530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07534: cmp             SP, x16
    //     0xb07538: b.ls            #0xb075d8
    // 0xb0753c: r1 = 1
    //     0xb0753c: movz            x1, #0x1
    // 0xb07540: r0 = AllocateContext()
    //     0xb07540: bl              #0x136de9c  ; AllocateContextStub
    // 0xb07544: mov             x2, x0
    // 0xb07548: ldur            x0, [fp, #-8]
    // 0xb0754c: stur            x2, [fp, #-0x18]
    // 0xb07550: ArrayStore: r2[0] = r0  ; List_8
    //     0xb07550: stur            x0, [x2, #0x17]
    // 0xb07554: LoadField: r1 = r0->field_f
    //     0xb07554: ldur            x1, [x0, #0xf]
    // 0xb07558: cmp             x1, NULL
    // 0xb0755c: b.eq            #0xb075e0
    // 0xb07560: LoadField: r3 = r1->field_f
    //     0xb07560: ldur            x3, [x1, #0xf]
    // 0xb07564: LoadField: r4 = r3->field_57
    //     0xb07564: ldur            x4, [x3, #0x57]
    // 0xb07568: stur            x4, [fp, #-0x10]
    // 0xb0756c: r1 = <DataNotification>
    //     0xb0756c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb07570: ldr             x1, [x1, #0xe60]
    // 0xb07574: r0 = _BroadcastStream()
    //     0xb07574: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb07578: mov             x3, x0
    // 0xb0757c: ldur            x0, [fp, #-0x10]
    // 0xb07580: stur            x3, [fp, #-0x20]
    // 0xb07584: StoreField: r3->field_f = r0
    //     0xb07584: stur            x0, [x3, #0xf]
    // 0xb07588: ldur            x2, [fp, #-0x18]
    // 0xb0758c: r1 = Function '<anonymous closure>':.
    //     0xb0758c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91ab8] AnonymousClosure: (0xb075e4), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::_addSubscriptionForDataNotifications (0xb07520)
    //     0xb07590: ldr             x1, [x1, #0xab8]
    // 0xb07594: r0 = AllocateClosure()
    //     0xb07594: bl              #0x136e268  ; AllocateClosureStub
    // 0xb07598: ldur            x1, [fp, #-0x20]
    // 0xb0759c: mov             x2, x0
    // 0xb075a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb075a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb075a4: r0 = listen()
    //     0xb075a4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb075a8: ldur            x1, [fp, #-8]
    // 0xb075ac: stur            x0, [x1, #0x37]
    // 0xb075b0: ldurb           w16, [x1, #-1]
    // 0xb075b4: ldurb           w17, [x0, #-1]
    // 0xb075b8: and             x16, x17, x16, lsr #2
    // 0xb075bc: tst             x16, HEAP, lsr #32
    // 0xb075c0: b.eq            #0xb075c8
    // 0xb075c4: r0 = WriteBarrierWrappers()
    //     0xb075c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb075c8: r0 = Null
    //     0xb075c8: mov             x0, NULL
    // 0xb075cc: LeaveFrame
    //     0xb075cc: mov             SP, fp
    //     0xb075d0: ldp             fp, lr, [SP], #0x10
    // 0xb075d4: ret
    //     0xb075d4: ret             
    // 0xb075d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb075d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb075dc: b               #0xb0753c
    // 0xb075e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb075e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xb075e4, size: 0x5c
    // 0xb075e4: EnterFrame
    //     0xb075e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb075e8: mov             fp, SP
    // 0xb075ec: ldr             x0, [fp, #0x18]
    // 0xb075f0: LoadField: r1 = r0->field_27
    //     0xb075f0: ldur            x1, [x0, #0x27]
    // 0xb075f4: CheckStackOverflow
    //     0xb075f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb075f8: cmp             SP, x16
    //     0xb075fc: b.ls            #0xb0762c
    // 0xb07600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb07600: ldur            x0, [x1, #0x17]
    // 0xb07604: LoadField: r2 = r0->field_2f
    //     0xb07604: ldur            x2, [x0, #0x2f]
    // 0xb07608: r16 = Sentinel
    //     0xb07608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0760c: cmp             x2, x16
    // 0xb07610: b.eq            #0xb07634
    // 0xb07614: ldr             x1, [fp, #0x10]
    // 0xb07618: r0 = handle()
    //     0xb07618: bl              #0xb07640  ; [package:card_to_bkash_ui/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb0761c: r0 = Null
    //     0xb0761c: mov             x0, NULL
    // 0xb07620: LeaveFrame
    //     0xb07620: mov             SP, fp
    //     0xb07624: ldp             fp, lr, [SP], #0x10
    // 0xb07628: ret
    //     0xb07628: ret             
    // 0xb0762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0762c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07630: b               #0xb07600
    // 0xb07634: r9 = _loadingBloc
    //     0xb07634: add             x9, PP, #0x91, lsl #12  ; [pp+0x919b8] Field <_CardToBkashNavigatorState@3887198312._loadingBloc@3887198312>: late (offset: 0x30)
    //     0xb07638: ldr             x9, [x9, #0x9b8]
    // 0xb0763c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0763c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc974f0, size: 0xf8
    // 0xc974f0: EnterFrame
    //     0xc974f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc974f4: mov             fp, SP
    // 0xc974f8: AllocStack(0x8)
    //     0xc974f8: sub             SP, SP, #8
    // 0xc974fc: SetupParameters(_CardToBkashNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xc974fc: mov             x2, x1
    //     0xc97500: stur            x1, [fp, #-8]
    // 0xc97504: CheckStackOverflow
    //     0xc97504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97508: cmp             SP, x16
    //     0xc9750c: b.ls            #0xc975a4
    // 0xc97510: LoadField: r1 = r2->field_37
    //     0xc97510: ldur            x1, [x2, #0x37]
    // 0xc97514: r16 = Sentinel
    //     0xc97514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97518: cmp             x1, x16
    // 0xc9751c: b.eq            #0xc975ac
    // 0xc97520: r0 = LoadClassIdInstr(r1)
    //     0xc97520: ldur            x0, [x1, #-1]
    //     0xc97524: ubfx            x0, x0, #0xc, #0x14
    // 0xc97528: mov             lr, x0
    // 0xc9752c: ldr             lr, [x21, lr, lsl #3]
    // 0xc97530: blr             lr
    // 0xc97534: ldur            x0, [fp, #-8]
    // 0xc97538: LoadField: r1 = r0->field_47
    //     0xc97538: ldur            x1, [x0, #0x47]
    // 0xc9753c: r16 = Sentinel
    //     0xc9753c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97540: cmp             x1, x16
    // 0xc97544: b.eq            #0xc975b8
    // 0xc97548: r0 = close()
    //     0xc97548: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc9754c: ldur            x0, [fp, #-8]
    // 0xc97550: LoadField: r1 = r0->field_4f
    //     0xc97550: ldur            x1, [x0, #0x4f]
    // 0xc97554: r16 = Sentinel
    //     0xc97554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97558: cmp             x1, x16
    // 0xc9755c: b.eq            #0xc975c4
    // 0xc97560: r0 = close()
    //     0xc97560: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc97564: ldur            x0, [fp, #-8]
    // 0xc97568: LoadField: r1 = r0->field_57
    //     0xc97568: ldur            x1, [x0, #0x57]
    // 0xc9756c: r16 = Sentinel
    //     0xc9756c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97570: cmp             x1, x16
    // 0xc97574: b.eq            #0xc975d0
    // 0xc97578: r0 = close()
    //     0xc97578: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc9757c: ldur            x0, [fp, #-8]
    // 0xc97580: LoadField: r1 = r0->field_3f
    //     0xc97580: ldur            x1, [x0, #0x3f]
    // 0xc97584: r16 = Sentinel
    //     0xc97584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97588: cmp             x1, x16
    // 0xc9758c: b.eq            #0xc975dc
    // 0xc97590: r0 = dispose()
    //     0xc97590: bl              #0xc975e8  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_data_container.dart] CardToBkashDataContainer::dispose
    // 0xc97594: r0 = Null
    //     0xc97594: mov             x0, NULL
    // 0xc97598: LeaveFrame
    //     0xc97598: mov             SP, fp
    //     0xc9759c: ldp             fp, lr, [SP], #0x10
    // 0xc975a0: ret
    //     0xc975a0: ret             
    // 0xc975a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc975a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc975a8: b               #0xc97510
    // 0xc975ac: r9 = _dataModuleNotificationSubscription
    //     0xc975ac: add             x9, PP, #0x91, lsl #12  ; [pp+0x91928] Field <_CardToBkashNavigatorState@3887198312._dataModuleNotificationSubscription@3887198312>: late (offset: 0x38)
    //     0xc975b0: ldr             x9, [x9, #0x928]
    // 0xc975b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc975b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc975b8: r9 = _cardToBkashSettingsBloc
    //     0xc975b8: add             x9, PP, #0x91, lsl #12  ; [pp+0x91930] Field <_CardToBkashNavigatorState@3887198312._cardToBkashSettingsBloc@3887198312>: late (offset: 0x48)
    //     0xc975bc: ldr             x9, [x9, #0x930]
    // 0xc975c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc975c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc975c4: r9 = _savedCardBloc
    //     0xc975c4: add             x9, PP, #0x91, lsl #12  ; [pp+0x91938] Field <_CardToBkashNavigatorState@3887198312._savedCardBloc@3887198312>: late (offset: 0x50)
    //     0xc975c8: ldr             x9, [x9, #0x938]
    // 0xc975cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc975cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc975d0: r9 = _bottomSheetCubit
    //     0xc975d0: add             x9, PP, #0x91, lsl #12  ; [pp+0x91940] Field <_CardToBkashNavigatorState@3887198312._bottomSheetCubit@3887198312>: late (offset: 0x58)
    //     0xc975d4: ldr             x9, [x9, #0x940]
    // 0xc975d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc975d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc975dc: r9 = _cardToBkashDataContainer
    //     0xc975dc: add             x9, PP, #0x91, lsl #12  ; [pp+0x91948] Field <_CardToBkashNavigatorState@3887198312._cardToBkashDataContainer@3887198312>: late (offset: 0x40)
    //     0xc975e0: ldr             x9, [x9, #0x948]
    // 0xc975e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc975e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9145, size: 0x18, field offset: 0x10
//   const constructor, 
class CardToBkashNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01438, size: 0x48
    // 0xc01438: EnterFrame
    //     0xc01438: stp             fp, lr, [SP, #-0x10]!
    //     0xc0143c: mov             fp, SP
    // 0xc01440: mov             x0, x1
    // 0xc01444: r1 = <CardToBkashNavigator>
    //     0xc01444: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd28] TypeArguments: <CardToBkashNavigator>
    //     0xc01448: ldr             x1, [x1, #0xd28]
    // 0xc0144c: r0 = _CardToBkashNavigatorState()
    //     0xc0144c: bl              #0xc01480  ; Allocate_CardToBkashNavigatorStateStub -> _CardToBkashNavigatorState (size=0x60)
    // 0xc01450: r1 = Sentinel
    //     0xc01450: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01454: StoreField: r0->field_1f = r1
    //     0xc01454: stur            x1, [x0, #0x1f]
    // 0xc01458: StoreField: r0->field_27 = r1
    //     0xc01458: stur            x1, [x0, #0x27]
    // 0xc0145c: StoreField: r0->field_2f = r1
    //     0xc0145c: stur            x1, [x0, #0x2f]
    // 0xc01460: StoreField: r0->field_37 = r1
    //     0xc01460: stur            x1, [x0, #0x37]
    // 0xc01464: StoreField: r0->field_3f = r1
    //     0xc01464: stur            x1, [x0, #0x3f]
    // 0xc01468: StoreField: r0->field_47 = r1
    //     0xc01468: stur            x1, [x0, #0x47]
    // 0xc0146c: StoreField: r0->field_4f = r1
    //     0xc0146c: stur            x1, [x0, #0x4f]
    // 0xc01470: StoreField: r0->field_57 = r1
    //     0xc01470: stur            x1, [x0, #0x57]
    // 0xc01474: LeaveFrame
    //     0xc01474: mov             SP, fp
    //     0xc01478: ldp             fp, lr, [SP], #0x10
    // 0xc0147c: ret
    //     0xc0147c: ret             
  }
}
