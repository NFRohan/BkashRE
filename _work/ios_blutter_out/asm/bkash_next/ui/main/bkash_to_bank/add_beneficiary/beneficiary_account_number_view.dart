// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart

// class id: 1050170, size: 0x8
class :: {
}

// class id: 6606, size: 0xa0, field offset: 0x20
class _BeneficiaryAccountNumberViewState extends State<dynamic> {

  late FooterBloc footerBloc; // offset: 0x40
  late ValidateOtherBeneficiaryBloc _validateOtherBeneficiaryBloc; // offset: 0x90
  late LinkedAccountBloc linkedAccountBloc; // offset: 0x50
  late TextEditingController accountNumberTextController; // offset: 0x20
  late bool isManageBankAccounts; // offset: 0x48
  late BankListBloc bankListBloc; // offset: 0x30
  late TermsAndConditionBloc _termsAndConditionBloc; // offset: 0x78
  late bool _fromAddMoney; // offset: 0x58
  late StreamController<AccountType> _onAccountTypeChangeController; // offset: 0x68
  late MoneyTransferDataContainer _transferMoneyDataContainer; // offset: 0x60
  late Debouncer accountNumberDeBouncer; // offset: 0x28
  late StreamSubscription<AccountType>? _onAccountTypeChangeSubscription; // offset: 0x70

  _ _getLocaleText(/* No info */) {
    // ** addr: 0x39f298, size: 0x8c
    // 0x39f298: EnterFrame
    //     0x39f298: stp             fp, lr, [SP, #-0x10]!
    //     0x39f29c: mov             fp, SP
    // 0x39f2a0: AllocStack(0x18)
    //     0x39f2a0: sub             SP, SP, #0x18
    // 0x39f2a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x39f2a4: stur            x2, [fp, #-8]
    // 0x39f2a8: CheckStackOverflow
    //     0x39f2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f2ac: cmp             SP, x16
    //     0x39f2b0: b.ls            #0x39f31c
    // 0x39f2b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f2b8: ldr             x0, [x0, #0x2ed8]
    // 0x39f2bc: r16 = Sentinel
    //     0x39f2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f2c0: cmp             x0, x16
    // 0x39f2c4: b.ne            #0x39f2d4
    // 0x39f2c8: r2 = allTranslations
    //     0x39f2c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f2cc: ldr             x2, [x2, #0x5f0]
    // 0x39f2d0: r0 = InitLateStaticField()
    //     0x39f2d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f2d4: r1 = Null
    //     0x39f2d4: mov             x1, NULL
    // 0x39f2d8: r2 = 4
    //     0x39f2d8: movz            x2, #0x4
    // 0x39f2dc: stur            x0, [fp, #-0x10]
    // 0x39f2e0: r0 = AllocateArray()
    //     0x39f2e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x39f2e4: r16 = "bKashToBank."
    //     0x39f2e4: add             x16, PP, #0x92, lsl #12  ; [pp+0x92478] "bKashToBank."
    //     0x39f2e8: ldr             x16, [x16, #0x478]
    // 0x39f2ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x39f2ec: stur            x16, [x0, #0x17]
    // 0x39f2f0: ldur            x1, [fp, #-8]
    // 0x39f2f4: StoreField: r0->field_1f = r1
    //     0x39f2f4: stur            x1, [x0, #0x1f]
    // 0x39f2f8: str             x0, [SP]
    // 0x39f2fc: r0 = _interpolate()
    //     0x39f2fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x39f300: ldur            x1, [fp, #-0x10]
    // 0x39f304: mov             x2, x0
    // 0x39f308: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f308: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f30c: r0 = text()
    //     0x39f30c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f310: LeaveFrame
    //     0x39f310: mov             SP, fp
    //     0x39f314: ldp             fp, lr, [SP], #0x10
    // 0x39f318: ret
    //     0x39f318: ret             
    // 0x39f31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f320: b               #0x39f2b4
  }
  _ build(/* No info */) {
    // ** addr: 0x4a6b54, size: 0x410
    // 0x4a6b54: EnterFrame
    //     0x4a6b54: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6b58: mov             fp, SP
    // 0x4a6b5c: AllocStack(0x40)
    //     0x4a6b5c: sub             SP, SP, #0x40
    // 0x4a6b60: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4a6b60: mov             x0, x1
    //     0x4a6b64: stur            x1, [fp, #-8]
    //     0x4a6b68: mov             x1, x2
    //     0x4a6b6c: stur            x2, [fp, #-0x10]
    // 0x4a6b70: CheckStackOverflow
    //     0x4a6b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6b74: cmp             SP, x16
    //     0x4a6b78: b.ls            #0x4a6f34
    // 0x4a6b7c: r1 = 1
    //     0x4a6b7c: movz            x1, #0x1
    // 0x4a6b80: r0 = AllocateContext()
    //     0x4a6b80: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a6b84: mov             x2, x0
    // 0x4a6b88: ldur            x0, [fp, #-8]
    // 0x4a6b8c: stur            x2, [fp, #-0x18]
    // 0x4a6b90: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6b90: stur            x0, [x2, #0x17]
    // 0x4a6b94: ldur            x1, [fp, #-0x10]
    // 0x4a6b98: r0 = settingsOf()
    //     0x4a6b98: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4a6b9c: cmp             x0, NULL
    // 0x4a6ba0: b.eq            #0x4a6f3c
    // 0x4a6ba4: LoadField: r1 = r0->field_f
    //     0x4a6ba4: ldur            x1, [x0, #0xf]
    // 0x4a6ba8: cmp             x1, NULL
    // 0x4a6bac: b.eq            #0x4a6bdc
    // 0x4a6bb0: r0 = 60
    //     0x4a6bb0: movz            x0, #0x3c
    // 0x4a6bb4: tbz             w1, #0, #0x4a6bc0
    // 0x4a6bb8: r0 = LoadClassIdInstr(r1)
    //     0x4a6bb8: ldur            x0, [x1, #-1]
    //     0x4a6bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x4a6bc0: cmp             x0, #0x3f
    // 0x4a6bc4: b.ne            #0x4a6bd4
    // 0x4a6bc8: ldur            x0, [fp, #-8]
    // 0x4a6bcc: StoreField: r0->field_47 = r1
    //     0x4a6bcc: stur            x1, [x0, #0x47]
    // 0x4a6bd0: b               #0x4a6be0
    // 0x4a6bd4: ldur            x0, [fp, #-8]
    // 0x4a6bd8: b               #0x4a6be0
    // 0x4a6bdc: ldur            x0, [fp, #-8]
    // 0x4a6be0: LoadField: r1 = r0->field_3f
    //     0x4a6be0: ldur            x1, [x0, #0x3f]
    // 0x4a6be4: r16 = Sentinel
    //     0x4a6be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a6be8: cmp             x1, x16
    // 0x4a6bec: b.eq            #0x4a6f40
    // 0x4a6bf0: stur            x1, [fp, #-0x10]
    // 0x4a6bf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a6bf8: ldr             x0, [x0, #0x2ed8]
    // 0x4a6bfc: r16 = Sentinel
    //     0x4a6bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a6c00: cmp             x0, x16
    // 0x4a6c04: b.ne            #0x4a6c14
    // 0x4a6c08: r2 = allTranslations
    //     0x4a6c08: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a6c0c: ldr             x2, [x2, #0x5f0]
    // 0x4a6c10: r0 = InitLateStaticField()
    //     0x4a6c10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a6c14: mov             x1, x0
    // 0x4a6c18: r2 = "bKashToBank.proceed"
    //     0x4a6c18: add             x2, PP, #0x92, lsl #12  ; [pp+0x92778] "bKashToBank.proceed"
    //     0x4a6c1c: ldr             x2, [x2, #0x778]
    // 0x4a6c20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a6c20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a6c24: r0 = text()
    //     0x4a6c24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a6c28: r1 = <bool>
    //     0x4a6c28: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4a6c2c: stur            x0, [fp, #-0x20]
    // 0x4a6c30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a6c30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a6c34: r0 = StreamController()
    //     0x4a6c34: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x4a6c38: r0 = FooterWidget()
    //     0x4a6c38: bl              #0x4a90f0  ; AllocateFooterWidgetStub -> FooterWidget (size=0x30)
    // 0x4a6c3c: r3 = false
    //     0x4a6c3c: add             x3, NULL, #0x30  ; false
    // 0x4a6c40: StoreField: r0->field_f = r3
    //     0x4a6c40: stur            x3, [x0, #0xf]
    // 0x4a6c44: ldur            x1, [fp, #-0x20]
    // 0x4a6c48: StoreField: r0->field_1f = r1
    //     0x4a6c48: stur            x1, [x0, #0x1f]
    // 0x4a6c4c: ldur            x1, [fp, #-0x10]
    // 0x4a6c50: StoreField: r0->field_27 = r1
    //     0x4a6c50: stur            x1, [x0, #0x27]
    // 0x4a6c54: ldur            x4, [fp, #-8]
    // 0x4a6c58: stur            x0, [x4, #0x37]
    // 0x4a6c5c: ldurb           w16, [x4, #-1]
    // 0x4a6c60: ldurb           w17, [x0, #-1]
    // 0x4a6c64: and             x16, x17, x16, lsr #2
    // 0x4a6c68: tst             x16, HEAP, lsr #32
    // 0x4a6c6c: b.eq            #0x4a6c74
    // 0x4a6c70: r0 = WriteBarrierWrappers()
    //     0x4a6c70: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4a6c74: LoadField: r0 = r4->field_3f
    //     0x4a6c74: ldur            x0, [x4, #0x3f]
    // 0x4a6c78: ldur            x2, [fp, #-0x18]
    // 0x4a6c7c: stur            x0, [fp, #-0x10]
    // 0x4a6c80: r1 = Function '<anonymous closure>':.
    //     0x4a6c80: add             x1, PP, #0x92, lsl #12  ; [pp+0x92920] AnonymousClosure: (0x4a95c0), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::build (0x4a6b54)
    //     0x4a6c84: ldr             x1, [x1, #0x920]
    // 0x4a6c88: r0 = AllocateClosure()
    //     0x4a6c88: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a6c8c: r1 = <FooterBloc, FooterState>
    //     0x4a6c8c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92648] TypeArguments: <FooterBloc, FooterState>
    //     0x4a6c90: ldr             x1, [x1, #0x648]
    // 0x4a6c94: stur            x0, [fp, #-0x20]
    // 0x4a6c98: r0 = BlocListener()
    //     0x4a6c98: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4a6c9c: mov             x3, x0
    // 0x4a6ca0: ldur            x0, [fp, #-0x20]
    // 0x4a6ca4: stur            x3, [fp, #-0x28]
    // 0x4a6ca8: StoreField: r3->field_27 = r0
    //     0x4a6ca8: stur            x0, [x3, #0x27]
    // 0x4a6cac: ldur            x0, [fp, #-0x10]
    // 0x4a6cb0: StoreField: r3->field_1f = r0
    //     0x4a6cb0: stur            x0, [x3, #0x1f]
    // 0x4a6cb4: ldur            x0, [fp, #-8]
    // 0x4a6cb8: LoadField: r4 = r0->field_8f
    //     0x4a6cb8: ldur            x4, [x0, #0x8f]
    // 0x4a6cbc: r16 = Sentinel
    //     0x4a6cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a6cc0: cmp             x4, x16
    // 0x4a6cc4: b.eq            #0x4a6f4c
    // 0x4a6cc8: ldur            x2, [fp, #-0x18]
    // 0x4a6ccc: stur            x4, [fp, #-0x10]
    // 0x4a6cd0: r1 = Function '<anonymous closure>':.
    //     0x4a6cd0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92928] AnonymousClosure: (0x4a91e8), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::build (0x4a6b54)
    //     0x4a6cd4: ldr             x1, [x1, #0x928]
    // 0x4a6cd8: r0 = AllocateClosure()
    //     0x4a6cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a6cdc: r1 = <ValidateOtherBeneficiaryBloc, ValidateOtherBeneficiaryState>
    //     0x4a6cdc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92930] TypeArguments: <ValidateOtherBeneficiaryBloc, ValidateOtherBeneficiaryState>
    //     0x4a6ce0: ldr             x1, [x1, #0x930]
    // 0x4a6ce4: stur            x0, [fp, #-0x18]
    // 0x4a6ce8: r0 = BlocListener()
    //     0x4a6ce8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4a6cec: mov             x3, x0
    // 0x4a6cf0: ldur            x0, [fp, #-0x18]
    // 0x4a6cf4: stur            x3, [fp, #-0x20]
    // 0x4a6cf8: StoreField: r3->field_27 = r0
    //     0x4a6cf8: stur            x0, [x3, #0x27]
    // 0x4a6cfc: ldur            x0, [fp, #-0x10]
    // 0x4a6d00: StoreField: r3->field_1f = r0
    //     0x4a6d00: stur            x0, [x3, #0x1f]
    // 0x4a6d04: r1 = Null
    //     0x4a6d04: mov             x1, NULL
    // 0x4a6d08: r2 = 4
    //     0x4a6d08: movz            x2, #0x4
    // 0x4a6d0c: r0 = AllocateArray()
    //     0x4a6d0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a6d10: mov             x2, x0
    // 0x4a6d14: ldur            x0, [fp, #-0x28]
    // 0x4a6d18: stur            x2, [fp, #-0x10]
    // 0x4a6d1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6d1c: stur            x0, [x2, #0x17]
    // 0x4a6d20: ldur            x0, [fp, #-0x20]
    // 0x4a6d24: StoreField: r2->field_1f = r0
    //     0x4a6d24: stur            x0, [x2, #0x1f]
    // 0x4a6d28: r1 = <SingleChildWidget>
    //     0x4a6d28: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4a6d2c: ldr             x1, [x1, #0x438]
    // 0x4a6d30: r0 = AllocateGrowableArray()
    //     0x4a6d30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a6d34: mov             x2, x0
    // 0x4a6d38: ldur            x0, [fp, #-0x10]
    // 0x4a6d3c: stur            x2, [fp, #-0x18]
    // 0x4a6d40: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6d40: stur            x0, [x2, #0x17]
    // 0x4a6d44: r0 = 4
    //     0x4a6d44: movz            x0, #0x4
    // 0x4a6d48: StoreField: r2->field_f = r0
    //     0x4a6d48: stur            x0, [x2, #0xf]
    // 0x4a6d4c: ldur            x3, [fp, #-8]
    // 0x4a6d50: LoadField: r4 = r3->field_4f
    //     0x4a6d50: ldur            x4, [x3, #0x4f]
    // 0x4a6d54: r16 = Sentinel
    //     0x4a6d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a6d58: cmp             x4, x16
    // 0x4a6d5c: b.eq            #0x4a6f58
    // 0x4a6d60: mov             x1, x3
    // 0x4a6d64: stur            x4, [fp, #-0x10]
    // 0x4a6d68: r0 = _getAppBarTitle()
    //     0x4a6d68: bl              #0x4a905c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getAppBarTitle
    // 0x4a6d6c: ldur            x1, [fp, #-8]
    // 0x4a6d70: stur            x0, [fp, #-0x20]
    // 0x4a6d74: r0 = _shouldAddLeadingWidget()
    //     0x4a6d74: bl              #0x4a8fe0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_shouldAddLeadingWidget
    // 0x4a6d78: tbnz            w0, #4, #0x4a6d88
    // 0x4a6d7c: r0 = CustomLeadingWidget()
    //     0x4a6d7c: bl              #0x4a8fd4  ; AllocateCustomLeadingWidgetStub -> CustomLeadingWidget (size=0x10)
    // 0x4a6d80: mov             x4, x0
    // 0x4a6d84: b               #0x4a6d8c
    // 0x4a6d88: r4 = Null
    //     0x4a6d88: mov             x4, NULL
    // 0x4a6d8c: ldur            x2, [fp, #-8]
    // 0x4a6d90: ldur            x0, [fp, #-0x20]
    // 0x4a6d94: ldur            x3, [fp, #-0x10]
    // 0x4a6d98: mov             x1, x2
    // 0x4a6d9c: stur            x4, [fp, #-0x28]
    // 0x4a6da0: r0 = _getHeaderView()
    //     0x4a6da0: bl              #0x4a8da0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getHeaderView
    // 0x4a6da4: ldur            x1, [fp, #-8]
    // 0x4a6da8: stur            x0, [fp, #-0x30]
    // 0x4a6dac: r0 = _getScrollableView()
    //     0x4a6dac: bl              #0x4a6f88  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getScrollableView
    // 0x4a6db0: r1 = Null
    //     0x4a6db0: mov             x1, NULL
    // 0x4a6db4: r2 = 4
    //     0x4a6db4: movz            x2, #0x4
    // 0x4a6db8: stur            x0, [fp, #-0x38]
    // 0x4a6dbc: r0 = AllocateArray()
    //     0x4a6dbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a6dc0: mov             x2, x0
    // 0x4a6dc4: ldur            x0, [fp, #-0x30]
    // 0x4a6dc8: stur            x2, [fp, #-0x40]
    // 0x4a6dcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6dcc: stur            x0, [x2, #0x17]
    // 0x4a6dd0: ldur            x0, [fp, #-0x38]
    // 0x4a6dd4: StoreField: r2->field_1f = r0
    //     0x4a6dd4: stur            x0, [x2, #0x1f]
    // 0x4a6dd8: r1 = <Widget>
    //     0x4a6dd8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a6ddc: r0 = AllocateGrowableArray()
    //     0x4a6ddc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a6de0: mov             x1, x0
    // 0x4a6de4: ldur            x0, [fp, #-0x40]
    // 0x4a6de8: stur            x1, [fp, #-0x30]
    // 0x4a6dec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6dec: stur            x0, [x1, #0x17]
    // 0x4a6df0: r0 = 4
    //     0x4a6df0: movz            x0, #0x4
    // 0x4a6df4: StoreField: r1->field_f = r0
    //     0x4a6df4: stur            x0, [x1, #0xf]
    // 0x4a6df8: r0 = Column()
    //     0x4a6df8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a6dfc: mov             x1, x0
    // 0x4a6e00: r0 = Instance_Axis
    //     0x4a6e00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a6e04: stur            x1, [fp, #-0x38]
    // 0x4a6e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a6e08: stur            x0, [x1, #0x17]
    // 0x4a6e0c: r0 = Instance_MainAxisAlignment
    //     0x4a6e0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a6e10: ldr             x0, [x0, #0x460]
    // 0x4a6e14: StoreField: r1->field_1f = r0
    //     0x4a6e14: stur            x0, [x1, #0x1f]
    // 0x4a6e18: r0 = Instance_MainAxisSize
    //     0x4a6e18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a6e1c: ldr             x0, [x0, #0xa28]
    // 0x4a6e20: StoreField: r1->field_27 = r0
    //     0x4a6e20: stur            x0, [x1, #0x27]
    // 0x4a6e24: r0 = Instance_CrossAxisAlignment
    //     0x4a6e24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4a6e28: ldr             x0, [x0, #0x470]
    // 0x4a6e2c: StoreField: r1->field_2f = r0
    //     0x4a6e2c: stur            x0, [x1, #0x2f]
    // 0x4a6e30: r0 = Instance_VerticalDirection
    //     0x4a6e30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a6e34: ldr             x0, [x0, #0x478]
    // 0x4a6e38: StoreField: r1->field_3f = r0
    //     0x4a6e38: stur            x0, [x1, #0x3f]
    // 0x4a6e3c: r0 = Instance_Clip
    //     0x4a6e3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a6e40: ldr             x0, [x0, #0x480]
    // 0x4a6e44: StoreField: r1->field_4f = r0
    //     0x4a6e44: stur            x0, [x1, #0x4f]
    // 0x4a6e48: StoreField: r1->field_57 = rZR
    //     0x4a6e48: stur            xzr, [x1, #0x57]
    // 0x4a6e4c: ldur            x0, [fp, #-0x30]
    // 0x4a6e50: StoreField: r1->field_f = r0
    //     0x4a6e50: stur            x0, [x1, #0xf]
    // 0x4a6e54: r0 = Card()
    //     0x4a6e54: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4a6e58: mov             x1, x0
    // 0x4a6e5c: r0 = true
    //     0x4a6e5c: add             x0, NULL, #0x20  ; true
    // 0x4a6e60: stur            x1, [fp, #-0x40]
    // 0x4a6e64: StoreField: r1->field_37 = r0
    //     0x4a6e64: stur            x0, [x1, #0x37]
    // 0x4a6e68: ldur            x2, [fp, #-0x38]
    // 0x4a6e6c: StoreField: r1->field_57 = r2
    //     0x4a6e6c: stur            x2, [x1, #0x57]
    // 0x4a6e70: StoreField: r1->field_4f = r0
    //     0x4a6e70: stur            x0, [x1, #0x4f]
    // 0x4a6e74: r2 = Instance__CardVariant
    //     0x4a6e74: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4a6e78: ldr             x2, [x2, #0x558]
    // 0x4a6e7c: StoreField: r1->field_5f = r2
    //     0x4a6e7c: stur            x2, [x1, #0x5f]
    // 0x4a6e80: ldur            x2, [fp, #-8]
    // 0x4a6e84: LoadField: r3 = r2->field_37
    //     0x4a6e84: ldur            x3, [x2, #0x37]
    // 0x4a6e88: stur            x3, [fp, #-0x30]
    // 0x4a6e8c: r0 = BaseFeatureLayout()
    //     0x4a6e8c: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x4a6e90: mov             x2, x0
    // 0x4a6e94: ldur            x0, [fp, #-0x40]
    // 0x4a6e98: stur            x2, [fp, #-8]
    // 0x4a6e9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a6e9c: stur            x0, [x2, #0x17]
    // 0x4a6ea0: ldur            x0, [fp, #-0x20]
    // 0x4a6ea4: StoreField: r2->field_f = r0
    //     0x4a6ea4: stur            x0, [x2, #0xf]
    // 0x4a6ea8: ldur            x0, [fp, #-0x30]
    // 0x4a6eac: StoreField: r2->field_1f = r0
    //     0x4a6eac: stur            x0, [x2, #0x1f]
    // 0x4a6eb0: r0 = false
    //     0x4a6eb0: add             x0, NULL, #0x30  ; false
    // 0x4a6eb4: StoreField: r2->field_27 = r0
    //     0x4a6eb4: stur            x0, [x2, #0x27]
    // 0x4a6eb8: StoreField: r2->field_2f = r0
    //     0x4a6eb8: stur            x0, [x2, #0x2f]
    // 0x4a6ebc: r0 = true
    //     0x4a6ebc: add             x0, NULL, #0x20  ; true
    // 0x4a6ec0: StoreField: r2->field_37 = r0
    //     0x4a6ec0: stur            x0, [x2, #0x37]
    // 0x4a6ec4: StoreField: r2->field_3f = r0
    //     0x4a6ec4: stur            x0, [x2, #0x3f]
    // 0x4a6ec8: ldur            x1, [fp, #-0x28]
    // 0x4a6ecc: StoreField: r2->field_57 = r1
    //     0x4a6ecc: stur            x1, [x2, #0x57]
    // 0x4a6ed0: r1 = Instance_Color
    //     0x4a6ed0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4a6ed4: ldr             x1, [x1, #0xa70]
    // 0x4a6ed8: StoreField: r2->field_5f = r1
    //     0x4a6ed8: stur            x1, [x2, #0x5f]
    // 0x4a6edc: r1 = <LinkedAccountBloc>
    //     0x4a6edc: add             x1, PP, #9, lsl #12  ; [pp+0x9090] TypeArguments: <LinkedAccountBloc>
    //     0x4a6ee0: ldr             x1, [x1, #0x90]
    // 0x4a6ee4: r0 = BlocProvider()
    //     0x4a6ee4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x4a6ee8: mov             x2, x0
    // 0x4a6eec: ldur            x0, [fp, #-0x10]
    // 0x4a6ef0: stur            x2, [fp, #-0x20]
    // 0x4a6ef4: StoreField: r2->field_2f = r0
    //     0x4a6ef4: stur            x0, [x2, #0x2f]
    // 0x4a6ef8: r0 = true
    //     0x4a6ef8: add             x0, NULL, #0x20  ; true
    // 0x4a6efc: StoreField: r2->field_1f = r0
    //     0x4a6efc: stur            x0, [x2, #0x1f]
    // 0x4a6f00: ldur            x0, [fp, #-8]
    // 0x4a6f04: StoreField: r2->field_f = r0
    //     0x4a6f04: stur            x0, [x2, #0xf]
    // 0x4a6f08: ldur            x1, [fp, #-0x18]
    // 0x4a6f0c: r0 = _collapseProviders()
    //     0x4a6f0c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4a6f10: stur            x0, [fp, #-8]
    // 0x4a6f14: r0 = MultiBlocListener()
    //     0x4a6f14: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x4a6f18: ldur            x1, [fp, #-8]
    // 0x4a6f1c: StoreField: r0->field_f = r1
    //     0x4a6f1c: stur            x1, [x0, #0xf]
    // 0x4a6f20: ldur            x1, [fp, #-0x20]
    // 0x4a6f24: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a6f24: stur            x1, [x0, #0x17]
    // 0x4a6f28: LeaveFrame
    //     0x4a6f28: mov             SP, fp
    //     0x4a6f2c: ldp             fp, lr, [SP], #0x10
    // 0x4a6f30: ret
    //     0x4a6f30: ret             
    // 0x4a6f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6f38: b               #0x4a6b7c
    // 0x4a6f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a6f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a6f40: r9 = footerBloc
    //     0x4a6f40: add             x9, PP, #0x92, lsl #12  ; [pp+0x92938] Field <_BeneficiaryAccountNumberViewState@3815212644.footerBloc>: late (offset: 0x40)
    //     0x4a6f44: ldr             x9, [x9, #0x938]
    // 0x4a6f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a6f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a6f4c: r9 = _validateOtherBeneficiaryBloc
    //     0x4a6f4c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92940] Field <_BeneficiaryAccountNumberViewState@3815212644._validateOtherBeneficiaryBloc@3815212644>: late (offset: 0x90)
    //     0x4a6f50: ldr             x9, [x9, #0x940]
    // 0x4a6f54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a6f54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a6f58: r9 = linkedAccountBloc
    //     0x4a6f58: add             x9, PP, #0x92, lsl #12  ; [pp+0x92948] Field <_BeneficiaryAccountNumberViewState@3815212644.linkedAccountBloc>: late (offset: 0x50)
    //     0x4a6f5c: ldr             x9, [x9, #0x948]
    // 0x4a6f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a6f60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getScrollableView(/* No info */) {
    // ** addr: 0x4a6f88, size: 0x1f0
    // 0x4a6f88: EnterFrame
    //     0x4a6f88: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6f8c: mov             fp, SP
    // 0x4a6f90: AllocStack(0x40)
    //     0x4a6f90: sub             SP, SP, #0x40
    // 0x4a6f94: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0, fp-0x8 */)
    //     0x4a6f94: mov             x0, x1
    //     0x4a6f98: stur            x1, [fp, #-8]
    // 0x4a6f9c: CheckStackOverflow
    //     0x4a6f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6fa0: cmp             SP, x16
    //     0x4a6fa4: b.ls            #0x4a7170
    // 0x4a6fa8: mov             x1, x0
    // 0x4a6fac: r0 = _getBankNameAndAccountTypes()
    //     0x4a6fac: bl              #0x4a8504  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getBankNameAndAccountTypes
    // 0x4a6fb0: stur            x0, [fp, #-0x10]
    // 0x4a6fb4: r0 = CustomDividerView()
    //     0x4a6fb4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4a6fb8: d0 = 2.000000
    //     0x4a6fb8: fmov            d0, #2.00000000
    // 0x4a6fbc: stur            x0, [fp, #-0x18]
    // 0x4a6fc0: StoreField: r0->field_f = d0
    //     0x4a6fc0: stur            d0, [x0, #0xf]
    // 0x4a6fc4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4a6fc4: stur            xzr, [x0, #0x17]
    // 0x4a6fc8: StoreField: r0->field_1f = rZR
    //     0x4a6fc8: stur            xzr, [x0, #0x1f]
    // 0x4a6fcc: StoreField: r0->field_27 = rZR
    //     0x4a6fcc: stur            xzr, [x0, #0x27]
    // 0x4a6fd0: StoreField: r0->field_2f = rZR
    //     0x4a6fd0: stur            xzr, [x0, #0x2f]
    // 0x4a6fd4: ldur            x1, [fp, #-8]
    // 0x4a6fd8: r0 = _getAccountNameField()
    //     0x4a6fd8: bl              #0x4a805c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getAccountNameField
    // 0x4a6fdc: stur            x0, [fp, #-0x20]
    // 0x4a6fe0: r0 = CustomDividerView()
    //     0x4a6fe0: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4a6fe4: d0 = 2.000000
    //     0x4a6fe4: fmov            d0, #2.00000000
    // 0x4a6fe8: stur            x0, [fp, #-0x28]
    // 0x4a6fec: StoreField: r0->field_f = d0
    //     0x4a6fec: stur            d0, [x0, #0xf]
    // 0x4a6ff0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4a6ff0: stur            xzr, [x0, #0x17]
    // 0x4a6ff4: StoreField: r0->field_1f = rZR
    //     0x4a6ff4: stur            xzr, [x0, #0x1f]
    // 0x4a6ff8: StoreField: r0->field_27 = rZR
    //     0x4a6ff8: stur            xzr, [x0, #0x27]
    // 0x4a6ffc: StoreField: r0->field_2f = rZR
    //     0x4a6ffc: stur            xzr, [x0, #0x2f]
    // 0x4a7000: ldur            x1, [fp, #-8]
    // 0x4a7004: r0 = _accountExtraInfo()
    //     0x4a7004: bl              #0x4a76c4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_accountExtraInfo
    // 0x4a7008: ldur            x1, [fp, #-8]
    // 0x4a700c: stur            x0, [fp, #-8]
    // 0x4a7010: r0 = _getTermsNConditionText()
    //     0x4a7010: bl              #0x4a7178  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getTermsNConditionText
    // 0x4a7014: stur            x0, [fp, #-0x30]
    // 0x4a7018: r0 = SizedBox()
    //     0x4a7018: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4a701c: mov             x3, x0
    // 0x4a7020: r0 = 40.000000
    //     0x4a7020: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x4a7024: ldr             x0, [x0, #0xb48]
    // 0x4a7028: stur            x3, [fp, #-0x38]
    // 0x4a702c: StoreField: r3->field_1f = r0
    //     0x4a702c: stur            x0, [x3, #0x1f]
    // 0x4a7030: r1 = Null
    //     0x4a7030: mov             x1, NULL
    // 0x4a7034: r2 = 14
    //     0x4a7034: movz            x2, #0xe
    // 0x4a7038: r0 = AllocateArray()
    //     0x4a7038: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a703c: mov             x2, x0
    // 0x4a7040: ldur            x0, [fp, #-0x10]
    // 0x4a7044: stur            x2, [fp, #-0x40]
    // 0x4a7048: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a7048: stur            x0, [x2, #0x17]
    // 0x4a704c: ldur            x0, [fp, #-0x18]
    // 0x4a7050: StoreField: r2->field_1f = r0
    //     0x4a7050: stur            x0, [x2, #0x1f]
    // 0x4a7054: ldur            x0, [fp, #-0x20]
    // 0x4a7058: StoreField: r2->field_27 = r0
    //     0x4a7058: stur            x0, [x2, #0x27]
    // 0x4a705c: ldur            x0, [fp, #-0x28]
    // 0x4a7060: StoreField: r2->field_2f = r0
    //     0x4a7060: stur            x0, [x2, #0x2f]
    // 0x4a7064: ldur            x0, [fp, #-8]
    // 0x4a7068: StoreField: r2->field_37 = r0
    //     0x4a7068: stur            x0, [x2, #0x37]
    // 0x4a706c: ldur            x0, [fp, #-0x30]
    // 0x4a7070: StoreField: r2->field_3f = r0
    //     0x4a7070: stur            x0, [x2, #0x3f]
    // 0x4a7074: ldur            x0, [fp, #-0x38]
    // 0x4a7078: StoreField: r2->field_47 = r0
    //     0x4a7078: stur            x0, [x2, #0x47]
    // 0x4a707c: r1 = <Widget>
    //     0x4a707c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a7080: r0 = AllocateGrowableArray()
    //     0x4a7080: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a7084: mov             x1, x0
    // 0x4a7088: ldur            x0, [fp, #-0x40]
    // 0x4a708c: stur            x1, [fp, #-8]
    // 0x4a7090: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7090: stur            x0, [x1, #0x17]
    // 0x4a7094: r0 = 14
    //     0x4a7094: movz            x0, #0xe
    // 0x4a7098: StoreField: r1->field_f = r0
    //     0x4a7098: stur            x0, [x1, #0xf]
    // 0x4a709c: r0 = Column()
    //     0x4a709c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a70a0: mov             x1, x0
    // 0x4a70a4: r0 = Instance_Axis
    //     0x4a70a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a70a8: stur            x1, [fp, #-0x10]
    // 0x4a70ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a70ac: stur            x0, [x1, #0x17]
    // 0x4a70b0: r2 = Instance_MainAxisAlignment
    //     0x4a70b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a70b4: ldr             x2, [x2, #0x460]
    // 0x4a70b8: StoreField: r1->field_1f = r2
    //     0x4a70b8: stur            x2, [x1, #0x1f]
    // 0x4a70bc: r2 = Instance_MainAxisSize
    //     0x4a70bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a70c0: ldr             x2, [x2, #0xa28]
    // 0x4a70c4: StoreField: r1->field_27 = r2
    //     0x4a70c4: stur            x2, [x1, #0x27]
    // 0x4a70c8: r2 = Instance_CrossAxisAlignment
    //     0x4a70c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4a70cc: ldr             x2, [x2, #0x470]
    // 0x4a70d0: StoreField: r1->field_2f = r2
    //     0x4a70d0: stur            x2, [x1, #0x2f]
    // 0x4a70d4: r2 = Instance_VerticalDirection
    //     0x4a70d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a70d8: ldr             x2, [x2, #0x478]
    // 0x4a70dc: StoreField: r1->field_3f = r2
    //     0x4a70dc: stur            x2, [x1, #0x3f]
    // 0x4a70e0: r2 = Instance_Clip
    //     0x4a70e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a70e4: ldr             x2, [x2, #0x480]
    // 0x4a70e8: StoreField: r1->field_4f = r2
    //     0x4a70e8: stur            x2, [x1, #0x4f]
    // 0x4a70ec: StoreField: r1->field_57 = rZR
    //     0x4a70ec: stur            xzr, [x1, #0x57]
    // 0x4a70f0: ldur            x2, [fp, #-8]
    // 0x4a70f4: StoreField: r1->field_f = r2
    //     0x4a70f4: stur            x2, [x1, #0xf]
    // 0x4a70f8: r0 = SingleChildScrollView()
    //     0x4a70f8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4a70fc: mov             x2, x0
    // 0x4a7100: r0 = Instance_Axis
    //     0x4a7100: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a7104: stur            x2, [fp, #-8]
    // 0x4a7108: StoreField: r2->field_f = r0
    //     0x4a7108: stur            x0, [x2, #0xf]
    // 0x4a710c: r0 = false
    //     0x4a710c: add             x0, NULL, #0x30  ; false
    // 0x4a7110: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a7110: stur            x0, [x2, #0x17]
    // 0x4a7114: ldur            x0, [fp, #-0x10]
    // 0x4a7118: StoreField: r2->field_3f = r0
    //     0x4a7118: stur            x0, [x2, #0x3f]
    // 0x4a711c: r0 = Instance_DragStartBehavior
    //     0x4a711c: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4a7120: StoreField: r2->field_47 = r0
    //     0x4a7120: stur            x0, [x2, #0x47]
    // 0x4a7124: r0 = Instance_Clip
    //     0x4a7124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4a7128: ldr             x0, [x0, #0x488]
    // 0x4a712c: StoreField: r2->field_4f = r0
    //     0x4a712c: stur            x0, [x2, #0x4f]
    // 0x4a7130: r0 = Instance_HitTestBehavior
    //     0x4a7130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4a7134: ldr             x0, [x0, #0x490]
    // 0x4a7138: StoreField: r2->field_57 = r0
    //     0x4a7138: stur            x0, [x2, #0x57]
    // 0x4a713c: r1 = <FlexParentData>
    //     0x4a713c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4a7140: ldr             x1, [x1, #0x498]
    // 0x4a7144: r0 = Expanded()
    //     0x4a7144: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4a7148: r1 = 1
    //     0x4a7148: movz            x1, #0x1
    // 0x4a714c: StoreField: r0->field_1f = r1
    //     0x4a714c: stur            x1, [x0, #0x1f]
    // 0x4a7150: r1 = Instance_FlexFit
    //     0x4a7150: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4a7154: ldr             x1, [x1, #0xe78]
    // 0x4a7158: StoreField: r0->field_27 = r1
    //     0x4a7158: stur            x1, [x0, #0x27]
    // 0x4a715c: ldur            x1, [fp, #-8]
    // 0x4a7160: StoreField: r0->field_f = r1
    //     0x4a7160: stur            x1, [x0, #0xf]
    // 0x4a7164: LeaveFrame
    //     0x4a7164: mov             SP, fp
    //     0x4a7168: ldp             fp, lr, [SP], #0x10
    // 0x4a716c: ret
    //     0x4a716c: ret             
    // 0x4a7170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7174: b               #0x4a6fa8
  }
  _ _getTermsNConditionText(/* No info */) {
    // ** addr: 0x4a7178, size: 0x300
    // 0x4a7178: EnterFrame
    //     0x4a7178: stp             fp, lr, [SP, #-0x10]!
    //     0x4a717c: mov             fp, SP
    // 0x4a7180: AllocStack(0x40)
    //     0x4a7180: sub             SP, SP, #0x40
    // 0x4a7184: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a7184: stur            x1, [fp, #-8]
    // 0x4a7188: CheckStackOverflow
    //     0x4a7188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a718c: cmp             SP, x16
    //     0x4a7190: b.ls            #0x4a7460
    // 0x4a7194: r1 = 2
    //     0x4a7194: movz            x1, #0x2
    // 0x4a7198: r0 = AllocateContext()
    //     0x4a7198: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a719c: ldur            x1, [fp, #-8]
    // 0x4a71a0: stur            x0, [fp, #-0x18]
    // 0x4a71a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a71a4: stur            x1, [x0, #0x17]
    // 0x4a71a8: LoadField: r2 = r1->field_2f
    //     0x4a71a8: ldur            x2, [x1, #0x2f]
    // 0x4a71ac: r16 = Sentinel
    //     0x4a71ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a71b0: cmp             x2, x16
    // 0x4a71b4: b.eq            #0x4a7468
    // 0x4a71b8: LoadField: r3 = r2->field_77
    //     0x4a71b8: ldur            x3, [x2, #0x77]
    // 0x4a71bc: cmp             x3, NULL
    // 0x4a71c0: b.eq            #0x4a7474
    // 0x4a71c4: LoadField: r2 = r3->field_3f
    //     0x4a71c4: ldur            x2, [x3, #0x3f]
    // 0x4a71c8: stur            x2, [fp, #-0x10]
    // 0x4a71cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a71d0: ldr             x0, [x0, #0x2ed8]
    // 0x4a71d4: r16 = Sentinel
    //     0x4a71d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a71d8: cmp             x0, x16
    // 0x4a71dc: b.ne            #0x4a71ec
    // 0x4a71e0: r2 = allTranslations
    //     0x4a71e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a71e4: ldr             x2, [x2, #0x5f0]
    // 0x4a71e8: r0 = InitLateStaticField()
    //     0x4a71e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a71ec: LoadField: r1 = r0->field_7
    //     0x4a71ec: ldur            x1, [x0, #7]
    // 0x4a71f0: cmp             x1, NULL
    // 0x4a71f4: b.ne            #0x4a7200
    // 0x4a71f8: r3 = ""
    //     0x4a71f8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a71fc: b               #0x4a7224
    // 0x4a7200: LoadField: r0 = r1->field_7
    //     0x4a7200: ldur            x0, [x1, #7]
    // 0x4a7204: mov             x2, x0
    // 0x4a7208: stur            x0, [fp, #-0x20]
    // 0x4a720c: r1 = _ConstMap len:78
    //     0x4a720c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4a7210: r0 = []()
    //     0x4a7210: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a7214: cmp             x0, NULL
    // 0x4a7218: b.ne            #0x4a7220
    // 0x4a721c: ldur            x0, [fp, #-0x20]
    // 0x4a7220: mov             x3, x0
    // 0x4a7224: ldur            x0, [fp, #-0x18]
    // 0x4a7228: ldur            x1, [fp, #-8]
    // 0x4a722c: ldur            x2, [fp, #-0x10]
    // 0x4a7230: r0 = getLocalizedTermsAndConditionLink()
    //     0x4a7230: bl              #0x4a7478  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::getLocalizedTermsAndConditionLink
    // 0x4a7234: ldur            x3, [fp, #-0x18]
    // 0x4a7238: stur            x0, [x3, #0x1f]
    // 0x4a723c: ldurb           w16, [x3, #-1]
    // 0x4a7240: ldurb           w17, [x0, #-1]
    // 0x4a7244: and             x16, x17, x16, lsr #2
    // 0x4a7248: tst             x16, HEAP, lsr #32
    // 0x4a724c: b.eq            #0x4a7254
    // 0x4a7250: r0 = WriteBarrierWrappers()
    //     0x4a7250: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4a7254: r1 = LoadStaticField(0x176c)
    //     0x4a7254: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4a7258: ldr             x1, [x1, #0x2ed8]
    //     0x4a725c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92988] "bKashToBank.termsAndConditionFirstText"
    //     0x4a7260: ldr             x2, [x2, #0x988]
    // 0x4a7264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a7264: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a7268: r0 = text()
    //     0x4a7268: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a726c: stur            x0, [fp, #-8]
    // 0x4a7270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a7274: ldr             x0, [x0, #0x2298]
    // 0x4a7278: r16 = Sentinel
    //     0x4a7278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a727c: cmp             x0, x16
    // 0x4a7280: b.ne            #0x4a7290
    // 0x4a7284: r2 = light12greyishBrown
    //     0x4a7284: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x4a7288: ldr             x2, [x2, #0x3c8]
    // 0x4a728c: r0 = InitLateFinalStaticField()
    //     0x4a728c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a7290: stur            x0, [fp, #-0x10]
    // 0x4a7294: r0 = TextSpan()
    //     0x4a7294: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4a7298: mov             x3, x0
    // 0x4a729c: ldur            x0, [fp, #-8]
    // 0x4a72a0: stur            x3, [fp, #-0x20]
    // 0x4a72a4: StoreField: r3->field_f = r0
    //     0x4a72a4: stur            x0, [x3, #0xf]
    // 0x4a72a8: r0 = Instance__DeferringMouseCursor
    //     0x4a72a8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4a72ac: StoreField: r3->field_27 = r0
    //     0x4a72ac: stur            x0, [x3, #0x27]
    // 0x4a72b0: ldur            x4, [fp, #-0x10]
    // 0x4a72b4: StoreField: r3->field_7 = r4
    //     0x4a72b4: stur            x4, [x3, #7]
    // 0x4a72b8: r1 = LoadStaticField(0x176c)
    //     0x4a72b8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4a72bc: ldr             x1, [x1, #0x2ed8]
    //     0x4a72c0: add             x2, PP, #0x92, lsl #12  ; [pp+0x92990] "bKashToBank.termsAndConditionSecondText"
    //     0x4a72c4: ldr             x2, [x2, #0x990]
    // 0x4a72c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a72c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a72cc: r0 = text()
    //     0x4a72cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a72d0: stur            x0, [fp, #-8]
    // 0x4a72d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a72d8: ldr             x0, [x0, #0x2290]
    // 0x4a72dc: r16 = Sentinel
    //     0x4a72dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a72e0: cmp             x0, x16
    // 0x4a72e4: b.ne            #0x4a72f4
    // 0x4a72e8: r2 = light12cerise
    //     0x4a72e8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2a8] Field <TextStyles.light12cerise>: static late final (offset: 0x2290)
    //     0x4a72ec: ldr             x2, [x2, #0x2a8]
    // 0x4a72f0: r0 = InitLateFinalStaticField()
    //     0x4a72f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a72f4: stur            x0, [fp, #-0x28]
    // 0x4a72f8: r0 = TapGestureRecognizer()
    //     0x4a72f8: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x4a72fc: stur            x0, [fp, #-0x30]
    // 0x4a7300: r16 = -1.000000
    //     0x4a7300: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x4a7304: stp             x16, NULL, [SP]
    // 0x4a7308: mov             x1, x0
    // 0x4a730c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x4a730c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x4a7310: ldr             x4, [x4, #0xe8]
    // 0x4a7314: r0 = BaseTapGestureRecognizer()
    //     0x4a7314: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x4a7318: ldur            x2, [fp, #-0x18]
    // 0x4a731c: r1 = Function '<anonymous closure>':.
    //     0x4a731c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92998] AnonymousClosure: (0x4a7584), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getTermsNConditionText (0x4a7178)
    //     0x4a7320: ldr             x1, [x1, #0x998]
    // 0x4a7324: r0 = AllocateClosure()
    //     0x4a7324: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a7328: ldur            x1, [fp, #-0x30]
    // 0x4a732c: stur            x0, [x1, #0xaf]
    // 0x4a7330: ldurb           w16, [x1, #-1]
    // 0x4a7334: ldurb           w17, [x0, #-1]
    // 0x4a7338: and             x16, x17, x16, lsr #2
    // 0x4a733c: tst             x16, HEAP, lsr #32
    // 0x4a7340: b.eq            #0x4a7348
    // 0x4a7344: r0 = WriteBarrierWrappers()
    //     0x4a7344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a7348: r0 = TextSpan()
    //     0x4a7348: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4a734c: mov             x3, x0
    // 0x4a7350: ldur            x0, [fp, #-8]
    // 0x4a7354: stur            x3, [fp, #-0x18]
    // 0x4a7358: StoreField: r3->field_f = r0
    //     0x4a7358: stur            x0, [x3, #0xf]
    // 0x4a735c: ldur            x0, [fp, #-0x30]
    // 0x4a7360: StoreField: r3->field_1f = r0
    //     0x4a7360: stur            x0, [x3, #0x1f]
    // 0x4a7364: r0 = Instance_SystemMouseCursor
    //     0x4a7364: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x4a7368: ldr             x0, [x0, #0xa70]
    // 0x4a736c: StoreField: r3->field_27 = r0
    //     0x4a736c: stur            x0, [x3, #0x27]
    // 0x4a7370: ldur            x0, [fp, #-0x28]
    // 0x4a7374: StoreField: r3->field_7 = r0
    //     0x4a7374: stur            x0, [x3, #7]
    // 0x4a7378: r1 = LoadStaticField(0x176c)
    //     0x4a7378: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4a737c: ldr             x1, [x1, #0x2ed8]
    //     0x4a7380: add             x2, PP, #0x92, lsl #12  ; [pp+0x929a0] "bKashToBank.termsAndConditionThirdText"
    //     0x4a7384: ldr             x2, [x2, #0x9a0]
    // 0x4a7388: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a7388: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a738c: r0 = text()
    //     0x4a738c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a7390: stur            x0, [fp, #-8]
    // 0x4a7394: r0 = TextSpan()
    //     0x4a7394: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4a7398: mov             x3, x0
    // 0x4a739c: ldur            x0, [fp, #-8]
    // 0x4a73a0: stur            x3, [fp, #-0x28]
    // 0x4a73a4: StoreField: r3->field_f = r0
    //     0x4a73a4: stur            x0, [x3, #0xf]
    // 0x4a73a8: r0 = Instance__DeferringMouseCursor
    //     0x4a73a8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4a73ac: StoreField: r3->field_27 = r0
    //     0x4a73ac: stur            x0, [x3, #0x27]
    // 0x4a73b0: ldur            x1, [fp, #-0x10]
    // 0x4a73b4: StoreField: r3->field_7 = r1
    //     0x4a73b4: stur            x1, [x3, #7]
    // 0x4a73b8: r1 = Null
    //     0x4a73b8: mov             x1, NULL
    // 0x4a73bc: r2 = 6
    //     0x4a73bc: movz            x2, #0x6
    // 0x4a73c0: r0 = AllocateArray()
    //     0x4a73c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a73c4: mov             x2, x0
    // 0x4a73c8: ldur            x0, [fp, #-0x20]
    // 0x4a73cc: stur            x2, [fp, #-8]
    // 0x4a73d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a73d0: stur            x0, [x2, #0x17]
    // 0x4a73d4: ldur            x0, [fp, #-0x18]
    // 0x4a73d8: StoreField: r2->field_1f = r0
    //     0x4a73d8: stur            x0, [x2, #0x1f]
    // 0x4a73dc: ldur            x0, [fp, #-0x28]
    // 0x4a73e0: StoreField: r2->field_27 = r0
    //     0x4a73e0: stur            x0, [x2, #0x27]
    // 0x4a73e4: r1 = <InlineSpan>
    //     0x4a73e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x4a73e8: ldr             x1, [x1, #0xf8]
    // 0x4a73ec: r0 = AllocateGrowableArray()
    //     0x4a73ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a73f0: mov             x1, x0
    // 0x4a73f4: ldur            x0, [fp, #-8]
    // 0x4a73f8: stur            x1, [fp, #-0x10]
    // 0x4a73fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a73fc: stur            x0, [x1, #0x17]
    // 0x4a7400: r0 = 6
    //     0x4a7400: movz            x0, #0x6
    // 0x4a7404: StoreField: r1->field_f = r0
    //     0x4a7404: stur            x0, [x1, #0xf]
    // 0x4a7408: r0 = TextSpan()
    //     0x4a7408: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4a740c: mov             x1, x0
    // 0x4a7410: ldur            x0, [fp, #-0x10]
    // 0x4a7414: stur            x1, [fp, #-8]
    // 0x4a7418: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7418: stur            x0, [x1, #0x17]
    // 0x4a741c: r0 = Instance__DeferringMouseCursor
    //     0x4a741c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4a7420: StoreField: r1->field_27 = r0
    //     0x4a7420: stur            x0, [x1, #0x27]
    // 0x4a7424: r0 = RichText()
    //     0x4a7424: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x4a7428: mov             x1, x0
    // 0x4a742c: ldur            x2, [fp, #-8]
    // 0x4a7430: stur            x0, [fp, #-8]
    // 0x4a7434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a7434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a7438: r0 = RichText()
    //     0x4a7438: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x4a743c: r0 = Padding()
    //     0x4a743c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a7440: r1 = Instance_EdgeInsets
    //     0x4a7440: add             x1, PP, #0x92, lsl #12  ; [pp+0x929a8] Obj!EdgeInsets@14450041
    //     0x4a7444: ldr             x1, [x1, #0x9a8]
    // 0x4a7448: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a7448: stur            x1, [x0, #0x17]
    // 0x4a744c: ldur            x1, [fp, #-8]
    // 0x4a7450: StoreField: r0->field_f = r1
    //     0x4a7450: stur            x1, [x0, #0xf]
    // 0x4a7454: LeaveFrame
    //     0x4a7454: mov             SP, fp
    //     0x4a7458: ldp             fp, lr, [SP], #0x10
    // 0x4a745c: ret
    //     0x4a745c: ret             
    // 0x4a7460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7464: b               #0x4a7194
    // 0x4a7468: r9 = bankListBloc
    //     0x4a7468: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x4a746c: ldr             x9, [x9, #0x968]
    // 0x4a7470: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a7470: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a7474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLocalizedTermsAndConditionLink(/* No info */) {
    // ** addr: 0x4a7478, size: 0xb8
    // 0x4a7478: EnterFrame
    //     0x4a7478: stp             fp, lr, [SP, #-0x10]!
    //     0x4a747c: mov             fp, SP
    // 0x4a7480: AllocStack(0x18)
    //     0x4a7480: sub             SP, SP, #0x18
    // 0x4a7484: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4a7484: mov             x0, x1
    //     0x4a7488: mov             x1, x2
    //     0x4a748c: stur            x2, [fp, #-8]
    //     0x4a7490: stur            x3, [fp, #-0x10]
    // 0x4a7494: CheckStackOverflow
    //     0x4a7494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7498: cmp             SP, x16
    //     0x4a749c: b.ls            #0x4a7528
    // 0x4a74a0: r1 = 1
    //     0x4a74a0: movz            x1, #0x1
    // 0x4a74a4: r0 = AllocateContext()
    //     0x4a74a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a74a8: mov             x1, x0
    // 0x4a74ac: ldur            x0, [fp, #-0x10]
    // 0x4a74b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a74b0: stur            x0, [x1, #0x17]
    // 0x4a74b4: ldur            x0, [fp, #-8]
    // 0x4a74b8: cmp             x0, NULL
    // 0x4a74bc: b.eq            #0x4a74c8
    // 0x4a74c0: LoadField: r2 = r0->field_f
    //     0x4a74c0: ldur            x2, [x0, #0xf]
    // 0x4a74c4: cbnz            x2, #0x4a74d8
    // 0x4a74c8: r0 = ""
    //     0x4a74c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a74cc: LeaveFrame
    //     0x4a74cc: mov             SP, fp
    //     0x4a74d0: ldp             fp, lr, [SP], #0x10
    // 0x4a74d4: ret
    //     0x4a74d4: ret             
    // 0x4a74d8: mov             x2, x1
    // 0x4a74dc: r1 = Function '<anonymous closure>':.
    //     0x4a74dc: add             x1, PP, #0x92, lsl #12  ; [pp+0x929b0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x4a74e0: ldr             x1, [x1, #0x9b0]
    // 0x4a74e4: r0 = AllocateClosure()
    //     0x4a74e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a74e8: r1 = Function '<anonymous closure>':.
    //     0x4a74e8: add             x1, PP, #0x92, lsl #12  ; [pp+0x929b8] AnonymousClosure: (0x4a7530), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::getLocalizedTermsAndConditionLink (0x4a7478)
    //     0x4a74ec: ldr             x1, [x1, #0x9b8]
    // 0x4a74f0: r2 = Null
    //     0x4a74f0: mov             x2, NULL
    // 0x4a74f4: stur            x0, [fp, #-0x10]
    // 0x4a74f8: r0 = AllocateClosure()
    //     0x4a74f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a74fc: str             x0, [SP]
    // 0x4a7500: ldur            x1, [fp, #-8]
    // 0x4a7504: ldur            x2, [fp, #-0x10]
    // 0x4a7508: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4a7508: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4a750c: ldr             x4, [x4, #0xd0]
    // 0x4a7510: r0 = firstWhere()
    //     0x4a7510: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4a7514: LoadField: r1 = r0->field_f
    //     0x4a7514: ldur            x1, [x0, #0xf]
    // 0x4a7518: mov             x0, x1
    // 0x4a751c: LeaveFrame
    //     0x4a751c: mov             SP, fp
    //     0x4a7520: ldp             fp, lr, [SP], #0x10
    // 0x4a7524: ret
    //     0x4a7524: ret             
    // 0x4a7528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a752c: b               #0x4a74a0
  }
  [closure] LocalizedTermsAndConditions <anonymous closure>(dynamic) {
    // ** addr: 0x4a7530, size: 0x24
    // 0x4a7530: EnterFrame
    //     0x4a7530: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7534: mov             fp, SP
    // 0x4a7538: r0 = LocalizedTermsAndConditions()
    //     0x4a7538: bl              #0x4a7554  ; AllocateLocalizedTermsAndConditionsStub -> LocalizedTermsAndConditions (size=0x18)
    // 0x4a753c: r1 = ""
    //     0x4a753c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a7540: StoreField: r0->field_7 = r1
    //     0x4a7540: stur            x1, [x0, #7]
    // 0x4a7544: StoreField: r0->field_f = r1
    //     0x4a7544: stur            x1, [x0, #0xf]
    // 0x4a7548: LeaveFrame
    //     0x4a7548: mov             SP, fp
    //     0x4a754c: ldp             fp, lr, [SP], #0x10
    // 0x4a7550: ret
    //     0x4a7550: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x4a7584, size: 0x88
    // 0x4a7584: EnterFrame
    //     0x4a7584: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7588: mov             fp, SP
    // 0x4a758c: AllocStack(0x18)
    //     0x4a758c: sub             SP, SP, #0x18
    // 0x4a7590: stur            NULL, [fp, #-8]
    // 0x4a7594: r0 = 0
    //     0x4a7594: movz            x0, #0
    // 0x4a7598: add             x1, fp, x0, lsl #2
    // 0x4a759c: ldr             x1, [x1, #0x10]
    // 0x4a75a0: LoadField: r2 = r1->field_27
    //     0x4a75a0: ldur            x2, [x1, #0x27]
    // 0x4a75a4: stur            x2, [fp, #-0x10]
    // 0x4a75a8: CheckStackOverflow
    //     0x4a75a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a75ac: cmp             SP, x16
    //     0x4a75b0: b.ls            #0x4a7600
    // 0x4a75b4: InitAsync() -> Future<void?>
    //     0x4a75b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4a75b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4a75bc: ldur            x0, [fp, #-0x10]
    // 0x4a75c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a75c0: ldur            x1, [x0, #0x17]
    // 0x4a75c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4a75c4: ldur            x2, [x1, #0x17]
    // 0x4a75c8: cmp             x2, NULL
    // 0x4a75cc: b.eq            #0x4a7608
    // 0x4a75d0: mov             x1, x2
    // 0x4a75d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a75d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a75d8: r0 = of()
    //     0x4a75d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4a75dc: mov             x1, x0
    // 0x4a75e0: ldur            x0, [fp, #-0x10]
    // 0x4a75e4: LoadField: r2 = r0->field_1f
    //     0x4a75e4: ldur            x2, [x0, #0x1f]
    // 0x4a75e8: r0 = launch()
    //     0x4a75e8: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x4a75ec: mov             x1, x0
    // 0x4a75f0: stur            x1, [fp, #-0x18]
    // 0x4a75f4: r0 = Await()
    //     0x4a75f4: bl              #0x1d044  ; AwaitStub
    // 0x4a75f8: r0 = Null
    //     0x4a75f8: mov             x0, NULL
    // 0x4a75fc: r0 = ReturnAsyncNotFuture()
    //     0x4a75fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4a7600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7604: b               #0x4a75b4
    // 0x4a7608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _accountExtraInfo(/* No info */) {
    // ** addr: 0x4a76c4, size: 0x80
    // 0x4a76c4: EnterFrame
    //     0x4a76c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a76c8: mov             fp, SP
    // 0x4a76cc: AllocStack(0x10)
    //     0x4a76cc: sub             SP, SP, #0x10
    // 0x4a76d0: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a76d0: stur            x1, [fp, #-8]
    // 0x4a76d4: r1 = 1
    //     0x4a76d4: movz            x1, #0x1
    // 0x4a76d8: r0 = AllocateContext()
    //     0x4a76d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a76dc: mov             x1, x0
    // 0x4a76e0: ldur            x0, [fp, #-8]
    // 0x4a76e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a76e4: stur            x0, [x1, #0x17]
    // 0x4a76e8: LoadField: r3 = r0->field_77
    //     0x4a76e8: ldur            x3, [x0, #0x77]
    // 0x4a76ec: r16 = Sentinel
    //     0x4a76ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a76f0: cmp             x3, x16
    // 0x4a76f4: b.eq            #0x4a7738
    // 0x4a76f8: mov             x2, x1
    // 0x4a76fc: stur            x3, [fp, #-0x10]
    // 0x4a7700: r1 = Function '<anonymous closure>':.
    //     0x4a7700: add             x1, PP, #0x92, lsl #12  ; [pp+0x929c0] AnonymousClosure: (0x4a7790), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_accountExtraInfo (0x4a76c4)
    //     0x4a7704: ldr             x1, [x1, #0x9c0]
    // 0x4a7708: r0 = AllocateClosure()
    //     0x4a7708: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a770c: r1 = <TermsAndConditionBloc, TermsAndConditionState>
    //     0x4a770c: add             x1, PP, #0x92, lsl #12  ; [pp+0x929c8] TypeArguments: <TermsAndConditionBloc, TermsAndConditionState>
    //     0x4a7710: ldr             x1, [x1, #0x9c8]
    // 0x4a7714: stur            x0, [fp, #-8]
    // 0x4a7718: r0 = BlocBuilder()
    //     0x4a7718: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x4a771c: ldur            x1, [fp, #-8]
    // 0x4a7720: StoreField: r0->field_27 = r1
    //     0x4a7720: stur            x1, [x0, #0x27]
    // 0x4a7724: ldur            x1, [fp, #-0x10]
    // 0x4a7728: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a7728: stur            x1, [x0, #0x17]
    // 0x4a772c: LeaveFrame
    //     0x4a772c: mov             SP, fp
    //     0x4a7730: ldp             fp, lr, [SP], #0x10
    // 0x4a7734: ret
    //     0x4a7734: ret             
    // 0x4a7738: r9 = _termsAndConditionBloc
    //     0x4a7738: add             x9, PP, #0x92, lsl #12  ; [pp+0x929d0] Field <_BeneficiaryAccountNumberViewState@3815212644._termsAndConditionBloc@3815212644>: late (offset: 0x78)
    //     0x4a773c: ldr             x9, [x9, #0x9d0]
    // 0x4a7740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a7740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, TermsAndConditionState) {
    // ** addr: 0x4a7790, size: 0x64
    // 0x4a7790: EnterFrame
    //     0x4a7790: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7794: mov             fp, SP
    // 0x4a7798: ldr             x0, [fp, #0x20]
    // 0x4a779c: LoadField: r1 = r0->field_27
    //     0x4a779c: ldur            x1, [x0, #0x27]
    // 0x4a77a0: CheckStackOverflow
    //     0x4a77a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a77a4: cmp             SP, x16
    //     0x4a77a8: b.ls            #0x4a77ec
    // 0x4a77ac: ldr             x0, [fp, #0x10]
    // 0x4a77b0: r2 = LoadClassIdInstr(r0)
    //     0x4a77b0: ldur            x2, [x0, #-1]
    //     0x4a77b4: ubfx            x2, x2, #0xc, #0x14
    // 0x4a77b8: r17 = 16435
    //     0x4a77b8: movz            x17, #0x4033
    // 0x4a77bc: cmp             x2, x17
    // 0x4a77c0: b.ne            #0x4a77d4
    // 0x4a77c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4a77c4: ldur            x0, [x1, #0x17]
    // 0x4a77c8: mov             x1, x0
    // 0x4a77cc: r0 = _getLinkedAccountExtraInfo()
    //     0x4a77cc: bl              #0x4a78b0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLinkedAccountExtraInfo
    // 0x4a77d0: b               #0x4a77e0
    // 0x4a77d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4a77d4: ldur            x0, [x1, #0x17]
    // 0x4a77d8: mov             x1, x0
    // 0x4a77dc: r0 = _nonLinkedAccountExtraInfo()
    //     0x4a77dc: bl              #0x4a77f4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_nonLinkedAccountExtraInfo
    // 0x4a77e0: LeaveFrame
    //     0x4a77e0: mov             SP, fp
    //     0x4a77e4: ldp             fp, lr, [SP], #0x10
    // 0x4a77e8: ret
    //     0x4a77e8: ret             
    // 0x4a77ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a77ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a77f0: b               #0x4a77ac
  }
  _ _nonLinkedAccountExtraInfo(/* No info */) {
    // ** addr: 0x4a77f4, size: 0xbc
    // 0x4a77f4: EnterFrame
    //     0x4a77f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a77f8: mov             fp, SP
    // 0x4a77fc: AllocStack(0x18)
    //     0x4a77fc: sub             SP, SP, #0x18
    // 0x4a7800: CheckStackOverflow
    //     0x4a7800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7804: cmp             SP, x16
    //     0x4a7808: b.ls            #0x4a78a8
    // 0x4a780c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a7810: ldr             x0, [x0, #0x2ed8]
    // 0x4a7814: r16 = Sentinel
    //     0x4a7814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a7818: cmp             x0, x16
    // 0x4a781c: b.ne            #0x4a782c
    // 0x4a7820: r2 = allTranslations
    //     0x4a7820: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a7824: ldr             x2, [x2, #0x5f0]
    // 0x4a7828: r0 = InitLateStaticField()
    //     0x4a7828: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a782c: mov             x1, x0
    // 0x4a7830: r2 = "bKashToBank.nonLinkedAccountExtraInfo"
    //     0x4a7830: add             x2, PP, #0x92, lsl #12  ; [pp+0x929d8] "bKashToBank.nonLinkedAccountExtraInfo"
    //     0x4a7834: ldr             x2, [x2, #0x9d8]
    // 0x4a7838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a7838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a783c: r0 = text()
    //     0x4a783c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a7840: stur            x0, [fp, #-8]
    // 0x4a7844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a7848: ldr             x0, [x0, #0x2298]
    // 0x4a784c: r16 = Sentinel
    //     0x4a784c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a7850: cmp             x0, x16
    // 0x4a7854: b.ne            #0x4a7864
    // 0x4a7858: r2 = light12greyishBrown
    //     0x4a7858: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x4a785c: ldr             x2, [x2, #0x3c8]
    // 0x4a7860: r0 = InitLateFinalStaticField()
    //     0x4a7860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a7864: stur            x0, [fp, #-0x10]
    // 0x4a7868: r0 = Light12GreyishBrown()
    //     0x4a7868: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x4a786c: mov             x1, x0
    // 0x4a7870: ldur            x0, [fp, #-8]
    // 0x4a7874: stur            x1, [fp, #-0x18]
    // 0x4a7878: StoreField: r1->field_f = r0
    //     0x4a7878: stur            x0, [x1, #0xf]
    // 0x4a787c: ldur            x0, [fp, #-0x10]
    // 0x4a7880: StoreField: r1->field_1f = r0
    //     0x4a7880: stur            x0, [x1, #0x1f]
    // 0x4a7884: r0 = Padding()
    //     0x4a7884: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a7888: r1 = Instance_EdgeInsets
    //     0x4a7888: add             x1, PP, #0x92, lsl #12  ; [pp+0x929e0] Obj!EdgeInsets@14450071
    //     0x4a788c: ldr             x1, [x1, #0x9e0]
    // 0x4a7890: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a7890: stur            x1, [x0, #0x17]
    // 0x4a7894: ldur            x1, [fp, #-0x18]
    // 0x4a7898: StoreField: r0->field_f = r1
    //     0x4a7898: stur            x1, [x0, #0xf]
    // 0x4a789c: LeaveFrame
    //     0x4a789c: mov             SP, fp
    //     0x4a78a0: ldp             fp, lr, [SP], #0x10
    // 0x4a78a4: ret
    //     0x4a78a4: ret             
    // 0x4a78a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a78a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a78ac: b               #0x4a780c
  }
  _ _getLinkedAccountExtraInfo(/* No info */) {
    // ** addr: 0x4a78b0, size: 0x3dc
    // 0x4a78b0: EnterFrame
    //     0x4a78b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a78b4: mov             fp, SP
    // 0x4a78b8: AllocStack(0x48)
    //     0x4a78b8: sub             SP, SP, #0x48
    // 0x4a78bc: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a78bc: stur            x1, [fp, #-8]
    // 0x4a78c0: CheckStackOverflow
    //     0x4a78c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a78c4: cmp             SP, x16
    //     0x4a78c8: b.ls            #0x4a7c84
    // 0x4a78cc: r1 = 1
    //     0x4a78cc: movz            x1, #0x1
    // 0x4a78d0: r0 = AllocateContext()
    //     0x4a78d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a78d4: mov             x2, x0
    // 0x4a78d8: ldur            x0, [fp, #-8]
    // 0x4a78dc: stur            x2, [fp, #-0x10]
    // 0x4a78e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a78e0: stur            x0, [x2, #0x17]
    // 0x4a78e4: mov             x1, x0
    // 0x4a78e8: r0 = _extraLinkedInfo()
    //     0x4a78e8: bl              #0x4a7d08  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_extraLinkedInfo
    // 0x4a78ec: stur            x0, [fp, #-0x18]
    // 0x4a78f0: r0 = EdgeInsets()
    //     0x4a78f0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4a78f4: d0 = 10.000000
    //     0x4a78f4: fmov            d0, #10.00000000
    // 0x4a78f8: stur            x0, [fp, #-0x20]
    // 0x4a78fc: StoreField: r0->field_7 = d0
    //     0x4a78fc: stur            d0, [x0, #7]
    // 0x4a7900: StoreField: r0->field_f = rZR
    //     0x4a7900: stur            xzr, [x0, #0xf]
    // 0x4a7904: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4a7904: stur            xzr, [x0, #0x17]
    // 0x4a7908: d0 = 2.000000
    //     0x4a7908: fmov            d0, #2.00000000
    // 0x4a790c: StoreField: r0->field_1f = d0
    //     0x4a790c: stur            d0, [x0, #0x1f]
    // 0x4a7910: ldur            x1, [fp, #-8]
    // 0x4a7914: r0 = _getLinkedAccTextWidget()
    //     0x4a7914: bl              #0x4a7c8c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLinkedAccTextWidget
    // 0x4a7918: stur            x0, [fp, #-8]
    // 0x4a791c: r0 = EdgeInsets()
    //     0x4a791c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4a7920: d0 = 1.000000
    //     0x4a7920: fmov            d0, #1.00000000
    // 0x4a7924: stur            x0, [fp, #-0x28]
    // 0x4a7928: StoreField: r0->field_7 = d0
    //     0x4a7928: stur            d0, [x0, #7]
    // 0x4a792c: StoreField: r0->field_f = d0
    //     0x4a792c: stur            d0, [x0, #0xf]
    // 0x4a7930: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a7930: stur            d0, [x0, #0x17]
    // 0x4a7934: StoreField: r0->field_1f = d0
    //     0x4a7934: stur            d0, [x0, #0x1f]
    // 0x4a7938: r0 = Image()
    //     0x4a7938: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x4a793c: stur            x0, [fp, #-0x30]
    // 0x4a7940: r16 = 18.000000
    //     0x4a7940: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x4a7944: ldr             x16, [x16, #0xff0]
    // 0x4a7948: r30 = 20.000000
    //     0x4a7948: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x4a794c: ldr             lr, [lr, #0xa10]
    // 0x4a7950: stp             lr, x16, [SP]
    // 0x4a7954: mov             x1, x0
    // 0x4a7958: r2 = "assets/bkash_to_bank/linked_info_icon.png"
    //     0x4a7958: add             x2, PP, #0x92, lsl #12  ; [pp+0x929e8] "assets/bkash_to_bank/linked_info_icon.png"
    //     0x4a795c: ldr             x2, [x2, #0x9e8]
    // 0x4a7960: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x4a7960: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x4a7964: ldr             x4, [x4, #0x4d0]
    // 0x4a7968: r0 = Image.asset()
    //     0x4a7968: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x4a796c: r0 = Padding()
    //     0x4a796c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a7970: mov             x1, x0
    // 0x4a7974: ldur            x0, [fp, #-0x28]
    // 0x4a7978: stur            x1, [fp, #-0x38]
    // 0x4a797c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a797c: stur            x0, [x1, #0x17]
    // 0x4a7980: ldur            x0, [fp, #-0x30]
    // 0x4a7984: StoreField: r1->field_f = r0
    //     0x4a7984: stur            x0, [x1, #0xf]
    // 0x4a7988: r0 = GestureDetector()
    //     0x4a7988: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4a798c: ldur            x2, [fp, #-0x10]
    // 0x4a7990: r1 = Function '<anonymous closure>':.
    //     0x4a7990: add             x1, PP, #0x92, lsl #12  ; [pp+0x929f0] AnonymousClosure: (0x4a7e60), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLinkedAccountExtraInfo (0x4a78b0)
    //     0x4a7994: ldr             x1, [x1, #0x9f0]
    // 0x4a7998: stur            x0, [fp, #-0x10]
    // 0x4a799c: r0 = AllocateClosure()
    //     0x4a799c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a79a0: ldur            x16, [fp, #-0x38]
    // 0x4a79a4: stp             x16, x0, [SP]
    // 0x4a79a8: ldur            x1, [fp, #-0x10]
    // 0x4a79ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x4a79ac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x4a79b0: ldr             x4, [x4, #0x4e0]
    // 0x4a79b4: r0 = GestureDetector()
    //     0x4a79b4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4a79b8: r1 = Null
    //     0x4a79b8: mov             x1, NULL
    // 0x4a79bc: r2 = 4
    //     0x4a79bc: movz            x2, #0x4
    // 0x4a79c0: r0 = AllocateArray()
    //     0x4a79c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a79c4: mov             x2, x0
    // 0x4a79c8: ldur            x0, [fp, #-8]
    // 0x4a79cc: stur            x2, [fp, #-0x28]
    // 0x4a79d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a79d0: stur            x0, [x2, #0x17]
    // 0x4a79d4: ldur            x0, [fp, #-0x10]
    // 0x4a79d8: StoreField: r2->field_1f = r0
    //     0x4a79d8: stur            x0, [x2, #0x1f]
    // 0x4a79dc: r1 = <Widget>
    //     0x4a79dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a79e0: r0 = AllocateGrowableArray()
    //     0x4a79e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a79e4: mov             x1, x0
    // 0x4a79e8: ldur            x0, [fp, #-0x28]
    // 0x4a79ec: stur            x1, [fp, #-8]
    // 0x4a79f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a79f0: stur            x0, [x1, #0x17]
    // 0x4a79f4: r2 = 4
    //     0x4a79f4: movz            x2, #0x4
    // 0x4a79f8: StoreField: r1->field_f = r2
    //     0x4a79f8: stur            x2, [x1, #0xf]
    // 0x4a79fc: r0 = Row()
    //     0x4a79fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4a7a00: mov             x1, x0
    // 0x4a7a04: r0 = Instance_Axis
    //     0x4a7a04: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a7a08: stur            x1, [fp, #-0x10]
    // 0x4a7a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7a0c: stur            x0, [x1, #0x17]
    // 0x4a7a10: r2 = Instance_MainAxisAlignment
    //     0x4a7a10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a7a14: ldr             x2, [x2, #0x460]
    // 0x4a7a18: StoreField: r1->field_1f = r2
    //     0x4a7a18: stur            x2, [x1, #0x1f]
    // 0x4a7a1c: r3 = Instance_MainAxisSize
    //     0x4a7a1c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a7a20: ldr             x3, [x3, #0xa28]
    // 0x4a7a24: StoreField: r1->field_27 = r3
    //     0x4a7a24: stur            x3, [x1, #0x27]
    // 0x4a7a28: r4 = Instance_CrossAxisAlignment
    //     0x4a7a28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a7a2c: ldr             x4, [x4, #0xa50]
    // 0x4a7a30: StoreField: r1->field_2f = r4
    //     0x4a7a30: stur            x4, [x1, #0x2f]
    // 0x4a7a34: r5 = Instance_VerticalDirection
    //     0x4a7a34: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a7a38: ldr             x5, [x5, #0x478]
    // 0x4a7a3c: StoreField: r1->field_3f = r5
    //     0x4a7a3c: stur            x5, [x1, #0x3f]
    // 0x4a7a40: r6 = Instance_Clip
    //     0x4a7a40: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a7a44: ldr             x6, [x6, #0x480]
    // 0x4a7a48: StoreField: r1->field_4f = r6
    //     0x4a7a48: stur            x6, [x1, #0x4f]
    // 0x4a7a4c: StoreField: r1->field_57 = rZR
    //     0x4a7a4c: stur            xzr, [x1, #0x57]
    // 0x4a7a50: ldur            x7, [fp, #-8]
    // 0x4a7a54: StoreField: r1->field_f = r7
    //     0x4a7a54: stur            x7, [x1, #0xf]
    // 0x4a7a58: r0 = Padding()
    //     0x4a7a58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a7a5c: mov             x3, x0
    // 0x4a7a60: ldur            x0, [fp, #-0x20]
    // 0x4a7a64: stur            x3, [fp, #-8]
    // 0x4a7a68: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a7a68: stur            x0, [x3, #0x17]
    // 0x4a7a6c: ldur            x0, [fp, #-0x10]
    // 0x4a7a70: StoreField: r3->field_f = r0
    //     0x4a7a70: stur            x0, [x3, #0xf]
    // 0x4a7a74: r1 = Null
    //     0x4a7a74: mov             x1, NULL
    // 0x4a7a78: r2 = 4
    //     0x4a7a78: movz            x2, #0x4
    // 0x4a7a7c: r0 = AllocateArray()
    //     0x4a7a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a7a80: mov             x2, x0
    // 0x4a7a84: ldur            x0, [fp, #-0x18]
    // 0x4a7a88: stur            x2, [fp, #-0x10]
    // 0x4a7a8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a7a8c: stur            x0, [x2, #0x17]
    // 0x4a7a90: ldur            x0, [fp, #-8]
    // 0x4a7a94: StoreField: r2->field_1f = r0
    //     0x4a7a94: stur            x0, [x2, #0x1f]
    // 0x4a7a98: r1 = <Widget>
    //     0x4a7a98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a7a9c: r0 = AllocateGrowableArray()
    //     0x4a7a9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a7aa0: mov             x1, x0
    // 0x4a7aa4: ldur            x0, [fp, #-0x10]
    // 0x4a7aa8: stur            x1, [fp, #-8]
    // 0x4a7aac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7aac: stur            x0, [x1, #0x17]
    // 0x4a7ab0: r2 = 4
    //     0x4a7ab0: movz            x2, #0x4
    // 0x4a7ab4: StoreField: r1->field_f = r2
    //     0x4a7ab4: stur            x2, [x1, #0xf]
    // 0x4a7ab8: r0 = Image()
    //     0x4a7ab8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x4a7abc: stur            x0, [fp, #-0x10]
    // 0x4a7ac0: r16 = 28.000000
    //     0x4a7ac0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x4a7ac4: ldr             x16, [x16, #0x5b0]
    // 0x4a7ac8: r30 = 27.000000
    //     0x4a7ac8: add             lr, PP, #0x92, lsl #12  ; [pp+0x929f8] 27
    //     0x4a7acc: ldr             lr, [lr, #0x9f8]
    // 0x4a7ad0: stp             lr, x16, [SP]
    // 0x4a7ad4: mov             x1, x0
    // 0x4a7ad8: r2 = "assets/bkash_to_bank/light_bulb.png"
    //     0x4a7ad8: add             x2, PP, #0x92, lsl #12  ; [pp+0x92a00] "assets/bkash_to_bank/light_bulb.png"
    //     0x4a7adc: ldr             x2, [x2, #0xa00]
    // 0x4a7ae0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x4a7ae0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x4a7ae4: ldr             x4, [x4, #0x4d0]
    // 0x4a7ae8: r0 = Image.asset()
    //     0x4a7ae8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x4a7aec: r0 = Padding()
    //     0x4a7aec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a7af0: mov             x1, x0
    // 0x4a7af4: r0 = Instance_EdgeInsets
    //     0x4a7af4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0x4a7af8: ldr             x0, [x0, #0xaf0]
    // 0x4a7afc: stur            x1, [fp, #-0x18]
    // 0x4a7b00: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7b00: stur            x0, [x1, #0x17]
    // 0x4a7b04: ldur            x0, [fp, #-0x10]
    // 0x4a7b08: StoreField: r1->field_f = r0
    //     0x4a7b08: stur            x0, [x1, #0xf]
    // 0x4a7b0c: r0 = Column()
    //     0x4a7b0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a7b10: mov             x2, x0
    // 0x4a7b14: r0 = Instance_Axis
    //     0x4a7b14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a7b18: stur            x2, [fp, #-0x10]
    // 0x4a7b1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a7b1c: stur            x0, [x2, #0x17]
    // 0x4a7b20: r0 = Instance_MainAxisAlignment
    //     0x4a7b20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a7b24: ldr             x0, [x0, #0x460]
    // 0x4a7b28: StoreField: r2->field_1f = r0
    //     0x4a7b28: stur            x0, [x2, #0x1f]
    // 0x4a7b2c: r3 = Instance_MainAxisSize
    //     0x4a7b2c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a7b30: ldr             x3, [x3, #0xa28]
    // 0x4a7b34: StoreField: r2->field_27 = r3
    //     0x4a7b34: stur            x3, [x2, #0x27]
    // 0x4a7b38: r1 = Instance_CrossAxisAlignment
    //     0x4a7b38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4a7b3c: ldr             x1, [x1, #0x470]
    // 0x4a7b40: StoreField: r2->field_2f = r1
    //     0x4a7b40: stur            x1, [x2, #0x2f]
    // 0x4a7b44: r4 = Instance_VerticalDirection
    //     0x4a7b44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a7b48: ldr             x4, [x4, #0x478]
    // 0x4a7b4c: StoreField: r2->field_3f = r4
    //     0x4a7b4c: stur            x4, [x2, #0x3f]
    // 0x4a7b50: r5 = Instance_Clip
    //     0x4a7b50: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a7b54: ldr             x5, [x5, #0x480]
    // 0x4a7b58: StoreField: r2->field_4f = r5
    //     0x4a7b58: stur            x5, [x2, #0x4f]
    // 0x4a7b5c: StoreField: r2->field_57 = rZR
    //     0x4a7b5c: stur            xzr, [x2, #0x57]
    // 0x4a7b60: ldur            x1, [fp, #-8]
    // 0x4a7b64: StoreField: r2->field_f = r1
    //     0x4a7b64: stur            x1, [x2, #0xf]
    // 0x4a7b68: r1 = <FlexParentData>
    //     0x4a7b68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4a7b6c: ldr             x1, [x1, #0x498]
    // 0x4a7b70: r0 = Expanded()
    //     0x4a7b70: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4a7b74: mov             x3, x0
    // 0x4a7b78: r0 = 1
    //     0x4a7b78: movz            x0, #0x1
    // 0x4a7b7c: stur            x3, [fp, #-8]
    // 0x4a7b80: StoreField: r3->field_1f = r0
    //     0x4a7b80: stur            x0, [x3, #0x1f]
    // 0x4a7b84: r0 = Instance_FlexFit
    //     0x4a7b84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4a7b88: ldr             x0, [x0, #0xe78]
    // 0x4a7b8c: StoreField: r3->field_27 = r0
    //     0x4a7b8c: stur            x0, [x3, #0x27]
    // 0x4a7b90: ldur            x0, [fp, #-0x10]
    // 0x4a7b94: StoreField: r3->field_f = r0
    //     0x4a7b94: stur            x0, [x3, #0xf]
    // 0x4a7b98: r1 = Null
    //     0x4a7b98: mov             x1, NULL
    // 0x4a7b9c: r2 = 4
    //     0x4a7b9c: movz            x2, #0x4
    // 0x4a7ba0: r0 = AllocateArray()
    //     0x4a7ba0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a7ba4: mov             x2, x0
    // 0x4a7ba8: ldur            x0, [fp, #-0x18]
    // 0x4a7bac: stur            x2, [fp, #-0x10]
    // 0x4a7bb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a7bb0: stur            x0, [x2, #0x17]
    // 0x4a7bb4: ldur            x0, [fp, #-8]
    // 0x4a7bb8: StoreField: r2->field_1f = r0
    //     0x4a7bb8: stur            x0, [x2, #0x1f]
    // 0x4a7bbc: r1 = <Widget>
    //     0x4a7bbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a7bc0: r0 = AllocateGrowableArray()
    //     0x4a7bc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a7bc4: mov             x1, x0
    // 0x4a7bc8: ldur            x0, [fp, #-0x10]
    // 0x4a7bcc: stur            x1, [fp, #-8]
    // 0x4a7bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7bd0: stur            x0, [x1, #0x17]
    // 0x4a7bd4: r0 = 4
    //     0x4a7bd4: movz            x0, #0x4
    // 0x4a7bd8: StoreField: r1->field_f = r0
    //     0x4a7bd8: stur            x0, [x1, #0xf]
    // 0x4a7bdc: r0 = Row()
    //     0x4a7bdc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4a7be0: mov             x1, x0
    // 0x4a7be4: r0 = Instance_Axis
    //     0x4a7be4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a7be8: stur            x1, [fp, #-0x10]
    // 0x4a7bec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7bec: stur            x0, [x1, #0x17]
    // 0x4a7bf0: r0 = Instance_MainAxisAlignment
    //     0x4a7bf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a7bf4: ldr             x0, [x0, #0x460]
    // 0x4a7bf8: StoreField: r1->field_1f = r0
    //     0x4a7bf8: stur            x0, [x1, #0x1f]
    // 0x4a7bfc: r0 = Instance_MainAxisSize
    //     0x4a7bfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a7c00: ldr             x0, [x0, #0xa28]
    // 0x4a7c04: StoreField: r1->field_27 = r0
    //     0x4a7c04: stur            x0, [x1, #0x27]
    // 0x4a7c08: r0 = Instance_CrossAxisAlignment
    //     0x4a7c08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a7c0c: ldr             x0, [x0, #0xa50]
    // 0x4a7c10: StoreField: r1->field_2f = r0
    //     0x4a7c10: stur            x0, [x1, #0x2f]
    // 0x4a7c14: r0 = Instance_VerticalDirection
    //     0x4a7c14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a7c18: ldr             x0, [x0, #0x478]
    // 0x4a7c1c: StoreField: r1->field_3f = r0
    //     0x4a7c1c: stur            x0, [x1, #0x3f]
    // 0x4a7c20: r0 = Instance_Clip
    //     0x4a7c20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a7c24: ldr             x0, [x0, #0x480]
    // 0x4a7c28: StoreField: r1->field_4f = r0
    //     0x4a7c28: stur            x0, [x1, #0x4f]
    // 0x4a7c2c: StoreField: r1->field_57 = rZR
    //     0x4a7c2c: stur            xzr, [x1, #0x57]
    // 0x4a7c30: ldur            x0, [fp, #-8]
    // 0x4a7c34: StoreField: r1->field_f = r0
    //     0x4a7c34: stur            x0, [x1, #0xf]
    // 0x4a7c38: r0 = Container()
    //     0x4a7c38: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4a7c3c: stur            x0, [fp, #-8]
    // 0x4a7c40: r16 = Instance_Color
    //     0x4a7c40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4a7c44: ldr             x16, [x16, #0xa70]
    // 0x4a7c48: ldur            lr, [fp, #-0x10]
    // 0x4a7c4c: stp             lr, x16, [SP]
    // 0x4a7c50: mov             x1, x0
    // 0x4a7c54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x4a7c54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x4a7c58: ldr             x4, [x4, #0xe80]
    // 0x4a7c5c: r0 = Container()
    //     0x4a7c5c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4a7c60: r0 = Padding()
    //     0x4a7c60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a7c64: r1 = Instance_EdgeInsets
    //     0x4a7c64: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x4a7c68: ldr             x1, [x1, #0xfd0]
    // 0x4a7c6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a7c6c: stur            x1, [x0, #0x17]
    // 0x4a7c70: ldur            x1, [fp, #-8]
    // 0x4a7c74: StoreField: r0->field_f = r1
    //     0x4a7c74: stur            x1, [x0, #0xf]
    // 0x4a7c78: LeaveFrame
    //     0x4a7c78: mov             SP, fp
    //     0x4a7c7c: ldp             fp, lr, [SP], #0x10
    // 0x4a7c80: ret
    //     0x4a7c80: ret             
    // 0x4a7c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7c88: b               #0x4a78cc
  }
  _ _getLinkedAccTextWidget(/* No info */) {
    // ** addr: 0x4a7c8c, size: 0x7c
    // 0x4a7c8c: EnterFrame
    //     0x4a7c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7c90: mov             fp, SP
    // 0x4a7c94: AllocStack(0x10)
    //     0x4a7c94: sub             SP, SP, #0x10
    // 0x4a7c98: CheckStackOverflow
    //     0x4a7c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7c9c: cmp             SP, x16
    //     0x4a7ca0: b.ls            #0x4a7d00
    // 0x4a7ca4: r2 = "linkedAccountExtraInfoCheck"
    //     0x4a7ca4: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] "linkedAccountExtraInfoCheck"
    //     0x4a7ca8: ldr             x2, [x2, #0x5c8]
    // 0x4a7cac: r0 = _getLocaleText()
    //     0x4a7cac: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4a7cb0: stur            x0, [fp, #-8]
    // 0x4a7cb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a7cb8: ldr             x0, [x0, #0x2238]
    // 0x4a7cbc: r16 = Sentinel
    //     0x4a7cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a7cc0: cmp             x0, x16
    // 0x4a7cc4: b.ne            #0x4a7cd4
    // 0x4a7cc8: r2 = regular12greyishBrown
    //     0x4a7cc8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x4a7ccc: ldr             x2, [x2, #0x600]
    // 0x4a7cd0: r0 = InitLateFinalStaticField()
    //     0x4a7cd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a7cd4: stur            x0, [fp, #-0x10]
    // 0x4a7cd8: r0 = Regular12GreyishBrown()
    //     0x4a7cd8: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x4a7cdc: ldur            x1, [fp, #-8]
    // 0x4a7ce0: StoreField: r0->field_f = r1
    //     0x4a7ce0: stur            x1, [x0, #0xf]
    // 0x4a7ce4: ldur            x1, [fp, #-0x10]
    // 0x4a7ce8: StoreField: r0->field_1f = r1
    //     0x4a7ce8: stur            x1, [x0, #0x1f]
    // 0x4a7cec: r1 = Instance_TextAlign
    //     0x4a7cec: ldr             x1, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0x4a7cf0: StoreField: r0->field_2f = r1
    //     0x4a7cf0: stur            x1, [x0, #0x2f]
    // 0x4a7cf4: LeaveFrame
    //     0x4a7cf4: mov             SP, fp
    //     0x4a7cf8: ldp             fp, lr, [SP], #0x10
    // 0x4a7cfc: ret
    //     0x4a7cfc: ret             
    // 0x4a7d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7d04: b               #0x4a7ca4
  }
  _ _extraLinkedInfo(/* No info */) {
    // ** addr: 0x4a7d08, size: 0x158
    // 0x4a7d08: EnterFrame
    //     0x4a7d08: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7d0c: mov             fp, SP
    // 0x4a7d10: AllocStack(0x20)
    //     0x4a7d10: sub             SP, SP, #0x20
    // 0x4a7d14: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a7d14: stur            x1, [fp, #-8]
    // 0x4a7d18: CheckStackOverflow
    //     0x4a7d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7d1c: cmp             SP, x16
    //     0x4a7d20: b.ls            #0x4a7e58
    // 0x4a7d24: r0 = EdgeInsets()
    //     0x4a7d24: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4a7d28: d0 = 10.000000
    //     0x4a7d28: fmov            d0, #10.00000000
    // 0x4a7d2c: stur            x0, [fp, #-0x10]
    // 0x4a7d30: StoreField: r0->field_7 = d0
    //     0x4a7d30: stur            d0, [x0, #7]
    // 0x4a7d34: d0 = 11.000000
    //     0x4a7d34: fmov            d0, #11.00000000
    // 0x4a7d38: StoreField: r0->field_f = d0
    //     0x4a7d38: stur            d0, [x0, #0xf]
    // 0x4a7d3c: d0 = 8.000000
    //     0x4a7d3c: fmov            d0, #8.00000000
    // 0x4a7d40: ArrayStore: r0[0] = d0  ; List_8
    //     0x4a7d40: stur            d0, [x0, #0x17]
    // 0x4a7d44: StoreField: r0->field_1f = rZR
    //     0x4a7d44: stur            xzr, [x0, #0x1f]
    // 0x4a7d48: ldur            x1, [fp, #-8]
    // 0x4a7d4c: r2 = "linkedAccountExtraInfo"
    //     0x4a7d4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135b8] "linkedAccountExtraInfo"
    //     0x4a7d50: ldr             x2, [x2, #0x5b8]
    // 0x4a7d54: r0 = _getLocaleText()
    //     0x4a7d54: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x4a7d58: stur            x0, [fp, #-8]
    // 0x4a7d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a7d60: ldr             x0, [x0, #0x21f8]
    // 0x4a7d64: r16 = Sentinel
    //     0x4a7d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a7d68: cmp             x0, x16
    // 0x4a7d6c: b.ne            #0x4a7d7c
    // 0x4a7d70: r2 = medium12brownishGrey
    //     0x4a7d70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x4a7d74: ldr             x2, [x2, #0xe28]
    // 0x4a7d78: r0 = InitLateFinalStaticField()
    //     0x4a7d78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a7d7c: stur            x0, [fp, #-0x18]
    // 0x4a7d80: r0 = Medium12BrownishGrey()
    //     0x4a7d80: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x4a7d84: mov             x3, x0
    // 0x4a7d88: ldur            x0, [fp, #-8]
    // 0x4a7d8c: stur            x3, [fp, #-0x20]
    // 0x4a7d90: StoreField: r3->field_f = r0
    //     0x4a7d90: stur            x0, [x3, #0xf]
    // 0x4a7d94: ldur            x0, [fp, #-0x18]
    // 0x4a7d98: StoreField: r3->field_1f = r0
    //     0x4a7d98: stur            x0, [x3, #0x1f]
    // 0x4a7d9c: r0 = Instance_TextAlign
    //     0x4a7d9c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4a7da0: StoreField: r3->field_2f = r0
    //     0x4a7da0: stur            x0, [x3, #0x2f]
    // 0x4a7da4: r1 = Null
    //     0x4a7da4: mov             x1, NULL
    // 0x4a7da8: r2 = 2
    //     0x4a7da8: movz            x2, #0x2
    // 0x4a7dac: r0 = AllocateArray()
    //     0x4a7dac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a7db0: mov             x2, x0
    // 0x4a7db4: ldur            x0, [fp, #-0x20]
    // 0x4a7db8: stur            x2, [fp, #-8]
    // 0x4a7dbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a7dbc: stur            x0, [x2, #0x17]
    // 0x4a7dc0: r1 = <Widget>
    //     0x4a7dc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a7dc4: r0 = AllocateGrowableArray()
    //     0x4a7dc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a7dc8: mov             x1, x0
    // 0x4a7dcc: ldur            x0, [fp, #-8]
    // 0x4a7dd0: stur            x1, [fp, #-0x18]
    // 0x4a7dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7dd4: stur            x0, [x1, #0x17]
    // 0x4a7dd8: r0 = 2
    //     0x4a7dd8: movz            x0, #0x2
    // 0x4a7ddc: StoreField: r1->field_f = r0
    //     0x4a7ddc: stur            x0, [x1, #0xf]
    // 0x4a7de0: r0 = Wrap()
    //     0x4a7de0: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x4a7de4: mov             x1, x0
    // 0x4a7de8: r0 = Instance_Axis
    //     0x4a7de8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a7dec: stur            x1, [fp, #-8]
    // 0x4a7df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7df0: stur            x0, [x1, #0x17]
    // 0x4a7df4: r0 = Instance_WrapAlignment
    //     0x4a7df4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x4a7df8: ldr             x0, [x0, #0xd48]
    // 0x4a7dfc: StoreField: r1->field_1f = r0
    //     0x4a7dfc: stur            x0, [x1, #0x1f]
    // 0x4a7e00: StoreField: r1->field_27 = rZR
    //     0x4a7e00: stur            xzr, [x1, #0x27]
    // 0x4a7e04: StoreField: r1->field_2f = r0
    //     0x4a7e04: stur            x0, [x1, #0x2f]
    // 0x4a7e08: StoreField: r1->field_37 = rZR
    //     0x4a7e08: stur            xzr, [x1, #0x37]
    // 0x4a7e0c: r0 = Instance_WrapCrossAlignment
    //     0x4a7e0c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x4a7e10: ldr             x0, [x0, #0xd50]
    // 0x4a7e14: StoreField: r1->field_3f = r0
    //     0x4a7e14: stur            x0, [x1, #0x3f]
    // 0x4a7e18: r0 = Instance_VerticalDirection
    //     0x4a7e18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a7e1c: ldr             x0, [x0, #0x478]
    // 0x4a7e20: StoreField: r1->field_4f = r0
    //     0x4a7e20: stur            x0, [x1, #0x4f]
    // 0x4a7e24: r0 = Instance_Clip
    //     0x4a7e24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a7e28: ldr             x0, [x0, #0x480]
    // 0x4a7e2c: StoreField: r1->field_57 = r0
    //     0x4a7e2c: stur            x0, [x1, #0x57]
    // 0x4a7e30: ldur            x0, [fp, #-0x18]
    // 0x4a7e34: StoreField: r1->field_f = r0
    //     0x4a7e34: stur            x0, [x1, #0xf]
    // 0x4a7e38: r0 = Padding()
    //     0x4a7e38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a7e3c: ldur            x1, [fp, #-0x10]
    // 0x4a7e40: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a7e40: stur            x1, [x0, #0x17]
    // 0x4a7e44: ldur            x1, [fp, #-8]
    // 0x4a7e48: StoreField: r0->field_f = r1
    //     0x4a7e48: stur            x1, [x0, #0xf]
    // 0x4a7e4c: LeaveFrame
    //     0x4a7e4c: mov             SP, fp
    //     0x4a7e50: ldp             fp, lr, [SP], #0x10
    // 0x4a7e54: ret
    //     0x4a7e54: ret             
    // 0x4a7e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7e5c: b               #0x4a7d24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4a7e60, size: 0x40
    // 0x4a7e60: EnterFrame
    //     0x4a7e60: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7e64: mov             fp, SP
    // 0x4a7e68: ldr             x0, [fp, #0x10]
    // 0x4a7e6c: LoadField: r1 = r0->field_27
    //     0x4a7e6c: ldur            x1, [x0, #0x27]
    // 0x4a7e70: CheckStackOverflow
    //     0x4a7e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7e74: cmp             SP, x16
    //     0x4a7e78: b.ls            #0x4a7e98
    // 0x4a7e7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4a7e7c: ldur            x0, [x1, #0x17]
    // 0x4a7e80: mov             x1, x0
    // 0x4a7e84: r0 = _onTapLinkedAccInfoIcon()
    //     0x4a7e84: bl              #0x4a7ea0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_onTapLinkedAccInfoIcon
    // 0x4a7e88: r0 = Null
    //     0x4a7e88: mov             x0, NULL
    // 0x4a7e8c: LeaveFrame
    //     0x4a7e8c: mov             SP, fp
    //     0x4a7e90: ldp             fp, lr, [SP], #0x10
    // 0x4a7e94: ret
    //     0x4a7e94: ret             
    // 0x4a7e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7e9c: b               #0x4a7e7c
  }
  _ _onTapLinkedAccInfoIcon(/* No info */) {
    // ** addr: 0x4a7ea0, size: 0x88
    // 0x4a7ea0: EnterFrame
    //     0x4a7ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7ea4: mov             fp, SP
    // 0x4a7ea8: AllocStack(0x30)
    //     0x4a7ea8: sub             SP, SP, #0x30
    // 0x4a7eac: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a7eac: stur            x1, [fp, #-8]
    // 0x4a7eb0: CheckStackOverflow
    //     0x4a7eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7eb4: cmp             SP, x16
    //     0x4a7eb8: b.ls            #0x4a7f1c
    // 0x4a7ebc: r1 = 1
    //     0x4a7ebc: movz            x1, #0x1
    // 0x4a7ec0: r0 = AllocateContext()
    //     0x4a7ec0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a7ec4: mov             x1, x0
    // 0x4a7ec8: ldur            x0, [fp, #-8]
    // 0x4a7ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a7ecc: stur            x0, [x1, #0x17]
    // 0x4a7ed0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4a7ed0: ldur            x3, [x0, #0x17]
    // 0x4a7ed4: stur            x3, [fp, #-0x10]
    // 0x4a7ed8: cmp             x3, NULL
    // 0x4a7edc: b.eq            #0x4a7f24
    // 0x4a7ee0: mov             x2, x1
    // 0x4a7ee4: r1 = Function '<anonymous closure>':.
    //     0x4a7ee4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a08] AnonymousClosure: (0x4a7f28), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_onTapLinkedAccInfoIcon (0x4a7ea0)
    //     0x4a7ee8: ldr             x1, [x1, #0xa08]
    // 0x4a7eec: r0 = AllocateClosure()
    //     0x4a7eec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a7ef0: stp             x0, NULL, [SP, #0x10]
    // 0x4a7ef4: ldur            x16, [fp, #-0x10]
    // 0x4a7ef8: r30 = true
    //     0x4a7ef8: add             lr, NULL, #0x20  ; true
    // 0x4a7efc: stp             lr, x16, [SP]
    // 0x4a7f00: r4 = const [0x1, 0x3, 0x3, 0x2, isScrollControlled, 0x2, null]
    //     0x4a7f00: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f988] List(7) [0x1, 0x3, 0x3, 0x2, "isScrollControlled", 0x2, Null]
    //     0x4a7f04: ldr             x4, [x4, #0x988]
    // 0x4a7f08: r0 = showSafeModalBottomSheet()
    //     0x4a7f08: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x4a7f0c: r0 = Null
    //     0x4a7f0c: mov             x0, NULL
    // 0x4a7f10: LeaveFrame
    //     0x4a7f10: mov             SP, fp
    //     0x4a7f14: ldp             fp, lr, [SP], #0x10
    // 0x4a7f18: ret
    //     0x4a7f18: ret             
    // 0x4a7f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7f20: b               #0x4a7ebc
    // 0x4a7f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7f24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LinkedAccountInfo <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4a7f28, size: 0xd0
    // 0x4a7f28: EnterFrame
    //     0x4a7f28: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7f2c: mov             fp, SP
    // 0x4a7f30: AllocStack(0x18)
    //     0x4a7f30: sub             SP, SP, #0x18
    // 0x4a7f34: ldr             x0, [fp, #0x18]
    // 0x4a7f38: LoadField: r2 = r0->field_27
    //     0x4a7f38: ldur            x2, [x0, #0x27]
    // 0x4a7f3c: stur            x2, [fp, #-0x10]
    // 0x4a7f40: CheckStackOverflow
    //     0x4a7f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a7f44: cmp             SP, x16
    //     0x4a7f48: b.ls            #0x4a7fd8
    // 0x4a7f4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4a7f4c: ldur            x1, [x2, #0x17]
    // 0x4a7f50: LoadField: r0 = r1->field_2f
    //     0x4a7f50: ldur            x0, [x1, #0x2f]
    // 0x4a7f54: r16 = Sentinel
    //     0x4a7f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a7f58: cmp             x0, x16
    // 0x4a7f5c: b.eq            #0x4a7fe0
    // 0x4a7f60: LoadField: r3 = r0->field_77
    //     0x4a7f60: ldur            x3, [x0, #0x77]
    // 0x4a7f64: cmp             x3, NULL
    // 0x4a7f68: b.ne            #0x4a7f74
    // 0x4a7f6c: r0 = Null
    //     0x4a7f6c: mov             x0, NULL
    // 0x4a7f70: b               #0x4a7f78
    // 0x4a7f74: LoadField: r0 = r3->field_47
    //     0x4a7f74: ldur            x0, [x3, #0x47]
    // 0x4a7f78: cmp             x0, NULL
    // 0x4a7f7c: b.ne            #0x4a7f84
    // 0x4a7f80: r0 = ""
    //     0x4a7f80: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a7f84: stur            x0, [fp, #-8]
    // 0x4a7f88: r0 = _linkOtherAccountAddEnabled()
    //     0x4a7f88: bl              #0x4a8004  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_linkOtherAccountAddEnabled
    // 0x4a7f8c: mov             x1, x0
    // 0x4a7f90: ldur            x0, [fp, #-0x10]
    // 0x4a7f94: stur            x1, [fp, #-0x18]
    // 0x4a7f98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4a7f98: ldur            x2, [x0, #0x17]
    // 0x4a7f9c: LoadField: r0 = r2->field_57
    //     0x4a7f9c: ldur            x0, [x2, #0x57]
    // 0x4a7fa0: r16 = Sentinel
    //     0x4a7fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a7fa4: cmp             x0, x16
    // 0x4a7fa8: b.eq            #0x4a7fec
    // 0x4a7fac: stur            x0, [fp, #-0x10]
    // 0x4a7fb0: r0 = LinkedAccountInfo()
    //     0x4a7fb0: bl              #0x4a7ff8  ; AllocateLinkedAccountInfoStub -> LinkedAccountInfo (size=0x28)
    // 0x4a7fb4: ldur            x1, [fp, #-8]
    // 0x4a7fb8: StoreField: r0->field_f = r1
    //     0x4a7fb8: stur            x1, [x0, #0xf]
    // 0x4a7fbc: ldur            x1, [fp, #-0x18]
    // 0x4a7fc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a7fc0: stur            x1, [x0, #0x17]
    // 0x4a7fc4: ldur            x1, [fp, #-0x10]
    // 0x4a7fc8: StoreField: r0->field_1f = r1
    //     0x4a7fc8: stur            x1, [x0, #0x1f]
    // 0x4a7fcc: LeaveFrame
    //     0x4a7fcc: mov             SP, fp
    //     0x4a7fd0: ldp             fp, lr, [SP], #0x10
    // 0x4a7fd4: ret
    //     0x4a7fd4: ret             
    // 0x4a7fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7fdc: b               #0x4a7f4c
    // 0x4a7fe0: r9 = bankListBloc
    //     0x4a7fe0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x4a7fe4: ldr             x9, [x9, #0x968]
    // 0x4a7fe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a7fe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a7fec: r9 = _fromAddMoney
    //     0x4a7fec: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a10] Field <_BeneficiaryAccountNumberViewState@3815212644._fromAddMoney@3815212644>: late (offset: 0x58)
    //     0x4a7ff0: ldr             x9, [x9, #0xa10]
    // 0x4a7ff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a7ff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _linkOtherAccountAddEnabled(/* No info */) {
    // ** addr: 0x4a8004, size: 0x58
    // 0x4a8004: LoadField: r2 = r1->field_2f
    //     0x4a8004: ldur            x2, [x1, #0x2f]
    // 0x4a8008: r16 = Sentinel
    //     0x4a8008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a800c: cmp             x2, x16
    // 0x4a8010: b.eq            #0x4a8048
    // 0x4a8014: LoadField: r1 = r2->field_77
    //     0x4a8014: ldur            x1, [x2, #0x77]
    // 0x4a8018: cmp             x1, NULL
    // 0x4a801c: b.ne            #0x4a8028
    // 0x4a8020: r1 = Null
    //     0x4a8020: mov             x1, NULL
    // 0x4a8024: b               #0x4a8030
    // 0x4a8028: LoadField: r2 = r1->field_87
    //     0x4a8028: ldur            x2, [x1, #0x87]
    // 0x4a802c: mov             x1, x2
    // 0x4a8030: cmp             x1, NULL
    // 0x4a8034: b.ne            #0x4a8040
    // 0x4a8038: r0 = false
    //     0x4a8038: add             x0, NULL, #0x30  ; false
    // 0x4a803c: b               #0x4a8044
    // 0x4a8040: mov             x0, x1
    // 0x4a8044: ret
    //     0x4a8044: ret             
    // 0x4a8048: EnterFrame
    //     0x4a8048: stp             fp, lr, [SP, #-0x10]!
    //     0x4a804c: mov             fp, SP
    // 0x4a8050: r9 = bankListBloc
    //     0x4a8050: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x4a8054: ldr             x9, [x9, #0x968]
    // 0x4a8058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a8058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAccountNameField(/* No info */) {
    // ** addr: 0x4a805c, size: 0x45c
    // 0x4a805c: EnterFrame
    //     0x4a805c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8060: mov             fp, SP
    // 0x4a8064: AllocStack(0x48)
    //     0x4a8064: sub             SP, SP, #0x48
    // 0x4a8068: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0, fp-0x8 */)
    //     0x4a8068: mov             x0, x1
    //     0x4a806c: stur            x1, [fp, #-8]
    // 0x4a8070: CheckStackOverflow
    //     0x4a8070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8074: cmp             SP, x16
    //     0x4a8078: b.ls            #0x4a849c
    // 0x4a807c: LoadField: r2 = r0->field_7f
    //     0x4a807c: ldur            x2, [x0, #0x7f]
    // 0x4a8080: cmp             x2, NULL
    // 0x4a8084: b.eq            #0x4a84a4
    // 0x4a8088: r1 = "accountNumber"
    //     0x4a8088: add             x1, PP, #0xe, lsl #12  ; [pp+0xe928] "accountNumber"
    //     0x4a808c: ldr             x1, [x1, #0x928]
    // 0x4a8090: r0 = getLocalizedTextForTransferMoney()
    //     0x4a8090: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a8094: stur            x0, [fp, #-0x10]
    // 0x4a8098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a809c: ldr             x0, [x0, #0x2220]
    // 0x4a80a0: r16 = Sentinel
    //     0x4a80a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a80a4: cmp             x0, x16
    // 0x4a80a8: b.ne            #0x4a80b8
    // 0x4a80ac: r2 = medium12greyishBrown
    //     0x4a80ac: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0x4a80b0: ldr             x2, [x2, #0xa08]
    // 0x4a80b4: r0 = InitLateFinalStaticField()
    //     0x4a80b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a80b8: stur            x0, [fp, #-0x18]
    // 0x4a80bc: r0 = Medium12GreyishBrown()
    //     0x4a80bc: bl              #0x498b2c  ; AllocateMedium12GreyishBrownStub -> Medium12GreyishBrown (size=0x98)
    // 0x4a80c0: mov             x1, x0
    // 0x4a80c4: ldur            x0, [fp, #-0x10]
    // 0x4a80c8: stur            x1, [fp, #-0x20]
    // 0x4a80cc: StoreField: r1->field_f = r0
    //     0x4a80cc: stur            x0, [x1, #0xf]
    // 0x4a80d0: ldur            x0, [fp, #-0x18]
    // 0x4a80d4: StoreField: r1->field_1f = r0
    //     0x4a80d4: stur            x0, [x1, #0x1f]
    // 0x4a80d8: r0 = Image()
    //     0x4a80d8: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x4a80dc: stur            x0, [fp, #-0x10]
    // 0x4a80e0: r16 = 13.500000
    //     0x4a80e0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0e0] 13.5
    //     0x4a80e4: ldr             x16, [x16, #0xe0]
    // 0x4a80e8: r30 = Instance_Color
    //     0x4a80e8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4a80ec: ldr             lr, [lr, #0x958]
    // 0x4a80f0: stp             lr, x16, [SP]
    // 0x4a80f4: mov             x1, x0
    // 0x4a80f8: r2 = "assets/bkash_to_bank/people/people.png"
    //     0x4a80f8: add             x2, PP, #0x92, lsl #12  ; [pp+0x92a18] "assets/bkash_to_bank/people/people.png"
    //     0x4a80fc: ldr             x2, [x2, #0xa18]
    // 0x4a8100: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, width, 0x2, null]
    //     0x4a8100: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d2e8] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "width", 0x2, Null]
    //     0x4a8104: ldr             x4, [x4, #0x2e8]
    // 0x4a8108: r0 = Image.asset()
    //     0x4a8108: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x4a810c: r0 = Padding()
    //     0x4a810c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a8110: mov             x1, x0
    // 0x4a8114: r0 = Instance_EdgeInsets
    //     0x4a8114: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0x4a8118: ldr             x0, [x0, #0xf0]
    // 0x4a811c: stur            x1, [fp, #-0x18]
    // 0x4a8120: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8120: stur            x0, [x1, #0x17]
    // 0x4a8124: ldur            x0, [fp, #-0x10]
    // 0x4a8128: StoreField: r1->field_f = r0
    //     0x4a8128: stur            x0, [x1, #0xf]
    // 0x4a812c: ldur            x0, [fp, #-8]
    // 0x4a8130: LoadField: r2 = r0->field_1f
    //     0x4a8130: ldur            x2, [x0, #0x1f]
    // 0x4a8134: r16 = Sentinel
    //     0x4a8134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8138: cmp             x2, x16
    // 0x4a813c: b.eq            #0x4a84a8
    // 0x4a8140: stur            x2, [fp, #-0x10]
    // 0x4a8144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a8148: ldr             x0, [x0, #0x1fe8]
    // 0x4a814c: r16 = Sentinel
    //     0x4a814c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8150: cmp             x0, x16
    // 0x4a8154: b.ne            #0x4a8164
    // 0x4a8158: r2 = regular18greyishBrown
    //     0x4a8158: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0x4a815c: ldr             x2, [x2, #0x100]
    // 0x4a8160: r0 = InitLateFinalStaticField()
    //     0x4a8160: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a8164: mov             x3, x0
    // 0x4a8168: ldur            x0, [fp, #-8]
    // 0x4a816c: stur            x3, [fp, #-0x28]
    // 0x4a8170: LoadField: r2 = r0->field_7f
    //     0x4a8170: ldur            x2, [x0, #0x7f]
    // 0x4a8174: cmp             x2, NULL
    // 0x4a8178: b.eq            #0x4a84b4
    // 0x4a817c: r1 = "accountNumberHint"
    //     0x4a817c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe9d0] "accountNumberHint"
    //     0x4a8180: ldr             x1, [x1, #0x9d0]
    // 0x4a8184: r0 = getLocalizedTextForTransferMoney()
    //     0x4a8184: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a8188: stur            x0, [fp, #-8]
    // 0x4a818c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a8190: ldr             x0, [x0, #0x21c0]
    // 0x4a8194: r16 = Sentinel
    //     0x4a8194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8198: cmp             x0, x16
    // 0x4a819c: b.ne            #0x4a81ac
    // 0x4a81a0: r2 = light14brownGrey
    //     0x4a81a0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x4a81a4: ldr             x2, [x2, #0xb48]
    // 0x4a81a8: r0 = InitLateFinalStaticField()
    //     0x4a81a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a81ac: stur            x0, [fp, #-0x30]
    // 0x4a81b0: r0 = InputDecoration()
    //     0x4a81b0: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x4a81b4: mov             x1, x0
    // 0x4a81b8: ldur            x0, [fp, #-8]
    // 0x4a81bc: stur            x1, [fp, #-0x38]
    // 0x4a81c0: StoreField: r1->field_57 = r0
    //     0x4a81c0: stur            x0, [x1, #0x57]
    // 0x4a81c4: ldur            x0, [fp, #-0x30]
    // 0x4a81c8: StoreField: r1->field_67 = r0
    //     0x4a81c8: stur            x0, [x1, #0x67]
    // 0x4a81cc: r0 = true
    //     0x4a81cc: add             x0, NULL, #0x20  ; true
    // 0x4a81d0: StoreField: r1->field_87 = r0
    //     0x4a81d0: stur            x0, [x1, #0x87]
    // 0x4a81d4: StoreField: r1->field_8f = r0
    //     0x4a81d4: stur            x0, [x1, #0x8f]
    // 0x4a81d8: r17 = 423
    //     0x4a81d8: movz            x17, #0x1a7
    // 0x4a81dc: str             x0, [x1, x17]
    // 0x4a81e0: r0 = TextField()
    //     0x4a81e0: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x4a81e4: mov             x2, x0
    // 0x4a81e8: r0 = EditableText
    //     0x4a81e8: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x4a81ec: stur            x2, [fp, #-8]
    // 0x4a81f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a81f0: stur            x0, [x2, #0x17]
    // 0x4a81f4: ldur            x0, [fp, #-0x10]
    // 0x4a81f8: StoreField: r2->field_1f = r0
    //     0x4a81f8: stur            x0, [x2, #0x1f]
    // 0x4a81fc: ldur            x0, [fp, #-0x38]
    // 0x4a8200: StoreField: r2->field_2f = r0
    //     0x4a8200: stur            x0, [x2, #0x2f]
    // 0x4a8204: r0 = Instance_TextCapitalization
    //     0x4a8204: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x4a8208: ldr             x0, [x0, #0x108]
    // 0x4a820c: StoreField: r2->field_47 = r0
    //     0x4a820c: stur            x0, [x2, #0x47]
    // 0x4a8210: ldur            x0, [fp, #-0x28]
    // 0x4a8214: StoreField: r2->field_4f = r0
    //     0x4a8214: stur            x0, [x2, #0x4f]
    // 0x4a8218: r0 = Instance_TextAlign
    //     0x4a8218: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x4a821c: StoreField: r2->field_5f = r0
    //     0x4a821c: stur            x0, [x2, #0x5f]
    // 0x4a8220: r0 = false
    //     0x4a8220: add             x0, NULL, #0x30  ; false
    // 0x4a8224: StoreField: r2->field_cf = r0
    //     0x4a8224: stur            x0, [x2, #0xcf]
    // 0x4a8228: StoreField: r2->field_77 = r0
    //     0x4a8228: stur            x0, [x2, #0x77]
    // 0x4a822c: r1 = "•"
    //     0x4a822c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x4a8230: ldr             x1, [x1, #0x110]
    // 0x4a8234: StoreField: r2->field_87 = r1
    //     0x4a8234: stur            x1, [x2, #0x87]
    // 0x4a8238: StoreField: r2->field_8f = r0
    //     0x4a8238: stur            x0, [x2, #0x8f]
    // 0x4a823c: r1 = true
    //     0x4a823c: add             x1, NULL, #0x20  ; true
    // 0x4a8240: StoreField: r2->field_af = r1
    //     0x4a8240: stur            x1, [x2, #0xaf]
    // 0x4a8244: r3 = 2
    //     0x4a8244: movz            x3, #0x2
    // 0x4a8248: StoreField: r2->field_b7 = r3
    //     0x4a8248: stur            x3, [x2, #0xb7]
    // 0x4a824c: StoreField: r2->field_c7 = r0
    //     0x4a824c: stur            x0, [x2, #0xc7]
    // 0x4a8250: d0 = 2.000000
    //     0x4a8250: fmov            d0, #2.00000000
    // 0x4a8254: r17 = 303
    //     0x4a8254: movz            x17, #0x12f
    // 0x4a8258: str             d0, [x2, x17]
    // 0x4a825c: r3 = Instance_Color
    //     0x4a825c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4a8260: ldr             x3, [x3, #0x958]
    // 0x4a8264: r17 = 335
    //     0x4a8264: movz            x17, #0x14f
    // 0x4a8268: str             x3, [x2, x17]
    // 0x4a826c: r3 = Instance_EdgeInsets
    //     0x4a826c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x4a8270: ldr             x3, [x3, #0x118]
    // 0x4a8274: r17 = 375
    //     0x4a8274: movz            x17, #0x177
    // 0x4a8278: str             x3, [x2, x17]
    // 0x4a827c: r3 = Instance_DragStartBehavior
    //     0x4a827c: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4a8280: r17 = 407
    //     0x4a8280: movz            x17, #0x197
    // 0x4a8284: str             x3, [x2, x17]
    // 0x4a8288: r17 = 423
    //     0x4a8288: movz            x17, #0x1a7
    // 0x4a828c: str             x0, [x2, x17]
    // 0x4a8290: r0 = const []
    //     0x4a8290: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x4a8294: r17 = 479
    //     0x4a8294: movz            x17, #0x1df
    // 0x4a8298: str             x0, [x2, x17]
    // 0x4a829c: r0 = Instance_Clip
    //     0x4a829c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4a82a0: ldr             x0, [x0, #0x488]
    // 0x4a82a4: r17 = 487
    //     0x4a82a4: movz            x17, #0x1e7
    // 0x4a82a8: str             x0, [x2, x17]
    // 0x4a82ac: r17 = 503
    //     0x4a82ac: movz            x17, #0x1f7
    // 0x4a82b0: str             x1, [x2, x17]
    // 0x4a82b4: r17 = 511
    //     0x4a82b4: movz            x17, #0x1ff
    // 0x4a82b8: str             x1, [x2, x17]
    // 0x4a82bc: r17 = 519
    //     0x4a82bc: movz            x17, #0x207
    // 0x4a82c0: str             x1, [x2, x17]
    // 0x4a82c4: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x4a82c4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x4a82c8: ldr             x0, [x0, #0x120]
    // 0x4a82cc: r17 = 535
    //     0x4a82cc: movz            x17, #0x217
    // 0x4a82d0: str             x0, [x2, x17]
    // 0x4a82d4: r17 = 543
    //     0x4a82d4: movz            x17, #0x21f
    // 0x4a82d8: str             x1, [x2, x17]
    // 0x4a82dc: r0 = Instance_SmartDashesType
    //     0x4a82dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x4a82e0: ldr             x0, [x0, #0x128]
    // 0x4a82e4: StoreField: r2->field_9f = r0
    //     0x4a82e4: stur            x0, [x2, #0x9f]
    // 0x4a82e8: r0 = Instance_SmartQuotesType
    //     0x4a82e8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x4a82ec: ldr             x0, [x0, #0x130]
    // 0x4a82f0: StoreField: r2->field_a7 = r0
    //     0x4a82f0: stur            x0, [x2, #0xa7]
    // 0x4a82f4: r0 = Instance_TextInputType
    //     0x4a82f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x4a82f8: ldr             x0, [x0, #0x5a0]
    // 0x4a82fc: StoreField: r2->field_37 = r0
    //     0x4a82fc: stur            x0, [x2, #0x37]
    // 0x4a8300: r17 = 383
    //     0x4a8300: movz            x17, #0x17f
    // 0x4a8304: str             x1, [x2, x17]
    // 0x4a8308: r1 = <FlexParentData>
    //     0x4a8308: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4a830c: ldr             x1, [x1, #0x498]
    // 0x4a8310: r0 = Expanded()
    //     0x4a8310: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4a8314: mov             x3, x0
    // 0x4a8318: r0 = 1
    //     0x4a8318: movz            x0, #0x1
    // 0x4a831c: stur            x3, [fp, #-0x10]
    // 0x4a8320: StoreField: r3->field_1f = r0
    //     0x4a8320: stur            x0, [x3, #0x1f]
    // 0x4a8324: r0 = Instance_FlexFit
    //     0x4a8324: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4a8328: ldr             x0, [x0, #0xe78]
    // 0x4a832c: StoreField: r3->field_27 = r0
    //     0x4a832c: stur            x0, [x3, #0x27]
    // 0x4a8330: ldur            x0, [fp, #-8]
    // 0x4a8334: StoreField: r3->field_f = r0
    //     0x4a8334: stur            x0, [x3, #0xf]
    // 0x4a8338: r1 = Null
    //     0x4a8338: mov             x1, NULL
    // 0x4a833c: r2 = 4
    //     0x4a833c: movz            x2, #0x4
    // 0x4a8340: r0 = AllocateArray()
    //     0x4a8340: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a8344: mov             x2, x0
    // 0x4a8348: ldur            x0, [fp, #-0x18]
    // 0x4a834c: stur            x2, [fp, #-8]
    // 0x4a8350: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a8350: stur            x0, [x2, #0x17]
    // 0x4a8354: ldur            x0, [fp, #-0x10]
    // 0x4a8358: StoreField: r2->field_1f = r0
    //     0x4a8358: stur            x0, [x2, #0x1f]
    // 0x4a835c: r1 = <Widget>
    //     0x4a835c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a8360: r0 = AllocateGrowableArray()
    //     0x4a8360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a8364: mov             x1, x0
    // 0x4a8368: ldur            x0, [fp, #-8]
    // 0x4a836c: stur            x1, [fp, #-0x10]
    // 0x4a8370: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8370: stur            x0, [x1, #0x17]
    // 0x4a8374: r2 = 4
    //     0x4a8374: movz            x2, #0x4
    // 0x4a8378: StoreField: r1->field_f = r2
    //     0x4a8378: stur            x2, [x1, #0xf]
    // 0x4a837c: r0 = Row()
    //     0x4a837c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4a8380: mov             x3, x0
    // 0x4a8384: r0 = Instance_Axis
    //     0x4a8384: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a8388: stur            x3, [fp, #-8]
    // 0x4a838c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a838c: stur            x0, [x3, #0x17]
    // 0x4a8390: r0 = Instance_MainAxisAlignment
    //     0x4a8390: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a8394: ldr             x0, [x0, #0x460]
    // 0x4a8398: StoreField: r3->field_1f = r0
    //     0x4a8398: stur            x0, [x3, #0x1f]
    // 0x4a839c: r4 = Instance_MainAxisSize
    //     0x4a839c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a83a0: ldr             x4, [x4, #0xa28]
    // 0x4a83a4: StoreField: r3->field_27 = r4
    //     0x4a83a4: stur            x4, [x3, #0x27]
    // 0x4a83a8: r1 = Instance_CrossAxisAlignment
    //     0x4a83a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a83ac: ldr             x1, [x1, #0xa50]
    // 0x4a83b0: StoreField: r3->field_2f = r1
    //     0x4a83b0: stur            x1, [x3, #0x2f]
    // 0x4a83b4: r5 = Instance_VerticalDirection
    //     0x4a83b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a83b8: ldr             x5, [x5, #0x478]
    // 0x4a83bc: StoreField: r3->field_3f = r5
    //     0x4a83bc: stur            x5, [x3, #0x3f]
    // 0x4a83c0: r6 = Instance_Clip
    //     0x4a83c0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a83c4: ldr             x6, [x6, #0x480]
    // 0x4a83c8: StoreField: r3->field_4f = r6
    //     0x4a83c8: stur            x6, [x3, #0x4f]
    // 0x4a83cc: StoreField: r3->field_57 = rZR
    //     0x4a83cc: stur            xzr, [x3, #0x57]
    // 0x4a83d0: ldur            x1, [fp, #-0x10]
    // 0x4a83d4: StoreField: r3->field_f = r1
    //     0x4a83d4: stur            x1, [x3, #0xf]
    // 0x4a83d8: r1 = Null
    //     0x4a83d8: mov             x1, NULL
    // 0x4a83dc: r2 = 4
    //     0x4a83dc: movz            x2, #0x4
    // 0x4a83e0: r0 = AllocateArray()
    //     0x4a83e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a83e4: mov             x2, x0
    // 0x4a83e8: ldur            x0, [fp, #-0x20]
    // 0x4a83ec: stur            x2, [fp, #-0x10]
    // 0x4a83f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a83f0: stur            x0, [x2, #0x17]
    // 0x4a83f4: ldur            x0, [fp, #-8]
    // 0x4a83f8: StoreField: r2->field_1f = r0
    //     0x4a83f8: stur            x0, [x2, #0x1f]
    // 0x4a83fc: r1 = <Widget>
    //     0x4a83fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a8400: r0 = AllocateGrowableArray()
    //     0x4a8400: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a8404: mov             x1, x0
    // 0x4a8408: ldur            x0, [fp, #-0x10]
    // 0x4a840c: stur            x1, [fp, #-8]
    // 0x4a8410: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8410: stur            x0, [x1, #0x17]
    // 0x4a8414: r0 = 4
    //     0x4a8414: movz            x0, #0x4
    // 0x4a8418: StoreField: r1->field_f = r0
    //     0x4a8418: stur            x0, [x1, #0xf]
    // 0x4a841c: r0 = Column()
    //     0x4a841c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a8420: mov             x1, x0
    // 0x4a8424: r0 = Instance_Axis
    //     0x4a8424: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a8428: stur            x1, [fp, #-0x10]
    // 0x4a842c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a842c: stur            x0, [x1, #0x17]
    // 0x4a8430: r0 = Instance_MainAxisAlignment
    //     0x4a8430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a8434: ldr             x0, [x0, #0x460]
    // 0x4a8438: StoreField: r1->field_1f = r0
    //     0x4a8438: stur            x0, [x1, #0x1f]
    // 0x4a843c: r0 = Instance_MainAxisSize
    //     0x4a843c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a8440: ldr             x0, [x0, #0xa28]
    // 0x4a8444: StoreField: r1->field_27 = r0
    //     0x4a8444: stur            x0, [x1, #0x27]
    // 0x4a8448: r0 = Instance_CrossAxisAlignment
    //     0x4a8448: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4a844c: ldr             x0, [x0, #0x470]
    // 0x4a8450: StoreField: r1->field_2f = r0
    //     0x4a8450: stur            x0, [x1, #0x2f]
    // 0x4a8454: r0 = Instance_VerticalDirection
    //     0x4a8454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a8458: ldr             x0, [x0, #0x478]
    // 0x4a845c: StoreField: r1->field_3f = r0
    //     0x4a845c: stur            x0, [x1, #0x3f]
    // 0x4a8460: r0 = Instance_Clip
    //     0x4a8460: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a8464: ldr             x0, [x0, #0x480]
    // 0x4a8468: StoreField: r1->field_4f = r0
    //     0x4a8468: stur            x0, [x1, #0x4f]
    // 0x4a846c: StoreField: r1->field_57 = rZR
    //     0x4a846c: stur            xzr, [x1, #0x57]
    // 0x4a8470: ldur            x0, [fp, #-8]
    // 0x4a8474: StoreField: r1->field_f = r0
    //     0x4a8474: stur            x0, [x1, #0xf]
    // 0x4a8478: r0 = Padding()
    //     0x4a8478: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a847c: r1 = Instance_EdgeInsets
    //     0x4a847c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x4a8480: ldr             x1, [x1, #0xfd0]
    // 0x4a8484: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a8484: stur            x1, [x0, #0x17]
    // 0x4a8488: ldur            x1, [fp, #-0x10]
    // 0x4a848c: StoreField: r0->field_f = r1
    //     0x4a848c: stur            x1, [x0, #0xf]
    // 0x4a8490: LeaveFrame
    //     0x4a8490: mov             SP, fp
    //     0x4a8494: ldp             fp, lr, [SP], #0x10
    // 0x4a8498: ret
    //     0x4a8498: ret             
    // 0x4a849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a849c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a84a0: b               #0x4a807c
    // 0x4a84a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a84a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a84a8: r9 = accountNumberTextController
    //     0x4a84a8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92958] Field <_BeneficiaryAccountNumberViewState@3815212644.accountNumberTextController>: late (offset: 0x20)
    //     0x4a84ac: ldr             x9, [x9, #0x958]
    // 0x4a84b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a84b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a84b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a84b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBankNameAndAccountTypes(/* No info */) {
    // ** addr: 0x4a8504, size: 0x250
    // 0x4a8504: EnterFrame
    //     0x4a8504: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8508: mov             fp, SP
    // 0x4a850c: AllocStack(0x20)
    //     0x4a850c: sub             SP, SP, #0x20
    // 0x4a8510: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x18 */)
    //     0x4a8510: stur            x1, [fp, #-0x18]
    // 0x4a8514: CheckStackOverflow
    //     0x4a8514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8518: cmp             SP, x16
    //     0x4a851c: b.ls            #0x4a8738
    // 0x4a8520: LoadField: r0 = r1->field_2f
    //     0x4a8520: ldur            x0, [x1, #0x2f]
    // 0x4a8524: r16 = Sentinel
    //     0x4a8524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8528: cmp             x0, x16
    // 0x4a852c: b.eq            #0x4a8740
    // 0x4a8530: LoadField: r2 = r0->field_77
    //     0x4a8530: ldur            x2, [x0, #0x77]
    // 0x4a8534: stur            x2, [fp, #-0x10]
    // 0x4a8538: cmp             x2, NULL
    // 0x4a853c: b.eq            #0x4a874c
    // 0x4a8540: LoadField: r0 = r2->field_2f
    //     0x4a8540: ldur            x0, [x2, #0x2f]
    // 0x4a8544: stur            x0, [fp, #-8]
    // 0x4a8548: cmp             x0, NULL
    // 0x4a854c: b.eq            #0x4a8750
    // 0x4a8550: r0 = CachedNetworkImageWidget()
    //     0x4a8550: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x4a8554: mov             x3, x0
    // 0x4a8558: ldur            x0, [fp, #-8]
    // 0x4a855c: stur            x3, [fp, #-0x20]
    // 0x4a8560: StoreField: r3->field_1f = r0
    //     0x4a8560: stur            x0, [x3, #0x1f]
    // 0x4a8564: r0 = 40.000000
    //     0x4a8564: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x4a8568: ldr             x0, [x0, #0xb48]
    // 0x4a856c: StoreField: r3->field_f = r0
    //     0x4a856c: stur            x0, [x3, #0xf]
    // 0x4a8570: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a8570: stur            x0, [x3, #0x17]
    // 0x4a8574: r0 = "assets/bkash_to_bank/bank_icon.png"
    //     0x4a8574: add             x0, PP, #0x92, lsl #12  ; [pp+0x92910] "assets/bkash_to_bank/bank_icon.png"
    //     0x4a8578: ldr             x0, [x0, #0x910]
    // 0x4a857c: StoreField: r3->field_27 = r0
    //     0x4a857c: stur            x0, [x3, #0x27]
    // 0x4a8580: r0 = true
    //     0x4a8580: add             x0, NULL, #0x20  ; true
    // 0x4a8584: StoreField: r3->field_37 = r0
    //     0x4a8584: stur            x0, [x3, #0x37]
    // 0x4a8588: r0 = Instance_BoxFit
    //     0x4a8588: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x4a858c: ldr             x0, [x0, #0x6f0]
    // 0x4a8590: StoreField: r3->field_3f = r0
    //     0x4a8590: stur            x0, [x3, #0x3f]
    // 0x4a8594: ldur            x0, [fp, #-0x10]
    // 0x4a8598: LoadField: r2 = r0->field_37
    //     0x4a8598: ldur            x2, [x0, #0x37]
    // 0x4a859c: ldur            x1, [fp, #-0x18]
    // 0x4a85a0: r0 = _getBankName()
    //     0x4a85a0: bl              #0x4a8b00  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getBankName
    // 0x4a85a4: stur            x0, [fp, #-8]
    // 0x4a85a8: r0 = Padding()
    //     0x4a85a8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a85ac: mov             x3, x0
    // 0x4a85b0: r0 = Instance_EdgeInsets
    //     0x4a85b0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6baf0] Obj!EdgeInsets@1444f651
    //     0x4a85b4: ldr             x0, [x0, #0xaf0]
    // 0x4a85b8: stur            x3, [fp, #-0x10]
    // 0x4a85bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a85bc: stur            x0, [x3, #0x17]
    // 0x4a85c0: ldur            x0, [fp, #-8]
    // 0x4a85c4: StoreField: r3->field_f = r0
    //     0x4a85c4: stur            x0, [x3, #0xf]
    // 0x4a85c8: r1 = Null
    //     0x4a85c8: mov             x1, NULL
    // 0x4a85cc: r2 = 4
    //     0x4a85cc: movz            x2, #0x4
    // 0x4a85d0: r0 = AllocateArray()
    //     0x4a85d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a85d4: mov             x2, x0
    // 0x4a85d8: ldur            x0, [fp, #-0x20]
    // 0x4a85dc: stur            x2, [fp, #-8]
    // 0x4a85e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a85e0: stur            x0, [x2, #0x17]
    // 0x4a85e4: ldur            x0, [fp, #-0x10]
    // 0x4a85e8: StoreField: r2->field_1f = r0
    //     0x4a85e8: stur            x0, [x2, #0x1f]
    // 0x4a85ec: r1 = <Widget>
    //     0x4a85ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a85f0: r0 = AllocateGrowableArray()
    //     0x4a85f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a85f4: mov             x1, x0
    // 0x4a85f8: ldur            x0, [fp, #-8]
    // 0x4a85fc: stur            x1, [fp, #-0x10]
    // 0x4a8600: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8600: stur            x0, [x1, #0x17]
    // 0x4a8604: r2 = 4
    //     0x4a8604: movz            x2, #0x4
    // 0x4a8608: StoreField: r1->field_f = r2
    //     0x4a8608: stur            x2, [x1, #0xf]
    // 0x4a860c: r0 = Row()
    //     0x4a860c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4a8610: mov             x2, x0
    // 0x4a8614: r0 = Instance_Axis
    //     0x4a8614: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a8618: stur            x2, [fp, #-8]
    // 0x4a861c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a861c: stur            x0, [x2, #0x17]
    // 0x4a8620: r0 = Instance_MainAxisAlignment
    //     0x4a8620: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a8624: ldr             x0, [x0, #0x460]
    // 0x4a8628: StoreField: r2->field_1f = r0
    //     0x4a8628: stur            x0, [x2, #0x1f]
    // 0x4a862c: r3 = Instance_MainAxisSize
    //     0x4a862c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a8630: ldr             x3, [x3, #0xa28]
    // 0x4a8634: StoreField: r2->field_27 = r3
    //     0x4a8634: stur            x3, [x2, #0x27]
    // 0x4a8638: r1 = Instance_CrossAxisAlignment
    //     0x4a8638: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a863c: ldr             x1, [x1, #0xa50]
    // 0x4a8640: StoreField: r2->field_2f = r1
    //     0x4a8640: stur            x1, [x2, #0x2f]
    // 0x4a8644: r4 = Instance_VerticalDirection
    //     0x4a8644: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a8648: ldr             x4, [x4, #0x478]
    // 0x4a864c: StoreField: r2->field_3f = r4
    //     0x4a864c: stur            x4, [x2, #0x3f]
    // 0x4a8650: r5 = Instance_Clip
    //     0x4a8650: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a8654: ldr             x5, [x5, #0x480]
    // 0x4a8658: StoreField: r2->field_4f = r5
    //     0x4a8658: stur            x5, [x2, #0x4f]
    // 0x4a865c: StoreField: r2->field_57 = rZR
    //     0x4a865c: stur            xzr, [x2, #0x57]
    // 0x4a8660: ldur            x1, [fp, #-0x10]
    // 0x4a8664: StoreField: r2->field_f = r1
    //     0x4a8664: stur            x1, [x2, #0xf]
    // 0x4a8668: ldur            x1, [fp, #-0x18]
    // 0x4a866c: r0 = _selectAccountType()
    //     0x4a866c: bl              #0x4a8754  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_selectAccountType
    // 0x4a8670: r1 = Null
    //     0x4a8670: mov             x1, NULL
    // 0x4a8674: r2 = 4
    //     0x4a8674: movz            x2, #0x4
    // 0x4a8678: stur            x0, [fp, #-0x10]
    // 0x4a867c: r0 = AllocateArray()
    //     0x4a867c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a8680: mov             x2, x0
    // 0x4a8684: ldur            x0, [fp, #-8]
    // 0x4a8688: stur            x2, [fp, #-0x18]
    // 0x4a868c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a868c: stur            x0, [x2, #0x17]
    // 0x4a8690: ldur            x0, [fp, #-0x10]
    // 0x4a8694: StoreField: r2->field_1f = r0
    //     0x4a8694: stur            x0, [x2, #0x1f]
    // 0x4a8698: r1 = <Widget>
    //     0x4a8698: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a869c: r0 = AllocateGrowableArray()
    //     0x4a869c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a86a0: mov             x1, x0
    // 0x4a86a4: ldur            x0, [fp, #-0x18]
    // 0x4a86a8: stur            x1, [fp, #-8]
    // 0x4a86ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a86ac: stur            x0, [x1, #0x17]
    // 0x4a86b0: r0 = 4
    //     0x4a86b0: movz            x0, #0x4
    // 0x4a86b4: StoreField: r1->field_f = r0
    //     0x4a86b4: stur            x0, [x1, #0xf]
    // 0x4a86b8: r0 = Column()
    //     0x4a86b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a86bc: mov             x1, x0
    // 0x4a86c0: r0 = Instance_Axis
    //     0x4a86c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a86c4: stur            x1, [fp, #-0x10]
    // 0x4a86c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a86c8: stur            x0, [x1, #0x17]
    // 0x4a86cc: r0 = Instance_MainAxisAlignment
    //     0x4a86cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a86d0: ldr             x0, [x0, #0x460]
    // 0x4a86d4: StoreField: r1->field_1f = r0
    //     0x4a86d4: stur            x0, [x1, #0x1f]
    // 0x4a86d8: r0 = Instance_MainAxisSize
    //     0x4a86d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a86dc: ldr             x0, [x0, #0xa28]
    // 0x4a86e0: StoreField: r1->field_27 = r0
    //     0x4a86e0: stur            x0, [x1, #0x27]
    // 0x4a86e4: r0 = Instance_CrossAxisAlignment
    //     0x4a86e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4a86e8: ldr             x0, [x0, #0x470]
    // 0x4a86ec: StoreField: r1->field_2f = r0
    //     0x4a86ec: stur            x0, [x1, #0x2f]
    // 0x4a86f0: r0 = Instance_VerticalDirection
    //     0x4a86f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a86f4: ldr             x0, [x0, #0x478]
    // 0x4a86f8: StoreField: r1->field_3f = r0
    //     0x4a86f8: stur            x0, [x1, #0x3f]
    // 0x4a86fc: r0 = Instance_Clip
    //     0x4a86fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a8700: ldr             x0, [x0, #0x480]
    // 0x4a8704: StoreField: r1->field_4f = r0
    //     0x4a8704: stur            x0, [x1, #0x4f]
    // 0x4a8708: StoreField: r1->field_57 = rZR
    //     0x4a8708: stur            xzr, [x1, #0x57]
    // 0x4a870c: ldur            x0, [fp, #-8]
    // 0x4a8710: StoreField: r1->field_f = r0
    //     0x4a8710: stur            x0, [x1, #0xf]
    // 0x4a8714: r0 = Padding()
    //     0x4a8714: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a8718: r1 = Instance_EdgeInsets
    //     0x4a8718: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a20] Obj!EdgeInsets@144500d1
    //     0x4a871c: ldr             x1, [x1, #0xa20]
    // 0x4a8720: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a8720: stur            x1, [x0, #0x17]
    // 0x4a8724: ldur            x1, [fp, #-0x10]
    // 0x4a8728: StoreField: r0->field_f = r1
    //     0x4a8728: stur            x1, [x0, #0xf]
    // 0x4a872c: LeaveFrame
    //     0x4a872c: mov             SP, fp
    //     0x4a8730: ldp             fp, lr, [SP], #0x10
    // 0x4a8734: ret
    //     0x4a8734: ret             
    // 0x4a8738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a873c: b               #0x4a8520
    // 0x4a8740: r9 = bankListBloc
    //     0x4a8740: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x4a8744: ldr             x9, [x9, #0x968]
    // 0x4a8748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a8748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a874c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a874c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a8750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a8750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectAccountType(/* No info */) {
    // ** addr: 0x4a8754, size: 0x130
    // 0x4a8754: EnterFrame
    //     0x4a8754: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8758: mov             fp, SP
    // 0x4a875c: AllocStack(0x18)
    //     0x4a875c: sub             SP, SP, #0x18
    // 0x4a8760: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0, fp-0x8 */)
    //     0x4a8760: mov             x0, x1
    //     0x4a8764: stur            x1, [fp, #-8]
    // 0x4a8768: CheckStackOverflow
    //     0x4a8768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a876c: cmp             SP, x16
    //     0x4a8770: b.ls            #0x4a8864
    // 0x4a8774: mov             x1, x0
    // 0x4a8778: r0 = accountType()
    //     0x4a8778: bl              #0x4a8aa0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::accountType
    // 0x4a877c: ldur            x1, [fp, #-8]
    // 0x4a8780: stur            x0, [fp, #-0x10]
    // 0x4a8784: r0 = _linkType()
    //     0x4a8784: bl              #0x4a8a24  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_linkType
    // 0x4a8788: mov             x1, x0
    // 0x4a878c: ldur            x0, [fp, #-0x10]
    // 0x4a8790: r16 = Instance_AccountType
    //     0x4a8790: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4a8794: ldr             x16, [x16, #0xae8]
    // 0x4a8798: cmp             x0, x16
    // 0x4a879c: b.ne            #0x4a8840
    // 0x4a87a0: r16 = Instance_LinkType
    //     0x4a87a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] Obj!LinkType@1451a751
    //     0x4a87a4: ldr             x16, [x16, #0xaf0]
    // 0x4a87a8: cmp             x1, x16
    // 0x4a87ac: b.ne            #0x4a8840
    // 0x4a87b0: ldur            x1, [fp, #-8]
    // 0x4a87b4: r0 = _linkOtherAccountAddEnabled()
    //     0x4a87b4: bl              #0x4a8004  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_linkOtherAccountAddEnabled
    // 0x4a87b8: tbnz            w0, #4, #0x4a8840
    // 0x4a87bc: ldur            x0, [fp, #-8]
    // 0x4a87c0: LoadField: r1 = r0->field_57
    //     0x4a87c0: ldur            x1, [x0, #0x57]
    // 0x4a87c4: r16 = Sentinel
    //     0x4a87c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a87c8: cmp             x1, x16
    // 0x4a87cc: b.eq            #0x4a886c
    // 0x4a87d0: tbz             w1, #4, #0x4a8840
    // 0x4a87d4: mov             x1, x0
    // 0x4a87d8: r0 = _getAccountTypes()
    //     0x4a87d8: bl              #0x4a88c0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getAccountTypes
    // 0x4a87dc: mov             x2, x0
    // 0x4a87e0: ldur            x0, [fp, #-8]
    // 0x4a87e4: stur            x2, [fp, #-0x18]
    // 0x4a87e8: LoadField: r3 = r0->field_67
    //     0x4a87e8: ldur            x3, [x0, #0x67]
    // 0x4a87ec: r16 = Sentinel
    //     0x4a87ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a87f0: cmp             x3, x16
    // 0x4a87f4: b.eq            #0x4a8878
    // 0x4a87f8: stur            x3, [fp, #-0x10]
    // 0x4a87fc: r1 = <ChoiceChipView>
    //     0x4a87fc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a28] TypeArguments: <ChoiceChipView>
    //     0x4a8800: ldr             x1, [x1, #0xa28]
    // 0x4a8804: r0 = _ChoiceChipViewState()
    //     0x4a8804: bl              #0x4a88b4  ; Allocate_ChoiceChipViewStateStub -> _ChoiceChipViewState (size=0x30)
    // 0x4a8808: stur            x0, [fp, #-8]
    // 0x4a880c: StoreField: r0->field_1f = rZR
    //     0x4a880c: stur            xzr, [x0, #0x1f]
    // 0x4a8810: r1 = Sentinel
    //     0x4a8810: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8814: StoreField: r0->field_27 = r1
    //     0x4a8814: stur            x1, [x0, #0x27]
    // 0x4a8818: r0 = ChoiceChipView()
    //     0x4a8818: bl              #0x4a88a8  ; AllocateChoiceChipViewStub -> ChoiceChipView (size=0x28)
    // 0x4a881c: mov             x1, x0
    // 0x4a8820: ldur            x0, [fp, #-8]
    // 0x4a8824: StoreField: r1->field_1f = r0
    //     0x4a8824: stur            x0, [x1, #0x1f]
    // 0x4a8828: ldur            x0, [fp, #-0x18]
    // 0x4a882c: StoreField: r1->field_f = r0
    //     0x4a882c: stur            x0, [x1, #0xf]
    // 0x4a8830: ldur            x0, [fp, #-0x10]
    // 0x4a8834: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8834: stur            x0, [x1, #0x17]
    // 0x4a8838: mov             x0, x1
    // 0x4a883c: b               #0x4a8858
    // 0x4a8840: r0 = Container()
    //     0x4a8840: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4a8844: mov             x1, x0
    // 0x4a8848: stur            x0, [fp, #-8]
    // 0x4a884c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4a884c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4a8850: r0 = Container()
    //     0x4a8850: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4a8854: ldur            x0, [fp, #-8]
    // 0x4a8858: LeaveFrame
    //     0x4a8858: mov             SP, fp
    //     0x4a885c: ldp             fp, lr, [SP], #0x10
    // 0x4a8860: ret
    //     0x4a8860: ret             
    // 0x4a8864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8868: b               #0x4a8774
    // 0x4a886c: r9 = _fromAddMoney
    //     0x4a886c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a10] Field <_BeneficiaryAccountNumberViewState@3815212644._fromAddMoney@3815212644>: late (offset: 0x58)
    //     0x4a8870: ldr             x9, [x9, #0xa10]
    // 0x4a8874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a8874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a8878: r9 = _onAccountTypeChangeController
    //     0x4a8878: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a30] Field <_BeneficiaryAccountNumberViewState@3815212644._onAccountTypeChangeController@3815212644>: late (offset: 0x68)
    //     0x4a887c: ldr             x9, [x9, #0xa30]
    // 0x4a8880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a8880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAccountTypes(/* No info */) {
    // ** addr: 0x4a88c0, size: 0x110
    // 0x4a88c0: EnterFrame
    //     0x4a88c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a88c4: mov             fp, SP
    // 0x4a88c8: AllocStack(0x18)
    //     0x4a88c8: sub             SP, SP, #0x18
    // 0x4a88cc: CheckStackOverflow
    //     0x4a88cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a88d0: cmp             SP, x16
    //     0x4a88d4: b.ls            #0x4a89c8
    // 0x4a88d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a88dc: ldr             x0, [x0, #0x2ed8]
    // 0x4a88e0: r16 = Sentinel
    //     0x4a88e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a88e4: cmp             x0, x16
    // 0x4a88e8: b.ne            #0x4a88f8
    // 0x4a88ec: r2 = allTranslations
    //     0x4a88ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a88f0: ldr             x2, [x2, #0x5f0]
    // 0x4a88f4: r0 = InitLateStaticField()
    //     0x4a88f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a88f8: mov             x1, x0
    // 0x4a88fc: r2 = "bKashToBank.self"
    //     0x4a88fc: add             x2, PP, #0x92, lsl #12  ; [pp+0x92a38] "bKashToBank.self"
    //     0x4a8900: ldr             x2, [x2, #0xa38]
    // 0x4a8904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a8904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a8908: r0 = text()
    //     0x4a8908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a890c: stur            x0, [fp, #-8]
    // 0x4a8910: r0 = ChipEntry()
    //     0x4a8910: bl              #0x4a89d0  ; AllocateChipEntryStub -> ChipEntry (size=0x20)
    // 0x4a8914: mov             x3, x0
    // 0x4a8918: r0 = Instance_AccountType
    //     0x4a8918: add             x0, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4a891c: ldr             x0, [x0, #0xae8]
    // 0x4a8920: stur            x3, [fp, #-0x10]
    // 0x4a8924: StoreField: r3->field_f = r0
    //     0x4a8924: stur            x0, [x3, #0xf]
    // 0x4a8928: ldur            x0, [fp, #-8]
    // 0x4a892c: StoreField: r3->field_7 = r0
    //     0x4a892c: stur            x0, [x3, #7]
    // 0x4a8930: r0 = true
    //     0x4a8930: add             x0, NULL, #0x20  ; true
    // 0x4a8934: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a8934: stur            x0, [x3, #0x17]
    // 0x4a8938: r1 = LoadStaticField(0x176c)
    //     0x4a8938: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4a893c: ldr             x1, [x1, #0x2ed8]
    //     0x4a8940: add             x2, PP, #0x92, lsl #12  ; [pp+0x92a40] "bKashToBank.others"
    //     0x4a8944: ldr             x2, [x2, #0xa40]
    // 0x4a8948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a8948: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a894c: r0 = text()
    //     0x4a894c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a8950: stur            x0, [fp, #-8]
    // 0x4a8954: r0 = ChipEntry()
    //     0x4a8954: bl              #0x4a89d0  ; AllocateChipEntryStub -> ChipEntry (size=0x20)
    // 0x4a8958: mov             x3, x0
    // 0x4a895c: r0 = Instance_AccountType
    //     0x4a895c: add             x0, PP, #0x92, lsl #12  ; [pp+0x92978] Obj!AccountType@1451a771
    //     0x4a8960: ldr             x0, [x0, #0x978]
    // 0x4a8964: stur            x3, [fp, #-0x18]
    // 0x4a8968: StoreField: r3->field_f = r0
    //     0x4a8968: stur            x0, [x3, #0xf]
    // 0x4a896c: ldur            x0, [fp, #-8]
    // 0x4a8970: StoreField: r3->field_7 = r0
    //     0x4a8970: stur            x0, [x3, #7]
    // 0x4a8974: r0 = true
    //     0x4a8974: add             x0, NULL, #0x20  ; true
    // 0x4a8978: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a8978: stur            x0, [x3, #0x17]
    // 0x4a897c: r1 = Null
    //     0x4a897c: mov             x1, NULL
    // 0x4a8980: r2 = 4
    //     0x4a8980: movz            x2, #0x4
    // 0x4a8984: r0 = AllocateArray()
    //     0x4a8984: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a8988: mov             x2, x0
    // 0x4a898c: ldur            x0, [fp, #-0x10]
    // 0x4a8990: stur            x2, [fp, #-8]
    // 0x4a8994: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a8994: stur            x0, [x2, #0x17]
    // 0x4a8998: ldur            x0, [fp, #-0x18]
    // 0x4a899c: StoreField: r2->field_1f = r0
    //     0x4a899c: stur            x0, [x2, #0x1f]
    // 0x4a89a0: r1 = <ChipEntry>
    //     0x4a89a0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a48] TypeArguments: <ChipEntry>
    //     0x4a89a4: ldr             x1, [x1, #0xa48]
    // 0x4a89a8: r0 = AllocateGrowableArray()
    //     0x4a89a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a89ac: ldur            x1, [fp, #-8]
    // 0x4a89b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a89b0: stur            x1, [x0, #0x17]
    // 0x4a89b4: r1 = 4
    //     0x4a89b4: movz            x1, #0x4
    // 0x4a89b8: StoreField: r0->field_f = r1
    //     0x4a89b8: stur            x1, [x0, #0xf]
    // 0x4a89bc: LeaveFrame
    //     0x4a89bc: mov             SP, fp
    //     0x4a89c0: ldp             fp, lr, [SP], #0x10
    // 0x4a89c4: ret
    //     0x4a89c4: ret             
    // 0x4a89c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a89c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a89cc: b               #0x4a88d8
  }
  get _ _linkType(/* No info */) {
    // ** addr: 0x4a8a24, size: 0x7c
    // 0x4a8a24: EnterFrame
    //     0x4a8a24: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8a28: mov             fp, SP
    // 0x4a8a2c: CheckStackOverflow
    //     0x4a8a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8a30: cmp             SP, x16
    //     0x4a8a34: b.ls            #0x4a8a8c
    // 0x4a8a38: LoadField: r0 = r1->field_2f
    //     0x4a8a38: ldur            x0, [x1, #0x2f]
    // 0x4a8a3c: r16 = Sentinel
    //     0x4a8a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8a40: cmp             x0, x16
    // 0x4a8a44: b.eq            #0x4a8a94
    // 0x4a8a48: LoadField: r1 = r0->field_77
    //     0x4a8a48: ldur            x1, [x0, #0x77]
    // 0x4a8a4c: cmp             x1, NULL
    // 0x4a8a50: b.ne            #0x4a8a5c
    // 0x4a8a54: r0 = Null
    //     0x4a8a54: mov             x0, NULL
    // 0x4a8a58: b               #0x4a8a60
    // 0x4a8a5c: LoadField: r0 = r1->field_47
    //     0x4a8a5c: ldur            x0, [x1, #0x47]
    // 0x4a8a60: cmp             x0, NULL
    // 0x4a8a64: b.ne            #0x4a8a70
    // 0x4a8a68: r2 = ""
    //     0x4a8a68: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a8a6c: b               #0x4a8a74
    // 0x4a8a70: mov             x2, x0
    // 0x4a8a74: r1 = _ConstMap len:2
    //     0x4a8a74: add             x1, PP, #0x92, lsl #12  ; [pp+0x92970] Map<String, LinkType>(2)
    //     0x4a8a78: ldr             x1, [x1, #0x970]
    // 0x4a8a7c: r0 = []()
    //     0x4a8a7c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a8a80: LeaveFrame
    //     0x4a8a80: mov             SP, fp
    //     0x4a8a84: ldp             fp, lr, [SP], #0x10
    // 0x4a8a88: ret
    //     0x4a8a88: ret             
    // 0x4a8a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8a90: b               #0x4a8a38
    // 0x4a8a94: r9 = bankListBloc
    //     0x4a8a94: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x4a8a98: ldr             x9, [x9, #0x968]
    // 0x4a8a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a8a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ accountType(/* No info */) {
    // ** addr: 0x4a8aa0, size: 0x60
    // 0x4a8aa0: EnterFrame
    //     0x4a8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8aa4: mov             fp, SP
    // 0x4a8aa8: CheckStackOverflow
    //     0x4a8aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8aac: cmp             SP, x16
    //     0x4a8ab0: b.ls            #0x4a8af8
    // 0x4a8ab4: LoadField: r0 = r1->field_87
    //     0x4a8ab4: ldur            x0, [x1, #0x87]
    // 0x4a8ab8: cmp             x0, NULL
    // 0x4a8abc: b.ne            #0x4a8aec
    // 0x4a8ac0: r0 = _linkType()
    //     0x4a8ac0: bl              #0x4a8a24  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_linkType
    // 0x4a8ac4: r16 = Instance_LinkType
    //     0x4a8ac4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] Obj!LinkType@1451a751
    //     0x4a8ac8: ldr             x16, [x16, #0xaf0]
    // 0x4a8acc: cmp             x0, x16
    // 0x4a8ad0: b.ne            #0x4a8ae0
    // 0x4a8ad4: r1 = Instance_AccountType
    //     0x4a8ad4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4a8ad8: ldr             x1, [x1, #0xae8]
    // 0x4a8adc: b               #0x4a8ae8
    // 0x4a8ae0: r1 = Instance_AccountType
    //     0x4a8ae0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92978] Obj!AccountType@1451a771
    //     0x4a8ae4: ldr             x1, [x1, #0x978]
    // 0x4a8ae8: mov             x0, x1
    // 0x4a8aec: LeaveFrame
    //     0x4a8aec: mov             SP, fp
    //     0x4a8af0: ldp             fp, lr, [SP], #0x10
    // 0x4a8af4: ret
    //     0x4a8af4: ret             
    // 0x4a8af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8afc: b               #0x4a8ab4
  }
  _ _getBankName(/* No info */) {
    // ** addr: 0x4a8b00, size: 0xe0
    // 0x4a8b00: EnterFrame
    //     0x4a8b00: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8b04: mov             fp, SP
    // 0x4a8b08: AllocStack(0x18)
    //     0x4a8b08: sub             SP, SP, #0x18
    // 0x4a8b0c: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a8b0c: stur            x1, [fp, #-8]
    //     0x4a8b10: stur            x2, [fp, #-0x10]
    // 0x4a8b14: CheckStackOverflow
    //     0x4a8b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8b18: cmp             SP, x16
    //     0x4a8b1c: b.ls            #0x4a8bd4
    // 0x4a8b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a8b24: ldr             x0, [x0, #0x2ed8]
    // 0x4a8b28: r16 = Sentinel
    //     0x4a8b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8b2c: cmp             x0, x16
    // 0x4a8b30: b.ne            #0x4a8b40
    // 0x4a8b34: r2 = allTranslations
    //     0x4a8b34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a8b38: ldr             x2, [x2, #0x5f0]
    // 0x4a8b3c: r0 = InitLateStaticField()
    //     0x4a8b3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a8b40: LoadField: r1 = r0->field_7
    //     0x4a8b40: ldur            x1, [x0, #7]
    // 0x4a8b44: cmp             x1, NULL
    // 0x4a8b48: b.ne            #0x4a8b54
    // 0x4a8b4c: r3 = ""
    //     0x4a8b4c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a8b50: b               #0x4a8b78
    // 0x4a8b54: LoadField: r0 = r1->field_7
    //     0x4a8b54: ldur            x0, [x1, #7]
    // 0x4a8b58: mov             x2, x0
    // 0x4a8b5c: stur            x0, [fp, #-0x18]
    // 0x4a8b60: r1 = _ConstMap len:78
    //     0x4a8b60: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x4a8b64: r0 = []()
    //     0x4a8b64: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a8b68: cmp             x0, NULL
    // 0x4a8b6c: b.ne            #0x4a8b74
    // 0x4a8b70: ldur            x0, [fp, #-0x18]
    // 0x4a8b74: mov             x3, x0
    // 0x4a8b78: ldur            x1, [fp, #-8]
    // 0x4a8b7c: ldur            x2, [fp, #-0x10]
    // 0x4a8b80: r0 = getLocalizedBankName()
    //     0x4a8b80: bl              #0x4a8be0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::getLocalizedBankName
    // 0x4a8b84: stur            x0, [fp, #-8]
    // 0x4a8b88: cmp             x0, NULL
    // 0x4a8b8c: b.eq            #0x4a8bdc
    // 0x4a8b90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a8b94: ldr             x0, [x0, #0x2110]
    // 0x4a8b98: r16 = Sentinel
    //     0x4a8b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8b9c: cmp             x0, x16
    // 0x4a8ba0: b.ne            #0x4a8bb0
    // 0x4a8ba4: r2 = medium14greyishBrown
    //     0x4a8ba4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4a8ba8: ldr             x2, [x2, #0x5d8]
    // 0x4a8bac: r0 = InitLateFinalStaticField()
    //     0x4a8bac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a8bb0: stur            x0, [fp, #-0x10]
    // 0x4a8bb4: r0 = Medium14GreyishBrown()
    //     0x4a8bb4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x4a8bb8: ldur            x1, [fp, #-8]
    // 0x4a8bbc: StoreField: r0->field_f = r1
    //     0x4a8bbc: stur            x1, [x0, #0xf]
    // 0x4a8bc0: ldur            x1, [fp, #-0x10]
    // 0x4a8bc4: StoreField: r0->field_1f = r1
    //     0x4a8bc4: stur            x1, [x0, #0x1f]
    // 0x4a8bc8: LeaveFrame
    //     0x4a8bc8: mov             SP, fp
    //     0x4a8bcc: ldp             fp, lr, [SP], #0x10
    // 0x4a8bd0: ret
    //     0x4a8bd0: ret             
    // 0x4a8bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8bd8: b               #0x4a8b20
    // 0x4a8bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a8bdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLocalizedBankName(/* No info */) {
    // ** addr: 0x4a8be0, size: 0xbc
    // 0x4a8be0: EnterFrame
    //     0x4a8be0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8be4: mov             fp, SP
    // 0x4a8be8: AllocStack(0x18)
    //     0x4a8be8: sub             SP, SP, #0x18
    // 0x4a8bec: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4a8bec: mov             x0, x1
    //     0x4a8bf0: mov             x1, x2
    //     0x4a8bf4: stur            x2, [fp, #-8]
    //     0x4a8bf8: stur            x3, [fp, #-0x10]
    // 0x4a8bfc: CheckStackOverflow
    //     0x4a8bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8c00: cmp             SP, x16
    //     0x4a8c04: b.ls            #0x4a8c94
    // 0x4a8c08: r1 = 1
    //     0x4a8c08: movz            x1, #0x1
    // 0x4a8c0c: r0 = AllocateContext()
    //     0x4a8c0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4a8c10: mov             x1, x0
    // 0x4a8c14: ldur            x0, [fp, #-0x10]
    // 0x4a8c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8c18: stur            x0, [x1, #0x17]
    // 0x4a8c1c: ldur            x0, [fp, #-8]
    // 0x4a8c20: cmp             x0, NULL
    // 0x4a8c24: b.eq            #0x4a8c30
    // 0x4a8c28: LoadField: r2 = r0->field_f
    //     0x4a8c28: ldur            x2, [x0, #0xf]
    // 0x4a8c2c: cbnz            x2, #0x4a8c44
    // 0x4a8c30: r0 = "Text is missing"
    //     0x4a8c30: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ec8] "Text is missing"
    //     0x4a8c34: ldr             x0, [x0, #0xec8]
    // 0x4a8c38: LeaveFrame
    //     0x4a8c38: mov             SP, fp
    //     0x4a8c3c: ldp             fp, lr, [SP], #0x10
    // 0x4a8c40: ret
    //     0x4a8c40: ret             
    // 0x4a8c44: mov             x2, x1
    // 0x4a8c48: r1 = Function '<anonymous closure>':.
    //     0x4a8c48: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a50] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x4a8c4c: ldr             x1, [x1, #0xa50]
    // 0x4a8c50: r0 = AllocateClosure()
    //     0x4a8c50: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a8c54: r1 = Function '<anonymous closure>':.
    //     0x4a8c54: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a58] AnonymousClosure: (0x4a8c9c), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::getLocalizedBankName (0x4a8cc0)
    //     0x4a8c58: ldr             x1, [x1, #0xa58]
    // 0x4a8c5c: r2 = Null
    //     0x4a8c5c: mov             x2, NULL
    // 0x4a8c60: stur            x0, [fp, #-0x10]
    // 0x4a8c64: r0 = AllocateClosure()
    //     0x4a8c64: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a8c68: str             x0, [SP]
    // 0x4a8c6c: ldur            x1, [fp, #-8]
    // 0x4a8c70: ldur            x2, [fp, #-0x10]
    // 0x4a8c74: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x4a8c74: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x4a8c78: ldr             x4, [x4, #0xd0]
    // 0x4a8c7c: r0 = firstWhere()
    //     0x4a8c7c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x4a8c80: LoadField: r1 = r0->field_f
    //     0x4a8c80: ldur            x1, [x0, #0xf]
    // 0x4a8c84: mov             x0, x1
    // 0x4a8c88: LeaveFrame
    //     0x4a8c88: mov             SP, fp
    //     0x4a8c8c: ldp             fp, lr, [SP], #0x10
    // 0x4a8c90: ret
    //     0x4a8c90: ret             
    // 0x4a8c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8c98: b               #0x4a8c08
  }
  _ _getHeaderView(/* No info */) {
    // ** addr: 0x4a8da0, size: 0x1f0
    // 0x4a8da0: EnterFrame
    //     0x4a8da0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8da4: mov             fp, SP
    // 0x4a8da8: AllocStack(0x20)
    //     0x4a8da8: sub             SP, SP, #0x20
    // 0x4a8dac: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x4a8dac: stur            x1, [fp, #-8]
    // 0x4a8db0: CheckStackOverflow
    //     0x4a8db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8db4: cmp             SP, x16
    //     0x4a8db8: b.ls            #0x4a8f88
    // 0x4a8dbc: r0 = EdgeInsets()
    //     0x4a8dbc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4a8dc0: d0 = 10.000000
    //     0x4a8dc0: fmov            d0, #10.00000000
    // 0x4a8dc4: stur            x0, [fp, #-0x10]
    // 0x4a8dc8: StoreField: r0->field_7 = d0
    //     0x4a8dc8: stur            d0, [x0, #7]
    // 0x4a8dcc: d0 = 11.000000
    //     0x4a8dcc: fmov            d0, #11.00000000
    // 0x4a8dd0: StoreField: r0->field_f = d0
    //     0x4a8dd0: stur            d0, [x0, #0xf]
    // 0x4a8dd4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4a8dd4: stur            xzr, [x0, #0x17]
    // 0x4a8dd8: d0 = 17.000000
    //     0x4a8dd8: fmov            d0, #17.00000000
    // 0x4a8ddc: StoreField: r0->field_1f = d0
    //     0x4a8ddc: stur            d0, [x0, #0x1f]
    // 0x4a8de0: ldur            x1, [fp, #-8]
    // 0x4a8de4: r0 = _getHeaderTitle()
    //     0x4a8de4: bl              #0x4a8f90  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getHeaderTitle
    // 0x4a8de8: stur            x0, [fp, #-8]
    // 0x4a8dec: r0 = Light14GreyishBrown()
    //     0x4a8dec: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x4a8df0: stur            x0, [fp, #-0x18]
    // 0x4a8df4: r16 = Instance_TextAlign
    //     0x4a8df4: ldr             x16, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x4a8df8: str             x16, [SP]
    // 0x4a8dfc: mov             x1, x0
    // 0x4a8e00: ldur            x2, [fp, #-8]
    // 0x4a8e04: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x4a8e04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x4a8e08: ldr             x4, [x4, #0xd40]
    // 0x4a8e0c: r0 = Light14GreyishBrown()
    //     0x4a8e0c: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x4a8e10: r0 = Padding()
    //     0x4a8e10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4a8e14: mov             x3, x0
    // 0x4a8e18: ldur            x0, [fp, #-0x10]
    // 0x4a8e1c: stur            x3, [fp, #-8]
    // 0x4a8e20: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a8e20: stur            x0, [x3, #0x17]
    // 0x4a8e24: ldur            x0, [fp, #-0x18]
    // 0x4a8e28: StoreField: r3->field_f = r0
    //     0x4a8e28: stur            x0, [x3, #0xf]
    // 0x4a8e2c: r1 = Null
    //     0x4a8e2c: mov             x1, NULL
    // 0x4a8e30: r2 = 2
    //     0x4a8e30: movz            x2, #0x2
    // 0x4a8e34: r0 = AllocateArray()
    //     0x4a8e34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a8e38: mov             x2, x0
    // 0x4a8e3c: ldur            x0, [fp, #-8]
    // 0x4a8e40: stur            x2, [fp, #-0x10]
    // 0x4a8e44: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a8e44: stur            x0, [x2, #0x17]
    // 0x4a8e48: r1 = <Widget>
    //     0x4a8e48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a8e4c: r0 = AllocateGrowableArray()
    //     0x4a8e4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a8e50: mov             x1, x0
    // 0x4a8e54: ldur            x0, [fp, #-0x10]
    // 0x4a8e58: stur            x1, [fp, #-8]
    // 0x4a8e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8e5c: stur            x0, [x1, #0x17]
    // 0x4a8e60: r0 = 2
    //     0x4a8e60: movz            x0, #0x2
    // 0x4a8e64: StoreField: r1->field_f = r0
    //     0x4a8e64: stur            x0, [x1, #0xf]
    // 0x4a8e68: r0 = Row()
    //     0x4a8e68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4a8e6c: mov             x1, x0
    // 0x4a8e70: r0 = Instance_Axis
    //     0x4a8e70: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4a8e74: stur            x1, [fp, #-0x10]
    // 0x4a8e78: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8e78: stur            x0, [x1, #0x17]
    // 0x4a8e7c: r0 = Instance_MainAxisAlignment
    //     0x4a8e7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x4a8e80: ldr             x0, [x0, #0xd88]
    // 0x4a8e84: StoreField: r1->field_1f = r0
    //     0x4a8e84: stur            x0, [x1, #0x1f]
    // 0x4a8e88: r0 = Instance_MainAxisSize
    //     0x4a8e88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a8e8c: ldr             x0, [x0, #0xa28]
    // 0x4a8e90: StoreField: r1->field_27 = r0
    //     0x4a8e90: stur            x0, [x1, #0x27]
    // 0x4a8e94: r2 = Instance_CrossAxisAlignment
    //     0x4a8e94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4a8e98: ldr             x2, [x2, #0xa50]
    // 0x4a8e9c: StoreField: r1->field_2f = r2
    //     0x4a8e9c: stur            x2, [x1, #0x2f]
    // 0x4a8ea0: r2 = Instance_VerticalDirection
    //     0x4a8ea0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a8ea4: ldr             x2, [x2, #0x478]
    // 0x4a8ea8: StoreField: r1->field_3f = r2
    //     0x4a8ea8: stur            x2, [x1, #0x3f]
    // 0x4a8eac: r3 = Instance_Clip
    //     0x4a8eac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a8eb0: ldr             x3, [x3, #0x480]
    // 0x4a8eb4: StoreField: r1->field_4f = r3
    //     0x4a8eb4: stur            x3, [x1, #0x4f]
    // 0x4a8eb8: StoreField: r1->field_57 = rZR
    //     0x4a8eb8: stur            xzr, [x1, #0x57]
    // 0x4a8ebc: ldur            x4, [fp, #-8]
    // 0x4a8ec0: StoreField: r1->field_f = r4
    //     0x4a8ec0: stur            x4, [x1, #0xf]
    // 0x4a8ec4: r0 = CustomDividerView()
    //     0x4a8ec4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4a8ec8: d0 = 4.000000
    //     0x4a8ec8: fmov            d0, #4.00000000
    // 0x4a8ecc: stur            x0, [fp, #-8]
    // 0x4a8ed0: StoreField: r0->field_f = d0
    //     0x4a8ed0: stur            d0, [x0, #0xf]
    // 0x4a8ed4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4a8ed4: stur            xzr, [x0, #0x17]
    // 0x4a8ed8: StoreField: r0->field_1f = rZR
    //     0x4a8ed8: stur            xzr, [x0, #0x1f]
    // 0x4a8edc: StoreField: r0->field_27 = rZR
    //     0x4a8edc: stur            xzr, [x0, #0x27]
    // 0x4a8ee0: StoreField: r0->field_2f = rZR
    //     0x4a8ee0: stur            xzr, [x0, #0x2f]
    // 0x4a8ee4: r1 = Null
    //     0x4a8ee4: mov             x1, NULL
    // 0x4a8ee8: r2 = 4
    //     0x4a8ee8: movz            x2, #0x4
    // 0x4a8eec: r0 = AllocateArray()
    //     0x4a8eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a8ef0: mov             x2, x0
    // 0x4a8ef4: ldur            x0, [fp, #-0x10]
    // 0x4a8ef8: stur            x2, [fp, #-0x18]
    // 0x4a8efc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a8efc: stur            x0, [x2, #0x17]
    // 0x4a8f00: ldur            x0, [fp, #-8]
    // 0x4a8f04: StoreField: r2->field_1f = r0
    //     0x4a8f04: stur            x0, [x2, #0x1f]
    // 0x4a8f08: r1 = <Widget>
    //     0x4a8f08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4a8f0c: r0 = AllocateGrowableArray()
    //     0x4a8f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a8f10: mov             x1, x0
    // 0x4a8f14: ldur            x0, [fp, #-0x18]
    // 0x4a8f18: stur            x1, [fp, #-8]
    // 0x4a8f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a8f1c: stur            x0, [x1, #0x17]
    // 0x4a8f20: r0 = 4
    //     0x4a8f20: movz            x0, #0x4
    // 0x4a8f24: StoreField: r1->field_f = r0
    //     0x4a8f24: stur            x0, [x1, #0xf]
    // 0x4a8f28: r0 = Column()
    //     0x4a8f28: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4a8f2c: r1 = Instance_Axis
    //     0x4a8f2c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4a8f30: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a8f30: stur            x1, [x0, #0x17]
    // 0x4a8f34: r1 = Instance_MainAxisAlignment
    //     0x4a8f34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4a8f38: ldr             x1, [x1, #0x460]
    // 0x4a8f3c: StoreField: r0->field_1f = r1
    //     0x4a8f3c: stur            x1, [x0, #0x1f]
    // 0x4a8f40: r1 = Instance_MainAxisSize
    //     0x4a8f40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4a8f44: ldr             x1, [x1, #0xa28]
    // 0x4a8f48: StoreField: r0->field_27 = r1
    //     0x4a8f48: stur            x1, [x0, #0x27]
    // 0x4a8f4c: r1 = Instance_CrossAxisAlignment
    //     0x4a8f4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4a8f50: ldr             x1, [x1, #0x470]
    // 0x4a8f54: StoreField: r0->field_2f = r1
    //     0x4a8f54: stur            x1, [x0, #0x2f]
    // 0x4a8f58: r1 = Instance_VerticalDirection
    //     0x4a8f58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4a8f5c: ldr             x1, [x1, #0x478]
    // 0x4a8f60: StoreField: r0->field_3f = r1
    //     0x4a8f60: stur            x1, [x0, #0x3f]
    // 0x4a8f64: r1 = Instance_Clip
    //     0x4a8f64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4a8f68: ldr             x1, [x1, #0x480]
    // 0x4a8f6c: StoreField: r0->field_4f = r1
    //     0x4a8f6c: stur            x1, [x0, #0x4f]
    // 0x4a8f70: StoreField: r0->field_57 = rZR
    //     0x4a8f70: stur            xzr, [x0, #0x57]
    // 0x4a8f74: ldur            x1, [fp, #-8]
    // 0x4a8f78: StoreField: r0->field_f = r1
    //     0x4a8f78: stur            x1, [x0, #0xf]
    // 0x4a8f7c: LeaveFrame
    //     0x4a8f7c: mov             SP, fp
    //     0x4a8f80: ldp             fp, lr, [SP], #0x10
    // 0x4a8f84: ret
    //     0x4a8f84: ret             
    // 0x4a8f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8f8c: b               #0x4a8dbc
  }
  _ _getHeaderTitle(/* No info */) {
    // ** addr: 0x4a8f90, size: 0x44
    // 0x4a8f90: EnterFrame
    //     0x4a8f90: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8f94: mov             fp, SP
    // 0x4a8f98: CheckStackOverflow
    //     0x4a8f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8f9c: cmp             SP, x16
    //     0x4a8fa0: b.ls            #0x4a8fc8
    // 0x4a8fa4: LoadField: r2 = r1->field_7f
    //     0x4a8fa4: ldur            x2, [x1, #0x7f]
    // 0x4a8fa8: cmp             x2, NULL
    // 0x4a8fac: b.eq            #0x4a8fd0
    // 0x4a8fb0: r1 = "addAccountHeader"
    //     0x4a8fb0: add             x1, PP, #0x13, lsl #12  ; [pp+0x136a0] "addAccountHeader"
    //     0x4a8fb4: ldr             x1, [x1, #0x6a0]
    // 0x4a8fb8: r0 = getLocalizedTextForTransferMoney()
    //     0x4a8fb8: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4a8fbc: LeaveFrame
    //     0x4a8fbc: mov             SP, fp
    //     0x4a8fc0: ldp             fp, lr, [SP], #0x10
    // 0x4a8fc4: ret
    //     0x4a8fc4: ret             
    // 0x4a8fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8fcc: b               #0x4a8fa4
    // 0x4a8fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a8fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldAddLeadingWidget(/* No info */) {
    // ** addr: 0x4a8fe0, size: 0x58
    // 0x4a8fe0: LoadField: r2 = r1->field_5f
    //     0x4a8fe0: ldur            x2, [x1, #0x5f]
    // 0x4a8fe4: r16 = Sentinel
    //     0x4a8fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a8fe8: cmp             x2, x16
    // 0x4a8fec: b.eq            #0x4a9024
    // 0x4a8ff0: LoadField: r1 = r2->field_7
    //     0x4a8ff0: ldur            x1, [x2, #7]
    // 0x4a8ff4: cmp             x1, NULL
    // 0x4a8ff8: b.ne            #0x4a9004
    // 0x4a8ffc: r1 = Null
    //     0x4a8ffc: mov             x1, NULL
    // 0x4a9000: b               #0x4a900c
    // 0x4a9004: LoadField: r2 = r1->field_3f
    //     0x4a9004: ldur            x2, [x1, #0x3f]
    // 0x4a9008: mov             x1, x2
    // 0x4a900c: cmp             x1, NULL
    // 0x4a9010: b.ne            #0x4a901c
    // 0x4a9014: r0 = false
    //     0x4a9014: add             x0, NULL, #0x30  ; false
    // 0x4a9018: b               #0x4a9020
    // 0x4a901c: mov             x0, x1
    // 0x4a9020: ret
    //     0x4a9020: ret             
    // 0x4a9024: EnterFrame
    //     0x4a9024: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9028: mov             fp, SP
    // 0x4a902c: r9 = _transferMoneyDataContainer
    //     0x4a902c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a60] Field <_BeneficiaryAccountNumberViewState@3815212644._transferMoneyDataContainer@3815212644>: late (offset: 0x60)
    //     0x4a9030: ldr             x9, [x9, #0xa60]
    // 0x4a9034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a9034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAppBarTitle(/* No info */) {
    // ** addr: 0x4a905c, size: 0x94
    // 0x4a905c: EnterFrame
    //     0x4a905c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9060: mov             fp, SP
    // 0x4a9064: AllocStack(0x8)
    //     0x4a9064: sub             SP, SP, #8
    // 0x4a9068: CheckStackOverflow
    //     0x4a9068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a906c: cmp             SP, x16
    //     0x4a9070: b.ls            #0x4a90dc
    // 0x4a9074: LoadField: r0 = r1->field_57
    //     0x4a9074: ldur            x0, [x1, #0x57]
    // 0x4a9078: r16 = Sentinel
    //     0x4a9078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a907c: cmp             x0, x16
    // 0x4a9080: b.eq            #0x4a90e4
    // 0x4a9084: tbnz            w0, #4, #0x4a9094
    // 0x4a9088: r2 = "bKashToBank.bankToBkash"
    //     0x4a9088: add             x2, PP, #0x92, lsl #12  ; [pp+0x92580] "bKashToBank.bankToBkash"
    //     0x4a908c: ldr             x2, [x2, #0x580]
    // 0x4a9090: b               #0x4a909c
    // 0x4a9094: r2 = "bKashToBank.transferMoney"
    //     0x4a9094: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x4a9098: ldr             x2, [x2, #0xef0]
    // 0x4a909c: stur            x2, [fp, #-8]
    // 0x4a90a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a90a4: ldr             x0, [x0, #0x2ed8]
    // 0x4a90a8: r16 = Sentinel
    //     0x4a90a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a90ac: cmp             x0, x16
    // 0x4a90b0: b.ne            #0x4a90c0
    // 0x4a90b4: r2 = allTranslations
    //     0x4a90b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4a90b8: ldr             x2, [x2, #0x5f0]
    // 0x4a90bc: r0 = InitLateStaticField()
    //     0x4a90bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4a90c0: mov             x1, x0
    // 0x4a90c4: ldur            x2, [fp, #-8]
    // 0x4a90c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a90c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a90cc: r0 = text()
    //     0x4a90cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4a90d0: LeaveFrame
    //     0x4a90d0: mov             SP, fp
    //     0x4a90d4: ldp             fp, lr, [SP], #0x10
    // 0x4a90d8: ret
    //     0x4a90d8: ret             
    // 0x4a90dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a90dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a90e0: b               #0x4a9074
    // 0x4a90e4: r9 = _fromAddMoney
    //     0x4a90e4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a10] Field <_BeneficiaryAccountNumberViewState@3815212644._fromAddMoney@3815212644>: late (offset: 0x58)
    //     0x4a90e8: ldr             x9, [x9, #0xa10]
    // 0x4a90ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a90ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ValidateOtherBeneficiaryState) {
    // ** addr: 0x4a91e8, size: 0x7c
    // 0x4a91e8: EnterFrame
    //     0x4a91e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4a91ec: mov             fp, SP
    // 0x4a91f0: ldr             x0, [fp, #0x20]
    // 0x4a91f4: LoadField: r1 = r0->field_27
    //     0x4a91f4: ldur            x1, [x0, #0x27]
    // 0x4a91f8: CheckStackOverflow
    //     0x4a91f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a91fc: cmp             SP, x16
    //     0x4a9200: b.ls            #0x4a925c
    // 0x4a9204: ldr             x0, [fp, #0x10]
    // 0x4a9208: r2 = LoadClassIdInstr(r0)
    //     0x4a9208: ldur            x2, [x0, #-1]
    //     0x4a920c: ubfx            x2, x2, #0xc, #0x14
    // 0x4a9210: r17 = 16350
    //     0x4a9210: movz            x17, #0x3fde
    // 0x4a9214: cmp             x2, x17
    // 0x4a9218: b.ne            #0x4a924c
    // 0x4a921c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4a921c: ldur            x2, [x1, #0x17]
    // 0x4a9220: LoadField: r1 = r0->field_7
    //     0x4a9220: ldur            x1, [x0, #7]
    // 0x4a9224: mov             x0, x1
    // 0x4a9228: stur            x0, [x2, #0x97]
    // 0x4a922c: ldurb           w16, [x2, #-1]
    // 0x4a9230: ldurb           w17, [x0, #-1]
    // 0x4a9234: and             x16, x17, x16, lsr #2
    // 0x4a9238: tst             x16, HEAP, lsr #32
    // 0x4a923c: b.eq            #0x4a9244
    // 0x4a9240: r0 = WriteBarrierWrappers()
    //     0x4a9240: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a9244: mov             x1, x2
    // 0x4a9248: r0 = _navigateToInformationView()
    //     0x4a9248: bl              #0x4a9264  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_navigateToInformationView
    // 0x4a924c: r0 = Null
    //     0x4a924c: mov             x0, NULL
    // 0x4a9250: LeaveFrame
    //     0x4a9250: mov             SP, fp
    //     0x4a9254: ldp             fp, lr, [SP], #0x10
    // 0x4a9258: ret
    //     0x4a9258: ret             
    // 0x4a925c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a925c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9260: b               #0x4a9204
  }
  _ _navigateToInformationView(/* No info */) async {
    // ** addr: 0x4a9264, size: 0x134
    // 0x4a9264: EnterFrame
    //     0x4a9264: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9268: mov             fp, SP
    // 0x4a926c: AllocStack(0x38)
    //     0x4a926c: sub             SP, SP, #0x38
    // 0x4a9270: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x10 */)
    //     0x4a9270: stur            NULL, [fp, #-8]
    //     0x4a9274: stur            x1, [fp, #-0x10]
    // 0x4a9278: CheckStackOverflow
    //     0x4a9278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a927c: cmp             SP, x16
    //     0x4a9280: b.ls            #0x4a937c
    // 0x4a9284: InitAsync() -> Future<void?>
    //     0x4a9284: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4a9288: bl              #0x1d29c  ; InitAsyncStub
    // 0x4a928c: ldur            x1, [fp, #-0x10]
    // 0x4a9290: r0 = _getAccountInfo()
    //     0x4a9290: bl              #0x4a93a4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getAccountInfo
    // 0x4a9294: stur            x0, [fp, #-0x18]
    // 0x4a9298: LoadField: r2 = r0->field_f
    //     0x4a9298: ldur            x2, [x0, #0xf]
    // 0x4a929c: cmp             x2, NULL
    // 0x4a92a0: b.eq            #0x4a9384
    // 0x4a92a4: r1 = _ConstMap len:2
    //     0x4a92a4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b568] Map<String, AccountType>(2)
    //     0x4a92a8: ldr             x1, [x1, #0x568]
    // 0x4a92ac: r0 = []()
    //     0x4a92ac: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a92b0: mov             x1, x0
    // 0x4a92b4: ldur            x0, [fp, #-0x18]
    // 0x4a92b8: LoadField: r2 = r0->field_1f
    //     0x4a92b8: ldur            x2, [x0, #0x1f]
    // 0x4a92bc: r16 = Instance_AccountType
    //     0x4a92bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4a92c0: ldr             x16, [x16, #0xae8]
    // 0x4a92c4: cmp             x1, x16
    // 0x4a92c8: b.ne            #0x4a92ec
    // 0x4a92cc: r16 = Instance_LinkType
    //     0x4a92cc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] Obj!LinkType@1451a751
    //     0x4a92d0: ldr             x16, [x16, #0xaf0]
    // 0x4a92d4: cmp             x2, x16
    // 0x4a92d8: r16 = true
    //     0x4a92d8: add             x16, NULL, #0x20  ; true
    // 0x4a92dc: r17 = false
    //     0x4a92dc: add             x17, NULL, #0x30  ; false
    // 0x4a92e0: csel            x1, x16, x17, eq
    // 0x4a92e4: mov             x2, x1
    // 0x4a92e8: b               #0x4a92f0
    // 0x4a92ec: r2 = false
    //     0x4a92ec: add             x2, NULL, #0x30  ; false
    // 0x4a92f0: ldur            x1, [fp, #-0x10]
    // 0x4a92f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4a92f4: ldur            x3, [x1, #0x17]
    // 0x4a92f8: cmp             x3, NULL
    // 0x4a92fc: b.eq            #0x4a9388
    // 0x4a9300: tbnz            w2, #4, #0x4a9310
    // 0x4a9304: r2 = "linked_bank_account_information"
    //     0x4a9304: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b498] "linked_bank_account_information"
    //     0x4a9308: ldr             x2, [x2, #0x498]
    // 0x4a930c: b               #0x4a9318
    // 0x4a9310: r2 = "bank_account_information"
    //     0x4a9310: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b3f8] "bank_account_information"
    //     0x4a9314: ldr             x2, [x2, #0x3f8]
    // 0x4a9318: r16 = <Object?>
    //     0x4a9318: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4a931c: stp             x3, x16, [SP, #0x10]
    // 0x4a9320: stp             x0, x2, [SP]
    // 0x4a9324: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x4a9324: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x4a9328: ldr             x4, [x4, #0xf58]
    // 0x4a932c: r0 = pushNamed()
    //     0x4a932c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x4a9330: mov             x1, x0
    // 0x4a9334: stur            x1, [fp, #-0x18]
    // 0x4a9338: r0 = Await()
    //     0x4a9338: bl              #0x1d044  ; AwaitStub
    // 0x4a933c: ldur            x0, [fp, #-0x10]
    // 0x4a9340: LoadField: r1 = r0->field_3f
    //     0x4a9340: ldur            x1, [x0, #0x3f]
    // 0x4a9344: r16 = Sentinel
    //     0x4a9344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9348: cmp             x1, x16
    // 0x4a934c: b.eq            #0x4a938c
    // 0x4a9350: stur            x1, [fp, #-0x18]
    // 0x4a9354: r0 = FooterSetEnabled()
    //     0x4a9354: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0x4a9358: mov             x1, x0
    // 0x4a935c: r0 = const []
    //     0x4a935c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4a9360: ldr             x0, [x0, #0xf90]
    // 0x4a9364: StoreField: r1->field_7 = r0
    //     0x4a9364: stur            x0, [x1, #7]
    // 0x4a9368: mov             x2, x1
    // 0x4a936c: ldur            x1, [fp, #-0x18]
    // 0x4a9370: r0 = add()
    //     0x4a9370: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4a9374: r0 = Null
    //     0x4a9374: mov             x0, NULL
    // 0x4a9378: r0 = ReturnAsyncNotFuture()
    //     0x4a9378: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4a937c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a937c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9380: b               #0x4a9284
    // 0x4a9384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9384: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a9388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a9388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a938c: r9 = footerBloc
    //     0x4a938c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92938] Field <_BeneficiaryAccountNumberViewState@3815212644.footerBloc>: late (offset: 0x40)
    //     0x4a9390: ldr             x9, [x9, #0x938]
    // 0x4a9394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a9394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAccountInfo(/* No info */) {
    // ** addr: 0x4a93a4, size: 0x138
    // 0x4a93a4: EnterFrame
    //     0x4a93a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a93a8: mov             fp, SP
    // 0x4a93ac: AllocStack(0x38)
    //     0x4a93ac: sub             SP, SP, #0x38
    // 0x4a93b0: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0, fp-0x10 */)
    //     0x4a93b0: mov             x0, x1
    //     0x4a93b4: stur            x1, [fp, #-0x10]
    // 0x4a93b8: CheckStackOverflow
    //     0x4a93b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a93bc: cmp             SP, x16
    //     0x4a93c0: b.ls            #0x4a94bc
    // 0x4a93c4: LoadField: r1 = r0->field_1f
    //     0x4a93c4: ldur            x1, [x0, #0x1f]
    // 0x4a93c8: r16 = Sentinel
    //     0x4a93c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a93cc: cmp             x1, x16
    // 0x4a93d0: b.eq            #0x4a94c4
    // 0x4a93d4: LoadField: r2 = r1->field_2f
    //     0x4a93d4: ldur            x2, [x1, #0x2f]
    // 0x4a93d8: LoadField: r3 = r2->field_7
    //     0x4a93d8: ldur            x3, [x2, #7]
    // 0x4a93dc: mov             x1, x0
    // 0x4a93e0: stur            x3, [fp, #-8]
    // 0x4a93e4: r0 = _getAccountTypeValue()
    //     0x4a93e4: bl              #0x4a9584  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getAccountTypeValue
    // 0x4a93e8: ldur            x1, [fp, #-0x10]
    // 0x4a93ec: stur            x0, [fp, #-0x18]
    // 0x4a93f0: r0 = accountType()
    //     0x4a93f0: bl              #0x4a8aa0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::accountType
    // 0x4a93f4: ldur            x1, [fp, #-0x10]
    // 0x4a93f8: stur            x0, [fp, #-0x20]
    // 0x4a93fc: r0 = _linkType()
    //     0x4a93fc: bl              #0x4a8a24  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_linkType
    // 0x4a9400: mov             x1, x0
    // 0x4a9404: ldur            x0, [fp, #-0x20]
    // 0x4a9408: r16 = Instance_AccountType
    //     0x4a9408: add             x16, PP, #0x25, lsl #12  ; [pp+0x25ae8] Obj!AccountType@1451a791
    //     0x4a940c: ldr             x16, [x16, #0xae8]
    // 0x4a9410: cmp             x0, x16
    // 0x4a9414: b.ne            #0x4a9434
    // 0x4a9418: r16 = Instance_LinkType
    //     0x4a9418: add             x16, PP, #0x25, lsl #12  ; [pp+0x25af0] Obj!LinkType@1451a751
    //     0x4a941c: ldr             x16, [x16, #0xaf0]
    // 0x4a9420: cmp             x1, x16
    // 0x4a9424: b.ne            #0x4a9434
    // 0x4a9428: r4 = Instance_LinkType
    //     0x4a9428: add             x4, PP, #0x25, lsl #12  ; [pp+0x25af0] Obj!LinkType@1451a751
    //     0x4a942c: ldr             x4, [x4, #0xaf0]
    // 0x4a9430: b               #0x4a943c
    // 0x4a9434: r4 = Instance_LinkType
    //     0x4a9434: add             x4, PP, #0x92, lsl #12  ; [pp+0x92950] Obj!LinkType@1451a731
    //     0x4a9438: ldr             x4, [x4, #0x950]
    // 0x4a943c: ldur            x2, [fp, #-0x10]
    // 0x4a9440: ldur            x0, [fp, #-0x18]
    // 0x4a9444: ldur            x3, [fp, #-8]
    // 0x4a9448: mov             x1, x2
    // 0x4a944c: stur            x4, [fp, #-0x20]
    // 0x4a9450: r0 = bankCode()
    //     0x4a9450: bl              #0x4a9540  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::bankCode
    // 0x4a9454: ldur            x1, [fp, #-0x10]
    // 0x4a9458: stur            x0, [fp, #-0x38]
    // 0x4a945c: LoadField: r2 = r1->field_47
    //     0x4a945c: ldur            x2, [x1, #0x47]
    // 0x4a9460: r16 = Sentinel
    //     0x4a9460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9464: cmp             x2, x16
    // 0x4a9468: b.eq            #0x4a94d0
    // 0x4a946c: stur            x2, [fp, #-0x30]
    // 0x4a9470: LoadField: r3 = r1->field_97
    //     0x4a9470: ldur            x3, [x1, #0x97]
    // 0x4a9474: stur            x3, [fp, #-0x28]
    // 0x4a9478: r0 = _otherAccountValidationEnabled()
    //     0x4a9478: bl              #0x4a94e8  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_otherAccountValidationEnabled
    // 0x4a947c: r0 = AccountInfoArgs()
    //     0x4a947c: bl              #0x4a94dc  ; AllocateAccountInfoArgsStub -> AccountInfoArgs (size=0x38)
    // 0x4a9480: ldur            x1, [fp, #-8]
    // 0x4a9484: StoreField: r0->field_7 = r1
    //     0x4a9484: stur            x1, [x0, #7]
    // 0x4a9488: ldur            x1, [fp, #-0x18]
    // 0x4a948c: StoreField: r0->field_f = r1
    //     0x4a948c: stur            x1, [x0, #0xf]
    // 0x4a9490: ldur            x1, [fp, #-0x20]
    // 0x4a9494: StoreField: r0->field_1f = r1
    //     0x4a9494: stur            x1, [x0, #0x1f]
    // 0x4a9498: ldur            x1, [fp, #-0x30]
    // 0x4a949c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4a949c: stur            x1, [x0, #0x17]
    // 0x4a94a0: ldur            x1, [fp, #-0x38]
    // 0x4a94a4: StoreField: r0->field_27 = r1
    //     0x4a94a4: stur            x1, [x0, #0x27]
    // 0x4a94a8: ldur            x1, [fp, #-0x28]
    // 0x4a94ac: StoreField: r0->field_2f = r1
    //     0x4a94ac: stur            x1, [x0, #0x2f]
    // 0x4a94b0: LeaveFrame
    //     0x4a94b0: mov             SP, fp
    //     0x4a94b4: ldp             fp, lr, [SP], #0x10
    // 0x4a94b8: ret
    //     0x4a94b8: ret             
    // 0x4a94bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a94bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a94c0: b               #0x4a93c4
    // 0x4a94c4: r9 = accountNumberTextController
    //     0x4a94c4: add             x9, PP, #0x92, lsl #12  ; [pp+0x92958] Field <_BeneficiaryAccountNumberViewState@3815212644.accountNumberTextController>: late (offset: 0x20)
    //     0x4a94c8: ldr             x9, [x9, #0x958]
    // 0x4a94cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a94cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4a94d0: r9 = isManageBankAccounts
    //     0x4a94d0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92960] Field <_BeneficiaryAccountNumberViewState@3815212644.isManageBankAccounts>: late (offset: 0x48)
    //     0x4a94d4: ldr             x9, [x9, #0x960]
    // 0x4a94d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a94d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _otherAccountValidationEnabled(/* No info */) {
    // ** addr: 0x4a94e8, size: 0x58
    // 0x4a94e8: LoadField: r2 = r1->field_2f
    //     0x4a94e8: ldur            x2, [x1, #0x2f]
    // 0x4a94ec: r16 = Sentinel
    //     0x4a94ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a94f0: cmp             x2, x16
    // 0x4a94f4: b.eq            #0x4a952c
    // 0x4a94f8: LoadField: r1 = r2->field_77
    //     0x4a94f8: ldur            x1, [x2, #0x77]
    // 0x4a94fc: cmp             x1, NULL
    // 0x4a9500: b.ne            #0x4a950c
    // 0x4a9504: r1 = Null
    //     0x4a9504: mov             x1, NULL
    // 0x4a9508: b               #0x4a9514
    // 0x4a950c: LoadField: r2 = r1->field_7f
    //     0x4a950c: ldur            x2, [x1, #0x7f]
    // 0x4a9510: mov             x1, x2
    // 0x4a9514: cmp             x1, NULL
    // 0x4a9518: b.ne            #0x4a9524
    // 0x4a951c: r0 = false
    //     0x4a951c: add             x0, NULL, #0x30  ; false
    // 0x4a9520: b               #0x4a9528
    // 0x4a9524: mov             x0, x1
    // 0x4a9528: ret
    //     0x4a9528: ret             
    // 0x4a952c: EnterFrame
    //     0x4a952c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9530: mov             fp, SP
    // 0x4a9534: r9 = bankListBloc
    //     0x4a9534: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x4a9538: ldr             x9, [x9, #0x968]
    // 0x4a953c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a953c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ bankCode(/* No info */) {
    // ** addr: 0x4a9540, size: 0x44
    // 0x4a9540: LoadField: r2 = r1->field_2f
    //     0x4a9540: ldur            x2, [x1, #0x2f]
    // 0x4a9544: r16 = Sentinel
    //     0x4a9544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9548: cmp             x2, x16
    // 0x4a954c: b.eq            #0x4a9570
    // 0x4a9550: LoadField: r1 = r2->field_77
    //     0x4a9550: ldur            x1, [x2, #0x77]
    // 0x4a9554: cmp             x1, NULL
    // 0x4a9558: b.ne            #0x4a9564
    // 0x4a955c: r0 = Null
    //     0x4a955c: mov             x0, NULL
    // 0x4a9560: b               #0x4a956c
    // 0x4a9564: LoadField: r2 = r1->field_7
    //     0x4a9564: ldur            x2, [x1, #7]
    // 0x4a9568: mov             x0, x2
    // 0x4a956c: ret
    //     0x4a956c: ret             
    // 0x4a9570: EnterFrame
    //     0x4a9570: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9574: mov             fp, SP
    // 0x4a9578: r9 = bankListBloc
    //     0x4a9578: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x4a957c: ldr             x9, [x9, #0x968]
    // 0x4a9580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a9580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAccountTypeValue(/* No info */) {
    // ** addr: 0x4a9584, size: 0x3c
    // 0x4a9584: EnterFrame
    //     0x4a9584: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9588: mov             fp, SP
    // 0x4a958c: CheckStackOverflow
    //     0x4a958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9590: cmp             SP, x16
    //     0x4a9594: b.ls            #0x4a95b8
    // 0x4a9598: r0 = accountType()
    //     0x4a9598: bl              #0x4a8aa0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::accountType
    // 0x4a959c: mov             x2, x0
    // 0x4a95a0: r1 = _ConstMap len:2
    //     0x4a95a0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92980] Map<AccountType, String>(2)
    //     0x4a95a4: ldr             x1, [x1, #0x980]
    // 0x4a95a8: r0 = []()
    //     0x4a95a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4a95ac: LeaveFrame
    //     0x4a95ac: mov             SP, fp
    //     0x4a95b0: ldp             fp, lr, [SP], #0x10
    // 0x4a95b4: ret
    //     0x4a95b4: ret             
    // 0x4a95b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a95b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a95bc: b               #0x4a9598
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FooterState) {
    // ** addr: 0x4a95c0, size: 0xa0
    // 0x4a95c0: EnterFrame
    //     0x4a95c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a95c4: mov             fp, SP
    // 0x4a95c8: AllocStack(0x8)
    //     0x4a95c8: sub             SP, SP, #8
    // 0x4a95cc: ldr             x0, [fp, #0x20]
    // 0x4a95d0: LoadField: r2 = r0->field_27
    //     0x4a95d0: ldur            x2, [x0, #0x27]
    // 0x4a95d4: stur            x2, [fp, #-8]
    // 0x4a95d8: CheckStackOverflow
    //     0x4a95d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a95dc: cmp             SP, x16
    //     0x4a95e0: b.ls            #0x4a9658
    // 0x4a95e4: ldr             x0, [fp, #0x10]
    // 0x4a95e8: r1 = LoadClassIdInstr(r0)
    //     0x4a95e8: ldur            x1, [x0, #-1]
    //     0x4a95ec: ubfx            x1, x1, #0xc, #0x14
    // 0x4a95f0: r17 = 15462
    //     0x4a95f0: movz            x17, #0x3c66
    // 0x4a95f4: cmp             x1, x17
    // 0x4a95f8: b.ne            #0x4a9648
    // 0x4a95fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4a95fc: ldur            x1, [x2, #0x17]
    // 0x4a9600: r0 = accountType()
    //     0x4a9600: bl              #0x4a8aa0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::accountType
    // 0x4a9604: r16 = Instance_AccountType
    //     0x4a9604: add             x16, PP, #0x92, lsl #12  ; [pp+0x92978] Obj!AccountType@1451a771
    //     0x4a9608: ldr             x16, [x16, #0x978]
    // 0x4a960c: cmp             x0, x16
    // 0x4a9610: b.ne            #0x4a963c
    // 0x4a9614: ldur            x0, [fp, #-8]
    // 0x4a9618: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a9618: ldur            x1, [x0, #0x17]
    // 0x4a961c: r0 = _otherAccountValidationEnabled()
    //     0x4a961c: bl              #0x4a94e8  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_otherAccountValidationEnabled
    // 0x4a9620: tbnz            w0, #4, #0x4a9634
    // 0x4a9624: ldur            x0, [fp, #-8]
    // 0x4a9628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a9628: ldur            x1, [x0, #0x17]
    // 0x4a962c: r0 = _validateOtherAccountBeneficiary()
    //     0x4a962c: bl              #0x4a9660  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_validateOtherAccountBeneficiary
    // 0x4a9630: b               #0x4a9648
    // 0x4a9634: ldur            x0, [fp, #-8]
    // 0x4a9638: b               #0x4a9640
    // 0x4a963c: ldur            x0, [fp, #-8]
    // 0x4a9640: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4a9640: ldur            x1, [x0, #0x17]
    // 0x4a9644: r0 = _navigateToInformationView()
    //     0x4a9644: bl              #0x4a9264  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_navigateToInformationView
    // 0x4a9648: r0 = Null
    //     0x4a9648: mov             x0, NULL
    // 0x4a964c: LeaveFrame
    //     0x4a964c: mov             SP, fp
    //     0x4a9650: ldp             fp, lr, [SP], #0x10
    // 0x4a9654: ret
    //     0x4a9654: ret             
    // 0x4a9658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a9658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a965c: b               #0x4a95e4
  }
  _ _validateOtherAccountBeneficiary(/* No info */) async {
    // ** addr: 0x4a9660, size: 0xb0
    // 0x4a9660: EnterFrame
    //     0x4a9660: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9664: mov             fp, SP
    // 0x4a9668: AllocStack(0x20)
    //     0x4a9668: sub             SP, SP, #0x20
    // 0x4a966c: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x10 */)
    //     0x4a966c: stur            NULL, [fp, #-8]
    //     0x4a9670: stur            x1, [fp, #-0x10]
    // 0x4a9674: CheckStackOverflow
    //     0x4a9674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9678: cmp             SP, x16
    //     0x4a967c: b.ls            #0x4a96fc
    // 0x4a9680: InitAsync() -> Future<void?>
    //     0x4a9680: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4a9684: bl              #0x1d29c  ; InitAsyncStub
    // 0x4a9688: ldur            x1, [fp, #-0x10]
    // 0x4a968c: r0 = _getAccountInfo()
    //     0x4a968c: bl              #0x4a93a4  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getAccountInfo
    // 0x4a9690: mov             x1, x0
    // 0x4a9694: ldur            x0, [fp, #-0x10]
    // 0x4a9698: LoadField: r2 = r0->field_8f
    //     0x4a9698: ldur            x2, [x0, #0x8f]
    // 0x4a969c: r16 = Sentinel
    //     0x4a969c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a96a0: cmp             x2, x16
    // 0x4a96a4: b.eq            #0x4a9704
    // 0x4a96a8: stur            x2, [fp, #-0x20]
    // 0x4a96ac: LoadField: r0 = r1->field_7
    //     0x4a96ac: ldur            x0, [x1, #7]
    // 0x4a96b0: stur            x0, [fp, #-0x18]
    // 0x4a96b4: LoadField: r3 = r1->field_27
    //     0x4a96b4: ldur            x3, [x1, #0x27]
    // 0x4a96b8: cmp             x3, NULL
    // 0x4a96bc: b.ne            #0x4a96c8
    // 0x4a96c0: r1 = ""
    //     0x4a96c0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4a96c4: b               #0x4a96cc
    // 0x4a96c8: mov             x1, x3
    // 0x4a96cc: stur            x1, [fp, #-0x10]
    // 0x4a96d0: r0 = VerifyOtherBeneficiaryEvent()
    //     0x4a96d0: bl              #0x4a9710  ; AllocateVerifyOtherBeneficiaryEventStub -> VerifyOtherBeneficiaryEvent (size=0x18)
    // 0x4a96d4: mov             x1, x0
    // 0x4a96d8: ldur            x0, [fp, #-0x18]
    // 0x4a96dc: StoreField: r1->field_7 = r0
    //     0x4a96dc: stur            x0, [x1, #7]
    // 0x4a96e0: ldur            x0, [fp, #-0x10]
    // 0x4a96e4: StoreField: r1->field_f = r0
    //     0x4a96e4: stur            x0, [x1, #0xf]
    // 0x4a96e8: mov             x2, x1
    // 0x4a96ec: ldur            x1, [fp, #-0x20]
    // 0x4a96f0: r0 = add()
    //     0x4a96f0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4a96f4: r0 = Null
    //     0x4a96f4: mov             x0, NULL
    // 0x4a96f8: r0 = ReturnAsyncNotFuture()
    //     0x4a96f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4a96fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a96fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9700: b               #0x4a9680
    // 0x4a9704: r9 = _validateOtherBeneficiaryBloc
    //     0x4a9704: add             x9, PP, #0x92, lsl #12  ; [pp+0x92940] Field <_BeneficiaryAccountNumberViewState@3815212644._validateOtherBeneficiaryBloc@3815212644>: late (offset: 0x90)
    //     0x4a9708: ldr             x9, [x9, #0x940]
    // 0x4a970c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4a970c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b9370, size: 0x370
    // 0x9b9370: EnterFrame
    //     0x9b9370: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9374: mov             fp, SP
    // 0x9b9378: AllocStack(0x30)
    //     0x9b9378: sub             SP, SP, #0x30
    // 0x9b937c: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r2, fp-0x8 */)
    //     0x9b937c: mov             x2, x1
    //     0x9b9380: stur            x1, [fp, #-8]
    // 0x9b9384: CheckStackOverflow
    //     0x9b9384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9388: cmp             SP, x16
    //     0x9b938c: b.ls            #0x9b96c8
    // 0x9b9390: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b9394: ldr             x0, [x0, #0x2a98]
    // 0x9b9398: r16 = Sentinel
    //     0x9b9398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b939c: cmp             x0, x16
    // 0x9b93a0: b.ne            #0x9b93b0
    // 0x9b93a4: r2 = sl
    //     0x9b93a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b93a8: ldr             x2, [x2, #0x478]
    // 0x9b93ac: r0 = InitLateStaticField()
    //     0x9b93ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b93b0: r16 = <BankListBloc>
    //     0x9b93b0: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] TypeArguments: <BankListBloc>
    //     0x9b93b4: ldr             x16, [x16, #0xa80]
    // 0x9b93b8: stp             x0, x16, [SP]
    // 0x9b93bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b93bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b93c0: r0 = call()
    //     0x9b93c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b93c4: ldur            x2, [fp, #-8]
    // 0x9b93c8: stur            x0, [x2, #0x2f]
    // 0x9b93cc: ldurb           w16, [x2, #-1]
    // 0x9b93d0: ldurb           w17, [x0, #-1]
    // 0x9b93d4: and             x16, x17, x16, lsr #2
    // 0x9b93d8: tst             x16, HEAP, lsr #32
    // 0x9b93dc: b.eq            #0x9b93e4
    // 0x9b93e0: r0 = WriteBarrierWrappers()
    //     0x9b93e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b93e4: r0 = FooterDisabledState()
    //     0x9b93e4: bl              #0x9b9ac0  ; AllocateFooterDisabledStateStub -> FooterDisabledState (size=0x10)
    // 0x9b93e8: mov             x2, x0
    // 0x9b93ec: r0 = const []
    //     0x9b93ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b93f0: ldr             x0, [x0, #0xf90]
    // 0x9b93f4: stur            x2, [fp, #-0x10]
    // 0x9b93f8: StoreField: r2->field_7 = r0
    //     0x9b93f8: stur            x0, [x2, #7]
    // 0x9b93fc: r1 = <FooterState, FooterEvent, FooterState>
    //     0x9b93fc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b38] TypeArguments: <FooterState, FooterEvent, FooterState>
    //     0x9b9400: ldr             x1, [x1, #0xb38]
    // 0x9b9404: r0 = FooterBloc()
    //     0x9b9404: bl              #0x9b9ab4  ; AllocateFooterBlocStub -> FooterBloc (size=0x50)
    // 0x9b9408: mov             x1, x0
    // 0x9b940c: ldur            x2, [fp, #-0x10]
    // 0x9b9410: stur            x0, [fp, #-0x10]
    // 0x9b9414: r0 = Bloc()
    //     0x9b9414: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b9418: ldur            x1, [fp, #-0x10]
    // 0x9b941c: r0 = _registerEvents()
    //     0x9b941c: bl              #0x9b98d0  ; [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents
    // 0x9b9420: ldur            x0, [fp, #-0x10]
    // 0x9b9424: ldur            x2, [fp, #-8]
    // 0x9b9428: stur            x0, [x2, #0x3f]
    // 0x9b942c: ldurb           w16, [x2, #-1]
    // 0x9b9430: ldurb           w17, [x0, #-1]
    // 0x9b9434: and             x16, x17, x16, lsr #2
    // 0x9b9438: tst             x16, HEAP, lsr #32
    // 0x9b943c: b.eq            #0x9b9444
    // 0x9b9440: r0 = WriteBarrierWrappers()
    //     0x9b9440: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b9444: r0 = LoadStaticField(0x154c)
    //     0x9b9444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b9448: ldr             x0, [x0, #0x2a98]
    //     0x9b944c: add             x16, PP, #9, lsl #12  ; [pp+0x90f0] TypeArguments: <ValidateOtherBeneficiaryBloc>
    //     0x9b9450: ldr             x16, [x16, #0xf0]
    // 0x9b9454: stp             x0, x16, [SP]
    // 0x9b9458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b9458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b945c: r0 = call()
    //     0x9b945c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b9460: ldur            x2, [fp, #-8]
    // 0x9b9464: stur            x0, [x2, #0x8f]
    // 0x9b9468: ldurb           w16, [x2, #-1]
    // 0x9b946c: ldurb           w17, [x0, #-1]
    // 0x9b9470: and             x16, x17, x16, lsr #2
    // 0x9b9474: tst             x16, HEAP, lsr #32
    // 0x9b9478: b.eq            #0x9b9480
    // 0x9b947c: r0 = WriteBarrierWrappers()
    //     0x9b947c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b9480: r0 = Debouncer()
    //     0x9b9480: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0x9b9484: mov             x1, x0
    // 0x9b9488: r0 = 100
    //     0x9b9488: movz            x0, #0x64
    // 0x9b948c: StoreField: r1->field_7 = r0
    //     0x9b948c: stur            x0, [x1, #7]
    // 0x9b9490: mov             x0, x1
    // 0x9b9494: ldur            x2, [fp, #-8]
    // 0x9b9498: stur            x0, [x2, #0x27]
    // 0x9b949c: ldurb           w16, [x2, #-1]
    // 0x9b94a0: ldurb           w17, [x0, #-1]
    // 0x9b94a4: and             x16, x17, x16, lsr #2
    // 0x9b94a8: tst             x16, HEAP, lsr #32
    // 0x9b94ac: b.eq            #0x9b94b4
    // 0x9b94b0: r0 = WriteBarrierWrappers()
    //     0x9b94b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b94b4: r1 = <TextEditingValue>
    //     0x9b94b4: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x9b94b8: r0 = TextEditingController()
    //     0x9b94b8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x9b94bc: mov             x1, x0
    // 0x9b94c0: stur            x0, [fp, #-0x10]
    // 0x9b94c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b94c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b94c8: r0 = TextEditingController()
    //     0x9b94c8: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9b94cc: ldur            x0, [fp, #-0x10]
    // 0x9b94d0: ldur            x3, [fp, #-8]
    // 0x9b94d4: stur            x0, [x3, #0x1f]
    // 0x9b94d8: ldurb           w16, [x3, #-1]
    // 0x9b94dc: ldurb           w17, [x0, #-1]
    // 0x9b94e0: and             x16, x17, x16, lsr #2
    // 0x9b94e4: tst             x16, HEAP, lsr #32
    // 0x9b94e8: b.eq            #0x9b94f0
    // 0x9b94ec: r0 = WriteBarrierWrappers()
    //     0x9b94ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b94f0: mov             x2, x3
    // 0x9b94f4: r1 = Function '_onTextChanged@3815212644':.
    //     0x9b94f4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a68] AnonymousClosure: (0x9b9acc), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_onTextChanged (0x9b9b00)
    //     0x9b94f8: ldr             x1, [x1, #0xa68]
    // 0x9b94fc: r0 = AllocateClosure()
    //     0x9b94fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b9500: ldur            x1, [fp, #-0x10]
    // 0x9b9504: mov             x2, x0
    // 0x9b9508: r0 = addListener()
    //     0x9b9508: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9b950c: ldur            x1, [fp, #-8]
    // 0x9b9510: r0 = true
    //     0x9b9510: add             x0, NULL, #0x20  ; true
    // 0x9b9514: StoreField: r1->field_47 = r0
    //     0x9b9514: stur            x0, [x1, #0x47]
    // 0x9b9518: r0 = LoadStaticField(0x154c)
    //     0x9b9518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b951c: ldr             x0, [x0, #0x2a98]
    //     0x9b9520: add             x16, PP, #9, lsl #12  ; [pp+0x9090] TypeArguments: <LinkedAccountBloc>
    //     0x9b9524: ldr             x16, [x16, #0x90]
    // 0x9b9528: stp             x0, x16, [SP]
    // 0x9b952c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b952c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b9530: r0 = call()
    //     0x9b9530: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b9534: ldur            x1, [fp, #-8]
    // 0x9b9538: stur            x0, [x1, #0x4f]
    // 0x9b953c: ldurb           w16, [x1, #-1]
    // 0x9b9540: ldurb           w17, [x0, #-1]
    // 0x9b9544: and             x16, x17, x16, lsr #2
    // 0x9b9548: tst             x16, HEAP, lsr #32
    // 0x9b954c: b.eq            #0x9b9554
    // 0x9b9550: r0 = WriteBarrierWrappers()
    //     0x9b9550: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b9554: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b9554: ldur            x0, [x1, #0x17]
    // 0x9b9558: cmp             x0, NULL
    // 0x9b955c: b.eq            #0x9b96d0
    // 0x9b9560: r16 = <MoneyTransferDataContainer>
    //     0x9b9560: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9b9564: ldr             x16, [x16, #0x3e0]
    // 0x9b9568: stp             x0, x16, [SP]
    // 0x9b956c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b956c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b9570: r0 = ReadContext.read()
    //     0x9b9570: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9b9574: mov             x2, x0
    // 0x9b9578: ldur            x1, [fp, #-8]
    // 0x9b957c: stur            x0, [x1, #0x5f]
    // 0x9b9580: ldurb           w16, [x1, #-1]
    // 0x9b9584: ldurb           w17, [x0, #-1]
    // 0x9b9588: and             x16, x17, x16, lsr #2
    // 0x9b958c: tst             x16, HEAP, lsr #32
    // 0x9b9590: b.eq            #0x9b9598
    // 0x9b9594: r0 = WriteBarrierWrappers()
    //     0x9b9594: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b9598: LoadField: r0 = r2->field_7
    //     0x9b9598: ldur            x0, [x2, #7]
    // 0x9b959c: cmp             x0, NULL
    // 0x9b95a0: b.ne            #0x9b95ac
    // 0x9b95a4: r0 = Null
    //     0x9b95a4: mov             x0, NULL
    // 0x9b95a8: b               #0x9b95b4
    // 0x9b95ac: LoadField: r2 = r0->field_7
    //     0x9b95ac: ldur            x2, [x0, #7]
    // 0x9b95b0: mov             x0, x2
    // 0x9b95b4: r2 = LoadClassIdInstr(r0)
    //     0x9b95b4: ldur            x2, [x0, #-1]
    //     0x9b95b8: ubfx            x2, x2, #0xc, #0x14
    // 0x9b95bc: r16 = "add_money"
    //     0x9b95bc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x9b95c0: ldr             x16, [x16, #0x478]
    // 0x9b95c4: stp             x16, x0, [SP]
    // 0x9b95c8: mov             x0, x2
    // 0x9b95cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9b95cc: movz            x17, #0x4c28
    //     0x9b95d0: movk            x17, #0x1, lsl #16
    //     0x9b95d4: add             lr, x0, x17
    //     0x9b95d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b95dc: blr             lr
    // 0x9b95e0: mov             x1, x0
    // 0x9b95e4: ldur            x0, [fp, #-8]
    // 0x9b95e8: StoreField: r0->field_57 = r1
    //     0x9b95e8: stur            x1, [x0, #0x57]
    // 0x9b95ec: LoadField: r1 = r0->field_5f
    //     0x9b95ec: ldur            x1, [x0, #0x5f]
    // 0x9b95f0: LoadField: r2 = r1->field_1f
    //     0x9b95f0: ldur            x2, [x1, #0x1f]
    // 0x9b95f4: r16 = Sentinel
    //     0x9b95f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b95f8: cmp             x2, x16
    // 0x9b95fc: b.eq            #0x9b96d4
    // 0x9b9600: StoreField: r0->field_7f = r2
    //     0x9b9600: stur            x2, [x0, #0x7f]
    // 0x9b9604: r1 = <AccountType>
    //     0x9b9604: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a88] TypeArguments: <AccountType>
    //     0x9b9608: ldr             x1, [x1, #0xa88]
    // 0x9b960c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b960c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b9610: r0 = StreamController()
    //     0x9b9610: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9b9614: ldur            x1, [fp, #-8]
    // 0x9b9618: stur            x0, [x1, #0x67]
    // 0x9b961c: ldurb           w16, [x1, #-1]
    // 0x9b9620: ldurb           w17, [x0, #-1]
    // 0x9b9624: and             x16, x17, x16, lsr #2
    // 0x9b9628: tst             x16, HEAP, lsr #32
    // 0x9b962c: b.eq            #0x9b9634
    // 0x9b9630: r0 = WriteBarrierWrappers()
    //     0x9b9630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b9634: r0 = LoadStaticField(0x154c)
    //     0x9b9634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9b9638: ldr             x0, [x0, #0x2a98]
    //     0x9b963c: add             x16, PP, #9, lsl #12  ; [pp+0x90b0] TypeArguments: <TermsAndConditionBloc>
    //     0x9b9640: ldr             x16, [x16, #0xb0]
    // 0x9b9644: stp             x0, x16, [SP]
    // 0x9b9648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b9648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b964c: r0 = call()
    //     0x9b964c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9b9650: ldur            x1, [fp, #-8]
    // 0x9b9654: stur            x0, [fp, #-0x10]
    // 0x9b9658: r0 = accountType()
    //     0x9b9658: bl              #0x4a8aa0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::accountType
    // 0x9b965c: ldur            x1, [fp, #-8]
    // 0x9b9660: stur            x0, [fp, #-0x18]
    // 0x9b9664: r0 = _linkType()
    //     0x9b9664: bl              #0x4a8a24  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_linkType
    // 0x9b9668: stur            x0, [fp, #-0x20]
    // 0x9b966c: r0 = UpdateTermsAndConditionEvent()
    //     0x9b966c: bl              #0x9b98c4  ; AllocateUpdateTermsAndConditionEventStub -> UpdateTermsAndConditionEvent (size=0x18)
    // 0x9b9670: mov             x1, x0
    // 0x9b9674: ldur            x0, [fp, #-0x20]
    // 0x9b9678: StoreField: r1->field_7 = r0
    //     0x9b9678: stur            x0, [x1, #7]
    // 0x9b967c: ldur            x0, [fp, #-0x18]
    // 0x9b9680: StoreField: r1->field_f = r0
    //     0x9b9680: stur            x0, [x1, #0xf]
    // 0x9b9684: mov             x2, x1
    // 0x9b9688: ldur            x1, [fp, #-0x10]
    // 0x9b968c: r0 = add()
    //     0x9b968c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b9690: ldur            x0, [fp, #-0x10]
    // 0x9b9694: ldur            x1, [fp, #-8]
    // 0x9b9698: stur            x0, [x1, #0x77]
    // 0x9b969c: ldurb           w16, [x1, #-1]
    // 0x9b96a0: ldurb           w17, [x0, #-1]
    // 0x9b96a4: and             x16, x17, x16, lsr #2
    // 0x9b96a8: tst             x16, HEAP, lsr #32
    // 0x9b96ac: b.eq            #0x9b96b4
    // 0x9b96b0: r0 = WriteBarrierWrappers()
    //     0x9b96b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b96b4: r0 = _setAccountTypeChangeListener()
    //     0x9b96b4: bl              #0x9b973c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_setAccountTypeChangeListener
    // 0x9b96b8: r0 = Null
    //     0x9b96b8: mov             x0, NULL
    // 0x9b96bc: LeaveFrame
    //     0x9b96bc: mov             SP, fp
    //     0x9b96c0: ldp             fp, lr, [SP], #0x10
    // 0x9b96c4: ret
    //     0x9b96c4: ret             
    // 0x9b96c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b96c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b96cc: b               #0x9b9390
    // 0x9b96d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b96d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b96d4: r9 = isOtherWalletFlow
    //     0x9b96d4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9b96d8: ldr             x9, [x9, #0x4f8]
    // 0x9b96dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b96dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setAccountTypeChangeListener(/* No info */) {
    // ** addr: 0x9b973c, size: 0xc8
    // 0x9b973c: EnterFrame
    //     0x9b973c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9740: mov             fp, SP
    // 0x9b9744: AllocStack(0x20)
    //     0x9b9744: sub             SP, SP, #0x20
    // 0x9b9748: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x9b9748: stur            x1, [fp, #-8]
    // 0x9b974c: CheckStackOverflow
    //     0x9b974c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9750: cmp             SP, x16
    //     0x9b9754: b.ls            #0x9b97f0
    // 0x9b9758: r1 = 1
    //     0x9b9758: movz            x1, #0x1
    // 0x9b975c: r0 = AllocateContext()
    //     0x9b975c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b9760: mov             x2, x0
    // 0x9b9764: ldur            x0, [fp, #-8]
    // 0x9b9768: stur            x2, [fp, #-0x18]
    // 0x9b976c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9b976c: stur            x0, [x2, #0x17]
    // 0x9b9770: LoadField: r3 = r0->field_67
    //     0x9b9770: ldur            x3, [x0, #0x67]
    // 0x9b9774: r16 = Sentinel
    //     0x9b9774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9778: cmp             x3, x16
    // 0x9b977c: b.eq            #0x9b97f8
    // 0x9b9780: stur            x3, [fp, #-0x10]
    // 0x9b9784: r1 = <AccountType>
    //     0x9b9784: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a88] TypeArguments: <AccountType>
    //     0x9b9788: ldr             x1, [x1, #0xa88]
    // 0x9b978c: r0 = _ControllerStream()
    //     0x9b978c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9b9790: mov             x3, x0
    // 0x9b9794: ldur            x0, [fp, #-0x10]
    // 0x9b9798: stur            x3, [fp, #-0x20]
    // 0x9b979c: StoreField: r3->field_f = r0
    //     0x9b979c: stur            x0, [x3, #0xf]
    // 0x9b97a0: ldur            x2, [fp, #-0x18]
    // 0x9b97a4: r1 = Function '<anonymous closure>':.
    //     0x9b97a4: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a90] AnonymousClosure: (0x9b9804), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_setAccountTypeChangeListener (0x9b973c)
    //     0x9b97a8: ldr             x1, [x1, #0xa90]
    // 0x9b97ac: r0 = AllocateClosure()
    //     0x9b97ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b97b0: ldur            x1, [fp, #-0x20]
    // 0x9b97b4: mov             x2, x0
    // 0x9b97b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b97b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b97bc: r0 = listen()
    //     0x9b97bc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b97c0: ldur            x1, [fp, #-8]
    // 0x9b97c4: stur            x0, [x1, #0x6f]
    // 0x9b97c8: ldurb           w16, [x1, #-1]
    // 0x9b97cc: ldurb           w17, [x0, #-1]
    // 0x9b97d0: and             x16, x17, x16, lsr #2
    // 0x9b97d4: tst             x16, HEAP, lsr #32
    // 0x9b97d8: b.eq            #0x9b97e0
    // 0x9b97dc: r0 = WriteBarrierWrappers()
    //     0x9b97dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b97e0: r0 = Null
    //     0x9b97e0: mov             x0, NULL
    // 0x9b97e4: LeaveFrame
    //     0x9b97e4: mov             SP, fp
    //     0x9b97e8: ldp             fp, lr, [SP], #0x10
    // 0x9b97ec: ret
    //     0x9b97ec: ret             
    // 0x9b97f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b97f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b97f4: b               #0x9b9758
    // 0x9b97f8: r9 = _onAccountTypeChangeController
    //     0x9b97f8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a30] Field <_BeneficiaryAccountNumberViewState@3815212644._onAccountTypeChangeController@3815212644>: late (offset: 0x68)
    //     0x9b97fc: ldr             x9, [x9, #0xa30]
    // 0x9b9800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b9800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AccountType) {
    // ** addr: 0x9b9804, size: 0xc0
    // 0x9b9804: EnterFrame
    //     0x9b9804: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9808: mov             fp, SP
    // 0x9b980c: AllocStack(0x18)
    //     0x9b980c: sub             SP, SP, #0x18
    // 0x9b9810: ldr             x0, [fp, #0x18]
    // 0x9b9814: LoadField: r2 = r0->field_27
    //     0x9b9814: ldur            x2, [x0, #0x27]
    // 0x9b9818: stur            x2, [fp, #-0x10]
    // 0x9b981c: CheckStackOverflow
    //     0x9b981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9820: cmp             SP, x16
    //     0x9b9824: b.ls            #0x9b98b0
    // 0x9b9828: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b9828: ldur            x1, [x2, #0x17]
    // 0x9b982c: ldr             x0, [fp, #0x10]
    // 0x9b9830: stur            x0, [x1, #0x87]
    // 0x9b9834: ldurb           w16, [x1, #-1]
    // 0x9b9838: ldurb           w17, [x0, #-1]
    // 0x9b983c: and             x16, x17, x16, lsr #2
    // 0x9b9840: tst             x16, HEAP, lsr #32
    // 0x9b9844: b.eq            #0x9b984c
    // 0x9b9848: r0 = WriteBarrierWrappers()
    //     0x9b9848: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b984c: LoadField: r0 = r1->field_77
    //     0x9b984c: ldur            x0, [x1, #0x77]
    // 0x9b9850: r16 = Sentinel
    //     0x9b9850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9854: cmp             x0, x16
    // 0x9b9858: b.eq            #0x9b98b8
    // 0x9b985c: stur            x0, [fp, #-8]
    // 0x9b9860: r0 = _linkType()
    //     0x9b9860: bl              #0x4a8a24  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_linkType
    // 0x9b9864: mov             x2, x0
    // 0x9b9868: ldur            x0, [fp, #-0x10]
    // 0x9b986c: stur            x2, [fp, #-0x18]
    // 0x9b9870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b9870: ldur            x1, [x0, #0x17]
    // 0x9b9874: r0 = accountType()
    //     0x9b9874: bl              #0x4a8aa0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::accountType
    // 0x9b9878: stur            x0, [fp, #-0x10]
    // 0x9b987c: r0 = UpdateTermsAndConditionEvent()
    //     0x9b987c: bl              #0x9b98c4  ; AllocateUpdateTermsAndConditionEventStub -> UpdateTermsAndConditionEvent (size=0x18)
    // 0x9b9880: mov             x1, x0
    // 0x9b9884: ldur            x0, [fp, #-0x18]
    // 0x9b9888: StoreField: r1->field_7 = r0
    //     0x9b9888: stur            x0, [x1, #7]
    // 0x9b988c: ldur            x0, [fp, #-0x10]
    // 0x9b9890: StoreField: r1->field_f = r0
    //     0x9b9890: stur            x0, [x1, #0xf]
    // 0x9b9894: mov             x2, x1
    // 0x9b9898: ldur            x1, [fp, #-8]
    // 0x9b989c: r0 = add()
    //     0x9b989c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b98a0: r0 = Null
    //     0x9b98a0: mov             x0, NULL
    // 0x9b98a4: LeaveFrame
    //     0x9b98a4: mov             SP, fp
    //     0x9b98a8: ldp             fp, lr, [SP], #0x10
    // 0x9b98ac: ret
    //     0x9b98ac: ret             
    // 0x9b98b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b98b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b98b4: b               #0x9b9828
    // 0x9b98b8: r9 = _termsAndConditionBloc
    //     0x9b98b8: add             x9, PP, #0x92, lsl #12  ; [pp+0x929d0] Field <_BeneficiaryAccountNumberViewState@3815212644._termsAndConditionBloc@3815212644>: late (offset: 0x78)
    //     0x9b98bc: ldr             x9, [x9, #0x9d0]
    // 0x9b98c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b98c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0x9b9acc, size: 0x34
    // 0x9b9acc: EnterFrame
    //     0x9b9acc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9ad0: mov             fp, SP
    // 0x9b9ad4: ldr             x0, [fp, #0x10]
    // 0x9b9ad8: LoadField: r1 = r0->field_27
    //     0x9b9ad8: ldur            x1, [x0, #0x27]
    // 0x9b9adc: CheckStackOverflow
    //     0x9b9adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9ae0: cmp             SP, x16
    //     0x9b9ae4: b.ls            #0x9b9af8
    // 0x9b9ae8: r0 = _onTextChanged()
    //     0x9b9ae8: bl              #0x9b9b00  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_onTextChanged
    // 0x9b9aec: LeaveFrame
    //     0x9b9aec: mov             SP, fp
    //     0x9b9af0: ldp             fp, lr, [SP], #0x10
    // 0x9b9af4: ret
    //     0x9b9af4: ret             
    // 0x9b9af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9afc: b               #0x9b9ae8
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0x9b9b00, size: 0x84
    // 0x9b9b00: EnterFrame
    //     0x9b9b00: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9b04: mov             fp, SP
    // 0x9b9b08: AllocStack(0x10)
    //     0x9b9b08: sub             SP, SP, #0x10
    // 0x9b9b0c: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r1, fp-0x8 */)
    //     0x9b9b0c: stur            x1, [fp, #-8]
    // 0x9b9b10: CheckStackOverflow
    //     0x9b9b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9b14: cmp             SP, x16
    //     0x9b9b18: b.ls            #0x9b9b70
    // 0x9b9b1c: r1 = 1
    //     0x9b9b1c: movz            x1, #0x1
    // 0x9b9b20: r0 = AllocateContext()
    //     0x9b9b20: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b9b24: mov             x1, x0
    // 0x9b9b28: ldur            x0, [fp, #-8]
    // 0x9b9b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b9b2c: stur            x0, [x1, #0x17]
    // 0x9b9b30: LoadField: r3 = r0->field_27
    //     0x9b9b30: ldur            x3, [x0, #0x27]
    // 0x9b9b34: r16 = Sentinel
    //     0x9b9b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9b38: cmp             x3, x16
    // 0x9b9b3c: b.eq            #0x9b9b78
    // 0x9b9b40: mov             x2, x1
    // 0x9b9b44: stur            x3, [fp, #-0x10]
    // 0x9b9b48: r1 = Function '<anonymous closure>':.
    //     0x9b9b48: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a80] AnonymousClosure: (0x9b9b84), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_onTextChanged (0x9b9b00)
    //     0x9b9b4c: ldr             x1, [x1, #0xa80]
    // 0x9b9b50: r0 = AllocateClosure()
    //     0x9b9b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b9b54: ldur            x1, [fp, #-0x10]
    // 0x9b9b58: mov             x2, x0
    // 0x9b9b5c: r0 = run()
    //     0x9b9b5c: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x9b9b60: r0 = Null
    //     0x9b9b60: mov             x0, NULL
    // 0x9b9b64: LeaveFrame
    //     0x9b9b64: mov             SP, fp
    //     0x9b9b68: ldp             fp, lr, [SP], #0x10
    // 0x9b9b6c: ret
    //     0x9b9b6c: ret             
    // 0x9b9b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9b74: b               #0x9b9b1c
    // 0x9b9b78: r9 = accountNumberDeBouncer
    //     0x9b9b78: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a70] Field <_BeneficiaryAccountNumberViewState@3815212644.accountNumberDeBouncer>: late (offset: 0x28)
    //     0x9b9b7c: ldr             x9, [x9, #0xa70]
    // 0x9b9b80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b9b80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b9b84, size: 0x18c
    // 0x9b9b84: EnterFrame
    //     0x9b9b84: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9b88: mov             fp, SP
    // 0x9b9b8c: AllocStack(0x40)
    //     0x9b9b8c: sub             SP, SP, #0x40
    // 0x9b9b90: ldr             x0, [fp, #0x10]
    // 0x9b9b94: LoadField: r1 = r0->field_27
    //     0x9b9b94: ldur            x1, [x0, #0x27]
    // 0x9b9b98: stur            x1, [fp, #-8]
    // 0x9b9b9c: CheckStackOverflow
    //     0x9b9b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9ba0: cmp             SP, x16
    //     0x9b9ba4: b.ls            #0x9b9cd8
    // 0x9b9ba8: r0 = setUserAsActive()
    //     0x9b9ba8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x9b9bac: ldur            x0, [fp, #-8]
    // 0x9b9bb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b9bb0: ldur            x1, [x0, #0x17]
    // 0x9b9bb4: LoadField: r2 = r1->field_2f
    //     0x9b9bb4: ldur            x2, [x1, #0x2f]
    // 0x9b9bb8: r16 = Sentinel
    //     0x9b9bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9bbc: cmp             x2, x16
    // 0x9b9bc0: b.eq            #0x9b9ce0
    // 0x9b9bc4: LoadField: r1 = r2->field_77
    //     0x9b9bc4: ldur            x1, [x2, #0x77]
    // 0x9b9bc8: cmp             x1, NULL
    // 0x9b9bcc: b.ne            #0x9b9bd8
    // 0x9b9bd0: r1 = Null
    //     0x9b9bd0: mov             x1, NULL
    // 0x9b9bd4: b               #0x9b9be0
    // 0x9b9bd8: LoadField: r2 = r1->field_6f
    //     0x9b9bd8: ldur            x2, [x1, #0x6f]
    // 0x9b9bdc: mov             x1, x2
    // 0x9b9be0: cmp             x1, NULL
    // 0x9b9be4: b.ne            #0x9b9bec
    // 0x9b9be8: r1 = ""
    //     0x9b9be8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b9bec: stp             x1, NULL, [SP, #0x20]
    // 0x9b9bf0: r16 = false
    //     0x9b9bf0: add             x16, NULL, #0x30  ; false
    // 0x9b9bf4: r30 = true
    //     0x9b9bf4: add             lr, NULL, #0x20  ; true
    // 0x9b9bf8: stp             lr, x16, [SP, #0x10]
    // 0x9b9bfc: r16 = false
    //     0x9b9bfc: add             x16, NULL, #0x30  ; false
    // 0x9b9c00: r30 = false
    //     0x9b9c00: add             lr, NULL, #0x30  ; false
    // 0x9b9c04: stp             lr, x16, [SP]
    // 0x9b9c08: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9b9c08: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9b9c0c: r0 = _RegExp()
    //     0x9b9c0c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9b9c10: mov             x1, x0
    // 0x9b9c14: ldur            x0, [fp, #-8]
    // 0x9b9c18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b9c18: ldur            x2, [x0, #0x17]
    // 0x9b9c1c: LoadField: r3 = r2->field_1f
    //     0x9b9c1c: ldur            x3, [x2, #0x1f]
    // 0x9b9c20: r16 = Sentinel
    //     0x9b9c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9c24: cmp             x3, x16
    // 0x9b9c28: b.eq            #0x9b9cec
    // 0x9b9c2c: LoadField: r2 = r3->field_2f
    //     0x9b9c2c: ldur            x2, [x3, #0x2f]
    // 0x9b9c30: LoadField: r3 = r2->field_7
    //     0x9b9c30: ldur            x3, [x2, #7]
    // 0x9b9c34: stp             x3, x1, [SP, #8]
    // 0x9b9c38: str             xzr, [SP]
    // 0x9b9c3c: r0 = _ExecuteMatch()
    //     0x9b9c3c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9b9c40: cmp             x0, NULL
    // 0x9b9c44: b.ne            #0x9b9c84
    // 0x9b9c48: ldur            x0, [fp, #-8]
    // 0x9b9c4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b9c4c: ldur            x1, [x0, #0x17]
    // 0x9b9c50: LoadField: r0 = r1->field_3f
    //     0x9b9c50: ldur            x0, [x1, #0x3f]
    // 0x9b9c54: r16 = Sentinel
    //     0x9b9c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9c58: cmp             x0, x16
    // 0x9b9c5c: b.eq            #0x9b9cf8
    // 0x9b9c60: stur            x0, [fp, #-0x10]
    // 0x9b9c64: r0 = FooterSetDisabled()
    //     0x9b9c64: bl              #0x4ad7e8  ; AllocateFooterSetDisabledStub -> FooterSetDisabled (size=0x10)
    // 0x9b9c68: r1 = const []
    //     0x9b9c68: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9c6c: ldr             x1, [x1, #0xf90]
    // 0x9b9c70: StoreField: r0->field_7 = r1
    //     0x9b9c70: stur            x1, [x0, #7]
    // 0x9b9c74: ldur            x1, [fp, #-0x10]
    // 0x9b9c78: mov             x2, x0
    // 0x9b9c7c: r0 = add()
    //     0x9b9c7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b9c80: b               #0x9b9cc8
    // 0x9b9c84: ldur            x0, [fp, #-8]
    // 0x9b9c88: r1 = const []
    //     0x9b9c88: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9c8c: ldr             x1, [x1, #0xf90]
    // 0x9b9c90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b9c90: ldur            x2, [x0, #0x17]
    // 0x9b9c94: LoadField: r0 = r2->field_3f
    //     0x9b9c94: ldur            x0, [x2, #0x3f]
    // 0x9b9c98: r16 = Sentinel
    //     0x9b9c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b9c9c: cmp             x0, x16
    // 0x9b9ca0: b.eq            #0x9b9d04
    // 0x9b9ca4: stur            x0, [fp, #-8]
    // 0x9b9ca8: r0 = FooterSetEnabled()
    //     0x9b9ca8: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0x9b9cac: mov             x1, x0
    // 0x9b9cb0: r0 = const []
    //     0x9b9cb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9b9cb4: ldr             x0, [x0, #0xf90]
    // 0x9b9cb8: StoreField: r1->field_7 = r0
    //     0x9b9cb8: stur            x0, [x1, #7]
    // 0x9b9cbc: mov             x2, x1
    // 0x9b9cc0: ldur            x1, [fp, #-8]
    // 0x9b9cc4: r0 = add()
    //     0x9b9cc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b9cc8: r0 = Null
    //     0x9b9cc8: mov             x0, NULL
    // 0x9b9ccc: LeaveFrame
    //     0x9b9ccc: mov             SP, fp
    //     0x9b9cd0: ldp             fp, lr, [SP], #0x10
    // 0x9b9cd4: ret
    //     0x9b9cd4: ret             
    // 0x9b9cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9cdc: b               #0x9b9ba8
    // 0x9b9ce0: r9 = bankListBloc
    //     0x9b9ce0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92968] Field <_BeneficiaryAccountNumberViewState@3815212644.bankListBloc>: late (offset: 0x30)
    //     0x9b9ce4: ldr             x9, [x9, #0x968]
    // 0x9b9ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b9ce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b9cec: r9 = accountNumberTextController
    //     0x9b9cec: add             x9, PP, #0x92, lsl #12  ; [pp+0x92958] Field <_BeneficiaryAccountNumberViewState@3815212644.accountNumberTextController>: late (offset: 0x20)
    //     0x9b9cf0: ldr             x9, [x9, #0x958]
    // 0x9b9cf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b9cf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b9cf8: r9 = footerBloc
    //     0x9b9cf8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92938] Field <_BeneficiaryAccountNumberViewState@3815212644.footerBloc>: late (offset: 0x40)
    //     0x9b9cfc: ldr             x9, [x9, #0x938]
    // 0x9b9d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b9d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b9d04: r9 = footerBloc
    //     0x9b9d04: add             x9, PP, #0x92, lsl #12  ; [pp+0x92938] Field <_BeneficiaryAccountNumberViewState@3815212644.footerBloc>: late (offset: 0x40)
    //     0x9b9d08: ldr             x9, [x9, #0x938]
    // 0x9b9d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b9d0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BeneficiaryAccountNumberViewState(/* No info */) {
    // ** addr: 0xbf6484, size: 0x3c
    // 0xbf6484: r2 = Sentinel
    //     0xbf6484: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6488: StoreField: r1->field_1f = r2
    //     0xbf6488: stur            x2, [x1, #0x1f]
    // 0xbf648c: StoreField: r1->field_27 = r2
    //     0xbf648c: stur            x2, [x1, #0x27]
    // 0xbf6490: StoreField: r1->field_2f = r2
    //     0xbf6490: stur            x2, [x1, #0x2f]
    // 0xbf6494: StoreField: r1->field_3f = r2
    //     0xbf6494: stur            x2, [x1, #0x3f]
    // 0xbf6498: StoreField: r1->field_47 = r2
    //     0xbf6498: stur            x2, [x1, #0x47]
    // 0xbf649c: StoreField: r1->field_4f = r2
    //     0xbf649c: stur            x2, [x1, #0x4f]
    // 0xbf64a0: StoreField: r1->field_57 = r2
    //     0xbf64a0: stur            x2, [x1, #0x57]
    // 0xbf64a4: StoreField: r1->field_5f = r2
    //     0xbf64a4: stur            x2, [x1, #0x5f]
    // 0xbf64a8: StoreField: r1->field_67 = r2
    //     0xbf64a8: stur            x2, [x1, #0x67]
    // 0xbf64ac: StoreField: r1->field_6f = r2
    //     0xbf64ac: stur            x2, [x1, #0x6f]
    // 0xbf64b0: StoreField: r1->field_77 = r2
    //     0xbf64b0: stur            x2, [x1, #0x77]
    // 0xbf64b4: StoreField: r1->field_8f = r2
    //     0xbf64b4: stur            x2, [x1, #0x8f]
    // 0xbf64b8: r0 = Null
    //     0xbf64b8: mov             x0, NULL
    // 0xbf64bc: ret
    //     0xbf64bc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86d5c, size: 0x168
    // 0xc86d5c: EnterFrame
    //     0xc86d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc86d60: mov             fp, SP
    // 0xc86d64: AllocStack(0x10)
    //     0xc86d64: sub             SP, SP, #0x10
    // 0xc86d68: SetupParameters(_BeneficiaryAccountNumberViewState this /* r1 => r0, fp-0x10 */)
    //     0xc86d68: mov             x0, x1
    //     0xc86d6c: stur            x1, [fp, #-0x10]
    // 0xc86d70: CheckStackOverflow
    //     0xc86d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86d74: cmp             SP, x16
    //     0xc86d78: b.ls            #0xc86e68
    // 0xc86d7c: LoadField: r3 = r0->field_1f
    //     0xc86d7c: ldur            x3, [x0, #0x1f]
    // 0xc86d80: r16 = Sentinel
    //     0xc86d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86d84: cmp             x3, x16
    // 0xc86d88: b.eq            #0xc86e70
    // 0xc86d8c: mov             x2, x0
    // 0xc86d90: stur            x3, [fp, #-8]
    // 0xc86d94: r1 = Function '_onTextChanged@3815212644':.
    //     0xc86d94: add             x1, PP, #0x92, lsl #12  ; [pp+0x92a68] AnonymousClosure: (0x9b9acc), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_onTextChanged (0x9b9b00)
    //     0xc86d98: ldr             x1, [x1, #0xa68]
    // 0xc86d9c: r0 = AllocateClosure()
    //     0xc86d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc86da0: ldur            x1, [fp, #-8]
    // 0xc86da4: mov             x2, x0
    // 0xc86da8: r0 = removeListener()
    //     0xc86da8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc86dac: ldur            x0, [fp, #-0x10]
    // 0xc86db0: LoadField: r1 = r0->field_1f
    //     0xc86db0: ldur            x1, [x0, #0x1f]
    // 0xc86db4: r0 = dispose()
    //     0xc86db4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc86db8: ldur            x0, [fp, #-0x10]
    // 0xc86dbc: LoadField: r1 = r0->field_27
    //     0xc86dbc: ldur            x1, [x0, #0x27]
    // 0xc86dc0: r16 = Sentinel
    //     0xc86dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86dc4: cmp             x1, x16
    // 0xc86dc8: b.eq            #0xc86e7c
    // 0xc86dcc: r0 = close()
    //     0xc86dcc: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xc86dd0: ldur            x0, [fp, #-0x10]
    // 0xc86dd4: LoadField: r1 = r0->field_3f
    //     0xc86dd4: ldur            x1, [x0, #0x3f]
    // 0xc86dd8: r16 = Sentinel
    //     0xc86dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86ddc: cmp             x1, x16
    // 0xc86de0: b.eq            #0xc86e88
    // 0xc86de4: r0 = close()
    //     0xc86de4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86de8: ldur            x0, [fp, #-0x10]
    // 0xc86dec: LoadField: r1 = r0->field_4f
    //     0xc86dec: ldur            x1, [x0, #0x4f]
    // 0xc86df0: r16 = Sentinel
    //     0xc86df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86df4: cmp             x1, x16
    // 0xc86df8: b.eq            #0xc86e94
    // 0xc86dfc: r0 = close()
    //     0xc86dfc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86e00: ldur            x0, [fp, #-0x10]
    // 0xc86e04: LoadField: r1 = r0->field_67
    //     0xc86e04: ldur            x1, [x0, #0x67]
    // 0xc86e08: r16 = Sentinel
    //     0xc86e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86e0c: cmp             x1, x16
    // 0xc86e10: b.eq            #0xc86ea0
    // 0xc86e14: r0 = close()
    //     0xc86e14: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc86e18: ldur            x2, [fp, #-0x10]
    // 0xc86e1c: LoadField: r1 = r2->field_6f
    //     0xc86e1c: ldur            x1, [x2, #0x6f]
    // 0xc86e20: r16 = Sentinel
    //     0xc86e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86e24: cmp             x1, x16
    // 0xc86e28: b.eq            #0xc86eac
    // 0xc86e2c: r0 = LoadClassIdInstr(r1)
    //     0xc86e2c: ldur            x0, [x1, #-1]
    //     0xc86e30: ubfx            x0, x0, #0xc, #0x14
    // 0xc86e34: mov             lr, x0
    // 0xc86e38: ldr             lr, [x21, lr, lsl #3]
    // 0xc86e3c: blr             lr
    // 0xc86e40: ldur            x0, [fp, #-0x10]
    // 0xc86e44: LoadField: r1 = r0->field_8f
    //     0xc86e44: ldur            x1, [x0, #0x8f]
    // 0xc86e48: r16 = Sentinel
    //     0xc86e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86e4c: cmp             x1, x16
    // 0xc86e50: b.eq            #0xc86eb8
    // 0xc86e54: r0 = close()
    //     0xc86e54: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86e58: r0 = Null
    //     0xc86e58: mov             x0, NULL
    // 0xc86e5c: LeaveFrame
    //     0xc86e5c: mov             SP, fp
    //     0xc86e60: ldp             fp, lr, [SP], #0x10
    // 0xc86e64: ret
    //     0xc86e64: ret             
    // 0xc86e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86e6c: b               #0xc86d7c
    // 0xc86e70: r9 = accountNumberTextController
    //     0xc86e70: add             x9, PP, #0x92, lsl #12  ; [pp+0x92958] Field <_BeneficiaryAccountNumberViewState@3815212644.accountNumberTextController>: late (offset: 0x20)
    //     0xc86e74: ldr             x9, [x9, #0x958]
    // 0xc86e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86e78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86e7c: r9 = accountNumberDeBouncer
    //     0xc86e7c: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a70] Field <_BeneficiaryAccountNumberViewState@3815212644.accountNumberDeBouncer>: late (offset: 0x28)
    //     0xc86e80: ldr             x9, [x9, #0xa70]
    // 0xc86e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86e88: r9 = footerBloc
    //     0xc86e88: add             x9, PP, #0x92, lsl #12  ; [pp+0x92938] Field <_BeneficiaryAccountNumberViewState@3815212644.footerBloc>: late (offset: 0x40)
    //     0xc86e8c: ldr             x9, [x9, #0x938]
    // 0xc86e90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86e90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86e94: r9 = linkedAccountBloc
    //     0xc86e94: add             x9, PP, #0x92, lsl #12  ; [pp+0x92948] Field <_BeneficiaryAccountNumberViewState@3815212644.linkedAccountBloc>: late (offset: 0x50)
    //     0xc86e98: ldr             x9, [x9, #0x948]
    // 0xc86e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86ea0: r9 = _onAccountTypeChangeController
    //     0xc86ea0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a30] Field <_BeneficiaryAccountNumberViewState@3815212644._onAccountTypeChangeController@3815212644>: late (offset: 0x68)
    //     0xc86ea4: ldr             x9, [x9, #0xa30]
    // 0xc86ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86eac: r9 = _onAccountTypeChangeSubscription
    //     0xc86eac: add             x9, PP, #0x92, lsl #12  ; [pp+0x92a78] Field <_BeneficiaryAccountNumberViewState@3815212644._onAccountTypeChangeSubscription@3815212644>: late (offset: 0x70)
    //     0xc86eb0: ldr             x9, [x9, #0xa78]
    // 0xc86eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86eb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86eb8: r9 = _validateOtherBeneficiaryBloc
    //     0xc86eb8: add             x9, PP, #0x92, lsl #12  ; [pp+0x92940] Field <_BeneficiaryAccountNumberViewState@3815212644._validateOtherBeneficiaryBloc@3815212644>: late (offset: 0x90)
    //     0xc86ebc: ldr             x9, [x9, #0x940]
    // 0xc86ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86ec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9548, size: 0x10, field offset: 0x10
//   const constructor, 
class BeneficiaryAccountNumberView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf643c, size: 0x48
    // 0xbf643c: EnterFrame
    //     0xbf643c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6440: mov             fp, SP
    // 0xbf6444: AllocStack(0x8)
    //     0xbf6444: sub             SP, SP, #8
    // 0xbf6448: CheckStackOverflow
    //     0xbf6448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf644c: cmp             SP, x16
    //     0xbf6450: b.ls            #0xbf647c
    // 0xbf6454: r1 = <BeneficiaryAccountNumberView>
    //     0xbf6454: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dee8] TypeArguments: <BeneficiaryAccountNumberView>
    //     0xbf6458: ldr             x1, [x1, #0xee8]
    // 0xbf645c: r0 = _BeneficiaryAccountNumberViewState()
    //     0xbf645c: bl              #0xbf64c0  ; Allocate_BeneficiaryAccountNumberViewStateStub -> _BeneficiaryAccountNumberViewState (size=0xa0)
    // 0xbf6460: mov             x1, x0
    // 0xbf6464: stur            x0, [fp, #-8]
    // 0xbf6468: r0 = _BeneficiaryAccountNumberViewState()
    //     0xbf6468: bl              #0xbf6484  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_BeneficiaryAccountNumberViewState
    // 0xbf646c: ldur            x0, [fp, #-8]
    // 0xbf6470: LeaveFrame
    //     0xbf6470: mov             SP, fp
    //     0xbf6474: ldp             fp, lr, [SP], #0x10
    // 0xbf6478: ret
    //     0xbf6478: ret             
    // 0xbf647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf647c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6480: b               #0xbf6454
  }
}
