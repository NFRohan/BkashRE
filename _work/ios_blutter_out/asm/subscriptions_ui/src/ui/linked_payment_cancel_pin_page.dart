// lib: , url: package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart

// class id: 1056508, size: 0x8
class :: {
}

// class id: 5224, size: 0x60, field offset: 0x20
class _LinkedPaymentCancelPinPageState extends State<dynamic> {

  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late final PinInputBloc _pinInputBloc; // offset: 0x30
  late StreamSubscription<dynamic> _pinInputBlocSubscriber; // offset: 0x40
  late StreamSubscription<dynamic> _subscriptionManagementCubitSubscriber; // offset: 0x38
  late LinkedPayment _linkedPayment; // offset: 0x48
  late RequiredUiPropsFromApp _dataProps; // offset: 0x58
  late LinkedPaymentsManagementCubit _linkedPaymentManagementCubit; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x932f78, size: 0x48
    // 0x932f78: EnterFrame
    //     0x932f78: stp             fp, lr, [SP, #-0x10]!
    //     0x932f7c: mov             fp, SP
    // 0x932f80: AllocStack(0x8)
    //     0x932f80: sub             SP, SP, #8
    // 0x932f84: CheckStackOverflow
    //     0x932f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932f88: cmp             SP, x16
    //     0x932f8c: b.ls            #0x932fb8
    // 0x932f90: r0 = _getPinPage()
    //     0x932f90: bl              #0x932fe4  ; [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_getPinPage
    // 0x932f94: stur            x0, [fp, #-8]
    // 0x932f98: r0 = ColoredBox()
    //     0x932f98: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x932f9c: r1 = Instance_Color
    //     0x932f9c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x932fa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x932fa0: stur            x1, [x0, #0x17]
    // 0x932fa4: ldur            x1, [fp, #-8]
    // 0x932fa8: StoreField: r0->field_f = r1
    //     0x932fa8: stur            x1, [x0, #0xf]
    // 0x932fac: LeaveFrame
    //     0x932fac: mov             SP, fp
    //     0x932fb0: ldp             fp, lr, [SP], #0x10
    // 0x932fb4: ret
    //     0x932fb4: ret             
    // 0x932fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932fbc: b               #0x932f90
  }
  _ _getPinPage(/* No info */) {
    // ** addr: 0x932fe4, size: 0x26c
    // 0x932fe4: EnterFrame
    //     0x932fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x932fe8: mov             fp, SP
    // 0x932fec: AllocStack(0x48)
    //     0x932fec: sub             SP, SP, #0x48
    // 0x932ff0: SetupParameters(_LinkedPaymentCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x932ff0: mov             x0, x1
    //     0x932ff4: stur            x1, [fp, #-8]
    // 0x932ff8: CheckStackOverflow
    //     0x932ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x932ffc: cmp             SP, x16
    //     0x933000: b.ls            #0x93320c
    // 0x933004: LoadField: r1 = r0->field_47
    //     0x933004: ldur            x1, [x0, #0x47]
    // 0x933008: r16 = Sentinel
    //     0x933008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93300c: cmp             x1, x16
    // 0x933010: b.eq            #0x933214
    // 0x933014: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x933014: ldur            x2, [x1, #0x17]
    // 0x933018: mov             x1, x2
    // 0x93301c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93301c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x933020: r0 = fetchLocalizedText()
    //     0x933020: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0x933024: mov             x3, x0
    // 0x933028: stur            x3, [fp, #-0x10]
    // 0x93302c: r0 = LoadStaticField(0x2e04)
    //     0x93302c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x933030: ldr             x0, [x0, #0x5c08]
    //     0x933034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933038: cmp             x0, x16
    // 0x93303c: b.eq            #0x933220
    // 0x933040: mov             x1, x0
    // 0x933044: r2 = "linkedPayments.cancel.pinFieldHeader"
    //     0x933044: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6368] "linkedPayments.cancel.pinFieldHeader"
    //     0x933048: ldr             x2, [x2, #0x368]
    // 0x93304c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93304c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x933050: r0 = text()
    //     0x933050: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x933054: mov             x2, x0
    // 0x933058: ldur            x0, [fp, #-8]
    // 0x93305c: stur            x2, [fp, #-0x20]
    // 0x933060: LoadField: r1 = r0->field_47
    //     0x933060: ldur            x1, [x0, #0x47]
    // 0x933064: LoadField: r3 = r1->field_1f
    //     0x933064: ldur            x3, [x1, #0x1f]
    // 0x933068: mov             x1, x3
    // 0x93306c: stur            x3, [fp, #-0x18]
    // 0x933070: r0 = getOrgImageProvider()
    //     0x933070: bl              #0x6b8808  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getOrgImageProvider
    // 0x933074: stur            x0, [fp, #-0x28]
    // 0x933078: r0 = UserTileInfo()
    //     0x933078: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x93307c: mov             x3, x0
    // 0x933080: ldur            x0, [fp, #-0x10]
    // 0x933084: stur            x3, [fp, #-0x30]
    // 0x933088: StoreField: r3->field_7 = r0
    //     0x933088: stur            x0, [x3, #7]
    // 0x93308c: r0 = ""
    //     0x93308c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x933090: StoreField: r3->field_f = r0
    //     0x933090: stur            x0, [x3, #0xf]
    // 0x933094: ldur            x0, [fp, #-0x20]
    // 0x933098: ArrayStore: r3[0] = r0  ; List_8
    //     0x933098: stur            x0, [x3, #0x17]
    // 0x93309c: r0 = false
    //     0x93309c: add             x0, NULL, #0x30  ; false
    // 0x9330a0: StoreField: r3->field_1f = r0
    //     0x9330a0: stur            x0, [x3, #0x1f]
    // 0x9330a4: ldur            x1, [fp, #-0x28]
    // 0x9330a8: StoreField: r3->field_37 = r1
    //     0x9330a8: stur            x1, [x3, #0x37]
    // 0x9330ac: r4 = true
    //     0x9330ac: add             x4, NULL, #0x20  ; true
    // 0x9330b0: StoreField: r3->field_4f = r4
    //     0x9330b0: stur            x4, [x3, #0x4f]
    // 0x9330b4: StoreField: r3->field_57 = r4
    //     0x9330b4: stur            x4, [x3, #0x57]
    // 0x9330b8: ldur            x1, [fp, #-0x18]
    // 0x9330bc: StoreField: r3->field_5f = r1
    //     0x9330bc: stur            x1, [x3, #0x5f]
    // 0x9330c0: r1 = LoadStaticField(0x2e04)
    //     0x9330c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9330c4: ldr             x1, [x1, #0x5c08]
    //     0x9330c8: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6370] "linkedPayments.cancel.proceedButtonText"
    //     0x9330cc: ldr             x2, [x2, #0x370]
    // 0x9330d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9330d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9330d4: r0 = text()
    //     0x9330d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9330d8: mov             x1, x0
    // 0x9330dc: ldur            x0, [fp, #-8]
    // 0x9330e0: stur            x1, [fp, #-0x40]
    // 0x9330e4: LoadField: r2 = r0->field_1f
    //     0x9330e4: ldur            x2, [x0, #0x1f]
    // 0x9330e8: r16 = Sentinel
    //     0x9330e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9330ec: cmp             x2, x16
    // 0x9330f0: b.eq            #0x93322c
    // 0x9330f4: stur            x2, [fp, #-0x38]
    // 0x9330f8: LoadField: r3 = r0->field_2f
    //     0x9330f8: ldur            x3, [x0, #0x2f]
    // 0x9330fc: r16 = Sentinel
    //     0x9330fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x933100: cmp             x3, x16
    // 0x933104: b.eq            #0x933238
    // 0x933108: stur            x3, [fp, #-0x28]
    // 0x93310c: LoadField: r4 = r0->field_27
    //     0x93310c: ldur            x4, [x0, #0x27]
    // 0x933110: stur            x4, [fp, #-0x20]
    // 0x933114: LoadField: r5 = r0->field_57
    //     0x933114: ldur            x5, [x0, #0x57]
    // 0x933118: r16 = Sentinel
    //     0x933118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93311c: cmp             x5, x16
    // 0x933120: b.eq            #0x933244
    // 0x933124: LoadField: r0 = r5->field_7
    //     0x933124: ldur            x0, [x5, #7]
    // 0x933128: stur            x0, [fp, #-0x18]
    // 0x93312c: LoadField: r6 = r5->field_f
    //     0x93312c: ldur            x6, [x5, #0xf]
    // 0x933130: stur            x6, [fp, #-0x10]
    // 0x933134: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x933134: ldur            x7, [x5, #0x17]
    // 0x933138: stur            x7, [fp, #-8]
    // 0x93313c: r0 = AuthenticationModel()
    //     0x93313c: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x933140: mov             x3, x0
    // 0x933144: ldur            x0, [fp, #-0x18]
    // 0x933148: stur            x3, [fp, #-0x48]
    // 0x93314c: StoreField: r3->field_7 = r0
    //     0x93314c: stur            x0, [x3, #7]
    // 0x933150: ldur            x0, [fp, #-0x10]
    // 0x933154: StoreField: r3->field_f = r0
    //     0x933154: stur            x0, [x3, #0xf]
    // 0x933158: ldur            x0, [fp, #-8]
    // 0x93315c: ArrayStore: r3[0] = r0  ; List_8
    //     0x93315c: stur            x0, [x3, #0x17]
    // 0x933160: r0 = true
    //     0x933160: add             x0, NULL, #0x20  ; true
    // 0x933164: StoreField: r3->field_1f = r0
    //     0x933164: stur            x0, [x3, #0x1f]
    // 0x933168: r1 = LoadStaticField(0x2e04)
    //     0x933168: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x93316c: ldr             x1, [x1, #0x5c08]
    //     0x933170: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6378] "linkedPayments.cancel.pinFieldPlaceHolder"
    //     0x933174: ldr             x2, [x2, #0x378]
    // 0x933178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x933178: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93317c: r0 = text()
    //     0x93317c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x933180: stur            x0, [fp, #-8]
    // 0x933184: r0 = PinPageArgs()
    //     0x933184: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x933188: mov             x1, x0
    // 0x93318c: ldur            x0, [fp, #-0x38]
    // 0x933190: StoreField: r1->field_7 = r0
    //     0x933190: stur            x0, [x1, #7]
    // 0x933194: ldur            x0, [fp, #-0x28]
    // 0x933198: StoreField: r1->field_f = r0
    //     0x933198: stur            x0, [x1, #0xf]
    // 0x93319c: ldur            x0, [fp, #-0x30]
    // 0x9331a0: StoreField: r1->field_1f = r0
    //     0x9331a0: stur            x0, [x1, #0x1f]
    // 0x9331a4: ldur            x0, [fp, #-0x48]
    // 0x9331a8: StoreField: r1->field_37 = r0
    //     0x9331a8: stur            x0, [x1, #0x37]
    // 0x9331ac: ldur            x0, [fp, #-0x20]
    // 0x9331b0: StoreField: r1->field_3f = r0
    //     0x9331b0: stur            x0, [x1, #0x3f]
    // 0x9331b4: ldur            x0, [fp, #-0x40]
    // 0x9331b8: StoreField: r1->field_af = r0
    //     0x9331b8: stur            x0, [x1, #0xaf]
    // 0x9331bc: r0 = Instance_SizedBox
    //     0x9331bc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x9331c0: StoreField: r1->field_a7 = r0
    //     0x9331c0: stur            x0, [x1, #0xa7]
    // 0x9331c4: ldur            x0, [fp, #-8]
    // 0x9331c8: StoreField: r1->field_47 = r0
    //     0x9331c8: stur            x0, [x1, #0x47]
    // 0x9331cc: r0 = false
    //     0x9331cc: add             x0, NULL, #0x30  ; false
    // 0x9331d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9331d0: stur            x0, [x1, #0x17]
    // 0x9331d4: StoreField: r1->field_6f = r0
    //     0x9331d4: stur            x0, [x1, #0x6f]
    // 0x9331d8: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x9331d8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53058] Obj!PinPageAdditionalWidgetPlacement@145157f1
    //     0x9331dc: ldr             x2, [x2, #0x58]
    // 0x9331e0: StoreField: r1->field_7f = r2
    //     0x9331e0: stur            x2, [x1, #0x7f]
    // 0x9331e4: StoreField: r1->field_8f = r0
    //     0x9331e4: stur            x0, [x1, #0x8f]
    // 0x9331e8: d0 = 20.000000
    //     0x9331e8: fmov            d0, #20.00000000
    // 0x9331ec: StoreField: r1->field_9f = d0
    //     0x9331ec: stur            d0, [x1, #0x9f]
    // 0x9331f0: StoreField: r1->field_bf = r0
    //     0x9331f0: stur            x0, [x1, #0xbf]
    // 0x9331f4: r2 = Instance_PinPageType
    //     0x9331f4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x9331f8: ldr             x2, [x2, #0x98]
    // 0x9331fc: r0 = getPinPage()
    //     0x9331fc: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x933200: LeaveFrame
    //     0x933200: mov             SP, fp
    //     0x933204: ldp             fp, lr, [SP], #0x10
    // 0x933208: ret
    //     0x933208: ret             
    // 0x93320c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93320c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x933210: b               #0x933004
    // 0x933214: r9 = _linkedPayment
    //     0x933214: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6380] Field <_LinkedPaymentCancelPinPageState@8092090226._linkedPayment@8092090226>: late (offset: 0x48)
    //     0x933218: ldr             x9, [x9, #0x380]
    // 0x93321c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93321c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933220: r9 = subscriptionsTranslations
    //     0x933220: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x933224: ldr             x9, [x9, #0x9b8]
    // 0x933228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93322c: r9 = _customKeypadBloc
    //     0x93322c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6348] Field <_LinkedPaymentCancelPinPageState@8092090226._customKeypadBloc@8092090226>: late (offset: 0x20)
    //     0x933230: ldr             x9, [x9, #0x348]
    // 0x933234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933238: r9 = _pinInputBloc
    //     0x933238: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6350] Field <_LinkedPaymentCancelPinPageState@8092090226._pinInputBloc@8092090226>: late final (offset: 0x30)
    //     0x93323c: ldr             x9, [x9, #0x350]
    // 0x933240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x933240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x933244: r9 = _dataProps
    //     0x933244: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6388] Field <_LinkedPaymentCancelPinPageState@8092090226._dataProps@8092090226>: late (offset: 0x58)
    //     0x933248: ldr             x9, [x9, #0x388]
    // 0x93324c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93324c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc5e14, size: 0x1e8
    // 0xbc5e14: EnterFrame
    //     0xbc5e14: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5e18: mov             fp, SP
    // 0xbc5e1c: AllocStack(0x30)
    //     0xbc5e1c: sub             SP, SP, #0x30
    // 0xbc5e20: SetupParameters(_LinkedPaymentCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc5e20: stur            x1, [fp, #-8]
    // 0xbc5e24: CheckStackOverflow
    //     0xbc5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5e28: cmp             SP, x16
    //     0xbc5e2c: b.ls            #0xbc5fe8
    // 0xbc5e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc5e34: ldr             x0, [x0, #0x5bf0]
    // 0xbc5e38: r16 = Sentinel
    //     0xbc5e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5e3c: cmp             x0, x16
    // 0xbc5e40: b.ne            #0xbc5e50
    // 0xbc5e44: r2 = sl
    //     0xbc5e44: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc5e48: ldr             x2, [x2, #0x9b0]
    // 0xbc5e4c: r0 = InitLateFinalStaticField()
    //     0xbc5e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc5e50: stur            x0, [fp, #-0x10]
    // 0xbc5e54: r16 = <SubscriptionsDataContainer>
    //     0xbc5e54: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc5e58: ldr             x16, [x16, #0x638]
    // 0xbc5e5c: stp             x0, x16, [SP]
    // 0xbc5e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5e60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5e64: r0 = call()
    //     0xbc5e64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5e68: LoadField: r1 = r0->field_37
    //     0xbc5e68: ldur            x1, [x0, #0x37]
    // 0xbc5e6c: r16 = Sentinel
    //     0xbc5e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5e70: cmp             x1, x16
    // 0xbc5e74: b.eq            #0xbc5ff0
    // 0xbc5e78: mov             x0, x1
    // 0xbc5e7c: ldur            x1, [fp, #-8]
    // 0xbc5e80: stur            x0, [x1, #0x47]
    // 0xbc5e84: ldurb           w16, [x1, #-1]
    // 0xbc5e88: ldurb           w17, [x0, #-1]
    // 0xbc5e8c: and             x16, x17, x16, lsr #2
    // 0xbc5e90: tst             x16, HEAP, lsr #32
    // 0xbc5e94: b.eq            #0xbc5e9c
    // 0xbc5e98: r0 = WriteBarrierWrappers()
    //     0xbc5e98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc5e9c: r16 = <RequiredUiPropsFromApp>
    //     0xbc5e9c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0xbc5ea0: ldr             x16, [x16, #0x620]
    // 0xbc5ea4: ldur            lr, [fp, #-0x10]
    // 0xbc5ea8: stp             lr, x16, [SP]
    // 0xbc5eac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5eac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5eb0: r0 = call()
    //     0xbc5eb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5eb4: ldur            x2, [fp, #-8]
    // 0xbc5eb8: stur            x0, [x2, #0x57]
    // 0xbc5ebc: ldurb           w16, [x2, #-1]
    // 0xbc5ec0: ldurb           w17, [x0, #-1]
    // 0xbc5ec4: and             x16, x17, x16, lsr #2
    // 0xbc5ec8: tst             x16, HEAP, lsr #32
    // 0xbc5ecc: b.eq            #0xbc5ed4
    // 0xbc5ed0: r0 = WriteBarrierWrappers()
    //     0xbc5ed0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc5ed4: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbc5ed4: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xbc5ed8: ldr             x1, [x1, #0xe8]
    // 0xbc5edc: r0 = CustomKeypadBloc()
    //     0xbc5edc: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xbc5ee0: mov             x1, x0
    // 0xbc5ee4: stur            x0, [fp, #-0x18]
    // 0xbc5ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc5ee8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc5eec: r0 = CustomKeypadBloc()
    //     0xbc5eec: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xbc5ef0: ldur            x0, [fp, #-0x18]
    // 0xbc5ef4: ldur            x2, [fp, #-8]
    // 0xbc5ef8: stur            x0, [x2, #0x1f]
    // 0xbc5efc: ldurb           w16, [x2, #-1]
    // 0xbc5f00: ldurb           w17, [x0, #-1]
    // 0xbc5f04: and             x16, x17, x16, lsr #2
    // 0xbc5f08: tst             x16, HEAP, lsr #32
    // 0xbc5f0c: b.eq            #0xbc5f14
    // 0xbc5f10: r0 = WriteBarrierWrappers()
    //     0xbc5f10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc5f14: LoadField: r0 = r2->field_57
    //     0xbc5f14: ldur            x0, [x2, #0x57]
    // 0xbc5f18: LoadField: r3 = r0->field_4f
    //     0xbc5f18: ldur            x3, [x0, #0x4f]
    // 0xbc5f1c: stur            x3, [fp, #-0x20]
    // 0xbc5f20: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xbc5f20: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xbc5f24: ldr             x1, [x1, #0xa0]
    // 0xbc5f28: r0 = PinInputBloc()
    //     0xbc5f28: bl              #0xbc6d1c  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xbc5f2c: mov             x1, x0
    // 0xbc5f30: ldur            x2, [fp, #-0x18]
    // 0xbc5f34: ldur            x3, [fp, #-0x20]
    // 0xbc5f38: stur            x0, [fp, #-0x18]
    // 0xbc5f3c: r0 = PinInputBloc()
    //     0xbc5f3c: bl              #0xbc6c88  ; [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xbc5f40: ldur            x1, [fp, #-8]
    // 0xbc5f44: LoadField: r0 = r1->field_2f
    //     0xbc5f44: ldur            x0, [x1, #0x2f]
    // 0xbc5f48: r16 = Sentinel
    //     0xbc5f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5f4c: cmp             x0, x16
    // 0xbc5f50: b.ne            #0xbc5fd4
    // 0xbc5f54: ldur            x0, [fp, #-0x18]
    // 0xbc5f58: stur            x0, [x1, #0x2f]
    // 0xbc5f5c: ldurb           w16, [x1, #-1]
    // 0xbc5f60: ldurb           w17, [x0, #-1]
    // 0xbc5f64: and             x16, x17, x16, lsr #2
    // 0xbc5f68: tst             x16, HEAP, lsr #32
    // 0xbc5f6c: b.eq            #0xbc5f74
    // 0xbc5f70: r0 = WriteBarrierWrappers()
    //     0xbc5f70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc5f74: r16 = <LinkedPaymentsManagementCubit>
    //     0xbc5f74: add             x16, PP, #0x52, lsl #12  ; [pp+0x52708] TypeArguments: <LinkedPaymentsManagementCubit>
    //     0xbc5f78: ldr             x16, [x16, #0x708]
    // 0xbc5f7c: ldur            lr, [fp, #-0x10]
    // 0xbc5f80: stp             lr, x16, [SP]
    // 0xbc5f84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5f84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5f88: r0 = call()
    //     0xbc5f88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5f8c: mov             x1, x0
    // 0xbc5f90: ldur            x2, [fp, #-8]
    // 0xbc5f94: stur            x0, [x2, #0x4f]
    // 0xbc5f98: ldurb           w16, [x2, #-1]
    // 0xbc5f9c: ldurb           w17, [x0, #-1]
    // 0xbc5fa0: and             x16, x17, x16, lsr #2
    // 0xbc5fa4: tst             x16, HEAP, lsr #32
    // 0xbc5fa8: b.eq            #0xbc5fb0
    // 0xbc5fac: r0 = WriteBarrierWrappers()
    //     0xbc5fac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc5fb0: r0 = resetBloc()
    //     0xbc5fb0: bl              #0xbc6c40  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::resetBloc
    // 0xbc5fb4: ldur            x1, [fp, #-8]
    // 0xbc5fb8: r0 = _subscribePinInputBloc()
    //     0xbc5fb8: bl              #0xbc6458  ; [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_subscribePinInputBloc
    // 0xbc5fbc: ldur            x1, [fp, #-8]
    // 0xbc5fc0: r0 = _subscribeSubscriptionManagementBloc()
    //     0xbc5fc0: bl              #0xbc5ffc  ; [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_subscribeSubscriptionManagementBloc
    // 0xbc5fc4: r0 = Null
    //     0xbc5fc4: mov             x0, NULL
    // 0xbc5fc8: LeaveFrame
    //     0xbc5fc8: mov             SP, fp
    //     0xbc5fcc: ldp             fp, lr, [SP], #0x10
    // 0xbc5fd0: ret
    //     0xbc5fd0: ret             
    // 0xbc5fd4: r16 = "_pinInputBloc@8092090226"
    //     0xbc5fd4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6398] "_pinInputBloc@8092090226"
    //     0xbc5fd8: ldr             x16, [x16, #0x398]
    // 0xbc5fdc: str             x16, [SP]
    // 0xbc5fe0: r0 = _throwFieldAlreadyInitialized()
    //     0xbc5fe0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc5fe4: brk             #0
    // 0xbc5fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5fec: b               #0xbc5e30
    // 0xbc5ff0: r9 = selectedLinkedPayment
    //     0xbc5ff0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63a0] Field <SubscriptionsDataContainer.selectedLinkedPayment>: late (offset: 0x38)
    //     0xbc5ff4: ldr             x9, [x9, #0x3a0]
    // 0xbc5ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc5ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribeSubscriptionManagementBloc(/* No info */) {
    // ** addr: 0xbc5ffc, size: 0xe0
    // 0xbc5ffc: EnterFrame
    //     0xbc5ffc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6000: mov             fp, SP
    // 0xbc6004: AllocStack(0x20)
    //     0xbc6004: sub             SP, SP, #0x20
    // 0xbc6008: SetupParameters(_LinkedPaymentCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc6008: stur            x1, [fp, #-8]
    // 0xbc600c: CheckStackOverflow
    //     0xbc600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6010: cmp             SP, x16
    //     0xbc6014: b.ls            #0xbc60c8
    // 0xbc6018: r1 = 1
    //     0xbc6018: movz            x1, #0x1
    // 0xbc601c: r0 = AllocateContext()
    //     0xbc601c: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc6020: mov             x2, x0
    // 0xbc6024: ldur            x0, [fp, #-8]
    // 0xbc6028: stur            x2, [fp, #-0x10]
    // 0xbc602c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc602c: stur            x0, [x2, #0x17]
    // 0xbc6030: LoadField: r1 = r0->field_4f
    //     0xbc6030: ldur            x1, [x0, #0x4f]
    // 0xbc6034: r16 = Sentinel
    //     0xbc6034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6038: cmp             x1, x16
    // 0xbc603c: b.eq            #0xbc60d0
    // 0xbc6040: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc6040: ldur            x0, [x1, #0x17]
    // 0xbc6044: r16 = Sentinel
    //     0xbc6044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6048: cmp             x0, x16
    // 0xbc604c: b.ne            #0xbc605c
    // 0xbc6050: r2 = _stateController
    //     0xbc6050: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbc6054: ldr             x2, [x2, #0xb58]
    // 0xbc6058: r0 = InitLateFinalInstanceField()
    //     0xbc6058: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbc605c: stur            x0, [fp, #-0x18]
    // 0xbc6060: LoadField: r1 = r0->field_7
    //     0xbc6060: ldur            x1, [x0, #7]
    // 0xbc6064: r0 = _BroadcastStream()
    //     0xbc6064: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbc6068: mov             x3, x0
    // 0xbc606c: ldur            x0, [fp, #-0x18]
    // 0xbc6070: stur            x3, [fp, #-0x20]
    // 0xbc6074: StoreField: r3->field_f = r0
    //     0xbc6074: stur            x0, [x3, #0xf]
    // 0xbc6078: ldur            x2, [fp, #-0x10]
    // 0xbc607c: r1 = Function '<anonymous closure>':.
    //     0xbc607c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb63a8] AnonymousClosure: (0xbc60dc), in [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_subscribeSubscriptionManagementBloc (0xbc5ffc)
    //     0xbc6080: ldr             x1, [x1, #0x3a8]
    // 0xbc6084: r0 = AllocateClosure()
    //     0xbc6084: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc6088: ldur            x1, [fp, #-0x20]
    // 0xbc608c: mov             x2, x0
    // 0xbc6090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc6090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc6094: r0 = listen()
    //     0xbc6094: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbc6098: ldur            x1, [fp, #-8]
    // 0xbc609c: stur            x0, [x1, #0x37]
    // 0xbc60a0: ldurb           w16, [x1, #-1]
    // 0xbc60a4: ldurb           w17, [x0, #-1]
    // 0xbc60a8: and             x16, x17, x16, lsr #2
    // 0xbc60ac: tst             x16, HEAP, lsr #32
    // 0xbc60b0: b.eq            #0xbc60b8
    // 0xbc60b4: r0 = WriteBarrierWrappers()
    //     0xbc60b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc60b8: r0 = Null
    //     0xbc60b8: mov             x0, NULL
    // 0xbc60bc: LeaveFrame
    //     0xbc60bc: mov             SP, fp
    //     0xbc60c0: ldp             fp, lr, [SP], #0x10
    // 0xbc60c4: ret
    //     0xbc60c4: ret             
    // 0xbc60c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc60c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc60cc: b               #0xbc6018
    // 0xbc60d0: r9 = _linkedPaymentManagementCubit
    //     0xbc60d0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63b0] Field <_LinkedPaymentCancelPinPageState@8092090226._linkedPaymentManagementCubit@8092090226>: late (offset: 0x50)
    //     0xbc60d4: ldr             x9, [x9, #0x3b0]
    // 0xbc60d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc60d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LinkedPaymentsManagementState) {
    // ** addr: 0xbc60dc, size: 0x19c
    // 0xbc60dc: EnterFrame
    //     0xbc60dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc60e0: mov             fp, SP
    // 0xbc60e4: AllocStack(0x20)
    //     0xbc60e4: sub             SP, SP, #0x20
    // 0xbc60e8: ldr             x0, [fp, #0x18]
    // 0xbc60ec: LoadField: r1 = r0->field_27
    //     0xbc60ec: ldur            x1, [x0, #0x27]
    // 0xbc60f0: CheckStackOverflow
    //     0xbc60f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc60f4: cmp             SP, x16
    //     0xbc60f8: b.ls            #0xbc6240
    // 0xbc60fc: ldr             x0, [fp, #0x10]
    // 0xbc6100: r2 = LoadClassIdInstr(r0)
    //     0xbc6100: ldur            x2, [x0, #-1]
    //     0xbc6104: ubfx            x2, x2, #0xc, #0x14
    // 0xbc6108: r17 = 14234
    //     0xbc6108: movz            x17, #0x379a
    // 0xbc610c: cmp             x2, x17
    // 0xbc6110: b.ne            #0xbc6160
    // 0xbc6114: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbc6114: ldur            x3, [x1, #0x17]
    // 0xbc6118: stur            x3, [fp, #-0x10]
    // 0xbc611c: LoadField: r4 = r0->field_7
    //     0xbc611c: ldur            x4, [x0, #7]
    // 0xbc6120: stur            x4, [fp, #-8]
    // 0xbc6124: r0 = LoadStaticField(0x2e04)
    //     0xbc6124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc6128: ldr             x0, [x0, #0x5c08]
    //     0xbc612c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6130: cmp             x0, x16
    // 0xbc6134: b.eq            #0xbc6248
    // 0xbc6138: mov             x1, x0
    // 0xbc613c: r2 = "linkedPayments.cancel.confirmationSubmittedTitle"
    //     0xbc613c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb63b8] "linkedPayments.cancel.confirmationSubmittedTitle"
    //     0xbc6140: ldr             x2, [x2, #0x3b8]
    // 0xbc6144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc6144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc6148: r0 = text()
    //     0xbc6148: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbc614c: ldur            x1, [fp, #-0x10]
    // 0xbc6150: ldur            x2, [fp, #-8]
    // 0xbc6154: mov             x3, x0
    // 0xbc6158: r0 = _showProcessingScreen()
    //     0xbc6158: bl              #0xbc6278  ; [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_showProcessingScreen
    // 0xbc615c: b               #0xbc6230
    // 0xbc6160: r17 = 14235
    //     0xbc6160: movz            x17, #0x379b
    // 0xbc6164: cmp             x2, x17
    // 0xbc6168: b.ne            #0xbc61b8
    // 0xbc616c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xbc616c: ldur            x3, [x1, #0x17]
    // 0xbc6170: stur            x3, [fp, #-0x10]
    // 0xbc6174: LoadField: r4 = r0->field_7
    //     0xbc6174: ldur            x4, [x0, #7]
    // 0xbc6178: stur            x4, [fp, #-8]
    // 0xbc617c: r0 = LoadStaticField(0x2e04)
    //     0xbc617c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbc6180: ldr             x0, [x0, #0x5c08]
    //     0xbc6184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6188: cmp             x0, x16
    // 0xbc618c: b.eq            #0xbc6254
    // 0xbc6190: mov             x1, x0
    // 0xbc6194: r2 = "linkedPayments.cancel.confirmationFailedTitle"
    //     0xbc6194: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb63c0] "linkedPayments.cancel.confirmationFailedTitle"
    //     0xbc6198: ldr             x2, [x2, #0x3c0]
    // 0xbc619c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc619c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc61a0: r0 = text()
    //     0xbc61a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbc61a4: ldur            x1, [fp, #-0x10]
    // 0xbc61a8: ldur            x2, [fp, #-8]
    // 0xbc61ac: mov             x3, x0
    // 0xbc61b0: r0 = _showProcessingScreen()
    //     0xbc61b0: bl              #0xbc6278  ; [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_showProcessingScreen
    // 0xbc61b4: b               #0xbc6230
    // 0xbc61b8: r17 = 14233
    //     0xbc61b8: movz            x17, #0x3799
    // 0xbc61bc: cmp             x2, x17
    // 0xbc61c0: b.ne            #0xbc6230
    // 0xbc61c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc61c4: ldur            x0, [x1, #0x17]
    // 0xbc61c8: LoadField: r1 = r0->field_2f
    //     0xbc61c8: ldur            x1, [x0, #0x2f]
    // 0xbc61cc: r16 = Sentinel
    //     0xbc61cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc61d0: cmp             x1, x16
    // 0xbc61d4: b.eq            #0xbc6260
    // 0xbc61d8: stur            x1, [fp, #-0x20]
    // 0xbc61dc: LoadField: r2 = r0->field_57
    //     0xbc61dc: ldur            x2, [x0, #0x57]
    // 0xbc61e0: r16 = Sentinel
    //     0xbc61e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc61e4: cmp             x2, x16
    // 0xbc61e8: b.eq            #0xbc626c
    // 0xbc61ec: LoadField: r0 = r2->field_7
    //     0xbc61ec: ldur            x0, [x2, #7]
    // 0xbc61f0: stur            x0, [fp, #-0x18]
    // 0xbc61f4: LoadField: r3 = r2->field_f
    //     0xbc61f4: ldur            x3, [x2, #0xf]
    // 0xbc61f8: stur            x3, [fp, #-0x10]
    // 0xbc61fc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xbc61fc: ldur            x4, [x2, #0x17]
    // 0xbc6200: stur            x4, [fp, #-8]
    // 0xbc6204: r0 = CallPreInit()
    //     0xbc6204: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xbc6208: mov             x1, x0
    // 0xbc620c: ldur            x0, [fp, #-0x18]
    // 0xbc6210: StoreField: r1->field_7 = r0
    //     0xbc6210: stur            x0, [x1, #7]
    // 0xbc6214: ldur            x0, [fp, #-0x10]
    // 0xbc6218: StoreField: r1->field_f = r0
    //     0xbc6218: stur            x0, [x1, #0xf]
    // 0xbc621c: ldur            x0, [fp, #-8]
    // 0xbc6220: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc6220: stur            x0, [x1, #0x17]
    // 0xbc6224: mov             x2, x1
    // 0xbc6228: ldur            x1, [fp, #-0x20]
    // 0xbc622c: r0 = add()
    //     0xbc622c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc6230: r0 = Null
    //     0xbc6230: mov             x0, NULL
    // 0xbc6234: LeaveFrame
    //     0xbc6234: mov             SP, fp
    //     0xbc6238: ldp             fp, lr, [SP], #0x10
    // 0xbc623c: ret
    //     0xbc623c: ret             
    // 0xbc6240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6244: b               #0xbc60fc
    // 0xbc6248: r9 = subscriptionsTranslations
    //     0xbc6248: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc624c: ldr             x9, [x9, #0x9b8]
    // 0xbc6250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc6254: r9 = subscriptionsTranslations
    //     0xbc6254: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbc6258: ldr             x9, [x9, #0x9b8]
    // 0xbc625c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc625c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc6260: r9 = _pinInputBloc
    //     0xbc6260: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6350] Field <_LinkedPaymentCancelPinPageState@8092090226._pinInputBloc@8092090226>: late final (offset: 0x30)
    //     0xbc6264: ldr             x9, [x9, #0x350]
    // 0xbc6268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc626c: r9 = _dataProps
    //     0xbc626c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6388] Field <_LinkedPaymentCancelPinPageState@8092090226._dataProps@8092090226>: late (offset: 0x58)
    //     0xbc6270: ldr             x9, [x9, #0x388]
    // 0xbc6274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showProcessingScreen(/* No info */) {
    // ** addr: 0xbc6278, size: 0x120
    // 0xbc6278: EnterFrame
    //     0xbc6278: stp             fp, lr, [SP, #-0x10]!
    //     0xbc627c: mov             fp, SP
    // 0xbc6280: AllocStack(0x48)
    //     0xbc6280: sub             SP, SP, #0x48
    // 0xbc6284: SetupParameters(_LinkedPaymentCancelPinPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0xbc6284: mov             x0, x1
    //     0xbc6288: mov             x5, x3
    //     0xbc628c: stur            x1, [fp, #-8]
    //     0xbc6290: stur            x2, [fp, #-0x10]
    //     0xbc6294: stur            x3, [fp, #-0x18]
    // 0xbc6298: CheckStackOverflow
    //     0xbc6298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc629c: cmp             SP, x16
    //     0xbc62a0: b.ls            #0xbc6380
    // 0xbc62a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc62a4: ldur            x1, [x0, #0x17]
    // 0xbc62a8: cmp             x1, NULL
    // 0xbc62ac: b.eq            #0xbc6388
    // 0xbc62b0: r16 = true
    //     0xbc62b0: add             x16, NULL, #0x20  ; true
    // 0xbc62b4: str             x16, [SP]
    // 0xbc62b8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbc62b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbc62bc: ldr             x4, [x4, #0x548]
    // 0xbc62c0: r0 = of()
    //     0xbc62c0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbc62c4: mov             x2, x0
    // 0xbc62c8: ldur            x0, [fp, #-0x10]
    // 0xbc62cc: stur            x2, [fp, #-0x20]
    // 0xbc62d0: LoadField: r1 = r0->field_f
    //     0xbc62d0: ldur            x1, [x0, #0xf]
    // 0xbc62d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc62d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc62d8: r0 = fetchLocalizedText()
    //     0xbc62d8: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xbc62dc: mov             x2, x0
    // 0xbc62e0: ldur            x0, [fp, #-0x10]
    // 0xbc62e4: stur            x2, [fp, #-0x30]
    // 0xbc62e8: LoadField: r3 = r0->field_7
    //     0xbc62e8: ldur            x3, [x0, #7]
    // 0xbc62ec: ldur            x0, [fp, #-8]
    // 0xbc62f0: stur            x3, [fp, #-0x28]
    // 0xbc62f4: LoadField: r1 = r0->field_47
    //     0xbc62f4: ldur            x1, [x0, #0x47]
    // 0xbc62f8: r16 = Sentinel
    //     0xbc62f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc62fc: cmp             x1, x16
    // 0xbc6300: b.eq            #0xbc638c
    // 0xbc6304: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xbc6304: ldur            x4, [x1, #0x17]
    // 0xbc6308: mov             x1, x4
    // 0xbc630c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc630c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc6310: r0 = fetchLocalizedText()
    //     0xbc6310: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xbc6314: mov             x2, x0
    // 0xbc6318: ldur            x0, [fp, #-8]
    // 0xbc631c: stur            x2, [fp, #-0x10]
    // 0xbc6320: LoadField: r1 = r0->field_47
    //     0xbc6320: ldur            x1, [x0, #0x47]
    // 0xbc6324: LoadField: r7 = r1->field_1f
    //     0xbc6324: ldur            x7, [x1, #0x1f]
    // 0xbc6328: stur            x7, [fp, #-8]
    // 0xbc632c: r1 = <void?>
    //     0xbc632c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbc6330: r0 = CancelDirectPaymentConfirmationModal()
    //     0xbc6330: bl              #0xbc6448  ; AllocateCancelDirectPaymentConfirmationModalStub -> CancelDirectPaymentConfirmationModal (size=0x220)
    // 0xbc6334: mov             x1, x0
    // 0xbc6338: ldur            x2, [fp, #-0x30]
    // 0xbc633c: ldur            x3, [fp, #-0x28]
    // 0xbc6340: ldur            x5, [fp, #-0x18]
    // 0xbc6344: ldur            x6, [fp, #-0x10]
    // 0xbc6348: ldur            x7, [fp, #-8]
    // 0xbc634c: stur            x0, [fp, #-8]
    // 0xbc6350: r0 = CancelDirectPaymentConfirmationModal()
    //     0xbc6350: bl              #0xbc6398  ; [package:subscriptions_ui/src/ui/cancel_direct_payment_confirmation_modal.dart] CancelDirectPaymentConfirmationModal::CancelDirectPaymentConfirmationModal
    // 0xbc6354: r16 = <void?>
    //     0xbc6354: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbc6358: ldur            lr, [fp, #-0x20]
    // 0xbc635c: stp             lr, x16, [SP, #8]
    // 0xbc6360: ldur            x16, [fp, #-8]
    // 0xbc6364: str             x16, [SP]
    // 0xbc6368: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc6368: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc636c: r0 = push()
    //     0xbc636c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbc6370: r0 = Null
    //     0xbc6370: mov             x0, NULL
    // 0xbc6374: LeaveFrame
    //     0xbc6374: mov             SP, fp
    //     0xbc6378: ldp             fp, lr, [SP], #0x10
    // 0xbc637c: ret
    //     0xbc637c: ret             
    // 0xbc6380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6384: b               #0xbc62a4
    // 0xbc6388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc6388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc638c: r9 = _linkedPayment
    //     0xbc638c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6380] Field <_LinkedPaymentCancelPinPageState@8092090226._linkedPayment@8092090226>: late (offset: 0x48)
    //     0xbc6390: ldr             x9, [x9, #0x380]
    // 0xbc6394: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6394: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _subscribePinInputBloc(/* No info */) {
    // ** addr: 0xbc6458, size: 0xc0
    // 0xbc6458: EnterFrame
    //     0xbc6458: stp             fp, lr, [SP, #-0x10]!
    //     0xbc645c: mov             fp, SP
    // 0xbc6460: AllocStack(0x20)
    //     0xbc6460: sub             SP, SP, #0x20
    // 0xbc6464: SetupParameters(_LinkedPaymentCancelPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xbc6464: stur            x1, [fp, #-8]
    // 0xbc6468: CheckStackOverflow
    //     0xbc6468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc646c: cmp             SP, x16
    //     0xbc6470: b.ls            #0xbc6504
    // 0xbc6474: r1 = 1
    //     0xbc6474: movz            x1, #0x1
    // 0xbc6478: r0 = AllocateContext()
    //     0xbc6478: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc647c: mov             x1, x0
    // 0xbc6480: ldur            x0, [fp, #-8]
    // 0xbc6484: stur            x1, [fp, #-0x10]
    // 0xbc6488: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc6488: stur            x0, [x1, #0x17]
    // 0xbc648c: LoadField: r2 = r0->field_2f
    //     0xbc648c: ldur            x2, [x0, #0x2f]
    // 0xbc6490: r16 = Sentinel
    //     0xbc6490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6494: cmp             x2, x16
    // 0xbc6498: b.eq            #0xbc650c
    // 0xbc649c: r16 = <PinInputEvent, PinInputState>
    //     0xbc649c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xbc64a0: ldr             x16, [x16, #0x698]
    // 0xbc64a4: stp             x2, x16, [SP]
    // 0xbc64a8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xbc64a8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xbc64ac: r0 = BlocExtensions.behaviorStream()
    //     0xbc64ac: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xbc64b0: ldur            x2, [fp, #-0x10]
    // 0xbc64b4: r1 = Function '<anonymous closure>':.
    //     0xbc64b4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb63d0] AnonymousClosure: (0xbc6518), in [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_subscribePinInputBloc (0xbc6458)
    //     0xbc64b8: ldr             x1, [x1, #0x3d0]
    // 0xbc64bc: stur            x0, [fp, #-0x10]
    // 0xbc64c0: r0 = AllocateClosure()
    //     0xbc64c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc64c4: ldur            x1, [fp, #-0x10]
    // 0xbc64c8: mov             x2, x0
    // 0xbc64cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc64cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc64d0: r0 = listen()
    //     0xbc64d0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xbc64d4: ldur            x1, [fp, #-8]
    // 0xbc64d8: stur            x0, [x1, #0x3f]
    // 0xbc64dc: ldurb           w16, [x1, #-1]
    // 0xbc64e0: ldurb           w17, [x0, #-1]
    // 0xbc64e4: and             x16, x17, x16, lsr #2
    // 0xbc64e8: tst             x16, HEAP, lsr #32
    // 0xbc64ec: b.eq            #0xbc64f4
    // 0xbc64f0: r0 = WriteBarrierWrappers()
    //     0xbc64f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc64f4: r0 = Null
    //     0xbc64f4: mov             x0, NULL
    // 0xbc64f8: LeaveFrame
    //     0xbc64f8: mov             SP, fp
    //     0xbc64fc: ldp             fp, lr, [SP], #0x10
    // 0xbc6500: ret
    //     0xbc6500: ret             
    // 0xbc6504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6508: b               #0xbc6474
    // 0xbc650c: r9 = _pinInputBloc
    //     0xbc650c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6350] Field <_LinkedPaymentCancelPinPageState@8092090226._pinInputBloc@8092090226>: late final (offset: 0x30)
    //     0xbc6510: ldr             x9, [x9, #0x350]
    // 0xbc6514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6514: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xbc6518, size: 0x124
    // 0xbc6518: EnterFrame
    //     0xbc6518: stp             fp, lr, [SP, #-0x10]!
    //     0xbc651c: mov             fp, SP
    // 0xbc6520: AllocStack(0x18)
    //     0xbc6520: sub             SP, SP, #0x18
    // 0xbc6524: ldr             x0, [fp, #0x18]
    // 0xbc6528: LoadField: r1 = r0->field_27
    //     0xbc6528: ldur            x1, [x0, #0x27]
    // 0xbc652c: stur            x1, [fp, #-8]
    // 0xbc6530: CheckStackOverflow
    //     0xbc6530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6534: cmp             SP, x16
    //     0xbc6538: b.ls            #0xbc6610
    // 0xbc653c: ldr             x0, [fp, #0x10]
    // 0xbc6540: r2 = LoadClassIdInstr(r0)
    //     0xbc6540: ldur            x2, [x0, #-1]
    //     0xbc6544: ubfx            x2, x2, #0xc, #0x14
    // 0xbc6548: r17 = 15277
    //     0xbc6548: movz            x17, #0x3bad
    // 0xbc654c: cmp             x2, x17
    // 0xbc6550: b.ne            #0xbc6600
    // 0xbc6554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc6558: ldr             x0, [x0, #0x5bf0]
    // 0xbc655c: r16 = Sentinel
    //     0xbc655c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc6560: cmp             x0, x16
    // 0xbc6564: b.ne            #0xbc6574
    // 0xbc6568: r2 = sl
    //     0xbc6568: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc656c: ldr             x2, [x2, #0x9b0]
    // 0xbc6570: r0 = InitLateFinalStaticField()
    //     0xbc6570: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc6574: r16 = <DirectChargeEventStream>
    //     0xbc6574: add             x16, PP, #0x52, lsl #12  ; [pp+0x52658] TypeArguments: <DirectChargeEventStream>
    //     0xbc6578: ldr             x16, [x16, #0x658]
    // 0xbc657c: stp             x0, x16, [SP]
    // 0xbc6580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc6580: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc6584: r0 = call()
    //     0xbc6584: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc6588: mov             x1, x0
    // 0xbc658c: ldur            x0, [fp, #-8]
    // 0xbc6590: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc6590: ldur            x2, [x0, #0x17]
    // 0xbc6594: LoadField: r3 = r2->field_47
    //     0xbc6594: ldur            x3, [x2, #0x47]
    // 0xbc6598: r16 = Sentinel
    //     0xbc6598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc659c: cmp             x3, x16
    // 0xbc65a0: b.eq            #0xbc6618
    // 0xbc65a4: mov             x2, x3
    // 0xbc65a8: r0 = tapOnConfirmPinCTA()
    //     0xbc65a8: bl              #0xbc6b98  ; [package:subscriptions_ui/src/utils/event_stream/direct_charge_event_stream.dart] DirectChargeEventStream::tapOnConfirmPinCTA
    // 0xbc65ac: ldur            x0, [fp, #-8]
    // 0xbc65b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc65b0: ldur            x1, [x0, #0x17]
    // 0xbc65b4: LoadField: r0 = r1->field_4f
    //     0xbc65b4: ldur            x0, [x1, #0x4f]
    // 0xbc65b8: r16 = Sentinel
    //     0xbc65b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc65bc: cmp             x0, x16
    // 0xbc65c0: b.eq            #0xbc6624
    // 0xbc65c4: LoadField: r2 = r1->field_47
    //     0xbc65c4: ldur            x2, [x1, #0x47]
    // 0xbc65c8: r16 = Sentinel
    //     0xbc65c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc65cc: cmp             x2, x16
    // 0xbc65d0: b.eq            #0xbc6630
    // 0xbc65d4: LoadField: r3 = r2->field_7
    //     0xbc65d4: ldur            x3, [x2, #7]
    // 0xbc65d8: ldr             x1, [fp, #0x10]
    // 0xbc65dc: LoadField: r2 = r1->field_7
    //     0xbc65dc: ldur            x2, [x1, #7]
    // 0xbc65e0: cmp             x2, NULL
    // 0xbc65e4: b.ne            #0xbc65f0
    // 0xbc65e8: r5 = ""
    //     0xbc65e8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc65ec: b               #0xbc65f4
    // 0xbc65f0: mov             x5, x2
    // 0xbc65f4: LoadField: r2 = r1->field_1f
    //     0xbc65f4: ldur            x2, [x1, #0x1f]
    // 0xbc65f8: mov             x1, x0
    // 0xbc65fc: r0 = cancelLinkedPayment()
    //     0xbc65fc: bl              #0xbc663c  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::cancelLinkedPayment
    // 0xbc6600: r0 = Null
    //     0xbc6600: mov             x0, NULL
    // 0xbc6604: LeaveFrame
    //     0xbc6604: mov             SP, fp
    //     0xbc6608: ldp             fp, lr, [SP], #0x10
    // 0xbc660c: ret
    //     0xbc660c: ret             
    // 0xbc6610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc6610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc6614: b               #0xbc653c
    // 0xbc6618: r9 = _linkedPayment
    //     0xbc6618: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6380] Field <_LinkedPaymentCancelPinPageState@8092090226._linkedPayment@8092090226>: late (offset: 0x48)
    //     0xbc661c: ldr             x9, [x9, #0x380]
    // 0xbc6620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc6624: r9 = _linkedPaymentManagementCubit
    //     0xbc6624: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb63b0] Field <_LinkedPaymentCancelPinPageState@8092090226._linkedPaymentManagementCubit@8092090226>: late (offset: 0x50)
    //     0xbc6628: ldr             x9, [x9, #0x3b0]
    // 0xbc662c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc662c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc6630: r9 = _linkedPayment
    //     0xbc6630: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6380] Field <_LinkedPaymentCancelPinPageState@8092090226._linkedPayment@8092090226>: late (offset: 0x48)
    //     0xbc6634: ldr             x9, [x9, #0x380]
    // 0xbc6638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc6638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _LinkedPaymentCancelPinPageState(/* No info */) {
    // ** addr: 0xc14c94, size: 0x94
    // 0xc14c94: EnterFrame
    //     0xc14c94: stp             fp, lr, [SP, #-0x10]!
    //     0xc14c98: mov             fp, SP
    // 0xc14c9c: AllocStack(0x10)
    //     0xc14c9c: sub             SP, SP, #0x10
    // 0xc14ca0: r0 = Sentinel
    //     0xc14ca0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14ca4: mov             x2, x1
    // 0xc14ca8: stur            x1, [fp, #-8]
    // 0xc14cac: CheckStackOverflow
    //     0xc14cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14cb0: cmp             SP, x16
    //     0xc14cb4: b.ls            #0xc14d20
    // 0xc14cb8: StoreField: r2->field_1f = r0
    //     0xc14cb8: stur            x0, [x2, #0x1f]
    // 0xc14cbc: StoreField: r2->field_2f = r0
    //     0xc14cbc: stur            x0, [x2, #0x2f]
    // 0xc14cc0: StoreField: r2->field_37 = r0
    //     0xc14cc0: stur            x0, [x2, #0x37]
    // 0xc14cc4: StoreField: r2->field_3f = r0
    //     0xc14cc4: stur            x0, [x2, #0x3f]
    // 0xc14cc8: StoreField: r2->field_47 = r0
    //     0xc14cc8: stur            x0, [x2, #0x47]
    // 0xc14ccc: StoreField: r2->field_4f = r0
    //     0xc14ccc: stur            x0, [x2, #0x4f]
    // 0xc14cd0: StoreField: r2->field_57 = r0
    //     0xc14cd0: stur            x0, [x2, #0x57]
    // 0xc14cd4: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xc14cd4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xc14cd8: ldr             x1, [x1, #0xfc0]
    // 0xc14cdc: r0 = LoadingBloc()
    //     0xc14cdc: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xc14ce0: mov             x1, x0
    // 0xc14ce4: stur            x0, [fp, #-0x10]
    // 0xc14ce8: r0 = LoadingBloc()
    //     0xc14ce8: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xc14cec: ldur            x0, [fp, #-0x10]
    // 0xc14cf0: ldur            x1, [fp, #-8]
    // 0xc14cf4: stur            x0, [x1, #0x27]
    // 0xc14cf8: ldurb           w16, [x1, #-1]
    // 0xc14cfc: ldurb           w17, [x0, #-1]
    // 0xc14d00: and             x16, x17, x16, lsr #2
    // 0xc14d04: tst             x16, HEAP, lsr #32
    // 0xc14d08: b.eq            #0xc14d10
    // 0xc14d0c: r0 = WriteBarrierWrappers()
    //     0xc14d0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc14d10: r0 = Null
    //     0xc14d10: mov             x0, NULL
    // 0xc14d14: LeaveFrame
    //     0xc14d14: mov             SP, fp
    //     0xc14d18: ldp             fp, lr, [SP], #0x10
    // 0xc14d1c: ret
    //     0xc14d1c: ret             
    // 0xc14d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14d24: b               #0xc14cb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad71c, size: 0xe4
    // 0xcad71c: EnterFrame
    //     0xcad71c: stp             fp, lr, [SP, #-0x10]!
    //     0xcad720: mov             fp, SP
    // 0xcad724: AllocStack(0x8)
    //     0xcad724: sub             SP, SP, #8
    // 0xcad728: SetupParameters(_LinkedPaymentCancelPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xcad728: mov             x0, x1
    //     0xcad72c: stur            x1, [fp, #-8]
    // 0xcad730: CheckStackOverflow
    //     0xcad730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad734: cmp             SP, x16
    //     0xcad738: b.ls            #0xcad7c8
    // 0xcad73c: LoadField: r1 = r0->field_1f
    //     0xcad73c: ldur            x1, [x0, #0x1f]
    // 0xcad740: r16 = Sentinel
    //     0xcad740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad744: cmp             x1, x16
    // 0xcad748: b.eq            #0xcad7d0
    // 0xcad74c: r0 = close()
    //     0xcad74c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad750: ldur            x0, [fp, #-8]
    // 0xcad754: LoadField: r1 = r0->field_2f
    //     0xcad754: ldur            x1, [x0, #0x2f]
    // 0xcad758: r16 = Sentinel
    //     0xcad758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad75c: cmp             x1, x16
    // 0xcad760: b.eq            #0xcad7dc
    // 0xcad764: r0 = close()
    //     0xcad764: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcad768: ldur            x2, [fp, #-8]
    // 0xcad76c: LoadField: r1 = r2->field_3f
    //     0xcad76c: ldur            x1, [x2, #0x3f]
    // 0xcad770: r16 = Sentinel
    //     0xcad770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad774: cmp             x1, x16
    // 0xcad778: b.eq            #0xcad7e8
    // 0xcad77c: r0 = LoadClassIdInstr(r1)
    //     0xcad77c: ldur            x0, [x1, #-1]
    //     0xcad780: ubfx            x0, x0, #0xc, #0x14
    // 0xcad784: mov             lr, x0
    // 0xcad788: ldr             lr, [x21, lr, lsl #3]
    // 0xcad78c: blr             lr
    // 0xcad790: ldur            x0, [fp, #-8]
    // 0xcad794: LoadField: r1 = r0->field_37
    //     0xcad794: ldur            x1, [x0, #0x37]
    // 0xcad798: r16 = Sentinel
    //     0xcad798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcad79c: cmp             x1, x16
    // 0xcad7a0: b.eq            #0xcad7f4
    // 0xcad7a4: r0 = LoadClassIdInstr(r1)
    //     0xcad7a4: ldur            x0, [x1, #-1]
    //     0xcad7a8: ubfx            x0, x0, #0xc, #0x14
    // 0xcad7ac: mov             lr, x0
    // 0xcad7b0: ldr             lr, [x21, lr, lsl #3]
    // 0xcad7b4: blr             lr
    // 0xcad7b8: r0 = Null
    //     0xcad7b8: mov             x0, NULL
    // 0xcad7bc: LeaveFrame
    //     0xcad7bc: mov             SP, fp
    //     0xcad7c0: ldp             fp, lr, [SP], #0x10
    // 0xcad7c4: ret
    //     0xcad7c4: ret             
    // 0xcad7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad7cc: b               #0xcad73c
    // 0xcad7d0: r9 = _customKeypadBloc
    //     0xcad7d0: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6348] Field <_LinkedPaymentCancelPinPageState@8092090226._customKeypadBloc@8092090226>: late (offset: 0x20)
    //     0xcad7d4: ldr             x9, [x9, #0x348]
    // 0xcad7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad7d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad7dc: r9 = _pinInputBloc
    //     0xcad7dc: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6350] Field <_LinkedPaymentCancelPinPageState@8092090226._pinInputBloc@8092090226>: late final (offset: 0x30)
    //     0xcad7e0: ldr             x9, [x9, #0x350]
    // 0xcad7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad7e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad7e8: r9 = _pinInputBlocSubscriber
    //     0xcad7e8: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6358] Field <_LinkedPaymentCancelPinPageState@8092090226._pinInputBlocSubscriber@8092090226>: late (offset: 0x40)
    //     0xcad7ec: ldr             x9, [x9, #0x358]
    // 0xcad7f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad7f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcad7f4: r9 = _subscriptionManagementCubitSubscriber
    //     0xcad7f4: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6360] Field <_LinkedPaymentCancelPinPageState@8092090226._subscriptionManagementCubitSubscriber@8092090226>: late (offset: 0x38)
    //     0xcad7f8: ldr             x9, [x9, #0x360]
    // 0xcad7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcad7fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8473, size: 0x10, field offset: 0x10
//   const constructor, 
class LinkedPaymentCancelPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc14c4c, size: 0x48
    // 0xc14c4c: EnterFrame
    //     0xc14c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14c50: mov             fp, SP
    // 0xc14c54: AllocStack(0x8)
    //     0xc14c54: sub             SP, SP, #8
    // 0xc14c58: CheckStackOverflow
    //     0xc14c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14c5c: cmp             SP, x16
    //     0xc14c60: b.ls            #0xc14c8c
    // 0xc14c64: r1 = <LinkedPaymentCancelPinPage>
    //     0xc14c64: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e750] TypeArguments: <LinkedPaymentCancelPinPage>
    //     0xc14c68: ldr             x1, [x1, #0x750]
    // 0xc14c6c: r0 = _LinkedPaymentCancelPinPageState()
    //     0xc14c6c: bl              #0xc14d28  ; Allocate_LinkedPaymentCancelPinPageStateStub -> _LinkedPaymentCancelPinPageState (size=0x60)
    // 0xc14c70: mov             x1, x0
    // 0xc14c74: stur            x0, [fp, #-8]
    // 0xc14c78: r0 = _LinkedPaymentCancelPinPageState()
    //     0xc14c78: bl              #0xc14c94  ; [package:subscriptions_ui/src/ui/linked_payment_cancel_pin_page.dart] _LinkedPaymentCancelPinPageState::_LinkedPaymentCancelPinPageState
    // 0xc14c7c: ldur            x0, [fp, #-8]
    // 0xc14c80: LeaveFrame
    //     0xc14c80: mov             SP, fp
    //     0xc14c84: ldp             fp, lr, [SP], #0x10
    // 0xc14c88: ret
    //     0xc14c88: ret             
    // 0xc14c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14c90: b               #0xc14c64
  }
}
