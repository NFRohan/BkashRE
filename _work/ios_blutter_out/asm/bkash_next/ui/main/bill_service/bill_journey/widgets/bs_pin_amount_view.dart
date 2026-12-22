// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart

// class id: 1050036, size: 0x8
class :: {
}

// class id: 6675, size: 0x20, field offset: 0x20
class _BSPinAmountState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x483588, size: 0xb4
    // 0x483588: EnterFrame
    //     0x483588: stp             fp, lr, [SP, #-0x10]!
    //     0x48358c: mov             fp, SP
    // 0x483590: AllocStack(0x20)
    //     0x483590: sub             SP, SP, #0x20
    // 0x483594: SetupParameters(_BSPinAmountState this /* r1 => r0, fp-0x8 */)
    //     0x483594: mov             x0, x1
    //     0x483598: stur            x1, [fp, #-8]
    // 0x48359c: CheckStackOverflow
    //     0x48359c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4835a0: cmp             SP, x16
    //     0x4835a4: b.ls            #0x483634
    // 0x4835a8: mov             x1, x0
    // 0x4835ac: r0 = _getActualAmount()
    //     0x4835ac: bl              #0x4843ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getActualAmount
    // 0x4835b0: ldur            x1, [fp, #-8]
    // 0x4835b4: stur            x0, [fp, #-0x10]
    // 0x4835b8: r0 = _getChargeAmountDetails()
    //     0x4835b8: bl              #0x483e88  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getChargeAmountDetails
    // 0x4835bc: ldur            x1, [fp, #-8]
    // 0x4835c0: stur            x0, [fp, #-8]
    // 0x4835c4: r0 = _getTotalAmountDetails()
    //     0x4835c4: bl              #0x483648  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getTotalAmountDetails
    // 0x4835c8: r1 = Null
    //     0x4835c8: mov             x1, NULL
    // 0x4835cc: r2 = 6
    //     0x4835cc: movz            x2, #0x6
    // 0x4835d0: stur            x0, [fp, #-0x18]
    // 0x4835d4: r0 = AllocateArray()
    //     0x4835d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4835d8: mov             x2, x0
    // 0x4835dc: ldur            x0, [fp, #-0x10]
    // 0x4835e0: stur            x2, [fp, #-0x20]
    // 0x4835e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4835e4: stur            x0, [x2, #0x17]
    // 0x4835e8: ldur            x0, [fp, #-8]
    // 0x4835ec: StoreField: r2->field_1f = r0
    //     0x4835ec: stur            x0, [x2, #0x1f]
    // 0x4835f0: ldur            x0, [fp, #-0x18]
    // 0x4835f4: StoreField: r2->field_27 = r0
    //     0x4835f4: stur            x0, [x2, #0x27]
    // 0x4835f8: r1 = <AmountDetailItem>
    //     0x4835f8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x4835fc: ldr             x1, [x1, #0x840]
    // 0x483600: r0 = AllocateGrowableArray()
    //     0x483600: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x483604: mov             x1, x0
    // 0x483608: ldur            x0, [fp, #-0x20]
    // 0x48360c: stur            x1, [fp, #-8]
    // 0x483610: ArrayStore: r1[0] = r0  ; List_8
    //     0x483610: stur            x0, [x1, #0x17]
    // 0x483614: r0 = 6
    //     0x483614: movz            x0, #0x6
    // 0x483618: StoreField: r1->field_f = r0
    //     0x483618: stur            x0, [x1, #0xf]
    // 0x48361c: r0 = BSPinAmountDetailsWidget()
    //     0x48361c: bl              #0x48363c  ; AllocateBSPinAmountDetailsWidgetStub -> BSPinAmountDetailsWidget (size=0x18)
    // 0x483620: ldur            x1, [fp, #-8]
    // 0x483624: StoreField: r0->field_f = r1
    //     0x483624: stur            x1, [x0, #0xf]
    // 0x483628: LeaveFrame
    //     0x483628: mov             SP, fp
    //     0x48362c: ldp             fp, lr, [SP], #0x10
    // 0x483630: ret
    //     0x483630: ret             
    // 0x483634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483638: b               #0x4835a8
  }
  _ _getTotalAmountDetails(/* No info */) {
    // ** addr: 0x483648, size: 0x2e0
    // 0x483648: EnterFrame
    //     0x483648: stp             fp, lr, [SP, #-0x10]!
    //     0x48364c: mov             fp, SP
    // 0x483650: AllocStack(0x20)
    //     0x483650: sub             SP, SP, #0x20
    // 0x483654: SetupParameters(_BSPinAmountState this /* r1 => r0, fp-0x8 */)
    //     0x483654: mov             x0, x1
    //     0x483658: stur            x1, [fp, #-8]
    // 0x48365c: CheckStackOverflow
    //     0x48365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483660: cmp             SP, x16
    //     0x483664: b.ls            #0x48388c
    // 0x483668: mov             x1, x0
    // 0x48366c: r0 = _couponInfo()
    //     0x48366c: bl              #0x483e44  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_couponInfo
    // 0x483670: cmp             x0, NULL
    // 0x483674: b.eq            #0x48378c
    // 0x483678: LoadField: r1 = r0->field_2f
    //     0x483678: ldur            x1, [x0, #0x2f]
    // 0x48367c: r16 = Instance_CouponAppliedOn
    //     0x48367c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31dc8] Obj!CouponAppliedOn@1451c371
    //     0x483680: ldr             x16, [x16, #0xdc8]
    // 0x483684: cmp             x1, x16
    // 0x483688: b.ne            #0x48378c
    // 0x48368c: ldur            x1, [fp, #-8]
    // 0x483690: LoadField: r0 = r1->field_f
    //     0x483690: ldur            x0, [x1, #0xf]
    // 0x483694: cmp             x0, NULL
    // 0x483698: b.eq            #0x483894
    // 0x48369c: LoadField: r2 = r0->field_f
    //     0x48369c: ldur            x2, [x0, #0xf]
    // 0x4836a0: LoadField: r0 = r2->field_27
    //     0x4836a0: ldur            x0, [x2, #0x27]
    // 0x4836a4: r16 = Sentinel
    //     0x4836a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4836a8: cmp             x0, x16
    // 0x4836ac: b.eq            #0x483898
    // 0x4836b0: str             x0, [SP]
    // 0x4836b4: r0 = toString()
    //     0x4836b4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4836b8: ldur            x1, [fp, #-8]
    // 0x4836bc: stur            x0, [fp, #-0x10]
    // 0x4836c0: LoadField: r2 = r1->field_f
    //     0x4836c0: ldur            x2, [x1, #0xf]
    // 0x4836c4: cmp             x2, NULL
    // 0x4836c8: b.eq            #0x4838a4
    // 0x4836cc: LoadField: r3 = r2->field_f
    //     0x4836cc: ldur            x3, [x2, #0xf]
    // 0x4836d0: LoadField: r2 = r3->field_3f
    //     0x4836d0: ldur            x2, [x3, #0x3f]
    // 0x4836d4: r16 = Sentinel
    //     0x4836d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4836d8: cmp             x2, x16
    // 0x4836dc: b.eq            #0x4838a8
    // 0x4836e0: str             x2, [SP]
    // 0x4836e4: r0 = toString()
    //     0x4836e4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4836e8: ldur            x1, [fp, #-8]
    // 0x4836ec: ldur            x2, [fp, #-0x10]
    // 0x4836f0: mov             x3, x0
    // 0x4836f4: r0 = _getDetailsAmount()
    //     0x4836f4: bl              #0x483d9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getDetailsAmount
    // 0x4836f8: mov             x1, x0
    // 0x4836fc: r0 = couponAmountDiscountWidget()
    //     0x4836fc: bl              #0x483a7c  ; [package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart] ::couponAmountDiscountWidget
    // 0x483700: ldur            x1, [fp, #-8]
    // 0x483704: stur            x0, [fp, #-0x10]
    // 0x483708: LoadField: r2 = r1->field_f
    //     0x483708: ldur            x2, [x1, #0xf]
    // 0x48370c: cmp             x2, NULL
    // 0x483710: b.eq            #0x4838b4
    // 0x483714: LoadField: r3 = r2->field_f
    //     0x483714: ldur            x3, [x2, #0xf]
    // 0x483718: LoadField: r2 = r3->field_37
    //     0x483718: ldur            x2, [x3, #0x37]
    // 0x48371c: r16 = Sentinel
    //     0x48371c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x483720: cmp             x2, x16
    // 0x483724: b.eq            #0x4838b8
    // 0x483728: str             x2, [SP]
    // 0x48372c: r0 = toString()
    //     0x48372c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x483730: ldur            x1, [fp, #-8]
    // 0x483734: stur            x0, [fp, #-0x18]
    // 0x483738: LoadField: r2 = r1->field_f
    //     0x483738: ldur            x2, [x1, #0xf]
    // 0x48373c: cmp             x2, NULL
    // 0x483740: b.eq            #0x4838c4
    // 0x483744: LoadField: r3 = r2->field_f
    //     0x483744: ldur            x3, [x2, #0xf]
    // 0x483748: LoadField: r2 = r3->field_2f
    //     0x483748: ldur            x2, [x3, #0x2f]
    // 0x48374c: r16 = Sentinel
    //     0x48374c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x483750: cmp             x2, x16
    // 0x483754: b.eq            #0x4838c8
    // 0x483758: str             x2, [SP]
    // 0x48375c: r0 = toString()
    //     0x48375c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x483760: ldur            x16, [fp, #-0x10]
    // 0x483764: str             x16, [SP]
    // 0x483768: ldur            x1, [fp, #-8]
    // 0x48376c: ldur            x2, [fp, #-0x18]
    // 0x483770: mov             x3, x0
    // 0x483774: r4 = const [0, 0x4, 0x1, 0x3, customView, 0x3, null]
    //     0x483774: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4258] List(7) [0, 0x4, 0x1, 0x3, "customView", 0x3, Null]
    //     0x483778: ldr             x4, [x4, #0x258]
    // 0x48377c: r0 = _getTotalActualCouponAmount()
    //     0x48377c: bl              #0x483928  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getTotalActualCouponAmount
    // 0x483780: LeaveFrame
    //     0x483780: mov             SP, fp
    //     0x483784: ldp             fp, lr, [SP], #0x10
    // 0x483788: ret
    //     0x483788: ret             
    // 0x48378c: ldur            x1, [fp, #-8]
    // 0x483790: LoadField: r0 = r1->field_f
    //     0x483790: ldur            x0, [x1, #0xf]
    // 0x483794: cmp             x0, NULL
    // 0x483798: b.eq            #0x4838d4
    // 0x48379c: LoadField: r2 = r0->field_f
    //     0x48379c: ldur            x2, [x0, #0xf]
    // 0x4837a0: LoadField: r0 = r2->field_f
    //     0x4837a0: ldur            x0, [x2, #0xf]
    // 0x4837a4: r16 = Sentinel
    //     0x4837a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4837a8: cmp             x0, x16
    // 0x4837ac: b.eq            #0x4838d8
    // 0x4837b0: tbz             w0, #4, #0x4837cc
    // 0x4837b4: LoadField: r0 = r2->field_1f
    //     0x4837b4: ldur            x0, [x2, #0x1f]
    // 0x4837b8: r16 = Sentinel
    //     0x4837b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4837bc: cmp             x0, x16
    // 0x4837c0: b.eq            #0x4838e4
    // 0x4837c4: LoadField: d0 = r0->field_7
    //     0x4837c4: ldur            d0, [x0, #7]
    // 0x4837c8: b               #0x4837e0
    // 0x4837cc: LoadField: r0 = r2->field_37
    //     0x4837cc: ldur            x0, [x2, #0x37]
    // 0x4837d0: r16 = Sentinel
    //     0x4837d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4837d4: cmp             x0, x16
    // 0x4837d8: b.eq            #0x4838f0
    // 0x4837dc: LoadField: d0 = r0->field_7
    //     0x4837dc: ldur            d0, [x0, #7]
    // 0x4837e0: r0 = inline_Allocate_Double()
    //     0x4837e0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x4837e4: add             x0, x0, #0x10
    //     0x4837e8: cmp             x2, x0
    //     0x4837ec: b.ls            #0x4838fc
    //     0x4837f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x4837f4: sub             x0, x0, #0xf
    //     0x4837f8: movz            x2, #0xe15c
    //     0x4837fc: movk            x2, #0x3, lsl #16
    //     0x483800: stur            x2, [x0, #-1]
    // 0x483804: dmb             ish
    // 0x483808: StoreField: r0->field_7 = d0
    //     0x483808: stur            d0, [x0, #7]
    // 0x48380c: str             x0, [SP]
    // 0x483810: r0 = toString()
    //     0x483810: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x483814: mov             x2, x0
    // 0x483818: ldur            x0, [fp, #-8]
    // 0x48381c: stur            x2, [fp, #-0x10]
    // 0x483820: LoadField: r1 = r0->field_f
    //     0x483820: ldur            x1, [x0, #0xf]
    // 0x483824: cmp             x1, NULL
    // 0x483828: b.eq            #0x483914
    // 0x48382c: LoadField: r3 = r1->field_f
    //     0x48382c: ldur            x3, [x1, #0xf]
    // 0x483830: mov             x1, x3
    // 0x483834: r0 = trxCharge()
    //     0x483834: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x483838: r0 = inline_Allocate_Double()
    //     0x483838: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x48383c: add             x0, x0, #0x10
    //     0x483840: cmp             x1, x0
    //     0x483844: b.ls            #0x483918
    //     0x483848: str             x0, [THR, #0x58]  ; THR::top
    //     0x48384c: sub             x0, x0, #0xf
    //     0x483850: movz            x1, #0xe15c
    //     0x483854: movk            x1, #0x3, lsl #16
    //     0x483858: stur            x1, [x0, #-1]
    // 0x48385c: dmb             ish
    // 0x483860: StoreField: r0->field_7 = d0
    //     0x483860: stur            d0, [x0, #7]
    // 0x483864: str             x0, [SP]
    // 0x483868: r0 = toString()
    //     0x483868: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x48386c: ldur            x1, [fp, #-8]
    // 0x483870: ldur            x2, [fp, #-0x10]
    // 0x483874: mov             x3, x0
    // 0x483878: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x483878: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x48387c: r0 = _getTotalActualCouponAmount()
    //     0x48387c: bl              #0x483928  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getTotalActualCouponAmount
    // 0x483880: LeaveFrame
    //     0x483880: mov             SP, fp
    //     0x483884: ldp             fp, lr, [SP], #0x10
    // 0x483888: ret
    //     0x483888: ret             
    // 0x48388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48388c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483890: b               #0x483668
    // 0x483894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x483898: r9 = amountBeforeCouponApply
    //     0x483898: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4260] Field <BSTransactionTemplateData.amountBeforeCouponApply>: late final (offset: 0x28)
    //     0x48389c: ldr             x9, [x9, #0x260]
    // 0x4838a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4838a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4838a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4838a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4838a8: r9 = chargeBeforeCouponApply
    //     0x4838a8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b8] Field <BSTransactionTemplateData.chargeBeforeCouponApply>: late final (offset: 0x40)
    //     0x4838ac: ldr             x9, [x9, #0x7b8]
    // 0x4838b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4838b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4838b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4838b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4838b8: r9 = amountAfterCouponApply
    //     0x4838b8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x4838bc: ldr             x9, [x9, #0x7b0]
    // 0x4838c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4838c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4838c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4838c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4838c8: r9 = chargeAfterCouponApply
    //     0x4838c8: add             x9, PP, #0x95, lsl #12  ; [pp+0x95878] Field <BSTransactionTemplateData.chargeAfterCouponApply>: late final (offset: 0x30)
    //     0x4838cc: ldr             x9, [x9, #0x878]
    // 0x4838d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4838d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4838d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4838d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4838d8: r9 = couponApplied
    //     0x4838d8: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a0] Field <BSTransactionTemplateData.couponApplied>: late final (offset: 0x10)
    //     0x4838dc: ldr             x9, [x9, #0x7a0]
    // 0x4838e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4838e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4838e4: r9 = _billAmount
    //     0x4838e4: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x4838e8: ldr             x9, [x9, #0x7a8]
    // 0x4838ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4838ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4838f0: r9 = amountAfterCouponApply
    //     0x4838f0: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b0] Field <BSTransactionTemplateData.amountAfterCouponApply>: late final (offset: 0x38)
    //     0x4838f4: ldr             x9, [x9, #0x7b0]
    // 0x4838f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4838f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4838fc: SaveReg d0
    //     0x4838fc: str             q0, [SP, #-0x10]!
    // 0x483900: SaveReg r1
    //     0x483900: str             x1, [SP, #-8]!
    // 0x483904: r0 = AllocateDouble()
    //     0x483904: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x483908: RestoreReg r1
    //     0x483908: ldr             x1, [SP], #8
    // 0x48390c: RestoreReg d0
    //     0x48390c: ldr             q0, [SP], #0x10
    // 0x483910: b               #0x483808
    // 0x483914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x483918: SaveReg d0
    //     0x483918: str             q0, [SP, #-0x10]!
    // 0x48391c: r0 = AllocateDouble()
    //     0x48391c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x483920: RestoreReg d0
    //     0x483920: ldr             q0, [SP], #0x10
    // 0x483924: b               #0x483860
  }
  _ _getTotalActualCouponAmount(/* No info */) {
    // ** addr: 0x483928, size: 0xc8
    // 0x483928: EnterFrame
    //     0x483928: stp             fp, lr, [SP, #-0x10]!
    //     0x48392c: mov             fp, SP
    // 0x483930: AllocStack(0x20)
    //     0x483930: sub             SP, SP, #0x20
    // 0x483934: mov             x0, x1
    // 0x483938: stur            x1, [fp, #-0x10]
    // 0x48393c: stur            x2, [fp, #-0x18]
    // 0x483940: stur            x3, [fp, #-0x20]
    // 0x483944: LoadField: r1 = r4->field_1f
    //     0x483944: ldur            x1, [x4, #0x1f]
    // 0x483948: LoadField: r5 = r4->field_37
    //     0x483948: ldur            x5, [x4, #0x37]
    // 0x48394c: r16 = "customView"
    //     0x48394c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4268] "customView"
    //     0x483950: ldr             x16, [x16, #0x268]
    // 0x483954: cmp             x5, x16
    // 0x483958: b.ne            #0x483974
    // 0x48395c: LoadField: r5 = r4->field_3f
    //     0x48395c: ldur            x5, [x4, #0x3f]
    // 0x483960: sub             x4, x1, x5
    // 0x483964: add             x1, fp, x4, lsl #2
    // 0x483968: ldr             x1, [x1, #8]
    // 0x48396c: mov             x4, x1
    // 0x483970: b               #0x483978
    // 0x483974: r4 = Null
    //     0x483974: mov             x4, NULL
    // 0x483978: stur            x4, [fp, #-8]
    // 0x48397c: CheckStackOverflow
    //     0x48397c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483980: cmp             SP, x16
    //     0x483984: b.ls            #0x4839e8
    // 0x483988: mov             x1, x0
    // 0x48398c: r0 = _totalTitle()
    //     0x48398c: bl              #0x483a20  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_totalTitle
    // 0x483990: ldur            x1, [fp, #-0x10]
    // 0x483994: ldur            x2, [fp, #-0x18]
    // 0x483998: ldur            x3, [fp, #-0x20]
    // 0x48399c: stur            x0, [fp, #-0x10]
    // 0x4839a0: r0 = _getDetailsAmount()
    //     0x4839a0: bl              #0x483d9c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getDetailsAmount
    // 0x4839a4: stur            x0, [fp, #-0x18]
    // 0x4839a8: r0 = AmountDetailItem()
    //     0x4839a8: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x4839ac: ldur            x1, [fp, #-0x10]
    // 0x4839b0: StoreField: r0->field_7 = r1
    //     0x4839b0: stur            x1, [x0, #7]
    // 0x4839b4: ldur            x1, [fp, #-0x18]
    // 0x4839b8: StoreField: r0->field_f = r1
    //     0x4839b8: stur            x1, [x0, #0xf]
    // 0x4839bc: r1 = false
    //     0x4839bc: add             x1, NULL, #0x30  ; false
    // 0x4839c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4839c0: stur            x1, [x0, #0x17]
    // 0x4839c4: StoreField: r0->field_27 = r1
    //     0x4839c4: stur            x1, [x0, #0x27]
    // 0x4839c8: r1 = Instance_AmountDetailItemType
    //     0x4839c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x4839cc: ldr             x1, [x1, #0xb48]
    // 0x4839d0: StoreField: r0->field_2f = r1
    //     0x4839d0: stur            x1, [x0, #0x2f]
    // 0x4839d4: ldur            x1, [fp, #-8]
    // 0x4839d8: StoreField: r0->field_37 = r1
    //     0x4839d8: stur            x1, [x0, #0x37]
    // 0x4839dc: LeaveFrame
    //     0x4839dc: mov             SP, fp
    //     0x4839e0: ldp             fp, lr, [SP], #0x10
    // 0x4839e4: ret
    //     0x4839e4: ret             
    // 0x4839e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4839e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4839ec: b               #0x483988
  }
  get _ _totalTitle(/* No info */) {
    // ** addr: 0x483a20, size: 0x5c
    // 0x483a20: EnterFrame
    //     0x483a20: stp             fp, lr, [SP, #-0x10]!
    //     0x483a24: mov             fp, SP
    // 0x483a28: CheckStackOverflow
    //     0x483a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483a2c: cmp             SP, x16
    //     0x483a30: b.ls            #0x483a74
    // 0x483a34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x483a38: ldr             x0, [x0, #0x2ed8]
    // 0x483a3c: r16 = Sentinel
    //     0x483a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x483a40: cmp             x0, x16
    // 0x483a44: b.ne            #0x483a54
    // 0x483a48: r2 = allTranslations
    //     0x483a48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x483a4c: ldr             x2, [x2, #0x5f0]
    // 0x483a50: r0 = InitLateStaticField()
    //     0x483a50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x483a54: mov             x1, x0
    // 0x483a58: r2 = "payBill.total"
    //     0x483a58: add             x2, PP, #0x95, lsl #12  ; [pp+0x95798] "payBill.total"
    //     0x483a5c: ldr             x2, [x2, #0x798]
    // 0x483a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x483a60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x483a64: r0 = text()
    //     0x483a64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x483a68: LeaveFrame
    //     0x483a68: mov             SP, fp
    //     0x483a6c: ldp             fp, lr, [SP], #0x10
    // 0x483a70: ret
    //     0x483a70: ret             
    // 0x483a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483a78: b               #0x483a34
  }
  _ _getDetailsAmount(/* No info */) {
    // ** addr: 0x483d9c, size: 0xa8
    // 0x483d9c: EnterFrame
    //     0x483d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x483da0: mov             fp, SP
    // 0x483da4: AllocStack(0x18)
    //     0x483da4: sub             SP, SP, #0x18
    // 0x483da8: SetupParameters(_BSPinAmountState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x483da8: mov             x16, x2
    //     0x483dac: mov             x2, x1
    //     0x483db0: mov             x1, x16
    //     0x483db4: mov             x0, x3
    //     0x483db8: stur            x3, [fp, #-8]
    // 0x483dbc: CheckStackOverflow
    //     0x483dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483dc0: cmp             SP, x16
    //     0x483dc4: b.ls            #0x483e2c
    // 0x483dc8: r0 = safelyParseDouble()
    //     0x483dc8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x483dcc: ldur            x1, [fp, #-8]
    // 0x483dd0: stur            d0, [fp, #-0x10]
    // 0x483dd4: r0 = safelyParseDouble()
    //     0x483dd4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x483dd8: mov             v1.16b, v0.16b
    // 0x483ddc: ldur            d0, [fp, #-0x10]
    // 0x483de0: fadd            d2, d0, d1
    // 0x483de4: r0 = inline_Allocate_Double()
    //     0x483de4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x483de8: add             x0, x0, #0x10
    //     0x483dec: cmp             x1, x0
    //     0x483df0: b.ls            #0x483e34
    //     0x483df4: str             x0, [THR, #0x58]  ; THR::top
    //     0x483df8: sub             x0, x0, #0xf
    //     0x483dfc: movz            x1, #0xe15c
    //     0x483e00: movk            x1, #0x3, lsl #16
    //     0x483e04: stur            x1, [x0, #-1]
    // 0x483e08: dmb             ish
    // 0x483e0c: StoreField: r0->field_7 = d2
    //     0x483e0c: stur            d2, [x0, #7]
    // 0x483e10: str             x0, [SP]
    // 0x483e14: r0 = toString()
    //     0x483e14: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x483e18: mov             x1, x0
    // 0x483e1c: r0 = getFormattedAmountForCurrency()
    //     0x483e1c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x483e20: LeaveFrame
    //     0x483e20: mov             SP, fp
    //     0x483e24: ldp             fp, lr, [SP], #0x10
    // 0x483e28: ret
    //     0x483e28: ret             
    // 0x483e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483e30: b               #0x483dc8
    // 0x483e34: SaveReg d2
    //     0x483e34: str             q2, [SP, #-0x10]!
    // 0x483e38: r0 = AllocateDouble()
    //     0x483e38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x483e3c: RestoreReg d2
    //     0x483e3c: ldr             q2, [SP], #0x10
    // 0x483e40: b               #0x483e0c
  }
  get _ _couponInfo(/* No info */) {
    // ** addr: 0x483e44, size: 0x44
    // 0x483e44: EnterFrame
    //     0x483e44: stp             fp, lr, [SP, #-0x10]!
    //     0x483e48: mov             fp, SP
    // 0x483e4c: LoadField: r2 = r1->field_f
    //     0x483e4c: ldur            x2, [x1, #0xf]
    // 0x483e50: cmp             x2, NULL
    // 0x483e54: b.eq            #0x483e78
    // 0x483e58: LoadField: r1 = r2->field_f
    //     0x483e58: ldur            x1, [x2, #0xf]
    // 0x483e5c: LoadField: r0 = r1->field_4f
    //     0x483e5c: ldur            x0, [x1, #0x4f]
    // 0x483e60: r16 = Sentinel
    //     0x483e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x483e64: cmp             x0, x16
    // 0x483e68: b.eq            #0x483e7c
    // 0x483e6c: LeaveFrame
    //     0x483e6c: mov             SP, fp
    //     0x483e70: ldp             fp, lr, [SP], #0x10
    // 0x483e74: ret
    //     0x483e74: ret             
    // 0x483e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x483e7c: r9 = _couponInfo
    //     0x483e7c: add             x9, PP, #0x96, lsl #12  ; [pp+0x961b0] Field <BSTransactionTemplateData._couponInfo@3593170445>: late final (offset: 0x50)
    //     0x483e80: ldr             x9, [x9, #0x1b0]
    // 0x483e84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x483e84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getChargeAmountDetails(/* No info */) {
    // ** addr: 0x483e88, size: 0xec
    // 0x483e88: EnterFrame
    //     0x483e88: stp             fp, lr, [SP, #-0x10]!
    //     0x483e8c: mov             fp, SP
    // 0x483e90: AllocStack(0x10)
    //     0x483e90: sub             SP, SP, #0x10
    // 0x483e94: SetupParameters(_BSPinAmountState this /* r1 => r0, fp-0x8 */)
    //     0x483e94: mov             x0, x1
    //     0x483e98: stur            x1, [fp, #-8]
    // 0x483e9c: CheckStackOverflow
    //     0x483e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483ea0: cmp             SP, x16
    //     0x483ea4: b.ls            #0x483f4c
    // 0x483ea8: LoadField: r1 = r0->field_f
    //     0x483ea8: ldur            x1, [x0, #0xf]
    // 0x483eac: cmp             x1, NULL
    // 0x483eb0: b.eq            #0x483f54
    // 0x483eb4: LoadField: r2 = r1->field_f
    //     0x483eb4: ldur            x2, [x1, #0xf]
    // 0x483eb8: LoadField: r1 = r2->field_4f
    //     0x483eb8: ldur            x1, [x2, #0x4f]
    // 0x483ebc: r16 = Sentinel
    //     0x483ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x483ec0: cmp             x1, x16
    // 0x483ec4: b.eq            #0x483f58
    // 0x483ec8: cmp             x1, NULL
    // 0x483ecc: b.eq            #0x483ef8
    // 0x483ed0: LoadField: r3 = r1->field_2f
    //     0x483ed0: ldur            x3, [x1, #0x2f]
    // 0x483ed4: r16 = Instance_CouponAppliedOn
    //     0x483ed4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a3f8] Obj!CouponAppliedOn@1451c351
    //     0x483ed8: ldr             x16, [x16, #0x3f8]
    // 0x483edc: cmp             x3, x16
    // 0x483ee0: b.ne            #0x483ef8
    // 0x483ee4: mov             x1, x0
    // 0x483ee8: r0 = _getCouponAppliedToFeeAmount()
    //     0x483ee8: bl              #0x4842f0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getCouponAppliedToFeeAmount
    // 0x483eec: LeaveFrame
    //     0x483eec: mov             SP, fp
    //     0x483ef0: ldp             fp, lr, [SP], #0x10
    // 0x483ef4: ret
    //     0x483ef4: ret             
    // 0x483ef8: mov             x1, x2
    // 0x483efc: r0 = trxCharge()
    //     0x483efc: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x483f00: r0 = inline_Allocate_Double()
    //     0x483f00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x483f04: add             x0, x0, #0x10
    //     0x483f08: cmp             x1, x0
    //     0x483f0c: b.ls            #0x483f64
    //     0x483f10: str             x0, [THR, #0x58]  ; THR::top
    //     0x483f14: sub             x0, x0, #0xf
    //     0x483f18: movz            x1, #0xe15c
    //     0x483f1c: movk            x1, #0x3, lsl #16
    //     0x483f20: stur            x1, [x0, #-1]
    // 0x483f24: dmb             ish
    // 0x483f28: StoreField: r0->field_7 = d0
    //     0x483f28: stur            d0, [x0, #7]
    // 0x483f2c: str             x0, [SP]
    // 0x483f30: r0 = toString()
    //     0x483f30: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x483f34: ldur            x1, [fp, #-8]
    // 0x483f38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x483f38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x483f3c: r0 = _getCouponChargeAmountWidget()
    //     0x483f3c: bl              #0x483f74  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getCouponChargeAmountWidget
    // 0x483f40: LeaveFrame
    //     0x483f40: mov             SP, fp
    //     0x483f44: ldp             fp, lr, [SP], #0x10
    // 0x483f48: ret
    //     0x483f48: ret             
    // 0x483f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483f50: b               #0x483ea8
    // 0x483f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483f54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x483f58: r9 = _couponInfo
    //     0x483f58: add             x9, PP, #0x96, lsl #12  ; [pp+0x961b0] Field <BSTransactionTemplateData._couponInfo@3593170445>: late final (offset: 0x50)
    //     0x483f5c: ldr             x9, [x9, #0x1b0]
    // 0x483f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x483f60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x483f64: SaveReg d0
    //     0x483f64: str             q0, [SP, #-0x10]!
    // 0x483f68: r0 = AllocateDouble()
    //     0x483f68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x483f6c: RestoreReg d0
    //     0x483f6c: ldr             q0, [SP], #0x10
    // 0x483f70: b               #0x483f28
  }
  _ _getCouponChargeAmountWidget(/* No info */) {
    // ** addr: 0x483f74, size: 0xfc
    // 0x483f74: EnterFrame
    //     0x483f74: stp             fp, lr, [SP, #-0x10]!
    //     0x483f78: mov             fp, SP
    // 0x483f7c: AllocStack(0x20)
    //     0x483f7c: sub             SP, SP, #0x20
    // 0x483f80: mov             x0, x1
    // 0x483f84: stur            x1, [fp, #-0x10]
    // 0x483f88: LoadField: r1 = r4->field_1f
    //     0x483f88: ldur            x1, [x4, #0x1f]
    // 0x483f8c: LoadField: r2 = r4->field_37
    //     0x483f8c: ldur            x2, [x4, #0x37]
    // 0x483f90: r16 = "chargeWidget"
    //     0x483f90: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4270] "chargeWidget"
    //     0x483f94: ldr             x16, [x16, #0x270]
    // 0x483f98: cmp             x2, x16
    // 0x483f9c: b.ne            #0x483fb8
    // 0x483fa0: LoadField: r2 = r4->field_3f
    //     0x483fa0: ldur            x2, [x4, #0x3f]
    // 0x483fa4: sub             x3, x1, x2
    // 0x483fa8: add             x1, fp, x3, lsl #2
    // 0x483fac: ldr             x1, [x1, #8]
    // 0x483fb0: mov             x2, x1
    // 0x483fb4: b               #0x483fbc
    // 0x483fb8: r2 = Null
    //     0x483fb8: mov             x2, NULL
    // 0x483fbc: stur            x2, [fp, #-8]
    // 0x483fc0: CheckStackOverflow
    //     0x483fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483fc4: cmp             SP, x16
    //     0x483fc8: b.ls            #0x484058
    // 0x483fcc: mov             x1, x0
    // 0x483fd0: r0 = _getChargeContent()
    //     0x483fd0: bl              #0x484138  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getChargeContent
    // 0x483fd4: ldur            x1, [fp, #-0x10]
    // 0x483fd8: stur            x0, [fp, #-0x18]
    // 0x483fdc: r0 = _chargeTitle()
    //     0x483fdc: bl              #0x4840dc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_chargeTitle
    // 0x483fe0: mov             x2, x0
    // 0x483fe4: ldur            x0, [fp, #-0x10]
    // 0x483fe8: stur            x2, [fp, #-0x20]
    // 0x483fec: LoadField: r1 = r0->field_f
    //     0x483fec: ldur            x1, [x0, #0xf]
    // 0x483ff0: cmp             x1, NULL
    // 0x483ff4: b.eq            #0x484060
    // 0x483ff8: LoadField: r0 = r1->field_f
    //     0x483ff8: ldur            x0, [x1, #0xf]
    // 0x483ffc: LoadField: r1 = r0->field_4f
    //     0x483ffc: ldur            x1, [x0, #0x4f]
    // 0x484000: r16 = Sentinel
    //     0x484000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x484004: cmp             x1, x16
    // 0x484008: b.eq            #0x484064
    // 0x48400c: r0 = PayBillCouponInfo.isEmptyActualCharge()
    //     0x48400c: bl              #0x484070  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::PayBillCouponInfo.isEmptyActualCharge
    // 0x484010: stur            x0, [fp, #-0x10]
    // 0x484014: r0 = AmountDetailItem()
    //     0x484014: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x484018: ldur            x1, [fp, #-0x20]
    // 0x48401c: StoreField: r0->field_7 = r1
    //     0x48401c: stur            x1, [x0, #7]
    // 0x484020: ldur            x1, [fp, #-0x18]
    // 0x484024: StoreField: r0->field_f = r1
    //     0x484024: stur            x1, [x0, #0xf]
    // 0x484028: ldur            x1, [fp, #-0x10]
    // 0x48402c: ArrayStore: r0[0] = r1  ; List_8
    //     0x48402c: stur            x1, [x0, #0x17]
    // 0x484030: r1 = false
    //     0x484030: add             x1, NULL, #0x30  ; false
    // 0x484034: StoreField: r0->field_27 = r1
    //     0x484034: stur            x1, [x0, #0x27]
    // 0x484038: r1 = Instance_AmountDetailItemType
    //     0x484038: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x48403c: ldr             x1, [x1, #0xb48]
    // 0x484040: StoreField: r0->field_2f = r1
    //     0x484040: stur            x1, [x0, #0x2f]
    // 0x484044: ldur            x1, [fp, #-8]
    // 0x484048: StoreField: r0->field_37 = r1
    //     0x484048: stur            x1, [x0, #0x37]
    // 0x48404c: LeaveFrame
    //     0x48404c: mov             SP, fp
    //     0x484050: ldp             fp, lr, [SP], #0x10
    // 0x484054: ret
    //     0x484054: ret             
    // 0x484058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48405c: b               #0x483fcc
    // 0x484060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x484064: r9 = _couponInfo
    //     0x484064: add             x9, PP, #0x96, lsl #12  ; [pp+0x961b0] Field <BSTransactionTemplateData._couponInfo@3593170445>: late final (offset: 0x50)
    //     0x484068: ldr             x9, [x9, #0x1b0]
    // 0x48406c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48406c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _chargeTitle(/* No info */) {
    // ** addr: 0x4840dc, size: 0x5c
    // 0x4840dc: EnterFrame
    //     0x4840dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4840e0: mov             fp, SP
    // 0x4840e4: CheckStackOverflow
    //     0x4840e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4840e8: cmp             SP, x16
    //     0x4840ec: b.ls            #0x484130
    // 0x4840f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4840f4: ldr             x0, [x0, #0x2ed8]
    // 0x4840f8: r16 = Sentinel
    //     0x4840f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4840fc: cmp             x0, x16
    // 0x484100: b.ne            #0x484110
    // 0x484104: r2 = allTranslations
    //     0x484104: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x484108: ldr             x2, [x2, #0x5f0]
    // 0x48410c: r0 = InitLateStaticField()
    //     0x48410c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x484110: mov             x1, x0
    // 0x484114: r2 = "payBill.charge"
    //     0x484114: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4278] "payBill.charge"
    //     0x484118: ldr             x2, [x2, #0x278]
    // 0x48411c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48411c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x484120: r0 = text()
    //     0x484120: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x484124: LeaveFrame
    //     0x484124: mov             SP, fp
    //     0x484128: ldp             fp, lr, [SP], #0x10
    // 0x48412c: ret
    //     0x48412c: ret             
    // 0x484130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484134: b               #0x4840f0
  }
  _ _getChargeContent(/* No info */) {
    // ** addr: 0x484138, size: 0x15c
    // 0x484138: EnterFrame
    //     0x484138: stp             fp, lr, [SP, #-0x10]!
    //     0x48413c: mov             fp, SP
    // 0x484140: AllocStack(0x18)
    //     0x484140: sub             SP, SP, #0x18
    // 0x484144: SetupParameters(_BSPinAmountState this /* r1 => r0, fp-0x8 */)
    //     0x484144: mov             x0, x1
    //     0x484148: stur            x1, [fp, #-8]
    // 0x48414c: CheckStackOverflow
    //     0x48414c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484150: cmp             SP, x16
    //     0x484154: b.ls            #0x484274
    // 0x484158: LoadField: r1 = r0->field_f
    //     0x484158: ldur            x1, [x0, #0xf]
    // 0x48415c: cmp             x1, NULL
    // 0x484160: b.eq            #0x48427c
    // 0x484164: LoadField: r2 = r1->field_f
    //     0x484164: ldur            x2, [x1, #0xf]
    // 0x484168: mov             x1, x2
    // 0x48416c: r0 = trxCharge()
    //     0x48416c: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x484170: mov             v1.16b, v0.16b
    // 0x484174: d0 = 0.000000
    //     0x484174: eor             v0.16b, v0.16b, v0.16b
    // 0x484178: fcmp            d1, d0
    // 0x48417c: b.ne            #0x4841e4
    // 0x484180: r1 = Null
    //     0x484180: mov             x1, NULL
    // 0x484184: r2 = 4
    //     0x484184: movz            x2, #0x4
    // 0x484188: r0 = AllocateArray()
    //     0x484188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48418c: stur            x0, [fp, #-0x10]
    // 0x484190: r16 = "+ "
    //     0x484190: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x484194: ldr             x16, [x16, #0x6b8]
    // 0x484198: ArrayStore: r0[0] = r16  ; List_8
    //     0x484198: stur            x16, [x0, #0x17]
    // 0x48419c: ldur            x1, [fp, #-8]
    // 0x4841a0: r0 = _noChargeTitle()
    //     0x4841a0: bl              #0x484294  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_noChargeTitle
    // 0x4841a4: ldur            x1, [fp, #-0x10]
    // 0x4841a8: add             x25, x1, #0x1f
    // 0x4841ac: str             x0, [x25]
    // 0x4841b0: tbz             w0, #0, #0x4841cc
    // 0x4841b4: ldurb           w16, [x1, #-1]
    // 0x4841b8: ldurb           w17, [x0, #-1]
    // 0x4841bc: and             x16, x17, x16, lsr #2
    // 0x4841c0: tst             x16, HEAP, lsr #32
    // 0x4841c4: b.eq            #0x4841cc
    // 0x4841c8: r0 = ArrayWriteBarrier()
    //     0x4841c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4841cc: ldur            x16, [fp, #-0x10]
    // 0x4841d0: str             x16, [SP]
    // 0x4841d4: r0 = _interpolate()
    //     0x4841d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4841d8: LeaveFrame
    //     0x4841d8: mov             SP, fp
    //     0x4841dc: ldp             fp, lr, [SP], #0x10
    // 0x4841e0: ret
    //     0x4841e0: ret             
    // 0x4841e4: ldur            x0, [fp, #-8]
    // 0x4841e8: LoadField: r1 = r0->field_f
    //     0x4841e8: ldur            x1, [x0, #0xf]
    // 0x4841ec: cmp             x1, NULL
    // 0x4841f0: b.eq            #0x484280
    // 0x4841f4: LoadField: r0 = r1->field_f
    //     0x4841f4: ldur            x0, [x1, #0xf]
    // 0x4841f8: mov             x1, x0
    // 0x4841fc: r0 = trxCharge()
    //     0x4841fc: bl              #0x46db0c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/bs_transaction_template_data.dart] BSTransactionTemplateData::trxCharge
    // 0x484200: r0 = inline_Allocate_Double()
    //     0x484200: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x484204: add             x0, x0, #0x10
    //     0x484208: cmp             x1, x0
    //     0x48420c: b.ls            #0x484284
    //     0x484210: str             x0, [THR, #0x58]  ; THR::top
    //     0x484214: sub             x0, x0, #0xf
    //     0x484218: movz            x1, #0xe15c
    //     0x48421c: movk            x1, #0x3, lsl #16
    //     0x484220: stur            x1, [x0, #-1]
    // 0x484224: dmb             ish
    // 0x484228: StoreField: r0->field_7 = d0
    //     0x484228: stur            d0, [x0, #7]
    // 0x48422c: str             x0, [SP]
    // 0x484230: r0 = toString()
    //     0x484230: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x484234: mov             x1, x0
    // 0x484238: r0 = getFormattedAmountForCurrency()
    //     0x484238: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x48423c: r1 = Null
    //     0x48423c: mov             x1, NULL
    // 0x484240: r2 = 4
    //     0x484240: movz            x2, #0x4
    // 0x484244: stur            x0, [fp, #-8]
    // 0x484248: r0 = AllocateArray()
    //     0x484248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48424c: r16 = "+ "
    //     0x48424c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x484250: ldr             x16, [x16, #0x6b8]
    // 0x484254: ArrayStore: r0[0] = r16  ; List_8
    //     0x484254: stur            x16, [x0, #0x17]
    // 0x484258: ldur            x1, [fp, #-8]
    // 0x48425c: StoreField: r0->field_1f = r1
    //     0x48425c: stur            x1, [x0, #0x1f]
    // 0x484260: str             x0, [SP]
    // 0x484264: r0 = _interpolate()
    //     0x484264: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x484268: LeaveFrame
    //     0x484268: mov             SP, fp
    //     0x48426c: ldp             fp, lr, [SP], #0x10
    // 0x484270: ret
    //     0x484270: ret             
    // 0x484274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484278: b               #0x484158
    // 0x48427c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48427c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x484280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x484284: SaveReg d0
    //     0x484284: str             q0, [SP, #-0x10]!
    // 0x484288: r0 = AllocateDouble()
    //     0x484288: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x48428c: RestoreReg d0
    //     0x48428c: ldr             q0, [SP], #0x10
    // 0x484290: b               #0x484228
  }
  get _ _noChargeTitle(/* No info */) {
    // ** addr: 0x484294, size: 0x5c
    // 0x484294: EnterFrame
    //     0x484294: stp             fp, lr, [SP, #-0x10]!
    //     0x484298: mov             fp, SP
    // 0x48429c: CheckStackOverflow
    //     0x48429c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4842a0: cmp             SP, x16
    //     0x4842a4: b.ls            #0x4842e8
    // 0x4842a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4842ac: ldr             x0, [x0, #0x2ed8]
    // 0x4842b0: r16 = Sentinel
    //     0x4842b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4842b4: cmp             x0, x16
    // 0x4842b8: b.ne            #0x4842c8
    // 0x4842bc: r2 = allTranslations
    //     0x4842bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4842c0: ldr             x2, [x2, #0x5f0]
    // 0x4842c4: r0 = InitLateStaticField()
    //     0x4842c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4842c8: mov             x1, x0
    // 0x4842cc: r2 = "payBill.noCharge"
    //     0x4842cc: add             x2, PP, #0x95, lsl #12  ; [pp+0x95860] "payBill.noCharge"
    //     0x4842d0: ldr             x2, [x2, #0x860]
    // 0x4842d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4842d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4842d8: r0 = text()
    //     0x4842d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4842dc: LeaveFrame
    //     0x4842dc: mov             SP, fp
    //     0x4842e0: ldp             fp, lr, [SP], #0x10
    // 0x4842e4: ret
    //     0x4842e4: ret             
    // 0x4842e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4842e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4842ec: b               #0x4842a8
  }
  _ _getCouponAppliedToFeeAmount(/* No info */) {
    // ** addr: 0x4842f0, size: 0xbc
    // 0x4842f0: EnterFrame
    //     0x4842f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4842f4: mov             fp, SP
    // 0x4842f8: AllocStack(0x10)
    //     0x4842f8: sub             SP, SP, #0x10
    // 0x4842fc: SetupParameters(_BSPinAmountState this /* r1 => r1, fp-0x8 */)
    //     0x4842fc: stur            x1, [fp, #-8]
    // 0x484300: CheckStackOverflow
    //     0x484300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484304: cmp             SP, x16
    //     0x484308: b.ls            #0x484384
    // 0x48430c: LoadField: r0 = r1->field_f
    //     0x48430c: ldur            x0, [x1, #0xf]
    // 0x484310: cmp             x0, NULL
    // 0x484314: b.eq            #0x48438c
    // 0x484318: LoadField: r2 = r0->field_f
    //     0x484318: ldur            x2, [x0, #0xf]
    // 0x48431c: LoadField: r0 = r2->field_3f
    //     0x48431c: ldur            x0, [x2, #0x3f]
    // 0x484320: r16 = Sentinel
    //     0x484320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x484324: cmp             x0, x16
    // 0x484328: b.eq            #0x484390
    // 0x48432c: str             x0, [SP]
    // 0x484330: r0 = toString()
    //     0x484330: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x484334: mov             x1, x0
    // 0x484338: r0 = getFormattedAmountForCurrency()
    //     0x484338: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x48433c: mov             x1, x0
    // 0x484340: r0 = couponAmountDiscountWidget()
    //     0x484340: bl              #0x483a7c  ; [package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart] ::couponAmountDiscountWidget
    // 0x484344: ldur            x1, [fp, #-8]
    // 0x484348: LoadField: r2 = r1->field_f
    //     0x484348: ldur            x2, [x1, #0xf]
    // 0x48434c: cmp             x2, NULL
    // 0x484350: b.eq            #0x48439c
    // 0x484354: LoadField: r3 = r2->field_f
    //     0x484354: ldur            x3, [x2, #0xf]
    // 0x484358: LoadField: r2 = r3->field_4f
    //     0x484358: ldur            x2, [x3, #0x4f]
    // 0x48435c: r16 = Sentinel
    //     0x48435c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x484360: cmp             x2, x16
    // 0x484364: b.eq            #0x4843a0
    // 0x484368: str             x0, [SP]
    // 0x48436c: r4 = const [0, 0x2, 0x1, 0x1, chargeWidget, 0x1, null]
    //     0x48436c: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4280] List(7) [0, 0x2, 0x1, 0x1, "chargeWidget", 0x1, Null]
    //     0x484370: ldr             x4, [x4, #0x280]
    // 0x484374: r0 = _getCouponChargeAmountWidget()
    //     0x484374: bl              #0x483f74  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_pin_amount_view.dart] _BSPinAmountState::_getCouponChargeAmountWidget
    // 0x484378: LeaveFrame
    //     0x484378: mov             SP, fp
    //     0x48437c: ldp             fp, lr, [SP], #0x10
    // 0x484380: ret
    //     0x484380: ret             
    // 0x484384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484388: b               #0x48430c
    // 0x48438c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48438c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x484390: r9 = chargeBeforeCouponApply
    //     0x484390: add             x9, PP, #0x95, lsl #12  ; [pp+0x957b8] Field <BSTransactionTemplateData.chargeBeforeCouponApply>: late final (offset: 0x40)
    //     0x484394: ldr             x9, [x9, #0x7b8]
    // 0x484398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x484398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x48439c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48439c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4843a0: r9 = _couponInfo
    //     0x4843a0: add             x9, PP, #0x96, lsl #12  ; [pp+0x961b0] Field <BSTransactionTemplateData._couponInfo@3593170445>: late final (offset: 0x50)
    //     0x4843a4: ldr             x9, [x9, #0x1b0]
    // 0x4843a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4843a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getActualAmount(/* No info */) {
    // ** addr: 0x4843ac, size: 0xd4
    // 0x4843ac: EnterFrame
    //     0x4843ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4843b0: mov             fp, SP
    // 0x4843b4: AllocStack(0x18)
    //     0x4843b4: sub             SP, SP, #0x18
    // 0x4843b8: CheckStackOverflow
    //     0x4843b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4843bc: cmp             SP, x16
    //     0x4843c0: b.ls            #0x484468
    // 0x4843c4: LoadField: r0 = r1->field_f
    //     0x4843c4: ldur            x0, [x1, #0xf]
    // 0x4843c8: cmp             x0, NULL
    // 0x4843cc: b.eq            #0x484470
    // 0x4843d0: LoadField: r1 = r0->field_f
    //     0x4843d0: ldur            x1, [x0, #0xf]
    // 0x4843d4: LoadField: r0 = r1->field_1f
    //     0x4843d4: ldur            x0, [x1, #0x1f]
    // 0x4843d8: r16 = Sentinel
    //     0x4843d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4843dc: cmp             x0, x16
    // 0x4843e0: b.eq            #0x484474
    // 0x4843e4: str             x0, [SP]
    // 0x4843e8: r0 = toString()
    //     0x4843e8: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x4843ec: mov             x1, x0
    // 0x4843f0: r0 = getFormattedAmountForCurrency()
    //     0x4843f0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x4843f4: stur            x0, [fp, #-8]
    // 0x4843f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4843fc: ldr             x0, [x0, #0x2ed8]
    // 0x484400: r16 = Sentinel
    //     0x484400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x484404: cmp             x0, x16
    // 0x484408: b.ne            #0x484418
    // 0x48440c: r2 = allTranslations
    //     0x48440c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x484410: ldr             x2, [x2, #0x5f0]
    // 0x484414: r0 = InitLateStaticField()
    //     0x484414: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x484418: mov             x1, x0
    // 0x48441c: r2 = "payBill.amount"
    //     0x48441c: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4288] "payBill.amount"
    //     0x484420: ldr             x2, [x2, #0x288]
    // 0x484424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x484424: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x484428: r0 = text()
    //     0x484428: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x48442c: stur            x0, [fp, #-0x10]
    // 0x484430: r0 = AmountDetailItem()
    //     0x484430: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x484434: ldur            x1, [fp, #-0x10]
    // 0x484438: StoreField: r0->field_7 = r1
    //     0x484438: stur            x1, [x0, #7]
    // 0x48443c: ldur            x1, [fp, #-8]
    // 0x484440: StoreField: r0->field_f = r1
    //     0x484440: stur            x1, [x0, #0xf]
    // 0x484444: r1 = false
    //     0x484444: add             x1, NULL, #0x30  ; false
    // 0x484448: ArrayStore: r0[0] = r1  ; List_8
    //     0x484448: stur            x1, [x0, #0x17]
    // 0x48444c: StoreField: r0->field_27 = r1
    //     0x48444c: stur            x1, [x0, #0x27]
    // 0x484450: r1 = Instance_AmountDetailItemType
    //     0x484450: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x484454: ldr             x1, [x1, #0xb48]
    // 0x484458: StoreField: r0->field_2f = r1
    //     0x484458: stur            x1, [x0, #0x2f]
    // 0x48445c: LeaveFrame
    //     0x48445c: mov             SP, fp
    //     0x484460: ldp             fp, lr, [SP], #0x10
    // 0x484464: ret
    //     0x484464: ret             
    // 0x484468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48446c: b               #0x4843c4
    // 0x484470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x484474: r9 = _billAmount
    //     0x484474: add             x9, PP, #0x95, lsl #12  ; [pp+0x957a8] Field <BSTransactionTemplateData._billAmount@3593170445>: late final (offset: 0x20)
    //     0x484478: ldr             x9, [x9, #0x7a8]
    // 0x48447c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48447c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9599, size: 0x18, field offset: 0x10
//   const constructor, 
class BSPinAmountView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3ee0, size: 0x24
    // 0xbf3ee0: EnterFrame
    //     0xbf3ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3ee4: mov             fp, SP
    // 0xbf3ee8: mov             x0, x1
    // 0xbf3eec: r1 = <BSPinAmountView>
    //     0xbf3eec: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0f50] TypeArguments: <BSPinAmountView>
    //     0xbf3ef0: ldr             x1, [x1, #0xf50]
    // 0xbf3ef4: r0 = _BSPinAmountState()
    //     0xbf3ef4: bl              #0xbf3f04  ; Allocate_BSPinAmountStateStub -> _BSPinAmountState (size=0x20)
    // 0xbf3ef8: LeaveFrame
    //     0xbf3ef8: mov             SP, fp
    //     0xbf3efc: ldp             fp, lr, [SP], #0x10
    // 0xbf3f00: ret
    //     0xbf3f00: ret             
  }
}
