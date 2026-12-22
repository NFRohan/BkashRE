// lib: , url: package:loan/src/ui/feature_flow/mobile_recharge/mobile_recharge_tap_and_hold_table_data_transformer.dart

// class id: 1054632, size: 0x8
class :: {
}

// class id: 2074, size: 0x10, field offset: 0x10
class MobileRechargeTapAndHoldTableDataTransformer extends Transformer<dynamic, dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0x125922c, size: 0x5e0
    // 0x125922c: EnterFrame
    //     0x125922c: stp             fp, lr, [SP, #-0x10]!
    //     0x1259230: mov             fp, SP
    // 0x1259234: AllocStack(0x58)
    //     0x1259234: sub             SP, SP, #0x58
    // 0x1259238: SetupParameters(MobileRechargeTapAndHoldTableDataTransformer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1259238: mov             x4, x1
    //     0x125923c: mov             x3, x2
    //     0x1259240: stur            x1, [fp, #-8]
    //     0x1259244: stur            x2, [fp, #-0x10]
    // 0x1259248: CheckStackOverflow
    //     0x1259248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125924c: cmp             SP, x16
    //     0x1259250: b.ls            #0x12597f8
    // 0x1259254: mov             x0, x3
    // 0x1259258: r2 = Null
    //     0x1259258: mov             x2, NULL
    // 0x125925c: r1 = Null
    //     0x125925c: mov             x1, NULL
    // 0x1259260: r4 = 60
    //     0x1259260: movz            x4, #0x3c
    // 0x1259264: tbz             w0, #0, #0x1259270
    // 0x1259268: r4 = LoadClassIdInstr(r0)
    //     0x1259268: ldur            x4, [x0, #-1]
    //     0x125926c: ubfx            x4, x4, #0xc, #0x14
    // 0x1259270: cmp             x4, #0x853
    // 0x1259274: b.eq            #0x125928c
    // 0x1259278: r8 = PayLaterMobileRechargePinPageData
    //     0x1259278: add             x8, PP, #0x71, lsl #12  ; [pp+0x71458] Type: PayLaterMobileRechargePinPageData
    //     0x125927c: ldr             x8, [x8, #0x458]
    // 0x1259280: r3 = Null
    //     0x1259280: add             x3, PP, #0x71, lsl #12  ; [pp+0x71460] Null
    //     0x1259284: ldr             x3, [x3, #0x460]
    // 0x1259288: r0 = PayLaterMobileRechargePinPageData()
    //     0x1259288: bl              #0x2ac158  ; IsType_PayLaterMobileRechargePinPageData_Stub
    // 0x125928c: r0 = LoadStaticField(0x29e0)
    //     0x125928c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1259290: ldr             x0, [x0, #0x53c0]
    //     0x1259294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1259298: cmp             x0, x16
    // 0x125929c: b.eq            #0x1259800
    // 0x12592a0: mov             x1, x0
    // 0x12592a4: r2 = "payLater.airtime.recharging"
    //     0x12592a4: add             x2, PP, #0x71, lsl #12  ; [pp+0x71470] "payLater.airtime.recharging"
    //     0x12592a8: ldr             x2, [x2, #0x470]
    // 0x12592ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12592ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12592b0: r0 = text()
    //     0x12592b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12592b4: mov             x2, x0
    // 0x12592b8: ldur            x0, [fp, #-0x10]
    // 0x12592bc: stur            x2, [fp, #-0x20]
    // 0x12592c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12592c0: ldur            x3, [x0, #0x17]
    // 0x12592c4: mov             x1, x3
    // 0x12592c8: stur            x3, [fp, #-0x18]
    // 0x12592cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12592cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12592d0: r0 = getFormattedAmountForCurrency()
    //     0x12592d0: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x12592d4: ldur            x1, [fp, #-8]
    // 0x12592d8: ldur            x2, [fp, #-0x18]
    // 0x12592dc: stur            x0, [fp, #-8]
    // 0x12592e0: r0 = _charge()
    //     0x12592e0: bl              #0x12590e8  ; [package:loan/src/ui/feature_flow/mobile_recharge/mobile_recharge_success_modal_table_model_transformer.dart] MobileRechargeSuccessModalTableModelTransformer::_charge
    // 0x12592e4: stur            x0, [fp, #-0x18]
    // 0x12592e8: r0 = ConfirmationCell()
    //     0x12592e8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x12592ec: mov             x3, x0
    // 0x12592f0: ldur            x0, [fp, #-0x20]
    // 0x12592f4: stur            x3, [fp, #-0x28]
    // 0x12592f8: StoreField: r3->field_7 = r0
    //     0x12592f8: stur            x0, [x3, #7]
    // 0x12592fc: ldur            x0, [fp, #-8]
    // 0x1259300: StoreField: r3->field_f = r0
    //     0x1259300: stur            x0, [x3, #0xf]
    // 0x1259304: ldur            x0, [fp, #-0x18]
    // 0x1259308: ArrayStore: r3[0] = r0  ; List_8
    //     0x1259308: stur            x0, [x3, #0x17]
    // 0x125930c: r1 = LoadStaticField(0x29e0)
    //     0x125930c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259310: ldr             x1, [x1, #0x53c0]
    //     0x1259314: add             x2, PP, #0x71, lsl #12  ; [pp+0x71478] "payLater.airtime.newBalance"
    //     0x1259318: ldr             x2, [x2, #0x478]
    // 0x125931c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125931c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259320: r0 = text()
    //     0x1259320: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259324: mov             x2, x0
    // 0x1259328: ldur            x0, [fp, #-0x10]
    // 0x125932c: stur            x2, [fp, #-8]
    // 0x1259330: LoadField: r1 = r0->field_47
    //     0x1259330: ldur            x1, [x0, #0x47]
    // 0x1259334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259338: r0 = getFormattedAmountForCurrency()
    //     0x1259338: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x125933c: stur            x0, [fp, #-0x18]
    // 0x1259340: r0 = ConfirmationCell()
    //     0x1259340: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1259344: mov             x3, x0
    // 0x1259348: ldur            x0, [fp, #-8]
    // 0x125934c: stur            x3, [fp, #-0x20]
    // 0x1259350: StoreField: r3->field_7 = r0
    //     0x1259350: stur            x0, [x3, #7]
    // 0x1259354: ldur            x0, [fp, #-0x18]
    // 0x1259358: StoreField: r3->field_f = r0
    //     0x1259358: stur            x0, [x3, #0xf]
    // 0x125935c: r0 = ""
    //     0x125935c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1259360: ArrayStore: r3[0] = r0  ; List_8
    //     0x1259360: stur            x0, [x3, #0x17]
    // 0x1259364: r1 = Null
    //     0x1259364: mov             x1, NULL
    // 0x1259368: r2 = 4
    //     0x1259368: movz            x2, #0x4
    // 0x125936c: r0 = AllocateArray()
    //     0x125936c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259370: mov             x2, x0
    // 0x1259374: ldur            x0, [fp, #-0x28]
    // 0x1259378: stur            x2, [fp, #-8]
    // 0x125937c: ArrayStore: r2[0] = r0  ; List_8
    //     0x125937c: stur            x0, [x2, #0x17]
    // 0x1259380: ldur            x0, [fp, #-0x20]
    // 0x1259384: StoreField: r2->field_1f = r0
    //     0x1259384: stur            x0, [x2, #0x1f]
    // 0x1259388: r1 = <ConfirmationCell>
    //     0x1259388: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x125938c: ldr             x1, [x1, #0x698]
    // 0x1259390: r0 = AllocateGrowableArray()
    //     0x1259390: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1259394: mov             x1, x0
    // 0x1259398: ldur            x0, [fp, #-8]
    // 0x125939c: stur            x1, [fp, #-0x18]
    // 0x12593a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12593a0: stur            x0, [x1, #0x17]
    // 0x12593a4: r2 = 4
    //     0x12593a4: movz            x2, #0x4
    // 0x12593a8: StoreField: r1->field_f = r2
    //     0x12593a8: stur            x2, [x1, #0xf]
    // 0x12593ac: r0 = ConfirmationRow()
    //     0x12593ac: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x12593b0: mov             x3, x0
    // 0x12593b4: ldur            x0, [fp, #-0x18]
    // 0x12593b8: stur            x3, [fp, #-8]
    // 0x12593bc: StoreField: r3->field_7 = r0
    //     0x12593bc: stur            x0, [x3, #7]
    // 0x12593c0: r1 = LoadStaticField(0x29e0)
    //     0x12593c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12593c4: ldr             x1, [x1, #0x53c0]
    //     0x12593c8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71480] "payLater.airtime.type"
    //     0x12593cc: ldr             x2, [x2, #0x480]
    // 0x12593d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12593d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12593d4: r0 = text()
    //     0x12593d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12593d8: mov             x1, x0
    // 0x12593dc: ldur            x0, [fp, #-0x10]
    // 0x12593e0: stur            x1, [fp, #-0x20]
    // 0x12593e4: LoadField: r2 = r0->field_4f
    //     0x12593e4: ldur            x2, [x0, #0x4f]
    // 0x12593e8: stur            x2, [fp, #-0x18]
    // 0x12593ec: r0 = ConfirmationCell()
    //     0x12593ec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x12593f0: mov             x3, x0
    // 0x12593f4: ldur            x0, [fp, #-0x20]
    // 0x12593f8: stur            x3, [fp, #-0x28]
    // 0x12593fc: StoreField: r3->field_7 = r0
    //     0x12593fc: stur            x0, [x3, #7]
    // 0x1259400: ldur            x0, [fp, #-0x18]
    // 0x1259404: StoreField: r3->field_f = r0
    //     0x1259404: stur            x0, [x3, #0xf]
    // 0x1259408: r1 = LoadStaticField(0x29e0)
    //     0x1259408: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x125940c: ldr             x1, [x1, #0x53c0]
    //     0x1259410: add             x2, PP, #0x71, lsl #12  ; [pp+0x71488] "payLater.airtime.operator"
    //     0x1259414: ldr             x2, [x2, #0x488]
    // 0x1259418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259418: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x125941c: r0 = text()
    //     0x125941c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259420: mov             x1, x0
    // 0x1259424: ldur            x0, [fp, #-0x10]
    // 0x1259428: stur            x1, [fp, #-0x20]
    // 0x125942c: LoadField: r2 = r0->field_57
    //     0x125942c: ldur            x2, [x0, #0x57]
    // 0x1259430: stur            x2, [fp, #-0x18]
    // 0x1259434: r0 = ConfirmationCell()
    //     0x1259434: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1259438: mov             x3, x0
    // 0x125943c: ldur            x0, [fp, #-0x20]
    // 0x1259440: stur            x3, [fp, #-0x30]
    // 0x1259444: StoreField: r3->field_7 = r0
    //     0x1259444: stur            x0, [x3, #7]
    // 0x1259448: ldur            x0, [fp, #-0x18]
    // 0x125944c: StoreField: r3->field_f = r0
    //     0x125944c: stur            x0, [x3, #0xf]
    // 0x1259450: r1 = Null
    //     0x1259450: mov             x1, NULL
    // 0x1259454: r2 = 4
    //     0x1259454: movz            x2, #0x4
    // 0x1259458: r0 = AllocateArray()
    //     0x1259458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x125945c: mov             x2, x0
    // 0x1259460: ldur            x0, [fp, #-0x28]
    // 0x1259464: stur            x2, [fp, #-0x18]
    // 0x1259468: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259468: stur            x0, [x2, #0x17]
    // 0x125946c: ldur            x0, [fp, #-0x30]
    // 0x1259470: StoreField: r2->field_1f = r0
    //     0x1259470: stur            x0, [x2, #0x1f]
    // 0x1259474: r1 = <ConfirmationCell>
    //     0x1259474: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1259478: ldr             x1, [x1, #0x698]
    // 0x125947c: r0 = AllocateGrowableArray()
    //     0x125947c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1259480: mov             x1, x0
    // 0x1259484: ldur            x0, [fp, #-0x18]
    // 0x1259488: stur            x1, [fp, #-0x20]
    // 0x125948c: ArrayStore: r1[0] = r0  ; List_8
    //     0x125948c: stur            x0, [x1, #0x17]
    // 0x1259490: r2 = 4
    //     0x1259490: movz            x2, #0x4
    // 0x1259494: StoreField: r1->field_f = r2
    //     0x1259494: stur            x2, [x1, #0xf]
    // 0x1259498: r0 = ConfirmationRow()
    //     0x1259498: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x125949c: mov             x3, x0
    // 0x12594a0: ldur            x0, [fp, #-0x20]
    // 0x12594a4: stur            x3, [fp, #-0x18]
    // 0x12594a8: StoreField: r3->field_7 = r0
    //     0x12594a8: stur            x0, [x3, #7]
    // 0x12594ac: r1 = LoadStaticField(0x29e0)
    //     0x12594ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12594b0: ldr             x1, [x1, #0x53c0]
    //     0x12594b4: add             x2, PP, #0x71, lsl #12  ; [pp+0x71490] "payLater.airtime.repaymentPlan"
    //     0x12594b8: ldr             x2, [x2, #0x490]
    // 0x12594bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12594bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12594c0: r0 = text()
    //     0x12594c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12594c4: mov             x2, x0
    // 0x12594c8: ldur            x0, [fp, #-0x10]
    // 0x12594cc: stur            x2, [fp, #-0x20]
    // 0x12594d0: LoadField: r1 = r0->field_7
    //     0x12594d0: ldur            x1, [x0, #7]
    // 0x12594d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12594d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12594d8: r0 = fetchLocalizedText()
    //     0x12594d8: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x12594dc: mov             x2, x0
    // 0x12594e0: ldur            x0, [fp, #-0x10]
    // 0x12594e4: stur            x2, [fp, #-0x28]
    // 0x12594e8: LoadField: r1 = r0->field_f
    //     0x12594e8: ldur            x1, [x0, #0xf]
    // 0x12594ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12594ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12594f0: r0 = fetchLocalizedText()
    //     0x12594f0: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0x12594f4: stur            x0, [fp, #-0x30]
    // 0x12594f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12594fc: ldr             x0, [x0, #0x2238]
    // 0x1259500: r16 = Sentinel
    //     0x1259500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1259504: cmp             x0, x16
    // 0x1259508: b.ne            #0x1259518
    // 0x125950c: r2 = regular12greyishBrown
    //     0x125950c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x1259510: ldr             x2, [x2, #0x600]
    // 0x1259514: r0 = InitLateFinalStaticField()
    //     0x1259514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1259518: r16 = Instance_FontWeight
    //     0x1259518: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x125951c: ldr             x16, [x16, #0xb48]
    // 0x1259520: str             x16, [SP]
    // 0x1259524: mov             x1, x0
    // 0x1259528: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x1259528: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x125952c: ldr             x4, [x4, #0x9f8]
    // 0x1259530: r0 = copyWith()
    //     0x1259530: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1259534: stur            x0, [fp, #-0x38]
    // 0x1259538: r0 = ConfirmationCell()
    //     0x1259538: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125953c: mov             x3, x0
    // 0x1259540: ldur            x0, [fp, #-0x20]
    // 0x1259544: stur            x3, [fp, #-0x40]
    // 0x1259548: StoreField: r3->field_7 = r0
    //     0x1259548: stur            x0, [x3, #7]
    // 0x125954c: ldur            x0, [fp, #-0x28]
    // 0x1259550: StoreField: r3->field_f = r0
    //     0x1259550: stur            x0, [x3, #0xf]
    // 0x1259554: ldur            x0, [fp, #-0x30]
    // 0x1259558: ArrayStore: r3[0] = r0  ; List_8
    //     0x1259558: stur            x0, [x3, #0x17]
    // 0x125955c: ldur            x0, [fp, #-0x38]
    // 0x1259560: StoreField: r3->field_27 = r0
    //     0x1259560: stur            x0, [x3, #0x27]
    // 0x1259564: ldur            x0, [fp, #-0x10]
    // 0x1259568: LoadField: r4 = r0->field_3f
    //     0x1259568: ldur            x4, [x0, #0x3f]
    // 0x125956c: stur            x4, [fp, #-0x20]
    // 0x1259570: r1 = LoadStaticField(0x29e0)
    //     0x1259570: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259574: ldr             x1, [x1, #0x53c0]
    //     0x1259578: add             x2, PP, #0x71, lsl #12  ; [pp+0x71230] "payLater.payment.loanFrom"
    //     0x125957c: ldr             x2, [x2, #0x230]
    // 0x1259580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259584: r0 = text()
    //     0x1259584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259588: mov             x1, x0
    // 0x125958c: ldur            x0, [fp, #-0x10]
    // 0x1259590: stur            x1, [fp, #-0x30]
    // 0x1259594: LoadField: r2 = r0->field_37
    //     0x1259594: ldur            x2, [x0, #0x37]
    // 0x1259598: stur            x2, [fp, #-0x28]
    // 0x125959c: r0 = ImageCell()
    //     0x125959c: bl              #0x2b55ac  ; AllocateImageCellStub -> ImageCell (size=0x48)
    // 0x12595a0: mov             x3, x0
    // 0x12595a4: ldur            x0, [fp, #-0x20]
    // 0x12595a8: stur            x3, [fp, #-0x38]
    // 0x12595ac: StoreField: r3->field_3f = r0
    //     0x12595ac: stur            x0, [x3, #0x3f]
    // 0x12595b0: r0 = ""
    //     0x12595b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12595b4: StoreField: r3->field_37 = r0
    //     0x12595b4: stur            x0, [x3, #0x37]
    // 0x12595b8: ldur            x0, [fp, #-0x30]
    // 0x12595bc: StoreField: r3->field_7 = r0
    //     0x12595bc: stur            x0, [x3, #7]
    // 0x12595c0: ldur            x0, [fp, #-0x28]
    // 0x12595c4: StoreField: r3->field_f = r0
    //     0x12595c4: stur            x0, [x3, #0xf]
    // 0x12595c8: r1 = Null
    //     0x12595c8: mov             x1, NULL
    // 0x12595cc: r2 = 4
    //     0x12595cc: movz            x2, #0x4
    // 0x12595d0: r0 = AllocateArray()
    //     0x12595d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12595d4: mov             x2, x0
    // 0x12595d8: ldur            x0, [fp, #-0x40]
    // 0x12595dc: stur            x2, [fp, #-0x20]
    // 0x12595e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12595e0: stur            x0, [x2, #0x17]
    // 0x12595e4: ldur            x0, [fp, #-0x38]
    // 0x12595e8: StoreField: r2->field_1f = r0
    //     0x12595e8: stur            x0, [x2, #0x1f]
    // 0x12595ec: r1 = <ConfirmationCell>
    //     0x12595ec: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x12595f0: ldr             x1, [x1, #0x698]
    // 0x12595f4: r0 = AllocateGrowableArray()
    //     0x12595f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12595f8: mov             x1, x0
    // 0x12595fc: ldur            x0, [fp, #-0x20]
    // 0x1259600: stur            x1, [fp, #-0x28]
    // 0x1259604: ArrayStore: r1[0] = r0  ; List_8
    //     0x1259604: stur            x0, [x1, #0x17]
    // 0x1259608: r2 = 4
    //     0x1259608: movz            x2, #0x4
    // 0x125960c: StoreField: r1->field_f = r2
    //     0x125960c: stur            x2, [x1, #0xf]
    // 0x1259610: r0 = ConfirmationRow()
    //     0x1259610: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1259614: mov             x3, x0
    // 0x1259618: ldur            x0, [fp, #-0x28]
    // 0x125961c: stur            x3, [fp, #-0x20]
    // 0x1259620: StoreField: r3->field_7 = r0
    //     0x1259620: stur            x0, [x3, #7]
    // 0x1259624: r1 = LoadStaticField(0x29e0)
    //     0x1259624: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259628: ldr             x1, [x1, #0x53c0]
    //     0x125962c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71498] "payLater.airtime.totalRepayment"
    //     0x1259630: ldr             x2, [x2, #0x498]
    // 0x1259634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259634: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259638: r0 = text()
    //     0x1259638: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125963c: mov             x2, x0
    // 0x1259640: ldur            x0, [fp, #-0x10]
    // 0x1259644: stur            x2, [fp, #-0x28]
    // 0x1259648: LoadField: r1 = r0->field_1f
    //     0x1259648: ldur            x1, [x0, #0x1f]
    // 0x125964c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125964c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259650: r0 = getFormattedAmountForCurrency()
    //     0x1259650: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1259654: stur            x0, [fp, #-0x30]
    // 0x1259658: r0 = ConfirmationCell()
    //     0x1259658: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125965c: mov             x3, x0
    // 0x1259660: ldur            x0, [fp, #-0x28]
    // 0x1259664: stur            x3, [fp, #-0x38]
    // 0x1259668: StoreField: r3->field_7 = r0
    //     0x1259668: stur            x0, [x3, #7]
    // 0x125966c: ldur            x0, [fp, #-0x30]
    // 0x1259670: StoreField: r3->field_f = r0
    //     0x1259670: stur            x0, [x3, #0xf]
    // 0x1259674: r1 = LoadStaticField(0x29e0)
    //     0x1259674: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259678: ldr             x1, [x1, #0x53c0]
    //     0x125967c: add             x2, PP, #0x71, lsl #12  ; [pp+0x714a0] "payLater.airtime.payNow"
    //     0x1259680: ldr             x2, [x2, #0x4a0]
    // 0x1259684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259684: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259688: r0 = text()
    //     0x1259688: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125968c: mov             x2, x0
    // 0x1259690: ldur            x0, [fp, #-0x10]
    // 0x1259694: stur            x2, [fp, #-0x28]
    // 0x1259698: LoadField: r1 = r0->field_27
    //     0x1259698: ldur            x1, [x0, #0x27]
    // 0x125969c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x125969c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12596a0: r0 = getFormattedAmountForCurrency()
    //     0x12596a0: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x12596a4: mov             x3, x0
    // 0x12596a8: ldur            x0, [fp, #-0x10]
    // 0x12596ac: stur            x3, [fp, #-0x40]
    // 0x12596b0: LoadField: r4 = r0->field_6f
    //     0x12596b0: ldur            x4, [x0, #0x6f]
    // 0x12596b4: stur            x4, [fp, #-0x30]
    // 0x12596b8: LoadField: r0 = r4->field_f
    //     0x12596b8: ldur            x0, [x4, #0xf]
    // 0x12596bc: asr             x1, x0, #1
    // 0x12596c0: cmp             x1, #1
    // 0x12596c4: b.le            #0x1259734
    // 0x12596c8: r1 = Function '<anonymous closure>':.
    //     0x12596c8: add             x1, PP, #0x71, lsl #12  ; [pp+0x714a8] AnonymousClosure: (0x12591f4), in [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_tap_and_hold_table_data_transformer.dart] PayMerchantTapAndHoldTableDataTransformer::transform (0x1259fa4)
    //     0x12596cc: ldr             x1, [x1, #0x4a8]
    // 0x12596d0: r2 = Null
    //     0x12596d0: mov             x2, NULL
    // 0x12596d4: r0 = AllocateClosure()
    //     0x12596d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x12596d8: r16 = <String>
    //     0x12596d8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12596dc: ldur            lr, [fp, #-0x30]
    // 0x12596e0: stp             lr, x16, [SP, #8]
    // 0x12596e4: str             x0, [SP]
    // 0x12596e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12596e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12596ec: r0 = map()
    //     0x12596ec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x12596f0: r1 = LoadClassIdInstr(r0)
    //     0x12596f0: ldur            x1, [x0, #-1]
    //     0x12596f4: ubfx            x1, x1, #0xc, #0x14
    // 0x12596f8: mov             x16, x0
    // 0x12596fc: mov             x0, x1
    // 0x1259700: mov             x1, x16
    // 0x1259704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259704: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259708: mov             lr, x0
    // 0x125970c: ldr             lr, [x21, lr, lsl #3]
    // 0x1259710: blr             lr
    // 0x1259714: r16 = " + "
    //     0x1259714: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x1259718: ldr             x16, [x16, #0x6c0]
    // 0x125971c: str             x16, [SP]
    // 0x1259720: mov             x1, x0
    // 0x1259724: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1259724: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1259728: r0 = join()
    //     0x1259728: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x125972c: mov             x3, x0
    // 0x1259730: b               #0x1259738
    // 0x1259734: r3 = ""
    //     0x1259734: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1259738: ldur            x2, [fp, #-0x38]
    // 0x125973c: ldur            x1, [fp, #-0x28]
    // 0x1259740: ldur            x0, [fp, #-0x40]
    // 0x1259744: stur            x3, [fp, #-0x10]
    // 0x1259748: r0 = ConfirmationCell()
    //     0x1259748: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x125974c: mov             x3, x0
    // 0x1259750: ldur            x0, [fp, #-0x28]
    // 0x1259754: stur            x3, [fp, #-0x30]
    // 0x1259758: StoreField: r3->field_7 = r0
    //     0x1259758: stur            x0, [x3, #7]
    // 0x125975c: ldur            x0, [fp, #-0x40]
    // 0x1259760: StoreField: r3->field_f = r0
    //     0x1259760: stur            x0, [x3, #0xf]
    // 0x1259764: ldur            x0, [fp, #-0x10]
    // 0x1259768: ArrayStore: r3[0] = r0  ; List_8
    //     0x1259768: stur            x0, [x3, #0x17]
    // 0x125976c: r1 = Null
    //     0x125976c: mov             x1, NULL
    // 0x1259770: r2 = 4
    //     0x1259770: movz            x2, #0x4
    // 0x1259774: r0 = AllocateArray()
    //     0x1259774: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259778: mov             x2, x0
    // 0x125977c: ldur            x0, [fp, #-0x38]
    // 0x1259780: stur            x2, [fp, #-0x10]
    // 0x1259784: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259784: stur            x0, [x2, #0x17]
    // 0x1259788: ldur            x0, [fp, #-0x30]
    // 0x125978c: StoreField: r2->field_1f = r0
    //     0x125978c: stur            x0, [x2, #0x1f]
    // 0x1259790: r1 = <ConfirmationCell>
    //     0x1259790: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1259794: ldr             x1, [x1, #0x698]
    // 0x1259798: r0 = AllocateGrowableArray()
    //     0x1259798: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x125979c: mov             x1, x0
    // 0x12597a0: ldur            x0, [fp, #-0x10]
    // 0x12597a4: stur            x1, [fp, #-0x28]
    // 0x12597a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12597a8: stur            x0, [x1, #0x17]
    // 0x12597ac: r0 = 4
    //     0x12597ac: movz            x0, #0x4
    // 0x12597b0: StoreField: r1->field_f = r0
    //     0x12597b0: stur            x0, [x1, #0xf]
    // 0x12597b4: r0 = ConfirmationRow()
    //     0x12597b4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x12597b8: mov             x1, x0
    // 0x12597bc: ldur            x0, [fp, #-0x28]
    // 0x12597c0: stur            x1, [fp, #-0x10]
    // 0x12597c4: StoreField: r1->field_7 = r0
    //     0x12597c4: stur            x0, [x1, #7]
    // 0x12597c8: r0 = ConfirmationTableModel()
    //     0x12597c8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x12597cc: mov             x1, x0
    // 0x12597d0: ldur            x2, [fp, #-8]
    // 0x12597d4: ldur            x3, [fp, #-0x18]
    // 0x12597d8: ldur            x5, [fp, #-0x20]
    // 0x12597dc: ldur            x6, [fp, #-0x10]
    // 0x12597e0: stur            x0, [fp, #-8]
    // 0x12597e4: r0 = ConfirmationTableModel.fourRow()
    //     0x12597e4: bl              #0x2b4ed4  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.fourRow
    // 0x12597e8: ldur            x0, [fp, #-8]
    // 0x12597ec: LeaveFrame
    //     0x12597ec: mov             SP, fp
    //     0x12597f0: ldp             fp, lr, [SP], #0x10
    // 0x12597f4: ret
    //     0x12597f4: ret             
    // 0x12597f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12597f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12597fc: b               #0x1259254
    // 0x1259800: r9 = loanTranslations
    //     0x1259800: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x1259804: ldr             x9, [x9, #0xcb8]
    // 0x1259808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1259808: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
