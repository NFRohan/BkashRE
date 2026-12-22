// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart

// class id: 1050799, size: 0x8
class :: {
}

// class id: 6351, size: 0x88, field offset: 0x20
class _BqrPaymentAmountInputPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _moneyInputBlocSubscription; // offset: 0x68
  late StreamSubscription<dynamic> _paymentAmountInputPageBlocSubscription; // offset: 0x70
  late StreamSubscription<dynamic> _availableBalanceBlocSubscription; // offset: 0x78
  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x28
  late BqrPaymentAmountInputPageBloc _paymentAmountInputPageBloc; // offset: 0x38
  late MoneyInputBloc _moneyInputBloc; // offset: 0x50
  late NavigationArguments _navigationArguments; // offset: 0x40
  late AppStateBloc _appStateBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x619db8, size: 0x428
    // 0x619db8: EnterFrame
    //     0x619db8: stp             fp, lr, [SP, #-0x10]!
    //     0x619dbc: mov             fp, SP
    // 0x619dc0: AllocStack(0x30)
    //     0x619dc0: sub             SP, SP, #0x30
    // 0x619dc4: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x619dc4: mov             x0, x1
    //     0x619dc8: stur            x1, [fp, #-8]
    //     0x619dcc: mov             x1, x2
    // 0x619dd0: CheckStackOverflow
    //     0x619dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619dd4: cmp             SP, x16
    //     0x619dd8: b.ls            #0x61a1b4
    // 0x619ddc: r0 = settingsOf()
    //     0x619ddc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x619de0: cmp             x0, NULL
    // 0x619de4: b.ne            #0x619df0
    // 0x619de8: r4 = Null
    //     0x619de8: mov             x4, NULL
    // 0x619dec: b               #0x619df8
    // 0x619df0: LoadField: r1 = r0->field_f
    //     0x619df0: ldur            x1, [x0, #0xf]
    // 0x619df4: mov             x4, x1
    // 0x619df8: ldur            x3, [fp, #-8]
    // 0x619dfc: mov             x0, x4
    // 0x619e00: stur            x4, [fp, #-0x10]
    // 0x619e04: r2 = Null
    //     0x619e04: mov             x2, NULL
    // 0x619e08: r1 = Null
    //     0x619e08: mov             x1, NULL
    // 0x619e0c: r4 = 60
    //     0x619e0c: movz            x4, #0x3c
    // 0x619e10: tbz             w0, #0, #0x619e1c
    // 0x619e14: r4 = LoadClassIdInstr(r0)
    //     0x619e14: ldur            x4, [x0, #-1]
    //     0x619e18: ubfx            x4, x4, #0xc, #0x14
    // 0x619e1c: r17 = -11508
    //     0x619e1c: movn            x17, #0x2cf3
    // 0x619e20: add             x4, x4, x17
    // 0x619e24: cmp             x4, #1
    // 0x619e28: b.ls            #0x619e40
    // 0x619e2c: r8 = NavigationArguments
    //     0x619e2c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54410] Type: NavigationArguments
    //     0x619e30: ldr             x8, [x8, #0x410]
    // 0x619e34: r3 = Null
    //     0x619e34: add             x3, PP, #0x54, lsl #12  ; [pp+0x54418] Null
    //     0x619e38: ldr             x3, [x3, #0x418]
    // 0x619e3c: r0 = NavigationArguments()
    //     0x619e3c: bl              #0x48bbdc  ; IsType_NavigationArguments_Stub
    // 0x619e40: ldur            x0, [fp, #-0x10]
    // 0x619e44: ldur            x1, [fp, #-8]
    // 0x619e48: stur            x0, [x1, #0x3f]
    // 0x619e4c: ldurb           w16, [x1, #-1]
    // 0x619e50: ldurb           w17, [x0, #-1]
    // 0x619e54: and             x16, x17, x16, lsr #2
    // 0x619e58: tst             x16, HEAP, lsr #32
    // 0x619e5c: b.eq            #0x619e64
    // 0x619e60: r0 = WriteBarrierWrappers()
    //     0x619e60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x619e64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x619e68: ldr             x0, [x0, #0x2ed8]
    // 0x619e6c: r16 = Sentinel
    //     0x619e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619e70: cmp             x0, x16
    // 0x619e74: b.ne            #0x619e84
    // 0x619e78: r2 = allTranslations
    //     0x619e78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x619e7c: ldr             x2, [x2, #0x5f0]
    // 0x619e80: r0 = InitLateStaticField()
    //     0x619e80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x619e84: mov             x1, x0
    // 0x619e88: r2 = "bqrPayment.title"
    //     0x619e88: add             x2, PP, #0x54, lsl #12  ; [pp+0x54428] "bqrPayment.title"
    //     0x619e8c: ldr             x2, [x2, #0x428]
    // 0x619e90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x619e90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x619e94: r0 = text()
    //     0x619e94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x619e98: mov             x2, x0
    // 0x619e9c: ldur            x0, [fp, #-8]
    // 0x619ea0: stur            x2, [fp, #-0x18]
    // 0x619ea4: LoadField: r3 = r0->field_37
    //     0x619ea4: ldur            x3, [x0, #0x37]
    // 0x619ea8: r16 = Sentinel
    //     0x619ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619eac: cmp             x3, x16
    // 0x619eb0: b.eq            #0x61a1bc
    // 0x619eb4: stur            x3, [fp, #-0x10]
    // 0x619eb8: r1 = <BqrPaymentAmountInputPageBloc>
    //     0x619eb8: add             x1, PP, #9, lsl #12  ; [pp+0x9ab0] TypeArguments: <BqrPaymentAmountInputPageBloc>
    //     0x619ebc: ldr             x1, [x1, #0xab0]
    // 0x619ec0: r0 = BlocProvider()
    //     0x619ec0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x619ec4: mov             x2, x0
    // 0x619ec8: ldur            x0, [fp, #-0x10]
    // 0x619ecc: stur            x2, [fp, #-0x20]
    // 0x619ed0: StoreField: r2->field_2f = r0
    //     0x619ed0: stur            x0, [x2, #0x2f]
    // 0x619ed4: r0 = true
    //     0x619ed4: add             x0, NULL, #0x20  ; true
    // 0x619ed8: StoreField: r2->field_1f = r0
    //     0x619ed8: stur            x0, [x2, #0x1f]
    // 0x619edc: ldur            x3, [fp, #-8]
    // 0x619ee0: LoadField: r4 = r3->field_4f
    //     0x619ee0: ldur            x4, [x3, #0x4f]
    // 0x619ee4: r16 = Sentinel
    //     0x619ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619ee8: cmp             x4, x16
    // 0x619eec: b.eq            #0x61a1c8
    // 0x619ef0: stur            x4, [fp, #-0x10]
    // 0x619ef4: r1 = <MoneyInputBloc>
    //     0x619ef4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x619ef8: ldr             x1, [x1, #0xf0]
    // 0x619efc: r0 = BlocProvider()
    //     0x619efc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x619f00: mov             x2, x0
    // 0x619f04: ldur            x0, [fp, #-0x10]
    // 0x619f08: stur            x2, [fp, #-0x28]
    // 0x619f0c: StoreField: r2->field_2f = r0
    //     0x619f0c: stur            x0, [x2, #0x2f]
    // 0x619f10: r0 = true
    //     0x619f10: add             x0, NULL, #0x20  ; true
    // 0x619f14: StoreField: r2->field_1f = r0
    //     0x619f14: stur            x0, [x2, #0x1f]
    // 0x619f18: ldur            x3, [fp, #-8]
    // 0x619f1c: LoadField: r4 = r3->field_27
    //     0x619f1c: ldur            x4, [x3, #0x27]
    // 0x619f20: r16 = Sentinel
    //     0x619f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x619f24: cmp             x4, x16
    // 0x619f28: b.eq            #0x61a1d4
    // 0x619f2c: stur            x4, [fp, #-0x10]
    // 0x619f30: r1 = <AvailableBalanceBloc>
    //     0x619f30: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x619f34: ldr             x1, [x1, #0x430]
    // 0x619f38: r0 = BlocProvider()
    //     0x619f38: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x619f3c: mov             x3, x0
    // 0x619f40: ldur            x0, [fp, #-0x10]
    // 0x619f44: stur            x3, [fp, #-0x30]
    // 0x619f48: StoreField: r3->field_2f = r0
    //     0x619f48: stur            x0, [x3, #0x2f]
    // 0x619f4c: r0 = true
    //     0x619f4c: add             x0, NULL, #0x20  ; true
    // 0x619f50: StoreField: r3->field_1f = r0
    //     0x619f50: stur            x0, [x3, #0x1f]
    // 0x619f54: r1 = Null
    //     0x619f54: mov             x1, NULL
    // 0x619f58: r2 = 6
    //     0x619f58: movz            x2, #0x6
    // 0x619f5c: r0 = AllocateArray()
    //     0x619f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x619f60: mov             x2, x0
    // 0x619f64: ldur            x0, [fp, #-0x20]
    // 0x619f68: stur            x2, [fp, #-0x10]
    // 0x619f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x619f6c: stur            x0, [x2, #0x17]
    // 0x619f70: ldur            x0, [fp, #-0x28]
    // 0x619f74: StoreField: r2->field_1f = r0
    //     0x619f74: stur            x0, [x2, #0x1f]
    // 0x619f78: ldur            x0, [fp, #-0x30]
    // 0x619f7c: StoreField: r2->field_27 = r0
    //     0x619f7c: stur            x0, [x2, #0x27]
    // 0x619f80: r1 = <SingleChildWidget>
    //     0x619f80: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x619f84: ldr             x1, [x1, #0x438]
    // 0x619f88: r0 = AllocateGrowableArray()
    //     0x619f88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x619f8c: mov             x2, x0
    // 0x619f90: ldur            x0, [fp, #-0x10]
    // 0x619f94: stur            x2, [fp, #-0x20]
    // 0x619f98: ArrayStore: r2[0] = r0  ; List_8
    //     0x619f98: stur            x0, [x2, #0x17]
    // 0x619f9c: r0 = 6
    //     0x619f9c: movz            x0, #0x6
    // 0x619fa0: StoreField: r2->field_f = r0
    //     0x619fa0: stur            x0, [x2, #0xf]
    // 0x619fa4: ldur            x1, [fp, #-8]
    // 0x619fa8: r0 = getWidgets()
    //     0x619fa8: bl              #0x61a1e0  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::getWidgets
    // 0x619fac: stur            x0, [fp, #-8]
    // 0x619fb0: r0 = Column()
    //     0x619fb0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x619fb4: mov             x1, x0
    // 0x619fb8: r0 = Instance_Axis
    //     0x619fb8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x619fbc: stur            x1, [fp, #-0x10]
    // 0x619fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x619fc0: stur            x0, [x1, #0x17]
    // 0x619fc4: r2 = Instance_MainAxisAlignment
    //     0x619fc4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x619fc8: ldr             x2, [x2, #0x460]
    // 0x619fcc: StoreField: r1->field_1f = r2
    //     0x619fcc: stur            x2, [x1, #0x1f]
    // 0x619fd0: r3 = Instance_MainAxisSize
    //     0x619fd0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x619fd4: ldr             x3, [x3, #0xa28]
    // 0x619fd8: StoreField: r1->field_27 = r3
    //     0x619fd8: stur            x3, [x1, #0x27]
    // 0x619fdc: r4 = Instance_CrossAxisAlignment
    //     0x619fdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x619fe0: ldr             x4, [x4, #0xa50]
    // 0x619fe4: StoreField: r1->field_2f = r4
    //     0x619fe4: stur            x4, [x1, #0x2f]
    // 0x619fe8: r5 = Instance_VerticalDirection
    //     0x619fe8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x619fec: ldr             x5, [x5, #0x478]
    // 0x619ff0: StoreField: r1->field_3f = r5
    //     0x619ff0: stur            x5, [x1, #0x3f]
    // 0x619ff4: r6 = Instance_Clip
    //     0x619ff4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x619ff8: ldr             x6, [x6, #0x480]
    // 0x619ffc: StoreField: r1->field_4f = r6
    //     0x619ffc: stur            x6, [x1, #0x4f]
    // 0x61a000: StoreField: r1->field_57 = rZR
    //     0x61a000: stur            xzr, [x1, #0x57]
    // 0x61a004: ldur            x7, [fp, #-8]
    // 0x61a008: StoreField: r1->field_f = r7
    //     0x61a008: stur            x7, [x1, #0xf]
    // 0x61a00c: r0 = SingleChildScrollView()
    //     0x61a00c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x61a010: mov             x2, x0
    // 0x61a014: r0 = Instance_Axis
    //     0x61a014: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61a018: stur            x2, [fp, #-8]
    // 0x61a01c: StoreField: r2->field_f = r0
    //     0x61a01c: stur            x0, [x2, #0xf]
    // 0x61a020: r3 = false
    //     0x61a020: add             x3, NULL, #0x30  ; false
    // 0x61a024: ArrayStore: r2[0] = r3  ; List_8
    //     0x61a024: stur            x3, [x2, #0x17]
    // 0x61a028: ldur            x1, [fp, #-0x10]
    // 0x61a02c: StoreField: r2->field_3f = r1
    //     0x61a02c: stur            x1, [x2, #0x3f]
    // 0x61a030: r1 = Instance_DragStartBehavior
    //     0x61a030: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x61a034: StoreField: r2->field_47 = r1
    //     0x61a034: stur            x1, [x2, #0x47]
    // 0x61a038: r1 = Instance_Clip
    //     0x61a038: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61a03c: ldr             x1, [x1, #0x488]
    // 0x61a040: StoreField: r2->field_4f = r1
    //     0x61a040: stur            x1, [x2, #0x4f]
    // 0x61a044: r1 = Instance_HitTestBehavior
    //     0x61a044: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x61a048: ldr             x1, [x1, #0x490]
    // 0x61a04c: StoreField: r2->field_57 = r1
    //     0x61a04c: stur            x1, [x2, #0x57]
    // 0x61a050: r1 = <FlexParentData>
    //     0x61a050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x61a054: ldr             x1, [x1, #0x498]
    // 0x61a058: r0 = Expanded()
    //     0x61a058: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x61a05c: mov             x3, x0
    // 0x61a060: r0 = 1
    //     0x61a060: movz            x0, #0x1
    // 0x61a064: stur            x3, [fp, #-0x10]
    // 0x61a068: StoreField: r3->field_1f = r0
    //     0x61a068: stur            x0, [x3, #0x1f]
    // 0x61a06c: r0 = Instance_FlexFit
    //     0x61a06c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x61a070: ldr             x0, [x0, #0xe78]
    // 0x61a074: StoreField: r3->field_27 = r0
    //     0x61a074: stur            x0, [x3, #0x27]
    // 0x61a078: ldur            x0, [fp, #-8]
    // 0x61a07c: StoreField: r3->field_f = r0
    //     0x61a07c: stur            x0, [x3, #0xf]
    // 0x61a080: r1 = LoadStaticField(0x176c)
    //     0x61a080: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61a084: ldr             x1, [x1, #0x2ed8]
    //     0x61a088: add             x2, PP, #0x54, lsl #12  ; [pp+0x54440] "payment.continue"
    //     0x61a08c: ldr             x2, [x2, #0x440]
    // 0x61a090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61a090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61a094: r0 = text()
    //     0x61a094: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61a098: stur            x0, [fp, #-8]
    // 0x61a09c: r0 = MoneyInputConfirmWidget()
    //     0x61a09c: bl              #0x490768  ; AllocateMoneyInputConfirmWidgetStub -> MoneyInputConfirmWidget (size=0x28)
    // 0x61a0a0: mov             x3, x0
    // 0x61a0a4: ldur            x0, [fp, #-8]
    // 0x61a0a8: stur            x3, [fp, #-0x28]
    // 0x61a0ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x61a0ac: stur            x0, [x3, #0x17]
    // 0x61a0b0: r1 = Null
    //     0x61a0b0: mov             x1, NULL
    // 0x61a0b4: r2 = 4
    //     0x61a0b4: movz            x2, #0x4
    // 0x61a0b8: r0 = AllocateArray()
    //     0x61a0b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61a0bc: mov             x2, x0
    // 0x61a0c0: ldur            x0, [fp, #-0x10]
    // 0x61a0c4: stur            x2, [fp, #-8]
    // 0x61a0c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x61a0c8: stur            x0, [x2, #0x17]
    // 0x61a0cc: ldur            x0, [fp, #-0x28]
    // 0x61a0d0: StoreField: r2->field_1f = r0
    //     0x61a0d0: stur            x0, [x2, #0x1f]
    // 0x61a0d4: r1 = <Widget>
    //     0x61a0d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61a0d8: r0 = AllocateGrowableArray()
    //     0x61a0d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61a0dc: mov             x1, x0
    // 0x61a0e0: ldur            x0, [fp, #-8]
    // 0x61a0e4: stur            x1, [fp, #-0x10]
    // 0x61a0e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x61a0e8: stur            x0, [x1, #0x17]
    // 0x61a0ec: r0 = 4
    //     0x61a0ec: movz            x0, #0x4
    // 0x61a0f0: StoreField: r1->field_f = r0
    //     0x61a0f0: stur            x0, [x1, #0xf]
    // 0x61a0f4: r0 = Column()
    //     0x61a0f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61a0f8: mov             x2, x0
    // 0x61a0fc: r0 = Instance_Axis
    //     0x61a0fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61a100: stur            x2, [fp, #-8]
    // 0x61a104: ArrayStore: r2[0] = r0  ; List_8
    //     0x61a104: stur            x0, [x2, #0x17]
    // 0x61a108: r0 = Instance_MainAxisAlignment
    //     0x61a108: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61a10c: ldr             x0, [x0, #0x460]
    // 0x61a110: StoreField: r2->field_1f = r0
    //     0x61a110: stur            x0, [x2, #0x1f]
    // 0x61a114: r0 = Instance_MainAxisSize
    //     0x61a114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61a118: ldr             x0, [x0, #0xa28]
    // 0x61a11c: StoreField: r2->field_27 = r0
    //     0x61a11c: stur            x0, [x2, #0x27]
    // 0x61a120: r0 = Instance_CrossAxisAlignment
    //     0x61a120: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61a124: ldr             x0, [x0, #0xa50]
    // 0x61a128: StoreField: r2->field_2f = r0
    //     0x61a128: stur            x0, [x2, #0x2f]
    // 0x61a12c: r0 = Instance_VerticalDirection
    //     0x61a12c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61a130: ldr             x0, [x0, #0x478]
    // 0x61a134: StoreField: r2->field_3f = r0
    //     0x61a134: stur            x0, [x2, #0x3f]
    // 0x61a138: r0 = Instance_Clip
    //     0x61a138: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61a13c: ldr             x0, [x0, #0x480]
    // 0x61a140: StoreField: r2->field_4f = r0
    //     0x61a140: stur            x0, [x2, #0x4f]
    // 0x61a144: StoreField: r2->field_57 = rZR
    //     0x61a144: stur            xzr, [x2, #0x57]
    // 0x61a148: ldur            x0, [fp, #-0x10]
    // 0x61a14c: StoreField: r2->field_f = r0
    //     0x61a14c: stur            x0, [x2, #0xf]
    // 0x61a150: ldur            x1, [fp, #-0x20]
    // 0x61a154: r0 = _collapseProviders()
    //     0x61a154: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x61a158: stur            x0, [fp, #-0x10]
    // 0x61a15c: r0 = MultiBlocProvider()
    //     0x61a15c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x61a160: mov             x1, x0
    // 0x61a164: ldur            x0, [fp, #-0x10]
    // 0x61a168: stur            x1, [fp, #-0x20]
    // 0x61a16c: StoreField: r1->field_f = r0
    //     0x61a16c: stur            x0, [x1, #0xf]
    // 0x61a170: ldur            x0, [fp, #-8]
    // 0x61a174: ArrayStore: r1[0] = r0  ; List_8
    //     0x61a174: stur            x0, [x1, #0x17]
    // 0x61a178: r0 = PageLayout()
    //     0x61a178: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x61a17c: ldur            x1, [fp, #-0x20]
    // 0x61a180: ArrayStore: r0[0] = r1  ; List_8
    //     0x61a180: stur            x1, [x0, #0x17]
    // 0x61a184: ldur            x1, [fp, #-0x18]
    // 0x61a188: StoreField: r0->field_f = r1
    //     0x61a188: stur            x1, [x0, #0xf]
    // 0x61a18c: r1 = true
    //     0x61a18c: add             x1, NULL, #0x20  ; true
    // 0x61a190: StoreField: r0->field_27 = r1
    //     0x61a190: stur            x1, [x0, #0x27]
    // 0x61a194: r2 = Instance_Color
    //     0x61a194: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x61a198: StoreField: r0->field_3f = r2
    //     0x61a198: stur            x2, [x0, #0x3f]
    // 0x61a19c: StoreField: r0->field_4f = r1
    //     0x61a19c: stur            x1, [x0, #0x4f]
    // 0x61a1a0: r1 = false
    //     0x61a1a0: add             x1, NULL, #0x30  ; false
    // 0x61a1a4: StoreField: r0->field_5f = r1
    //     0x61a1a4: stur            x1, [x0, #0x5f]
    // 0x61a1a8: LeaveFrame
    //     0x61a1a8: mov             SP, fp
    //     0x61a1ac: ldp             fp, lr, [SP], #0x10
    // 0x61a1b0: ret
    //     0x61a1b0: ret             
    // 0x61a1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a1b8: b               #0x619ddc
    // 0x61a1bc: r9 = _paymentAmountInputPageBloc
    //     0x61a1bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac8] Field <_BqrPaymentAmountInputPageState@3130387878._paymentAmountInputPageBloc@3130387878>: late (offset: 0x38)
    //     0x61a1c0: ldr             x9, [x9, #0xac8]
    // 0x61a1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61a1c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61a1c8: r9 = _moneyInputBloc
    //     0x61a1c8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad0] Field <_BqrPaymentAmountInputPageState@3130387878._moneyInputBloc@3130387878>: late (offset: 0x50)
    //     0x61a1cc: ldr             x9, [x9, #0xad0]
    // 0x61a1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61a1d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61a1d4: r9 = _availableBalanceBloc
    //     0x61a1d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac0] Field <_BqrPaymentAmountInputPageState@3130387878._availableBalanceBloc@3130387878>: late (offset: 0x28)
    //     0x61a1d8: ldr             x9, [x9, #0xac0]
    // 0x61a1dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61a1dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getWidgets(/* No info */) {
    // ** addr: 0x61a1e0, size: 0x254
    // 0x61a1e0: EnterFrame
    //     0x61a1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x61a1e4: mov             fp, SP
    // 0x61a1e8: AllocStack(0x30)
    //     0x61a1e8: sub             SP, SP, #0x30
    // 0x61a1ec: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x61a1ec: mov             x0, x1
    //     0x61a1f0: stur            x1, [fp, #-8]
    // 0x61a1f4: CheckStackOverflow
    //     0x61a1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a1f8: cmp             SP, x16
    //     0x61a1fc: b.ls            #0x61a42c
    // 0x61a200: r1 = <Widget>
    //     0x61a200: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61a204: r2 = 0
    //     0x61a204: movz            x2, #0
    // 0x61a208: r0 = _GrowableList()
    //     0x61a208: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61a20c: ldur            x1, [fp, #-8]
    // 0x61a210: stur            x0, [fp, #-0x10]
    // 0x61a214: r0 = getUserProfileView()
    //     0x61a214: bl              #0x61a4d8  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::getUserProfileView
    // 0x61a218: mov             x2, x0
    // 0x61a21c: ldur            x0, [fp, #-0x10]
    // 0x61a220: stur            x2, [fp, #-0x20]
    // 0x61a224: LoadField: r1 = r0->field_f
    //     0x61a224: ldur            x1, [x0, #0xf]
    // 0x61a228: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61a228: ldur            x3, [x0, #0x17]
    // 0x61a22c: LoadField: r4 = r3->field_f
    //     0x61a22c: ldur            x4, [x3, #0xf]
    // 0x61a230: asr             x3, x1, #1
    // 0x61a234: stur            x3, [fp, #-0x18]
    // 0x61a238: asr             x1, x4, #1
    // 0x61a23c: cmp             x3, x1
    // 0x61a240: b.ne            #0x61a24c
    // 0x61a244: mov             x1, x0
    // 0x61a248: r0 = _growToNextCapacity()
    //     0x61a248: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61a24c: ldur            x2, [fp, #-0x10]
    // 0x61a250: ldur            x3, [fp, #-0x18]
    // 0x61a254: add             x0, x3, #1
    // 0x61a258: lsl             x1, x0, #1
    // 0x61a25c: StoreField: r2->field_f = r1
    //     0x61a25c: stur            x1, [x2, #0xf]
    // 0x61a260: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61a260: ldur            x1, [x2, #0x17]
    // 0x61a264: ldur            x0, [fp, #-0x20]
    // 0x61a268: add             x25, x1, x3, lsl #3
    // 0x61a26c: add             x25, x25, #0x17
    // 0x61a270: str             x0, [x25]
    // 0x61a274: tbz             w0, #0, #0x61a290
    // 0x61a278: ldurb           w16, [x1, #-1]
    // 0x61a27c: ldurb           w17, [x0, #-1]
    // 0x61a280: and             x16, x17, x16, lsr #2
    // 0x61a284: tst             x16, HEAP, lsr #32
    // 0x61a288: b.eq            #0x61a290
    // 0x61a28c: r0 = ArrayWriteBarrier()
    //     0x61a28c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61a290: ldur            x1, [fp, #-8]
    // 0x61a294: r0 = <anonymous closure>()
    //     0x61a294: bl              #0x322ac4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::<anonymous closure>
    // 0x61a298: mov             x2, x0
    // 0x61a29c: ldur            x0, [fp, #-0x10]
    // 0x61a2a0: stur            x2, [fp, #-0x20]
    // 0x61a2a4: LoadField: r1 = r0->field_f
    //     0x61a2a4: ldur            x1, [x0, #0xf]
    // 0x61a2a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61a2a8: ldur            x3, [x0, #0x17]
    // 0x61a2ac: LoadField: r4 = r3->field_f
    //     0x61a2ac: ldur            x4, [x3, #0xf]
    // 0x61a2b0: asr             x3, x1, #1
    // 0x61a2b4: stur            x3, [fp, #-0x18]
    // 0x61a2b8: asr             x1, x4, #1
    // 0x61a2bc: cmp             x3, x1
    // 0x61a2c0: b.ne            #0x61a2cc
    // 0x61a2c4: mov             x1, x0
    // 0x61a2c8: r0 = _growToNextCapacity()
    //     0x61a2c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61a2cc: ldur            x2, [fp, #-0x10]
    // 0x61a2d0: ldur            x3, [fp, #-0x18]
    // 0x61a2d4: add             x4, x3, #1
    // 0x61a2d8: stur            x4, [fp, #-0x30]
    // 0x61a2dc: lsl             x0, x4, #1
    // 0x61a2e0: StoreField: r2->field_f = r0
    //     0x61a2e0: stur            x0, [x2, #0xf]
    // 0x61a2e4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x61a2e4: ldur            x5, [x2, #0x17]
    // 0x61a2e8: mov             x1, x5
    // 0x61a2ec: ldur            x0, [fp, #-0x20]
    // 0x61a2f0: stur            x5, [fp, #-0x28]
    // 0x61a2f4: add             x25, x1, x3, lsl #3
    // 0x61a2f8: add             x25, x25, #0x17
    // 0x61a2fc: str             x0, [x25]
    // 0x61a300: tbz             w0, #0, #0x61a31c
    // 0x61a304: ldurb           w16, [x1, #-1]
    // 0x61a308: ldurb           w17, [x0, #-1]
    // 0x61a30c: and             x16, x17, x16, lsr #2
    // 0x61a310: tst             x16, HEAP, lsr #32
    // 0x61a314: b.eq            #0x61a31c
    // 0x61a318: r0 = ArrayWriteBarrier()
    //     0x61a318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61a31c: r0 = PaymentAmountInputView()
    //     0x61a31c: bl              #0x492294  ; AllocatePaymentAmountInputViewStub -> PaymentAmountInputView (size=0x20)
    // 0x61a320: mov             x2, x0
    // 0x61a324: r0 = ""
    //     0x61a324: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61a328: stur            x2, [fp, #-0x20]
    // 0x61a32c: StoreField: r2->field_f = r0
    //     0x61a32c: stur            x0, [x2, #0xf]
    // 0x61a330: r0 = false
    //     0x61a330: add             x0, NULL, #0x30  ; false
    // 0x61a334: ArrayStore: r2[0] = r0  ; List_8
    //     0x61a334: stur            x0, [x2, #0x17]
    // 0x61a338: ldur            x0, [fp, #-0x28]
    // 0x61a33c: LoadField: r1 = r0->field_f
    //     0x61a33c: ldur            x1, [x0, #0xf]
    // 0x61a340: asr             x0, x1, #1
    // 0x61a344: ldur            x3, [fp, #-0x30]
    // 0x61a348: cmp             x3, x0
    // 0x61a34c: b.ne            #0x61a358
    // 0x61a350: ldur            x1, [fp, #-0x10]
    // 0x61a354: r0 = _growToNextCapacity()
    //     0x61a354: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61a358: ldur            x3, [fp, #-0x10]
    // 0x61a35c: ldur            x2, [fp, #-0x30]
    // 0x61a360: add             x0, x2, #1
    // 0x61a364: lsl             x1, x0, #1
    // 0x61a368: StoreField: r3->field_f = r1
    //     0x61a368: stur            x1, [x3, #0xf]
    // 0x61a36c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x61a36c: ldur            x1, [x3, #0x17]
    // 0x61a370: ldur            x0, [fp, #-0x20]
    // 0x61a374: add             x25, x1, x2, lsl #3
    // 0x61a378: add             x25, x25, #0x17
    // 0x61a37c: str             x0, [x25]
    // 0x61a380: tbz             w0, #0, #0x61a39c
    // 0x61a384: ldurb           w16, [x1, #-1]
    // 0x61a388: ldurb           w17, [x0, #-1]
    // 0x61a38c: and             x16, x17, x16, lsr #2
    // 0x61a390: tst             x16, HEAP, lsr #32
    // 0x61a394: b.eq            #0x61a39c
    // 0x61a398: r0 = ArrayWriteBarrier()
    //     0x61a398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61a39c: ldur            x1, [fp, #-8]
    // 0x61a3a0: r0 = getAvailableBalanceView()
    //     0x61a3a0: bl              #0x61a434  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::getAvailableBalanceView
    // 0x61a3a4: mov             x2, x0
    // 0x61a3a8: ldur            x0, [fp, #-0x10]
    // 0x61a3ac: stur            x2, [fp, #-8]
    // 0x61a3b0: LoadField: r1 = r0->field_f
    //     0x61a3b0: ldur            x1, [x0, #0xf]
    // 0x61a3b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61a3b4: ldur            x3, [x0, #0x17]
    // 0x61a3b8: LoadField: r4 = r3->field_f
    //     0x61a3b8: ldur            x4, [x3, #0xf]
    // 0x61a3bc: asr             x3, x1, #1
    // 0x61a3c0: stur            x3, [fp, #-0x18]
    // 0x61a3c4: asr             x1, x4, #1
    // 0x61a3c8: cmp             x3, x1
    // 0x61a3cc: b.ne            #0x61a3d8
    // 0x61a3d0: mov             x1, x0
    // 0x61a3d4: r0 = _growToNextCapacity()
    //     0x61a3d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61a3d8: ldur            x2, [fp, #-0x10]
    // 0x61a3dc: ldur            x3, [fp, #-0x18]
    // 0x61a3e0: add             x4, x3, #1
    // 0x61a3e4: lsl             x5, x4, #1
    // 0x61a3e8: StoreField: r2->field_f = r5
    //     0x61a3e8: stur            x5, [x2, #0xf]
    // 0x61a3ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61a3ec: ldur            x1, [x2, #0x17]
    // 0x61a3f0: ldur            x0, [fp, #-8]
    // 0x61a3f4: add             x25, x1, x3, lsl #3
    // 0x61a3f8: add             x25, x25, #0x17
    // 0x61a3fc: str             x0, [x25]
    // 0x61a400: tbz             w0, #0, #0x61a41c
    // 0x61a404: ldurb           w16, [x1, #-1]
    // 0x61a408: ldurb           w17, [x0, #-1]
    // 0x61a40c: and             x16, x17, x16, lsr #2
    // 0x61a410: tst             x16, HEAP, lsr #32
    // 0x61a414: b.eq            #0x61a41c
    // 0x61a418: r0 = ArrayWriteBarrier()
    //     0x61a418: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61a41c: mov             x0, x2
    // 0x61a420: LeaveFrame
    //     0x61a420: mov             SP, fp
    //     0x61a424: ldp             fp, lr, [SP], #0x10
    // 0x61a428: ret
    //     0x61a428: ret             
    // 0x61a42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a430: b               #0x61a200
  }
  _ getAvailableBalanceView(/* No info */) {
    // ** addr: 0x61a434, size: 0xa4
    // 0x61a434: EnterFrame
    //     0x61a434: stp             fp, lr, [SP, #-0x10]!
    //     0x61a438: mov             fp, SP
    // 0x61a43c: AllocStack(0x18)
    //     0x61a43c: sub             SP, SP, #0x18
    // 0x61a440: LoadField: r0 = r1->field_27
    //     0x61a440: ldur            x0, [x1, #0x27]
    // 0x61a444: r16 = Sentinel
    //     0x61a444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61a448: cmp             x0, x16
    // 0x61a44c: b.eq            #0x61a4cc
    // 0x61a450: stur            x0, [fp, #-8]
    // 0x61a454: r0 = Padding()
    //     0x61a454: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x61a458: mov             x1, x0
    // 0x61a45c: r0 = Instance_EdgeInsets
    //     0x61a45c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x61a460: ldr             x0, [x0, #0xb98]
    // 0x61a464: stur            x1, [fp, #-0x10]
    // 0x61a468: ArrayStore: r1[0] = r0  ; List_8
    //     0x61a468: stur            x0, [x1, #0x17]
    // 0x61a46c: r0 = AvailableBalanceView()
    //     0x61a46c: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x61a470: mov             x1, x0
    // 0x61a474: ldur            x0, [fp, #-0x10]
    // 0x61a478: StoreField: r0->field_f = r1
    //     0x61a478: stur            x1, [x0, #0xf]
    // 0x61a47c: r1 = <AvailableBalanceBloc>
    //     0x61a47c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x61a480: ldr             x1, [x1, #0x430]
    // 0x61a484: r0 = BlocProvider()
    //     0x61a484: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61a488: mov             x1, x0
    // 0x61a48c: ldur            x0, [fp, #-8]
    // 0x61a490: stur            x1, [fp, #-0x18]
    // 0x61a494: StoreField: r1->field_2f = r0
    //     0x61a494: stur            x0, [x1, #0x2f]
    // 0x61a498: r0 = true
    //     0x61a498: add             x0, NULL, #0x20  ; true
    // 0x61a49c: StoreField: r1->field_1f = r0
    //     0x61a49c: stur            x0, [x1, #0x1f]
    // 0x61a4a0: ldur            x0, [fp, #-0x10]
    // 0x61a4a4: StoreField: r1->field_f = r0
    //     0x61a4a4: stur            x0, [x1, #0xf]
    // 0x61a4a8: r0 = Align()
    //     0x61a4a8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x61a4ac: r1 = Instance_Alignment
    //     0x61a4ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x61a4b0: ldr             x1, [x1, #0x6d8]
    // 0x61a4b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x61a4b4: stur            x1, [x0, #0x17]
    // 0x61a4b8: ldur            x1, [fp, #-0x18]
    // 0x61a4bc: StoreField: r0->field_f = r1
    //     0x61a4bc: stur            x1, [x0, #0xf]
    // 0x61a4c0: LeaveFrame
    //     0x61a4c0: mov             SP, fp
    //     0x61a4c4: ldp             fp, lr, [SP], #0x10
    // 0x61a4c8: ret
    //     0x61a4c8: ret             
    // 0x61a4cc: r9 = _availableBalanceBloc
    //     0x61a4cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac0] Field <_BqrPaymentAmountInputPageState@3130387878._availableBalanceBloc@3130387878>: late (offset: 0x28)
    //     0x61a4d0: ldr             x9, [x9, #0xac0]
    // 0x61a4d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61a4d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getUserProfileView(/* No info */) {
    // ** addr: 0x61a4d8, size: 0x160
    // 0x61a4d8: EnterFrame
    //     0x61a4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x61a4dc: mov             fp, SP
    // 0x61a4e0: AllocStack(0x20)
    //     0x61a4e0: sub             SP, SP, #0x20
    // 0x61a4e4: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x61a4e4: stur            x1, [fp, #-0x10]
    // 0x61a4e8: CheckStackOverflow
    //     0x61a4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a4ec: cmp             SP, x16
    //     0x61a4f0: b.ls            #0x61a624
    // 0x61a4f4: LoadField: r0 = r1->field_3f
    //     0x61a4f4: ldur            x0, [x1, #0x3f]
    // 0x61a4f8: r16 = Sentinel
    //     0x61a4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61a4fc: cmp             x0, x16
    // 0x61a500: b.eq            #0x61a62c
    // 0x61a504: LoadField: r2 = r0->field_f
    //     0x61a504: ldur            x2, [x0, #0xf]
    // 0x61a508: cmp             x2, NULL
    // 0x61a50c: b.ne            #0x61a514
    // 0x61a510: r2 = ""
    //     0x61a510: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61a514: stur            x2, [fp, #-8]
    // 0x61a518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61a51c: ldr             x0, [x0, #0x2ed8]
    // 0x61a520: r16 = Sentinel
    //     0x61a520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61a524: cmp             x0, x16
    // 0x61a528: b.ne            #0x61a538
    // 0x61a52c: r2 = allTranslations
    //     0x61a52c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61a530: ldr             x2, [x2, #0x5f0]
    // 0x61a534: r0 = InitLateStaticField()
    //     0x61a534: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61a538: mov             x1, x0
    // 0x61a53c: r2 = "bqrPayment.merchantId"
    //     0x61a53c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54460] "bqrPayment.merchantId"
    //     0x61a540: ldr             x2, [x2, #0x460]
    // 0x61a544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61a544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61a548: r0 = text()
    //     0x61a548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61a54c: r1 = Null
    //     0x61a54c: mov             x1, NULL
    // 0x61a550: r2 = 6
    //     0x61a550: movz            x2, #0x6
    // 0x61a554: stur            x0, [fp, #-0x18]
    // 0x61a558: r0 = AllocateArray()
    //     0x61a558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61a55c: mov             x1, x0
    // 0x61a560: ldur            x0, [fp, #-0x18]
    // 0x61a564: ArrayStore: r1[0] = r0  ; List_8
    //     0x61a564: stur            x0, [x1, #0x17]
    // 0x61a568: r16 = ": "
    //     0x61a568: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x61a56c: StoreField: r1->field_1f = r16
    //     0x61a56c: stur            x16, [x1, #0x1f]
    // 0x61a570: ldur            x0, [fp, #-0x10]
    // 0x61a574: LoadField: r2 = r0->field_3f
    //     0x61a574: ldur            x2, [x0, #0x3f]
    // 0x61a578: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x61a578: ldur            x3, [x2, #0x17]
    // 0x61a57c: cmp             x3, NULL
    // 0x61a580: b.ne            #0x61a58c
    // 0x61a584: r2 = ""
    //     0x61a584: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61a588: b               #0x61a590
    // 0x61a58c: mov             x2, x3
    // 0x61a590: StoreField: r1->field_27 = r2
    //     0x61a590: stur            x2, [x1, #0x27]
    // 0x61a594: str             x1, [SP]
    // 0x61a598: r0 = _interpolate()
    //     0x61a598: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x61a59c: mov             x2, x0
    // 0x61a5a0: ldur            x0, [fp, #-0x10]
    // 0x61a5a4: stur            x2, [fp, #-0x18]
    // 0x61a5a8: LoadField: r1 = r0->field_3f
    //     0x61a5a8: ldur            x1, [x0, #0x3f]
    // 0x61a5ac: LoadField: r0 = r1->field_47
    //     0x61a5ac: ldur            x0, [x1, #0x47]
    // 0x61a5b0: mov             x1, x0
    // 0x61a5b4: r0 = getPartnerImageProvider()
    //     0x61a5b4: bl              #0x492790  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getPartnerImageProvider
    // 0x61a5b8: stur            x0, [fp, #-0x10]
    // 0x61a5bc: r0 = UserProfileView()
    //     0x61a5bc: bl              #0x61a950  ; AllocateUserProfileViewStub -> UserProfileView (size=0x58)
    // 0x61a5c0: mov             x1, x0
    // 0x61a5c4: ldur            x2, [fp, #-8]
    // 0x61a5c8: ldur            x3, [fp, #-0x18]
    // 0x61a5cc: ldur            x5, [fp, #-0x10]
    // 0x61a5d0: stur            x0, [fp, #-8]
    // 0x61a5d4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x61a5d4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x61a5d8: r0 = UserProfileView()
    //     0x61a5d8: bl              #0x61a638  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserProfileView::UserProfileView
    // 0x61a5dc: r0 = EdgeInsets()
    //     0x61a5dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x61a5e0: d0 = 15.000000
    //     0x61a5e0: fmov            d0, #15.00000000
    // 0x61a5e4: StoreField: r0->field_7 = d0
    //     0x61a5e4: stur            d0, [x0, #7]
    // 0x61a5e8: StoreField: r0->field_f = rZR
    //     0x61a5e8: stur            xzr, [x0, #0xf]
    // 0x61a5ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x61a5ec: stur            d0, [x0, #0x17]
    // 0x61a5f0: StoreField: r0->field_1f = rZR
    //     0x61a5f0: stur            xzr, [x0, #0x1f]
    // 0x61a5f4: ldur            x1, [fp, #-8]
    // 0x61a5f8: stur            x0, [x1, #0x27]
    // 0x61a5fc: ldurb           w16, [x1, #-1]
    // 0x61a600: ldurb           w17, [x0, #-1]
    // 0x61a604: and             x16, x17, x16, lsr #2
    // 0x61a608: tst             x16, HEAP, lsr #32
    // 0x61a60c: b.eq            #0x61a614
    // 0x61a610: r0 = WriteBarrierWrappers()
    //     0x61a610: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61a614: mov             x0, x1
    // 0x61a618: LeaveFrame
    //     0x61a618: mov             SP, fp
    //     0x61a61c: ldp             fp, lr, [SP], #0x10
    // 0x61a620: ret
    //     0x61a620: ret             
    // 0x61a624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a628: b               #0x61a4f4
    // 0x61a62c: r9 = _navigationArguments
    //     0x61a62c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54468] Field <_BqrPaymentAmountInputPageState@3130387878._navigationArguments@3130387878>: late (offset: 0x40)
    //     0x61a630: ldr             x9, [x9, #0x468]
    // 0x61a634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61a634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa85db0, size: 0x1c0
    // 0xa85db0: EnterFrame
    //     0xa85db0: stp             fp, lr, [SP, #-0x10]!
    //     0xa85db4: mov             fp, SP
    // 0xa85db8: AllocStack(0x20)
    //     0xa85db8: sub             SP, SP, #0x20
    // 0xa85dbc: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa85dbc: stur            x1, [fp, #-8]
    // 0xa85dc0: CheckStackOverflow
    //     0xa85dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85dc4: cmp             SP, x16
    //     0xa85dc8: b.ls            #0xa85f68
    // 0xa85dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa85dd0: ldr             x0, [x0, #0x2a98]
    // 0xa85dd4: r16 = Sentinel
    //     0xa85dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85dd8: cmp             x0, x16
    // 0xa85ddc: b.ne            #0xa85dec
    // 0xa85de0: r2 = sl
    //     0xa85de0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa85de4: ldr             x2, [x2, #0x478]
    // 0xa85de8: r0 = InitLateStaticField()
    //     0xa85de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa85dec: r16 = <AppStateBloc>
    //     0xa85dec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa85df0: ldr             x16, [x16, #0xa60]
    // 0xa85df4: stp             x0, x16, [SP]
    // 0xa85df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85df8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85dfc: r0 = call()
    //     0xa85dfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa85e00: mov             x1, x0
    // 0xa85e04: ldur            x2, [fp, #-8]
    // 0xa85e08: stur            x0, [x2, #0x47]
    // 0xa85e0c: ldurb           w16, [x2, #-1]
    // 0xa85e10: ldurb           w17, [x0, #-1]
    // 0xa85e14: and             x16, x17, x16, lsr #2
    // 0xa85e18: tst             x16, HEAP, lsr #32
    // 0xa85e1c: b.eq            #0xa85e24
    // 0xa85e20: r0 = WriteBarrierWrappers()
    //     0xa85e20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85e24: LoadField: r0 = r1->field_87
    //     0xa85e24: ldur            x0, [x1, #0x87]
    // 0xa85e28: stur            x0, [x2, #0x1f]
    // 0xa85e2c: ldurb           w16, [x2, #-1]
    // 0xa85e30: ldurb           w17, [x0, #-1]
    // 0xa85e34: and             x16, x17, x16, lsr #2
    // 0xa85e38: tst             x16, HEAP, lsr #32
    // 0xa85e3c: b.eq            #0xa85e44
    // 0xa85e40: r0 = WriteBarrierWrappers()
    //     0xa85e40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85e44: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa85e44: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0xa85e48: ldr             x1, [x1, #0xba8]
    // 0xa85e4c: r0 = CheckBalanceApi()
    //     0xa85e4c: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0xa85e50: mov             x1, x0
    // 0xa85e54: stur            x0, [fp, #-0x10]
    // 0xa85e58: r0 = CheckBalanceApi()
    //     0xa85e58: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0xa85e5c: ldur            x0, [fp, #-0x10]
    // 0xa85e60: ldur            x2, [fp, #-8]
    // 0xa85e64: stur            x0, [x2, #0x2f]
    // 0xa85e68: ldurb           w16, [x2, #-1]
    // 0xa85e6c: ldurb           w17, [x0, #-1]
    // 0xa85e70: and             x16, x17, x16, lsr #2
    // 0xa85e74: tst             x16, HEAP, lsr #32
    // 0xa85e78: b.eq            #0xa85e80
    // 0xa85e7c: r0 = WriteBarrierWrappers()
    //     0xa85e7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85e80: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa85e80: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0xa85e84: ldr             x1, [x1, #0x488]
    // 0xa85e88: r0 = AvailableBalanceBloc()
    //     0xa85e88: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0xa85e8c: mov             x1, x0
    // 0xa85e90: ldur            x2, [fp, #-0x10]
    // 0xa85e94: stur            x0, [fp, #-0x10]
    // 0xa85e98: r0 = AvailableBalanceBloc()
    //     0xa85e98: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0xa85e9c: ldur            x0, [fp, #-0x10]
    // 0xa85ea0: ldur            x1, [fp, #-8]
    // 0xa85ea4: stur            x0, [x1, #0x27]
    // 0xa85ea8: ldurb           w16, [x1, #-1]
    // 0xa85eac: ldurb           w17, [x0, #-1]
    // 0xa85eb0: and             x16, x17, x16, lsr #2
    // 0xa85eb4: tst             x16, HEAP, lsr #32
    // 0xa85eb8: b.eq            #0xa85ec0
    // 0xa85ebc: r0 = WriteBarrierWrappers()
    //     0xa85ebc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa85ec0: r0 = LoadStaticField(0x154c)
    //     0xa85ec0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa85ec4: ldr             x0, [x0, #0x2a98]
    //     0xa85ec8: add             x16, PP, #9, lsl #12  ; [pp+0x9ab0] TypeArguments: <BqrPaymentAmountInputPageBloc>
    //     0xa85ecc: ldr             x16, [x16, #0xab0]
    // 0xa85ed0: stp             x0, x16, [SP]
    // 0xa85ed4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa85ed4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa85ed8: r0 = call()
    //     0xa85ed8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa85edc: ldur            x2, [fp, #-8]
    // 0xa85ee0: stur            x0, [x2, #0x37]
    // 0xa85ee4: ldurb           w16, [x2, #-1]
    // 0xa85ee8: ldurb           w17, [x0, #-1]
    // 0xa85eec: and             x16, x17, x16, lsr #2
    // 0xa85ef0: tst             x16, HEAP, lsr #32
    // 0xa85ef4: b.eq            #0xa85efc
    // 0xa85ef8: r0 = WriteBarrierWrappers()
    //     0xa85ef8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85efc: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xa85efc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xa85f00: ldr             x1, [x1, #0x868]
    // 0xa85f04: r0 = MoneyInputBloc()
    //     0xa85f04: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xa85f08: stur            x0, [fp, #-0x10]
    // 0xa85f0c: r0 = AmountInputEmptyState()
    //     0xa85f0c: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xa85f10: ldur            x1, [fp, #-0x10]
    // 0xa85f14: mov             x2, x0
    // 0xa85f18: r0 = Bloc()
    //     0xa85f18: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa85f1c: ldur            x1, [fp, #-0x10]
    // 0xa85f20: r0 = _registerEvents()
    //     0xa85f20: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xa85f24: ldur            x0, [fp, #-0x10]
    // 0xa85f28: ldur            x2, [fp, #-8]
    // 0xa85f2c: stur            x0, [x2, #0x4f]
    // 0xa85f30: ldurb           w16, [x2, #-1]
    // 0xa85f34: ldurb           w17, [x0, #-1]
    // 0xa85f38: and             x16, x17, x16, lsr #2
    // 0xa85f3c: tst             x16, HEAP, lsr #32
    // 0xa85f40: b.eq            #0xa85f48
    // 0xa85f44: r0 = WriteBarrierWrappers()
    //     0xa85f44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa85f48: mov             x1, x2
    // 0xa85f4c: r0 = _listenBlocSubscriptions()
    //     0xa85f4c: bl              #0xa86068  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_listenBlocSubscriptions
    // 0xa85f50: ldur            x1, [fp, #-8]
    // 0xa85f54: r0 = _checkBalance()
    //     0xa85f54: bl              #0xa85f70  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_checkBalance
    // 0xa85f58: r0 = Null
    //     0xa85f58: mov             x0, NULL
    // 0xa85f5c: LeaveFrame
    //     0xa85f5c: mov             SP, fp
    //     0xa85f60: ldp             fp, lr, [SP], #0x10
    // 0xa85f64: ret
    //     0xa85f64: ret             
    // 0xa85f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85f6c: b               #0xa85dcc
  }
  _ _checkBalance(/* No info */) {
    // ** addr: 0xa85f70, size: 0xf8
    // 0xa85f70: EnterFrame
    //     0xa85f70: stp             fp, lr, [SP, #-0x10]!
    //     0xa85f74: mov             fp, SP
    // 0xa85f78: AllocStack(0x20)
    //     0xa85f78: sub             SP, SP, #0x20
    // 0xa85f7c: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0xa85f7c: stur            x1, [fp, #-0x10]
    // 0xa85f80: CheckStackOverflow
    //     0xa85f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85f84: cmp             SP, x16
    //     0xa85f88: b.ls            #0xa86048
    // 0xa85f8c: LoadField: r0 = r1->field_1f
    //     0xa85f8c: ldur            x0, [x1, #0x1f]
    // 0xa85f90: stur            x0, [fp, #-8]
    // 0xa85f94: cmp             x0, NULL
    // 0xa85f98: b.ne            #0xa85fa4
    // 0xa85f9c: mov             x0, x1
    // 0xa85fa0: b               #0xa85fb8
    // 0xa85fa4: r0 = LoadingStartedEvent()
    //     0xa85fa4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa85fa8: ldur            x1, [fp, #-8]
    // 0xa85fac: mov             x2, x0
    // 0xa85fb0: r0 = add()
    //     0xa85fb0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa85fb4: ldur            x0, [fp, #-0x10]
    // 0xa85fb8: LoadField: r2 = r0->field_27
    //     0xa85fb8: ldur            x2, [x0, #0x27]
    // 0xa85fbc: r16 = Sentinel
    //     0xa85fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85fc0: cmp             x2, x16
    // 0xa85fc4: b.eq            #0xa86050
    // 0xa85fc8: stur            x2, [fp, #-8]
    // 0xa85fcc: LoadField: r1 = r0->field_47
    //     0xa85fcc: ldur            x1, [x0, #0x47]
    // 0xa85fd0: r16 = Sentinel
    //     0xa85fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa85fd4: cmp             x1, x16
    // 0xa85fd8: b.eq            #0xa8605c
    // 0xa85fdc: r0 = simSerial()
    //     0xa85fdc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa85fe0: mov             x2, x0
    // 0xa85fe4: ldur            x0, [fp, #-0x10]
    // 0xa85fe8: stur            x2, [fp, #-0x18]
    // 0xa85fec: LoadField: r1 = r0->field_47
    //     0xa85fec: ldur            x1, [x0, #0x47]
    // 0xa85ff0: r0 = fingerprintId()
    //     0xa85ff0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa85ff4: mov             x2, x0
    // 0xa85ff8: ldur            x0, [fp, #-0x10]
    // 0xa85ffc: stur            x2, [fp, #-0x20]
    // 0xa86000: LoadField: r1 = r0->field_47
    //     0xa86000: ldur            x1, [x0, #0x47]
    // 0xa86004: r0 = wallet()
    //     0xa86004: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa86008: stur            x0, [fp, #-0x10]
    // 0xa8600c: r0 = CheckBalanceApiCalled()
    //     0xa8600c: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0xa86010: mov             x1, x0
    // 0xa86014: ldur            x0, [fp, #-0x18]
    // 0xa86018: StoreField: r1->field_7 = r0
    //     0xa86018: stur            x0, [x1, #7]
    // 0xa8601c: ldur            x0, [fp, #-0x20]
    // 0xa86020: StoreField: r1->field_f = r0
    //     0xa86020: stur            x0, [x1, #0xf]
    // 0xa86024: ldur            x0, [fp, #-0x10]
    // 0xa86028: ArrayStore: r1[0] = r0  ; List_8
    //     0xa86028: stur            x0, [x1, #0x17]
    // 0xa8602c: mov             x2, x1
    // 0xa86030: ldur            x1, [fp, #-8]
    // 0xa86034: r0 = add()
    //     0xa86034: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa86038: r0 = Null
    //     0xa86038: mov             x0, NULL
    // 0xa8603c: LeaveFrame
    //     0xa8603c: mov             SP, fp
    //     0xa86040: ldp             fp, lr, [SP], #0x10
    // 0xa86044: ret
    //     0xa86044: ret             
    // 0xa86048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8604c: b               #0xa85f8c
    // 0xa86050: r9 = _availableBalanceBloc
    //     0xa86050: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac0] Field <_BqrPaymentAmountInputPageState@3130387878._availableBalanceBloc@3130387878>: late (offset: 0x28)
    //     0xa86054: ldr             x9, [x9, #0xac0]
    // 0xa86058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8605c: r9 = _appStateBloc
    //     0xa8605c: add             x9, PP, #0x54, lsl #12  ; [pp+0x54490] Field <_BqrPaymentAmountInputPageState@3130387878._appStateBloc@3130387878>: late (offset: 0x48)
    //     0xa86060: ldr             x9, [x9, #0x490]
    // 0xa86064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenBlocSubscriptions(/* No info */) {
    // ** addr: 0xa86068, size: 0x1a8
    // 0xa86068: EnterFrame
    //     0xa86068: stp             fp, lr, [SP, #-0x10]!
    //     0xa8606c: mov             fp, SP
    // 0xa86070: AllocStack(0x28)
    //     0xa86070: sub             SP, SP, #0x28
    // 0xa86074: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r1, fp-0x8 */)
    //     0xa86074: stur            x1, [fp, #-8]
    // 0xa86078: CheckStackOverflow
    //     0xa86078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8607c: cmp             SP, x16
    //     0xa86080: b.ls            #0xa861e4
    // 0xa86084: r1 = 1
    //     0xa86084: movz            x1, #0x1
    // 0xa86088: r0 = AllocateContext()
    //     0xa86088: bl              #0x136de9c  ; AllocateContextStub
    // 0xa8608c: mov             x1, x0
    // 0xa86090: ldur            x0, [fp, #-8]
    // 0xa86094: stur            x1, [fp, #-0x10]
    // 0xa86098: ArrayStore: r1[0] = r0  ; List_8
    //     0xa86098: stur            x0, [x1, #0x17]
    // 0xa8609c: LoadField: r2 = r0->field_4f
    //     0xa8609c: ldur            x2, [x0, #0x4f]
    // 0xa860a0: r16 = Sentinel
    //     0xa860a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa860a4: cmp             x2, x16
    // 0xa860a8: b.eq            #0xa861ec
    // 0xa860ac: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xa860ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xa860b0: ldr             x16, [x16, #0x498]
    // 0xa860b4: stp             x2, x16, [SP]
    // 0xa860b8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa860b8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa860bc: r0 = BlocExtensions.behaviorStream()
    //     0xa860bc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa860c0: ldur            x2, [fp, #-0x10]
    // 0xa860c4: r1 = Function '<anonymous closure>':.
    //     0xa860c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x544a0] AnonymousClosure: (0xa86520), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_listenBlocSubscriptions (0xa86068)
    //     0xa860c8: ldr             x1, [x1, #0x4a0]
    // 0xa860cc: stur            x0, [fp, #-0x18]
    // 0xa860d0: r0 = AllocateClosure()
    //     0xa860d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa860d4: ldur            x1, [fp, #-0x18]
    // 0xa860d8: mov             x2, x0
    // 0xa860dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa860dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa860e0: r0 = listen()
    //     0xa860e0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa860e4: ldur            x1, [fp, #-8]
    // 0xa860e8: stur            x0, [x1, #0x67]
    // 0xa860ec: ldurb           w16, [x1, #-1]
    // 0xa860f0: ldurb           w17, [x0, #-1]
    // 0xa860f4: and             x16, x17, x16, lsr #2
    // 0xa860f8: tst             x16, HEAP, lsr #32
    // 0xa860fc: b.eq            #0xa86104
    // 0xa86100: r0 = WriteBarrierWrappers()
    //     0xa86100: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa86104: LoadField: r0 = r1->field_37
    //     0xa86104: ldur            x0, [x1, #0x37]
    // 0xa86108: r16 = Sentinel
    //     0xa86108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8610c: cmp             x0, x16
    // 0xa86110: b.eq            #0xa861f8
    // 0xa86114: r16 = <BqrPaymentAmountInputPageEvent, BqrPaymentAmountInputPageState>
    //     0xa86114: add             x16, PP, #0x54, lsl #12  ; [pp+0x544a8] TypeArguments: <BqrPaymentAmountInputPageEvent, BqrPaymentAmountInputPageState>
    //     0xa86118: ldr             x16, [x16, #0x4a8]
    // 0xa8611c: stp             x0, x16, [SP]
    // 0xa86120: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa86120: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa86124: r0 = BlocExtensions.behaviorStream()
    //     0xa86124: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa86128: ldur            x2, [fp, #-0x10]
    // 0xa8612c: r1 = Function '<anonymous closure>':.
    //     0xa8612c: add             x1, PP, #0x54, lsl #12  ; [pp+0x544b0] AnonymousClosure: (0xa86314), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_listenBlocSubscriptions (0xa86068)
    //     0xa86130: ldr             x1, [x1, #0x4b0]
    // 0xa86134: stur            x0, [fp, #-0x18]
    // 0xa86138: r0 = AllocateClosure()
    //     0xa86138: bl              #0x136e268  ; AllocateClosureStub
    // 0xa8613c: ldur            x1, [fp, #-0x18]
    // 0xa86140: mov             x2, x0
    // 0xa86144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa86144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa86148: r0 = listen()
    //     0xa86148: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa8614c: ldur            x1, [fp, #-8]
    // 0xa86150: stur            x0, [x1, #0x6f]
    // 0xa86154: ldurb           w16, [x1, #-1]
    // 0xa86158: ldurb           w17, [x0, #-1]
    // 0xa8615c: and             x16, x17, x16, lsr #2
    // 0xa86160: tst             x16, HEAP, lsr #32
    // 0xa86164: b.eq            #0xa8616c
    // 0xa86168: r0 = WriteBarrierWrappers()
    //     0xa86168: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa8616c: LoadField: r0 = r1->field_27
    //     0xa8616c: ldur            x0, [x1, #0x27]
    // 0xa86170: r16 = Sentinel
    //     0xa86170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86174: cmp             x0, x16
    // 0xa86178: b.eq            #0xa86204
    // 0xa8617c: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa8617c: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0xa86180: ldr             x16, [x16, #0x4b8]
    // 0xa86184: stp             x0, x16, [SP]
    // 0xa86188: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa86188: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa8618c: r0 = BlocExtensions.behaviorStream()
    //     0xa8618c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa86190: ldur            x2, [fp, #-0x10]
    // 0xa86194: r1 = Function '<anonymous closure>':.
    //     0xa86194: add             x1, PP, #0x54, lsl #12  ; [pp+0x544c0] AnonymousClosure: (0xa86210), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_listenBlocSubscriptions (0xa86068)
    //     0xa86198: ldr             x1, [x1, #0x4c0]
    // 0xa8619c: stur            x0, [fp, #-0x10]
    // 0xa861a0: r0 = AllocateClosure()
    //     0xa861a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa861a4: ldur            x1, [fp, #-0x10]
    // 0xa861a8: mov             x2, x0
    // 0xa861ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa861ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa861b0: r0 = listen()
    //     0xa861b0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa861b4: ldur            x1, [fp, #-8]
    // 0xa861b8: stur            x0, [x1, #0x77]
    // 0xa861bc: ldurb           w16, [x1, #-1]
    // 0xa861c0: ldurb           w17, [x0, #-1]
    // 0xa861c4: and             x16, x17, x16, lsr #2
    // 0xa861c8: tst             x16, HEAP, lsr #32
    // 0xa861cc: b.eq            #0xa861d4
    // 0xa861d0: r0 = WriteBarrierWrappers()
    //     0xa861d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa861d4: r0 = Null
    //     0xa861d4: mov             x0, NULL
    // 0xa861d8: LeaveFrame
    //     0xa861d8: mov             SP, fp
    //     0xa861dc: ldp             fp, lr, [SP], #0x10
    // 0xa861e0: ret
    //     0xa861e0: ret             
    // 0xa861e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa861e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa861e8: b               #0xa86084
    // 0xa861ec: r9 = _moneyInputBloc
    //     0xa861ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad0] Field <_BqrPaymentAmountInputPageState@3130387878._moneyInputBloc@3130387878>: late (offset: 0x50)
    //     0xa861f0: ldr             x9, [x9, #0xad0]
    // 0xa861f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa861f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa861f8: r9 = _paymentAmountInputPageBloc
    //     0xa861f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac8] Field <_BqrPaymentAmountInputPageState@3130387878._paymentAmountInputPageBloc@3130387878>: late (offset: 0x38)
    //     0xa861fc: ldr             x9, [x9, #0xac8]
    // 0xa86200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86204: r9 = _availableBalanceBloc
    //     0xa86204: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac0] Field <_BqrPaymentAmountInputPageState@3130387878._availableBalanceBloc@3130387878>: late (offset: 0x28)
    //     0xa86208: ldr             x9, [x9, #0xac0]
    // 0xa8620c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8620c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0xa86210, size: 0x104
    // 0xa86210: EnterFrame
    //     0xa86210: stp             fp, lr, [SP, #-0x10]!
    //     0xa86214: mov             fp, SP
    // 0xa86218: AllocStack(0x8)
    //     0xa86218: sub             SP, SP, #8
    // 0xa8621c: ldr             x0, [fp, #0x18]
    // 0xa86220: LoadField: r1 = r0->field_27
    //     0xa86220: ldur            x1, [x0, #0x27]
    // 0xa86224: CheckStackOverflow
    //     0xa86224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86228: cmp             SP, x16
    //     0xa8622c: b.ls            #0xa86300
    // 0xa86230: ldr             x0, [fp, #0x10]
    // 0xa86234: r2 = LoadClassIdInstr(r0)
    //     0xa86234: ldur            x2, [x0, #-1]
    //     0xa86238: ubfx            x2, x2, #0xc, #0x14
    // 0xa8623c: r17 = 15480
    //     0xa8623c: movz            x17, #0x3c78
    // 0xa86240: cmp             x2, x17
    // 0xa86244: b.ne            #0xa862c0
    // 0xa86248: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa86248: ldur            x2, [x1, #0x17]
    // 0xa8624c: LoadField: r1 = r2->field_27
    //     0xa8624c: ldur            x1, [x2, #0x27]
    // 0xa86250: r16 = Sentinel
    //     0xa86250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86254: cmp             x1, x16
    // 0xa86258: b.eq            #0xa86308
    // 0xa8625c: LoadField: r0 = r1->field_5f
    //     0xa8625c: ldur            x0, [x1, #0x5f]
    // 0xa86260: stur            x0, [x2, #0x57]
    // 0xa86264: ldurb           w16, [x2, #-1]
    // 0xa86268: ldurb           w17, [x0, #-1]
    // 0xa8626c: and             x16, x17, x16, lsr #2
    // 0xa86270: tst             x16, HEAP, lsr #32
    // 0xa86274: b.eq            #0xa8627c
    // 0xa86278: r0 = WriteBarrierWrappers()
    //     0xa86278: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8627c: LoadField: r0 = r1->field_57
    //     0xa8627c: ldur            x0, [x1, #0x57]
    // 0xa86280: stur            x0, [x2, #0x5f]
    // 0xa86284: ldurb           w16, [x2, #-1]
    // 0xa86288: ldurb           w17, [x0, #-1]
    // 0xa8628c: and             x16, x17, x16, lsr #2
    // 0xa86290: tst             x16, HEAP, lsr #32
    // 0xa86294: b.eq            #0xa8629c
    // 0xa86298: r0 = WriteBarrierWrappers()
    //     0xa86298: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8629c: LoadField: r1 = r2->field_1f
    //     0xa8629c: ldur            x1, [x2, #0x1f]
    // 0xa862a0: stur            x1, [fp, #-8]
    // 0xa862a4: cmp             x1, NULL
    // 0xa862a8: b.eq            #0xa862f0
    // 0xa862ac: r0 = LoadingCompletedEvent()
    //     0xa862ac: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa862b0: ldur            x1, [fp, #-8]
    // 0xa862b4: mov             x2, x0
    // 0xa862b8: r0 = add()
    //     0xa862b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa862bc: b               #0xa862f0
    // 0xa862c0: r17 = 15479
    //     0xa862c0: movz            x17, #0x3c77
    // 0xa862c4: cmp             x2, x17
    // 0xa862c8: b.ne            #0xa862f0
    // 0xa862cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa862cc: ldur            x0, [x1, #0x17]
    // 0xa862d0: LoadField: r1 = r0->field_1f
    //     0xa862d0: ldur            x1, [x0, #0x1f]
    // 0xa862d4: stur            x1, [fp, #-8]
    // 0xa862d8: cmp             x1, NULL
    // 0xa862dc: b.eq            #0xa862f0
    // 0xa862e0: r0 = LoadingCompletedEvent()
    //     0xa862e0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa862e4: ldur            x1, [fp, #-8]
    // 0xa862e8: mov             x2, x0
    // 0xa862ec: r0 = add()
    //     0xa862ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa862f0: r0 = Null
    //     0xa862f0: mov             x0, NULL
    // 0xa862f4: LeaveFrame
    //     0xa862f4: mov             SP, fp
    //     0xa862f8: ldp             fp, lr, [SP], #0x10
    // 0xa862fc: ret
    //     0xa862fc: ret             
    // 0xa86300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86304: b               #0xa86230
    // 0xa86308: r9 = _availableBalanceBloc
    //     0xa86308: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac0] Field <_BqrPaymentAmountInputPageState@3130387878._availableBalanceBloc@3130387878>: late (offset: 0x28)
    //     0xa8630c: ldr             x9, [x9, #0xac0]
    // 0xa86310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86310: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BqrPaymentAmountInputPageState) {
    // ** addr: 0xa86314, size: 0x9c
    // 0xa86314: EnterFrame
    //     0xa86314: stp             fp, lr, [SP, #-0x10]!
    //     0xa86318: mov             fp, SP
    // 0xa8631c: AllocStack(0x10)
    //     0xa8631c: sub             SP, SP, #0x10
    // 0xa86320: ldr             x0, [fp, #0x18]
    // 0xa86324: LoadField: r1 = r0->field_27
    //     0xa86324: ldur            x1, [x0, #0x27]
    // 0xa86328: stur            x1, [fp, #-0x10]
    // 0xa8632c: CheckStackOverflow
    //     0xa8632c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86330: cmp             SP, x16
    //     0xa86334: b.ls            #0xa8639c
    // 0xa86338: ldr             x0, [fp, #0x10]
    // 0xa8633c: r2 = LoadClassIdInstr(r0)
    //     0xa8633c: ldur            x2, [x0, #-1]
    //     0xa86340: ubfx            x2, x2, #0xc, #0x14
    // 0xa86344: r17 = 15831
    //     0xa86344: movz            x17, #0x3dd7
    // 0xa86348: cmp             x2, x17
    // 0xa8634c: b.ne            #0xa8638c
    // 0xa86350: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa86350: ldur            x2, [x1, #0x17]
    // 0xa86354: LoadField: r3 = r2->field_4f
    //     0xa86354: ldur            x3, [x2, #0x4f]
    // 0xa86358: r16 = Sentinel
    //     0xa86358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8635c: cmp             x3, x16
    // 0xa86360: b.eq            #0xa863a4
    // 0xa86364: stur            x3, [fp, #-8]
    // 0xa86368: r0 = EnableInputEvent()
    //     0xa86368: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0xa8636c: ldur            x1, [fp, #-8]
    // 0xa86370: mov             x2, x0
    // 0xa86374: r0 = add()
    //     0xa86374: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa86378: ldur            x0, [fp, #-0x10]
    // 0xa8637c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa8637c: ldur            x1, [x0, #0x17]
    // 0xa86380: ldr             x0, [fp, #0x10]
    // 0xa86384: LoadField: r2 = r0->field_f
    //     0xa86384: ldur            x2, [x0, #0xf]
    // 0xa86388: r0 = navigateToNextPage()
    //     0xa86388: bl              #0xa863b0  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::navigateToNextPage
    // 0xa8638c: r0 = Null
    //     0xa8638c: mov             x0, NULL
    // 0xa86390: LeaveFrame
    //     0xa86390: mov             SP, fp
    //     0xa86394: ldp             fp, lr, [SP], #0x10
    // 0xa86398: ret
    //     0xa86398: ret             
    // 0xa8639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8639c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa863a0: b               #0xa86338
    // 0xa863a4: r9 = _moneyInputBloc
    //     0xa863a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad0] Field <_BqrPaymentAmountInputPageState@3130387878._moneyInputBloc@3130387878>: late (offset: 0x50)
    //     0xa863a8: ldr             x9, [x9, #0xad0]
    // 0xa863ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa863ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ navigateToNextPage(/* No info */) {
    // ** addr: 0xa863b0, size: 0x170
    // 0xa863b0: EnterFrame
    //     0xa863b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa863b4: mov             fp, SP
    // 0xa863b8: AllocStack(0x20)
    //     0xa863b8: sub             SP, SP, #0x20
    // 0xa863bc: CheckStackOverflow
    //     0xa863bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa863c0: cmp             SP, x16
    //     0xa863c4: b.ls            #0xa86508
    // 0xa863c8: LoadField: r3 = r1->field_7f
    //     0xa863c8: ldur            x3, [x1, #0x7f]
    // 0xa863cc: LoadField: r0 = r1->field_5f
    //     0xa863cc: ldur            x0, [x1, #0x5f]
    // 0xa863d0: cmp             x0, NULL
    // 0xa863d4: b.ne            #0xa863dc
    // 0xa863d8: r0 = ""
    //     0xa863d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa863dc: stur            x0, [x3, #0x37]
    // 0xa863e0: ldurb           w16, [x3, #-1]
    // 0xa863e4: ldurb           w17, [x0, #-1]
    // 0xa863e8: and             x16, x17, x16, lsr #2
    // 0xa863ec: tst             x16, HEAP, lsr #32
    // 0xa863f0: b.eq            #0xa863f8
    // 0xa863f4: r0 = WriteBarrierWrappers()
    //     0xa863f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa863f8: LoadField: r4 = r1->field_3f
    //     0xa863f8: ldur            x4, [x1, #0x3f]
    // 0xa863fc: r16 = Sentinel
    //     0xa863fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86400: cmp             x4, x16
    // 0xa86404: b.eq            #0xa86510
    // 0xa86408: LoadField: r0 = r4->field_47
    //     0xa86408: ldur            x0, [x4, #0x47]
    // 0xa8640c: stur            x0, [x3, #0x3f]
    // 0xa86410: ldurb           w16, [x3, #-1]
    // 0xa86414: ldurb           w17, [x0, #-1]
    // 0xa86418: and             x16, x17, x16, lsr #2
    // 0xa8641c: tst             x16, HEAP, lsr #32
    // 0xa86420: b.eq            #0xa86428
    // 0xa86424: r0 = WriteBarrierWrappers()
    //     0xa86424: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa86428: LoadField: r0 = r4->field_f
    //     0xa86428: ldur            x0, [x4, #0xf]
    // 0xa8642c: cmp             x0, NULL
    // 0xa86430: b.ne            #0xa86438
    // 0xa86434: r0 = ""
    //     0xa86434: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa86438: r5 = ""
    //     0xa86438: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8643c: stur            x0, [x3, #7]
    // 0xa86440: ldurb           w16, [x3, #-1]
    // 0xa86444: ldurb           w17, [x0, #-1]
    // 0xa86448: and             x16, x17, x16, lsr #2
    // 0xa8644c: tst             x16, HEAP, lsr #32
    // 0xa86450: b.eq            #0xa86458
    // 0xa86454: r0 = WriteBarrierWrappers()
    //     0xa86454: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa86458: LoadField: r0 = r2->field_f
    //     0xa86458: ldur            x0, [x2, #0xf]
    // 0xa8645c: stur            x0, [x3, #0xf]
    // 0xa86460: ldurb           w16, [x3, #-1]
    // 0xa86464: ldurb           w17, [x0, #-1]
    // 0xa86468: and             x16, x17, x16, lsr #2
    // 0xa8646c: tst             x16, HEAP, lsr #32
    // 0xa86470: b.eq            #0xa86478
    // 0xa86474: r0 = WriteBarrierWrappers()
    //     0xa86474: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa86478: LoadField: r0 = r2->field_7
    //     0xa86478: ldur            x0, [x2, #7]
    // 0xa8647c: stur            x0, [x3, #0x17]
    // 0xa86480: ldurb           w16, [x3, #-1]
    // 0xa86484: ldurb           w17, [x0, #-1]
    // 0xa86488: and             x16, x17, x16, lsr #2
    // 0xa8648c: tst             x16, HEAP, lsr #32
    // 0xa86490: b.eq            #0xa86498
    // 0xa86494: r0 = WriteBarrierWrappers()
    //     0xa86494: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa86498: StoreField: r3->field_47 = r5
    //     0xa86498: stur            x5, [x3, #0x47]
    // 0xa8649c: StoreField: r3->field_1f = r5
    //     0xa8649c: stur            x5, [x3, #0x1f]
    // 0xa864a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa864a0: ldur            x0, [x4, #0x17]
    // 0xa864a4: cmp             x0, NULL
    // 0xa864a8: b.ne            #0xa864b0
    // 0xa864ac: r0 = ""
    //     0xa864ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa864b0: stur            x0, [x3, #0x4f]
    // 0xa864b4: ldurb           w16, [x3, #-1]
    // 0xa864b8: ldurb           w17, [x0, #-1]
    // 0xa864bc: and             x16, x17, x16, lsr #2
    // 0xa864c0: tst             x16, HEAP, lsr #32
    // 0xa864c4: b.eq            #0xa864cc
    // 0xa864c8: r0 = WriteBarrierWrappers()
    //     0xa864c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa864cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa864cc: ldur            x0, [x1, #0x17]
    // 0xa864d0: cmp             x0, NULL
    // 0xa864d4: b.eq            #0xa8651c
    // 0xa864d8: r16 = <Object?>
    //     0xa864d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa864dc: stp             x0, x16, [SP, #0x10]
    // 0xa864e0: r16 = "/bangla_qr/pin_view"
    //     0xa864e0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aea0] "/bangla_qr/pin_view"
    //     0xa864e4: ldr             x16, [x16, #0xea0]
    // 0xa864e8: stp             x3, x16, [SP]
    // 0xa864ec: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa864ec: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa864f0: ldr             x4, [x4, #0xf58]
    // 0xa864f4: r0 = pushNamed()
    //     0xa864f4: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xa864f8: r0 = Null
    //     0xa864f8: mov             x0, NULL
    // 0xa864fc: LeaveFrame
    //     0xa864fc: mov             SP, fp
    //     0xa86500: ldp             fp, lr, [SP], #0x10
    // 0xa86504: ret
    //     0xa86504: ret             
    // 0xa86508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8650c: b               #0xa863c8
    // 0xa86510: r9 = _navigationArguments
    //     0xa86510: add             x9, PP, #0x54, lsl #12  ; [pp+0x54468] Field <_BqrPaymentAmountInputPageState@3130387878._navigationArguments@3130387878>: late (offset: 0x40)
    //     0xa86514: ldr             x9, [x9, #0x468]
    // 0xa86518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8651c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8651c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xa86520, size: 0x78
    // 0xa86520: EnterFrame
    //     0xa86520: stp             fp, lr, [SP, #-0x10]!
    //     0xa86524: mov             fp, SP
    // 0xa86528: AllocStack(0x10)
    //     0xa86528: sub             SP, SP, #0x10
    // 0xa8652c: ldr             x0, [fp, #0x18]
    // 0xa86530: LoadField: r3 = r0->field_27
    //     0xa86530: ldur            x3, [x0, #0x27]
    // 0xa86534: stur            x3, [fp, #-0x10]
    // 0xa86538: CheckStackOverflow
    //     0xa86538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8653c: cmp             SP, x16
    //     0xa86540: b.ls            #0xa86590
    // 0xa86544: ldr             x0, [fp, #0x10]
    // 0xa86548: r1 = LoadClassIdInstr(r0)
    //     0xa86548: ldur            x1, [x0, #-1]
    //     0xa8654c: ubfx            x1, x1, #0xc, #0x14
    // 0xa86550: r17 = 15518
    //     0xa86550: movz            x17, #0x3c9e
    // 0xa86554: cmp             x1, x17
    // 0xa86558: b.ne            #0xa86580
    // 0xa8655c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa8655c: ldur            x1, [x3, #0x17]
    // 0xa86560: LoadField: r4 = r0->field_7
    //     0xa86560: ldur            x4, [x0, #7]
    // 0xa86564: mov             x2, x4
    // 0xa86568: stur            x4, [fp, #-8]
    // 0xa8656c: r0 = _preValidateThenProceed()
    //     0xa8656c: bl              #0xa8680c  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_preValidateThenProceed
    // 0xa86570: ldur            x0, [fp, #-0x10]
    // 0xa86574: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa86574: ldur            x1, [x0, #0x17]
    // 0xa86578: ldur            x2, [fp, #-8]
    // 0xa8657c: r0 = _notifyEventStream()
    //     0xa8657c: bl              #0xa86598  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_notifyEventStream
    // 0xa86580: r0 = Null
    //     0xa86580: mov             x0, NULL
    // 0xa86584: LeaveFrame
    //     0xa86584: mov             SP, fp
    //     0xa86588: ldp             fp, lr, [SP], #0x10
    // 0xa8658c: ret
    //     0xa8658c: ret             
    // 0xa86590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86594: b               #0xa86544
  }
  _ _notifyEventStream(/* No info */) {
    // ** addr: 0xa86598, size: 0x1b4
    // 0xa86598: EnterFrame
    //     0xa86598: stp             fp, lr, [SP, #-0x10]!
    //     0xa8659c: mov             fp, SP
    // 0xa865a0: AllocStack(0x28)
    //     0xa865a0: sub             SP, SP, #0x28
    // 0xa865a4: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa865a4: mov             x3, x1
    //     0xa865a8: mov             x0, x2
    //     0xa865ac: stur            x1, [fp, #-0x10]
    //     0xa865b0: stur            x2, [fp, #-0x18]
    // 0xa865b4: CheckStackOverflow
    //     0xa865b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa865b8: cmp             SP, x16
    //     0xa865bc: b.ls            #0xa8672c
    // 0xa865c0: LoadField: r1 = r3->field_47
    //     0xa865c0: ldur            x1, [x3, #0x47]
    // 0xa865c4: r16 = Sentinel
    //     0xa865c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa865c8: cmp             x1, x16
    // 0xa865cc: b.eq            #0xa86734
    // 0xa865d0: LoadField: r4 = r1->field_97
    //     0xa865d0: ldur            x4, [x1, #0x97]
    // 0xa865d4: stur            x4, [fp, #-8]
    // 0xa865d8: cmp             x4, NULL
    // 0xa865dc: b.eq            #0xa8671c
    // 0xa865e0: r1 = Null
    //     0xa865e0: mov             x1, NULL
    // 0xa865e4: r2 = 24
    //     0xa865e4: movz            x2, #0x18
    // 0xa865e8: r0 = AllocateArray()
    //     0xa865e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa865ec: mov             x2, x0
    // 0xa865f0: r16 = "screenName"
    //     0xa865f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa865f4: ldr             x16, [x16, #0x498]
    // 0xa865f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xa865f8: stur            x16, [x2, #0x17]
    // 0xa865fc: r16 = "/payment/bqr_amount_view"
    //     0xa865fc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae80] "/payment/bqr_amount_view"
    //     0xa86600: ldr             x16, [x16, #0xe80]
    // 0xa86604: StoreField: r2->field_1f = r16
    //     0xa86604: stur            x16, [x2, #0x1f]
    // 0xa86608: r16 = "action"
    //     0xa86608: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa8660c: StoreField: r2->field_27 = r16
    //     0xa8660c: stur            x16, [x2, #0x27]
    // 0xa86610: r16 = "BanglaQrInputAmountEvent"
    //     0xa86610: add             x16, PP, #0x54, lsl #12  ; [pp+0x544c8] "BanglaQrInputAmountEvent"
    //     0xa86614: ldr             x16, [x16, #0x4c8]
    // 0xa86618: StoreField: r2->field_2f = r16
    //     0xa86618: stur            x16, [x2, #0x2f]
    // 0xa8661c: r16 = "success"
    //     0xa8661c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xa86620: ldr             x16, [x16, #0x5a0]
    // 0xa86624: StoreField: r2->field_37 = r16
    //     0xa86624: stur            x16, [x2, #0x37]
    // 0xa86628: r16 = true
    //     0xa86628: add             x16, NULL, #0x20  ; true
    // 0xa8662c: StoreField: r2->field_3f = r16
    //     0xa8662c: stur            x16, [x2, #0x3f]
    // 0xa86630: r16 = "merchantId"
    //     0xa86630: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b58] "merchantId"
    //     0xa86634: ldr             x16, [x16, #0xb58]
    // 0xa86638: StoreField: r2->field_47 = r16
    //     0xa86638: stur            x16, [x2, #0x47]
    // 0xa8663c: ldur            x0, [fp, #-0x10]
    // 0xa86640: LoadField: r3 = r0->field_3f
    //     0xa86640: ldur            x3, [x0, #0x3f]
    // 0xa86644: r16 = Sentinel
    //     0xa86644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86648: cmp             x3, x16
    // 0xa8664c: b.eq            #0xa86740
    // 0xa86650: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xa86650: ldur            x0, [x3, #0x17]
    // 0xa86654: cmp             x0, NULL
    // 0xa86658: b.ne            #0xa86660
    // 0xa8665c: r0 = ""
    //     0xa8665c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa86660: mov             x1, x2
    // 0xa86664: add             x25, x1, #0x4f
    // 0xa86668: str             x0, [x25]
    // 0xa8666c: tbz             w0, #0, #0xa86688
    // 0xa86670: ldurb           w16, [x1, #-1]
    // 0xa86674: ldurb           w17, [x0, #-1]
    // 0xa86678: and             x16, x17, x16, lsr #2
    // 0xa8667c: tst             x16, HEAP, lsr #32
    // 0xa86680: b.eq            #0xa86688
    // 0xa86684: r0 = ArrayWriteBarrier()
    //     0xa86684: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa86688: r16 = "merchantName"
    //     0xa86688: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xa8668c: ldr             x16, [x16, #0x650]
    // 0xa86690: StoreField: r2->field_57 = r16
    //     0xa86690: stur            x16, [x2, #0x57]
    // 0xa86694: LoadField: r0 = r3->field_f
    //     0xa86694: ldur            x0, [x3, #0xf]
    // 0xa86698: cmp             x0, NULL
    // 0xa8669c: b.ne            #0xa866a4
    // 0xa866a0: r0 = ""
    //     0xa866a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa866a4: mov             x1, x2
    // 0xa866a8: add             x25, x1, #0x5f
    // 0xa866ac: str             x0, [x25]
    // 0xa866b0: tbz             w0, #0, #0xa866cc
    // 0xa866b4: ldurb           w16, [x1, #-1]
    // 0xa866b8: ldurb           w17, [x0, #-1]
    // 0xa866bc: and             x16, x17, x16, lsr #2
    // 0xa866c0: tst             x16, HEAP, lsr #32
    // 0xa866c4: b.eq            #0xa866cc
    // 0xa866c8: r0 = ArrayWriteBarrier()
    //     0xa866c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa866cc: r16 = "amount"
    //     0xa866cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa866d0: ldr             x16, [x16, #0xad8]
    // 0xa866d4: StoreField: r2->field_67 = r16
    //     0xa866d4: stur            x16, [x2, #0x67]
    // 0xa866d8: mov             x1, x2
    // 0xa866dc: ldur            x0, [fp, #-0x18]
    // 0xa866e0: add             x25, x1, #0x6f
    // 0xa866e4: str             x0, [x25]
    // 0xa866e8: tbz             w0, #0, #0xa86704
    // 0xa866ec: ldurb           w16, [x1, #-1]
    // 0xa866f0: ldurb           w17, [x0, #-1]
    // 0xa866f4: and             x16, x17, x16, lsr #2
    // 0xa866f8: tst             x16, HEAP, lsr #32
    // 0xa866fc: b.eq            #0xa86704
    // 0xa86700: r0 = ArrayWriteBarrier()
    //     0xa86700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa86704: r16 = <String, dynamic>
    //     0xa86704: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa86708: stp             x2, x16, [SP]
    // 0xa8670c: r0 = Map._fromLiteral()
    //     0xa8670c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa86710: ldur            x1, [fp, #-8]
    // 0xa86714: mov             x2, x0
    // 0xa86718: r0 = trackBqrEvents()
    //     0xa86718: bl              #0xa8674c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBqrEvents
    // 0xa8671c: r0 = Null
    //     0xa8671c: mov             x0, NULL
    // 0xa86720: LeaveFrame
    //     0xa86720: mov             SP, fp
    //     0xa86724: ldp             fp, lr, [SP], #0x10
    // 0xa86728: ret
    //     0xa86728: ret             
    // 0xa8672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8672c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86730: b               #0xa865c0
    // 0xa86734: r9 = _appStateBloc
    //     0xa86734: add             x9, PP, #0x54, lsl #12  ; [pp+0x54490] Field <_BqrPaymentAmountInputPageState@3130387878._appStateBloc@3130387878>: late (offset: 0x48)
    //     0xa86738: ldr             x9, [x9, #0x490]
    // 0xa8673c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8673c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86740: r9 = _navigationArguments
    //     0xa86740: add             x9, PP, #0x54, lsl #12  ; [pp+0x54468] Field <_BqrPaymentAmountInputPageState@3130387878._navigationArguments@3130387878>: late (offset: 0x40)
    //     0xa86744: ldr             x9, [x9, #0x468]
    // 0xa86748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preValidateThenProceed(/* No info */) {
    // ** addr: 0xa8680c, size: 0x98
    // 0xa8680c: EnterFrame
    //     0xa8680c: stp             fp, lr, [SP, #-0x10]!
    //     0xa86810: mov             fp, SP
    // 0xa86814: AllocStack(0x10)
    //     0xa86814: sub             SP, SP, #0x10
    // 0xa86818: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa86818: stur            x2, [fp, #-0x10]
    // 0xa8681c: CheckStackOverflow
    //     0xa8681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86820: cmp             SP, x16
    //     0xa86824: b.ls            #0xa86884
    // 0xa86828: LoadField: r0 = r1->field_37
    //     0xa86828: ldur            x0, [x1, #0x37]
    // 0xa8682c: r16 = Sentinel
    //     0xa8682c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86830: cmp             x0, x16
    // 0xa86834: b.eq            #0xa8688c
    // 0xa86838: stur            x0, [fp, #-8]
    // 0xa8683c: LoadField: r3 = r1->field_3f
    //     0xa8683c: ldur            x3, [x1, #0x3f]
    // 0xa86840: r16 = Sentinel
    //     0xa86840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86844: cmp             x3, x16
    // 0xa86848: b.eq            #0xa86898
    // 0xa8684c: r0 = PaymentPreValidationCalled()
    //     0xa8684c: bl              #0xa868a4  ; AllocatePaymentPreValidationCalledStub -> PaymentPreValidationCalled (size=0x28)
    // 0xa86850: mov             x1, x0
    // 0xa86854: ldur            x0, [fp, #-0x10]
    // 0xa86858: StoreField: r1->field_f = r0
    //     0xa86858: stur            x0, [x1, #0xf]
    // 0xa8685c: r0 = const []
    //     0xa8685c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa86860: ldr             x0, [x0, #0xf90]
    // 0xa86864: StoreField: r1->field_7 = r0
    //     0xa86864: stur            x0, [x1, #7]
    // 0xa86868: mov             x2, x1
    // 0xa8686c: ldur            x1, [fp, #-8]
    // 0xa86870: r0 = add()
    //     0xa86870: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa86874: r0 = Null
    //     0xa86874: mov             x0, NULL
    // 0xa86878: LeaveFrame
    //     0xa86878: mov             SP, fp
    //     0xa8687c: ldp             fp, lr, [SP], #0x10
    // 0xa86880: ret
    //     0xa86880: ret             
    // 0xa86884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86888: b               #0xa86828
    // 0xa8688c: r9 = _paymentAmountInputPageBloc
    //     0xa8688c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac8] Field <_BqrPaymentAmountInputPageState@3130387878._paymentAmountInputPageBloc@3130387878>: late (offset: 0x38)
    //     0xa86890: ldr             x9, [x9, #0xac8]
    // 0xa86894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86898: r9 = _navigationArguments
    //     0xa86898: add             x9, PP, #0x54, lsl #12  ; [pp+0x54468] Field <_BqrPaymentAmountInputPageState@3130387878._navigationArguments@3130387878>: late (offset: 0x40)
    //     0xa8689c: ldr             x9, [x9, #0x468]
    // 0xa868a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa868a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BqrPaymentAmountInputPageState(/* No info */) {
    // ** addr: 0xbfb2c8, size: 0x98
    // 0xbfb2c8: EnterFrame
    //     0xbfb2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb2cc: mov             fp, SP
    // 0xbfb2d0: AllocStack(0x8)
    //     0xbfb2d0: sub             SP, SP, #8
    // 0xbfb2d4: r0 = Sentinel
    //     0xbfb2d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb2d8: stur            x1, [fp, #-8]
    // 0xbfb2dc: StoreField: r1->field_27 = r0
    //     0xbfb2dc: stur            x0, [x1, #0x27]
    // 0xbfb2e0: StoreField: r1->field_2f = r0
    //     0xbfb2e0: stur            x0, [x1, #0x2f]
    // 0xbfb2e4: StoreField: r1->field_37 = r0
    //     0xbfb2e4: stur            x0, [x1, #0x37]
    // 0xbfb2e8: StoreField: r1->field_3f = r0
    //     0xbfb2e8: stur            x0, [x1, #0x3f]
    // 0xbfb2ec: StoreField: r1->field_47 = r0
    //     0xbfb2ec: stur            x0, [x1, #0x47]
    // 0xbfb2f0: StoreField: r1->field_4f = r0
    //     0xbfb2f0: stur            x0, [x1, #0x4f]
    // 0xbfb2f4: StoreField: r1->field_67 = r0
    //     0xbfb2f4: stur            x0, [x1, #0x67]
    // 0xbfb2f8: StoreField: r1->field_6f = r0
    //     0xbfb2f8: stur            x0, [x1, #0x6f]
    // 0xbfb2fc: StoreField: r1->field_77 = r0
    //     0xbfb2fc: stur            x0, [x1, #0x77]
    // 0xbfb300: r0 = BqrPaymentData()
    //     0xbfb300: bl              #0xbfb360  ; AllocateBqrPaymentDataStub -> BqrPaymentData (size=0x58)
    // 0xbfb304: r1 = ""
    //     0xbfb304: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfb308: StoreField: r0->field_7 = r1
    //     0xbfb308: stur            x1, [x0, #7]
    // 0xbfb30c: StoreField: r0->field_f = r1
    //     0xbfb30c: stur            x1, [x0, #0xf]
    // 0xbfb310: ArrayStore: r0[0] = r1  ; List_8
    //     0xbfb310: stur            x1, [x0, #0x17]
    // 0xbfb314: StoreField: r0->field_1f = r1
    //     0xbfb314: stur            x1, [x0, #0x1f]
    // 0xbfb318: StoreField: r0->field_27 = r1
    //     0xbfb318: stur            x1, [x0, #0x27]
    // 0xbfb31c: StoreField: r0->field_2f = r1
    //     0xbfb31c: stur            x1, [x0, #0x2f]
    // 0xbfb320: StoreField: r0->field_37 = r1
    //     0xbfb320: stur            x1, [x0, #0x37]
    // 0xbfb324: StoreField: r0->field_3f = r1
    //     0xbfb324: stur            x1, [x0, #0x3f]
    // 0xbfb328: StoreField: r0->field_47 = r1
    //     0xbfb328: stur            x1, [x0, #0x47]
    // 0xbfb32c: StoreField: r0->field_4f = r1
    //     0xbfb32c: stur            x1, [x0, #0x4f]
    // 0xbfb330: ldur            x1, [fp, #-8]
    // 0xbfb334: stur            x0, [x1, #0x7f]
    // 0xbfb338: ldurb           w16, [x1, #-1]
    // 0xbfb33c: ldurb           w17, [x0, #-1]
    // 0xbfb340: and             x16, x17, x16, lsr #2
    // 0xbfb344: tst             x16, HEAP, lsr #32
    // 0xbfb348: b.eq            #0xbfb350
    // 0xbfb34c: r0 = WriteBarrierWrappers()
    //     0xbfb34c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfb350: r0 = Null
    //     0xbfb350: mov             x0, NULL
    // 0xbfb354: LeaveFrame
    //     0xbfb354: mov             SP, fp
    //     0xbfb358: ldp             fp, lr, [SP], #0x10
    // 0xbfb35c: ret
    //     0xbfb35c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e9c0, size: 0x13c
    // 0xc8e9c0: EnterFrame
    //     0xc8e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e9c4: mov             fp, SP
    // 0xc8e9c8: AllocStack(0x8)
    //     0xc8e9c8: sub             SP, SP, #8
    // 0xc8e9cc: SetupParameters(_BqrPaymentAmountInputPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8e9cc: mov             x2, x1
    //     0xc8e9d0: stur            x1, [fp, #-8]
    // 0xc8e9d4: CheckStackOverflow
    //     0xc8e9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e9d8: cmp             SP, x16
    //     0xc8e9dc: b.ls            #0xc8eaac
    // 0xc8e9e0: LoadField: r1 = r2->field_67
    //     0xc8e9e0: ldur            x1, [x2, #0x67]
    // 0xc8e9e4: r16 = Sentinel
    //     0xc8e9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e9e8: cmp             x1, x16
    // 0xc8e9ec: b.eq            #0xc8eab4
    // 0xc8e9f0: r0 = LoadClassIdInstr(r1)
    //     0xc8e9f0: ldur            x0, [x1, #-1]
    //     0xc8e9f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e9f8: mov             lr, x0
    // 0xc8e9fc: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ea00: blr             lr
    // 0xc8ea04: ldur            x2, [fp, #-8]
    // 0xc8ea08: LoadField: r1 = r2->field_6f
    //     0xc8ea08: ldur            x1, [x2, #0x6f]
    // 0xc8ea0c: r16 = Sentinel
    //     0xc8ea0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ea10: cmp             x1, x16
    // 0xc8ea14: b.eq            #0xc8eac0
    // 0xc8ea18: r0 = LoadClassIdInstr(r1)
    //     0xc8ea18: ldur            x0, [x1, #-1]
    //     0xc8ea1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ea20: mov             lr, x0
    // 0xc8ea24: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ea28: blr             lr
    // 0xc8ea2c: ldur            x2, [fp, #-8]
    // 0xc8ea30: LoadField: r1 = r2->field_77
    //     0xc8ea30: ldur            x1, [x2, #0x77]
    // 0xc8ea34: r16 = Sentinel
    //     0xc8ea34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ea38: cmp             x1, x16
    // 0xc8ea3c: b.eq            #0xc8eacc
    // 0xc8ea40: r0 = LoadClassIdInstr(r1)
    //     0xc8ea40: ldur            x0, [x1, #-1]
    //     0xc8ea44: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ea48: mov             lr, x0
    // 0xc8ea4c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ea50: blr             lr
    // 0xc8ea54: ldur            x0, [fp, #-8]
    // 0xc8ea58: LoadField: r1 = r0->field_27
    //     0xc8ea58: ldur            x1, [x0, #0x27]
    // 0xc8ea5c: r16 = Sentinel
    //     0xc8ea5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ea60: cmp             x1, x16
    // 0xc8ea64: b.eq            #0xc8ead8
    // 0xc8ea68: r0 = close()
    //     0xc8ea68: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ea6c: ldur            x0, [fp, #-8]
    // 0xc8ea70: LoadField: r1 = r0->field_37
    //     0xc8ea70: ldur            x1, [x0, #0x37]
    // 0xc8ea74: r16 = Sentinel
    //     0xc8ea74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ea78: cmp             x1, x16
    // 0xc8ea7c: b.eq            #0xc8eae4
    // 0xc8ea80: r0 = close()
    //     0xc8ea80: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ea84: ldur            x0, [fp, #-8]
    // 0xc8ea88: LoadField: r1 = r0->field_4f
    //     0xc8ea88: ldur            x1, [x0, #0x4f]
    // 0xc8ea8c: r16 = Sentinel
    //     0xc8ea8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ea90: cmp             x1, x16
    // 0xc8ea94: b.eq            #0xc8eaf0
    // 0xc8ea98: r0 = close()
    //     0xc8ea98: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ea9c: r0 = Null
    //     0xc8ea9c: mov             x0, NULL
    // 0xc8eaa0: LeaveFrame
    //     0xc8eaa0: mov             SP, fp
    //     0xc8eaa4: ldp             fp, lr, [SP], #0x10
    // 0xc8eaa8: ret
    //     0xc8eaa8: ret             
    // 0xc8eaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8eaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8eab0: b               #0xc8e9e0
    // 0xc8eab4: r9 = _moneyInputBlocSubscription
    //     0xc8eab4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4daa8] Field <_BqrPaymentAmountInputPageState@3130387878._moneyInputBlocSubscription@3130387878>: late (offset: 0x68)
    //     0xc8eab8: ldr             x9, [x9, #0xaa8]
    // 0xc8eabc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8eabc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8eac0: r9 = _paymentAmountInputPageBlocSubscription
    //     0xc8eac0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dab0] Field <_BqrPaymentAmountInputPageState@3130387878._paymentAmountInputPageBlocSubscription@3130387878>: late (offset: 0x70)
    //     0xc8eac4: ldr             x9, [x9, #0xab0]
    // 0xc8eac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8eac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8eacc: r9 = _availableBalanceBlocSubscription
    //     0xc8eacc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dab8] Field <_BqrPaymentAmountInputPageState@3130387878._availableBalanceBlocSubscription@3130387878>: late (offset: 0x78)
    //     0xc8ead0: ldr             x9, [x9, #0xab8]
    // 0xc8ead4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ead4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ead8: r9 = _availableBalanceBloc
    //     0xc8ead8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac0] Field <_BqrPaymentAmountInputPageState@3130387878._availableBalanceBloc@3130387878>: late (offset: 0x28)
    //     0xc8eadc: ldr             x9, [x9, #0xac0]
    // 0xc8eae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8eae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8eae4: r9 = _paymentAmountInputPageBloc
    //     0xc8eae4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dac8] Field <_BqrPaymentAmountInputPageState@3130387878._paymentAmountInputPageBloc@3130387878>: late (offset: 0x38)
    //     0xc8eae8: ldr             x9, [x9, #0xac8]
    // 0xc8eaec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8eaec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8eaf0: r9 = _moneyInputBloc
    //     0xc8eaf0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dad0] Field <_BqrPaymentAmountInputPageState@3130387878._moneyInputBloc@3130387878>: late (offset: 0x50)
    //     0xc8eaf4: ldr             x9, [x9, #0xad0]
    // 0xc8eaf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8eaf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9381, size: 0x10, field offset: 0x10
//   const constructor, 
class BqrPaymentAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb280, size: 0x48
    // 0xbfb280: EnterFrame
    //     0xbfb280: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb284: mov             fp, SP
    // 0xbfb288: AllocStack(0x8)
    //     0xbfb288: sub             SP, SP, #8
    // 0xbfb28c: CheckStackOverflow
    //     0xbfb28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb290: cmp             SP, x16
    //     0xbfb294: b.ls            #0xbfb2c0
    // 0xbfb298: r1 = <BqrPaymentAmountInputPage>
    //     0xbfb298: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b88] TypeArguments: <BqrPaymentAmountInputPage>
    //     0xbfb29c: ldr             x1, [x1, #0xb88]
    // 0xbfb2a0: r0 = _BqrPaymentAmountInputPageState()
    //     0xbfb2a0: bl              #0xbfb36c  ; Allocate_BqrPaymentAmountInputPageStateStub -> _BqrPaymentAmountInputPageState (size=0x88)
    // 0xbfb2a4: mov             x1, x0
    // 0xbfb2a8: stur            x0, [fp, #-8]
    // 0xbfb2ac: r0 = _BqrPaymentAmountInputPageState()
    //     0xbfb2ac: bl              #0xbfb2c8  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page.dart] _BqrPaymentAmountInputPageState::_BqrPaymentAmountInputPageState
    // 0xbfb2b0: ldur            x0, [fp, #-8]
    // 0xbfb2b4: LeaveFrame
    //     0xbfb2b4: mov             SP, fp
    //     0xbfb2b8: ldp             fp, lr, [SP], #0x10
    // 0xbfb2bc: ret
    //     0xbfb2bc: ret             
    // 0xbfb2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb2c4: b               #0xbfb298
  }
}
