// lib: , url: package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart

// class id: 1054101, size: 0x8
class :: {
}

// class id: 5588, size: 0x98, field offset: 0x20
class _InsurancePurchasePinPageState extends State<dynamic> {

  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late StreamSubscription<PinInputState> _pinInputBlocSubscription; // offset: 0x40
  late PinInputBlocBase _pinInputBloc; // offset: 0x38
  late StreamSubscription<TapAndHoldState> _tapAndHoldBlocSubscription; // offset: 0x50
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x48
  late StreamSubscription<InsurancePurchasePinState> _insurancePurchasePinBlocSubscription; // offset: 0x70
  late InsurancePurchasePinBloc _insurancePurchasePinBloc; // offset: 0x68
  late StreamSubscription<String> _referenceStreamControllerSubscription; // offset: 0x60
  late StreamController<String> _referenceStreamController; // offset: 0x58
  late StreamController<bool> _keypadVisibilityStreamController; // offset: 0x78
  late LoadingBloc _loadingBloc; // offset: 0x28
  late InsuranceDataContainer _dataContainer; // offset: 0x30
  late String _encryptedPin; // offset: 0x88
  late String _pinNonce; // offset: 0x80

  _ build(/* No info */) {
    // ** addr: 0x80a6cc, size: 0x48
    // 0x80a6cc: EnterFrame
    //     0x80a6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x80a6d0: mov             fp, SP
    // 0x80a6d4: AllocStack(0x8)
    //     0x80a6d4: sub             SP, SP, #8
    // 0x80a6d8: CheckStackOverflow
    //     0x80a6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a6dc: cmp             SP, x16
    //     0x80a6e0: b.ls            #0x80a70c
    // 0x80a6e4: r0 = _buildPinPageView()
    //     0x80a6e4: bl              #0x80a714  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_buildPinPageView
    // 0x80a6e8: stur            x0, [fp, #-8]
    // 0x80a6ec: r0 = ColoredBox()
    //     0x80a6ec: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x80a6f0: r1 = Instance_Color
    //     0x80a6f0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x80a6f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x80a6f4: stur            x1, [x0, #0x17]
    // 0x80a6f8: ldur            x1, [fp, #-8]
    // 0x80a6fc: StoreField: r0->field_f = r1
    //     0x80a6fc: stur            x1, [x0, #0xf]
    // 0x80a700: LeaveFrame
    //     0x80a700: mov             SP, fp
    //     0x80a704: ldp             fp, lr, [SP], #0x10
    // 0x80a708: ret
    //     0x80a708: ret             
    // 0x80a70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a710: b               #0x80a6e4
  }
  _ _buildPinPageView(/* No info */) {
    // ** addr: 0x80a714, size: 0x458
    // 0x80a714: EnterFrame
    //     0x80a714: stp             fp, lr, [SP, #-0x10]!
    //     0x80a718: mov             fp, SP
    // 0x80a71c: AllocStack(0x70)
    //     0x80a71c: sub             SP, SP, #0x70
    // 0x80a720: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80a720: mov             x0, x1
    //     0x80a724: stur            x1, [fp, #-8]
    // 0x80a728: CheckStackOverflow
    //     0x80a728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a72c: cmp             SP, x16
    //     0x80a730: b.ls            #0x80ab1c
    // 0x80a734: mov             x1, x0
    // 0x80a738: r0 = _showOrHideCustomKeypad()
    //     0x80a738: bl              #0x80b3e4  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showOrHideCustomKeypad
    // 0x80a73c: ldur            x1, [fp, #-8]
    // 0x80a740: r0 = _accountTitle()
    //     0x80a740: bl              #0x80b37c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountTitle
    // 0x80a744: mov             x3, x0
    // 0x80a748: stur            x3, [fp, #-0x10]
    // 0x80a74c: r0 = LoadStaticField(0x2868)
    //     0x80a74c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80a750: ldr             x0, [x0, #0x50d0]
    //     0x80a754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a758: cmp             x0, x16
    // 0x80a75c: b.eq            #0x80ab24
    // 0x80a760: mov             x1, x0
    // 0x80a764: r2 = "insurance.insuranceInstitution"
    //     0x80a764: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc540] "insurance.insuranceInstitution"
    //     0x80a768: ldr             x2, [x2, #0x540]
    // 0x80a76c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80a76c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80a770: r0 = text()
    //     0x80a770: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80a774: ldur            x1, [fp, #-8]
    // 0x80a778: stur            x0, [fp, #-0x18]
    // 0x80a77c: r0 = _accountLogoUrl()
    //     0x80a77c: bl              #0x80b324  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountLogoUrl
    // 0x80a780: stur            x0, [fp, #-0x20]
    // 0x80a784: r0 = UserTileInfo()
    //     0x80a784: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x80a788: mov             x3, x0
    // 0x80a78c: ldur            x0, [fp, #-0x10]
    // 0x80a790: stur            x3, [fp, #-0x28]
    // 0x80a794: StoreField: r3->field_7 = r0
    //     0x80a794: stur            x0, [x3, #7]
    // 0x80a798: r0 = ""
    //     0x80a798: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80a79c: StoreField: r3->field_f = r0
    //     0x80a79c: stur            x0, [x3, #0xf]
    // 0x80a7a0: ldur            x1, [fp, #-0x18]
    // 0x80a7a4: ArrayStore: r3[0] = r1  ; List_8
    //     0x80a7a4: stur            x1, [x3, #0x17]
    // 0x80a7a8: r4 = false
    //     0x80a7a8: add             x4, NULL, #0x30  ; false
    // 0x80a7ac: StoreField: r3->field_1f = r4
    //     0x80a7ac: stur            x4, [x3, #0x1f]
    // 0x80a7b0: r5 = true
    //     0x80a7b0: add             x5, NULL, #0x20  ; true
    // 0x80a7b4: StoreField: r3->field_4f = r5
    //     0x80a7b4: stur            x5, [x3, #0x4f]
    // 0x80a7b8: StoreField: r3->field_57 = r5
    //     0x80a7b8: stur            x5, [x3, #0x57]
    // 0x80a7bc: ldur            x1, [fp, #-0x20]
    // 0x80a7c0: StoreField: r3->field_5f = r1
    //     0x80a7c0: stur            x1, [x3, #0x5f]
    // 0x80a7c4: r1 = LoadStaticField(0x2868)
    //     0x80a7c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80a7c8: ldr             x1, [x1, #0x50d0]
    //     0x80a7cc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc548] "insurance.amount"
    //     0x80a7d0: ldr             x2, [x2, #0x548]
    // 0x80a7d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80a7d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80a7d8: r0 = text()
    //     0x80a7d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80a7dc: ldur            x1, [fp, #-8]
    // 0x80a7e0: stur            x0, [fp, #-0x10]
    // 0x80a7e4: r0 = _amount()
    //     0x80a7e4: bl              #0x80b2d4  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_amount
    // 0x80a7e8: stur            x0, [fp, #-0x18]
    // 0x80a7ec: r0 = AmountDetailItemModel()
    //     0x80a7ec: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x80a7f0: mov             x3, x0
    // 0x80a7f4: ldur            x0, [fp, #-0x10]
    // 0x80a7f8: stur            x3, [fp, #-0x20]
    // 0x80a7fc: StoreField: r3->field_7 = r0
    //     0x80a7fc: stur            x0, [x3, #7]
    // 0x80a800: ldur            x0, [fp, #-0x18]
    // 0x80a804: StoreField: r3->field_f = r0
    //     0x80a804: stur            x0, [x3, #0xf]
    // 0x80a808: r0 = Instance_AmountDetailItemType
    //     0x80a808: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x80a80c: ldr             x0, [x0, #0xb48]
    // 0x80a810: ArrayStore: r3[0] = r0  ; List_8
    //     0x80a810: stur            x0, [x3, #0x17]
    // 0x80a814: r1 = LoadStaticField(0x2868)
    //     0x80a814: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80a818: ldr             x1, [x1, #0x50d0]
    //     0x80a81c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc550] "insurance.charge"
    //     0x80a820: ldr             x2, [x2, #0x550]
    // 0x80a824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80a824: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80a828: r0 = text()
    //     0x80a828: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80a82c: ldur            x1, [fp, #-8]
    // 0x80a830: stur            x0, [fp, #-0x10]
    // 0x80a834: r0 = _buildChargeInfoWidget()
    //     0x80a834: bl              #0x80b038  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_buildChargeInfoWidget
    // 0x80a838: stur            x0, [fp, #-0x18]
    // 0x80a83c: r0 = AmountDetailItemModel()
    //     0x80a83c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x80a840: mov             x3, x0
    // 0x80a844: ldur            x0, [fp, #-0x10]
    // 0x80a848: stur            x3, [fp, #-0x30]
    // 0x80a84c: StoreField: r3->field_7 = r0
    //     0x80a84c: stur            x0, [x3, #7]
    // 0x80a850: r0 = ""
    //     0x80a850: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80a854: StoreField: r3->field_f = r0
    //     0x80a854: stur            x0, [x3, #0xf]
    // 0x80a858: r0 = Instance_AmountDetailItemType
    //     0x80a858: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db58] Obj!AmountDetailItemType@145157d1
    //     0x80a85c: ldr             x0, [x0, #0xb58]
    // 0x80a860: ArrayStore: r3[0] = r0  ; List_8
    //     0x80a860: stur            x0, [x3, #0x17]
    // 0x80a864: ldur            x0, [fp, #-0x18]
    // 0x80a868: StoreField: r3->field_1f = r0
    //     0x80a868: stur            x0, [x3, #0x1f]
    // 0x80a86c: r1 = LoadStaticField(0x2868)
    //     0x80a86c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80a870: ldr             x1, [x1, #0x50d0]
    //     0x80a874: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc558] "insurance.total"
    //     0x80a878: ldr             x2, [x2, #0x558]
    // 0x80a87c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80a87c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80a880: r0 = text()
    //     0x80a880: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80a884: ldur            x1, [fp, #-8]
    // 0x80a888: stur            x0, [fp, #-0x10]
    // 0x80a88c: r0 = _totalAmount()
    //     0x80a88c: bl              #0x80af4c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_totalAmount
    // 0x80a890: stur            x0, [fp, #-0x18]
    // 0x80a894: r0 = AmountDetailItemModel()
    //     0x80a894: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x80a898: mov             x1, x0
    // 0x80a89c: ldur            x0, [fp, #-0x10]
    // 0x80a8a0: stur            x1, [fp, #-0x38]
    // 0x80a8a4: StoreField: r1->field_7 = r0
    //     0x80a8a4: stur            x0, [x1, #7]
    // 0x80a8a8: ldur            x0, [fp, #-0x18]
    // 0x80a8ac: StoreField: r1->field_f = r0
    //     0x80a8ac: stur            x0, [x1, #0xf]
    // 0x80a8b0: r0 = Instance_AmountDetailItemType
    //     0x80a8b0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x80a8b4: ldr             x0, [x0, #0xb48]
    // 0x80a8b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x80a8b8: stur            x0, [x1, #0x17]
    // 0x80a8bc: r0 = AmountDetails()
    //     0x80a8bc: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x80a8c0: mov             x2, x0
    // 0x80a8c4: ldur            x0, [fp, #-0x20]
    // 0x80a8c8: stur            x2, [fp, #-0x10]
    // 0x80a8cc: StoreField: r2->field_7 = r0
    //     0x80a8cc: stur            x0, [x2, #7]
    // 0x80a8d0: ldur            x0, [fp, #-0x30]
    // 0x80a8d4: StoreField: r2->field_f = r0
    //     0x80a8d4: stur            x0, [x2, #0xf]
    // 0x80a8d8: ldur            x0, [fp, #-0x38]
    // 0x80a8dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x80a8dc: stur            x0, [x2, #0x17]
    // 0x80a8e0: ldur            x1, [fp, #-8]
    // 0x80a8e4: r0 = _userIdentifier()
    //     0x80a8e4: bl              #0x80aee4  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_userIdentifier
    // 0x80a8e8: ldur            x1, [fp, #-8]
    // 0x80a8ec: stur            x0, [fp, #-0x18]
    // 0x80a8f0: r0 = _simSerial()
    //     0x80a8f0: bl              #0x80ae7c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_simSerial
    // 0x80a8f4: ldur            x1, [fp, #-8]
    // 0x80a8f8: stur            x0, [fp, #-0x20]
    // 0x80a8fc: r0 = _userFingerPrintId()
    //     0x80a8fc: bl              #0x80ae14  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_userFingerPrintId
    // 0x80a900: stur            x0, [fp, #-0x30]
    // 0x80a904: r0 = AuthenticationModel()
    //     0x80a904: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x80a908: mov             x2, x0
    // 0x80a90c: ldur            x0, [fp, #-0x18]
    // 0x80a910: stur            x2, [fp, #-0x38]
    // 0x80a914: StoreField: r2->field_7 = r0
    //     0x80a914: stur            x0, [x2, #7]
    // 0x80a918: ldur            x0, [fp, #-0x20]
    // 0x80a91c: StoreField: r2->field_f = r0
    //     0x80a91c: stur            x0, [x2, #0xf]
    // 0x80a920: ldur            x0, [fp, #-0x30]
    // 0x80a924: ArrayStore: r2[0] = r0  ; List_8
    //     0x80a924: stur            x0, [x2, #0x17]
    // 0x80a928: r0 = true
    //     0x80a928: add             x0, NULL, #0x20  ; true
    // 0x80a92c: StoreField: r2->field_1f = r0
    //     0x80a92c: stur            x0, [x2, #0x1f]
    // 0x80a930: ldur            x3, [fp, #-8]
    // 0x80a934: LoadField: r4 = r3->field_27
    //     0x80a934: ldur            x4, [x3, #0x27]
    // 0x80a938: r16 = Sentinel
    //     0x80a938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a93c: cmp             x4, x16
    // 0x80a940: b.eq            #0x80ab30
    // 0x80a944: stur            x4, [fp, #-0x30]
    // 0x80a948: LoadField: r5 = r3->field_1f
    //     0x80a948: ldur            x5, [x3, #0x1f]
    // 0x80a94c: r16 = Sentinel
    //     0x80a94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a950: cmp             x5, x16
    // 0x80a954: b.eq            #0x80ab3c
    // 0x80a958: stur            x5, [fp, #-0x20]
    // 0x80a95c: LoadField: r6 = r3->field_37
    //     0x80a95c: ldur            x6, [x3, #0x37]
    // 0x80a960: r16 = Sentinel
    //     0x80a960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a964: cmp             x6, x16
    // 0x80a968: b.eq            #0x80ab48
    // 0x80a96c: mov             x1, x3
    // 0x80a970: stur            x6, [fp, #-0x18]
    // 0x80a974: r0 = _isDeviceHeightMedium()
    //     0x80a974: bl              #0x67d930  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_isDeviceHeightMedium
    // 0x80a978: mov             x2, x0
    // 0x80a97c: ldur            x0, [fp, #-8]
    // 0x80a980: stur            x2, [fp, #-0x48]
    // 0x80a984: LoadField: r3 = r0->field_77
    //     0x80a984: ldur            x3, [x0, #0x77]
    // 0x80a988: r16 = Sentinel
    //     0x80a988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80a98c: cmp             x3, x16
    // 0x80a990: b.eq            #0x80ab54
    // 0x80a994: stur            x3, [fp, #-0x40]
    // 0x80a998: r1 = <bool>
    //     0x80a998: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x80a99c: r0 = _ControllerStream()
    //     0x80a99c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x80a9a0: mov             x2, x0
    // 0x80a9a4: ldur            x0, [fp, #-0x40]
    // 0x80a9a8: stur            x2, [fp, #-0x50]
    // 0x80a9ac: StoreField: r2->field_f = r0
    //     0x80a9ac: stur            x0, [x2, #0xf]
    // 0x80a9b0: ldur            x1, [fp, #-8]
    // 0x80a9b4: r0 = _coverageUpTo()
    //     0x80a9b4: bl              #0x80ada4  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_coverageUpTo
    // 0x80a9b8: ldur            x1, [fp, #-8]
    // 0x80a9bc: stur            x0, [fp, #-0x40]
    // 0x80a9c0: r0 = _paymentFrequency()
    //     0x80a9c0: bl              #0x80ad3c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_paymentFrequency
    // 0x80a9c4: ldur            x1, [fp, #-8]
    // 0x80a9c8: ldur            x2, [fp, #-0x40]
    // 0x80a9cc: mov             x3, x0
    // 0x80a9d0: r0 = _buildAdditionalColumns()
    //     0x80a9d0: bl              #0x80ab6c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_buildAdditionalColumns
    // 0x80a9d4: stur            x0, [fp, #-0x40]
    // 0x80a9d8: r1 = LoadStaticField(0x2868)
    //     0x80a9d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80a9dc: ldr             x1, [x1, #0x50d0]
    //     0x80a9e0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc560] "insurance.referenceCode"
    //     0x80a9e4: ldr             x2, [x2, #0x560]
    // 0x80a9e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80a9e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80a9ec: r0 = text()
    //     0x80a9ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80a9f0: stur            x0, [fp, #-0x58]
    // 0x80a9f4: r1 = LoadStaticField(0x2868)
    //     0x80a9f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80a9f8: ldr             x1, [x1, #0x50d0]
    //     0x80a9fc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc568] "insurance.referenceHint"
    //     0x80aa00: ldr             x2, [x2, #0x568]
    // 0x80aa04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80aa04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80aa08: r0 = text()
    //     0x80aa08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80aa0c: mov             x3, x0
    // 0x80aa10: ldur            x0, [fp, #-8]
    // 0x80aa14: stur            x3, [fp, #-0x68]
    // 0x80aa18: LoadField: r4 = r0->field_57
    //     0x80aa18: ldur            x4, [x0, #0x57]
    // 0x80aa1c: r16 = Sentinel
    //     0x80aa1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80aa20: cmp             x4, x16
    // 0x80aa24: b.eq            #0x80ab60
    // 0x80aa28: stur            x4, [fp, #-0x60]
    // 0x80aa2c: r1 = LoadStaticField(0x2868)
    //     0x80aa2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80aa30: ldr             x1, [x1, #0x50d0]
    //     0x80aa34: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc570] "insurance.purchasePinProceedButton"
    //     0x80aa38: ldr             x2, [x2, #0x570]
    // 0x80aa3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80aa3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80aa40: r0 = text()
    //     0x80aa40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80aa44: stur            x0, [fp, #-8]
    // 0x80aa48: r1 = LoadStaticField(0x2868)
    //     0x80aa48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80aa4c: ldr             x1, [x1, #0x50d0]
    //     0x80aa50: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc578] "insurance.purchaseEnterPin"
    //     0x80aa54: ldr             x2, [x2, #0x578]
    // 0x80aa58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80aa58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80aa5c: r0 = text()
    //     0x80aa5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80aa60: stur            x0, [fp, #-0x70]
    // 0x80aa64: r0 = PinPageArgs()
    //     0x80aa64: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x80aa68: mov             x1, x0
    // 0x80aa6c: ldur            x0, [fp, #-0x20]
    // 0x80aa70: StoreField: r1->field_7 = r0
    //     0x80aa70: stur            x0, [x1, #7]
    // 0x80aa74: ldur            x0, [fp, #-0x18]
    // 0x80aa78: StoreField: r1->field_f = r0
    //     0x80aa78: stur            x0, [x1, #0xf]
    // 0x80aa7c: ldur            x0, [fp, #-0x28]
    // 0x80aa80: StoreField: r1->field_1f = r0
    //     0x80aa80: stur            x0, [x1, #0x1f]
    // 0x80aa84: ldur            x0, [fp, #-0x38]
    // 0x80aa88: StoreField: r1->field_37 = r0
    //     0x80aa88: stur            x0, [x1, #0x37]
    // 0x80aa8c: ldur            x0, [fp, #-0x30]
    // 0x80aa90: StoreField: r1->field_3f = r0
    //     0x80aa90: stur            x0, [x1, #0x3f]
    // 0x80aa94: ldur            x0, [fp, #-8]
    // 0x80aa98: StoreField: r1->field_af = r0
    //     0x80aa98: stur            x0, [x1, #0xaf]
    // 0x80aa9c: ldur            x0, [fp, #-0x10]
    // 0x80aaa0: StoreField: r1->field_27 = r0
    //     0x80aaa0: stur            x0, [x1, #0x27]
    // 0x80aaa4: ldur            x0, [fp, #-0x70]
    // 0x80aaa8: StoreField: r1->field_47 = r0
    //     0x80aaa8: stur            x0, [x1, #0x47]
    // 0x80aaac: ldur            x0, [fp, #-0x48]
    // 0x80aab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80aab0: stur            x0, [x1, #0x17]
    // 0x80aab4: ldur            x0, [fp, #-0x40]
    // 0x80aab8: StoreField: r1->field_2f = r0
    //     0x80aab8: stur            x0, [x1, #0x2f]
    // 0x80aabc: ldur            x0, [fp, #-0x58]
    // 0x80aac0: StoreField: r1->field_57 = r0
    //     0x80aac0: stur            x0, [x1, #0x57]
    // 0x80aac4: ldur            x0, [fp, #-0x68]
    // 0x80aac8: StoreField: r1->field_5f = r0
    //     0x80aac8: stur            x0, [x1, #0x5f]
    // 0x80aacc: ldur            x0, [fp, #-0x50]
    // 0x80aad0: StoreField: r1->field_87 = r0
    //     0x80aad0: stur            x0, [x1, #0x87]
    // 0x80aad4: r0 = true
    //     0x80aad4: add             x0, NULL, #0x20  ; true
    // 0x80aad8: StoreField: r1->field_6f = r0
    //     0x80aad8: stur            x0, [x1, #0x6f]
    // 0x80aadc: ldur            x2, [fp, #-0x60]
    // 0x80aae0: StoreField: r1->field_77 = r2
    //     0x80aae0: stur            x2, [x1, #0x77]
    // 0x80aae4: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x80aae4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x80aae8: ldr             x2, [x2, #0x58]
    // 0x80aaec: StoreField: r1->field_7f = r2
    //     0x80aaec: stur            x2, [x1, #0x7f]
    // 0x80aaf0: r2 = false
    //     0x80aaf0: add             x2, NULL, #0x30  ; false
    // 0x80aaf4: StoreField: r1->field_8f = r2
    //     0x80aaf4: stur            x2, [x1, #0x8f]
    // 0x80aaf8: d0 = 20.000000
    //     0x80aaf8: fmov            d0, #20.00000000
    // 0x80aafc: StoreField: r1->field_9f = d0
    //     0x80aafc: stur            d0, [x1, #0x9f]
    // 0x80ab00: StoreField: r1->field_bf = r0
    //     0x80ab00: stur            x0, [x1, #0xbf]
    // 0x80ab04: r2 = Instance_PinPageType
    //     0x80ab04: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x80ab08: ldr             x2, [x2, #0x98]
    // 0x80ab0c: r0 = getPinPage()
    //     0x80ab0c: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x80ab10: LeaveFrame
    //     0x80ab10: mov             SP, fp
    //     0x80ab14: ldp             fp, lr, [SP], #0x10
    // 0x80ab18: ret
    //     0x80ab18: ret             
    // 0x80ab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ab1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ab20: b               #0x80a734
    // 0x80ab24: r9 = insuranceTranslations
    //     0x80ab24: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80ab28: ldr             x9, [x9, #0xcf8]
    // 0x80ab2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ab2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ab30: r9 = _loadingBloc
    //     0x80ab30: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc580] Field <_InsurancePurchasePinPageState@6632135114._loadingBloc@6632135114>: late (offset: 0x28)
    //     0x80ab34: ldr             x9, [x9, #0x580]
    // 0x80ab38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ab38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ab3c: r9 = _customKeypadBloc
    //     0x80ab3c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4f0] Field <_InsurancePurchasePinPageState@6632135114._customKeypadBloc@6632135114>: late (offset: 0x20)
    //     0x80ab40: ldr             x9, [x9, #0x4f0]
    // 0x80ab44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ab44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ab48: r9 = _pinInputBloc
    //     0x80ab48: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc500] Field <_InsurancePurchasePinPageState@6632135114._pinInputBloc@6632135114>: late (offset: 0x38)
    //     0x80ab4c: ldr             x9, [x9, #0x500]
    // 0x80ab50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ab50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ab54: r9 = _keypadVisibilityStreamController
    //     0x80ab54: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc538] Field <_InsurancePurchasePinPageState@6632135114._keypadVisibilityStreamController@6632135114>: late (offset: 0x78)
    //     0x80ab58: ldr             x9, [x9, #0x538]
    // 0x80ab5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ab5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80ab60: r9 = _referenceStreamController
    //     0x80ab60: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc530] Field <_InsurancePurchasePinPageState@6632135114._referenceStreamController@6632135114>: late (offset: 0x58)
    //     0x80ab64: ldr             x9, [x9, #0x530]
    // 0x80ab68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ab68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAdditionalColumns(/* No info */) {
    // ** addr: 0x80ab6c, size: 0x1d0
    // 0x80ab6c: EnterFrame
    //     0x80ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x80ab70: mov             fp, SP
    // 0x80ab74: AllocStack(0x20)
    //     0x80ab74: sub             SP, SP, #0x20
    // 0x80ab78: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x80ab78: mov             x4, x2
    //     0x80ab7c: stur            x2, [fp, #-8]
    //     0x80ab80: stur            x3, [fp, #-0x10]
    // 0x80ab84: CheckStackOverflow
    //     0x80ab84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ab88: cmp             SP, x16
    //     0x80ab8c: b.ls            #0x80ad28
    // 0x80ab90: r0 = LoadStaticField(0x2868)
    //     0x80ab90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80ab94: ldr             x0, [x0, #0x50d0]
    //     0x80ab98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ab9c: cmp             x0, x16
    // 0x80aba0: b.eq            #0x80ad30
    // 0x80aba4: mov             x1, x0
    // 0x80aba8: r2 = "insurance.coverageUpTo"
    //     0x80aba8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc588] "insurance.coverageUpTo"
    //     0x80abac: ldr             x2, [x2, #0x588]
    // 0x80abb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80abb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80abb4: r0 = text()
    //     0x80abb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80abb8: stur            x0, [fp, #-0x18]
    // 0x80abbc: r0 = AmountDetailItem()
    //     0x80abbc: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x80abc0: mov             x3, x0
    // 0x80abc4: ldur            x0, [fp, #-0x18]
    // 0x80abc8: stur            x3, [fp, #-0x20]
    // 0x80abcc: StoreField: r3->field_7 = r0
    //     0x80abcc: stur            x0, [x3, #7]
    // 0x80abd0: ldur            x0, [fp, #-8]
    // 0x80abd4: StoreField: r3->field_f = r0
    //     0x80abd4: stur            x0, [x3, #0xf]
    // 0x80abd8: r0 = false
    //     0x80abd8: add             x0, NULL, #0x30  ; false
    // 0x80abdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x80abdc: stur            x0, [x3, #0x17]
    // 0x80abe0: StoreField: r3->field_27 = r0
    //     0x80abe0: stur            x0, [x3, #0x27]
    // 0x80abe4: r4 = Instance_AmountDetailItemType
    //     0x80abe4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x80abe8: ldr             x4, [x4, #0xb48]
    // 0x80abec: StoreField: r3->field_2f = r4
    //     0x80abec: stur            x4, [x3, #0x2f]
    // 0x80abf0: r1 = LoadStaticField(0x2868)
    //     0x80abf0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80abf4: ldr             x1, [x1, #0x50d0]
    //     0x80abf8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc590] "insurance.paymentType"
    //     0x80abfc: ldr             x2, [x2, #0x590]
    // 0x80ac00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80ac00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80ac04: r0 = text()
    //     0x80ac04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80ac08: stur            x0, [fp, #-8]
    // 0x80ac0c: r0 = AmountDetailItem()
    //     0x80ac0c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x80ac10: mov             x1, x0
    // 0x80ac14: ldur            x0, [fp, #-8]
    // 0x80ac18: stur            x1, [fp, #-0x18]
    // 0x80ac1c: StoreField: r1->field_7 = r0
    //     0x80ac1c: stur            x0, [x1, #7]
    // 0x80ac20: ldur            x0, [fp, #-0x10]
    // 0x80ac24: StoreField: r1->field_f = r0
    //     0x80ac24: stur            x0, [x1, #0xf]
    // 0x80ac28: r0 = false
    //     0x80ac28: add             x0, NULL, #0x30  ; false
    // 0x80ac2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x80ac2c: stur            x0, [x1, #0x17]
    // 0x80ac30: StoreField: r1->field_27 = r0
    //     0x80ac30: stur            x0, [x1, #0x27]
    // 0x80ac34: r2 = Instance_AmountDetailItemType
    //     0x80ac34: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x80ac38: ldr             x2, [x2, #0xb48]
    // 0x80ac3c: StoreField: r1->field_2f = r2
    //     0x80ac3c: stur            x2, [x1, #0x2f]
    // 0x80ac40: r0 = AmountDetailItem()
    //     0x80ac40: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x80ac44: mov             x3, x0
    // 0x80ac48: r0 = ""
    //     0x80ac48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80ac4c: stur            x3, [fp, #-8]
    // 0x80ac50: StoreField: r3->field_7 = r0
    //     0x80ac50: stur            x0, [x3, #7]
    // 0x80ac54: StoreField: r3->field_f = r0
    //     0x80ac54: stur            x0, [x3, #0xf]
    // 0x80ac58: r0 = false
    //     0x80ac58: add             x0, NULL, #0x30  ; false
    // 0x80ac5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x80ac5c: stur            x0, [x3, #0x17]
    // 0x80ac60: StoreField: r3->field_27 = r0
    //     0x80ac60: stur            x0, [x3, #0x27]
    // 0x80ac64: r0 = Instance_AmountDetailItemType
    //     0x80ac64: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x80ac68: ldr             x0, [x0, #0xb48]
    // 0x80ac6c: StoreField: r3->field_2f = r0
    //     0x80ac6c: stur            x0, [x3, #0x2f]
    // 0x80ac70: r1 = Null
    //     0x80ac70: mov             x1, NULL
    // 0x80ac74: r2 = 6
    //     0x80ac74: movz            x2, #0x6
    // 0x80ac78: r0 = AllocateArray()
    //     0x80ac78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80ac7c: mov             x2, x0
    // 0x80ac80: ldur            x0, [fp, #-0x20]
    // 0x80ac84: stur            x2, [fp, #-0x10]
    // 0x80ac88: ArrayStore: r2[0] = r0  ; List_8
    //     0x80ac88: stur            x0, [x2, #0x17]
    // 0x80ac8c: ldur            x0, [fp, #-0x18]
    // 0x80ac90: StoreField: r2->field_1f = r0
    //     0x80ac90: stur            x0, [x2, #0x1f]
    // 0x80ac94: ldur            x0, [fp, #-8]
    // 0x80ac98: StoreField: r2->field_27 = r0
    //     0x80ac98: stur            x0, [x2, #0x27]
    // 0x80ac9c: r1 = <AmountDetailItem>
    //     0x80ac9c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x80aca0: ldr             x1, [x1, #0x840]
    // 0x80aca4: r0 = AllocateGrowableArray()
    //     0x80aca4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80aca8: mov             x1, x0
    // 0x80acac: ldur            x0, [fp, #-0x10]
    // 0x80acb0: stur            x1, [fp, #-8]
    // 0x80acb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x80acb4: stur            x0, [x1, #0x17]
    // 0x80acb8: r0 = 6
    //     0x80acb8: movz            x0, #0x6
    // 0x80acbc: StoreField: r1->field_f = r0
    //     0x80acbc: stur            x0, [x1, #0xf]
    // 0x80acc0: r0 = AmountDetailContainer()
    //     0x80acc0: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x80acc4: mov             x3, x0
    // 0x80acc8: ldur            x0, [fp, #-8]
    // 0x80accc: stur            x3, [fp, #-0x10]
    // 0x80acd0: StoreField: r3->field_1f = r0
    //     0x80acd0: stur            x0, [x3, #0x1f]
    // 0x80acd4: r0 = true
    //     0x80acd4: add             x0, NULL, #0x20  ; true
    // 0x80acd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x80acd8: stur            x0, [x3, #0x17]
    // 0x80acdc: r1 = Null
    //     0x80acdc: mov             x1, NULL
    // 0x80ace0: r2 = 4
    //     0x80ace0: movz            x2, #0x4
    // 0x80ace4: r0 = AllocateArray()
    //     0x80ace4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80ace8: mov             x2, x0
    // 0x80acec: ldur            x0, [fp, #-0x10]
    // 0x80acf0: stur            x2, [fp, #-8]
    // 0x80acf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x80acf4: stur            x0, [x2, #0x17]
    // 0x80acf8: r16 = Instance_CustomDividerView
    //     0x80acf8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x80acfc: ldr             x16, [x16, #0xdd0]
    // 0x80ad00: StoreField: r2->field_1f = r16
    //     0x80ad00: stur            x16, [x2, #0x1f]
    // 0x80ad04: r1 = <Widget>
    //     0x80ad04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80ad08: r0 = AllocateGrowableArray()
    //     0x80ad08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80ad0c: ldur            x1, [fp, #-8]
    // 0x80ad10: ArrayStore: r0[0] = r1  ; List_8
    //     0x80ad10: stur            x1, [x0, #0x17]
    // 0x80ad14: r1 = 4
    //     0x80ad14: movz            x1, #0x4
    // 0x80ad18: StoreField: r0->field_f = r1
    //     0x80ad18: stur            x1, [x0, #0xf]
    // 0x80ad1c: LeaveFrame
    //     0x80ad1c: mov             SP, fp
    //     0x80ad20: ldp             fp, lr, [SP], #0x10
    // 0x80ad24: ret
    //     0x80ad24: ret             
    // 0x80ad28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ad28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ad2c: b               #0x80ab90
    // 0x80ad30: r9 = insuranceTranslations
    //     0x80ad30: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80ad34: ldr             x9, [x9, #0xcf8]
    // 0x80ad38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ad38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _paymentFrequency(_InsurancePurchasePinPageState) {
    // ** addr: 0x80ad3c, size: 0x68
    // 0x80ad3c: EnterFrame
    //     0x80ad3c: stp             fp, lr, [SP, #-0x10]!
    //     0x80ad40: mov             fp, SP
    // 0x80ad44: CheckStackOverflow
    //     0x80ad44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ad48: cmp             SP, x16
    //     0x80ad4c: b.ls            #0x80ad90
    // 0x80ad50: LoadField: r0 = r1->field_2f
    //     0x80ad50: ldur            x0, [x1, #0x2f]
    // 0x80ad54: r16 = Sentinel
    //     0x80ad54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ad58: cmp             x0, x16
    // 0x80ad5c: b.eq            #0x80ad98
    // 0x80ad60: LoadField: r1 = r0->field_77
    //     0x80ad60: ldur            x1, [x0, #0x77]
    // 0x80ad64: LoadField: r0 = r1->field_f
    //     0x80ad64: ldur            x0, [x1, #0xf]
    // 0x80ad68: cmp             x0, NULL
    // 0x80ad6c: b.ne            #0x80ad78
    // 0x80ad70: r1 = Null
    //     0x80ad70: mov             x1, NULL
    // 0x80ad74: b               #0x80ad7c
    // 0x80ad78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80ad78: ldur            x1, [x0, #0x17]
    // 0x80ad7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80ad7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80ad80: r0 = fetchLocalizedText()
    //     0x80ad80: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80ad84: LeaveFrame
    //     0x80ad84: mov             SP, fp
    //     0x80ad88: ldp             fp, lr, [SP], #0x10
    // 0x80ad8c: ret
    //     0x80ad8c: ret             
    // 0x80ad90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ad90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ad94: b               #0x80ad50
    // 0x80ad98: r9 = _dataContainer
    //     0x80ad98: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80ad9c: ldr             x9, [x9, #0x598]
    // 0x80ada0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ada0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _coverageUpTo(_InsurancePurchasePinPageState) {
    // ** addr: 0x80ada4, size: 0x70
    // 0x80ada4: EnterFrame
    //     0x80ada4: stp             fp, lr, [SP, #-0x10]!
    //     0x80ada8: mov             fp, SP
    // 0x80adac: CheckStackOverflow
    //     0x80adac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80adb0: cmp             SP, x16
    //     0x80adb4: b.ls            #0x80ae00
    // 0x80adb8: LoadField: r0 = r1->field_2f
    //     0x80adb8: ldur            x0, [x1, #0x2f]
    // 0x80adbc: r16 = Sentinel
    //     0x80adbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80adc0: cmp             x0, x16
    // 0x80adc4: b.eq            #0x80ae08
    // 0x80adc8: LoadField: r1 = r0->field_77
    //     0x80adc8: ldur            x1, [x0, #0x77]
    // 0x80adcc: LoadField: r0 = r1->field_f
    //     0x80adcc: ldur            x0, [x1, #0xf]
    // 0x80add0: cmp             x0, NULL
    // 0x80add4: b.ne            #0x80ade0
    // 0x80add8: r1 = Null
    //     0x80add8: mov             x1, NULL
    // 0x80addc: b               #0x80ade4
    // 0x80ade0: LoadField: r1 = r0->field_27
    //     0x80ade0: ldur            x1, [x0, #0x27]
    // 0x80ade4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80ade4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80ade8: r0 = fetchLocalizedText()
    //     0x80ade8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80adec: mov             x1, x0
    // 0x80adf0: r0 = getFormattedAmountForCurrency()
    //     0x80adf0: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x80adf4: LeaveFrame
    //     0x80adf4: mov             SP, fp
    //     0x80adf8: ldp             fp, lr, [SP], #0x10
    // 0x80adfc: ret
    //     0x80adfc: ret             
    // 0x80ae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ae00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ae04: b               #0x80adb8
    // 0x80ae08: r9 = _dataContainer
    //     0x80ae08: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80ae0c: ldr             x9, [x9, #0x598]
    // 0x80ae10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80ae10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _totalAmount(_InsurancePurchasePinPageState) {
    // ** addr: 0x80af4c, size: 0x9c
    // 0x80af4c: EnterFrame
    //     0x80af4c: stp             fp, lr, [SP, #-0x10]!
    //     0x80af50: mov             fp, SP
    // 0x80af54: AllocStack(0x10)
    //     0x80af54: sub             SP, SP, #0x10
    // 0x80af58: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80af58: mov             x0, x1
    //     0x80af5c: stur            x1, [fp, #-8]
    // 0x80af60: CheckStackOverflow
    //     0x80af60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80af64: cmp             SP, x16
    //     0x80af68: b.ls            #0x80afc8
    // 0x80af6c: LoadField: r1 = r0->field_2f
    //     0x80af6c: ldur            x1, [x0, #0x2f]
    // 0x80af70: r16 = Sentinel
    //     0x80af70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80af74: cmp             x1, x16
    // 0x80af78: b.eq            #0x80afd0
    // 0x80af7c: LoadField: r2 = r1->field_87
    //     0x80af7c: ldur            x2, [x1, #0x87]
    // 0x80af80: r16 = Sentinel
    //     0x80af80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80af84: cmp             x2, x16
    // 0x80af88: b.eq            #0x80afdc
    // 0x80af8c: LoadField: r1 = r2->field_f
    //     0x80af8c: ldur            x1, [x2, #0xf]
    // 0x80af90: r0 = safelyParseDouble()
    //     0x80af90: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x80af94: ldur            x1, [fp, #-8]
    // 0x80af98: stur            d0, [fp, #-0x10]
    // 0x80af9c: r0 = _fee()
    //     0x80af9c: bl              #0x80afe8  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_fee
    // 0x80afa0: mov             x1, x0
    // 0x80afa4: r0 = safelyParseDouble()
    //     0x80afa4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x80afa8: mov             v1.16b, v0.16b
    // 0x80afac: ldur            d0, [fp, #-0x10]
    // 0x80afb0: fadd            d2, d0, d1
    // 0x80afb4: mov             v0.16b, v2.16b
    // 0x80afb8: r0 = roundToTwoDecimalNumber()
    //     0x80afb8: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x80afbc: LeaveFrame
    //     0x80afbc: mov             SP, fp
    //     0x80afc0: ldp             fp, lr, [SP], #0x10
    // 0x80afc4: ret
    //     0x80afc4: ret             
    // 0x80afc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80afc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80afcc: b               #0x80af6c
    // 0x80afd0: r9 = _dataContainer
    //     0x80afd0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80afd4: ldr             x9, [x9, #0x598]
    // 0x80afd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80afd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80afdc: r9 = preValidationData
    //     0x80afdc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x80afe0: ldr             x9, [x9, #0x5a0]
    // 0x80afe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80afe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _fee(_InsurancePurchasePinPageState) {
    // ** addr: 0x80afe8, size: 0x50
    // 0x80afe8: EnterFrame
    //     0x80afe8: stp             fp, lr, [SP, #-0x10]!
    //     0x80afec: mov             fp, SP
    // 0x80aff0: LoadField: r2 = r1->field_2f
    //     0x80aff0: ldur            x2, [x1, #0x2f]
    // 0x80aff4: r16 = Sentinel
    //     0x80aff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80aff8: cmp             x2, x16
    // 0x80affc: b.eq            #0x80b020
    // 0x80b000: LoadField: r1 = r2->field_87
    //     0x80b000: ldur            x1, [x2, #0x87]
    // 0x80b004: r16 = Sentinel
    //     0x80b004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b008: cmp             x1, x16
    // 0x80b00c: b.eq            #0x80b02c
    // 0x80b010: LoadField: r0 = r1->field_7
    //     0x80b010: ldur            x0, [x1, #7]
    // 0x80b014: LeaveFrame
    //     0x80b014: mov             SP, fp
    //     0x80b018: ldp             fp, lr, [SP], #0x10
    // 0x80b01c: ret
    //     0x80b01c: ret             
    // 0x80b020: r9 = _dataContainer
    //     0x80b020: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80b024: ldr             x9, [x9, #0x598]
    // 0x80b028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b02c: r9 = preValidationData
    //     0x80b02c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x80b030: ldr             x9, [x9, #0x5a0]
    // 0x80b034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildChargeInfoWidget(/* No info */) {
    // ** addr: 0x80b038, size: 0x1b4
    // 0x80b038: EnterFrame
    //     0x80b038: stp             fp, lr, [SP, #-0x10]!
    //     0x80b03c: mov             fp, SP
    // 0x80b040: AllocStack(0x20)
    //     0x80b040: sub             SP, SP, #0x20
    // 0x80b044: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80b044: mov             x0, x1
    //     0x80b048: stur            x1, [fp, #-8]
    // 0x80b04c: CheckStackOverflow
    //     0x80b04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b050: cmp             SP, x16
    //     0x80b054: b.ls            #0x80b1e4
    // 0x80b058: mov             x1, x0
    // 0x80b05c: r0 = _charge()
    //     0x80b05c: bl              #0x80b1ec  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_charge
    // 0x80b060: mov             x1, x0
    // 0x80b064: r0 = _parse()
    //     0x80b064: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x80b068: cmp             x0, NULL
    // 0x80b06c: r16 = true
    //     0x80b06c: add             x16, NULL, #0x20  ; true
    // 0x80b070: r17 = false
    //     0x80b070: add             x17, NULL, #0x30  ; false
    // 0x80b074: csel            x3, x16, x17, ne
    // 0x80b078: stur            x3, [fp, #-0x10]
    // 0x80b07c: tbnz            w3, #4, #0x80b0e8
    // 0x80b080: r1 = Null
    //     0x80b080: mov             x1, NULL
    // 0x80b084: r2 = 4
    //     0x80b084: movz            x2, #0x4
    // 0x80b088: r0 = AllocateArray()
    //     0x80b088: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80b08c: stur            x0, [fp, #-0x18]
    // 0x80b090: r16 = "+ "
    //     0x80b090: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x80b094: ldr             x16, [x16, #0x6b8]
    // 0x80b098: ArrayStore: r0[0] = r16  ; List_8
    //     0x80b098: stur            x16, [x0, #0x17]
    // 0x80b09c: ldur            x1, [fp, #-8]
    // 0x80b0a0: r0 = _charge()
    //     0x80b0a0: bl              #0x80b1ec  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_charge
    // 0x80b0a4: mov             x1, x0
    // 0x80b0a8: r0 = getFormattedAmountForCurrency()
    //     0x80b0a8: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x80b0ac: ldur            x1, [fp, #-0x18]
    // 0x80b0b0: add             x25, x1, #0x1f
    // 0x80b0b4: str             x0, [x25]
    // 0x80b0b8: tbz             w0, #0, #0x80b0d4
    // 0x80b0bc: ldurb           w16, [x1, #-1]
    // 0x80b0c0: ldurb           w17, [x0, #-1]
    // 0x80b0c4: and             x16, x17, x16, lsr #2
    // 0x80b0c8: tst             x16, HEAP, lsr #32
    // 0x80b0cc: b.eq            #0x80b0d4
    // 0x80b0d0: r0 = ArrayWriteBarrier()
    //     0x80b0d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80b0d4: ldur            x16, [fp, #-0x18]
    // 0x80b0d8: str             x16, [SP]
    // 0x80b0dc: r0 = _interpolate()
    //     0x80b0dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x80b0e0: mov             x1, x0
    // 0x80b0e4: b               #0x80b144
    // 0x80b0e8: r1 = Null
    //     0x80b0e8: mov             x1, NULL
    // 0x80b0ec: r2 = 4
    //     0x80b0ec: movz            x2, #0x4
    // 0x80b0f0: r0 = AllocateArray()
    //     0x80b0f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80b0f4: stur            x0, [fp, #-0x18]
    // 0x80b0f8: r16 = "+ "
    //     0x80b0f8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x80b0fc: ldr             x16, [x16, #0x6b8]
    // 0x80b100: ArrayStore: r0[0] = r16  ; List_8
    //     0x80b100: stur            x16, [x0, #0x17]
    // 0x80b104: ldur            x1, [fp, #-8]
    // 0x80b108: r0 = _charge()
    //     0x80b108: bl              #0x80b1ec  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_charge
    // 0x80b10c: ldur            x1, [fp, #-0x18]
    // 0x80b110: add             x25, x1, #0x1f
    // 0x80b114: str             x0, [x25]
    // 0x80b118: tbz             w0, #0, #0x80b134
    // 0x80b11c: ldurb           w16, [x1, #-1]
    // 0x80b120: ldurb           w17, [x0, #-1]
    // 0x80b124: and             x16, x17, x16, lsr #2
    // 0x80b128: tst             x16, HEAP, lsr #32
    // 0x80b12c: b.eq            #0x80b134
    // 0x80b130: r0 = ArrayWriteBarrier()
    //     0x80b130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x80b134: ldur            x16, [fp, #-0x18]
    // 0x80b138: str             x16, [SP]
    // 0x80b13c: r0 = _interpolate()
    //     0x80b13c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x80b140: mov             x1, x0
    // 0x80b144: ldur            x0, [fp, #-0x10]
    // 0x80b148: stur            x1, [fp, #-8]
    // 0x80b14c: tbnz            w0, #4, #0x80b178
    // 0x80b150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80b154: ldr             x0, [x0, #0x2110]
    // 0x80b158: r16 = Sentinel
    //     0x80b158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b15c: cmp             x0, x16
    // 0x80b160: b.ne            #0x80b170
    // 0x80b164: r2 = medium14greyishBrown
    //     0x80b164: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x80b168: ldr             x2, [x2, #0x5d8]
    // 0x80b16c: r0 = InitLateFinalStaticField()
    //     0x80b16c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80b170: mov             x1, x0
    // 0x80b174: b               #0x80b19c
    // 0x80b178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80b17c: ldr             x0, [x0, #0x2178]
    // 0x80b180: r16 = Sentinel
    //     0x80b180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b184: cmp             x0, x16
    // 0x80b188: b.ne            #0x80b198
    // 0x80b18c: r2 = regular14brownGrey
    //     0x80b18c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x80b190: ldr             x2, [x2, #0x730]
    // 0x80b194: r0 = InitLateFinalStaticField()
    //     0x80b194: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80b198: mov             x1, x0
    // 0x80b19c: ldur            x0, [fp, #-8]
    // 0x80b1a0: stur            x1, [fp, #-0x10]
    // 0x80b1a4: r0 = Text()
    //     0x80b1a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x80b1a8: mov             x1, x0
    // 0x80b1ac: ldur            x0, [fp, #-8]
    // 0x80b1b0: stur            x1, [fp, #-0x18]
    // 0x80b1b4: StoreField: r1->field_f = r0
    //     0x80b1b4: stur            x0, [x1, #0xf]
    // 0x80b1b8: ldur            x0, [fp, #-0x10]
    // 0x80b1bc: StoreField: r1->field_1f = r0
    //     0x80b1bc: stur            x0, [x1, #0x1f]
    // 0x80b1c0: r0 = Padding()
    //     0x80b1c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80b1c4: r1 = Instance_EdgeInsets
    //     0x80b1c4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb80a0] Obj!EdgeInsets@14451c01
    //     0x80b1c8: ldr             x1, [x1, #0xa0]
    // 0x80b1cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x80b1cc: stur            x1, [x0, #0x17]
    // 0x80b1d0: ldur            x1, [fp, #-0x18]
    // 0x80b1d4: StoreField: r0->field_f = r1
    //     0x80b1d4: stur            x1, [x0, #0xf]
    // 0x80b1d8: LeaveFrame
    //     0x80b1d8: mov             SP, fp
    //     0x80b1dc: ldp             fp, lr, [SP], #0x10
    // 0x80b1e0: ret
    //     0x80b1e0: ret             
    // 0x80b1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b1e8: b               #0x80b058
  }
  String _charge(_InsurancePurchasePinPageState) {
    // ** addr: 0x80b1ec, size: 0xe8
    // 0x80b1ec: EnterFrame
    //     0x80b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x80b1f0: mov             fp, SP
    // 0x80b1f4: AllocStack(0x8)
    //     0x80b1f4: sub             SP, SP, #8
    // 0x80b1f8: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80b1f8: mov             x0, x1
    //     0x80b1fc: stur            x1, [fp, #-8]
    // 0x80b200: CheckStackOverflow
    //     0x80b200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b204: cmp             SP, x16
    //     0x80b208: b.ls            #0x80b29c
    // 0x80b20c: LoadField: r1 = r0->field_2f
    //     0x80b20c: ldur            x1, [x0, #0x2f]
    // 0x80b210: r16 = Sentinel
    //     0x80b210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b214: cmp             x1, x16
    // 0x80b218: b.eq            #0x80b2a4
    // 0x80b21c: LoadField: r2 = r1->field_87
    //     0x80b21c: ldur            x2, [x1, #0x87]
    // 0x80b220: r16 = Sentinel
    //     0x80b220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b224: cmp             x2, x16
    // 0x80b228: b.eq            #0x80b2b0
    // 0x80b22c: LoadField: r1 = r2->field_7
    //     0x80b22c: ldur            x1, [x2, #7]
    // 0x80b230: r0 = safelyParseDouble()
    //     0x80b230: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x80b234: mov             v1.16b, v0.16b
    // 0x80b238: d0 = 0.000000
    //     0x80b238: eor             v0.16b, v0.16b, v0.16b
    // 0x80b23c: fcmp            d1, d0
    // 0x80b240: b.ne            #0x80b270
    // 0x80b244: r0 = LoadStaticField(0x2868)
    //     0x80b244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80b248: ldr             x0, [x0, #0x50d0]
    //     0x80b24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b250: cmp             x0, x16
    // 0x80b254: b.eq            #0x80b2bc
    // 0x80b258: mov             x1, x0
    // 0x80b25c: r2 = "insurance.noCharge"
    //     0x80b25c: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc5a8] "insurance.noCharge"
    //     0x80b260: ldr             x2, [x2, #0x5a8]
    // 0x80b264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80b264: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80b268: r0 = text()
    //     0x80b268: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80b26c: b               #0x80b290
    // 0x80b270: ldur            x1, [fp, #-8]
    // 0x80b274: LoadField: r2 = r1->field_2f
    //     0x80b274: ldur            x2, [x1, #0x2f]
    // 0x80b278: LoadField: r1 = r2->field_87
    //     0x80b278: ldur            x1, [x2, #0x87]
    // 0x80b27c: r16 = Sentinel
    //     0x80b27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b280: cmp             x1, x16
    // 0x80b284: b.eq            #0x80b2c8
    // 0x80b288: LoadField: r2 = r1->field_7
    //     0x80b288: ldur            x2, [x1, #7]
    // 0x80b28c: mov             x0, x2
    // 0x80b290: LeaveFrame
    //     0x80b290: mov             SP, fp
    //     0x80b294: ldp             fp, lr, [SP], #0x10
    // 0x80b298: ret
    //     0x80b298: ret             
    // 0x80b29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b2a0: b               #0x80b20c
    // 0x80b2a4: r9 = _dataContainer
    //     0x80b2a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80b2a8: ldr             x9, [x9, #0x598]
    // 0x80b2ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b2ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b2b0: r9 = preValidationData
    //     0x80b2b0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x80b2b4: ldr             x9, [x9, #0x5a0]
    // 0x80b2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b2b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b2bc: r9 = insuranceTranslations
    //     0x80b2bc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80b2c0: ldr             x9, [x9, #0xcf8]
    // 0x80b2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b2c8: r9 = preValidationData
    //     0x80b2c8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x80b2cc: ldr             x9, [x9, #0x5a0]
    // 0x80b2d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b2d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _amount(_InsurancePurchasePinPageState) {
    // ** addr: 0x80b2d4, size: 0x50
    // 0x80b2d4: EnterFrame
    //     0x80b2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x80b2d8: mov             fp, SP
    // 0x80b2dc: LoadField: r2 = r1->field_2f
    //     0x80b2dc: ldur            x2, [x1, #0x2f]
    // 0x80b2e0: r16 = Sentinel
    //     0x80b2e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b2e4: cmp             x2, x16
    // 0x80b2e8: b.eq            #0x80b30c
    // 0x80b2ec: LoadField: r1 = r2->field_87
    //     0x80b2ec: ldur            x1, [x2, #0x87]
    // 0x80b2f0: r16 = Sentinel
    //     0x80b2f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b2f4: cmp             x1, x16
    // 0x80b2f8: b.eq            #0x80b318
    // 0x80b2fc: LoadField: r0 = r1->field_f
    //     0x80b2fc: ldur            x0, [x1, #0xf]
    // 0x80b300: LeaveFrame
    //     0x80b300: mov             SP, fp
    //     0x80b304: ldp             fp, lr, [SP], #0x10
    // 0x80b308: ret
    //     0x80b308: ret             
    // 0x80b30c: r9 = _dataContainer
    //     0x80b30c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80b310: ldr             x9, [x9, #0x598]
    // 0x80b314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b314: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b318: r9 = preValidationData
    //     0x80b318: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0x80b31c: ldr             x9, [x9, #0x5a0]
    // 0x80b320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _accountLogoUrl(_InsurancePurchasePinPageState) {
    // ** addr: 0x80b324, size: 0x58
    // 0x80b324: LoadField: r2 = r1->field_2f
    //     0x80b324: ldur            x2, [x1, #0x2f]
    // 0x80b328: r16 = Sentinel
    //     0x80b328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b32c: cmp             x2, x16
    // 0x80b330: b.eq            #0x80b368
    // 0x80b334: LoadField: r1 = r2->field_77
    //     0x80b334: ldur            x1, [x2, #0x77]
    // 0x80b338: LoadField: r2 = r1->field_7
    //     0x80b338: ldur            x2, [x1, #7]
    // 0x80b33c: cmp             x2, NULL
    // 0x80b340: b.ne            #0x80b34c
    // 0x80b344: r1 = Null
    //     0x80b344: mov             x1, NULL
    // 0x80b348: b               #0x80b350
    // 0x80b34c: LoadField: r1 = r2->field_2f
    //     0x80b34c: ldur            x1, [x2, #0x2f]
    // 0x80b350: cmp             x1, NULL
    // 0x80b354: b.ne            #0x80b360
    // 0x80b358: r0 = ""
    //     0x80b358: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x80b35c: b               #0x80b364
    // 0x80b360: mov             x0, x1
    // 0x80b364: ret
    //     0x80b364: ret             
    // 0x80b368: EnterFrame
    //     0x80b368: stp             fp, lr, [SP, #-0x10]!
    //     0x80b36c: mov             fp, SP
    // 0x80b370: r9 = _dataContainer
    //     0x80b370: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80b374: ldr             x9, [x9, #0x598]
    // 0x80b378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _accountTitle(_InsurancePurchasePinPageState) {
    // ** addr: 0x80b37c, size: 0x68
    // 0x80b37c: EnterFrame
    //     0x80b37c: stp             fp, lr, [SP, #-0x10]!
    //     0x80b380: mov             fp, SP
    // 0x80b384: CheckStackOverflow
    //     0x80b384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b388: cmp             SP, x16
    //     0x80b38c: b.ls            #0x80b3d0
    // 0x80b390: LoadField: r0 = r1->field_2f
    //     0x80b390: ldur            x0, [x1, #0x2f]
    // 0x80b394: r16 = Sentinel
    //     0x80b394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b398: cmp             x0, x16
    // 0x80b39c: b.eq            #0x80b3d8
    // 0x80b3a0: LoadField: r1 = r0->field_77
    //     0x80b3a0: ldur            x1, [x0, #0x77]
    // 0x80b3a4: LoadField: r0 = r1->field_7
    //     0x80b3a4: ldur            x0, [x1, #7]
    // 0x80b3a8: cmp             x0, NULL
    // 0x80b3ac: b.ne            #0x80b3b8
    // 0x80b3b0: r1 = Null
    //     0x80b3b0: mov             x1, NULL
    // 0x80b3b4: b               #0x80b3bc
    // 0x80b3b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80b3b8: ldur            x1, [x0, #0x17]
    // 0x80b3bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80b3bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80b3c0: r0 = fetchLocalizedText()
    //     0x80b3c0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80b3c4: LeaveFrame
    //     0x80b3c4: mov             SP, fp
    //     0x80b3c8: ldp             fp, lr, [SP], #0x10
    // 0x80b3cc: ret
    //     0x80b3cc: ret             
    // 0x80b3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b3d4: b               #0x80b390
    // 0x80b3d8: r9 = _dataContainer
    //     0x80b3d8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0x80b3dc: ldr             x9, [x9, #0x598]
    // 0x80b3e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b3e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showOrHideCustomKeypad(/* No info */) {
    // ** addr: 0x80b3e4, size: 0x124
    // 0x80b3e4: EnterFrame
    //     0x80b3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x80b3e8: mov             fp, SP
    // 0x80b3ec: AllocStack(0x10)
    //     0x80b3ec: sub             SP, SP, #0x10
    // 0x80b3f0: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80b3f0: mov             x0, x1
    //     0x80b3f4: stur            x1, [fp, #-8]
    // 0x80b3f8: CheckStackOverflow
    //     0x80b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b3fc: cmp             SP, x16
    //     0x80b400: b.ls            #0x80b4d8
    // 0x80b404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80b404: ldur            x1, [x0, #0x17]
    // 0x80b408: cmp             x1, NULL
    // 0x80b40c: b.eq            #0x80b4e0
    // 0x80b410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80b410: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80b414: r0 = _of()
    //     0x80b414: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x80b418: LoadField: r1 = r0->field_2f
    //     0x80b418: ldur            x1, [x0, #0x2f]
    // 0x80b41c: LoadField: d0 = r1->field_1f
    //     0x80b41c: ldur            d0, [x1, #0x1f]
    // 0x80b420: d1 = 0.000000
    //     0x80b420: eor             v1.16b, v1.16b, v1.16b
    // 0x80b424: fcmp            d0, d1
    // 0x80b428: b.ne            #0x80b494
    // 0x80b42c: ldur            x0, [fp, #-8]
    // 0x80b430: LoadField: r1 = r0->field_67
    //     0x80b430: ldur            x1, [x0, #0x67]
    // 0x80b434: r16 = Sentinel
    //     0x80b434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b438: cmp             x1, x16
    // 0x80b43c: b.eq            #0x80b4e4
    // 0x80b440: LoadField: r2 = r1->field_1f
    //     0x80b440: ldur            x2, [x1, #0x1f]
    // 0x80b444: r1 = 60
    //     0x80b444: movz            x1, #0x3c
    // 0x80b448: tbz             w2, #0, #0x80b454
    // 0x80b44c: r1 = LoadClassIdInstr(r2)
    //     0x80b44c: ldur            x1, [x2, #-1]
    //     0x80b450: ubfx            x1, x1, #0xc, #0x14
    // 0x80b454: r17 = 14913
    //     0x80b454: movz            x17, #0x3a41
    // 0x80b458: cmp             x1, x17
    // 0x80b45c: b.eq            #0x80b498
    // 0x80b460: LoadField: r2 = r0->field_77
    //     0x80b460: ldur            x2, [x0, #0x77]
    // 0x80b464: r16 = Sentinel
    //     0x80b464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b468: cmp             x2, x16
    // 0x80b46c: b.eq            #0x80b4f0
    // 0x80b470: stur            x2, [fp, #-0x10]
    // 0x80b474: r1 = <bool>
    //     0x80b474: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x80b478: r0 = _StreamSinkWrapper()
    //     0x80b478: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x80b47c: mov             x1, x0
    // 0x80b480: ldur            x0, [fp, #-0x10]
    // 0x80b484: StoreField: r1->field_f = r0
    //     0x80b484: stur            x0, [x1, #0xf]
    // 0x80b488: r2 = true
    //     0x80b488: add             x2, NULL, #0x20  ; true
    // 0x80b48c: r0 = add()
    //     0x80b48c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x80b490: b               #0x80b4c8
    // 0x80b494: ldur            x0, [fp, #-8]
    // 0x80b498: LoadField: r2 = r0->field_77
    //     0x80b498: ldur            x2, [x0, #0x77]
    // 0x80b49c: r16 = Sentinel
    //     0x80b49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b4a0: cmp             x2, x16
    // 0x80b4a4: b.eq            #0x80b4fc
    // 0x80b4a8: stur            x2, [fp, #-0x10]
    // 0x80b4ac: r1 = <bool>
    //     0x80b4ac: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x80b4b0: r0 = _StreamSinkWrapper()
    //     0x80b4b0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x80b4b4: mov             x1, x0
    // 0x80b4b8: ldur            x0, [fp, #-0x10]
    // 0x80b4bc: StoreField: r1->field_f = r0
    //     0x80b4bc: stur            x0, [x1, #0xf]
    // 0x80b4c0: r2 = false
    //     0x80b4c0: add             x2, NULL, #0x30  ; false
    // 0x80b4c4: r0 = add()
    //     0x80b4c4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x80b4c8: r0 = Null
    //     0x80b4c8: mov             x0, NULL
    // 0x80b4cc: LeaveFrame
    //     0x80b4cc: mov             SP, fp
    //     0x80b4d0: ldp             fp, lr, [SP], #0x10
    // 0x80b4d4: ret
    //     0x80b4d4: ret             
    // 0x80b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b4dc: b               #0x80b404
    // 0x80b4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80b4e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80b4e4: r9 = _insurancePurchasePinBloc
    //     0x80b4e4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc520] Field <_InsurancePurchasePinPageState@6632135114._insurancePurchasePinBloc@6632135114>: late (offset: 0x68)
    //     0x80b4e8: ldr             x9, [x9, #0x520]
    // 0x80b4ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b4ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b4f0: r9 = _keypadVisibilityStreamController
    //     0x80b4f0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc538] Field <_InsurancePurchasePinPageState@6632135114._keypadVisibilityStreamController@6632135114>: late (offset: 0x78)
    //     0x80b4f4: ldr             x9, [x9, #0x538]
    // 0x80b4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b4f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b4fc: r9 = _keypadVisibilityStreamController
    //     0x80b4fc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc538] Field <_InsurancePurchasePinPageState@6632135114._keypadVisibilityStreamController@6632135114>: late (offset: 0x78)
    //     0x80b500: ldr             x9, [x9, #0x538]
    // 0x80b504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ProcessingAnimation <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb4e950, size: 0x3c
    // 0xb4e950: EnterFrame
    //     0xb4e950: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e954: mov             fp, SP
    // 0xb4e958: r0 = ProcessingAnimation()
    //     0xb4e958: bl              #0x4c41b0  ; AllocateProcessingAnimationStub -> ProcessingAnimation (size=0x28)
    // 0xb4e95c: r1 = "bKash_Insuranceprc_2"
    //     0xb4e95c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc5d0] "bKash_Insuranceprc_2"
    //     0xb4e960: ldr             x1, [x1, #0x5d0]
    // 0xb4e964: StoreField: r0->field_f = r1
    //     0xb4e964: stur            x1, [x0, #0xf]
    // 0xb4e968: r1 = "packages/insurance/assets/bKash_Insuranceprc_2.flr"
    //     0xb4e968: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc5d8] "packages/insurance/assets/bKash_Insuranceprc_2.flr"
    //     0xb4e96c: ldr             x1, [x1, #0x5d8]
    // 0xb4e970: ArrayStore: r0[0] = r1  ; List_8
    //     0xb4e970: stur            x1, [x0, #0x17]
    // 0xb4e974: r1 = Instance_BoxFit
    //     0xb4e974: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xb4e978: ldr             x1, [x1, #0xbb8]
    // 0xb4e97c: StoreField: r0->field_1f = r1
    //     0xb4e97c: stur            x1, [x0, #0x1f]
    // 0xb4e980: LeaveFrame
    //     0xb4e980: mov             SP, fp
    //     0xb4e984: ldp             fp, lr, [SP], #0x10
    // 0xb4e988: ret
    //     0xb4e988: ret             
  }
  _ _showTransactionProcessingModal(/* No info */) {
    // ** addr: 0xb4e98c, size: 0x78
    // 0xb4e98c: EnterFrame
    //     0xb4e98c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e990: mov             fp, SP
    // 0xb4e994: AllocStack(0x30)
    //     0xb4e994: sub             SP, SP, #0x30
    // 0xb4e998: CheckStackOverflow
    //     0xb4e998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e99c: cmp             SP, x16
    //     0xb4e9a0: b.ls            #0xb4e9f8
    // 0xb4e9a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4e9a4: ldur            x0, [x1, #0x17]
    // 0xb4e9a8: stur            x0, [fp, #-8]
    // 0xb4e9ac: cmp             x0, NULL
    // 0xb4e9b0: b.eq            #0xb4ea00
    // 0xb4e9b4: r1 = Function '<anonymous closure>':.
    //     0xb4e9b4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc5c8] AnonymousClosure: (0xb4e950), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showTransactionProcessingModal (0xb4e98c)
    //     0xb4e9b8: ldr             x1, [x1, #0x5c8]
    // 0xb4e9bc: r2 = Null
    //     0xb4e9bc: mov             x2, NULL
    // 0xb4e9c0: r0 = AllocateClosure()
    //     0xb4e9c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4e9c4: stp             x0, NULL, [SP, #0x18]
    // 0xb4e9c8: ldur            x16, [fp, #-8]
    // 0xb4e9cc: r30 = false
    //     0xb4e9cc: add             lr, NULL, #0x30  ; false
    // 0xb4e9d0: stp             lr, x16, [SP, #8]
    // 0xb4e9d4: r16 = true
    //     0xb4e9d4: add             x16, NULL, #0x20  ; true
    // 0xb4e9d8: str             x16, [SP]
    // 0xb4e9dc: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb4e9dc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb4e9e0: ldr             x4, [x4, #0x868]
    // 0xb4e9e4: r0 = showDialog()
    //     0xb4e9e4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb4e9e8: r0 = Null
    //     0xb4e9e8: mov             x0, NULL
    // 0xb4e9ec: LeaveFrame
    //     0xb4e9ec: mov             SP, fp
    //     0xb4e9f0: ldp             fp, lr, [SP], #0x10
    // 0xb4e9f4: ret
    //     0xb4e9f4: ret             
    // 0xb4e9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e9fc: b               #0xb4e9a4
    // 0xb4ea00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4ea00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4f1f0, size: 0x28c
    // 0xb4f1f0: EnterFrame
    //     0xb4f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f1f4: mov             fp, SP
    // 0xb4f1f8: AllocStack(0x30)
    //     0xb4f1f8: sub             SP, SP, #0x30
    // 0xb4f1fc: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4f1fc: stur            x1, [fp, #-8]
    // 0xb4f200: CheckStackOverflow
    //     0xb4f200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f204: cmp             SP, x16
    //     0xb4f208: b.ls            #0xb4f470
    // 0xb4f20c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4f210: ldr             x0, [x0, #0x50b8]
    // 0xb4f214: r16 = Sentinel
    //     0xb4f214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4f218: cmp             x0, x16
    // 0xb4f21c: b.ne            #0xb4f22c
    // 0xb4f220: r2 = sl
    //     0xb4f220: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4f224: ldr             x2, [x2, #0xcf0]
    // 0xb4f228: r0 = InitLateFinalStaticField()
    //     0xb4f228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4f22c: stur            x0, [fp, #-0x10]
    // 0xb4f230: r16 = <InsuranceEventStream>
    //     0xb4f230: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4f234: ldr             x16, [x16, #0xfb0]
    // 0xb4f238: stp             x0, x16, [SP]
    // 0xb4f23c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f23c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f240: r0 = call()
    //     0xb4f240: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4f244: mov             x1, x0
    // 0xb4f248: r2 = "insurance-purchase/pin-page"
    //     0xb4f248: add             x2, PP, #0x90, lsl #12  ; [pp+0x90bd8] "insurance-purchase/pin-page"
    //     0xb4f24c: ldr             x2, [x2, #0xbd8]
    // 0xb4f250: r0 = pinInputPageViewed()
    //     0xb4f250: bl              #0xb4f1b0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::pinInputPageViewed
    // 0xb4f254: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb4f254: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb4f258: ldr             x1, [x1, #0xe8]
    // 0xb4f25c: r0 = CustomKeypadBloc()
    //     0xb4f25c: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb4f260: mov             x1, x0
    // 0xb4f264: stur            x0, [fp, #-0x18]
    // 0xb4f268: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4f268: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4f26c: r0 = CustomKeypadBloc()
    //     0xb4f26c: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb4f270: ldur            x0, [fp, #-0x18]
    // 0xb4f274: ldur            x1, [fp, #-8]
    // 0xb4f278: stur            x0, [x1, #0x1f]
    // 0xb4f27c: ldurb           w16, [x1, #-1]
    // 0xb4f280: ldurb           w17, [x0, #-1]
    // 0xb4f284: and             x16, x17, x16, lsr #2
    // 0xb4f288: tst             x16, HEAP, lsr #32
    // 0xb4f28c: b.eq            #0xb4f294
    // 0xb4f290: r0 = WriteBarrierWrappers()
    //     0xb4f290: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4f294: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4f294: ldur            x0, [x1, #0x17]
    // 0xb4f298: cmp             x0, NULL
    // 0xb4f29c: b.eq            #0xb4f478
    // 0xb4f2a0: r16 = <LoadingBloc>
    //     0xb4f2a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb4f2a4: ldr             x16, [x16, #0x1b0]
    // 0xb4f2a8: stp             x0, x16, [SP]
    // 0xb4f2ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f2ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f2b0: r0 = ReadContext.read()
    //     0xb4f2b0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb4f2b4: ldur            x1, [fp, #-8]
    // 0xb4f2b8: stur            x0, [x1, #0x27]
    // 0xb4f2bc: ldurb           w16, [x1, #-1]
    // 0xb4f2c0: ldurb           w17, [x0, #-1]
    // 0xb4f2c4: and             x16, x17, x16, lsr #2
    // 0xb4f2c8: tst             x16, HEAP, lsr #32
    // 0xb4f2cc: b.eq            #0xb4f2d4
    // 0xb4f2d0: r0 = WriteBarrierWrappers()
    //     0xb4f2d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4f2d4: r16 = <InsuranceDataContainer>
    //     0xb4f2d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4f2d8: ldr             x16, [x16, #0xd60]
    // 0xb4f2dc: ldur            lr, [fp, #-0x10]
    // 0xb4f2e0: stp             lr, x16, [SP]
    // 0xb4f2e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f2e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f2e8: r0 = call()
    //     0xb4f2e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4f2ec: ldur            x1, [fp, #-8]
    // 0xb4f2f0: stur            x0, [x1, #0x2f]
    // 0xb4f2f4: ldurb           w16, [x1, #-1]
    // 0xb4f2f8: ldurb           w17, [x0, #-1]
    // 0xb4f2fc: and             x16, x17, x16, lsr #2
    // 0xb4f300: tst             x16, HEAP, lsr #32
    // 0xb4f304: b.eq            #0xb4f30c
    // 0xb4f308: r0 = WriteBarrierWrappers()
    //     0xb4f308: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4f30c: LoadField: r0 = r1->field_1f
    //     0xb4f30c: ldur            x0, [x1, #0x1f]
    // 0xb4f310: r16 = <PinInputBloc>
    //     0xb4f310: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc5b0] TypeArguments: <PinInputBloc>
    //     0xb4f314: ldr             x16, [x16, #0x5b0]
    // 0xb4f318: ldur            lr, [fp, #-0x10]
    // 0xb4f31c: stp             lr, x16, [SP, #8]
    // 0xb4f320: str             x0, [SP]
    // 0xb4f324: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb4f324: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb4f328: ldr             x4, [x4, #0xa98]
    // 0xb4f32c: r0 = call()
    //     0xb4f32c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4f330: ldur            x1, [fp, #-8]
    // 0xb4f334: stur            x0, [x1, #0x37]
    // 0xb4f338: ldurb           w16, [x1, #-1]
    // 0xb4f33c: ldurb           w17, [x0, #-1]
    // 0xb4f340: and             x16, x17, x16, lsr #2
    // 0xb4f344: tst             x16, HEAP, lsr #32
    // 0xb4f348: b.eq            #0xb4f350
    // 0xb4f34c: r0 = WriteBarrierWrappers()
    //     0xb4f34c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4f350: r0 = UserIdleState()
    //     0xb4f350: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb4f354: mov             x2, x0
    // 0xb4f358: r0 = const []
    //     0xb4f358: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb4f35c: ldr             x0, [x0, #0xf90]
    // 0xb4f360: stur            x2, [fp, #-0x18]
    // 0xb4f364: StoreField: r2->field_7 = r0
    //     0xb4f364: stur            x0, [x2, #7]
    // 0xb4f368: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb4f368: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb4f36c: ldr             x1, [x1, #0x48]
    // 0xb4f370: r0 = TapAndHoldBloc()
    //     0xb4f370: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb4f374: mov             x1, x0
    // 0xb4f378: ldur            x2, [fp, #-0x18]
    // 0xb4f37c: stur            x0, [fp, #-0x18]
    // 0xb4f380: r0 = Bloc()
    //     0xb4f380: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb4f384: ldur            x1, [fp, #-0x18]
    // 0xb4f388: r0 = _registerEvents()
    //     0xb4f388: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb4f38c: ldur            x0, [fp, #-0x18]
    // 0xb4f390: ldur            x1, [fp, #-8]
    // 0xb4f394: stur            x0, [x1, #0x47]
    // 0xb4f398: ldurb           w16, [x1, #-1]
    // 0xb4f39c: ldurb           w17, [x0, #-1]
    // 0xb4f3a0: and             x16, x17, x16, lsr #2
    // 0xb4f3a4: tst             x16, HEAP, lsr #32
    // 0xb4f3a8: b.eq            #0xb4f3b0
    // 0xb4f3ac: r0 = WriteBarrierWrappers()
    //     0xb4f3ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4f3b0: r16 = <InsurancePurchasePinBloc>
    //     0xb4f3b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57010] TypeArguments: <InsurancePurchasePinBloc>
    //     0xb4f3b4: ldr             x16, [x16, #0x10]
    // 0xb4f3b8: ldur            lr, [fp, #-0x10]
    // 0xb4f3bc: stp             lr, x16, [SP]
    // 0xb4f3c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f3c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f3c4: r0 = call()
    //     0xb4f3c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4f3c8: ldur            x2, [fp, #-8]
    // 0xb4f3cc: stur            x0, [x2, #0x67]
    // 0xb4f3d0: ldurb           w16, [x2, #-1]
    // 0xb4f3d4: ldurb           w17, [x0, #-1]
    // 0xb4f3d8: and             x16, x17, x16, lsr #2
    // 0xb4f3dc: tst             x16, HEAP, lsr #32
    // 0xb4f3e0: b.eq            #0xb4f3e8
    // 0xb4f3e4: r0 = WriteBarrierWrappers()
    //     0xb4f3e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4f3e8: r1 = <String>
    //     0xb4f3e8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb4f3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4f3ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4f3f0: r0 = StreamController.broadcast()
    //     0xb4f3f0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xb4f3f4: ldur            x2, [fp, #-8]
    // 0xb4f3f8: stur            x0, [x2, #0x57]
    // 0xb4f3fc: ldurb           w16, [x2, #-1]
    // 0xb4f400: ldurb           w17, [x0, #-1]
    // 0xb4f404: and             x16, x17, x16, lsr #2
    // 0xb4f408: tst             x16, HEAP, lsr #32
    // 0xb4f40c: b.eq            #0xb4f414
    // 0xb4f410: r0 = WriteBarrierWrappers()
    //     0xb4f410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4f414: r1 = <bool>
    //     0xb4f414: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb4f418: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4f418: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4f41c: r0 = StreamController()
    //     0xb4f41c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb4f420: ldur            x2, [fp, #-8]
    // 0xb4f424: stur            x0, [x2, #0x77]
    // 0xb4f428: ldurb           w16, [x2, #-1]
    // 0xb4f42c: ldurb           w17, [x0, #-1]
    // 0xb4f430: and             x16, x17, x16, lsr #2
    // 0xb4f434: tst             x16, HEAP, lsr #32
    // 0xb4f438: b.eq            #0xb4f440
    // 0xb4f43c: r0 = WriteBarrierWrappers()
    //     0xb4f43c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4f440: mov             x1, x2
    // 0xb4f444: r0 = _initPinInputBlocSubscription()
    //     0xb4f444: bl              #0xb4ffe8  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initPinInputBlocSubscription
    // 0xb4f448: ldur            x1, [fp, #-8]
    // 0xb4f44c: r0 = _initTapAndHoldBlocSubscription()
    //     0xb4f44c: bl              #0xb4fa98  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initTapAndHoldBlocSubscription
    // 0xb4f450: ldur            x1, [fp, #-8]
    // 0xb4f454: r0 = _initReferenceStreamControllerSubscription()
    //     0xb4f454: bl              #0xb4f9d4  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initReferenceStreamControllerSubscription
    // 0xb4f458: ldur            x1, [fp, #-8]
    // 0xb4f45c: r0 = _initInsurancePurchasePinBlocSubscription()
    //     0xb4f45c: bl              #0xb4f47c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initInsurancePurchasePinBlocSubscription
    // 0xb4f460: r0 = Null
    //     0xb4f460: mov             x0, NULL
    // 0xb4f464: LeaveFrame
    //     0xb4f464: mov             SP, fp
    //     0xb4f468: ldp             fp, lr, [SP], #0x10
    // 0xb4f46c: ret
    //     0xb4f46c: ret             
    // 0xb4f470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f474: b               #0xb4f20c
    // 0xb4f478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initInsurancePurchasePinBlocSubscription(/* No info */) {
    // ** addr: 0xb4f47c, size: 0xc0
    // 0xb4f47c: EnterFrame
    //     0xb4f47c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f480: mov             fp, SP
    // 0xb4f484: AllocStack(0x20)
    //     0xb4f484: sub             SP, SP, #0x20
    // 0xb4f488: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4f488: stur            x1, [fp, #-8]
    // 0xb4f48c: CheckStackOverflow
    //     0xb4f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f490: cmp             SP, x16
    //     0xb4f494: b.ls            #0xb4f528
    // 0xb4f498: r1 = 1
    //     0xb4f498: movz            x1, #0x1
    // 0xb4f49c: r0 = AllocateContext()
    //     0xb4f49c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4f4a0: mov             x1, x0
    // 0xb4f4a4: ldur            x0, [fp, #-8]
    // 0xb4f4a8: stur            x1, [fp, #-0x10]
    // 0xb4f4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4f4ac: stur            x0, [x1, #0x17]
    // 0xb4f4b0: LoadField: r2 = r0->field_67
    //     0xb4f4b0: ldur            x2, [x0, #0x67]
    // 0xb4f4b4: r16 = Sentinel
    //     0xb4f4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4f4b8: cmp             x2, x16
    // 0xb4f4bc: b.eq            #0xb4f530
    // 0xb4f4c0: r16 = <InsurancePurchasePinEvent, InsurancePurchasePinState>
    //     0xb4f4c0: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc5b8] TypeArguments: <InsurancePurchasePinEvent, InsurancePurchasePinState>
    //     0xb4f4c4: ldr             x16, [x16, #0x5b8]
    // 0xb4f4c8: stp             x2, x16, [SP]
    // 0xb4f4cc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4f4cc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4f4d0: r0 = BlocExtensions.behaviorStream()
    //     0xb4f4d0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb4f4d4: ldur            x2, [fp, #-0x10]
    // 0xb4f4d8: r1 = Function '<anonymous closure>':.
    //     0xb4f4d8: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc5c0] AnonymousClosure: (0xb4f53c), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initInsurancePurchasePinBlocSubscription (0xb4f47c)
    //     0xb4f4dc: ldr             x1, [x1, #0x5c0]
    // 0xb4f4e0: stur            x0, [fp, #-0x10]
    // 0xb4f4e4: r0 = AllocateClosure()
    //     0xb4f4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4f4e8: ldur            x1, [fp, #-0x10]
    // 0xb4f4ec: mov             x2, x0
    // 0xb4f4f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4f4f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4f4f4: r0 = listen()
    //     0xb4f4f4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4f4f8: ldur            x1, [fp, #-8]
    // 0xb4f4fc: stur            x0, [x1, #0x6f]
    // 0xb4f500: ldurb           w16, [x1, #-1]
    // 0xb4f504: ldurb           w17, [x0, #-1]
    // 0xb4f508: and             x16, x17, x16, lsr #2
    // 0xb4f50c: tst             x16, HEAP, lsr #32
    // 0xb4f510: b.eq            #0xb4f518
    // 0xb4f514: r0 = WriteBarrierWrappers()
    //     0xb4f514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4f518: r0 = Null
    //     0xb4f518: mov             x0, NULL
    // 0xb4f51c: LeaveFrame
    //     0xb4f51c: mov             SP, fp
    //     0xb4f520: ldp             fp, lr, [SP], #0x10
    // 0xb4f524: ret
    //     0xb4f524: ret             
    // 0xb4f528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f52c: b               #0xb4f498
    // 0xb4f530: r9 = _insurancePurchasePinBloc
    //     0xb4f530: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc520] Field <_InsurancePurchasePinPageState@6632135114._insurancePurchasePinBloc@6632135114>: late (offset: 0x68)
    //     0xb4f534: ldr             x9, [x9, #0x520]
    // 0xb4f538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4f538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InsurancePurchasePinState) {
    // ** addr: 0xb4f53c, size: 0x1f8
    // 0xb4f53c: EnterFrame
    //     0xb4f53c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f540: mov             fp, SP
    // 0xb4f544: AllocStack(0x38)
    //     0xb4f544: sub             SP, SP, #0x38
    // 0xb4f548: ldr             x0, [fp, #0x18]
    // 0xb4f54c: LoadField: r2 = r0->field_27
    //     0xb4f54c: ldur            x2, [x0, #0x27]
    // 0xb4f550: stur            x2, [fp, #-8]
    // 0xb4f554: CheckStackOverflow
    //     0xb4f554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f558: cmp             SP, x16
    //     0xb4f55c: b.ls            #0xb4f720
    // 0xb4f560: ldr             x0, [fp, #0x10]
    // 0xb4f564: r1 = LoadClassIdInstr(r0)
    //     0xb4f564: ldur            x1, [x0, #-1]
    //     0xb4f568: ubfx            x1, x1, #0xc, #0x14
    // 0xb4f56c: r17 = 14912
    //     0xb4f56c: movz            x17, #0x3a40
    // 0xb4f570: cmp             x1, x17
    // 0xb4f574: b.ne            #0xb4f584
    // 0xb4f578: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4f578: ldur            x1, [x2, #0x17]
    // 0xb4f57c: r0 = _showTransactionProcessingModal()
    //     0xb4f57c: bl              #0xb4e98c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showTransactionProcessingModal
    // 0xb4f580: b               #0xb4f710
    // 0xb4f584: r17 = 14911
    //     0xb4f584: movz            x17, #0x3a3f
    // 0xb4f588: cmp             x1, x17
    // 0xb4f58c: b.ne            #0xb4f5b4
    // 0xb4f590: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb4f590: ldur            x1, [x2, #0x17]
    // 0xb4f594: r0 = _closeModalDialog()
    //     0xb4f594: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4f598: ldur            x0, [fp, #-8]
    // 0xb4f59c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f59c: ldur            x1, [x0, #0x17]
    // 0xb4f5a0: ldr             x2, [fp, #0x10]
    // 0xb4f5a4: LoadField: r0 = r2->field_7
    //     0xb4f5a4: ldur            x0, [x2, #7]
    // 0xb4f5a8: mov             x2, x0
    // 0xb4f5ac: r0 = _showSuccessModal()
    //     0xb4f5ac: bl              #0xb4f8f8  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showSuccessModal
    // 0xb4f5b0: b               #0xb4f710
    // 0xb4f5b4: mov             x16, x2
    // 0xb4f5b8: mov             x2, x0
    // 0xb4f5bc: mov             x0, x16
    // 0xb4f5c0: r17 = 14907
    //     0xb4f5c0: movz            x17, #0x3a3b
    // 0xb4f5c4: cmp             x1, x17
    // 0xb4f5c8: b.ne            #0xb4f5f0
    // 0xb4f5cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f5cc: ldur            x1, [x0, #0x17]
    // 0xb4f5d0: r0 = _closeModalDialog()
    //     0xb4f5d0: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4f5d4: ldur            x0, [fp, #-8]
    // 0xb4f5d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f5d8: ldur            x1, [x0, #0x17]
    // 0xb4f5dc: ldr             x2, [fp, #0x10]
    // 0xb4f5e0: LoadField: r0 = r2->field_7
    //     0xb4f5e0: ldur            x0, [x2, #7]
    // 0xb4f5e4: mov             x2, x0
    // 0xb4f5e8: r0 = _showSubmittedModal()
    //     0xb4f5e8: bl              #0xb4f810  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showSubmittedModal
    // 0xb4f5ec: b               #0xb4f710
    // 0xb4f5f0: r17 = 14910
    //     0xb4f5f0: movz            x17, #0x3a3e
    // 0xb4f5f4: cmp             x1, x17
    // 0xb4f5f8: b.ne            #0xb4f61c
    // 0xb4f5fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f5fc: ldur            x1, [x0, #0x17]
    // 0xb4f600: r0 = _closeModalDialog()
    //     0xb4f600: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4f604: ldur            x0, [fp, #-8]
    // 0xb4f608: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f608: ldur            x1, [x0, #0x17]
    // 0xb4f60c: ldr             x0, [fp, #0x10]
    // 0xb4f610: LoadField: r2 = r0->field_7
    //     0xb4f610: ldur            x2, [x0, #7]
    // 0xb4f614: r0 = _showFailedModal()
    //     0xb4f614: bl              #0xb4f734  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showFailedModal
    // 0xb4f618: b               #0xb4f710
    // 0xb4f61c: r17 = 14908
    //     0xb4f61c: movz            x17, #0x3a3c
    // 0xb4f620: cmp             x1, x17
    // 0xb4f624: b.ne            #0xb4f6fc
    // 0xb4f628: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f628: ldur            x1, [x0, #0x17]
    // 0xb4f62c: r0 = _closeModalDialog()
    //     0xb4f62c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4f630: ldur            x0, [fp, #-8]
    // 0xb4f634: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f634: ldur            x1, [x0, #0x17]
    // 0xb4f638: LoadField: r0 = r1->field_37
    //     0xb4f638: ldur            x0, [x1, #0x37]
    // 0xb4f63c: r16 = Sentinel
    //     0xb4f63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4f640: cmp             x0, x16
    // 0xb4f644: b.eq            #0xb4f728
    // 0xb4f648: stur            x0, [fp, #-0x10]
    // 0xb4f64c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4f650: ldr             x0, [x0, #0x50b8]
    // 0xb4f654: r16 = Sentinel
    //     0xb4f654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4f658: cmp             x0, x16
    // 0xb4f65c: b.ne            #0xb4f66c
    // 0xb4f660: r2 = sl
    //     0xb4f660: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4f664: ldr             x2, [x2, #0xcf0]
    // 0xb4f668: r0 = InitLateFinalStaticField()
    //     0xb4f668: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4f66c: stur            x0, [fp, #-0x18]
    // 0xb4f670: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4f670: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb4f674: ldr             x16, [x16, #0xce0]
    // 0xb4f678: stp             x0, x16, [SP]
    // 0xb4f67c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f67c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f680: r0 = call()
    //     0xb4f680: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4f684: LoadField: r1 = r0->field_7
    //     0xb4f684: ldur            x1, [x0, #7]
    // 0xb4f688: stur            x1, [fp, #-0x20]
    // 0xb4f68c: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4f68c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb4f690: ldr             x16, [x16, #0xce0]
    // 0xb4f694: ldur            lr, [fp, #-0x18]
    // 0xb4f698: stp             lr, x16, [SP]
    // 0xb4f69c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f69c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f6a0: r0 = call()
    //     0xb4f6a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4f6a4: LoadField: r1 = r0->field_f
    //     0xb4f6a4: ldur            x1, [x0, #0xf]
    // 0xb4f6a8: stur            x1, [fp, #-0x28]
    // 0xb4f6ac: r16 = <RequiredInsurancePropsFromApp>
    //     0xb4f6ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb4f6b0: ldr             x16, [x16, #0xce0]
    // 0xb4f6b4: ldur            lr, [fp, #-0x18]
    // 0xb4f6b8: stp             lr, x16, [SP]
    // 0xb4f6bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4f6bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4f6c0: r0 = call()
    //     0xb4f6c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4f6c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f6c4: ldur            x1, [x0, #0x17]
    // 0xb4f6c8: stur            x1, [fp, #-0x18]
    // 0xb4f6cc: r0 = CallPreInit()
    //     0xb4f6cc: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb4f6d0: mov             x1, x0
    // 0xb4f6d4: ldur            x0, [fp, #-0x20]
    // 0xb4f6d8: StoreField: r1->field_7 = r0
    //     0xb4f6d8: stur            x0, [x1, #7]
    // 0xb4f6dc: ldur            x0, [fp, #-0x28]
    // 0xb4f6e0: StoreField: r1->field_f = r0
    //     0xb4f6e0: stur            x0, [x1, #0xf]
    // 0xb4f6e4: ldur            x0, [fp, #-0x18]
    // 0xb4f6e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4f6e8: stur            x0, [x1, #0x17]
    // 0xb4f6ec: mov             x2, x1
    // 0xb4f6f0: ldur            x1, [fp, #-0x10]
    // 0xb4f6f4: r0 = add()
    //     0xb4f6f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4f6f8: b               #0xb4f710
    // 0xb4f6fc: r17 = 14909
    //     0xb4f6fc: movz            x17, #0x3a3d
    // 0xb4f700: cmp             x1, x17
    // 0xb4f704: b.ne            #0xb4f710
    // 0xb4f708: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f708: ldur            x1, [x0, #0x17]
    // 0xb4f70c: r0 = _closeModalDialog()
    //     0xb4f70c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4f710: r0 = Null
    //     0xb4f710: mov             x0, NULL
    // 0xb4f714: LeaveFrame
    //     0xb4f714: mov             SP, fp
    //     0xb4f718: ldp             fp, lr, [SP], #0x10
    // 0xb4f71c: ret
    //     0xb4f71c: ret             
    // 0xb4f720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f724: b               #0xb4f560
    // 0xb4f728: r9 = _pinInputBloc
    //     0xb4f728: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc500] Field <_InsurancePurchasePinPageState@6632135114._pinInputBloc@6632135114>: late (offset: 0x38)
    //     0xb4f72c: ldr             x9, [x9, #0x500]
    // 0xb4f730: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4f730: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xb4f734, size: 0xcc
    // 0xb4f734: EnterFrame
    //     0xb4f734: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f738: mov             fp, SP
    // 0xb4f73c: AllocStack(0x40)
    //     0xb4f73c: sub             SP, SP, #0x40
    // 0xb4f740: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4f740: mov             x0, x1
    //     0xb4f744: stur            x1, [fp, #-8]
    //     0xb4f748: stur            x2, [fp, #-0x10]
    // 0xb4f74c: CheckStackOverflow
    //     0xb4f74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f750: cmp             SP, x16
    //     0xb4f754: b.ls            #0xb4f7f4
    // 0xb4f758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f758: ldur            x1, [x0, #0x17]
    // 0xb4f75c: cmp             x1, NULL
    // 0xb4f760: b.eq            #0xb4f7fc
    // 0xb4f764: r16 = true
    //     0xb4f764: add             x16, NULL, #0x20  ; true
    // 0xb4f768: str             x16, [SP]
    // 0xb4f76c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb4f76c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb4f770: ldr             x4, [x4, #0x548]
    // 0xb4f774: r0 = of()
    //     0xb4f774: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4f778: ldur            x1, [fp, #-8]
    // 0xb4f77c: stur            x0, [fp, #-0x18]
    // 0xb4f780: r0 = _accountTitle()
    //     0xb4f780: bl              #0x80b37c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountTitle
    // 0xb4f784: ldur            x1, [fp, #-8]
    // 0xb4f788: stur            x0, [fp, #-8]
    // 0xb4f78c: r0 = _accountLogoUrl()
    //     0xb4f78c: bl              #0x80b324  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountLogoUrl
    // 0xb4f790: r1 = <void?>
    //     0xb4f790: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4f794: stur            x0, [fp, #-0x20]
    // 0xb4f798: r0 = InsurancePurchaseFailedModal()
    //     0xb4f798: bl              #0xb4f800  ; AllocateInsurancePurchaseFailedModalStub -> InsurancePurchaseFailedModal (size=0x210)
    // 0xb4f79c: mov             x4, x0
    // 0xb4f7a0: ldur            x0, [fp, #-0x10]
    // 0xb4f7a4: stur            x4, [fp, #-0x28]
    // 0xb4f7a8: r17 = 519
    //     0xb4f7a8: movz            x17, #0x207
    // 0xb4f7ac: str             x0, [x4, x17]
    // 0xb4f7b0: mov             x1, x4
    // 0xb4f7b4: ldur            x2, [fp, #-8]
    // 0xb4f7b8: ldur            x5, [fp, #-0x20]
    // 0xb4f7bc: r3 = ""
    //     0xb4f7bc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4f7c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb4f7c0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb4f7c4: r0 = ConfirmationModal()
    //     0xb4f7c4: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb4f7c8: r16 = <void?>
    //     0xb4f7c8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4f7cc: ldur            lr, [fp, #-0x18]
    // 0xb4f7d0: stp             lr, x16, [SP, #8]
    // 0xb4f7d4: ldur            x16, [fp, #-0x28]
    // 0xb4f7d8: str             x16, [SP]
    // 0xb4f7dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4f7dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4f7e0: r0 = push()
    //     0xb4f7e0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb4f7e4: r0 = Null
    //     0xb4f7e4: mov             x0, NULL
    // 0xb4f7e8: LeaveFrame
    //     0xb4f7e8: mov             SP, fp
    //     0xb4f7ec: ldp             fp, lr, [SP], #0x10
    // 0xb4f7f0: ret
    //     0xb4f7f0: ret             
    // 0xb4f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f7f8: b               #0xb4f758
    // 0xb4f7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f7fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSubmittedModal(/* No info */) {
    // ** addr: 0xb4f810, size: 0xd8
    // 0xb4f810: EnterFrame
    //     0xb4f810: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f814: mov             fp, SP
    // 0xb4f818: AllocStack(0x40)
    //     0xb4f818: sub             SP, SP, #0x40
    // 0xb4f81c: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4f81c: mov             x0, x1
    //     0xb4f820: stur            x1, [fp, #-8]
    //     0xb4f824: stur            x2, [fp, #-0x10]
    // 0xb4f828: CheckStackOverflow
    //     0xb4f828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f82c: cmp             SP, x16
    //     0xb4f830: b.ls            #0xb4f8dc
    // 0xb4f834: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f834: ldur            x1, [x0, #0x17]
    // 0xb4f838: cmp             x1, NULL
    // 0xb4f83c: b.eq            #0xb4f8e4
    // 0xb4f840: r16 = true
    //     0xb4f840: add             x16, NULL, #0x20  ; true
    // 0xb4f844: str             x16, [SP]
    // 0xb4f848: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb4f848: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb4f84c: ldr             x4, [x4, #0x548]
    // 0xb4f850: r0 = of()
    //     0xb4f850: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4f854: ldur            x1, [fp, #-8]
    // 0xb4f858: stur            x0, [fp, #-0x18]
    // 0xb4f85c: r0 = _accountTitle()
    //     0xb4f85c: bl              #0x80b37c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountTitle
    // 0xb4f860: ldur            x1, [fp, #-8]
    // 0xb4f864: stur            x0, [fp, #-8]
    // 0xb4f868: r0 = _accountLogoUrl()
    //     0xb4f868: bl              #0x80b324  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountLogoUrl
    // 0xb4f86c: r1 = <void?>
    //     0xb4f86c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4f870: stur            x0, [fp, #-0x20]
    // 0xb4f874: r0 = InsurancePurchaseSubmittedModal()
    //     0xb4f874: bl              #0xb4f8e8  ; AllocateInsurancePurchaseSubmittedModalStub -> InsurancePurchaseSubmittedModal (size=0x210)
    // 0xb4f878: mov             x4, x0
    // 0xb4f87c: ldur            x0, [fp, #-0x10]
    // 0xb4f880: stur            x4, [fp, #-0x28]
    // 0xb4f884: r17 = 519
    //     0xb4f884: movz            x17, #0x207
    // 0xb4f888: str             x0, [x4, x17]
    // 0xb4f88c: r16 = true
    //     0xb4f88c: add             x16, NULL, #0x20  ; true
    // 0xb4f890: str             x16, [SP]
    // 0xb4f894: mov             x1, x4
    // 0xb4f898: ldur            x2, [fp, #-8]
    // 0xb4f89c: ldur            x5, [fp, #-0x20]
    // 0xb4f8a0: r3 = ""
    //     0xb4f8a0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4f8a4: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb4f8a4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb4f8a8: ldr             x4, [x4, #0x788]
    // 0xb4f8ac: r0 = ConfirmationModal()
    //     0xb4f8ac: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb4f8b0: r16 = <void?>
    //     0xb4f8b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4f8b4: ldur            lr, [fp, #-0x18]
    // 0xb4f8b8: stp             lr, x16, [SP, #8]
    // 0xb4f8bc: ldur            x16, [fp, #-0x28]
    // 0xb4f8c0: str             x16, [SP]
    // 0xb4f8c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4f8c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4f8c8: r0 = push()
    //     0xb4f8c8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb4f8cc: r0 = Null
    //     0xb4f8cc: mov             x0, NULL
    // 0xb4f8d0: LeaveFrame
    //     0xb4f8d0: mov             SP, fp
    //     0xb4f8d4: ldp             fp, lr, [SP], #0x10
    // 0xb4f8d8: ret
    //     0xb4f8d8: ret             
    // 0xb4f8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f8e0: b               #0xb4f834
    // 0xb4f8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f8e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb4f8f8, size: 0xcc
    // 0xb4f8f8: EnterFrame
    //     0xb4f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f8fc: mov             fp, SP
    // 0xb4f900: AllocStack(0x40)
    //     0xb4f900: sub             SP, SP, #0x40
    // 0xb4f904: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4f904: mov             x0, x1
    //     0xb4f908: stur            x1, [fp, #-8]
    //     0xb4f90c: stur            x2, [fp, #-0x10]
    // 0xb4f910: CheckStackOverflow
    //     0xb4f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f914: cmp             SP, x16
    //     0xb4f918: b.ls            #0xb4f9b8
    // 0xb4f91c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4f91c: ldur            x1, [x0, #0x17]
    // 0xb4f920: cmp             x1, NULL
    // 0xb4f924: b.eq            #0xb4f9c0
    // 0xb4f928: r16 = true
    //     0xb4f928: add             x16, NULL, #0x20  ; true
    // 0xb4f92c: str             x16, [SP]
    // 0xb4f930: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb4f930: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb4f934: ldr             x4, [x4, #0x548]
    // 0xb4f938: r0 = of()
    //     0xb4f938: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb4f93c: ldur            x1, [fp, #-8]
    // 0xb4f940: stur            x0, [fp, #-0x18]
    // 0xb4f944: r0 = _accountTitle()
    //     0xb4f944: bl              #0x80b37c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountTitle
    // 0xb4f948: ldur            x1, [fp, #-8]
    // 0xb4f94c: stur            x0, [fp, #-8]
    // 0xb4f950: r0 = _accountLogoUrl()
    //     0xb4f950: bl              #0x80b324  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountLogoUrl
    // 0xb4f954: r1 = <void?>
    //     0xb4f954: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4f958: stur            x0, [fp, #-0x20]
    // 0xb4f95c: r0 = InsurancePurchaseSuccessModal()
    //     0xb4f95c: bl              #0xb4f9c4  ; AllocateInsurancePurchaseSuccessModalStub -> InsurancePurchaseSuccessModal (size=0x210)
    // 0xb4f960: mov             x4, x0
    // 0xb4f964: ldur            x0, [fp, #-0x10]
    // 0xb4f968: stur            x4, [fp, #-0x28]
    // 0xb4f96c: r17 = 519
    //     0xb4f96c: movz            x17, #0x207
    // 0xb4f970: str             x0, [x4, x17]
    // 0xb4f974: mov             x1, x4
    // 0xb4f978: ldur            x2, [fp, #-8]
    // 0xb4f97c: ldur            x5, [fp, #-0x20]
    // 0xb4f980: r3 = ""
    //     0xb4f980: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4f984: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb4f984: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb4f988: r0 = ConfirmationModal()
    //     0xb4f988: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb4f98c: r16 = <void?>
    //     0xb4f98c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb4f990: ldur            lr, [fp, #-0x18]
    // 0xb4f994: stp             lr, x16, [SP, #8]
    // 0xb4f998: ldur            x16, [fp, #-0x28]
    // 0xb4f99c: str             x16, [SP]
    // 0xb4f9a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4f9a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4f9a4: r0 = push()
    //     0xb4f9a4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb4f9a8: r0 = Null
    //     0xb4f9a8: mov             x0, NULL
    // 0xb4f9ac: LeaveFrame
    //     0xb4f9ac: mov             SP, fp
    //     0xb4f9b0: ldp             fp, lr, [SP], #0x10
    // 0xb4f9b4: ret
    //     0xb4f9b4: ret             
    // 0xb4f9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f9bc: b               #0xb4f91c
    // 0xb4f9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4f9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initReferenceStreamControllerSubscription(/* No info */) {
    // ** addr: 0xb4f9d4, size: 0xc4
    // 0xb4f9d4: EnterFrame
    //     0xb4f9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f9d8: mov             fp, SP
    // 0xb4f9dc: AllocStack(0x20)
    //     0xb4f9dc: sub             SP, SP, #0x20
    // 0xb4f9e0: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4f9e0: stur            x1, [fp, #-8]
    // 0xb4f9e4: CheckStackOverflow
    //     0xb4f9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f9e8: cmp             SP, x16
    //     0xb4f9ec: b.ls            #0xb4fa84
    // 0xb4f9f0: r1 = 1
    //     0xb4f9f0: movz            x1, #0x1
    // 0xb4f9f4: r0 = AllocateContext()
    //     0xb4f9f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4f9f8: mov             x2, x0
    // 0xb4f9fc: ldur            x0, [fp, #-8]
    // 0xb4fa00: stur            x2, [fp, #-0x18]
    // 0xb4fa04: ArrayStore: r2[0] = r0  ; List_8
    //     0xb4fa04: stur            x0, [x2, #0x17]
    // 0xb4fa08: LoadField: r3 = r0->field_57
    //     0xb4fa08: ldur            x3, [x0, #0x57]
    // 0xb4fa0c: r16 = Sentinel
    //     0xb4fa0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fa10: cmp             x3, x16
    // 0xb4fa14: b.eq            #0xb4fa8c
    // 0xb4fa18: stur            x3, [fp, #-0x10]
    // 0xb4fa1c: r1 = <String>
    //     0xb4fa1c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb4fa20: r0 = _BroadcastStream()
    //     0xb4fa20: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb4fa24: mov             x3, x0
    // 0xb4fa28: ldur            x0, [fp, #-0x10]
    // 0xb4fa2c: stur            x3, [fp, #-0x20]
    // 0xb4fa30: StoreField: r3->field_f = r0
    //     0xb4fa30: stur            x0, [x3, #0xf]
    // 0xb4fa34: ldur            x2, [fp, #-0x18]
    // 0xb4fa38: r1 = Function '<anonymous closure>':.
    //     0xb4fa38: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc5e0] AnonymousClosure: (0xab25b8), in [package:bkash_next/ui/main/rpp/create_auto_payment_page.dart] _CreateAutoPaymentPageState::_initStartPaymentDateListener (0xab24cc)
    //     0xb4fa3c: ldr             x1, [x1, #0x5e0]
    // 0xb4fa40: r0 = AllocateClosure()
    //     0xb4fa40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4fa44: ldur            x1, [fp, #-0x20]
    // 0xb4fa48: mov             x2, x0
    // 0xb4fa4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4fa4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4fa50: r0 = listen()
    //     0xb4fa50: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb4fa54: ldur            x1, [fp, #-8]
    // 0xb4fa58: stur            x0, [x1, #0x5f]
    // 0xb4fa5c: ldurb           w16, [x1, #-1]
    // 0xb4fa60: ldurb           w17, [x0, #-1]
    // 0xb4fa64: and             x16, x17, x16, lsr #2
    // 0xb4fa68: tst             x16, HEAP, lsr #32
    // 0xb4fa6c: b.eq            #0xb4fa74
    // 0xb4fa70: r0 = WriteBarrierWrappers()
    //     0xb4fa70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4fa74: r0 = Null
    //     0xb4fa74: mov             x0, NULL
    // 0xb4fa78: LeaveFrame
    //     0xb4fa78: mov             SP, fp
    //     0xb4fa7c: ldp             fp, lr, [SP], #0x10
    // 0xb4fa80: ret
    //     0xb4fa80: ret             
    // 0xb4fa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fa84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fa88: b               #0xb4f9f0
    // 0xb4fa8c: r9 = _referenceStreamController
    //     0xb4fa8c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc530] Field <_InsurancePurchasePinPageState@6632135114._referenceStreamController@6632135114>: late (offset: 0x58)
    //     0xb4fa90: ldr             x9, [x9, #0x530]
    // 0xb4fa94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4fa94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initTapAndHoldBlocSubscription(/* No info */) {
    // ** addr: 0xb4fa98, size: 0xc0
    // 0xb4fa98: EnterFrame
    //     0xb4fa98: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fa9c: mov             fp, SP
    // 0xb4faa0: AllocStack(0x20)
    //     0xb4faa0: sub             SP, SP, #0x20
    // 0xb4faa4: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4faa4: stur            x1, [fp, #-8]
    // 0xb4faa8: CheckStackOverflow
    //     0xb4faa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4faac: cmp             SP, x16
    //     0xb4fab0: b.ls            #0xb4fb44
    // 0xb4fab4: r1 = 1
    //     0xb4fab4: movz            x1, #0x1
    // 0xb4fab8: r0 = AllocateContext()
    //     0xb4fab8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb4fabc: mov             x1, x0
    // 0xb4fac0: ldur            x0, [fp, #-8]
    // 0xb4fac4: stur            x1, [fp, #-0x10]
    // 0xb4fac8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4fac8: stur            x0, [x1, #0x17]
    // 0xb4facc: LoadField: r2 = r0->field_47
    //     0xb4facc: ldur            x2, [x0, #0x47]
    // 0xb4fad0: r16 = Sentinel
    //     0xb4fad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fad4: cmp             x2, x16
    // 0xb4fad8: b.eq            #0xb4fb4c
    // 0xb4fadc: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb4fadc: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb4fae0: ldr             x16, [x16, #0x6a8]
    // 0xb4fae4: stp             x2, x16, [SP]
    // 0xb4fae8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4fae8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb4faec: r0 = BlocExtensions.behaviorStream()
    //     0xb4faec: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb4faf0: ldur            x2, [fp, #-0x10]
    // 0xb4faf4: r1 = Function '<anonymous closure>':.
    //     0xb4faf4: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc5e8] AnonymousClosure: (0xb4fb58), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initTapAndHoldBlocSubscription (0xb4fa98)
    //     0xb4faf8: ldr             x1, [x1, #0x5e8]
    // 0xb4fafc: stur            x0, [fp, #-0x10]
    // 0xb4fb00: r0 = AllocateClosure()
    //     0xb4fb00: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4fb04: ldur            x1, [fp, #-0x10]
    // 0xb4fb08: mov             x2, x0
    // 0xb4fb0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4fb0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4fb10: r0 = listen()
    //     0xb4fb10: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb4fb14: ldur            x1, [fp, #-8]
    // 0xb4fb18: stur            x0, [x1, #0x4f]
    // 0xb4fb1c: ldurb           w16, [x1, #-1]
    // 0xb4fb20: ldurb           w17, [x0, #-1]
    // 0xb4fb24: and             x16, x17, x16, lsr #2
    // 0xb4fb28: tst             x16, HEAP, lsr #32
    // 0xb4fb2c: b.eq            #0xb4fb34
    // 0xb4fb30: r0 = WriteBarrierWrappers()
    //     0xb4fb30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4fb34: r0 = Null
    //     0xb4fb34: mov             x0, NULL
    // 0xb4fb38: LeaveFrame
    //     0xb4fb38: mov             SP, fp
    //     0xb4fb3c: ldp             fp, lr, [SP], #0x10
    // 0xb4fb40: ret
    //     0xb4fb40: ret             
    // 0xb4fb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fb48: b               #0xb4fab4
    // 0xb4fb4c: r9 = _tapAndHoldBloc
    //     0xb4fb4c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc510] Field <_InsurancePurchasePinPageState@6632135114._tapAndHoldBloc@6632135114>: late (offset: 0x48)
    //     0xb4fb50: ldr             x9, [x9, #0x510]
    // 0xb4fb54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4fb54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb4fb58, size: 0x1f4
    // 0xb4fb58: EnterFrame
    //     0xb4fb58: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fb5c: mov             fp, SP
    // 0xb4fb60: AllocStack(0x48)
    //     0xb4fb60: sub             SP, SP, #0x48
    // 0xb4fb64: ldr             x0, [fp, #0x18]
    // 0xb4fb68: LoadField: r1 = r0->field_27
    //     0xb4fb68: ldur            x1, [x0, #0x27]
    // 0xb4fb6c: stur            x1, [fp, #-0x10]
    // 0xb4fb70: CheckStackOverflow
    //     0xb4fb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fb74: cmp             SP, x16
    //     0xb4fb78: b.ls            #0xb4fd2c
    // 0xb4fb7c: ldr             x0, [fp, #0x10]
    // 0xb4fb80: r2 = LoadClassIdInstr(r0)
    //     0xb4fb80: ldur            x2, [x0, #-1]
    //     0xb4fb84: ubfx            x2, x2, #0xc, #0x14
    // 0xb4fb88: r17 = 15304
    //     0xb4fb88: movz            x17, #0x3bc8
    // 0xb4fb8c: cmp             x2, x17
    // 0xb4fb90: b.ne            #0xb4fd1c
    // 0xb4fb94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb4fb94: ldur            x0, [x1, #0x17]
    // 0xb4fb98: LoadField: r2 = r0->field_2f
    //     0xb4fb98: ldur            x2, [x0, #0x2f]
    // 0xb4fb9c: r16 = Sentinel
    //     0xb4fb9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fba0: cmp             x2, x16
    // 0xb4fba4: b.eq            #0xb4fd34
    // 0xb4fba8: LoadField: r0 = r2->field_77
    //     0xb4fba8: ldur            x0, [x2, #0x77]
    // 0xb4fbac: LoadField: r2 = r0->field_7
    //     0xb4fbac: ldur            x2, [x0, #7]
    // 0xb4fbb0: stur            x2, [fp, #-8]
    // 0xb4fbb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4fbb8: ldr             x0, [x0, #0x50b8]
    // 0xb4fbbc: r16 = Sentinel
    //     0xb4fbbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fbc0: cmp             x0, x16
    // 0xb4fbc4: b.ne            #0xb4fbd4
    // 0xb4fbc8: r2 = sl
    //     0xb4fbc8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4fbcc: ldr             x2, [x2, #0xcf0]
    // 0xb4fbd0: r0 = InitLateFinalStaticField()
    //     0xb4fbd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4fbd4: r16 = <InsuranceEventStream>
    //     0xb4fbd4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb4fbd8: ldr             x16, [x16, #0xfb0]
    // 0xb4fbdc: stp             x0, x16, [SP]
    // 0xb4fbe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4fbe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4fbe4: r0 = call()
    //     0xb4fbe4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4fbe8: mov             x2, x0
    // 0xb4fbec: ldur            x0, [fp, #-8]
    // 0xb4fbf0: stur            x2, [fp, #-0x38]
    // 0xb4fbf4: cmp             x0, NULL
    // 0xb4fbf8: b.ne            #0xb4fc04
    // 0xb4fbfc: r1 = Null
    //     0xb4fbfc: mov             x1, NULL
    // 0xb4fc00: b               #0xb4fc10
    // 0xb4fc04: LoadField: r1 = r0->field_f
    //     0xb4fc04: ldur            x1, [x0, #0xf]
    // 0xb4fc08: LoadField: r3 = r1->field_f
    //     0xb4fc08: ldur            x3, [x1, #0xf]
    // 0xb4fc0c: mov             x1, x3
    // 0xb4fc10: cmp             x1, NULL
    // 0xb4fc14: b.ne            #0xb4fc20
    // 0xb4fc18: r7 = ""
    //     0xb4fc18: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4fc1c: b               #0xb4fc24
    // 0xb4fc20: mov             x7, x1
    // 0xb4fc24: stur            x7, [fp, #-0x30]
    // 0xb4fc28: cmp             x0, NULL
    // 0xb4fc2c: b.ne            #0xb4fc38
    // 0xb4fc30: r1 = Null
    //     0xb4fc30: mov             x1, NULL
    // 0xb4fc34: b               #0xb4fc3c
    // 0xb4fc38: LoadField: r1 = r0->field_7
    //     0xb4fc38: ldur            x1, [x0, #7]
    // 0xb4fc3c: cmp             x1, NULL
    // 0xb4fc40: b.ne            #0xb4fc4c
    // 0xb4fc44: r3 = ""
    //     0xb4fc44: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4fc48: b               #0xb4fc50
    // 0xb4fc4c: mov             x3, x1
    // 0xb4fc50: stur            x3, [fp, #-0x28]
    // 0xb4fc54: cmp             x0, NULL
    // 0xb4fc58: b.ne            #0xb4fc64
    // 0xb4fc5c: r1 = Null
    //     0xb4fc5c: mov             x1, NULL
    // 0xb4fc60: b               #0xb4fc68
    // 0xb4fc64: LoadField: r1 = r0->field_1f
    //     0xb4fc64: ldur            x1, [x0, #0x1f]
    // 0xb4fc68: cmp             x1, NULL
    // 0xb4fc6c: b.ne            #0xb4fc78
    // 0xb4fc70: r6 = ""
    //     0xb4fc70: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4fc74: b               #0xb4fc7c
    // 0xb4fc78: mov             x6, x1
    // 0xb4fc7c: ldur            x4, [fp, #-0x10]
    // 0xb4fc80: stur            x6, [fp, #-0x20]
    // 0xb4fc84: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb4fc84: ldur            x1, [x4, #0x17]
    // 0xb4fc88: LoadField: r5 = r1->field_2f
    //     0xb4fc88: ldur            x5, [x1, #0x2f]
    // 0xb4fc8c: r16 = Sentinel
    //     0xb4fc8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fc90: cmp             x5, x16
    // 0xb4fc94: b.eq            #0xb4fd40
    // 0xb4fc98: LoadField: r1 = r5->field_77
    //     0xb4fc98: ldur            x1, [x5, #0x77]
    // 0xb4fc9c: LoadField: r5 = r1->field_f
    //     0xb4fc9c: ldur            x5, [x1, #0xf]
    // 0xb4fca0: cmp             x5, NULL
    // 0xb4fca4: b.ne            #0xb4fcb0
    // 0xb4fca8: r1 = Null
    //     0xb4fca8: mov             x1, NULL
    // 0xb4fcac: b               #0xb4fcb4
    // 0xb4fcb0: LoadField: r1 = r5->field_7
    //     0xb4fcb0: ldur            x1, [x5, #7]
    // 0xb4fcb4: cmp             x1, NULL
    // 0xb4fcb8: b.ne            #0xb4fcc4
    // 0xb4fcbc: r5 = ""
    //     0xb4fcbc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4fcc0: b               #0xb4fcc8
    // 0xb4fcc4: mov             x5, x1
    // 0xb4fcc8: stur            x5, [fp, #-0x18]
    // 0xb4fccc: cmp             x0, NULL
    // 0xb4fcd0: b.ne            #0xb4fcdc
    // 0xb4fcd4: r1 = Null
    //     0xb4fcd4: mov             x1, NULL
    // 0xb4fcd8: b               #0xb4fce0
    // 0xb4fcdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4fcdc: ldur            x1, [x0, #0x17]
    // 0xb4fce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4fce0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4fce4: r0 = fetchLocalizedText()
    //     0xb4fce4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb4fce8: ldur            x1, [fp, #-0x38]
    // 0xb4fcec: ldur            x2, [fp, #-0x28]
    // 0xb4fcf0: mov             x3, x0
    // 0xb4fcf4: ldur            x5, [fp, #-0x18]
    // 0xb4fcf8: ldur            x6, [fp, #-0x20]
    // 0xb4fcfc: ldur            x7, [fp, #-0x30]
    // 0xb4fd00: r0 = tapOnTapAndHoldToPurchasePolicy()
    //     0xb4fd00: bl              #0xb4fef8  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnTapAndHoldToPurchasePolicy
    // 0xb4fd04: ldur            x0, [fp, #-0x10]
    // 0xb4fd08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4fd08: ldur            x1, [x0, #0x17]
    // 0xb4fd0c: r0 = _closeModalDialog()
    //     0xb4fd0c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb4fd10: ldur            x0, [fp, #-0x10]
    // 0xb4fd14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4fd14: ldur            x1, [x0, #0x17]
    // 0xb4fd18: r0 = _initiateTransaction()
    //     0xb4fd18: bl              #0xb4fd4c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initiateTransaction
    // 0xb4fd1c: r0 = Null
    //     0xb4fd1c: mov             x0, NULL
    // 0xb4fd20: LeaveFrame
    //     0xb4fd20: mov             SP, fp
    //     0xb4fd24: ldp             fp, lr, [SP], #0x10
    // 0xb4fd28: ret
    //     0xb4fd28: ret             
    // 0xb4fd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4fd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4fd30: b               #0xb4fb7c
    // 0xb4fd34: r9 = _dataContainer
    //     0xb4fd34: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0xb4fd38: ldr             x9, [x9, #0x598]
    // 0xb4fd3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4fd3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4fd40: r9 = _dataContainer
    //     0xb4fd40: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0xb4fd44: ldr             x9, [x9, #0x598]
    // 0xb4fd48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4fd48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initiateTransaction(/* No info */) {
    // ** addr: 0xb4fd4c, size: 0x194
    // 0xb4fd4c: EnterFrame
    //     0xb4fd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4fd50: mov             fp, SP
    // 0xb4fd54: AllocStack(0x40)
    //     0xb4fd54: sub             SP, SP, #0x40
    // 0xb4fd58: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb4fd58: mov             x0, x1
    //     0xb4fd5c: stur            x1, [fp, #-8]
    // 0xb4fd60: CheckStackOverflow
    //     0xb4fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fd64: cmp             SP, x16
    //     0xb4fd68: b.ls            #0xb4feb4
    // 0xb4fd6c: mov             x1, x0
    // 0xb4fd70: LoadField: r0 = r1->field_87
    //     0xb4fd70: ldur            x0, [x1, #0x87]
    // 0xb4fd74: r16 = Sentinel
    //     0xb4fd74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fd78: cmp             x0, x16
    // 0xb4fd7c: b.ne            #0xb4fd8c
    // 0xb4fd80: r2 = _encryptedPin
    //     0xb4fd80: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc5f0] Field <_InsurancePurchasePinPageState@6632135114._encryptedPin@6632135114>: late (offset: 0x88)
    //     0xb4fd84: ldr             x2, [x2, #0x5f0]
    // 0xb4fd88: r0 = InitLateInstanceField()
    //     0xb4fd88: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xb4fd8c: ldur            x1, [fp, #-8]
    // 0xb4fd90: stur            x0, [fp, #-0x10]
    // 0xb4fd94: LoadField: r0 = r1->field_7f
    //     0xb4fd94: ldur            x0, [x1, #0x7f]
    // 0xb4fd98: r16 = Sentinel
    //     0xb4fd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fd9c: cmp             x0, x16
    // 0xb4fda0: b.ne            #0xb4fdb0
    // 0xb4fda4: r2 = _pinNonce
    //     0xb4fda4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc5f8] Field <_InsurancePurchasePinPageState@6632135114._pinNonce@6632135114>: late (offset: 0x80)
    //     0xb4fda8: ldr             x2, [x2, #0x5f8]
    // 0xb4fdac: r0 = InitLateInstanceField()
    //     0xb4fdac: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xb4fdb0: mov             x1, x0
    // 0xb4fdb4: ldur            x0, [fp, #-8]
    // 0xb4fdb8: stur            x1, [fp, #-0x38]
    // 0xb4fdbc: LoadField: r2 = r0->field_2f
    //     0xb4fdbc: ldur            x2, [x0, #0x2f]
    // 0xb4fdc0: r16 = Sentinel
    //     0xb4fdc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fdc4: cmp             x2, x16
    // 0xb4fdc8: b.eq            #0xb4febc
    // 0xb4fdcc: LoadField: r3 = r2->field_77
    //     0xb4fdcc: ldur            x3, [x2, #0x77]
    // 0xb4fdd0: LoadField: r4 = r3->field_7
    //     0xb4fdd0: ldur            x4, [x3, #7]
    // 0xb4fdd4: cmp             x4, NULL
    // 0xb4fdd8: b.ne            #0xb4fde4
    // 0xb4fddc: r4 = Null
    //     0xb4fddc: mov             x4, NULL
    // 0xb4fde0: b               #0xb4fdec
    // 0xb4fde4: LoadField: r5 = r4->field_7
    //     0xb4fde4: ldur            x5, [x4, #7]
    // 0xb4fde8: mov             x4, x5
    // 0xb4fdec: cmp             x4, NULL
    // 0xb4fdf0: b.ne            #0xb4fdf8
    // 0xb4fdf4: r4 = ""
    //     0xb4fdf4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4fdf8: stur            x4, [fp, #-0x30]
    // 0xb4fdfc: LoadField: r5 = r2->field_87
    //     0xb4fdfc: ldur            x5, [x2, #0x87]
    // 0xb4fe00: r16 = Sentinel
    //     0xb4fe00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fe04: cmp             x5, x16
    // 0xb4fe08: b.eq            #0xb4fec8
    // 0xb4fe0c: LoadField: r2 = r5->field_f
    //     0xb4fe0c: ldur            x2, [x5, #0xf]
    // 0xb4fe10: stur            x2, [fp, #-0x28]
    // 0xb4fe14: LoadField: r5 = r3->field_2f
    //     0xb4fe14: ldur            x5, [x3, #0x2f]
    // 0xb4fe18: cmp             x5, NULL
    // 0xb4fe1c: b.ne            #0xb4fe24
    // 0xb4fe20: r5 = ""
    //     0xb4fe20: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb4fe24: ldur            x3, [fp, #-0x10]
    // 0xb4fe28: stur            x5, [fp, #-0x20]
    // 0xb4fe2c: LoadField: r6 = r0->field_8f
    //     0xb4fe2c: ldur            x6, [x0, #0x8f]
    // 0xb4fe30: stur            x6, [fp, #-0x18]
    // 0xb4fe34: r0 = PurchasePolicyInput()
    //     0xb4fe34: bl              #0xb4feec  ; AllocatePurchasePolicyInputStub -> PurchasePolicyInput (size=0x38)
    // 0xb4fe38: mov             x1, x0
    // 0xb4fe3c: ldur            x0, [fp, #-0x10]
    // 0xb4fe40: stur            x1, [fp, #-0x40]
    // 0xb4fe44: StoreField: r1->field_7 = r0
    //     0xb4fe44: stur            x0, [x1, #7]
    // 0xb4fe48: ldur            x0, [fp, #-0x38]
    // 0xb4fe4c: StoreField: r1->field_f = r0
    //     0xb4fe4c: stur            x0, [x1, #0xf]
    // 0xb4fe50: ldur            x0, [fp, #-0x30]
    // 0xb4fe54: StoreField: r1->field_1f = r0
    //     0xb4fe54: stur            x0, [x1, #0x1f]
    // 0xb4fe58: ldur            x0, [fp, #-0x28]
    // 0xb4fe5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb4fe5c: stur            x0, [x1, #0x17]
    // 0xb4fe60: ldur            x0, [fp, #-0x20]
    // 0xb4fe64: StoreField: r1->field_27 = r0
    //     0xb4fe64: stur            x0, [x1, #0x27]
    // 0xb4fe68: ldur            x0, [fp, #-0x18]
    // 0xb4fe6c: StoreField: r1->field_2f = r0
    //     0xb4fe6c: stur            x0, [x1, #0x2f]
    // 0xb4fe70: ldur            x0, [fp, #-8]
    // 0xb4fe74: LoadField: r2 = r0->field_67
    //     0xb4fe74: ldur            x2, [x0, #0x67]
    // 0xb4fe78: r16 = Sentinel
    //     0xb4fe78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4fe7c: cmp             x2, x16
    // 0xb4fe80: b.eq            #0xb4fed4
    // 0xb4fe84: stur            x2, [fp, #-0x10]
    // 0xb4fe88: r0 = InsurancePurchaseTransactionInitiatedEvent()
    //     0xb4fe88: bl              #0xb4fee0  ; AllocateInsurancePurchaseTransactionInitiatedEventStub -> InsurancePurchaseTransactionInitiatedEvent (size=0x10)
    // 0xb4fe8c: mov             x1, x0
    // 0xb4fe90: ldur            x0, [fp, #-0x40]
    // 0xb4fe94: StoreField: r1->field_7 = r0
    //     0xb4fe94: stur            x0, [x1, #7]
    // 0xb4fe98: mov             x2, x1
    // 0xb4fe9c: ldur            x1, [fp, #-0x10]
    // 0xb4fea0: r0 = add()
    //     0xb4fea0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb4fea4: r0 = Null
    //     0xb4fea4: mov             x0, NULL
    // 0xb4fea8: LeaveFrame
    //     0xb4fea8: mov             SP, fp
    //     0xb4feac: ldp             fp, lr, [SP], #0x10
    // 0xb4feb0: ret
    //     0xb4feb0: ret             
    // 0xb4feb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4feb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4feb8: b               #0xb4fd6c
    // 0xb4febc: r9 = _dataContainer
    //     0xb4febc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0xb4fec0: ldr             x9, [x9, #0x598]
    // 0xb4fec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4fec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4fec8: r9 = preValidationData
    //     0xb4fec8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0xb4fecc: ldr             x9, [x9, #0x5a0]
    // 0xb4fed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4fed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4fed4: r9 = _insurancePurchasePinBloc
    //     0xb4fed4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc520] Field <_InsurancePurchasePinPageState@6632135114._insurancePurchasePinBloc@6632135114>: late (offset: 0x68)
    //     0xb4fed8: ldr             x9, [x9, #0x520]
    // 0xb4fedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4fedc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initPinInputBlocSubscription(/* No info */) {
    // ** addr: 0xb4ffe8, size: 0xc0
    // 0xb4ffe8: EnterFrame
    //     0xb4ffe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ffec: mov             fp, SP
    // 0xb4fff0: AllocStack(0x20)
    //     0xb4fff0: sub             SP, SP, #0x20
    // 0xb4fff4: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4fff4: stur            x1, [fp, #-8]
    // 0xb4fff8: CheckStackOverflow
    //     0xb4fff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4fffc: cmp             SP, x16
    //     0xb50000: b.ls            #0xb50094
    // 0xb50004: r1 = 1
    //     0xb50004: movz            x1, #0x1
    // 0xb50008: r0 = AllocateContext()
    //     0xb50008: bl              #0x136de9c  ; AllocateContextStub
    // 0xb5000c: mov             x1, x0
    // 0xb50010: ldur            x0, [fp, #-8]
    // 0xb50014: stur            x1, [fp, #-0x10]
    // 0xb50018: ArrayStore: r1[0] = r0  ; List_8
    //     0xb50018: stur            x0, [x1, #0x17]
    // 0xb5001c: LoadField: r2 = r0->field_37
    //     0xb5001c: ldur            x2, [x0, #0x37]
    // 0xb50020: r16 = Sentinel
    //     0xb50020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50024: cmp             x2, x16
    // 0xb50028: b.eq            #0xb5009c
    // 0xb5002c: r16 = <PinInputEvent, PinInputState>
    //     0xb5002c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb50030: ldr             x16, [x16, #0x698]
    // 0xb50034: stp             x2, x16, [SP]
    // 0xb50038: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb50038: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5003c: r0 = BlocExtensions.behaviorStream()
    //     0xb5003c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb50040: ldur            x2, [fp, #-0x10]
    // 0xb50044: r1 = Function '<anonymous closure>':.
    //     0xb50044: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc608] AnonymousClosure: (0xb500a8), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_initPinInputBlocSubscription (0xb4ffe8)
    //     0xb50048: ldr             x1, [x1, #0x608]
    // 0xb5004c: stur            x0, [fp, #-0x10]
    // 0xb50050: r0 = AllocateClosure()
    //     0xb50050: bl              #0x136e268  ; AllocateClosureStub
    // 0xb50054: ldur            x1, [fp, #-0x10]
    // 0xb50058: mov             x2, x0
    // 0xb5005c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5005c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb50060: r0 = listen()
    //     0xb50060: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb50064: ldur            x1, [fp, #-8]
    // 0xb50068: stur            x0, [x1, #0x3f]
    // 0xb5006c: ldurb           w16, [x1, #-1]
    // 0xb50070: ldurb           w17, [x0, #-1]
    // 0xb50074: and             x16, x17, x16, lsr #2
    // 0xb50078: tst             x16, HEAP, lsr #32
    // 0xb5007c: b.eq            #0xb50084
    // 0xb50080: r0 = WriteBarrierWrappers()
    //     0xb50080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb50084: r0 = Null
    //     0xb50084: mov             x0, NULL
    // 0xb50088: LeaveFrame
    //     0xb50088: mov             SP, fp
    //     0xb5008c: ldp             fp, lr, [SP], #0x10
    // 0xb50090: ret
    //     0xb50090: ret             
    // 0xb50094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50098: b               #0xb50004
    // 0xb5009c: r9 = _pinInputBloc
    //     0xb5009c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc500] Field <_InsurancePurchasePinPageState@6632135114._pinInputBloc@6632135114>: late (offset: 0x38)
    //     0xb500a0: ldr             x9, [x9, #0x500]
    // 0xb500a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb500a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb500a8, size: 0x270
    // 0xb500a8: EnterFrame
    //     0xb500a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb500ac: mov             fp, SP
    // 0xb500b0: AllocStack(0x28)
    //     0xb500b0: sub             SP, SP, #0x28
    // 0xb500b4: ldr             x0, [fp, #0x18]
    // 0xb500b8: LoadField: r1 = r0->field_27
    //     0xb500b8: ldur            x1, [x0, #0x27]
    // 0xb500bc: stur            x1, [fp, #-0x10]
    // 0xb500c0: CheckStackOverflow
    //     0xb500c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb500c4: cmp             SP, x16
    //     0xb500c8: b.ls            #0xb502e8
    // 0xb500cc: ldr             x0, [fp, #0x10]
    // 0xb500d0: r2 = LoadClassIdInstr(r0)
    //     0xb500d0: ldur            x2, [x0, #-1]
    //     0xb500d4: ubfx            x2, x2, #0xc, #0x14
    // 0xb500d8: r17 = 15277
    //     0xb500d8: movz            x17, #0x3bad
    // 0xb500dc: cmp             x2, x17
    // 0xb500e0: b.ne            #0xb502d8
    // 0xb500e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb500e4: ldur            x2, [x1, #0x17]
    // 0xb500e8: LoadField: r3 = r2->field_2f
    //     0xb500e8: ldur            x3, [x2, #0x2f]
    // 0xb500ec: r16 = Sentinel
    //     0xb500ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb500f0: cmp             x3, x16
    // 0xb500f4: b.eq            #0xb502f0
    // 0xb500f8: LoadField: r2 = r3->field_77
    //     0xb500f8: ldur            x2, [x3, #0x77]
    // 0xb500fc: LoadField: r3 = r2->field_7
    //     0xb500fc: ldur            x3, [x2, #7]
    // 0xb50100: stur            x3, [fp, #-8]
    // 0xb50104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb50108: ldr             x0, [x0, #0x50b8]
    // 0xb5010c: r16 = Sentinel
    //     0xb5010c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50110: cmp             x0, x16
    // 0xb50114: b.ne            #0xb50124
    // 0xb50118: r2 = sl
    //     0xb50118: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb5011c: ldr             x2, [x2, #0xcf0]
    // 0xb50120: r0 = InitLateFinalStaticField()
    //     0xb50120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb50124: r16 = <InsuranceEventStream>
    //     0xb50124: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb50128: ldr             x16, [x16, #0xfb0]
    // 0xb5012c: stp             x0, x16, [SP]
    // 0xb50130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb50130: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb50134: r0 = call()
    //     0xb50134: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb50138: mov             x1, x0
    // 0xb5013c: ldur            x0, [fp, #-8]
    // 0xb50140: cmp             x0, NULL
    // 0xb50144: b.ne            #0xb50150
    // 0xb50148: r2 = Null
    //     0xb50148: mov             x2, NULL
    // 0xb5014c: b               #0xb5015c
    // 0xb50150: LoadField: r2 = r0->field_f
    //     0xb50150: ldur            x2, [x0, #0xf]
    // 0xb50154: LoadField: r3 = r2->field_f
    //     0xb50154: ldur            x3, [x2, #0xf]
    // 0xb50158: mov             x2, x3
    // 0xb5015c: cmp             x2, NULL
    // 0xb50160: b.ne            #0xb5016c
    // 0xb50164: r6 = ""
    //     0xb50164: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb50168: b               #0xb50170
    // 0xb5016c: mov             x6, x2
    // 0xb50170: cmp             x0, NULL
    // 0xb50174: b.ne            #0xb50180
    // 0xb50178: r2 = Null
    //     0xb50178: mov             x2, NULL
    // 0xb5017c: b               #0xb50184
    // 0xb50180: LoadField: r2 = r0->field_7
    //     0xb50180: ldur            x2, [x0, #7]
    // 0xb50184: cmp             x2, NULL
    // 0xb50188: b.ne            #0xb50190
    // 0xb5018c: r2 = ""
    //     0xb5018c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb50190: cmp             x0, NULL
    // 0xb50194: b.ne            #0xb501a0
    // 0xb50198: r0 = Null
    //     0xb50198: mov             x0, NULL
    // 0xb5019c: b               #0xb501a8
    // 0xb501a0: LoadField: r3 = r0->field_1f
    //     0xb501a0: ldur            x3, [x0, #0x1f]
    // 0xb501a4: mov             x0, x3
    // 0xb501a8: cmp             x0, NULL
    // 0xb501ac: b.ne            #0xb501b8
    // 0xb501b0: r5 = ""
    //     0xb501b0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb501b4: b               #0xb501bc
    // 0xb501b8: mov             x5, x0
    // 0xb501bc: ldur            x0, [fp, #-0x10]
    // 0xb501c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb501c0: ldur            x3, [x0, #0x17]
    // 0xb501c4: LoadField: r4 = r3->field_2f
    //     0xb501c4: ldur            x4, [x3, #0x2f]
    // 0xb501c8: r16 = Sentinel
    //     0xb501c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb501cc: cmp             x4, x16
    // 0xb501d0: b.eq            #0xb502fc
    // 0xb501d4: LoadField: r3 = r4->field_77
    //     0xb501d4: ldur            x3, [x4, #0x77]
    // 0xb501d8: LoadField: r4 = r3->field_f
    //     0xb501d8: ldur            x4, [x3, #0xf]
    // 0xb501dc: cmp             x4, NULL
    // 0xb501e0: b.ne            #0xb501ec
    // 0xb501e4: r3 = Null
    //     0xb501e4: mov             x3, NULL
    // 0xb501e8: b               #0xb501f0
    // 0xb501ec: LoadField: r3 = r4->field_7
    //     0xb501ec: ldur            x3, [x4, #7]
    // 0xb501f0: cmp             x3, NULL
    // 0xb501f4: b.ne            #0xb501fc
    // 0xb501f8: r3 = ""
    //     0xb501f8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb501fc: ldr             x4, [fp, #0x10]
    // 0xb50200: r0 = tapOnConfirmPinToPurchasePolicy()
    //     0xb50200: bl              #0xb5064c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmPinToPurchasePolicy
    // 0xb50204: ldur            x1, [fp, #-0x10]
    // 0xb50208: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb50208: ldur            x2, [x1, #0x17]
    // 0xb5020c: ldr             x3, [fp, #0x10]
    // 0xb50210: LoadField: r0 = r3->field_7
    //     0xb50210: ldur            x0, [x3, #7]
    // 0xb50214: cmp             x0, NULL
    // 0xb50218: b.ne            #0xb50220
    // 0xb5021c: r0 = ""
    //     0xb5021c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb50220: stur            x0, [x2, #0x7f]
    // 0xb50224: ldurb           w16, [x2, #-1]
    // 0xb50228: ldurb           w17, [x0, #-1]
    // 0xb5022c: and             x16, x17, x16, lsr #2
    // 0xb50230: tst             x16, HEAP, lsr #32
    // 0xb50234: b.eq            #0xb5023c
    // 0xb50238: r0 = WriteBarrierWrappers()
    //     0xb50238: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5023c: LoadField: r0 = r3->field_1f
    //     0xb5023c: ldur            x0, [x3, #0x1f]
    // 0xb50240: stur            x0, [x2, #0x87]
    // 0xb50244: ldurb           w16, [x2, #-1]
    // 0xb50248: ldurb           w17, [x0, #-1]
    // 0xb5024c: and             x16, x17, x16, lsr #2
    // 0xb50250: tst             x16, HEAP, lsr #32
    // 0xb50254: b.eq            #0xb5025c
    // 0xb50258: r0 = WriteBarrierWrappers()
    //     0xb50258: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5025c: LoadField: r0 = r2->field_27
    //     0xb5025c: ldur            x0, [x2, #0x27]
    // 0xb50260: r16 = Sentinel
    //     0xb50260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50264: cmp             x0, x16
    // 0xb50268: b.eq            #0xb50308
    // 0xb5026c: stur            x0, [fp, #-8]
    // 0xb50270: r0 = LoadingCompletedEvent()
    //     0xb50270: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb50274: ldur            x1, [fp, #-8]
    // 0xb50278: mov             x2, x0
    // 0xb5027c: r0 = add()
    //     0xb5027c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb50280: ldur            x0, [fp, #-0x10]
    // 0xb50284: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50284: ldur            x1, [x0, #0x17]
    // 0xb50288: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb50288: ldur            x2, [x1, #0x17]
    // 0xb5028c: cmp             x2, NULL
    // 0xb50290: b.eq            #0xb50314
    // 0xb50294: r16 = true
    //     0xb50294: add             x16, NULL, #0x20  ; true
    // 0xb50298: str             x16, [SP]
    // 0xb5029c: mov             x1, x2
    // 0xb502a0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb502a0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb502a4: ldr             x4, [x4, #0x548]
    // 0xb502a8: r0 = of()
    //     0xb502a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb502ac: mov             x2, x0
    // 0xb502b0: ldur            x0, [fp, #-0x10]
    // 0xb502b4: stur            x2, [fp, #-8]
    // 0xb502b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb502b8: ldur            x1, [x0, #0x17]
    // 0xb502bc: r0 = _buildTapAndHoldModal()
    //     0xb502bc: bl              #0xb50318  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_buildTapAndHoldModal
    // 0xb502c0: r16 = <Object?>
    //     0xb502c0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb502c4: ldur            lr, [fp, #-8]
    // 0xb502c8: stp             lr, x16, [SP, #8]
    // 0xb502cc: str             x0, [SP]
    // 0xb502d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb502d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb502d4: r0 = push()
    //     0xb502d4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb502d8: r0 = Null
    //     0xb502d8: mov             x0, NULL
    // 0xb502dc: LeaveFrame
    //     0xb502dc: mov             SP, fp
    //     0xb502e0: ldp             fp, lr, [SP], #0x10
    // 0xb502e4: ret
    //     0xb502e4: ret             
    // 0xb502e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb502e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb502ec: b               #0xb500cc
    // 0xb502f0: r9 = _dataContainer
    //     0xb502f0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0xb502f4: ldr             x9, [x9, #0x598]
    // 0xb502f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb502f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb502fc: r9 = _dataContainer
    //     0xb502fc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0xb50300: ldr             x9, [x9, #0x598]
    // 0xb50304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb50304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb50308: r9 = _loadingBloc
    //     0xb50308: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc580] Field <_InsurancePurchasePinPageState@6632135114._loadingBloc@6632135114>: late (offset: 0x28)
    //     0xb5030c: ldr             x9, [x9, #0x580]
    // 0xb50310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb50310: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb50314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTapAndHoldModal(/* No info */) {
    // ** addr: 0xb50318, size: 0x1b8
    // 0xb50318: EnterFrame
    //     0xb50318: stp             fp, lr, [SP, #-0x10]!
    //     0xb5031c: mov             fp, SP
    // 0xb50320: AllocStack(0x90)
    //     0xb50320: sub             SP, SP, #0x90
    // 0xb50324: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb50324: mov             x0, x1
    //     0xb50328: stur            x1, [fp, #-8]
    // 0xb5032c: CheckStackOverflow
    //     0xb5032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50330: cmp             SP, x16
    //     0xb50334: b.ls            #0xb50498
    // 0xb50338: mov             x1, x0
    // 0xb5033c: r0 = _accountTitle()
    //     0xb5033c: bl              #0x80b37c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountTitle
    // 0xb50340: ldur            x1, [fp, #-8]
    // 0xb50344: stur            x0, [fp, #-0x10]
    // 0xb50348: r0 = _accountLogoUrl()
    //     0xb50348: bl              #0x80b324  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_accountLogoUrl
    // 0xb5034c: mov             x4, x0
    // 0xb50350: ldur            x3, [fp, #-8]
    // 0xb50354: stur            x4, [fp, #-0x20]
    // 0xb50358: LoadField: r5 = r3->field_47
    //     0xb50358: ldur            x5, [x3, #0x47]
    // 0xb5035c: r16 = Sentinel
    //     0xb5035c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50360: cmp             x5, x16
    // 0xb50364: b.eq            #0xb504a0
    // 0xb50368: stur            x5, [fp, #-0x18]
    // 0xb5036c: r0 = LoadStaticField(0x2868)
    //     0xb5036c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb50370: ldr             x0, [x0, #0x50d0]
    //     0xb50374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50378: cmp             x0, x16
    // 0xb5037c: b.eq            #0xb504ac
    // 0xb50380: mov             x1, x0
    // 0xb50384: r2 = "insurance.purchaseTapAndHoldLabel"
    //     0xb50384: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc610] "insurance.purchaseTapAndHoldLabel"
    //     0xb50388: ldr             x2, [x2, #0x610]
    // 0xb5038c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5038c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb50390: r0 = text()
    //     0xb50390: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb50394: stur            x0, [fp, #-0x28]
    // 0xb50398: r1 = LoadStaticField(0x2868)
    //     0xb50398: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb5039c: ldr             x1, [x1, #0x50d0]
    //     0xb503a0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc548] "insurance.amount"
    //     0xb503a4: ldr             x2, [x2, #0x548]
    // 0xb503a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb503a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb503ac: r0 = text()
    //     0xb503ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb503b0: stur            x0, [fp, #-0x30]
    // 0xb503b4: r1 = LoadStaticField(0x2868)
    //     0xb503b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb503b8: ldr             x1, [x1, #0x50d0]
    //     0xb503bc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc588] "insurance.coverageUpTo"
    //     0xb503c0: ldr             x2, [x2, #0x588]
    // 0xb503c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb503c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb503c8: r0 = text()
    //     0xb503c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb503cc: stur            x0, [fp, #-0x38]
    // 0xb503d0: r1 = LoadStaticField(0x2868)
    //     0xb503d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb503d4: ldr             x1, [x1, #0x50d0]
    //     0xb503d8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc590] "insurance.paymentType"
    //     0xb503dc: ldr             x2, [x2, #0x590]
    // 0xb503e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb503e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb503e4: r0 = text()
    //     0xb503e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb503e8: ldur            x1, [fp, #-8]
    // 0xb503ec: stur            x0, [fp, #-0x40]
    // 0xb503f0: r0 = _coverageUpTo()
    //     0xb503f0: bl              #0x80ada4  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_coverageUpTo
    // 0xb503f4: ldur            x1, [fp, #-8]
    // 0xb503f8: stur            x0, [fp, #-0x48]
    // 0xb503fc: r0 = _paymentFrequency()
    //     0xb503fc: bl              #0x80ad3c  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_paymentFrequency
    // 0xb50400: mov             x2, x0
    // 0xb50404: ldur            x0, [fp, #-8]
    // 0xb50408: stur            x2, [fp, #-0x58]
    // 0xb5040c: LoadField: r1 = r0->field_2f
    //     0xb5040c: ldur            x1, [x0, #0x2f]
    // 0xb50410: r16 = Sentinel
    //     0xb50410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50414: cmp             x1, x16
    // 0xb50418: b.eq            #0xb504b8
    // 0xb5041c: LoadField: r0 = r1->field_87
    //     0xb5041c: ldur            x0, [x1, #0x87]
    // 0xb50420: r16 = Sentinel
    //     0xb50420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50424: cmp             x0, x16
    // 0xb50428: b.eq            #0xb504c4
    // 0xb5042c: LoadField: r3 = r0->field_f
    //     0xb5042c: ldur            x3, [x0, #0xf]
    // 0xb50430: stur            x3, [fp, #-0x50]
    // 0xb50434: LoadField: r4 = r0->field_7
    //     0xb50434: ldur            x4, [x0, #7]
    // 0xb50438: stur            x4, [fp, #-8]
    // 0xb5043c: r1 = <void?>
    //     0xb5043c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb50440: r0 = InsurancePurchaseTrxTapAndHoldModal()
    //     0xb50440: bl              #0xb5063c  ; AllocateInsurancePurchaseTrxTapAndHoldModalStub -> InsurancePurchaseTrxTapAndHoldModal (size=0x1b0)
    // 0xb50444: stur            x0, [fp, #-0x60]
    // 0xb50448: ldur            x16, [fp, #-0x48]
    // 0xb5044c: ldur            lr, [fp, #-0x38]
    // 0xb50450: stp             lr, x16, [SP, #0x20]
    // 0xb50454: ldur            x16, [fp, #-8]
    // 0xb50458: ldur            lr, [fp, #-0x20]
    // 0xb5045c: stp             lr, x16, [SP, #0x10]
    // 0xb50460: ldur            x16, [fp, #-0x18]
    // 0xb50464: ldur            lr, [fp, #-0x28]
    // 0xb50468: stp             lr, x16, [SP]
    // 0xb5046c: mov             x1, x0
    // 0xb50470: ldur            x2, [fp, #-0x10]
    // 0xb50474: ldur            x3, [fp, #-0x50]
    // 0xb50478: ldur            x5, [fp, #-0x30]
    // 0xb5047c: ldur            x6, [fp, #-0x58]
    // 0xb50480: ldur            x7, [fp, #-0x40]
    // 0xb50484: r0 = InsurancePurchaseTrxTapAndHoldModal()
    //     0xb50484: bl              #0xb504d0  ; [package:insurance/src/ui/pin_view/modals/insurance_purchase_trx_tap_and_hold_modal.dart] InsurancePurchaseTrxTapAndHoldModal::InsurancePurchaseTrxTapAndHoldModal
    // 0xb50488: ldur            x0, [fp, #-0x60]
    // 0xb5048c: LeaveFrame
    //     0xb5048c: mov             SP, fp
    //     0xb50490: ldp             fp, lr, [SP], #0x10
    // 0xb50494: ret
    //     0xb50494: ret             
    // 0xb50498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5049c: b               #0xb50338
    // 0xb504a0: r9 = _tapAndHoldBloc
    //     0xb504a0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc510] Field <_InsurancePurchasePinPageState@6632135114._tapAndHoldBloc@6632135114>: late (offset: 0x48)
    //     0xb504a4: ldr             x9, [x9, #0x510]
    // 0xb504a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb504a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb504ac: r9 = insuranceTranslations
    //     0xb504ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb504b0: ldr             x9, [x9, #0xcf8]
    // 0xb504b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb504b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb504b8: r9 = _dataContainer
    //     0xb504b8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc598] Field <_InsurancePurchasePinPageState@6632135114._dataContainer@6632135114>: late (offset: 0x30)
    //     0xb504bc: ldr             x9, [x9, #0x598]
    // 0xb504c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb504c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb504c4: r9 = preValidationData
    //     0xb504c4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc5a0] Field <InsuranceDataContainer.preValidationData>: late (offset: 0x88)
    //     0xb504c8: ldr             x9, [x9, #0x5a0]
    // 0xb504cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb504cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _InsurancePurchasePinPageState(/* No info */) {
    // ** addr: 0xc0d2d4, size: 0x44
    // 0xc0d2d4: r2 = Sentinel
    //     0xc0d2d4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d2d8: StoreField: r1->field_1f = r2
    //     0xc0d2d8: stur            x2, [x1, #0x1f]
    // 0xc0d2dc: StoreField: r1->field_27 = r2
    //     0xc0d2dc: stur            x2, [x1, #0x27]
    // 0xc0d2e0: StoreField: r1->field_2f = r2
    //     0xc0d2e0: stur            x2, [x1, #0x2f]
    // 0xc0d2e4: StoreField: r1->field_37 = r2
    //     0xc0d2e4: stur            x2, [x1, #0x37]
    // 0xc0d2e8: StoreField: r1->field_3f = r2
    //     0xc0d2e8: stur            x2, [x1, #0x3f]
    // 0xc0d2ec: StoreField: r1->field_47 = r2
    //     0xc0d2ec: stur            x2, [x1, #0x47]
    // 0xc0d2f0: StoreField: r1->field_4f = r2
    //     0xc0d2f0: stur            x2, [x1, #0x4f]
    // 0xc0d2f4: StoreField: r1->field_57 = r2
    //     0xc0d2f4: stur            x2, [x1, #0x57]
    // 0xc0d2f8: StoreField: r1->field_5f = r2
    //     0xc0d2f8: stur            x2, [x1, #0x5f]
    // 0xc0d2fc: StoreField: r1->field_67 = r2
    //     0xc0d2fc: stur            x2, [x1, #0x67]
    // 0xc0d300: StoreField: r1->field_6f = r2
    //     0xc0d300: stur            x2, [x1, #0x6f]
    // 0xc0d304: StoreField: r1->field_77 = r2
    //     0xc0d304: stur            x2, [x1, #0x77]
    // 0xc0d308: StoreField: r1->field_7f = r2
    //     0xc0d308: stur            x2, [x1, #0x7f]
    // 0xc0d30c: StoreField: r1->field_87 = r2
    //     0xc0d30c: stur            x2, [x1, #0x87]
    // 0xc0d310: r0 = Null
    //     0xc0d310: mov             x0, NULL
    // 0xc0d314: ret
    //     0xc0d314: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca40b0, size: 0x1dc
    // 0xca40b0: EnterFrame
    //     0xca40b0: stp             fp, lr, [SP, #-0x10]!
    //     0xca40b4: mov             fp, SP
    // 0xca40b8: AllocStack(0x8)
    //     0xca40b8: sub             SP, SP, #8
    // 0xca40bc: SetupParameters(_InsurancePurchasePinPageState this /* r1 => r0, fp-0x8 */)
    //     0xca40bc: mov             x0, x1
    //     0xca40c0: stur            x1, [fp, #-8]
    // 0xca40c4: CheckStackOverflow
    //     0xca40c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca40c8: cmp             SP, x16
    //     0xca40cc: b.ls            #0xca420c
    // 0xca40d0: LoadField: r1 = r0->field_1f
    //     0xca40d0: ldur            x1, [x0, #0x1f]
    // 0xca40d4: r16 = Sentinel
    //     0xca40d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca40d8: cmp             x1, x16
    // 0xca40dc: b.eq            #0xca4214
    // 0xca40e0: r0 = close()
    //     0xca40e0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca40e4: ldur            x2, [fp, #-8]
    // 0xca40e8: LoadField: r1 = r2->field_3f
    //     0xca40e8: ldur            x1, [x2, #0x3f]
    // 0xca40ec: r16 = Sentinel
    //     0xca40ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca40f0: cmp             x1, x16
    // 0xca40f4: b.eq            #0xca4220
    // 0xca40f8: r0 = LoadClassIdInstr(r1)
    //     0xca40f8: ldur            x0, [x1, #-1]
    //     0xca40fc: ubfx            x0, x0, #0xc, #0x14
    // 0xca4100: mov             lr, x0
    // 0xca4104: ldr             lr, [x21, lr, lsl #3]
    // 0xca4108: blr             lr
    // 0xca410c: ldur            x0, [fp, #-8]
    // 0xca4110: LoadField: r1 = r0->field_37
    //     0xca4110: ldur            x1, [x0, #0x37]
    // 0xca4114: r16 = Sentinel
    //     0xca4114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4118: cmp             x1, x16
    // 0xca411c: b.eq            #0xca422c
    // 0xca4120: r0 = close()
    //     0xca4120: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4124: ldur            x2, [fp, #-8]
    // 0xca4128: LoadField: r1 = r2->field_4f
    //     0xca4128: ldur            x1, [x2, #0x4f]
    // 0xca412c: r16 = Sentinel
    //     0xca412c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4130: cmp             x1, x16
    // 0xca4134: b.eq            #0xca4238
    // 0xca4138: r0 = LoadClassIdInstr(r1)
    //     0xca4138: ldur            x0, [x1, #-1]
    //     0xca413c: ubfx            x0, x0, #0xc, #0x14
    // 0xca4140: mov             lr, x0
    // 0xca4144: ldr             lr, [x21, lr, lsl #3]
    // 0xca4148: blr             lr
    // 0xca414c: ldur            x0, [fp, #-8]
    // 0xca4150: LoadField: r1 = r0->field_47
    //     0xca4150: ldur            x1, [x0, #0x47]
    // 0xca4154: r16 = Sentinel
    //     0xca4154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4158: cmp             x1, x16
    // 0xca415c: b.eq            #0xca4244
    // 0xca4160: r0 = close()
    //     0xca4160: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4164: ldur            x2, [fp, #-8]
    // 0xca4168: LoadField: r1 = r2->field_6f
    //     0xca4168: ldur            x1, [x2, #0x6f]
    // 0xca416c: r16 = Sentinel
    //     0xca416c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4170: cmp             x1, x16
    // 0xca4174: b.eq            #0xca4250
    // 0xca4178: r0 = LoadClassIdInstr(r1)
    //     0xca4178: ldur            x0, [x1, #-1]
    //     0xca417c: ubfx            x0, x0, #0xc, #0x14
    // 0xca4180: mov             lr, x0
    // 0xca4184: ldr             lr, [x21, lr, lsl #3]
    // 0xca4188: blr             lr
    // 0xca418c: ldur            x0, [fp, #-8]
    // 0xca4190: LoadField: r1 = r0->field_67
    //     0xca4190: ldur            x1, [x0, #0x67]
    // 0xca4194: r16 = Sentinel
    //     0xca4194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4198: cmp             x1, x16
    // 0xca419c: b.eq            #0xca425c
    // 0xca41a0: r0 = close()
    //     0xca41a0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca41a4: ldur            x2, [fp, #-8]
    // 0xca41a8: LoadField: r1 = r2->field_5f
    //     0xca41a8: ldur            x1, [x2, #0x5f]
    // 0xca41ac: r16 = Sentinel
    //     0xca41ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca41b0: cmp             x1, x16
    // 0xca41b4: b.eq            #0xca4268
    // 0xca41b8: r0 = LoadClassIdInstr(r1)
    //     0xca41b8: ldur            x0, [x1, #-1]
    //     0xca41bc: ubfx            x0, x0, #0xc, #0x14
    // 0xca41c0: mov             lr, x0
    // 0xca41c4: ldr             lr, [x21, lr, lsl #3]
    // 0xca41c8: blr             lr
    // 0xca41cc: ldur            x0, [fp, #-8]
    // 0xca41d0: LoadField: r1 = r0->field_57
    //     0xca41d0: ldur            x1, [x0, #0x57]
    // 0xca41d4: r16 = Sentinel
    //     0xca41d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca41d8: cmp             x1, x16
    // 0xca41dc: b.eq            #0xca4274
    // 0xca41e0: r0 = close()
    //     0xca41e0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xca41e4: ldur            x0, [fp, #-8]
    // 0xca41e8: LoadField: r1 = r0->field_77
    //     0xca41e8: ldur            x1, [x0, #0x77]
    // 0xca41ec: r16 = Sentinel
    //     0xca41ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca41f0: cmp             x1, x16
    // 0xca41f4: b.eq            #0xca4280
    // 0xca41f8: r0 = close()
    //     0xca41f8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca41fc: r0 = Null
    //     0xca41fc: mov             x0, NULL
    // 0xca4200: LeaveFrame
    //     0xca4200: mov             SP, fp
    //     0xca4204: ldp             fp, lr, [SP], #0x10
    // 0xca4208: ret
    //     0xca4208: ret             
    // 0xca420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca420c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca4210: b               #0xca40d0
    // 0xca4214: r9 = _customKeypadBloc
    //     0xca4214: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4f0] Field <_InsurancePurchasePinPageState@6632135114._customKeypadBloc@6632135114>: late (offset: 0x20)
    //     0xca4218: ldr             x9, [x9, #0x4f0]
    // 0xca421c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca421c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4220: r9 = _pinInputBlocSubscription
    //     0xca4220: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4f8] Field <_InsurancePurchasePinPageState@6632135114._pinInputBlocSubscription@6632135114>: late (offset: 0x40)
    //     0xca4224: ldr             x9, [x9, #0x4f8]
    // 0xca4228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca422c: r9 = _pinInputBloc
    //     0xca422c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc500] Field <_InsurancePurchasePinPageState@6632135114._pinInputBloc@6632135114>: late (offset: 0x38)
    //     0xca4230: ldr             x9, [x9, #0x500]
    // 0xca4234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4238: r9 = _tapAndHoldBlocSubscription
    //     0xca4238: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc508] Field <_InsurancePurchasePinPageState@6632135114._tapAndHoldBlocSubscription@6632135114>: late (offset: 0x50)
    //     0xca423c: ldr             x9, [x9, #0x508]
    // 0xca4240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4244: r9 = _tapAndHoldBloc
    //     0xca4244: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc510] Field <_InsurancePurchasePinPageState@6632135114._tapAndHoldBloc@6632135114>: late (offset: 0x48)
    //     0xca4248: ldr             x9, [x9, #0x510]
    // 0xca424c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca424c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4250: r9 = _insurancePurchasePinBlocSubscription
    //     0xca4250: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc518] Field <_InsurancePurchasePinPageState@6632135114._insurancePurchasePinBlocSubscription@6632135114>: late (offset: 0x70)
    //     0xca4254: ldr             x9, [x9, #0x518]
    // 0xca4258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca425c: r9 = _insurancePurchasePinBloc
    //     0xca425c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc520] Field <_InsurancePurchasePinPageState@6632135114._insurancePurchasePinBloc@6632135114>: late (offset: 0x68)
    //     0xca4260: ldr             x9, [x9, #0x520]
    // 0xca4264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4268: r9 = _referenceStreamControllerSubscription
    //     0xca4268: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc528] Field <_InsurancePurchasePinPageState@6632135114._referenceStreamControllerSubscription@6632135114>: late (offset: 0x60)
    //     0xca426c: ldr             x9, [x9, #0x528]
    // 0xca4270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4274: r9 = _referenceStreamController
    //     0xca4274: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc530] Field <_InsurancePurchasePinPageState@6632135114._referenceStreamController@6632135114>: late (offset: 0x58)
    //     0xca4278: ldr             x9, [x9, #0x530]
    // 0xca427c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca427c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4280: r9 = _keypadVisibilityStreamController
    //     0xca4280: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc538] Field <_InsurancePurchasePinPageState@6632135114._keypadVisibilityStreamController@6632135114>: late (offset: 0x78)
    //     0xca4284: ldr             x9, [x9, #0x538]
    // 0xca4288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8782, size: 0x10, field offset: 0x10
//   const constructor, 
class InsurancePurchasePinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d28c, size: 0x48
    // 0xc0d28c: EnterFrame
    //     0xc0d28c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d290: mov             fp, SP
    // 0xc0d294: AllocStack(0x8)
    //     0xc0d294: sub             SP, SP, #8
    // 0xc0d298: CheckStackOverflow
    //     0xc0d298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d29c: cmp             SP, x16
    //     0xc0d2a0: b.ls            #0xc0d2cc
    // 0xc0d2a4: r1 = <InsurancePurchasePinPage>
    //     0xc0d2a4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9faf8] TypeArguments: <InsurancePurchasePinPage>
    //     0xc0d2a8: ldr             x1, [x1, #0xaf8]
    // 0xc0d2ac: r0 = _InsurancePurchasePinPageState()
    //     0xc0d2ac: bl              #0xc0d318  ; Allocate_InsurancePurchasePinPageStateStub -> _InsurancePurchasePinPageState (size=0x98)
    // 0xc0d2b0: mov             x1, x0
    // 0xc0d2b4: stur            x0, [fp, #-8]
    // 0xc0d2b8: r0 = _InsurancePurchasePinPageState()
    //     0xc0d2b8: bl              #0xc0d2d4  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_InsurancePurchasePinPageState
    // 0xc0d2bc: ldur            x0, [fp, #-8]
    // 0xc0d2c0: LeaveFrame
    //     0xc0d2c0: mov             SP, fp
    //     0xc0d2c4: ldp             fp, lr, [SP], #0x10
    // 0xc0d2c8: ret
    //     0xc0d2c8: ret             
    // 0xc0d2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d2d0: b               #0xc0d2a4
  }
}
