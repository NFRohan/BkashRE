// lib: , url: package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart

// class id: 1051501, size: 0x8
class :: {
}

// class id: 6134, size: 0x88, field offset: 0x20
class _BkashToDebitCardPinViewState extends State<dynamic> {

  late StreamSubscription<dynamic> _pinInputBlocSubscription; // offset: 0x40
  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x48
  late BkashToDebitCardPinBloc _bkashToDebitCardPinBloc; // offset: 0x58
  late PinInputBlocBase _pinInputBloc; // offset: 0x28
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x20
  late StreamController<String> _referenceStreamController; // offset: 0x68
  late DataContainer _dataContainer; // offset: 0x30
  late LoadingBloc _loadingBloc; // offset: 0x38
  late BkashToDebitPinPageArgs _pinPageArgs; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x6b8288, size: 0x580
    // 0x6b8288: EnterFrame
    //     0x6b8288: stp             fp, lr, [SP, #-0x10]!
    //     0x6b828c: mov             fp, SP
    // 0x6b8290: AllocStack(0x60)
    //     0x6b8290: sub             SP, SP, #0x60
    // 0x6b8294: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x6b8294: mov             x0, x1
    //     0x6b8298: stur            x1, [fp, #-8]
    // 0x6b829c: CheckStackOverflow
    //     0x6b829c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b82a0: cmp             SP, x16
    //     0x6b82a4: b.ls            #0x6b875c
    // 0x6b82a8: mov             x1, x0
    // 0x6b82ac: r0 = extractPinArgs()
    //     0x6b82ac: bl              #0x6b8848  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::extractPinArgs
    // 0x6b82b0: ldur            x0, [fp, #-8]
    // 0x6b82b4: LoadField: r1 = r0->field_2f
    //     0x6b82b4: ldur            x1, [x0, #0x2f]
    // 0x6b82b8: r16 = Sentinel
    //     0x6b82b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b82bc: cmp             x1, x16
    // 0x6b82c0: b.eq            #0x6b8764
    // 0x6b82c4: LoadField: r2 = r1->field_1f
    //     0x6b82c4: ldur            x2, [x1, #0x1f]
    // 0x6b82c8: r16 = Sentinel
    //     0x6b82c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b82cc: cmp             x2, x16
    // 0x6b82d0: b.eq            #0x6b8770
    // 0x6b82d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6b82d4: ldur            x3, [x2, #0x17]
    // 0x6b82d8: cmp             x3, NULL
    // 0x6b82dc: b.ne            #0x6b82e8
    // 0x6b82e0: r4 = ""
    //     0x6b82e0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b82e4: b               #0x6b82ec
    // 0x6b82e8: mov             x4, x3
    // 0x6b82ec: stur            x4, [fp, #-0x10]
    // 0x6b82f0: LoadField: r3 = r2->field_f
    //     0x6b82f0: ldur            x3, [x2, #0xf]
    // 0x6b82f4: cmp             x3, NULL
    // 0x6b82f8: b.eq            #0x6b877c
    // 0x6b82fc: LoadField: r2 = r1->field_f
    //     0x6b82fc: ldur            x2, [x1, #0xf]
    // 0x6b8300: r16 = Sentinel
    //     0x6b8300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8304: cmp             x2, x16
    // 0x6b8308: b.eq            #0x6b8780
    // 0x6b830c: LoadField: r1 = r2->field_2f
    //     0x6b830c: ldur            x1, [x2, #0x2f]
    // 0x6b8310: LoadField: r5 = r2->field_37
    //     0x6b8310: ldur            x5, [x2, #0x37]
    // 0x6b8314: cmp             x5, NULL
    // 0x6b8318: b.eq            #0x6b878c
    // 0x6b831c: mov             x2, x1
    // 0x6b8320: mov             x1, x3
    // 0x6b8324: mov             x3, x5
    // 0x6b8328: r0 = getFormattedBillNumber()
    //     0x6b8328: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0x6b832c: mov             x3, x0
    // 0x6b8330: stur            x3, [fp, #-0x18]
    // 0x6b8334: r0 = LoadStaticField(0x16a0)
    //     0x6b8334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b8338: ldr             x0, [x0, #0x2d40]
    //     0x6b833c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8340: cmp             x0, x16
    // 0x6b8344: b.eq            #0x6b8790
    // 0x6b8348: mov             x1, x0
    // 0x6b834c: r2 = "bkashToDebitCard.to"
    //     0x6b834c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d08] "bkashToDebitCard.to"
    //     0x6b8350: ldr             x2, [x2, #0xd08]
    // 0x6b8354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b8354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b8358: r0 = text()
    //     0x6b8358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b835c: mov             x2, x0
    // 0x6b8360: ldur            x0, [fp, #-8]
    // 0x6b8364: stur            x2, [fp, #-0x20]
    // 0x6b8368: LoadField: r1 = r0->field_2f
    //     0x6b8368: ldur            x1, [x0, #0x2f]
    // 0x6b836c: LoadField: r3 = r1->field_7
    //     0x6b836c: ldur            x3, [x1, #7]
    // 0x6b8370: LoadField: r1 = r3->field_77
    //     0x6b8370: ldur            x1, [x3, #0x77]
    // 0x6b8374: cmp             x1, NULL
    // 0x6b8378: b.ne            #0x6b8384
    // 0x6b837c: r1 = Null
    //     0x6b837c: mov             x1, NULL
    // 0x6b8380: b               #0x6b838c
    // 0x6b8384: LoadField: r3 = r1->field_7
    //     0x6b8384: ldur            x3, [x1, #7]
    // 0x6b8388: mov             x1, x3
    // 0x6b838c: cmp             x1, NULL
    // 0x6b8390: b.ne            #0x6b8398
    // 0x6b8394: r1 = ""
    //     0x6b8394: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b8398: ldur            x4, [fp, #-0x10]
    // 0x6b839c: ldur            x3, [fp, #-0x18]
    // 0x6b83a0: r0 = getOrgImageProvider()
    //     0x6b83a0: bl              #0x6b8808  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getOrgImageProvider
    // 0x6b83a4: stur            x0, [fp, #-0x28]
    // 0x6b83a8: r0 = UserTileInfo()
    //     0x6b83a8: bl              #0x642750  ; AllocateUserTileInfoStub -> UserTileInfo (size=0x68)
    // 0x6b83ac: mov             x3, x0
    // 0x6b83b0: ldur            x0, [fp, #-0x10]
    // 0x6b83b4: stur            x3, [fp, #-0x30]
    // 0x6b83b8: StoreField: r3->field_7 = r0
    //     0x6b83b8: stur            x0, [x3, #7]
    // 0x6b83bc: ldur            x0, [fp, #-0x18]
    // 0x6b83c0: StoreField: r3->field_f = r0
    //     0x6b83c0: stur            x0, [x3, #0xf]
    // 0x6b83c4: ldur            x0, [fp, #-0x20]
    // 0x6b83c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b83c8: stur            x0, [x3, #0x17]
    // 0x6b83cc: r0 = false
    //     0x6b83cc: add             x0, NULL, #0x30  ; false
    // 0x6b83d0: StoreField: r3->field_1f = r0
    //     0x6b83d0: stur            x0, [x3, #0x1f]
    // 0x6b83d4: ldur            x1, [fp, #-0x28]
    // 0x6b83d8: StoreField: r3->field_37 = r1
    //     0x6b83d8: stur            x1, [x3, #0x37]
    // 0x6b83dc: StoreField: r3->field_4f = r0
    //     0x6b83dc: stur            x0, [x3, #0x4f]
    // 0x6b83e0: StoreField: r3->field_57 = r0
    //     0x6b83e0: stur            x0, [x3, #0x57]
    // 0x6b83e4: r1 = ""
    //     0x6b83e4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b83e8: StoreField: r3->field_5f = r1
    //     0x6b83e8: stur            x1, [x3, #0x5f]
    // 0x6b83ec: r1 = LoadStaticField(0x16a0)
    //     0x6b83ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b83f0: ldr             x1, [x1, #0x2d40]
    //     0x6b83f4: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d10] "bkashToDebitCard.amount"
    //     0x6b83f8: ldr             x2, [x2, #0xd10]
    // 0x6b83fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b83fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b8400: r0 = text()
    //     0x6b8400: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b8404: mov             x1, x0
    // 0x6b8408: ldur            x0, [fp, #-8]
    // 0x6b840c: stur            x1, [fp, #-0x18]
    // 0x6b8410: LoadField: r2 = r0->field_2f
    //     0x6b8410: ldur            x2, [x0, #0x2f]
    // 0x6b8414: LoadField: r3 = r2->field_27
    //     0x6b8414: ldur            x3, [x2, #0x27]
    // 0x6b8418: r16 = Sentinel
    //     0x6b8418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b841c: cmp             x3, x16
    // 0x6b8420: b.eq            #0x6b879c
    // 0x6b8424: LoadField: r2 = r3->field_f
    //     0x6b8424: ldur            x2, [x3, #0xf]
    // 0x6b8428: stur            x2, [fp, #-0x10]
    // 0x6b842c: r0 = AmountDetailItemModel()
    //     0x6b842c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x6b8430: mov             x3, x0
    // 0x6b8434: ldur            x0, [fp, #-0x18]
    // 0x6b8438: stur            x3, [fp, #-0x20]
    // 0x6b843c: StoreField: r3->field_7 = r0
    //     0x6b843c: stur            x0, [x3, #7]
    // 0x6b8440: ldur            x0, [fp, #-0x10]
    // 0x6b8444: StoreField: r3->field_f = r0
    //     0x6b8444: stur            x0, [x3, #0xf]
    // 0x6b8448: r0 = Instance_AmountDetailItemType
    //     0x6b8448: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6b844c: ldr             x0, [x0, #0xb48]
    // 0x6b8450: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b8450: stur            x0, [x3, #0x17]
    // 0x6b8454: r1 = LoadStaticField(0x16a0)
    //     0x6b8454: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b8458: ldr             x1, [x1, #0x2d40]
    //     0x6b845c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d18] "bkashToDebitCard.charge"
    //     0x6b8460: ldr             x2, [x2, #0xd18]
    // 0x6b8464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b8464: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b8468: r0 = text()
    //     0x6b8468: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b846c: mov             x2, x0
    // 0x6b8470: ldur            x0, [fp, #-8]
    // 0x6b8474: stur            x2, [fp, #-0x10]
    // 0x6b8478: LoadField: r1 = r0->field_2f
    //     0x6b8478: ldur            x1, [x0, #0x2f]
    // 0x6b847c: LoadField: r3 = r1->field_27
    //     0x6b847c: ldur            x3, [x1, #0x27]
    // 0x6b8480: r16 = Sentinel
    //     0x6b8480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8484: cmp             x3, x16
    // 0x6b8488: b.eq            #0x6b87a8
    // 0x6b848c: LoadField: r1 = r3->field_7
    //     0x6b848c: ldur            x1, [x3, #7]
    // 0x6b8490: r0 = safelyParseDouble()
    //     0x6b8490: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6b8494: mov             v1.16b, v0.16b
    // 0x6b8498: d0 = 0.000000
    //     0x6b8498: eor             v0.16b, v0.16b, v0.16b
    // 0x6b849c: fcmp            d1, d0
    // 0x6b84a0: b.ne            #0x6b84c8
    // 0x6b84a4: r1 = LoadStaticField(0x16a0)
    //     0x6b84a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b84a8: ldr             x1, [x1, #0x2d40]
    //     0x6b84ac: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d20] "bkashToDebitCard.noCharge"
    //     0x6b84b0: ldr             x2, [x2, #0xd20]
    // 0x6b84b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b84b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b84b8: r0 = text()
    //     0x6b84b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b84bc: mov             x4, x0
    // 0x6b84c0: ldur            x0, [fp, #-8]
    // 0x6b84c4: b               #0x6b84e8
    // 0x6b84c8: ldur            x0, [fp, #-8]
    // 0x6b84cc: LoadField: r1 = r0->field_2f
    //     0x6b84cc: ldur            x1, [x0, #0x2f]
    // 0x6b84d0: LoadField: r2 = r1->field_27
    //     0x6b84d0: ldur            x2, [x1, #0x27]
    // 0x6b84d4: r16 = Sentinel
    //     0x6b84d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b84d8: cmp             x2, x16
    // 0x6b84dc: b.eq            #0x6b87b4
    // 0x6b84e0: LoadField: r1 = r2->field_7
    //     0x6b84e0: ldur            x1, [x2, #7]
    // 0x6b84e4: mov             x4, x1
    // 0x6b84e8: ldur            x3, [fp, #-0x30]
    // 0x6b84ec: ldur            x2, [fp, #-0x20]
    // 0x6b84f0: ldur            x1, [fp, #-0x10]
    // 0x6b84f4: stur            x4, [fp, #-0x18]
    // 0x6b84f8: r0 = AmountDetailItemModel()
    //     0x6b84f8: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x6b84fc: mov             x3, x0
    // 0x6b8500: ldur            x0, [fp, #-0x10]
    // 0x6b8504: stur            x3, [fp, #-0x28]
    // 0x6b8508: StoreField: r3->field_7 = r0
    //     0x6b8508: stur            x0, [x3, #7]
    // 0x6b850c: ldur            x0, [fp, #-0x18]
    // 0x6b8510: StoreField: r3->field_f = r0
    //     0x6b8510: stur            x0, [x3, #0xf]
    // 0x6b8514: r0 = Instance_AmountDetailItemType
    //     0x6b8514: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6b8518: ldr             x0, [x0, #0xb48]
    // 0x6b851c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b851c: stur            x0, [x3, #0x17]
    // 0x6b8520: r1 = LoadStaticField(0x16a0)
    //     0x6b8520: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b8524: ldr             x1, [x1, #0x2d40]
    //     0x6b8528: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d28] "bkashToDebitCard.total"
    //     0x6b852c: ldr             x2, [x2, #0xd28]
    // 0x6b8530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b8530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b8534: r0 = text()
    //     0x6b8534: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b8538: mov             x2, x0
    // 0x6b853c: ldur            x0, [fp, #-8]
    // 0x6b8540: stur            x2, [fp, #-0x10]
    // 0x6b8544: LoadField: r1 = r0->field_2f
    //     0x6b8544: ldur            x1, [x0, #0x2f]
    // 0x6b8548: LoadField: r3 = r1->field_27
    //     0x6b8548: ldur            x3, [x1, #0x27]
    // 0x6b854c: r16 = Sentinel
    //     0x6b854c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8550: cmp             x3, x16
    // 0x6b8554: b.eq            #0x6b87c0
    // 0x6b8558: LoadField: r1 = r3->field_f
    //     0x6b8558: ldur            x1, [x3, #0xf]
    // 0x6b855c: r0 = safelyParseDouble()
    //     0x6b855c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6b8560: ldur            x0, [fp, #-8]
    // 0x6b8564: stur            d0, [fp, #-0x60]
    // 0x6b8568: LoadField: r1 = r0->field_2f
    //     0x6b8568: ldur            x1, [x0, #0x2f]
    // 0x6b856c: LoadField: r2 = r1->field_27
    //     0x6b856c: ldur            x2, [x1, #0x27]
    // 0x6b8570: r16 = Sentinel
    //     0x6b8570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8574: cmp             x2, x16
    // 0x6b8578: b.eq            #0x6b87cc
    // 0x6b857c: LoadField: r1 = r2->field_7
    //     0x6b857c: ldur            x1, [x2, #7]
    // 0x6b8580: r0 = safelyParseDouble()
    //     0x6b8580: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x6b8584: mov             v1.16b, v0.16b
    // 0x6b8588: ldur            d0, [fp, #-0x60]
    // 0x6b858c: fadd            d2, d0, d1
    // 0x6b8590: mov             v0.16b, v2.16b
    // 0x6b8594: r0 = roundToTwoDecimalNumber()
    //     0x6b8594: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x6b8598: stur            x0, [fp, #-0x18]
    // 0x6b859c: r0 = AmountDetailItemModel()
    //     0x6b859c: bl              #0x642620  ; AllocateAmountDetailItemModelStub -> AmountDetailItemModel (size=0x28)
    // 0x6b85a0: mov             x1, x0
    // 0x6b85a4: ldur            x0, [fp, #-0x10]
    // 0x6b85a8: stur            x1, [fp, #-0x38]
    // 0x6b85ac: StoreField: r1->field_7 = r0
    //     0x6b85ac: stur            x0, [x1, #7]
    // 0x6b85b0: ldur            x0, [fp, #-0x18]
    // 0x6b85b4: StoreField: r1->field_f = r0
    //     0x6b85b4: stur            x0, [x1, #0xf]
    // 0x6b85b8: r0 = Instance_AmountDetailItemType
    //     0x6b85b8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x6b85bc: ldr             x0, [x0, #0xb48]
    // 0x6b85c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b85c0: stur            x0, [x1, #0x17]
    // 0x6b85c4: r0 = AmountDetails()
    //     0x6b85c4: bl              #0x642614  ; AllocateAmountDetailsStub -> AmountDetails (size=0x20)
    // 0x6b85c8: mov             x3, x0
    // 0x6b85cc: ldur            x0, [fp, #-0x20]
    // 0x6b85d0: stur            x3, [fp, #-0x10]
    // 0x6b85d4: StoreField: r3->field_7 = r0
    //     0x6b85d4: stur            x0, [x3, #7]
    // 0x6b85d8: ldur            x0, [fp, #-0x28]
    // 0x6b85dc: StoreField: r3->field_f = r0
    //     0x6b85dc: stur            x0, [x3, #0xf]
    // 0x6b85e0: ldur            x0, [fp, #-0x38]
    // 0x6b85e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b85e4: stur            x0, [x3, #0x17]
    // 0x6b85e8: r1 = LoadStaticField(0x16a0)
    //     0x6b85e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b85ec: ldr             x1, [x1, #0x2d40]
    //     0x6b85f0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d30] "bkashToDebitCard.pinProceedButton"
    //     0x6b85f4: ldr             x2, [x2, #0xd30]
    // 0x6b85f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b85f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b85fc: r0 = text()
    //     0x6b85fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b8600: mov             x1, x0
    // 0x6b8604: ldur            x0, [fp, #-8]
    // 0x6b8608: stur            x1, [fp, #-0x50]
    // 0x6b860c: LoadField: r2 = r0->field_1f
    //     0x6b860c: ldur            x2, [x0, #0x1f]
    // 0x6b8610: r16 = Sentinel
    //     0x6b8610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8614: cmp             x2, x16
    // 0x6b8618: b.eq            #0x6b87d8
    // 0x6b861c: stur            x2, [fp, #-0x48]
    // 0x6b8620: LoadField: r3 = r0->field_27
    //     0x6b8620: ldur            x3, [x0, #0x27]
    // 0x6b8624: r16 = Sentinel
    //     0x6b8624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8628: cmp             x3, x16
    // 0x6b862c: b.eq            #0x6b87e4
    // 0x6b8630: stur            x3, [fp, #-0x40]
    // 0x6b8634: LoadField: r4 = r0->field_37
    //     0x6b8634: ldur            x4, [x0, #0x37]
    // 0x6b8638: r16 = Sentinel
    //     0x6b8638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b863c: cmp             x4, x16
    // 0x6b8640: b.eq            #0x6b87f0
    // 0x6b8644: stur            x4, [fp, #-0x38]
    // 0x6b8648: LoadField: r5 = r0->field_2f
    //     0x6b8648: ldur            x5, [x0, #0x2f]
    // 0x6b864c: LoadField: r6 = r5->field_7
    //     0x6b864c: ldur            x6, [x5, #7]
    // 0x6b8650: LoadField: r5 = r6->field_f
    //     0x6b8650: ldur            x5, [x6, #0xf]
    // 0x6b8654: stur            x5, [fp, #-0x28]
    // 0x6b8658: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x6b8658: ldur            x7, [x6, #0x17]
    // 0x6b865c: stur            x7, [fp, #-0x20]
    // 0x6b8660: LoadField: r8 = r6->field_1f
    //     0x6b8660: ldur            x8, [x6, #0x1f]
    // 0x6b8664: stur            x8, [fp, #-0x18]
    // 0x6b8668: r0 = AuthenticationModel()
    //     0x6b8668: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x6b866c: mov             x3, x0
    // 0x6b8670: ldur            x0, [fp, #-0x28]
    // 0x6b8674: stur            x3, [fp, #-0x58]
    // 0x6b8678: StoreField: r3->field_7 = r0
    //     0x6b8678: stur            x0, [x3, #7]
    // 0x6b867c: ldur            x0, [fp, #-0x20]
    // 0x6b8680: StoreField: r3->field_f = r0
    //     0x6b8680: stur            x0, [x3, #0xf]
    // 0x6b8684: ldur            x0, [fp, #-0x18]
    // 0x6b8688: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b8688: stur            x0, [x3, #0x17]
    // 0x6b868c: r0 = true
    //     0x6b868c: add             x0, NULL, #0x20  ; true
    // 0x6b8690: StoreField: r3->field_1f = r0
    //     0x6b8690: stur            x0, [x3, #0x1f]
    // 0x6b8694: r1 = LoadStaticField(0x16a0)
    //     0x6b8694: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b8698: ldr             x1, [x1, #0x2d40]
    //     0x6b869c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d38] "bkashToDebitCard.enterPin"
    //     0x6b86a0: ldr             x2, [x2, #0xd38]
    // 0x6b86a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b86a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b86a8: r0 = text()
    //     0x6b86a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b86ac: mov             x1, x0
    // 0x6b86b0: ldur            x0, [fp, #-8]
    // 0x6b86b4: stur            x1, [fp, #-0x20]
    // 0x6b86b8: LoadField: r2 = r0->field_67
    //     0x6b86b8: ldur            x2, [x0, #0x67]
    // 0x6b86bc: r16 = Sentinel
    //     0x6b86bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b86c0: cmp             x2, x16
    // 0x6b86c4: b.eq            #0x6b87fc
    // 0x6b86c8: stur            x2, [fp, #-0x18]
    // 0x6b86cc: r0 = PinPageArgs()
    //     0x6b86cc: bl              #0x6423ec  ; AllocatePinPageArgsStub -> PinPageArgs (size=0xc8)
    // 0x6b86d0: mov             x1, x0
    // 0x6b86d4: ldur            x0, [fp, #-0x48]
    // 0x6b86d8: StoreField: r1->field_7 = r0
    //     0x6b86d8: stur            x0, [x1, #7]
    // 0x6b86dc: ldur            x0, [fp, #-0x40]
    // 0x6b86e0: StoreField: r1->field_f = r0
    //     0x6b86e0: stur            x0, [x1, #0xf]
    // 0x6b86e4: ldur            x0, [fp, #-0x30]
    // 0x6b86e8: StoreField: r1->field_1f = r0
    //     0x6b86e8: stur            x0, [x1, #0x1f]
    // 0x6b86ec: ldur            x0, [fp, #-0x58]
    // 0x6b86f0: StoreField: r1->field_37 = r0
    //     0x6b86f0: stur            x0, [x1, #0x37]
    // 0x6b86f4: ldur            x0, [fp, #-0x38]
    // 0x6b86f8: StoreField: r1->field_3f = r0
    //     0x6b86f8: stur            x0, [x1, #0x3f]
    // 0x6b86fc: ldur            x0, [fp, #-0x50]
    // 0x6b8700: StoreField: r1->field_af = r0
    //     0x6b8700: stur            x0, [x1, #0xaf]
    // 0x6b8704: ldur            x0, [fp, #-0x10]
    // 0x6b8708: StoreField: r1->field_27 = r0
    //     0x6b8708: stur            x0, [x1, #0x27]
    // 0x6b870c: ldur            x0, [fp, #-0x20]
    // 0x6b8710: StoreField: r1->field_47 = r0
    //     0x6b8710: stur            x0, [x1, #0x47]
    // 0x6b8714: r0 = false
    //     0x6b8714: add             x0, NULL, #0x30  ; false
    // 0x6b8718: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b8718: stur            x0, [x1, #0x17]
    // 0x6b871c: StoreField: r1->field_6f = r0
    //     0x6b871c: stur            x0, [x1, #0x6f]
    // 0x6b8720: ldur            x2, [fp, #-0x18]
    // 0x6b8724: StoreField: r1->field_77 = r2
    //     0x6b8724: stur            x2, [x1, #0x77]
    // 0x6b8728: r2 = Instance_PinPageAdditionalWidgetPlacement
    //     0x6b8728: add             x2, PP, #0xad, lsl #12  ; [pp+0xad8a8] Obj!PinPageAdditionalWidgetPlacement@14515811
    //     0x6b872c: ldr             x2, [x2, #0x8a8]
    // 0x6b8730: StoreField: r1->field_7f = r2
    //     0x6b8730: stur            x2, [x1, #0x7f]
    // 0x6b8734: StoreField: r1->field_8f = r0
    //     0x6b8734: stur            x0, [x1, #0x8f]
    // 0x6b8738: d0 = 20.000000
    //     0x6b8738: fmov            d0, #20.00000000
    // 0x6b873c: StoreField: r1->field_9f = d0
    //     0x6b873c: stur            d0, [x1, #0x9f]
    // 0x6b8740: StoreField: r1->field_bf = r0
    //     0x6b8740: stur            x0, [x1, #0xbf]
    // 0x6b8744: r2 = Instance_PinPageType
    //     0x6b8744: add             x2, PP, #0x61, lsl #12  ; [pp+0x61098] Obj!PinPageType@14515751
    //     0x6b8748: ldr             x2, [x2, #0x98]
    // 0x6b874c: r0 = getPinPage()
    //     0x6b874c: bl              #0x642300  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_factory.dart] PinPageFactory::getPinPage
    // 0x6b8750: LeaveFrame
    //     0x6b8750: mov             SP, fp
    //     0x6b8754: ldp             fp, lr, [SP], #0x10
    // 0x6b8758: ret
    //     0x6b8758: ret             
    // 0x6b875c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b875c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8760: b               #0x6b82a8
    // 0x6b8764: r9 = _dataContainer
    //     0x6b8764: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0x6b8768: ldr             x9, [x9, #0xd40]
    // 0x6b876c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b876c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b8770: r9 = visaDebitCardValidation
    //     0x6b8770: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d48] Field <DataContainer.visaDebitCardValidation>: late (offset: 0x20)
    //     0x6b8774: ldr             x9, [x9, #0xd48]
    // 0x6b8778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b8778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b877c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b877c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b8780: r9 = uiSettings
    //     0x6b8780: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0x6b8784: ldr             x9, [x9, #0xb98]
    // 0x6b8788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b8788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b878c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b878c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b8790: r9 = bkashToDebitCardTranslations
    //     0x6b8790: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b8794: ldr             x9, [x9, #0xd48]
    // 0x6b8798: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b8798: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b879c: r9 = preValidation
    //     0x6b879c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0x6b87a0: ldr             x9, [x9, #0xd50]
    // 0x6b87a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b87a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b87a8: r9 = preValidation
    //     0x6b87a8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0x6b87ac: ldr             x9, [x9, #0xd50]
    // 0x6b87b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b87b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b87b4: r9 = preValidation
    //     0x6b87b4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0x6b87b8: ldr             x9, [x9, #0xd50]
    // 0x6b87bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b87bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b87c0: r9 = preValidation
    //     0x6b87c0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0x6b87c4: ldr             x9, [x9, #0xd50]
    // 0x6b87c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b87c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b87cc: r9 = preValidation
    //     0x6b87cc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0x6b87d0: ldr             x9, [x9, #0xd50]
    // 0x6b87d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6b87d4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6b87d8: r9 = _customKeypadBloc
    //     0x6b87d8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8cf8] Field <_BkashToDebitCardPinViewState@5161368387._customKeypadBloc@5161368387>: late (offset: 0x20)
    //     0x6b87dc: ldr             x9, [x9, #0xcf8]
    // 0x6b87e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b87e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b87e4: r9 = _pinInputBloc
    //     0x6b87e4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8cf0] Field <_BkashToDebitCardPinViewState@5161368387._pinInputBloc@5161368387>: late (offset: 0x28)
    //     0x6b87e8: ldr             x9, [x9, #0xcf0]
    // 0x6b87ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b87ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b87f0: r9 = _loadingBloc
    //     0x6b87f0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d58] Field <_BkashToDebitCardPinViewState@5161368387._loadingBloc@5161368387>: late (offset: 0x38)
    //     0x6b87f4: ldr             x9, [x9, #0xd58]
    // 0x6b87f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b87f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b87fc: r9 = _referenceStreamController
    //     0x6b87fc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d00] Field <_BkashToDebitCardPinViewState@5161368387._referenceStreamController@5161368387>: late (offset: 0x68)
    //     0x6b8800: ldr             x9, [x9, #0xd00]
    // 0x6b8804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b8804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ extractPinArgs(/* No info */) {
    // ** addr: 0x6b8848, size: 0xcc
    // 0x6b8848: EnterFrame
    //     0x6b8848: stp             fp, lr, [SP, #-0x10]!
    //     0x6b884c: mov             fp, SP
    // 0x6b8850: AllocStack(0x10)
    //     0x6b8850: sub             SP, SP, #0x10
    // 0x6b8854: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r0, fp-0x8 */)
    //     0x6b8854: mov             x0, x1
    //     0x6b8858: stur            x1, [fp, #-8]
    // 0x6b885c: CheckStackOverflow
    //     0x6b885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8860: cmp             SP, x16
    //     0x6b8864: b.ls            #0x6b8900
    // 0x6b8868: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b8868: ldur            x1, [x0, #0x17]
    // 0x6b886c: cmp             x1, NULL
    // 0x6b8870: b.eq            #0x6b8908
    // 0x6b8874: r0 = settingsOf()
    //     0x6b8874: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6b8878: cmp             x0, NULL
    // 0x6b887c: b.eq            #0x6b890c
    // 0x6b8880: LoadField: r3 = r0->field_f
    //     0x6b8880: ldur            x3, [x0, #0xf]
    // 0x6b8884: mov             x0, x3
    // 0x6b8888: stur            x3, [fp, #-0x10]
    // 0x6b888c: r2 = Null
    //     0x6b888c: mov             x2, NULL
    // 0x6b8890: r1 = Null
    //     0x6b8890: mov             x1, NULL
    // 0x6b8894: r4 = 60
    //     0x6b8894: movz            x4, #0x3c
    // 0x6b8898: tbz             w0, #0, #0x6b88a4
    // 0x6b889c: r4 = LoadClassIdInstr(r0)
    //     0x6b889c: ldur            x4, [x0, #-1]
    //     0x6b88a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6b88a4: r17 = 11432
    //     0x6b88a4: movz            x17, #0x2ca8
    // 0x6b88a8: cmp             x4, x17
    // 0x6b88ac: b.eq            #0x6b88c4
    // 0x6b88b0: r8 = BkashToDebitPinPageArgs?
    //     0x6b88b0: add             x8, PP, #0xd8, lsl #12  ; [pp+0xd8d60] Type: BkashToDebitPinPageArgs?
    //     0x6b88b4: ldr             x8, [x8, #0xd60]
    // 0x6b88b8: r3 = Null
    //     0x6b88b8: add             x3, PP, #0xd8, lsl #12  ; [pp+0xd8d68] Null
    //     0x6b88bc: ldr             x3, [x3, #0xd68]
    // 0x6b88c0: r0 = DefaultNullableTypeTest()
    //     0x6b88c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x6b88c4: ldur            x0, [fp, #-0x10]
    // 0x6b88c8: cmp             x0, NULL
    // 0x6b88cc: b.eq            #0x6b8910
    // 0x6b88d0: ldur            x1, [fp, #-8]
    // 0x6b88d4: stur            x0, [x1, #0x6f]
    // 0x6b88d8: ldurb           w16, [x1, #-1]
    // 0x6b88dc: ldurb           w17, [x0, #-1]
    // 0x6b88e0: and             x16, x17, x16, lsr #2
    // 0x6b88e4: tst             x16, HEAP, lsr #32
    // 0x6b88e8: b.eq            #0x6b88f0
    // 0x6b88ec: r0 = WriteBarrierWrappers()
    //     0x6b88ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6b88f0: r0 = Null
    //     0x6b88f0: mov             x0, NULL
    // 0x6b88f4: LeaveFrame
    //     0x6b88f4: mov             SP, fp
    //     0x6b88f8: ldp             fp, lr, [SP], #0x10
    // 0x6b88fc: ret
    //     0x6b88fc: ret             
    // 0x6b8900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8904: b               #0x6b8868
    // 0x6b8908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b8908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b890c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b890c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b8910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b8910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _closeModalDialog(/* No info */) {
    // ** addr: 0x8fea74, size: 0x68
    // 0x8fea74: EnterFrame
    //     0x8fea74: stp             fp, lr, [SP, #-0x10]!
    //     0x8fea78: mov             fp, SP
    // 0x8fea7c: AllocStack(0x10)
    //     0x8fea7c: sub             SP, SP, #0x10
    // 0x8fea80: CheckStackOverflow
    //     0x8fea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fea84: cmp             SP, x16
    //     0x8fea88: b.ls            #0x8fead0
    // 0x8fea8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fea8c: ldur            x0, [x1, #0x17]
    // 0x8fea90: cmp             x0, NULL
    // 0x8fea94: b.eq            #0x8fead8
    // 0x8fea98: r16 = true
    //     0x8fea98: add             x16, NULL, #0x20  ; true
    // 0x8fea9c: str             x16, [SP]
    // 0x8feaa0: mov             x1, x0
    // 0x8feaa4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8feaa4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8feaa8: ldr             x4, [x4, #0x548]
    // 0x8feaac: r0 = of()
    //     0x8feaac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8feab0: r16 = <Object?>
    //     0x8feab0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8feab4: stp             x0, x16, [SP]
    // 0x8feab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8feab8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8feabc: r0 = pop()
    //     0x8feabc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8feac0: r0 = Null
    //     0x8feac0: mov             x0, NULL
    // 0x8feac4: LeaveFrame
    //     0x8feac4: mov             SP, fp
    //     0x8feac8: ldp             fp, lr, [SP], #0x10
    // 0x8feacc: ret
    //     0x8feacc: ret             
    // 0x8fead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fead0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fead4: b               #0x8fea8c
    // 0x8fead8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fead8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf00a0, size: 0x2b0
    // 0xaf00a0: EnterFrame
    //     0xaf00a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf00a4: mov             fp, SP
    // 0xaf00a8: AllocStack(0x28)
    //     0xaf00a8: sub             SP, SP, #0x28
    // 0xaf00ac: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xaf00ac: stur            x1, [fp, #-8]
    // 0xaf00b0: CheckStackOverflow
    //     0xaf00b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf00b4: cmp             SP, x16
    //     0xaf00b8: b.ls            #0xaf0340
    // 0xaf00bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf00bc: ldur            x0, [x1, #0x17]
    // 0xaf00c0: cmp             x0, NULL
    // 0xaf00c4: b.eq            #0xaf0348
    // 0xaf00c8: r16 = <DataContainer>
    //     0xaf00c8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ba8] TypeArguments: <DataContainer>
    //     0xaf00cc: ldr             x16, [x16, #0xba8]
    // 0xaf00d0: stp             x0, x16, [SP]
    // 0xaf00d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf00d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf00d8: r0 = ReadContext.read()
    //     0xaf00d8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaf00dc: ldur            x1, [fp, #-8]
    // 0xaf00e0: stur            x0, [x1, #0x2f]
    // 0xaf00e4: ldurb           w16, [x1, #-1]
    // 0xaf00e8: ldurb           w17, [x0, #-1]
    // 0xaf00ec: and             x16, x17, x16, lsr #2
    // 0xaf00f0: tst             x16, HEAP, lsr #32
    // 0xaf00f4: b.eq            #0xaf00fc
    // 0xaf00f8: r0 = WriteBarrierWrappers()
    //     0xaf00f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf00fc: r0 = UserIdleState()
    //     0xaf00fc: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xaf0100: mov             x2, x0
    // 0xaf0104: r0 = const []
    //     0xaf0104: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf0108: ldr             x0, [x0, #0xf90]
    // 0xaf010c: stur            x2, [fp, #-0x10]
    // 0xaf0110: StoreField: r2->field_7 = r0
    //     0xaf0110: stur            x0, [x2, #7]
    // 0xaf0114: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xaf0114: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xaf0118: ldr             x1, [x1, #0x48]
    // 0xaf011c: r0 = TapAndHoldBloc()
    //     0xaf011c: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xaf0120: mov             x1, x0
    // 0xaf0124: ldur            x2, [fp, #-0x10]
    // 0xaf0128: stur            x0, [fp, #-0x10]
    // 0xaf012c: r0 = Bloc()
    //     0xaf012c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaf0130: ldur            x1, [fp, #-0x10]
    // 0xaf0134: r0 = _registerEvents()
    //     0xaf0134: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xaf0138: ldur            x0, [fp, #-0x10]
    // 0xaf013c: ldur            x2, [fp, #-8]
    // 0xaf0140: stur            x0, [x2, #0x47]
    // 0xaf0144: ldurb           w16, [x2, #-1]
    // 0xaf0148: ldurb           w17, [x0, #-1]
    // 0xaf014c: and             x16, x17, x16, lsr #2
    // 0xaf0150: tst             x16, HEAP, lsr #32
    // 0xaf0154: b.eq            #0xaf015c
    // 0xaf0158: r0 = WriteBarrierWrappers()
    //     0xaf0158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf015c: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xaf015c: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xaf0160: ldr             x1, [x1, #0xe8]
    // 0xaf0164: r0 = CustomKeypadBloc()
    //     0xaf0164: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xaf0168: mov             x1, x0
    // 0xaf016c: stur            x0, [fp, #-0x10]
    // 0xaf0170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf0170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf0174: r0 = CustomKeypadBloc()
    //     0xaf0174: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xaf0178: ldur            x0, [fp, #-0x10]
    // 0xaf017c: ldur            x2, [fp, #-8]
    // 0xaf0180: stur            x0, [x2, #0x1f]
    // 0xaf0184: ldurb           w16, [x2, #-1]
    // 0xaf0188: ldurb           w17, [x0, #-1]
    // 0xaf018c: and             x16, x17, x16, lsr #2
    // 0xaf0190: tst             x16, HEAP, lsr #32
    // 0xaf0194: b.eq            #0xaf019c
    // 0xaf0198: r0 = WriteBarrierWrappers()
    //     0xaf0198: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf019c: LoadField: r0 = r2->field_2f
    //     0xaf019c: ldur            x0, [x2, #0x2f]
    // 0xaf01a0: LoadField: r3 = r0->field_7
    //     0xaf01a0: ldur            x3, [x0, #7]
    // 0xaf01a4: stur            x3, [fp, #-0x10]
    // 0xaf01a8: r1 = <BkashToDebitCardPinState, BkashToDebitCardPinEvent, BkashToDebitCardPinState>
    //     0xaf01a8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8d78] TypeArguments: <BkashToDebitCardPinState, BkashToDebitCardPinEvent, BkashToDebitCardPinState>
    //     0xaf01ac: ldr             x1, [x1, #0xd78]
    // 0xaf01b0: r0 = BkashToDebitCardPinBloc()
    //     0xaf01b0: bl              #0xaf2e08  ; AllocateBkashToDebitCardPinBlocStub -> BkashToDebitCardPinBloc (size=0x58)
    // 0xaf01b4: mov             x1, x0
    // 0xaf01b8: ldur            x2, [fp, #-0x10]
    // 0xaf01bc: stur            x0, [fp, #-0x10]
    // 0xaf01c0: r0 = BkashToDebitCardPinBloc()
    //     0xaf01c0: bl              #0xaf1e54  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::BkashToDebitCardPinBloc
    // 0xaf01c4: ldur            x0, [fp, #-0x10]
    // 0xaf01c8: ldur            x2, [fp, #-8]
    // 0xaf01cc: stur            x0, [x2, #0x57]
    // 0xaf01d0: ldurb           w16, [x2, #-1]
    // 0xaf01d4: ldurb           w17, [x0, #-1]
    // 0xaf01d8: and             x16, x17, x16, lsr #2
    // 0xaf01dc: tst             x16, HEAP, lsr #32
    // 0xaf01e0: b.eq            #0xaf01e8
    // 0xaf01e4: r0 = WriteBarrierWrappers()
    //     0xaf01e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf01e8: LoadField: r0 = r2->field_1f
    //     0xaf01e8: ldur            x0, [x2, #0x1f]
    // 0xaf01ec: stur            x0, [fp, #-0x18]
    // 0xaf01f0: LoadField: r1 = r2->field_2f
    //     0xaf01f0: ldur            x1, [x2, #0x2f]
    // 0xaf01f4: LoadField: r3 = r1->field_7
    //     0xaf01f4: ldur            x3, [x1, #7]
    // 0xaf01f8: LoadField: r4 = r3->field_7
    //     0xaf01f8: ldur            x4, [x3, #7]
    // 0xaf01fc: stur            x4, [fp, #-0x10]
    // 0xaf0200: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xaf0200: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xaf0204: ldr             x1, [x1, #0xa0]
    // 0xaf0208: r0 = PinInputBloc()
    //     0xaf0208: bl              #0xaf1e48  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xaf020c: mov             x1, x0
    // 0xaf0210: ldur            x2, [fp, #-0x18]
    // 0xaf0214: ldur            x3, [fp, #-0x10]
    // 0xaf0218: stur            x0, [fp, #-0x10]
    // 0xaf021c: r0 = PinInputBloc()
    //     0xaf021c: bl              #0xaf1ae8  ; [package:bkash_to_debit_card/src/ui/pin_view/pin_input_bloc/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xaf0220: ldur            x0, [fp, #-0x10]
    // 0xaf0224: ldur            x2, [fp, #-8]
    // 0xaf0228: stur            x0, [x2, #0x27]
    // 0xaf022c: ldurb           w16, [x2, #-1]
    // 0xaf0230: ldurb           w17, [x0, #-1]
    // 0xaf0234: and             x16, x17, x16, lsr #2
    // 0xaf0238: tst             x16, HEAP, lsr #32
    // 0xaf023c: b.eq            #0xaf0244
    // 0xaf0240: r0 = WriteBarrierWrappers()
    //     0xaf0240: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf0244: r1 = <String>
    //     0xaf0244: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf0248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf0248: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf024c: r0 = StreamController.broadcast()
    //     0xaf024c: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xaf0250: ldur            x1, [fp, #-8]
    // 0xaf0254: stur            x0, [x1, #0x67]
    // 0xaf0258: ldurb           w16, [x1, #-1]
    // 0xaf025c: ldurb           w17, [x0, #-1]
    // 0xaf0260: and             x16, x17, x16, lsr #2
    // 0xaf0264: tst             x16, HEAP, lsr #32
    // 0xaf0268: b.eq            #0xaf0270
    // 0xaf026c: r0 = WriteBarrierWrappers()
    //     0xaf026c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf0270: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf0270: ldur            x0, [x1, #0x17]
    // 0xaf0274: cmp             x0, NULL
    // 0xaf0278: b.eq            #0xaf034c
    // 0xaf027c: r16 = <LoadingBloc>
    //     0xaf027c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xaf0280: ldr             x16, [x16, #0x1b0]
    // 0xaf0284: stp             x0, x16, [SP]
    // 0xaf0288: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf0288: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf028c: r0 = of()
    //     0xaf028c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaf0290: ldur            x2, [fp, #-8]
    // 0xaf0294: stur            x0, [x2, #0x37]
    // 0xaf0298: ldurb           w16, [x2, #-1]
    // 0xaf029c: ldurb           w17, [x0, #-1]
    // 0xaf02a0: and             x16, x17, x16, lsr #2
    // 0xaf02a4: tst             x16, HEAP, lsr #32
    // 0xaf02a8: b.eq            #0xaf02b0
    // 0xaf02ac: r0 = WriteBarrierWrappers()
    //     0xaf02ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf02b0: mov             x1, x2
    // 0xaf02b4: r0 = _startListeningForProceedWithPin()
    //     0xaf02b4: bl              #0xaf1570  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_startListeningForProceedWithPin
    // 0xaf02b8: ldur            x1, [fp, #-8]
    // 0xaf02bc: r0 = _startListeningForTapAndHoldPress()
    //     0xaf02bc: bl              #0xaf1024  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_startListeningForTapAndHoldPress
    // 0xaf02c0: ldur            x1, [fp, #-8]
    // 0xaf02c4: r0 = _initBkashToDebitCardBlocSubscription()
    //     0xaf02c4: bl              #0xaf0350  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_initBkashToDebitCardBlocSubscription
    // 0xaf02c8: ldur            x0, [fp, #-8]
    // 0xaf02cc: LoadField: r1 = r0->field_2f
    //     0xaf02cc: ldur            x1, [x0, #0x2f]
    // 0xaf02d0: LoadField: r0 = r1->field_7
    //     0xaf02d0: ldur            x0, [x1, #7]
    // 0xaf02d4: LoadField: r3 = r0->field_57
    //     0xaf02d4: ldur            x3, [x0, #0x57]
    // 0xaf02d8: stur            x3, [fp, #-8]
    // 0xaf02dc: cmp             x3, NULL
    // 0xaf02e0: b.eq            #0xaf0330
    // 0xaf02e4: r1 = Null
    //     0xaf02e4: mov             x1, NULL
    // 0xaf02e8: r2 = 4
    //     0xaf02e8: movz            x2, #0x4
    // 0xaf02ec: r0 = AllocateArray()
    //     0xaf02ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf02f0: r16 = "action"
    //     0xaf02f0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaf02f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf02f4: stur            x16, [x0, #0x17]
    // 0xaf02f8: r16 = "NavigationFromAmountPageToPinPage"
    //     0xaf02f8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8d80] "NavigationFromAmountPageToPinPage"
    //     0xaf02fc: ldr             x16, [x16, #0xd80]
    // 0xaf0300: StoreField: r0->field_1f = r16
    //     0xaf0300: stur            x16, [x0, #0x1f]
    // 0xaf0304: r16 = <String, dynamic>
    //     0xaf0304: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaf0308: stp             x0, x16, [SP]
    // 0xaf030c: r0 = Map._fromLiteral()
    //     0xaf030c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf0310: mov             x1, x0
    // 0xaf0314: ldur            x0, [fp, #-8]
    // 0xaf0318: LoadField: r2 = r0->field_27
    //     0xaf0318: ldur            x2, [x0, #0x27]
    // 0xaf031c: str             x1, [SP]
    // 0xaf0320: mov             x1, x2
    // 0xaf0324: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaf0324: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaf0328: ldr             x4, [x4, #0x320]
    // 0xaf032c: r0 = trackBkashToDebitCardEvents()
    //     0xaf032c: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0xaf0330: r0 = Null
    //     0xaf0330: mov             x0, NULL
    // 0xaf0334: LeaveFrame
    //     0xaf0334: mov             SP, fp
    //     0xaf0338: ldp             fp, lr, [SP], #0x10
    // 0xaf033c: ret
    //     0xaf033c: ret             
    // 0xaf0340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0344: b               #0xaf00bc
    // 0xaf0348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf034c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf034c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBkashToDebitCardBlocSubscription(/* No info */) {
    // ** addr: 0xaf0350, size: 0xc0
    // 0xaf0350: EnterFrame
    //     0xaf0350: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0354: mov             fp, SP
    // 0xaf0358: AllocStack(0x20)
    //     0xaf0358: sub             SP, SP, #0x20
    // 0xaf035c: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xaf035c: stur            x1, [fp, #-8]
    // 0xaf0360: CheckStackOverflow
    //     0xaf0360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0364: cmp             SP, x16
    //     0xaf0368: b.ls            #0xaf03fc
    // 0xaf036c: r1 = 1
    //     0xaf036c: movz            x1, #0x1
    // 0xaf0370: r0 = AllocateContext()
    //     0xaf0370: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf0374: mov             x1, x0
    // 0xaf0378: ldur            x0, [fp, #-8]
    // 0xaf037c: stur            x1, [fp, #-0x10]
    // 0xaf0380: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf0380: stur            x0, [x1, #0x17]
    // 0xaf0384: LoadField: r2 = r0->field_57
    //     0xaf0384: ldur            x2, [x0, #0x57]
    // 0xaf0388: r16 = Sentinel
    //     0xaf0388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf038c: cmp             x2, x16
    // 0xaf0390: b.eq            #0xaf0404
    // 0xaf0394: r16 = <BkashToDebitCardPinEvent, BkashToDebitCardPinState>
    //     0xaf0394: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8d88] TypeArguments: <BkashToDebitCardPinEvent, BkashToDebitCardPinState>
    //     0xaf0398: ldr             x16, [x16, #0xd88]
    // 0xaf039c: stp             x2, x16, [SP]
    // 0xaf03a0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaf03a0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaf03a4: r0 = BlocExtensions.behaviorStream()
    //     0xaf03a4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaf03a8: ldur            x2, [fp, #-0x10]
    // 0xaf03ac: r1 = Function '<anonymous closure>':.
    //     0xaf03ac: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8d90] AnonymousClosure: (0xaf0410), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_initBkashToDebitCardBlocSubscription (0xaf0350)
    //     0xaf03b0: ldr             x1, [x1, #0xd90]
    // 0xaf03b4: stur            x0, [fp, #-0x10]
    // 0xaf03b8: r0 = AllocateClosure()
    //     0xaf03b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf03bc: ldur            x1, [fp, #-0x10]
    // 0xaf03c0: mov             x2, x0
    // 0xaf03c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf03c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf03c8: r0 = listen()
    //     0xaf03c8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf03cc: ldur            x1, [fp, #-8]
    // 0xaf03d0: stur            x0, [x1, #0x5f]
    // 0xaf03d4: ldurb           w16, [x1, #-1]
    // 0xaf03d8: ldurb           w17, [x0, #-1]
    // 0xaf03dc: and             x16, x17, x16, lsr #2
    // 0xaf03e0: tst             x16, HEAP, lsr #32
    // 0xaf03e4: b.eq            #0xaf03ec
    // 0xaf03e8: r0 = WriteBarrierWrappers()
    //     0xaf03e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf03ec: r0 = Null
    //     0xaf03ec: mov             x0, NULL
    // 0xaf03f0: LeaveFrame
    //     0xaf03f0: mov             SP, fp
    //     0xaf03f4: ldp             fp, lr, [SP], #0x10
    // 0xaf03f8: ret
    //     0xaf03f8: ret             
    // 0xaf03fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf03fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0400: b               #0xaf036c
    // 0xaf0404: r9 = _bkashToDebitCardPinBloc
    //     0xaf0404: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ce8] Field <_BkashToDebitCardPinViewState@5161368387._bkashToDebitCardPinBloc@5161368387>: late (offset: 0x58)
    //     0xaf0408: ldr             x9, [x9, #0xce8]
    // 0xaf040c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf040c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BkashToDebitCardPinState) {
    // ** addr: 0xaf0410, size: 0x168
    // 0xaf0410: EnterFrame
    //     0xaf0410: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0414: mov             fp, SP
    // 0xaf0418: AllocStack(0x20)
    //     0xaf0418: sub             SP, SP, #0x20
    // 0xaf041c: ldr             x0, [fp, #0x18]
    // 0xaf0420: LoadField: r2 = r0->field_27
    //     0xaf0420: ldur            x2, [x0, #0x27]
    // 0xaf0424: stur            x2, [fp, #-8]
    // 0xaf0428: CheckStackOverflow
    //     0xaf0428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf042c: cmp             SP, x16
    //     0xaf0430: b.ls            #0xaf0558
    // 0xaf0434: ldr             x0, [fp, #0x10]
    // 0xaf0438: r1 = LoadClassIdInstr(r0)
    //     0xaf0438: ldur            x1, [x0, #-1]
    //     0xaf043c: ubfx            x1, x1, #0xc, #0x14
    // 0xaf0440: r17 = 15387
    //     0xaf0440: movz            x17, #0x3c1b
    // 0xaf0444: cmp             x1, x17
    // 0xaf0448: b.ne            #0xaf0458
    // 0xaf044c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf044c: ldur            x1, [x2, #0x17]
    // 0xaf0450: r0 = _showTransactionProcessingAnimationScreen()
    //     0xaf0450: bl              #0xaf0fac  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_showTransactionProcessingAnimationScreen
    // 0xaf0454: b               #0xaf0548
    // 0xaf0458: r17 = 15386
    //     0xaf0458: movz            x17, #0x3c1a
    // 0xaf045c: cmp             x1, x17
    // 0xaf0460: b.ne            #0xaf0488
    // 0xaf0464: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaf0464: ldur            x1, [x2, #0x17]
    // 0xaf0468: r0 = _closeModalDialog()
    //     0xaf0468: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf046c: ldur            x0, [fp, #-8]
    // 0xaf0470: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf0470: ldur            x1, [x0, #0x17]
    // 0xaf0474: ldr             x2, [fp, #0x10]
    // 0xaf0478: LoadField: r0 = r2->field_f
    //     0xaf0478: ldur            x0, [x2, #0xf]
    // 0xaf047c: mov             x2, x0
    // 0xaf0480: r0 = _showSuccessModal()
    //     0xaf0480: bl              #0xaf0918  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_showSuccessModal
    // 0xaf0484: b               #0xaf0548
    // 0xaf0488: mov             x16, x2
    // 0xaf048c: mov             x2, x0
    // 0xaf0490: mov             x0, x16
    // 0xaf0494: r17 = 15385
    //     0xaf0494: movz            x17, #0x3c19
    // 0xaf0498: cmp             x1, x17
    // 0xaf049c: b.ne            #0xaf04c0
    // 0xaf04a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf04a0: ldur            x1, [x0, #0x17]
    // 0xaf04a4: r0 = _closeModalDialog()
    //     0xaf04a4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf04a8: ldur            x0, [fp, #-8]
    // 0xaf04ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf04ac: ldur            x1, [x0, #0x17]
    // 0xaf04b0: ldr             x0, [fp, #0x10]
    // 0xaf04b4: LoadField: r2 = r0->field_f
    //     0xaf04b4: ldur            x2, [x0, #0xf]
    // 0xaf04b8: r0 = _showFailedModal()
    //     0xaf04b8: bl              #0xaf0578  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_showFailedModal
    // 0xaf04bc: b               #0xaf0548
    // 0xaf04c0: r17 = 15384
    //     0xaf04c0: movz            x17, #0x3c18
    // 0xaf04c4: cmp             x1, x17
    // 0xaf04c8: b.ne            #0xaf0548
    // 0xaf04cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf04cc: ldur            x1, [x0, #0x17]
    // 0xaf04d0: r0 = _closeModalDialog()
    //     0xaf04d0: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf04d4: ldur            x0, [fp, #-8]
    // 0xaf04d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf04d8: ldur            x1, [x0, #0x17]
    // 0xaf04dc: LoadField: r0 = r1->field_2f
    //     0xaf04dc: ldur            x0, [x1, #0x2f]
    // 0xaf04e0: r16 = Sentinel
    //     0xaf04e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf04e4: cmp             x0, x16
    // 0xaf04e8: b.eq            #0xaf0560
    // 0xaf04ec: LoadField: r2 = r0->field_7
    //     0xaf04ec: ldur            x2, [x0, #7]
    // 0xaf04f0: LoadField: r0 = r1->field_27
    //     0xaf04f0: ldur            x0, [x1, #0x27]
    // 0xaf04f4: r16 = Sentinel
    //     0xaf04f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf04f8: cmp             x0, x16
    // 0xaf04fc: b.eq            #0xaf056c
    // 0xaf0500: stur            x0, [fp, #-0x20]
    // 0xaf0504: LoadField: r1 = r2->field_f
    //     0xaf0504: ldur            x1, [x2, #0xf]
    // 0xaf0508: stur            x1, [fp, #-0x18]
    // 0xaf050c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaf050c: ldur            x3, [x2, #0x17]
    // 0xaf0510: stur            x3, [fp, #-0x10]
    // 0xaf0514: LoadField: r4 = r2->field_1f
    //     0xaf0514: ldur            x4, [x2, #0x1f]
    // 0xaf0518: stur            x4, [fp, #-8]
    // 0xaf051c: r0 = CallPreInit()
    //     0xaf051c: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xaf0520: mov             x1, x0
    // 0xaf0524: ldur            x0, [fp, #-0x18]
    // 0xaf0528: StoreField: r1->field_7 = r0
    //     0xaf0528: stur            x0, [x1, #7]
    // 0xaf052c: ldur            x0, [fp, #-0x10]
    // 0xaf0530: StoreField: r1->field_f = r0
    //     0xaf0530: stur            x0, [x1, #0xf]
    // 0xaf0534: ldur            x0, [fp, #-8]
    // 0xaf0538: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf0538: stur            x0, [x1, #0x17]
    // 0xaf053c: mov             x2, x1
    // 0xaf0540: ldur            x1, [fp, #-0x20]
    // 0xaf0544: r0 = add()
    //     0xaf0544: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf0548: r0 = Null
    //     0xaf0548: mov             x0, NULL
    // 0xaf054c: LeaveFrame
    //     0xaf054c: mov             SP, fp
    //     0xaf0550: ldp             fp, lr, [SP], #0x10
    // 0xaf0554: ret
    //     0xaf0554: ret             
    // 0xaf0558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf055c: b               #0xaf0434
    // 0xaf0560: r9 = _dataContainer
    //     0xaf0560: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf0564: ldr             x9, [x9, #0xd40]
    // 0xaf0568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf056c: r9 = _pinInputBloc
    //     0xaf056c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8cf0] Field <_BkashToDebitCardPinViewState@5161368387._pinInputBloc@5161368387>: late (offset: 0x28)
    //     0xaf0570: ldr             x9, [x9, #0xcf0]
    // 0xaf0574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xaf0578, size: 0x2b0
    // 0xaf0578: EnterFrame
    //     0xaf0578: stp             fp, lr, [SP, #-0x10]!
    //     0xaf057c: mov             fp, SP
    // 0xaf0580: AllocStack(0x60)
    //     0xaf0580: sub             SP, SP, #0x60
    // 0xaf0584: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf0584: mov             x0, x1
    //     0xaf0588: stur            x1, [fp, #-8]
    //     0xaf058c: stur            x2, [fp, #-0x10]
    // 0xaf0590: CheckStackOverflow
    //     0xaf0590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0594: cmp             SP, x16
    //     0xaf0598: b.ls            #0xaf07e4
    // 0xaf059c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf059c: ldur            x1, [x0, #0x17]
    // 0xaf05a0: cmp             x1, NULL
    // 0xaf05a4: b.eq            #0xaf07ec
    // 0xaf05a8: r16 = true
    //     0xaf05a8: add             x16, NULL, #0x20  ; true
    // 0xaf05ac: str             x16, [SP]
    // 0xaf05b0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf05b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf05b4: ldr             x4, [x4, #0x548]
    // 0xaf05b8: r0 = of()
    //     0xaf05b8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf05bc: mov             x4, x0
    // 0xaf05c0: ldur            x0, [fp, #-8]
    // 0xaf05c4: stur            x4, [fp, #-0x20]
    // 0xaf05c8: LoadField: r1 = r0->field_2f
    //     0xaf05c8: ldur            x1, [x0, #0x2f]
    // 0xaf05cc: r16 = Sentinel
    //     0xaf05cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf05d0: cmp             x1, x16
    // 0xaf05d4: b.eq            #0xaf07f0
    // 0xaf05d8: LoadField: r2 = r1->field_1f
    //     0xaf05d8: ldur            x2, [x1, #0x1f]
    // 0xaf05dc: r16 = Sentinel
    //     0xaf05dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf05e0: cmp             x2, x16
    // 0xaf05e4: b.eq            #0xaf07fc
    // 0xaf05e8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaf05e8: ldur            x3, [x2, #0x17]
    // 0xaf05ec: cmp             x3, NULL
    // 0xaf05f0: b.ne            #0xaf05fc
    // 0xaf05f4: r5 = ""
    //     0xaf05f4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf05f8: b               #0xaf0600
    // 0xaf05fc: mov             x5, x3
    // 0xaf0600: stur            x5, [fp, #-0x18]
    // 0xaf0604: LoadField: r3 = r2->field_f
    //     0xaf0604: ldur            x3, [x2, #0xf]
    // 0xaf0608: cmp             x3, NULL
    // 0xaf060c: b.eq            #0xaf0808
    // 0xaf0610: LoadField: r2 = r1->field_f
    //     0xaf0610: ldur            x2, [x1, #0xf]
    // 0xaf0614: r16 = Sentinel
    //     0xaf0614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf0618: cmp             x2, x16
    // 0xaf061c: b.eq            #0xaf080c
    // 0xaf0620: LoadField: r1 = r2->field_2f
    //     0xaf0620: ldur            x1, [x2, #0x2f]
    // 0xaf0624: LoadField: r6 = r2->field_37
    //     0xaf0624: ldur            x6, [x2, #0x37]
    // 0xaf0628: cmp             x6, NULL
    // 0xaf062c: b.eq            #0xaf0818
    // 0xaf0630: mov             x2, x1
    // 0xaf0634: mov             x1, x3
    // 0xaf0638: mov             x3, x6
    // 0xaf063c: r0 = getFormattedBillNumber()
    //     0xaf063c: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0xaf0640: mov             x3, x0
    // 0xaf0644: ldur            x0, [fp, #-8]
    // 0xaf0648: stur            x3, [fp, #-0x48]
    // 0xaf064c: LoadField: r1 = r0->field_2f
    //     0xaf064c: ldur            x1, [x0, #0x2f]
    // 0xaf0650: LoadField: r2 = r1->field_7
    //     0xaf0650: ldur            x2, [x1, #7]
    // 0xaf0654: LoadField: r4 = r2->field_77
    //     0xaf0654: ldur            x4, [x2, #0x77]
    // 0xaf0658: cmp             x4, NULL
    // 0xaf065c: b.ne            #0xaf0668
    // 0xaf0660: r2 = Null
    //     0xaf0660: mov             x2, NULL
    // 0xaf0664: b               #0xaf066c
    // 0xaf0668: LoadField: r2 = r4->field_7
    //     0xaf0668: ldur            x2, [x4, #7]
    // 0xaf066c: cmp             x2, NULL
    // 0xaf0670: b.ne            #0xaf067c
    // 0xaf0674: r5 = ""
    //     0xaf0674: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf0678: b               #0xaf0680
    // 0xaf067c: mov             x5, x2
    // 0xaf0680: ldur            x2, [fp, #-0x10]
    // 0xaf0684: stur            x5, [fp, #-0x40]
    // 0xaf0688: LoadField: r6 = r1->field_27
    //     0xaf0688: ldur            x6, [x1, #0x27]
    // 0xaf068c: r16 = Sentinel
    //     0xaf068c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf0690: cmp             x6, x16
    // 0xaf0694: b.eq            #0xaf081c
    // 0xaf0698: LoadField: r7 = r6->field_f
    //     0xaf0698: ldur            x7, [x6, #0xf]
    // 0xaf069c: stur            x7, [fp, #-0x38]
    // 0xaf06a0: LoadField: r8 = r6->field_7
    //     0xaf06a0: ldur            x8, [x6, #7]
    // 0xaf06a4: stur            x8, [fp, #-0x30]
    // 0xaf06a8: LoadField: r6 = r2->field_7
    //     0xaf06a8: ldur            x6, [x2, #7]
    // 0xaf06ac: stur            x6, [fp, #-0x28]
    // 0xaf06b0: cmp             x4, NULL
    // 0xaf06b4: b.ne            #0xaf06cc
    // 0xaf06b8: mov             x0, x7
    // 0xaf06bc: mov             x2, x8
    // 0xaf06c0: mov             x3, x6
    // 0xaf06c4: r1 = Null
    //     0xaf06c4: mov             x1, NULL
    // 0xaf06c8: b               #0xaf0744
    // 0xaf06cc: LoadField: r9 = r4->field_f
    //     0xaf06cc: ldur            x9, [x4, #0xf]
    // 0xaf06d0: stur            x9, [fp, #-0x10]
    // 0xaf06d4: cmp             x9, NULL
    // 0xaf06d8: b.ne            #0xaf06e4
    // 0xaf06dc: r0 = Null
    //     0xaf06dc: mov             x0, NULL
    // 0xaf06e0: b               #0xaf0734
    // 0xaf06e4: r1 = Function '<anonymous closure>':.
    //     0xaf06e4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8d98] AnonymousClosure: (0x6b7b7c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createHeaderView (0x6b7a18)
    //     0xaf06e8: ldr             x1, [x1, #0xd98]
    // 0xaf06ec: r2 = Null
    //     0xaf06ec: mov             x2, NULL
    // 0xaf06f0: r0 = AllocateClosure()
    //     0xaf06f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf06f4: r16 = <LocalizationMessage>
    //     0xaf06f4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c58] TypeArguments: <LocalizationMessage>
    //     0xaf06f8: ldr             x16, [x16, #0xc58]
    // 0xaf06fc: ldur            lr, [fp, #-0x10]
    // 0xaf0700: stp             lr, x16, [SP, #8]
    // 0xaf0704: str             x0, [SP]
    // 0xaf0708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf0708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf070c: r0 = map()
    //     0xaf070c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xaf0710: r1 = LoadClassIdInstr(r0)
    //     0xaf0710: ldur            x1, [x0, #-1]
    //     0xaf0714: ubfx            x1, x1, #0xc, #0x14
    // 0xaf0718: mov             x16, x0
    // 0xaf071c: mov             x0, x1
    // 0xaf0720: mov             x1, x16
    // 0xaf0724: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf0724: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf0728: mov             lr, x0
    // 0xaf072c: ldr             lr, [x21, lr, lsl #3]
    // 0xaf0730: blr             lr
    // 0xaf0734: mov             x1, x0
    // 0xaf0738: ldur            x0, [fp, #-0x38]
    // 0xaf073c: ldur            x2, [fp, #-0x30]
    // 0xaf0740: ldur            x3, [fp, #-0x28]
    // 0xaf0744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf0744: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf0748: r0 = fetchLocalizedText()
    //     0xaf0748: bl              #0x6b71ec  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xaf074c: ldur            x2, [fp, #-8]
    // 0xaf0750: r1 = Function '_eventStreamCallbackForSubmittedPage@5161368387':.
    //     0xaf0750: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8da0] AnonymousClosure: (0xaf0838), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_eventStreamCallbackForSubmittedPage (0xaf086c)
    //     0xaf0754: ldr             x1, [x1, #0xda0]
    // 0xaf0758: r0 = AllocateClosure()
    //     0xaf0758: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf075c: r1 = <void?>
    //     0xaf075c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf0760: stur            x0, [fp, #-8]
    // 0xaf0764: r0 = BkashToDebitCardFailedModal()
    //     0xaf0764: bl              #0xaf0828  ; AllocateBkashToDebitCardFailedModalStub -> BkashToDebitCardFailedModal (size=0x228)
    // 0xaf0768: mov             x4, x0
    // 0xaf076c: ldur            x0, [fp, #-8]
    // 0xaf0770: stur            x4, [fp, #-0x10]
    // 0xaf0774: r17 = 543
    //     0xaf0774: movz            x17, #0x21f
    // 0xaf0778: str             x0, [x4, x17]
    // 0xaf077c: ldur            x0, [fp, #-0x38]
    // 0xaf0780: r17 = 519
    //     0xaf0780: movz            x17, #0x207
    // 0xaf0784: str             x0, [x4, x17]
    // 0xaf0788: ldur            x0, [fp, #-0x30]
    // 0xaf078c: r17 = 527
    //     0xaf078c: movz            x17, #0x20f
    // 0xaf0790: str             x0, [x4, x17]
    // 0xaf0794: ldur            x0, [fp, #-0x28]
    // 0xaf0798: r17 = 535
    //     0xaf0798: movz            x17, #0x217
    // 0xaf079c: str             x0, [x4, x17]
    // 0xaf07a0: mov             x1, x4
    // 0xaf07a4: ldur            x2, [fp, #-0x18]
    // 0xaf07a8: ldur            x3, [fp, #-0x48]
    // 0xaf07ac: ldur            x5, [fp, #-0x40]
    // 0xaf07b0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xaf07b0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xaf07b4: r0 = ConfirmationModal()
    //     0xaf07b4: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xaf07b8: r16 = <void?>
    //     0xaf07b8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf07bc: ldur            lr, [fp, #-0x20]
    // 0xaf07c0: stp             lr, x16, [SP, #8]
    // 0xaf07c4: ldur            x16, [fp, #-0x10]
    // 0xaf07c8: str             x16, [SP]
    // 0xaf07cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf07cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf07d0: r0 = push()
    //     0xaf07d0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf07d4: r0 = Null
    //     0xaf07d4: mov             x0, NULL
    // 0xaf07d8: LeaveFrame
    //     0xaf07d8: mov             SP, fp
    //     0xaf07dc: ldp             fp, lr, [SP], #0x10
    // 0xaf07e0: ret
    //     0xaf07e0: ret             
    // 0xaf07e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf07e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf07e8: b               #0xaf059c
    // 0xaf07ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf07ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf07f0: r9 = _dataContainer
    //     0xaf07f0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf07f4: ldr             x9, [x9, #0xd40]
    // 0xaf07f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf07f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf07fc: r9 = visaDebitCardValidation
    //     0xaf07fc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d48] Field <DataContainer.visaDebitCardValidation>: late (offset: 0x20)
    //     0xaf0800: ldr             x9, [x9, #0xd48]
    // 0xaf0804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0804: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf0808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf080c: r9 = uiSettings
    //     0xaf080c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0xaf0810: ldr             x9, [x9, #0xb98]
    // 0xaf0814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0814: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf0818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf081c: r9 = preValidation
    //     0xaf081c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0xaf0820: ldr             x9, [x9, #0xd50]
    // 0xaf0824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _eventStreamCallbackForSubmittedPage(dynamic) {
    // ** addr: 0xaf0838, size: 0x34
    // 0xaf0838: EnterFrame
    //     0xaf0838: stp             fp, lr, [SP, #-0x10]!
    //     0xaf083c: mov             fp, SP
    // 0xaf0840: ldr             x0, [fp, #0x10]
    // 0xaf0844: LoadField: r1 = r0->field_27
    //     0xaf0844: ldur            x1, [x0, #0x27]
    // 0xaf0848: CheckStackOverflow
    //     0xaf0848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf084c: cmp             SP, x16
    //     0xaf0850: b.ls            #0xaf0864
    // 0xaf0854: r0 = _eventStreamCallbackForSubmittedPage()
    //     0xaf0854: bl              #0xaf086c  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_eventStreamCallbackForSubmittedPage
    // 0xaf0858: LeaveFrame
    //     0xaf0858: mov             SP, fp
    //     0xaf085c: ldp             fp, lr, [SP], #0x10
    // 0xaf0860: ret
    //     0xaf0860: ret             
    // 0xaf0864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0868: b               #0xaf0854
  }
  _ _eventStreamCallbackForSubmittedPage(/* No info */) {
    // ** addr: 0xaf086c, size: 0xac
    // 0xaf086c: EnterFrame
    //     0xaf086c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0870: mov             fp, SP
    // 0xaf0874: AllocStack(0x18)
    //     0xaf0874: sub             SP, SP, #0x18
    // 0xaf0878: CheckStackOverflow
    //     0xaf0878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf087c: cmp             SP, x16
    //     0xaf0880: b.ls            #0xaf0904
    // 0xaf0884: LoadField: r0 = r1->field_2f
    //     0xaf0884: ldur            x0, [x1, #0x2f]
    // 0xaf0888: r16 = Sentinel
    //     0xaf0888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf088c: cmp             x0, x16
    // 0xaf0890: b.eq            #0xaf090c
    // 0xaf0894: LoadField: r1 = r0->field_7
    //     0xaf0894: ldur            x1, [x0, #7]
    // 0xaf0898: LoadField: r0 = r1->field_57
    //     0xaf0898: ldur            x0, [x1, #0x57]
    // 0xaf089c: stur            x0, [fp, #-8]
    // 0xaf08a0: cmp             x0, NULL
    // 0xaf08a4: b.eq            #0xaf08f4
    // 0xaf08a8: r1 = Null
    //     0xaf08a8: mov             x1, NULL
    // 0xaf08ac: r2 = 4
    //     0xaf08ac: movz            x2, #0x4
    // 0xaf08b0: r0 = AllocateArray()
    //     0xaf08b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf08b4: r16 = "action"
    //     0xaf08b4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaf08b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf08b8: stur            x16, [x0, #0x17]
    // 0xaf08bc: r16 = "TapOnBackToHomeFromConfirmationScreen"
    //     0xaf08bc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8da8] "TapOnBackToHomeFromConfirmationScreen"
    //     0xaf08c0: ldr             x16, [x16, #0xda8]
    // 0xaf08c4: StoreField: r0->field_1f = r16
    //     0xaf08c4: stur            x16, [x0, #0x1f]
    // 0xaf08c8: r16 = <String, dynamic>
    //     0xaf08c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaf08cc: stp             x0, x16, [SP]
    // 0xaf08d0: r0 = Map._fromLiteral()
    //     0xaf08d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf08d4: mov             x1, x0
    // 0xaf08d8: ldur            x0, [fp, #-8]
    // 0xaf08dc: LoadField: r2 = r0->field_27
    //     0xaf08dc: ldur            x2, [x0, #0x27]
    // 0xaf08e0: str             x1, [SP]
    // 0xaf08e4: mov             x1, x2
    // 0xaf08e8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaf08e8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaf08ec: ldr             x4, [x4, #0x320]
    // 0xaf08f0: r0 = trackBkashToDebitCardEvents()
    //     0xaf08f0: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0xaf08f4: r0 = Null
    //     0xaf08f4: mov             x0, NULL
    // 0xaf08f8: LeaveFrame
    //     0xaf08f8: mov             SP, fp
    //     0xaf08fc: ldp             fp, lr, [SP], #0x10
    // 0xaf0900: ret
    //     0xaf0900: ret             
    // 0xaf0904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0908: b               #0xaf0884
    // 0xaf090c: r9 = _dataContainer
    //     0xaf090c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf0910: ldr             x9, [x9, #0xd40]
    // 0xaf0914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xaf0918, size: 0x364
    // 0xaf0918: EnterFrame
    //     0xaf0918: stp             fp, lr, [SP, #-0x10]!
    //     0xaf091c: mov             fp, SP
    // 0xaf0920: AllocStack(0xb8)
    //     0xaf0920: sub             SP, SP, #0xb8
    // 0xaf0924: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf0924: mov             x0, x1
    //     0xaf0928: stur            x1, [fp, #-8]
    //     0xaf092c: stur            x2, [fp, #-0x10]
    // 0xaf0930: CheckStackOverflow
    //     0xaf0930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0934: cmp             SP, x16
    //     0xaf0938: b.ls            #0xaf0c30
    // 0xaf093c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf093c: ldur            x1, [x0, #0x17]
    // 0xaf0940: cmp             x1, NULL
    // 0xaf0944: b.eq            #0xaf0c38
    // 0xaf0948: r16 = true
    //     0xaf0948: add             x16, NULL, #0x20  ; true
    // 0xaf094c: str             x16, [SP]
    // 0xaf0950: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf0950: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf0954: ldr             x4, [x4, #0x548]
    // 0xaf0958: r0 = of()
    //     0xaf0958: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf095c: mov             x4, x0
    // 0xaf0960: ldur            x0, [fp, #-8]
    // 0xaf0964: stur            x4, [fp, #-0x20]
    // 0xaf0968: LoadField: r1 = r0->field_2f
    //     0xaf0968: ldur            x1, [x0, #0x2f]
    // 0xaf096c: r16 = Sentinel
    //     0xaf096c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf0970: cmp             x1, x16
    // 0xaf0974: b.eq            #0xaf0c3c
    // 0xaf0978: LoadField: r2 = r1->field_1f
    //     0xaf0978: ldur            x2, [x1, #0x1f]
    // 0xaf097c: r16 = Sentinel
    //     0xaf097c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf0980: cmp             x2, x16
    // 0xaf0984: b.eq            #0xaf0c48
    // 0xaf0988: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaf0988: ldur            x3, [x2, #0x17]
    // 0xaf098c: cmp             x3, NULL
    // 0xaf0990: b.ne            #0xaf099c
    // 0xaf0994: r6 = ""
    //     0xaf0994: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf0998: b               #0xaf09a0
    // 0xaf099c: mov             x6, x3
    // 0xaf09a0: ldur            x5, [fp, #-0x10]
    // 0xaf09a4: stur            x6, [fp, #-0x18]
    // 0xaf09a8: LoadField: r2 = r5->field_7
    //     0xaf09a8: ldur            x2, [x5, #7]
    // 0xaf09ac: LoadField: r3 = r1->field_f
    //     0xaf09ac: ldur            x3, [x1, #0xf]
    // 0xaf09b0: r16 = Sentinel
    //     0xaf09b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf09b4: cmp             x3, x16
    // 0xaf09b8: b.eq            #0xaf0c54
    // 0xaf09bc: LoadField: r1 = r3->field_2f
    //     0xaf09bc: ldur            x1, [x3, #0x2f]
    // 0xaf09c0: LoadField: r7 = r3->field_37
    //     0xaf09c0: ldur            x7, [x3, #0x37]
    // 0xaf09c4: cmp             x7, NULL
    // 0xaf09c8: b.eq            #0xaf0c60
    // 0xaf09cc: mov             x16, x1
    // 0xaf09d0: mov             x1, x2
    // 0xaf09d4: mov             x2, x16
    // 0xaf09d8: mov             x3, x7
    // 0xaf09dc: r0 = getFormattedBillNumber()
    //     0xaf09dc: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0xaf09e0: mov             x4, x0
    // 0xaf09e4: ldur            x3, [fp, #-8]
    // 0xaf09e8: stur            x4, [fp, #-0x30]
    // 0xaf09ec: LoadField: r0 = r3->field_2f
    //     0xaf09ec: ldur            x0, [x3, #0x2f]
    // 0xaf09f0: LoadField: r1 = r0->field_7
    //     0xaf09f0: ldur            x1, [x0, #7]
    // 0xaf09f4: LoadField: r0 = r1->field_77
    //     0xaf09f4: ldur            x0, [x1, #0x77]
    // 0xaf09f8: cmp             x0, NULL
    // 0xaf09fc: b.ne            #0xaf0a08
    // 0xaf0a00: r0 = Null
    //     0xaf0a00: mov             x0, NULL
    // 0xaf0a04: b               #0xaf0a10
    // 0xaf0a08: LoadField: r1 = r0->field_7
    //     0xaf0a08: ldur            x1, [x0, #7]
    // 0xaf0a0c: mov             x0, x1
    // 0xaf0a10: cmp             x0, NULL
    // 0xaf0a14: b.ne            #0xaf0a20
    // 0xaf0a18: r6 = ""
    //     0xaf0a18: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf0a1c: b               #0xaf0a24
    // 0xaf0a20: mov             x6, x0
    // 0xaf0a24: ldur            x5, [fp, #-0x10]
    // 0xaf0a28: stur            x6, [fp, #-0x28]
    // 0xaf0a2c: r0 = LoadStaticField(0x16a0)
    //     0xaf0a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf0a30: ldr             x0, [x0, #0x2d40]
    //     0xaf0a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf0a38: cmp             x0, x16
    // 0xaf0a3c: b.eq            #0xaf0c64
    // 0xaf0a40: mov             x1, x0
    // 0xaf0a44: r2 = "bkashToDebitCard.youHaveEarned"
    //     0xaf0a44: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8db0] "bkashToDebitCard.youHaveEarned"
    //     0xaf0a48: ldr             x2, [x2, #0xdb0]
    // 0xaf0a4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf0a4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf0a50: r0 = text()
    //     0xaf0a50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf0a54: stur            x0, [fp, #-0x38]
    // 0xaf0a58: r1 = LoadStaticField(0x16a0)
    //     0xaf0a58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaf0a5c: ldr             x1, [x1, #0x2d40]
    //     0xaf0a60: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8db8] "bkashToDebitCard.bkashPoints"
    //     0xaf0a64: ldr             x2, [x2, #0xdb8]
    // 0xaf0a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf0a68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf0a6c: r0 = text()
    //     0xaf0a6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf0a70: stur            x0, [fp, #-0x40]
    // 0xaf0a74: r1 = LoadStaticField(0x16a0)
    //     0xaf0a74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xaf0a78: ldr             x1, [x1, #0x2d40]
    //     0xaf0a7c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8dc0] "bkashToDebitCard.checkLoyaltyPoints"
    //     0xaf0a80: ldr             x2, [x2, #0xdc0]
    // 0xaf0a84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf0a84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf0a88: r0 = text()
    //     0xaf0a88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf0a8c: ldur            x2, [fp, #-8]
    // 0xaf0a90: stur            x0, [fp, #-0x60]
    // 0xaf0a94: LoadField: r1 = r2->field_2f
    //     0xaf0a94: ldur            x1, [x2, #0x2f]
    // 0xaf0a98: LoadField: r3 = r1->field_27
    //     0xaf0a98: ldur            x3, [x1, #0x27]
    // 0xaf0a9c: r16 = Sentinel
    //     0xaf0a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf0aa0: cmp             x3, x16
    // 0xaf0aa4: b.eq            #0xaf0c70
    // 0xaf0aa8: LoadField: r5 = r3->field_f
    //     0xaf0aa8: ldur            x5, [x3, #0xf]
    // 0xaf0aac: stur            x5, [fp, #-0x58]
    // 0xaf0ab0: LoadField: r7 = r3->field_7
    //     0xaf0ab0: ldur            x7, [x3, #7]
    // 0xaf0ab4: ldur            x3, [fp, #-0x10]
    // 0xaf0ab8: stur            x7, [fp, #-0x50]
    // 0xaf0abc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xaf0abc: ldur            x4, [x3, #0x17]
    // 0xaf0ac0: stur            x4, [fp, #-0x48]
    // 0xaf0ac4: LoadField: r1 = r3->field_1f
    //     0xaf0ac4: ldur            x1, [x3, #0x1f]
    // 0xaf0ac8: cmp             x1, NULL
    // 0xaf0acc: b.eq            #0xaf0adc
    // 0xaf0ad0: r0 = formatDateTime()
    //     0xaf0ad0: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xaf0ad4: mov             x3, x0
    // 0xaf0ad8: b               #0xaf0ae0
    // 0xaf0adc: r3 = ""
    //     0xaf0adc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf0ae0: ldur            x0, [fp, #-8]
    // 0xaf0ae4: ldur            x1, [fp, #-0x10]
    // 0xaf0ae8: stur            x3, [fp, #-0x70]
    // 0xaf0aec: LoadField: r4 = r1->field_f
    //     0xaf0aec: ldur            x4, [x1, #0xf]
    // 0xaf0af0: stur            x4, [fp, #-0x68]
    // 0xaf0af4: LoadField: r1 = r0->field_2f
    //     0xaf0af4: ldur            x1, [x0, #0x2f]
    // 0xaf0af8: LoadField: r2 = r1->field_7
    //     0xaf0af8: ldur            x2, [x1, #7]
    // 0xaf0afc: LoadField: r1 = r2->field_77
    //     0xaf0afc: ldur            x1, [x2, #0x77]
    // 0xaf0b00: cmp             x1, NULL
    // 0xaf0b04: b.ne            #0xaf0b10
    // 0xaf0b08: r1 = Null
    //     0xaf0b08: mov             x1, NULL
    // 0xaf0b0c: b               #0xaf0b7c
    // 0xaf0b10: LoadField: r5 = r1->field_f
    //     0xaf0b10: ldur            x5, [x1, #0xf]
    // 0xaf0b14: stur            x5, [fp, #-0x10]
    // 0xaf0b18: cmp             x5, NULL
    // 0xaf0b1c: b.ne            #0xaf0b28
    // 0xaf0b20: r0 = Null
    //     0xaf0b20: mov             x0, NULL
    // 0xaf0b24: b               #0xaf0b78
    // 0xaf0b28: r1 = Function '<anonymous closure>':.
    //     0xaf0b28: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8dc8] AnonymousClosure: (0x6b7b7c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createHeaderView (0x6b7a18)
    //     0xaf0b2c: ldr             x1, [x1, #0xdc8]
    // 0xaf0b30: r2 = Null
    //     0xaf0b30: mov             x2, NULL
    // 0xaf0b34: r0 = AllocateClosure()
    //     0xaf0b34: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf0b38: r16 = <LocalizationMessage>
    //     0xaf0b38: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c58] TypeArguments: <LocalizationMessage>
    //     0xaf0b3c: ldr             x16, [x16, #0xc58]
    // 0xaf0b40: ldur            lr, [fp, #-0x10]
    // 0xaf0b44: stp             lr, x16, [SP, #8]
    // 0xaf0b48: str             x0, [SP]
    // 0xaf0b4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf0b4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf0b50: r0 = map()
    //     0xaf0b50: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xaf0b54: r1 = LoadClassIdInstr(r0)
    //     0xaf0b54: ldur            x1, [x0, #-1]
    //     0xaf0b58: ubfx            x1, x1, #0xc, #0x14
    // 0xaf0b5c: mov             x16, x0
    // 0xaf0b60: mov             x0, x1
    // 0xaf0b64: mov             x1, x16
    // 0xaf0b68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf0b68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf0b6c: mov             lr, x0
    // 0xaf0b70: ldr             lr, [x21, lr, lsl #3]
    // 0xaf0b74: blr             lr
    // 0xaf0b78: mov             x1, x0
    // 0xaf0b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf0b7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf0b80: r0 = fetchLocalizedText()
    //     0xaf0b80: bl              #0x6b71ec  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xaf0b84: ldur            x2, [fp, #-8]
    // 0xaf0b88: r1 = Function '_eventStreamCallbackForSubmittedPage@5161368387':.
    //     0xaf0b88: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8da0] AnonymousClosure: (0xaf0838), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_eventStreamCallbackForSubmittedPage (0xaf086c)
    //     0xaf0b8c: ldr             x1, [x1, #0xda0]
    // 0xaf0b90: r0 = AllocateClosure()
    //     0xaf0b90: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf0b94: ldur            x2, [fp, #-8]
    // 0xaf0b98: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0xaf0b98: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8dd0] AnonymousClosure: (0xaf0e68), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::navigateToLoyaltyHubPage (0xaf0e9c)
    //     0xaf0b9c: ldr             x1, [x1, #0xdd0]
    // 0xaf0ba0: stur            x0, [fp, #-8]
    // 0xaf0ba4: r0 = AllocateClosure()
    //     0xaf0ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf0ba8: r1 = <void?>
    //     0xaf0ba8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf0bac: stur            x0, [fp, #-0x10]
    // 0xaf0bb0: r0 = BkashToDebitCardSuccessfulModal()
    //     0xaf0bb0: bl              #0xaf0e58  ; AllocateBkashToDebitCardSuccessfulModalStub -> BkashToDebitCardSuccessfulModal (size=0x258)
    // 0xaf0bb4: stur            x0, [fp, #-0x78]
    // 0xaf0bb8: ldur            x16, [fp, #-0x28]
    // 0xaf0bbc: ldur            lr, [fp, #-0x10]
    // 0xaf0bc0: stp             lr, x16, [SP, #0x30]
    // 0xaf0bc4: ldur            x16, [fp, #-0x38]
    // 0xaf0bc8: ldur            lr, [fp, #-0x40]
    // 0xaf0bcc: stp             lr, x16, [SP, #0x20]
    // 0xaf0bd0: ldur            x16, [fp, #-0x60]
    // 0xaf0bd4: ldur            lr, [fp, #-0x48]
    // 0xaf0bd8: stp             lr, x16, [SP, #0x10]
    // 0xaf0bdc: ldur            x16, [fp, #-0x70]
    // 0xaf0be0: ldur            lr, [fp, #-0x68]
    // 0xaf0be4: stp             lr, x16, [SP]
    // 0xaf0be8: mov             x1, x0
    // 0xaf0bec: ldur            x2, [fp, #-0x30]
    // 0xaf0bf0: ldur            x3, [fp, #-0x18]
    // 0xaf0bf4: ldur            x5, [fp, #-0x58]
    // 0xaf0bf8: ldur            x6, [fp, #-8]
    // 0xaf0bfc: ldur            x7, [fp, #-0x50]
    // 0xaf0c00: r0 = BkashToDebitCardSuccessfulModal()
    //     0xaf0c00: bl              #0xaf0c7c  ; [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_successful_modal.dart] BkashToDebitCardSuccessfulModal::BkashToDebitCardSuccessfulModal
    // 0xaf0c04: r16 = <void?>
    //     0xaf0c04: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf0c08: ldur            lr, [fp, #-0x20]
    // 0xaf0c0c: stp             lr, x16, [SP, #8]
    // 0xaf0c10: ldur            x16, [fp, #-0x78]
    // 0xaf0c14: str             x16, [SP]
    // 0xaf0c18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf0c18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf0c1c: r0 = push()
    //     0xaf0c1c: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf0c20: r0 = Null
    //     0xaf0c20: mov             x0, NULL
    // 0xaf0c24: LeaveFrame
    //     0xaf0c24: mov             SP, fp
    //     0xaf0c28: ldp             fp, lr, [SP], #0x10
    // 0xaf0c2c: ret
    //     0xaf0c2c: ret             
    // 0xaf0c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0c34: b               #0xaf093c
    // 0xaf0c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf0c3c: r9 = _dataContainer
    //     0xaf0c3c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf0c40: ldr             x9, [x9, #0xd40]
    // 0xaf0c44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0c44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf0c48: r9 = visaDebitCardValidation
    //     0xaf0c48: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d48] Field <DataContainer.visaDebitCardValidation>: late (offset: 0x20)
    //     0xaf0c4c: ldr             x9, [x9, #0xd48]
    // 0xaf0c50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0c50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf0c54: r9 = uiSettings
    //     0xaf0c54: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0xaf0c58: ldr             x9, [x9, #0xb98]
    // 0xaf0c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf0c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf0c64: r9 = bkashToDebitCardTranslations
    //     0xaf0c64: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xaf0c68: ldr             x9, [x9, #0xd48]
    // 0xaf0c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf0c70: r9 = preValidation
    //     0xaf0c70: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0xaf0c74: ldr             x9, [x9, #0xd50]
    // 0xaf0c78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0c78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0xaf0e68, size: 0x34
    // 0xaf0e68: EnterFrame
    //     0xaf0e68: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0e6c: mov             fp, SP
    // 0xaf0e70: ldr             x0, [fp, #0x10]
    // 0xaf0e74: LoadField: r1 = r0->field_27
    //     0xaf0e74: ldur            x1, [x0, #0x27]
    // 0xaf0e78: CheckStackOverflow
    //     0xaf0e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0e7c: cmp             SP, x16
    //     0xaf0e80: b.ls            #0xaf0e94
    // 0xaf0e84: r0 = navigateToLoyaltyHubPage()
    //     0xaf0e84: bl              #0xaf0e9c  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::navigateToLoyaltyHubPage
    // 0xaf0e88: LeaveFrame
    //     0xaf0e88: mov             SP, fp
    //     0xaf0e8c: ldp             fp, lr, [SP], #0x10
    // 0xaf0e90: ret
    //     0xaf0e90: ret             
    // 0xaf0e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0e98: b               #0xaf0e84
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0xaf0e9c, size: 0x110
    // 0xaf0e9c: EnterFrame
    //     0xaf0e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0ea0: mov             fp, SP
    // 0xaf0ea4: AllocStack(0x30)
    //     0xaf0ea4: sub             SP, SP, #0x30
    // 0xaf0ea8: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r0, fp-0x10 */)
    //     0xaf0ea8: mov             x0, x1
    //     0xaf0eac: stur            x1, [fp, #-0x10]
    // 0xaf0eb0: CheckStackOverflow
    //     0xaf0eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0eb4: cmp             SP, x16
    //     0xaf0eb8: b.ls            #0xaf0f94
    // 0xaf0ebc: LoadField: r1 = r0->field_2f
    //     0xaf0ebc: ldur            x1, [x0, #0x2f]
    // 0xaf0ec0: r16 = Sentinel
    //     0xaf0ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf0ec4: cmp             x1, x16
    // 0xaf0ec8: b.eq            #0xaf0f9c
    // 0xaf0ecc: LoadField: r2 = r1->field_7
    //     0xaf0ecc: ldur            x2, [x1, #7]
    // 0xaf0ed0: LoadField: r3 = r2->field_57
    //     0xaf0ed0: ldur            x3, [x2, #0x57]
    // 0xaf0ed4: stur            x3, [fp, #-8]
    // 0xaf0ed8: cmp             x3, NULL
    // 0xaf0edc: b.eq            #0xaf0f30
    // 0xaf0ee0: r1 = Null
    //     0xaf0ee0: mov             x1, NULL
    // 0xaf0ee4: r2 = 4
    //     0xaf0ee4: movz            x2, #0x4
    // 0xaf0ee8: r0 = AllocateArray()
    //     0xaf0ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf0eec: r16 = "action"
    //     0xaf0eec: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaf0ef0: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf0ef0: stur            x16, [x0, #0x17]
    // 0xaf0ef4: r16 = "loyaltyPointsTransferMoneyVisaDeeplink"
    //     0xaf0ef4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8dd8] "loyaltyPointsTransferMoneyVisaDeeplink"
    //     0xaf0ef8: ldr             x16, [x16, #0xdd8]
    // 0xaf0efc: StoreField: r0->field_1f = r16
    //     0xaf0efc: stur            x16, [x0, #0x1f]
    // 0xaf0f00: r16 = <String, dynamic>
    //     0xaf0f00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaf0f04: stp             x0, x16, [SP]
    // 0xaf0f08: r0 = Map._fromLiteral()
    //     0xaf0f08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf0f0c: mov             x1, x0
    // 0xaf0f10: ldur            x0, [fp, #-8]
    // 0xaf0f14: LoadField: r2 = r0->field_27
    //     0xaf0f14: ldur            x2, [x0, #0x27]
    // 0xaf0f18: str             x1, [SP]
    // 0xaf0f1c: mov             x1, x2
    // 0xaf0f20: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaf0f20: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaf0f24: ldr             x4, [x4, #0x320]
    // 0xaf0f28: r0 = trackBkashToDebitCardEvents()
    //     0xaf0f28: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0xaf0f2c: ldur            x0, [fp, #-0x10]
    // 0xaf0f30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf0f30: ldur            x1, [x0, #0x17]
    // 0xaf0f34: cmp             x1, NULL
    // 0xaf0f38: b.eq            #0xaf0fa8
    // 0xaf0f3c: r16 = true
    //     0xaf0f3c: add             x16, NULL, #0x20  ; true
    // 0xaf0f40: str             x16, [SP]
    // 0xaf0f44: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf0f44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf0f48: ldr             x4, [x4, #0x548]
    // 0xaf0f4c: r0 = of()
    //     0xaf0f4c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf0f50: r1 = Function '<anonymous closure>':.
    //     0xaf0f50: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8de0] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0xaf0f54: ldr             x1, [x1, #0xde0]
    // 0xaf0f58: r2 = Null
    //     0xaf0f58: mov             x2, NULL
    // 0xaf0f5c: stur            x0, [fp, #-8]
    // 0xaf0f60: r0 = AllocateClosure()
    //     0xaf0f60: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf0f64: r16 = <Object?>
    //     0xaf0f64: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaf0f68: ldur            lr, [fp, #-8]
    // 0xaf0f6c: stp             lr, x16, [SP, #0x10]
    // 0xaf0f70: r16 = "/loyalty-points-home"
    //     0xaf0f70: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0xaf0f74: ldr             x16, [x16, #0x1b0]
    // 0xaf0f78: stp             x0, x16, [SP]
    // 0xaf0f7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf0f7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf0f80: r0 = pushNamedAndRemoveUntil()
    //     0xaf0f80: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xaf0f84: r0 = Null
    //     0xaf0f84: mov             x0, NULL
    // 0xaf0f88: LeaveFrame
    //     0xaf0f88: mov             SP, fp
    //     0xaf0f8c: ldp             fp, lr, [SP], #0x10
    // 0xaf0f90: ret
    //     0xaf0f90: ret             
    // 0xaf0f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf0f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf0f98: b               #0xaf0ebc
    // 0xaf0f9c: r9 = _dataContainer
    //     0xaf0f9c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf0fa0: ldr             x9, [x9, #0xd40]
    // 0xaf0fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf0fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf0fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf0fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showTransactionProcessingAnimationScreen(/* No info */) {
    // ** addr: 0xaf0fac, size: 0x78
    // 0xaf0fac: EnterFrame
    //     0xaf0fac: stp             fp, lr, [SP, #-0x10]!
    //     0xaf0fb0: mov             fp, SP
    // 0xaf0fb4: AllocStack(0x30)
    //     0xaf0fb4: sub             SP, SP, #0x30
    // 0xaf0fb8: CheckStackOverflow
    //     0xaf0fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf0fbc: cmp             SP, x16
    //     0xaf0fc0: b.ls            #0xaf1018
    // 0xaf0fc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf0fc4: ldur            x0, [x1, #0x17]
    // 0xaf0fc8: stur            x0, [fp, #-8]
    // 0xaf0fcc: cmp             x0, NULL
    // 0xaf0fd0: b.eq            #0xaf1020
    // 0xaf0fd4: r1 = Function '<anonymous closure>':.
    //     0xaf0fd4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8de8] AnonymousClosure: (0x9c05bc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_view.dart] _SendMoneyPinViewPageState::showProcessingScreen (0x9c2ae0)
    //     0xaf0fd8: ldr             x1, [x1, #0xde8]
    // 0xaf0fdc: r2 = Null
    //     0xaf0fdc: mov             x2, NULL
    // 0xaf0fe0: r0 = AllocateClosure()
    //     0xaf0fe0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf0fe4: stp             x0, NULL, [SP, #0x18]
    // 0xaf0fe8: ldur            x16, [fp, #-8]
    // 0xaf0fec: r30 = false
    //     0xaf0fec: add             lr, NULL, #0x30  ; false
    // 0xaf0ff0: stp             lr, x16, [SP, #8]
    // 0xaf0ff4: r16 = true
    //     0xaf0ff4: add             x16, NULL, #0x20  ; true
    // 0xaf0ff8: str             x16, [SP]
    // 0xaf0ffc: r4 = const [0x1, 0x4, 0x4, 0x2, useRootNavigator, 0x3, useSafeArea, 0x2, null]
    //     0xaf0ffc: add             x4, PP, #0x53, lsl #12  ; [pp+0x53868] List(9) [0x1, 0x4, 0x4, 0x2, "useRootNavigator", 0x3, "useSafeArea", 0x2, Null]
    //     0xaf1000: ldr             x4, [x4, #0x868]
    // 0xaf1004: r0 = showDialog()
    //     0xaf1004: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xaf1008: r0 = Null
    //     0xaf1008: mov             x0, NULL
    // 0xaf100c: LeaveFrame
    //     0xaf100c: mov             SP, fp
    //     0xaf1010: ldp             fp, lr, [SP], #0x10
    // 0xaf1014: ret
    //     0xaf1014: ret             
    // 0xaf1018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf101c: b               #0xaf0fc4
    // 0xaf1020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf1020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForTapAndHoldPress(/* No info */) {
    // ** addr: 0xaf1024, size: 0xc0
    // 0xaf1024: EnterFrame
    //     0xaf1024: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1028: mov             fp, SP
    // 0xaf102c: AllocStack(0x20)
    //     0xaf102c: sub             SP, SP, #0x20
    // 0xaf1030: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xaf1030: stur            x1, [fp, #-8]
    // 0xaf1034: CheckStackOverflow
    //     0xaf1034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1038: cmp             SP, x16
    //     0xaf103c: b.ls            #0xaf10d0
    // 0xaf1040: r1 = 1
    //     0xaf1040: movz            x1, #0x1
    // 0xaf1044: r0 = AllocateContext()
    //     0xaf1044: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf1048: mov             x1, x0
    // 0xaf104c: ldur            x0, [fp, #-8]
    // 0xaf1050: stur            x1, [fp, #-0x10]
    // 0xaf1054: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf1054: stur            x0, [x1, #0x17]
    // 0xaf1058: LoadField: r2 = r0->field_47
    //     0xaf1058: ldur            x2, [x0, #0x47]
    // 0xaf105c: r16 = Sentinel
    //     0xaf105c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1060: cmp             x2, x16
    // 0xaf1064: b.eq            #0xaf10d8
    // 0xaf1068: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xaf1068: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xaf106c: ldr             x16, [x16, #0x6a8]
    // 0xaf1070: stp             x2, x16, [SP]
    // 0xaf1074: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaf1074: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaf1078: r0 = BlocExtensions.behaviorStream()
    //     0xaf1078: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaf107c: ldur            x2, [fp, #-0x10]
    // 0xaf1080: r1 = Function '<anonymous closure>':.
    //     0xaf1080: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8df0] AnonymousClosure: (0xaf10e4), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_startListeningForTapAndHoldPress (0xaf1024)
    //     0xaf1084: ldr             x1, [x1, #0xdf0]
    // 0xaf1088: stur            x0, [fp, #-0x10]
    // 0xaf108c: r0 = AllocateClosure()
    //     0xaf108c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1090: ldur            x1, [fp, #-0x10]
    // 0xaf1094: mov             x2, x0
    // 0xaf1098: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf1098: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf109c: r0 = listen()
    //     0xaf109c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf10a0: ldur            x1, [fp, #-8]
    // 0xaf10a4: stur            x0, [x1, #0x4f]
    // 0xaf10a8: ldurb           w16, [x1, #-1]
    // 0xaf10ac: ldurb           w17, [x0, #-1]
    // 0xaf10b0: and             x16, x17, x16, lsr #2
    // 0xaf10b4: tst             x16, HEAP, lsr #32
    // 0xaf10b8: b.eq            #0xaf10c0
    // 0xaf10bc: r0 = WriteBarrierWrappers()
    //     0xaf10bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf10c0: r0 = Null
    //     0xaf10c0: mov             x0, NULL
    // 0xaf10c4: LeaveFrame
    //     0xaf10c4: mov             SP, fp
    //     0xaf10c8: ldp             fp, lr, [SP], #0x10
    // 0xaf10cc: ret
    //     0xaf10cc: ret             
    // 0xaf10d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf10d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf10d4: b               #0xaf1040
    // 0xaf10d8: r9 = _tapAndHoldBloc
    //     0xaf10d8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ce0] Field <_BkashToDebitCardPinViewState@5161368387._tapAndHoldBloc@5161368387>: late (offset: 0x48)
    //     0xaf10dc: ldr             x9, [x9, #0xce0]
    // 0xaf10e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf10e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xaf10e4, size: 0xf4
    // 0xaf10e4: EnterFrame
    //     0xaf10e4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf10e8: mov             fp, SP
    // 0xaf10ec: AllocStack(0x20)
    //     0xaf10ec: sub             SP, SP, #0x20
    // 0xaf10f0: ldr             x0, [fp, #0x18]
    // 0xaf10f4: LoadField: r3 = r0->field_27
    //     0xaf10f4: ldur            x3, [x0, #0x27]
    // 0xaf10f8: stur            x3, [fp, #-0x10]
    // 0xaf10fc: CheckStackOverflow
    //     0xaf10fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1100: cmp             SP, x16
    //     0xaf1104: b.ls            #0xaf11c4
    // 0xaf1108: ldr             x0, [fp, #0x10]
    // 0xaf110c: r1 = LoadClassIdInstr(r0)
    //     0xaf110c: ldur            x1, [x0, #-1]
    //     0xaf1110: ubfx            x1, x1, #0xc, #0x14
    // 0xaf1114: r17 = 15304
    //     0xaf1114: movz            x17, #0x3bc8
    // 0xaf1118: cmp             x1, x17
    // 0xaf111c: b.ne            #0xaf11b4
    // 0xaf1120: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaf1120: ldur            x0, [x3, #0x17]
    // 0xaf1124: LoadField: r1 = r0->field_2f
    //     0xaf1124: ldur            x1, [x0, #0x2f]
    // 0xaf1128: r16 = Sentinel
    //     0xaf1128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf112c: cmp             x1, x16
    // 0xaf1130: b.eq            #0xaf11cc
    // 0xaf1134: LoadField: r0 = r1->field_7
    //     0xaf1134: ldur            x0, [x1, #7]
    // 0xaf1138: LoadField: r4 = r0->field_57
    //     0xaf1138: ldur            x4, [x0, #0x57]
    // 0xaf113c: stur            x4, [fp, #-8]
    // 0xaf1140: cmp             x4, NULL
    // 0xaf1144: b.ne            #0xaf1150
    // 0xaf1148: mov             x0, x3
    // 0xaf114c: b               #0xaf11a0
    // 0xaf1150: r1 = Null
    //     0xaf1150: mov             x1, NULL
    // 0xaf1154: r2 = 4
    //     0xaf1154: movz            x2, #0x4
    // 0xaf1158: r0 = AllocateArray()
    //     0xaf1158: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf115c: r16 = "action"
    //     0xaf115c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xaf1160: ArrayStore: r0[0] = r16  ; List_8
    //     0xaf1160: stur            x16, [x0, #0x17]
    // 0xaf1164: r16 = "TapAndHoldButtonPressed"
    //     0xaf1164: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8df8] "TapAndHoldButtonPressed"
    //     0xaf1168: ldr             x16, [x16, #0xdf8]
    // 0xaf116c: StoreField: r0->field_1f = r16
    //     0xaf116c: stur            x16, [x0, #0x1f]
    // 0xaf1170: r16 = <String, dynamic>
    //     0xaf1170: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaf1174: stp             x0, x16, [SP]
    // 0xaf1178: r0 = Map._fromLiteral()
    //     0xaf1178: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf117c: mov             x1, x0
    // 0xaf1180: ldur            x0, [fp, #-8]
    // 0xaf1184: LoadField: r2 = r0->field_27
    //     0xaf1184: ldur            x2, [x0, #0x27]
    // 0xaf1188: str             x1, [SP]
    // 0xaf118c: mov             x1, x2
    // 0xaf1190: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xaf1190: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xaf1194: ldr             x4, [x4, #0x320]
    // 0xaf1198: r0 = trackBkashToDebitCardEvents()
    //     0xaf1198: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0xaf119c: ldur            x0, [fp, #-0x10]
    // 0xaf11a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf11a0: ldur            x1, [x0, #0x17]
    // 0xaf11a4: r0 = _closeModalDialog()
    //     0xaf11a4: bl              #0x8fea74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_closeModalDialog
    // 0xaf11a8: ldur            x0, [fp, #-0x10]
    // 0xaf11ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf11ac: ldur            x1, [x0, #0x17]
    // 0xaf11b0: r0 = _initiateTransaction()
    //     0xaf11b0: bl              #0xaf11d8  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_initiateTransaction
    // 0xaf11b4: r0 = Null
    //     0xaf11b4: mov             x0, NULL
    // 0xaf11b8: LeaveFrame
    //     0xaf11b8: mov             SP, fp
    //     0xaf11bc: ldp             fp, lr, [SP], #0x10
    // 0xaf11c0: ret
    //     0xaf11c0: ret             
    // 0xaf11c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf11c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf11c8: b               #0xaf1108
    // 0xaf11cc: r9 = _dataContainer
    //     0xaf11cc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf11d0: ldr             x9, [x9, #0xd40]
    // 0xaf11d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf11d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initiateTransaction(/* No info */) {
    // ** addr: 0xaf11d8, size: 0x1f0
    // 0xaf11d8: EnterFrame
    //     0xaf11d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf11dc: mov             fp, SP
    // 0xaf11e0: AllocStack(0x58)
    //     0xaf11e0: sub             SP, SP, #0x58
    // 0xaf11e4: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xaf11e4: stur            x1, [fp, #-8]
    // 0xaf11e8: CheckStackOverflow
    //     0xaf11e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf11ec: cmp             SP, x16
    //     0xaf11f0: b.ls            #0xaf1380
    // 0xaf11f4: r0 = DateTime()
    //     0xaf11f4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xaf11f8: mov             x1, x0
    // 0xaf11fc: r0 = false
    //     0xaf11fc: add             x0, NULL, #0x30  ; false
    // 0xaf1200: stur            x1, [fp, #-0x10]
    // 0xaf1204: StoreField: r1->field_7 = r0
    //     0xaf1204: stur            x0, [x1, #7]
    // 0xaf1208: r0 = _getCurrentMicros()
    //     0xaf1208: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaf120c: asr             x1, x0, #1
    // 0xaf1210: tbz             w0, #0, #0xaf1218
    // 0xaf1214: LoadField: r1 = r0->field_7
    //     0xaf1214: ldur            x1, [x0, #7]
    // 0xaf1218: ldur            x2, [fp, #-0x10]
    // 0xaf121c: StoreField: r2->field_f = r1
    //     0xaf121c: stur            x1, [x2, #0xf]
    // 0xaf1220: r0 = DateFormat()
    //     0xaf1220: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xaf1224: mov             x1, x0
    // 0xaf1228: r2 = "yyyyMMdd"
    //     0xaf1228: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f00] "yyyyMMdd"
    //     0xaf122c: ldr             x2, [x2, #0xf00]
    // 0xaf1230: stur            x0, [fp, #-0x18]
    // 0xaf1234: r0 = DateFormat()
    //     0xaf1234: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xaf1238: ldur            x1, [fp, #-0x18]
    // 0xaf123c: ldur            x2, [fp, #-0x10]
    // 0xaf1240: r0 = format()
    //     0xaf1240: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xaf1244: mov             x2, x0
    // 0xaf1248: ldur            x1, [fp, #-8]
    // 0xaf124c: stur            x2, [fp, #-0x28]
    // 0xaf1250: LoadField: r3 = r1->field_57
    //     0xaf1250: ldur            x3, [x1, #0x57]
    // 0xaf1254: r16 = Sentinel
    //     0xaf1254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1258: cmp             x3, x16
    // 0xaf125c: b.eq            #0xaf1388
    // 0xaf1260: stur            x3, [fp, #-0x20]
    // 0xaf1264: LoadField: r5 = r1->field_7f
    //     0xaf1264: ldur            x5, [x1, #0x7f]
    // 0xaf1268: stur            x5, [fp, #-0x18]
    // 0xaf126c: LoadField: r6 = r1->field_77
    //     0xaf126c: ldur            x6, [x1, #0x77]
    // 0xaf1270: stur            x6, [fp, #-0x10]
    // 0xaf1274: LoadField: r0 = r1->field_2f
    //     0xaf1274: ldur            x0, [x1, #0x2f]
    // 0xaf1278: r16 = Sentinel
    //     0xaf1278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf127c: cmp             x0, x16
    // 0xaf1280: b.eq            #0xaf1394
    // 0xaf1284: LoadField: r4 = r0->field_7
    //     0xaf1284: ldur            x4, [x0, #7]
    // 0xaf1288: LoadField: r0 = r4->field_7
    //     0xaf1288: ldur            x0, [x4, #7]
    // 0xaf128c: cmp             x0, NULL
    // 0xaf1290: b.eq            #0xaf13a0
    // 0xaf1294: str             x0, [SP]
    // 0xaf1298: ClosureCall
    //     0xaf1298: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf129c: ldur            x2, [x0, #0x37]
    //     0xaf12a0: blr             x2
    // 0xaf12a4: cmp             x0, NULL
    // 0xaf12a8: b.ne            #0xaf12b4
    // 0xaf12ac: r2 = ""
    //     0xaf12ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf12b0: b               #0xaf12b8
    // 0xaf12b4: mov             x2, x0
    // 0xaf12b8: ldur            x0, [fp, #-8]
    // 0xaf12bc: stur            x2, [fp, #-0x40]
    // 0xaf12c0: LoadField: r1 = r0->field_2f
    //     0xaf12c0: ldur            x1, [x0, #0x2f]
    // 0xaf12c4: LoadField: r0 = r1->field_27
    //     0xaf12c4: ldur            x0, [x1, #0x27]
    // 0xaf12c8: r16 = Sentinel
    //     0xaf12c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf12cc: cmp             x0, x16
    // 0xaf12d0: b.eq            #0xaf13a4
    // 0xaf12d4: LoadField: r3 = r0->field_f
    //     0xaf12d4: ldur            x3, [x0, #0xf]
    // 0xaf12d8: stur            x3, [fp, #-0x38]
    // 0xaf12dc: LoadField: r0 = r1->field_1f
    //     0xaf12dc: ldur            x0, [x1, #0x1f]
    // 0xaf12e0: r16 = Sentinel
    //     0xaf12e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf12e4: cmp             x0, x16
    // 0xaf12e8: b.eq            #0xaf13b0
    // 0xaf12ec: LoadField: r4 = r0->field_7
    //     0xaf12ec: ldur            x4, [x0, #7]
    // 0xaf12f0: cmp             x4, NULL
    // 0xaf12f4: b.ne            #0xaf1300
    // 0xaf12f8: r0 = ""
    //     0xaf12f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf12fc: b               #0xaf1304
    // 0xaf1300: mov             x0, x4
    // 0xaf1304: stur            x0, [fp, #-0x30]
    // 0xaf1308: LoadField: r4 = r1->field_f
    //     0xaf1308: ldur            x4, [x1, #0xf]
    // 0xaf130c: r16 = Sentinel
    //     0xaf130c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1310: cmp             x4, x16
    // 0xaf1314: b.eq            #0xaf13bc
    // 0xaf1318: LoadField: r1 = r4->field_4f
    //     0xaf1318: ldur            x1, [x4, #0x4f]
    // 0xaf131c: cmp             x1, NULL
    // 0xaf1320: b.ne            #0xaf132c
    // 0xaf1324: r7 = ""
    //     0xaf1324: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf1328: b               #0xaf1330
    // 0xaf132c: mov             x7, x1
    // 0xaf1330: stur            x7, [fp, #-8]
    // 0xaf1334: r0 = InitiateBkashToDebitCardTransaction()
    //     0xaf1334: bl              #0xaf1564  ; AllocateInitiateBkashToDebitCardTransactionStub -> InitiateBkashToDebitCardTransaction (size=0x40)
    // 0xaf1338: stur            x0, [fp, #-0x48]
    // 0xaf133c: ldur            x16, [fp, #-0x28]
    // 0xaf1340: ldur            lr, [fp, #-0x30]
    // 0xaf1344: stp             lr, x16, [SP]
    // 0xaf1348: mov             x1, x0
    // 0xaf134c: ldur            x2, [fp, #-0x40]
    // 0xaf1350: ldur            x3, [fp, #-0x38]
    // 0xaf1354: ldur            x5, [fp, #-0x18]
    // 0xaf1358: ldur            x6, [fp, #-0x10]
    // 0xaf135c: ldur            x7, [fp, #-8]
    // 0xaf1360: r0 = InitiateBkashToDebitCardTransaction()
    //     0xaf1360: bl              #0xaf13c8  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] InitiateBkashToDebitCardTransaction::InitiateBkashToDebitCardTransaction
    // 0xaf1364: ldur            x1, [fp, #-0x20]
    // 0xaf1368: ldur            x2, [fp, #-0x48]
    // 0xaf136c: r0 = add()
    //     0xaf136c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf1370: r0 = Null
    //     0xaf1370: mov             x0, NULL
    // 0xaf1374: LeaveFrame
    //     0xaf1374: mov             SP, fp
    //     0xaf1378: ldp             fp, lr, [SP], #0x10
    // 0xaf137c: ret
    //     0xaf137c: ret             
    // 0xaf1380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1384: b               #0xaf11f4
    // 0xaf1388: r9 = _bkashToDebitCardPinBloc
    //     0xaf1388: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ce8] Field <_BkashToDebitCardPinViewState@5161368387._bkashToDebitCardPinBloc@5161368387>: late (offset: 0x58)
    //     0xaf138c: ldr             x9, [x9, #0xce8]
    // 0xaf1390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf1390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf1394: r9 = _dataContainer
    //     0xaf1394: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf1398: ldr             x9, [x9, #0xd40]
    // 0xaf139c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf139c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf13a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf13a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xaf13a4: r9 = preValidation
    //     0xaf13a4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0xaf13a8: ldr             x9, [x9, #0xd50]
    // 0xaf13ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf13ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf13b0: r9 = visaDebitCardValidation
    //     0xaf13b0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d48] Field <DataContainer.visaDebitCardValidation>: late (offset: 0x20)
    //     0xaf13b4: ldr             x9, [x9, #0xd48]
    // 0xaf13b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf13b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf13bc: r9 = uiSettings
    //     0xaf13bc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0xaf13c0: ldr             x9, [x9, #0xb98]
    // 0xaf13c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf13c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _startListeningForProceedWithPin(/* No info */) {
    // ** addr: 0xaf1570, size: 0xc0
    // 0xaf1570: EnterFrame
    //     0xaf1570: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1574: mov             fp, SP
    // 0xaf1578: AllocStack(0x20)
    //     0xaf1578: sub             SP, SP, #0x20
    // 0xaf157c: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r1, fp-0x8 */)
    //     0xaf157c: stur            x1, [fp, #-8]
    // 0xaf1580: CheckStackOverflow
    //     0xaf1580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1584: cmp             SP, x16
    //     0xaf1588: b.ls            #0xaf161c
    // 0xaf158c: r1 = 1
    //     0xaf158c: movz            x1, #0x1
    // 0xaf1590: r0 = AllocateContext()
    //     0xaf1590: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf1594: mov             x1, x0
    // 0xaf1598: ldur            x0, [fp, #-8]
    // 0xaf159c: stur            x1, [fp, #-0x10]
    // 0xaf15a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf15a0: stur            x0, [x1, #0x17]
    // 0xaf15a4: LoadField: r2 = r0->field_27
    //     0xaf15a4: ldur            x2, [x0, #0x27]
    // 0xaf15a8: r16 = Sentinel
    //     0xaf15a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf15ac: cmp             x2, x16
    // 0xaf15b0: b.eq            #0xaf1624
    // 0xaf15b4: r16 = <PinInputEvent, PinInputState>
    //     0xaf15b4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xaf15b8: ldr             x16, [x16, #0x698]
    // 0xaf15bc: stp             x2, x16, [SP]
    // 0xaf15c0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaf15c0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaf15c4: r0 = BlocExtensions.behaviorStream()
    //     0xaf15c4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaf15c8: ldur            x2, [fp, #-0x10]
    // 0xaf15cc: r1 = Function '<anonymous closure>':.
    //     0xaf15cc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e00] AnonymousClosure: (0xaf1630), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_startListeningForProceedWithPin (0xaf1570)
    //     0xaf15d0: ldr             x1, [x1, #0xe00]
    // 0xaf15d4: stur            x0, [fp, #-0x10]
    // 0xaf15d8: r0 = AllocateClosure()
    //     0xaf15d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf15dc: ldur            x1, [fp, #-0x10]
    // 0xaf15e0: mov             x2, x0
    // 0xaf15e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf15e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf15e8: r0 = listen()
    //     0xaf15e8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaf15ec: ldur            x1, [fp, #-8]
    // 0xaf15f0: stur            x0, [x1, #0x3f]
    // 0xaf15f4: ldurb           w16, [x1, #-1]
    // 0xaf15f8: ldurb           w17, [x0, #-1]
    // 0xaf15fc: and             x16, x17, x16, lsr #2
    // 0xaf1600: tst             x16, HEAP, lsr #32
    // 0xaf1604: b.eq            #0xaf160c
    // 0xaf1608: r0 = WriteBarrierWrappers()
    //     0xaf1608: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf160c: r0 = Null
    //     0xaf160c: mov             x0, NULL
    // 0xaf1610: LeaveFrame
    //     0xaf1610: mov             SP, fp
    //     0xaf1614: ldp             fp, lr, [SP], #0x10
    // 0xaf1618: ret
    //     0xaf1618: ret             
    // 0xaf161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf161c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1620: b               #0xaf158c
    // 0xaf1624: r9 = _pinInputBloc
    //     0xaf1624: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8cf0] Field <_BkashToDebitCardPinViewState@5161368387._pinInputBloc@5161368387>: late (offset: 0x28)
    //     0xaf1628: ldr             x9, [x9, #0xcf0]
    // 0xaf162c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf162c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xaf1630, size: 0x130
    // 0xaf1630: EnterFrame
    //     0xaf1630: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1634: mov             fp, SP
    // 0xaf1638: AllocStack(0x28)
    //     0xaf1638: sub             SP, SP, #0x28
    // 0xaf163c: ldr             x0, [fp, #0x18]
    // 0xaf1640: LoadField: r1 = r0->field_27
    //     0xaf1640: ldur            x1, [x0, #0x27]
    // 0xaf1644: stur            x1, [fp, #-0x10]
    // 0xaf1648: CheckStackOverflow
    //     0xaf1648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf164c: cmp             SP, x16
    //     0xaf1650: b.ls            #0xaf1748
    // 0xaf1654: ldr             x2, [fp, #0x10]
    // 0xaf1658: r0 = LoadClassIdInstr(r2)
    //     0xaf1658: ldur            x0, [x2, #-1]
    //     0xaf165c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf1660: r17 = 15277
    //     0xaf1660: movz            x17, #0x3bad
    // 0xaf1664: cmp             x0, x17
    // 0xaf1668: b.ne            #0xaf1738
    // 0xaf166c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xaf166c: ldur            x3, [x1, #0x17]
    // 0xaf1670: LoadField: r0 = r2->field_7
    //     0xaf1670: ldur            x0, [x2, #7]
    // 0xaf1674: cmp             x0, NULL
    // 0xaf1678: b.ne            #0xaf1680
    // 0xaf167c: r0 = ""
    //     0xaf167c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf1680: stur            x0, [x3, #0x77]
    // 0xaf1684: ldurb           w16, [x3, #-1]
    // 0xaf1688: ldurb           w17, [x0, #-1]
    // 0xaf168c: and             x16, x17, x16, lsr #2
    // 0xaf1690: tst             x16, HEAP, lsr #32
    // 0xaf1694: b.eq            #0xaf169c
    // 0xaf1698: r0 = WriteBarrierWrappers()
    //     0xaf1698: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf169c: LoadField: r0 = r2->field_1f
    //     0xaf169c: ldur            x0, [x2, #0x1f]
    // 0xaf16a0: stur            x0, [x3, #0x7f]
    // 0xaf16a4: ldurb           w16, [x3, #-1]
    // 0xaf16a8: ldurb           w17, [x0, #-1]
    // 0xaf16ac: and             x16, x17, x16, lsr #2
    // 0xaf16b0: tst             x16, HEAP, lsr #32
    // 0xaf16b4: b.eq            #0xaf16bc
    // 0xaf16b8: r0 = WriteBarrierWrappers()
    //     0xaf16b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaf16bc: LoadField: r0 = r3->field_37
    //     0xaf16bc: ldur            x0, [x3, #0x37]
    // 0xaf16c0: r16 = Sentinel
    //     0xaf16c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf16c4: cmp             x0, x16
    // 0xaf16c8: b.eq            #0xaf1750
    // 0xaf16cc: stur            x0, [fp, #-8]
    // 0xaf16d0: r0 = LoadingCompletedEvent()
    //     0xaf16d0: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xaf16d4: ldur            x1, [fp, #-8]
    // 0xaf16d8: mov             x2, x0
    // 0xaf16dc: r0 = add()
    //     0xaf16dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaf16e0: ldur            x0, [fp, #-0x10]
    // 0xaf16e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf16e4: ldur            x1, [x0, #0x17]
    // 0xaf16e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf16e8: ldur            x2, [x1, #0x17]
    // 0xaf16ec: cmp             x2, NULL
    // 0xaf16f0: b.eq            #0xaf175c
    // 0xaf16f4: r16 = true
    //     0xaf16f4: add             x16, NULL, #0x20  ; true
    // 0xaf16f8: str             x16, [SP]
    // 0xaf16fc: mov             x1, x2
    // 0xaf1700: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xaf1700: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xaf1704: ldr             x4, [x4, #0x548]
    // 0xaf1708: r0 = of()
    //     0xaf1708: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xaf170c: mov             x2, x0
    // 0xaf1710: ldur            x0, [fp, #-0x10]
    // 0xaf1714: stur            x2, [fp, #-8]
    // 0xaf1718: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf1718: ldur            x1, [x0, #0x17]
    // 0xaf171c: r0 = _getTapAndHoldView()
    //     0xaf171c: bl              #0xaf1760  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_getTapAndHoldView
    // 0xaf1720: r16 = <Object?>
    //     0xaf1720: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaf1724: ldur            lr, [fp, #-8]
    // 0xaf1728: stp             lr, x16, [SP, #8]
    // 0xaf172c: str             x0, [SP]
    // 0xaf1730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf1730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf1734: r0 = push()
    //     0xaf1734: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xaf1738: r0 = Null
    //     0xaf1738: mov             x0, NULL
    // 0xaf173c: LeaveFrame
    //     0xaf173c: mov             SP, fp
    //     0xaf1740: ldp             fp, lr, [SP], #0x10
    // 0xaf1744: ret
    //     0xaf1744: ret             
    // 0xaf1748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf174c: b               #0xaf1654
    // 0xaf1750: r9 = _loadingBloc
    //     0xaf1750: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d58] Field <_BkashToDebitCardPinViewState@5161368387._loadingBloc@5161368387>: late (offset: 0x38)
    //     0xaf1754: ldr             x9, [x9, #0xd58]
    // 0xaf1758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf1758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf175c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf175c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTapAndHoldView(/* No info */) {
    // ** addr: 0xaf1760, size: 0x2a0
    // 0xaf1760: EnterFrame
    //     0xaf1760: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1764: mov             fp, SP
    // 0xaf1768: AllocStack(0x60)
    //     0xaf1768: sub             SP, SP, #0x60
    // 0xaf176c: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r0, fp-0x10 */)
    //     0xaf176c: mov             x0, x1
    //     0xaf1770: stur            x1, [fp, #-0x10]
    // 0xaf1774: CheckStackOverflow
    //     0xaf1774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1778: cmp             SP, x16
    //     0xaf177c: b.ls            #0xaf199c
    // 0xaf1780: LoadField: r1 = r0->field_2f
    //     0xaf1780: ldur            x1, [x0, #0x2f]
    // 0xaf1784: r16 = Sentinel
    //     0xaf1784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1788: cmp             x1, x16
    // 0xaf178c: b.eq            #0xaf19a4
    // 0xaf1790: LoadField: r2 = r1->field_1f
    //     0xaf1790: ldur            x2, [x1, #0x1f]
    // 0xaf1794: r16 = Sentinel
    //     0xaf1794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1798: cmp             x2, x16
    // 0xaf179c: b.eq            #0xaf19b0
    // 0xaf17a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaf17a0: ldur            x3, [x2, #0x17]
    // 0xaf17a4: cmp             x3, NULL
    // 0xaf17a8: b.ne            #0xaf17b4
    // 0xaf17ac: r4 = ""
    //     0xaf17ac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf17b0: b               #0xaf17b8
    // 0xaf17b4: mov             x4, x3
    // 0xaf17b8: stur            x4, [fp, #-8]
    // 0xaf17bc: LoadField: r3 = r2->field_f
    //     0xaf17bc: ldur            x3, [x2, #0xf]
    // 0xaf17c0: cmp             x3, NULL
    // 0xaf17c4: b.eq            #0xaf19bc
    // 0xaf17c8: LoadField: r2 = r1->field_f
    //     0xaf17c8: ldur            x2, [x1, #0xf]
    // 0xaf17cc: r16 = Sentinel
    //     0xaf17cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf17d0: cmp             x2, x16
    // 0xaf17d4: b.eq            #0xaf19c0
    // 0xaf17d8: LoadField: r1 = r2->field_2f
    //     0xaf17d8: ldur            x1, [x2, #0x2f]
    // 0xaf17dc: LoadField: r5 = r2->field_37
    //     0xaf17dc: ldur            x5, [x2, #0x37]
    // 0xaf17e0: cmp             x5, NULL
    // 0xaf17e4: b.eq            #0xaf19cc
    // 0xaf17e8: mov             x2, x1
    // 0xaf17ec: mov             x1, x3
    // 0xaf17f0: mov             x3, x5
    // 0xaf17f4: r0 = getFormattedBillNumber()
    //     0xaf17f4: bl              #0x46cadc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedBillNumber
    // 0xaf17f8: mov             x4, x0
    // 0xaf17fc: ldur            x3, [fp, #-0x10]
    // 0xaf1800: stur            x4, [fp, #-0x28]
    // 0xaf1804: LoadField: r0 = r3->field_2f
    //     0xaf1804: ldur            x0, [x3, #0x2f]
    // 0xaf1808: LoadField: r1 = r0->field_7
    //     0xaf1808: ldur            x1, [x0, #7]
    // 0xaf180c: LoadField: r0 = r1->field_77
    //     0xaf180c: ldur            x0, [x1, #0x77]
    // 0xaf1810: cmp             x0, NULL
    // 0xaf1814: b.ne            #0xaf1820
    // 0xaf1818: r0 = Null
    //     0xaf1818: mov             x0, NULL
    // 0xaf181c: b               #0xaf1828
    // 0xaf1820: LoadField: r1 = r0->field_7
    //     0xaf1820: ldur            x1, [x0, #7]
    // 0xaf1824: mov             x0, x1
    // 0xaf1828: cmp             x0, NULL
    // 0xaf182c: b.ne            #0xaf1838
    // 0xaf1830: r5 = ""
    //     0xaf1830: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf1834: b               #0xaf183c
    // 0xaf1838: mov             x5, x0
    // 0xaf183c: stur            x5, [fp, #-0x20]
    // 0xaf1840: LoadField: r6 = r3->field_47
    //     0xaf1840: ldur            x6, [x3, #0x47]
    // 0xaf1844: r16 = Sentinel
    //     0xaf1844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1848: cmp             x6, x16
    // 0xaf184c: b.eq            #0xaf19d0
    // 0xaf1850: stur            x6, [fp, #-0x18]
    // 0xaf1854: r0 = LoadStaticField(0x16a0)
    //     0xaf1854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xaf1858: ldr             x0, [x0, #0x2d40]
    //     0xaf185c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1860: cmp             x0, x16
    // 0xaf1864: b.eq            #0xaf19dc
    // 0xaf1868: mov             x1, x0
    // 0xaf186c: r2 = "bkashToDebitCard.tapAndHoldLabel"
    //     0xaf186c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8e08] "bkashToDebitCard.tapAndHoldLabel"
    //     0xaf1870: ldr             x2, [x2, #0xe08]
    // 0xaf1874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf1874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf1878: r0 = text()
    //     0xaf1878: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xaf187c: mov             x3, x0
    // 0xaf1880: ldur            x0, [fp, #-0x10]
    // 0xaf1884: stur            x3, [fp, #-0x48]
    // 0xaf1888: LoadField: r1 = r0->field_6f
    //     0xaf1888: ldur            x1, [x0, #0x6f]
    // 0xaf188c: r16 = Sentinel
    //     0xaf188c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf1890: cmp             x1, x16
    // 0xaf1894: b.eq            #0xaf19e8
    // 0xaf1898: LoadField: r6 = r1->field_7
    //     0xaf1898: ldur            x6, [x1, #7]
    // 0xaf189c: stur            x6, [fp, #-0x40]
    // 0xaf18a0: LoadField: r1 = r0->field_2f
    //     0xaf18a0: ldur            x1, [x0, #0x2f]
    // 0xaf18a4: LoadField: r0 = r1->field_27
    //     0xaf18a4: ldur            x0, [x1, #0x27]
    // 0xaf18a8: r16 = Sentinel
    //     0xaf18a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf18ac: cmp             x0, x16
    // 0xaf18b0: b.eq            #0xaf19f4
    // 0xaf18b4: LoadField: r5 = r0->field_f
    //     0xaf18b4: ldur            x5, [x0, #0xf]
    // 0xaf18b8: stur            x5, [fp, #-0x38]
    // 0xaf18bc: LoadField: r7 = r0->field_7
    //     0xaf18bc: ldur            x7, [x0, #7]
    // 0xaf18c0: stur            x7, [fp, #-0x30]
    // 0xaf18c4: LoadField: r0 = r1->field_7
    //     0xaf18c4: ldur            x0, [x1, #7]
    // 0xaf18c8: LoadField: r1 = r0->field_77
    //     0xaf18c8: ldur            x1, [x0, #0x77]
    // 0xaf18cc: cmp             x1, NULL
    // 0xaf18d0: b.ne            #0xaf18dc
    // 0xaf18d4: r1 = Null
    //     0xaf18d4: mov             x1, NULL
    // 0xaf18d8: b               #0xaf1948
    // 0xaf18dc: LoadField: r0 = r1->field_f
    //     0xaf18dc: ldur            x0, [x1, #0xf]
    // 0xaf18e0: stur            x0, [fp, #-0x10]
    // 0xaf18e4: cmp             x0, NULL
    // 0xaf18e8: b.ne            #0xaf18f4
    // 0xaf18ec: r0 = Null
    //     0xaf18ec: mov             x0, NULL
    // 0xaf18f0: b               #0xaf1944
    // 0xaf18f4: r1 = Function '<anonymous closure>':.
    //     0xaf18f4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e10] AnonymousClosure: (0x6b7b7c), in [package:bkash_to_debit_card/src/ui/card_input/card_number_input_page.dart] _CardNumberInputPageState::_createHeaderView (0x6b7a18)
    //     0xaf18f8: ldr             x1, [x1, #0xe10]
    // 0xaf18fc: r2 = Null
    //     0xaf18fc: mov             x2, NULL
    // 0xaf1900: r0 = AllocateClosure()
    //     0xaf1900: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1904: r16 = <LocalizationMessage>
    //     0xaf1904: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4c58] TypeArguments: <LocalizationMessage>
    //     0xaf1908: ldr             x16, [x16, #0xc58]
    // 0xaf190c: ldur            lr, [fp, #-0x10]
    // 0xaf1910: stp             lr, x16, [SP, #8]
    // 0xaf1914: str             x0, [SP]
    // 0xaf1918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf1918: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf191c: r0 = map()
    //     0xaf191c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xaf1920: r1 = LoadClassIdInstr(r0)
    //     0xaf1920: ldur            x1, [x0, #-1]
    //     0xaf1924: ubfx            x1, x1, #0xc, #0x14
    // 0xaf1928: mov             x16, x0
    // 0xaf192c: mov             x0, x1
    // 0xaf1930: mov             x1, x16
    // 0xaf1934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf1934: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf1938: mov             lr, x0
    // 0xaf193c: ldr             lr, [x21, lr, lsl #3]
    // 0xaf1940: blr             lr
    // 0xaf1944: mov             x1, x0
    // 0xaf1948: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf1948: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf194c: r0 = fetchLocalizedText()
    //     0xaf194c: bl              #0x6b71ec  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xaf1950: r1 = <void?>
    //     0xaf1950: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xaf1954: r0 = BkashToDebitCardTrxTapAndHoldModal()
    //     0xaf1954: bl              #0xaf1ad8  ; AllocateBkashToDebitCardTrxTapAndHoldModalStub -> BkashToDebitCardTrxTapAndHoldModal (size=0x190)
    // 0xaf1958: stur            x0, [fp, #-0x10]
    // 0xaf195c: ldur            x16, [fp, #-0x20]
    // 0xaf1960: ldur            lr, [fp, #-0x18]
    // 0xaf1964: stp             lr, x16, [SP, #8]
    // 0xaf1968: ldur            x16, [fp, #-0x48]
    // 0xaf196c: str             x16, [SP]
    // 0xaf1970: mov             x1, x0
    // 0xaf1974: ldur            x2, [fp, #-0x28]
    // 0xaf1978: ldur            x3, [fp, #-8]
    // 0xaf197c: ldur            x5, [fp, #-0x38]
    // 0xaf1980: ldur            x6, [fp, #-0x40]
    // 0xaf1984: ldur            x7, [fp, #-0x30]
    // 0xaf1988: r0 = BkashToDebitCardTrxTapAndHoldModal()
    //     0xaf1988: bl              #0xaf1a00  ; [package:bkash_to_debit_card/src/ui/confirmation_pages/bkash_to_debit_card_trx_tap_and_hold_modal.dart] BkashToDebitCardTrxTapAndHoldModal::BkashToDebitCardTrxTapAndHoldModal
    // 0xaf198c: ldur            x0, [fp, #-0x10]
    // 0xaf1990: LeaveFrame
    //     0xaf1990: mov             SP, fp
    //     0xaf1994: ldp             fp, lr, [SP], #0x10
    // 0xaf1998: ret
    //     0xaf1998: ret             
    // 0xaf199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf199c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf19a0: b               #0xaf1780
    // 0xaf19a4: r9 = _dataContainer
    //     0xaf19a4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d40] Field <_BkashToDebitCardPinViewState@5161368387._dataContainer@5161368387>: late (offset: 0x30)
    //     0xaf19a8: ldr             x9, [x9, #0xd40]
    // 0xaf19ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf19ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf19b0: r9 = visaDebitCardValidation
    //     0xaf19b0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d48] Field <DataContainer.visaDebitCardValidation>: late (offset: 0x20)
    //     0xaf19b4: ldr             x9, [x9, #0xd48]
    // 0xaf19b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf19b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf19bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf19bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf19c0: r9 = uiSettings
    //     0xaf19c0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8b98] Field <DataContainer.uiSettings>: late (offset: 0x10)
    //     0xaf19c4: ldr             x9, [x9, #0xb98]
    // 0xaf19c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf19c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf19cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf19cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf19d0: r9 = _tapAndHoldBloc
    //     0xaf19d0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ce0] Field <_BkashToDebitCardPinViewState@5161368387._tapAndHoldBloc@5161368387>: late (offset: 0x48)
    //     0xaf19d4: ldr             x9, [x9, #0xce0]
    // 0xaf19d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf19d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf19dc: r9 = bkashToDebitCardTranslations
    //     0xaf19dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xaf19e0: ldr             x9, [x9, #0xd48]
    // 0xaf19e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf19e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf19e8: r9 = _pinPageArgs
    //     0xaf19e8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8e18] Field <_BkashToDebitCardPinViewState@5161368387._pinPageArgs@5161368387>: late (offset: 0x70)
    //     0xaf19ec: ldr             x9, [x9, #0xe18]
    // 0xaf19f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf19f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf19f4: r9 = preValidation
    //     0xaf19f4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d50] Field <DataContainer.preValidation>: late (offset: 0x28)
    //     0xaf19f8: ldr             x9, [x9, #0xd50]
    // 0xaf19fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf19fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BkashToDebitCardPinViewState(/* No info */) {
    // ** addr: 0xbffa74, size: 0x3c
    // 0xbffa74: r3 = Sentinel
    //     0xbffa74: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffa78: r2 = ""
    //     0xbffa78: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbffa7c: StoreField: r1->field_1f = r3
    //     0xbffa7c: stur            x3, [x1, #0x1f]
    // 0xbffa80: StoreField: r1->field_27 = r3
    //     0xbffa80: stur            x3, [x1, #0x27]
    // 0xbffa84: StoreField: r1->field_2f = r3
    //     0xbffa84: stur            x3, [x1, #0x2f]
    // 0xbffa88: StoreField: r1->field_37 = r3
    //     0xbffa88: stur            x3, [x1, #0x37]
    // 0xbffa8c: StoreField: r1->field_3f = r3
    //     0xbffa8c: stur            x3, [x1, #0x3f]
    // 0xbffa90: StoreField: r1->field_47 = r3
    //     0xbffa90: stur            x3, [x1, #0x47]
    // 0xbffa94: StoreField: r1->field_57 = r3
    //     0xbffa94: stur            x3, [x1, #0x57]
    // 0xbffa98: StoreField: r1->field_67 = r3
    //     0xbffa98: stur            x3, [x1, #0x67]
    // 0xbffa9c: StoreField: r1->field_6f = r3
    //     0xbffa9c: stur            x3, [x1, #0x6f]
    // 0xbffaa0: StoreField: r1->field_77 = r2
    //     0xbffaa0: stur            x2, [x1, #0x77]
    // 0xbffaa4: StoreField: r1->field_7f = r2
    //     0xbffaa4: stur            x2, [x1, #0x7f]
    // 0xbffaa8: r0 = Null
    //     0xbffaa8: mov             x0, NULL
    // 0xbffaac: ret
    //     0xbffaac: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95734, size: 0x16c
    // 0xc95734: EnterFrame
    //     0xc95734: stp             fp, lr, [SP, #-0x10]!
    //     0xc95738: mov             fp, SP
    // 0xc9573c: AllocStack(0x8)
    //     0xc9573c: sub             SP, SP, #8
    // 0xc95740: SetupParameters(_BkashToDebitCardPinViewState this /* r1 => r2, fp-0x8 */)
    //     0xc95740: mov             x2, x1
    //     0xc95744: stur            x1, [fp, #-8]
    // 0xc95748: CheckStackOverflow
    //     0xc95748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9574c: cmp             SP, x16
    //     0xc95750: b.ls            #0xc95850
    // 0xc95754: LoadField: r1 = r2->field_3f
    //     0xc95754: ldur            x1, [x2, #0x3f]
    // 0xc95758: r16 = Sentinel
    //     0xc95758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9575c: cmp             x1, x16
    // 0xc95760: b.eq            #0xc95858
    // 0xc95764: r0 = LoadClassIdInstr(r1)
    //     0xc95764: ldur            x0, [x1, #-1]
    //     0xc95768: ubfx            x0, x0, #0xc, #0x14
    // 0xc9576c: mov             lr, x0
    // 0xc95770: ldr             lr, [x21, lr, lsl #3]
    // 0xc95774: blr             lr
    // 0xc95778: ldur            x0, [fp, #-8]
    // 0xc9577c: LoadField: r1 = r0->field_47
    //     0xc9577c: ldur            x1, [x0, #0x47]
    // 0xc95780: r16 = Sentinel
    //     0xc95780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95784: cmp             x1, x16
    // 0xc95788: b.eq            #0xc95864
    // 0xc9578c: r0 = close()
    //     0xc9578c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95790: ldur            x2, [fp, #-8]
    // 0xc95794: LoadField: r1 = r2->field_4f
    //     0xc95794: ldur            x1, [x2, #0x4f]
    // 0xc95798: cmp             x1, NULL
    // 0xc9579c: b.eq            #0xc957b8
    // 0xc957a0: r0 = LoadClassIdInstr(r1)
    //     0xc957a0: ldur            x0, [x1, #-1]
    //     0xc957a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc957a8: mov             lr, x0
    // 0xc957ac: ldr             lr, [x21, lr, lsl #3]
    // 0xc957b0: blr             lr
    // 0xc957b4: ldur            x2, [fp, #-8]
    // 0xc957b8: LoadField: r1 = r2->field_5f
    //     0xc957b8: ldur            x1, [x2, #0x5f]
    // 0xc957bc: cmp             x1, NULL
    // 0xc957c0: b.ne            #0xc957cc
    // 0xc957c4: mov             x0, x2
    // 0xc957c8: b               #0xc957e4
    // 0xc957cc: r0 = LoadClassIdInstr(r1)
    //     0xc957cc: ldur            x0, [x1, #-1]
    //     0xc957d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc957d4: mov             lr, x0
    // 0xc957d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc957dc: blr             lr
    // 0xc957e0: ldur            x0, [fp, #-8]
    // 0xc957e4: LoadField: r1 = r0->field_57
    //     0xc957e4: ldur            x1, [x0, #0x57]
    // 0xc957e8: r16 = Sentinel
    //     0xc957e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc957ec: cmp             x1, x16
    // 0xc957f0: b.eq            #0xc95870
    // 0xc957f4: r0 = close()
    //     0xc957f4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc957f8: ldur            x0, [fp, #-8]
    // 0xc957fc: LoadField: r1 = r0->field_27
    //     0xc957fc: ldur            x1, [x0, #0x27]
    // 0xc95800: r16 = Sentinel
    //     0xc95800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95804: cmp             x1, x16
    // 0xc95808: b.eq            #0xc9587c
    // 0xc9580c: r0 = close()
    //     0xc9580c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95810: ldur            x0, [fp, #-8]
    // 0xc95814: LoadField: r1 = r0->field_1f
    //     0xc95814: ldur            x1, [x0, #0x1f]
    // 0xc95818: r16 = Sentinel
    //     0xc95818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9581c: cmp             x1, x16
    // 0xc95820: b.eq            #0xc95888
    // 0xc95824: r0 = close()
    //     0xc95824: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc95828: ldur            x0, [fp, #-8]
    // 0xc9582c: LoadField: r1 = r0->field_67
    //     0xc9582c: ldur            x1, [x0, #0x67]
    // 0xc95830: r16 = Sentinel
    //     0xc95830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95834: cmp             x1, x16
    // 0xc95838: b.eq            #0xc95894
    // 0xc9583c: r0 = close()
    //     0xc9583c: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc95840: r0 = Null
    //     0xc95840: mov             x0, NULL
    // 0xc95844: LeaveFrame
    //     0xc95844: mov             SP, fp
    //     0xc95848: ldp             fp, lr, [SP], #0x10
    // 0xc9584c: ret
    //     0xc9584c: ret             
    // 0xc95850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95854: b               #0xc95754
    // 0xc95858: r9 = _pinInputBlocSubscription
    //     0xc95858: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8cd8] Field <_BkashToDebitCardPinViewState@5161368387._pinInputBlocSubscription@5161368387>: late (offset: 0x40)
    //     0xc9585c: ldr             x9, [x9, #0xcd8]
    // 0xc95860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95864: r9 = _tapAndHoldBloc
    //     0xc95864: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ce0] Field <_BkashToDebitCardPinViewState@5161368387._tapAndHoldBloc@5161368387>: late (offset: 0x48)
    //     0xc95868: ldr             x9, [x9, #0xce0]
    // 0xc9586c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9586c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95870: r9 = _bkashToDebitCardPinBloc
    //     0xc95870: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8ce8] Field <_BkashToDebitCardPinViewState@5161368387._bkashToDebitCardPinBloc@5161368387>: late (offset: 0x58)
    //     0xc95874: ldr             x9, [x9, #0xce8]
    // 0xc95878: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95878: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9587c: r9 = _pinInputBloc
    //     0xc9587c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8cf0] Field <_BkashToDebitCardPinViewState@5161368387._pinInputBloc@5161368387>: late (offset: 0x28)
    //     0xc95880: ldr             x9, [x9, #0xcf0]
    // 0xc95884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95888: r9 = _customKeypadBloc
    //     0xc95888: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8cf8] Field <_BkashToDebitCardPinViewState@5161368387._customKeypadBloc@5161368387>: late (offset: 0x20)
    //     0xc9588c: ldr             x9, [x9, #0xcf8]
    // 0xc95890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95894: r9 = _referenceStreamController
    //     0xc95894: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8d00] Field <_BkashToDebitCardPinViewState@5161368387._referenceStreamController@5161368387>: late (offset: 0x68)
    //     0xc95898: ldr             x9, [x9, #0xd00]
    // 0xc9589c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9589c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9215, size: 0x10, field offset: 0x10
//   const constructor, 
class BkashToDebitCardPinView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffa2c, size: 0x48
    // 0xbffa2c: EnterFrame
    //     0xbffa2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbffa30: mov             fp, SP
    // 0xbffa34: AllocStack(0x8)
    //     0xbffa34: sub             SP, SP, #8
    // 0xbffa38: CheckStackOverflow
    //     0xbffa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbffa3c: cmp             SP, x16
    //     0xbffa40: b.ls            #0xbffa6c
    // 0xbffa44: r1 = <BkashToDebitCardPinView>
    //     0xbffa44: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcf100] TypeArguments: <BkashToDebitCardPinView>
    //     0xbffa48: ldr             x1, [x1, #0x100]
    // 0xbffa4c: r0 = _BkashToDebitCardPinViewState()
    //     0xbffa4c: bl              #0xbffab0  ; Allocate_BkashToDebitCardPinViewStateStub -> _BkashToDebitCardPinViewState (size=0x88)
    // 0xbffa50: mov             x1, x0
    // 0xbffa54: stur            x0, [fp, #-8]
    // 0xbffa58: r0 = _BkashToDebitCardPinViewState()
    //     0xbffa58: bl              #0xbffa74  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_view.dart] _BkashToDebitCardPinViewState::_BkashToDebitCardPinViewState
    // 0xbffa5c: ldur            x0, [fp, #-8]
    // 0xbffa60: LeaveFrame
    //     0xbffa60: mov             SP, fp
    //     0xbffa64: ldp             fp, lr, [SP], #0x10
    // 0xbffa68: ret
    //     0xbffa68: ret             
    // 0xbffa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbffa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbffa70: b               #0xbffa44
  }
}

// class id: 11432, size: 0x10, field offset: 0x8
class BkashToDebitPinPageArgs extends Object {
}
