// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart

// class id: 1050056, size: 0x8
class :: {
}

// class id: 16489, size: 0x18, field offset: 0x8
class BSDropdownItem extends Equatable {

  factory _ BSDropdownItem.currentMonth(/* No info */) {
    // ** addr: 0xcfc3b4, size: 0xb0
    // 0xcfc3b4: EnterFrame
    //     0xcfc3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc3b8: mov             fp, SP
    // 0xcfc3bc: AllocStack(0x10)
    //     0xcfc3bc: sub             SP, SP, #0x10
    // 0xcfc3c0: CheckStackOverflow
    //     0xcfc3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc3c4: cmp             SP, x16
    //     0xcfc3c8: b.ls            #0xcfc45c
    // 0xcfc3cc: r0 = DateTime()
    //     0xcfc3cc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfc3d0: mov             x1, x0
    // 0xcfc3d4: r0 = false
    //     0xcfc3d4: add             x0, NULL, #0x30  ; false
    // 0xcfc3d8: stur            x1, [fp, #-8]
    // 0xcfc3dc: StoreField: r1->field_7 = r0
    //     0xcfc3dc: stur            x0, [x1, #7]
    // 0xcfc3e0: r0 = _getCurrentMicros()
    //     0xcfc3e0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcfc3e4: asr             x1, x0, #1
    // 0xcfc3e8: tbz             w0, #0, #0xcfc3f0
    // 0xcfc3ec: LoadField: r1 = r0->field_7
    //     0xcfc3ec: ldur            x1, [x0, #7]
    // 0xcfc3f0: ldur            x2, [fp, #-8]
    // 0xcfc3f4: StoreField: r2->field_f = r1
    //     0xcfc3f4: stur            x1, [x2, #0xf]
    // 0xcfc3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfc3fc: ldr             x0, [x0, #0x33f8]
    // 0xcfc400: r16 = Sentinel
    //     0xcfc400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfc404: cmp             x0, x16
    // 0xcfc408: b.ne            #0xcfc418
    // 0xcfc40c: r2 = monthRangeDisplayFormatter
    //     0xcfc40c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f0] Field <BillServiceUtility.monthRangeDisplayFormatter>: static late final (offset: 0x33f8)
    //     0xcfc410: ldr             x2, [x2, #0x4f0]
    // 0xcfc414: r0 = InitLateFinalStaticField()
    //     0xcfc414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfc418: stur            x0, [fp, #-0x10]
    // 0xcfc41c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfc420: ldr             x0, [x0, #0x3400]
    // 0xcfc424: r16 = Sentinel
    //     0xcfc424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfc428: cmp             x0, x16
    // 0xcfc42c: b.ne            #0xcfc43c
    // 0xcfc430: r2 = monthRangeValueFormatter
    //     0xcfc430: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f8] Field <BillServiceUtility.monthRangeValueFormatter>: static late final (offset: 0x3400)
    //     0xcfc434: ldr             x2, [x2, #0x4f8]
    // 0xcfc438: r0 = InitLateFinalStaticField()
    //     0xcfc438: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfc43c: ldur            x2, [fp, #-8]
    // 0xcfc440: ldur            x3, [fp, #-0x10]
    // 0xcfc444: mov             x5, x0
    // 0xcfc448: r1 = Null
    //     0xcfc448: mov             x1, NULL
    // 0xcfc44c: r0 = BSDropdownItem.fromDateTime()
    //     0xcfc44c: bl              #0xcfc464  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromDateTime
    // 0xcfc450: LeaveFrame
    //     0xcfc450: mov             SP, fp
    //     0xcfc454: ldp             fp, lr, [SP], #0x10
    // 0xcfc458: ret
    //     0xcfc458: ret             
    // 0xcfc45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc460: b               #0xcfc3cc
  }
  factory _ BSDropdownItem.fromDateTime(/* No info */) {
    // ** addr: 0xcfc464, size: 0x80
    // 0xcfc464: EnterFrame
    //     0xcfc464: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc468: mov             fp, SP
    // 0xcfc46c: AllocStack(0x10)
    //     0xcfc46c: sub             SP, SP, #0x10
    // 0xcfc470: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xcfc470: mov             x16, x3
    //     0xcfc474: mov             x3, x1
    //     0xcfc478: mov             x1, x16
    //     0xcfc47c: mov             x16, x2
    //     0xcfc480: mov             x2, x3
    //     0xcfc484: mov             x3, x16
    //     0xcfc488: mov             x0, x5
    //     0xcfc48c: stur            x3, [fp, #-8]
    //     0xcfc490: stur            x5, [fp, #-0x10]
    // 0xcfc494: CheckStackOverflow
    //     0xcfc494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc498: cmp             SP, x16
    //     0xcfc49c: b.ls            #0xcfc4dc
    // 0xcfc4a0: mov             x2, x3
    // 0xcfc4a4: r0 = format()
    //     0xcfc4a4: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xcfc4a8: ldur            x1, [fp, #-0x10]
    // 0xcfc4ac: ldur            x2, [fp, #-8]
    // 0xcfc4b0: stur            x0, [fp, #-8]
    // 0xcfc4b4: r0 = format()
    //     0xcfc4b4: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xcfc4b8: stur            x0, [fp, #-0x10]
    // 0xcfc4bc: r0 = BSDropdownItem()
    //     0xcfc4bc: bl              #0x4858a8  ; AllocateBSDropdownItemStub -> BSDropdownItem (size=0x18)
    // 0xcfc4c0: ldur            x1, [fp, #-8]
    // 0xcfc4c4: StoreField: r0->field_7 = r1
    //     0xcfc4c4: stur            x1, [x0, #7]
    // 0xcfc4c8: ldur            x1, [fp, #-0x10]
    // 0xcfc4cc: StoreField: r0->field_f = r1
    //     0xcfc4cc: stur            x1, [x0, #0xf]
    // 0xcfc4d0: LeaveFrame
    //     0xcfc4d0: mov             SP, fp
    //     0xcfc4d4: ldp             fp, lr, [SP], #0x10
    // 0xcfc4d8: ret
    //     0xcfc4d8: ret             
    // 0xcfc4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc4e0: b               #0xcfc4a0
  }
  factory _ BSDropdownItem.fromMonthIndex(/* No info */) {
    // ** addr: 0xcfcc28, size: 0x1a8
    // 0xcfcc28: EnterFrame
    //     0xcfcc28: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcc2c: mov             fp, SP
    // 0xcfcc30: AllocStack(0x38)
    //     0xcfcc30: sub             SP, SP, #0x38
    // 0xcfcc34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcfcc34: stur            x2, [fp, #-8]
    // 0xcfcc38: CheckStackOverflow
    //     0xcfcc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcc3c: cmp             SP, x16
    //     0xcfcc40: b.ls            #0xcfcdbc
    // 0xcfcc44: r0 = DateTime()
    //     0xcfcc44: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfcc48: mov             x1, x0
    // 0xcfcc4c: r0 = false
    //     0xcfcc4c: add             x0, NULL, #0x30  ; false
    // 0xcfcc50: stur            x1, [fp, #-0x10]
    // 0xcfcc54: StoreField: r1->field_7 = r0
    //     0xcfcc54: stur            x0, [x1, #7]
    // 0xcfcc58: r0 = _getCurrentMicros()
    //     0xcfcc58: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcfcc5c: asr             x1, x0, #1
    // 0xcfcc60: tbz             w0, #0, #0xcfcc68
    // 0xcfcc64: LoadField: r1 = r0->field_7
    //     0xcfcc64: ldur            x1, [x0, #7]
    // 0xcfcc68: ldur            x0, [fp, #-0x10]
    // 0xcfcc6c: StoreField: r0->field_f = r1
    //     0xcfcc6c: stur            x1, [x0, #0xf]
    // 0xcfcc70: mov             x1, x0
    // 0xcfcc74: r0 = _parts()
    //     0xcfcc74: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfcc78: mov             x2, x0
    // 0xcfcc7c: LoadField: r0 = r2->field_f
    //     0xcfcc7c: ldur            x0, [x2, #0xf]
    // 0xcfcc80: asr             x1, x0, #1
    // 0xcfcc84: mov             x0, x1
    // 0xcfcc88: r1 = 8
    //     0xcfcc88: movz            x1, #0x8
    // 0xcfcc8c: cmp             x1, x0
    // 0xcfcc90: b.hs            #0xcfcdc4
    // 0xcfcc94: LoadField: r0 = r2->field_57
    //     0xcfcc94: ldur            x0, [x2, #0x57]
    // 0xcfcc98: ldur            x1, [fp, #-0x10]
    // 0xcfcc9c: stur            x0, [fp, #-0x18]
    // 0xcfcca0: r0 = _parts()
    //     0xcfcca0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfcca4: mov             x2, x0
    // 0xcfcca8: LoadField: r0 = r2->field_f
    //     0xcfcca8: ldur            x0, [x2, #0xf]
    // 0xcfccac: asr             x1, x0, #1
    // 0xcfccb0: mov             x0, x1
    // 0xcfccb4: r1 = 7
    //     0xcfccb4: movz            x1, #0x7
    // 0xcfccb8: cmp             x1, x0
    // 0xcfccbc: b.hs            #0xcfcdc8
    // 0xcfccc0: LoadField: r0 = r2->field_4f
    //     0xcfccc0: ldur            x0, [x2, #0x4f]
    // 0xcfccc4: asr             x1, x0, #1
    // 0xcfccc8: tbz             w0, #0, #0xcfccd0
    // 0xcfcccc: LoadField: r1 = r0->field_7
    //     0xcfcccc: ldur            x1, [x0, #7]
    // 0xcfccd0: ldur            x0, [fp, #-8]
    // 0xcfccd4: add             x2, x1, x0
    // 0xcfccd8: ldur            x1, [fp, #-0x10]
    // 0xcfccdc: stur            x2, [fp, #-0x20]
    // 0xcfcce0: r0 = _parts()
    //     0xcfcce0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfcce4: mov             x2, x0
    // 0xcfcce8: LoadField: r0 = r2->field_f
    //     0xcfcce8: ldur            x0, [x2, #0xf]
    // 0xcfccec: asr             x1, x0, #1
    // 0xcfccf0: mov             x0, x1
    // 0xcfccf4: r1 = 5
    //     0xcfccf4: movz            x1, #0x5
    // 0xcfccf8: cmp             x1, x0
    // 0xcfccfc: b.hs            #0xcfcdcc
    // 0xcfcd00: LoadField: r3 = r2->field_3f
    //     0xcfcd00: ldur            x3, [x2, #0x3f]
    // 0xcfcd04: ldur            x0, [fp, #-0x18]
    // 0xcfcd08: stur            x3, [fp, #-0x28]
    // 0xcfcd0c: asr             x2, x0, #1
    // 0xcfcd10: tbz             w0, #0, #0xcfcd18
    // 0xcfcd14: LoadField: r2 = r0->field_7
    //     0xcfcd14: ldur            x2, [x0, #7]
    // 0xcfcd18: ldur            x4, [fp, #-0x20]
    // 0xcfcd1c: stur            x2, [fp, #-8]
    // 0xcfcd20: adds            x0, x4, x4
    // 0xcfcd24: b.vc            #0xcfcd30
    // 0xcfcd28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xcfcd28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xcfcd2c: StoreField: r0->field_7 = r4
    //     0xcfcd2c: stur            x4, [x0, #7]
    // 0xcfcd30: stur            x0, [fp, #-0x10]
    // 0xcfcd34: r0 = DateTime()
    //     0xcfcd34: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfcd38: stur            x0, [fp, #-0x18]
    // 0xcfcd3c: ldur            x16, [fp, #-0x10]
    // 0xcfcd40: ldur            lr, [fp, #-0x28]
    // 0xcfcd44: stp             lr, x16, [SP]
    // 0xcfcd48: mov             x1, x0
    // 0xcfcd4c: ldur            x2, [fp, #-8]
    // 0xcfcd50: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xcfcd50: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xcfcd54: r0 = DateTime()
    //     0xcfcd54: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xcfcd58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfcd5c: ldr             x0, [x0, #0x33f8]
    // 0xcfcd60: r16 = Sentinel
    //     0xcfcd60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfcd64: cmp             x0, x16
    // 0xcfcd68: b.ne            #0xcfcd78
    // 0xcfcd6c: r2 = monthRangeDisplayFormatter
    //     0xcfcd6c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f0] Field <BillServiceUtility.monthRangeDisplayFormatter>: static late final (offset: 0x33f8)
    //     0xcfcd70: ldr             x2, [x2, #0x4f0]
    // 0xcfcd74: r0 = InitLateFinalStaticField()
    //     0xcfcd74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfcd78: stur            x0, [fp, #-0x10]
    // 0xcfcd7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfcd80: ldr             x0, [x0, #0x3400]
    // 0xcfcd84: r16 = Sentinel
    //     0xcfcd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfcd88: cmp             x0, x16
    // 0xcfcd8c: b.ne            #0xcfcd9c
    // 0xcfcd90: r2 = monthRangeValueFormatter
    //     0xcfcd90: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4f8] Field <BillServiceUtility.monthRangeValueFormatter>: static late final (offset: 0x3400)
    //     0xcfcd94: ldr             x2, [x2, #0x4f8]
    // 0xcfcd98: r0 = InitLateFinalStaticField()
    //     0xcfcd98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfcd9c: ldur            x2, [fp, #-0x18]
    // 0xcfcda0: ldur            x3, [fp, #-0x10]
    // 0xcfcda4: mov             x5, x0
    // 0xcfcda8: r1 = Null
    //     0xcfcda8: mov             x1, NULL
    // 0xcfcdac: r0 = BSDropdownItem.fromDateTime()
    //     0xcfcdac: bl              #0xcfc464  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromDateTime
    // 0xcfcdb0: LeaveFrame
    //     0xcfcdb0: mov             SP, fp
    //     0xcfcdb4: ldp             fp, lr, [SP], #0x10
    // 0xcfcdb8: ret
    //     0xcfcdb8: ret             
    // 0xcfcdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcdbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcdc0: b               #0xcfcc44
    // 0xcfcdc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfcdc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfcdc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfcdc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfcdcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfcdcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ BSDropdownItem.previousMonth(/* No info */) {
    // ** addr: 0xcfce30, size: 0x34
    // 0xcfce30: EnterFrame
    //     0xcfce30: stp             fp, lr, [SP, #-0x10]!
    //     0xcfce34: mov             fp, SP
    // 0xcfce38: CheckStackOverflow
    //     0xcfce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfce3c: cmp             SP, x16
    //     0xcfce40: b.ls            #0xcfce5c
    // 0xcfce44: r1 = Null
    //     0xcfce44: mov             x1, NULL
    // 0xcfce48: r2 = -1
    //     0xcfce48: movn            x2, #0
    // 0xcfce4c: r0 = BSDropdownItem.fromMonthIndex()
    //     0xcfce4c: bl              #0xcfcc28  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromMonthIndex
    // 0xcfce50: LeaveFrame
    //     0xcfce50: mov             SP, fp
    //     0xcfce54: ldp             fp, lr, [SP], #0x10
    // 0xcfce58: ret
    //     0xcfce58: ret             
    // 0xcfce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfce5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfce60: b               #0xcfce44
  }
  factory _ BSDropdownItem.fromYearIndex(/* No info */) {
    // ** addr: 0xcfd628, size: 0x158
    // 0xcfd628: EnterFrame
    //     0xcfd628: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd62c: mov             fp, SP
    // 0xcfd630: AllocStack(0x38)
    //     0xcfd630: sub             SP, SP, #0x38
    // 0xcfd634: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcfd634: stur            x2, [fp, #-8]
    // 0xcfd638: CheckStackOverflow
    //     0xcfd638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd63c: cmp             SP, x16
    //     0xcfd640: b.ls            #0xcfd76c
    // 0xcfd644: r0 = DateTime()
    //     0xcfd644: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfd648: mov             x1, x0
    // 0xcfd64c: r0 = false
    //     0xcfd64c: add             x0, NULL, #0x30  ; false
    // 0xcfd650: stur            x1, [fp, #-0x10]
    // 0xcfd654: StoreField: r1->field_7 = r0
    //     0xcfd654: stur            x0, [x1, #7]
    // 0xcfd658: r0 = _getCurrentMicros()
    //     0xcfd658: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcfd65c: asr             x1, x0, #1
    // 0xcfd660: tbz             w0, #0, #0xcfd668
    // 0xcfd664: LoadField: r1 = r0->field_7
    //     0xcfd664: ldur            x1, [x0, #7]
    // 0xcfd668: ldur            x0, [fp, #-0x10]
    // 0xcfd66c: StoreField: r0->field_f = r1
    //     0xcfd66c: stur            x1, [x0, #0xf]
    // 0xcfd670: mov             x1, x0
    // 0xcfd674: r0 = _parts()
    //     0xcfd674: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfd678: mov             x2, x0
    // 0xcfd67c: LoadField: r0 = r2->field_f
    //     0xcfd67c: ldur            x0, [x2, #0xf]
    // 0xcfd680: asr             x1, x0, #1
    // 0xcfd684: mov             x0, x1
    // 0xcfd688: r1 = 8
    //     0xcfd688: movz            x1, #0x8
    // 0xcfd68c: cmp             x1, x0
    // 0xcfd690: b.hs            #0xcfd774
    // 0xcfd694: LoadField: r0 = r2->field_57
    //     0xcfd694: ldur            x0, [x2, #0x57]
    // 0xcfd698: asr             x1, x0, #1
    // 0xcfd69c: tbz             w0, #0, #0xcfd6a4
    // 0xcfd6a0: LoadField: r1 = r0->field_7
    //     0xcfd6a0: ldur            x1, [x0, #7]
    // 0xcfd6a4: ldur            x0, [fp, #-8]
    // 0xcfd6a8: add             x2, x1, x0
    // 0xcfd6ac: ldur            x1, [fp, #-0x10]
    // 0xcfd6b0: stur            x2, [fp, #-0x18]
    // 0xcfd6b4: r0 = _parts()
    //     0xcfd6b4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfd6b8: mov             x2, x0
    // 0xcfd6bc: LoadField: r0 = r2->field_f
    //     0xcfd6bc: ldur            x0, [x2, #0xf]
    // 0xcfd6c0: asr             x1, x0, #1
    // 0xcfd6c4: mov             x0, x1
    // 0xcfd6c8: r1 = 7
    //     0xcfd6c8: movz            x1, #0x7
    // 0xcfd6cc: cmp             x1, x0
    // 0xcfd6d0: b.hs            #0xcfd778
    // 0xcfd6d4: LoadField: r0 = r2->field_4f
    //     0xcfd6d4: ldur            x0, [x2, #0x4f]
    // 0xcfd6d8: ldur            x1, [fp, #-0x10]
    // 0xcfd6dc: stur            x0, [fp, #-0x20]
    // 0xcfd6e0: r0 = _parts()
    //     0xcfd6e0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xcfd6e4: mov             x2, x0
    // 0xcfd6e8: LoadField: r0 = r2->field_f
    //     0xcfd6e8: ldur            x0, [x2, #0xf]
    // 0xcfd6ec: asr             x1, x0, #1
    // 0xcfd6f0: mov             x0, x1
    // 0xcfd6f4: r1 = 5
    //     0xcfd6f4: movz            x1, #0x5
    // 0xcfd6f8: cmp             x1, x0
    // 0xcfd6fc: b.hs            #0xcfd77c
    // 0xcfd700: LoadField: r0 = r2->field_3f
    //     0xcfd700: ldur            x0, [x2, #0x3f]
    // 0xcfd704: stur            x0, [fp, #-0x10]
    // 0xcfd708: r0 = DateTime()
    //     0xcfd708: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xcfd70c: stur            x0, [fp, #-0x28]
    // 0xcfd710: ldur            x16, [fp, #-0x20]
    // 0xcfd714: ldur            lr, [fp, #-0x10]
    // 0xcfd718: stp             lr, x16, [SP]
    // 0xcfd71c: mov             x1, x0
    // 0xcfd720: ldur            x2, [fp, #-0x18]
    // 0xcfd724: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xcfd724: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xcfd728: r0 = DateTime()
    //     0xcfd728: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xcfd72c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfd730: ldr             x0, [x0, #0x3408]
    // 0xcfd734: r16 = Sentinel
    //     0xcfd734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfd738: cmp             x0, x16
    // 0xcfd73c: b.ne            #0xcfd74c
    // 0xcfd740: r2 = yearRangeDisplayFormatter
    //     0xcfd740: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4b8] Field <BillServiceUtility.yearRangeDisplayFormatter>: static late final (offset: 0x3408)
    //     0xcfd744: ldr             x2, [x2, #0x4b8]
    // 0xcfd748: r0 = InitLateFinalStaticField()
    //     0xcfd748: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfd74c: ldur            x2, [fp, #-0x28]
    // 0xcfd750: mov             x3, x0
    // 0xcfd754: mov             x5, x0
    // 0xcfd758: r1 = Null
    //     0xcfd758: mov             x1, NULL
    // 0xcfd75c: r0 = BSDropdownItem.fromDateTime()
    //     0xcfd75c: bl              #0xcfc464  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromDateTime
    // 0xcfd760: LeaveFrame
    //     0xcfd760: mov             SP, fp
    //     0xcfd764: ldp             fp, lr, [SP], #0x10
    // 0xcfd768: ret
    //     0xcfd768: ret             
    // 0xcfd76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd770: b               #0xcfd644
    // 0xcfd774: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfd774: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfd778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfd778: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcfd77c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcfd77c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ BSDropdownItem.currentYear(/* No info */) {
    // ** addr: 0xcfd7c8, size: 0x34
    // 0xcfd7c8: EnterFrame
    //     0xcfd7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd7cc: mov             fp, SP
    // 0xcfd7d0: CheckStackOverflow
    //     0xcfd7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd7d4: cmp             SP, x16
    //     0xcfd7d8: b.ls            #0xcfd7f4
    // 0xcfd7dc: r1 = Null
    //     0xcfd7dc: mov             x1, NULL
    // 0xcfd7e0: r2 = 0
    //     0xcfd7e0: movz            x2, #0
    // 0xcfd7e4: r0 = BSDropdownItem.fromYearIndex()
    //     0xcfd7e4: bl              #0xcfd628  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromYearIndex
    // 0xcfd7e8: LeaveFrame
    //     0xcfd7e8: mov             SP, fp
    //     0xcfd7ec: ldp             fp, lr, [SP], #0x10
    // 0xcfd7f0: ret
    //     0xcfd7f0: ret             
    // 0xcfd7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd7f8: b               #0xcfd7dc
  }
  factory _ BSDropdownItem.lastYear(/* No info */) {
    // ** addr: 0xcfd7fc, size: 0x34
    // 0xcfd7fc: EnterFrame
    //     0xcfd7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfd800: mov             fp, SP
    // 0xcfd804: CheckStackOverflow
    //     0xcfd804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd808: cmp             SP, x16
    //     0xcfd80c: b.ls            #0xcfd828
    // 0xcfd810: r1 = Null
    //     0xcfd810: mov             x1, NULL
    // 0xcfd814: r2 = -1
    //     0xcfd814: movn            x2, #0
    // 0xcfd818: r0 = BSDropdownItem.fromYearIndex()
    //     0xcfd818: bl              #0xcfd628  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dropdown_item.dart] BSDropdownItem::BSDropdownItem.fromYearIndex
    // 0xcfd81c: LeaveFrame
    //     0xcfd81c: mov             SP, fp
    //     0xcfd820: ldp             fp, lr, [SP], #0x10
    // 0xcfd824: ret
    //     0xcfd824: ret             
    // 0xcfd828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd82c: b               #0xcfd810
  }
  _ ==(/* No info */) {
    // ** addr: 0xea09a0, size: 0xe0
    // 0xea09a0: EnterFrame
    //     0xea09a0: stp             fp, lr, [SP, #-0x10]!
    //     0xea09a4: mov             fp, SP
    // 0xea09a8: AllocStack(0x10)
    //     0xea09a8: sub             SP, SP, #0x10
    // 0xea09ac: CheckStackOverflow
    //     0xea09ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea09b0: cmp             SP, x16
    //     0xea09b4: b.ls            #0xea0a78
    // 0xea09b8: ldr             x1, [fp, #0x10]
    // 0xea09bc: cmp             x1, NULL
    // 0xea09c0: b.ne            #0xea09d4
    // 0xea09c4: r0 = false
    //     0xea09c4: add             x0, NULL, #0x30  ; false
    // 0xea09c8: LeaveFrame
    //     0xea09c8: mov             SP, fp
    //     0xea09cc: ldp             fp, lr, [SP], #0x10
    // 0xea09d0: ret
    //     0xea09d0: ret             
    // 0xea09d4: r0 = 60
    //     0xea09d4: movz            x0, #0x3c
    // 0xea09d8: tbz             w1, #0, #0xea09e4
    // 0xea09dc: r0 = LoadClassIdInstr(r1)
    //     0xea09dc: ldur            x0, [x1, #-1]
    //     0xea09e0: ubfx            x0, x0, #0xc, #0x14
    // 0xea09e4: r17 = 16489
    //     0xea09e4: movz            x17, #0x4069
    // 0xea09e8: cmp             x0, x17
    // 0xea09ec: b.ne            #0xea0a68
    // 0xea09f0: ldr             x2, [fp, #0x18]
    // 0xea09f4: LoadField: r0 = r2->field_f
    //     0xea09f4: ldur            x0, [x2, #0xf]
    // 0xea09f8: LoadField: r3 = r1->field_f
    //     0xea09f8: ldur            x3, [x1, #0xf]
    // 0xea09fc: r4 = LoadClassIdInstr(r0)
    //     0xea09fc: ldur            x4, [x0, #-1]
    //     0xea0a00: ubfx            x4, x4, #0xc, #0x14
    // 0xea0a04: stp             x3, x0, [SP]
    // 0xea0a08: mov             x0, x4
    // 0xea0a0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea0a0c: movz            x17, #0x4c28
    //     0xea0a10: movk            x17, #0x1, lsl #16
    //     0xea0a14: add             lr, x0, x17
    //     0xea0a18: ldr             lr, [x21, lr, lsl #3]
    //     0xea0a1c: blr             lr
    // 0xea0a20: tbnz            w0, #4, #0xea0a58
    // 0xea0a24: ldr             x1, [fp, #0x18]
    // 0xea0a28: ldr             x0, [fp, #0x10]
    // 0xea0a2c: LoadField: r2 = r1->field_7
    //     0xea0a2c: ldur            x2, [x1, #7]
    // 0xea0a30: LoadField: r1 = r0->field_7
    //     0xea0a30: ldur            x1, [x0, #7]
    // 0xea0a34: r0 = LoadClassIdInstr(r2)
    //     0xea0a34: ldur            x0, [x2, #-1]
    //     0xea0a38: ubfx            x0, x0, #0xc, #0x14
    // 0xea0a3c: stp             x1, x2, [SP]
    // 0xea0a40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea0a40: movz            x17, #0x4c28
    //     0xea0a44: movk            x17, #0x1, lsl #16
    //     0xea0a48: add             lr, x0, x17
    //     0xea0a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xea0a50: blr             lr
    // 0xea0a54: b               #0xea0a5c
    // 0xea0a58: r0 = false
    //     0xea0a58: add             x0, NULL, #0x30  ; false
    // 0xea0a5c: LeaveFrame
    //     0xea0a5c: mov             SP, fp
    //     0xea0a60: ldp             fp, lr, [SP], #0x10
    // 0xea0a64: ret
    //     0xea0a64: ret             
    // 0xea0a68: r0 = false
    //     0xea0a68: add             x0, NULL, #0x30  ; false
    // 0xea0a6c: LeaveFrame
    //     0xea0a6c: mov             SP, fp
    //     0xea0a70: ldp             fp, lr, [SP], #0x10
    // 0xea0a74: ret
    //     0xea0a74: ret             
    // 0xea0a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0a7c: b               #0xea09b8
  }
  String toString(BSDropdownItem) {
    // ** addr: 0xeeb844, size: 0x6c
    // 0xeeb844: EnterFrame
    //     0xeeb844: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb848: mov             fp, SP
    // 0xeeb84c: AllocStack(0x8)
    //     0xeeb84c: sub             SP, SP, #8
    // 0xeeb850: CheckStackOverflow
    //     0xeeb850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb854: cmp             SP, x16
    //     0xeeb858: b.ls            #0xeeb8a8
    // 0xeeb85c: r1 = Null
    //     0xeeb85c: mov             x1, NULL
    // 0xeeb860: r2 = 8
    //     0xeeb860: movz            x2, #0x8
    // 0xeeb864: r0 = AllocateArray()
    //     0xeeb864: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb868: r16 = "Month:: name: "
    //     0xeeb868: add             x16, PP, #0x95, lsl #12  ; [pp+0x95270] "Month:: name: "
    //     0xeeb86c: ldr             x16, [x16, #0x270]
    // 0xeeb870: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb870: stur            x16, [x0, #0x17]
    // 0xeeb874: ldr             x1, [fp, #0x10]
    // 0xeeb878: LoadField: r2 = r1->field_7
    //     0xeeb878: ldur            x2, [x1, #7]
    // 0xeeb87c: StoreField: r0->field_1f = r2
    //     0xeeb87c: stur            x2, [x0, #0x1f]
    // 0xeeb880: r16 = ", value: "
    //     0xeeb880: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] ", value: "
    //     0xeeb884: ldr             x16, [x16, #0x1c0]
    // 0xeeb888: StoreField: r0->field_27 = r16
    //     0xeeb888: stur            x16, [x0, #0x27]
    // 0xeeb88c: LoadField: r2 = r1->field_f
    //     0xeeb88c: ldur            x2, [x1, #0xf]
    // 0xeeb890: StoreField: r0->field_2f = r2
    //     0xeeb890: stur            x2, [x0, #0x2f]
    // 0xeeb894: str             x0, [SP]
    // 0xeeb898: r0 = _interpolate()
    //     0xeeb898: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb89c: LeaveFrame
    //     0xeeb89c: mov             SP, fp
    //     0xeeb8a0: ldp             fp, lr, [SP], #0x10
    // 0xeeb8a4: ret
    //     0xeeb8a4: ret             
    // 0xeeb8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb8ac: b               #0xeeb85c
  }
}
