// lib: , url: package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart

// class id: 1050636, size: 0x8
class :: {
}

// class id: 11793, size: 0x10, field offset: 0x8
//   const constructor, 
class ConfirmationTableBuilder extends Object {

  _ build(/* No info */) {
    // ** addr: 0xd4018c, size: 0x64
    // 0xd4018c: EnterFrame
    //     0xd4018c: stp             fp, lr, [SP, #-0x10]!
    //     0xd40190: mov             fp, SP
    // 0xd40194: AllocStack(0x8)
    //     0xd40194: sub             SP, SP, #8
    // 0xd40198: SetupParameters(ConfirmationTableBuilder this /* r1 => r0, fp-0x8 */)
    //     0xd40198: mov             x0, x1
    //     0xd4019c: stur            x1, [fp, #-8]
    // 0xd401a0: CheckStackOverflow
    //     0xd401a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd401a4: cmp             SP, x16
    //     0xd401a8: b.ls            #0xd401e8
    // 0xd401ac: mov             x1, x0
    // 0xd401b0: r0 = _shouldShowCouponInformation()
    //     0xd401b0: bl              #0xd41488  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_shouldShowCouponInformation
    // 0xd401b4: tbnz            w0, #4, #0xd401c4
    // 0xd401b8: ldur            x1, [fp, #-8]
    // 0xd401bc: r0 = _rowsWithCouponInformation()
    //     0xd401bc: bl              #0xd41028  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_rowsWithCouponInformation
    // 0xd401c0: b               #0xd401cc
    // 0xd401c4: ldur            x1, [fp, #-8]
    // 0xd401c8: r0 = _rowsWithoutCouponInformation()
    //     0xd401c8: bl              #0xd401f0  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_rowsWithoutCouponInformation
    // 0xd401cc: stur            x0, [fp, #-8]
    // 0xd401d0: r0 = ConfirmationTableModel()
    //     0xd401d0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xd401d4: ldur            x1, [fp, #-8]
    // 0xd401d8: StoreField: r0->field_7 = r1
    //     0xd401d8: stur            x1, [x0, #7]
    // 0xd401dc: LeaveFrame
    //     0xd401dc: mov             SP, fp
    //     0xd401e0: ldp             fp, lr, [SP], #0x10
    // 0xd401e4: ret
    //     0xd401e4: ret             
    // 0xd401e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd401e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd401ec: b               #0xd401ac
  }
  get _ _rowsWithoutCouponInformation(/* No info */) {
    // ** addr: 0xd401f0, size: 0x3f8
    // 0xd401f0: EnterFrame
    //     0xd401f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd401f4: mov             fp, SP
    // 0xd401f8: AllocStack(0x58)
    //     0xd401f8: sub             SP, SP, #0x58
    // 0xd401fc: SetupParameters(ConfirmationTableBuilder this /* r1 => r0, fp-0x8 */)
    //     0xd401fc: mov             x0, x1
    //     0xd40200: stur            x1, [fp, #-8]
    // 0xd40204: CheckStackOverflow
    //     0xd40204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40208: cmp             SP, x16
    //     0xd4020c: b.ls            #0xd405dc
    // 0xd40210: mov             x1, x0
    // 0xd40214: r0 = _bundleAppliedTag()
    //     0xd40214: bl              #0xd40f68  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_bundleAppliedTag
    // 0xd40218: mov             x2, x0
    // 0xd4021c: ldur            x0, [fp, #-8]
    // 0xd40220: stur            x2, [fp, #-0x18]
    // 0xd40224: LoadField: r3 = r0->field_7
    //     0xd40224: ldur            x3, [x0, #7]
    // 0xd40228: mov             x1, x3
    // 0xd4022c: stur            x3, [fp, #-0x10]
    // 0xd40230: r0 = getAccountNameConfirmationCell()
    //     0xd40230: bl              #0xd40c6c  ; [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::getAccountNameConfirmationCell
    // 0xd40234: stur            x0, [fp, #-0x20]
    // 0xd40238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4023c: ldr             x0, [x0, #0x2ed8]
    // 0xd40240: r16 = Sentinel
    //     0xd40240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd40244: cmp             x0, x16
    // 0xd40248: b.ne            #0xd40258
    // 0xd4024c: r2 = allTranslations
    //     0xd4024c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd40250: ldr             x2, [x2, #0x5f0]
    // 0xd40254: r0 = InitLateStaticField()
    //     0xd40254: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd40258: mov             x1, x0
    // 0xd4025c: r2 = "inbox.time"
    //     0xd4025c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8e8] "inbox.time"
    //     0xd40260: ldr             x2, [x2, #0x8e8]
    // 0xd40264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40264: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40268: r0 = text()
    //     0xd40268: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4026c: stur            x0, [fp, #-0x28]
    // 0xd40270: r0 = DateFormat()
    //     0xd40270: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd40274: mov             x1, x0
    // 0xd40278: r2 = "hh:mma dd/MM/yy"
    //     0xd40278: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0xd4027c: ldr             x2, [x2, #0xc0]
    // 0xd40280: stur            x0, [fp, #-0x30]
    // 0xd40284: r0 = DateFormat()
    //     0xd40284: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd40288: ldur            x0, [fp, #-0x10]
    // 0xd4028c: LoadField: r2 = r0->field_2f
    //     0xd4028c: ldur            x2, [x0, #0x2f]
    // 0xd40290: cmp             x2, NULL
    // 0xd40294: b.eq            #0xd405e4
    // 0xd40298: ldur            x1, [fp, #-0x30]
    // 0xd4029c: r0 = format()
    //     0xd4029c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd402a0: r1 = LoadClassIdInstr(r0)
    //     0xd402a0: ldur            x1, [x0, #-1]
    //     0xd402a4: ubfx            x1, x1, #0xc, #0x14
    // 0xd402a8: str             x0, [SP]
    // 0xd402ac: mov             x0, x1
    // 0xd402b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd402b0: sub             lr, x0, #1, lsl #12
    //     0xd402b4: ldr             lr, [x21, lr, lsl #3]
    //     0xd402b8: blr             lr
    // 0xd402bc: stur            x0, [fp, #-0x30]
    // 0xd402c0: r0 = ConfirmationCell()
    //     0xd402c0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd402c4: mov             x3, x0
    // 0xd402c8: ldur            x0, [fp, #-0x28]
    // 0xd402cc: stur            x3, [fp, #-0x38]
    // 0xd402d0: StoreField: r3->field_7 = r0
    //     0xd402d0: stur            x0, [x3, #7]
    // 0xd402d4: ldur            x0, [fp, #-0x30]
    // 0xd402d8: StoreField: r3->field_f = r0
    //     0xd402d8: stur            x0, [x3, #0xf]
    // 0xd402dc: r1 = Null
    //     0xd402dc: mov             x1, NULL
    // 0xd402e0: r2 = 4
    //     0xd402e0: movz            x2, #0x4
    // 0xd402e4: r0 = AllocateArray()
    //     0xd402e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd402e8: mov             x2, x0
    // 0xd402ec: ldur            x0, [fp, #-0x20]
    // 0xd402f0: stur            x2, [fp, #-0x28]
    // 0xd402f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd402f4: stur            x0, [x2, #0x17]
    // 0xd402f8: ldur            x0, [fp, #-0x38]
    // 0xd402fc: StoreField: r2->field_1f = r0
    //     0xd402fc: stur            x0, [x2, #0x1f]
    // 0xd40300: r1 = <ConfirmationCell>
    //     0xd40300: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd40304: ldr             x1, [x1, #0x698]
    // 0xd40308: r0 = AllocateGrowableArray()
    //     0xd40308: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4030c: mov             x1, x0
    // 0xd40310: ldur            x0, [fp, #-0x28]
    // 0xd40314: stur            x1, [fp, #-0x20]
    // 0xd40318: ArrayStore: r1[0] = r0  ; List_8
    //     0xd40318: stur            x0, [x1, #0x17]
    // 0xd4031c: r2 = 4
    //     0xd4031c: movz            x2, #0x4
    // 0xd40320: StoreField: r1->field_f = r2
    //     0xd40320: stur            x2, [x1, #0xf]
    // 0xd40324: r0 = ConfirmationRow()
    //     0xd40324: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd40328: mov             x3, x0
    // 0xd4032c: ldur            x0, [fp, #-0x20]
    // 0xd40330: stur            x3, [fp, #-0x28]
    // 0xd40334: StoreField: r3->field_7 = r0
    //     0xd40334: stur            x0, [x3, #7]
    // 0xd40338: r1 = LoadStaticField(0x176c)
    //     0xd40338: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4033c: ldr             x1, [x1, #0x2ed8]
    //     0xd40340: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8f8] "inbox.amount"
    //     0xd40344: ldr             x2, [x2, #0x8f8]
    // 0xd40348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40348: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4034c: r0 = text()
    //     0xd4034c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd40350: mov             x2, x0
    // 0xd40354: ldur            x0, [fp, #-0x10]
    // 0xd40358: stur            x2, [fp, #-0x20]
    // 0xd4035c: LoadField: r1 = r0->field_37
    //     0xd4035c: ldur            x1, [x0, #0x37]
    // 0xd40360: r0 = getFormattedAmountForCurrency()
    //     0xd40360: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd40364: stur            x0, [fp, #-0x30]
    // 0xd40368: r0 = ConfirmationCell()
    //     0xd40368: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd4036c: mov             x3, x0
    // 0xd40370: ldur            x0, [fp, #-0x20]
    // 0xd40374: stur            x3, [fp, #-0x38]
    // 0xd40378: StoreField: r3->field_7 = r0
    //     0xd40378: stur            x0, [x3, #7]
    // 0xd4037c: ldur            x0, [fp, #-0x30]
    // 0xd40380: StoreField: r3->field_f = r0
    //     0xd40380: stur            x0, [x3, #0xf]
    // 0xd40384: ldur            x0, [fp, #-0x18]
    // 0xd40388: cmp             x0, NULL
    // 0xd4038c: b.eq            #0xd4041c
    // 0xd40390: ldur            x4, [fp, #-0x10]
    // 0xd40394: r1 = LoadStaticField(0x176c)
    //     0xd40394: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd40398: ldr             x1, [x1, #0x2ed8]
    //     0xd4039c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfba8] "inbox.charge"
    //     0xd403a0: ldr             x2, [x2, #0xba8]
    // 0xd403a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd403a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd403a8: r0 = text()
    //     0xd403a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd403ac: mov             x2, x0
    // 0xd403b0: ldur            x0, [fp, #-0x10]
    // 0xd403b4: stur            x2, [fp, #-0x20]
    // 0xd403b8: LoadField: r1 = r0->field_77
    //     0xd403b8: ldur            x1, [x0, #0x77]
    // 0xd403bc: r0 = getFormattedAmountForCurrency()
    //     0xd403bc: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd403c0: mov             x2, x0
    // 0xd403c4: ldur            x0, [fp, #-0x18]
    // 0xd403c8: stur            x2, [fp, #-0x30]
    // 0xd403cc: LoadField: r1 = r0->field_f
    //     0xd403cc: ldur            x1, [x0, #0xf]
    // 0xd403d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd403d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd403d4: r0 = fetchLocalizedText()
    //     0xd403d4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd403d8: mov             x1, x0
    // 0xd403dc: ldur            x0, [fp, #-0x18]
    // 0xd403e0: stur            x1, [fp, #-0x48]
    // 0xd403e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd403e4: ldur            x2, [x0, #0x17]
    // 0xd403e8: stur            x2, [fp, #-0x40]
    // 0xd403ec: r0 = ConfirmationCellWithTag()
    //     0xd403ec: bl              #0xd40c60  ; AllocateConfirmationCellWithTagStub -> ConfirmationCellWithTag (size=0x48)
    // 0xd403f0: mov             x1, x0
    // 0xd403f4: ldur            x0, [fp, #-0x40]
    // 0xd403f8: StoreField: r1->field_37 = r0
    //     0xd403f8: stur            x0, [x1, #0x37]
    // 0xd403fc: ldur            x0, [fp, #-0x48]
    // 0xd40400: StoreField: r1->field_3f = r0
    //     0xd40400: stur            x0, [x1, #0x3f]
    // 0xd40404: ldur            x0, [fp, #-0x20]
    // 0xd40408: StoreField: r1->field_7 = r0
    //     0xd40408: stur            x0, [x1, #7]
    // 0xd4040c: ldur            x0, [fp, #-0x30]
    // 0xd40410: StoreField: r1->field_f = r0
    //     0xd40410: stur            x0, [x1, #0xf]
    // 0xd40414: mov             x5, x1
    // 0xd40418: b               #0xd4046c
    // 0xd4041c: ldur            x0, [fp, #-0x10]
    // 0xd40420: r1 = LoadStaticField(0x176c)
    //     0xd40420: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd40424: ldr             x1, [x1, #0x2ed8]
    //     0xd40428: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfba8] "inbox.charge"
    //     0xd4042c: ldr             x2, [x2, #0xba8]
    // 0xd40430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40430: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40434: r0 = text()
    //     0xd40434: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd40438: mov             x2, x0
    // 0xd4043c: ldur            x0, [fp, #-0x10]
    // 0xd40440: stur            x2, [fp, #-0x18]
    // 0xd40444: LoadField: r1 = r0->field_77
    //     0xd40444: ldur            x1, [x0, #0x77]
    // 0xd40448: r0 = getFormattedAmountForCurrency()
    //     0xd40448: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4044c: stur            x0, [fp, #-0x10]
    // 0xd40450: r0 = ConfirmationCell()
    //     0xd40450: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd40454: mov             x1, x0
    // 0xd40458: ldur            x0, [fp, #-0x18]
    // 0xd4045c: StoreField: r1->field_7 = r0
    //     0xd4045c: stur            x0, [x1, #7]
    // 0xd40460: ldur            x0, [fp, #-0x10]
    // 0xd40464: StoreField: r1->field_f = r0
    //     0xd40464: stur            x0, [x1, #0xf]
    // 0xd40468: mov             x5, x1
    // 0xd4046c: ldur            x3, [fp, #-0x28]
    // 0xd40470: ldur            x0, [fp, #-0x38]
    // 0xd40474: r4 = 4
    //     0xd40474: movz            x4, #0x4
    // 0xd40478: mov             x2, x4
    // 0xd4047c: stur            x5, [fp, #-0x10]
    // 0xd40480: r1 = Null
    //     0xd40480: mov             x1, NULL
    // 0xd40484: r0 = AllocateArray()
    //     0xd40484: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd40488: mov             x2, x0
    // 0xd4048c: ldur            x0, [fp, #-0x38]
    // 0xd40490: stur            x2, [fp, #-0x18]
    // 0xd40494: ArrayStore: r2[0] = r0  ; List_8
    //     0xd40494: stur            x0, [x2, #0x17]
    // 0xd40498: ldur            x0, [fp, #-0x10]
    // 0xd4049c: StoreField: r2->field_1f = r0
    //     0xd4049c: stur            x0, [x2, #0x1f]
    // 0xd404a0: r1 = <ConfirmationCell>
    //     0xd404a0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd404a4: ldr             x1, [x1, #0x698]
    // 0xd404a8: r0 = AllocateGrowableArray()
    //     0xd404a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd404ac: mov             x1, x0
    // 0xd404b0: ldur            x0, [fp, #-0x18]
    // 0xd404b4: stur            x1, [fp, #-0x10]
    // 0xd404b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd404b8: stur            x0, [x1, #0x17]
    // 0xd404bc: r0 = 4
    //     0xd404bc: movz            x0, #0x4
    // 0xd404c0: StoreField: r1->field_f = r0
    //     0xd404c0: stur            x0, [x1, #0xf]
    // 0xd404c4: r0 = ConfirmationRow()
    //     0xd404c4: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd404c8: mov             x2, x0
    // 0xd404cc: ldur            x0, [fp, #-0x10]
    // 0xd404d0: stur            x2, [fp, #-0x18]
    // 0xd404d4: StoreField: r2->field_7 = r0
    //     0xd404d4: stur            x0, [x2, #7]
    // 0xd404d8: ldur            x1, [fp, #-8]
    // 0xd404dc: r0 = _thirdRow()
    //     0xd404dc: bl              #0xd40a18  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_thirdRow
    // 0xd404e0: r1 = Null
    //     0xd404e0: mov             x1, NULL
    // 0xd404e4: r2 = 6
    //     0xd404e4: movz            x2, #0x6
    // 0xd404e8: stur            x0, [fp, #-0x10]
    // 0xd404ec: r0 = AllocateArray()
    //     0xd404ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd404f0: mov             x2, x0
    // 0xd404f4: ldur            x0, [fp, #-0x28]
    // 0xd404f8: stur            x2, [fp, #-0x20]
    // 0xd404fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd404fc: stur            x0, [x2, #0x17]
    // 0xd40500: ldur            x0, [fp, #-0x18]
    // 0xd40504: StoreField: r2->field_1f = r0
    //     0xd40504: stur            x0, [x2, #0x1f]
    // 0xd40508: ldur            x0, [fp, #-0x10]
    // 0xd4050c: StoreField: r2->field_27 = r0
    //     0xd4050c: stur            x0, [x2, #0x27]
    // 0xd40510: r1 = <ConfirmationRow>
    //     0xd40510: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd40514: ldr             x1, [x1, #0x168]
    // 0xd40518: r0 = AllocateGrowableArray()
    //     0xd40518: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4051c: mov             x2, x0
    // 0xd40520: ldur            x0, [fp, #-0x20]
    // 0xd40524: stur            x2, [fp, #-0x10]
    // 0xd40528: ArrayStore: r2[0] = r0  ; List_8
    //     0xd40528: stur            x0, [x2, #0x17]
    // 0xd4052c: r0 = 6
    //     0xd4052c: movz            x0, #0x6
    // 0xd40530: StoreField: r2->field_f = r0
    //     0xd40530: stur            x0, [x2, #0xf]
    // 0xd40534: ldur            x1, [fp, #-8]
    // 0xd40538: r0 = _shouldImplementFourRow()
    //     0xd40538: bl              #0xd40970  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_shouldImplementFourRow
    // 0xd4053c: tbnz            w0, #4, #0xd405c8
    // 0xd40540: ldur            x0, [fp, #-0x10]
    // 0xd40544: ldur            x1, [fp, #-8]
    // 0xd40548: r0 = _fourthRow()
    //     0xd40548: bl              #0xd405e8  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_fourthRow
    // 0xd4054c: mov             x2, x0
    // 0xd40550: ldur            x0, [fp, #-0x10]
    // 0xd40554: stur            x2, [fp, #-8]
    // 0xd40558: LoadField: r1 = r0->field_f
    //     0xd40558: ldur            x1, [x0, #0xf]
    // 0xd4055c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4055c: ldur            x3, [x0, #0x17]
    // 0xd40560: LoadField: r4 = r3->field_f
    //     0xd40560: ldur            x4, [x3, #0xf]
    // 0xd40564: asr             x3, x1, #1
    // 0xd40568: stur            x3, [fp, #-0x50]
    // 0xd4056c: asr             x1, x4, #1
    // 0xd40570: cmp             x3, x1
    // 0xd40574: b.ne            #0xd40580
    // 0xd40578: mov             x1, x0
    // 0xd4057c: r0 = _growToNextCapacity()
    //     0xd4057c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd40580: ldur            x2, [fp, #-0x10]
    // 0xd40584: ldur            x3, [fp, #-0x50]
    // 0xd40588: add             x4, x3, #1
    // 0xd4058c: lsl             x5, x4, #1
    // 0xd40590: StoreField: r2->field_f = r5
    //     0xd40590: stur            x5, [x2, #0xf]
    // 0xd40594: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd40594: ldur            x1, [x2, #0x17]
    // 0xd40598: ldur            x0, [fp, #-8]
    // 0xd4059c: add             x25, x1, x3, lsl #3
    // 0xd405a0: add             x25, x25, #0x17
    // 0xd405a4: str             x0, [x25]
    // 0xd405a8: tbz             w0, #0, #0xd405c4
    // 0xd405ac: ldurb           w16, [x1, #-1]
    // 0xd405b0: ldurb           w17, [x0, #-1]
    // 0xd405b4: and             x16, x17, x16, lsr #2
    // 0xd405b8: tst             x16, HEAP, lsr #32
    // 0xd405bc: b.eq            #0xd405c4
    // 0xd405c0: r0 = ArrayWriteBarrier()
    //     0xd405c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd405c4: b               #0xd405cc
    // 0xd405c8: ldur            x2, [fp, #-0x10]
    // 0xd405cc: mov             x0, x2
    // 0xd405d0: LeaveFrame
    //     0xd405d0: mov             SP, fp
    //     0xd405d4: ldp             fp, lr, [SP], #0x10
    // 0xd405d8: ret
    //     0xd405d8: ret             
    // 0xd405dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd405dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd405e0: b               #0xd40210
    // 0xd405e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd405e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fourthRow(/* No info */) {
    // ** addr: 0xd405e8, size: 0xa0
    // 0xd405e8: EnterFrame
    //     0xd405e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd405ec: mov             fp, SP
    // 0xd405f0: AllocStack(0x18)
    //     0xd405f0: sub             SP, SP, #0x18
    // 0xd405f4: SetupParameters(ConfirmationTableBuilder this /* r1 => r0, fp-0x8 */)
    //     0xd405f4: mov             x0, x1
    //     0xd405f8: stur            x1, [fp, #-8]
    // 0xd405fc: CheckStackOverflow
    //     0xd405fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40600: cmp             SP, x16
    //     0xd40604: b.ls            #0xd40680
    // 0xd40608: mov             x1, x0
    // 0xd4060c: r0 = _additionalReferenceField()
    //     0xd4060c: bl              #0xd406ac  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_additionalReferenceField
    // 0xd40610: ldur            x1, [fp, #-8]
    // 0xd40614: stur            x0, [fp, #-8]
    // 0xd40618: r0 = _emptyCell()
    //     0xd40618: bl              #0xd40688  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_emptyCell
    // 0xd4061c: r1 = Null
    //     0xd4061c: mov             x1, NULL
    // 0xd40620: r2 = 4
    //     0xd40620: movz            x2, #0x4
    // 0xd40624: stur            x0, [fp, #-0x10]
    // 0xd40628: r0 = AllocateArray()
    //     0xd40628: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4062c: mov             x2, x0
    // 0xd40630: ldur            x0, [fp, #-8]
    // 0xd40634: stur            x2, [fp, #-0x18]
    // 0xd40638: ArrayStore: r2[0] = r0  ; List_8
    //     0xd40638: stur            x0, [x2, #0x17]
    // 0xd4063c: ldur            x0, [fp, #-0x10]
    // 0xd40640: StoreField: r2->field_1f = r0
    //     0xd40640: stur            x0, [x2, #0x1f]
    // 0xd40644: r1 = <ConfirmationCell>
    //     0xd40644: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd40648: ldr             x1, [x1, #0x698]
    // 0xd4064c: r0 = AllocateGrowableArray()
    //     0xd4064c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd40650: mov             x1, x0
    // 0xd40654: ldur            x0, [fp, #-0x18]
    // 0xd40658: stur            x1, [fp, #-8]
    // 0xd4065c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4065c: stur            x0, [x1, #0x17]
    // 0xd40660: r0 = 4
    //     0xd40660: movz            x0, #0x4
    // 0xd40664: StoreField: r1->field_f = r0
    //     0xd40664: stur            x0, [x1, #0xf]
    // 0xd40668: r0 = ConfirmationRow()
    //     0xd40668: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd4066c: ldur            x1, [fp, #-8]
    // 0xd40670: StoreField: r0->field_7 = r1
    //     0xd40670: stur            x1, [x0, #7]
    // 0xd40674: LeaveFrame
    //     0xd40674: mov             SP, fp
    //     0xd40678: ldp             fp, lr, [SP], #0x10
    // 0xd4067c: ret
    //     0xd4067c: ret             
    // 0xd40680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40684: b               #0xd40608
  }
  get _ _emptyCell(/* No info */) {
    // ** addr: 0xd40688, size: 0x24
    // 0xd40688: EnterFrame
    //     0xd40688: stp             fp, lr, [SP, #-0x10]!
    //     0xd4068c: mov             fp, SP
    // 0xd40690: r0 = ConfirmationCell()
    //     0xd40690: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd40694: r1 = ""
    //     0xd40694: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd40698: StoreField: r0->field_7 = r1
    //     0xd40698: stur            x1, [x0, #7]
    // 0xd4069c: StoreField: r0->field_f = r1
    //     0xd4069c: stur            x1, [x0, #0xf]
    // 0xd406a0: LeaveFrame
    //     0xd406a0: mov             SP, fp
    //     0xd406a4: ldp             fp, lr, [SP], #0x10
    // 0xd406a8: ret
    //     0xd406a8: ret             
  }
  get _ _additionalReferenceField(/* No info */) {
    // ** addr: 0xd406ac, size: 0xb0
    // 0xd406ac: EnterFrame
    //     0xd406ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd406b0: mov             fp, SP
    // 0xd406b4: AllocStack(0x10)
    //     0xd406b4: sub             SP, SP, #0x10
    // 0xd406b8: SetupParameters(ConfirmationTableBuilder this /* r1 => r0, fp-0x8 */)
    //     0xd406b8: mov             x0, x1
    //     0xd406bc: stur            x1, [fp, #-8]
    // 0xd406c0: CheckStackOverflow
    //     0xd406c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd406c4: cmp             SP, x16
    //     0xd406c8: b.ls            #0xd4074c
    // 0xd406cc: mov             x1, x0
    // 0xd406d0: r0 = _titleAndContentOfAdditionalReference()
    //     0xd406d0: bl              #0xd4075c  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_titleAndContentOfAdditionalReference
    // 0xd406d4: mov             x2, x0
    // 0xd406d8: LoadField: r0 = r2->field_f
    //     0xd406d8: ldur            x0, [x2, #0xf]
    // 0xd406dc: asr             x1, x0, #1
    // 0xd406e0: mov             x0, x1
    // 0xd406e4: r1 = 0
    //     0xd406e4: movz            x1, #0
    // 0xd406e8: cmp             x1, x0
    // 0xd406ec: b.hs            #0xd40754
    // 0xd406f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd406f0: ldur            x0, [x2, #0x17]
    // 0xd406f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd406f4: ldur            x2, [x0, #0x17]
    // 0xd406f8: ldur            x1, [fp, #-8]
    // 0xd406fc: stur            x2, [fp, #-0x10]
    // 0xd40700: r0 = _titleAndContentOfAdditionalReference()
    //     0xd40700: bl              #0xd4075c  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_titleAndContentOfAdditionalReference
    // 0xd40704: mov             x2, x0
    // 0xd40708: LoadField: r0 = r2->field_f
    //     0xd40708: ldur            x0, [x2, #0xf]
    // 0xd4070c: asr             x1, x0, #1
    // 0xd40710: mov             x0, x1
    // 0xd40714: r1 = 1
    //     0xd40714: movz            x1, #0x1
    // 0xd40718: cmp             x1, x0
    // 0xd4071c: b.hs            #0xd40758
    // 0xd40720: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd40720: ldur            x0, [x2, #0x17]
    // 0xd40724: LoadField: r1 = r0->field_1f
    //     0xd40724: ldur            x1, [x0, #0x1f]
    // 0xd40728: stur            x1, [fp, #-8]
    // 0xd4072c: r0 = ConfirmationCell()
    //     0xd4072c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd40730: ldur            x1, [fp, #-0x10]
    // 0xd40734: StoreField: r0->field_7 = r1
    //     0xd40734: stur            x1, [x0, #7]
    // 0xd40738: ldur            x1, [fp, #-8]
    // 0xd4073c: StoreField: r0->field_f = r1
    //     0xd4073c: stur            x1, [x0, #0xf]
    // 0xd40740: LeaveFrame
    //     0xd40740: mov             SP, fp
    //     0xd40744: ldp             fp, lr, [SP], #0x10
    // 0xd40748: ret
    //     0xd40748: ret             
    // 0xd4074c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4074c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40750: b               #0xd406cc
    // 0xd40754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd40754: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd40758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd40758: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _titleAndContentOfAdditionalReference(/* No info */) {
    // ** addr: 0xd4075c, size: 0x154
    // 0xd4075c: EnterFrame
    //     0xd4075c: stp             fp, lr, [SP, #-0x10]!
    //     0xd40760: mov             fp, SP
    // 0xd40764: AllocStack(0x18)
    //     0xd40764: sub             SP, SP, #0x18
    // 0xd40768: CheckStackOverflow
    //     0xd40768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4076c: cmp             SP, x16
    //     0xd40770: b.ls            #0xd408a0
    // 0xd40774: r0 = _trimmedAdditionalReference()
    //     0xd40774: bl              #0xd408b0  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_trimmedAdditionalReference
    // 0xd40778: cmp             x0, NULL
    // 0xd4077c: b.ne            #0xd40788
    // 0xd40780: r0 = Null
    //     0xd40780: mov             x0, NULL
    // 0xd40784: b               #0xd407b0
    // 0xd40788: r1 = LoadClassIdInstr(r0)
    //     0xd40788: ldur            x1, [x0, #-1]
    //     0xd4078c: ubfx            x1, x1, #0xc, #0x14
    // 0xd40790: mov             x16, x0
    // 0xd40794: mov             x0, x1
    // 0xd40798: mov             x1, x16
    // 0xd4079c: r2 = "m{:}"
    //     0xd4079c: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfbb0] "m{:}"
    //     0xd407a0: ldr             x2, [x2, #0xbb0]
    // 0xd407a4: mov             lr, x0
    // 0xd407a8: ldr             lr, [x21, lr, lsl #3]
    // 0xd407ac: blr             lr
    // 0xd407b0: cmp             x0, NULL
    // 0xd407b4: b.ne            #0xd407cc
    // 0xd407b8: r1 = <String>
    //     0xd407b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd407bc: r2 = 0
    //     0xd407bc: movz            x2, #0
    // 0xd407c0: r0 = _GrowableList()
    //     0xd407c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd407c4: mov             x2, x0
    // 0xd407c8: b               #0xd407d0
    // 0xd407cc: mov             x2, x0
    // 0xd407d0: stur            x2, [fp, #-8]
    // 0xd407d4: LoadField: r0 = r2->field_f
    //     0xd407d4: ldur            x0, [x2, #0xf]
    // 0xd407d8: asr             x1, x0, #1
    // 0xd407dc: cmp             x1, #0
    // 0xd407e0: b.le            #0xd40808
    // 0xd407e4: mov             x0, x1
    // 0xd407e8: r1 = 0
    //     0xd407e8: movz            x1, #0
    // 0xd407ec: cmp             x1, x0
    // 0xd407f0: b.hs            #0xd408a8
    // 0xd407f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd407f4: ldur            x0, [x2, #0x17]
    // 0xd407f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd407f8: ldur            x1, [x0, #0x17]
    // 0xd407fc: r0 = trim()
    //     0xd407fc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd40800: mov             x3, x0
    // 0xd40804: b               #0xd4080c
    // 0xd40808: r3 = ""
    //     0xd40808: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4080c: ldur            x2, [fp, #-8]
    // 0xd40810: stur            x3, [fp, #-0x10]
    // 0xd40814: LoadField: r0 = r2->field_f
    //     0xd40814: ldur            x0, [x2, #0xf]
    // 0xd40818: asr             x1, x0, #1
    // 0xd4081c: cmp             x1, #1
    // 0xd40820: b.le            #0xd40848
    // 0xd40824: mov             x0, x1
    // 0xd40828: r1 = 1
    //     0xd40828: movz            x1, #0x1
    // 0xd4082c: cmp             x1, x0
    // 0xd40830: b.hs            #0xd408ac
    // 0xd40834: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd40834: ldur            x0, [x2, #0x17]
    // 0xd40838: LoadField: r1 = r0->field_1f
    //     0xd40838: ldur            x1, [x0, #0x1f]
    // 0xd4083c: r0 = trim()
    //     0xd4083c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xd40840: mov             x4, x0
    // 0xd40844: b               #0xd4084c
    // 0xd40848: r4 = ""
    //     0xd40848: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4084c: ldur            x0, [fp, #-0x10]
    // 0xd40850: r3 = 4
    //     0xd40850: movz            x3, #0x4
    // 0xd40854: mov             x2, x3
    // 0xd40858: stur            x4, [fp, #-8]
    // 0xd4085c: r1 = Null
    //     0xd4085c: mov             x1, NULL
    // 0xd40860: r0 = AllocateArray()
    //     0xd40860: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd40864: mov             x2, x0
    // 0xd40868: ldur            x0, [fp, #-0x10]
    // 0xd4086c: stur            x2, [fp, #-0x18]
    // 0xd40870: ArrayStore: r2[0] = r0  ; List_8
    //     0xd40870: stur            x0, [x2, #0x17]
    // 0xd40874: ldur            x0, [fp, #-8]
    // 0xd40878: StoreField: r2->field_1f = r0
    //     0xd40878: stur            x0, [x2, #0x1f]
    // 0xd4087c: r1 = <String>
    //     0xd4087c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd40880: r0 = AllocateGrowableArray()
    //     0xd40880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd40884: ldur            x1, [fp, #-0x18]
    // 0xd40888: ArrayStore: r0[0] = r1  ; List_8
    //     0xd40888: stur            x1, [x0, #0x17]
    // 0xd4088c: r1 = 4
    //     0xd4088c: movz            x1, #0x4
    // 0xd40890: StoreField: r0->field_f = r1
    //     0xd40890: stur            x1, [x0, #0xf]
    // 0xd40894: LeaveFrame
    //     0xd40894: mov             SP, fp
    //     0xd40898: ldp             fp, lr, [SP], #0x10
    // 0xd4089c: ret
    //     0xd4089c: ret             
    // 0xd408a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd408a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd408a4: b               #0xd40774
    // 0xd408a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd408a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd408ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd408ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _trimmedAdditionalReference(/* No info */) {
    // ** addr: 0xd408b0, size: 0xc0
    // 0xd408b0: EnterFrame
    //     0xd408b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd408b4: mov             fp, SP
    // 0xd408b8: AllocStack(0x20)
    //     0xd408b8: sub             SP, SP, #0x20
    // 0xd408bc: CheckStackOverflow
    //     0xd408bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd408c0: cmp             SP, x16
    //     0xd408c4: b.ls            #0xd40968
    // 0xd408c8: LoadField: r0 = r1->field_7
    //     0xd408c8: ldur            x0, [x1, #7]
    // 0xd408cc: LoadField: r1 = r0->field_87
    //     0xd408cc: ldur            x1, [x0, #0x87]
    // 0xd408d0: cmp             x1, NULL
    // 0xd408d4: b.ne            #0xd408e0
    // 0xd408d8: r0 = Null
    //     0xd408d8: mov             x0, NULL
    // 0xd408dc: b               #0xd4095c
    // 0xd408e0: r0 = LoadClassIdInstr(r1)
    //     0xd408e0: ldur            x0, [x1, #-1]
    //     0xd408e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd408e8: r2 = "\n"
    //     0xd408e8: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xd408ec: mov             lr, x0
    // 0xd408f0: ldr             lr, [x21, lr, lsl #3]
    // 0xd408f4: blr             lr
    // 0xd408f8: r1 = Function '<anonymous closure>':.
    //     0xd408f8: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfbb8] AnonymousClosure: static (0xb9cb8), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0xb8e58)
    //     0xd408fc: ldr             x1, [x1, #0xbb8]
    // 0xd40900: r2 = Null
    //     0xd40900: mov             x2, NULL
    // 0xd40904: stur            x0, [fp, #-8]
    // 0xd40908: r0 = AllocateClosure()
    //     0xd40908: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4090c: r16 = <String>
    //     0xd4090c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd40910: ldur            lr, [fp, #-8]
    // 0xd40914: stp             lr, x16, [SP, #8]
    // 0xd40918: str             x0, [SP]
    // 0xd4091c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd4091c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd40920: r0 = map()
    //     0xd40920: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xd40924: r1 = LoadClassIdInstr(r0)
    //     0xd40924: ldur            x1, [x0, #-1]
    //     0xd40928: ubfx            x1, x1, #0xc, #0x14
    // 0xd4092c: mov             x16, x0
    // 0xd40930: mov             x0, x1
    // 0xd40934: mov             x1, x16
    // 0xd40938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd40938: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4093c: mov             lr, x0
    // 0xd40940: ldr             lr, [x21, lr, lsl #3]
    // 0xd40944: blr             lr
    // 0xd40948: r16 = "\n"
    //     0xd40948: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xd4094c: str             x16, [SP]
    // 0xd40950: mov             x1, x0
    // 0xd40954: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd40954: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd40958: r0 = join()
    //     0xd40958: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xd4095c: LeaveFrame
    //     0xd4095c: mov             SP, fp
    //     0xd40960: ldp             fp, lr, [SP], #0x10
    // 0xd40964: ret
    //     0xd40964: ret             
    // 0xd40968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4096c: b               #0xd408c8
  }
  get _ _shouldImplementFourRow(/* No info */) {
    // ** addr: 0xd40970, size: 0x64
    // 0xd40970: EnterFrame
    //     0xd40970: stp             fp, lr, [SP, #-0x10]!
    //     0xd40974: mov             fp, SP
    // 0xd40978: AllocStack(0x8)
    //     0xd40978: sub             SP, SP, #8
    // 0xd4097c: SetupParameters(ConfirmationTableBuilder this /* r1 => r0, fp-0x8 */)
    //     0xd4097c: mov             x0, x1
    //     0xd40980: stur            x1, [fp, #-8]
    // 0xd40984: CheckStackOverflow
    //     0xd40984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40988: cmp             SP, x16
    //     0xd4098c: b.ls            #0xd409cc
    // 0xd40990: mov             x1, x0
    // 0xd40994: r0 = _shouldImplementAdditionalReference()
    //     0xd40994: bl              #0xd409d4  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_shouldImplementAdditionalReference
    // 0xd40998: tbnz            w0, #4, #0xd409bc
    // 0xd4099c: ldur            x1, [fp, #-8]
    // 0xd409a0: LoadField: r2 = r1->field_7
    //     0xd409a0: ldur            x2, [x1, #7]
    // 0xd409a4: LoadField: r1 = r2->field_47
    //     0xd409a4: ldur            x1, [x2, #0x47]
    // 0xd409a8: cmp             x1, NULL
    // 0xd409ac: b.ne            #0xd409b4
    // 0xd409b0: r1 = false
    //     0xd409b0: add             x1, NULL, #0x30  ; false
    // 0xd409b4: mov             x0, x1
    // 0xd409b8: b               #0xd409c0
    // 0xd409bc: r0 = false
    //     0xd409bc: add             x0, NULL, #0x30  ; false
    // 0xd409c0: LeaveFrame
    //     0xd409c0: mov             SP, fp
    //     0xd409c4: ldp             fp, lr, [SP], #0x10
    // 0xd409c8: ret
    //     0xd409c8: ret             
    // 0xd409cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd409cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd409d0: b               #0xd40990
  }
  get _ _shouldImplementAdditionalReference(/* No info */) {
    // ** addr: 0xd409d4, size: 0x44
    // 0xd409d4: LoadField: r2 = r1->field_7
    //     0xd409d4: ldur            x2, [x1, #7]
    // 0xd409d8: LoadField: r1 = r2->field_87
    //     0xd409d8: ldur            x1, [x2, #0x87]
    // 0xd409dc: cmp             x1, NULL
    // 0xd409e0: b.ne            #0xd409ec
    // 0xd409e4: r1 = Null
    //     0xd409e4: mov             x1, NULL
    // 0xd409e8: b               #0xd40a00
    // 0xd409ec: LoadField: r2 = r1->field_7
    //     0xd409ec: ldur            x2, [x1, #7]
    // 0xd409f0: cbnz            x2, #0xd409fc
    // 0xd409f4: r1 = false
    //     0xd409f4: add             x1, NULL, #0x30  ; false
    // 0xd409f8: b               #0xd40a00
    // 0xd409fc: r1 = true
    //     0xd409fc: add             x1, NULL, #0x20  ; true
    // 0xd40a00: cmp             x1, NULL
    // 0xd40a04: b.ne            #0xd40a10
    // 0xd40a08: r0 = false
    //     0xd40a08: add             x0, NULL, #0x30  ; false
    // 0xd40a0c: b               #0xd40a14
    // 0xd40a10: mov             x0, x1
    // 0xd40a14: ret
    //     0xd40a14: ret             
  }
  get _ _thirdRow(/* No info */) {
    // ** addr: 0xd40a18, size: 0x13c
    // 0xd40a18: EnterFrame
    //     0xd40a18: stp             fp, lr, [SP, #-0x10]!
    //     0xd40a1c: mov             fp, SP
    // 0xd40a20: AllocStack(0x28)
    //     0xd40a20: sub             SP, SP, #0x28
    // 0xd40a24: SetupParameters(ConfirmationTableBuilder this /* r1 => r1, fp-0x8 */)
    //     0xd40a24: stur            x1, [fp, #-8]
    // 0xd40a28: CheckStackOverflow
    //     0xd40a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40a2c: cmp             SP, x16
    //     0xd40a30: b.ls            #0xd40b4c
    // 0xd40a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd40a38: ldr             x0, [x0, #0x2ed8]
    // 0xd40a3c: r16 = Sentinel
    //     0xd40a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd40a40: cmp             x0, x16
    // 0xd40a44: b.ne            #0xd40a54
    // 0xd40a48: r2 = allTranslations
    //     0xd40a48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd40a4c: ldr             x2, [x2, #0x5f0]
    // 0xd40a50: r0 = InitLateStaticField()
    //     0xd40a50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd40a54: mov             x1, x0
    // 0xd40a58: r2 = "inbox.transactionId"
    //     0xd40a58: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8f0] "inbox.transactionId"
    //     0xd40a5c: ldr             x2, [x2, #0x8f0]
    // 0xd40a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40a60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40a64: r0 = text()
    //     0xd40a64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd40a68: mov             x3, x0
    // 0xd40a6c: ldur            x0, [fp, #-8]
    // 0xd40a70: stur            x3, [fp, #-0x18]
    // 0xd40a74: LoadField: r1 = r0->field_7
    //     0xd40a74: ldur            x1, [x0, #7]
    // 0xd40a78: LoadField: r2 = r1->field_27
    //     0xd40a78: ldur            x2, [x1, #0x27]
    // 0xd40a7c: cmp             x2, NULL
    // 0xd40a80: b.ne            #0xd40a8c
    // 0xd40a84: r4 = ""
    //     0xd40a84: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd40a88: b               #0xd40a90
    // 0xd40a8c: mov             x4, x2
    // 0xd40a90: stur            x4, [fp, #-0x10]
    // 0xd40a94: r1 = LoadStaticField(0x176c)
    //     0xd40a94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd40a98: ldr             x1, [x1, #0x2ed8]
    //     0xd40a9c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0xd40aa0: ldr             x2, [x2, #0x748]
    // 0xd40aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40aa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40aa8: r0 = text()
    //     0xd40aa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd40aac: stur            x0, [fp, #-0x20]
    // 0xd40ab0: r0 = CopyableCellWithStyle()
    //     0xd40ab0: bl              #0xd40c54  ; AllocateCopyableCellWithStyleStub -> CopyableCellWithStyle (size=0x48)
    // 0xd40ab4: mov             x2, x0
    // 0xd40ab8: ldur            x0, [fp, #-0x20]
    // 0xd40abc: stur            x2, [fp, #-0x28]
    // 0xd40ac0: StoreField: r2->field_37 = r0
    //     0xd40ac0: stur            x0, [x2, #0x37]
    // 0xd40ac4: r0 = Instance_Color
    //     0xd40ac4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0xd40ac8: ldr             x0, [x0, #0xf48]
    // 0xd40acc: StoreField: r2->field_3f = r0
    //     0xd40acc: stur            x0, [x2, #0x3f]
    // 0xd40ad0: ldur            x0, [fp, #-0x18]
    // 0xd40ad4: StoreField: r2->field_7 = r0
    //     0xd40ad4: stur            x0, [x2, #7]
    // 0xd40ad8: ldur            x0, [fp, #-0x10]
    // 0xd40adc: StoreField: r2->field_f = r0
    //     0xd40adc: stur            x0, [x2, #0xf]
    // 0xd40ae0: ldur            x1, [fp, #-8]
    // 0xd40ae4: r0 = _referenceField()
    //     0xd40ae4: bl              #0xd40b54  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_referenceField
    // 0xd40ae8: r1 = Null
    //     0xd40ae8: mov             x1, NULL
    // 0xd40aec: r2 = 4
    //     0xd40aec: movz            x2, #0x4
    // 0xd40af0: stur            x0, [fp, #-8]
    // 0xd40af4: r0 = AllocateArray()
    //     0xd40af4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd40af8: mov             x2, x0
    // 0xd40afc: ldur            x0, [fp, #-0x28]
    // 0xd40b00: stur            x2, [fp, #-0x10]
    // 0xd40b04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd40b04: stur            x0, [x2, #0x17]
    // 0xd40b08: ldur            x0, [fp, #-8]
    // 0xd40b0c: StoreField: r2->field_1f = r0
    //     0xd40b0c: stur            x0, [x2, #0x1f]
    // 0xd40b10: r1 = <ConfirmationCell>
    //     0xd40b10: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd40b14: ldr             x1, [x1, #0x698]
    // 0xd40b18: r0 = AllocateGrowableArray()
    //     0xd40b18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd40b1c: mov             x1, x0
    // 0xd40b20: ldur            x0, [fp, #-0x10]
    // 0xd40b24: stur            x1, [fp, #-8]
    // 0xd40b28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd40b28: stur            x0, [x1, #0x17]
    // 0xd40b2c: r0 = 4
    //     0xd40b2c: movz            x0, #0x4
    // 0xd40b30: StoreField: r1->field_f = r0
    //     0xd40b30: stur            x0, [x1, #0xf]
    // 0xd40b34: r0 = ConfirmationRow()
    //     0xd40b34: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd40b38: ldur            x1, [fp, #-8]
    // 0xd40b3c: StoreField: r0->field_7 = r1
    //     0xd40b3c: stur            x1, [x0, #7]
    // 0xd40b40: LeaveFrame
    //     0xd40b40: mov             SP, fp
    //     0xd40b44: ldp             fp, lr, [SP], #0x10
    // 0xd40b48: ret
    //     0xd40b48: ret             
    // 0xd40b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40b50: b               #0xd40a34
  }
  get _ _referenceField(/* No info */) {
    // ** addr: 0xd40b54, size: 0x100
    // 0xd40b54: EnterFrame
    //     0xd40b54: stp             fp, lr, [SP, #-0x10]!
    //     0xd40b58: mov             fp, SP
    // 0xd40b5c: AllocStack(0x18)
    //     0xd40b5c: sub             SP, SP, #0x18
    // 0xd40b60: SetupParameters(ConfirmationTableBuilder this /* r1 => r0, fp-0x18 */)
    //     0xd40b60: mov             x0, x1
    //     0xd40b64: stur            x1, [fp, #-0x18]
    // 0xd40b68: CheckStackOverflow
    //     0xd40b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40b6c: cmp             SP, x16
    //     0xd40b70: b.ls            #0xd40c4c
    // 0xd40b74: LoadField: r1 = r0->field_7
    //     0xd40b74: ldur            x1, [x0, #7]
    // 0xd40b78: stur            x1, [fp, #-8]
    // 0xd40b7c: LoadField: r2 = r1->field_47
    //     0xd40b7c: ldur            x2, [x1, #0x47]
    // 0xd40b80: cmp             x2, NULL
    // 0xd40b84: b.eq            #0xd40c10
    // 0xd40b88: tbnz            w2, #4, #0xd40c10
    // 0xd40b8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd40b90: ldr             x0, [x0, #0x2ed8]
    // 0xd40b94: r16 = Sentinel
    //     0xd40b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd40b98: cmp             x0, x16
    // 0xd40b9c: b.ne            #0xd40bac
    // 0xd40ba0: r2 = allTranslations
    //     0xd40ba0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd40ba4: ldr             x2, [x2, #0x5f0]
    // 0xd40ba8: r0 = InitLateStaticField()
    //     0xd40ba8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd40bac: mov             x1, x0
    // 0xd40bb0: r2 = "inbox.reference"
    //     0xd40bb0: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf910] "inbox.reference"
    //     0xd40bb4: ldr             x2, [x2, #0x910]
    // 0xd40bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd40bb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd40bbc: r0 = text()
    //     0xd40bbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd40bc0: mov             x1, x0
    // 0xd40bc4: ldur            x0, [fp, #-8]
    // 0xd40bc8: stur            x1, [fp, #-0x10]
    // 0xd40bcc: LoadField: r2 = r0->field_3f
    //     0xd40bcc: ldur            x2, [x0, #0x3f]
    // 0xd40bd0: cmp             x2, NULL
    // 0xd40bd4: b.ne            #0xd40be0
    // 0xd40bd8: r0 = ""
    //     0xd40bd8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd40bdc: b               #0xd40be4
    // 0xd40be0: mov             x0, x2
    // 0xd40be4: stur            x0, [fp, #-8]
    // 0xd40be8: r0 = ConfirmationCell()
    //     0xd40be8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd40bec: mov             x1, x0
    // 0xd40bf0: ldur            x0, [fp, #-0x10]
    // 0xd40bf4: StoreField: r1->field_7 = r0
    //     0xd40bf4: stur            x0, [x1, #7]
    // 0xd40bf8: ldur            x0, [fp, #-8]
    // 0xd40bfc: StoreField: r1->field_f = r0
    //     0xd40bfc: stur            x0, [x1, #0xf]
    // 0xd40c00: mov             x0, x1
    // 0xd40c04: LeaveFrame
    //     0xd40c04: mov             SP, fp
    //     0xd40c08: ldp             fp, lr, [SP], #0x10
    // 0xd40c0c: ret
    //     0xd40c0c: ret             
    // 0xd40c10: mov             x1, x0
    // 0xd40c14: r0 = _shouldImplementAdditionalReference()
    //     0xd40c14: bl              #0xd409d4  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_shouldImplementAdditionalReference
    // 0xd40c18: tbnz            w0, #4, #0xd40c30
    // 0xd40c1c: ldur            x1, [fp, #-0x18]
    // 0xd40c20: r0 = _additionalReferenceField()
    //     0xd40c20: bl              #0xd406ac  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_additionalReferenceField
    // 0xd40c24: LeaveFrame
    //     0xd40c24: mov             SP, fp
    //     0xd40c28: ldp             fp, lr, [SP], #0x10
    // 0xd40c2c: ret
    //     0xd40c2c: ret             
    // 0xd40c30: r0 = ConfirmationCell()
    //     0xd40c30: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd40c34: r1 = ""
    //     0xd40c34: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd40c38: StoreField: r0->field_7 = r1
    //     0xd40c38: stur            x1, [x0, #7]
    // 0xd40c3c: StoreField: r0->field_f = r1
    //     0xd40c3c: stur            x1, [x0, #0xf]
    // 0xd40c40: LeaveFrame
    //     0xd40c40: mov             SP, fp
    //     0xd40c44: ldp             fp, lr, [SP], #0x10
    // 0xd40c48: ret
    //     0xd40c48: ret             
    // 0xd40c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40c50: b               #0xd40b74
  }
  get _ _bundleAppliedTag(/* No info */) {
    // ** addr: 0xd40f68, size: 0x64
    // 0xd40f68: EnterFrame
    //     0xd40f68: stp             fp, lr, [SP, #-0x10]!
    //     0xd40f6c: mov             fp, SP
    // 0xd40f70: AllocStack(0x20)
    //     0xd40f70: sub             SP, SP, #0x20
    // 0xd40f74: CheckStackOverflow
    //     0xd40f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40f78: cmp             SP, x16
    //     0xd40f7c: b.ls            #0xd40fc4
    // 0xd40f80: LoadField: r0 = r1->field_7
    //     0xd40f80: ldur            x0, [x1, #7]
    // 0xd40f84: LoadField: r3 = r0->field_cf
    //     0xd40f84: ldur            x3, [x0, #0xcf]
    // 0xd40f88: stur            x3, [fp, #-8]
    // 0xd40f8c: r1 = Function '<anonymous closure>':.
    //     0xd40f8c: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfbe0] AnonymousClosure: (0xd40fcc), in [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_bundleAppliedTag (0xd40f68)
    //     0xd40f90: ldr             x1, [x1, #0xbe0]
    // 0xd40f94: r2 = Null
    //     0xd40f94: mov             x2, NULL
    // 0xd40f98: r0 = AllocateClosure()
    //     0xd40f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xd40f9c: r16 = <TransactionTag>
    //     0xd40f9c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32050] TypeArguments: <TransactionTag>
    //     0xd40fa0: ldr             x16, [x16, #0x50]
    // 0xd40fa4: ldur            lr, [fp, #-8]
    // 0xd40fa8: stp             lr, x16, [SP, #8]
    // 0xd40fac: str             x0, [SP]
    // 0xd40fb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd40fb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd40fb4: r0 = IterableExtension.firstWhereOrNull()
    //     0xd40fb4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd40fb8: LeaveFrame
    //     0xd40fb8: mov             SP, fp
    //     0xd40fbc: ldp             fp, lr, [SP], #0x10
    // 0xd40fc0: ret
    //     0xd40fc0: ret             
    // 0xd40fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd40fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd40fc8: b               #0xd40f80
  }
  [closure] bool <anonymous closure>(dynamic, TransactionTag) {
    // ** addr: 0xd40fcc, size: 0x5c
    // 0xd40fcc: EnterFrame
    //     0xd40fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xd40fd0: mov             fp, SP
    // 0xd40fd4: AllocStack(0x10)
    //     0xd40fd4: sub             SP, SP, #0x10
    // 0xd40fd8: CheckStackOverflow
    //     0xd40fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd40fdc: cmp             SP, x16
    //     0xd40fe0: b.ls            #0xd41020
    // 0xd40fe4: ldr             x0, [fp, #0x10]
    // 0xd40fe8: LoadField: r1 = r0->field_7
    //     0xd40fe8: ldur            x1, [x0, #7]
    // 0xd40fec: r0 = LoadClassIdInstr(r1)
    //     0xd40fec: ldur            x0, [x1, #-1]
    //     0xd40ff0: ubfx            x0, x0, #0xc, #0x14
    // 0xd40ff4: r16 = "BUNDLES"
    //     0xd40ff4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3e0] "BUNDLES"
    //     0xd40ff8: ldr             x16, [x16, #0x3e0]
    // 0xd40ffc: stp             x16, x1, [SP]
    // 0xd41000: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd41000: movz            x17, #0x4c28
    //     0xd41004: movk            x17, #0x1, lsl #16
    //     0xd41008: add             lr, x0, x17
    //     0xd4100c: ldr             lr, [x21, lr, lsl #3]
    //     0xd41010: blr             lr
    // 0xd41014: LeaveFrame
    //     0xd41014: mov             SP, fp
    //     0xd41018: ldp             fp, lr, [SP], #0x10
    // 0xd4101c: ret
    //     0xd4101c: ret             
    // 0xd41020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd41020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd41024: b               #0xd40fe4
  }
  get _ _rowsWithCouponInformation(/* No info */) {
    // ** addr: 0xd41028, size: 0x460
    // 0xd41028: EnterFrame
    //     0xd41028: stp             fp, lr, [SP, #-0x10]!
    //     0xd4102c: mov             fp, SP
    // 0xd41030: AllocStack(0x50)
    //     0xd41030: sub             SP, SP, #0x50
    // 0xd41034: SetupParameters(ConfirmationTableBuilder this /* r1 => r0, fp-0x10 */)
    //     0xd41034: mov             x0, x1
    //     0xd41038: stur            x1, [fp, #-0x10]
    // 0xd4103c: CheckStackOverflow
    //     0xd4103c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41040: cmp             SP, x16
    //     0xd41044: b.ls            #0xd4147c
    // 0xd41048: LoadField: r2 = r0->field_7
    //     0xd41048: ldur            x2, [x0, #7]
    // 0xd4104c: mov             x1, x2
    // 0xd41050: stur            x2, [fp, #-8]
    // 0xd41054: r0 = getAccountNameConfirmationCell()
    //     0xd41054: bl              #0xd40c6c  ; [package:bkash_next/ui/main/notification/notification_utility.dart] NotificationUtility::getAccountNameConfirmationCell
    // 0xd41058: stur            x0, [fp, #-0x18]
    // 0xd4105c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd41060: ldr             x0, [x0, #0x2ed8]
    // 0xd41064: r16 = Sentinel
    //     0xd41064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd41068: cmp             x0, x16
    // 0xd4106c: b.ne            #0xd4107c
    // 0xd41070: r2 = allTranslations
    //     0xd41070: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd41074: ldr             x2, [x2, #0x5f0]
    // 0xd41078: r0 = InitLateStaticField()
    //     0xd41078: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4107c: mov             x1, x0
    // 0xd41080: r2 = "inbox.time"
    //     0xd41080: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8e8] "inbox.time"
    //     0xd41084: ldr             x2, [x2, #0x8e8]
    // 0xd41088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd41088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4108c: r0 = text()
    //     0xd4108c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd41090: stur            x0, [fp, #-0x20]
    // 0xd41094: r0 = DateFormat()
    //     0xd41094: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd41098: mov             x1, x0
    // 0xd4109c: r2 = "hh:mma dd/MM/yy"
    //     0xd4109c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0xd410a0: ldr             x2, [x2, #0xc0]
    // 0xd410a4: stur            x0, [fp, #-0x28]
    // 0xd410a8: r0 = DateFormat()
    //     0xd410a8: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd410ac: ldur            x0, [fp, #-8]
    // 0xd410b0: LoadField: r2 = r0->field_2f
    //     0xd410b0: ldur            x2, [x0, #0x2f]
    // 0xd410b4: cmp             x2, NULL
    // 0xd410b8: b.eq            #0xd41484
    // 0xd410bc: ldur            x1, [fp, #-0x28]
    // 0xd410c0: r0 = format()
    //     0xd410c0: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd410c4: r1 = LoadClassIdInstr(r0)
    //     0xd410c4: ldur            x1, [x0, #-1]
    //     0xd410c8: ubfx            x1, x1, #0xc, #0x14
    // 0xd410cc: str             x0, [SP]
    // 0xd410d0: mov             x0, x1
    // 0xd410d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd410d4: sub             lr, x0, #1, lsl #12
    //     0xd410d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd410dc: blr             lr
    // 0xd410e0: stur            x0, [fp, #-0x28]
    // 0xd410e4: r0 = ConfirmationCell()
    //     0xd410e4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd410e8: mov             x3, x0
    // 0xd410ec: ldur            x0, [fp, #-0x20]
    // 0xd410f0: stur            x3, [fp, #-0x30]
    // 0xd410f4: StoreField: r3->field_7 = r0
    //     0xd410f4: stur            x0, [x3, #7]
    // 0xd410f8: ldur            x0, [fp, #-0x28]
    // 0xd410fc: StoreField: r3->field_f = r0
    //     0xd410fc: stur            x0, [x3, #0xf]
    // 0xd41100: r1 = Null
    //     0xd41100: mov             x1, NULL
    // 0xd41104: r2 = 4
    //     0xd41104: movz            x2, #0x4
    // 0xd41108: r0 = AllocateArray()
    //     0xd41108: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4110c: mov             x2, x0
    // 0xd41110: ldur            x0, [fp, #-0x18]
    // 0xd41114: stur            x2, [fp, #-0x20]
    // 0xd41118: ArrayStore: r2[0] = r0  ; List_8
    //     0xd41118: stur            x0, [x2, #0x17]
    // 0xd4111c: ldur            x0, [fp, #-0x30]
    // 0xd41120: StoreField: r2->field_1f = r0
    //     0xd41120: stur            x0, [x2, #0x1f]
    // 0xd41124: r1 = <ConfirmationCell>
    //     0xd41124: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd41128: ldr             x1, [x1, #0x698]
    // 0xd4112c: r0 = AllocateGrowableArray()
    //     0xd4112c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd41130: mov             x1, x0
    // 0xd41134: ldur            x0, [fp, #-0x20]
    // 0xd41138: stur            x1, [fp, #-0x18]
    // 0xd4113c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4113c: stur            x0, [x1, #0x17]
    // 0xd41140: r2 = 4
    //     0xd41140: movz            x2, #0x4
    // 0xd41144: StoreField: r1->field_f = r2
    //     0xd41144: stur            x2, [x1, #0xf]
    // 0xd41148: r0 = ConfirmationRow()
    //     0xd41148: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd4114c: mov             x3, x0
    // 0xd41150: ldur            x0, [fp, #-0x18]
    // 0xd41154: stur            x3, [fp, #-0x20]
    // 0xd41158: StoreField: r3->field_7 = r0
    //     0xd41158: stur            x0, [x3, #7]
    // 0xd4115c: r1 = LoadStaticField(0x176c)
    //     0xd4115c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd41160: ldr             x1, [x1, #0x2ed8]
    //     0xd41164: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf8f8] "inbox.amount"
    //     0xd41168: ldr             x2, [x2, #0x8f8]
    // 0xd4116c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4116c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd41170: r0 = text()
    //     0xd41170: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd41174: mov             x2, x0
    // 0xd41178: ldur            x0, [fp, #-8]
    // 0xd4117c: stur            x2, [fp, #-0x18]
    // 0xd41180: LoadField: r1 = r0->field_b7
    //     0xd41180: ldur            x1, [x0, #0xb7]
    // 0xd41184: r0 = getFormattedAmountForCurrency()
    //     0xd41184: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd41188: stur            x0, [fp, #-0x28]
    // 0xd4118c: r0 = ConfirmationCell()
    //     0xd4118c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd41190: mov             x3, x0
    // 0xd41194: ldur            x0, [fp, #-0x18]
    // 0xd41198: stur            x3, [fp, #-0x30]
    // 0xd4119c: StoreField: r3->field_7 = r0
    //     0xd4119c: stur            x0, [x3, #7]
    // 0xd411a0: ldur            x0, [fp, #-0x28]
    // 0xd411a4: StoreField: r3->field_f = r0
    //     0xd411a4: stur            x0, [x3, #0xf]
    // 0xd411a8: r1 = LoadStaticField(0x176c)
    //     0xd411a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd411ac: ldr             x1, [x1, #0x2ed8]
    //     0xd411b0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfbe8] "inbox.totalAmount"
    //     0xd411b4: ldr             x2, [x2, #0xbe8]
    // 0xd411b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd411b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd411bc: r0 = text()
    //     0xd411bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd411c0: mov             x2, x0
    // 0xd411c4: ldur            x0, [fp, #-8]
    // 0xd411c8: stur            x2, [fp, #-0x18]
    // 0xd411cc: LoadField: r1 = r0->field_bf
    //     0xd411cc: ldur            x1, [x0, #0xbf]
    // 0xd411d0: r0 = getFormattedAmountForCurrency()
    //     0xd411d0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd411d4: stur            x0, [fp, #-0x28]
    // 0xd411d8: r1 = LoadStaticField(0x176c)
    //     0xd411d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd411dc: ldr             x1, [x1, #0x2ed8]
    //     0xd411e0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfbf0] "inbox.couponApplied"
    //     0xd411e4: ldr             x2, [x2, #0xbf0]
    // 0xd411e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd411e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd411ec: r0 = text()
    //     0xd411ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd411f0: stur            x0, [fp, #-0x38]
    // 0xd411f4: r0 = SvgCell()
    //     0xd411f4: bl              #0x2abb04  ; AllocateSvgCellStub -> SvgCell (size=0x68)
    // 0xd411f8: stur            x0, [fp, #-0x40]
    // 0xd411fc: r16 = true
    //     0xd411fc: add             x16, NULL, #0x20  ; true
    // 0xd41200: str             x16, [SP]
    // 0xd41204: mov             x1, x0
    // 0xd41208: ldur            x2, [fp, #-0x18]
    // 0xd4120c: ldur            x3, [fp, #-0x28]
    // 0xd41210: ldur            x5, [fp, #-0x38]
    // 0xd41214: r4 = const [0, 0x5, 0x1, 0x4, showSvgInThirdLine, 0x4, null]
    //     0xd41214: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfbf8] List(7) [0, 0x5, 0x1, 0x4, "showSvgInThirdLine", 0x4, Null]
    //     0xd41218: ldr             x4, [x4, #0xbf8]
    // 0xd4121c: r0 = SvgCell.threeLine()
    //     0xd4121c: bl              #0x2ab940  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] SvgCell::SvgCell.threeLine
    // 0xd41220: r1 = Null
    //     0xd41220: mov             x1, NULL
    // 0xd41224: r2 = 4
    //     0xd41224: movz            x2, #0x4
    // 0xd41228: r0 = AllocateArray()
    //     0xd41228: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4122c: mov             x2, x0
    // 0xd41230: ldur            x0, [fp, #-0x30]
    // 0xd41234: stur            x2, [fp, #-0x18]
    // 0xd41238: ArrayStore: r2[0] = r0  ; List_8
    //     0xd41238: stur            x0, [x2, #0x17]
    // 0xd4123c: ldur            x0, [fp, #-0x40]
    // 0xd41240: StoreField: r2->field_1f = r0
    //     0xd41240: stur            x0, [x2, #0x1f]
    // 0xd41244: r1 = <ConfirmationCell>
    //     0xd41244: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd41248: ldr             x1, [x1, #0x698]
    // 0xd4124c: r0 = AllocateGrowableArray()
    //     0xd4124c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd41250: mov             x1, x0
    // 0xd41254: ldur            x0, [fp, #-0x18]
    // 0xd41258: stur            x1, [fp, #-0x28]
    // 0xd4125c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4125c: stur            x0, [x1, #0x17]
    // 0xd41260: r2 = 4
    //     0xd41260: movz            x2, #0x4
    // 0xd41264: StoreField: r1->field_f = r2
    //     0xd41264: stur            x2, [x1, #0xf]
    // 0xd41268: r0 = ConfirmationRow()
    //     0xd41268: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd4126c: mov             x3, x0
    // 0xd41270: ldur            x0, [fp, #-0x28]
    // 0xd41274: stur            x3, [fp, #-0x18]
    // 0xd41278: StoreField: r3->field_7 = r0
    //     0xd41278: stur            x0, [x3, #7]
    // 0xd4127c: r1 = LoadStaticField(0x176c)
    //     0xd4127c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd41280: ldr             x1, [x1, #0x2ed8]
    //     0xd41284: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfc00] "inbox.couponAmount"
    //     0xd41288: ldr             x2, [x2, #0xc00]
    // 0xd4128c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4128c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd41290: r0 = text()
    //     0xd41290: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd41294: mov             x2, x0
    // 0xd41298: ldur            x0, [fp, #-8]
    // 0xd4129c: stur            x2, [fp, #-0x28]
    // 0xd412a0: LoadField: r1 = r0->field_af
    //     0xd412a0: ldur            x1, [x0, #0xaf]
    // 0xd412a4: r0 = getFormattedAmountForCurrency()
    //     0xd412a4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd412a8: stur            x0, [fp, #-0x30]
    // 0xd412ac: r0 = ConfirmationCell()
    //     0xd412ac: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd412b0: mov             x3, x0
    // 0xd412b4: ldur            x0, [fp, #-0x28]
    // 0xd412b8: stur            x3, [fp, #-0x38]
    // 0xd412bc: StoreField: r3->field_7 = r0
    //     0xd412bc: stur            x0, [x3, #7]
    // 0xd412c0: ldur            x0, [fp, #-0x30]
    // 0xd412c4: StoreField: r3->field_f = r0
    //     0xd412c4: stur            x0, [x3, #0xf]
    // 0xd412c8: r1 = LoadStaticField(0x176c)
    //     0xd412c8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd412cc: ldr             x1, [x1, #0x2ed8]
    //     0xd412d0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcfba8] "inbox.charge"
    //     0xd412d4: ldr             x2, [x2, #0xba8]
    // 0xd412d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd412d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd412dc: r0 = text()
    //     0xd412dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd412e0: mov             x2, x0
    // 0xd412e4: ldur            x0, [fp, #-8]
    // 0xd412e8: stur            x2, [fp, #-0x28]
    // 0xd412ec: LoadField: r1 = r0->field_77
    //     0xd412ec: ldur            x1, [x0, #0x77]
    // 0xd412f0: r0 = getFormattedAmountForCurrency()
    //     0xd412f0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd412f4: stur            x0, [fp, #-8]
    // 0xd412f8: r0 = ConfirmationCell()
    //     0xd412f8: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xd412fc: mov             x3, x0
    // 0xd41300: ldur            x0, [fp, #-0x28]
    // 0xd41304: stur            x3, [fp, #-0x30]
    // 0xd41308: StoreField: r3->field_7 = r0
    //     0xd41308: stur            x0, [x3, #7]
    // 0xd4130c: ldur            x0, [fp, #-8]
    // 0xd41310: StoreField: r3->field_f = r0
    //     0xd41310: stur            x0, [x3, #0xf]
    // 0xd41314: r1 = Null
    //     0xd41314: mov             x1, NULL
    // 0xd41318: r2 = 4
    //     0xd41318: movz            x2, #0x4
    // 0xd4131c: r0 = AllocateArray()
    //     0xd4131c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd41320: mov             x2, x0
    // 0xd41324: ldur            x0, [fp, #-0x38]
    // 0xd41328: stur            x2, [fp, #-8]
    // 0xd4132c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4132c: stur            x0, [x2, #0x17]
    // 0xd41330: ldur            x0, [fp, #-0x30]
    // 0xd41334: StoreField: r2->field_1f = r0
    //     0xd41334: stur            x0, [x2, #0x1f]
    // 0xd41338: r1 = <ConfirmationCell>
    //     0xd41338: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xd4133c: ldr             x1, [x1, #0x698]
    // 0xd41340: r0 = AllocateGrowableArray()
    //     0xd41340: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd41344: mov             x1, x0
    // 0xd41348: ldur            x0, [fp, #-8]
    // 0xd4134c: stur            x1, [fp, #-0x28]
    // 0xd41350: ArrayStore: r1[0] = r0  ; List_8
    //     0xd41350: stur            x0, [x1, #0x17]
    // 0xd41354: r0 = 4
    //     0xd41354: movz            x0, #0x4
    // 0xd41358: StoreField: r1->field_f = r0
    //     0xd41358: stur            x0, [x1, #0xf]
    // 0xd4135c: r0 = ConfirmationRow()
    //     0xd4135c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xd41360: mov             x2, x0
    // 0xd41364: ldur            x0, [fp, #-0x28]
    // 0xd41368: stur            x2, [fp, #-8]
    // 0xd4136c: StoreField: r2->field_7 = r0
    //     0xd4136c: stur            x0, [x2, #7]
    // 0xd41370: ldur            x1, [fp, #-0x10]
    // 0xd41374: r0 = _thirdRow()
    //     0xd41374: bl              #0xd40a18  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_thirdRow
    // 0xd41378: r1 = Null
    //     0xd41378: mov             x1, NULL
    // 0xd4137c: r2 = 8
    //     0xd4137c: movz            x2, #0x8
    // 0xd41380: stur            x0, [fp, #-0x28]
    // 0xd41384: r0 = AllocateArray()
    //     0xd41384: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd41388: mov             x2, x0
    // 0xd4138c: ldur            x0, [fp, #-0x20]
    // 0xd41390: stur            x2, [fp, #-0x30]
    // 0xd41394: ArrayStore: r2[0] = r0  ; List_8
    //     0xd41394: stur            x0, [x2, #0x17]
    // 0xd41398: ldur            x0, [fp, #-0x18]
    // 0xd4139c: StoreField: r2->field_1f = r0
    //     0xd4139c: stur            x0, [x2, #0x1f]
    // 0xd413a0: ldur            x0, [fp, #-8]
    // 0xd413a4: StoreField: r2->field_27 = r0
    //     0xd413a4: stur            x0, [x2, #0x27]
    // 0xd413a8: ldur            x0, [fp, #-0x28]
    // 0xd413ac: StoreField: r2->field_2f = r0
    //     0xd413ac: stur            x0, [x2, #0x2f]
    // 0xd413b0: r1 = <ConfirmationRow>
    //     0xd413b0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd413b4: ldr             x1, [x1, #0x168]
    // 0xd413b8: r0 = AllocateGrowableArray()
    //     0xd413b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd413bc: mov             x2, x0
    // 0xd413c0: ldur            x0, [fp, #-0x30]
    // 0xd413c4: stur            x2, [fp, #-8]
    // 0xd413c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd413c8: stur            x0, [x2, #0x17]
    // 0xd413cc: r0 = 8
    //     0xd413cc: movz            x0, #0x8
    // 0xd413d0: StoreField: r2->field_f = r0
    //     0xd413d0: stur            x0, [x2, #0xf]
    // 0xd413d4: ldur            x1, [fp, #-0x10]
    // 0xd413d8: r0 = _shouldImplementFourRow()
    //     0xd413d8: bl              #0xd40970  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_shouldImplementFourRow
    // 0xd413dc: tbnz            w0, #4, #0xd41468
    // 0xd413e0: ldur            x0, [fp, #-8]
    // 0xd413e4: ldur            x1, [fp, #-0x10]
    // 0xd413e8: r0 = _fourthRow()
    //     0xd413e8: bl              #0xd405e8  ; [package:bkash_next/ui/main/notification/transactions/confirmation_table_builder.dart] ConfirmationTableBuilder::_fourthRow
    // 0xd413ec: mov             x2, x0
    // 0xd413f0: ldur            x0, [fp, #-8]
    // 0xd413f4: stur            x2, [fp, #-0x10]
    // 0xd413f8: LoadField: r1 = r0->field_f
    //     0xd413f8: ldur            x1, [x0, #0xf]
    // 0xd413fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd413fc: ldur            x3, [x0, #0x17]
    // 0xd41400: LoadField: r4 = r3->field_f
    //     0xd41400: ldur            x4, [x3, #0xf]
    // 0xd41404: asr             x3, x1, #1
    // 0xd41408: stur            x3, [fp, #-0x48]
    // 0xd4140c: asr             x1, x4, #1
    // 0xd41410: cmp             x3, x1
    // 0xd41414: b.ne            #0xd41420
    // 0xd41418: mov             x1, x0
    // 0xd4141c: r0 = _growToNextCapacity()
    //     0xd4141c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd41420: ldur            x2, [fp, #-8]
    // 0xd41424: ldur            x3, [fp, #-0x48]
    // 0xd41428: add             x4, x3, #1
    // 0xd4142c: lsl             x5, x4, #1
    // 0xd41430: StoreField: r2->field_f = r5
    //     0xd41430: stur            x5, [x2, #0xf]
    // 0xd41434: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd41434: ldur            x1, [x2, #0x17]
    // 0xd41438: ldur            x0, [fp, #-0x10]
    // 0xd4143c: add             x25, x1, x3, lsl #3
    // 0xd41440: add             x25, x25, #0x17
    // 0xd41444: str             x0, [x25]
    // 0xd41448: tbz             w0, #0, #0xd41464
    // 0xd4144c: ldurb           w16, [x1, #-1]
    // 0xd41450: ldurb           w17, [x0, #-1]
    // 0xd41454: and             x16, x17, x16, lsr #2
    // 0xd41458: tst             x16, HEAP, lsr #32
    // 0xd4145c: b.eq            #0xd41464
    // 0xd41460: r0 = ArrayWriteBarrier()
    //     0xd41460: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd41464: b               #0xd4146c
    // 0xd41468: ldur            x2, [fp, #-8]
    // 0xd4146c: mov             x0, x2
    // 0xd41470: LeaveFrame
    //     0xd41470: mov             SP, fp
    //     0xd41474: ldp             fp, lr, [SP], #0x10
    // 0xd41478: ret
    //     0xd41478: ret             
    // 0xd4147c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4147c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd41480: b               #0xd41048
    // 0xd41484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd41484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowCouponInformation(/* No info */) {
    // ** addr: 0xd41488, size: 0x6c
    // 0xd41488: EnterFrame
    //     0xd41488: stp             fp, lr, [SP, #-0x10]!
    //     0xd4148c: mov             fp, SP
    // 0xd41490: CheckStackOverflow
    //     0xd41490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd41494: cmp             SP, x16
    //     0xd41498: b.ls            #0xd414ec
    // 0xd4149c: LoadField: r0 = r1->field_7
    //     0xd4149c: ldur            x0, [x1, #7]
    // 0xd414a0: LoadField: r1 = r0->field_af
    //     0xd414a0: ldur            x1, [x0, #0xaf]
    // 0xd414a4: cmp             x1, NULL
    // 0xd414a8: b.eq            #0xd414dc
    // 0xd414ac: LoadField: r2 = r0->field_b7
    //     0xd414ac: ldur            x2, [x0, #0xb7]
    // 0xd414b0: cmp             x2, NULL
    // 0xd414b4: b.eq            #0xd414dc
    // 0xd414b8: r0 = parse()
    //     0xd414b8: bl              #0x8c520  ; [dart:core] double::parse
    // 0xd414bc: mov             v1.16b, v0.16b
    // 0xd414c0: d0 = 0.000000
    //     0xd414c0: eor             v0.16b, v0.16b, v0.16b
    // 0xd414c4: fcmp            d1, d0
    // 0xd414c8: r16 = true
    //     0xd414c8: add             x16, NULL, #0x20  ; true
    // 0xd414cc: r17 = false
    //     0xd414cc: add             x17, NULL, #0x30  ; false
    // 0xd414d0: csel            x1, x16, x17, gt
    // 0xd414d4: mov             x0, x1
    // 0xd414d8: b               #0xd414e0
    // 0xd414dc: r0 = false
    //     0xd414dc: add             x0, NULL, #0x30  ; false
    // 0xd414e0: LeaveFrame
    //     0xd414e0: mov             SP, fp
    //     0xd414e4: ldp             fp, lr, [SP], #0x10
    // 0xd414e8: ret
    //     0xd414e8: ret             
    // 0xd414ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd414ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd414f0: b               #0xd4149c
  }
}
