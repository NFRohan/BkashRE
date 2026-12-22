// lib: , url: package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart

// class id: 1055828, size: 0x8
class :: {
}

// class id: 3601, size: 0x238, field offset: 0x208
class RemittanceSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b82b0, size: 0x40
    // 0x2b82b0: EnterFrame
    //     0x2b82b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b82b4: mov             fp, SP
    // 0x2b82b8: AllocStack(0x8)
    //     0x2b82b8: sub             SP, SP, #8
    // 0x2b82bc: CheckStackOverflow
    //     0x2b82bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b82c0: cmp             SP, x16
    //     0x2b82c4: b.ls            #0x2b82e8
    // 0x2b82c8: r0 = getConfirmationTable()
    //     0x2b82c8: bl              #0x2b82f0  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart] RemittanceSuccessModal::getConfirmationTable
    // 0x2b82cc: stur            x0, [fp, #-8]
    // 0x2b82d0: r0 = ConfirmationTableModel()
    //     0x2b82d0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b82d4: ldur            x1, [fp, #-8]
    // 0x2b82d8: StoreField: r0->field_7 = r1
    //     0x2b82d8: stur            x1, [x0, #7]
    // 0x2b82dc: LeaveFrame
    //     0x2b82dc: mov             SP, fp
    //     0x2b82e0: ldp             fp, lr, [SP], #0x10
    // 0x2b82e4: ret
    //     0x2b82e4: ret             
    // 0x2b82e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b82e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b82ec: b               #0x2b82c8
  }
  _ getConfirmationTable(/* No info */) {
    // ** addr: 0x2b82f0, size: 0xa28
    // 0x2b82f0: EnterFrame
    //     0x2b82f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b82f4: mov             fp, SP
    // 0x2b82f8: AllocStack(0x88)
    //     0x2b82f8: sub             SP, SP, #0x88
    // 0x2b82fc: SetupParameters(RemittanceSuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2b82fc: mov             x0, x1
    //     0x2b8300: stur            x1, [fp, #-8]
    // 0x2b8304: CheckStackOverflow
    //     0x2b8304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8308: cmp             SP, x16
    //     0x2b830c: b.ls            #0x2b8cd8
    // 0x2b8310: r1 = <ConfirmationRow>
    //     0x2b8310: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b8314: ldr             x1, [x1, #0x168]
    // 0x2b8318: r2 = 0
    //     0x2b8318: movz            x2, #0
    // 0x2b831c: r0 = _GrowableList()
    //     0x2b831c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2b8320: r1 = "0"
    //     0x2b8320: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x2b8324: stur            x0, [fp, #-0x10]
    // 0x2b8328: r0 = safelyParseDouble()
    //     0x2b8328: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b832c: ldur            x0, [fp, #-8]
    // 0x2b8330: stur            d0, [fp, #-0x70]
    // 0x2b8334: r17 = 519
    //     0x2b8334: movz            x17, #0x207
    // 0x2b8338: ldr             x2, [x0, x17]
    // 0x2b833c: mov             x1, x2
    // 0x2b8340: stur            x2, [fp, #-0x18]
    // 0x2b8344: r0 = safelyParseDouble()
    //     0x2b8344: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b8348: mov             v1.16b, v0.16b
    // 0x2b834c: ldur            d0, [fp, #-0x70]
    // 0x2b8350: fadd            d2, d1, d0
    // 0x2b8354: mov             v0.16b, v2.16b
    // 0x2b8358: r0 = roundToTwoDecimalNumber()
    //     0x2b8358: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x2b835c: ldur            x1, [fp, #-0x18]
    // 0x2b8360: stur            x0, [fp, #-0x18]
    // 0x2b8364: r0 = getFormattedTotalAmountDescription()
    //     0x2b8364: bl              #0x2b8020  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::getFormattedTotalAmountDescription
    // 0x2b8368: mov             x3, x0
    // 0x2b836c: stur            x3, [fp, #-0x20]
    // 0x2b8370: r0 = LoadStaticField(0x1d34)
    //     0x2b8370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8374: ldr             x0, [x0, #0x3a68]
    //     0x2b8378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b837c: cmp             x0, x16
    // 0x2b8380: b.eq            #0x2b8ce0
    // 0x2b8384: mov             x1, x0
    // 0x2b8388: r2 = "remittance.time"
    //     0x2b8388: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeaf8] "remittance.time"
    //     0x2b838c: ldr             x2, [x2, #0xaf8]
    // 0x2b8390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8390: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b8394: r0 = text()
    //     0x2b8394: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b8398: mov             x2, x0
    // 0x2b839c: ldur            x0, [fp, #-8]
    // 0x2b83a0: stur            x2, [fp, #-0x30]
    // 0x2b83a4: r17 = 543
    //     0x2b83a4: movz            x17, #0x21f
    // 0x2b83a8: ldr             x3, [x0, x17]
    // 0x2b83ac: stur            x3, [fp, #-0x28]
    // 0x2b83b0: LoadField: r1 = r3->field_1f
    //     0x2b83b0: ldur            x1, [x3, #0x1f]
    // 0x2b83b4: r0 = formatDateTime()
    //     0x2b83b4: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x2b83b8: stur            x0, [fp, #-0x38]
    // 0x2b83bc: r0 = ConfirmationCell()
    //     0x2b83bc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b83c0: mov             x3, x0
    // 0x2b83c4: ldur            x0, [fp, #-0x30]
    // 0x2b83c8: stur            x3, [fp, #-0x40]
    // 0x2b83cc: StoreField: r3->field_7 = r0
    //     0x2b83cc: stur            x0, [x3, #7]
    // 0x2b83d0: ldur            x0, [fp, #-0x38]
    // 0x2b83d4: StoreField: r3->field_f = r0
    //     0x2b83d4: stur            x0, [x3, #0xf]
    // 0x2b83d8: r1 = LoadStaticField(0x1d34)
    //     0x2b83d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b83dc: ldr             x1, [x1, #0x3a68]
    //     0x2b83e0: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeb00] "remittance.requestId"
    //     0x2b83e4: ldr             x2, [x2, #0xb00]
    // 0x2b83e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b83e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b83ec: r0 = text()
    //     0x2b83ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b83f0: mov             x3, x0
    // 0x2b83f4: ldur            x0, [fp, #-0x28]
    // 0x2b83f8: stur            x3, [fp, #-0x38]
    // 0x2b83fc: LoadField: r4 = r0->field_7
    //     0x2b83fc: ldur            x4, [x0, #7]
    // 0x2b8400: stur            x4, [fp, #-0x30]
    // 0x2b8404: r1 = LoadStaticField(0x1d34)
    //     0x2b8404: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8408: ldr             x1, [x1, #0x3a68]
    //     0x2b840c: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeb08] "remittance.copied"
    //     0x2b8410: ldr             x2, [x2, #0xb08]
    // 0x2b8414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8414: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b8418: r0 = text()
    //     0x2b8418: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b841c: stur            x0, [fp, #-0x48]
    // 0x2b8420: r0 = CopyableCell()
    //     0x2b8420: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x2b8424: mov             x3, x0
    // 0x2b8428: ldur            x0, [fp, #-0x48]
    // 0x2b842c: stur            x3, [fp, #-0x50]
    // 0x2b8430: StoreField: r3->field_37 = r0
    //     0x2b8430: stur            x0, [x3, #0x37]
    // 0x2b8434: ldur            x0, [fp, #-0x38]
    // 0x2b8438: StoreField: r3->field_7 = r0
    //     0x2b8438: stur            x0, [x3, #7]
    // 0x2b843c: ldur            x0, [fp, #-0x30]
    // 0x2b8440: StoreField: r3->field_f = r0
    //     0x2b8440: stur            x0, [x3, #0xf]
    // 0x2b8444: r1 = Null
    //     0x2b8444: mov             x1, NULL
    // 0x2b8448: r2 = 4
    //     0x2b8448: movz            x2, #0x4
    // 0x2b844c: r0 = AllocateArray()
    //     0x2b844c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8450: mov             x2, x0
    // 0x2b8454: ldur            x0, [fp, #-0x40]
    // 0x2b8458: stur            x2, [fp, #-0x30]
    // 0x2b845c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b845c: stur            x0, [x2, #0x17]
    // 0x2b8460: ldur            x0, [fp, #-0x50]
    // 0x2b8464: StoreField: r2->field_1f = r0
    //     0x2b8464: stur            x0, [x2, #0x1f]
    // 0x2b8468: r1 = <ConfirmationCell>
    //     0x2b8468: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b846c: ldr             x1, [x1, #0x698]
    // 0x2b8470: r0 = AllocateGrowableArray()
    //     0x2b8470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b8474: mov             x1, x0
    // 0x2b8478: ldur            x0, [fp, #-0x30]
    // 0x2b847c: stur            x1, [fp, #-0x38]
    // 0x2b8480: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b8480: stur            x0, [x1, #0x17]
    // 0x2b8484: r2 = 4
    //     0x2b8484: movz            x2, #0x4
    // 0x2b8488: StoreField: r1->field_f = r2
    //     0x2b8488: stur            x2, [x1, #0xf]
    // 0x2b848c: r0 = ConfirmationRow()
    //     0x2b848c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b8490: mov             x2, x0
    // 0x2b8494: ldur            x0, [fp, #-0x38]
    // 0x2b8498: stur            x2, [fp, #-0x30]
    // 0x2b849c: StoreField: r2->field_7 = r0
    //     0x2b849c: stur            x0, [x2, #7]
    // 0x2b84a0: ldur            x0, [fp, #-0x10]
    // 0x2b84a4: LoadField: r1 = r0->field_f
    //     0x2b84a4: ldur            x1, [x0, #0xf]
    // 0x2b84a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b84a8: ldur            x3, [x0, #0x17]
    // 0x2b84ac: LoadField: r4 = r3->field_f
    //     0x2b84ac: ldur            x4, [x3, #0xf]
    // 0x2b84b0: asr             x3, x1, #1
    // 0x2b84b4: stur            x3, [fp, #-0x58]
    // 0x2b84b8: asr             x1, x4, #1
    // 0x2b84bc: cmp             x3, x1
    // 0x2b84c0: b.ne            #0x2b84cc
    // 0x2b84c4: mov             x1, x0
    // 0x2b84c8: r0 = _growToNextCapacity()
    //     0x2b84c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b84cc: ldur            x5, [fp, #-8]
    // 0x2b84d0: ldur            x3, [fp, #-0x10]
    // 0x2b84d4: ldur            x6, [fp, #-0x18]
    // 0x2b84d8: ldur            x4, [fp, #-0x28]
    // 0x2b84dc: ldur            x2, [fp, #-0x58]
    // 0x2b84e0: add             x0, x2, #1
    // 0x2b84e4: lsl             x1, x0, #1
    // 0x2b84e8: StoreField: r3->field_f = r1
    //     0x2b84e8: stur            x1, [x3, #0xf]
    // 0x2b84ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b84ec: ldur            x1, [x3, #0x17]
    // 0x2b84f0: ldur            x0, [fp, #-0x30]
    // 0x2b84f4: add             x25, x1, x2, lsl #3
    // 0x2b84f8: add             x25, x25, #0x17
    // 0x2b84fc: str             x0, [x25]
    // 0x2b8500: tbz             w0, #0, #0x2b851c
    // 0x2b8504: ldurb           w16, [x1, #-1]
    // 0x2b8508: ldurb           w17, [x0, #-1]
    // 0x2b850c: and             x16, x17, x16, lsr #2
    // 0x2b8510: tst             x16, HEAP, lsr #32
    // 0x2b8514: b.eq            #0x2b851c
    // 0x2b8518: r0 = ArrayWriteBarrier()
    //     0x2b8518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b851c: r17 = 535
    //     0x2b851c: movz            x17, #0x217
    // 0x2b8520: ldr             x0, [x5, x17]
    // 0x2b8524: stur            x0, [fp, #-0x38]
    // 0x2b8528: LoadField: r5 = r4->field_f
    //     0x2b8528: ldur            x5, [x4, #0xf]
    // 0x2b852c: stur            x5, [fp, #-0x30]
    // 0x2b8530: LoadField: r4 = r6->field_7
    //     0x2b8530: ldur            x4, [x6, #7]
    // 0x2b8534: stur            x4, [fp, #-8]
    // 0x2b8538: r8 = -1
    //     0x2b8538: movn            x8, #0
    // 0x2b853c: ldur            x7, [fp, #-0x20]
    // 0x2b8540: stur            x8, [fp, #-0x58]
    // 0x2b8544: CheckStackOverflow
    //     0x2b8544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b8548: cmp             SP, x16
    //     0x2b854c: b.ls            #0x2b8cec
    // 0x2b8550: LoadField: r1 = r0->field_f
    //     0x2b8550: ldur            x1, [x0, #0xf]
    // 0x2b8554: asr             x2, x1, #1
    // 0x2b8558: cmp             x8, x2
    // 0x2b855c: b.ge            #0x2b8b9c
    // 0x2b8560: cmn             x8, #1
    // 0x2b8564: b.ne            #0x2b8644
    // 0x2b8568: r1 = LoadStaticField(0x1d34)
    //     0x2b8568: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b856c: ldr             x1, [x1, #0x3a68]
    //     0x2b8570: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5118] "remittance.total"
    //     0x2b8574: ldr             x2, [x2, #0x118]
    // 0x2b8578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8578: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b857c: r0 = text()
    //     0x2b857c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b8580: mov             x2, x0
    // 0x2b8584: ldur            x0, [fp, #-8]
    // 0x2b8588: stur            x2, [fp, #-0x28]
    // 0x2b858c: cbz             x0, #0x2b8608
    // 0x2b8590: r16 = "en_BD"
    //     0x2b8590: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2b8594: ldr             x16, [x16, #0x318]
    // 0x2b8598: r30 = "BDT"
    //     0x2b8598: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2b859c: ldr             lr, [lr, #0x160]
    // 0x2b85a0: stp             lr, x16, [SP, #8]
    // 0x2b85a4: r16 = "৳"
    //     0x2b85a4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2b85a8: ldr             x16, [x16, #0x88]
    // 0x2b85ac: str             x16, [SP]
    // 0x2b85b0: r1 = Null
    //     0x2b85b0: mov             x1, NULL
    // 0x2b85b4: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2b85b4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2b85b8: ldr             x4, [x4, #0x320]
    // 0x2b85bc: r0 = NumberFormat.currency()
    //     0x2b85bc: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2b85c0: ldur            x1, [fp, #-0x18]
    // 0x2b85c4: stur            x0, [fp, #-0x40]
    // 0x2b85c8: r0 = safelyParseDouble()
    //     0x2b85c8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2b85cc: r2 = inline_Allocate_Double()
    //     0x2b85cc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2b85d0: add             x2, x2, #0x10
    //     0x2b85d4: cmp             x0, x2
    //     0x2b85d8: b.ls            #0x2b8cf4
    //     0x2b85dc: str             x2, [THR, #0x58]  ; THR::top
    //     0x2b85e0: sub             x2, x2, #0xf
    //     0x2b85e4: movz            x0, #0xe15c
    //     0x2b85e8: movk            x0, #0x3, lsl #16
    //     0x2b85ec: stur            x0, [x2, #-1]
    // 0x2b85f0: dmb             ish
    // 0x2b85f4: StoreField: r2->field_7 = d0
    //     0x2b85f4: stur            d0, [x2, #7]
    // 0x2b85f8: ldur            x1, [fp, #-0x40]
    // 0x2b85fc: r0 = format()
    //     0x2b85fc: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2b8600: mov             x2, x0
    // 0x2b8604: b               #0x2b8610
    // 0x2b8608: r2 = "৳0.0"
    //     0x2b8608: add             x2, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2b860c: ldr             x2, [x2, #0x310]
    // 0x2b8610: ldur            x1, [fp, #-0x20]
    // 0x2b8614: ldur            x0, [fp, #-0x28]
    // 0x2b8618: stur            x2, [fp, #-0x40]
    // 0x2b861c: r0 = ConfirmationCell()
    //     0x2b861c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8620: mov             x1, x0
    // 0x2b8624: ldur            x0, [fp, #-0x28]
    // 0x2b8628: StoreField: r1->field_7 = r0
    //     0x2b8628: stur            x0, [x1, #7]
    // 0x2b862c: ldur            x0, [fp, #-0x40]
    // 0x2b8630: StoreField: r1->field_f = r0
    //     0x2b8630: stur            x0, [x1, #0xf]
    // 0x2b8634: ldur            x3, [fp, #-0x20]
    // 0x2b8638: ArrayStore: r1[0] = r3  ; List_8
    //     0x2b8638: stur            x3, [x1, #0x17]
    // 0x2b863c: mov             x5, x1
    // 0x2b8640: b               #0x2b8840
    // 0x2b8644: mov             x3, x7
    // 0x2b8648: mov             x5, x8
    // 0x2b864c: mov             x4, x0
    // 0x2b8650: mov             x0, x2
    // 0x2b8654: mov             x1, x5
    // 0x2b8658: cmp             x1, x0
    // 0x2b865c: b.hs            #0x2b8d08
    // 0x2b8660: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2b8660: ldur            x0, [x4, #0x17]
    // 0x2b8664: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x2b8664: add             x16, x0, x5, lsl #3
    //     0x2b8668: ldur            x1, [x16, #0x17]
    // 0x2b866c: LoadField: r0 = r1->field_7
    //     0x2b866c: ldur            x0, [x1, #7]
    // 0x2b8670: stur            x0, [fp, #-0x40]
    // 0x2b8674: r1 = LoadStaticField(0x1d34)
    //     0x2b8674: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8678: ldr             x1, [x1, #0x3a68]
    // 0x2b867c: LoadField: r2 = r1->field_7
    //     0x2b867c: ldur            x2, [x1, #7]
    // 0x2b8680: cmp             x2, NULL
    // 0x2b8684: b.ne            #0x2b8698
    // 0x2b8688: mov             x1, x5
    // 0x2b868c: mov             x0, x4
    // 0x2b8690: r2 = ""
    //     0x2b8690: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b8694: b               #0x2b86c4
    // 0x2b8698: LoadField: r6 = r2->field_7
    //     0x2b8698: ldur            x6, [x2, #7]
    // 0x2b869c: mov             x2, x6
    // 0x2b86a0: stur            x6, [fp, #-0x28]
    // 0x2b86a4: r1 = _ConstMap len:78
    //     0x2b86a4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b86a8: r0 = []()
    //     0x2b86a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b86ac: cmp             x0, NULL
    // 0x2b86b0: b.ne            #0x2b86b8
    // 0x2b86b4: ldur            x0, [fp, #-0x28]
    // 0x2b86b8: mov             x2, x0
    // 0x2b86bc: ldur            x1, [fp, #-0x58]
    // 0x2b86c0: ldur            x0, [fp, #-0x38]
    // 0x2b86c4: stur            x2, [fp, #-0x28]
    // 0x2b86c8: r1 = 1
    //     0x2b86c8: movz            x1, #0x1
    // 0x2b86cc: r0 = AllocateContext()
    //     0x2b86cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b86d0: mov             x3, x0
    // 0x2b86d4: ldur            x0, [fp, #-0x28]
    // 0x2b86d8: stur            x3, [fp, #-0x48]
    // 0x2b86dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b86dc: stur            x0, [x3, #0x17]
    // 0x2b86e0: mov             x2, x3
    // 0x2b86e4: r1 = Function '<anonymous closure>': static.
    //     0x2b86e4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b86e8: ldr             x1, [x1, #0x148]
    // 0x2b86ec: r0 = AllocateClosure()
    //     0x2b86ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b86f0: ldur            x2, [fp, #-0x48]
    // 0x2b86f4: r1 = Function '<anonymous closure>': static.
    //     0x2b86f4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b86f8: ldr             x1, [x1, #0x150]
    // 0x2b86fc: stur            x0, [fp, #-0x28]
    // 0x2b8700: r0 = AllocateClosure()
    //     0x2b8700: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b8704: str             x0, [SP]
    // 0x2b8708: ldur            x1, [fp, #-0x40]
    // 0x2b870c: ldur            x2, [fp, #-0x28]
    // 0x2b8710: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b8710: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b8714: ldr             x4, [x4, #0xd0]
    // 0x2b8718: r0 = firstWhere()
    //     0x2b8718: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b871c: LoadField: r3 = r0->field_f
    //     0x2b871c: ldur            x3, [x0, #0xf]
    // 0x2b8720: ldur            x4, [fp, #-0x38]
    // 0x2b8724: stur            x3, [fp, #-0x48]
    // 0x2b8728: LoadField: r0 = r4->field_f
    //     0x2b8728: ldur            x0, [x4, #0xf]
    // 0x2b872c: asr             x1, x0, #1
    // 0x2b8730: mov             x0, x1
    // 0x2b8734: ldur            x1, [fp, #-0x58]
    // 0x2b8738: cmp             x1, x0
    // 0x2b873c: b.hs            #0x2b8d0c
    // 0x2b8740: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2b8740: ldur            x0, [x4, #0x17]
    // 0x2b8744: ldur            x5, [fp, #-0x58]
    // 0x2b8748: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x2b8748: add             x16, x0, x5, lsl #3
    //     0x2b874c: ldur            x1, [x16, #0x17]
    // 0x2b8750: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b8750: ldur            x0, [x1, #0x17]
    // 0x2b8754: cmp             x0, NULL
    // 0x2b8758: b.ne            #0x2b8818
    // 0x2b875c: LoadField: r0 = r1->field_f
    //     0x2b875c: ldur            x0, [x1, #0xf]
    // 0x2b8760: stur            x0, [fp, #-0x40]
    // 0x2b8764: cmp             x0, NULL
    // 0x2b8768: b.ne            #0x2b8774
    // 0x2b876c: r0 = ""
    //     0x2b876c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b8770: b               #0x2b8810
    // 0x2b8774: r1 = LoadStaticField(0x1d34)
    //     0x2b8774: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8778: ldr             x1, [x1, #0x3a68]
    // 0x2b877c: LoadField: r2 = r1->field_7
    //     0x2b877c: ldur            x2, [x1, #7]
    // 0x2b8780: cmp             x2, NULL
    // 0x2b8784: b.ne            #0x2b8790
    // 0x2b8788: r0 = ""
    //     0x2b8788: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b878c: b               #0x2b87b0
    // 0x2b8790: LoadField: r6 = r2->field_7
    //     0x2b8790: ldur            x6, [x2, #7]
    // 0x2b8794: mov             x2, x6
    // 0x2b8798: stur            x6, [fp, #-0x28]
    // 0x2b879c: r1 = _ConstMap len:78
    //     0x2b879c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b87a0: r0 = []()
    //     0x2b87a0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b87a4: cmp             x0, NULL
    // 0x2b87a8: b.ne            #0x2b87b0
    // 0x2b87ac: ldur            x0, [fp, #-0x28]
    // 0x2b87b0: stur            x0, [fp, #-0x28]
    // 0x2b87b4: r1 = 1
    //     0x2b87b4: movz            x1, #0x1
    // 0x2b87b8: r0 = AllocateContext()
    //     0x2b87b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b87bc: mov             x3, x0
    // 0x2b87c0: ldur            x0, [fp, #-0x28]
    // 0x2b87c4: stur            x3, [fp, #-0x50]
    // 0x2b87c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b87c8: stur            x0, [x3, #0x17]
    // 0x2b87cc: mov             x2, x3
    // 0x2b87d0: r1 = Function '<anonymous closure>': static.
    //     0x2b87d0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b87d4: ldr             x1, [x1, #0x148]
    // 0x2b87d8: r0 = AllocateClosure()
    //     0x2b87d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b87dc: ldur            x2, [fp, #-0x50]
    // 0x2b87e0: r1 = Function '<anonymous closure>': static.
    //     0x2b87e0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b87e4: ldr             x1, [x1, #0x150]
    // 0x2b87e8: stur            x0, [fp, #-0x28]
    // 0x2b87ec: r0 = AllocateClosure()
    //     0x2b87ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b87f0: str             x0, [SP]
    // 0x2b87f4: ldur            x1, [fp, #-0x40]
    // 0x2b87f8: ldur            x2, [fp, #-0x28]
    // 0x2b87fc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b87fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b8800: ldr             x4, [x4, #0xd0]
    // 0x2b8804: r0 = firstWhere()
    //     0x2b8804: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b8808: LoadField: r1 = r0->field_f
    //     0x2b8808: ldur            x1, [x0, #0xf]
    // 0x2b880c: mov             x0, x1
    // 0x2b8810: mov             x1, x0
    // 0x2b8814: b               #0x2b881c
    // 0x2b8818: mov             x1, x0
    // 0x2b881c: ldur            x0, [fp, #-0x48]
    // 0x2b8820: stur            x1, [fp, #-0x28]
    // 0x2b8824: r0 = ConfirmationCell()
    //     0x2b8824: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8828: mov             x1, x0
    // 0x2b882c: ldur            x0, [fp, #-0x48]
    // 0x2b8830: StoreField: r1->field_7 = r0
    //     0x2b8830: stur            x0, [x1, #7]
    // 0x2b8834: ldur            x0, [fp, #-0x28]
    // 0x2b8838: StoreField: r1->field_f = r0
    //     0x2b8838: stur            x0, [x1, #0xf]
    // 0x2b883c: mov             x5, x1
    // 0x2b8840: ldur            x4, [fp, #-0x58]
    // 0x2b8844: ldur            x3, [fp, #-0x38]
    // 0x2b8848: stur            x5, [fp, #-0x48]
    // 0x2b884c: LoadField: r0 = r3->field_f
    //     0x2b884c: ldur            x0, [x3, #0xf]
    // 0x2b8850: asr             x1, x0, #1
    // 0x2b8854: sub             x0, x1, #1
    // 0x2b8858: cmp             x4, x0
    // 0x2b885c: b.ge            #0x2b8a60
    // 0x2b8860: add             x6, x4, #1
    // 0x2b8864: mov             x0, x1
    // 0x2b8868: mov             x1, x6
    // 0x2b886c: stur            x6, [fp, #-0x60]
    // 0x2b8870: cmp             x1, x0
    // 0x2b8874: b.hs            #0x2b8d10
    // 0x2b8878: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x2b8878: ldur            x0, [x3, #0x17]
    // 0x2b887c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x2b887c: add             x16, x0, x6, lsl #3
    //     0x2b8880: ldur            x1, [x16, #0x17]
    // 0x2b8884: LoadField: r0 = r1->field_7
    //     0x2b8884: ldur            x0, [x1, #7]
    // 0x2b8888: stur            x0, [fp, #-0x40]
    // 0x2b888c: r1 = LoadStaticField(0x1d34)
    //     0x2b888c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8890: ldr             x1, [x1, #0x3a68]
    // 0x2b8894: LoadField: r2 = r1->field_7
    //     0x2b8894: ldur            x2, [x1, #7]
    // 0x2b8898: cmp             x2, NULL
    // 0x2b889c: b.ne            #0x2b88b0
    // 0x2b88a0: mov             x0, x3
    // 0x2b88a4: mov             x1, x6
    // 0x2b88a8: r2 = ""
    //     0x2b88a8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b88ac: b               #0x2b88dc
    // 0x2b88b0: LoadField: r7 = r2->field_7
    //     0x2b88b0: ldur            x7, [x2, #7]
    // 0x2b88b4: mov             x2, x7
    // 0x2b88b8: stur            x7, [fp, #-0x28]
    // 0x2b88bc: r1 = _ConstMap len:78
    //     0x2b88bc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b88c0: r0 = []()
    //     0x2b88c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b88c4: cmp             x0, NULL
    // 0x2b88c8: b.ne            #0x2b88d0
    // 0x2b88cc: ldur            x0, [fp, #-0x28]
    // 0x2b88d0: mov             x2, x0
    // 0x2b88d4: ldur            x0, [fp, #-0x38]
    // 0x2b88d8: ldur            x1, [fp, #-0x60]
    // 0x2b88dc: stur            x2, [fp, #-0x28]
    // 0x2b88e0: r1 = 1
    //     0x2b88e0: movz            x1, #0x1
    // 0x2b88e4: r0 = AllocateContext()
    //     0x2b88e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b88e8: mov             x3, x0
    // 0x2b88ec: ldur            x0, [fp, #-0x28]
    // 0x2b88f0: stur            x3, [fp, #-0x50]
    // 0x2b88f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b88f4: stur            x0, [x3, #0x17]
    // 0x2b88f8: mov             x2, x3
    // 0x2b88fc: r1 = Function '<anonymous closure>': static.
    //     0x2b88fc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b8900: ldr             x1, [x1, #0x148]
    // 0x2b8904: r0 = AllocateClosure()
    //     0x2b8904: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b8908: ldur            x2, [fp, #-0x50]
    // 0x2b890c: r1 = Function '<anonymous closure>': static.
    //     0x2b890c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b8910: ldr             x1, [x1, #0x150]
    // 0x2b8914: stur            x0, [fp, #-0x28]
    // 0x2b8918: r0 = AllocateClosure()
    //     0x2b8918: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b891c: str             x0, [SP]
    // 0x2b8920: ldur            x1, [fp, #-0x40]
    // 0x2b8924: ldur            x2, [fp, #-0x28]
    // 0x2b8928: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b8928: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b892c: ldr             x4, [x4, #0xd0]
    // 0x2b8930: r0 = firstWhere()
    //     0x2b8930: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b8934: LoadField: r3 = r0->field_f
    //     0x2b8934: ldur            x3, [x0, #0xf]
    // 0x2b8938: ldur            x4, [fp, #-0x38]
    // 0x2b893c: stur            x3, [fp, #-0x50]
    // 0x2b8940: LoadField: r0 = r4->field_f
    //     0x2b8940: ldur            x0, [x4, #0xf]
    // 0x2b8944: asr             x1, x0, #1
    // 0x2b8948: mov             x0, x1
    // 0x2b894c: ldur            x1, [fp, #-0x60]
    // 0x2b8950: cmp             x1, x0
    // 0x2b8954: b.hs            #0x2b8d14
    // 0x2b8958: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2b8958: ldur            x0, [x4, #0x17]
    // 0x2b895c: ldur            x1, [fp, #-0x60]
    // 0x2b8960: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x2b8960: add             x16, x0, x1, lsl #3
    //     0x2b8964: ldur            x2, [x16, #0x17]
    // 0x2b8968: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2b8968: ldur            x0, [x2, #0x17]
    // 0x2b896c: cmp             x0, NULL
    // 0x2b8970: b.ne            #0x2b8a30
    // 0x2b8974: LoadField: r0 = r2->field_f
    //     0x2b8974: ldur            x0, [x2, #0xf]
    // 0x2b8978: stur            x0, [fp, #-0x40]
    // 0x2b897c: cmp             x0, NULL
    // 0x2b8980: b.ne            #0x2b898c
    // 0x2b8984: r0 = ""
    //     0x2b8984: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b8988: b               #0x2b8a28
    // 0x2b898c: r1 = LoadStaticField(0x1d34)
    //     0x2b898c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8990: ldr             x1, [x1, #0x3a68]
    // 0x2b8994: LoadField: r2 = r1->field_7
    //     0x2b8994: ldur            x2, [x1, #7]
    // 0x2b8998: cmp             x2, NULL
    // 0x2b899c: b.ne            #0x2b89a8
    // 0x2b89a0: r0 = ""
    //     0x2b89a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b89a4: b               #0x2b89c8
    // 0x2b89a8: LoadField: r5 = r2->field_7
    //     0x2b89a8: ldur            x5, [x2, #7]
    // 0x2b89ac: mov             x2, x5
    // 0x2b89b0: stur            x5, [fp, #-0x28]
    // 0x2b89b4: r1 = _ConstMap len:78
    //     0x2b89b4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x2b89b8: r0 = []()
    //     0x2b89b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2b89bc: cmp             x0, NULL
    // 0x2b89c0: b.ne            #0x2b89c8
    // 0x2b89c4: ldur            x0, [fp, #-0x28]
    // 0x2b89c8: stur            x0, [fp, #-0x28]
    // 0x2b89cc: r1 = 1
    //     0x2b89cc: movz            x1, #0x1
    // 0x2b89d0: r0 = AllocateContext()
    //     0x2b89d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b89d4: mov             x3, x0
    // 0x2b89d8: ldur            x0, [fp, #-0x28]
    // 0x2b89dc: stur            x3, [fp, #-0x68]
    // 0x2b89e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2b89e0: stur            x0, [x3, #0x17]
    // 0x2b89e4: mov             x2, x3
    // 0x2b89e8: r1 = Function '<anonymous closure>': static.
    //     0x2b89e8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5148] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x2b89ec: ldr             x1, [x1, #0x148]
    // 0x2b89f0: r0 = AllocateClosure()
    //     0x2b89f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b89f4: ldur            x2, [fp, #-0x68]
    // 0x2b89f8: r1 = Function '<anonymous closure>': static.
    //     0x2b89f8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5150] AnonymousClosure: static (0x2b814c), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText (0x2b8194)
    //     0x2b89fc: ldr             x1, [x1, #0x150]
    // 0x2b8a00: stur            x0, [fp, #-0x28]
    // 0x2b8a04: r0 = AllocateClosure()
    //     0x2b8a04: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b8a08: str             x0, [SP]
    // 0x2b8a0c: ldur            x1, [fp, #-0x40]
    // 0x2b8a10: ldur            x2, [fp, #-0x28]
    // 0x2b8a14: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x2b8a14: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x2b8a18: ldr             x4, [x4, #0xd0]
    // 0x2b8a1c: r0 = firstWhere()
    //     0x2b8a1c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x2b8a20: LoadField: r1 = r0->field_f
    //     0x2b8a20: ldur            x1, [x0, #0xf]
    // 0x2b8a24: mov             x0, x1
    // 0x2b8a28: mov             x1, x0
    // 0x2b8a2c: b               #0x2b8a34
    // 0x2b8a30: mov             x1, x0
    // 0x2b8a34: ldur            x0, [fp, #-0x50]
    // 0x2b8a38: stur            x1, [fp, #-0x28]
    // 0x2b8a3c: r0 = ConfirmationCell()
    //     0x2b8a3c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8a40: mov             x1, x0
    // 0x2b8a44: ldur            x0, [fp, #-0x50]
    // 0x2b8a48: StoreField: r1->field_7 = r0
    //     0x2b8a48: stur            x0, [x1, #7]
    // 0x2b8a4c: ldur            x0, [fp, #-0x28]
    // 0x2b8a50: StoreField: r1->field_f = r0
    //     0x2b8a50: stur            x0, [x1, #0xf]
    // 0x2b8a54: mov             x6, x1
    // 0x2b8a58: ldur            x0, [fp, #-0x30]
    // 0x2b8a5c: b               #0x2b8a9c
    // 0x2b8a60: ldur            x0, [fp, #-0x30]
    // 0x2b8a64: r1 = LoadStaticField(0x1d34)
    //     0x2b8a64: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8a68: ldr             x1, [x1, #0x3a68]
    //     0x2b8a6c: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeb10] "remittance.country"
    //     0x2b8a70: ldr             x2, [x2, #0xb10]
    // 0x2b8a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8a74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b8a78: r0 = text()
    //     0x2b8a78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b8a7c: stur            x0, [fp, #-0x28]
    // 0x2b8a80: r0 = ConfirmationCell()
    //     0x2b8a80: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8a84: mov             x1, x0
    // 0x2b8a88: ldur            x0, [fp, #-0x28]
    // 0x2b8a8c: StoreField: r1->field_7 = r0
    //     0x2b8a8c: stur            x0, [x1, #7]
    // 0x2b8a90: ldur            x0, [fp, #-0x30]
    // 0x2b8a94: StoreField: r1->field_f = r0
    //     0x2b8a94: stur            x0, [x1, #0xf]
    // 0x2b8a98: mov             x6, x1
    // 0x2b8a9c: ldur            x4, [fp, #-0x10]
    // 0x2b8aa0: ldur            x1, [fp, #-0x58]
    // 0x2b8aa4: ldur            x3, [fp, #-0x48]
    // 0x2b8aa8: r5 = 4
    //     0x2b8aa8: movz            x5, #0x4
    // 0x2b8aac: stur            x6, [fp, #-0x28]
    // 0x2b8ab0: add             x8, x1, #2
    // 0x2b8ab4: mov             x2, x5
    // 0x2b8ab8: stur            x8, [fp, #-0x60]
    // 0x2b8abc: r1 = Null
    //     0x2b8abc: mov             x1, NULL
    // 0x2b8ac0: r0 = AllocateArray()
    //     0x2b8ac0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8ac4: mov             x2, x0
    // 0x2b8ac8: ldur            x0, [fp, #-0x48]
    // 0x2b8acc: stur            x2, [fp, #-0x40]
    // 0x2b8ad0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b8ad0: stur            x0, [x2, #0x17]
    // 0x2b8ad4: ldur            x0, [fp, #-0x28]
    // 0x2b8ad8: StoreField: r2->field_1f = r0
    //     0x2b8ad8: stur            x0, [x2, #0x1f]
    // 0x2b8adc: r1 = <ConfirmationCell>
    //     0x2b8adc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b8ae0: ldr             x1, [x1, #0x698]
    // 0x2b8ae4: r0 = AllocateGrowableArray()
    //     0x2b8ae4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b8ae8: mov             x1, x0
    // 0x2b8aec: ldur            x0, [fp, #-0x40]
    // 0x2b8af0: stur            x1, [fp, #-0x28]
    // 0x2b8af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b8af4: stur            x0, [x1, #0x17]
    // 0x2b8af8: r2 = 4
    //     0x2b8af8: movz            x2, #0x4
    // 0x2b8afc: StoreField: r1->field_f = r2
    //     0x2b8afc: stur            x2, [x1, #0xf]
    // 0x2b8b00: r0 = ConfirmationRow()
    //     0x2b8b00: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b8b04: mov             x2, x0
    // 0x2b8b08: ldur            x0, [fp, #-0x28]
    // 0x2b8b0c: stur            x2, [fp, #-0x40]
    // 0x2b8b10: StoreField: r2->field_7 = r0
    //     0x2b8b10: stur            x0, [x2, #7]
    // 0x2b8b14: ldur            x0, [fp, #-0x10]
    // 0x2b8b18: LoadField: r1 = r0->field_f
    //     0x2b8b18: ldur            x1, [x0, #0xf]
    // 0x2b8b1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b8b1c: ldur            x3, [x0, #0x17]
    // 0x2b8b20: LoadField: r4 = r3->field_f
    //     0x2b8b20: ldur            x4, [x3, #0xf]
    // 0x2b8b24: asr             x3, x1, #1
    // 0x2b8b28: stur            x3, [fp, #-0x58]
    // 0x2b8b2c: asr             x1, x4, #1
    // 0x2b8b30: cmp             x3, x1
    // 0x2b8b34: b.ne            #0x2b8b40
    // 0x2b8b38: mov             x1, x0
    // 0x2b8b3c: r0 = _growToNextCapacity()
    //     0x2b8b3c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b8b40: ldur            x3, [fp, #-0x10]
    // 0x2b8b44: ldur            x2, [fp, #-0x58]
    // 0x2b8b48: add             x0, x2, #1
    // 0x2b8b4c: lsl             x1, x0, #1
    // 0x2b8b50: StoreField: r3->field_f = r1
    //     0x2b8b50: stur            x1, [x3, #0xf]
    // 0x2b8b54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2b8b54: ldur            x1, [x3, #0x17]
    // 0x2b8b58: ldur            x0, [fp, #-0x40]
    // 0x2b8b5c: add             x25, x1, x2, lsl #3
    // 0x2b8b60: add             x25, x25, #0x17
    // 0x2b8b64: str             x0, [x25]
    // 0x2b8b68: tbz             w0, #0, #0x2b8b84
    // 0x2b8b6c: ldurb           w16, [x1, #-1]
    // 0x2b8b70: ldurb           w17, [x0, #-1]
    // 0x2b8b74: and             x16, x17, x16, lsr #2
    // 0x2b8b78: tst             x16, HEAP, lsr #32
    // 0x2b8b7c: b.eq            #0x2b8b84
    // 0x2b8b80: r0 = ArrayWriteBarrier()
    //     0x2b8b80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b8b84: ldur            x8, [fp, #-0x60]
    // 0x2b8b88: ldur            x6, [fp, #-0x18]
    // 0x2b8b8c: ldur            x0, [fp, #-0x38]
    // 0x2b8b90: ldur            x5, [fp, #-0x30]
    // 0x2b8b94: ldur            x4, [fp, #-8]
    // 0x2b8b98: b               #0x2b853c
    // 0x2b8b9c: tbz             w2, #0, #0x2b8cc4
    // 0x2b8ba0: ldur            x0, [fp, #-0x30]
    // 0x2b8ba4: r1 = LoadStaticField(0x1d34)
    //     0x2b8ba4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2b8ba8: ldr             x1, [x1, #0x3a68]
    //     0x2b8bac: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeb10] "remittance.country"
    //     0x2b8bb0: ldr             x2, [x2, #0xb10]
    // 0x2b8bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b8bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b8bb8: r0 = text()
    //     0x2b8bb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b8bbc: stur            x0, [fp, #-8]
    // 0x2b8bc0: r0 = ConfirmationCell()
    //     0x2b8bc0: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8bc4: mov             x1, x0
    // 0x2b8bc8: ldur            x0, [fp, #-8]
    // 0x2b8bcc: stur            x1, [fp, #-0x18]
    // 0x2b8bd0: StoreField: r1->field_7 = r0
    //     0x2b8bd0: stur            x0, [x1, #7]
    // 0x2b8bd4: ldur            x0, [fp, #-0x30]
    // 0x2b8bd8: StoreField: r1->field_f = r0
    //     0x2b8bd8: stur            x0, [x1, #0xf]
    // 0x2b8bdc: r0 = ConfirmationCell()
    //     0x2b8bdc: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b8be0: mov             x3, x0
    // 0x2b8be4: r0 = ""
    //     0x2b8be4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2b8be8: stur            x3, [fp, #-8]
    // 0x2b8bec: StoreField: r3->field_7 = r0
    //     0x2b8bec: stur            x0, [x3, #7]
    // 0x2b8bf0: StoreField: r3->field_f = r0
    //     0x2b8bf0: stur            x0, [x3, #0xf]
    // 0x2b8bf4: r1 = Null
    //     0x2b8bf4: mov             x1, NULL
    // 0x2b8bf8: r2 = 4
    //     0x2b8bf8: movz            x2, #0x4
    // 0x2b8bfc: r0 = AllocateArray()
    //     0x2b8bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b8c00: mov             x2, x0
    // 0x2b8c04: ldur            x0, [fp, #-0x18]
    // 0x2b8c08: stur            x2, [fp, #-0x20]
    // 0x2b8c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b8c0c: stur            x0, [x2, #0x17]
    // 0x2b8c10: ldur            x0, [fp, #-8]
    // 0x2b8c14: StoreField: r2->field_1f = r0
    //     0x2b8c14: stur            x0, [x2, #0x1f]
    // 0x2b8c18: r1 = <ConfirmationCell>
    //     0x2b8c18: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b8c1c: ldr             x1, [x1, #0x698]
    // 0x2b8c20: r0 = AllocateGrowableArray()
    //     0x2b8c20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b8c24: mov             x1, x0
    // 0x2b8c28: ldur            x0, [fp, #-0x20]
    // 0x2b8c2c: stur            x1, [fp, #-8]
    // 0x2b8c30: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b8c30: stur            x0, [x1, #0x17]
    // 0x2b8c34: r0 = 4
    //     0x2b8c34: movz            x0, #0x4
    // 0x2b8c38: StoreField: r1->field_f = r0
    //     0x2b8c38: stur            x0, [x1, #0xf]
    // 0x2b8c3c: r0 = ConfirmationRow()
    //     0x2b8c3c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b8c40: mov             x2, x0
    // 0x2b8c44: ldur            x0, [fp, #-8]
    // 0x2b8c48: stur            x2, [fp, #-0x18]
    // 0x2b8c4c: StoreField: r2->field_7 = r0
    //     0x2b8c4c: stur            x0, [x2, #7]
    // 0x2b8c50: ldur            x0, [fp, #-0x10]
    // 0x2b8c54: LoadField: r1 = r0->field_f
    //     0x2b8c54: ldur            x1, [x0, #0xf]
    // 0x2b8c58: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2b8c58: ldur            x3, [x0, #0x17]
    // 0x2b8c5c: LoadField: r4 = r3->field_f
    //     0x2b8c5c: ldur            x4, [x3, #0xf]
    // 0x2b8c60: asr             x3, x1, #1
    // 0x2b8c64: stur            x3, [fp, #-0x58]
    // 0x2b8c68: asr             x1, x4, #1
    // 0x2b8c6c: cmp             x3, x1
    // 0x2b8c70: b.ne            #0x2b8c7c
    // 0x2b8c74: mov             x1, x0
    // 0x2b8c78: r0 = _growToNextCapacity()
    //     0x2b8c78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2b8c7c: ldur            x2, [fp, #-0x10]
    // 0x2b8c80: ldur            x3, [fp, #-0x58]
    // 0x2b8c84: add             x4, x3, #1
    // 0x2b8c88: lsl             x5, x4, #1
    // 0x2b8c8c: StoreField: r2->field_f = r5
    //     0x2b8c8c: stur            x5, [x2, #0xf]
    // 0x2b8c90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2b8c90: ldur            x1, [x2, #0x17]
    // 0x2b8c94: ldur            x0, [fp, #-0x18]
    // 0x2b8c98: add             x25, x1, x3, lsl #3
    // 0x2b8c9c: add             x25, x25, #0x17
    // 0x2b8ca0: str             x0, [x25]
    // 0x2b8ca4: tbz             w0, #0, #0x2b8cc0
    // 0x2b8ca8: ldurb           w16, [x1, #-1]
    // 0x2b8cac: ldurb           w17, [x0, #-1]
    // 0x2b8cb0: and             x16, x17, x16, lsr #2
    // 0x2b8cb4: tst             x16, HEAP, lsr #32
    // 0x2b8cb8: b.eq            #0x2b8cc0
    // 0x2b8cbc: r0 = ArrayWriteBarrier()
    //     0x2b8cbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2b8cc0: b               #0x2b8cc8
    // 0x2b8cc4: mov             x2, x3
    // 0x2b8cc8: mov             x0, x2
    // 0x2b8ccc: LeaveFrame
    //     0x2b8ccc: mov             SP, fp
    //     0x2b8cd0: ldp             fp, lr, [SP], #0x10
    // 0x2b8cd4: ret
    //     0x2b8cd4: ret             
    // 0x2b8cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8cdc: b               #0x2b8310
    // 0x2b8ce0: r9 = remittanceTranslations
    //     0x2b8ce0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x2b8ce4: ldr             x9, [x9, #0xef0]
    // 0x2b8ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b8ce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b8cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b8cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b8cf0: b               #0x2b8550
    // 0x2b8cf4: SaveReg d0
    //     0x2b8cf4: str             q0, [SP, #-0x10]!
    // 0x2b8cf8: r0 = AllocateDouble()
    //     0x2b8cf8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2b8cfc: mov             x2, x0
    // 0x2b8d00: RestoreReg d0
    //     0x2b8d00: ldr             q0, [SP], #0x10
    // 0x2b8d04: b               #0x2b85f4
    // 0x2b8d08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2b8d08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2b8d0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2b8d0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2b8d10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2b8d10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2b8d14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2b8d14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fc28, size: 0x5c
    // 0x39fc28: EnterFrame
    //     0x39fc28: stp             fp, lr, [SP, #-0x10]!
    //     0x39fc2c: mov             fp, SP
    // 0x39fc30: CheckStackOverflow
    //     0x39fc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fc34: cmp             SP, x16
    //     0x39fc38: b.ls            #0x39fc70
    // 0x39fc3c: r0 = LoadStaticField(0x1d34)
    //     0x39fc3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fc40: ldr             x0, [x0, #0x3a68]
    //     0x39fc44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fc48: cmp             x0, x16
    // 0x39fc4c: b.eq            #0x39fc78
    // 0x39fc50: mov             x1, x0
    // 0x39fc54: r2 = "remittance.backToHome"
    //     0x39fc54: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeac8] "remittance.backToHome"
    //     0x39fc58: ldr             x2, [x2, #0xac8]
    // 0x39fc5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fc5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fc60: r0 = text()
    //     0x39fc60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fc64: LeaveFrame
    //     0x39fc64: mov             SP, fp
    //     0x39fc68: ldp             fp, lr, [SP], #0x10
    // 0x39fc6c: ret
    //     0x39fc6c: ret             
    // 0x39fc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fc74: b               #0x39fc3c
    // 0x39fc78: r9 = remittanceTranslations
    //     0x39fc78: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0x39fc7c: ldr             x9, [x9, #0xef0]
    // 0x39fc80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fc80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RemittanceSuccessModal(/* No info */) {
    // ** addr: 0xb9430c, size: 0x130
    // 0xb9430c: EnterFrame
    //     0xb9430c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94310: mov             fp, SP
    // 0xb94314: AllocStack(0x8)
    //     0xb94314: sub             SP, SP, #8
    // 0xb94318: r4 = "0"
    //     0xb94318: ldr             x4, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xb9431c: mov             x16, x6
    // 0xb94320: mov             x6, x1
    // 0xb94324: mov             x1, x16
    // 0xb94328: mov             x16, x5
    // 0xb9432c: mov             x5, x2
    // 0xb94330: mov             x2, x16
    // 0xb94334: mov             x0, x7
    // 0xb94338: CheckStackOverflow
    //     0xb94338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9433c: cmp             SP, x16
    //     0xb94340: b.ls            #0xb94434
    // 0xb94344: r17 = 535
    //     0xb94344: movz            x17, #0x217
    // 0xb94348: str             x0, [x6, x17]
    // 0xb9434c: ldurb           w16, [x6, #-1]
    // 0xb94350: ldurb           w17, [x0, #-1]
    // 0xb94354: and             x16, x17, x16, lsr #2
    // 0xb94358: tst             x16, HEAP, lsr #32
    // 0xb9435c: b.eq            #0xb94364
    // 0xb94360: r0 = WriteBarrierWrappers()
    //     0xb94360: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb94364: ldr             x0, [fp, #0x10]
    // 0xb94368: r17 = 543
    //     0xb94368: movz            x17, #0x21f
    // 0xb9436c: str             x0, [x6, x17]
    // 0xb94370: ldurb           w16, [x6, #-1]
    // 0xb94374: ldurb           w17, [x0, #-1]
    // 0xb94378: and             x16, x17, x16, lsr #2
    // 0xb9437c: tst             x16, HEAP, lsr #32
    // 0xb94380: b.eq            #0xb94388
    // 0xb94384: r0 = WriteBarrierWrappers()
    //     0xb94384: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb94388: ldr             x0, [fp, #0x18]
    // 0xb9438c: r17 = 551
    //     0xb9438c: movz            x17, #0x227
    // 0xb94390: str             x0, [x6, x17]
    // 0xb94394: ldurb           w16, [x6, #-1]
    // 0xb94398: ldurb           w17, [x0, #-1]
    // 0xb9439c: and             x16, x17, x16, lsr #2
    // 0xb943a0: tst             x16, HEAP, lsr #32
    // 0xb943a4: b.eq            #0xb943ac
    // 0xb943a8: r0 = WriteBarrierWrappers()
    //     0xb943a8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb943ac: mov             x0, x1
    // 0xb943b0: r17 = 559
    //     0xb943b0: movz            x17, #0x22f
    // 0xb943b4: str             x0, [x6, x17]
    // 0xb943b8: ldurb           w16, [x6, #-1]
    // 0xb943bc: ldurb           w17, [x0, #-1]
    // 0xb943c0: and             x16, x17, x16, lsr #2
    // 0xb943c4: tst             x16, HEAP, lsr #32
    // 0xb943c8: b.eq            #0xb943d0
    // 0xb943cc: r0 = WriteBarrierWrappers()
    //     0xb943cc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb943d0: mov             x0, x2
    // 0xb943d4: r17 = 519
    //     0xb943d4: movz            x17, #0x207
    // 0xb943d8: str             x0, [x6, x17]
    // 0xb943dc: ldurb           w16, [x6, #-1]
    // 0xb943e0: ldurb           w17, [x0, #-1]
    // 0xb943e4: and             x16, x17, x16, lsr #2
    // 0xb943e8: tst             x16, HEAP, lsr #32
    // 0xb943ec: b.eq            #0xb943f4
    // 0xb943f0: r0 = WriteBarrierWrappers()
    //     0xb943f0: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xb943f4: r17 = 527
    //     0xb943f4: movz            x17, #0x20f
    // 0xb943f8: str             x4, [x6, x17]
    // 0xb943fc: r16 = true
    //     0xb943fc: add             x16, NULL, #0x20  ; true
    // 0xb94400: str             x16, [SP]
    // 0xb94404: mov             x1, x6
    // 0xb94408: mov             x2, x3
    // 0xb9440c: mov             x3, x5
    // 0xb94410: r5 = "assets/global_avatar.png"
    //     0xb94410: add             x5, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0xb94414: ldr             x5, [x5, #0x9e8]
    // 0xb94418: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0xb94418: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0xb9441c: ldr             x4, [x4, #0x788]
    // 0xb94420: r0 = ConfirmationModal()
    //     0xb94420: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xb94424: r0 = Null
    //     0xb94424: mov             x0, NULL
    // 0xb94428: LeaveFrame
    //     0xb94428: mov             SP, fp
    //     0xb9442c: ldp             fp, lr, [SP], #0x10
    // 0xb94430: ret
    //     0xb94430: ret             
    // 0xb94434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94438: b               #0xb94344
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd4460, size: 0x40
    // 0xbd4460: EnterFrame
    //     0xbd4460: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4464: mov             fp, SP
    // 0xbd4468: AllocStack(0x8)
    //     0xbd4468: sub             SP, SP, #8
    // 0xbd446c: SetupParameters(RemittanceSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbd446c: stur            x1, [fp, #-8]
    // 0xbd4470: r1 = 1
    //     0xbd4470: movz            x1, #0x1
    // 0xbd4474: r0 = AllocateContext()
    //     0xbd4474: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd4478: mov             x1, x0
    // 0xbd447c: ldur            x0, [fp, #-8]
    // 0xbd4480: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd4480: stur            x0, [x1, #0x17]
    // 0xbd4484: mov             x2, x1
    // 0xbd4488: r1 = Function '<anonymous closure>':.
    //     0xbd4488: add             x1, PP, #0xde, lsl #12  ; [pp+0xdead0] AnonymousClosure: (0xbd44a0), in [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart] RemittanceSuccessModal::onWillPop (0xbd4460)
    //     0xbd448c: ldr             x1, [x1, #0xad0]
    // 0xbd4490: r0 = AllocateClosure()
    //     0xbd4490: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd4494: LeaveFrame
    //     0xbd4494: mov             SP, fp
    //     0xbd4498: ldp             fp, lr, [SP], #0x10
    // 0xbd449c: ret
    //     0xbd449c: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0xbd44a0, size: 0x10c
    // 0xbd44a0: EnterFrame
    //     0xbd44a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd44a4: mov             fp, SP
    // 0xbd44a8: AllocStack(0x18)
    //     0xbd44a8: sub             SP, SP, #0x18
    // 0xbd44ac: stur            NULL, [fp, #-8]
    // 0xbd44b0: r0 = 0
    //     0xbd44b0: movz            x0, #0
    // 0xbd44b4: add             x1, fp, x0, lsl #2
    // 0xbd44b8: ldr             x1, [x1, #0x10]
    // 0xbd44bc: LoadField: r2 = r1->field_27
    //     0xbd44bc: ldur            x2, [x1, #0x27]
    // 0xbd44c0: stur            x2, [fp, #-0x10]
    // 0xbd44c4: CheckStackOverflow
    //     0xbd44c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd44c8: cmp             SP, x16
    //     0xbd44cc: b.ls            #0xbd4598
    // 0xbd44d0: InitAsync() -> Future<bool>
    //     0xbd44d0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd44d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd44d8: ldur            x0, [fp, #-0x10]
    // 0xbd44dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd44dc: ldur            x1, [x0, #0x17]
    // 0xbd44e0: r0 = _successEventStream()
    //     0xbd44e0: bl              #0xbd45ac  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart] RemittanceSuccessModal::_successEventStream
    // 0xbd44e4: ldur            x0, [fp, #-0x10]
    // 0xbd44e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd44e8: ldur            x1, [x0, #0x17]
    // 0xbd44ec: r17 = 495
    //     0xbd44ec: movz            x17, #0x1ef
    // 0xbd44f0: ldr             x0, [x1, x17]
    // 0xbd44f4: r16 = Sentinel
    //     0xbd44f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd44f8: cmp             x0, x16
    // 0xbd44fc: b.eq            #0xbd45a0
    // 0xbd4500: r16 = true
    //     0xbd4500: add             x16, NULL, #0x20  ; true
    // 0xbd4504: str             x16, [SP]
    // 0xbd4508: mov             x1, x0
    // 0xbd450c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd450c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd4510: ldr             x4, [x4, #0x548]
    // 0xbd4514: r0 = of()
    //     0xbd4514: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd4518: stur            x0, [fp, #-0x10]
    // 0xbd451c: r1 = 1
    //     0xbd451c: movz            x1, #0x1
    // 0xbd4520: r0 = AllocateContext()
    //     0xbd4520: bl              #0x136de9c  ; AllocateContextStub
    // 0xbd4524: mov             x1, x0
    // 0xbd4528: r0 = "/"
    //     0xbd4528: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xbd452c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd452c: stur            x0, [x1, #0x17]
    // 0xbd4530: mov             x2, x1
    // 0xbd4534: r1 = Function '<anonymous closure>': static.
    //     0xbd4534: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xbd4538: ldr             x1, [x1, #0xf30]
    // 0xbd453c: r0 = AllocateClosure()
    //     0xbd453c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd4540: ldur            x1, [fp, #-0x10]
    // 0xbd4544: mov             x2, x0
    // 0xbd4548: r0 = popUntil()
    //     0xbd4548: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xbd454c: r1 = <bool>
    //     0xbd454c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd4550: r0 = _Future()
    //     0xbd4550: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd4554: stur            x0, [fp, #-0x10]
    // 0xbd4558: StoreField: r0->field_f = rZR
    //     0xbd4558: stur            xzr, [x0, #0xf]
    // 0xbd455c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd4560: ldr             x0, [x0, #0x760]
    // 0xbd4564: r16 = Sentinel
    //     0xbd4564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd4568: cmp             x0, x16
    // 0xbd456c: b.ne            #0xbd4578
    // 0xbd4570: r2 = _current
    //     0xbd4570: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd4574: r0 = InitLateStaticField()
    //     0xbd4574: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd4578: mov             x1, x0
    // 0xbd457c: ldur            x0, [fp, #-0x10]
    // 0xbd4580: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd4580: stur            x1, [x0, #0x17]
    // 0xbd4584: mov             x1, x0
    // 0xbd4588: r2 = true
    //     0xbd4588: add             x2, NULL, #0x20  ; true
    // 0xbd458c: r0 = _asyncComplete()
    //     0xbd458c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd4590: ldur            x0, [fp, #-0x10]
    // 0xbd4594: r0 = ReturnAsync()
    //     0xbd4594: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd4598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd459c: b               #0xbd44d0
    // 0xbd45a0: r9 = context
    //     0xbd45a0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd45a4: ldr             x9, [x9, #0x588]
    // 0xbd45a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd45a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _successEventStream(/* No info */) {
    // ** addr: 0xbd45ac, size: 0xe4
    // 0xbd45ac: EnterFrame
    //     0xbd45ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbd45b0: mov             fp, SP
    // 0xbd45b4: AllocStack(0x20)
    //     0xbd45b4: sub             SP, SP, #0x20
    // 0xbd45b8: CheckStackOverflow
    //     0xbd45b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd45bc: cmp             SP, x16
    //     0xbd45c0: b.ls            #0xbd4688
    // 0xbd45c4: r17 = 551
    //     0xbd45c4: movz            x17, #0x227
    // 0xbd45c8: ldr             x0, [x1, x17]
    // 0xbd45cc: stur            x0, [fp, #-8]
    // 0xbd45d0: cmp             x0, NULL
    // 0xbd45d4: b.eq            #0xbd4678
    // 0xbd45d8: r1 = Null
    //     0xbd45d8: mov             x1, NULL
    // 0xbd45dc: r2 = 8
    //     0xbd45dc: movz            x2, #0x8
    // 0xbd45e0: r0 = AllocateArray()
    //     0xbd45e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd45e4: stur            x0, [fp, #-0x10]
    // 0xbd45e8: r16 = "screenName"
    //     0xbd45e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xbd45ec: ldr             x16, [x16, #0x498]
    // 0xbd45f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbd45f0: stur            x16, [x0, #0x17]
    // 0xbd45f4: r1 = _ConstMap len:4
    //     0xbd45f4: add             x1, PP, #0xde, lsl #12  ; [pp+0xdead8] Map<RemittanceMFPage, String>(4)
    //     0xbd45f8: ldr             x1, [x1, #0xad8]
    // 0xbd45fc: r2 = Instance_RemittanceMFPage
    //     0xbd45fc: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeae0] Obj!RemittanceMFPage@1450aa71
    //     0xbd4600: ldr             x2, [x2, #0xae0]
    // 0xbd4604: r0 = []()
    //     0xbd4604: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbd4608: ldur            x1, [fp, #-0x10]
    // 0xbd460c: add             x25, x1, #0x1f
    // 0xbd4610: str             x0, [x25]
    // 0xbd4614: tbz             w0, #0, #0xbd4630
    // 0xbd4618: ldurb           w16, [x1, #-1]
    // 0xbd461c: ldurb           w17, [x0, #-1]
    // 0xbd4620: and             x16, x17, x16, lsr #2
    // 0xbd4624: tst             x16, HEAP, lsr #32
    // 0xbd4628: b.eq            #0xbd4630
    // 0xbd462c: r0 = ArrayWriteBarrier()
    //     0xbd462c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbd4630: ldur            x0, [fp, #-0x10]
    // 0xbd4634: r16 = "actions"
    //     0xbd4634: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xbd4638: ldr             x16, [x16, #0x508]
    // 0xbd463c: StoreField: r0->field_27 = r16
    //     0xbd463c: stur            x16, [x0, #0x27]
    // 0xbd4640: r16 = "RemittanceSuccessPageBackToHomeTap"
    //     0xbd4640: add             x16, PP, #0xde, lsl #12  ; [pp+0xdeae8] "RemittanceSuccessPageBackToHomeTap"
    //     0xbd4644: ldr             x16, [x16, #0xae8]
    // 0xbd4648: StoreField: r0->field_2f = r16
    //     0xbd4648: stur            x16, [x0, #0x2f]
    // 0xbd464c: r16 = <String, dynamic>
    //     0xbd464c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbd4650: stp             x0, x16, [SP]
    // 0xbd4654: r0 = Map._fromLiteral()
    //     0xbd4654: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbd4658: mov             x1, x0
    // 0xbd465c: ldur            x0, [fp, #-8]
    // 0xbd4660: LoadField: r2 = r0->field_27
    //     0xbd4660: ldur            x2, [x0, #0x27]
    // 0xbd4664: str             x1, [SP]
    // 0xbd4668: mov             x1, x2
    // 0xbd466c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xbd466c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xbd4670: ldr             x4, [x4, #0x320]
    // 0xbd4674: r0 = trackRemittanceEvents()
    //     0xbd4674: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xbd4678: r0 = Null
    //     0xbd4678: mov             x0, NULL
    // 0xbd467c: LeaveFrame
    //     0xbd467c: mov             SP, fp
    //     0xbd4680: ldp             fp, lr, [SP], #0x10
    // 0xbd4684: ret
    //     0xbd4684: ret             
    // 0xbd4688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd468c: b               #0xbd45c4
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdf1d4, size: 0xf4
    // 0xbdf1d4: EnterFrame
    //     0xbdf1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf1d8: mov             fp, SP
    // 0xbdf1dc: AllocStack(0x18)
    //     0xbdf1dc: sub             SP, SP, #0x18
    // 0xbdf1e0: CheckStackOverflow
    //     0xbdf1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf1e4: cmp             SP, x16
    //     0xbdf1e8: b.ls            #0xbdf2c0
    // 0xbdf1ec: r0 = pendingMessage()
    //     0xbdf1ec: bl              #0xbdf2c8  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart] RemittanceSuccessModal::pendingMessage
    // 0xbdf1f0: stur            x0, [fp, #-8]
    // 0xbdf1f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdf1f8: ldr             x0, [x0, #0x2178]
    // 0xbdf1fc: r16 = Sentinel
    //     0xbdf1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf200: cmp             x0, x16
    // 0xbdf204: b.ne            #0xbdf214
    // 0xbdf208: r2 = regular14brownGrey
    //     0xbdf208: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdf20c: ldr             x2, [x2, #0x730]
    // 0xbdf210: r0 = InitLateFinalStaticField()
    //     0xbdf210: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdf214: stur            x0, [fp, #-0x10]
    // 0xbdf218: r0 = Regular14BrownGrey()
    //     0xbdf218: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdf21c: mov             x1, x0
    // 0xbdf220: ldur            x0, [fp, #-8]
    // 0xbdf224: stur            x1, [fp, #-0x18]
    // 0xbdf228: StoreField: r1->field_f = r0
    //     0xbdf228: stur            x0, [x1, #0xf]
    // 0xbdf22c: ldur            x0, [fp, #-0x10]
    // 0xbdf230: StoreField: r1->field_1f = r0
    //     0xbdf230: stur            x0, [x1, #0x1f]
    // 0xbdf234: r0 = Instance_TextAlign
    //     0xbdf234: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xbdf238: StoreField: r1->field_2f = r0
    //     0xbdf238: stur            x0, [x1, #0x2f]
    // 0xbdf23c: r0 = Center()
    //     0xbdf23c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xbdf240: mov             x1, x0
    // 0xbdf244: r0 = Instance_Alignment
    //     0xbdf244: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xbdf248: ldr             x0, [x0, #0x6d8]
    // 0xbdf24c: stur            x1, [fp, #-8]
    // 0xbdf250: ArrayStore: r1[0] = r0  ; List_8
    //     0xbdf250: stur            x0, [x1, #0x17]
    // 0xbdf254: ldur            x0, [fp, #-0x18]
    // 0xbdf258: StoreField: r1->field_f = r0
    //     0xbdf258: stur            x0, [x1, #0xf]
    // 0xbdf25c: r0 = Padding()
    //     0xbdf25c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdf260: mov             x3, x0
    // 0xbdf264: r0 = Instance_EdgeInsets
    //     0xbdf264: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdf268: ldr             x0, [x0, #0x9d0]
    // 0xbdf26c: stur            x3, [fp, #-0x10]
    // 0xbdf270: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdf270: stur            x0, [x3, #0x17]
    // 0xbdf274: ldur            x0, [fp, #-8]
    // 0xbdf278: StoreField: r3->field_f = r0
    //     0xbdf278: stur            x0, [x3, #0xf]
    // 0xbdf27c: r1 = Null
    //     0xbdf27c: mov             x1, NULL
    // 0xbdf280: r2 = 2
    //     0xbdf280: movz            x2, #0x2
    // 0xbdf284: r0 = AllocateArray()
    //     0xbdf284: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdf288: mov             x2, x0
    // 0xbdf28c: ldur            x0, [fp, #-0x10]
    // 0xbdf290: stur            x2, [fp, #-8]
    // 0xbdf294: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdf294: stur            x0, [x2, #0x17]
    // 0xbdf298: r1 = <Widget?>
    //     0xbdf298: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdf29c: ldr             x1, [x1, #0x9d8]
    // 0xbdf2a0: r0 = AllocateGrowableArray()
    //     0xbdf2a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdf2a4: ldur            x1, [fp, #-8]
    // 0xbdf2a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdf2a8: stur            x1, [x0, #0x17]
    // 0xbdf2ac: r1 = 2
    //     0xbdf2ac: movz            x1, #0x2
    // 0xbdf2b0: StoreField: r0->field_f = r1
    //     0xbdf2b0: stur            x1, [x0, #0xf]
    // 0xbdf2b4: LeaveFrame
    //     0xbdf2b4: mov             SP, fp
    //     0xbdf2b8: ldp             fp, lr, [SP], #0x10
    // 0xbdf2bc: ret
    //     0xbdf2bc: ret             
    // 0xbdf2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf2c4: b               #0xbdf1ec
  }
  get _ pendingMessage(/* No info */) {
    // ** addr: 0xbdf2c8, size: 0x7c
    // 0xbdf2c8: EnterFrame
    //     0xbdf2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdf2cc: mov             fp, SP
    // 0xbdf2d0: CheckStackOverflow
    //     0xbdf2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdf2d4: cmp             SP, x16
    //     0xbdf2d8: b.ls            #0xbdf330
    // 0xbdf2dc: r17 = 543
    //     0xbdf2dc: movz            x17, #0x21f
    // 0xbdf2e0: ldr             x0, [x1, x17]
    // 0xbdf2e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbdf2e4: ldur            x1, [x0, #0x17]
    // 0xbdf2e8: LoadField: r0 = r1->field_f
    //     0xbdf2e8: ldur            x0, [x1, #0xf]
    // 0xbdf2ec: cbnz            x0, #0xbdf31c
    // 0xbdf2f0: r0 = LoadStaticField(0x1d34)
    //     0xbdf2f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdf2f4: ldr             x0, [x0, #0x3a68]
    //     0xbdf2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdf2fc: cmp             x0, x16
    // 0xbdf300: b.eq            #0xbdf338
    // 0xbdf304: mov             x1, x0
    // 0xbdf308: r2 = "remittance.pendingMessage"
    //     0xbdf308: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeac0] "remittance.pendingMessage"
    //     0xbdf30c: ldr             x2, [x2, #0xac0]
    // 0xbdf310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdf310: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdf314: r0 = text()
    //     0xbdf314: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdf318: b               #0xbdf324
    // 0xbdf31c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbdf31c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbdf320: r0 = fetchLocalizedText()
    //     0xbdf320: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0xbdf324: LeaveFrame
    //     0xbdf324: mov             SP, fp
    //     0xbdf328: ldp             fp, lr, [SP], #0x10
    // 0xbdf32c: ret
    //     0xbdf32c: ret             
    // 0xbdf330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdf330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdf334: b               #0xbdf2dc
    // 0xbdf338: r9 = remittanceTranslations
    //     0xbdf338: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xbdf33c: ldr             x9, [x9, #0xef0]
    // 0xbdf340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdf340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe9960, size: 0xd4
    // 0xbe9960: EnterFrame
    //     0xbe9960: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9964: mov             fp, SP
    // 0xbe9968: AllocStack(0x10)
    //     0xbe9968: sub             SP, SP, #0x10
    // 0xbe996c: CheckStackOverflow
    //     0xbe996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9970: cmp             SP, x16
    //     0xbe9974: b.ls            #0xbe9a20
    // 0xbe9978: r0 = LoadStaticField(0x1d34)
    //     0xbe9978: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe997c: ldr             x0, [x0, #0x3a68]
    //     0xbe9980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9984: cmp             x0, x16
    // 0xbe9988: b.eq            #0xbe9a28
    // 0xbe998c: mov             x1, x0
    // 0xbe9990: r2 = "remittance.successModalTitle"
    //     0xbe9990: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeb18] "remittance.successModalTitle"
    //     0xbe9994: ldr             x2, [x2, #0xb18]
    // 0xbe9998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9998: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe999c: r0 = text()
    //     0xbe999c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe99a0: stur            x0, [fp, #-8]
    // 0xbe99a4: r0 = MultiStyleText()
    //     0xbe99a4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe99a8: mov             x1, x0
    // 0xbe99ac: ldur            x0, [fp, #-8]
    // 0xbe99b0: stur            x1, [fp, #-0x10]
    // 0xbe99b4: StoreField: r1->field_f = r0
    //     0xbe99b4: stur            x0, [x1, #0xf]
    // 0xbe99b8: d0 = 1.000000
    //     0xbe99b8: fmov            d0, #1.00000000
    // 0xbe99bc: StoreField: r1->field_27 = d0
    //     0xbe99bc: stur            d0, [x1, #0x27]
    // 0xbe99c0: d0 = 18.000000
    //     0xbe99c0: fmov            d0, #18.00000000
    // 0xbe99c4: StoreField: r1->field_2f = d0
    //     0xbe99c4: stur            d0, [x1, #0x2f]
    // 0xbe99c8: r0 = Instance_TextAlign
    //     0xbe99c8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe99cc: StoreField: r1->field_37 = r0
    //     0xbe99cc: stur            x0, [x1, #0x37]
    // 0xbe99d0: r0 = XmlBasedHeaderText()
    //     0xbe99d0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe99d4: mov             x1, x0
    // 0xbe99d8: ldur            x0, [fp, #-0x10]
    // 0xbe99dc: stur            x1, [fp, #-8]
    // 0xbe99e0: StoreField: r1->field_7 = r0
    //     0xbe99e0: stur            x0, [x1, #7]
    // 0xbe99e4: r0 = ConfirmationHeading()
    //     0xbe99e4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe99e8: ldur            x1, [fp, #-8]
    // 0xbe99ec: StoreField: r0->field_1f = r1
    //     0xbe99ec: stur            x1, [x0, #0x1f]
    // 0xbe99f0: r1 = Instance_EdgeInsets
    //     0xbe99f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe99f4: ldr             x1, [x1, #0x58]
    // 0xbe99f8: StoreField: r0->field_f = r1
    //     0xbe99f8: stur            x1, [x0, #0xf]
    // 0xbe99fc: d0 = 44.000000
    //     0xbe99fc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9a00: ldr             d0, [x17, #0xe10]
    // 0xbe9a04: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe9a04: stur            d0, [x0, #0x17]
    // 0xbe9a08: r1 = Instance__ConfirmationType
    //     0xbe9a08: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe9a0c: ldr             x1, [x1, #0x340]
    // 0xbe9a10: StoreField: r0->field_27 = r1
    //     0xbe9a10: stur            x1, [x0, #0x27]
    // 0xbe9a14: LeaveFrame
    //     0xbe9a14: mov             SP, fp
    //     0xbe9a18: ldp             fp, lr, [SP], #0x10
    // 0xbe9a1c: ret
    //     0xbe9a1c: ret             
    // 0xbe9a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9a24: b               #0xbe9978
    // 0xbe9a28: r9 = remittanceTranslations
    //     0xbe9a28: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8cef0] Field <::.remittanceTranslations>: static late (offset: 0x3a68)
    //     0xbe9a2c: ldr             x9, [x9, #0xef0]
    // 0xbe9a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe9a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83968, size: 0x40
    // 0xc83968: EnterFrame
    //     0xc83968: stp             fp, lr, [SP, #-0x10]!
    //     0xc8396c: mov             fp, SP
    // 0xc83970: AllocStack(0x8)
    //     0xc83970: sub             SP, SP, #8
    // 0xc83974: SetupParameters(RemittanceSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc83974: stur            x1, [fp, #-8]
    // 0xc83978: r1 = 1
    //     0xc83978: movz            x1, #0x1
    // 0xc8397c: r0 = AllocateContext()
    //     0xc8397c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83980: mov             x1, x0
    // 0xc83984: ldur            x0, [fp, #-8]
    // 0xc83988: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83988: stur            x0, [x1, #0x17]
    // 0xc8398c: mov             x2, x1
    // 0xc83990: r1 = Function '<anonymous closure>':.
    //     0xc83990: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeaf0] AnonymousClosure: (0xc839a8), in [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart] RemittanceSuccessModal::cta1Callback (0xc83968)
    //     0xc83994: ldr             x1, [x1, #0xaf0]
    // 0xc83998: r0 = AllocateClosure()
    //     0xc83998: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8399c: LeaveFrame
    //     0xc8399c: mov             SP, fp
    //     0xc839a0: ldp             fp, lr, [SP], #0x10
    // 0xc839a4: ret
    //     0xc839a4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc839a8, size: 0xb8
    // 0xc839a8: EnterFrame
    //     0xc839a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc839ac: mov             fp, SP
    // 0xc839b0: AllocStack(0x10)
    //     0xc839b0: sub             SP, SP, #0x10
    // 0xc839b4: ldr             x0, [fp, #0x10]
    // 0xc839b8: LoadField: r2 = r0->field_27
    //     0xc839b8: ldur            x2, [x0, #0x27]
    // 0xc839bc: stur            x2, [fp, #-8]
    // 0xc839c0: CheckStackOverflow
    //     0xc839c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc839c4: cmp             SP, x16
    //     0xc839c8: b.ls            #0xc83a4c
    // 0xc839cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc839cc: ldur            x1, [x2, #0x17]
    // 0xc839d0: r0 = _successEventStream()
    //     0xc839d0: bl              #0xbd45ac  ; [package:remittance_ui/src/ui/pin_page/confirmation_modal/remittance_success_modal.dart] RemittanceSuccessModal::_successEventStream
    // 0xc839d4: ldur            x0, [fp, #-8]
    // 0xc839d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc839d8: ldur            x1, [x0, #0x17]
    // 0xc839dc: r17 = 495
    //     0xc839dc: movz            x17, #0x1ef
    // 0xc839e0: ldr             x0, [x1, x17]
    // 0xc839e4: r16 = Sentinel
    //     0xc839e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc839e8: cmp             x0, x16
    // 0xc839ec: b.eq            #0xc83a54
    // 0xc839f0: r16 = true
    //     0xc839f0: add             x16, NULL, #0x20  ; true
    // 0xc839f4: str             x16, [SP]
    // 0xc839f8: mov             x1, x0
    // 0xc839fc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc839fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc83a00: ldr             x4, [x4, #0x548]
    // 0xc83a04: r0 = of()
    //     0xc83a04: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc83a08: stur            x0, [fp, #-8]
    // 0xc83a0c: r1 = 1
    //     0xc83a0c: movz            x1, #0x1
    // 0xc83a10: r0 = AllocateContext()
    //     0xc83a10: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83a14: mov             x1, x0
    // 0xc83a18: r0 = "/"
    //     0xc83a18: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc83a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83a1c: stur            x0, [x1, #0x17]
    // 0xc83a20: mov             x2, x1
    // 0xc83a24: r1 = Function '<anonymous closure>': static.
    //     0xc83a24: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc83a28: ldr             x1, [x1, #0xf30]
    // 0xc83a2c: r0 = AllocateClosure()
    //     0xc83a2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83a30: ldur            x1, [fp, #-8]
    // 0xc83a34: mov             x2, x0
    // 0xc83a38: r0 = popUntil()
    //     0xc83a38: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc83a3c: r0 = Null
    //     0xc83a3c: mov             x0, NULL
    // 0xc83a40: LeaveFrame
    //     0xc83a40: mov             SP, fp
    //     0xc83a44: ldp             fp, lr, [SP], #0x10
    // 0xc83a48: ret
    //     0xc83a48: ret             
    // 0xc83a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83a50: b               #0xc839cc
    // 0xc83a54: r9 = context
    //     0xc83a54: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83a58: ldr             x9, [x9, #0x588]
    // 0xc83a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
