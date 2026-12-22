// lib: , url: package:ngo_payment/src/ui/change_installment_amount/change_installment_amount_page.dart

// class id: 1055066, size: 0x8
class :: {
}

// class id: 1651, size: 0x30, field offset: 0x8
class ChangeAmountPageArgument extends Object {
}

// class id: 5479, size: 0x68, field offset: 0x20
class _ChangeInstallmentAmountPageState extends State<dynamic> {

  late MoneyInputBloc _moneyInputBloc; // offset: 0x28
  late NgoPaymentDataContainer _dataContainer; // offset: 0x60
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late ChangeAmountPageArgument args; // offset: 0x48
  late StreamSubscription<MoneyInputState> _moneyInputBlocSubscription; // offset: 0x30
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8872dc, size: 0x6f8
    // 0x8872dc: EnterFrame
    //     0x8872dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8872e0: mov             fp, SP
    // 0x8872e4: AllocStack(0x90)
    //     0x8872e4: sub             SP, SP, #0x90
    // 0x8872e8: SetupParameters(_ChangeInstallmentAmountPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8872e8: mov             x0, x2
    //     0x8872ec: stur            x2, [fp, #-0x10]
    //     0x8872f0: mov             x2, x1
    //     0x8872f4: stur            x1, [fp, #-8]
    // 0x8872f8: CheckStackOverflow
    //     0x8872f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8872fc: cmp             SP, x16
    //     0x887300: b.ls            #0x88798c
    // 0x887304: mov             x1, x0
    // 0x887308: r0 = settingsOf()
    //     0x887308: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x88730c: cmp             x0, NULL
    // 0x887310: b.eq            #0x887994
    // 0x887314: LoadField: r3 = r0->field_f
    //     0x887314: ldur            x3, [x0, #0xf]
    // 0x887318: mov             x0, x3
    // 0x88731c: stur            x3, [fp, #-0x18]
    // 0x887320: r2 = Null
    //     0x887320: mov             x2, NULL
    // 0x887324: r1 = Null
    //     0x887324: mov             x1, NULL
    // 0x887328: r4 = 60
    //     0x887328: movz            x4, #0x3c
    // 0x88732c: tbz             w0, #0, #0x887338
    // 0x887330: r4 = LoadClassIdInstr(r0)
    //     0x887330: ldur            x4, [x0, #-1]
    //     0x887334: ubfx            x4, x4, #0xc, #0x14
    // 0x887338: cmp             x4, #0x673
    // 0x88733c: b.eq            #0x887354
    // 0x887340: r8 = ChangeAmountPageArgument
    //     0x887340: add             x8, PP, #0xd6, lsl #12  ; [pp+0xd6260] Type: ChangeAmountPageArgument
    //     0x887344: ldr             x8, [x8, #0x260]
    // 0x887348: r3 = Null
    //     0x887348: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6268] Null
    //     0x88734c: ldr             x3, [x3, #0x268]
    // 0x887350: r0 = DefaultTypeTest()
    //     0x887350: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x887354: ldur            x0, [fp, #-0x18]
    // 0x887358: ldur            x2, [fp, #-8]
    // 0x88735c: stur            x0, [x2, #0x47]
    // 0x887360: ldurb           w16, [x2, #-1]
    // 0x887364: ldurb           w17, [x0, #-1]
    // 0x887368: and             x16, x17, x16, lsr #2
    // 0x88736c: tst             x16, HEAP, lsr #32
    // 0x887370: b.eq            #0x887378
    // 0x887374: r0 = WriteBarrierWrappers()
    //     0x887374: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x887378: ldur            x0, [fp, #-0x18]
    // 0x88737c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88737c: ldur            x1, [x0, #0x17]
    // 0x887380: LoadField: r0 = r1->field_47
    //     0x887380: ldur            x0, [x1, #0x47]
    // 0x887384: mov             x1, x0
    // 0x887388: r0 = _parse()
    //     0x887388: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x88738c: cmp             x0, NULL
    // 0x887390: b.ne            #0x88739c
    // 0x887394: d0 = 0.000000
    //     0x887394: eor             v0.16b, v0.16b, v0.16b
    // 0x887398: b               #0x8873a0
    // 0x88739c: LoadField: d0 = r0->field_7
    //     0x88739c: ldur            d0, [x0, #7]
    // 0x8873a0: ldur            x0, [fp, #-8]
    // 0x8873a4: StoreField: r0->field_4f = d0
    //     0x8873a4: stur            d0, [x0, #0x4f]
    // 0x8873a8: LoadField: r1 = r0->field_47
    //     0x8873a8: ldur            x1, [x0, #0x47]
    // 0x8873ac: LoadField: r2 = r1->field_1f
    //     0x8873ac: ldur            x2, [x1, #0x1f]
    // 0x8873b0: mov             x1, x2
    // 0x8873b4: r0 = _parse()
    //     0x8873b4: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x8873b8: cmp             x0, NULL
    // 0x8873bc: b.ne            #0x8873c8
    // 0x8873c0: d0 = 0.000000
    //     0x8873c0: eor             v0.16b, v0.16b, v0.16b
    // 0x8873c4: b               #0x8873cc
    // 0x8873c8: LoadField: d0 = r0->field_7
    //     0x8873c8: ldur            d0, [x0, #7]
    // 0x8873cc: ldur            x1, [fp, #-8]
    // 0x8873d0: StoreField: r1->field_57 = d0
    //     0x8873d0: stur            d0, [x1, #0x57]
    // 0x8873d4: LoadField: r0 = r1->field_27
    //     0x8873d4: ldur            x0, [x1, #0x27]
    // 0x8873d8: r16 = Sentinel
    //     0x8873d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8873dc: cmp             x0, x16
    // 0x8873e0: b.eq            #0x887998
    // 0x8873e4: stur            x0, [fp, #-0x18]
    // 0x8873e8: r0 = EdgeInsets()
    //     0x8873e8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8873ec: d0 = 12.000000
    //     0x8873ec: fmov            d0, #12.00000000
    // 0x8873f0: stur            x0, [fp, #-0x20]
    // 0x8873f4: StoreField: r0->field_7 = d0
    //     0x8873f4: stur            d0, [x0, #7]
    // 0x8873f8: StoreField: r0->field_f = d0
    //     0x8873f8: stur            d0, [x0, #0xf]
    // 0x8873fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8873fc: stur            d0, [x0, #0x17]
    // 0x887400: StoreField: r0->field_1f = d0
    //     0x887400: stur            d0, [x0, #0x1f]
    // 0x887404: r0 = Radius()
    //     0x887404: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x887408: d0 = 2.000000
    //     0x887408: fmov            d0, #2.00000000
    // 0x88740c: stur            x0, [fp, #-0x28]
    // 0x887410: StoreField: r0->field_7 = d0
    //     0x887410: stur            d0, [x0, #7]
    // 0x887414: StoreField: r0->field_f = d0
    //     0x887414: stur            d0, [x0, #0xf]
    // 0x887418: r0 = BorderRadius()
    //     0x887418: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x88741c: mov             x1, x0
    // 0x887420: ldur            x0, [fp, #-0x28]
    // 0x887424: stur            x1, [fp, #-0x30]
    // 0x887428: StoreField: r1->field_7 = r0
    //     0x887428: stur            x0, [x1, #7]
    // 0x88742c: StoreField: r1->field_f = r0
    //     0x88742c: stur            x0, [x1, #0xf]
    // 0x887430: ArrayStore: r1[0] = r0  ; List_8
    //     0x887430: stur            x0, [x1, #0x17]
    // 0x887434: StoreField: r1->field_1f = r0
    //     0x887434: stur            x0, [x1, #0x1f]
    // 0x887438: r0 = RoundedRectangleBorder()
    //     0x887438: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x88743c: mov             x3, x0
    // 0x887440: ldur            x0, [fp, #-0x30]
    // 0x887444: stur            x3, [fp, #-0x28]
    // 0x887448: StoreField: r3->field_f = r0
    //     0x887448: stur            x0, [x3, #0xf]
    // 0x88744c: r0 = Instance_BorderSide
    //     0x88744c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x887450: ldr             x0, [x0, #0xde0]
    // 0x887454: StoreField: r3->field_7 = r0
    //     0x887454: stur            x0, [x3, #7]
    // 0x887458: r0 = LoadStaticField(0x1710)
    //     0x887458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88745c: ldr             x0, [x0, #0x2e20]
    //     0x887460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x887464: cmp             x0, x16
    // 0x887468: b.eq            #0x8879a4
    // 0x88746c: mov             x1, x0
    // 0x887470: r2 = "ngoPayment.to"
    //     0x887470: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5648] "ngoPayment.to"
    //     0x887474: ldr             x2, [x2, #0x648]
    // 0x887478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x887478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88747c: r0 = text()
    //     0x88747c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x887480: r16 = "   "
    //     0x887480: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9260] "   "
    //     0x887484: ldr             x16, [x16, #0x260]
    // 0x887488: stp             x16, x0, [SP]
    // 0x88748c: r0 = +()
    //     0x88748c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x887490: mov             x2, x0
    // 0x887494: ldur            x0, [fp, #-8]
    // 0x887498: stur            x2, [fp, #-0x30]
    // 0x88749c: LoadField: r1 = r0->field_47
    //     0x88749c: ldur            x1, [x0, #0x47]
    // 0x8874a0: LoadField: r3 = r1->field_7
    //     0x8874a0: ldur            x3, [x1, #7]
    // 0x8874a4: mov             x1, x3
    // 0x8874a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8874a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8874ac: r0 = fetchLocalizedText()
    //     0x8874ac: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8874b0: ldur            x1, [fp, #-8]
    // 0x8874b4: stur            x0, [fp, #-0x40]
    // 0x8874b8: LoadField: r2 = r1->field_47
    //     0x8874b8: ldur            x2, [x1, #0x47]
    // 0x8874bc: LoadField: r3 = r2->field_f
    //     0x8874bc: ldur            x3, [x2, #0xf]
    // 0x8874c0: stur            x3, [fp, #-0x38]
    // 0x8874c4: r0 = AccountTile()
    //     0x8874c4: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x8874c8: stur            x0, [fp, #-0x48]
    // 0x8874cc: ldur            x16, [fp, #-0x38]
    // 0x8874d0: str             x16, [SP]
    // 0x8874d4: mov             x1, x0
    // 0x8874d8: ldur            x2, [fp, #-0x40]
    // 0x8874dc: r4 = const [0, 0x3, 0x1, 0x2, logoUrl, 0x2, null]
    //     0x8874dc: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5650] List(7) [0, 0x3, 0x1, 0x2, "logoUrl", 0x2, Null]
    //     0x8874e0: ldr             x4, [x4, #0x650]
    // 0x8874e4: r0 = AccountTile()
    //     0x8874e4: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x8874e8: r0 = AccountTileWidget()
    //     0x8874e8: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x8874ec: mov             x1, x0
    // 0x8874f0: ldur            x0, [fp, #-0x48]
    // 0x8874f4: stur            x1, [fp, #-0x38]
    // 0x8874f8: StoreField: r1->field_f = r0
    //     0x8874f8: stur            x0, [x1, #0xf]
    // 0x8874fc: ldur            x0, [fp, #-0x30]
    // 0x887500: ArrayStore: r1[0] = r0  ; List_8
    //     0x887500: stur            x0, [x1, #0x17]
    // 0x887504: d0 = 10.000000
    //     0x887504: fmov            d0, #10.00000000
    // 0x887508: StoreField: r1->field_1f = d0
    //     0x887508: stur            d0, [x1, #0x1f]
    // 0x88750c: d0 = 16.000000
    //     0x88750c: fmov            d0, #16.00000000
    // 0x887510: StoreField: r1->field_27 = d0
    //     0x887510: stur            d0, [x1, #0x27]
    // 0x887514: r0 = CustomDividerView()
    //     0x887514: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x887518: d0 = 4.000000
    //     0x887518: fmov            d0, #4.00000000
    // 0x88751c: stur            x0, [fp, #-0x48]
    // 0x887520: StoreField: r0->field_f = d0
    //     0x887520: stur            d0, [x0, #0xf]
    // 0x887524: ArrayStore: r0[0] = rZR  ; List_8
    //     0x887524: stur            xzr, [x0, #0x17]
    // 0x887528: StoreField: r0->field_1f = rZR
    //     0x887528: stur            xzr, [x0, #0x1f]
    // 0x88752c: StoreField: r0->field_27 = rZR
    //     0x88752c: stur            xzr, [x0, #0x27]
    // 0x887530: StoreField: r0->field_2f = rZR
    //     0x887530: stur            xzr, [x0, #0x2f]
    // 0x887534: ldur            x1, [fp, #-8]
    // 0x887538: LoadField: r2 = r1->field_47
    //     0x887538: ldur            x2, [x1, #0x47]
    // 0x88753c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x88753c: ldur            x3, [x2, #0x17]
    // 0x887540: stur            x3, [fp, #-0x40]
    // 0x887544: LoadField: r2 = r1->field_5f
    //     0x887544: ldur            x2, [x1, #0x5f]
    // 0x887548: r16 = Sentinel
    //     0x887548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88754c: cmp             x2, x16
    // 0x887550: b.eq            #0x8879b0
    // 0x887554: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x887554: ldur            x4, [x2, #0x17]
    // 0x887558: r16 = Sentinel
    //     0x887558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88755c: cmp             x4, x16
    // 0x887560: b.eq            #0x8879bc
    // 0x887564: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x887564: ldur            x2, [x4, #0x17]
    // 0x887568: stur            x2, [fp, #-0x30]
    // 0x88756c: r0 = ChangeAmountAccountTile()
    //     0x88756c: bl              #0x887ff0  ; AllocateChangeAmountAccountTileStub -> ChangeAmountAccountTile (size=0x20)
    // 0x887570: mov             x1, x0
    // 0x887574: ldur            x0, [fp, #-0x40]
    // 0x887578: stur            x1, [fp, #-0x50]
    // 0x88757c: StoreField: r1->field_f = r0
    //     0x88757c: stur            x0, [x1, #0xf]
    // 0x887580: ldur            x0, [fp, #-0x30]
    // 0x887584: ArrayStore: r1[0] = r0  ; List_8
    //     0x887584: stur            x0, [x1, #0x17]
    // 0x887588: r0 = CustomDividerView()
    //     0x887588: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x88758c: d0 = 2.000000
    //     0x88758c: fmov            d0, #2.00000000
    // 0x887590: stur            x0, [fp, #-0x40]
    // 0x887594: StoreField: r0->field_f = d0
    //     0x887594: stur            d0, [x0, #0xf]
    // 0x887598: ArrayStore: r0[0] = rZR  ; List_8
    //     0x887598: stur            xzr, [x0, #0x17]
    // 0x88759c: StoreField: r0->field_1f = rZR
    //     0x88759c: stur            xzr, [x0, #0x1f]
    // 0x8875a0: StoreField: r0->field_27 = rZR
    //     0x8875a0: stur            xzr, [x0, #0x27]
    // 0x8875a4: StoreField: r0->field_2f = rZR
    //     0x8875a4: stur            xzr, [x0, #0x2f]
    // 0x8875a8: ldur            x1, [fp, #-0x30]
    // 0x8875ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8875ac: ldur            x2, [x1, #0x17]
    // 0x8875b0: mov             x1, x2
    // 0x8875b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8875b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8875b8: r0 = fetchLocalizedText()
    //     0x8875b8: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8875bc: stur            x0, [fp, #-0x30]
    // 0x8875c0: r1 = LoadStaticField(0x1710)
    //     0x8875c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8875c4: ldr             x1, [x1, #0x2e20]
    //     0x8875c8: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6278] "ngoPayment.availableBalance"
    //     0x8875cc: ldr             x2, [x2, #0x278]
    // 0x8875d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8875d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8875d4: r0 = text()
    //     0x8875d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8875d8: mov             x2, x0
    // 0x8875dc: ldur            x0, [fp, #-8]
    // 0x8875e0: stur            x2, [fp, #-0x58]
    // 0x8875e4: LoadField: r1 = r0->field_47
    //     0x8875e4: ldur            x1, [x0, #0x47]
    // 0x8875e8: LoadField: r3 = r1->field_1f
    //     0x8875e8: ldur            x3, [x1, #0x1f]
    // 0x8875ec: mov             x1, x3
    // 0x8875f0: r0 = getFormattedAmountForCurrency()
    //     0x8875f0: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x8875f4: ldur            x1, [fp, #-8]
    // 0x8875f8: stur            x0, [fp, #-0x60]
    // 0x8875fc: r0 = _minimumAmountAvailable()
    //     0x8875fc: bl              #0x887eb0  ; [package:ngo_payment/src/ui/change_installment_amount/change_installment_amount_page.dart] _ChangeInstallmentAmountPageState::_minimumAmountAvailable
    // 0x887600: tbnz            w0, #4, #0x887614
    // 0x887604: ldur            x1, [fp, #-8]
    // 0x887608: r0 = _minimumAmountText()
    //     0x887608: bl              #0x887da8  ; [package:ngo_payment/src/ui/change_installment_amount/change_installment_amount_page.dart] _ChangeInstallmentAmountPageState::_minimumAmountText
    // 0x88760c: mov             x11, x0
    // 0x887610: b               #0x887618
    // 0x887614: r11 = ""
    //     0x887614: ldr             x11, [PP, #0x888]  ; [pp+0x888] ""
    // 0x887618: ldur            x1, [fp, #-8]
    // 0x88761c: ldur            x9, [fp, #-0x20]
    // 0x887620: ldur            x8, [fp, #-0x28]
    // 0x887624: ldur            x7, [fp, #-0x38]
    // 0x887628: ldur            x6, [fp, #-0x48]
    // 0x88762c: ldur            x5, [fp, #-0x50]
    // 0x887630: ldur            x4, [fp, #-0x40]
    // 0x887634: ldur            x3, [fp, #-0x30]
    // 0x887638: ldur            x2, [fp, #-0x58]
    // 0x88763c: ldur            x0, [fp, #-0x60]
    // 0x887640: ldur            x10, [fp, #-0x18]
    // 0x887644: stur            x11, [fp, #-0x68]
    // 0x887648: r0 = getMoneyInputFormatList()
    //     0x887648: bl              #0x887a28  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getMoneyInputFormatList
    // 0x88764c: stur            x0, [fp, #-0x70]
    // 0x887650: r0 = MoneyInputView()
    //     0x887650: bl              #0x8879f8  ; AllocateMoneyInputViewStub -> MoneyInputView (size=0x48)
    // 0x887654: mov             x3, x0
    // 0x887658: ldur            x0, [fp, #-0x30]
    // 0x88765c: stur            x3, [fp, #-0x78]
    // 0x887660: StoreField: r3->field_f = r0
    //     0x887660: stur            x0, [x3, #0xf]
    // 0x887664: ldur            x0, [fp, #-0x58]
    // 0x887668: ArrayStore: r3[0] = r0  ; List_8
    //     0x887668: stur            x0, [x3, #0x17]
    // 0x88766c: ldur            x0, [fp, #-0x60]
    // 0x887670: StoreField: r3->field_1f = r0
    //     0x887670: stur            x0, [x3, #0x1f]
    // 0x887674: ldur            x0, [fp, #-0x68]
    // 0x887678: StoreField: r3->field_27 = r0
    //     0x887678: stur            x0, [x3, #0x27]
    // 0x88767c: ldur            x0, [fp, #-0x70]
    // 0x887680: StoreField: r3->field_2f = r0
    //     0x887680: stur            x0, [x3, #0x2f]
    // 0x887684: r1 = Null
    //     0x887684: mov             x1, NULL
    // 0x887688: r2 = 10
    //     0x887688: movz            x2, #0xa
    // 0x88768c: r0 = AllocateArray()
    //     0x88768c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x887690: mov             x2, x0
    // 0x887694: ldur            x0, [fp, #-0x38]
    // 0x887698: stur            x2, [fp, #-0x30]
    // 0x88769c: ArrayStore: r2[0] = r0  ; List_8
    //     0x88769c: stur            x0, [x2, #0x17]
    // 0x8876a0: ldur            x0, [fp, #-0x48]
    // 0x8876a4: StoreField: r2->field_1f = r0
    //     0x8876a4: stur            x0, [x2, #0x1f]
    // 0x8876a8: ldur            x0, [fp, #-0x50]
    // 0x8876ac: StoreField: r2->field_27 = r0
    //     0x8876ac: stur            x0, [x2, #0x27]
    // 0x8876b0: ldur            x0, [fp, #-0x40]
    // 0x8876b4: StoreField: r2->field_2f = r0
    //     0x8876b4: stur            x0, [x2, #0x2f]
    // 0x8876b8: ldur            x0, [fp, #-0x78]
    // 0x8876bc: StoreField: r2->field_37 = r0
    //     0x8876bc: stur            x0, [x2, #0x37]
    // 0x8876c0: r1 = <Widget>
    //     0x8876c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8876c4: r0 = AllocateGrowableArray()
    //     0x8876c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8876c8: mov             x1, x0
    // 0x8876cc: ldur            x0, [fp, #-0x30]
    // 0x8876d0: stur            x1, [fp, #-0x38]
    // 0x8876d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8876d4: stur            x0, [x1, #0x17]
    // 0x8876d8: r0 = 10
    //     0x8876d8: movz            x0, #0xa
    // 0x8876dc: StoreField: r1->field_f = r0
    //     0x8876dc: stur            x0, [x1, #0xf]
    // 0x8876e0: r0 = Column()
    //     0x8876e0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8876e4: mov             x1, x0
    // 0x8876e8: r0 = Instance_Axis
    //     0x8876e8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8876ec: stur            x1, [fp, #-0x30]
    // 0x8876f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8876f0: stur            x0, [x1, #0x17]
    // 0x8876f4: r2 = Instance_MainAxisAlignment
    //     0x8876f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8876f8: ldr             x2, [x2, #0x460]
    // 0x8876fc: StoreField: r1->field_1f = r2
    //     0x8876fc: stur            x2, [x1, #0x1f]
    // 0x887700: r2 = Instance_MainAxisSize
    //     0x887700: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x887704: ldr             x2, [x2, #0x468]
    // 0x887708: StoreField: r1->field_27 = r2
    //     0x887708: stur            x2, [x1, #0x27]
    // 0x88770c: r2 = Instance_CrossAxisAlignment
    //     0x88770c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x887710: ldr             x2, [x2, #0x470]
    // 0x887714: StoreField: r1->field_2f = r2
    //     0x887714: stur            x2, [x1, #0x2f]
    // 0x887718: r2 = Instance_VerticalDirection
    //     0x887718: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88771c: ldr             x2, [x2, #0x478]
    // 0x887720: StoreField: r1->field_3f = r2
    //     0x887720: stur            x2, [x1, #0x3f]
    // 0x887724: r2 = Instance_Clip
    //     0x887724: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x887728: ldr             x2, [x2, #0x480]
    // 0x88772c: StoreField: r1->field_4f = r2
    //     0x88772c: stur            x2, [x1, #0x4f]
    // 0x887730: StoreField: r1->field_57 = rZR
    //     0x887730: stur            xzr, [x1, #0x57]
    // 0x887734: ldur            x2, [fp, #-0x38]
    // 0x887738: StoreField: r1->field_f = r2
    //     0x887738: stur            x2, [x1, #0xf]
    // 0x88773c: r0 = SingleChildScrollView()
    //     0x88773c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x887740: mov             x1, x0
    // 0x887744: r0 = Instance_Axis
    //     0x887744: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x887748: stur            x1, [fp, #-0x38]
    // 0x88774c: StoreField: r1->field_f = r0
    //     0x88774c: stur            x0, [x1, #0xf]
    // 0x887750: r2 = false
    //     0x887750: add             x2, NULL, #0x30  ; false
    // 0x887754: ArrayStore: r1[0] = r2  ; List_8
    //     0x887754: stur            x2, [x1, #0x17]
    // 0x887758: ldur            x3, [fp, #-0x30]
    // 0x88775c: StoreField: r1->field_3f = r3
    //     0x88775c: stur            x3, [x1, #0x3f]
    // 0x887760: r3 = Instance_DragStartBehavior
    //     0x887760: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x887764: StoreField: r1->field_47 = r3
    //     0x887764: stur            x3, [x1, #0x47]
    // 0x887768: r4 = Instance_Clip
    //     0x887768: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x88776c: ldr             x4, [x4, #0x488]
    // 0x887770: StoreField: r1->field_4f = r4
    //     0x887770: stur            x4, [x1, #0x4f]
    // 0x887774: r5 = Instance_HitTestBehavior
    //     0x887774: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x887778: ldr             x5, [x5, #0x490]
    // 0x88777c: StoreField: r1->field_57 = r5
    //     0x88777c: stur            x5, [x1, #0x57]
    // 0x887780: r0 = Card()
    //     0x887780: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x887784: mov             x1, x0
    // 0x887788: r0 = Instance_Color
    //     0x887788: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x88778c: stur            x1, [fp, #-0x30]
    // 0x887790: StoreField: r1->field_f = r0
    //     0x887790: stur            x0, [x1, #0xf]
    // 0x887794: ldur            x0, [fp, #-0x28]
    // 0x887798: StoreField: r1->field_2f = r0
    //     0x887798: stur            x0, [x1, #0x2f]
    // 0x88779c: r0 = true
    //     0x88779c: add             x0, NULL, #0x20  ; true
    // 0x8877a0: StoreField: r1->field_37 = r0
    //     0x8877a0: stur            x0, [x1, #0x37]
    // 0x8877a4: ldur            x2, [fp, #-0x38]
    // 0x8877a8: StoreField: r1->field_57 = r2
    //     0x8877a8: stur            x2, [x1, #0x57]
    // 0x8877ac: StoreField: r1->field_4f = r0
    //     0x8877ac: stur            x0, [x1, #0x4f]
    // 0x8877b0: r2 = Instance__CardVariant
    //     0x8877b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8877b4: ldr             x2, [x2, #0x558]
    // 0x8877b8: StoreField: r1->field_5f = r2
    //     0x8877b8: stur            x2, [x1, #0x5f]
    // 0x8877bc: r0 = Padding()
    //     0x8877bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8877c0: mov             x1, x0
    // 0x8877c4: ldur            x0, [fp, #-0x20]
    // 0x8877c8: stur            x1, [fp, #-0x28]
    // 0x8877cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8877cc: stur            x0, [x1, #0x17]
    // 0x8877d0: ldur            x0, [fp, #-0x30]
    // 0x8877d4: StoreField: r1->field_f = r0
    //     0x8877d4: stur            x0, [x1, #0xf]
    // 0x8877d8: r0 = SingleChildScrollView()
    //     0x8877d8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8877dc: mov             x2, x0
    // 0x8877e0: r0 = Instance_Axis
    //     0x8877e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8877e4: stur            x2, [fp, #-0x20]
    // 0x8877e8: StoreField: r2->field_f = r0
    //     0x8877e8: stur            x0, [x2, #0xf]
    // 0x8877ec: r0 = false
    //     0x8877ec: add             x0, NULL, #0x30  ; false
    // 0x8877f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8877f0: stur            x0, [x2, #0x17]
    // 0x8877f4: ldur            x0, [fp, #-0x28]
    // 0x8877f8: StoreField: r2->field_3f = r0
    //     0x8877f8: stur            x0, [x2, #0x3f]
    // 0x8877fc: r0 = Instance_DragStartBehavior
    //     0x8877fc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x887800: StoreField: r2->field_47 = r0
    //     0x887800: stur            x0, [x2, #0x47]
    // 0x887804: r0 = Instance_Clip
    //     0x887804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x887808: ldr             x0, [x0, #0x488]
    // 0x88780c: StoreField: r2->field_4f = r0
    //     0x88780c: stur            x0, [x2, #0x4f]
    // 0x887810: r1 = Instance_HitTestBehavior
    //     0x887810: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x887814: ldr             x1, [x1, #0x490]
    // 0x887818: StoreField: r2->field_57 = r1
    //     0x887818: stur            x1, [x2, #0x57]
    // 0x88781c: ldur            x1, [fp, #-0x10]
    // 0x887820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x887820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x887824: r0 = _of()
    //     0x887824: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x887828: LoadField: r1 = r0->field_2f
    //     0x887828: ldur            x1, [x0, #0x2f]
    // 0x88782c: LoadField: d0 = r1->field_1f
    //     0x88782c: ldur            d0, [x1, #0x1f]
    // 0x887830: stur            d0, [fp, #-0x80]
    // 0x887834: r0 = EdgeInsets()
    //     0x887834: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x887838: stur            x0, [fp, #-0x10]
    // 0x88783c: StoreField: r0->field_7 = rZR
    //     0x88783c: stur            xzr, [x0, #7]
    // 0x887840: StoreField: r0->field_f = rZR
    //     0x887840: stur            xzr, [x0, #0xf]
    // 0x887844: ArrayStore: r0[0] = rZR  ; List_8
    //     0x887844: stur            xzr, [x0, #0x17]
    // 0x887848: ldur            d0, [fp, #-0x80]
    // 0x88784c: StoreField: r0->field_1f = d0
    //     0x88784c: stur            d0, [x0, #0x1f]
    // 0x887850: r1 = LoadStaticField(0x1710)
    //     0x887850: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x887854: ldr             x1, [x1, #0x2e20]
    //     0x887858: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5670] "ngoPayment.confirm"
    //     0x88785c: ldr             x2, [x2, #0x670]
    // 0x887860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x887860: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x887864: r0 = text()
    //     0x887864: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x887868: mov             x1, x0
    // 0x88786c: ldur            x0, [fp, #-8]
    // 0x887870: stur            x1, [fp, #-0x30]
    // 0x887874: LoadField: r2 = r0->field_3f
    //     0x887874: ldur            x2, [x0, #0x3f]
    // 0x887878: r16 = Sentinel
    //     0x887878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88787c: cmp             x2, x16
    // 0x887880: b.eq            #0x8879c8
    // 0x887884: stur            x2, [fp, #-0x28]
    // 0x887888: r0 = ProceedButton()
    //     0x887888: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x88788c: mov             x1, x0
    // 0x887890: ldur            x0, [fp, #-0x30]
    // 0x887894: stur            x1, [fp, #-8]
    // 0x887898: StoreField: r1->field_f = r0
    //     0x887898: stur            x0, [x1, #0xf]
    // 0x88789c: ldur            x0, [fp, #-0x28]
    // 0x8878a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8878a0: stur            x0, [x1, #0x17]
    // 0x8878a4: r0 = Align()
    //     0x8878a4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8878a8: mov             x1, x0
    // 0x8878ac: r0 = Instance_Alignment
    //     0x8878ac: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8878b0: ldr             x0, [x0, #0x660]
    // 0x8878b4: stur            x1, [fp, #-0x28]
    // 0x8878b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8878b8: stur            x0, [x1, #0x17]
    // 0x8878bc: ldur            x0, [fp, #-8]
    // 0x8878c0: StoreField: r1->field_f = r0
    //     0x8878c0: stur            x0, [x1, #0xf]
    // 0x8878c4: r0 = Padding()
    //     0x8878c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8878c8: mov             x3, x0
    // 0x8878cc: ldur            x0, [fp, #-0x10]
    // 0x8878d0: stur            x3, [fp, #-8]
    // 0x8878d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8878d4: stur            x0, [x3, #0x17]
    // 0x8878d8: ldur            x0, [fp, #-0x28]
    // 0x8878dc: StoreField: r3->field_f = r0
    //     0x8878dc: stur            x0, [x3, #0xf]
    // 0x8878e0: r1 = Null
    //     0x8878e0: mov             x1, NULL
    // 0x8878e4: r2 = 4
    //     0x8878e4: movz            x2, #0x4
    // 0x8878e8: r0 = AllocateArray()
    //     0x8878e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8878ec: mov             x2, x0
    // 0x8878f0: ldur            x0, [fp, #-0x20]
    // 0x8878f4: stur            x2, [fp, #-0x10]
    // 0x8878f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8878f8: stur            x0, [x2, #0x17]
    // 0x8878fc: ldur            x0, [fp, #-8]
    // 0x887900: StoreField: r2->field_1f = r0
    //     0x887900: stur            x0, [x2, #0x1f]
    // 0x887904: r1 = <Widget>
    //     0x887904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x887908: r0 = AllocateGrowableArray()
    //     0x887908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88790c: mov             x1, x0
    // 0x887910: ldur            x0, [fp, #-0x10]
    // 0x887914: stur            x1, [fp, #-8]
    // 0x887918: ArrayStore: r1[0] = r0  ; List_8
    //     0x887918: stur            x0, [x1, #0x17]
    // 0x88791c: r0 = 4
    //     0x88791c: movz            x0, #0x4
    // 0x887920: StoreField: r1->field_f = r0
    //     0x887920: stur            x0, [x1, #0xf]
    // 0x887924: r0 = Stack()
    //     0x887924: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x887928: mov             x2, x0
    // 0x88792c: r0 = Instance_AlignmentDirectional
    //     0x88792c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x887930: ldr             x0, [x0, #0x4b8]
    // 0x887934: stur            x2, [fp, #-0x10]
    // 0x887938: ArrayStore: r2[0] = r0  ; List_8
    //     0x887938: stur            x0, [x2, #0x17]
    // 0x88793c: r0 = Instance_StackFit
    //     0x88793c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x887940: ldr             x0, [x0, #0x4c0]
    // 0x887944: StoreField: r2->field_27 = r0
    //     0x887944: stur            x0, [x2, #0x27]
    // 0x887948: r0 = Instance_Clip
    //     0x887948: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x88794c: ldr             x0, [x0, #0x488]
    // 0x887950: StoreField: r2->field_2f = r0
    //     0x887950: stur            x0, [x2, #0x2f]
    // 0x887954: ldur            x0, [fp, #-8]
    // 0x887958: StoreField: r2->field_f = r0
    //     0x887958: stur            x0, [x2, #0xf]
    // 0x88795c: r1 = <MoneyInputBloc>
    //     0x88795c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6280] TypeArguments: <MoneyInputBloc>
    //     0x887960: ldr             x1, [x1, #0x280]
    // 0x887964: r0 = BlocProvider()
    //     0x887964: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x887968: ldur            x1, [fp, #-0x18]
    // 0x88796c: StoreField: r0->field_2f = r1
    //     0x88796c: stur            x1, [x0, #0x2f]
    // 0x887970: r1 = true
    //     0x887970: add             x1, NULL, #0x20  ; true
    // 0x887974: StoreField: r0->field_1f = r1
    //     0x887974: stur            x1, [x0, #0x1f]
    // 0x887978: ldur            x1, [fp, #-0x10]
    // 0x88797c: StoreField: r0->field_f = r1
    //     0x88797c: stur            x1, [x0, #0xf]
    // 0x887980: LeaveFrame
    //     0x887980: mov             SP, fp
    //     0x887984: ldp             fp, lr, [SP], #0x10
    // 0x887988: ret
    //     0x887988: ret             
    // 0x88798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88798c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887990: b               #0x887304
    // 0x887994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x887994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x887998: r9 = _moneyInputBloc
    //     0x887998: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6288] Field <_ChangeInstallmentAmountPageState@7268357637._moneyInputBloc@7268357637>: late (offset: 0x28)
    //     0x88799c: ldr             x9, [x9, #0x288]
    // 0x8879a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8879a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8879a4: r9 = ngoPaymentTranslations
    //     0x8879a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x8879a8: ldr             x9, [x9, #0x8d0]
    // 0x8879ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8879ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8879b0: r9 = _dataContainer
    //     0x8879b0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6290] Field <_ChangeInstallmentAmountPageState@7268357637._dataContainer@7268357637>: late (offset: 0x60)
    //     0x8879b4: ldr             x9, [x9, #0x290]
    // 0x8879b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8879b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8879bc: r9 = ngoUiSettings
    //     0x8879bc: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x8879c0: ldr             x9, [x9, #0x6e8]
    // 0x8879c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8879c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8879c8: r9 = _proceedButtonBloc
    //     0x8879c8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6298] Field <_ChangeInstallmentAmountPageState@7268357637._proceedButtonBloc@7268357637>: late (offset: 0x40)
    //     0x8879cc: ldr             x9, [x9, #0x298]
    // 0x8879d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8879d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _minimumAmountText(/* No info */) {
    // ** addr: 0x887da8, size: 0x108
    // 0x887da8: EnterFrame
    //     0x887da8: stp             fp, lr, [SP, #-0x10]!
    //     0x887dac: mov             fp, SP
    // 0x887db0: AllocStack(0x20)
    //     0x887db0: sub             SP, SP, #0x20
    // 0x887db4: SetupParameters(_ChangeInstallmentAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x887db4: mov             x0, x1
    //     0x887db8: stur            x1, [fp, #-8]
    // 0x887dbc: CheckStackOverflow
    //     0x887dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887dc0: cmp             SP, x16
    //     0x887dc4: b.ls            #0x887e84
    // 0x887dc8: LoadField: r1 = r0->field_5f
    //     0x887dc8: ldur            x1, [x0, #0x5f]
    // 0x887dcc: r16 = Sentinel
    //     0x887dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x887dd0: cmp             x1, x16
    // 0x887dd4: b.eq            #0x887e8c
    // 0x887dd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x887dd8: ldur            x2, [x1, #0x17]
    // 0x887ddc: r16 = Sentinel
    //     0x887ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x887de0: cmp             x2, x16
    // 0x887de4: b.eq            #0x887e98
    // 0x887de8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x887de8: ldur            x1, [x2, #0x17]
    // 0x887dec: LoadField: r2 = r1->field_1f
    //     0x887dec: ldur            x2, [x1, #0x1f]
    // 0x887df0: mov             x1, x2
    // 0x887df4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x887df4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x887df8: r0 = fetchLocalizedText()
    //     0x887df8: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x887dfc: r1 = Null
    //     0x887dfc: mov             x1, NULL
    // 0x887e00: r2 = 6
    //     0x887e00: movz            x2, #0x6
    // 0x887e04: stur            x0, [fp, #-0x10]
    // 0x887e08: r0 = AllocateArray()
    //     0x887e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x887e0c: mov             x2, x0
    // 0x887e10: ldur            x0, [fp, #-0x10]
    // 0x887e14: stur            x2, [fp, #-0x18]
    // 0x887e18: ArrayStore: r2[0] = r0  ; List_8
    //     0x887e18: stur            x0, [x2, #0x17]
    // 0x887e1c: r16 = ": "
    //     0x887e1c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x887e20: StoreField: r2->field_1f = r16
    //     0x887e20: stur            x16, [x2, #0x1f]
    // 0x887e24: ldur            x0, [fp, #-8]
    // 0x887e28: LoadField: r1 = r0->field_47
    //     0x887e28: ldur            x1, [x0, #0x47]
    // 0x887e2c: r16 = Sentinel
    //     0x887e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x887e30: cmp             x1, x16
    // 0x887e34: b.eq            #0x887ea4
    // 0x887e38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x887e38: ldur            x0, [x1, #0x17]
    // 0x887e3c: LoadField: r1 = r0->field_47
    //     0x887e3c: ldur            x1, [x0, #0x47]
    // 0x887e40: r0 = getFormattedAmountForCurrency()
    //     0x887e40: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x887e44: ldur            x1, [fp, #-0x18]
    // 0x887e48: add             x25, x1, #0x27
    // 0x887e4c: str             x0, [x25]
    // 0x887e50: tbz             w0, #0, #0x887e6c
    // 0x887e54: ldurb           w16, [x1, #-1]
    // 0x887e58: ldurb           w17, [x0, #-1]
    // 0x887e5c: and             x16, x17, x16, lsr #2
    // 0x887e60: tst             x16, HEAP, lsr #32
    // 0x887e64: b.eq            #0x887e6c
    // 0x887e68: r0 = ArrayWriteBarrier()
    //     0x887e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x887e6c: ldur            x16, [fp, #-0x18]
    // 0x887e70: str             x16, [SP]
    // 0x887e74: r0 = _interpolate()
    //     0x887e74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x887e78: LeaveFrame
    //     0x887e78: mov             SP, fp
    //     0x887e7c: ldp             fp, lr, [SP], #0x10
    // 0x887e80: ret
    //     0x887e80: ret             
    // 0x887e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887e88: b               #0x887dc8
    // 0x887e8c: r9 = _dataContainer
    //     0x887e8c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6290] Field <_ChangeInstallmentAmountPageState@7268357637._dataContainer@7268357637>: late (offset: 0x60)
    //     0x887e90: ldr             x9, [x9, #0x290]
    // 0x887e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x887e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x887e98: r9 = ngoUiSettings
    //     0x887e98: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x887e9c: ldr             x9, [x9, #0x6e8]
    // 0x887ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x887ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x887ea4: r9 = args
    //     0x887ea4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd62a0] Field <_ChangeInstallmentAmountPageState@7268357637.args>: late (offset: 0x48)
    //     0x887ea8: ldr             x9, [x9, #0x2a0]
    // 0x887eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x887eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _minimumAmountAvailable(/* No info */) {
    // ** addr: 0x887eb0, size: 0x6c
    // 0x887eb0: EnterFrame
    //     0x887eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x887eb4: mov             fp, SP
    // 0x887eb8: CheckStackOverflow
    //     0x887eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887ebc: cmp             SP, x16
    //     0x887ec0: b.ls            #0x887f08
    // 0x887ec4: LoadField: r0 = r1->field_47
    //     0x887ec4: ldur            x0, [x1, #0x47]
    // 0x887ec8: r16 = Sentinel
    //     0x887ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x887ecc: cmp             x0, x16
    // 0x887ed0: b.eq            #0x887f10
    // 0x887ed4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x887ed4: ldur            x1, [x0, #0x17]
    // 0x887ed8: LoadField: r0 = r1->field_47
    //     0x887ed8: ldur            x0, [x1, #0x47]
    // 0x887edc: mov             x1, x0
    // 0x887ee0: r0 = safelyParseDouble()
    //     0x887ee0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x887ee4: mov             v1.16b, v0.16b
    // 0x887ee8: d0 = 0.000000
    //     0x887ee8: eor             v0.16b, v0.16b, v0.16b
    // 0x887eec: fcmp            d1, d0
    // 0x887ef0: r16 = true
    //     0x887ef0: add             x16, NULL, #0x20  ; true
    // 0x887ef4: r17 = false
    //     0x887ef4: add             x17, NULL, #0x30  ; false
    // 0x887ef8: csel            x0, x16, x17, gt
    // 0x887efc: LeaveFrame
    //     0x887efc: mov             SP, fp
    //     0x887f00: ldp             fp, lr, [SP], #0x10
    // 0x887f04: ret
    //     0x887f04: ret             
    // 0x887f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887f0c: b               #0x887ec4
    // 0x887f10: r9 = args
    //     0x887f10: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd62a0] Field <_ChangeInstallmentAmountPageState@7268357637.args>: late (offset: 0x48)
    //     0x887f14: ldr             x9, [x9, #0x2a0]
    // 0x887f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x887f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb67eb8, size: 0x10c
    // 0xb67eb8: EnterFrame
    //     0xb67eb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb67ebc: mov             fp, SP
    // 0xb67ec0: AllocStack(0x20)
    //     0xb67ec0: sub             SP, SP, #0x20
    // 0xb67ec4: SetupParameters(_ChangeInstallmentAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0xb67ec4: mov             x0, x1
    //     0xb67ec8: stur            x1, [fp, #-8]
    // 0xb67ecc: CheckStackOverflow
    //     0xb67ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67ed0: cmp             SP, x16
    //     0xb67ed4: b.ls            #0xb67fb8
    // 0xb67ed8: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xb67ed8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd62b8] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0xb67edc: ldr             x1, [x1, #0x2b8]
    // 0xb67ee0: r0 = MoneyInputBloc()
    //     0xb67ee0: bl              #0xb6870c  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0xb67ee4: stur            x0, [fp, #-0x10]
    // 0xb67ee8: r0 = AmountInputEmptyState()
    //     0xb67ee8: bl              #0xb68700  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0xb67eec: ldur            x1, [fp, #-0x10]
    // 0xb67ef0: mov             x2, x0
    // 0xb67ef4: r0 = Bloc()
    //     0xb67ef4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb67ef8: ldur            x1, [fp, #-0x10]
    // 0xb67efc: r0 = _registerEvents()
    //     0xb67efc: bl              #0xb68400  ; [package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0xb67f00: ldur            x0, [fp, #-0x10]
    // 0xb67f04: ldur            x2, [fp, #-8]
    // 0xb67f08: stur            x0, [x2, #0x27]
    // 0xb67f0c: ldurb           w16, [x2, #-1]
    // 0xb67f10: ldurb           w17, [x0, #-1]
    // 0xb67f14: and             x16, x17, x16, lsr #2
    // 0xb67f18: tst             x16, HEAP, lsr #32
    // 0xb67f1c: b.eq            #0xb67f24
    // 0xb67f20: r0 = WriteBarrierWrappers()
    //     0xb67f20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb67f24: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb67f24: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb67f28: ldr             x1, [x1, #0xaf8]
    // 0xb67f2c: r0 = ProceedButtonBloc()
    //     0xb67f2c: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb67f30: mov             x1, x0
    // 0xb67f34: stur            x0, [fp, #-0x10]
    // 0xb67f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb67f38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb67f3c: r0 = ProceedButtonBloc()
    //     0xb67f3c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb67f40: ldur            x0, [fp, #-0x10]
    // 0xb67f44: ldur            x1, [fp, #-8]
    // 0xb67f48: stur            x0, [x1, #0x3f]
    // 0xb67f4c: ldurb           w16, [x1, #-1]
    // 0xb67f50: ldurb           w17, [x0, #-1]
    // 0xb67f54: and             x16, x17, x16, lsr #2
    // 0xb67f58: tst             x16, HEAP, lsr #32
    // 0xb67f5c: b.eq            #0xb67f64
    // 0xb67f60: r0 = WriteBarrierWrappers()
    //     0xb67f60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb67f64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb67f64: ldur            x0, [x1, #0x17]
    // 0xb67f68: cmp             x0, NULL
    // 0xb67f6c: b.eq            #0xb67fc0
    // 0xb67f70: r16 = <NgoPaymentDataContainer>
    //     0xb67f70: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb67f74: ldr             x16, [x16, #0x988]
    // 0xb67f78: stp             x0, x16, [SP]
    // 0xb67f7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb67f7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb67f80: r0 = ReadContext.read()
    //     0xb67f80: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb67f84: ldur            x1, [fp, #-8]
    // 0xb67f88: stur            x0, [x1, #0x5f]
    // 0xb67f8c: ldurb           w16, [x1, #-1]
    // 0xb67f90: ldurb           w17, [x0, #-1]
    // 0xb67f94: and             x16, x17, x16, lsr #2
    // 0xb67f98: tst             x16, HEAP, lsr #32
    // 0xb67f9c: b.eq            #0xb67fa4
    // 0xb67fa0: r0 = WriteBarrierWrappers()
    //     0xb67fa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb67fa4: r0 = _listenForMoneyInputUpdate()
    //     0xb67fa4: bl              #0xb67fc4  ; [package:ngo_payment/src/ui/change_installment_amount/change_installment_amount_page.dart] _ChangeInstallmentAmountPageState::_listenForMoneyInputUpdate
    // 0xb67fa8: r0 = Null
    //     0xb67fa8: mov             x0, NULL
    // 0xb67fac: LeaveFrame
    //     0xb67fac: mov             SP, fp
    //     0xb67fb0: ldp             fp, lr, [SP], #0x10
    // 0xb67fb4: ret
    //     0xb67fb4: ret             
    // 0xb67fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67fbc: b               #0xb67ed8
    // 0xb67fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForMoneyInputUpdate(/* No info */) {
    // ** addr: 0xb67fc4, size: 0x174
    // 0xb67fc4: EnterFrame
    //     0xb67fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb67fc8: mov             fp, SP
    // 0xb67fcc: AllocStack(0x20)
    //     0xb67fcc: sub             SP, SP, #0x20
    // 0xb67fd0: SetupParameters(_ChangeInstallmentAmountPageState this /* r1 => r1, fp-0x8 */)
    //     0xb67fd0: stur            x1, [fp, #-8]
    // 0xb67fd4: CheckStackOverflow
    //     0xb67fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67fd8: cmp             SP, x16
    //     0xb67fdc: b.ls            #0xb68118
    // 0xb67fe0: r1 = 1
    //     0xb67fe0: movz            x1, #0x1
    // 0xb67fe4: r0 = AllocateContext()
    //     0xb67fe4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb67fe8: mov             x2, x0
    // 0xb67fec: ldur            x0, [fp, #-8]
    // 0xb67ff0: stur            x2, [fp, #-0x10]
    // 0xb67ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb67ff4: stur            x0, [x2, #0x17]
    // 0xb67ff8: LoadField: r1 = r0->field_27
    //     0xb67ff8: ldur            x1, [x0, #0x27]
    // 0xb67ffc: r16 = Sentinel
    //     0xb67ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68000: cmp             x1, x16
    // 0xb68004: b.eq            #0xb68120
    // 0xb68008: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb68008: ldur            x0, [x1, #0x17]
    // 0xb6800c: r16 = Sentinel
    //     0xb6800c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68010: cmp             x0, x16
    // 0xb68014: b.ne            #0xb68024
    // 0xb68018: r2 = _stateController
    //     0xb68018: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb6801c: ldr             x2, [x2, #0xb58]
    // 0xb68020: r0 = InitLateFinalInstanceField()
    //     0xb68020: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb68024: stur            x0, [fp, #-0x18]
    // 0xb68028: LoadField: r1 = r0->field_7
    //     0xb68028: ldur            x1, [x0, #7]
    // 0xb6802c: r0 = _BroadcastStream()
    //     0xb6802c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb68030: mov             x3, x0
    // 0xb68034: ldur            x0, [fp, #-0x18]
    // 0xb68038: stur            x3, [fp, #-0x20]
    // 0xb6803c: StoreField: r3->field_f = r0
    //     0xb6803c: stur            x0, [x3, #0xf]
    // 0xb68040: ldur            x2, [fp, #-0x10]
    // 0xb68044: r1 = Function '<anonymous closure>':.
    //     0xb68044: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd62c0] AnonymousClosure: (0xb68298), in [package:ngo_payment/src/ui/change_installment_amount/change_installment_amount_page.dart] _ChangeInstallmentAmountPageState::_listenForMoneyInputUpdate (0xb67fc4)
    //     0xb68048: ldr             x1, [x1, #0x2c0]
    // 0xb6804c: r0 = AllocateClosure()
    //     0xb6804c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68050: ldur            x1, [fp, #-0x20]
    // 0xb68054: mov             x2, x0
    // 0xb68058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb68058: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6805c: r0 = listen()
    //     0xb6805c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb68060: ldur            x2, [fp, #-8]
    // 0xb68064: stur            x0, [x2, #0x2f]
    // 0xb68068: ldurb           w16, [x2, #-1]
    // 0xb6806c: ldurb           w17, [x0, #-1]
    // 0xb68070: and             x16, x17, x16, lsr #2
    // 0xb68074: tst             x16, HEAP, lsr #32
    // 0xb68078: b.eq            #0xb68080
    // 0xb6807c: r0 = WriteBarrierWrappers()
    //     0xb6807c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb68080: LoadField: r1 = r2->field_3f
    //     0xb68080: ldur            x1, [x2, #0x3f]
    // 0xb68084: r16 = Sentinel
    //     0xb68084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68088: cmp             x1, x16
    // 0xb6808c: b.eq            #0xb6812c
    // 0xb68090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb68090: ldur            x0, [x1, #0x17]
    // 0xb68094: r16 = Sentinel
    //     0xb68094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68098: cmp             x0, x16
    // 0xb6809c: b.ne            #0xb680ac
    // 0xb680a0: r2 = _stateController
    //     0xb680a0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb680a4: ldr             x2, [x2, #0xb58]
    // 0xb680a8: r0 = InitLateFinalInstanceField()
    //     0xb680a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb680ac: stur            x0, [fp, #-0x18]
    // 0xb680b0: LoadField: r1 = r0->field_7
    //     0xb680b0: ldur            x1, [x0, #7]
    // 0xb680b4: r0 = _BroadcastStream()
    //     0xb680b4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb680b8: mov             x3, x0
    // 0xb680bc: ldur            x0, [fp, #-0x18]
    // 0xb680c0: stur            x3, [fp, #-0x20]
    // 0xb680c4: StoreField: r3->field_f = r0
    //     0xb680c4: stur            x0, [x3, #0xf]
    // 0xb680c8: ldur            x2, [fp, #-0x10]
    // 0xb680cc: r1 = Function '<anonymous closure>':.
    //     0xb680cc: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd62c8] AnonymousClosure: (0xb68138), in [package:ngo_payment/src/ui/change_installment_amount/change_installment_amount_page.dart] _ChangeInstallmentAmountPageState::_listenForMoneyInputUpdate (0xb67fc4)
    //     0xb680d0: ldr             x1, [x1, #0x2c8]
    // 0xb680d4: r0 = AllocateClosure()
    //     0xb680d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb680d8: ldur            x1, [fp, #-0x20]
    // 0xb680dc: mov             x2, x0
    // 0xb680e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb680e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb680e4: r0 = listen()
    //     0xb680e4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb680e8: ldur            x1, [fp, #-8]
    // 0xb680ec: stur            x0, [x1, #0x37]
    // 0xb680f0: ldurb           w16, [x1, #-1]
    // 0xb680f4: ldurb           w17, [x0, #-1]
    // 0xb680f8: and             x16, x17, x16, lsr #2
    // 0xb680fc: tst             x16, HEAP, lsr #32
    // 0xb68100: b.eq            #0xb68108
    // 0xb68104: r0 = WriteBarrierWrappers()
    //     0xb68104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb68108: r0 = Null
    //     0xb68108: mov             x0, NULL
    // 0xb6810c: LeaveFrame
    //     0xb6810c: mov             SP, fp
    //     0xb68110: ldp             fp, lr, [SP], #0x10
    // 0xb68114: ret
    //     0xb68114: ret             
    // 0xb68118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6811c: b               #0xb67fe0
    // 0xb68120: r9 = _moneyInputBloc
    //     0xb68120: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6288] Field <_ChangeInstallmentAmountPageState@7268357637._moneyInputBloc@7268357637>: late (offset: 0x28)
    //     0xb68124: ldr             x9, [x9, #0x288]
    // 0xb68128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6812c: r9 = _proceedButtonBloc
    //     0xb6812c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6298] Field <_ChangeInstallmentAmountPageState@7268357637._proceedButtonBloc@7268357637>: late (offset: 0x40)
    //     0xb68130: ldr             x9, [x9, #0x298]
    // 0xb68134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68134: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb68138, size: 0x160
    // 0xb68138: EnterFrame
    //     0xb68138: stp             fp, lr, [SP, #-0x10]!
    //     0xb6813c: mov             fp, SP
    // 0xb68140: AllocStack(0x20)
    //     0xb68140: sub             SP, SP, #0x20
    // 0xb68144: ldr             x0, [fp, #0x18]
    // 0xb68148: LoadField: r3 = r0->field_27
    //     0xb68148: ldur            x3, [x0, #0x27]
    // 0xb6814c: stur            x3, [fp, #-0x10]
    // 0xb68150: CheckStackOverflow
    //     0xb68150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68154: cmp             SP, x16
    //     0xb68158: b.ls            #0xb68274
    // 0xb6815c: ldr             x0, [fp, #0x10]
    // 0xb68160: r1 = LoadClassIdInstr(r0)
    //     0xb68160: ldur            x1, [x0, #-1]
    //     0xb68164: ubfx            x1, x1, #0xc, #0x14
    // 0xb68168: r17 = 15247
    //     0xb68168: movz            x17, #0x3b8f
    // 0xb6816c: cmp             x1, x17
    // 0xb68170: b.ne            #0xb68264
    // 0xb68174: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb68174: ldur            x0, [x3, #0x17]
    // 0xb68178: LoadField: r1 = r0->field_5f
    //     0xb68178: ldur            x1, [x0, #0x5f]
    // 0xb6817c: r16 = Sentinel
    //     0xb6817c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68180: cmp             x1, x16
    // 0xb68184: b.eq            #0xb6827c
    // 0xb68188: LoadField: r0 = r1->field_7
    //     0xb68188: ldur            x0, [x1, #7]
    // 0xb6818c: LoadField: r4 = r0->field_4f
    //     0xb6818c: ldur            x4, [x0, #0x4f]
    // 0xb68190: stur            x4, [fp, #-8]
    // 0xb68194: cmp             x4, NULL
    // 0xb68198: b.eq            #0xb681ec
    // 0xb6819c: r1 = Null
    //     0xb6819c: mov             x1, NULL
    // 0xb681a0: r2 = 4
    //     0xb681a0: movz            x2, #0x4
    // 0xb681a4: r0 = AllocateArray()
    //     0xb681a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb681a8: r16 = "action"
    //     0xb681a8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb681ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xb681ac: stur            x16, [x0, #0x17]
    // 0xb681b0: r16 = "ProceedButtonTapFromChangeAmountPage"
    //     0xb681b0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd62d0] "ProceedButtonTapFromChangeAmountPage"
    //     0xb681b4: ldr             x16, [x16, #0x2d0]
    // 0xb681b8: StoreField: r0->field_1f = r16
    //     0xb681b8: stur            x16, [x0, #0x1f]
    // 0xb681bc: r16 = <String, dynamic>
    //     0xb681bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb681c0: stp             x0, x16, [SP]
    // 0xb681c4: r0 = Map._fromLiteral()
    //     0xb681c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb681c8: mov             x1, x0
    // 0xb681cc: ldur            x0, [fp, #-8]
    // 0xb681d0: LoadField: r2 = r0->field_27
    //     0xb681d0: ldur            x2, [x0, #0x27]
    // 0xb681d4: str             x1, [SP]
    // 0xb681d8: mov             x1, x2
    // 0xb681dc: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb681dc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb681e0: ldr             x4, [x4, #0x320]
    // 0xb681e4: r0 = trackNgoPaymentEvents()
    //     0xb681e4: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0xb681e8: ldur            x3, [fp, #-0x10]
    // 0xb681ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb681ec: ldur            x0, [x3, #0x17]
    // 0xb681f0: LoadField: r1 = r0->field_47
    //     0xb681f0: ldur            x1, [x0, #0x47]
    // 0xb681f4: r16 = Sentinel
    //     0xb681f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb681f8: cmp             x1, x16
    // 0xb681fc: b.eq            #0xb68288
    // 0xb68200: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb68200: ldur            x2, [x1, #0x17]
    // 0xb68204: LoadField: r4 = r0->field_1f
    //     0xb68204: ldur            x4, [x0, #0x1f]
    // 0xb68208: mov             x0, x4
    // 0xb6820c: stur            x0, [x2, #0x4f]
    // 0xb68210: ldurb           w16, [x2, #-1]
    // 0xb68214: ldurb           w17, [x0, #-1]
    // 0xb68218: and             x16, x17, x16, lsr #2
    // 0xb6821c: tst             x16, HEAP, lsr #32
    // 0xb68220: b.eq            #0xb68228
    // 0xb68224: r0 = WriteBarrierWrappers()
    //     0xb68224: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb68228: LoadField: r0 = r1->field_27
    //     0xb68228: ldur            x0, [x1, #0x27]
    // 0xb6822c: mov             x1, x0
    // 0xb68230: r0 = add()
    //     0xb68230: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb68234: ldur            x0, [fp, #-0x10]
    // 0xb68238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb68238: ldur            x1, [x0, #0x17]
    // 0xb6823c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6823c: ldur            x0, [x1, #0x17]
    // 0xb68240: cmp             x0, NULL
    // 0xb68244: b.eq            #0xb68294
    // 0xb68248: mov             x1, x0
    // 0xb6824c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6824c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb68250: r0 = of()
    //     0xb68250: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb68254: r16 = <Object?>
    //     0xb68254: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb68258: stp             x0, x16, [SP]
    // 0xb6825c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6825c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb68260: r0 = pop()
    //     0xb68260: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb68264: r0 = Null
    //     0xb68264: mov             x0, NULL
    // 0xb68268: LeaveFrame
    //     0xb68268: mov             SP, fp
    //     0xb6826c: ldp             fp, lr, [SP], #0x10
    // 0xb68270: ret
    //     0xb68270: ret             
    // 0xb68274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68278: b               #0xb6815c
    // 0xb6827c: r9 = _dataContainer
    //     0xb6827c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6290] Field <_ChangeInstallmentAmountPageState@7268357637._dataContainer@7268357637>: late (offset: 0x60)
    //     0xb68280: ldr             x9, [x9, #0x290]
    // 0xb68284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb68288: r9 = args
    //     0xb68288: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd62a0] Field <_ChangeInstallmentAmountPageState@7268357637.args>: late (offset: 0x48)
    //     0xb6828c: ldr             x9, [x9, #0x2a0]
    // 0xb68290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb68294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb68294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xb68298, size: 0x168
    // 0xb68298: EnterFrame
    //     0xb68298: stp             fp, lr, [SP, #-0x10]!
    //     0xb6829c: mov             fp, SP
    // 0xb682a0: AllocStack(0x10)
    //     0xb682a0: sub             SP, SP, #0x10
    // 0xb682a4: ldr             x0, [fp, #0x18]
    // 0xb682a8: LoadField: r2 = r0->field_27
    //     0xb682a8: ldur            x2, [x0, #0x27]
    // 0xb682ac: stur            x2, [fp, #-8]
    // 0xb682b0: CheckStackOverflow
    //     0xb682b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb682b4: cmp             SP, x16
    //     0xb682b8: b.ls            #0xb683d4
    // 0xb682bc: ldr             x0, [fp, #0x10]
    // 0xb682c0: r1 = LoadClassIdInstr(r0)
    //     0xb682c0: ldur            x1, [x0, #-1]
    //     0xb682c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb682c8: r17 = 14706
    //     0xb682c8: movz            x17, #0x3972
    // 0xb682cc: cmp             x1, x17
    // 0xb682d0: b.ne            #0xb68380
    // 0xb682d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb682d4: ldur            x1, [x2, #0x17]
    // 0xb682d8: LoadField: r3 = r0->field_7
    //     0xb682d8: ldur            x3, [x0, #7]
    // 0xb682dc: mov             x0, x3
    // 0xb682e0: stur            x0, [x1, #0x1f]
    // 0xb682e4: ldurb           w16, [x1, #-1]
    // 0xb682e8: ldurb           w17, [x0, #-1]
    // 0xb682ec: and             x16, x17, x16, lsr #2
    // 0xb682f0: tst             x16, HEAP, lsr #32
    // 0xb682f4: b.eq            #0xb682fc
    // 0xb682f8: r0 = WriteBarrierWrappers()
    //     0xb682f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb682fc: mov             x1, x3
    // 0xb68300: r0 = safelyParseDouble()
    //     0xb68300: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb68304: ldur            x0, [fp, #-8]
    // 0xb68308: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb68308: ldur            x1, [x0, #0x17]
    // 0xb6830c: LoadField: d1 = r1->field_4f
    //     0xb6830c: ldur            d1, [x1, #0x4f]
    // 0xb68310: fcmp            d0, d1
    // 0xb68314: b.lt            #0xb68358
    // 0xb68318: d1 = 0.000000
    //     0xb68318: eor             v1.16b, v1.16b, v1.16b
    // 0xb6831c: fcmp            d0, d1
    // 0xb68320: b.le            #0xb68358
    // 0xb68324: LoadField: d1 = r1->field_57
    //     0xb68324: ldur            d1, [x1, #0x57]
    // 0xb68328: fcmp            d1, d0
    // 0xb6832c: b.lt            #0xb68358
    // 0xb68330: LoadField: r0 = r1->field_3f
    //     0xb68330: ldur            x0, [x1, #0x3f]
    // 0xb68334: r16 = Sentinel
    //     0xb68334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68338: cmp             x0, x16
    // 0xb6833c: b.eq            #0xb683dc
    // 0xb68340: stur            x0, [fp, #-0x10]
    // 0xb68344: r0 = ProceedButtonSetEnabled()
    //     0xb68344: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb68348: ldur            x1, [fp, #-0x10]
    // 0xb6834c: mov             x2, x0
    // 0xb68350: r0 = add()
    //     0xb68350: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb68354: b               #0xb683c4
    // 0xb68358: LoadField: r0 = r1->field_3f
    //     0xb68358: ldur            x0, [x1, #0x3f]
    // 0xb6835c: r16 = Sentinel
    //     0xb6835c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68360: cmp             x0, x16
    // 0xb68364: b.eq            #0xb683e8
    // 0xb68368: stur            x0, [fp, #-0x10]
    // 0xb6836c: r0 = ProceedButtonSetDisabled()
    //     0xb6836c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb68370: ldur            x1, [fp, #-0x10]
    // 0xb68374: mov             x2, x0
    // 0xb68378: r0 = add()
    //     0xb68378: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6837c: b               #0xb683c4
    // 0xb68380: mov             x0, x2
    // 0xb68384: r17 = 14705
    //     0xb68384: movz            x17, #0x3971
    // 0xb68388: cmp             x1, x17
    // 0xb6838c: b.ne            #0xb683c4
    // 0xb68390: r1 = "0.0"
    //     0xb68390: add             x1, PP, #0xa, lsl #12  ; [pp+0xac60] "0.0"
    //     0xb68394: ldr             x1, [x1, #0xc60]
    // 0xb68398: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb68398: ldur            x2, [x0, #0x17]
    // 0xb6839c: StoreField: r2->field_1f = r1
    //     0xb6839c: stur            x1, [x2, #0x1f]
    // 0xb683a0: LoadField: r1 = r2->field_3f
    //     0xb683a0: ldur            x1, [x2, #0x3f]
    // 0xb683a4: r16 = Sentinel
    //     0xb683a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb683a8: cmp             x1, x16
    // 0xb683ac: b.eq            #0xb683f4
    // 0xb683b0: stur            x1, [fp, #-8]
    // 0xb683b4: r0 = ProceedButtonSetDisabled()
    //     0xb683b4: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb683b8: ldur            x1, [fp, #-8]
    // 0xb683bc: mov             x2, x0
    // 0xb683c0: r0 = add()
    //     0xb683c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb683c4: r0 = Null
    //     0xb683c4: mov             x0, NULL
    // 0xb683c8: LeaveFrame
    //     0xb683c8: mov             SP, fp
    //     0xb683cc: ldp             fp, lr, [SP], #0x10
    // 0xb683d0: ret
    //     0xb683d0: ret             
    // 0xb683d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb683d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb683d8: b               #0xb682bc
    // 0xb683dc: r9 = _proceedButtonBloc
    //     0xb683dc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6298] Field <_ChangeInstallmentAmountPageState@7268357637._proceedButtonBloc@7268357637>: late (offset: 0x40)
    //     0xb683e0: ldr             x9, [x9, #0x298]
    // 0xb683e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb683e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb683e8: r9 = _proceedButtonBloc
    //     0xb683e8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6298] Field <_ChangeInstallmentAmountPageState@7268357637._proceedButtonBloc@7268357637>: late (offset: 0x40)
    //     0xb683ec: ldr             x9, [x9, #0x298]
    // 0xb683f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb683f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb683f4: r9 = _proceedButtonBloc
    //     0xb683f4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6298] Field <_ChangeInstallmentAmountPageState@7268357637._proceedButtonBloc@7268357637>: late (offset: 0x40)
    //     0xb683f8: ldr             x9, [x9, #0x298]
    // 0xb683fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb683fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ChangeInstallmentAmountPageState(/* No info */) {
    // ** addr: 0xc0fa88, size: 0x38
    // 0xc0fa88: r3 = "0.0"
    //     0xc0fa88: add             x3, PP, #0xa, lsl #12  ; [pp+0xac60] "0.0"
    //     0xc0fa8c: ldr             x3, [x3, #0xc60]
    // 0xc0fa90: r2 = Sentinel
    //     0xc0fa90: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fa94: StoreField: r1->field_1f = r3
    //     0xc0fa94: stur            x3, [x1, #0x1f]
    // 0xc0fa98: StoreField: r1->field_27 = r2
    //     0xc0fa98: stur            x2, [x1, #0x27]
    // 0xc0fa9c: StoreField: r1->field_2f = r2
    //     0xc0fa9c: stur            x2, [x1, #0x2f]
    // 0xc0faa0: StoreField: r1->field_37 = r2
    //     0xc0faa0: stur            x2, [x1, #0x37]
    // 0xc0faa4: StoreField: r1->field_3f = r2
    //     0xc0faa4: stur            x2, [x1, #0x3f]
    // 0xc0faa8: StoreField: r1->field_47 = r2
    //     0xc0faa8: stur            x2, [x1, #0x47]
    // 0xc0faac: StoreField: r1->field_4f = rZR
    //     0xc0faac: stur            xzr, [x1, #0x4f]
    // 0xc0fab0: StoreField: r1->field_57 = rZR
    //     0xc0fab0: stur            xzr, [x1, #0x57]
    // 0xc0fab4: StoreField: r1->field_5f = r2
    //     0xc0fab4: stur            x2, [x1, #0x5f]
    // 0xc0fab8: r0 = Null
    //     0xc0fab8: mov             x0, NULL
    // 0xc0fabc: ret
    //     0xc0fabc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6b34, size: 0xe4
    // 0xca6b34: EnterFrame
    //     0xca6b34: stp             fp, lr, [SP, #-0x10]!
    //     0xca6b38: mov             fp, SP
    // 0xca6b3c: AllocStack(0x8)
    //     0xca6b3c: sub             SP, SP, #8
    // 0xca6b40: SetupParameters(_ChangeInstallmentAmountPageState this /* r1 => r2, fp-0x8 */)
    //     0xca6b40: mov             x2, x1
    //     0xca6b44: stur            x1, [fp, #-8]
    // 0xca6b48: CheckStackOverflow
    //     0xca6b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6b4c: cmp             SP, x16
    //     0xca6b50: b.ls            #0xca6be0
    // 0xca6b54: LoadField: r1 = r2->field_2f
    //     0xca6b54: ldur            x1, [x2, #0x2f]
    // 0xca6b58: r16 = Sentinel
    //     0xca6b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6b5c: cmp             x1, x16
    // 0xca6b60: b.eq            #0xca6be8
    // 0xca6b64: r0 = LoadClassIdInstr(r1)
    //     0xca6b64: ldur            x0, [x1, #-1]
    //     0xca6b68: ubfx            x0, x0, #0xc, #0x14
    // 0xca6b6c: mov             lr, x0
    // 0xca6b70: ldr             lr, [x21, lr, lsl #3]
    // 0xca6b74: blr             lr
    // 0xca6b78: ldur            x2, [fp, #-8]
    // 0xca6b7c: LoadField: r1 = r2->field_37
    //     0xca6b7c: ldur            x1, [x2, #0x37]
    // 0xca6b80: r16 = Sentinel
    //     0xca6b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6b84: cmp             x1, x16
    // 0xca6b88: b.eq            #0xca6bf4
    // 0xca6b8c: r0 = LoadClassIdInstr(r1)
    //     0xca6b8c: ldur            x0, [x1, #-1]
    //     0xca6b90: ubfx            x0, x0, #0xc, #0x14
    // 0xca6b94: mov             lr, x0
    // 0xca6b98: ldr             lr, [x21, lr, lsl #3]
    // 0xca6b9c: blr             lr
    // 0xca6ba0: ldur            x0, [fp, #-8]
    // 0xca6ba4: LoadField: r1 = r0->field_27
    //     0xca6ba4: ldur            x1, [x0, #0x27]
    // 0xca6ba8: r16 = Sentinel
    //     0xca6ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6bac: cmp             x1, x16
    // 0xca6bb0: b.eq            #0xca6c00
    // 0xca6bb4: r0 = close()
    //     0xca6bb4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6bb8: ldur            x0, [fp, #-8]
    // 0xca6bbc: LoadField: r1 = r0->field_3f
    //     0xca6bbc: ldur            x1, [x0, #0x3f]
    // 0xca6bc0: r16 = Sentinel
    //     0xca6bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6bc4: cmp             x1, x16
    // 0xca6bc8: b.eq            #0xca6c0c
    // 0xca6bcc: r0 = close()
    //     0xca6bcc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6bd0: r0 = Null
    //     0xca6bd0: mov             x0, NULL
    // 0xca6bd4: LeaveFrame
    //     0xca6bd4: mov             SP, fp
    //     0xca6bd8: ldp             fp, lr, [SP], #0x10
    // 0xca6bdc: ret
    //     0xca6bdc: ret             
    // 0xca6be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6be4: b               #0xca6b54
    // 0xca6be8: r9 = _moneyInputBlocSubscription
    //     0xca6be8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd62a8] Field <_ChangeInstallmentAmountPageState@7268357637._moneyInputBlocSubscription@7268357637>: late (offset: 0x30)
    //     0xca6bec: ldr             x9, [x9, #0x2a8]
    // 0xca6bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6bf4: r9 = _proceedButtonBlocSubscription
    //     0xca6bf4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd62b0] Field <_ChangeInstallmentAmountPageState@7268357637._proceedButtonBlocSubscription@7268357637>: late (offset: 0x38)
    //     0xca6bf8: ldr             x9, [x9, #0x2b0]
    // 0xca6bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6c00: r9 = _moneyInputBloc
    //     0xca6c00: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6288] Field <_ChangeInstallmentAmountPageState@7268357637._moneyInputBloc@7268357637>: late (offset: 0x28)
    //     0xca6c04: ldr             x9, [x9, #0x288]
    // 0xca6c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6c0c: r9 = _proceedButtonBloc
    //     0xca6c0c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6298] Field <_ChangeInstallmentAmountPageState@7268357637._proceedButtonBloc@7268357637>: late (offset: 0x40)
    //     0xca6c10: ldr             x9, [x9, #0x298]
    // 0xca6c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8685, size: 0x10, field offset: 0x10
//   const constructor, 
class ChangeInstallmentAmountPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fa40, size: 0x48
    // 0xc0fa40: EnterFrame
    //     0xc0fa40: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fa44: mov             fp, SP
    // 0xc0fa48: AllocStack(0x8)
    //     0xc0fa48: sub             SP, SP, #8
    // 0xc0fa4c: CheckStackOverflow
    //     0xc0fa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fa50: cmp             SP, x16
    //     0xc0fa54: b.ls            #0xc0fa80
    // 0xc0fa58: r1 = <ChangeInstallmentAmountPage>
    //     0xc0fa58: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd3a0] TypeArguments: <ChangeInstallmentAmountPage>
    //     0xc0fa5c: ldr             x1, [x1, #0x3a0]
    // 0xc0fa60: r0 = _ChangeInstallmentAmountPageState()
    //     0xc0fa60: bl              #0xc0fac0  ; Allocate_ChangeInstallmentAmountPageStateStub -> _ChangeInstallmentAmountPageState (size=0x68)
    // 0xc0fa64: mov             x1, x0
    // 0xc0fa68: stur            x0, [fp, #-8]
    // 0xc0fa6c: r0 = _ChangeInstallmentAmountPageState()
    //     0xc0fa6c: bl              #0xc0fa88  ; [package:ngo_payment/src/ui/change_installment_amount/change_installment_amount_page.dart] _ChangeInstallmentAmountPageState::_ChangeInstallmentAmountPageState
    // 0xc0fa70: ldur            x0, [fp, #-8]
    // 0xc0fa74: LeaveFrame
    //     0xc0fa74: mov             SP, fp
    //     0xc0fa78: ldp             fp, lr, [SP], #0x10
    // 0xc0fa7c: ret
    //     0xc0fa7c: ret             
    // 0xc0fa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fa84: b               #0xc0fa58
  }
}
