// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bs_month_descriptor.dart

// class id: 1049983, size: 0x8
class :: {

  static late final DateFormat _monthDescriptorDisplayFormat; // offset: 0x3448
  static late final DateFormat _monthDescriptorValueFormat; // offset: 0x3450
}

// class id: 16497, size: 0x18, field offset: 0x8
class BSMonthDescriptor extends Equatable {

  factory BSMonthDescriptor BSMonthDescriptor.fromDateTime(dynamic, DateTime) {
    // ** addr: 0x9ac050, size: 0xa4
    // 0x9ac050: EnterFrame
    //     0x9ac050: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac054: mov             fp, SP
    // 0x9ac058: AllocStack(0x10)
    //     0x9ac058: sub             SP, SP, #0x10
    // 0x9ac05c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9ac05c: stur            x2, [fp, #-8]
    // 0x9ac060: CheckStackOverflow
    //     0x9ac060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac064: cmp             SP, x16
    //     0x9ac068: b.ls            #0x9ac0ec
    // 0x9ac06c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ac070: ldr             x0, [x0, #0x3448]
    // 0x9ac074: r16 = Sentinel
    //     0x9ac074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac078: cmp             x0, x16
    // 0x9ac07c: b.ne            #0x9ac08c
    // 0x9ac080: r2 = _monthDescriptorDisplayFormat
    //     0x9ac080: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e3f8] Field <::._monthDescriptorDisplayFormat@3576041711>: static late final (offset: 0x3448)
    //     0x9ac084: ldr             x2, [x2, #0x3f8]
    // 0x9ac088: r0 = InitLateFinalStaticField()
    //     0x9ac088: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9ac08c: mov             x1, x0
    // 0x9ac090: ldur            x2, [fp, #-8]
    // 0x9ac094: r0 = format()
    //     0x9ac094: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x9ac098: stur            x0, [fp, #-0x10]
    // 0x9ac09c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ac0a0: ldr             x0, [x0, #0x3450]
    // 0x9ac0a4: r16 = Sentinel
    //     0x9ac0a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ac0a8: cmp             x0, x16
    // 0x9ac0ac: b.ne            #0x9ac0bc
    // 0x9ac0b0: r2 = _monthDescriptorValueFormat
    //     0x9ac0b0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e400] Field <::._monthDescriptorValueFormat@3576041711>: static late final (offset: 0x3450)
    //     0x9ac0b4: ldr             x2, [x2, #0x400]
    // 0x9ac0b8: r0 = InitLateFinalStaticField()
    //     0x9ac0b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9ac0bc: mov             x1, x0
    // 0x9ac0c0: ldur            x2, [fp, #-8]
    // 0x9ac0c4: r0 = format()
    //     0x9ac0c4: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x9ac0c8: stur            x0, [fp, #-8]
    // 0x9ac0cc: r0 = BSMonthDescriptor()
    //     0x9ac0cc: bl              #0x9ac118  ; AllocateBSMonthDescriptorStub -> BSMonthDescriptor (size=0x18)
    // 0x9ac0d0: ldur            x1, [fp, #-0x10]
    // 0x9ac0d4: StoreField: r0->field_7 = r1
    //     0x9ac0d4: stur            x1, [x0, #7]
    // 0x9ac0d8: ldur            x1, [fp, #-8]
    // 0x9ac0dc: StoreField: r0->field_f = r1
    //     0x9ac0dc: stur            x1, [x0, #0xf]
    // 0x9ac0e0: LeaveFrame
    //     0x9ac0e0: mov             SP, fp
    //     0x9ac0e4: ldp             fp, lr, [SP], #0x10
    // 0x9ac0e8: ret
    //     0x9ac0e8: ret             
    // 0x9ac0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac0f0: b               #0x9ac06c
  }
  factory _ BSMonthDescriptor.currentMonth(/* No info */) {
    // ** addr: 0xbf45a0, size: 0x60
    // 0xbf45a0: EnterFrame
    //     0xbf45a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf45a4: mov             fp, SP
    // 0xbf45a8: AllocStack(0x8)
    //     0xbf45a8: sub             SP, SP, #8
    // 0xbf45ac: CheckStackOverflow
    //     0xbf45ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf45b0: cmp             SP, x16
    //     0xbf45b4: b.ls            #0xbf45f8
    // 0xbf45b8: r0 = DateTime()
    //     0xbf45b8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbf45bc: mov             x1, x0
    // 0xbf45c0: r0 = false
    //     0xbf45c0: add             x0, NULL, #0x30  ; false
    // 0xbf45c4: stur            x1, [fp, #-8]
    // 0xbf45c8: StoreField: r1->field_7 = r0
    //     0xbf45c8: stur            x0, [x1, #7]
    // 0xbf45cc: r0 = _getCurrentMicros()
    //     0xbf45cc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbf45d0: asr             x1, x0, #1
    // 0xbf45d4: tbz             w0, #0, #0xbf45dc
    // 0xbf45d8: LoadField: r1 = r0->field_7
    //     0xbf45d8: ldur            x1, [x0, #7]
    // 0xbf45dc: ldur            x2, [fp, #-8]
    // 0xbf45e0: StoreField: r2->field_f = r1
    //     0xbf45e0: stur            x1, [x2, #0xf]
    // 0xbf45e4: r1 = Null
    //     0xbf45e4: mov             x1, NULL
    // 0xbf45e8: r0 = BSMonthDescriptor.fromDateTime()
    //     0xbf45e8: bl              #0x9ac050  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bs_month_descriptor.dart] BSMonthDescriptor::BSMonthDescriptor.fromDateTime
    // 0xbf45ec: LeaveFrame
    //     0xbf45ec: mov             SP, fp
    //     0xbf45f0: ldp             fp, lr, [SP], #0x10
    // 0xbf45f4: ret
    //     0xbf45f4: ret             
    // 0xbf45f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf45f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf45fc: b               #0xbf45b8
  }
  factory _ BSMonthDescriptor.previousMonth(/* No info */) {
    // ** addr: 0xbf4600, size: 0x154
    // 0xbf4600: EnterFrame
    //     0xbf4600: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4604: mov             fp, SP
    // 0xbf4608: AllocStack(0x38)
    //     0xbf4608: sub             SP, SP, #0x38
    // 0xbf460c: CheckStackOverflow
    //     0xbf460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4610: cmp             SP, x16
    //     0xbf4614: b.ls            #0xbf4740
    // 0xbf4618: r0 = DateTime()
    //     0xbf4618: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbf461c: mov             x1, x0
    // 0xbf4620: r0 = false
    //     0xbf4620: add             x0, NULL, #0x30  ; false
    // 0xbf4624: stur            x1, [fp, #-8]
    // 0xbf4628: StoreField: r1->field_7 = r0
    //     0xbf4628: stur            x0, [x1, #7]
    // 0xbf462c: r0 = _getCurrentMicros()
    //     0xbf462c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbf4630: asr             x1, x0, #1
    // 0xbf4634: tbz             w0, #0, #0xbf463c
    // 0xbf4638: LoadField: r1 = r0->field_7
    //     0xbf4638: ldur            x1, [x0, #7]
    // 0xbf463c: ldur            x0, [fp, #-8]
    // 0xbf4640: StoreField: r0->field_f = r1
    //     0xbf4640: stur            x1, [x0, #0xf]
    // 0xbf4644: mov             x1, x0
    // 0xbf4648: r0 = _parts()
    //     0xbf4648: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xbf464c: mov             x2, x0
    // 0xbf4650: LoadField: r0 = r2->field_f
    //     0xbf4650: ldur            x0, [x2, #0xf]
    // 0xbf4654: asr             x1, x0, #1
    // 0xbf4658: mov             x0, x1
    // 0xbf465c: r1 = 8
    //     0xbf465c: movz            x1, #0x8
    // 0xbf4660: cmp             x1, x0
    // 0xbf4664: b.hs            #0xbf4748
    // 0xbf4668: LoadField: r0 = r2->field_57
    //     0xbf4668: ldur            x0, [x2, #0x57]
    // 0xbf466c: ldur            x1, [fp, #-8]
    // 0xbf4670: stur            x0, [fp, #-0x10]
    // 0xbf4674: r0 = _parts()
    //     0xbf4674: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xbf4678: mov             x2, x0
    // 0xbf467c: LoadField: r0 = r2->field_f
    //     0xbf467c: ldur            x0, [x2, #0xf]
    // 0xbf4680: asr             x1, x0, #1
    // 0xbf4684: mov             x0, x1
    // 0xbf4688: r1 = 7
    //     0xbf4688: movz            x1, #0x7
    // 0xbf468c: cmp             x1, x0
    // 0xbf4690: b.hs            #0xbf474c
    // 0xbf4694: LoadField: r0 = r2->field_4f
    //     0xbf4694: ldur            x0, [x2, #0x4f]
    // 0xbf4698: asr             x1, x0, #1
    // 0xbf469c: tbz             w0, #0, #0xbf46a4
    // 0xbf46a0: LoadField: r1 = r0->field_7
    //     0xbf46a0: ldur            x1, [x0, #7]
    // 0xbf46a4: sub             x0, x1, #1
    // 0xbf46a8: ldur            x1, [fp, #-8]
    // 0xbf46ac: stur            x0, [fp, #-0x18]
    // 0xbf46b0: r0 = _parts()
    //     0xbf46b0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xbf46b4: mov             x2, x0
    // 0xbf46b8: LoadField: r0 = r2->field_f
    //     0xbf46b8: ldur            x0, [x2, #0xf]
    // 0xbf46bc: asr             x1, x0, #1
    // 0xbf46c0: mov             x0, x1
    // 0xbf46c4: r1 = 5
    //     0xbf46c4: movz            x1, #0x5
    // 0xbf46c8: cmp             x1, x0
    // 0xbf46cc: b.hs            #0xbf4750
    // 0xbf46d0: LoadField: r3 = r2->field_3f
    //     0xbf46d0: ldur            x3, [x2, #0x3f]
    // 0xbf46d4: ldur            x0, [fp, #-0x10]
    // 0xbf46d8: stur            x3, [fp, #-0x28]
    // 0xbf46dc: asr             x2, x0, #1
    // 0xbf46e0: tbz             w0, #0, #0xbf46e8
    // 0xbf46e4: LoadField: r2 = r0->field_7
    //     0xbf46e4: ldur            x2, [x0, #7]
    // 0xbf46e8: ldur            x4, [fp, #-0x18]
    // 0xbf46ec: stur            x2, [fp, #-0x20]
    // 0xbf46f0: adds            x0, x4, x4
    // 0xbf46f4: b.vc            #0xbf4700
    // 0xbf46f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbf46f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbf46fc: StoreField: r0->field_7 = r4
    //     0xbf46fc: stur            x4, [x0, #7]
    // 0xbf4700: stur            x0, [fp, #-8]
    // 0xbf4704: r0 = DateTime()
    //     0xbf4704: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbf4708: stur            x0, [fp, #-0x10]
    // 0xbf470c: ldur            x16, [fp, #-8]
    // 0xbf4710: ldur            lr, [fp, #-0x28]
    // 0xbf4714: stp             lr, x16, [SP]
    // 0xbf4718: mov             x1, x0
    // 0xbf471c: ldur            x2, [fp, #-0x20]
    // 0xbf4720: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xbf4720: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xbf4724: r0 = DateTime()
    //     0xbf4724: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xbf4728: ldur            x2, [fp, #-0x10]
    // 0xbf472c: r1 = Null
    //     0xbf472c: mov             x1, NULL
    // 0xbf4730: r0 = BSMonthDescriptor.fromDateTime()
    //     0xbf4730: bl              #0x9ac050  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bs_month_descriptor.dart] BSMonthDescriptor::BSMonthDescriptor.fromDateTime
    // 0xbf4734: LeaveFrame
    //     0xbf4734: mov             SP, fp
    //     0xbf4738: ldp             fp, lr, [SP], #0x10
    // 0xbf473c: ret
    //     0xbf473c: ret             
    // 0xbf4740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4744: b               #0xbf4618
    // 0xbf4748: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf4748: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf474c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf474c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf4750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf4750: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
