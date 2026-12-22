// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart

// class id: 1051954, size: 0x8
class :: {
}

// class id: 6033, size: 0xc0, field offset: 0x20
class _WalletInputPageState extends State<dynamic> {

  late StreamController<InputInformation> _inputBoxDataStream; // offset: 0x90
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late StreamSubscription<InputInformation> _inputBoxDataStreamSubscription; // offset: 0x68
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x70
  late final WalletTypeSelectionCubit _walletSelectionCubit; // offset: 0x38
  late final ContactSelectionCubit _contactSelectionCubit; // offset: 0x58
  late final StreamSubscription<ContactSelectionState> _contactSelectionListener; // offset: 0x78
  late final StreamSubscription<BottomSheetState> _bottomSheetCubitStateListener; // offset: 0x80
  late final CardValidationCubit _cardValidationCubit; // offset: 0x60
  late final StreamSubscription<CardValidationState> _cardValidationCubitStateListener; // offset: 0x88
  late BehaviorSubject<InputInformation> _updateBoxDataStream; // offset: 0x98
  late WebViewUiUtils _webviewUiUtils; // offset: 0xb0
  late final SavedCardBloc _savedCardBloc; // offset: 0x40
  late final PreValidationBloc _preValidationBloc; // offset: 0x50
  late CardToBkashDataContainer _dataContainer; // offset: 0x28
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x20
  late final BottomSheetCubit _bottomSheetCubit; // offset: 0x48
  late LoadingBloc _loadingBloc; // offset: 0xb8

  _ build(/* No info */) {
    // ** addr: 0x6f0cb0, size: 0x8cc
    // 0x6f0cb0: EnterFrame
    //     0x6f0cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0cb4: mov             fp, SP
    // 0x6f0cb8: AllocStack(0x68)
    //     0x6f0cb8: sub             SP, SP, #0x68
    // 0x6f0cbc: SetupParameters(_WalletInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6f0cbc: mov             x0, x1
    //     0x6f0cc0: stur            x1, [fp, #-8]
    //     0x6f0cc4: mov             x1, x2
    //     0x6f0cc8: stur            x2, [fp, #-0x10]
    // 0x6f0ccc: CheckStackOverflow
    //     0x6f0ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0cd0: cmp             SP, x16
    //     0x6f0cd4: b.ls            #0x6f14e0
    // 0x6f0cd8: r1 = 1
    //     0x6f0cd8: movz            x1, #0x1
    // 0x6f0cdc: r0 = AllocateContext()
    //     0x6f0cdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f0ce0: mov             x2, x0
    // 0x6f0ce4: ldur            x0, [fp, #-8]
    // 0x6f0ce8: stur            x2, [fp, #-0x18]
    // 0x6f0cec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f0cec: stur            x0, [x2, #0x17]
    // 0x6f0cf0: ldur            x1, [fp, #-0x10]
    // 0x6f0cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f0cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f0cf8: r0 = _of()
    //     0x6f0cf8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6f0cfc: LoadField: r1 = r0->field_7
    //     0x6f0cfc: ldur            x1, [x0, #7]
    // 0x6f0d00: LoadField: d0 = r1->field_f
    //     0x6f0d00: ldur            d0, [x1, #0xf]
    // 0x6f0d04: ldur            x0, [fp, #-8]
    // 0x6f0d08: stur            d0, [fp, #-0x50]
    // 0x6f0d0c: LoadField: r3 = r0->field_37
    //     0x6f0d0c: ldur            x3, [x0, #0x37]
    // 0x6f0d10: r16 = Sentinel
    //     0x6f0d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f0d14: cmp             x3, x16
    // 0x6f0d18: b.eq            #0x6f14e8
    // 0x6f0d1c: ldur            x2, [fp, #-0x18]
    // 0x6f0d20: stur            x3, [fp, #-0x20]
    // 0x6f0d24: r1 = Function '<anonymous closure>':.
    //     0x6f0d24: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf120] AnonymousClosure: (0x6f37e8), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::build (0x6f0cb0)
    //     0x6f0d28: ldr             x1, [x1, #0x120]
    // 0x6f0d2c: r0 = AllocateClosure()
    //     0x6f0d2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f0d30: r1 = <WalletTypeSelectionCubit, WalletTypeSelectionState>
    //     0x6f0d30: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf128] TypeArguments: <WalletTypeSelectionCubit, WalletTypeSelectionState>
    //     0x6f0d34: ldr             x1, [x1, #0x128]
    // 0x6f0d38: stur            x0, [fp, #-0x28]
    // 0x6f0d3c: r0 = BlocConsumer()
    //     0x6f0d3c: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x6f0d40: mov             x3, x0
    // 0x6f0d44: ldur            x0, [fp, #-0x28]
    // 0x6f0d48: stur            x3, [fp, #-0x30]
    // 0x6f0d4c: StoreField: r3->field_1f = r0
    //     0x6f0d4c: stur            x0, [x3, #0x1f]
    // 0x6f0d50: ldur            x2, [fp, #-0x18]
    // 0x6f0d54: r1 = Function '<anonymous closure>':.
    //     0x6f0d54: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf130] AnonymousClosure: (0x6f32bc), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::build (0x6f0cb0)
    //     0x6f0d58: ldr             x1, [x1, #0x130]
    // 0x6f0d5c: r0 = AllocateClosure()
    //     0x6f0d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f0d60: mov             x1, x0
    // 0x6f0d64: ldur            x0, [fp, #-0x30]
    // 0x6f0d68: StoreField: r0->field_27 = r1
    //     0x6f0d68: stur            x1, [x0, #0x27]
    // 0x6f0d6c: ldur            x1, [fp, #-0x20]
    // 0x6f0d70: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f0d70: stur            x1, [x0, #0x17]
    // 0x6f0d74: ldur            x3, [fp, #-8]
    // 0x6f0d78: LoadField: r4 = r3->field_3f
    //     0x6f0d78: ldur            x4, [x3, #0x3f]
    // 0x6f0d7c: r16 = Sentinel
    //     0x6f0d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f0d80: cmp             x4, x16
    // 0x6f0d84: b.eq            #0x6f14f4
    // 0x6f0d88: ldur            x2, [fp, #-0x18]
    // 0x6f0d8c: stur            x4, [fp, #-0x20]
    // 0x6f0d90: r1 = Function '<anonymous closure>':.
    //     0x6f0d90: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf138] AnonymousClosure: (0x6f3198), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::build (0x6f0cb0)
    //     0x6f0d94: ldr             x1, [x1, #0x138]
    // 0x6f0d98: r0 = AllocateClosure()
    //     0x6f0d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f0d9c: r1 = <SavedCardBloc, SavedCardState>
    //     0x6f0d9c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf140] TypeArguments: <SavedCardBloc, SavedCardState>
    //     0x6f0da0: ldr             x1, [x1, #0x140]
    // 0x6f0da4: stur            x0, [fp, #-0x28]
    // 0x6f0da8: r0 = BlocConsumer()
    //     0x6f0da8: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x6f0dac: mov             x3, x0
    // 0x6f0db0: ldur            x0, [fp, #-0x28]
    // 0x6f0db4: stur            x3, [fp, #-0x38]
    // 0x6f0db8: StoreField: r3->field_1f = r0
    //     0x6f0db8: stur            x0, [x3, #0x1f]
    // 0x6f0dbc: ldur            x2, [fp, #-0x18]
    // 0x6f0dc0: r1 = Function '<anonymous closure>':.
    //     0x6f0dc0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf148] AnonymousClosure: (0x6f2bc4), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::build (0x6f0cb0)
    //     0x6f0dc4: ldr             x1, [x1, #0x148]
    // 0x6f0dc8: r0 = AllocateClosure()
    //     0x6f0dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f0dcc: mov             x1, x0
    // 0x6f0dd0: ldur            x0, [fp, #-0x38]
    // 0x6f0dd4: StoreField: r0->field_27 = r1
    //     0x6f0dd4: stur            x1, [x0, #0x27]
    // 0x6f0dd8: ldur            x1, [fp, #-0x20]
    // 0x6f0ddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f0ddc: stur            x1, [x0, #0x17]
    // 0x6f0de0: ldur            x1, [fp, #-0x10]
    // 0x6f0de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f0de4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f0de8: r0 = _of()
    //     0x6f0de8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6f0dec: LoadField: r1 = r0->field_2f
    //     0x6f0dec: ldur            x1, [x0, #0x2f]
    // 0x6f0df0: LoadField: d0 = r1->field_1f
    //     0x6f0df0: ldur            d0, [x1, #0x1f]
    // 0x6f0df4: r0 = inline_Allocate_Double()
    //     0x6f0df4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6f0df8: add             x0, x0, #0x10
    //     0x6f0dfc: cmp             x1, x0
    //     0x6f0e00: b.ls            #0x6f1500
    //     0x6f0e04: str             x0, [THR, #0x58]  ; THR::top
    //     0x6f0e08: sub             x0, x0, #0xf
    //     0x6f0e0c: movz            x1, #0xe15c
    //     0x6f0e10: movk            x1, #0x3, lsl #16
    //     0x6f0e14: stur            x1, [x0, #-1]
    // 0x6f0e18: dmb             ish
    // 0x6f0e1c: StoreField: r0->field_7 = d0
    //     0x6f0e1c: stur            d0, [x0, #7]
    // 0x6f0e20: stur            x0, [fp, #-0x10]
    // 0x6f0e24: r0 = SizedBox()
    //     0x6f0e24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6f0e28: mov             x3, x0
    // 0x6f0e2c: ldur            x0, [fp, #-0x10]
    // 0x6f0e30: stur            x3, [fp, #-0x20]
    // 0x6f0e34: StoreField: r3->field_1f = r0
    //     0x6f0e34: stur            x0, [x3, #0x1f]
    // 0x6f0e38: r1 = Null
    //     0x6f0e38: mov             x1, NULL
    // 0x6f0e3c: r2 = 8
    //     0x6f0e3c: movz            x2, #0x8
    // 0x6f0e40: r0 = AllocateArray()
    //     0x6f0e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f0e44: mov             x2, x0
    // 0x6f0e48: ldur            x0, [fp, #-0x30]
    // 0x6f0e4c: stur            x2, [fp, #-0x10]
    // 0x6f0e50: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f0e50: stur            x0, [x2, #0x17]
    // 0x6f0e54: r16 = Instance_SizedBox
    //     0x6f0e54: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x6f0e58: ldr             x16, [x16, #0xe40]
    // 0x6f0e5c: StoreField: r2->field_1f = r16
    //     0x6f0e5c: stur            x16, [x2, #0x1f]
    // 0x6f0e60: ldur            x0, [fp, #-0x38]
    // 0x6f0e64: StoreField: r2->field_27 = r0
    //     0x6f0e64: stur            x0, [x2, #0x27]
    // 0x6f0e68: ldur            x0, [fp, #-0x20]
    // 0x6f0e6c: StoreField: r2->field_2f = r0
    //     0x6f0e6c: stur            x0, [x2, #0x2f]
    // 0x6f0e70: r1 = <Widget>
    //     0x6f0e70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f0e74: r0 = AllocateGrowableArray()
    //     0x6f0e74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f0e78: mov             x1, x0
    // 0x6f0e7c: ldur            x0, [fp, #-0x10]
    // 0x6f0e80: stur            x1, [fp, #-0x20]
    // 0x6f0e84: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f0e84: stur            x0, [x1, #0x17]
    // 0x6f0e88: r0 = 8
    //     0x6f0e88: movz            x0, #0x8
    // 0x6f0e8c: StoreField: r1->field_f = r0
    //     0x6f0e8c: stur            x0, [x1, #0xf]
    // 0x6f0e90: r0 = Column()
    //     0x6f0e90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6f0e94: mov             x1, x0
    // 0x6f0e98: r0 = Instance_Axis
    //     0x6f0e98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6f0e9c: stur            x1, [fp, #-0x10]
    // 0x6f0ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f0ea0: stur            x0, [x1, #0x17]
    // 0x6f0ea4: r2 = Instance_MainAxisAlignment
    //     0x6f0ea4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6f0ea8: ldr             x2, [x2, #0x460]
    // 0x6f0eac: StoreField: r1->field_1f = r2
    //     0x6f0eac: stur            x2, [x1, #0x1f]
    // 0x6f0eb0: r3 = Instance_MainAxisSize
    //     0x6f0eb0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6f0eb4: ldr             x3, [x3, #0xa28]
    // 0x6f0eb8: StoreField: r1->field_27 = r3
    //     0x6f0eb8: stur            x3, [x1, #0x27]
    // 0x6f0ebc: r4 = Instance_CrossAxisAlignment
    //     0x6f0ebc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6f0ec0: ldr             x4, [x4, #0x470]
    // 0x6f0ec4: StoreField: r1->field_2f = r4
    //     0x6f0ec4: stur            x4, [x1, #0x2f]
    // 0x6f0ec8: r4 = Instance_VerticalDirection
    //     0x6f0ec8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6f0ecc: ldr             x4, [x4, #0x478]
    // 0x6f0ed0: StoreField: r1->field_3f = r4
    //     0x6f0ed0: stur            x4, [x1, #0x3f]
    // 0x6f0ed4: r5 = Instance_Clip
    //     0x6f0ed4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6f0ed8: ldr             x5, [x5, #0x480]
    // 0x6f0edc: StoreField: r1->field_4f = r5
    //     0x6f0edc: stur            x5, [x1, #0x4f]
    // 0x6f0ee0: StoreField: r1->field_57 = rZR
    //     0x6f0ee0: stur            xzr, [x1, #0x57]
    // 0x6f0ee4: ldur            x6, [fp, #-0x20]
    // 0x6f0ee8: StoreField: r1->field_f = r6
    //     0x6f0ee8: stur            x6, [x1, #0xf]
    // 0x6f0eec: r0 = Padding()
    //     0x6f0eec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6f0ef0: mov             x1, x0
    // 0x6f0ef4: r0 = Instance_EdgeInsets
    //     0x6f0ef4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0x6f0ef8: ldr             x0, [x0, #0x918]
    // 0x6f0efc: stur            x1, [fp, #-0x20]
    // 0x6f0f00: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f0f00: stur            x0, [x1, #0x17]
    // 0x6f0f04: ldur            x0, [fp, #-0x10]
    // 0x6f0f08: StoreField: r1->field_f = r0
    //     0x6f0f08: stur            x0, [x1, #0xf]
    // 0x6f0f0c: r0 = SingleChildScrollView()
    //     0x6f0f0c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6f0f10: mov             x1, x0
    // 0x6f0f14: r0 = Instance_Axis
    //     0x6f0f14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6f0f18: stur            x1, [fp, #-0x28]
    // 0x6f0f1c: StoreField: r1->field_f = r0
    //     0x6f0f1c: stur            x0, [x1, #0xf]
    // 0x6f0f20: r2 = false
    //     0x6f0f20: add             x2, NULL, #0x30  ; false
    // 0x6f0f24: ArrayStore: r1[0] = r2  ; List_8
    //     0x6f0f24: stur            x2, [x1, #0x17]
    // 0x6f0f28: ldur            x3, [fp, #-0x20]
    // 0x6f0f2c: StoreField: r1->field_3f = r3
    //     0x6f0f2c: stur            x3, [x1, #0x3f]
    // 0x6f0f30: r3 = Instance_DragStartBehavior
    //     0x6f0f30: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6f0f34: StoreField: r1->field_47 = r3
    //     0x6f0f34: stur            x3, [x1, #0x47]
    // 0x6f0f38: r4 = Instance_Clip
    //     0x6f0f38: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6f0f3c: ldr             x4, [x4, #0x488]
    // 0x6f0f40: StoreField: r1->field_4f = r4
    //     0x6f0f40: stur            x4, [x1, #0x4f]
    // 0x6f0f44: r5 = Instance_HitTestBehavior
    //     0x6f0f44: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6f0f48: ldr             x5, [x5, #0x490]
    // 0x6f0f4c: StoreField: r1->field_57 = r5
    //     0x6f0f4c: stur            x5, [x1, #0x57]
    // 0x6f0f50: ldur            d0, [fp, #-0x50]
    // 0x6f0f54: r5 = inline_Allocate_Double()
    //     0x6f0f54: ldp             x5, x6, [THR, #0x58]  ; THR::top
    //     0x6f0f58: add             x5, x5, #0x10
    //     0x6f0f5c: cmp             x6, x5
    //     0x6f0f60: b.ls            #0x6f1510
    //     0x6f0f64: str             x5, [THR, #0x58]  ; THR::top
    //     0x6f0f68: sub             x5, x5, #0xf
    //     0x6f0f6c: movz            x6, #0xe15c
    //     0x6f0f70: movk            x6, #0x3, lsl #16
    //     0x6f0f74: stur            x6, [x5, #-1]
    // 0x6f0f78: dmb             ish
    // 0x6f0f7c: StoreField: r5->field_7 = d0
    //     0x6f0f7c: stur            d0, [x5, #7]
    // 0x6f0f80: stur            x5, [fp, #-0x10]
    // 0x6f0f84: r0 = SizedBox()
    //     0x6f0f84: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6f0f88: mov             x1, x0
    // 0x6f0f8c: ldur            x0, [fp, #-0x10]
    // 0x6f0f90: stur            x1, [fp, #-0x20]
    // 0x6f0f94: StoreField: r1->field_1f = r0
    //     0x6f0f94: stur            x0, [x1, #0x1f]
    // 0x6f0f98: ldur            x0, [fp, #-0x28]
    // 0x6f0f9c: StoreField: r1->field_f = r0
    //     0x6f0f9c: stur            x0, [x1, #0xf]
    // 0x6f0fa0: r0 = Card()
    //     0x6f0fa0: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x6f0fa4: mov             x1, x0
    // 0x6f0fa8: r0 = Instance_RoundedRectangleBorder
    //     0x6f0fa8: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0x6f0fac: ldr             x0, [x0, #0xcf0]
    // 0x6f0fb0: stur            x1, [fp, #-0x10]
    // 0x6f0fb4: StoreField: r1->field_2f = r0
    //     0x6f0fb4: stur            x0, [x1, #0x2f]
    // 0x6f0fb8: r0 = true
    //     0x6f0fb8: add             x0, NULL, #0x20  ; true
    // 0x6f0fbc: StoreField: r1->field_37 = r0
    //     0x6f0fbc: stur            x0, [x1, #0x37]
    // 0x6f0fc0: ldur            x2, [fp, #-0x20]
    // 0x6f0fc4: StoreField: r1->field_57 = r2
    //     0x6f0fc4: stur            x2, [x1, #0x57]
    // 0x6f0fc8: StoreField: r1->field_4f = r0
    //     0x6f0fc8: stur            x0, [x1, #0x4f]
    // 0x6f0fcc: r2 = Instance__CardVariant
    //     0x6f0fcc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x6f0fd0: ldr             x2, [x2, #0x558]
    // 0x6f0fd4: StoreField: r1->field_5f = r2
    //     0x6f0fd4: stur            x2, [x1, #0x5f]
    // 0x6f0fd8: r0 = Padding()
    //     0x6f0fd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6f0fdc: mov             x2, x0
    // 0x6f0fe0: r0 = Instance_EdgeInsets
    //     0x6f0fe0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x6f0fe4: ldr             x0, [x0, #0xb80]
    // 0x6f0fe8: stur            x2, [fp, #-0x20]
    // 0x6f0fec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f0fec: stur            x0, [x2, #0x17]
    // 0x6f0ff0: ldur            x0, [fp, #-0x10]
    // 0x6f0ff4: StoreField: r2->field_f = r0
    //     0x6f0ff4: stur            x0, [x2, #0xf]
    // 0x6f0ff8: ldur            x0, [fp, #-8]
    // 0x6f0ffc: LoadField: r3 = r0->field_4f
    //     0x6f0ffc: ldur            x3, [x0, #0x4f]
    // 0x6f1000: r16 = Sentinel
    //     0x6f1000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1004: cmp             x3, x16
    // 0x6f1008: b.eq            #0x6f153c
    // 0x6f100c: mov             x1, x0
    // 0x6f1010: stur            x3, [fp, #-0x10]
    // 0x6f1014: r0 = shouldShowOfferContent()
    //     0x6f1014: bl              #0x6f157c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::shouldShowOfferContent
    // 0x6f1018: tbnz            w0, #4, #0x6f1280
    // 0x6f101c: ldur            x0, [fp, #-8]
    // 0x6f1020: r1 = Instance_MaterialColor
    //     0x6f1020: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6f1024: ldr             x1, [x1, #0xa98]
    // 0x6f1028: d0 = 0.500000
    //     0x6f1028: fmov            d0, #0.50000000
    // 0x6f102c: r0 = withOpacity()
    //     0x6f102c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x6f1030: stur            x0, [fp, #-0x28]
    // 0x6f1034: r0 = BoxShadow()
    //     0x6f1034: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x6f1038: d0 = 5.000000
    //     0x6f1038: fmov            d0, #5.00000000
    // 0x6f103c: stur            x0, [fp, #-0x30]
    // 0x6f1040: StoreField: r0->field_1f = d0
    //     0x6f1040: stur            d0, [x0, #0x1f]
    // 0x6f1044: r1 = Instance_BlurStyle
    //     0x6f1044: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x6f1048: ldr             x1, [x1, #0xd10]
    // 0x6f104c: StoreField: r0->field_27 = r1
    //     0x6f104c: stur            x1, [x0, #0x27]
    // 0x6f1050: ldur            x1, [fp, #-0x28]
    // 0x6f1054: StoreField: r0->field_7 = r1
    //     0x6f1054: stur            x1, [x0, #7]
    // 0x6f1058: r1 = Instance_Offset
    //     0x6f1058: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf150] Obj!Offset@14505241
    //     0x6f105c: ldr             x1, [x1, #0x150]
    // 0x6f1060: StoreField: r0->field_f = r1
    //     0x6f1060: stur            x1, [x0, #0xf]
    // 0x6f1064: d0 = 7.000000
    //     0x6f1064: fmov            d0, #7.00000000
    // 0x6f1068: ArrayStore: r0[0] = d0  ; List_8
    //     0x6f1068: stur            d0, [x0, #0x17]
    // 0x6f106c: r1 = Null
    //     0x6f106c: mov             x1, NULL
    // 0x6f1070: r2 = 2
    //     0x6f1070: movz            x2, #0x2
    // 0x6f1074: r0 = AllocateArray()
    //     0x6f1074: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f1078: mov             x2, x0
    // 0x6f107c: ldur            x0, [fp, #-0x30]
    // 0x6f1080: stur            x2, [fp, #-0x28]
    // 0x6f1084: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f1084: stur            x0, [x2, #0x17]
    // 0x6f1088: r1 = <BoxShadow>
    //     0x6f1088: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x6f108c: ldr             x1, [x1, #0xd18]
    // 0x6f1090: r0 = AllocateGrowableArray()
    //     0x6f1090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f1094: mov             x1, x0
    // 0x6f1098: ldur            x0, [fp, #-0x28]
    // 0x6f109c: stur            x1, [fp, #-0x30]
    // 0x6f10a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f10a0: stur            x0, [x1, #0x17]
    // 0x6f10a4: r0 = 2
    //     0x6f10a4: movz            x0, #0x2
    // 0x6f10a8: StoreField: r1->field_f = r0
    //     0x6f10a8: stur            x0, [x1, #0xf]
    // 0x6f10ac: r0 = BoxDecoration()
    //     0x6f10ac: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6f10b0: mov             x1, x0
    // 0x6f10b4: r0 = Instance_Color
    //     0x6f10b4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6f10b8: stur            x1, [fp, #-0x38]
    // 0x6f10bc: StoreField: r1->field_7 = r0
    //     0x6f10bc: stur            x0, [x1, #7]
    // 0x6f10c0: ldur            x0, [fp, #-0x30]
    // 0x6f10c4: StoreField: r1->field_27 = r0
    //     0x6f10c4: stur            x0, [x1, #0x27]
    // 0x6f10c8: r0 = Instance_BoxShape
    //     0x6f10c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6f10cc: ldr             x0, [x0, #0xe08]
    // 0x6f10d0: StoreField: r1->field_3f = r0
    //     0x6f10d0: stur            x0, [x1, #0x3f]
    // 0x6f10d4: ldur            x0, [fp, #-8]
    // 0x6f10d8: LoadField: r2 = r0->field_27
    //     0x6f10d8: ldur            x2, [x0, #0x27]
    // 0x6f10dc: r16 = Sentinel
    //     0x6f10dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f10e0: cmp             x2, x16
    // 0x6f10e4: b.eq            #0x6f1548
    // 0x6f10e8: LoadField: r3 = r2->field_7
    //     0x6f10e8: ldur            x3, [x2, #7]
    // 0x6f10ec: r16 = Sentinel
    //     0x6f10ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f10f0: cmp             x3, x16
    // 0x6f10f4: b.eq            #0x6f1554
    // 0x6f10f8: stur            x3, [fp, #-0x30]
    // 0x6f10fc: LoadField: r2 = r3->field_d7
    //     0x6f10fc: ldur            x2, [x3, #0xd7]
    // 0x6f1100: stur            x2, [fp, #-0x28]
    // 0x6f1104: cmp             x2, NULL
    // 0x6f1108: b.eq            #0x6f1560
    // 0x6f110c: r0 = CachedNetworkImageWidget()
    //     0x6f110c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x6f1110: mov             x2, x0
    // 0x6f1114: ldur            x0, [fp, #-0x28]
    // 0x6f1118: stur            x2, [fp, #-0x40]
    // 0x6f111c: StoreField: r2->field_1f = r0
    //     0x6f111c: stur            x0, [x2, #0x1f]
    // 0x6f1120: r0 = 20.000000
    //     0x6f1120: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6f1124: ldr             x0, [x0, #0xa10]
    // 0x6f1128: StoreField: r2->field_f = r0
    //     0x6f1128: stur            x0, [x2, #0xf]
    // 0x6f112c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f112c: stur            x0, [x2, #0x17]
    // 0x6f1130: r0 = "packages/card_to_bkash_ui/assets/global_avatar_placeholder.png"
    //     0x6f1130: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf158] "packages/card_to_bkash_ui/assets/global_avatar_placeholder.png"
    //     0x6f1134: ldr             x0, [x0, #0x158]
    // 0x6f1138: StoreField: r2->field_27 = r0
    //     0x6f1138: stur            x0, [x2, #0x27]
    // 0x6f113c: r0 = true
    //     0x6f113c: add             x0, NULL, #0x20  ; true
    // 0x6f1140: StoreField: r2->field_37 = r0
    //     0x6f1140: stur            x0, [x2, #0x37]
    // 0x6f1144: ldur            x1, [fp, #-0x30]
    // 0x6f1148: LoadField: r3 = r1->field_cf
    //     0x6f1148: ldur            x3, [x1, #0xcf]
    // 0x6f114c: mov             x1, x3
    // 0x6f1150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f1150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f1154: r0 = fetchLocalizedText()
    //     0x6f1154: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6f1158: stur            x0, [fp, #-0x28]
    // 0x6f115c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f1160: ldr             x0, [x0, #0x2238]
    // 0x6f1164: r16 = Sentinel
    //     0x6f1164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1168: cmp             x0, x16
    // 0x6f116c: b.ne            #0x6f117c
    // 0x6f1170: r2 = regular12greyishBrown
    //     0x6f1170: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x6f1174: ldr             x2, [x2, #0x600]
    // 0x6f1178: r0 = InitLateFinalStaticField()
    //     0x6f1178: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f117c: stur            x0, [fp, #-0x30]
    // 0x6f1180: r0 = Regular12GreyishBrown()
    //     0x6f1180: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x6f1184: mov             x3, x0
    // 0x6f1188: ldur            x0, [fp, #-0x28]
    // 0x6f118c: stur            x3, [fp, #-0x48]
    // 0x6f1190: StoreField: r3->field_f = r0
    //     0x6f1190: stur            x0, [x3, #0xf]
    // 0x6f1194: ldur            x0, [fp, #-0x30]
    // 0x6f1198: StoreField: r3->field_1f = r0
    //     0x6f1198: stur            x0, [x3, #0x1f]
    // 0x6f119c: r1 = Null
    //     0x6f119c: mov             x1, NULL
    // 0x6f11a0: r2 = 6
    //     0x6f11a0: movz            x2, #0x6
    // 0x6f11a4: r0 = AllocateArray()
    //     0x6f11a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f11a8: mov             x2, x0
    // 0x6f11ac: ldur            x0, [fp, #-0x40]
    // 0x6f11b0: stur            x2, [fp, #-0x28]
    // 0x6f11b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f11b4: stur            x0, [x2, #0x17]
    // 0x6f11b8: r16 = Instance_SizedBox
    //     0x6f11b8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x6f11bc: ldr             x16, [x16, #0xee8]
    // 0x6f11c0: StoreField: r2->field_1f = r16
    //     0x6f11c0: stur            x16, [x2, #0x1f]
    // 0x6f11c4: ldur            x0, [fp, #-0x48]
    // 0x6f11c8: StoreField: r2->field_27 = r0
    //     0x6f11c8: stur            x0, [x2, #0x27]
    // 0x6f11cc: r1 = <Widget>
    //     0x6f11cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f11d0: r0 = AllocateGrowableArray()
    //     0x6f11d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f11d4: mov             x1, x0
    // 0x6f11d8: ldur            x0, [fp, #-0x28]
    // 0x6f11dc: stur            x1, [fp, #-0x30]
    // 0x6f11e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f11e0: stur            x0, [x1, #0x17]
    // 0x6f11e4: r0 = 6
    //     0x6f11e4: movz            x0, #0x6
    // 0x6f11e8: StoreField: r1->field_f = r0
    //     0x6f11e8: stur            x0, [x1, #0xf]
    // 0x6f11ec: r0 = Row()
    //     0x6f11ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6f11f0: mov             x1, x0
    // 0x6f11f4: r0 = Instance_Axis
    //     0x6f11f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6f11f8: stur            x1, [fp, #-0x28]
    // 0x6f11fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f11fc: stur            x0, [x1, #0x17]
    // 0x6f1200: r0 = Instance_MainAxisAlignment
    //     0x6f1200: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6f1204: ldr             x0, [x0, #0x460]
    // 0x6f1208: StoreField: r1->field_1f = r0
    //     0x6f1208: stur            x0, [x1, #0x1f]
    // 0x6f120c: r2 = Instance_MainAxisSize
    //     0x6f120c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6f1210: ldr             x2, [x2, #0xa28]
    // 0x6f1214: StoreField: r1->field_27 = r2
    //     0x6f1214: stur            x2, [x1, #0x27]
    // 0x6f1218: r2 = Instance_CrossAxisAlignment
    //     0x6f1218: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6f121c: ldr             x2, [x2, #0xa50]
    // 0x6f1220: StoreField: r1->field_2f = r2
    //     0x6f1220: stur            x2, [x1, #0x2f]
    // 0x6f1224: r3 = Instance_VerticalDirection
    //     0x6f1224: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6f1228: ldr             x3, [x3, #0x478]
    // 0x6f122c: StoreField: r1->field_3f = r3
    //     0x6f122c: stur            x3, [x1, #0x3f]
    // 0x6f1230: r4 = Instance_Clip
    //     0x6f1230: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6f1234: ldr             x4, [x4, #0x480]
    // 0x6f1238: StoreField: r1->field_4f = r4
    //     0x6f1238: stur            x4, [x1, #0x4f]
    // 0x6f123c: StoreField: r1->field_57 = rZR
    //     0x6f123c: stur            xzr, [x1, #0x57]
    // 0x6f1240: ldur            x5, [fp, #-0x30]
    // 0x6f1244: StoreField: r1->field_f = r5
    //     0x6f1244: stur            x5, [x1, #0xf]
    // 0x6f1248: r0 = Container()
    //     0x6f1248: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f124c: stur            x0, [fp, #-0x30]
    // 0x6f1250: ldur            x16, [fp, #-0x38]
    // 0x6f1254: r30 = Instance_EdgeInsets
    //     0x6f1254: add             lr, PP, #0xbf, lsl #12  ; [pp+0xbf160] Obj!EdgeInsets@144517e1
    //     0x6f1258: ldr             lr, [lr, #0x160]
    // 0x6f125c: stp             lr, x16, [SP, #8]
    // 0x6f1260: ldur            x16, [fp, #-0x28]
    // 0x6f1264: str             x16, [SP]
    // 0x6f1268: mov             x1, x0
    // 0x6f126c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x6f126c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x6f1270: ldr             x4, [x4, #0xfa0]
    // 0x6f1274: r0 = Container()
    //     0x6f1274: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f1278: ldur            x6, [fp, #-0x30]
    // 0x6f127c: b               #0x6f1298
    // 0x6f1280: r0 = Container()
    //     0x6f1280: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f1284: mov             x1, x0
    // 0x6f1288: stur            x0, [fp, #-0x28]
    // 0x6f128c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f128c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f1290: r0 = Container()
    //     0x6f1290: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f1294: ldur            x6, [fp, #-0x28]
    // 0x6f1298: ldur            x3, [fp, #-8]
    // 0x6f129c: ldur            x4, [fp, #-0x20]
    // 0x6f12a0: ldur            x5, [fp, #-0x10]
    // 0x6f12a4: stur            x6, [fp, #-0x28]
    // 0x6f12a8: r0 = LoadStaticField(0x1a84)
    //     0x6f12a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6f12ac: ldr             x0, [x0, #0x3508]
    //     0x6f12b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f12b4: cmp             x0, x16
    // 0x6f12b8: b.eq            #0x6f1564
    // 0x6f12bc: mov             x1, x0
    // 0x6f12c0: r2 = "cardToBkash.proceed"
    //     0x6f12c0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf168] "cardToBkash.proceed"
    //     0x6f12c4: ldr             x2, [x2, #0x168]
    // 0x6f12c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f12c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f12cc: r0 = text()
    //     0x6f12cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6f12d0: mov             x1, x0
    // 0x6f12d4: ldur            x0, [fp, #-8]
    // 0x6f12d8: stur            x1, [fp, #-0x38]
    // 0x6f12dc: LoadField: r2 = r0->field_2f
    //     0x6f12dc: ldur            x2, [x0, #0x2f]
    // 0x6f12e0: r16 = Sentinel
    //     0x6f12e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f12e4: cmp             x2, x16
    // 0x6f12e8: b.eq            #0x6f1570
    // 0x6f12ec: stur            x2, [fp, #-0x30]
    // 0x6f12f0: r0 = ProceedButton()
    //     0x6f12f0: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x6f12f4: mov             x3, x0
    // 0x6f12f8: ldur            x0, [fp, #-0x38]
    // 0x6f12fc: stur            x3, [fp, #-8]
    // 0x6f1300: StoreField: r3->field_f = r0
    //     0x6f1300: stur            x0, [x3, #0xf]
    // 0x6f1304: ldur            x0, [fp, #-0x30]
    // 0x6f1308: ArrayStore: r3[0] = r0  ; List_8
    //     0x6f1308: stur            x0, [x3, #0x17]
    // 0x6f130c: r1 = Null
    //     0x6f130c: mov             x1, NULL
    // 0x6f1310: r2 = 4
    //     0x6f1310: movz            x2, #0x4
    // 0x6f1314: r0 = AllocateArray()
    //     0x6f1314: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f1318: mov             x2, x0
    // 0x6f131c: ldur            x0, [fp, #-0x28]
    // 0x6f1320: stur            x2, [fp, #-0x30]
    // 0x6f1324: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f1324: stur            x0, [x2, #0x17]
    // 0x6f1328: ldur            x0, [fp, #-8]
    // 0x6f132c: StoreField: r2->field_1f = r0
    //     0x6f132c: stur            x0, [x2, #0x1f]
    // 0x6f1330: r1 = <Widget>
    //     0x6f1330: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f1334: r0 = AllocateGrowableArray()
    //     0x6f1334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f1338: mov             x1, x0
    // 0x6f133c: ldur            x0, [fp, #-0x30]
    // 0x6f1340: stur            x1, [fp, #-8]
    // 0x6f1344: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f1344: stur            x0, [x1, #0x17]
    // 0x6f1348: r2 = 4
    //     0x6f1348: movz            x2, #0x4
    // 0x6f134c: StoreField: r1->field_f = r2
    //     0x6f134c: stur            x2, [x1, #0xf]
    // 0x6f1350: r0 = Column()
    //     0x6f1350: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6f1354: mov             x1, x0
    // 0x6f1358: r0 = Instance_Axis
    //     0x6f1358: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6f135c: stur            x1, [fp, #-0x28]
    // 0x6f1360: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f1360: stur            x0, [x1, #0x17]
    // 0x6f1364: r0 = Instance_MainAxisAlignment
    //     0x6f1364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6f1368: ldr             x0, [x0, #0x460]
    // 0x6f136c: StoreField: r1->field_1f = r0
    //     0x6f136c: stur            x0, [x1, #0x1f]
    // 0x6f1370: r0 = Instance_MainAxisSize
    //     0x6f1370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6f1374: ldr             x0, [x0, #0x468]
    // 0x6f1378: StoreField: r1->field_27 = r0
    //     0x6f1378: stur            x0, [x1, #0x27]
    // 0x6f137c: r0 = Instance_CrossAxisAlignment
    //     0x6f137c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6f1380: ldr             x0, [x0, #0xa50]
    // 0x6f1384: StoreField: r1->field_2f = r0
    //     0x6f1384: stur            x0, [x1, #0x2f]
    // 0x6f1388: r0 = Instance_VerticalDirection
    //     0x6f1388: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6f138c: ldr             x0, [x0, #0x478]
    // 0x6f1390: StoreField: r1->field_3f = r0
    //     0x6f1390: stur            x0, [x1, #0x3f]
    // 0x6f1394: r0 = Instance_Clip
    //     0x6f1394: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6f1398: ldr             x0, [x0, #0x480]
    // 0x6f139c: StoreField: r1->field_4f = r0
    //     0x6f139c: stur            x0, [x1, #0x4f]
    // 0x6f13a0: StoreField: r1->field_57 = rZR
    //     0x6f13a0: stur            xzr, [x1, #0x57]
    // 0x6f13a4: ldur            x0, [fp, #-8]
    // 0x6f13a8: StoreField: r1->field_f = r0
    //     0x6f13a8: stur            x0, [x1, #0xf]
    // 0x6f13ac: r0 = Align()
    //     0x6f13ac: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6f13b0: mov             x3, x0
    // 0x6f13b4: r0 = Instance_Alignment
    //     0x6f13b4: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x6f13b8: ldr             x0, [x0, #0x660]
    // 0x6f13bc: stur            x3, [fp, #-8]
    // 0x6f13c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6f13c0: stur            x0, [x3, #0x17]
    // 0x6f13c4: ldur            x0, [fp, #-0x28]
    // 0x6f13c8: StoreField: r3->field_f = r0
    //     0x6f13c8: stur            x0, [x3, #0xf]
    // 0x6f13cc: ldur            x2, [fp, #-0x18]
    // 0x6f13d0: r1 = Function '<anonymous closure>':.
    //     0x6f13d0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf170] AnonymousClosure: (0x6f16c4), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::build (0x6f0cb0)
    //     0x6f13d4: ldr             x1, [x1, #0x170]
    // 0x6f13d8: r0 = AllocateClosure()
    //     0x6f13d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f13dc: r1 = <PreValidationBloc, PreValidationState>
    //     0x6f13dc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf178] TypeArguments: <PreValidationBloc, PreValidationState>
    //     0x6f13e0: ldr             x1, [x1, #0x178]
    // 0x6f13e4: stur            x0, [fp, #-0x18]
    // 0x6f13e8: r0 = BlocListener()
    //     0x6f13e8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x6f13ec: mov             x3, x0
    // 0x6f13f0: ldur            x0, [fp, #-0x18]
    // 0x6f13f4: stur            x3, [fp, #-0x28]
    // 0x6f13f8: StoreField: r3->field_27 = r0
    //     0x6f13f8: stur            x0, [x3, #0x27]
    // 0x6f13fc: ldur            x0, [fp, #-0x10]
    // 0x6f1400: StoreField: r3->field_1f = r0
    //     0x6f1400: stur            x0, [x3, #0x1f]
    // 0x6f1404: ldur            x0, [fp, #-8]
    // 0x6f1408: StoreField: r3->field_f = r0
    //     0x6f1408: stur            x0, [x3, #0xf]
    // 0x6f140c: r1 = Null
    //     0x6f140c: mov             x1, NULL
    // 0x6f1410: r2 = 4
    //     0x6f1410: movz            x2, #0x4
    // 0x6f1414: r0 = AllocateArray()
    //     0x6f1414: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f1418: mov             x2, x0
    // 0x6f141c: ldur            x0, [fp, #-0x20]
    // 0x6f1420: stur            x2, [fp, #-8]
    // 0x6f1424: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f1424: stur            x0, [x2, #0x17]
    // 0x6f1428: ldur            x0, [fp, #-0x28]
    // 0x6f142c: StoreField: r2->field_1f = r0
    //     0x6f142c: stur            x0, [x2, #0x1f]
    // 0x6f1430: r1 = <Widget>
    //     0x6f1430: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f1434: r0 = AllocateGrowableArray()
    //     0x6f1434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f1438: mov             x1, x0
    // 0x6f143c: ldur            x0, [fp, #-8]
    // 0x6f1440: stur            x1, [fp, #-0x10]
    // 0x6f1444: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f1444: stur            x0, [x1, #0x17]
    // 0x6f1448: r0 = 4
    //     0x6f1448: movz            x0, #0x4
    // 0x6f144c: StoreField: r1->field_f = r0
    //     0x6f144c: stur            x0, [x1, #0xf]
    // 0x6f1450: r0 = Stack()
    //     0x6f1450: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6f1454: mov             x1, x0
    // 0x6f1458: r0 = Instance_AlignmentDirectional
    //     0x6f1458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6f145c: ldr             x0, [x0, #0x4b8]
    // 0x6f1460: stur            x1, [fp, #-8]
    // 0x6f1464: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f1464: stur            x0, [x1, #0x17]
    // 0x6f1468: r0 = Instance_StackFit
    //     0x6f1468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6f146c: ldr             x0, [x0, #0x4c0]
    // 0x6f1470: StoreField: r1->field_27 = r0
    //     0x6f1470: stur            x0, [x1, #0x27]
    // 0x6f1474: r0 = Instance_Clip
    //     0x6f1474: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6f1478: ldr             x0, [x0, #0x488]
    // 0x6f147c: StoreField: r1->field_2f = r0
    //     0x6f147c: stur            x0, [x1, #0x2f]
    // 0x6f1480: ldur            x0, [fp, #-0x10]
    // 0x6f1484: StoreField: r1->field_f = r0
    //     0x6f1484: stur            x0, [x1, #0xf]
    // 0x6f1488: r0 = Scaffold()
    //     0x6f1488: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x6f148c: ldur            x1, [fp, #-8]
    // 0x6f1490: StoreField: r0->field_2f = r1
    //     0x6f1490: stur            x1, [x0, #0x2f]
    // 0x6f1494: r1 = Instance_AlignmentDirectional
    //     0x6f1494: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6f1498: ldr             x1, [x1, #0x2d0]
    // 0x6f149c: StoreField: r0->field_57 = r1
    //     0x6f149c: stur            x1, [x0, #0x57]
    // 0x6f14a0: r1 = true
    //     0x6f14a0: add             x1, NULL, #0x20  ; true
    // 0x6f14a4: StoreField: r0->field_b7 = r1
    //     0x6f14a4: stur            x1, [x0, #0xb7]
    // 0x6f14a8: r2 = Instance_DragStartBehavior
    //     0x6f14a8: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6f14ac: StoreField: r0->field_bf = r2
    //     0x6f14ac: stur            x2, [x0, #0xbf]
    // 0x6f14b0: r2 = false
    //     0x6f14b0: add             x2, NULL, #0x30  ; false
    // 0x6f14b4: StoreField: r0->field_f = r2
    //     0x6f14b4: stur            x2, [x0, #0xf]
    // 0x6f14b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f14b8: stur            x1, [x0, #0x17]
    // 0x6f14bc: StoreField: r0->field_1f = r2
    //     0x6f14bc: stur            x2, [x0, #0x1f]
    // 0x6f14c0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x6f14c0: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x6f14c4: ldr             x2, [x2, #0x2d8]
    // 0x6f14c8: StoreField: r0->field_8f = r2
    //     0x6f14c8: stur            x2, [x0, #0x8f]
    // 0x6f14cc: StoreField: r0->field_cf = r1
    //     0x6f14cc: stur            x1, [x0, #0xcf]
    // 0x6f14d0: StoreField: r0->field_d7 = r1
    //     0x6f14d0: stur            x1, [x0, #0xd7]
    // 0x6f14d4: LeaveFrame
    //     0x6f14d4: mov             SP, fp
    //     0x6f14d8: ldp             fp, lr, [SP], #0x10
    // 0x6f14dc: ret
    //     0x6f14dc: ret             
    // 0x6f14e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f14e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f14e4: b               #0x6f0cd8
    // 0x6f14e8: r9 = _walletSelectionCubit
    //     0x6f14e8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0d8] Field <_WalletInputPageState@5333276755._walletSelectionCubit@5333276755>: late final (offset: 0x38)
    //     0x6f14ec: ldr             x9, [x9, #0xd8]
    // 0x6f14f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6f14f0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6f14f4: r9 = _savedCardBloc
    //     0x6f14f4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf180] Field <_WalletInputPageState@5333276755._savedCardBloc@5333276755>: late final (offset: 0x40)
    //     0x6f14f8: ldr             x9, [x9, #0x180]
    // 0x6f14fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f14fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1500: SaveReg d0
    //     0x6f1500: str             q0, [SP, #-0x10]!
    // 0x6f1504: r0 = AllocateDouble()
    //     0x6f1504: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6f1508: RestoreReg d0
    //     0x6f1508: ldr             q0, [SP], #0x10
    // 0x6f150c: b               #0x6f0e1c
    // 0x6f1510: SaveReg d0
    //     0x6f1510: str             q0, [SP, #-0x10]!
    // 0x6f1514: stp             x3, x4, [SP, #-0x10]!
    // 0x6f1518: stp             x1, x2, [SP, #-0x10]!
    // 0x6f151c: SaveReg r0
    //     0x6f151c: str             x0, [SP, #-8]!
    // 0x6f1520: r0 = AllocateDouble()
    //     0x6f1520: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6f1524: mov             x5, x0
    // 0x6f1528: RestoreReg r0
    //     0x6f1528: ldr             x0, [SP], #8
    // 0x6f152c: ldp             x1, x2, [SP], #0x10
    // 0x6f1530: ldp             x3, x4, [SP], #0x10
    // 0x6f1534: RestoreReg d0
    //     0x6f1534: ldr             q0, [SP], #0x10
    // 0x6f1538: b               #0x6f0f7c
    // 0x6f153c: r9 = _preValidationBloc
    //     0x6f153c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf188] Field <_WalletInputPageState@5333276755._preValidationBloc@5333276755>: late final (offset: 0x50)
    //     0x6f1540: ldr             x9, [x9, #0x188]
    // 0x6f1544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1548: r9 = _dataContainer
    //     0x6f1548: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f154c: ldr             x9, [x9, #0x190]
    // 0x6f1550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1554: r9 = cardToBkashSettings
    //     0x6f1554: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6f1558: ldr             x9, [x9, #0x198]
    // 0x6f155c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f155c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f1564: r9 = cardToBkashTranslations
    //     0x6f1564: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6f1568: ldr             x9, [x9, #0xd30]
    // 0x6f156c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f156c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1570: r9 = _proceedButtonBloc
    //     0x6f1570: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0x6f1574: ldr             x9, [x9, #0xc0]
    // 0x6f1578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldShowOfferContent(/* No info */) {
    // ** addr: 0x6f157c, size: 0x84
    // 0x6f157c: EnterFrame
    //     0x6f157c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1580: mov             fp, SP
    // 0x6f1584: AllocStack(0x8)
    //     0x6f1584: sub             SP, SP, #8
    // 0x6f1588: SetupParameters(_WalletInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x6f1588: mov             x0, x1
    //     0x6f158c: stur            x1, [fp, #-8]
    // 0x6f1590: CheckStackOverflow
    //     0x6f1590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1594: cmp             SP, x16
    //     0x6f1598: b.ls            #0x6f15f4
    // 0x6f159c: mov             x1, x0
    // 0x6f15a0: r0 = isOfferTextAvailable()
    //     0x6f15a0: bl              #0x6f1600  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::isOfferTextAvailable
    // 0x6f15a4: tbnz            w0, #4, #0x6f15e4
    // 0x6f15a8: ldur            x0, [fp, #-8]
    // 0x6f15ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f15ac: ldur            x1, [x0, #0x17]
    // 0x6f15b0: cmp             x1, NULL
    // 0x6f15b4: b.eq            #0x6f15fc
    // 0x6f15b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f15b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f15bc: r0 = _of()
    //     0x6f15bc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6f15c0: LoadField: r1 = r0->field_2f
    //     0x6f15c0: ldur            x1, [x0, #0x2f]
    // 0x6f15c4: LoadField: d0 = r1->field_1f
    //     0x6f15c4: ldur            d0, [x1, #0x1f]
    // 0x6f15c8: d1 = 0.000000
    //     0x6f15c8: eor             v1.16b, v1.16b, v1.16b
    // 0x6f15cc: fcmp            d0, d1
    // 0x6f15d0: r16 = true
    //     0x6f15d0: add             x16, NULL, #0x20  ; true
    // 0x6f15d4: r17 = false
    //     0x6f15d4: add             x17, NULL, #0x30  ; false
    // 0x6f15d8: csel            x1, x16, x17, gt
    // 0x6f15dc: mov             x0, x1
    // 0x6f15e0: b               #0x6f15e8
    // 0x6f15e4: r0 = false
    //     0x6f15e4: add             x0, NULL, #0x30  ; false
    // 0x6f15e8: LeaveFrame
    //     0x6f15e8: mov             SP, fp
    //     0x6f15ec: ldp             fp, lr, [SP], #0x10
    // 0x6f15f0: ret
    //     0x6f15f0: ret             
    // 0x6f15f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f15f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f15f8: b               #0x6f159c
    // 0x6f15fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f15fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isOfferTextAvailable(/* No info */) {
    // ** addr: 0x6f1600, size: 0x78
    // 0x6f1600: EnterFrame
    //     0x6f1600: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1604: mov             fp, SP
    // 0x6f1608: LoadField: r2 = r1->field_27
    //     0x6f1608: ldur            x2, [x1, #0x27]
    // 0x6f160c: r16 = Sentinel
    //     0x6f160c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1610: cmp             x2, x16
    // 0x6f1614: b.eq            #0x6f1660
    // 0x6f1618: LoadField: r1 = r2->field_7
    //     0x6f1618: ldur            x1, [x2, #7]
    // 0x6f161c: r16 = Sentinel
    //     0x6f161c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1620: cmp             x1, x16
    // 0x6f1624: b.eq            #0x6f166c
    // 0x6f1628: LoadField: r2 = r1->field_cf
    //     0x6f1628: ldur            x2, [x1, #0xcf]
    // 0x6f162c: cmp             x2, NULL
    // 0x6f1630: b.eq            #0x6f1650
    // 0x6f1634: LoadField: r1 = r2->field_f
    //     0x6f1634: ldur            x1, [x2, #0xf]
    // 0x6f1638: cbnz            x1, #0x6f1644
    // 0x6f163c: r2 = false
    //     0x6f163c: add             x2, NULL, #0x30  ; false
    // 0x6f1640: b               #0x6f1648
    // 0x6f1644: r2 = true
    //     0x6f1644: add             x2, NULL, #0x20  ; true
    // 0x6f1648: mov             x0, x2
    // 0x6f164c: b               #0x6f1654
    // 0x6f1650: r0 = false
    //     0x6f1650: add             x0, NULL, #0x30  ; false
    // 0x6f1654: LeaveFrame
    //     0x6f1654: mov             SP, fp
    //     0x6f1658: ldp             fp, lr, [SP], #0x10
    // 0x6f165c: ret
    //     0x6f165c: ret             
    // 0x6f1660: r9 = _dataContainer
    //     0x6f1660: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f1664: ldr             x9, [x9, #0x190]
    // 0x6f1668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f166c: r9 = cardToBkashSettings
    //     0x6f166c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6f1670: ldr             x9, [x9, #0x198]
    // 0x6f1674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, PreValidationState) {
    // ** addr: 0x6f16c4, size: 0x3e8
    // 0x6f16c4: EnterFrame
    //     0x6f16c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f16c8: mov             fp, SP
    // 0x6f16cc: AllocStack(0x68)
    //     0x6f16cc: sub             SP, SP, #0x68
    // 0x6f16d0: ldr             x0, [fp, #0x20]
    // 0x6f16d4: LoadField: r1 = r0->field_27
    //     0x6f16d4: ldur            x1, [x0, #0x27]
    // 0x6f16d8: stur            x1, [fp, #-0x18]
    // 0x6f16dc: CheckStackOverflow
    //     0x6f16dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f16e0: cmp             SP, x16
    //     0x6f16e4: b.ls            #0x6f1a4c
    // 0x6f16e8: ldr             x0, [fp, #0x10]
    // 0x6f16ec: r2 = LoadClassIdInstr(r0)
    //     0x6f16ec: ldur            x2, [x0, #-1]
    //     0x6f16f0: ubfx            x2, x2, #0xc, #0x14
    // 0x6f16f4: r17 = 15199
    //     0x6f16f4: movz            x17, #0x3b5f
    // 0x6f16f8: cmp             x2, x17
    // 0x6f16fc: b.ne            #0x6f1a3c
    // 0x6f1700: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f1700: ldur            x2, [x1, #0x17]
    // 0x6f1704: LoadField: r3 = r2->field_27
    //     0x6f1704: ldur            x3, [x2, #0x27]
    // 0x6f1708: r16 = Sentinel
    //     0x6f1708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f170c: cmp             x3, x16
    // 0x6f1710: b.eq            #0x6f1a54
    // 0x6f1714: LoadField: r4 = r0->field_7
    //     0x6f1714: ldur            x4, [x0, #7]
    // 0x6f1718: stur            x4, [fp, #-0x10]
    // 0x6f171c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6f171c: ldur            x0, [x4, #0x17]
    // 0x6f1720: stur            x0, [x3, #0x1f]
    // 0x6f1724: ldurb           w16, [x3, #-1]
    // 0x6f1728: ldurb           w17, [x0, #-1]
    // 0x6f172c: and             x16, x17, x16, lsr #2
    // 0x6f1730: tst             x16, HEAP, lsr #32
    // 0x6f1734: b.eq            #0x6f173c
    // 0x6f1738: r0 = WriteBarrierWrappers()
    //     0x6f1738: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6f173c: LoadField: r0 = r3->field_f
    //     0x6f173c: ldur            x0, [x3, #0xf]
    // 0x6f1740: r16 = Instance_PaymentType
    //     0x6f1740: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0x6f1744: ldr             x16, [x16, #0xf98]
    // 0x6f1748: cmp             x0, x16
    // 0x6f174c: b.ne            #0x6f18d8
    // 0x6f1750: LoadField: r3 = r2->field_5f
    //     0x6f1750: ldur            x3, [x2, #0x5f]
    // 0x6f1754: r16 = Sentinel
    //     0x6f1754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1758: cmp             x3, x16
    // 0x6f175c: b.eq            #0x6f1a60
    // 0x6f1760: stur            x3, [fp, #-8]
    // 0x6f1764: LoadField: r0 = r2->field_1f
    //     0x6f1764: ldur            x0, [x2, #0x1f]
    // 0x6f1768: r16 = Sentinel
    //     0x6f1768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f176c: cmp             x0, x16
    // 0x6f1770: b.eq            #0x6f1a6c
    // 0x6f1774: LoadField: r2 = r0->field_7
    //     0x6f1774: ldur            x2, [x0, #7]
    // 0x6f1778: str             x2, [SP]
    // 0x6f177c: mov             x0, x2
    // 0x6f1780: ClosureCall
    //     0x6f1780: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6f1784: ldur            x2, [x0, #0x37]
    //     0x6f1788: blr             x2
    // 0x6f178c: mov             x3, x0
    // 0x6f1790: ldur            x0, [fp, #-0x18]
    // 0x6f1794: stur            x3, [fp, #-0x28]
    // 0x6f1798: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f1798: ldur            x1, [x0, #0x17]
    // 0x6f179c: LoadField: r4 = r1->field_9f
    //     0x6f179c: ldur            x4, [x1, #0x9f]
    // 0x6f17a0: mov             x1, x4
    // 0x6f17a4: stur            x4, [fp, #-0x20]
    // 0x6f17a8: r2 = Instance_InputType
    //     0x6f17a8: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0x6f17ac: ldr             x2, [x2, #0x1a0]
    // 0x6f17b0: r0 = _getValueOrData()
    //     0x6f17b0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f17b4: mov             x1, x0
    // 0x6f17b8: ldur            x0, [fp, #-0x20]
    // 0x6f17bc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f17bc: ldur            x2, [x0, #0x17]
    // 0x6f17c0: cmp             x2, x1
    // 0x6f17c4: b.ne            #0x6f17d0
    // 0x6f17c8: r3 = Null
    //     0x6f17c8: mov             x3, NULL
    // 0x6f17cc: b               #0x6f17d4
    // 0x6f17d0: mov             x3, x1
    // 0x6f17d4: ldur            x0, [fp, #-0x18]
    // 0x6f17d8: stur            x3, [fp, #-0x30]
    // 0x6f17dc: cmp             x3, NULL
    // 0x6f17e0: b.eq            #0x6f1a78
    // 0x6f17e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f17e4: ldur            x1, [x0, #0x17]
    // 0x6f17e8: LoadField: r4 = r1->field_9f
    //     0x6f17e8: ldur            x4, [x1, #0x9f]
    // 0x6f17ec: mov             x1, x4
    // 0x6f17f0: stur            x4, [fp, #-0x20]
    // 0x6f17f4: r2 = Instance_InputType
    //     0x6f17f4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0x6f17f8: ldr             x2, [x2, #0x1a8]
    // 0x6f17fc: r0 = _getValueOrData()
    //     0x6f17fc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f1800: mov             x1, x0
    // 0x6f1804: ldur            x0, [fp, #-0x20]
    // 0x6f1808: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f1808: ldur            x2, [x0, #0x17]
    // 0x6f180c: cmp             x2, x1
    // 0x6f1810: b.ne            #0x6f1818
    // 0x6f1814: r1 = Null
    //     0x6f1814: mov             x1, NULL
    // 0x6f1818: ldur            x0, [fp, #-0x18]
    // 0x6f181c: ldur            x2, [fp, #-0x10]
    // 0x6f1820: stur            x1, [fp, #-0x48]
    // 0x6f1824: cmp             x1, NULL
    // 0x6f1828: b.eq            #0x6f1a7c
    // 0x6f182c: LoadField: r3 = r2->field_f
    //     0x6f182c: ldur            x3, [x2, #0xf]
    // 0x6f1830: stur            x3, [fp, #-0x40]
    // 0x6f1834: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f1834: ldur            x2, [x0, #0x17]
    // 0x6f1838: LoadField: r0 = r2->field_27
    //     0x6f1838: ldur            x0, [x2, #0x27]
    // 0x6f183c: r16 = Sentinel
    //     0x6f183c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1840: cmp             x0, x16
    // 0x6f1844: b.eq            #0x6f1a80
    // 0x6f1848: LoadField: r2 = r0->field_1f
    //     0x6f1848: ldur            x2, [x0, #0x1f]
    // 0x6f184c: r16 = Sentinel
    //     0x6f184c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f1850: cmp             x2, x16
    // 0x6f1854: b.eq            #0x6f1a8c
    // 0x6f1858: stur            x2, [fp, #-0x38]
    // 0x6f185c: LoadField: r4 = r0->field_27
    //     0x6f185c: ldur            x4, [x0, #0x27]
    // 0x6f1860: cmp             x4, NULL
    // 0x6f1864: b.ne            #0x6f1870
    // 0x6f1868: r5 = Null
    //     0x6f1868: mov             x5, NULL
    // 0x6f186c: b               #0x6f1878
    // 0x6f1870: LoadField: r0 = r4->field_7
    //     0x6f1870: ldur            x0, [x4, #7]
    // 0x6f1874: mov             x5, x0
    // 0x6f1878: ldur            x4, [fp, #-0x28]
    // 0x6f187c: ldur            x0, [fp, #-0x30]
    // 0x6f1880: stur            x5, [fp, #-0x20]
    // 0x6f1884: r0 = PaymentIntentInput()
    //     0x6f1884: bl              #0x6f2bb8  ; AllocatePaymentIntentInputStub -> PaymentIntentInput (size=0x50)
    // 0x6f1888: mov             x1, x0
    // 0x6f188c: ldur            x0, [fp, #-0x28]
    // 0x6f1890: StoreField: r1->field_7 = r0
    //     0x6f1890: stur            x0, [x1, #7]
    // 0x6f1894: ldur            x0, [fp, #-0x30]
    // 0x6f1898: StoreField: r1->field_f = r0
    //     0x6f1898: stur            x0, [x1, #0xf]
    // 0x6f189c: ldur            x0, [fp, #-0x48]
    // 0x6f18a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f18a0: stur            x0, [x1, #0x17]
    // 0x6f18a4: r0 = Instance_PaymentType
    //     0x6f18a4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0x6f18a8: ldr             x0, [x0, #0xf98]
    // 0x6f18ac: StoreField: r1->field_1f = r0
    //     0x6f18ac: stur            x0, [x1, #0x1f]
    // 0x6f18b0: ldur            x0, [fp, #-0x40]
    // 0x6f18b4: StoreField: r1->field_27 = r0
    //     0x6f18b4: stur            x0, [x1, #0x27]
    // 0x6f18b8: ldur            x0, [fp, #-0x38]
    // 0x6f18bc: StoreField: r1->field_37 = r0
    //     0x6f18bc: stur            x0, [x1, #0x37]
    // 0x6f18c0: ldur            x0, [fp, #-0x20]
    // 0x6f18c4: StoreField: r1->field_3f = r0
    //     0x6f18c4: stur            x0, [x1, #0x3f]
    // 0x6f18c8: mov             x2, x1
    // 0x6f18cc: ldur            x1, [fp, #-8]
    // 0x6f18d0: r0 = paymentIntent()
    //     0x6f18d0: bl              #0x6f1ab8  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::paymentIntent
    // 0x6f18d4: b               #0x6f1a3c
    // 0x6f18d8: mov             x0, x1
    // 0x6f18dc: mov             x2, x4
    // 0x6f18e0: ldr             x1, [fp, #0x18]
    // 0x6f18e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f18e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f18e8: r0 = of()
    //     0x6f18e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6f18ec: mov             x3, x0
    // 0x6f18f0: ldur            x0, [fp, #-0x10]
    // 0x6f18f4: stur            x3, [fp, #-0x28]
    // 0x6f18f8: LoadField: r4 = r0->field_f
    //     0x6f18f8: ldur            x4, [x0, #0xf]
    // 0x6f18fc: ldur            x0, [fp, #-0x18]
    // 0x6f1900: stur            x4, [fp, #-0x20]
    // 0x6f1904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f1904: ldur            x1, [x0, #0x17]
    // 0x6f1908: LoadField: r5 = r1->field_9f
    //     0x6f1908: ldur            x5, [x1, #0x9f]
    // 0x6f190c: mov             x1, x5
    // 0x6f1910: stur            x5, [fp, #-8]
    // 0x6f1914: r2 = Instance_InputType
    //     0x6f1914: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0x6f1918: ldr             x2, [x2, #0x1a0]
    // 0x6f191c: r0 = _getValueOrData()
    //     0x6f191c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f1920: mov             x1, x0
    // 0x6f1924: ldur            x0, [fp, #-8]
    // 0x6f1928: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f1928: ldur            x2, [x0, #0x17]
    // 0x6f192c: cmp             x2, x1
    // 0x6f1930: b.ne            #0x6f193c
    // 0x6f1934: r3 = Null
    //     0x6f1934: mov             x3, NULL
    // 0x6f1938: b               #0x6f1940
    // 0x6f193c: mov             x3, x1
    // 0x6f1940: ldur            x0, [fp, #-0x18]
    // 0x6f1944: stur            x3, [fp, #-0x10]
    // 0x6f1948: cmp             x3, NULL
    // 0x6f194c: b.eq            #0x6f1a98
    // 0x6f1950: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f1950: ldur            x1, [x0, #0x17]
    // 0x6f1954: LoadField: r4 = r1->field_9f
    //     0x6f1954: ldur            x4, [x1, #0x9f]
    // 0x6f1958: mov             x1, x4
    // 0x6f195c: stur            x4, [fp, #-8]
    // 0x6f1960: r2 = Instance_InputType
    //     0x6f1960: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0x6f1964: ldr             x2, [x2, #0x1a8]
    // 0x6f1968: r0 = _getValueOrData()
    //     0x6f1968: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6f196c: mov             x1, x0
    // 0x6f1970: ldur            x0, [fp, #-8]
    // 0x6f1974: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f1974: ldur            x2, [x0, #0x17]
    // 0x6f1978: cmp             x2, x1
    // 0x6f197c: b.ne            #0x6f1984
    // 0x6f1980: r1 = Null
    //     0x6f1980: mov             x1, NULL
    // 0x6f1984: ldur            x0, [fp, #-0x18]
    // 0x6f1988: stur            x1, [fp, #-0x30]
    // 0x6f198c: cmp             x1, NULL
    // 0x6f1990: b.eq            #0x6f1a9c
    // 0x6f1994: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f1994: ldur            x2, [x0, #0x17]
    // 0x6f1998: LoadField: r0 = r2->field_a7
    //     0x6f1998: ldur            x0, [x2, #0xa7]
    // 0x6f199c: cmp             x0, NULL
    // 0x6f19a0: b.ne            #0x6f19ac
    // 0x6f19a4: r0 = Null
    //     0x6f19a4: mov             x0, NULL
    // 0x6f19a8: b               #0x6f19b4
    // 0x6f19ac: LoadField: r3 = r0->field_f
    //     0x6f19ac: ldur            x3, [x0, #0xf]
    // 0x6f19b0: mov             x0, x3
    // 0x6f19b4: cmp             x0, NULL
    // 0x6f19b8: b.ne            #0x6f19d8
    // 0x6f19bc: LoadField: r0 = r2->field_1f
    //     0x6f19bc: ldur            x0, [x2, #0x1f]
    // 0x6f19c0: r16 = Sentinel
    //     0x6f19c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f19c4: cmp             x0, x16
    // 0x6f19c8: b.eq            #0x6f1aa0
    // 0x6f19cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f19cc: ldur            x2, [x0, #0x17]
    // 0x6f19d0: mov             x3, x2
    // 0x6f19d4: b               #0x6f19dc
    // 0x6f19d8: mov             x3, x0
    // 0x6f19dc: ldur            x2, [fp, #-0x20]
    // 0x6f19e0: ldur            x0, [fp, #-0x10]
    // 0x6f19e4: stur            x3, [fp, #-8]
    // 0x6f19e8: r0 = CardInfoInputPageArgs()
    //     0x6f19e8: bl              #0x6f1aac  ; AllocateCardInfoInputPageArgsStub -> CardInfoInputPageArgs (size=0x40)
    // 0x6f19ec: mov             x1, x0
    // 0x6f19f0: ldur            x0, [fp, #-0x20]
    // 0x6f19f4: StoreField: r1->field_7 = r0
    //     0x6f19f4: stur            x0, [x1, #7]
    // 0x6f19f8: ldur            x0, [fp, #-0x10]
    // 0x6f19fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f19fc: stur            x0, [x1, #0x17]
    // 0x6f1a00: ldur            x0, [fp, #-0x30]
    // 0x6f1a04: StoreField: r1->field_1f = r0
    //     0x6f1a04: stur            x0, [x1, #0x1f]
    // 0x6f1a08: ldur            x0, [fp, #-8]
    // 0x6f1a0c: StoreField: r1->field_f = r0
    //     0x6f1a0c: stur            x0, [x1, #0xf]
    // 0x6f1a10: r0 = ""
    //     0x6f1a10: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6f1a14: StoreField: r1->field_2f = r0
    //     0x6f1a14: stur            x0, [x1, #0x2f]
    // 0x6f1a18: r16 = <Object?>
    //     0x6f1a18: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6f1a1c: ldur            lr, [fp, #-0x28]
    // 0x6f1a20: stp             lr, x16, [SP, #0x10]
    // 0x6f1a24: r16 = "cardToBkash/cardInfoInputPage"
    //     0x6f1a24: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] "cardToBkash/cardInfoInputPage"
    //     0x6f1a28: ldr             x16, [x16, #0xb8]
    // 0x6f1a2c: stp             x1, x16, [SP]
    // 0x6f1a30: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x6f1a30: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x6f1a34: ldr             x4, [x4, #0xf58]
    // 0x6f1a38: r0 = pushNamed()
    //     0x6f1a38: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x6f1a3c: r0 = Null
    //     0x6f1a3c: mov             x0, NULL
    // 0x6f1a40: LeaveFrame
    //     0x6f1a40: mov             SP, fp
    //     0x6f1a44: ldp             fp, lr, [SP], #0x10
    // 0x6f1a48: ret
    //     0x6f1a48: ret             
    // 0x6f1a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1a50: b               #0x6f16e8
    // 0x6f1a54: r9 = _dataContainer
    //     0x6f1a54: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f1a58: ldr             x9, [x9, #0x190]
    // 0x6f1a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1a60: r9 = _cardValidationCubit
    //     0x6f1a60: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0f8] Field <_WalletInputPageState@5333276755._cardValidationCubit@5333276755>: late final (offset: 0x60)
    //     0x6f1a64: ldr             x9, [x9, #0xf8]
    // 0x6f1a68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1a68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1a6c: r9 = _requiredPropsFromApp
    //     0x6f1a6c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0x6f1a70: ldr             x9, [x9, #0x1b0]
    // 0x6f1a74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1a74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f1a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f1a80: r9 = _dataContainer
    //     0x6f1a80: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f1a84: ldr             x9, [x9, #0x190]
    // 0x6f1a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1a8c: r9 = sessionId
    //     0x6f1a8c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b8] Field <CardToBkashDataContainer.sessionId>: late (offset: 0x20)
    //     0x6f1a90: ldr             x9, [x9, #0x1b8]
    // 0x6f1a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1a94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f1a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f1a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f1a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f1aa0: r9 = _requiredPropsFromApp
    //     0x6f1aa0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0x6f1aa4: ldr             x9, [x9, #0x1b0]
    // 0x6f1aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f1aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, SavedCardState) {
    // ** addr: 0x6f2bc4, size: 0x228
    // 0x6f2bc4: EnterFrame
    //     0x6f2bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2bc8: mov             fp, SP
    // 0x6f2bcc: AllocStack(0x28)
    //     0x6f2bcc: sub             SP, SP, #0x28
    // 0x6f2bd0: ldr             x0, [fp, #0x20]
    // 0x6f2bd4: LoadField: r1 = r0->field_27
    //     0x6f2bd4: ldur            x1, [x0, #0x27]
    // 0x6f2bd8: stur            x1, [fp, #-0x18]
    // 0x6f2bdc: CheckStackOverflow
    //     0x6f2bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2be0: cmp             SP, x16
    //     0x6f2be4: b.ls            #0x6f2da8
    // 0x6f2be8: ldr             x2, [fp, #0x10]
    // 0x6f2bec: r0 = LoadClassIdInstr(r2)
    //     0x6f2bec: ldur            x0, [x2, #-1]
    //     0x6f2bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x6f2bf4: stur            x0, [fp, #-0x10]
    // 0x6f2bf8: r17 = 15215
    //     0x6f2bf8: movz            x17, #0x3b6f
    // 0x6f2bfc: cmp             x0, x17
    // 0x6f2c00: b.ne            #0x6f2cac
    // 0x6f2c04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f2c04: ldur            x3, [x1, #0x17]
    // 0x6f2c08: LoadField: r4 = r3->field_27
    //     0x6f2c08: ldur            x4, [x3, #0x27]
    // 0x6f2c0c: r16 = Sentinel
    //     0x6f2c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2c10: cmp             x4, x16
    // 0x6f2c14: b.eq            #0x6f2db0
    // 0x6f2c18: LoadField: r5 = r2->field_7
    //     0x6f2c18: ldur            x5, [x2, #7]
    // 0x6f2c1c: LoadField: r6 = r5->field_7
    //     0x6f2c1c: ldur            x6, [x5, #7]
    // 0x6f2c20: LoadField: r5 = r6->field_f
    //     0x6f2c20: ldur            x5, [x6, #0xf]
    // 0x6f2c24: asr             x6, x5, #1
    // 0x6f2c28: StoreField: r4->field_37 = r6
    //     0x6f2c28: stur            x6, [x4, #0x37]
    // 0x6f2c2c: LoadField: r6 = r4->field_f
    //     0x6f2c2c: ldur            x6, [x4, #0xf]
    // 0x6f2c30: r16 = Instance_PaymentType
    //     0x6f2c30: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0x6f2c34: ldr             x16, [x16, #0x2a0]
    // 0x6f2c38: cmp             x6, x16
    // 0x6f2c3c: b.ne            #0x6f2c68
    // 0x6f2c40: LoadField: r4 = r3->field_3f
    //     0x6f2c40: ldur            x4, [x3, #0x3f]
    // 0x6f2c44: r16 = Sentinel
    //     0x6f2c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2c48: cmp             x4, x16
    // 0x6f2c4c: b.eq            #0x6f2dbc
    // 0x6f2c50: stur            x4, [fp, #-8]
    // 0x6f2c54: r0 = ChangePaymentTypeToPayAndSaveEvent()
    //     0x6f2c54: bl              #0x6f318c  ; AllocateChangePaymentTypeToPayAndSaveEventStub -> ChangePaymentTypeToPayAndSaveEvent (size=0x8)
    // 0x6f2c58: ldur            x1, [fp, #-8]
    // 0x6f2c5c: mov             x2, x0
    // 0x6f2c60: r0 = add()
    //     0x6f2c60: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f2c64: b               #0x6f2c9c
    // 0x6f2c68: cbnz            x5, #0x6f2c78
    // 0x6f2c6c: r0 = Instance_PaymentType
    //     0x6f2c6c: add             x0, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0x6f2c70: ldr             x0, [x0, #0xc0]
    // 0x6f2c74: b               #0x6f2c80
    // 0x6f2c78: r0 = Instance_PaymentType
    //     0x6f2c78: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0x6f2c7c: ldr             x0, [x0, #0xf98]
    // 0x6f2c80: stur            x0, [x4, #0xf]
    // 0x6f2c84: ldurb           w16, [x4, #-1]
    // 0x6f2c88: ldurb           w17, [x0, #-1]
    // 0x6f2c8c: and             x16, x17, x16, lsr #2
    // 0x6f2c90: tst             x16, HEAP, lsr #32
    // 0x6f2c94: b.eq            #0x6f2c9c
    // 0x6f2c98: r0 = WriteBarrierWrappers()
    //     0x6f2c98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6f2c9c: ldur            x0, [fp, #-0x18]
    // 0x6f2ca0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f2ca0: ldur            x1, [x0, #0x17]
    // 0x6f2ca4: ldr             x2, [fp, #0x10]
    // 0x6f2ca8: r0 = _handleSavedCardListUpdate()
    //     0x6f2ca8: bl              #0x6f2dec  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_handleSavedCardListUpdate
    // 0x6f2cac: ldur            x0, [fp, #-0x10]
    // 0x6f2cb0: r17 = 15213
    //     0x6f2cb0: movz            x17, #0x3b6d
    // 0x6f2cb4: cmp             x0, x17
    // 0x6f2cb8: b.ne            #0x6f2d98
    // 0x6f2cbc: ldur            x0, [fp, #-0x18]
    // 0x6f2cc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6f2cc0: ldur            x2, [x0, #0x17]
    // 0x6f2cc4: stur            x2, [fp, #-0x20]
    // 0x6f2cc8: LoadField: r0 = r2->field_97
    //     0x6f2cc8: ldur            x0, [x2, #0x97]
    // 0x6f2ccc: r16 = Sentinel
    //     0x6f2ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2cd0: cmp             x0, x16
    // 0x6f2cd4: b.eq            #0x6f2dc8
    // 0x6f2cd8: stur            x0, [fp, #-8]
    // 0x6f2cdc: r1 = <InputInformation>
    //     0x6f2cdc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0x6f2ce0: ldr             x1, [x1, #0x2a8]
    // 0x6f2ce4: r0 = _StreamSinkWrapper()
    //     0x6f2ce4: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6f2ce8: mov             x2, x0
    // 0x6f2cec: ldur            x0, [fp, #-8]
    // 0x6f2cf0: stur            x2, [fp, #-0x18]
    // 0x6f2cf4: StoreField: r2->field_f = r0
    //     0x6f2cf4: stur            x0, [x2, #0xf]
    // 0x6f2cf8: ldur            x0, [fp, #-0x20]
    // 0x6f2cfc: LoadField: r1 = r0->field_27
    //     0x6f2cfc: ldur            x1, [x0, #0x27]
    // 0x6f2d00: r16 = Sentinel
    //     0x6f2d00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2d04: cmp             x1, x16
    // 0x6f2d08: b.eq            #0x6f2dd4
    // 0x6f2d0c: LoadField: r0 = r1->field_7
    //     0x6f2d0c: ldur            x0, [x1, #7]
    // 0x6f2d10: r16 = Sentinel
    //     0x6f2d10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2d14: cmp             x0, x16
    // 0x6f2d18: b.eq            #0x6f2de0
    // 0x6f2d1c: LoadField: r3 = r0->field_7
    //     0x6f2d1c: ldur            x3, [x0, #7]
    // 0x6f2d20: adds            x0, x3, x3
    // 0x6f2d24: b.vc            #0x6f2d30
    // 0x6f2d28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6f2d28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6f2d2c: StoreField: r0->field_7 = r3
    //     0x6f2d2c: stur            x3, [x0, #7]
    // 0x6f2d30: r1 = 60
    //     0x6f2d30: movz            x1, #0x3c
    // 0x6f2d34: tbz             w0, #0, #0x6f2d40
    // 0x6f2d38: r1 = LoadClassIdInstr(r0)
    //     0x6f2d38: ldur            x1, [x0, #-1]
    //     0x6f2d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f2d40: str             x0, [SP]
    // 0x6f2d44: mov             x0, x1
    // 0x6f2d48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6f2d48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6f2d4c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x6f2d4c: movz            x17, #0xfbc9
    //     0x6f2d50: add             lr, x0, x17
    //     0x6f2d54: ldr             lr, [x21, lr, lsl #3]
    //     0x6f2d58: blr             lr
    // 0x6f2d5c: stur            x0, [fp, #-8]
    // 0x6f2d60: r0 = InputInformation()
    //     0x6f2d60: bl              #0x6ee898  ; AllocateInputInformationStub -> InputInformation (size=0x28)
    // 0x6f2d64: mov             x1, x0
    // 0x6f2d68: r0 = Instance_InputType
    //     0x6f2d68: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0x6f2d6c: ldr             x0, [x0, #0x1a8]
    // 0x6f2d70: StoreField: r1->field_7 = r0
    //     0x6f2d70: stur            x0, [x1, #7]
    // 0x6f2d74: ldur            x0, [fp, #-8]
    // 0x6f2d78: StoreField: r1->field_f = r0
    //     0x6f2d78: stur            x0, [x1, #0xf]
    // 0x6f2d7c: r0 = true
    //     0x6f2d7c: add             x0, NULL, #0x20  ; true
    // 0x6f2d80: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f2d80: stur            x0, [x1, #0x17]
    // 0x6f2d84: r0 = false
    //     0x6f2d84: add             x0, NULL, #0x30  ; false
    // 0x6f2d88: StoreField: r1->field_1f = r0
    //     0x6f2d88: stur            x0, [x1, #0x1f]
    // 0x6f2d8c: mov             x2, x1
    // 0x6f2d90: ldur            x1, [fp, #-0x18]
    // 0x6f2d94: r0 = add()
    //     0x6f2d94: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x6f2d98: r0 = Null
    //     0x6f2d98: mov             x0, NULL
    // 0x6f2d9c: LeaveFrame
    //     0x6f2d9c: mov             SP, fp
    //     0x6f2da0: ldp             fp, lr, [SP], #0x10
    // 0x6f2da4: ret
    //     0x6f2da4: ret             
    // 0x6f2da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2dac: b               #0x6f2be8
    // 0x6f2db0: r9 = _dataContainer
    //     0x6f2db0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f2db4: ldr             x9, [x9, #0x190]
    // 0x6f2db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f2db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f2dbc: r9 = _savedCardBloc
    //     0x6f2dbc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf180] Field <_WalletInputPageState@5333276755._savedCardBloc@5333276755>: late final (offset: 0x40)
    //     0x6f2dc0: ldr             x9, [x9, #0x180]
    // 0x6f2dc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f2dc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f2dc8: r9 = _updateBoxDataStream
    //     0x6f2dc8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf108] Field <_WalletInputPageState@5333276755._updateBoxDataStream@5333276755>: late (offset: 0x98)
    //     0x6f2dcc: ldr             x9, [x9, #0x108]
    // 0x6f2dd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f2dd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f2dd4: r9 = _dataContainer
    //     0x6f2dd4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f2dd8: ldr             x9, [x9, #0x190]
    // 0x6f2ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f2ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f2de0: r9 = cardToBkashSettings
    //     0x6f2de0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6f2de4: ldr             x9, [x9, #0x198]
    // 0x6f2de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f2de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSavedCardListUpdate(/* No info */) {
    // ** addr: 0x6f2dec, size: 0x28c
    // 0x6f2dec: EnterFrame
    //     0x6f2dec: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2df0: mov             fp, SP
    // 0x6f2df4: AllocStack(0x30)
    //     0x6f2df4: sub             SP, SP, #0x30
    // 0x6f2df8: SetupParameters(_WalletInputPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f2df8: stur            x1, [fp, #-8]
    //     0x6f2dfc: stur            x2, [fp, #-0x10]
    // 0x6f2e00: CheckStackOverflow
    //     0x6f2e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2e04: cmp             SP, x16
    //     0x6f2e08: b.ls            #0x6f3028
    // 0x6f2e0c: r1 = 1
    //     0x6f2e0c: movz            x1, #0x1
    // 0x6f2e10: r0 = AllocateContext()
    //     0x6f2e10: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f2e14: mov             x1, x0
    // 0x6f2e18: ldur            x0, [fp, #-8]
    // 0x6f2e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f2e1c: stur            x0, [x1, #0x17]
    // 0x6f2e20: ldur            x3, [fp, #-0x10]
    // 0x6f2e24: LoadField: r2 = r3->field_f
    //     0x6f2e24: ldur            x2, [x3, #0xf]
    // 0x6f2e28: r16 = Instance_CardListUpdateType
    //     0x6f2e28: add             x16, PP, #0x91, lsl #12  ; [pp+0x91c08] Obj!CardListUpdateType@14515191
    //     0x6f2e2c: ldr             x16, [x16, #0xc08]
    // 0x6f2e30: cmp             x2, x16
    // 0x6f2e34: b.ne            #0x6f2e9c
    // 0x6f2e38: LoadField: r2 = r0->field_27
    //     0x6f2e38: ldur            x2, [x0, #0x27]
    // 0x6f2e3c: r16 = Sentinel
    //     0x6f2e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2e40: cmp             x2, x16
    // 0x6f2e44: b.eq            #0x6f3030
    // 0x6f2e48: stur            x2, [fp, #-0x18]
    // 0x6f2e4c: LoadField: r1 = r3->field_7
    //     0x6f2e4c: ldur            x1, [x3, #7]
    // 0x6f2e50: r0 = SavedCardListUtility.defaultSavedCard()
    //     0x6f2e50: bl              #0x6f3078  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::SavedCardListUtility.defaultSavedCard
    // 0x6f2e54: ldur            x1, [fp, #-0x18]
    // 0x6f2e58: stur            x0, [x1, #0x27]
    // 0x6f2e5c: ldurb           w16, [x1, #-1]
    // 0x6f2e60: ldurb           w17, [x0, #-1]
    // 0x6f2e64: and             x16, x17, x16, lsr #2
    // 0x6f2e68: tst             x16, HEAP, lsr #32
    // 0x6f2e6c: b.eq            #0x6f2e74
    // 0x6f2e70: r0 = WriteBarrierWrappers()
    //     0x6f2e70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f2e74: ldur            x0, [fp, #-8]
    // 0x6f2e78: LoadField: r1 = r0->field_47
    //     0x6f2e78: ldur            x1, [x0, #0x47]
    // 0x6f2e7c: r16 = Sentinel
    //     0x6f2e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2e80: cmp             x1, x16
    // 0x6f2e84: b.eq            #0x6f303c
    // 0x6f2e88: LoadField: r2 = r0->field_27
    //     0x6f2e88: ldur            x2, [x0, #0x27]
    // 0x6f2e8c: LoadField: r0 = r2->field_27
    //     0x6f2e8c: ldur            x0, [x2, #0x27]
    // 0x6f2e90: mov             x2, x0
    // 0x6f2e94: r0 = setSelectedCard()
    //     0x6f2e94: bl              #0x6f0c50  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart] BottomSheetCubit::setSelectedCard
    // 0x6f2e98: b               #0x6f3018
    // 0x6f2e9c: r16 = Instance_CardListUpdateType
    //     0x6f2e9c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91b58] Obj!CardListUpdateType@14515171
    //     0x6f2ea0: ldr             x16, [x16, #0xb58]
    // 0x6f2ea4: cmp             x2, x16
    // 0x6f2ea8: b.ne            #0x6f2f34
    // 0x6f2eac: LoadField: r4 = r3->field_7
    //     0x6f2eac: ldur            x4, [x3, #7]
    // 0x6f2eb0: stur            x4, [fp, #-0x18]
    // 0x6f2eb4: LoadField: r1 = r4->field_7
    //     0x6f2eb4: ldur            x1, [x4, #7]
    // 0x6f2eb8: LoadField: r2 = r0->field_27
    //     0x6f2eb8: ldur            x2, [x0, #0x27]
    // 0x6f2ebc: r16 = Sentinel
    //     0x6f2ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2ec0: cmp             x2, x16
    // 0x6f2ec4: b.eq            #0x6f3048
    // 0x6f2ec8: LoadField: r3 = r2->field_27
    //     0x6f2ec8: ldur            x3, [x2, #0x27]
    // 0x6f2ecc: mov             x2, x3
    // 0x6f2ed0: r0 = contains()
    //     0x6f2ed0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x6f2ed4: tbz             w0, #4, #0x6f3018
    // 0x6f2ed8: ldur            x0, [fp, #-8]
    // 0x6f2edc: LoadField: r2 = r0->field_27
    //     0x6f2edc: ldur            x2, [x0, #0x27]
    // 0x6f2ee0: ldur            x1, [fp, #-0x18]
    // 0x6f2ee4: stur            x2, [fp, #-0x20]
    // 0x6f2ee8: r0 = SavedCardListUtility.defaultSavedCard()
    //     0x6f2ee8: bl              #0x6f3078  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::SavedCardListUtility.defaultSavedCard
    // 0x6f2eec: ldur            x1, [fp, #-0x20]
    // 0x6f2ef0: stur            x0, [x1, #0x27]
    // 0x6f2ef4: ldurb           w16, [x1, #-1]
    // 0x6f2ef8: ldurb           w17, [x0, #-1]
    // 0x6f2efc: and             x16, x17, x16, lsr #2
    // 0x6f2f00: tst             x16, HEAP, lsr #32
    // 0x6f2f04: b.eq            #0x6f2f0c
    // 0x6f2f08: r0 = WriteBarrierWrappers()
    //     0x6f2f08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6f2f0c: ldur            x0, [fp, #-8]
    // 0x6f2f10: LoadField: r1 = r0->field_47
    //     0x6f2f10: ldur            x1, [x0, #0x47]
    // 0x6f2f14: r16 = Sentinel
    //     0x6f2f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2f18: cmp             x1, x16
    // 0x6f2f1c: b.eq            #0x6f3054
    // 0x6f2f20: LoadField: r2 = r0->field_27
    //     0x6f2f20: ldur            x2, [x0, #0x27]
    // 0x6f2f24: LoadField: r0 = r2->field_27
    //     0x6f2f24: ldur            x0, [x2, #0x27]
    // 0x6f2f28: mov             x2, x0
    // 0x6f2f2c: r0 = setSelectedCard()
    //     0x6f2f2c: bl              #0x6f0c50  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart] BottomSheetCubit::setSelectedCard
    // 0x6f2f30: b               #0x6f3018
    // 0x6f2f34: r16 = Instance_CardListUpdateType
    //     0x6f2f34: add             x16, PP, #0x91, lsl #12  ; [pp+0x91bb0] Obj!CardListUpdateType@14515151
    //     0x6f2f38: ldr             x16, [x16, #0xbb0]
    // 0x6f2f3c: cmp             x2, x16
    // 0x6f2f40: b.ne            #0x6f3018
    // 0x6f2f44: LoadField: r2 = r3->field_7
    //     0x6f2f44: ldur            x2, [x3, #7]
    // 0x6f2f48: LoadField: r4 = r2->field_7
    //     0x6f2f48: ldur            x4, [x2, #7]
    // 0x6f2f4c: mov             x2, x1
    // 0x6f2f50: stur            x4, [fp, #-0x18]
    // 0x6f2f54: r1 = Function '<anonymous closure>':.
    //     0x6f2f54: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2b0] AnonymousClosure: (0x6f30f0), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_handleSavedCardListUpdate (0x6f2dec)
    //     0x6f2f58: ldr             x1, [x1, #0x2b0]
    // 0x6f2f5c: r0 = AllocateClosure()
    //     0x6f2f5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f2f60: ldur            x1, [fp, #-0x18]
    // 0x6f2f64: mov             x2, x0
    // 0x6f2f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6f2f68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6f2f6c: r0 = firstWhere()
    //     0x6f2f6c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x6f2f70: mov             x1, x0
    // 0x6f2f74: ldur            x0, [fp, #-0x10]
    // 0x6f2f78: stur            x1, [fp, #-0x18]
    // 0x6f2f7c: LoadField: r2 = r0->field_1f
    //     0x6f2f7c: ldur            x2, [x0, #0x1f]
    // 0x6f2f80: ldur            x3, [fp, #-8]
    // 0x6f2f84: LoadField: r0 = r3->field_27
    //     0x6f2f84: ldur            x0, [x3, #0x27]
    // 0x6f2f88: r16 = Sentinel
    //     0x6f2f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f2f8c: cmp             x0, x16
    // 0x6f2f90: b.eq            #0x6f3060
    // 0x6f2f94: LoadField: r4 = r0->field_27
    //     0x6f2f94: ldur            x4, [x0, #0x27]
    // 0x6f2f98: cmp             x4, NULL
    // 0x6f2f9c: b.ne            #0x6f2fa8
    // 0x6f2fa0: r0 = Null
    //     0x6f2fa0: mov             x0, NULL
    // 0x6f2fa4: b               #0x6f2fac
    // 0x6f2fa8: LoadField: r0 = r4->field_27
    //     0x6f2fa8: ldur            x0, [x4, #0x27]
    // 0x6f2fac: r4 = LoadClassIdInstr(r2)
    //     0x6f2fac: ldur            x4, [x2, #-1]
    //     0x6f2fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x6f2fb4: stp             x0, x2, [SP]
    // 0x6f2fb8: mov             x0, x4
    // 0x6f2fbc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6f2fbc: movz            x17, #0x4c28
    //     0x6f2fc0: movk            x17, #0x1, lsl #16
    //     0x6f2fc4: add             lr, x0, x17
    //     0x6f2fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x6f2fcc: blr             lr
    // 0x6f2fd0: tbz             w0, #4, #0x6f3018
    // 0x6f2fd4: ldur            x1, [fp, #-8]
    // 0x6f2fd8: LoadField: r2 = r1->field_27
    //     0x6f2fd8: ldur            x2, [x1, #0x27]
    // 0x6f2fdc: ldur            x0, [fp, #-0x18]
    // 0x6f2fe0: stur            x0, [x2, #0x27]
    // 0x6f2fe4: ldurb           w16, [x2, #-1]
    // 0x6f2fe8: ldurb           w17, [x0, #-1]
    // 0x6f2fec: and             x16, x17, x16, lsr #2
    // 0x6f2ff0: tst             x16, HEAP, lsr #32
    // 0x6f2ff4: b.eq            #0x6f2ffc
    // 0x6f2ff8: r0 = WriteBarrierWrappers()
    //     0x6f2ff8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6f2ffc: LoadField: r0 = r1->field_47
    //     0x6f2ffc: ldur            x0, [x1, #0x47]
    // 0x6f3000: r16 = Sentinel
    //     0x6f3000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3004: cmp             x0, x16
    // 0x6f3008: b.eq            #0x6f306c
    // 0x6f300c: mov             x1, x0
    // 0x6f3010: ldur            x2, [fp, #-0x18]
    // 0x6f3014: r0 = setSelectedCard()
    //     0x6f3014: bl              #0x6f0c50  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart] BottomSheetCubit::setSelectedCard
    // 0x6f3018: r0 = Null
    //     0x6f3018: mov             x0, NULL
    // 0x6f301c: LeaveFrame
    //     0x6f301c: mov             SP, fp
    //     0x6f3020: ldp             fp, lr, [SP], #0x10
    // 0x6f3024: ret
    //     0x6f3024: ret             
    // 0x6f3028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f302c: b               #0x6f2e0c
    // 0x6f3030: r9 = _dataContainer
    //     0x6f3030: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f3034: ldr             x9, [x9, #0x190]
    // 0x6f3038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f303c: r9 = _bottomSheetCubit
    //     0x6f303c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf2b8] Field <_WalletInputPageState@5333276755._bottomSheetCubit@5333276755>: late final (offset: 0x48)
    //     0x6f3040: ldr             x9, [x9, #0x2b8]
    // 0x6f3044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3048: r9 = _dataContainer
    //     0x6f3048: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f304c: ldr             x9, [x9, #0x190]
    // 0x6f3050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3054: r9 = _bottomSheetCubit
    //     0x6f3054: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf2b8] Field <_WalletInputPageState@5333276755._bottomSheetCubit@5333276755>: late final (offset: 0x48)
    //     0x6f3058: ldr             x9, [x9, #0x2b8]
    // 0x6f305c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f305c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3060: r9 = _dataContainer
    //     0x6f3060: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f3064: ldr             x9, [x9, #0x190]
    // 0x6f3068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f306c: r9 = _bottomSheetCubit
    //     0x6f306c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf2b8] Field <_WalletInputPageState@5333276755._bottomSheetCubit@5333276755>: late final (offset: 0x48)
    //     0x6f3070: ldr             x9, [x9, #0x2b8]
    // 0x6f3074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3074: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavedCard) {
    // ** addr: 0x6f30f0, size: 0x9c
    // 0x6f30f0: EnterFrame
    //     0x6f30f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f30f4: mov             fp, SP
    // 0x6f30f8: AllocStack(0x10)
    //     0x6f30f8: sub             SP, SP, #0x10
    // 0x6f30fc: ldr             x0, [fp, #0x18]
    // 0x6f3100: LoadField: r1 = r0->field_27
    //     0x6f3100: ldur            x1, [x0, #0x27]
    // 0x6f3104: CheckStackOverflow
    //     0x6f3104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3108: cmp             SP, x16
    //     0x6f310c: b.ls            #0x6f3178
    // 0x6f3110: ldr             x0, [fp, #0x10]
    // 0x6f3114: LoadField: r2 = r0->field_7
    //     0x6f3114: ldur            x2, [x0, #7]
    // 0x6f3118: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f3118: ldur            x0, [x1, #0x17]
    // 0x6f311c: LoadField: r1 = r0->field_27
    //     0x6f311c: ldur            x1, [x0, #0x27]
    // 0x6f3120: r16 = Sentinel
    //     0x6f3120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3124: cmp             x1, x16
    // 0x6f3128: b.eq            #0x6f3180
    // 0x6f312c: LoadField: r0 = r1->field_27
    //     0x6f312c: ldur            x0, [x1, #0x27]
    // 0x6f3130: cmp             x0, NULL
    // 0x6f3134: b.ne            #0x6f3140
    // 0x6f3138: r0 = Null
    //     0x6f3138: mov             x0, NULL
    // 0x6f313c: b               #0x6f3148
    // 0x6f3140: LoadField: r1 = r0->field_7
    //     0x6f3140: ldur            x1, [x0, #7]
    // 0x6f3144: mov             x0, x1
    // 0x6f3148: r1 = LoadClassIdInstr(r2)
    //     0x6f3148: ldur            x1, [x2, #-1]
    //     0x6f314c: ubfx            x1, x1, #0xc, #0x14
    // 0x6f3150: stp             x0, x2, [SP]
    // 0x6f3154: mov             x0, x1
    // 0x6f3158: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6f3158: movz            x17, #0x4c28
    //     0x6f315c: movk            x17, #0x1, lsl #16
    //     0x6f3160: add             lr, x0, x17
    //     0x6f3164: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3168: blr             lr
    // 0x6f316c: LeaveFrame
    //     0x6f316c: mov             SP, fp
    //     0x6f3170: ldp             fp, lr, [SP], #0x10
    // 0x6f3174: ret
    //     0x6f3174: ret             
    // 0x6f3178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f317c: b               #0x6f3110
    // 0x6f3180: r9 = _dataContainer
    //     0x6f3180: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f3184: ldr             x9, [x9, #0x190]
    // 0x6f3188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, SavedCardState) {
    // ** addr: 0x6f3198, size: 0x118
    // 0x6f3198: EnterFrame
    //     0x6f3198: stp             fp, lr, [SP, #-0x10]!
    //     0x6f319c: mov             fp, SP
    // 0x6f31a0: AllocStack(0x18)
    //     0x6f31a0: sub             SP, SP, #0x18
    // 0x6f31a4: ldr             x0, [fp, #0x20]
    // 0x6f31a8: LoadField: r1 = r0->field_27
    //     0x6f31a8: ldur            x1, [x0, #0x27]
    // 0x6f31ac: CheckStackOverflow
    //     0x6f31ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f31b0: cmp             SP, x16
    //     0x6f31b4: b.ls            #0x6f3290
    // 0x6f31b8: ldr             x0, [fp, #0x10]
    // 0x6f31bc: r2 = LoadClassIdInstr(r0)
    //     0x6f31bc: ldur            x2, [x0, #-1]
    //     0x6f31c0: ubfx            x2, x2, #0xc, #0x14
    // 0x6f31c4: r17 = 15215
    //     0x6f31c4: movz            x17, #0x3b6f
    // 0x6f31c8: cmp             x2, x17
    // 0x6f31cc: b.ne            #0x6f326c
    // 0x6f31d0: LoadField: r2 = r0->field_7
    //     0x6f31d0: ldur            x2, [x0, #7]
    // 0x6f31d4: LoadField: r0 = r2->field_7
    //     0x6f31d4: ldur            x0, [x2, #7]
    // 0x6f31d8: stur            x0, [fp, #-0x18]
    // 0x6f31dc: LoadField: r3 = r0->field_f
    //     0x6f31dc: ldur            x3, [x0, #0xf]
    // 0x6f31e0: cbz             x3, #0x6f320c
    // 0x6f31e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f31e4: ldur            x3, [x1, #0x17]
    // 0x6f31e8: LoadField: r1 = r3->field_27
    //     0x6f31e8: ldur            x1, [x3, #0x27]
    // 0x6f31ec: r16 = Sentinel
    //     0x6f31ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f31f0: cmp             x1, x16
    // 0x6f31f4: b.eq            #0x6f3298
    // 0x6f31f8: LoadField: r4 = r1->field_f
    //     0x6f31f8: ldur            x4, [x1, #0xf]
    // 0x6f31fc: r16 = Instance_PaymentType
    //     0x6f31fc: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0x6f3200: ldr             x16, [x16, #0x2a0]
    // 0x6f3204: cmp             x4, x16
    // 0x6f3208: b.ne            #0x6f3220
    // 0x6f320c: r0 = Instance_SizedBox
    //     0x6f320c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x6f3210: ldr             x0, [x0, #0x110]
    // 0x6f3214: LeaveFrame
    //     0x6f3214: mov             SP, fp
    //     0x6f3218: ldp             fp, lr, [SP], #0x10
    // 0x6f321c: ret
    //     0x6f321c: ret             
    // 0x6f3220: LoadField: r1 = r3->field_47
    //     0x6f3220: ldur            x1, [x3, #0x47]
    // 0x6f3224: r16 = Sentinel
    //     0x6f3224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3228: cmp             x1, x16
    // 0x6f322c: b.eq            #0x6f32a4
    // 0x6f3230: stur            x1, [fp, #-0x10]
    // 0x6f3234: LoadField: r3 = r2->field_f
    //     0x6f3234: ldur            x3, [x2, #0xf]
    // 0x6f3238: stur            x3, [fp, #-8]
    // 0x6f323c: r0 = SavedCardWidget()
    //     0x6f323c: bl              #0x6f32b0  ; AllocateSavedCardWidgetStub -> SavedCardWidget (size=0x28)
    // 0x6f3240: mov             x1, x0
    // 0x6f3244: ldur            x0, [fp, #-0x10]
    // 0x6f3248: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f3248: stur            x0, [x1, #0x17]
    // 0x6f324c: ldur            x0, [fp, #-0x18]
    // 0x6f3250: StoreField: r1->field_f = r0
    //     0x6f3250: stur            x0, [x1, #0xf]
    // 0x6f3254: ldur            x0, [fp, #-8]
    // 0x6f3258: StoreField: r1->field_1f = r0
    //     0x6f3258: stur            x0, [x1, #0x1f]
    // 0x6f325c: mov             x0, x1
    // 0x6f3260: LeaveFrame
    //     0x6f3260: mov             SP, fp
    //     0x6f3264: ldp             fp, lr, [SP], #0x10
    // 0x6f3268: ret
    //     0x6f3268: ret             
    // 0x6f326c: r0 = Container()
    //     0x6f326c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f3270: mov             x1, x0
    // 0x6f3274: stur            x0, [fp, #-8]
    // 0x6f3278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f3278: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f327c: r0 = Container()
    //     0x6f327c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f3280: ldur            x0, [fp, #-8]
    // 0x6f3284: LeaveFrame
    //     0x6f3284: mov             SP, fp
    //     0x6f3288: ldp             fp, lr, [SP], #0x10
    // 0x6f328c: ret
    //     0x6f328c: ret             
    // 0x6f3290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3294: b               #0x6f31b8
    // 0x6f3298: r9 = _dataContainer
    //     0x6f3298: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f329c: ldr             x9, [x9, #0x190]
    // 0x6f32a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f32a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f32a4: r9 = _bottomSheetCubit
    //     0x6f32a4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf2b8] Field <_WalletInputPageState@5333276755._bottomSheetCubit@5333276755>: late final (offset: 0x48)
    //     0x6f32a8: ldr             x9, [x9, #0x2b8]
    // 0x6f32ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f32ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, WalletTypeSelectionState) {
    // ** addr: 0x6f32bc, size: 0x160
    // 0x6f32bc: EnterFrame
    //     0x6f32bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f32c0: mov             fp, SP
    // 0x6f32c4: AllocStack(0x8)
    //     0x6f32c4: sub             SP, SP, #8
    // 0x6f32c8: ldr             x0, [fp, #0x20]
    // 0x6f32cc: LoadField: r2 = r0->field_27
    //     0x6f32cc: ldur            x2, [x0, #0x27]
    // 0x6f32d0: stur            x2, [fp, #-8]
    // 0x6f32d4: CheckStackOverflow
    //     0x6f32d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f32d8: cmp             SP, x16
    //     0x6f32dc: b.ls            #0x6f33e4
    // 0x6f32e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f32e0: ldur            x0, [x2, #0x17]
    // 0x6f32e4: LoadField: r1 = r0->field_9f
    //     0x6f32e4: ldur            x1, [x0, #0x9f]
    // 0x6f32e8: r0 = clear()
    //     0x6f32e8: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6f32ec: ldur            x0, [fp, #-8]
    // 0x6f32f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f32f0: ldur            x1, [x0, #0x17]
    // 0x6f32f4: r0 = updateProceedButtonState()
    //     0x6f32f4: bl              #0x6f346c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::updateProceedButtonState
    // 0x6f32f8: ldr             x0, [fp, #0x10]
    // 0x6f32fc: r1 = LoadClassIdInstr(r0)
    //     0x6f32fc: ldur            x1, [x0, #-1]
    //     0x6f3300: ubfx            x1, x1, #0xc, #0x14
    // 0x6f3304: r17 = 15196
    //     0x6f3304: movz            x17, #0x3b5c
    // 0x6f3308: cmp             x1, x17
    // 0x6f330c: b.ne            #0x6f33a4
    // 0x6f3310: ldur            x0, [fp, #-8]
    // 0x6f3314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f3314: ldur            x1, [x0, #0x17]
    // 0x6f3318: StoreField: r1->field_a7 = rNULL
    //     0x6f3318: stur            NULL, [x1, #0xa7]
    // 0x6f331c: LoadField: r2 = r1->field_57
    //     0x6f331c: ldur            x2, [x1, #0x57]
    // 0x6f3320: r16 = Sentinel
    //     0x6f3320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3324: cmp             x2, x16
    // 0x6f3328: b.eq            #0x6f33ec
    // 0x6f332c: mov             x1, x2
    // 0x6f3330: r0 = resetContactState()
    //     0x6f3330: bl              #0x6f341c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/contact_selection/contact_selection_cubit.dart] ContactSelectionCubit::resetContactState
    // 0x6f3334: ldur            x0, [fp, #-8]
    // 0x6f3338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f3338: ldur            x1, [x0, #0x17]
    // 0x6f333c: LoadField: r2 = r1->field_9f
    //     0x6f333c: ldur            x2, [x1, #0x9f]
    // 0x6f3340: mov             x1, x2
    // 0x6f3344: r0 = clear()
    //     0x6f3344: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6f3348: ldur            x0, [fp, #-8]
    // 0x6f334c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f334c: ldur            x1, [x0, #0x17]
    // 0x6f3350: LoadField: r2 = r1->field_9f
    //     0x6f3350: ldur            x2, [x1, #0x9f]
    // 0x6f3354: LoadField: r3 = r1->field_1f
    //     0x6f3354: ldur            x3, [x1, #0x1f]
    // 0x6f3358: r16 = Sentinel
    //     0x6f3358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f335c: cmp             x3, x16
    // 0x6f3360: b.eq            #0x6f33f8
    // 0x6f3364: LoadField: r1 = r3->field_f
    //     0x6f3364: ldur            x1, [x3, #0xf]
    // 0x6f3368: mov             x3, x1
    // 0x6f336c: mov             x1, x2
    // 0x6f3370: r2 = Instance_InputType
    //     0x6f3370: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0x6f3374: ldr             x2, [x2, #0x1a0]
    // 0x6f3378: r0 = []=()
    //     0x6f3378: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6f337c: ldur            x2, [fp, #-8]
    // 0x6f3380: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6f3380: ldur            x3, [x2, #0x17]
    // 0x6f3384: LoadField: r4 = r3->field_27
    //     0x6f3384: ldur            x4, [x3, #0x27]
    // 0x6f3388: r16 = Sentinel
    //     0x6f3388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f338c: cmp             x4, x16
    // 0x6f3390: b.eq            #0x6f3404
    // 0x6f3394: r3 = Instance_RecipientType
    //     0x6f3394: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf2c8] Obj!RecipientType@14515271
    //     0x6f3398: ldr             x3, [x3, #0x2c8]
    // 0x6f339c: StoreField: r4->field_47 = r3
    //     0x6f339c: stur            x3, [x4, #0x47]
    // 0x6f33a0: b               #0x6f33d4
    // 0x6f33a4: ldur            x2, [fp, #-8]
    // 0x6f33a8: r17 = 15195
    //     0x6f33a8: movz            x17, #0x3b5b
    // 0x6f33ac: cmp             x1, x17
    // 0x6f33b0: b.ne            #0x6f33d4
    // 0x6f33b4: r1 = Instance_RecipientType
    //     0x6f33b4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2d0] Obj!RecipientType@14515251
    //     0x6f33b8: ldr             x1, [x1, #0x2d0]
    // 0x6f33bc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6f33bc: ldur            x3, [x2, #0x17]
    // 0x6f33c0: LoadField: r2 = r3->field_27
    //     0x6f33c0: ldur            x2, [x3, #0x27]
    // 0x6f33c4: r16 = Sentinel
    //     0x6f33c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f33c8: cmp             x2, x16
    // 0x6f33cc: b.eq            #0x6f3410
    // 0x6f33d0: StoreField: r2->field_47 = r1
    //     0x6f33d0: stur            x1, [x2, #0x47]
    // 0x6f33d4: r0 = Null
    //     0x6f33d4: mov             x0, NULL
    // 0x6f33d8: LeaveFrame
    //     0x6f33d8: mov             SP, fp
    //     0x6f33dc: ldp             fp, lr, [SP], #0x10
    // 0x6f33e0: ret
    //     0x6f33e0: ret             
    // 0x6f33e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f33e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f33e8: b               #0x6f32e0
    // 0x6f33ec: r9 = _contactSelectionCubit
    //     0x6f33ec: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0e0] Field <_WalletInputPageState@5333276755._contactSelectionCubit@5333276755>: late final (offset: 0x58)
    //     0x6f33f0: ldr             x9, [x9, #0xe0]
    // 0x6f33f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f33f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f33f8: r9 = _requiredPropsFromApp
    //     0x6f33f8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0x6f33fc: ldr             x9, [x9, #0x1b0]
    // 0x6f3400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3404: r9 = _dataContainer
    //     0x6f3404: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f3408: ldr             x9, [x9, #0x190]
    // 0x6f340c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f340c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3410: r9 = _dataContainer
    //     0x6f3410: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f3414: ldr             x9, [x9, #0x190]
    // 0x6f3418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateProceedButtonState(/* No info */) {
    // ** addr: 0x6f346c, size: 0x20c
    // 0x6f346c: EnterFrame
    //     0x6f346c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3470: mov             fp, SP
    // 0x6f3474: AllocStack(0x10)
    //     0x6f3474: sub             SP, SP, #0x10
    // 0x6f3478: SetupParameters(_WalletInputPageState this /* r1 => r0, fp-0x10 */)
    //     0x6f3478: mov             x0, x1
    //     0x6f347c: stur            x1, [fp, #-0x10]
    // 0x6f3480: CheckStackOverflow
    //     0x6f3480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3484: cmp             SP, x16
    //     0x6f3488: b.ls            #0x6f361c
    // 0x6f348c: LoadField: r1 = r0->field_27
    //     0x6f348c: ldur            x1, [x0, #0x27]
    // 0x6f3490: r16 = Sentinel
    //     0x6f3490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3494: cmp             x1, x16
    // 0x6f3498: b.eq            #0x6f3624
    // 0x6f349c: LoadField: r2 = r1->field_f
    //     0x6f349c: ldur            x2, [x1, #0xf]
    // 0x6f34a0: r16 = Instance_PaymentType
    //     0x6f34a0: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0x6f34a4: ldr             x16, [x16, #0xc0]
    // 0x6f34a8: cmp             x2, x16
    // 0x6f34ac: b.eq            #0x6f34c0
    // 0x6f34b0: r16 = Instance_PaymentType
    //     0x6f34b0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2a0] Obj!PaymentType@145152d1
    //     0x6f34b4: ldr             x16, [x16, #0x2a0]
    // 0x6f34b8: cmp             x2, x16
    // 0x6f34bc: b.ne            #0x6f3560
    // 0x6f34c0: LoadField: r2 = r0->field_9f
    //     0x6f34c0: ldur            x2, [x0, #0x9f]
    // 0x6f34c4: mov             x1, x2
    // 0x6f34c8: stur            x2, [fp, #-8]
    // 0x6f34cc: r0 = WalletInputMapUtils.allInputDataAvailable()
    //     0x6f34cc: bl              #0x6f3718  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::WalletInputMapUtils.allInputDataAvailable
    // 0x6f34d0: tbnz            w0, #4, #0x6f3534
    // 0x6f34d4: ldur            x0, [fp, #-0x10]
    // 0x6f34d8: LoadField: r1 = r0->field_27
    //     0x6f34d8: ldur            x1, [x0, #0x27]
    // 0x6f34dc: LoadField: r2 = r1->field_7
    //     0x6f34dc: ldur            x2, [x1, #7]
    // 0x6f34e0: r16 = Sentinel
    //     0x6f34e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f34e4: cmp             x2, x16
    // 0x6f34e8: b.eq            #0x6f3630
    // 0x6f34ec: LoadField: r1 = r2->field_7
    //     0x6f34ec: ldur            x1, [x2, #7]
    // 0x6f34f0: mov             x2, x1
    // 0x6f34f4: ldur            x1, [fp, #-8]
    // 0x6f34f8: r0 = WalletInputMapUtils.isAmountMoreThanMinimumAmount()
    //     0x6f34f8: bl              #0x6f3678  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::WalletInputMapUtils.isAmountMoreThanMinimumAmount
    // 0x6f34fc: tbnz            w0, #4, #0x6f352c
    // 0x6f3500: ldur            x0, [fp, #-0x10]
    // 0x6f3504: LoadField: r1 = r0->field_2f
    //     0x6f3504: ldur            x1, [x0, #0x2f]
    // 0x6f3508: r16 = Sentinel
    //     0x6f3508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f350c: cmp             x1, x16
    // 0x6f3510: b.eq            #0x6f363c
    // 0x6f3514: stur            x1, [fp, #-8]
    // 0x6f3518: r0 = ProceedButtonSetEnabled()
    //     0x6f3518: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x6f351c: ldur            x1, [fp, #-8]
    // 0x6f3520: mov             x2, x0
    // 0x6f3524: r0 = add()
    //     0x6f3524: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f3528: b               #0x6f360c
    // 0x6f352c: ldur            x0, [fp, #-0x10]
    // 0x6f3530: b               #0x6f3538
    // 0x6f3534: ldur            x0, [fp, #-0x10]
    // 0x6f3538: LoadField: r1 = r0->field_2f
    //     0x6f3538: ldur            x1, [x0, #0x2f]
    // 0x6f353c: r16 = Sentinel
    //     0x6f353c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3540: cmp             x1, x16
    // 0x6f3544: b.eq            #0x6f3648
    // 0x6f3548: stur            x1, [fp, #-8]
    // 0x6f354c: r0 = ProceedButtonSetDisabled()
    //     0x6f354c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x6f3550: ldur            x1, [fp, #-8]
    // 0x6f3554: mov             x2, x0
    // 0x6f3558: r0 = add()
    //     0x6f3558: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f355c: b               #0x6f360c
    // 0x6f3560: LoadField: r2 = r0->field_9f
    //     0x6f3560: ldur            x2, [x0, #0x9f]
    // 0x6f3564: mov             x1, x2
    // 0x6f3568: stur            x2, [fp, #-8]
    // 0x6f356c: r0 = WalletInputMapUtils.allInputDataAvailable()
    //     0x6f356c: bl              #0x6f3718  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::WalletInputMapUtils.allInputDataAvailable
    // 0x6f3570: tbnz            w0, #4, #0x6f35e4
    // 0x6f3574: ldur            x0, [fp, #-0x10]
    // 0x6f3578: LoadField: r1 = r0->field_27
    //     0x6f3578: ldur            x1, [x0, #0x27]
    // 0x6f357c: LoadField: r2 = r1->field_7
    //     0x6f357c: ldur            x2, [x1, #7]
    // 0x6f3580: r16 = Sentinel
    //     0x6f3580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3584: cmp             x2, x16
    // 0x6f3588: b.eq            #0x6f3654
    // 0x6f358c: LoadField: r1 = r2->field_7
    //     0x6f358c: ldur            x1, [x2, #7]
    // 0x6f3590: mov             x2, x1
    // 0x6f3594: ldur            x1, [fp, #-8]
    // 0x6f3598: r0 = WalletInputMapUtils.isAmountMoreThanMinimumAmount()
    //     0x6f3598: bl              #0x6f3678  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::WalletInputMapUtils.isAmountMoreThanMinimumAmount
    // 0x6f359c: tbnz            w0, #4, #0x6f35dc
    // 0x6f35a0: ldur            x0, [fp, #-0x10]
    // 0x6f35a4: LoadField: r1 = r0->field_27
    //     0x6f35a4: ldur            x1, [x0, #0x27]
    // 0x6f35a8: LoadField: r2 = r1->field_27
    //     0x6f35a8: ldur            x2, [x1, #0x27]
    // 0x6f35ac: cmp             x2, NULL
    // 0x6f35b0: b.eq            #0x6f35e8
    // 0x6f35b4: LoadField: r1 = r0->field_2f
    //     0x6f35b4: ldur            x1, [x0, #0x2f]
    // 0x6f35b8: r16 = Sentinel
    //     0x6f35b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f35bc: cmp             x1, x16
    // 0x6f35c0: b.eq            #0x6f3660
    // 0x6f35c4: stur            x1, [fp, #-8]
    // 0x6f35c8: r0 = ProceedButtonSetEnabled()
    //     0x6f35c8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x6f35cc: ldur            x1, [fp, #-8]
    // 0x6f35d0: mov             x2, x0
    // 0x6f35d4: r0 = add()
    //     0x6f35d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f35d8: b               #0x6f360c
    // 0x6f35dc: ldur            x0, [fp, #-0x10]
    // 0x6f35e0: b               #0x6f35e8
    // 0x6f35e4: ldur            x0, [fp, #-0x10]
    // 0x6f35e8: LoadField: r1 = r0->field_2f
    //     0x6f35e8: ldur            x1, [x0, #0x2f]
    // 0x6f35ec: r16 = Sentinel
    //     0x6f35ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f35f0: cmp             x1, x16
    // 0x6f35f4: b.eq            #0x6f366c
    // 0x6f35f8: stur            x1, [fp, #-8]
    // 0x6f35fc: r0 = ProceedButtonSetDisabled()
    //     0x6f35fc: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x6f3600: ldur            x1, [fp, #-8]
    // 0x6f3604: mov             x2, x0
    // 0x6f3608: r0 = add()
    //     0x6f3608: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6f360c: r0 = Null
    //     0x6f360c: mov             x0, NULL
    // 0x6f3610: LeaveFrame
    //     0x6f3610: mov             SP, fp
    //     0x6f3614: ldp             fp, lr, [SP], #0x10
    // 0x6f3618: ret
    //     0x6f3618: ret             
    // 0x6f361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f361c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3620: b               #0x6f348c
    // 0x6f3624: r9 = _dataContainer
    //     0x6f3624: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f3628: ldr             x9, [x9, #0x190]
    // 0x6f362c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f362c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3630: r9 = cardToBkashSettings
    //     0x6f3630: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6f3634: ldr             x9, [x9, #0x198]
    // 0x6f3638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f363c: r9 = _proceedButtonBloc
    //     0x6f363c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0x6f3640: ldr             x9, [x9, #0xc0]
    // 0x6f3644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3648: r9 = _proceedButtonBloc
    //     0x6f3648: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0x6f364c: ldr             x9, [x9, #0xc0]
    // 0x6f3650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3654: r9 = cardToBkashSettings
    //     0x6f3654: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6f3658: ldr             x9, [x9, #0x198]
    // 0x6f365c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f365c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3660: r9 = _proceedButtonBloc
    //     0x6f3660: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0x6f3664: ldr             x9, [x9, #0xc0]
    // 0x6f3668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f366c: r9 = _proceedButtonBloc
    //     0x6f366c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0x6f3670: ldr             x9, [x9, #0xc0]
    // 0x6f3674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, WalletTypeSelectionState) {
    // ** addr: 0x6f37e8, size: 0x1ec
    // 0x6f37e8: EnterFrame
    //     0x6f37e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f37ec: mov             fp, SP
    // 0x6f37f0: AllocStack(0x28)
    //     0x6f37f0: sub             SP, SP, #0x28
    // 0x6f37f4: ldr             x0, [fp, #0x20]
    // 0x6f37f8: LoadField: r1 = r0->field_27
    //     0x6f37f8: ldur            x1, [x0, #0x27]
    // 0x6f37fc: CheckStackOverflow
    //     0x6f37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3800: cmp             SP, x16
    //     0x6f3804: b.ls            #0x6f396c
    // 0x6f3808: ldr             x0, [fp, #0x10]
    // 0x6f380c: r2 = LoadClassIdInstr(r0)
    //     0x6f380c: ldur            x2, [x0, #-1]
    //     0x6f3810: ubfx            x2, x2, #0xc, #0x14
    // 0x6f3814: r17 = 15196
    //     0x6f3814: movz            x17, #0x3b5c
    // 0x6f3818: cmp             x2, x17
    // 0x6f381c: b.ne            #0x6f3890
    // 0x6f3820: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f3820: ldur            x0, [x1, #0x17]
    // 0x6f3824: LoadField: r1 = r0->field_8f
    //     0x6f3824: ldur            x1, [x0, #0x8f]
    // 0x6f3828: r16 = Sentinel
    //     0x6f3828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f382c: cmp             x1, x16
    // 0x6f3830: b.eq            #0x6f3974
    // 0x6f3834: stur            x1, [fp, #-0x18]
    // 0x6f3838: LoadField: r2 = r0->field_97
    //     0x6f3838: ldur            x2, [x0, #0x97]
    // 0x6f383c: r16 = Sentinel
    //     0x6f383c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3840: cmp             x2, x16
    // 0x6f3844: b.eq            #0x6f3980
    // 0x6f3848: stur            x2, [fp, #-0x10]
    // 0x6f384c: LoadField: r3 = r0->field_27
    //     0x6f384c: ldur            x3, [x0, #0x27]
    // 0x6f3850: r16 = Sentinel
    //     0x6f3850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3854: cmp             x3, x16
    // 0x6f3858: b.eq            #0x6f398c
    // 0x6f385c: stur            x3, [fp, #-8]
    // 0x6f3860: r0 = SelfInputFields()
    //     0x6f3860: bl              #0x6f39e0  ; AllocateSelfInputFieldsStub -> SelfInputFields (size=0x28)
    // 0x6f3864: mov             x1, x0
    // 0x6f3868: ldur            x0, [fp, #-0x18]
    // 0x6f386c: StoreField: r1->field_f = r0
    //     0x6f386c: stur            x0, [x1, #0xf]
    // 0x6f3870: ldur            x0, [fp, #-0x10]
    // 0x6f3874: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f3874: stur            x0, [x1, #0x17]
    // 0x6f3878: ldur            x0, [fp, #-8]
    // 0x6f387c: StoreField: r1->field_1f = r0
    //     0x6f387c: stur            x0, [x1, #0x1f]
    // 0x6f3880: mov             x0, x1
    // 0x6f3884: LeaveFrame
    //     0x6f3884: mov             SP, fp
    //     0x6f3888: ldp             fp, lr, [SP], #0x10
    // 0x6f388c: ret
    //     0x6f388c: ret             
    // 0x6f3890: r17 = 15195
    //     0x6f3890: movz            x17, #0x3b5b
    // 0x6f3894: cmp             x2, x17
    // 0x6f3898: b.ne            #0x6f3948
    // 0x6f389c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f389c: ldur            x0, [x1, #0x17]
    // 0x6f38a0: LoadField: r1 = r0->field_8f
    //     0x6f38a0: ldur            x1, [x0, #0x8f]
    // 0x6f38a4: r16 = Sentinel
    //     0x6f38a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f38a8: cmp             x1, x16
    // 0x6f38ac: b.eq            #0x6f3998
    // 0x6f38b0: stur            x1, [fp, #-0x28]
    // 0x6f38b4: LoadField: r2 = r0->field_57
    //     0x6f38b4: ldur            x2, [x0, #0x57]
    // 0x6f38b8: r16 = Sentinel
    //     0x6f38b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f38bc: cmp             x2, x16
    // 0x6f38c0: b.eq            #0x6f39a4
    // 0x6f38c4: stur            x2, [fp, #-0x20]
    // 0x6f38c8: LoadField: r3 = r0->field_97
    //     0x6f38c8: ldur            x3, [x0, #0x97]
    // 0x6f38cc: r16 = Sentinel
    //     0x6f38cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f38d0: cmp             x3, x16
    // 0x6f38d4: b.eq            #0x6f39b0
    // 0x6f38d8: stur            x3, [fp, #-0x18]
    // 0x6f38dc: LoadField: r4 = r0->field_1f
    //     0x6f38dc: ldur            x4, [x0, #0x1f]
    // 0x6f38e0: r16 = Sentinel
    //     0x6f38e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f38e4: cmp             x4, x16
    // 0x6f38e8: b.eq            #0x6f39bc
    // 0x6f38ec: LoadField: r5 = r4->field_27
    //     0x6f38ec: ldur            x5, [x4, #0x27]
    // 0x6f38f0: stur            x5, [fp, #-0x10]
    // 0x6f38f4: LoadField: r4 = r0->field_27
    //     0x6f38f4: ldur            x4, [x0, #0x27]
    // 0x6f38f8: r16 = Sentinel
    //     0x6f38f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f38fc: cmp             x4, x16
    // 0x6f3900: b.eq            #0x6f39c8
    // 0x6f3904: stur            x4, [fp, #-8]
    // 0x6f3908: r0 = OtherInputFields()
    //     0x6f3908: bl              #0x6f39d4  ; AllocateOtherInputFieldsStub -> OtherInputFields (size=0x38)
    // 0x6f390c: mov             x1, x0
    // 0x6f3910: ldur            x0, [fp, #-0x28]
    // 0x6f3914: StoreField: r1->field_f = r0
    //     0x6f3914: stur            x0, [x1, #0xf]
    // 0x6f3918: ldur            x0, [fp, #-0x18]
    // 0x6f391c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f391c: stur            x0, [x1, #0x17]
    // 0x6f3920: ldur            x0, [fp, #-0x20]
    // 0x6f3924: StoreField: r1->field_1f = r0
    //     0x6f3924: stur            x0, [x1, #0x1f]
    // 0x6f3928: ldur            x0, [fp, #-0x10]
    // 0x6f392c: StoreField: r1->field_27 = r0
    //     0x6f392c: stur            x0, [x1, #0x27]
    // 0x6f3930: ldur            x0, [fp, #-8]
    // 0x6f3934: StoreField: r1->field_2f = r0
    //     0x6f3934: stur            x0, [x1, #0x2f]
    // 0x6f3938: mov             x0, x1
    // 0x6f393c: LeaveFrame
    //     0x6f393c: mov             SP, fp
    //     0x6f3940: ldp             fp, lr, [SP], #0x10
    // 0x6f3944: ret
    //     0x6f3944: ret             
    // 0x6f3948: r0 = Container()
    //     0x6f3948: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f394c: mov             x1, x0
    // 0x6f3950: stur            x0, [fp, #-8]
    // 0x6f3954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f3954: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f3958: r0 = Container()
    //     0x6f3958: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f395c: ldur            x0, [fp, #-8]
    // 0x6f3960: LeaveFrame
    //     0x6f3960: mov             SP, fp
    //     0x6f3964: ldp             fp, lr, [SP], #0x10
    // 0x6f3968: ret
    //     0x6f3968: ret             
    // 0x6f396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f396c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3970: b               #0x6f3808
    // 0x6f3974: r9 = _inputBoxDataStream
    //     0x6f3974: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0b8] Field <_WalletInputPageState@5333276755._inputBoxDataStream@5333276755>: late (offset: 0x90)
    //     0x6f3978: ldr             x9, [x9, #0xb8]
    // 0x6f397c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f397c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3980: r9 = _updateBoxDataStream
    //     0x6f3980: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf108] Field <_WalletInputPageState@5333276755._updateBoxDataStream@5333276755>: late (offset: 0x98)
    //     0x6f3984: ldr             x9, [x9, #0x108]
    // 0x6f3988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f398c: r9 = _dataContainer
    //     0x6f398c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f3990: ldr             x9, [x9, #0x190]
    // 0x6f3994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3998: r9 = _inputBoxDataStream
    //     0x6f3998: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0b8] Field <_WalletInputPageState@5333276755._inputBoxDataStream@5333276755>: late (offset: 0x90)
    //     0x6f399c: ldr             x9, [x9, #0xb8]
    // 0x6f39a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f39a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f39a4: r9 = _contactSelectionCubit
    //     0x6f39a4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0e0] Field <_WalletInputPageState@5333276755._contactSelectionCubit@5333276755>: late final (offset: 0x58)
    //     0x6f39a8: ldr             x9, [x9, #0xe0]
    // 0x6f39ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f39ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f39b0: r9 = _updateBoxDataStream
    //     0x6f39b0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf108] Field <_WalletInputPageState@5333276755._updateBoxDataStream@5333276755>: late (offset: 0x98)
    //     0x6f39b4: ldr             x9, [x9, #0x108]
    // 0x6f39b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f39b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f39bc: r9 = _requiredPropsFromApp
    //     0x6f39bc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0x6f39c0: ldr             x9, [x9, #0x1b0]
    // 0x6f39c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f39c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f39c8: r9 = _dataContainer
    //     0x6f39c8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0x6f39cc: ldr             x9, [x9, #0x190]
    // 0x6f39d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f39d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0fa90, size: 0x600
    // 0xb0fa90: EnterFrame
    //     0xb0fa90: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fa94: mov             fp, SP
    // 0xb0fa98: AllocStack(0x38)
    //     0xb0fa98: sub             SP, SP, #0x38
    // 0xb0fa9c: SetupParameters(_WalletInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb0fa9c: stur            x1, [fp, #-8]
    // 0xb0faa0: CheckStackOverflow
    //     0xb0faa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0faa4: cmp             SP, x16
    //     0xb0faa8: b.ls            #0xb10048
    // 0xb0faac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0faac: ldur            x0, [x1, #0x17]
    // 0xb0fab0: cmp             x0, NULL
    // 0xb0fab4: b.eq            #0xb10050
    // 0xb0fab8: r16 = <RequiredPropsFromApp>
    //     0xb0fab8: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb0fabc: ldr             x16, [x16, #0x990]
    // 0xb0fac0: stp             x0, x16, [SP]
    // 0xb0fac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fac8: r0 = ReadContext.read()
    //     0xb0fac8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0facc: ldur            x1, [fp, #-8]
    // 0xb0fad0: stur            x0, [x1, #0x1f]
    // 0xb0fad4: ldurb           w16, [x1, #-1]
    // 0xb0fad8: ldurb           w17, [x0, #-1]
    // 0xb0fadc: and             x16, x17, x16, lsr #2
    // 0xb0fae0: tst             x16, HEAP, lsr #32
    // 0xb0fae4: b.eq            #0xb0faec
    // 0xb0fae8: r0 = WriteBarrierWrappers()
    //     0xb0fae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0faec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0faec: ldur            x0, [x1, #0x17]
    // 0xb0faf0: cmp             x0, NULL
    // 0xb0faf4: b.eq            #0xb10054
    // 0xb0faf8: r16 = <CardToBkashDataContainer>
    //     0xb0faf8: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0fafc: ldr             x16, [x16, #0x9a0]
    // 0xb0fb00: stp             x0, x16, [SP]
    // 0xb0fb04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fb04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fb08: r0 = ReadContext.read()
    //     0xb0fb08: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0fb0c: ldur            x1, [fp, #-8]
    // 0xb0fb10: stur            x0, [x1, #0x27]
    // 0xb0fb14: ldurb           w16, [x1, #-1]
    // 0xb0fb18: ldurb           w17, [x0, #-1]
    // 0xb0fb1c: and             x16, x17, x16, lsr #2
    // 0xb0fb20: tst             x16, HEAP, lsr #32
    // 0xb0fb24: b.eq            #0xb0fb2c
    // 0xb0fb28: r0 = WriteBarrierWrappers()
    //     0xb0fb28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0fb2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0fb30: ldr             x0, [x0, #0x3c60]
    // 0xb0fb34: r16 = Sentinel
    //     0xb0fb34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fb38: cmp             x0, x16
    // 0xb0fb3c: b.ne            #0xb0fb4c
    // 0xb0fb40: r2 = sl
    //     0xb0fb40: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0fb44: ldr             x2, [x2, #0x458]
    // 0xb0fb48: r0 = InitLateStaticField()
    //     0xb0fb48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0fb4c: r16 = <CardToBkashRepository>
    //     0xb0fb4c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0fb50: ldr             x16, [x16, #0x460]
    // 0xb0fb54: stp             x0, x16, [SP]
    // 0xb0fb58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fb58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fb5c: r0 = get()
    //     0xb0fb5c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0fb60: r1 = <PreValidationState, PreValidationEvent, PreValidationState>
    //     0xb0fb60: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2e8] TypeArguments: <PreValidationState, PreValidationEvent, PreValidationState>
    //     0xb0fb64: ldr             x1, [x1, #0x2e8]
    // 0xb0fb68: stur            x0, [fp, #-0x10]
    // 0xb0fb6c: r0 = PreValidationBloc()
    //     0xb0fb6c: bl              #0xb11864  ; AllocatePreValidationBlocStub -> PreValidationBloc (size=0x58)
    // 0xb0fb70: mov             x1, x0
    // 0xb0fb74: ldur            x0, [fp, #-0x10]
    // 0xb0fb78: stur            x1, [fp, #-0x18]
    // 0xb0fb7c: StoreField: r1->field_4f = r0
    //     0xb0fb7c: stur            x0, [x1, #0x4f]
    // 0xb0fb80: r0 = PreValidationInitial()
    //     0xb0fb80: bl              #0xb11858  ; AllocatePreValidationInitialStub -> PreValidationInitial (size=0x8)
    // 0xb0fb84: ldur            x1, [fp, #-0x18]
    // 0xb0fb88: mov             x2, x0
    // 0xb0fb8c: r0 = Bloc()
    //     0xb0fb8c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb0fb90: ldur            x1, [fp, #-0x18]
    // 0xb0fb94: r0 = _registerEvents()
    //     0xb0fb94: bl              #0xb115b0  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/pre_validation/pre_validation_bloc.dart] PreValidationBloc::_registerEvents
    // 0xb0fb98: ldur            x2, [fp, #-8]
    // 0xb0fb9c: LoadField: r0 = r2->field_4f
    //     0xb0fb9c: ldur            x0, [x2, #0x4f]
    // 0xb0fba0: r16 = Sentinel
    //     0xb0fba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fba4: cmp             x0, x16
    // 0xb0fba8: b.ne            #0xb10034
    // 0xb0fbac: ldur            x0, [fp, #-0x18]
    // 0xb0fbb0: stur            x0, [x2, #0x4f]
    // 0xb0fbb4: ldurb           w16, [x2, #-1]
    // 0xb0fbb8: ldurb           w17, [x0, #-1]
    // 0xb0fbbc: and             x16, x17, x16, lsr #2
    // 0xb0fbc0: tst             x16, HEAP, lsr #32
    // 0xb0fbc4: b.eq            #0xb0fbcc
    // 0xb0fbc8: r0 = WriteBarrierWrappers()
    //     0xb0fbc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0fbcc: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb0fbcc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb0fbd0: ldr             x1, [x1, #0xaf8]
    // 0xb0fbd4: r0 = ProceedButtonBloc()
    //     0xb0fbd4: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb0fbd8: mov             x1, x0
    // 0xb0fbdc: stur            x0, [fp, #-0x10]
    // 0xb0fbe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0fbe0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0fbe4: r0 = ProceedButtonBloc()
    //     0xb0fbe4: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb0fbe8: ldur            x1, [fp, #-8]
    // 0xb0fbec: LoadField: r0 = r1->field_2f
    //     0xb0fbec: ldur            x0, [x1, #0x2f]
    // 0xb0fbf0: r16 = Sentinel
    //     0xb0fbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fbf4: cmp             x0, x16
    // 0xb0fbf8: b.ne            #0xb10020
    // 0xb0fbfc: ldur            x0, [fp, #-0x10]
    // 0xb0fc00: stur            x0, [x1, #0x2f]
    // 0xb0fc04: ldurb           w16, [x1, #-1]
    // 0xb0fc08: ldurb           w17, [x0, #-1]
    // 0xb0fc0c: and             x16, x17, x16, lsr #2
    // 0xb0fc10: tst             x16, HEAP, lsr #32
    // 0xb0fc14: b.eq            #0xb0fc1c
    // 0xb0fc18: r0 = WriteBarrierWrappers()
    //     0xb0fc18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0fc1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0fc1c: ldur            x0, [x1, #0x17]
    // 0xb0fc20: cmp             x0, NULL
    // 0xb0fc24: b.eq            #0xb10058
    // 0xb0fc28: r16 = <WalletTypeSelectionCubit>
    //     0xb0fc28: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf2f0] TypeArguments: <WalletTypeSelectionCubit>
    //     0xb0fc2c: ldr             x16, [x16, #0x2f0]
    // 0xb0fc30: stp             x0, x16, [SP]
    // 0xb0fc34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fc34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fc38: r0 = ReadContext.read()
    //     0xb0fc38: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0fc3c: ldur            x2, [fp, #-8]
    // 0xb0fc40: LoadField: r1 = r2->field_37
    //     0xb0fc40: ldur            x1, [x2, #0x37]
    // 0xb0fc44: r16 = Sentinel
    //     0xb0fc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fc48: cmp             x1, x16
    // 0xb0fc4c: b.ne            #0xb1000c
    // 0xb0fc50: stur            x0, [x2, #0x37]
    // 0xb0fc54: ldurb           w16, [x2, #-1]
    // 0xb0fc58: ldurb           w17, [x0, #-1]
    // 0xb0fc5c: and             x16, x17, x16, lsr #2
    // 0xb0fc60: tst             x16, HEAP, lsr #32
    // 0xb0fc64: b.eq            #0xb0fc6c
    // 0xb0fc68: r0 = WriteBarrierWrappers()
    //     0xb0fc68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0fc6c: r1 = <ContactSelectionState>
    //     0xb0fc6c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2f8] TypeArguments: <ContactSelectionState>
    //     0xb0fc70: ldr             x1, [x1, #0x2f8]
    // 0xb0fc74: r0 = ContactSelectionCubit()
    //     0xb0fc74: bl              #0xb115a4  ; AllocateContactSelectionCubitStub -> ContactSelectionCubit (size=0x30)
    // 0xb0fc78: stur            x0, [fp, #-0x10]
    // 0xb0fc7c: r0 = NoContactSelected()
    //     0xb0fc7c: bl              #0x6f3460  ; AllocateNoContactSelectedStub -> NoContactSelected (size=0x8)
    // 0xb0fc80: ldur            x1, [fp, #-0x10]
    // 0xb0fc84: mov             x2, x0
    // 0xb0fc88: r0 = BlocBase()
    //     0xb0fc88: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb0fc8c: ldur            x1, [fp, #-8]
    // 0xb0fc90: LoadField: r0 = r1->field_57
    //     0xb0fc90: ldur            x0, [x1, #0x57]
    // 0xb0fc94: r16 = Sentinel
    //     0xb0fc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fc98: cmp             x0, x16
    // 0xb0fc9c: b.ne            #0xb0fff8
    // 0xb0fca0: ldur            x0, [fp, #-0x10]
    // 0xb0fca4: stur            x0, [x1, #0x57]
    // 0xb0fca8: ldurb           w16, [x1, #-1]
    // 0xb0fcac: ldurb           w17, [x0, #-1]
    // 0xb0fcb0: and             x16, x17, x16, lsr #2
    // 0xb0fcb4: tst             x16, HEAP, lsr #32
    // 0xb0fcb8: b.eq            #0xb0fcc0
    // 0xb0fcbc: r0 = WriteBarrierWrappers()
    //     0xb0fcbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0fcc0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0fcc0: ldur            x0, [x1, #0x17]
    // 0xb0fcc4: cmp             x0, NULL
    // 0xb0fcc8: b.eq            #0xb1005c
    // 0xb0fccc: r16 = <SavedCardBloc>
    //     0xb0fccc: add             x16, PP, #0x91, lsl #12  ; [pp+0x91950] TypeArguments: <SavedCardBloc>
    //     0xb0fcd0: ldr             x16, [x16, #0x950]
    // 0xb0fcd4: stp             x0, x16, [SP]
    // 0xb0fcd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fcd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fcdc: r0 = ReadContext.read()
    //     0xb0fcdc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0fce0: ldur            x1, [fp, #-8]
    // 0xb0fce4: LoadField: r2 = r1->field_3f
    //     0xb0fce4: ldur            x2, [x1, #0x3f]
    // 0xb0fce8: r16 = Sentinel
    //     0xb0fce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fcec: cmp             x2, x16
    // 0xb0fcf0: b.ne            #0xb0ffe4
    // 0xb0fcf4: stur            x0, [x1, #0x3f]
    // 0xb0fcf8: ldurb           w16, [x1, #-1]
    // 0xb0fcfc: ldurb           w17, [x0, #-1]
    // 0xb0fd00: and             x16, x17, x16, lsr #2
    // 0xb0fd04: tst             x16, HEAP, lsr #32
    // 0xb0fd08: b.eq            #0xb0fd10
    // 0xb0fd0c: r0 = WriteBarrierWrappers()
    //     0xb0fd0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0fd10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0fd10: ldur            x0, [x1, #0x17]
    // 0xb0fd14: cmp             x0, NULL
    // 0xb0fd18: b.eq            #0xb10060
    // 0xb0fd1c: r16 = <LoadingBloc>
    //     0xb0fd1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb0fd20: ldr             x16, [x16, #0x1b0]
    // 0xb0fd24: stp             x0, x16, [SP]
    // 0xb0fd28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fd28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fd2c: r0 = ReadContext.read()
    //     0xb0fd2c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0fd30: ldur            x1, [fp, #-8]
    // 0xb0fd34: stur            x0, [x1, #0xb7]
    // 0xb0fd38: ldurb           w16, [x1, #-1]
    // 0xb0fd3c: ldurb           w17, [x0, #-1]
    // 0xb0fd40: and             x16, x17, x16, lsr #2
    // 0xb0fd44: tst             x16, HEAP, lsr #32
    // 0xb0fd48: b.eq            #0xb0fd50
    // 0xb0fd4c: r0 = WriteBarrierWrappers()
    //     0xb0fd4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0fd50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0fd50: ldur            x0, [x1, #0x17]
    // 0xb0fd54: cmp             x0, NULL
    // 0xb0fd58: b.eq            #0xb10064
    // 0xb0fd5c: r16 = <BottomSheetCubit>
    //     0xb0fd5c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91960] TypeArguments: <BottomSheetCubit>
    //     0xb0fd60: ldr             x16, [x16, #0x960]
    // 0xb0fd64: stp             x0, x16, [SP]
    // 0xb0fd68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fd68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fd6c: r0 = ReadContext.read()
    //     0xb0fd6c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0fd70: ldur            x1, [fp, #-8]
    // 0xb0fd74: LoadField: r2 = r1->field_47
    //     0xb0fd74: ldur            x2, [x1, #0x47]
    // 0xb0fd78: r16 = Sentinel
    //     0xb0fd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fd7c: cmp             x2, x16
    // 0xb0fd80: b.ne            #0xb0ffd0
    // 0xb0fd84: stur            x0, [x1, #0x47]
    // 0xb0fd88: ldurb           w16, [x1, #-1]
    // 0xb0fd8c: ldurb           w17, [x0, #-1]
    // 0xb0fd90: and             x16, x17, x16, lsr #2
    // 0xb0fd94: tst             x16, HEAP, lsr #32
    // 0xb0fd98: b.eq            #0xb0fda0
    // 0xb0fd9c: r0 = WriteBarrierWrappers()
    //     0xb0fd9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0fda0: r0 = LoadStaticField(0x1e30)
    //     0xb0fda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb0fda4: ldr             x0, [x0, #0x3c60]
    //     0xb0fda8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0fdac: ldr             x16, [x16, #0x460]
    // 0xb0fdb0: stp             x0, x16, [SP]
    // 0xb0fdb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0fdb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0fdb8: r0 = get()
    //     0xb0fdb8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0fdbc: mov             x2, x0
    // 0xb0fdc0: ldur            x0, [fp, #-8]
    // 0xb0fdc4: stur            x2, [fp, #-0x20]
    // 0xb0fdc8: LoadField: r1 = r0->field_27
    //     0xb0fdc8: ldur            x1, [x0, #0x27]
    // 0xb0fdcc: LoadField: r3 = r1->field_7
    //     0xb0fdcc: ldur            x3, [x1, #7]
    // 0xb0fdd0: r16 = Sentinel
    //     0xb0fdd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fdd4: cmp             x3, x16
    // 0xb0fdd8: b.eq            #0xb10068
    // 0xb0fddc: r17 = 263
    //     0xb0fddc: movz            x17, #0x107
    // 0xb0fde0: ldr             x5, [x3, x17]
    // 0xb0fde4: stur            x5, [fp, #-0x18]
    // 0xb0fde8: LoadField: r3 = r1->field_3f
    //     0xb0fde8: ldur            x3, [x1, #0x3f]
    // 0xb0fdec: r16 = Sentinel
    //     0xb0fdec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fdf0: cmp             x3, x16
    // 0xb0fdf4: b.eq            #0xb10074
    // 0xb0fdf8: stur            x3, [fp, #-0x10]
    // 0xb0fdfc: r1 = <CardValidationState>
    //     0xb0fdfc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf300] TypeArguments: <CardValidationState>
    //     0xb0fe00: ldr             x1, [x1, #0x300]
    // 0xb0fe04: r0 = CardValidationCubit()
    //     0xb0fe04: bl              #0xb0696c  ; AllocateCardValidationCubitStub -> CardValidationCubit (size=0x48)
    // 0xb0fe08: mov             x1, x0
    // 0xb0fe0c: ldur            x2, [fp, #-0x10]
    // 0xb0fe10: ldur            x3, [fp, #-0x20]
    // 0xb0fe14: ldur            x5, [fp, #-0x18]
    // 0xb0fe18: stur            x0, [fp, #-0x10]
    // 0xb0fe1c: r0 = CardValidationCubit()
    //     0xb0fe1c: bl              #0xb068a4  ; [package:card_to_bkash_ui/src/bloc/card_validation_bloc/card_validation_cubit.dart] CardValidationCubit::CardValidationCubit
    // 0xb0fe20: ldur            x2, [fp, #-8]
    // 0xb0fe24: LoadField: r0 = r2->field_5f
    //     0xb0fe24: ldur            x0, [x2, #0x5f]
    // 0xb0fe28: r16 = Sentinel
    //     0xb0fe28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0fe2c: cmp             x0, x16
    // 0xb0fe30: b.ne            #0xb0ffbc
    // 0xb0fe34: ldur            x0, [fp, #-0x10]
    // 0xb0fe38: stur            x0, [x2, #0x5f]
    // 0xb0fe3c: ldurb           w16, [x2, #-1]
    // 0xb0fe40: ldurb           w17, [x0, #-1]
    // 0xb0fe44: and             x16, x17, x16, lsr #2
    // 0xb0fe48: tst             x16, HEAP, lsr #32
    // 0xb0fe4c: b.eq            #0xb0fe54
    // 0xb0fe50: r0 = WriteBarrierWrappers()
    //     0xb0fe50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0fe54: r1 = <InputInformation>
    //     0xb0fe54: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb0fe58: ldr             x1, [x1, #0x2a8]
    // 0xb0fe5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0fe5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0fe60: r0 = StreamController()
    //     0xb0fe60: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb0fe64: ldur            x2, [fp, #-8]
    // 0xb0fe68: stur            x0, [x2, #0x8f]
    // 0xb0fe6c: ldurb           w16, [x2, #-1]
    // 0xb0fe70: ldurb           w17, [x0, #-1]
    // 0xb0fe74: and             x16, x17, x16, lsr #2
    // 0xb0fe78: tst             x16, HEAP, lsr #32
    // 0xb0fe7c: b.eq            #0xb0fe84
    // 0xb0fe80: r0 = WriteBarrierWrappers()
    //     0xb0fe80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0fe84: r1 = <InputInformation>
    //     0xb0fe84: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb0fe88: ldr             x1, [x1, #0x2a8]
    // 0xb0fe8c: r0 = BehaviorSubject()
    //     0xb0fe8c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb0fe90: ldur            x1, [fp, #-8]
    // 0xb0fe94: stur            x0, [x1, #0x97]
    // 0xb0fe98: ldurb           w16, [x1, #-1]
    // 0xb0fe9c: ldurb           w17, [x0, #-1]
    // 0xb0fea0: and             x16, x17, x16, lsr #2
    // 0xb0fea4: tst             x16, HEAP, lsr #32
    // 0xb0fea8: b.eq            #0xb0feb0
    // 0xb0feac: r0 = WriteBarrierWrappers()
    //     0xb0feac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0feb0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb0feb0: ldur            x3, [x1, #0x17]
    // 0xb0feb4: stur            x3, [fp, #-0x28]
    // 0xb0feb8: cmp             x3, NULL
    // 0xb0febc: b.eq            #0xb10080
    // 0xb0fec0: LoadField: r5 = r1->field_27
    //     0xb0fec0: ldur            x5, [x1, #0x27]
    // 0xb0fec4: stur            x5, [fp, #-0x20]
    // 0xb0fec8: LoadField: r6 = r1->field_1f
    //     0xb0fec8: ldur            x6, [x1, #0x1f]
    // 0xb0fecc: stur            x6, [fp, #-0x18]
    // 0xb0fed0: LoadField: r2 = r1->field_5f
    //     0xb0fed0: ldur            x2, [x1, #0x5f]
    // 0xb0fed4: stur            x2, [fp, #-0x10]
    // 0xb0fed8: r0 = WebViewUiUtils()
    //     0xb0fed8: bl              #0xb06898  ; AllocateWebViewUiUtilsStub -> WebViewUiUtils (size=0x40)
    // 0xb0fedc: mov             x1, x0
    // 0xb0fee0: ldur            x2, [fp, #-0x10]
    // 0xb0fee4: ldur            x3, [fp, #-0x28]
    // 0xb0fee8: ldur            x5, [fp, #-0x20]
    // 0xb0feec: ldur            x6, [fp, #-0x18]
    // 0xb0fef0: stur            x0, [fp, #-0x10]
    // 0xb0fef4: r0 = WebViewUiUtils()
    //     0xb0fef4: bl              #0xb06778  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::WebViewUiUtils
    // 0xb0fef8: ldur            x0, [fp, #-0x10]
    // 0xb0fefc: ldur            x1, [fp, #-8]
    // 0xb0ff00: stur            x0, [x1, #0xaf]
    // 0xb0ff04: ldurb           w16, [x1, #-1]
    // 0xb0ff08: ldurb           w17, [x0, #-1]
    // 0xb0ff0c: and             x16, x17, x16, lsr #2
    // 0xb0ff10: tst             x16, HEAP, lsr #32
    // 0xb0ff14: b.eq            #0xb0ff1c
    // 0xb0ff18: r0 = WriteBarrierWrappers()
    //     0xb0ff18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0ff1c: LoadField: r2 = r1->field_3f
    //     0xb0ff1c: ldur            x2, [x1, #0x3f]
    // 0xb0ff20: stur            x2, [fp, #-0x10]
    // 0xb0ff24: LoadField: r0 = r1->field_1f
    //     0xb0ff24: ldur            x0, [x1, #0x1f]
    // 0xb0ff28: LoadField: r3 = r0->field_7
    //     0xb0ff28: ldur            x3, [x0, #7]
    // 0xb0ff2c: str             x3, [SP]
    // 0xb0ff30: mov             x0, x3
    // 0xb0ff34: ClosureCall
    //     0xb0ff34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb0ff38: ldur            x2, [x0, #0x37]
    //     0xb0ff3c: blr             x2
    // 0xb0ff40: ldur            x1, [fp, #-8]
    // 0xb0ff44: stur            x0, [fp, #-0x20]
    // 0xb0ff48: LoadField: r2 = r1->field_27
    //     0xb0ff48: ldur            x2, [x1, #0x27]
    // 0xb0ff4c: LoadField: r3 = r2->field_3f
    //     0xb0ff4c: ldur            x3, [x2, #0x3f]
    // 0xb0ff50: r16 = Sentinel
    //     0xb0ff50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ff54: cmp             x3, x16
    // 0xb0ff58: b.eq            #0xb10084
    // 0xb0ff5c: stur            x3, [fp, #-0x18]
    // 0xb0ff60: r0 = FetchSavedCardListEvent()
    //     0xb0ff60: bl              #0xb0f1c0  ; AllocateFetchSavedCardListEventStub -> FetchSavedCardListEvent (size=0x18)
    // 0xb0ff64: mov             x1, x0
    // 0xb0ff68: ldur            x0, [fp, #-0x20]
    // 0xb0ff6c: StoreField: r1->field_7 = r0
    //     0xb0ff6c: stur            x0, [x1, #7]
    // 0xb0ff70: ldur            x0, [fp, #-0x18]
    // 0xb0ff74: StoreField: r1->field_f = r0
    //     0xb0ff74: stur            x0, [x1, #0xf]
    // 0xb0ff78: mov             x2, x1
    // 0xb0ff7c: ldur            x1, [fp, #-0x10]
    // 0xb0ff80: r0 = add()
    //     0xb0ff80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb0ff84: ldur            x1, [fp, #-8]
    // 0xb0ff88: r0 = _listenProceedButtonState()
    //     0xb0ff88: bl              #0xb11024  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenProceedButtonState
    // 0xb0ff8c: ldur            x1, [fp, #-8]
    // 0xb0ff90: r0 = _inputStreamSubscription()
    //     0xb0ff90: bl              #0xb10f04  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_inputStreamSubscription
    // 0xb0ff94: ldur            x1, [fp, #-8]
    // 0xb0ff98: r0 = _listenContactSelection()
    //     0xb0ff98: bl              #0xb10d4c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenContactSelection
    // 0xb0ff9c: ldur            x1, [fp, #-8]
    // 0xb0ffa0: r0 = _listenBottomSheetCubitState()
    //     0xb0ffa0: bl              #0xb10c08  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenBottomSheetCubitState
    // 0xb0ffa4: ldur            x1, [fp, #-8]
    // 0xb0ffa8: r0 = _listenCardValidationCubitState()
    //     0xb0ffa8: bl              #0xb10090  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenCardValidationCubitState
    // 0xb0ffac: r0 = Null
    //     0xb0ffac: mov             x0, NULL
    // 0xb0ffb0: LeaveFrame
    //     0xb0ffb0: mov             SP, fp
    //     0xb0ffb4: ldp             fp, lr, [SP], #0x10
    // 0xb0ffb8: ret
    //     0xb0ffb8: ret             
    // 0xb0ffbc: r16 = "_cardValidationCubit@5333276755"
    //     0xb0ffbc: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf308] "_cardValidationCubit@5333276755"
    //     0xb0ffc0: ldr             x16, [x16, #0x308]
    // 0xb0ffc4: str             x16, [SP]
    // 0xb0ffc8: r0 = _throwFieldAlreadyInitialized()
    //     0xb0ffc8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb0ffcc: brk             #0
    // 0xb0ffd0: r16 = "_bottomSheetCubit@5333276755"
    //     0xb0ffd0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf310] "_bottomSheetCubit@5333276755"
    //     0xb0ffd4: ldr             x16, [x16, #0x310]
    // 0xb0ffd8: str             x16, [SP]
    // 0xb0ffdc: r0 = _throwFieldAlreadyInitialized()
    //     0xb0ffdc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb0ffe0: brk             #0
    // 0xb0ffe4: r16 = "_savedCardBloc@5333276755"
    //     0xb0ffe4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf318] "_savedCardBloc@5333276755"
    //     0xb0ffe8: ldr             x16, [x16, #0x318]
    // 0xb0ffec: str             x16, [SP]
    // 0xb0fff0: r0 = _throwFieldAlreadyInitialized()
    //     0xb0fff0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb0fff4: brk             #0
    // 0xb0fff8: r16 = "_contactSelectionCubit@5333276755"
    //     0xb0fff8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf320] "_contactSelectionCubit@5333276755"
    //     0xb0fffc: ldr             x16, [x16, #0x320]
    // 0xb10000: str             x16, [SP]
    // 0xb10004: r0 = _throwFieldAlreadyInitialized()
    //     0xb10004: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb10008: brk             #0
    // 0xb1000c: r16 = "_walletSelectionCubit@5333276755"
    //     0xb1000c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf328] "_walletSelectionCubit@5333276755"
    //     0xb10010: ldr             x16, [x16, #0x328]
    // 0xb10014: str             x16, [SP]
    // 0xb10018: r0 = _throwFieldAlreadyInitialized()
    //     0xb10018: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb1001c: brk             #0
    // 0xb10020: r16 = "_proceedButtonBloc@5333276755"
    //     0xb10020: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf330] "_proceedButtonBloc@5333276755"
    //     0xb10024: ldr             x16, [x16, #0x330]
    // 0xb10028: str             x16, [SP]
    // 0xb1002c: r0 = _throwFieldAlreadyInitialized()
    //     0xb1002c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb10030: brk             #0
    // 0xb10034: r16 = "_preValidationBloc@5333276755"
    //     0xb10034: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf338] "_preValidationBloc@5333276755"
    //     0xb10038: ldr             x16, [x16, #0x338]
    // 0xb1003c: str             x16, [SP]
    // 0xb10040: r0 = _throwFieldAlreadyInitialized()
    //     0xb10040: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb10044: brk             #0
    // 0xb10048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1004c: b               #0xb0faac
    // 0xb10050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1005c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1005c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10068: r9 = cardToBkashSettings
    //     0xb10068: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0xb1006c: ldr             x9, [x9, #0x198]
    // 0xb10070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10074: r9 = cardBrand
    //     0xb10074: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb10078: ldr             x9, [x9, #0x340]
    // 0xb1007c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1007c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10084: r9 = cardBrand
    //     0xb10084: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb10088: ldr             x9, [x9, #0x340]
    // 0xb1008c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1008c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenCardValidationCubitState(/* No info */) {
    // ** addr: 0xb10090, size: 0x104
    // 0xb10090: EnterFrame
    //     0xb10090: stp             fp, lr, [SP, #-0x10]!
    //     0xb10094: mov             fp, SP
    // 0xb10098: AllocStack(0x28)
    //     0xb10098: sub             SP, SP, #0x28
    // 0xb1009c: SetupParameters(_WalletInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb1009c: stur            x1, [fp, #-8]
    // 0xb100a0: CheckStackOverflow
    //     0xb100a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb100a4: cmp             SP, x16
    //     0xb100a8: b.ls            #0xb10180
    // 0xb100ac: r1 = 1
    //     0xb100ac: movz            x1, #0x1
    // 0xb100b0: r0 = AllocateContext()
    //     0xb100b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb100b4: mov             x2, x0
    // 0xb100b8: ldur            x0, [fp, #-8]
    // 0xb100bc: stur            x2, [fp, #-0x10]
    // 0xb100c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb100c0: stur            x0, [x2, #0x17]
    // 0xb100c4: LoadField: r1 = r0->field_5f
    //     0xb100c4: ldur            x1, [x0, #0x5f]
    // 0xb100c8: r16 = Sentinel
    //     0xb100c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb100cc: cmp             x1, x16
    // 0xb100d0: b.eq            #0xb10188
    // 0xb100d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb100d4: ldur            x0, [x1, #0x17]
    // 0xb100d8: r16 = Sentinel
    //     0xb100d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb100dc: cmp             x0, x16
    // 0xb100e0: b.ne            #0xb100f0
    // 0xb100e4: r2 = _stateController
    //     0xb100e4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb100e8: ldr             x2, [x2, #0xb58]
    // 0xb100ec: r0 = InitLateFinalInstanceField()
    //     0xb100ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb100f0: stur            x0, [fp, #-0x18]
    // 0xb100f4: LoadField: r1 = r0->field_7
    //     0xb100f4: ldur            x1, [x0, #7]
    // 0xb100f8: r0 = _BroadcastStream()
    //     0xb100f8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb100fc: mov             x3, x0
    // 0xb10100: ldur            x0, [fp, #-0x18]
    // 0xb10104: stur            x3, [fp, #-0x20]
    // 0xb10108: StoreField: r3->field_f = r0
    //     0xb10108: stur            x0, [x3, #0xf]
    // 0xb1010c: ldur            x2, [fp, #-0x10]
    // 0xb10110: r1 = Function '<anonymous closure>':.
    //     0xb10110: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf348] AnonymousClosure: (0xb10194), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenCardValidationCubitState (0xb10090)
    //     0xb10114: ldr             x1, [x1, #0x348]
    // 0xb10118: r0 = AllocateClosure()
    //     0xb10118: bl              #0x136e268  ; AllocateClosureStub
    // 0xb1011c: ldur            x1, [fp, #-0x20]
    // 0xb10120: mov             x2, x0
    // 0xb10124: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb10124: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb10128: r0 = listen()
    //     0xb10128: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb1012c: ldur            x1, [fp, #-8]
    // 0xb10130: LoadField: r2 = r1->field_87
    //     0xb10130: ldur            x2, [x1, #0x87]
    // 0xb10134: r16 = Sentinel
    //     0xb10134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10138: cmp             x2, x16
    // 0xb1013c: b.ne            #0xb1016c
    // 0xb10140: stur            x0, [x1, #0x87]
    // 0xb10144: ldurb           w16, [x1, #-1]
    // 0xb10148: ldurb           w17, [x0, #-1]
    // 0xb1014c: and             x16, x17, x16, lsr #2
    // 0xb10150: tst             x16, HEAP, lsr #32
    // 0xb10154: b.eq            #0xb1015c
    // 0xb10158: r0 = WriteBarrierWrappers()
    //     0xb10158: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1015c: r0 = Null
    //     0xb1015c: mov             x0, NULL
    // 0xb10160: LeaveFrame
    //     0xb10160: mov             SP, fp
    //     0xb10164: ldp             fp, lr, [SP], #0x10
    // 0xb10168: ret
    //     0xb10168: ret             
    // 0xb1016c: r16 = "_cardValidationCubitStateListener@5333276755"
    //     0xb1016c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf350] "_cardValidationCubitStateListener@5333276755"
    //     0xb10170: ldr             x16, [x16, #0x350]
    // 0xb10174: str             x16, [SP]
    // 0xb10178: r0 = _throwFieldAlreadyInitialized()
    //     0xb10178: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb1017c: brk             #0
    // 0xb10180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10184: b               #0xb100ac
    // 0xb10188: r9 = _cardValidationCubit
    //     0xb10188: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0f8] Field <_WalletInputPageState@5333276755._cardValidationCubit@5333276755>: late final (offset: 0x60)
    //     0xb1018c: ldr             x9, [x9, #0xf8]
    // 0xb10190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10190: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardValidationState) {
    // ** addr: 0xb10194, size: 0x90c
    // 0xb10194: EnterFrame
    //     0xb10194: stp             fp, lr, [SP, #-0x10]!
    //     0xb10198: mov             fp, SP
    // 0xb1019c: AllocStack(0x30)
    //     0xb1019c: sub             SP, SP, #0x30
    // 0xb101a0: ldr             x0, [fp, #0x18]
    // 0xb101a4: LoadField: r3 = r0->field_27
    //     0xb101a4: ldur            x3, [x0, #0x27]
    // 0xb101a8: stur            x3, [fp, #-8]
    // 0xb101ac: CheckStackOverflow
    //     0xb101ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb101b0: cmp             SP, x16
    //     0xb101b4: b.ls            #0xb10964
    // 0xb101b8: ldr             x0, [fp, #0x10]
    // 0xb101bc: LoadField: r1 = r0->field_7
    //     0xb101bc: ldur            x1, [x0, #7]
    // 0xb101c0: r16 = Instance_CardBrand
    //     0xb101c0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb101c4: ldr             x16, [x16, #0xed8]
    // 0xb101c8: cmp             x1, x16
    // 0xb101cc: b.ne            #0xb10234
    // 0xb101d0: r2 = LoadClassIdInstr(r0)
    //     0xb101d0: ldur            x2, [x0, #-1]
    //     0xb101d4: ubfx            x2, x2, #0xc, #0x14
    // 0xb101d8: r17 = 15226
    //     0xb101d8: movz            x17, #0x3b7a
    // 0xb101dc: cmp             x2, x17
    // 0xb101e0: b.ne            #0xb1022c
    // 0xb101e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb101e4: ldur            x1, [x3, #0x17]
    // 0xb101e8: LoadField: r2 = r1->field_af
    //     0xb101e8: ldur            x2, [x1, #0xaf]
    // 0xb101ec: r16 = Sentinel
    //     0xb101ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb101f0: cmp             x2, x16
    // 0xb101f4: b.eq            #0xb1096c
    // 0xb101f8: mov             x1, x2
    // 0xb101fc: mov             x2, x0
    // 0xb10200: r0 = setPaymentIntentInfo()
    //     0xb10200: bl              #0x6ea0e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::setPaymentIntentInfo
    // 0xb10204: ldur            x0, [fp, #-8]
    // 0xb10208: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10208: ldur            x1, [x0, #0x17]
    // 0xb1020c: LoadField: r0 = r1->field_af
    //     0xb1020c: ldur            x0, [x1, #0xaf]
    // 0xb10210: r16 = Sentinel
    //     0xb10210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10214: cmp             x0, x16
    // 0xb10218: b.eq            #0xb10978
    // 0xb1021c: mov             x1, x0
    // 0xb10220: ldr             x2, [fp, #0x10]
    // 0xb10224: r0 = openDataCollectionUrl()
    //     0xb10224: bl              #0xb05c48  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::openDataCollectionUrl
    // 0xb10228: b               #0xb10954
    // 0xb1022c: mov             x0, x3
    // 0xb10230: b               #0xb10238
    // 0xb10234: mov             x0, x3
    // 0xb10238: r16 = Instance_CardBrand
    //     0xb10238: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb1023c: ldr             x16, [x16, #0xed0]
    // 0xb10240: cmp             x1, x16
    // 0xb10244: b.ne            #0xb102e8
    // 0xb10248: ldr             x3, [fp, #0x10]
    // 0xb1024c: r2 = LoadClassIdInstr(r3)
    //     0xb1024c: ldur            x2, [x3, #-1]
    //     0xb10250: ubfx            x2, x2, #0xc, #0x14
    // 0xb10254: r17 = 15226
    //     0xb10254: movz            x17, #0x3b7a
    // 0xb10258: cmp             x2, x17
    // 0xb1025c: b.ne            #0xb102ec
    // 0xb10260: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10260: ldur            x1, [x0, #0x17]
    // 0xb10264: LoadField: r2 = r1->field_af
    //     0xb10264: ldur            x2, [x1, #0xaf]
    // 0xb10268: r16 = Sentinel
    //     0xb10268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1026c: cmp             x2, x16
    // 0xb10270: b.eq            #0xb10984
    // 0xb10274: mov             x1, x2
    // 0xb10278: mov             x2, x3
    // 0xb1027c: r0 = setPaymentIntentInfo()
    //     0xb1027c: bl              #0x6ea0e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::setPaymentIntentInfo
    // 0xb10280: ldur            x0, [fp, #-8]
    // 0xb10284: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10284: ldur            x1, [x0, #0x17]
    // 0xb10288: LoadField: r2 = r1->field_af
    //     0xb10288: ldur            x2, [x1, #0xaf]
    // 0xb1028c: r16 = Sentinel
    //     0xb1028c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10290: cmp             x2, x16
    // 0xb10294: b.eq            #0xb10990
    // 0xb10298: ldr             x3, [fp, #0x10]
    // 0xb1029c: LoadField: r1 = r3->field_f
    //     0xb1029c: ldur            x1, [x3, #0xf]
    // 0xb102a0: LoadField: r3 = r1->field_f
    //     0xb102a0: ldur            x3, [x1, #0xf]
    // 0xb102a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb102a4: ldur            x1, [x3, #0x17]
    // 0xb102a8: mov             x16, x1
    // 0xb102ac: mov             x1, x2
    // 0xb102b0: mov             x2, x16
    // 0xb102b4: r0 = authenticateCard()
    //     0xb102b4: bl              #0x6e8d9c  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::authenticateCard
    // 0xb102b8: ldur            x0, [fp, #-8]
    // 0xb102bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb102bc: ldur            x1, [x0, #0x17]
    // 0xb102c0: LoadField: r0 = r1->field_b7
    //     0xb102c0: ldur            x0, [x1, #0xb7]
    // 0xb102c4: r16 = Sentinel
    //     0xb102c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb102c8: cmp             x0, x16
    // 0xb102cc: b.eq            #0xb1099c
    // 0xb102d0: stur            x0, [fp, #-0x10]
    // 0xb102d4: r0 = LoadingStartedEvent()
    //     0xb102d4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb102d8: ldur            x1, [fp, #-0x10]
    // 0xb102dc: mov             x2, x0
    // 0xb102e0: r0 = add()
    //     0xb102e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb102e4: b               #0xb10954
    // 0xb102e8: ldr             x3, [fp, #0x10]
    // 0xb102ec: r2 = LoadClassIdInstr(r3)
    //     0xb102ec: ldur            x2, [x3, #-1]
    //     0xb102f0: ubfx            x2, x2, #0xc, #0x14
    // 0xb102f4: r17 = 15232
    //     0xb102f4: movz            x17, #0x3b80
    // 0xb102f8: cmp             x2, x17
    // 0xb102fc: b.ne            #0xb103ec
    // 0xb10300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10300: ldur            x1, [x0, #0x17]
    // 0xb10304: LoadField: r2 = r1->field_af
    //     0xb10304: ldur            x2, [x1, #0xaf]
    // 0xb10308: r16 = Sentinel
    //     0xb10308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1030c: cmp             x2, x16
    // 0xb10310: b.eq            #0xb109a8
    // 0xb10314: mov             x1, x2
    // 0xb10318: r0 = closeProcessingScreen()
    //     0xb10318: bl              #0xb05bec  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeProcessingScreen
    // 0xb1031c: ldur            x0, [fp, #-8]
    // 0xb10320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10320: ldur            x1, [x0, #0x17]
    // 0xb10324: LoadField: r3 = r1->field_af
    //     0xb10324: ldur            x3, [x1, #0xaf]
    // 0xb10328: r16 = Sentinel
    //     0xb10328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1032c: cmp             x3, x16
    // 0xb10330: b.eq            #0xb109b4
    // 0xb10334: ldr             x4, [fp, #0x10]
    // 0xb10338: stur            x3, [fp, #-0x28]
    // 0xb1033c: LoadField: r5 = r4->field_f
    //     0xb1033c: ldur            x5, [x4, #0xf]
    // 0xb10340: stur            x5, [fp, #-0x20]
    // 0xb10344: LoadField: r2 = r1->field_a7
    //     0xb10344: ldur            x2, [x1, #0xa7]
    // 0xb10348: cmp             x2, NULL
    // 0xb1034c: b.ne            #0xb10358
    // 0xb10350: r2 = Null
    //     0xb10350: mov             x2, NULL
    // 0xb10354: b               #0xb10360
    // 0xb10358: LoadField: r4 = r2->field_f
    //     0xb10358: ldur            x4, [x2, #0xf]
    // 0xb1035c: mov             x2, x4
    // 0xb10360: cmp             x2, NULL
    // 0xb10364: b.ne            #0xb10380
    // 0xb10368: LoadField: r2 = r1->field_1f
    //     0xb10368: ldur            x2, [x1, #0x1f]
    // 0xb1036c: r16 = Sentinel
    //     0xb1036c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10370: cmp             x2, x16
    // 0xb10374: b.eq            #0xb109c0
    // 0xb10378: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb10378: ldur            x4, [x2, #0x17]
    // 0xb1037c: b               #0xb10384
    // 0xb10380: mov             x4, x2
    // 0xb10384: stur            x4, [fp, #-0x18]
    // 0xb10388: LoadField: r6 = r1->field_9f
    //     0xb10388: ldur            x6, [x1, #0x9f]
    // 0xb1038c: mov             x1, x6
    // 0xb10390: stur            x6, [fp, #-0x10]
    // 0xb10394: r2 = Instance_InputType
    //     0xb10394: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb10398: ldr             x2, [x2, #0x1a0]
    // 0xb1039c: r0 = _getValueOrData()
    //     0xb1039c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb103a0: mov             x1, x0
    // 0xb103a4: ldur            x0, [fp, #-0x10]
    // 0xb103a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb103a8: ldur            x2, [x0, #0x17]
    // 0xb103ac: cmp             x2, x1
    // 0xb103b0: b.ne            #0xb103bc
    // 0xb103b4: r5 = Null
    //     0xb103b4: mov             x5, NULL
    // 0xb103b8: b               #0xb103c0
    // 0xb103bc: mov             x5, x1
    // 0xb103c0: ldur            x0, [fp, #-8]
    // 0xb103c4: cmp             x5, NULL
    // 0xb103c8: b.eq            #0xb109cc
    // 0xb103cc: ldur            x1, [fp, #-0x28]
    // 0xb103d0: ldur            x2, [fp, #-0x20]
    // 0xb103d4: ldur            x3, [fp, #-0x18]
    // 0xb103d8: r0 = showSuccessModal()
    //     0xb103d8: bl              #0xb04dac  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showSuccessModal
    // 0xb103dc: ldur            x0, [fp, #-8]
    // 0xb103e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb103e0: ldur            x1, [x0, #0x17]
    // 0xb103e4: r0 = _updateRecentItem()
    //     0xb103e4: bl              #0xb10aa0  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_updateRecentItem
    // 0xb103e8: b               #0xb10954
    // 0xb103ec: mov             x4, x3
    // 0xb103f0: r16 = Instance_CardBrand
    //     0xb103f0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb103f4: ldr             x16, [x16, #0xed8]
    // 0xb103f8: cmp             x1, x16
    // 0xb103fc: b.ne            #0xb10434
    // 0xb10400: r17 = 15228
    //     0xb10400: movz            x17, #0x3b7c
    // 0xb10404: cmp             x2, x17
    // 0xb10408: b.ne            #0xb10434
    // 0xb1040c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1040c: ldur            x1, [x0, #0x17]
    // 0xb10410: LoadField: r0 = r1->field_af
    //     0xb10410: ldur            x0, [x1, #0xaf]
    // 0xb10414: r16 = Sentinel
    //     0xb10414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10418: cmp             x0, x16
    // 0xb1041c: b.eq            #0xb109d0
    // 0xb10420: mov             x1, x0
    // 0xb10424: mov             x2, x4
    // 0xb10428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb10428: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb1042c: r0 = redirectToStepUpUrl()
    //     0xb1042c: bl              #0xb038dc  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::redirectToStepUpUrl
    // 0xb10430: b               #0xb10954
    // 0xb10434: r16 = Instance_CardBrand
    //     0xb10434: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb10438: ldr             x16, [x16, #0xed0]
    // 0xb1043c: cmp             x1, x16
    // 0xb10440: b.ne            #0xb104a0
    // 0xb10444: r17 = 15228
    //     0xb10444: movz            x17, #0x3b7c
    // 0xb10448: cmp             x2, x17
    // 0xb1044c: b.ne            #0xb104a0
    // 0xb10450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10450: ldur            x1, [x0, #0x17]
    // 0xb10454: LoadField: r2 = r1->field_af
    //     0xb10454: ldur            x2, [x1, #0xaf]
    // 0xb10458: r16 = Sentinel
    //     0xb10458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1045c: cmp             x2, x16
    // 0xb10460: b.eq            #0xb109dc
    // 0xb10464: mov             x1, x2
    // 0xb10468: mov             x2, x4
    // 0xb1046c: r0 = openStepUpUrl()
    //     0xb1046c: bl              #0xb03324  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::openStepUpUrl
    // 0xb10470: ldur            x0, [fp, #-8]
    // 0xb10474: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10474: ldur            x1, [x0, #0x17]
    // 0xb10478: LoadField: r0 = r1->field_b7
    //     0xb10478: ldur            x0, [x1, #0xb7]
    // 0xb1047c: r16 = Sentinel
    //     0xb1047c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10480: cmp             x0, x16
    // 0xb10484: b.eq            #0xb109e8
    // 0xb10488: stur            x0, [fp, #-0x10]
    // 0xb1048c: r0 = LoadingCompletedEvent()
    //     0xb1048c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb10490: ldur            x1, [fp, #-0x10]
    // 0xb10494: mov             x2, x0
    // 0xb10498: r0 = add()
    //     0xb10498: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb1049c: b               #0xb10954
    // 0xb104a0: r16 = Instance_CardBrand
    //     0xb104a0: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb104a4: ldr             x16, [x16, #0xed8]
    // 0xb104a8: cmp             x1, x16
    // 0xb104ac: b.ne            #0xb105e8
    // 0xb104b0: r17 = 15227
    //     0xb104b0: movz            x17, #0x3b7b
    // 0xb104b4: cmp             x2, x17
    // 0xb104b8: b.ne            #0xb105e8
    // 0xb104bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb104bc: ldur            x1, [x0, #0x17]
    // 0xb104c0: LoadField: r2 = r1->field_af
    //     0xb104c0: ldur            x2, [x1, #0xaf]
    // 0xb104c4: r16 = Sentinel
    //     0xb104c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb104c8: cmp             x2, x16
    // 0xb104cc: b.eq            #0xb109f4
    // 0xb104d0: mov             x1, x2
    // 0xb104d4: r0 = closeWebView()
    //     0xb104d4: bl              #0xb032e0  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeWebView
    // 0xb104d8: ldur            x0, [fp, #-8]
    // 0xb104dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb104dc: ldur            x1, [x0, #0x17]
    // 0xb104e0: LoadField: r3 = r1->field_af
    //     0xb104e0: ldur            x3, [x1, #0xaf]
    // 0xb104e4: r16 = Sentinel
    //     0xb104e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb104e8: cmp             x3, x16
    // 0xb104ec: b.eq            #0xb10a00
    // 0xb104f0: ldr             x4, [fp, #0x10]
    // 0xb104f4: stur            x3, [fp, #-0x28]
    // 0xb104f8: LoadField: r5 = r4->field_f
    //     0xb104f8: ldur            x5, [x4, #0xf]
    // 0xb104fc: stur            x5, [fp, #-0x20]
    // 0xb10500: LoadField: r2 = r1->field_a7
    //     0xb10500: ldur            x2, [x1, #0xa7]
    // 0xb10504: cmp             x2, NULL
    // 0xb10508: b.ne            #0xb10514
    // 0xb1050c: r2 = Null
    //     0xb1050c: mov             x2, NULL
    // 0xb10510: b               #0xb1051c
    // 0xb10514: LoadField: r4 = r2->field_f
    //     0xb10514: ldur            x4, [x2, #0xf]
    // 0xb10518: mov             x2, x4
    // 0xb1051c: cmp             x2, NULL
    // 0xb10520: b.ne            #0xb1053c
    // 0xb10524: LoadField: r2 = r1->field_1f
    //     0xb10524: ldur            x2, [x1, #0x1f]
    // 0xb10528: r16 = Sentinel
    //     0xb10528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1052c: cmp             x2, x16
    // 0xb10530: b.eq            #0xb10a0c
    // 0xb10534: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb10534: ldur            x4, [x2, #0x17]
    // 0xb10538: b               #0xb10540
    // 0xb1053c: mov             x4, x2
    // 0xb10540: stur            x4, [fp, #-0x18]
    // 0xb10544: LoadField: r6 = r1->field_9f
    //     0xb10544: ldur            x6, [x1, #0x9f]
    // 0xb10548: mov             x1, x6
    // 0xb1054c: stur            x6, [fp, #-0x10]
    // 0xb10550: r2 = Instance_InputType
    //     0xb10550: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb10554: ldr             x2, [x2, #0x1a0]
    // 0xb10558: r0 = _getValueOrData()
    //     0xb10558: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb1055c: mov             x1, x0
    // 0xb10560: ldur            x0, [fp, #-0x10]
    // 0xb10564: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb10564: ldur            x2, [x0, #0x17]
    // 0xb10568: cmp             x2, x1
    // 0xb1056c: b.ne            #0xb10578
    // 0xb10570: r6 = Null
    //     0xb10570: mov             x6, NULL
    // 0xb10574: b               #0xb1057c
    // 0xb10578: mov             x6, x1
    // 0xb1057c: ldur            x0, [fp, #-8]
    // 0xb10580: stur            x6, [fp, #-0x30]
    // 0xb10584: cmp             x6, NULL
    // 0xb10588: b.eq            #0xb10a18
    // 0xb1058c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb1058c: ldur            x1, [x0, #0x17]
    // 0xb10590: LoadField: r0 = r1->field_9f
    //     0xb10590: ldur            x0, [x1, #0x9f]
    // 0xb10594: mov             x1, x0
    // 0xb10598: stur            x0, [fp, #-0x10]
    // 0xb1059c: r2 = Instance_InputType
    //     0xb1059c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0xb105a0: ldr             x2, [x2, #0x1a8]
    // 0xb105a4: r0 = _getValueOrData()
    //     0xb105a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb105a8: mov             x1, x0
    // 0xb105ac: ldur            x0, [fp, #-0x10]
    // 0xb105b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb105b0: ldur            x2, [x0, #0x17]
    // 0xb105b4: cmp             x2, x1
    // 0xb105b8: b.ne            #0xb105c4
    // 0xb105bc: r2 = Null
    //     0xb105bc: mov             x2, NULL
    // 0xb105c0: b               #0xb105c8
    // 0xb105c4: mov             x2, x1
    // 0xb105c8: cmp             x2, NULL
    // 0xb105cc: b.eq            #0xb10a1c
    // 0xb105d0: ldur            x1, [fp, #-0x28]
    // 0xb105d4: ldur            x3, [fp, #-0x20]
    // 0xb105d8: ldur            x5, [fp, #-0x18]
    // 0xb105dc: ldur            x6, [fp, #-0x30]
    // 0xb105e0: r0 = showFailedModal()
    //     0xb105e0: bl              #0xb03050  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showFailedModal
    // 0xb105e4: b               #0xb10954
    // 0xb105e8: r16 = Instance_CardBrand
    //     0xb105e8: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb105ec: ldr             x16, [x16, #0xed0]
    // 0xb105f0: cmp             x1, x16
    // 0xb105f4: b.ne            #0xb1073c
    // 0xb105f8: r17 = 15227
    //     0xb105f8: movz            x17, #0x3b7b
    // 0xb105fc: cmp             x2, x17
    // 0xb10600: b.ne            #0xb1073c
    // 0xb10604: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10604: ldur            x1, [x0, #0x17]
    // 0xb10608: LoadField: r2 = r1->field_b7
    //     0xb10608: ldur            x2, [x1, #0xb7]
    // 0xb1060c: r16 = Sentinel
    //     0xb1060c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10610: cmp             x2, x16
    // 0xb10614: b.eq            #0xb10a20
    // 0xb10618: stur            x2, [fp, #-0x10]
    // 0xb1061c: r0 = LoadingCompletedEvent()
    //     0xb1061c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb10620: ldur            x1, [fp, #-0x10]
    // 0xb10624: mov             x2, x0
    // 0xb10628: r0 = add()
    //     0xb10628: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb1062c: ldur            x0, [fp, #-8]
    // 0xb10630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10630: ldur            x1, [x0, #0x17]
    // 0xb10634: LoadField: r3 = r1->field_af
    //     0xb10634: ldur            x3, [x1, #0xaf]
    // 0xb10638: r16 = Sentinel
    //     0xb10638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb1063c: cmp             x3, x16
    // 0xb10640: b.eq            #0xb10a2c
    // 0xb10644: ldr             x4, [fp, #0x10]
    // 0xb10648: stur            x3, [fp, #-0x28]
    // 0xb1064c: LoadField: r5 = r4->field_f
    //     0xb1064c: ldur            x5, [x4, #0xf]
    // 0xb10650: stur            x5, [fp, #-0x20]
    // 0xb10654: LoadField: r2 = r1->field_a7
    //     0xb10654: ldur            x2, [x1, #0xa7]
    // 0xb10658: cmp             x2, NULL
    // 0xb1065c: b.ne            #0xb10668
    // 0xb10660: r2 = Null
    //     0xb10660: mov             x2, NULL
    // 0xb10664: b               #0xb10670
    // 0xb10668: LoadField: r4 = r2->field_f
    //     0xb10668: ldur            x4, [x2, #0xf]
    // 0xb1066c: mov             x2, x4
    // 0xb10670: cmp             x2, NULL
    // 0xb10674: b.ne            #0xb10690
    // 0xb10678: LoadField: r2 = r1->field_1f
    //     0xb10678: ldur            x2, [x1, #0x1f]
    // 0xb1067c: r16 = Sentinel
    //     0xb1067c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10680: cmp             x2, x16
    // 0xb10684: b.eq            #0xb10a38
    // 0xb10688: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb10688: ldur            x4, [x2, #0x17]
    // 0xb1068c: b               #0xb10694
    // 0xb10690: mov             x4, x2
    // 0xb10694: stur            x4, [fp, #-0x18]
    // 0xb10698: LoadField: r6 = r1->field_9f
    //     0xb10698: ldur            x6, [x1, #0x9f]
    // 0xb1069c: mov             x1, x6
    // 0xb106a0: stur            x6, [fp, #-0x10]
    // 0xb106a4: r2 = Instance_InputType
    //     0xb106a4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb106a8: ldr             x2, [x2, #0x1a0]
    // 0xb106ac: r0 = _getValueOrData()
    //     0xb106ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb106b0: mov             x1, x0
    // 0xb106b4: ldur            x0, [fp, #-0x10]
    // 0xb106b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb106b8: ldur            x2, [x0, #0x17]
    // 0xb106bc: cmp             x2, x1
    // 0xb106c0: b.ne            #0xb106cc
    // 0xb106c4: r6 = Null
    //     0xb106c4: mov             x6, NULL
    // 0xb106c8: b               #0xb106d0
    // 0xb106cc: mov             x6, x1
    // 0xb106d0: ldur            x0, [fp, #-8]
    // 0xb106d4: stur            x6, [fp, #-0x30]
    // 0xb106d8: cmp             x6, NULL
    // 0xb106dc: b.eq            #0xb10a44
    // 0xb106e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb106e0: ldur            x1, [x0, #0x17]
    // 0xb106e4: LoadField: r0 = r1->field_9f
    //     0xb106e4: ldur            x0, [x1, #0x9f]
    // 0xb106e8: mov             x1, x0
    // 0xb106ec: stur            x0, [fp, #-0x10]
    // 0xb106f0: r2 = Instance_InputType
    //     0xb106f0: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0xb106f4: ldr             x2, [x2, #0x1a8]
    // 0xb106f8: r0 = _getValueOrData()
    //     0xb106f8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb106fc: mov             x1, x0
    // 0xb10700: ldur            x0, [fp, #-0x10]
    // 0xb10704: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb10704: ldur            x2, [x0, #0x17]
    // 0xb10708: cmp             x2, x1
    // 0xb1070c: b.ne            #0xb10718
    // 0xb10710: r2 = Null
    //     0xb10710: mov             x2, NULL
    // 0xb10714: b               #0xb1071c
    // 0xb10718: mov             x2, x1
    // 0xb1071c: cmp             x2, NULL
    // 0xb10720: b.eq            #0xb10a48
    // 0xb10724: ldur            x1, [fp, #-0x28]
    // 0xb10728: ldur            x3, [fp, #-0x20]
    // 0xb1072c: ldur            x5, [fp, #-0x18]
    // 0xb10730: ldur            x6, [fp, #-0x30]
    // 0xb10734: r0 = showFailedModal()
    //     0xb10734: bl              #0xb03050  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showFailedModal
    // 0xb10738: b               #0xb10954
    // 0xb1073c: r17 = 15230
    //     0xb1073c: movz            x17, #0x3b7e
    // 0xb10740: cmp             x2, x17
    // 0xb10744: b.ne            #0xb10768
    // 0xb10748: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10748: ldur            x1, [x0, #0x17]
    // 0xb1074c: LoadField: r0 = r1->field_af
    //     0xb1074c: ldur            x0, [x1, #0xaf]
    // 0xb10750: r16 = Sentinel
    //     0xb10750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10754: cmp             x0, x16
    // 0xb10758: b.eq            #0xb10a4c
    // 0xb1075c: mov             x1, x0
    // 0xb10760: r0 = showTransactionProcessingScreen()
    //     0xb10760: bl              #0xb02c50  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showTransactionProcessingScreen
    // 0xb10764: b               #0xb10954
    // 0xb10768: r17 = 15231
    //     0xb10768: movz            x17, #0x3b7f
    // 0xb1076c: cmp             x2, x17
    // 0xb10770: b.ne            #0xb108a0
    // 0xb10774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10774: ldur            x1, [x0, #0x17]
    // 0xb10778: LoadField: r2 = r1->field_af
    //     0xb10778: ldur            x2, [x1, #0xaf]
    // 0xb1077c: r16 = Sentinel
    //     0xb1077c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10780: cmp             x2, x16
    // 0xb10784: b.eq            #0xb10a58
    // 0xb10788: mov             x1, x2
    // 0xb1078c: r0 = closeProcessingScreen()
    //     0xb1078c: bl              #0xb05bec  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::closeProcessingScreen
    // 0xb10790: ldur            x0, [fp, #-8]
    // 0xb10794: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10794: ldur            x1, [x0, #0x17]
    // 0xb10798: LoadField: r3 = r1->field_af
    //     0xb10798: ldur            x3, [x1, #0xaf]
    // 0xb1079c: r16 = Sentinel
    //     0xb1079c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb107a0: cmp             x3, x16
    // 0xb107a4: b.eq            #0xb10a64
    // 0xb107a8: ldr             x2, [fp, #0x10]
    // 0xb107ac: stur            x3, [fp, #-0x28]
    // 0xb107b0: LoadField: r4 = r2->field_f
    //     0xb107b0: ldur            x4, [x2, #0xf]
    // 0xb107b4: stur            x4, [fp, #-0x20]
    // 0xb107b8: LoadField: r2 = r1->field_a7
    //     0xb107b8: ldur            x2, [x1, #0xa7]
    // 0xb107bc: cmp             x2, NULL
    // 0xb107c0: b.ne            #0xb107cc
    // 0xb107c4: r2 = Null
    //     0xb107c4: mov             x2, NULL
    // 0xb107c8: b               #0xb107d4
    // 0xb107cc: LoadField: r5 = r2->field_f
    //     0xb107cc: ldur            x5, [x2, #0xf]
    // 0xb107d0: mov             x2, x5
    // 0xb107d4: cmp             x2, NULL
    // 0xb107d8: b.ne            #0xb107f4
    // 0xb107dc: LoadField: r2 = r1->field_1f
    //     0xb107dc: ldur            x2, [x1, #0x1f]
    // 0xb107e0: r16 = Sentinel
    //     0xb107e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb107e4: cmp             x2, x16
    // 0xb107e8: b.eq            #0xb10a70
    // 0xb107ec: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xb107ec: ldur            x5, [x2, #0x17]
    // 0xb107f0: b               #0xb107f8
    // 0xb107f4: mov             x5, x2
    // 0xb107f8: stur            x5, [fp, #-0x18]
    // 0xb107fc: LoadField: r6 = r1->field_9f
    //     0xb107fc: ldur            x6, [x1, #0x9f]
    // 0xb10800: mov             x1, x6
    // 0xb10804: stur            x6, [fp, #-0x10]
    // 0xb10808: r2 = Instance_InputType
    //     0xb10808: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb1080c: ldr             x2, [x2, #0x1a0]
    // 0xb10810: r0 = _getValueOrData()
    //     0xb10810: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb10814: mov             x1, x0
    // 0xb10818: ldur            x0, [fp, #-0x10]
    // 0xb1081c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1081c: ldur            x2, [x0, #0x17]
    // 0xb10820: cmp             x2, x1
    // 0xb10824: b.ne            #0xb10830
    // 0xb10828: r6 = Null
    //     0xb10828: mov             x6, NULL
    // 0xb1082c: b               #0xb10834
    // 0xb10830: mov             x6, x1
    // 0xb10834: ldur            x0, [fp, #-8]
    // 0xb10838: stur            x6, [fp, #-0x30]
    // 0xb1083c: cmp             x6, NULL
    // 0xb10840: b.eq            #0xb10a7c
    // 0xb10844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10844: ldur            x1, [x0, #0x17]
    // 0xb10848: LoadField: r0 = r1->field_9f
    //     0xb10848: ldur            x0, [x1, #0x9f]
    // 0xb1084c: mov             x1, x0
    // 0xb10850: stur            x0, [fp, #-0x10]
    // 0xb10854: r2 = Instance_InputType
    //     0xb10854: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0xb10858: ldr             x2, [x2, #0x1a8]
    // 0xb1085c: r0 = _getValueOrData()
    //     0xb1085c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb10860: mov             x1, x0
    // 0xb10864: ldur            x0, [fp, #-0x10]
    // 0xb10868: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb10868: ldur            x2, [x0, #0x17]
    // 0xb1086c: cmp             x2, x1
    // 0xb10870: b.ne            #0xb1087c
    // 0xb10874: r2 = Null
    //     0xb10874: mov             x2, NULL
    // 0xb10878: b               #0xb10880
    // 0xb1087c: mov             x2, x1
    // 0xb10880: cmp             x2, NULL
    // 0xb10884: b.eq            #0xb10a80
    // 0xb10888: ldur            x1, [fp, #-0x28]
    // 0xb1088c: ldur            x3, [fp, #-0x20]
    // 0xb10890: ldur            x5, [fp, #-0x18]
    // 0xb10894: ldur            x6, [fp, #-0x30]
    // 0xb10898: r0 = showFailedModal()
    //     0xb10898: bl              #0xb03050  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showFailedModal
    // 0xb1089c: b               #0xb10954
    // 0xb108a0: r17 = 15229
    //     0xb108a0: movz            x17, #0x3b7d
    // 0xb108a4: cmp             x2, x17
    // 0xb108a8: b.ne            #0xb10954
    // 0xb108ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb108ac: ldur            x1, [x0, #0x17]
    // 0xb108b0: LoadField: r0 = r1->field_af
    //     0xb108b0: ldur            x0, [x1, #0xaf]
    // 0xb108b4: r16 = Sentinel
    //     0xb108b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb108b8: cmp             x0, x16
    // 0xb108bc: b.eq            #0xb10a84
    // 0xb108c0: stur            x0, [fp, #-0x18]
    // 0xb108c4: LoadField: r2 = r1->field_a7
    //     0xb108c4: ldur            x2, [x1, #0xa7]
    // 0xb108c8: cmp             x2, NULL
    // 0xb108cc: b.ne            #0xb108d8
    // 0xb108d0: r2 = Null
    //     0xb108d0: mov             x2, NULL
    // 0xb108d4: b               #0xb108e0
    // 0xb108d8: LoadField: r3 = r2->field_f
    //     0xb108d8: ldur            x3, [x2, #0xf]
    // 0xb108dc: mov             x2, x3
    // 0xb108e0: cmp             x2, NULL
    // 0xb108e4: b.ne            #0xb10900
    // 0xb108e8: LoadField: r2 = r1->field_1f
    //     0xb108e8: ldur            x2, [x1, #0x1f]
    // 0xb108ec: r16 = Sentinel
    //     0xb108ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb108f0: cmp             x2, x16
    // 0xb108f4: b.eq            #0xb10a90
    // 0xb108f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb108f8: ldur            x3, [x2, #0x17]
    // 0xb108fc: b               #0xb10904
    // 0xb10900: mov             x3, x2
    // 0xb10904: stur            x3, [fp, #-0x10]
    // 0xb10908: LoadField: r4 = r1->field_9f
    //     0xb10908: ldur            x4, [x1, #0x9f]
    // 0xb1090c: mov             x1, x4
    // 0xb10910: stur            x4, [fp, #-8]
    // 0xb10914: r2 = Instance_InputType
    //     0xb10914: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb10918: ldr             x2, [x2, #0x1a0]
    // 0xb1091c: r0 = _getValueOrData()
    //     0xb1091c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb10920: mov             x1, x0
    // 0xb10924: ldur            x0, [fp, #-8]
    // 0xb10928: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb10928: ldur            x2, [x0, #0x17]
    // 0xb1092c: cmp             x2, x1
    // 0xb10930: b.ne            #0xb1093c
    // 0xb10934: r3 = Null
    //     0xb10934: mov             x3, NULL
    // 0xb10938: b               #0xb10940
    // 0xb1093c: mov             x3, x1
    // 0xb10940: cmp             x3, NULL
    // 0xb10944: b.eq            #0xb10a9c
    // 0xb10948: ldur            x1, [fp, #-0x18]
    // 0xb1094c: ldur            x2, [fp, #-0x10]
    // 0xb10950: r0 = showPendingModal()
    //     0xb10950: bl              #0xb02960  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::showPendingModal
    // 0xb10954: r0 = Null
    //     0xb10954: mov             x0, NULL
    // 0xb10958: LeaveFrame
    //     0xb10958: mov             SP, fp
    //     0xb1095c: ldp             fp, lr, [SP], #0x10
    // 0xb10960: ret
    //     0xb10960: ret             
    // 0xb10964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10968: b               #0xb101b8
    // 0xb1096c: r9 = _webviewUiUtils
    //     0xb1096c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10970: ldr             x9, [x9, #0x110]
    // 0xb10974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10978: r9 = _webviewUiUtils
    //     0xb10978: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb1097c: ldr             x9, [x9, #0x110]
    // 0xb10980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10984: r9 = _webviewUiUtils
    //     0xb10984: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10988: ldr             x9, [x9, #0x110]
    // 0xb1098c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1098c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10990: r9 = _webviewUiUtils
    //     0xb10990: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10994: ldr             x9, [x9, #0x110]
    // 0xb10998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1099c: r9 = _loadingBloc
    //     0xb1099c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf358] Field <_WalletInputPageState@5333276755._loadingBloc@5333276755>: late (offset: 0xb8)
    //     0xb109a0: ldr             x9, [x9, #0x358]
    // 0xb109a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb109a8: r9 = _webviewUiUtils
    //     0xb109a8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb109ac: ldr             x9, [x9, #0x110]
    // 0xb109b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb109b4: r9 = _webviewUiUtils
    //     0xb109b4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb109b8: ldr             x9, [x9, #0x110]
    // 0xb109bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb109c0: r9 = _requiredPropsFromApp
    //     0xb109c0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb109c4: ldr             x9, [x9, #0x1b0]
    // 0xb109c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb109cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb109cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb109d0: r9 = _webviewUiUtils
    //     0xb109d0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb109d4: ldr             x9, [x9, #0x110]
    // 0xb109d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb109dc: r9 = _webviewUiUtils
    //     0xb109dc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb109e0: ldr             x9, [x9, #0x110]
    // 0xb109e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb109e8: r9 = _loadingBloc
    //     0xb109e8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf358] Field <_WalletInputPageState@5333276755._loadingBloc@5333276755>: late (offset: 0xb8)
    //     0xb109ec: ldr             x9, [x9, #0x358]
    // 0xb109f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb109f4: r9 = _webviewUiUtils
    //     0xb109f4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb109f8: ldr             x9, [x9, #0x110]
    // 0xb109fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb109fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a00: r9 = _webviewUiUtils
    //     0xb10a00: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10a04: ldr             x9, [x9, #0x110]
    // 0xb10a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a0c: r9 = _requiredPropsFromApp
    //     0xb10a0c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb10a10: ldr             x9, [x9, #0x1b0]
    // 0xb10a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10a20: r9 = _loadingBloc
    //     0xb10a20: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf358] Field <_WalletInputPageState@5333276755._loadingBloc@5333276755>: late (offset: 0xb8)
    //     0xb10a24: ldr             x9, [x9, #0x358]
    // 0xb10a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a2c: r9 = _webviewUiUtils
    //     0xb10a2c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10a30: ldr             x9, [x9, #0x110]
    // 0xb10a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a38: r9 = _requiredPropsFromApp
    //     0xb10a38: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb10a3c: ldr             x9, [x9, #0x1b0]
    // 0xb10a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10a4c: r9 = _webviewUiUtils
    //     0xb10a4c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10a50: ldr             x9, [x9, #0x110]
    // 0xb10a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a58: r9 = _webviewUiUtils
    //     0xb10a58: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10a5c: ldr             x9, [x9, #0x110]
    // 0xb10a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a64: r9 = _webviewUiUtils
    //     0xb10a64: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10a68: ldr             x9, [x9, #0x110]
    // 0xb10a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a70: r9 = _requiredPropsFromApp
    //     0xb10a70: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb10a74: ldr             x9, [x9, #0x1b0]
    // 0xb10a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10a7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10a80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb10a84: r9 = _webviewUiUtils
    //     0xb10a84: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xb10a88: ldr             x9, [x9, #0x110]
    // 0xb10a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a90: r9 = _requiredPropsFromApp
    //     0xb10a90: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb10a94: ldr             x9, [x9, #0x1b0]
    // 0xb10a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRecentItem(/* No info */) {
    // ** addr: 0xb10aa0, size: 0x168
    // 0xb10aa0: EnterFrame
    //     0xb10aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb10aa4: mov             fp, SP
    // 0xb10aa8: AllocStack(0x38)
    //     0xb10aa8: sub             SP, SP, #0x38
    // 0xb10aac: SetupParameters(_WalletInputPageState this /* r1 => r0, fp-0x18 */)
    //     0xb10aac: mov             x0, x1
    //     0xb10ab0: stur            x1, [fp, #-0x18]
    // 0xb10ab4: CheckStackOverflow
    //     0xb10ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10ab8: cmp             SP, x16
    //     0xb10abc: b.ls            #0xb10bf0
    // 0xb10ac0: LoadField: r2 = r0->field_1f
    //     0xb10ac0: ldur            x2, [x0, #0x1f]
    // 0xb10ac4: r16 = Sentinel
    //     0xb10ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10ac8: cmp             x2, x16
    // 0xb10acc: b.eq            #0xb10bf8
    // 0xb10ad0: stur            x2, [fp, #-0x10]
    // 0xb10ad4: LoadField: r3 = r2->field_77
    //     0xb10ad4: ldur            x3, [x2, #0x77]
    // 0xb10ad8: stur            x3, [fp, #-8]
    // 0xb10adc: r1 = <Map<String, String>>
    //     0xb10adc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xb10ae0: ldr             x1, [x1, #0xe80]
    // 0xb10ae4: r0 = _StreamSinkWrapper()
    //     0xb10ae4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb10ae8: mov             x3, x0
    // 0xb10aec: ldur            x0, [fp, #-8]
    // 0xb10af0: stur            x3, [fp, #-0x20]
    // 0xb10af4: StoreField: r3->field_f = r0
    //     0xb10af4: stur            x0, [x3, #0xf]
    // 0xb10af8: r1 = Null
    //     0xb10af8: mov             x1, NULL
    // 0xb10afc: r2 = 8
    //     0xb10afc: movz            x2, #0x8
    // 0xb10b00: r0 = AllocateArray()
    //     0xb10b00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb10b04: stur            x0, [fp, #-0x28]
    // 0xb10b08: r16 = "userName"
    //     0xb10b08: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b080] "userName"
    //     0xb10b0c: ldr             x16, [x16, #0x80]
    // 0xb10b10: ArrayStore: r0[0] = r16  ; List_8
    //     0xb10b10: stur            x16, [x0, #0x17]
    // 0xb10b14: ldur            x1, [fp, #-0x18]
    // 0xb10b18: LoadField: r2 = r1->field_a7
    //     0xb10b18: ldur            x2, [x1, #0xa7]
    // 0xb10b1c: cmp             x2, NULL
    // 0xb10b20: b.ne            #0xb10b2c
    // 0xb10b24: r2 = Null
    //     0xb10b24: mov             x2, NULL
    // 0xb10b28: b               #0xb10b34
    // 0xb10b2c: LoadField: r3 = r2->field_f
    //     0xb10b2c: ldur            x3, [x2, #0xf]
    // 0xb10b30: mov             x2, x3
    // 0xb10b34: cmp             x2, NULL
    // 0xb10b38: b.ne            #0xb10b48
    // 0xb10b3c: ldur            x2, [fp, #-0x10]
    // 0xb10b40: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb10b40: ldur            x3, [x2, #0x17]
    // 0xb10b44: mov             x2, x3
    // 0xb10b48: StoreField: r0->field_1f = r2
    //     0xb10b48: stur            x2, [x0, #0x1f]
    // 0xb10b4c: r16 = "wallet"
    //     0xb10b4c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0xb10b50: ldr             x16, [x16, #0xdd0]
    // 0xb10b54: StoreField: r0->field_27 = r16
    //     0xb10b54: stur            x16, [x0, #0x27]
    // 0xb10b58: LoadField: r3 = r1->field_9f
    //     0xb10b58: ldur            x3, [x1, #0x9f]
    // 0xb10b5c: mov             x1, x3
    // 0xb10b60: stur            x3, [fp, #-8]
    // 0xb10b64: r2 = Instance_InputType
    //     0xb10b64: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb10b68: ldr             x2, [x2, #0x1a0]
    // 0xb10b6c: r0 = _getValueOrData()
    //     0xb10b6c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb10b70: mov             x1, x0
    // 0xb10b74: ldur            x0, [fp, #-8]
    // 0xb10b78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb10b78: ldur            x2, [x0, #0x17]
    // 0xb10b7c: cmp             x2, x1
    // 0xb10b80: b.ne            #0xb10b8c
    // 0xb10b84: r0 = Null
    //     0xb10b84: mov             x0, NULL
    // 0xb10b88: b               #0xb10b90
    // 0xb10b8c: mov             x0, x1
    // 0xb10b90: cmp             x0, NULL
    // 0xb10b94: b.eq            #0xb10c04
    // 0xb10b98: ldur            x1, [fp, #-0x28]
    // 0xb10b9c: add             x25, x1, #0x2f
    // 0xb10ba0: str             x0, [x25]
    // 0xb10ba4: tbz             w0, #0, #0xb10bc0
    // 0xb10ba8: ldurb           w16, [x1, #-1]
    // 0xb10bac: ldurb           w17, [x0, #-1]
    // 0xb10bb0: and             x16, x17, x16, lsr #2
    // 0xb10bb4: tst             x16, HEAP, lsr #32
    // 0xb10bb8: b.eq            #0xb10bc0
    // 0xb10bbc: r0 = ArrayWriteBarrier()
    //     0xb10bbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb10bc0: r16 = <String, String>
    //     0xb10bc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xb10bc4: ldr             x16, [x16, #0xba8]
    // 0xb10bc8: ldur            lr, [fp, #-0x28]
    // 0xb10bcc: stp             lr, x16, [SP]
    // 0xb10bd0: r0 = Map._fromLiteral()
    //     0xb10bd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb10bd4: ldur            x1, [fp, #-0x20]
    // 0xb10bd8: mov             x2, x0
    // 0xb10bdc: r0 = add()
    //     0xb10bdc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb10be0: r0 = Null
    //     0xb10be0: mov             x0, NULL
    // 0xb10be4: LeaveFrame
    //     0xb10be4: mov             SP, fp
    //     0xb10be8: ldp             fp, lr, [SP], #0x10
    // 0xb10bec: ret
    //     0xb10bec: ret             
    // 0xb10bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10bf4: b               #0xb10ac0
    // 0xb10bf8: r9 = _requiredPropsFromApp
    //     0xb10bf8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb10bfc: ldr             x9, [x9, #0x1b0]
    // 0xb10c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb10c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb10c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenBottomSheetCubitState(/* No info */) {
    // ** addr: 0xb10c08, size: 0x104
    // 0xb10c08: EnterFrame
    //     0xb10c08: stp             fp, lr, [SP, #-0x10]!
    //     0xb10c0c: mov             fp, SP
    // 0xb10c10: AllocStack(0x28)
    //     0xb10c10: sub             SP, SP, #0x28
    // 0xb10c14: SetupParameters(_WalletInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb10c14: stur            x1, [fp, #-8]
    // 0xb10c18: CheckStackOverflow
    //     0xb10c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10c1c: cmp             SP, x16
    //     0xb10c20: b.ls            #0xb10cf8
    // 0xb10c24: r1 = 1
    //     0xb10c24: movz            x1, #0x1
    // 0xb10c28: r0 = AllocateContext()
    //     0xb10c28: bl              #0x136de9c  ; AllocateContextStub
    // 0xb10c2c: mov             x2, x0
    // 0xb10c30: ldur            x0, [fp, #-8]
    // 0xb10c34: stur            x2, [fp, #-0x10]
    // 0xb10c38: ArrayStore: r2[0] = r0  ; List_8
    //     0xb10c38: stur            x0, [x2, #0x17]
    // 0xb10c3c: LoadField: r1 = r0->field_47
    //     0xb10c3c: ldur            x1, [x0, #0x47]
    // 0xb10c40: r16 = Sentinel
    //     0xb10c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10c44: cmp             x1, x16
    // 0xb10c48: b.eq            #0xb10d00
    // 0xb10c4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb10c4c: ldur            x0, [x1, #0x17]
    // 0xb10c50: r16 = Sentinel
    //     0xb10c50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10c54: cmp             x0, x16
    // 0xb10c58: b.ne            #0xb10c68
    // 0xb10c5c: r2 = _stateController
    //     0xb10c5c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb10c60: ldr             x2, [x2, #0xb58]
    // 0xb10c64: r0 = InitLateFinalInstanceField()
    //     0xb10c64: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb10c68: stur            x0, [fp, #-0x18]
    // 0xb10c6c: LoadField: r1 = r0->field_7
    //     0xb10c6c: ldur            x1, [x0, #7]
    // 0xb10c70: r0 = _BroadcastStream()
    //     0xb10c70: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb10c74: mov             x3, x0
    // 0xb10c78: ldur            x0, [fp, #-0x18]
    // 0xb10c7c: stur            x3, [fp, #-0x20]
    // 0xb10c80: StoreField: r3->field_f = r0
    //     0xb10c80: stur            x0, [x3, #0xf]
    // 0xb10c84: ldur            x2, [fp, #-0x10]
    // 0xb10c88: r1 = Function '<anonymous closure>':.
    //     0xb10c88: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf588] AnonymousClosure: (0xb10d0c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenBottomSheetCubitState (0xb10c08)
    //     0xb10c8c: ldr             x1, [x1, #0x588]
    // 0xb10c90: r0 = AllocateClosure()
    //     0xb10c90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb10c94: ldur            x1, [fp, #-0x20]
    // 0xb10c98: mov             x2, x0
    // 0xb10c9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb10c9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb10ca0: r0 = listen()
    //     0xb10ca0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb10ca4: ldur            x1, [fp, #-8]
    // 0xb10ca8: LoadField: r2 = r1->field_7f
    //     0xb10ca8: ldur            x2, [x1, #0x7f]
    // 0xb10cac: r16 = Sentinel
    //     0xb10cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10cb0: cmp             x2, x16
    // 0xb10cb4: b.ne            #0xb10ce4
    // 0xb10cb8: stur            x0, [x1, #0x7f]
    // 0xb10cbc: ldurb           w16, [x1, #-1]
    // 0xb10cc0: ldurb           w17, [x0, #-1]
    // 0xb10cc4: and             x16, x17, x16, lsr #2
    // 0xb10cc8: tst             x16, HEAP, lsr #32
    // 0xb10ccc: b.eq            #0xb10cd4
    // 0xb10cd0: r0 = WriteBarrierWrappers()
    //     0xb10cd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb10cd4: r0 = Null
    //     0xb10cd4: mov             x0, NULL
    // 0xb10cd8: LeaveFrame
    //     0xb10cd8: mov             SP, fp
    //     0xb10cdc: ldp             fp, lr, [SP], #0x10
    // 0xb10ce0: ret
    //     0xb10ce0: ret             
    // 0xb10ce4: r16 = "_bottomSheetCubitStateListener@5333276755"
    //     0xb10ce4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf590] "_bottomSheetCubitStateListener@5333276755"
    //     0xb10ce8: ldr             x16, [x16, #0x590]
    // 0xb10cec: str             x16, [SP]
    // 0xb10cf0: r0 = _throwFieldAlreadyInitialized()
    //     0xb10cf0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb10cf4: brk             #0
    // 0xb10cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10cfc: b               #0xb10c24
    // 0xb10d00: r9 = _bottomSheetCubit
    //     0xb10d00: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf2b8] Field <_WalletInputPageState@5333276755._bottomSheetCubit@5333276755>: late final (offset: 0x48)
    //     0xb10d04: ldr             x9, [x9, #0x2b8]
    // 0xb10d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BottomSheetState) {
    // ** addr: 0xb10d0c, size: 0x40
    // 0xb10d0c: EnterFrame
    //     0xb10d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb10d10: mov             fp, SP
    // 0xb10d14: ldr             x0, [fp, #0x18]
    // 0xb10d18: LoadField: r1 = r0->field_27
    //     0xb10d18: ldur            x1, [x0, #0x27]
    // 0xb10d1c: CheckStackOverflow
    //     0xb10d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10d20: cmp             SP, x16
    //     0xb10d24: b.ls            #0xb10d44
    // 0xb10d28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb10d28: ldur            x0, [x1, #0x17]
    // 0xb10d2c: mov             x1, x0
    // 0xb10d30: r0 = updateProceedButtonState()
    //     0xb10d30: bl              #0x6f346c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::updateProceedButtonState
    // 0xb10d34: r0 = Null
    //     0xb10d34: mov             x0, NULL
    // 0xb10d38: LeaveFrame
    //     0xb10d38: mov             SP, fp
    //     0xb10d3c: ldp             fp, lr, [SP], #0x10
    // 0xb10d40: ret
    //     0xb10d40: ret             
    // 0xb10d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10d48: b               #0xb10d28
  }
  _ _listenContactSelection(/* No info */) {
    // ** addr: 0xb10d4c, size: 0x104
    // 0xb10d4c: EnterFrame
    //     0xb10d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb10d50: mov             fp, SP
    // 0xb10d54: AllocStack(0x28)
    //     0xb10d54: sub             SP, SP, #0x28
    // 0xb10d58: SetupParameters(_WalletInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb10d58: stur            x1, [fp, #-8]
    // 0xb10d5c: CheckStackOverflow
    //     0xb10d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10d60: cmp             SP, x16
    //     0xb10d64: b.ls            #0xb10e3c
    // 0xb10d68: r1 = 1
    //     0xb10d68: movz            x1, #0x1
    // 0xb10d6c: r0 = AllocateContext()
    //     0xb10d6c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb10d70: mov             x2, x0
    // 0xb10d74: ldur            x0, [fp, #-8]
    // 0xb10d78: stur            x2, [fp, #-0x10]
    // 0xb10d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb10d7c: stur            x0, [x2, #0x17]
    // 0xb10d80: LoadField: r1 = r0->field_57
    //     0xb10d80: ldur            x1, [x0, #0x57]
    // 0xb10d84: r16 = Sentinel
    //     0xb10d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10d88: cmp             x1, x16
    // 0xb10d8c: b.eq            #0xb10e44
    // 0xb10d90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb10d90: ldur            x0, [x1, #0x17]
    // 0xb10d94: r16 = Sentinel
    //     0xb10d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10d98: cmp             x0, x16
    // 0xb10d9c: b.ne            #0xb10dac
    // 0xb10da0: r2 = _stateController
    //     0xb10da0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb10da4: ldr             x2, [x2, #0xb58]
    // 0xb10da8: r0 = InitLateFinalInstanceField()
    //     0xb10da8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb10dac: stur            x0, [fp, #-0x18]
    // 0xb10db0: LoadField: r1 = r0->field_7
    //     0xb10db0: ldur            x1, [x0, #7]
    // 0xb10db4: r0 = _BroadcastStream()
    //     0xb10db4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb10db8: mov             x3, x0
    // 0xb10dbc: ldur            x0, [fp, #-0x18]
    // 0xb10dc0: stur            x3, [fp, #-0x20]
    // 0xb10dc4: StoreField: r3->field_f = r0
    //     0xb10dc4: stur            x0, [x3, #0xf]
    // 0xb10dc8: ldur            x2, [fp, #-0x10]
    // 0xb10dcc: r1 = Function '<anonymous closure>':.
    //     0xb10dcc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf598] AnonymousClosure: (0xb10e50), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenContactSelection (0xb10d4c)
    //     0xb10dd0: ldr             x1, [x1, #0x598]
    // 0xb10dd4: r0 = AllocateClosure()
    //     0xb10dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb10dd8: ldur            x1, [fp, #-0x20]
    // 0xb10ddc: mov             x2, x0
    // 0xb10de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb10de0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb10de4: r0 = listen()
    //     0xb10de4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb10de8: ldur            x1, [fp, #-8]
    // 0xb10dec: LoadField: r2 = r1->field_77
    //     0xb10dec: ldur            x2, [x1, #0x77]
    // 0xb10df0: r16 = Sentinel
    //     0xb10df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10df4: cmp             x2, x16
    // 0xb10df8: b.ne            #0xb10e28
    // 0xb10dfc: stur            x0, [x1, #0x77]
    // 0xb10e00: ldurb           w16, [x1, #-1]
    // 0xb10e04: ldurb           w17, [x0, #-1]
    // 0xb10e08: and             x16, x17, x16, lsr #2
    // 0xb10e0c: tst             x16, HEAP, lsr #32
    // 0xb10e10: b.eq            #0xb10e18
    // 0xb10e14: r0 = WriteBarrierWrappers()
    //     0xb10e14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb10e18: r0 = Null
    //     0xb10e18: mov             x0, NULL
    // 0xb10e1c: LeaveFrame
    //     0xb10e1c: mov             SP, fp
    //     0xb10e20: ldp             fp, lr, [SP], #0x10
    // 0xb10e24: ret
    //     0xb10e24: ret             
    // 0xb10e28: r16 = "_contactSelectionListener@5333276755"
    //     0xb10e28: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf5a0] "_contactSelectionListener@5333276755"
    //     0xb10e2c: ldr             x16, [x16, #0x5a0]
    // 0xb10e30: str             x16, [SP]
    // 0xb10e34: r0 = _throwFieldAlreadyInitialized()
    //     0xb10e34: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb10e38: brk             #0
    // 0xb10e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10e40: b               #0xb10d68
    // 0xb10e44: r9 = _contactSelectionCubit
    //     0xb10e44: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0e0] Field <_WalletInputPageState@5333276755._contactSelectionCubit@5333276755>: late final (offset: 0x58)
    //     0xb10e48: ldr             x9, [x9, #0xe0]
    // 0xb10e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ContactSelectionState) {
    // ** addr: 0xb10e50, size: 0xb4
    // 0xb10e50: EnterFrame
    //     0xb10e50: stp             fp, lr, [SP, #-0x10]!
    //     0xb10e54: mov             fp, SP
    // 0xb10e58: AllocStack(0x8)
    //     0xb10e58: sub             SP, SP, #8
    // 0xb10e5c: ldr             x0, [fp, #0x18]
    // 0xb10e60: LoadField: r4 = r0->field_27
    //     0xb10e60: ldur            x4, [x0, #0x27]
    // 0xb10e64: stur            x4, [fp, #-8]
    // 0xb10e68: CheckStackOverflow
    //     0xb10e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10e6c: cmp             SP, x16
    //     0xb10e70: b.ls            #0xb10efc
    // 0xb10e74: ldr             x0, [fp, #0x10]
    // 0xb10e78: r1 = LoadClassIdInstr(r0)
    //     0xb10e78: ldur            x1, [x0, #-1]
    //     0xb10e7c: ubfx            x1, x1, #0xc, #0x14
    // 0xb10e80: r17 = 15204
    //     0xb10e80: movz            x17, #0x3b64
    // 0xb10e84: cmp             x1, x17
    // 0xb10e88: b.ne            #0xb10eec
    // 0xb10e8c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb10e8c: ldur            x1, [x4, #0x17]
    // 0xb10e90: LoadField: r2 = r0->field_7
    //     0xb10e90: ldur            x2, [x0, #7]
    // 0xb10e94: mov             x0, x2
    // 0xb10e98: stur            x0, [x1, #0xa7]
    // 0xb10e9c: ldurb           w16, [x1, #-1]
    // 0xb10ea0: ldurb           w17, [x0, #-1]
    // 0xb10ea4: and             x16, x17, x16, lsr #2
    // 0xb10ea8: tst             x16, HEAP, lsr #32
    // 0xb10eac: b.eq            #0xb10eb4
    // 0xb10eb0: r0 = WriteBarrierWrappers()
    //     0xb10eb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb10eb4: LoadField: r0 = r1->field_9f
    //     0xb10eb4: ldur            x0, [x1, #0x9f]
    // 0xb10eb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb10eb8: ldur            x1, [x2, #0x17]
    // 0xb10ebc: cmp             x1, NULL
    // 0xb10ec0: b.ne            #0xb10ecc
    // 0xb10ec4: r3 = ""
    //     0xb10ec4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb10ec8: b               #0xb10ed0
    // 0xb10ecc: mov             x3, x1
    // 0xb10ed0: mov             x1, x0
    // 0xb10ed4: r2 = Instance_InputType
    //     0xb10ed4: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb10ed8: ldr             x2, [x2, #0x1a0]
    // 0xb10edc: r0 = []=()
    //     0xb10edc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb10ee0: ldur            x0, [fp, #-8]
    // 0xb10ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb10ee4: ldur            x1, [x0, #0x17]
    // 0xb10ee8: r0 = updateProceedButtonState()
    //     0xb10ee8: bl              #0x6f346c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::updateProceedButtonState
    // 0xb10eec: r0 = Null
    //     0xb10eec: mov             x0, NULL
    // 0xb10ef0: LeaveFrame
    //     0xb10ef0: mov             SP, fp
    //     0xb10ef4: ldp             fp, lr, [SP], #0x10
    // 0xb10ef8: ret
    //     0xb10ef8: ret             
    // 0xb10efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10f00: b               #0xb10e74
  }
  _ _inputStreamSubscription(/* No info */) {
    // ** addr: 0xb10f04, size: 0xc8
    // 0xb10f04: EnterFrame
    //     0xb10f04: stp             fp, lr, [SP, #-0x10]!
    //     0xb10f08: mov             fp, SP
    // 0xb10f0c: AllocStack(0x20)
    //     0xb10f0c: sub             SP, SP, #0x20
    // 0xb10f10: SetupParameters(_WalletInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb10f10: stur            x1, [fp, #-8]
    // 0xb10f14: CheckStackOverflow
    //     0xb10f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10f18: cmp             SP, x16
    //     0xb10f1c: b.ls            #0xb10fb8
    // 0xb10f20: r1 = 1
    //     0xb10f20: movz            x1, #0x1
    // 0xb10f24: r0 = AllocateContext()
    //     0xb10f24: bl              #0x136de9c  ; AllocateContextStub
    // 0xb10f28: mov             x2, x0
    // 0xb10f2c: ldur            x0, [fp, #-8]
    // 0xb10f30: stur            x2, [fp, #-0x18]
    // 0xb10f34: ArrayStore: r2[0] = r0  ; List_8
    //     0xb10f34: stur            x0, [x2, #0x17]
    // 0xb10f38: LoadField: r3 = r0->field_8f
    //     0xb10f38: ldur            x3, [x0, #0x8f]
    // 0xb10f3c: r16 = Sentinel
    //     0xb10f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb10f40: cmp             x3, x16
    // 0xb10f44: b.eq            #0xb10fc0
    // 0xb10f48: stur            x3, [fp, #-0x10]
    // 0xb10f4c: r1 = <InputInformation>
    //     0xb10f4c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb10f50: ldr             x1, [x1, #0x2a8]
    // 0xb10f54: r0 = _ControllerStream()
    //     0xb10f54: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb10f58: mov             x3, x0
    // 0xb10f5c: ldur            x0, [fp, #-0x10]
    // 0xb10f60: stur            x3, [fp, #-0x20]
    // 0xb10f64: StoreField: r3->field_f = r0
    //     0xb10f64: stur            x0, [x3, #0xf]
    // 0xb10f68: ldur            x2, [fp, #-0x18]
    // 0xb10f6c: r1 = Function '<anonymous closure>':.
    //     0xb10f6c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5a8] AnonymousClosure: (0xb10fcc), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_inputStreamSubscription (0xb10f04)
    //     0xb10f70: ldr             x1, [x1, #0x5a8]
    // 0xb10f74: r0 = AllocateClosure()
    //     0xb10f74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb10f78: ldur            x1, [fp, #-0x20]
    // 0xb10f7c: mov             x2, x0
    // 0xb10f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb10f80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb10f84: r0 = listen()
    //     0xb10f84: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb10f88: ldur            x1, [fp, #-8]
    // 0xb10f8c: stur            x0, [x1, #0x67]
    // 0xb10f90: ldurb           w16, [x1, #-1]
    // 0xb10f94: ldurb           w17, [x0, #-1]
    // 0xb10f98: and             x16, x17, x16, lsr #2
    // 0xb10f9c: tst             x16, HEAP, lsr #32
    // 0xb10fa0: b.eq            #0xb10fa8
    // 0xb10fa4: r0 = WriteBarrierWrappers()
    //     0xb10fa4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb10fa8: r0 = Null
    //     0xb10fa8: mov             x0, NULL
    // 0xb10fac: LeaveFrame
    //     0xb10fac: mov             SP, fp
    //     0xb10fb0: ldp             fp, lr, [SP], #0x10
    // 0xb10fb4: ret
    //     0xb10fb4: ret             
    // 0xb10fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10fbc: b               #0xb10f20
    // 0xb10fc0: r9 = _inputBoxDataStream
    //     0xb10fc0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0b8] Field <_WalletInputPageState@5333276755._inputBoxDataStream@5333276755>: late (offset: 0x90)
    //     0xb10fc4: ldr             x9, [x9, #0xb8]
    // 0xb10fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb10fc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InputInformation) {
    // ** addr: 0xb10fcc, size: 0x58
    // 0xb10fcc: EnterFrame
    //     0xb10fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb10fd0: mov             fp, SP
    // 0xb10fd4: AllocStack(0x8)
    //     0xb10fd4: sub             SP, SP, #8
    // 0xb10fd8: ldr             x0, [fp, #0x18]
    // 0xb10fdc: LoadField: r3 = r0->field_27
    //     0xb10fdc: ldur            x3, [x0, #0x27]
    // 0xb10fe0: stur            x3, [fp, #-8]
    // 0xb10fe4: CheckStackOverflow
    //     0xb10fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10fe8: cmp             SP, x16
    //     0xb10fec: b.ls            #0xb1101c
    // 0xb10ff0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb10ff0: ldur            x0, [x3, #0x17]
    // 0xb10ff4: LoadField: r1 = r0->field_9f
    //     0xb10ff4: ldur            x1, [x0, #0x9f]
    // 0xb10ff8: ldr             x2, [fp, #0x10]
    // 0xb10ffc: r0 = CardInputMapUtils.addIfValid()
    //     0xb10ffc: bl              #0xb06724  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::CardInputMapUtils.addIfValid
    // 0xb11000: ldur            x0, [fp, #-8]
    // 0xb11004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb11004: ldur            x1, [x0, #0x17]
    // 0xb11008: r0 = updateProceedButtonState()
    //     0xb11008: bl              #0x6f346c  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::updateProceedButtonState
    // 0xb1100c: r0 = Null
    //     0xb1100c: mov             x0, NULL
    // 0xb11010: LeaveFrame
    //     0xb11010: mov             SP, fp
    //     0xb11014: ldp             fp, lr, [SP], #0x10
    // 0xb11018: ret
    //     0xb11018: ret             
    // 0xb1101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1101c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11020: b               #0xb10ff0
  }
  _ _listenProceedButtonState(/* No info */) {
    // ** addr: 0xb11024, size: 0x104
    // 0xb11024: EnterFrame
    //     0xb11024: stp             fp, lr, [SP, #-0x10]!
    //     0xb11028: mov             fp, SP
    // 0xb1102c: AllocStack(0x28)
    //     0xb1102c: sub             SP, SP, #0x28
    // 0xb11030: SetupParameters(_WalletInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xb11030: stur            x1, [fp, #-8]
    // 0xb11034: CheckStackOverflow
    //     0xb11034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11038: cmp             SP, x16
    //     0xb1103c: b.ls            #0xb11114
    // 0xb11040: r1 = 1
    //     0xb11040: movz            x1, #0x1
    // 0xb11044: r0 = AllocateContext()
    //     0xb11044: bl              #0x136de9c  ; AllocateContextStub
    // 0xb11048: mov             x2, x0
    // 0xb1104c: ldur            x0, [fp, #-8]
    // 0xb11050: stur            x2, [fp, #-0x10]
    // 0xb11054: ArrayStore: r2[0] = r0  ; List_8
    //     0xb11054: stur            x0, [x2, #0x17]
    // 0xb11058: LoadField: r1 = r0->field_2f
    //     0xb11058: ldur            x1, [x0, #0x2f]
    // 0xb1105c: r16 = Sentinel
    //     0xb1105c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11060: cmp             x1, x16
    // 0xb11064: b.eq            #0xb1111c
    // 0xb11068: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb11068: ldur            x0, [x1, #0x17]
    // 0xb1106c: r16 = Sentinel
    //     0xb1106c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11070: cmp             x0, x16
    // 0xb11074: b.ne            #0xb11084
    // 0xb11078: r2 = _stateController
    //     0xb11078: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb1107c: ldr             x2, [x2, #0xb58]
    // 0xb11080: r0 = InitLateFinalInstanceField()
    //     0xb11080: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb11084: stur            x0, [fp, #-0x18]
    // 0xb11088: LoadField: r1 = r0->field_7
    //     0xb11088: ldur            x1, [x0, #7]
    // 0xb1108c: r0 = _BroadcastStream()
    //     0xb1108c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb11090: mov             x3, x0
    // 0xb11094: ldur            x0, [fp, #-0x18]
    // 0xb11098: stur            x3, [fp, #-0x20]
    // 0xb1109c: StoreField: r3->field_f = r0
    //     0xb1109c: stur            x0, [x3, #0xf]
    // 0xb110a0: ldur            x2, [fp, #-0x10]
    // 0xb110a4: r1 = Function '<anonymous closure>':.
    //     0xb110a4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5b0] AnonymousClosure: (0xb11128), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_listenProceedButtonState (0xb11024)
    //     0xb110a8: ldr             x1, [x1, #0x5b0]
    // 0xb110ac: r0 = AllocateClosure()
    //     0xb110ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb110b0: ldur            x1, [fp, #-0x20]
    // 0xb110b4: mov             x2, x0
    // 0xb110b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb110b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb110bc: r0 = listen()
    //     0xb110bc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb110c0: ldur            x1, [fp, #-8]
    // 0xb110c4: LoadField: r2 = r1->field_6f
    //     0xb110c4: ldur            x2, [x1, #0x6f]
    // 0xb110c8: r16 = Sentinel
    //     0xb110c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb110cc: cmp             x2, x16
    // 0xb110d0: b.ne            #0xb11100
    // 0xb110d4: stur            x0, [x1, #0x6f]
    // 0xb110d8: ldurb           w16, [x1, #-1]
    // 0xb110dc: ldurb           w17, [x0, #-1]
    // 0xb110e0: and             x16, x17, x16, lsr #2
    // 0xb110e4: tst             x16, HEAP, lsr #32
    // 0xb110e8: b.eq            #0xb110f0
    // 0xb110ec: r0 = WriteBarrierWrappers()
    //     0xb110ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb110f0: r0 = Null
    //     0xb110f0: mov             x0, NULL
    // 0xb110f4: LeaveFrame
    //     0xb110f4: mov             SP, fp
    //     0xb110f8: ldp             fp, lr, [SP], #0x10
    // 0xb110fc: ret
    //     0xb110fc: ret             
    // 0xb11100: r16 = "_proceedButtonBlocListener@5333276755"
    //     0xb11100: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf5b8] "_proceedButtonBlocListener@5333276755"
    //     0xb11104: ldr             x16, [x16, #0x5b8]
    // 0xb11108: str             x16, [SP]
    // 0xb1110c: r0 = _throwFieldAlreadyInitialized()
    //     0xb1110c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb11110: brk             #0
    // 0xb11114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11118: b               #0xb11040
    // 0xb1111c: r9 = _proceedButtonBloc
    //     0xb1111c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0xb11120: ldr             x9, [x9, #0xc0]
    // 0xb11124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11124: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb11128, size: 0x470
    // 0xb11128: EnterFrame
    //     0xb11128: stp             fp, lr, [SP, #-0x10]!
    //     0xb1112c: mov             fp, SP
    // 0xb11130: AllocStack(0x40)
    //     0xb11130: sub             SP, SP, #0x40
    // 0xb11134: ldr             x0, [fp, #0x18]
    // 0xb11138: LoadField: r1 = r0->field_27
    //     0xb11138: ldur            x1, [x0, #0x27]
    // 0xb1113c: stur            x1, [fp, #-0x10]
    // 0xb11140: CheckStackOverflow
    //     0xb11140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11144: cmp             SP, x16
    //     0xb11148: b.ls            #0xb11534
    // 0xb1114c: ldr             x0, [fp, #0x10]
    // 0xb11150: r2 = LoadClassIdInstr(r0)
    //     0xb11150: ldur            x2, [x0, #-1]
    //     0xb11154: ubfx            x2, x2, #0xc, #0x14
    // 0xb11158: r17 = 15247
    //     0xb11158: movz            x17, #0x3b8f
    // 0xb1115c: cmp             x2, x17
    // 0xb11160: b.ne            #0xb11524
    // 0xb11164: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb11164: ldur            x0, [x1, #0x17]
    // 0xb11168: LoadField: r2 = r0->field_4f
    //     0xb11168: ldur            x2, [x0, #0x4f]
    // 0xb1116c: r16 = Sentinel
    //     0xb1116c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11170: cmp             x2, x16
    // 0xb11174: b.eq            #0xb1153c
    // 0xb11178: stur            x2, [fp, #-8]
    // 0xb1117c: LoadField: r3 = r0->field_1f
    //     0xb1117c: ldur            x3, [x0, #0x1f]
    // 0xb11180: r16 = Sentinel
    //     0xb11180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11184: cmp             x3, x16
    // 0xb11188: b.eq            #0xb11548
    // 0xb1118c: LoadField: r0 = r3->field_7
    //     0xb1118c: ldur            x0, [x3, #7]
    // 0xb11190: str             x0, [SP]
    // 0xb11194: ClosureCall
    //     0xb11194: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb11198: ldur            x2, [x0, #0x37]
    //     0xb1119c: blr             x2
    // 0xb111a0: mov             x3, x0
    // 0xb111a4: ldur            x0, [fp, #-0x10]
    // 0xb111a8: stur            x3, [fp, #-0x20]
    // 0xb111ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb111ac: ldur            x1, [x0, #0x17]
    // 0xb111b0: LoadField: r4 = r1->field_9f
    //     0xb111b0: ldur            x4, [x1, #0x9f]
    // 0xb111b4: mov             x1, x4
    // 0xb111b8: stur            x4, [fp, #-0x18]
    // 0xb111bc: r2 = Instance_InputType
    //     0xb111bc: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb111c0: ldr             x2, [x2, #0x1a0]
    // 0xb111c4: r0 = _getValueOrData()
    //     0xb111c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb111c8: mov             x1, x0
    // 0xb111cc: ldur            x0, [fp, #-0x18]
    // 0xb111d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb111d0: ldur            x2, [x0, #0x17]
    // 0xb111d4: cmp             x2, x1
    // 0xb111d8: b.ne            #0xb111e4
    // 0xb111dc: r3 = Null
    //     0xb111dc: mov             x3, NULL
    // 0xb111e0: b               #0xb111e8
    // 0xb111e4: mov             x3, x1
    // 0xb111e8: ldur            x0, [fp, #-0x10]
    // 0xb111ec: stur            x3, [fp, #-0x28]
    // 0xb111f0: cmp             x3, NULL
    // 0xb111f4: b.eq            #0xb11554
    // 0xb111f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb111f8: ldur            x1, [x0, #0x17]
    // 0xb111fc: LoadField: r4 = r1->field_9f
    //     0xb111fc: ldur            x4, [x1, #0x9f]
    // 0xb11200: mov             x1, x4
    // 0xb11204: stur            x4, [fp, #-0x18]
    // 0xb11208: r2 = Instance_InputType
    //     0xb11208: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0xb1120c: ldr             x2, [x2, #0x1a8]
    // 0xb11210: r0 = _getValueOrData()
    //     0xb11210: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb11214: mov             x1, x0
    // 0xb11218: ldur            x0, [fp, #-0x18]
    // 0xb1121c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1121c: ldur            x2, [x0, #0x17]
    // 0xb11220: cmp             x2, x1
    // 0xb11224: b.ne            #0xb11230
    // 0xb11228: r3 = Null
    //     0xb11228: mov             x3, NULL
    // 0xb1122c: b               #0xb11234
    // 0xb11230: mov             x3, x1
    // 0xb11234: ldur            x0, [fp, #-0x10]
    // 0xb11238: ldur            x2, [fp, #-0x20]
    // 0xb1123c: ldur            x1, [fp, #-0x28]
    // 0xb11240: stur            x3, [fp, #-0x18]
    // 0xb11244: cmp             x3, NULL
    // 0xb11248: b.eq            #0xb11558
    // 0xb1124c: r0 = PreValidationInput()
    //     0xb1124c: bl              #0xae77e4  ; AllocatePreValidationInputStub -> PreValidationInput (size=0x20)
    // 0xb11250: mov             x1, x0
    // 0xb11254: ldur            x0, [fp, #-0x28]
    // 0xb11258: stur            x1, [fp, #-0x30]
    // 0xb1125c: StoreField: r1->field_f = r0
    //     0xb1125c: stur            x0, [x1, #0xf]
    // 0xb11260: ldur            x0, [fp, #-0x18]
    // 0xb11264: ArrayStore: r1[0] = r0  ; List_8
    //     0xb11264: stur            x0, [x1, #0x17]
    // 0xb11268: ldur            x0, [fp, #-0x20]
    // 0xb1126c: StoreField: r1->field_7 = r0
    //     0xb1126c: stur            x0, [x1, #7]
    // 0xb11270: r0 = InitiatePreValidation()
    //     0xb11270: bl              #0xb11598  ; AllocateInitiatePreValidationStub -> InitiatePreValidation (size=0x10)
    // 0xb11274: mov             x1, x0
    // 0xb11278: ldur            x0, [fp, #-0x30]
    // 0xb1127c: StoreField: r1->field_7 = r0
    //     0xb1127c: stur            x0, [x1, #7]
    // 0xb11280: mov             x2, x1
    // 0xb11284: ldur            x1, [fp, #-8]
    // 0xb11288: r0 = add()
    //     0xb11288: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb1128c: ldur            x0, [fp, #-0x10]
    // 0xb11290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb11290: ldur            x1, [x0, #0x17]
    // 0xb11294: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb11294: ldur            x2, [x1, #0x17]
    // 0xb11298: cmp             x2, NULL
    // 0xb1129c: b.eq            #0xb1155c
    // 0xb112a0: mov             x1, x2
    // 0xb112a4: r0 = of()
    //     0xb112a4: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb112a8: stur            x0, [fp, #-8]
    // 0xb112ac: r0 = FocusNode()
    //     0xb112ac: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xb112b0: mov             x1, x0
    // 0xb112b4: stur            x0, [fp, #-0x18]
    // 0xb112b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb112b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb112bc: r0 = FocusNode()
    //     0xb112bc: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xb112c0: ldur            x16, [fp, #-0x18]
    // 0xb112c4: str             x16, [SP]
    // 0xb112c8: ldur            x1, [fp, #-8]
    // 0xb112cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb112cc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb112d0: r0 = requestFocus()
    //     0xb112d0: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb112d4: ldur            x0, [fp, #-0x10]
    // 0xb112d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb112d8: ldur            x1, [x0, #0x17]
    // 0xb112dc: LoadField: r2 = r1->field_2f
    //     0xb112dc: ldur            x2, [x1, #0x2f]
    // 0xb112e0: r16 = Sentinel
    //     0xb112e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb112e4: cmp             x2, x16
    // 0xb112e8: b.eq            #0xb11560
    // 0xb112ec: stur            x2, [fp, #-8]
    // 0xb112f0: r0 = ProceedButtonSetEnabled()
    //     0xb112f0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb112f4: ldur            x1, [fp, #-8]
    // 0xb112f8: mov             x2, x0
    // 0xb112fc: r0 = add()
    //     0xb112fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb11300: ldur            x0, [fp, #-0x10]
    // 0xb11304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb11304: ldur            x1, [x0, #0x17]
    // 0xb11308: LoadField: r2 = r1->field_1f
    //     0xb11308: ldur            x2, [x1, #0x1f]
    // 0xb1130c: r16 = Sentinel
    //     0xb1130c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11310: cmp             x2, x16
    // 0xb11314: b.eq            #0xb1156c
    // 0xb11318: LoadField: r3 = r2->field_27
    //     0xb11318: ldur            x3, [x2, #0x27]
    // 0xb1131c: stur            x3, [fp, #-8]
    // 0xb11320: cmp             x3, NULL
    // 0xb11324: b.eq            #0xb11524
    // 0xb11328: r1 = Null
    //     0xb11328: mov             x1, NULL
    // 0xb1132c: r2 = 20
    //     0xb1132c: movz            x2, #0x14
    // 0xb11330: r0 = AllocateArray()
    //     0xb11330: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb11334: stur            x0, [fp, #-0x18]
    // 0xb11338: r16 = "screenName"
    //     0xb11338: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xb1133c: ldr             x16, [x16, #0x498]
    // 0xb11340: ArrayStore: r0[0] = r16  ; List_8
    //     0xb11340: stur            x16, [x0, #0x17]
    // 0xb11344: r1 = _ConstMap len:8
    //     0xb11344: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0xb11348: ldr             x1, [x1, #0x5c0]
    // 0xb1134c: r2 = Instance_CardToBkashPage
    //     0xb1134c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf5c8] Obj!CardToBkashPage@14515011
    //     0xb11350: ldr             x2, [x2, #0x5c8]
    // 0xb11354: r0 = []()
    //     0xb11354: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb11358: ldur            x1, [fp, #-0x18]
    // 0xb1135c: add             x25, x1, #0x1f
    // 0xb11360: str             x0, [x25]
    // 0xb11364: tbz             w0, #0, #0xb11380
    // 0xb11368: ldurb           w16, [x1, #-1]
    // 0xb1136c: ldurb           w17, [x0, #-1]
    // 0xb11370: and             x16, x17, x16, lsr #2
    // 0xb11374: tst             x16, HEAP, lsr #32
    // 0xb11378: b.eq            #0xb11380
    // 0xb1137c: r0 = ArrayWriteBarrier()
    //     0xb1137c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb11380: ldur            x0, [fp, #-0x18]
    // 0xb11384: r16 = "action"
    //     0xb11384: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb11388: StoreField: r0->field_27 = r16
    //     0xb11388: stur            x16, [x0, #0x27]
    // 0xb1138c: r16 = "TapOnProceedButton"
    //     0xb1138c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf5d0] "TapOnProceedButton"
    //     0xb11390: ldr             x16, [x16, #0x5d0]
    // 0xb11394: StoreField: r0->field_2f = r16
    //     0xb11394: stur            x16, [x0, #0x2f]
    // 0xb11398: r16 = "wallet"
    //     0xb11398: add             x16, PP, #0x22, lsl #12  ; [pp+0x22dd0] "wallet"
    //     0xb1139c: ldr             x16, [x16, #0xdd0]
    // 0xb113a0: StoreField: r0->field_37 = r16
    //     0xb113a0: stur            x16, [x0, #0x37]
    // 0xb113a4: ldur            x3, [fp, #-0x10]
    // 0xb113a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb113a8: ldur            x1, [x3, #0x17]
    // 0xb113ac: LoadField: r4 = r1->field_9f
    //     0xb113ac: ldur            x4, [x1, #0x9f]
    // 0xb113b0: mov             x1, x4
    // 0xb113b4: stur            x4, [fp, #-0x20]
    // 0xb113b8: r2 = Instance_InputType
    //     0xb113b8: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a0] Obj!InputType@14515131
    //     0xb113bc: ldr             x2, [x2, #0x1a0]
    // 0xb113c0: r0 = _getValueOrData()
    //     0xb113c0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb113c4: mov             x1, x0
    // 0xb113c8: ldur            x0, [fp, #-0x20]
    // 0xb113cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb113cc: ldur            x2, [x0, #0x17]
    // 0xb113d0: cmp             x2, x1
    // 0xb113d4: b.ne            #0xb113e0
    // 0xb113d8: r0 = Null
    //     0xb113d8: mov             x0, NULL
    // 0xb113dc: b               #0xb113e4
    // 0xb113e0: mov             x0, x1
    // 0xb113e4: ldur            x4, [fp, #-0x10]
    // 0xb113e8: ldur            x3, [fp, #-0x18]
    // 0xb113ec: cmp             x0, NULL
    // 0xb113f0: b.eq            #0xb11578
    // 0xb113f4: mov             x1, x3
    // 0xb113f8: add             x25, x1, #0x3f
    // 0xb113fc: str             x0, [x25]
    // 0xb11400: tbz             w0, #0, #0xb1141c
    // 0xb11404: ldurb           w16, [x1, #-1]
    // 0xb11408: ldurb           w17, [x0, #-1]
    // 0xb1140c: and             x16, x17, x16, lsr #2
    // 0xb11410: tst             x16, HEAP, lsr #32
    // 0xb11414: b.eq            #0xb1141c
    // 0xb11418: r0 = ArrayWriteBarrier()
    //     0xb11418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb1141c: r16 = "amount"
    //     0xb1141c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xb11420: ldr             x16, [x16, #0xad8]
    // 0xb11424: StoreField: r3->field_47 = r16
    //     0xb11424: stur            x16, [x3, #0x47]
    // 0xb11428: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xb11428: ldur            x0, [x4, #0x17]
    // 0xb1142c: LoadField: r5 = r0->field_9f
    //     0xb1142c: ldur            x5, [x0, #0x9f]
    // 0xb11430: mov             x1, x5
    // 0xb11434: stur            x5, [fp, #-0x20]
    // 0xb11438: r2 = Instance_InputType
    //     0xb11438: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf1a8] Obj!InputType@14515111
    //     0xb1143c: ldr             x2, [x2, #0x1a8]
    // 0xb11440: r0 = _getValueOrData()
    //     0xb11440: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb11444: mov             x1, x0
    // 0xb11448: ldur            x0, [fp, #-0x20]
    // 0xb1144c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb1144c: ldur            x2, [x0, #0x17]
    // 0xb11450: cmp             x2, x1
    // 0xb11454: b.ne            #0xb11460
    // 0xb11458: r0 = Null
    //     0xb11458: mov             x0, NULL
    // 0xb1145c: b               #0xb11464
    // 0xb11460: mov             x0, x1
    // 0xb11464: ldur            x3, [fp, #-0x10]
    // 0xb11468: ldur            x2, [fp, #-0x18]
    // 0xb1146c: cmp             x0, NULL
    // 0xb11470: b.eq            #0xb1157c
    // 0xb11474: mov             x1, x2
    // 0xb11478: add             x25, x1, #0x4f
    // 0xb1147c: str             x0, [x25]
    // 0xb11480: tbz             w0, #0, #0xb1149c
    // 0xb11484: ldurb           w16, [x1, #-1]
    // 0xb11488: ldurb           w17, [x0, #-1]
    // 0xb1148c: and             x16, x17, x16, lsr #2
    // 0xb11490: tst             x16, HEAP, lsr #32
    // 0xb11494: b.eq            #0xb1149c
    // 0xb11498: r0 = ArrayWriteBarrier()
    //     0xb11498: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb1149c: r16 = "cardBrand"
    //     0xb1149c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0xb114a0: ldr             x16, [x16, #0x778]
    // 0xb114a4: StoreField: r2->field_57 = r16
    //     0xb114a4: stur            x16, [x2, #0x57]
    // 0xb114a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb114a8: ldur            x0, [x3, #0x17]
    // 0xb114ac: LoadField: r1 = r0->field_27
    //     0xb114ac: ldur            x1, [x0, #0x27]
    // 0xb114b0: r16 = Sentinel
    //     0xb114b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb114b4: cmp             x1, x16
    // 0xb114b8: b.eq            #0xb11580
    // 0xb114bc: LoadField: r0 = r1->field_3f
    //     0xb114bc: ldur            x0, [x1, #0x3f]
    // 0xb114c0: r16 = Sentinel
    //     0xb114c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb114c4: cmp             x0, x16
    // 0xb114c8: b.eq            #0xb1158c
    // 0xb114cc: LoadField: r1 = r0->field_f
    //     0xb114cc: ldur            x1, [x0, #0xf]
    // 0xb114d0: mov             x0, x1
    // 0xb114d4: mov             x1, x2
    // 0xb114d8: add             x25, x1, #0x5f
    // 0xb114dc: str             x0, [x25]
    // 0xb114e0: tbz             w0, #0, #0xb114fc
    // 0xb114e4: ldurb           w16, [x1, #-1]
    // 0xb114e8: ldurb           w17, [x0, #-1]
    // 0xb114ec: and             x16, x17, x16, lsr #2
    // 0xb114f0: tst             x16, HEAP, lsr #32
    // 0xb114f4: b.eq            #0xb114fc
    // 0xb114f8: r0 = ArrayWriteBarrier()
    //     0xb114f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb114fc: r16 = <String, dynamic>
    //     0xb114fc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb11500: stp             x2, x16, [SP]
    // 0xb11504: r0 = Map._fromLiteral()
    //     0xb11504: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb11508: ldur            x16, [fp, #-8]
    // 0xb1150c: stp             x0, x16, [SP]
    // 0xb11510: ldur            x0, [fp, #-8]
    // 0xb11514: ClosureCall
    //     0xb11514: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0xb11518: ldr             x4, [x4, #0x970]
    //     0xb1151c: ldur            x2, [x0, #0x37]
    //     0xb11520: blr             x2
    // 0xb11524: r0 = Null
    //     0xb11524: mov             x0, NULL
    // 0xb11528: LeaveFrame
    //     0xb11528: mov             SP, fp
    //     0xb1152c: ldp             fp, lr, [SP], #0x10
    // 0xb11530: ret
    //     0xb11530: ret             
    // 0xb11534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11538: b               #0xb1114c
    // 0xb1153c: r9 = _preValidationBloc
    //     0xb1153c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf188] Field <_WalletInputPageState@5333276755._preValidationBloc@5333276755>: late final (offset: 0x50)
    //     0xb11540: ldr             x9, [x9, #0x188]
    // 0xb11544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb11548: r9 = _requiredPropsFromApp
    //     0xb11548: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb1154c: ldr             x9, [x9, #0x1b0]
    // 0xb11550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb11554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb11554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb11558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb11558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1155c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1155c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb11560: r9 = _proceedButtonBloc
    //     0xb11560: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0xb11564: ldr             x9, [x9, #0xc0]
    // 0xb11568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1156c: r9 = _requiredPropsFromApp
    //     0xb1156c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf1b0] Field <_WalletInputPageState@5333276755._requiredPropsFromApp@5333276755>: late (offset: 0x20)
    //     0xb11570: ldr             x9, [x9, #0x1b0]
    // 0xb11574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb11578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb11578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1157c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1157c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb11580: r9 = _dataContainer
    //     0xb11580: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf190] Field <_WalletInputPageState@5333276755._dataContainer@5333276755>: late (offset: 0x28)
    //     0xb11584: ldr             x9, [x9, #0x190]
    // 0xb11588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb1158c: r9 = cardBrand
    //     0xb1158c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0xb11590: ldr             x9, [x9, #0x340]
    // 0xb11594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _WalletInputPageState(/* No info */) {
    // ** addr: 0xc01a68, size: 0xb4
    // 0xc01a68: EnterFrame
    //     0xc01a68: stp             fp, lr, [SP, #-0x10]!
    //     0xc01a6c: mov             fp, SP
    // 0xc01a70: AllocStack(0x18)
    //     0xc01a70: sub             SP, SP, #0x18
    // 0xc01a74: r0 = Sentinel
    //     0xc01a74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01a78: stur            x1, [fp, #-8]
    // 0xc01a7c: CheckStackOverflow
    //     0xc01a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01a80: cmp             SP, x16
    //     0xc01a84: b.ls            #0xc01b14
    // 0xc01a88: StoreField: r1->field_1f = r0
    //     0xc01a88: stur            x0, [x1, #0x1f]
    // 0xc01a8c: StoreField: r1->field_27 = r0
    //     0xc01a8c: stur            x0, [x1, #0x27]
    // 0xc01a90: StoreField: r1->field_2f = r0
    //     0xc01a90: stur            x0, [x1, #0x2f]
    // 0xc01a94: StoreField: r1->field_37 = r0
    //     0xc01a94: stur            x0, [x1, #0x37]
    // 0xc01a98: StoreField: r1->field_3f = r0
    //     0xc01a98: stur            x0, [x1, #0x3f]
    // 0xc01a9c: StoreField: r1->field_47 = r0
    //     0xc01a9c: stur            x0, [x1, #0x47]
    // 0xc01aa0: StoreField: r1->field_4f = r0
    //     0xc01aa0: stur            x0, [x1, #0x4f]
    // 0xc01aa4: StoreField: r1->field_57 = r0
    //     0xc01aa4: stur            x0, [x1, #0x57]
    // 0xc01aa8: StoreField: r1->field_5f = r0
    //     0xc01aa8: stur            x0, [x1, #0x5f]
    // 0xc01aac: StoreField: r1->field_67 = r0
    //     0xc01aac: stur            x0, [x1, #0x67]
    // 0xc01ab0: StoreField: r1->field_6f = r0
    //     0xc01ab0: stur            x0, [x1, #0x6f]
    // 0xc01ab4: StoreField: r1->field_77 = r0
    //     0xc01ab4: stur            x0, [x1, #0x77]
    // 0xc01ab8: StoreField: r1->field_7f = r0
    //     0xc01ab8: stur            x0, [x1, #0x7f]
    // 0xc01abc: StoreField: r1->field_87 = r0
    //     0xc01abc: stur            x0, [x1, #0x87]
    // 0xc01ac0: StoreField: r1->field_8f = r0
    //     0xc01ac0: stur            x0, [x1, #0x8f]
    // 0xc01ac4: StoreField: r1->field_97 = r0
    //     0xc01ac4: stur            x0, [x1, #0x97]
    // 0xc01ac8: StoreField: r1->field_af = r0
    //     0xc01ac8: stur            x0, [x1, #0xaf]
    // 0xc01acc: StoreField: r1->field_b7 = r0
    //     0xc01acc: stur            x0, [x1, #0xb7]
    // 0xc01ad0: r16 = <InputType, String>
    //     0xc01ad0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad868] TypeArguments: <InputType, String>
    //     0xc01ad4: ldr             x16, [x16, #0x868]
    // 0xc01ad8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc01adc: stp             lr, x16, [SP]
    // 0xc01ae0: r0 = Map._fromLiteral()
    //     0xc01ae0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc01ae4: ldur            x1, [fp, #-8]
    // 0xc01ae8: stur            x0, [x1, #0x9f]
    // 0xc01aec: ldurb           w16, [x1, #-1]
    // 0xc01af0: ldurb           w17, [x0, #-1]
    // 0xc01af4: and             x16, x17, x16, lsr #2
    // 0xc01af8: tst             x16, HEAP, lsr #32
    // 0xc01afc: b.eq            #0xc01b04
    // 0xc01b00: r0 = WriteBarrierWrappers()
    //     0xc01b00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc01b04: r0 = Null
    //     0xc01b04: mov             x0, NULL
    // 0xc01b08: LeaveFrame
    //     0xc01b08: mov             SP, fp
    //     0xc01b0c: ldp             fp, lr, [SP], #0x10
    // 0xc01b10: ret
    //     0xc01b10: ret             
    // 0xc01b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01b18: b               #0xc01a88
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc979d4, size: 0x234
    // 0xc979d4: EnterFrame
    //     0xc979d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc979d8: mov             fp, SP
    // 0xc979dc: AllocStack(0x8)
    //     0xc979dc: sub             SP, SP, #8
    // 0xc979e0: SetupParameters(_WalletInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xc979e0: mov             x0, x1
    //     0xc979e4: stur            x1, [fp, #-8]
    // 0xc979e8: CheckStackOverflow
    //     0xc979e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc979ec: cmp             SP, x16
    //     0xc979f0: b.ls            #0xc97b70
    // 0xc979f4: LoadField: r1 = r0->field_8f
    //     0xc979f4: ldur            x1, [x0, #0x8f]
    // 0xc979f8: r16 = Sentinel
    //     0xc979f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc979fc: cmp             x1, x16
    // 0xc97a00: b.eq            #0xc97b78
    // 0xc97a04: r0 = close()
    //     0xc97a04: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc97a08: ldur            x0, [fp, #-8]
    // 0xc97a0c: LoadField: r1 = r0->field_2f
    //     0xc97a0c: ldur            x1, [x0, #0x2f]
    // 0xc97a10: r16 = Sentinel
    //     0xc97a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97a14: cmp             x1, x16
    // 0xc97a18: b.eq            #0xc97b84
    // 0xc97a1c: r0 = close()
    //     0xc97a1c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc97a20: ldur            x2, [fp, #-8]
    // 0xc97a24: LoadField: r1 = r2->field_67
    //     0xc97a24: ldur            x1, [x2, #0x67]
    // 0xc97a28: r16 = Sentinel
    //     0xc97a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97a2c: cmp             x1, x16
    // 0xc97a30: b.eq            #0xc97b90
    // 0xc97a34: r0 = LoadClassIdInstr(r1)
    //     0xc97a34: ldur            x0, [x1, #-1]
    //     0xc97a38: ubfx            x0, x0, #0xc, #0x14
    // 0xc97a3c: mov             lr, x0
    // 0xc97a40: ldr             lr, [x21, lr, lsl #3]
    // 0xc97a44: blr             lr
    // 0xc97a48: ldur            x2, [fp, #-8]
    // 0xc97a4c: LoadField: r1 = r2->field_6f
    //     0xc97a4c: ldur            x1, [x2, #0x6f]
    // 0xc97a50: r16 = Sentinel
    //     0xc97a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97a54: cmp             x1, x16
    // 0xc97a58: b.eq            #0xc97b9c
    // 0xc97a5c: r0 = LoadClassIdInstr(r1)
    //     0xc97a5c: ldur            x0, [x1, #-1]
    //     0xc97a60: ubfx            x0, x0, #0xc, #0x14
    // 0xc97a64: mov             lr, x0
    // 0xc97a68: ldr             lr, [x21, lr, lsl #3]
    // 0xc97a6c: blr             lr
    // 0xc97a70: ldur            x0, [fp, #-8]
    // 0xc97a74: LoadField: r1 = r0->field_37
    //     0xc97a74: ldur            x1, [x0, #0x37]
    // 0xc97a78: r16 = Sentinel
    //     0xc97a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97a7c: cmp             x1, x16
    // 0xc97a80: b.eq            #0xc97ba8
    // 0xc97a84: r0 = close()
    //     0xc97a84: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc97a88: ldur            x0, [fp, #-8]
    // 0xc97a8c: LoadField: r1 = r0->field_57
    //     0xc97a8c: ldur            x1, [x0, #0x57]
    // 0xc97a90: r16 = Sentinel
    //     0xc97a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97a94: cmp             x1, x16
    // 0xc97a98: b.eq            #0xc97bb4
    // 0xc97a9c: r0 = close()
    //     0xc97a9c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc97aa0: ldur            x2, [fp, #-8]
    // 0xc97aa4: LoadField: r1 = r2->field_77
    //     0xc97aa4: ldur            x1, [x2, #0x77]
    // 0xc97aa8: r16 = Sentinel
    //     0xc97aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97aac: cmp             x1, x16
    // 0xc97ab0: b.eq            #0xc97bc0
    // 0xc97ab4: r0 = LoadClassIdInstr(r1)
    //     0xc97ab4: ldur            x0, [x1, #-1]
    //     0xc97ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xc97abc: mov             lr, x0
    // 0xc97ac0: ldr             lr, [x21, lr, lsl #3]
    // 0xc97ac4: blr             lr
    // 0xc97ac8: ldur            x2, [fp, #-8]
    // 0xc97acc: LoadField: r1 = r2->field_7f
    //     0xc97acc: ldur            x1, [x2, #0x7f]
    // 0xc97ad0: r16 = Sentinel
    //     0xc97ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97ad4: cmp             x1, x16
    // 0xc97ad8: b.eq            #0xc97bcc
    // 0xc97adc: r0 = LoadClassIdInstr(r1)
    //     0xc97adc: ldur            x0, [x1, #-1]
    //     0xc97ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xc97ae4: mov             lr, x0
    // 0xc97ae8: ldr             lr, [x21, lr, lsl #3]
    // 0xc97aec: blr             lr
    // 0xc97af0: ldur            x0, [fp, #-8]
    // 0xc97af4: LoadField: r1 = r0->field_5f
    //     0xc97af4: ldur            x1, [x0, #0x5f]
    // 0xc97af8: r16 = Sentinel
    //     0xc97af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97afc: cmp             x1, x16
    // 0xc97b00: b.eq            #0xc97bd8
    // 0xc97b04: r0 = close()
    //     0xc97b04: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc97b08: ldur            x2, [fp, #-8]
    // 0xc97b0c: LoadField: r1 = r2->field_87
    //     0xc97b0c: ldur            x1, [x2, #0x87]
    // 0xc97b10: r16 = Sentinel
    //     0xc97b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97b14: cmp             x1, x16
    // 0xc97b18: b.eq            #0xc97be4
    // 0xc97b1c: r0 = LoadClassIdInstr(r1)
    //     0xc97b1c: ldur            x0, [x1, #-1]
    //     0xc97b20: ubfx            x0, x0, #0xc, #0x14
    // 0xc97b24: mov             lr, x0
    // 0xc97b28: ldr             lr, [x21, lr, lsl #3]
    // 0xc97b2c: blr             lr
    // 0xc97b30: ldur            x0, [fp, #-8]
    // 0xc97b34: LoadField: r1 = r0->field_97
    //     0xc97b34: ldur            x1, [x0, #0x97]
    // 0xc97b38: r16 = Sentinel
    //     0xc97b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97b3c: cmp             x1, x16
    // 0xc97b40: b.eq            #0xc97bf0
    // 0xc97b44: r0 = close()
    //     0xc97b44: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc97b48: ldur            x0, [fp, #-8]
    // 0xc97b4c: LoadField: r1 = r0->field_af
    //     0xc97b4c: ldur            x1, [x0, #0xaf]
    // 0xc97b50: r16 = Sentinel
    //     0xc97b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97b54: cmp             x1, x16
    // 0xc97b58: b.eq            #0xc97bfc
    // 0xc97b5c: r0 = dispose()
    //     0xc97b5c: bl              #0xc973c8  ; [package:card_to_bkash_ui/src/ui/card_to_bkash_webview/webview_ui_utils.dart] WebViewUiUtils::dispose
    // 0xc97b60: r0 = Null
    //     0xc97b60: mov             x0, NULL
    // 0xc97b64: LeaveFrame
    //     0xc97b64: mov             SP, fp
    //     0xc97b68: ldp             fp, lr, [SP], #0x10
    // 0xc97b6c: ret
    //     0xc97b6c: ret             
    // 0xc97b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97b74: b               #0xc979f4
    // 0xc97b78: r9 = _inputBoxDataStream
    //     0xc97b78: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0b8] Field <_WalletInputPageState@5333276755._inputBoxDataStream@5333276755>: late (offset: 0x90)
    //     0xc97b7c: ldr             x9, [x9, #0xb8]
    // 0xc97b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97b84: r9 = _proceedButtonBloc
    //     0xc97b84: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c0] Field <_WalletInputPageState@5333276755._proceedButtonBloc@5333276755>: late final (offset: 0x30)
    //     0xc97b88: ldr             x9, [x9, #0xc0]
    // 0xc97b8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97b8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97b90: r9 = _inputBoxDataStreamSubscription
    //     0xc97b90: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0c8] Field <_WalletInputPageState@5333276755._inputBoxDataStreamSubscription@5333276755>: late (offset: 0x68)
    //     0xc97b94: ldr             x9, [x9, #0xc8]
    // 0xc97b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97b9c: r9 = _proceedButtonBlocListener
    //     0xc97b9c: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0d0] Field <_WalletInputPageState@5333276755._proceedButtonBlocListener@5333276755>: late final (offset: 0x70)
    //     0xc97ba0: ldr             x9, [x9, #0xd0]
    // 0xc97ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97ba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97ba8: r9 = _walletSelectionCubit
    //     0xc97ba8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0d8] Field <_WalletInputPageState@5333276755._walletSelectionCubit@5333276755>: late final (offset: 0x38)
    //     0xc97bac: ldr             x9, [x9, #0xd8]
    // 0xc97bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97bb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97bb4: r9 = _contactSelectionCubit
    //     0xc97bb4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0e0] Field <_WalletInputPageState@5333276755._contactSelectionCubit@5333276755>: late final (offset: 0x58)
    //     0xc97bb8: ldr             x9, [x9, #0xe0]
    // 0xc97bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97bc0: r9 = _contactSelectionListener
    //     0xc97bc0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0e8] Field <_WalletInputPageState@5333276755._contactSelectionListener@5333276755>: late final (offset: 0x78)
    //     0xc97bc4: ldr             x9, [x9, #0xe8]
    // 0xc97bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97bc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97bcc: r9 = _bottomSheetCubitStateListener
    //     0xc97bcc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0f0] Field <_WalletInputPageState@5333276755._bottomSheetCubitStateListener@5333276755>: late final (offset: 0x80)
    //     0xc97bd0: ldr             x9, [x9, #0xf0]
    // 0xc97bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97bd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97bd8: r9 = _cardValidationCubit
    //     0xc97bd8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf0f8] Field <_WalletInputPageState@5333276755._cardValidationCubit@5333276755>: late final (offset: 0x60)
    //     0xc97bdc: ldr             x9, [x9, #0xf8]
    // 0xc97be0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97be0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97be4: r9 = _cardValidationCubitStateListener
    //     0xc97be4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf100] Field <_WalletInputPageState@5333276755._cardValidationCubitStateListener@5333276755>: late final (offset: 0x88)
    //     0xc97be8: ldr             x9, [x9, #0x100]
    // 0xc97bec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97bec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97bf0: r9 = _updateBoxDataStream
    //     0xc97bf0: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf108] Field <_WalletInputPageState@5333276755._updateBoxDataStream@5333276755>: late (offset: 0x98)
    //     0xc97bf4: ldr             x9, [x9, #0x108]
    // 0xc97bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97bfc: r9 = _webviewUiUtils
    //     0xc97bfc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf110] Field <_WalletInputPageState@5333276755._webviewUiUtils@5333276755>: late (offset: 0xb0)
    //     0xc97c00: ldr             x9, [x9, #0x110]
    // 0xc97c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9131, size: 0x10, field offset: 0x10
//   const constructor, 
class WalletInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01a20, size: 0x48
    // 0xc01a20: EnterFrame
    //     0xc01a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc01a24: mov             fp, SP
    // 0xc01a28: AllocStack(0x8)
    //     0xc01a28: sub             SP, SP, #8
    // 0xc01a2c: CheckStackOverflow
    //     0xc01a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01a30: cmp             SP, x16
    //     0xc01a34: b.ls            #0xc01a60
    // 0xc01a38: r1 = <WalletInputPage>
    //     0xc01a38: add             x1, PP, #0xad, lsl #12  ; [pp+0xad860] TypeArguments: <WalletInputPage>
    //     0xc01a3c: ldr             x1, [x1, #0x860]
    // 0xc01a40: r0 = _WalletInputPageState()
    //     0xc01a40: bl              #0xc01b1c  ; Allocate_WalletInputPageStateStub -> _WalletInputPageState (size=0xc0)
    // 0xc01a44: mov             x1, x0
    // 0xc01a48: stur            x0, [fp, #-8]
    // 0xc01a4c: r0 = _WalletInputPageState()
    //     0xc01a4c: bl              #0xc01a68  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_input_page.dart] _WalletInputPageState::_WalletInputPageState
    // 0xc01a50: ldur            x0, [fp, #-8]
    // 0xc01a54: LeaveFrame
    //     0xc01a54: mov             SP, fp
    //     0xc01a58: ldp             fp, lr, [SP], #0x10
    // 0xc01a5c: ret
    //     0xc01a5c: ret             
    // 0xc01a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01a64: b               #0xc01a38
  }
}
