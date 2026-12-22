// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart

// class id: 1049985, size: 0x8
class :: {
}

// class id: 12255, size: 0x58, field offset: 0x8
class BSTransactionTemplateData extends Object {

  late final bool couponApplied; // offset: 0x10
  late final double _billAmount; // offset: 0x20
  late final double amountAfterCouponApply; // offset: 0x38
  late final double chargeBeforeCouponApply; // offset: 0x40
  late final String availableBalance; // offset: 0x8
  late final double _fee; // offset: 0x18
  late final bool _isCouponChargeFree; // offset: 0x48
  late final double chargeAfterCouponApply; // offset: 0x30
  late final CouponInfo? _couponInfo; // offset: 0x50
  late final double amountBeforeCouponApply; // offset: 0x28

  _ BSTransactionTemplateData.fromCardData(/* No info */) {
    // ** addr: 0x4632a8, size: 0x1e8
    // 0x4632a8: EnterFrame
    //     0x4632a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4632ac: mov             fp, SP
    // 0x4632b0: AllocStack(0x18)
    //     0x4632b0: sub             SP, SP, #0x18
    // 0x4632b4: r0 = Sentinel
    //     0x4632b4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4632b8: r3 = false
    //     0x4632b8: add             x3, NULL, #0x30  ; false
    // 0x4632bc: mov             x4, x1
    // 0x4632c0: stur            x1, [fp, #-0x10]
    // 0x4632c4: CheckStackOverflow
    //     0x4632c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4632c8: cmp             SP, x16
    //     0x4632cc: b.ls            #0x463458
    // 0x4632d0: StoreField: r4->field_7 = r0
    //     0x4632d0: stur            x0, [x4, #7]
    // 0x4632d4: StoreField: r4->field_f = r0
    //     0x4632d4: stur            x0, [x4, #0xf]
    // 0x4632d8: ArrayStore: r4[0] = r0  ; List_8
    //     0x4632d8: stur            x0, [x4, #0x17]
    // 0x4632dc: StoreField: r4->field_1f = r0
    //     0x4632dc: stur            x0, [x4, #0x1f]
    // 0x4632e0: StoreField: r4->field_27 = r0
    //     0x4632e0: stur            x0, [x4, #0x27]
    // 0x4632e4: StoreField: r4->field_2f = r0
    //     0x4632e4: stur            x0, [x4, #0x2f]
    // 0x4632e8: StoreField: r4->field_37 = r0
    //     0x4632e8: stur            x0, [x4, #0x37]
    // 0x4632ec: StoreField: r4->field_3f = r0
    //     0x4632ec: stur            x0, [x4, #0x3f]
    // 0x4632f0: StoreField: r4->field_47 = r0
    //     0x4632f0: stur            x0, [x4, #0x47]
    // 0x4632f4: StoreField: r4->field_4f = r0
    //     0x4632f4: stur            x0, [x4, #0x4f]
    // 0x4632f8: LoadField: r0 = r2->field_f
    //     0x4632f8: ldur            x0, [x2, #0xf]
    // 0x4632fc: LoadField: r1 = r0->field_f
    //     0x4632fc: ldur            x1, [x0, #0xf]
    // 0x463300: mov             x0, x1
    // 0x463304: stur            x0, [x4, #7]
    // 0x463308: ldurb           w16, [x4, #-1]
    // 0x46330c: ldurb           w17, [x0, #-1]
    // 0x463310: and             x16, x17, x16, lsr #2
    // 0x463314: tst             x16, HEAP, lsr #32
    // 0x463318: b.eq            #0x463320
    // 0x46331c: r0 = WriteBarrierWrappers()
    //     0x46331c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x463320: StoreField: r4->field_f = r3
    //     0x463320: stur            x3, [x4, #0xf]
    // 0x463324: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x463324: ldur            x0, [x2, #0x17]
    // 0x463328: stur            x0, [fp, #-8]
    // 0x46332c: LoadField: r1 = r0->field_7
    //     0x46332c: ldur            x1, [x0, #7]
    // 0x463330: cmp             x1, NULL
    // 0x463334: b.ne            #0x46333c
    // 0x463338: r1 = "0"
    //     0x463338: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x46333c: r0 = getMoney()
    //     0x46333c: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x463340: ldur            x2, [fp, #-0x10]
    // 0x463344: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x463344: ldur            x0, [x2, #0x17]
    // 0x463348: r16 = Sentinel
    //     0x463348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46334c: cmp             x0, x16
    // 0x463350: b.ne            #0x463444
    // 0x463354: ldur            x1, [fp, #-8]
    // 0x463358: r0 = inline_Allocate_Double()
    //     0x463358: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x46335c: add             x0, x0, #0x10
    //     0x463360: cmp             x3, x0
    //     0x463364: b.ls            #0x463460
    //     0x463368: str             x0, [THR, #0x58]  ; THR::top
    //     0x46336c: sub             x0, x0, #0xf
    //     0x463370: movz            x3, #0xe15c
    //     0x463374: movk            x3, #0x3, lsl #16
    //     0x463378: stur            x3, [x0, #-1]
    // 0x46337c: dmb             ish
    // 0x463380: StoreField: r0->field_7 = d0
    //     0x463380: stur            d0, [x0, #7]
    // 0x463384: stur            x0, [x2, #0x17]
    // 0x463388: ldurb           w16, [x2, #-1]
    // 0x46338c: ldurb           w17, [x0, #-1]
    // 0x463390: and             x16, x17, x16, lsr #2
    // 0x463394: tst             x16, HEAP, lsr #32
    // 0x463398: b.eq            #0x4633a0
    // 0x46339c: r0 = WriteBarrierWrappers()
    //     0x46339c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4633a0: LoadField: r0 = r1->field_f
    //     0x4633a0: ldur            x0, [x1, #0xf]
    // 0x4633a4: cmp             x0, NULL
    // 0x4633a8: b.ne            #0x4633b4
    // 0x4633ac: r1 = "0"
    //     0x4633ac: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4633b0: b               #0x4633b8
    // 0x4633b4: mov             x1, x0
    // 0x4633b8: r0 = getMoney()
    //     0x4633b8: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x4633bc: ldur            x1, [fp, #-0x10]
    // 0x4633c0: LoadField: r0 = r1->field_1f
    //     0x4633c0: ldur            x0, [x1, #0x1f]
    // 0x4633c4: r16 = Sentinel
    //     0x4633c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4633c8: cmp             x0, x16
    // 0x4633cc: b.ne            #0x463430
    // 0x4633d0: r0 = inline_Allocate_Double()
    //     0x4633d0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x4633d4: add             x0, x0, #0x10
    //     0x4633d8: cmp             x2, x0
    //     0x4633dc: b.ls            #0x463478
    //     0x4633e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x4633e4: sub             x0, x0, #0xf
    //     0x4633e8: movz            x2, #0xe15c
    //     0x4633ec: movk            x2, #0x3, lsl #16
    //     0x4633f0: stur            x2, [x0, #-1]
    // 0x4633f4: dmb             ish
    // 0x4633f8: StoreField: r0->field_7 = d0
    //     0x4633f8: stur            d0, [x0, #7]
    // 0x4633fc: stur            x0, [x1, #0x1f]
    // 0x463400: ldurb           w16, [x1, #-1]
    // 0x463404: ldurb           w17, [x0, #-1]
    // 0x463408: and             x16, x17, x16, lsr #2
    // 0x46340c: tst             x16, HEAP, lsr #32
    // 0x463410: b.eq            #0x463418
    // 0x463414: r0 = WriteBarrierWrappers()
    //     0x463414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x463418: r2 = Null
    //     0x463418: mov             x2, NULL
    // 0x46341c: r0 = _calculateCouponData()
    //     0x46341c: bl              #0x463490  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::_calculateCouponData
    // 0x463420: r0 = Null
    //     0x463420: mov             x0, NULL
    // 0x463424: LeaveFrame
    //     0x463424: mov             SP, fp
    //     0x463428: ldp             fp, lr, [SP], #0x10
    // 0x46342c: ret
    //     0x46342c: ret             
    // 0x463430: r16 = "_billAmount@3593170445"
    //     0x463430: add             x16, PP, #0x95, lsl #12  ; [pp+0x95880] "_billAmount@3593170445"
    //     0x463434: ldr             x16, [x16, #0x880]
    // 0x463438: str             x16, [SP]
    // 0x46343c: r0 = _throwFieldAlreadyInitialized()
    //     0x46343c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x463440: brk             #0
    // 0x463444: r16 = "_fee@3593170445"
    //     0x463444: add             x16, PP, #0x95, lsl #12  ; [pp+0x95888] "_fee@3593170445"
    //     0x463448: ldr             x16, [x16, #0x888]
    // 0x46344c: str             x16, [SP]
    // 0x463450: r0 = _throwFieldAlreadyInitialized()
    //     0x463450: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x463454: brk             #0
    // 0x463458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46345c: b               #0x4632d0
    // 0x463460: SaveReg d0
    //     0x463460: str             q0, [SP, #-0x10]!
    // 0x463464: stp             x1, x2, [SP, #-0x10]!
    // 0x463468: r0 = AllocateDouble()
    //     0x463468: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46346c: ldp             x1, x2, [SP], #0x10
    // 0x463470: RestoreReg d0
    //     0x463470: ldr             q0, [SP], #0x10
    // 0x463474: b               #0x463380
    // 0x463478: SaveReg d0
    //     0x463478: str             q0, [SP, #-0x10]!
    // 0x46347c: SaveReg r1
    //     0x46347c: str             x1, [SP, #-8]!
    // 0x463480: r0 = AllocateDouble()
    //     0x463480: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x463484: RestoreReg r1
    //     0x463484: ldr             x1, [SP], #8
    // 0x463488: RestoreReg d0
    //     0x463488: ldr             q0, [SP], #0x10
    // 0x46348c: b               #0x4633f8
  }
  _ _calculateCouponData(/* No info */) {
    // ** addr: 0x463490, size: 0x3a8
    // 0x463490: EnterFrame
    //     0x463490: stp             fp, lr, [SP, #-0x10]!
    //     0x463494: mov             fp, SP
    // 0x463498: AllocStack(0x18)
    //     0x463498: sub             SP, SP, #0x18
    // 0x46349c: SetupParameters(BSTransactionTemplateData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x46349c: mov             x3, x1
    //     0x4634a0: stur            x1, [fp, #-8]
    //     0x4634a4: stur            x2, [fp, #-0x10]
    // 0x4634a8: CheckStackOverflow
    //     0x4634a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4634ac: cmp             SP, x16
    //     0x4634b0: b.ls            #0x4637d0
    // 0x4634b4: LoadField: r0 = r3->field_4f
    //     0x4634b4: ldur            x0, [x3, #0x4f]
    // 0x4634b8: r16 = Sentinel
    //     0x4634b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4634bc: cmp             x0, x16
    // 0x4634c0: b.ne            #0x4637bc
    // 0x4634c4: mov             x0, x2
    // 0x4634c8: stur            x0, [x3, #0x4f]
    // 0x4634cc: ldurb           w16, [x3, #-1]
    // 0x4634d0: ldurb           w17, [x0, #-1]
    // 0x4634d4: and             x16, x17, x16, lsr #2
    // 0x4634d8: tst             x16, HEAP, lsr #32
    // 0x4634dc: b.eq            #0x4634e4
    // 0x4634e0: r0 = WriteBarrierWrappers()
    //     0x4634e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4634e4: cmp             x2, NULL
    // 0x4634e8: b.ne            #0x4634f4
    // 0x4634ec: r0 = Null
    //     0x4634ec: mov             x0, NULL
    // 0x4634f0: b               #0x4634f8
    // 0x4634f4: LoadField: r0 = r2->field_1f
    //     0x4634f4: ldur            x0, [x2, #0x1f]
    // 0x4634f8: cmp             x0, NULL
    // 0x4634fc: b.ne            #0x463508
    // 0x463500: r1 = "0"
    //     0x463500: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x463504: b               #0x46350c
    // 0x463508: mov             x1, x0
    // 0x46350c: r0 = getMoney()
    //     0x46350c: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x463510: ldur            x2, [fp, #-8]
    // 0x463514: LoadField: r0 = r2->field_27
    //     0x463514: ldur            x0, [x2, #0x27]
    // 0x463518: r16 = Sentinel
    //     0x463518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46351c: cmp             x0, x16
    // 0x463520: b.ne            #0x4637a8
    // 0x463524: ldur            x3, [fp, #-0x10]
    // 0x463528: r0 = inline_Allocate_Double()
    //     0x463528: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x46352c: add             x0, x0, #0x10
    //     0x463530: cmp             x1, x0
    //     0x463534: b.ls            #0x4637d8
    //     0x463538: str             x0, [THR, #0x58]  ; THR::top
    //     0x46353c: sub             x0, x0, #0xf
    //     0x463540: movz            x1, #0xe15c
    //     0x463544: movk            x1, #0x3, lsl #16
    //     0x463548: stur            x1, [x0, #-1]
    // 0x46354c: dmb             ish
    // 0x463550: StoreField: r0->field_7 = d0
    //     0x463550: stur            d0, [x0, #7]
    // 0x463554: stur            x0, [x2, #0x27]
    // 0x463558: ldurb           w16, [x2, #-1]
    // 0x46355c: ldurb           w17, [x0, #-1]
    // 0x463560: and             x16, x17, x16, lsr #2
    // 0x463564: tst             x16, HEAP, lsr #32
    // 0x463568: b.eq            #0x463570
    // 0x46356c: r0 = WriteBarrierWrappers()
    //     0x46356c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x463570: cmp             x3, NULL
    // 0x463574: b.ne            #0x463580
    // 0x463578: r0 = Null
    //     0x463578: mov             x0, NULL
    // 0x46357c: b               #0x463584
    // 0x463580: LoadField: r0 = r3->field_27
    //     0x463580: ldur            x0, [x3, #0x27]
    // 0x463584: cmp             x0, NULL
    // 0x463588: b.ne            #0x463594
    // 0x46358c: r1 = "0"
    //     0x46358c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x463590: b               #0x463598
    // 0x463594: mov             x1, x0
    // 0x463598: r0 = getMoney()
    //     0x463598: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x46359c: ldur            x2, [fp, #-8]
    // 0x4635a0: LoadField: r0 = r2->field_3f
    //     0x4635a0: ldur            x0, [x2, #0x3f]
    // 0x4635a4: r16 = Sentinel
    //     0x4635a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4635a8: cmp             x0, x16
    // 0x4635ac: b.ne            #0x463794
    // 0x4635b0: ldur            x3, [fp, #-0x10]
    // 0x4635b4: r0 = inline_Allocate_Double()
    //     0x4635b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4635b8: add             x0, x0, #0x10
    //     0x4635bc: cmp             x1, x0
    //     0x4635c0: b.ls            #0x4637f0
    //     0x4635c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x4635c8: sub             x0, x0, #0xf
    //     0x4635cc: movz            x1, #0xe15c
    //     0x4635d0: movk            x1, #0x3, lsl #16
    //     0x4635d4: stur            x1, [x0, #-1]
    // 0x4635d8: dmb             ish
    // 0x4635dc: StoreField: r0->field_7 = d0
    //     0x4635dc: stur            d0, [x0, #7]
    // 0x4635e0: stur            x0, [x2, #0x3f]
    // 0x4635e4: ldurb           w16, [x2, #-1]
    // 0x4635e8: ldurb           w17, [x0, #-1]
    // 0x4635ec: and             x16, x17, x16, lsr #2
    // 0x4635f0: tst             x16, HEAP, lsr #32
    // 0x4635f4: b.eq            #0x4635fc
    // 0x4635f8: r0 = WriteBarrierWrappers()
    //     0x4635f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4635fc: cmp             x3, NULL
    // 0x463600: b.ne            #0x46360c
    // 0x463604: r0 = Null
    //     0x463604: mov             x0, NULL
    // 0x463608: b               #0x463610
    // 0x46360c: LoadField: r0 = r3->field_f
    //     0x46360c: ldur            x0, [x3, #0xf]
    // 0x463610: cmp             x0, NULL
    // 0x463614: b.ne            #0x463620
    // 0x463618: r1 = "0"
    //     0x463618: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x46361c: b               #0x463624
    // 0x463620: mov             x1, x0
    // 0x463624: r0 = getMoney()
    //     0x463624: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x463628: ldur            x2, [fp, #-8]
    // 0x46362c: LoadField: r0 = r2->field_37
    //     0x46362c: ldur            x0, [x2, #0x37]
    // 0x463630: r16 = Sentinel
    //     0x463630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x463634: cmp             x0, x16
    // 0x463638: b.ne            #0x463780
    // 0x46363c: ldur            x3, [fp, #-0x10]
    // 0x463640: r0 = inline_Allocate_Double()
    //     0x463640: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x463644: add             x0, x0, #0x10
    //     0x463648: cmp             x1, x0
    //     0x46364c: b.ls            #0x463808
    //     0x463650: str             x0, [THR, #0x58]  ; THR::top
    //     0x463654: sub             x0, x0, #0xf
    //     0x463658: movz            x1, #0xe15c
    //     0x46365c: movk            x1, #0x3, lsl #16
    //     0x463660: stur            x1, [x0, #-1]
    // 0x463664: dmb             ish
    // 0x463668: StoreField: r0->field_7 = d0
    //     0x463668: stur            d0, [x0, #7]
    // 0x46366c: stur            x0, [x2, #0x37]
    // 0x463670: ldurb           w16, [x2, #-1]
    // 0x463674: ldurb           w17, [x0, #-1]
    // 0x463678: and             x16, x17, x16, lsr #2
    // 0x46367c: tst             x16, HEAP, lsr #32
    // 0x463680: b.eq            #0x463688
    // 0x463684: r0 = WriteBarrierWrappers()
    //     0x463684: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x463688: cmp             x3, NULL
    // 0x46368c: b.ne            #0x463698
    // 0x463690: r0 = Null
    //     0x463690: mov             x0, NULL
    // 0x463694: b               #0x46369c
    // 0x463698: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x463698: ldur            x0, [x3, #0x17]
    // 0x46369c: cmp             x0, NULL
    // 0x4636a0: b.ne            #0x4636ac
    // 0x4636a4: r1 = "0"
    //     0x4636a4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4636a8: b               #0x4636b0
    // 0x4636ac: mov             x1, x0
    // 0x4636b0: r0 = getMoney()
    //     0x4636b0: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x4636b4: ldur            x1, [fp, #-8]
    // 0x4636b8: LoadField: r0 = r1->field_2f
    //     0x4636b8: ldur            x0, [x1, #0x2f]
    // 0x4636bc: r16 = Sentinel
    //     0x4636bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4636c0: cmp             x0, x16
    // 0x4636c4: b.ne            #0x46376c
    // 0x4636c8: ldur            x2, [fp, #-0x10]
    // 0x4636cc: r0 = inline_Allocate_Double()
    //     0x4636cc: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x4636d0: add             x0, x0, #0x10
    //     0x4636d4: cmp             x3, x0
    //     0x4636d8: b.ls            #0x463820
    //     0x4636dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x4636e0: sub             x0, x0, #0xf
    //     0x4636e4: movz            x3, #0xe15c
    //     0x4636e8: movk            x3, #0x3, lsl #16
    //     0x4636ec: stur            x3, [x0, #-1]
    // 0x4636f0: dmb             ish
    // 0x4636f4: StoreField: r0->field_7 = d0
    //     0x4636f4: stur            d0, [x0, #7]
    // 0x4636f8: stur            x0, [x1, #0x2f]
    // 0x4636fc: ldurb           w16, [x1, #-1]
    // 0x463700: ldurb           w17, [x0, #-1]
    // 0x463704: and             x16, x17, x16, lsr #2
    // 0x463708: tst             x16, HEAP, lsr #32
    // 0x46370c: b.eq            #0x463714
    // 0x463710: r0 = WriteBarrierWrappers()
    //     0x463710: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x463714: cmp             x2, NULL
    // 0x463718: b.ne            #0x463724
    // 0x46371c: r0 = Null
    //     0x46371c: mov             x0, NULL
    // 0x463720: b               #0x463728
    // 0x463724: LoadField: r0 = r2->field_37
    //     0x463724: ldur            x0, [x2, #0x37]
    // 0x463728: cmp             x0, NULL
    // 0x46372c: b.ne            #0x463734
    // 0x463730: r0 = false
    //     0x463730: add             x0, NULL, #0x30  ; false
    // 0x463734: LoadField: r2 = r1->field_47
    //     0x463734: ldur            x2, [x1, #0x47]
    // 0x463738: r16 = Sentinel
    //     0x463738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46373c: cmp             x2, x16
    // 0x463740: b.ne            #0x463758
    // 0x463744: StoreField: r1->field_47 = r0
    //     0x463744: stur            x0, [x1, #0x47]
    // 0x463748: r0 = Null
    //     0x463748: mov             x0, NULL
    // 0x46374c: LeaveFrame
    //     0x46374c: mov             SP, fp
    //     0x463750: ldp             fp, lr, [SP], #0x10
    // 0x463754: ret
    //     0x463754: ret             
    // 0x463758: r16 = "_isCouponChargeFree@3593170445"
    //     0x463758: add             x16, PP, #0x95, lsl #12  ; [pp+0x95890] "_isCouponChargeFree@3593170445"
    //     0x46375c: ldr             x16, [x16, #0x890]
    // 0x463760: str             x16, [SP]
    // 0x463764: r0 = _throwFieldAlreadyInitialized()
    //     0x463764: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x463768: brk             #0
    // 0x46376c: r16 = "chargeAfterCouponApply"
    //     0x46376c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95898] "chargeAfterCouponApply"
    //     0x463770: ldr             x16, [x16, #0x898]
    // 0x463774: str             x16, [SP]
    // 0x463778: r0 = _throwFieldAlreadyInitialized()
    //     0x463778: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x46377c: brk             #0
    // 0x463780: r16 = "amountAfterCouponApply"
    //     0x463780: add             x16, PP, #0x95, lsl #12  ; [pp+0x958a0] "amountAfterCouponApply"
    //     0x463784: ldr             x16, [x16, #0x8a0]
    // 0x463788: str             x16, [SP]
    // 0x46378c: r0 = _throwFieldAlreadyInitialized()
    //     0x46378c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x463790: brk             #0
    // 0x463794: r16 = "chargeBeforeCouponApply"
    //     0x463794: add             x16, PP, #0x95, lsl #12  ; [pp+0x958a8] "chargeBeforeCouponApply"
    //     0x463798: ldr             x16, [x16, #0x8a8]
    // 0x46379c: str             x16, [SP]
    // 0x4637a0: r0 = _throwFieldAlreadyInitialized()
    //     0x4637a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4637a4: brk             #0
    // 0x4637a8: r16 = "amountBeforeCouponApply"
    //     0x4637a8: add             x16, PP, #0x95, lsl #12  ; [pp+0x958b0] "amountBeforeCouponApply"
    //     0x4637ac: ldr             x16, [x16, #0x8b0]
    // 0x4637b0: str             x16, [SP]
    // 0x4637b4: r0 = _throwFieldAlreadyInitialized()
    //     0x4637b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4637b8: brk             #0
    // 0x4637bc: r16 = "_couponInfo@3593170445"
    //     0x4637bc: add             x16, PP, #0x95, lsl #12  ; [pp+0x958b8] "_couponInfo@3593170445"
    //     0x4637c0: ldr             x16, [x16, #0x8b8]
    // 0x4637c4: str             x16, [SP]
    // 0x4637c8: r0 = _throwFieldAlreadyInitialized()
    //     0x4637c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4637cc: brk             #0
    // 0x4637d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4637d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4637d4: b               #0x4634b4
    // 0x4637d8: SaveReg d0
    //     0x4637d8: str             q0, [SP, #-0x10]!
    // 0x4637dc: stp             x2, x3, [SP, #-0x10]!
    // 0x4637e0: r0 = AllocateDouble()
    //     0x4637e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4637e4: ldp             x2, x3, [SP], #0x10
    // 0x4637e8: RestoreReg d0
    //     0x4637e8: ldr             q0, [SP], #0x10
    // 0x4637ec: b               #0x463550
    // 0x4637f0: SaveReg d0
    //     0x4637f0: str             q0, [SP, #-0x10]!
    // 0x4637f4: stp             x2, x3, [SP, #-0x10]!
    // 0x4637f8: r0 = AllocateDouble()
    //     0x4637f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4637fc: ldp             x2, x3, [SP], #0x10
    // 0x463800: RestoreReg d0
    //     0x463800: ldr             q0, [SP], #0x10
    // 0x463804: b               #0x4635dc
    // 0x463808: SaveReg d0
    //     0x463808: str             q0, [SP, #-0x10]!
    // 0x46380c: stp             x2, x3, [SP, #-0x10]!
    // 0x463810: r0 = AllocateDouble()
    //     0x463810: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x463814: ldp             x2, x3, [SP], #0x10
    // 0x463818: RestoreReg d0
    //     0x463818: ldr             q0, [SP], #0x10
    // 0x46381c: b               #0x463668
    // 0x463820: SaveReg d0
    //     0x463820: str             q0, [SP, #-0x10]!
    // 0x463824: stp             x1, x2, [SP, #-0x10]!
    // 0x463828: r0 = AllocateDouble()
    //     0x463828: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46382c: ldp             x1, x2, [SP], #0x10
    // 0x463830: RestoreReg d0
    //     0x463830: ldr             q0, [SP], #0x10
    // 0x463834: b               #0x4636f4
  }
  _ BSTransactionTemplateData.fromPinPageData(/* No info */) {
    // ** addr: 0x4638a0, size: 0x1ec
    // 0x4638a0: EnterFrame
    //     0x4638a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4638a4: mov             fp, SP
    // 0x4638a8: AllocStack(0x18)
    //     0x4638a8: sub             SP, SP, #0x18
    // 0x4638ac: r0 = Sentinel
    //     0x4638ac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4638b0: mov             x4, x1
    // 0x4638b4: stur            x1, [fp, #-0x10]
    // 0x4638b8: CheckStackOverflow
    //     0x4638b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4638bc: cmp             SP, x16
    //     0x4638c0: b.ls            #0x463a54
    // 0x4638c4: StoreField: r4->field_7 = r0
    //     0x4638c4: stur            x0, [x4, #7]
    // 0x4638c8: StoreField: r4->field_f = r0
    //     0x4638c8: stur            x0, [x4, #0xf]
    // 0x4638cc: ArrayStore: r4[0] = r0  ; List_8
    //     0x4638cc: stur            x0, [x4, #0x17]
    // 0x4638d0: StoreField: r4->field_1f = r0
    //     0x4638d0: stur            x0, [x4, #0x1f]
    // 0x4638d4: StoreField: r4->field_27 = r0
    //     0x4638d4: stur            x0, [x4, #0x27]
    // 0x4638d8: StoreField: r4->field_2f = r0
    //     0x4638d8: stur            x0, [x4, #0x2f]
    // 0x4638dc: StoreField: r4->field_37 = r0
    //     0x4638dc: stur            x0, [x4, #0x37]
    // 0x4638e0: StoreField: r4->field_3f = r0
    //     0x4638e0: stur            x0, [x4, #0x3f]
    // 0x4638e4: StoreField: r4->field_47 = r0
    //     0x4638e4: stur            x0, [x4, #0x47]
    // 0x4638e8: StoreField: r4->field_4f = r0
    //     0x4638e8: stur            x0, [x4, #0x4f]
    // 0x4638ec: LoadField: r0 = r3->field_f
    //     0x4638ec: ldur            x0, [x3, #0xf]
    // 0x4638f0: LoadField: r1 = r0->field_f
    //     0x4638f0: ldur            x1, [x0, #0xf]
    // 0x4638f4: mov             x0, x1
    // 0x4638f8: stur            x0, [x4, #7]
    // 0x4638fc: ldurb           w16, [x4, #-1]
    // 0x463900: ldurb           w17, [x0, #-1]
    // 0x463904: and             x16, x17, x16, lsr #2
    // 0x463908: tst             x16, HEAP, lsr #32
    // 0x46390c: b.eq            #0x463914
    // 0x463910: r0 = WriteBarrierWrappers()
    //     0x463910: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x463914: StoreField: r4->field_f = r2
    //     0x463914: stur            x2, [x4, #0xf]
    // 0x463918: LoadField: r0 = r3->field_1f
    //     0x463918: ldur            x0, [x3, #0x1f]
    // 0x46391c: stur            x0, [fp, #-8]
    // 0x463920: LoadField: r1 = r0->field_7
    //     0x463920: ldur            x1, [x0, #7]
    // 0x463924: cmp             x1, NULL
    // 0x463928: b.ne            #0x463930
    // 0x46392c: r1 = "0"
    //     0x46392c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x463930: r0 = getMoney()
    //     0x463930: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x463934: ldur            x2, [fp, #-0x10]
    // 0x463938: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x463938: ldur            x0, [x2, #0x17]
    // 0x46393c: r16 = Sentinel
    //     0x46393c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x463940: cmp             x0, x16
    // 0x463944: b.ne            #0x463a40
    // 0x463948: ldur            x3, [fp, #-8]
    // 0x46394c: r0 = inline_Allocate_Double()
    //     0x46394c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x463950: add             x0, x0, #0x10
    //     0x463954: cmp             x1, x0
    //     0x463958: b.ls            #0x463a5c
    //     0x46395c: str             x0, [THR, #0x58]  ; THR::top
    //     0x463960: sub             x0, x0, #0xf
    //     0x463964: movz            x1, #0xe15c
    //     0x463968: movk            x1, #0x3, lsl #16
    //     0x46396c: stur            x1, [x0, #-1]
    // 0x463970: dmb             ish
    // 0x463974: StoreField: r0->field_7 = d0
    //     0x463974: stur            d0, [x0, #7]
    // 0x463978: stur            x0, [x2, #0x17]
    // 0x46397c: ldurb           w16, [x2, #-1]
    // 0x463980: ldurb           w17, [x0, #-1]
    // 0x463984: and             x16, x17, x16, lsr #2
    // 0x463988: tst             x16, HEAP, lsr #32
    // 0x46398c: b.eq            #0x463994
    // 0x463990: r0 = WriteBarrierWrappers()
    //     0x463990: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x463994: LoadField: r0 = r3->field_f
    //     0x463994: ldur            x0, [x3, #0xf]
    // 0x463998: cmp             x0, NULL
    // 0x46399c: b.ne            #0x4639a8
    // 0x4639a0: r1 = "0"
    //     0x4639a0: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x4639a4: b               #0x4639ac
    // 0x4639a8: mov             x1, x0
    // 0x4639ac: r0 = getMoney()
    //     0x4639ac: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x4639b0: ldur            x1, [fp, #-0x10]
    // 0x4639b4: LoadField: r0 = r1->field_1f
    //     0x4639b4: ldur            x0, [x1, #0x1f]
    // 0x4639b8: r16 = Sentinel
    //     0x4639b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4639bc: cmp             x0, x16
    // 0x4639c0: b.ne            #0x463a2c
    // 0x4639c4: ldur            x2, [fp, #-8]
    // 0x4639c8: r0 = inline_Allocate_Double()
    //     0x4639c8: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x4639cc: add             x0, x0, #0x10
    //     0x4639d0: cmp             x3, x0
    //     0x4639d4: b.ls            #0x463a74
    //     0x4639d8: str             x0, [THR, #0x58]  ; THR::top
    //     0x4639dc: sub             x0, x0, #0xf
    //     0x4639e0: movz            x3, #0xe15c
    //     0x4639e4: movk            x3, #0x3, lsl #16
    //     0x4639e8: stur            x3, [x0, #-1]
    // 0x4639ec: dmb             ish
    // 0x4639f0: StoreField: r0->field_7 = d0
    //     0x4639f0: stur            d0, [x0, #7]
    // 0x4639f4: stur            x0, [x1, #0x1f]
    // 0x4639f8: ldurb           w16, [x1, #-1]
    // 0x4639fc: ldurb           w17, [x0, #-1]
    // 0x463a00: and             x16, x17, x16, lsr #2
    // 0x463a04: tst             x16, HEAP, lsr #32
    // 0x463a08: b.eq            #0x463a10
    // 0x463a0c: r0 = WriteBarrierWrappers()
    //     0x463a0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x463a10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x463a10: ldur            x0, [x2, #0x17]
    // 0x463a14: mov             x2, x0
    // 0x463a18: r0 = _calculateCouponData()
    //     0x463a18: bl              #0x463490  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::_calculateCouponData
    // 0x463a1c: r0 = Null
    //     0x463a1c: mov             x0, NULL
    // 0x463a20: LeaveFrame
    //     0x463a20: mov             SP, fp
    //     0x463a24: ldp             fp, lr, [SP], #0x10
    // 0x463a28: ret
    //     0x463a28: ret             
    // 0x463a2c: r16 = "_billAmount@3593170445"
    //     0x463a2c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95880] "_billAmount@3593170445"
    //     0x463a30: ldr             x16, [x16, #0x880]
    // 0x463a34: str             x16, [SP]
    // 0x463a38: r0 = _throwFieldAlreadyInitialized()
    //     0x463a38: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x463a3c: brk             #0
    // 0x463a40: r16 = "_fee@3593170445"
    //     0x463a40: add             x16, PP, #0x95, lsl #12  ; [pp+0x95888] "_fee@3593170445"
    //     0x463a44: ldr             x16, [x16, #0x888]
    // 0x463a48: str             x16, [SP]
    // 0x463a4c: r0 = _throwFieldAlreadyInitialized()
    //     0x463a4c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x463a50: brk             #0
    // 0x463a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463a58: b               #0x4638c4
    // 0x463a5c: SaveReg d0
    //     0x463a5c: str             q0, [SP, #-0x10]!
    // 0x463a60: stp             x2, x3, [SP, #-0x10]!
    // 0x463a64: r0 = AllocateDouble()
    //     0x463a64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x463a68: ldp             x2, x3, [SP], #0x10
    // 0x463a6c: RestoreReg d0
    //     0x463a6c: ldr             q0, [SP], #0x10
    // 0x463a70: b               #0x463974
    // 0x463a74: SaveReg d0
    //     0x463a74: str             q0, [SP, #-0x10]!
    // 0x463a78: stp             x1, x2, [SP, #-0x10]!
    // 0x463a7c: r0 = AllocateDouble()
    //     0x463a7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x463a80: ldp             x1, x2, [SP], #0x10
    // 0x463a84: RestoreReg d0
    //     0x463a84: ldr             q0, [SP], #0x10
    // 0x463a88: b               #0x4639f0
  }
  get _ postTrxBalance(/* No info */) {
    // ** addr: 0x46d4fc, size: 0xe4
    // 0x46d4fc: EnterFrame
    //     0x46d4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x46d500: mov             fp, SP
    // 0x46d504: AllocStack(0x18)
    //     0x46d504: sub             SP, SP, #0x18
    // 0x46d508: SetupParameters(BSTransactionTemplateData this /* r1 => r0, fp-0x8 */)
    //     0x46d508: mov             x0, x1
    //     0x46d50c: stur            x1, [fp, #-8]
    // 0x46d510: CheckStackOverflow
    //     0x46d510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d514: cmp             SP, x16
    //     0x46d518: b.ls            #0x46d5a8
    // 0x46d51c: LoadField: r1 = r0->field_7
    //     0x46d51c: ldur            x1, [x0, #7]
    // 0x46d520: r16 = Sentinel
    //     0x46d520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d524: cmp             x1, x16
    // 0x46d528: b.eq            #0x46d5b0
    // 0x46d52c: r0 = getMoney()
    //     0x46d52c: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x46d530: ldur            x1, [fp, #-8]
    // 0x46d534: stur            d0, [fp, #-0x18]
    // 0x46d538: LoadField: r0 = r1->field_f
    //     0x46d538: ldur            x0, [x1, #0xf]
    // 0x46d53c: r16 = Sentinel
    //     0x46d53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d540: cmp             x0, x16
    // 0x46d544: b.eq            #0x46d5bc
    // 0x46d548: tbz             w0, #4, #0x46d564
    // 0x46d54c: LoadField: r0 = r1->field_1f
    //     0x46d54c: ldur            x0, [x1, #0x1f]
    // 0x46d550: r16 = Sentinel
    //     0x46d550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d554: cmp             x0, x16
    // 0x46d558: b.eq            #0x46d5c8
    // 0x46d55c: LoadField: d1 = r0->field_7
    //     0x46d55c: ldur            d1, [x0, #7]
    // 0x46d560: b               #0x46d578
    // 0x46d564: LoadField: r0 = r1->field_37
    //     0x46d564: ldur            x0, [x1, #0x37]
    // 0x46d568: r16 = Sentinel
    //     0x46d568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d56c: cmp             x0, x16
    // 0x46d570: b.eq            #0x46d5d4
    // 0x46d574: LoadField: d1 = r0->field_7
    //     0x46d574: ldur            d1, [x0, #7]
    // 0x46d578: stur            d1, [fp, #-0x10]
    // 0x46d57c: r0 = trxCharge()
    //     0x46d57c: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x46d580: mov             v1.16b, v0.16b
    // 0x46d584: ldur            d0, [fp, #-0x10]
    // 0x46d588: fadd            d2, d0, d1
    // 0x46d58c: ldur            d0, [fp, #-0x18]
    // 0x46d590: fsub            d1, d0, d2
    // 0x46d594: mov             v0.16b, v1.16b
    // 0x46d598: r0 = roundToTwoDecimalNumber()
    //     0x46d598: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x46d59c: LeaveFrame
    //     0x46d59c: mov             SP, fp
    //     0x46d5a0: ldp             fp, lr, [SP], #0x10
    // 0x46d5a4: ret
    //     0x46d5a4: ret             
    // 0x46d5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d5ac: b               #0x46d51c
    // 0x46d5b0: r9 = availableBalance
    //     0x46d5b0: add             x9, PP, #0x95, lsl #12  ; [pp+0x95858] Field <BSTransactionTemplateData.availableBalance>: late final (offset: 0x8)
    //     0x46d5b4: ldr             x9, [x9, #0x858]
    // 0x46d5b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46d5b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46d5bc: r9 = couponApplied
    //     0x46d5bc: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x46d5c0: ldr             x9, [x9, #0x7a0]
    // 0x46d5c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d5c4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46d5c8: r9 = _billAmount
    //     0x46d5c8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x46d5cc: ldr             x9, [x9, #0x7a8]
    // 0x46d5d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d5d0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46d5d4: r9 = amountAfterCouponApply
    //     0x46d5d4: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x46d5d8: ldr             x9, [x9, #0x7b0]
    // 0x46d5dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d5dc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ trxTotalAmount(/* No info */) {
    // ** addr: 0x46d5e0, size: 0xa4
    // 0x46d5e0: EnterFrame
    //     0x46d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x46d5e4: mov             fp, SP
    // 0x46d5e8: AllocStack(0x8)
    //     0x46d5e8: sub             SP, SP, #8
    // 0x46d5ec: CheckStackOverflow
    //     0x46d5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d5f0: cmp             SP, x16
    //     0x46d5f4: b.ls            #0x46d658
    // 0x46d5f8: LoadField: r0 = r1->field_f
    //     0x46d5f8: ldur            x0, [x1, #0xf]
    // 0x46d5fc: r16 = Sentinel
    //     0x46d5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d600: cmp             x0, x16
    // 0x46d604: b.eq            #0x46d660
    // 0x46d608: tbz             w0, #4, #0x46d624
    // 0x46d60c: LoadField: r0 = r1->field_1f
    //     0x46d60c: ldur            x0, [x1, #0x1f]
    // 0x46d610: r16 = Sentinel
    //     0x46d610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d614: cmp             x0, x16
    // 0x46d618: b.eq            #0x46d66c
    // 0x46d61c: LoadField: d0 = r0->field_7
    //     0x46d61c: ldur            d0, [x0, #7]
    // 0x46d620: b               #0x46d638
    // 0x46d624: LoadField: r0 = r1->field_37
    //     0x46d624: ldur            x0, [x1, #0x37]
    // 0x46d628: r16 = Sentinel
    //     0x46d628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d62c: cmp             x0, x16
    // 0x46d630: b.eq            #0x46d678
    // 0x46d634: LoadField: d0 = r0->field_7
    //     0x46d634: ldur            d0, [x0, #7]
    // 0x46d638: stur            d0, [fp, #-8]
    // 0x46d63c: r0 = trxCharge()
    //     0x46d63c: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x46d640: ldur            d1, [fp, #-8]
    // 0x46d644: fadd            d2, d1, d0
    // 0x46d648: mov             v0.16b, v2.16b
    // 0x46d64c: LeaveFrame
    //     0x46d64c: mov             SP, fp
    //     0x46d650: ldp             fp, lr, [SP], #0x10
    // 0x46d654: ret
    //     0x46d654: ret             
    // 0x46d658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d65c: b               #0x46d5f8
    // 0x46d660: r9 = couponApplied
    //     0x46d660: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x46d664: ldr             x9, [x9, #0x7a0]
    // 0x46d668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46d668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46d66c: r9 = _billAmount
    //     0x46d66c: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x46d670: ldr             x9, [x9, #0x7a8]
    // 0x46d674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46d674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46d678: r9 = amountAfterCouponApply
    //     0x46d678: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x46d67c: ldr             x9, [x9, #0x7b0]
    // 0x46d680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46d680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ trxAmount(/* No info */) {
    // ** addr: 0x46d684, size: 0x80
    // 0x46d684: EnterFrame
    //     0x46d684: stp             fp, lr, [SP, #-0x10]!
    //     0x46d688: mov             fp, SP
    // 0x46d68c: LoadField: r0 = r1->field_f
    //     0x46d68c: ldur            x0, [x1, #0xf]
    // 0x46d690: r16 = Sentinel
    //     0x46d690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d694: cmp             x0, x16
    // 0x46d698: b.eq            #0x46d6e0
    // 0x46d69c: tbz             w0, #4, #0x46d6c0
    // 0x46d6a0: LoadField: r0 = r1->field_1f
    //     0x46d6a0: ldur            x0, [x1, #0x1f]
    // 0x46d6a4: r16 = Sentinel
    //     0x46d6a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d6a8: cmp             x0, x16
    // 0x46d6ac: b.eq            #0x46d6ec
    // 0x46d6b0: LoadField: d0 = r0->field_7
    //     0x46d6b0: ldur            d0, [x0, #7]
    // 0x46d6b4: LeaveFrame
    //     0x46d6b4: mov             SP, fp
    //     0x46d6b8: ldp             fp, lr, [SP], #0x10
    // 0x46d6bc: ret
    //     0x46d6bc: ret             
    // 0x46d6c0: LoadField: r0 = r1->field_37
    //     0x46d6c0: ldur            x0, [x1, #0x37]
    // 0x46d6c4: r16 = Sentinel
    //     0x46d6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d6c8: cmp             x0, x16
    // 0x46d6cc: b.eq            #0x46d6f8
    // 0x46d6d0: LoadField: d0 = r0->field_7
    //     0x46d6d0: ldur            d0, [x0, #7]
    // 0x46d6d4: LeaveFrame
    //     0x46d6d4: mov             SP, fp
    //     0x46d6d8: ldp             fp, lr, [SP], #0x10
    // 0x46d6dc: ret
    //     0x46d6dc: ret             
    // 0x46d6e0: r9 = couponApplied
    //     0x46d6e0: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x46d6e4: ldr             x9, [x9, #0x7a0]
    // 0x46d6e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46d6e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46d6ec: r9 = _billAmount
    //     0x46d6ec: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x46d6f0: ldr             x9, [x9, #0x7a8]
    // 0x46d6f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46d6f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46d6f8: r9 = amountAfterCouponApply
    //     0x46d6f8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x46d6fc: ldr             x9, [x9, #0x7b0]
    // 0x46d700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46d700: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ trxTotalAmountBreakDown(/* No info */) {
    // ** addr: 0x46d704, size: 0x320
    // 0x46d704: EnterFrame
    //     0x46d704: stp             fp, lr, [SP, #-0x10]!
    //     0x46d708: mov             fp, SP
    // 0x46d70c: AllocStack(0x28)
    //     0x46d70c: sub             SP, SP, #0x28
    // 0x46d710: d0 = 0.000000
    //     0x46d710: eor             v0.16b, v0.16b, v0.16b
    // 0x46d714: stur            x1, [fp, #-0x18]
    // 0x46d718: CheckStackOverflow
    //     0x46d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d71c: cmp             SP, x16
    //     0x46d720: b.ls            #0x46d9ac
    // 0x46d724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x46d724: ldur            x0, [x1, #0x17]
    // 0x46d728: r16 = Sentinel
    //     0x46d728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d72c: cmp             x0, x16
    // 0x46d730: b.eq            #0x46d9b4
    // 0x46d734: LoadField: d1 = r0->field_7
    //     0x46d734: ldur            d1, [x0, #7]
    // 0x46d738: fcmp            d1, d0
    // 0x46d73c: b.eq            #0x46d754
    // 0x46d740: LoadField: r0 = r1->field_47
    //     0x46d740: ldur            x0, [x1, #0x47]
    // 0x46d744: r16 = Sentinel
    //     0x46d744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d748: cmp             x0, x16
    // 0x46d74c: b.eq            #0x46d9c0
    // 0x46d750: tbnz            w0, #4, #0x46d814
    // 0x46d754: r0 = trxCharge()
    //     0x46d754: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x46d758: mov             v1.16b, v0.16b
    // 0x46d75c: d0 = 0.000000
    //     0x46d75c: eor             v0.16b, v0.16b, v0.16b
    // 0x46d760: fcmp            d0, d1
    // 0x46d764: b.le            #0x46d770
    // 0x46d768: r0 = "-"
    //     0x46d768: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x46d76c: b               #0x46d778
    // 0x46d770: r0 = "+"
    //     0x46d770: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x46d774: ldr             x0, [x0, #0xf58]
    // 0x46d778: stur            x0, [fp, #-8]
    // 0x46d77c: r1 = Null
    //     0x46d77c: mov             x1, NULL
    // 0x46d780: r2 = 6
    //     0x46d780: movz            x2, #0x6
    // 0x46d784: r0 = AllocateArray()
    //     0x46d784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46d788: mov             x1, x0
    // 0x46d78c: ldur            x0, [fp, #-8]
    // 0x46d790: stur            x1, [fp, #-0x10]
    // 0x46d794: ArrayStore: r1[0] = r0  ; List_8
    //     0x46d794: stur            x0, [x1, #0x17]
    // 0x46d798: r16 = " "
    //     0x46d798: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x46d79c: StoreField: r1->field_1f = r16
    //     0x46d79c: stur            x16, [x1, #0x1f]
    // 0x46d7a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46d7a4: ldr             x0, [x0, #0x2ed8]
    // 0x46d7a8: r16 = Sentinel
    //     0x46d7a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d7ac: cmp             x0, x16
    // 0x46d7b0: b.ne            #0x46d7c0
    // 0x46d7b4: r2 = allTranslations
    //     0x46d7b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x46d7b8: ldr             x2, [x2, #0x5f0]
    // 0x46d7bc: r0 = InitLateStaticField()
    //     0x46d7bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46d7c0: mov             x1, x0
    // 0x46d7c4: r2 = "payBill.noCharge"
    //     0x46d7c4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95860] "payBill.noCharge"
    //     0x46d7c8: ldr             x2, [x2, #0x860]
    // 0x46d7cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x46d7cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x46d7d0: r0 = text()
    //     0x46d7d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x46d7d4: ldur            x1, [fp, #-0x10]
    // 0x46d7d8: add             x25, x1, #0x27
    // 0x46d7dc: str             x0, [x25]
    // 0x46d7e0: tbz             w0, #0, #0x46d7fc
    // 0x46d7e4: ldurb           w16, [x1, #-1]
    // 0x46d7e8: ldurb           w17, [x0, #-1]
    // 0x46d7ec: and             x16, x17, x16, lsr #2
    // 0x46d7f0: tst             x16, HEAP, lsr #32
    // 0x46d7f4: b.eq            #0x46d7fc
    // 0x46d7f8: r0 = ArrayWriteBarrier()
    //     0x46d7f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46d7fc: ldur            x16, [fp, #-0x10]
    // 0x46d800: str             x16, [SP]
    // 0x46d804: r0 = _interpolate()
    //     0x46d804: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x46d808: LeaveFrame
    //     0x46d808: mov             SP, fp
    //     0x46d80c: ldp             fp, lr, [SP], #0x10
    // 0x46d810: ret
    //     0x46d810: ret             
    // 0x46d814: LoadField: r0 = r1->field_f
    //     0x46d814: ldur            x0, [x1, #0xf]
    // 0x46d818: r16 = Sentinel
    //     0x46d818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d81c: cmp             x0, x16
    // 0x46d820: b.eq            #0x46d9cc
    // 0x46d824: tbz             w0, #4, #0x46d840
    // 0x46d828: LoadField: r0 = r1->field_1f
    //     0x46d828: ldur            x0, [x1, #0x1f]
    // 0x46d82c: r16 = Sentinel
    //     0x46d82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d830: cmp             x0, x16
    // 0x46d834: b.eq            #0x46d9d8
    // 0x46d838: LoadField: d1 = r0->field_7
    //     0x46d838: ldur            d1, [x0, #7]
    // 0x46d83c: b               #0x46d854
    // 0x46d840: LoadField: r0 = r1->field_37
    //     0x46d840: ldur            x0, [x1, #0x37]
    // 0x46d844: r16 = Sentinel
    //     0x46d844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46d848: cmp             x0, x16
    // 0x46d84c: b.eq            #0x46d9e4
    // 0x46d850: LoadField: d1 = r0->field_7
    //     0x46d850: ldur            d1, [x0, #7]
    // 0x46d854: r0 = inline_Allocate_Double()
    //     0x46d854: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x46d858: add             x0, x0, #0x10
    //     0x46d85c: cmp             x2, x0
    //     0x46d860: b.ls            #0x46d9f0
    //     0x46d864: str             x0, [THR, #0x58]  ; THR::top
    //     0x46d868: sub             x0, x0, #0xf
    //     0x46d86c: movz            x2, #0xe15c
    //     0x46d870: movk            x2, #0x3, lsl #16
    //     0x46d874: stur            x2, [x0, #-1]
    // 0x46d878: dmb             ish
    // 0x46d87c: StoreField: r0->field_7 = d1
    //     0x46d87c: stur            d1, [x0, #7]
    // 0x46d880: str             x0, [SP]
    // 0x46d884: r0 = toString()
    //     0x46d884: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x46d888: mov             x1, x0
    // 0x46d88c: r0 = getFormattedAmountForCurrency()
    //     0x46d88c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x46d890: ldur            x1, [fp, #-0x18]
    // 0x46d894: stur            x0, [fp, #-8]
    // 0x46d898: r0 = trxCharge()
    //     0x46d898: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x46d89c: mov             v1.16b, v0.16b
    // 0x46d8a0: d0 = 0.000000
    //     0x46d8a0: eor             v0.16b, v0.16b, v0.16b
    // 0x46d8a4: fcmp            d1, d0
    // 0x46d8a8: b.ne            #0x46d8b4
    // 0x46d8ac: d0 = 0.000000
    //     0x46d8ac: eor             v0.16b, v0.16b, v0.16b
    // 0x46d8b0: b               #0x46d8c8
    // 0x46d8b4: fcmp            d0, d1
    // 0x46d8b8: b.le            #0x46d8c4
    // 0x46d8bc: fneg            d0, d1
    // 0x46d8c0: b               #0x46d8c8
    // 0x46d8c4: mov             v0.16b, v1.16b
    // 0x46d8c8: ldur            x0, [fp, #-8]
    // 0x46d8cc: r1 = inline_Allocate_Double()
    //     0x46d8cc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x46d8d0: add             x1, x1, #0x10
    //     0x46d8d4: cmp             x2, x1
    //     0x46d8d8: b.ls            #0x46da08
    //     0x46d8dc: str             x1, [THR, #0x58]  ; THR::top
    //     0x46d8e0: sub             x1, x1, #0xf
    //     0x46d8e4: movz            x2, #0xe15c
    //     0x46d8e8: movk            x2, #0x3, lsl #16
    //     0x46d8ec: stur            x2, [x1, #-1]
    // 0x46d8f0: dmb             ish
    // 0x46d8f4: StoreField: r1->field_7 = d0
    //     0x46d8f4: stur            d0, [x1, #7]
    // 0x46d8f8: str             x1, [SP]
    // 0x46d8fc: r0 = toString()
    //     0x46d8fc: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x46d900: mov             x1, x0
    // 0x46d904: r0 = getFormattedAmountForCurrency()
    //     0x46d904: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x46d908: r1 = Null
    //     0x46d908: mov             x1, NULL
    // 0x46d90c: r2 = 10
    //     0x46d90c: movz            x2, #0xa
    // 0x46d910: stur            x0, [fp, #-0x10]
    // 0x46d914: r0 = AllocateArray()
    //     0x46d914: bl              #0x136ef84  ; AllocateArrayStub
    // 0x46d918: mov             x2, x0
    // 0x46d91c: ldur            x0, [fp, #-8]
    // 0x46d920: stur            x2, [fp, #-0x20]
    // 0x46d924: ArrayStore: r2[0] = r0  ; List_8
    //     0x46d924: stur            x0, [x2, #0x17]
    // 0x46d928: r16 = " "
    //     0x46d928: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x46d92c: StoreField: r2->field_1f = r16
    //     0x46d92c: stur            x16, [x2, #0x1f]
    // 0x46d930: ldur            x1, [fp, #-0x18]
    // 0x46d934: r0 = _trxSign()
    //     0x46d934: bl              #0x46da24  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::_trxSign
    // 0x46d938: ldur            x1, [fp, #-0x20]
    // 0x46d93c: add             x25, x1, #0x27
    // 0x46d940: str             x0, [x25]
    // 0x46d944: tbz             w0, #0, #0x46d960
    // 0x46d948: ldurb           w16, [x1, #-1]
    // 0x46d94c: ldurb           w17, [x0, #-1]
    // 0x46d950: and             x16, x17, x16, lsr #2
    // 0x46d954: tst             x16, HEAP, lsr #32
    // 0x46d958: b.eq            #0x46d960
    // 0x46d95c: r0 = ArrayWriteBarrier()
    //     0x46d95c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46d960: ldur            x2, [fp, #-0x20]
    // 0x46d964: r16 = " "
    //     0x46d964: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x46d968: StoreField: r2->field_2f = r16
    //     0x46d968: stur            x16, [x2, #0x2f]
    // 0x46d96c: mov             x1, x2
    // 0x46d970: ldur            x0, [fp, #-0x10]
    // 0x46d974: add             x25, x1, #0x37
    // 0x46d978: str             x0, [x25]
    // 0x46d97c: tbz             w0, #0, #0x46d998
    // 0x46d980: ldurb           w16, [x1, #-1]
    // 0x46d984: ldurb           w17, [x0, #-1]
    // 0x46d988: and             x16, x17, x16, lsr #2
    // 0x46d98c: tst             x16, HEAP, lsr #32
    // 0x46d990: b.eq            #0x46d998
    // 0x46d994: r0 = ArrayWriteBarrier()
    //     0x46d994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x46d998: str             x2, [SP]
    // 0x46d99c: r0 = _interpolate()
    //     0x46d99c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x46d9a0: LeaveFrame
    //     0x46d9a0: mov             SP, fp
    //     0x46d9a4: ldp             fp, lr, [SP], #0x10
    // 0x46d9a8: ret
    //     0x46d9a8: ret             
    // 0x46d9ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x46d9ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x46d9b0: b               #0x46d724
    // 0x46d9b4: r9 = _fee
    //     0x46d9b4: add             x9, PP, #0x95, lsl #12  ; [pp+0x95868] Field <BSTransactionTemplateData._fee@3593170445>: late final (offset: 0x18)
    //     0x46d9b8: ldr             x9, [x9, #0x868]
    // 0x46d9bc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d9bc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46d9c0: r9 = _isCouponChargeFree
    //     0x46d9c0: add             x9, PP, #0x95, lsl #12  ; [pp+0x95870] Field <BSTransactionTemplateData._isCouponChargeFree@3593170445>: late final (offset: 0x48)
    //     0x46d9c4: ldr             x9, [x9, #0x870]
    // 0x46d9c8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d9c8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46d9cc: r9 = couponApplied
    //     0x46d9cc: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x46d9d0: ldr             x9, [x9, #0x7a0]
    // 0x46d9d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d9d4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46d9d8: r9 = _billAmount
    //     0x46d9d8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x46d9dc: ldr             x9, [x9, #0x7a8]
    // 0x46d9e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d9e0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46d9e4: r9 = amountAfterCouponApply
    //     0x46d9e4: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x46d9e8: ldr             x9, [x9, #0x7b0]
    // 0x46d9ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46d9ec: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46d9f0: stp             q0, q1, [SP, #-0x20]!
    // 0x46d9f4: SaveReg r1
    //     0x46d9f4: str             x1, [SP, #-8]!
    // 0x46d9f8: r0 = AllocateDouble()
    //     0x46d9f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46d9fc: RestoreReg r1
    //     0x46d9fc: ldr             x1, [SP], #8
    // 0x46da00: ldp             q0, q1, [SP], #0x20
    // 0x46da04: b               #0x46d87c
    // 0x46da08: SaveReg d0
    //     0x46da08: str             q0, [SP, #-0x10]!
    // 0x46da0c: SaveReg r0
    //     0x46da0c: str             x0, [SP, #-8]!
    // 0x46da10: r0 = AllocateDouble()
    //     0x46da10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x46da14: mov             x1, x0
    // 0x46da18: RestoreReg r0
    //     0x46da18: ldr             x0, [SP], #8
    // 0x46da1c: RestoreReg d0
    //     0x46da1c: ldr             q0, [SP], #0x10
    // 0x46da20: b               #0x46d8f4
  }
  get _ _trxSign(/* No info */) {
    // ** addr: 0x46da24, size: 0x4c
    // 0x46da24: EnterFrame
    //     0x46da24: stp             fp, lr, [SP, #-0x10]!
    //     0x46da28: mov             fp, SP
    // 0x46da2c: CheckStackOverflow
    //     0x46da2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46da30: cmp             SP, x16
    //     0x46da34: b.ls            #0x46da68
    // 0x46da38: r0 = trxCharge()
    //     0x46da38: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x46da3c: mov             v1.16b, v0.16b
    // 0x46da40: d0 = 0.000000
    //     0x46da40: eor             v0.16b, v0.16b, v0.16b
    // 0x46da44: fcmp            d0, d1
    // 0x46da48: b.le            #0x46da54
    // 0x46da4c: r0 = "-"
    //     0x46da4c: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x46da50: b               #0x46da5c
    // 0x46da54: r0 = "+"
    //     0x46da54: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0x46da58: ldr             x0, [x0, #0xf58]
    // 0x46da5c: LeaveFrame
    //     0x46da5c: mov             SP, fp
    //     0x46da60: ldp             fp, lr, [SP], #0x10
    // 0x46da64: ret
    //     0x46da64: ret             
    // 0x46da68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46da68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46da6c: b               #0x46da38
  }
  get _ isChargeWaivedByCoupon(/* No info */) {
    // ** addr: 0x46da70, size: 0x9c
    // 0x46da70: EnterFrame
    //     0x46da70: stp             fp, lr, [SP, #-0x10]!
    //     0x46da74: mov             fp, SP
    // 0x46da78: d0 = 0.000000
    //     0x46da78: eor             v0.16b, v0.16b, v0.16b
    // 0x46da7c: LoadField: r2 = r1->field_3f
    //     0x46da7c: ldur            x2, [x1, #0x3f]
    // 0x46da80: r16 = Sentinel
    //     0x46da80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46da84: cmp             x2, x16
    // 0x46da88: b.eq            #0x46dae8
    // 0x46da8c: LoadField: d1 = r2->field_7
    //     0x46da8c: ldur            d1, [x2, #7]
    // 0x46da90: fcmp            d1, d0
    // 0x46da94: b.eq            #0x46dad8
    // 0x46da98: LoadField: r2 = r1->field_47
    //     0x46da98: ldur            x2, [x1, #0x47]
    // 0x46da9c: r16 = Sentinel
    //     0x46da9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46daa0: cmp             x2, x16
    // 0x46daa4: b.eq            #0x46daf4
    // 0x46daa8: tbz             w2, #4, #0x46dac8
    // 0x46daac: LoadField: r2 = r1->field_2f
    //     0x46daac: ldur            x2, [x1, #0x2f]
    // 0x46dab0: r16 = Sentinel
    //     0x46dab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46dab4: cmp             x2, x16
    // 0x46dab8: b.eq            #0x46db00
    // 0x46dabc: LoadField: d1 = r2->field_7
    //     0x46dabc: ldur            d1, [x2, #7]
    // 0x46dac0: fcmp            d1, d0
    // 0x46dac4: b.ne            #0x46dad8
    // 0x46dac8: r0 = true
    //     0x46dac8: add             x0, NULL, #0x20  ; true
    // 0x46dacc: LeaveFrame
    //     0x46dacc: mov             SP, fp
    //     0x46dad0: ldp             fp, lr, [SP], #0x10
    // 0x46dad4: ret
    //     0x46dad4: ret             
    // 0x46dad8: r0 = false
    //     0x46dad8: add             x0, NULL, #0x30  ; false
    // 0x46dadc: LeaveFrame
    //     0x46dadc: mov             SP, fp
    //     0x46dae0: ldp             fp, lr, [SP], #0x10
    // 0x46dae4: ret
    //     0x46dae4: ret             
    // 0x46dae8: r9 = chargeBeforeCouponApply
    //     0x46dae8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b8] Field <BSTransactionTemplateData.chargeBeforeCouponApply>: late final (offset: 0x40)
    //     0x46daec: ldr             x9, [x9, #0x7b8]
    // 0x46daf0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46daf0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46daf4: r9 = _isCouponChargeFree
    //     0x46daf4: add             x9, PP, #0x95, lsl #12  ; [pp+0x95870] Field <BSTransactionTemplateData._isCouponChargeFree@3593170445>: late final (offset: 0x48)
    //     0x46daf8: ldr             x9, [x9, #0x870]
    // 0x46dafc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46dafc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x46db00: r9 = chargeAfterCouponApply
    //     0x46db00: add             x9, PP, #0x95, lsl #12  ; [pp+0x95878] Field <BSTransactionTemplateData.chargeAfterCouponApply>: late final (offset: 0x30)
    //     0x46db04: ldr             x9, [x9, #0x878]
    // 0x46db08: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x46db08: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ trxCharge(/* No info */) {
    // ** addr: 0x46db0c, size: 0xb0
    // 0x46db0c: EnterFrame
    //     0x46db0c: stp             fp, lr, [SP, #-0x10]!
    //     0x46db10: mov             fp, SP
    // 0x46db14: LoadField: r0 = r1->field_f
    //     0x46db14: ldur            x0, [x1, #0xf]
    // 0x46db18: r16 = Sentinel
    //     0x46db18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46db1c: cmp             x0, x16
    // 0x46db20: b.eq            #0x46db8c
    // 0x46db24: tbz             w0, #4, #0x46db48
    // 0x46db28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x46db28: ldur            x0, [x1, #0x17]
    // 0x46db2c: r16 = Sentinel
    //     0x46db2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46db30: cmp             x0, x16
    // 0x46db34: b.eq            #0x46db98
    // 0x46db38: LoadField: d0 = r0->field_7
    //     0x46db38: ldur            d0, [x0, #7]
    // 0x46db3c: LeaveFrame
    //     0x46db3c: mov             SP, fp
    //     0x46db40: ldp             fp, lr, [SP], #0x10
    // 0x46db44: ret
    //     0x46db44: ret             
    // 0x46db48: LoadField: r0 = r1->field_47
    //     0x46db48: ldur            x0, [x1, #0x47]
    // 0x46db4c: r16 = Sentinel
    //     0x46db4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46db50: cmp             x0, x16
    // 0x46db54: b.eq            #0x46dba4
    // 0x46db58: tbnz            w0, #4, #0x46db6c
    // 0x46db5c: d0 = 0.000000
    //     0x46db5c: eor             v0.16b, v0.16b, v0.16b
    // 0x46db60: LeaveFrame
    //     0x46db60: mov             SP, fp
    //     0x46db64: ldp             fp, lr, [SP], #0x10
    // 0x46db68: ret
    //     0x46db68: ret             
    // 0x46db6c: LoadField: r0 = r1->field_2f
    //     0x46db6c: ldur            x0, [x1, #0x2f]
    // 0x46db70: r16 = Sentinel
    //     0x46db70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46db74: cmp             x0, x16
    // 0x46db78: b.eq            #0x46dbb0
    // 0x46db7c: LoadField: d0 = r0->field_7
    //     0x46db7c: ldur            d0, [x0, #7]
    // 0x46db80: LeaveFrame
    //     0x46db80: mov             SP, fp
    //     0x46db84: ldp             fp, lr, [SP], #0x10
    // 0x46db88: ret
    //     0x46db88: ret             
    // 0x46db8c: r9 = couponApplied
    //     0x46db8c: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x46db90: ldr             x9, [x9, #0x7a0]
    // 0x46db94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46db94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46db98: r9 = _fee
    //     0x46db98: add             x9, PP, #0x95, lsl #12  ; [pp+0x95868] Field <BSTransactionTemplateData._fee@3593170445>: late final (offset: 0x18)
    //     0x46db9c: ldr             x9, [x9, #0x868]
    // 0x46dba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46dba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46dba4: r9 = _isCouponChargeFree
    //     0x46dba4: add             x9, PP, #0x95, lsl #12  ; [pp+0x95870] Field <BSTransactionTemplateData._isCouponChargeFree@3593170445>: late final (offset: 0x48)
    //     0x46dba8: ldr             x9, [x9, #0x870]
    // 0x46dbac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46dbac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x46dbb0: r9 = chargeAfterCouponApply
    //     0x46dbb0: add             x9, PP, #0x95, lsl #12  ; [pp+0x95878] Field <BSTransactionTemplateData.chargeAfterCouponApply>: late final (offset: 0x30)
    //     0x46dbb4: ldr             x9, [x9, #0x878]
    // 0x46dbb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x46dbb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BSTransactionTemplateData.fromTrxData(/* No info */) {
    // ** addr: 0x475fcc, size: 0x220
    // 0x475fcc: EnterFrame
    //     0x475fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x475fd0: mov             fp, SP
    // 0x475fd4: AllocStack(0x20)
    //     0x475fd4: sub             SP, SP, #0x20
    // 0x475fd8: r0 = Sentinel
    //     0x475fd8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x475fdc: mov             x4, x1
    // 0x475fe0: stur            x1, [fp, #-8]
    // 0x475fe4: stur            x2, [fp, #-0x10]
    // 0x475fe8: stur            x5, [fp, #-0x18]
    // 0x475fec: CheckStackOverflow
    //     0x475fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x475ff0: cmp             SP, x16
    //     0x475ff4: b.ls            #0x4761b4
    // 0x475ff8: StoreField: r4->field_7 = r0
    //     0x475ff8: stur            x0, [x4, #7]
    // 0x475ffc: StoreField: r4->field_f = r0
    //     0x475ffc: stur            x0, [x4, #0xf]
    // 0x476000: ArrayStore: r4[0] = r0  ; List_8
    //     0x476000: stur            x0, [x4, #0x17]
    // 0x476004: StoreField: r4->field_1f = r0
    //     0x476004: stur            x0, [x4, #0x1f]
    // 0x476008: StoreField: r4->field_27 = r0
    //     0x476008: stur            x0, [x4, #0x27]
    // 0x47600c: StoreField: r4->field_2f = r0
    //     0x47600c: stur            x0, [x4, #0x2f]
    // 0x476010: StoreField: r4->field_37 = r0
    //     0x476010: stur            x0, [x4, #0x37]
    // 0x476014: StoreField: r4->field_3f = r0
    //     0x476014: stur            x0, [x4, #0x3f]
    // 0x476018: StoreField: r4->field_47 = r0
    //     0x476018: stur            x0, [x4, #0x47]
    // 0x47601c: StoreField: r4->field_4f = r0
    //     0x47601c: stur            x0, [x4, #0x4f]
    // 0x476020: LoadField: r0 = r5->field_f
    //     0x476020: ldur            x0, [x5, #0xf]
    // 0x476024: LoadField: r1 = r0->field_f
    //     0x476024: ldur            x1, [x0, #0xf]
    // 0x476028: mov             x0, x1
    // 0x47602c: stur            x0, [x4, #7]
    // 0x476030: ldurb           w16, [x4, #-1]
    // 0x476034: ldurb           w17, [x0, #-1]
    // 0x476038: and             x16, x17, x16, lsr #2
    // 0x47603c: tst             x16, HEAP, lsr #32
    // 0x476040: b.eq            #0x476048
    // 0x476044: r0 = WriteBarrierWrappers()
    //     0x476044: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x476048: StoreField: r4->field_f = r3
    //     0x476048: stur            x3, [x4, #0xf]
    // 0x47604c: r0 = LoadClassIdInstr(r2)
    //     0x47604c: ldur            x0, [x2, #-1]
    //     0x476050: ubfx            x0, x0, #0xc, #0x14
    // 0x476054: mov             x1, x2
    // 0x476058: r0 = GDT[cid_x0 + -0xffc]()
    //     0x476058: sub             lr, x0, #0xffc
    //     0x47605c: ldr             lr, [x21, lr, lsl #3]
    //     0x476060: blr             lr
    // 0x476064: cmp             x0, NULL
    // 0x476068: b.ne            #0x476074
    // 0x47606c: r1 = "0"
    //     0x47606c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x476070: b               #0x476078
    // 0x476074: mov             x1, x0
    // 0x476078: ldur            x0, [fp, #-8]
    // 0x47607c: r0 = getMoney()
    //     0x47607c: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x476080: ldur            x2, [fp, #-8]
    // 0x476084: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x476084: ldur            x0, [x2, #0x17]
    // 0x476088: r16 = Sentinel
    //     0x476088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47608c: cmp             x0, x16
    // 0x476090: b.ne            #0x4761a0
    // 0x476094: ldur            x1, [fp, #-0x10]
    // 0x476098: r0 = inline_Allocate_Double()
    //     0x476098: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x47609c: add             x0, x0, #0x10
    //     0x4760a0: cmp             x3, x0
    //     0x4760a4: b.ls            #0x4761bc
    //     0x4760a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x4760ac: sub             x0, x0, #0xf
    //     0x4760b0: movz            x3, #0xe15c
    //     0x4760b4: movk            x3, #0x3, lsl #16
    //     0x4760b8: stur            x3, [x0, #-1]
    // 0x4760bc: dmb             ish
    // 0x4760c0: StoreField: r0->field_7 = d0
    //     0x4760c0: stur            d0, [x0, #7]
    // 0x4760c4: stur            x0, [x2, #0x17]
    // 0x4760c8: ldurb           w16, [x2, #-1]
    // 0x4760cc: ldurb           w17, [x0, #-1]
    // 0x4760d0: and             x16, x17, x16, lsr #2
    // 0x4760d4: tst             x16, HEAP, lsr #32
    // 0x4760d8: b.eq            #0x4760e0
    // 0x4760dc: r0 = WriteBarrierWrappers()
    //     0x4760dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4760e0: r0 = LoadClassIdInstr(r1)
    //     0x4760e0: ldur            x0, [x1, #-1]
    //     0x4760e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4760e8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x4760e8: sub             lr, x0, #0xffb
    //     0x4760ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4760f0: blr             lr
    // 0x4760f4: cmp             x0, NULL
    // 0x4760f8: b.ne            #0x476104
    // 0x4760fc: r1 = "0"
    //     0x4760fc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x476100: b               #0x476108
    // 0x476104: mov             x1, x0
    // 0x476108: ldur            x0, [fp, #-8]
    // 0x47610c: r0 = getMoney()
    //     0x47610c: bl              #0x463838  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getMoney
    // 0x476110: ldur            x1, [fp, #-8]
    // 0x476114: LoadField: r0 = r1->field_1f
    //     0x476114: ldur            x0, [x1, #0x1f]
    // 0x476118: r16 = Sentinel
    //     0x476118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47611c: cmp             x0, x16
    // 0x476120: b.ne            #0x47618c
    // 0x476124: ldur            x2, [fp, #-0x18]
    // 0x476128: r0 = inline_Allocate_Double()
    //     0x476128: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x47612c: add             x0, x0, #0x10
    //     0x476130: cmp             x3, x0
    //     0x476134: b.ls            #0x4761d4
    //     0x476138: str             x0, [THR, #0x58]  ; THR::top
    //     0x47613c: sub             x0, x0, #0xf
    //     0x476140: movz            x3, #0xe15c
    //     0x476144: movk            x3, #0x3, lsl #16
    //     0x476148: stur            x3, [x0, #-1]
    // 0x47614c: dmb             ish
    // 0x476150: StoreField: r0->field_7 = d0
    //     0x476150: stur            d0, [x0, #7]
    // 0x476154: stur            x0, [x1, #0x1f]
    // 0x476158: ldurb           w16, [x1, #-1]
    // 0x47615c: ldurb           w17, [x0, #-1]
    // 0x476160: and             x16, x17, x16, lsr #2
    // 0x476164: tst             x16, HEAP, lsr #32
    // 0x476168: b.eq            #0x476170
    // 0x47616c: r0 = WriteBarrierWrappers()
    //     0x47616c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x476170: LoadField: r0 = r2->field_1f
    //     0x476170: ldur            x0, [x2, #0x1f]
    // 0x476174: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x476174: ldur            x2, [x0, #0x17]
    // 0x476178: r0 = _calculateCouponData()
    //     0x476178: bl              #0x463490  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::_calculateCouponData
    // 0x47617c: r0 = Null
    //     0x47617c: mov             x0, NULL
    // 0x476180: LeaveFrame
    //     0x476180: mov             SP, fp
    //     0x476184: ldp             fp, lr, [SP], #0x10
    // 0x476188: ret
    //     0x476188: ret             
    // 0x47618c: r16 = "_billAmount@3593170445"
    //     0x47618c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95880] "_billAmount@3593170445"
    //     0x476190: ldr             x16, [x16, #0x880]
    // 0x476194: str             x16, [SP]
    // 0x476198: r0 = _throwFieldAlreadyInitialized()
    //     0x476198: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x47619c: brk             #0
    // 0x4761a0: r16 = "_fee@3593170445"
    //     0x4761a0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95888] "_fee@3593170445"
    //     0x4761a4: ldr             x16, [x16, #0x888]
    // 0x4761a8: str             x16, [SP]
    // 0x4761ac: r0 = _throwFieldAlreadyInitialized()
    //     0x4761ac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4761b0: brk             #0
    // 0x4761b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4761b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4761b8: b               #0x475ff8
    // 0x4761bc: SaveReg d0
    //     0x4761bc: str             q0, [SP, #-0x10]!
    // 0x4761c0: stp             x1, x2, [SP, #-0x10]!
    // 0x4761c4: r0 = AllocateDouble()
    //     0x4761c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4761c8: ldp             x1, x2, [SP], #0x10
    // 0x4761cc: RestoreReg d0
    //     0x4761cc: ldr             q0, [SP], #0x10
    // 0x4761d0: b               #0x4760c0
    // 0x4761d4: SaveReg d0
    //     0x4761d4: str             q0, [SP, #-0x10]!
    // 0x4761d8: stp             x1, x2, [SP, #-0x10]!
    // 0x4761dc: r0 = AllocateDouble()
    //     0x4761dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4761e0: ldp             x1, x2, [SP], #0x10
    // 0x4761e4: RestoreReg d0
    //     0x4761e4: ldr             q0, [SP], #0x10
    // 0x4761e8: b               #0x476150
  }
}
