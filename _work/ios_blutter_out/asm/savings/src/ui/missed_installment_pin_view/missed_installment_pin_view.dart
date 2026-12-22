// lib: , url: package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart

// class id: 1056048, size: 0x8
class :: {
}

// class id: 5300, size: 0x80, field offset: 0x20
class _MissedInstallmentPinViewState extends State<dynamic> {

  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x40
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x48
  late PinInputBlocBase pinInputBloc; // offset: 0x28
  late CustomKeypadBloc customKeypadBloc; // offset: 0x20
  late StreamController<String> _referenceStreamController; // offset: 0x58
  late MissedInstallmentPaymentBloc _missedInstallmentPaymentBloc; // offset: 0x68
  late SavingsDataContainer savingsDataContainer; // offset: 0x30
  late LoadingBloc _loadingBloc; // offset: 0x38
  late PaymentAmountArgs _paymentAmountArgs; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x8fd8cc, size: 0x344
    // 0x8fd8cc: EnterFrame
    //     0x8fd8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fd8d0: mov             fp, SP
    // 0x8fd8d4: AllocStack(0x70)
    //     0x8fd8d4: sub             SP, SP, #0x70
    // 0x8fd8d8: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8fd8d8: mov             x0, x1
    //     0x8fd8dc: stur            x1, [fp, #-8]
    //     0x8fd8e0: mov             x1, x2
    //     0x8fd8e4: stur            x2, [fp, #-0x10]
    // 0x8fd8e8: CheckStackOverflow
    //     0x8fd8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fd8ec: cmp             SP, x16
    //     0x8fd8f0: b.ls            #0x8fdbb0
    // 0x8fd8f4: r1 = 1
    //     0x8fd8f4: movz            x1, #0x1
    // 0x8fd8f8: r0 = AllocateContext()
    //     0x8fd8f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fd8fc: mov             x2, x0
    // 0x8fd900: ldur            x0, [fp, #-8]
    // 0x8fd904: stur            x2, [fp, #-0x20]
    // 0x8fd908: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fd908: stur            x0, [x2, #0x17]
    // 0x8fd90c: LoadField: r1 = r0->field_2f
    //     0x8fd90c: ldur            x1, [x0, #0x2f]
    // 0x8fd910: r16 = Sentinel
    //     0x8fd910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd914: cmp             x1, x16
    // 0x8fd918: b.eq            #0x8fdbb8
    // 0x8fd91c: LoadField: r3 = r1->field_7
    //     0x8fd91c: ldur            x3, [x1, #7]
    // 0x8fd920: ldur            x1, [fp, #-0x10]
    // 0x8fd924: stur            x3, [fp, #-0x18]
    // 0x8fd928: r0 = settingsOf()
    //     0x8fd928: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x8fd92c: cmp             x0, NULL
    // 0x8fd930: b.eq            #0x8fdbc4
    // 0x8fd934: LoadField: r3 = r0->field_f
    //     0x8fd934: ldur            x3, [x0, #0xf]
    // 0x8fd938: mov             x0, x3
    // 0x8fd93c: stur            x3, [fp, #-0x10]
    // 0x8fd940: r2 = Null
    //     0x8fd940: mov             x2, NULL
    // 0x8fd944: r1 = Null
    //     0x8fd944: mov             x1, NULL
    // 0x8fd948: r4 = 60
    //     0x8fd948: movz            x4, #0x3c
    // 0x8fd94c: tbz             w0, #0, #0x8fd958
    // 0x8fd950: r4 = LoadClassIdInstr(r0)
    //     0x8fd950: ldur            x4, [x0, #-1]
    //     0x8fd954: ubfx            x4, x4, #0xc, #0x14
    // 0x8fd958: cmp             x4, #0x3a7
    // 0x8fd95c: b.eq            #0x8fd974
    // 0x8fd960: r8 = PaymentAmountArgs
    //     0x8fd960: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9828] Type: PaymentAmountArgs
    //     0x8fd964: ldr             x8, [x8, #0x828]
    // 0x8fd968: r3 = Null
    //     0x8fd968: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9830] Null
    //     0x8fd96c: ldr             x3, [x3, #0x830]
    // 0x8fd970: r0 = DefaultTypeTest()
    //     0x8fd970: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x8fd974: ldur            x0, [fp, #-0x10]
    // 0x8fd978: ldur            x3, [fp, #-8]
    // 0x8fd97c: stur            x0, [x3, #0x5f]
    // 0x8fd980: ldurb           w16, [x3, #-1]
    // 0x8fd984: ldurb           w17, [x0, #-1]
    // 0x8fd988: and             x16, x17, x16, lsr #2
    // 0x8fd98c: tst             x16, HEAP, lsr #32
    // 0x8fd990: b.eq            #0x8fd998
    // 0x8fd994: r0 = WriteBarrierWrappers()
    //     0x8fd994: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8fd998: mov             x1, x3
    // 0x8fd99c: ldur            x2, [fp, #-0x10]
    // 0x8fd9a0: r0 = getAmountDetails()
    //     0x8fd9a0: bl              #0x8fdf68  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::getAmountDetails
    // 0x8fd9a4: mov             x2, x0
    // 0x8fd9a8: ldur            x0, [fp, #-8]
    // 0x8fd9ac: stur            x2, [fp, #-0x28]
    // 0x8fd9b0: LoadField: r3 = r0->field_67
    //     0x8fd9b0: ldur            x3, [x0, #0x67]
    // 0x8fd9b4: r16 = Sentinel
    //     0x8fd9b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd9b8: cmp             x3, x16
    // 0x8fd9bc: b.eq            #0x8fdbc8
    // 0x8fd9c0: mov             x1, x0
    // 0x8fd9c4: stur            x3, [fp, #-0x10]
    // 0x8fd9c8: r0 = _pinPageType()
    //     0x8fd9c8: bl              #0x8fdef8  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_pinPageType
    // 0x8fd9cc: mov             x3, x0
    // 0x8fd9d0: stur            x3, [fp, #-0x30]
    // 0x8fd9d4: r0 = LoadStaticField(0x2d44)
    //     0x8fd9d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fd9d8: ldr             x0, [x0, #0x5a88]
    //     0x8fd9dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fd9e0: cmp             x0, x16
    // 0x8fd9e4: b.eq            #0x8fdbd4
    // 0x8fd9e8: mov             x1, x0
    // 0x8fd9ec: r2 = "savings.pinProceedButton"
    //     0x8fd9ec: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9228] "savings.pinProceedButton"
    //     0x8fd9f0: ldr             x2, [x2, #0x228]
    // 0x8fd9f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fd9f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fd9f8: r0 = text()
    //     0x8fd9f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fd9fc: mov             x2, x0
    // 0x8fda00: ldur            x0, [fp, #-8]
    // 0x8fda04: stur            x2, [fp, #-0x48]
    // 0x8fda08: LoadField: r3 = r0->field_1f
    //     0x8fda08: ldur            x3, [x0, #0x1f]
    // 0x8fda0c: r16 = Sentinel
    //     0x8fda0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fda10: cmp             x3, x16
    // 0x8fda14: b.eq            #0x8fdbe0
    // 0x8fda18: stur            x3, [fp, #-0x40]
    // 0x8fda1c: LoadField: r4 = r0->field_27
    //     0x8fda1c: ldur            x4, [x0, #0x27]
    // 0x8fda20: r16 = Sentinel
    //     0x8fda20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fda24: cmp             x4, x16
    // 0x8fda28: b.eq            #0x8fdbec
    // 0x8fda2c: mov             x1, x0
    // 0x8fda30: stur            x4, [fp, #-0x38]
    // 0x8fda34: r0 = userTile()
    //     0x8fda34: bl              #0x8fdd78  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::userTile
    // 0x8fda38: ldur            x1, [fp, #-8]
    // 0x8fda3c: stur            x0, [fp, #-0x70]
    // 0x8fda40: LoadField: r2 = r1->field_37
    //     0x8fda40: ldur            x2, [x1, #0x37]
    // 0x8fda44: r16 = Sentinel
    //     0x8fda44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fda48: cmp             x2, x16
    // 0x8fda4c: b.eq            #0x8fdbf8
    // 0x8fda50: ldur            x3, [fp, #-0x18]
    // 0x8fda54: stur            x2, [fp, #-0x68]
    // 0x8fda58: LoadField: r4 = r3->field_f
    //     0x8fda58: ldur            x4, [x3, #0xf]
    // 0x8fda5c: stur            x4, [fp, #-0x60]
    // 0x8fda60: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x8fda60: ldur            x5, [x3, #0x17]
    // 0x8fda64: stur            x5, [fp, #-0x58]
    // 0x8fda68: LoadField: r6 = r3->field_1f
    //     0x8fda68: ldur            x6, [x3, #0x1f]
    // 0x8fda6c: stur            x6, [fp, #-0x50]
    // 0x8fda70: r0 = AuthenticationModel()
    //     0x8fda70: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x8fda74: mov             x2, x0
    // 0x8fda78: ldur            x0, [fp, #-0x60]
    // 0x8fda7c: stur            x2, [fp, #-0x18]
    // 0x8fda80: StoreField: r2->field_7 = r0
    //     0x8fda80: stur            x0, [x2, #7]
    // 0x8fda84: ldur            x0, [fp, #-0x58]
    // 0x8fda88: StoreField: r2->field_f = r0
    //     0x8fda88: stur            x0, [x2, #0xf]
    // 0x8fda8c: ldur            x0, [fp, #-0x50]
    // 0x8fda90: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fda90: stur            x0, [x2, #0x17]
    // 0x8fda94: r0 = true
    //     0x8fda94: add             x0, NULL, #0x20  ; true
    // 0x8fda98: StoreField: r2->field_1f = r0
    //     0x8fda98: stur            x0, [x2, #0x1f]
    // 0x8fda9c: ldur            x1, [fp, #-8]
    // 0x8fdaa0: r0 = _getAdditionalColumns()
    //     0x8fdaa0: bl              #0x8fdc34  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_getAdditionalColumns
    // 0x8fdaa4: stur            x0, [fp, #-0x50]
    // 0x8fdaa8: r1 = LoadStaticField(0x2d44)
    //     0x8fdaa8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fdaac: ldr             x1, [x1, #0x5a88]
    //     0x8fdab0: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9230] "savings.enterPin"
    //     0x8fdab4: ldr             x2, [x2, #0x230]
    // 0x8fdab8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fdab8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fdabc: r0 = text()
    //     0x8fdabc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fdac0: mov             x1, x0
    // 0x8fdac4: ldur            x0, [fp, #-8]
    // 0x8fdac8: stur            x1, [fp, #-0x60]
    // 0x8fdacc: LoadField: r2 = r0->field_57
    //     0x8fdacc: ldur            x2, [x0, #0x57]
    // 0x8fdad0: r16 = Sentinel
    //     0x8fdad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fdad4: cmp             x2, x16
    // 0x8fdad8: b.eq            #0x8fdc04
    // 0x8fdadc: stur            x2, [fp, #-0x58]
    // 0x8fdae0: r0 = PinPageArgs()
    //     0x8fdae0: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x8fdae4: mov             x1, x0
    // 0x8fdae8: ldur            x0, [fp, #-0x40]
    // 0x8fdaec: StoreField: r1->field_7 = r0
    //     0x8fdaec: stur            x0, [x1, #7]
    // 0x8fdaf0: ldur            x0, [fp, #-0x38]
    // 0x8fdaf4: StoreField: r1->field_f = r0
    //     0x8fdaf4: stur            x0, [x1, #0xf]
    // 0x8fdaf8: ldur            x0, [fp, #-0x70]
    // 0x8fdafc: StoreField: r1->field_1f = r0
    //     0x8fdafc: stur            x0, [x1, #0x1f]
    // 0x8fdb00: ldur            x0, [fp, #-0x18]
    // 0x8fdb04: StoreField: r1->field_37 = r0
    //     0x8fdb04: stur            x0, [x1, #0x37]
    // 0x8fdb08: ldur            x0, [fp, #-0x68]
    // 0x8fdb0c: StoreField: r1->field_3f = r0
    //     0x8fdb0c: stur            x0, [x1, #0x3f]
    // 0x8fdb10: ldur            x0, [fp, #-0x48]
    // 0x8fdb14: StoreField: r1->field_af = r0
    //     0x8fdb14: stur            x0, [x1, #0xaf]
    // 0x8fdb18: ldur            x0, [fp, #-0x28]
    // 0x8fdb1c: StoreField: r1->field_27 = r0
    //     0x8fdb1c: stur            x0, [x1, #0x27]
    // 0x8fdb20: ldur            x0, [fp, #-0x60]
    // 0x8fdb24: StoreField: r1->field_47 = r0
    //     0x8fdb24: stur            x0, [x1, #0x47]
    // 0x8fdb28: r0 = false
    //     0x8fdb28: add             x0, NULL, #0x30  ; false
    // 0x8fdb2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fdb2c: stur            x0, [x1, #0x17]
    // 0x8fdb30: ldur            x2, [fp, #-0x50]
    // 0x8fdb34: StoreField: r1->field_2f = r2
    //     0x8fdb34: stur            x2, [x1, #0x2f]
    // 0x8fdb38: StoreField: r1->field_6f = r0
    //     0x8fdb38: stur            x0, [x1, #0x6f]
    // 0x8fdb3c: ldur            x2, [fp, #-0x58]
    // 0x8fdb40: StoreField: r1->field_77 = r2
    //     0x8fdb40: stur            x2, [x1, #0x77]
    // 0x8fdb44: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x8fdb44: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x8fdb48: ldr             x2, [x2, #0x58]
    // 0x8fdb4c: StoreField: r1->field_7f = r2
    //     0x8fdb4c: stur            x2, [x1, #0x7f]
    // 0x8fdb50: StoreField: r1->field_8f = r0
    //     0x8fdb50: stur            x0, [x1, #0x8f]
    // 0x8fdb54: d0 = 20.000000
    //     0x8fdb54: fmov            d0, #20.00000000
    // 0x8fdb58: StoreField: r1->field_9f = d0
    //     0x8fdb58: stur            d0, [x1, #0x9f]
    // 0x8fdb5c: StoreField: r1->field_bf = r0
    //     0x8fdb5c: stur            x0, [x1, #0xbf]
    // 0x8fdb60: ldur            x2, [fp, #-0x30]
    // 0x8fdb64: r0 = getPinPage()
    //     0x8fdb64: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x8fdb68: ldur            x2, [fp, #-0x20]
    // 0x8fdb6c: r1 = Function '<anonymous closure>':.
    //     0x8fdb6c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9840] AnonymousClosure: (0x8fe174), in [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::build (0x8fd8cc)
    //     0x8fdb70: ldr             x1, [x1, #0x840]
    // 0x8fdb74: stur            x0, [fp, #-8]
    // 0x8fdb78: r0 = AllocateClosure()
    //     0x8fdb78: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fdb7c: r1 = <MissedInstallmentPaymentBloc, MissedInstallmentPaymentState>
    //     0x8fdb7c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9848] TypeArguments: <MissedInstallmentPaymentBloc, MissedInstallmentPaymentState>
    //     0x8fdb80: ldr             x1, [x1, #0x848]
    // 0x8fdb84: stur            x0, [fp, #-0x18]
    // 0x8fdb88: r0 = BlocListener()
    //     0x8fdb88: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8fdb8c: ldur            x1, [fp, #-0x18]
    // 0x8fdb90: StoreField: r0->field_27 = r1
    //     0x8fdb90: stur            x1, [x0, #0x27]
    // 0x8fdb94: ldur            x1, [fp, #-0x10]
    // 0x8fdb98: StoreField: r0->field_1f = r1
    //     0x8fdb98: stur            x1, [x0, #0x1f]
    // 0x8fdb9c: ldur            x1, [fp, #-8]
    // 0x8fdba0: StoreField: r0->field_f = r1
    //     0x8fdba0: stur            x1, [x0, #0xf]
    // 0x8fdba4: LeaveFrame
    //     0x8fdba4: mov             SP, fp
    //     0x8fdba8: ldp             fp, lr, [SP], #0x10
    // 0x8fdbac: ret
    //     0x8fdbac: ret             
    // 0x8fdbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fdbb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fdbb4: b               #0x8fd8f4
    // 0x8fdbb8: r9 = savingsDataContainer
    //     0x8fdbb8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0x8fdbbc: ldr             x9, [x9, #0x850]
    // 0x8fdbc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdbc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fdbc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fdbc8: r9 = _missedInstallmentPaymentBloc
    //     0x8fdbc8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9820] Field <_MissedInstallmentPinViewState@7737403737._missedInstallmentPaymentBloc@7737403737>: late (offset: 0x68)
    //     0x8fdbcc: ldr             x9, [x9, #0x820]
    // 0x8fdbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdbd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdbd4: r9 = savingsTranslations
    //     0x8fdbd4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fdbd8: ldr             x9, [x9, #0x4e0]
    // 0x8fdbdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdbdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdbe0: r9 = customKeypadBloc
    //     0x8fdbe0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9810] Field <_MissedInstallmentPinViewState@7737403737.customKeypadBloc>: late (offset: 0x20)
    //     0x8fdbe4: ldr             x9, [x9, #0x810]
    // 0x8fdbe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdbe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdbec: r9 = pinInputBloc
    //     0x8fdbec: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9808] Field <_MissedInstallmentPinViewState@7737403737.pinInputBloc>: late (offset: 0x28)
    //     0x8fdbf0: ldr             x9, [x9, #0x808]
    // 0x8fdbf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdbf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdbf8: r9 = _loadingBloc
    //     0x8fdbf8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9858] Field <_MissedInstallmentPinViewState@7737403737._loadingBloc@7737403737>: late (offset: 0x38)
    //     0x8fdbfc: ldr             x9, [x9, #0x858]
    // 0x8fdc00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdc00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdc04: r9 = _referenceStreamController
    //     0x8fdc04: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9818] Field <_MissedInstallmentPinViewState@7737403737._referenceStreamController@7737403737>: late (offset: 0x58)
    //     0x8fdc08: ldr             x9, [x9, #0x818]
    // 0x8fdc0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdc0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAdditionalColumns(/* No info */) {
    // ** addr: 0x8fdc34, size: 0x144
    // 0x8fdc34: EnterFrame
    //     0x8fdc34: stp             fp, lr, [SP, #-0x10]!
    //     0x8fdc38: mov             fp, SP
    // 0x8fdc3c: AllocStack(0x18)
    //     0x8fdc3c: sub             SP, SP, #0x18
    // 0x8fdc40: CheckStackOverflow
    //     0x8fdc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdc44: cmp             SP, x16
    //     0x8fdc48: b.ls            #0x8fdd64
    // 0x8fdc4c: r0 = LoadStaticField(0x2d44)
    //     0x8fdc4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fdc50: ldr             x0, [x0, #0x5a88]
    //     0x8fdc54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fdc58: cmp             x0, x16
    // 0x8fdc5c: b.eq            #0x8fdd6c
    // 0x8fdc60: mov             x1, x0
    // 0x8fdc64: r2 = "missedDepositPlan.paymentType"
    //     0x8fdc64: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9880] "missedDepositPlan.paymentType"
    //     0x8fdc68: ldr             x2, [x2, #0x880]
    // 0x8fdc6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fdc6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fdc70: r0 = text()
    //     0x8fdc70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fdc74: stur            x0, [fp, #-8]
    // 0x8fdc78: r1 = LoadStaticField(0x2d44)
    //     0x8fdc78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fdc7c: ldr             x1, [x1, #0x5a88]
    //     0x8fdc80: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9870] "missedDepositPlan.paymentTypeValue"
    //     0x8fdc84: ldr             x2, [x2, #0x870]
    // 0x8fdc88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fdc88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fdc8c: r0 = text()
    //     0x8fdc8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fdc90: stur            x0, [fp, #-0x10]
    // 0x8fdc94: r0 = AmountDetailItem()
    //     0x8fdc94: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x8fdc98: mov             x3, x0
    // 0x8fdc9c: ldur            x0, [fp, #-8]
    // 0x8fdca0: stur            x3, [fp, #-0x18]
    // 0x8fdca4: StoreField: r3->field_7 = r0
    //     0x8fdca4: stur            x0, [x3, #7]
    // 0x8fdca8: ldur            x0, [fp, #-0x10]
    // 0x8fdcac: StoreField: r3->field_f = r0
    //     0x8fdcac: stur            x0, [x3, #0xf]
    // 0x8fdcb0: r0 = false
    //     0x8fdcb0: add             x0, NULL, #0x30  ; false
    // 0x8fdcb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fdcb4: stur            x0, [x3, #0x17]
    // 0x8fdcb8: StoreField: r3->field_27 = r0
    //     0x8fdcb8: stur            x0, [x3, #0x27]
    // 0x8fdcbc: r1 = Instance_AmountDetailItemType
    //     0x8fdcbc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8fdcc0: ldr             x1, [x1, #0xb48]
    // 0x8fdcc4: StoreField: r3->field_2f = r1
    //     0x8fdcc4: stur            x1, [x3, #0x2f]
    // 0x8fdcc8: r1 = Null
    //     0x8fdcc8: mov             x1, NULL
    // 0x8fdccc: r2 = 2
    //     0x8fdccc: movz            x2, #0x2
    // 0x8fdcd0: r0 = AllocateArray()
    //     0x8fdcd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fdcd4: mov             x2, x0
    // 0x8fdcd8: ldur            x0, [fp, #-0x18]
    // 0x8fdcdc: stur            x2, [fp, #-8]
    // 0x8fdce0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fdce0: stur            x0, [x2, #0x17]
    // 0x8fdce4: r1 = <AmountDetailItem>
    //     0x8fdce4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x8fdce8: ldr             x1, [x1, #0x840]
    // 0x8fdcec: r0 = AllocateGrowableArray()
    //     0x8fdcec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fdcf0: mov             x1, x0
    // 0x8fdcf4: ldur            x0, [fp, #-8]
    // 0x8fdcf8: stur            x1, [fp, #-0x10]
    // 0x8fdcfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fdcfc: stur            x0, [x1, #0x17]
    // 0x8fdd00: r2 = 2
    //     0x8fdd00: movz            x2, #0x2
    // 0x8fdd04: StoreField: r1->field_f = r2
    //     0x8fdd04: stur            x2, [x1, #0xf]
    // 0x8fdd08: r0 = AmountDetailContainer()
    //     0x8fdd08: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x8fdd0c: mov             x3, x0
    // 0x8fdd10: ldur            x0, [fp, #-0x10]
    // 0x8fdd14: stur            x3, [fp, #-8]
    // 0x8fdd18: StoreField: r3->field_1f = r0
    //     0x8fdd18: stur            x0, [x3, #0x1f]
    // 0x8fdd1c: r0 = false
    //     0x8fdd1c: add             x0, NULL, #0x30  ; false
    // 0x8fdd20: ArrayStore: r3[0] = r0  ; List_8
    //     0x8fdd20: stur            x0, [x3, #0x17]
    // 0x8fdd24: r1 = Null
    //     0x8fdd24: mov             x1, NULL
    // 0x8fdd28: r2 = 2
    //     0x8fdd28: movz            x2, #0x2
    // 0x8fdd2c: r0 = AllocateArray()
    //     0x8fdd2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fdd30: mov             x2, x0
    // 0x8fdd34: ldur            x0, [fp, #-8]
    // 0x8fdd38: stur            x2, [fp, #-0x10]
    // 0x8fdd3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fdd3c: stur            x0, [x2, #0x17]
    // 0x8fdd40: r1 = <Widget>
    //     0x8fdd40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8fdd44: r0 = AllocateGrowableArray()
    //     0x8fdd44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8fdd48: ldur            x1, [fp, #-0x10]
    // 0x8fdd4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fdd4c: stur            x1, [x0, #0x17]
    // 0x8fdd50: r1 = 2
    //     0x8fdd50: movz            x1, #0x2
    // 0x8fdd54: StoreField: r0->field_f = r1
    //     0x8fdd54: stur            x1, [x0, #0xf]
    // 0x8fdd58: LeaveFrame
    //     0x8fdd58: mov             SP, fp
    //     0x8fdd5c: ldp             fp, lr, [SP], #0x10
    // 0x8fdd60: ret
    //     0x8fdd60: ret             
    // 0x8fdd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fdd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fdd68: b               #0x8fdc4c
    // 0x8fdd6c: r9 = savingsTranslations
    //     0x8fdd6c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fdd70: ldr             x9, [x9, #0x4e0]
    // 0x8fdd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ userTile(/* No info */) {
    // ** addr: 0x8fdd78, size: 0x180
    // 0x8fdd78: EnterFrame
    //     0x8fdd78: stp             fp, lr, [SP, #-0x10]!
    //     0x8fdd7c: mov             fp, SP
    // 0x8fdd80: AllocStack(0x18)
    //     0x8fdd80: sub             SP, SP, #0x18
    // 0x8fdd84: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r3, fp-0x10 */)
    //     0x8fdd84: mov             x3, x1
    //     0x8fdd88: stur            x1, [fp, #-0x10]
    // 0x8fdd8c: CheckStackOverflow
    //     0x8fdd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdd90: cmp             SP, x16
    //     0x8fdd94: b.ls            #0x8fded8
    // 0x8fdd98: LoadField: r0 = r3->field_2f
    //     0x8fdd98: ldur            x0, [x3, #0x2f]
    // 0x8fdd9c: r16 = Sentinel
    //     0x8fdd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fdda0: cmp             x0, x16
    // 0x8fdda4: b.eq            #0x8fdee0
    // 0x8fdda8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fdda8: ldur            x1, [x0, #0x17]
    // 0x8fddac: cmp             x1, NULL
    // 0x8fddb0: b.ne            #0x8fddbc
    // 0x8fddb4: r0 = Null
    //     0x8fddb4: mov             x0, NULL
    // 0x8fddb8: b               #0x8fddc0
    // 0x8fddbc: LoadField: r0 = r1->field_7
    //     0x8fddbc: ldur            x0, [x1, #7]
    // 0x8fddc0: cmp             x0, NULL
    // 0x8fddc4: b.ne            #0x8fddd0
    // 0x8fddc8: r4 = ""
    //     0x8fddc8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fddcc: b               #0x8fddd4
    // 0x8fddd0: mov             x4, x0
    // 0x8fddd4: stur            x4, [fp, #-8]
    // 0x8fddd8: r0 = LoadStaticField(0x2d44)
    //     0x8fddd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fdddc: ldr             x0, [x0, #0x5a88]
    //     0x8fdde0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fdde4: cmp             x0, x16
    // 0x8fdde8: b.eq            #0x8fdeec
    // 0x8fddec: mov             x1, x0
    // 0x8fddf0: r2 = "missedDepositPlan.savingsCreatedBy"
    //     0x8fddf0: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9888] "missedDepositPlan.savingsCreatedBy"
    //     0x8fddf4: ldr             x2, [x2, #0x888]
    // 0x8fddf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fddf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fddfc: r0 = text()
    //     0x8fddfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fde00: mov             x2, x0
    // 0x8fde04: ldur            x0, [fp, #-0x10]
    // 0x8fde08: stur            x2, [fp, #-0x18]
    // 0x8fde0c: LoadField: r1 = r0->field_2f
    //     0x8fde0c: ldur            x1, [x0, #0x2f]
    // 0x8fde10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fde10: ldur            x0, [x1, #0x17]
    // 0x8fde14: cmp             x0, NULL
    // 0x8fde18: b.ne            #0x8fde24
    // 0x8fde1c: r1 = Null
    //     0x8fde1c: mov             x1, NULL
    // 0x8fde20: b               #0x8fde3c
    // 0x8fde24: LoadField: r1 = r0->field_f
    //     0x8fde24: ldur            x1, [x0, #0xf]
    // 0x8fde28: LoadField: r3 = r1->field_7
    //     0x8fde28: ldur            x3, [x1, #7]
    // 0x8fde2c: cbz             x3, #0x8fde38
    // 0x8fde30: r1 = false
    //     0x8fde30: add             x1, NULL, #0x30  ; false
    // 0x8fde34: b               #0x8fde3c
    // 0x8fde38: r1 = true
    //     0x8fde38: add             x1, NULL, #0x20  ; true
    // 0x8fde3c: cmp             x1, NULL
    // 0x8fde40: b.eq            #0x8fde54
    // 0x8fde44: tbnz            w1, #4, #0x8fde54
    // 0x8fde48: mov             x0, x2
    // 0x8fde4c: r2 = Null
    //     0x8fde4c: mov             x2, NULL
    // 0x8fde50: b               #0x8fde8c
    // 0x8fde54: cmp             x0, NULL
    // 0x8fde58: b.ne            #0x8fde64
    // 0x8fde5c: r0 = Null
    //     0x8fde5c: mov             x0, NULL
    // 0x8fde60: b               #0x8fde6c
    // 0x8fde64: LoadField: r1 = r0->field_f
    //     0x8fde64: ldur            x1, [x0, #0xf]
    // 0x8fde68: mov             x0, x1
    // 0x8fde6c: cmp             x0, NULL
    // 0x8fde70: b.ne            #0x8fde7c
    // 0x8fde74: r1 = ""
    //     0x8fde74: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fde78: b               #0x8fde80
    // 0x8fde7c: mov             x1, x0
    // 0x8fde80: r0 = getCachedNetworkImageProvider()
    //     0x8fde80: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x8fde84: mov             x2, x0
    // 0x8fde88: ldur            x0, [fp, #-0x18]
    // 0x8fde8c: ldur            x1, [fp, #-8]
    // 0x8fde90: stur            x2, [fp, #-0x10]
    // 0x8fde94: r0 = UserTileInfo()
    //     0x8fde94: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x8fde98: ldur            x1, [fp, #-8]
    // 0x8fde9c: StoreField: r0->field_7 = r1
    //     0x8fde9c: stur            x1, [x0, #7]
    // 0x8fdea0: r1 = ""
    //     0x8fdea0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fdea4: StoreField: r0->field_f = r1
    //     0x8fdea4: stur            x1, [x0, #0xf]
    // 0x8fdea8: ldur            x2, [fp, #-0x18]
    // 0x8fdeac: ArrayStore: r0[0] = r2  ; List_8
    //     0x8fdeac: stur            x2, [x0, #0x17]
    // 0x8fdeb0: r2 = false
    //     0x8fdeb0: add             x2, NULL, #0x30  ; false
    // 0x8fdeb4: StoreField: r0->field_1f = r2
    //     0x8fdeb4: stur            x2, [x0, #0x1f]
    // 0x8fdeb8: ldur            x3, [fp, #-0x10]
    // 0x8fdebc: StoreField: r0->field_37 = r3
    //     0x8fdebc: stur            x3, [x0, #0x37]
    // 0x8fdec0: StoreField: r0->field_4f = r2
    //     0x8fdec0: stur            x2, [x0, #0x4f]
    // 0x8fdec4: StoreField: r0->field_57 = r2
    //     0x8fdec4: stur            x2, [x0, #0x57]
    // 0x8fdec8: StoreField: r0->field_5f = r1
    //     0x8fdec8: stur            x1, [x0, #0x5f]
    // 0x8fdecc: LeaveFrame
    //     0x8fdecc: mov             SP, fp
    //     0x8fded0: ldp             fp, lr, [SP], #0x10
    // 0x8fded4: ret
    //     0x8fded4: ret             
    // 0x8fded8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fded8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fdedc: b               #0x8fdd98
    // 0x8fdee0: r9 = savingsDataContainer
    //     0x8fdee0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0x8fdee4: ldr             x9, [x9, #0x850]
    // 0x8fdee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdeec: r9 = savingsTranslations
    //     0x8fdeec: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fdef0: ldr             x9, [x9, #0x4e0]
    // 0x8fdef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _pinPageType(/* No info */) {
    // ** addr: 0x8fdef8, size: 0x70
    // 0x8fdef8: EnterFrame
    //     0x8fdef8: stp             fp, lr, [SP, #-0x10]!
    //     0x8fdefc: mov             fp, SP
    // 0x8fdf00: LoadField: r2 = r1->field_2f
    //     0x8fdf00: ldur            x2, [x1, #0x2f]
    // 0x8fdf04: r16 = Sentinel
    //     0x8fdf04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fdf08: cmp             x2, x16
    // 0x8fdf0c: b.eq            #0x8fdf50
    // 0x8fdf10: LoadField: r1 = r2->field_8f
    //     0x8fdf10: ldur            x1, [x2, #0x8f]
    // 0x8fdf14: r16 = Sentinel
    //     0x8fdf14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fdf18: cmp             x1, x16
    // 0x8fdf1c: b.eq            #0x8fdf5c
    // 0x8fdf20: r16 = Instance_OrganizationType
    //     0x8fdf20: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8fdf24: ldr             x16, [x16, #0xc8]
    // 0x8fdf28: cmp             x1, x16
    // 0x8fdf2c: b.ne            #0x8fdf3c
    // 0x8fdf30: r0 = Instance_PinPageType
    //     0x8fdf30: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8418] Obj!PinPageType@14515791
    //     0x8fdf34: ldr             x0, [x0, #0x418]
    // 0x8fdf38: b               #0x8fdf44
    // 0x8fdf3c: r0 = Instance_PinPageType
    //     0x8fdf3c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x8fdf40: ldr             x0, [x0, #0x98]
    // 0x8fdf44: LeaveFrame
    //     0x8fdf44: mov             SP, fp
    //     0x8fdf48: ldp             fp, lr, [SP], #0x10
    // 0x8fdf4c: ret
    //     0x8fdf4c: ret             
    // 0x8fdf50: r9 = savingsDataContainer
    //     0x8fdf50: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0x8fdf54: ldr             x9, [x9, #0x850]
    // 0x8fdf58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdf58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fdf5c: r9 = organizationType
    //     0x8fdf5c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8fdf60: ldr             x9, [x9, #0xd0]
    // 0x8fdf64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fdf64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAmountDetails(/* No info */) {
    // ** addr: 0x8fdf68, size: 0x1c0
    // 0x8fdf68: EnterFrame
    //     0x8fdf68: stp             fp, lr, [SP, #-0x10]!
    //     0x8fdf6c: mov             fp, SP
    // 0x8fdf70: AllocStack(0x38)
    //     0x8fdf70: sub             SP, SP, #0x38
    // 0x8fdf74: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8fdf74: mov             x3, x2
    //     0x8fdf78: stur            x2, [fp, #-8]
    // 0x8fdf7c: CheckStackOverflow
    //     0x8fdf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fdf80: cmp             SP, x16
    //     0x8fdf84: b.ls            #0x8fe104
    // 0x8fdf88: r0 = LoadStaticField(0x2d44)
    //     0x8fdf88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fdf8c: ldr             x0, [x0, #0x5a88]
    //     0x8fdf90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fdf94: cmp             x0, x16
    // 0x8fdf98: b.eq            #0x8fe10c
    // 0x8fdf9c: mov             x1, x0
    // 0x8fdfa0: r2 = "savings.amount"
    //     0x8fdfa0: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9210] "savings.amount"
    //     0x8fdfa4: ldr             x2, [x2, #0x210]
    // 0x8fdfa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fdfa8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fdfac: r0 = text()
    //     0x8fdfac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fdfb0: mov             x1, x0
    // 0x8fdfb4: ldur            x0, [fp, #-8]
    // 0x8fdfb8: stur            x1, [fp, #-0x18]
    // 0x8fdfbc: LoadField: r2 = r0->field_7
    //     0x8fdfbc: ldur            x2, [x0, #7]
    // 0x8fdfc0: stur            x2, [fp, #-0x10]
    // 0x8fdfc4: r0 = AmountDetailItemModel()
    //     0x8fdfc4: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8fdfc8: mov             x3, x0
    // 0x8fdfcc: ldur            x0, [fp, #-0x18]
    // 0x8fdfd0: stur            x3, [fp, #-0x20]
    // 0x8fdfd4: StoreField: r3->field_7 = r0
    //     0x8fdfd4: stur            x0, [x3, #7]
    // 0x8fdfd8: ldur            x0, [fp, #-0x10]
    // 0x8fdfdc: StoreField: r3->field_f = r0
    //     0x8fdfdc: stur            x0, [x3, #0xf]
    // 0x8fdfe0: r4 = Instance_AmountDetailItemType
    //     0x8fdfe0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8fdfe4: ldr             x4, [x4, #0xb48]
    // 0x8fdfe8: ArrayStore: r3[0] = r4  ; List_8
    //     0x8fdfe8: stur            x4, [x3, #0x17]
    // 0x8fdfec: r1 = LoadStaticField(0x2d44)
    //     0x8fdfec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fdff0: ldr             x1, [x1, #0x5a88]
    //     0x8fdff4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9218] "savings.fee"
    //     0x8fdff8: ldr             x2, [x2, #0x218]
    // 0x8fdffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fdffc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fe000: r0 = text()
    //     0x8fe000: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fe004: mov             x1, x0
    // 0x8fe008: ldur            x0, [fp, #-8]
    // 0x8fe00c: stur            x1, [fp, #-0x28]
    // 0x8fe010: LoadField: r2 = r0->field_f
    //     0x8fe010: ldur            x2, [x0, #0xf]
    // 0x8fe014: stur            x2, [fp, #-0x18]
    // 0x8fe018: r0 = AmountDetailItemModel()
    //     0x8fe018: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8fe01c: mov             x3, x0
    // 0x8fe020: ldur            x0, [fp, #-0x28]
    // 0x8fe024: stur            x3, [fp, #-8]
    // 0x8fe028: StoreField: r3->field_7 = r0
    //     0x8fe028: stur            x0, [x3, #7]
    // 0x8fe02c: ldur            x0, [fp, #-0x18]
    // 0x8fe030: StoreField: r3->field_f = r0
    //     0x8fe030: stur            x0, [x3, #0xf]
    // 0x8fe034: r4 = Instance_AmountDetailItemType
    //     0x8fe034: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8fe038: ldr             x4, [x4, #0xb48]
    // 0x8fe03c: ArrayStore: r3[0] = r4  ; List_8
    //     0x8fe03c: stur            x4, [x3, #0x17]
    // 0x8fe040: r1 = LoadStaticField(0x2d44)
    //     0x8fe040: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fe044: ldr             x1, [x1, #0x5a88]
    //     0x8fe048: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9220] "savings.total"
    //     0x8fe04c: ldr             x2, [x2, #0x220]
    // 0x8fe050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fe050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fe054: r0 = text()
    //     0x8fe054: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fe058: ldur            x1, [fp, #-0x10]
    // 0x8fe05c: stur            x0, [fp, #-0x10]
    // 0x8fe060: r0 = safelyParseDouble()
    //     0x8fe060: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8fe064: ldur            x1, [fp, #-0x18]
    // 0x8fe068: stur            d0, [fp, #-0x30]
    // 0x8fe06c: r0 = safelyParseDouble()
    //     0x8fe06c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8fe070: mov             v1.16b, v0.16b
    // 0x8fe074: ldur            d0, [fp, #-0x30]
    // 0x8fe078: fadd            d2, d0, d1
    // 0x8fe07c: r0 = inline_Allocate_Double()
    //     0x8fe07c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8fe080: add             x0, x0, #0x10
    //     0x8fe084: cmp             x1, x0
    //     0x8fe088: b.ls            #0x8fe118
    //     0x8fe08c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8fe090: sub             x0, x0, #0xf
    //     0x8fe094: movz            x1, #0xe15c
    //     0x8fe098: movk            x1, #0x3, lsl #16
    //     0x8fe09c: stur            x1, [x0, #-1]
    // 0x8fe0a0: dmb             ish
    // 0x8fe0a4: StoreField: r0->field_7 = d2
    //     0x8fe0a4: stur            d2, [x0, #7]
    // 0x8fe0a8: str             x0, [SP]
    // 0x8fe0ac: r0 = toString()
    //     0x8fe0ac: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8fe0b0: stur            x0, [fp, #-0x18]
    // 0x8fe0b4: r0 = AmountDetailItemModel()
    //     0x8fe0b4: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x8fe0b8: mov             x1, x0
    // 0x8fe0bc: ldur            x0, [fp, #-0x10]
    // 0x8fe0c0: stur            x1, [fp, #-0x28]
    // 0x8fe0c4: StoreField: r1->field_7 = r0
    //     0x8fe0c4: stur            x0, [x1, #7]
    // 0x8fe0c8: ldur            x0, [fp, #-0x18]
    // 0x8fe0cc: StoreField: r1->field_f = r0
    //     0x8fe0cc: stur            x0, [x1, #0xf]
    // 0x8fe0d0: r0 = Instance_AmountDetailItemType
    //     0x8fe0d0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x8fe0d4: ldr             x0, [x0, #0xb48]
    // 0x8fe0d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fe0d8: stur            x0, [x1, #0x17]
    // 0x8fe0dc: r0 = AmountDetails()
    //     0x8fe0dc: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x8fe0e0: ldur            x1, [fp, #-0x20]
    // 0x8fe0e4: StoreField: r0->field_7 = r1
    //     0x8fe0e4: stur            x1, [x0, #7]
    // 0x8fe0e8: ldur            x1, [fp, #-8]
    // 0x8fe0ec: StoreField: r0->field_f = r1
    //     0x8fe0ec: stur            x1, [x0, #0xf]
    // 0x8fe0f0: ldur            x1, [fp, #-0x28]
    // 0x8fe0f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8fe0f4: stur            x1, [x0, #0x17]
    // 0x8fe0f8: LeaveFrame
    //     0x8fe0f8: mov             SP, fp
    //     0x8fe0fc: ldp             fp, lr, [SP], #0x10
    // 0x8fe100: ret
    //     0x8fe100: ret             
    // 0x8fe104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe108: b               #0x8fdf88
    // 0x8fe10c: r9 = savingsTranslations
    //     0x8fe10c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fe110: ldr             x9, [x9, #0x4e0]
    // 0x8fe114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe114: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fe118: SaveReg d2
    //     0x8fe118: str             q2, [SP, #-0x10]!
    // 0x8fe11c: r0 = AllocateDouble()
    //     0x8fe11c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8fe120: RestoreReg d2
    //     0x8fe120: ldr             q2, [SP], #0x10
    // 0x8fe124: b               #0x8fe0a4
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, MissedInstallmentPaymentState) {
    // ** addr: 0x8fe174, size: 0x184
    // 0x8fe174: EnterFrame
    //     0x8fe174: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe178: mov             fp, SP
    // 0x8fe17c: AllocStack(0x28)
    //     0x8fe17c: sub             SP, SP, #0x28
    // 0x8fe180: ldr             x0, [fp, #0x20]
    // 0x8fe184: LoadField: r2 = r0->field_27
    //     0x8fe184: ldur            x2, [x0, #0x27]
    // 0x8fe188: stur            x2, [fp, #-8]
    // 0x8fe18c: CheckStackOverflow
    //     0x8fe18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe190: cmp             SP, x16
    //     0x8fe194: b.ls            #0x8fe2d8
    // 0x8fe198: ldr             x0, [fp, #0x10]
    // 0x8fe19c: r1 = LoadClassIdInstr(r0)
    //     0x8fe19c: ldur            x1, [x0, #-1]
    //     0x8fe1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8fe1a4: r17 = 14333
    //     0x8fe1a4: movz            x17, #0x37fd
    // 0x8fe1a8: cmp             x1, x17
    // 0x8fe1ac: b.ne            #0x8fe1dc
    // 0x8fe1b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8fe1b0: ldur            x1, [x2, #0x17]
    // 0x8fe1b4: r0 = _closeModalDialog()
    //     0x8fe1b4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0x8fe1b8: ldur            x0, [fp, #-8]
    // 0x8fe1bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe1bc: ldur            x1, [x0, #0x17]
    // 0x8fe1c0: r0 = _popUntilSavingsDashboard()
    //     0x8fe1c0: bl              #0x8fe9f0  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_popUntilSavingsDashboard
    // 0x8fe1c4: ldur            x0, [fp, #-8]
    // 0x8fe1c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe1c8: ldur            x1, [x0, #0x17]
    // 0x8fe1cc: ldr             x0, [fp, #0x10]
    // 0x8fe1d0: LoadField: r2 = r0->field_f
    //     0x8fe1d0: ldur            x2, [x0, #0xf]
    // 0x8fe1d4: r0 = _showSuccessModal()
    //     0x8fe1d4: bl              #0x8fe6f0  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_showSuccessModal
    // 0x8fe1d8: b               #0x8fe2c8
    // 0x8fe1dc: mov             x0, x2
    // 0x8fe1e0: r17 = 14332
    //     0x8fe1e0: movz            x17, #0x37fc
    // 0x8fe1e4: cmp             x1, x17
    // 0x8fe1e8: b.ne            #0x8fe210
    // 0x8fe1ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe1ec: ldur            x1, [x0, #0x17]
    // 0x8fe1f0: r0 = _closeModalDialog()
    //     0x8fe1f0: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0x8fe1f4: ldur            x0, [fp, #-8]
    // 0x8fe1f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe1f8: ldur            x1, [x0, #0x17]
    // 0x8fe1fc: r0 = _popUntilSavingsDashboard()
    //     0x8fe1fc: bl              #0x8fe9f0  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_popUntilSavingsDashboard
    // 0x8fe200: ldur            x0, [fp, #-8]
    // 0x8fe204: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe204: ldur            x1, [x0, #0x17]
    // 0x8fe208: r0 = _showFailedModal()
    //     0x8fe208: bl              #0x8fe424  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_showFailedModal
    // 0x8fe20c: b               #0x8fe2c8
    // 0x8fe210: r17 = 14334
    //     0x8fe210: movz            x17, #0x37fe
    // 0x8fe214: cmp             x1, x17
    // 0x8fe218: b.ne            #0x8fe29c
    // 0x8fe21c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe21c: ldur            x1, [x0, #0x17]
    // 0x8fe220: r0 = _closeModalDialog()
    //     0x8fe220: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0x8fe224: ldur            x0, [fp, #-8]
    // 0x8fe228: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe228: ldur            x1, [x0, #0x17]
    // 0x8fe22c: LoadField: r0 = r1->field_2f
    //     0x8fe22c: ldur            x0, [x1, #0x2f]
    // 0x8fe230: r16 = Sentinel
    //     0x8fe230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe234: cmp             x0, x16
    // 0x8fe238: b.eq            #0x8fe2e0
    // 0x8fe23c: LoadField: r2 = r0->field_7
    //     0x8fe23c: ldur            x2, [x0, #7]
    // 0x8fe240: LoadField: r0 = r1->field_27
    //     0x8fe240: ldur            x0, [x1, #0x27]
    // 0x8fe244: r16 = Sentinel
    //     0x8fe244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe248: cmp             x0, x16
    // 0x8fe24c: b.eq            #0x8fe2ec
    // 0x8fe250: stur            x0, [fp, #-0x28]
    // 0x8fe254: LoadField: r1 = r2->field_f
    //     0x8fe254: ldur            x1, [x2, #0xf]
    // 0x8fe258: stur            x1, [fp, #-0x20]
    // 0x8fe25c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8fe25c: ldur            x3, [x2, #0x17]
    // 0x8fe260: stur            x3, [fp, #-0x18]
    // 0x8fe264: LoadField: r4 = r2->field_1f
    //     0x8fe264: ldur            x4, [x2, #0x1f]
    // 0x8fe268: stur            x4, [fp, #-0x10]
    // 0x8fe26c: r0 = CallPreInit()
    //     0x8fe26c: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0x8fe270: mov             x1, x0
    // 0x8fe274: ldur            x0, [fp, #-0x20]
    // 0x8fe278: StoreField: r1->field_7 = r0
    //     0x8fe278: stur            x0, [x1, #7]
    // 0x8fe27c: ldur            x0, [fp, #-0x18]
    // 0x8fe280: StoreField: r1->field_f = r0
    //     0x8fe280: stur            x0, [x1, #0xf]
    // 0x8fe284: ldur            x0, [fp, #-0x10]
    // 0x8fe288: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fe288: stur            x0, [x1, #0x17]
    // 0x8fe28c: mov             x2, x1
    // 0x8fe290: ldur            x1, [fp, #-0x28]
    // 0x8fe294: r0 = add()
    //     0x8fe294: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x8fe298: b               #0x8fe2c8
    // 0x8fe29c: r17 = 14335
    //     0x8fe29c: movz            x17, #0x37ff
    // 0x8fe2a0: cmp             x1, x17
    // 0x8fe2a4: b.ne            #0x8fe2b4
    // 0x8fe2a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe2a8: ldur            x1, [x0, #0x17]
    // 0x8fe2ac: r0 = _showPaymentProcessingScreen()
    //     0x8fe2ac: bl              #0x8fe2f8  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_showPaymentProcessingScreen
    // 0x8fe2b0: b               #0x8fe2c8
    // 0x8fe2b4: r17 = 14331
    //     0x8fe2b4: movz            x17, #0x37fb
    // 0x8fe2b8: cmp             x1, x17
    // 0x8fe2bc: b.ne            #0x8fe2c8
    // 0x8fe2c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe2c0: ldur            x1, [x0, #0x17]
    // 0x8fe2c4: r0 = _closeModalDialog()
    //     0x8fe2c4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0x8fe2c8: r0 = Null
    //     0x8fe2c8: mov             x0, NULL
    // 0x8fe2cc: LeaveFrame
    //     0x8fe2cc: mov             SP, fp
    //     0x8fe2d0: ldp             fp, lr, [SP], #0x10
    // 0x8fe2d4: ret
    //     0x8fe2d4: ret             
    // 0x8fe2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe2dc: b               #0x8fe198
    // 0x8fe2e0: r9 = savingsDataContainer
    //     0x8fe2e0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0x8fe2e4: ldr             x9, [x9, #0x850]
    // 0x8fe2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fe2ec: r9 = pinInputBloc
    //     0x8fe2ec: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9808] Field <_MissedInstallmentPinViewState@7737403737.pinInputBloc>: late (offset: 0x28)
    //     0x8fe2f0: ldr             x9, [x9, #0x808]
    // 0x8fe2f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe2f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showPaymentProcessingScreen(/* No info */) {
    // ** addr: 0x8fe2f8, size: 0x78
    // 0x8fe2f8: EnterFrame
    //     0x8fe2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe2fc: mov             fp, SP
    // 0x8fe300: AllocStack(0x30)
    //     0x8fe300: sub             SP, SP, #0x30
    // 0x8fe304: CheckStackOverflow
    //     0x8fe304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe308: cmp             SP, x16
    //     0x8fe30c: b.ls            #0x8fe364
    // 0x8fe310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fe310: ldur            x0, [x1, #0x17]
    // 0x8fe314: stur            x0, [fp, #-8]
    // 0x8fe318: cmp             x0, NULL
    // 0x8fe31c: b.eq            #0x8fe36c
    // 0x8fe320: r1 = Function '<anonymous closure>':.
    //     0x8fe320: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9860] AnonymousClosure: (0x8fe370), in [package:savings/src/ui/fdr/pin_input_view/create_fdr_pin_input_page.dart] _CreateFdrPinInputPageState::_showPaymentProcessingScreen (0x8fe3ac)
    //     0x8fe324: ldr             x1, [x1, #0x860]
    // 0x8fe328: r2 = Null
    //     0x8fe328: mov             x2, NULL
    // 0x8fe32c: r0 = AllocateClosure()
    //     0x8fe32c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fe330: stp             x0, NULL, [SP, #0x18]
    // 0x8fe334: ldur            x16, [fp, #-8]
    // 0x8fe338: r30 = true
    //     0x8fe338: add             lr, NULL, #0x20  ; true
    // 0x8fe33c: stp             lr, x16, [SP, #8]
    // 0x8fe340: r16 = false
    //     0x8fe340: add             x16, NULL, #0x30  ; false
    // 0x8fe344: str             x16, [SP]
    // 0x8fe348: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x2, useSafeArea, 0x3, null]
    //     0x8fe348: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb9868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x2, "useSafeArea", 0x3, Null]
    //     0x8fe34c: ldr             x4, [x4, #0x868]
    // 0x8fe350: r0 = showDialog()
    //     0x8fe350: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x8fe354: r0 = Null
    //     0x8fe354: mov             x0, NULL
    // 0x8fe358: LeaveFrame
    //     0x8fe358: mov             SP, fp
    //     0x8fe35c: ldp             fp, lr, [SP], #0x10
    // 0x8fe360: ret
    //     0x8fe360: ret             
    // 0x8fe364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe368: b               #0x8fe310
    // 0x8fe36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe36c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0x8fe424, size: 0x1fc
    // 0x8fe424: EnterFrame
    //     0x8fe424: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe428: mov             fp, SP
    // 0x8fe42c: AllocStack(0x48)
    //     0x8fe42c: sub             SP, SP, #0x48
    // 0x8fe430: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x8fe430: mov             x0, x1
    //     0x8fe434: stur            x1, [fp, #-8]
    // 0x8fe438: CheckStackOverflow
    //     0x8fe438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe43c: cmp             SP, x16
    //     0x8fe440: b.ls            #0x8fe5f0
    // 0x8fe444: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe444: ldur            x1, [x0, #0x17]
    // 0x8fe448: cmp             x1, NULL
    // 0x8fe44c: b.eq            #0x8fe5f8
    // 0x8fe450: r16 = true
    //     0x8fe450: add             x16, NULL, #0x20  ; true
    // 0x8fe454: str             x16, [SP]
    // 0x8fe458: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8fe458: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8fe45c: ldr             x4, [x4, #0x548]
    // 0x8fe460: r0 = of()
    //     0x8fe460: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8fe464: mov             x1, x0
    // 0x8fe468: ldur            x0, [fp, #-8]
    // 0x8fe46c: stur            x1, [fp, #-0x20]
    // 0x8fe470: LoadField: r2 = r0->field_2f
    //     0x8fe470: ldur            x2, [x0, #0x2f]
    // 0x8fe474: r16 = Sentinel
    //     0x8fe474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe478: cmp             x2, x16
    // 0x8fe47c: b.eq            #0x8fe5fc
    // 0x8fe480: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8fe480: ldur            x3, [x2, #0x17]
    // 0x8fe484: cmp             x3, NULL
    // 0x8fe488: b.ne            #0x8fe494
    // 0x8fe48c: r2 = Null
    //     0x8fe48c: mov             x2, NULL
    // 0x8fe490: b               #0x8fe498
    // 0x8fe494: LoadField: r2 = r3->field_7
    //     0x8fe494: ldur            x2, [x3, #7]
    // 0x8fe498: cmp             x2, NULL
    // 0x8fe49c: b.ne            #0x8fe4a4
    // 0x8fe4a0: r2 = ""
    //     0x8fe4a0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fe4a4: stur            x2, [fp, #-0x18]
    // 0x8fe4a8: cmp             x3, NULL
    // 0x8fe4ac: b.ne            #0x8fe4b8
    // 0x8fe4b0: r3 = Null
    //     0x8fe4b0: mov             x3, NULL
    // 0x8fe4b4: b               #0x8fe4c0
    // 0x8fe4b8: LoadField: r4 = r3->field_f
    //     0x8fe4b8: ldur            x4, [x3, #0xf]
    // 0x8fe4bc: mov             x3, x4
    // 0x8fe4c0: cmp             x3, NULL
    // 0x8fe4c4: b.ne            #0x8fe4d0
    // 0x8fe4c8: r5 = ""
    //     0x8fe4c8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fe4cc: b               #0x8fe4d4
    // 0x8fe4d0: mov             x5, x3
    // 0x8fe4d4: stur            x5, [fp, #-0x10]
    // 0x8fe4d8: LoadField: r3 = r0->field_5f
    //     0x8fe4d8: ldur            x3, [x0, #0x5f]
    // 0x8fe4dc: r16 = Sentinel
    //     0x8fe4dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe4e0: cmp             x3, x16
    // 0x8fe4e4: b.eq            #0x8fe608
    // 0x8fe4e8: LoadField: r0 = r3->field_7
    //     0x8fe4e8: ldur            x0, [x3, #7]
    // 0x8fe4ec: r16 = "৳"
    //     0x8fe4ec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x8fe4f0: ldr             x16, [x16, #0x88]
    // 0x8fe4f4: stp             x0, x16, [SP]
    // 0x8fe4f8: r0 = +()
    //     0x8fe4f8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8fe4fc: r1 = Null
    //     0x8fe4fc: mov             x1, NULL
    // 0x8fe500: r2 = 4
    //     0x8fe500: movz            x2, #0x4
    // 0x8fe504: stur            x0, [fp, #-8]
    // 0x8fe508: r0 = AllocateArray()
    //     0x8fe508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fe50c: mov             x3, x0
    // 0x8fe510: stur            x3, [fp, #-0x28]
    // 0x8fe514: r16 = "+ "
    //     0x8fe514: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x8fe518: ldr             x16, [x16, #0x6b8]
    // 0x8fe51c: ArrayStore: r3[0] = r16  ; List_8
    //     0x8fe51c: stur            x16, [x3, #0x17]
    // 0x8fe520: r0 = LoadStaticField(0x2d44)
    //     0x8fe520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fe524: ldr             x0, [x0, #0x5a88]
    //     0x8fe528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe52c: cmp             x0, x16
    // 0x8fe530: b.eq            #0x8fe614
    // 0x8fe534: mov             x1, x0
    // 0x8fe538: r2 = "savings.noCharge"
    //     0x8fe538: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0x8fe53c: ldr             x2, [x2, #0x2a0]
    // 0x8fe540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fe540: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fe544: r0 = text()
    //     0x8fe544: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fe548: ldur            x1, [fp, #-0x28]
    // 0x8fe54c: add             x25, x1, #0x1f
    // 0x8fe550: str             x0, [x25]
    // 0x8fe554: tbz             w0, #0, #0x8fe570
    // 0x8fe558: ldurb           w16, [x1, #-1]
    // 0x8fe55c: ldurb           w17, [x0, #-1]
    // 0x8fe560: and             x16, x17, x16, lsr #2
    // 0x8fe564: tst             x16, HEAP, lsr #32
    // 0x8fe568: b.eq            #0x8fe570
    // 0x8fe56c: r0 = ArrayWriteBarrier()
    //     0x8fe56c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fe570: ldur            x16, [fp, #-0x28]
    // 0x8fe574: str             x16, [SP]
    // 0x8fe578: r0 = _interpolate()
    //     0x8fe578: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8fe57c: stur            x0, [fp, #-0x28]
    // 0x8fe580: r1 = LoadStaticField(0x2d44)
    //     0x8fe580: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fe584: ldr             x1, [x1, #0x5a88]
    //     0x8fe588: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9870] "missedDepositPlan.paymentTypeValue"
    //     0x8fe58c: ldr             x2, [x2, #0x870]
    // 0x8fe590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fe590: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fe594: r0 = text()
    //     0x8fe594: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fe598: r1 = <void?>
    //     0x8fe598: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8fe59c: stur            x0, [fp, #-0x30]
    // 0x8fe5a0: r0 = MissedInstallmentFailedModal()
    //     0x8fe5a0: bl              #0x8fe6e0  ; AllocateMissedInstallmentFailedModalStub -> MissedInstallmentFailedModal (size=0x220)
    // 0x8fe5a4: mov             x1, x0
    // 0x8fe5a8: ldur            x2, [fp, #-0x18]
    // 0x8fe5ac: ldur            x3, [fp, #-0x28]
    // 0x8fe5b0: ldur            x5, [fp, #-0x10]
    // 0x8fe5b4: ldur            x6, [fp, #-0x30]
    // 0x8fe5b8: ldur            x7, [fp, #-8]
    // 0x8fe5bc: stur            x0, [fp, #-8]
    // 0x8fe5c0: r0 = MissedInstallmentFailedModal()
    //     0x8fe5c0: bl              #0x8fe620  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_failed_modal.dart] MissedInstallmentFailedModal::MissedInstallmentFailedModal
    // 0x8fe5c4: r16 = <void?>
    //     0x8fe5c4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8fe5c8: ldur            lr, [fp, #-0x20]
    // 0x8fe5cc: stp             lr, x16, [SP, #8]
    // 0x8fe5d0: ldur            x16, [fp, #-8]
    // 0x8fe5d4: str             x16, [SP]
    // 0x8fe5d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8fe5d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8fe5dc: r0 = push()
    //     0x8fe5dc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x8fe5e0: r0 = Null
    //     0x8fe5e0: mov             x0, NULL
    // 0x8fe5e4: LeaveFrame
    //     0x8fe5e4: mov             SP, fp
    //     0x8fe5e8: ldp             fp, lr, [SP], #0x10
    // 0x8fe5ec: ret
    //     0x8fe5ec: ret             
    // 0x8fe5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe5f4: b               #0x8fe444
    // 0x8fe5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe5f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fe5fc: r9 = savingsDataContainer
    //     0x8fe5fc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0x8fe600: ldr             x9, [x9, #0x850]
    // 0x8fe604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe604: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fe608: r9 = _paymentAmountArgs
    //     0x8fe608: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9878] Field <_MissedInstallmentPinViewState@7737403737._paymentAmountArgs@7737403737>: late (offset: 0x60)
    //     0x8fe60c: ldr             x9, [x9, #0x878]
    // 0x8fe610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe610: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fe614: r9 = savingsTranslations
    //     0x8fe614: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fe618: ldr             x9, [x9, #0x4e0]
    // 0x8fe61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe61c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0x8fe6f0, size: 0x20c
    // 0x8fe6f0: EnterFrame
    //     0x8fe6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe6f4: mov             fp, SP
    // 0x8fe6f8: AllocStack(0x58)
    //     0x8fe6f8: sub             SP, SP, #0x58
    // 0x8fe6fc: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */)
    //     0x8fe6fc: mov             x0, x1
    //     0x8fe700: mov             x7, x2
    //     0x8fe704: stur            x1, [fp, #-8]
    //     0x8fe708: stur            x2, [fp, #-0x10]
    // 0x8fe70c: CheckStackOverflow
    //     0x8fe70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fe710: cmp             SP, x16
    //     0x8fe714: b.ls            #0x8fe8cc
    // 0x8fe718: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8fe718: ldur            x1, [x0, #0x17]
    // 0x8fe71c: cmp             x1, NULL
    // 0x8fe720: b.eq            #0x8fe8d4
    // 0x8fe724: r16 = true
    //     0x8fe724: add             x16, NULL, #0x20  ; true
    // 0x8fe728: str             x16, [SP]
    // 0x8fe72c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8fe72c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8fe730: ldr             x4, [x4, #0x548]
    // 0x8fe734: r0 = of()
    //     0x8fe734: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8fe738: mov             x1, x0
    // 0x8fe73c: ldur            x0, [fp, #-8]
    // 0x8fe740: stur            x1, [fp, #-0x28]
    // 0x8fe744: LoadField: r2 = r0->field_2f
    //     0x8fe744: ldur            x2, [x0, #0x2f]
    // 0x8fe748: r16 = Sentinel
    //     0x8fe748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe74c: cmp             x2, x16
    // 0x8fe750: b.eq            #0x8fe8d8
    // 0x8fe754: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8fe754: ldur            x3, [x2, #0x17]
    // 0x8fe758: cmp             x3, NULL
    // 0x8fe75c: b.ne            #0x8fe768
    // 0x8fe760: r2 = Null
    //     0x8fe760: mov             x2, NULL
    // 0x8fe764: b               #0x8fe76c
    // 0x8fe768: LoadField: r2 = r3->field_7
    //     0x8fe768: ldur            x2, [x3, #7]
    // 0x8fe76c: cmp             x2, NULL
    // 0x8fe770: b.ne            #0x8fe778
    // 0x8fe774: r2 = ""
    //     0x8fe774: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fe778: stur            x2, [fp, #-0x20]
    // 0x8fe77c: cmp             x3, NULL
    // 0x8fe780: b.ne            #0x8fe78c
    // 0x8fe784: r3 = Null
    //     0x8fe784: mov             x3, NULL
    // 0x8fe788: b               #0x8fe794
    // 0x8fe78c: LoadField: r4 = r3->field_f
    //     0x8fe78c: ldur            x4, [x3, #0xf]
    // 0x8fe790: mov             x3, x4
    // 0x8fe794: cmp             x3, NULL
    // 0x8fe798: b.ne            #0x8fe7a4
    // 0x8fe79c: r5 = ""
    //     0x8fe79c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8fe7a0: b               #0x8fe7a8
    // 0x8fe7a4: mov             x5, x3
    // 0x8fe7a8: stur            x5, [fp, #-0x18]
    // 0x8fe7ac: LoadField: r3 = r0->field_5f
    //     0x8fe7ac: ldur            x3, [x0, #0x5f]
    // 0x8fe7b0: r16 = Sentinel
    //     0x8fe7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe7b4: cmp             x3, x16
    // 0x8fe7b8: b.eq            #0x8fe8e4
    // 0x8fe7bc: LoadField: r0 = r3->field_7
    //     0x8fe7bc: ldur            x0, [x3, #7]
    // 0x8fe7c0: r16 = "৳"
    //     0x8fe7c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x8fe7c4: ldr             x16, [x16, #0x88]
    // 0x8fe7c8: stp             x0, x16, [SP]
    // 0x8fe7cc: r0 = +()
    //     0x8fe7cc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8fe7d0: r1 = Null
    //     0x8fe7d0: mov             x1, NULL
    // 0x8fe7d4: r2 = 4
    //     0x8fe7d4: movz            x2, #0x4
    // 0x8fe7d8: stur            x0, [fp, #-8]
    // 0x8fe7dc: r0 = AllocateArray()
    //     0x8fe7dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8fe7e0: mov             x3, x0
    // 0x8fe7e4: stur            x3, [fp, #-0x30]
    // 0x8fe7e8: r16 = "+ "
    //     0x8fe7e8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x8fe7ec: ldr             x16, [x16, #0x6b8]
    // 0x8fe7f0: ArrayStore: r3[0] = r16  ; List_8
    //     0x8fe7f0: stur            x16, [x3, #0x17]
    // 0x8fe7f4: r0 = LoadStaticField(0x2d44)
    //     0x8fe7f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fe7f8: ldr             x0, [x0, #0x5a88]
    //     0x8fe7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fe800: cmp             x0, x16
    // 0x8fe804: b.eq            #0x8fe8f0
    // 0x8fe808: mov             x1, x0
    // 0x8fe80c: r2 = "savings.noCharge"
    //     0x8fe80c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0x8fe810: ldr             x2, [x2, #0x2a0]
    // 0x8fe814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fe814: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fe818: r0 = text()
    //     0x8fe818: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fe81c: ldur            x1, [fp, #-0x30]
    // 0x8fe820: add             x25, x1, #0x1f
    // 0x8fe824: str             x0, [x25]
    // 0x8fe828: tbz             w0, #0, #0x8fe844
    // 0x8fe82c: ldurb           w16, [x1, #-1]
    // 0x8fe830: ldurb           w17, [x0, #-1]
    // 0x8fe834: and             x16, x17, x16, lsr #2
    // 0x8fe838: tst             x16, HEAP, lsr #32
    // 0x8fe83c: b.eq            #0x8fe844
    // 0x8fe840: r0 = ArrayWriteBarrier()
    //     0x8fe840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8fe844: ldur            x16, [fp, #-0x30]
    // 0x8fe848: str             x16, [SP]
    // 0x8fe84c: r0 = _interpolate()
    //     0x8fe84c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8fe850: stur            x0, [fp, #-0x30]
    // 0x8fe854: r1 = LoadStaticField(0x2d44)
    //     0x8fe854: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8fe858: ldr             x1, [x1, #0x5a88]
    //     0x8fe85c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9870] "missedDepositPlan.paymentTypeValue"
    //     0x8fe860: ldr             x2, [x2, #0x870]
    // 0x8fe864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fe864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fe868: r0 = text()
    //     0x8fe868: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8fe86c: r1 = <void?>
    //     0x8fe86c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8fe870: stur            x0, [fp, #-0x38]
    // 0x8fe874: r0 = MissedInstallmentConfirmationModal()
    //     0x8fe874: bl              #0x8fe9e0  ; AllocateMissedInstallmentConfirmationModalStub -> MissedInstallmentConfirmationModal (size=0x228)
    // 0x8fe878: stur            x0, [fp, #-0x40]
    // 0x8fe87c: ldur            x16, [fp, #-8]
    // 0x8fe880: str             x16, [SP]
    // 0x8fe884: mov             x1, x0
    // 0x8fe888: ldur            x2, [fp, #-0x20]
    // 0x8fe88c: ldur            x3, [fp, #-0x30]
    // 0x8fe890: ldur            x5, [fp, #-0x18]
    // 0x8fe894: ldur            x6, [fp, #-0x38]
    // 0x8fe898: ldur            x7, [fp, #-0x10]
    // 0x8fe89c: r0 = MissedInstallmentConfirmationModal()
    //     0x8fe89c: bl              #0x8fe8fc  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_confirmation_modal.dart] MissedInstallmentConfirmationModal::MissedInstallmentConfirmationModal
    // 0x8fe8a0: r16 = <void?>
    //     0x8fe8a0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8fe8a4: ldur            lr, [fp, #-0x28]
    // 0x8fe8a8: stp             lr, x16, [SP, #8]
    // 0x8fe8ac: ldur            x16, [fp, #-0x40]
    // 0x8fe8b0: str             x16, [SP]
    // 0x8fe8b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8fe8b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8fe8b8: r0 = push()
    //     0x8fe8b8: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x8fe8bc: r0 = Null
    //     0x8fe8bc: mov             x0, NULL
    // 0x8fe8c0: LeaveFrame
    //     0x8fe8c0: mov             SP, fp
    //     0x8fe8c4: ldp             fp, lr, [SP], #0x10
    // 0x8fe8c8: ret
    //     0x8fe8c8: ret             
    // 0x8fe8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fe8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fe8d0: b               #0x8fe718
    // 0x8fe8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fe8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fe8d8: r9 = savingsDataContainer
    //     0x8fe8d8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0x8fe8dc: ldr             x9, [x9, #0x850]
    // 0x8fe8e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe8e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fe8e4: r9 = _paymentAmountArgs
    //     0x8fe8e4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9878] Field <_MissedInstallmentPinViewState@7737403737._paymentAmountArgs@7737403737>: late (offset: 0x60)
    //     0x8fe8e8: ldr             x9, [x9, #0x878]
    // 0x8fe8ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe8ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8fe8f0: r9 = savingsTranslations
    //     0x8fe8f0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8fe8f4: ldr             x9, [x9, #0x4e0]
    // 0x8fe8f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8fe8f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _popUntilSavingsDashboard(/* No info */) {
    // ** addr: 0x8fe9f0, size: 0x84
    // 0x8fe9f0: EnterFrame
    //     0x8fe9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fe9f4: mov             fp, SP
    // 0x8fe9f8: AllocStack(0x8)
    //     0x8fe9f8: sub             SP, SP, #8
    // 0x8fe9fc: CheckStackOverflow
    //     0x8fe9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fea00: cmp             SP, x16
    //     0x8fea04: b.ls            #0x8fea68
    // 0x8fea08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fea08: ldur            x0, [x1, #0x17]
    // 0x8fea0c: cmp             x0, NULL
    // 0x8fea10: b.eq            #0x8fea70
    // 0x8fea14: mov             x1, x0
    // 0x8fea18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fea18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fea1c: r0 = of()
    //     0x8fea1c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8fea20: stur            x0, [fp, #-8]
    // 0x8fea24: r1 = 1
    //     0x8fea24: movz            x1, #0x1
    // 0x8fea28: r0 = AllocateContext()
    //     0x8fea28: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fea2c: mov             x1, x0
    // 0x8fea30: r0 = "savings"
    //     0x8fea30: add             x0, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x8fea34: ldr             x0, [x0, #0x908]
    // 0x8fea38: ArrayStore: r1[0] = r0  ; List_8
    //     0x8fea38: stur            x0, [x1, #0x17]
    // 0x8fea3c: mov             x2, x1
    // 0x8fea40: r1 = Function '<anonymous closure>': static.
    //     0x8fea40: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x8fea44: ldr             x1, [x1, #0xf30]
    // 0x8fea48: r0 = AllocateClosure()
    //     0x8fea48: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fea4c: ldur            x1, [fp, #-8]
    // 0x8fea50: mov             x2, x0
    // 0x8fea54: r0 = popUntil()
    //     0x8fea54: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x8fea58: r0 = Null
    //     0x8fea58: mov             x0, NULL
    // 0x8fea5c: LeaveFrame
    //     0x8fea5c: mov             SP, fp
    //     0x8fea60: ldp             fp, lr, [SP], #0x10
    // 0x8fea64: ret
    //     0x8fea64: ret             
    // 0x8fea68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fea68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fea6c: b               #0x8fea08
    // 0x8fea70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fea70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb3c0c, size: 0x294
    // 0xbb3c0c: EnterFrame
    //     0xbb3c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3c10: mov             fp, SP
    // 0xbb3c14: AllocStack(0x30)
    //     0xbb3c14: sub             SP, SP, #0x30
    // 0xbb3c18: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb3c18: stur            x1, [fp, #-8]
    // 0xbb3c1c: CheckStackOverflow
    //     0xbb3c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3c20: cmp             SP, x16
    //     0xbb3c24: b.ls            #0xbb3e8c
    // 0xbb3c28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3c28: ldur            x0, [x1, #0x17]
    // 0xbb3c2c: cmp             x0, NULL
    // 0xbb3c30: b.eq            #0xbb3e94
    // 0xbb3c34: r16 = <SavingsDataContainer>
    //     0xbb3c34: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb3c38: ldr             x16, [x16, #0xaf8]
    // 0xbb3c3c: stp             x0, x16, [SP]
    // 0xbb3c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb3c40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb3c44: r0 = ReadContext.read()
    //     0xbb3c44: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb3c48: ldur            x1, [fp, #-8]
    // 0xbb3c4c: stur            x0, [x1, #0x2f]
    // 0xbb3c50: ldurb           w16, [x1, #-1]
    // 0xbb3c54: ldurb           w17, [x0, #-1]
    // 0xbb3c58: and             x16, x17, x16, lsr #2
    // 0xbb3c5c: tst             x16, HEAP, lsr #32
    // 0xbb3c60: b.eq            #0xbb3c68
    // 0xbb3c64: r0 = WriteBarrierWrappers()
    //     0xbb3c64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb3c68: r0 = UserIdleState()
    //     0xbb3c68: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xbb3c6c: mov             x2, x0
    // 0xbb3c70: r0 = const []
    //     0xbb3c70: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb3c74: ldr             x0, [x0, #0xf90]
    // 0xbb3c78: stur            x2, [fp, #-0x10]
    // 0xbb3c7c: StoreField: r2->field_7 = r0
    //     0xbb3c7c: stur            x0, [x2, #7]
    // 0xbb3c80: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xbb3c80: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xbb3c84: ldr             x1, [x1, #0x48]
    // 0xbb3c88: r0 = TapAndHoldBloc()
    //     0xbb3c88: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xbb3c8c: mov             x1, x0
    // 0xbb3c90: ldur            x2, [fp, #-0x10]
    // 0xbb3c94: stur            x0, [fp, #-0x10]
    // 0xbb3c98: r0 = Bloc()
    //     0xbb3c98: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb3c9c: ldur            x1, [fp, #-0x10]
    // 0xbb3ca0: r0 = _registerEvents()
    //     0xbb3ca0: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xbb3ca4: ldur            x0, [fp, #-0x10]
    // 0xbb3ca8: ldur            x2, [fp, #-8]
    // 0xbb3cac: stur            x0, [x2, #0x47]
    // 0xbb3cb0: ldurb           w16, [x2, #-1]
    // 0xbb3cb4: ldurb           w17, [x0, #-1]
    // 0xbb3cb8: and             x16, x17, x16, lsr #2
    // 0xbb3cbc: tst             x16, HEAP, lsr #32
    // 0xbb3cc0: b.eq            #0xbb3cc8
    // 0xbb3cc4: r0 = WriteBarrierWrappers()
    //     0xbb3cc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb3cc8: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbb3cc8: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbb3ccc: ldr             x1, [x1, #0xe8]
    // 0xbb3cd0: r0 = CustomKeypadBloc()
    //     0xbb3cd0: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xbb3cd4: mov             x1, x0
    // 0xbb3cd8: stur            x0, [fp, #-0x10]
    // 0xbb3cdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb3cdc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb3ce0: r0 = CustomKeypadBloc()
    //     0xbb3ce0: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xbb3ce4: ldur            x0, [fp, #-0x10]
    // 0xbb3ce8: ldur            x1, [fp, #-8]
    // 0xbb3cec: stur            x0, [x1, #0x1f]
    // 0xbb3cf0: ldurb           w16, [x1, #-1]
    // 0xbb3cf4: ldurb           w17, [x0, #-1]
    // 0xbb3cf8: and             x16, x17, x16, lsr #2
    // 0xbb3cfc: tst             x16, HEAP, lsr #32
    // 0xbb3d00: b.eq            #0xbb3d08
    // 0xbb3d04: r0 = WriteBarrierWrappers()
    //     0xbb3d04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb3d08: LoadField: r0 = r1->field_2f
    //     0xbb3d08: ldur            x0, [x1, #0x2f]
    // 0xbb3d0c: LoadField: r2 = r0->field_7
    //     0xbb3d0c: ldur            x2, [x0, #7]
    // 0xbb3d10: LoadField: r3 = r2->field_7
    //     0xbb3d10: ldur            x3, [x2, #7]
    // 0xbb3d14: stur            x3, [fp, #-0x18]
    // 0xbb3d18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb3d1c: ldr             x0, [x0, #0x5b00]
    // 0xbb3d20: r16 = Sentinel
    //     0xbb3d20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3d24: cmp             x0, x16
    // 0xbb3d28: b.ne            #0xbb3d38
    // 0xbb3d2c: r2 = sl
    //     0xbb3d2c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb3d30: ldr             x2, [x2, #0x440]
    // 0xbb3d34: r0 = InitLateStaticField()
    //     0xbb3d34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb3d38: r16 = <ServiceRepository>
    //     0xbb3d38: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0xbb3d3c: ldr             x16, [x16, #0x878]
    // 0xbb3d40: stp             x0, x16, [SP]
    // 0xbb3d44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb3d44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb3d48: r0 = get()
    //     0xbb3d48: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb3d4c: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xbb3d4c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xbb3d50: ldr             x1, [x1, #0xa0]
    // 0xbb3d54: stur            x0, [fp, #-0x20]
    // 0xbb3d58: r0 = PinInputBloc()
    //     0xbb3d58: bl              #0xb9a034  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x68)
    // 0xbb3d5c: mov             x1, x0
    // 0xbb3d60: ldur            x2, [fp, #-0x10]
    // 0xbb3d64: ldur            x3, [fp, #-0x18]
    // 0xbb3d68: ldur            x5, [fp, #-0x20]
    // 0xbb3d6c: stur            x0, [fp, #-0x10]
    // 0xbb3d70: r0 = PinInputBloc()
    //     0xbb3d70: bl              #0xb99c98  ; [package:savings/src/ui/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xbb3d74: ldur            x0, [fp, #-0x10]
    // 0xbb3d78: ldur            x2, [fp, #-8]
    // 0xbb3d7c: stur            x0, [x2, #0x27]
    // 0xbb3d80: ldurb           w16, [x2, #-1]
    // 0xbb3d84: ldurb           w17, [x0, #-1]
    // 0xbb3d88: and             x16, x17, x16, lsr #2
    // 0xbb3d8c: tst             x16, HEAP, lsr #32
    // 0xbb3d90: b.eq            #0xbb3d98
    // 0xbb3d94: r0 = WriteBarrierWrappers()
    //     0xbb3d94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb3d98: r1 = <String>
    //     0xbb3d98: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbb3d9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb3d9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb3da0: r0 = StreamController.broadcast()
    //     0xbb3da0: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbb3da4: ldur            x1, [fp, #-8]
    // 0xbb3da8: stur            x0, [x1, #0x57]
    // 0xbb3dac: ldurb           w16, [x1, #-1]
    // 0xbb3db0: ldurb           w17, [x0, #-1]
    // 0xbb3db4: and             x16, x17, x16, lsr #2
    // 0xbb3db8: tst             x16, HEAP, lsr #32
    // 0xbb3dbc: b.eq            #0xbb3dc4
    // 0xbb3dc0: r0 = WriteBarrierWrappers()
    //     0xbb3dc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb3dc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3dc4: ldur            x0, [x1, #0x17]
    // 0xbb3dc8: cmp             x0, NULL
    // 0xbb3dcc: b.eq            #0xbb3e98
    // 0xbb3dd0: r16 = <LoadingBloc>
    //     0xbb3dd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbb3dd4: ldr             x16, [x16, #0x1b0]
    // 0xbb3dd8: stp             x0, x16, [SP]
    // 0xbb3ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb3ddc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb3de0: r0 = of()
    //     0xbb3de0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbb3de4: ldur            x1, [fp, #-8]
    // 0xbb3de8: stur            x0, [x1, #0x37]
    // 0xbb3dec: ldurb           w16, [x1, #-1]
    // 0xbb3df0: ldurb           w17, [x0, #-1]
    // 0xbb3df4: and             x16, x17, x16, lsr #2
    // 0xbb3df8: tst             x16, HEAP, lsr #32
    // 0xbb3dfc: b.eq            #0xbb3e04
    // 0xbb3e00: r0 = WriteBarrierWrappers()
    //     0xbb3e00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb3e04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb3e04: ldur            x0, [x1, #0x17]
    // 0xbb3e08: cmp             x0, NULL
    // 0xbb3e0c: b.eq            #0xbb3e9c
    // 0xbb3e10: r16 = <SavingsDataContainer>
    //     0xbb3e10: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb3e14: ldr             x16, [x16, #0xaf8]
    // 0xbb3e18: stp             x0, x16, [SP]
    // 0xbb3e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb3e1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb3e20: r0 = ReadContext.read()
    //     0xbb3e20: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb3e24: LoadField: r2 = r0->field_7
    //     0xbb3e24: ldur            x2, [x0, #7]
    // 0xbb3e28: stur            x2, [fp, #-0x10]
    // 0xbb3e2c: r1 = <MissedInstallmentPaymentState, MissedInstallmentPaymentEvent, MissedInstallmentPaymentState>
    //     0xbb3e2c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9890] TypeArguments: <MissedInstallmentPaymentState, MissedInstallmentPaymentEvent, MissedInstallmentPaymentState>
    //     0xbb3e30: ldr             x1, [x1, #0x890]
    // 0xbb3e34: r0 = MissedInstallmentPaymentBloc()
    //     0xbb3e34: bl              #0xbb5080  ; AllocateMissedInstallmentPaymentBlocStub -> MissedInstallmentPaymentBloc (size=0x58)
    // 0xbb3e38: mov             x1, x0
    // 0xbb3e3c: ldur            x2, [fp, #-0x10]
    // 0xbb3e40: stur            x0, [fp, #-0x10]
    // 0xbb3e44: r0 = MissedInstallmentPaymentBloc()
    //     0xbb3e44: bl              #0xbb45ec  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_payment_bloc/missed_installment_payment_bloc.dart] MissedInstallmentPaymentBloc::MissedInstallmentPaymentBloc
    // 0xbb3e48: ldur            x0, [fp, #-0x10]
    // 0xbb3e4c: ldur            x2, [fp, #-8]
    // 0xbb3e50: stur            x0, [x2, #0x67]
    // 0xbb3e54: ldurb           w16, [x2, #-1]
    // 0xbb3e58: ldurb           w17, [x0, #-1]
    // 0xbb3e5c: and             x16, x17, x16, lsr #2
    // 0xbb3e60: tst             x16, HEAP, lsr #32
    // 0xbb3e64: b.eq            #0xbb3e6c
    // 0xbb3e68: r0 = WriteBarrierWrappers()
    //     0xbb3e68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb3e6c: mov             x1, x2
    // 0xbb3e70: r0 = _startListeningForProceedWithPin()
    //     0xbb3e70: bl              #0xbb4124  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_startListeningForProceedWithPin
    // 0xbb3e74: ldur            x1, [fp, #-8]
    // 0xbb3e78: r0 = _startListeningForTapAndHoldPress()
    //     0xbb3e78: bl              #0xbb3ea0  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_startListeningForTapAndHoldPress
    // 0xbb3e7c: r0 = Null
    //     0xbb3e7c: mov             x0, NULL
    // 0xbb3e80: LeaveFrame
    //     0xbb3e80: mov             SP, fp
    //     0xbb3e84: ldp             fp, lr, [SP], #0x10
    // 0xbb3e88: ret
    //     0xbb3e88: ret             
    // 0xbb3e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3e90: b               #0xbb3c28
    // 0xbb3e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb3e94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb3e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb3e98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb3e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb3e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xbb3ea0, size: 0xc0
    // 0xbb3ea0: EnterFrame
    //     0xbb3ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3ea4: mov             fp, SP
    // 0xbb3ea8: AllocStack(0x20)
    //     0xbb3ea8: sub             SP, SP, #0x20
    // 0xbb3eac: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb3eac: stur            x1, [fp, #-8]
    // 0xbb3eb0: CheckStackOverflow
    //     0xbb3eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3eb4: cmp             SP, x16
    //     0xbb3eb8: b.ls            #0xbb3f4c
    // 0xbb3ebc: r1 = 1
    //     0xbb3ebc: movz            x1, #0x1
    // 0xbb3ec0: r0 = AllocateContext()
    //     0xbb3ec0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb3ec4: mov             x1, x0
    // 0xbb3ec8: ldur            x0, [fp, #-8]
    // 0xbb3ecc: stur            x1, [fp, #-0x10]
    // 0xbb3ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb3ed0: stur            x0, [x1, #0x17]
    // 0xbb3ed4: LoadField: r2 = r0->field_47
    //     0xbb3ed4: ldur            x2, [x0, #0x47]
    // 0xbb3ed8: r16 = Sentinel
    //     0xbb3ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3edc: cmp             x2, x16
    // 0xbb3ee0: b.eq            #0xbb3f54
    // 0xbb3ee4: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xbb3ee4: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xbb3ee8: ldr             x16, [x16, #0x6a8]
    // 0xbb3eec: stp             x2, x16, [SP]
    // 0xbb3ef0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb3ef0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb3ef4: r0 = BlocExtensions.behaviorStream()
    //     0xbb3ef4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbb3ef8: ldur            x2, [fp, #-0x10]
    // 0xbb3efc: r1 = Function '<anonymous closure>':.
    //     0xbb3efc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9898] AnonymousClosure: (0xbb3f60), in [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_startListeningForTapAndHoldPress (0xbb3ea0)
    //     0xbb3f00: ldr             x1, [x1, #0x898]
    // 0xbb3f04: stur            x0, [fp, #-0x10]
    // 0xbb3f08: r0 = AllocateClosure()
    //     0xbb3f08: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb3f0c: ldur            x1, [fp, #-0x10]
    // 0xbb3f10: mov             x2, x0
    // 0xbb3f14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb3f14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb3f18: r0 = listen()
    //     0xbb3f18: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbb3f1c: ldur            x1, [fp, #-8]
    // 0xbb3f20: stur            x0, [x1, #0x4f]
    // 0xbb3f24: ldurb           w16, [x1, #-1]
    // 0xbb3f28: ldurb           w17, [x0, #-1]
    // 0xbb3f2c: and             x16, x17, x16, lsr #2
    // 0xbb3f30: tst             x16, HEAP, lsr #32
    // 0xbb3f34: b.eq            #0xbb3f3c
    // 0xbb3f38: r0 = WriteBarrierWrappers()
    //     0xbb3f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb3f3c: r0 = Null
    //     0xbb3f3c: mov             x0, NULL
    // 0xbb3f40: LeaveFrame
    //     0xbb3f40: mov             SP, fp
    //     0xbb3f44: ldp             fp, lr, [SP], #0x10
    // 0xbb3f48: ret
    //     0xbb3f48: ret             
    // 0xbb3f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb3f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb3f50: b               #0xbb3ebc
    // 0xbb3f54: r9 = _tapAndHoldBloc
    //     0xbb3f54: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9800] Field <_MissedInstallmentPinViewState@7737403737._tapAndHoldBloc@7737403737>: late (offset: 0x48)
    //     0xbb3f58: ldr             x9, [x9, #0x800]
    // 0xbb3f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb3f5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xbb3f60, size: 0x174
    // 0xbb3f60: EnterFrame
    //     0xbb3f60: stp             fp, lr, [SP, #-0x10]!
    //     0xbb3f64: mov             fp, SP
    // 0xbb3f68: AllocStack(0x38)
    //     0xbb3f68: sub             SP, SP, #0x38
    // 0xbb3f6c: ldr             x0, [fp, #0x18]
    // 0xbb3f70: LoadField: r2 = r0->field_27
    //     0xbb3f70: ldur            x2, [x0, #0x27]
    // 0xbb3f74: stur            x2, [fp, #-8]
    // 0xbb3f78: CheckStackOverflow
    //     0xbb3f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3f7c: cmp             SP, x16
    //     0xbb3f80: b.ls            #0xbb40a8
    // 0xbb3f84: ldr             x0, [fp, #0x10]
    // 0xbb3f88: r1 = LoadClassIdInstr(r0)
    //     0xbb3f88: ldur            x1, [x0, #-1]
    //     0xbb3f8c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb3f90: r17 = 15304
    //     0xbb3f90: movz            x17, #0x3bc8
    // 0xbb3f94: cmp             x1, x17
    // 0xbb3f98: b.ne            #0xbb4098
    // 0xbb3f9c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbb3f9c: ldur            x1, [x2, #0x17]
    // 0xbb3fa0: r0 = _closeModalDialog()
    //     0xbb3fa0: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xbb3fa4: r0 = tapMissedDepositTapAndHoldConfirm()
    //     0xbb3fa4: bl              #0xbb40e0  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapMissedDepositTapAndHoldConfirm
    // 0xbb3fa8: ldur            x0, [fp, #-8]
    // 0xbb3fac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb3fac: ldur            x1, [x0, #0x17]
    // 0xbb3fb0: LoadField: r0 = r1->field_67
    //     0xbb3fb0: ldur            x0, [x1, #0x67]
    // 0xbb3fb4: r16 = Sentinel
    //     0xbb3fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3fb8: cmp             x0, x16
    // 0xbb3fbc: b.eq            #0xbb40b0
    // 0xbb3fc0: stur            x0, [fp, #-0x38]
    // 0xbb3fc4: LoadField: r2 = r1->field_2f
    //     0xbb3fc4: ldur            x2, [x1, #0x2f]
    // 0xbb3fc8: r16 = Sentinel
    //     0xbb3fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb3fcc: cmp             x2, x16
    // 0xbb3fd0: b.eq            #0xbb40bc
    // 0xbb3fd4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbb3fd4: ldur            x3, [x2, #0x17]
    // 0xbb3fd8: cmp             x3, NULL
    // 0xbb3fdc: b.ne            #0xbb3fe8
    // 0xbb3fe0: r2 = Null
    //     0xbb3fe0: mov             x2, NULL
    // 0xbb3fe4: b               #0xbb3fec
    // 0xbb3fe8: LoadField: r2 = r3->field_27
    //     0xbb3fe8: ldur            x2, [x3, #0x27]
    // 0xbb3fec: cmp             x2, NULL
    // 0xbb3ff0: b.ne            #0xbb3ff8
    // 0xbb3ff4: r2 = ""
    //     0xbb3ff4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb3ff8: stur            x2, [fp, #-0x30]
    // 0xbb3ffc: cmp             x3, NULL
    // 0xbb4000: b.ne            #0xbb400c
    // 0xbb4004: r3 = Null
    //     0xbb4004: mov             x3, NULL
    // 0xbb4008: b               #0xbb4014
    // 0xbb400c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbb400c: ldur            x4, [x3, #0x17]
    // 0xbb4010: mov             x3, x4
    // 0xbb4014: cmp             x3, NULL
    // 0xbb4018: b.ne            #0xbb4020
    // 0xbb401c: r3 = ""
    //     0xbb401c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb4020: stur            x3, [fp, #-0x28]
    // 0xbb4024: LoadField: r4 = r1->field_5f
    //     0xbb4024: ldur            x4, [x1, #0x5f]
    // 0xbb4028: r16 = Sentinel
    //     0xbb4028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb402c: cmp             x4, x16
    // 0xbb4030: b.eq            #0xbb40c8
    // 0xbb4034: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xbb4034: ldur            x5, [x4, #0x17]
    // 0xbb4038: stur            x5, [fp, #-0x20]
    // 0xbb403c: LoadField: r6 = r4->field_7
    //     0xbb403c: ldur            x6, [x4, #7]
    // 0xbb4040: stur            x6, [fp, #-0x18]
    // 0xbb4044: LoadField: r4 = r1->field_77
    //     0xbb4044: ldur            x4, [x1, #0x77]
    // 0xbb4048: stur            x4, [fp, #-0x10]
    // 0xbb404c: LoadField: r7 = r1->field_6f
    //     0xbb404c: ldur            x7, [x1, #0x6f]
    // 0xbb4050: stur            x7, [fp, #-8]
    // 0xbb4054: r0 = PayMissedInstallmentEvent()
    //     0xbb4054: bl              #0xbb40d4  ; AllocatePayMissedInstallmentEventStub -> PayMissedInstallmentEvent (size=0x38)
    // 0xbb4058: mov             x1, x0
    // 0xbb405c: ldur            x0, [fp, #-0x30]
    // 0xbb4060: StoreField: r1->field_7 = r0
    //     0xbb4060: stur            x0, [x1, #7]
    // 0xbb4064: ldur            x0, [fp, #-0x28]
    // 0xbb4068: StoreField: r1->field_f = r0
    //     0xbb4068: stur            x0, [x1, #0xf]
    // 0xbb406c: ldur            x0, [fp, #-0x20]
    // 0xbb4070: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb4070: stur            x0, [x1, #0x17]
    // 0xbb4074: ldur            x0, [fp, #-0x18]
    // 0xbb4078: StoreField: r1->field_1f = r0
    //     0xbb4078: stur            x0, [x1, #0x1f]
    // 0xbb407c: ldur            x0, [fp, #-0x10]
    // 0xbb4080: StoreField: r1->field_27 = r0
    //     0xbb4080: stur            x0, [x1, #0x27]
    // 0xbb4084: ldur            x0, [fp, #-8]
    // 0xbb4088: StoreField: r1->field_2f = r0
    //     0xbb4088: stur            x0, [x1, #0x2f]
    // 0xbb408c: mov             x2, x1
    // 0xbb4090: ldur            x1, [fp, #-0x38]
    // 0xbb4094: r0 = add()
    //     0xbb4094: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb4098: r0 = Null
    //     0xbb4098: mov             x0, NULL
    // 0xbb409c: LeaveFrame
    //     0xbb409c: mov             SP, fp
    //     0xbb40a0: ldp             fp, lr, [SP], #0x10
    // 0xbb40a4: ret
    //     0xbb40a4: ret             
    // 0xbb40a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb40a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb40ac: b               #0xbb3f84
    // 0xbb40b0: r9 = _missedInstallmentPaymentBloc
    //     0xbb40b0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9820] Field <_MissedInstallmentPinViewState@7737403737._missedInstallmentPaymentBloc@7737403737>: late (offset: 0x68)
    //     0xbb40b4: ldr             x9, [x9, #0x820]
    // 0xbb40b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb40b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb40bc: r9 = savingsDataContainer
    //     0xbb40bc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0xbb40c0: ldr             x9, [x9, #0x850]
    // 0xbb40c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb40c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb40c8: r9 = _paymentAmountArgs
    //     0xbb40c8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9878] Field <_MissedInstallmentPinViewState@7737403737._paymentAmountArgs@7737403737>: late (offset: 0x60)
    //     0xbb40cc: ldr             x9, [x9, #0x878]
    // 0xbb40d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb40d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xbb4124, size: 0xc0
    // 0xbb4124: EnterFrame
    //     0xbb4124: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4128: mov             fp, SP
    // 0xbb412c: AllocStack(0x20)
    //     0xbb412c: sub             SP, SP, #0x20
    // 0xbb4130: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb4130: stur            x1, [fp, #-8]
    // 0xbb4134: CheckStackOverflow
    //     0xbb4134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4138: cmp             SP, x16
    //     0xbb413c: b.ls            #0xbb41d0
    // 0xbb4140: r1 = 1
    //     0xbb4140: movz            x1, #0x1
    // 0xbb4144: r0 = AllocateContext()
    //     0xbb4144: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb4148: mov             x1, x0
    // 0xbb414c: ldur            x0, [fp, #-8]
    // 0xbb4150: stur            x1, [fp, #-0x10]
    // 0xbb4154: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb4154: stur            x0, [x1, #0x17]
    // 0xbb4158: LoadField: r2 = r0->field_27
    //     0xbb4158: ldur            x2, [x0, #0x27]
    // 0xbb415c: r16 = Sentinel
    //     0xbb415c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb4160: cmp             x2, x16
    // 0xbb4164: b.eq            #0xbb41d8
    // 0xbb4168: r16 = <PinInputEvent, PinInputState>
    //     0xbb4168: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xbb416c: ldr             x16, [x16, #0x698]
    // 0xbb4170: stp             x2, x16, [SP]
    // 0xbb4174: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbb4174: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbb4178: r0 = BlocExtensions.behaviorStream()
    //     0xbb4178: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbb417c: ldur            x2, [fp, #-0x10]
    // 0xbb4180: r1 = Function '<anonymous closure>':.
    //     0xbb4180: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb98b0] AnonymousClosure: (0xbb41e4), in [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_startListeningForProceedWithPin (0xbb4124)
    //     0xbb4184: ldr             x1, [x1, #0x8b0]
    // 0xbb4188: stur            x0, [fp, #-0x10]
    // 0xbb418c: r0 = AllocateClosure()
    //     0xbb418c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb4190: ldur            x1, [fp, #-0x10]
    // 0xbb4194: mov             x2, x0
    // 0xbb4198: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb4198: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb419c: r0 = listen()
    //     0xbb419c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbb41a0: ldur            x1, [fp, #-8]
    // 0xbb41a4: stur            x0, [x1, #0x3f]
    // 0xbb41a8: ldurb           w16, [x1, #-1]
    // 0xbb41ac: ldurb           w17, [x0, #-1]
    // 0xbb41b0: and             x16, x17, x16, lsr #2
    // 0xbb41b4: tst             x16, HEAP, lsr #32
    // 0xbb41b8: b.eq            #0xbb41c0
    // 0xbb41bc: r0 = WriteBarrierWrappers()
    //     0xbb41bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb41c0: r0 = Null
    //     0xbb41c0: mov             x0, NULL
    // 0xbb41c4: LeaveFrame
    //     0xbb41c4: mov             SP, fp
    //     0xbb41c8: ldp             fp, lr, [SP], #0x10
    // 0xbb41cc: ret
    //     0xbb41cc: ret             
    // 0xbb41d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb41d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb41d4: b               #0xbb4140
    // 0xbb41d8: r9 = pinInputBloc
    //     0xbb41d8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9808] Field <_MissedInstallmentPinViewState@7737403737.pinInputBloc>: late (offset: 0x28)
    //     0xbb41dc: ldr             x9, [x9, #0x808]
    // 0xbb41e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb41e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xbb41e4, size: 0x13c
    // 0xbb41e4: EnterFrame
    //     0xbb41e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb41e8: mov             fp, SP
    // 0xbb41ec: AllocStack(0x28)
    //     0xbb41ec: sub             SP, SP, #0x28
    // 0xbb41f0: ldr             x0, [fp, #0x18]
    // 0xbb41f4: LoadField: r1 = r0->field_27
    //     0xbb41f4: ldur            x1, [x0, #0x27]
    // 0xbb41f8: stur            x1, [fp, #-8]
    // 0xbb41fc: CheckStackOverflow
    //     0xbb41fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4200: cmp             SP, x16
    //     0xbb4204: b.ls            #0xbb4308
    // 0xbb4208: ldr             x0, [fp, #0x10]
    // 0xbb420c: r2 = LoadClassIdInstr(r0)
    //     0xbb420c: ldur            x2, [x0, #-1]
    //     0xbb4210: ubfx            x2, x2, #0xc, #0x14
    // 0xbb4214: r17 = 15277
    //     0xbb4214: movz            x17, #0x3bad
    // 0xbb4218: cmp             x2, x17
    // 0xbb421c: b.ne            #0xbb42f8
    // 0xbb4220: r0 = tapMissedDepositPinArrowButton()
    //     0xbb4220: bl              #0xbb45a8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapMissedDepositPinArrowButton
    // 0xbb4224: ldur            x1, [fp, #-8]
    // 0xbb4228: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb4228: ldur            x2, [x1, #0x17]
    // 0xbb422c: ldr             x3, [fp, #0x10]
    // 0xbb4230: LoadField: r0 = r3->field_7
    //     0xbb4230: ldur            x0, [x3, #7]
    // 0xbb4234: cmp             x0, NULL
    // 0xbb4238: b.ne            #0xbb4240
    // 0xbb423c: r0 = ""
    //     0xbb423c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb4240: stur            x0, [x2, #0x6f]
    // 0xbb4244: ldurb           w16, [x2, #-1]
    // 0xbb4248: ldurb           w17, [x0, #-1]
    // 0xbb424c: and             x16, x17, x16, lsr #2
    // 0xbb4250: tst             x16, HEAP, lsr #32
    // 0xbb4254: b.eq            #0xbb425c
    // 0xbb4258: r0 = WriteBarrierWrappers()
    //     0xbb4258: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb425c: LoadField: r0 = r3->field_1f
    //     0xbb425c: ldur            x0, [x3, #0x1f]
    // 0xbb4260: stur            x0, [x2, #0x77]
    // 0xbb4264: ldurb           w16, [x2, #-1]
    // 0xbb4268: ldurb           w17, [x0, #-1]
    // 0xbb426c: and             x16, x17, x16, lsr #2
    // 0xbb4270: tst             x16, HEAP, lsr #32
    // 0xbb4274: b.eq            #0xbb427c
    // 0xbb4278: r0 = WriteBarrierWrappers()
    //     0xbb4278: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb427c: LoadField: r0 = r2->field_37
    //     0xbb427c: ldur            x0, [x2, #0x37]
    // 0xbb4280: r16 = Sentinel
    //     0xbb4280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb4284: cmp             x0, x16
    // 0xbb4288: b.eq            #0xbb4310
    // 0xbb428c: stur            x0, [fp, #-0x10]
    // 0xbb4290: r0 = LoadingCompletedEvent()
    //     0xbb4290: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xbb4294: ldur            x1, [fp, #-0x10]
    // 0xbb4298: mov             x2, x0
    // 0xbb429c: r0 = add()
    //     0xbb429c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb42a0: ldur            x0, [fp, #-8]
    // 0xbb42a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb42a4: ldur            x1, [x0, #0x17]
    // 0xbb42a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb42a8: ldur            x2, [x1, #0x17]
    // 0xbb42ac: cmp             x2, NULL
    // 0xbb42b0: b.eq            #0xbb431c
    // 0xbb42b4: r16 = true
    //     0xbb42b4: add             x16, NULL, #0x20  ; true
    // 0xbb42b8: str             x16, [SP]
    // 0xbb42bc: mov             x1, x2
    // 0xbb42c0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbb42c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbb42c4: ldr             x4, [x4, #0x548]
    // 0xbb42c8: r0 = of()
    //     0xbb42c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbb42cc: mov             x2, x0
    // 0xbb42d0: ldur            x0, [fp, #-8]
    // 0xbb42d4: stur            x2, [fp, #-0x10]
    // 0xbb42d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb42d8: ldur            x1, [x0, #0x17]
    // 0xbb42dc: r0 = _getTapAndHoldView()
    //     0xbb42dc: bl              #0xbb4320  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_getTapAndHoldView
    // 0xbb42e0: r16 = <Object?>
    //     0xbb42e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbb42e4: ldur            lr, [fp, #-0x10]
    // 0xbb42e8: stp             lr, x16, [SP, #8]
    // 0xbb42ec: str             x0, [SP]
    // 0xbb42f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb42f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb42f4: r0 = push()
    //     0xbb42f4: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbb42f8: r0 = Null
    //     0xbb42f8: mov             x0, NULL
    // 0xbb42fc: LeaveFrame
    //     0xbb42fc: mov             SP, fp
    //     0xbb4300: ldp             fp, lr, [SP], #0x10
    // 0xbb4304: ret
    //     0xbb4304: ret             
    // 0xbb4308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb430c: b               #0xbb4208
    // 0xbb4310: r9 = _loadingBloc
    //     0xbb4310: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9858] Field <_MissedInstallmentPinViewState@7737403737._loadingBloc@7737403737>: late (offset: 0x38)
    //     0xbb4314: ldr             x9, [x9, #0x858]
    // 0xbb4318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb4318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb431c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb431c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xbb4320, size: 0x1bc
    // 0xbb4320: EnterFrame
    //     0xbb4320: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4324: mov             fp, SP
    // 0xbb4328: AllocStack(0x50)
    //     0xbb4328: sub             SP, SP, #0x50
    // 0xbb432c: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r1, fp-0x18 */)
    //     0xbb432c: stur            x1, [fp, #-0x18]
    // 0xbb4330: CheckStackOverflow
    //     0xbb4330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4334: cmp             SP, x16
    //     0xbb4338: b.ls            #0xbb44a4
    // 0xbb433c: LoadField: r0 = r1->field_2f
    //     0xbb433c: ldur            x0, [x1, #0x2f]
    // 0xbb4340: r16 = Sentinel
    //     0xbb4340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb4344: cmp             x0, x16
    // 0xbb4348: b.eq            #0xbb44ac
    // 0xbb434c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb434c: ldur            x2, [x0, #0x17]
    // 0xbb4350: cmp             x2, NULL
    // 0xbb4354: b.ne            #0xbb4360
    // 0xbb4358: r0 = Null
    //     0xbb4358: mov             x0, NULL
    // 0xbb435c: b               #0xbb4364
    // 0xbb4360: LoadField: r0 = r2->field_7
    //     0xbb4360: ldur            x0, [x2, #7]
    // 0xbb4364: cmp             x0, NULL
    // 0xbb4368: b.ne            #0xbb4370
    // 0xbb436c: r0 = ""
    //     0xbb436c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb4370: stur            x0, [fp, #-0x10]
    // 0xbb4374: cmp             x2, NULL
    // 0xbb4378: b.ne            #0xbb4384
    // 0xbb437c: r2 = Null
    //     0xbb437c: mov             x2, NULL
    // 0xbb4380: b               #0xbb438c
    // 0xbb4384: LoadField: r3 = r2->field_f
    //     0xbb4384: ldur            x3, [x2, #0xf]
    // 0xbb4388: mov             x2, x3
    // 0xbb438c: cmp             x2, NULL
    // 0xbb4390: b.ne            #0xbb439c
    // 0xbb4394: r5 = ""
    //     0xbb4394: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb4398: b               #0xbb43a0
    // 0xbb439c: mov             x5, x2
    // 0xbb43a0: stur            x5, [fp, #-8]
    // 0xbb43a4: LoadField: r2 = r1->field_5f
    //     0xbb43a4: ldur            x2, [x1, #0x5f]
    // 0xbb43a8: r16 = Sentinel
    //     0xbb43a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb43ac: cmp             x2, x16
    // 0xbb43b0: b.eq            #0xbb44b8
    // 0xbb43b4: LoadField: r3 = r2->field_7
    //     0xbb43b4: ldur            x3, [x2, #7]
    // 0xbb43b8: r16 = "৳"
    //     0xbb43b8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xbb43bc: ldr             x16, [x16, #0x88]
    // 0xbb43c0: stp             x3, x16, [SP]
    // 0xbb43c4: r0 = +()
    //     0xbb43c4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xbb43c8: mov             x3, x0
    // 0xbb43cc: stur            x3, [fp, #-0x20]
    // 0xbb43d0: r0 = LoadStaticField(0x2d44)
    //     0xbb43d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbb43d4: ldr             x0, [x0, #0x5a88]
    //     0xbb43d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb43dc: cmp             x0, x16
    // 0xbb43e0: b.eq            #0xbb44c4
    // 0xbb43e4: mov             x1, x0
    // 0xbb43e8: r2 = "missedDepositPlan.paymentTypeValue"
    //     0xbb43e8: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9870] "missedDepositPlan.paymentTypeValue"
    //     0xbb43ec: ldr             x2, [x2, #0x870]
    // 0xbb43f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb43f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb43f4: r0 = text()
    //     0xbb43f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb43f8: mov             x3, x0
    // 0xbb43fc: ldur            x0, [fp, #-0x18]
    // 0xbb4400: stur            x3, [fp, #-0x30]
    // 0xbb4404: LoadField: r7 = r0->field_47
    //     0xbb4404: ldur            x7, [x0, #0x47]
    // 0xbb4408: r16 = Sentinel
    //     0xbb4408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb440c: cmp             x7, x16
    // 0xbb4410: b.eq            #0xbb44d0
    // 0xbb4414: stur            x7, [fp, #-0x28]
    // 0xbb4418: r1 = LoadStaticField(0x2d44)
    //     0xbb4418: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbb441c: ldr             x1, [x1, #0x5a88]
    //     0xbb4420: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb98b8] "missedDepositPlan.tapAndHoldLabel"
    //     0xbb4424: ldr             x2, [x2, #0x8b8]
    // 0xbb4428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb4428: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb442c: r0 = text()
    //     0xbb442c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb4430: stur            x0, [fp, #-0x18]
    // 0xbb4434: r1 = LoadStaticField(0x2d44)
    //     0xbb4434: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbb4438: ldr             x1, [x1, #0x5a88]
    //     0xbb443c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb92a0] "savings.noCharge"
    //     0xbb4440: ldr             x2, [x2, #0x2a0]
    // 0xbb4444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb4444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb4448: r0 = text()
    //     0xbb4448: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb444c: r16 = "+"
    //     0xbb444c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xbb4450: ldr             x16, [x16, #0xf58]
    // 0xbb4454: stp             x0, x16, [SP]
    // 0xbb4458: r0 = +()
    //     0xbb4458: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xbb445c: r1 = <void?>
    //     0xbb445c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb4460: stur            x0, [fp, #-0x38]
    // 0xbb4464: r0 = MissedInstallmentTapAndHoldModal()
    //     0xbb4464: bl              #0xbb4598  ; AllocateMissedInstallmentTapAndHoldModalStub -> MissedInstallmentTapAndHoldModal (size=0x190)
    // 0xbb4468: stur            x0, [fp, #-0x40]
    // 0xbb446c: ldur            x16, [fp, #-0x18]
    // 0xbb4470: ldur            lr, [fp, #-0x20]
    // 0xbb4474: stp             lr, x16, [SP]
    // 0xbb4478: mov             x1, x0
    // 0xbb447c: ldur            x2, [fp, #-0x10]
    // 0xbb4480: ldur            x3, [fp, #-0x38]
    // 0xbb4484: ldur            x5, [fp, #-8]
    // 0xbb4488: ldur            x6, [fp, #-0x30]
    // 0xbb448c: ldur            x7, [fp, #-0x28]
    // 0xbb4490: r0 = MissedInstallmentTapAndHoldModal()
    //     0xbb4490: bl              #0xbb44dc  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_tap_and_hold_modal.dart] MissedInstallmentTapAndHoldModal::MissedInstallmentTapAndHoldModal
    // 0xbb4494: ldur            x0, [fp, #-0x40]
    // 0xbb4498: LeaveFrame
    //     0xbb4498: mov             SP, fp
    //     0xbb449c: ldp             fp, lr, [SP], #0x10
    // 0xbb44a0: ret
    //     0xbb44a0: ret             
    // 0xbb44a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb44a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb44a8: b               #0xbb433c
    // 0xbb44ac: r9 = savingsDataContainer
    //     0xbb44ac: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9850] Field <_MissedInstallmentPinViewState@7737403737.savingsDataContainer>: late (offset: 0x30)
    //     0xbb44b0: ldr             x9, [x9, #0x850]
    // 0xbb44b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb44b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb44b8: r9 = _paymentAmountArgs
    //     0xbb44b8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9878] Field <_MissedInstallmentPinViewState@7737403737._paymentAmountArgs@7737403737>: late (offset: 0x60)
    //     0xbb44bc: ldr             x9, [x9, #0x878]
    // 0xbb44c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb44c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb44c4: r9 = savingsTranslations
    //     0xbb44c4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbb44c8: ldr             x9, [x9, #0x4e0]
    // 0xbb44cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb44cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb44d0: r9 = _tapAndHoldBloc
    //     0xbb44d0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9800] Field <_MissedInstallmentPinViewState@7737403737._tapAndHoldBloc@7737403737>: late (offset: 0x48)
    //     0xbb44d4: ldr             x9, [x9, #0x800]
    // 0xbb44d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb44d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _MissedInstallmentPinViewState(/* No info */) {
    // ** addr: 0xc13528, size: 0x3c
    // 0xc13528: r3 = Sentinel
    //     0xc13528: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1352c: r2 = ""
    //     0xc1352c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc13530: StoreField: r1->field_1f = r3
    //     0xc13530: stur            x3, [x1, #0x1f]
    // 0xc13534: StoreField: r1->field_27 = r3
    //     0xc13534: stur            x3, [x1, #0x27]
    // 0xc13538: StoreField: r1->field_2f = r3
    //     0xc13538: stur            x3, [x1, #0x2f]
    // 0xc1353c: StoreField: r1->field_37 = r3
    //     0xc1353c: stur            x3, [x1, #0x37]
    // 0xc13540: StoreField: r1->field_3f = r3
    //     0xc13540: stur            x3, [x1, #0x3f]
    // 0xc13544: StoreField: r1->field_47 = r3
    //     0xc13544: stur            x3, [x1, #0x47]
    // 0xc13548: StoreField: r1->field_57 = r3
    //     0xc13548: stur            x3, [x1, #0x57]
    // 0xc1354c: StoreField: r1->field_5f = r3
    //     0xc1354c: stur            x3, [x1, #0x5f]
    // 0xc13550: StoreField: r1->field_67 = r3
    //     0xc13550: stur            x3, [x1, #0x67]
    // 0xc13554: StoreField: r1->field_6f = r2
    //     0xc13554: stur            x2, [x1, #0x6f]
    // 0xc13558: StoreField: r1->field_77 = r2
    //     0xc13558: stur            x2, [x1, #0x77]
    // 0xc1355c: r0 = Null
    //     0xc1355c: mov             x0, NULL
    // 0xc13560: ret
    //     0xc13560: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcabeec, size: 0x148
    // 0xcabeec: EnterFrame
    //     0xcabeec: stp             fp, lr, [SP, #-0x10]!
    //     0xcabef0: mov             fp, SP
    // 0xcabef4: AllocStack(0x8)
    //     0xcabef4: sub             SP, SP, #8
    // 0xcabef8: SetupParameters(_MissedInstallmentPinViewState this /* r1 => r2, fp-0x8 */)
    //     0xcabef8: mov             x2, x1
    //     0xcabefc: stur            x1, [fp, #-8]
    // 0xcabf00: CheckStackOverflow
    //     0xcabf00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabf04: cmp             SP, x16
    //     0xcabf08: b.ls            #0xcabfe4
    // 0xcabf0c: LoadField: r1 = r2->field_3f
    //     0xcabf0c: ldur            x1, [x2, #0x3f]
    // 0xcabf10: r16 = Sentinel
    //     0xcabf10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabf14: cmp             x1, x16
    // 0xcabf18: b.eq            #0xcabfec
    // 0xcabf1c: r0 = LoadClassIdInstr(r1)
    //     0xcabf1c: ldur            x0, [x1, #-1]
    //     0xcabf20: ubfx            x0, x0, #0xc, #0x14
    // 0xcabf24: mov             lr, x0
    // 0xcabf28: ldr             lr, [x21, lr, lsl #3]
    // 0xcabf2c: blr             lr
    // 0xcabf30: ldur            x0, [fp, #-8]
    // 0xcabf34: LoadField: r1 = r0->field_47
    //     0xcabf34: ldur            x1, [x0, #0x47]
    // 0xcabf38: r16 = Sentinel
    //     0xcabf38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabf3c: cmp             x1, x16
    // 0xcabf40: b.eq            #0xcabff8
    // 0xcabf44: r0 = close()
    //     0xcabf44: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabf48: ldur            x2, [fp, #-8]
    // 0xcabf4c: LoadField: r1 = r2->field_4f
    //     0xcabf4c: ldur            x1, [x2, #0x4f]
    // 0xcabf50: cmp             x1, NULL
    // 0xcabf54: b.ne            #0xcabf60
    // 0xcabf58: mov             x0, x2
    // 0xcabf5c: b               #0xcabf78
    // 0xcabf60: r0 = LoadClassIdInstr(r1)
    //     0xcabf60: ldur            x0, [x1, #-1]
    //     0xcabf64: ubfx            x0, x0, #0xc, #0x14
    // 0xcabf68: mov             lr, x0
    // 0xcabf6c: ldr             lr, [x21, lr, lsl #3]
    // 0xcabf70: blr             lr
    // 0xcabf74: ldur            x0, [fp, #-8]
    // 0xcabf78: LoadField: r1 = r0->field_27
    //     0xcabf78: ldur            x1, [x0, #0x27]
    // 0xcabf7c: r16 = Sentinel
    //     0xcabf7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabf80: cmp             x1, x16
    // 0xcabf84: b.eq            #0xcac004
    // 0xcabf88: r0 = close()
    //     0xcabf88: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabf8c: ldur            x0, [fp, #-8]
    // 0xcabf90: LoadField: r1 = r0->field_1f
    //     0xcabf90: ldur            x1, [x0, #0x1f]
    // 0xcabf94: r16 = Sentinel
    //     0xcabf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabf98: cmp             x1, x16
    // 0xcabf9c: b.eq            #0xcac010
    // 0xcabfa0: r0 = close()
    //     0xcabfa0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabfa4: ldur            x0, [fp, #-8]
    // 0xcabfa8: LoadField: r1 = r0->field_57
    //     0xcabfa8: ldur            x1, [x0, #0x57]
    // 0xcabfac: r16 = Sentinel
    //     0xcabfac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabfb0: cmp             x1, x16
    // 0xcabfb4: b.eq            #0xcac01c
    // 0xcabfb8: r0 = close()
    //     0xcabfb8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xcabfbc: ldur            x0, [fp, #-8]
    // 0xcabfc0: LoadField: r1 = r0->field_67
    //     0xcabfc0: ldur            x1, [x0, #0x67]
    // 0xcabfc4: r16 = Sentinel
    //     0xcabfc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcabfc8: cmp             x1, x16
    // 0xcabfcc: b.eq            #0xcac028
    // 0xcabfd0: r0 = close()
    //     0xcabfd0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcabfd4: r0 = Null
    //     0xcabfd4: mov             x0, NULL
    // 0xcabfd8: LeaveFrame
    //     0xcabfd8: mov             SP, fp
    //     0xcabfdc: ldp             fp, lr, [SP], #0x10
    // 0xcabfe0: ret
    //     0xcabfe0: ret             
    // 0xcabfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabfe8: b               #0xcabf0c
    // 0xcabfec: r9 = _pinInputBlocSubscription
    //     0xcabfec: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb97f8] Field <_MissedInstallmentPinViewState@7737403737._pinInputBlocSubscription@7737403737>: late (offset: 0x40)
    //     0xcabff0: ldr             x9, [x9, #0x7f8]
    // 0xcabff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcabff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcabff8: r9 = _tapAndHoldBloc
    //     0xcabff8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9800] Field <_MissedInstallmentPinViewState@7737403737._tapAndHoldBloc@7737403737>: late (offset: 0x48)
    //     0xcabffc: ldr             x9, [x9, #0x800]
    // 0xcac000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac004: r9 = pinInputBloc
    //     0xcac004: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9808] Field <_MissedInstallmentPinViewState@7737403737.pinInputBloc>: late (offset: 0x28)
    //     0xcac008: ldr             x9, [x9, #0x808]
    // 0xcac00c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac00c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac010: r9 = customKeypadBloc
    //     0xcac010: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9810] Field <_MissedInstallmentPinViewState@7737403737.customKeypadBloc>: late (offset: 0x20)
    //     0xcac014: ldr             x9, [x9, #0x810]
    // 0xcac018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac01c: r9 = _referenceStreamController
    //     0xcac01c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9818] Field <_MissedInstallmentPinViewState@7737403737._referenceStreamController@7737403737>: late (offset: 0x58)
    //     0xcac020: ldr             x9, [x9, #0x818]
    // 0xcac024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac028: r9 = _missedInstallmentPaymentBloc
    //     0xcac028: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9820] Field <_MissedInstallmentPinViewState@7737403737._missedInstallmentPaymentBloc@7737403737>: late (offset: 0x68)
    //     0xcac02c: ldr             x9, [x9, #0x820]
    // 0xcac030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8538, size: 0x10, field offset: 0x10
//   const constructor, 
class MissedInstallmentPinView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc134e0, size: 0x48
    // 0xc134e0: EnterFrame
    //     0xc134e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc134e4: mov             fp, SP
    // 0xc134e8: AllocStack(0x8)
    //     0xc134e8: sub             SP, SP, #8
    // 0xc134ec: CheckStackOverflow
    //     0xc134ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc134f0: cmp             SP, x16
    //     0xc134f4: b.ls            #0xc13520
    // 0xc134f8: r1 = <MissedInstallmentPinView>
    //     0xc134f8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e918] TypeArguments: <MissedInstallmentPinView>
    //     0xc134fc: ldr             x1, [x1, #0x918]
    // 0xc13500: r0 = _MissedInstallmentPinViewState()
    //     0xc13500: bl              #0xc13564  ; Allocate_MissedInstallmentPinViewStateStub -> _MissedInstallmentPinViewState (size=0x80)
    // 0xc13504: mov             x1, x0
    // 0xc13508: stur            x0, [fp, #-8]
    // 0xc1350c: r0 = _MissedInstallmentPinViewState()
    //     0xc1350c: bl              #0xc13528  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_pin_view.dart] _MissedInstallmentPinViewState::_MissedInstallmentPinViewState
    // 0xc13510: ldur            x0, [fp, #-8]
    // 0xc13514: LeaveFrame
    //     0xc13514: mov             SP, fp
    //     0xc13518: ldp             fp, lr, [SP], #0x10
    // 0xc1351c: ret
    //     0xc1351c: ret             
    // 0xc13520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13524: b               #0xc134f8
  }
}
