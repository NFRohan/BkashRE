// lib: , url: package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart

// class id: 1050212, size: 0x8
class :: {
}

// class id: 6594, size: 0x88, field offset: 0x20
class _MoneyTransferAmountInputViewState extends State<dynamic> {

  late bool _fromAddMoney; // offset: 0x78
  late AddMoneyAmountInputBloc _addMoneyAmountInputBloc; // offset: 0x58
  late AvailableBalanceBloc _availableBalanceBloc; // offset: 0x20
  late MoneyInputBloc _moneyInputBloc; // offset: 0x38
  late MoneyTransferDataContainer _moneyTransferDataContainer; // offset: 0x68
  late MoneyTransferData _transferMoneyData; // offset: 0x70
  late StreamSubscription<MoneyTransferState> _moneyTransferBlocSubscription; // offset: 0x60
  late StreamSubscription<AvailableBalanceState> _availableBalanceSubscription; // offset: 0x40
  late StreamSubscription<MoneyInputState> _moneyInputBlocSubscription; // offset: 0x48
  late MoneyTransferBloc _moneyTransferBloc; // offset: 0x50
  late AppStateBloc _appStateBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x4b9940, size: 0x68c
    // 0x4b9940: EnterFrame
    //     0x4b9940: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9944: mov             fp, SP
    // 0x4b9948: AllocStack(0x70)
    //     0x4b9948: sub             SP, SP, #0x70
    // 0x4b994c: SetupParameters(_MoneyTransferAmountInputViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4b994c: mov             x0, x1
    //     0x4b9950: stur            x1, [fp, #-8]
    //     0x4b9954: mov             x1, x2
    //     0x4b9958: stur            x2, [fp, #-0x10]
    // 0x4b995c: CheckStackOverflow
    //     0x4b995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9960: cmp             SP, x16
    //     0x4b9964: b.ls            #0x4b9f8c
    // 0x4b9968: r1 = 1
    //     0x4b9968: movz            x1, #0x1
    // 0x4b996c: r0 = AllocateContext()
    //     0x4b996c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4b9970: mov             x2, x0
    // 0x4b9974: ldur            x0, [fp, #-8]
    // 0x4b9978: stur            x2, [fp, #-0x18]
    // 0x4b997c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b997c: stur            x0, [x2, #0x17]
    // 0x4b9980: LoadField: r1 = r0->field_77
    //     0x4b9980: ldur            x1, [x0, #0x77]
    // 0x4b9984: r16 = Sentinel
    //     0x4b9984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9988: cmp             x1, x16
    // 0x4b998c: b.eq            #0x4b9f94
    // 0x4b9990: tbz             w1, #4, #0x4b9a20
    // 0x4b9994: ldur            x1, [fp, #-0x10]
    // 0x4b9998: r0 = settingsOf()
    //     0x4b9998: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4b999c: cmp             x0, NULL
    // 0x4b99a0: b.eq            #0x4b9fa0
    // 0x4b99a4: LoadField: r3 = r0->field_f
    //     0x4b99a4: ldur            x3, [x0, #0xf]
    // 0x4b99a8: mov             x0, x3
    // 0x4b99ac: stur            x3, [fp, #-0x20]
    // 0x4b99b0: r2 = Null
    //     0x4b99b0: mov             x2, NULL
    // 0x4b99b4: r1 = Null
    //     0x4b99b4: mov             x1, NULL
    // 0x4b99b8: r4 = 60
    //     0x4b99b8: movz            x4, #0x3c
    // 0x4b99bc: tbz             w0, #0, #0x4b99c8
    // 0x4b99c0: r4 = LoadClassIdInstr(r0)
    //     0x4b99c0: ldur            x4, [x0, #-1]
    //     0x4b99c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4b99c8: r17 = 12087
    //     0x4b99c8: movz            x17, #0x2f37
    // 0x4b99cc: cmp             x4, x17
    // 0x4b99d0: b.eq            #0x4b99e8
    // 0x4b99d4: r8 = BKashToBankNavigationArguments
    //     0x4b99d4: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b398] Type: BKashToBankNavigationArguments
    //     0x4b99d8: ldr             x8, [x8, #0x398]
    // 0x4b99dc: r3 = Null
    //     0x4b99dc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92aa8] Null
    //     0x4b99e0: ldr             x3, [x3, #0xaa8]
    // 0x4b99e4: r0 = DefaultTypeTest()
    //     0x4b99e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4b99e8: ldur            x0, [fp, #-0x20]
    // 0x4b99ec: LoadField: r1 = r0->field_27
    //     0x4b99ec: ldur            x1, [x0, #0x27]
    // 0x4b99f0: cmp             x1, NULL
    // 0x4b99f4: b.eq            #0x4b9fa4
    // 0x4b99f8: mov             x0, x1
    // 0x4b99fc: ldur            x2, [fp, #-8]
    // 0x4b9a00: stur            x0, [x2, #0x6f]
    // 0x4b9a04: ldurb           w16, [x2, #-1]
    // 0x4b9a08: ldurb           w17, [x0, #-1]
    // 0x4b9a0c: and             x16, x17, x16, lsr #2
    // 0x4b9a10: tst             x16, HEAP, lsr #32
    // 0x4b9a14: b.eq            #0x4b9a1c
    // 0x4b9a18: r0 = WriteBarrierWrappers()
    //     0x4b9a18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4b9a1c: b               #0x4b9a24
    // 0x4b9a20: mov             x2, x0
    // 0x4b9a24: LoadField: r0 = r2->field_77
    //     0x4b9a24: ldur            x0, [x2, #0x77]
    // 0x4b9a28: tbnz            w0, #4, #0x4b9a3c
    // 0x4b9a2c: mov             x1, x2
    // 0x4b9a30: r0 = _getMinimumAmountView()
    //     0x4b9a30: bl              #0x4ba814  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_getMinimumAmountView
    // 0x4b9a34: mov             x2, x0
    // 0x4b9a38: b               #0x4b9a44
    // 0x4b9a3c: r0 = AvailableBalanceView()
    //     0x4b9a3c: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x4b9a40: mov             x2, x0
    // 0x4b9a44: ldur            x0, [fp, #-8]
    // 0x4b9a48: stur            x2, [fp, #-0x20]
    // 0x4b9a4c: LoadField: r1 = r0->field_77
    //     0x4b9a4c: ldur            x1, [x0, #0x77]
    // 0x4b9a50: tbnz            w1, #4, #0x4b9a64
    // 0x4b9a54: mov             x1, x0
    // 0x4b9a58: r0 = _getAddMoneyAccountTile()
    //     0x4b9a58: bl              #0x4ba6ec  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_getAddMoneyAccountTile
    // 0x4b9a5c: mov             x2, x0
    // 0x4b9a60: b               #0x4b9a70
    // 0x4b9a64: ldur            x1, [fp, #-8]
    // 0x4b9a68: r0 = _getTransferMoneyAccountTile()
    //     0x4b9a68: bl              #0x4ba628  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_getTransferMoneyAccountTile
    // 0x4b9a6c: mov             x2, x0
    // 0x4b9a70: ldur            x0, [fp, #-8]
    // 0x4b9a74: mov             x1, x0
    // 0x4b9a78: stur            x2, [fp, #-0x28]
    // 0x4b9a7c: r0 = _getAppBarTitle()
    //     0x4b9a7c: bl              #0x4ba568  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_getAppBarTitle
    // 0x4b9a80: mov             x4, x0
    // 0x4b9a84: ldur            x0, [fp, #-8]
    // 0x4b9a88: stur            x4, [fp, #-0x30]
    // 0x4b9a8c: LoadField: r2 = r0->field_77
    //     0x4b9a8c: ldur            x2, [x0, #0x77]
    // 0x4b9a90: mov             x1, x0
    // 0x4b9a94: ldur            x3, [fp, #-0x10]
    // 0x4b9a98: r0 = _isAfterAddBeneficiaryFlow()
    //     0x4b9a98: bl              #0x4ba498  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_isAfterAddBeneficiaryFlow
    // 0x4b9a9c: tbnz            w0, #4, #0x4b9aa8
    // 0x4b9aa0: r0 = CustomLeadingWidget()
    //     0x4b9aa0: bl              #0x4a8fd4  ; AllocateCustomLeadingWidgetStub -> CustomLeadingWidget (size=0x10)
    // 0x4b9aa4: b               #0x4b9aac
    // 0x4b9aa8: r0 = Null
    //     0x4b9aa8: mov             x0, NULL
    // 0x4b9aac: ldur            x1, [fp, #-8]
    // 0x4b9ab0: stur            x0, [fp, #-0x38]
    // 0x4b9ab4: LoadField: r2 = r1->field_57
    //     0x4b9ab4: ldur            x2, [x1, #0x57]
    // 0x4b9ab8: r16 = Sentinel
    //     0x4b9ab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9abc: cmp             x2, x16
    // 0x4b9ac0: b.eq            #0x4b9fa8
    // 0x4b9ac4: stur            x2, [fp, #-0x10]
    // 0x4b9ac8: LoadField: r3 = r1->field_77
    //     0x4b9ac8: ldur            x3, [x1, #0x77]
    // 0x4b9acc: tbnz            w3, #4, #0x4b9b0c
    // 0x4b9ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b9ad4: ldr             x0, [x0, #0x2ed8]
    // 0x4b9ad8: r16 = Sentinel
    //     0x4b9ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9adc: cmp             x0, x16
    // 0x4b9ae0: b.ne            #0x4b9af0
    // 0x4b9ae4: r2 = allTranslations
    //     0x4b9ae4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b9ae8: ldr             x2, [x2, #0x5f0]
    // 0x4b9aec: r0 = InitLateStaticField()
    //     0x4b9aec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b9af0: mov             x1, x0
    // 0x4b9af4: r2 = "bKashToBank.recipient"
    //     0x4b9af4: add             x2, PP, #0x92, lsl #12  ; [pp+0x92ab8] "bKashToBank.recipient"
    //     0x4b9af8: ldr             x2, [x2, #0xab8]
    // 0x4b9afc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b9afc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b9b00: r0 = text()
    //     0x4b9b00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b9b04: mov             x6, x0
    // 0x4b9b08: b               #0x4b9b44
    // 0x4b9b0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4b9b10: ldr             x0, [x0, #0x2ed8]
    // 0x4b9b14: r16 = Sentinel
    //     0x4b9b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9b18: cmp             x0, x16
    // 0x4b9b1c: b.ne            #0x4b9b2c
    // 0x4b9b20: r2 = allTranslations
    //     0x4b9b20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4b9b24: ldr             x2, [x2, #0x5f0]
    // 0x4b9b28: r0 = InitLateStaticField()
    //     0x4b9b28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4b9b2c: mov             x1, x0
    // 0x4b9b30: r2 = "bKashToBank.to"
    //     0x4b9b30: add             x2, PP, #0x92, lsl #12  ; [pp+0x92128] "bKashToBank.to"
    //     0x4b9b34: ldr             x2, [x2, #0x128]
    // 0x4b9b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4b9b38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4b9b3c: r0 = text()
    //     0x4b9b3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4b9b40: mov             x6, x0
    // 0x4b9b44: ldur            x1, [fp, #-8]
    // 0x4b9b48: ldur            x5, [fp, #-0x20]
    // 0x4b9b4c: ldur            x4, [fp, #-0x28]
    // 0x4b9b50: ldur            x3, [fp, #-0x30]
    // 0x4b9b54: ldur            x0, [fp, #-0x38]
    // 0x4b9b58: ldur            x2, [fp, #-0x10]
    // 0x4b9b5c: stur            x6, [fp, #-0x40]
    // 0x4b9b60: r0 = AccountTileWidget()
    //     0x4b9b60: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x4b9b64: mov             x1, x0
    // 0x4b9b68: ldur            x0, [fp, #-0x28]
    // 0x4b9b6c: stur            x1, [fp, #-0x48]
    // 0x4b9b70: StoreField: r1->field_f = r0
    //     0x4b9b70: stur            x0, [x1, #0xf]
    // 0x4b9b74: ldur            x0, [fp, #-0x40]
    // 0x4b9b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b9b78: stur            x0, [x1, #0x17]
    // 0x4b9b7c: d0 = 10.000000
    //     0x4b9b7c: fmov            d0, #10.00000000
    // 0x4b9b80: StoreField: r1->field_1f = d0
    //     0x4b9b80: stur            d0, [x1, #0x1f]
    // 0x4b9b84: d0 = 15.000000
    //     0x4b9b84: fmov            d0, #15.00000000
    // 0x4b9b88: StoreField: r1->field_27 = d0
    //     0x4b9b88: stur            d0, [x1, #0x27]
    // 0x4b9b8c: r0 = CustomDividerView()
    //     0x4b9b8c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4b9b90: d0 = 2.000000
    //     0x4b9b90: fmov            d0, #2.00000000
    // 0x4b9b94: stur            x0, [fp, #-0x40]
    // 0x4b9b98: StoreField: r0->field_f = d0
    //     0x4b9b98: stur            d0, [x0, #0xf]
    // 0x4b9b9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4b9b9c: stur            xzr, [x0, #0x17]
    // 0x4b9ba0: StoreField: r0->field_1f = rZR
    //     0x4b9ba0: stur            xzr, [x0, #0x1f]
    // 0x4b9ba4: StoreField: r0->field_27 = rZR
    //     0x4b9ba4: stur            xzr, [x0, #0x27]
    // 0x4b9ba8: StoreField: r0->field_2f = rZR
    //     0x4b9ba8: stur            xzr, [x0, #0x2f]
    // 0x4b9bac: ldur            x2, [fp, #-8]
    // 0x4b9bb0: LoadField: r3 = r2->field_1f
    //     0x4b9bb0: ldur            x3, [x2, #0x1f]
    // 0x4b9bb4: r16 = Sentinel
    //     0x4b9bb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9bb8: cmp             x3, x16
    // 0x4b9bbc: b.eq            #0x4b9fb4
    // 0x4b9bc0: stur            x3, [fp, #-0x28]
    // 0x4b9bc4: r1 = <AvailableBalanceBloc>
    //     0x4b9bc4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x4b9bc8: ldr             x1, [x1, #0x430]
    // 0x4b9bcc: r0 = BlocProvider()
    //     0x4b9bcc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4b9bd0: mov             x2, x0
    // 0x4b9bd4: ldur            x0, [fp, #-0x28]
    // 0x4b9bd8: stur            x2, [fp, #-0x50]
    // 0x4b9bdc: StoreField: r2->field_2f = r0
    //     0x4b9bdc: stur            x0, [x2, #0x2f]
    // 0x4b9be0: r0 = true
    //     0x4b9be0: add             x0, NULL, #0x20  ; true
    // 0x4b9be4: StoreField: r2->field_1f = r0
    //     0x4b9be4: stur            x0, [x2, #0x1f]
    // 0x4b9be8: ldur            x3, [fp, #-8]
    // 0x4b9bec: LoadField: r4 = r3->field_37
    //     0x4b9bec: ldur            x4, [x3, #0x37]
    // 0x4b9bf0: r16 = Sentinel
    //     0x4b9bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9bf4: cmp             x4, x16
    // 0x4b9bf8: b.eq            #0x4b9fc0
    // 0x4b9bfc: stur            x4, [fp, #-0x28]
    // 0x4b9c00: r1 = <MoneyInputBloc>
    //     0x4b9c00: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x4b9c04: ldr             x1, [x1, #0xf0]
    // 0x4b9c08: r0 = BlocProvider()
    //     0x4b9c08: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4b9c0c: mov             x3, x0
    // 0x4b9c10: ldur            x0, [fp, #-0x28]
    // 0x4b9c14: stur            x3, [fp, #-0x58]
    // 0x4b9c18: StoreField: r3->field_2f = r0
    //     0x4b9c18: stur            x0, [x3, #0x2f]
    // 0x4b9c1c: r0 = true
    //     0x4b9c1c: add             x0, NULL, #0x20  ; true
    // 0x4b9c20: StoreField: r3->field_1f = r0
    //     0x4b9c20: stur            x0, [x3, #0x1f]
    // 0x4b9c24: r1 = Null
    //     0x4b9c24: mov             x1, NULL
    // 0x4b9c28: r2 = 4
    //     0x4b9c28: movz            x2, #0x4
    // 0x4b9c2c: r0 = AllocateArray()
    //     0x4b9c2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b9c30: mov             x2, x0
    // 0x4b9c34: ldur            x0, [fp, #-0x50]
    // 0x4b9c38: stur            x2, [fp, #-0x28]
    // 0x4b9c3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b9c3c: stur            x0, [x2, #0x17]
    // 0x4b9c40: ldur            x0, [fp, #-0x58]
    // 0x4b9c44: StoreField: r2->field_1f = r0
    //     0x4b9c44: stur            x0, [x2, #0x1f]
    // 0x4b9c48: r1 = <BlocProvider<StateStreamableSource<Object?>>>
    //     0x4b9c48: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ac0] TypeArguments: <BlocProvider<StateStreamableSource<Object?>>>
    //     0x4b9c4c: ldr             x1, [x1, #0xac0]
    // 0x4b9c50: r0 = AllocateGrowableArray()
    //     0x4b9c50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b9c54: mov             x2, x0
    // 0x4b9c58: ldur            x0, [fp, #-0x28]
    // 0x4b9c5c: stur            x2, [fp, #-0x50]
    // 0x4b9c60: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b9c60: stur            x0, [x2, #0x17]
    // 0x4b9c64: r0 = 4
    //     0x4b9c64: movz            x0, #0x4
    // 0x4b9c68: StoreField: r2->field_f = r0
    //     0x4b9c68: stur            x0, [x2, #0xf]
    // 0x4b9c6c: ldur            x1, [fp, #-8]
    // 0x4b9c70: r0 = _getCustomLabelView()
    //     0x4b9c70: bl              #0x4ba400  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_getCustomLabelView
    // 0x4b9c74: ldur            x1, [fp, #-8]
    // 0x4b9c78: stur            x0, [fp, #-8]
    // 0x4b9c7c: r0 = _getAmountInputView()
    //     0x4b9c7c: bl              #0x4b9fcc  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_getAmountInputView
    // 0x4b9c80: stur            x0, [fp, #-0x28]
    // 0x4b9c84: r0 = SizedBox()
    //     0x4b9c84: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4b9c88: mov             x3, x0
    // 0x4b9c8c: r0 = 5.000000
    //     0x4b9c8c: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x4b9c90: ldr             x0, [x0, #0xc0]
    // 0x4b9c94: stur            x3, [fp, #-0x58]
    // 0x4b9c98: StoreField: r3->field_1f = r0
    //     0x4b9c98: stur            x0, [x3, #0x1f]
    // 0x4b9c9c: r1 = Null
    //     0x4b9c9c: mov             x1, NULL
    // 0x4b9ca0: r2 = 8
    //     0x4b9ca0: movz            x2, #0x8
    // 0x4b9ca4: r0 = AllocateArray()
    //     0x4b9ca4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b9ca8: mov             x2, x0
    // 0x4b9cac: ldur            x0, [fp, #-8]
    // 0x4b9cb0: stur            x2, [fp, #-0x60]
    // 0x4b9cb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b9cb4: stur            x0, [x2, #0x17]
    // 0x4b9cb8: ldur            x0, [fp, #-0x28]
    // 0x4b9cbc: StoreField: r2->field_1f = r0
    //     0x4b9cbc: stur            x0, [x2, #0x1f]
    // 0x4b9cc0: ldur            x0, [fp, #-0x58]
    // 0x4b9cc4: StoreField: r2->field_27 = r0
    //     0x4b9cc4: stur            x0, [x2, #0x27]
    // 0x4b9cc8: ldur            x0, [fp, #-0x20]
    // 0x4b9ccc: StoreField: r2->field_2f = r0
    //     0x4b9ccc: stur            x0, [x2, #0x2f]
    // 0x4b9cd0: r1 = <Widget>
    //     0x4b9cd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b9cd4: r0 = AllocateGrowableArray()
    //     0x4b9cd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b9cd8: mov             x1, x0
    // 0x4b9cdc: ldur            x0, [fp, #-0x60]
    // 0x4b9ce0: stur            x1, [fp, #-8]
    // 0x4b9ce4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b9ce4: stur            x0, [x1, #0x17]
    // 0x4b9ce8: r0 = 8
    //     0x4b9ce8: movz            x0, #0x8
    // 0x4b9cec: StoreField: r1->field_f = r0
    //     0x4b9cec: stur            x0, [x1, #0xf]
    // 0x4b9cf0: r0 = Column()
    //     0x4b9cf0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4b9cf4: mov             x2, x0
    // 0x4b9cf8: r0 = Instance_Axis
    //     0x4b9cf8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b9cfc: stur            x2, [fp, #-0x20]
    // 0x4b9d00: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b9d00: stur            x0, [x2, #0x17]
    // 0x4b9d04: r3 = Instance_MainAxisAlignment
    //     0x4b9d04: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4b9d08: ldr             x3, [x3, #0x460]
    // 0x4b9d0c: StoreField: r2->field_1f = r3
    //     0x4b9d0c: stur            x3, [x2, #0x1f]
    // 0x4b9d10: r1 = Instance_MainAxisSize
    //     0x4b9d10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x4b9d14: ldr             x1, [x1, #0x468]
    // 0x4b9d18: StoreField: r2->field_27 = r1
    //     0x4b9d18: stur            x1, [x2, #0x27]
    // 0x4b9d1c: r4 = Instance_CrossAxisAlignment
    //     0x4b9d1c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4b9d20: ldr             x4, [x4, #0x470]
    // 0x4b9d24: StoreField: r2->field_2f = r4
    //     0x4b9d24: stur            x4, [x2, #0x2f]
    // 0x4b9d28: r5 = Instance_VerticalDirection
    //     0x4b9d28: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b9d2c: ldr             x5, [x5, #0x478]
    // 0x4b9d30: StoreField: r2->field_3f = r5
    //     0x4b9d30: stur            x5, [x2, #0x3f]
    // 0x4b9d34: r6 = Instance_Clip
    //     0x4b9d34: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b9d38: ldr             x6, [x6, #0x480]
    // 0x4b9d3c: StoreField: r2->field_4f = r6
    //     0x4b9d3c: stur            x6, [x2, #0x4f]
    // 0x4b9d40: StoreField: r2->field_57 = rZR
    //     0x4b9d40: stur            xzr, [x2, #0x57]
    // 0x4b9d44: ldur            x1, [fp, #-8]
    // 0x4b9d48: StoreField: r2->field_f = r1
    //     0x4b9d48: stur            x1, [x2, #0xf]
    // 0x4b9d4c: ldur            x1, [fp, #-0x50]
    // 0x4b9d50: r0 = _collapseProviders()
    //     0x4b9d50: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4b9d54: stur            x0, [fp, #-8]
    // 0x4b9d58: r0 = MultiBlocProvider()
    //     0x4b9d58: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x4b9d5c: mov             x1, x0
    // 0x4b9d60: ldur            x0, [fp, #-8]
    // 0x4b9d64: stur            x1, [fp, #-0x28]
    // 0x4b9d68: StoreField: r1->field_f = r0
    //     0x4b9d68: stur            x0, [x1, #0xf]
    // 0x4b9d6c: ldur            x0, [fp, #-0x20]
    // 0x4b9d70: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b9d70: stur            x0, [x1, #0x17]
    // 0x4b9d74: r0 = SingleChildScrollView()
    //     0x4b9d74: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4b9d78: mov             x2, x0
    // 0x4b9d7c: r0 = Instance_Axis
    //     0x4b9d7c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b9d80: stur            x2, [fp, #-8]
    // 0x4b9d84: StoreField: r2->field_f = r0
    //     0x4b9d84: stur            x0, [x2, #0xf]
    // 0x4b9d88: r3 = false
    //     0x4b9d88: add             x3, NULL, #0x30  ; false
    // 0x4b9d8c: ArrayStore: r2[0] = r3  ; List_8
    //     0x4b9d8c: stur            x3, [x2, #0x17]
    // 0x4b9d90: ldur            x1, [fp, #-0x28]
    // 0x4b9d94: StoreField: r2->field_3f = r1
    //     0x4b9d94: stur            x1, [x2, #0x3f]
    // 0x4b9d98: r1 = Instance_DragStartBehavior
    //     0x4b9d98: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4b9d9c: StoreField: r2->field_47 = r1
    //     0x4b9d9c: stur            x1, [x2, #0x47]
    // 0x4b9da0: r1 = Instance_Clip
    //     0x4b9da0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4b9da4: ldr             x1, [x1, #0x488]
    // 0x4b9da8: StoreField: r2->field_4f = r1
    //     0x4b9da8: stur            x1, [x2, #0x4f]
    // 0x4b9dac: r1 = Instance_HitTestBehavior
    //     0x4b9dac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4b9db0: ldr             x1, [x1, #0x490]
    // 0x4b9db4: StoreField: r2->field_57 = r1
    //     0x4b9db4: stur            x1, [x2, #0x57]
    // 0x4b9db8: r1 = <FlexParentData>
    //     0x4b9db8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4b9dbc: ldr             x1, [x1, #0x498]
    // 0x4b9dc0: r0 = Expanded()
    //     0x4b9dc0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4b9dc4: mov             x3, x0
    // 0x4b9dc8: r0 = 1
    //     0x4b9dc8: movz            x0, #0x1
    // 0x4b9dcc: stur            x3, [fp, #-0x20]
    // 0x4b9dd0: StoreField: r3->field_1f = r0
    //     0x4b9dd0: stur            x0, [x3, #0x1f]
    // 0x4b9dd4: r0 = Instance_FlexFit
    //     0x4b9dd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4b9dd8: ldr             x0, [x0, #0xe78]
    // 0x4b9ddc: StoreField: r3->field_27 = r0
    //     0x4b9ddc: stur            x0, [x3, #0x27]
    // 0x4b9de0: ldur            x0, [fp, #-8]
    // 0x4b9de4: StoreField: r3->field_f = r0
    //     0x4b9de4: stur            x0, [x3, #0xf]
    // 0x4b9de8: r1 = Null
    //     0x4b9de8: mov             x1, NULL
    // 0x4b9dec: r2 = 6
    //     0x4b9dec: movz            x2, #0x6
    // 0x4b9df0: r0 = AllocateArray()
    //     0x4b9df0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b9df4: mov             x2, x0
    // 0x4b9df8: ldur            x0, [fp, #-0x48]
    // 0x4b9dfc: stur            x2, [fp, #-8]
    // 0x4b9e00: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b9e00: stur            x0, [x2, #0x17]
    // 0x4b9e04: ldur            x0, [fp, #-0x40]
    // 0x4b9e08: StoreField: r2->field_1f = r0
    //     0x4b9e08: stur            x0, [x2, #0x1f]
    // 0x4b9e0c: ldur            x0, [fp, #-0x20]
    // 0x4b9e10: StoreField: r2->field_27 = r0
    //     0x4b9e10: stur            x0, [x2, #0x27]
    // 0x4b9e14: r1 = <Widget>
    //     0x4b9e14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4b9e18: r0 = AllocateGrowableArray()
    //     0x4b9e18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b9e1c: mov             x1, x0
    // 0x4b9e20: ldur            x0, [fp, #-8]
    // 0x4b9e24: stur            x1, [fp, #-0x20]
    // 0x4b9e28: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b9e28: stur            x0, [x1, #0x17]
    // 0x4b9e2c: r0 = 6
    //     0x4b9e2c: movz            x0, #0x6
    // 0x4b9e30: StoreField: r1->field_f = r0
    //     0x4b9e30: stur            x0, [x1, #0xf]
    // 0x4b9e34: r0 = Column()
    //     0x4b9e34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4b9e38: mov             x1, x0
    // 0x4b9e3c: r0 = Instance_Axis
    //     0x4b9e3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4b9e40: stur            x1, [fp, #-8]
    // 0x4b9e44: ArrayStore: r1[0] = r0  ; List_8
    //     0x4b9e44: stur            x0, [x1, #0x17]
    // 0x4b9e48: r0 = Instance_MainAxisAlignment
    //     0x4b9e48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4b9e4c: ldr             x0, [x0, #0x460]
    // 0x4b9e50: StoreField: r1->field_1f = r0
    //     0x4b9e50: stur            x0, [x1, #0x1f]
    // 0x4b9e54: r0 = Instance_MainAxisSize
    //     0x4b9e54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4b9e58: ldr             x0, [x0, #0xa28]
    // 0x4b9e5c: StoreField: r1->field_27 = r0
    //     0x4b9e5c: stur            x0, [x1, #0x27]
    // 0x4b9e60: r0 = Instance_CrossAxisAlignment
    //     0x4b9e60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4b9e64: ldr             x0, [x0, #0x470]
    // 0x4b9e68: StoreField: r1->field_2f = r0
    //     0x4b9e68: stur            x0, [x1, #0x2f]
    // 0x4b9e6c: r0 = Instance_VerticalDirection
    //     0x4b9e6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4b9e70: ldr             x0, [x0, #0x478]
    // 0x4b9e74: StoreField: r1->field_3f = r0
    //     0x4b9e74: stur            x0, [x1, #0x3f]
    // 0x4b9e78: r0 = Instance_Clip
    //     0x4b9e78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4b9e7c: ldr             x0, [x0, #0x480]
    // 0x4b9e80: StoreField: r1->field_4f = r0
    //     0x4b9e80: stur            x0, [x1, #0x4f]
    // 0x4b9e84: StoreField: r1->field_57 = rZR
    //     0x4b9e84: stur            xzr, [x1, #0x57]
    // 0x4b9e88: ldur            x0, [fp, #-0x20]
    // 0x4b9e8c: StoreField: r1->field_f = r0
    //     0x4b9e8c: stur            x0, [x1, #0xf]
    // 0x4b9e90: r0 = Container()
    //     0x4b9e90: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4b9e94: stur            x0, [fp, #-0x20]
    // 0x4b9e98: r16 = inf
    //     0x4b9e98: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x4b9e9c: ldr             x16, [x16, #0xbb8]
    // 0x4b9ea0: ldur            lr, [fp, #-8]
    // 0x4b9ea4: stp             lr, x16, [SP]
    // 0x4b9ea8: mov             x1, x0
    // 0x4b9eac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x4b9eac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x4b9eb0: ldr             x4, [x4, #0x560]
    // 0x4b9eb4: r0 = Container()
    //     0x4b9eb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4b9eb8: r0 = Card()
    //     0x4b9eb8: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4b9ebc: mov             x3, x0
    // 0x4b9ec0: r0 = true
    //     0x4b9ec0: add             x0, NULL, #0x20  ; true
    // 0x4b9ec4: stur            x3, [fp, #-8]
    // 0x4b9ec8: StoreField: r3->field_37 = r0
    //     0x4b9ec8: stur            x0, [x3, #0x37]
    // 0x4b9ecc: ldur            x1, [fp, #-0x20]
    // 0x4b9ed0: StoreField: r3->field_57 = r1
    //     0x4b9ed0: stur            x1, [x3, #0x57]
    // 0x4b9ed4: StoreField: r3->field_4f = r0
    //     0x4b9ed4: stur            x0, [x3, #0x4f]
    // 0x4b9ed8: r1 = Instance__CardVariant
    //     0x4b9ed8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4b9edc: ldr             x1, [x1, #0x558]
    // 0x4b9ee0: StoreField: r3->field_5f = r1
    //     0x4b9ee0: stur            x1, [x3, #0x5f]
    // 0x4b9ee4: ldur            x2, [fp, #-0x18]
    // 0x4b9ee8: r1 = Function '<anonymous closure>':.
    //     0x4b9ee8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ac8] AnonymousClosure: (0x4baa20), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::build (0x4b9940)
    //     0x4b9eec: ldr             x1, [x1, #0xac8]
    // 0x4b9ef0: r0 = AllocateClosure()
    //     0x4b9ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b9ef4: r1 = <AddMoneyAmountInputBloc, AddMoneyAmountInputState>
    //     0x4b9ef4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ad0] TypeArguments: <AddMoneyAmountInputBloc, AddMoneyAmountInputState>
    //     0x4b9ef8: ldr             x1, [x1, #0xad0]
    // 0x4b9efc: stur            x0, [fp, #-0x18]
    // 0x4b9f00: r0 = BlocListener()
    //     0x4b9f00: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4b9f04: mov             x3, x0
    // 0x4b9f08: ldur            x0, [fp, #-0x18]
    // 0x4b9f0c: stur            x3, [fp, #-0x20]
    // 0x4b9f10: StoreField: r3->field_27 = r0
    //     0x4b9f10: stur            x0, [x3, #0x27]
    // 0x4b9f14: ldur            x0, [fp, #-0x10]
    // 0x4b9f18: StoreField: r3->field_1f = r0
    //     0x4b9f18: stur            x0, [x3, #0x1f]
    // 0x4b9f1c: r1 = Function '<anonymous closure>':.
    //     0x4b9f1c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92ad8] AnonymousClosure: (0x4ba9fc), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::build (0x4b9940)
    //     0x4b9f20: ldr             x1, [x1, #0xad8]
    // 0x4b9f24: r2 = Null
    //     0x4b9f24: mov             x2, NULL
    // 0x4b9f28: r0 = AllocateClosure()
    //     0x4b9f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x4b9f2c: mov             x1, x0
    // 0x4b9f30: ldur            x0, [fp, #-0x20]
    // 0x4b9f34: StoreField: r0->field_2f = r1
    //     0x4b9f34: stur            x1, [x0, #0x2f]
    // 0x4b9f38: ldur            x1, [fp, #-8]
    // 0x4b9f3c: StoreField: r0->field_f = r1
    //     0x4b9f3c: stur            x1, [x0, #0xf]
    // 0x4b9f40: r0 = BaseFeatureLayout()
    //     0x4b9f40: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x4b9f44: ldur            x1, [fp, #-0x20]
    // 0x4b9f48: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b9f48: stur            x1, [x0, #0x17]
    // 0x4b9f4c: ldur            x1, [fp, #-0x30]
    // 0x4b9f50: StoreField: r0->field_f = r1
    //     0x4b9f50: stur            x1, [x0, #0xf]
    // 0x4b9f54: r1 = false
    //     0x4b9f54: add             x1, NULL, #0x30  ; false
    // 0x4b9f58: StoreField: r0->field_27 = r1
    //     0x4b9f58: stur            x1, [x0, #0x27]
    // 0x4b9f5c: StoreField: r0->field_2f = r1
    //     0x4b9f5c: stur            x1, [x0, #0x2f]
    // 0x4b9f60: r1 = true
    //     0x4b9f60: add             x1, NULL, #0x20  ; true
    // 0x4b9f64: StoreField: r0->field_37 = r1
    //     0x4b9f64: stur            x1, [x0, #0x37]
    // 0x4b9f68: StoreField: r0->field_3f = r1
    //     0x4b9f68: stur            x1, [x0, #0x3f]
    // 0x4b9f6c: ldur            x1, [fp, #-0x38]
    // 0x4b9f70: StoreField: r0->field_57 = r1
    //     0x4b9f70: stur            x1, [x0, #0x57]
    // 0x4b9f74: r1 = Instance_Color
    //     0x4b9f74: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4b9f78: ldr             x1, [x1, #0xa70]
    // 0x4b9f7c: StoreField: r0->field_5f = r1
    //     0x4b9f7c: stur            x1, [x0, #0x5f]
    // 0x4b9f80: LeaveFrame
    //     0x4b9f80: mov             SP, fp
    //     0x4b9f84: ldp             fp, lr, [SP], #0x10
    // 0x4b9f88: ret
    //     0x4b9f88: ret             
    // 0x4b9f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b9f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b9f90: b               #0x4b9968
    // 0x4b9f94: r9 = _fromAddMoney
    //     0x4b9f94: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae0] Field <_MoneyTransferAmountInputViewState@3805089894._fromAddMoney@3805089894>: late (offset: 0x78)
    //     0x4b9f98: ldr             x9, [x9, #0xae0]
    // 0x4b9f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b9f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b9fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b9fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b9fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b9fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4b9fa8: r9 = _addMoneyAmountInputBloc
    //     0x4b9fa8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae8] Field <_MoneyTransferAmountInputViewState@3805089894._addMoneyAmountInputBloc@3805089894>: late (offset: 0x58)
    //     0x4b9fac: ldr             x9, [x9, #0xae8]
    // 0x4b9fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b9fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b9fb4: r9 = _availableBalanceBloc
    //     0x4b9fb4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af0] Field <_MoneyTransferAmountInputViewState@3805089894._availableBalanceBloc@3805089894>: late (offset: 0x20)
    //     0x4b9fb8: ldr             x9, [x9, #0xaf0]
    // 0x4b9fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b9fbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4b9fc0: r9 = _moneyInputBloc
    //     0x4b9fc0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af8] Field <_MoneyTransferAmountInputViewState@3805089894._moneyInputBloc@3805089894>: late (offset: 0x38)
    //     0x4b9fc4: ldr             x9, [x9, #0xaf8]
    // 0x4b9fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4b9fc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAmountInputView(/* No info */) {
    // ** addr: 0x4b9fcc, size: 0xdc
    // 0x4b9fcc: EnterFrame
    //     0x4b9fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x4b9fd0: mov             fp, SP
    // 0x4b9fd4: AllocStack(0x10)
    //     0x4b9fd4: sub             SP, SP, #0x10
    // 0x4b9fd8: CheckStackOverflow
    //     0x4b9fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b9fdc: cmp             SP, x16
    //     0x4b9fe0: b.ls            #0x4ba088
    // 0x4b9fe4: LoadField: r0 = r1->field_77
    //     0x4b9fe4: ldur            x0, [x1, #0x77]
    // 0x4b9fe8: r16 = Sentinel
    //     0x4b9fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4b9fec: cmp             x0, x16
    // 0x4b9ff0: b.eq            #0x4ba090
    // 0x4b9ff4: tbnz            w0, #4, #0x4ba024
    // 0x4b9ff8: LoadField: r0 = r1->field_7f
    //     0x4b9ff8: ldur            x0, [x1, #0x7f]
    // 0x4b9ffc: cmp             x0, NULL
    // 0x4ba000: b.ne            #0x4ba00c
    // 0x4ba004: r0 = Null
    //     0x4ba004: mov             x0, NULL
    // 0x4ba008: b               #0x4ba014
    // 0x4ba00c: LoadField: r1 = r0->field_7
    //     0x4ba00c: ldur            x1, [x0, #7]
    // 0x4ba010: LoadField: r0 = r1->field_3f
    //     0x4ba010: ldur            x0, [x1, #0x3f]
    // 0x4ba014: cmp             x0, NULL
    // 0x4ba018: b.ne            #0x4ba04c
    // 0x4ba01c: r0 = const []
    //     0x4ba01c: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x4ba020: b               #0x4ba04c
    // 0x4ba024: LoadField: r0 = r1->field_6f
    //     0x4ba024: ldur            x0, [x1, #0x6f]
    // 0x4ba028: r16 = Sentinel
    //     0x4ba028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ba02c: cmp             x0, x16
    // 0x4ba030: b.eq            #0x4ba09c
    // 0x4ba034: LoadField: r1 = r0->field_9f
    //     0x4ba034: ldur            x1, [x0, #0x9f]
    // 0x4ba038: cmp             x1, NULL
    // 0x4ba03c: b.ne            #0x4ba048
    // 0x4ba040: r0 = const []
    //     0x4ba040: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x4ba044: b               #0x4ba04c
    // 0x4ba048: mov             x0, x1
    // 0x4ba04c: stur            x0, [fp, #-8]
    // 0x4ba050: r0 = getMoneyInputFormatListForCashOut()
    //     0x4ba050: bl              #0x4ba0b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForCashOut
    // 0x4ba054: stur            x0, [fp, #-0x10]
    // 0x4ba058: r0 = AmountInputViewWithHotkey()
    //     0x4ba058: bl              #0x4ba0a8  ; AllocateAmountInputViewWithHotkeyStub -> AmountInputViewWithHotkey (size=0x40)
    // 0x4ba05c: ldur            x1, [fp, #-8]
    // 0x4ba060: StoreField: r0->field_f = r1
    //     0x4ba060: stur            x1, [x0, #0xf]
    // 0x4ba064: ldur            x1, [fp, #-0x10]
    // 0x4ba068: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ba068: stur            x1, [x0, #0x17]
    // 0x4ba06c: r1 = true
    //     0x4ba06c: add             x1, NULL, #0x20  ; true
    // 0x4ba070: StoreField: r0->field_1f = r1
    //     0x4ba070: stur            x1, [x0, #0x1f]
    // 0x4ba074: r1 = false
    //     0x4ba074: add             x1, NULL, #0x30  ; false
    // 0x4ba078: StoreField: r0->field_27 = r1
    //     0x4ba078: stur            x1, [x0, #0x27]
    // 0x4ba07c: LeaveFrame
    //     0x4ba07c: mov             SP, fp
    //     0x4ba080: ldp             fp, lr, [SP], #0x10
    // 0x4ba084: ret
    //     0x4ba084: ret             
    // 0x4ba088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba08c: b               #0x4b9fe4
    // 0x4ba090: r9 = _fromAddMoney
    //     0x4ba090: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae0] Field <_MoneyTransferAmountInputViewState@3805089894._fromAddMoney@3805089894>: late (offset: 0x78)
    //     0x4ba094: ldr             x9, [x9, #0xae0]
    // 0x4ba098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ba098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ba09c: r9 = _transferMoneyData
    //     0x4ba09c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b08] Field <_MoneyTransferAmountInputViewState@3805089894._transferMoneyData@3805089894>: late (offset: 0x70)
    //     0x4ba0a0: ldr             x9, [x9, #0xb08]
    // 0x4ba0a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ba0a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getCustomLabelView(/* No info */) {
    // ** addr: 0x4ba400, size: 0x98
    // 0x4ba400: EnterFrame
    //     0x4ba400: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba404: mov             fp, SP
    // 0x4ba408: AllocStack(0x10)
    //     0x4ba408: sub             SP, SP, #0x10
    // 0x4ba40c: CheckStackOverflow
    //     0x4ba40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba410: cmp             SP, x16
    //     0x4ba414: b.ls            #0x4ba490
    // 0x4ba418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ba41c: ldr             x0, [x0, #0x2ed8]
    // 0x4ba420: r16 = Sentinel
    //     0x4ba420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ba424: cmp             x0, x16
    // 0x4ba428: b.ne            #0x4ba438
    // 0x4ba42c: r2 = allTranslations
    //     0x4ba42c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ba430: ldr             x2, [x2, #0x5f0]
    // 0x4ba434: r0 = InitLateStaticField()
    //     0x4ba434: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ba438: mov             x1, x0
    // 0x4ba43c: r2 = "bKashToBank.amount"
    //     0x4ba43c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92b10] "bKashToBank.amount"
    //     0x4ba440: ldr             x2, [x2, #0xb10]
    // 0x4ba444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ba444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ba448: r0 = text()
    //     0x4ba448: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ba44c: stur            x0, [fp, #-8]
    // 0x4ba450: r0 = CustomLabelView()
    //     0x4ba450: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x4ba454: mov             x1, x0
    // 0x4ba458: ldur            x0, [fp, #-8]
    // 0x4ba45c: stur            x1, [fp, #-0x10]
    // 0x4ba460: StoreField: r1->field_f = r0
    //     0x4ba460: stur            x0, [x1, #0xf]
    // 0x4ba464: r0 = Instance_TextAlign
    //     0x4ba464: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4ba468: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ba468: stur            x0, [x1, #0x17]
    // 0x4ba46c: r0 = Padding()
    //     0x4ba46c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ba470: r1 = Instance_EdgeInsets
    //     0x4ba470: add             x1, PP, #0x92, lsl #12  ; [pp+0x92b18] Obj!EdgeInsets@14450191
    //     0x4ba474: ldr             x1, [x1, #0xb18]
    // 0x4ba478: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ba478: stur            x1, [x0, #0x17]
    // 0x4ba47c: ldur            x1, [fp, #-0x10]
    // 0x4ba480: StoreField: r0->field_f = r1
    //     0x4ba480: stur            x1, [x0, #0xf]
    // 0x4ba484: LeaveFrame
    //     0x4ba484: mov             SP, fp
    //     0x4ba488: ldp             fp, lr, [SP], #0x10
    // 0x4ba48c: ret
    //     0x4ba48c: ret             
    // 0x4ba490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba494: b               #0x4ba418
  }
  _ _isAfterAddBeneficiaryFlow(/* No info */) {
    // ** addr: 0x4ba498, size: 0xd0
    // 0x4ba498: EnterFrame
    //     0x4ba498: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba49c: mov             fp, SP
    // 0x4ba4a0: AllocStack(0x8)
    //     0x4ba4a0: sub             SP, SP, #8
    // 0x4ba4a4: SetupParameters(_MoneyTransferAmountInputViewState this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x4ba4a4: mov             x0, x1
    //     0x4ba4a8: mov             x1, x3
    // 0x4ba4ac: CheckStackOverflow
    //     0x4ba4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba4b0: cmp             SP, x16
    //     0x4ba4b4: b.ls            #0x4ba560
    // 0x4ba4b8: tbnz            w2, #4, #0x4ba4cc
    // 0x4ba4bc: r0 = false
    //     0x4ba4bc: add             x0, NULL, #0x30  ; false
    // 0x4ba4c0: LeaveFrame
    //     0x4ba4c0: mov             SP, fp
    //     0x4ba4c4: ldp             fp, lr, [SP], #0x10
    // 0x4ba4c8: ret
    //     0x4ba4c8: ret             
    // 0x4ba4cc: r0 = settingsOf()
    //     0x4ba4cc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4ba4d0: cmp             x0, NULL
    // 0x4ba4d4: b.ne            #0x4ba4e0
    // 0x4ba4d8: r3 = Null
    //     0x4ba4d8: mov             x3, NULL
    // 0x4ba4dc: b               #0x4ba4e8
    // 0x4ba4e0: LoadField: r1 = r0->field_f
    //     0x4ba4e0: ldur            x1, [x0, #0xf]
    // 0x4ba4e4: mov             x3, x1
    // 0x4ba4e8: mov             x0, x3
    // 0x4ba4ec: stur            x3, [fp, #-8]
    // 0x4ba4f0: r2 = Null
    //     0x4ba4f0: mov             x2, NULL
    // 0x4ba4f4: r1 = Null
    //     0x4ba4f4: mov             x1, NULL
    // 0x4ba4f8: r4 = 60
    //     0x4ba4f8: movz            x4, #0x3c
    // 0x4ba4fc: tbz             w0, #0, #0x4ba508
    // 0x4ba500: r4 = LoadClassIdInstr(r0)
    //     0x4ba500: ldur            x4, [x0, #-1]
    //     0x4ba504: ubfx            x4, x4, #0xc, #0x14
    // 0x4ba508: r17 = 12087
    //     0x4ba508: movz            x17, #0x2f37
    // 0x4ba50c: cmp             x4, x17
    // 0x4ba510: b.eq            #0x4ba528
    // 0x4ba514: r8 = BKashToBankNavigationArguments?
    //     0x4ba514: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4ba518: ldr             x8, [x8, #0x430]
    // 0x4ba51c: r3 = Null
    //     0x4ba51c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92b20] Null
    //     0x4ba520: ldr             x3, [x3, #0xb20]
    // 0x4ba524: r0 = DefaultNullableTypeTest()
    //     0x4ba524: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4ba528: ldur            x1, [fp, #-8]
    // 0x4ba52c: cmp             x1, NULL
    // 0x4ba530: b.ne            #0x4ba53c
    // 0x4ba534: r1 = Null
    //     0x4ba534: mov             x1, NULL
    // 0x4ba538: b               #0x4ba544
    // 0x4ba53c: LoadField: r2 = r1->field_1f
    //     0x4ba53c: ldur            x2, [x1, #0x1f]
    // 0x4ba540: mov             x1, x2
    // 0x4ba544: cmp             x1, NULL
    // 0x4ba548: r16 = true
    //     0x4ba548: add             x16, NULL, #0x20  ; true
    // 0x4ba54c: r17 = false
    //     0x4ba54c: add             x17, NULL, #0x30  ; false
    // 0x4ba550: csel            x0, x16, x17, ne
    // 0x4ba554: LeaveFrame
    //     0x4ba554: mov             SP, fp
    //     0x4ba558: ldp             fp, lr, [SP], #0x10
    // 0x4ba55c: ret
    //     0x4ba55c: ret             
    // 0x4ba560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba564: b               #0x4ba4b8
  }
  _ _getAppBarTitle(/* No info */) {
    // ** addr: 0x4ba568, size: 0xc0
    // 0x4ba568: EnterFrame
    //     0x4ba568: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba56c: mov             fp, SP
    // 0x4ba570: AllocStack(0x18)
    //     0x4ba570: sub             SP, SP, #0x18
    // 0x4ba574: CheckStackOverflow
    //     0x4ba574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba578: cmp             SP, x16
    //     0x4ba57c: b.ls            #0x4ba614
    // 0x4ba580: LoadField: r0 = r1->field_77
    //     0x4ba580: ldur            x0, [x1, #0x77]
    // 0x4ba584: r16 = Sentinel
    //     0x4ba584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ba588: cmp             x0, x16
    // 0x4ba58c: b.eq            #0x4ba61c
    // 0x4ba590: tbnz            w0, #4, #0x4ba5a0
    // 0x4ba594: r0 = "bankToBkash"
    //     0x4ba594: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] "bankToBkash"
    //     0x4ba598: ldr             x0, [x0, #0x658]
    // 0x4ba59c: b               #0x4ba5a8
    // 0x4ba5a0: r0 = "transferMoney"
    //     0x4ba5a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x133c8] "transferMoney"
    //     0x4ba5a4: ldr             x0, [x0, #0x3c8]
    // 0x4ba5a8: stur            x0, [fp, #-8]
    // 0x4ba5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ba5b0: ldr             x0, [x0, #0x2ed8]
    // 0x4ba5b4: r16 = Sentinel
    //     0x4ba5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ba5b8: cmp             x0, x16
    // 0x4ba5bc: b.ne            #0x4ba5cc
    // 0x4ba5c0: r2 = allTranslations
    //     0x4ba5c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ba5c4: ldr             x2, [x2, #0x5f0]
    // 0x4ba5c8: r0 = InitLateStaticField()
    //     0x4ba5c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ba5cc: r1 = Null
    //     0x4ba5cc: mov             x1, NULL
    // 0x4ba5d0: r2 = 4
    //     0x4ba5d0: movz            x2, #0x4
    // 0x4ba5d4: stur            x0, [fp, #-0x10]
    // 0x4ba5d8: r0 = AllocateArray()
    //     0x4ba5d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ba5dc: r16 = "bKashToBank."
    //     0x4ba5dc: add             x16, PP, #0x92, lsl #12  ; [pp+0x92478] "bKashToBank."
    //     0x4ba5e0: ldr             x16, [x16, #0x478]
    // 0x4ba5e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ba5e4: stur            x16, [x0, #0x17]
    // 0x4ba5e8: ldur            x1, [fp, #-8]
    // 0x4ba5ec: StoreField: r0->field_1f = r1
    //     0x4ba5ec: stur            x1, [x0, #0x1f]
    // 0x4ba5f0: str             x0, [SP]
    // 0x4ba5f4: r0 = _interpolate()
    //     0x4ba5f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4ba5f8: ldur            x1, [fp, #-0x10]
    // 0x4ba5fc: mov             x2, x0
    // 0x4ba600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ba600: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ba604: r0 = text()
    //     0x4ba604: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ba608: LeaveFrame
    //     0x4ba608: mov             SP, fp
    //     0x4ba60c: ldp             fp, lr, [SP], #0x10
    // 0x4ba610: ret
    //     0x4ba610: ret             
    // 0x4ba614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba618: b               #0x4ba580
    // 0x4ba61c: r9 = _fromAddMoney
    //     0x4ba61c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae0] Field <_MoneyTransferAmountInputViewState@3805089894._fromAddMoney@3805089894>: late (offset: 0x78)
    //     0x4ba620: ldr             x9, [x9, #0xae0]
    // 0x4ba624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ba624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTransferMoneyAccountTile(/* No info */) {
    // ** addr: 0x4ba628, size: 0xc4
    // 0x4ba628: EnterFrame
    //     0x4ba628: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba62c: mov             fp, SP
    // 0x4ba630: AllocStack(0x38)
    //     0x4ba630: sub             SP, SP, #0x38
    // 0x4ba634: CheckStackOverflow
    //     0x4ba634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba638: cmp             SP, x16
    //     0x4ba63c: b.ls            #0x4ba6d8
    // 0x4ba640: LoadField: r0 = r1->field_6f
    //     0x4ba640: ldur            x0, [x1, #0x6f]
    // 0x4ba644: r16 = Sentinel
    //     0x4ba644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ba648: cmp             x0, x16
    // 0x4ba64c: b.eq            #0x4ba6e0
    // 0x4ba650: LoadField: r1 = r0->field_37
    //     0x4ba650: ldur            x1, [x0, #0x37]
    // 0x4ba654: cmp             x1, NULL
    // 0x4ba658: b.ne            #0x4ba660
    // 0x4ba65c: r1 = ""
    //     0x4ba65c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba660: stur            x1, [fp, #-0x18]
    // 0x4ba664: LoadField: r2 = r0->field_f
    //     0x4ba664: ldur            x2, [x0, #0xf]
    // 0x4ba668: cmp             x2, NULL
    // 0x4ba66c: b.ne            #0x4ba674
    // 0x4ba670: r2 = ""
    //     0x4ba670: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba674: stur            x2, [fp, #-0x10]
    // 0x4ba678: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ba678: ldur            x3, [x0, #0x17]
    // 0x4ba67c: cmp             x3, NULL
    // 0x4ba680: b.ne            #0x4ba68c
    // 0x4ba684: r0 = ""
    //     0x4ba684: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba688: b               #0x4ba690
    // 0x4ba68c: mov             x0, x3
    // 0x4ba690: stur            x0, [fp, #-8]
    // 0x4ba694: r0 = AccountTile()
    //     0x4ba694: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x4ba698: stur            x0, [fp, #-0x20]
    // 0x4ba69c: ldur            x16, [fp, #-0x18]
    // 0x4ba6a0: ldur            lr, [fp, #-8]
    // 0x4ba6a4: stp             lr, x16, [SP, #8]
    // 0x4ba6a8: r16 = 5.000000
    //     0x4ba6a8: add             x16, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x4ba6ac: ldr             x16, [x16, #0xc0]
    // 0x4ba6b0: str             x16, [SP]
    // 0x4ba6b4: mov             x1, x0
    // 0x4ba6b8: ldur            x2, [fp, #-0x10]
    // 0x4ba6bc: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x3, leftPadding, 0x4, logoUrl, 0x2, null]
    //     0x4ba6bc: add             x4, PP, #0x92, lsl #12  ; [pp+0x92b30] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x3, "leftPadding", 0x4, "logoUrl", 0x2, Null]
    //     0x4ba6c0: ldr             x4, [x4, #0xb30]
    // 0x4ba6c4: r0 = AccountTile()
    //     0x4ba6c4: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x4ba6c8: ldur            x0, [fp, #-0x20]
    // 0x4ba6cc: LeaveFrame
    //     0x4ba6cc: mov             SP, fp
    //     0x4ba6d0: ldp             fp, lr, [SP], #0x10
    // 0x4ba6d4: ret
    //     0x4ba6d4: ret             
    // 0x4ba6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba6dc: b               #0x4ba640
    // 0x4ba6e0: r9 = _transferMoneyData
    //     0x4ba6e0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b08] Field <_MoneyTransferAmountInputViewState@3805089894._transferMoneyData@3805089894>: late (offset: 0x70)
    //     0x4ba6e4: ldr             x9, [x9, #0xb08]
    // 0x4ba6e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ba6e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAddMoneyAccountTile(/* No info */) {
    // ** addr: 0x4ba6ec, size: 0x128
    // 0x4ba6ec: EnterFrame
    //     0x4ba6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba6f0: mov             fp, SP
    // 0x4ba6f4: AllocStack(0x48)
    //     0x4ba6f4: sub             SP, SP, #0x48
    // 0x4ba6f8: CheckStackOverflow
    //     0x4ba6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba6fc: cmp             SP, x16
    //     0x4ba700: b.ls            #0x4ba80c
    // 0x4ba704: LoadField: r0 = r1->field_7f
    //     0x4ba704: ldur            x0, [x1, #0x7f]
    // 0x4ba708: cmp             x0, NULL
    // 0x4ba70c: b.ne            #0x4ba718
    // 0x4ba710: r1 = Null
    //     0x4ba710: mov             x1, NULL
    // 0x4ba714: b               #0x4ba734
    // 0x4ba718: LoadField: r1 = r0->field_f
    //     0x4ba718: ldur            x1, [x0, #0xf]
    // 0x4ba71c: cmp             x1, NULL
    // 0x4ba720: b.ne            #0x4ba72c
    // 0x4ba724: r1 = Null
    //     0x4ba724: mov             x1, NULL
    // 0x4ba728: b               #0x4ba734
    // 0x4ba72c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ba72c: ldur            x2, [x1, #0x17]
    // 0x4ba730: mov             x1, x2
    // 0x4ba734: cmp             x1, NULL
    // 0x4ba738: b.ne            #0x4ba740
    // 0x4ba73c: r1 = ""
    //     0x4ba73c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba740: stur            x1, [fp, #-0x18]
    // 0x4ba744: cmp             x0, NULL
    // 0x4ba748: b.ne            #0x4ba754
    // 0x4ba74c: r2 = Null
    //     0x4ba74c: mov             x2, NULL
    // 0x4ba750: b               #0x4ba770
    // 0x4ba754: LoadField: r2 = r0->field_f
    //     0x4ba754: ldur            x2, [x0, #0xf]
    // 0x4ba758: cmp             x2, NULL
    // 0x4ba75c: b.ne            #0x4ba768
    // 0x4ba760: r2 = Null
    //     0x4ba760: mov             x2, NULL
    // 0x4ba764: b               #0x4ba770
    // 0x4ba768: LoadField: r3 = r2->field_7
    //     0x4ba768: ldur            x3, [x2, #7]
    // 0x4ba76c: mov             x2, x3
    // 0x4ba770: cmp             x2, NULL
    // 0x4ba774: b.ne            #0x4ba77c
    // 0x4ba778: r2 = ""
    //     0x4ba778: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba77c: stur            x2, [fp, #-0x10]
    // 0x4ba780: cmp             x0, NULL
    // 0x4ba784: b.ne            #0x4ba790
    // 0x4ba788: r0 = Null
    //     0x4ba788: mov             x0, NULL
    // 0x4ba78c: b               #0x4ba7a8
    // 0x4ba790: LoadField: r3 = r0->field_f
    //     0x4ba790: ldur            x3, [x0, #0xf]
    // 0x4ba794: cmp             x3, NULL
    // 0x4ba798: b.ne            #0x4ba7a4
    // 0x4ba79c: r0 = Null
    //     0x4ba79c: mov             x0, NULL
    // 0x4ba7a0: b               #0x4ba7a8
    // 0x4ba7a4: LoadField: r0 = r3->field_f
    //     0x4ba7a4: ldur            x0, [x3, #0xf]
    // 0x4ba7a8: cmp             x0, NULL
    // 0x4ba7ac: b.ne            #0x4ba7b4
    // 0x4ba7b0: r0 = ""
    //     0x4ba7b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba7b4: stur            x0, [fp, #-8]
    // 0x4ba7b8: r0 = AccountTile()
    //     0x4ba7b8: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x4ba7bc: stur            x0, [fp, #-0x20]
    // 0x4ba7c0: r16 = 53.000000
    //     0x4ba7c0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92b38] 53
    //     0x4ba7c4: ldr             x16, [x16, #0xb38]
    // 0x4ba7c8: ldur            lr, [fp, #-0x18]
    // 0x4ba7cc: stp             lr, x16, [SP, #0x18]
    // 0x4ba7d0: ldur            x16, [fp, #-8]
    // 0x4ba7d4: r30 = 5.000000
    //     0x4ba7d4: add             lr, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x4ba7d8: ldr             lr, [lr, #0xc0]
    // 0x4ba7dc: stp             lr, x16, [SP, #8]
    // 0x4ba7e0: r16 = true
    //     0x4ba7e0: add             x16, NULL, #0x20  ; true
    // 0x4ba7e4: str             x16, [SP]
    // 0x4ba7e8: mov             x1, x0
    // 0x4ba7ec: ldur            x2, [fp, #-0x10]
    // 0x4ba7f0: r4 = const [0, 0x7, 0x5, 0x2, accountSubTitle, 0x4, iconSize, 0x2, isLogoShapeCircle, 0x6, leftPadding, 0x5, logoUrl, 0x3, null]
    //     0x4ba7f0: add             x4, PP, #0x92, lsl #12  ; [pp+0x92b40] List(15) [0, 0x7, 0x5, 0x2, "accountSubTitle", 0x4, "iconSize", 0x2, "isLogoShapeCircle", 0x6, "leftPadding", 0x5, "logoUrl", 0x3, Null]
    //     0x4ba7f4: ldr             x4, [x4, #0xb40]
    // 0x4ba7f8: r0 = AccountTile()
    //     0x4ba7f8: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x4ba7fc: ldur            x0, [fp, #-0x20]
    // 0x4ba800: LeaveFrame
    //     0x4ba800: mov             SP, fp
    //     0x4ba804: ldp             fp, lr, [SP], #0x10
    // 0x4ba808: ret
    //     0x4ba808: ret             
    // 0x4ba80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba810: b               #0x4ba704
  }
  _ _getMinimumAmountView(/* No info */) {
    // ** addr: 0x4ba814, size: 0x198
    // 0x4ba814: EnterFrame
    //     0x4ba814: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba818: mov             fp, SP
    // 0x4ba81c: AllocStack(0x20)
    //     0x4ba81c: sub             SP, SP, #0x20
    // 0x4ba820: SetupParameters(_MoneyTransferAmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x4ba820: stur            x1, [fp, #-8]
    // 0x4ba824: CheckStackOverflow
    //     0x4ba824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba828: cmp             SP, x16
    //     0x4ba82c: b.ls            #0x4ba9a4
    // 0x4ba830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ba834: ldr             x0, [x0, #0x2ed8]
    // 0x4ba838: r16 = Sentinel
    //     0x4ba838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ba83c: cmp             x0, x16
    // 0x4ba840: b.ne            #0x4ba850
    // 0x4ba844: r2 = allTranslations
    //     0x4ba844: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ba848: ldr             x2, [x2, #0x5f0]
    // 0x4ba84c: r0 = InitLateStaticField()
    //     0x4ba84c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ba850: mov             x1, x0
    // 0x4ba854: r2 = "bKashToBank.minimumAmount"
    //     0x4ba854: add             x2, PP, #0x92, lsl #12  ; [pp+0x92b48] "bKashToBank.minimumAmount"
    //     0x4ba858: ldr             x2, [x2, #0xb48]
    // 0x4ba85c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ba85c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ba860: r0 = text()
    //     0x4ba860: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ba864: stur            x0, [fp, #-0x10]
    // 0x4ba868: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ba86c: ldr             x0, [x0, #0x2100]
    // 0x4ba870: r16 = Sentinel
    //     0x4ba870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ba874: cmp             x0, x16
    // 0x4ba878: b.ne            #0x4ba888
    // 0x4ba87c: r2 = bold14greyishBrown
    //     0x4ba87c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0x4ba880: ldr             x2, [x2, #0x398]
    // 0x4ba884: r0 = InitLateFinalStaticField()
    //     0x4ba884: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ba888: stur            x0, [fp, #-0x18]
    // 0x4ba88c: r0 = Bold14GreyishBrown()
    //     0x4ba88c: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0x4ba890: mov             x2, x0
    // 0x4ba894: ldur            x0, [fp, #-0x10]
    // 0x4ba898: stur            x2, [fp, #-0x20]
    // 0x4ba89c: StoreField: r2->field_f = r0
    //     0x4ba89c: stur            x0, [x2, #0xf]
    // 0x4ba8a0: ldur            x0, [fp, #-0x18]
    // 0x4ba8a4: StoreField: r2->field_1f = r0
    //     0x4ba8a4: stur            x0, [x2, #0x1f]
    // 0x4ba8a8: ldur            x0, [fp, #-8]
    // 0x4ba8ac: LoadField: r1 = r0->field_7f
    //     0x4ba8ac: ldur            x1, [x0, #0x7f]
    // 0x4ba8b0: cmp             x1, NULL
    // 0x4ba8b4: b.ne            #0x4ba8c0
    // 0x4ba8b8: r0 = Null
    //     0x4ba8b8: mov             x0, NULL
    // 0x4ba8bc: b               #0x4ba8cc
    // 0x4ba8c0: LoadField: r0 = r1->field_7
    //     0x4ba8c0: ldur            x0, [x1, #7]
    // 0x4ba8c4: LoadField: r1 = r0->field_37
    //     0x4ba8c4: ldur            x1, [x0, #0x37]
    // 0x4ba8c8: mov             x0, x1
    // 0x4ba8cc: cmp             x0, NULL
    // 0x4ba8d0: b.ne            #0x4ba8dc
    // 0x4ba8d4: r1 = ""
    //     0x4ba8d4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ba8d8: b               #0x4ba8e0
    // 0x4ba8dc: mov             x1, x0
    // 0x4ba8e0: r0 = getFormattedAmountForCurrency()
    //     0x4ba8e0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4ba8e4: stur            x0, [fp, #-8]
    // 0x4ba8e8: r0 = Light14GreyishBrown()
    //     0x4ba8e8: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4ba8ec: mov             x1, x0
    // 0x4ba8f0: ldur            x2, [fp, #-8]
    // 0x4ba8f4: stur            x0, [fp, #-8]
    // 0x4ba8f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ba8f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ba8fc: r0 = Light14GreyishBrown()
    //     0x4ba8fc: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4ba900: r1 = Null
    //     0x4ba900: mov             x1, NULL
    // 0x4ba904: r2 = 4
    //     0x4ba904: movz            x2, #0x4
    // 0x4ba908: r0 = AllocateArray()
    //     0x4ba908: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ba90c: mov             x2, x0
    // 0x4ba910: ldur            x0, [fp, #-0x20]
    // 0x4ba914: stur            x2, [fp, #-0x10]
    // 0x4ba918: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ba918: stur            x0, [x2, #0x17]
    // 0x4ba91c: ldur            x0, [fp, #-8]
    // 0x4ba920: StoreField: r2->field_1f = r0
    //     0x4ba920: stur            x0, [x2, #0x1f]
    // 0x4ba924: r1 = <Widget>
    //     0x4ba924: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ba928: r0 = AllocateGrowableArray()
    //     0x4ba928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ba92c: mov             x1, x0
    // 0x4ba930: ldur            x0, [fp, #-0x10]
    // 0x4ba934: stur            x1, [fp, #-8]
    // 0x4ba938: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ba938: stur            x0, [x1, #0x17]
    // 0x4ba93c: r0 = 4
    //     0x4ba93c: movz            x0, #0x4
    // 0x4ba940: StoreField: r1->field_f = r0
    //     0x4ba940: stur            x0, [x1, #0xf]
    // 0x4ba944: r0 = Row()
    //     0x4ba944: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4ba948: r1 = Instance_Axis
    //     0x4ba948: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4ba94c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ba94c: stur            x1, [x0, #0x17]
    // 0x4ba950: r1 = Instance_MainAxisAlignment
    //     0x4ba950: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x4ba954: ldr             x1, [x1, #0xf58]
    // 0x4ba958: StoreField: r0->field_1f = r1
    //     0x4ba958: stur            x1, [x0, #0x1f]
    // 0x4ba95c: r1 = Instance_MainAxisSize
    //     0x4ba95c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4ba960: ldr             x1, [x1, #0xa28]
    // 0x4ba964: StoreField: r0->field_27 = r1
    //     0x4ba964: stur            x1, [x0, #0x27]
    // 0x4ba968: r1 = Instance_CrossAxisAlignment
    //     0x4ba968: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4ba96c: ldr             x1, [x1, #0xa50]
    // 0x4ba970: StoreField: r0->field_2f = r1
    //     0x4ba970: stur            x1, [x0, #0x2f]
    // 0x4ba974: r1 = Instance_VerticalDirection
    //     0x4ba974: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4ba978: ldr             x1, [x1, #0x478]
    // 0x4ba97c: StoreField: r0->field_3f = r1
    //     0x4ba97c: stur            x1, [x0, #0x3f]
    // 0x4ba980: r1 = Instance_Clip
    //     0x4ba980: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4ba984: ldr             x1, [x1, #0x480]
    // 0x4ba988: StoreField: r0->field_4f = r1
    //     0x4ba988: stur            x1, [x0, #0x4f]
    // 0x4ba98c: StoreField: r0->field_57 = rZR
    //     0x4ba98c: stur            xzr, [x0, #0x57]
    // 0x4ba990: ldur            x1, [fp, #-8]
    // 0x4ba994: StoreField: r0->field_f = r1
    //     0x4ba994: stur            x1, [x0, #0xf]
    // 0x4ba998: LeaveFrame
    //     0x4ba998: mov             SP, fp
    //     0x4ba99c: ldp             fp, lr, [SP], #0x10
    // 0x4ba9a0: ret
    //     0x4ba9a0: ret             
    // 0x4ba9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba9a8: b               #0x4ba830
  }
  [closure] bool <anonymous closure>(dynamic, AddMoneyAmountInputState, AddMoneyAmountInputState) {
    // ** addr: 0x4ba9fc, size: 0x24
    // 0x4ba9fc: ldr             x1, [SP]
    // 0x4baa00: r2 = LoadClassIdInstr(r1)
    //     0x4baa00: ldur            x2, [x1, #-1]
    //     0x4baa04: ubfx            x2, x2, #0xc, #0x14
    // 0x4baa08: r17 = 16428
    //     0x4baa08: movz            x17, #0x402c
    // 0x4baa0c: cmp             x2, x17
    // 0x4baa10: r16 = true
    //     0x4baa10: add             x16, NULL, #0x20  ; true
    // 0x4baa14: r17 = false
    //     0x4baa14: add             x17, NULL, #0x30  ; false
    // 0x4baa18: csel            x0, x16, x17, eq
    // 0x4baa1c: ret
    //     0x4baa1c: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, AddMoneyAmountInputState) {
    // ** addr: 0x4baa20, size: 0xe8
    // 0x4baa20: EnterFrame
    //     0x4baa20: stp             fp, lr, [SP, #-0x10]!
    //     0x4baa24: mov             fp, SP
    // 0x4baa28: AllocStack(0x10)
    //     0x4baa28: sub             SP, SP, #0x10
    // 0x4baa2c: ldr             x0, [fp, #0x20]
    // 0x4baa30: LoadField: r1 = r0->field_27
    //     0x4baa30: ldur            x1, [x0, #0x27]
    // 0x4baa34: stur            x1, [fp, #-0x10]
    // 0x4baa38: CheckStackOverflow
    //     0x4baa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4baa3c: cmp             SP, x16
    //     0x4baa40: b.ls            #0x4baae8
    // 0x4baa44: ldr             x0, [fp, #0x10]
    // 0x4baa48: r2 = LoadClassIdInstr(r0)
    //     0x4baa48: ldur            x2, [x0, #-1]
    //     0x4baa4c: ubfx            x2, x2, #0xc, #0x14
    // 0x4baa50: r17 = 16428
    //     0x4baa50: movz            x17, #0x402c
    // 0x4baa54: cmp             x2, x17
    // 0x4baa58: b.ne            #0x4baad8
    // 0x4baa5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4baa5c: ldur            x2, [x1, #0x17]
    // 0x4baa60: LoadField: r3 = r2->field_37
    //     0x4baa60: ldur            x3, [x2, #0x37]
    // 0x4baa64: r16 = Sentinel
    //     0x4baa64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4baa68: cmp             x3, x16
    // 0x4baa6c: b.eq            #0x4baaf0
    // 0x4baa70: stur            x3, [fp, #-8]
    // 0x4baa74: r0 = EnableInputEvent()
    //     0x4baa74: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0x4baa78: ldur            x1, [fp, #-8]
    // 0x4baa7c: mov             x2, x0
    // 0x4baa80: r0 = add()
    //     0x4baa80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4baa84: ldur            x0, [fp, #-0x10]
    // 0x4baa88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4baa88: ldur            x1, [x0, #0x17]
    // 0x4baa8c: ldr             x2, [fp, #0x10]
    // 0x4baa90: LoadField: r3 = r2->field_f
    //     0x4baa90: ldur            x3, [x2, #0xf]
    // 0x4baa94: mov             x2, x3
    // 0x4baa98: r0 = _navigateToNextAddMoneyPage()
    //     0x4baa98: bl              #0x4bab14  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_navigateToNextAddMoneyPage
    // 0x4baa9c: ldur            x0, [fp, #-0x10]
    // 0x4baaa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4baaa0: ldur            x1, [x0, #0x17]
    // 0x4baaa4: LoadField: r0 = r1->field_57
    //     0x4baaa4: ldur            x0, [x1, #0x57]
    // 0x4baaa8: r16 = Sentinel
    //     0x4baaa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4baaac: cmp             x0, x16
    // 0x4baab0: b.eq            #0x4baafc
    // 0x4baab4: stur            x0, [fp, #-8]
    // 0x4baab8: r0 = ResetAddMoneyEvent()
    //     0x4baab8: bl              #0x4bab08  ; AllocateResetAddMoneyEventStub -> ResetAddMoneyEvent (size=0x10)
    // 0x4baabc: mov             x1, x0
    // 0x4baac0: r0 = const []
    //     0x4baac0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4baac4: ldr             x0, [x0, #0xf90]
    // 0x4baac8: StoreField: r1->field_7 = r0
    //     0x4baac8: stur            x0, [x1, #7]
    // 0x4baacc: mov             x2, x1
    // 0x4baad0: ldur            x1, [fp, #-8]
    // 0x4baad4: r0 = add()
    //     0x4baad4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4baad8: r0 = Null
    //     0x4baad8: mov             x0, NULL
    // 0x4baadc: LeaveFrame
    //     0x4baadc: mov             SP, fp
    //     0x4baae0: ldp             fp, lr, [SP], #0x10
    // 0x4baae4: ret
    //     0x4baae4: ret             
    // 0x4baae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4baae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4baaec: b               #0x4baa44
    // 0x4baaf0: r9 = _moneyInputBloc
    //     0x4baaf0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af8] Field <_MoneyTransferAmountInputViewState@3805089894._moneyInputBloc@3805089894>: late (offset: 0x38)
    //     0x4baaf4: ldr             x9, [x9, #0xaf8]
    // 0x4baaf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4baaf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4baafc: r9 = _addMoneyAmountInputBloc
    //     0x4baafc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae8] Field <_MoneyTransferAmountInputViewState@3805089894._addMoneyAmountInputBloc@3805089894>: late (offset: 0x58)
    //     0x4bab00: ldr             x9, [x9, #0xae8]
    // 0x4bab04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bab04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextAddMoneyPage(/* No info */) {
    // ** addr: 0x4bab14, size: 0x98
    // 0x4bab14: EnterFrame
    //     0x4bab14: stp             fp, lr, [SP, #-0x10]!
    //     0x4bab18: mov             fp, SP
    // 0x4bab1c: AllocStack(0x18)
    //     0x4bab1c: sub             SP, SP, #0x18
    // 0x4bab20: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x4bab20: mov             x0, x2
    // 0x4bab24: CheckStackOverflow
    //     0x4bab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bab28: cmp             SP, x16
    //     0x4bab2c: b.ls            #0x4bab94
    // 0x4bab30: LoadField: r2 = r1->field_67
    //     0x4bab30: ldur            x2, [x1, #0x67]
    // 0x4bab34: r16 = Sentinel
    //     0x4bab34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bab38: cmp             x2, x16
    // 0x4bab3c: b.eq            #0x4bab9c
    // 0x4bab40: stur            x0, [x2, #0xf]
    // 0x4bab44: ldurb           w16, [x2, #-1]
    // 0x4bab48: ldurb           w17, [x0, #-1]
    // 0x4bab4c: and             x16, x17, x16, lsr #2
    // 0x4bab50: tst             x16, HEAP, lsr #32
    // 0x4bab54: b.eq            #0x4bab5c
    // 0x4bab58: r0 = WriteBarrierWrappers()
    //     0x4bab58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4bab5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bab5c: ldur            x0, [x1, #0x17]
    // 0x4bab60: cmp             x0, NULL
    // 0x4bab64: b.eq            #0x4baba8
    // 0x4bab68: r16 = <Object?>
    //     0x4bab68: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4bab6c: stp             x0, x16, [SP, #8]
    // 0x4bab70: r16 = "addMoneyConfirmation"
    //     0x4bab70: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b488] "addMoneyConfirmation"
    //     0x4bab74: ldr             x16, [x16, #0x488]
    // 0x4bab78: str             x16, [SP]
    // 0x4bab7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4bab7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4bab80: r0 = pushNamed()
    //     0x4bab80: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x4bab84: r0 = Null
    //     0x4bab84: mov             x0, NULL
    // 0x4bab88: LeaveFrame
    //     0x4bab88: mov             SP, fp
    //     0x4bab8c: ldp             fp, lr, [SP], #0x10
    // 0x4bab90: ret
    //     0x4bab90: ret             
    // 0x4bab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bab94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bab98: b               #0x4bab30
    // 0x4bab9c: r9 = _moneyTransferDataContainer
    //     0x4bab9c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b00] Field <_MoneyTransferAmountInputViewState@3805089894._moneyTransferDataContainer@3805089894>: late (offset: 0x68)
    //     0x4baba0: ldr             x9, [x9, #0xb00]
    // 0x4baba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4baba4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4baba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4baba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9bc674, size: 0x384
    // 0x9bc674: EnterFrame
    //     0x9bc674: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc678: mov             fp, SP
    // 0x9bc67c: AllocStack(0x30)
    //     0x9bc67c: sub             SP, SP, #0x30
    // 0x9bc680: SetupParameters(_MoneyTransferAmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bc680: stur            x1, [fp, #-8]
    // 0x9bc684: CheckStackOverflow
    //     0x9bc684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bc688: cmp             SP, x16
    //     0x9bc68c: b.ls            #0x9bc9cc
    // 0x9bc690: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bc690: ldur            x0, [x1, #0x17]
    // 0x9bc694: cmp             x0, NULL
    // 0x9bc698: b.eq            #0x9bc9d4
    // 0x9bc69c: r16 = <AppStateBloc>
    //     0x9bc69c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9bc6a0: ldr             x16, [x16, #0xa60]
    // 0x9bc6a4: stp             x0, x16, [SP]
    // 0x9bc6a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc6a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc6ac: r0 = of()
    //     0x9bc6ac: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9bc6b0: ldur            x2, [fp, #-8]
    // 0x9bc6b4: stur            x0, [x2, #0x27]
    // 0x9bc6b8: ldurb           w16, [x2, #-1]
    // 0x9bc6bc: ldurb           w17, [x0, #-1]
    // 0x9bc6c0: and             x16, x17, x16, lsr #2
    // 0x9bc6c4: tst             x16, HEAP, lsr #32
    // 0x9bc6c8: b.eq            #0x9bc6d0
    // 0x9bc6cc: r0 = WriteBarrierWrappers()
    //     0x9bc6cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc6d0: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x9bc6d0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x9bc6d4: ldr             x1, [x1, #0xba8]
    // 0x9bc6d8: r0 = CheckBalanceApi()
    //     0x9bc6d8: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0x9bc6dc: mov             x1, x0
    // 0x9bc6e0: stur            x0, [fp, #-0x10]
    // 0x9bc6e4: r0 = CheckBalanceApi()
    //     0x9bc6e4: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0x9bc6e8: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0x9bc6e8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0x9bc6ec: ldr             x1, [x1, #0x488]
    // 0x9bc6f0: r0 = AvailableBalanceBloc()
    //     0x9bc6f0: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0x9bc6f4: mov             x1, x0
    // 0x9bc6f8: ldur            x2, [fp, #-0x10]
    // 0x9bc6fc: stur            x0, [fp, #-0x10]
    // 0x9bc700: r0 = AvailableBalanceBloc()
    //     0x9bc700: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0x9bc704: ldur            x0, [fp, #-0x10]
    // 0x9bc708: ldur            x1, [fp, #-8]
    // 0x9bc70c: stur            x0, [x1, #0x1f]
    // 0x9bc710: ldurb           w16, [x1, #-1]
    // 0x9bc714: ldurb           w17, [x0, #-1]
    // 0x9bc718: and             x16, x17, x16, lsr #2
    // 0x9bc71c: tst             x16, HEAP, lsr #32
    // 0x9bc720: b.eq            #0x9bc728
    // 0x9bc724: r0 = WriteBarrierWrappers()
    //     0x9bc724: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bc728: ldur            x0, [x1, #0x17]
    // 0x9bc72c: cmp             x0, NULL
    // 0x9bc730: b.eq            #0x9bc9d8
    // 0x9bc734: r16 = <AppStateBloc>
    //     0x9bc734: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9bc738: ldr             x16, [x16, #0xa60]
    // 0x9bc73c: stp             x0, x16, [SP]
    // 0x9bc740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc740: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc744: r0 = of()
    //     0x9bc744: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9bc748: LoadField: r1 = r0->field_87
    //     0x9bc748: ldur            x1, [x0, #0x87]
    // 0x9bc74c: mov             x0, x1
    // 0x9bc750: ldur            x1, [fp, #-8]
    // 0x9bc754: stur            x0, [x1, #0x2f]
    // 0x9bc758: ldurb           w16, [x1, #-1]
    // 0x9bc75c: ldurb           w17, [x0, #-1]
    // 0x9bc760: and             x16, x17, x16, lsr #2
    // 0x9bc764: tst             x16, HEAP, lsr #32
    // 0x9bc768: b.eq            #0x9bc770
    // 0x9bc76c: r0 = WriteBarrierWrappers()
    //     0x9bc76c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc770: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bc770: ldur            x0, [x1, #0x17]
    // 0x9bc774: cmp             x0, NULL
    // 0x9bc778: b.eq            #0x9bc9dc
    // 0x9bc77c: r16 = <MoneyTransferDataContainer>
    //     0x9bc77c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9bc780: ldr             x16, [x16, #0x3e0]
    // 0x9bc784: stp             x0, x16, [SP]
    // 0x9bc788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bc788: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bc78c: r0 = ReadContext.read()
    //     0x9bc78c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9bc790: mov             x2, x0
    // 0x9bc794: ldur            x1, [fp, #-8]
    // 0x9bc798: stur            x0, [x1, #0x67]
    // 0x9bc79c: ldurb           w16, [x1, #-1]
    // 0x9bc7a0: ldurb           w17, [x0, #-1]
    // 0x9bc7a4: and             x16, x17, x16, lsr #2
    // 0x9bc7a8: tst             x16, HEAP, lsr #32
    // 0x9bc7ac: b.eq            #0x9bc7b4
    // 0x9bc7b0: r0 = WriteBarrierWrappers()
    //     0x9bc7b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bc7b4: LoadField: r0 = r2->field_7
    //     0x9bc7b4: ldur            x0, [x2, #7]
    // 0x9bc7b8: cmp             x0, NULL
    // 0x9bc7bc: b.ne            #0x9bc7c8
    // 0x9bc7c0: r0 = Null
    //     0x9bc7c0: mov             x0, NULL
    // 0x9bc7c4: b               #0x9bc7d0
    // 0x9bc7c8: LoadField: r2 = r0->field_7
    //     0x9bc7c8: ldur            x2, [x0, #7]
    // 0x9bc7cc: mov             x0, x2
    // 0x9bc7d0: r2 = LoadClassIdInstr(r0)
    //     0x9bc7d0: ldur            x2, [x0, #-1]
    //     0x9bc7d4: ubfx            x2, x2, #0xc, #0x14
    // 0x9bc7d8: r16 = "add_money"
    //     0x9bc7d8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x9bc7dc: ldr             x16, [x16, #0x478]
    // 0x9bc7e0: stp             x16, x0, [SP]
    // 0x9bc7e4: mov             x0, x2
    // 0x9bc7e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9bc7e8: movz            x17, #0x4c28
    //     0x9bc7ec: movk            x17, #0x1, lsl #16
    //     0x9bc7f0: add             lr, x0, x17
    //     0x9bc7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9bc7f8: blr             lr
    // 0x9bc7fc: ldur            x2, [fp, #-8]
    // 0x9bc800: StoreField: r2->field_77 = r0
    //     0x9bc800: stur            x0, [x2, #0x77]
    // 0x9bc804: LoadField: r0 = r2->field_67
    //     0x9bc804: ldur            x0, [x2, #0x67]
    // 0x9bc808: LoadField: r1 = r0->field_f
    //     0x9bc808: ldur            x1, [x0, #0xf]
    // 0x9bc80c: mov             x0, x1
    // 0x9bc810: stur            x0, [x2, #0x7f]
    // 0x9bc814: ldurb           w16, [x2, #-1]
    // 0x9bc818: ldurb           w17, [x0, #-1]
    // 0x9bc81c: and             x16, x17, x16, lsr #2
    // 0x9bc820: tst             x16, HEAP, lsr #32
    // 0x9bc824: b.eq            #0x9bc82c
    // 0x9bc828: r0 = WriteBarrierWrappers()
    //     0x9bc828: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc82c: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9bc82c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9bc830: ldr             x1, [x1, #0x868]
    // 0x9bc834: r0 = MoneyInputBloc()
    //     0x9bc834: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0x9bc838: stur            x0, [fp, #-0x10]
    // 0x9bc83c: r0 = AmountInputEmptyState()
    //     0x9bc83c: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0x9bc840: ldur            x1, [fp, #-0x10]
    // 0x9bc844: mov             x2, x0
    // 0x9bc848: r0 = Bloc()
    //     0x9bc848: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9bc84c: ldur            x1, [fp, #-0x10]
    // 0x9bc850: r0 = _registerEvents()
    //     0x9bc850: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0x9bc854: ldur            x0, [fp, #-0x10]
    // 0x9bc858: ldur            x2, [fp, #-8]
    // 0x9bc85c: stur            x0, [x2, #0x37]
    // 0x9bc860: ldurb           w16, [x2, #-1]
    // 0x9bc864: ldurb           w17, [x0, #-1]
    // 0x9bc868: and             x16, x17, x16, lsr #2
    // 0x9bc86c: tst             x16, HEAP, lsr #32
    // 0x9bc870: b.eq            #0x9bc878
    // 0x9bc874: r0 = WriteBarrierWrappers()
    //     0x9bc874: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc878: LoadField: r0 = r2->field_27
    //     0x9bc878: ldur            x0, [x2, #0x27]
    // 0x9bc87c: stur            x0, [fp, #-0x18]
    // 0x9bc880: LoadField: r1 = r2->field_67
    //     0x9bc880: ldur            x1, [x2, #0x67]
    // 0x9bc884: LoadField: r3 = r1->field_1f
    //     0x9bc884: ldur            x3, [x1, #0x1f]
    // 0x9bc888: r16 = Sentinel
    //     0x9bc888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bc88c: cmp             x3, x16
    // 0x9bc890: b.eq            #0x9bc9e0
    // 0x9bc894: stur            x3, [fp, #-0x10]
    // 0x9bc898: r1 = <MoneyTransferState, MoneyTransferEvent, MoneyTransferState>
    //     0x9bc898: add             x1, PP, #0x92, lsl #12  ; [pp+0x92160] TypeArguments: <MoneyTransferState, MoneyTransferEvent, MoneyTransferState>
    //     0x9bc89c: ldr             x1, [x1, #0x160]
    // 0x9bc8a0: r0 = MoneyTransferBloc()
    //     0x9bc8a0: bl              #0x9be318  ; AllocateMoneyTransferBlocStub -> MoneyTransferBloc (size=0x78)
    // 0x9bc8a4: mov             x1, x0
    // 0x9bc8a8: ldur            x2, [fp, #-0x18]
    // 0x9bc8ac: ldur            x3, [fp, #-0x10]
    // 0x9bc8b0: stur            x0, [fp, #-0x10]
    // 0x9bc8b4: r0 = MoneyTransferBloc()
    //     0x9bc8b4: bl              #0x9bd604  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::MoneyTransferBloc
    // 0x9bc8b8: ldur            x0, [fp, #-0x10]
    // 0x9bc8bc: ldur            x2, [fp, #-8]
    // 0x9bc8c0: stur            x0, [x2, #0x4f]
    // 0x9bc8c4: ldurb           w16, [x2, #-1]
    // 0x9bc8c8: ldurb           w17, [x0, #-1]
    // 0x9bc8cc: and             x16, x17, x16, lsr #2
    // 0x9bc8d0: tst             x16, HEAP, lsr #32
    // 0x9bc8d4: b.eq            #0x9bc8dc
    // 0x9bc8d8: r0 = WriteBarrierWrappers()
    //     0x9bc8d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc8dc: LoadField: r1 = r2->field_27
    //     0x9bc8dc: ldur            x1, [x2, #0x27]
    // 0x9bc8e0: r0 = wallet()
    //     0x9bc8e0: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9bc8e4: mov             x2, x0
    // 0x9bc8e8: ldur            x0, [fp, #-8]
    // 0x9bc8ec: stur            x2, [fp, #-0x10]
    // 0x9bc8f0: LoadField: r1 = r0->field_27
    //     0x9bc8f0: ldur            x1, [x0, #0x27]
    // 0x9bc8f4: r0 = accessToken()
    //     0x9bc8f4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9bc8f8: mov             x2, x0
    // 0x9bc8fc: ldur            x0, [fp, #-8]
    // 0x9bc900: stur            x2, [fp, #-0x18]
    // 0x9bc904: LoadField: r1 = r0->field_27
    //     0x9bc904: ldur            x1, [x0, #0x27]
    // 0x9bc908: r0 = simSerial()
    //     0x9bc908: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9bc90c: ldur            x0, [fp, #-8]
    // 0x9bc910: LoadField: r1 = r0->field_27
    //     0x9bc910: ldur            x1, [x0, #0x27]
    // 0x9bc914: r0 = fingerprintId()
    //     0x9bc914: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9bc918: ldur            x0, [fp, #-8]
    // 0x9bc91c: LoadField: r1 = r0->field_67
    //     0x9bc91c: ldur            x1, [x0, #0x67]
    // 0x9bc920: LoadField: r5 = r1->field_1f
    //     0x9bc920: ldur            x5, [x1, #0x1f]
    // 0x9bc924: r16 = Sentinel
    //     0x9bc924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bc928: cmp             x5, x16
    // 0x9bc92c: b.eq            #0x9bc9ec
    // 0x9bc930: stur            x5, [fp, #-0x20]
    // 0x9bc934: r1 = <AddMoneyAmountInputState, AddMoneyAmountInputEvent, AddMoneyAmountInputState>
    //     0x9bc934: add             x1, PP, #0x92, lsl #12  ; [pp+0x92b70] TypeArguments: <AddMoneyAmountInputState, AddMoneyAmountInputEvent, AddMoneyAmountInputState>
    //     0x9bc938: ldr             x1, [x1, #0xb70]
    // 0x9bc93c: r0 = AddMoneyAmountInputBloc()
    //     0x9bc93c: bl              #0x9bd5f8  ; AllocateAddMoneyAmountInputBlocStub -> AddMoneyAmountInputBloc (size=0x68)
    // 0x9bc940: mov             x1, x0
    // 0x9bc944: ldur            x2, [fp, #-0x10]
    // 0x9bc948: ldur            x3, [fp, #-0x18]
    // 0x9bc94c: ldur            x5, [fp, #-0x20]
    // 0x9bc950: stur            x0, [fp, #-0x10]
    // 0x9bc954: r0 = AddMoneyAmountInputBloc()
    //     0x9bc954: bl              #0x9bd108  ; [package:bkash_next/ui/main/bkash_to_bank/add_money_amount_input_bloc/add_money_amount_input_bloc.dart] AddMoneyAmountInputBloc::AddMoneyAmountInputBloc
    // 0x9bc958: ldur            x0, [fp, #-0x10]
    // 0x9bc95c: ldur            x2, [fp, #-8]
    // 0x9bc960: stur            x0, [x2, #0x57]
    // 0x9bc964: ldurb           w16, [x2, #-1]
    // 0x9bc968: ldurb           w17, [x0, #-1]
    // 0x9bc96c: and             x16, x17, x16, lsr #2
    // 0x9bc970: tst             x16, HEAP, lsr #32
    // 0x9bc974: b.eq            #0x9bc97c
    // 0x9bc978: r0 = WriteBarrierWrappers()
    //     0x9bc978: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bc97c: LoadField: r0 = r2->field_27
    //     0x9bc97c: ldur            x0, [x2, #0x27]
    // 0x9bc980: LoadField: r1 = r0->field_4f
    //     0x9bc980: ldur            x1, [x0, #0x4f]
    // 0x9bc984: cmp             x1, NULL
    // 0x9bc988: b.ne            #0x9bc990
    // 0x9bc98c: LoadField: r1 = r0->field_1f
    //     0x9bc98c: ldur            x1, [x0, #0x1f]
    // 0x9bc990: r0 = LoadClassIdInstr(r1)
    //     0x9bc990: ldur            x0, [x1, #-1]
    //     0x9bc994: ubfx            x0, x0, #0xc, #0x14
    // 0x9bc998: mov             lr, x0
    // 0x9bc99c: ldr             lr, [x21, lr, lsl #3]
    // 0x9bc9a0: blr             lr
    // 0x9bc9a4: LoadField: r1 = r0->field_1f
    //     0x9bc9a4: ldur            x1, [x0, #0x1f]
    // 0x9bc9a8: tbnz            w1, #4, #0x9bc9b4
    // 0x9bc9ac: ldur            x1, [fp, #-8]
    // 0x9bc9b0: r0 = _checkAvailableBalance()
    //     0x9bc9b0: bl              #0x9bcef8  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_checkAvailableBalance
    // 0x9bc9b4: ldur            x1, [fp, #-8]
    // 0x9bc9b8: r0 = _preValidationListener()
    //     0x9bc9b8: bl              #0x9bc9f8  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_preValidationListener
    // 0x9bc9bc: r0 = Null
    //     0x9bc9bc: mov             x0, NULL
    // 0x9bc9c0: LeaveFrame
    //     0x9bc9c0: mov             SP, fp
    //     0x9bc9c4: ldp             fp, lr, [SP], #0x10
    // 0x9bc9c8: ret
    //     0x9bc9c8: ret             
    // 0x9bc9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bc9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bc9d0: b               #0x9bc690
    // 0x9bc9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc9d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bc9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc9d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bc9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bc9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bc9e0: r9 = isOtherWalletFlow
    //     0x9bc9e0: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bc9e4: ldr             x9, [x9, #0x4f8]
    // 0x9bc9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bc9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bc9ec: r9 = isOtherWalletFlow
    //     0x9bc9ec: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bc9f0: ldr             x9, [x9, #0x4f8]
    // 0x9bc9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bc9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preValidationListener(/* No info */) {
    // ** addr: 0x9bc9f8, size: 0x134
    // 0x9bc9f8: EnterFrame
    //     0x9bc9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bc9fc: mov             fp, SP
    // 0x9bca00: AllocStack(0x28)
    //     0x9bca00: sub             SP, SP, #0x28
    // 0x9bca04: SetupParameters(_MoneyTransferAmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bca04: stur            x1, [fp, #-8]
    // 0x9bca08: CheckStackOverflow
    //     0x9bca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bca0c: cmp             SP, x16
    //     0x9bca10: b.ls            #0x9bcb0c
    // 0x9bca14: r1 = 1
    //     0x9bca14: movz            x1, #0x1
    // 0x9bca18: r0 = AllocateContext()
    //     0x9bca18: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bca1c: mov             x1, x0
    // 0x9bca20: ldur            x0, [fp, #-8]
    // 0x9bca24: stur            x1, [fp, #-0x10]
    // 0x9bca28: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bca28: stur            x0, [x1, #0x17]
    // 0x9bca2c: LoadField: r2 = r0->field_37
    //     0x9bca2c: ldur            x2, [x0, #0x37]
    // 0x9bca30: r16 = Sentinel
    //     0x9bca30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bca34: cmp             x2, x16
    // 0x9bca38: b.eq            #0x9bcb14
    // 0x9bca3c: r16 = <MoneyInputEvent, MoneyInputState>
    //     0x9bca3c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0x9bca40: ldr             x16, [x16, #0x498]
    // 0x9bca44: stp             x2, x16, [SP]
    // 0x9bca48: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9bca48: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9bca4c: r0 = BlocExtensions.behaviorStream()
    //     0x9bca4c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9bca50: ldur            x2, [fp, #-0x10]
    // 0x9bca54: r1 = Function '<anonymous closure>':.
    //     0x9bca54: add             x1, PP, #0x92, lsl #12  ; [pp+0x92b78] AnonymousClosure: (0x9bccac), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_preValidationListener (0x9bc9f8)
    //     0x9bca58: ldr             x1, [x1, #0xb78]
    // 0x9bca5c: stur            x0, [fp, #-0x18]
    // 0x9bca60: r0 = AllocateClosure()
    //     0x9bca60: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bca64: ldur            x1, [fp, #-0x18]
    // 0x9bca68: mov             x2, x0
    // 0x9bca6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bca6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bca70: r0 = listen()
    //     0x9bca70: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9bca74: ldur            x1, [fp, #-8]
    // 0x9bca78: stur            x0, [x1, #0x47]
    // 0x9bca7c: ldurb           w16, [x1, #-1]
    // 0x9bca80: ldurb           w17, [x0, #-1]
    // 0x9bca84: and             x16, x17, x16, lsr #2
    // 0x9bca88: tst             x16, HEAP, lsr #32
    // 0x9bca8c: b.eq            #0x9bca94
    // 0x9bca90: r0 = WriteBarrierWrappers()
    //     0x9bca90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bca94: LoadField: r0 = r1->field_4f
    //     0x9bca94: ldur            x0, [x1, #0x4f]
    // 0x9bca98: r16 = Sentinel
    //     0x9bca98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bca9c: cmp             x0, x16
    // 0x9bcaa0: b.eq            #0x9bcb20
    // 0x9bcaa4: r16 = <MoneyTransferEvent, MoneyTransferState>
    //     0x9bcaa4: add             x16, PP, #0x92, lsl #12  ; [pp+0x92178] TypeArguments: <MoneyTransferEvent, MoneyTransferState>
    //     0x9bcaa8: ldr             x16, [x16, #0x178]
    // 0x9bcaac: stp             x0, x16, [SP]
    // 0x9bcab0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9bcab0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9bcab4: r0 = BlocExtensions.behaviorStream()
    //     0x9bcab4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9bcab8: ldur            x2, [fp, #-0x10]
    // 0x9bcabc: r1 = Function '<anonymous closure>':.
    //     0x9bcabc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92b80] AnonymousClosure: (0x9bcb2c), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_preValidationListener (0x9bc9f8)
    //     0x9bcac0: ldr             x1, [x1, #0xb80]
    // 0x9bcac4: stur            x0, [fp, #-0x10]
    // 0x9bcac8: r0 = AllocateClosure()
    //     0x9bcac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bcacc: ldur            x1, [fp, #-0x10]
    // 0x9bcad0: mov             x2, x0
    // 0x9bcad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bcad4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bcad8: r0 = listen()
    //     0x9bcad8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9bcadc: ldur            x1, [fp, #-8]
    // 0x9bcae0: stur            x0, [x1, #0x5f]
    // 0x9bcae4: ldurb           w16, [x1, #-1]
    // 0x9bcae8: ldurb           w17, [x0, #-1]
    // 0x9bcaec: and             x16, x17, x16, lsr #2
    // 0x9bcaf0: tst             x16, HEAP, lsr #32
    // 0x9bcaf4: b.eq            #0x9bcafc
    // 0x9bcaf8: r0 = WriteBarrierWrappers()
    //     0x9bcaf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bcafc: r0 = Null
    //     0x9bcafc: mov             x0, NULL
    // 0x9bcb00: LeaveFrame
    //     0x9bcb00: mov             SP, fp
    //     0x9bcb04: ldp             fp, lr, [SP], #0x10
    // 0x9bcb08: ret
    //     0x9bcb08: ret             
    // 0x9bcb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bcb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bcb10: b               #0x9bca14
    // 0x9bcb14: r9 = _moneyInputBloc
    //     0x9bcb14: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af8] Field <_MoneyTransferAmountInputViewState@3805089894._moneyInputBloc@3805089894>: late (offset: 0x38)
    //     0x9bcb18: ldr             x9, [x9, #0xaf8]
    // 0x9bcb1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bcb1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bcb20: r9 = _moneyTransferBloc
    //     0x9bcb20: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b68] Field <_MoneyTransferAmountInputViewState@3805089894._moneyTransferBloc@3805089894>: late (offset: 0x50)
    //     0x9bcb24: ldr             x9, [x9, #0xb68]
    // 0x9bcb28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bcb28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyTransferState) {
    // ** addr: 0x9bcb2c, size: 0x9c
    // 0x9bcb2c: EnterFrame
    //     0x9bcb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcb30: mov             fp, SP
    // 0x9bcb34: AllocStack(0x10)
    //     0x9bcb34: sub             SP, SP, #0x10
    // 0x9bcb38: ldr             x0, [fp, #0x18]
    // 0x9bcb3c: LoadField: r1 = r0->field_27
    //     0x9bcb3c: ldur            x1, [x0, #0x27]
    // 0x9bcb40: stur            x1, [fp, #-0x10]
    // 0x9bcb44: CheckStackOverflow
    //     0x9bcb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcb48: cmp             SP, x16
    //     0x9bcb4c: b.ls            #0x9bcbb4
    // 0x9bcb50: ldr             x0, [fp, #0x10]
    // 0x9bcb54: r2 = LoadClassIdInstr(r0)
    //     0x9bcb54: ldur            x2, [x0, #-1]
    //     0x9bcb58: ubfx            x2, x2, #0xc, #0x14
    // 0x9bcb5c: r17 = 16363
    //     0x9bcb5c: movz            x17, #0x3feb
    // 0x9bcb60: cmp             x2, x17
    // 0x9bcb64: b.ne            #0x9bcba4
    // 0x9bcb68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9bcb68: ldur            x2, [x1, #0x17]
    // 0x9bcb6c: LoadField: r3 = r2->field_37
    //     0x9bcb6c: ldur            x3, [x2, #0x37]
    // 0x9bcb70: r16 = Sentinel
    //     0x9bcb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bcb74: cmp             x3, x16
    // 0x9bcb78: b.eq            #0x9bcbbc
    // 0x9bcb7c: stur            x3, [fp, #-8]
    // 0x9bcb80: r0 = EnableInputEvent()
    //     0x9bcb80: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0x9bcb84: ldur            x1, [fp, #-8]
    // 0x9bcb88: mov             x2, x0
    // 0x9bcb8c: r0 = add()
    //     0x9bcb8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bcb90: ldur            x0, [fp, #-0x10]
    // 0x9bcb94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bcb94: ldur            x1, [x0, #0x17]
    // 0x9bcb98: ldr             x0, [fp, #0x10]
    // 0x9bcb9c: LoadField: r2 = r0->field_f
    //     0x9bcb9c: ldur            x2, [x0, #0xf]
    // 0x9bcba0: r0 = _navigateToNextTransferMoneyPage()
    //     0x9bcba0: bl              #0x9bcbc8  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_navigateToNextTransferMoneyPage
    // 0x9bcba4: r0 = Null
    //     0x9bcba4: mov             x0, NULL
    // 0x9bcba8: LeaveFrame
    //     0x9bcba8: mov             SP, fp
    //     0x9bcbac: ldp             fp, lr, [SP], #0x10
    // 0x9bcbb0: ret
    //     0x9bcbb0: ret             
    // 0x9bcbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bcbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bcbb8: b               #0x9bcb50
    // 0x9bcbbc: r9 = _moneyInputBloc
    //     0x9bcbbc: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af8] Field <_MoneyTransferAmountInputViewState@3805089894._moneyInputBloc@3805089894>: late (offset: 0x38)
    //     0x9bcbc0: ldr             x9, [x9, #0xaf8]
    // 0x9bcbc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bcbc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNextTransferMoneyPage(/* No info */) {
    // ** addr: 0x9bcbc8, size: 0xbc
    // 0x9bcbc8: EnterFrame
    //     0x9bcbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcbcc: mov             fp, SP
    // 0x9bcbd0: AllocStack(0x20)
    //     0x9bcbd0: sub             SP, SP, #0x20
    // 0x9bcbd4: CheckStackOverflow
    //     0x9bcbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcbd8: cmp             SP, x16
    //     0x9bcbdc: b.ls            #0x9bcc6c
    // 0x9bcbe0: LoadField: r3 = r1->field_1f
    //     0x9bcbe0: ldur            x3, [x1, #0x1f]
    // 0x9bcbe4: r16 = Sentinel
    //     0x9bcbe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bcbe8: cmp             x3, x16
    // 0x9bcbec: b.eq            #0x9bcc74
    // 0x9bcbf0: LoadField: r0 = r3->field_57
    //     0x9bcbf0: ldur            x0, [x3, #0x57]
    // 0x9bcbf4: stur            x0, [x2, #0x87]
    // 0x9bcbf8: ldurb           w16, [x2, #-1]
    // 0x9bcbfc: ldurb           w17, [x0, #-1]
    // 0x9bcc00: and             x16, x17, x16, lsr #2
    // 0x9bcc04: tst             x16, HEAP, lsr #32
    // 0x9bcc08: b.eq            #0x9bcc10
    // 0x9bcc0c: r0 = WriteBarrierWrappers()
    //     0x9bcc0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bcc10: LoadField: r0 = r3->field_5f
    //     0x9bcc10: ldur            x0, [x3, #0x5f]
    // 0x9bcc14: stur            x0, [x2, #0x8f]
    // 0x9bcc18: ldurb           w16, [x2, #-1]
    // 0x9bcc1c: ldurb           w17, [x0, #-1]
    // 0x9bcc20: and             x16, x17, x16, lsr #2
    // 0x9bcc24: tst             x16, HEAP, lsr #32
    // 0x9bcc28: b.eq            #0x9bcc30
    // 0x9bcc2c: r0 = WriteBarrierWrappers()
    //     0x9bcc2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bcc30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bcc30: ldur            x0, [x1, #0x17]
    // 0x9bcc34: cmp             x0, NULL
    // 0x9bcc38: b.eq            #0x9bcc80
    // 0x9bcc3c: r16 = <Object?>
    //     0x9bcc3c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9bcc40: stp             x0, x16, [SP, #0x10]
    // 0x9bcc44: r16 = "/MT/pinInputView"
    //     0x9bcc44: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b468] "/MT/pinInputView"
    //     0x9bcc48: ldr             x16, [x16, #0x468]
    // 0x9bcc4c: stp             x2, x16, [SP]
    // 0x9bcc50: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9bcc50: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9bcc54: ldr             x4, [x4, #0xf58]
    // 0x9bcc58: r0 = pushNamed()
    //     0x9bcc58: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x9bcc5c: r0 = Null
    //     0x9bcc5c: mov             x0, NULL
    // 0x9bcc60: LeaveFrame
    //     0x9bcc60: mov             SP, fp
    //     0x9bcc64: ldp             fp, lr, [SP], #0x10
    // 0x9bcc68: ret
    //     0x9bcc68: ret             
    // 0x9bcc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bcc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bcc70: b               #0x9bcbe0
    // 0x9bcc74: r9 = _availableBalanceBloc
    //     0x9bcc74: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af0] Field <_MoneyTransferAmountInputViewState@3805089894._availableBalanceBloc@3805089894>: late (offset: 0x20)
    //     0x9bcc78: ldr             x9, [x9, #0xaf0]
    // 0x9bcc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bcc7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bcc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bcc80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0x9bccac, size: 0x20c
    // 0x9bccac: EnterFrame
    //     0x9bccac: stp             fp, lr, [SP, #-0x10]!
    //     0x9bccb0: mov             fp, SP
    // 0x9bccb4: AllocStack(0x28)
    //     0x9bccb4: sub             SP, SP, #0x28
    // 0x9bccb8: ldr             x0, [fp, #0x18]
    // 0x9bccbc: LoadField: r2 = r0->field_27
    //     0x9bccbc: ldur            x2, [x0, #0x27]
    // 0x9bccc0: stur            x2, [fp, #-0x20]
    // 0x9bccc4: CheckStackOverflow
    //     0x9bccc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bccc8: cmp             SP, x16
    //     0x9bcccc: b.ls            #0x9bce80
    // 0x9bccd0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9bccd0: ldur            x0, [x2, #0x17]
    // 0x9bccd4: stur            x0, [fp, #-0x18]
    // 0x9bccd8: LoadField: r1 = r0->field_77
    //     0x9bccd8: ldur            x1, [x0, #0x77]
    // 0x9bccdc: r16 = Sentinel
    //     0x9bccdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bcce0: cmp             x1, x16
    // 0x9bcce4: b.eq            #0x9bce88
    // 0x9bcce8: tbz             w1, #4, #0x9bcdb0
    // 0x9bccec: ldr             x3, [fp, #0x10]
    // 0x9bccf0: r4 = LoadClassIdInstr(r3)
    //     0x9bccf0: ldur            x4, [x3, #-1]
    //     0x9bccf4: ubfx            x4, x4, #0xc, #0x14
    // 0x9bccf8: r17 = 15518
    //     0x9bccf8: movz            x17, #0x3c9e
    // 0x9bccfc: cmp             x4, x17
    // 0x9bcd00: b.ne            #0x9bcda4
    // 0x9bcd04: LoadField: r4 = r0->field_4f
    //     0x9bcd04: ldur            x4, [x0, #0x4f]
    // 0x9bcd08: r16 = Sentinel
    //     0x9bcd08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bcd0c: cmp             x4, x16
    // 0x9bcd10: b.eq            #0x9bce94
    // 0x9bcd14: stur            x4, [fp, #-0x10]
    // 0x9bcd18: LoadField: r5 = r4->field_1f
    //     0x9bcd18: ldur            x5, [x4, #0x1f]
    // 0x9bcd1c: r6 = 60
    //     0x9bcd1c: movz            x6, #0x3c
    // 0x9bcd20: tbz             w5, #0, #0x9bcd2c
    // 0x9bcd24: r6 = LoadClassIdInstr(r5)
    //     0x9bcd24: ldur            x6, [x5, #-1]
    //     0x9bcd28: ubfx            x6, x6, #0xc, #0x14
    // 0x9bcd2c: r17 = 16365
    //     0x9bcd2c: movz            x17, #0x3fed
    // 0x9bcd30: cmp             x6, x17
    // 0x9bcd34: b.ne            #0x9bcd98
    // 0x9bcd38: LoadField: r1 = r0->field_6f
    //     0x9bcd38: ldur            x1, [x0, #0x6f]
    // 0x9bcd3c: r16 = Sentinel
    //     0x9bcd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bcd40: cmp             x1, x16
    // 0x9bcd44: b.eq            #0x9bcea0
    // 0x9bcd48: stur            x1, [fp, #-8]
    // 0x9bcd4c: LoadField: r0 = r3->field_7
    //     0x9bcd4c: ldur            x0, [x3, #7]
    // 0x9bcd50: stur            x0, [x1, #0x3f]
    // 0x9bcd54: ldurb           w16, [x1, #-1]
    // 0x9bcd58: ldurb           w17, [x0, #-1]
    // 0x9bcd5c: and             x16, x17, x16, lsr #2
    // 0x9bcd60: tst             x16, HEAP, lsr #32
    // 0x9bcd64: b.eq            #0x9bcd6c
    // 0x9bcd68: r0 = WriteBarrierWrappers()
    //     0x9bcd68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bcd6c: r0 = MoneyTransferPreValidationEvent()
    //     0x9bcd6c: bl              #0x9bcec4  ; AllocateMoneyTransferPreValidationEventStub -> MoneyTransferPreValidationEvent (size=0x18)
    // 0x9bcd70: mov             x1, x0
    // 0x9bcd74: ldur            x0, [fp, #-8]
    // 0x9bcd78: StoreField: r1->field_f = r0
    //     0x9bcd78: stur            x0, [x1, #0xf]
    // 0x9bcd7c: r4 = const []
    //     0x9bcd7c: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bcd80: ldr             x4, [x4, #0xf90]
    // 0x9bcd84: StoreField: r1->field_7 = r4
    //     0x9bcd84: stur            x4, [x1, #7]
    // 0x9bcd88: mov             x2, x1
    // 0x9bcd8c: ldur            x1, [fp, #-0x10]
    // 0x9bcd90: r0 = add()
    //     0x9bcd90: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bcd94: b               #0x9bce70
    // 0x9bcd98: r4 = const []
    //     0x9bcd98: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bcd9c: ldr             x4, [x4, #0xf90]
    // 0x9bcda0: b               #0x9bcdbc
    // 0x9bcda4: r4 = const []
    //     0x9bcda4: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bcda8: ldr             x4, [x4, #0xf90]
    // 0x9bcdac: b               #0x9bcdbc
    // 0x9bcdb0: ldr             x3, [fp, #0x10]
    // 0x9bcdb4: r4 = const []
    //     0x9bcdb4: add             x4, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bcdb8: ldr             x4, [x4, #0xf90]
    // 0x9bcdbc: tbnz            w1, #4, #0x9bce70
    // 0x9bcdc0: r1 = LoadClassIdInstr(r3)
    //     0x9bcdc0: ldur            x1, [x3, #-1]
    //     0x9bcdc4: ubfx            x1, x1, #0xc, #0x14
    // 0x9bcdc8: r17 = 15518
    //     0x9bcdc8: movz            x17, #0x3c9e
    // 0x9bcdcc: cmp             x1, x17
    // 0x9bcdd0: b.ne            #0x9bce70
    // 0x9bcdd4: LoadField: r1 = r0->field_7f
    //     0x9bcdd4: ldur            x1, [x0, #0x7f]
    // 0x9bcdd8: cmp             x1, NULL
    // 0x9bcddc: b.ne            #0x9bcdf0
    // 0x9bcde0: mov             x1, x2
    // 0x9bcde4: mov             x2, x0
    // 0x9bcde8: r0 = Null
    //     0x9bcde8: mov             x0, NULL
    // 0x9bcdec: b               #0x9bce0c
    // 0x9bcdf0: LoadField: r5 = r3->field_7
    //     0x9bcdf0: ldur            x5, [x3, #7]
    // 0x9bcdf4: str             x5, [SP]
    // 0x9bcdf8: r4 = const [0, 0x2, 0x1, 0x1, amount, 0x1, null]
    //     0x9bcdf8: add             x4, PP, #0x92, lsl #12  ; [pp+0x92b88] List(7) [0, 0x2, 0x1, 0x1, "amount", 0x1, Null]
    //     0x9bcdfc: ldr             x4, [x4, #0xb88]
    // 0x9bce00: r0 = copyWith()
    //     0x9bce00: bl              #0x4b9510  ; [package:bkash_next/ui/main/bkash_to_bank/models/add_money_data.dart] AddMoneyData::copyWith
    // 0x9bce04: ldur            x1, [fp, #-0x20]
    // 0x9bce08: ldur            x2, [fp, #-0x18]
    // 0x9bce0c: stur            x0, [x2, #0x7f]
    // 0x9bce10: ldurb           w16, [x2, #-1]
    // 0x9bce14: ldurb           w17, [x0, #-1]
    // 0x9bce18: and             x16, x17, x16, lsr #2
    // 0x9bce1c: tst             x16, HEAP, lsr #32
    // 0x9bce20: b.eq            #0x9bce28
    // 0x9bce24: r0 = WriteBarrierWrappers()
    //     0x9bce24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bce28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bce28: ldur            x0, [x1, #0x17]
    // 0x9bce2c: LoadField: r1 = r0->field_57
    //     0x9bce2c: ldur            x1, [x0, #0x57]
    // 0x9bce30: r16 = Sentinel
    //     0x9bce30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bce34: cmp             x1, x16
    // 0x9bce38: b.eq            #0x9bceac
    // 0x9bce3c: stur            x1, [fp, #-0x10]
    // 0x9bce40: LoadField: r2 = r0->field_7f
    //     0x9bce40: ldur            x2, [x0, #0x7f]
    // 0x9bce44: stur            x2, [fp, #-8]
    // 0x9bce48: r0 = AddMoneyPreValidationEvent()
    //     0x9bce48: bl              #0x9bceb8  ; AllocateAddMoneyPreValidationEventStub -> AddMoneyPreValidationEvent (size=0x18)
    // 0x9bce4c: mov             x1, x0
    // 0x9bce50: ldur            x0, [fp, #-8]
    // 0x9bce54: StoreField: r1->field_f = r0
    //     0x9bce54: stur            x0, [x1, #0xf]
    // 0x9bce58: r0 = const []
    //     0x9bce58: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bce5c: ldr             x0, [x0, #0xf90]
    // 0x9bce60: StoreField: r1->field_7 = r0
    //     0x9bce60: stur            x0, [x1, #7]
    // 0x9bce64: mov             x2, x1
    // 0x9bce68: ldur            x1, [fp, #-0x10]
    // 0x9bce6c: r0 = add()
    //     0x9bce6c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bce70: r0 = Null
    //     0x9bce70: mov             x0, NULL
    // 0x9bce74: LeaveFrame
    //     0x9bce74: mov             SP, fp
    //     0x9bce78: ldp             fp, lr, [SP], #0x10
    // 0x9bce7c: ret
    //     0x9bce7c: ret             
    // 0x9bce80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bce80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bce84: b               #0x9bccd0
    // 0x9bce88: r9 = _fromAddMoney
    //     0x9bce88: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae0] Field <_MoneyTransferAmountInputViewState@3805089894._fromAddMoney@3805089894>: late (offset: 0x78)
    //     0x9bce8c: ldr             x9, [x9, #0xae0]
    // 0x9bce90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bce90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bce94: r9 = _moneyTransferBloc
    //     0x9bce94: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b68] Field <_MoneyTransferAmountInputViewState@3805089894._moneyTransferBloc@3805089894>: late (offset: 0x50)
    //     0x9bce98: ldr             x9, [x9, #0xb68]
    // 0x9bce9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bce9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bcea0: r9 = _transferMoneyData
    //     0x9bcea0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b08] Field <_MoneyTransferAmountInputViewState@3805089894._transferMoneyData@3805089894>: late (offset: 0x70)
    //     0x9bcea4: ldr             x9, [x9, #0xb08]
    // 0x9bcea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bcea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bceac: r9 = _addMoneyAmountInputBloc
    //     0x9bceac: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae8] Field <_MoneyTransferAmountInputViewState@3805089894._addMoneyAmountInputBloc@3805089894>: late (offset: 0x58)
    //     0x9bceb0: ldr             x9, [x9, #0xae8]
    // 0x9bceb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bceb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkAvailableBalance(/* No info */) {
    // ** addr: 0x9bcef8, size: 0x168
    // 0x9bcef8: EnterFrame
    //     0x9bcef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcefc: mov             fp, SP
    // 0x9bcf00: AllocStack(0x40)
    //     0x9bcf00: sub             SP, SP, #0x40
    // 0x9bcf04: SetupParameters(_MoneyTransferAmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bcf04: stur            x1, [fp, #-8]
    // 0x9bcf08: CheckStackOverflow
    //     0x9bcf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcf0c: cmp             SP, x16
    //     0x9bcf10: b.ls            #0x9bd040
    // 0x9bcf14: r1 = 1
    //     0x9bcf14: movz            x1, #0x1
    // 0x9bcf18: r0 = AllocateContext()
    //     0x9bcf18: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bcf1c: mov             x1, x0
    // 0x9bcf20: ldur            x0, [fp, #-8]
    // 0x9bcf24: stur            x1, [fp, #-0x18]
    // 0x9bcf28: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bcf28: stur            x0, [x1, #0x17]
    // 0x9bcf2c: LoadField: r2 = r0->field_2f
    //     0x9bcf2c: ldur            x2, [x0, #0x2f]
    // 0x9bcf30: stur            x2, [fp, #-0x10]
    // 0x9bcf34: cmp             x2, NULL
    // 0x9bcf38: b.eq            #0x9bcf50
    // 0x9bcf3c: r0 = LoadingStartedEvent()
    //     0x9bcf3c: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x9bcf40: ldur            x1, [fp, #-0x10]
    // 0x9bcf44: mov             x2, x0
    // 0x9bcf48: r0 = add()
    //     0x9bcf48: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bcf4c: ldur            x0, [fp, #-8]
    // 0x9bcf50: LoadField: r2 = r0->field_1f
    //     0x9bcf50: ldur            x2, [x0, #0x1f]
    // 0x9bcf54: r16 = Sentinel
    //     0x9bcf54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bcf58: cmp             x2, x16
    // 0x9bcf5c: b.eq            #0x9bd048
    // 0x9bcf60: stur            x2, [fp, #-0x10]
    // 0x9bcf64: LoadField: r1 = r0->field_27
    //     0x9bcf64: ldur            x1, [x0, #0x27]
    // 0x9bcf68: r16 = Sentinel
    //     0x9bcf68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bcf6c: cmp             x1, x16
    // 0x9bcf70: b.eq            #0x9bd054
    // 0x9bcf74: r0 = simSerial()
    //     0x9bcf74: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9bcf78: mov             x2, x0
    // 0x9bcf7c: ldur            x0, [fp, #-8]
    // 0x9bcf80: stur            x2, [fp, #-0x20]
    // 0x9bcf84: LoadField: r1 = r0->field_27
    //     0x9bcf84: ldur            x1, [x0, #0x27]
    // 0x9bcf88: r0 = fingerprintId()
    //     0x9bcf88: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9bcf8c: mov             x2, x0
    // 0x9bcf90: ldur            x0, [fp, #-8]
    // 0x9bcf94: stur            x2, [fp, #-0x28]
    // 0x9bcf98: LoadField: r1 = r0->field_27
    //     0x9bcf98: ldur            x1, [x0, #0x27]
    // 0x9bcf9c: r0 = wallet()
    //     0x9bcf9c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9bcfa0: stur            x0, [fp, #-0x30]
    // 0x9bcfa4: r0 = CheckBalanceApiCalled()
    //     0x9bcfa4: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0x9bcfa8: mov             x1, x0
    // 0x9bcfac: ldur            x0, [fp, #-0x20]
    // 0x9bcfb0: StoreField: r1->field_7 = r0
    //     0x9bcfb0: stur            x0, [x1, #7]
    // 0x9bcfb4: ldur            x0, [fp, #-0x28]
    // 0x9bcfb8: StoreField: r1->field_f = r0
    //     0x9bcfb8: stur            x0, [x1, #0xf]
    // 0x9bcfbc: ldur            x0, [fp, #-0x30]
    // 0x9bcfc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bcfc0: stur            x0, [x1, #0x17]
    // 0x9bcfc4: mov             x2, x1
    // 0x9bcfc8: ldur            x1, [fp, #-0x10]
    // 0x9bcfcc: r0 = add()
    //     0x9bcfcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bcfd0: ldur            x0, [fp, #-8]
    // 0x9bcfd4: LoadField: r1 = r0->field_1f
    //     0x9bcfd4: ldur            x1, [x0, #0x1f]
    // 0x9bcfd8: r16 = <AvailableBalanceEvent, AvailableBalanceState>
    //     0x9bcfd8: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] TypeArguments: <AvailableBalanceEvent, AvailableBalanceState>
    //     0x9bcfdc: ldr             x16, [x16, #0x4b8]
    // 0x9bcfe0: stp             x1, x16, [SP]
    // 0x9bcfe4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9bcfe4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9bcfe8: r0 = BlocExtensions.behaviorStream()
    //     0x9bcfe8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9bcfec: ldur            x2, [fp, #-0x18]
    // 0x9bcff0: r1 = Function '<anonymous closure>':.
    //     0x9bcff0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92b90] AnonymousClosure: (0x9bd060), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_checkAvailableBalance (0x9bcef8)
    //     0x9bcff4: ldr             x1, [x1, #0xb90]
    // 0x9bcff8: stur            x0, [fp, #-0x10]
    // 0x9bcffc: r0 = AllocateClosure()
    //     0x9bcffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bd000: ldur            x1, [fp, #-0x10]
    // 0x9bd004: mov             x2, x0
    // 0x9bd008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bd008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bd00c: r0 = listen()
    //     0x9bd00c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9bd010: ldur            x1, [fp, #-8]
    // 0x9bd014: stur            x0, [x1, #0x3f]
    // 0x9bd018: ldurb           w16, [x1, #-1]
    // 0x9bd01c: ldurb           w17, [x0, #-1]
    // 0x9bd020: and             x16, x17, x16, lsr #2
    // 0x9bd024: tst             x16, HEAP, lsr #32
    // 0x9bd028: b.eq            #0x9bd030
    // 0x9bd02c: r0 = WriteBarrierWrappers()
    //     0x9bd02c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bd030: r0 = Null
    //     0x9bd030: mov             x0, NULL
    // 0x9bd034: LeaveFrame
    //     0x9bd034: mov             SP, fp
    //     0x9bd038: ldp             fp, lr, [SP], #0x10
    // 0x9bd03c: ret
    //     0x9bd03c: ret             
    // 0x9bd040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd044: b               #0x9bcf14
    // 0x9bd048: r9 = _availableBalanceBloc
    //     0x9bd048: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af0] Field <_MoneyTransferAmountInputViewState@3805089894._availableBalanceBloc@3805089894>: late (offset: 0x20)
    //     0x9bd04c: ldr             x9, [x9, #0xaf0]
    // 0x9bd050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bd050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bd054: r9 = _appStateBloc
    //     0x9bd054: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b98] Field <_MoneyTransferAmountInputViewState@3805089894._appStateBloc@3805089894>: late (offset: 0x28)
    //     0x9bd058: ldr             x9, [x9, #0xb98]
    // 0x9bd05c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bd05c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AvailableBalanceState) {
    // ** addr: 0x9bd060, size: 0xa8
    // 0x9bd060: EnterFrame
    //     0x9bd060: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd064: mov             fp, SP
    // 0x9bd068: AllocStack(0x8)
    //     0x9bd068: sub             SP, SP, #8
    // 0x9bd06c: ldr             x0, [fp, #0x18]
    // 0x9bd070: LoadField: r1 = r0->field_27
    //     0x9bd070: ldur            x1, [x0, #0x27]
    // 0x9bd074: CheckStackOverflow
    //     0x9bd074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd078: cmp             SP, x16
    //     0x9bd07c: b.ls            #0x9bd100
    // 0x9bd080: ldr             x0, [fp, #0x10]
    // 0x9bd084: r2 = LoadClassIdInstr(r0)
    //     0x9bd084: ldur            x2, [x0, #-1]
    //     0x9bd088: ubfx            x2, x2, #0xc, #0x14
    // 0x9bd08c: r17 = 15480
    //     0x9bd08c: movz            x17, #0x3c78
    // 0x9bd090: cmp             x2, x17
    // 0x9bd094: b.ne            #0x9bd0c0
    // 0x9bd098: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bd098: ldur            x0, [x1, #0x17]
    // 0x9bd09c: LoadField: r1 = r0->field_2f
    //     0x9bd09c: ldur            x1, [x0, #0x2f]
    // 0x9bd0a0: stur            x1, [fp, #-8]
    // 0x9bd0a4: cmp             x1, NULL
    // 0x9bd0a8: b.eq            #0x9bd0f0
    // 0x9bd0ac: r0 = LoadingCompletedEvent()
    //     0x9bd0ac: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9bd0b0: ldur            x1, [fp, #-8]
    // 0x9bd0b4: mov             x2, x0
    // 0x9bd0b8: r0 = add()
    //     0x9bd0b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bd0bc: b               #0x9bd0f0
    // 0x9bd0c0: r17 = 15479
    //     0x9bd0c0: movz            x17, #0x3c77
    // 0x9bd0c4: cmp             x2, x17
    // 0x9bd0c8: b.ne            #0x9bd0f0
    // 0x9bd0cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bd0cc: ldur            x0, [x1, #0x17]
    // 0x9bd0d0: LoadField: r1 = r0->field_2f
    //     0x9bd0d0: ldur            x1, [x0, #0x2f]
    // 0x9bd0d4: stur            x1, [fp, #-8]
    // 0x9bd0d8: cmp             x1, NULL
    // 0x9bd0dc: b.eq            #0x9bd0f0
    // 0x9bd0e0: r0 = LoadingCompletedEvent()
    //     0x9bd0e0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x9bd0e4: ldur            x1, [fp, #-8]
    // 0x9bd0e8: mov             x2, x0
    // 0x9bd0ec: r0 = add()
    //     0x9bd0ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bd0f0: r0 = Null
    //     0x9bd0f0: mov             x0, NULL
    // 0x9bd0f4: LeaveFrame
    //     0x9bd0f4: mov             SP, fp
    //     0x9bd0f8: ldp             fp, lr, [SP], #0x10
    // 0x9bd0fc: ret
    //     0x9bd0fc: ret             
    // 0x9bd100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd104: b               #0x9bd080
  }
  _ _MoneyTransferAmountInputViewState(/* No info */) {
    // ** addr: 0xbf67ac, size: 0x38
    // 0xbf67ac: r2 = Sentinel
    //     0xbf67ac: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf67b0: StoreField: r1->field_1f = r2
    //     0xbf67b0: stur            x2, [x1, #0x1f]
    // 0xbf67b4: StoreField: r1->field_27 = r2
    //     0xbf67b4: stur            x2, [x1, #0x27]
    // 0xbf67b8: StoreField: r1->field_37 = r2
    //     0xbf67b8: stur            x2, [x1, #0x37]
    // 0xbf67bc: StoreField: r1->field_3f = r2
    //     0xbf67bc: stur            x2, [x1, #0x3f]
    // 0xbf67c0: StoreField: r1->field_47 = r2
    //     0xbf67c0: stur            x2, [x1, #0x47]
    // 0xbf67c4: StoreField: r1->field_4f = r2
    //     0xbf67c4: stur            x2, [x1, #0x4f]
    // 0xbf67c8: StoreField: r1->field_57 = r2
    //     0xbf67c8: stur            x2, [x1, #0x57]
    // 0xbf67cc: StoreField: r1->field_5f = r2
    //     0xbf67cc: stur            x2, [x1, #0x5f]
    // 0xbf67d0: StoreField: r1->field_67 = r2
    //     0xbf67d0: stur            x2, [x1, #0x67]
    // 0xbf67d4: StoreField: r1->field_6f = r2
    //     0xbf67d4: stur            x2, [x1, #0x6f]
    // 0xbf67d8: StoreField: r1->field_77 = r2
    //     0xbf67d8: stur            x2, [x1, #0x77]
    // 0xbf67dc: r0 = Null
    //     0xbf67dc: mov             x0, NULL
    // 0xbf67e0: ret
    //     0xbf67e0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87444, size: 0x160
    // 0xc87444: EnterFrame
    //     0xc87444: stp             fp, lr, [SP, #-0x10]!
    //     0xc87448: mov             fp, SP
    // 0xc8744c: AllocStack(0x8)
    //     0xc8744c: sub             SP, SP, #8
    // 0xc87450: SetupParameters(_MoneyTransferAmountInputViewState this /* r1 => r2, fp-0x8 */)
    //     0xc87450: mov             x2, x1
    //     0xc87454: stur            x1, [fp, #-8]
    // 0xc87458: CheckStackOverflow
    //     0xc87458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8745c: cmp             SP, x16
    //     0xc87460: b.ls            #0xc87548
    // 0xc87464: LoadField: r1 = r2->field_5f
    //     0xc87464: ldur            x1, [x2, #0x5f]
    // 0xc87468: r16 = Sentinel
    //     0xc87468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8746c: cmp             x1, x16
    // 0xc87470: b.eq            #0xc87550
    // 0xc87474: r0 = LoadClassIdInstr(r1)
    //     0xc87474: ldur            x0, [x1, #-1]
    //     0xc87478: ubfx            x0, x0, #0xc, #0x14
    // 0xc8747c: mov             lr, x0
    // 0xc87480: ldr             lr, [x21, lr, lsl #3]
    // 0xc87484: blr             lr
    // 0xc87488: ldur            x2, [fp, #-8]
    // 0xc8748c: LoadField: r1 = r2->field_3f
    //     0xc8748c: ldur            x1, [x2, #0x3f]
    // 0xc87490: r16 = Sentinel
    //     0xc87490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87494: cmp             x1, x16
    // 0xc87498: b.eq            #0xc8755c
    // 0xc8749c: r0 = LoadClassIdInstr(r1)
    //     0xc8749c: ldur            x0, [x1, #-1]
    //     0xc874a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc874a4: mov             lr, x0
    // 0xc874a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc874ac: blr             lr
    // 0xc874b0: ldur            x2, [fp, #-8]
    // 0xc874b4: LoadField: r1 = r2->field_47
    //     0xc874b4: ldur            x1, [x2, #0x47]
    // 0xc874b8: r16 = Sentinel
    //     0xc874b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc874bc: cmp             x1, x16
    // 0xc874c0: b.eq            #0xc87568
    // 0xc874c4: r0 = LoadClassIdInstr(r1)
    //     0xc874c4: ldur            x0, [x1, #-1]
    //     0xc874c8: ubfx            x0, x0, #0xc, #0x14
    // 0xc874cc: mov             lr, x0
    // 0xc874d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc874d4: blr             lr
    // 0xc874d8: ldur            x0, [fp, #-8]
    // 0xc874dc: LoadField: r1 = r0->field_4f
    //     0xc874dc: ldur            x1, [x0, #0x4f]
    // 0xc874e0: r16 = Sentinel
    //     0xc874e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc874e4: cmp             x1, x16
    // 0xc874e8: b.eq            #0xc87574
    // 0xc874ec: r0 = close()
    //     0xc874ec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc874f0: ldur            x0, [fp, #-8]
    // 0xc874f4: LoadField: r1 = r0->field_37
    //     0xc874f4: ldur            x1, [x0, #0x37]
    // 0xc874f8: r16 = Sentinel
    //     0xc874f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc874fc: cmp             x1, x16
    // 0xc87500: b.eq            #0xc87580
    // 0xc87504: r0 = close()
    //     0xc87504: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87508: ldur            x0, [fp, #-8]
    // 0xc8750c: LoadField: r1 = r0->field_1f
    //     0xc8750c: ldur            x1, [x0, #0x1f]
    // 0xc87510: r16 = Sentinel
    //     0xc87510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87514: cmp             x1, x16
    // 0xc87518: b.eq            #0xc8758c
    // 0xc8751c: r0 = close()
    //     0xc8751c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87520: ldur            x0, [fp, #-8]
    // 0xc87524: LoadField: r1 = r0->field_57
    //     0xc87524: ldur            x1, [x0, #0x57]
    // 0xc87528: r16 = Sentinel
    //     0xc87528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8752c: cmp             x1, x16
    // 0xc87530: b.eq            #0xc87598
    // 0xc87534: r0 = close()
    //     0xc87534: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87538: r0 = Null
    //     0xc87538: mov             x0, NULL
    // 0xc8753c: LeaveFrame
    //     0xc8753c: mov             SP, fp
    //     0xc87540: ldp             fp, lr, [SP], #0x10
    // 0xc87544: ret
    //     0xc87544: ret             
    // 0xc87548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8754c: b               #0xc87464
    // 0xc87550: r9 = _moneyTransferBlocSubscription
    //     0xc87550: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b50] Field <_MoneyTransferAmountInputViewState@3805089894._moneyTransferBlocSubscription@3805089894>: late (offset: 0x60)
    //     0xc87554: ldr             x9, [x9, #0xb50]
    // 0xc87558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8755c: r9 = _availableBalanceSubscription
    //     0xc8755c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b58] Field <_MoneyTransferAmountInputViewState@3805089894._availableBalanceSubscription@3805089894>: late (offset: 0x40)
    //     0xc87560: ldr             x9, [x9, #0xb58]
    // 0xc87564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87568: r9 = _moneyInputBlocSubscription
    //     0xc87568: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b60] Field <_MoneyTransferAmountInputViewState@3805089894._moneyInputBlocSubscription@3805089894>: late (offset: 0x48)
    //     0xc8756c: ldr             x9, [x9, #0xb60]
    // 0xc87570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87574: r9 = _moneyTransferBloc
    //     0xc87574: add             x9, PP, #0x92, lsl #12  ; [pp+0x92b68] Field <_MoneyTransferAmountInputViewState@3805089894._moneyTransferBloc@3805089894>: late (offset: 0x50)
    //     0xc87578: ldr             x9, [x9, #0xb68]
    // 0xc8757c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8757c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87580: r9 = _moneyInputBloc
    //     0xc87580: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af8] Field <_MoneyTransferAmountInputViewState@3805089894._moneyInputBloc@3805089894>: late (offset: 0x38)
    //     0xc87584: ldr             x9, [x9, #0xaf8]
    // 0xc87588: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87588: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8758c: r9 = _availableBalanceBloc
    //     0xc8758c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92af0] Field <_MoneyTransferAmountInputViewState@3805089894._availableBalanceBloc@3805089894>: late (offset: 0x20)
    //     0xc87590: ldr             x9, [x9, #0xaf0]
    // 0xc87594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87598: r9 = _addMoneyAmountInputBloc
    //     0xc87598: add             x9, PP, #0x92, lsl #12  ; [pp+0x92ae8] Field <_MoneyTransferAmountInputViewState@3805089894._addMoneyAmountInputBloc@3805089894>: late (offset: 0x58)
    //     0xc8759c: ldr             x9, [x9, #0xae8]
    // 0xc875a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc875a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9538, size: 0x10, field offset: 0x10
class MoneyTransferAmountInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6764, size: 0x48
    // 0xbf6764: EnterFrame
    //     0xbf6764: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6768: mov             fp, SP
    // 0xbf676c: AllocStack(0x8)
    //     0xbf676c: sub             SP, SP, #8
    // 0xbf6770: CheckStackOverflow
    //     0xbf6770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6774: cmp             SP, x16
    //     0xbf6778: b.ls            #0xbf67a4
    // 0xbf677c: r1 = <MoneyTransferAmountInputView>
    //     0xbf677c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7df78] TypeArguments: <MoneyTransferAmountInputView>
    //     0xbf6780: ldr             x1, [x1, #0xf78]
    // 0xbf6784: r0 = _MoneyTransferAmountInputViewState()
    //     0xbf6784: bl              #0xbf67e4  ; Allocate_MoneyTransferAmountInputViewStateStub -> _MoneyTransferAmountInputViewState (size=0x88)
    // 0xbf6788: mov             x1, x0
    // 0xbf678c: stur            x0, [fp, #-8]
    // 0xbf6790: r0 = _MoneyTransferAmountInputViewState()
    //     0xbf6790: bl              #0xbf67ac  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_amount_input_view.dart] _MoneyTransferAmountInputViewState::_MoneyTransferAmountInputViewState
    // 0xbf6794: ldur            x0, [fp, #-8]
    // 0xbf6798: LeaveFrame
    //     0xbf6798: mov             SP, fp
    //     0xbf679c: ldp             fp, lr, [SP], #0x10
    // 0xbf67a0: ret
    //     0xbf67a0: ret             
    // 0xbf67a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf67a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf67a8: b               #0xbf677c
  }
}
