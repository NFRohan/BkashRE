// lib: , url: package:bkash_to_debit_card/src/utils/utilities.dart

// class id: 1051507, size: 0x8
class :: {
}

// class id: 11428, size: 0x8, field offset: 0x8
abstract class Utility extends Object {

  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x2ad304, size: 0xd4
    // 0x2ad304: EnterFrame
    //     0x2ad304: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad308: mov             fp, SP
    // 0x2ad30c: AllocStack(0x20)
    //     0x2ad30c: sub             SP, SP, #0x20
    // 0x2ad310: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2ad310: mov             x0, x1
    //     0x2ad314: stur            x1, [fp, #-8]
    // 0x2ad318: CheckStackOverflow
    //     0x2ad318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad31c: cmp             SP, x16
    //     0x2ad320: b.ls            #0x2ad3bc
    // 0x2ad324: LoadField: r1 = r0->field_7
    //     0x2ad324: ldur            x1, [x0, #7]
    // 0x2ad328: cbz             x1, #0x2ad3a8
    // 0x2ad32c: r16 = "en_BD"
    //     0x2ad32c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x2ad330: ldr             x16, [x16, #0x318]
    // 0x2ad334: r30 = "BDT"
    //     0x2ad334: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x2ad338: ldr             lr, [lr, #0x160]
    // 0x2ad33c: stp             lr, x16, [SP, #8]
    // 0x2ad340: r16 = "৳"
    //     0x2ad340: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x2ad344: ldr             x16, [x16, #0x88]
    // 0x2ad348: str             x16, [SP]
    // 0x2ad34c: r1 = Null
    //     0x2ad34c: mov             x1, NULL
    // 0x2ad350: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x2ad350: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x2ad354: ldr             x4, [x4, #0x320]
    // 0x2ad358: r0 = NumberFormat.currency()
    //     0x2ad358: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x2ad35c: ldur            x1, [fp, #-8]
    // 0x2ad360: stur            x0, [fp, #-8]
    // 0x2ad364: r0 = safelyParseDouble()
    //     0x2ad364: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ad368: r2 = inline_Allocate_Double()
    //     0x2ad368: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2ad36c: add             x2, x2, #0x10
    //     0x2ad370: cmp             x0, x2
    //     0x2ad374: b.ls            #0x2ad3c4
    //     0x2ad378: str             x2, [THR, #0x58]  ; THR::top
    //     0x2ad37c: sub             x2, x2, #0xf
    //     0x2ad380: movz            x0, #0xe15c
    //     0x2ad384: movk            x0, #0x3, lsl #16
    //     0x2ad388: stur            x0, [x2, #-1]
    // 0x2ad38c: dmb             ish
    // 0x2ad390: StoreField: r2->field_7 = d0
    //     0x2ad390: stur            d0, [x2, #7]
    // 0x2ad394: ldur            x1, [fp, #-8]
    // 0x2ad398: r0 = format()
    //     0x2ad398: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x2ad39c: LeaveFrame
    //     0x2ad39c: mov             SP, fp
    //     0x2ad3a0: ldp             fp, lr, [SP], #0x10
    // 0x2ad3a4: ret
    //     0x2ad3a4: ret             
    // 0x2ad3a8: r0 = "৳0.0"
    //     0x2ad3a8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x2ad3ac: ldr             x0, [x0, #0x310]
    // 0x2ad3b0: LeaveFrame
    //     0x2ad3b0: mov             SP, fp
    //     0x2ad3b4: ldp             fp, lr, [SP], #0x10
    // 0x2ad3b8: ret
    //     0x2ad3b8: ret             
    // 0x2ad3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad3c0: b               #0x2ad324
    // 0x2ad3c4: SaveReg d0
    //     0x2ad3c4: str             q0, [SP, #-0x10]!
    // 0x2ad3c8: r0 = AllocateDouble()
    //     0x2ad3c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ad3cc: mov             x2, x0
    // 0x2ad3d0: RestoreReg d0
    //     0x2ad3d0: ldr             q0, [SP], #0x10
    // 0x2ad3d4: b               #0x2ad390
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x2ad3d8, size: 0xf0
    // 0x2ad3d8: EnterFrame
    //     0x2ad3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad3dc: mov             fp, SP
    // 0x2ad3e0: AllocStack(0x20)
    //     0x2ad3e0: sub             SP, SP, #0x20
    // 0x2ad3e4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2ad3e4: mov             x0, x2
    //     0x2ad3e8: stur            x2, [fp, #-0x10]
    //     0x2ad3ec: mov             x2, x1
    //     0x2ad3f0: stur            x1, [fp, #-8]
    // 0x2ad3f4: CheckStackOverflow
    //     0x2ad3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad3f8: cmp             SP, x16
    //     0x2ad3fc: b.ls            #0x2ad4b4
    // 0x2ad400: mov             x1, x0
    // 0x2ad404: r0 = safelyParseDouble()
    //     0x2ad404: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x2ad408: mov             v1.16b, v0.16b
    // 0x2ad40c: d0 = 0.000000
    //     0x2ad40c: eor             v0.16b, v0.16b, v0.16b
    // 0x2ad410: fcmp            d1, d0
    // 0x2ad414: b.ne            #0x2ad45c
    // 0x2ad418: r0 = LoadStaticField(0x16a0)
    //     0x2ad418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2ad41c: ldr             x0, [x0, #0x2d40]
    //     0x2ad420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2ad424: cmp             x0, x16
    // 0x2ad428: b.eq            #0x2ad4bc
    // 0x2ad42c: mov             x1, x0
    // 0x2ad430: r2 = "bkashToDebitCard.noCharge"
    //     0x2ad430: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8d20] "bkashToDebitCard.noCharge"
    //     0x2ad434: ldr             x2, [x2, #0xd20]
    // 0x2ad438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ad438: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ad43c: r0 = text()
    //     0x2ad43c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2ad440: r16 = "+ "
    //     0x2ad440: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x2ad444: ldr             x16, [x16, #0x6b8]
    // 0x2ad448: stp             x0, x16, [SP]
    // 0x2ad44c: r0 = +()
    //     0x2ad44c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2ad450: LeaveFrame
    //     0x2ad450: mov             SP, fp
    //     0x2ad454: ldp             fp, lr, [SP], #0x10
    // 0x2ad458: ret
    //     0x2ad458: ret             
    // 0x2ad45c: ldur            x1, [fp, #-8]
    // 0x2ad460: r0 = getFormattedAmountForCurrency()
    //     0x2ad460: bl              #0x2ad304  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedAmountForCurrency
    // 0x2ad464: ldur            x1, [fp, #-0x10]
    // 0x2ad468: stur            x0, [fp, #-8]
    // 0x2ad46c: r0 = getFormattedAmountForCurrency()
    //     0x2ad46c: bl              #0x2ad304  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getFormattedAmountForCurrency
    // 0x2ad470: r1 = Null
    //     0x2ad470: mov             x1, NULL
    // 0x2ad474: r2 = 6
    //     0x2ad474: movz            x2, #0x6
    // 0x2ad478: stur            x0, [fp, #-0x10]
    // 0x2ad47c: r0 = AllocateArray()
    //     0x2ad47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ad480: mov             x1, x0
    // 0x2ad484: ldur            x0, [fp, #-8]
    // 0x2ad488: ArrayStore: r1[0] = r0  ; List_8
    //     0x2ad488: stur            x0, [x1, #0x17]
    // 0x2ad48c: r16 = " + "
    //     0x2ad48c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x2ad490: ldr             x16, [x16, #0x6c0]
    // 0x2ad494: StoreField: r1->field_1f = r16
    //     0x2ad494: stur            x16, [x1, #0x1f]
    // 0x2ad498: ldur            x0, [fp, #-0x10]
    // 0x2ad49c: StoreField: r1->field_27 = r0
    //     0x2ad49c: stur            x0, [x1, #0x27]
    // 0x2ad4a0: str             x1, [SP]
    // 0x2ad4a4: r0 = _interpolate()
    //     0x2ad4a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ad4a8: LeaveFrame
    //     0x2ad4a8: mov             SP, fp
    //     0x2ad4ac: ldp             fp, lr, [SP], #0x10
    // 0x2ad4b0: ret
    //     0x2ad4b0: ret             
    // 0x2ad4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad4b8: b               #0x2ad400
    // 0x2ad4bc: r9 = bkashToDebitCardTranslations
    //     0x2ad4bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x2ad4c0: ldr             x9, [x9, #0xd48]
    // 0x2ad4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2ad4c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getMoneyInputFormatList(/* No info */) {
    // ** addr: 0x6b45d0, size: 0x2d8
    // 0x6b45d0: EnterFrame
    //     0x6b45d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b45d4: mov             fp, SP
    // 0x6b45d8: AllocStack(0x58)
    //     0x6b45d8: sub             SP, SP, #0x58
    // 0x6b45dc: CheckStackOverflow
    //     0x6b45dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b45e0: cmp             SP, x16
    //     0x6b45e4: b.ls            #0x6b48a0
    // 0x6b45e8: r1 = <TextInputFormatter>
    //     0x6b45e8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6b45ec: ldr             x1, [x1, #0xaa0]
    // 0x6b45f0: r2 = 0
    //     0x6b45f0: movz            x2, #0
    // 0x6b45f4: r0 = _GrowableList()
    //     0x6b45f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6b45f8: stur            x0, [fp, #-8]
    // 0x6b45fc: r0 = PlaceCurrencySignInputFormatter()
    //     0x6b45fc: bl              #0x6b48b4  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x10)
    // 0x6b4600: mov             x2, x0
    // 0x6b4604: r0 = "৳"
    //     0x6b4604: add             x0, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x6b4608: ldr             x0, [x0, #0x88]
    // 0x6b460c: stur            x2, [fp, #-0x18]
    // 0x6b4610: StoreField: r2->field_7 = r0
    //     0x6b4610: stur            x0, [x2, #7]
    // 0x6b4614: ldur            x0, [fp, #-8]
    // 0x6b4618: LoadField: r1 = r0->field_f
    //     0x6b4618: ldur            x1, [x0, #0xf]
    // 0x6b461c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b461c: ldur            x3, [x0, #0x17]
    // 0x6b4620: LoadField: r4 = r3->field_f
    //     0x6b4620: ldur            x4, [x3, #0xf]
    // 0x6b4624: asr             x3, x1, #1
    // 0x6b4628: stur            x3, [fp, #-0x10]
    // 0x6b462c: asr             x1, x4, #1
    // 0x6b4630: cmp             x3, x1
    // 0x6b4634: b.ne            #0x6b4640
    // 0x6b4638: mov             x1, x0
    // 0x6b463c: r0 = _growToNextCapacity()
    //     0x6b463c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b4640: ldur            x2, [fp, #-8]
    // 0x6b4644: ldur            x3, [fp, #-0x10]
    // 0x6b4648: add             x0, x3, #1
    // 0x6b464c: lsl             x1, x0, #1
    // 0x6b4650: StoreField: r2->field_f = r1
    //     0x6b4650: stur            x1, [x2, #0xf]
    // 0x6b4654: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b4654: ldur            x1, [x2, #0x17]
    // 0x6b4658: ldur            x0, [fp, #-0x18]
    // 0x6b465c: add             x25, x1, x3, lsl #3
    // 0x6b4660: add             x25, x25, #0x17
    // 0x6b4664: str             x0, [x25]
    // 0x6b4668: tbz             w0, #0, #0x6b4684
    // 0x6b466c: ldurb           w16, [x1, #-1]
    // 0x6b4670: ldurb           w17, [x0, #-1]
    // 0x6b4674: and             x16, x17, x16, lsr #2
    // 0x6b4678: tst             x16, HEAP, lsr #32
    // 0x6b467c: b.eq            #0x6b4684
    // 0x6b4680: r0 = ArrayWriteBarrier()
    //     0x6b4680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b4684: r16 = "[\\৳\\d+]"
    //     0x6b4684: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad8] "[\\৳\\d+]"
    //     0x6b4688: ldr             x16, [x16, #0xad8]
    // 0x6b468c: stp             x16, NULL, [SP, #0x20]
    // 0x6b4690: r16 = false
    //     0x6b4690: add             x16, NULL, #0x30  ; false
    // 0x6b4694: r30 = true
    //     0x6b4694: add             lr, NULL, #0x20  ; true
    // 0x6b4698: stp             lr, x16, [SP, #0x10]
    // 0x6b469c: r16 = false
    //     0x6b469c: add             x16, NULL, #0x30  ; false
    // 0x6b46a0: r30 = false
    //     0x6b46a0: add             lr, NULL, #0x30  ; false
    // 0x6b46a4: stp             lr, x16, [SP]
    // 0x6b46a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6b46a8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6b46ac: r0 = _RegExp()
    //     0x6b46ac: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6b46b0: stur            x0, [fp, #-0x18]
    // 0x6b46b4: r0 = FilteringTextInputFormatter()
    //     0x6b46b4: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x6b46b8: mov             x2, x0
    // 0x6b46bc: ldur            x0, [fp, #-0x18]
    // 0x6b46c0: stur            x2, [fp, #-0x20]
    // 0x6b46c4: StoreField: r2->field_f = r0
    //     0x6b46c4: stur            x0, [x2, #0xf]
    // 0x6b46c8: r0 = true
    //     0x6b46c8: add             x0, NULL, #0x20  ; true
    // 0x6b46cc: StoreField: r2->field_7 = r0
    //     0x6b46cc: stur            x0, [x2, #7]
    // 0x6b46d0: r0 = ""
    //     0x6b46d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b46d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b46d4: stur            x0, [x2, #0x17]
    // 0x6b46d8: ldur            x3, [fp, #-8]
    // 0x6b46dc: LoadField: r1 = r3->field_f
    //     0x6b46dc: ldur            x1, [x3, #0xf]
    // 0x6b46e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6b46e0: ldur            x4, [x3, #0x17]
    // 0x6b46e4: LoadField: r5 = r4->field_f
    //     0x6b46e4: ldur            x5, [x4, #0xf]
    // 0x6b46e8: asr             x4, x1, #1
    // 0x6b46ec: stur            x4, [fp, #-0x10]
    // 0x6b46f0: asr             x1, x5, #1
    // 0x6b46f4: cmp             x4, x1
    // 0x6b46f8: b.ne            #0x6b4704
    // 0x6b46fc: mov             x1, x3
    // 0x6b4700: r0 = _growToNextCapacity()
    //     0x6b4700: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b4704: ldur            x2, [fp, #-8]
    // 0x6b4708: ldur            x3, [fp, #-0x10]
    // 0x6b470c: add             x0, x3, #1
    // 0x6b4710: lsl             x1, x0, #1
    // 0x6b4714: StoreField: r2->field_f = r1
    //     0x6b4714: stur            x1, [x2, #0xf]
    // 0x6b4718: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b4718: ldur            x1, [x2, #0x17]
    // 0x6b471c: ldur            x0, [fp, #-0x20]
    // 0x6b4720: add             x25, x1, x3, lsl #3
    // 0x6b4724: add             x25, x25, #0x17
    // 0x6b4728: str             x0, [x25]
    // 0x6b472c: tbz             w0, #0, #0x6b4748
    // 0x6b4730: ldurb           w16, [x1, #-1]
    // 0x6b4734: ldurb           w17, [x0, #-1]
    // 0x6b4738: and             x16, x17, x16, lsr #2
    // 0x6b473c: tst             x16, HEAP, lsr #32
    // 0x6b4740: b.eq            #0x6b4748
    // 0x6b4744: r0 = ArrayWriteBarrier()
    //     0x6b4744: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b4748: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x6b4748: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae0] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x6b474c: ldr             x16, [x16, #0xae0]
    // 0x6b4750: stp             x16, NULL, [SP, #0x20]
    // 0x6b4754: r16 = false
    //     0x6b4754: add             x16, NULL, #0x30  ; false
    // 0x6b4758: r30 = true
    //     0x6b4758: add             lr, NULL, #0x20  ; true
    // 0x6b475c: stp             lr, x16, [SP, #0x10]
    // 0x6b4760: r16 = false
    //     0x6b4760: add             x16, NULL, #0x30  ; false
    // 0x6b4764: r30 = false
    //     0x6b4764: add             lr, NULL, #0x30  ; false
    // 0x6b4768: stp             lr, x16, [SP]
    // 0x6b476c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6b476c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6b4770: r0 = _RegExp()
    //     0x6b4770: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6b4774: stur            x0, [fp, #-0x18]
    // 0x6b4778: r0 = FilteringTextInputFormatter()
    //     0x6b4778: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x6b477c: mov             x2, x0
    // 0x6b4780: ldur            x0, [fp, #-0x18]
    // 0x6b4784: stur            x2, [fp, #-0x20]
    // 0x6b4788: StoreField: r2->field_f = r0
    //     0x6b4788: stur            x0, [x2, #0xf]
    // 0x6b478c: r0 = false
    //     0x6b478c: add             x0, NULL, #0x30  ; false
    // 0x6b4790: StoreField: r2->field_7 = r0
    //     0x6b4790: stur            x0, [x2, #7]
    // 0x6b4794: r0 = ""
    //     0x6b4794: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b4798: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b4798: stur            x0, [x2, #0x17]
    // 0x6b479c: ldur            x0, [fp, #-8]
    // 0x6b47a0: LoadField: r1 = r0->field_f
    //     0x6b47a0: ldur            x1, [x0, #0xf]
    // 0x6b47a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b47a4: ldur            x3, [x0, #0x17]
    // 0x6b47a8: LoadField: r4 = r3->field_f
    //     0x6b47a8: ldur            x4, [x3, #0xf]
    // 0x6b47ac: asr             x3, x1, #1
    // 0x6b47b0: stur            x3, [fp, #-0x10]
    // 0x6b47b4: asr             x1, x4, #1
    // 0x6b47b8: cmp             x3, x1
    // 0x6b47bc: b.ne            #0x6b47c8
    // 0x6b47c0: mov             x1, x0
    // 0x6b47c4: r0 = _growToNextCapacity()
    //     0x6b47c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b47c8: ldur            x2, [fp, #-8]
    // 0x6b47cc: ldur            x3, [fp, #-0x10]
    // 0x6b47d0: add             x4, x3, #1
    // 0x6b47d4: stur            x4, [fp, #-0x28]
    // 0x6b47d8: lsl             x0, x4, #1
    // 0x6b47dc: StoreField: r2->field_f = r0
    //     0x6b47dc: stur            x0, [x2, #0xf]
    // 0x6b47e0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6b47e0: ldur            x5, [x2, #0x17]
    // 0x6b47e4: mov             x1, x5
    // 0x6b47e8: ldur            x0, [fp, #-0x20]
    // 0x6b47ec: stur            x5, [fp, #-0x18]
    // 0x6b47f0: add             x25, x1, x3, lsl #3
    // 0x6b47f4: add             x25, x25, #0x17
    // 0x6b47f8: str             x0, [x25]
    // 0x6b47fc: tbz             w0, #0, #0x6b4818
    // 0x6b4800: ldurb           w16, [x1, #-1]
    // 0x6b4804: ldurb           w17, [x0, #-1]
    // 0x6b4808: and             x16, x17, x16, lsr #2
    // 0x6b480c: tst             x16, HEAP, lsr #32
    // 0x6b4810: b.eq            #0x6b4818
    // 0x6b4814: r0 = ArrayWriteBarrier()
    //     0x6b4814: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b4818: r0 = DigitInputFormatter()
    //     0x6b4818: bl              #0x6b48a8  ; AllocateDigitInputFormatterStub -> DigitInputFormatter (size=0x10)
    // 0x6b481c: mov             x2, x0
    // 0x6b4820: r0 = 7
    //     0x6b4820: movz            x0, #0x7
    // 0x6b4824: stur            x2, [fp, #-0x20]
    // 0x6b4828: StoreField: r2->field_7 = r0
    //     0x6b4828: stur            x0, [x2, #7]
    // 0x6b482c: ldur            x0, [fp, #-0x18]
    // 0x6b4830: LoadField: r1 = r0->field_f
    //     0x6b4830: ldur            x1, [x0, #0xf]
    // 0x6b4834: asr             x0, x1, #1
    // 0x6b4838: ldur            x3, [fp, #-0x28]
    // 0x6b483c: cmp             x3, x0
    // 0x6b4840: b.ne            #0x6b484c
    // 0x6b4844: ldur            x1, [fp, #-8]
    // 0x6b4848: r0 = _growToNextCapacity()
    //     0x6b4848: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b484c: ldur            x3, [fp, #-8]
    // 0x6b4850: ldur            x2, [fp, #-0x28]
    // 0x6b4854: add             x4, x2, #1
    // 0x6b4858: lsl             x5, x4, #1
    // 0x6b485c: StoreField: r3->field_f = r5
    //     0x6b485c: stur            x5, [x3, #0xf]
    // 0x6b4860: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6b4860: ldur            x1, [x3, #0x17]
    // 0x6b4864: ldur            x0, [fp, #-0x20]
    // 0x6b4868: add             x25, x1, x2, lsl #3
    // 0x6b486c: add             x25, x25, #0x17
    // 0x6b4870: str             x0, [x25]
    // 0x6b4874: tbz             w0, #0, #0x6b4890
    // 0x6b4878: ldurb           w16, [x1, #-1]
    // 0x6b487c: ldurb           w17, [x0, #-1]
    // 0x6b4880: and             x16, x17, x16, lsr #2
    // 0x6b4884: tst             x16, HEAP, lsr #32
    // 0x6b4888: b.eq            #0x6b4890
    // 0x6b488c: r0 = ArrayWriteBarrier()
    //     0x6b488c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b4890: mov             x0, x3
    // 0x6b4894: LeaveFrame
    //     0x6b4894: mov             SP, fp
    //     0x6b4898: ldp             fp, lr, [SP], #0x10
    // 0x6b489c: ret
    //     0x6b489c: ret             
    // 0x6b48a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b48a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b48a4: b               #0x6b45e8
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x6b71ec, size: 0xfc
    // 0x6b71ec: EnterFrame
    //     0x6b71ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b71f0: mov             fp, SP
    // 0x6b71f4: AllocStack(0x18)
    //     0x6b71f4: sub             SP, SP, #0x18
    // 0x6b71f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x6b71f8: mov             x3, x1
    //     0x6b71fc: stur            x1, [fp, #-0x10]
    // 0x6b7200: CheckStackOverflow
    //     0x6b7200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b7204: cmp             SP, x16
    //     0x6b7208: b.ls            #0x6b72d4
    // 0x6b720c: cmp             x3, NULL
    // 0x6b7210: b.ne            #0x6b7224
    // 0x6b7214: r0 = ""
    //     0x6b7214: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b7218: LeaveFrame
    //     0x6b7218: mov             SP, fp
    //     0x6b721c: ldp             fp, lr, [SP], #0x10
    // 0x6b7220: ret
    //     0x6b7220: ret             
    // 0x6b7224: r0 = LoadStaticField(0x16a0)
    //     0x6b7224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b7228: ldr             x0, [x0, #0x2d40]
    //     0x6b722c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b7230: cmp             x0, x16
    // 0x6b7234: b.eq            #0x6b72dc
    // 0x6b7238: LoadField: r1 = r0->field_7
    //     0x6b7238: ldur            x1, [x0, #7]
    // 0x6b723c: cmp             x1, NULL
    // 0x6b7240: b.ne            #0x6b724c
    // 0x6b7244: r0 = ""
    //     0x6b7244: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b7248: b               #0x6b726c
    // 0x6b724c: LoadField: r0 = r1->field_7
    //     0x6b724c: ldur            x0, [x1, #7]
    // 0x6b7250: mov             x2, x0
    // 0x6b7254: stur            x0, [fp, #-8]
    // 0x6b7258: r1 = _ConstMap len:78
    //     0x6b7258: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6b725c: r0 = []()
    //     0x6b725c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6b7260: cmp             x0, NULL
    // 0x6b7264: b.ne            #0x6b726c
    // 0x6b7268: ldur            x0, [fp, #-8]
    // 0x6b726c: stur            x0, [fp, #-8]
    // 0x6b7270: r1 = 1
    //     0x6b7270: movz            x1, #0x1
    // 0x6b7274: r0 = AllocateContext()
    //     0x6b7274: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b7278: mov             x1, x0
    // 0x6b727c: ldur            x0, [fp, #-8]
    // 0x6b7280: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b7280: stur            x0, [x1, #0x17]
    // 0x6b7284: mov             x2, x1
    // 0x6b7288: r1 = Function '<anonymous closure>': static.
    //     0x6b7288: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ba8] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6b728c: ldr             x1, [x1, #0xba8]
    // 0x6b7290: r0 = AllocateClosure()
    //     0x6b7290: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b7294: r1 = Function '<anonymous closure>': static.
    //     0x6b7294: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8bb0] AnonymousClosure: static (0x6b72e8), in [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText (0x6b71ec)
    //     0x6b7298: ldr             x1, [x1, #0xbb0]
    // 0x6b729c: r2 = Null
    //     0x6b729c: mov             x2, NULL
    // 0x6b72a0: stur            x0, [fp, #-8]
    // 0x6b72a4: r0 = AllocateClosure()
    //     0x6b72a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b72a8: str             x0, [SP]
    // 0x6b72ac: ldur            x1, [fp, #-0x10]
    // 0x6b72b0: ldur            x2, [fp, #-8]
    // 0x6b72b4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x6b72b4: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x6b72b8: ldr             x4, [x4, #0xd0]
    // 0x6b72bc: r0 = firstWhere()
    //     0x6b72bc: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x6b72c0: LoadField: r1 = r0->field_f
    //     0x6b72c0: ldur            x1, [x0, #0xf]
    // 0x6b72c4: mov             x0, x1
    // 0x6b72c8: LeaveFrame
    //     0x6b72c8: mov             SP, fp
    //     0x6b72cc: ldp             fp, lr, [SP], #0x10
    // 0x6b72d0: ret
    //     0x6b72d0: ret             
    // 0x6b72d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b72d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b72d8: b               #0x6b720c
    // 0x6b72dc: r9 = bkashToDebitCardTranslations
    //     0x6b72dc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b72e0: ldr             x9, [x9, #0xd48]
    // 0x6b72e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b72e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x6b72e8, size: 0x98
    // 0x6b72e8: EnterFrame
    //     0x6b72e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b72ec: mov             fp, SP
    // 0x6b72f0: AllocStack(0x8)
    //     0x6b72f0: sub             SP, SP, #8
    // 0x6b72f4: CheckStackOverflow
    //     0x6b72f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b72f8: cmp             SP, x16
    //     0x6b72fc: b.ls            #0x6b736c
    // 0x6b7300: r0 = LoadStaticField(0x16a0)
    //     0x6b7300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b7304: ldr             x0, [x0, #0x2d40]
    //     0x6b7308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b730c: cmp             x0, x16
    // 0x6b7310: b.eq            #0x6b7374
    // 0x6b7314: LoadField: r1 = r0->field_7
    //     0x6b7314: ldur            x1, [x0, #7]
    // 0x6b7318: cmp             x1, NULL
    // 0x6b731c: b.ne            #0x6b7328
    // 0x6b7320: r0 = ""
    //     0x6b7320: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b7324: b               #0x6b7348
    // 0x6b7328: LoadField: r0 = r1->field_7
    //     0x6b7328: ldur            x0, [x1, #7]
    // 0x6b732c: mov             x2, x0
    // 0x6b7330: stur            x0, [fp, #-8]
    // 0x6b7334: r1 = _ConstMap len:78
    //     0x6b7334: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6b7338: r0 = []()
    //     0x6b7338: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6b733c: cmp             x0, NULL
    // 0x6b7340: b.ne            #0x6b7348
    // 0x6b7344: ldur            x0, [fp, #-8]
    // 0x6b7348: stur            x0, [fp, #-8]
    // 0x6b734c: r0 = LocalizationMessage()
    //     0x6b734c: bl              #0x6b7380  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x6b7350: ldur            x1, [fp, #-8]
    // 0x6b7354: StoreField: r0->field_7 = r1
    //     0x6b7354: stur            x1, [x0, #7]
    // 0x6b7358: r1 = ""
    //     0x6b7358: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b735c: StoreField: r0->field_f = r1
    //     0x6b735c: stur            x1, [x0, #0xf]
    // 0x6b7360: LeaveFrame
    //     0x6b7360: mov             SP, fp
    //     0x6b7364: ldp             fp, lr, [SP], #0x10
    // 0x6b7368: ret
    //     0x6b7368: ret             
    // 0x6b736c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b736c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b7370: b               #0x6b7300
    // 0x6b7374: r9 = bkashToDebitCardTranslations
    //     0x6b7374: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b7378: ldr             x9, [x9, #0xd48]
    // 0x6b737c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b737c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getOrgImageProvider(/* No info */) {
    // ** addr: 0x6b8808, size: 0x40
    // 0x6b8808: EnterFrame
    //     0x6b8808: stp             fp, lr, [SP, #-0x10]!
    //     0x6b880c: mov             fp, SP
    // 0x6b8810: CheckStackOverflow
    //     0x6b8810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8814: cmp             SP, x16
    //     0x6b8818: b.ls            #0x6b8840
    // 0x6b881c: LoadField: r0 = r1->field_7
    //     0x6b881c: ldur            x0, [x1, #7]
    // 0x6b8820: cbnz            x0, #0x6b8830
    // 0x6b8824: r0 = Instance_AssetImage
    //     0x6b8824: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6390] Obj!AssetImage@1447b3c1
    //     0x6b8828: ldr             x0, [x0, #0x390]
    // 0x6b882c: b               #0x6b8834
    // 0x6b8830: r0 = getCachedNetworkImageProvider()
    //     0x6b8830: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x6b8834: LeaveFrame
    //     0x6b8834: mov             SP, fp
    //     0x6b8838: ldp             fp, lr, [SP], #0x10
    // 0x6b883c: ret
    //     0x6b883c: ret             
    // 0x6b8840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8844: b               #0x6b881c
  }
  static _ getLocalizedErrorText(/* No info */) {
    // ** addr: 0xbdca34, size: 0x98
    // 0xbdca34: EnterFrame
    //     0xbdca34: stp             fp, lr, [SP, #-0x10]!
    //     0xbdca38: mov             fp, SP
    // 0xbdca3c: AllocStack(0x18)
    //     0xbdca3c: sub             SP, SP, #0x18
    // 0xbdca40: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbdca40: mov             x0, x1
    //     0xbdca44: stur            x1, [fp, #-8]
    // 0xbdca48: CheckStackOverflow
    //     0xbdca48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdca4c: cmp             SP, x16
    //     0xbdca50: b.ls            #0xbdcac4
    // 0xbdca54: r1 = Function '<anonymous closure>': static.
    //     0xbdca54: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe06e0] AnonymousClosure: static (0xbdcb44), in [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getLocalizedErrorText (0xbdca34)
    //     0xbdca58: ldr             x1, [x1, #0x6e0]
    // 0xbdca5c: r2 = Null
    //     0xbdca5c: mov             x2, NULL
    // 0xbdca60: r0 = AllocateClosure()
    //     0xbdca60: bl              #0x136e268  ; AllocateClosureStub
    // 0xbdca64: r1 = Function '<anonymous closure>': static.
    //     0xbdca64: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe06e8] AnonymousClosure: static (0xbdcacc), in [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::getLocalizedErrorText (0xbdca34)
    //     0xbdca68: ldr             x1, [x1, #0x6e8]
    // 0xbdca6c: r2 = Null
    //     0xbdca6c: mov             x2, NULL
    // 0xbdca70: stur            x0, [fp, #-0x10]
    // 0xbdca74: r0 = AllocateClosure()
    //     0xbdca74: bl              #0x136e268  ; AllocateClosureStub
    // 0xbdca78: str             x0, [SP]
    // 0xbdca7c: ldur            x1, [fp, #-8]
    // 0xbdca80: ldur            x2, [fp, #-0x10]
    // 0xbdca84: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xbdca84: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xbdca88: ldr             x4, [x4, #0xd0]
    // 0xbdca8c: r0 = firstWhere()
    //     0xbdca8c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xbdca90: cmp             x0, NULL
    // 0xbdca94: b.ne            #0xbdcaa0
    // 0xbdca98: r1 = Null
    //     0xbdca98: mov             x1, NULL
    // 0xbdca9c: b               #0xbdcaa4
    // 0xbdcaa0: LoadField: r1 = r0->field_f
    //     0xbdcaa0: ldur            x1, [x0, #0xf]
    // 0xbdcaa4: cmp             x1, NULL
    // 0xbdcaa8: b.ne            #0xbdcab4
    // 0xbdcaac: r0 = ""
    //     0xbdcaac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbdcab0: b               #0xbdcab8
    // 0xbdcab4: mov             x0, x1
    // 0xbdcab8: LeaveFrame
    //     0xbdcab8: mov             SP, fp
    //     0xbdcabc: ldp             fp, lr, [SP], #0x10
    // 0xbdcac0: ret
    //     0xbdcac0: ret             
    // 0xbdcac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdcac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdcac8: b               #0xbdca54
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0xbdcacc, size: 0x78
    // 0xbdcacc: EnterFrame
    //     0xbdcacc: stp             fp, lr, [SP, #-0x10]!
    //     0xbdcad0: mov             fp, SP
    // 0xbdcad4: AllocStack(0x8)
    //     0xbdcad4: sub             SP, SP, #8
    // 0xbdcad8: CheckStackOverflow
    //     0xbdcad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdcadc: cmp             SP, x16
    //     0xbdcae0: b.ls            #0xbdcb30
    // 0xbdcae4: r0 = LoadStaticField(0x16a0)
    //     0xbdcae4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdcae8: ldr             x0, [x0, #0x2d40]
    //     0xbdcaec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdcaf0: cmp             x0, x16
    // 0xbdcaf4: b.eq            #0xbdcb38
    // 0xbdcaf8: mov             x1, x0
    // 0xbdcafc: r2 = "bkashToDebitCard.anErrorOccurred"
    //     0xbdcafc: add             x2, PP, #0x98, lsl #12  ; [pp+0x98350] "bkashToDebitCard.anErrorOccurred"
    //     0xbdcb00: ldr             x2, [x2, #0x350]
    // 0xbdcb04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbdcb04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbdcb08: r0 = text()
    //     0xbdcb08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbdcb0c: stur            x0, [fp, #-8]
    // 0xbdcb10: r0 = LocalizationMessage()
    //     0xbdcb10: bl              #0x6b7380  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xbdcb14: r1 = "_"
    //     0xbdcb14: ldr             x1, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xbdcb18: StoreField: r0->field_7 = r1
    //     0xbdcb18: stur            x1, [x0, #7]
    // 0xbdcb1c: ldur            x1, [fp, #-8]
    // 0xbdcb20: StoreField: r0->field_f = r1
    //     0xbdcb20: stur            x1, [x0, #0xf]
    // 0xbdcb24: LeaveFrame
    //     0xbdcb24: mov             SP, fp
    //     0xbdcb28: ldp             fp, lr, [SP], #0x10
    // 0xbdcb2c: ret
    //     0xbdcb2c: ret             
    // 0xbdcb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdcb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdcb34: b               #0xbdcae4
    // 0xbdcb38: r9 = bkashToDebitCardTranslations
    //     0xbdcb38: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xbdcb3c: ldr             x9, [x9, #0xd48]
    // 0xbdcb40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdcb40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, LocalizationMessage?) {
    // ** addr: 0xbdcb44, size: 0xd0
    // 0xbdcb44: EnterFrame
    //     0xbdcb44: stp             fp, lr, [SP, #-0x10]!
    //     0xbdcb48: mov             fp, SP
    // 0xbdcb4c: AllocStack(0x20)
    //     0xbdcb4c: sub             SP, SP, #0x20
    // 0xbdcb50: CheckStackOverflow
    //     0xbdcb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdcb54: cmp             SP, x16
    //     0xbdcb58: b.ls            #0xbdcc00
    // 0xbdcb5c: ldr             x0, [fp, #0x10]
    // 0xbdcb60: cmp             x0, NULL
    // 0xbdcb64: b.ne            #0xbdcb70
    // 0xbdcb68: r3 = Null
    //     0xbdcb68: mov             x3, NULL
    // 0xbdcb6c: b               #0xbdcb78
    // 0xbdcb70: LoadField: r1 = r0->field_7
    //     0xbdcb70: ldur            x1, [x0, #7]
    // 0xbdcb74: mov             x3, x1
    // 0xbdcb78: stur            x3, [fp, #-0x10]
    // 0xbdcb7c: r0 = LoadStaticField(0x16a0)
    //     0xbdcb7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbdcb80: ldr             x0, [x0, #0x2d40]
    //     0xbdcb84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdcb88: cmp             x0, x16
    // 0xbdcb8c: b.eq            #0xbdcc08
    // 0xbdcb90: LoadField: r1 = r0->field_7
    //     0xbdcb90: ldur            x1, [x0, #7]
    // 0xbdcb94: cmp             x1, NULL
    // 0xbdcb98: b.ne            #0xbdcba8
    // 0xbdcb9c: mov             x0, x3
    // 0xbdcba0: r1 = ""
    //     0xbdcba0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbdcba4: b               #0xbdcbd0
    // 0xbdcba8: LoadField: r0 = r1->field_7
    //     0xbdcba8: ldur            x0, [x1, #7]
    // 0xbdcbac: mov             x2, x0
    // 0xbdcbb0: stur            x0, [fp, #-8]
    // 0xbdcbb4: r1 = _ConstMap len:78
    //     0xbdcbb4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbdcbb8: r0 = []()
    //     0xbdcbb8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbdcbbc: cmp             x0, NULL
    // 0xbdcbc0: b.ne            #0xbdcbc8
    // 0xbdcbc4: ldur            x0, [fp, #-8]
    // 0xbdcbc8: mov             x1, x0
    // 0xbdcbcc: ldur            x0, [fp, #-0x10]
    // 0xbdcbd0: r2 = LoadClassIdInstr(r0)
    //     0xbdcbd0: ldur            x2, [x0, #-1]
    //     0xbdcbd4: ubfx            x2, x2, #0xc, #0x14
    // 0xbdcbd8: stp             x1, x0, [SP]
    // 0xbdcbdc: mov             x0, x2
    // 0xbdcbe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbdcbe0: movz            x17, #0x4c28
    //     0xbdcbe4: movk            x17, #0x1, lsl #16
    //     0xbdcbe8: add             lr, x0, x17
    //     0xbdcbec: ldr             lr, [x21, lr, lsl #3]
    //     0xbdcbf0: blr             lr
    // 0xbdcbf4: LeaveFrame
    //     0xbdcbf4: mov             SP, fp
    //     0xbdcbf8: ldp             fp, lr, [SP], #0x10
    // 0xbdcbfc: ret
    //     0xbdcbfc: ret             
    // 0xbdcc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdcc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdcc04: b               #0xbdcb5c
    // 0xbdcc08: r9 = bkashToDebitCardTranslations
    //     0xbdcc08: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0xbdcc0c: ldr             x9, [x9, #0xd48]
    // 0xbdcc10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdcc10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedNewBalance(/* No info */) {
    // ** addr: 0x1106884, size: 0x58
    // 0x1106884: EnterFrame
    //     0x1106884: stp             fp, lr, [SP, #-0x10]!
    //     0x1106888: mov             fp, SP
    // 0x110688c: AllocStack(0x10)
    //     0x110688c: sub             SP, SP, #0x10
    // 0x1106890: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1106890: mov             x0, x2
    //     0x1106894: stur            x2, [fp, #-8]
    // 0x1106898: CheckStackOverflow
    //     0x1106898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110689c: cmp             SP, x16
    //     0x11068a0: b.ls            #0x11068d4
    // 0x11068a4: r0 = safelyParseDouble()
    //     0x11068a4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x11068a8: ldur            x1, [fp, #-8]
    // 0x11068ac: stur            d0, [fp, #-0x10]
    // 0x11068b0: r0 = safelyParseDouble()
    //     0x11068b0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x11068b4: mov             v1.16b, v0.16b
    // 0x11068b8: ldur            d0, [fp, #-0x10]
    // 0x11068bc: fsub            d2, d0, d1
    // 0x11068c0: mov             v0.16b, v2.16b
    // 0x11068c4: r0 = roundToTwoDecimalNumber()
    //     0x11068c4: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x11068c8: LeaveFrame
    //     0x11068c8: mov             SP, fp
    //     0x11068cc: ldp             fp, lr, [SP], #0x10
    // 0x11068d0: ret
    //     0x11068d0: ret             
    // 0x11068d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11068d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11068d8: b               #0x11068a4
  }
}

// class id: 12122, size: 0x10, field offset: 0x8
class DigitInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110975c, size: 0x88
    // 0x110975c: EnterFrame
    //     0x110975c: stp             fp, lr, [SP, #-0x10]!
    //     0x1109760: mov             fp, SP
    // 0x1109764: AllocStack(0x20)
    //     0x1109764: sub             SP, SP, #0x20
    // 0x1109768: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1109768: mov             x0, x3
    //     0x110976c: stur            x3, [fp, #-0x10]
    //     0x1109770: mov             x3, x2
    //     0x1109774: stur            x2, [fp, #-8]
    // 0x1109778: CheckStackOverflow
    //     0x1109778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110977c: cmp             SP, x16
    //     0x1109780: b.ls            #0x11097dc
    // 0x1109784: LoadField: r2 = r0->field_7
    //     0x1109784: ldur            x2, [x0, #7]
    // 0x1109788: r0 = _integralValueExceedsDigitRange()
    //     0x1109788: bl              #0x11097e4  ; [package:bkash_to_debit_card/src/utils/utilities.dart] DigitInputFormatter::_integralValueExceedsDigitRange
    // 0x110978c: tbnz            w0, #4, #0x11097cc
    // 0x1109790: ldur            x0, [fp, #-8]
    // 0x1109794: LoadField: r1 = r0->field_7
    //     0x1109794: ldur            x1, [x0, #7]
    // 0x1109798: stur            x1, [fp, #-0x20]
    // 0x110979c: LoadField: r2 = r0->field_f
    //     0x110979c: ldur            x2, [x0, #0xf]
    // 0x11097a0: stur            x2, [fp, #-0x18]
    // 0x11097a4: r0 = TextEditingValue()
    //     0x11097a4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x11097a8: ldur            x1, [fp, #-0x20]
    // 0x11097ac: StoreField: r0->field_7 = r1
    //     0x11097ac: stur            x1, [x0, #7]
    // 0x11097b0: ldur            x1, [fp, #-0x18]
    // 0x11097b4: StoreField: r0->field_f = r1
    //     0x11097b4: stur            x1, [x0, #0xf]
    // 0x11097b8: r1 = Instance_TextRange
    //     0x11097b8: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x11097bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11097bc: stur            x1, [x0, #0x17]
    // 0x11097c0: LeaveFrame
    //     0x11097c0: mov             SP, fp
    //     0x11097c4: ldp             fp, lr, [SP], #0x10
    // 0x11097c8: ret
    //     0x11097c8: ret             
    // 0x11097cc: ldur            x0, [fp, #-0x10]
    // 0x11097d0: LeaveFrame
    //     0x11097d0: mov             SP, fp
    //     0x11097d4: ldp             fp, lr, [SP], #0x10
    // 0x11097d8: ret
    //     0x11097d8: ret             
    // 0x11097dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11097dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11097e0: b               #0x1109784
  }
  _ _integralValueExceedsDigitRange(/* No info */) {
    // ** addr: 0x11097e4, size: 0xc8
    // 0x11097e4: EnterFrame
    //     0x11097e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11097e8: mov             fp, SP
    // 0x11097ec: AllocStack(0x10)
    //     0x11097ec: sub             SP, SP, #0x10
    // 0x11097f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11097f0: mov             x3, x2
    //     0x11097f4: stur            x2, [fp, #-8]
    // 0x11097f8: CheckStackOverflow
    //     0x11097f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11097fc: cmp             SP, x16
    //     0x1109800: b.ls            #0x11098a4
    // 0x1109804: r0 = LoadClassIdInstr(r3)
    //     0x1109804: ldur            x0, [x3, #-1]
    //     0x1109808: ubfx            x0, x0, #0xc, #0x14
    // 0x110980c: mov             x1, x3
    // 0x1109810: r2 = "."
    //     0x1109810: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109814: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109818: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1109818: sub             lr, x0, #0xffe
    //     0x110981c: ldr             lr, [x21, lr, lsl #3]
    //     0x1109820: blr             lr
    // 0x1109824: tbnz            w0, #4, #0x110987c
    // 0x1109828: ldur            x3, [fp, #-8]
    // 0x110982c: r0 = LoadClassIdInstr(r3)
    //     0x110982c: ldur            x0, [x3, #-1]
    //     0x1109830: ubfx            x0, x0, #0xc, #0x14
    // 0x1109834: mov             x1, x3
    // 0x1109838: r2 = "."
    //     0x1109838: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110983c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110983c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109840: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1109840: sub             lr, x0, #0xffc
    //     0x1109844: ldr             lr, [x21, lr, lsl #3]
    //     0x1109848: blr             lr
    // 0x110984c: mov             x2, x0
    // 0x1109850: adds            x0, x2, x2
    // 0x1109854: b.vc            #0x1109860
    // 0x1109858: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1109858: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110985c: StoreField: r0->field_7 = r2
    //     0x110985c: stur            x2, [x0, #7]
    // 0x1109860: str             x0, [SP]
    // 0x1109864: ldur            x1, [fp, #-8]
    // 0x1109868: r2 = 0
    //     0x1109868: movz            x2, #0
    // 0x110986c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110986c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1109870: r0 = substring()
    //     0x1109870: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1109874: mov             x1, x0
    // 0x1109878: b               #0x1109880
    // 0x110987c: ldur            x1, [fp, #-8]
    // 0x1109880: LoadField: r2 = r1->field_7
    //     0x1109880: ldur            x2, [x1, #7]
    // 0x1109884: asr             x1, x2, #1
    // 0x1109888: cmp             x1, #7
    // 0x110988c: r16 = true
    //     0x110988c: add             x16, NULL, #0x20  ; true
    // 0x1109890: r17 = false
    //     0x1109890: add             x17, NULL, #0x30  ; false
    // 0x1109894: csel            x0, x16, x17, gt
    // 0x1109898: LeaveFrame
    //     0x1109898: mov             SP, fp
    //     0x110989c: ldp             fp, lr, [SP], #0x10
    // 0x11098a0: ret
    //     0x11098a0: ret             
    // 0x11098a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11098a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11098a8: b               #0x1109804
  }
}

// class id: 12123, size: 0x10, field offset: 0x8
class PlaceCurrencySignInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x11092f0, size: 0x228
    // 0x11092f0: EnterFrame
    //     0x11092f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11092f4: mov             fp, SP
    // 0x11092f8: AllocStack(0x38)
    //     0x11092f8: sub             SP, SP, #0x38
    // 0x11092fc: SetupParameters(PlaceCurrencySignInputFormatter this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x11092fc: mov             x4, x1
    //     0x1109300: mov             x0, x3
    //     0x1109304: stur            x1, [fp, #-0x10]
    //     0x1109308: stur            x3, [fp, #-0x18]
    // 0x110930c: CheckStackOverflow
    //     0x110930c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109310: cmp             SP, x16
    //     0x1109314: b.ls            #0x1109510
    // 0x1109318: LoadField: r5 = r0->field_7
    //     0x1109318: ldur            x5, [x0, #7]
    // 0x110931c: mov             x1, x4
    // 0x1109320: mov             x3, x0
    // 0x1109324: stur            x5, [fp, #-8]
    // 0x1109328: r0 = _textHasOnlyCurrencySymbol()
    //     0x1109328: bl              #0x11096c0  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlyCurrencySymbol
    // 0x110932c: tbz             w0, #4, #0x1109340
    // 0x1109330: ldur            x1, [fp, #-0x10]
    // 0x1109334: ldur            x2, [fp, #-0x18]
    // 0x1109338: r0 = _textHasOnlySingleSpecialCharacter()
    //     0x1109338: bl              #0x1109668  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlySingleSpecialCharacter
    // 0x110933c: tbnz            w0, #4, #0x1109388
    // 0x1109340: ldur            x0, [fp, #-0x18]
    // 0x1109344: LoadField: r1 = r0->field_f
    //     0x1109344: ldur            x1, [x0, #0xf]
    // 0x1109348: stp             xzr, xzr, [SP]
    // 0x110934c: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110934c: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x1109350: r0 = copyWith()
    //     0x1109350: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x1109354: stur            x0, [fp, #-0x20]
    // 0x1109358: r0 = TextEditingValue()
    //     0x1109358: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110935c: mov             x1, x0
    // 0x1109360: r0 = ""
    //     0x1109360: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1109364: StoreField: r1->field_7 = r0
    //     0x1109364: stur            x0, [x1, #7]
    // 0x1109368: ldur            x0, [fp, #-0x20]
    // 0x110936c: StoreField: r1->field_f = r0
    //     0x110936c: stur            x0, [x1, #0xf]
    // 0x1109370: r3 = Instance_TextRange
    //     0x1109370: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109374: ArrayStore: r1[0] = r3  ; List_8
    //     0x1109374: stur            x3, [x1, #0x17]
    // 0x1109378: mov             x0, x1
    // 0x110937c: LeaveFrame
    //     0x110937c: mov             SP, fp
    //     0x1109380: ldp             fp, lr, [SP], #0x10
    // 0x1109384: ret
    //     0x1109384: ret             
    // 0x1109388: ldur            x0, [fp, #-0x18]
    // 0x110938c: r3 = Instance_TextRange
    //     0x110938c: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109390: ldur            x1, [fp, #-0x10]
    // 0x1109394: ldur            x2, [fp, #-8]
    // 0x1109398: r0 = _enteredCharacterIsCurrencySign()
    //     0x1109398: bl              #0x11095b4  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_enteredCharacterIsCurrencySign
    // 0x110939c: tbnz            w0, #4, #0x1109428
    // 0x11093a0: ldur            x0, [fp, #-0x18]
    // 0x11093a4: ldur            x3, [fp, #-8]
    // 0x11093a8: LoadField: r1 = r3->field_7
    //     0x11093a8: ldur            x1, [x3, #7]
    // 0x11093ac: asr             x2, x1, #1
    // 0x11093b0: sub             x1, x2, #1
    // 0x11093b4: lsl             x4, x1, #1
    // 0x11093b8: stur            x4, [fp, #-0x20]
    // 0x11093bc: str             x4, [SP]
    // 0x11093c0: mov             x1, x3
    // 0x11093c4: r2 = 0
    //     0x11093c4: movz            x2, #0
    // 0x11093c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11093c8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11093cc: r0 = substring()
    //     0x11093cc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x11093d0: mov             x2, x0
    // 0x11093d4: ldur            x0, [fp, #-0x18]
    // 0x11093d8: stur            x2, [fp, #-0x28]
    // 0x11093dc: LoadField: r1 = r0->field_f
    //     0x11093dc: ldur            x1, [x0, #0xf]
    // 0x11093e0: ldur            x16, [fp, #-0x20]
    // 0x11093e4: ldur            lr, [fp, #-0x20]
    // 0x11093e8: stp             lr, x16, [SP]
    // 0x11093ec: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x11093ec: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x11093f0: r0 = copyWith()
    //     0x11093f0: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x11093f4: stur            x0, [fp, #-0x20]
    // 0x11093f8: r0 = TextEditingValue()
    //     0x11093f8: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x11093fc: mov             x1, x0
    // 0x1109400: ldur            x0, [fp, #-0x28]
    // 0x1109404: StoreField: r1->field_7 = r0
    //     0x1109404: stur            x0, [x1, #7]
    // 0x1109408: ldur            x0, [fp, #-0x20]
    // 0x110940c: StoreField: r1->field_f = r0
    //     0x110940c: stur            x0, [x1, #0xf]
    // 0x1109410: r4 = Instance_TextRange
    //     0x1109410: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109414: ArrayStore: r1[0] = r4  ; List_8
    //     0x1109414: stur            x4, [x1, #0x17]
    // 0x1109418: mov             x0, x1
    // 0x110941c: LeaveFrame
    //     0x110941c: mov             SP, fp
    //     0x1109420: ldp             fp, lr, [SP], #0x10
    // 0x1109424: ret
    //     0x1109424: ret             
    // 0x1109428: ldur            x0, [fp, #-0x18]
    // 0x110942c: ldur            x3, [fp, #-8]
    // 0x1109430: r4 = Instance_TextRange
    //     0x1109430: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109434: ldur            x1, [fp, #-0x10]
    // 0x1109438: mov             x2, x0
    // 0x110943c: r0 = _currencySignInFirstPosition()
    //     0x110943c: bl              #0x1109518  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_currencySignInFirstPosition
    // 0x1109440: tbnz            w0, #4, #0x1109484
    // 0x1109444: ldur            x3, [fp, #-0x18]
    // 0x1109448: ldur            x0, [fp, #-8]
    // 0x110944c: LoadField: r1 = r3->field_f
    //     0x110944c: ldur            x1, [x3, #0xf]
    // 0x1109450: stur            x1, [fp, #-0x20]
    // 0x1109454: r0 = TextEditingValue()
    //     0x1109454: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x1109458: mov             x1, x0
    // 0x110945c: ldur            x0, [fp, #-8]
    // 0x1109460: StoreField: r1->field_7 = r0
    //     0x1109460: stur            x0, [x1, #7]
    // 0x1109464: ldur            x0, [fp, #-0x20]
    // 0x1109468: StoreField: r1->field_f = r0
    //     0x1109468: stur            x0, [x1, #0xf]
    // 0x110946c: r4 = Instance_TextRange
    //     0x110946c: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109470: ArrayStore: r1[0] = r4  ; List_8
    //     0x1109470: stur            x4, [x1, #0x17]
    // 0x1109474: mov             x0, x1
    // 0x1109478: LeaveFrame
    //     0x1109478: mov             SP, fp
    //     0x110947c: ldp             fp, lr, [SP], #0x10
    // 0x1109480: ret
    //     0x1109480: ret             
    // 0x1109484: ldur            x1, [fp, #-0x10]
    // 0x1109488: ldur            x3, [fp, #-0x18]
    // 0x110948c: ldur            x0, [fp, #-8]
    // 0x1109490: r4 = Instance_TextRange
    //     0x1109490: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109494: LoadField: r5 = r1->field_7
    //     0x1109494: ldur            x5, [x1, #7]
    // 0x1109498: stur            x5, [fp, #-0x20]
    // 0x110949c: r1 = Null
    //     0x110949c: mov             x1, NULL
    // 0x11094a0: r2 = 4
    //     0x11094a0: movz            x2, #0x4
    // 0x11094a4: r0 = AllocateArray()
    //     0x11094a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11094a8: mov             x1, x0
    // 0x11094ac: ldur            x0, [fp, #-0x20]
    // 0x11094b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11094b0: stur            x0, [x1, #0x17]
    // 0x11094b4: ldur            x0, [fp, #-8]
    // 0x11094b8: StoreField: r1->field_1f = r0
    //     0x11094b8: stur            x0, [x1, #0x1f]
    // 0x11094bc: str             x1, [SP]
    // 0x11094c0: r0 = _interpolate()
    //     0x11094c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11094c4: mov             x2, x0
    // 0x11094c8: ldur            x0, [fp, #-0x18]
    // 0x11094cc: stur            x2, [fp, #-8]
    // 0x11094d0: LoadField: r1 = r0->field_f
    //     0x11094d0: ldur            x1, [x0, #0xf]
    // 0x11094d4: LoadField: r0 = r2->field_7
    //     0x11094d4: ldur            x0, [x2, #7]
    // 0x11094d8: stp             x0, x0, [SP]
    // 0x11094dc: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x11094dc: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x11094e0: r0 = copyWith()
    //     0x11094e0: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x11094e4: stur            x0, [fp, #-0x10]
    // 0x11094e8: r0 = TextEditingValue()
    //     0x11094e8: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x11094ec: ldur            x1, [fp, #-8]
    // 0x11094f0: StoreField: r0->field_7 = r1
    //     0x11094f0: stur            x1, [x0, #7]
    // 0x11094f4: ldur            x1, [fp, #-0x10]
    // 0x11094f8: StoreField: r0->field_f = r1
    //     0x11094f8: stur            x1, [x0, #0xf]
    // 0x11094fc: r1 = Instance_TextRange
    //     0x11094fc: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109500: ArrayStore: r0[0] = r1  ; List_8
    //     0x1109500: stur            x1, [x0, #0x17]
    // 0x1109504: LeaveFrame
    //     0x1109504: mov             SP, fp
    //     0x1109508: ldp             fp, lr, [SP], #0x10
    // 0x110950c: ret
    //     0x110950c: ret             
    // 0x1109510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109514: b               #0x1109318
  }
  _ _currencySignInFirstPosition(/* No info */) {
    // ** addr: 0x1109518, size: 0x9c
    // 0x1109518: EnterFrame
    //     0x1109518: stp             fp, lr, [SP, #-0x10]!
    //     0x110951c: mov             fp, SP
    // 0x1109520: AllocStack(0x8)
    //     0x1109520: sub             SP, SP, #8
    // 0x1109524: CheckStackOverflow
    //     0x1109524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109528: cmp             SP, x16
    //     0x110952c: b.ls            #0x11095ac
    // 0x1109530: LoadField: r3 = r2->field_7
    //     0x1109530: ldur            x3, [x2, #7]
    // 0x1109534: stur            x3, [fp, #-8]
    // 0x1109538: r0 = LoadClassIdInstr(r3)
    //     0x1109538: ldur            x0, [x3, #-1]
    //     0x110953c: ubfx            x0, x0, #0xc, #0x14
    // 0x1109540: mov             x1, x3
    // 0x1109544: r2 = "৳"
    //     0x1109544: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x1109548: ldr             x2, [x2, #0x88]
    // 0x110954c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110954c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109550: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1109550: sub             lr, x0, #0xffe
    //     0x1109554: ldr             lr, [x21, lr, lsl #3]
    //     0x1109558: blr             lr
    // 0x110955c: tbnz            w0, #4, #0x110959c
    // 0x1109560: ldur            x1, [fp, #-8]
    // 0x1109564: r0 = LoadClassIdInstr(r1)
    //     0x1109564: ldur            x0, [x1, #-1]
    //     0x1109568: ubfx            x0, x0, #0xc, #0x14
    // 0x110956c: r2 = "৳"
    //     0x110956c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x1109570: ldr             x2, [x2, #0x88]
    // 0x1109574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109574: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109578: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1109578: sub             lr, x0, #0xffc
    //     0x110957c: ldr             lr, [x21, lr, lsl #3]
    //     0x1109580: blr             lr
    // 0x1109584: cbz             x0, #0x1109590
    // 0x1109588: r1 = false
    //     0x1109588: add             x1, NULL, #0x30  ; false
    // 0x110958c: b               #0x1109594
    // 0x1109590: r1 = true
    //     0x1109590: add             x1, NULL, #0x20  ; true
    // 0x1109594: mov             x0, x1
    // 0x1109598: b               #0x11095a0
    // 0x110959c: r0 = false
    //     0x110959c: add             x0, NULL, #0x30  ; false
    // 0x11095a0: LeaveFrame
    //     0x11095a0: mov             SP, fp
    //     0x11095a4: ldp             fp, lr, [SP], #0x10
    // 0x11095a8: ret
    //     0x11095a8: ret             
    // 0x11095ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11095ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11095b0: b               #0x1109530
  }
  _ _enteredCharacterIsCurrencySign(/* No info */) {
    // ** addr: 0x11095b4, size: 0xb4
    // 0x11095b4: EnterFrame
    //     0x11095b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11095b8: mov             fp, SP
    // 0x11095bc: AllocStack(0x18)
    //     0x11095bc: sub             SP, SP, #0x18
    // 0x11095c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11095c0: mov             x3, x2
    //     0x11095c4: stur            x2, [fp, #-8]
    // 0x11095c8: CheckStackOverflow
    //     0x11095c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11095cc: cmp             SP, x16
    //     0x11095d0: b.ls            #0x1109660
    // 0x11095d4: r0 = LoadClassIdInstr(r3)
    //     0x11095d4: ldur            x0, [x3, #-1]
    //     0x11095d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11095dc: mov             x1, x3
    // 0x11095e0: r2 = "৳"
    //     0x11095e0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x11095e4: ldr             x2, [x2, #0x88]
    // 0x11095e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11095e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11095ec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11095ec: sub             lr, x0, #0xffe
    //     0x11095f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11095f4: blr             lr
    // 0x11095f8: tbz             w0, #4, #0x110960c
    // 0x11095fc: r0 = false
    //     0x11095fc: add             x0, NULL, #0x30  ; false
    // 0x1109600: LeaveFrame
    //     0x1109600: mov             SP, fp
    //     0x1109604: ldp             fp, lr, [SP], #0x10
    // 0x1109608: ret
    //     0x1109608: ret             
    // 0x110960c: ldur            x1, [fp, #-8]
    // 0x1109610: LoadField: r0 = r1->field_7
    //     0x1109610: ldur            x0, [x1, #7]
    // 0x1109614: asr             x2, x0, #1
    // 0x1109618: sub             x0, x2, #1
    // 0x110961c: lsl             x2, x0, #1
    // 0x1109620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109620: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109624: r0 = substring()
    //     0x1109624: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1109628: r1 = LoadClassIdInstr(r0)
    //     0x1109628: ldur            x1, [x0, #-1]
    //     0x110962c: ubfx            x1, x1, #0xc, #0x14
    // 0x1109630: r16 = "৳"
    //     0x1109630: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x1109634: ldr             x16, [x16, #0x88]
    // 0x1109638: stp             x16, x0, [SP]
    // 0x110963c: mov             x0, x1
    // 0x1109640: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1109640: movz            x17, #0x4c28
    //     0x1109644: movk            x17, #0x1, lsl #16
    //     0x1109648: add             lr, x0, x17
    //     0x110964c: ldr             lr, [x21, lr, lsl #3]
    //     0x1109650: blr             lr
    // 0x1109654: LeaveFrame
    //     0x1109654: mov             SP, fp
    //     0x1109658: ldp             fp, lr, [SP], #0x10
    // 0x110965c: ret
    //     0x110965c: ret             
    // 0x1109660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109664: b               #0x11095d4
  }
  _ _textHasOnlySingleSpecialCharacter(/* No info */) {
    // ** addr: 0x1109668, size: 0x58
    // 0x1109668: EnterFrame
    //     0x1109668: stp             fp, lr, [SP, #-0x10]!
    //     0x110966c: mov             fp, SP
    // 0x1109670: AllocStack(0x10)
    //     0x1109670: sub             SP, SP, #0x10
    // 0x1109674: CheckStackOverflow
    //     0x1109674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109678: cmp             SP, x16
    //     0x110967c: b.ls            #0x11096b8
    // 0x1109680: LoadField: r0 = r2->field_7
    //     0x1109680: ldur            x0, [x2, #7]
    // 0x1109684: r1 = LoadClassIdInstr(r0)
    //     0x1109684: ldur            x1, [x0, #-1]
    //     0x1109688: ubfx            x1, x1, #0xc, #0x14
    // 0x110968c: r16 = "."
    //     0x110968c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1109690: stp             x16, x0, [SP]
    // 0x1109694: mov             x0, x1
    // 0x1109698: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1109698: movz            x17, #0x4c28
    //     0x110969c: movk            x17, #0x1, lsl #16
    //     0x11096a0: add             lr, x0, x17
    //     0x11096a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11096a8: blr             lr
    // 0x11096ac: LeaveFrame
    //     0x11096ac: mov             SP, fp
    //     0x11096b0: ldp             fp, lr, [SP], #0x10
    // 0x11096b4: ret
    //     0x11096b4: ret             
    // 0x11096b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11096b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11096bc: b               #0x1109680
  }
  _ _textHasOnlyCurrencySymbol(/* No info */) {
    // ** addr: 0x11096c0, size: 0x9c
    // 0x11096c0: EnterFrame
    //     0x11096c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11096c4: mov             fp, SP
    // 0x11096c8: AllocStack(0x18)
    //     0x11096c8: sub             SP, SP, #0x18
    // 0x11096cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11096cc: stur            x2, [fp, #-8]
    // 0x11096d0: CheckStackOverflow
    //     0x11096d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11096d4: cmp             SP, x16
    //     0x11096d8: b.ls            #0x1109754
    // 0x11096dc: LoadField: r0 = r3->field_7
    //     0x11096dc: ldur            x0, [x3, #7]
    // 0x11096e0: r1 = LoadClassIdInstr(r0)
    //     0x11096e0: ldur            x1, [x0, #-1]
    //     0x11096e4: ubfx            x1, x1, #0xc, #0x14
    // 0x11096e8: r16 = "৳"
    //     0x11096e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x11096ec: ldr             x16, [x16, #0x88]
    // 0x11096f0: stp             x16, x0, [SP]
    // 0x11096f4: mov             x0, x1
    // 0x11096f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11096f8: movz            x17, #0x4c28
    //     0x11096fc: movk            x17, #0x1, lsl #16
    //     0x1109700: add             lr, x0, x17
    //     0x1109704: ldr             lr, [x21, lr, lsl #3]
    //     0x1109708: blr             lr
    // 0x110970c: tbnz            w0, #4, #0x1109718
    // 0x1109710: r0 = true
    //     0x1109710: add             x0, NULL, #0x20  ; true
    // 0x1109714: b               #0x1109748
    // 0x1109718: ldur            x0, [fp, #-8]
    // 0x110971c: LoadField: r1 = r0->field_7
    //     0x110971c: ldur            x1, [x0, #7]
    // 0x1109720: r0 = LoadClassIdInstr(r1)
    //     0x1109720: ldur            x0, [x1, #-1]
    //     0x1109724: ubfx            x0, x0, #0xc, #0x14
    // 0x1109728: r16 = "৳"
    //     0x1109728: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x110972c: ldr             x16, [x16, #0x88]
    // 0x1109730: stp             x16, x1, [SP]
    // 0x1109734: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1109734: movz            x17, #0x4c28
    //     0x1109738: movk            x17, #0x1, lsl #16
    //     0x110973c: add             lr, x0, x17
    //     0x1109740: ldr             lr, [x21, lr, lsl #3]
    //     0x1109744: blr             lr
    // 0x1109748: LeaveFrame
    //     0x1109748: mov             SP, fp
    //     0x110974c: ldp             fp, lr, [SP], #0x10
    // 0x1109750: ret
    //     0x1109750: ret             
    // 0x1109754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109758: b               #0x11096dc
  }
}
