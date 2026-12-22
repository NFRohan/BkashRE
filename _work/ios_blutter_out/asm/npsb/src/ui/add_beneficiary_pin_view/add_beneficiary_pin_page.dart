// lib: , url: package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart

// class id: 1055147, size: 0x8
class :: {
}

// class id: 1627, size: 0x38, field offset: 0x8
class AddBeneficiaryPinPageArgs extends Object {
}

// class id: 5458, size: 0x88, field offset: 0x20
class AddBeneficiaryPinPageState extends State<dynamic> {

  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late PinInputBloc _pinInputBloc; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x30
  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x38
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x40
  late AddBeneficiaryPinBloc _beneficiaryPinBloc; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x89997c, size: 0x48
    // 0x89997c: EnterFrame
    //     0x89997c: stp             fp, lr, [SP, #-0x10]!
    //     0x899980: mov             fp, SP
    // 0x899984: AllocStack(0x8)
    //     0x899984: sub             SP, SP, #8
    // 0x899988: CheckStackOverflow
    //     0x899988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89998c: cmp             SP, x16
    //     0x899990: b.ls            #0x8999bc
    // 0x899994: r0 = _getPinPage()
    //     0x899994: bl              #0x8999e8  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_getPinPage
    // 0x899998: stur            x0, [fp, #-8]
    // 0x89999c: r0 = ColoredBox()
    //     0x89999c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8999a0: r1 = Instance_Color
    //     0x8999a0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8999a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8999a4: stur            x1, [x0, #0x17]
    // 0x8999a8: ldur            x1, [fp, #-8]
    // 0x8999ac: StoreField: r0->field_f = r1
    //     0x8999ac: stur            x1, [x0, #0xf]
    // 0x8999b0: LeaveFrame
    //     0x8999b0: mov             SP, fp
    //     0x8999b4: ldp             fp, lr, [SP], #0x10
    // 0x8999b8: ret
    //     0x8999b8: ret             
    // 0x8999bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8999bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8999c0: b               #0x899994
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x8999e8, size: 0x258
    // 0x8999e8: EnterFrame
    //     0x8999e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8999ec: mov             fp, SP
    // 0x8999f0: AllocStack(0x50)
    //     0x8999f0: sub             SP, SP, #0x50
    // 0x8999f4: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r0, fp-0x10 */)
    //     0x8999f4: mov             x0, x1
    //     0x8999f8: stur            x1, [fp, #-0x10]
    // 0x8999fc: CheckStackOverflow
    //     0x8999fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899a00: cmp             SP, x16
    //     0x899a04: b.ls            #0x899c00
    // 0x899a08: LoadField: r1 = r0->field_f
    //     0x899a08: ldur            x1, [x0, #0xf]
    // 0x899a0c: cmp             x1, NULL
    // 0x899a10: b.eq            #0x899c08
    // 0x899a14: LoadField: r2 = r1->field_f
    //     0x899a14: ldur            x2, [x1, #0xf]
    // 0x899a18: LoadField: r3 = r2->field_2f
    //     0x899a18: ldur            x3, [x2, #0x2f]
    // 0x899a1c: mov             x1, x0
    // 0x899a20: stur            x3, [fp, #-8]
    // 0x899a24: r0 = _userTileLabelText()
    //     0x899a24: bl              #0x89a100  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_userTileLabelText
    // 0x899a28: ldur            x1, [fp, #-0x10]
    // 0x899a2c: stur            x0, [fp, #-0x20]
    // 0x899a30: LoadField: r2 = r1->field_f
    //     0x899a30: ldur            x2, [x1, #0xf]
    // 0x899a34: cmp             x2, NULL
    // 0x899a38: b.eq            #0x899c0c
    // 0x899a3c: LoadField: r3 = r2->field_f
    //     0x899a3c: ldur            x3, [x2, #0xf]
    // 0x899a40: LoadField: r2 = r3->field_27
    //     0x899a40: ldur            x2, [x3, #0x27]
    // 0x899a44: stur            x2, [fp, #-0x18]
    // 0x899a48: r0 = UserTileInfo()
    //     0x899a48: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x899a4c: mov             x3, x0
    // 0x899a50: ldur            x0, [fp, #-8]
    // 0x899a54: stur            x3, [fp, #-0x28]
    // 0x899a58: StoreField: r3->field_7 = r0
    //     0x899a58: stur            x0, [x3, #7]
    // 0x899a5c: r0 = ""
    //     0x899a5c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x899a60: StoreField: r3->field_f = r0
    //     0x899a60: stur            x0, [x3, #0xf]
    // 0x899a64: ldur            x0, [fp, #-0x20]
    // 0x899a68: ArrayStore: r3[0] = r0  ; List_8
    //     0x899a68: stur            x0, [x3, #0x17]
    // 0x899a6c: r4 = false
    //     0x899a6c: add             x4, NULL, #0x30  ; false
    // 0x899a70: StoreField: r3->field_1f = r4
    //     0x899a70: stur            x4, [x3, #0x1f]
    // 0x899a74: r5 = true
    //     0x899a74: add             x5, NULL, #0x20  ; true
    // 0x899a78: StoreField: r3->field_4f = r5
    //     0x899a78: stur            x5, [x3, #0x4f]
    // 0x899a7c: StoreField: r3->field_57 = r4
    //     0x899a7c: stur            x4, [x3, #0x57]
    // 0x899a80: ldur            x0, [fp, #-0x18]
    // 0x899a84: StoreField: r3->field_5f = r0
    //     0x899a84: stur            x0, [x3, #0x5f]
    // 0x899a88: r0 = LoadStaticField(0x2a5c)
    //     0x899a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x899a8c: ldr             x0, [x0, #0x54b8]
    //     0x899a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899a94: cmp             x0, x16
    // 0x899a98: b.eq            #0x899c10
    // 0x899a9c: mov             x1, x0
    // 0x899aa0: r2 = "addBeneficiaryPinView.proceedButtonText"
    //     0x899aa0: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae30] "addBeneficiaryPinView.proceedButtonText"
    //     0x899aa4: ldr             x2, [x2, #0xe30]
    // 0x899aa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899aa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899aac: r0 = text()
    //     0x899aac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x899ab0: mov             x2, x0
    // 0x899ab4: ldur            x0, [fp, #-0x10]
    // 0x899ab8: stur            x2, [fp, #-0x20]
    // 0x899abc: LoadField: r3 = r0->field_1f
    //     0x899abc: ldur            x3, [x0, #0x1f]
    // 0x899ac0: r16 = Sentinel
    //     0x899ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899ac4: cmp             x3, x16
    // 0x899ac8: b.eq            #0x899c1c
    // 0x899acc: stur            x3, [fp, #-0x18]
    // 0x899ad0: LoadField: r4 = r0->field_27
    //     0x899ad0: ldur            x4, [x0, #0x27]
    // 0x899ad4: r16 = Sentinel
    //     0x899ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899ad8: cmp             x4, x16
    // 0x899adc: b.eq            #0x899c28
    // 0x899ae0: mov             x1, x0
    // 0x899ae4: stur            x4, [fp, #-8]
    // 0x899ae8: r0 = _buildDynamicWidget()
    //     0x899ae8: bl              #0x899d78  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_buildDynamicWidget
    // 0x899aec: mov             x2, x0
    // 0x899af0: ldur            x0, [fp, #-0x10]
    // 0x899af4: stur            x2, [fp, #-0x38]
    // 0x899af8: LoadField: r3 = r0->field_2f
    //     0x899af8: ldur            x3, [x0, #0x2f]
    // 0x899afc: r16 = Sentinel
    //     0x899afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899b00: cmp             x3, x16
    // 0x899b04: b.eq            #0x899c34
    // 0x899b08: mov             x1, x0
    // 0x899b0c: stur            x3, [fp, #-0x30]
    // 0x899b10: r0 = _userIdentifier()
    //     0x899b10: bl              #0x899d10  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_userIdentifier
    // 0x899b14: ldur            x1, [fp, #-0x10]
    // 0x899b18: stur            x0, [fp, #-0x40]
    // 0x899b1c: r0 = _simSerial()
    //     0x899b1c: bl              #0x899ca8  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_simSerial
    // 0x899b20: ldur            x1, [fp, #-0x10]
    // 0x899b24: stur            x0, [fp, #-0x10]
    // 0x899b28: r0 = _userFingerPrintId()
    //     0x899b28: bl              #0x899c40  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_userFingerPrintId
    // 0x899b2c: stur            x0, [fp, #-0x48]
    // 0x899b30: r0 = AuthenticationModel()
    //     0x899b30: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x899b34: mov             x3, x0
    // 0x899b38: ldur            x0, [fp, #-0x40]
    // 0x899b3c: stur            x3, [fp, #-0x50]
    // 0x899b40: StoreField: r3->field_7 = r0
    //     0x899b40: stur            x0, [x3, #7]
    // 0x899b44: ldur            x0, [fp, #-0x10]
    // 0x899b48: StoreField: r3->field_f = r0
    //     0x899b48: stur            x0, [x3, #0xf]
    // 0x899b4c: ldur            x0, [fp, #-0x48]
    // 0x899b50: ArrayStore: r3[0] = r0  ; List_8
    //     0x899b50: stur            x0, [x3, #0x17]
    // 0x899b54: r0 = true
    //     0x899b54: add             x0, NULL, #0x20  ; true
    // 0x899b58: StoreField: r3->field_1f = r0
    //     0x899b58: stur            x0, [x3, #0x1f]
    // 0x899b5c: r1 = LoadStaticField(0x2a5c)
    //     0x899b5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x899b60: ldr             x1, [x1, #0x54b8]
    //     0x899b64: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae38] "addBeneficiaryPinView.enterPin"
    //     0x899b68: ldr             x2, [x2, #0xe38]
    // 0x899b6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899b6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899b70: r0 = text()
    //     0x899b70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x899b74: stur            x0, [fp, #-0x10]
    // 0x899b78: r0 = PinPageArgs()
    //     0x899b78: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x899b7c: mov             x1, x0
    // 0x899b80: ldur            x0, [fp, #-0x18]
    // 0x899b84: StoreField: r1->field_7 = r0
    //     0x899b84: stur            x0, [x1, #7]
    // 0x899b88: ldur            x0, [fp, #-8]
    // 0x899b8c: StoreField: r1->field_f = r0
    //     0x899b8c: stur            x0, [x1, #0xf]
    // 0x899b90: ldur            x0, [fp, #-0x28]
    // 0x899b94: StoreField: r1->field_1f = r0
    //     0x899b94: stur            x0, [x1, #0x1f]
    // 0x899b98: ldur            x0, [fp, #-0x50]
    // 0x899b9c: StoreField: r1->field_37 = r0
    //     0x899b9c: stur            x0, [x1, #0x37]
    // 0x899ba0: ldur            x0, [fp, #-0x30]
    // 0x899ba4: StoreField: r1->field_3f = r0
    //     0x899ba4: stur            x0, [x1, #0x3f]
    // 0x899ba8: ldur            x0, [fp, #-0x20]
    // 0x899bac: StoreField: r1->field_af = r0
    //     0x899bac: stur            x0, [x1, #0xaf]
    // 0x899bb0: ldur            x0, [fp, #-0x38]
    // 0x899bb4: StoreField: r1->field_a7 = r0
    //     0x899bb4: stur            x0, [x1, #0xa7]
    // 0x899bb8: ldur            x0, [fp, #-0x10]
    // 0x899bbc: StoreField: r1->field_47 = r0
    //     0x899bbc: stur            x0, [x1, #0x47]
    // 0x899bc0: r0 = false
    //     0x899bc0: add             x0, NULL, #0x30  ; false
    // 0x899bc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x899bc4: stur            x0, [x1, #0x17]
    // 0x899bc8: StoreField: r1->field_6f = r0
    //     0x899bc8: stur            x0, [x1, #0x6f]
    // 0x899bcc: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x899bcc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x899bd0: ldr             x2, [x2, #0x58]
    // 0x899bd4: StoreField: r1->field_7f = r2
    //     0x899bd4: stur            x2, [x1, #0x7f]
    // 0x899bd8: StoreField: r1->field_8f = r0
    //     0x899bd8: stur            x0, [x1, #0x8f]
    // 0x899bdc: d0 = 15.000000
    //     0x899bdc: fmov            d0, #15.00000000
    // 0x899be0: StoreField: r1->field_9f = d0
    //     0x899be0: stur            d0, [x1, #0x9f]
    // 0x899be4: StoreField: r1->field_bf = r0
    //     0x899be4: stur            x0, [x1, #0xbf]
    // 0x899be8: r2 = Instance_PinPageType
    //     0x899be8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x899bec: ldr             x2, [x2, #0x98]
    // 0x899bf0: r0 = getPinPage()
    //     0x899bf0: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x899bf4: LeaveFrame
    //     0x899bf4: mov             SP, fp
    //     0x899bf8: ldp             fp, lr, [SP], #0x10
    // 0x899bfc: ret
    //     0x899bfc: ret             
    // 0x899c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899c04: b               #0x899a08
    // 0x899c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x899c08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x899c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x899c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x899c10: r9 = npsbTranslations
    //     0x899c10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x899c14: ldr             x9, [x9, #0x8b8]
    // 0x899c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x899c1c: r9 = _customKeypadBloc
    //     0x899c1c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae40] Field <AddBeneficiaryPinPageState._customKeypadBloc@7342408345>: late (offset: 0x20)
    //     0x899c20: ldr             x9, [x9, #0xe40]
    // 0x899c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x899c28: r9 = _pinInputBloc
    //     0x899c28: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae48] Field <AddBeneficiaryPinPageState._pinInputBloc@7342408345>: late (offset: 0x28)
    //     0x899c2c: ldr             x9, [x9, #0xe48]
    // 0x899c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899c30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x899c34: r9 = _loadingBloc
    //     0x899c34: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae50] Field <AddBeneficiaryPinPageState._loadingBloc@7342408345>: late (offset: 0x30)
    //     0x899c38: ldr             x9, [x9, #0xe50]
    // 0x899c3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899c3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _userFingerPrintId(/* No info */) {
    // ** addr: 0x899c40, size: 0x68
    // 0x899c40: EnterFrame
    //     0x899c40: stp             fp, lr, [SP, #-0x10]!
    //     0x899c44: mov             fp, SP
    // 0x899c48: AllocStack(0x10)
    //     0x899c48: sub             SP, SP, #0x10
    // 0x899c4c: CheckStackOverflow
    //     0x899c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899c50: cmp             SP, x16
    //     0x899c54: b.ls            #0x899ca0
    // 0x899c58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x899c5c: ldr             x0, [x0, #0x54b0]
    // 0x899c60: r16 = Sentinel
    //     0x899c60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899c64: cmp             x0, x16
    // 0x899c68: b.ne            #0x899c78
    // 0x899c6c: r2 = sl
    //     0x899c6c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x899c70: ldr             x2, [x2, #0x8b0]
    // 0x899c74: r0 = InitLateFinalStaticField()
    //     0x899c74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x899c78: r16 = <RequiredNpsbPropsFromApp>
    //     0x899c78: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x899c7c: ldr             x16, [x16, #0xfe8]
    // 0x899c80: stp             x0, x16, [SP]
    // 0x899c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x899c84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x899c88: r0 = get()
    //     0x899c88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x899c8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x899c8c: ldur            x1, [x0, #0x17]
    // 0x899c90: mov             x0, x1
    // 0x899c94: LeaveFrame
    //     0x899c94: mov             SP, fp
    //     0x899c98: ldp             fp, lr, [SP], #0x10
    // 0x899c9c: ret
    //     0x899c9c: ret             
    // 0x899ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899ca4: b               #0x899c58
  }
  get _ _simSerial(/* No info */) {
    // ** addr: 0x899ca8, size: 0x68
    // 0x899ca8: EnterFrame
    //     0x899ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x899cac: mov             fp, SP
    // 0x899cb0: AllocStack(0x10)
    //     0x899cb0: sub             SP, SP, #0x10
    // 0x899cb4: CheckStackOverflow
    //     0x899cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899cb8: cmp             SP, x16
    //     0x899cbc: b.ls            #0x899d08
    // 0x899cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x899cc4: ldr             x0, [x0, #0x54b0]
    // 0x899cc8: r16 = Sentinel
    //     0x899cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899ccc: cmp             x0, x16
    // 0x899cd0: b.ne            #0x899ce0
    // 0x899cd4: r2 = sl
    //     0x899cd4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x899cd8: ldr             x2, [x2, #0x8b0]
    // 0x899cdc: r0 = InitLateFinalStaticField()
    //     0x899cdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x899ce0: r16 = <RequiredNpsbPropsFromApp>
    //     0x899ce0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x899ce4: ldr             x16, [x16, #0xfe8]
    // 0x899ce8: stp             x0, x16, [SP]
    // 0x899cec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x899cec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x899cf0: r0 = get()
    //     0x899cf0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x899cf4: LoadField: r1 = r0->field_f
    //     0x899cf4: ldur            x1, [x0, #0xf]
    // 0x899cf8: mov             x0, x1
    // 0x899cfc: LeaveFrame
    //     0x899cfc: mov             SP, fp
    //     0x899d00: ldp             fp, lr, [SP], #0x10
    // 0x899d04: ret
    //     0x899d04: ret             
    // 0x899d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899d0c: b               #0x899cc0
  }
  get _ _userIdentifier(/* No info */) {
    // ** addr: 0x899d10, size: 0x68
    // 0x899d10: EnterFrame
    //     0x899d10: stp             fp, lr, [SP, #-0x10]!
    //     0x899d14: mov             fp, SP
    // 0x899d18: AllocStack(0x10)
    //     0x899d18: sub             SP, SP, #0x10
    // 0x899d1c: CheckStackOverflow
    //     0x899d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899d20: cmp             SP, x16
    //     0x899d24: b.ls            #0x899d70
    // 0x899d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x899d2c: ldr             x0, [x0, #0x54b0]
    // 0x899d30: r16 = Sentinel
    //     0x899d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899d34: cmp             x0, x16
    // 0x899d38: b.ne            #0x899d48
    // 0x899d3c: r2 = sl
    //     0x899d3c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x899d40: ldr             x2, [x2, #0x8b0]
    // 0x899d44: r0 = InitLateFinalStaticField()
    //     0x899d44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x899d48: r16 = <RequiredNpsbPropsFromApp>
    //     0x899d48: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0x899d4c: ldr             x16, [x16, #0xfe8]
    // 0x899d50: stp             x0, x16, [SP]
    // 0x899d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x899d54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x899d58: r0 = get()
    //     0x899d58: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x899d5c: LoadField: r1 = r0->field_7
    //     0x899d5c: ldur            x1, [x0, #7]
    // 0x899d60: mov             x0, x1
    // 0x899d64: LeaveFrame
    //     0x899d64: mov             SP, fp
    //     0x899d68: ldp             fp, lr, [SP], #0x10
    // 0x899d6c: ret
    //     0x899d6c: ret             
    // 0x899d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899d74: b               #0x899d28
  }
  _ _buildDynamicWidget(/* No info */) {
    // ** addr: 0x899d78, size: 0x164
    // 0x899d78: EnterFrame
    //     0x899d78: stp             fp, lr, [SP, #-0x10]!
    //     0x899d7c: mov             fp, SP
    // 0x899d80: AllocStack(0x18)
    //     0x899d80: sub             SP, SP, #0x18
    // 0x899d84: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x899d84: mov             x0, x1
    //     0x899d88: stur            x1, [fp, #-8]
    // 0x899d8c: CheckStackOverflow
    //     0x899d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899d90: cmp             SP, x16
    //     0x899d94: b.ls            #0x899ec0
    // 0x899d98: mov             x1, x0
    // 0x899d9c: r0 = _accountNumberTitle()
    //     0x899d9c: bl              #0x89a03c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_accountNumberTitle
    // 0x899da0: mov             x1, x0
    // 0x899da4: ldur            x0, [fp, #-8]
    // 0x899da8: LoadField: r2 = r0->field_f
    //     0x899da8: ldur            x2, [x0, #0xf]
    // 0x899dac: cmp             x2, NULL
    // 0x899db0: b.eq            #0x899ec8
    // 0x899db4: LoadField: r3 = r2->field_f
    //     0x899db4: ldur            x3, [x2, #0xf]
    // 0x899db8: LoadField: r2 = r3->field_7
    //     0x899db8: ldur            x2, [x3, #7]
    // 0x899dbc: mov             x3, x1
    // 0x899dc0: mov             x1, x0
    // 0x899dc4: r0 = _buildDynamicWidgetItem()
    //     0x899dc4: bl              #0x899edc  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_buildDynamicWidgetItem
    // 0x899dc8: mov             x3, x0
    // 0x899dcc: stur            x3, [fp, #-0x10]
    // 0x899dd0: r0 = LoadStaticField(0x2a5c)
    //     0x899dd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x899dd4: ldr             x0, [x0, #0x54b8]
    //     0x899dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x899ddc: cmp             x0, x16
    // 0x899de0: b.eq            #0x899ecc
    // 0x899de4: mov             x1, x0
    // 0x899de8: r2 = "addBeneficiaryPinView.accountTitle"
    //     0x899de8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae58] "addBeneficiaryPinView.accountTitle"
    //     0x899dec: ldr             x2, [x2, #0xe58]
    // 0x899df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899df4: r0 = text()
    //     0x899df4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x899df8: ldur            x1, [fp, #-8]
    // 0x899dfc: LoadField: r2 = r1->field_f
    //     0x899dfc: ldur            x2, [x1, #0xf]
    // 0x899e00: cmp             x2, NULL
    // 0x899e04: b.eq            #0x899ed8
    // 0x899e08: LoadField: r3 = r2->field_f
    //     0x899e08: ldur            x3, [x2, #0xf]
    // 0x899e0c: LoadField: r2 = r3->field_f
    //     0x899e0c: ldur            x2, [x3, #0xf]
    // 0x899e10: mov             x3, x0
    // 0x899e14: r0 = _buildDynamicWidgetItem()
    //     0x899e14: bl              #0x899edc  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_buildDynamicWidgetItem
    // 0x899e18: r1 = Null
    //     0x899e18: mov             x1, NULL
    // 0x899e1c: r2 = 4
    //     0x899e1c: movz            x2, #0x4
    // 0x899e20: stur            x0, [fp, #-8]
    // 0x899e24: r0 = AllocateArray()
    //     0x899e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x899e28: mov             x2, x0
    // 0x899e2c: ldur            x0, [fp, #-0x10]
    // 0x899e30: stur            x2, [fp, #-0x18]
    // 0x899e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x899e34: stur            x0, [x2, #0x17]
    // 0x899e38: ldur            x0, [fp, #-8]
    // 0x899e3c: StoreField: r2->field_1f = r0
    //     0x899e3c: stur            x0, [x2, #0x1f]
    // 0x899e40: r1 = <Widget>
    //     0x899e40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x899e44: r0 = AllocateGrowableArray()
    //     0x899e44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x899e48: mov             x1, x0
    // 0x899e4c: ldur            x0, [fp, #-0x18]
    // 0x899e50: stur            x1, [fp, #-8]
    // 0x899e54: ArrayStore: r1[0] = r0  ; List_8
    //     0x899e54: stur            x0, [x1, #0x17]
    // 0x899e58: r0 = 4
    //     0x899e58: movz            x0, #0x4
    // 0x899e5c: StoreField: r1->field_f = r0
    //     0x899e5c: stur            x0, [x1, #0xf]
    // 0x899e60: r0 = Row()
    //     0x899e60: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x899e64: r1 = Instance_Axis
    //     0x899e64: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x899e68: ArrayStore: r0[0] = r1  ; List_8
    //     0x899e68: stur            x1, [x0, #0x17]
    // 0x899e6c: r1 = Instance_MainAxisAlignment
    //     0x899e6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x899e70: ldr             x1, [x1, #0x460]
    // 0x899e74: StoreField: r0->field_1f = r1
    //     0x899e74: stur            x1, [x0, #0x1f]
    // 0x899e78: r1 = Instance_MainAxisSize
    //     0x899e78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x899e7c: ldr             x1, [x1, #0xa28]
    // 0x899e80: StoreField: r0->field_27 = r1
    //     0x899e80: stur            x1, [x0, #0x27]
    // 0x899e84: r1 = Instance_CrossAxisAlignment
    //     0x899e84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x899e88: ldr             x1, [x1, #0xa50]
    // 0x899e8c: StoreField: r0->field_2f = r1
    //     0x899e8c: stur            x1, [x0, #0x2f]
    // 0x899e90: r1 = Instance_VerticalDirection
    //     0x899e90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x899e94: ldr             x1, [x1, #0x478]
    // 0x899e98: StoreField: r0->field_3f = r1
    //     0x899e98: stur            x1, [x0, #0x3f]
    // 0x899e9c: r1 = Instance_Clip
    //     0x899e9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x899ea0: ldr             x1, [x1, #0x480]
    // 0x899ea4: StoreField: r0->field_4f = r1
    //     0x899ea4: stur            x1, [x0, #0x4f]
    // 0x899ea8: StoreField: r0->field_57 = rZR
    //     0x899ea8: stur            xzr, [x0, #0x57]
    // 0x899eac: ldur            x1, [fp, #-8]
    // 0x899eb0: StoreField: r0->field_f = r1
    //     0x899eb0: stur            x1, [x0, #0xf]
    // 0x899eb4: LeaveFrame
    //     0x899eb4: mov             SP, fp
    //     0x899eb8: ldp             fp, lr, [SP], #0x10
    // 0x899ebc: ret
    //     0x899ebc: ret             
    // 0x899ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x899ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x899ec4: b               #0x899d98
    // 0x899ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x899ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x899ecc: r9 = npsbTranslations
    //     0x899ecc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x899ed0: ldr             x9, [x9, #0x8b8]
    // 0x899ed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x899ed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x899ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x899ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDynamicWidgetItem(/* No info */) {
    // ** addr: 0x899edc, size: 0x160
    // 0x899edc: EnterFrame
    //     0x899edc: stp             fp, lr, [SP, #-0x10]!
    //     0x899ee0: mov             fp, SP
    // 0x899ee4: AllocStack(0x18)
    //     0x899ee4: sub             SP, SP, #0x18
    // 0x899ee8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x899ee8: mov             x0, x2
    //     0x899eec: stur            x2, [fp, #-8]
    //     0x899ef0: mov             x2, x3
    //     0x899ef4: stur            x3, [fp, #-0x10]
    // 0x899ef8: CheckStackOverflow
    //     0x899ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x899efc: cmp             SP, x16
    //     0x899f00: b.ls            #0x89a034
    // 0x899f04: r0 = Medium12FoldSubText()
    //     0x899f04: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x899f08: mov             x1, x0
    // 0x899f0c: ldur            x2, [fp, #-0x10]
    // 0x899f10: stur            x0, [fp, #-0x10]
    // 0x899f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899f14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899f18: r0 = Medium12FoldSubText()
    //     0x899f18: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x899f1c: r0 = Medium14FoldPrimaryText()
    //     0x899f1c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x899f20: mov             x1, x0
    // 0x899f24: ldur            x2, [fp, #-8]
    // 0x899f28: stur            x0, [fp, #-8]
    // 0x899f2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x899f2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x899f30: r0 = Medium14FoldPrimaryText()
    //     0x899f30: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x899f34: r1 = Null
    //     0x899f34: mov             x1, NULL
    // 0x899f38: r2 = 6
    //     0x899f38: movz            x2, #0x6
    // 0x899f3c: r0 = AllocateArray()
    //     0x899f3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x899f40: mov             x2, x0
    // 0x899f44: ldur            x0, [fp, #-0x10]
    // 0x899f48: stur            x2, [fp, #-0x18]
    // 0x899f4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x899f4c: stur            x0, [x2, #0x17]
    // 0x899f50: r16 = Instance_SizedBox
    //     0x899f50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x899f54: ldr             x16, [x16, #0xa48]
    // 0x899f58: StoreField: r2->field_1f = r16
    //     0x899f58: stur            x16, [x2, #0x1f]
    // 0x899f5c: ldur            x0, [fp, #-8]
    // 0x899f60: StoreField: r2->field_27 = r0
    //     0x899f60: stur            x0, [x2, #0x27]
    // 0x899f64: r1 = <Widget>
    //     0x899f64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x899f68: r0 = AllocateGrowableArray()
    //     0x899f68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x899f6c: mov             x1, x0
    // 0x899f70: ldur            x0, [fp, #-0x18]
    // 0x899f74: stur            x1, [fp, #-8]
    // 0x899f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x899f78: stur            x0, [x1, #0x17]
    // 0x899f7c: r0 = 6
    //     0x899f7c: movz            x0, #0x6
    // 0x899f80: StoreField: r1->field_f = r0
    //     0x899f80: stur            x0, [x1, #0xf]
    // 0x899f84: r0 = Column()
    //     0x899f84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x899f88: mov             x1, x0
    // 0x899f8c: r0 = Instance_Axis
    //     0x899f8c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x899f90: stur            x1, [fp, #-0x10]
    // 0x899f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x899f94: stur            x0, [x1, #0x17]
    // 0x899f98: r0 = Instance_MainAxisAlignment
    //     0x899f98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x899f9c: ldr             x0, [x0, #0x460]
    // 0x899fa0: StoreField: r1->field_1f = r0
    //     0x899fa0: stur            x0, [x1, #0x1f]
    // 0x899fa4: r0 = Instance_MainAxisSize
    //     0x899fa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x899fa8: ldr             x0, [x0, #0xa28]
    // 0x899fac: StoreField: r1->field_27 = r0
    //     0x899fac: stur            x0, [x1, #0x27]
    // 0x899fb0: r0 = Instance_CrossAxisAlignment
    //     0x899fb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x899fb4: ldr             x0, [x0, #0x470]
    // 0x899fb8: StoreField: r1->field_2f = r0
    //     0x899fb8: stur            x0, [x1, #0x2f]
    // 0x899fbc: r0 = Instance_VerticalDirection
    //     0x899fbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x899fc0: ldr             x0, [x0, #0x478]
    // 0x899fc4: StoreField: r1->field_3f = r0
    //     0x899fc4: stur            x0, [x1, #0x3f]
    // 0x899fc8: r0 = Instance_Clip
    //     0x899fc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x899fcc: ldr             x0, [x0, #0x480]
    // 0x899fd0: StoreField: r1->field_4f = r0
    //     0x899fd0: stur            x0, [x1, #0x4f]
    // 0x899fd4: StoreField: r1->field_57 = rZR
    //     0x899fd4: stur            xzr, [x1, #0x57]
    // 0x899fd8: ldur            x0, [fp, #-8]
    // 0x899fdc: StoreField: r1->field_f = r0
    //     0x899fdc: stur            x0, [x1, #0xf]
    // 0x899fe0: r0 = Padding()
    //     0x899fe0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x899fe4: mov             x2, x0
    // 0x899fe8: r0 = Instance_EdgeInsets
    //     0x899fe8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x899fec: ldr             x0, [x0, #0x4e8]
    // 0x899ff0: stur            x2, [fp, #-8]
    // 0x899ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0x899ff4: stur            x0, [x2, #0x17]
    // 0x899ff8: ldur            x0, [fp, #-0x10]
    // 0x899ffc: StoreField: r2->field_f = r0
    //     0x899ffc: stur            x0, [x2, #0xf]
    // 0x89a000: r1 = <FlexParentData>
    //     0x89a000: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x89a004: ldr             x1, [x1, #0x498]
    // 0x89a008: r0 = Expanded()
    //     0x89a008: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x89a00c: r1 = 1
    //     0x89a00c: movz            x1, #0x1
    // 0x89a010: StoreField: r0->field_1f = r1
    //     0x89a010: stur            x1, [x0, #0x1f]
    // 0x89a014: r1 = Instance_FlexFit
    //     0x89a014: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x89a018: ldr             x1, [x1, #0xe78]
    // 0x89a01c: StoreField: r0->field_27 = r1
    //     0x89a01c: stur            x1, [x0, #0x27]
    // 0x89a020: ldur            x1, [fp, #-8]
    // 0x89a024: StoreField: r0->field_f = r1
    //     0x89a024: stur            x1, [x0, #0xf]
    // 0x89a028: LeaveFrame
    //     0x89a028: mov             SP, fp
    //     0x89a02c: ldp             fp, lr, [SP], #0x10
    // 0x89a030: ret
    //     0x89a030: ret             
    // 0x89a034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a038: b               #0x899f04
  }
  get _ _accountNumberTitle(/* No info */) {
    // ** addr: 0x89a03c, size: 0xc4
    // 0x89a03c: EnterFrame
    //     0x89a03c: stp             fp, lr, [SP, #-0x10]!
    //     0x89a040: mov             fp, SP
    // 0x89a044: CheckStackOverflow
    //     0x89a044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a048: cmp             SP, x16
    //     0x89a04c: b.ls            #0x89a0dc
    // 0x89a050: LoadField: r0 = r1->field_f
    //     0x89a050: ldur            x0, [x1, #0xf]
    // 0x89a054: cmp             x0, NULL
    // 0x89a058: b.eq            #0x89a0e4
    // 0x89a05c: LoadField: r1 = r0->field_f
    //     0x89a05c: ldur            x1, [x0, #0xf]
    // 0x89a060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89a060: ldur            x0, [x1, #0x17]
    // 0x89a064: r16 = Instance_FinancialInstitutionType
    //     0x89a064: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x89a068: ldr             x16, [x16, #0x258]
    // 0x89a06c: cmp             x0, x16
    // 0x89a070: b.ne            #0x89a0a8
    // 0x89a074: r0 = LoadStaticField(0x2a5c)
    //     0x89a074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89a078: ldr             x0, [x0, #0x54b8]
    //     0x89a07c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a080: cmp             x0, x16
    // 0x89a084: b.eq            #0x89a0e8
    // 0x89a088: mov             x1, x0
    // 0x89a08c: r2 = "addBeneficiaryPinView.accountNumberTitleForBank"
    //     0x89a08c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae60] "addBeneficiaryPinView.accountNumberTitleForBank"
    //     0x89a090: ldr             x2, [x2, #0xe60]
    // 0x89a094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89a094: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89a098: r0 = text()
    //     0x89a098: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89a09c: LeaveFrame
    //     0x89a09c: mov             SP, fp
    //     0x89a0a0: ldp             fp, lr, [SP], #0x10
    // 0x89a0a4: ret
    //     0x89a0a4: ret             
    // 0x89a0a8: r0 = LoadStaticField(0x2a5c)
    //     0x89a0a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89a0ac: ldr             x0, [x0, #0x54b8]
    //     0x89a0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a0b4: cmp             x0, x16
    // 0x89a0b8: b.eq            #0x89a0f4
    // 0x89a0bc: mov             x1, x0
    // 0x89a0c0: r2 = "addBeneficiaryPinView.accountNumberTitleForMfs"
    //     0x89a0c0: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae68] "addBeneficiaryPinView.accountNumberTitleForMfs"
    //     0x89a0c4: ldr             x2, [x2, #0xe68]
    // 0x89a0c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89a0c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89a0cc: r0 = text()
    //     0x89a0cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89a0d0: LeaveFrame
    //     0x89a0d0: mov             SP, fp
    //     0x89a0d4: ldp             fp, lr, [SP], #0x10
    // 0x89a0d8: ret
    //     0x89a0d8: ret             
    // 0x89a0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a0e0: b               #0x89a050
    // 0x89a0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89a0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89a0e8: r9 = npsbTranslations
    //     0x89a0e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89a0ec: ldr             x9, [x9, #0x8b8]
    // 0x89a0f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a0f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89a0f4: r9 = npsbTranslations
    //     0x89a0f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89a0f8: ldr             x9, [x9, #0x8b8]
    // 0x89a0fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a0fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _userTileLabelText(/* No info */) {
    // ** addr: 0x89a100, size: 0xc4
    // 0x89a100: EnterFrame
    //     0x89a100: stp             fp, lr, [SP, #-0x10]!
    //     0x89a104: mov             fp, SP
    // 0x89a108: CheckStackOverflow
    //     0x89a108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a10c: cmp             SP, x16
    //     0x89a110: b.ls            #0x89a1a0
    // 0x89a114: LoadField: r0 = r1->field_f
    //     0x89a114: ldur            x0, [x1, #0xf]
    // 0x89a118: cmp             x0, NULL
    // 0x89a11c: b.eq            #0x89a1a8
    // 0x89a120: LoadField: r1 = r0->field_f
    //     0x89a120: ldur            x1, [x0, #0xf]
    // 0x89a124: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89a124: ldur            x0, [x1, #0x17]
    // 0x89a128: r16 = Instance_FinancialInstitutionType
    //     0x89a128: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x89a12c: ldr             x16, [x16, #0x258]
    // 0x89a130: cmp             x0, x16
    // 0x89a134: b.ne            #0x89a16c
    // 0x89a138: r0 = LoadStaticField(0x2a5c)
    //     0x89a138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89a13c: ldr             x0, [x0, #0x54b8]
    //     0x89a140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a144: cmp             x0, x16
    // 0x89a148: b.eq            #0x89a1ac
    // 0x89a14c: mov             x1, x0
    // 0x89a150: r2 = "addBeneficiaryPinView.bank"
    //     0x89a150: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae70] "addBeneficiaryPinView.bank"
    //     0x89a154: ldr             x2, [x2, #0xe70]
    // 0x89a158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89a158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89a15c: r0 = text()
    //     0x89a15c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89a160: LeaveFrame
    //     0x89a160: mov             SP, fp
    //     0x89a164: ldp             fp, lr, [SP], #0x10
    // 0x89a168: ret
    //     0x89a168: ret             
    // 0x89a16c: r0 = LoadStaticField(0x2a5c)
    //     0x89a16c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89a170: ldr             x0, [x0, #0x54b8]
    //     0x89a174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a178: cmp             x0, x16
    // 0x89a17c: b.eq            #0x89a1b8
    // 0x89a180: mov             x1, x0
    // 0x89a184: r2 = "addBeneficiaryPinView.mfs"
    //     0x89a184: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae78] "addBeneficiaryPinView.mfs"
    //     0x89a188: ldr             x2, [x2, #0xe78]
    // 0x89a18c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89a18c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89a190: r0 = text()
    //     0x89a190: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89a194: LeaveFrame
    //     0x89a194: mov             SP, fp
    //     0x89a198: ldp             fp, lr, [SP], #0x10
    // 0x89a19c: ret
    //     0x89a19c: ret             
    // 0x89a1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a1a4: b               #0x89a114
    // 0x89a1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89a1a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89a1ac: r9 = npsbTranslations
    //     0x89a1ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89a1b0: ldr             x9, [x9, #0x8b8]
    // 0x89a1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a1b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89a1b8: r9 = npsbTranslations
    //     0x89a1b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89a1bc: ldr             x9, [x9, #0x8b8]
    // 0x89a1c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a1c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7564c, size: 0x1cc
    // 0xb7564c: EnterFrame
    //     0xb7564c: stp             fp, lr, [SP, #-0x10]!
    //     0xb75650: mov             fp, SP
    // 0xb75654: AllocStack(0x28)
    //     0xb75654: sub             SP, SP, #0x28
    // 0xb75658: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb75658: stur            x1, [fp, #-8]
    // 0xb7565c: CheckStackOverflow
    //     0xb7565c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75660: cmp             SP, x16
    //     0xb75664: b.ls            #0xb7580c
    // 0xb75668: r0 = UserIdleState()
    //     0xb75668: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xb7566c: mov             x2, x0
    // 0xb75670: r0 = const []
    //     0xb75670: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb75674: ldr             x0, [x0, #0xf90]
    // 0xb75678: stur            x2, [fp, #-0x10]
    // 0xb7567c: StoreField: r2->field_7 = r0
    //     0xb7567c: stur            x0, [x2, #7]
    // 0xb75680: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb75680: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xb75684: ldr             x1, [x1, #0x48]
    // 0xb75688: r0 = TapAndHoldBloc()
    //     0xb75688: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xb7568c: mov             x1, x0
    // 0xb75690: ldur            x2, [fp, #-0x10]
    // 0xb75694: stur            x0, [fp, #-0x10]
    // 0xb75698: r0 = Bloc()
    //     0xb75698: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb7569c: ldur            x1, [fp, #-0x10]
    // 0xb756a0: r0 = _registerEvents()
    //     0xb756a0: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xb756a4: ldur            x0, [fp, #-0x10]
    // 0xb756a8: ldur            x2, [fp, #-8]
    // 0xb756ac: stur            x0, [x2, #0x3f]
    // 0xb756b0: ldurb           w16, [x2, #-1]
    // 0xb756b4: ldurb           w17, [x0, #-1]
    // 0xb756b8: and             x16, x17, x16, lsr #2
    // 0xb756bc: tst             x16, HEAP, lsr #32
    // 0xb756c0: b.eq            #0xb756c8
    // 0xb756c4: r0 = WriteBarrierWrappers()
    //     0xb756c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb756c8: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb756c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xb756cc: ldr             x1, [x1, #0xe8]
    // 0xb756d0: r0 = CustomKeypadBloc()
    //     0xb756d0: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xb756d4: mov             x1, x0
    // 0xb756d8: stur            x0, [fp, #-0x10]
    // 0xb756dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb756dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb756e0: r0 = CustomKeypadBloc()
    //     0xb756e0: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xb756e4: ldur            x0, [fp, #-0x10]
    // 0xb756e8: ldur            x1, [fp, #-8]
    // 0xb756ec: stur            x0, [x1, #0x1f]
    // 0xb756f0: ldurb           w16, [x1, #-1]
    // 0xb756f4: ldurb           w17, [x0, #-1]
    // 0xb756f8: and             x16, x17, x16, lsr #2
    // 0xb756fc: tst             x16, HEAP, lsr #32
    // 0xb75700: b.eq            #0xb75708
    // 0xb75704: r0 = WriteBarrierWrappers()
    //     0xb75704: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb75708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7570c: ldr             x0, [x0, #0x54b0]
    // 0xb75710: r16 = Sentinel
    //     0xb75710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75714: cmp             x0, x16
    // 0xb75718: b.ne            #0xb75728
    // 0xb7571c: r2 = sl
    //     0xb7571c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb75720: ldr             x2, [x2, #0x8b0]
    // 0xb75724: r0 = InitLateFinalStaticField()
    //     0xb75724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb75728: stur            x0, [fp, #-0x10]
    // 0xb7572c: r16 = <AddBeneficiaryPinBloc>
    //     0xb7572c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65158] TypeArguments: <AddBeneficiaryPinBloc>
    //     0xb75730: ldr             x16, [x16, #0x158]
    // 0xb75734: stp             x0, x16, [SP]
    // 0xb75738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb75738: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb7573c: r0 = call()
    //     0xb7573c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb75740: ldur            x1, [fp, #-8]
    // 0xb75744: stur            x0, [x1, #0x4f]
    // 0xb75748: ldurb           w16, [x1, #-1]
    // 0xb7574c: ldurb           w17, [x0, #-1]
    // 0xb75750: and             x16, x17, x16, lsr #2
    // 0xb75754: tst             x16, HEAP, lsr #32
    // 0xb75758: b.eq            #0xb75760
    // 0xb7575c: r0 = WriteBarrierWrappers()
    //     0xb7575c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb75760: LoadField: r0 = r1->field_1f
    //     0xb75760: ldur            x0, [x1, #0x1f]
    // 0xb75764: r16 = <PinInputBloc>
    //     0xb75764: add             x16, PP, #0xba, lsl #12  ; [pp+0xbabb0] TypeArguments: <PinInputBloc>
    //     0xb75768: ldr             x16, [x16, #0xbb0]
    // 0xb7576c: ldur            lr, [fp, #-0x10]
    // 0xb75770: stp             lr, x16, [SP, #8]
    // 0xb75774: str             x0, [SP]
    // 0xb75778: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb75778: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb7577c: ldr             x4, [x4, #0xa98]
    // 0xb75780: r0 = call()
    //     0xb75780: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb75784: ldur            x1, [fp, #-8]
    // 0xb75788: stur            x0, [x1, #0x27]
    // 0xb7578c: ldurb           w16, [x1, #-1]
    // 0xb75790: ldurb           w17, [x0, #-1]
    // 0xb75794: and             x16, x17, x16, lsr #2
    // 0xb75798: tst             x16, HEAP, lsr #32
    // 0xb7579c: b.eq            #0xb757a4
    // 0xb757a0: r0 = WriteBarrierWrappers()
    //     0xb757a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb757a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb757a4: ldur            x0, [x1, #0x17]
    // 0xb757a8: cmp             x0, NULL
    // 0xb757ac: b.eq            #0xb75814
    // 0xb757b0: r16 = <LoadingBloc>
    //     0xb757b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb757b4: ldr             x16, [x16, #0x1b0]
    // 0xb757b8: stp             x0, x16, [SP]
    // 0xb757bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb757bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb757c0: r0 = of()
    //     0xb757c0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb757c4: ldur            x2, [fp, #-8]
    // 0xb757c8: stur            x0, [x2, #0x2f]
    // 0xb757cc: ldurb           w16, [x2, #-1]
    // 0xb757d0: ldurb           w17, [x0, #-1]
    // 0xb757d4: and             x16, x17, x16, lsr #2
    // 0xb757d8: tst             x16, HEAP, lsr #32
    // 0xb757dc: b.eq            #0xb757e4
    // 0xb757e0: r0 = WriteBarrierWrappers()
    //     0xb757e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb757e4: mov             x1, x2
    // 0xb757e8: r0 = _startListeningForProceedWithPin()
    //     0xb757e8: bl              #0xb763d8  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_startListeningForProceedWithPin
    // 0xb757ec: ldur            x1, [fp, #-8]
    // 0xb757f0: r0 = _startListeningForTapAndHoldPress()
    //     0xb757f0: bl              #0xb75f28  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_startListeningForTapAndHoldPress
    // 0xb757f4: ldur            x1, [fp, #-8]
    // 0xb757f8: r0 = _initAddBeneficiaryBlocSubscription()
    //     0xb757f8: bl              #0xb75818  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_initAddBeneficiaryBlocSubscription
    // 0xb757fc: r0 = Null
    //     0xb757fc: mov             x0, NULL
    // 0xb75800: LeaveFrame
    //     0xb75800: mov             SP, fp
    //     0xb75804: ldp             fp, lr, [SP], #0x10
    // 0xb75808: ret
    //     0xb75808: ret             
    // 0xb7580c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7580c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75810: b               #0xb75668
    // 0xb75814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initAddBeneficiaryBlocSubscription(/* No info */) {
    // ** addr: 0xb75818, size: 0xc0
    // 0xb75818: EnterFrame
    //     0xb75818: stp             fp, lr, [SP, #-0x10]!
    //     0xb7581c: mov             fp, SP
    // 0xb75820: AllocStack(0x20)
    //     0xb75820: sub             SP, SP, #0x20
    // 0xb75824: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb75824: stur            x1, [fp, #-8]
    // 0xb75828: CheckStackOverflow
    //     0xb75828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7582c: cmp             SP, x16
    //     0xb75830: b.ls            #0xb758c4
    // 0xb75834: r1 = 1
    //     0xb75834: movz            x1, #0x1
    // 0xb75838: r0 = AllocateContext()
    //     0xb75838: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7583c: mov             x1, x0
    // 0xb75840: ldur            x0, [fp, #-8]
    // 0xb75844: stur            x1, [fp, #-0x10]
    // 0xb75848: ArrayStore: r1[0] = r0  ; List_8
    //     0xb75848: stur            x0, [x1, #0x17]
    // 0xb7584c: LoadField: r2 = r0->field_4f
    //     0xb7584c: ldur            x2, [x0, #0x4f]
    // 0xb75850: r16 = Sentinel
    //     0xb75850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75854: cmp             x2, x16
    // 0xb75858: b.eq            #0xb758cc
    // 0xb7585c: r16 = <AddBeneficiaryPinEvent, AddBeneficiaryPinState>
    //     0xb7585c: add             x16, PP, #0xba, lsl #12  ; [pp+0xbae98] TypeArguments: <AddBeneficiaryPinEvent, AddBeneficiaryPinState>
    //     0xb75860: ldr             x16, [x16, #0xe98]
    // 0xb75864: stp             x2, x16, [SP]
    // 0xb75868: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb75868: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7586c: r0 = BlocExtensions.behaviorStream()
    //     0xb7586c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb75870: ldur            x2, [fp, #-0x10]
    // 0xb75874: r1 = Function '<anonymous closure>':.
    //     0xb75874: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaea0] AnonymousClosure: (0xb758d8), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_initAddBeneficiaryBlocSubscription (0xb75818)
    //     0xb75878: ldr             x1, [x1, #0xea0]
    // 0xb7587c: stur            x0, [fp, #-0x10]
    // 0xb75880: r0 = AllocateClosure()
    //     0xb75880: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75884: ldur            x1, [fp, #-0x10]
    // 0xb75888: mov             x2, x0
    // 0xb7588c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7588c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb75890: r0 = listen()
    //     0xb75890: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb75894: ldur            x1, [fp, #-8]
    // 0xb75898: stur            x0, [x1, #0x57]
    // 0xb7589c: ldurb           w16, [x1, #-1]
    // 0xb758a0: ldurb           w17, [x0, #-1]
    // 0xb758a4: and             x16, x17, x16, lsr #2
    // 0xb758a8: tst             x16, HEAP, lsr #32
    // 0xb758ac: b.eq            #0xb758b4
    // 0xb758b0: r0 = WriteBarrierWrappers()
    //     0xb758b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb758b4: r0 = Null
    //     0xb758b4: mov             x0, NULL
    // 0xb758b8: LeaveFrame
    //     0xb758b8: mov             SP, fp
    //     0xb758bc: ldp             fp, lr, [SP], #0x10
    // 0xb758c0: ret
    //     0xb758c0: ret             
    // 0xb758c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb758c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb758c8: b               #0xb75834
    // 0xb758cc: r9 = _beneficiaryPinBloc
    //     0xb758cc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae90] Field <AddBeneficiaryPinPageState._beneficiaryPinBloc@7342408345>: late (offset: 0x50)
    //     0xb758d0: ldr             x9, [x9, #0xe90]
    // 0xb758d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb758d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AddBeneficiaryPinState) {
    // ** addr: 0xb758d8, size: 0x190
    // 0xb758d8: EnterFrame
    //     0xb758d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb758dc: mov             fp, SP
    // 0xb758e0: AllocStack(0x30)
    //     0xb758e0: sub             SP, SP, #0x30
    // 0xb758e4: ldr             x0, [fp, #0x18]
    // 0xb758e8: LoadField: r2 = r0->field_27
    //     0xb758e8: ldur            x2, [x0, #0x27]
    // 0xb758ec: stur            x2, [fp, #-8]
    // 0xb758f0: CheckStackOverflow
    //     0xb758f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb758f4: cmp             SP, x16
    //     0xb758f8: b.ls            #0xb75a54
    // 0xb758fc: ldr             x0, [fp, #0x10]
    // 0xb75900: r1 = LoadClassIdInstr(r0)
    //     0xb75900: ldur            x1, [x0, #-1]
    //     0xb75904: ubfx            x1, x1, #0xc, #0x14
    // 0xb75908: r17 = 14622
    //     0xb75908: movz            x17, #0x391e
    // 0xb7590c: cmp             x1, x17
    // 0xb75910: b.ne            #0xb75920
    // 0xb75914: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb75914: ldur            x1, [x2, #0x17]
    // 0xb75918: r0 = _showProcessingScreen()
    //     0xb75918: bl              #0xb75dfc  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_showProcessingScreen
    // 0xb7591c: b               #0xb75a44
    // 0xb75920: r17 = 14620
    //     0xb75920: movz            x17, #0x391c
    // 0xb75924: cmp             x1, x17
    // 0xb75928: b.ne            #0xb75938
    // 0xb7592c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb7592c: ldur            x1, [x2, #0x17]
    // 0xb75930: r0 = _closeModalDialog()
    //     0xb75930: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb75934: b               #0xb75a44
    // 0xb75938: r17 = 14621
    //     0xb75938: movz            x17, #0x391d
    // 0xb7593c: cmp             x1, x17
    // 0xb75940: b.ne            #0xb75964
    // 0xb75944: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb75944: ldur            x1, [x2, #0x17]
    // 0xb75948: r0 = _closeModalDialog()
    //     0xb75948: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7594c: ldur            x0, [fp, #-8]
    // 0xb75950: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb75950: ldur            x1, [x0, #0x17]
    // 0xb75954: ldr             x0, [fp, #0x10]
    // 0xb75958: LoadField: r2 = r0->field_7
    //     0xb75958: ldur            x2, [x0, #7]
    // 0xb7595c: r0 = _showSuccessModal()
    //     0xb7595c: bl              #0xb75a68  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_showSuccessModal
    // 0xb75960: b               #0xb75a44
    // 0xb75964: mov             x0, x2
    // 0xb75968: r17 = 14619
    //     0xb75968: movz            x17, #0x391b
    // 0xb7596c: cmp             x1, x17
    // 0xb75970: b.ne            #0xb75a44
    // 0xb75974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb75974: ldur            x1, [x0, #0x17]
    // 0xb75978: r0 = _closeModalDialog()
    //     0xb75978: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb7597c: ldur            x0, [fp, #-8]
    // 0xb75980: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb75980: ldur            x1, [x0, #0x17]
    // 0xb75984: LoadField: r0 = r1->field_27
    //     0xb75984: ldur            x0, [x1, #0x27]
    // 0xb75988: r16 = Sentinel
    //     0xb75988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7598c: cmp             x0, x16
    // 0xb75990: b.eq            #0xb75a5c
    // 0xb75994: stur            x0, [fp, #-8]
    // 0xb75998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7599c: ldr             x0, [x0, #0x54b0]
    // 0xb759a0: r16 = Sentinel
    //     0xb759a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb759a4: cmp             x0, x16
    // 0xb759a8: b.ne            #0xb759b8
    // 0xb759ac: r2 = sl
    //     0xb759ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb759b0: ldr             x2, [x2, #0x8b0]
    // 0xb759b4: r0 = InitLateFinalStaticField()
    //     0xb759b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb759b8: stur            x0, [fp, #-0x10]
    // 0xb759bc: r16 = <RequiredNpsbPropsFromApp>
    //     0xb759bc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb759c0: ldr             x16, [x16, #0xfe8]
    // 0xb759c4: stp             x0, x16, [SP]
    // 0xb759c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb759c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb759cc: r0 = get()
    //     0xb759cc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb759d0: LoadField: r1 = r0->field_7
    //     0xb759d0: ldur            x1, [x0, #7]
    // 0xb759d4: stur            x1, [fp, #-0x18]
    // 0xb759d8: r16 = <RequiredNpsbPropsFromApp>
    //     0xb759d8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb759dc: ldr             x16, [x16, #0xfe8]
    // 0xb759e0: ldur            lr, [fp, #-0x10]
    // 0xb759e4: stp             lr, x16, [SP]
    // 0xb759e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb759e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb759ec: r0 = get()
    //     0xb759ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb759f0: LoadField: r1 = r0->field_f
    //     0xb759f0: ldur            x1, [x0, #0xf]
    // 0xb759f4: stur            x1, [fp, #-0x20]
    // 0xb759f8: r16 = <RequiredNpsbPropsFromApp>
    //     0xb759f8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64fe8] TypeArguments: <RequiredNpsbPropsFromApp>
    //     0xb759fc: ldr             x16, [x16, #0xfe8]
    // 0xb75a00: ldur            lr, [fp, #-0x10]
    // 0xb75a04: stp             lr, x16, [SP]
    // 0xb75a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb75a08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb75a0c: r0 = get()
    //     0xb75a0c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb75a10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb75a10: ldur            x1, [x0, #0x17]
    // 0xb75a14: stur            x1, [fp, #-0x10]
    // 0xb75a18: r0 = CallPreInit()
    //     0xb75a18: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xb75a1c: mov             x1, x0
    // 0xb75a20: ldur            x0, [fp, #-0x18]
    // 0xb75a24: StoreField: r1->field_7 = r0
    //     0xb75a24: stur            x0, [x1, #7]
    // 0xb75a28: ldur            x0, [fp, #-0x20]
    // 0xb75a2c: StoreField: r1->field_f = r0
    //     0xb75a2c: stur            x0, [x1, #0xf]
    // 0xb75a30: ldur            x0, [fp, #-0x10]
    // 0xb75a34: ArrayStore: r1[0] = r0  ; List_8
    //     0xb75a34: stur            x0, [x1, #0x17]
    // 0xb75a38: mov             x2, x1
    // 0xb75a3c: ldur            x1, [fp, #-8]
    // 0xb75a40: r0 = add()
    //     0xb75a40: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb75a44: r0 = Null
    //     0xb75a44: mov             x0, NULL
    // 0xb75a48: LeaveFrame
    //     0xb75a48: mov             SP, fp
    //     0xb75a4c: ldp             fp, lr, [SP], #0x10
    // 0xb75a50: ret
    //     0xb75a50: ret             
    // 0xb75a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75a58: b               #0xb758fc
    // 0xb75a5c: r9 = _pinInputBloc
    //     0xb75a5c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae48] Field <AddBeneficiaryPinPageState._pinInputBloc@7342408345>: late (offset: 0x28)
    //     0xb75a60: ldr             x9, [x9, #0xe48]
    // 0xb75a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb75a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xb75a68, size: 0x110
    // 0xb75a68: EnterFrame
    //     0xb75a68: stp             fp, lr, [SP, #-0x10]!
    //     0xb75a6c: mov             fp, SP
    // 0xb75a70: AllocStack(0x48)
    //     0xb75a70: sub             SP, SP, #0x48
    // 0xb75a74: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb75a74: mov             x0, x1
    //     0xb75a78: stur            x1, [fp, #-8]
    //     0xb75a7c: stur            x2, [fp, #-0x10]
    // 0xb75a80: CheckStackOverflow
    //     0xb75a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75a84: cmp             SP, x16
    //     0xb75a88: b.ls            #0xb75b68
    // 0xb75a8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb75a8c: ldur            x1, [x0, #0x17]
    // 0xb75a90: cmp             x1, NULL
    // 0xb75a94: b.eq            #0xb75b70
    // 0xb75a98: r16 = true
    //     0xb75a98: add             x16, NULL, #0x20  ; true
    // 0xb75a9c: str             x16, [SP]
    // 0xb75aa0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb75aa0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb75aa4: ldr             x4, [x4, #0x548]
    // 0xb75aa8: r0 = of()
    //     0xb75aa8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb75aac: mov             x3, x0
    // 0xb75ab0: ldur            x0, [fp, #-8]
    // 0xb75ab4: stur            x3, [fp, #-0x28]
    // 0xb75ab8: LoadField: r1 = r0->field_f
    //     0xb75ab8: ldur            x1, [x0, #0xf]
    // 0xb75abc: cmp             x1, NULL
    // 0xb75ac0: b.eq            #0xb75b74
    // 0xb75ac4: LoadField: r2 = r1->field_f
    //     0xb75ac4: ldur            x2, [x1, #0xf]
    // 0xb75ac8: LoadField: r4 = r2->field_2f
    //     0xb75ac8: ldur            x4, [x2, #0x2f]
    // 0xb75acc: stur            x4, [fp, #-0x20]
    // 0xb75ad0: LoadField: r5 = r2->field_27
    //     0xb75ad0: ldur            x5, [x2, #0x27]
    // 0xb75ad4: mov             x1, x0
    // 0xb75ad8: ldur            x2, [fp, #-0x10]
    // 0xb75adc: stur            x5, [fp, #-0x18]
    // 0xb75ae0: r0 = _prepareSuccessModalData()
    //     0xb75ae0: bl              #0xb75b88  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_prepareSuccessModalData
    // 0xb75ae4: r1 = <void?>
    //     0xb75ae4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb75ae8: stur            x0, [fp, #-0x10]
    // 0xb75aec: r0 = AddBeneficiarySuccessModal()
    //     0xb75aec: bl              #0xb75b78  ; AllocateAddBeneficiarySuccessModalStub -> AddBeneficiarySuccessModal (size=0x218)
    // 0xb75af0: mov             x3, x0
    // 0xb75af4: ldur            x0, [fp, #-0x10]
    // 0xb75af8: stur            x3, [fp, #-0x30]
    // 0xb75afc: r17 = 519
    //     0xb75afc: movz            x17, #0x207
    // 0xb75b00: str             x0, [x3, x17]
    // 0xb75b04: ldur            x2, [fp, #-8]
    // 0xb75b08: r1 = Function '_onTransferMoneyTap@7342408345':.
    //     0xb75b08: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaea8] AnonymousClosure: (0xb75c24), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_onTransferMoneyTap (0xb75c5c)
    //     0xb75b0c: ldr             x1, [x1, #0xea8]
    // 0xb75b10: r0 = AllocateClosure()
    //     0xb75b10: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75b14: mov             x1, x0
    // 0xb75b18: ldur            x0, [fp, #-0x30]
    // 0xb75b1c: r17 = 527
    //     0xb75b1c: movz            x17, #0x20f
    // 0xb75b20: str             x1, [x0, x17]
    // 0xb75b24: mov             x1, x0
    // 0xb75b28: ldur            x2, [fp, #-0x20]
    // 0xb75b2c: ldur            x5, [fp, #-0x18]
    // 0xb75b30: r3 = ""
    //     0xb75b30: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb75b34: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb75b34: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb75b38: r0 = ConfirmationModal()
    //     0xb75b38: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb75b3c: r16 = <void?>
    //     0xb75b3c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb75b40: ldur            lr, [fp, #-0x28]
    // 0xb75b44: stp             lr, x16, [SP, #8]
    // 0xb75b48: ldur            x16, [fp, #-0x30]
    // 0xb75b4c: str             x16, [SP]
    // 0xb75b50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb75b50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb75b54: r0 = push()
    //     0xb75b54: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb75b58: r0 = Null
    //     0xb75b58: mov             x0, NULL
    // 0xb75b5c: LeaveFrame
    //     0xb75b5c: mov             SP, fp
    //     0xb75b60: ldp             fp, lr, [SP], #0x10
    // 0xb75b64: ret
    //     0xb75b64: ret             
    // 0xb75b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75b6c: b               #0xb75a8c
    // 0xb75b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb75b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75b74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareSuccessModalData(/* No info */) {
    // ** addr: 0xb75b88, size: 0x90
    // 0xb75b88: EnterFrame
    //     0xb75b88: stp             fp, lr, [SP, #-0x10]!
    //     0xb75b8c: mov             fp, SP
    // 0xb75b90: AllocStack(0x30)
    //     0xb75b90: sub             SP, SP, #0x30
    // 0xb75b94: LoadField: r0 = r1->field_f
    //     0xb75b94: ldur            x0, [x1, #0xf]
    // 0xb75b98: cmp             x0, NULL
    // 0xb75b9c: b.eq            #0xb75c14
    // 0xb75ba0: LoadField: r1 = r0->field_f
    //     0xb75ba0: ldur            x1, [x0, #0xf]
    // 0xb75ba4: LoadField: r0 = r1->field_7
    //     0xb75ba4: ldur            x0, [x1, #7]
    // 0xb75ba8: stur            x0, [fp, #-0x30]
    // 0xb75bac: LoadField: r3 = r1->field_f
    //     0xb75bac: ldur            x3, [x1, #0xf]
    // 0xb75bb0: stur            x3, [fp, #-0x28]
    // 0xb75bb4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb75bb4: ldur            x4, [x1, #0x17]
    // 0xb75bb8: stur            x4, [fp, #-0x20]
    // 0xb75bbc: LoadField: r5 = r1->field_1f
    //     0xb75bbc: ldur            x5, [x1, #0x1f]
    // 0xb75bc0: stur            x5, [fp, #-0x18]
    // 0xb75bc4: LoadField: r1 = r2->field_f
    //     0xb75bc4: ldur            x1, [x2, #0xf]
    // 0xb75bc8: stur            x1, [fp, #-0x10]
    // 0xb75bcc: LoadField: r6 = r2->field_7
    //     0xb75bcc: ldur            x6, [x2, #7]
    // 0xb75bd0: stur            x6, [fp, #-8]
    // 0xb75bd4: r0 = AddBeneficiarySuccessModalData()
    //     0xb75bd4: bl              #0xb75c18  ; AllocateAddBeneficiarySuccessModalDataStub -> AddBeneficiarySuccessModalData (size=0x38)
    // 0xb75bd8: ldur            x1, [fp, #-0x20]
    // 0xb75bdc: StoreField: r0->field_7 = r1
    //     0xb75bdc: stur            x1, [x0, #7]
    // 0xb75be0: ldur            x1, [fp, #-0x30]
    // 0xb75be4: StoreField: r0->field_f = r1
    //     0xb75be4: stur            x1, [x0, #0xf]
    // 0xb75be8: ldur            x1, [fp, #-0x28]
    // 0xb75bec: ArrayStore: r0[0] = r1  ; List_8
    //     0xb75bec: stur            x1, [x0, #0x17]
    // 0xb75bf0: ldur            x1, [fp, #-0x10]
    // 0xb75bf4: StoreField: r0->field_1f = r1
    //     0xb75bf4: stur            x1, [x0, #0x1f]
    // 0xb75bf8: ldur            x1, [fp, #-0x18]
    // 0xb75bfc: StoreField: r0->field_27 = r1
    //     0xb75bfc: stur            x1, [x0, #0x27]
    // 0xb75c00: ldur            x1, [fp, #-8]
    // 0xb75c04: StoreField: r0->field_2f = r1
    //     0xb75c04: stur            x1, [x0, #0x2f]
    // 0xb75c08: LeaveFrame
    //     0xb75c08: mov             SP, fp
    //     0xb75c0c: ldp             fp, lr, [SP], #0x10
    // 0xb75c10: ret
    //     0xb75c10: ret             
    // 0xb75c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75c14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTransferMoneyTap(dynamic, Beneficiary) {
    // ** addr: 0xb75c24, size: 0x38
    // 0xb75c24: EnterFrame
    //     0xb75c24: stp             fp, lr, [SP, #-0x10]!
    //     0xb75c28: mov             fp, SP
    // 0xb75c2c: ldr             x0, [fp, #0x18]
    // 0xb75c30: LoadField: r1 = r0->field_27
    //     0xb75c30: ldur            x1, [x0, #0x27]
    // 0xb75c34: CheckStackOverflow
    //     0xb75c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75c38: cmp             SP, x16
    //     0xb75c3c: b.ls            #0xb75c54
    // 0xb75c40: ldr             x2, [fp, #0x10]
    // 0xb75c44: r0 = _onTransferMoneyTap()
    //     0xb75c44: bl              #0xb75c5c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_onTransferMoneyTap
    // 0xb75c48: LeaveFrame
    //     0xb75c48: mov             SP, fp
    //     0xb75c4c: ldp             fp, lr, [SP], #0x10
    // 0xb75c50: ret
    //     0xb75c50: ret             
    // 0xb75c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75c58: b               #0xb75c40
  }
  _ _onTransferMoneyTap(/* No info */) {
    // ** addr: 0xb75c5c, size: 0x1a0
    // 0xb75c5c: EnterFrame
    //     0xb75c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb75c60: mov             fp, SP
    // 0xb75c64: AllocStack(0x40)
    //     0xb75c64: sub             SP, SP, #0x40
    // 0xb75c68: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r3 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb75c68: mov             x3, x1
    //     0xb75c6c: stur            x2, [fp, #-8]
    // 0xb75c70: CheckStackOverflow
    //     0xb75c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75c74: cmp             SP, x16
    //     0xb75c78: b.ls            #0xb75de8
    // 0xb75c7c: LoadField: r0 = r2->field_37
    //     0xb75c7c: ldur            x0, [x2, #0x37]
    // 0xb75c80: LoadField: r4 = r0->field_7
    //     0xb75c80: ldur            x4, [x0, #7]
    // 0xb75c84: cmp             x4, #1
    // 0xb75c88: b.gt            #0xb75d0c
    // 0xb75c8c: adds            x0, x4, x4
    // 0xb75c90: b.vc            #0xb75c9c
    // 0xb75c94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb75c94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb75c98: StoreField: r0->field_7 = r4
    //     0xb75c98: stur            x4, [x0, #7]
    // 0xb75c9c: cmp             x0, #2
    // 0xb75ca0: b.ne            #0xb75d90
    // 0xb75ca4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb75ca4: ldur            x1, [x3, #0x17]
    // 0xb75ca8: cmp             x1, NULL
    // 0xb75cac: b.eq            #0xb75df0
    // 0xb75cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb75cb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb75cb4: r0 = of()
    //     0xb75cb4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb75cb8: stur            x0, [fp, #-0x10]
    // 0xb75cbc: r0 = NpsbAmountInputPageArgs()
    //     0xb75cbc: bl              #0x89e5bc  ; AllocateNpsbAmountInputPageArgsStub -> NpsbAmountInputPageArgs (size=0x10)
    // 0xb75cc0: ldur            x2, [fp, #-8]
    // 0xb75cc4: stur            x0, [fp, #-0x18]
    // 0xb75cc8: StoreField: r0->field_7 = r2
    //     0xb75cc8: stur            x2, [x0, #7]
    // 0xb75ccc: r1 = Function '<anonymous closure>':.
    //     0xb75ccc: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaeb0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xb75cd0: ldr             x1, [x1, #0xeb0]
    // 0xb75cd4: r2 = Null
    //     0xb75cd4: mov             x2, NULL
    // 0xb75cd8: r0 = AllocateClosure()
    //     0xb75cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75cdc: r16 = <Object?>
    //     0xb75cdc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb75ce0: ldur            lr, [fp, #-0x10]
    // 0xb75ce4: stp             lr, x16, [SP, #0x18]
    // 0xb75ce8: r16 = "npsb/bkash-to-bank-amount-input-page"
    //     0xb75ce8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ed0] "npsb/bkash-to-bank-amount-input-page"
    //     0xb75cec: ldr             x16, [x16, #0xed0]
    // 0xb75cf0: stp             x0, x16, [SP, #8]
    // 0xb75cf4: ldur            x16, [fp, #-0x18]
    // 0xb75cf8: str             x16, [SP]
    // 0xb75cfc: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xb75cfc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xb75d00: ldr             x4, [x4, #0xf90]
    // 0xb75d04: r0 = pushNamedAndRemoveUntil()
    //     0xb75d04: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xb75d08: b               #0xb75dd8
    // 0xb75d0c: adds            x0, x4, x4
    // 0xb75d10: b.vc            #0xb75d1c
    // 0xb75d14: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb75d14: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb75d18: StoreField: r0->field_7 = r4
    //     0xb75d18: stur            x4, [x0, #7]
    // 0xb75d1c: cmp             x0, #4
    // 0xb75d20: b.ne            #0xb75d90
    // 0xb75d24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb75d24: ldur            x1, [x3, #0x17]
    // 0xb75d28: cmp             x1, NULL
    // 0xb75d2c: b.eq            #0xb75df4
    // 0xb75d30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb75d30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb75d34: r0 = of()
    //     0xb75d34: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb75d38: stur            x0, [fp, #-0x10]
    // 0xb75d3c: r0 = NpsbAmountInputPageArgs()
    //     0xb75d3c: bl              #0x89e5bc  ; AllocateNpsbAmountInputPageArgsStub -> NpsbAmountInputPageArgs (size=0x10)
    // 0xb75d40: mov             x3, x0
    // 0xb75d44: ldur            x0, [fp, #-8]
    // 0xb75d48: stur            x3, [fp, #-0x18]
    // 0xb75d4c: StoreField: r3->field_7 = r0
    //     0xb75d4c: stur            x0, [x3, #7]
    // 0xb75d50: r1 = Function '<anonymous closure>':.
    //     0xb75d50: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaeb8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xb75d54: ldr             x1, [x1, #0xeb8]
    // 0xb75d58: r2 = Null
    //     0xb75d58: mov             x2, NULL
    // 0xb75d5c: r0 = AllocateClosure()
    //     0xb75d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75d60: r16 = <Object?>
    //     0xb75d60: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb75d64: ldur            lr, [fp, #-0x10]
    // 0xb75d68: stp             lr, x16, [SP, #0x18]
    // 0xb75d6c: r16 = "npsb/bkash-to-mfs-amount-input-page"
    //     0xb75d6c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ec0] "npsb/bkash-to-mfs-amount-input-page"
    //     0xb75d70: ldr             x16, [x16, #0xec0]
    // 0xb75d74: stp             x0, x16, [SP, #8]
    // 0xb75d78: ldur            x16, [fp, #-0x18]
    // 0xb75d7c: str             x16, [SP]
    // 0xb75d80: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0xb75d80: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0xb75d84: ldr             x4, [x4, #0xf90]
    // 0xb75d88: r0 = pushNamedAndRemoveUntil()
    //     0xb75d88: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xb75d8c: b               #0xb75dd8
    // 0xb75d90: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb75d90: ldur            x1, [x3, #0x17]
    // 0xb75d94: cmp             x1, NULL
    // 0xb75d98: b.eq            #0xb75df8
    // 0xb75d9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb75d9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb75da0: r0 = of()
    //     0xb75da0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb75da4: stur            x0, [fp, #-8]
    // 0xb75da8: r1 = 1
    //     0xb75da8: movz            x1, #0x1
    // 0xb75dac: r0 = AllocateContext()
    //     0xb75dac: bl              #0x136de9c  ; AllocateContextStub
    // 0xb75db0: mov             x1, x0
    // 0xb75db4: r0 = "/"
    //     0xb75db4: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xb75db8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb75db8: stur            x0, [x1, #0x17]
    // 0xb75dbc: mov             x2, x1
    // 0xb75dc0: r1 = Function '<anonymous closure>': static.
    //     0xb75dc0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xb75dc4: ldr             x1, [x1, #0xf30]
    // 0xb75dc8: r0 = AllocateClosure()
    //     0xb75dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75dcc: ldur            x1, [fp, #-8]
    // 0xb75dd0: mov             x2, x0
    // 0xb75dd4: r0 = popUntil()
    //     0xb75dd4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xb75dd8: r0 = Null
    //     0xb75dd8: mov             x0, NULL
    // 0xb75ddc: LeaveFrame
    //     0xb75ddc: mov             SP, fp
    //     0xb75de0: ldp             fp, lr, [SP], #0x10
    // 0xb75de4: ret
    //     0xb75de4: ret             
    // 0xb75de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75dec: b               #0xb75c7c
    // 0xb75df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75df0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb75df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb75df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showProcessingScreen(/* No info */) {
    // ** addr: 0xb75dfc, size: 0x78
    // 0xb75dfc: EnterFrame
    //     0xb75dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb75e00: mov             fp, SP
    // 0xb75e04: AllocStack(0x30)
    //     0xb75e04: sub             SP, SP, #0x30
    // 0xb75e08: CheckStackOverflow
    //     0xb75e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75e0c: cmp             SP, x16
    //     0xb75e10: b.ls            #0xb75e68
    // 0xb75e14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb75e14: ldur            x0, [x1, #0x17]
    // 0xb75e18: stur            x0, [fp, #-8]
    // 0xb75e1c: cmp             x0, NULL
    // 0xb75e20: b.eq            #0xb75e70
    // 0xb75e24: r1 = Function '<anonymous closure>':.
    //     0xb75e24: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaec0] AnonymousClosure: (0xb75e74), in [package:npsb/src/ui/pin_view/npsb_pin_page.dart] _NpsbPinPageState::_showProcessingModal (0xb75eb0)
    //     0xb75e28: ldr             x1, [x1, #0xec0]
    // 0xb75e2c: r2 = Null
    //     0xb75e2c: mov             x2, NULL
    // 0xb75e30: r0 = AllocateClosure()
    //     0xb75e30: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75e34: stp             x0, NULL, [SP, #0x18]
    // 0xb75e38: ldur            x16, [fp, #-8]
    // 0xb75e3c: r30 = false
    //     0xb75e3c: add             lr, NULL, #0x30  ; false
    // 0xb75e40: stp             lr, x16, [SP, #8]
    // 0xb75e44: r16 = true
    //     0xb75e44: add             x16, NULL, #0x20  ; true
    // 0xb75e48: str             x16, [SP]
    // 0xb75e4c: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xb75e4c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xb75e50: ldr             x4, [x4, #0x868]
    // 0xb75e54: r0 = showDialog()
    //     0xb75e54: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb75e58: r0 = Null
    //     0xb75e58: mov             x0, NULL
    // 0xb75e5c: LeaveFrame
    //     0xb75e5c: mov             SP, fp
    //     0xb75e60: ldp             fp, lr, [SP], #0x10
    // 0xb75e64: ret
    //     0xb75e64: ret             
    // 0xb75e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75e6c: b               #0xb75e14
    // 0xb75e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb75e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xb75f28, size: 0xc0
    // 0xb75f28: EnterFrame
    //     0xb75f28: stp             fp, lr, [SP, #-0x10]!
    //     0xb75f2c: mov             fp, SP
    // 0xb75f30: AllocStack(0x20)
    //     0xb75f30: sub             SP, SP, #0x20
    // 0xb75f34: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb75f34: stur            x1, [fp, #-8]
    // 0xb75f38: CheckStackOverflow
    //     0xb75f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75f3c: cmp             SP, x16
    //     0xb75f40: b.ls            #0xb75fd4
    // 0xb75f44: r1 = 1
    //     0xb75f44: movz            x1, #0x1
    // 0xb75f48: r0 = AllocateContext()
    //     0xb75f48: bl              #0x136de9c  ; AllocateContextStub
    // 0xb75f4c: mov             x1, x0
    // 0xb75f50: ldur            x0, [fp, #-8]
    // 0xb75f54: stur            x1, [fp, #-0x10]
    // 0xb75f58: ArrayStore: r1[0] = r0  ; List_8
    //     0xb75f58: stur            x0, [x1, #0x17]
    // 0xb75f5c: LoadField: r2 = r0->field_3f
    //     0xb75f5c: ldur            x2, [x0, #0x3f]
    // 0xb75f60: r16 = Sentinel
    //     0xb75f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb75f64: cmp             x2, x16
    // 0xb75f68: b.eq            #0xb75fdc
    // 0xb75f6c: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xb75f6c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xb75f70: ldr             x16, [x16, #0x6a8]
    // 0xb75f74: stp             x2, x16, [SP]
    // 0xb75f78: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb75f78: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb75f7c: r0 = BlocExtensions.behaviorStream()
    //     0xb75f7c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb75f80: ldur            x2, [fp, #-0x10]
    // 0xb75f84: r1 = Function '<anonymous closure>':.
    //     0xb75f84: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaec8] AnonymousClosure: (0xb75fe8), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_startListeningForTapAndHoldPress (0xb75f28)
    //     0xb75f88: ldr             x1, [x1, #0xec8]
    // 0xb75f8c: stur            x0, [fp, #-0x10]
    // 0xb75f90: r0 = AllocateClosure()
    //     0xb75f90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb75f94: ldur            x1, [fp, #-0x10]
    // 0xb75f98: mov             x2, x0
    // 0xb75f9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb75f9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb75fa0: r0 = listen()
    //     0xb75fa0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb75fa4: ldur            x1, [fp, #-8]
    // 0xb75fa8: stur            x0, [x1, #0x47]
    // 0xb75fac: ldurb           w16, [x1, #-1]
    // 0xb75fb0: ldurb           w17, [x0, #-1]
    // 0xb75fb4: and             x16, x17, x16, lsr #2
    // 0xb75fb8: tst             x16, HEAP, lsr #32
    // 0xb75fbc: b.eq            #0xb75fc4
    // 0xb75fc0: r0 = WriteBarrierWrappers()
    //     0xb75fc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb75fc4: r0 = Null
    //     0xb75fc4: mov             x0, NULL
    // 0xb75fc8: LeaveFrame
    //     0xb75fc8: mov             SP, fp
    //     0xb75fcc: ldp             fp, lr, [SP], #0x10
    // 0xb75fd0: ret
    //     0xb75fd0: ret             
    // 0xb75fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75fd8: b               #0xb75f44
    // 0xb75fdc: r9 = _tapAndHoldBloc
    //     0xb75fdc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae88] Field <AddBeneficiaryPinPageState._tapAndHoldBloc@7342408345>: late (offset: 0x40)
    //     0xb75fe0: ldr             x9, [x9, #0xe88]
    // 0xb75fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb75fe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xb75fe8, size: 0x74
    // 0xb75fe8: EnterFrame
    //     0xb75fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb75fec: mov             fp, SP
    // 0xb75ff0: AllocStack(0x8)
    //     0xb75ff0: sub             SP, SP, #8
    // 0xb75ff4: ldr             x0, [fp, #0x18]
    // 0xb75ff8: LoadField: r2 = r0->field_27
    //     0xb75ff8: ldur            x2, [x0, #0x27]
    // 0xb75ffc: stur            x2, [fp, #-8]
    // 0xb76000: CheckStackOverflow
    //     0xb76000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76004: cmp             SP, x16
    //     0xb76008: b.ls            #0xb76054
    // 0xb7600c: ldr             x0, [fp, #0x10]
    // 0xb76010: r1 = LoadClassIdInstr(r0)
    //     0xb76010: ldur            x1, [x0, #-1]
    //     0xb76014: ubfx            x1, x1, #0xc, #0x14
    // 0xb76018: r17 = 15304
    //     0xb76018: movz            x17, #0x3bc8
    // 0xb7601c: cmp             x1, x17
    // 0xb76020: b.ne            #0xb76044
    // 0xb76024: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb76024: ldur            x1, [x2, #0x17]
    // 0xb76028: r0 = _onTapAndHoldTapEvent()
    //     0xb76028: bl              #0xb762f8  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_onTapAndHoldTapEvent
    // 0xb7602c: ldur            x0, [fp, #-8]
    // 0xb76030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb76030: ldur            x1, [x0, #0x17]
    // 0xb76034: r0 = _closeModalDialog()
    //     0xb76034: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xb76038: ldur            x0, [fp, #-8]
    // 0xb7603c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7603c: ldur            x1, [x0, #0x17]
    // 0xb76040: r0 = _initiateRequest()
    //     0xb76040: bl              #0xb7605c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_initiateRequest
    // 0xb76044: r0 = Null
    //     0xb76044: mov             x0, NULL
    // 0xb76048: LeaveFrame
    //     0xb76048: mov             SP, fp
    //     0xb7604c: ldp             fp, lr, [SP], #0x10
    // 0xb76050: ret
    //     0xb76050: ret             
    // 0xb76054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76058: b               #0xb7600c
  }
  _ _initiateRequest(/* No info */) {
    // ** addr: 0xb7605c, size: 0x80
    // 0xb7605c: EnterFrame
    //     0xb7605c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76060: mov             fp, SP
    // 0xb76064: AllocStack(0x10)
    //     0xb76064: sub             SP, SP, #0x10
    // 0xb76068: CheckStackOverflow
    //     0xb76068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7606c: cmp             SP, x16
    //     0xb76070: b.ls            #0xb760c8
    // 0xb76074: LoadField: r0 = r1->field_4f
    //     0xb76074: ldur            x0, [x1, #0x4f]
    // 0xb76078: r16 = Sentinel
    //     0xb76078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7607c: cmp             x0, x16
    // 0xb76080: b.eq            #0xb760d0
    // 0xb76084: stur            x0, [fp, #-8]
    // 0xb76088: r0 = _addBeneficiaryInput()
    //     0xb76088: bl              #0xb760e8  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_addBeneficiaryInput
    // 0xb7608c: stur            x0, [fp, #-0x10]
    // 0xb76090: r0 = AddBeneficiaryRequestInitiated()
    //     0xb76090: bl              #0xb760dc  ; AllocateAddBeneficiaryRequestInitiatedStub -> AddBeneficiaryRequestInitiated (size=0x18)
    // 0xb76094: mov             x1, x0
    // 0xb76098: ldur            x0, [fp, #-0x10]
    // 0xb7609c: StoreField: r1->field_f = r0
    //     0xb7609c: stur            x0, [x1, #0xf]
    // 0xb760a0: r0 = const []
    //     0xb760a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb760a4: ldr             x0, [x0, #0xf90]
    // 0xb760a8: StoreField: r1->field_7 = r0
    //     0xb760a8: stur            x0, [x1, #7]
    // 0xb760ac: mov             x2, x1
    // 0xb760b0: ldur            x1, [fp, #-8]
    // 0xb760b4: r0 = add()
    //     0xb760b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb760b8: r0 = Null
    //     0xb760b8: mov             x0, NULL
    // 0xb760bc: LeaveFrame
    //     0xb760bc: mov             SP, fp
    //     0xb760c0: ldp             fp, lr, [SP], #0x10
    // 0xb760c4: ret
    //     0xb760c4: ret             
    // 0xb760c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb760c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb760cc: b               #0xb76074
    // 0xb760d0: r9 = _beneficiaryPinBloc
    //     0xb760d0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae90] Field <AddBeneficiaryPinPageState._beneficiaryPinBloc@7342408345>: late (offset: 0x50)
    //     0xb760d4: ldr             x9, [x9, #0xe90]
    // 0xb760d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb760d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _addBeneficiaryInput(/* No info */) {
    // ** addr: 0xb760e8, size: 0xac
    // 0xb760e8: EnterFrame
    //     0xb760e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb760ec: mov             fp, SP
    // 0xb760f0: CheckStackOverflow
    //     0xb760f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb760f4: cmp             SP, x16
    //     0xb760f8: b.ls            #0xb76188
    // 0xb760fc: LoadField: r0 = r1->field_f
    //     0xb760fc: ldur            x0, [x1, #0xf]
    // 0xb76100: cmp             x0, NULL
    // 0xb76104: b.eq            #0xb76190
    // 0xb76108: LoadField: r2 = r0->field_f
    //     0xb76108: ldur            x2, [x0, #0xf]
    // 0xb7610c: LoadField: r0 = r2->field_1f
    //     0xb7610c: ldur            x0, [x2, #0x1f]
    // 0xb76110: r2 = LoadClassIdInstr(r0)
    //     0xb76110: ldur            x2, [x0, #-1]
    //     0xb76114: ubfx            x2, x2, #0xc, #0x14
    // 0xb76118: r17 = 14533
    //     0xb76118: movz            x17, #0x38c5
    // 0xb7611c: cmp             x2, x17
    // 0xb76120: b.ne            #0xb76138
    // 0xb76124: mov             x2, x0
    // 0xb76128: r0 = _bankBeneficiaryInput()
    //     0xb76128: bl              #0xb7624c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_bankBeneficiaryInput
    // 0xb7612c: LeaveFrame
    //     0xb7612c: mov             SP, fp
    //     0xb76130: ldp             fp, lr, [SP], #0x10
    // 0xb76134: ret
    //     0xb76134: ret             
    // 0xb76138: r17 = 14532
    //     0xb76138: movz            x17, #0x38c4
    // 0xb7613c: cmp             x2, x17
    // 0xb76140: b.ne            #0xb76158
    // 0xb76144: mov             x2, x0
    // 0xb76148: r0 = _walletBeneficiaryInput()
    //     0xb76148: bl              #0xb761a0  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_walletBeneficiaryInput
    // 0xb7614c: LeaveFrame
    //     0xb7614c: mov             SP, fp
    //     0xb76150: ldp             fp, lr, [SP], #0x10
    // 0xb76154: ret
    //     0xb76154: ret             
    // 0xb76158: r0 = AddBeneficiaryInput()
    //     0xb76158: bl              #0xb76194  ; AllocateAddBeneficiaryInputStub -> AddBeneficiaryInput (size=0x48)
    // 0xb7615c: r1 = ""
    //     0xb7615c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb76160: StoreField: r0->field_7 = r1
    //     0xb76160: stur            x1, [x0, #7]
    // 0xb76164: StoreField: r0->field_f = r1
    //     0xb76164: stur            x1, [x0, #0xf]
    // 0xb76168: ArrayStore: r0[0] = r1  ; List_8
    //     0xb76168: stur            x1, [x0, #0x17]
    // 0xb7616c: StoreField: r0->field_1f = r1
    //     0xb7616c: stur            x1, [x0, #0x1f]
    // 0xb76170: StoreField: r0->field_27 = r1
    //     0xb76170: stur            x1, [x0, #0x27]
    // 0xb76174: StoreField: r0->field_2f = r1
    //     0xb76174: stur            x1, [x0, #0x2f]
    // 0xb76178: StoreField: r0->field_37 = r1
    //     0xb76178: stur            x1, [x0, #0x37]
    // 0xb7617c: LeaveFrame
    //     0xb7617c: mov             SP, fp
    //     0xb76180: ldp             fp, lr, [SP], #0x10
    // 0xb76184: ret
    //     0xb76184: ret             
    // 0xb76188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7618c: b               #0xb760fc
    // 0xb76190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb76190: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _walletBeneficiaryInput(/* No info */) {
    // ** addr: 0xb761a0, size: 0xac
    // 0xb761a0: EnterFrame
    //     0xb761a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb761a4: mov             fp, SP
    // 0xb761a8: AllocStack(0x38)
    //     0xb761a8: sub             SP, SP, #0x38
    // 0xb761ac: LoadField: r0 = r1->field_7f
    //     0xb761ac: ldur            x0, [x1, #0x7f]
    // 0xb761b0: stur            x0, [fp, #-0x38]
    // 0xb761b4: LoadField: r3 = r1->field_f
    //     0xb761b4: ldur            x3, [x1, #0xf]
    // 0xb761b8: cmp             x3, NULL
    // 0xb761bc: b.eq            #0xb76248
    // 0xb761c0: LoadField: r4 = r3->field_f
    //     0xb761c0: ldur            x4, [x3, #0xf]
    // 0xb761c4: LoadField: r3 = r4->field_f
    //     0xb761c4: ldur            x3, [x4, #0xf]
    // 0xb761c8: stur            x3, [fp, #-0x30]
    // 0xb761cc: LoadField: r4 = r2->field_47
    //     0xb761cc: ldur            x4, [x2, #0x47]
    // 0xb761d0: stur            x4, [fp, #-0x28]
    // 0xb761d4: LoadField: r5 = r2->field_57
    //     0xb761d4: ldur            x5, [x2, #0x57]
    // 0xb761d8: stur            x5, [fp, #-0x20]
    // 0xb761dc: LoadField: r6 = r1->field_77
    //     0xb761dc: ldur            x6, [x1, #0x77]
    // 0xb761e0: stur            x6, [fp, #-0x18]
    // 0xb761e4: LoadField: r7 = r1->field_5f
    //     0xb761e4: ldur            x7, [x1, #0x5f]
    // 0xb761e8: stur            x7, [fp, #-0x10]
    // 0xb761ec: LoadField: r1 = r2->field_37
    //     0xb761ec: ldur            x1, [x2, #0x37]
    // 0xb761f0: stur            x1, [fp, #-8]
    // 0xb761f4: r0 = AddBeneficiaryInput()
    //     0xb761f4: bl              #0xb76194  ; AllocateAddBeneficiaryInputStub -> AddBeneficiaryInput (size=0x48)
    // 0xb761f8: ldur            x1, [fp, #-0x38]
    // 0xb761fc: StoreField: r0->field_7 = r1
    //     0xb761fc: stur            x1, [x0, #7]
    // 0xb76200: ldur            x1, [fp, #-0x30]
    // 0xb76204: StoreField: r0->field_f = r1
    //     0xb76204: stur            x1, [x0, #0xf]
    // 0xb76208: ldur            x1, [fp, #-0x28]
    // 0xb7620c: ArrayStore: r0[0] = r1  ; List_8
    //     0xb7620c: stur            x1, [x0, #0x17]
    // 0xb76210: ldur            x1, [fp, #-0x20]
    // 0xb76214: StoreField: r0->field_1f = r1
    //     0xb76214: stur            x1, [x0, #0x1f]
    // 0xb76218: ldur            x1, [fp, #-0x18]
    // 0xb7621c: StoreField: r0->field_27 = r1
    //     0xb7621c: stur            x1, [x0, #0x27]
    // 0xb76220: ldur            x1, [fp, #-0x10]
    // 0xb76224: StoreField: r0->field_2f = r1
    //     0xb76224: stur            x1, [x0, #0x2f]
    // 0xb76228: r1 = "NPSB"
    //     0xb76228: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xb7622c: ldr             x1, [x1, #0xf20]
    // 0xb76230: StoreField: r0->field_37 = r1
    //     0xb76230: stur            x1, [x0, #0x37]
    // 0xb76234: ldur            x1, [fp, #-8]
    // 0xb76238: StoreField: r0->field_3f = r1
    //     0xb76238: stur            x1, [x0, #0x3f]
    // 0xb7623c: LeaveFrame
    //     0xb7623c: mov             SP, fp
    //     0xb76240: ldp             fp, lr, [SP], #0x10
    // 0xb76244: ret
    //     0xb76244: ret             
    // 0xb76248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb76248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bankBeneficiaryInput(/* No info */) {
    // ** addr: 0xb7624c, size: 0xac
    // 0xb7624c: EnterFrame
    //     0xb7624c: stp             fp, lr, [SP, #-0x10]!
    //     0xb76250: mov             fp, SP
    // 0xb76254: AllocStack(0x38)
    //     0xb76254: sub             SP, SP, #0x38
    // 0xb76258: LoadField: r0 = r1->field_7f
    //     0xb76258: ldur            x0, [x1, #0x7f]
    // 0xb7625c: stur            x0, [fp, #-0x38]
    // 0xb76260: LoadField: r3 = r1->field_f
    //     0xb76260: ldur            x3, [x1, #0xf]
    // 0xb76264: cmp             x3, NULL
    // 0xb76268: b.eq            #0xb762f4
    // 0xb7626c: LoadField: r4 = r3->field_f
    //     0xb7626c: ldur            x4, [x3, #0xf]
    // 0xb76270: LoadField: r3 = r4->field_f
    //     0xb76270: ldur            x3, [x4, #0xf]
    // 0xb76274: stur            x3, [fp, #-0x30]
    // 0xb76278: LoadField: r4 = r2->field_47
    //     0xb76278: ldur            x4, [x2, #0x47]
    // 0xb7627c: stur            x4, [fp, #-0x28]
    // 0xb76280: LoadField: r5 = r2->field_67
    //     0xb76280: ldur            x5, [x2, #0x67]
    // 0xb76284: stur            x5, [fp, #-0x20]
    // 0xb76288: LoadField: r6 = r1->field_77
    //     0xb76288: ldur            x6, [x1, #0x77]
    // 0xb7628c: stur            x6, [fp, #-0x18]
    // 0xb76290: LoadField: r7 = r1->field_5f
    //     0xb76290: ldur            x7, [x1, #0x5f]
    // 0xb76294: stur            x7, [fp, #-0x10]
    // 0xb76298: LoadField: r1 = r2->field_37
    //     0xb76298: ldur            x1, [x2, #0x37]
    // 0xb7629c: stur            x1, [fp, #-8]
    // 0xb762a0: r0 = AddBeneficiaryInput()
    //     0xb762a0: bl              #0xb76194  ; AllocateAddBeneficiaryInputStub -> AddBeneficiaryInput (size=0x48)
    // 0xb762a4: ldur            x1, [fp, #-0x38]
    // 0xb762a8: StoreField: r0->field_7 = r1
    //     0xb762a8: stur            x1, [x0, #7]
    // 0xb762ac: ldur            x1, [fp, #-0x30]
    // 0xb762b0: StoreField: r0->field_f = r1
    //     0xb762b0: stur            x1, [x0, #0xf]
    // 0xb762b4: ldur            x1, [fp, #-0x28]
    // 0xb762b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb762b8: stur            x1, [x0, #0x17]
    // 0xb762bc: ldur            x1, [fp, #-0x20]
    // 0xb762c0: StoreField: r0->field_1f = r1
    //     0xb762c0: stur            x1, [x0, #0x1f]
    // 0xb762c4: ldur            x1, [fp, #-0x18]
    // 0xb762c8: StoreField: r0->field_27 = r1
    //     0xb762c8: stur            x1, [x0, #0x27]
    // 0xb762cc: ldur            x1, [fp, #-0x10]
    // 0xb762d0: StoreField: r0->field_2f = r1
    //     0xb762d0: stur            x1, [x0, #0x2f]
    // 0xb762d4: r1 = "NPSB"
    //     0xb762d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xb762d8: ldr             x1, [x1, #0xf20]
    // 0xb762dc: StoreField: r0->field_37 = r1
    //     0xb762dc: stur            x1, [x0, #0x37]
    // 0xb762e0: ldur            x1, [fp, #-8]
    // 0xb762e4: StoreField: r0->field_3f = r1
    //     0xb762e4: stur            x1, [x0, #0x3f]
    // 0xb762e8: LeaveFrame
    //     0xb762e8: mov             SP, fp
    //     0xb762ec: ldp             fp, lr, [SP], #0x10
    // 0xb762f0: ret
    //     0xb762f0: ret             
    // 0xb762f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb762f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onTapAndHoldTapEvent(/* No info */) {
    // ** addr: 0xb762f8, size: 0x8c
    // 0xb762f8: EnterFrame
    //     0xb762f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb762fc: mov             fp, SP
    // 0xb76300: AllocStack(0x18)
    //     0xb76300: sub             SP, SP, #0x18
    // 0xb76304: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb76304: stur            x1, [fp, #-8]
    // 0xb76308: CheckStackOverflow
    //     0xb76308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7630c: cmp             SP, x16
    //     0xb76310: b.ls            #0xb7637c
    // 0xb76314: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb76318: ldr             x0, [x0, #0x54b0]
    // 0xb7631c: r16 = Sentinel
    //     0xb7631c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76320: cmp             x0, x16
    // 0xb76324: b.ne            #0xb76334
    // 0xb76328: r2 = sl
    //     0xb76328: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb7632c: ldr             x2, [x2, #0x8b0]
    // 0xb76330: r0 = InitLateFinalStaticField()
    //     0xb76330: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb76334: r16 = <NpsbEventStream>
    //     0xb76334: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb76338: ldr             x16, [x16, #0x1a8]
    // 0xb7633c: stp             x0, x16, [SP]
    // 0xb76340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb76340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb76344: r0 = call()
    //     0xb76344: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb76348: ldur            x1, [fp, #-8]
    // 0xb7634c: stur            x0, [fp, #-8]
    // 0xb76350: r0 = _screenName()
    //     0xb76350: bl              #0xb76384  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_screenName
    // 0xb76354: ldur            x1, [fp, #-8]
    // 0xb76358: mov             x3, x0
    // 0xb7635c: r2 = "tapOnTapAndHoldButton"
    //     0xb7635c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaed0] "tapOnTapAndHoldButton"
    //     0xb76360: ldr             x2, [x2, #0xed0]
    // 0xb76364: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb76364: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb76368: r0 = sendEvent()
    //     0xb76368: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb7636c: r0 = Null
    //     0xb7636c: mov             x0, NULL
    // 0xb76370: LeaveFrame
    //     0xb76370: mov             SP, fp
    //     0xb76374: ldp             fp, lr, [SP], #0x10
    // 0xb76378: ret
    //     0xb76378: ret             
    // 0xb7637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7637c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76380: b               #0xb76314
  }
  get _ _screenName(/* No info */) {
    // ** addr: 0xb76384, size: 0x54
    // 0xb76384: LoadField: r2 = r1->field_f
    //     0xb76384: ldur            x2, [x1, #0xf]
    // 0xb76388: cmp             x2, NULL
    // 0xb7638c: b.eq            #0xb763cc
    // 0xb76390: LoadField: r1 = r2->field_f
    //     0xb76390: ldur            x1, [x2, #0xf]
    // 0xb76394: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb76394: ldur            x2, [x1, #0x17]
    // 0xb76398: LoadField: r1 = r2->field_7
    //     0xb76398: ldur            x1, [x2, #7]
    // 0xb7639c: cmp             x1, #1
    // 0xb763a0: b.gt            #0xb763c0
    // 0xb763a4: cmp             x1, #0
    // 0xb763a8: b.gt            #0xb763b4
    // 0xb763ac: r0 = ""
    //     0xb763ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb763b0: ret
    //     0xb763b0: ret             
    // 0xb763b4: r0 = "npsb/beneficiary-pin-page-for-bank"
    //     0xb763b4: add             x0, PP, #0x64, lsl #12  ; [pp+0x64f98] "npsb/beneficiary-pin-page-for-bank"
    //     0xb763b8: ldr             x0, [x0, #0xf98]
    // 0xb763bc: ret
    //     0xb763bc: ret             
    // 0xb763c0: r0 = "npsb/beneficiary-pin-page-for-mfs"
    //     0xb763c0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64f90] "npsb/beneficiary-pin-page-for-mfs"
    //     0xb763c4: ldr             x0, [x0, #0xf90]
    // 0xb763c8: ret
    //     0xb763c8: ret             
    // 0xb763cc: EnterFrame
    //     0xb763cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb763d0: mov             fp, SP
    // 0xb763d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb763d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xb763d8, size: 0xc0
    // 0xb763d8: EnterFrame
    //     0xb763d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb763dc: mov             fp, SP
    // 0xb763e0: AllocStack(0x20)
    //     0xb763e0: sub             SP, SP, #0x20
    // 0xb763e4: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb763e4: stur            x1, [fp, #-8]
    // 0xb763e8: CheckStackOverflow
    //     0xb763e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb763ec: cmp             SP, x16
    //     0xb763f0: b.ls            #0xb76484
    // 0xb763f4: r1 = 1
    //     0xb763f4: movz            x1, #0x1
    // 0xb763f8: r0 = AllocateContext()
    //     0xb763f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb763fc: mov             x1, x0
    // 0xb76400: ldur            x0, [fp, #-8]
    // 0xb76404: stur            x1, [fp, #-0x10]
    // 0xb76408: ArrayStore: r1[0] = r0  ; List_8
    //     0xb76408: stur            x0, [x1, #0x17]
    // 0xb7640c: LoadField: r2 = r0->field_27
    //     0xb7640c: ldur            x2, [x0, #0x27]
    // 0xb76410: r16 = Sentinel
    //     0xb76410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76414: cmp             x2, x16
    // 0xb76418: b.eq            #0xb7648c
    // 0xb7641c: r16 = <PinInputEvent, PinInputState>
    //     0xb7641c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xb76420: ldr             x16, [x16, #0x698]
    // 0xb76424: stp             x2, x16, [SP]
    // 0xb76428: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb76428: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7642c: r0 = BlocExtensions.behaviorStream()
    //     0xb7642c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb76430: ldur            x2, [fp, #-0x10]
    // 0xb76434: r1 = Function '<anonymous closure>':.
    //     0xb76434: add             x1, PP, #0xba, lsl #12  ; [pp+0xbaed8] AnonymousClosure: (0xb76498), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_startListeningForProceedWithPin (0xb763d8)
    //     0xb76438: ldr             x1, [x1, #0xed8]
    // 0xb7643c: stur            x0, [fp, #-0x10]
    // 0xb76440: r0 = AllocateClosure()
    //     0xb76440: bl              #0x136e268  ; AllocateClosureStub
    // 0xb76444: ldur            x1, [fp, #-0x10]
    // 0xb76448: mov             x2, x0
    // 0xb7644c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7644c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76450: r0 = listen()
    //     0xb76450: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb76454: ldur            x1, [fp, #-8]
    // 0xb76458: stur            x0, [x1, #0x37]
    // 0xb7645c: ldurb           w16, [x1, #-1]
    // 0xb76460: ldurb           w17, [x0, #-1]
    // 0xb76464: and             x16, x17, x16, lsr #2
    // 0xb76468: tst             x16, HEAP, lsr #32
    // 0xb7646c: b.eq            #0xb76474
    // 0xb76470: r0 = WriteBarrierWrappers()
    //     0xb76470: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb76474: r0 = Null
    //     0xb76474: mov             x0, NULL
    // 0xb76478: LeaveFrame
    //     0xb76478: mov             SP, fp
    //     0xb7647c: ldp             fp, lr, [SP], #0x10
    // 0xb76480: ret
    //     0xb76480: ret             
    // 0xb76484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76488: b               #0xb763f4
    // 0xb7648c: r9 = _pinInputBloc
    //     0xb7648c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae48] Field <AddBeneficiaryPinPageState._pinInputBloc@7342408345>: late (offset: 0x28)
    //     0xb76490: ldr             x9, [x9, #0xe48]
    // 0xb76494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb76494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xb76498, size: 0x1e0
    // 0xb76498: EnterFrame
    //     0xb76498: stp             fp, lr, [SP, #-0x10]!
    //     0xb7649c: mov             fp, SP
    // 0xb764a0: AllocStack(0x28)
    //     0xb764a0: sub             SP, SP, #0x28
    // 0xb764a4: ldr             x0, [fp, #0x18]
    // 0xb764a8: LoadField: r2 = r0->field_27
    //     0xb764a8: ldur            x2, [x0, #0x27]
    // 0xb764ac: stur            x2, [fp, #-8]
    // 0xb764b0: CheckStackOverflow
    //     0xb764b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb764b4: cmp             SP, x16
    //     0xb764b8: b.ls            #0xb76660
    // 0xb764bc: ldr             x0, [fp, #0x10]
    // 0xb764c0: r1 = LoadClassIdInstr(r0)
    //     0xb764c0: ldur            x1, [x0, #-1]
    //     0xb764c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb764c8: r17 = 15277
    //     0xb764c8: movz            x17, #0x3bad
    // 0xb764cc: cmp             x1, x17
    // 0xb764d0: b.ne            #0xb76650
    // 0xb764d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb764d4: ldur            x1, [x2, #0x17]
    // 0xb764d8: r0 = _onConfirmTapEvent()
    //     0xb764d8: bl              #0xb76a20  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_onConfirmTapEvent
    // 0xb764dc: ldur            x3, [fp, #-8]
    // 0xb764e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb764e0: ldur            x4, [x3, #0x17]
    // 0xb764e4: ldr             x1, [fp, #0x10]
    // 0xb764e8: stur            x4, [fp, #-0x10]
    // 0xb764ec: LoadField: r0 = r1->field_7
    //     0xb764ec: ldur            x0, [x1, #7]
    // 0xb764f0: cmp             x0, NULL
    // 0xb764f4: b.ne            #0xb764fc
    // 0xb764f8: r0 = ""
    //     0xb764f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb764fc: stur            x0, [x4, #0x5f]
    // 0xb76500: ldurb           w16, [x4, #-1]
    // 0xb76504: ldurb           w17, [x0, #-1]
    // 0xb76508: and             x16, x17, x16, lsr #2
    // 0xb7650c: tst             x16, HEAP, lsr #32
    // 0xb76510: b.eq            #0xb76518
    // 0xb76514: r0 = WriteBarrierWrappers()
    //     0xb76514: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb76518: LoadField: r0 = r1->field_f
    //     0xb76518: ldur            x0, [x1, #0xf]
    // 0xb7651c: cmp             x0, NULL
    // 0xb76520: b.ne            #0xb76528
    // 0xb76524: r0 = ""
    //     0xb76524: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb76528: stur            x0, [x4, #0x67]
    // 0xb7652c: ldurb           w16, [x4, #-1]
    // 0xb76530: ldurb           w17, [x0, #-1]
    // 0xb76534: and             x16, x17, x16, lsr #2
    // 0xb76538: tst             x16, HEAP, lsr #32
    // 0xb7653c: b.eq            #0xb76544
    // 0xb76540: r0 = WriteBarrierWrappers()
    //     0xb76540: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb76544: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb76544: ldur            x0, [x1, #0x17]
    // 0xb76548: cmp             x0, NULL
    // 0xb7654c: b.ne            #0xb76554
    // 0xb76550: r0 = ""
    //     0xb76550: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb76554: stur            x0, [x4, #0x6f]
    // 0xb76558: ldurb           w16, [x4, #-1]
    // 0xb7655c: ldurb           w17, [x0, #-1]
    // 0xb76560: and             x16, x17, x16, lsr #2
    // 0xb76564: tst             x16, HEAP, lsr #32
    // 0xb76568: b.eq            #0xb76570
    // 0xb7656c: r0 = WriteBarrierWrappers()
    //     0xb7656c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb76570: LoadField: r0 = r1->field_1f
    //     0xb76570: ldur            x0, [x1, #0x1f]
    // 0xb76574: stur            x0, [x4, #0x77]
    // 0xb76578: ldurb           w16, [x4, #-1]
    // 0xb7657c: ldurb           w17, [x0, #-1]
    // 0xb76580: and             x16, x17, x16, lsr #2
    // 0xb76584: tst             x16, HEAP, lsr #32
    // 0xb76588: b.eq            #0xb76590
    // 0xb7658c: r0 = WriteBarrierWrappers()
    //     0xb7658c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb76590: LoadField: r0 = r4->field_f
    //     0xb76590: ldur            x0, [x4, #0xf]
    // 0xb76594: cmp             x0, NULL
    // 0xb76598: b.eq            #0xb76668
    // 0xb7659c: LoadField: r1 = r0->field_f
    //     0xb7659c: ldur            x1, [x0, #0xf]
    // 0xb765a0: LoadField: r2 = r1->field_7
    //     0xb765a0: ldur            x2, [x1, #7]
    // 0xb765a4: mov             x1, x4
    // 0xb765a8: r0 = _encryptAccountNo()
    //     0xb765a8: bl              #0xb769c8  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_encryptAccountNo
    // 0xb765ac: ldur            x1, [fp, #-0x10]
    // 0xb765b0: stur            x0, [x1, #0x7f]
    // 0xb765b4: ldurb           w16, [x1, #-1]
    // 0xb765b8: ldurb           w17, [x0, #-1]
    // 0xb765bc: and             x16, x17, x16, lsr #2
    // 0xb765c0: tst             x16, HEAP, lsr #32
    // 0xb765c4: b.eq            #0xb765cc
    // 0xb765c8: r0 = WriteBarrierWrappers()
    //     0xb765c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb765cc: ldur            x0, [fp, #-8]
    // 0xb765d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb765d0: ldur            x1, [x0, #0x17]
    // 0xb765d4: LoadField: r2 = r1->field_2f
    //     0xb765d4: ldur            x2, [x1, #0x2f]
    // 0xb765d8: r16 = Sentinel
    //     0xb765d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb765dc: cmp             x2, x16
    // 0xb765e0: b.eq            #0xb7666c
    // 0xb765e4: stur            x2, [fp, #-0x10]
    // 0xb765e8: r0 = LoadingCompletedEvent()
    //     0xb765e8: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb765ec: ldur            x1, [fp, #-0x10]
    // 0xb765f0: mov             x2, x0
    // 0xb765f4: r0 = add()
    //     0xb765f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb765f8: ldur            x0, [fp, #-8]
    // 0xb765fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb765fc: ldur            x1, [x0, #0x17]
    // 0xb76600: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb76600: ldur            x2, [x1, #0x17]
    // 0xb76604: cmp             x2, NULL
    // 0xb76608: b.eq            #0xb76650
    // 0xb7660c: r16 = true
    //     0xb7660c: add             x16, NULL, #0x20  ; true
    // 0xb76610: str             x16, [SP]
    // 0xb76614: mov             x1, x2
    // 0xb76618: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb76618: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb7661c: ldr             x4, [x4, #0x548]
    // 0xb76620: r0 = of()
    //     0xb76620: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb76624: mov             x2, x0
    // 0xb76628: ldur            x0, [fp, #-8]
    // 0xb7662c: stur            x2, [fp, #-0x10]
    // 0xb76630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb76630: ldur            x1, [x0, #0x17]
    // 0xb76634: r0 = _getTapAndHoldView()
    //     0xb76634: bl              #0xb76678  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_getTapAndHoldView
    // 0xb76638: r16 = <Object?>
    //     0xb76638: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb7663c: ldur            lr, [fp, #-0x10]
    // 0xb76640: stp             lr, x16, [SP, #8]
    // 0xb76644: str             x0, [SP]
    // 0xb76648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76648: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7664c: r0 = push()
    //     0xb7664c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb76650: r0 = Null
    //     0xb76650: mov             x0, NULL
    // 0xb76654: LeaveFrame
    //     0xb76654: mov             SP, fp
    //     0xb76658: ldp             fp, lr, [SP], #0x10
    // 0xb7665c: ret
    //     0xb7665c: ret             
    // 0xb76660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76664: b               #0xb764bc
    // 0xb76668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb76668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7666c: r9 = _loadingBloc
    //     0xb7666c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae50] Field <AddBeneficiaryPinPageState._loadingBloc@7342408345>: late (offset: 0x30)
    //     0xb76670: ldr             x9, [x9, #0xe50]
    // 0xb76674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb76674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xb76678, size: 0x15c
    // 0xb76678: EnterFrame
    //     0xb76678: stp             fp, lr, [SP, #-0x10]!
    //     0xb7667c: mov             fp, SP
    // 0xb76680: AllocStack(0x70)
    //     0xb76680: sub             SP, SP, #0x70
    // 0xb76684: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r0, fp-0x20 */)
    //     0xb76684: mov             x0, x1
    //     0xb76688: stur            x1, [fp, #-0x20]
    // 0xb7668c: CheckStackOverflow
    //     0xb7668c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76690: cmp             SP, x16
    //     0xb76694: b.ls            #0xb767a8
    // 0xb76698: LoadField: r1 = r0->field_f
    //     0xb76698: ldur            x1, [x0, #0xf]
    // 0xb7669c: cmp             x1, NULL
    // 0xb766a0: b.eq            #0xb767b0
    // 0xb766a4: LoadField: r2 = r1->field_f
    //     0xb766a4: ldur            x2, [x1, #0xf]
    // 0xb766a8: LoadField: r3 = r2->field_2f
    //     0xb766a8: ldur            x3, [x2, #0x2f]
    // 0xb766ac: stur            x3, [fp, #-0x18]
    // 0xb766b0: LoadField: r4 = r2->field_27
    //     0xb766b0: ldur            x4, [x2, #0x27]
    // 0xb766b4: stur            x4, [fp, #-0x10]
    // 0xb766b8: LoadField: r2 = r0->field_3f
    //     0xb766b8: ldur            x2, [x0, #0x3f]
    // 0xb766bc: r16 = Sentinel
    //     0xb766bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb766c0: cmp             x2, x16
    // 0xb766c4: b.eq            #0xb767b4
    // 0xb766c8: mov             x1, x0
    // 0xb766cc: stur            x2, [fp, #-8]
    // 0xb766d0: r0 = _tapAndHoldLabel()
    //     0xb766d0: bl              #0xb76904  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_tapAndHoldLabel
    // 0xb766d4: ldur            x1, [fp, #-0x20]
    // 0xb766d8: stur            x0, [fp, #-0x28]
    // 0xb766dc: r0 = _accountNumberTitle()
    //     0xb766dc: bl              #0x89a03c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_accountNumberTitle
    // 0xb766e0: mov             x4, x0
    // 0xb766e4: ldur            x3, [fp, #-0x20]
    // 0xb766e8: stur            x4, [fp, #-0x38]
    // 0xb766ec: LoadField: r0 = r3->field_f
    //     0xb766ec: ldur            x0, [x3, #0xf]
    // 0xb766f0: cmp             x0, NULL
    // 0xb766f4: b.eq            #0xb767c0
    // 0xb766f8: LoadField: r1 = r0->field_f
    //     0xb766f8: ldur            x1, [x0, #0xf]
    // 0xb766fc: LoadField: r5 = r1->field_7
    //     0xb766fc: ldur            x5, [x1, #7]
    // 0xb76700: stur            x5, [fp, #-0x30]
    // 0xb76704: r0 = LoadStaticField(0x2a5c)
    //     0xb76704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb76708: ldr             x0, [x0, #0x54b8]
    //     0xb7670c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76710: cmp             x0, x16
    // 0xb76714: b.eq            #0xb767c4
    // 0xb76718: mov             x1, x0
    // 0xb7671c: r2 = "addBeneficiaryPinView.accountTitle"
    //     0xb7671c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae58] "addBeneficiaryPinView.accountTitle"
    //     0xb76720: ldr             x2, [x2, #0xe58]
    // 0xb76724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76728: r0 = text()
    //     0xb76728: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7672c: mov             x2, x0
    // 0xb76730: ldur            x0, [fp, #-0x20]
    // 0xb76734: stur            x2, [fp, #-0x48]
    // 0xb76738: LoadField: r1 = r0->field_f
    //     0xb76738: ldur            x1, [x0, #0xf]
    // 0xb7673c: cmp             x1, NULL
    // 0xb76740: b.eq            #0xb767d0
    // 0xb76744: LoadField: r0 = r1->field_f
    //     0xb76744: ldur            x0, [x1, #0xf]
    // 0xb76748: LoadField: r7 = r0->field_f
    //     0xb76748: ldur            x7, [x0, #0xf]
    // 0xb7674c: stur            x7, [fp, #-0x40]
    // 0xb76750: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb76750: ldur            x3, [x0, #0x17]
    // 0xb76754: stur            x3, [fp, #-0x20]
    // 0xb76758: r1 = <void?>
    //     0xb76758: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb7675c: r0 = AddBeneficiaryTapAndHoldModal()
    //     0xb7675c: bl              #0xb768f4  ; AllocateAddBeneficiaryTapAndHoldModalStub -> AddBeneficiaryTapAndHoldModal (size=0x1a0)
    // 0xb76760: stur            x0, [fp, #-0x50]
    // 0xb76764: ldur            x16, [fp, #-0x48]
    // 0xb76768: ldur            lr, [fp, #-0x10]
    // 0xb7676c: stp             lr, x16, [SP, #0x10]
    // 0xb76770: ldur            x16, [fp, #-8]
    // 0xb76774: ldur            lr, [fp, #-0x28]
    // 0xb76778: stp             lr, x16, [SP]
    // 0xb7677c: mov             x1, x0
    // 0xb76780: ldur            x2, [fp, #-0x18]
    // 0xb76784: ldur            x3, [fp, #-0x20]
    // 0xb76788: ldur            x5, [fp, #-0x30]
    // 0xb7678c: ldur            x6, [fp, #-0x38]
    // 0xb76790: ldur            x7, [fp, #-0x40]
    // 0xb76794: r0 = AddBeneficiaryTapAndHoldModal()
    //     0xb76794: bl              #0xb767d4  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_tap_and_hold_modal/add_beneficiary_tap_and_hold_modal.dart] AddBeneficiaryTapAndHoldModal::AddBeneficiaryTapAndHoldModal
    // 0xb76798: ldur            x0, [fp, #-0x50]
    // 0xb7679c: LeaveFrame
    //     0xb7679c: mov             SP, fp
    //     0xb767a0: ldp             fp, lr, [SP], #0x10
    // 0xb767a4: ret
    //     0xb767a4: ret             
    // 0xb767a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb767a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb767ac: b               #0xb76698
    // 0xb767b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb767b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb767b4: r9 = _tapAndHoldBloc
    //     0xb767b4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae88] Field <AddBeneficiaryPinPageState._tapAndHoldBloc@7342408345>: late (offset: 0x40)
    //     0xb767b8: ldr             x9, [x9, #0xe88]
    // 0xb767bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb767bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb767c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb767c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb767c4: r9 = npsbTranslations
    //     0xb767c4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb767c8: ldr             x9, [x9, #0x8b8]
    // 0xb767cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb767cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb767d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb767d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _tapAndHoldLabel(/* No info */) {
    // ** addr: 0xb76904, size: 0xc4
    // 0xb76904: EnterFrame
    //     0xb76904: stp             fp, lr, [SP, #-0x10]!
    //     0xb76908: mov             fp, SP
    // 0xb7690c: CheckStackOverflow
    //     0xb7690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76910: cmp             SP, x16
    //     0xb76914: b.ls            #0xb769a4
    // 0xb76918: LoadField: r0 = r1->field_f
    //     0xb76918: ldur            x0, [x1, #0xf]
    // 0xb7691c: cmp             x0, NULL
    // 0xb76920: b.eq            #0xb769ac
    // 0xb76924: LoadField: r1 = r0->field_f
    //     0xb76924: ldur            x1, [x0, #0xf]
    // 0xb76928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb76928: ldur            x0, [x1, #0x17]
    // 0xb7692c: r16 = Instance_FinancialInstitutionType
    //     0xb7692c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xb76930: ldr             x16, [x16, #0x258]
    // 0xb76934: cmp             x0, x16
    // 0xb76938: b.ne            #0xb76970
    // 0xb7693c: r0 = LoadStaticField(0x2a5c)
    //     0xb7693c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb76940: ldr             x0, [x0, #0x54b8]
    //     0xb76944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76948: cmp             x0, x16
    // 0xb7694c: b.eq            #0xb769b0
    // 0xb76950: mov             x1, x0
    // 0xb76954: r2 = "addBeneficiaryPinView.tapAndHoldLabelForBank"
    //     0xb76954: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaee0] "addBeneficiaryPinView.tapAndHoldLabelForBank"
    //     0xb76958: ldr             x2, [x2, #0xee0]
    // 0xb7695c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7695c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76960: r0 = text()
    //     0xb76960: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb76964: LeaveFrame
    //     0xb76964: mov             SP, fp
    //     0xb76968: ldp             fp, lr, [SP], #0x10
    // 0xb7696c: ret
    //     0xb7696c: ret             
    // 0xb76970: r0 = LoadStaticField(0x2a5c)
    //     0xb76970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb76974: ldr             x0, [x0, #0x54b8]
    //     0xb76978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7697c: cmp             x0, x16
    // 0xb76980: b.eq            #0xb769bc
    // 0xb76984: mov             x1, x0
    // 0xb76988: r2 = "addBeneficiaryPinView.tapAndHoldLabelForMfs"
    //     0xb76988: add             x2, PP, #0xba, lsl #12  ; [pp+0xbaee8] "addBeneficiaryPinView.tapAndHoldLabelForMfs"
    //     0xb7698c: ldr             x2, [x2, #0xee8]
    // 0xb76990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76994: r0 = text()
    //     0xb76994: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb76998: LeaveFrame
    //     0xb76998: mov             SP, fp
    //     0xb7699c: ldp             fp, lr, [SP], #0x10
    // 0xb769a0: ret
    //     0xb769a0: ret             
    // 0xb769a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb769a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb769a8: b               #0xb76918
    // 0xb769ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb769ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb769b0: r9 = npsbTranslations
    //     0xb769b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb769b4: ldr             x9, [x9, #0x8b8]
    // 0xb769b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb769b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb769bc: r9 = npsbTranslations
    //     0xb769bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb769c0: ldr             x9, [x9, #0x8b8]
    // 0xb769c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb769c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encryptAccountNo(/* No info */) {
    // ** addr: 0xb769c8, size: 0x58
    // 0xb769c8: EnterFrame
    //     0xb769c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb769cc: mov             fp, SP
    // 0xb769d0: AllocStack(0x18)
    //     0xb769d0: sub             SP, SP, #0x18
    // 0xb769d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb769d4: stur            x2, [fp, #-0x18]
    // 0xb769d8: CheckStackOverflow
    //     0xb769d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb769dc: cmp             SP, x16
    //     0xb769e0: b.ls            #0xb76a18
    // 0xb769e4: LoadField: r3 = r1->field_67
    //     0xb769e4: ldur            x3, [x1, #0x67]
    // 0xb769e8: stur            x3, [fp, #-0x10]
    // 0xb769ec: LoadField: r5 = r1->field_6f
    //     0xb769ec: ldur            x5, [x1, #0x6f]
    // 0xb769f0: stur            x5, [fp, #-8]
    // 0xb769f4: r0 = PinEncryption()
    //     0xb769f4: bl              #0x23ccc0  ; AllocatePinEncryptionStub -> PinEncryption (size=0x18)
    // 0xb769f8: mov             x1, x0
    // 0xb769fc: ldur            x2, [fp, #-0x18]
    // 0xb76a00: ldur            x3, [fp, #-0x10]
    // 0xb76a04: ldur            x5, [fp, #-8]
    // 0xb76a08: r0 = encrypt()
    //     0xb76a08: bl              #0x239784  ; [package:capp_widget_gallery/gallery/widgets/encryption/pin_encryption.dart] PinEncryption::encrypt
    // 0xb76a0c: LeaveFrame
    //     0xb76a0c: mov             SP, fp
    //     0xb76a10: ldp             fp, lr, [SP], #0x10
    // 0xb76a14: ret
    //     0xb76a14: ret             
    // 0xb76a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76a1c: b               #0xb769e4
  }
  _ _onConfirmTapEvent(/* No info */) {
    // ** addr: 0xb76a20, size: 0x8c
    // 0xb76a20: EnterFrame
    //     0xb76a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb76a24: mov             fp, SP
    // 0xb76a28: AllocStack(0x18)
    //     0xb76a28: sub             SP, SP, #0x18
    // 0xb76a2c: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb76a2c: stur            x1, [fp, #-8]
    // 0xb76a30: CheckStackOverflow
    //     0xb76a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76a34: cmp             SP, x16
    //     0xb76a38: b.ls            #0xb76aa4
    // 0xb76a3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb76a40: ldr             x0, [x0, #0x54b0]
    // 0xb76a44: r16 = Sentinel
    //     0xb76a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76a48: cmp             x0, x16
    // 0xb76a4c: b.ne            #0xb76a5c
    // 0xb76a50: r2 = sl
    //     0xb76a50: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb76a54: ldr             x2, [x2, #0x8b0]
    // 0xb76a58: r0 = InitLateFinalStaticField()
    //     0xb76a58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb76a5c: r16 = <NpsbEventStream>
    //     0xb76a5c: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb76a60: ldr             x16, [x16, #0x1a8]
    // 0xb76a64: stp             x0, x16, [SP]
    // 0xb76a68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb76a68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb76a6c: r0 = call()
    //     0xb76a6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb76a70: ldur            x1, [fp, #-8]
    // 0xb76a74: stur            x0, [fp, #-8]
    // 0xb76a78: r0 = _screenName()
    //     0xb76a78: bl              #0xb76384  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_screenName
    // 0xb76a7c: ldur            x1, [fp, #-8]
    // 0xb76a80: mov             x3, x0
    // 0xb76a84: r2 = "tapOnConfirmButton"
    //     0xb76a84: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb64e0] "tapOnConfirmButton"
    //     0xb76a88: ldr             x2, [x2, #0x4e0]
    // 0xb76a8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb76a8c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb76a90: r0 = sendEvent()
    //     0xb76a90: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb76a94: r0 = Null
    //     0xb76a94: mov             x0, NULL
    // 0xb76a98: LeaveFrame
    //     0xb76a98: mov             SP, fp
    //     0xb76a9c: ldp             fp, lr, [SP], #0x10
    // 0xb76aa0: ret
    //     0xb76aa0: ret             
    // 0xb76aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76aa8: b               #0xb76a3c
  }
  _ AddBeneficiaryPinPageState(/* No info */) {
    // ** addr: 0xc102d4, size: 0x3c
    // 0xc102d4: r3 = Sentinel
    //     0xc102d4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc102d8: r2 = ""
    //     0xc102d8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc102dc: StoreField: r1->field_1f = r3
    //     0xc102dc: stur            x3, [x1, #0x1f]
    // 0xc102e0: StoreField: r1->field_27 = r3
    //     0xc102e0: stur            x3, [x1, #0x27]
    // 0xc102e4: StoreField: r1->field_2f = r3
    //     0xc102e4: stur            x3, [x1, #0x2f]
    // 0xc102e8: StoreField: r1->field_37 = r3
    //     0xc102e8: stur            x3, [x1, #0x37]
    // 0xc102ec: StoreField: r1->field_3f = r3
    //     0xc102ec: stur            x3, [x1, #0x3f]
    // 0xc102f0: StoreField: r1->field_4f = r3
    //     0xc102f0: stur            x3, [x1, #0x4f]
    // 0xc102f4: StoreField: r1->field_5f = r2
    //     0xc102f4: stur            x2, [x1, #0x5f]
    // 0xc102f8: StoreField: r1->field_67 = r2
    //     0xc102f8: stur            x2, [x1, #0x67]
    // 0xc102fc: StoreField: r1->field_6f = r2
    //     0xc102fc: stur            x2, [x1, #0x6f]
    // 0xc10300: StoreField: r1->field_77 = r2
    //     0xc10300: stur            x2, [x1, #0x77]
    // 0xc10304: StoreField: r1->field_7f = r2
    //     0xc10304: stur            x2, [x1, #0x7f]
    // 0xc10308: r0 = Null
    //     0xc10308: mov             x0, NULL
    // 0xc1030c: ret
    //     0xc1030c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca76d4, size: 0x148
    // 0xca76d4: EnterFrame
    //     0xca76d4: stp             fp, lr, [SP, #-0x10]!
    //     0xca76d8: mov             fp, SP
    // 0xca76dc: AllocStack(0x8)
    //     0xca76dc: sub             SP, SP, #8
    // 0xca76e0: SetupParameters(AddBeneficiaryPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xca76e0: mov             x2, x1
    //     0xca76e4: stur            x1, [fp, #-8]
    // 0xca76e8: CheckStackOverflow
    //     0xca76e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca76ec: cmp             SP, x16
    //     0xca76f0: b.ls            #0xca77d8
    // 0xca76f4: LoadField: r1 = r2->field_37
    //     0xca76f4: ldur            x1, [x2, #0x37]
    // 0xca76f8: r16 = Sentinel
    //     0xca76f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca76fc: cmp             x1, x16
    // 0xca7700: b.eq            #0xca77e0
    // 0xca7704: r0 = LoadClassIdInstr(r1)
    //     0xca7704: ldur            x0, [x1, #-1]
    //     0xca7708: ubfx            x0, x0, #0xc, #0x14
    // 0xca770c: mov             lr, x0
    // 0xca7710: ldr             lr, [x21, lr, lsl #3]
    // 0xca7714: blr             lr
    // 0xca7718: ldur            x0, [fp, #-8]
    // 0xca771c: LoadField: r1 = r0->field_3f
    //     0xca771c: ldur            x1, [x0, #0x3f]
    // 0xca7720: r16 = Sentinel
    //     0xca7720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7724: cmp             x1, x16
    // 0xca7728: b.eq            #0xca77ec
    // 0xca772c: r0 = close()
    //     0xca772c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7730: ldur            x2, [fp, #-8]
    // 0xca7734: LoadField: r1 = r2->field_47
    //     0xca7734: ldur            x1, [x2, #0x47]
    // 0xca7738: cmp             x1, NULL
    // 0xca773c: b.eq            #0xca7758
    // 0xca7740: r0 = LoadClassIdInstr(r1)
    //     0xca7740: ldur            x0, [x1, #-1]
    //     0xca7744: ubfx            x0, x0, #0xc, #0x14
    // 0xca7748: mov             lr, x0
    // 0xca774c: ldr             lr, [x21, lr, lsl #3]
    // 0xca7750: blr             lr
    // 0xca7754: ldur            x2, [fp, #-8]
    // 0xca7758: LoadField: r1 = r2->field_57
    //     0xca7758: ldur            x1, [x2, #0x57]
    // 0xca775c: cmp             x1, NULL
    // 0xca7760: b.ne            #0xca776c
    // 0xca7764: mov             x0, x2
    // 0xca7768: b               #0xca7784
    // 0xca776c: r0 = LoadClassIdInstr(r1)
    //     0xca776c: ldur            x0, [x1, #-1]
    //     0xca7770: ubfx            x0, x0, #0xc, #0x14
    // 0xca7774: mov             lr, x0
    // 0xca7778: ldr             lr, [x21, lr, lsl #3]
    // 0xca777c: blr             lr
    // 0xca7780: ldur            x0, [fp, #-8]
    // 0xca7784: LoadField: r1 = r0->field_4f
    //     0xca7784: ldur            x1, [x0, #0x4f]
    // 0xca7788: r16 = Sentinel
    //     0xca7788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca778c: cmp             x1, x16
    // 0xca7790: b.eq            #0xca77f8
    // 0xca7794: r0 = close()
    //     0xca7794: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7798: ldur            x0, [fp, #-8]
    // 0xca779c: LoadField: r1 = r0->field_27
    //     0xca779c: ldur            x1, [x0, #0x27]
    // 0xca77a0: r16 = Sentinel
    //     0xca77a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca77a4: cmp             x1, x16
    // 0xca77a8: b.eq            #0xca7804
    // 0xca77ac: r0 = close()
    //     0xca77ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca77b0: ldur            x0, [fp, #-8]
    // 0xca77b4: LoadField: r1 = r0->field_1f
    //     0xca77b4: ldur            x1, [x0, #0x1f]
    // 0xca77b8: r16 = Sentinel
    //     0xca77b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca77bc: cmp             x1, x16
    // 0xca77c0: b.eq            #0xca7810
    // 0xca77c4: r0 = close()
    //     0xca77c4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca77c8: r0 = Null
    //     0xca77c8: mov             x0, NULL
    // 0xca77cc: LeaveFrame
    //     0xca77cc: mov             SP, fp
    //     0xca77d0: ldp             fp, lr, [SP], #0x10
    // 0xca77d4: ret
    //     0xca77d4: ret             
    // 0xca77d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca77d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca77dc: b               #0xca76f4
    // 0xca77e0: r9 = _pinInputBlocSubscription
    //     0xca77e0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae80] Field <AddBeneficiaryPinPageState._pinInputBlocSubscription@7342408345>: late (offset: 0x38)
    //     0xca77e4: ldr             x9, [x9, #0xe80]
    // 0xca77e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca77e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca77ec: r9 = _tapAndHoldBloc
    //     0xca77ec: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae88] Field <AddBeneficiaryPinPageState._tapAndHoldBloc@7342408345>: late (offset: 0x40)
    //     0xca77f0: ldr             x9, [x9, #0xe88]
    // 0xca77f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca77f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca77f8: r9 = _beneficiaryPinBloc
    //     0xca77f8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae90] Field <AddBeneficiaryPinPageState._beneficiaryPinBloc@7342408345>: late (offset: 0x50)
    //     0xca77fc: ldr             x9, [x9, #0xe90]
    // 0xca7800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7804: r9 = _pinInputBloc
    //     0xca7804: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae48] Field <AddBeneficiaryPinPageState._pinInputBloc@7342408345>: late (offset: 0x28)
    //     0xca7808: ldr             x9, [x9, #0xe48]
    // 0xca780c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca780c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7810: r9 = _customKeypadBloc
    //     0xca7810: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae40] Field <AddBeneficiaryPinPageState._customKeypadBloc@7342408345>: late (offset: 0x20)
    //     0xca7814: ldr             x9, [x9, #0xe40]
    // 0xca7818: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7818: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8664, size: 0x18, field offset: 0x10
//   const constructor, 
class AddBeneficiaryPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1028c, size: 0x48
    // 0xc1028c: EnterFrame
    //     0xc1028c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10290: mov             fp, SP
    // 0xc10294: AllocStack(0x8)
    //     0xc10294: sub             SP, SP, #8
    // 0xc10298: CheckStackOverflow
    //     0xc10298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1029c: cmp             SP, x16
    //     0xc102a0: b.ls            #0xc102cc
    // 0xc102a4: r1 = <AddBeneficiaryPinPage>
    //     0xc102a4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f8a0] TypeArguments: <AddBeneficiaryPinPage>
    //     0xc102a8: ldr             x1, [x1, #0x8a0]
    // 0xc102ac: r0 = AddBeneficiaryPinPageState()
    //     0xc102ac: bl              #0xc10310  ; AllocateAddBeneficiaryPinPageStateStub -> AddBeneficiaryPinPageState (size=0x88)
    // 0xc102b0: mov             x1, x0
    // 0xc102b4: stur            x0, [fp, #-8]
    // 0xc102b8: r0 = AddBeneficiaryPinPageState()
    //     0xc102b8: bl              #0xc102d4  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::AddBeneficiaryPinPageState
    // 0xc102bc: ldur            x0, [fp, #-8]
    // 0xc102c0: LeaveFrame
    //     0xc102c0: mov             SP, fp
    //     0xc102c4: ldp             fp, lr, [SP], #0x10
    // 0xc102c8: ret
    //     0xc102c8: ret             
    // 0xc102cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc102cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc102d0: b               #0xc102a4
  }
}
