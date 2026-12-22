// lib: , url: package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart

// class id: 1054116, size: 0x8
class :: {
}

// class id: 2366, size: 0x30, field offset: 0x8
class PolicyCancelPinPageArgs extends Object {
}

// class id: 5587, size: 0x78, field offset: 0x20
class _PolicyCancelPinPageState extends State<dynamic> {

  late LoadingBloc _loadingBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late PinInputBlocBase _pinInputBloc; // offset: 0x30
  late StreamController<bool> _keypadVisibilityStreamController; // offset: 0x60
  late StreamSubscription<PinInputState> _pinInputBlocSubscription; // offset: 0x38
  late StreamSubscription<TapAndHoldState> _tapAndHoldBlocSubscription; // offset: 0x48
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x40
  late StreamSubscription<PolicyCancelPinState> _policyCancelPinBlocSubscription; // offset: 0x58
  late PolicyCancelPinBloc _policyCancelPinBloc; // offset: 0x50
  late String _encryptedPin; // offset: 0x70
  late String _pinNonce; // offset: 0x68

  String _userFingerPrintId(_PolicyCancelPinPageState) {
    // ** addr: 0x80ae14, size: 0x68
    // 0x80ae14: EnterFrame
    //     0x80ae14: stp             fp, lr, [SP, #-0x10]!
    //     0x80ae18: mov             fp, SP
    // 0x80ae1c: AllocStack(0x10)
    //     0x80ae1c: sub             SP, SP, #0x10
    // 0x80ae20: CheckStackOverflow
    //     0x80ae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ae24: cmp             SP, x16
    //     0x80ae28: b.ls            #0x80ae74
    // 0x80ae2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80ae30: ldr             x0, [x0, #0x50b8]
    // 0x80ae34: r16 = Sentinel
    //     0x80ae34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ae38: cmp             x0, x16
    // 0x80ae3c: b.ne            #0x80ae4c
    // 0x80ae40: r2 = sl
    //     0x80ae40: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80ae44: ldr             x2, [x2, #0xcf0]
    // 0x80ae48: r0 = InitLateFinalStaticField()
    //     0x80ae48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80ae4c: r16 = <RequiredInsurancePropsFromApp>
    //     0x80ae4c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x80ae50: ldr             x16, [x16, #0xce0]
    // 0x80ae54: stp             x0, x16, [SP]
    // 0x80ae58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80ae58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80ae5c: r0 = call()
    //     0x80ae5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80ae60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x80ae60: ldur            x1, [x0, #0x17]
    // 0x80ae64: mov             x0, x1
    // 0x80ae68: LeaveFrame
    //     0x80ae68: mov             SP, fp
    //     0x80ae6c: ldp             fp, lr, [SP], #0x10
    // 0x80ae70: ret
    //     0x80ae70: ret             
    // 0x80ae74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ae74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ae78: b               #0x80ae2c
  }
  String _simSerial(_PolicyCancelPinPageState) {
    // ** addr: 0x80ae7c, size: 0x68
    // 0x80ae7c: EnterFrame
    //     0x80ae7c: stp             fp, lr, [SP, #-0x10]!
    //     0x80ae80: mov             fp, SP
    // 0x80ae84: AllocStack(0x10)
    //     0x80ae84: sub             SP, SP, #0x10
    // 0x80ae88: CheckStackOverflow
    //     0x80ae88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ae8c: cmp             SP, x16
    //     0x80ae90: b.ls            #0x80aedc
    // 0x80ae94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80ae98: ldr             x0, [x0, #0x50b8]
    // 0x80ae9c: r16 = Sentinel
    //     0x80ae9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80aea0: cmp             x0, x16
    // 0x80aea4: b.ne            #0x80aeb4
    // 0x80aea8: r2 = sl
    //     0x80aea8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80aeac: ldr             x2, [x2, #0xcf0]
    // 0x80aeb0: r0 = InitLateFinalStaticField()
    //     0x80aeb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80aeb4: r16 = <RequiredInsurancePropsFromApp>
    //     0x80aeb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x80aeb8: ldr             x16, [x16, #0xce0]
    // 0x80aebc: stp             x0, x16, [SP]
    // 0x80aec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80aec0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80aec4: r0 = call()
    //     0x80aec4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80aec8: LoadField: r1 = r0->field_f
    //     0x80aec8: ldur            x1, [x0, #0xf]
    // 0x80aecc: mov             x0, x1
    // 0x80aed0: LeaveFrame
    //     0x80aed0: mov             SP, fp
    //     0x80aed4: ldp             fp, lr, [SP], #0x10
    // 0x80aed8: ret
    //     0x80aed8: ret             
    // 0x80aedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80aedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80aee0: b               #0x80ae94
  }
  String _userIdentifier(_PolicyCancelPinPageState) {
    // ** addr: 0x80aee4, size: 0x68
    // 0x80aee4: EnterFrame
    //     0x80aee4: stp             fp, lr, [SP, #-0x10]!
    //     0x80aee8: mov             fp, SP
    // 0x80aeec: AllocStack(0x10)
    //     0x80aeec: sub             SP, SP, #0x10
    // 0x80aef0: CheckStackOverflow
    //     0x80aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80aef4: cmp             SP, x16
    //     0x80aef8: b.ls            #0x80af44
    // 0x80aefc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80af00: ldr             x0, [x0, #0x50b8]
    // 0x80af04: r16 = Sentinel
    //     0x80af04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80af08: cmp             x0, x16
    // 0x80af0c: b.ne            #0x80af1c
    // 0x80af10: r2 = sl
    //     0x80af10: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x80af14: ldr             x2, [x2, #0xcf0]
    // 0x80af18: r0 = InitLateFinalStaticField()
    //     0x80af18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80af1c: r16 = <RequiredInsurancePropsFromApp>
    //     0x80af1c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x80af20: ldr             x16, [x16, #0xce0]
    // 0x80af24: stp             x0, x16, [SP]
    // 0x80af28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80af28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x80af2c: r0 = call()
    //     0x80af2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x80af30: LoadField: r1 = r0->field_7
    //     0x80af30: ldur            x1, [x0, #7]
    // 0x80af34: mov             x0, x1
    // 0x80af38: LeaveFrame
    //     0x80af38: mov             SP, fp
    //     0x80af3c: ldp             fp, lr, [SP], #0x10
    // 0x80af40: ret
    //     0x80af40: ret             
    // 0x80af44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80af44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80af48: b               #0x80aefc
  }
  _ build(/* No info */) {
    // ** addr: 0x80b554, size: 0x48
    // 0x80b554: EnterFrame
    //     0x80b554: stp             fp, lr, [SP, #-0x10]!
    //     0x80b558: mov             fp, SP
    // 0x80b55c: AllocStack(0x8)
    //     0x80b55c: sub             SP, SP, #8
    // 0x80b560: CheckStackOverflow
    //     0x80b560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b564: cmp             SP, x16
    //     0x80b568: b.ls            #0x80b594
    // 0x80b56c: r0 = _buildBody()
    //     0x80b56c: bl              #0x80b59c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_buildBody
    // 0x80b570: stur            x0, [fp, #-8]
    // 0x80b574: r0 = ColoredBox()
    //     0x80b574: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x80b578: r1 = Instance_Color
    //     0x80b578: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x80b57c: ArrayStore: r0[0] = r1  ; List_8
    //     0x80b57c: stur            x1, [x0, #0x17]
    // 0x80b580: ldur            x1, [fp, #-8]
    // 0x80b584: StoreField: r0->field_f = r1
    //     0x80b584: stur            x1, [x0, #0xf]
    // 0x80b588: LeaveFrame
    //     0x80b588: mov             SP, fp
    //     0x80b58c: ldp             fp, lr, [SP], #0x10
    // 0x80b590: ret
    //     0x80b590: ret             
    // 0x80b594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b598: b               #0x80b56c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x80b59c, size: 0x2a0
    // 0x80b59c: EnterFrame
    //     0x80b59c: stp             fp, lr, [SP, #-0x10]!
    //     0x80b5a0: mov             fp, SP
    // 0x80b5a4: AllocStack(0x50)
    //     0x80b5a4: sub             SP, SP, #0x50
    // 0x80b5a8: SetupParameters(_PolicyCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x80b5a8: mov             x0, x1
    //     0x80b5ac: stur            x1, [fp, #-8]
    // 0x80b5b0: CheckStackOverflow
    //     0x80b5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b5b4: cmp             SP, x16
    //     0x80b5b8: b.ls            #0x80b7f8
    // 0x80b5bc: mov             x1, x0
    // 0x80b5c0: r0 = _accountTitle()
    //     0x80b5c0: bl              #0x80bb0c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_accountTitle
    // 0x80b5c4: ldur            x1, [fp, #-8]
    // 0x80b5c8: stur            x0, [fp, #-0x10]
    // 0x80b5cc: r0 = _accountSubTitle()
    //     0x80b5cc: bl              #0x80ba58  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_accountSubTitle
    // 0x80b5d0: mov             x3, x0
    // 0x80b5d4: stur            x3, [fp, #-0x18]
    // 0x80b5d8: r0 = LoadStaticField(0x2868)
    //     0x80b5d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80b5dc: ldr             x0, [x0, #0x50d0]
    //     0x80b5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b5e4: cmp             x0, x16
    // 0x80b5e8: b.eq            #0x80b800
    // 0x80b5ec: mov             x1, x0
    // 0x80b5f0: r2 = "insurance.insuranceInstitution"
    //     0x80b5f0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc540] "insurance.insuranceInstitution"
    //     0x80b5f4: ldr             x2, [x2, #0x540]
    // 0x80b5f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80b5f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80b5fc: r0 = text()
    //     0x80b5fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80b600: ldur            x1, [fp, #-8]
    // 0x80b604: stur            x0, [fp, #-0x20]
    // 0x80b608: r0 = localizedText()
    //     0x80b608: bl              #0x3ffaa4  ; [package:b_eye_sdk_ui/src/ui/camera_gesture_container.dart] BEyeWidgetState::localizedText
    // 0x80b60c: stur            x0, [fp, #-0x28]
    // 0x80b610: r0 = UserTileInfo()
    //     0x80b610: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x80b614: mov             x2, x0
    // 0x80b618: ldur            x0, [fp, #-0x10]
    // 0x80b61c: stur            x2, [fp, #-0x30]
    // 0x80b620: StoreField: r2->field_7 = r0
    //     0x80b620: stur            x0, [x2, #7]
    // 0x80b624: ldur            x0, [fp, #-0x18]
    // 0x80b628: StoreField: r2->field_f = r0
    //     0x80b628: stur            x0, [x2, #0xf]
    // 0x80b62c: ldur            x0, [fp, #-0x20]
    // 0x80b630: ArrayStore: r2[0] = r0  ; List_8
    //     0x80b630: stur            x0, [x2, #0x17]
    // 0x80b634: r0 = false
    //     0x80b634: add             x0, NULL, #0x30  ; false
    // 0x80b638: StoreField: r2->field_1f = r0
    //     0x80b638: stur            x0, [x2, #0x1f]
    // 0x80b63c: r3 = true
    //     0x80b63c: add             x3, NULL, #0x20  ; true
    // 0x80b640: StoreField: r2->field_4f = r3
    //     0x80b640: stur            x3, [x2, #0x4f]
    // 0x80b644: StoreField: r2->field_57 = r3
    //     0x80b644: stur            x3, [x2, #0x57]
    // 0x80b648: ldur            x1, [fp, #-0x28]
    // 0x80b64c: StoreField: r2->field_5f = r1
    //     0x80b64c: stur            x1, [x2, #0x5f]
    // 0x80b650: ldur            x1, [fp, #-8]
    // 0x80b654: r0 = _userIdentifier()
    //     0x80b654: bl              #0x80aee4  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_userIdentifier
    // 0x80b658: ldur            x1, [fp, #-8]
    // 0x80b65c: stur            x0, [fp, #-0x10]
    // 0x80b660: r0 = _simSerial()
    //     0x80b660: bl              #0x80ae7c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_simSerial
    // 0x80b664: ldur            x1, [fp, #-8]
    // 0x80b668: stur            x0, [fp, #-0x18]
    // 0x80b66c: r0 = _userFingerPrintId()
    //     0x80b66c: bl              #0x80ae14  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_userFingerPrintId
    // 0x80b670: stur            x0, [fp, #-0x20]
    // 0x80b674: r0 = AuthenticationModel()
    //     0x80b674: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x80b678: mov             x2, x0
    // 0x80b67c: ldur            x0, [fp, #-0x10]
    // 0x80b680: stur            x2, [fp, #-0x28]
    // 0x80b684: StoreField: r2->field_7 = r0
    //     0x80b684: stur            x0, [x2, #7]
    // 0x80b688: ldur            x0, [fp, #-0x18]
    // 0x80b68c: StoreField: r2->field_f = r0
    //     0x80b68c: stur            x0, [x2, #0xf]
    // 0x80b690: ldur            x0, [fp, #-0x20]
    // 0x80b694: ArrayStore: r2[0] = r0  ; List_8
    //     0x80b694: stur            x0, [x2, #0x17]
    // 0x80b698: r0 = true
    //     0x80b698: add             x0, NULL, #0x20  ; true
    // 0x80b69c: StoreField: r2->field_1f = r0
    //     0x80b69c: stur            x0, [x2, #0x1f]
    // 0x80b6a0: ldur            x0, [fp, #-8]
    // 0x80b6a4: LoadField: r3 = r0->field_27
    //     0x80b6a4: ldur            x3, [x0, #0x27]
    // 0x80b6a8: r16 = Sentinel
    //     0x80b6a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b6ac: cmp             x3, x16
    // 0x80b6b0: b.eq            #0x80b80c
    // 0x80b6b4: stur            x3, [fp, #-0x20]
    // 0x80b6b8: LoadField: r4 = r0->field_1f
    //     0x80b6b8: ldur            x4, [x0, #0x1f]
    // 0x80b6bc: r16 = Sentinel
    //     0x80b6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b6c0: cmp             x4, x16
    // 0x80b6c4: b.eq            #0x80b818
    // 0x80b6c8: stur            x4, [fp, #-0x18]
    // 0x80b6cc: LoadField: r5 = r0->field_2f
    //     0x80b6cc: ldur            x5, [x0, #0x2f]
    // 0x80b6d0: r16 = Sentinel
    //     0x80b6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b6d4: cmp             x5, x16
    // 0x80b6d8: b.eq            #0x80b824
    // 0x80b6dc: mov             x1, x0
    // 0x80b6e0: stur            x5, [fp, #-0x10]
    // 0x80b6e4: r0 = _isDeviceHeightMedium()
    //     0x80b6e4: bl              #0x67d930  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::_isDeviceHeightMedium
    // 0x80b6e8: mov             x2, x0
    // 0x80b6ec: ldur            x0, [fp, #-8]
    // 0x80b6f0: stur            x2, [fp, #-0x40]
    // 0x80b6f4: LoadField: r3 = r0->field_5f
    //     0x80b6f4: ldur            x3, [x0, #0x5f]
    // 0x80b6f8: r16 = Sentinel
    //     0x80b6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b6fc: cmp             x3, x16
    // 0x80b700: b.eq            #0x80b830
    // 0x80b704: stur            x3, [fp, #-0x38]
    // 0x80b708: r1 = <bool>
    //     0x80b708: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x80b70c: r0 = _ControllerStream()
    //     0x80b70c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x80b710: mov             x2, x0
    // 0x80b714: ldur            x0, [fp, #-0x38]
    // 0x80b718: stur            x2, [fp, #-0x48]
    // 0x80b71c: StoreField: r2->field_f = r0
    //     0x80b71c: stur            x0, [x2, #0xf]
    // 0x80b720: ldur            x1, [fp, #-8]
    // 0x80b724: r0 = _buildCancellationDate()
    //     0x80b724: bl              #0x80b83c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_buildCancellationDate
    // 0x80b728: stur            x0, [fp, #-8]
    // 0x80b72c: r1 = LoadStaticField(0x2868)
    //     0x80b72c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80b730: ldr             x1, [x1, #0x50d0]
    //     0x80b734: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca08] "insurance.pinProceedButton"
    //     0x80b738: ldr             x2, [x2, #0xa08]
    // 0x80b73c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80b73c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80b740: r0 = text()
    //     0x80b740: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80b744: stur            x0, [fp, #-0x38]
    // 0x80b748: r1 = LoadStaticField(0x2868)
    //     0x80b748: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x80b74c: ldr             x1, [x1, #0x50d0]
    //     0x80b750: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca10] "insurance.enterPin"
    //     0x80b754: ldr             x2, [x2, #0xa10]
    // 0x80b758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80b758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80b75c: r0 = text()
    //     0x80b75c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80b760: stur            x0, [fp, #-0x50]
    // 0x80b764: r0 = PinPageArgs()
    //     0x80b764: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x80b768: mov             x1, x0
    // 0x80b76c: ldur            x0, [fp, #-0x18]
    // 0x80b770: StoreField: r1->field_7 = r0
    //     0x80b770: stur            x0, [x1, #7]
    // 0x80b774: ldur            x0, [fp, #-0x10]
    // 0x80b778: StoreField: r1->field_f = r0
    //     0x80b778: stur            x0, [x1, #0xf]
    // 0x80b77c: ldur            x0, [fp, #-0x30]
    // 0x80b780: StoreField: r1->field_1f = r0
    //     0x80b780: stur            x0, [x1, #0x1f]
    // 0x80b784: ldur            x0, [fp, #-0x28]
    // 0x80b788: StoreField: r1->field_37 = r0
    //     0x80b788: stur            x0, [x1, #0x37]
    // 0x80b78c: ldur            x0, [fp, #-0x20]
    // 0x80b790: StoreField: r1->field_3f = r0
    //     0x80b790: stur            x0, [x1, #0x3f]
    // 0x80b794: ldur            x0, [fp, #-0x38]
    // 0x80b798: StoreField: r1->field_af = r0
    //     0x80b798: stur            x0, [x1, #0xaf]
    // 0x80b79c: ldur            x0, [fp, #-8]
    // 0x80b7a0: StoreField: r1->field_a7 = r0
    //     0x80b7a0: stur            x0, [x1, #0xa7]
    // 0x80b7a4: ldur            x0, [fp, #-0x50]
    // 0x80b7a8: StoreField: r1->field_47 = r0
    //     0x80b7a8: stur            x0, [x1, #0x47]
    // 0x80b7ac: ldur            x0, [fp, #-0x40]
    // 0x80b7b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x80b7b0: stur            x0, [x1, #0x17]
    // 0x80b7b4: ldur            x0, [fp, #-0x48]
    // 0x80b7b8: StoreField: r1->field_87 = r0
    //     0x80b7b8: stur            x0, [x1, #0x87]
    // 0x80b7bc: r0 = false
    //     0x80b7bc: add             x0, NULL, #0x30  ; false
    // 0x80b7c0: StoreField: r1->field_6f = r0
    //     0x80b7c0: stur            x0, [x1, #0x6f]
    // 0x80b7c4: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x80b7c4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x80b7c8: ldr             x2, [x2, #0x58]
    // 0x80b7cc: StoreField: r1->field_7f = r2
    //     0x80b7cc: stur            x2, [x1, #0x7f]
    // 0x80b7d0: StoreField: r1->field_8f = r0
    //     0x80b7d0: stur            x0, [x1, #0x8f]
    // 0x80b7d4: d0 = 20.000000
    //     0x80b7d4: fmov            d0, #20.00000000
    // 0x80b7d8: StoreField: r1->field_9f = d0
    //     0x80b7d8: stur            d0, [x1, #0x9f]
    // 0x80b7dc: StoreField: r1->field_bf = r0
    //     0x80b7dc: stur            x0, [x1, #0xbf]
    // 0x80b7e0: r2 = Instance_PinPageType
    //     0x80b7e0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x80b7e4: ldr             x2, [x2, #0x98]
    // 0x80b7e8: r0 = getPinPage()
    //     0x80b7e8: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x80b7ec: LeaveFrame
    //     0x80b7ec: mov             SP, fp
    //     0x80b7f0: ldp             fp, lr, [SP], #0x10
    // 0x80b7f4: ret
    //     0x80b7f4: ret             
    // 0x80b7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b7fc: b               #0x80b5bc
    // 0x80b800: r9 = insuranceTranslations
    //     0x80b800: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80b804: ldr             x9, [x9, #0xcf8]
    // 0x80b808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b80c: r9 = _loadingBloc
    //     0x80b80c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca18] Field <_PolicyCancelPinPageState@6622143260._loadingBloc@6622143260>: late (offset: 0x28)
    //     0x80b810: ldr             x9, [x9, #0xa18]
    // 0x80b814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b818: r9 = _customKeypadBloc
    //     0x80b818: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca20] Field <_PolicyCancelPinPageState@6622143260._customKeypadBloc@6622143260>: late (offset: 0x20)
    //     0x80b81c: ldr             x9, [x9, #0xa20]
    // 0x80b820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b820: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b824: r9 = _pinInputBloc
    //     0x80b824: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca28] Field <_PolicyCancelPinPageState@6622143260._pinInputBloc@6622143260>: late (offset: 0x30)
    //     0x80b828: ldr             x9, [x9, #0xa28]
    // 0x80b82c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b82c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80b830: r9 = _keypadVisibilityStreamController
    //     0x80b830: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca30] Field <_PolicyCancelPinPageState@6622143260._keypadVisibilityStreamController@6622143260>: late (offset: 0x60)
    //     0x80b834: ldr             x9, [x9, #0xa30]
    // 0x80b838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b838: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCancellationDate(/* No info */) {
    // ** addr: 0x80b83c, size: 0x1bc
    // 0x80b83c: EnterFrame
    //     0x80b83c: stp             fp, lr, [SP, #-0x10]!
    //     0x80b840: mov             fp, SP
    // 0x80b844: AllocStack(0x20)
    //     0x80b844: sub             SP, SP, #0x20
    // 0x80b848: SetupParameters(_PolicyCancelPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x80b848: mov             x3, x1
    //     0x80b84c: stur            x1, [fp, #-8]
    // 0x80b850: CheckStackOverflow
    //     0x80b850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b854: cmp             SP, x16
    //     0x80b858: b.ls            #0x80b9e4
    // 0x80b85c: r0 = LoadStaticField(0x2868)
    //     0x80b85c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80b860: ldr             x0, [x0, #0x50d0]
    //     0x80b864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b868: cmp             x0, x16
    // 0x80b86c: b.eq            #0x80b9ec
    // 0x80b870: mov             x1, x0
    // 0x80b874: r2 = "insurance.cancellationDate"
    //     0x80b874: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9c0] "insurance.cancellationDate"
    //     0x80b878: ldr             x2, [x2, #0x9c0]
    // 0x80b87c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80b87c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80b880: r0 = text()
    //     0x80b880: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80b884: stur            x0, [fp, #-0x10]
    // 0x80b888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80b88c: ldr             x0, [x0, #0x21f8]
    // 0x80b890: r16 = Sentinel
    //     0x80b890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b894: cmp             x0, x16
    // 0x80b898: b.ne            #0x80b8a8
    // 0x80b89c: r2 = medium12brownishGrey
    //     0x80b89c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x80b8a0: ldr             x2, [x2, #0xe28]
    // 0x80b8a4: r0 = InitLateFinalStaticField()
    //     0x80b8a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80b8a8: stur            x0, [fp, #-0x18]
    // 0x80b8ac: r0 = Medium12BrownishGrey()
    //     0x80b8ac: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x80b8b0: mov             x2, x0
    // 0x80b8b4: ldur            x0, [fp, #-0x10]
    // 0x80b8b8: stur            x2, [fp, #-0x20]
    // 0x80b8bc: StoreField: r2->field_f = r0
    //     0x80b8bc: stur            x0, [x2, #0xf]
    // 0x80b8c0: ldur            x0, [fp, #-0x18]
    // 0x80b8c4: StoreField: r2->field_1f = r0
    //     0x80b8c4: stur            x0, [x2, #0x1f]
    // 0x80b8c8: ldur            x1, [fp, #-8]
    // 0x80b8cc: r0 = _getCurrentDate()
    //     0x80b8cc: bl              #0x80b9f8  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_getCurrentDate
    // 0x80b8d0: stur            x0, [fp, #-8]
    // 0x80b8d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x80b8d8: ldr             x0, [x0, #0x2110]
    // 0x80b8dc: r16 = Sentinel
    //     0x80b8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80b8e0: cmp             x0, x16
    // 0x80b8e4: b.ne            #0x80b8f4
    // 0x80b8e8: r2 = medium14greyishBrown
    //     0x80b8e8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x80b8ec: ldr             x2, [x2, #0x5d8]
    // 0x80b8f0: r0 = InitLateFinalStaticField()
    //     0x80b8f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x80b8f4: stur            x0, [fp, #-0x10]
    // 0x80b8f8: r0 = Medium14GreyishBrown()
    //     0x80b8f8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x80b8fc: mov             x3, x0
    // 0x80b900: ldur            x0, [fp, #-8]
    // 0x80b904: stur            x3, [fp, #-0x18]
    // 0x80b908: StoreField: r3->field_f = r0
    //     0x80b908: stur            x0, [x3, #0xf]
    // 0x80b90c: ldur            x0, [fp, #-0x10]
    // 0x80b910: StoreField: r3->field_1f = r0
    //     0x80b910: stur            x0, [x3, #0x1f]
    // 0x80b914: r1 = Null
    //     0x80b914: mov             x1, NULL
    // 0x80b918: r2 = 6
    //     0x80b918: movz            x2, #0x6
    // 0x80b91c: r0 = AllocateArray()
    //     0x80b91c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80b920: mov             x2, x0
    // 0x80b924: ldur            x0, [fp, #-0x20]
    // 0x80b928: stur            x2, [fp, #-8]
    // 0x80b92c: ArrayStore: r2[0] = r0  ; List_8
    //     0x80b92c: stur            x0, [x2, #0x17]
    // 0x80b930: r16 = Instance_SizedBox
    //     0x80b930: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x80b934: ldr             x16, [x16, #0xa48]
    // 0x80b938: StoreField: r2->field_1f = r16
    //     0x80b938: stur            x16, [x2, #0x1f]
    // 0x80b93c: ldur            x0, [fp, #-0x18]
    // 0x80b940: StoreField: r2->field_27 = r0
    //     0x80b940: stur            x0, [x2, #0x27]
    // 0x80b944: r1 = <Widget>
    //     0x80b944: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x80b948: r0 = AllocateGrowableArray()
    //     0x80b948: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x80b94c: mov             x1, x0
    // 0x80b950: ldur            x0, [fp, #-8]
    // 0x80b954: stur            x1, [fp, #-0x10]
    // 0x80b958: ArrayStore: r1[0] = r0  ; List_8
    //     0x80b958: stur            x0, [x1, #0x17]
    // 0x80b95c: r0 = 6
    //     0x80b95c: movz            x0, #0x6
    // 0x80b960: StoreField: r1->field_f = r0
    //     0x80b960: stur            x0, [x1, #0xf]
    // 0x80b964: r0 = Column()
    //     0x80b964: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x80b968: mov             x1, x0
    // 0x80b96c: r0 = Instance_Axis
    //     0x80b96c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x80b970: stur            x1, [fp, #-8]
    // 0x80b974: ArrayStore: r1[0] = r0  ; List_8
    //     0x80b974: stur            x0, [x1, #0x17]
    // 0x80b978: r0 = Instance_MainAxisAlignment
    //     0x80b978: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x80b97c: ldr             x0, [x0, #0x460]
    // 0x80b980: StoreField: r1->field_1f = r0
    //     0x80b980: stur            x0, [x1, #0x1f]
    // 0x80b984: r0 = Instance_MainAxisSize
    //     0x80b984: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x80b988: ldr             x0, [x0, #0xa28]
    // 0x80b98c: StoreField: r1->field_27 = r0
    //     0x80b98c: stur            x0, [x1, #0x27]
    // 0x80b990: r0 = Instance_CrossAxisAlignment
    //     0x80b990: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x80b994: ldr             x0, [x0, #0x470]
    // 0x80b998: StoreField: r1->field_2f = r0
    //     0x80b998: stur            x0, [x1, #0x2f]
    // 0x80b99c: r0 = Instance_VerticalDirection
    //     0x80b99c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x80b9a0: ldr             x0, [x0, #0x478]
    // 0x80b9a4: StoreField: r1->field_3f = r0
    //     0x80b9a4: stur            x0, [x1, #0x3f]
    // 0x80b9a8: r0 = Instance_Clip
    //     0x80b9a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x80b9ac: ldr             x0, [x0, #0x480]
    // 0x80b9b0: StoreField: r1->field_4f = r0
    //     0x80b9b0: stur            x0, [x1, #0x4f]
    // 0x80b9b4: StoreField: r1->field_57 = rZR
    //     0x80b9b4: stur            xzr, [x1, #0x57]
    // 0x80b9b8: ldur            x0, [fp, #-0x10]
    // 0x80b9bc: StoreField: r1->field_f = r0
    //     0x80b9bc: stur            x0, [x1, #0xf]
    // 0x80b9c0: r0 = Padding()
    //     0x80b9c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x80b9c4: r1 = Instance_EdgeInsets
    //     0x80b9c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x80b9c8: ldr             x1, [x1, #0x4e8]
    // 0x80b9cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x80b9cc: stur            x1, [x0, #0x17]
    // 0x80b9d0: ldur            x1, [fp, #-8]
    // 0x80b9d4: StoreField: r0->field_f = r1
    //     0x80b9d4: stur            x1, [x0, #0xf]
    // 0x80b9d8: LeaveFrame
    //     0x80b9d8: mov             SP, fp
    //     0x80b9dc: ldp             fp, lr, [SP], #0x10
    // 0x80b9e0: ret
    //     0x80b9e0: ret             
    // 0x80b9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b9e8: b               #0x80b85c
    // 0x80b9ec: r9 = insuranceTranslations
    //     0x80b9ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80b9f0: ldr             x9, [x9, #0xcf8]
    // 0x80b9f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80b9f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String _getCurrentDate(_PolicyCancelPinPageState) {
    // ** addr: 0x80b9f8, size: 0x60
    // 0x80b9f8: EnterFrame
    //     0x80b9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x80b9fc: mov             fp, SP
    // 0x80ba00: AllocStack(0x8)
    //     0x80ba00: sub             SP, SP, #8
    // 0x80ba04: CheckStackOverflow
    //     0x80ba04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ba08: cmp             SP, x16
    //     0x80ba0c: b.ls            #0x80ba50
    // 0x80ba10: r0 = DateTime()
    //     0x80ba10: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x80ba14: mov             x1, x0
    // 0x80ba18: r0 = false
    //     0x80ba18: add             x0, NULL, #0x30  ; false
    // 0x80ba1c: stur            x1, [fp, #-8]
    // 0x80ba20: StoreField: r1->field_7 = r0
    //     0x80ba20: stur            x0, [x1, #7]
    // 0x80ba24: r0 = _getCurrentMicros()
    //     0x80ba24: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x80ba28: asr             x1, x0, #1
    // 0x80ba2c: tbz             w0, #0, #0x80ba34
    // 0x80ba30: LoadField: r1 = r0->field_7
    //     0x80ba30: ldur            x1, [x0, #7]
    // 0x80ba34: ldur            x0, [fp, #-8]
    // 0x80ba38: StoreField: r0->field_f = r1
    //     0x80ba38: stur            x1, [x0, #0xf]
    // 0x80ba3c: mov             x1, x0
    // 0x80ba40: r0 = formatDate()
    //     0x80ba40: bl              #0x2b4dac  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::formatDate
    // 0x80ba44: LeaveFrame
    //     0x80ba44: mov             SP, fp
    //     0x80ba48: ldp             fp, lr, [SP], #0x10
    // 0x80ba4c: ret
    //     0x80ba4c: ret             
    // 0x80ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ba50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ba54: b               #0x80ba10
  }
  String _accountSubTitle(_PolicyCancelPinPageState) {
    // ** addr: 0x80ba58, size: 0xb4
    // 0x80ba58: EnterFrame
    //     0x80ba58: stp             fp, lr, [SP, #-0x10]!
    //     0x80ba5c: mov             fp, SP
    // 0x80ba60: AllocStack(0x18)
    //     0x80ba60: sub             SP, SP, #0x18
    // 0x80ba64: SetupParameters(_PolicyCancelPinPageState this /* r1 => r3, fp-0x8 */)
    //     0x80ba64: mov             x3, x1
    //     0x80ba68: stur            x1, [fp, #-8]
    // 0x80ba6c: CheckStackOverflow
    //     0x80ba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ba70: cmp             SP, x16
    //     0x80ba74: b.ls            #0x80baf4
    // 0x80ba78: r0 = LoadStaticField(0x2868)
    //     0x80ba78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x80ba7c: ldr             x0, [x0, #0x50d0]
    //     0x80ba80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x80ba84: cmp             x0, x16
    // 0x80ba88: b.eq            #0x80bafc
    // 0x80ba8c: mov             x1, x0
    // 0x80ba90: r2 = "insurance.policyNo"
    //     0x80ba90: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc9d8] "insurance.policyNo"
    //     0x80ba94: ldr             x2, [x2, #0x9d8]
    // 0x80ba98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80ba98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80ba9c: r0 = text()
    //     0x80ba9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x80baa0: r1 = Null
    //     0x80baa0: mov             x1, NULL
    // 0x80baa4: r2 = 6
    //     0x80baa4: movz            x2, #0x6
    // 0x80baa8: stur            x0, [fp, #-0x10]
    // 0x80baac: r0 = AllocateArray()
    //     0x80baac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x80bab0: mov             x1, x0
    // 0x80bab4: ldur            x0, [fp, #-0x10]
    // 0x80bab8: ArrayStore: r1[0] = r0  ; List_8
    //     0x80bab8: stur            x0, [x1, #0x17]
    // 0x80babc: r16 = ": "
    //     0x80babc: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x80bac0: StoreField: r1->field_1f = r16
    //     0x80bac0: stur            x16, [x1, #0x1f]
    // 0x80bac4: ldur            x0, [fp, #-8]
    // 0x80bac8: LoadField: r2 = r0->field_f
    //     0x80bac8: ldur            x2, [x0, #0xf]
    // 0x80bacc: cmp             x2, NULL
    // 0x80bad0: b.eq            #0x80bb08
    // 0x80bad4: LoadField: r0 = r2->field_f
    //     0x80bad4: ldur            x0, [x2, #0xf]
    // 0x80bad8: LoadField: r2 = r0->field_f
    //     0x80bad8: ldur            x2, [x0, #0xf]
    // 0x80badc: StoreField: r1->field_27 = r2
    //     0x80badc: stur            x2, [x1, #0x27]
    // 0x80bae0: str             x1, [SP]
    // 0x80bae4: r0 = _interpolate()
    //     0x80bae4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x80bae8: LeaveFrame
    //     0x80bae8: mov             SP, fp
    //     0x80baec: ldp             fp, lr, [SP], #0x10
    // 0x80baf0: ret
    //     0x80baf0: ret             
    // 0x80baf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80baf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80baf8: b               #0x80ba78
    // 0x80bafc: r9 = insuranceTranslations
    //     0x80bafc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x80bb00: ldr             x9, [x9, #0xcf8]
    // 0x80bb04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80bb04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80bb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80bb08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  String _accountTitle(_PolicyCancelPinPageState) {
    // ** addr: 0x80bb0c, size: 0x4c
    // 0x80bb0c: EnterFrame
    //     0x80bb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x80bb10: mov             fp, SP
    // 0x80bb14: CheckStackOverflow
    //     0x80bb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bb18: cmp             SP, x16
    //     0x80bb1c: b.ls            #0x80bb4c
    // 0x80bb20: LoadField: r0 = r1->field_f
    //     0x80bb20: ldur            x0, [x1, #0xf]
    // 0x80bb24: cmp             x0, NULL
    // 0x80bb28: b.eq            #0x80bb54
    // 0x80bb2c: LoadField: r1 = r0->field_f
    //     0x80bb2c: ldur            x1, [x0, #0xf]
    // 0x80bb30: LoadField: r0 = r1->field_1f
    //     0x80bb30: ldur            x0, [x1, #0x1f]
    // 0x80bb34: mov             x1, x0
    // 0x80bb38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80bb38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80bb3c: r0 = fetchLocalizedText()
    //     0x80bb3c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x80bb40: LeaveFrame
    //     0x80bb40: mov             SP, fp
    //     0x80bb44: ldp             fp, lr, [SP], #0x10
    // 0x80bb48: ret
    //     0x80bb48: ret             
    // 0x80bb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80bb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bb50: b               #0x80bb20
    // 0x80bb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80bb54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb50724, size: 0x220
    // 0xb50724: EnterFrame
    //     0xb50724: stp             fp, lr, [SP, #-0x10]!
    //     0xb50728: mov             fp, SP
    // 0xb5072c: AllocStack(0x30)
    //     0xb5072c: sub             SP, SP, #0x30
    // 0xb50730: SetupParameters(_PolicyCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb50730: stur            x1, [fp, #-8]
    // 0xb50734: CheckStackOverflow
    //     0xb50734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50738: cmp             SP, x16
    //     0xb5073c: b.ls            #0xb50938
    // 0xb50740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb50744: ldr             x0, [x0, #0x50b8]
    // 0xb50748: r16 = Sentinel
    //     0xb50748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5074c: cmp             x0, x16
    // 0xb50750: b.ne            #0xb50760
    // 0xb50754: r2 = sl
    //     0xb50754: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb50758: ldr             x2, [x2, #0xcf0]
    // 0xb5075c: r0 = InitLateFinalStaticField()
    //     0xb5075c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb50760: stur            x0, [fp, #-0x10]
    // 0xb50764: r16 = <InsuranceEventStream>
    //     0xb50764: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb50768: ldr             x16, [x16, #0xfb0]
    // 0xb5076c: stp             x0, x16, [SP]
    // 0xb50770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb50770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb50774: r0 = call()
    //     0xb50774: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb50778: mov             x1, x0
    // 0xb5077c: r2 = "/policy-cancel-pin-page"
    //     0xb5077c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90c90] "/policy-cancel-pin-page"
    //     0xb50780: ldr             x2, [x2, #0xc90]
    // 0xb50784: r0 = pinInputPageViewed()
    //     0xb50784: bl              #0xb4f1b0  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::pinInputPageViewed
    // 0xb50788: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb50788: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb5078c: ldr             x1, [x1, #0xe8]
    // 0xb50790: r0 = CustomKeypadBloc()
    //     0xb50790: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb50794: mov             x1, x0
    // 0xb50798: stur            x0, [fp, #-0x18]
    // 0xb5079c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5079c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb507a0: r0 = CustomKeypadBloc()
    //     0xb507a0: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb507a4: ldur            x0, [fp, #-0x18]
    // 0xb507a8: ldur            x1, [fp, #-8]
    // 0xb507ac: stur            x0, [x1, #0x1f]
    // 0xb507b0: ldurb           w16, [x1, #-1]
    // 0xb507b4: ldurb           w17, [x0, #-1]
    // 0xb507b8: and             x16, x17, x16, lsr #2
    // 0xb507bc: tst             x16, HEAP, lsr #32
    // 0xb507c0: b.eq            #0xb507c8
    // 0xb507c4: r0 = WriteBarrierWrappers()
    //     0xb507c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb507c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb507c8: ldur            x0, [x1, #0x17]
    // 0xb507cc: cmp             x0, NULL
    // 0xb507d0: b.eq            #0xb50940
    // 0xb507d4: r16 = <LoadingBloc>
    //     0xb507d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb507d8: ldr             x16, [x16, #0x1b0]
    // 0xb507dc: stp             x0, x16, [SP]
    // 0xb507e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb507e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb507e4: r0 = ReadContext.read()
    //     0xb507e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb507e8: ldur            x1, [fp, #-8]
    // 0xb507ec: stur            x0, [x1, #0x27]
    // 0xb507f0: ldurb           w16, [x1, #-1]
    // 0xb507f4: ldurb           w17, [x0, #-1]
    // 0xb507f8: and             x16, x17, x16, lsr #2
    // 0xb507fc: tst             x16, HEAP, lsr #32
    // 0xb50800: b.eq            #0xb50808
    // 0xb50804: r0 = WriteBarrierWrappers()
    //     0xb50804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb50808: LoadField: r0 = r1->field_1f
    //     0xb50808: ldur            x0, [x1, #0x1f]
    // 0xb5080c: r16 = <PinInputBloc>
    //     0xb5080c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc5b0] TypeArguments: <PinInputBloc>
    //     0xb50810: ldr             x16, [x16, #0x5b0]
    // 0xb50814: ldur            lr, [fp, #-0x10]
    // 0xb50818: stp             lr, x16, [SP, #8]
    // 0xb5081c: str             x0, [SP]
    // 0xb50820: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb50820: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb50824: ldr             x4, [x4, #0xa98]
    // 0xb50828: r0 = call()
    //     0xb50828: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5082c: ldur            x1, [fp, #-8]
    // 0xb50830: stur            x0, [x1, #0x2f]
    // 0xb50834: ldurb           w16, [x1, #-1]
    // 0xb50838: ldurb           w17, [x0, #-1]
    // 0xb5083c: and             x16, x17, x16, lsr #2
    // 0xb50840: tst             x16, HEAP, lsr #32
    // 0xb50844: b.eq            #0xb5084c
    // 0xb50848: r0 = WriteBarrierWrappers()
    //     0xb50848: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5084c: r0 = UserIdleState()
    //     0xb5084c: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb50850: mov             x2, x0
    // 0xb50854: r0 = const []
    //     0xb50854: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb50858: ldr             x0, [x0, #0xf90]
    // 0xb5085c: stur            x2, [fp, #-0x18]
    // 0xb50860: StoreField: r2->field_7 = r0
    //     0xb50860: stur            x0, [x2, #7]
    // 0xb50864: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb50864: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb50868: ldr             x1, [x1, #0x48]
    // 0xb5086c: r0 = TapAndHoldBloc()
    //     0xb5086c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb50870: mov             x1, x0
    // 0xb50874: ldur            x2, [fp, #-0x18]
    // 0xb50878: stur            x0, [fp, #-0x18]
    // 0xb5087c: r0 = Bloc()
    //     0xb5087c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb50880: ldur            x1, [fp, #-0x18]
    // 0xb50884: r0 = _registerEvents()
    //     0xb50884: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb50888: ldur            x0, [fp, #-0x18]
    // 0xb5088c: ldur            x1, [fp, #-8]
    // 0xb50890: stur            x0, [x1, #0x3f]
    // 0xb50894: ldurb           w16, [x1, #-1]
    // 0xb50898: ldurb           w17, [x0, #-1]
    // 0xb5089c: and             x16, x17, x16, lsr #2
    // 0xb508a0: tst             x16, HEAP, lsr #32
    // 0xb508a4: b.eq            #0xb508ac
    // 0xb508a8: r0 = WriteBarrierWrappers()
    //     0xb508a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb508ac: r16 = <PolicyCancelPinBloc>
    //     0xb508ac: add             x16, PP, #0x57, lsl #12  ; [pp+0x57130] TypeArguments: <PolicyCancelPinBloc>
    //     0xb508b0: ldr             x16, [x16, #0x130]
    // 0xb508b4: ldur            lr, [fp, #-0x10]
    // 0xb508b8: stp             lr, x16, [SP]
    // 0xb508bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb508bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb508c0: r0 = call()
    //     0xb508c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb508c4: ldur            x2, [fp, #-8]
    // 0xb508c8: stur            x0, [x2, #0x4f]
    // 0xb508cc: ldurb           w16, [x2, #-1]
    // 0xb508d0: ldurb           w17, [x0, #-1]
    // 0xb508d4: and             x16, x17, x16, lsr #2
    // 0xb508d8: tst             x16, HEAP, lsr #32
    // 0xb508dc: b.eq            #0xb508e4
    // 0xb508e0: r0 = WriteBarrierWrappers()
    //     0xb508e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb508e4: r1 = <bool>
    //     0xb508e4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb508e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb508e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb508ec: r0 = StreamController()
    //     0xb508ec: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb508f0: ldur            x2, [fp, #-8]
    // 0xb508f4: stur            x0, [x2, #0x5f]
    // 0xb508f8: ldurb           w16, [x2, #-1]
    // 0xb508fc: ldurb           w17, [x0, #-1]
    // 0xb50900: and             x16, x17, x16, lsr #2
    // 0xb50904: tst             x16, HEAP, lsr #32
    // 0xb50908: b.eq            #0xb50910
    // 0xb5090c: r0 = WriteBarrierWrappers()
    //     0xb5090c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb50910: mov             x1, x2
    // 0xb50914: r0 = _initPinInputBlocSubscription()
    //     0xb50914: bl              #0xb513c0  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_initPinInputBlocSubscription
    // 0xb50918: ldur            x1, [fp, #-8]
    // 0xb5091c: r0 = _initTapAndHoldBlocSubscription()
    //     0xb5091c: bl              #0xb50fd4  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_initTapAndHoldBlocSubscription
    // 0xb50920: ldur            x1, [fp, #-8]
    // 0xb50924: r0 = _initInsurancePurchasePinBlocSubscription()
    //     0xb50924: bl              #0xb50944  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_initInsurancePurchasePinBlocSubscription
    // 0xb50928: r0 = Null
    //     0xb50928: mov             x0, NULL
    // 0xb5092c: LeaveFrame
    //     0xb5092c: mov             SP, fp
    //     0xb50930: ldp             fp, lr, [SP], #0x10
    // 0xb50934: ret
    //     0xb50934: ret             
    // 0xb50938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5093c: b               #0xb50740
    // 0xb50940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initInsurancePurchasePinBlocSubscription(/* No info */) {
    // ** addr: 0xb50944, size: 0xc0
    // 0xb50944: EnterFrame
    //     0xb50944: stp             fp, lr, [SP, #-0x10]!
    //     0xb50948: mov             fp, SP
    // 0xb5094c: AllocStack(0x20)
    //     0xb5094c: sub             SP, SP, #0x20
    // 0xb50950: SetupParameters(_PolicyCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb50950: stur            x1, [fp, #-8]
    // 0xb50954: CheckStackOverflow
    //     0xb50954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50958: cmp             SP, x16
    //     0xb5095c: b.ls            #0xb509f0
    // 0xb50960: r1 = 1
    //     0xb50960: movz            x1, #0x1
    // 0xb50964: r0 = AllocateContext()
    //     0xb50964: bl              #0x136de9c  ; AllocateContextStub
    // 0xb50968: mov             x1, x0
    // 0xb5096c: ldur            x0, [fp, #-8]
    // 0xb50970: stur            x1, [fp, #-0x10]
    // 0xb50974: ArrayStore: r1[0] = r0  ; List_8
    //     0xb50974: stur            x0, [x1, #0x17]
    // 0xb50978: LoadField: r2 = r0->field_4f
    //     0xb50978: ldur            x2, [x0, #0x4f]
    // 0xb5097c: r16 = Sentinel
    //     0xb5097c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50980: cmp             x2, x16
    // 0xb50984: b.eq            #0xb509f8
    // 0xb50988: r16 = <PolicyCancelPinEvent, PolicyCancelPinState>
    //     0xb50988: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbca60] TypeArguments: <PolicyCancelPinEvent, PolicyCancelPinState>
    //     0xb5098c: ldr             x16, [x16, #0xa60]
    // 0xb50990: stp             x2, x16, [SP]
    // 0xb50994: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb50994: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb50998: r0 = BlocExtensions.behaviorStream()
    //     0xb50998: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5099c: ldur            x2, [fp, #-0x10]
    // 0xb509a0: r1 = Function '<anonymous closure>':.
    //     0xb509a0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbca68] AnonymousClosure: (0xb50a04), in [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_initInsurancePurchasePinBlocSubscription (0xb50944)
    //     0xb509a4: ldr             x1, [x1, #0xa68]
    // 0xb509a8: stur            x0, [fp, #-0x10]
    // 0xb509ac: r0 = AllocateClosure()
    //     0xb509ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb509b0: ldur            x1, [fp, #-0x10]
    // 0xb509b4: mov             x2, x0
    // 0xb509b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb509b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb509bc: r0 = listen()
    //     0xb509bc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb509c0: ldur            x1, [fp, #-8]
    // 0xb509c4: stur            x0, [x1, #0x57]
    // 0xb509c8: ldurb           w16, [x1, #-1]
    // 0xb509cc: ldurb           w17, [x0, #-1]
    // 0xb509d0: and             x16, x17, x16, lsr #2
    // 0xb509d4: tst             x16, HEAP, lsr #32
    // 0xb509d8: b.eq            #0xb509e0
    // 0xb509dc: r0 = WriteBarrierWrappers()
    //     0xb509dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb509e0: r0 = Null
    //     0xb509e0: mov             x0, NULL
    // 0xb509e4: LeaveFrame
    //     0xb509e4: mov             SP, fp
    //     0xb509e8: ldp             fp, lr, [SP], #0x10
    // 0xb509ec: ret
    //     0xb509ec: ret             
    // 0xb509f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb509f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb509f4: b               #0xb50960
    // 0xb509f8: r9 = _policyCancelPinBloc
    //     0xb509f8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca58] Field <_PolicyCancelPinPageState@6622143260._policyCancelPinBloc@6622143260>: late (offset: 0x50)
    //     0xb509fc: ldr             x9, [x9, #0xa58]
    // 0xb50a00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb50a00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PolicyCancelPinState) {
    // ** addr: 0xb50a04, size: 0x1f8
    // 0xb50a04: EnterFrame
    //     0xb50a04: stp             fp, lr, [SP, #-0x10]!
    //     0xb50a08: mov             fp, SP
    // 0xb50a0c: AllocStack(0x38)
    //     0xb50a0c: sub             SP, SP, #0x38
    // 0xb50a10: ldr             x0, [fp, #0x18]
    // 0xb50a14: LoadField: r2 = r0->field_27
    //     0xb50a14: ldur            x2, [x0, #0x27]
    // 0xb50a18: stur            x2, [fp, #-8]
    // 0xb50a1c: CheckStackOverflow
    //     0xb50a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50a20: cmp             SP, x16
    //     0xb50a24: b.ls            #0xb50be8
    // 0xb50a28: ldr             x0, [fp, #0x10]
    // 0xb50a2c: r1 = LoadClassIdInstr(r0)
    //     0xb50a2c: ldur            x1, [x0, #-1]
    //     0xb50a30: ubfx            x1, x1, #0xc, #0x14
    // 0xb50a34: r17 = 14902
    //     0xb50a34: movz            x17, #0x3a36
    // 0xb50a38: cmp             x1, x17
    // 0xb50a3c: b.ne            #0xb50a4c
    // 0xb50a40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb50a40: ldur            x1, [x2, #0x17]
    // 0xb50a44: r0 = _showPolicyCancellationProcessingModal()
    //     0xb50a44: bl              #0xb50f5c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_showPolicyCancellationProcessingModal
    // 0xb50a48: b               #0xb50bd8
    // 0xb50a4c: r17 = 14901
    //     0xb50a4c: movz            x17, #0x3a35
    // 0xb50a50: cmp             x1, x17
    // 0xb50a54: b.ne            #0xb50a7c
    // 0xb50a58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb50a58: ldur            x1, [x2, #0x17]
    // 0xb50a5c: r0 = _closeModalDialog()
    //     0xb50a5c: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb50a60: ldur            x0, [fp, #-8]
    // 0xb50a64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50a64: ldur            x1, [x0, #0x17]
    // 0xb50a68: ldr             x2, [fp, #0x10]
    // 0xb50a6c: LoadField: r0 = r2->field_7
    //     0xb50a6c: ldur            x0, [x2, #7]
    // 0xb50a70: mov             x2, x0
    // 0xb50a74: r0 = _showSuccessModal()
    //     0xb50a74: bl              #0xb50e3c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_showSuccessModal
    // 0xb50a78: b               #0xb50bd8
    // 0xb50a7c: mov             x16, x2
    // 0xb50a80: mov             x2, x0
    // 0xb50a84: mov             x0, x16
    // 0xb50a88: r17 = 14900
    //     0xb50a88: movz            x17, #0x3a34
    // 0xb50a8c: cmp             x1, x17
    // 0xb50a90: b.ne            #0xb50ab8
    // 0xb50a94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50a94: ldur            x1, [x0, #0x17]
    // 0xb50a98: r0 = _closeModalDialog()
    //     0xb50a98: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb50a9c: ldur            x0, [fp, #-8]
    // 0xb50aa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50aa0: ldur            x1, [x0, #0x17]
    // 0xb50aa4: ldr             x2, [fp, #0x10]
    // 0xb50aa8: LoadField: r0 = r2->field_7
    //     0xb50aa8: ldur            x0, [x2, #7]
    // 0xb50aac: mov             x2, x0
    // 0xb50ab0: r0 = _showSubmittedModal()
    //     0xb50ab0: bl              #0xb50d1c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_showSubmittedModal
    // 0xb50ab4: b               #0xb50bd8
    // 0xb50ab8: r17 = 14899
    //     0xb50ab8: movz            x17, #0x3a33
    // 0xb50abc: cmp             x1, x17
    // 0xb50ac0: b.ne            #0xb50ae4
    // 0xb50ac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50ac4: ldur            x1, [x0, #0x17]
    // 0xb50ac8: r0 = _closeModalDialog()
    //     0xb50ac8: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb50acc: ldur            x0, [fp, #-8]
    // 0xb50ad0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50ad0: ldur            x1, [x0, #0x17]
    // 0xb50ad4: ldr             x0, [fp, #0x10]
    // 0xb50ad8: LoadField: r2 = r0->field_7
    //     0xb50ad8: ldur            x2, [x0, #7]
    // 0xb50adc: r0 = _showFailedModal()
    //     0xb50adc: bl              #0xb50bfc  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_showFailedModal
    // 0xb50ae0: b               #0xb50bd8
    // 0xb50ae4: r17 = 14898
    //     0xb50ae4: movz            x17, #0x3a32
    // 0xb50ae8: cmp             x1, x17
    // 0xb50aec: b.ne            #0xb50bc4
    // 0xb50af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50af0: ldur            x1, [x0, #0x17]
    // 0xb50af4: r0 = _closeModalDialog()
    //     0xb50af4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb50af8: ldur            x0, [fp, #-8]
    // 0xb50afc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50afc: ldur            x1, [x0, #0x17]
    // 0xb50b00: LoadField: r0 = r1->field_2f
    //     0xb50b00: ldur            x0, [x1, #0x2f]
    // 0xb50b04: r16 = Sentinel
    //     0xb50b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50b08: cmp             x0, x16
    // 0xb50b0c: b.eq            #0xb50bf0
    // 0xb50b10: stur            x0, [fp, #-0x10]
    // 0xb50b14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb50b18: ldr             x0, [x0, #0x50b8]
    // 0xb50b1c: r16 = Sentinel
    //     0xb50b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb50b20: cmp             x0, x16
    // 0xb50b24: b.ne            #0xb50b34
    // 0xb50b28: r2 = sl
    //     0xb50b28: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb50b2c: ldr             x2, [x2, #0xcf0]
    // 0xb50b30: r0 = InitLateFinalStaticField()
    //     0xb50b30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb50b34: stur            x0, [fp, #-0x18]
    // 0xb50b38: r16 = <RequiredInsurancePropsFromApp>
    //     0xb50b38: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb50b3c: ldr             x16, [x16, #0xce0]
    // 0xb50b40: stp             x0, x16, [SP]
    // 0xb50b44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb50b44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb50b48: r0 = call()
    //     0xb50b48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb50b4c: LoadField: r1 = r0->field_7
    //     0xb50b4c: ldur            x1, [x0, #7]
    // 0xb50b50: stur            x1, [fp, #-0x20]
    // 0xb50b54: r16 = <RequiredInsurancePropsFromApp>
    //     0xb50b54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb50b58: ldr             x16, [x16, #0xce0]
    // 0xb50b5c: ldur            lr, [fp, #-0x18]
    // 0xb50b60: stp             lr, x16, [SP]
    // 0xb50b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb50b64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb50b68: r0 = call()
    //     0xb50b68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb50b6c: LoadField: r1 = r0->field_f
    //     0xb50b6c: ldur            x1, [x0, #0xf]
    // 0xb50b70: stur            x1, [fp, #-0x28]
    // 0xb50b74: r16 = <RequiredInsurancePropsFromApp>
    //     0xb50b74: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb50b78: ldr             x16, [x16, #0xce0]
    // 0xb50b7c: ldur            lr, [fp, #-0x18]
    // 0xb50b80: stp             lr, x16, [SP]
    // 0xb50b84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb50b84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb50b88: r0 = call()
    //     0xb50b88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb50b8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50b8c: ldur            x1, [x0, #0x17]
    // 0xb50b90: stur            x1, [fp, #-0x18]
    // 0xb50b94: r0 = CallPreInit()
    //     0xb50b94: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb50b98: mov             x1, x0
    // 0xb50b9c: ldur            x0, [fp, #-0x20]
    // 0xb50ba0: StoreField: r1->field_7 = r0
    //     0xb50ba0: stur            x0, [x1, #7]
    // 0xb50ba4: ldur            x0, [fp, #-0x28]
    // 0xb50ba8: StoreField: r1->field_f = r0
    //     0xb50ba8: stur            x0, [x1, #0xf]
    // 0xb50bac: ldur            x0, [fp, #-0x18]
    // 0xb50bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb50bb0: stur            x0, [x1, #0x17]
    // 0xb50bb4: mov             x2, x1
    // 0xb50bb8: ldur            x1, [fp, #-0x10]
    // 0xb50bbc: r0 = add()
    //     0xb50bbc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb50bc0: b               #0xb50bd8
    // 0xb50bc4: r17 = 14897
    //     0xb50bc4: movz            x17, #0x3a31
    // 0xb50bc8: cmp             x1, x17
    // 0xb50bcc: b.ne            #0xb50bd8
    // 0xb50bd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50bd0: ldur            x1, [x0, #0x17]
    // 0xb50bd4: r0 = _closeModalDialog()
    //     0xb50bd4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb50bd8: r0 = Null
    //     0xb50bd8: mov             x0, NULL
    // 0xb50bdc: LeaveFrame
    //     0xb50bdc: mov             SP, fp
    //     0xb50be0: ldp             fp, lr, [SP], #0x10
    // 0xb50be4: ret
    //     0xb50be4: ret             
    // 0xb50be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50bec: b               #0xb50a28
    // 0xb50bf0: r9 = _pinInputBloc
    //     0xb50bf0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca28] Field <_PolicyCancelPinPageState@6622143260._pinInputBloc@6622143260>: late (offset: 0x30)
    //     0xb50bf4: ldr             x9, [x9, #0xa28]
    // 0xb50bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb50bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xb50bfc, size: 0x110
    // 0xb50bfc: EnterFrame
    //     0xb50bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb50c00: mov             fp, SP
    // 0xb50c04: AllocStack(0x48)
    //     0xb50c04: sub             SP, SP, #0x48
    // 0xb50c08: SetupParameters(_PolicyCancelPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb50c08: mov             x0, x1
    //     0xb50c0c: stur            x1, [fp, #-8]
    //     0xb50c10: stur            x2, [fp, #-0x10]
    // 0xb50c14: CheckStackOverflow
    //     0xb50c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50c18: cmp             SP, x16
    //     0xb50c1c: b.ls            #0xb50cf8
    // 0xb50c20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50c20: ldur            x1, [x0, #0x17]
    // 0xb50c24: cmp             x1, NULL
    // 0xb50c28: b.eq            #0xb50d00
    // 0xb50c2c: r16 = true
    //     0xb50c2c: add             x16, NULL, #0x20  ; true
    // 0xb50c30: str             x16, [SP]
    // 0xb50c34: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb50c34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb50c38: ldr             x4, [x4, #0x548]
    // 0xb50c3c: r0 = of()
    //     0xb50c3c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb50c40: mov             x2, x0
    // 0xb50c44: ldur            x0, [fp, #-8]
    // 0xb50c48: stur            x2, [fp, #-0x18]
    // 0xb50c4c: LoadField: r1 = r0->field_f
    //     0xb50c4c: ldur            x1, [x0, #0xf]
    // 0xb50c50: cmp             x1, NULL
    // 0xb50c54: b.eq            #0xb50d04
    // 0xb50c58: LoadField: r3 = r1->field_f
    //     0xb50c58: ldur            x3, [x1, #0xf]
    // 0xb50c5c: LoadField: r1 = r3->field_1f
    //     0xb50c5c: ldur            x1, [x3, #0x1f]
    // 0xb50c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb50c60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb50c64: r0 = fetchLocalizedText()
    //     0xb50c64: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb50c68: ldur            x1, [fp, #-8]
    // 0xb50c6c: stur            x0, [fp, #-0x20]
    // 0xb50c70: r0 = _accountSubTitle()
    //     0xb50c70: bl              #0x80ba58  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_accountSubTitle
    // 0xb50c74: mov             x2, x0
    // 0xb50c78: ldur            x0, [fp, #-8]
    // 0xb50c7c: stur            x2, [fp, #-0x28]
    // 0xb50c80: LoadField: r1 = r0->field_f
    //     0xb50c80: ldur            x1, [x0, #0xf]
    // 0xb50c84: cmp             x1, NULL
    // 0xb50c88: b.eq            #0xb50d08
    // 0xb50c8c: LoadField: r0 = r1->field_f
    //     0xb50c8c: ldur            x0, [x1, #0xf]
    // 0xb50c90: LoadField: r5 = r0->field_27
    //     0xb50c90: ldur            x5, [x0, #0x27]
    // 0xb50c94: stur            x5, [fp, #-8]
    // 0xb50c98: r1 = <void?>
    //     0xb50c98: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb50c9c: r0 = PolicyCancelFailedModal()
    //     0xb50c9c: bl              #0xb50d0c  ; AllocatePolicyCancelFailedModalStub -> PolicyCancelFailedModal (size=0x210)
    // 0xb50ca0: mov             x4, x0
    // 0xb50ca4: ldur            x0, [fp, #-0x10]
    // 0xb50ca8: stur            x4, [fp, #-0x30]
    // 0xb50cac: r17 = 519
    //     0xb50cac: movz            x17, #0x207
    // 0xb50cb0: str             x0, [x4, x17]
    // 0xb50cb4: mov             x1, x4
    // 0xb50cb8: ldur            x2, [fp, #-0x20]
    // 0xb50cbc: ldur            x3, [fp, #-0x28]
    // 0xb50cc0: ldur            x5, [fp, #-8]
    // 0xb50cc4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb50cc4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb50cc8: r0 = ConfirmationModal()
    //     0xb50cc8: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb50ccc: r16 = <void?>
    //     0xb50ccc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb50cd0: ldur            lr, [fp, #-0x18]
    // 0xb50cd4: stp             lr, x16, [SP, #8]
    // 0xb50cd8: ldur            x16, [fp, #-0x30]
    // 0xb50cdc: str             x16, [SP]
    // 0xb50ce0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb50ce0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb50ce4: r0 = push()
    //     0xb50ce4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb50ce8: r0 = Null
    //     0xb50ce8: mov             x0, NULL
    // 0xb50cec: LeaveFrame
    //     0xb50cec: mov             SP, fp
    //     0xb50cf0: ldp             fp, lr, [SP], #0x10
    // 0xb50cf4: ret
    //     0xb50cf4: ret             
    // 0xb50cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50cfc: b               #0xb50c20
    // 0xb50d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb50d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb50d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50d08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSubmittedModal(/* No info */) {
    // ** addr: 0xb50d1c, size: 0x110
    // 0xb50d1c: EnterFrame
    //     0xb50d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50d20: mov             fp, SP
    // 0xb50d24: AllocStack(0x48)
    //     0xb50d24: sub             SP, SP, #0x48
    // 0xb50d28: SetupParameters(_PolicyCancelPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb50d28: mov             x0, x1
    //     0xb50d2c: stur            x1, [fp, #-8]
    //     0xb50d30: stur            x2, [fp, #-0x10]
    // 0xb50d34: CheckStackOverflow
    //     0xb50d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50d38: cmp             SP, x16
    //     0xb50d3c: b.ls            #0xb50e18
    // 0xb50d40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50d40: ldur            x1, [x0, #0x17]
    // 0xb50d44: cmp             x1, NULL
    // 0xb50d48: b.eq            #0xb50e20
    // 0xb50d4c: r16 = true
    //     0xb50d4c: add             x16, NULL, #0x20  ; true
    // 0xb50d50: str             x16, [SP]
    // 0xb50d54: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb50d54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb50d58: ldr             x4, [x4, #0x548]
    // 0xb50d5c: r0 = of()
    //     0xb50d5c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb50d60: mov             x2, x0
    // 0xb50d64: ldur            x0, [fp, #-8]
    // 0xb50d68: stur            x2, [fp, #-0x18]
    // 0xb50d6c: LoadField: r1 = r0->field_f
    //     0xb50d6c: ldur            x1, [x0, #0xf]
    // 0xb50d70: cmp             x1, NULL
    // 0xb50d74: b.eq            #0xb50e24
    // 0xb50d78: LoadField: r3 = r1->field_f
    //     0xb50d78: ldur            x3, [x1, #0xf]
    // 0xb50d7c: LoadField: r1 = r3->field_1f
    //     0xb50d7c: ldur            x1, [x3, #0x1f]
    // 0xb50d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb50d80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb50d84: r0 = fetchLocalizedText()
    //     0xb50d84: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb50d88: ldur            x1, [fp, #-8]
    // 0xb50d8c: stur            x0, [fp, #-0x20]
    // 0xb50d90: r0 = _accountSubTitle()
    //     0xb50d90: bl              #0x80ba58  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_accountSubTitle
    // 0xb50d94: mov             x2, x0
    // 0xb50d98: ldur            x0, [fp, #-8]
    // 0xb50d9c: stur            x2, [fp, #-0x28]
    // 0xb50da0: LoadField: r1 = r0->field_f
    //     0xb50da0: ldur            x1, [x0, #0xf]
    // 0xb50da4: cmp             x1, NULL
    // 0xb50da8: b.eq            #0xb50e28
    // 0xb50dac: LoadField: r0 = r1->field_f
    //     0xb50dac: ldur            x0, [x1, #0xf]
    // 0xb50db0: LoadField: r5 = r0->field_27
    //     0xb50db0: ldur            x5, [x0, #0x27]
    // 0xb50db4: stur            x5, [fp, #-8]
    // 0xb50db8: r1 = <void?>
    //     0xb50db8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb50dbc: r0 = PolicyCancelSubmittedModal()
    //     0xb50dbc: bl              #0xb50e2c  ; AllocatePolicyCancelSubmittedModalStub -> PolicyCancelSubmittedModal (size=0x210)
    // 0xb50dc0: mov             x4, x0
    // 0xb50dc4: ldur            x0, [fp, #-0x10]
    // 0xb50dc8: stur            x4, [fp, #-0x30]
    // 0xb50dcc: r17 = 519
    //     0xb50dcc: movz            x17, #0x207
    // 0xb50dd0: str             x0, [x4, x17]
    // 0xb50dd4: mov             x1, x4
    // 0xb50dd8: ldur            x2, [fp, #-0x20]
    // 0xb50ddc: ldur            x3, [fp, #-0x28]
    // 0xb50de0: ldur            x5, [fp, #-8]
    // 0xb50de4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb50de4: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb50de8: r0 = ConfirmationModal()
    //     0xb50de8: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb50dec: r16 = <void?>
    //     0xb50dec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb50df0: ldur            lr, [fp, #-0x18]
    // 0xb50df4: stp             lr, x16, [SP, #8]
    // 0xb50df8: ldur            x16, [fp, #-0x30]
    // 0xb50dfc: str             x16, [SP]
    // 0xb50e00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb50e00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb50e04: r0 = push()
    //     0xb50e04: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb50e08: r0 = Null
    //     0xb50e08: mov             x0, NULL
    // 0xb50e0c: LeaveFrame
    //     0xb50e0c: mov             SP, fp
    //     0xb50e10: ldp             fp, lr, [SP], #0x10
    // 0xb50e14: ret
    //     0xb50e14: ret             
    // 0xb50e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50e1c: b               #0xb50d40
    // 0xb50e20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50e20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb50e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50e24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb50e28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50e28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb50e3c, size: 0x110
    // 0xb50e3c: EnterFrame
    //     0xb50e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50e40: mov             fp, SP
    // 0xb50e44: AllocStack(0x48)
    //     0xb50e44: sub             SP, SP, #0x48
    // 0xb50e48: SetupParameters(_PolicyCancelPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb50e48: mov             x0, x1
    //     0xb50e4c: stur            x1, [fp, #-8]
    //     0xb50e50: stur            x2, [fp, #-0x10]
    // 0xb50e54: CheckStackOverflow
    //     0xb50e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50e58: cmp             SP, x16
    //     0xb50e5c: b.ls            #0xb50f38
    // 0xb50e60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb50e60: ldur            x1, [x0, #0x17]
    // 0xb50e64: cmp             x1, NULL
    // 0xb50e68: b.eq            #0xb50f40
    // 0xb50e6c: r16 = true
    //     0xb50e6c: add             x16, NULL, #0x20  ; true
    // 0xb50e70: str             x16, [SP]
    // 0xb50e74: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb50e74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb50e78: ldr             x4, [x4, #0x548]
    // 0xb50e7c: r0 = of()
    //     0xb50e7c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb50e80: mov             x2, x0
    // 0xb50e84: ldur            x0, [fp, #-8]
    // 0xb50e88: stur            x2, [fp, #-0x18]
    // 0xb50e8c: LoadField: r1 = r0->field_f
    //     0xb50e8c: ldur            x1, [x0, #0xf]
    // 0xb50e90: cmp             x1, NULL
    // 0xb50e94: b.eq            #0xb50f44
    // 0xb50e98: LoadField: r3 = r1->field_f
    //     0xb50e98: ldur            x3, [x1, #0xf]
    // 0xb50e9c: LoadField: r1 = r3->field_1f
    //     0xb50e9c: ldur            x1, [x3, #0x1f]
    // 0xb50ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb50ea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb50ea4: r0 = fetchLocalizedText()
    //     0xb50ea4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb50ea8: ldur            x1, [fp, #-8]
    // 0xb50eac: stur            x0, [fp, #-0x20]
    // 0xb50eb0: r0 = _accountSubTitle()
    //     0xb50eb0: bl              #0x80ba58  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_accountSubTitle
    // 0xb50eb4: mov             x2, x0
    // 0xb50eb8: ldur            x0, [fp, #-8]
    // 0xb50ebc: stur            x2, [fp, #-0x28]
    // 0xb50ec0: LoadField: r1 = r0->field_f
    //     0xb50ec0: ldur            x1, [x0, #0xf]
    // 0xb50ec4: cmp             x1, NULL
    // 0xb50ec8: b.eq            #0xb50f48
    // 0xb50ecc: LoadField: r0 = r1->field_f
    //     0xb50ecc: ldur            x0, [x1, #0xf]
    // 0xb50ed0: LoadField: r5 = r0->field_27
    //     0xb50ed0: ldur            x5, [x0, #0x27]
    // 0xb50ed4: stur            x5, [fp, #-8]
    // 0xb50ed8: r1 = <void?>
    //     0xb50ed8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb50edc: r0 = PolicyCancelSuccessModal()
    //     0xb50edc: bl              #0xb50f4c  ; AllocatePolicyCancelSuccessModalStub -> PolicyCancelSuccessModal (size=0x210)
    // 0xb50ee0: mov             x4, x0
    // 0xb50ee4: ldur            x0, [fp, #-0x10]
    // 0xb50ee8: stur            x4, [fp, #-0x30]
    // 0xb50eec: r17 = 519
    //     0xb50eec: movz            x17, #0x207
    // 0xb50ef0: str             x0, [x4, x17]
    // 0xb50ef4: mov             x1, x4
    // 0xb50ef8: ldur            x2, [fp, #-0x20]
    // 0xb50efc: ldur            x3, [fp, #-0x28]
    // 0xb50f00: ldur            x5, [fp, #-8]
    // 0xb50f04: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb50f04: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb50f08: r0 = ConfirmationModal()
    //     0xb50f08: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb50f0c: r16 = <void?>
    //     0xb50f0c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb50f10: ldur            lr, [fp, #-0x18]
    // 0xb50f14: stp             lr, x16, [SP, #8]
    // 0xb50f18: ldur            x16, [fp, #-0x30]
    // 0xb50f1c: str             x16, [SP]
    // 0xb50f20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb50f20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb50f24: r0 = push()
    //     0xb50f24: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb50f28: r0 = Null
    //     0xb50f28: mov             x0, NULL
    // 0xb50f2c: LeaveFrame
    //     0xb50f2c: mov             SP, fp
    //     0xb50f30: ldp             fp, lr, [SP], #0x10
    // 0xb50f34: ret
    //     0xb50f34: ret             
    // 0xb50f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50f3c: b               #0xb50e60
    // 0xb50f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb50f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50f44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb50f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showPolicyCancellationProcessingModal(/* No info */) {
    // ** addr: 0xb50f5c, size: 0x78
    // 0xb50f5c: EnterFrame
    //     0xb50f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb50f60: mov             fp, SP
    // 0xb50f64: AllocStack(0x30)
    //     0xb50f64: sub             SP, SP, #0x30
    // 0xb50f68: CheckStackOverflow
    //     0xb50f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50f6c: cmp             SP, x16
    //     0xb50f70: b.ls            #0xb50fc8
    // 0xb50f74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb50f74: ldur            x0, [x1, #0x17]
    // 0xb50f78: stur            x0, [fp, #-8]
    // 0xb50f7c: cmp             x0, NULL
    // 0xb50f80: b.eq            #0xb50fd0
    // 0xb50f84: r1 = Function '<anonymous closure>':.
    //     0xb50f84: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbca70] AnonymousClosure: (0xb4e950), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_page.dart] _InsurancePurchasePinPageState::_showTransactionProcessingModal (0xb4e98c)
    //     0xb50f88: ldr             x1, [x1, #0xa70]
    // 0xb50f8c: r2 = Null
    //     0xb50f8c: mov             x2, NULL
    // 0xb50f90: r0 = AllocateClosure()
    //     0xb50f90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb50f94: stp             x0, NULL, [SP, #0x18]
    // 0xb50f98: ldur            x16, [fp, #-8]
    // 0xb50f9c: r30 = false
    //     0xb50f9c: add             lr, NULL, #0x30  ; false
    // 0xb50fa0: stp             lr, x16, [SP, #8]
    // 0xb50fa4: r16 = true
    //     0xb50fa4: add             x16, NULL, #0x20  ; true
    // 0xb50fa8: str             x16, [SP]
    // 0xb50fac: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb50fac: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb50fb0: ldr             x4, [x4, #0x868]
    // 0xb50fb4: r0 = showDialog()
    //     0xb50fb4: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb50fb8: r0 = Null
    //     0xb50fb8: mov             x0, NULL
    // 0xb50fbc: LeaveFrame
    //     0xb50fbc: mov             SP, fp
    //     0xb50fc0: ldp             fp, lr, [SP], #0x10
    // 0xb50fc4: ret
    //     0xb50fc4: ret             
    // 0xb50fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb50fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb50fcc: b               #0xb50f74
    // 0xb50fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb50fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initTapAndHoldBlocSubscription(/* No info */) {
    // ** addr: 0xb50fd4, size: 0xc0
    // 0xb50fd4: EnterFrame
    //     0xb50fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb50fd8: mov             fp, SP
    // 0xb50fdc: AllocStack(0x20)
    //     0xb50fdc: sub             SP, SP, #0x20
    // 0xb50fe0: SetupParameters(_PolicyCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb50fe0: stur            x1, [fp, #-8]
    // 0xb50fe4: CheckStackOverflow
    //     0xb50fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50fe8: cmp             SP, x16
    //     0xb50fec: b.ls            #0xb51080
    // 0xb50ff0: r1 = 1
    //     0xb50ff0: movz            x1, #0x1
    // 0xb50ff4: r0 = AllocateContext()
    //     0xb50ff4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb50ff8: mov             x1, x0
    // 0xb50ffc: ldur            x0, [fp, #-8]
    // 0xb51000: stur            x1, [fp, #-0x10]
    // 0xb51004: ArrayStore: r1[0] = r0  ; List_8
    //     0xb51004: stur            x0, [x1, #0x17]
    // 0xb51008: LoadField: r2 = r0->field_3f
    //     0xb51008: ldur            x2, [x0, #0x3f]
    // 0xb5100c: r16 = Sentinel
    //     0xb5100c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51010: cmp             x2, x16
    // 0xb51014: b.eq            #0xb51088
    // 0xb51018: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb51018: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb5101c: ldr             x16, [x16, #0x6a8]
    // 0xb51020: stp             x2, x16, [SP]
    // 0xb51024: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb51024: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb51028: r0 = BlocExtensions.behaviorStream()
    //     0xb51028: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5102c: ldur            x2, [fp, #-0x10]
    // 0xb51030: r1 = Function '<anonymous closure>':.
    //     0xb51030: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbca78] AnonymousClosure: (0xb51094), in [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_initTapAndHoldBlocSubscription (0xb50fd4)
    //     0xb51034: ldr             x1, [x1, #0xa78]
    // 0xb51038: stur            x0, [fp, #-0x10]
    // 0xb5103c: r0 = AllocateClosure()
    //     0xb5103c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb51040: ldur            x1, [fp, #-0x10]
    // 0xb51044: mov             x2, x0
    // 0xb51048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51048: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5104c: r0 = listen()
    //     0xb5104c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb51050: ldur            x1, [fp, #-8]
    // 0xb51054: stur            x0, [x1, #0x47]
    // 0xb51058: ldurb           w16, [x1, #-1]
    // 0xb5105c: ldurb           w17, [x0, #-1]
    // 0xb51060: and             x16, x17, x16, lsr #2
    // 0xb51064: tst             x16, HEAP, lsr #32
    // 0xb51068: b.eq            #0xb51070
    // 0xb5106c: r0 = WriteBarrierWrappers()
    //     0xb5106c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb51070: r0 = Null
    //     0xb51070: mov             x0, NULL
    // 0xb51074: LeaveFrame
    //     0xb51074: mov             SP, fp
    //     0xb51078: ldp             fp, lr, [SP], #0x10
    // 0xb5107c: ret
    //     0xb5107c: ret             
    // 0xb51080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51084: b               #0xb50ff0
    // 0xb51088: r9 = _tapAndHoldBloc
    //     0xb51088: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca48] Field <_PolicyCancelPinPageState@6622143260._tapAndHoldBloc@6622143260>: late (offset: 0x40)
    //     0xb5108c: ldr             x9, [x9, #0xa48]
    // 0xb51090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb51090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb51094, size: 0x114
    // 0xb51094: EnterFrame
    //     0xb51094: stp             fp, lr, [SP, #-0x10]!
    //     0xb51098: mov             fp, SP
    // 0xb5109c: AllocStack(0x20)
    //     0xb5109c: sub             SP, SP, #0x20
    // 0xb510a0: ldr             x0, [fp, #0x18]
    // 0xb510a4: LoadField: r1 = r0->field_27
    //     0xb510a4: ldur            x1, [x0, #0x27]
    // 0xb510a8: stur            x1, [fp, #-8]
    // 0xb510ac: CheckStackOverflow
    //     0xb510ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb510b0: cmp             SP, x16
    //     0xb510b4: b.ls            #0xb51198
    // 0xb510b8: ldr             x0, [fp, #0x10]
    // 0xb510bc: r2 = LoadClassIdInstr(r0)
    //     0xb510bc: ldur            x2, [x0, #-1]
    //     0xb510c0: ubfx            x2, x2, #0xc, #0x14
    // 0xb510c4: r17 = 15304
    //     0xb510c4: movz            x17, #0x3bc8
    // 0xb510c8: cmp             x2, x17
    // 0xb510cc: b.ne            #0xb51188
    // 0xb510d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb510d4: ldr             x0, [x0, #0x50b8]
    // 0xb510d8: r16 = Sentinel
    //     0xb510d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb510dc: cmp             x0, x16
    // 0xb510e0: b.ne            #0xb510f0
    // 0xb510e4: r2 = sl
    //     0xb510e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb510e8: ldr             x2, [x2, #0xcf0]
    // 0xb510ec: r0 = InitLateFinalStaticField()
    //     0xb510ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb510f0: r16 = <InsuranceEventStream>
    //     0xb510f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb510f4: ldr             x16, [x16, #0xfb0]
    // 0xb510f8: stp             x0, x16, [SP]
    // 0xb510fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb510fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb51100: r0 = call()
    //     0xb51100: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb51104: mov             x2, x0
    // 0xb51108: ldur            x0, [fp, #-8]
    // 0xb5110c: stur            x2, [fp, #-0x10]
    // 0xb51110: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb51110: ldur            x1, [x0, #0x17]
    // 0xb51114: LoadField: r3 = r1->field_f
    //     0xb51114: ldur            x3, [x1, #0xf]
    // 0xb51118: cmp             x3, NULL
    // 0xb5111c: b.eq            #0xb511a0
    // 0xb51120: LoadField: r1 = r3->field_f
    //     0xb51120: ldur            x1, [x3, #0xf]
    // 0xb51124: LoadField: r3 = r1->field_1f
    //     0xb51124: ldur            x3, [x1, #0x1f]
    // 0xb51128: mov             x1, x3
    // 0xb5112c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5112c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51130: r0 = fetchLocalizedText()
    //     0xb51130: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb51134: mov             x1, x0
    // 0xb51138: ldur            x0, [fp, #-8]
    // 0xb5113c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb5113c: ldur            x2, [x0, #0x17]
    // 0xb51140: LoadField: r3 = r2->field_f
    //     0xb51140: ldur            x3, [x2, #0xf]
    // 0xb51144: cmp             x3, NULL
    // 0xb51148: b.eq            #0xb511a4
    // 0xb5114c: LoadField: r2 = r3->field_f
    //     0xb5114c: ldur            x2, [x3, #0xf]
    // 0xb51150: LoadField: r6 = r2->field_f
    //     0xb51150: ldur            x6, [x2, #0xf]
    // 0xb51154: LoadField: r3 = r2->field_7
    //     0xb51154: ldur            x3, [x2, #7]
    // 0xb51158: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb51158: ldur            x4, [x2, #0x17]
    // 0xb5115c: mov             x5, x1
    // 0xb51160: ldur            x1, [fp, #-0x10]
    // 0xb51164: mov             x2, x3
    // 0xb51168: mov             x3, x4
    // 0xb5116c: r0 = tapOnTapAndHoldToCancelPolicy()
    //     0xb5116c: bl              #0xb512e8  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnTapAndHoldToCancelPolicy
    // 0xb51170: ldur            x0, [fp, #-8]
    // 0xb51174: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb51174: ldur            x1, [x0, #0x17]
    // 0xb51178: r0 = _closeModalDialog()
    //     0xb51178: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb5117c: ldur            x0, [fp, #-8]
    // 0xb51180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb51180: ldur            x1, [x0, #0x17]
    // 0xb51184: r0 = _initiatePolicyCancellation()
    //     0xb51184: bl              #0xb511a8  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_initiatePolicyCancellation
    // 0xb51188: r0 = Null
    //     0xb51188: mov             x0, NULL
    // 0xb5118c: LeaveFrame
    //     0xb5118c: mov             SP, fp
    //     0xb51190: ldp             fp, lr, [SP], #0x10
    // 0xb51194: ret
    //     0xb51194: ret             
    // 0xb51198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5119c: b               #0xb510b8
    // 0xb511a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb511a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb511a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb511a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initiatePolicyCancellation(/* No info */) {
    // ** addr: 0xb511a8, size: 0x128
    // 0xb511a8: EnterFrame
    //     0xb511a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb511ac: mov             fp, SP
    // 0xb511b0: AllocStack(0x38)
    //     0xb511b0: sub             SP, SP, #0x38
    // 0xb511b4: SetupParameters(_PolicyCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb511b4: mov             x0, x1
    //     0xb511b8: stur            x1, [fp, #-8]
    // 0xb511bc: CheckStackOverflow
    //     0xb511bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb511c0: cmp             SP, x16
    //     0xb511c4: b.ls            #0xb512b8
    // 0xb511c8: mov             x1, x0
    // 0xb511cc: LoadField: r0 = r1->field_6f
    //     0xb511cc: ldur            x0, [x1, #0x6f]
    // 0xb511d0: r16 = Sentinel
    //     0xb511d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb511d4: cmp             x0, x16
    // 0xb511d8: b.ne            #0xb511e8
    // 0xb511dc: r2 = _encryptedPin
    //     0xb511dc: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca80] Field <_PolicyCancelPinPageState@6622143260._encryptedPin@6622143260>: late (offset: 0x70)
    //     0xb511e0: ldr             x2, [x2, #0xa80]
    // 0xb511e4: r0 = InitLateInstanceField()
    //     0xb511e4: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xb511e8: ldur            x1, [fp, #-8]
    // 0xb511ec: stur            x0, [fp, #-0x10]
    // 0xb511f0: LoadField: r0 = r1->field_67
    //     0xb511f0: ldur            x0, [x1, #0x67]
    // 0xb511f4: r16 = Sentinel
    //     0xb511f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb511f8: cmp             x0, x16
    // 0xb511fc: b.ne            #0xb5120c
    // 0xb51200: r2 = _pinNonce
    //     0xb51200: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbca88] Field <_PolicyCancelPinPageState@6622143260._pinNonce@6622143260>: late (offset: 0x68)
    //     0xb51204: ldr             x2, [x2, #0xa88]
    // 0xb51208: r0 = InitLateInstanceField()
    //     0xb51208: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0xb5120c: mov             x1, x0
    // 0xb51210: ldur            x0, [fp, #-8]
    // 0xb51214: stur            x1, [fp, #-0x30]
    // 0xb51218: LoadField: r2 = r0->field_f
    //     0xb51218: ldur            x2, [x0, #0xf]
    // 0xb5121c: cmp             x2, NULL
    // 0xb51220: b.eq            #0xb512c0
    // 0xb51224: LoadField: r3 = r2->field_f
    //     0xb51224: ldur            x3, [x2, #0xf]
    // 0xb51228: LoadField: r2 = r3->field_7
    //     0xb51228: ldur            x2, [x3, #7]
    // 0xb5122c: stur            x2, [fp, #-0x28]
    // 0xb51230: LoadField: r4 = r3->field_f
    //     0xb51230: ldur            x4, [x3, #0xf]
    // 0xb51234: stur            x4, [fp, #-0x20]
    // 0xb51238: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb51238: ldur            x5, [x3, #0x17]
    // 0xb5123c: stur            x5, [fp, #-0x18]
    // 0xb51240: r0 = PolicyCancelInput()
    //     0xb51240: bl              #0xb512dc  ; AllocatePolicyCancelInputStub -> PolicyCancelInput (size=0x30)
    // 0xb51244: mov             x1, x0
    // 0xb51248: ldur            x0, [fp, #-0x10]
    // 0xb5124c: stur            x1, [fp, #-0x38]
    // 0xb51250: StoreField: r1->field_7 = r0
    //     0xb51250: stur            x0, [x1, #7]
    // 0xb51254: ldur            x0, [fp, #-0x30]
    // 0xb51258: StoreField: r1->field_f = r0
    //     0xb51258: stur            x0, [x1, #0xf]
    // 0xb5125c: ldur            x0, [fp, #-0x28]
    // 0xb51260: ArrayStore: r1[0] = r0  ; List_8
    //     0xb51260: stur            x0, [x1, #0x17]
    // 0xb51264: ldur            x0, [fp, #-0x20]
    // 0xb51268: StoreField: r1->field_1f = r0
    //     0xb51268: stur            x0, [x1, #0x1f]
    // 0xb5126c: ldur            x0, [fp, #-0x18]
    // 0xb51270: StoreField: r1->field_27 = r0
    //     0xb51270: stur            x0, [x1, #0x27]
    // 0xb51274: ldur            x0, [fp, #-8]
    // 0xb51278: LoadField: r2 = r0->field_4f
    //     0xb51278: ldur            x2, [x0, #0x4f]
    // 0xb5127c: r16 = Sentinel
    //     0xb5127c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb51280: cmp             x2, x16
    // 0xb51284: b.eq            #0xb512c4
    // 0xb51288: stur            x2, [fp, #-0x10]
    // 0xb5128c: r0 = PolicyCancelInitiateEvent()
    //     0xb5128c: bl              #0xb512d0  ; AllocatePolicyCancelInitiateEventStub -> PolicyCancelInitiateEvent (size=0x10)
    // 0xb51290: mov             x1, x0
    // 0xb51294: ldur            x0, [fp, #-0x38]
    // 0xb51298: StoreField: r1->field_7 = r0
    //     0xb51298: stur            x0, [x1, #7]
    // 0xb5129c: mov             x2, x1
    // 0xb512a0: ldur            x1, [fp, #-0x10]
    // 0xb512a4: r0 = add()
    //     0xb512a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb512a8: r0 = Null
    //     0xb512a8: mov             x0, NULL
    // 0xb512ac: LeaveFrame
    //     0xb512ac: mov             SP, fp
    //     0xb512b0: ldp             fp, lr, [SP], #0x10
    // 0xb512b4: ret
    //     0xb512b4: ret             
    // 0xb512b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb512b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb512bc: b               #0xb511c8
    // 0xb512c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb512c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb512c4: r9 = _policyCancelPinBloc
    //     0xb512c4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca58] Field <_PolicyCancelPinPageState@6622143260._policyCancelPinBloc@6622143260>: late (offset: 0x50)
    //     0xb512c8: ldr             x9, [x9, #0xa58]
    // 0xb512cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb512cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initPinInputBlocSubscription(/* No info */) {
    // ** addr: 0xb513c0, size: 0xc0
    // 0xb513c0: EnterFrame
    //     0xb513c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb513c4: mov             fp, SP
    // 0xb513c8: AllocStack(0x20)
    //     0xb513c8: sub             SP, SP, #0x20
    // 0xb513cc: SetupParameters(_PolicyCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb513cc: stur            x1, [fp, #-8]
    // 0xb513d0: CheckStackOverflow
    //     0xb513d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb513d4: cmp             SP, x16
    //     0xb513d8: b.ls            #0xb5146c
    // 0xb513dc: r1 = 1
    //     0xb513dc: movz            x1, #0x1
    // 0xb513e0: r0 = AllocateContext()
    //     0xb513e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb513e4: mov             x1, x0
    // 0xb513e8: ldur            x0, [fp, #-8]
    // 0xb513ec: stur            x1, [fp, #-0x10]
    // 0xb513f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb513f0: stur            x0, [x1, #0x17]
    // 0xb513f4: LoadField: r2 = r0->field_2f
    //     0xb513f4: ldur            x2, [x0, #0x2f]
    // 0xb513f8: r16 = Sentinel
    //     0xb513f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb513fc: cmp             x2, x16
    // 0xb51400: b.eq            #0xb51474
    // 0xb51404: r16 = <PinInputEvent, PinInputState>
    //     0xb51404: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb51408: ldr             x16, [x16, #0x698]
    // 0xb5140c: stp             x2, x16, [SP]
    // 0xb51410: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb51410: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb51414: r0 = BlocExtensions.behaviorStream()
    //     0xb51414: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb51418: ldur            x2, [fp, #-0x10]
    // 0xb5141c: r1 = Function '<anonymous closure>':.
    //     0xb5141c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbca98] AnonymousClosure: (0xb51480), in [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_initPinInputBlocSubscription (0xb513c0)
    //     0xb51420: ldr             x1, [x1, #0xa98]
    // 0xb51424: stur            x0, [fp, #-0x10]
    // 0xb51428: r0 = AllocateClosure()
    //     0xb51428: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5142c: ldur            x1, [fp, #-0x10]
    // 0xb51430: mov             x2, x0
    // 0xb51434: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51434: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51438: r0 = listen()
    //     0xb51438: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5143c: ldur            x1, [fp, #-8]
    // 0xb51440: stur            x0, [x1, #0x37]
    // 0xb51444: ldurb           w16, [x1, #-1]
    // 0xb51448: ldurb           w17, [x0, #-1]
    // 0xb5144c: and             x16, x17, x16, lsr #2
    // 0xb51450: tst             x16, HEAP, lsr #32
    // 0xb51454: b.eq            #0xb5145c
    // 0xb51458: r0 = WriteBarrierWrappers()
    //     0xb51458: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5145c: r0 = Null
    //     0xb5145c: mov             x0, NULL
    // 0xb51460: LeaveFrame
    //     0xb51460: mov             SP, fp
    //     0xb51464: ldp             fp, lr, [SP], #0x10
    // 0xb51468: ret
    //     0xb51468: ret             
    // 0xb5146c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5146c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51470: b               #0xb513dc
    // 0xb51474: r9 = _pinInputBloc
    //     0xb51474: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca28] Field <_PolicyCancelPinPageState@6622143260._pinInputBloc@6622143260>: late (offset: 0x30)
    //     0xb51478: ldr             x9, [x9, #0xa28]
    // 0xb5147c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5147c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb51480, size: 0x1e0
    // 0xb51480: EnterFrame
    //     0xb51480: stp             fp, lr, [SP, #-0x10]!
    //     0xb51484: mov             fp, SP
    // 0xb51488: AllocStack(0x28)
    //     0xb51488: sub             SP, SP, #0x28
    // 0xb5148c: ldr             x0, [fp, #0x18]
    // 0xb51490: LoadField: r1 = r0->field_27
    //     0xb51490: ldur            x1, [x0, #0x27]
    // 0xb51494: stur            x1, [fp, #-8]
    // 0xb51498: CheckStackOverflow
    //     0xb51498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5149c: cmp             SP, x16
    //     0xb514a0: b.ls            #0xb51640
    // 0xb514a4: ldr             x0, [fp, #0x10]
    // 0xb514a8: r2 = LoadClassIdInstr(r0)
    //     0xb514a8: ldur            x2, [x0, #-1]
    //     0xb514ac: ubfx            x2, x2, #0xc, #0x14
    // 0xb514b0: r17 = 15277
    //     0xb514b0: movz            x17, #0x3bad
    // 0xb514b4: cmp             x2, x17
    // 0xb514b8: b.ne            #0xb51630
    // 0xb514bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb514c0: ldr             x0, [x0, #0x50b8]
    // 0xb514c4: r16 = Sentinel
    //     0xb514c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb514c8: cmp             x0, x16
    // 0xb514cc: b.ne            #0xb514dc
    // 0xb514d0: r2 = sl
    //     0xb514d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb514d4: ldr             x2, [x2, #0xcf0]
    // 0xb514d8: r0 = InitLateFinalStaticField()
    //     0xb514d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb514dc: r16 = <InsuranceEventStream>
    //     0xb514dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb514e0: ldr             x16, [x16, #0xfb0]
    // 0xb514e4: stp             x0, x16, [SP]
    // 0xb514e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb514e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb514ec: r0 = call()
    //     0xb514ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb514f0: mov             x2, x0
    // 0xb514f4: ldur            x0, [fp, #-8]
    // 0xb514f8: stur            x2, [fp, #-0x10]
    // 0xb514fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb514fc: ldur            x1, [x0, #0x17]
    // 0xb51500: LoadField: r3 = r1->field_f
    //     0xb51500: ldur            x3, [x1, #0xf]
    // 0xb51504: cmp             x3, NULL
    // 0xb51508: b.eq            #0xb51648
    // 0xb5150c: LoadField: r1 = r3->field_f
    //     0xb5150c: ldur            x1, [x3, #0xf]
    // 0xb51510: LoadField: r3 = r1->field_1f
    //     0xb51510: ldur            x3, [x1, #0x1f]
    // 0xb51514: mov             x1, x3
    // 0xb51518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb51518: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5151c: r0 = fetchLocalizedText()
    //     0xb5151c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb51520: mov             x1, x0
    // 0xb51524: ldur            x0, [fp, #-8]
    // 0xb51528: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb51528: ldur            x2, [x0, #0x17]
    // 0xb5152c: LoadField: r3 = r2->field_f
    //     0xb5152c: ldur            x3, [x2, #0xf]
    // 0xb51530: cmp             x3, NULL
    // 0xb51534: b.eq            #0xb5164c
    // 0xb51538: LoadField: r2 = r3->field_f
    //     0xb51538: ldur            x2, [x3, #0xf]
    // 0xb5153c: LoadField: r6 = r2->field_f
    //     0xb5153c: ldur            x6, [x2, #0xf]
    // 0xb51540: LoadField: r3 = r2->field_7
    //     0xb51540: ldur            x3, [x2, #7]
    // 0xb51544: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb51544: ldur            x4, [x2, #0x17]
    // 0xb51548: mov             x5, x1
    // 0xb5154c: ldur            x1, [fp, #-0x10]
    // 0xb51550: mov             x2, x3
    // 0xb51554: mov             x3, x4
    // 0xb51558: r0 = tapOnConfirmPinToCancelPolicy()
    //     0xb51558: bl              #0xb517cc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmPinToCancelPolicy
    // 0xb5155c: ldur            x1, [fp, #-8]
    // 0xb51560: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb51560: ldur            x2, [x1, #0x17]
    // 0xb51564: ldr             x3, [fp, #0x10]
    // 0xb51568: LoadField: r0 = r3->field_7
    //     0xb51568: ldur            x0, [x3, #7]
    // 0xb5156c: cmp             x0, NULL
    // 0xb51570: b.ne            #0xb51578
    // 0xb51574: r0 = ""
    //     0xb51574: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb51578: stur            x0, [x2, #0x67]
    // 0xb5157c: ldurb           w16, [x2, #-1]
    // 0xb51580: ldurb           w17, [x0, #-1]
    // 0xb51584: and             x16, x17, x16, lsr #2
    // 0xb51588: tst             x16, HEAP, lsr #32
    // 0xb5158c: b.eq            #0xb51594
    // 0xb51590: r0 = WriteBarrierWrappers()
    //     0xb51590: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb51594: LoadField: r0 = r3->field_1f
    //     0xb51594: ldur            x0, [x3, #0x1f]
    // 0xb51598: stur            x0, [x2, #0x6f]
    // 0xb5159c: ldurb           w16, [x2, #-1]
    // 0xb515a0: ldurb           w17, [x0, #-1]
    // 0xb515a4: and             x16, x17, x16, lsr #2
    // 0xb515a8: tst             x16, HEAP, lsr #32
    // 0xb515ac: b.eq            #0xb515b4
    // 0xb515b0: r0 = WriteBarrierWrappers()
    //     0xb515b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb515b4: LoadField: r0 = r2->field_27
    //     0xb515b4: ldur            x0, [x2, #0x27]
    // 0xb515b8: r16 = Sentinel
    //     0xb515b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb515bc: cmp             x0, x16
    // 0xb515c0: b.eq            #0xb51650
    // 0xb515c4: stur            x0, [fp, #-0x10]
    // 0xb515c8: r0 = LoadingCompletedEvent()
    //     0xb515c8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb515cc: ldur            x1, [fp, #-0x10]
    // 0xb515d0: mov             x2, x0
    // 0xb515d4: r0 = add()
    //     0xb515d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb515d8: ldur            x0, [fp, #-8]
    // 0xb515dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb515dc: ldur            x1, [x0, #0x17]
    // 0xb515e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb515e0: ldur            x2, [x1, #0x17]
    // 0xb515e4: cmp             x2, NULL
    // 0xb515e8: b.eq            #0xb5165c
    // 0xb515ec: r16 = true
    //     0xb515ec: add             x16, NULL, #0x20  ; true
    // 0xb515f0: str             x16, [SP]
    // 0xb515f4: mov             x1, x2
    // 0xb515f8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb515f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb515fc: ldr             x4, [x4, #0x548]
    // 0xb51600: r0 = of()
    //     0xb51600: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb51604: mov             x2, x0
    // 0xb51608: ldur            x0, [fp, #-8]
    // 0xb5160c: stur            x2, [fp, #-0x10]
    // 0xb51610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb51610: ldur            x1, [x0, #0x17]
    // 0xb51614: r0 = _showTapAndHoldModal()
    //     0xb51614: bl              #0xb51660  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_showTapAndHoldModal
    // 0xb51618: r16 = <Object?>
    //     0xb51618: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5161c: ldur            lr, [fp, #-0x10]
    // 0xb51620: stp             lr, x16, [SP, #8]
    // 0xb51624: str             x0, [SP]
    // 0xb51628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb51628: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5162c: r0 = push()
    //     0xb5162c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb51630: r0 = Null
    //     0xb51630: mov             x0, NULL
    // 0xb51634: LeaveFrame
    //     0xb51634: mov             SP, fp
    //     0xb51638: ldp             fp, lr, [SP], #0x10
    // 0xb5163c: ret
    //     0xb5163c: ret             
    // 0xb51640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51644: b               #0xb514a4
    // 0xb51648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5164c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5164c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51650: r9 = _loadingBloc
    //     0xb51650: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca18] Field <_PolicyCancelPinPageState@6622143260._loadingBloc@6622143260>: late (offset: 0x28)
    //     0xb51654: ldr             x9, [x9, #0xa18]
    // 0xb51658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb51658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5165c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5165c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showTapAndHoldModal(/* No info */) {
    // ** addr: 0xb51660, size: 0x10c
    // 0xb51660: EnterFrame
    //     0xb51660: stp             fp, lr, [SP, #-0x10]!
    //     0xb51664: mov             fp, SP
    // 0xb51668: AllocStack(0x28)
    //     0xb51668: sub             SP, SP, #0x28
    // 0xb5166c: SetupParameters(_PolicyCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xb5166c: mov             x0, x1
    //     0xb51670: stur            x1, [fp, #-8]
    // 0xb51674: CheckStackOverflow
    //     0xb51674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51678: cmp             SP, x16
    //     0xb5167c: b.ls            #0xb51744
    // 0xb51680: LoadField: r1 = r0->field_f
    //     0xb51680: ldur            x1, [x0, #0xf]
    // 0xb51684: cmp             x1, NULL
    // 0xb51688: b.eq            #0xb5174c
    // 0xb5168c: LoadField: r2 = r1->field_f
    //     0xb5168c: ldur            x2, [x1, #0xf]
    // 0xb51690: LoadField: r1 = r2->field_1f
    //     0xb51690: ldur            x1, [x2, #0x1f]
    // 0xb51694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb51694: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51698: r0 = fetchLocalizedText()
    //     0xb51698: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb5169c: ldur            x1, [fp, #-8]
    // 0xb516a0: stur            x0, [fp, #-0x10]
    // 0xb516a4: r0 = _accountSubTitle()
    //     0xb516a4: bl              #0x80ba58  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_accountSubTitle
    // 0xb516a8: mov             x3, x0
    // 0xb516ac: ldur            x0, [fp, #-8]
    // 0xb516b0: stur            x3, [fp, #-0x28]
    // 0xb516b4: LoadField: r1 = r0->field_f
    //     0xb516b4: ldur            x1, [x0, #0xf]
    // 0xb516b8: cmp             x1, NULL
    // 0xb516bc: b.eq            #0xb51750
    // 0xb516c0: LoadField: r2 = r1->field_f
    //     0xb516c0: ldur            x2, [x1, #0xf]
    // 0xb516c4: LoadField: r5 = r2->field_27
    //     0xb516c4: ldur            x5, [x2, #0x27]
    // 0xb516c8: stur            x5, [fp, #-0x20]
    // 0xb516cc: LoadField: r6 = r0->field_3f
    //     0xb516cc: ldur            x6, [x0, #0x3f]
    // 0xb516d0: r16 = Sentinel
    //     0xb516d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb516d4: cmp             x6, x16
    // 0xb516d8: b.eq            #0xb51754
    // 0xb516dc: stur            x6, [fp, #-0x18]
    // 0xb516e0: r0 = LoadStaticField(0x2868)
    //     0xb516e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb516e4: ldr             x0, [x0, #0x50d0]
    //     0xb516e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb516ec: cmp             x0, x16
    // 0xb516f0: b.eq            #0xb51760
    // 0xb516f4: mov             x1, x0
    // 0xb516f8: r2 = "insurance.cancelTapAndHoldLabel"
    //     0xb516f8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcaa0] "insurance.cancelTapAndHoldLabel"
    //     0xb516fc: ldr             x2, [x2, #0xaa0]
    // 0xb51700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51700: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51704: r0 = text()
    //     0xb51704: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb51708: r1 = <void?>
    //     0xb51708: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb5170c: stur            x0, [fp, #-8]
    // 0xb51710: r0 = PolicyCancelTapAndHoldModal()
    //     0xb51710: bl              #0xb517bc  ; AllocatePolicyCancelTapAndHoldModalStub -> PolicyCancelTapAndHoldModal (size=0x178)
    // 0xb51714: mov             x1, x0
    // 0xb51718: ldur            x2, [fp, #-0x28]
    // 0xb5171c: ldur            x3, [fp, #-0x10]
    // 0xb51720: ldur            x5, [fp, #-0x20]
    // 0xb51724: ldur            x6, [fp, #-0x18]
    // 0xb51728: ldur            x7, [fp, #-8]
    // 0xb5172c: stur            x0, [fp, #-8]
    // 0xb51730: r0 = PolicyCancelTapAndHoldModal()
    //     0xb51730: bl              #0xb5176c  ; [package:insurance/src/ui/pin_view/modals/policy_cancel_tap_and_hold_modal.dart] PolicyCancelTapAndHoldModal::PolicyCancelTapAndHoldModal
    // 0xb51734: ldur            x0, [fp, #-8]
    // 0xb51738: LeaveFrame
    //     0xb51738: mov             SP, fp
    //     0xb5173c: ldp             fp, lr, [SP], #0x10
    // 0xb51740: ret
    //     0xb51740: ret             
    // 0xb51744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51748: b               #0xb51680
    // 0xb5174c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5174c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb51750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb51754: r9 = _tapAndHoldBloc
    //     0xb51754: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca48] Field <_PolicyCancelPinPageState@6622143260._tapAndHoldBloc@6622143260>: late (offset: 0x40)
    //     0xb51758: ldr             x9, [x9, #0xa48]
    // 0xb5175c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5175c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb51760: r9 = insuranceTranslations
    //     0xb51760: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb51764: ldr             x9, [x9, #0xcf8]
    // 0xb51768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb51768: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _PolicyCancelPinPageState(/* No info */) {
    // ** addr: 0xc0d36c, size: 0x38
    // 0xc0d36c: r2 = Sentinel
    //     0xc0d36c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d370: StoreField: r1->field_1f = r2
    //     0xc0d370: stur            x2, [x1, #0x1f]
    // 0xc0d374: StoreField: r1->field_27 = r2
    //     0xc0d374: stur            x2, [x1, #0x27]
    // 0xc0d378: StoreField: r1->field_2f = r2
    //     0xc0d378: stur            x2, [x1, #0x2f]
    // 0xc0d37c: StoreField: r1->field_37 = r2
    //     0xc0d37c: stur            x2, [x1, #0x37]
    // 0xc0d380: StoreField: r1->field_3f = r2
    //     0xc0d380: stur            x2, [x1, #0x3f]
    // 0xc0d384: StoreField: r1->field_47 = r2
    //     0xc0d384: stur            x2, [x1, #0x47]
    // 0xc0d388: StoreField: r1->field_4f = r2
    //     0xc0d388: stur            x2, [x1, #0x4f]
    // 0xc0d38c: StoreField: r1->field_57 = r2
    //     0xc0d38c: stur            x2, [x1, #0x57]
    // 0xc0d390: StoreField: r1->field_5f = r2
    //     0xc0d390: stur            x2, [x1, #0x5f]
    // 0xc0d394: StoreField: r1->field_67 = r2
    //     0xc0d394: stur            x2, [x1, #0x67]
    // 0xc0d398: StoreField: r1->field_6f = r2
    //     0xc0d398: stur            x2, [x1, #0x6f]
    // 0xc0d39c: r0 = Null
    //     0xc0d39c: mov             x0, NULL
    // 0xc0d3a0: ret
    //     0xc0d3a0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca428c, size: 0x184
    // 0xca428c: EnterFrame
    //     0xca428c: stp             fp, lr, [SP, #-0x10]!
    //     0xca4290: mov             fp, SP
    // 0xca4294: AllocStack(0x8)
    //     0xca4294: sub             SP, SP, #8
    // 0xca4298: SetupParameters(_PolicyCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xca4298: mov             x0, x1
    //     0xca429c: stur            x1, [fp, #-8]
    // 0xca42a0: CheckStackOverflow
    //     0xca42a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca42a4: cmp             SP, x16
    //     0xca42a8: b.ls            #0xca43a8
    // 0xca42ac: LoadField: r1 = r0->field_1f
    //     0xca42ac: ldur            x1, [x0, #0x1f]
    // 0xca42b0: r16 = Sentinel
    //     0xca42b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca42b4: cmp             x1, x16
    // 0xca42b8: b.eq            #0xca43b0
    // 0xca42bc: r0 = close()
    //     0xca42bc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca42c0: ldur            x2, [fp, #-8]
    // 0xca42c4: LoadField: r1 = r2->field_37
    //     0xca42c4: ldur            x1, [x2, #0x37]
    // 0xca42c8: r16 = Sentinel
    //     0xca42c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca42cc: cmp             x1, x16
    // 0xca42d0: b.eq            #0xca43bc
    // 0xca42d4: r0 = LoadClassIdInstr(r1)
    //     0xca42d4: ldur            x0, [x1, #-1]
    //     0xca42d8: ubfx            x0, x0, #0xc, #0x14
    // 0xca42dc: mov             lr, x0
    // 0xca42e0: ldr             lr, [x21, lr, lsl #3]
    // 0xca42e4: blr             lr
    // 0xca42e8: ldur            x0, [fp, #-8]
    // 0xca42ec: LoadField: r1 = r0->field_2f
    //     0xca42ec: ldur            x1, [x0, #0x2f]
    // 0xca42f0: r16 = Sentinel
    //     0xca42f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca42f4: cmp             x1, x16
    // 0xca42f8: b.eq            #0xca43c8
    // 0xca42fc: r0 = close()
    //     0xca42fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4300: ldur            x2, [fp, #-8]
    // 0xca4304: LoadField: r1 = r2->field_47
    //     0xca4304: ldur            x1, [x2, #0x47]
    // 0xca4308: r16 = Sentinel
    //     0xca4308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca430c: cmp             x1, x16
    // 0xca4310: b.eq            #0xca43d4
    // 0xca4314: r0 = LoadClassIdInstr(r1)
    //     0xca4314: ldur            x0, [x1, #-1]
    //     0xca4318: ubfx            x0, x0, #0xc, #0x14
    // 0xca431c: mov             lr, x0
    // 0xca4320: ldr             lr, [x21, lr, lsl #3]
    // 0xca4324: blr             lr
    // 0xca4328: ldur            x0, [fp, #-8]
    // 0xca432c: LoadField: r1 = r0->field_3f
    //     0xca432c: ldur            x1, [x0, #0x3f]
    // 0xca4330: r16 = Sentinel
    //     0xca4330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4334: cmp             x1, x16
    // 0xca4338: b.eq            #0xca43e0
    // 0xca433c: r0 = close()
    //     0xca433c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4340: ldur            x2, [fp, #-8]
    // 0xca4344: LoadField: r1 = r2->field_57
    //     0xca4344: ldur            x1, [x2, #0x57]
    // 0xca4348: r16 = Sentinel
    //     0xca4348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca434c: cmp             x1, x16
    // 0xca4350: b.eq            #0xca43ec
    // 0xca4354: r0 = LoadClassIdInstr(r1)
    //     0xca4354: ldur            x0, [x1, #-1]
    //     0xca4358: ubfx            x0, x0, #0xc, #0x14
    // 0xca435c: mov             lr, x0
    // 0xca4360: ldr             lr, [x21, lr, lsl #3]
    // 0xca4364: blr             lr
    // 0xca4368: ldur            x0, [fp, #-8]
    // 0xca436c: LoadField: r1 = r0->field_4f
    //     0xca436c: ldur            x1, [x0, #0x4f]
    // 0xca4370: r16 = Sentinel
    //     0xca4370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4374: cmp             x1, x16
    // 0xca4378: b.eq            #0xca43f8
    // 0xca437c: r0 = close()
    //     0xca437c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca4380: ldur            x0, [fp, #-8]
    // 0xca4384: LoadField: r1 = r0->field_5f
    //     0xca4384: ldur            x1, [x0, #0x5f]
    // 0xca4388: r16 = Sentinel
    //     0xca4388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca438c: cmp             x1, x16
    // 0xca4390: b.eq            #0xca4404
    // 0xca4394: r0 = close()
    //     0xca4394: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca4398: r0 = Null
    //     0xca4398: mov             x0, NULL
    // 0xca439c: LeaveFrame
    //     0xca439c: mov             SP, fp
    //     0xca43a0: ldp             fp, lr, [SP], #0x10
    // 0xca43a4: ret
    //     0xca43a4: ret             
    // 0xca43a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca43a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca43ac: b               #0xca42ac
    // 0xca43b0: r9 = _customKeypadBloc
    //     0xca43b0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca20] Field <_PolicyCancelPinPageState@6622143260._customKeypadBloc@6622143260>: late (offset: 0x20)
    //     0xca43b4: ldr             x9, [x9, #0xa20]
    // 0xca43b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca43b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca43bc: r9 = _pinInputBlocSubscription
    //     0xca43bc: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca38] Field <_PolicyCancelPinPageState@6622143260._pinInputBlocSubscription@6622143260>: late (offset: 0x38)
    //     0xca43c0: ldr             x9, [x9, #0xa38]
    // 0xca43c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca43c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca43c8: r9 = _pinInputBloc
    //     0xca43c8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca28] Field <_PolicyCancelPinPageState@6622143260._pinInputBloc@6622143260>: late (offset: 0x30)
    //     0xca43cc: ldr             x9, [x9, #0xa28]
    // 0xca43d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca43d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca43d4: r9 = _tapAndHoldBlocSubscription
    //     0xca43d4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca40] Field <_PolicyCancelPinPageState@6622143260._tapAndHoldBlocSubscription@6622143260>: late (offset: 0x48)
    //     0xca43d8: ldr             x9, [x9, #0xa40]
    // 0xca43dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca43dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca43e0: r9 = _tapAndHoldBloc
    //     0xca43e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca48] Field <_PolicyCancelPinPageState@6622143260._tapAndHoldBloc@6622143260>: late (offset: 0x40)
    //     0xca43e4: ldr             x9, [x9, #0xa48]
    // 0xca43e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca43e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca43ec: r9 = _policyCancelPinBlocSubscription
    //     0xca43ec: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca50] Field <_PolicyCancelPinPageState@6622143260._policyCancelPinBlocSubscription@6622143260>: late (offset: 0x58)
    //     0xca43f0: ldr             x9, [x9, #0xa50]
    // 0xca43f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca43f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca43f8: r9 = _policyCancelPinBloc
    //     0xca43f8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca58] Field <_PolicyCancelPinPageState@6622143260._policyCancelPinBloc@6622143260>: late (offset: 0x50)
    //     0xca43fc: ldr             x9, [x9, #0xa58]
    // 0xca4400: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca4400: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca4404: r9 = _keypadVisibilityStreamController
    //     0xca4404: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbca30] Field <_PolicyCancelPinPageState@6622143260._keypadVisibilityStreamController@6622143260>: late (offset: 0x60)
    //     0xca4408: ldr             x9, [x9, #0xa30]
    // 0xca440c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca440c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8781, size: 0x18, field offset: 0x10
//   const constructor, 
class PolicyCancelPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d324, size: 0x48
    // 0xc0d324: EnterFrame
    //     0xc0d324: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d328: mov             fp, SP
    // 0xc0d32c: AllocStack(0x8)
    //     0xc0d32c: sub             SP, SP, #8
    // 0xc0d330: CheckStackOverflow
    //     0xc0d330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0d334: cmp             SP, x16
    //     0xc0d338: b.ls            #0xc0d364
    // 0xc0d33c: r1 = <PolicyCancelPinPage>
    //     0xc0d33c: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fb68] TypeArguments: <PolicyCancelPinPage>
    //     0xc0d340: ldr             x1, [x1, #0xb68]
    // 0xc0d344: r0 = _PolicyCancelPinPageState()
    //     0xc0d344: bl              #0xc0d3a4  ; Allocate_PolicyCancelPinPageStateStub -> _PolicyCancelPinPageState (size=0x78)
    // 0xc0d348: mov             x1, x0
    // 0xc0d34c: stur            x0, [fp, #-8]
    // 0xc0d350: r0 = _PolicyCancelPinPageState()
    //     0xc0d350: bl              #0xc0d36c  ; [package:insurance/src/ui/pin_view/policy_cancel_pin_page.dart] _PolicyCancelPinPageState::_PolicyCancelPinPageState
    // 0xc0d354: ldur            x0, [fp, #-8]
    // 0xc0d358: LeaveFrame
    //     0xc0d358: mov             SP, fp
    //     0xc0d35c: ldp             fp, lr, [SP], #0x10
    // 0xc0d360: ret
    //     0xc0d360: ret             
    // 0xc0d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0d364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0d368: b               #0xc0d33c
  }
}
