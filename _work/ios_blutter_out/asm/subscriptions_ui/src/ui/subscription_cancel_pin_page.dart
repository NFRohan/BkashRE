// lib: , url: package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart

// class id: 1056516, size: 0x8
class :: {
}

// class id: 5218, size: 0x68, field offset: 0x20
class _SubscriptionCancelPinPageState extends State<dynamic> {

  late FocusNode _referenceFocusNode; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late final PinInputBloc _pinInputBloc; // offset: 0x40
  late ProceedButtonMovementBloc _proceedButtonMovementBloc; // offset: 0x30
  late StreamSubscription<dynamic> _pinInputBlocSubscriber; // offset: 0x50
  late StreamSubscription<dynamic> _subscriptionManagementCubitSubscriber; // offset: 0x48
  late Subscription subscription; // offset: 0x58
  late SubscriptionListManagementCubit _subscriptionsListManagementCubit; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x933e40, size: 0x2b4
    // 0x933e40: EnterFrame
    //     0x933e40: stp             fp, lr, [SP, #-0x10]!
    //     0x933e44: mov             fp, SP
    // 0x933e48: AllocStack(0x30)
    //     0x933e48: sub             SP, SP, #0x30
    // 0x933e4c: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r0, fp-0x10 */)
    //     0x933e4c: mov             x0, x1
    //     0x933e50: stur            x1, [fp, #-0x10]
    // 0x933e54: CheckStackOverflow
    //     0x933e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x933e58: cmp             SP, x16
    //     0x933e5c: b.ls            #0x9340c8
    // 0x933e60: LoadField: r2 = r0->field_3f
    //     0x933e60: ldur            x2, [x0, #0x3f]
    // 0x933e64: r16 = Sentinel
    //     0x933e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933e68: cmp             x2, x16
    // 0x933e6c: b.eq            #0x9340d0
    // 0x933e70: stur            x2, [fp, #-8]
    // 0x933e74: r1 = <PinInputBlocBase>
    //     0x933e74: add             x1, PP, #0x90, lsl #12  ; [pp+0x903a8] TypeArguments: <PinInputBlocBase>
    //     0x933e78: ldr             x1, [x1, #0x3a8]
    // 0x933e7c: r0 = BlocProvider()
    //     0x933e7c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x933e80: mov             x2, x0
    // 0x933e84: ldur            x0, [fp, #-8]
    // 0x933e88: stur            x2, [fp, #-0x18]
    // 0x933e8c: StoreField: r2->field_2f = r0
    //     0x933e8c: stur            x0, [x2, #0x2f]
    // 0x933e90: r0 = true
    //     0x933e90: add             x0, NULL, #0x20  ; true
    // 0x933e94: StoreField: r2->field_1f = r0
    //     0x933e94: stur            x0, [x2, #0x1f]
    // 0x933e98: ldur            x3, [fp, #-0x10]
    // 0x933e9c: LoadField: r4 = r3->field_1f
    //     0x933e9c: ldur            x4, [x3, #0x1f]
    // 0x933ea0: r16 = Sentinel
    //     0x933ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933ea4: cmp             x4, x16
    // 0x933ea8: b.eq            #0x9340dc
    // 0x933eac: stur            x4, [fp, #-8]
    // 0x933eb0: r1 = <CustomKeypadBloc>
    //     0x933eb0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x933eb4: ldr             x1, [x1, #0x180]
    // 0x933eb8: r0 = BlocProvider()
    //     0x933eb8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x933ebc: mov             x2, x0
    // 0x933ec0: ldur            x0, [fp, #-8]
    // 0x933ec4: stur            x2, [fp, #-0x20]
    // 0x933ec8: StoreField: r2->field_2f = r0
    //     0x933ec8: stur            x0, [x2, #0x2f]
    // 0x933ecc: r0 = true
    //     0x933ecc: add             x0, NULL, #0x20  ; true
    // 0x933ed0: StoreField: r2->field_1f = r0
    //     0x933ed0: stur            x0, [x2, #0x1f]
    // 0x933ed4: ldur            x3, [fp, #-0x10]
    // 0x933ed8: LoadField: r4 = r3->field_2f
    //     0x933ed8: ldur            x4, [x3, #0x2f]
    // 0x933edc: r16 = Sentinel
    //     0x933edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933ee0: cmp             x4, x16
    // 0x933ee4: b.eq            #0x9340e8
    // 0x933ee8: stur            x4, [fp, #-8]
    // 0x933eec: r1 = <ProceedButtonMovementBloc>
    //     0x933eec: add             x1, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0x933ef0: ldr             x1, [x1, #0xdd8]
    // 0x933ef4: r0 = BlocProvider()
    //     0x933ef4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x933ef8: mov             x2, x0
    // 0x933efc: ldur            x0, [fp, #-8]
    // 0x933f00: stur            x2, [fp, #-0x28]
    // 0x933f04: StoreField: r2->field_2f = r0
    //     0x933f04: stur            x0, [x2, #0x2f]
    // 0x933f08: r0 = true
    //     0x933f08: add             x0, NULL, #0x20  ; true
    // 0x933f0c: StoreField: r2->field_1f = r0
    //     0x933f0c: stur            x0, [x2, #0x1f]
    // 0x933f10: ldur            x3, [fp, #-0x10]
    // 0x933f14: LoadField: r4 = r3->field_37
    //     0x933f14: ldur            x4, [x3, #0x37]
    // 0x933f18: stur            x4, [fp, #-8]
    // 0x933f1c: r1 = <LoadingBloc>
    //     0x933f1c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x933f20: ldr             x1, [x1, #0x1b0]
    // 0x933f24: r0 = BlocProvider()
    //     0x933f24: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x933f28: mov             x3, x0
    // 0x933f2c: ldur            x0, [fp, #-8]
    // 0x933f30: stur            x3, [fp, #-0x30]
    // 0x933f34: StoreField: r3->field_2f = r0
    //     0x933f34: stur            x0, [x3, #0x2f]
    // 0x933f38: r0 = true
    //     0x933f38: add             x0, NULL, #0x20  ; true
    // 0x933f3c: StoreField: r3->field_1f = r0
    //     0x933f3c: stur            x0, [x3, #0x1f]
    // 0x933f40: r1 = Null
    //     0x933f40: mov             x1, NULL
    // 0x933f44: r2 = 8
    //     0x933f44: movz            x2, #0x8
    // 0x933f48: r0 = AllocateArray()
    //     0x933f48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x933f4c: mov             x2, x0
    // 0x933f50: ldur            x0, [fp, #-0x18]
    // 0x933f54: stur            x2, [fp, #-8]
    // 0x933f58: ArrayStore: r2[0] = r0  ; List_8
    //     0x933f58: stur            x0, [x2, #0x17]
    // 0x933f5c: ldur            x0, [fp, #-0x20]
    // 0x933f60: StoreField: r2->field_1f = r0
    //     0x933f60: stur            x0, [x2, #0x1f]
    // 0x933f64: ldur            x0, [fp, #-0x28]
    // 0x933f68: StoreField: r2->field_27 = r0
    //     0x933f68: stur            x0, [x2, #0x27]
    // 0x933f6c: ldur            x0, [fp, #-0x30]
    // 0x933f70: StoreField: r2->field_2f = r0
    //     0x933f70: stur            x0, [x2, #0x2f]
    // 0x933f74: r1 = <SingleChildWidget>
    //     0x933f74: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x933f78: ldr             x1, [x1, #0x438]
    // 0x933f7c: r0 = AllocateGrowableArray()
    //     0x933f7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x933f80: mov             x2, x0
    // 0x933f84: ldur            x0, [fp, #-8]
    // 0x933f88: stur            x2, [fp, #-0x18]
    // 0x933f8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x933f8c: stur            x0, [x2, #0x17]
    // 0x933f90: r0 = 8
    //     0x933f90: movz            x0, #0x8
    // 0x933f94: StoreField: r2->field_f = r0
    //     0x933f94: stur            x0, [x2, #0xf]
    // 0x933f98: ldur            x1, [fp, #-0x10]
    // 0x933f9c: r0 = _buildPinViewBody()
    //     0x933f9c: bl              #0x9341c8  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_buildPinViewBody
    // 0x933fa0: r1 = <FlexParentData>
    //     0x933fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x933fa4: ldr             x1, [x1, #0x498]
    // 0x933fa8: stur            x0, [fp, #-8]
    // 0x933fac: r0 = Expanded()
    //     0x933fac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x933fb0: mov             x2, x0
    // 0x933fb4: r0 = 1
    //     0x933fb4: movz            x0, #0x1
    // 0x933fb8: stur            x2, [fp, #-0x20]
    // 0x933fbc: StoreField: r2->field_1f = r0
    //     0x933fbc: stur            x0, [x2, #0x1f]
    // 0x933fc0: r0 = Instance_FlexFit
    //     0x933fc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x933fc4: ldr             x0, [x0, #0xe78]
    // 0x933fc8: StoreField: r2->field_27 = r0
    //     0x933fc8: stur            x0, [x2, #0x27]
    // 0x933fcc: ldur            x0, [fp, #-8]
    // 0x933fd0: StoreField: r2->field_f = r0
    //     0x933fd0: stur            x0, [x2, #0xf]
    // 0x933fd4: ldur            x1, [fp, #-0x10]
    // 0x933fd8: r0 = _buildCustomKeyboard()
    //     0x933fd8: bl              #0x934118  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_buildCustomKeyboard
    // 0x933fdc: r1 = Null
    //     0x933fdc: mov             x1, NULL
    // 0x933fe0: r2 = 4
    //     0x933fe0: movz            x2, #0x4
    // 0x933fe4: stur            x0, [fp, #-8]
    // 0x933fe8: r0 = AllocateArray()
    //     0x933fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x933fec: mov             x2, x0
    // 0x933ff0: ldur            x0, [fp, #-0x20]
    // 0x933ff4: stur            x2, [fp, #-0x10]
    // 0x933ff8: ArrayStore: r2[0] = r0  ; List_8
    //     0x933ff8: stur            x0, [x2, #0x17]
    // 0x933ffc: ldur            x0, [fp, #-8]
    // 0x934000: StoreField: r2->field_1f = r0
    //     0x934000: stur            x0, [x2, #0x1f]
    // 0x934004: r1 = <Widget>
    //     0x934004: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x934008: r0 = AllocateGrowableArray()
    //     0x934008: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x93400c: mov             x1, x0
    // 0x934010: ldur            x0, [fp, #-0x10]
    // 0x934014: stur            x1, [fp, #-8]
    // 0x934018: ArrayStore: r1[0] = r0  ; List_8
    //     0x934018: stur            x0, [x1, #0x17]
    // 0x93401c: r0 = 4
    //     0x93401c: movz            x0, #0x4
    // 0x934020: StoreField: r1->field_f = r0
    //     0x934020: stur            x0, [x1, #0xf]
    // 0x934024: r0 = Column()
    //     0x934024: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x934028: mov             x1, x0
    // 0x93402c: r0 = Instance_Axis
    //     0x93402c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x934030: stur            x1, [fp, #-0x10]
    // 0x934034: ArrayStore: r1[0] = r0  ; List_8
    //     0x934034: stur            x0, [x1, #0x17]
    // 0x934038: r0 = Instance_MainAxisAlignment
    //     0x934038: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x93403c: ldr             x0, [x0, #0x460]
    // 0x934040: StoreField: r1->field_1f = r0
    //     0x934040: stur            x0, [x1, #0x1f]
    // 0x934044: r0 = Instance_MainAxisSize
    //     0x934044: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x934048: ldr             x0, [x0, #0xa28]
    // 0x93404c: StoreField: r1->field_27 = r0
    //     0x93404c: stur            x0, [x1, #0x27]
    // 0x934050: r0 = Instance_CrossAxisAlignment
    //     0x934050: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x934054: ldr             x0, [x0, #0xa50]
    // 0x934058: StoreField: r1->field_2f = r0
    //     0x934058: stur            x0, [x1, #0x2f]
    // 0x93405c: r0 = Instance_VerticalDirection
    //     0x93405c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x934060: ldr             x0, [x0, #0x478]
    // 0x934064: StoreField: r1->field_3f = r0
    //     0x934064: stur            x0, [x1, #0x3f]
    // 0x934068: r0 = Instance_Clip
    //     0x934068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x93406c: ldr             x0, [x0, #0x480]
    // 0x934070: StoreField: r1->field_4f = r0
    //     0x934070: stur            x0, [x1, #0x4f]
    // 0x934074: StoreField: r1->field_57 = rZR
    //     0x934074: stur            xzr, [x1, #0x57]
    // 0x934078: ldur            x0, [fp, #-8]
    // 0x93407c: StoreField: r1->field_f = r0
    //     0x93407c: stur            x0, [x1, #0xf]
    // 0x934080: r0 = ColoredBox()
    //     0x934080: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x934084: mov             x2, x0
    // 0x934088: r0 = Instance_Color
    //     0x934088: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x93408c: stur            x2, [fp, #-8]
    // 0x934090: ArrayStore: r2[0] = r0  ; List_8
    //     0x934090: stur            x0, [x2, #0x17]
    // 0x934094: ldur            x0, [fp, #-0x10]
    // 0x934098: StoreField: r2->field_f = r0
    //     0x934098: stur            x0, [x2, #0xf]
    // 0x93409c: ldur            x1, [fp, #-0x18]
    // 0x9340a0: r0 = _collapseProviders()
    //     0x9340a0: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x9340a4: stur            x0, [fp, #-0x10]
    // 0x9340a8: r0 = MultiBlocProvider()
    //     0x9340a8: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x9340ac: ldur            x1, [fp, #-0x10]
    // 0x9340b0: StoreField: r0->field_f = r1
    //     0x9340b0: stur            x1, [x0, #0xf]
    // 0x9340b4: ldur            x1, [fp, #-8]
    // 0x9340b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9340b8: stur            x1, [x0, #0x17]
    // 0x9340bc: LeaveFrame
    //     0x9340bc: mov             SP, fp
    //     0x9340c0: ldp             fp, lr, [SP], #0x10
    // 0x9340c4: ret
    //     0x9340c4: ret             
    // 0x9340c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9340c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9340cc: b               #0x933e60
    // 0x9340d0: r9 = _pinInputBloc
    //     0x9340d0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6138] Field <_SubscriptionCancelPinPageState@8101040144._pinInputBloc@8101040144>: late final (offset: 0x40)
    //     0x9340d4: ldr             x9, [x9, #0x138]
    // 0x9340d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9340d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9340dc: r9 = _customKeypadBloc
    //     0x9340dc: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6130] Field <_SubscriptionCancelPinPageState@8101040144._customKeypadBloc@8101040144>: late (offset: 0x20)
    //     0x9340e0: ldr             x9, [x9, #0x130]
    // 0x9340e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9340e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9340e8: r9 = _proceedButtonMovementBloc
    //     0x9340e8: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6140] Field <_SubscriptionCancelPinPageState@8101040144._proceedButtonMovementBloc@8101040144>: late (offset: 0x30)
    //     0x9340ec: ldr             x9, [x9, #0x140]
    // 0x9340f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9340f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCustomKeyboard(/* No info */) {
    // ** addr: 0x934118, size: 0xb0
    // 0x934118: EnterFrame
    //     0x934118: stp             fp, lr, [SP, #-0x10]!
    //     0x93411c: mov             fp, SP
    // 0x934120: AllocStack(0x18)
    //     0x934120: sub             SP, SP, #0x18
    // 0x934124: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x934124: mov             x3, x1
    //     0x934128: stur            x1, [fp, #-8]
    // 0x93412c: CheckStackOverflow
    //     0x93412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934130: cmp             SP, x16
    //     0x934134: b.ls            #0x9341a8
    // 0x934138: r0 = LoadStaticField(0x2e04)
    //     0x934138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x93413c: ldr             x0, [x0, #0x5c08]
    //     0x934140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934144: cmp             x0, x16
    // 0x934148: b.eq            #0x9341b0
    // 0x93414c: mov             x1, x0
    // 0x934150: r2 = "subscriptions.pinPage.proceedButtonText"
    //     0x934150: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6158] "subscriptions.pinPage.proceedButtonText"
    //     0x934154: ldr             x2, [x2, #0x158]
    // 0x934158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x934158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93415c: r0 = text()
    //     0x93415c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x934160: mov             x1, x0
    // 0x934164: ldur            x0, [fp, #-8]
    // 0x934168: stur            x1, [fp, #-0x18]
    // 0x93416c: LoadField: r2 = r0->field_1f
    //     0x93416c: ldur            x2, [x0, #0x1f]
    // 0x934170: r16 = Sentinel
    //     0x934170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934174: cmp             x2, x16
    // 0x934178: b.eq            #0x9341bc
    // 0x93417c: stur            x2, [fp, #-0x10]
    // 0x934180: r0 = CustomKeypad()
    //     0x934180: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x934184: ldur            x1, [fp, #-0x10]
    // 0x934188: StoreField: r0->field_f = r1
    //     0x934188: stur            x1, [x0, #0xf]
    // 0x93418c: ldur            x1, [fp, #-0x18]
    // 0x934190: StoreField: r0->field_2f = r1
    //     0x934190: stur            x1, [x0, #0x2f]
    // 0x934194: r1 = false
    //     0x934194: add             x1, NULL, #0x30  ; false
    // 0x934198: ArrayStore: r0[0] = r1  ; List_8
    //     0x934198: stur            x1, [x0, #0x17]
    // 0x93419c: LeaveFrame
    //     0x93419c: mov             SP, fp
    //     0x9341a0: ldp             fp, lr, [SP], #0x10
    // 0x9341a4: ret
    //     0x9341a4: ret             
    // 0x9341a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9341a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9341ac: b               #0x934138
    // 0x9341b0: r9 = subscriptionsTranslations
    //     0x9341b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x9341b4: ldr             x9, [x9, #0x9b8]
    // 0x9341b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9341b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9341bc: r9 = _customKeypadBloc
    //     0x9341bc: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6130] Field <_SubscriptionCancelPinPageState@8101040144._customKeypadBloc@8101040144>: late (offset: 0x20)
    //     0x9341c0: ldr             x9, [x9, #0x130]
    // 0x9341c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9341c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPinViewBody(/* No info */) {
    // ** addr: 0x9341c8, size: 0x3bc
    // 0x9341c8: EnterFrame
    //     0x9341c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9341cc: mov             fp, SP
    // 0x9341d0: AllocStack(0x60)
    //     0x9341d0: sub             SP, SP, #0x60
    // 0x9341d4: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x9341d4: mov             x3, x1
    //     0x9341d8: stur            x1, [fp, #-8]
    // 0x9341dc: CheckStackOverflow
    //     0x9341dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9341e0: cmp             SP, x16
    //     0x9341e4: b.ls            #0x934558
    // 0x9341e8: r0 = LoadStaticField(0x2e04)
    //     0x9341e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9341ec: ldr             x0, [x0, #0x5c08]
    //     0x9341f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9341f4: cmp             x0, x16
    // 0x9341f8: b.eq            #0x934560
    // 0x9341fc: mov             x1, x0
    // 0x934200: r2 = "subscriptions.pinPage.title"
    //     0x934200: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6160] "subscriptions.pinPage.title"
    //     0x934204: ldr             x2, [x2, #0x160]
    // 0x934208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x934208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93420c: r0 = text()
    //     0x93420c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x934210: stur            x0, [fp, #-0x10]
    // 0x934214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x934218: ldr             x0, [x0, #0x21f8]
    // 0x93421c: r16 = Sentinel
    //     0x93421c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934220: cmp             x0, x16
    // 0x934224: b.ne            #0x934234
    // 0x934228: r2 = medium12brownishGrey
    //     0x934228: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x93422c: ldr             x2, [x2, #0xe28]
    // 0x934230: r0 = InitLateFinalStaticField()
    //     0x934230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x934234: stur            x0, [fp, #-0x18]
    // 0x934238: r0 = Medium12BrownishGrey()
    //     0x934238: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x93423c: mov             x1, x0
    // 0x934240: ldur            x0, [fp, #-0x10]
    // 0x934244: stur            x1, [fp, #-0x20]
    // 0x934248: StoreField: r1->field_f = r0
    //     0x934248: stur            x0, [x1, #0xf]
    // 0x93424c: ldur            x0, [fp, #-0x18]
    // 0x934250: StoreField: r1->field_1f = r0
    //     0x934250: stur            x0, [x1, #0x1f]
    // 0x934254: r0 = Padding()
    //     0x934254: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x934258: mov             x2, x0
    // 0x93425c: r0 = Instance_EdgeInsets
    //     0x93425c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x934260: ldr             x0, [x0, #0xdd0]
    // 0x934264: stur            x2, [fp, #-0x10]
    // 0x934268: ArrayStore: r2[0] = r0  ; List_8
    //     0x934268: stur            x0, [x2, #0x17]
    // 0x93426c: ldur            x0, [fp, #-0x20]
    // 0x934270: StoreField: r2->field_f = r0
    //     0x934270: stur            x0, [x2, #0xf]
    // 0x934274: ldur            x0, [fp, #-8]
    // 0x934278: LoadField: r1 = r0->field_57
    //     0x934278: ldur            x1, [x0, #0x57]
    // 0x93427c: r16 = Sentinel
    //     0x93427c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934280: cmp             x1, x16
    // 0x934284: b.eq            #0x93456c
    // 0x934288: LoadField: r3 = r1->field_f
    //     0x934288: ldur            x3, [x1, #0xf]
    // 0x93428c: mov             x1, x3
    // 0x934290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x934290: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x934294: r0 = fetchLocalizedText()
    //     0x934294: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x934298: mov             x2, x0
    // 0x93429c: ldur            x0, [fp, #-8]
    // 0x9342a0: stur            x2, [fp, #-0x18]
    // 0x9342a4: LoadField: r1 = r0->field_57
    //     0x9342a4: ldur            x1, [x0, #0x57]
    // 0x9342a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9342a8: ldur            x3, [x1, #0x17]
    // 0x9342ac: mov             x1, x3
    // 0x9342b0: r0 = getLongLivedCachedNetworkImageProvider()
    //     0x9342b0: bl              #0x327590  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getLongLivedCachedNetworkImageProvider
    // 0x9342b4: stur            x0, [fp, #-0x20]
    // 0x9342b8: r0 = UserNameNumberImageView()
    //     0x9342b8: bl              #0x492784  ; AllocateUserNameNumberImageViewStub -> UserNameNumberImageView (size=0x70)
    // 0x9342bc: mov             x1, x0
    // 0x9342c0: ldur            x2, [fp, #-0x20]
    // 0x9342c4: ldur            x3, [fp, #-0x18]
    // 0x9342c8: stur            x0, [fp, #-0x18]
    // 0x9342cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9342cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9342d0: r0 = UserNameNumberImageView()
    //     0x9342d0: bl              #0x4923b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserNameNumberImageView::UserNameNumberImageView
    // 0x9342d4: ldur            x1, [fp, #-8]
    // 0x9342d8: r0 = createSubscriptionInfoSection()
    //     0x9342d8: bl              #0x934584  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::createSubscriptionInfoSection
    // 0x9342dc: stur            x0, [fp, #-0x20]
    // 0x9342e0: r1 = LoadStaticField(0x2e04)
    //     0x9342e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9342e4: ldr             x1, [x1, #0x5c08]
    //     0x9342e8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6168] "subscriptions.pinPage.pinInputFieldPlaceHolder"
    //     0x9342ec: ldr             x2, [x2, #0x168]
    // 0x9342f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9342f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9342f4: r0 = text()
    //     0x9342f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9342f8: mov             x1, x0
    // 0x9342fc: ldur            x0, [fp, #-8]
    // 0x934300: stur            x1, [fp, #-0x30]
    // 0x934304: LoadField: r2 = r0->field_27
    //     0x934304: ldur            x2, [x0, #0x27]
    // 0x934308: r16 = Sentinel
    //     0x934308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93430c: cmp             x2, x16
    // 0x934310: b.eq            #0x934578
    // 0x934314: stur            x2, [fp, #-0x28]
    // 0x934318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93431c: ldr             x0, [x0, #0x5bf0]
    // 0x934320: r16 = Sentinel
    //     0x934320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934324: cmp             x0, x16
    // 0x934328: b.ne            #0x934338
    // 0x93432c: r2 = sl
    //     0x93432c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x934330: ldr             x2, [x2, #0x9b0]
    // 0x934334: r0 = InitLateFinalStaticField()
    //     0x934334: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x934338: stur            x0, [fp, #-0x38]
    // 0x93433c: r16 = <RequiredUiPropsFromApp>
    //     0x93433c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0x934340: ldr             x16, [x16, #0x620]
    // 0x934344: stp             x0, x16, [SP]
    // 0x934348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x934348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x93434c: r0 = call()
    //     0x93434c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x934350: LoadField: r1 = r0->field_7
    //     0x934350: ldur            x1, [x0, #7]
    // 0x934354: stur            x1, [fp, #-0x40]
    // 0x934358: r16 = <RequiredUiPropsFromApp>
    //     0x934358: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0x93435c: ldr             x16, [x16, #0x620]
    // 0x934360: ldur            lr, [fp, #-0x38]
    // 0x934364: stp             lr, x16, [SP]
    // 0x934368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x934368: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x93436c: r0 = call()
    //     0x93436c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x934370: LoadField: r1 = r0->field_f
    //     0x934370: ldur            x1, [x0, #0xf]
    // 0x934374: stur            x1, [fp, #-0x48]
    // 0x934378: r16 = <RequiredUiPropsFromApp>
    //     0x934378: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0x93437c: ldr             x16, [x16, #0x620]
    // 0x934380: ldur            lr, [fp, #-0x38]
    // 0x934384: stp             lr, x16, [SP]
    // 0x934388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x934388: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x93438c: r0 = call()
    //     0x93438c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x934390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x934390: ldur            x1, [x0, #0x17]
    // 0x934394: stur            x1, [fp, #-0x38]
    // 0x934398: r0 = AuthenticationModel()
    //     0x934398: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x93439c: mov             x3, x0
    // 0x9343a0: ldur            x0, [fp, #-0x40]
    // 0x9343a4: stur            x3, [fp, #-0x50]
    // 0x9343a8: StoreField: r3->field_7 = r0
    //     0x9343a8: stur            x0, [x3, #7]
    // 0x9343ac: ldur            x0, [fp, #-0x48]
    // 0x9343b0: StoreField: r3->field_f = r0
    //     0x9343b0: stur            x0, [x3, #0xf]
    // 0x9343b4: ldur            x0, [fp, #-0x38]
    // 0x9343b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x9343b8: stur            x0, [x3, #0x17]
    // 0x9343bc: r0 = true
    //     0x9343bc: add             x0, NULL, #0x20  ; true
    // 0x9343c0: StoreField: r3->field_1f = r0
    //     0x9343c0: stur            x0, [x3, #0x1f]
    // 0x9343c4: ldur            x0, [fp, #-8]
    // 0x9343c8: LoadField: r4 = r0->field_37
    //     0x9343c8: ldur            x4, [x0, #0x37]
    // 0x9343cc: stur            x4, [fp, #-0x38]
    // 0x9343d0: r1 = LoadStaticField(0x2e04)
    //     0x9343d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9343d4: ldr             x1, [x1, #0x5c08]
    //     0x9343d8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6158] "subscriptions.pinPage.proceedButtonText"
    //     0x9343dc: ldr             x2, [x2, #0x158]
    // 0x9343e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9343e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9343e4: r0 = text()
    //     0x9343e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9343e8: stur            x0, [fp, #-8]
    // 0x9343ec: r0 = PinInputField()
    //     0x9343ec: bl              #0x4240c8  ; AllocatePinInputFieldStub -> PinInputField (size=0x40)
    // 0x9343f0: mov             x3, x0
    // 0x9343f4: ldur            x0, [fp, #-0x50]
    // 0x9343f8: stur            x3, [fp, #-0x40]
    // 0x9343fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x9343fc: stur            x0, [x3, #0x17]
    // 0x934400: ldur            x0, [fp, #-0x38]
    // 0x934404: StoreField: r3->field_1f = r0
    //     0x934404: stur            x0, [x3, #0x1f]
    // 0x934408: ldur            x0, [fp, #-8]
    // 0x93440c: StoreField: r3->field_37 = r0
    //     0x93440c: stur            x0, [x3, #0x37]
    // 0x934410: ldur            x0, [fp, #-0x28]
    // 0x934414: StoreField: r3->field_f = r0
    //     0x934414: stur            x0, [x3, #0xf]
    // 0x934418: r1 = Function '<anonymous closure>':.
    //     0x934418: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6170] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x93441c: ldr             x1, [x1, #0x170]
    // 0x934420: r2 = Null
    //     0x934420: mov             x2, NULL
    // 0x934424: r0 = AllocateClosure()
    //     0x934424: bl              #0x136e268  ; AllocateClosureStub
    // 0x934428: mov             x1, x0
    // 0x93442c: ldur            x0, [fp, #-0x40]
    // 0x934430: StoreField: r0->field_2f = r1
    //     0x934430: stur            x1, [x0, #0x2f]
    // 0x934434: ldur            x1, [fp, #-0x30]
    // 0x934438: StoreField: r0->field_27 = r1
    //     0x934438: stur            x1, [x0, #0x27]
    // 0x93443c: r1 = Null
    //     0x93443c: mov             x1, NULL
    // 0x934440: r2 = 14
    //     0x934440: movz            x2, #0xe
    // 0x934444: r0 = AllocateArray()
    //     0x934444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x934448: mov             x2, x0
    // 0x93444c: ldur            x0, [fp, #-0x10]
    // 0x934450: stur            x2, [fp, #-8]
    // 0x934454: ArrayStore: r2[0] = r0  ; List_8
    //     0x934454: stur            x0, [x2, #0x17]
    // 0x934458: ldur            x0, [fp, #-0x18]
    // 0x93445c: StoreField: r2->field_1f = r0
    //     0x93445c: stur            x0, [x2, #0x1f]
    // 0x934460: r16 = Instance_CustomDividerView
    //     0x934460: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x934464: ldr             x16, [x16, #0xa58]
    // 0x934468: StoreField: r2->field_27 = r16
    //     0x934468: stur            x16, [x2, #0x27]
    // 0x93446c: ldur            x0, [fp, #-0x20]
    // 0x934470: StoreField: r2->field_2f = r0
    //     0x934470: stur            x0, [x2, #0x2f]
    // 0x934474: r16 = Instance_CustomDividerView
    //     0x934474: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x934478: ldr             x16, [x16, #0xa58]
    // 0x93447c: StoreField: r2->field_37 = r16
    //     0x93447c: stur            x16, [x2, #0x37]
    // 0x934480: ldur            x0, [fp, #-0x40]
    // 0x934484: StoreField: r2->field_3f = r0
    //     0x934484: stur            x0, [x2, #0x3f]
    // 0x934488: r16 = Instance_CustomDividerView
    //     0x934488: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x93448c: ldr             x16, [x16, #0xdd0]
    // 0x934490: StoreField: r2->field_47 = r16
    //     0x934490: stur            x16, [x2, #0x47]
    // 0x934494: r1 = <Widget>
    //     0x934494: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x934498: r0 = AllocateGrowableArray()
    //     0x934498: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x93449c: mov             x1, x0
    // 0x9344a0: ldur            x0, [fp, #-8]
    // 0x9344a4: stur            x1, [fp, #-0x10]
    // 0x9344a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9344a8: stur            x0, [x1, #0x17]
    // 0x9344ac: r0 = 14
    //     0x9344ac: movz            x0, #0xe
    // 0x9344b0: StoreField: r1->field_f = r0
    //     0x9344b0: stur            x0, [x1, #0xf]
    // 0x9344b4: r0 = Column()
    //     0x9344b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9344b8: mov             x1, x0
    // 0x9344bc: r0 = Instance_Axis
    //     0x9344bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9344c0: stur            x1, [fp, #-8]
    // 0x9344c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9344c4: stur            x0, [x1, #0x17]
    // 0x9344c8: r2 = Instance_MainAxisAlignment
    //     0x9344c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9344cc: ldr             x2, [x2, #0x460]
    // 0x9344d0: StoreField: r1->field_1f = r2
    //     0x9344d0: stur            x2, [x1, #0x1f]
    // 0x9344d4: r2 = Instance_MainAxisSize
    //     0x9344d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9344d8: ldr             x2, [x2, #0xa28]
    // 0x9344dc: StoreField: r1->field_27 = r2
    //     0x9344dc: stur            x2, [x1, #0x27]
    // 0x9344e0: r2 = Instance_CrossAxisAlignment
    //     0x9344e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9344e4: ldr             x2, [x2, #0x470]
    // 0x9344e8: StoreField: r1->field_2f = r2
    //     0x9344e8: stur            x2, [x1, #0x2f]
    // 0x9344ec: r2 = Instance_VerticalDirection
    //     0x9344ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9344f0: ldr             x2, [x2, #0x478]
    // 0x9344f4: StoreField: r1->field_3f = r2
    //     0x9344f4: stur            x2, [x1, #0x3f]
    // 0x9344f8: r2 = Instance_Clip
    //     0x9344f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9344fc: ldr             x2, [x2, #0x480]
    // 0x934500: StoreField: r1->field_4f = r2
    //     0x934500: stur            x2, [x1, #0x4f]
    // 0x934504: StoreField: r1->field_57 = rZR
    //     0x934504: stur            xzr, [x1, #0x57]
    // 0x934508: ldur            x2, [fp, #-0x10]
    // 0x93450c: StoreField: r1->field_f = r2
    //     0x93450c: stur            x2, [x1, #0xf]
    // 0x934510: r0 = SingleChildScrollView()
    //     0x934510: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x934514: r1 = Instance_Axis
    //     0x934514: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x934518: StoreField: r0->field_f = r1
    //     0x934518: stur            x1, [x0, #0xf]
    // 0x93451c: r1 = false
    //     0x93451c: add             x1, NULL, #0x30  ; false
    // 0x934520: ArrayStore: r0[0] = r1  ; List_8
    //     0x934520: stur            x1, [x0, #0x17]
    // 0x934524: ldur            x1, [fp, #-8]
    // 0x934528: StoreField: r0->field_3f = r1
    //     0x934528: stur            x1, [x0, #0x3f]
    // 0x93452c: r1 = Instance_DragStartBehavior
    //     0x93452c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x934530: StoreField: r0->field_47 = r1
    //     0x934530: stur            x1, [x0, #0x47]
    // 0x934534: r1 = Instance_Clip
    //     0x934534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x934538: ldr             x1, [x1, #0x488]
    // 0x93453c: StoreField: r0->field_4f = r1
    //     0x93453c: stur            x1, [x0, #0x4f]
    // 0x934540: r1 = Instance_HitTestBehavior
    //     0x934540: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x934544: ldr             x1, [x1, #0x490]
    // 0x934548: StoreField: r0->field_57 = r1
    //     0x934548: stur            x1, [x0, #0x57]
    // 0x93454c: LeaveFrame
    //     0x93454c: mov             SP, fp
    //     0x934550: ldp             fp, lr, [SP], #0x10
    // 0x934554: ret
    //     0x934554: ret             
    // 0x934558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93455c: b               #0x9341e8
    // 0x934560: r9 = subscriptionsTranslations
    //     0x934560: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x934564: ldr             x9, [x9, #0x9b8]
    // 0x934568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93456c: r9 = subscription
    //     0x93456c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6178] Field <_SubscriptionCancelPinPageState@8101040144.subscription>: late (offset: 0x58)
    //     0x934570: ldr             x9, [x9, #0x178]
    // 0x934574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x934578: r9 = _referenceFocusNode
    //     0x934578: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6128] Field <_SubscriptionCancelPinPageState@8101040144._referenceFocusNode@8101040144>: late (offset: 0x28)
    //     0x93457c: ldr             x9, [x9, #0x128]
    // 0x934580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createSubscriptionInfoSection(/* No info */) {
    // ** addr: 0x934584, size: 0x1d0
    // 0x934584: EnterFrame
    //     0x934584: stp             fp, lr, [SP, #-0x10]!
    //     0x934588: mov             fp, SP
    // 0x93458c: AllocStack(0x28)
    //     0x93458c: sub             SP, SP, #0x28
    // 0x934590: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x934590: stur            x1, [fp, #-8]
    // 0x934594: CheckStackOverflow
    //     0x934594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x934598: cmp             SP, x16
    //     0x93459c: b.ls            #0x934740
    // 0x9345a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9345a4: ldr             x0, [x0, #0x5bf0]
    // 0x9345a8: r16 = Sentinel
    //     0x9345a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9345ac: cmp             x0, x16
    // 0x9345b0: b.ne            #0x9345c0
    // 0x9345b4: r2 = sl
    //     0x9345b4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0x9345b8: ldr             x2, [x2, #0x9b0]
    // 0x9345bc: r0 = InitLateFinalStaticField()
    //     0x9345bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9345c0: r16 = <SubscriptionsDataContainer>
    //     0x9345c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0x9345c4: ldr             x16, [x16, #0x638]
    // 0x9345c8: stp             x0, x16, [SP]
    // 0x9345cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9345cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9345d0: r0 = call()
    //     0x9345d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9345d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9345d4: ldur            x2, [x0, #0x17]
    // 0x9345d8: r16 = Sentinel
    //     0x9345d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9345dc: cmp             x2, x16
    // 0x9345e0: b.eq            #0x934748
    // 0x9345e4: stur            x2, [fp, #-0x10]
    // 0x9345e8: LoadField: r1 = r2->field_57
    //     0x9345e8: ldur            x1, [x2, #0x57]
    // 0x9345ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9345ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9345f0: r0 = fetchLocalizedText()
    //     0x9345f0: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x9345f4: mov             x1, x0
    // 0x9345f8: ldur            x0, [fp, #-0x10]
    // 0x9345fc: LoadField: r3 = r0->field_5f
    //     0x9345fc: ldur            x3, [x0, #0x5f]
    // 0x934600: mov             x2, x1
    // 0x934604: ldur            x1, [fp, #-8]
    // 0x934608: r0 = createInfoView()
    //     0x934608: bl              #0x934754  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::createInfoView
    // 0x93460c: mov             x2, x0
    // 0x934610: ldur            x0, [fp, #-0x10]
    // 0x934614: stur            x2, [fp, #-0x18]
    // 0x934618: LoadField: r1 = r0->field_47
    //     0x934618: ldur            x1, [x0, #0x47]
    // 0x93461c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93461c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x934620: r0 = fetchLocalizedText()
    //     0x934620: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x934624: mov             x1, x0
    // 0x934628: ldur            x0, [fp, #-0x10]
    // 0x93462c: LoadField: r3 = r0->field_4f
    //     0x93462c: ldur            x3, [x0, #0x4f]
    // 0x934630: mov             x2, x1
    // 0x934634: ldur            x1, [fp, #-8]
    // 0x934638: r0 = createInfoView()
    //     0x934638: bl              #0x934754  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::createInfoView
    // 0x93463c: r1 = <FlexParentData>
    //     0x93463c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x934640: ldr             x1, [x1, #0x498]
    // 0x934644: stur            x0, [fp, #-8]
    // 0x934648: r0 = Expanded()
    //     0x934648: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x93464c: mov             x3, x0
    // 0x934650: r0 = 1
    //     0x934650: movz            x0, #0x1
    // 0x934654: stur            x3, [fp, #-0x10]
    // 0x934658: StoreField: r3->field_1f = r0
    //     0x934658: stur            x0, [x3, #0x1f]
    // 0x93465c: r0 = Instance_FlexFit
    //     0x93465c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x934660: ldr             x0, [x0, #0xe78]
    // 0x934664: StoreField: r3->field_27 = r0
    //     0x934664: stur            x0, [x3, #0x27]
    // 0x934668: ldur            x0, [fp, #-8]
    // 0x93466c: StoreField: r3->field_f = r0
    //     0x93466c: stur            x0, [x3, #0xf]
    // 0x934670: r1 = Null
    //     0x934670: mov             x1, NULL
    // 0x934674: r2 = 6
    //     0x934674: movz            x2, #0x6
    // 0x934678: r0 = AllocateArray()
    //     0x934678: bl              #0x136ef84  ; AllocateArrayStub
    // 0x93467c: mov             x2, x0
    // 0x934680: ldur            x0, [fp, #-0x18]
    // 0x934684: stur            x2, [fp, #-8]
    // 0x934688: ArrayStore: r2[0] = r0  ; List_8
    //     0x934688: stur            x0, [x2, #0x17]
    // 0x93468c: r16 = Instance_SizedBox
    //     0x93468c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6180] Obj!SizedBox@14476ae1
    //     0x934690: ldr             x16, [x16, #0x180]
    // 0x934694: StoreField: r2->field_1f = r16
    //     0x934694: stur            x16, [x2, #0x1f]
    // 0x934698: ldur            x0, [fp, #-0x10]
    // 0x93469c: StoreField: r2->field_27 = r0
    //     0x93469c: stur            x0, [x2, #0x27]
    // 0x9346a0: r1 = <Widget>
    //     0x9346a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9346a4: r0 = AllocateGrowableArray()
    //     0x9346a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9346a8: mov             x1, x0
    // 0x9346ac: ldur            x0, [fp, #-8]
    // 0x9346b0: stur            x1, [fp, #-0x10]
    // 0x9346b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9346b4: stur            x0, [x1, #0x17]
    // 0x9346b8: r0 = 6
    //     0x9346b8: movz            x0, #0x6
    // 0x9346bc: StoreField: r1->field_f = r0
    //     0x9346bc: stur            x0, [x1, #0xf]
    // 0x9346c0: r0 = Row()
    //     0x9346c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9346c4: mov             x1, x0
    // 0x9346c8: r0 = Instance_Axis
    //     0x9346c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9346cc: stur            x1, [fp, #-8]
    // 0x9346d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9346d0: stur            x0, [x1, #0x17]
    // 0x9346d4: r0 = Instance_MainAxisAlignment
    //     0x9346d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9346d8: ldr             x0, [x0, #0x460]
    // 0x9346dc: StoreField: r1->field_1f = r0
    //     0x9346dc: stur            x0, [x1, #0x1f]
    // 0x9346e0: r0 = Instance_MainAxisSize
    //     0x9346e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9346e4: ldr             x0, [x0, #0xa28]
    // 0x9346e8: StoreField: r1->field_27 = r0
    //     0x9346e8: stur            x0, [x1, #0x27]
    // 0x9346ec: r0 = Instance_CrossAxisAlignment
    //     0x9346ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9346f0: ldr             x0, [x0, #0x470]
    // 0x9346f4: StoreField: r1->field_2f = r0
    //     0x9346f4: stur            x0, [x1, #0x2f]
    // 0x9346f8: r0 = Instance_VerticalDirection
    //     0x9346f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9346fc: ldr             x0, [x0, #0x478]
    // 0x934700: StoreField: r1->field_3f = r0
    //     0x934700: stur            x0, [x1, #0x3f]
    // 0x934704: r0 = Instance_Clip
    //     0x934704: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x934708: ldr             x0, [x0, #0x480]
    // 0x93470c: StoreField: r1->field_4f = r0
    //     0x93470c: stur            x0, [x1, #0x4f]
    // 0x934710: StoreField: r1->field_57 = rZR
    //     0x934710: stur            xzr, [x1, #0x57]
    // 0x934714: ldur            x0, [fp, #-0x10]
    // 0x934718: StoreField: r1->field_f = r0
    //     0x934718: stur            x0, [x1, #0xf]
    // 0x93471c: r0 = Padding()
    //     0x93471c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x934720: r1 = Instance_EdgeInsets
    //     0x934720: add             x1, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x934724: ldr             x1, [x1, #0x530]
    // 0x934728: ArrayStore: r0[0] = r1  ; List_8
    //     0x934728: stur            x1, [x0, #0x17]
    // 0x93472c: ldur            x1, [fp, #-8]
    // 0x934730: StoreField: r0->field_f = r1
    //     0x934730: stur            x1, [x0, #0xf]
    // 0x934734: LeaveFrame
    //     0x934734: mov             SP, fp
    //     0x934738: ldp             fp, lr, [SP], #0x10
    // 0x93473c: ret
    //     0x93473c: ret             
    // 0x934740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x934740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x934744: b               #0x9345a0
    // 0x934748: r9 = selectedSubscriptionDetails
    //     0x934748: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6188] Field <SubscriptionsDataContainer.selectedSubscriptionDetails>: late (offset: 0x18)
    //     0x93474c: ldr             x9, [x9, #0x188]
    // 0x934750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x934750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createInfoView(/* No info */) {
    // ** addr: 0x934754, size: 0x158
    // 0x934754: EnterFrame
    //     0x934754: stp             fp, lr, [SP, #-0x10]!
    //     0x934758: mov             fp, SP
    // 0x93475c: AllocStack(0x20)
    //     0x93475c: sub             SP, SP, #0x20
    // 0x934760: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x934760: stur            x2, [fp, #-8]
    //     0x934764: stur            x3, [fp, #-0x10]
    // 0x934768: CheckStackOverflow
    //     0x934768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93476c: cmp             SP, x16
    //     0x934770: b.ls            #0x9348a4
    // 0x934774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x934778: ldr             x0, [x0, #0x21f8]
    // 0x93477c: r16 = Sentinel
    //     0x93477c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x934780: cmp             x0, x16
    // 0x934784: b.ne            #0x934794
    // 0x934788: r2 = medium12brownishGrey
    //     0x934788: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x93478c: ldr             x2, [x2, #0xe28]
    // 0x934790: r0 = InitLateFinalStaticField()
    //     0x934790: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x934794: stur            x0, [fp, #-0x18]
    // 0x934798: r0 = Medium12BrownishGrey()
    //     0x934798: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x93479c: mov             x1, x0
    // 0x9347a0: ldur            x0, [fp, #-8]
    // 0x9347a4: stur            x1, [fp, #-0x20]
    // 0x9347a8: StoreField: r1->field_f = r0
    //     0x9347a8: stur            x0, [x1, #0xf]
    // 0x9347ac: ldur            x0, [fp, #-0x18]
    // 0x9347b0: StoreField: r1->field_1f = r0
    //     0x9347b0: stur            x0, [x1, #0x1f]
    // 0x9347b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9347b8: ldr             x0, [x0, #0x2110]
    // 0x9347bc: r16 = Sentinel
    //     0x9347bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9347c0: cmp             x0, x16
    // 0x9347c4: b.ne            #0x9347d4
    // 0x9347c8: r2 = medium14greyishBrown
    //     0x9347c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x9347cc: ldr             x2, [x2, #0x5d8]
    // 0x9347d0: r0 = InitLateFinalStaticField()
    //     0x9347d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9347d4: stur            x0, [fp, #-8]
    // 0x9347d8: r0 = Medium14GreyishBrown()
    //     0x9347d8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x9347dc: mov             x3, x0
    // 0x9347e0: ldur            x0, [fp, #-0x10]
    // 0x9347e4: stur            x3, [fp, #-0x18]
    // 0x9347e8: StoreField: r3->field_f = r0
    //     0x9347e8: stur            x0, [x3, #0xf]
    // 0x9347ec: ldur            x0, [fp, #-8]
    // 0x9347f0: StoreField: r3->field_1f = r0
    //     0x9347f0: stur            x0, [x3, #0x1f]
    // 0x9347f4: r1 = Null
    //     0x9347f4: mov             x1, NULL
    // 0x9347f8: r2 = 6
    //     0x9347f8: movz            x2, #0x6
    // 0x9347fc: r0 = AllocateArray()
    //     0x9347fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x934800: mov             x2, x0
    // 0x934804: ldur            x0, [fp, #-0x20]
    // 0x934808: stur            x2, [fp, #-8]
    // 0x93480c: ArrayStore: r2[0] = r0  ; List_8
    //     0x93480c: stur            x0, [x2, #0x17]
    // 0x934810: r16 = Instance_SizedBox
    //     0x934810: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0x934814: ldr             x16, [x16, #0x170]
    // 0x934818: StoreField: r2->field_1f = r16
    //     0x934818: stur            x16, [x2, #0x1f]
    // 0x93481c: ldur            x0, [fp, #-0x18]
    // 0x934820: StoreField: r2->field_27 = r0
    //     0x934820: stur            x0, [x2, #0x27]
    // 0x934824: r1 = <Widget>
    //     0x934824: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x934828: r0 = AllocateGrowableArray()
    //     0x934828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x93482c: mov             x1, x0
    // 0x934830: ldur            x0, [fp, #-8]
    // 0x934834: stur            x1, [fp, #-0x10]
    // 0x934838: ArrayStore: r1[0] = r0  ; List_8
    //     0x934838: stur            x0, [x1, #0x17]
    // 0x93483c: r0 = 6
    //     0x93483c: movz            x0, #0x6
    // 0x934840: StoreField: r1->field_f = r0
    //     0x934840: stur            x0, [x1, #0xf]
    // 0x934844: r0 = Column()
    //     0x934844: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x934848: r1 = Instance_Axis
    //     0x934848: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x93484c: ArrayStore: r0[0] = r1  ; List_8
    //     0x93484c: stur            x1, [x0, #0x17]
    // 0x934850: r1 = Instance_MainAxisAlignment
    //     0x934850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x934854: ldr             x1, [x1, #0x460]
    // 0x934858: StoreField: r0->field_1f = r1
    //     0x934858: stur            x1, [x0, #0x1f]
    // 0x93485c: r1 = Instance_MainAxisSize
    //     0x93485c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x934860: ldr             x1, [x1, #0xa28]
    // 0x934864: StoreField: r0->field_27 = r1
    //     0x934864: stur            x1, [x0, #0x27]
    // 0x934868: r1 = Instance_CrossAxisAlignment
    //     0x934868: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x93486c: ldr             x1, [x1, #0x470]
    // 0x934870: StoreField: r0->field_2f = r1
    //     0x934870: stur            x1, [x0, #0x2f]
    // 0x934874: r1 = Instance_VerticalDirection
    //     0x934874: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x934878: ldr             x1, [x1, #0x478]
    // 0x93487c: StoreField: r0->field_3f = r1
    //     0x93487c: stur            x1, [x0, #0x3f]
    // 0x934880: r1 = Instance_Clip
    //     0x934880: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x934884: ldr             x1, [x1, #0x480]
    // 0x934888: StoreField: r0->field_4f = r1
    //     0x934888: stur            x1, [x0, #0x4f]
    // 0x93488c: StoreField: r0->field_57 = rZR
    //     0x93488c: stur            xzr, [x0, #0x57]
    // 0x934890: ldur            x1, [fp, #-0x10]
    // 0x934894: StoreField: r0->field_f = r1
    //     0x934894: stur            x1, [x0, #0xf]
    // 0x934898: LeaveFrame
    //     0x934898: mov             SP, fp
    //     0x93489c: ldp             fp, lr, [SP], #0x10
    // 0x9348a0: ret
    //     0x9348a0: ret             
    // 0x9348a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9348a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9348a8: b               #0x934774
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc77b8, size: 0x25c
    // 0xbc77b8: EnterFrame
    //     0xbc77b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc77bc: mov             fp, SP
    // 0xbc77c0: AllocStack(0x30)
    //     0xbc77c0: sub             SP, SP, #0x30
    // 0xbc77c4: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xbc77c4: mov             x0, x1
    //     0xbc77c8: stur            x1, [fp, #-8]
    // 0xbc77cc: CheckStackOverflow
    //     0xbc77cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc77d0: cmp             SP, x16
    //     0xbc77d4: b.ls            #0xbc79fc
    // 0xbc77d8: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbc77d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbc77dc: ldr             x1, [x1, #0xe8]
    // 0xbc77e0: r0 = CustomKeypadBloc()
    //     0xbc77e0: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xbc77e4: mov             x1, x0
    // 0xbc77e8: stur            x0, [fp, #-0x10]
    // 0xbc77ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc77ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc77f0: r0 = CustomKeypadBloc()
    //     0xbc77f0: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xbc77f4: ldur            x0, [fp, #-0x10]
    // 0xbc77f8: ldur            x1, [fp, #-8]
    // 0xbc77fc: stur            x0, [x1, #0x1f]
    // 0xbc7800: ldurb           w16, [x1, #-1]
    // 0xbc7804: ldurb           w17, [x0, #-1]
    // 0xbc7808: and             x16, x17, x16, lsr #2
    // 0xbc780c: tst             x16, HEAP, lsr #32
    // 0xbc7810: b.eq            #0xbc7818
    // 0xbc7814: r0 = WriteBarrierWrappers()
    //     0xbc7814: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc7818: r0 = FocusNode()
    //     0xbc7818: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xbc781c: mov             x1, x0
    // 0xbc7820: stur            x0, [fp, #-0x10]
    // 0xbc7824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc7824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc7828: r0 = FocusNode()
    //     0xbc7828: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xbc782c: ldur            x0, [fp, #-0x10]
    // 0xbc7830: ldur            x2, [fp, #-8]
    // 0xbc7834: stur            x0, [x2, #0x27]
    // 0xbc7838: ldurb           w16, [x2, #-1]
    // 0xbc783c: ldurb           w17, [x0, #-1]
    // 0xbc7840: and             x16, x17, x16, lsr #2
    // 0xbc7844: tst             x16, HEAP, lsr #32
    // 0xbc7848: b.eq            #0xbc7850
    // 0xbc784c: r0 = WriteBarrierWrappers()
    //     0xbc784c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc7850: r1 = <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xbc7850: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e58] TypeArguments: <ProceedButtonMovementState, ProceedButtonMovementEvent, ProceedButtonMovementState>
    //     0xbc7854: ldr             x1, [x1, #0xe58]
    // 0xbc7858: r0 = ProceedButtonMovementBloc()
    //     0xbc7858: bl              #0xa72950  ; AllocateProceedButtonMovementBlocStub -> ProceedButtonMovementBloc (size=0x50)
    // 0xbc785c: stur            x0, [fp, #-0x10]
    // 0xbc7860: r0 = InitialProceedButtonMovementState()
    //     0xbc7860: bl              #0xa72944  ; AllocateInitialProceedButtonMovementStateStub -> InitialProceedButtonMovementState (size=0x8)
    // 0xbc7864: ldur            x1, [fp, #-0x10]
    // 0xbc7868: mov             x2, x0
    // 0xbc786c: r0 = Bloc()
    //     0xbc786c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbc7870: ldur            x1, [fp, #-0x10]
    // 0xbc7874: r0 = _registerEvents()
    //     0xbc7874: bl              #0xa72824  ; [package:capp_widget_gallery/gallery/widgets/proceed_button/proceed_button_movement_bloc.dart] ProceedButtonMovementBloc::_registerEvents
    // 0xbc7878: ldur            x0, [fp, #-0x10]
    // 0xbc787c: ldur            x1, [fp, #-8]
    // 0xbc7880: stur            x0, [x1, #0x2f]
    // 0xbc7884: ldurb           w16, [x1, #-1]
    // 0xbc7888: ldurb           w17, [x0, #-1]
    // 0xbc788c: and             x16, x17, x16, lsr #2
    // 0xbc7890: tst             x16, HEAP, lsr #32
    // 0xbc7894: b.eq            #0xbc789c
    // 0xbc7898: r0 = WriteBarrierWrappers()
    //     0xbc7898: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc789c: LoadField: r2 = r1->field_1f
    //     0xbc789c: ldur            x2, [x1, #0x1f]
    // 0xbc78a0: stur            x2, [fp, #-0x10]
    // 0xbc78a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc78a8: ldr             x0, [x0, #0x5bf0]
    // 0xbc78ac: r16 = Sentinel
    //     0xbc78ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc78b0: cmp             x0, x16
    // 0xbc78b4: b.ne            #0xbc78c4
    // 0xbc78b8: r2 = sl
    //     0xbc78b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc78bc: ldr             x2, [x2, #0x9b0]
    // 0xbc78c0: r0 = InitLateFinalStaticField()
    //     0xbc78c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc78c4: stur            x0, [fp, #-0x18]
    // 0xbc78c8: r16 = <RequiredUiPropsFromApp>
    //     0xbc78c8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0xbc78cc: ldr             x16, [x16, #0x620]
    // 0xbc78d0: stp             x0, x16, [SP]
    // 0xbc78d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc78d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc78d8: r0 = call()
    //     0xbc78d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc78dc: LoadField: r3 = r0->field_4f
    //     0xbc78dc: ldur            x3, [x0, #0x4f]
    // 0xbc78e0: stur            x3, [fp, #-0x20]
    // 0xbc78e4: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xbc78e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xbc78e8: ldr             x1, [x1, #0xa0]
    // 0xbc78ec: r0 = PinInputBloc()
    //     0xbc78ec: bl              #0xbc6d1c  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xbc78f0: mov             x1, x0
    // 0xbc78f4: ldur            x2, [fp, #-0x10]
    // 0xbc78f8: ldur            x3, [fp, #-0x20]
    // 0xbc78fc: stur            x0, [fp, #-0x10]
    // 0xbc7900: r0 = PinInputBloc()
    //     0xbc7900: bl              #0xbc6c88  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xbc7904: ldur            x1, [fp, #-8]
    // 0xbc7908: LoadField: r0 = r1->field_3f
    //     0xbc7908: ldur            x0, [x1, #0x3f]
    // 0xbc790c: r16 = Sentinel
    //     0xbc790c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7910: cmp             x0, x16
    // 0xbc7914: b.ne            #0xbc79e8
    // 0xbc7918: ldur            x0, [fp, #-0x10]
    // 0xbc791c: stur            x0, [x1, #0x3f]
    // 0xbc7920: ldurb           w16, [x1, #-1]
    // 0xbc7924: ldurb           w17, [x0, #-1]
    // 0xbc7928: and             x16, x17, x16, lsr #2
    // 0xbc792c: tst             x16, HEAP, lsr #32
    // 0xbc7930: b.eq            #0xbc7938
    // 0xbc7934: r0 = WriteBarrierWrappers()
    //     0xbc7934: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc7938: r16 = <SubscriptionsDataContainer>
    //     0xbc7938: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc793c: ldr             x16, [x16, #0x638]
    // 0xbc7940: ldur            lr, [fp, #-0x18]
    // 0xbc7944: stp             lr, x16, [SP]
    // 0xbc7948: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc7948: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc794c: r0 = call()
    //     0xbc794c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc7950: LoadField: r1 = r0->field_f
    //     0xbc7950: ldur            x1, [x0, #0xf]
    // 0xbc7954: r16 = Sentinel
    //     0xbc7954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7958: cmp             x1, x16
    // 0xbc795c: b.eq            #0xbc7a04
    // 0xbc7960: mov             x0, x1
    // 0xbc7964: ldur            x1, [fp, #-8]
    // 0xbc7968: stur            x0, [x1, #0x57]
    // 0xbc796c: ldurb           w16, [x1, #-1]
    // 0xbc7970: ldurb           w17, [x0, #-1]
    // 0xbc7974: and             x16, x17, x16, lsr #2
    // 0xbc7978: tst             x16, HEAP, lsr #32
    // 0xbc797c: b.eq            #0xbc7984
    // 0xbc7980: r0 = WriteBarrierWrappers()
    //     0xbc7980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc7984: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc7984: ldur            x0, [x1, #0x17]
    // 0xbc7988: cmp             x0, NULL
    // 0xbc798c: b.eq            #0xbc7a10
    // 0xbc7990: r16 = <SubscriptionListManagementCubit>
    //     0xbc7990: add             x16, PP, #0x52, lsl #12  ; [pp+0x52718] TypeArguments: <SubscriptionListManagementCubit>
    //     0xbc7994: ldr             x16, [x16, #0x718]
    // 0xbc7998: stp             x0, x16, [SP]
    // 0xbc799c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc799c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc79a0: r0 = of()
    //     0xbc79a0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbc79a4: ldur            x2, [fp, #-8]
    // 0xbc79a8: stur            x0, [x2, #0x5f]
    // 0xbc79ac: ldurb           w16, [x2, #-1]
    // 0xbc79b0: ldurb           w17, [x0, #-1]
    // 0xbc79b4: and             x16, x17, x16, lsr #2
    // 0xbc79b8: tst             x16, HEAP, lsr #32
    // 0xbc79bc: b.eq            #0xbc79c4
    // 0xbc79c0: r0 = WriteBarrierWrappers()
    //     0xbc79c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc79c4: mov             x1, x2
    // 0xbc79c8: r0 = _onChangePinBlocState()
    //     0xbc79c8: bl              #0xbc7e0c  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_onChangePinBlocState
    // 0xbc79cc: ldur            x1, [fp, #-8]
    // 0xbc79d0: LoadField: r2 = r1->field_57
    //     0xbc79d0: ldur            x2, [x1, #0x57]
    // 0xbc79d4: r0 = _onChangeSubscriptionCubitManagementState()
    //     0xbc79d4: bl              #0xbc7a14  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_onChangeSubscriptionCubitManagementState
    // 0xbc79d8: r0 = Null
    //     0xbc79d8: mov             x0, NULL
    // 0xbc79dc: LeaveFrame
    //     0xbc79dc: mov             SP, fp
    //     0xbc79e0: ldp             fp, lr, [SP], #0x10
    // 0xbc79e4: ret
    //     0xbc79e4: ret             
    // 0xbc79e8: r16 = "_pinInputBloc@8101040144"
    //     0xbc79e8: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6190] "_pinInputBloc@8101040144"
    //     0xbc79ec: ldr             x16, [x16, #0x190]
    // 0xbc79f0: str             x16, [SP]
    // 0xbc79f4: r0 = _throwFieldAlreadyInitialized()
    //     0xbc79f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc79f8: brk             #0
    // 0xbc79fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc79fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7a00: b               #0xbc77d8
    // 0xbc7a04: r9 = selectedSubscription
    //     0xbc7a04: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6198] Field <SubscriptionsDataContainer.selectedSubscription>: late (offset: 0x10)
    //     0xbc7a08: ldr             x9, [x9, #0x198]
    // 0xbc7a0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7a0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc7a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc7a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onChangeSubscriptionCubitManagementState(/* No info */) {
    // ** addr: 0xbc7a14, size: 0xec
    // 0xbc7a14: EnterFrame
    //     0xbc7a14: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7a18: mov             fp, SP
    // 0xbc7a1c: AllocStack(0x20)
    //     0xbc7a1c: sub             SP, SP, #0x20
    // 0xbc7a20: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc7a20: stur            x1, [fp, #-8]
    //     0xbc7a24: stur            x2, [fp, #-0x10]
    // 0xbc7a28: CheckStackOverflow
    //     0xbc7a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7a2c: cmp             SP, x16
    //     0xbc7a30: b.ls            #0xbc7aec
    // 0xbc7a34: r1 = 2
    //     0xbc7a34: movz            x1, #0x2
    // 0xbc7a38: r0 = AllocateContext()
    //     0xbc7a38: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc7a3c: mov             x2, x0
    // 0xbc7a40: ldur            x0, [fp, #-8]
    // 0xbc7a44: stur            x2, [fp, #-0x18]
    // 0xbc7a48: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc7a48: stur            x0, [x2, #0x17]
    // 0xbc7a4c: ldur            x1, [fp, #-0x10]
    // 0xbc7a50: StoreField: r2->field_1f = r1
    //     0xbc7a50: stur            x1, [x2, #0x1f]
    // 0xbc7a54: LoadField: r1 = r0->field_5f
    //     0xbc7a54: ldur            x1, [x0, #0x5f]
    // 0xbc7a58: r16 = Sentinel
    //     0xbc7a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7a5c: cmp             x1, x16
    // 0xbc7a60: b.eq            #0xbc7af4
    // 0xbc7a64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc7a64: ldur            x0, [x1, #0x17]
    // 0xbc7a68: r16 = Sentinel
    //     0xbc7a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7a6c: cmp             x0, x16
    // 0xbc7a70: b.ne            #0xbc7a80
    // 0xbc7a74: r2 = _stateController
    //     0xbc7a74: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbc7a78: ldr             x2, [x2, #0xb58]
    // 0xbc7a7c: r0 = InitLateFinalInstanceField()
    //     0xbc7a7c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbc7a80: stur            x0, [fp, #-0x10]
    // 0xbc7a84: LoadField: r1 = r0->field_7
    //     0xbc7a84: ldur            x1, [x0, #7]
    // 0xbc7a88: r0 = _BroadcastStream()
    //     0xbc7a88: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbc7a8c: mov             x3, x0
    // 0xbc7a90: ldur            x0, [fp, #-0x10]
    // 0xbc7a94: stur            x3, [fp, #-0x20]
    // 0xbc7a98: StoreField: r3->field_f = r0
    //     0xbc7a98: stur            x0, [x3, #0xf]
    // 0xbc7a9c: ldur            x2, [fp, #-0x18]
    // 0xbc7aa0: r1 = Function '<anonymous closure>':.
    //     0xbc7aa0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61a0] AnonymousClosure: (0xbc7b00), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_onChangeSubscriptionCubitManagementState (0xbc7a14)
    //     0xbc7aa4: ldr             x1, [x1, #0x1a0]
    // 0xbc7aa8: r0 = AllocateClosure()
    //     0xbc7aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc7aac: ldur            x1, [fp, #-0x20]
    // 0xbc7ab0: mov             x2, x0
    // 0xbc7ab4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc7ab4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc7ab8: r0 = listen()
    //     0xbc7ab8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc7abc: ldur            x1, [fp, #-8]
    // 0xbc7ac0: stur            x0, [x1, #0x47]
    // 0xbc7ac4: ldurb           w16, [x1, #-1]
    // 0xbc7ac8: ldurb           w17, [x0, #-1]
    // 0xbc7acc: and             x16, x17, x16, lsr #2
    // 0xbc7ad0: tst             x16, HEAP, lsr #32
    // 0xbc7ad4: b.eq            #0xbc7adc
    // 0xbc7ad8: r0 = WriteBarrierWrappers()
    //     0xbc7ad8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc7adc: r0 = Null
    //     0xbc7adc: mov             x0, NULL
    // 0xbc7ae0: LeaveFrame
    //     0xbc7ae0: mov             SP, fp
    //     0xbc7ae4: ldp             fp, lr, [SP], #0x10
    // 0xbc7ae8: ret
    //     0xbc7ae8: ret             
    // 0xbc7aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7af0: b               #0xbc7a34
    // 0xbc7af4: r9 = _subscriptionsListManagementCubit
    //     0xbc7af4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb61a8] Field <_SubscriptionCancelPinPageState@8101040144._subscriptionsListManagementCubit@8101040144>: late (offset: 0x60)
    //     0xbc7af8: ldr             x9, [x9, #0x1a8]
    // 0xbc7afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionsManagementState) {
    // ** addr: 0xbc7b00, size: 0x70
    // 0xbc7b00: EnterFrame
    //     0xbc7b00: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7b04: mov             fp, SP
    // 0xbc7b08: AllocStack(0x8)
    //     0xbc7b08: sub             SP, SP, #8
    // 0xbc7b0c: ldr             x0, [fp, #0x18]
    // 0xbc7b10: LoadField: r3 = r0->field_27
    //     0xbc7b10: ldur            x3, [x0, #0x27]
    // 0xbc7b14: stur            x3, [fp, #-8]
    // 0xbc7b18: CheckStackOverflow
    //     0xbc7b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7b1c: cmp             SP, x16
    //     0xbc7b20: b.ls            #0xbc7b68
    // 0xbc7b24: ldr             x0, [fp, #0x10]
    // 0xbc7b28: r1 = LoadClassIdInstr(r0)
    //     0xbc7b28: ldur            x1, [x0, #-1]
    //     0xbc7b2c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7b30: r17 = 14227
    //     0xbc7b30: movz            x17, #0x3793
    // 0xbc7b34: cmp             x1, x17
    // 0xbc7b38: b.ne            #0xbc7b58
    // 0xbc7b3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbc7b3c: ldur            x1, [x3, #0x17]
    // 0xbc7b40: LoadField: r2 = r3->field_1f
    //     0xbc7b40: ldur            x2, [x3, #0x1f]
    // 0xbc7b44: r0 = _sendCancelSuccessfulEvent()
    //     0xbc7b44: bl              #0xbc7ce0  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_sendCancelSuccessfulEvent
    // 0xbc7b48: ldur            x0, [fp, #-8]
    // 0xbc7b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc7b4c: ldur            x1, [x0, #0x17]
    // 0xbc7b50: ldr             x2, [fp, #0x10]
    // 0xbc7b54: r0 = _showSuccessModal()
    //     0xbc7b54: bl              #0xbc7b70  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_showSuccessModal
    // 0xbc7b58: r0 = Null
    //     0xbc7b58: mov             x0, NULL
    // 0xbc7b5c: LeaveFrame
    //     0xbc7b5c: mov             SP, fp
    //     0xbc7b60: ldp             fp, lr, [SP], #0x10
    // 0xbc7b64: ret
    //     0xbc7b64: ret             
    // 0xbc7b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7b6c: b               #0xbc7b24
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xbc7b70, size: 0x160
    // 0xbc7b70: EnterFrame
    //     0xbc7b70: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7b74: mov             fp, SP
    // 0xbc7b78: AllocStack(0x40)
    //     0xbc7b78: sub             SP, SP, #0x40
    // 0xbc7b7c: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc7b7c: mov             x0, x1
    //     0xbc7b80: stur            x1, [fp, #-8]
    //     0xbc7b84: stur            x2, [fp, #-0x10]
    // 0xbc7b88: CheckStackOverflow
    //     0xbc7b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7b8c: cmp             SP, x16
    //     0xbc7b90: b.ls            #0xbc7cb4
    // 0xbc7b94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc7b94: ldur            x1, [x0, #0x17]
    // 0xbc7b98: cmp             x1, NULL
    // 0xbc7b9c: b.eq            #0xbc7cbc
    // 0xbc7ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc7ba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc7ba4: r0 = of()
    //     0xbc7ba4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbc7ba8: stur            x0, [fp, #-0x18]
    // 0xbc7bac: r1 = 1
    //     0xbc7bac: movz            x1, #0x1
    // 0xbc7bb0: r0 = AllocateContext()
    //     0xbc7bb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc7bb4: mov             x1, x0
    // 0xbc7bb8: r0 = "subscriptions-dashboard"
    //     0xbc7bb8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c0c0] "subscriptions-dashboard"
    //     0xbc7bbc: ldr             x0, [x0, #0xc0]
    // 0xbc7bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc7bc0: stur            x0, [x1, #0x17]
    // 0xbc7bc4: mov             x2, x1
    // 0xbc7bc8: r1 = Function '<anonymous closure>': static.
    //     0xbc7bc8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbc7bcc: ldr             x1, [x1, #0xf30]
    // 0xbc7bd0: r0 = AllocateClosure()
    //     0xbc7bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc7bd4: ldur            x1, [fp, #-0x18]
    // 0xbc7bd8: mov             x2, x0
    // 0xbc7bdc: r0 = popUntil()
    //     0xbc7bdc: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbc7be0: ldur            x0, [fp, #-8]
    // 0xbc7be4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc7be4: ldur            x1, [x0, #0x17]
    // 0xbc7be8: cmp             x1, NULL
    // 0xbc7bec: b.eq            #0xbc7cc0
    // 0xbc7bf0: r16 = true
    //     0xbc7bf0: add             x16, NULL, #0x20  ; true
    // 0xbc7bf4: str             x16, [SP]
    // 0xbc7bf8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbc7bf8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbc7bfc: ldr             x4, [x4, #0x548]
    // 0xbc7c00: r0 = of()
    //     0xbc7c00: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbc7c04: mov             x2, x0
    // 0xbc7c08: ldur            x0, [fp, #-8]
    // 0xbc7c0c: stur            x2, [fp, #-0x18]
    // 0xbc7c10: LoadField: r1 = r0->field_57
    //     0xbc7c10: ldur            x1, [x0, #0x57]
    // 0xbc7c14: r16 = Sentinel
    //     0xbc7c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7c18: cmp             x1, x16
    // 0xbc7c1c: b.eq            #0xbc7cc4
    // 0xbc7c20: LoadField: r3 = r1->field_f
    //     0xbc7c20: ldur            x3, [x1, #0xf]
    // 0xbc7c24: mov             x1, x3
    // 0xbc7c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc7c28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc7c2c: r0 = fetchLocalizedText()
    //     0xbc7c2c: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xbc7c30: mov             x2, x0
    // 0xbc7c34: ldur            x0, [fp, #-8]
    // 0xbc7c38: stur            x2, [fp, #-0x28]
    // 0xbc7c3c: LoadField: r1 = r0->field_57
    //     0xbc7c3c: ldur            x1, [x0, #0x57]
    // 0xbc7c40: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xbc7c40: ldur            x5, [x1, #0x17]
    // 0xbc7c44: ldur            x0, [fp, #-0x10]
    // 0xbc7c48: stur            x5, [fp, #-0x20]
    // 0xbc7c4c: LoadField: r3 = r0->field_f
    //     0xbc7c4c: ldur            x3, [x0, #0xf]
    // 0xbc7c50: stur            x3, [fp, #-8]
    // 0xbc7c54: r1 = <void?>
    //     0xbc7c54: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbc7c58: r0 = SubscriptionCancelSuccessModal()
    //     0xbc7c58: bl              #0xbc7cd0  ; AllocateSubscriptionCancelSuccessModalStub -> SubscriptionCancelSuccessModal (size=0x210)
    // 0xbc7c5c: mov             x4, x0
    // 0xbc7c60: ldur            x0, [fp, #-8]
    // 0xbc7c64: stur            x4, [fp, #-0x10]
    // 0xbc7c68: r17 = 519
    //     0xbc7c68: movz            x17, #0x207
    // 0xbc7c6c: str             x0, [x4, x17]
    // 0xbc7c70: mov             x1, x4
    // 0xbc7c74: ldur            x2, [fp, #-0x28]
    // 0xbc7c78: ldur            x5, [fp, #-0x20]
    // 0xbc7c7c: r3 = ""
    //     0xbc7c7c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc7c80: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbc7c80: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbc7c84: r0 = ConfirmationModal()
    //     0xbc7c84: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbc7c88: r16 = <void?>
    //     0xbc7c88: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbc7c8c: ldur            lr, [fp, #-0x18]
    // 0xbc7c90: stp             lr, x16, [SP, #8]
    // 0xbc7c94: ldur            x16, [fp, #-0x10]
    // 0xbc7c98: str             x16, [SP]
    // 0xbc7c9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc7c9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc7ca0: r0 = push()
    //     0xbc7ca0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbc7ca4: r0 = Null
    //     0xbc7ca4: mov             x0, NULL
    // 0xbc7ca8: LeaveFrame
    //     0xbc7ca8: mov             SP, fp
    //     0xbc7cac: ldp             fp, lr, [SP], #0x10
    // 0xbc7cb0: ret
    //     0xbc7cb0: ret             
    // 0xbc7cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7cb8: b               #0xbc7b94
    // 0xbc7cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc7cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc7cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc7cc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc7cc4: r9 = subscription
    //     0xbc7cc4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6178] Field <_SubscriptionCancelPinPageState@8101040144.subscription>: late (offset: 0x58)
    //     0xbc7cc8: ldr             x9, [x9, #0x178]
    // 0xbc7ccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7ccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendCancelSuccessfulEvent(/* No info */) {
    // ** addr: 0xbc7ce0, size: 0x9c
    // 0xbc7ce0: EnterFrame
    //     0xbc7ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7ce4: mov             fp, SP
    // 0xbc7ce8: AllocStack(0x20)
    //     0xbc7ce8: sub             SP, SP, #0x20
    // 0xbc7cec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbc7cec: stur            x2, [fp, #-8]
    // 0xbc7cf0: CheckStackOverflow
    //     0xbc7cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7cf4: cmp             SP, x16
    //     0xbc7cf8: b.ls            #0xbc7d74
    // 0xbc7cfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc7d00: ldr             x0, [x0, #0x5bf0]
    // 0xbc7d04: r16 = Sentinel
    //     0xbc7d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7d08: cmp             x0, x16
    // 0xbc7d0c: b.ne            #0xbc7d1c
    // 0xbc7d10: r2 = sl
    //     0xbc7d10: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc7d14: ldr             x2, [x2, #0x9b0]
    // 0xbc7d18: r0 = InitLateFinalStaticField()
    //     0xbc7d18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc7d1c: r16 = <SubscriptionManagementEventStream>
    //     0xbc7d1c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52648] TypeArguments: <SubscriptionManagementEventStream>
    //     0xbc7d20: ldr             x16, [x16, #0x648]
    // 0xbc7d24: stp             x0, x16, [SP]
    // 0xbc7d28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc7d28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc7d2c: r0 = call()
    //     0xbc7d2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc7d30: mov             x2, x0
    // 0xbc7d34: ldur            x0, [fp, #-8]
    // 0xbc7d38: stur            x2, [fp, #-0x10]
    // 0xbc7d3c: LoadField: r1 = r0->field_f
    //     0xbc7d3c: ldur            x1, [x0, #0xf]
    // 0xbc7d40: r16 = "en"
    //     0xbc7d40: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbc7d44: ldr             x16, [x16, #0x660]
    // 0xbc7d48: str             x16, [SP]
    // 0xbc7d4c: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xbc7d4c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xbc7d50: ldr             x4, [x4, #0x100]
    // 0xbc7d54: r0 = fetchLocalizedText()
    //     0xbc7d54: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xbc7d58: ldur            x1, [fp, #-0x10]
    // 0xbc7d5c: mov             x2, x0
    // 0xbc7d60: r0 = cancelSubscriptionSuccessful()
    //     0xbc7d60: bl              #0xbc7d7c  ; [package:subscriptions_ui/src/utils/event_stream/subscription_management_event_stream.dart] SubscriptionManagementEventStream::cancelSubscriptionSuccessful
    // 0xbc7d64: r0 = Null
    //     0xbc7d64: mov             x0, NULL
    // 0xbc7d68: LeaveFrame
    //     0xbc7d68: mov             SP, fp
    //     0xbc7d6c: ldp             fp, lr, [SP], #0x10
    // 0xbc7d70: ret
    //     0xbc7d70: ret             
    // 0xbc7d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7d78: b               #0xbc7cfc
  }
  _ _onChangePinBlocState(/* No info */) {
    // ** addr: 0xbc7e0c, size: 0xe0
    // 0xbc7e0c: EnterFrame
    //     0xbc7e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7e10: mov             fp, SP
    // 0xbc7e14: AllocStack(0x20)
    //     0xbc7e14: sub             SP, SP, #0x20
    // 0xbc7e18: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc7e18: stur            x1, [fp, #-8]
    // 0xbc7e1c: CheckStackOverflow
    //     0xbc7e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7e20: cmp             SP, x16
    //     0xbc7e24: b.ls            #0xbc7ed8
    // 0xbc7e28: r1 = 1
    //     0xbc7e28: movz            x1, #0x1
    // 0xbc7e2c: r0 = AllocateContext()
    //     0xbc7e2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc7e30: mov             x2, x0
    // 0xbc7e34: ldur            x0, [fp, #-8]
    // 0xbc7e38: stur            x2, [fp, #-0x10]
    // 0xbc7e3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc7e3c: stur            x0, [x2, #0x17]
    // 0xbc7e40: LoadField: r1 = r0->field_3f
    //     0xbc7e40: ldur            x1, [x0, #0x3f]
    // 0xbc7e44: r16 = Sentinel
    //     0xbc7e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7e48: cmp             x1, x16
    // 0xbc7e4c: b.eq            #0xbc7ee0
    // 0xbc7e50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc7e50: ldur            x0, [x1, #0x17]
    // 0xbc7e54: r16 = Sentinel
    //     0xbc7e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7e58: cmp             x0, x16
    // 0xbc7e5c: b.ne            #0xbc7e6c
    // 0xbc7e60: r2 = _stateController
    //     0xbc7e60: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbc7e64: ldr             x2, [x2, #0xb58]
    // 0xbc7e68: r0 = InitLateFinalInstanceField()
    //     0xbc7e68: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbc7e6c: stur            x0, [fp, #-0x18]
    // 0xbc7e70: LoadField: r1 = r0->field_7
    //     0xbc7e70: ldur            x1, [x0, #7]
    // 0xbc7e74: r0 = _BroadcastStream()
    //     0xbc7e74: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbc7e78: mov             x3, x0
    // 0xbc7e7c: ldur            x0, [fp, #-0x18]
    // 0xbc7e80: stur            x3, [fp, #-0x20]
    // 0xbc7e84: StoreField: r3->field_f = r0
    //     0xbc7e84: stur            x0, [x3, #0xf]
    // 0xbc7e88: ldur            x2, [fp, #-0x10]
    // 0xbc7e8c: r1 = Function '<anonymous closure>':.
    //     0xbc7e8c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61c0] AnonymousClosure: (0xbc7eec), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_onChangePinBlocState (0xbc7e0c)
    //     0xbc7e90: ldr             x1, [x1, #0x1c0]
    // 0xbc7e94: r0 = AllocateClosure()
    //     0xbc7e94: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc7e98: ldur            x1, [fp, #-0x20]
    // 0xbc7e9c: mov             x2, x0
    // 0xbc7ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc7ea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc7ea4: r0 = listen()
    //     0xbc7ea4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc7ea8: ldur            x1, [fp, #-8]
    // 0xbc7eac: stur            x0, [x1, #0x4f]
    // 0xbc7eb0: ldurb           w16, [x1, #-1]
    // 0xbc7eb4: ldurb           w17, [x0, #-1]
    // 0xbc7eb8: and             x16, x17, x16, lsr #2
    // 0xbc7ebc: tst             x16, HEAP, lsr #32
    // 0xbc7ec0: b.eq            #0xbc7ec8
    // 0xbc7ec4: r0 = WriteBarrierWrappers()
    //     0xbc7ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc7ec8: r0 = Null
    //     0xbc7ec8: mov             x0, NULL
    // 0xbc7ecc: LeaveFrame
    //     0xbc7ecc: mov             SP, fp
    //     0xbc7ed0: ldp             fp, lr, [SP], #0x10
    // 0xbc7ed4: ret
    //     0xbc7ed4: ret             
    // 0xbc7ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7edc: b               #0xbc7e28
    // 0xbc7ee0: r9 = _pinInputBloc
    //     0xbc7ee0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6138] Field <_SubscriptionCancelPinPageState@8101040144._pinInputBloc@8101040144>: late final (offset: 0x40)
    //     0xbc7ee4: ldr             x9, [x9, #0x138]
    // 0xbc7ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xbc7eec, size: 0xa4
    // 0xbc7eec: EnterFrame
    //     0xbc7eec: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7ef0: mov             fp, SP
    // 0xbc7ef4: ldr             x0, [fp, #0x18]
    // 0xbc7ef8: LoadField: r1 = r0->field_27
    //     0xbc7ef8: ldur            x1, [x0, #0x27]
    // 0xbc7efc: CheckStackOverflow
    //     0xbc7efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7f00: cmp             SP, x16
    //     0xbc7f04: b.ls            #0xbc7f70
    // 0xbc7f08: ldr             x0, [fp, #0x10]
    // 0xbc7f0c: r2 = LoadClassIdInstr(r0)
    //     0xbc7f0c: ldur            x2, [x0, #-1]
    //     0xbc7f10: ubfx            x2, x2, #0xc, #0x14
    // 0xbc7f14: r17 = 15277
    //     0xbc7f14: movz            x17, #0x3bad
    // 0xbc7f18: cmp             x2, x17
    // 0xbc7f1c: b.ne            #0xbc7f60
    // 0xbc7f20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbc7f20: ldur            x2, [x1, #0x17]
    // 0xbc7f24: LoadField: r1 = r2->field_5f
    //     0xbc7f24: ldur            x1, [x2, #0x5f]
    // 0xbc7f28: r16 = Sentinel
    //     0xbc7f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7f2c: cmp             x1, x16
    // 0xbc7f30: b.eq            #0xbc7f78
    // 0xbc7f34: LoadField: r3 = r2->field_57
    //     0xbc7f34: ldur            x3, [x2, #0x57]
    // 0xbc7f38: r16 = Sentinel
    //     0xbc7f38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc7f3c: cmp             x3, x16
    // 0xbc7f40: b.eq            #0xbc7f84
    // 0xbc7f44: LoadField: r5 = r3->field_7
    //     0xbc7f44: ldur            x5, [x3, #7]
    // 0xbc7f48: LoadField: r2 = r0->field_1f
    //     0xbc7f48: ldur            x2, [x0, #0x1f]
    // 0xbc7f4c: LoadField: r3 = r0->field_7
    //     0xbc7f4c: ldur            x3, [x0, #7]
    // 0xbc7f50: cmp             x3, NULL
    // 0xbc7f54: b.ne            #0xbc7f5c
    // 0xbc7f58: r3 = ""
    //     0xbc7f58: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc7f5c: r0 = cancelSubscription()
    //     0xbc7f5c: bl              #0xbc7f90  ; [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionListManagementCubit::cancelSubscription
    // 0xbc7f60: r0 = Null
    //     0xbc7f60: mov             x0, NULL
    // 0xbc7f64: LeaveFrame
    //     0xbc7f64: mov             SP, fp
    //     0xbc7f68: ldp             fp, lr, [SP], #0x10
    // 0xbc7f6c: ret
    //     0xbc7f6c: ret             
    // 0xbc7f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc7f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7f74: b               #0xbc7f08
    // 0xbc7f78: r9 = _subscriptionsListManagementCubit
    //     0xbc7f78: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb61a8] Field <_SubscriptionCancelPinPageState@8101040144._subscriptionsListManagementCubit@8101040144>: late (offset: 0x60)
    //     0xbc7f7c: ldr             x9, [x9, #0x1a8]
    // 0xbc7f80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7f80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc7f84: r9 = subscription
    //     0xbc7f84: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6178] Field <_SubscriptionCancelPinPageState@8101040144.subscription>: late (offset: 0x58)
    //     0xbc7f88: ldr             x9, [x9, #0x178]
    // 0xbc7f8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc7f8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _SubscriptionCancelPinPageState(/* No info */) {
    // ** addr: 0xc14e04, size: 0x98
    // 0xc14e04: EnterFrame
    //     0xc14e04: stp             fp, lr, [SP, #-0x10]!
    //     0xc14e08: mov             fp, SP
    // 0xc14e0c: AllocStack(0x10)
    //     0xc14e0c: sub             SP, SP, #0x10
    // 0xc14e10: r0 = Sentinel
    //     0xc14e10: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14e14: mov             x2, x1
    // 0xc14e18: stur            x1, [fp, #-8]
    // 0xc14e1c: CheckStackOverflow
    //     0xc14e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14e20: cmp             SP, x16
    //     0xc14e24: b.ls            #0xc14e94
    // 0xc14e28: StoreField: r2->field_1f = r0
    //     0xc14e28: stur            x0, [x2, #0x1f]
    // 0xc14e2c: StoreField: r2->field_27 = r0
    //     0xc14e2c: stur            x0, [x2, #0x27]
    // 0xc14e30: StoreField: r2->field_2f = r0
    //     0xc14e30: stur            x0, [x2, #0x2f]
    // 0xc14e34: StoreField: r2->field_3f = r0
    //     0xc14e34: stur            x0, [x2, #0x3f]
    // 0xc14e38: StoreField: r2->field_47 = r0
    //     0xc14e38: stur            x0, [x2, #0x47]
    // 0xc14e3c: StoreField: r2->field_4f = r0
    //     0xc14e3c: stur            x0, [x2, #0x4f]
    // 0xc14e40: StoreField: r2->field_57 = r0
    //     0xc14e40: stur            x0, [x2, #0x57]
    // 0xc14e44: StoreField: r2->field_5f = r0
    //     0xc14e44: stur            x0, [x2, #0x5f]
    // 0xc14e48: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xc14e48: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xc14e4c: ldr             x1, [x1, #0xfc0]
    // 0xc14e50: r0 = LoadingBloc()
    //     0xc14e50: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xc14e54: mov             x1, x0
    // 0xc14e58: stur            x0, [fp, #-0x10]
    // 0xc14e5c: r0 = LoadingBloc()
    //     0xc14e5c: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xc14e60: ldur            x0, [fp, #-0x10]
    // 0xc14e64: ldur            x1, [fp, #-8]
    // 0xc14e68: stur            x0, [x1, #0x37]
    // 0xc14e6c: ldurb           w16, [x1, #-1]
    // 0xc14e70: ldurb           w17, [x0, #-1]
    // 0xc14e74: and             x16, x17, x16, lsr #2
    // 0xc14e78: tst             x16, HEAP, lsr #32
    // 0xc14e7c: b.eq            #0xc14e84
    // 0xc14e80: r0 = WriteBarrierWrappers()
    //     0xc14e80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc14e84: r0 = Null
    //     0xc14e84: mov             x0, NULL
    // 0xc14e88: LeaveFrame
    //     0xc14e88: mov             SP, fp
    //     0xc14e8c: ldp             fp, lr, [SP], #0x10
    // 0xc14e90: ret
    //     0xc14e90: ret             
    // 0xc14e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14e98: b               #0xc14e28
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad8a0, size: 0x12c
    // 0xcad8a0: EnterFrame
    //     0xcad8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcad8a4: mov             fp, SP
    // 0xcad8a8: AllocStack(0x8)
    //     0xcad8a8: sub             SP, SP, #8
    // 0xcad8ac: SetupParameters(_SubscriptionCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xcad8ac: mov             x0, x1
    //     0xcad8b0: stur            x1, [fp, #-8]
    // 0xcad8b4: CheckStackOverflow
    //     0xcad8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad8b8: cmp             SP, x16
    //     0xcad8bc: b.ls            #0xcad97c
    // 0xcad8c0: LoadField: r1 = r0->field_27
    //     0xcad8c0: ldur            x1, [x0, #0x27]
    // 0xcad8c4: r16 = Sentinel
    //     0xcad8c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad8c8: cmp             x1, x16
    // 0xcad8cc: b.eq            #0xcad984
    // 0xcad8d0: r0 = dispose()
    //     0xcad8d0: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcad8d4: ldur            x0, [fp, #-8]
    // 0xcad8d8: LoadField: r1 = r0->field_1f
    //     0xcad8d8: ldur            x1, [x0, #0x1f]
    // 0xcad8dc: r16 = Sentinel
    //     0xcad8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad8e0: cmp             x1, x16
    // 0xcad8e4: b.eq            #0xcad990
    // 0xcad8e8: r0 = close()
    //     0xcad8e8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad8ec: ldur            x0, [fp, #-8]
    // 0xcad8f0: LoadField: r1 = r0->field_3f
    //     0xcad8f0: ldur            x1, [x0, #0x3f]
    // 0xcad8f4: r16 = Sentinel
    //     0xcad8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad8f8: cmp             x1, x16
    // 0xcad8fc: b.eq            #0xcad99c
    // 0xcad900: r0 = close()
    //     0xcad900: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad904: ldur            x0, [fp, #-8]
    // 0xcad908: LoadField: r1 = r0->field_2f
    //     0xcad908: ldur            x1, [x0, #0x2f]
    // 0xcad90c: r16 = Sentinel
    //     0xcad90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad910: cmp             x1, x16
    // 0xcad914: b.eq            #0xcad9a8
    // 0xcad918: r0 = close()
    //     0xcad918: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad91c: ldur            x2, [fp, #-8]
    // 0xcad920: LoadField: r1 = r2->field_4f
    //     0xcad920: ldur            x1, [x2, #0x4f]
    // 0xcad924: r16 = Sentinel
    //     0xcad924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad928: cmp             x1, x16
    // 0xcad92c: b.eq            #0xcad9b4
    // 0xcad930: r0 = LoadClassIdInstr(r1)
    //     0xcad930: ldur            x0, [x1, #-1]
    //     0xcad934: ubfx            x0, x0, #0xc, #0x14
    // 0xcad938: mov             lr, x0
    // 0xcad93c: ldr             lr, [x21, lr, lsl #3]
    // 0xcad940: blr             lr
    // 0xcad944: ldur            x0, [fp, #-8]
    // 0xcad948: LoadField: r1 = r0->field_47
    //     0xcad948: ldur            x1, [x0, #0x47]
    // 0xcad94c: r16 = Sentinel
    //     0xcad94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad950: cmp             x1, x16
    // 0xcad954: b.eq            #0xcad9c0
    // 0xcad958: r0 = LoadClassIdInstr(r1)
    //     0xcad958: ldur            x0, [x1, #-1]
    //     0xcad95c: ubfx            x0, x0, #0xc, #0x14
    // 0xcad960: mov             lr, x0
    // 0xcad964: ldr             lr, [x21, lr, lsl #3]
    // 0xcad968: blr             lr
    // 0xcad96c: r0 = Null
    //     0xcad96c: mov             x0, NULL
    // 0xcad970: LeaveFrame
    //     0xcad970: mov             SP, fp
    //     0xcad974: ldp             fp, lr, [SP], #0x10
    // 0xcad978: ret
    //     0xcad978: ret             
    // 0xcad97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad980: b               #0xcad8c0
    // 0xcad984: r9 = _referenceFocusNode
    //     0xcad984: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6128] Field <_SubscriptionCancelPinPageState@8101040144._referenceFocusNode@8101040144>: late (offset: 0x28)
    //     0xcad988: ldr             x9, [x9, #0x128]
    // 0xcad98c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad98c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad990: r9 = _customKeypadBloc
    //     0xcad990: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6130] Field <_SubscriptionCancelPinPageState@8101040144._customKeypadBloc@8101040144>: late (offset: 0x20)
    //     0xcad994: ldr             x9, [x9, #0x130]
    // 0xcad998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad99c: r9 = _pinInputBloc
    //     0xcad99c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6138] Field <_SubscriptionCancelPinPageState@8101040144._pinInputBloc@8101040144>: late final (offset: 0x40)
    //     0xcad9a0: ldr             x9, [x9, #0x138]
    // 0xcad9a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad9a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad9a8: r9 = _proceedButtonMovementBloc
    //     0xcad9a8: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6140] Field <_SubscriptionCancelPinPageState@8101040144._proceedButtonMovementBloc@8101040144>: late (offset: 0x30)
    //     0xcad9ac: ldr             x9, [x9, #0x140]
    // 0xcad9b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad9b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad9b4: r9 = _pinInputBlocSubscriber
    //     0xcad9b4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6148] Field <_SubscriptionCancelPinPageState@8101040144._pinInputBlocSubscriber@8101040144>: late (offset: 0x50)
    //     0xcad9b8: ldr             x9, [x9, #0x148]
    // 0xcad9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad9bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad9c0: r9 = _subscriptionManagementCubitSubscriber
    //     0xcad9c0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6150] Field <_SubscriptionCancelPinPageState@8101040144._subscriptionManagementCubitSubscriber@8101040144>: late (offset: 0x48)
    //     0xcad9c4: ldr             x9, [x9, #0x150]
    // 0xcad9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad9c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8470, size: 0x10, field offset: 0x10
//   const constructor, 
class SubscriptionCancelPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14dbc, size: 0x48
    // 0xc14dbc: EnterFrame
    //     0xc14dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc14dc0: mov             fp, SP
    // 0xc14dc4: AllocStack(0x8)
    //     0xc14dc4: sub             SP, SP, #8
    // 0xc14dc8: CheckStackOverflow
    //     0xc14dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14dcc: cmp             SP, x16
    //     0xc14dd0: b.ls            #0xc14dfc
    // 0xc14dd4: r1 = <SubscriptionCancelPinPage>
    //     0xc14dd4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e738] TypeArguments: <SubscriptionCancelPinPage>
    //     0xc14dd8: ldr             x1, [x1, #0x738]
    // 0xc14ddc: r0 = _SubscriptionCancelPinPageState()
    //     0xc14ddc: bl              #0xc14e9c  ; Allocate_SubscriptionCancelPinPageStateStub -> _SubscriptionCancelPinPageState (size=0x68)
    // 0xc14de0: mov             x1, x0
    // 0xc14de4: stur            x0, [fp, #-8]
    // 0xc14de8: r0 = _SubscriptionCancelPinPageState()
    //     0xc14de8: bl              #0xc14e04  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_page.dart] _SubscriptionCancelPinPageState::_SubscriptionCancelPinPageState
    // 0xc14dec: ldur            x0, [fp, #-8]
    // 0xc14df0: LeaveFrame
    //     0xc14df0: mov             SP, fp
    //     0xc14df4: ldp             fp, lr, [SP], #0x10
    // 0xc14df8: ret
    //     0xc14df8: ret             
    // 0xc14dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14e00: b               #0xc14dd4
  }
}
